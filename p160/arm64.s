//go:build arm64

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

TEXT ·Fn1062(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 64(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 104(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 96(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	96(RSP), R6;MOVW	(R2)(R6), R3;MOVD	104(RSP), R5;MOVW	(R2)(R5), R1;MOVW	64(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$176, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 76(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R3, 112(RSP);MOVWU	R0, R4;MOVD	$34606872, R5;MOVW	R5, (R3)(R4);ADD	$4, R0, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);ADD	$16, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);ADD	$8, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);ADD	$120, R0, R4;MOVWU	R4, R4;MOVD	$34715248, R5;MOVW	R5, (R3)(R4);ADD	$116, R0, R4;MOVWU	R4, R4;MOVW	R5, (R3)(R4);ADD	$112, R0, R4;MOVWU	R4, R4;MOVD	$-100, R5;MOVW	R5, (R3)(R4);ADD	$104, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);ADD	$88, R0, R4;MOVWU	R4, R4;MOVD	$4294967212, R5;MOVD	R5, (R3)(R4);ADD	$80, R0, R4;MOVWU	R4, R4;MOVD	$-309237645312, R5;MOVD	R5, (R3)(R4);ADD	$72, R0, R4;MOVWU	R4, R4;MOVD	$4294967236, R5;MOVD	R5, (R3)(R4);ADD	$64, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);ADD	$56, R0, R4;MOVWU	R4, R4;MOVD	$-206158430208, R5;MOVD	R5, (R3)(R4);ADD	$48, R0, R4;MOVWU	R4, R4;MOVD	$4294967260, R5;MOVD	R5, (R3)(R4);ADD	$40, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);ADD	$32, R0, R4;MOVWU	R4, R4;MOVD	$-103079215104, R5;MOVD	R5, (R3)(R4);ADD	$24, R0, R4;MOVWU	R4, R4;MOVD	$4294967284, R5;MOVD	R5, (R3)(R4);ADD	$124, R0, R1;MOVD	R2, R0;MOVD	ZR, R2;MOVD	$52, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp0(SB);MOVW	64(RSP), R2;SUB	$20, R2, R3;MOVWU	R3, R3;MOVD	112(RSP), R4;MOVW	ZR, (R4)(R3);SUB	$28, R2, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R2, R1;MOVW	R1, 72(RSP);MOVW	76(RSP), R3;MOVWU	R3, R3;CBZ	R3, a3;MOVD	R3, 88(RSP)
MOVD	m+0(FP), R0
MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVD	88(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	72(RSP), R1;a3:
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	64(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn1179(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	76(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$24, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn26097(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn1190(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	76(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$32, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn26103(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn12378(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	76(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$12, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn24041(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn1254(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	76(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$48, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn21126(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn1280(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	76(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$32, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn21113(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn134(SB), $112-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 72(RSP);SUB	$32, R5, R6;MOVW	R6, 92(RSP);MOVW	R6, 64(R0);MOVWU	R2, R7;MOVD	(R4)(R7), R7;MOVD	R7, 96(RSP);MOVD	ZR, R2;JMP	a1;a0:;ADD	$1, R2, R2;a1:;ADD	$88, R1, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;CMPW	R8, R2;BGE	a6;SUB	$24, R5, R9;ADD	$52, R1, R10;MOVWU	R10, R10;MOVW	(R4)(R10), R10;ADD	R10, R1, R10;ADD	R2<<2, R10, R10;ADD	$52, R10, R10;MOVWU	R10, R10;MOVW	(R4)(R10), R10;ADD	$4, R10, R11;MOVWU	R11, R11;MOVW	(R4)(R11), R11;ADD	$11, R10, R12;MOVWU	R12, R12;MOVB	(R4)(R12), R12;SUB	$20, R5, R13;MOVWU	R10, R14;MOVWU	R9, R9;SUB	$16, R5, R15;MOVWU	R15, R15;MOVWU	R13, R13;LSR	$32, R7, R16;CMPW	$0, R12;CSEL	LT, R11, R12, R11;MOVW	R11, (R4)(R13);MOVW	(R4)(R14), R11;CSEL	LT, R11, R10, R10;MOVW	R10, (R4)(R9);MOVD	R7, (R4)(R15);MOVW	(R4)(R13), R9;CMPW	R16, R9;BNE	a0;MOVW	R8, 76(RSP);MOVW	R2, 88(RSP);SUB	$24, R5, R7;MOVWU	R7, R7;MOVWU	(R4)(R7), R7;MOVWU	R6, R6;SUB	$8, R5, R8;MOVWU	R8, R8;SUB	$16, R5, R10;MOVWU	R10, R10;SUB	$28, R5, R11;MOVWU	R11, R11;SUB	$12, R5, R5;MOVWU	R5, R5;MOVWU	R9, R9;ORR	R9<<32, R7, R7;MOVD	R7, (R4)(R6);MOVD	R7, (R4)(R8);MOVW	(R4)(R10), R1;MOVW	(R4)(R6), R2;MOVW	(R4)(R11), R6;MOVW	R6, 84(RSP);MOVW	(R4)(R5), R4;MOVW	R4, 80(RSP);CMPW	R6, R4;CSEL	HI, R6, R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45831(SB);MOVW 32(RSP), R0;MOVW	80(RSP), R4;MOVW	84(RSP), R5;CMPW	R5, R4;CBZW	R0, a2;MOVW	88(RSP), R4;MOVW	76(RSP), R5;CMPW	R5, R4;JMP	a4;a2:;BNE	a3;MOVW	88(RSP), R4;MOVW	76(RSP), R5;CMPW	R5, R4;MOVD	ZR, R0;JMP	a4;a3:;MOVD	$-1, R4;MOVD	$1, R5;CSEL	LO, R4, R5, R0;MOVW	88(RSP), R4;MOVW	76(RSP), R5;CMPW	R5, R4;a4:;CBZW	R0, a5
MOVD	m+0(FP), R0
MOVD	32(R0), R5
MOVW	l0+8(FP), R1
MOVD	R4, R2;MOVW	92(RSP), R6;MOVD	96(RSP), R7;MOVD	R5, R4;MOVW	72(RSP), R5;JMP	a0;a5:
MOVD	m+0(FP), R0
MOVW	72(RSP), R5;a6:;MOVW	R5, 64(R0);CSET	LT, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn13646(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	76(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$20, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2;MOVD	$34839032, R3;MOVD	ZR, R4
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn46801(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn13683(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	76(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$20, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2;MOVD	$34839064, R3;MOVD	ZR, R4
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn46801(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn13688(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	76(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$44, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2;MOVD	$34839096, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn47292(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn13712(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	76(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$40, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2;MOVD	$34839128, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn47275(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn13758(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	76(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$60, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2;MOVD	$34839160, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn47277(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn13789(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	76(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$36, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2;MOVD	$34839192, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn47276(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn13799(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	76(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$20, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2;MOVD	$34834840, R3;MOVD	ZR, R4
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn46801(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn13817(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 92(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 120(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	120(RSP), R6;MOVW	(R2)(R6), R3;MOVD	128(RSP), R5;MOVW	(R2)(R5), R1;MOVW	92(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 96(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$32, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2;MOVD	$4294967284, R3;MOVD	$34839224, R4
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);MOVW R4, 32(RSP);CALL Fn46826(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	92(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 100(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 112(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD	112(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	100(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 104(RSP)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	92(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	104(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn13834(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	76(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$28, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	$34836152, R4
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn46825(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn13854(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	76(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$20, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2;MOVD	$34834296, R3;MOVD	ZR, R4
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn46801(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn13865(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 92(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 120(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	120(RSP), R6;MOVW	(R2)(R6), R3;MOVD	128(RSP), R5;MOVW	(R2)(R5), R1;MOVW	92(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 96(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$32, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2;MOVD	$4294967284, R3;MOVD	$34836280, R4
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);MOVW R4, 32(RSP);CALL Fn46826(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	92(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 100(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 112(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD	112(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	100(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 104(RSP)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	92(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	104(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn13878(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 92(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 120(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	120(RSP), R6;MOVW	(R2)(R6), R3;MOVD	128(RSP), R5;MOVW	(R2)(R5), R1;MOVW	92(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 96(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$32, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2;MOVD	$4294967284, R3;MOVD	$34836120, R4
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);MOVW R4, 32(RSP);CALL Fn46826(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	92(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 100(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 112(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD	112(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	100(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 104(RSP)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	92(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	104(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn13889(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 92(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 120(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	120(RSP), R6;MOVW	(R2)(R6), R3;MOVD	128(RSP), R5;MOVW	(R2)(R5), R1;MOVW	92(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 96(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$32, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2;MOVD	$4294967284, R3;MOVD	$34836312, R4
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);MOVW R4, 32(RSP);CALL Fn46826(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	92(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 100(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 112(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD	112(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	100(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 104(RSP)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	92(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	104(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn13894(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 92(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 120(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	120(RSP), R6;MOVW	(R2)(R6), R3;MOVD	128(RSP), R5;MOVW	(R2)(R5), R1;MOVW	92(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 96(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$32, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2;MOVD	$4294967284, R3;MOVD	$34836088, R4
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);MOVW R4, 32(RSP);CALL Fn46826(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	92(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 100(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 112(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD	112(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	100(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 104(RSP)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	92(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	104(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn13920(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	76(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$40, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);MOVWU	R0, R4;MOVD	$34835608, R5;MOVW	R5, (R3)(R4);ADD	$4, R0, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);ADD	$16, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);ADD	$24, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);ADD	$29, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn14010(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	76(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$40, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2;MOVD	$34842168, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn47274(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn14042(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	76(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$48, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2;MOVD	$34839256, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn47272(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn14054(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	76(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$28, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	$34839288, R4
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn46825(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn14075(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 92(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 120(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	120(RSP), R6;MOVW	(R2)(R6), R3;MOVD	128(RSP), R5;MOVW	(R2)(R5), R1;MOVW	92(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 96(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$32, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2;MOVD	$4294967284, R3;MOVD	$34839320, R4
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);MOVW R4, 32(RSP);CALL Fn46826(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	92(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 100(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 112(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD	112(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	100(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 104(RSP)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	92(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	104(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn14096(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	76(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$24, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2;MOVD	$34839352, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46873(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn14334(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	76(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$52, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);MOVWU	R0, R4;MOVD	$34839416, R5;MOVW	R5, (R3)(R4);ADD	$4, R0, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);ADD	$16, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);ADD	$28, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);ADD	$24, R0, R4;MOVWU	R4, R4;MOVD	$-12, R5;MOVW	R5, (R3)(R4);ADD	$36, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);ADD	$42, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn14352(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 92(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 120(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	120(RSP), R6;MOVW	(R2)(R6), R3;MOVD	128(RSP), R5;MOVW	(R2)(R5), R1;MOVW	92(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 96(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$32, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	$34839448, R4
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);MOVW R4, 32(RSP);CALL Fn46826(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	92(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 100(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 112(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD	112(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	100(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 104(RSP)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	92(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	104(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn14373(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	76(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$40, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);MOVWU	R0, R4;MOVD	$34835576, R5;MOVW	R5, (R3)(R4);ADD	$4, R0, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);ADD	$16, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);ADD	$24, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);ADD	$32, R0, R4;MOVWU	R4, R4;MOVH	ZR, (R3)(R4);MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn14387(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	76(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$24, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2;MOVD	$34834264, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46873(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn14407(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 92(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 120(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	120(RSP), R6;MOVW	(R2)(R6), R3;MOVD	128(RSP), R5;MOVW	(R2)(R5), R1;MOVW	92(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 96(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$32, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	$34839480, R4
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);MOVW R4, 32(RSP);CALL Fn46826(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	92(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 100(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 112(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD	112(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	100(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 104(RSP)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	92(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	104(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn14427(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	76(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$24, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2;MOVD	$34839512, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46873(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn14455(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	76(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$28, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	$34839544, R4
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn46825(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn14460(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 92(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 120(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	120(RSP), R6;MOVW	(R2)(R6), R3;MOVD	128(RSP), R5;MOVW	(R2)(R5), R1;MOVW	92(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 96(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$32, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2;MOVD	$4294967284, R3;MOVD	$34839576, R4
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);MOVW R4, 32(RSP);CALL Fn46826(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	92(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 100(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 112(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD	112(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	100(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 104(RSP)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	92(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	104(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn14498(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 92(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 120(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	120(RSP), R6;MOVW	(R2)(R6), R3;MOVD	128(RSP), R5;MOVW	(R2)(R5), R1;MOVW	92(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 96(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$32, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	$34839608, R4
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);MOVW R4, 32(RSP);CALL Fn46826(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	92(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 100(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 112(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD	112(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	100(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 104(RSP)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	92(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	104(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn14508(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 92(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 120(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	120(RSP), R6;MOVW	(R2)(R6), R3;MOVD	128(RSP), R5;MOVW	(R2)(R5), R1;MOVW	92(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 96(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$32, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2;MOVD	$4294967284, R3;MOVD	$34839640, R4
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);MOVW R4, 32(RSP);CALL Fn46826(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	92(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 100(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 112(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD	112(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	100(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 104(RSP)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	92(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	104(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn14524(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 92(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 120(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	120(RSP), R6;MOVW	(R2)(R6), R3;MOVD	128(RSP), R5;MOVW	(R2)(R5), R1;MOVW	92(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 96(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$32, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2;MOVD	$4294967284, R3;MOVD	$34839672, R4
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);MOVW R4, 32(RSP);CALL Fn46826(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	92(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 100(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 112(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD	112(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	100(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 104(RSP)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	92(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	104(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn14534(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	76(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$24, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2;MOVD	$34834808, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46873(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn14545(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	76(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$20, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2;MOVD	$34834776, R3;MOVD	ZR, R4
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn46801(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn14550(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	76(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$20, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2;MOVD	$34834232, R3;MOVD	ZR, R4
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn46801(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn14561(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	76(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$36, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2;MOVD	$34839704, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn47276(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn14588(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 92(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 120(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	120(RSP), R6;MOVW	(R2)(R6), R3;MOVD	128(RSP), R5;MOVW	(R2)(R5), R1;MOVW	92(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 96(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$36, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	$34839736, R4
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);MOVW R4, 32(RSP);CALL Fn47273(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	92(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 100(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 112(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD	112(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	100(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 104(RSP)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	92(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	104(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn14604(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	76(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$24, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2;MOVD	$34834744, R3;MOVD	ZR, R4
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn46805(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn14721(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	76(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$28, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2;MOVD	$34839800, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46907(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn14739(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	76(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$36, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2;MOVD	$34839832, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn47276(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn14786(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	76(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$60, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);MOVWU	R0, R4;MOVD	$34844184, R5;MOVW	R5, (R3)(R4);ADD	$4, R0, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);ADD	$16, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);ADD	$44, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);ADD	$32, R0, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);ADD	$24, R0, R4;MOVWU	R4, R4;MOVD	$-98784247820, R5;MOVD	R5, (R3)(R4);ADD	$52, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn14866(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	76(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$60, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2;MOVD	$34842136, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn47277(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn14882(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	76(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$24, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2;MOVD	$34834200, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46873(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn14896(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 92(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 120(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	120(RSP), R6;MOVW	(R2)(R6), R3;MOVD	128(RSP), R5;MOVW	(R2)(R5), R1;MOVW	92(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 96(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$44, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2;MOVD	$-103079215104, R3;MOVD	ZR, R4;MOVD	$34842104, R5
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);STPW (R4, R5), 32(RSP);CALL Fn47279(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	92(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 100(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 112(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD	112(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	100(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 104(RSP)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	92(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	104(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn14917(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 92(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 120(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	120(RSP), R6;MOVW	(R2)(R6), R3;MOVD	128(RSP), R5;MOVW	(R2)(R5), R1;MOVW	92(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 96(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$32, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2;MOVD	$4294967284, R3;MOVD	$34845656, R4
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);MOVW R4, 32(RSP);CALL Fn46826(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	92(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 100(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 112(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD	112(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	100(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 104(RSP)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	92(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	104(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn14938(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	76(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$20, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn40748(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn14962(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 92(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 120(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	120(RSP), R6;MOVW	(R2)(R6), R3;MOVD	128(RSP), R5;MOVW	(R2)(R5), R1;MOVW	92(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 96(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$32, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	$34839864, R4
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);MOVW R4, 32(RSP);CALL Fn46826(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	92(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 100(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 112(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD	112(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	100(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 104(RSP)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	92(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	104(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn14982(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 92(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 120(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	120(RSP), R6;MOVW	(R2)(R6), R3;MOVD	128(RSP), R5;MOVW	(R2)(R5), R1;MOVW	92(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 96(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$32, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2;MOVD	$4294967284, R3;MOVD	$34834168, R4
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);MOVW R4, 32(RSP);CALL Fn46826(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	92(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 100(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 112(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD	112(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	100(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 104(RSP)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	92(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	104(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn15028(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	76(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$60, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);MOVWU	R0, R4;MOVD	$34839896, R5;MOVW	R5, (R3)(R4);ADD	$4, R0, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);ADD	$16, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);ADD	$44, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);ADD	$40, R0, R4;MOVWU	R4, R4;MOVD	$34715248, R5;MOVW	R5, (R3)(R4);ADD	$32, R0, R4;MOVWU	R4, R4;MOVD	$-103079215104, R5;MOVD	R5, (R3)(R4);ADD	$24, R0, R4;MOVWU	R4, R4;MOVD	$4294967284, R5;MOVD	R5, (R3)(R4);ADD	$52, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn15044(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	76(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$36, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$24, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);ADD	$20, R0, R4;MOVWU	R4, R4;MOVD	$34715248, R5;MOVW	R5, (R3)(R4);ADD	$16, R0, R4;MOVWU	R4, R4;MOVW	R5, (R3)(R4);ADD	$8, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);MOVWU	R0, R4;MOVD	$34839928, R5;MOVW	R5, (R3)(R4);ADD	$4, R0, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);ADD	$32, R0, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn15075(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	76(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$40, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2;MOVD	$34839960, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn46828(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn15099(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	76(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$36, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2;MOVD	$34839992, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn47276(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn15114(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	76(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$28, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2;MOVD	$34835544, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46907(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn15135(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 92(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 120(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	120(RSP), R6;MOVW	(R2)(R6), R3;MOVD	128(RSP), R5;MOVW	(R2)(R5), R1;MOVW	92(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 96(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$36, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2;MOVD	$4294967284, R3;MOVD	$34836056, R4
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);MOVW R4, 32(RSP);CALL Fn47273(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	92(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 100(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 112(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD	112(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	100(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 104(RSP)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	92(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	104(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn15152(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	76(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$40, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$20, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);ADD	$16, R0, R4;MOVWU	R4, R4;MOVD	$34715248, R5;MOVW	R5, (R3)(R4);ADD	$8, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);MOVWU	R0, R4;MOVD	$34835512, R5;MOVW	R5, (R3)(R4);ADD	$4, R0, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);ADD	$25, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn15171(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	76(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$24, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2;MOVD	$34840024, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46873(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn15194(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	76(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$24, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2;MOVD	$34840056, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46873(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn15220(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	76(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$36, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2;MOVD	$34840088, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn47276(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn15244(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	76(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$32, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2;MOVD	$34840120, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn47291(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn15276(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	76(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$48, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2;MOVD	$34840152, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn46830(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn15289(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	76(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$36, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2;MOVD	$34840184, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn47276(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn15306(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	76(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$40, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2;MOVD	$34835480, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn46872(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn15450(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	76(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$36, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	$34834712, R4
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn46824(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn15478(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	76(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$36, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2;MOVD	$34840280, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn47276(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn15503(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	76(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$40, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2;MOVD	$34842072, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn47274(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn15512(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	76(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$20, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2;MOVD	$34834680, R3;MOVD	ZR, R4
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn46801(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn15526(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 92(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 120(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	120(RSP), R6;MOVW	(R2)(R6), R3;MOVD	128(RSP), R5;MOVW	(R2)(R5), R1;MOVW	92(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 96(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$32, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	$34840312, R4
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);MOVW R4, 32(RSP);CALL Fn46826(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	92(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 100(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 112(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD	112(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	100(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 104(RSP)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	92(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	104(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn15538(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	76(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$20, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2;MOVD	$34840344, R3;MOVD	ZR, R4
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn46801(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn15575(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	76(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$36, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2;MOVD	$34840376, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn47284(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn15603(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	76(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$28, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2;MOVD	$34840408, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn47289(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn15618(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 92(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 120(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	120(RSP), R6;MOVW	(R2)(R6), R3;MOVD	128(RSP), R5;MOVW	(R2)(R5), R1;MOVW	92(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 96(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$36, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2;MOVD	$4294967284, R3;MOVD	$34842040, R4
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);MOVW R4, 32(RSP);CALL Fn47273(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	92(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 100(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 112(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD	112(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	100(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 104(RSP)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	92(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	104(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn15635(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	76(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$32, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2;MOVD	$34834648, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn46901(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn15645(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	76(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$48, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2;MOVD	$34842008, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn47287(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn15655(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 92(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 120(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	120(RSP), R6;MOVW	(R2)(R6), R3;MOVD	128(RSP), R5;MOVW	(R2)(R5), R1;MOVW	92(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 96(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$32, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2;MOVD	$4294967284, R3;MOVD	$34834616, R4
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);MOVW R4, 32(RSP);CALL Fn46826(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	92(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 100(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 112(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD	112(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	100(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 104(RSP)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	92(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	104(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn15708(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	76(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$52, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$44, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);ADD	$40, R0, R4;MOVWU	R4, R4;MOVD	$-28, R5;MOVW	R5, (R3)(R4);ADD	$32, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);ADD	$16, R0, R4;MOVWU	R4, R4;MOVD	$4294967284, R5;MOVD	R5, (R3)(R4);ADD	$8, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);MOVWU	R0, R4;MOVD	$34840440, R5;MOVW	R5, (R3)(R4);ADD	$4, R0, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn15720(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	76(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$36, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2;MOVD	$34840472, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn47276(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn15733(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 92(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 120(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	120(RSP), R6;MOVW	(R2)(R6), R3;MOVD	128(RSP), R5;MOVW	(R2)(R5), R1;MOVW	92(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 96(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$32, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2;MOVD	$4294967284, R3;MOVD	$34841976, R4
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);MOVW R4, 32(RSP);CALL Fn46826(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	92(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 100(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 112(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD	112(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	100(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 104(RSP)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	92(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	104(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn15757(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	76(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$48, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2;MOVD	$34840504, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn47272(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn15774(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 92(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 120(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	120(RSP), R6;MOVW	(R2)(R6), R3;MOVD	128(RSP), R5;MOVW	(R2)(R5), R1;MOVW	92(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 96(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$36, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2;MOVD	$4294967284, R3;MOVD	$34841944, R4
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);MOVW R4, 32(RSP);CALL Fn47273(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	92(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 100(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 112(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD	112(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	100(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 104(RSP)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	92(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	104(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn15782(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	76(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$20, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2;MOVD	$34844152, R3;MOVD	ZR, R4
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn46801(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn15790(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	76(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$20, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2;MOVD	$34841912, R3;MOVD	ZR, R4
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn46801(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn15801(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 92(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 120(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	120(RSP), R6;MOVW	(R2)(R6), R3;MOVD	128(RSP), R5;MOVW	(R2)(R5), R1;MOVW	92(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 96(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$32, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2;MOVD	$4294967284, R3;MOVD	$34836184, R4
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);MOVW R4, 32(RSP);CALL Fn46826(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	92(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 100(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 112(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD	112(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	100(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 104(RSP)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	92(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	104(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn15809(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	76(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$20, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2;MOVD	$34841880, R3;MOVD	ZR, R4
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn46801(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn15841(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	76(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$56, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);MOVWU	R0, R4;MOVD	$34840536, R5;MOVW	R5, (R3)(R4);ADD	$4, R0, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);ADD	$16, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);ADD	$32, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);ADD	$28, R0, R4;MOVWU	R4, R4;MOVD	$34715248, R5;MOVW	R5, (R3)(R4);ADD	$24, R0, R4;MOVWU	R4, R4;MOVD	$-12, R5;MOVW	R5, (R3)(R4);ADD	$40, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);ADD	$48, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn15882(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	76(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$52, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2;MOVD	$34840568, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn47278(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn15897(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	76(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$24, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2;MOVD	$34834136, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46873(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn15912(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	76(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$28, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2;MOVD	$34834584, R3;MOVD	ZR, R4
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn46803(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn15923(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	76(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$24, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2;MOVD	$34841848, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46873(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn15935(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	76(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$28, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2;MOVD	$34841816, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46907(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn15953(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	76(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$36, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2;MOVD	$34840600, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn47276(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn15989(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	76(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$44, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2;MOVD	$34840632, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn47282(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn16009(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 92(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 120(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	120(RSP), R6;MOVW	(R2)(R6), R3;MOVD	128(RSP), R5;MOVW	(R2)(R5), R1;MOVW	92(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 96(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$32, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2;MOVD	$4294967284, R3;MOVD	$34841784, R4
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);MOVW R4, 32(RSP);CALL Fn46826(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	92(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 100(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 112(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD	112(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	100(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 104(RSP)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	92(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	104(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn16019(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	76(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$36, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2;MOVD	$34841752, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn47276(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn16047(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	76(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$40, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2;MOVD	$34841720, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn47286(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn16059(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	76(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$20, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2;MOVD	$34840664, R3;MOVD	ZR, R4
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn46801(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn16074(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	76(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$24, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2;MOVD	$34841688, R3;MOVD	ZR, R4
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn46805(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn16080(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 92(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 120(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	120(RSP), R6;MOVW	(R2)(R6), R3;MOVD	128(RSP), R5;MOVW	(R2)(R5), R1;MOVW	92(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 96(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$32, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2;MOVD	$4294967284, R3;MOVD	$34840696, R4
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);MOVW R4, 32(RSP);CALL Fn46826(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	92(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 100(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 112(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD	112(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	100(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 104(RSP)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	92(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	104(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn16102(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	76(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$28, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	$34845688, R4
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn46825(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn16122(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	76(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$28, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2;MOVD	$34840728, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46907(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn16133(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	76(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$24, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2;MOVD	$34834104, R3;MOVD	ZR, R4
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn46805(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn16148(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	76(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$20, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2;MOVD	$34840760, R3;MOVD	ZR, R4
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn46801(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn16153(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	76(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$24, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2;MOVD	$34840792, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46873(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn16177(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 92(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 120(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	120(RSP), R6;MOVW	(R2)(R6), R3;MOVD	128(RSP), R5;MOVW	(R2)(R5), R1;MOVW	92(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 96(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$32, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	$34841656, R4
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);MOVW R4, 32(RSP);CALL Fn46826(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	92(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 100(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 112(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD	112(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	100(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 104(RSP)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	92(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	104(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn16217(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	76(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$60, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2;MOVD	$34840824, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn47277(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn16238(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 92(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 120(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	120(RSP), R6;MOVW	(R2)(R6), R3;MOVD	128(RSP), R5;MOVW	(R2)(R5), R1;MOVW	92(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 96(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$32, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2;MOVD	$4294967284, R3;MOVD	$34835448, R4
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);MOVW R4, 32(RSP);CALL Fn46826(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	92(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 100(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 112(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD	112(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	100(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 104(RSP)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	92(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	104(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn16322(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	76(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$40, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$32, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);ADD	$16, R0, R4;MOVWU	R4, R4;MOVD	$4294967284, R5;MOVD	R5, (R3)(R4);ADD	$8, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);MOVWU	R0, R4;MOVD	$34834072, R5;MOVW	R5, (R3)(R4);ADD	$4, R0, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn16407(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	76(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$24, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2;MOVD	$34841624, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46873(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn16419(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	76(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$28, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	$34841592, R4
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn46825(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn16452(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	76(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$56, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);MOVWU	R0, R4;MOVD	$34841560, R5;MOVW	R5, (R3)(R4);ADD	$4, R0, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);ADD	$16, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);ADD	$44, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);ADD	$40, R0, R4;MOVWU	R4, R4;MOVD	$34715248, R5;MOVW	R5, (R3)(R4);ADD	$32, R0, R4;MOVWU	R4, R4;MOVD	$-103079215104, R5;MOVD	R5, (R3)(R4);ADD	$24, R0, R4;MOVWU	R4, R4;MOVD	$4294967284, R5;MOVD	R5, (R3)(R4);ADD	$52, R0, R4;MOVWU	R4, R4;MOVB	ZR, (R3)(R4);MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn16474(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 92(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 120(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	120(RSP), R6;MOVW	(R2)(R6), R3;MOVD	128(RSP), R5;MOVW	(R2)(R5), R1;MOVW	92(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 96(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$32, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	$34841528, R4
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);MOVW R4, 32(RSP);CALL Fn46826(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	92(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 100(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 112(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD	112(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	100(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 104(RSP)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	92(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	104(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn16486(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 92(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 120(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	120(RSP), R6;MOVW	(R2)(R6), R3;MOVD	128(RSP), R5;MOVW	(R2)(R5), R1;MOVW	92(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 96(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$32, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2;MOVD	$4294967284, R3;MOVD	$34836024, R4
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);MOVW R4, 32(RSP);CALL Fn46826(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	92(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 100(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 112(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD	112(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	100(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 104(RSP)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	92(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	104(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn16564(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	76(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$20, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2;MOVD	$34840952, R3;MOVD	ZR, R4
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn46801(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn16600(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	76(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$44, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2;MOVD	$34840984, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn47288(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn16634(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	76(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$44, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2;MOVD	$34841016, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn47282(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn16732(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 92(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 120(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	120(RSP), R6;MOVW	(R2)(R6), R3;MOVD	128(RSP), R5;MOVW	(R2)(R5), R1;MOVW	92(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 96(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$32, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	$34841048, R4
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);MOVW R4, 32(RSP);CALL Fn46826(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	92(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 100(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 112(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD	112(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	100(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 104(RSP)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	92(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	104(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn16783(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 92(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 120(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	120(RSP), R6;MOVW	(R2)(R6), R3;MOVD	128(RSP), R5;MOVW	(R2)(R5), R1;MOVW	92(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 96(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$32, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	$34841112, R4
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);MOVW R4, 32(RSP);CALL Fn46826(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	92(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 100(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 112(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD	112(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	100(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 104(RSP)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	92(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	104(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn16948(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	76(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$28, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	$34841176, R4
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn46825(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn16953(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 92(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 120(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	120(RSP), R6;MOVW	(R2)(R6), R3;MOVD	128(RSP), R5;MOVW	(R2)(R5), R1;MOVW	92(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 96(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$32, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	$34841208, R4
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);MOVW R4, 32(RSP);CALL Fn46826(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	92(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 100(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 112(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD	112(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	100(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 104(RSP)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	92(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	104(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn16984(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 92(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 120(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	120(RSP), R6;MOVW	(R2)(R6), R3;MOVD	128(RSP), R5;MOVW	(R2)(R5), R1;MOVW	92(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 96(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$44, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2;MOVD	$-103079215104, R3;MOVD	ZR, R4;MOVD	$34841240, R5
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);STPW (R4, R5), 32(RSP);CALL Fn47279(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	92(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 100(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 112(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD	112(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	100(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 104(RSP)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	92(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	104(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn17013(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	76(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$56, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVD	$34841272, R5;MOVW	R5, (R3)(R4);ADD	$4, R0, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);ADD	$16, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);ADD	$8, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);ADD	$48, R0, R4;MOVWU	R4, R4;MOVD	$4294967260, R5;MOVD	R5, (R3)(R4);ADD	$40, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);ADD	$32, R0, R4;MOVWU	R4, R4;MOVD	$-103079215104, R5;MOVD	R5, (R3)(R4);ADD	$24, R0, R4;MOVWU	R4, R4;MOVD	$4294967284, R5;MOVD	R5, (R3)(R4);MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn17028(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	76(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$28, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2;MOVD	$34841304, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46907(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn17054(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	76(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$36, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2;MOVD	$34841336, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn47276(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn17071(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 92(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 120(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	120(RSP), R6;MOVW	(R2)(R6), R3;MOVD	128(RSP), R5;MOVW	(R2)(R5), R1;MOVW	92(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 96(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$32, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2;MOVD	$4294967284, R3;MOVD	$34841496, R4
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);MOVW R4, 32(RSP);CALL Fn46826(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	92(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 100(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 112(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD	112(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	100(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 104(RSP)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	92(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	104(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn17087(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	76(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$24, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2;MOVD	$34841368, R3;MOVD	ZR, R4
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn46805(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn17112(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	76(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$40, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2;MOVD	$34841400, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn47274(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn17126(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	76(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$28, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	$34841432, R4
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn46825(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn17143(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	76(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$28, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2;MOVD	ZR, R3;MOVD	$34841464, R4
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn46825(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn17154(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	76(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$24, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn26140(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn17205(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	76(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$24, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn40736(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn17212(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	76(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$28, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn41262(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn17331(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	76(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$172, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p136·Fn41097(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn17375(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	76(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$24, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn41095(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn17383(SB), $128-36
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVW l4+24(FP), R5
MOVW l5+28(FP), R6
MOVD	32(R0), R7;MOVW	64(R0), R8;MOVW	R8, 108(RSP);SUB	$112, R8, R9;MOVW	R9, 64(R0);MOVWU	R2, R10;MOVD	(R7)(R10), R10;SUB	$8, R8, R11;MOVWU	R11, R11;MOVD	R10, (R7)(R11);MOVWU	R3, R11;MOVD	(R7)(R11), R11;SUB	$16, R8, R12;MOVWU	R12, R12;MOVD	R11, (R7)(R12);SUB	$104, R8, R12;MOVWU	R12, R12;SUB	$20, R8, R13;MOVWU	R13, R13;MOVD	R13, 112(RSP);SUB	$52, R8, R14;MOVWU	R14, R14;SUB	$56, R8, R15;MOVWU	R15, R15;SUB	$92, R8, R16;MOVWU	R16, R16;SUB	$94, R8, R17;MOVWU	R17, R17;SUB	$95, R8, R19;MOVWU	R19, R19;SUB	$96, R8, R20;MOVWU	R20, R20;SUB	$104, R8, R21;MOVWU	R21, R21;MOVWU	R9, R9;MOVD	R11, (R7)(R9);MOVD	R10, (R7)(R12);MOVB	ZR, (R7)(R13);MOVB	ZR, (R7)(R14);MOVB	ZR, (R7)(R15);MOVB	ZR, (R7)(R16);MOVB	ZR, (R7)(R17);MOVB	R6, (R7)(R19);MOVB	R5, (R7)(R20);MOVW	64(R0), R6;MOVW	R6, 104(RSP);SUB	$48, R6, R10;MOVW	R10, 64(R0);SUB	$20, R6, R11;MOVWU	R11, R11;MOVW	ZR, (R7)(R11);SUB	$8, R6, R11;MOVWU	R11, R11;SUB	$40, R6, R12;MOVWU	R12, R12;SUB	$32, R6, R13;MOVWU	R13, R13;SUB	$16, R6, R14;MOVWU	R14, R14;SUB	$24, R6, R15;MOVWU	R15, R15;MOVW	R4, (R7)(R15);MOVD	(R7)(R21), R16;MOVD	R16, (R7)(R11);MOVD	(R7)(R9), R9;MOVD	R9, (R7)(R12);MOVD	R16, (R7)(R13);MOVD	R9, (R7)(R14);MOVD	(R7)(R15), R9;MOVWU	R10, R11;MOVD	R9, (R7)(R11);SUB	$32, R6, R2;SUB	$40, R6, R3;SUB	$96, R8, R5;MOVD	R10, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p157·Fn40958(SB);MOVW 40(RSP), R0;MOVW	R0, 100(RSP)
MOVD	m+0(FP), R6
MOVD	32(R6), R7;MOVW	104(RSP), R8;MOVW	R8, 64(R6);MOVD	112(RSP), R8;MOVBU	(R7)(R8), R7;CMPW	$1, R7;BNE	a0;MOVW	108(RSP), R2;SUB	$52, R2, R1;MOVD	R6, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn20721(SB)
MOVD	m+0(FP), R6
a0:;MOVW	108(RSP), R2;SUB	$92, R2, R1;MOVD	R6, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn4744(SB);MOVW	108(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVW	100(RSP), R0
MOVW R0, r0+32(FP)
RET	(R30)

TEXT ·Fn17387(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	76(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$36, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn41278(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn17412(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	76(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$20, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn41129(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn17421(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	76(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$36, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn41132(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn17446(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	76(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$20, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn41232(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn17453(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	76(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$20, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn41230(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn17464(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	76(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$44, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn41210(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn17476(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	76(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$100, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn41198(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn17538(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	76(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$60, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn41214(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn17560(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	76(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$44, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn41220(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn17580(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	76(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$24, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn41228(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn17592(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	76(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$56, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn41159(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn17622(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	76(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$56, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn41242(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn17636(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	76(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$80, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn41185(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn17664(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	76(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$76, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn41234(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn17680(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	76(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$24, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn41255(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn17711(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	76(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$96, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn41264(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn17775(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	76(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$24, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn41306(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn17821(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	76(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$24, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn44458(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn17848(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	76(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$24, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn44546(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn17859(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	76(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$28, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn44548(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn17869(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	76(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$40, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn24063(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn17908(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	76(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$28, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn23930(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn17915(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	76(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$36, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn23939(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn17933(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	76(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$28, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn23949(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn17942(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	76(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$24, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn23958(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn17954(SB), $80-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 64(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);MOVWU	R1, R5;MOVD	$1, R6;MOVW	R6, (R3)(R5);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$12, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$12, R4, R2;MOVW	R2, 68(RSP);ADD	$4, R1, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn4582(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$12, R0, R5;MOVWU	R5, R5;MOVB	ZR, (R4)(R5);MOVW	64(R3), R5;MOVW	R5, 60(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R3);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	68(RSP), R7;MOVW	R7, (R4)(R6);SUB	$4, R5, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn17990(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	60(RSP), R4;MOVW	R4, 64(R0)
MOVW	l0+8(FP), R4
ADD	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);ADD	$24, R4, R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn17955(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l0+8(FP), R4
ADD	$48, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);ADD	$40, R4, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);MOVW	64(RSP), R4;SUB	$16, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);MOVW	64(R0), R5;SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;SUB	$24, R4, R4;MOVW	R4, (R3)(R6);SUB	$4, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn393(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R4
MOVW	l0+8(FP), R0
ADD	$68, R0, R5;MOVWU	R5, R5;MOVD	ZR, (R4)(R5);ADD	$60, R0, R5;MOVWU	R5, R5;MOVD	ZR, (R4)(R5);ADD	$52, R0, R5;MOVWU	R5, R5;MOVD	ZR, (R4)(R5);MOVW	64(RSP), R4;MOVW	R4, 64(R3)
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn17981(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	76(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$24, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn23921(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn18009(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	76(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$44, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn23901(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn18029(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	76(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$32, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn23914(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn18061(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	76(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$28, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn24071(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn18069(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	76(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$40, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn24074(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn18115(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	76(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$32, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn40724(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn18153(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	76(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$36, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn24043(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn18167(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	76(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$88, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn24052(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn18196(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	76(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$20, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn40746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn18210(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	76(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$8, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$1, R0, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);MOVWU	R0, R4;MOVD	$1, R5;MOVB	R5, (R3)(R4);ADD	$4, R0, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn18231(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	76(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$24, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn44466(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn18314(SB), $240-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 80(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 224(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 216(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	216(RSP), R6;MOVW	(R2)(R6), R3;MOVD	224(RSP), R5;MOVW	(R2)(R5), R1;MOVW	80(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 88(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$184, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 76(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$8, R3, R3;MOVWU	R3, R3;MOVD	$1, R4;MOVB	R4, (R2)(R3);MOVD	$36577568, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn18316(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$4, R4, R5;SUB	$8, R4, R4;MOVWU	R4, R4;MOVD	R4, 224(RSP);MOVW	96(RSP), R4;ADD	$152, R4, R6;MOVWU	R6, R6;MOVD	R6, 216(RSP);ADD	$136, R4, R6;MOVWU	R6, R6;MOVD	R6, 208(RSP);ADD	$120, R4, R6;MOVWU	R6, R6;MOVD	R6, 200(RSP);ADD	$104, R4, R6;MOVWU	R6, R6;MOVD	R6, 192(RSP);ADD	$88, R4, R6;MOVWU	R6, R6;MOVD	R6, 184(RSP);ADD	$72, R4, R6;MOVWU	R6, R6;MOVD	R6, 176(RSP);ADD	$56, R4, R6;MOVWU	R6, R6;MOVD	R6, 168(RSP);ADD	$40, R4, R6;MOVWU	R6, R6;MOVD	R6, 160(RSP);ADD	$24, R4, R6;MOVWU	R6, R6;MOVD	R6, 152(RSP);ADD	$8, R4, R6;MOVWU	R6, R6;MOVD	R6, 144(RSP);MOVWU	R4, R6;MOVD	R6, 136(RSP);ADD	$4, R4, R4;MOVWU	R4, R4;MOVD	R4, 128(RSP);MOVWU	R5, R4;MOVD	R4, 120(RSP);MOVW	R0, (R3)(R4);MOVW	64(R2), R3;MOVW	R3, 100(RSP);SUB	$16, R3, R3;MOVW	R3, 64(R2);MOVD	R2, R0;MOVD	$72, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	224(RSP), R4;MOVBU	(R3)(R4), R4;ADD	$12, R0, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);ADD	$8, R0, R5;MOVWU	R5, R5;MOVB	R4, (R3)(R5);MOVWU	R0, R4;MOVD	$1, R5;MOVD	R5, (R3)(R4);ADD	$20, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);ADD	$28, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);ADD	$36, R0, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);ADD	$56, R0, R4;MOVWU	R4, R4;MOVD	R5, (R3)(R4);ADD	$40, R0, R4;MOVWU	R4, R4;MOVD	R5, (R3)(R4);MOVD	216(RSP), R4;MOVD	ZR, (R3)(R4);MOVD	208(RSP), R4;MOVD	R5, (R3)(R4);MOVD	200(RSP), R4;MOVD	R5, (R3)(R4);MOVD	192(RSP), R4;MOVD	ZR, (R3)(R4);MOVD	184(RSP), R4;MOVD	ZR, (R3)(R4);MOVD	176(RSP), R4;MOVD	ZR, (R3)(R4);MOVD	168(RSP), R4;MOVD	ZR, (R3)(R4);MOVD	160(RSP), R4;MOVD	ZR, (R3)(R4);MOVD	152(RSP), R4;MOVD	ZR, (R3)(R4);MOVD	144(RSP), R4;MOVD	ZR, (R3)(R4);MOVD	136(RSP), R4;MOVD	$36355204, R5;MOVW	R5, (R3)(R4);MOVD	128(RSP), R4;MOVW	R0, (R3)(R4);MOVD	120(RSP), R4;MOVW	(R3)(R4), R4;MOVW	96(RSP), R5;ADD	$176, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R3)(R6);ADD	$168, R5, R6;MOVWU	R6, R6;MOVW	R4, (R3)(R6);MOVD	·_consts(SB), R4;MOVW	(R3)(R4), R4;CMPW	$2, R4;BLT	a3;MOVW	100(RSP), R4;SUB	$8, R4, R1;MOVD	R2, R0;MOVD	$33797694, R2;MOVD	$158, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn25068(SB);MOVW 32(RSP), R0;MOVW	R0, 84(RSP);MOVD	R0, R1;MOVD	$34224019, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	96(RSP), R4;ADD	$4, R4, R2;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn31246(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34337432, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25071(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVW	96(RSP), R5;a3:;MOVW	76(RSP), R4;MOVW	R4, 64(R2);MOVW	80(RSP), R4;SUB	$20, R4, R6;MOVWU	R6, R6;MOVW	ZR, (R3)(R6);SUB	$28, R4, R6;MOVWU	R6, R6;MOVD	ZR, (R3)(R6);SUB	$28, R4, R1;MOVW	R1, 92(RSP);MOVWU	R5, R5;CBZ	R5, a4;MOVD	R5, 104(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD	104(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	92(RSP), R1
MOVD	m+0(FP), R2
a4:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 112(RSP)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	80(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	112(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn18405(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	76(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$24, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn44434(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn18431(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	76(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$72, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$64, R0, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);ADD	$56, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);ADD	$48, R0, R4;MOVWU	R4, R4;MOVB	ZR, (R3)(R4);MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn18464(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	76(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$36, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn44450(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn18523(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	76(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$80, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn44516(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn18720(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 120(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	120(RSP), R6;MOVW	(R2)(R6), R3;MOVD	128(RSP), R5;MOVW	(R2)(R5), R1;MOVW	76(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 88(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$16, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 84(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	64(R2), R4;MOVW	R4, 72(RSP);SUB	$48, R4, R5;MOVW	R5, 64(R2);MOVD	·_consts+8(SB), R5;MOVBU	(R3)(R5), R3;CBNZW	R3, a3;SUB	$40, R4, R3;MOVW	R3, 96(RSP);SUB	$44, R4, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn24596(SB);MOVW 24(RSP), R0;MOVW	R0, 80(RSP);MOVW	96(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn18673(SB);MOVW	72(RSP), R2;SUB	$24, R2, R1;MOVW	R1, 92(RSP)
MOVD	m+0(FP), R0
MOVW	96(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p100·Fn44971(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn580(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	72(RSP), R3;SUB	$8, R3, R4;MOVWU	R4, R4;MOVD	(R2)(R4), R4;MOVD	·_consts+16(SB), R5;MOVD	R4, (R2)(R5);SUB	$16, R3, R3;MOVWU	R3, R3;MOVD	(R2)(R3), R4;MOVD	·_consts+24(SB), R5;MOVD	R4, (R2)(R5);MOVD	$4294901764, R4;MOVD	R4, (R2)(R3);MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn4782(SB)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4783(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn24588(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	·_consts+8(SB), R3;MOVD	$1, R4;MOVB	R4, (R2)(R3);MOVW	84(RSP), R0
MOVD	m+0(FP), R2
a3:;MOVD	R0, R1;MOVD	R2, R0;MOVD	$36894440, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn17952(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	72(RSP), R4;MOVW	R4, 64(R0);MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 100(RSP);MOVW	84(RSP), R3;MOVWU	R3, R3;CBZ	R3, a4;MOVD	R3, 104(RSP);MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD	104(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;a4:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 112(RSP)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	112(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn18880(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	76(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$24, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn45114(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn19072(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	76(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$28, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn45078(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn19082(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	76(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$28, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn45105(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn19089(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	76(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$32, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn45084(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn19102(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	76(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$28, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn45099(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn19112(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	76(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$24, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn45097(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn19130(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	76(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$24, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn45088(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn19137(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	76(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$28, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn45082(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn19144(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	76(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$32, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn45102(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn19152(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	76(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$24, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn45107(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn19162(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	76(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$28, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn40716(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn19174(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	76(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$32, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn44486(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn19216(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	76(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$32, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn31708(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn19620(SB), $128-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;ADD	$4, R1, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	(R4)(R5), R6;MOVW	64(R0), R7;MOVW	R7, 60(RSP);SUB	$32, R7, R8;MOVW	R8, 64(R0);SUB	$4, R7, R8;MOVWU	R8, R8;MOVD	R8, 104(RSP);MOVW	R6, (R4)(R8);SUB	$8, R7, R9;MOVWU	R9, R9;MOVW	R6, (R4)(R9);SUB	$12, R7, R9;MOVWU	R9, R9;MOVD	R9, 96(RSP);MOVB	ZR, (R4)(R9);SUB	$24, R7, R10;MOVWU	R10, R10;MOVW	R1, (R4)(R10);SUB	$16, R7, R10;MOVWU	R10, R10;MOVD	R10, 88(RSP);SUB	$4, R7, R11;MOVW	R11, (R4)(R10);SUB	$20, R7, R11;MOVWU	R11, R11;MOVD	R11, 80(RSP);SUB	$8, R7, R12;MOVW	R12, (R4)(R11);JMP	a1;a0:;ADD	$32, R4, R12;MOVWU	R12, R12;MOVD	(R3)(R12), R12;ADD	$32, R6, R13;MOVWU	R13, R13;MOVD	R12, (R3)(R13);MOVD	104(RSP), R8;MOVW	(R3)(R8), R12;ADD	$40, R12, R6;MOVW	R6, (R3)(R8);ADD	$40, R4, R2;MOVD	112(RSP), R5;MOVW	60(RSP), R7;MOVD	96(RSP), R9;MOVD	88(RSP), R10;MOVD	80(RSP), R11;MOVD	R3, R4
MOVW	l2+16(FP), R3
a1:;MOVW	R6, 68(RSP);CMPW	R2, R3;BEQ	a3;MOVWU	R2, R12;MOVW	(R4)(R12), R12;MOVWU	R6, R13;MOVW	R12, (R4)(R13);ADD	$4, R2, R12;MOVWU	R12, R12;MOVW	(R4)(R12), R12;ADD	$4, R6, R13;MOVWU	R13, R13;MOVW	R12, (R4)(R13);ADD	$8, R2, R12;MOVWU	R12, R12;ADD	$8, R6, R13;MOVWU	R13, R13;MOVW	(R4)(R12), R12;MOVW	R12, (R4)(R13);CBZW	R12, a2;ADD	$4, R12, R12;MOVWU	R12, R12;MOVW	(R4)(R12), R13;ADD	$1, R13, R13;MOVW	R13, (R4)(R12);a2:;MOVW	R2, 72(RSP);ADD	$12, R6, R1;ADD	$12, R2, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn5363(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	72(RSP), R4;ADD	$24, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;MOVW	68(RSP), R6;ADD	$24, R6, R7;MOVWU	R7, R7;MOVW	R5, (R3)(R7);ADD	$28, R4, R5;MOVWU	R5, R5;ADD	$28, R6, R7;MOVWU	R7, R7;MOVW	(R3)(R5), R5;MOVW	R5, (R3)(R7);CBZW	R5, a0;ADD	$4, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R7;ADD	$1, R7, R7;MOVW	R7, (R3)(R5);JMP	a0;a3:;MOVD	$1, R2;MOVB	R2, (R4)(R9);MOVBU	(R4)(R9), R2;CBNZW	R2, a4;MOVW	(R4)(R10), R2;MOVWU	R2, R2;MOVW	(R4)(R11), R3;MOVWU	R3, R3;MOVW	(R4)(R2), R2;MOVW	(R4)(R3), R3;MOVW	R3, 76(RSP);JMP	a6;a4:;MOVW	R7, 64(R0);MOVW	R6, (R4)(R5)
RET	(R30)
a5:;SUB	$40, R2, R1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn5361(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	76(RSP), R3;MOVD	112(RSP), R5;MOVW	68(RSP), R6;MOVW	60(RSP), R7;MOVW	64(RSP), R2;a6:;CMPW	R3, R2;BNE	a5;JMP	a4

TEXT ·Fn19630(SB), $96-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 72(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R6;MOVWU	R6, R6;MOVW	R2, (R3)(R6);SUB	$4, R4, R4;MOVWU	R4, R4;ADD	$12, R2, R7;MOVW	R7, (R3)(R4);MOVD	(R3)(R6), R4;MOVWU	R5, R5;MOVD	R4, (R3)(R5);MOVW	(R3)(R5), R4;MOVW	64(R0), R5;SUB	$16, R5, R6;MOVW	R6, 64(R0);ADD	$4, R4, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;ADD	$11, R4, R8;MOVWU	R8, R8;MOVB	(R3)(R8), R8;SUB	$4, R5, R9;MOVWU	R9, R9;MOVWU	R4, R10;SUB	$8, R5, R5;MOVWU	R5, R5;MOVWU	R6, R6;ADD	$4, R1, R11;MOVWU	R11, R11;MOVD	R11, 80(RSP);CMPW	$0, R8;CSEL	LT, R7, R8, R7;MOVW	R7, (R3)(R9);MOVW	(R3)(R10), R7;CSEL	LT, R7, R4, R4;MOVW	R4, (R3)(R5);MOVD	(R3)(R5), R4;MOVD	R4, (R3)(R6);MOVW	64(R0), R5;MOVW	R5, 68(RSP);SUB	$32, R5, R2;MOVW	R2, 64(R0);SUB	$24, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);MOVWU	R2, R6;MOVD	R4, (R3)(R6);SUB	$16, R5, R1;MOVW	R1, 76(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn19381(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p109·Fn19382(SB);MOVW 24(RSP), R0;MOVW	R0, 64(RSP)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	68(RSP), R5;MOVW	R5, 64(R3);MOVD	80(RSP), R5;MOVW	(R4)(R5), R4;MOVW	72(RSP), R5;MOVW	R5, 64(R3);MOVW	64(RSP), R3;EOR	R3, R4, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn19636(SB), $144-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;ADD	$4, R1, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);MOVW	(R4)(R5), R6;MOVW	64(R0), R7;MOVW	R7, 80(RSP);SUB	$32, R7, R8;MOVW	R8, 64(R0);SUB	$4, R7, R8;MOVWU	R8, R8;MOVD	R8, 120(RSP);MOVW	R6, (R4)(R8);SUB	$8, R7, R9;MOVWU	R9, R9;MOVW	R6, (R4)(R9);SUB	$12, R7, R9;MOVWU	R9, R9;MOVD	R9, 112(RSP);MOVB	ZR, (R4)(R9);SUB	$24, R7, R10;MOVWU	R10, R10;MOVW	R1, (R4)(R10);SUB	$16, R7, R10;MOVWU	R10, R10;MOVD	R10, 104(RSP);SUB	$4, R7, R11;MOVW	R11, (R4)(R10);SUB	$20, R7, R11;MOVWU	R11, R11;MOVD	R11, 96(RSP);SUB	$8, R7, R12;MOVW	R12, (R4)(R11);JMP	a1;a0:;MOVW	R2, 92(RSP);MOVD	R6, R1;MOVD	R2, R3;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p157·Fn23188(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	120(RSP), R8;MOVW	(R4)(R8), R5;ADD	$32, R5, R6;MOVW	R6, (R4)(R8);MOVW	92(RSP), R5;ADD	$32, R5, R2
MOVW	l2+16(FP), R3
MOVD	128(RSP), R5;MOVW	80(RSP), R7;MOVD	112(RSP), R9;MOVD	104(RSP), R10;MOVD	96(RSP), R11;a1:;CMPW	R2, R3;BNE	a0;MOVD	$1, R2;MOVB	R2, (R4)(R9);MOVBU	(R4)(R9), R2;CBNZW	R2, a2;MOVW	R6, 88(RSP);MOVW	(R4)(R10), R2;MOVWU	R2, R2;MOVW	(R4)(R11), R3;MOVWU	R3, R3;MOVW	(R4)(R2), R2;MOVW	(R4)(R3), R3;MOVW	R3, 76(RSP);JMP	a4;a2:;MOVW	R7, 64(R0);MOVW	R6, (R4)(R5)
RET	(R30)
a3:;SUB	$32, R2, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn23189(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	76(RSP), R3;MOVD	128(RSP), R5;MOVW	88(RSP), R6;MOVW	80(RSP), R7;MOVW	84(RSP), R2;a4:;CMPW	R3, R2;BNE	a3;JMP	a2

TEXT ·Fn19645(SB), $112-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;ADD	$4, R1, R5;MOVWU	R5, R5;MOVD	R5, 96(RSP);MOVW	(R4)(R5), R6;MOVW	64(R0), R7;MOVW	R7, 68(RSP);SUB	$32, R7, R8;MOVW	R8, 64(R0);SUB	$4, R7, R8;MOVWU	R8, R8;MOVD	R8, 88(RSP);MOVW	R6, (R4)(R8);SUB	$8, R7, R9;MOVWU	R9, R9;MOVW	R6, (R4)(R9);SUB	$12, R7, R9;MOVWU	R9, R9;MOVD	R9, 80(RSP);MOVB	ZR, (R4)(R9);SUB	$24, R7, R10;MOVWU	R10, R10;MOVW	R1, (R4)(R10);SUB	$16, R7, R10;MOVWU	R10, R10;SUB	$4, R7, R11;MOVW	R11, (R4)(R10);SUB	$20, R7, R10;MOVWU	R10, R10;SUB	$8, R7, R11;MOVW	R11, (R4)(R10);JMP	a1;a0:;MOVW	(R4)(R8), R10;ADD	$12, R10, R6;MOVW	R6, (R4)(R8);ADD	$12, R2, R2;a1:;CMPW	R2, R3;BEQ	a3;ADD	$11, R2, R10;MOVWU	R10, R10;MOVB	(R4)(R10), R10;TBNZ	$31, R10, a2;ADD	$8, R2, R10;MOVWU	R10, R10;MOVW	(R4)(R10), R10;ADD	$8, R6, R11;MOVWU	R11, R11;MOVW	R10, (R4)(R11);MOVWU	R2, R10;MOVD	(R4)(R10), R10;MOVWU	R6, R6;MOVD	R10, (R4)(R6);JMP	a0;a2:;MOVW	R2, 76(RSP);MOVWU	R2, R5;MOVW	(R4)(R5), R5;ADD	$4, R2, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R3;MOVD	R6, R1;MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn45241(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	76(RSP), R2
MOVW	l2+16(FP), R3
MOVD	96(RSP), R5;MOVW	68(RSP), R7;MOVD	88(RSP), R8;MOVD	80(RSP), R9;JMP	a0;a3:;MOVW	R6, 72(RSP);MOVD	$1, R3;MOVB	R3, (R4)(R9);SUB	$24, R7, R1;MOVD	$12, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46704(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	68(RSP), R5;MOVW	R5, 64(R3);MOVD	96(RSP), R3;MOVW	72(RSP), R5;MOVW	R5, (R4)(R3)
RET	(R30)

TEXT ·Fn19669(SB), $96-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVWU	R2, R4;MOVW	(R3)(R4), R4;MOVWU	R1, R5;MOVW	R4, (R3)(R5);ADD	$4, R2, R2;ADD	$4, R1, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn19655(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4
MOVW	l1+12(FP), R5
ADD	$16, R5, R6;MOVWU	R6, R6;MOVBU	(R4)(R6), R6;ADD	$12, R0, R7;MOVWU	R7, R7;MOVB	R6, (R4)(R7);ADD	$20, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6
MOVW	l0+8(FP), R7
ADD	$20, R7, R8;MOVWU	R8, R8;MOVW	R6, (R4)(R8);ADD	$24, R7, R1;ADD	$24, R5, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn17955(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R3
MOVW	l0+8(FP), R4
ADD	$40, R4, R5;MOVW	R5, 84(RSP)
MOVW	l1+12(FP), R6
ADD	$40, R6, R7;ADD	$48, R4, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);MOVWU	R5, R4;MOVD	ZR, (R3)(R4);MOVWU	R7, R4;MOVW	(R3)(R4), R4;MOVW	R4, 80(RSP);ADD	$44, R6, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;MOVW	R3, 76(RSP);SUB	R4, R3, R0;MOVD	$12, R1;CBZW R1, gcasmdivs232;CMNW $1, R1;BEQ gcasmdivs232;SDIVW R1, R0, R0;B gcasmdivd232;gcasmdivs232:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd232:;MOVW	84(RSP), R1;MOVW	80(RSP), R2;MOVW	76(RSP), R3;MOVD	R0, R4
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn19643(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R3
MOVW	l1+12(FP), R4
ADD	$60, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5
MOVW	l0+8(FP), R0
ADD	$60, R0, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);ADD	$52, R4, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;ADD	$52, R0, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);ADD	$64, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;ADD	$64, R0, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);ADD	$68, R4, R5;MOVWU	R5, R5;ADD	$68, R0, R6;MOVWU	R6, R6;MOVW	(R3)(R5), R5;MOVW	R5, (R3)(R6);CBZW	R5, a0;ADD	$4, R5, R1;MOVWU	R1, R1;MOVW	(R3)(R1), R2;ADD	$1, R2, R2;MOVW	R2, (R3)(R1);a0:;ADD	$72, R4, R1;MOVWU	R1, R1;MOVW	(R3)(R1), R1;ADD	$72, R0, R2;MOVWU	R2, R2;MOVW	R1, (R3)(R2)
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn19675(SB), $112-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;ADD	$4, R1, R5;MOVWU	R5, R5;MOVD	R5, 96(RSP);MOVW	(R4)(R5), R6;MOVW	64(R0), R7;MOVW	R7, 68(RSP);SUB	$32, R7, R8;MOVW	R8, 64(R0);SUB	$4, R7, R8;MOVWU	R8, R8;MOVD	R8, 88(RSP);MOVW	R6, (R4)(R8);SUB	$8, R7, R9;MOVWU	R9, R9;MOVW	R6, (R4)(R9);SUB	$12, R7, R9;MOVWU	R9, R9;MOVD	R9, 80(RSP);MOVB	ZR, (R4)(R9);SUB	$24, R7, R10;MOVWU	R10, R10;MOVW	R1, (R4)(R10);SUB	$16, R7, R10;MOVWU	R10, R10;SUB	$4, R7, R11;MOVW	R11, (R4)(R10);SUB	$20, R7, R10;MOVWU	R10, R10;SUB	$8, R7, R11;MOVW	R11, (R4)(R10);JMP	a1;a0:;MOVW	R2, 76(RSP);MOVD	R6, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn100(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	76(RSP), R5;ADD	$12, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;ADD	$12, R0, R7;MOVWU	R7, R7;MOVW	R6, (R4)(R7);MOVD	88(RSP), R8;MOVW	(R4)(R8), R6;ADD	$16, R6, R6;MOVW	R6, (R4)(R8);ADD	$16, R5, R2;MOVD	R3, R0
MOVW	l2+16(FP), R3
MOVD	96(RSP), R5;MOVW	68(RSP), R7;MOVD	80(RSP), R9;a1:;CMPW	R2, R3;BNE	a0;MOVW	R6, 72(RSP);MOVD	$1, R3;MOVB	R3, (R4)(R9);SUB	$24, R7, R1;MOVD	$16, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46704(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	68(RSP), R5;MOVW	R5, 64(R3);MOVD	96(RSP), R3;MOVW	72(RSP), R5;MOVW	R5, (R4)(R3)
RET	(R30)

TEXT ·Fn20487(SB), $112-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;ADD	$4, R1, R5;MOVWU	R5, R5;MOVD	R5, 96(RSP);MOVW	(R4)(R5), R6;MOVW	64(R0), R7;MOVW	R7, 48(RSP);SUB	$32, R7, R8;MOVW	R8, 64(R0);SUB	$4, R7, R8;MOVWU	R8, R8;MOVD	R8, 88(RSP);MOVW	R6, (R4)(R8);SUB	$8, R7, R9;MOVWU	R9, R9;MOVW	R6, (R4)(R9);SUB	$12, R7, R9;MOVWU	R9, R9;MOVD	R9, 80(RSP);MOVB	ZR, (R4)(R9);SUB	$24, R7, R10;MOVWU	R10, R10;MOVW	R1, (R4)(R10);SUB	$16, R7, R10;MOVWU	R10, R10;MOVD	R10, 72(RSP);SUB	$4, R7, R11;MOVW	R11, (R4)(R10);SUB	$20, R7, R11;MOVWU	R11, R11;MOVD	R11, 64(RSP);SUB	$8, R7, R12;MOVW	R12, (R4)(R11);JMP	a1;a0:;MOVW	R2, 60(RSP);ADD	$8, R6, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);MOVD	R6, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn43945(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	88(RSP), R8;MOVW	(R4)(R8), R3;ADD	$16, R3, R6;MOVW	R6, (R4)(R8);MOVW	60(RSP), R3;ADD	$16, R3, R2
MOVW	l2+16(FP), R3
MOVD	96(RSP), R5;MOVW	48(RSP), R7;MOVD	80(RSP), R9;MOVD	72(RSP), R10;MOVD	64(RSP), R11;a1:;CMPW	R2, R3;BNE	a0;MOVD	$1, R2;MOVB	R2, (R4)(R9);MOVBU	(R4)(R9), R2;CBNZW	R2, a2;MOVW	R6, 56(RSP);MOVW	(R4)(R10), R2;MOVWU	R2, R2;MOVW	(R4)(R11), R3;MOVWU	R3, R3;MOVW	(R4)(R2), R2;MOVW	(R4)(R3), R3;MOVW	R3, 44(RSP);JMP	a4;a2:;MOVW	R7, 64(R0);MOVW	R6, (R4)(R5)
RET	(R30)
a3:;SUB	$16, R2, R1;MOVW	R1, 52(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn43944(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	44(RSP), R3;MOVD	96(RSP), R5;MOVW	56(RSP), R6;MOVW	48(RSP), R7;MOVW	52(RSP), R2;a4:;CMPW	R3, R2;BNE	a3;JMP	a2

TEXT ·Fn20816(SB), $128-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;ADD	$4, R1, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	(R4)(R5), R6;MOVW	64(R0), R7;MOVW	R7, 64(RSP);SUB	$32, R7, R8;MOVW	R8, 64(R0);SUB	$4, R7, R8;MOVWU	R8, R8;MOVD	R8, 104(RSP);MOVW	R6, (R4)(R8);SUB	$8, R7, R9;MOVWU	R9, R9;MOVW	R6, (R4)(R9);SUB	$12, R7, R9;MOVWU	R9, R9;MOVD	R9, 96(RSP);MOVB	ZR, (R4)(R9);SUB	$24, R7, R10;MOVWU	R10, R10;MOVW	R1, (R4)(R10);SUB	$16, R7, R10;MOVWU	R10, R10;MOVD	R10, 88(RSP);SUB	$4, R7, R11;MOVW	R11, (R4)(R10);SUB	$20, R7, R11;MOVWU	R11, R11;MOVD	R11, 80(RSP);SUB	$8, R7, R12;MOVW	R12, (R4)(R11);JMP	a1;a0:;MOVW	R2, 72(RSP);ADD	$8, R6, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);MOVWU	R6, R3;MOVD	$4294901764, R5;MOVD	R5, (R4)(R3);MOVD	R6, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44895(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	104(RSP), R8;MOVW	(R4)(R8), R3;ADD	$16, R3, R6;MOVW	R6, (R4)(R8);MOVW	72(RSP), R3;ADD	$16, R3, R2
MOVW	l2+16(FP), R3
MOVD	112(RSP), R5;MOVW	64(RSP), R7;MOVD	96(RSP), R9;MOVD	88(RSP), R10;MOVD	80(RSP), R11;a1:;CMPW	R2, R3;BNE	a0;MOVD	$1, R2;MOVB	R2, (R4)(R9);MOVBU	(R4)(R9), R2;CBNZW	R2, a2;MOVW	R6, 76(RSP);MOVW	(R4)(R10), R2;MOVWU	R2, R2;MOVW	(R4)(R11), R3;MOVWU	R3, R3;MOVW	(R4)(R2), R2;MOVW	(R4)(R3), R3;MOVW	R3, 60(RSP);JMP	a4;a2:;MOVW	R7, 64(R0);MOVW	R6, (R4)(R5)
RET	(R30)
a3:;SUB	$16, R2, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4783(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	60(RSP), R3;MOVD	112(RSP), R5;MOVW	76(RSP), R6;MOVW	64(RSP), R7;MOVW	68(RSP), R2;a4:;CMPW	R3, R2;BNE	a3;JMP	a2

TEXT ·Fn20934(SB), $128-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;ADD	$8, R1, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);MOVWU	R1, R5;MOVD	ZR, (R3)(R5);MOVWU	R2, R6;MOVW	(R3)(R6), R6;ADD	$4, R2, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R2;MOVW	64(R0), R7;MOVW	R7, 68(RSP);SUB	$16, R7, R8;MOVW	R8, 64(R0);SUB	$4, R7, R8;MOVWU	R8, R8;MOVB	ZR, (R3)(R8);SUB	$8, R7, R9;MOVWU	R9, R9;MOVW	R1, (R3)(R9);SUB	R6, R2, R2;SBFX	$2, R2, $30, R9;CBZW	R9, a2;MOVD	$1073741824, R3;CMPW	R3, R9;BLO	a0;MOVD R0, 8(RSP);CALL Fn392(SB);CALL Hp2(SB);JMP	a4;a0:;MOVD	R4, 104(RSP);MOVD	R5, 96(RSP);MOVW	R6, 76(RSP);MOVD	R8, 88(RSP);MOVW	R2, 84(RSP);MOVW	R9, 80(RSP);MOVD	R9, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19293(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3
MOVW	l0+8(FP), R4
ADD	$4, R4, R5;MOVWU	R5, R5;MOVW	R0, (R3)(R5);MOVD	96(RSP), R6;MOVW	R0, (R3)(R6);MOVW	80(RSP), R6;ADD	R6<<2, R0, R6;MOVD	104(RSP), R7;MOVW	R6, (R3)(R7);MOVW	(R3)(R5), R1;MOVW	84(RSP), R0;CBZW	R0, a1;MOVD	R3, 112(RSP);MOVD	R5, 104(RSP);MOVW	R1, 72(RSP);MOVD	R0, R3;MOVD	R2, R0;MOVW	76(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB);MOVW	84(RSP), R0;MOVW	72(RSP), R1
MOVD	m+0(FP), R2
MOVD	112(RSP), R3
MOVW	l0+8(FP), R4
MOVD	104(RSP), R5;a1:;ADD	R1, R0, R6;MOVW	R6, (R3)(R5);MOVD	R2, R0;MOVD	R4, R1;MOVW	68(RSP), R7;MOVD	88(RSP), R8;a2:;MOVD	$1, R2;MOVB	R2, (R3)(R8);MOVBU	(R3)(R8), R2;CBNZW	R2, a3;SUB	$8, R7, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	68(RSP), R7;a3:;MOVW	R7, 64(R0);MOVD	R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
a4:;JMP	a4

TEXT ·Fn21012(SB), $80-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 68(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	R2, (R4)(R6);MOVW	64(R0), R6;MOVW	R6, 64(RSP);SUB	$16, R6, R7;MOVW	R7, 64(R0);SUB	$4, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R2;SUB	$8, R6, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21022(SB)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	64(RSP), R6;SUB	$8, R6, R7;MOVWU	R7, R7;SUB	$4, R6, R6;MOVWU	R6, R6;MOVBU	(R5)(R6), R6;MOVD	R6, R8;MOVW	(R5)(R7), R7;CMPW	$1, R8;BNE	a0
MOVW	l2+16(FP), R0
ADD	$8, R0, R1;ADD	$8, R7, R2;MOVWU	R2, R2;MOVWU	R7, R3;MOVWU	R0, R0;MOVWU	R1, R1;MOVW	(R5)(R1), R8;MOVW	R8, (R5)(R2);MOVD	(R5)(R0), R2;MOVD	R2, (R5)(R3);MOVD	ZR, (R5)(R0);MOVW	ZR, (R5)(R1);a0:
MOVW	l0+8(FP), R0
ADD	$8, R0, R1;MOVWU	R1, R1;MOVB	R6, (R5)(R1);ADD	$4, R0, R1;MOVWU	R1, R1;MOVW	R7, (R5)(R1);MOVWU	R0, R0;MOVD	$34730934, R1;MOVW	R1, (R5)(R0);MOVW	68(RSP), R0;MOVW	R0, 64(R4)
RET	(R30)

TEXT ·Fn21023(SB), $80-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;SUB	$32, R4, R5;MOVW	R5, 64(R0);ADD	$4, R2, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;ADD	$11, R2, R7;MOVWU	R7, R7;MOVB	(R3)(R7), R7;SUB	$4, R4, R8;MOVWU	R8, R8;MOVWU	R2, R9;SUB	$8, R4, R10;MOVWU	R10, R10;MOVWU	R1, R11;SUB	$12, R4, R12;MOVWU	R12, R12;SUB	$16, R4, R13;MOVWU	R13, R13;SUB	$24, R4, R14;MOVWU	R14, R14;MOVWU	R5, R5;SUB	$24, R4, R15;MOVWU	R15, R15;CMPW	$0, R7;CSEL	LT, R6, R7, R6;MOVW	R6, (R3)(R8);MOVW	(R3)(R9), R6;CSEL	LT, R6, R2, R6;MOVW	R6, (R3)(R10);MOVW	(R3)(R11), R6;ADD	$4, R6, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;ADD	$11, R6, R8;MOVWU	R8, R8;MOVB	(R3)(R8), R8;MOVWU	R6, R9;CMPW	$0, R8;CSEL	LT, R7, R8, R7;MOVW	R7, (R3)(R12);MOVW	(R3)(R9), R7;CSEL	LT, R7, R6, R6;MOVW	R6, (R3)(R13);MOVD	(R3)(R10), R6;MOVD	R6, (R3)(R14);MOVD	(R3)(R13), R6;MOVD	R6, (R3)(R5);MOVW	64(R0), R5;SUB	$32, R5, R7;MOVW	R7, 64(R0);MOVD	(R3)(R15), R7;SUB	$16, R5, R8;MOVWU	R8, R8;MOVD	R7, (R3)(R8);EOR	R7, R6, R7;MOVD	$4294967295, R8;CMP	R8, R7;BLS	a0;MOVD	ZR, R3;JMP	a1;a0:
MOVD	R0, m+0(FP)
MOVW	R4, 68(RSP);SUB	$24, R5, R4;MOVWU	R4, R4;MOVD	R6, (R3)(R4);SUB	$8, R5, R4;MOVWU	R4, R4;MOVD	R6, (R3)(R4);SUB	$16, R5, R1;SUB	$24, R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn136(SB);MOVW 24(RSP), R0;CMPW	$0, R0;CSET	EQ, R3
MOVD	m+0(FP), R0
MOVW	68(RSP), R4;a1:;MOVW	R4, 64(R0);MOVD	R3, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn21205(SB), $128-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVD	R4, 112(RSP);MOVWU	R2, R2;MOVW	(R4)(R2), R2;MOVW	64(R0), R5;MOVW	R5, 56(RSP);SUB	$32, R5, R6;MOVW	R6, 60(RSP);MOVW	R6, 64(R0);ADD	$4, R2, R7;ADD	$8, R2, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;ADD	$15, R2, R9;MOVWU	R9, R9;MOVB	(R4)(R9), R9;SUB	$4, R5, R10;MOVWU	R10, R10;MOVWU	R7, R11;SUB	$8, R5, R12;MOVWU	R12, R12;MOVD	R12, 104(RSP);MOVWU	R3, R13;SUB	$16, R5, R14;MOVWU	R14, R14;MOVD	R14, 96(RSP);ADD	$4, R3, R3;MOVWU	R3, R3;SUB	$12, R5, R15;MOVWU	R15, R15;MOVD	R15, 88(RSP);MOVWU	R2, R2;MOVD	R2, 80(RSP);SUB	$24, R5, R2;MOVWU	R2, R2;MOVD	R2, 72(RSP);MOVWU	R6, R2;MOVD	R2, 64(RSP);CMPW	$0, R9;CSEL	LT, R8, R9, R2;MOVW	R2, (R4)(R10);MOVW	(R4)(R11), R2;CSEL	LT, R2, R7, R2;MOVW	R2, (R4)(R12);MOVW	(R4)(R13), R2;MOVW	R2, (R4)(R14);MOVW	(R4)(R3), R3;SUB	R2, R3, R0;MOVD	$12, R1;CBZW R1, gcasmdivs228;CMNW $1, R1;BEQ gcasmdivs228;SDIVW R1, R0, R0;B gcasmdivd228;gcasmdivs228:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd228:;MOVD	88(RSP), R2;MOVD	112(RSP), R3;MOVW	R0, (R3)(R2);MOVD	80(RSP), R2;MOVW	(R3)(R2), R2;MOVD	104(RSP), R4;MOVD	(R3)(R4), R4;MOVD	72(RSP), R5;MOVD	R4, (R3)(R5);MOVD	96(RSP), R4;MOVD	(R3)(R4), R4;MOVD	64(RSP), R5;MOVD	R4, (R3)(R5)
MOVD	m+0(FP), R0
LDP	40(R0), (R3, R4);CMP	R4, R2;BHS	a1;ADD	R2<<4, R3, R4;LDP	(R4), (R4, R26);MOVD	Ty0(SB), R1;CMP	R1, R4;BNE	a0;MOVD	(R26), R4;MOVW	56(RSP), R5;SUB	$24, R5, R2
MOVW	l0+8(FP), R1
MOVW	60(RSP), R3;CALL	(R4);MOVW	56(RSP), R4
MOVD	m+0(FP), R5
MOVW	R4, 64(R5)
RET	(R30)
a0:;MOVD	R4, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);a1:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn21231(SB), $144-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVD	R3, 120(RSP);ADD	$8, R1, R4;MOVWU	R4, R4;MOVD	R4, 112(RSP);MOVW	ZR, (R3)(R4);MOVWU	R1, R4;MOVD	R4, 104(RSP);MOVD	ZR, (R3)(R4);MOVWU	R2, R4;MOVW	(R3)(R4), R4;MOVW	R4, 84(RSP);ADD	$4, R2, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R2;MOVW	64(R0), R5;MOVW	R5, 76(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVD	R6, 96(RSP);MOVB	ZR, (R3)(R6);SUB	$8, R5, R5;MOVWU	R5, R5;MOVW	R1, (R3)(R5);SUB	R4, R2, R0;MOVW	R0, 92(RSP);MOVD	$20, R1;CBZW R1, gcasmdivs148;CMNW $1, R1;BEQ gcasmdivs148;SDIVW R1, R0, R0;B gcasmdivd148;gcasmdivs148:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd148:;CBZW	R0, a2;MOVD	$214748365, R2;CMPW	R2, R0;BLO	a0
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn392(SB);CALL Hp2(SB);JMP	a5;a0:;MOVW	R0, 88(RSP);MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn20528(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3
MOVW	l0+8(FP), R4
ADD	$4, R4, R5;MOVWU	R5, R5;MOVW	R0, (R3)(R5);MOVD	104(RSP), R6;MOVW	R0, (R3)(R6);MOVW	88(RSP), R6;LSL	$2, R6, R6;ADD	R6<<2, R6, R6;ADD	R0, R6, R6;MOVD	112(RSP), R7;MOVW	R6, (R3)(R7);MOVW	(R3)(R5), R1;MOVW	92(RSP), R0;CBZW	R0, a1;MOVD	R3, 128(RSP);MOVD	R5, 112(RSP);MOVW	R1, 80(RSP);MOVD	R0, R3;MOVD	R2, R0;MOVW	84(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB);MOVW	92(RSP), R0;MOVW	80(RSP), R1
MOVD	m+0(FP), R2
MOVD	128(RSP), R3
MOVW	l0+8(FP), R4
MOVD	112(RSP), R5;a1:;ADD	R1, R0, R6;MOVW	R6, (R3)(R5);JMP	a3;a2:
MOVD	m+0(FP), R2
MOVW	l0+8(FP), R4
MOVD	120(RSP), R3;a3:;MOVD	96(RSP), R5;MOVD	$1, R6;MOVB	R6, (R3)(R5);MOVBU	(R3)(R5), R3;CBNZW	R3, a4;MOVW	76(RSP), R3;SUB	$8, R3, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB)
MOVD	m+0(FP), R2
MOVW	l0+8(FP), R4
a4:;MOVW	76(RSP), R1;MOVW	R1, 64(R2);MOVD	R4, R0
MOVW R0, r0+16(FP)
RET	(R30)
a5:;JMP	a5

TEXT ·Fn21313(SB), $64-44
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
MOVD	32(R0), R7;ADD	$20, R1, R8;MOVWU	R8, R8;MOVD	ZR, (R7)(R8);ADD	$12, R1, R8;MOVWU	R8, R8;MOVD	ZR, (R7)(R8);ADD	$4, R1, R8;MOVWU	R8, R8;MOVD	ZR, (R7)(R8);ADD	$40, R1, R8;MOVWU	R8, R8;MOVW	R5, (R7)(R8);ADD	$36, R1, R5;MOVWU	R5, R5;MOVW	R4, (R7)(R5);ADD	$32, R1, R4;MOVWU	R4, R4;MOVW	R3, (R7)(R4);ADD	$28, R1, R3;MOVWU	R3, R3;MOVW	R2, (R7)(R3);MOVWU	R1, R2;MOVD	$34454216, R3;MOVW	R3, (R7)(R2);MOVWU	R6, R2;MOVD	(R7)(R2), R2;ADD	$44, R1, R3;MOVWU	R3, R3;MOVD	R2, (R7)(R3);ADD	$8, R6, R2;MOVWU	R2, R2;MOVW	(R7)(R2), R2;ADD	$52, R1, R3;MOVWU	R3, R3;MOVW	R2, (R7)(R3);ADD	$56, R1, R2;MOVWU	R2, R2;MOVD	$-1, R3;MOVW	R3, (R7)(R2);ADD	$60, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn653(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R2
ADD	$64, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn653(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R2
MOVW	l0+8(FP), R0
ADD	$68, R0, R3;MOVWU	R3, R3;MOVD	ZR, (R2)(R3);ADD	$84, R0, R3;MOVWU	R3, R3;MOVD	ZR, (R2)(R3);ADD	$76, R0, R3;MOVWU	R3, R3;MOVD	ZR, (R2)(R3);ADD	$136, R0, R3;MOVWU	R3, R3
MOVW	l7+36(FP), R4
MOVW	R4, (R2)(R3);ADD	$120, R0, R3;MOVWU	R3, R3;MOVD	ZR, (R2)(R3);ADD	$104, R0, R3;MOVWU	R3, R3;MOVD	ZR, (R2)(R3);ADD	$96, R0, R3;MOVWU	R3, R3;MOVB	ZR, (R2)(R3);ADD	$92, R0, R3;MOVWU	R3, R3
MOVW	l6+32(FP), R4
MOVW	R4, (R2)(R3)
MOVW R0, r0+40(FP)
RET	(R30)

TEXT ·Fn21349(SB), $176-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;SUB	$32, R4, R5;MOVW	R5, 64(R0);ADD	$52, R2, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;ORR	$1, R6, R6;MOVW	R6, (R3)(R5);ADD	$16, R2, R5;MOVWU	R5, R5;ADD	$12, R2, R6;MOVWU	R6, R6;MOVWU	R1, R7;MOVW	(R3)(R5), R8;MOVW	(R3)(R6), R6;MOVW	(R3)(R7), R9;JMP	a1;a0:;ADD	$20, R6, R6;a1:;CMPW	R8, R6;BEQ	a2;MOVWU	R6, R10;MOVW	(R3)(R10), R10;CMPW	R9, R10;BNE	a0;JMP	a5;a2:;ADD	$12, R2, R6;ADD	$16, R1, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R8;SUB	$8, R4, R9;MOVWU	R9, R9;MOVW	R8, (R3)(R9);ADD	$8, R1, R8;MOVWU	R8, R8;MOVD	(R3)(R8), R8;SUB	$16, R4, R10;MOVWU	R10, R10;MOVD	R8, (R3)(R10);MOVD	(R3)(R7), R7;SUB	$24, R4, R8;MOVWU	R8, R8;MOVD	R7, (R3)(R8);SUB	$24, R4, R7;MOVW	64(R0), R8;SUB	$32, R8, R11;MOVW	R11, 64(R0);MOVW	(R3)(R5), R11;SUB	$20, R8, R12;MOVWU	R12, R12;MOVW	R11, (R3)(R12);ADD	$20, R2, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R2;SUB	$8, R8, R13;MOVWU	R13, R13;MOVW	R6, (R3)(R13);SUB	$12, R8, R6;MOVWU	R6, R6;MOVW	R7, (R3)(R6);SUB	$16, R8, R14;MOVWU	R14, R14;SUB	$20, R8, R15;MOVW	R15, (R3)(R14);CMPW	R11, R2;BLS	a3;MOVW	(R3)(R9), R1;ADD	$16, R11, R2;MOVWU	R2, R2;MOVW	R1, (R3)(R2);MOVD	(R3)(R10), R1;ADD	$8, R11, R2;MOVWU	R2, R2;MOVD	R1, (R3)(R2);MOVWU	R7, R1;MOVD	(R3)(R1), R1;MOVWU	R11, R2;MOVD	R1, (R3)(R2);ADD	$20, R11, R1;MOVW	R1, (R3)(R12);JMP	a4;a3:
MOVD	R0, m+0(FP)
MOVW	R4, 80(RSP);MOVD	R5, 160(RSP);MOVW	R8, 76(RSP);MOVD	R12, 152(RSP);SUB	$16, R8, R2;MOVW	R2, 88(RSP);MOVW	(R3)(R13), R2;MOVW	R2, 96(RSP);MOVW	(R3)(R6), R4;MOVW	64(R0), R5;MOVW	R5, 108(RSP);SUB	$16, R5, R5;MOVW	R5, 84(RSP);MOVW	R5, 64(R0);MOVWU	R2, R5;MOVD	R5, 144(RSP);MOVW	(R3)(R5), R5;ADD	$8, R4, R6;MOVWU	R6, R6;MOVD	R6, 136(RSP);MOVWU	R4, R6;MOVD	R6, 128(RSP);ADD	$16, R4, R4;MOVWU	R4, R4;MOVD	R4, 120(RSP);ADD	$4, R2, R2;MOVWU	R2, R2;MOVD	R2, 112(RSP);MOVW	(R3)(R2), R2;SUB	R5, R2, R0;MOVD	$20, R1;CBZW R1, gcasmdivs480;CMNW $1, R1;BEQ gcasmdivs480;SDIVW R1, R0, R0;B gcasmdivd480;gcasmdivs480:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd480:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn20524(SB);MOVW 24(RSP), R0;MOVW	R0, 104(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	112(RSP), R3;MOVW	(R2)(R3), R3;MOVD	144(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$20, R1;CBZW R1, gcasmdivs536;CMNW $1, R1;BEQ gcasmdivs536;SDIVW R1, R0, R0;B gcasmdivd536;gcasmdivs536:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd536:;MOVW	84(RSP), R1;MOVW	104(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn20525(SB);MOVW 32(RSP), R0;MOVW	R0, 92(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	136(RSP), R4;MOVD	(R3)(R4), R4;ADD	$8, R0, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;ADD	$8, R6, R7;MOVWU	R7, R7;MOVD	R4, (R3)(R7);MOVD	128(RSP), R4;MOVD	(R3)(R4), R4;MOVWU	R6, R7;MOVD	R4, (R3)(R7);MOVD	120(RSP), R4;MOVW	(R3)(R4), R4;ADD	$16, R6, R7;MOVWU	R7, R7;MOVW	R4, (R3)(R7);ADD	$20, R6, R4;MOVW	R4, (R3)(R5);MOVW	96(RSP), R1;MOVD	R0, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn20526(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	112(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 100(RSP);MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn20527(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	108(RSP), R4;MOVW	R4, 64(R2);MOVW	88(RSP), R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVWU	R4, R4;MOVW	100(RSP), R5;MOVW	R5, (R3)(R4);MOVD	R2, R0;MOVW	80(RSP), R4;MOVD	160(RSP), R5;MOVW	76(RSP), R8;MOVD	152(RSP), R12;a4:;MOVW	(R3)(R12), R1;MOVW	R1, (R3)(R5);MOVW	R8, 64(R0);a5:;MOVW	R4, 64(R0)
RET	(R30)

TEXT ·Fn21366(SB), $128-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R5;MOVW	64(R0), R6;SUB	$16, R6, R7;MOVW	R7, 64(R0);MOVWU	R1, R8;MOVD	(R5)(R8), R8;MOVWU	R2, R9;MOVD	(R5)(R9), R9;LSR	$15, R8, R10;LSR	$15, R9, R11;CMPW	R10, R11;BNE	a5;MOVW	R8, R8;AND	$31, R8, R8;MOVD	$-1, R10;LSL	R8, R10, R8;MOVW	R9, R9;AND	$31, R9, R9;LSL	R9, R10, R9;CMPW	R8, R9;BLS	a0;MOVD	R2, R3;JMP	a1;a0:;MOVD	R2, R3;MOVD	R1, R2;a1:
MOVD	R0, m+0(FP)
MOVW	R6, 72(RSP);MOVW	R7, 88(RSP);MOVWU	R2, R11;MOVD	(R5)(R11), R11;SUB	$8, R6, R12;MOVW	R12, 84(RSP);LSR	$15, R11, R13;CBNZW	R13, a2;SUB	$4, R6, R8;MOVWU	R8, R8;MOVW	ZR, (R5)(R8);JMP	a4;a2:;TST	$62, R11;BNE	a3;MOVWU	R12, R10;MOVD	$34730932, R11;MOVW	R11, (R5)(R10);ADD	$8, R2, R10;MOVWU	R10, R10;MOVW	(R5)(R10), R10;SUB	$4, R6, R11;MOVWU	R11, R11;MOVW	R10, (R5)(R11);CMPW	R8, R9;JMP	a4;a3:
MOVW	R1, l0+8(FP)
MOVW	R3, 100(RSP);MOVW	R8, 96(RSP);MOVW	R9, 92(RSP);ADD	$8, R2, R2;MOVWU	R2, R2;MOVW	(R5)(R2), R2;MOVWU	R12, R3;MOVW	R2, (R5)(R3);MOVW	R11, R3;AND	$31, R3, R3;LSL	R3, R10, R3;MOVD	$7, R4;SUB	R3, R4, R4;SUB	$4, R6, R6;MOVWU	R6, R6;CMNW	$3, R3;CSEL	LS, R4, ZR, R3;ADD	R2, R3, R2;MOVW	R2, (R5)(R6);MOVD	R12, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21330(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	92(RSP), R2;MOVW	96(RSP), R3;CMPW	R3, R2
MOVW	l0+8(FP), R1
MOVW	100(RSP), R3;MOVW	72(RSP), R6;MOVW	88(RSP), R7;MOVW	84(RSP), R12;a4:;CSEL	HI, R1, R3, R2;MOVW	R2, 76(RSP);JMP	a8;a5:;MOVD	ZR, R1;a6:;MOVW	R6, 64(R0);MOVD	R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
a7:;MOVW	72(RSP), R6;MOVW	88(RSP), R7;MOVW	84(RSP), R12;MOVD	R2, R5;MOVW	76(RSP), R2;a8:;SUB	$4, R6, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R3;CBZW	R3, aa;MOVD	R8, 112(RSP);MOVW	R3, 80(RSP);MOVD	R7, R1;MOVD	$20, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p106·Fn46679(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	72(RSP), R6;SUB	$12, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;CBZW	R7, a9;MOVW	84(RSP), R1;MOVWU	R1, R2;MOVD	R2, 104(RSP);MOVW	(R5)(R2), R3;ADD	$1, R3, R3;MOVW	R3, (R5)(R2);MOVD	112(RSP), R2;MOVW	(R5)(R2), R3;ADD	$20, R3, R3;MOVW	R3, (R5)(R2);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21330(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R3;MOVW	(R2)(R3), R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R3;CMPW	$255, R3;BNE	a7;MOVD	112(RSP), R5;MOVW	ZR, (R2)(R5);JMP	a7;a9:;MOVW	80(RSP), R3;aa:;CMPW	$0, R3;CSET	EQ, R1;JMP	a6

TEXT ·Fn21496(SB), $144-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVD	R3, 120(RSP);ADD	$8, R1, R4;MOVWU	R4, R4;MOVD	R4, 112(RSP);MOVW	ZR, (R3)(R4);MOVWU	R1, R4;MOVD	R4, 104(RSP);MOVD	ZR, (R3)(R4);MOVWU	R2, R4;MOVW	(R3)(R4), R4;MOVW	R4, 84(RSP);ADD	$4, R2, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R2;MOVW	64(R0), R5;MOVW	R5, 76(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVD	R6, 96(RSP);MOVB	ZR, (R3)(R6);SUB	$8, R5, R5;MOVWU	R5, R5;MOVW	R1, (R3)(R5);SUB	R4, R2, R0;MOVW	R0, 92(RSP);MOVD	$24, R1;CBZW R1, gcasmdivs148;CMNW $1, R1;BEQ gcasmdivs148;SDIVW R1, R0, R0;B gcasmdivd148;gcasmdivs148:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd148:;CBZW	R0, a2;MOVD	$178956971, R2;CMPW	R2, R0;BLO	a0
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn392(SB);CALL Hp2(SB);JMP	a5;a0:;MOVW	R0, 88(RSP);MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn19436(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3
MOVW	l0+8(FP), R4
ADD	$4, R4, R5;MOVWU	R5, R5;MOVW	R0, (R3)(R5);MOVD	104(RSP), R6;MOVW	R0, (R3)(R6);MOVW	88(RSP), R6;LSL	$3, R6, R6;ADD	R6<<1, R6, R6;ADD	R0, R6, R6;MOVD	112(RSP), R7;MOVW	R6, (R3)(R7);MOVW	(R3)(R5), R1;MOVW	92(RSP), R0;CBZW	R0, a1;MOVD	R3, 128(RSP);MOVD	R5, 112(RSP);MOVW	R1, 80(RSP);MOVD	R0, R3;MOVD	R2, R0;MOVW	84(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB);MOVW	92(RSP), R0;MOVW	80(RSP), R1
MOVD	m+0(FP), R2
MOVD	128(RSP), R3
MOVW	l0+8(FP), R4
MOVD	112(RSP), R5;a1:;ADD	R1, R0, R6;MOVW	R6, (R3)(R5);JMP	a3;a2:
MOVD	m+0(FP), R2
MOVW	l0+8(FP), R4
MOVD	120(RSP), R3;a3:;MOVD	96(RSP), R5;MOVD	$1, R6;MOVB	R6, (R3)(R5);MOVBU	(R3)(R5), R3;CBNZW	R3, a4;MOVW	76(RSP), R3;SUB	$8, R3, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB)
MOVD	m+0(FP), R2
MOVW	l0+8(FP), R4
a4:;MOVW	76(RSP), R1;MOVW	R1, 64(R2);MOVD	R4, R0
MOVW R0, r0+16(FP)
RET	(R30)
a5:;JMP	a5

TEXT ·Fn21562(SB), $192-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R7;MOVW	64(R0), R8;MOVW	R8, 120(RSP);SUB	$16, R8, R9;MOVW	R9, 64(R0);ADD	$4, R1, R10;MOVWU	R10, R10;MOVD	R10, 168(RSP);MOVW	(R7)(R10), R11;MOVWU	R1, R12;MOVW	(R7)(R12), R13;SUB	R13, R11, R14;SBFX	$2, R14, $30, R15;CMPW	R15, R2;BLS	a3;ADD	$8, R1, R16;MOVWU	R16, R16;MOVW	(R7)(R16), R16;SUB	R13, R16, R13;SBFX	$2, R13, $30, R13;MOVW	R14, R14;CMPW	R13, R2;BHI	a0;SUB	R14->2, R2, R1;LSL	$2, R1, R2;MOVD	R11, R3;JMP	ae;a0:
MOVW	R1, l0+8(FP)
MOVW	R2, l1+12(FP)
MOVW	R9, 112(RSP);MOVD	R12, 160(RSP);MOVW	R15, 108(RSP);MOVD	R14, 152(RSP);SUB	$8, R8, R7;MOVWU	R7, R7;MOVD	R7, 144(RSP);MOVWU	R9, R7;MOVD	R7, 136(RSP);MOVD	$2147483644, R3;MOVD	$1, R4;MOVD	$1073741823, R5;MOVD	$1073741824, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn46676(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R7
MOVD	32(R7), R8;MOVD	144(RSP), R9;MOVD	ZR, (R8)(R9);MOVD	136(RSP), R10;MOVD	ZR, (R8)(R10);CBNZW	R0, a1;MOVD	ZR, R1;JMP	a2;a1:;MOVW	R0, 100(RSP);MOVD	R0, R1;MOVD	R7, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19293(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R8;MOVD	136(RSP), R3;MOVW	R0, (R8)(R3);MOVD	R2, R7;MOVD	144(RSP), R9;MOVD	R3, R10;MOVD	R0, R1;MOVW	100(RSP), R0;a2:;MOVW	120(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;ADD	R0<<2, R1, R6;MOVW	R6, (R8)(R5);MOVW	108(RSP), R5;ADD	R5<<2, R1, R5;MOVW	R5, (R8)(R9);SUB	$12, R4, R6;MOVWU	R6, R6;MOVW	R5, (R8)(R6)
MOVW	l1+12(FP), R5
MOVD	152(RSP), R11;SUB	R11->2, R5, R5;MOVW	(R8)(R9), R11;LSL	$2, R5, R12;MOVD	R11, R0;JMP	a8;a3:;BHS	a4;ADD	R2<<2, R13, R2;MOVW	R2, 124(RSP);JMP	a6;a4:;MOVW	R8, 64(R0)
RET	(R30)
a5:;SUB	$4, R11, R1;MOVW	R1, 96(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVW	124(RSP), R2;MOVW	120(RSP), R8;MOVD	168(RSP), R10;MOVW	96(RSP), R11;a6:;CMPW	R2, R11;BNE	a5;MOVW	R2, (R7)(R10);JMP	a4;a7:;MOVWU	R11, R13;MOVW	ZR, (R8)(R13);SUB	$4, R12, R12;ADD	$4, R11, R11;a8:;CBNZW	R12, a7;MOVD	R6, 128(RSP);ADD	R5<<2, R0, R5;MOVW	R5, (R8)(R9);MOVW	(R8)(R6), R5;MOVD	168(RSP), R11;MOVW	(R8)(R11), R12;MOVD	160(RSP), R13;MOVW	(R8)(R13), R2;ADD	R2, R5, R5;SUB	R12, R5, R1;SUB	R2, R12, R3;CBZW	R3, a9;MOVD	R8, 176(RSP);MOVW	R1, 92(RSP);MOVD	R7, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB);MOVW	92(RSP), R1;MOVD	128(RSP), R6
MOVD	m+0(FP), R7
MOVD	176(RSP), R8;MOVD	168(RSP), R11;MOVD	160(RSP), R13;a9:;MOVW	R1, (R8)(R6);MOVW	(R8)(R13), R3;MOVW	R3, (R8)(R11);MOVD	R7, R0
MOVW	l0+8(FP), R1
MOVW	112(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19290(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R5;MOVD	136(RSP), R6;MOVW	R5, (R3)(R6);MOVW	(R3)(R4), R4;MOVW	R4, 116(RSP);MOVD	144(RSP), R5;MOVW	(R3)(R5), R7;JMP	ab;aa:;SUB	$4, R7, R1;MOVW	R1, 104(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	116(RSP), R4;MOVD	144(RSP), R5;MOVD	136(RSP), R6;MOVW	104(RSP), R7;ab:;CMPW	R4, R7;BNE	aa;MOVW	R7, (R3)(R5);MOVW	(R3)(R6), R1;CBZW	R1, ac;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
ac:;MOVW	120(RSP), R8;JMP	a4;ad:;MOVWU	R11, R4;MOVW	ZR, (R7)(R4);SUB	$4, R2, R2;ADD	$4, R11, R11;ae:;CBNZW	R2, ad;ADD	R1<<2, R3, R1;MOVW	R1, (R7)(R10);JMP	ac

TEXT ·Fn21563(SB), $96-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 72(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R3;MOVWU	R3, R3;MOVD	R3, 80(RSP);MOVW	R1, (R2)(R3);MOVD	$72, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 76(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	80(RSP), R4;MOVW	ZR, (R3)(R4);MOVW	64(R2), R4;MOVW	R4, 68(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R2);ADD	$4, R0, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);ADD	$24, R0, R5;MOVWU	R5, R5
MOVW	l3+20(FP), R6
MOVW	R6, (R3)(R5);ADD	$20, R0, R5;MOVWU	R5, R5
MOVW	l2+16(FP), R6
MOVB	R6, (R3)(R5);ADD	$16, R0, R5;MOVWU	R5, R5
MOVW	l1+12(FP), R6
MOVW	R6, (R3)(R5);ADD	$12, R0, R5;MOVWU	R5, R5
MOVW	l0+8(FP), R6
MOVW	R6, (R3)(R5);MOVWU	R0, R5;MOVD	$34785860, R6;MOVW	R6, (R3)(R5);SUB	$4, R4, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);ADD	$32, R0, R1;MOVD	R2, R0;MOVD	ZR, R2;MOVD	$36, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp0(SB);MOVW	68(RSP), R2;SUB	$4, R2, R1
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7617(SB);MOVW	68(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	72(RSP), R2;SUB	$4, R2, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7617(SB);MOVW	72(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVW	76(RSP), R0
MOVW R0, r0+24(FP)
RET	(R30)

TEXT ·Fn21582(SB), $96-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 76(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);ADD	$36, R3, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;ORR	$2, R7, R8;MOVW	R8, (R4)(R6);ADD	$32, R3, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;MOVD	$34776184, R10;CMPW	R10, R9;BEQ	a0;MOVWU	R2, R6;MOVW	(R4)(R6), R6;ADD	$8, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R4;LDP	40(R0), (R6, R7);CMP	R7, R4;BHS	a4;ADD	R4<<4, R6, R4;LDP	(R4), (R4, R26);MOVD	Ty0(SB), R6;CMP	R6, R4;BNE	a3;MOVD	(R26), R4;CALL	(R4);MOVW	76(RSP), R0
MOVD	m+0(FP), R4
JMP	a2;a0:
MOVW	R1, l0+8(FP)
MOVW	R3, l2+16(FP)
ADD	$4, R2, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R2;ORR	$3, R7, R5;MOVW	R5, (R4)(R6);MOVW	(R4)(R8), R5;MOVW	R5, 80(RSP);ADD	$48, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R6;ORR	$1, R6, R6;MOVW	R6, (R4)(R5);ADD	$12, R3, R3;MOVW	R3, 84(RSP);MOVW	64(R0), R4;MOVW	R4, 72(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn21583(SB)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	72(RSP), R6;SUB	$8, R6, R7;MOVWU	R7, R7;SUB	$4, R6, R8;MOVWU	R8, R8;MOVBU	(R5)(R8), R8;MOVD	R8, R9;MOVW	(R5)(R7), R7;CMPW	$1, R9;BNE	a1
MOVW	l2+16(FP), R0
ADD	$28, R0, R1;MOVWU	R1, R1;MOVW	(R5)(R1), R1;ADD	$16, R7, R2;MOVWU	R2, R2;MOVW	R1, (R5)(R2);ADD	$20, R0, R0;MOVWU	R0, R0;MOVD	(R5)(R0), R0;ADD	$8, R7, R1;MOVWU	R1, R1;MOVD	R0, (R5)(R1);MOVW	84(RSP), R0;MOVWU	R0, R0;MOVD	(R5)(R0), R0;MOVWU	R7, R1;MOVD	R0, (R5)(R1);a1:;MOVW	76(RSP), R0;SUB	$12, R0, R1;MOVW	80(RSP), R2;ADD	$24, R2, R3;SUB	$4, R0, R9;MOVWU	R9, R9;MOVB	R8, (R5)(R9);SUB	$8, R0, R8;MOVWU	R8, R8;MOVW	R7, (R5)(R8);MOVWU	R1, R1;MOVD	$34730934, R8;MOVW	R8, (R5)(R1);ADD	$40, R2, R1;MOVWU	R1, R1;MOVW	(R5)(R1), R1;ADD	$36, R7, R8;MOVWU	R8, R8;MOVW	R1, (R5)(R8);ADD	$32, R2, R1;MOVWU	R1, R1;MOVD	(R5)(R1), R1;ADD	$28, R7, R2;MOVWU	R2, R2;MOVD	R1, (R5)(R2);MOVWU	R3, R1;MOVD	(R5)(R1), R1;ADD	$20, R7, R2;MOVWU	R2, R2;MOVD	R1, (R5)(R2);MOVW	R6, 64(R4)
MOVW	l0+8(FP), R1
MOVWU	R1, R1;MOVD	$1, R2;MOVW	R2, (R5)(R1);a2:;MOVW	R0, 64(R4)
RET	(R30)
a3:;MOVD	R4, R0;MOVD	R6, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);a4:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn21654(SB), $176-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R7;MOVW	64(R0), R8;SUB	$16, R8, R9;MOVW	R9, 64(R0);ADD	$4, R1, R10;MOVWU	R10, R10;MOVW	(R7)(R10), R11;MOVWU	R1, R12;MOVW	(R7)(R12), R13;SUB	R13, R11, R14;SBFX	$3, R14, $29, R15;CMPW	R15, R2;BLS	a3
MOVD	R0, m+0(FP)
MOVW	R8, 100(RSP);ADD	$8, R1, R16;MOVWU	R16, R16;MOVW	(R7)(R16), R16;SUB	R13, R16, R13;SBFX	$3, R13, $29, R13;MOVW	R14, R14;CMPW	R13, R2;BHI	a0;SUB	R14->3, R2, R1;LSL	$3, R1, R2;MOVD	R11, R3;JMP	aa;a0:
MOVW	R1, l0+8(FP)
MOVW	R2, l1+12(FP)
MOVW	R9, 116(RSP);MOVD	R10, 152(RSP);MOVD	R12, 144(RSP);MOVW	R15, 112(RSP);MOVD	R14, 136(RSP);SUB	$8, R8, R7;MOVWU	R7, R7;MOVD	R7, 128(RSP);MOVWU	R9, R7;MOVD	R7, 120(RSP);MOVD	$2147483640, R3;MOVD	$2, R4;MOVD	$536870911, R5;MOVD	$536870912, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn46676(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R7
MOVD	32(R7), R8;MOVD	128(RSP), R9;MOVD	ZR, (R8)(R9);MOVD	120(RSP), R10;MOVD	ZR, (R8)(R10);CBNZW	R0, a1;MOVD	ZR, R1;JMP	a2;a1:;MOVW	R0, 108(RSP);MOVD	R0, R1;MOVD	R7, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19303(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R8;MOVD	120(RSP), R3;MOVW	R0, (R8)(R3);MOVD	R2, R7;MOVD	128(RSP), R9;MOVD	R3, R10;MOVD	R0, R1;MOVW	108(RSP), R0;a2:;MOVW	100(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;ADD	R0<<3, R1, R6;MOVW	R6, (R8)(R5);MOVW	112(RSP), R5;ADD	R5<<3, R1, R5;MOVW	R5, (R8)(R9);SUB	$12, R4, R6;MOVWU	R6, R6;MOVW	R5, (R8)(R6)
MOVW	l1+12(FP), R5
MOVD	136(RSP), R11;SUB	R11->3, R5, R5;MOVW	(R8)(R9), R11;LSL	$3, R5, R12;MOVD	R11, R0;JMP	a6;a3:;BHS	a4;ADD	R2<<3, R13, R1;MOVW	R1, (R7)(R10);a4:;MOVW	R8, 64(R0)
RET	(R30)
a5:;MOVWU	R11, R13;MOVD	ZR, (R8)(R13);SUB	$8, R12, R12;ADD	$8, R11, R11;a6:;CBNZW	R12, a5;MOVD	R6, 128(RSP);ADD	R5<<3, R0, R5;MOVW	R5, (R8)(R9);MOVW	(R8)(R6), R5;MOVD	152(RSP), R9;MOVW	(R8)(R9), R11;MOVD	144(RSP), R12;MOVW	(R8)(R12), R2;ADD	R2, R5, R5;SUB	R11, R5, R1;SUB	R2, R11, R3;CBZW	R3, a7;MOVD	R8, 160(RSP);MOVW	R1, 104(RSP);MOVD	R7, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB);MOVW	104(RSP), R1;MOVD	128(RSP), R6
MOVD	m+0(FP), R7
MOVD	160(RSP), R8;MOVD	152(RSP), R9;MOVD	144(RSP), R12;a7:;MOVW	R1, (R8)(R6);MOVW	(R8)(R12), R3;MOVW	R3, (R8)(R9);MOVD	R7, R0
MOVW	l0+8(FP), R1
MOVW	116(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19290(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R4;MOVD	120(RSP), R5;MOVW	R4, (R3)(R5);MOVW	116(RSP), R1;MOVD	$-8, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p23·Fn46734(SB);a8:
MOVD	m+0(FP), R0
MOVW	100(RSP), R8;JMP	a4;a9:;MOVWU	R11, R4;MOVD	ZR, (R7)(R4);SUB	$8, R2, R2;ADD	$8, R11, R11;aa:;CBNZW	R2, a9;ADD	R1<<3, R3, R1;MOVW	R1, (R7)(R10);JMP	a8

TEXT ·Fn21718(SB), $144-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW	64(R0), R2;MOVW	R2, 68(RSP);SUB	$16, R2, R2;MOVW	R2, 64(R0);MOVD	$44, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 88(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R3, 120(RSP)
MOVW	l1+12(FP), R4
ADD	$4, R4, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;ADD	$8, R4, R6;MOVWU	R6, R6;MOVW	ZR, (R3)(R6);MOVWU	R4, R4;MOVW	(R3)(R4), R6;MOVD	ZR, (R3)(R4);MOVW	68(RSP), R4;SUB	$12, R4, R7;MOVWU	R7, R7;MOVW	R6, (R3)(R7);SUB	$8, R4, R4;MOVWU	R4, R4;MOVD	R4, 112(RSP);MOVD	R5, (R3)(R4);ADD	$4, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);MOVWU	R0, R4;MOVD	$34776752, R5;MOVW	R5, (R3)(R4);ADD	$12, R0, R4;MOVW	R4, 80(RSP);ADD	$20, R0, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);MOVWU	R4, R5;MOVD	ZR, (R3)(R5)
MOVW	l0+8(FP), R5
MOVWU	R5, R6;MOVW	(R3)(R6), R6;MOVW	R6, 76(RSP);ADD	$4, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;MOVW	64(R2), R7;MOVW	R7, 64(RSP);SUB	$16, R7, R8;MOVW	R8, 64(R2);SUB	$4, R7, R2;MOVWU	R2, R2;MOVD	R2, 104(RSP);MOVB	ZR, (R3)(R2);SUB	$8, R7, R2;MOVWU	R2, R2;MOVW	R4, (R3)(R2);SUB	R6, R5, R0;MOVW	R0, 92(RSP);MOVD	$20, R1;CBZW R1, gcasmdivs292;CMNW $1, R1;BEQ gcasmdivs292;SDIVW R1, R0, R0;B gcasmdivd292;gcasmdivs292:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd292:;CBNZW	R0, a0
MOVD	m+0(FP), R0
MOVD	120(RSP), R3;JMP	a2;a0:;MOVW	80(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn20530(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	88(RSP), R4;ADD	$16, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R1;MOVW	92(RSP), R2;CBZW	R2, a1;MOVD	R3, 128(RSP);MOVD	R5, 96(RSP);MOVW	R1, 72(RSP);MOVD	R2, R3;MOVW	76(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVW	92(RSP), R2;MOVD	128(RSP), R3;MOVW	88(RSP), R4;MOVD	96(RSP), R5;a1:;ADD	R1, R2, R2;MOVW	R2, (R3)(R5);a2:;MOVW	68(RSP), R2;SUB	$12, R2, R2;MOVW	R2, 84(RSP);MOVD	104(RSP), R2;MOVD	$1, R4;MOVB	R4, (R3)(R2);MOVW	64(RSP), R2;SUB	$8, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20751(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(RSP), R3;MOVW	R3, 64(R0);MOVW	88(RSP), R3;ADD	$24, R3, R4;MOVWU	R4, R4;ADD	$28, R3, R5;MOVWU	R5, R5;MOVW	68(RSP), R6;SUB	$4, R6, R6;ADD	$32, R3, R7;MOVWU	R7, R7;MOVW	ZR, (R2)(R7);MOVD	ZR, (R2)(R4);MOVWU	R6, R6;MOVW	84(RSP), R8;MOVWU	R8, R9;MOVW	(R2)(R9), R10;MOVW	R10, (R2)(R4);MOVD	112(RSP), R4;MOVW	(R2)(R4), R4;MOVW	R4, (R2)(R5);MOVW	(R2)(R6), R4;MOVW	R4, (R2)(R7);MOVW	ZR, (R2)(R6);MOVD	ZR, (R2)(R9);ADD	$40, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);ADD	$36, R3, R3;MOVWU	R3, R3
MOVW	l2+16(FP), R4
MOVW	R4, (R2)(R3);MOVW	64(R0), R3;SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	R8, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn6687(SB);MOVW	68(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVW	88(RSP), R0
MOVW R0, r0+24(FP)
RET	(R30)

TEXT ·Fn21798(SB), $112-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVWU	R3, R5;MOVD	R5, 96(RSP);MOVW	(R4)(R5), R6;ADD	$4, R6, R7;MOVWU	R7, R7;MOVBU	(R4)(R7), R4;CMPW	$3, R4;BEQ	a1;CMPW	$4, R4;BNE	a0;MOVD	$33920971, R2;JMP	a3;a0:;MOVW	R6, 92(RSP);MOVD	R6, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn6179(SB);MOVW 24(RSP), R0;CBNZW	R0, a2
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	l2+16(FP), R3
MOVD	96(RSP), R5;a1:;MOVD	$33920905, R2;JMP	a3;a2:
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn6179(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;CMPW	$26, R3;MOVD	$34412023, R3;MOVD	$33932230, R4;CSEL	EQ, R3, R4, R3;MOVD	R2, R0
MOVW	l0+8(FP), R1
MOVD	R3, R2;a3:;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l0+8(FP), R1
ADD	$4, R1, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;ADD	$11, R1, R5;MOVWU	R5, R5;MOVB	(R3)(R5), R3;CMPW	$0, R3;CSEL	LT, R4, R3, R3;CBNZW	R3, a4;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	R0, 72(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	$1, R1;MOVD	$1, R4;MOVD	$8, R5;JMP	a6;a4:
RET	(R30)
a5:;MOVW	R1, 88(RSP);MOVW	R4, 80(RSP);MOVW	R5, 84(RSP);ADD	R3, R5, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn23712(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$100, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;ADD	$8, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVW	88(RSP), R5;ADD	$1, R5, R1;MOVW	84(RSP), R5;ADD	$8, R5, R5;CMPW	$26, R4;CSET	EQ, R4;MOVW	80(RSP), R6;AND	R6, R4, R4;MOVW	72(RSP), R0;a6:
MOVW	l2+16(FP), R6
ADD	$4, R6, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;MOVD	96(RSP), R8;MOVW	(R3)(R8), R3;SUB	R3, R7, R7;SBFX	$3, R7, $29, R7;CMPW	R7, R1;BLO	a5;CMPW	$0, R4;MOVD	$33932099, R3;MOVD	$34412023, R4;CSEL	NE, R3, R4, R1;MOVW	R1, 76(RSP);MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0;MOVW	72(RSP), R1;MOVW	76(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB);JMP	a4

TEXT ·Fn22019(SB), $48-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVD	32(R0), R5;MOVWU	R2, R6;MOVW	(R5)(R6), R6;MOVW	64(R0), R7;SUB	$32, R7, R8;MOVW	R8, 64(R0);ADD	$4, R6, R9;ADD	$8, R6, R10;MOVWU	R10, R10;MOVW	(R5)(R10), R10;ADD	$15, R6, R11;MOVWU	R11, R11;MOVB	(R5)(R11), R11;SUB	$4, R7, R12;MOVWU	R12, R12;MOVWU	R9, R13;SUB	$8, R7, R14;MOVWU	R14, R14;MOVWU	R3, R15;SUB	$16, R7, R16;MOVWU	R16, R16;ADD	$4, R3, R17;MOVWU	R17, R17;SUB	$12, R7, R19;MOVWU	R19, R19;MOVWU	R6, R6;SUB	$24, R7, R20;MOVWU	R20, R20;MOVWU	R8, R21;CMPW	$0, R11;CSEL	LT, R10, R11, R10;MOVW	R10, (R5)(R12);MOVW	(R5)(R13), R10;CSEL	LT, R10, R9, R9;MOVW	R9, (R5)(R14);MOVW	(R5)(R15), R9;MOVW	R9, (R5)(R16);MOVW	(R5)(R17), R10;SUB	R9, R10, R9;SBFX	$3, R9, $29, R9;MOVW	R9, (R5)(R19);MOVW	(R5)(R6), R6;MOVD	(R5)(R14), R9;MOVD	R9, (R5)(R20);MOVD	(R5)(R16), R9;MOVD	R9, (R5)(R21);LDP	40(R0), (R5, R9);CMP	R9, R6;BHS	a1;ADD	R6<<4, R5, R5;LDP	(R5), (R5, R26);MOVD	Ty2(SB), R6;CMP	R6, R5;BNE	a0
MOVD	R0, m+0(FP)
MOVW	R7, 36(RSP);MOVD	(R26), R5;SUB	$24, R7, R2;MOVD	R8, R3;CALL	(R5);MOVW	36(RSP), R5
MOVD	m+0(FP), R6
MOVW	R5, 64(R6)
RET	(R30)
a0:;MOVD	R5, R0;MOVD	R6, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);a1:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn22046(SB), $112-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW	64(R0), R2;MOVW	R2, 60(RSP);SUB	$32, R2, R2;MOVW	R2, 68(RSP);MOVW	R2, 64(R0);MOVD	$120, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	60(RSP), R2;SUB	$12, R2, R3
MOVD	m+0(FP), R4
MOVD	32(R4), R5;ADD	$100, R0, R6;MOVWU	R6, R6;MOVB	ZR, (R5)(R6);ADD	$96, R0, R6;MOVWU	R6, R6;MOVB	ZR, (R5)(R6);ADD	$88, R0, R6;MOVWU	R6, R6;MOVB	ZR, (R5)(R6);ADD	$72, R0, R6;MOVWU	R6, R6;MOVB	ZR, (R5)(R6);ADD	$36, R0, R6;MOVWU	R6, R6;MOVD	$34417900, R7;MOVW	R7, (R5)(R6);ADD	$32, R0, R6;MOVWU	R6, R6;MOVD	$28, R7;MOVW	R7, (R5)(R6);ADD	$16, R0, R6;MOVWU	R6, R6;MOVD	ZR, (R5)(R6);ADD	$8, R0, R6;MOVWU	R6, R6;MOVD	$9223372036854775807, R7;MOVD	R7, (R5)(R6);MOVWU	R0, R6;MOVD	$-9223372036854775808, R7;MOVD	R7, (R5)(R6);ADD	$40, R0, R6;MOVWU	R6, R6;MOVD	ZR, (R5)(R6);ADD	$48, R0, R6;MOVWU	R6, R6;MOVD	ZR, (R5)(R6);ADD	$56, R0, R6;MOVWU	R6, R6;MOVD	ZR, (R5)(R6);ADD	$64, R0, R6;MOVWU	R6, R6;MOVW	ZR, (R5)(R6);ADD	$112, R0, R6;MOVWU	R6, R6;MOVD	$8, R7;MOVB	R7, (R5)(R6);ADD	$108, R0, R6;MOVWU	R6, R6;MOVD	$1, R7;MOVW	R7, (R5)(R6);ADD	$104, R0, R6;MOVWU	R6, R6;MOVWU	R3, R3;MOVD	R3, 96(RSP);MOVW	R0, (R5)(R3);MOVD	$16973826, R7;MOVW	R7, (R5)(R6);MOVW	(R5)(R3), R3;ADD	$108, R3, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R7;AND	$-16776961, R7, R7;MOVD	$256000, R8;ORR	R8, R7, R7;MOVW	R7, (R5)(R6)
MOVW	l1+12(FP), R6
MOVWU	R6, R6;MOVD	(R5)(R6), R6;SUB	$8, R2, R7;MOVWU	R7, R7;MOVD	R6, (R5)(R7);MOVW	64(R4), R6;MOVW	R6, 56(RSP);SUB	$16, R6, R7;MOVW	R7, 64(R4);SUB	$8, R2, R2;MOVWU	R2, R2;MOVD	(R5)(R2), R2;SUB	$8, R6, R7;MOVWU	R7, R7;MOVD	R2, (R5)(R7);ADD	$40, R3, R1;SUB	$8, R6, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19354(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	56(RSP), R3;MOVW	R3, 64(R0);MOVD	96(RSP), R3;MOVW	(R2)(R3), R3;ADD	$107, R3, R3;MOVWU	R3, R3;MOVD	$3, R4;MOVB	R4, (R2)(R3);MOVW	60(RSP), R3;SUB	$24, R3, R3;MOVWU	R3, R3;MOVD	R3, 88(RSP);MOVD	ZR, (R2)(R3);MOVW	68(RSP), R1;MOVWU	R1, R3;MOVD	R3, 80(RSP);MOVD	$4294901764, R4;MOVD	R4, (R2)(R3)
MOVW	l2+16(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44895(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	96(RSP), R3;MOVW	(R2)(R3), R4;ADD	$88, R4, R5;MOVWU	R5, R5;MOVBU	(R2)(R5), R6;ADD	$72, R4, R1;CMPW	$1, R6;BEQ	a0;MOVWU	R1, R6;ADD	$80, R4, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);MOVD	$4294901764, R7;MOVD	R7, (R2)(R6);MOVD	88(RSP), R8;MOVD	(R2)(R8), R8;MOVD	R8, (R2)(R4);MOVD	80(RSP), R4;MOVD	(R2)(R4), R8;MOVD	R8, (R2)(R6);MOVD	R7, (R2)(R4);MOVD	$1, R4;MOVB	R4, (R2)(R5);JMP	a1;a0:;MOVW	68(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn19704(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	96(RSP), R3;a1:;MOVW	(R2)(R3), R2;MOVW	R2, 72(RSP);MOVD	$120, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	72(RSP), R4;ADD	$8, R4, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;ADD	$8, R0, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);MOVWU	R4, R5;MOVD	(R3)(R5), R5;MOVWU	R0, R6;MOVD	R5, (R3)(R6);ADD	$16, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;ADD	$16, R0, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);ADD	$20, R4, R5;MOVWU	R5, R5;ADD	$20, R0, R6;MOVWU	R6, R6;MOVW	(R3)(R5), R5;MOVW	R5, (R3)(R6);CBZW	R5, a2;ADD	$4, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;ADD	$1, R6, R6;MOVW	R6, (R3)(R5);a2:;MOVW	R0, 76(RSP);ADD	$24, R0, R1;ADD	$24, R4, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5188(SB);MOVW 24(RSP), R0;MOVW	76(RSP), R3;ADD	$40, R3, R1;MOVW	72(RSP), R3;ADD	$40, R3, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn100(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	72(RSP), R4;ADD	$52, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;MOVW	76(RSP), R6;ADD	$52, R6, R7;MOVWU	R7, R7;MOVW	R5, (R3)(R7);ADD	$56, R4, R5;MOVWU	R5, R5;ADD	$56, R6, R7;MOVWU	R7, R7;MOVW	(R3)(R5), R5;MOVW	R5, (R3)(R7);CBZW	R5, a3;ADD	$4, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R7;ADD	$1, R7, R7;MOVW	R7, (R3)(R5);a3:;ADD	$60, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;ADD	$60, R6, R7;MOVWU	R7, R7;MOVW	R5, (R3)(R7);ADD	$64, R4, R5;MOVWU	R5, R5;ADD	$64, R6, R7;MOVWU	R7, R7;MOVW	(R3)(R5), R5;MOVW	R5, (R3)(R7);CBZW	R5, a4;ADD	$4, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R7;ADD	$1, R7, R7;MOVW	R7, (R3)(R5);a4:;ADD	$72, R6, R1;ADD	$72, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19694(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	72(RSP), R4;ADD	$112, R4, R5;MOVWU	R5, R5;MOVBU	(R3)(R5), R5;MOVW	76(RSP), R6;ADD	$112, R6, R7;MOVWU	R7, R7;MOVB	R5, (R3)(R7);ADD	$104, R4, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;ADD	$104, R6, R7;MOVWU	R7, R7;MOVD	R5, (R3)(R7);ADD	$96, R4, R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;ADD	$96, R6, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5)
MOVW	l0+8(FP), R4
MOVWU	R4, R4;MOVW	R6, (R3)(R4);MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p158·Fn5450(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	96(RSP), R4;MOVW	(R3)(R4), R5;MOVW	ZR, (R3)(R4);CBZW	R5, a5;MOVW	R5, 64(RSP);ADD	$72, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19693(SB);MOVW	64(RSP), R2;ADD	$60, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0;MOVW	64(RSP), R2;ADD	$52, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0;MOVW	64(RSP), R2;ADD	$40, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	64(RSP), R2;ADD	$24, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB);MOVW	64(RSP), R2;ADD	$16, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
a5:;MOVW	60(RSP), R1;MOVW	R1, 64(R0)
RET	(R30)

TEXT ·Fn22068(SB), $64-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVD	32(R0), R7;MOVWU	R2, R8;MOVW	(R7)(R8), R8;MOVW	64(R0), R9;SUB	$32, R9, R5;MOVW	R5, 64(R0);ADD	$4, R8, R10;MOVWU	R10, R10;MOVW	(R7)(R10), R10;SUB	$8, R9, R11;MOVWU	R11, R11;MOVW	R10, (R7)(R11);MOVWU	R8, R12;MOVW	(R7)(R12), R12;TSTW	$3, R10;BNE	a0;MOVD	R10, R13;JMP	a1;a0:;MOVWU	R10, R13;MOVBU	(R7)(R13), R13;CBZW	R13, a2;ADD	$1, R10, R13;TSTW	$3, R13;BEQ	a1;MOVWU	R13, R14;MOVBU	(R7)(R14), R14;CBZW	R14, a6;ADD	$2, R10, R13;TSTW	$3, R13;BEQ	a1;MOVWU	R13, R14;MOVBU	(R7)(R14), R14;CBZW	R14, a6;ADD	$3, R10, R13;TSTW	$3, R13;BEQ	a1;MOVWU	R13, R14;MOVBU	(R7)(R14), R14;CBZW	R14, a6;ADD	$4, R10, R13;TSTW	$3, R13;BNE	a6;a1:;SUB	$5, R13, R14;SUB	$4, R13, R13;JMP	a7;a2:;MOVD	ZR, R2;a3:;SUB	$4, R9, R10;MOVWU	R10, R10;MOVW	R2, (R7)(R10);MOVWU	R3, R10;MOVW	(R7)(R10), R10;SUB	$16, R9, R13;MOVWU	R13, R13;MOVW	R10, (R7)(R13);ADD	$4, R3, R14;MOVWU	R14, R14;MOVW	(R7)(R14), R14;SUB	$12, R9, R15;MOVWU	R15, R15;SUB	R10, R14, R10;SBFX	$3, R10, $29, R10;MOVW	R10, (R7)(R15);ADD	$20, R8, R10;MOVWU	R10, R10;MOVD	(R7)(R11), R11;SUB	$24, R9, R14;MOVWU	R14, R14;MOVWU	R5, R15;MOVW	(R7)(R10), R10;MOVD	R11, (R7)(R14);MOVD	(R7)(R13), R11;MOVD	R11, (R7)(R15);LDP	40(R0), (R7, R11);CMP	R11, R12;BHS	a5;ADD	R12<<4, R7, R7;LDP	(R7), (R7, R26);MOVD	Ty3(SB), R11;CMP	R11, R7;BNE	a4
MOVD	R0, m+0(FP)
MOVW	R9, 52(RSP);MOVD	(R26), R7;SUB	$24, R9, R2;ADD	$8, R8, R3;MOVD	R4, R6;MOVD	R10, R4;CALL	(R7);MOVW	52(RSP), R7
MOVD	m+0(FP), R8
MOVW	R7, 64(R8)
RET	(R30)
a4:;MOVD	R7, R0;MOVD	R11, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);a5:;CALL	Tbnd(SB);a6:;SUB	R10, R13, R2;JMP	a3;a7:;ADD	$4, R14, R14;ADD	$4, R13, R13;MOVWU	R13, R15;MOVW	(R7)(R15), R15;MOVD	$16843008, R16;SUB	R15, R16, R17;ORR	R15, R17, R15;MOVD	$-2139062144, R17;AND	R17, R15, R15;MOVD	$2139062144, R17;CMNW	R17, R15;BEQ	a7;JMP	a9;a8:;ADD	$1, R13, R13;a9:;ADD	$1, R14, R14;MOVWU	R13, R15;MOVBU	(R7)(R15), R15;CBNZW	R15, a8;MOVD	R14, R13;JMP	a6

TEXT ·Fn22494(SB), $96-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R5;ADD	$4, R1, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R7;TBZ	$0, R7, a0;SUB	$1, R7, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R7;a0:
MOVD	R0, m+0(FP)
ADD	$8, R2, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R8;CBZW	R8, a5
MOVW	R1, l0+8(FP)
MOVW	R2, l1+12(FP)
MOVW	R8, 76(RSP);TBZ	$0, R8, a1;ADD	$20, R2, R9;MOVWU	R9, R9;MOVW	(R5)(R9), R9;CBZW	R9, a1;MOVD	R6, 80(RSP);ADD	$16, R2, R2;ADD	$16, R1, R1;MOVD	R7, R3;MOVD	$3676, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn31368(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVD	80(RSP), R6;MOVW	76(RSP), R8;a1:;TBZ	$1, R8, a5;ADD	$28, R2, R4;MOVWU	R4, R4;MOVW	(R5)(R4), R4;AND	$-4, R4, R7;MOVW	64(R0), R9;SUB	$32, R9, R10;MOVW	R10, 64(R0);ADD	$4, R7, R10;MOVWU	R10, R10;MOVW	(R5)(R10), R10;ADD	$11, R7, R11;MOVWU	R11, R11;MOVB	(R5)(R11), R11;AND	$4294967292, R4, R4;MOVW	(R5)(R4), R4;CMPW	$0, R11;CSEL	LT, R10, R11, R10;CSEL	LT, R4, R7, R4;MOVW	(R5)(R6), R6;TBZ	$0, R6, a2;SUB	$1, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R6;a2:;MOVW	R9, 68(RSP);ADD	$28, R1, R7;SUB	$12, R9, R11;MOVWU	R11, R11;MOVW	R10, (R5)(R11);SUB	$16, R9, R10;MOVWU	R10, R10;MOVW	R4, (R5)(R10);MOVWU	R7, R4;MOVW	(R5)(R4), R4;TSTW	$3, R4;BNE	a3;MOVD	(R5)(R10), R4;SUB	$8, R9, R8;MOVWU	R8, R8;MOVD	R4, (R5)(R8);SUB	$24, R9, R8;MOVWU	R8, R8;MOVD	R4, (R5)(R8);SUB	$24, R9, R2;MOVD	R7, R1;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30998(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	a4;a3:;AND	$-4, R4, R1;SUB	$16, R9, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19354(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;a4:;MOVW	68(RSP), R3;MOVW	R3, 64(R0)
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	76(RSP), R8;MOVD	R4, R5;a5:;ADD	$8, R1, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R4;ORR	R8, R4, R4;MOVW	R4, (R5)(R3);ADD	$4, R2, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;TBZ	$0, R3, a8;ADD	$4, R1, R1;MOVWU	R1, R4;MOVW	(R5)(R4), R4;TBZ	$0, R4, a6;ADD	$3, R4, R4;JMP	a7;a6:;MOVW	R3, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31298(SB);MOVW 24(RSP), R0;MOVW	72(RSP), R3;MOVD	R0, R4
MOVD	m+0(FP), R0
a7:;ADD	$3, R3, R2;MOVD	R4, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30947(SB);a8:
RET	(R30)

TEXT ·Fn22587(SB), $80-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;CMPW	$4087, R1;MOVD	$4087, R2;CSEL	HS, R2, R1, R2;ADD	$9, R2, R2;CMPW	$24, R1;MOVD	$32, R3;CSEL	LO, R3, R2, R2;MOVD	$8193, R3;CMPW	R3, R2;MOVD	$64, R3;MOVD	$4096, R4;CSEL	LO, R3, R4, R3;CMPW	$513, R2;MOVD	$8, R4;CSEL	LO, R4, R3, R3;ADD	R2, R3, R2;SUB	$1, R2, R2;MOVD	ZR, R4;SUB	R3, R4, R3;AND	R3, R2, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVWU	R0, R3;MOVD	ZR, (R2)(R3);ADD	$8, R0, R3;MOVWU	R3, R3;MOVW	ZR, (R2)(R3);ADD	$4, R0, R4;MOVWU	R4, R4;MOVD	$2, R5;MOVW	R5, (R2)(R4);MOVW	68(RSP), R4;MOVWU	R4, R6;MOVD	$8193, R7;CMPW	R7, R4;MOVD	$6, R7;MOVD	$12, R8;CSEL	LO, R7, R8, R7;MOVD	$58, R8;MOVD	$184, R9;CSEL	LO, R8, R9, R8;CMPW	$513, R4;MOVD	$3, R4;CSEL	LO, R4, R7, R4;CSEL	LO, R5, R8, R5;MOVW	R4, R4;AND	$31, R4, R4;LSR	R4, R6, R4;ADD	R5, R4, R4;MOVB	R4, (R2)(R3)
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn22641(SB), $128-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 88(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);ADD	$4, R2, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;CMPW	$1, R6;BNE	a0;ADD	$4, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;SUB	$2, R6, R7;MOVW	R7, (R3)(R5);CMPW	$2, R6;BNE	a1
MOVW	R2, l1+12(FP)
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22633(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R2, R0
MOVW	l1+12(FP), R2
MOVW	88(RSP), R4;JMP	a1;a0:;CMPW	$2, R6;BEQ	a2;a1:;MOVWU	R2, R1;MOVW	(R3)(R1), R1;JMP	a4;a2:
MOVW	R1, l0+8(FP)
MOVW	R5, 100(RSP);MOVWU	R2, R2;MOVW	(R3)(R2), R2;MOVW	R2, 96(RSP);MOVD	$36, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$4, R0, R4;MOVWU	R4, R4;MOVD	$2, R5;MOVW	R5, (R3)(R4);ADD	$16, R0, R4;MOVWU	R4, R4;MOVW	96(RSP), R5;MOVW	R5, (R3)(R4);ADD	$12, R0, R4;MOVWU	R4, R4
MOVW	l0+8(FP), R6
MOVW	R6, (R3)(R4);ADD	$10, R0, R4;MOVWU	R4, R4;MOVD	$512, R7;MOVH	R7, (R3)(R4);ADD	$8, R0, R4;MOVWU	R4, R4;MOVD	$3, R7;MOVB	R7, (R3)(R4);MOVWU	R5, R4;MOVW	(R3)(R4), R4;MOVWU	R6, R5;MOVW	(R3)(R5), R5;MOVWU	R0, R7;ADD	R5, R4, R4;MOVW	R4, (R3)(R7);ADD	$9, R6, R4;MOVWU	R4, R4;MOVBU	(R3)(R4), R4;ADD	$1, R4, R4;MOVBU	R4, R5;ADD	$9, R0, R6;MOVWU	R6, R6;MOVB	R4, (R3)(R6);CMPW	$12, R5;BLO	a3;MOVW	R0, 108(RSP);MOVW	64(R2), R3;MOVW	R3, 84(RSP);SUB	$64, R3, R3;MOVW	R3, 104(RSP);MOVW	R3, 64(R2);MOVD	R2, R0;MOVD	ZR, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn22644(SB);MOVW 24(RSP), R0;MOVW	R0, 92(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	R2, 112(RSP);MOVW	104(RSP), R1;MOVD	ZR, R2;MOVD	$52, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp0(SB);MOVW	104(RSP), R1;MOVWU	R1, R2;MOVW	92(RSP), R3;MOVD	112(RSP), R4;MOVW	R3, (R4)(R2)
MOVD	m+0(FP), R0
MOVW	108(RSP), R2;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p100·Fn22666(SB)
MOVD	m+0(FP), R1
MOVD	32(R1), R2;MOVW	84(RSP), R3;MOVW	92(RSP), R4;MOVD	ZR, R0;JMP	a6;a3:;MOVW	88(RSP), R4;MOVD	R0, R1;MOVD	R2, R0;a4:;MOVW	R4, 64(R0);MOVD	R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
a5:;ADD	$4, R0, R0;MOVD	R7, R4;a6:;CMPW	$52, R0;BEQ	a7;ADD	R0, R3, R7;SUB	$64, R7, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;CBNZW	R7, a5;JMP	a8;a7:;MOVD	ZR, R4;a8:;MOVW	R3, 64(R1);ADD	$9, R4, R7;MOVWU	R7, R7;MOVBU	(R2)(R7), R7;CMPW	$12, R7;BLO	a9;MOVW	88(RSP), R7;SUB	$12, R7, R7;MOVWU	R7, R7;MOVD	$33794360, R8;MOVW	R8, (R2)(R7);MOVW	100(RSP), R6;MOVWU	R6, R7;MOVD	$33604148, R8;MOVW	R8, (R2)(R7);LDP	88(R1), (R7, R0);MOVD	136(R7), R7;MOVD	$3, R2;MOVD	$33809622, R3;MOVD	$276, R4;MOVD	$33634627, R5;CALL	(R7);CALL Hp2(SB);JMP	aa;a9:;MOVD	R1, R0;MOVD	R4, R1;MOVW	88(RSP), R4;JMP	a4;aa:;JMP	aa

TEXT ·Fn22670(SB), $96-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 76(RSP);SUB	$16, R6, R7;MOVW	R7, 64(R0);MOVWU	R1, R7;ADD	$8, R1, R8;MOVWU	R8, R8;MOVBU	(R5)(R8), R8;MOVW	(R5)(R7), R4;CMPW	$1, R8;BNE	a2
MOVW	R2, l1+12(FP)
MOVW	R4, 72(RSP);ADD	$16, R1, R7;MOVWU	R7, R7;ADD	$12, R1, R8;MOVWU	R8, R8;ADD	$4, R1, R9;MOVWU	R9, R9;MOVW	(R5)(R9), R10;MOVW	(R5)(R7), R7;MOVW	R7, 84(RSP);MOVW	(R5)(R8), R8;MOVW	R8, 80(RSP);CMPW	$2, R10;BEQ	a1;ADD	$4, R7, R10;MOVWU	R10, R10;MOVW	(R5)(R10), R11;ADD	$2, R11, R12;MOVW	R12, (R5)(R10);MOVD	$1431655764, R10;CMPW	R10, R11;BLT	a0;MOVW	64(R0), R6;SUB	$16, R6, R7;MOVW	R7, 64(R0);SUB	$4, R6, R7;MOVWU	R7, R7;MOVD	$33806613, R8;MOVW	R8, (R5)(R7);SUB	$8, R6, R7;MOVWU	R7, R7;MOVD	$3, R8;MOVW	R8, (R5)(R7);SUB	$12, R6, R7;MOVWU	R7, R7;MOVD	$35, R8;MOVW	R8, (R5)(R7);SUB	$8, R6, R1;SUB	$4, R6, R2;SUB	$12, R6, R3;MOVD	$33564632, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn22632(SB);CALL Hp2(SB);JMP	a6;a0:;MOVW	(R5)(R9), R10;SUB	$2, R10, R11;MOVW	R11, (R5)(R9);CMPW	$2, R10;BNE	a3;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22633(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5
MOVW	l1+12(FP), R2
MOVW	72(RSP), R4;MOVW	76(RSP), R6;MOVW	84(RSP), R7;MOVW	80(RSP), R8;JMP	a3;a1:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5
MOVW	l1+12(FP), R2
MOVW	72(RSP), R4;MOVW	76(RSP), R6;MOVW	80(RSP), R8;MOVW	84(RSP), R7;JMP	a3;a2:;MOVD	ZR, R8;MOVD	R1, R7;a3:;MOVWU	R2, R9;MOVW	(R5)(R9), R9;SUB	$4, R6, R10;MOVWU	R10, R10;MOVW	R9, (R5)(R10);ADD	$4, R2, R10;MOVWU	R10, R10;MOVW	(R5)(R10), R10;SUB	$8, R6, R11;MOVWU	R11, R11;MOVW	R9, (R5)(R11);LDP	40(R0), (R5, R9);CMP	R9, R10;BHS	a5;ADD	R10<<4, R5, R5;LDP	(R5), (R5, R26);MOVD	Ty2(SB), R1;CMP	R1, R5;BNE	a4;MOVD	(R26), R5;SUB	$8, R6, R1;MOVD	R7, R2;MOVD	R8, R3;CALL	(R5);MOVW	76(RSP), R5
MOVD	m+0(FP), R6
MOVW	R5, 64(R6)
RET	(R30)
a4:;MOVD	R5, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);a5:;CALL	Tbnd(SB);a6:;JMP	a6

TEXT ·Fn22690(SB), $80-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;ADD	$8, R2, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;CBZW	R4, a2;TBZ	$0, R4, a0;ADD	$16, R2, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CBZW	R5, a0;ADD	$16, R1, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);a0:;TBZ	$1, R4, a1;ADD	$20, R2, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CBZW	R5, a1;ADD	$20, R1, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);a1:;TBZ	$2, R4, a2;ADD	$24, R2, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CBZW	R5, a2;ADD	$24, R1, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);a2:;ADD	$8, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;ORR	R4, R6, R4;MOVW	R4, (R3)(R5);ADD	$4, R2, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;TBZ	$0, R4, a5;ADD	$4, R1, R1;MOVWU	R1, R5;MOVW	(R3)(R5), R3;TBZ	$0, R3, a3;ADD	$3, R3, R3;JMP	a4;a3:
MOVD	R0, m+0(FP)
MOVW	R4, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31298(SB);MOVW 24(RSP), R0;MOVW	68(RSP), R4;MOVD	R0, R3
MOVD	m+0(FP), R0
a4:;ADD	$3, R4, R2;MOVD	R3, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30947(SB);a5:
RET	(R30)

TEXT ·Fn22693(SB), $192-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;ADD	$8, R1, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;CBZW	R5, a2
MOVW	R1, l0+8(FP)
MOVW	R5, 108(RSP);TBZ	$0, R5, a0;ADD	$16, R1, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;CBZW	R6, a0;MOVW	R6, 92(RSP);MOVD	R3, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21135(SB);MOVW 24(RSP), R0;MOVD	$8, R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21136(SB);MOVW 24(RSP), R0;MOVW	92(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22699(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4
MOVW	l0+8(FP), R1
MOVW	l2+16(FP), R3
MOVW	108(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a0:;TBZ	$1, R5, a1;ADD	$20, R1, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;CBZW	R6, a1;MOVW	R6, 88(RSP);MOVD	R3, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21135(SB);MOVW 24(RSP), R0;MOVD	$16, R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21136(SB);MOVW 24(RSP), R0;MOVW	88(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22699(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4
MOVW	l0+8(FP), R1
MOVW	l2+16(FP), R3
MOVW	108(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;TBZ	$2, R5, a2;ADD	$24, R1, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;CBZW	R5, a2;MOVW	R5, 84(RSP);MOVD	R3, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21135(SB);MOVW 24(RSP), R0;MOVD	$24, R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21136(SB);MOVW 24(RSP), R0;MOVW	84(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22699(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4
MOVW	l0+8(FP), R1
MOVW	l2+16(FP), R3
MOVD	R0, R2
MOVD	m+0(FP), R0
a2:;ADD	$4, R1, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;TBZ	$0, R5, a3;MOVW	R5, 80(RSP);MOVW	64(R0), R6;MOVW	R6, 140(RSP);SUB	$16, R6, R7;MOVW	R7, 116(RSP);MOVW	R7, 64(R0);ADD	$3, R5, R1;MOVW	R1, 76(RSP);MOVD	ZR, R8;JMP	a5;a3:;MOVD	R2, R0
MOVW R0, r0+24(FP)
RET	(R30)
a4:;MOVW	104(RSP), R9;ADD	$1, R9, R8;MOVW	76(RSP), R1
MOVW	l2+16(FP), R3
MOVW	80(RSP), R5;MOVW	140(RSP), R6;MOVW	116(RSP), R7;MOVD	R0, R2
MOVD	m+0(FP), R0
a5:;ADD	$7, R5, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R4;CMPW	R4, R8;BHS	ac;MOVW	R8, 104(RSP);MOVW	R2, 100(RSP);MOVD	R8, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn23512(SB);MOVW 24(RSP), R0;MOVW	R0, 128(RSP)
MOVD	m+0(FP), R0
MOVW	l2+16(FP), R1
MOVW	100(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21135(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	128(RSP), R5;ADD	$4, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;CMPW	$1, R6;BGT	a7;CBZW	R6, a6;BNE	a4;ADD	$8, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVW	R6, 136(RSP);MOVWU	R5, R5;MOVW	(R4)(R5), R4;LSL	$3, R4, R4;MOVD	$5, R5;ORR	R5, R4, R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21136(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	136(RSP), R6;MOVW	R6, (R4)(R5);ADD	$4, R0, R0;JMP	a4;a6:;ADD	$8, R5, R6;MOVWU	R6, R6;MOVD	(R4)(R6), R6;MOVD	R6, 160(RSP);MOVWU	R5, R5;MOVW	(R4)(R5), R4;LSL	$3, R4, R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21136(SB);MOVW 24(RSP), R0;MOVD	160(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn21141(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;JMP	a4;a7:;CMPW	$2, R6;BEQ	ab;CMPW	$3, R6;BEQ	a8;CMPW	$4, R6;BNE	a4;MOVWU	R5, R5;MOVD	R5, 168(RSP);MOVW	(R4)(R5), R4;LSL	$3, R4, R4;ORR	$3, R4, R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21136(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	128(RSP), R5;ADD	$8, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R1;MOVD	R0, R2;MOVD	R3, R0
MOVW	l2+16(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30964(SB);MOVW 32(RSP), R0
MOVW	l2+16(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21135(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	168(RSP), R5;MOVW	(R4)(R5), R4;LSL	$3, R4, R4;ORR	$4, R4, R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21136(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;JMP	a4;a8:;ADD	$8, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVWU	R6, R7;MOVW	(R4)(R7), R7;ADD	$11, R6, R8;MOVWU	R8, R8;MOVB	(R4)(R8), R8;MOVWU	R5, R5;ADD	$4, R6, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;MOVW	(R4)(R5), R2;CMPW	$0, R8;CSEL	LT, R9, R8, R5;CSEL	LT, R7, R6, R6;CMPW	$127, R5;BGT	aa;MOVW	R0, 124(RSP);MOVW	R2, 148(RSP);MOVW	R5, 120(RSP);MOVW	R6, 96(RSP)
MOVW	l2+16(FP), R5
MOVWU	R5, R5;MOVW	(R4)(R5), R4;MOVW	R4, 132(RSP);LSL	$3, R2, R1;MOVW	R1, 144(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21192(SB);MOVW 24(RSP), R0;MOVW	124(RSP), R4;ADD	R4, R0, R2;MVN	R2, R2;MOVW	132(RSP), R3;ADD	R3, R2, R2;ADD	$16, R2, R2
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	120(RSP), R5;CMPW	R2, R5;BGT	a9;ADD	$2, R4, R4;MOVW	144(RSP), R6;ORR	$2, R6, R6;JMP	ae;a9:;MOVD	R4, R0;MOVW	148(RSP), R2;MOVW	96(RSP), R6;MOVD	R3, R4
MOVD	m+0(FP), R3
aa:;MOVW	140(RSP), R7;SUB	$4, R7, R8;MOVWU	R8, R8;MOVW	R5, (R4)(R8);SUB	$8, R7, R5;MOVWU	R5, R5;MOVW	R6, (R4)(R5);MOVD	(R4)(R5), R5;MOVW	116(RSP), R6;MOVWU	R6, R7;MOVD	R5, (R4)(R7)
MOVW	l2+16(FP), R1
MOVD	R0, R4;MOVD	R3, R0;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn24467(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R4;MOVD	R5, R3;JMP	a4;ab:;ADD	$8, R5, R6;MOVWU	R6, R6;MOVD	(R4)(R6), R6;MOVD	R6, 152(RSP);MOVWU	R5, R5;MOVW	(R4)(R5), R4;LSL	$3, R4, R4;ORR	$1, R4, R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21136(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVD	152(RSP), R6;MOVD	R6, (R4)(R5);ADD	$8, R0, R0;JMP	a4;ac:;MOVW	R6, 64(R0);JMP	a3;ad:;ORR	$128, R6, R8;MOVWU	R7, R7;MOVB	R8, (R3)(R7);ADD	$1, R4, R4;UBFX	$7, R6, $25, R6;ae:;SUB	$2, R4, R7;CMPW	$128, R6;BHS	ad;SUB	$1, R4, R8;MOVWU	R8, R8;MOVB	R5, (R3)(R8);MOVWU	R7, R7;MOVB	R6, (R3)(R7);CBZW	R5, af;MOVW	R4, 112(RSP);MOVD	R3, 176(RSP);MOVD	R4, R1;MOVW	96(RSP), R2;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVD	176(RSP), R3;MOVW	112(RSP), R4;MOVW	120(RSP), R5;af:;ADD	R4, R5, R5;MOVD	R5, R0;MOVD	R3, R4
MOVD	m+0(FP), R3
JMP	a4

TEXT ·Fn22718(SB), $112-32
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVW l4+24(FP), R5
MOVW l5+28(FP), R6
MOVD	32(R0), R8;MOVW	64(R0), R9;MOVW	R9, 100(RSP);SUB	$64, R9, R10;MOVW	R10, 64(R0);SUB	$12, R9, R10;MOVWU	R10, R10;MOVD	$1, R11;MOVB	R11, (R8)(R10);MOVWU	R2, R10;MOVD	(R8)(R10), R10;SUB	$8, R9, R11;MOVWU	R11, R11;MOVD	R10, (R8)(R11);ADD	$12, R3, R11;MOVWU	R11, R11;MOVW	(R8)(R11), R11;SUB	$24, R9, R12;MOVWU	R12, R12;MOVD	R10, (R8)(R12);SUB	$16, R9, R10;ADD	$8, R3, R12;MOVWU	R12, R12;SUB	$32, R9, R13;MOVWU	R13, R13;MOVWU	R3, R14;SUB	$40, R9, R15;MOVWU	R15, R15;MOVWU	R10, R10;MOVW	R11, (R8)(R10);MOVW	(R8)(R12), R11;MOVW	R11, (R8)(R13);MOVD	(R8)(R14), R11;MOVD	R11, (R8)(R15);MOVD	(R8)(R10), R10;SUB	$48, R9, R11;MOVWU	R11, R11;MOVD	R10, (R8)(R11);MOVWU	R5, R10;MOVHU	(R8)(R10), R10;SUB	$52, R9, R11;MOVWU	R11, R11;MOVH	R10, (R8)(R11);ADD	$2, R5, R10;MOVWU	R10, R10;MOVBU	(R8)(R10), R10;SUB	$50, R9, R11;MOVWU	R11, R11;MOVB	R10, (R8)(R11);SUB	$24, R9, R2;SUB	$40, R9, R3;SUB	$48, R9, R8;SUB	$52, R9, R9;MOVD	R4, R5;MOVD	R6, R7;MOVD	R8, R4;MOVD	R9, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);MOVW R7, 40(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p63·Fn22714(SB);MOVW	100(RSP), R8
MOVD	m+0(FP), R9
MOVW	R8, 64(R9)
RET	(R30)

TEXT ·Fn22767(SB), $64-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;ADD	$256, R1, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;ADD	$260, R1, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R7;CMPW	R5, R7;BNE	a0;ADD	$308, R1, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R9;ORR	$4, R9, R9;MOVW	R9, (R3)(R8);MOVW	(R3)(R6), R7;MOVW	(R3)(R4), R5;a0:
MOVD	R0, m+0(FP)
SUB	R5, R7, R4;CMPW	$0, R4;BGT	a2;ADD	$308, R1, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;ORR	$8, R5, R5;MOVW	R5, (R3)(R4);ADD	$268, R1, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7101(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R3;MOVWU	R0, R4;MOVW	(R3)(R4), R4;ADD	$96, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;ORR	$1, R6, R7;MOVW	R7, (R3)(R5);ADD	$12, R4, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R9;CBZW	R9, a1;MOVW	R7, (R3)(R5);MOVW	(R3)(R8), R0
MOVW R0, r0+16(FP)
RET	(R30)
a1:;MOVD	$65, R1;ORR	R1, R6, R1;MOVW	R1, (R3)(R5);ADD	$44, R4, R1;MOVWU	R1, R1;MOVW	(R3)(R1), R0
MOVW R0, r0+16(FP)
RET	(R30)
a2:;ADD	$308, R1, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;ORR	$4, R5, R5;MOVW	R5, (R3)(R4);ADD	$256, R1, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7101(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R3;MOVWU	R0, R4;MOVW	(R3)(R4), R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn23214(SB), $96-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R4;ADD	$20, R1, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;CMPW	$1, R5;BEQ	a1;CMPW	$2, R5;BEQ	a0;MOVD	ZR, R2;JMP	a2;a0:;ADD	$8, R1, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn21184(SB);MOVW 24(RSP), R0;CLZW	R0, R2;NEG	R2, R2;ADD	R2<<3, R2, R2;ADD	$352, R2, R2;MOVWU	R2, R2;ADD	R2>>6, R0, R2
MOVD	m+0(FP), R0
MOVD	32(R0), R4;ADD	$1, R2, R2
MOVW	l0+8(FP), R1
JMP	a2;a1:;ADD	$8, R1, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn21190(SB);MOVW 24(RSP), R0;CLZW	R0, R2;NEG	R2, R2;ADD	R2<<3, R2, R2;ADD	$352, R2, R2;MOVWU	R2, R2;ADD	R2>>6, R0, R2
MOVD	m+0(FP), R0
MOVD	32(R0), R4;ADD	$1, R2, R2
MOVW	l0+8(FP), R1
a2:;MOVW	R2, 80(RSP);ADD	$24, R1, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;CMPW	$3, R5;BEQ	a5;CMPW	$4, R5;BNE	a6;ADD	$12, R1, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;ADD	$8, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;SBFX	$1, R6, $1, R7;MOVD	$9, R8;AND	R8, R7, R7;MOVD	$5, R8;TSTW	R8, R6;BEQ	a4;TBZ	$0, R6, a3;ADD	$16, R5, R8;MOVWU	R8, R8;MOVD	(R4)(R8), R8;CLZ	R8, R8;NEG	R8, R8;ADD	R8<<3, R8, R8;ADD	$704, R8, R8;MOVWU	R8, R8;ADD	R8>>6, R7, R7;a3:;TBZ	$2, R6, a4;ADD	$32, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R4;CLZ	R4, R4;NEG	R4, R4;ADD	R4<<3, R4, R4;ADD	$640, R4, R4;MOVWU	R4, R4;ADD	R4>>6, R7, R4;ADD	$1, R4, R7;a4:;ADD	$12, R5, R3;MOVD	R5, R1;MOVD	R7, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30638(SB);MOVW 32(RSP), R0;CLZW	R0, R4;NEG	R4, R4;ADD	R4<<3, R4, R4;ADD	$352, R4, R4;MOVWU	R4, R4;ADD	R4>>6, R0, R4;MOVW	80(RSP), R5;ADD	R4, R5, R4
MOVD	m+0(FP), R0
MOVD	32(R0), R5;ADD	$1, R4, R2
MOVW	l0+8(FP), R1
MOVD	R5, R4;JMP	a6;a5:;ADD	$12, R1, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn21171(SB);MOVW 24(RSP), R0;CLZW	R0, R2;NEG	R2, R2;ADD	R2<<3, R2, R2;ADD	$352, R2, R2;MOVWU	R2, R2;ADD	R2>>6, R0, R2;MOVW	80(RSP), R3;ADD	R2, R3, R2
MOVD	m+0(FP), R0
MOVD	32(R0), R4;ADD	$1, R2, R2
MOVW	l0+8(FP), R1
a6:;ADD	$4, R1, R3;MOVWU	R3, R3;MOVBU	(R4)(R3), R5;ADD	$16, R1, R6;TBNZ	$0, R5, a9;CBNZW	R2, a7;MOVWU	R6, R1;MOVW	(R4)(R1), R1;CBZW	R1, a8;a7:;MOVWU	R6, R1;MOVW	R2, (R4)(R1);JMP	ad;a8:;MOVD	ZR, R2;JMP	ad;a9:;MOVW	R6, 76(RSP);MOVW	R2, 84(RSP);MOVW	(R4)(R3), R2;AND	$1, R2, R3;ADD	$3, R2, R2;CMPW	$0, R3;MOVD	$34717500, R3;CSEL	NE, R2, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30965(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVW	84(RSP), R3;ADD	R0, R3, R3;CBNZW	R3, aa;MOVW	76(RSP), R1;MOVWU	R1, R4;MOVW	(R2)(R4), R4;CBZW	R4, ac;JMP	ab;aa:;MOVW	76(RSP), R1;ab:;MOVWU	R1, R1;MOVW	R3, (R2)(R1);ac:;MOVD	R3, R2;ad:;MOVD	R2, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn23271(SB), $192-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 104(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	R1, (R3)(R5);MOVW	64(R0), R5;MOVW	R5, 100(RSP);SUB	$112, R5, R6;MOVW	R6, 64(R0);MOVD	·_consts+32(SB), R7;MOVW	(R3)(R7), R8;MOVW	R8, 112(RSP);CMPW	$0, R8;BGT	a0;MOVD	$1, R9;MOVW	R9, (R3)(R7);a0:
MOVD	R0, m+0(FP)
MOVD	R6, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn30828(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVD	$257, R5;MOVH	R5, (R3)(R4);ADD	$18, R0, R4;MOVWU	R4, R4;MOVD	$1, R5;MOVB	R5, (R3)(R4);ADD	$12, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;CMPW	$6, R5;BGE	a1;MOVD	$6, R5;MOVW	R5, (R3)(R4);a1:;MOVW	R0, 124(RSP);MOVW	100(RSP), R4;SUB	$32, R4, R5;MOVW	R5, 128(RSP);SUB	$20, R4, R5;MOVW	R5, 120(RSP);SUB	$12, R4, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);MOVWU	R5, R4;MOVD	ZR, (R3)(R4);MOVD	R0, R1;MOVD	R5, R3;MOVD	R2, R0
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn30830(SB)
MOVD	m+0(FP), R0
MOVW	124(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn22536(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	·_consts+32(SB), R5;MOVW	112(RSP), R6;MOVW	R6, (R4)(R5);MOVW	128(RSP), R5;MOVW	R5, 64(R0);MOVW	100(RSP), R6;SUB	$20, R6, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;SUB	$16, R6, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;SUB	$9, R6, R9;MOVWU	R9, R9;MOVB	(R4)(R9), R9;SUB	$4, R6, R10;MOVWU	R10, R10;MOVW	104(RSP), R11;SUB	$4, R11, R11;MOVWU	R11, R11;SUB	$8, R6, R12;MOVWU	R12, R12;MOVWU	R5, R5;MOVD	R5, 176(RSP);SUB	$28, R6, R6;MOVWU	R6, R6;MOVD	R6, 168(RSP);CMPW	$0, R9;CSEL	LT, R8, R9, R6;MOVW	R6, (R4)(R10);MOVW	120(RSP), R6;CSEL	LT, R7, R6, R6;MOVW	R6, (R4)(R12);MOVW	(R4)(R11), R6;MOVD	(R4)(R12), R7;MOVD	R7, (R4)(R5);MOVW	64(R0), R5;MOVW	R5, 136(RSP);SUB	$48, R5, R5;MOVW	R5, 132(RSP);MOVW	R5, 64(R0);ADD	$4, R6, R5;MOVWU	R5, R5;MOVD	R5, 160(RSP);MOVW	(R4)(R5), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25057(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVWU	R0, R6;MOVD	(R5)(R6), R6;MOVW	136(RSP), R7;SUB	$16, R7, R7;MOVWU	R7, R7;MOVD	R7, 152(RSP);MOVD	R6, (R5)(R7);MOVD	R4, R0;MOVD	$1, R1;STP (R0, R1), 8(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p18·Fn25058(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	168(RSP), R6;MOVW	(R5)(R6), R5;MOVW	136(RSP), R6;SUB	$16, R6, R7;MOVW	R7, 116(RSP);SUB	$24, R6, R1;ADD	R0, R5, R5;SUB	$40, R6, R8;MOVWU	R8, R8;MOVD	R8, 168(RSP);SUB	$8, R6, R8;MOVWU	R8, R8;MOVD	R8, 144(RSP);SUB	$40, R6, R6;MOVW	R6, 140(RSP);MOVWU	R5, R3;MOVD	R4, R0;MOVD	$7, R2;MOVD	R7, R4;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);MOVW R4, 40(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p148·Fn29329(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	176(RSP), R5;MOVD	(R4)(R5), R5;MOVD	168(RSP), R6;MOVD	R5, (R4)(R6);MOVD	144(RSP), R6;MOVD	R5, (R4)(R6);MOVD	$1, R1;MOVW	140(RSP), R2;MOVW	116(RSP), R3;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p157·Fn29328(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;CBZW	R0, a2;MOVW	136(RSP), R3;SUB	$24, R3, R6;MOVWU	R6, R6;MOVD	(R5)(R6), R6;SUB	$32, R3, R3;MOVWU	R3, R3;MOVD	R6, (R5)(R3);MOVW	132(RSP), R1;MOVWU	R1, R3;MOVD	R6, (R5)(R3);MOVD	R4, R0;MOVW	116(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn29330(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	160(RSP), R4;MOVW	(R3)(R4), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25057(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	152(RSP), R5;MOVD	(R4)(R5), R5;MOVWU	R0, R6;MOVD	R5, (R4)(R6);JMP	a3;a2:;MOVD	160(RSP), R2;MOVW	(R5)(R2), R1;MOVD	R4, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25057(SB);MOVW 24(RSP), R0;MOVW	R0, 108(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	160(RSP), R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25057(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$4, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVW	108(RSP), R5;ADD	$4, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;SUB	R4, R6, R4;MOVW	R4, (R3)(R5);MOVD	R2, R3;a3:;MOVW	136(RSP), R2;MOVW	R2, 64(R3);MOVD	R3, R0;MOVW	120(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	104(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3)
MOVW	l0+8(FP), R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn23364(SB), $96-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVB	(R0), R27;CBZW	R1, a1;MOVD	32(R0), R3;MOVD	·_consts+40(SB), R4;MOVD	(R3)(R4), R4;MOVWU	R1, R5;MOVD	(R3)(R5), R5;CMP	R4, R5;BNE	a0;MOVD	·_consts+48(SB), R4;MOVW	(R3)(R4), R1;MOVD	$24, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21621(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;JMP	a2;a0:;MOVD	$24, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21620(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$24, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21621(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;JMP	a2;a1:;MOVD	$24, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVD	R2, R3;a2:;MOVW	R0, 72(RSP);MOVWU	R0, R5;MOVD	$34504724, R6;MOVW	R6, (R4)(R5);ADD	$4, R0, R5;MOVWU	R5, R5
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
a5:;ADD	$8, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;ADD	$12, R0, R7;MOVWU	R7, R7;MOVW	ZR, (R4)(R7);ADD	$8, R0, R7;MOVWU	R7, R7;MOVW	R6, (R4)(R7);ADD	$16, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R8;TSTW	$3, R8;BEQ	a8;MOVD	R7, 80(RSP);MOVW	64(R3), R8;MOVW	R8, 76(RSP);SUB	$32, R8, R9;MOVW	R9, 64(R3);MOVW	(R4)(R6), R6;AND	$-4, R6, R10;CBZW	R1, a6;ADD	$4, R10, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;ADD	$11, R10, R7;MOVWU	R7, R7;MOVB	(R4)(R7), R7;SUB	$4, R8, R9;MOVWU	R9, R9;AND	$4294967292, R6, R6;SUB	$8, R8, R11;MOVWU	R11, R11;SUB	$24, R8, R12;MOVWU	R12, R12;SUB	$24, R8, R2;CMPW	$0, R7;CSEL	LT, R5, R7, R5;MOVW	R5, (R4)(R9);MOVW	(R4)(R6), R5;CSEL	LT, R5, R10, R5;MOVW	R5, (R4)(R11);MOVD	(R4)(R11), R5;MOVD	R5, (R4)(R12);MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30996(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;JMP	a7;a6:;ADD	$4, R10, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;ADD	$11, R10, R5;MOVWU	R5, R5;MOVB	(R4)(R5), R5;SUB	$12, R8, R7;MOVWU	R7, R7;AND	$4294967292, R6, R6;SUB	$16, R8, R8;MOVWU	R8, R8;MOVWU	R9, R11;CMPW	$0, R5;CSEL	LT, R2, R5, R2;MOVW	R2, (R4)(R7);MOVW	(R4)(R6), R2;CSEL	LT, R2, R10, R2;MOVW	R2, (R4)(R8);MOVD	(R4)(R8), R2;MOVD	R2, (R4)(R11);MOVD	R3, R0;MOVD	R9, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30997(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVD	R2, R3;a7:;MOVW	76(RSP), R5;MOVW	R5, 64(R3)
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R5
MOVD	80(RSP), R7;MOVD	R0, R8;MOVW	72(RSP), R0;a8:;ADD	$16, R0, R6;MOVWU	R6, R6;MOVW	R8, (R4)(R6);MOVBU	(R4)(R7), R6;TBZ	$1, R6, ae;ADD	$20, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;MOVW	R4, 64(RSP);CBZW	R1, a9;MOVD	R3, R0;MOVD	$24, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21641(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;JMP	aa;a9:;MOVD	R3, R0;MOVD	$24, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVD	R2, R3;aa:;MOVW	R0, 68(RSP);MOVWU	R0, R5;MOVD	$34504692, R6;MOVW	R6, (R4)(R5);ADD	$4, R0, R5;MOVWU	R5, R5
MOVW	l0+8(FP), R1
MOVW	R1, (R4)(R5);MOVW	64(RSP), R5;ADD	$4, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;TBZ	$0, R6, ab;ADD	$4, R0, R1;ADD	$3, R6, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30619(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	68(RSP), R0
MOVW	l0+8(FP), R1
MOVD	m+0(FP), R3
MOVW	64(RSP), R5;ab:;ADD	$8, R5, R6;MOVWU	R6, R6;ADD	$12, R0, R7;MOVWU	R7, R7;ADD	$8, R0, R8;MOVWU	R8, R8;MOVW	(R4)(R6), R6;MOVW	ZR, (R4)(R7);MOVW	R6, (R4)(R8);TBNZ	$0, R6, ac;MOVD	ZR, R1;JMP	ad;ac:;ADD	$16, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn23177(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	64(RSP), R5;MOVD	R0, R1;MOVW	68(RSP), R0;ad:;ADD	$16, R0, R2;MOVWU	R2, R2;MOVW	R1, (R4)(R2);ADD	$20, R5, R1;MOVWU	R1, R1;MOVW	(R4)(R1), R1;ADD	$20, R0, R2;MOVWU	R2, R2;MOVW	R1, (R4)(R2);MOVW	72(RSP), R0;MOVW	68(RSP), R1;JMP	af;ae:;MOVD	ZR, R1;af:;ADD	$20, R0, R2;MOVWU	R2, R2;MOVW	R1, (R4)(R2)
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn23365(SB), $112-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVB	(R0), R27;CBZW	R1, a1;MOVD	32(R0), R3;MOVD	·_consts+40(SB), R4;MOVD	(R3)(R4), R4;MOVWU	R1, R5;MOVD	(R3)(R5), R5;CMP	R4, R5;BNE	a0;MOVD	·_consts+48(SB), R4;MOVW	(R3)(R4), R1;MOVD	$24, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21621(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;JMP	a2;a0:;MOVD	$24, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21620(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$24, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21621(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;JMP	a2;a1:;MOVD	$24, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVD	R2, R3;a2:;MOVW	R0, 88(RSP);MOVWU	R0, R5;MOVD	$34504788, R6;MOVW	R6, (R4)(R5);ADD	$4, R0, R5;MOVWU	R5, R5
MOVW	l0+8(FP), R1
MOVW	R1, (R4)(R5)
MOVW	l1+12(FP), R5
ADD	$4, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;TBZ	$0, R6, a5;ADD	$4, R0, R7;MOVWU	R7, R8;MOVW	(R4)(R8), R4;TBZ	$0, R4, a3;ADD	$3, R4, R4;JMP	a4;a3:;MOVW	R6, 76(RSP);MOVD	R3, R0;MOVD	R7, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31298(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVW	76(RSP), R6;MOVD	R0, R4;a4:;ADD	$3, R6, R2;MOVD	R3, R0;MOVD	R4, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30947(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	88(RSP), R0
MOVW	l0+8(FP), R1
MOVD	m+0(FP), R3
MOVW	l1+12(FP), R5
a5:;ADD	$8, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;ADD	$12, R0, R7;MOVWU	R7, R7;MOVW	ZR, (R4)(R7);ADD	$8, R0, R7;MOVWU	R7, R7;MOVW	R6, (R4)(R7);ADD	$16, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R8;TSTW	$3, R8;BEQ	a8;MOVD	R7, 96(RSP);MOVW	64(R3), R8;MOVW	R8, 92(RSP);SUB	$32, R8, R9;MOVW	R9, 64(R3);MOVW	(R4)(R6), R6;AND	$-4, R6, R10;CBZW	R1, a6;ADD	$4, R10, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;ADD	$11, R10, R7;MOVWU	R7, R7;MOVB	(R4)(R7), R7;SUB	$4, R8, R9;MOVWU	R9, R9;AND	$4294967292, R6, R6;SUB	$8, R8, R11;MOVWU	R11, R11;SUB	$24, R8, R12;MOVWU	R12, R12;SUB	$24, R8, R2;CMPW	$0, R7;CSEL	LT, R5, R7, R5;MOVW	R5, (R4)(R9);MOVW	(R4)(R6), R5;CSEL	LT, R5, R10, R5;MOVW	R5, (R4)(R11);MOVD	(R4)(R11), R5;MOVD	R5, (R4)(R12);MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30996(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;JMP	a7;a6:;ADD	$4, R10, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;ADD	$11, R10, R5;MOVWU	R5, R5;MOVB	(R4)(R5), R5;SUB	$12, R8, R7;MOVWU	R7, R7;AND	$4294967292, R6, R6;SUB	$16, R8, R8;MOVWU	R8, R8;MOVWU	R9, R11;CMPW	$0, R5;CSEL	LT, R2, R5, R2;MOVW	R2, (R4)(R7);MOVW	(R4)(R6), R2;CSEL	LT, R2, R10, R2;MOVW	R2, (R4)(R8);MOVD	(R4)(R8), R2;MOVD	R2, (R4)(R11);MOVD	R3, R0;MOVD	R9, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30997(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVD	R2, R3;a7:;MOVW	92(RSP), R5;MOVW	R5, 64(R3)
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R5
MOVD	96(RSP), R7;MOVD	R0, R8;MOVW	88(RSP), R0;a8:;ADD	$16, R0, R6;MOVWU	R6, R6;MOVW	R8, (R4)(R6);MOVBU	(R4)(R7), R6;TBZ	$1, R6, ad;ADD	$20, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;MOVW	R4, 80(RSP);CBZW	R1, a9;MOVD	R3, R0;MOVD	$32, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21641(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;JMP	aa;a9:;MOVD	R3, R0;MOVD	$28, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVD	R2, R3;aa:;MOVW	R0, 84(RSP);MOVWU	R0, R5;MOVD	$34504756, R6;MOVW	R6, (R4)(R5);ADD	$4, R0, R5;MOVWU	R5, R5
MOVW	l0+8(FP), R6
MOVW	R6, (R4)(R5);MOVW	80(RSP), R5;ADD	$4, R5, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;TBZ	$0, R7, ab;ADD	$4, R0, R1;ADD	$3, R7, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30619(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	84(RSP), R0
MOVD	m+0(FP), R3
MOVW	80(RSP), R5
MOVW	l0+8(FP), R6
ab:;ADD	$8, R5, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;ADD	$20, R0, R8;MOVWU	R8, R8;MOVD	$-51539607552, R9;MOVD	R9, (R4)(R8);ADD	$12, R0, R8;MOVWU	R8, R8;MOVD	ZR, (R4)(R8);ADD	$8, R0, R8;MOVWU	R8, R8;MOVW	R7, (R4)(R8);ADD	$20, R5, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;CBZW	R7, ac;ADD	$16, R0, R1;ADD	$16, R5, R2;MOVD	R3, R0;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn23348(SB)
MOVD	m+0(FP), R4
MOVD	32(R4), R4;MOVW	84(RSP), R0;ac:;MOVW	88(RSP), R0;MOVW	84(RSP), R1;JMP	ae;ad:;MOVD	ZR, R1;ae:;ADD	$20, R0, R2;MOVWU	R2, R2;MOVW	R1, (R4)(R2)
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn23430(SB), $80-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW	64(R0), R2;MOVW	R2, 64(RSP);SUB	$16, R2, R2;MOVW	R2, 64(R0);MOVD	$44, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 68(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3
MOVW	l1+12(FP), R4
ADD	$4, R4, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;ADD	$8, R4, R6;MOVWU	R6, R6;MOVW	ZR, (R3)(R6);MOVWU	R4, R4;MOVW	(R3)(R4), R6;MOVD	ZR, (R3)(R4);MOVW	64(RSP), R4;SUB	$12, R4, R7;MOVWU	R7, R7;MOVW	R6, (R3)(R7);SUB	$8, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);ADD	$16, R0, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);ADD	$12, R0, R5;MOVWU	R5, R5
MOVW	l0+8(FP), R7
MOVW	R7, (R3)(R5);ADD	$4, R0, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);MOVWU	R0, R5;MOVD	$34780700, R7;MOVW	R7, (R3)(R5);ADD	$24, R0, R5;SUB	$12, R4, R7;ADD	$32, R0, R8;MOVWU	R8, R8;MOVW	ZR, (R3)(R8);MOVWU	R7, R9;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);MOVW	(R3)(R9), R10;MOVW	R10, (R3)(R5);MOVW	(R3)(R6), R5;ADD	$28, R0, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);SUB	$4, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;MOVW	R5, (R3)(R8);MOVW	ZR, (R3)(R4);MOVD	ZR, (R3)(R9);ADD	$40, R0, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);ADD	$36, R0, R4;MOVWU	R4, R4
MOVW	l2+16(FP), R5
MOVW	R5, (R3)(R4);MOVW	64(R2), R4;SUB	$16, R4, R5;MOVW	R5, 64(R2);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	R7, (R3)(R5);SUB	$4, R4, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn7317(SB);MOVW	64(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVW	68(RSP), R0
MOVW R0, r0+24(FP)
RET	(R30)

TEXT ·Fn23666(SB), $192-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 112(RSP);SUB	$64, R3, R3;MOVW	R3, 116(RSP);MOVW	R3, 64(R0);ADD	$16, R1, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;MOVWU	R3, R3;MOVW	(R2)(R3), R2;MOVW	R2, 128(RSP);MOVD	$120, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	128(RSP), R4;ADD	$8, R4, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;ADD	$8, R0, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);MOVWU	R4, R5;MOVD	(R3)(R5), R5;MOVWU	R0, R6;MOVD	R5, (R3)(R6);ADD	$16, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;ADD	$16, R0, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);ADD	$20, R4, R5;MOVWU	R5, R5;ADD	$20, R0, R6;MOVWU	R6, R6;MOVW	(R3)(R5), R5;MOVW	R5, (R3)(R6);CBZW	R5, a0;ADD	$4, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;ADD	$1, R6, R6;MOVW	R6, (R3)(R5);a0:;MOVW	R0, 132(RSP);ADD	$24, R0, R1;ADD	$24, R4, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5188(SB);MOVW 24(RSP), R0;MOVW	132(RSP), R3;ADD	$40, R3, R1;MOVW	128(RSP), R3;ADD	$40, R3, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn100(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	128(RSP), R4;ADD	$52, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;MOVW	132(RSP), R6;ADD	$52, R6, R7;MOVWU	R7, R7;MOVW	R5, (R3)(R7);ADD	$56, R4, R5;MOVWU	R5, R5;ADD	$56, R6, R7;MOVWU	R7, R7;MOVW	(R3)(R5), R5;MOVW	R5, (R3)(R7);CBZW	R5, a1;ADD	$4, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R7;ADD	$1, R7, R7;MOVW	R7, (R3)(R5);a1:;ADD	$60, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;ADD	$60, R6, R7;MOVWU	R7, R7;MOVW	R5, (R3)(R7);ADD	$64, R4, R5;MOVWU	R5, R5;ADD	$64, R6, R7;MOVWU	R7, R7;MOVW	(R3)(R5), R5;MOVW	R5, (R3)(R7);CBZW	R5, a2;ADD	$4, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R7;ADD	$1, R7, R7;MOVW	R7, (R3)(R5);a2:;ADD	$72, R6, R1;ADD	$72, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19694(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	128(RSP), R4;ADD	$112, R4, R5;MOVWU	R5, R5;MOVBU	(R3)(R5), R5;MOVW	132(RSP), R6;ADD	$112, R6, R7;MOVWU	R7, R7;MOVB	R5, (R3)(R7);ADD	$104, R4, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;ADD	$104, R6, R7;MOVWU	R7, R7;MOVD	R5, (R3)(R7);ADD	$96, R4, R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;ADD	$96, R6, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);MOVW	112(RSP), R4;SUB	$44, R4, R5;MOVWU	R5, R5;MOVW	R6, (R3)(R5);SUB	$48, R4, R5;MOVWU	R5, R5;MOVD	R5, 176(RSP);MOVD	$1, R6;MOVB	R6, (R3)(R5);SUB	$56, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);MOVW	116(RSP), R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5)
MOVW	l0+8(FP), R3
ADD	$12, R3, R3;MOVW	R3, 100(RSP);SUB	$44, R4, R2;MOVW	R2, 108(RSP);SUB	$56, R4, R3;MOVW	R3, 104(RSP);MOVW	64(R0), R3;MOVW	R3, 136(RSP);SUB	$48, R3, R4;MOVW	R4, 64(R0);SUB	$16, R3, R1;MOVW	R1, 96(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn23619(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	136(RSP), R4;SUB	$16, R4, R5;SUB	$8, R4, R6;MOVWU	R5, R5;MOVD	(R3)(R5), R7;SUB	$28, R4, R1;MOVWU	R6, R4;MOVD	R4, 168(RSP);MOVD	R7, (R3)(R4);MOVD	ZR, (R3)(R5);MOVW	104(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20775(SB);MOVW 24(RSP), R0;MOVW	R0, 92(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	168(RSP), R5;MOVD	(R4)(R5), R5;MOVW	136(RSP), R6;SUB	$40, R6, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);MOVW	112(RSP), R4;SUB	$40, R4, R1;SUB	$40, R6, R4
MOVW	l1+12(FP), R2
MOVD	$1, R5;MOVD	ZR, R6;MOVD	R0, R7;MOVD	R3, R0;MOVD	R4, R3;MOVD	R7, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn23623(SB);MOVW 40(RSP), R0;MOVW	R0, 120(RSP)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5344(SB)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	136(RSP), R4;MOVW	R4, 64(R0);MOVW	120(RSP), R4;MOVWU	R4, R5;MOVW	(R3)(R5), R5;MOVW	100(RSP), R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6)
MOVW	l0+8(FP), R3
ADD	$16, R3, R1;ADD	$24, R3, R5;MOVW	R5, 156(RSP);ADD	$36, R3, R5;MOVW	R5, 152(RSP);ADD	$32, R4, R5;MOVWU	R5, R5;MOVD	R5, 168(RSP);ADD	$44, R3, R3;MOVWU	R3, R3;MOVD	R3, 160(RSP);ADD	$24, R4, R3;MOVW	R3, 148(RSP);ADD	$12, R4, R3;MOVW	R3, 144(RSP);ADD	$4, R4, R2;MOVW	R2, 140(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn1047(SB)
MOVD	m+0(FP), R0
MOVW	156(RSP), R1;MOVW	144(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn20548(SB)
MOVD	m+0(FP), R0
MOVW	152(RSP), R1;MOVW	148(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn1047(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	168(RSP), R4;MOVD	(R3)(R4), R4;MOVD	160(RSP), R5;MOVD	R4, (R3)(R5);MOVW	148(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	144(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5344(SB)
MOVD	m+0(FP), R0
MOVW	140(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	176(RSP), R4;MOVBU	(R3)(R4), R3;CMPW	$1, R3;BNE	a3;MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5345(SB)
MOVD	m+0(FP), R0
a3:;MOVW	112(RSP), R3;SUB	$60, R3, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn19690(SB)
MOVD	m+0(FP), R0
MOVW	116(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn19691(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	108(RSP), R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;MOVW	ZR, (R3)(R4);CBZW	R5, a4;MOVW	R5, 124(RSP);ADD	$72, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19693(SB);MOVW	124(RSP), R2;ADD	$60, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0;MOVW	124(RSP), R2;ADD	$52, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0;MOVW	124(RSP), R2;ADD	$40, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	124(RSP), R2;ADD	$24, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB);MOVW	124(RSP), R2;ADD	$16, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	124(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;a4:
MOVW	l0+8(FP), R1
ADD	$50, R1, R2;MOVWU	R2, R2
MOVW	l2+16(FP), R4
MOVH	R4, (R3)(R2);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn23599(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBNZW	R0, a5
MOVW	l0+8(FP), R4
MOVD	ZR, R0;JMP	a7;a5:
MOVW	l0+8(FP), R4
ADD	$48, R4, R5;MOVWU	R5, R5;MOVHU	(R3)(R5), R5;CMPW	$9, R5;BNE	a6;MOVD	$1, R0;JMP	a7;a6:;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn23601(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3
MOVW	l0+8(FP), R4
a7:;ADD	$208, R4, R1;MOVWU	R1, R1;MOVB	R0, (R3)(R1);MOVW	112(RSP), R0;MOVW	R0, 64(R2)
RET	(R30)

TEXT ·Fn23848(SB), $96-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;ADD	$8, R2, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;CBZW	R5, ab
MOVW	R1, l0+8(FP)
MOVW	R2, l1+12(FP)
MOVW	R5, 68(RSP);TBZ	$0, R5, a3;ADD	$16, R2, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;AND	$-4, R6, R7;MOVW	64(R0), R8;SUB	$32, R8, R9;MOVW	R9, 64(R0);ADD	$4, R7, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;ADD	$11, R7, R10;MOVWU	R10, R10;MOVB	(R4)(R10), R10;AND	$4294967292, R6, R6;MOVW	(R4)(R6), R6;ADD	$4, R1, R11;MOVWU	R11, R11;CMPW	$0, R10;CSEL	LT, R9, R10, R9;CSEL	LT, R6, R7, R6;MOVW	(R4)(R11), R7;TBZ	$0, R7, a0;SUB	$1, R7, R10;MOVWU	R10, R10;MOVW	(R4)(R10), R7;a0:;MOVW	R8, 80(RSP);ADD	$16, R1, R10;SUB	$12, R8, R11;MOVWU	R11, R11;MOVW	R9, (R4)(R11);SUB	$16, R8, R9;MOVWU	R9, R9;MOVW	R6, (R4)(R9);MOVWU	R10, R6;MOVW	(R4)(R6), R6;TSTW	$3, R6;BNE	a1;MOVD	(R4)(R9), R5;SUB	$8, R8, R6;MOVWU	R6, R6;MOVD	R5, (R4)(R6);SUB	$24, R8, R6;MOVWU	R6, R6;MOVD	R5, (R4)(R6);SUB	$24, R8, R2;MOVD	R10, R1;MOVD	R7, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30998(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	a2;a1:;AND	$-4, R6, R1;SUB	$16, R8, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19354(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;a2:;MOVW	80(RSP), R5;MOVW	R5, 64(R0)
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	68(RSP), R5;a3:;TBZ	$1, R5, a7;ADD	$20, R2, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;AND	$-4, R6, R7;MOVW	64(R0), R8;SUB	$32, R8, R9;MOVW	R9, 64(R0);ADD	$4, R7, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;ADD	$11, R7, R10;MOVWU	R10, R10;MOVB	(R4)(R10), R10;AND	$4294967292, R6, R6;MOVW	(R4)(R6), R6;ADD	$4, R1, R11;MOVWU	R11, R11;CMPW	$0, R10;CSEL	LT, R9, R10, R9;CSEL	LT, R6, R7, R6;MOVW	(R4)(R11), R7;TBZ	$0, R7, a4;SUB	$1, R7, R10;MOVWU	R10, R10;MOVW	(R4)(R10), R7;a4:;MOVW	R8, 76(RSP);ADD	$20, R1, R10;SUB	$12, R8, R11;MOVWU	R11, R11;MOVW	R9, (R4)(R11);SUB	$16, R8, R9;MOVWU	R9, R9;MOVW	R6, (R4)(R9);MOVWU	R10, R6;MOVW	(R4)(R6), R6;TSTW	$3, R6;BNE	a5;MOVD	(R4)(R9), R5;SUB	$8, R8, R6;MOVWU	R6, R6;MOVD	R5, (R4)(R6);SUB	$24, R8, R6;MOVWU	R6, R6;MOVD	R5, (R4)(R6);SUB	$24, R8, R2;MOVD	R10, R1;MOVD	R7, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30998(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	a6;a5:;AND	$-4, R6, R1;SUB	$16, R8, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19354(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;a6:;MOVW	76(RSP), R5;MOVW	R5, 64(R0)
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	68(RSP), R5;a7:;TBZ	$2, R5, ab;ADD	$24, R2, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;AND	$-4, R6, R7;MOVW	64(R0), R8;SUB	$32, R8, R9;MOVW	R9, 64(R0);ADD	$4, R7, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;ADD	$11, R7, R10;MOVWU	R10, R10;MOVB	(R4)(R10), R10;AND	$4294967292, R6, R6;MOVW	(R4)(R6), R6;ADD	$4, R1, R11;MOVWU	R11, R11;CMPW	$0, R10;CSEL	LT, R9, R10, R9;CSEL	LT, R6, R7, R6;MOVW	(R4)(R11), R7;TBZ	$0, R7, a8;SUB	$1, R7, R10;MOVWU	R10, R10;MOVW	(R4)(R10), R7;a8:;MOVW	R8, 72(RSP);ADD	$24, R1, R10;SUB	$12, R8, R11;MOVWU	R11, R11;MOVW	R9, (R4)(R11);SUB	$16, R8, R9;MOVWU	R9, R9;MOVW	R6, (R4)(R9);MOVWU	R10, R6;MOVW	(R4)(R6), R6;TSTW	$3, R6;BNE	a9;MOVD	(R4)(R9), R5;SUB	$8, R8, R6;MOVWU	R6, R6;MOVD	R5, (R4)(R6);SUB	$24, R8, R6;MOVWU	R6, R6;MOVD	R5, (R4)(R6);SUB	$24, R8, R2;MOVD	R10, R1;MOVD	R7, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30998(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	aa;a9:;AND	$-4, R6, R1;SUB	$16, R8, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19354(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;aa:;MOVW	72(RSP), R3;MOVW	R3, 64(R0)
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	68(RSP), R5;ab:;ADD	$8, R1, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R6;ORR	R5, R6, R5;MOVW	R5, (R4)(R3);ADD	$4, R2, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;TBZ	$0, R3, ae;ADD	$4, R1, R1;MOVWU	R1, R5;MOVW	(R4)(R5), R4;TBZ	$0, R4, ac;ADD	$3, R4, R4;JMP	ad;ac:;MOVW	R3, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31298(SB);MOVW 24(RSP), R0;MOVW	84(RSP), R3;MOVD	R0, R4
MOVD	m+0(FP), R0
ad:;ADD	$3, R3, R2;MOVD	R4, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30947(SB);ae:
RET	(R30)

TEXT ·Fn23866(SB), $80-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVB	(R0), R27;CBZW	R1, a1;MOVD	32(R0), R3;MOVD	·_consts+40(SB), R4;MOVD	(R3)(R4), R4;MOVWU	R1, R5;MOVD	(R3)(R5), R5;CMP	R4, R5;BNE	a0;MOVD	·_consts+48(SB), R4;MOVW	(R3)(R4), R1;MOVD	$32, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21621(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;JMP	a2;a0:;MOVD	$32, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21620(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$32, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21621(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;JMP	a2;a1:;MOVD	$32, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVD	R2, R3;a2:;MOVW	R0, 68(RSP);MOVWU	R0, R5;MOVD	$34513144, R6;MOVW	R6, (R4)(R5);ADD	$4, R0, R5;MOVWU	R5, R5
MOVW	l0+8(FP), R6
MOVW	R6, (R4)(R5)
MOVW	l1+12(FP), R5
ADD	$4, R5, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;TBZ	$0, R7, a5;ADD	$4, R0, R1;MOVWU	R1, R8;MOVW	(R4)(R8), R4;TBZ	$0, R4, a3;ADD	$3, R4, R4;JMP	a4;a3:;MOVW	R7, 64(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31298(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVW	64(RSP), R7;MOVD	R0, R4;a4:;ADD	$3, R7, R2;MOVD	R3, R0;MOVD	R4, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30947(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	68(RSP), R0
MOVD	m+0(FP), R3
MOVW	l1+12(FP), R5
MOVW	l0+8(FP), R6
a5:;ADD	$8, R5, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;ADD	$20, R0, R8;MOVWU	R8, R8;MOVD	$-51539607552, R9;MOVD	R9, (R4)(R8);ADD	$12, R0, R8;MOVWU	R8, R8;MOVD	ZR, (R4)(R8);ADD	$8, R0, R8;MOVWU	R8, R8;MOVW	R7, (R4)(R8);ADD	$20, R5, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;CBZW	R7, a6;ADD	$16, R0, R1;ADD	$16, R5, R2;MOVD	R3, R0;MOVD	R6, R3;MOVD	$4640, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn31368(SB)
MOVD	m+0(FP), R5
MOVD	32(R5), R4;MOVW	68(RSP), R0
MOVW	l1+12(FP), R5
a6:;ADD	$28, R5, R1;MOVWU	R1, R1;MOVBU	(R4)(R1), R1;ADD	$28, R0, R2;MOVWU	R2, R2;MOVB	R1, (R4)(R2)
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn23902(SB), $160-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$4, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R4;TBZ	$0, R4, a1;MOVD	R3, 144(RSP);MOVW	(R2)(R3), R2;CMPW	$1, R2;BEQ	a0;MOVW	R2, 64(RSP);ADD	$3, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30620(SB)
MOVD	m+0(FP), R0
MOVW	64(RSP), R2;a0:;SUB	$1, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	144(RSP), R3;MOVW	ZR, (R2)(R3)
MOVW	l0+8(FP), R1
a1:;ADD	$16, R1, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R2;EOR	$2, R2, R2;AND	$3, R2, R3;CMPW	$0, R3;CSEL	EQ, R2, ZR, R3;CBZW	R3, a2;MOVW	R3, 120(RSP);MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	120(RSP), R3;a2:;MOVD	R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, ad;MOVW	R1, 140(RSP);ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB);MOVW	140(RSP), R2;ADD	$32, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31008(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	140(RSP), R3;ADD	$36, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a3;MOVW	R1, 116(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44519(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	116(RSP), R1;a3:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	140(RSP), R3;ADD	$40, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a4;MOVW	R1, 112(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21155(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	112(RSP), R1;a4:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	140(RSP), R3;ADD	$44, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a5;MOVW	R1, 108(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44520(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	108(RSP), R1;a5:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	140(RSP), R3;ADD	$48, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a6;MOVW	R1, 104(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44520(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	104(RSP), R1;a6:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	140(RSP), R3;ADD	$52, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a7;MOVW	R1, 100(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44519(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;a7:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	140(RSP), R3;ADD	$56, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a8;MOVW	R1, 96(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44521(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;a8:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	140(RSP), R3;ADD	$60, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a9;MOVW	R1, 92(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44522(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;a9:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	140(RSP), R3;ADD	$64, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, aa;MOVW	R1, 88(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44523(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;aa:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	140(RSP), R3;ADD	$68, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, ab;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44519(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;ab:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	140(RSP), R3;ADD	$72, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, ac;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44524(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;ac:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB);MOVW	140(RSP), R2;ADD	$8, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn29932(SB)
MOVD	m+0(FP), R0
MOVW	140(RSP), R1;ad:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$24, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, ae;MOVW	R1, 128(RSP);ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB);MOVW	128(RSP), R2;ADD	$16, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31008(SB)
MOVD	m+0(FP), R0
MOVW	128(RSP), R1;ae:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$28, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, af;MOVW	R1, 124(RSP);ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB);MOVW	124(RSP), R2;ADD	$16, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31008(SB)
MOVD	m+0(FP), R0
MOVW	124(RSP), R1;af:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$32, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, ah;MOVW	R1, 136(RSP);ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	136(RSP), R3;ADD	$40, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, ag;MOVW	R1, 76(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn21129(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;ag:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB);MOVW	136(RSP), R2;ADD	$8, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21130(SB)
MOVD	m+0(FP), R0
MOVW	136(RSP), R1;ah:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$36, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, ak;MOVW	R1, 132(RSP);ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	132(RSP), R3;ADD	$16, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, ai;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn44452(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;ai:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	132(RSP), R3;ADD	$20, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, aj;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn22497(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;aj:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVW	132(RSP), R1;ak:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVW	l0+8(FP), R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn23961(SB), $144-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$4, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R4;TBZ	$0, R4, a1;MOVD	R3, 128(RSP);MOVW	(R2)(R3), R2;CMPW	$1, R2;BEQ	a0;MOVW	R2, 60(RSP);ADD	$3, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30620(SB)
MOVD	m+0(FP), R0
MOVW	60(RSP), R2;a0:;SUB	$1, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	128(RSP), R3;MOVW	ZR, (R2)(R3)
MOVW	l0+8(FP), R1
a1:;ADD	$16, R1, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R2;EOR	$2, R2, R2;AND	$3, R2, R3;CMPW	$0, R3;CSEL	EQ, R2, ZR, R3;CBZW	R3, a2;MOVW	R3, 104(RSP);MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	104(RSP), R3;a2:;MOVD	R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a3;MOVW	R1, 116(RSP);ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB);MOVW	116(RSP), R2;ADD	$16, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21142(SB)
MOVD	m+0(FP), R0
MOVW	116(RSP), R1;a3:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$24, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a4;MOVW	R1, 112(RSP);ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB);MOVW	112(RSP), R2;ADD	$16, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31008(SB)
MOVD	m+0(FP), R0
MOVW	112(RSP), R1;a4:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$28, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a5;MOVW	R1, 108(RSP);ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB);MOVW	108(RSP), R2;ADD	$16, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31008(SB)
MOVD	m+0(FP), R0
MOVW	108(RSP), R1;a5:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$32, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a6;MOVW	R1, 120(RSP);ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	120(RSP), R1;ADD	$20, R1, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R2;CBZW	R2, a6;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p93·Fn45073(SB)
MOVD	m+0(FP), R0
MOVW	120(RSP), R1;a6:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$36, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, ah;MOVW	R1, 124(RSP);ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB);MOVW	124(RSP), R2;ADD	$32, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31008(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	124(RSP), R3;ADD	$36, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a7;MOVW	R1, 100(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44519(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;a7:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	124(RSP), R3;ADD	$40, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a8;MOVW	R1, 96(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21155(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;a8:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	124(RSP), R3;ADD	$44, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a9;MOVW	R1, 92(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44520(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;a9:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	124(RSP), R3;ADD	$48, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, aa;MOVW	R1, 88(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44520(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;aa:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	124(RSP), R3;ADD	$52, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, ab;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44519(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;ab:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	124(RSP), R3;ADD	$56, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, ac;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44521(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;ac:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	124(RSP), R3;ADD	$60, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, ad;MOVW	R1, 76(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44522(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;ad:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	124(RSP), R3;ADD	$64, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, ae;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44523(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;ae:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	124(RSP), R3;ADD	$68, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, af;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44519(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;af:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	124(RSP), R3;ADD	$72, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, ag;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44524(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;ag:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB);MOVW	124(RSP), R2;ADD	$8, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn29932(SB)
MOVD	m+0(FP), R0
MOVW	124(RSP), R1;ah:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVW	l0+8(FP), R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn24217(SB), $112-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVD	32(R0), R4;MOVWU	R1, R5;MOVD	R5, 96(RSP);MOVW	(R4)(R5), R5;MOVWU	R3, R3;MOVD	R3, 88(RSP);MOVWU	R2, R3;MOVD	R3, 80(RSP);MOVW	(R4)(R3), R1;MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24215(SB);MOVW 24(RSP), R0;MOVW	R0, 68(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	88(RSP), R4;MOVW	(R3)(R4), R1;MOVD	80(RSP), R4;MOVW	(R3)(R4), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24215(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	68(RSP), R1;CBNZW	R1, a2;CBNZW	R0, a0;MOVD	88(RSP), R6;JMP	a5;a0:;MOVD	80(RSP), R5;MOVW	(R4)(R5), R6;MOVD	88(RSP), R7;MOVW	(R4)(R7), R8;MOVW	R8, (R4)(R5);MOVW	R6, (R4)(R7);MOVW	(R4)(R5), R1;MOVD	96(RSP), R5;MOVW	(R4)(R5), R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24215(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBNZW	R0, a1;MOVD	88(RSP), R6;JMP	a5;a1:;MOVD	96(RSP), R5;MOVW	(R4)(R5), R6;MOVD	80(RSP), R7;MOVW	(R4)(R7), R8;MOVW	R8, (R4)(R5);MOVW	R6, (R4)(R7);MOVD	88(RSP), R6;JMP	a5;a2:;MOVD	96(RSP), R5;MOVW	(R4)(R5), R2;CBZW	R0, a3;MOVD	88(RSP), R6;MOVW	(R4)(R6), R7;MOVW	R7, (R4)(R5);MOVW	R2, (R4)(R6);JMP	a5;a3:;MOVD	80(RSP), R6;MOVW	(R4)(R6), R7;MOVW	R7, (R4)(R5);MOVW	R2, (R4)(R6);MOVD	88(RSP), R5;MOVW	(R4)(R5), R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24215(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBNZW	R0, a4;MOVD	88(RSP), R6;JMP	a5;a4:;MOVD	80(RSP), R5;MOVW	(R4)(R5), R6;MOVD	88(RSP), R7;MOVW	(R4)(R7), R8;MOVW	R8, (R4)(R5);MOVW	R6, (R4)(R7);MOVD	R7, R6;a5:
MOVW	l3+20(FP), R5
MOVWU	R5, R5;MOVD	R5, 72(RSP);MOVW	(R4)(R5), R1;MOVW	(R4)(R6), R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24215(SB);MOVW 24(RSP), R0;CBZW	R0, a6
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	88(RSP), R4;MOVW	(R3)(R4), R5;MOVD	72(RSP), R6;MOVW	(R3)(R6), R7;MOVW	R7, (R3)(R4);MOVW	R5, (R3)(R6);MOVW	(R3)(R4), R1;MOVD	80(RSP), R4;MOVW	(R3)(R4), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24215(SB);MOVW 24(RSP), R0;CBZW	R0, a6
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	80(RSP), R4;MOVW	(R3)(R4), R5;MOVD	88(RSP), R6;MOVW	(R3)(R6), R7;MOVW	R7, (R3)(R4);MOVW	R5, (R3)(R6);MOVW	(R3)(R4), R1;MOVD	96(RSP), R4;MOVW	(R3)(R4), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24215(SB);MOVW 24(RSP), R0;CBZW	R0, a6
MOVD	m+0(FP), R0
MOVD	32(R0), R0;MOVD	96(RSP), R1;MOVW	(R0)(R1), R2;MOVD	80(RSP), R3;MOVW	(R0)(R3), R4;MOVW	R4, (R0)(R1);MOVW	R2, (R0)(R3);a6:
RET	(R30)

TEXT ·Fn24396(SB), $96-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVB	(R0), R27;CBZW	R1, a1;MOVD	32(R0), R3;MOVD	·_consts+40(SB), R4;MOVD	(R3)(R4), R4;MOVWU	R1, R5;MOVD	(R3)(R5), R5;CMP	R4, R5;BNE	a0;MOVD	·_consts+48(SB), R4;MOVW	(R3)(R4), R1;MOVD	$24, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21621(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;JMP	a2;a0:;MOVD	$24, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21620(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$24, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21621(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;JMP	a2;a1:;MOVD	$24, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVD	R2, R3;a2:;MOVW	R0, 72(RSP);MOVWU	R0, R5;MOVD	$34526116, R6;MOVW	R6, (R4)(R5);ADD	$4, R0, R5;MOVWU	R5, R5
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
a5:;ADD	$8, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;ADD	$12, R0, R7;MOVWU	R7, R7;MOVW	ZR, (R4)(R7);ADD	$8, R0, R7;MOVWU	R7, R7;MOVW	R6, (R4)(R7);ADD	$16, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R8;TSTW	$3, R8;BEQ	a8;MOVD	R7, 80(RSP);MOVW	64(R3), R8;MOVW	R8, 76(RSP);SUB	$32, R8, R9;MOVW	R9, 64(R3);MOVW	(R4)(R6), R6;AND	$-4, R6, R10;CBZW	R1, a6;ADD	$4, R10, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;ADD	$11, R10, R7;MOVWU	R7, R7;MOVB	(R4)(R7), R7;SUB	$4, R8, R9;MOVWU	R9, R9;AND	$4294967292, R6, R6;SUB	$8, R8, R11;MOVWU	R11, R11;SUB	$24, R8, R12;MOVWU	R12, R12;SUB	$24, R8, R2;CMPW	$0, R7;CSEL	LT, R5, R7, R5;MOVW	R5, (R4)(R9);MOVW	(R4)(R6), R5;CSEL	LT, R5, R10, R5;MOVW	R5, (R4)(R11);MOVD	(R4)(R11), R5;MOVD	R5, (R4)(R12);MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30996(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;JMP	a7;a6:;ADD	$4, R10, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;ADD	$11, R10, R5;MOVWU	R5, R5;MOVB	(R4)(R5), R5;SUB	$12, R8, R7;MOVWU	R7, R7;AND	$4294967292, R6, R6;SUB	$16, R8, R8;MOVWU	R8, R8;MOVWU	R9, R11;CMPW	$0, R5;CSEL	LT, R2, R5, R2;MOVW	R2, (R4)(R7);MOVW	(R4)(R6), R2;CSEL	LT, R2, R10, R2;MOVW	R2, (R4)(R8);MOVD	(R4)(R8), R2;MOVD	R2, (R4)(R11);MOVD	R3, R0;MOVD	R9, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30997(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVD	R2, R3;a7:;MOVW	76(RSP), R5;MOVW	R5, 64(R3)
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R5
MOVD	80(RSP), R7;MOVD	R0, R8;MOVW	72(RSP), R0;a8:;ADD	$16, R0, R6;MOVWU	R6, R6;MOVW	R8, (R4)(R6);MOVBU	(R4)(R7), R6;TBZ	$1, R6, ae;ADD	$20, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;MOVW	R4, 64(RSP);CBZW	R1, a9;MOVD	R3, R0;MOVD	$24, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21641(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;JMP	aa;a9:;MOVD	R3, R0;MOVD	$24, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVD	R2, R3;aa:;MOVW	R0, 68(RSP);MOVWU	R0, R5;MOVD	$34526084, R6;MOVW	R6, (R4)(R5);ADD	$4, R0, R5;MOVWU	R5, R5
MOVW	l0+8(FP), R1
MOVW	R1, (R4)(R5);MOVW	64(RSP), R5;ADD	$4, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;TBZ	$0, R6, ab;ADD	$4, R0, R1;ADD	$3, R6, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30619(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	68(RSP), R0
MOVW	l0+8(FP), R1
MOVD	m+0(FP), R3
MOVW	64(RSP), R5;ab:;ADD	$8, R5, R6;MOVWU	R6, R6;ADD	$12, R0, R7;MOVWU	R7, R7;ADD	$8, R0, R8;MOVWU	R8, R8;MOVW	(R4)(R6), R6;MOVW	ZR, (R4)(R7);MOVW	R6, (R4)(R8);TBNZ	$0, R6, ac;MOVD	ZR, R1;JMP	ad;ac:;ADD	$16, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn24373(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	64(RSP), R5;MOVD	R0, R1;MOVW	68(RSP), R0;ad:;ADD	$16, R0, R2;MOVWU	R2, R2;MOVW	R1, (R4)(R2);ADD	$20, R5, R1;MOVWU	R1, R1;MOVW	(R4)(R1), R1;ADD	$20, R0, R2;MOVWU	R2, R2;MOVW	R1, (R4)(R2);MOVW	72(RSP), R0;MOVW	68(RSP), R1;JMP	af;ae:;MOVD	ZR, R1;af:;ADD	$20, R0, R2;MOVWU	R2, R2;MOVW	R1, (R4)(R2)
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn24397(SB), $112-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVB	(R0), R27;CBZW	R1, a1;MOVD	32(R0), R3;MOVD	·_consts+40(SB), R4;MOVD	(R3)(R4), R4;MOVWU	R1, R5;MOVD	(R3)(R5), R5;CMP	R4, R5;BNE	a0;MOVD	·_consts+48(SB), R4;MOVW	(R3)(R4), R1;MOVD	$24, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21621(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;JMP	a2;a0:;MOVD	$24, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21620(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$24, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21621(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;JMP	a2;a1:;MOVD	$24, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVD	R2, R3;a2:;MOVW	R0, 88(RSP);MOVWU	R0, R5;MOVD	$34526180, R6;MOVW	R6, (R4)(R5);ADD	$4, R0, R5;MOVWU	R5, R5
MOVW	l0+8(FP), R1
MOVW	R1, (R4)(R5)
MOVW	l1+12(FP), R5
ADD	$4, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;TBZ	$0, R6, a5;ADD	$4, R0, R7;MOVWU	R7, R8;MOVW	(R4)(R8), R4;TBZ	$0, R4, a3;ADD	$3, R4, R4;JMP	a4;a3:;MOVW	R6, 76(RSP);MOVD	R3, R0;MOVD	R7, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31298(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVW	76(RSP), R6;MOVD	R0, R4;a4:;ADD	$3, R6, R2;MOVD	R3, R0;MOVD	R4, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30947(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	88(RSP), R0
MOVW	l0+8(FP), R1
MOVD	m+0(FP), R3
MOVW	l1+12(FP), R5
a5:;ADD	$8, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;ADD	$12, R0, R7;MOVWU	R7, R7;MOVW	ZR, (R4)(R7);ADD	$8, R0, R7;MOVWU	R7, R7;MOVW	R6, (R4)(R7);ADD	$16, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R8;TSTW	$3, R8;BEQ	a8;MOVD	R7, 96(RSP);MOVW	64(R3), R8;MOVW	R8, 92(RSP);SUB	$32, R8, R9;MOVW	R9, 64(R3);MOVW	(R4)(R6), R6;AND	$-4, R6, R10;CBZW	R1, a6;ADD	$4, R10, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;ADD	$11, R10, R7;MOVWU	R7, R7;MOVB	(R4)(R7), R7;SUB	$4, R8, R9;MOVWU	R9, R9;AND	$4294967292, R6, R6;SUB	$8, R8, R11;MOVWU	R11, R11;SUB	$24, R8, R12;MOVWU	R12, R12;SUB	$24, R8, R2;CMPW	$0, R7;CSEL	LT, R5, R7, R5;MOVW	R5, (R4)(R9);MOVW	(R4)(R6), R5;CSEL	LT, R5, R10, R5;MOVW	R5, (R4)(R11);MOVD	(R4)(R11), R5;MOVD	R5, (R4)(R12);MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30996(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;JMP	a7;a6:;ADD	$4, R10, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;ADD	$11, R10, R5;MOVWU	R5, R5;MOVB	(R4)(R5), R5;SUB	$12, R8, R7;MOVWU	R7, R7;AND	$4294967292, R6, R6;SUB	$16, R8, R8;MOVWU	R8, R8;MOVWU	R9, R11;CMPW	$0, R5;CSEL	LT, R2, R5, R2;MOVW	R2, (R4)(R7);MOVW	(R4)(R6), R2;CSEL	LT, R2, R10, R2;MOVW	R2, (R4)(R8);MOVD	(R4)(R8), R2;MOVD	R2, (R4)(R11);MOVD	R3, R0;MOVD	R9, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30997(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVD	R2, R3;a7:;MOVW	92(RSP), R5;MOVW	R5, 64(R3)
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R5
MOVD	96(RSP), R7;MOVD	R0, R8;MOVW	88(RSP), R0;a8:;ADD	$16, R0, R6;MOVWU	R6, R6;MOVW	R8, (R4)(R6);MOVBU	(R4)(R7), R6;TBZ	$1, R6, ad;ADD	$20, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;MOVW	R4, 80(RSP);CBZW	R1, a9;MOVD	R3, R0;MOVD	$32, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21641(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;JMP	aa;a9:;MOVD	R3, R0;MOVD	$28, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVD	R2, R3;aa:;MOVW	R0, 84(RSP);MOVWU	R0, R5;MOVD	$34526148, R6;MOVW	R6, (R4)(R5);ADD	$4, R0, R5;MOVWU	R5, R5
MOVW	l0+8(FP), R6
MOVW	R6, (R4)(R5);MOVW	80(RSP), R5;ADD	$4, R5, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;TBZ	$0, R7, ab;ADD	$4, R0, R1;ADD	$3, R7, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30619(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	84(RSP), R0
MOVD	m+0(FP), R3
MOVW	80(RSP), R5
MOVW	l0+8(FP), R6
ab:;ADD	$8, R5, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;ADD	$20, R0, R8;MOVWU	R8, R8;MOVD	$-51539607552, R9;MOVD	R9, (R4)(R8);ADD	$12, R0, R8;MOVWU	R8, R8;MOVD	ZR, (R4)(R8);ADD	$8, R0, R8;MOVWU	R8, R8;MOVW	R7, (R4)(R8);ADD	$20, R5, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;CBZW	R7, ac;ADD	$16, R0, R1;ADD	$16, R5, R2;MOVD	R3, R0;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn24386(SB)
MOVD	m+0(FP), R4
MOVD	32(R4), R4;MOVW	84(RSP), R0;ac:;MOVW	88(RSP), R0;MOVW	84(RSP), R1;JMP	ae;ad:;MOVD	ZR, R1;ae:;ADD	$20, R0, R2;MOVWU	R2, R2;MOVW	R1, (R4)(R2)
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn24412(SB), $80-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;SUB	$16, R5, R6;MOVW	R6, 64(R0);ADD	$4, R2, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R3;CBZW	R3, a1;ADD	$4, R1, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;LSL	$3, R6, R6;CMPW	R6, R3;BHI	a0;MOVWU	R1, R7;SUB	$8, R5, R8;MOVWU	R8, R8;MOVW	(R4)(R7), R1;MOVD	ZR, (R4)(R8);SUB	$8, R5, R7;SBFX	$3, R6, $29, R6;MOVD	R6, R9;MOVD	R1, R10;JMP	a4;a0:;MOVD	ZR, R1;JMP	a2;a1:;MOVD	ZR, R1;a2:;MOVW	R5, 64(R0);MOVD	R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
a3:;MOVWU	R7, R11;MOVD	(R4)(R11), R11;MOVWU	R1, R12;MOVD	R11, (R4)(R12);ADD	$8, R1, R1;SUB	$1, R6, R6;a4:;CMPW	$0, R6;BGT	a3;MOVW	R5, 68(RSP);MOVWU	R2, R6;MOVW	(R4)(R6), R2;ADD	R3, R2, R6;SUB	$1, R6, R6;MOVWU	R6, R6;MOVB	(R4)(R6), R6;TBZ	$31, R6, a5;MOVD	$-1, R11;MOVD	R11, (R4)(R8);MOVD	R10, R1;JMP	a7;a5:
MOVD	R0, m+0(FP)
MOVD	R10, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVW	68(RSP), R5;MOVD	$1, R1;JMP	a2;a6:;MOVWU	R7, R6;MOVD	(R4)(R6), R6;MOVWU	R10, R8;MOVD	R6, (R4)(R8);ADD	$8, R10, R10;SUB	$1, R9, R9;a7:;CMPW	$0, R9;BGT	a6;MOVD	R1, R10;JMP	a5

TEXT ·Fn24420(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD l1+16(FP), R2
MOVW	64(R0), R7;MOVW	R7, 104(RSP);SUB	$32, R7, R8;MOVW	R8, 64(R0);SUB	$20, R7, R1;MOVW	R1, 116(RSP);MOVD	$316224000000000000, R3;MOVD	$-316224000000000000, R4;MOVD	$33631119, R5;MOVD	$12, R6;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);MOVD R4, 40(RSP);STPW (R5, R6), 48(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p127·Fn46789(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVW	104(RSP), R8;SUB	$4, R8, R9;MOVWU	R9, R9;MOVW	ZR, (R7)(R9);SUB	$8, R8, R9;MOVWU	R9, R9;MOVD	$33732436, R10;MOVW	R10, (R7)(R9);SUB	$12, R8, R9;MOVWU	R9, R9;MOVD	$148, R10;MOVW	R10, (R7)(R9);SUB	$20, R8, R9;MOVWU	R9, R9;MOVW	(R7)(R9), R10;MOVW	R10, 112(RSP);SUB	$16, R8, R8;MOVWU	R8, R8;MOVW	R10, (R7)(R8);MOVD	$55, R8;MOVW	R8, (R7)(R9);MOVW	116(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	112(RSP), R7;CMPW	$1, R7;BEQ	a0;MOVW	104(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 108(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
JMP	a1;a0:;MOVW	104(RSP), R2;SUB	$16, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3
MOVW	l0+8(FP), R4
ADD	$16, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);ADD	$8, R4, R5;MOVWU	R5, R5
MOVD	l1+16(FP), R6
MOVD	R6, (R3)(R5);MOVWU	R4, R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);a1:;MOVW	104(RSP), R0;MOVW	R0, 64(R2)
RET	(R30)

TEXT ·Fn24448(SB), $112-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVB	(R0), R27;TBNZ	$31, R3, a0;CBZW	R3, a2
MOVD	R0, m+0(FP)
MOVW	R1, l0+8(FP)
MOVD	32(R0), R4;JMP	a4;a0:;MOVD	ZR, R0;a1:
MOVW R0, r0+24(FP)
RET	(R30)
a2:;MOVD	$1, R0;JMP	a1;a3:
MOVD	m+0(FP), R0
MOVD	32(R0), R4
MOVW	l0+8(FP), R1
MOVW	80(RSP), R3;MOVW	84(RSP), R2;a4:;MOVD	R4, 96(RSP);MOVW	R3, 80(RSP);ADD	$4, R1, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVWU	R1, R6;MOVD	R6, 88(RSP);MOVW	(R4)(R6), R7;SUB	R7, R5, R8;CMPW	R8, R3;BLE	a6;CMPW	$0, R8;BLE	a5;MOVW	R5, 64(RSP);MOVW	R7, 68(RSP);MOVW	R8, 76(RSP);MOVW	R2, 72(RSP);MOVD	R2, R1;MOVD	R7, R2;MOVD	R8, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB);MOVD	88(RSP), R4;MOVD	96(RSP), R5;MOVW	(R5)(R4), R6;MOVW	76(RSP), R7;ADD	R6, R7, R6;MOVW	R6, (R5)(R4);MOVW	80(RSP), R4;MOVW	68(RSP), R5;ADD	R5, R4, R4;MOVW	72(RSP), R5;ADD	R5, R7, R2;MOVW	64(RSP), R5;SUB	R5, R4, R3
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
a5:;MOVW	R3, 80(RSP);MOVW	R2, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p105·Fn24447(SB);MOVW 24(RSP), R0;CBNZW	R0, a3;MOVD	ZR, R0;JMP	a1;a6:;CBZW	R3, a7;MOVD	R2, R1;MOVD	R7, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB);MOVW	80(RSP), R3;MOVD	96(RSP), R4;MOVD	88(RSP), R6;a7:;MOVW	(R4)(R6), R1;ADD	R3, R1, R1;MOVW	R1, (R4)(R6);JMP	a2

TEXT ·Fn24840(SB), $128-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;ADD	$8, R1, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);MOVWU	R1, R5;MOVD	ZR, (R3)(R5);MOVWU	R2, R6;MOVW	(R3)(R6), R6;ADD	$4, R2, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R2;MOVW	64(R0), R7;MOVW	R7, 68(RSP);SUB	$16, R7, R8;MOVW	R8, 64(R0);SUB	$4, R7, R8;MOVWU	R8, R8;MOVB	ZR, (R3)(R8);SUB	$8, R7, R9;MOVWU	R9, R9;MOVW	R1, (R3)(R9);SUB	R6, R2, R2;SBFX	$3, R2, $29, R9;CBZW	R9, a2;MOVD	$536870912, R3;CMPW	R3, R9;BLO	a0;MOVD R0, 8(RSP);CALL Fn392(SB);CALL Hp2(SB);JMP	a4;a0:;MOVD	R4, 104(RSP);MOVD	R5, 96(RSP);MOVW	R6, 76(RSP);MOVD	R8, 88(RSP);MOVW	R2, 84(RSP);MOVW	R9, 80(RSP);MOVD	R9, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19303(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3
MOVW	l0+8(FP), R4
ADD	$4, R4, R5;MOVWU	R5, R5;MOVW	R0, (R3)(R5);MOVD	96(RSP), R6;MOVW	R0, (R3)(R6);MOVW	80(RSP), R6;ADD	R6<<3, R0, R6;MOVD	104(RSP), R7;MOVW	R6, (R3)(R7);MOVW	(R3)(R5), R1;MOVW	84(RSP), R0;CBZW	R0, a1;MOVD	R3, 112(RSP);MOVD	R5, 104(RSP);MOVW	R1, 72(RSP);MOVD	R0, R3;MOVD	R2, R0;MOVW	76(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB);MOVW	84(RSP), R0;MOVW	72(RSP), R1
MOVD	m+0(FP), R2
MOVD	112(RSP), R3
MOVW	l0+8(FP), R4
MOVD	104(RSP), R5;a1:;ADD	R1, R0, R6;MOVW	R6, (R3)(R5);MOVD	R2, R0;MOVD	R4, R1;MOVW	68(RSP), R7;MOVD	88(RSP), R8;a2:;MOVD	$1, R2;MOVB	R2, (R3)(R8);MOVBU	(R3)(R8), R2;CBNZW	R2, a3;SUB	$8, R7, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	68(RSP), R7;a3:;MOVW	R7, 64(R0);MOVD	R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
a4:;JMP	a4

TEXT ·Fn24904(SB), $112-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R8;MOVW	64(R0), R9;MOVW	R9, 100(RSP);SUB	$48, R9, R10;MOVW	R10, 64(R0);ADD	$68, R1, R10;MOVWU	R10, R10;MOVW	(R8)(R10), R10;ADD	$75, R1, R11;MOVWU	R11, R11;MOVB	(R8)(R11), R11;SUB	$4, R9, R12;MOVWU	R12, R12;ADD	$64, R1, R13;MOVWU	R13, R13;ADD	$64, R1, R14;SUB	$8, R9, R15;MOVWU	R15, R15;SUB	$32, R9, R16;MOVWU	R16, R16;SUB	$32, R9, R1;CMPW	$0, R11;CSEL	LT, R10, R11, R9;MOVW	R9, (R8)(R12);MOVW	(R8)(R13), R9;CSEL	LT, R9, R14, R9;MOVW	R9, (R8)(R15);MOVD	(R8)(R15), R9;MOVD	R9, (R8)(R16);MOVD	$112, R2;MOVD	$36884196, R3;MOVD	$36884192, R4;MOVD	$96, R5;MOVD	$34551084, R6;MOVD	$16, R7;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);MOVW R7, 40(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn46863(SB);MOVW 48(RSP), R0;CBZW	R0, a0
MOVD	m+0(FP), R1
MOVD	32(R1), R2;MOVW	100(RSP), R3;SUB	$12, R3, R4;MOVWU	R4, R4;MOVD	$2, R5;MOVW	R5, (R2)(R4);SUB	$24, R3, R4;MOVWU	R4, R4;MOVD	$21474836499, R5;MOVD	R5, (R2)(R4);SUB	$24, R3, R4;SUB	$16, R3, R5;MOVWU	R5, R5;MOVW	R4, (R2)(R5);MOVD	(R2)(R5), R4;SUB	$40, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);SUB	$40, R3, R4;SUB	$36, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5
MOVW	l0+8(FP), R6
ADD	$76, R6, R6;MOVWU	R6, R6;MOVWU	R4, R4;MOVW	(R2)(R6), R6;MOVW	(R2)(R4), R4;LSL	$2, R5, R5;JMP	a3;a0:;MOVD	ZR, R0;a1:;MOVW	100(RSP), R1
MOVD	m+0(FP), R2
MOVW	R1, 64(R2)
MOVW R0, r0+16(FP)
RET	(R30)
a2:;ADD	$4, R4, R4;SUB	$4, R5, R5;a3:;CBZW	R5, a4;MOVWU	R4, R7;MOVW	(R2)(R7), R7;CMPW	R6, R7;BNE	a2;a4:;CMPW	$0, R5;CSET	NE, R2;EOR	$1, R2, R0;JMP	a1

TEXT ·Fn25064(SB), $112-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;SUB	$16, R5, R6;MOVW	R6, 64(R0);ADD	$4, R1, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;ADD	$4, R2, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R9;CMPW	R7, R9;BLO	a0;MOVWU	R1, R9;MOVW	(R4)(R9), R9;JMP	a1;a0:;SUB	$8, R5, R10;MOVWU	R1, R11;MOVW	(R4)(R11), R12;MOVWU	R10, R10;MOVW	R12, (R4)(R10);SUB	$4, R5, R10;MOVWU	R10, R10;MOVW	R9, (R4)(R10);SUB	$8, R5, R10;MOVWU	R10, R10;MOVD	(R4)(R10), R9;MOVD	R9, (R4)(R11);LSR	$32, R9, R7;a1:;CBZW	R7, a2
MOVD	R0, m+0(FP)
MOVW	R2, l1+12(FP)
MOVD	R4, 96(RSP);MOVW	R5, 76(RSP);MOVD	R6, 88(RSP);MOVD	R8, 80(RSP);MOVWU	R2, R5;MOVW	(R4)(R5), R1;MOVD	R9, R2;MOVD	R7, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVD	96(RSP), R4;MOVW	76(RSP), R5;MOVD	88(RSP), R6;MOVD	80(RSP), R8;a2:;MOVW	(R4)(R6), R1;MOVWU	R2, R2;MOVW	(R4)(R2), R3;ADD	R3, R1, R3;MOVW	R3, (R4)(R2);MOVW	(R4)(R8), R2;SUB	R1, R2, R2;MOVW	R2, (R4)(R8);MOVW	R5, 64(R0);MOVD	R1, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn25110(SB), $80-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$8, R1, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;CBNZW	R3, a0;MOVD	ZR, R4;JMP	a5;a0:
MOVW	R1, l0+8(FP)
MOVW	R3, 64(RSP);TBNZ	$0, R3, a1;MOVD	ZR, R4;JMP	a2;a1:;ADD	$16, R1, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23234(SB);MOVW 24(RSP), R0;CLZW	R0, R2;NEG	R2, R2;ADD	R2<<3, R2, R2;ADD	$352, R2, R2;MOVWU	R2, R2;ADD	R2>>6, R0, R2
MOVD	m+0(FP), R0
MOVD	32(R0), R3;ADD	$1, R2, R2
MOVW	l0+8(FP), R1
MOVD	R2, R4;MOVD	R3, R2;MOVW	64(RSP), R3;a2:;TBZ	$1, R3, a3;MOVW	R4, 56(RSP);ADD	$20, R1, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23234(SB);MOVW 24(RSP), R0;CLZW	R0, R2;NEG	R2, R2;ADD	R2<<3, R2, R2;ADD	$352, R2, R2;MOVWU	R2, R2;ADD	R2>>6, R0, R2;MOVW	56(RSP), R3;ADD	R2, R3, R2
MOVD	m+0(FP), R0
MOVD	32(R0), R3;ADD	$1, R2, R4
MOVW	l0+8(FP), R1
MOVD	R3, R2;MOVW	64(RSP), R3;a3:;TBZ	$2, R3, a4;ADD	$24, R1, R5;MOVWU	R5, R5;MOVD	(R2)(R5), R5;CLZ	R5, R5;NEG	R5, R5;ADD	R5<<3, R5, R5;ADD	$704, R5, R5;MOVWU	R5, R5;ADD	R5>>6, R4, R4;a4:;TBZ	$3, R3, a5;ADD	$32, R1, R3;MOVWU	R3, R3;MOVD	(R2)(R3), R3;CLZ	R3, R3;NEG	R3, R3;ADD	R3<<3, R3, R3;ADD	$704, R3, R3;MOVWU	R3, R3;ADD	R3>>6, R4, R3;MOVD	R3, R4;a5:;ADD	$4, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R5;ADD	$12, R1, R6;TBNZ	$0, R5, a8;CBNZW	R4, a6;MOVWU	R6, R1;MOVW	(R2)(R1), R1;CBZW	R1, a7;a6:;MOVWU	R6, R1;MOVW	R4, (R2)(R1);JMP	ac;a7:;MOVD	ZR, R4;JMP	ac;a8:;MOVW	R6, 60(RSP);MOVW	R4, 68(RSP);MOVW	(R2)(R3), R2;AND	$1, R2, R3;ADD	$3, R2, R2;CMPW	$0, R3;MOVD	$34717500, R3;CSEL	NE, R2, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30965(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVW	68(RSP), R3;ADD	R0, R3, R3;CBNZW	R3, a9;MOVW	60(RSP), R1;MOVWU	R1, R4;MOVW	(R2)(R4), R4;CBZW	R4, ab;JMP	aa;a9:;MOVW	60(RSP), R1;aa:;MOVWU	R1, R1;MOVW	R3, (R2)(R1);ab:;MOVD	R3, R4;ac:;MOVD	R4, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn25156(SB), $80-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW	64(R0), R5;MOVW	R5, 68(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$24, R5, R5;MOVD	R2, R3;MOVD	$34470916, R4;MOVD	R1, R2;MOVD	R5, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p98·Fn46757(SB)
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVW	68(RSP), R7;SUB	$24, R7, R8;MOVWU	R8, R8;SUB	$20, R7, R9;MOVWU	R9, R9;MOVBU	(R6)(R9), R9;MOVD	R9, R10;MOVW	(R6)(R8), R8;CMPW	$1, R10;BNE	a0
MOVW	l1+12(FP), R1
ADD	$8, R1, R2;MOVWU	R2, R2;MOVW	(R6)(R2), R3;ADD	$8, R8, R4;MOVWU	R4, R4;MOVW	R3, (R6)(R4);MOVWU	R1, R1;MOVD	(R6)(R1), R3;MOVWU	R8, R4;MOVD	R3, (R6)(R4);MOVD	ZR, (R6)(R1);MOVW	ZR, (R6)(R2);ADD	$12, R8, R1;MOVWU	R1, R1;MOVW	ZR, (R6)(R1);a0:;SUB	$16, R7, R1;SUB	$8, R7, R2;MOVWU	R2, R2;MOVB	R9, (R6)(R2);SUB	$12, R7, R2;MOVWU	R2, R2;MOVW	R8, (R6)(R2);MOVWU	R1, R1;MOVD	$34730934, R2;MOVW	R2, (R6)(R1);MOVW	R7, 64(R5);ADD	$12, R8, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn25422(SB), $96-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVWU	R1, R3;MOVD	$34579816, R4;MOVW	R4, (R2)(R3);MOVW	64(R0), R3;SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;ADD	$80, R1, R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;MOVWU	R5, R6;MOVW	(R2)(R6), R6;CBZW	R6, a0;MOVW	R3, 56(RSP);MOVD	R4, 80(RSP);MOVW	R6, 52(RSP);ADD	$4, R5, R5;MOVWU	R5, R5;MOVD	R5, 72(RSP);MOVW	(R2)(R5), R7;JMP	a5;a0:;MOVW	R3, 64(R0);ADD	$68, R1, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R4;CBZW	R4, a1;MOVD	R3, 80(RSP);MOVW	R4, 64(RSP);ADD	$72, R1, R5;MOVWU	R5, R5;MOVD	R5, 72(RSP);MOVW	(R2)(R5), R6;JMP	a3;a1:;ADD	$32, R1, R3;MOVWU	R3, R3;MOVD	$34582440, R4;MOVW	R4, (R2)(R3);ADD	$48, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19389(SB)
MOVW	l0+8(FP), R0
MOVW R0, r0+16(FP)
RET	(R30)
a2:;SUB	$32, R6, R1;MOVW	R1, 60(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn25434(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R1
MOVD	80(RSP), R3;MOVW	64(RSP), R4;MOVD	72(RSP), R5;MOVW	60(RSP), R6;a3:;CMPW	R4, R6;BNE	a2;MOVW	R4, (R2)(R5);MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R1
JMP	a1;a4:;SUB	$12, R7, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn7316(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R1
MOVW	56(RSP), R3;MOVD	80(RSP), R4;MOVD	72(RSP), R5;MOVW	52(RSP), R6;MOVW	68(RSP), R7;a5:;CMPW	R6, R7;BNE	a4;MOVW	R6, (R2)(R5);MOVW	(R2)(R4), R3;MOVWU	R3, R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R1
MOVW	56(RSP), R3;JMP	a0

TEXT ·Fn25721(SB), $112-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;ADD	$4, R1, R5;MOVWU	R5, R5;MOVD	R5, 96(RSP);MOVW	(R4)(R5), R6;MOVW	64(R0), R7;MOVW	R7, 48(RSP);SUB	$32, R7, R8;MOVW	R8, 64(R0);SUB	$4, R7, R8;MOVWU	R8, R8;MOVD	R8, 88(RSP);MOVW	R6, (R4)(R8);SUB	$8, R7, R9;MOVWU	R9, R9;MOVW	R6, (R4)(R9);SUB	$12, R7, R9;MOVWU	R9, R9;MOVD	R9, 80(RSP);MOVB	ZR, (R4)(R9);SUB	$24, R7, R10;MOVWU	R10, R10;MOVW	R1, (R4)(R10);SUB	$16, R7, R10;MOVWU	R10, R10;MOVD	R10, 72(RSP);SUB	$4, R7, R11;MOVW	R11, (R4)(R10);SUB	$20, R7, R11;MOVWU	R11, R11;MOVD	R11, 64(RSP);SUB	$8, R7, R12;MOVW	R12, (R4)(R11);JMP	a1;a0:;MOVW	R2, 60(RSP);ADD	$16, R2, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;ADD	$16, R6, R5;MOVWU	R5, R5;MOVW	R3, (R4)(R5);ADD	$8, R2, R3;MOVWU	R3, R3;MOVD	(R4)(R3), R3;ADD	$8, R6, R5;MOVWU	R5, R5;MOVD	R3, (R4)(R5);MOVWU	R2, R3;MOVD	(R4)(R3), R3;MOVWU	R6, R5;MOVD	R3, (R4)(R5);ADD	$20, R6, R1;ADD	$20, R2, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25640(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	60(RSP), R4;ADD	$32, R4, R5;MOVWU	R5, R5;MOVBU	(R3)(R5), R5;MOVW	56(RSP), R6;ADD	$32, R6, R7;MOVWU	R7, R7;MOVB	R5, (R3)(R7);ADD	$36, R6, R1;ADD	$36, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn25641(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	88(RSP), R8;MOVW	(R4)(R8), R3;ADD	$48, R3, R6;MOVW	R6, (R4)(R8);MOVW	60(RSP), R3;ADD	$48, R3, R2
MOVW	l2+16(FP), R3
MOVD	96(RSP), R5;MOVW	48(RSP), R7;MOVD	80(RSP), R9;MOVD	72(RSP), R10;MOVD	64(RSP), R11;a1:;MOVW	R6, 56(RSP);CMPW	R2, R3;BNE	a0;MOVD	$1, R2;MOVB	R2, (R4)(R9);MOVBU	(R4)(R9), R2;CBNZW	R2, a2;MOVW	(R4)(R10), R2;MOVWU	R2, R2;MOVW	(R4)(R11), R3;MOVWU	R3, R3;MOVW	(R4)(R2), R2;MOVW	(R4)(R3), R3;MOVW	R3, 44(RSP);JMP	a4;a2:;MOVW	R7, 64(R0);MOVW	R6, (R4)(R5)
RET	(R30)
a3:;SUB	$48, R2, R1;MOVW	R1, 52(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn25638(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	44(RSP), R3;MOVD	96(RSP), R5;MOVW	56(RSP), R6;MOVW	48(RSP), R7;MOVW	52(RSP), R2;a4:;CMPW	R3, R2;BNE	a3;JMP	a2

TEXT ·Fn25727(SB), $112-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;ADD	$4, R1, R5;MOVWU	R5, R5;MOVD	R5, 96(RSP);MOVW	(R4)(R5), R6;MOVW	64(R0), R7;MOVW	R7, 68(RSP);SUB	$32, R7, R8;MOVW	R8, 64(R0);SUB	$4, R7, R8;MOVWU	R8, R8;MOVD	R8, 88(RSP);MOVW	R6, (R4)(R8);SUB	$8, R7, R9;MOVWU	R9, R9;MOVW	R6, (R4)(R9);SUB	$12, R7, R9;MOVWU	R9, R9;MOVD	R9, 80(RSP);MOVB	ZR, (R4)(R9);SUB	$24, R7, R10;MOVWU	R10, R10;MOVW	R1, (R4)(R10);SUB	$16, R7, R10;MOVWU	R10, R10;SUB	$4, R7, R11;MOVW	R11, (R4)(R10);SUB	$20, R7, R10;MOVWU	R10, R10;SUB	$8, R7, R11;MOVW	R11, (R4)(R10);JMP	a1;a0:;MOVW	R2, 76(RSP);MOVD	R6, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL ·Fn20934(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	76(RSP), R5;ADD	$28, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;ADD	$28, R0, R7;MOVWU	R7, R7;MOVW	R6, (R4)(R7);ADD	$20, R5, R6;MOVWU	R6, R6;MOVD	(R4)(R6), R6;ADD	$20, R0, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);ADD	$12, R5, R6;MOVWU	R6, R6;MOVD	(R4)(R6), R6;ADD	$12, R0, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);MOVD	88(RSP), R8;MOVW	(R4)(R8), R6;ADD	$32, R6, R6;MOVW	R6, (R4)(R8);ADD	$32, R5, R2;MOVD	R3, R0
MOVW	l2+16(FP), R3
MOVD	96(RSP), R5;MOVW	68(RSP), R7;MOVD	80(RSP), R9;a1:;CMPW	R2, R3;BNE	a0;MOVW	R6, 72(RSP);MOVD	$1, R3;MOVB	R3, (R4)(R9);SUB	$24, R7, R1;MOVD	$32, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn46889(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	68(RSP), R5;MOVW	R5, 64(R3);MOVD	96(RSP), R3;MOVW	72(RSP), R5;MOVW	R5, (R4)(R3)
RET	(R30)

TEXT ·Fn25742(SB), $112-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVD	32(R0), R4;MOVWU	R2, R5;MOVD	R5, 96(RSP);MOVW	(R4)(R5), R5;MOVWU	R1, R6;MOVD	R6, 88(RSP);MOVW	(R4)(R6), R2;MOVWU	R3, R3;MOVD	R3, 80(RSP);MOVD	R5, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25741(SB);MOVW 24(RSP), R0;MOVW	R0, 68(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	80(RSP), R4;MOVW	(R3)(R4), R1;MOVD	96(RSP), R4;MOVW	(R3)(R4), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25741(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	68(RSP), R1;CBNZW	R1, a2;CBNZW	R0, a0;MOVD	80(RSP), R6;JMP	a5;a0:;MOVD	96(RSP), R5;MOVW	(R4)(R5), R6;MOVD	80(RSP), R7;MOVW	(R4)(R7), R8;MOVW	R8, (R4)(R5);MOVW	R6, (R4)(R7);MOVW	(R4)(R5), R1;MOVD	88(RSP), R5;MOVW	(R4)(R5), R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25741(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBNZW	R0, a1;MOVD	80(RSP), R6;JMP	a5;a1:;MOVD	88(RSP), R5;MOVW	(R4)(R5), R6;MOVD	96(RSP), R7;MOVW	(R4)(R7), R8;MOVW	R8, (R4)(R5);MOVW	R6, (R4)(R7);MOVD	80(RSP), R6;JMP	a5;a2:;MOVD	88(RSP), R5;MOVW	(R4)(R5), R2;CBZW	R0, a3;MOVD	80(RSP), R6;MOVW	(R4)(R6), R7;MOVW	R7, (R4)(R5);MOVW	R2, (R4)(R6);JMP	a5;a3:;MOVD	96(RSP), R6;MOVW	(R4)(R6), R7;MOVW	R7, (R4)(R5);MOVW	R2, (R4)(R6);MOVD	80(RSP), R5;MOVW	(R4)(R5), R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25741(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBNZW	R0, a4;MOVD	80(RSP), R6;JMP	a5;a4:;MOVD	96(RSP), R5;MOVW	(R4)(R5), R6;MOVD	80(RSP), R7;MOVW	(R4)(R7), R8;MOVW	R8, (R4)(R5);MOVW	R6, (R4)(R7);MOVD	R7, R6;a5:
MOVW	l3+20(FP), R5
MOVWU	R5, R5;MOVD	R5, 72(RSP);MOVW	(R4)(R5), R5;MOVW	(R4)(R6), R6;MOVW	64(R3), R7;MOVW	R7, 60(RSP);SUB	$32, R7, R2;MOVW	R2, 64(R3);ADD	$40, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;AND	$-4, R6, R8;AND	$4294967292, R6, R6;MOVW	(R4)(R6), R6;ADD	$4, R8, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;ADD	$11, R8, R10;MOVWU	R10, R10;MOVB	(R4)(R10), R10;ADD	$40, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;AND	$-4, R5, R11;AND	$4294967292, R5, R5;MOVW	(R4)(R5), R5;ADD	$4, R11, R12;MOVWU	R12, R12;MOVW	(R4)(R12), R12;ADD	$11, R11, R13;MOVWU	R13, R13;MOVB	(R4)(R13), R13;SUB	$4, R7, R14;MOVWU	R14, R14;SUB	$8, R7, R15;MOVWU	R15, R15;SUB	$12, R7, R16;MOVWU	R16, R16;SUB	$16, R7, R17;MOVWU	R17, R17;SUB	$24, R7, R19;MOVWU	R19, R19;MOVWU	R2, R20;SUB	$24, R7, R1;CMPW	$0, R13;CSEL	LT, R12, R13, R7;MOVW	R7, (R4)(R14);CSEL	LT, R5, R11, R5;MOVW	R5, (R4)(R15);CMPW	$0, R10;CSEL	LT, R9, R10, R5;MOVW	R5, (R4)(R16);CSEL	LT, R6, R8, R5;MOVW	R5, (R4)(R17);MOVD	(R4)(R15), R5;MOVD	R5, (R4)(R19);MOVD	(R4)(R17), R5;MOVD	R5, (R4)(R20);MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22142(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	60(RSP), R5;MOVW	R5, 64(R3);UBFX	$31, R0, $1, R5;CBZW	R5, a6;MOVD	80(RSP), R5;MOVW	(R4)(R5), R6;MOVD	72(RSP), R7;MOVW	(R4)(R7), R8;MOVW	R8, (R4)(R5);MOVW	R6, (R4)(R7);MOVW	(R4)(R5), R5;MOVD	96(RSP), R6;MOVW	(R4)(R6), R6;MOVW	64(R3), R7;MOVW	R7, 56(RSP);SUB	$32, R7, R2;MOVW	R2, 64(R3);ADD	$40, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;AND	$-4, R6, R8;AND	$4294967292, R6, R6;MOVW	(R4)(R6), R6;ADD	$4, R8, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;ADD	$11, R8, R10;MOVWU	R10, R10;MOVB	(R4)(R10), R10;ADD	$40, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;AND	$-4, R5, R11;AND	$4294967292, R5, R5;MOVW	(R4)(R5), R5;ADD	$4, R11, R12;MOVWU	R12, R12;MOVW	(R4)(R12), R12;ADD	$11, R11, R13;MOVWU	R13, R13;MOVB	(R4)(R13), R13;SUB	$4, R7, R14;MOVWU	R14, R14;SUB	$8, R7, R15;MOVWU	R15, R15;SUB	$12, R7, R16;MOVWU	R16, R16;SUB	$16, R7, R17;SUB	$24, R7, R19;MOVWU	R19, R19;MOVWU	R17, R17;MOVWU	R2, R20;SUB	$24, R7, R1;CMPW	$0, R13;CSEL	LT, R12, R13, R7;MOVW	R7, (R4)(R14);CSEL	LT, R5, R11, R5;MOVW	R5, (R4)(R15);CMPW	$0, R10;CSEL	LT, R9, R10, R5;MOVW	R5, (R4)(R16);CSEL	LT, R6, R8, R5;MOVW	R5, (R4)(R17);MOVD	(R4)(R15), R5;MOVD	R5, (R4)(R19);MOVD	(R4)(R17), R5;MOVD	R5, (R4)(R20);MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22142(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	56(RSP), R5;MOVW	R5, 64(R3);UBFX	$31, R0, $1, R5;CBZW	R5, a6;MOVD	96(RSP), R5;MOVW	(R4)(R5), R6;MOVD	80(RSP), R7;MOVW	(R4)(R7), R8;MOVW	R8, (R4)(R5);MOVW	R6, (R4)(R7);MOVW	(R4)(R5), R5;MOVD	88(RSP), R6;MOVW	(R4)(R6), R6;MOVW	64(R3), R7;MOVW	R7, 64(RSP);SUB	$32, R7, R2;MOVW	R2, 64(R3);ADD	$40, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;AND	$-4, R6, R8;AND	$4294967292, R6, R6;MOVW	(R4)(R6), R6;ADD	$4, R8, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;ADD	$11, R8, R10;MOVWU	R10, R10;MOVB	(R4)(R10), R10;ADD	$40, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;AND	$-4, R5, R11;AND	$4294967292, R5, R5;MOVW	(R4)(R5), R5;ADD	$4, R11, R12;MOVWU	R12, R12;MOVW	(R4)(R12), R12;ADD	$11, R11, R13;MOVWU	R13, R13;MOVB	(R4)(R13), R13;SUB	$4, R7, R14;MOVWU	R14, R14;SUB	$8, R7, R15;MOVWU	R15, R15;SUB	$12, R7, R16;MOVWU	R16, R16;SUB	$24, R7, R17;MOVWU	R17, R17;SUB	$16, R7, R19;MOVWU	R19, R19;MOVWU	R2, R20;SUB	$24, R7, R1;CMPW	$0, R13;CSEL	LT, R12, R13, R7;MOVW	R7, (R4)(R14);CSEL	LT, R5, R11, R5;MOVW	R5, (R4)(R15);CMPW	$0, R10;CSEL	LT, R9, R10, R5;MOVW	R5, (R4)(R16);CSEL	LT, R6, R8, R5;MOVW	R5, (R4)(R19);MOVD	(R4)(R15), R5;MOVD	R5, (R4)(R17);MOVD	(R4)(R19), R5;MOVD	R5, (R4)(R20);MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22142(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	64(RSP), R5;MOVW	R5, 64(R3);UBFX	$31, R0, $1, R3;CBZW	R3, a6;MOVD	88(RSP), R0;MOVW	(R4)(R0), R1;MOVD	96(RSP), R2;MOVW	(R4)(R2), R3;MOVW	R3, (R4)(R0);MOVW	R1, (R4)(R2);a6:
RET	(R30)

TEXT ·Fn25748(SB), $160-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVD	32(R0), R4;MOVWU	R2, R5;MOVD	R5, 144(RSP);MOVW	(R4)(R5), R5;MOVWU	R1, R6;MOVD	R6, 136(RSP);MOVW	(R4)(R6), R2;MOVWU	R3, R3;MOVD	R3, 128(RSP);MOVD	R5, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25747(SB);MOVW 24(RSP), R0;MOVW	R0, 92(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R1;MOVD	144(RSP), R4;MOVW	(R3)(R4), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25747(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	92(RSP), R1;CBNZW	R1, a2;CBNZW	R0, a0;MOVD	128(RSP), R6;JMP	a5;a0:;MOVD	144(RSP), R5;MOVW	(R4)(R5), R6;MOVD	128(RSP), R7;MOVW	(R4)(R7), R8;MOVW	R8, (R4)(R5);MOVW	R6, (R4)(R7);MOVW	(R4)(R5), R1;MOVD	136(RSP), R5;MOVW	(R4)(R5), R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25747(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBNZW	R0, a1;MOVD	128(RSP), R6;JMP	a5;a1:;MOVD	136(RSP), R5;MOVW	(R4)(R5), R6;MOVD	144(RSP), R7;MOVW	(R4)(R7), R8;MOVW	R8, (R4)(R5);MOVW	R6, (R4)(R7);MOVD	128(RSP), R6;JMP	a5;a2:;MOVD	136(RSP), R5;MOVW	(R4)(R5), R2;CBZW	R0, a3;MOVD	128(RSP), R6;MOVW	(R4)(R6), R7;MOVW	R7, (R4)(R5);MOVW	R2, (R4)(R6);JMP	a5;a3:;MOVD	144(RSP), R6;MOVW	(R4)(R6), R7;MOVW	R7, (R4)(R5);MOVW	R2, (R4)(R6);MOVD	128(RSP), R5;MOVW	(R4)(R5), R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25747(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBNZW	R0, a4;MOVD	128(RSP), R6;JMP	a5;a4:;MOVD	144(RSP), R5;MOVW	(R4)(R5), R6;MOVD	128(RSP), R7;MOVW	(R4)(R7), R8;MOVW	R8, (R4)(R5);MOVW	R6, (R4)(R7);MOVD	R7, R6;a5:
MOVW	l3+20(FP), R5
MOVWU	R5, R5;MOVD	R5, 120(RSP);MOVW	(R4)(R5), R5;MOVW	R5, 116(RSP);MOVW	(R4)(R6), R6;MOVW	R6, 112(RSP);MOVW	64(R3), R7;MOVW	R7, 76(RSP);SUB	$64, R7, R8;MOVW	R8, 88(RSP);MOVW	R8, 64(R3);ADD	$16, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;AND	$-4, R5, R8;ADD	$4, R8, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;ADD	$11, R8, R10;MOVWU	R10, R10;MOVB	(R4)(R10), R10;SUB	$20, R7, R11;MOVWU	R11, R11;AND	$4294967292, R5, R5;SUB	$24, R7, R12;MOVWU	R12, R12;ADD	$16, R6, R6;MOVWU	R6, R6;SUB	$28, R7, R13;MOVWU	R13, R13;SUB	$40, R7, R14;MOVWU	R14, R14;SUB	$32, R7, R15;MOVWU	R15, R15;SUB	$48, R7, R16;MOVWU	R16, R16;SUB	$40, R7, R1;SUB	$48, R7, R2;CMPW	$0, R10;CSEL	LT, R9, R10, R7;MOVW	R7, (R4)(R11);MOVW	(R4)(R5), R5;CSEL	LT, R5, R8, R5;MOVW	R5, (R4)(R12);MOVW	(R4)(R6), R5;AND	$-4, R5, R6;ADD	$4, R6, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;ADD	$11, R6, R8;MOVWU	R8, R8;MOVB	(R4)(R8), R8;AND	$4294967292, R5, R5;CMPW	$0, R8;CSEL	LT, R7, R8, R7;MOVW	R7, (R4)(R13);MOVW	(R4)(R5), R5;CSEL	LT, R5, R6, R5;MOVW	R5, (R4)(R15);MOVD	(R4)(R12), R5;MOVD	R5, (R4)(R14);MOVD	(R4)(R15), R5;MOVD	R5, (R4)(R16);MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22142(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBNZW	R0, a6;MOVW	112(RSP), R5;ADD	$20, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;AND	$-4, R5, R6;AND	$4294967292, R5, R5;MOVW	(R4)(R5), R5;ADD	$4, R6, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;ADD	$11, R6, R8;MOVWU	R8, R8;MOVB	(R4)(R8), R8;MOVW	116(RSP), R9;ADD	$20, R9, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;AND	$-4, R9, R10;AND	$4294967292, R9, R9;MOVW	(R4)(R9), R9;ADD	$4, R10, R11;MOVWU	R11, R11;MOVW	(R4)(R11), R11;ADD	$11, R10, R12;MOVWU	R12, R12;MOVB	(R4)(R12), R12;MOVW	76(RSP), R13;SUB	$4, R13, R14;MOVWU	R14, R14;SUB	$8, R13, R15;MOVWU	R15, R15;SUB	$12, R13, R16;MOVWU	R16, R16;SUB	$16, R13, R17;SUB	$56, R13, R19;MOVWU	R19, R19;MOVWU	R17, R17;MOVW	88(RSP), R2;MOVWU	R2, R20;SUB	$56, R13, R1;CMPW	$0, R12;CSEL	LT, R11, R12, R11;MOVW	R11, (R4)(R14);CSEL	LT, R9, R10, R9;MOVW	R9, (R4)(R15);CMPW	$0, R8;CSEL	LT, R7, R8, R7;MOVW	R7, (R4)(R16);CSEL	LT, R5, R6, R5;MOVW	R5, (R4)(R17);MOVD	(R4)(R15), R5;MOVD	R5, (R4)(R19);MOVD	(R4)(R17), R5;MOVD	R5, (R4)(R20);MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22142(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;a6:;MOVW	76(RSP), R5;MOVW	R5, 64(R3);UBFX	$31, R0, $1, R5;CBZW	R5, a9;MOVD	128(RSP), R5;MOVW	(R4)(R5), R6;MOVD	120(RSP), R7;MOVW	(R4)(R7), R8;MOVW	R8, (R4)(R5);MOVW	R6, (R4)(R7);MOVW	(R4)(R5), R5;MOVW	R5, 108(RSP);MOVD	144(RSP), R6;MOVW	(R4)(R6), R6;MOVW	R6, 104(RSP);MOVW	64(R3), R7;MOVW	R7, 72(RSP);SUB	$64, R7, R8;MOVW	R8, 84(RSP);MOVW	R8, 64(R3);ADD	$16, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;AND	$-4, R5, R8;ADD	$4, R8, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;ADD	$11, R8, R10;MOVWU	R10, R10;MOVB	(R4)(R10), R10;SUB	$20, R7, R11;MOVWU	R11, R11;AND	$4294967292, R5, R5;SUB	$24, R7, R12;MOVWU	R12, R12;ADD	$16, R6, R6;MOVWU	R6, R6;SUB	$28, R7, R13;MOVWU	R13, R13;SUB	$40, R7, R14;MOVWU	R14, R14;SUB	$32, R7, R15;MOVWU	R15, R15;SUB	$48, R7, R16;MOVWU	R16, R16;SUB	$40, R7, R1;SUB	$48, R7, R2;CMPW	$0, R10;CSEL	LT, R9, R10, R7;MOVW	R7, (R4)(R11);MOVW	(R4)(R5), R5;CSEL	LT, R5, R8, R5;MOVW	R5, (R4)(R12);MOVW	(R4)(R6), R5;AND	$-4, R5, R6;ADD	$4, R6, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;ADD	$11, R6, R8;MOVWU	R8, R8;MOVB	(R4)(R8), R8;AND	$4294967292, R5, R5;CMPW	$0, R8;CSEL	LT, R7, R8, R7;MOVW	R7, (R4)(R13);MOVW	(R4)(R5), R5;CSEL	LT, R5, R6, R5;MOVW	R5, (R4)(R15);MOVD	(R4)(R12), R5;MOVD	R5, (R4)(R14);MOVD	(R4)(R15), R5;MOVD	R5, (R4)(R16);MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22142(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBNZW	R0, a7;MOVW	104(RSP), R5;ADD	$20, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;AND	$-4, R5, R6;AND	$4294967292, R5, R5;MOVW	(R4)(R5), R5;ADD	$4, R6, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;ADD	$11, R6, R8;MOVWU	R8, R8;MOVB	(R4)(R8), R8;MOVW	108(RSP), R9;ADD	$20, R9, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;AND	$-4, R9, R10;AND	$4294967292, R9, R9;MOVW	(R4)(R9), R9;ADD	$4, R10, R11;MOVWU	R11, R11;MOVW	(R4)(R11), R11;ADD	$11, R10, R12;MOVWU	R12, R12;MOVB	(R4)(R12), R12;MOVW	72(RSP), R13;SUB	$4, R13, R14;MOVWU	R14, R14;SUB	$8, R13, R15;MOVWU	R15, R15;SUB	$12, R13, R16;MOVWU	R16, R16;SUB	$16, R13, R17;SUB	$56, R13, R19;MOVWU	R19, R19;MOVWU	R17, R17;MOVW	84(RSP), R2;MOVWU	R2, R20;SUB	$56, R13, R1;CMPW	$0, R12;CSEL	LT, R11, R12, R11;MOVW	R11, (R4)(R14);CSEL	LT, R9, R10, R9;MOVW	R9, (R4)(R15);CMPW	$0, R8;CSEL	LT, R7, R8, R7;MOVW	R7, (R4)(R16);CSEL	LT, R5, R6, R5;MOVW	R5, (R4)(R17);MOVD	(R4)(R15), R5;MOVD	R5, (R4)(R19);MOVD	(R4)(R17), R5;MOVD	R5, (R4)(R20);MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22142(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;a7:;MOVW	72(RSP), R5;MOVW	R5, 64(R3);UBFX	$31, R0, $1, R5;CBZW	R5, a9;MOVD	144(RSP), R5;MOVW	(R4)(R5), R6;MOVD	128(RSP), R7;MOVW	(R4)(R7), R8;MOVW	R8, (R4)(R5);MOVW	R6, (R4)(R7);MOVW	(R4)(R5), R5;MOVW	R5, 100(RSP);MOVD	136(RSP), R6;MOVW	(R4)(R6), R6;MOVW	R6, 96(RSP);MOVW	64(R3), R7;MOVW	R7, 68(RSP);SUB	$64, R7, R8;MOVW	R8, 80(RSP);MOVW	R8, 64(R3);ADD	$16, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;AND	$-4, R5, R8;ADD	$4, R8, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;ADD	$11, R8, R10;MOVWU	R10, R10;MOVB	(R4)(R10), R10;SUB	$20, R7, R11;MOVWU	R11, R11;AND	$4294967292, R5, R5;SUB	$24, R7, R12;MOVWU	R12, R12;ADD	$16, R6, R6;MOVWU	R6, R6;SUB	$28, R7, R13;MOVWU	R13, R13;SUB	$32, R7, R14;MOVWU	R14, R14;SUB	$40, R7, R15;MOVWU	R15, R15;SUB	$48, R7, R16;MOVWU	R16, R16;SUB	$40, R7, R1;SUB	$48, R7, R2;CMPW	$0, R10;CSEL	LT, R9, R10, R7;MOVW	R7, (R4)(R11);MOVW	(R4)(R5), R5;CSEL	LT, R5, R8, R5;MOVW	R5, (R4)(R12);MOVW	(R4)(R6), R5;AND	$-4, R5, R6;ADD	$4, R6, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;ADD	$11, R6, R8;MOVWU	R8, R8;MOVB	(R4)(R8), R8;AND	$4294967292, R5, R5;CMPW	$0, R8;CSEL	LT, R7, R8, R7;MOVW	R7, (R4)(R13);MOVW	(R4)(R5), R5;CSEL	LT, R5, R6, R5;MOVW	R5, (R4)(R14);MOVD	(R4)(R12), R5;MOVD	R5, (R4)(R15);MOVD	(R4)(R14), R5;MOVD	R5, (R4)(R16);MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22142(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBNZW	R0, a8;MOVW	96(RSP), R5;ADD	$20, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;AND	$-4, R5, R6;AND	$4294967292, R5, R5;MOVW	(R4)(R5), R5;ADD	$4, R6, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;ADD	$11, R6, R8;MOVWU	R8, R8;MOVB	(R4)(R8), R8;MOVW	100(RSP), R9;ADD	$20, R9, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;AND	$-4, R9, R10;AND	$4294967292, R9, R9;MOVW	(R4)(R9), R9;ADD	$4, R10, R11;MOVWU	R11, R11;MOVW	(R4)(R11), R11;ADD	$11, R10, R12;MOVWU	R12, R12;MOVB	(R4)(R12), R12;MOVW	68(RSP), R13;SUB	$4, R13, R14;MOVWU	R14, R14;SUB	$8, R13, R15;MOVWU	R15, R15;SUB	$12, R13, R16;MOVWU	R16, R16;SUB	$56, R13, R17;MOVWU	R17, R17;SUB	$16, R13, R19;MOVWU	R19, R19;MOVW	80(RSP), R2;MOVWU	R2, R20;SUB	$56, R13, R1;CMPW	$0, R12;CSEL	LT, R11, R12, R11;MOVW	R11, (R4)(R14);CSEL	LT, R9, R10, R9;MOVW	R9, (R4)(R15);CMPW	$0, R8;CSEL	LT, R7, R8, R7;MOVW	R7, (R4)(R16);CSEL	LT, R5, R6, R5;MOVW	R5, (R4)(R19);MOVD	(R4)(R15), R5;MOVD	R5, (R4)(R17);MOVD	(R4)(R19), R5;MOVD	R5, (R4)(R20);MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22142(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;a8:;MOVW	68(RSP), R1;MOVW	R1, 64(R3);UBFX	$31, R0, $1, R0;CBZW	R0, a9;MOVD	136(RSP), R0;MOVW	(R4)(R0), R1;MOVD	144(RSP), R2;MOVW	(R4)(R2), R3;MOVW	R3, (R4)(R0);MOVW	R1, (R4)(R2);a9:
RET	(R30)

TEXT ·Fn25763(SB), $112-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;ADD	$4, R1, R5;MOVWU	R5, R5;MOVD	R5, 96(RSP);MOVW	(R4)(R5), R6;MOVW	64(R0), R7;MOVW	R7, 48(RSP);SUB	$32, R7, R8;MOVW	R8, 64(R0);SUB	$4, R7, R8;MOVWU	R8, R8;MOVD	R8, 88(RSP);MOVW	R6, (R4)(R8);SUB	$8, R7, R9;MOVWU	R9, R9;MOVW	R6, (R4)(R9);SUB	$12, R7, R9;MOVWU	R9, R9;MOVD	R9, 80(RSP);MOVB	ZR, (R4)(R9);SUB	$24, R7, R10;MOVWU	R10, R10;MOVW	R1, (R4)(R10);SUB	$16, R7, R10;MOVWU	R10, R10;MOVD	R10, 72(RSP);SUB	$4, R7, R11;MOVW	R11, (R4)(R10);SUB	$20, R7, R11;MOVWU	R11, R11;MOVD	R11, 64(RSP);SUB	$8, R7, R12;MOVW	R12, (R4)(R11);JMP	a1;a0:;MOVW	R2, 60(RSP);ADD	$24, R2, R3;MOVWU	R3, R3;MOVHU	(R4)(R3), R3;ADD	$24, R6, R5;MOVWU	R5, R5;MOVH	R3, (R4)(R5);ADD	$16, R2, R3;MOVWU	R3, R3;MOVD	(R4)(R3), R3;ADD	$16, R6, R5;MOVWU	R5, R5;MOVD	R3, (R4)(R5);ADD	$8, R2, R3;MOVWU	R3, R3;MOVD	(R4)(R3), R3;ADD	$8, R6, R5;MOVWU	R5, R5;MOVD	R3, (R4)(R5);MOVWU	R2, R3;MOVD	(R4)(R3), R3;MOVWU	R6, R5;MOVD	R3, (R4)(R5);ADD	$28, R6, R1;ADD	$28, R2, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25640(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	88(RSP), R8;MOVW	(R4)(R8), R3;ADD	$40, R3, R6;MOVW	R6, (R4)(R8);MOVW	60(RSP), R3;ADD	$40, R3, R2
MOVW	l2+16(FP), R3
MOVD	96(RSP), R5;MOVW	48(RSP), R7;MOVD	80(RSP), R9;MOVD	72(RSP), R10;MOVD	64(RSP), R11;a1:;CMPW	R2, R3;BNE	a0;MOVD	$1, R2;MOVB	R2, (R4)(R9);MOVBU	(R4)(R9), R2;CBNZW	R2, a2;MOVW	R6, 56(RSP);MOVW	(R4)(R10), R2;MOVWU	R2, R2;MOVW	(R4)(R11), R3;MOVWU	R3, R3;MOVW	(R4)(R2), R2;MOVW	(R4)(R3), R3;MOVW	R3, 44(RSP);JMP	a4;a2:;MOVW	R7, 64(R0);MOVW	R6, (R4)(R5)
RET	(R30)
a3:;MOVW	R2, 52(RSP);SUB	$12, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn25457(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	52(RSP), R2;SUB	$40, R2, R2;MOVW	44(RSP), R3;MOVD	96(RSP), R5;MOVW	56(RSP), R6;MOVW	48(RSP), R7;a4:;CMPW	R3, R2;BNE	a3;JMP	a2

TEXT ·Fn25870(SB), $256-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R5;ADD	$8, R1, R6;MOVWU	R6, R6;MOVD	(R5)(R6), R7;MOVWU	R1, R8;MOVD	(R5)(R8), R9;ORR	R7, R9, R7;CBNZ	R7, ac;ADD	$11, R2, R3;MOVWU	R3, R3;MOVB	(R5)(R3), R4;TBZ	$31, R4, a1;ADD	$4, R2, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;ADD	$8, R2, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;AND	$2147483647, R6, R6;SUB	$1, R6, R7;CMPW	R7, R3;BNE	a0;MOVD	$2147483639, R3;CMPW	R3, R6;BLO	a2;MOVD R0, 8(RSP);CALL Fn45217(SB);CALL Hp2(SB);JMP	b5;a0:;MOVWU	R2, R0;MOVW	(R5)(R0), R0;JMP	a9;a1:;CMPW	$10, R4;BNE	aa;MOVD	$10, R7;MOVD	$11, R6;a2:;ADD	$8, R2, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R5;TBZ	$31, R4, a3;AND	$2147483647, R5, R5;SUB	$1, R5, R5;JMP	a4;a3:;MOVD	$10, R5;a4:;MOVW	R4, 136(RSP);MOVD	R3, 232(RSP);MOVW	R7, 120(RSP);ADD	R5, R5, R8;CMPW	R8, R6;CSEL	HI, R6, R8, R6;MOVD	$1073741811, R8;CMPW	R8, R5;BLS	a5;MOVD	$2147483640, R5;JMP	a6;a5:;AND	$2147483640, R6, R5;ADD	$8, R5, R5;a6:;MOVW	R5, 112(RSP);MOVD	R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 108(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3
MOVW	l1+12(FP), R4
MOVWU	R4, R5;MOVD	R5, 224(RSP);MOVW	(R3)(R5), R1;MOVW	120(RSP), R6;CBZW	R6, a7;MOVD	R3, 240(RSP);MOVW	R1, 172(RSP);MOVW	136(RSP), R5;CMPW	$0, R5;CSEL	LT, R1, R4, R4;MOVD	R0, R1;MOVD	R6, R3;MOVD	R2, R0;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB);MOVW	108(RSP), R0;MOVW	172(RSP), R1
MOVD	m+0(FP), R2
MOVD	240(RSP), R3
MOVW	l1+12(FP), R4
MOVD	224(RSP), R5;MOVW	120(RSP), R6;a7:;MOVW	136(RSP), R7;TBZ	$31, R7, a8;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	108(RSP), R0
MOVW	l1+12(FP), R4
MOVD	224(RSP), R5;MOVW	120(RSP), R6;a8:;MOVW	R0, (R3)(R5);MOVW	112(RSP), R1;ORR	$-2147483648, R1, R1;MOVD	232(RSP), R2;MOVW	R1, (R3)(R2);MOVD	R4, R2;MOVD	R3, R5;MOVD	R6, R3;a9:;ADD	$4, R2, R1;MOVWU	R1, R1;ADD	$1, R3, R2;MOVW	R2, (R5)(R1);JMP	ab;aa:;ADD	$1, R4, R1;AND	$127, R1, R1;MOVB	R1, (R5)(R3);MOVD	R2, R0;MOVD	R4, R3;ab:;ADD	R3, R0, R0;ADD	$1, R0, R1;MOVWU	R1, R1;MOVB	ZR, (R5)(R1);MOVWU	R0, R0;MOVD	$48, R1;MOVB	R1, (R5)(R0)
RET	(R30)
ac:;MOVD	R6, 232(RSP);ADD	$4, R2, R7;MOVWU	R7, R7;ADD	$11, R2, R9;MOVWU	R9, R9;MOVW	64(R0), R10;MOVW	R10, 156(RSP);SUB	$16, R10, R11;MOVW	R11, 124(RSP);MOVW	(R5)(R7), R12;MOVW	R12, 160(RSP);MOVB	(R5)(R9), R13;MOVB	R13, 95(RSP);MOVW	R11, 64(R0);MOVD	(R5)(R6), R14;TBNZ	$63, R14, ad;SUB	$64, R10, R7;MOVW	R7, 64(R0);MOVD	(R5)(R6), R7;SUB	$24, R10, R9;MOVWU	R9, R9;MOVD	R9, 224(RSP);MOVD	R7, (R5)(R9);MOVD	(R5)(R8), R7;SUB	$32, R10, R8;MOVWU	R8, R8;MOVD	R8, 216(RSP);MOVD	R7, (R5)(R8);SUB	$56, R10, R1;MOVW	R1, 104(RSP);MOVD	R1, R3;MOVD	ZR, R4;JMP	az;ad:;MOVB	(R5)(R9), R3;TBNZ	$31, R3, af;CMPW	$10, R3;BNE	ae;MOVD	$10, R9;MOVD	$11, R8;JMP	ah;ae:;ADD	$1, R3, R4;AND	$127, R4, R4;MOVB	R4, (R5)(R9);JMP	ap;af:;MOVW	(R5)(R7), R4;ADD	$8, R2, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R8;AND	$2147483647, R8, R8;SUB	$1, R8, R9;CMPW	R9, R4;BEQ	ag;MOVWU	R2, R3;MOVW	(R5)(R3), R3;JMP	ao;ag:;MOVD	$2147483639, R4;CMPW	R4, R8;BHS	aq;ah:;ADD	$8, R2, R4;MOVWU	R4, R4;MOVW	(R5)(R4), R5;TBZ	$31, R3, ai;AND	$2147483647, R5, R5;SUB	$1, R5, R5;JMP	aj;ai:;MOVD	$10, R5;aj:
MOVW	R1, l0+8(FP)
MOVD	R7, 224(RSP);MOVW	R3, 132(RSP);MOVD	R4, 216(RSP);MOVW	R9, 116(RSP);ADD	R5, R5, R14;CMPW	R14, R8;CSEL	HI, R8, R14, R8;MOVD	$1073741811, R14;CMPW	R14, R5;BLS	ak;MOVD	$2147483640, R5;JMP	al;ak:;AND	$2147483640, R8, R5;ADD	$8, R5, R5;al:;MOVW	R5, 96(RSP);MOVD	R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 184(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3
MOVW	l1+12(FP), R4
MOVWU	R4, R5;MOVD	R5, 208(RSP);MOVW	(R3)(R5), R1;MOVW	116(RSP), R6;CBZW	R6, am;MOVD	R3, 240(RSP);MOVW	R1, 144(RSP);MOVW	132(RSP), R5;CMPW	$0, R5;CSEL	LT, R1, R4, R4;MOVD	R0, R1;MOVD	R6, R3;MOVD	R2, R0;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB);MOVW	184(RSP), R0;MOVW	144(RSP), R1
MOVD	m+0(FP), R2
MOVD	240(RSP), R3
MOVW	l1+12(FP), R4
MOVD	208(RSP), R5;MOVW	116(RSP), R6;am:;MOVW	132(RSP), R7;TBZ	$31, R7, an;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	184(RSP), R0
MOVD	m+0(FP), R2
MOVW	l1+12(FP), R4
MOVD	208(RSP), R5;MOVW	116(RSP), R6;an:;MOVW	R0, (R3)(R5);MOVW	96(RSP), R5;ORR	$-2147483648, R5, R5;MOVD	216(RSP), R7;MOVW	R5, (R3)(R7);MOVD	R2, R0
MOVW	l0+8(FP), R1
MOVD	R4, R2;MOVD	232(RSP), R6;MOVD	224(RSP), R7;MOVW	156(RSP), R10;MOVW	124(RSP), R11;MOVW	160(RSP), R12;MOVB	95(RSP), R13;MOVW	116(RSP), R4;MOVD	R3, R5;MOVW	184(RSP), R3;ao:;ADD	$1, R4, R8;MOVW	R8, (R5)(R7);MOVD	R3, R2;MOVD	R4, R3;ap:;ADD	R3, R2, R3;ADD	$1, R3, R4;MOVWU	R4, R4;MOVB	ZR, (R5)(R4);MOVWU	R3, R3;MOVD	$45, R4;MOVB	R4, (R5)(R3);MOVW	64(R0), R3;MOVW	R3, 148(RSP);SUB	$16, R3, R4;MOVW	R4, 128(RSP);MOVW	R4, 64(R0);MOVWU	R4, R6;MOVD	R6, 224(RSP);SUB	$8, R3, R3;MOVWU	R3, R3;MOVD	R3, 216(RSP);MOVD	ZR, (R5)(R3);MOVD	ZR, (R5)(R6);MOVD	R1, R2;MOVD	R4, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn19819(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	216(RSP), R4;MOVD	(R3)(R4), R5;MOVW	156(RSP), R6;SUB	$8, R6, R7;MOVW	124(RSP), R8;MOVWU	R8, R8;MOVW	148(RSP), R9;SUB	$48, R9, R10;MOVWU	R7, R7;MOVD	R5, (R3)(R7);MOVD	224(RSP), R5;MOVD	(R3)(R5), R11;MOVD	R11, (R3)(R8);MOVW	R10, 64(R0);MOVD	(R3)(R7), R7;MOVD	R7, (R3)(R4);MOVD	(R3)(R8), R7;SUB	$16, R9, R8;MOVWU	R8, R8;MOVD	R8, 208(RSP);MOVD	R7, (R3)(R8);SUB	$40, R9, R1;MOVW	R1, 180(RSP);MOVD	R1, R2;MOVD	ZR, R7;JMP	at;aq:;MOVD R0, 8(RSP);CALL Fn45217(SB);CALL Hp2(SB);ar:;HINT	$0;JMP	ar;as:;MOVWU	R1, R6;MOVD	R6, 192(RSP);MOVD	(R3)(R5), R2;SUB	$8, R10, R4;MOVD	R14, R1;MOVW	128(RSP), R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);STPW (R3, R4), 32(RSP);CALL Fn19486(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	200(RSP), R5;MOVD	(R3)(R5), R5;MOVW	164(RSP), R6;MOVW	R6, 64(R0);MOVD	192(RSP), R6;MOVD	R5, (R3)(R6);MOVW	188(RSP), R5;ADD	$8, R5, R1;MOVW	176(RSP), R5;ADD	$1, R5, R7;MOVW	180(RSP), R2;MOVD	216(RSP), R4;MOVD	224(RSP), R5;MOVW	156(RSP), R6;MOVD	208(RSP), R8;MOVW	148(RSP), R9;at:;MOVD	(R3)(R4), R10;MOVD	(R3)(R8), R11;ORR	R10, R11, R10;CBZ	R10, aw;MOVW	R7, 176(RSP);MOVW	R1, 188(RSP);MOVW	64(R0), R10;MOVW	R10, 164(RSP);SUB	$16, R10, R11;MOVW	R11, 64(R0);SUB	$8, R10, R11;MOVWU	R11, R11;MOVD	R11, 200(RSP);MOVD	ZR, (R3)(R11);SUB	$8, R9, R12;CMPW	$16, R9;CSEL	NE, R12, ZR, R12;MOVW	R12, 140(RSP);MOVD	$1, R13;JMP	av;au:;MOVD	(R3)(R4), R2;SUB	$8, R10, R4;MOVD	R14, R1;MOVD	R12, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);STPW (R3, R4), 32(RSP);CALL Fn19486(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	188(RSP), R1;MOVW	180(RSP), R2;MOVD	216(RSP), R4;MOVD	224(RSP), R5;MOVW	156(RSP), R6;MOVW	176(RSP), R7;MOVD	208(RSP), R8;MOVW	148(RSP), R9;MOVW	164(RSP), R10;MOVD	200(RSP), R11;MOVW	140(RSP), R12;MOVD	ZR, R13;av:;MOVD	(R3)(R11), R14;CBNZW	R13, au;JMP	as;aw:;MOVD	R2, R1;MOVD	R7, R2
MOVW	l1+12(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn25491(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	148(RSP), R5;MOVW	R5, 64(R0);ax:;MOVW	156(RSP), R6;MOVW	R6, 64(R0);MOVB	95(RSP), R6;MOVD	232(RSP), R7;MOVD	(R4)(R7), R7;CMPW	$0, R6;MOVW	160(RSP), R8;CSEL	LT, R8, R6, R6;ADD	R7>>63, R6, R1;MOVD	$9, R2;MOVD	ZR, R3;MOVD	ZR, R4
MOVW	l1+12(FP), R5
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p91·Fn25871(SB);MOVW 40(RSP), R0
RET	(R30)
ay:;SUB	$32, R10, R3;MOVWU	R1, R6;MOVD	R6, 200(RSP);MOVWU	R3, R6;MOVD	(R5)(R6), R2;SUB	$8, R7, R4;MOVD	R17, R1;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);STPW (R3, R4), 32(RSP);CALL Fn19486(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	208(RSP), R6;MOVD	(R5)(R6), R6;MOVW	152(RSP), R7;MOVW	R7, 64(R0);MOVD	200(RSP), R7;MOVD	R6, (R5)(R7);MOVW	188(RSP), R6;ADD	$8, R6, R1;MOVW	100(RSP), R6;ADD	$1, R6, R4
MOVW	l1+12(FP), R2
MOVW	104(RSP), R3;MOVD	232(RSP), R6;MOVD	216(RSP), R8;MOVD	224(RSP), R9;MOVW	156(RSP), R10;MOVW	124(RSP), R11;MOVW	160(RSP), R12;MOVB	95(RSP), R13;az:;MOVD	(R5)(R9), R7;MOVD	(R5)(R8), R14;ORR	R7, R14, R7;CBZ	R7, b4;MOVW	64(R0), R7;SUB	$16, R7, R14;MOVW	R14, 64(R0);SUB	$8, R7, R14;MOVWU	R14, R14;MOVD	ZR, (R5)(R14);CMPW	$32, R10;BEQ	b0;SUB	$24, R10, R15;JMP	b1;b0:;MOVD	ZR, R15;b1:;MOVW	R7, 152(RSP);MOVD	R14, 208(RSP);MOVW	R4, 100(RSP);MOVW	R1, 188(RSP);MOVW	R15, 168(RSP);MOVD	$1, R16;JMP	b3;b2:;MOVD	(R5)(R9), R2;SUB	$8, R7, R4;MOVD	R17, R1;MOVD	R15, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);STPW (R3, R4), 32(RSP);CALL Fn19486(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	188(RSP), R1
MOVW	l1+12(FP), R2
MOVW	104(RSP), R3;MOVW	100(RSP), R4;MOVD	232(RSP), R6;MOVW	152(RSP), R7;MOVD	216(RSP), R8;MOVD	224(RSP), R9;MOVW	156(RSP), R10;MOVW	124(RSP), R11;MOVW	160(RSP), R12;MOVB	95(RSP), R13;MOVD	208(RSP), R14;MOVW	168(RSP), R15;MOVD	ZR, R16;b3:;MOVD	(R5)(R14), R17;CBNZW	R16, b2;JMP	ay;b4:;MOVD	R3, R1;MOVD	R2, R3;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn25491(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	124(RSP), R5;MOVW	R5, 64(R0);JMP	ax;b5:;JMP	b5

TEXT ·Fn28292(SB), $80-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 44(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 64(RSP);MOVW	ZR, (R3)(R6);SUB	$4, R4, R7;MOVWU	R7, R7;MOVB	ZR, (R3)(R7);MOVWU	R5, R7;MOVD	R7, 56(RSP);MOVW	R2, (R3)(R7);ADD	$60, R2, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R8;UBFX	$1, R8, $31, R8;SUB	$8, R4, R9;MOVWU	R9, R9;MOVD	R9, 48(RSP);MOVW	R8, (R3)(R9);CMPW	$0, R8;BLE	a2;MOVW	(R3)(R7), R8;ADD	$64, R8, R10;MOVWU	R10, R10;ADD	$60, R8, R11;MOVWU	R11, R11;MOVBU	(R3)(R11), R12;MOVW	(R3)(R10), R13;ADD	$64, R8, R8;TBNZ	$0, R12, a0;MOVD	R8, R13;a0:;MOVWU	R13, R12;MOVW	(R3)(R12), R12;ADD	$4, R12, R12;MOVWU	R12, R12;MOVW	(R3)(R12), R12;CMPW	$45, R12;BNE	a2;MOVD	$1, R12;MOVW	R12, (R3)(R6);MOVW	(R3)(R10), R10;MOVW	(R3)(R11), R11;TBNZ	$0, R11, a1;MOVD	R8, R10;a1:;MOVWU	R10, R8;MOVW	(R3)(R8), R8;ADD	$80, R2, R10;MOVWU	R10, R10;MOVW	R8, (R3)(R10);a2:
MOVD	R0, m+0(FP)
MOVW	R2, l1+12(FP)
MOVW	R5, 40(RSP);ADD	$84, R2, R2;MOVD	R5, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn28289(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	64(RSP), R4;MOVW	(R3)(R4), R5;MOVD	48(RSP), R6;MOVW	(R3)(R6), R7;CMPW	R5, R7;BGT	a3;MOVD	56(RSP), R7
MOVW	l1+12(FP), R8
JMP	a7;a3:;MOVD	56(RSP), R7;MOVW	(R3)(R7), R8;ADD	$64, R8, R9;MOVWU	R9, R9;ADD	$60, R8, R10;MOVWU	R10, R10;MOVBU	(R3)(R10), R11;MOVW	(R3)(R9), R12;ADD	$64, R8, R8;TBNZ	$0, R11, a4;MOVD	R8, R12;a4:;ADD	R5<<2, R12, R11;MOVWU	R11, R11;MOVW	(R3)(R11), R11;ADD	$4, R11, R11;MOVWU	R11, R11;MOVW	(R3)(R11), R11;CMPW	$278, R11;BEQ	a5
MOVW	l1+12(FP), R8
JMP	a7;a5:;ADD	$1, R5, R11;MOVW	R11, (R3)(R4);MOVW	(R3)(R9), R9;MOVW	(R3)(R10), R10;TBNZ	$0, R10, a6;MOVD	R8, R9;a6:;ADD	R5<<2, R9, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5
MOVW	l1+12(FP), R8
ADD	$88, R8, R9;MOVWU	R9, R9;MOVW	R5, (R3)(R9);a7:;MOVW	(R3)(R4), R5;MOVW	(R3)(R6), R9;CMPW	R5, R9;BLE	aa;MOVW	(R3)(R7), R9;ADD	$64, R9, R10;MOVWU	R10, R10;ADD	$60, R9, R11;MOVWU	R11, R11;MOVBU	(R3)(R11), R12;MOVW	(R3)(R10), R13;ADD	$64, R9, R9;TBNZ	$0, R12, a8;MOVD	R9, R13;a8:;ADD	R5<<2, R13, R12;MOVWU	R12, R12;MOVW	(R3)(R12), R12;ADD	$4, R12, R12;MOVWU	R12, R12;MOVW	(R3)(R12), R12;CMPW	$274, R12;BNE	aa;ADD	$1, R5, R12;MOVW	R12, (R3)(R4);MOVW	(R3)(R10), R10;MOVW	(R3)(R11), R11;TBNZ	$0, R11, a9;MOVD	R9, R10;a9:;ADD	R5<<2, R10, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;ADD	$92, R8, R9;MOVWU	R9, R9;MOVW	R5, (R3)(R9);aa:;MOVW	(R3)(R4), R5;MOVW	(R3)(R6), R6;CMPW	R5, R6;BLE	ad;MOVW	(R3)(R7), R6;ADD	$64, R6, R7;MOVWU	R7, R7;ADD	$60, R6, R9;MOVWU	R9, R9;MOVBU	(R3)(R9), R10;MOVW	(R3)(R7), R11;ADD	$64, R6, R6;TBNZ	$0, R10, ab;MOVD	R6, R11;ab:;ADD	R5<<2, R11, R10;MOVWU	R10, R10;MOVW	(R3)(R10), R10;ADD	$4, R10, R10;MOVWU	R10, R10;MOVW	(R3)(R10), R10;CMPW	$46, R10;BNE	ad;ADD	$1, R5, R10;MOVW	R10, (R3)(R4);MOVW	(R3)(R7), R4;MOVW	(R3)(R9), R7;TBNZ	$0, R7, ac;MOVD	R6, R4;ac:;ADD	R5<<2, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;ADD	$96, R8, R5;MOVWU	R5, R5;MOVW	R4, (R3)(R5);ad:;ADD	$100, R8, R2;MOVW	40(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28166(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	40(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5162(SB);MOVW	44(RSP), R3
MOVD	m+0(FP), R4
MOVW	R3, 64(R4)
RET	(R30)

TEXT ·Fn28719(SB), $80-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 52(RSP);SUB	$16, R5, R6;MOVW	R6, 68(RSP);MOVW	R6, 64(R0);ADD	$84, R2, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;ADD	$80, R2, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;LSL	$2, R7, R7;MOVD	$1, R2;JMP	a1;a0:;MOVD	(R26), R4;MOVD	R1, R2;MOVD	R9, R1;CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(RSP), R5;ADD	$4, R5, R8;MOVW	60(RSP), R5;SUB	$4, R5, R7
MOVW	l0+8(FP), R1
MOVW	l2+16(FP), R3
MOVW	52(RSP), R5;MOVW	68(RSP), R6;MOVD	ZR, R2;a1:;CBZW	R7, a3;MOVW	R8, 64(RSP);MOVW	R7, 60(RSP);MOVWU	R8, R9;MOVW	(R4)(R9), R9;CBNZW	R2, a2;MOVW	R9, 56(RSP);SUB	$4, R5, R3;MOVWU	R3, R3;MOVD	$1, R7;MOVW	R7, (R4)(R3);SUB	$8, R5, R3;MOVWU	R3, R3;MOVD	$33935983, R5;MOVW	R5, (R4)(R3);MOVD	(R4)(R3), R3;MOVWU	R6, R5;MOVD	R3, (R4)(R5);ADD	$4, R1, R1;MOVD	R6, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28630(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4
MOVW	l0+8(FP), R1
MOVW	l2+16(FP), R3
MOVW	52(RSP), R5;MOVW	68(RSP), R6;MOVW	60(RSP), R7;MOVW	64(RSP), R8;MOVW	56(RSP), R9;a2:;MOVWU	R9, R10;MOVW	(R4)(R10), R10;ADD	$20, R10, R10;MOVWU	R10, R10;MOVW	(R4)(R10), R4;LDP	40(R0), (R10, R11);CMP	R11, R4;BHS	a5;ADD	R4<<4, R10, R4;LDP	(R4), (R4, R26);MOVD	Ty0(SB), R10;CMP	R10, R4;BEQ	a0;JMP	a4;a3:;MOVW	R5, 64(R0)
RET	(R30)
a4:;MOVD	R4, R0;MOVD	R10, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);a5:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn28728(SB), $96-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 64(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$4, R4, R5;MOVWU	R5, R5;MOVD	R5, 80(RSP);MOVD	$5, R6;MOVW	R6, (R3)(R5);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 72(RSP);MOVD	$34266542, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);ADD	$4, R1, R1;MOVW	R1, 68(RSP);SUB	$16, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28630(SB)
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
ADD	$88, R4, R5;MOVWU	R5, R5;MOVBU	(R3)(R5), R5;CMPW	$1, R5;BNE	a0;MOVD	80(RSP), R4;MOVD	$9, R5;MOVW	R5, (R3)(R4);MOVD	72(RSP), R4;MOVD	$33853224, R5;MOVW	R5, (R3)(R4);MOVD	(R3)(R4), R4;MOVW	64(RSP), R5;SUB	$24, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$24, R5, R2;MOVW	68(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28630(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l1+12(FP), R4
a0:;ADD	$84, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R1
MOVW	l0+8(FP), R2
MOVW	l2+16(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn26320(SB);MOVW	64(RSP), R4
MOVD	m+0(FP), R5
MOVW	R4, 64(R5)
RET	(R30)

TEXT ·Fn28960(SB), $64-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 52(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);ADD	$84, R2, R6;MOVWU	R6, R6;MOVBU	(R4)(R6), R6;ADD	$4, R1, R7;CMPW	$1, R6;BNE	a0;SUB	$4, R5, R3;MOVWU	R3, R3;MOVD	$12, R6;MOVW	R6, (R4)(R3);SUB	$8, R5, R3;MOVWU	R3, R3;MOVD	$33867865, R6;MOVW	R6, (R4)(R3);MOVD	(R4)(R3), R3;SUB	$24, R5, R6;MOVWU	R6, R6;MOVD	R3, (R4)(R6);SUB	$24, R5, R2;MOVD	R7, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28630(SB);JMP	a1;a0:
MOVW	R1, l0+8(FP)
MOVW	R2, l1+12(FP)
MOVW	R3, l2+16(FP)
SUB	$4, R5, R3;MOVWU	R3, R3;MOVD	$6, R6;MOVW	R6, (R4)(R3);SUB	$8, R5, R3;MOVWU	R3, R3;MOVD	$33861954, R6;MOVW	R6, (R4)(R3);MOVD	(R4)(R3), R3;SUB	$16, R5, R6;MOVWU	R6, R6;MOVD	R3, (R4)(R6);SUB	$16, R5, R2;MOVD	R7, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28630(SB)
MOVD	m+0(FP), R0
LDP	32(R0), (R3, R4)
MOVW	l1+12(FP), R5
ADD	$80, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R1;MOVWU	R1, R5;MOVW	(R3)(R5), R5;ADD	$20, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;MOVD	48(R0), R5;CMP	R5, R3;BHS	a3;ADD	R3<<4, R4, R4;LDP	(R4), (R4, R26);MOVD	Ty0(SB), R5;CMP	R5, R4;BNE	a2;MOVD	(R26), R4
MOVW	l0+8(FP), R2
MOVW	l2+16(FP), R3
CALL	(R4);a1:;MOVW	52(RSP), R0
MOVD	m+0(FP), R1
MOVW	R0, 64(R1)
RET	(R30)
a2:;MOVD	R4, R0;MOVD	R5, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);a3:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn290(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	76(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$144, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn29939(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn29059(SB), $96-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 64(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$4, R4, R5;MOVWU	R5, R5;MOVD	R5, 80(RSP);MOVD	$5, R6;MOVW	R6, (R3)(R5);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 72(RSP);MOVD	$34266542, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);ADD	$4, R1, R1;MOVW	R1, 68(RSP);SUB	$16, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28630(SB)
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
ADD	$88, R4, R5;MOVWU	R5, R5;MOVBU	(R3)(R5), R5;CMPW	$1, R5;BNE	a0;MOVD	80(RSP), R4;MOVD	$9, R5;MOVW	R5, (R3)(R4);MOVD	72(RSP), R4;MOVD	$33853224, R5;MOVW	R5, (R3)(R4);MOVD	(R3)(R4), R4;MOVW	64(RSP), R5;SUB	$24, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$24, R5, R2;MOVW	68(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28630(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l1+12(FP), R4
a0:;ADD	$84, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R1
MOVW	l0+8(FP), R2
MOVW	l2+16(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn26318(SB);MOVW	64(RSP), R4
MOVD	m+0(FP), R5
MOVW	R4, 64(R5)
RET	(R30)

TEXT ·Fn29084(SB), $80-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 56(RSP);SUB	$16, R5, R6;MOVW	R6, 60(RSP);MOVW	R6, 64(R0);ADD	$80, R2, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;CBZW	R7, a0;MOVWU	R7, R8;MOVW	(R4)(R8), R8;ADD	$20, R8, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R4;LDP	40(R0), (R8, R9);CMP	R9, R4;BHS	a8;ADD	R4<<4, R8, R4;LDP	(R4), (R4, R26);MOVD	Ty0(SB), R8;CMP	R8, R4;BNE	a7;MOVD	(R26), R4;MOVD	R1, R2;MOVD	R7, R1;CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	56(RSP), R5;MOVW	60(RSP), R6;a0:;ADD	$84, R2, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;CBZW	R7, a1;MOVWU	R1, R8;MOVW	(R4)(R8), R8;ADD	$192, R8, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R4;LDP	40(R0), (R8, R9);CMP	R9, R4;BHS	a6;ADD	R4<<4, R8, R4;LDP	(R4), (R4, R26);MOVD	Ty0(SB), R8;CMP	R8, R4;BNE	a5;MOVD	(R26), R4;MOVD	R7, R2;CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	56(RSP), R5;MOVW	60(RSP), R6;a1:;ADD	$88, R2, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R8;CBZW	R8, a2;MOVD	R7, 64(RSP);SUB	$4, R5, R3;MOVWU	R3, R3;MOVD	$7, R7;MOVW	R7, (R4)(R3);SUB	$8, R5, R3;MOVWU	R3, R3;MOVD	$33854092, R5;MOVW	R5, (R4)(R3);MOVD	(R4)(R3), R3;MOVWU	R6, R5;MOVD	R3, (R4)(R5);ADD	$4, R1, R1;MOVD	R6, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28630(SB)
MOVD	m+0(FP), R0
LDP	32(R0), (R3, R4)
MOVW	l0+8(FP), R1
MOVWU	R1, R5;MOVW	(R3)(R5), R5;ADD	$936, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;MOVD	48(R0), R6;MOVD	64(RSP), R7;MOVW	(R3)(R7), R2;CMP	R6, R5;BHS	a4;ADD	R5<<4, R4, R4;LDP	(R4), (R4, R26);MOVD	Ty0(SB), R5;CMP	R5, R4;BNE	a3;MOVD	(R26), R4
MOVW	l2+16(FP), R3
CALL	(R4)
MOVD	m+0(FP), R0
MOVW	56(RSP), R5;a2:;MOVW	R5, 64(R0)
RET	(R30)
a3:;MOVD	R4, R0;MOVD	R5, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);a4:;CALL	Tbnd(SB);a5:;MOVD	R4, R0;MOVD	R8, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);a6:;CALL	Tbnd(SB);a7:;MOVD	R4, R0;MOVD	R8, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);a8:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn29094(SB), $96-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 64(RSP);SUB	$32, R5, R5;MOVW	R5, 64(R0);ADD	$80, R2, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;MOVD	R1, R2;MOVD	R4, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn26318(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVD	R6, 80(RSP);MOVD	$1, R7;MOVW	R7, (R4)(R6);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 72(RSP);MOVD	$33887347, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7)
MOVW	l0+8(FP), R4
ADD	$4, R4, R1;MOVW	R1, 68(RSP);SUB	$16, R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28630(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4
MOVW	l1+12(FP), R5
ADD	$84, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R1;CBZW	R1, a0
MOVW	l0+8(FP), R2
MOVW	l2+16(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn26750(SB);JMP	a1;a0:;MOVD	80(RSP), R3;MOVD	$2, R5;MOVW	R5, (R4)(R3);MOVD	72(RSP), R3;MOVD	$33554530, R5;MOVW	R5, (R4)(R3);MOVD	(R4)(R3), R3;MOVW	64(RSP), R5;SUB	$24, R5, R6;MOVWU	R6, R6;MOVD	R3, (R4)(R6);SUB	$24, R5, R2;MOVW	68(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28630(SB);a1:;MOVW	64(RSP), R0
MOVD	m+0(FP), R1
MOVW	R0, 64(R1)
RET	(R30)

TEXT ·Fn29194(SB), $144-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVD	R3, 120(RSP);ADD	$8, R1, R4;MOVWU	R4, R4;MOVD	R4, 112(RSP);MOVW	ZR, (R3)(R4);MOVWU	R1, R4;MOVD	R4, 104(RSP);MOVD	ZR, (R3)(R4);MOVWU	R2, R4;MOVW	(R3)(R4), R4;MOVW	R4, 84(RSP);ADD	$4, R2, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R2;MOVW	64(R0), R5;MOVW	R5, 76(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVD	R6, 96(RSP);MOVB	ZR, (R3)(R6);SUB	$8, R5, R5;MOVWU	R5, R5;MOVW	R1, (R3)(R5);SUB	R4, R2, R0;MOVW	R0, 92(RSP);MOVD	$72, R1;CBZW R1, gcasmdivs148;CMNW $1, R1;BEQ gcasmdivs148;SDIVW R1, R0, R0;B gcasmdivd148;gcasmdivs148:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd148:;CBZW	R0, a2;MOVD	$59652324, R2;CMPW	R2, R0;BLO	a0
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn392(SB);CALL Hp2(SB);JMP	a5;a0:;MOVW	R0, 88(RSP);MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn20499(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3
MOVW	l0+8(FP), R4
ADD	$4, R4, R5;MOVWU	R5, R5;MOVW	R0, (R3)(R5);MOVD	104(RSP), R6;MOVW	R0, (R3)(R6);MOVW	88(RSP), R6;LSL	$3, R6, R6;ADD	R6<<3, R6, R6;ADD	R0, R6, R6;MOVD	112(RSP), R7;MOVW	R6, (R3)(R7);MOVW	(R3)(R5), R1;MOVW	92(RSP), R0;CBZW	R0, a1;MOVD	R3, 128(RSP);MOVD	R5, 112(RSP);MOVW	R1, 80(RSP);MOVD	R0, R3;MOVD	R2, R0;MOVW	84(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB);MOVW	92(RSP), R0;MOVW	80(RSP), R1
MOVD	m+0(FP), R2
MOVD	128(RSP), R3
MOVW	l0+8(FP), R4
MOVD	112(RSP), R5;a1:;ADD	R1, R0, R6;MOVW	R6, (R3)(R5);JMP	a3;a2:
MOVD	m+0(FP), R2
MOVW	l0+8(FP), R4
MOVD	120(RSP), R3;a3:;MOVD	96(RSP), R5;MOVD	$1, R6;MOVB	R6, (R3)(R5);MOVBU	(R3)(R5), R3;CBNZW	R3, a4;MOVW	76(RSP), R3;SUB	$8, R3, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB)
MOVD	m+0(FP), R2
MOVW	l0+8(FP), R4
a4:;MOVW	76(RSP), R1;MOVW	R1, 64(R2);MOVD	R4, R0
MOVW R0, r0+16(FP)
RET	(R30)
a5:;JMP	a5

TEXT ·Fn29356(SB), $176-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R7;MOVW	64(R0), R8;SUB	$16, R8, R9;MOVW	R9, 64(R0);ADD	$4, R1, R10;MOVWU	R10, R10;MOVW	(R7)(R10), R11;MOVWU	R1, R12;MOVW	(R7)(R12), R13;SUB	R13, R11, R14;SBFX	$2, R14, $30, R15;CMPW	R15, R2;BLS	a3;MOVW	R8, 108(RSP);ADD	$8, R1, R16;MOVWU	R16, R16;MOVW	(R7)(R16), R16;SUB	R13, R16, R13;SBFX	$2, R13, $30, R13;MOVW	R14, R14;CMPW	R13, R2;BHI	a0;SUB	R14->2, R2, R1;LSL	$2, R1, R2;MOVD	R11, R3;JMP	aa;a0:
MOVD	R0, m+0(FP)
MOVW	R1, l0+8(FP)
MOVW	R2, l1+12(FP)
MOVW	R9, 104(RSP);MOVD	R10, 152(RSP);MOVD	R12, 144(RSP);MOVW	R15, 100(RSP);MOVD	R14, 136(RSP);SUB	$8, R8, R7;MOVWU	R7, R7;MOVD	R7, 128(RSP);MOVWU	R9, R7;MOVD	R7, 120(RSP);MOVD	$2147483644, R3;MOVD	$1, R4;MOVD	$1073741823, R5;MOVD	$1073741824, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn46676(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R7
MOVD	32(R7), R8;MOVD	128(RSP), R9;MOVD	ZR, (R8)(R9);MOVD	120(RSP), R10;MOVD	ZR, (R8)(R10);CBNZW	R0, a1;MOVD	ZR, R1;JMP	a2;a1:;MOVW	R0, 96(RSP);MOVD	R0, R1;MOVD	R7, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19293(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R8;MOVD	120(RSP), R3;MOVW	R0, (R8)(R3);MOVD	R2, R7;MOVD	128(RSP), R9;MOVD	R3, R10;MOVD	R0, R1;MOVW	96(RSP), R0;a2:;MOVW	108(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;ADD	R0<<2, R1, R6;MOVW	R6, (R8)(R5);MOVW	100(RSP), R5;ADD	R5<<2, R1, R5;MOVW	R5, (R8)(R9);SUB	$12, R4, R6;MOVWU	R6, R6;MOVW	R5, (R8)(R6)
MOVW	l1+12(FP), R5
MOVD	136(RSP), R11;SUB	R11->2, R5, R5;MOVW	(R8)(R9), R11;LSL	$2, R5, R12;MOVD	R11, R0;JMP	a6;a3:;BHS	a4;ADD	R2<<2, R13, R1;MOVW	R1, (R7)(R10);a4:;MOVW	R8, 64(R0)
RET	(R30)
a5:;MOVWU	R11, R13;MOVW	ZR, (R8)(R13);SUB	$4, R12, R12;ADD	$4, R11, R11;a6:;CBNZW	R12, a5;MOVD	R6, 112(RSP);ADD	R5<<2, R0, R5;MOVW	R5, (R8)(R9);MOVW	(R8)(R6), R5;MOVD	152(RSP), R11;MOVW	(R8)(R11), R12;MOVD	144(RSP), R13;MOVW	(R8)(R13), R2;ADD	R2, R5, R5;SUB	R12, R5, R1;SUB	R2, R12, R3;CBZW	R3, a7;MOVD	R8, 160(RSP);MOVW	R1, 92(RSP);MOVD	R7, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB);MOVW	92(RSP), R1;MOVD	112(RSP), R6
MOVD	m+0(FP), R7
MOVD	160(RSP), R8;MOVD	152(RSP), R11;MOVD	144(RSP), R13;a7:;MOVW	R1, (R8)(R6);MOVW	(R8)(R13), R3;MOVW	R3, (R8)(R11);MOVD	R7, R0
MOVW	l0+8(FP), R1
MOVW	104(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19290(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	112(RSP), R4;MOVW	(R3)(R4), R5;MOVD	120(RSP), R6;MOVW	R5, (R3)(R6);MOVD	128(RSP), R5;MOVW	(R3)(R5), R7;MOVW	(R3)(R4), R4;SUB	R4, R7, R4;AND	$-4, R4, R4;SUB	R4, R7, R4;MOVW	R4, (R3)(R5);MOVW	(R3)(R6), R1;CBZW	R1, a8;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
a8:;MOVW	108(RSP), R8;JMP	a4;a9:;MOVWU	R11, R4;MOVW	ZR, (R7)(R4);SUB	$4, R2, R2;ADD	$4, R11, R11;aa:;CBNZW	R2, a9;ADD	R1<<2, R3, R1;MOVW	R1, (R7)(R10);JMP	a8

TEXT ·Fn29377(SB), $64-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;SUB	$16, R4, R5;MOVW	R5, 64(R0);MOVWU	R2, R5;MOVD	(R3)(R5), R5;LSR	$15, R5, R6;CBNZW	R6, a0;SUB	$4, R4, R2;MOVWU	R2, R2;MOVW	ZR, (R3)(R2);JMP	a2;a0:;ADD	$8, R2, R6;TST	$62, R5;BNE	a1;SUB	$4, R4, R2;MOVWU	R2, R2;MOVW	R6, (R3)(R2);SUB	$8, R4, R2;MOVWU	R2, R2;MOVD	$34730932, R5;MOVW	R5, (R3)(R2);JMP	a2;a1:
MOVD	R0, m+0(FP)
MOVW	R1, l0+8(FP)
MOVW	R4, 52(RSP);MOVWU	R6, R6;MOVW	(R3)(R6), R6;SUB	$8, R4, R7;MOVWU	R7, R7;MOVW	R6, (R3)(R7);MOVW	R5, R5;AND	$31, R5, R5;MOVD	$-1, R7;LSL	R5, R7, R5;MOVD	$7, R7;SUB	R5, R7, R7;SUB	$4, R4, R8;MOVWU	R8, R8;SUB	$8, R4, R1;CMNW	$3, R5;CSEL	LS, R7, ZR, R4;ADD	R6, R4, R4;MOVW	R4, (R3)(R8);MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn46735(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	R3, R0
MOVW	l0+8(FP), R1
MOVD	R4, R3;MOVW	52(RSP), R4;a2:;SUB	$8, R4, R2;MOVWU	R2, R2;MOVD	(R3)(R2), R2;MOVWU	R1, R1;MOVD	R2, (R3)(R1);MOVW	R4, 64(R0)
RET	(R30)

TEXT ·Fn29411(SB), $96-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;SUB	$32, R5, R6;MOVW	R6, 64(R0);MOVWU	R2, R6;MOVW	(R4)(R6), R6;ADD	$8, R6, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;ADD	R7, R6, R6;ADD	$8, R6, R7;ADD	$12, R6, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;MOVWU	R1, R9;MOVW	(R4)(R9), R9;MOVWU	R9, R9;MOVD	(R4)(R9), R9;MOVWU	R7, R10;MOVW	(R4)(R10), R10;ADD	$19, R6, R6;MOVWU	R6, R6;MOVB	(R4)(R6), R6;SUB	$16, R5, R11;MOVWU	R11, R11;SUB	$12, R5, R12;MOVWU	R12, R12;LSR	$32, R9, R13;CMPW	$0, R6;CSEL	LT, R10, R7, R7;MOVW	R7, (R4)(R11);CSEL	LT, R8, R6, R6;MOVW	R6, (R4)(R12);CMPW	R13, R6;BEQ	a0;MOVD	ZR, R1;JMP	a4;a0:
MOVD	R0, m+0(FP)
MOVW	R5, 76(RSP);SUB	$24, R5, R6;MOVWU	R6, R6;MOVD	R9, (R4)(R6);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R9, (R4)(R6);SUB	$16, R5, R6;SUB	$24, R5, R7;MOVWU	R6, R6;MOVW	(R4)(R6), R1;MOVWU	R7, R6;MOVW	(R4)(R6), R2;SUB	$20, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVW	R5, 84(RSP);MOVW	(R4)(R12), R4;MOVW	R4, 80(RSP);CMPW	R5, R4;CSEL	HI, R5, R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45831(SB);MOVW 32(RSP), R0;MOVW	80(RSP), R4;MOVW	84(RSP), R5;CMPW	R5, R4;CBZW	R0, a1;MOVD	R0, R1;JMP	a3;a1:;BNE	a2;MOVD	ZR, R1;JMP	a3;a2:;MOVD	$-1, R1;MOVD	$1, R2;CSEL	LO, R1, R2, R1;a3:;CMPW	$0, R1;CSET	EQ, R1
MOVD	m+0(FP), R0
MOVW	76(RSP), R5;a4:;MOVW	R5, 64(R0);MOVD	R1, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn29507(SB), $112-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 84(RSP);SUB	$48, R6, R7;MOVW	R7, 64(R0);SUB	$12, R6, R7;MOVWU	R7, R7;MOVW	ZR, (R5)(R7);SUB	$20, R6, R7;MOVWU	R7, R7;MOVD	R7, 96(RSP);MOVD	ZR, (R5)(R7);SUB	$20, R6, R4;MOVW	R4, 92(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p82·Fn29504(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;CBZW	R0, a0;MOVW	84(RSP), R7;SUB	$40, R7, R8;MOVWU	R8, R8;MOVD	$8624234876, R9;MOVD	R9, (R6)(R8);MOVD	96(RSP), R8;MOVW	(R6)(R8), R2;SUB	$16, R7, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R3;SUB	$8, R7, R8;MOVWU	R8, R8;MOVD	R9, (R6)(R8);SUB	$32, R7, R1;MOVW	R1, 88(RSP);SUB	$40, R7, R4;MOVD	R5, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p94·Fn19538(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	88(RSP), R6;MOVWU	R6, R7;MOVW	(R5)(R7), R7;MOVW	84(RSP), R8;SUB	$21, R8, R9;MOVWU	R9, R9;MOVB	(R5)(R9), R9;SUB	$28, R8, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R5;CMPW	$0, R9;CSEL	LT, R7, R6, R2;CSEL	LT, R5, R9, R3
MOVW	l3+20(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p157·Fn45227(SB)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	R0, R5;a0:;MOVW	84(RSP), R2;SUB	$16, R2, R2;MOVWU	R2, R2;MOVW	(R6)(R2), R2;MOVW	R2, 80(RSP);MOVD	96(RSP), R2;MOVW	(R6)(R2), R2;MOVW	R2, 76(RSP);MOVW	64(R5), R2;SUB	$16, R2, R3;MOVW	R3, 64(R5);SUB	$4, R2, R3;MOVWU	R3, R3;MOVW	92(RSP), R4;MOVW	R4, (R6)(R3);SUB	$4, R2, R1;MOVD	R5, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn393(SB);MOVW	84(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVW	76(RSP), R2;MOVW	80(RSP), R3;CMPW	R3, R2;CSET	NE, R0
MOVW R0, r0+24(FP)
RET	(R30)

TEXT ·Fn29542(SB), $176-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;SUB	$96, R4, R5;MOVW	R5, 64(R0);SUB	$2, R4, R5;MOVD	·_consts+56(SB), R6;MOVBU	(R3)(R6), R7;MOVB	ZR, (R3)(R6);MOVW	64(R0), R6;SUB	$3, R6, R8;MOVWU	R8, R8;MOVB	R7, (R3)(R8);SUB	$2, R6, R8;MOVWU	R8, R8;MOVB	R7, (R3)(R8);SUB	$1, R4, R8;MOVWU	R8, R8;MOVB	R7, (R3)(R8);MOVWU	R5, R5;MOVD	$1, R9;MOVB	R9, (R3)(R5);SUB	$1, R6, R5;MOVWU	R5, R5;MOVB	R7, (R3)(R5);MOVWU	R2, R5;MOVW	(R3)(R5), R5;ADD	$8, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;LDP	40(R0), (R5, R6);CMP	R6, R3;BHS	a5;ADD	R3<<4, R5, R3;LDP	(R3), (R3, R26);MOVD	Ty4(SB), R5;CMP	R5, R3;BNE	a4
MOVD	R0, m+0(FP)
MOVW	R1, l0+8(FP)
MOVW	R2, l1+12(FP)
MOVW	R4, 100(RSP);MOVD	R8, 152(RSP);MOVD	(R26), R3;MOVD	R2, R1;CALL	(R3)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	R2, 160(RSP);MOVW	100(RSP), R3;SUB	$92, R3, R4;MOVW	R4, 120(RSP);MOVD	·_consts+64(SB), R4;MOVW	(R2)(R4), R2;MOVW	R2, 96(RSP);MOVW	64(R0), R2;MOVW	R2, 132(RSP);SUB	$16, R2, R2;MOVW	R2, 116(RSP);MOVW	R2, 64(R0);SUB	$72, R3, R1;MOVD	ZR, R2;MOVD	$36, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp0(SB);MOVW	100(RSP), R2;SUB	$12, R2, R3;MOVWU	R3, R3;MOVD	160(RSP), R4;MOVW	ZR, (R4)(R3);SUB	$20, R2, R3;MOVWU	R3, R3;MOVD	$4294934528, R5;MOVD	R5, (R4)(R3);SUB	$24, R2, R3;MOVWU	R3, R3;MOVW	96(RSP), R5;MOVW	R5, (R4)(R3);SUB	$32, R2, R3;MOVWU	R3, R3;MOVD	R3, 144(RSP);MOVD	$9223372032559808512, R5;MOVD	R5, (R4)(R3);SUB	$36, R2, R2;MOVWU	R2, R2;MOVW	ZR, (R4)(R2)
MOVW	l0+8(FP), R2
MOVWU	R2, R2;MOVD	(R4)(R2), R2;MOVW	132(RSP), R3;SUB	$8, R3, R3;MOVWU	R3, R3;MOVD	R2, (R4)(R3);MOVW	116(RSP), R3;MOVWU	R3, R5;MOVD	R2, (R4)(R5)
MOVD	m+0(FP), R0
MOVW	120(RSP), R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn29746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	100(RSP), R4;SUB	$8, R4, R5;MOVWU	R5, R5;MOVW	R0, (R3)(R5);MOVW	132(RSP), R5;MOVW	R5, 64(R2);SUB	$8, R4, R4;MOVWU	R4, R4;MOVD	R4, 136(RSP);MOVW	(R3)(R4), R3;MOVD	R2, R0
MOVW	l1+12(FP), R1
MOVD	R3, R2;MOVW	120(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn31306(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	136(RSP), R4;MOVW	R0, (R3)(R4);CBNZW	R0, a0;MOVD	ZR, R0;JMP	a2;a0:;MOVD	144(RSP), R4;MOVW	(R3)(R4), R4;CBZW	R4, a1;MOVD	ZR, R0;JMP	a2;a1:;MOVD	R2, R0
MOVW	l1+12(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn31305(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBNZW	R0, a2;MOVW	R0, 108(RSP);MOVW	64(R2), R4;MOVW	R4, 128(RSP);SUB	$240, R4, R5;MOVW	R5, 124(RSP);MOVW	R5, 64(R2);SUB	$228, R4, R1;MOVD	R2, R0;MOVD	$33808226, R2;MOVD	$199, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn25070(SB);MOVW 32(RSP), R0;MOVW	R0, 104(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	128(RSP), R5;SUB	$36, R5, R6;MOVWU	R6, R6;MOVD	$6, R7;MOVW	R7, (R4)(R6);SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$34230675, R7;MOVW	R7, (R4)(R6);SUB	$76, R5, R6;MOVWU	R6, R6;MOVD	$5, R7;MOVW	R7, (R4)(R6);SUB	$80, R5, R6;MOVWU	R6, R6;MOVD	$33750183, R7;MOVW	R7, (R4)(R6);SUB	$116, R5, R6;MOVWU	R6, R6;MOVD	$18, R7;MOVW	R7, (R4)(R6);SUB	$120, R5, R6;MOVWU	R6, R6;MOVD	$34222297, R7;MOVW	R7, (R4)(R6);SUB	$168, R5, R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn31303(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	128(RSP), R5;SUB	$168, R5, R6;MOVWU	R6, R6;MOVD	(R4)(R6), R6;SUB	$160, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$204, R5, R6;MOVWU	R6, R6;MOVD	$41, R7;MOVW	R7, (R4)(R6);SUB	$208, R5, R6;MOVWU	R6, R6;MOVD	$34275443, R7;MOVW	R7, (R4)(R6);SUB	$220, R5, R1;MOVW	R1, 112(RSP)
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn31307(SB);MOVW	128(RSP), R4;SUB	$40, R4, R2;SUB	$80, R4, R3;SUB	$120, R4, R5;SUB	$160, R4, R6;SUB	$208, R4, R4
MOVD	m+0(FP), R0
MOVW	124(RSP), R1;MOVW	112(RSP), R7;MOVD	R4, R8;MOVD	R5, R4;MOVD	R6, R5;MOVD	R8, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);MOVW R7, 40(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p104·Fn21814(SB)
MOVD	m+0(FP), R0
MOVW	112(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	104(RSP), R1;MOVW	124(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25075(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	124(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25071(SB)
MOVD	m+0(FP), R4
MOVD	32(R4), R3;MOVW	128(RSP), R5;MOVW	R5, 64(R4);MOVW	108(RSP), R0;MOVD	R4, R2;a2:;MOVW	100(RSP), R1;SUB	$2, R1, R4;MOVWU	R4, R4;MOVBU	(R3)(R4), R4;CMPW	$1, R4;BNE	a3;MOVD	152(RSP), R4;MOVBU	(R3)(R4), R4;MOVD	·_consts+56(SB), R5;MOVB	R4, (R3)(R5);a3:;MOVW	R1, 64(R2)
MOVW R0, r0+16(FP)
RET	(R30)
a4:;MOVD	R3, R0;MOVD	R5, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);a5:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn29561(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$4, R1, R3;MOVWU	R3, R3;MOVWU	R1, R1;MOVW	(R2)(R3), R3;MOVW	(R2)(R1), R1;MOVD	ZR, R0;MOVD	ZR, R4;JMP	a1;a0:;ADD	$1, R0, R0;a1:;CMPW	R3, R0;BEQ	a4;ADD	R1, R0, R5;MOVWU	R5, R5;MOVBU	(R2)(R5), R5;MOVD	R5, R6;MOVD	$223, R7;AND	R5, R7, R5;SUB	$65, R5, R5;AND	$255, R5, R5;SUB	$48, R6, R7;AND	$255, R7, R7;CMPW	$26, R5;CSET	LO, R5;CMPW	$95, R6;CSET	EQ, R8;ORR	R5, R8, R5;CMPW	$10, R7;CSET	LO, R7;ORR	R5, R7, R5;CBNZW	R5, a2;CMPW	$46, R6;CSET	NE, R5;ORR	R5, R4, R5;TBNZ	$0, R5, a3;CSET	EQ, R5;ORR	R5, R4, R4;JMP	a0;a2:;MOVD	ZR, R4;JMP	a0;a3:;MOVD	ZR, R0
MOVW R0, r0+16(FP)
RET	(R30)
a4:;EOR	$1, R4, R1;CMPW	$0, R3;CSET	NE, R2;AND	R2, R1, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn29606(SB), $144-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 96(RSP);SUB	$16, R6, R7;MOVW	R7, 64(R0);ADD	$4, R1, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R8;CBZW	R8, a3;ADD	$116, R1, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R9;ADD	$7, R2, R10;AND	$-8, R10, R10;ADD	R9, R10, R10;MOVW	R10, (R5)(R7);ADD	$60, R1, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;MOVW	64(R0), R11;MOVW	R11, 92(RSP);SUB	$16, R11, R12;MOVW	R12, 64(R0);SUB	$8, R11, R13;MOVWU	R13, R13;MOVW	R7, (R5)(R13);SUB	$4, R11, R7;MOVWU	R7, R7;MOVW	R10, (R5)(R7);SUB	$4, R11, R10;MOVW	R10, 124(RSP);MOVWU	R10, R13;MOVW	(R5)(R13), R13;SUB	$8, R11, R14;MOVWU	R14, R14;MOVW	(R5)(R14), R14;CMPW	R13, R14;BLT	a0;MOVD	ZR, R1;JMP	a1;a0:;MOVW	R8, 112(RSP);MOVW	R9, 108(RSP);MOVW	R12, 120(RSP);MOVD	R7, 128(RSP);MOVD	R13, R1;MOVD	R14, R2;MOVD	$34118255, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn22216(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	96(RSP), R6;MOVD	128(RSP), R7;MOVW	112(RSP), R8;MOVW	108(RSP), R9;MOVW	124(RSP), R10;MOVW	92(RSP), R11;MOVW	120(RSP), R12;MOVD	R0, R1;MOVD	R4, R0;a1:;MOVW	R11, 64(R0);CBZW	R1, a2;MOVW	R12, 64(R0);MOVW	R1, (R5)(R7);SUB	$8, R6, R1;MOVD	$33800066, R2;MOVD	$420, R3;MOVD	$3, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25065(SB);MOVW 32(RSP), R0;MOVW	R0, 104(RSP);MOVD	R0, R1;MOVD	$34294724, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVW	124(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24486(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	92(RSP), R5
MOVD	m+0(FP), R0
MOVW	R5, 64(R0);MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25074(SB);CALL Hp2(SB);JMP	a5;a2:;MOVW	R6, 64(R0);ADD	R9, R8, R0
MOVW R0, r0+16(FP)
RET	(R30)
a3:;MOVW	R7, 116(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R0);SUB	$20, R6, R7;MOVWU	R7, R7;MOVD	$34111298, R8;MOVW	R8, (R5)(R7);SUB	$8, R6, R1;MOVD	$33800066, R2;MOVD	$414, R3;MOVD	$3, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25065(SB);MOVW 32(RSP), R0;MOVW	R0, 100(RSP);MOVD	R0, R1;MOVD	$34294724, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	96(RSP), R5;SUB	$20, R5, R2;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24486(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	116(RSP), R5
MOVD	m+0(FP), R0
MOVW	R5, 64(R0);MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25074(SB);CALL Hp2(SB);a4:;HINT	$0;JMP	a4;a5:;JMP	a5

TEXT ·Fn29824(SB), $176-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVD	32(R0), R9;MOVW	64(R0), R10;MOVW	R10, 104(RSP);SUB	$32, R10, R11;MOVW	R11, 64(R0);MOVWU	R4, R11;MOVD	(R9)(R11), R11;SUB	$8, R10, R12;MOVWU	R12, R12;MOVD	R11, (R9)(R12);SUB	$24, R10, R12;MOVWU	R12, R12;MOVD	R11, (R9)(R12);ADD	$8, R1, R11;MOVWU	R11, R11;MOVD	R11, 152(RSP);MOVW	ZR, (R9)(R11);MOVWU	R1, R12;MOVD	R12, 144(RSP);MOVD	ZR, (R9)(R12);SUB	$24, R10, R13;SUB	$20, R10, R14;MOVWU	R14, R14;MOVWU	R13, R13;MOVW	(R9)(R14), R14;MOVW	R14, 100(RSP);MOVW	(R9)(R13), R13;MOVW	R13, 96(RSP);MOVD	ZR, R4;MOVD	$34412023, R5;JMP	a1;a0:;MOVW	64(R0), R3;MOVW	R3, 124(RSP);SUB	$48, R3, R4;MOVW	R4, 64(R0);MOVWU	R2, R4;MOVW	(R9)(R4), R2;SUB	$40, R3, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn5218(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p142·Fn41694(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R9;MOVW	124(RSP), R3;MOVW	R3, 64(R0);MOVW	112(RSP), R3;ADD	$4, R3, R2
MOVW	l0+8(FP), R1
MOVW	l2+16(FP), R3
MOVW	104(RSP), R10;MOVD	152(RSP), R11;MOVD	144(RSP), R12;MOVW	96(RSP), R13;MOVW	100(RSP), R14;MOVD	R14, R4;MOVD	R13, R5;a1:;CMPW	R2, R3;BEQ	a7;ADD	$11, R1, R15;MOVWU	R15, R15;MOVB	(R9)(R15), R16;MOVW	(R9)(R11), R17;TBZ	$31, R16, a2;AND	$2147483647, R17, R17;SUB	$1, R17, R17;JMP	a3;a2:;MOVD	$10, R17;a3:;MOVW	R2, 112(RSP);ADD	$4, R1, R19;MOVWU	R19, R19;MOVW	(R9)(R19), R20;CMPW	$0, R16;CSEL	LT, R20, R16, R20;SUB	R20, R17, R21;CMPW	R21, R4;BHI	a6;CMPW	$0, R16;CBZW	R4, a0;MOVD	R15, 136(RSP);MOVD	R19, 128(RSP);MOVW	R20, 116(RSP);MOVW	R4, 120(RSP);MOVD	R9, 160(RSP);MOVW	(R9)(R12), R6;CSEL	LT, R6, R1, R6;MOVW	R6, 108(RSP);ADD	R20, R6, R1;MOVD	R5, R2;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB);MOVD	136(RSP), R4;MOVD	160(RSP), R5;MOVB	(R5)(R4), R6;MOVW	120(RSP), R7;MOVW	116(RSP), R8;ADD	R8, R7, R7;TBZ	$31, R6, a4;MOVD	128(RSP), R3;MOVW	R7, (R5)(R3);JMP	a5;a4:;AND	$127, R7, R3;MOVB	R3, (R5)(R4);a5:;MOVW	108(RSP), R3;ADD	R3, R7, R3;MOVWU	R3, R3;MOVB	ZR, (R5)(R3)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	112(RSP), R2
MOVW	l2+16(FP), R3
MOVD	R5, R9;MOVW	104(RSP), R10;MOVD	152(RSP), R11;MOVD	144(RSP), R12;MOVW	96(RSP), R13;MOVW	100(RSP), R14;JMP	a0;a6:;ADD	R20, R4, R9;SUB	R17, R9, R3;MOVD	R17, R2;MOVD	ZR, R6;MOVD	R4, R7;MOVD	R5, R8;MOVD	R20, R4;MOVD	R4, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);STPW (R7, R8), 40(RSP);CALL Fn45226(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R9;MOVW	112(RSP), R2;JMP	a0;a7:;MOVW	R10, 64(R0)
RET	(R30)

TEXT ·Fn29834(SB), $64-40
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
MOVD	32(R0), R9;MOVW	64(R0), R10;SUB	$80, R10, R11;MOVW	R11, 64(R0);MOVWU	R2, R11;MOVD	(R9)(R11), R11;SUB	$64, R10, R12;MOVWU	R12, R12;MOVD	R11, (R9)(R12);MOVWU	R3, R3;MOVD	(R9)(R3), R3;SUB	$56, R10, R11;MOVWU	R11, R11;MOVD	R3, (R9)(R11);MOVWU	R4, R3;MOVD	(R9)(R3), R3;SUB	$48, R10, R4;MOVWU	R4, R4;MOVD	R3, (R9)(R4);MOVWU	R5, R3;MOVD	(R9)(R3), R3;SUB	$40, R10, R4;MOVWU	R4, R4;MOVD	R3, (R9)(R4);MOVWU	R6, R3;MOVD	(R9)(R3), R3;SUB	$32, R10, R4;MOVWU	R4, R4;MOVD	R3, (R9)(R4);MOVWU	R7, R3;MOVD	(R9)(R3), R3;SUB	$24, R10, R4;MOVWU	R4, R4;MOVD	R3, (R9)(R4);TSTW	$3, R8;BNE	a0;MOVD	R8, R3;JMP	a1;a0:;MOVWU	R8, R3;MOVBU	(R9)(R3), R3;CBZW	R3, a2;ADD	$1, R8, R3;TSTW	$3, R3;BEQ	a1;MOVWU	R3, R4;MOVBU	(R9)(R4), R4;CBZW	R4, a4;ADD	$2, R8, R3;TSTW	$3, R3;BEQ	a1;MOVWU	R3, R4;MOVBU	(R9)(R4), R4;CBZW	R4, a4;ADD	$3, R8, R3;TSTW	$3, R3;BEQ	a1;MOVWU	R3, R4;MOVBU	(R9)(R4), R4;CBZW	R4, a4;ADD	$4, R8, R3;TSTW	$3, R3;BNE	a4;a1:;SUB	$5, R3, R4;SUB	$4, R3, R3;JMP	a5;a2:;MOVD	ZR, R2;a3:
MOVD	R0, m+0(FP)
MOVW	R10, 52(RSP);SUB	$4, R10, R3;MOVWU	R3, R3;MOVD	$7, R4;MOVW	R4, (R9)(R3);SUB	$12, R10, R3;MOVWU	R3, R3;MOVW	R2, (R9)(R3);SUB	$16, R10, R3;MOVWU	R3, R3;MOVW	R8, (R9)(R3);SUB	$8, R10, R3;MOVWU	R3, R3;SUB	$64, R10, R4;MOVW	R4, (R9)(R3);MOVD	(R9)(R3), R3;SUB	$72, R10, R4;MOVWU	R4, R4;MOVD	R3, (R9)(R4);SUB	$72, R10, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p117·Fn41691(SB);MOVW	52(RSP), R3
MOVD	m+0(FP), R4
MOVW	R3, 64(R4)
RET	(R30)
a4:;SUB	R8, R3, R2;JMP	a3;a5:;ADD	$4, R4, R4;ADD	$4, R3, R3;MOVWU	R3, R5;MOVW	(R9)(R5), R5;MOVD	$16843008, R6;SUB	R5, R6, R7;ORR	R5, R7, R5;MOVD	$-2139062144, R7;AND	R7, R5, R5;MOVD	$2139062144, R7;CMNW	R7, R5;BEQ	a5;JMP	a7;a6:;ADD	$1, R3, R3;a7:;ADD	$1, R4, R4;MOVWU	R3, R5;MOVBU	(R9)(R5), R5;CBNZW	R5, a6;MOVD	R4, R3;JMP	a4

TEXT ·Fn29937(SB), $96-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$8, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31054(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3
MOVW	l0+8(FP), R4
ADD	$12, R4, R5;MOVWU	R5, R5;MOVBU	(R3)(R5), R5;TBZ	$0, R5, a2;ADD	$20, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;TBZ	$0, R5, a0;ADD	$7, R5, R5;JMP	a1;a0:;ADD	$20, R4, R5;a1:;ADD	$24, R4, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;ADD	R0, R6, R7;LSL	$2, R6, R6;JMP	ab;a2:;ADD	$4, R4, R5;MOVWU	R5, R5;ADD	$16, R4, R4;MOVBU	(R3)(R5), R6;TBNZ	$0, R6, a5;CBNZW	R0, a3;MOVWU	R4, R1;MOVW	(R3)(R1), R1;CBZW	R1, a4;a3:;MOVWU	R4, R1;MOVW	R0, (R3)(R1);JMP	a9;a4:;MOVD	ZR, R0;JMP	a9;a5:;MOVW	R4, 80(RSP);MOVW	R0, 84(RSP);MOVW	(R3)(R5), R3;AND	$1, R3, R4;ADD	$3, R3, R3;CMPW	$0, R4;MOVD	$34717500, R4;CSEL	NE, R3, R4, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30965(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVW	84(RSP), R3;ADD	R0, R3, R3;CBNZW	R3, a6;MOVW	80(RSP), R1;MOVWU	R1, R4;MOVW	(R2)(R4), R4;CBZW	R4, a8;JMP	a7;a6:;MOVW	80(RSP), R1;a7:;MOVWU	R1, R1;MOVW	R3, (R2)(R1);a8:;MOVD	R3, R0;a9:
MOVW R0, r0+16(FP)
RET	(R30)
aa:;MOVW	R6, 68(RSP);MOVW	R7, 76(RSP);MOVW	R5, 72(RSP);MOVWU	R5, R4;MOVW	(R3)(R4), R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p83·Fn29951(SB);MOVW 24(RSP), R0;CLZW	R0, R2;NEG	R2, R2;ADD	R2<<3, R2, R2;ADD	$352, R2, R2;MOVWU	R2, R2;ADD	R2>>6, R0, R2
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	76(RSP), R4;ADD	R4, R2, R7;MOVW	72(RSP), R2;ADD	$4, R2, R5;MOVW	68(RSP), R2;SUB	$4, R2, R6;MOVD	R0, R2
MOVW	l0+8(FP), R4
ab:;CBNZW	R6, aa;MOVD	R7, R0;JMP	a2

TEXT ·Fn30117(SB), $96-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R6;MOVWU	R1, R7;MOVD	$34718236, R8;MOVW	R8, (R6)(R7);ADD	$4, R1, R7;MOVWU	R7, R7;MOVW	R2, (R6)(R7);ADD	$4, R3, R7;MOVWU	R7, R7;MOVW	(R6)(R7), R8;TBZ	$0, R8, a2
MOVW	R2, l1+12(FP)
MOVD	R7, 80(RSP);ADD	$4, R1, R4;MOVWU	R4, R5;MOVW	(R6)(R5), R5;TBZ	$0, R5, a0;ADD	$3, R5, R4;JMP	a1;a0:;MOVW	R8, 76(RSP);MOVD	R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31298(SB);MOVW 24(RSP), R0;MOVW	76(RSP), R8;MOVD	R0, R4
MOVD	m+0(FP), R0
a1:;ADD	$3, R8, R2;MOVD	R4, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30947(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVD	80(RSP), R7;a2:;ADD	$8, R1, R8;MOVWU	R8, R8;MOVD	$36885016, R9;MOVW	R9, (R6)(R8);ADD	$12, R3, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R8;ADD	$16, R1, R9;MOVWU	R9, R9;MOVW	ZR, (R6)(R9);ADD	$12, R1, R9;MOVWU	R9, R9;MOVW	R8, (R6)(R9);MOVW	(R6)(R7), R7;TBZ	$0, R7, a3;SUB	$1, R7, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R7;a3:;ADD	$8, R1, R6;ADD	$8, R3, R4;MOVD	R1, R3;MOVD	R7, R5;MOVD	R6, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn31039(SB)
MOVW	l0+8(FP), R6
ADD	$20, R6, R1
MOVW	l2+16(FP), R6
ADD	$20, R6, R2
MOVD	m+0(FP), R0
MOVD	$36, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB)
MOVW	l0+8(FP), R0
MOVW R0, r0+24(FP)
RET	(R30)

TEXT ·Fn30144(SB), $128-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;ADD	$8, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31054(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3
MOVW	l0+8(FP), R4
ADD	$12, R4, R5;MOVWU	R5, R5;MOVBU	(R3)(R5), R5;TBZ	$0, R5, a2;ADD	$20, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;TBZ	$0, R5, a0;ADD	$7, R5, R5;JMP	a1;a0:;ADD	$20, R4, R5;a1:;ADD	$24, R4, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;ADD	R0, R6, R7;LSL	$2, R6, R6;JMP	ab;a2:;ADD	$4, R4, R5;MOVWU	R5, R5;ADD	$16, R4, R4;MOVBU	(R3)(R5), R6;TBNZ	$0, R6, a5;CBNZW	R0, a3;MOVWU	R4, R1;MOVW	(R3)(R1), R1;CBZW	R1, a4;a3:;MOVWU	R4, R1;MOVW	R0, (R3)(R1);JMP	a9;a4:;MOVD	ZR, R0;JMP	a9;a5:;MOVW	R4, 100(RSP);MOVW	R0, 108(RSP);MOVW	(R3)(R5), R3;AND	$1, R3, R4;ADD	$3, R3, R3;CMPW	$0, R4;MOVD	$34717500, R4;CSEL	NE, R3, R4, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30965(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVW	108(RSP), R3;ADD	R0, R3, R3;CBNZW	R3, a6;MOVW	100(RSP), R1;MOVWU	R1, R4;MOVW	(R2)(R4), R4;CBZW	R4, a8;JMP	a7;a6:;MOVW	100(RSP), R1;a7:;MOVWU	R1, R1;MOVW	R3, (R2)(R1);a8:;MOVD	R3, R0;a9:
MOVW R0, r0+16(FP)
RET	(R30)
aa:;ADD	$12, R1, R3;MOVD	R0, R4;MOVD	R2, R0;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30638(SB);MOVW 32(RSP), R0;CLZW	R0, R4;NEG	R4, R4;ADD	R4<<3, R4, R4;ADD	$352, R4, R4;MOVWU	R4, R4;ADD	R4>>6, R0, R4;MOVW	96(RSP), R5;ADD	R5, R4, R7
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	92(RSP), R4;ADD	$4, R4, R5;MOVW	88(RSP), R4;SUB	$4, R4, R6
MOVW	l0+8(FP), R4
ab:;CBZW	R6, am;MOVW	R6, 88(RSP);MOVW	R7, 96(RSP);MOVW	R5, 92(RSP);MOVWU	R5, R8;MOVW	(R3)(R8), R1;ADD	$8, R1, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R8;CBNZW	R8, ac;MOVD	ZR, R0;JMP	aa;ac:;MOVW	R1, 116(RSP);MOVW	R8, 112(RSP);TBNZ	$0, R8, ad;MOVD	ZR, R0;JMP	ae;ad:;ADD	$16, R1, R3;ADD	$68, R1, R4;MOVD	R2, R0;MOVD	R3, R1;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn31389(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	116(RSP), R1;MOVD	R3, R2;MOVW	92(RSP), R5;MOVW	88(RSP), R6;MOVW	96(RSP), R7;MOVW	112(RSP), R8;MOVD	R4, R3
MOVW	l0+8(FP), R4
ae:;TBZ	$1, R8, af;MOVW	R0, 84(RSP);ADD	$32, R1, R3;ADD	$72, R1, R4;MOVD	R2, R0;MOVD	R3, R1;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn31389(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	84(RSP), R5;ADD	R0, R5, R0;MOVW	116(RSP), R1;MOVD	R3, R2;MOVW	92(RSP), R5;MOVW	88(RSP), R6;MOVW	96(RSP), R7;MOVW	112(RSP), R8;MOVD	R4, R3
MOVW	l0+8(FP), R4
af:;TBZ	$2, R8, ak;ADD	$52, R1, R9;MOVWU	R9, R9;MOVW	(R3)(R9), R9;CBZW	R9, ak;ADD	$48, R1, R10;MOVWU	R10, R10;MOVW	(R3)(R10), R10;TBZ	$0, R10, ag;ADD	$7, R10, R10;JMP	ah;ag:;ADD	$48, R1, R10;ah:;ADD	R9, R0, R11;LSL	$2, R9, R9;JMP	aj;ai:;MOVW	R9, 72(RSP);MOVW	R11, 80(RSP);MOVW	R10, 76(RSP);MOVWU	R10, R4;MOVW	(R3)(R4), R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21191(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	80(RSP), R4;ADD	R0, R4, R11;MOVW	76(RSP), R4;ADD	$4, R4, R10;MOVW	72(RSP), R4;SUB	$4, R4, R9;MOVW	116(RSP), R1
MOVW	l0+8(FP), R4
MOVW	92(RSP), R5;MOVW	88(RSP), R6;MOVW	96(RSP), R7;MOVW	112(RSP), R8;aj:;CBNZW	R9, ai;MOVD	R11, R0;ak:;TBZ	$3, R8, al;MOVW	R0, 104(RSP);ADD	$60, R1, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;AND	$-4, R3, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21191(SB);MOVW 24(RSP), R0;MOVW	104(RSP), R2;ADD	R0, R2, R2
MOVD	m+0(FP), R0
MOVD	32(R0), R3;ADD	$1, R2, R2;MOVW	116(RSP), R1
MOVW	l0+8(FP), R4
MOVW	92(RSP), R5;MOVW	88(RSP), R6;MOVW	96(RSP), R7;MOVW	112(RSP), R8;MOVD	R2, R0
MOVD	m+0(FP), R2
al:;TBZ	$4, R8, aa;MOVW	R0, 68(RSP);ADD	$64, R1, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;AND	$-4, R3, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21191(SB);MOVW 24(RSP), R0;MOVW	68(RSP), R2;ADD	R0, R2, R2;ADD	$1, R2, R2;MOVW	116(RSP), R1;MOVD	R2, R0
MOVD	m+0(FP), R2
JMP	aa;am:;MOVD	R7, R0;JMP	a2

TEXT ·Fn30160(SB), $96-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVB	(R0), R27;CBZW	R1, a1;MOVD	32(R0), R3;MOVD	·_consts+40(SB), R4;MOVD	(R3)(R4), R4;MOVWU	R1, R5;MOVD	(R3)(R5), R5;CMP	R4, R5;BNE	a0;MOVD	·_consts+48(SB), R4;MOVW	(R3)(R4), R1;MOVD	$24, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21621(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;JMP	a2;a0:;MOVD	$24, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21620(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$24, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21621(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;JMP	a2;a1:;MOVD	$24, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVD	R2, R3;a2:;MOVW	R0, 68(RSP);MOVWU	R0, R5;MOVD	$34718812, R6;MOVW	R6, (R4)(R5);ADD	$4, R0, R5;MOVWU	R5, R5
MOVW	l0+8(FP), R1
MOVW	R1, (R4)(R5)
MOVW	l1+12(FP), R5
ADD	$4, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;TBZ	$0, R6, a5;ADD	$4, R0, R7;MOVWU	R7, R8;MOVW	(R4)(R8), R4;TBZ	$0, R4, a3;ADD	$3, R4, R4;JMP	a4;a3:;MOVW	R6, 64(RSP);MOVD	R3, R0;MOVD	R7, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31298(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVW	64(RSP), R6;MOVD	R0, R4;a4:;ADD	$3, R6, R2;MOVD	R3, R0;MOVD	R4, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30947(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	68(RSP), R0
MOVW	l0+8(FP), R1
MOVD	m+0(FP), R3
MOVW	l1+12(FP), R5
a5:;ADD	$8, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;ADD	$12, R0, R7;MOVWU	R7, R7;MOVW	ZR, (R4)(R7);ADD	$8, R0, R7;MOVWU	R7, R7;MOVW	R6, (R4)(R7);ADD	$16, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R8;TSTW	$3, R8;BEQ	a8;MOVD	R7, 80(RSP);MOVW	64(R3), R8;MOVW	R8, 76(RSP);SUB	$32, R8, R9;MOVW	R9, 64(R3);MOVW	(R4)(R6), R6;AND	$-4, R6, R10;CBZW	R1, a6;ADD	$4, R10, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;ADD	$11, R10, R7;MOVWU	R7, R7;MOVB	(R4)(R7), R7;SUB	$4, R8, R9;MOVWU	R9, R9;AND	$4294967292, R6, R6;SUB	$8, R8, R11;MOVWU	R11, R11;SUB	$24, R8, R12;MOVWU	R12, R12;SUB	$24, R8, R2;CMPW	$0, R7;CSEL	LT, R5, R7, R5;MOVW	R5, (R4)(R9);MOVW	(R4)(R6), R5;CSEL	LT, R5, R10, R5;MOVW	R5, (R4)(R11);MOVD	(R4)(R11), R5;MOVD	R5, (R4)(R12);MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30996(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;JMP	a7;a6:;ADD	$4, R10, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;ADD	$11, R10, R5;MOVWU	R5, R5;MOVB	(R4)(R5), R5;SUB	$12, R8, R7;MOVWU	R7, R7;AND	$4294967292, R6, R6;SUB	$16, R8, R8;MOVWU	R8, R8;MOVWU	R9, R11;CMPW	$0, R5;CSEL	LT, R2, R5, R2;MOVW	R2, (R4)(R7);MOVW	(R4)(R6), R2;CSEL	LT, R2, R10, R2;MOVW	R2, (R4)(R8);MOVD	(R4)(R8), R2;MOVD	R2, (R4)(R11);MOVD	R3, R0;MOVD	R9, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30997(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVD	R2, R3;a7:;MOVW	76(RSP), R5;MOVW	R5, 64(R3)
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R5
MOVD	80(RSP), R7;MOVD	R0, R8;MOVW	68(RSP), R0;a8:;ADD	$16, R0, R6;MOVWU	R6, R6;MOVW	R8, (R4)(R6);MOVBU	(R4)(R7), R6;TBZ	$1, R6, ab;ADD	$20, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;MOVW	R4, 72(RSP);CBZW	R1, a9;MOVD	R3, R0;MOVD	$40, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21641(SB);MOVW 24(RSP), R0;JMP	aa;a9:;MOVD	R3, R0;MOVD	$36, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;aa:;MOVD	R0, R1
MOVW	l0+8(FP), R2
MOVW	72(RSP), R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p155·Fn30076(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R4;MOVD	R0, R1;MOVW	68(RSP), R0;JMP	ac;ab:;MOVD	ZR, R1;ac:;ADD	$20, R0, R2;MOVWU	R2, R2;MOVW	R1, (R4)(R2)
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn30258(SB), $96-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 72(RSP);SUB	$112, R5, R6;MOVW	R6, 84(RSP);MOVW	R6, 64(R0);MOVWU	R2, R7;MOVD	(R4)(R7), R7;SUB	$64, R5, R8;MOVWU	R8, R8;MOVD	R7, (R4)(R8);SUB	$104, R5, R7;CBNZW	R3, a0;MOVWU	R7, R8;MOVD	ZR, (R4)(R8);JMP	a1;a0:;MOVW	R7, 80(RSP);MOVD	R7, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn87(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	72(RSP), R5;MOVW	80(RSP), R7;a1:;SUB	$20, R5, R1;MOVW	R1, 76(RSP);SUB	$64, R5, R2;MOVD	R7, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41688(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	72(RSP), R5;SUB	$20, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;SUB	$16, R5, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;SUB	$9, R5, R8;MOVWU	R8, R8;MOVB	(R4)(R8), R8;SUB	$4, R5, R9;MOVWU	R9, R9;SUB	$8, R5, R5;MOVWU	R5, R5;MOVW	84(RSP), R2;MOVWU	R2, R10;CMPW	$0, R8;CSEL	LT, R7, R8, R7;MOVW	R7, (R4)(R9);MOVW	76(RSP), R7;CSEL	LT, R6, R7, R6;MOVW	R6, (R4)(R5);MOVD	(R4)(R5), R5;MOVD	R5, (R4)(R10)
MOVW	l0+8(FP), R1
MOVD	$34721756, R3;MOVD	$37, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn45938(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	72(RSP), R4
MOVD	m+0(FP), R5
MOVW	R4, 64(R5)
RET	(R30)

TEXT ·Fn30329(SB), $112-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R3;MOVWU	R1, R4;MOVBU	(R3)(R4), R4;TBZ	$0, R4, aa;ADD	$8, R1, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;CBZW	R4, a9;MOVW	64(R0), R5;SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R3)(R6);ADD	$8, R4, R7;MOVWU	R7, R7;MOVBU	(R3)(R7), R7;CMPW	$2, R7;BNE	a0;MOVD	$20, R7;MOVW	R7, (R3)(R6);ADD	$12, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;CBZW	R4, ac;a0:;ADD	$8, R4, R7;MOVWU	R7, R7;MOVBU	(R3)(R7), R7;CMPW	$4, R7;BLS	a1;MOVD	$1, R8;JMP	a3;a1:;CMPW	$1, R7;BEQ	a2;MOVD	ZR, R8;JMP	a3;a2:;ADD	$16, R4, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R8;ADD	$8, R8, R8;MOVWU	R8, R8;MOVBU	(R3)(R8), R8;CMPW	$4, R8;CSET	HI, R8;a3:
MOVD	R0, m+0(FP)
MOVW	R5, 92(RSP);MOVD	R6, 96(RSP);CBNZW	R8, a5;CMPW	$3, R7;BNE	ac;SUB	$4, R5, R2;MOVW	R2, 84(RSP);MOVWU	R2, R7;MOVW	(R3)(R7), R8;ADD	$36, R8, R8;MOVW	R8, (R3)(R7);ADD	$10, R4, R7;MOVWU	R7, R7;MOVBU	(R3)(R7), R7;ADD	R7<<2, R4, R8;ADD	$11, R4, R9;MOVWU	R9, R9;ADD	$9, R4, R4;MOVWU	R4, R4;MOVBU	(R3)(R4), R4;ADD	$12, R8, R8;MOVBU	(R3)(R9), R9;CBZW	R4, a4;UBFIZ	$2, R9, $8, R4;SUB	R7<<2, R4, R4;JMP	ag;a4:;UBFIZ	$2, R9, $8, R4;SUB	R7<<2, R4, R4;JMP	ae;a5:;SUB	$4, R5, R2;CMPW	$1, R7;BNE	a6;MOVWU	R2, R8;MOVW	(R3)(R8), R9;ADD	$20, R9, R9;MOVW	R9, (R3)(R8);ADD	$16, R4, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R4;ADD	$8, R4, R8;MOVWU	R8, R8;MOVBU	(R3)(R8), R7;a6:;CMPW	$6, R7;BHS	a7;MOVWU	R4, R1;MOVW	(R3)(R1), R1;ADD	$24, R1, R1;JMP	a8;a7:;MOVW	R2, 88(RSP);ADD	$8, R4, R2;MOVWU	R2, R2;MOVBU	(R3)(R2), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn22539(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	92(RSP), R5;MOVD	96(RSP), R6;MOVD	R0, R1;MOVD	R2, R0;MOVW	88(RSP), R2;a8:;MOVWU	R2, R2;MOVW	(R3)(R2), R4;ADD	R4, R1, R1;MOVW	R1, (R3)(R2);JMP	ac;a9:;MOVD	$16, R0;JMP	ab;aa:;MOVD	$16, R0;ab:
MOVW R0, r0+16(FP)
RET	(R30)
ac:;MOVW	(R3)(R6), R1;MOVW	R5, 64(R0);ADD	$16, R1, R0;JMP	ab;ad:;MOVW	R4, 72(RSP);MOVW	R8, 68(RSP);MOVWU	R8, R4;MOVW	(R3)(R4), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn30291(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	72(RSP), R4;SUB	$4, R4, R4;MOVW	68(RSP), R5;ADD	$4, R5, R8;MOVW	84(RSP), R2;MOVW	92(RSP), R5;MOVD	96(RSP), R6;ae:;CBNZW	R4, ad;JMP	ac;af:;MOVW	R4, 80(RSP);MOVW	R8, 76(RSP);MOVWU	R8, R4;MOVW	(R3)(R4), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p159·Fn30292(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	80(RSP), R4;SUB	$4, R4, R4;MOVW	76(RSP), R5;ADD	$4, R5, R8;MOVW	84(RSP), R2;MOVW	92(RSP), R5;MOVD	96(RSP), R6;ag:;CBNZW	R4, af;JMP	ac

TEXT ·Fn30535(SB), $144-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R2;MOVD	R2, 128(RSP);MOVW	64(R0), R3;MOVW	R3, 92(RSP);SUB	$16, R3, R3;MOVW	R3, 108(RSP);MOVW	R3, 64(R0);ADD	$4, R1, R3;MOVWU	R3, R3;MOVD	R3, 120(RSP);MOVW	(R2)(R3), R3;MOVWU	R1, R4;MOVW	(R2)(R4), R2;MOVW	R2, 100(RSP);SUB	R2, R3, R0;MOVD	$12, R1;CBZW R1, gcasmdivs100;CMNW $1, R1;BEQ gcasmdivs100;SDIVW R1, R0, R0;B gcasmdivd100;gcasmdivs100:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd100:
MOVW	l1+12(FP), R2
CMPW	R2, R0;BHS	a3;MOVW	R0, 104(RSP)
MOVW	l0+8(FP), R2
ADD	$8, R2, R2;MOVWU	R2, R2;MOVD	128(RSP), R3;MOVW	(R3)(R2), R2;MOVW	100(RSP), R3;SUB	R3, R2, R0;MOVD	$12, R1;CBZW R1, gcasmdivs152;CMNW $1, R1;BEQ gcasmdivs152;SDIVW R1, R0, R0;B gcasmdivd152;gcasmdivs152:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd152:
MOVW	l1+12(FP), R2
CMPW	R2, R0;BLO	a0;MOVW	104(RSP), R0;SUB	R0, R2, R0;LSL	$2, R0, R0;MOVD	120(RSP), R1;MOVD	128(RSP), R2;MOVW	(R2)(R1), R3;ADD	R0<<1, R0, R0;MOVD	R3, R4;MOVD	R0, R5;JMP	a8;a0:;MOVW	92(RSP), R7;SUB	$8, R7, R7;MOVWU	R7, R7;MOVD	R7, 120(RSP);MOVW	108(RSP), R7;MOVWU	R7, R7;MOVD	R7, 112(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD	$178956970, R3;MOVD	$12, R4;MOVD	$357913941, R5;MOVD	$357913942, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn46674(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R7
MOVD	32(R7), R8;MOVD	120(RSP), R9;MOVD	ZR, (R8)(R9);MOVD	112(RSP), R10;MOVD	ZR, (R8)(R10);CBNZW	R0, a1;MOVD	ZR, R1;JMP	a2;a1:;MOVW	R0, 96(RSP);MOVD	R0, R1;MOVD	R7, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn19289(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R8;MOVD	112(RSP), R3;MOVW	R0, (R8)(R3);MOVD	R2, R7;MOVD	120(RSP), R9;MOVD	R0, R1;MOVW	96(RSP), R0;a2:;MOVW	92(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;LSL	$2, R0, R10;ADD	R10<<1, R10, R10;ADD	R1, R10, R10;MOVW	R10, (R8)(R6);MOVW	104(RSP), R6;LSL	$2, R6, R10;ADD	R10<<1, R10, R10;ADD	R10, R1, R10;MOVW	R10, (R8)(R9);SUB	$12, R5, R11;MOVWU	R11, R11;MOVW	R10, (R8)(R11)
MOVW	l1+12(FP), R10
SUB	R6, R10, R6;LSL	$2, R6, R6;MOVW	(R8)(R9), R10;ADD	R6<<1, R6, R6;MOVD	R10, R0;MOVD	R6, R1;JMP	a6;a3:;BLS	a4;LSL	$2, R2, R0;ADD	R0<<1, R0, R0;MOVW	100(RSP), R1;ADD	R0, R1, R0;MOVD	120(RSP), R1;MOVD	128(RSP), R2;MOVW	R0, (R2)(R1);a4:;MOVW	92(RSP), R0
MOVD	m+0(FP), R1
MOVW	R0, 64(R1)
RET	(R30)
a5:;ADD	$8, R10, R11;MOVWU	R11, R11;MOVW	ZR, (R8)(R11);MOVWU	R10, R11;MOVD	ZR, (R8)(R11);SUB	$12, R6, R6;ADD	$12, R10, R10;a6:;CBNZW	R6, a5;ADD	R1, R0, R5;MOVW	R5, (R8)(R9);MOVD	R7, R0
MOVW	l0+8(FP), R1
MOVW	108(RSP), R2;MOVD	$12, R3;MOVD	$-12, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p33·Fn46598(SB)
MOVD	m+0(FP), R0
MOVW	108(RSP), R1;MOVD	$12, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn46717(SB);JMP	a4;a7:;ADD	$8, R3, R6;MOVWU	R6, R6;MOVW	ZR, (R2)(R6);MOVWU	R3, R6;MOVD	ZR, (R2)(R6);SUB	$12, R0, R0;ADD	$12, R3, R3;a8:;CBNZW	R0, a7;ADD	R5, R4, R0;MOVW	R0, (R2)(R1);JMP	a4

TEXT ·Fn30640(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD	32(R0), R2;MOVD	·_consts+72(SB), R3;MOVBU	(R2)(R3), R3;CBNZW	R3, a2
MOVD	R0, m+0(FP)
MOVD	$88, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 68(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVD	$1, R5;MOVD	R5, (R3)(R4);MOVWU	R0, R4;MOVD	$34722972, R5;MOVW	R5, (R3)(R4);ADD	$24, R0, R4;ADD	$56, R0, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);ADD	$40, R0, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);ADD	$32, R0, R5;ADD	$28, R0, R6;MOVWU	R6, R6;MOVWU	R4, R4;ADD	$72, R0, R7;MOVWU	R7, R7;ADD	$64, R0, R8;MOVWU	R8, R8;MOVWU	R5, R5;MOVB	ZR, (R3)(R5);MOVW	ZR, (R3)(R6);MOVD	$34721504, R6;MOVW	R6, (R3)(R4);MOVD	ZR, (R3)(R7);MOVW	ZR, (R3)(R8);MOVD	$1, R4;MOVB	R4, (R3)(R5);MOVW	64(R2), R4;MOVW	R4, 60(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R2);MOVD	·_consts+88(SB), R5;MOVBU	(R3)(R5), R5;TBZ	$0, R5, a0;MOVD	·_consts+96(SB), R5;MOVW	(R3)(R5), R5;JMP	a1;a0:;MOVD	R2, R0;MOVD	$16, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);MOVWU	R0, R4;MOVD	ZR, (R3)(R4);MOVD	·_consts+96(SB), R4;MOVW	R0, (R3)(R4);MOVD	·_consts+88(SB), R4;MOVD	$1, R5;MOVB	R5, (R3)(R4);MOVW	60(RSP), R4;MOVD	R0, R5;a1:;MOVW	R5, 64(RSP);ADD	$12, R5, R1;SUB	$4, R4, R4;MOVWU	R4, R4;MOVW	R1, (R3)(R4);MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p158·Fn41775(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	60(RSP), R3;SUB	$8, R3, R4;MOVWU	R4, R4;MOVW	68(RSP), R5;MOVW	R5, (R2)(R4);SUB	$12, R3, R4;MOVWU	R4, R4;MOVD	$9734, R5;MOVW	R5, (R2)(R4);SUB	$12, R3, R2;MOVW	64(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p136·Fn22210(SB);MOVW	60(RSP), R2;SUB	$4, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn19237(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	60(RSP), R4;MOVW	R4, 64(R2);MOVD	·_consts+72(SB), R2;MOVD	$1, R4;MOVB	R4, (R3)(R2);MOVD	·_consts+80(SB), R2;MOVW	68(RSP), R0;MOVW	R0, (R3)(R2)
MOVW R0, r0+8(FP)
RET	(R30)
a2:;MOVD	·_consts+80(SB), R1;MOVW	(R2)(R1), R0
MOVW R0, r0+8(FP)
RET	(R30)

TEXT ·Fn30780(SB), $160-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVW	64(R0), R2;MOVW	R2, 96(RSP);SUB	$16, R2, R2;MOVW	R2, 80(RSP);MOVW	R2, 64(R0);MOVD	$34727488, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3
MOVW	l2+16(FP), R4
ADD	$4, R4, R5;MOVWU	R5, R5;MOVD	R5, 144(RSP);MOVW	(R3)(R5), R6;ADD	$11, R4, R7;MOVWU	R7, R7;MOVD	R7, 136(RSP);MOVB	(R3)(R7), R8;CMPW	$0, R8;CSEL	LT, R6, R8, R6;CMPW	R6, R0;BNE	a2;CMNW	$1, R0;BEQ	a1;MOVW	R0, 76(RSP);MOVWU	R4, R5;MOVW	(R3)(R5), R5;CMPW	$0, R8;CSEL	LT, R5, R4, R1;CMNW	$1, R6;MOVD	$-1, R4;CSEL	EQ, R4, R6, R4;MOVW	R4, 68(RSP);CMPW	R4, R0;CSEL	LO, R0, R4, R3;MOVD	R2, R0;MOVD	$34727488, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45831(SB);MOVW 32(RSP), R0;MOVW	76(RSP), R4;MOVW	68(RSP), R5;CMPW	R5, R4;CBNZW	R0, a0;CSET	LO, R4;CSET	HI, R5;SUB	R5, R4, R0;a0:
MOVD	m+0(FP), R4
MOVD	32(R4), R3;MOVD	R4, R2
MOVW	l2+16(FP), R4
MOVD	144(RSP), R5;MOVD	136(RSP), R7;JMP	a3;a1:;MOVD	R2, R0;MOVD R0, 8(RSP);CALL Fn45220(SB);CALL Hp2(SB);JMP	ar;a2:;MOVD	$1, R0;a3:;CBZW	R0, a8;MOVD	R2, R0;MOVD	$34727520, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	144(RSP), R4;MOVW	(R3)(R4), R4;MOVD	136(RSP), R5;MOVB	(R3)(R5), R5;CMPW	$0, R5;CSEL	LT, R4, R5, R4;CMPW	R4, R0;BNE	a6;CMNW	$1, R0;BNE	a4;MOVD	R2, R0;MOVD R0, 8(RSP);CALL Fn45220(SB);CALL Hp2(SB);JMP	aq;a4:;MOVW	R0, 72(RSP)
MOVW	l2+16(FP), R6
MOVWU	R6, R7;MOVW	(R3)(R7), R7;CMPW	$0, R5;CSEL	LT, R7, R6, R1;CMNW	$1, R4;MOVD	$-1, R5;CSEL	EQ, R5, R4, R4;MOVW	R4, 64(RSP);CMPW	R4, R0;CSEL	LO, R0, R4, R3;MOVD	R2, R0;MOVD	$34727520, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45831(SB);MOVW 32(RSP), R0;MOVW	72(RSP), R4;MOVW	64(RSP), R5;CMPW	R5, R4;CBNZW	R0, a5;CSET	LO, R4;CSET	HI, R5;SUB	R5, R4, R0;a5:
MOVD	m+0(FP), R4
MOVD	32(R4), R3;JMP	a7;a6:;MOVD	R2, R4;MOVD	$1, R0;a7:;CBZW	R0, a9;MOVD	ZR, R1;JMP	ag;a8:;MOVD	R2, R4;a9:
MOVW	l0+8(FP), R5
ADD	$4, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;ADD	$8, R6, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R1;CBZW	R1, aa;MOVD	R5, 144(RSP);MOVD	R4, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn41788(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R4;MOVD	144(RSP), R5;aa:
MOVW	l3+20(FP), R6
ADD	$4, R6, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;ADD	$11, R6, R8;MOVWU	R8, R8;MOVB	(R3)(R8), R8;MOVW	96(RSP), R9;SUB	$4, R9, R10;MOVWU	R10, R10;MOVWU	R6, R11;SUB	$8, R9, R9;MOVWU	R9, R9;MOVW	80(RSP), R12;MOVWU	R12, R12;CMPW	$0, R8;CSEL	LT, R7, R8, R7;MOVW	R7, (R3)(R10);MOVW	(R3)(R11), R7;CSEL	LT, R7, R6, R6;MOVW	R6, (R3)(R9);MOVW	(R3)(R5), R1;MOVW	R1, 84(RSP);MOVD	(R3)(R9), R5;MOVD	R5, 120(RSP);MOVD	R5, (R3)(R12);MOVW	64(R4), R6;MOVW	R6, 92(RSP);SUB	$96, R6, R7;MOVW	R7, 88(RSP);MOVW	R7, 64(R4);SUB	$16, R6, R7;MOVWU	R7, R7;MOVD	R5, (R3)(R7);SUB	$72, R6, R7;MOVWU	R7, R7;MOVD	R5, (R3)(R7);SUB	$72, R6, R2;MOVD	R4, R0;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p157·Fn29556(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	92(RSP), R6;SUB	$4, R6, R7;MOVWU	R7, R7;MOVW	R0, (R5)(R7);MOVWU	R0, R8;MOVBU	(R5)(R8), R8;CBZW	R8, af;MOVW	84(RSP), R2;MOVWU	R2, R3;MOVW	(R5)(R3), R3;ADD	$32, R3, R3;MOVWU	R3, R3;MOVBU	(R5)(R3), R3;CMPW	$1, R3;BNE	af;MOVD	R7, 144(RSP);SUB	$4, R6, R1;MOVD	R4, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p158·Fn30816(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	92(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	R0, (R3)(R5);MOVW	84(RSP), R6;ADD	$108, R6, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R8;CMPW	R8, R0;BEQ	ae;MOVD	R5, 136(RSP);MOVD	R7, 128(RSP);ADD	$120, R6, R1;MOVW	R1, 112(RSP);SUB	$20, R4, R3;MOVW	R3, 108(RSP);MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn23490(SB);MOVW 24(RSP), R0;CBZW	R0, ab
MOVD	m+0(FP), R1
MOVD	32(R1), R3;MOVD	R1, R2;MOVW	92(RSP), R4;JMP	ae;ab:;MOVW	84(RSP), R3;ADD	$136, R3, R1;MOVW	R1, 104(RSP)
MOVD	m+0(FP), R0
MOVW	108(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn23490(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	144(RSP), R5;MOVW	(R4)(R5), R6;MOVWU	R6, R6;MOVBU	(R4)(R6), R6;CMPW	$2, R6;CSEL	EQ, R0, ZR, R7;CBZW	R7, ac;MOVD	R3, R2;MOVD	R4, R3;MOVW	92(RSP), R4;JMP	ae;ac:;SUB	$9, R6, R6;AND	$255, R6, R6;CMPW	$1, R6;BHI	ap;MOVW	92(RSP), R5;SUB	$32, R5, R6;MOVWU	R6, R6;MOVD	120(RSP), R7;MOVD	R7, (R4)(R6);MOVD	128(RSP), R6;MOVW	(R4)(R6), R1;SUB	$80, R5, R6;MOVWU	R6, R6;MOVD	R7, (R4)(R6);SUB	$80, R5, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn29552(SB);MOVW 24(RSP), R0;CBNZW	R0, ad;MOVW	92(RSP), R3;SUB	$60, R3, R1;MOVW	R1, 116(RSP)
MOVD	m+0(FP), R0
MOVW	112(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21319(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	ai;ad:
MOVD	m+0(FP), R1
MOVD	32(R1), R3;MOVD	R1, R2;MOVW	92(RSP), R4;ae:;MOVD	144(RSP), R1;MOVW	(R3)(R1), R0;MOVD	R4, R6;MOVD	R3, R5;MOVD	R2, R4;af:;MOVW	R6, 64(R4);MOVWU	R0, R1;MOVBU	(R5)(R1), R1;CMPW	$1, R1;CSEL	EQ, R0, ZR, R1;ag:;MOVW	96(RSP), R2;MOVW	R2, 64(R4);MOVD	R1, R0
MOVW R0, r0+24(FP)
RET	(R30)
ah:;MOVW	116(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21322(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;ai:;MOVW	92(RSP), R4;SUB	$56, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;CBZW	R6, ak;MOVWU	R6, R5;MOVW	(R3)(R5), R1;CBZW	R1, ah;SUB	$88, R4, R5;MOVWU	R5, R5;MOVD	120(RSP), R6;MOVD	R6, (R3)(R5);SUB	$40, R4, R5;MOVWU	R5, R5;MOVD	R6, (R3)(R5);SUB	$88, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn29552(SB);MOVW 24(RSP), R0;CBNZW	R0, aj
MOVD	m+0(FP), R0
JMP	ah;aj:
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	92(RSP), R4;JMP	ae;ak:;MOVD	R5, 128(RSP);MOVW	116(RSP), R1;MOVW	104(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21319(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	am;al:;MOVW	116(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21322(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;am:;MOVD	128(RSP), R4;MOVW	(R3)(R4), R5;CBZW	R5, ao;MOVWU	R5, R5;MOVW	(R3)(R5), R1;CBZW	R1, al;MOVW	88(RSP), R2;MOVWU	R2, R4;MOVD	120(RSP), R5;MOVD	R5, (R3)(R4);MOVW	92(RSP), R4;SUB	$48, R4, R4;MOVWU	R4, R4;MOVD	R5, (R3)(R4);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn29552(SB);MOVW 24(RSP), R0;CBNZW	R0, an
MOVD	m+0(FP), R0
JMP	al;an:
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	92(RSP), R4;JMP	ae;ao:;MOVD	R3, R4;MOVD	R0, R3;ap:;MOVD	136(RSP), R5;MOVW	(R4)(R5), R5;MOVW	84(RSP), R6;ADD	$184, R6, R6;MOVWU	R6, R6;MOVW	R5, (R4)(R6);MOVW	92(RSP), R4;SUB	$60, R4, R1;MOVD	R3, R0;MOVW	80(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn75(SB);MOVW 24(RSP), R0;MOVW	R0, 100(RSP);MOVW	84(RSP), R3;ADD	$188, R3, R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn70(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	92(RSP), R6;MOVD	$34716024, R0;JMP	af;aq:;JMP	aq;ar:;JMP	ar

TEXT ·Fn30919(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVD	32(R0), R4;MOVWU	R2, R5;MOVD	R5, 112(RSP);MOVW	(R4)(R5), R5;MOVWU	R1, R6;MOVD	R6, 104(RSP);MOVW	(R4)(R6), R2;MOVWU	R3, R3;MOVD	R3, 96(RSP);MOVD	R5, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30918(SB);MOVW 24(RSP), R0;MOVW	R0, 60(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	96(RSP), R4;MOVW	(R3)(R4), R1;MOVD	112(RSP), R4;MOVW	(R3)(R4), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30918(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	60(RSP), R1;CBNZW	R1, a2;CBNZW	R0, a0;MOVD	104(RSP), R5;MOVD	96(RSP), R6;JMP	a5;a0:;MOVD	112(RSP), R5;MOVW	(R4)(R5), R6;MOVD	96(RSP), R7;MOVW	(R4)(R7), R8;MOVW	R8, (R4)(R5);MOVW	R6, (R4)(R7);MOVW	(R4)(R5), R1;MOVD	104(RSP), R5;MOVW	(R4)(R5), R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30918(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBNZW	R0, a1;MOVD	104(RSP), R5;MOVD	96(RSP), R6;JMP	a5;a1:;MOVD	104(RSP), R2;MOVW	(R4)(R2), R5;MOVD	112(RSP), R6;MOVW	(R4)(R6), R7;MOVW	R7, (R4)(R2);MOVW	R5, (R4)(R6);MOVD	R2, R5;MOVD	96(RSP), R6;JMP	a5;a2:;MOVD	104(RSP), R5;MOVW	(R4)(R5), R2;CBZW	R0, a3;MOVD	96(RSP), R6;MOVW	(R4)(R6), R7;MOVW	R7, (R4)(R5);MOVW	R2, (R4)(R6);JMP	a5;a3:;MOVD	112(RSP), R6;MOVW	(R4)(R6), R7;MOVW	R7, (R4)(R5);MOVW	R2, (R4)(R6);MOVD	96(RSP), R5;MOVW	(R4)(R5), R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30918(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBNZW	R0, a4;MOVD	104(RSP), R5;MOVD	96(RSP), R6;JMP	a5;a4:;MOVD	112(RSP), R2;MOVW	(R4)(R2), R5;MOVD	96(RSP), R6;MOVW	(R4)(R6), R7;MOVW	R7, (R4)(R2);MOVW	R5, (R4)(R6);MOVD	104(RSP), R5;a5:
MOVW	l3+20(FP), R2
MOVWU	R2, R2;MOVW	(R4)(R2), R1;MOVW	(R4)(R6), R7;ADD	$1, R7, R8;MOVWU	R8, R8;ADD	$1, R1, R9;MOVWU	R9, R9;MOVBU	(R4)(R9), R9;MOVBU	(R4)(R8), R8;TBZ	$3, R9, a7;TBZ	$3, R8, a6;ADD	$4, R1, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;ADD	$4, R7, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;CMPW	R8, R7;CSET	GT, R7;JMP	a9;a6:;MOVD	ZR, R7;JMP	a9;a7:;TBZ	$3, R8, a8;MOVD	$1, R7;JMP	a9;a8:;MOVD	R2, 88(RSP);MOVW	R7, 72(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn248(SB);MOVW 24(RSP), R0;MOVW	R0, 84(RSP)
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn248(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVW	84(RSP), R3;CMPW	R3, R0;CSET	GT, R7;MOVD	88(RSP), R2
MOVD	m+0(FP), R3
MOVD	104(RSP), R5;MOVD	96(RSP), R6;a9:;CBZW	R7, ai;MOVW	(R4)(R6), R7;MOVW	(R4)(R2), R8;MOVW	R8, (R4)(R6);MOVW	R7, (R4)(R2);MOVW	(R4)(R6), R1;MOVD	112(RSP), R2;MOVW	(R4)(R2), R7;ADD	$1, R7, R8;MOVWU	R8, R8;ADD	$1, R1, R9;MOVWU	R9, R9;MOVBU	(R4)(R9), R9;MOVBU	(R4)(R8), R8;TBZ	$3, R9, ab;TBZ	$3, R8, aa;ADD	$4, R1, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;ADD	$4, R7, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;CMPW	R8, R7;CSET	GT, R7;JMP	ad;aa:;MOVD	ZR, R7;JMP	ad;ab:;TBZ	$3, R8, ac;MOVD	$1, R7;JMP	ad;ac:;MOVW	R7, 68(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn248(SB);MOVW 24(RSP), R0;MOVW	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn248(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVW	80(RSP), R3;CMPW	R3, R0;CSET	GT, R7;MOVD	112(RSP), R2
MOVD	m+0(FP), R3
MOVD	104(RSP), R5;MOVD	96(RSP), R6;ad:;CBZW	R7, ai;MOVW	(R4)(R2), R7;MOVW	(R4)(R6), R8;MOVW	R8, (R4)(R2);MOVW	R7, (R4)(R6);MOVW	(R4)(R2), R1;MOVW	(R4)(R5), R6;ADD	$1, R6, R7;MOVWU	R7, R7;ADD	$1, R1, R8;MOVWU	R8, R8;MOVBU	(R4)(R8), R8;MOVBU	(R4)(R7), R7;TBZ	$3, R8, af;TBZ	$3, R7, ae;ADD	$4, R1, R0;MOVWU	R0, R0;MOVW	(R4)(R0), R0;ADD	$4, R6, R1;MOVWU	R1, R1;MOVW	(R4)(R1), R1;CMPW	R0, R1;CSET	GT, R0;JMP	ah;ae:;MOVD	ZR, R0;JMP	ah;af:;TBZ	$3, R7, ag;MOVD	$1, R0;JMP	ah;ag:;MOVW	R6, 64(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn248(SB);MOVW 24(RSP), R0;MOVW	R0, 76(RSP)
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn248(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVW	76(RSP), R2;CMPW	R2, R0;CSET	GT, R0;MOVD	112(RSP), R2;MOVD	104(RSP), R5;ah:;CBZW	R0, ai;MOVW	(R4)(R5), R0;MOVW	(R4)(R2), R1;MOVW	R1, (R4)(R5);MOVW	R0, (R4)(R2);ai:
RET	(R30)

TEXT ·Fn30995(SB), $128-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;SUB	$32, R5, R6;MOVW	R6, 64(R0);MOVWU	R1, R6;ADD	$4, R1, R7;MOVWU	R7, R7;MOVW	(R4)(R6), R8;MOVW	(R4)(R7), R9;CBZW	R9, a0;MOVD	R9, R1;JMP	aa;a0:;MOVD	$-1, R1;a1:;CMNW	$1, R1;BEQ	a7;ADD	$1, R1, R10;CMPW	R10, R9;BEQ	a6
MOVD	R0, m+0(FP)
MOVW	R3, l2+16(FP)
MOVW	R5, 100(RSP);CBZW	R2, a3
MOVW	R2, l1+12(FP)
MOVD	R6, 112(RSP);MOVD	R7, 104(RSP);MOVW	R1, 76(RSP);MOVW	R10, 88(RSP);CSINC	LO, R9, R1, R3;SUB	$20, R5, R6;MOVWU	R6, R6;MOVW	R8, (R4)(R6);SUB	$12, R5, R1;MOVW	R1, 84(RSP);SUB	$16, R5, R5;MOVWU	R5, R5;MOVW	R3, (R4)(R5);MOVW	(R4)(R6), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(R0), R5;SUB	$32, R5, R2;MOVW	R2, 64(R0)
MOVW	l1+12(FP), R1
ADD	$11, R1, R6;MOVWU	R6, R6;MOVB	(R4)(R6), R6;TBZ	$31, R6, a2;MOVW	R5, 96(RSP);SUB	$8, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$16, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);MOVWU	R2, R3;MOVD	ZR, (R4)(R3);SUB	$24, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19270(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4
MOVW	l1+12(FP), R1
MOVW	96(RSP), R5;a2:;MOVW	100(RSP), R2;SUB	$4, R2, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;ADD	$8, R1, R6;MOVWU	R6, R6;MOVW	R3, (R4)(R6);MOVWU	R1, R3;SUB	$1, R2, R2;MOVWU	R2, R2;MOVW	84(RSP), R1;MOVWU	R1, R6;MOVD	(R4)(R6), R7;MOVD	R7, (R4)(R3);MOVB	ZR, (R4)(R2);MOVB	ZR, (R4)(R6);MOVW	R5, 64(R0);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	76(RSP), R1
MOVW	l2+16(FP), R3
MOVW	100(RSP), R5;MOVD	112(RSP), R6;MOVD	104(RSP), R7;MOVW	88(RSP), R10;a3:;MOVW	(R4)(R7), R7;CMPW	R10, R7;BHS	a4;MOVD	$33634765, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19386(SB);CALL Hp2(SB);JMP	a9;a4:;SUB	$20, R5, R8;MOVW	(R4)(R6), R6;MOVWU	R8, R8;ADD	R6, R1, R6;ADD	$1, R6, R6;MOVW	R6, (R4)(R8);SUB	R1, R7, R6;SUB	$1, R6, R6;SUB	$12, R5, R1;MOVW	R1, 80(RSP);SUB	$16, R5, R5;MOVWU	R5, R5;ADD	$11, R3, R7;MOVWU	R7, R7;MOVD	R7, 112(RSP);CMNW	$1, R6;MOVD	$-1, R7;CSEL	LO, R6, R7, R3;MOVW	R3, (R4)(R5);MOVW	(R4)(R8), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(R0), R5;SUB	$32, R5, R2;MOVW	R2, 64(R0);MOVD	112(RSP), R6;MOVB	(R4)(R6), R6;TBZ	$31, R6, a5;MOVW	R5, 92(RSP);SUB	$8, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$16, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);MOVWU	R2, R3;MOVD	ZR, (R4)(R3);SUB	$24, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3)
MOVW	l2+16(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19270(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	92(RSP), R5;a5:;MOVW	100(RSP), R2;SUB	$4, R2, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3
MOVW	l2+16(FP), R6
ADD	$8, R6, R7;MOVWU	R7, R7;MOVW	R3, (R4)(R7);MOVWU	R6, R3;SUB	$1, R2, R2;MOVWU	R2, R2;MOVW	80(RSP), R1;MOVWU	R1, R6;MOVD	(R4)(R6), R7;MOVD	R7, (R4)(R3);MOVB	ZR, (R4)(R2);MOVB	ZR, (R4)(R6);MOVW	R5, 64(R0);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	100(RSP), R5;MOVD	$1, R1;JMP	a8;a6:;MOVD	ZR, R1;JMP	a8;a7:;MOVD	ZR, R1;a8:;MOVW	R5, 64(R0);MOVD	R1, R0
MOVW R0, r0+24(FP)
RET	(R30)
a9:;JMP	a9;aa:;CBZW	R9, ab;ADD	R8, R9, R10;SUB	$1, R10, R10;MOVWU	R10, R10;MOVBU	(R4)(R10), R10;SUB	$1, R9, R9;CMPW	$47, R10;BNE	aa;MOVD	R9, R10;MOVD	R1, R9;MOVD	R10, R1;JMP	a1;ab:;MOVD	R1, R9;JMP	a0

TEXT ·Fn31063(SB), $144-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW	64(R0), R4;MOVW	R4, 108(RSP);SUB	$16, R4, R5;MOVD	32(R0), R6;MOVW	R5, 64(R0);JMP	a1;a0:;MOVD	R3, R0
MOVW	l1+12(FP), R2
MOVD	R5, R3;MOVW	92(RSP), R1;MOVD	R4, R6;MOVW	108(RSP), R4;a1:;CMPW	R1, R2;BLS	ae;MOVWU	R1, R5;MOVB	(R6)(R5), R5;SUB	$8, R4, R7;TBZ	$31, R5, a2;MOVW	64(R0), R8;SUB	$16, R8, R9;MOVW	R9, 64(R0);ADD	$1, R1, R10;AND	$255, R5, R5;MOVD	$7, R1;JMP	ah;a2:;MOVWU	R7, R7;AND	$255, R5, R5;MOVD	R5, (R6)(R7);ADD	$1, R1, R5;a3:;CBZW	R5, af;MOVW	R5, 92(RSP);SUB	$8, R4, R4;MOVWU	R4, R4;MOVW	(R6)(R4), R1;MOVW	R1, 80(RSP);ADD	$8, R3, R3;MOVWU	R3, R3;MOVW	(R6)(R3), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p157·Fn31079(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBZW	R0, a8
MOVW	l2+16(FP), R5
ADD	$4, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;ADD	$4, R6, R7;MOVWU	R7, R7;MOVWU	R6, R8;MOVW	(R4)(R7), R1;MOVW	(R4)(R8), R8;TBZ	$0, R8, a4;ADD	$8, R6, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;MOVWU	R9, R10;MOVW	(R4)(R10), R10;JMP	a5;a4:;MOVD	ZR, R10;MOVD	R6, R9;a5:;CMPW	R1, R10;BEQ	a6;MOVD	R1, R0;JMP	a7;a6:;MOVW	R6, 96(RSP);MOVD	R7, 128(RSP);MOVW	R1, 88(RSP);MOVW	R8, 104(RSP);MOVD	R3, R0;MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19277(SB);MOVW 24(RSP), R0;MOVW	96(RSP), R1;ADD	$8, R1, R3;MOVWU	R3, R3;MOVD	R3, 120(RSP);MOVW	104(RSP), R3;TSTW	$1, R3;CSET	EQ, R2;MOVW	88(RSP), R3;MOVD	R0, R4
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p110·Fn24096(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	128(RSP), R3;MOVW	(R4)(R3), R1;MOVD	120(RSP), R5;MOVW	(R4)(R5), R9;MOVW	88(RSP), R0
MOVW	l2+16(FP), R5
MOVD	R3, R7
MOVD	m+0(FP), R3
a7:;ADD	$1, R0, R6;MOVW	R6, (R4)(R7);ADD	R1<<2, R9, R6;ADD	$8, R6, R6;MOVWU	R6, R6;MOVW	80(RSP), R7;MOVW	R7, (R4)(R6);JMP	a0;a8:
MOVW	l2+16(FP), R5
ADD	$12, R5, R6;MOVWU	R6, R6;MOVWU	R5, R7;MOVW	(R4)(R7), R7;ADD	$4, R7, R8;MOVWU	R8, R8;MOVW	(R4)(R6), R6;MOVW	(R4)(R8), R8;TBZ	$0, R8, a9;ADD	$3, R8, R4;JMP	ad;a9:;ADD	$4, R7, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R8;TBZ	$0, R8, aa;SUB	$1, R8, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R8;aa:;MOVW	R6, 100(RSP);MOVD	R7, 128(RSP);MOVW	R8, 84(RSP);CBNZW	R8, ab;MOVD	R3, R0;MOVD	$16, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	ac;ab:;MOVD	R3, R0;MOVD	R8, R1;MOVD	$16, R2;MOVD	$4, R3;MOVD	$9989, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p91·Fn21643(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R3;MOVD	R5, R2;ac:;ADD	$8, R0, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);MOVWU	R0, R5;MOVD	ZR, (R3)(R5);ORR	$1, R0, R6;MOVD	128(RSP), R7;MOVW	R6, (R3)(R7);MOVW	84(RSP), R6;MOVW	R6, (R3)(R5);ADD	$4, R0, R4;MOVD	R2, R3;MOVW	100(RSP), R6;ad:;MOVW	R4, 76(RSP);UBFIZ	$3, R6, $29, R1;MOVW	80(RSP), R5;MOVD	R5, 112(RSP);MOVD	R3, R0;MOVD	R4, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn31335(SB)
MOVD	m+0(FP), R0
MOVD	112(RSP), R1;MOVW	76(RSP), R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn31335(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	R0, R3
MOVW	l2+16(FP), R5
JMP	a0;ae:;MOVW	R4, 64(R0);MOVD	R1, R0
MOVW R0, r0+24(FP)
RET	(R30)
af:;MOVD	ZR, R1;JMP	ae;ag:;ADD	$7, R1, R1;ah:;CMP	$70, R1;BEQ	ai;MOVWU	R10, R11;MOVB	(R6)(R11), R11;ADD	$1, R10, R10;AND	$255, R11, R12;SUB	$1, R12, R12;LSL	R1, R12, R12;ADD	R5, R12, R5;TBNZ	$31, R11, ag;JMP	aj;ai:;MOVD	ZR, R5;MOVD	ZR, R10;aj:;SUB	$8, R8, R11;MOVWU	R11, R11;MOVD	R5, (R6)(R11);MOVWU	R9, R9;MOVW	R10, (R6)(R9);MOVWU	R7, R7;MOVD	R5, (R6)(R7);MOVW	(R6)(R9), R5;MOVW	R8, 64(R0);JMP	a3

TEXT ·Fn31270(SB), $144-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW	64(R0), R4;MOVW	R4, 104(RSP);SUB	$16, R4, R5;MOVD	32(R0), R6;MOVW	R5, 64(R0);JMP	a1;a0:;MOVD	R5, R1;a1:;CMPW	R1, R2;BLS	aj;MOVWU	R1, R5;MOVB	(R6)(R5), R5;SUB	$8, R4, R7;TBNZ	$31, R5, a2;MOVWU	R7, R7;AND	$255, R5, R5;MOVD	R5, (R6)(R7);ADD	$1, R1, R5;JMP	a7;a2:;MOVW	64(R0), R8;SUB	$16, R8, R9;MOVW	R9, 64(R0);ADD	$1, R1, R10;AND	$255, R5, R5;MOVD	$7, R1;JMP	a4;a3:;ADD	$7, R1, R1;a4:;CMP	$70, R1;BEQ	a5;MOVWU	R10, R11;MOVB	(R6)(R11), R11;ADD	$1, R10, R10;AND	$255, R11, R12;SUB	$1, R12, R12;LSL	R1, R12, R12;ADD	R5, R12, R5;TBNZ	$31, R11, a3;JMP	a6;a5:;MOVD	ZR, R5;MOVD	ZR, R10;a6:;SUB	$8, R8, R11;MOVWU	R11, R11;MOVD	R5, (R6)(R11);MOVWU	R9, R9;MOVW	R10, (R6)(R9);MOVWU	R7, R7;MOVD	R5, (R6)(R7);MOVW	(R6)(R9), R5;MOVW	R8, 64(R0);a7:;CBZW	R5, ak;MOVW	R5, 88(RSP);SUB	$8, R4, R7;MOVWU	R7, R7;MOVW	(R6)(R7), R7;MOVWU	R3, R8;MOVD	(R6)(R8), R8;LSR	$32, R8, R9;CMPW	R8, R7;CSET	GE, R8;CMPW	R9, R7;CSET	LE, R9;TSTW	R9, R8;BEQ	ac;ADD	$20, R3, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R8;ADD	$24, R3, R9;MOVWU	R9, R9;ADD	$4, R8, R10;MOVWU	R10, R10;MOVWU	R8, R11;MOVW	(R6)(R9), R9;MOVW	(R6)(R10), R1;MOVW	(R6)(R11), R11;TBZ	$0, R11, a8;ADD	$8, R8, R12;MOVWU	R12, R12;MOVW	(R6)(R12), R12;MOVWU	R12, R13;MOVW	(R6)(R13), R13;JMP	a9;a8:;MOVD	ZR, R13;MOVD	R8, R12;a9:;CMPW	R1, R13;BEQ	aa;MOVD	R1, R8;JMP	ab;aa:;MOVW	R7, 80(RSP);MOVW	R8, 92(RSP);MOVW	R9, 100(RSP);MOVD	R10, 128(RSP);MOVW	R1, 84(RSP);MOVW	R11, 96(RSP);MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19277(SB);MOVW 24(RSP), R0;MOVW	92(RSP), R1;ADD	$8, R1, R3;MOVWU	R3, R3;MOVD	R3, 120(RSP);MOVW	96(RSP), R3;TSTW	$1, R3;CSET	EQ, R3;MOVW	100(RSP), R2;MOVW	84(RSP), R4;MOVD	R0, R5
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p110·Fn24094(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	128(RSP), R3;MOVW	(R6)(R3), R1;MOVD	120(RSP), R4;MOVW	(R6)(R4), R12
MOVW	l1+12(FP), R2
MOVW	104(RSP), R4;MOVW	88(RSP), R5;MOVW	80(RSP), R7;MOVW	84(RSP), R8;MOVD	R3, R10
MOVW	l2+16(FP), R3
ab:;ADD	$1, R8, R8;MOVW	R8, (R6)(R10);ADD	R1<<2, R12, R8;ADD	$8, R8, R8;MOVWU	R8, R8;MOVW	R7, (R6)(R8);JMP	a0;ac:;ADD	$8, R3, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R8;ADD	$12, R3, R9;MOVWU	R9, R9;MOVW	(R6)(R9), R9;ADD	$16, R3, R10;MOVWU	R10, R10;MOVHU	(R6)(R10), R10;ADD	$4, R8, R11;MOVWU	R11, R11;ADD	$28, R9, R9;MOVWU	R9, R9;MOVW	(R6)(R9), R9;ADD	$24, R9, R9;MOVWU	R9, R9;MOVBU	(R6)(R9), R9;MOVB	R10, R12;ADD	R12, R10, R10;UBFX	$4, R10, $28, R1;MOVW	R1, 108(RSP);ADD	$4, R8, R8;MOVW	(R6)(R11), R6;MOVD	R7, 112(RSP);CMPW	$1, R9;BNE	af;TBZ	$0, R6, ad;ADD	$3, R6, R6;JMP	ae;ad:;MOVD	R8, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn31051(SB);MOVW 24(RSP), R0;MOVWU	108(RSP), R1;MOVD	112(RSP), R7;MOVD	R0, R6
MOVD	m+0(FP), R0
ae:;MOVD	R7, R2;MOVD	R6, R3;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn31334(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	ai;af:;TBZ	$0, R6, ag;ADD	$3, R6, R6;JMP	ah;ag:;MOVD	R8, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31298(SB);MOVW 24(RSP), R0;MOVWU	108(RSP), R1;MOVD	112(RSP), R7;MOVD	R0, R6
MOVD	m+0(FP), R0
ah:;MOVD	R1, R2;MOVD	R7, R3;MOVD	R6, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn31370(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;ai:
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	88(RSP), R5;MOVD	R4, R6;MOVW	104(RSP), R4;JMP	a0;aj:;MOVW	R4, 64(R0);MOVD	R1, R0
MOVW R0, r0+24(FP)
RET	(R30)
ak:;MOVD	ZR, R1;JMP	aj

TEXT ·Fn31321(SB), $192-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R6;MOVW	64(R0), R7;MOVW	R7, 100(RSP);SUB	$16, R7, R8;MOVW	R8, 64(R0);MOVD	·_consts+88(SB), R8;MOVBU	(R6)(R8), R8;TBZ	$0, R8, a0;MOVD	·_consts+96(SB), R8;MOVW	(R6)(R8), R8;JMP	a1;a0:;MOVD	$16, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R6;ADD	$8, R0, R3;MOVWU	R3, R3;MOVD	ZR, (R6)(R3);MOVWU	R0, R3;MOVD	ZR, (R6)(R3);MOVD	·_consts+96(SB), R3;MOVW	R0, (R6)(R3);MOVD	·_consts+88(SB), R3;MOVD	$1, R4;MOVB	R4, (R6)(R3)
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	100(RSP), R7;MOVD	R0, R8
MOVD	m+0(FP), R0
a1:;MOVW	R8, 124(RSP);ADD	$12, R8, R9;MOVW	R9, 120(RSP);SUB	$4, R7, R10;MOVWU	R10, R10;MOVW	R9, (R6)(R10);MOVW	64(R0), R10;MOVW	R10, 148(RSP);SUB	$16, R10, R11;MOVW	R11, 64(R0);MOVWU	R9, R11;MOVD	R11, 176(RSP);MOVW	(R6)(R11), R12;SUB	$8, R10, R13;MOVWU	R13, R13;MOVW	R12, (R6)(R13);MOVD	$25, R13;TSTW	R12, R13;BNE	a2;SUB	$8, R10, R2;ORR	$8, R12, R3;MOVD	R9, R1;MOVD	$2, R4;MOVD	ZR, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn20896(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R6
MOVD	32(R6), R7;CBNZW	R0, a3;MOVD	R6, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	124(RSP), R8;MOVW	120(RSP), R9;MOVW	148(RSP), R10;MOVD	176(RSP), R11;MOVD	R7, R6;MOVW	100(RSP), R7;a2:;MOVD	·_consts+104(SB), R12;MOVW	(R6)(R12), R12;ADD	$1, R12, R12;JMP	a6;a3:;MOVW	148(RSP), R3;MOVW	R3, 64(R6);MOVW	100(RSP), R3;SUB	$8, R3, R4;MOVWU	R4, R4
MOVW	l1+12(FP), R5
MOVW	R5, (R7)(R4);SUB	$12, R3, R4;MOVWU	R4, R4
MOVW	l0+8(FP), R5
MOVW	R5, (R7)(R4);SUB	$12, R3, R4;MOVW	64(R6), R5;SUB	$32, R5, R8;MOVW	R8, 64(R6);MOVW	124(RSP), R8;ADD	$4, R8, R9;MOVWU	R9, R9;MOVW	(R7)(R9), R10;SUB	$20, R5, R11;MOVWU	R11, R11;MOVW	R10, (R7)(R11);ADD	$8, R8, R12;MOVWU	R12, R12;MOVW	(R7)(R12), R12;SUB	$8, R5, R13;MOVWU	R13, R13;MOVW	R8, (R7)(R13);SUB	$12, R5, R8;MOVWU	R8, R8;MOVW	R4, (R7)(R8);SUB	$16, R5, R14;MOVWU	R14, R14;SUB	$20, R5, R15;MOVW	R15, (R7)(R14);CMPW	R10, R12;BLS	a4;MOVWU	R4, R2;MOVD	(R7)(R2), R2;MOVWU	R10, R4;MOVD	R2, (R7)(R4);ADD	$8, R10, R2;MOVW	R2, (R7)(R11);JMP	a5;a4:;MOVW	R5, 144(RSP);MOVD	R9, 176(RSP);MOVD	R11, 168(RSP);SUB	$16, R5, R3;MOVW	R3, 112(RSP);MOVW	(R7)(R13), R1;MOVW	R1, 128(RSP);MOVW	(R7)(R8), R3;MOVW	R3, 140(RSP);MOVW	64(R6), R3;MOVW	R3, 136(RSP);SUB	$16, R3, R3;MOVW	R3, 108(RSP);MOVW	R3, 64(R6);ADD	$4, R1, R3;MOVWU	R3, R3;MOVD	R3, 160(RSP);MOVW	(R7)(R3), R3;MOVWU	R1, R4;MOVD	R4, 152(RSP);MOVW	(R7)(R4), R4;SUB	R4, R3, R3;SBFX	$3, R3, $29, R3;ADD	$1, R3, R2;MOVD	R6, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn19300(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	160(RSP), R5;MOVW	(R4)(R5), R5;MOVD	152(RSP), R6;MOVW	(R4)(R6), R4;SUB	R4, R5, R4;SBFX	$3, R4, $29, R4;MOVW	108(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn19301(SB);MOVW 32(RSP), R0;MOVW	R0, 116(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	140(RSP), R5;MOVWU	R5, R5;MOVD	(R4)(R5), R5;ADD	$8, R0, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;MOVWU	R7, R8;MOVD	R5, (R4)(R8);ADD	$8, R7, R5;MOVW	R5, (R4)(R6);MOVW	128(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn11222(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	160(RSP), R4;MOVW	(R3)(R4), R3;MOVW	R3, 132(RSP);MOVW	116(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p21·Fn21028(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVW	136(RSP), R3;MOVW	R3, 64(R0);MOVW	112(RSP), R3;MOVWU	R3, R3;MOVW	(R7)(R3), R3;MOVWU	R3, R3;MOVW	132(RSP), R4;MOVW	R4, (R7)(R3);MOVW	100(RSP), R3;MOVW	144(RSP), R5;MOVD	R0, R6;MOVD	176(RSP), R9;MOVD	168(RSP), R11;a5:;MOVW	(R7)(R11), R2;MOVW	R2, (R7)(R9);MOVW	R5, 64(R6);SUB	$4, R3, R2;MOVWU	R2, R2;MOVW	(R7)(R2), R1;MOVD	R6, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn41786(SB);MOVW	100(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3)
RET	(R30)
a6:;MOVW	(R6)(R11), R13;SUB	$4, R10, R14;MOVWU	R14, R14;MOVW	R13, (R6)(R14);MOVD	$17, R14;TSTW	R13, R14;BNE	a8;TBNZ	$3, R13, a7;MOVW	R12, 104(RSP);SUB	$4, R10, R2;ORR	$8, R13, R3;MOVD	R9, R1;MOVD	$2, R4;MOVD	ZR, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn20896(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R6
MOVD	32(R6), R7;CBNZW	R0, a3;MOVD	R6, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	124(RSP), R8;MOVW	120(RSP), R9;MOVW	148(RSP), R10;MOVD	176(RSP), R11;MOVW	104(RSP), R12;MOVD	R7, R6;MOVW	100(RSP), R7;a7:;SUB	$1, R12, R12;CMPW	$1, R12;BGT	a6;a8:;MOVD	R9, R1;MOVD	$35002884, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41776(SB)
MOVD	m+0(FP), R6
MOVD	32(R6), R7;JMP	a3

TEXT ·Fn31423(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVD	32(R0), R8;CBNZW	R4, a0;ADD	$14, R2, R9;MOVWU	R9, R9;MOVWU	R1, R10;MOVD	(R8)(R10), R11;ADD	$8, R1, R12;MOVWU	R12, R12;ADD	$8, R2, R13;MOVWU	R13, R13;ADD	$12, R2, R14;MOVWU	R14, R14;ADD	$36, R2, R15;MOVWU	R15, R15;MOVW	(R8)(R15), R15;LDP	40(R0), (R16, R17);MOVW	R11, R19;AND	$31, R19, R19;MOVBU	(R8)(R9), R9;MOVW	(R8)(R12), R12;MOVW	(R8)(R13), R4;MOVHU	(R8)(R14), R5;MOVD	$-1, R8;LSL	R19, R8, R8;CMP	R17, R15;BHS	a9;ADD	R15<<4, R16, R13;LDP	(R13), (R13, R26);MOVD	Ty5(SB), R1;CMP	R1, R13;BNE	a8;MOVD	R10, 120(RSP);MOVD	R9, 96(RSP);MOVD	(R26), R9;MOVW	R8, R8;MVN	R8, R2;UBFX	$11, R11, $1, R6;UBFX	$12, R11, $3, R7;MOVD	R3, R1;MOVD	R12, R3;CALL	(R9)
MOVD	m+0(FP), R8
MOVD	32(R8), R8;MOVD	120(RSP), R9;MOVD	96(RSP), R10;MOVD	R10, (R8)(R9)
RET	(R30)
a0:;MOVWU	R1, R4;MOVD	R4, 120(RSP);MOVD	(R8)(R4), R5;AND	$32767, R5, R6;MOVD	R6, (R8)(R4);MOVW	(R8)(R4), R6;AND	$31, R6, R7;MOVD	$-1, R9;LSL	R7, R9, R7;MOVW	R7, R10;ADD	$8, R1, R11;MOVWU	R11, R11;MOVD	R11, 112(RSP);UBFX	$12, R5, $3, R2;MOVW	R2, 88(RSP);MVN	R10, R5;MOVW	(R8)(R11), R10;CMNW	$16, R7;BLO	a1;CMNW	$3, R7;BHI	a3;AND	$63, R6, R3;MOVWU	R10, R6;MOVD	$-9187201950435737472, R7;MOVD	R7, (R8)(R6);ADD	R5, R10, R6;MOVWU	R6, R6;MOVD	R7, (R8)(R6);CMPW	$4, R3;BNE	a2;ADD	$8, R10, R3;MOVWU	R3, R3;MOVD	R7, (R8)(R3);JMP	a2;a1:;MOVD	$7, R6;SUB	R7, R6, R3;CBZW	R3, a2
MOVW	R1, l0+8(FP)
MOVD	R8, 128(RSP);MOVD	R5, 104(RSP);MOVW	R10, 92(RSP);MOVD	R10, R1;MOVD	$128, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp0(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	88(RSP), R2;MOVD	104(RSP), R5;MOVD	128(RSP), R8;MOVW	92(RSP), R10;a2:;ADD	R5, R10, R3;MOVWU	R3, R3;MOVD	$-1, R4;MOVB	R4, (R8)(R3);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn31432(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R8;MOVW	88(RSP), R2;MOVD	120(RSP), R4;MOVD	$-1, R9;MOVD	112(RSP), R11;a3:;MOVW	(R8)(R4), R0;AND	$31, R0, R0;LSL	R0, R9, R0;MOVW	R0, R0;MVN	R0, R0;MOVW	(R8)(R11), R1;CMPW	$31, R0;BHI	a4;CMPW	$6, R0;CSET	HI, R3;ADD	R2, R3, R2;SUB	R2, R0, R0;JMP	a6;a4:;MOVWU	R0, R3;ADD	R3>>3, R2, R2;SUB	R2, R0, R2;CMPW	$127, R0;BLS	a5;SUB	$8, R1, R0;MOVWU	R0, R0;MOVWU	R2, R1;CMPW	$127, R2;MOVD	$127, R2;CSEL	HS, R2, R1, R2;SUB	R2, R1, R1;ADD	R2<<56, R1, R1;MOVD	R1, (R8)(R0);JMP	a7;a5:;MOVD	R2, R0;a6:;SUB	$1, R1, R1;MOVWU	R1, R1;MOVB	R0, (R8)(R1);a7:
RET	(R30)
a8:;MOVD	R13, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);a9:;MOVD	R17, R0;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn31470(SB), $112-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R5;MOVW	64(R0), R6;SUB	$16, R6, R7;MOVW	R7, 64(R0);ADD	$24, R1, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R5;CBZW	R5, a1
MOVD	R0, m+0(FP)
MOVW	R1, l0+8(FP)
MOVW	R6, 72(RSP);MOVD	R7, 96(RSP);SUB	$8, R6, R1;MOVD	$33731908, R2;MOVD	$151, R3;MOVD	$2, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25065(SB);MOVW 32(RSP), R0;MOVW	R0, 76(RSP);MOVD	R0, R1;MOVD	$33909136, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	76(RSP), R6;ADD	$4, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R8;MOVW	ZR, (R5)(R7);CBZW	R8, a0;MOVW	R8, 80(RSP);ADD	$156, R8, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45279(SB);MOVW 24(RSP), R0;MOVW	80(RSP), R2;ADD	$84, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24663(SB);MOVW	80(RSP), R2;ADD	$68, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	76(RSP), R6;a0:;MOVWU	R6, R4;MOVW	(R5)(R4), R4;MOVD	·_consts+112(SB), R6;MOVW	R4, (R5)(R6)
MOVW	l0+8(FP), R4
ADD	$4, R4, R1;MOVW	R1, 84(RSP);JMP	a3;a1:;MOVW	R6, 64(R0)
RET	(R30)
a2:;MOVW	84(RSP), R1
MOVW	l0+8(FP), R4
MOVD	R3, R5;a3:;MOVD	96(RSP), R6;MOVW	(R5)(R6), R5;CBZW	R5, a5;MOVD	$24, R2;MOVD	$170, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46833(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVWU	R0, R6;MOVW	(R5)(R6), R6;ADD	$6, R6, R6;MOVWU	R6, R6;MOVHU	(R5)(R6), R6;CMPW	$2, R6;BLO	a4;MOVD	R4, R0;MOVW	84(RSP), R1;MOVD	$24, R2;MOVD	$170, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46833(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;ADD	$20, R0, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R1;CBZW	R1, a4;MOVD	R4, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	R0, R4;a4:;MOVD	96(RSP), R2;MOVW	(R5)(R2), R3;SUB	$1, R3, R3;MOVW	R3, (R5)(R2);MOVD	R4, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn31501(SB);MOVW 24(RSP), R0;MOVWU	R0, R2;MOVD	$3233857729, R3;MUL	R3, R2, R2;LSR	$39, R2, R2
MOVD	m+0(FP), R0
MOVD	32(R0), R3;CMPW	$1, R2;BLS	a2
MOVW	l0+8(FP), R2
ADD	$12, R2, R2;MOVWU	R2, R2;MOVD	R2, 88(RSP);MOVW	(R3)(R2), R2;SUB	$4, R2, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	88(RSP), R2;MOVW	(R3)(R2), R4;SUB	$4, R4, R4;MOVW	R4, (R3)(R2);JMP	a2;a5:;MOVW	72(RSP), R6;JMP	a1

TEXT ·Fn31484(SB), $112-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW	64(R0), R3;SUB	$16, R3, R4;MOVD	32(R0), R5;MOVW	R4, 64(R0);TBZ	$7, R2, a2;ADD	$4, R1, R2;MOVWU	R2, R2;MOVW	(R5)(R2), R6;CMPW	$2, R6;BLO	a1;MOVWU	R1, R6;MOVW	(R5)(R6), R7;MOVWU	R7, R8;MOVBU	(R5)(R8), R8;CMPW	$92, R8;BNE	a0
MOVD	R0, m+0(FP)
MOVW	R3, 64(RSP);MOVD	R2, 96(RSP);MOVD	R6, 88(RSP);MOVWU	R4, R4;SUB	$8, R3, R8;MOVWU	R8, R8;MOVWU	R7, R7;ORR	$8589934592, R7, R7;MOVD	R7, (R5)(R4);MOVD	R7, (R5)(R8);MOVD	·_consts+120(SB), R7;MOVW	(R5)(R7), R7;MOVW	64(R0), R8;MOVW	R8, 60(RSP);SUB	$32, R8, R9;MOVW	R9, 64(R0);MOVD	(R5)(R4), R4;MOVD	R4, 80(RSP);CMPW	$0, R7;CSEL	GT, R7, ZR, R7;MOVD	$34730976, R1;JMP	a5;a0:;MOVD	ZR, R1;JMP	a3;a1:;MOVD	ZR, R1;JMP	a3;a2:;MOVD	ZR, R1;a3:;MOVW	R3, 64(R0);MOVD	R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
a4:;MOVW	76(RSP), R9;ADD	$24, R9, R1;MOVW	72(RSP), R9;SUB	$1, R9, R7;MOVD	R2, R0;MOVD	96(RSP), R2;MOVD	R5, R4;MOVD	88(RSP), R6;MOVW	60(RSP), R8;MOVD	R3, R5;MOVW	64(RSP), R3;a5:;CBZW	R7, a7;MOVW	R7, 72(RSP);MOVW	R1, 76(RSP);MOVWU	R1, R2;MOVW	(R5)(R2), R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	60(RSP), R4;SUB	$12, R4, R5;MOVWU	R5, R5;MOVW	R0, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVW	68(RSP), R6;MOVW	R6, (R3)(R5);MOVD	80(RSP), R5;LSR	$32, R5, R6;CMPW	R6, R0;BNE	a4;SUB	$24, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$8, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$16, R4, R1;SUB	$24, R4, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn136(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBZW	R0, a6;MOVD	R3, R2;MOVD	80(RSP), R5;MOVD	R4, R3;MOVW	60(RSP), R4;JMP	a4;a6:;MOVD	R3, R0;MOVD	96(RSP), R2;MOVW	64(RSP), R3;MOVD	88(RSP), R6;MOVW	60(RSP), R8;MOVW	76(RSP), R1;MOVD	R4, R5;JMP	a8;a7:;MOVD	ZR, R1;a8:;MOVW	R8, 64(R0);CBNZW	R1, a9;MOVD	ZR, R1;JMP	a3;a9:;MOVW	(R5)(R6), R4;ADD	$2, R4, R4;MOVW	R4, (R5)(R6);MOVW	(R5)(R2), R4;SUB	$2, R4, R4;MOVW	R4, (R5)(R2);JMP	a3

TEXT ·Fn31600(SB), $112-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R5;MOVW	64(R0), R6;SUB	$16, R6, R7;MOVW	R7, 64(R0);ADD	$24, R1, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R5;CBZW	R5, a1
MOVD	R0, m+0(FP)
MOVW	R1, l0+8(FP)
MOVW	R6, 72(RSP);MOVD	R7, 96(RSP);SUB	$8, R6, R1;MOVD	$33731908, R2;MOVD	$151, R3;MOVD	$2, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25065(SB);MOVW 32(RSP), R0;MOVW	R0, 76(RSP);MOVD	R0, R1;MOVD	$33909136, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	76(RSP), R6;ADD	$4, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R8;MOVW	ZR, (R5)(R7);CBZW	R8, a0;MOVW	R8, 80(RSP);ADD	$156, R8, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45279(SB);MOVW 24(RSP), R0;MOVW	80(RSP), R2;ADD	$84, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24663(SB);MOVW	80(RSP), R2;ADD	$68, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	76(RSP), R6;a0:;MOVWU	R6, R4;MOVW	(R5)(R4), R4;MOVD	·_consts+112(SB), R6;MOVW	R4, (R5)(R6)
MOVW	l0+8(FP), R4
ADD	$4, R4, R1;MOVW	R1, 84(RSP);JMP	a3;a1:;MOVW	R6, 64(R0)
RET	(R30)
a2:;MOVW	84(RSP), R1
MOVW	l0+8(FP), R4
MOVD	R3, R5;a3:;MOVD	96(RSP), R6;MOVW	(R5)(R6), R5;CBZW	R5, a5;MOVD	$60, R2;MOVD	$68, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46833(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVWU	R0, R6;MOVW	(R5)(R6), R6;ADD	$6, R6, R6;MOVWU	R6, R6;MOVHU	(R5)(R6), R6;CMPW	$2, R6;BLO	a4;MOVD	R4, R0;MOVW	84(RSP), R1;MOVD	$60, R2;MOVD	$68, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46833(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;ADD	$56, R0, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R1;CBZW	R1, a4;MOVD	R4, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	R0, R4;a4:;MOVD	96(RSP), R2;MOVW	(R5)(R2), R3;SUB	$1, R3, R3;MOVW	R3, (R5)(R2);MOVD	R4, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn31607(SB);MOVW 24(RSP), R0;MOVWU	R0, R2;MOVD	$4042322161, R3;MUL	R3, R2, R2;LSR	$38, R2, R2
MOVD	m+0(FP), R0
MOVD	32(R0), R3;CMPW	$1, R2;BLS	a2
MOVW	l0+8(FP), R2
ADD	$12, R2, R2;MOVWU	R2, R2;MOVD	R2, 88(RSP);MOVW	(R3)(R2), R2;SUB	$4, R2, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	88(RSP), R2;MOVW	(R3)(R2), R4;SUB	$4, R4, R4;MOVW	R4, (R3)(R2);JMP	a2;a5:;MOVW	72(RSP), R6;JMP	a1

TEXT ·Fn31692(SB), $176-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 108(RSP);SUB	$48, R6, R7;MOVW	R7, 64(R0);ADD	$8, R1, R7;MOVWU	R7, R7;MOVD	R7, 152(RSP);MOVW	ZR, (R5)(R7);MOVWU	R1, R7;MOVD	R7, 144(RSP);MOVD	ZR, (R5)(R7);SUB	$12, R6, R7;SUB	$20, R6, R8;MOVWU	R8, R8;SUB	$28, R6, R9;MOVWU	R9, R9;SUB	$36, R6, R10;MOVWU	R10, R10;SUB	$4, R6, R11;MOVWU	R11, R11;SUB	$40, R6, R12;MOVWU	R12, R12;SUB	$40, R6, R13;MOVW	R13, 112(RSP);SUB	$8, R6, R6;MOVWU	R6, R6;MOVWU	R7, R7;MOVD	R7, 136(RSP);MOVB	ZR, (R5)(R7);MOVD	ZR, (R5)(R8);MOVD	ZR, (R5)(R9);MOVD	ZR, (R5)(R10);MOVW	R1, (R5)(R11);MOVD	$34733192, R7;MOVW	R7, (R5)(R12);MOVD	$100000, R7;MOVW	R7, (R5)(R6);MOVD	R13, R1;MOVD	$6, R3;MOVD	ZR, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p90·Fn31469(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	136(RSP), R6;MOVBU	(R5)(R6), R6;CMPW	$1, R6;BNE	a5
MOVW	l0+8(FP), R2
ADD	$11, R2, R3;MOVWU	R3, R3;MOVD	R3, 136(RSP);MOVB	(R5)(R3), R4;MOVD	152(RSP), R6;MOVW	(R5)(R6), R6;MOVW	R4, 124(RSP);TBZ	$31, R4, a0;AND	$2147483647, R6, R6;SUB	$1, R6, R6;JMP	a1;a0:;MOVD	$10, R6;a1:;MOVW	R6, 120(RSP);ADD	$4, R2, R2;MOVWU	R2, R2;MOVD	R2, 152(RSP);MOVW	(R5)(R2), R2;MOVW	R2, 104(RSP);MOVD	$33838943, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0;MOVW	124(RSP), R2;CMPW	$0, R2;MOVW	104(RSP), R3;CSEL	LT, R3, R2, R5;MOVW	120(RSP), R3;SUB	R5, R3, R4;CMPW	R4, R0;BHI	a4
MOVD	m+0(FP), R4
MOVD	32(R4), R6;CMPW	$0, R2;CBZW	R0, a6;MOVW	R0, 128(RSP);MOVD	R6, 160(RSP);MOVW	R5, 132(RSP);MOVD	144(RSP), R7;MOVW	(R6)(R7), R6
MOVW	l0+8(FP), R7
CSEL	LT, R6, R7, R6;MOVW	R6, 116(RSP);ADD	R5, R6, R1;MOVD	$33838943, R2;MOVD	R0, R3;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB);MOVD	136(RSP), R4;MOVD	160(RSP), R5;MOVB	(R5)(R4), R6;MOVW	132(RSP), R7;MOVW	128(RSP), R8;ADD	R8, R7, R7;TBZ	$31, R6, a2;MOVD	152(RSP), R2;MOVW	R7, (R5)(R2);JMP	a3;a2:;AND	$127, R7, R2;MOVB	R2, (R5)(R4);a3:;MOVW	116(RSP), R2;ADD	R2, R7, R2;MOVWU	R2, R2;MOVB	ZR, (R5)(R2)
MOVD	m+0(FP), R4
MOVD	R5, R6;JMP	a6;a4:;ADD	R0, R5, R9;SUB	R3, R9, R9
MOVW	l0+8(FP), R1
MOVD	R3, R2;MOVD	R9, R3;MOVD	R5, R4;MOVD	ZR, R6;MOVD	R0, R7;MOVD	$33838943, R8
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);STPW (R7, R8), 40(RSP);CALL Fn45226(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	R0, R4;JMP	a6;a5:;MOVD	R0, R4;MOVD	R5, R6;a6:;MOVW	112(RSP), R1;MOVWU	R1, R2;MOVD	$34732036, R3;MOVW	R3, (R6)(R2);MOVD	R4, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL ·Fn31470(SB);MOVW	108(RSP), R2;SUB	$36, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p107·Fn31471(SB);MOVW	108(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3)
RET	(R30)

TEXT ·Fn31871(SB), $80-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW	64(R0), R2;MOVW	R2, 64(RSP);SUB	$16, R2, R2;MOVW	R2, 64(R0);MOVD	$52, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 68(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3
MOVW	l0+8(FP), R4
ADD	$4, R4, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;ADD	$8, R4, R6;MOVWU	R6, R6;MOVW	ZR, (R3)(R6);MOVWU	R4, R4;MOVW	(R3)(R4), R6;MOVD	ZR, (R3)(R4);MOVW	64(RSP), R4;SUB	$12, R4, R7;MOVWU	R7, R7;MOVW	R6, (R3)(R7);SUB	$8, R4, R6;MOVWU	R0, R7;ADD	$4, R0, R8;MOVWU	R8, R8;ADD	$12, R0, R9;SUB	$12, R4, R10;MOVWU	R9, R9;MOVWU	R6, R6;MOVD	R5, (R3)(R6);MOVD	$34794824, R5;MOVW	R5, (R3)(R7);MOVD	ZR, (R3)(R8);ADD	$16, R0, R5;MOVWU	R5, R5;SUB	$4, R4, R4;MOVWU	R4, R4;ADD	$20, R0, R7;MOVWU	R7, R7;MOVW	ZR, (R3)(R7);MOVD	ZR, (R3)(R9);MOVWU	R10, R8;MOVW	(R3)(R8), R11;MOVW	R11, (R3)(R9);MOVW	(R3)(R6), R6;MOVW	R6, (R3)(R5);MOVW	(R3)(R4), R5;MOVW	R5, (R3)(R7);MOVW	ZR, (R3)(R4);MOVD	ZR, (R3)(R8);ADD	$48, R0, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);ADD	$40, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);ADD	$32, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);ADD	$24, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);MOVW	64(R2), R4;SUB	$16, R4, R5;MOVW	R5, 64(R2);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	R10, (R3)(R5);SUB	$4, R4, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn6687(SB);MOVW	64(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVW	68(RSP), R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn31948(SB), $80-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW	64(R0), R2;MOVW	R2, 64(RSP);SUB	$16, R2, R2;MOVW	R2, 64(R0);MOVD	$44, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 68(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3
MOVW	l2+16(FP), R4
ADD	$4, R4, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;ADD	$8, R4, R6;MOVWU	R6, R6;MOVW	ZR, (R3)(R6);MOVWU	R4, R4;MOVW	(R3)(R4), R6;MOVD	ZR, (R3)(R4);MOVW	64(RSP), R4;SUB	$12, R4, R7;MOVWU	R7, R7;MOVW	R6, (R3)(R7);SUB	$8, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);ADD	$16, R0, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);ADD	$12, R0, R5;MOVWU	R5, R5
MOVW	l0+8(FP), R7
MOVW	R7, (R3)(R5);ADD	$4, R0, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);ADD	$24, R0, R5;MOVWU	R5, R5
MOVW	l1+12(FP), R7
MOVW	R7, (R3)(R5);MOVWU	R0, R5;MOVD	$34780280, R7;MOVW	R7, (R3)(R5);ADD	$28, R0, R5;SUB	$12, R4, R7;MOVWU	R5, R5;ADD	$32, R0, R8;MOVWU	R8, R8;ADD	$36, R0, R9;MOVWU	R9, R9;MOVW	ZR, (R3)(R9);MOVD	ZR, (R3)(R5);SUB	$4, R4, R4;MOVWU	R4, R4;MOVWU	R7, R10;MOVW	(R3)(R10), R11;MOVW	R11, (R3)(R5);MOVW	(R3)(R6), R5;MOVW	R5, (R3)(R8);MOVW	(R3)(R4), R5;MOVW	R5, (R3)(R9);MOVW	ZR, (R3)(R4);MOVD	ZR, (R3)(R10);ADD	$40, R0, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);MOVW	64(R2), R4;SUB	$16, R4, R5;MOVW	R5, 64(R2);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	R7, (R3)(R5);SUB	$4, R4, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn15674(SB);MOVW	64(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVW	68(RSP), R0
MOVW R0, r0+24(FP)
RET	(R30)

TEXT ·Fn32226(SB), $64-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 52(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);MOVWU	R2, R5;MOVW	(R3)(R5), R5;ADD	$4, R2, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);ADD	$24, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CBZW	R5, a0;SUB	$4, R4, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);SUB	$4, R4, R3;MOVD	R2, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	52(RSP), R4;a0:;ADD	$32, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CBZW	R5, a1;SUB	$4, R4, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);SUB	$4, R4, R3;MOVD	R2, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	52(RSP), R4;a1:;ADD	$36, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CBZW	R5, a2;SUB	$4, R4, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);SUB	$4, R4, R3;MOVD	R2, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	52(RSP), R4;a2:;ADD	$40, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CBZW	R5, a3;SUB	$4, R4, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);SUB	$4, R4, R3;MOVD	R2, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVW	52(RSP), R4;a3:;MOVW	R4, 64(R0)
RET	(R30)

TEXT ·Fn32327(SB), $64-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 48(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);MOVWU	R2, R5;MOVW	(R3)(R5), R5;ADD	$4, R2, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);ADD	$24, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CBZW	R5, a0;SUB	$4, R4, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);SUB	$4, R4, R3;MOVD	R2, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	48(RSP), R4;a0:;ADD	$32, R1, R5;MOVWU	R5, R5;ADD	$28, R1, R6;MOVWU	R6, R6;MOVW	(R3)(R5), R5;MOVW	R5, 44(RSP);MOVW	(R3)(R6), R6;JMP	a2;a1:;MOVW	R6, 52(RSP);MOVWU	R6, R5;MOVW	(R3)(R5), R5;SUB	$8, R4, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);SUB	$8, R4, R3;MOVD	R2, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	52(RSP), R4;ADD	$4, R4, R6
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	48(RSP), R4;MOVW	44(RSP), R5;a2:;CMPW	R5, R6;BNE	a1;ADD	$40, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CBZW	R5, a3;SUB	$12, R4, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);SUB	$12, R4, R3;MOVD	R2, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVW	48(RSP), R4;a3:;MOVW	R4, 64(R0)
RET	(R30)

TEXT ·Fn33449(SB), $80-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 60(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);MOVWU	R2, R5;MOVW	(R3)(R5), R5;ADD	$4, R2, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);ADD	$16, R1, R5;MOVWU	R5, R5;ADD	$12, R1, R6;MOVWU	R6, R6;MOVW	(R3)(R5), R5;MOVW	R5, 56(RSP);MOVW	(R3)(R6), R6;JMP	a1;a0:;MOVW	R6, 68(RSP);MOVWU	R6, R5;MOVW	(R3)(R5), R5;SUB	$4, R4, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);SUB	$4, R4, R3;MOVD	R2, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	68(RSP), R4;ADD	$4, R4, R6
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	60(RSP), R4;MOVW	56(RSP), R5;a1:;CMPW	R5, R6;BNE	a0;ADD	$28, R1, R5;MOVWU	R5, R5;ADD	$24, R1, R6;MOVWU	R6, R6;MOVW	(R3)(R5), R5;MOVW	R5, 52(RSP);MOVW	(R3)(R6), R6;JMP	a3;a2:;MOVW	R6, 64(RSP);MOVWU	R6, R5;MOVW	(R3)(R5), R5;SUB	$8, R4, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);SUB	$8, R4, R3;MOVD	R2, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	64(RSP), R4;ADD	$4, R4, R6
MOVW	l1+12(FP), R2
MOVW	60(RSP), R4;MOVW	52(RSP), R5;a3:;CMPW	R5, R6;BNE	a2;MOVW	R4, 64(R0)
RET	(R30)

TEXT ·Fn33472(SB), $64-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 48(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);MOVWU	R2, R5;MOVW	(R3)(R5), R5;ADD	$4, R2, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);ADD	$12, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CBZW	R5, a0;SUB	$4, R4, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);SUB	$4, R4, R3;MOVD	R2, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	48(RSP), R4;a0:;ADD	$16, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CBZW	R5, a1;SUB	$8, R4, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);SUB	$8, R4, R3;MOVD	R2, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	48(RSP), R4;a1:;ADD	$24, R1, R5;MOVWU	R5, R5;ADD	$20, R1, R6;MOVWU	R6, R6;MOVW	(R3)(R5), R5;MOVW	R5, 44(RSP);MOVW	(R3)(R6), R6;JMP	a3;a2:;MOVW	R6, 52(RSP);MOVWU	R6, R5;MOVW	(R3)(R5), R5;SUB	$12, R4, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);SUB	$12, R4, R3;MOVD	R2, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	52(RSP), R4;ADD	$4, R4, R6
MOVW	l1+12(FP), R2
MOVW	48(RSP), R4;MOVW	44(RSP), R5;a3:;CMPW	R5, R6;BNE	a2;MOVW	R4, 64(R0)
RET	(R30)

TEXT ·Fn33516(SB), $64-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 48(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);MOVWU	R2, R5;MOVW	(R3)(R5), R5;ADD	$4, R2, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);ADD	$40, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CBZW	R5, a0;SUB	$4, R4, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);SUB	$4, R4, R3;MOVD	R2, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	48(RSP), R4;a0:;ADD	$48, R1, R5;MOVWU	R5, R5;ADD	$44, R1, R6;MOVWU	R6, R6;MOVW	(R3)(R5), R5;MOVW	R5, 44(RSP);MOVW	(R3)(R6), R6;JMP	a2;a1:;MOVW	R6, 52(RSP);MOVWU	R6, R5;MOVW	(R3)(R5), R5;SUB	$8, R4, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);SUB	$8, R4, R3;MOVD	R2, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	52(RSP), R4;ADD	$4, R4, R6
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	48(RSP), R4;MOVW	44(RSP), R5;a2:;CMPW	R5, R6;BNE	a1;ADD	$56, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CBZW	R5, a3;SUB	$12, R4, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);SUB	$12, R4, R3;MOVD	R2, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVW	48(RSP), R4;a3:;MOVW	R4, 64(R0)
RET	(R30)

TEXT ·Fn33615(SB), $64-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 48(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);MOVWU	R2, R5;MOVW	(R3)(R5), R5;ADD	$4, R2, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);ADD	$16, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CBZW	R5, a0;SUB	$4, R4, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);SUB	$4, R4, R3;MOVD	R2, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	48(RSP), R4;a0:;ADD	$36, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CBZW	R5, a1;SUB	$8, R4, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);SUB	$8, R4, R3;MOVD	R2, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	48(RSP), R4;a1:;ADD	$44, R1, R5;MOVWU	R5, R5;ADD	$40, R1, R6;MOVWU	R6, R6;MOVW	(R3)(R5), R5;MOVW	R5, 44(RSP);MOVW	(R3)(R6), R6;JMP	a3;a2:;MOVW	R6, 52(RSP);MOVWU	R6, R5;MOVW	(R3)(R5), R5;SUB	$12, R4, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);SUB	$12, R4, R3;MOVD	R2, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	52(RSP), R4;ADD	$4, R4, R6
MOVW	l1+12(FP), R2
MOVW	48(RSP), R4;MOVW	44(RSP), R5;a3:;CMPW	R5, R6;BNE	a2;MOVW	R4, 64(R0)
RET	(R30)

TEXT ·Fn33670(SB), $80-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 56(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);MOVWU	R2, R5;MOVW	(R3)(R5), R5;ADD	$4, R2, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);ADD	$16, R1, R5;MOVWU	R5, R5;ADD	$12, R1, R6;MOVWU	R6, R6;MOVW	(R3)(R5), R5;MOVW	R5, 52(RSP);MOVW	(R3)(R6), R6;JMP	a1;a0:;MOVW	R6, 68(RSP);MOVWU	R6, R5;MOVW	(R3)(R5), R5;SUB	$20, R4, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);SUB	$20, R4, R3;MOVD	R2, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	68(RSP), R4;ADD	$4, R4, R6
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	56(RSP), R4;MOVW	52(RSP), R5;a1:;CMPW	R5, R6;BNE	a0;SUB	$16, R4, R5;MOVW	R5, 64(R0);ADD	$32, R1, R5;MOVWU	R5, R5;ADD	$28, R1, R6;MOVWU	R6, R6;MOVW	(R3)(R5), R5;MOVW	R5, 48(RSP);MOVW	(R3)(R6), R6;JMP	a3;a2:;MOVW	R6, 64(RSP);MOVWU	R6, R5;MOVW	(R3)(R5), R5;SUB	$4, R4, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);SUB	$4, R4, R3;MOVD	R2, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	64(RSP), R4;ADD	$4, R4, R6
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	56(RSP), R4;MOVW	48(RSP), R5;a3:;CMPW	R5, R6;BNE	a2;ADD	$80, R1, R5;MOVWU	R5, R5;ADD	$76, R1, R6;MOVWU	R6, R6;MOVW	(R3)(R5), R5;MOVW	R5, 44(RSP);MOVW	(R3)(R6), R6;JMP	a5;a4:;MOVW	R6, 60(RSP);MOVWU	R6, R5;MOVW	(R3)(R5), R5;SUB	$8, R4, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);SUB	$8, R4, R3;MOVD	R2, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	60(RSP), R4;ADD	$4, R4, R6
MOVW	l1+12(FP), R2
MOVW	56(RSP), R4;MOVW	44(RSP), R5;a5:;CMPW	R5, R6;BNE	a4;MOVW	R4, 64(R0)
RET	(R30)

TEXT ·Fn33948(SB), $80-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 56(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);MOVWU	R2, R5;MOVW	(R3)(R5), R5;ADD	$4, R2, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);ADD	$16, R1, R5;MOVWU	R5, R5;ADD	$12, R1, R6;MOVWU	R6, R6;MOVW	(R3)(R5), R5;MOVW	R5, 52(RSP);MOVW	(R3)(R6), R6;JMP	a1;a0:;MOVW	R6, 68(RSP);MOVWU	R6, R5;MOVW	(R3)(R5), R5;SUB	$20, R4, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);SUB	$20, R4, R3;MOVD	R2, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	68(RSP), R4;ADD	$4, R4, R6
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	56(RSP), R4;MOVW	52(RSP), R5;a1:;CMPW	R5, R6;BNE	a0;SUB	$16, R4, R5;MOVW	R5, 64(R0);ADD	$56, R1, R5;MOVWU	R5, R5;ADD	$52, R1, R6;MOVWU	R6, R6;MOVW	(R3)(R5), R5;MOVW	R5, 48(RSP);MOVW	(R3)(R6), R6;JMP	a3;a2:;MOVW	R6, 64(RSP);MOVWU	R6, R5;MOVW	(R3)(R5), R5;SUB	$4, R4, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);SUB	$4, R4, R3;MOVD	R2, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	64(RSP), R4;ADD	$4, R4, R6
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	56(RSP), R4;MOVW	48(RSP), R5;a3:;CMPW	R5, R6;BNE	a2;ADD	$80, R1, R5;MOVWU	R5, R5;ADD	$76, R1, R6;MOVWU	R6, R6;MOVW	(R3)(R5), R5;MOVW	R5, 44(RSP);MOVW	(R3)(R6), R6;JMP	a5;a4:;MOVW	R6, 60(RSP);MOVWU	R6, R5;MOVW	(R3)(R5), R5;SUB	$8, R4, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);SUB	$8, R4, R3;MOVD	R2, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	60(RSP), R4;ADD	$4, R4, R6
MOVW	l1+12(FP), R2
MOVW	56(RSP), R4;MOVW	44(RSP), R5;a5:;CMPW	R5, R6;BNE	a4;MOVW	R4, 64(R0)
RET	(R30)

TEXT ·Fn33960(SB), $80-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 60(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);MOVWU	R2, R5;MOVW	(R3)(R5), R5;ADD	$4, R2, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);ADD	$16, R1, R5;MOVWU	R5, R5;ADD	$12, R1, R6;MOVWU	R6, R6;MOVW	(R3)(R5), R5;MOVW	R5, 56(RSP);MOVW	(R3)(R6), R6;JMP	a1;a0:;MOVW	R6, 68(RSP);MOVWU	R6, R5;MOVW	(R3)(R5), R5;SUB	$20, R4, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);SUB	$20, R4, R3;MOVD	R2, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	68(RSP), R4;ADD	$4, R4, R6
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	60(RSP), R4;MOVW	56(RSP), R5;a1:;CMPW	R5, R6;BNE	a0;SUB	$16, R4, R5;MOVW	R5, 64(R0);ADD	$72, R1, R5;MOVWU	R5, R5;ADD	$68, R1, R6;MOVWU	R6, R6;MOVW	(R3)(R5), R5;MOVW	R5, 52(RSP);MOVW	(R3)(R6), R6;JMP	a3;a2:;MOVW	R6, 64(RSP);MOVWU	R6, R5;MOVW	(R3)(R5), R5;SUB	$4, R4, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);SUB	$4, R4, R3;MOVD	R2, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	64(RSP), R4;ADD	$4, R4, R6
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	60(RSP), R4;MOVW	52(RSP), R5;a3:;CMPW	R5, R6;BNE	a2;ADD	$80, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CBZW	R5, a4;SUB	$8, R4, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);SUB	$8, R4, R3;MOVD	R2, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	60(RSP), R4;a4:;ADD	$84, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CBZW	R5, a5;SUB	$12, R4, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);SUB	$12, R4, R3;MOVD	R2, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVW	60(RSP), R4;a5:;MOVW	R4, 64(R0)
RET	(R30)

TEXT ·Fn33961(SB), $80-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 60(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);ADD	$16, R1, R5;MOVWU	R5, R5;ADD	$12, R1, R6;MOVWU	R6, R6;MOVW	(R3)(R5), R5;MOVW	R5, 56(RSP);MOVW	(R3)(R6), R6;JMP	a1;a0:;MOVW	R6, 68(RSP);SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	R6, (R3)(R5);SUB	$20, R4, R3;MOVD	R2, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	68(RSP), R4;ADD	$4, R4, R6
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	60(RSP), R4;MOVW	56(RSP), R5;a1:;CMPW	R5, R6;BNE	a0;SUB	$16, R4, R5;MOVW	R5, 64(R0);ADD	$72, R1, R5;MOVWU	R5, R5;ADD	$68, R1, R6;MOVWU	R6, R6;MOVW	(R3)(R5), R5;MOVW	R5, 52(RSP);MOVW	(R3)(R6), R6;JMP	a3;a2:;MOVW	R6, 64(RSP);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	R6, (R3)(R5);SUB	$4, R4, R3;MOVD	R2, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	64(RSP), R4;ADD	$4, R4, R6
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	60(RSP), R4;MOVW	52(RSP), R5;a3:;CMPW	R5, R6;BNE	a2;ADD	$80, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CBZW	R5, a4;SUB	$8, R4, R5;MOVWU	R5, R5;ADD	$80, R1, R6;MOVW	R6, (R3)(R5);SUB	$8, R4, R3;MOVD	R2, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	60(RSP), R4;a4:;ADD	$84, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CBZW	R5, a5;SUB	$12, R4, R5;MOVWU	R5, R5;ADD	$84, R1, R6;MOVW	R6, (R3)(R5);SUB	$12, R4, R3;MOVD	R2, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVW	60(RSP), R4;a5:;MOVW	R4, 64(R0)
RET	(R30)

TEXT ·Fn34404(SB), $80-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 56(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);MOVWU	R2, R5;MOVW	(R3)(R5), R5;ADD	$4, R2, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);ADD	$16, R1, R5;MOVWU	R5, R5;ADD	$12, R1, R6;MOVWU	R6, R6;MOVW	(R3)(R5), R5;MOVW	R5, 52(RSP);MOVW	(R3)(R6), R6;JMP	a1;a0:;MOVW	R6, 68(RSP);MOVWU	R6, R5;MOVW	(R3)(R5), R5;SUB	$20, R4, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);SUB	$20, R4, R3;MOVD	R2, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	68(RSP), R4;ADD	$4, R4, R6
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	56(RSP), R4;MOVW	52(RSP), R5;a1:;CMPW	R5, R6;BNE	a0;SUB	$16, R4, R5;MOVW	R5, 64(R0);ADD	$32, R1, R5;MOVWU	R5, R5;ADD	$28, R1, R6;MOVWU	R6, R6;MOVW	(R3)(R5), R5;MOVW	R5, 48(RSP);MOVW	(R3)(R6), R6;JMP	a3;a2:;MOVW	R6, 64(RSP);MOVWU	R6, R5;MOVW	(R3)(R5), R5;SUB	$4, R4, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);SUB	$4, R4, R3;MOVD	R2, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	64(RSP), R4;ADD	$4, R4, R6
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	56(RSP), R4;MOVW	48(RSP), R5;a3:;CMPW	R5, R6;BNE	a2;ADD	$44, R1, R5;MOVWU	R5, R5;ADD	$40, R1, R6;MOVWU	R6, R6;MOVW	(R3)(R5), R5;MOVW	R5, 44(RSP);MOVW	(R3)(R6), R6;JMP	a5;a4:;MOVW	R6, 60(RSP);MOVWU	R6, R5;MOVW	(R3)(R5), R5;SUB	$8, R4, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);SUB	$8, R4, R3;MOVD	R2, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	60(RSP), R4;ADD	$4, R4, R6
MOVW	l1+12(FP), R2
MOVW	56(RSP), R4;MOVW	44(RSP), R5;a5:;CMPW	R5, R6;BNE	a4;MOVW	R4, 64(R0)
RET	(R30)

TEXT ·Fn34497(SB), $80-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 60(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);MOVWU	R2, R5;MOVW	(R3)(R5), R5;ADD	$4, R2, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);ADD	$28, R1, R5;MOVWU	R5, R5;ADD	$24, R1, R6;MOVWU	R6, R6;MOVW	(R3)(R5), R5;MOVW	R5, 56(RSP);MOVW	(R3)(R6), R6;JMP	a1;a0:;MOVW	R6, 68(RSP);MOVWU	R6, R5;MOVW	(R3)(R5), R5;SUB	$4, R4, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);SUB	$4, R4, R3;MOVD	R2, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	68(RSP), R4;ADD	$4, R4, R6
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	60(RSP), R4;MOVW	56(RSP), R5;a1:;CMPW	R5, R6;BNE	a0;ADD	$40, R1, R5;MOVWU	R5, R5;ADD	$36, R1, R6;MOVWU	R6, R6;MOVW	(R3)(R5), R5;MOVW	R5, 52(RSP);MOVW	(R3)(R6), R6;JMP	a3;a2:;MOVW	R6, 64(RSP);MOVWU	R6, R5;MOVW	(R3)(R5), R5;SUB	$8, R4, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);SUB	$8, R4, R3;MOVD	R2, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	64(RSP), R4;ADD	$4, R4, R6
MOVW	l1+12(FP), R2
MOVW	60(RSP), R4;MOVW	52(RSP), R5;a3:;CMPW	R5, R6;BNE	a2;MOVW	R4, 64(R0)
RET	(R30)

TEXT ·Fn34556(SB), $80-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 60(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);MOVWU	R2, R5;MOVW	(R3)(R5), R5;ADD	$4, R2, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);ADD	$28, R1, R5;MOVWU	R5, R5;ADD	$24, R1, R6;MOVWU	R6, R6;MOVW	(R3)(R5), R5;MOVW	R5, 56(RSP);MOVW	(R3)(R6), R6;JMP	a1;a0:;MOVW	R6, 68(RSP);MOVWU	R6, R5;MOVW	(R3)(R5), R5;SUB	$20, R4, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);SUB	$20, R4, R3;MOVD	R2, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	68(RSP), R4;ADD	$4, R4, R6
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	60(RSP), R4;MOVW	56(RSP), R5;a1:;CMPW	R5, R6;BNE	a0;SUB	$16, R4, R5;MOVW	R5, 64(R0);ADD	$60, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CBZW	R5, a2;SUB	$4, R4, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);SUB	$4, R4, R3;MOVD	R2, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	60(RSP), R4;a2:;ADD	$64, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CBZW	R5, a3;SUB	$8, R4, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);SUB	$8, R4, R3;MOVD	R2, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	60(RSP), R4;a3:;ADD	$72, R1, R5;MOVWU	R5, R5;ADD	$68, R1, R6;MOVWU	R6, R6;MOVW	(R3)(R5), R5;MOVW	R5, 52(RSP);MOVW	(R3)(R6), R6;JMP	a5;a4:;MOVW	R6, 64(RSP);MOVWU	R6, R5;MOVW	(R3)(R5), R5;SUB	$12, R4, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);SUB	$12, R4, R3;MOVD	R2, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	64(RSP), R4;ADD	$4, R4, R6
MOVW	l1+12(FP), R2
MOVW	60(RSP), R4;MOVW	52(RSP), R5;a5:;CMPW	R5, R6;BNE	a4;MOVW	R4, 64(R0)
RET	(R30)

TEXT ·Fn34568(SB), $80-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 60(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);MOVWU	R2, R5;MOVW	(R3)(R5), R5;ADD	$4, R2, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);ADD	$28, R1, R5;MOVWU	R5, R5;ADD	$24, R1, R6;MOVWU	R6, R6;MOVW	(R3)(R5), R5;MOVW	R5, 56(RSP);MOVW	(R3)(R6), R6;JMP	a1;a0:;MOVW	R6, 68(RSP);MOVWU	R6, R5;MOVW	(R3)(R5), R5;SUB	$20, R4, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);SUB	$20, R4, R3;MOVD	R2, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	68(RSP), R4;ADD	$4, R4, R6
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	60(RSP), R4;MOVW	56(RSP), R5;a1:;CMPW	R5, R6;BNE	a0;SUB	$16, R4, R5;MOVW	R5, 64(R0);ADD	$60, R1, R5;MOVWU	R5, R5;ADD	$56, R1, R6;MOVWU	R6, R6;MOVW	(R3)(R5), R5;MOVW	R5, 52(RSP);MOVW	(R3)(R6), R6;JMP	a3;a2:;MOVW	R6, 64(RSP);MOVWU	R6, R5;MOVW	(R3)(R5), R5;SUB	$4, R4, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);SUB	$4, R4, R3;MOVD	R2, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	64(RSP), R4;ADD	$4, R4, R6
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	60(RSP), R4;MOVW	52(RSP), R5;a3:;CMPW	R5, R6;BNE	a2;ADD	$68, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CBZW	R5, a4;SUB	$8, R4, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);SUB	$8, R4, R3;MOVD	R2, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	60(RSP), R4;a4:;ADD	$72, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CBZW	R5, a5;SUB	$12, R4, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);SUB	$12, R4, R3;MOVD	R2, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVW	60(RSP), R4;a5:;MOVW	R4, 64(R0)
RET	(R30)

TEXT ·Fn34569(SB), $80-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 60(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);ADD	$28, R1, R5;MOVWU	R5, R5;ADD	$24, R1, R6;MOVWU	R6, R6;MOVW	(R3)(R5), R5;MOVW	R5, 56(RSP);MOVW	(R3)(R6), R6;JMP	a1;a0:;MOVW	R6, 68(RSP);SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	R6, (R3)(R5);SUB	$20, R4, R3;MOVD	R2, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	68(RSP), R4;ADD	$4, R4, R6
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	60(RSP), R4;MOVW	56(RSP), R5;a1:;CMPW	R5, R6;BNE	a0;SUB	$16, R4, R5;MOVW	R5, 64(R0);ADD	$60, R1, R5;MOVWU	R5, R5;ADD	$56, R1, R6;MOVWU	R6, R6;MOVW	(R3)(R5), R5;MOVW	R5, 52(RSP);MOVW	(R3)(R6), R6;JMP	a3;a2:;MOVW	R6, 64(RSP);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	R6, (R3)(R5);SUB	$4, R4, R3;MOVD	R2, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	64(RSP), R4;ADD	$4, R4, R6
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	60(RSP), R4;MOVW	52(RSP), R5;a3:;CMPW	R5, R6;BNE	a2;ADD	$68, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CBZW	R5, a4;SUB	$8, R4, R5;MOVWU	R5, R5;ADD	$68, R1, R6;MOVW	R6, (R3)(R5);SUB	$8, R4, R3;MOVD	R2, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	60(RSP), R4;a4:;ADD	$72, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CBZW	R5, a5;SUB	$12, R4, R5;MOVWU	R5, R5;ADD	$72, R1, R6;MOVW	R6, (R3)(R5);SUB	$12, R4, R3;MOVD	R2, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVW	60(RSP), R4;a5:;MOVW	R4, 64(R0)
RET	(R30)

TEXT ·Fn34660(SB), $64-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 48(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);MOVWU	R2, R5;MOVW	(R3)(R5), R5;ADD	$4, R2, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);ADD	$20, R1, R5;MOVWU	R5, R5;ADD	$16, R1, R6;MOVWU	R6, R6;MOVW	(R3)(R5), R5;MOVW	R5, 44(RSP);MOVW	(R3)(R6), R6;JMP	a1;a0:;MOVW	R6, 52(RSP);MOVWU	R6, R5;MOVW	(R3)(R5), R5;SUB	$4, R4, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);SUB	$4, R4, R3;MOVD	R2, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	52(RSP), R4;ADD	$4, R4, R6
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	48(RSP), R4;MOVW	44(RSP), R5;a1:;CMPW	R5, R6;BNE	a0;ADD	$28, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CBZW	R5, a2;SUB	$8, R4, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);SUB	$8, R4, R3;MOVD	R2, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	48(RSP), R4;a2:;ADD	$32, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CBZW	R5, a3;SUB	$12, R4, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);SUB	$12, R4, R3;MOVD	R2, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVW	48(RSP), R4;a3:;MOVW	R4, 64(R0)
RET	(R30)

TEXT ·Fn34689(SB), $64-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 48(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);MOVWU	R2, R5;MOVW	(R3)(R5), R5;ADD	$4, R2, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);ADD	$24, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CBZW	R5, a0;SUB	$4, R4, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);SUB	$4, R4, R3;MOVD	R2, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	48(RSP), R4;a0:;ADD	$52, R1, R5;MOVWU	R5, R5;ADD	$48, R1, R6;MOVWU	R6, R6;MOVW	(R3)(R5), R5;MOVW	R5, 44(RSP);MOVW	(R3)(R6), R6;JMP	a2;a1:;MOVW	R6, 52(RSP);MOVWU	R6, R5;MOVW	(R3)(R5), R5;SUB	$8, R4, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);SUB	$8, R4, R3;MOVD	R2, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	52(RSP), R4;ADD	$4, R4, R6
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	48(RSP), R4;MOVW	44(RSP), R5;a2:;CMPW	R5, R6;BNE	a1;ADD	$60, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CBZW	R5, a3;SUB	$12, R4, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);SUB	$12, R4, R3;MOVD	R2, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVW	48(RSP), R4;a3:;MOVW	R4, 64(R0)
RET	(R30)

TEXT ·Fn34946(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$20, R1, R3;MOVWU	R3, R3;MOVW	ZR, (R2)(R3);ADD	$60, R1, R3;MOVWU	R3, R3;MOVW	ZR, (R2)(R3);ADD	$28, R1, R3;MOVWU	R3, R3;ADD	$24, R1, R4;MOVWU	R4, R4;MOVW	(R2)(R3), R3;MOVW	R3, 52(RSP);MOVW	(R2)(R4), R4;JMP	a1;a0:;MOVW	R4, 68(RSP);MOVWU	R4, R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn34935(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	68(RSP), R3;ADD	$4, R3, R4
MOVW	l0+8(FP), R1
MOVW	52(RSP), R3;a1:;CMPW	R3, R4;BNE	a0;ADD	$40, R1, R3;MOVWU	R3, R3;ADD	$36, R1, R4;MOVWU	R4, R4;MOVW	(R2)(R3), R3;MOVW	R3, 48(RSP);MOVW	(R2)(R4), R4;JMP	a3;a2:;MOVW	R4, 64(RSP);MOVWU	R4, R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn32170(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(RSP), R3;ADD	$4, R3, R4
MOVW	l0+8(FP), R1
MOVW	48(RSP), R3;a3:;CMPW	R3, R4;BNE	a2;ADD	$48, R1, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;CBZW	R3, a4;MOVW	R3, 60(RSP);MOVD	R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31967(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	60(RSP), R3;ADD	$48, R3, R3;MOVWU	R3, R3;MOVW	ZR, (R2)(R3)
MOVW	l0+8(FP), R1
a4:;ADD	$52, R1, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R1;CBZW	R1, a5;MOVW	R1, 56(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31967(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVW	56(RSP), R3;ADD	$48, R3, R3;MOVWU	R3, R3;MOVW	ZR, (R2)(R3);a5:
RET	(R30)

TEXT ·Fn34947(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$20, R1, R3;MOVWU	R3, R3;MOVD	$-1, R4;MOVW	R4, (R2)(R3);ADD	$60, R1, R3;MOVWU	R3, R3;MOVW	R4, (R2)(R3);ADD	$28, R1, R3;MOVWU	R3, R3;ADD	$24, R1, R4;MOVWU	R4, R4;MOVW	(R2)(R3), R3;MOVW	R3, 52(RSP);MOVW	(R2)(R4), R4;JMP	a1;a0:;MOVW	R4, 68(RSP);MOVWU	R4, R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn34936(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	68(RSP), R3;ADD	$4, R3, R4
MOVW	l0+8(FP), R1
MOVW	52(RSP), R3;a1:;CMPW	R3, R4;BNE	a0;ADD	$40, R1, R3;MOVWU	R3, R3;ADD	$36, R1, R4;MOVWU	R4, R4;MOVW	(R2)(R3), R3;MOVW	R3, 48(RSP);MOVW	(R2)(R4), R4;JMP	a3;a2:;MOVW	R4, 64(RSP);MOVWU	R4, R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn32173(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(RSP), R3;ADD	$4, R3, R4
MOVW	l0+8(FP), R1
MOVW	48(RSP), R3;a3:;CMPW	R3, R4;BNE	a2;ADD	$48, R1, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;CBZW	R3, a4;MOVW	R3, 60(RSP);MOVD	R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31968(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	60(RSP), R3;ADD	$48, R3, R3;MOVWU	R3, R3;MOVD	$-1, R4;MOVW	R4, (R2)(R3)
MOVW	l0+8(FP), R1
a4:;ADD	$52, R1, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R1;CBZW	R1, a5;MOVW	R1, 56(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31968(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVW	56(RSP), R3;ADD	$48, R3, R3;MOVWU	R3, R3;MOVD	$-1, R4;MOVW	R4, (R2)(R3);a5:
RET	(R30)

TEXT ·Fn3578(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	76(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$20, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$12, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);MOVWU	R0, R4;MOVD	$34845720, R5;MOVW	R5, (R3)(R4);ADD	$4, R0, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn35823(SB), $112-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R2;MOVW	64(R0), R4;MOVW	R4, 68(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);ADD	$24, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R6;ORR	$1, R6, R6;MOVW	R6, (R2)(R5);ADD	$16, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;ADD	$23, R3, R6;MOVWU	R6, R6;MOVB	(R2)(R6), R6;SUB	$8, R4, R7;MOVWU	R7, R7;ADD	$12, R3, R8;MOVWU	R8, R8;ADD	$12, R3, R9;SUB	$12, R4, R10;MOVWU	R10, R10;SUB	$24, R4, R11;MOVWU	R11, R11;SUB	$24, R4, R12;MOVWU	R12, R12;MOVD	R12, 96(RSP);SUB	$4, R4, R4;MOVWU	R4, R4;MOVD	R4, 88(RSP);ADD	$4, R3, R3;MOVWU	R3, R3;MOVD	R3, 80(RSP);CMPW	$0, R6;CSEL	LT, R5, R6, R3;MOVW	R3, (R2)(R7);MOVW	(R2)(R8), R3;CSEL	LT, R3, R9, R3;MOVW	R3, (R2)(R10);MOVD	(R2)(R10), R3;MOVD	R3, (R2)(R11);MOVW	64(R0), R2;MOVW	R2, 64(RSP);SUB	$16, R2, R2;MOVW	R2, 72(RSP);MOVW	R2, 64(R0);MOVD	$28, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 76(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	96(RSP), R4;MOVD	(R3)(R4), R4;MOVW	64(RSP), R5;SUB	$8, R5, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);MOVW	72(RSP), R5;MOVWU	R5, R6;MOVD	R4, (R3)(R6);MOVWU	R0, R4;MOVD	$34788256, R6;MOVW	R6, (R3)(R4);ADD	$4, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);ADD	$12, R0, R1;MOVD	R2, R0;MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn75(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	76(RSP), R1;ADD	$24, R1, R3;MOVWU	R3, R3;MOVW	ZR, (R2)(R3);MOVW	64(RSP), R3;MOVW	R3, 64(R0);MOVD	88(RSP), R3;MOVW	R1, (R2)(R3);MOVD	80(RSP), R4;MOVW	(R2)(R4), R4;CBZW	R4, a0;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn36220(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	76(RSP), R1;MOVD	88(RSP), R3;a0:
MOVW	l2+16(FP), R4
ADD	$8, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;CBZW	R4, a1;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn36222(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	76(RSP), R1;MOVD	88(RSP), R3;a1:;MOVW	ZR, (R2)(R3);MOVD	R1, R2
MOVW	l1+12(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn21240(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l0+8(FP), R4
MOVWU	R4, R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);MOVW	68(RSP), R3;SUB	$4, R3, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn14735(SB);MOVW	68(RSP), R3
MOVD	m+0(FP), R4
MOVW	R3, 64(R4)
RET	(R30)

TEXT ·Fn360(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	76(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$32, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn29929(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn36486(SB), $112-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$4, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R4;TBZ	$0, R4, a1;MOVD	R3, 96(RSP);MOVW	(R2)(R3), R2;CMPW	$1, R2;BEQ	a0;MOVW	R2, 56(RSP);ADD	$3, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30620(SB)
MOVD	m+0(FP), R0
MOVW	56(RSP), R2;a0:;SUB	$1, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	96(RSP), R3;MOVW	ZR, (R2)(R3)
MOVW	l0+8(FP), R1
a1:;ADD	$64, R1, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R2;CBZW	R2, a4;MOVW	R2, 92(RSP);ADD	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	92(RSP), R3;ADD	$16, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a2;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn36467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;a2:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	92(RSP), R3;ADD	$20, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a3;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36391(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a3:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R2;a4:;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$68, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a5;MOVW	R1, 88(RSP);ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	88(RSP), R1;ADD	$16, R1, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R2;CBZW	R2, a5;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36389(SB)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;a5:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$72, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a8;MOVW	R1, 84(RSP);ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	84(RSP), R3;ADD	$16, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a6;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36385(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;a6:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	84(RSP), R3;ADD	$20, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a7;MOVW	R1, 60(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36391(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	60(RSP), R1;a7:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;a8:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$76, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a9;MOVW	R1, 76(RSP);MOVWU	R1, R3;MOVD	$34721796, R4;MOVW	R4, (R2)(R3);ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;a9:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$80, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, aa;MOVW	R1, 80(RSP);ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	80(RSP), R1;ADD	$16, R1, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R2;CBZW	R2, aa;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36389(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;aa:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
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

TEXT ·Fn36647(SB), $112-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$4, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R4;TBZ	$0, R4, a1;MOVD	R3, 96(RSP);MOVW	(R2)(R3), R2;CMPW	$1, R2;BEQ	a0;MOVW	R2, 60(RSP);ADD	$3, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30620(SB)
MOVD	m+0(FP), R0
MOVW	60(RSP), R2;a0:;SUB	$1, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	96(RSP), R3;MOVW	ZR, (R2)(R3)
MOVW	l0+8(FP), R1
a1:;ADD	$40, R1, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R2;CBZW	R2, a3;MOVW	R2, 92(RSP);ADD	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB);MOVW	92(RSP), R2;ADD	$40, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31008(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	92(RSP), R3;ADD	$44, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a2;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn40749(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;a2:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB);MOVW	92(RSP), R2;ADD	$8, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21130(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R2;a3:;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$44, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a4;MOVW	R1, 88(RSP);ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	88(RSP), R1;ADD	$16, R1, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R2;CBZW	R2, a4;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p64·Fn36591(SB)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;a4:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$48, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a7;MOVW	R1, 84(RSP);ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	84(RSP), R3;ADD	$16, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a5;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36385(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a5:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	84(RSP), R3;ADD	$20, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a6;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn40709(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;a6:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;a7:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$52, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a8;MOVW	R1, 80(RSP);ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	80(RSP), R1;ADD	$16, R1, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R2;CBZW	R2, a8;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36389(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;a8:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$56, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a9;MOVW	R1, 76(RSP);ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	76(RSP), R1;ADD	$16, R1, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R2;CBZW	R2, a9;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36389(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;a9:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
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

TEXT ·Fn36859(SB), $112-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$4, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R4;TBZ	$0, R4, a1;MOVD	R3, 96(RSP);MOVW	(R2)(R3), R2;CMPW	$1, R2;BEQ	a0;MOVW	R2, 56(RSP);ADD	$3, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30620(SB)
MOVD	m+0(FP), R0
MOVW	56(RSP), R2;a0:;SUB	$1, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	96(RSP), R3;MOVW	ZR, (R2)(R3)
MOVW	l0+8(FP), R1
a1:;ADD	$44, R1, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R2;EOR	$2, R2, R2;AND	$3, R2, R3;CMPW	$0, R3;CSEL	EQ, R2, ZR, R3;CBZW	R3, a2;MOVW	R3, 76(RSP);MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	76(RSP), R3;a2:;MOVD	R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$48, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a4;MOVW	R1, 88(RSP);ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB);MOVW	88(RSP), R2;ADD	$40, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31008(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	88(RSP), R3;ADD	$44, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a3;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn40749(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;a3:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB);MOVW	88(RSP), R2;ADD	$8, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21130(SB)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;a4:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$52, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a5;MOVW	R1, 80(RSP);ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB);MOVW	80(RSP), R2;ADD	$16, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31008(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;a5:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$56, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a8;MOVW	R1, 92(RSP);ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	92(RSP), R3;ADD	$28, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a6;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21155(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a6:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	92(RSP), R1;ADD	$36, R1, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R2;CBZW	R2, a7;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn23876(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;a7:;ADD	$16, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21142(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;a8:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$60, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, ab;MOVW	R1, 84(RSP);ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	84(RSP), R3;ADD	$28, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a9;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p158·Fn23973(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;a9:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	84(RSP), R3;ADD	$32, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, aa;MOVW	R1, 60(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn24000(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	60(RSP), R1;aa:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB);MOVW	84(RSP), R2;ADD	$16, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21142(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;ab:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$28, R3, R4;MOVWU	R4, R4;MOVBU	(R2)(R4), R4;TBZ	$0, R4, ac;ADD	$36, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R3
ac:;ADD	$16, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21142(SB)
MOVW	l0+8(FP), R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn36978(SB), $112-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$4, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R4;TBZ	$0, R4, a1;MOVD	R3, 96(RSP);MOVW	(R2)(R3), R2;CMPW	$1, R2;BEQ	a0;MOVW	R2, 56(RSP);ADD	$3, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30620(SB)
MOVD	m+0(FP), R0
MOVW	56(RSP), R2;a0:;SUB	$1, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	96(RSP), R3;MOVW	ZR, (R2)(R3)
MOVW	l0+8(FP), R1
a1:;ADD	$76, R1, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R2;CBZW	R2, a3;MOVW	R2, 84(RSP);ADD	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	84(RSP), R3;ADD	$28, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a2;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn36873(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;a2:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB);MOVW	84(RSP), R2;ADD	$16, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23951(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R2;a3:;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$80, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a5;MOVW	R1, 92(RSP);ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB);MOVW	92(RSP), R2;ADD	$56, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31008(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	92(RSP), R3;ADD	$60, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a4;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn36637(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;a4:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB);MOVW	92(RSP), R2;ADD	$44, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23951(SB);MOVW	92(RSP), R2;ADD	$32, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21142(SB);MOVW	92(RSP), R2;ADD	$16, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn24045(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;a5:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$84, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a6;MOVW	R1, 80(RSP);ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB);MOVW	80(RSP), R2;ADD	$16, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31008(SB);MOVW	80(RSP), R2;ADD	$20, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31008(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;a6:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$88, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a7;MOVW	R1, 76(RSP);ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	76(RSP), R1;ADD	$16, R1, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R2;CBZW	R2, a7;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36389(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;a7:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$92, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, aa;MOVW	R1, 88(RSP);ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	88(RSP), R3;ADD	$28, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a8;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36385(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;a8:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	88(RSP), R3;ADD	$32, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a9;MOVW	R1, 60(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn36444(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	60(RSP), R1;a9:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB);MOVW	88(RSP), R2;ADD	$16, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21142(SB)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;aa:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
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

TEXT ·Fn38711(SB), $96-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVWU	R1, R4;MOVW	(R3)(R4), R1;MOVW	R2, (R3)(R4);CBZW	R1, a0;MOVW	64(R0), R2;SUB	$16, R2, R4;MOVW	R4, 64(R0);SUB	$4, R2, R4;MOVWU	R4, R4;MOVW	R1, (R3)(R4);SUB	$4, R2, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;MOVWU	R5, R6;MOVW	(R3)(R6), R6;CBZW	R6, a1
MOVD	R0, m+0(FP)
MOVW	R1, 64(RSP);MOVW	R2, 56(RSP);MOVD	R4, 80(RSP);MOVW	R6, 52(RSP);ADD	$4, R5, R5;MOVWU	R5, R5;MOVD	R5, 72(RSP);MOVW	(R3)(R5), R7;JMP	a2;a0:
RET	(R30)
a1:;MOVW	R2, 64(R0);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB);JMP	a0;a2:;CMPW	R6, R7;BEQ	a3;SUB	$4, R7, R7;MOVWU	R7, R8;MOVW	(R3)(R8), R9;MOVW	ZR, (R3)(R8);CBZW	R9, a2;MOVW	R7, 60(RSP);MOVW	R9, 68(RSP);ADD	$16, R9, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn7441(SB);MOVW	68(RSP), R2;ADD	$8, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	64(RSP), R1;MOVW	56(RSP), R2;MOVD	80(RSP), R4;MOVD	72(RSP), R5;MOVW	52(RSP), R6;MOVW	60(RSP), R7;JMP	a2;a3:;MOVW	R6, (R3)(R5);MOVW	(R3)(R4), R2;MOVWU	R2, R2;MOVW	(R3)(R2), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;MOVW	56(RSP), R2;JMP	a1

TEXT ·Fn38742(SB), $64-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 52(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$24, R5, R6;MOVWU	R6, R6;MOVW	R3, (R4)(R6);SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	R2, (R4)(R3);SUB	$16, R5, R3;MOVWU	R3, R3;MOVW	R1, (R4)(R3);SUB	$8, R5, R3;MOVWU	R3, R3;SUB	$24, R5, R6;MOVW	R6, (R4)(R3);SUB	$12, R5, R6;MOVWU	R6, R6;SUB	$20, R5, R5;MOVW	R5, (R4)(R6);MOVW	64(R0), R5;SUB	$16, R5, R5;MOVW	R5, 64(R0);MOVW	(R4)(R6), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVW	(R4)(R3), R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;MOVWU	R3, R6;MOVW	(R4)(R6), R6;MOVWU	R5, R7;MOVW	R6, (R4)(R7);ADD	$4, R3, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;MOVW	ZR, (R4)(R6);ADD	$4, R5, R5;MOVWU	R5, R5;MOVW	R7, (R4)(R5);ADD	$4, R3, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL ·Fn38711(SB);MOVW	52(RSP), R3
MOVD	m+0(FP), R4
MOVW	R3, 64(R4)
RET	(R30)

TEXT ·Fn39149(SB), $64-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 52(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$24, R5, R6;MOVWU	R6, R6;MOVW	R3, (R4)(R6);SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	R2, (R4)(R3);SUB	$16, R5, R3;MOVWU	R3, R3;MOVW	R1, (R4)(R3);SUB	$8, R5, R3;MOVWU	R3, R3;SUB	$24, R5, R6;MOVW	R6, (R4)(R3);SUB	$12, R5, R6;MOVWU	R6, R6;SUB	$20, R5, R5;MOVW	R5, (R4)(R6);MOVW	64(R0), R5;SUB	$16, R5, R5;MOVW	R5, 64(R0);MOVW	(R4)(R6), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVW	(R4)(R3), R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;MOVWU	R3, R6;MOVW	(R4)(R6), R6;MOVWU	R5, R7;MOVW	R6, (R4)(R7);ADD	$4, R3, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;MOVW	ZR, (R4)(R6);ADD	$4, R5, R5;MOVWU	R5, R5;MOVW	R7, (R4)(R5);ADD	$4, R3, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn39366(SB);MOVW	52(RSP), R3
MOVD	m+0(FP), R4
MOVW	R3, 64(R4)
RET	(R30)

TEXT ·Fn39603(SB), $128-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 84(RSP);SUB	$128, R5, R6;MOVW	R6, 64(R0);SUB	$16, R5, R1;MOVW	R1, 104(RSP);MOVWU	R2, R5;MOVW	(R4)(R5), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn21021(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	84(RSP), R5;SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	$6, R7;MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVWU	R6, R6;MOVD	$34224175, R7;MOVW	R7, (R4)(R6);SUB	$28, R5, R4;MOVW	R4, 100(RSP);SUB	$108, R5, R4;MOVW	R4, 96(RSP);SUB	$100, R5, R2;MOVW	R2, 92(RSP)
MOVW	l2+16(FP), R4
ADD	$1, R4, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn41679(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	96(RSP), R3;MOVWU	R3, R6;MOVW	92(RSP), R7;MOVW	R7, (R5)(R6);MOVW	84(RSP), R6;SUB	$104, R6, R7;MOVWU	R7, R7;SUB	R6, R0, R8;ADD	$100, R8, R8;MOVW	R8, (R5)(R7);SUB	$68, R6, R2;MOVD	R4, R0;MOVW	100(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41688(SB)
MOVD	m+0(FP), R0
MOVW	104(RSP), R1;MOVW	100(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33558217, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn4624(SB);MOVW 24(RSP), R0;MOVW	84(RSP), R4;SUB	$124, R4, R5
MOVD	m+0(FP), R6
MOVD	32(R6), R7;MOVWU	R0, R8;MOVWU	R5, R9;MOVW	(R7)(R8), R8;MOVW	R8, (R7)(R9);TBNZ	$0, R8, a0;MOVWU	R8, R2;MOVW	(R7)(R2), R3;ADD	$1, R3, R3;MOVW	R3, (R7)(R2);a0:;MOVW	R5, 108(RSP);ADD	$4, R0, R2;MOVWU	R2, R2;MOVD	(R7)(R2), R2;SUB	$112, R4, R3;MOVWU	R3, R3;MOVW	ZR, (R7)(R3);SUB	$120, R4, R3;MOVWU	R3, R3;MOVD	R2, (R7)(R3);ADD	$12, R0, R2;MOVWU	R2, R2;MOVW	(R7)(R2), R2;CBZW	R2, a1;MOVW	R2, 116(RSP);MOVD	R6, R0;MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 112(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	64(R2), R4;MOVW	R4, 80(RSP);SUB	$16, R4, R4;MOVW	R4, 64(R2);MOVW	116(RSP), R4;MOVWU	R4, R5;MOVW	(R3)(R5), R5;MOVWU	R0, R6;MOVW	R5, (R3)(R6);ADD	$4, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;ADD	$4, R0, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);ADD	$8, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;ADD	$8, R0, R5;MOVWU	R5, R5;MOVW	R4, (R3)(R5);ADD	$12, R0, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn19469(SB);MOVW 24(RSP), R0;MOVW	R0, 76(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	116(RSP), R3;ADD	$152, R3, R4;MOVWU	R4, R4;MOVBU	(R2)(R4), R4;MOVW	112(RSP), R5;ADD	$152, R5, R6;MOVWU	R6, R6;MOVB	R4, (R2)(R6);ADD	$156, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;ADD	$156, R5, R5;MOVWU	R5, R5;MOVW	R4, (R2)(R5);MOVW	80(RSP), R2;SUB	$12, R2, R1;MOVW	R1, 88(RSP);ADD	$16, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn20995(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVW	88(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn19465(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	80(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	84(RSP), R2;SUB	$112, R2, R1;MOVW	112(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn19463(SB)
MOVD	m+0(FP), R6
a1:;MOVD	R6, R0;MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	108(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	84(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3)
RET	(R30)

TEXT ·Fn39834(SB), $80-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;SUB	$32, R5, R6;MOVW	R6, 64(R0);MOVWU	R2, R7;MOVW	(R4)(R7), R7;CMPW	$2, R7;BNE	a1;ADD	$28, R2, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;ADD	$4, R1, R6;MOVWU	R6, R6;MOVW	R3, (R4)(R6);ADD	$32, R2, R2;MOVWU	R2, R2;ADD	$8, R1, R3;MOVWU	R3, R3;MOVW	(R4)(R2), R2;MOVW	R2, (R4)(R3);CBZW	R2, a0;ADD	$4, R2, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R3;ADD	$1, R3, R3;MOVW	R3, (R4)(R2);a0:;MOVWU	R1, R1;MOVD	$1, R2;MOVW	R2, (R4)(R1);JMP	a2;a1:
MOVD	R0, m+0(FP)
MOVW	R1, l0+8(FP)
MOVW	R5, 64(RSP);SUB	$20, R5, R7;MOVWU	R7, R7;MOVD	$33731364, R8;MOVW	R8, (R4)(R7);SUB	$24, R5, R7;MOVWU	R7, R7;MOVD	$477, R8;MOVW	R8, (R4)(R7);MOVD	(R4)(R7), R7;MOVWU	R6, R8;MOVD	R7, (R4)(R8);SUB	$16, R5, R1;MOVW	R1, 68(RSP);MOVD	R6, R2;MOVD	$34081140, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	68(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	64(RSP), R5;a2:;MOVW	R5, 64(R0)
RET	(R30)

TEXT ·Fn39874(SB), $176-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 68(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);ADD	$8, R1, R6;MOVWU	R6, R6;MOVD	R6, 160(RSP);MOVW	ZR, (R4)(R6);MOVWU	R1, R7;MOVD	ZR, (R4)(R7);ADD	$4, R2, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;MOVW	64(R0), R9;SUB	$16, R9, R10;MOVW	R10, 64(R0);MOVW	(R4)(R7), R7;MOVD	ZR, R11;SUB	R7, R11, R12;SBFX	$2, R12, $30, R12;CMPW	R12, R8;BLS	a1;MOVD	$1073741824, R12;CMPW	R12, R8;BLO	a0;MOVD R0, 8(RSP);CALL Fn392(SB);CALL Hp2(SB);JMP	a6;a0:
MOVW	R2, l1+12(FP)
MOVW	R8, 100(RSP);MOVW	R9, 64(RSP);ADD	$4, R1, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;SUB	R7, R4, R4;SBFX	$2, R4, $30, R3;MOVD	R10, R1;MOVD	R8, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn11221(SB);MOVW 32(RSP), R0;MOVW	R0, 72(RSP)
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn11222(SB)
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20679(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	68(RSP), R5;MOVD	160(RSP), R6;MOVW	100(RSP), R8;MOVW	64(RSP), R9;MOVD	ZR, R11;a1:;MOVW	R9, 64(R0);MOVWU	R2, R3;LSL	$2, R8, R7;MOVW	(R4)(R3), R3;ADD	R7<<2, R7, R7;JMP	a3;a2:;MOVW	(R4)(R13), R3;MOVW	R3, (R4)(R10);MOVW	R9, 64(R0);MOVD	R8, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn15563(SB);MOVW	68(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn15563(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	96(RSP), R3;ADD	$20, R3, R3;MOVW	84(RSP), R5;SUB	$20, R5, R7
MOVW	l0+8(FP), R1
MOVW	68(RSP), R5;MOVD	160(RSP), R6;MOVD	ZR, R11;a3:;CBZW	R7, a5;MOVW	R7, 84(RSP);MOVW	R3, 96(RSP);MOVWU	R3, R8;MOVW	(R4)(R8), R9;MOVW	R11, (R4)(R8);SUB	$4, R5, R8;MOVWU	R8, R8;MOVW	R11, (R4)(R8);SUB	$8, R5, R8;MOVWU	R8, R8;MOVW	R9, (R4)(R8);SUB	$8, R5, R8;MOVW	64(R0), R9;SUB	$32, R9, R10;MOVW	R10, 64(R0);ADD	$4, R1, R10;MOVWU	R10, R10;MOVW	(R4)(R10), R12;SUB	$20, R9, R13;MOVWU	R13, R13;MOVW	R12, (R4)(R13);MOVW	(R4)(R6), R14;SUB	$8, R9, R15;MOVWU	R15, R15;MOVW	R1, (R4)(R15);SUB	$12, R9, R16;MOVWU	R16, R16;MOVW	R8, (R4)(R16);SUB	$16, R9, R17;MOVWU	R17, R17;SUB	$20, R9, R19;MOVW	R19, (R4)(R17);CMPW	R12, R14;BLS	a4;MOVWU	R8, R14;MOVW	(R4)(R14), R15;MOVW	R11, (R4)(R14);MOVWU	R12, R14;MOVW	R15, (R4)(R14);ADD	$4, R12, R12;MOVW	R12, (R4)(R13);JMP	a2;a4:;MOVW	R8, 92(RSP);MOVW	R9, 116(RSP);MOVD	R10, 152(RSP);MOVD	R13, 144(RSP);SUB	$16, R9, R3;MOVW	R3, 80(RSP);MOVW	(R4)(R15), R1;MOVW	R1, 104(RSP);MOVW	(R4)(R16), R3;MOVW	64(R0), R5;MOVW	R5, 112(RSP);SUB	$16, R5, R5;MOVW	R5, 76(RSP);MOVW	R5, 64(R0);MOVWU	R1, R5;MOVD	R5, 136(RSP);MOVW	(R4)(R5), R5;MOVWU	R3, R3;MOVD	R3, 128(RSP);ADD	$4, R1, R3;MOVWU	R3, R3;MOVD	R3, 120(RSP);MOVW	(R4)(R3), R3;SUB	R5, R3, R3;SBFX	$2, R3, $30, R3;ADD	$1, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn19294(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	120(RSP), R5;MOVW	(R4)(R5), R5;MOVD	136(RSP), R6;MOVW	(R4)(R6), R4;SUB	R4, R5, R4;SBFX	$2, R4, $30, R4;MOVW	76(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn11221(SB);MOVW 32(RSP), R0;MOVW	R0, 88(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	128(RSP), R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);ADD	$8, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R7;MOVWU	R7, R8;MOVW	R6, (R4)(R8);ADD	$4, R7, R6;MOVW	R6, (R4)(R5);MOVW	104(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn11222(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	120(RSP), R4;MOVW	(R3)(R4), R3;MOVW	R3, 108(RSP);MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20679(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	112(RSP), R3;MOVW	R3, 64(R0);MOVW	80(RSP), R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;MOVWU	R3, R3;MOVW	108(RSP), R5;MOVW	R5, (R4)(R3);MOVW	92(RSP), R8;MOVW	116(RSP), R9;MOVD	152(RSP), R10;MOVD	ZR, R11;MOVD	144(RSP), R13;JMP	a2;a5:;MOVW	R5, 64(R0)
RET	(R30)
a6:;JMP	a6

TEXT ·Fn40146(SB), $64-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 52(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$24, R5, R6;MOVWU	R6, R6;MOVW	R3, (R4)(R6);SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	R2, (R4)(R3);SUB	$16, R5, R3;MOVWU	R3, R3;MOVW	R1, (R4)(R3);SUB	$8, R5, R3;MOVWU	R3, R3;SUB	$24, R5, R6;MOVW	R6, (R4)(R3);SUB	$12, R5, R6;MOVWU	R6, R6;SUB	$20, R5, R5;MOVW	R5, (R4)(R6);MOVW	64(R0), R5;SUB	$16, R5, R5;MOVW	R5, 64(R0);MOVW	(R4)(R6), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVW	(R4)(R3), R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;MOVWU	R3, R6;MOVW	(R4)(R6), R6;MOVWU	R5, R7;MOVW	R6, (R4)(R7);ADD	$4, R3, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;MOVW	ZR, (R4)(R6);ADD	$4, R5, R5;MOVWU	R5, R5;MOVW	R7, (R4)(R5);ADD	$4, R3, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn38755(SB);MOVW	52(RSP), R3
MOVD	m+0(FP), R4
MOVW	R3, 64(R4)
RET	(R30)

TEXT ·Fn40161(SB), $64-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 52(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$24, R5, R6;MOVWU	R6, R6;MOVW	R3, (R4)(R6);SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	R2, (R4)(R3);SUB	$16, R5, R3;MOVWU	R3, R3;MOVW	R1, (R4)(R3);SUB	$8, R5, R3;MOVWU	R3, R3;SUB	$24, R5, R6;MOVW	R6, (R4)(R3);SUB	$12, R5, R6;MOVWU	R6, R6;SUB	$20, R5, R5;MOVW	R5, (R4)(R6);MOVW	64(R0), R5;SUB	$16, R5, R5;MOVW	R5, 64(R0);MOVW	(R4)(R6), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVW	(R4)(R3), R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;MOVWU	R3, R6;MOVW	(R4)(R6), R6;MOVWU	R5, R7;MOVW	R6, (R4)(R7);ADD	$4, R3, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;MOVW	ZR, (R4)(R6);ADD	$4, R5, R5;MOVWU	R5, R5;MOVW	R7, (R4)(R5);ADD	$4, R3, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn25634(SB);MOVW	52(RSP), R3
MOVD	m+0(FP), R4
MOVW	R3, 64(R4)
RET	(R30)

TEXT ·Fn40182(SB), $80-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R4;MOVW	64(R0), R5;SUB	$32, R5, R6;MOVW	R6, 64(R0);ADD	$80, R1, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;CBNZW	R7, a0;MOVD	ZR, R1;JMP	a6;a0:;ADD	$4, R7, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;CMPW	$94, R8;BEQ	a1;MOVD	ZR, R1;JMP	a6;a1:;ADD	$84, R7, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;ADD	$88, R8, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;CMPW	$1, R9;BEQ	a2;MOVD	ZR, R1;JMP	a6;a2:;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	$7, R10;MOVW	R10, (R4)(R9);ADD	$84, R8, R8;MOVWU	R8, R8;SUB	$8, R5, R9;MOVWU	R9, R9;SUB	$24, R5, R10;MOVWU	R10, R10;SUB	$16, R5, R11;MOVWU	R11, R11;MOVD	$33874155, R12;MOVW	R12, (R4)(R11);MOVW	(R4)(R8), R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;ADD	$84, R8, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;MOVWU	R8, R8;MOVD	(R4)(R8), R8;MOVD	R8, (R4)(R9);MOVD	R8, (R4)(R10);MOVD	(R4)(R11), R8;MOVWU	R6, R6;MOVD	R8, (R4)(R6);SUB	$20, R5, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R3;SUB	$28, R5, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;CMPW	R3, R8;BEQ	a3;MOVD	$1, R1;JMP	a4;a3:
MOVD	R0, m+0(FP)
MOVW	R5, 64(RSP);MOVW	R7, 68(RSP);SUB	$24, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R1;MOVW	(R4)(R6), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn22141(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	68(RSP), R7;MOVD	R0, R1;MOVD	R4, R0;MOVD	R5, R4;MOVW	64(RSP), R5;a4:;CBNZW	R1, a5;ADD	$92, R7, R1;MOVWU	R1, R1;MOVW	(R4)(R1), R1;CMPW	$1, R1;CSET	EQ, R1;JMP	a6;a5:;MOVD	ZR, R1;a6:;MOVW	R5, 64(R0);MOVD	R1, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn40314(SB), $64-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 52(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$24, R5, R6;MOVWU	R6, R6;MOVW	R3, (R4)(R6);SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	R2, (R4)(R3);SUB	$16, R5, R3;MOVWU	R3, R3;MOVW	R1, (R4)(R3);SUB	$8, R5, R3;MOVWU	R3, R3;SUB	$24, R5, R6;MOVW	R6, (R4)(R3);SUB	$12, R5, R6;MOVWU	R6, R6;SUB	$20, R5, R5;MOVW	R5, (R4)(R6);MOVW	64(R0), R5;SUB	$16, R5, R5;MOVW	R5, 64(R0);MOVW	(R4)(R6), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVW	(R4)(R3), R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;MOVWU	R3, R6;MOVD	(R4)(R6), R6;MOVWU	R5, R7;MOVD	R6, (R4)(R7);ADD	$8, R3, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;MOVW	ZR, (R4)(R6);ADD	$8, R5, R5;MOVWU	R5, R5;MOVW	R7, (R4)(R5);ADD	$8, R3, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn40446(SB);MOVW	52(RSP), R3
MOVD	m+0(FP), R4
MOVW	R3, 64(R4)
RET	(R30)

TEXT ·Fn40363(SB), $128-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 80(RSP);SUB	$32, R6, R7;MOVW	R7, 108(RSP);MOVW	R7, 64(R0);MOVWU	R2, R8;ADD	$4, R2, R9;MOVWU	R9, R9;MOVW	(R5)(R9), R9;MOVWU	R9, R9;SUB	$64, R6, R10;ADD	$4, R3, R11;MOVWU	R11, R11;MOVWU	R3, R12;SUB	$20, R6, R13;MOVW	R13, 100(RSP);MOVW	(R5)(R8), R2;MOVW	R2, 76(RSP);MOVW	(R5)(R9), R4;MOVW	R4, 72(RSP);MOVW	R10, 64(R0);MOVW	(R5)(R11), R8;MOVW	R8, 68(RSP);MOVW	(R5)(R12), R9;JMP	a1;a0:;MOVW	80(RSP), R2;SUB	$48, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	104(RSP), R2;ADD	$4, R2, R9
MOVW	l0+8(FP), R1
MOVW	76(RSP), R2;MOVW	72(RSP), R4;MOVW	80(RSP), R6;MOVW	108(RSP), R7;MOVW	68(RSP), R8;MOVW	100(RSP), R13;a1:;CMPW	R8, R9;BEQ	a2;MOVW	R9, 104(RSP);MOVWU	R9, R7;MOVW	(R5)(R7), R7;ADD	$44, R7, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R9;ORR	$2, R9, R9;MOVW	R9, (R5)(R8);SUB	$52, R6, R1;MOVW	R1, 96(RSP);ADD	$36, R7, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p142·Fn40362(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	80(RSP), R6;SUB	$36, R6, R7;MOVWU	R7, R7;MOVW	ZR, (R5)(R7);SUB	$40, R6, R7;MOVWU	R7, R7;MOVD	$33731252, R8;MOVW	R8, (R5)(R7);SUB	$44, R6, R7;MOVWU	R7, R7;MOVD	$1359, R8;MOVW	R8, (R5)(R7);SUB	$52, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R8;SUB	$48, R6, R6;MOVWU	R6, R6;MOVD	R6, 112(RSP);MOVW	R8, (R5)(R6);MOVD	$55, R6;MOVW	R6, (R5)(R7);MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	112(RSP), R6;MOVW	(R5)(R6), R5;CMPW	$1, R5;BEQ	a0;MOVW	80(RSP), R3;SUB	$48, R3, R2;MOVW	R2, 92(RSP);MOVW	100(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	80(RSP), R6;MOVW	108(RSP), R7;MOVW	100(RSP), R13;JMP	a3;a2:;MOVWU	R13, R2;MOVD	$1, R3;MOVW	R3, (R5)(R2);a3:;MOVW	R7, 64(R0);SUB	$4, R6, R2;MOVWU	R2, R2;MOVW	ZR, (R5)(R2);SUB	$8, R6, R2;MOVWU	R2, R2;MOVD	$33798242, R3;MOVW	R3, (R5)(R2);SUB	$12, R6, R2;MOVWU	R2, R2;MOVD	$228, R3;MOVW	R3, (R5)(R2);SUB	$20, R6, R2;MOVWU	R2, R2;MOVW	(R5)(R2), R3;MOVW	R3, 88(RSP);SUB	$16, R6, R4;MOVWU	R4, R4;MOVW	R3, (R5)(R4);MOVD	$55, R3;MOVW	R3, (R5)(R2);MOVD	R13, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	88(RSP), R2;CMPW	$1, R2;BEQ	a4;MOVW	80(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 84(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
JMP	a5;a4:;MOVW	80(RSP), R2;SUB	$16, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3
MOVW	l0+8(FP), R4
MOVWU	R4, R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);a5:;MOVW	80(RSP), R0;MOVW	R0, 64(R2)
RET	(R30)

TEXT ·Fn40412(SB), $192-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R7;MOVW	64(R0), R8;MOVW	R8, 120(RSP);SUB	$16, R8, R9;MOVW	R9, 64(R0);ADD	$4, R1, R10;MOVWU	R10, R10;MOVD	R10, 168(RSP);MOVW	(R7)(R10), R11;MOVWU	R1, R12;MOVW	(R7)(R12), R13;SUB	R13, R11, R14;SBFX	$2, R14, $30, R15;CMPW	R15, R2;BLS	a3;ADD	$8, R1, R16;MOVWU	R16, R16;MOVW	(R7)(R16), R16;SUB	R13, R16, R13;SBFX	$2, R13, $30, R13;MOVW	R14, R14;CMPW	R13, R2;BHI	a0;SUB	R14->2, R2, R1;LSL	$2, R1, R2;MOVD	R11, R3;JMP	ae;a0:
MOVW	R1, l0+8(FP)
MOVW	R2, l1+12(FP)
MOVW	R9, 112(RSP);MOVD	R12, 160(RSP);MOVW	R15, 108(RSP);MOVD	R14, 152(RSP);SUB	$8, R8, R7;MOVWU	R7, R7;MOVD	R7, 144(RSP);MOVWU	R9, R7;MOVD	R7, 136(RSP);MOVD	$2147483644, R3;MOVD	$1, R4;MOVD	$1073741823, R5;MOVD	$1073741824, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn46676(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R7
MOVD	32(R7), R8;MOVD	144(RSP), R9;MOVD	ZR, (R8)(R9);MOVD	136(RSP), R10;MOVD	ZR, (R8)(R10);CBNZW	R0, a1;MOVD	ZR, R1;JMP	a2;a1:;MOVW	R0, 100(RSP);MOVD	R0, R1;MOVD	R7, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19293(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R8;MOVD	136(RSP), R3;MOVW	R0, (R8)(R3);MOVD	R2, R7;MOVD	144(RSP), R9;MOVD	R3, R10;MOVD	R0, R1;MOVW	100(RSP), R0;a2:;MOVW	120(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;ADD	R0<<2, R1, R6;MOVW	R6, (R8)(R5);MOVW	108(RSP), R5;ADD	R5<<2, R1, R5;MOVW	R5, (R8)(R9);SUB	$12, R4, R6;MOVWU	R6, R6;MOVW	R5, (R8)(R6)
MOVW	l1+12(FP), R5
MOVD	152(RSP), R11;SUB	R11->2, R5, R5;MOVW	(R8)(R9), R11;LSL	$2, R5, R12;MOVD	R11, R0;JMP	a8;a3:;BHS	a4;ADD	R2<<2, R13, R2;MOVW	R2, 124(RSP);JMP	a6;a4:;MOVW	R8, 64(R0)
RET	(R30)
a5:;SUB	$4, R11, R1;MOVW	R1, 96(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7812(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVW	124(RSP), R2;MOVW	120(RSP), R8;MOVD	168(RSP), R10;MOVW	96(RSP), R11;a6:;CMPW	R2, R11;BNE	a5;MOVW	R2, (R7)(R10);JMP	a4;a7:;MOVWU	R11, R13;MOVW	ZR, (R8)(R13);SUB	$4, R12, R12;ADD	$4, R11, R11;a8:;CBNZW	R12, a7;MOVD	R6, 128(RSP);ADD	R5<<2, R0, R5;MOVW	R5, (R8)(R9);MOVW	(R8)(R6), R5;MOVD	168(RSP), R11;MOVW	(R8)(R11), R12;MOVD	160(RSP), R13;MOVW	(R8)(R13), R2;ADD	R2, R5, R5;SUB	R12, R5, R1;SUB	R2, R12, R3;CBZW	R3, a9;MOVD	R8, 176(RSP);MOVW	R1, 92(RSP);MOVD	R7, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB);MOVW	92(RSP), R1;MOVD	128(RSP), R6
MOVD	m+0(FP), R7
MOVD	176(RSP), R8;MOVD	168(RSP), R11;MOVD	160(RSP), R13;a9:;MOVW	R1, (R8)(R6);MOVW	(R8)(R13), R3;MOVW	R3, (R8)(R11);MOVD	R7, R0
MOVW	l0+8(FP), R1
MOVW	112(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19290(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R5;MOVD	136(RSP), R6;MOVW	R5, (R3)(R6);MOVW	(R3)(R4), R4;MOVW	R4, 116(RSP);MOVD	144(RSP), R5;MOVW	(R3)(R5), R7;JMP	ab;aa:;SUB	$4, R7, R1;MOVW	R1, 104(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7812(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	116(RSP), R4;MOVD	144(RSP), R5;MOVD	136(RSP), R6;MOVW	104(RSP), R7;ab:;CMPW	R4, R7;BNE	aa;MOVW	R7, (R3)(R5);MOVW	(R3)(R6), R1;CBZW	R1, ac;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
ac:;MOVW	120(RSP), R8;JMP	a4;ad:;MOVWU	R11, R4;MOVW	ZR, (R7)(R4);SUB	$4, R2, R2;ADD	$4, R11, R11;ae:;CBNZW	R2, ad;ADD	R1<<2, R3, R1;MOVW	R1, (R7)(R10);JMP	ac

TEXT ·Fn40557(SB), $144-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;SUB	$48, R5, R6;MOVW	R6, 64(R0);ADD	$28, R3, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;ORR	$1, R7, R7;MOVW	R7, (R4)(R6);ADD	$16, R3, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;ADD	$23, R3, R7;MOVWU	R7, R7;MOVB	(R4)(R7), R7;SUB	$16, R5, R8;MOVWU	R8, R8;ADD	$12, R3, R9;MOVWU	R9, R9;ADD	$12, R3, R10;SUB	$20, R5, R11;MOVWU	R11, R11;SUB	$40, R5, R12;MOVWU	R12, R12;SUB	$12, R5, R13;SUB	$40, R5, R14;SUB	$4, R5, R15;MOVWU	R15, R15;MOVWU	R13, R16;SUB	$36, R5, R17;MOVWU	R17, R17;MOVWU	R14, R14;CMPW	$0, R7;CSEL	LT, R6, R7, R6;MOVW	R6, (R4)(R8);MOVW	(R4)(R9), R6;CSEL	LT, R6, R10, R6;MOVW	R6, (R4)(R11);MOVD	(R4)(R11), R6;MOVD	R6, (R4)(R12);MOVW	64(R0), R6;SUB	$16, R6, R7;MOVW	R7, 64(R0);MOVW	ZR, (R4)(R15);MOVD	ZR, (R4)(R16);MOVW	(R4)(R17), R8;MOVD	(R4)(R14), R9;MOVWU	R7, R10;MOVD	R9, (R4)(R10);SUB	$8, R6, R11;MOVWU	R11, R11;MOVD	R9, (R4)(R11);MOVD	$2147483639, R4;CMPW	R4, R8;BLO	a0;MOVD	$33743534, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp2(SB);JMP	a4;a0:
MOVD	R0, m+0(FP)
MOVW	R1, l0+8(FP)
MOVW	R2, l1+12(FP)
MOVW	R3, l2+16(FP)
MOVW	R5, 80(RSP);MOVW	R13, 92(RSP);MOVW	R6, 76(RSP);MOVW	R7, 88(RSP);MOVD	R15, 128(RSP);MOVD	R16, 120(RSP);MOVW	R8, 84(RSP);MOVD	R10, 112(RSP);MOVD	R13, R1;MOVD	R8, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19383(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	120(RSP), R4;MOVW	(R3)(R4), R4;MOVW	80(RSP), R5;SUB	$1, R5, R5;MOVWU	R5, R5;MOVB	(R3)(R5), R5;MOVD	112(RSP), R6;MOVW	(R3)(R6), R2;MOVW	76(RSP), R6;SUB	$12, R6, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R3;SUB	$4, R6, R7;MOVWU	R7, R7;MOVD	R7, 112(RSP)
MOVW	l1+12(FP), R7
ADD	$8, R7, R7;MOVW	R7, 100(RSP);SUB	$4, R6, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);CMPW	$0, R5;MOVW	92(RSP), R5;CSEL	LT, R4, R5, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41634(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVW	84(RSP), R2;MOVD	$-1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19384(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	88(RSP), R4;MOVW	R4, 64(R0);MOVD	112(RSP), R4;MOVW	100(RSP), R5;MOVW	R5, (R3)(R4);MOVW	64(R0), R4;MOVW	R4, 96(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);MOVD	104(RSP), R5;MOVW	(R3)(R5), R2;SUB	$8, R4, R1;MOVW	92(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21022(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	96(RSP), R4;SUB	$8, R4, R5;MOVWU	R5, R5;SUB	$4, R4, R4;MOVWU	R4, R4;MOVBU	(R3)(R4), R4;MOVD	R4, R6;MOVW	(R3)(R5), R5;CMPW	$1, R6;BNE	a1;MOVD	128(RSP), R2;MOVW	(R3)(R2), R6;ADD	$8, R5, R7;MOVWU	R7, R7;MOVW	R6, (R3)(R7);MOVD	120(RSP), R6;MOVD	(R3)(R6), R7;MOVWU	R5, R8;MOVD	R7, (R3)(R8);MOVD	ZR, (R3)(R6);MOVW	ZR, (R3)(R2);a1:;MOVW	80(RSP), R2;SUB	$32, R2, R6;SUB	$24, R2, R7;MOVWU	R7, R7;MOVB	R4, (R3)(R7);SUB	$28, R2, R2;MOVWU	R2, R2;MOVW	R5, (R3)(R2);MOVWU	R6, R2;MOVD	$34730934, R4;MOVW	R4, (R3)(R2);MOVW	76(RSP), R2;MOVW	R2, 64(R0);MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
LDP	32(R0), (R2, R3)
MOVW	l1+12(FP), R4
MOVWU	R4, R5;MOVW	(R2)(R5), R5;ADD	$8, R5, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R2;MOVD	48(R0), R5;CMP	R5, R2;BHS	a3;ADD	R2<<4, R3, R5;LDP	(R5), (R5, R26);MOVD	Ty0(SB), R1;CMP	R1, R5;BNE	a2;MOVD	(R26), R5
MOVW	l0+8(FP), R1
MOVD	R4, R2
MOVW	l2+16(FP), R3
CALL	(R5);MOVW	80(RSP), R4
MOVD	m+0(FP), R5
MOVW	R4, 64(R5)
RET	(R30)
a2:;MOVD	R5, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);a3:;CALL	Tbnd(SB);a4:;JMP	a4

TEXT ·Fn40602(SB), $96-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 72(RSP);SUB	$16, R5, R5;MOVW	R5, 76(RSP);MOVW	R5, 64(R0);ADD	$120, R3, R5;MOVWU	R5, R5;MOVD	R5, 80(RSP);MOVW	(R4)(R5), R6;ORR	$1, R6, R6;MOVW	R6, (R4)(R5);ADD	$56, R3, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R1;MOVD	$34494540, R2;MOVD	$34950348, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p104·Fn45733(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;CBZW	R0, a0
MOVW	l1+12(FP), R6
ADD	$8, R6, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R2;MOVW	72(RSP), R6;SUB	$4, R6, R7;MOVWU	R7, R7;MOVD	$17, R8;MOVW	R8, (R5)(R7);SUB	$4, R6, R3;MOVD	R4, R0;MOVW	76(RSP), R1;MOVD	R3, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn21059(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	R0, R4;a0:;MOVD	80(RSP), R6;MOVW	(R5)(R6), R7;ORR	$32, R7, R7;MOVW	R7, (R5)(R6)
MOVW	l2+16(FP), R3
ADD	$92, R3, R6;MOVWU	R6, R6;MOVBU	(R5)(R6), R6;CMPW	$1, R6;BNE	a1
MOVW	l1+12(FP), R6
ADD	$8, R6, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R2;MOVW	72(RSP), R6;SUB	$4, R6, R7;MOVWU	R7, R7;MOVD	$40, R8;MOVW	R8, (R5)(R7);SUB	$4, R6, R3;MOVD	R4, R0;MOVW	76(RSP), R1;MOVD	R3, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn21059(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5
MOVW	l2+16(FP), R3
MOVD	R0, R4;a1:
MOVW	l1+12(FP), R2
MOVWU	R2, R6;MOVW	(R5)(R6), R6;ADD	$8, R6, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R5;LDP	40(R4), (R6, R7);CMP	R7, R5;BHS	a3;ADD	R5<<4, R6, R5;LDP	(R5), (R0, R26);MOVD	Ty0(SB), R1;CMP	R1, R0;BNE	a2;MOVD	(R26), R5;MOVD	R4, R0
MOVW	l0+8(FP), R1
CALL	(R5);MOVW	72(RSP), R4
MOVD	m+0(FP), R5
MOVW	R4, 64(R5)
RET	(R30)
a2:;MOVD	Ty1(SB), R2;CALL	Tsig(SB);a3:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn40605(SB), $96-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW	64(R0), R4;MOVW	R4, 72(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$20, R4, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p90·Fn40606(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	72(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	$33804198, R7;MOVW	R7, (R4)(R6);SUB	$12, R5, R6;MOVWU	R6, R6;MOVD	$371, R7;MOVW	R7, (R4)(R6);SUB	$20, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;MOVW	R7, 80(RSP);SUB	$16, R5, R5;MOVWU	R5, R5;MOVW	R7, (R4)(R5);MOVD	$55, R5;MOVW	R5, (R4)(R6);MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	80(RSP), R4;CMPW	$1, R4;BEQ	a0;MOVW	72(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 76(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a1;a0:;MOVW	72(RSP), R2;SUB	$16, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
LDP	32(R0), (R2, R3)
MOVW	l1+12(FP), R4
MOVWU	R4, R5;MOVW	(R2)(R5), R5;ADD	$8, R5, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R2;MOVD	48(R0), R5;CMP	R5, R2;BHS	a3;ADD	R2<<4, R3, R5;LDP	(R5), (R5, R26);MOVD	Ty0(SB), R1;CMP	R1, R5;BNE	a2;MOVD	(R26), R5
MOVW	l0+8(FP), R1
MOVD	R4, R2
MOVW	l2+16(FP), R3
CALL	(R5);a1:;MOVW	72(RSP), R0
MOVD	m+0(FP), R1
MOVW	R0, 64(R1)
RET	(R30)
a2:;MOVD	R5, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);a3:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn40663(SB), $80-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;SUB	$16, R5, R6;MOVW	R6, 64(R0);ADD	$60, R3, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;ADD	$64, R3, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R9;CMPW	R7, R9;BNE	a0;ADD	$100, R3, R10;MOVWU	R10, R10;MOVW	(R4)(R10), R11;ORR	$2, R11, R11;MOVW	R11, (R4)(R10);MOVW	(R4)(R8), R9;MOVW	(R4)(R6), R7;a0:;SUB	R7, R9, R7;CMPW	$4, R7;BNE	a2
MOVD	R0, m+0(FP)
MOVW	R1, l0+8(FP)
MOVW	R2, l1+12(FP)
MOVW	R5, 64(RSP);ADD	$100, R3, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R7;ORR	$2, R7, R7;MOVW	R7, (R4)(R3);MOVW	(R4)(R6), R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;ADD	$20, R3, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;ORR	$1, R7, R7;MOVW	R7, (R4)(R6);ADD	$12, R3, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;SUB	$4, R5, R5;MOVWU	R5, R5;MOVW	R3, (R4)(R5);ADD	$44, R2, R1;MOVW	R1, 68(RSP);MOVW	64(R0), R2;MOVW	R2, 60(RSP);SUB	$16, R2, R2;MOVW	R2, 64(R0);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn21425(SB);MOVW 24(RSP), R0;CBNZW	R0, a1
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn21590(SB);a1:;MOVW	60(RSP), R3;SUB	$8, R3, R1
MOVD	m+0(FP), R0
MOVW	68(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn19544(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	60(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVW	64(RSP), R7;SUB	$4, R7, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;MOVWU	R6, R6;MOVW	R8, (R4)(R6)
MOVW	l1+12(FP), R6
ADD	$64, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R8;ADD	$1, R8, R8;MOVW	R8, (R4)(R6);MOVW	R5, 64(R3);MOVD	R3, R0
MOVW	l0+8(FP), R1
MOVD	R7, R5;a2:;MOVWU	R1, R1;MOVD	$1, R2;MOVW	R2, (R4)(R1);MOVW	R5, 64(R0)
RET	(R30)

TEXT ·Fn40681(SB), $96-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R5;ADD	$4, R1, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R7;TBZ	$0, R7, a0;SUB	$1, R7, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R7;a0:
MOVD	R0, m+0(FP)
ADD	$8, R2, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R8;CBZW	R8, a5
MOVW	R1, l0+8(FP)
MOVW	R2, l1+12(FP)
MOVW	R8, 76(RSP);TBZ	$0, R8, a1;ADD	$20, R2, R9;MOVWU	R9, R9;MOVW	(R5)(R9), R9;CBZW	R9, a1;MOVD	R6, 80(RSP);ADD	$16, R2, R2;ADD	$16, R1, R1;MOVD	R7, R3;MOVD	$18051, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn31368(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVD	80(RSP), R6;MOVW	76(RSP), R8;a1:;TBZ	$1, R8, a5;ADD	$28, R2, R4;MOVWU	R4, R4;MOVW	(R5)(R4), R4;AND	$-4, R4, R7;MOVW	64(R0), R9;SUB	$32, R9, R10;MOVW	R10, 64(R0);ADD	$4, R7, R10;MOVWU	R10, R10;MOVW	(R5)(R10), R10;ADD	$11, R7, R11;MOVWU	R11, R11;MOVB	(R5)(R11), R11;AND	$4294967292, R4, R4;MOVW	(R5)(R4), R4;CMPW	$0, R11;CSEL	LT, R10, R11, R10;CSEL	LT, R4, R7, R4;MOVW	(R5)(R6), R6;TBZ	$0, R6, a2;SUB	$1, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R6;a2:;MOVW	R9, 68(RSP);ADD	$28, R1, R7;SUB	$12, R9, R11;MOVWU	R11, R11;MOVW	R10, (R5)(R11);SUB	$16, R9, R10;MOVWU	R10, R10;MOVW	R4, (R5)(R10);MOVWU	R7, R4;MOVW	(R5)(R4), R4;TSTW	$3, R4;BNE	a3;MOVD	(R5)(R10), R4;SUB	$8, R9, R8;MOVWU	R8, R8;MOVD	R4, (R5)(R8);SUB	$24, R9, R8;MOVWU	R8, R8;MOVD	R4, (R5)(R8);SUB	$24, R9, R2;MOVD	R7, R1;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30998(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	a4;a3:;AND	$-4, R4, R1;SUB	$16, R9, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19354(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;a4:;MOVW	68(RSP), R3;MOVW	R3, 64(R0)
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	76(RSP), R8;MOVD	R4, R5;a5:;ADD	$8, R1, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R4;ORR	R8, R4, R4;MOVW	R4, (R5)(R3);ADD	$4, R2, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;TBZ	$0, R3, a8;ADD	$4, R1, R1;MOVWU	R1, R4;MOVW	(R5)(R4), R4;TBZ	$0, R4, a6;ADD	$3, R4, R4;JMP	a7;a6:;MOVW	R3, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31298(SB);MOVW 24(RSP), R0;MOVW	72(RSP), R3;MOVD	R0, R4
MOVD	m+0(FP), R0
a7:;ADD	$3, R3, R2;MOVD	R4, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30947(SB);a8:
RET	(R30)

TEXT ·Fn40699(SB), $96-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R5;ADD	$4, R1, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R7;TBZ	$0, R7, a0;SUB	$1, R7, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R7;a0:
MOVD	R0, m+0(FP)
ADD	$8, R2, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R8;CBZW	R8, a5
MOVW	R1, l0+8(FP)
MOVW	R2, l1+12(FP)
MOVW	R8, 76(RSP);TBZ	$0, R8, a1;ADD	$20, R2, R9;MOVWU	R9, R9;MOVW	(R5)(R9), R9;CBZW	R9, a1;MOVD	R6, 80(RSP);ADD	$16, R2, R2;ADD	$16, R1, R1;MOVD	R7, R3;MOVD	$15718, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn31368(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVD	80(RSP), R6;MOVW	76(RSP), R8;a1:;TBZ	$1, R8, a5;ADD	$28, R2, R4;MOVWU	R4, R4;MOVW	(R5)(R4), R4;AND	$-4, R4, R7;MOVW	64(R0), R9;SUB	$32, R9, R10;MOVW	R10, 64(R0);ADD	$4, R7, R10;MOVWU	R10, R10;MOVW	(R5)(R10), R10;ADD	$11, R7, R11;MOVWU	R11, R11;MOVB	(R5)(R11), R11;AND	$4294967292, R4, R4;MOVW	(R5)(R4), R4;CMPW	$0, R11;CSEL	LT, R10, R11, R10;CSEL	LT, R4, R7, R4;MOVW	(R5)(R6), R6;TBZ	$0, R6, a2;SUB	$1, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R6;a2:;MOVW	R9, 68(RSP);ADD	$28, R1, R7;SUB	$12, R9, R11;MOVWU	R11, R11;MOVW	R10, (R5)(R11);SUB	$16, R9, R10;MOVWU	R10, R10;MOVW	R4, (R5)(R10);MOVWU	R7, R4;MOVW	(R5)(R4), R4;TSTW	$3, R4;BNE	a3;MOVD	(R5)(R10), R4;SUB	$8, R9, R8;MOVWU	R8, R8;MOVD	R4, (R5)(R8);SUB	$24, R9, R8;MOVWU	R8, R8;MOVD	R4, (R5)(R8);SUB	$24, R9, R2;MOVD	R7, R1;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30998(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	a4;a3:;AND	$-4, R4, R1;SUB	$16, R9, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19354(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;a4:;MOVW	68(RSP), R3;MOVW	R3, 64(R0)
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	76(RSP), R8;MOVD	R4, R5;a5:;ADD	$8, R1, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R4;ORR	R8, R4, R4;MOVW	R4, (R5)(R3);ADD	$4, R2, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;TBZ	$0, R3, a8;ADD	$4, R1, R1;MOVWU	R1, R4;MOVW	(R5)(R4), R4;TBZ	$0, R4, a6;ADD	$3, R4, R4;JMP	a7;a6:;MOVW	R3, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31298(SB);MOVW 24(RSP), R0;MOVW	72(RSP), R3;MOVD	R0, R4
MOVD	m+0(FP), R0
a7:;ADD	$3, R3, R2;MOVD	R4, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30947(SB);a8:
RET	(R30)

TEXT ·Fn40721(SB), $192-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R6;ADD	$8, R1, R7;MOVWU	R7, R7;MOVW	(R6)(R7), R7;CBZW	R7, a2
MOVW	R1, l0+8(FP)
MOVW	R7, 108(RSP);TBZ	$0, R7, a0;ADD	$16, R1, R7;MOVWU	R7, R7;MOVW	(R6)(R7), R7;ADD	$16, R7, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R6;MOVD	$1, R1;MOVD	R2, R4;MOVD	R3, R5;MOVD	R7, R2;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn31384(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R6
MOVD	32(R6), R7
MOVW	l0+8(FP), R1
MOVW	l2+16(FP), R3
MOVD	R7, R6;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVW	108(RSP), R7;a0:;TBZ	$1, R7, a1;ADD	$20, R1, R7;MOVWU	R7, R7;MOVW	(R6)(R7), R7;ADD	$16, R7, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R6;MOVD	$2, R1;MOVD	R2, R4;MOVD	R3, R5;MOVD	R7, R2;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn31384(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R6
MOVD	32(R6), R7
MOVW	l0+8(FP), R1
MOVW	l2+16(FP), R3
MOVD	R7, R6;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVW	108(RSP), R7;a1:;TBZ	$2, R7, a2;ADD	$24, R1, R7;MOVWU	R7, R7;MOVW	(R6)(R7), R7;ADD	$12, R7, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R6;MOVD	$3, R1;MOVD	R2, R4;MOVD	R3, R5;MOVD	R7, R2;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn31384(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R6
MOVD	32(R6), R7
MOVW	l0+8(FP), R1
MOVW	l2+16(FP), R3
MOVD	R7, R6;MOVD	R0, R2
MOVD	m+0(FP), R0
a2:;ADD	$4, R1, R4;MOVWU	R4, R4;MOVW	(R6)(R4), R4;TBZ	$0, R4, a3;MOVW	R4, 92(RSP);MOVW	64(R0), R5;MOVW	R5, 140(RSP);SUB	$16, R5, R7;MOVW	R7, 116(RSP);MOVW	R7, 64(R0);ADD	$3, R4, R1;MOVW	R1, 88(RSP);MOVD	ZR, R8;JMP	a5;a3:;MOVD	R2, R0
MOVW R0, r0+24(FP)
RET	(R30)
a4:;MOVW	104(RSP), R9;ADD	$1, R9, R8;MOVW	88(RSP), R1
MOVW	l2+16(FP), R3
MOVW	140(RSP), R5;MOVW	116(RSP), R7;MOVD	R4, R6;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVW	92(RSP), R4;a5:;ADD	$7, R4, R9;MOVWU	R9, R9;MOVW	(R6)(R9), R6;CMPW	R6, R8;BHS	ac;MOVW	R8, 104(RSP);MOVW	R2, 100(RSP);MOVD	R8, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn23512(SB);MOVW 24(RSP), R0;MOVW	R0, 128(RSP)
MOVD	m+0(FP), R0
MOVW	l2+16(FP), R1
MOVW	100(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21135(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	128(RSP), R5;ADD	$4, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;CMPW	$1, R6;BGT	a7;CBZW	R6, a6;BNE	a4;ADD	$8, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVW	R6, 136(RSP);MOVWU	R5, R5;MOVW	(R4)(R5), R4;LSL	$3, R4, R4;MOVD	$5, R5;ORR	R5, R4, R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21136(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	136(RSP), R6;MOVW	R6, (R4)(R5);ADD	$4, R0, R0;JMP	a4;a6:;ADD	$8, R5, R6;MOVWU	R6, R6;MOVD	(R4)(R6), R6;MOVD	R6, 160(RSP);MOVWU	R5, R5;MOVW	(R4)(R5), R4;LSL	$3, R4, R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21136(SB);MOVW 24(RSP), R0;MOVD	160(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL Fn21141(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;JMP	a4;a7:;CMPW	$2, R6;BEQ	ab;CMPW	$3, R6;BEQ	a8;CMPW	$4, R6;BNE	a4;MOVWU	R5, R5;MOVD	R5, 168(RSP);MOVW	(R4)(R5), R4;LSL	$3, R4, R4;ORR	$3, R4, R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21136(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	128(RSP), R5;ADD	$8, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R1;MOVD	R0, R2;MOVD	R3, R0
MOVW	l2+16(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30964(SB);MOVW 32(RSP), R0
MOVW	l2+16(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21135(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	168(RSP), R5;MOVW	(R4)(R5), R4;LSL	$3, R4, R4;ORR	$4, R4, R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21136(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;JMP	a4;a8:;ADD	$8, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVWU	R6, R7;MOVW	(R4)(R7), R7;ADD	$11, R6, R8;MOVWU	R8, R8;MOVB	(R4)(R8), R8;MOVWU	R5, R5;ADD	$4, R6, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;MOVW	(R4)(R5), R2;CMPW	$0, R8;CSEL	LT, R9, R8, R5;CSEL	LT, R7, R6, R6;CMPW	$127, R5;BGT	aa;MOVW	R0, 124(RSP);MOVW	R2, 148(RSP);MOVW	R5, 120(RSP);MOVW	R6, 96(RSP)
MOVW	l2+16(FP), R5
MOVWU	R5, R5;MOVW	(R4)(R5), R4;MOVW	R4, 132(RSP);LSL	$3, R2, R1;MOVW	R1, 144(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21192(SB);MOVW 24(RSP), R0;MOVW	124(RSP), R4;ADD	R4, R0, R2;MVN	R2, R2;MOVW	132(RSP), R3;ADD	R3, R2, R2;ADD	$16, R2, R2
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	120(RSP), R5;CMPW	R2, R5;BGT	a9;ADD	$2, R4, R4;MOVW	144(RSP), R6;ORR	$2, R6, R6;JMP	ae;a9:;MOVD	R4, R0;MOVW	148(RSP), R2;MOVW	96(RSP), R6;MOVD	R3, R4
MOVD	m+0(FP), R3
aa:;MOVW	140(RSP), R7;SUB	$4, R7, R8;MOVWU	R8, R8;MOVW	R5, (R4)(R8);SUB	$8, R7, R5;MOVWU	R5, R5;MOVW	R6, (R4)(R5);MOVD	(R4)(R5), R5;MOVW	116(RSP), R6;MOVWU	R6, R7;MOVD	R5, (R4)(R7)
MOVW	l2+16(FP), R1
MOVD	R0, R4;MOVD	R3, R0;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn24467(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R4;MOVD	R5, R3;JMP	a4;ab:;ADD	$8, R5, R6;MOVWU	R6, R6;MOVD	(R4)(R6), R6;MOVD	R6, 152(RSP);MOVWU	R5, R5;MOVW	(R4)(R5), R4;LSL	$3, R4, R4;ORR	$1, R4, R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21136(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVD	152(RSP), R6;MOVD	R6, (R4)(R5);ADD	$8, R0, R0;JMP	a4;ac:;MOVW	R5, 64(R0);JMP	a3;ad:;ORR	$128, R6, R8;MOVWU	R7, R7;MOVB	R8, (R3)(R7);ADD	$1, R4, R4;UBFX	$7, R6, $25, R6;ae:;SUB	$2, R4, R7;CMPW	$128, R6;BHS	ad;SUB	$1, R4, R8;MOVWU	R8, R8;MOVB	R5, (R3)(R8);MOVWU	R7, R7;MOVB	R6, (R3)(R7);CBZW	R5, af;MOVW	R4, 112(RSP);MOVD	R3, 176(RSP);MOVD	R4, R1;MOVW	96(RSP), R2;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVD	176(RSP), R3;MOVW	112(RSP), R4;MOVW	120(RSP), R5;af:;ADD	R4, R5, R5;MOVD	R5, R0;MOVD	R3, R4
MOVD	m+0(FP), R3
JMP	a4

TEXT ·Fn40810(SB), $64-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 48(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$24, R5, R6;MOVWU	R6, R6;MOVW	R3, (R4)(R6);SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	R2, (R4)(R3);SUB	$16, R5, R2;MOVWU	R2, R2;MOVW	R1, (R4)(R2);SUB	$8, R5, R2;SUB	$24, R5, R3;SUB	$12, R5, R6;MOVWU	R6, R6;SUB	$20, R5, R5;MOVWU	R2, R2;MOVW	R3, (R4)(R2);MOVW	R5, (R4)(R6);MOVW	64(R0), R3;SUB	$16, R3, R3;MOVW	R3, 64(R0);MOVW	(R4)(R6), R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;MOVW	(R4)(R2), R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;MOVWU	R2, R5;MOVW	(R4)(R5), R5;MOVWU	R3, R6;MOVW	R5, (R4)(R6);ADD	$8, R3, R5;ADD	$8, R2, R6;MOVW	R6, 52(RSP);ADD	$16, R2, R7;MOVWU	R7, R7;MOVWU	(R4)(R7), R7;ADD	$16, R3, R8;MOVWU	R8, R8;MOVWU	R5, R5;MOVWU	R6, R6;MOVD	(R4)(R6), R9;MOVD	R7, (R4)(R8);MOVD	R9, (R4)(R5);MOVD	ZR, (R4)(R6);ADD	$24, R3, R5;ADD	$24, R2, R1;ADD	$32, R2, R2;MOVWU	R2, R2;MOVWU	(R4)(R2), R2;ADD	$32, R3, R3;MOVWU	R3, R3;MOVWU	R5, R5;MOVWU	R1, R6;MOVD	(R4)(R6), R7;MOVD	R2, (R4)(R3);MOVD	R7, (R4)(R5);MOVD	ZR, (R4)(R6);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19389(SB)
MOVD	m+0(FP), R0
MOVW	52(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19389(SB);MOVW	48(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3)
RET	(R30)

TEXT ·Fn41080(SB), $144-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;SUB	$48, R4, R5;MOVW	R5, 64(R0);MOVWU	R2, R6;MOVW	(R3)(R6), R7;ADD	$12, R7, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R3;LDP	40(R0), (R7, R8);CMP	R8, R3;BHS	a3;ADD	R3<<4, R7, R3;LDP	(R3), (R3, R26);MOVD	Ty6(SB), R7;CMP	R7, R3;BNE	a2
MOVD	R0, m+0(FP)
MOVW	R1, l0+8(FP)
MOVW	R2, l1+12(FP)
MOVW	R4, 76(RSP);MOVW	R5, 96(RSP);MOVD	R6, 128(RSP);MOVD	(R26), R3;SUB	$8, R4, R1;CALL	(R3)
MOVD	m+0(FP), R0
LDP	32(R0), (R3, R4);MOVD	128(RSP), R5;MOVW	(R3)(R5), R5;ADD	$8, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;MOVD	48(R0), R5;CMP	R5, R3;BHS	a1;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty6(SB), R1;CMP	R1, R3;BNE	a0;MOVW	76(RSP), R3;SUB	$28, R3, R1;MOVW	R1, 88(RSP);MOVD	(R26), R3
MOVW	l1+12(FP), R2
CALL	(R3)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	76(RSP), R4;SUB	$24, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$17, R4, R6;MOVWU	R6, R6;MOVB	(R3)(R6), R6;SUB	$12, R4, R7;MOVWU	R7, R7;SUB	$28, R4, R8;MOVWU	R8, R8;SUB	$16, R4, R9;SUB	$8, R4, R10;MOVWU	R10, R10;SUB	$40, R4, R11;MOVWU	R11, R11;MOVWU	R9, R9;MOVW	96(RSP), R12;MOVWU	R12, R12;MOVD	R12, 128(RSP);SUB	$40, R4, R4;MOVWU	R4, R4;CMPW	$0, R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R3)(R7);MOVW	(R3)(R8), R5;MOVW	88(RSP), R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R3)(R9);MOVD	(R3)(R10), R5;MOVD	R5, (R3)(R11);MOVD	(R3)(R9), R5;MOVD	R5, (R3)(R12);MOVW	64(R0), R5;MOVW	R5, 100(RSP);SUB	$176, R5, R6;MOVW	R6, 64(R0);MOVD	(R3)(R4), R4;SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$168, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$52, R5, R1;MOVW	R1, 84(RSP);SUB	$168, R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41077(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	100(RSP), R4;SUB	$48, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$41, R4, R6;MOVWU	R6, R6;MOVB	(R3)(R6), R6;SUB	$36, R4, R7;MOVWU	R7, R7;SUB	$52, R4, R8;MOVWU	R8, R8;SUB	$40, R4, R9;MOVWU	R9, R9;SUB	$100, R4, R10;MOVWU	R10, R10;SUB	$104, R4, R11;MOVWU	R11, R11;SUB	$144, R4, R12;MOVWU	R12, R12;MOVD	R12, 120(RSP);SUB	$144, R4, R2;MOVW	R2, 80(RSP);SUB	$156, R4, R1;SUB	$140, R4, R13;MOVWU	R13, R13;MOVD	R13, 112(RSP);SUB	$40, R4, R13;MOVW	R13, 108(RSP);SUB	$104, R4, R4;MOVW	R4, 104(RSP);CMPW	$0, R6;CSEL	LT, R5, R6, R4;MOVW	R4, (R3)(R7);MOVW	(R3)(R8), R4;MOVW	84(RSP), R5;CSEL	LT, R4, R5, R4;MOVW	R4, (R3)(R9);MOVD	$1, R4;MOVW	R4, (R3)(R10);MOVD	$33935752, R4;MOVW	R4, (R3)(R11);MOVD	128(RSP), R4;MOVD	(R3)(R4), R4;MOVD	R4, (R3)(R12);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn75(SB);MOVW 24(RSP), R0;MOVW	R0, 92(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$4, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;ADD	$11, R0, R6;MOVWU	R6, R6;MOVB	(R4)(R6), R6;MOVWU	R0, R7;CMPW	$0, R6;CSEL	LT, R5, R6, R5;MOVD	112(RSP), R6;MOVW	R5, (R4)(R6);MOVW	(R4)(R7), R5;CSEL	LT, R5, R0, R5;MOVD	120(RSP), R6;MOVW	R5, (R4)(R6);MOVD	R3, R0
MOVW	l0+8(FP), R1
MOVW	108(RSP), R2;MOVW	104(RSP), R3;MOVW	80(RSP), R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn41689(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	100(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	76(RSP), R3
MOVD	m+0(FP), R4
MOVW	R3, 64(R4)
RET	(R30)
a0:;MOVD	R3, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);a1:;CALL	Tbnd(SB);a2:;MOVD	R3, R0;MOVD	R7, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);a3:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn41085(SB), $144-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;SUB	$48, R4, R5;MOVW	R5, 64(R0);MOVWU	R2, R6;MOVW	(R3)(R6), R7;ADD	$16, R7, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R3;LDP	40(R0), (R7, R8);CMP	R8, R3;BHS	a3;ADD	R3<<4, R7, R3;LDP	(R3), (R3, R26);MOVD	Ty6(SB), R7;CMP	R7, R3;BNE	a2
MOVD	R0, m+0(FP)
MOVW	R1, l0+8(FP)
MOVW	R2, l1+12(FP)
MOVW	R4, 76(RSP);MOVW	R5, 96(RSP);MOVD	R6, 128(RSP);MOVD	(R26), R3;SUB	$8, R4, R1;CALL	(R3)
MOVD	m+0(FP), R0
LDP	32(R0), (R3, R4);MOVD	128(RSP), R5;MOVW	(R3)(R5), R5;ADD	$8, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;MOVD	48(R0), R5;CMP	R5, R3;BHS	a1;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty6(SB), R1;CMP	R1, R3;BNE	a0;MOVW	76(RSP), R3;SUB	$28, R3, R1;MOVW	R1, 88(RSP);MOVD	(R26), R3
MOVW	l1+12(FP), R2
CALL	(R3)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	76(RSP), R4;SUB	$24, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$17, R4, R6;MOVWU	R6, R6;MOVB	(R3)(R6), R6;SUB	$12, R4, R7;MOVWU	R7, R7;SUB	$28, R4, R8;MOVWU	R8, R8;SUB	$16, R4, R9;SUB	$8, R4, R10;MOVWU	R10, R10;SUB	$40, R4, R11;MOVWU	R11, R11;MOVWU	R9, R9;MOVW	96(RSP), R12;MOVWU	R12, R12;MOVD	R12, 128(RSP);SUB	$40, R4, R4;MOVWU	R4, R4;CMPW	$0, R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R3)(R7);MOVW	(R3)(R8), R5;MOVW	88(RSP), R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R3)(R9);MOVD	(R3)(R10), R5;MOVD	R5, (R3)(R11);MOVD	(R3)(R9), R5;MOVD	R5, (R3)(R12);MOVW	64(R0), R5;MOVW	R5, 100(RSP);SUB	$176, R5, R6;MOVW	R6, 64(R0);MOVD	(R3)(R4), R4;SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$168, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$52, R5, R1;MOVW	R1, 84(RSP);SUB	$168, R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41077(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	100(RSP), R4;SUB	$48, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$41, R4, R6;MOVWU	R6, R6;MOVB	(R3)(R6), R6;SUB	$36, R4, R7;MOVWU	R7, R7;SUB	$52, R4, R8;MOVWU	R8, R8;SUB	$40, R4, R9;MOVWU	R9, R9;SUB	$100, R4, R10;MOVWU	R10, R10;SUB	$104, R4, R11;MOVWU	R11, R11;SUB	$144, R4, R12;MOVWU	R12, R12;MOVD	R12, 120(RSP);SUB	$144, R4, R2;MOVW	R2, 80(RSP);SUB	$156, R4, R1;SUB	$140, R4, R13;MOVWU	R13, R13;MOVD	R13, 112(RSP);SUB	$40, R4, R13;MOVW	R13, 108(RSP);SUB	$104, R4, R4;MOVW	R4, 104(RSP);CMPW	$0, R6;CSEL	LT, R5, R6, R4;MOVW	R4, (R3)(R7);MOVW	(R3)(R8), R4;MOVW	84(RSP), R5;CSEL	LT, R4, R5, R4;MOVW	R4, (R3)(R9);MOVD	$1, R4;MOVW	R4, (R3)(R10);MOVD	$33935752, R4;MOVW	R4, (R3)(R11);MOVD	128(RSP), R4;MOVD	(R3)(R4), R4;MOVD	R4, (R3)(R12);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn75(SB);MOVW 24(RSP), R0;MOVW	R0, 92(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$4, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;ADD	$11, R0, R6;MOVWU	R6, R6;MOVB	(R4)(R6), R6;MOVWU	R0, R7;CMPW	$0, R6;CSEL	LT, R5, R6, R5;MOVD	112(RSP), R6;MOVW	R5, (R4)(R6);MOVW	(R4)(R7), R5;CSEL	LT, R5, R0, R5;MOVD	120(RSP), R6;MOVW	R5, (R4)(R6);MOVD	R3, R0
MOVW	l0+8(FP), R1
MOVW	108(RSP), R2;MOVW	104(RSP), R3;MOVW	80(RSP), R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn41689(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	100(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	76(RSP), R3
MOVD	m+0(FP), R4
MOVW	R3, 64(R4)
RET	(R30)
a0:;MOVD	R3, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);a1:;CALL	Tbnd(SB);a2:;MOVD	R3, R0;MOVD	R7, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);a3:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn41154(SB), $64-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$24, R5, R6;MOVWU	R6, R6;MOVW	R3, (R4)(R6);SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	R2, (R4)(R3);SUB	$16, R5, R2;MOVWU	R2, R2;MOVW	R1, (R4)(R2);SUB	$8, R5, R2;MOVWU	R2, R2;SUB	$24, R5, R3;MOVW	R3, (R4)(R2);SUB	$12, R5, R3;MOVWU	R3, R3;SUB	$20, R5, R6;MOVW	R6, (R4)(R3);MOVW	64(R0), R6;SUB	$16, R6, R6;MOVW	R6, 64(R0);MOVW	(R4)(R3), R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;MOVW	(R4)(R2), R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;MOVWU	R2, R6;MOVW	(R4)(R6), R6;MOVWU	R3, R7;MOVW	R6, (R4)(R7);ADD	$4, R2, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;MOVW	ZR, (R4)(R6);ADD	$4, R3, R3;MOVWU	R3, R3;MOVW	R7, (R4)(R3);ADD	$4, R2, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R3;MOVW	ZR, (R4)(R2);CBZW	R3, a0
MOVD	R0, m+0(FP)
MOVW	R5, 48(RSP);MOVW	R3, 52(RSP);ADD	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn18645(SB)
MOVD	m+0(FP), R0
MOVW	52(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVW	48(RSP), R5;a0:;MOVW	R5, 64(R0)
RET	(R30)

TEXT ·Fn41192(SB), $96-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$8, R1, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R4;CBZW	R4, a1
MOVW	R1, l0+8(FP)
MOVD	R3, 80(RSP);MOVW	R4, 68(RSP);TBZ	$0, R4, a5;ADD	$20, R1, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R6;CMPW	$0, R6;BLE	a5;ADD	$16, R1, R7;MOVWU	R7, R8;MOVW	(R2)(R8), R8;TBZ	$0, R8, a0;ADD	$7, R8, R7;a0:;MOVD	R5, 72(RSP);CMPW	$1, R6;MOVD	$1, R8;CSEL	LE, R8, R6, R6;JMP	ab;a1:;MOVW	ZR, (R2)(R3);ADD	$4, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R3;TBZ	$0, R3, a4;ADD	$4, R1, R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;TBZ	$0, R2, a2;ADD	$3, R2, R2;JMP	a3;a2:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31298(SB);MOVW 24(RSP), R0;MOVD	R0, R2
MOVD	m+0(FP), R0
a3:;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p157·Fn30618(SB);a4:
RET	(R30)
a5:;TBZ	$1, R4, a6;ADD	$28, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn314(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R1
MOVD	80(RSP), R3;MOVW	68(RSP), R4;a6:;TBZ	$2, R4, a7;ADD	$40, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn314(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R1
MOVD	80(RSP), R3;MOVW	68(RSP), R4;a7:;TBZ	$3, R4, a8;ADD	$52, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn314(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R1
MOVD	80(RSP), R3;MOVW	68(RSP), R4;a8:;TBZ	$4, R4, a9;ADD	$64, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn314(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R1
MOVD	80(RSP), R3;MOVW	68(RSP), R4;a9:;TBZ	$5, R4, a1;ADD	$76, R1, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R2;AND	$-4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn17437(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R1
MOVD	80(RSP), R3;JMP	a1;aa:;SUB	$1, R3, R6;MOVW	64(RSP), R3;ADD	$4, R3, R7;ab:;MOVW	R6, 60(RSP);MOVW	R7, 64(RSP);MOVWU	R7, R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn17437(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	60(RSP), R3;CMPW	$1, R3;BNE	aa;MOVD	72(RSP), R5;MOVW	ZR, (R2)(R5)
MOVW	l0+8(FP), R1
MOVD	80(RSP), R3;MOVW	68(RSP), R4;JMP	a5

TEXT ·Fn41314(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R3;MOVW	64(R0), R4;SUB	$16, R4, R2;MOVW	R2, 64(R0);MOVD	·_consts+112(SB), R5;MOVW	(R3)(R5), R5;CBZW	R1, a2
MOVD	R0, m+0(FP)
MOVW	R4, 68(RSP);MOVW	R5, 64(RSP);CMPW	$1, R1;BNE	a0;MOVD R0, 8(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn45748(SB)
MOVD	m+0(FP), R1
MOVD	32(R1), R3;MOVD	R1, R0;MOVW	68(RSP), R4;MOVW	64(RSP), R5;JMP	a2;a0:;MOVWU	R2, R5;MOVD	ZR, (R3)(R5);MOVD	·_consts+128(SB), R5;MOVD	(R3)(R5), R6;MOVD	$25214903917, R7;MUL	R7, R6, R6;ADD	$11, R6, R6;MOVD	R6, (R3)(R5);SUB	$8, R4, R4;MOVWU	R4, R4;CMPW	$32, R1;MOVD	$32, R5;CSEL	HS, R5, R1, R5;UBFX	$3, R5, $29, R5;MOVW	R5, R5;AND	$31, R5, R5;MOVD	$131072, R7;LSL	R5, R7, R5;SUB	$1, R5, R7;AND	R7, R6, R6;MOVW	R6, R6;MOVW	R5, R5;ORR	R5, R6, R5;MOVW	R5, (R3)(R4);MOVD	ZR, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p102·Fn45751(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBZW	R0, a1;MOVD	·_consts+112(SB), R1;MOVW	R0, (R4)(R1);a1:;MOVD	R3, R0;MOVW	64(RSP), R5;MOVD	R4, R3;MOVW	68(RSP), R4;a2:;MOVD	·_consts+112(SB), R1;MOVW	R5, (R3)(R1);MOVW	R4, 64(R0)
RET	(R30)

TEXT ·Fn41353(SB), $96-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW	64(R0), R7;MOVW	R7, 84(RSP);SUB	$32, R7, R8;MOVW	R8, 64(R0);SUB	$24, R7, R7;MOVD	R2, R3;MOVD	$34970928, R4;MOVD	$24, R5;MOVD	$2862, R6;MOVD	R1, R2;MOVD	R7, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p98·Fn46733(SB)
MOVD	m+0(FP), R7
MOVD	32(R7), R8;MOVW	84(RSP), R9;SUB	$24, R9, R10;MOVWU	R10, R10;SUB	$20, R9, R11;MOVWU	R11, R11;MOVBU	(R8)(R11), R11;MOVD	R11, R12;MOVW	(R8)(R10), R10;CMPW	$1, R12;BNE	a0
MOVW	l1+12(FP), R1
ADD	$16, R1, R2;MOVWU	R2, R2;MOVW	(R8)(R2), R2;ADD	$16, R10, R3;MOVWU	R3, R3;MOVW	R2, (R8)(R3);ADD	$8, R1, R2;MOVWU	R2, R2;MOVD	(R8)(R2), R2;ADD	$8, R10, R3;MOVWU	R3, R3;MOVD	R2, (R8)(R3);MOVWU	R1, R1;MOVD	(R8)(R1), R1;MOVWU	R10, R2;MOVD	R1, (R8)(R2);ADD	$20, R10, R1;MOVWU	R1, R1;MOVB	ZR, (R8)(R1);a0:;SUB	$16, R9, R1;SUB	$8, R9, R2;MOVWU	R2, R2;MOVB	R11, (R8)(R2);SUB	$12, R9, R2;MOVWU	R2, R2;MOVW	R10, (R8)(R2);MOVWU	R1, R1;MOVD	$34730934, R2;MOVW	R2, (R8)(R1);MOVW	R9, 64(R7);ADD	$20, R10, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn41387(SB), $112-32
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVW l4+24(FP), R5
MOVW l5+28(FP), R6
MOVD	32(R0), R7;MOVW	64(R0), R8;MOVW	R8, 68(RSP);SUB	$48, R8, R9;MOVW	R9, 64(R0);MOVWU	R3, R3;MOVD	(R7)(R3), R3;SUB	$16, R8, R10;MOVWU	R10, R10;MOVD	R3, (R7)(R10);ADD	$4, R2, R3;MOVWU	R3, R3;MOVW	(R7)(R3), R3;ADD	$11, R2, R11;MOVWU	R11, R11;MOVB	(R7)(R11), R11;SUB	$4, R8, R12;MOVWU	R12, R12;MOVWU	R2, R13;SUB	$8, R8, R14;MOVWU	R14, R14;MOVWU	R5, R5;MOVWU	R4, R4;SUB	$28, R8, R15;MOVW	R15, 72(RSP);SUB	$20, R8, R16;MOVWU	R16, R16;MOVD	R16, 96(RSP);MOVWU	R15, R17;ADD	$8, R6, R19;MOVWU	R19, R19;CMPW	$0, R11;CSEL	LT, R3, R11, R3;MOVW	R3, (R7)(R12);MOVW	(R7)(R13), R3;CSEL	LT, R3, R2, R3;MOVW	R3, (R7)(R14);MOVBU	(R7)(R5), R3;MOVB	R3, 67(RSP);MOVBU	(R7)(R4), R4;MOVB	R4, 66(RSP);MOVB	ZR, (R7)(R16);MOVB	ZR, (R7)(R17);MOVBU	(R7)(R19), R5;CMPW	$1, R5;BNE	a0
MOVW	R1, l0+8(FP)
MOVW	R9, 76(RSP);MOVD	R10, 88(RSP);MOVD	R14, 80(RSP);MOVD	R15, R1;MOVD	R6, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn19662(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7
MOVW	l0+8(FP), R1
MOVW	68(RSP), R8;MOVW	76(RSP), R9;MOVD	88(RSP), R10;MOVD	80(RSP), R14;a0:;MOVD	(R7)(R14), R3;SUB	$40, R8, R4;MOVWU	R4, R4;MOVD	R3, (R7)(R4);MOVD	(R7)(R10), R3;MOVWU	R9, R4;MOVD	R4, 88(RSP);MOVD	R3, (R7)(R4);SUB	$40, R8, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn75(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$76, R0, R5;MOVWU	R5, R5;MOVB	ZR, (R4)(R5);ADD	$52, R0, R5;MOVWU	R5, R5;MOVB	ZR, (R4)(R5);ADD	$48, R0, R5;MOVWU	R5, R5;MOVB	ZR, (R4)(R5);ADD	$24, R0, R5;MOVWU	R5, R5;MOVB	ZR, (R4)(R5);ADD	$21, R0, R5;MOVWU	R5, R5;MOVBU	67(RSP), R6;MOVB	R6, (R4)(R5);ADD	$20, R0, R5;MOVWU	R5, R5;MOVBU	66(RSP), R6;MOVB	R6, (R4)(R5);MOVD	88(RSP), R5;MOVD	(R4)(R5), R5;ADD	$12, R0, R6;MOVWU	R6, R6;MOVD	R5, (R4)(R6);ADD	$80, R0, R1;MOVD	R3, R0;MOVW	72(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20775(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	96(RSP), R4;MOVBU	(R3)(R4), R3;CMPW	$1, R3;BNE	a1;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5345(SB)
MOVD	m+0(FP), R0
a1:;MOVW	68(RSP), R1;MOVW	R1, 64(R0)
RET	(R30)

TEXT ·Fn41444(SB), $96-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 76(RSP);SUB	$112, R5, R6;MOVW	R6, 64(R0);SUB	$48, R5, R6;MOVWU	R6, R6;MOVD	$52, R7;MOVW	R7, (R4)(R6);SUB	$52, R5, R6;MOVWU	R6, R6;MOVD	$34234014, R7;MOVW	R7, (R4)(R6);SUB	$104, R5, R4;MOVW	R4, 84(RSP);MOVD	R1, R2;MOVD	$1, R3;MOVD	R4, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p87·Fn22089(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	76(RSP), R5;SUB	$100, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;SUB	$93, R5, R7;MOVWU	R7, R7;MOVB	(R4)(R7), R7;SUB	$88, R5, R8;MOVWU	R8, R8;SUB	$104, R5, R9;MOVWU	R9, R9;SUB	$92, R5, R10;MOVWU	R10, R10;SUB	$12, R5, R1;MOVW	R1, 80(RSP);SUB	$52, R5, R2;SUB	$92, R5, R3;CMPW	$0, R7;CSEL	LT, R6, R7, R5;MOVW	R5, (R4)(R8);MOVW	(R4)(R9), R5;MOVW	84(RSP), R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R4)(R10);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41688(SB)
MOVD	m+0(FP), R0
LDP	32(R0), (R4, R5);MOVW	(R4), R4;MOVD	48(R0), R6;CMP	R6, R4;BHS	a2;ADD	R4<<4, R5, R5;LDP	(R5), (R5, R26);MOVD	Ty2(SB), R1;CMP	R1, R5;BNE	a1;MOVD	(R26), R5;MOVD	$3, R1;MOVD	$33800841, R2;MOVD	$89, R3;MOVW	80(RSP), R4;CALL	(R5)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;CALL Hp2(SB);a0:;HINT	$0;JMP	a0;a1:;MOVD	R5, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);a2:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn41483(SB), $48-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;SUB	$48, R5, R6;MOVW	R6, 64(R0);ADD	$4, R3, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;CMPW	R7, R1;BHI	a0;MOVWU	R3, R7;MOVW	(R4)(R7), R7;LSL	$2, R1, R8;ADD	R8<<1, R8, R8;ADD	R7, R8, R7;SUB	$4, R7, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;SUB	$12, R7, R7;MOVWU	R7, R7;MOVD	(R4)(R7), R7;SUB	$24, R5, R9;MOVWU	R9, R9;MOVD	ZR, (R4)(R9);MOVD	$19, R10;MOVB	R10, (R4)(R9);SUB	$22, R5, R10;MOVWU	R10, R10;MOVD	$9, R11;MOVB	R11, (R4)(R10);SUB	$32, R5, R10;MOVWU	R10, R10;MOVD	R7, (R4)(R10);SUB	$40, R5, R10;MOVWU	R10, R10;MOVW	ZR, (R4)(R10);SUB	$8, R5, R10;MOVWU	R10, R10;MOVD	R7, (R4)(R10);SUB	$16, R5, R7;MOVWU	R7, R7;MOVW	ZR, (R4)(R7);MOVD	(R4)(R9), R7;MOVWU	R6, R9;MOVD	R7, (R4)(R9);LDP	40(R0), (R4, R7);CMP	R7, R8;BHS	a3;ADD	R8<<4, R4, R4;LDP	(R4), (R4, R26);MOVD	Ty7(SB), R1;CMP	R1, R4;BNE	a2
MOVD	R0, m+0(FP)
MOVW	R5, 36(RSP);MOVD	(R26), R4;SUB	$32, R5, R1;MOVD	R2, R3;MOVD	R6, R2;CALL	(R4);MOVW	36(RSP), R5;MOVD	R0, R1
MOVD	m+0(FP), R0
JMP	a1;a0:;MOVD	ZR, R1;a1:;MOVW	R5, 64(R0);MOVD	R1, R0
MOVW R0, r0+24(FP)
RET	(R30)
a2:;MOVD	R4, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);a3:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn41487(SB), $112-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 84(RSP);SUB	$48, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R7;MOVWU	R7, R7;MOVD	$18747, R8;MOVW	R8, (R4)(R7);SUB	$8, R5, R7;ADD	$4, R1, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);ADD	$11, R1, R9;MOVWU	R9, R9;MOVD	R9, 88(RSP);MOVWU	R3, R10;MOVWU	R2, R11;SUB	$40, R5, R12;MOVWU	R12, R12;MOVWU	R6, R13;SUB	$16, R5, R14;MOVWU	R14, R14;SUB	$24, R5, R15;MOVWU	R15, R15;MOVWU	R7, R7;MOVW	R1, (R4)(R7);MOVD	(R4)(R10), R10;MOVD	(R4)(R11), R11;SUB	$32, R5, R16;MOVWU	R16, R16;SUB	$32, R5, R1;SUB	$40, R5, R2;MOVW	(R4)(R8), R5;MOVW	R5, 80(RSP);MOVB	(R4)(R9), R5;MOVB	R5, 79(RSP);MOVD	R11, (R4)(R12);MOVD	R10, (R4)(R13);MOVD	R11, (R4)(R14);MOVD	R10, (R4)(R15);MOVD	(R4)(R7), R5;MOVD	R5, (R4)(R16);MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p90·Fn41485(SB);MOVW 32(RSP), R0;CBNZW	R0, a1;MOVB	79(RSP), R3
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	96(RSP), R5;MOVW	(R4)(R5), R5;MOVD	88(RSP), R6;MOVB	(R4)(R6), R4;CMPW	$0, R3;MOVW	80(RSP), R6;CSEL	LT, R6, R3, R2;CMPW	$0, R4;CSEL	LT, R5, R4, R3;CMPW	R2, R3;BHS	a0;MOVD	$33734617, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19386(SB);CALL Hp2(SB);JMP	a2;a0:
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn19385(SB);a1:;MOVW	84(RSP), R0
MOVD	m+0(FP), R1
MOVW	R0, 64(R1)
RET	(R30)
a2:;JMP	a2

TEXT ·Fn41856(SB), $128-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVD	R4, 112(RSP);ADD	$4, R2, R5;MOVWU	R5, R5;MOVD	R5, 104(RSP);ADD	$4, R1, R6;MOVWU	R6, R6;MOVD	R6, 96(RSP);MOVW	(R4)(R6), R7;MOVW	(R4)(R5), R8;MOVW	R8, 72(RSP);SUB	R3, R7, R7;CBZW	R7, a0
MOVW	R3, l2+16(FP)
ADD	$8, R2, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R1;MOVD	R3, R2;MOVD	R7, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB)
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVD	112(RSP), R4;MOVD	104(RSP), R5;MOVD	96(RSP), R6;a0:;ADD	$8, R2, R2;MOVW	(R4)(R6), R7;MOVWU	R2, R2;MOVW	(R4)(R2), R8;SUB	R3, R7, R7;ADD	R8, R7, R7;MOVW	R7, (R4)(R2);MOVW	R3, (R4)(R6);MOVW	(R4)(R5), R2;MOVW	R2, 68(RSP);MOVWU	R1, R2;MOVD	R2, 88(RSP);MOVW	(R4)(R2), R2;MOVW	R2, 80(RSP);SUB	R2, R3, R0;MOVW	R0, 84(RSP);MOVD	$-48, R1;CBZW R1, gcasmdivs208;CMNW $1, R1;BEQ gcasmdivs208;SDIVW R1, R0, R0;B gcasmdivd208;gcasmdivs208:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd208:;LSL	$4, R0, R2;ADD	R2<<1, R2, R2;MOVW	68(RSP), R3;ADD	R3, R2, R1;MOVW	84(RSP), R0;CBZW	R0, a1;MOVW	R1, 76(RSP);MOVW	80(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB);MOVW	76(RSP), R1;a1:;MOVD	104(RSP), R2;MOVD	112(RSP), R3;MOVW	R1, (R3)(R2);MOVD	88(RSP), R1;MOVW	(R3)(R1), R4;MOVD	96(RSP), R5;MOVW	R4, (R3)(R5)
MOVW	l0+8(FP), R4
ADD	$8, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;MOVD	(R3)(R2), R6
MOVW	l1+12(FP), R7
ADD	$12, R7, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R9;MOVW	R9, (R3)(R4);MOVD	(R3)(R1), R4;MOVD	R6, (R3)(R1);MOVW	R5, (R3)(R8);MOVD	R4, (R3)(R2);MOVW	(R3)(R2), R1;MOVWU	R7, R2;MOVW	R1, (R3)(R2);MOVW	72(RSP), R0
MOVW R0, r0+24(FP)
RET	(R30)

TEXT ·Fn41916(SB), $16-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVD	32(R0), R5;MOVD	ZR, R0;MOVD	ZR, R6;JMP	a1;a0:;ADD	R6, R9, R7;SUB	R8, R7, R6;ADD	$1, R0, R0;a1:;ADD	R0, R1, R7;MOVWU	R7, R8;MOVB	(R5)(R8), R8;MOVD	·_consts+136(SB), R9;MOVBU	(R5)(R9), R9;AND	$255, R8, R8;CMPW	R8, R9;BNE	a2;MOVD	$11, R10;MOVD	$35008042, R9;JMP	a8;a2:;MOVD	·_consts+144(SB), R9;MOVBU	(R5)(R9), R9;CMPW	R8, R9;BNE	a3;MOVD	$10, R10;MOVD	$35008043, R9;JMP	a8;a3:;MOVD	·_consts+152(SB), R9;MOVBU	(R5)(R9), R9;CMPW	R8, R9;BNE	a4;MOVD	$9, R10;MOVD	$35008044, R9;JMP	a6;a4:;MOVD	$35008044, R9;MOVD	$9, R10;a5:;MOVWU	R9, R11;MOVW	(R5)(R11), R11;MOVD	$16843009, R12;MULW	R8, R12, R13;EOR	R11, R13, R11;MOVD	$16843008, R13;SUB	R11, R13, R14;ORR	R11, R14, R11;MOVD	$-2139062144, R14;AND	R14, R11, R11;MOVD	$2139062144, R14;CMNW	R14, R11;BNE	a8;SUB	$4, R10, R10;ADD	$4, R9, R9;CMPW	$3, R10;BHI	a5;a6:;CBZW	R10, a9;JMP	a8;a7:;SUB	$1, R10, R10;ADD	$1, R9, R9;a8:;MOVWU	R9, R11;MOVBU	(R5)(R11), R11;CMPW	R8, R11;BEQ	aa;CMPW	$1, R10;BNE	a7;a9:;MOVD	ZR, R9;aa:;CBZW	R9, ac;MOVD	$35008042, R8;SUB	R8, R9, R10;CMPW	$9, R10;BGT	ac;MOVD	$214748364, R7;CMPW	R7, R6;BGT	ab;ADD	R6, R6, R6;ADD	R6<<2, R6, R6;EOR	$2147483647, R10, R7;CMPW	R7, R6;BLE	a0;MOVD	ZR, R7;JMP	ae;ab:;MOVD	ZR, R7;JMP	ae;ac:;CMPW	$0, R0;CSET	EQ, R1;CMPW	R6, R2;CSET	GT, R2;ORR	R1, R2, R1;CMPW	R6, R3;CSET	LT, R2;ORR	R1, R2, R1;CBZW	R1, ad;MOVD	ZR, R7;JMP	ae;ad:;MOVWU	R4, R1;MOVW	R6, (R5)(R1);ae:;MOVD	R7, R0
MOVW R0, r0+24(FP)
RET	(R30)

TEXT ·Fn42022(SB), $96-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVW l4+24(FP), R5
MOVD	32(R0), R6;MOVW	64(R0), R7;SUB	$32, R7, R8;MOVW	R8, 64(R0);SUB	$8, R7, R8;MOVWU	R8, R8;MOVW	R3, (R6)(R8);SUB	$4, R7, R8;MOVWU	R8, R8;MOVW	R1, (R6)(R8);SUB	$12, R7, R9;MOVWU	R9, R9;MOVW	R4, (R6)(R9);SUB	$16, R7, R4;MOVWU	R4, R4;MOVW	R5, (R6)(R4);CBZW	R1, a0
MOVD	R0, m+0(FP)
MOVW	R2, l1+12(FP)
MOVW	R7, 68(RSP);MOVD	R8, 80(RSP);SUB	$20, R7, R4;MOVWU	R4, R4;SUB	$4, R7, R5;MOVW	R5, (R6)(R4);SUB	$20, R7, R4;MOVWU	R4, R4;MOVD	R4, 72(RSP);MOVW	(R6)(R4), R4;MOVWU	R4, R4;MOVW	(R6)(R4), R1;SUB	$8, R7, R4;MOVWU	R4, R4;MOVW	(R6)(R4), R2;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn43245(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	72(RSP), R5;MOVW	(R4)(R5), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R1;MOVW	68(RSP), R5;SUB	$12, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R2;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn43245(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	72(RSP), R5;MOVW	(R4)(R5), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R1;MOVW	68(RSP), R5;SUB	$16, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R2;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn43245(SB)
MOVD	m+0(FP), R4
MOVD	32(R4), R5
MOVW	l1+12(FP), R6
ADD	$8, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;MOVD	80(RSP), R8;MOVW	(R5)(R8), R8;MOVWU	R6, R6;MOVD	(R5)(R6), R6;ADD	$24, R8, R9;MOVWU	R9, R9;MOVD	R6, (R5)(R9);ADD	$32, R8, R6;MOVWU	R6, R6;MOVW	R7, (R5)(R6);MOVD	R4, R0;MOVW	68(RSP), R7;a0:;MOVW	R7, 64(R0)
RET	(R30)

TEXT ·Fn42195(SB), $224-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVW	64(R0), R4;MOVW	R4, 152(RSP);SUB	$16, R4, R4;MOVW	R4, 64(R0);ADD	$44, R3, R1;MOVW	R1, 164(RSP);MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45952(SB);MOVW	152(RSP), R3;SUB	$12, R3, R3;MOVW	R3, 140(RSP)
MOVW	l3+20(FP), R3
ADD	$108, R3, R1
MOVD	m+0(FP), R0
MOVD	$5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45951(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	152(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);MOVW	140(RSP), R1;MOVWU	R1, R6;MOVD	R6, 192(RSP);MOVD	ZR, (R4)(R6);MOVWU	R0, R7;MOVW	(R4)(R7), R7;ADD	$4, R0, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;MOVW	64(R3), R9;MOVW	R9, 148(RSP);SUB	$16, R9, R10;MOVW	R10, 132(RSP);MOVW	R10, 64(R3);SUB	$4, R9, R11;MOVWU	R11, R11;MOVD	R11, 184(RSP);MOVB	ZR, (R4)(R11);SUB	$8, R9, R12;MOVWU	R12, R12;MOVD	R12, 176(RSP);MOVW	R1, (R4)(R12);SUB	R7, R8, R8;SBFX	$2, R8, $30, R2;CBZW	R2, a1;MOVW	R7, 124(RSP);MOVW	R8, 160(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19353(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	152(RSP), R4;SUB	$8, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R1;MOVW	160(RSP), R2;CBZW	R2, a0;MOVD	R3, 200(RSP);MOVD	R5, 168(RSP);MOVW	R1, 116(RSP);MOVD	R2, R3;MOVW	124(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVW	116(RSP), R1;MOVW	160(RSP), R2;MOVD	200(RSP), R3;MOVW	152(RSP), R4;MOVD	168(RSP), R5;a0:;ADD	R2, R1, R2;MOVW	R2, (R3)(R5);MOVW	148(RSP), R9;MOVD	184(RSP), R11;MOVD	R3, R4;MOVD	R0, R3;a1:;MOVD	$1, R2;MOVB	R2, (R4)(R11);SUB	$8, R9, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20751(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	132(RSP), R3;MOVW	R3, 64(R0)
MOVW	l1+12(FP), R3
ADD	$48, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R1
MOVW	l2+16(FP), R2
ADD	$12, R2, R2;MOVD	$34680148, R3;MOVD	ZR, R4;MOVD	$454, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);MOVD R4, 32(RSP);MOVW R5, 40(RSP);CALL Fn45964(SB);MOVW 48(RSP), R0;MOVW	R0, 112(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	184(RSP), R4;MOVW	ZR, (R3)(R4);MOVW	148(RSP), R4;SUB	$12, R4, R1;MOVW	R1, 136(RSP);MOVWU	R1, R5;MOVD	ZR, (R3)(R5);MOVD	192(RSP), R5;MOVW	(R3)(R5), R5;MOVW	152(RSP), R6;SUB	$8, R6, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;MOVW	64(R2), R8;MOVW	R8, 144(RSP);SUB	$16, R8, R9;MOVW	R9, 128(RSP);MOVW	R9, 64(R2);SUB	$4, R8, R10;MOVWU	R10, R10;MOVD	R10, 192(RSP);MOVB	ZR, (R3)(R10);SUB	$8, R8, R11;MOVWU	R11, R11;MOVW	R1, (R3)(R11);SUB	R5, R7, R7;SBFX	$2, R7, $30, R11;CBZW	R11, a3;MOVW	R5, 120(RSP);MOVW	R7, 160(RSP);MOVD	R2, R0;MOVD	R11, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19353(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	176(RSP), R4;MOVW	(R3)(R4), R1;MOVW	160(RSP), R2;CBZW	R2, a2;MOVD	R3, 208(RSP);MOVW	R1, 108(RSP);MOVD	R2, R3;MOVW	120(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVW	108(RSP), R1;MOVW	160(RSP), R2;MOVD	208(RSP), R3;MOVD	176(RSP), R4;a2:;ADD	R2, R1, R2;MOVW	R2, (R3)(R4);MOVD	R0, R2;MOVW	144(RSP), R8;MOVD	192(RSP), R10;a3:;MOVD	$1, R4;MOVB	R4, (R3)(R10);SUB	$8, R8, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20751(SB);MOVW	128(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	144(RSP), R2;SUB	$12, R2, R1;MOVW	136(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL ·Fn20934(SB);MOVW 24(RSP), R0;MOVW	R0, 156(RSP)
MOVW	l2+16(FP), R2
ADD	$24, R2, R2;MOVW	112(RSP), R1;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn43027(SB)
MOVD	m+0(FP), R0
MOVW	156(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn182(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	128(RSP), R3;MOVW	R3, 64(R0);MOVD	192(RSP), R3;MOVW	136(RSP), R4;MOVW	R4, (R2)(R3);MOVW	144(RSP), R2;SUB	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	148(RSP), R3;MOVW	R3, 64(R0)
MOVW	l2+16(FP), R3
ADD	$64, R3, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R3;CBZW	R3, a4;MOVD R0, 8(RSP);CALL Fn20386(SB);CALL Hp2(SB);JMP	a5;a4:;MOVW	164(RSP), R3;MOVWU	R3, R3;MOVW	112(RSP), R4;MOVW	R4, (R2)(R3);MOVW	64(R0), R3;SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	140(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3
MOVW	l0+8(FP), R4
MOVWU	R4, R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);MOVW	152(RSP), R3;MOVW	R3, 64(R2)
RET	(R30)
a5:;JMP	a5

TEXT ·Fn42356(SB), $224-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVW	64(R0), R4;MOVW	R4, 152(RSP);SUB	$16, R4, R4;MOVW	R4, 64(R0);ADD	$44, R3, R1;MOVW	R1, 164(RSP);MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45952(SB);MOVW	152(RSP), R3;SUB	$12, R3, R3;MOVW	R3, 140(RSP)
MOVW	l3+20(FP), R3
ADD	$40, R3, R1
MOVD	m+0(FP), R0
MOVD	$5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45951(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	152(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);MOVW	140(RSP), R1;MOVWU	R1, R6;MOVD	R6, 192(RSP);MOVD	ZR, (R4)(R6);MOVWU	R0, R7;MOVW	(R4)(R7), R7;ADD	$4, R0, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;MOVW	64(R3), R9;MOVW	R9, 148(RSP);SUB	$16, R9, R10;MOVW	R10, 132(RSP);MOVW	R10, 64(R3);SUB	$4, R9, R11;MOVWU	R11, R11;MOVD	R11, 184(RSP);MOVB	ZR, (R4)(R11);SUB	$8, R9, R12;MOVWU	R12, R12;MOVD	R12, 176(RSP);MOVW	R1, (R4)(R12);SUB	R7, R8, R8;SBFX	$2, R8, $30, R2;CBZW	R2, a1;MOVW	R7, 124(RSP);MOVW	R8, 160(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19353(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	152(RSP), R4;SUB	$8, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R1;MOVW	160(RSP), R2;CBZW	R2, a0;MOVD	R3, 200(RSP);MOVD	R5, 168(RSP);MOVW	R1, 116(RSP);MOVD	R2, R3;MOVW	124(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVW	116(RSP), R1;MOVW	160(RSP), R2;MOVD	200(RSP), R3;MOVW	152(RSP), R4;MOVD	168(RSP), R5;a0:;ADD	R2, R1, R2;MOVW	R2, (R3)(R5);MOVW	148(RSP), R9;MOVD	184(RSP), R11;MOVD	R3, R4;MOVD	R0, R3;a1:;MOVD	$1, R2;MOVB	R2, (R4)(R11);SUB	$8, R9, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20751(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	132(RSP), R3;MOVW	R3, 64(R0)
MOVW	l1+12(FP), R3
ADD	$48, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R1
MOVW	l2+16(FP), R2
ADD	$12, R2, R2;MOVD	$34659612, R3;MOVD	ZR, R4;MOVD	$313, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);MOVD R4, 32(RSP);MOVW R5, 40(RSP);CALL Fn45964(SB);MOVW 48(RSP), R0;MOVW	R0, 112(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	184(RSP), R4;MOVW	ZR, (R3)(R4);MOVW	148(RSP), R4;SUB	$12, R4, R1;MOVW	R1, 136(RSP);MOVWU	R1, R5;MOVD	ZR, (R3)(R5);MOVD	192(RSP), R5;MOVW	(R3)(R5), R5;MOVW	152(RSP), R6;SUB	$8, R6, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;MOVW	64(R2), R8;MOVW	R8, 144(RSP);SUB	$16, R8, R9;MOVW	R9, 128(RSP);MOVW	R9, 64(R2);SUB	$4, R8, R10;MOVWU	R10, R10;MOVD	R10, 192(RSP);MOVB	ZR, (R3)(R10);SUB	$8, R8, R11;MOVWU	R11, R11;MOVW	R1, (R3)(R11);SUB	R5, R7, R7;SBFX	$2, R7, $30, R11;CBZW	R11, a3;MOVW	R5, 120(RSP);MOVW	R7, 160(RSP);MOVD	R2, R0;MOVD	R11, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19353(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	176(RSP), R4;MOVW	(R3)(R4), R1;MOVW	160(RSP), R2;CBZW	R2, a2;MOVD	R3, 208(RSP);MOVW	R1, 108(RSP);MOVD	R2, R3;MOVW	120(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVW	108(RSP), R1;MOVW	160(RSP), R2;MOVD	208(RSP), R3;MOVD	176(RSP), R4;a2:;ADD	R2, R1, R2;MOVW	R2, (R3)(R4);MOVD	R0, R2;MOVW	144(RSP), R8;MOVD	192(RSP), R10;a3:;MOVD	$1, R4;MOVB	R4, (R3)(R10);SUB	$8, R8, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20751(SB);MOVW	128(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	144(RSP), R2;SUB	$12, R2, R1;MOVW	136(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL ·Fn20934(SB);MOVW 24(RSP), R0;MOVW	R0, 156(RSP)
MOVW	l2+16(FP), R2
ADD	$24, R2, R2;MOVW	112(RSP), R1;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn43027(SB)
MOVD	m+0(FP), R0
MOVW	156(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn182(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	128(RSP), R3;MOVW	R3, 64(R0);MOVD	192(RSP), R3;MOVW	136(RSP), R4;MOVW	R4, (R2)(R3);MOVW	144(RSP), R2;SUB	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	148(RSP), R3;MOVW	R3, 64(R0)
MOVW	l2+16(FP), R3
ADD	$64, R3, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R3;CBZW	R3, a4;MOVD R0, 8(RSP);CALL Fn20386(SB);CALL Hp2(SB);JMP	a5;a4:;MOVW	164(RSP), R3;MOVWU	R3, R3;MOVW	112(RSP), R4;MOVW	R4, (R2)(R3);MOVW	64(R0), R3;SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	140(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3
MOVW	l0+8(FP), R4
MOVWU	R4, R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);MOVW	152(RSP), R3;MOVW	R3, 64(R2)
RET	(R30)
a5:;JMP	a5

TEXT ·Fn42381(SB), $160-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVW	64(R0), R4;MOVW	R4, 104(RSP);SUB	$16, R4, R4;MOVW	R4, 64(R0);ADD	$44, R3, R1;MOVW	R1, 132(RSP);MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45952(SB);MOVW	104(RSP), R3;SUB	$12, R3, R3;MOVW	R3, 124(RSP)
MOVW	l3+20(FP), R3
ADD	$40, R3, R1
MOVD	m+0(FP), R0
MOVD	$40, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45951(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	104(RSP), R5;SUB	$4, R5, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);MOVWU	R0, R5;ADD	$4, R0, R6;MOVWU	R6, R6
MOVW	l1+12(FP), R7
ADD	$48, R7, R7;MOVWU	R7, R7;MOVD	R7, 144(RSP)
MOVW	l2+16(FP), R7
ADD	$12, R7, R7;MOVW	R7, 128(RSP);MOVW	124(RSP), R1;MOVWU	R1, R7;MOVD	R7, 136(RSP);MOVD	ZR, (R4)(R7);MOVW	(R4)(R5), R2;MOVW	(R4)(R6), R4;SUB	R2, R4, R5;SBFX	$2, R5, $30, R5;MOVD	R3, R0;MOVD	R4, R3;MOVD	R5, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn20745(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 100(RSP);SUB	$16, R4, R4;MOVW	R4, 64(R0);MOVD	144(RSP), R4;MOVW	(R3)(R4), R1;MOVW	128(RSP), R2;MOVD	$34659740, R3;MOVD	ZR, R4;MOVD	$314, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);MOVD R4, 32(RSP);MOVW R5, 40(RSP);CALL Fn45964(SB);MOVW 48(RSP), R0;MOVW	R0, 112(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	100(RSP), R4;SUB	$12, R4, R1;MOVW	R1, 120(RSP);SUB	$4, R4, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);MOVWU	R1, R4;MOVD	ZR, (R3)(R4);MOVD	136(RSP), R4;MOVW	(R3)(R4), R2;MOVW	104(RSP), R4;SUB	$8, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;SUB	R2, R3, R4;SBFX	$2, R4, $30, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn20745(SB)
MOVD	m+0(FP), R0
MOVW	64(R0), R3;MOVW	R3, 96(RSP);SUB	$16, R3, R4;MOVW	R4, 116(RSP);MOVW	R4, 64(R0);SUB	$12, R3, R1;MOVW	120(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn17536(SB);MOVW 24(RSP), R0;MOVW	R0, 108(RSP)
MOVW	l2+16(FP), R3
ADD	$24, R3, R2;MOVW	112(RSP), R1;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn43027(SB)
MOVD	m+0(FP), R0
MOVW	108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn182(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	116(RSP), R4;MOVW	R4, 64(R0);MOVW	96(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	120(RSP), R6;MOVW	R6, (R3)(R5);SUB	$4, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	100(RSP), R4;MOVW	R4, 64(R0)
MOVW	l2+16(FP), R4
ADD	$64, R4, R4;MOVWU	R4, R4;MOVBU	(R3)(R4), R4;CBZW	R4, a0;MOVD R0, 8(RSP);CALL Fn20386(SB);CALL Hp2(SB);JMP	a1;a0:;MOVW	132(RSP), R2;MOVWU	R2, R2;MOVW	112(RSP), R4;MOVW	R4, (R3)(R2);MOVW	64(R0), R2;SUB	$16, R2, R4;MOVW	R4, 64(R0);SUB	$4, R2, R4;MOVWU	R4, R4;MOVW	124(RSP), R5;MOVW	R5, (R3)(R4);SUB	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3
MOVW	l0+8(FP), R4
MOVWU	R4, R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);MOVW	104(RSP), R3;MOVW	R3, 64(R2)
RET	(R30)
a1:;JMP	a1

TEXT ·Fn42479(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$16, R4, R4;MOVW	R4, 64(R0);ADD	$44, R3, R1;MOVD	$48, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45952(SB);MOVW	76(RSP), R3;SUB	$12, R3, R3;MOVW	R3, 96(RSP)
MOVW	l3+20(FP), R3
ADD	$40, R3, R1
MOVD	m+0(FP), R0
MOVD	$40, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45951(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	76(RSP), R5;SUB	$4, R5, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);MOVWU	R0, R5;ADD	$4, R0, R6;MOVWU	R6, R6
MOVW	l1+12(FP), R7
ADD	$48, R7, R7;MOVWU	R7, R7;MOVD	R7, 112(RSP)
MOVW	l2+16(FP), R7
ADD	$12, R7, R7;MOVW	R7, 100(RSP);MOVW	96(RSP), R1;MOVWU	R1, R7;MOVD	R7, 104(RSP);MOVD	ZR, (R4)(R7);MOVW	(R4)(R5), R2;MOVW	(R4)(R6), R4;SUB	R2, R4, R5;SBFX	$2, R5, $30, R5;MOVD	R3, R0;MOVD	R4, R3;MOVD	R5, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn20745(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 72(RSP);SUB	$16, R4, R4;MOVW	R4, 64(R0);MOVD	112(RSP), R4;MOVW	(R3)(R4), R1;MOVW	100(RSP), R2;MOVD	$34645672, R3;MOVD	$215, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p137·Fn45974(SB);MOVW 32(RSP), R0;MOVW	R0, 84(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	72(RSP), R4;SUB	$12, R4, R1;MOVW	R1, 92(RSP);SUB	$4, R4, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);MOVWU	R1, R4;MOVD	ZR, (R3)(R4);MOVD	104(RSP), R4;MOVW	(R3)(R4), R2;MOVW	76(RSP), R4;SUB	$8, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;SUB	R2, R3, R4;SBFX	$2, R4, $30, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn20745(SB)
MOVD	m+0(FP), R0
MOVW	64(R0), R3;MOVW	R3, 68(RSP);SUB	$16, R3, R4;MOVW	R4, 88(RSP);MOVW	R4, 64(R0);SUB	$12, R3, R1;MOVW	92(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn17536(SB);MOVW 24(RSP), R0;MOVW	R0, 80(RSP)
MOVW	l2+16(FP), R3
ADD	$24, R3, R2;MOVW	84(RSP), R1;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn43027(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn182(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	88(RSP), R4;MOVW	R4, 64(R0);MOVW	68(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	92(RSP), R6;MOVW	R6, (R3)(R5);SUB	$4, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB);MOVW	72(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0)
MOVW	l2+16(FP), R3
ADD	$40, R3, R1;MOVD	$48, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45951(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	84(RSP), R6;MOVW	R6, (R4)(R5);MOVW	64(R3), R5;SUB	$16, R5, R6;MOVW	R6, 64(R3);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	96(RSP), R7;MOVW	R7, (R4)(R6);SUB	$4, R5, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R4
MOVW	l0+8(FP), R5
MOVWU	R5, R5;MOVD	$1, R6;MOVW	R6, (R4)(R5);MOVW	76(RSP), R4;MOVW	R4, 64(R3)
RET	(R30)

TEXT ·Fn42519(SB), $208-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVW	64(R0), R4;MOVW	R4, 136(RSP);SUB	$16, R4, R4;MOVW	R4, 64(R0);ADD	$44, R3, R1;MOVW	R1, 148(RSP);MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45952(SB);MOVW	136(RSP), R3;SUB	$12, R3, R3;MOVW	R3, 124(RSP)
MOVW	l3+20(FP), R3
ADD	$176, R3, R1
MOVD	m+0(FP), R0
MOVD	$5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45951(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	136(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);MOVW	124(RSP), R1;MOVWU	R1, R6;MOVD	R6, 176(RSP);MOVD	ZR, (R4)(R6);MOVWU	R0, R7;MOVW	(R4)(R7), R7;ADD	$4, R0, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;MOVW	64(R3), R9;MOVW	R9, 132(RSP);SUB	$16, R9, R10;MOVW	R10, 116(RSP);MOVW	R10, 64(R3);SUB	$4, R9, R11;MOVWU	R11, R11;MOVD	R11, 168(RSP);MOVB	ZR, (R4)(R11);SUB	$8, R9, R12;MOVWU	R12, R12;MOVD	R12, 160(RSP);MOVW	R1, (R4)(R12);SUB	R7, R8, R8;SBFX	$2, R8, $30, R2;CBZW	R2, a1;MOVW	R7, 108(RSP);MOVW	R8, 144(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19353(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	136(RSP), R4;SUB	$8, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R1;MOVW	144(RSP), R2;CBZW	R2, a0;MOVD	R3, 184(RSP);MOVD	R5, 152(RSP);MOVW	R1, 100(RSP);MOVD	R2, R3;MOVW	108(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVW	144(RSP), R2;MOVD	184(RSP), R3;MOVW	136(RSP), R4;MOVD	152(RSP), R5;a0:;ADD	R2, R1, R2;MOVW	R2, (R3)(R5);MOVW	132(RSP), R9;MOVD	168(RSP), R11;MOVD	R3, R4;MOVD	R0, R3;a1:;MOVD	$1, R2;MOVB	R2, (R4)(R11);SUB	$8, R9, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20751(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	116(RSP), R3;MOVW	R3, 64(R0)
MOVW	l1+12(FP), R3
ADD	$48, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R1
MOVW	l2+16(FP), R2
ADD	$12, R2, R2;MOVD	$34634984, R3;MOVD	ZR, R4;MOVD	$140, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn46007(SB);MOVW 40(RSP), R0;MOVW	R0, 96(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	168(RSP), R4;MOVW	ZR, (R3)(R4);MOVW	132(RSP), R4;SUB	$12, R4, R1;MOVW	R1, 120(RSP);MOVWU	R1, R5;MOVD	ZR, (R3)(R5);MOVD	176(RSP), R5;MOVW	(R3)(R5), R5;MOVW	136(RSP), R6;SUB	$8, R6, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;MOVW	64(R2), R8;MOVW	R8, 128(RSP);SUB	$16, R8, R9;MOVW	R9, 112(RSP);MOVW	R9, 64(R2);SUB	$4, R8, R10;MOVWU	R10, R10;MOVD	R10, 176(RSP);MOVB	ZR, (R3)(R10);SUB	$8, R8, R11;MOVWU	R11, R11;MOVW	R1, (R3)(R11);SUB	R5, R7, R7;SBFX	$2, R7, $30, R11;CBZW	R11, a3;MOVW	R5, 104(RSP);MOVW	R7, 144(RSP);MOVD	R2, R0;MOVD	R11, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19353(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	160(RSP), R4;MOVW	(R3)(R4), R1;MOVW	144(RSP), R2;CBZW	R2, a2;MOVD	R3, 192(RSP);MOVW	R1, 92(RSP);MOVD	R2, R3;MOVW	104(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVW	144(RSP), R2;MOVD	192(RSP), R3;MOVD	160(RSP), R4;a2:;ADD	R2, R1, R2;MOVW	R2, (R3)(R4);MOVD	R0, R2;MOVW	128(RSP), R8;MOVD	176(RSP), R10;a3:;MOVD	$1, R4;MOVB	R4, (R3)(R10);SUB	$8, R8, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20751(SB);MOVW	112(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	128(RSP), R2;SUB	$12, R2, R1;MOVW	120(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL ·Fn20934(SB);MOVW 24(RSP), R0;MOVW	R0, 140(RSP)
MOVW	l2+16(FP), R2
ADD	$24, R2, R2;MOVW	96(RSP), R1;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn43027(SB)
MOVD	m+0(FP), R0
MOVW	140(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn182(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	112(RSP), R3;MOVW	R3, 64(R0);MOVD	176(RSP), R3;MOVW	120(RSP), R4;MOVW	R4, (R2)(R3);MOVW	128(RSP), R2;SUB	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	132(RSP), R3;MOVW	R3, 64(R0)
MOVW	l2+16(FP), R3
ADD	$64, R3, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R3;CBZW	R3, a4;MOVD R0, 8(RSP);CALL Fn20386(SB);CALL Hp2(SB);JMP	a5;a4:;MOVW	148(RSP), R3;MOVWU	R3, R3;MOVW	96(RSP), R4;MOVW	R4, (R2)(R3);MOVW	64(R0), R3;SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	124(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3
MOVW	l0+8(FP), R4
MOVWU	R4, R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);MOVW	136(RSP), R3;MOVW	R3, 64(R2)
RET	(R30)
a5:;JMP	a5

TEXT ·Fn42613(SB), $208-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVW	64(R0), R4;MOVW	R4, 136(RSP);SUB	$16, R4, R4;MOVW	R4, 64(R0);ADD	$44, R3, R1;MOVW	R1, 148(RSP);MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45952(SB);MOVW	136(RSP), R3;SUB	$12, R3, R3;MOVW	R3, 124(RSP)
MOVW	l3+20(FP), R3
ADD	$176, R3, R1
MOVD	m+0(FP), R0
MOVD	$73, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45951(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	136(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);MOVW	124(RSP), R1;MOVWU	R1, R6;MOVD	R6, 176(RSP);MOVD	ZR, (R4)(R6);MOVWU	R0, R7;MOVW	(R4)(R7), R7;ADD	$4, R0, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;MOVW	64(R3), R9;MOVW	R9, 132(RSP);SUB	$16, R9, R10;MOVW	R10, 116(RSP);MOVW	R10, 64(R3);SUB	$4, R9, R11;MOVWU	R11, R11;MOVD	R11, 168(RSP);MOVB	ZR, (R4)(R11);SUB	$8, R9, R12;MOVWU	R12, R12;MOVD	R12, 160(RSP);MOVW	R1, (R4)(R12);SUB	R7, R8, R8;SBFX	$2, R8, $30, R2;CBZW	R2, a1;MOVW	R7, 108(RSP);MOVW	R8, 144(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19353(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	136(RSP), R4;SUB	$8, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R1;MOVW	144(RSP), R2;CBZW	R2, a0;MOVD	R3, 184(RSP);MOVD	R5, 152(RSP);MOVW	R1, 100(RSP);MOVD	R2, R3;MOVW	108(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVW	144(RSP), R2;MOVD	184(RSP), R3;MOVW	136(RSP), R4;MOVD	152(RSP), R5;a0:;ADD	R2, R1, R2;MOVW	R2, (R3)(R5);MOVW	132(RSP), R9;MOVD	168(RSP), R11;MOVD	R3, R4;MOVD	R0, R3;a1:;MOVD	$1, R2;MOVB	R2, (R4)(R11);SUB	$8, R9, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20751(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	116(RSP), R3;MOVW	R3, 64(R0)
MOVW	l1+12(FP), R3
ADD	$48, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R1
MOVW	l2+16(FP), R2
ADD	$12, R2, R2;MOVD	$34649716, R3;MOVD	ZR, R4;MOVD	$243, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn46007(SB);MOVW 40(RSP), R0;MOVW	R0, 96(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	168(RSP), R4;MOVW	ZR, (R3)(R4);MOVW	132(RSP), R4;SUB	$12, R4, R1;MOVW	R1, 120(RSP);MOVWU	R1, R5;MOVD	ZR, (R3)(R5);MOVD	176(RSP), R5;MOVW	(R3)(R5), R5;MOVW	136(RSP), R6;SUB	$8, R6, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;MOVW	64(R2), R8;MOVW	R8, 128(RSP);SUB	$16, R8, R9;MOVW	R9, 112(RSP);MOVW	R9, 64(R2);SUB	$4, R8, R10;MOVWU	R10, R10;MOVD	R10, 176(RSP);MOVB	ZR, (R3)(R10);SUB	$8, R8, R11;MOVWU	R11, R11;MOVW	R1, (R3)(R11);SUB	R5, R7, R7;SBFX	$2, R7, $30, R11;CBZW	R11, a3;MOVW	R5, 104(RSP);MOVW	R7, 144(RSP);MOVD	R2, R0;MOVD	R11, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19353(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	160(RSP), R4;MOVW	(R3)(R4), R1;MOVW	144(RSP), R2;CBZW	R2, a2;MOVD	R3, 192(RSP);MOVW	R1, 92(RSP);MOVD	R2, R3;MOVW	104(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVW	144(RSP), R2;MOVD	192(RSP), R3;MOVD	160(RSP), R4;a2:;ADD	R2, R1, R2;MOVW	R2, (R3)(R4);MOVD	R0, R2;MOVW	128(RSP), R8;MOVD	176(RSP), R10;a3:;MOVD	$1, R4;MOVB	R4, (R3)(R10);SUB	$8, R8, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20751(SB);MOVW	112(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	128(RSP), R2;SUB	$12, R2, R1;MOVW	120(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL ·Fn20934(SB);MOVW 24(RSP), R0;MOVW	R0, 140(RSP)
MOVW	l2+16(FP), R2
ADD	$24, R2, R2;MOVW	96(RSP), R1;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn43027(SB)
MOVD	m+0(FP), R0
MOVW	140(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn182(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	112(RSP), R3;MOVW	R3, 64(R0);MOVD	176(RSP), R3;MOVW	120(RSP), R4;MOVW	R4, (R2)(R3);MOVW	128(RSP), R2;SUB	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	132(RSP), R3;MOVW	R3, 64(R0)
MOVW	l2+16(FP), R3
ADD	$64, R3, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R3;CBZW	R3, a4;MOVD R0, 8(RSP);CALL Fn20386(SB);CALL Hp2(SB);JMP	a5;a4:;MOVW	148(RSP), R3;MOVWU	R3, R3;MOVW	96(RSP), R4;MOVW	R4, (R2)(R3);MOVW	64(R0), R3;SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	124(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3
MOVW	l0+8(FP), R4
MOVWU	R4, R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);MOVW	136(RSP), R3;MOVW	R3, 64(R2)
RET	(R30)
a5:;JMP	a5

TEXT ·Fn42829(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 80(RSP);SUB	$16, R6, R7;MOVW	R7, 64(R0);SUB	$12, R6, R7;MOVW	R7, 96(RSP);SUB	$4, R6, R8;MOVWU	R8, R8;MOVW	ZR, (R5)(R8);MOVWU	R7, R8;MOVD	ZR, (R5)(R8);MOVWU	R4, R8;MOVW	(R5)(R8), R8;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R5)(R4), R4;MOVW	64(R0), R9;MOVW	R9, 76(RSP);SUB	$16, R9, R10;MOVW	R10, 92(RSP);MOVW	R10, 64(R0);SUB	$4, R9, R11;MOVWU	R11, R11;MOVD	R11, 120(RSP);MOVB	ZR, (R5)(R11);SUB	$8, R9, R12;MOVWU	R12, R12;MOVD	R12, 112(RSP);MOVW	R7, (R5)(R12);SUB	R8, R4, R4;SBFX	$2, R4, $30, R13;CBZW	R13, a1;MOVW	R8, 88(RSP);MOVW	R4, 100(RSP);MOVD	R7, R1;MOVD	R13, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19353(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	80(RSP), R4;SUB	$8, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R1;MOVW	100(RSP), R2;CBZW	R2, a0;MOVD	R3, 128(RSP);MOVD	R5, 104(RSP);MOVW	R1, 84(RSP);MOVD	R2, R3;MOVW	88(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVW	100(RSP), R2;MOVD	128(RSP), R3;MOVW	80(RSP), R4;MOVD	104(RSP), R5;a0:;ADD	R1, R2, R2;MOVW	R2, (R3)(R5);MOVW	76(RSP), R9;MOVD	120(RSP), R11;MOVD	R3, R5;a1:;MOVD	$1, R2;MOVB	R2, (R5)(R11);SUB	$8, R9, R1;MOVW	R1, 100(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20751(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	92(RSP), R3;MOVW	R3, 64(R0);MOVD	112(RSP), R4
MOVW	l2+16(FP), R5
MOVW	R5, (R2)(R4);MOVD	120(RSP), R4
MOVW	l0+8(FP), R5
MOVW	R5, (R2)(R4);CBZW	R5, a2;MOVW	76(RSP), R4;SUB	$12, R4, R5;MOVWU	R5, R5;SUB	$4, R4, R6;MOVW	R6, (R2)(R5);SUB	$12, R4, R4;MOVWU	R4, R4;MOVD	R4, 112(RSP);MOVW	(R2)(R4), R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;MOVW	100(RSP), R4;MOVWU	R4, R4;MOVW	(R2)(R4), R2;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn43245(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	112(RSP), R5;MOVW	(R4)(R5), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R1;MOVW	96(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn43444(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R4
ADD	$8, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;MOVD	120(RSP), R6;MOVW	(R2)(R6), R7;MOVWU	R4, R4;MOVD	(R2)(R4), R4;ADD	$24, R7, R8;MOVWU	R8, R8;MOVD	R4, (R2)(R8);ADD	$32, R7, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);MOVW	92(RSP), R3;MOVD	R6, R4;a2:;MOVW	R3, 64(R0);MOVW	96(RSP), R3;MOVW	R3, (R2)(R4);MOVW	76(RSP), R2;SUB	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB);MOVW	80(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3)
RET	(R30)

TEXT ·Fn43000(SB), $160-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVW	64(R0), R4;MOVW	R4, 108(RSP);SUB	$16, R4, R4;MOVW	R4, 64(R0);ADD	$44, R3, R1;MOVD	$139, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45952(SB);MOVW	108(RSP), R3;SUB	$12, R3, R3;MOVW	R3, 128(RSP)
MOVW	l3+20(FP), R3
ADD	$176, R3, R1
MOVD	m+0(FP), R0
MOVD	$40, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45951(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	108(RSP), R5;SUB	$4, R5, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);MOVWU	R0, R5;ADD	$4, R0, R6;MOVWU	R6, R6
MOVW	l1+12(FP), R7
ADD	$48, R7, R7;MOVWU	R7, R7;MOVD	R7, 144(RSP)
MOVW	l2+16(FP), R7
ADD	$12, R7, R7;MOVW	R7, 132(RSP);MOVW	128(RSP), R1;MOVWU	R1, R7;MOVD	R7, 136(RSP);MOVD	ZR, (R4)(R7);MOVW	(R4)(R5), R2;MOVW	(R4)(R6), R4;SUB	R2, R4, R5;SBFX	$2, R5, $30, R5;MOVD	R3, R0;MOVD	R4, R3;MOVD	R5, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn20745(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 104(RSP);SUB	$16, R4, R4;MOVW	R4, 64(R0);MOVD	144(RSP), R4;MOVW	(R3)(R4), R1;MOVW	132(RSP), R2;MOVD	$34633724, R3;MOVD	ZR, R4;MOVD	$131, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn46007(SB);MOVW 40(RSP), R0;MOVW	R0, 116(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	104(RSP), R4;SUB	$12, R4, R1;MOVW	R1, 124(RSP);SUB	$4, R4, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);MOVWU	R1, R4;MOVD	ZR, (R3)(R4);MOVD	136(RSP), R4;MOVW	(R3)(R4), R2;MOVW	108(RSP), R4;SUB	$8, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;SUB	R2, R3, R4;SBFX	$2, R4, $30, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn20745(SB)
MOVD	m+0(FP), R0
MOVW	64(R0), R3;MOVW	R3, 100(RSP);SUB	$16, R3, R4;MOVW	R4, 120(RSP);MOVW	R4, 64(R0);SUB	$12, R3, R1;MOVW	124(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn17536(SB);MOVW 24(RSP), R0;MOVW	R0, 112(RSP)
MOVW	l2+16(FP), R3
ADD	$24, R3, R2;MOVW	116(RSP), R1;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn43027(SB)
MOVD	m+0(FP), R0
MOVW	112(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn182(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	120(RSP), R4;MOVW	R4, 64(R0);MOVW	100(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	124(RSP), R6;MOVW	R6, (R3)(R5);SUB	$4, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB);MOVW	104(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0)
MOVW	l2+16(FP), R3
ADD	$40, R3, R1;MOVD	$139, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45951(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	116(RSP), R6;MOVW	R6, (R4)(R5);MOVW	64(R3), R5;SUB	$16, R5, R6;MOVW	R6, 64(R3);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	128(RSP), R7;MOVW	R7, (R4)(R6);SUB	$4, R5, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R4
MOVW	l0+8(FP), R5
MOVWU	R5, R5;MOVD	$1, R6;MOVW	R6, (R4)(R5);MOVW	108(RSP), R4;MOVW	R4, 64(R3)
RET	(R30)

TEXT ·Fn43165(SB), $224-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVW	64(R0), R4;MOVW	R4, 152(RSP);SUB	$16, R4, R4;MOVW	R4, 64(R0);ADD	$44, R3, R1;MOVW	R1, 164(RSP);MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45952(SB);MOVW	152(RSP), R3;SUB	$12, R3, R3;MOVW	R3, 140(RSP)
MOVW	l3+20(FP), R3
ADD	$40, R3, R1
MOVD	m+0(FP), R0
MOVD	$41, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45951(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	152(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);MOVW	140(RSP), R1;MOVWU	R1, R6;MOVD	R6, 192(RSP);MOVD	ZR, (R4)(R6);MOVWU	R0, R7;MOVW	(R4)(R7), R7;ADD	$4, R0, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;MOVW	64(R3), R9;MOVW	R9, 148(RSP);SUB	$16, R9, R10;MOVW	R10, 132(RSP);MOVW	R10, 64(R3);SUB	$4, R9, R11;MOVWU	R11, R11;MOVD	R11, 184(RSP);MOVB	ZR, (R4)(R11);SUB	$8, R9, R12;MOVWU	R12, R12;MOVD	R12, 176(RSP);MOVW	R1, (R4)(R12);SUB	R7, R8, R8;SBFX	$2, R8, $30, R2;CBZW	R2, a1;MOVW	R7, 124(RSP);MOVW	R8, 160(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19353(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	152(RSP), R4;SUB	$8, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R1;MOVW	160(RSP), R2;CBZW	R2, a0;MOVD	R3, 200(RSP);MOVD	R5, 168(RSP);MOVW	R1, 116(RSP);MOVD	R2, R3;MOVW	124(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVW	116(RSP), R1;MOVW	160(RSP), R2;MOVD	200(RSP), R3;MOVW	152(RSP), R4;MOVD	168(RSP), R5;a0:;ADD	R2, R1, R2;MOVW	R2, (R3)(R5);MOVW	148(RSP), R9;MOVD	184(RSP), R11;MOVD	R3, R4;MOVD	R0, R3;a1:;MOVD	$1, R2;MOVB	R2, (R4)(R11);SUB	$8, R9, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20751(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	132(RSP), R3;MOVW	R3, 64(R0)
MOVW	l1+12(FP), R3
ADD	$48, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R1
MOVW	l2+16(FP), R2
ADD	$12, R2, R2;MOVD	$34670220, R3;MOVD	ZR, R4;MOVD	$389, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);MOVD R4, 32(RSP);MOVW R5, 40(RSP);CALL Fn45964(SB);MOVW 48(RSP), R0;MOVW	R0, 112(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	184(RSP), R4;MOVW	ZR, (R3)(R4);MOVW	148(RSP), R4;SUB	$12, R4, R1;MOVW	R1, 136(RSP);MOVWU	R1, R5;MOVD	ZR, (R3)(R5);MOVD	192(RSP), R5;MOVW	(R3)(R5), R5;MOVW	152(RSP), R6;SUB	$8, R6, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;MOVW	64(R2), R8;MOVW	R8, 144(RSP);SUB	$16, R8, R9;MOVW	R9, 128(RSP);MOVW	R9, 64(R2);SUB	$4, R8, R10;MOVWU	R10, R10;MOVD	R10, 192(RSP);MOVB	ZR, (R3)(R10);SUB	$8, R8, R11;MOVWU	R11, R11;MOVW	R1, (R3)(R11);SUB	R5, R7, R7;SBFX	$2, R7, $30, R11;CBZW	R11, a3;MOVW	R5, 120(RSP);MOVW	R7, 160(RSP);MOVD	R2, R0;MOVD	R11, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19353(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	176(RSP), R4;MOVW	(R3)(R4), R1;MOVW	160(RSP), R2;CBZW	R2, a2;MOVD	R3, 208(RSP);MOVW	R1, 108(RSP);MOVD	R2, R3;MOVW	120(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVW	108(RSP), R1;MOVW	160(RSP), R2;MOVD	208(RSP), R3;MOVD	176(RSP), R4;a2:;ADD	R2, R1, R2;MOVW	R2, (R3)(R4);MOVD	R0, R2;MOVW	144(RSP), R8;MOVD	192(RSP), R10;a3:;MOVD	$1, R4;MOVB	R4, (R3)(R10);SUB	$8, R8, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20751(SB);MOVW	128(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	144(RSP), R2;SUB	$12, R2, R1;MOVW	136(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL ·Fn20934(SB);MOVW 24(RSP), R0;MOVW	R0, 156(RSP)
MOVW	l2+16(FP), R2
ADD	$24, R2, R2;MOVW	112(RSP), R1;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn43027(SB)
MOVD	m+0(FP), R0
MOVW	156(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn182(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	128(RSP), R3;MOVW	R3, 64(R0);MOVD	192(RSP), R3;MOVW	136(RSP), R4;MOVW	R4, (R2)(R3);MOVW	144(RSP), R2;SUB	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	148(RSP), R3;MOVW	R3, 64(R0)
MOVW	l2+16(FP), R3
ADD	$64, R3, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R3;CBZW	R3, a4;MOVD R0, 8(RSP);CALL Fn20386(SB);CALL Hp2(SB);JMP	a5;a4:;MOVW	164(RSP), R3;MOVWU	R3, R3;MOVW	112(RSP), R4;MOVW	R4, (R2)(R3);MOVW	64(R0), R3;SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	140(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3
MOVW	l0+8(FP), R4
MOVWU	R4, R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);MOVW	152(RSP), R3;MOVW	R3, 64(R2)
RET	(R30)
a5:;JMP	a5

TEXT ·Fn43192(SB), $80-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVB	(R0), R27;ADD	$44, R2, R1;MOVD	$173, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45952(SB)
MOVW	l2+16(FP), R3
ADD	$108, R3, R1
MOVD	m+0(FP), R0
MOVD	$6, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45951(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R4;MOVW	R4, 68(RSP)
MOVW	l1+12(FP), R4
ADD	$40, R4, R1;MOVD	R3, R0;MOVD	$173, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45951(SB);MOVW 24(RSP), R0;MOVW	68(RSP), R3;CMPW	$6, R3;BNE	a0;MOVD	$173, R1;JMP	a6;a0:;CMPW	$7, R3;BNE	a1;MOVD	$178, R1;JMP	a6;a1:;CMPW	$8, R3;BNE	a2;MOVD	$176, R1;JMP	a6;a2:;CMPW	$22, R3;BNE	a3;MOVD	$179, R1;JMP	a6;a3:;CMPW	$23, R3;BNE	a4;MOVD	$180, R1;JMP	a6;a4:;CMPW	$24, R3;BNE	a5;MOVD	$181, R1;JMP	a6;a5:;MOVD	$398, R1;a6:
MOVD	m+0(FP), R2
MOVD	32(R2), R2
MOVW	l0+8(FP), R3
MOVWU	R3, R3;MOVD	$1, R4;MOVW	R4, (R2)(R3);MOVWU	R0, R0;MOVW	R1, (R2)(R0)
RET	(R30)

TEXT ·Fn43692(SB), $64-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVD	32(R0), R5;MOVW	64(R0), R6;SUB	$32, R6, R7;MOVW	R7, 64(R0);SUB	$16, R6, R8;MOVWU	R8, R8;MOVW	R4, (R5)(R8);MOVWU	R7, R4;MOVW	R3, (R5)(R4);SUB	$24, R6, R4;MOVWU	R4, R4;MOVW	R2, (R5)(R4);ADD	$12, R2, R4;MOVWU	R4, R4;MOVW	(R5)(R4), R4;SUB	$16, R6, R8;SUB	$20, R6, R9;MOVWU	R9, R9;MOVW	R8, (R5)(R9);SUB	$28, R6, R9;MOVWU	R9, R9;MOVW	R8, (R5)(R9);ADD	$96, R4, R8;MOVWU	R8, R8;MOVBU	(R5)(R8), R9;CMPW	$255, R9;BNE	a0;MOVD R0, 8(RSP);CALL Fn20386(SB);CALL Hp2(SB);JMP	a4;a0:;SUB	$12, R6, R9;MOVWU	R9, R9;MOVW	R7, (R5)(R9);MOVD	·_consts+160(SB), R7;MOVD	(R5)(R7), R7;SUB	$8, R6, R9;MOVWU	R9, R9;MOVD	R7, (R5)(R9);MOVBU	(R5)(R8), R7;CMPW	$255, R7;BNE	a1;MOVD	$-1, R7;a1:;ADD	R7<<2, R6, R7;SUB	$8, R7, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R5;LDP	40(R0), (R7, R8);CMP	R8, R5;BHS	a3;ADD	R5<<4, R7, R5;LDP	(R5), (R5, R26);MOVD	Ty0(SB), R7;CMP	R7, R5;BNE	a2
MOVD	R0, m+0(FP)
MOVW	R6, 52(RSP);ADD	$88, R4, R3;MOVD	(R26), R4;SUB	$12, R6, R2;CALL	(R4);MOVW	52(RSP), R4
MOVD	m+0(FP), R5
MOVW	R4, 64(R5)
RET	(R30)
a2:;MOVD	R5, R0;MOVD	R7, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);a3:;CALL	Tbnd(SB);a4:;HINT	$0;JMP	a4

TEXT ·Fn43701(SB), $64-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$16, R5, R6;MOVWU	R6, R6;MOVW	R2, (R4)(R6);SUB	$20, R5, R6;MOVWU	R6, R6;MOVW	R1, (R4)(R6);ADD	$12, R1, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;ADD	$60, R6, R6;MOVWU	R6, R6;MOVHU	(R4)(R6), R6;SUB	$22, R5, R7;MOVWU	R7, R7;MOVH	R6, (R4)(R7);SUB	$21, R5, R6;MOVWU	R6, R6;MOVBU	(R4)(R6), R7;CMPW	$255, R7;BNE	a0;MOVD R0, 8(RSP);CALL Fn20386(SB);CALL Hp2(SB);JMP	a6;a0:;SUB	$12, R5, R7;MOVWU	R7, R7;SUB	$20, R5, R8;MOVW	R8, (R4)(R7);MOVD	·_consts+168(SB), R7;MOVD	(R4)(R7), R7;SUB	$8, R5, R8;MOVWU	R8, R8;MOVD	R7, (R4)(R8);MOVBU	(R4)(R6), R6;CMPW	$255, R6;BNE	a1;MOVD	$-1, R6;a1:;ADD	R6<<2, R5, R6;SUB	$8, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R4;LDP	40(R0), (R6, R7);CMP	R7, R4;BHS	a5;ADD	R4<<4, R6, R4;LDP	(R4), (R4, R26);MOVD	Ty8(SB), R6;CMP	R6, R4;BNE	a4
MOVD	R0, m+0(FP)
MOVW	R1, l0+8(FP)
MOVW	R3, l2+16(FP)
MOVW	R5, 52(RSP);SUB	$22, R5, R2;MOVD	(R26), R3;SUB	$12, R5, R1;CALL	(R3)
MOVW	l2+16(FP), R3
CMPW	$0, R3;CSET	EQ, R4;ORR	R4, R0, R4;CBNZW	R4, a2
MOVD	m+0(FP), R1
MOVD	32(R1), R2;MOVWU	R3, R3
MOVW	l0+8(FP), R4
MOVW	R4, (R2)(R3);JMP	a3;a2:
MOVD	m+0(FP), R1
a3:;MOVW	52(RSP), R2;MOVW	R2, 64(R1)
MOVW R0, r0+24(FP)
RET	(R30)
a4:;MOVD	R4, R0;MOVD	R6, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);a5:;CALL	Tbnd(SB);a6:;HINT	$0;JMP	a6

TEXT ·Fn43745(SB), $80-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVW l4+24(FP), R5
MOVB	(R0), R27;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p159·Fn43743(SB)
MOVD	m+0(FP), R4
MOVD	32(R4), R4
MOVW	l3+20(FP), R5
MOVWU	R5, R5;MOVW	(R4)(R5), R6
MOVW	l2+16(FP), R7
MOVWU	R7, R7;MOVW	(R4)(R7), R8;CMPW	R6, R8;BGT	a0
MOVW	l1+12(FP), R1
MOVW	l0+8(FP), R3
JMP	a2;a0:;MOVW	R6, (R4)(R7);MOVW	R8, (R4)(R5);MOVW	(R4)(R7), R0
MOVW	l1+12(FP), R1
MOVWU	R1, R2;MOVW	(R4)(R2), R3;CMPW	R0, R3;BGT	a1
MOVW	l0+8(FP), R3
JMP	a2;a1:;MOVW	R0, (R4)(R2);MOVW	R3, (R4)(R7);MOVW	(R4)(R2), R0
MOVW	l0+8(FP), R3
MOVWU	R3, R6;MOVW	(R4)(R6), R8;CMPW	R0, R8;BLE	a2;MOVW	R0, (R4)(R6);MOVW	R8, (R4)(R2);a2:
MOVW	l4+24(FP), R0
MOVWU	R0, R0;MOVW	(R4)(R0), R2;MOVW	(R4)(R5), R6;CMPW	R2, R6;BLE	a3;MOVW	R2, (R4)(R5);MOVW	R6, (R4)(R0);MOVW	(R4)(R5), R0;MOVW	(R4)(R7), R2;CMPW	R0, R2;BLE	a3;MOVW	R0, (R4)(R7);MOVW	R2, (R4)(R5);MOVW	(R4)(R7), R0;MOVWU	R1, R1;MOVW	(R4)(R1), R2;CMPW	R0, R2;BLE	a3;MOVW	R0, (R4)(R1);MOVW	R2, (R4)(R7);MOVW	(R4)(R1), R0;MOVWU	R3, R2;MOVW	(R4)(R2), R3;CMPW	R0, R3;BLE	a3;MOVW	R0, (R4)(R2);MOVW	R3, (R4)(R1);a3:
RET	(R30)

TEXT ·Fn43954(SB), $112-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R6;MOVWU	R1, R7;MOVW	(R6)(R7), R8;MOVWU	R2, R9;MOVW	(R6)(R9), R10;CMPW	R8, R10;BNE	ag
MOVD	R0, m+0(FP)
MOVW	R2, l1+12(FP)
SUB	$1, R8, R10;CMPW	$1, R10;BGT	a4;CMPW	$1, R8;BNE	a1;ADD	$8, R1, R5;MOVWU	R5, R5;MOVW	64(R0), R7;SUB	$16, R7, R8;MOVD	(R6)(R5), R5;MOVW	R8, 64(R0);MOVW	(R6)(R9), R8;CMPW	$1, R8;BEQ	a0;SUB	$8, R7, R1;MOVD	$33807811, R2;MOVD	$141, R3;MOVD	$34099306, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVD	R0, R1;MOVD	$33742042, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp2(SB);JMP	al;a0:;ADD	$8, R2, R1;MOVWU	R1, R1;MOVD	(R6)(R1), R1;MOVW	R7, 64(R0);CMP	R5, R1;CSET	EQ, R0
MOVW R0, r0+16(FP)
RET	(R30)
a1:;CMPW	$2, R8;BNE	ab;MOVD	$33741094, R2;MOVD	$34099259, R3;MOVD	$146, R4;MOVD	$2, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn46056(SB);MOVW 40(RSP), R0;MOVW	R0, 100(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R1
MOVD	$33741094, R2;MOVD	$34099259, R3;MOVD	$146, R4;MOVD	$2, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn46056(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R6
MOVD	32(R6), R7;MOVW	100(RSP), R8;ADD	$4, R8, R9;MOVWU	R9, R9;MOVW	(R7)(R9), R9;ADD	$11, R8, R10;MOVWU	R10, R10;MOVB	(R7)(R10), R10;ADD	$4, R0, R11;MOVWU	R11, R11;MOVW	(R7)(R11), R11;ADD	$11, R0, R12;MOVWU	R12, R12;MOVB	(R7)(R12), R12;CMPW	$0, R10;CSEL	LT, R9, R10, R3;CMPW	$0, R12;CSEL	LT, R11, R12, R9;CMPW	R3, R9;BEQ	a2;MOVD	$1, R0;JMP	a3;a2:;MOVWU	R8, R4;MOVW	(R7)(R4), R4;CMPW	$0, R10;CSEL	LT, R4, R8, R1;MOVWU	R0, R4;MOVW	(R7)(R4), R4;CMPW	$0, R12;CSEL	LT, R4, R0, R2;MOVD	R6, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45831(SB);MOVW 32(RSP), R0;a3:;CMPW	$0, R0;CSET	EQ, R0
MOVW R0, r0+16(FP)
RET	(R30)
a4:;CMPW	$3, R8;BNE	a7;MOVW	64(R0), R5;SUB	$16, R5, R8;MOVW	R8, 64(R0);MOVW	(R6)(R7), R7;CMPW	$3, R7;BNE	a6;ADD	$8, R1, R7;MOVWU	R7, R7;MOVBU	(R6)(R7), R7;MOVW	R8, 64(R0);MOVW	(R6)(R9), R8;CMPW	$3, R8;BEQ	a5;SUB	$8, R5, R1;MOVD	$33807811, R2;MOVD	$151, R3;MOVD	$34099153, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVD	R0, R1;MOVD	$33741025, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp2(SB);JMP	ak;a5:;ADD	$8, R2, R1;MOVWU	R1, R1;MOVBU	(R6)(R1), R1;MOVW	R5, 64(R0);EOR	R1, R7, R1;EOR	$1, R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
a6:;SUB	$8, R5, R1;MOVD	$33807811, R2;MOVD	$151, R3;MOVD	$34099153, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVD	R0, R1;MOVD	$33741025, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp2(SB);JMP	aj;a7:;CMPW	$4, R8;BNE	aa;MOVW	64(R0), R5;SUB	$16, R5, R8;MOVW	R8, 64(R0);MOVW	(R6)(R7), R7;CMPW	$4, R7;BNE	a9;ADD	$8, R1, R7;MOVWU	R7, R7;FMOVD	(R6)(R7), F0;MOVW	R8, 64(R0);MOVW	(R6)(R9), R7;CMPW	$4, R7;BEQ	a8;SUB	$8, R5, R1;MOVD	$33807811, R2;MOVD	$156, R3;MOVD	$34099278, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVD	R0, R1;MOVD	$33741223, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp2(SB);JMP	ai;a8:;ADD	$8, R2, R1;MOVWU	R1, R1;FMOVD	(R6)(R1), F1;MOVW	R5, 64(R0);FCMPD	F1, F0;CSET	EQ, R0
MOVW R0, r0+16(FP)
RET	(R30)
a9:;SUB	$8, R5, R1;MOVD	$33807811, R2;MOVD	$156, R3;MOVD	$34099278, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVD	R0, R1;MOVD	$33741223, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp2(SB);JMP	ah;aa:;CMPW	$5, R8;BEQ	ac;ab:;MOVD	$1, R1;JMP	af;ac:;MOVD	$33740712, R2;MOVD	$34096720, R3;MOVD	$161, R4;MOVD	$5, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn46056(SB);MOVW 40(RSP), R0;MOVW	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R1
MOVD	$33740712, R2;MOVD	$34096720, R3;MOVD	$161, R4;MOVD	$5, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn46056(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R6
MOVD	32(R6), R7;MOVW	96(RSP), R8;ADD	$4, R8, R9;MOVWU	R9, R9;MOVW	(R7)(R9), R9;ADD	$11, R8, R10;MOVWU	R10, R10;MOVB	(R7)(R10), R10;ADD	$4, R0, R11;MOVWU	R11, R11;MOVW	(R7)(R11), R11;ADD	$11, R0, R12;MOVWU	R12, R12;MOVB	(R7)(R12), R12;CMPW	$0, R10;CSEL	LT, R9, R10, R3;CMPW	$0, R12;CSEL	LT, R11, R12, R9;CMPW	R3, R9;BEQ	ad;MOVD	$1, R0;JMP	ae;ad:;MOVWU	R8, R4;MOVW	(R7)(R4), R4;CMPW	$0, R10;CSEL	LT, R4, R8, R1;MOVWU	R0, R4;MOVW	(R7)(R4), R4;CMPW	$0, R12;CSEL	LT, R4, R0, R2;MOVD	R6, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45831(SB);MOVW 32(RSP), R0;ae:;CMPW	$0, R0;CSET	EQ, R1;af:;MOVD	R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
ag:;MOVD	ZR, R0
MOVW R0, r0+16(FP)
RET	(R30)
ah:;JMP	ah;ai:;JMP	ai;aj:;JMP	aj;ak:;JMP	ak;al:;JMP	al

TEXT ·Fn44219(SB), $208-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 84(RSP);SUB	$16, R6, R7;MOVW	R7, 112(RSP);MOVW	R7, 64(R0);ADD	$20, R3, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R8;CMPW	$15, R8;BEQ	a0;SUB	$256, R6, R4;MOVW	R4, 64(R0);SUB	$64, R6, R4;MOVWU	R4, R4;MOVD	$29, R7;MOVW	R7, (R5)(R4);SUB	$68, R6, R4;MOVWU	R4, R4;MOVD	$34256855, R7;MOVW	R7, (R5)(R4);SUB	$120, R6, R1;MOVW	R1, 100(RSP);MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p102·Fn44019(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	84(RSP), R5;SUB	$116, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;SUB	$109, R5, R7;MOVWU	R7, R7;MOVB	(R4)(R7), R7;SUB	$104, R5, R8;MOVWU	R8, R8;SUB	$120, R5, R9;MOVWU	R9, R9;SUB	$108, R5, R10;MOVWU	R10, R10;SUB	$156, R5, R11;MOVWU	R11, R11;SUB	$160, R5, R12;MOVWU	R12, R12;SUB	$212, R5, R1;MOVW	R1, 96(RSP);SUB	$208, R5, R13;MOVWU	R13, R13;MOVD	R13, 192(RSP);SUB	$201, R5, R13;MOVWU	R13, R13;MOVD	R13, 184(RSP);SUB	$196, R5, R13;MOVWU	R13, R13;MOVD	R13, 176(RSP);SUB	$212, R5, R13;MOVWU	R13, R13;MOVD	R13, 168(RSP);SUB	$200, R5, R13;MOVWU	R13, R13;MOVD	R13, 160(RSP);SUB	$248, R5, R13;MOVWU	R13, R13;MOVD	R13, 152(RSP);SUB	$252, R5, R13;MOVWU	R13, R13;MOVD	R13, 144(RSP);SUB	$28, R5, R13;MOVW	R13, 92(RSP);SUB	$68, R5, R13;MOVW	R13, 132(RSP);SUB	$108, R5, R13;MOVW	R13, 128(RSP);SUB	$160, R5, R13;MOVW	R13, 124(RSP);SUB	$200, R5, R13;MOVW	R13, 120(RSP);SUB	$252, R5, R5;MOVW	R5, 116(RSP)
MOVW	l0+8(FP), R5
MOVWU	R5, R5;MOVD	R5, 136(RSP);CMPW	$0, R7;CSEL	LT, R6, R7, R5;MOVW	R5, (R4)(R8);MOVW	(R4)(R9), R5;MOVW	100(RSP), R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R4)(R10);MOVD	$12, R5;MOVW	R5, (R4)(R11);MOVD	$33887578, R5;MOVW	R5, (R4)(R12)
MOVW	l2+16(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn30833(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	192(RSP), R5;MOVW	(R4)(R5), R5;MOVD	184(RSP), R6;MOVB	(R4)(R6), R6;CMPW	$0, R6;CSEL	LT, R5, R6, R5;MOVD	176(RSP), R6;MOVW	R5, (R4)(R6);MOVD	168(RSP), R5;MOVW	(R4)(R5), R5;MOVW	96(RSP), R6;CSEL	LT, R5, R6, R5;MOVD	160(RSP), R6;MOVW	R5, (R4)(R6);MOVD	152(RSP), R5;MOVD	$49, R6;MOVW	R6, (R4)(R5);MOVD	144(RSP), R5;MOVD	$33721715, R6;MOVW	R6, (R4)(R5);MOVW	92(RSP), R1;MOVW	132(RSP), R2;MOVW	128(RSP), R3;MOVW	124(RSP), R4;MOVW	120(RSP), R5;MOVW	116(RSP), R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn5219(SB)
MOVD	m+0(FP), R0
MOVD	$53, R1;MOVW	92(RSP), R2;MOVD	$36351576, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn41420(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	136(RSP), R6;MOVW	R0, (R5)(R6);MOVD	R4, R0;MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	112(RSP), R4
MOVD	m+0(FP), R5
MOVW	R4, 64(R5);MOVD	R5, R2;MOVW	84(RSP), R6;JMP	a6;a0:
MOVW	R4, l3+20(FP)
MOVD	$24, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3
MOVW	l2+16(FP), R4
ADD	$8, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVWU	R4, R5;MOVBU	(R3)(R5), R6;TBZ	$0, R6, a1;ADD	$8, R4, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;CBNZW	R6, a2;a1:;ADD	$8, R4, R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;MOVW	84(RSP), R6;SUB	$8, R6, R7;MOVWU	R7, R7;MOVD	R4, (R3)(R7);MOVD	(R3)(R5), R4;MOVW	112(RSP), R5;MOVWU	R5, R7;MOVD	R4, (R3)(R7);JMP	a3;a2:;MOVW	R0, 104(RSP);MOVW	R4, 108(RSP);MOVW	R6, 88(RSP);ADD	$4, R6, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn20930(SB)
MOVD	m+0(FP), R0
MOVW	112(RSP), R1;MOVW	88(RSP), R2;MOVW	108(RSP), R3;MOVD	$8, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn20931(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	104(RSP), R0
MOVD	m+0(FP), R2
MOVW	112(RSP), R5;MOVW	84(RSP), R6;a3:;MOVWU	R0, R4;MOVD	$1, R7;MOVD	R7, (R3)(R4)
MOVW	l3+20(FP), R4
MOVWU	R4, R4;MOVW	R0, (R3)(R4);MOVWU	R5, R4;MOVD	(R3)(R4), R5;MOVD	ZR, (R3)(R4);ADD	$8, R0, R7;MOVWU	R7, R7;MOVD	R5, (R3)(R7);SUB	$8, R6, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R7;MOVD	ZR, (R3)(R5);ADD	$16, R0, R8;MOVWU	R8, R8;MOVD	R7, (R3)(R8);MOVBU	(R3)(R4), R7;TBZ	$0, R7, a5;MOVW	(R3)(R4), R4;CMPW	$1, R4;BEQ	a4;MOVD	R5, 192(RSP);SUB	$1, R4, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p109·Fn22674(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	192(RSP), R5;a4:;MOVW	(R3)(R5), R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p157·Fn22594(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	84(RSP), R6;a5:
MOVW	l0+8(FP), R0
MOVWU	R0, R0;MOVD	$1, R1;MOVW	R1, (R3)(R0);a6:;MOVW	R6, 64(R2)
RET	(R30)

TEXT ·Fn44481(SB), $16-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R0;ADD	$8, R1, R3;ADD	$8, R2, R4;MOVWU	R3, R3;MOVW	(R0)(R3), R5;MOVWU	R4, R4;MOVW	(R0)(R4), R6;MOVW	R6, (R0)(R3);MOVW	R5, (R0)(R4);ADD	$4, R1, R3;MOVWU	R3, R3;MOVW	(R0)(R3), R4;ADD	$4, R2, R5;MOVWU	R5, R5;MOVW	(R0)(R5), R6;MOVW	R6, (R0)(R3);MOVW	R4, (R0)(R5);ADD	$12, R1, R3;MOVWU	R3, R3;MOVW	(R0)(R3), R4;ADD	$12, R2, R5;MOVWU	R5, R5;MOVW	(R0)(R5), R6;MOVW	R6, (R0)(R3);MOVW	R4, (R0)(R5);ADD	$24, R1, R3;MOVWU	R3, R3;MOVD	(R0)(R3), R4;ADD	$24, R2, R5;MOVWU	R5, R5;MOVD	(R0)(R5), R6;MOVD	R6, (R0)(R3);MOVD	R4, (R0)(R5);ADD	$32, R1, R3;MOVWU	R3, R3;MOVD	(R0)(R3), R4;ADD	$32, R2, R5;MOVWU	R5, R5;MOVD	(R0)(R5), R6;MOVD	R6, (R0)(R3);MOVD	R4, (R0)(R5);ADD	$40, R1, R1;MOVWU	R1, R1;MOVW	(R0)(R1), R3;ADD	$40, R2, R2;MOVWU	R2, R2;MOVW	(R0)(R2), R4;MOVW	R4, (R0)(R1);MOVW	R3, (R0)(R2)
RET	(R30)

TEXT ·Fn44907(SB), $112-36
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD l2+16(FP), R3
MOVW l3+24(FP), R4
MOVD	32(R0), R5;MOVW	64(R0), R6;SUB	$16, R6, R7;MOVW	R7, 64(R0);ADD	$8, R1, R7;MOVWU	R7, R7;MOVD	ZR, (R5)(R7);MOVWU	R1, R8;MOVD	$4294901764, R9;MOVD	R9, (R5)(R8);SUB	$8, R6, R10;MOVWU	R10, R10;MOVD	ZR, (R5)(R10);MOVD	$2147483648, R10;ADD	R10, R3, R10;MOVD	$4294967295, R11;CMP	R11, R10;BHI	a6
MOVD	R0, m+0(FP)
MOVW	R1, l0+8(FP)
MOVW	R2, l1+12(FP)
MOVD	R3, l2+16(FP)
MOVW	R6, 64(RSP);MOVD	R7, 96(RSP);MOVD	R8, 88(RSP);CBZW	R4, a1;ADD	$12, R2, R2;MOVWU	R2, R2;MOVW	(R5)(R2), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn29515(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;EOR	$1, R0, R4;CBZW	R4, a0
MOVW	l1+12(FP), R2
MOVD	R3, R4
MOVD	m+0(FP), R3
JMP	a7;a0:;MOVD	R2, R0
MOVW	l1+12(FP), R2
MOVW	64(RSP), R6;MOVD	R3, R5
MOVD	l2+16(FP), R3
a1:;SUB	$8, R6, R4;SUB	$4, R6, R6;MOVWU	R6, R6;MOVD	R6, 80(RSP);MOVW	ZR, (R5)(R6);MOVWU	R4, R4;MOVD	R4, 72(RSP);MOVD	$34412023, R6;MOVW	R6, (R5)(R4);ADD	$12, R2, R4;MOVWU	R4, R4;MOVW	(R5)(R4), R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p101·Fn29456(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBNZW	R0, a2
MOVW	l1+12(FP), R2
MOVD	ZR, R0;JMP	a5;a2:
MOVW	l1+12(FP), R2
ADD	$20, R2, R5;MOVWU	R5, R5;MOVBU	(R4)(R5), R5;CMPW	$1, R5;BNE	a4;MOVW	R0, 68(RSP);MOVD	R0, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn29471(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn44106(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$16, R0, R4;MOVWU	R4, R4;MOVBU	(R3)(R4), R4;CBZW	R4, a3
MOVW	l1+12(FP), R2
MOVD	R3, R4;MOVD	ZR, R0
MOVD	m+0(FP), R3
JMP	a5;a3:;MOVW	68(RSP), R0
MOVW	l1+12(FP), R2
MOVD	R3, R4
MOVD	m+0(FP), R3
a4:;ADD	$8, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;ADD	R0, R5, R5;ADD	$8, R5, R6;MOVWU	R6, R7;MOVW	(R4)(R7), R7;ADD	$12, R5, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;ADD	$19, R5, R5;MOVWU	R5, R5;MOVB	(R4)(R5), R5;CMPW	$0, R5;CSEL	LT, R8, R5, R5;MOVD	80(RSP), R8;MOVW	R5, (R4)(R8);CSEL	LT, R7, R6, R5;MOVD	72(RSP), R6;MOVW	R5, (R4)(R6);MOVD	$1, R0;a5:;CBNZW	R0, a7;MOVD	R3, R0
MOVW	l0+8(FP), R1
MOVW	64(RSP), R6;MOVD	88(RSP), R8;MOVD	$4294901764, R9;MOVD	R4, R5;a6:;MOVD	R9, (R5)(R8);JMP	a8;a7:;ADD	$4, R2, R5;MOVWU	R5, R5;MOVWU	R2, R2;MOVD	$5, R6;ORR	R6, R2, R2;MOVD	88(RSP), R6;MOVD	R2, (R4)(R6);MOVW	(R4)(R5), R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn44000(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	96(RSP), R4
MOVD	l2+16(FP), R5
MOVW	R5, (R3)(R4);MOVD	R2, R0
MOVW	l0+8(FP), R1
MOVW	64(RSP), R6;a8:;MOVW	R6, 64(R0);MOVD	R1, R0
MOVW R0, r0+32(FP)
RET	(R30)

TEXT ·Fn45036(SB), $128-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$24, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R3;CBNZW	R3, ab
MOVD	R0, m+0(FP)
MOVW	R1, l0+8(FP)
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn44900(SB);MOVW 24(RSP), R0;CMPW	$0, R0;BLE	aa
MOVD	m+0(FP), R0
MOVW	64(R0), R2;MOVW	R2, 116(RSP);SUB	$32, R2, R2;MOVW	R2, 84(RSP);MOVW	R2, 64(R0)
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn18830(SB);MOVW 24(RSP), R0;CBNZW	R0, a0;MOVW	116(RSP), R5;SUB	$8, R5, R1
MOVD	m+0(FP), R0
MOVD	$33731877, R2;MOVD	$856, R3;MOVD	$34108689, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVW	R0, 112(RSP);MOVW	116(RSP), R5;SUB	$20, R5, R1;MOVW	R1, 80(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R2
MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn44892(SB)
MOVD	m+0(FP), R0
MOVW	112(RSP), R1;MOVW	80(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25075(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp2(SB);JMP	al;a0:
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn44910(SB);MOVW 24(RSP), R0;MOVW	116(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);CBNZW	R0, a9;MOVW	84(RSP), R2;MOVW	R2, 64(R3);MOVD	R3, R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn18830(SB);MOVW 24(RSP), R0;CBNZW	R0, a1;MOVW	116(RSP), R5;SUB	$8, R5, R1
MOVD	m+0(FP), R0
MOVD	$33807915, R2;MOVD	$680, R3;MOVD	$34108689, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVW	R0, 108(RSP);MOVW	116(RSP), R5;SUB	$20, R5, R1;MOVW	R1, 76(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R2
MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn44892(SB)
MOVD	m+0(FP), R0
MOVW	108(RSP), R1;MOVW	76(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25075(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp2(SB);JMP	ak;a1:
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44896(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	116(RSP), R4;MOVW	R4, 64(R2);ADD	$8, R0, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;CMPW	$26, R3;BEQ	a8;MOVW	84(RSP), R3;MOVW	R3, 64(R2);MOVD	R2, R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn18830(SB);MOVW 24(RSP), R0;CBNZW	R0, a2;MOVW	116(RSP), R5;SUB	$8, R5, R1
MOVD	m+0(FP), R0
MOVD	$33807915, R2;MOVD	$680, R3;MOVD	$34108689, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVW	R0, 104(RSP);MOVW	116(RSP), R5;SUB	$20, R5, R1;MOVW	R1, 72(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R2
MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn44892(SB)
MOVD	m+0(FP), R0
MOVW	104(RSP), R1;MOVW	72(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25075(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp2(SB);JMP	aj;a2:
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44896(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	116(RSP), R4;MOVW	R4, 64(R2);ADD	$8, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn44002(SB);MOVW 24(RSP), R0;CBNZW	R0, a3
MOVD	m+0(FP), R2
JMP	a5;a3:
MOVD	m+0(FP), R0
MOVW	64(R0), R2;MOVW	R2, 100(RSP);SUB	$32, R2, R2;MOVW	R2, 64(R0)
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn18830(SB);MOVW 24(RSP), R0;CBNZW	R0, a4;MOVW	100(RSP), R5;SUB	$8, R5, R1
MOVD	m+0(FP), R0
MOVD	$33807915, R2;MOVD	$680, R3;MOVD	$34108689, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVW	R0, 96(RSP);MOVW	100(RSP), R5;SUB	$20, R5, R1;MOVW	R1, 68(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R2
MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn44892(SB)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVW	68(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25075(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp2(SB);JMP	ai;a4:
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44896(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	100(RSP), R4;MOVW	R4, 64(R2);ADD	$8, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;CMPW	$39, R3;BNE	a7;a5:;MOVW	64(R2), R3;MOVW	R3, 92(RSP);SUB	$32, R3, R3;MOVW	R3, 64(R2);MOVD	R2, R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn18830(SB);MOVW 24(RSP), R0;CBNZW	R0, a6;MOVW	92(RSP), R5;SUB	$8, R5, R1
MOVD	m+0(FP), R0
MOVD	$33807915, R2;MOVD	$680, R3;MOVD	$34108689, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVW	R0, 88(RSP);MOVW	92(RSP), R5;SUB	$20, R5, R1;MOVW	R1, 64(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R2
MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn44892(SB)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVW	64(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25075(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp2(SB);JMP	ah;a6:
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44896(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	92(RSP), R4;MOVW	R4, 64(R2);ADD	$8, R0, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R2;CMPW	$15, R2;CSET	EQ, R2;JMP	ag;a7:;MOVD	$1, R2;JMP	ag;a8:;MOVD	ZR, R2;JMP	ag;a9:;MOVD	ZR, R2;JMP	ag;aa:;MOVD	ZR, R2;JMP	ag;ab:;CMPW	$1, R3;BNE	af;ADD	$16, R1, R1;MOVWU	R1, R1;MOVW	(R2)(R1), R1;MOVWU	R1, R1;MOVBU	(R2)(R1), R1;SUB	$5, R1, R2;AND	$255, R2, R2;CMPW	$3, R2;BHS	ac;MOVD	$1, R2;JMP	ag;ac:;CMPW	$3, R1;BNE	ad;MOVD	$1, R2;JMP	ag;ad:;CMPW	$4, R1;BNE	ae;MOVD	$1, R2;JMP	ag;ae:;CMPW	$0, R1;CSET	EQ, R0
MOVW R0, r0+16(FP)
RET	(R30)
af:;MOVD	ZR, R2;ag:;MOVD	R2, R0
MOVW R0, r0+16(FP)
RET	(R30)
ah:;JMP	ah;ai:;JMP	ai;aj:;JMP	aj;ak:;JMP	ak;al:;JMP	al

TEXT ·Fn45268(SB), $112-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVB	(R0), R27;CMPW	$0, R3;BLE	a0
MOVD	R0, m+0(FP)
MOVW	R1, l0+8(FP)
MOVW	R3, l2+16(FP)
MOVD	32(R0), R4;MOVD	ZR, R5;JMP	a3;a0:;MOVD	ZR, R0;a1:
MOVW R0, r0+24(FP)
RET	(R30)
a2:;ADD	R8, R2, R2;a3:;MOVW	R2, 80(RSP);MOVW	R5, 76(RSP);ADD	$12, R1, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;ADD	$16, R1, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;CMPW	R7, R8;BLS	a5;SUB	R5, R3, R9;SUB	R7, R8, R8;CMPW	R9, R8;CSEL	GT, R9, R8, R8;CBZW	R8, a4;MOVD	R4, 96(RSP);MOVD	R6, 88(RSP);MOVW	R8, 84(RSP);MOVD	R2, R1;MOVD	R7, R2;MOVD	R8, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	80(RSP), R2
MOVW	l2+16(FP), R3
MOVD	96(RSP), R4;MOVW	76(RSP), R5;MOVD	88(RSP), R6;MOVW	84(RSP), R8;a4:;MOVW	(R4)(R6), R7;ADD	R7, R8, R7;MOVW	R7, (R4)(R6);JMP	a6;a5:;MOVWU	R1, R6;MOVW	(R4)(R6), R6;ADD	$40, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R4;LDP	40(R0), (R6, R7);CMP	R7, R4;BHS	a9;ADD	R4<<4, R6, R4;LDP	(R4), (R4, R26);MOVD	Ty9(SB), R6;CMP	R6, R4;BNE	a8;MOVD	(R26), R2;CALL	(R2);CMNW	$1, R0;BEQ	a7
MOVD	m+0(FP), R5
MOVD	32(R5), R4;MOVW	80(RSP), R6;MOVWU	R6, R7;MOVB	R0, (R4)(R7);MOVD	R5, R0
MOVW	l0+8(FP), R1
MOVD	R6, R2
MOVW	l2+16(FP), R3
MOVW	76(RSP), R5;MOVD	$1, R8;a6:;ADD	R8, R5, R5;CMPW	R5, R3;BGT	a2;MOVD	R5, R0;JMP	a1;a7:;MOVW	76(RSP), R0;JMP	a1;a8:;MOVD	R4, R0;MOVD	R6, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);a9:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn45278(SB), $96-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R3;MOVW	64(R0), R4;SUB	$16, R4, R5;MOVW	R5, 64(R0);MOVWU	R1, R5;MOVW	(R3)(R5), R6;SUB	$12, R6, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;ADD	R1, R6, R6;ADD	$24, R6, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R3;CBZW	R3, a2
MOVD	R0, m+0(FP)
MOVW	R1, l0+8(FP)
MOVW	R4, 72(RSP);MOVD	R5, 80(RSP);SUB	$8, R4, R3;MOVW	R3, 76(RSP);MOVD	R1, R2;MOVD	R3, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p153·Fn45283(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	72(RSP), R4;SUB	$8, R4, R5;MOVWU	R5, R5;MOVBU	(R3)(R5), R5;CMPW	$1, R5;BNE	a1;MOVD	80(RSP), R5;MOVW	(R3)(R5), R6;SUB	$12, R6, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6
MOVW	l0+8(FP), R7
ADD	R7, R6, R6;ADD	$24, R6, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R1;MOVWU	R1, R6;MOVW	(R3)(R6), R6;ADD	$24, R6, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R3;LDP	40(R0), (R6, R8);CMP	R8, R3;BHS	a5;ADD	R3<<4, R6, R3;LDP	(R3), (R3, R26);MOVD	Ty9(SB), R6;CMP	R6, R3;BNE	a4;MOVD	(R26), R2;CALL	(R2);CMNW	$1, R0;BNE	a0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	80(RSP), R4;MOVW	(R3)(R4), R4;SUB	$12, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4
MOVW	l0+8(FP), R5
ADD	R5, R4, R4;ADD	$16, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;ADD	$24, R4, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;ADD	$20, R4, R4;MOVWU	R4, R4;CMPW	$0, R7;CSET	EQ, R7;ORR	R6, R7, R6;ORR	$1, R6, R6;MOVW	R6, (R3)(R5);MOVW	(R3)(R4), R4;TSTW	R6, R4;BEQ	a1;MOVW	64(R0), R4;SUB	$16, R4, R2;MOVW	R2, 64(R0);MOVWU	R2, R4;MOVD	$33696201, R5;MOVW	R5, (R3)(R4);MOVD	$34219331, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn45253(SB);CALL Hp2(SB);JMP	a3;a0:
MOVD	m+0(FP), R0
a1:;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p107·Fn45284(SB)
MOVD	m+0(FP), R0
MOVW	72(RSP), R4;a2:;MOVW	R4, 64(R0)
RET	(R30)
a3:;JMP	a3;a4:;MOVD	R3, R0;MOVD	R6, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);a5:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn45307(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;ADD	$44, R1, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;ADD	$24, R1, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;CMPW	R5, R6;BLS	a0;MOVW	R6, (R3)(R4);JMP	a1;a0:;MOVD	R5, R6;a1:;ADD	$12, R1, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;ADD	$8, R1, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;CMPW	R5, R7;BLO	a2;MOVD	$-1, R2;JMP	a4;a2:;CMNW	$1, R2;BEQ	a5;ADD	$48, R1, R7;MOVWU	R7, R7;MOVBU	(R3)(R7), R7;TBNZ	$4, R7, a3;SUB	$1, R5, R7;MOVWU	R7, R7;MOVBU	(R3)(R7), R7;AND	$255, R2, R8;CMPW	R8, R7;BEQ	a3;MOVD	$-1, R2;JMP	a4;a3:;ADD	$16, R1, R1;MOVWU	R1, R1;MOVW	R6, (R3)(R1);SUB	$1, R5, R1;MOVW	R1, (R3)(R4);MOVWU	R1, R1;MOVB	R2, (R3)(R1);a4:;MOVD	R2, R0
MOVW R0, r0+16(FP)
RET	(R30)
a5:;ADD	$16, R1, R1;MOVWU	R1, R1;MOVW	R6, (R3)(R1);SUB	$1, R5, R1;MOVW	R1, (R3)(R4);MOVD	ZR, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn4548(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	76(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$32, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn23970(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn45666(SB), $96-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;ADD	$12, R2, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;ADD	$8, R2, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R7;ADD	$1, R7, R8;CMPW	R8, R5;BHS	a1
MOVD	R0, m+0(FP)
MOVW	R1, l0+8(FP)
MOVW	R2, l1+12(FP)
MOVD	R6, 80(RSP);ADD	R5, R5, R5;ADD	$993, R7, R6;ADD	$4, R2, R7;MOVWU	R7, R7;MOVD	R7, 72(RSP);CMPW	R6, R5;CSEL	HI, R5, R6, R2;MOVW	R2, (R3)(R4);MOVW	(R3)(R7), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45854(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	72(RSP), R5;MOVW	R0, (R4)(R5);CBNZW	R0, a0;CALL Hp2(SB);JMP	a5;a0:;MOVD	80(RSP), R5;MOVW	(R4)(R5), R7
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVD	R5, R6;MOVD	R0, R5;MOVD	R3, R0;MOVD	R4, R3;JMP	a2;a1:;ADD	$4, R2, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;a2:;ADD	R7, R5, R4;MOVWU	R4, R4;MOVD	$126, R5;MOVB	R5, (R3)(R4);MOVW	(R3)(R6), R4;ADD	$1, R4, R4;MOVW	R4, (R3)(R6);ADD	$8, R1, R4;MOVWU	R4, R4;MOVWU	R2, R5;MOVW	(R3)(R5), R5;ADD	$8, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;LDP	40(R0), (R6, R7);MOVW	(R3)(R4), R3;CMP	R7, R5;BHS	a4;ADD	R5<<4, R6, R4;LDP	(R4), (R4, R26);MOVD	Ty6(SB), R1;CMP	R1, R4;BNE	a3;MOVD	(R26), R4;MOVD	R2, R1;MOVD	R3, R2;CALL	(R4)
RET	(R30)
a3:;MOVD	R4, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);a4:;CALL	Tbnd(SB);a5:;JMP	a5

TEXT ·Fn45696(SB), $96-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
LDP	32(R0), (R3, R4);ADD	$8, R1, R5;MOVWU	R5, R5;MOVWU	R2, R6;MOVW	(R3)(R6), R6;ADD	$8, R6, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;MOVD	48(R0), R7;MOVW	(R3)(R5), R3;CMP	R7, R6;BHS	a5;ADD	R6<<4, R4, R4;LDP	(R4), (R4, R26);MOVD	Ty6(SB), R1;CMP	R1, R4;BNE	a4
MOVD	R0, m+0(FP)
MOVW	R2, l1+12(FP)
MOVD	(R26), R4;MOVD	R2, R1;MOVD	R3, R2;CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l1+12(FP), R4
ADD	$12, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;ADD	$8, R4, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R8;ADD	$1, R8, R9;CMPW	R9, R6;BHS	a1;MOVD	R7, 80(RSP);ADD	R6, R6, R6;ADD	$993, R8, R7;ADD	$4, R4, R4;MOVWU	R4, R4;MOVD	R4, 72(RSP);CMPW	R7, R6;CSEL	HI, R6, R7, R2;MOVW	R2, (R3)(R5);MOVW	(R3)(R4), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45854(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R3;MOVD	72(RSP), R4;MOVW	R0, (R3)(R4);CBNZW	R0, a0;CALL Hp2(SB);JMP	a3;a0:;MOVD	80(RSP), R1;MOVW	(R3)(R1), R8;JMP	a2;a1:;ADD	$4, R4, R1;MOVWU	R1, R1;MOVW	(R3)(R1), R0;MOVD	R7, R1;a2:;ADD	R0, R8, R0;MOVWU	R0, R0;MOVD	$32, R2;MOVB	R2, (R3)(R0);MOVW	(R3)(R1), R0;ADD	$1, R0, R0;MOVW	R0, (R3)(R1)
RET	(R30)
a3:;JMP	a3;a4:;MOVD	R4, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);a5:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn45765(SB), $96-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVD	·_consts+176(SB), R3;MOVW	(R2)(R3), R4;CBNZW	R4, a0;MOVD	$36897720, R4;MOVW	R4, (R2)(R3);a0:;MOVD	·_consts+184(SB), R3;MOVW	(R2)(R3), R3;CMPW	$32, R3;BNE	a2
MOVD	R0, m+0(FP)
MOVW	R1, l0+8(FP)
MOVD	$260, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p44·Fn45851(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a1;SUB	$4, R0, R4;MOVWU	R4, R4;MOVBU	(R3)(R4), R4;TSTW	$3, R4;BEQ	a1;MOVW	R0, 76(RSP);MOVD	R3, 80(RSP);MOVD	R0, R1;MOVD	$260, R3;MOVD	R2, R0;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp0(SB);MOVW	76(RSP), R0;MOVD	80(RSP), R3;a1:;CBZW	R0, a3;MOVD	·_consts+176(SB), R1;MOVW	(R3)(R1), R1;MOVWU	R0, R5;MOVW	R1, (R3)(R5);MOVD	·_consts+176(SB), R1;MOVW	R0, (R3)(R1)
MOVW	l0+8(FP), R1
MOVD	R3, R2;MOVD	ZR, R3;MOVD	R0, R4;a2:;MOVD	·_consts+184(SB), R0;ADD	$1, R3, R5;MOVW	R5, (R2)(R0);ADD	R3<<2, R4, R0;ADD	$132, R0, R3;MOVWU	R3, R3;MOVW	ZR, (R2)(R3);ADD	$4, R0, R0;MOVWU	R0, R0;MOVW	R1, (R2)(R0)
RET	(R30)
a3:
RET	(R30)

TEXT ·Fn45844(SB), $96-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVW l4+24(FP), R5
MOVW	64(R0), R6;SUB	$256, R6, R7;MOVD	$73728, R8;AND	R8, R5, R5;MOVD	32(R0), R8;MOVW	R7, 64(R0);CMPW	R3, R4;CSET	GE, R9;ORR	R9, R5, R5;CBNZW	R5, a1
MOVD	R0, m+0(FP)
MOVW	R1, l0+8(FP)
MOVW	R6, 64(RSP);MOVW	R7, 76(RSP);SUB	R4, R3, R4;CMPW	$256, R4;MOVD	$256, R5;CSEL	LO, R4, R5, R3;CBZW	R3, a0;MOVD	R8, 80(RSP);MOVW	R4, 72(RSP);MOVD	R7, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp0(SB);MOVW	72(RSP), R4;CMPW	$256, R4
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD	$256, R5;MOVW	64(RSP), R6;MOVW	76(RSP), R7;MOVD	80(RSP), R8;a0:;BHS	a3;JMP	a2;a1:;MOVW	R6, 64(R0)
RET	(R30)
a2:;MOVWU	R1, R5;MOVBU	(R8)(R5), R5;TBNZ	$5, R5, a1;MOVD	R4, R2;MOVD	R1, R3;MOVD	R7, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45811(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVW	64(RSP), R6;JMP	a1;a3:;MOVWU	R1, R9;MOVBU	(R8)(R9), R9;TBNZ	$5, R9, a4;MOVW	R4, 68(RSP);MOVD	R5, R2;MOVD	R1, R3;MOVD	R7, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45811(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R8
MOVW	l0+8(FP), R1
MOVW	68(RSP), R4;MOVD	$256, R5;MOVW	64(RSP), R6;MOVW	76(RSP), R7;a4:;SUB	$256, R4, R4;CMPW	$255, R4;BHI	a3;JMP	a2

TEXT ·Fn4588(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	76(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$20, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn44540(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn45917(SB), $160-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVW l4+24(FP), R5
MOVD	32(R0), R6;MOVW	64(R0), R7;MOVW	R7, 100(RSP);SUB	$32, R7, R8;MOVW	R8, 120(RSP);MOVW	R8, 64(R0);ADD	$16, R2, R9;MOVW	R9, 108(RSP);SUB	$4, R7, R10;MOVWU	R10, R10;MOVW	R9, (R6)(R10);MOVW	64(R0), R10;MOVW	R10, 96(RSP);SUB	$16, R10, R11;MOVW	R11, 64(R0);MOVWU	R9, R11;MOVW	(R6)(R11), R11;SUB	$4, R10, R12;MOVWU	R12, R12;MOVD	R12, 144(RSP);MOVW	R11, (R6)(R12);JMP	a1;a0:;MOVD	R6, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	l3+20(FP), R4
MOVW	l4+24(FP), R5
MOVW	120(RSP), R8;MOVW	108(RSP), R9;MOVW	96(RSP), R10;MOVD	144(RSP), R12;MOVD	R7, R6;MOVW	100(RSP), R7;a1:;MOVW	(R6)(R12), R6;TSTW	$28, R6;BNE	a2;SUB	$4, R10, R2;ORR	$1, R6, R6;ADD	$256, R6, R3;MOVD	R9, R1;MOVD	$2, R4;MOVD	ZR, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn20896(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R6
MOVD	32(R6), R7;CBZW	R0, a0;JMP	a3;a2:;MOVD	R9, R1;MOVD	$35002904, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41776(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	R0, R6;a3:;MOVW	96(RSP), R3;MOVW	R3, 64(R6)
MOVW	l2+16(FP), R3
ADD	$4, R3, R4;MOVWU	R4, R4;MOVW	(R7)(R4), R4;ADD	$11, R3, R5;MOVWU	R5, R5;MOVB	(R7)(R5), R5;MOVW	100(RSP), R8;SUB	$20, R8, R9;MOVWU	R9, R9;MOVWU	R3, R10;SUB	$24, R8, R11;MOVWU	R11, R11;SUB	$16, R8, R1;SUB	$8, R8, R12;MOVWU	R12, R12;MOVWU	R1, R13;SUB	$28, R8, R14;MOVWU	R14, R14;MOVW	120(RSP), R15;MOVWU	R15, R15;CMPW	$0, R5;CSEL	LT, R4, R5, R4;MOVW	R4, (R7)(R9);MOVW	(R7)(R10), R4;CSEL	LT, R4, R3, R3;MOVW	R3, (R7)(R11);MOVD	(R7)(R11), R3;MOVD	R3, (R7)(R15);MOVW	64(R6), R3;SUB	$16, R3, R4;MOVW	R4, 64(R6);MOVW	ZR, (R7)(R12);MOVD	ZR, (R7)(R13);MOVW	(R7)(R14), R2;MOVD	(R7)(R15), R5;MOVWU	R4, R9;MOVD	R5, (R7)(R9);SUB	$8, R3, R10;MOVWU	R10, R10;MOVD	R5, (R7)(R10);MOVD	$2147483639, R5;CMPW	R5, R2;BLO	a4;MOVD	R6, R0;MOVD	$33743534, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp2(SB);JMP	a7;a4:;MOVW	R1, 116(RSP);MOVW	R3, 124(RSP);MOVW	R4, 112(RSP);MOVD	R13, 144(RSP);MOVW	R2, 104(RSP);MOVD	R9, 136(RSP);MOVD	R6, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19383(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	144(RSP), R4;MOVW	(R3)(R4), R4;MOVW	100(RSP), R5;SUB	$5, R5, R5;MOVWU	R5, R5;MOVB	(R3)(R5), R5;MOVD	136(RSP), R6;MOVW	(R3)(R6), R2;MOVW	124(RSP), R6;SUB	$12, R6, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R3;SUB	$8, R6, R7;MOVW	R7, 132(RSP)
MOVW	l4+24(FP), R7
MOVW	l1+12(FP), R8
ADD	R8, R7, R7;MOVW	R7, 128(RSP);SUB	$4, R6, R6;MOVWU	R6, R6;MOVD	R6, 144(RSP);CMPW	$0, R5;MOVW	116(RSP), R5;CSEL	LT, R4, R5, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41634(SB)
MOVD	m+0(FP), R0
MOVW	116(RSP), R1;MOVW	104(RSP), R2;MOVD	$-1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19384(SB);MOVW	112(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	132(RSP), R1;MOVW	128(RSP), R2;MOVW	116(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p103·Fn22404(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	144(RSP), R4;MOVW	(R3)(R4), R4;CBZW	R4, a5;ADD	$12, R4, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R2;JMP	a6;a5:;MOVD	ZR, R2;a6:;MOVW	124(RSP), R4;MOVW	R4, 64(R0)
MOVW	l3+20(FP), R4
MOVWU	R4, R4;MOVW	R2, (R3)(R4);MOVW	116(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
MOVWU	R3, R3;MOVD	$1, R4;MOVW	R4, (R2)(R3);MOVW	100(RSP), R3;SUB	$4, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn41787(SB);MOVW	100(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3)
RET	(R30)
a7:;JMP	a7

TEXT ·Fn4616(SB), $80-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 64(RSP);SUB	$32, R5, R6;MOVW	R6, 68(RSP);MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);SUB	$8, R5, R3;MOVD	$3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn19458(SB)
MOVD	m+0(FP), R4
MOVD	32(R4), R5
MOVW	l1+12(FP), R6
MOVWU	R6, R6;MOVD	(R5)(R6), R6;MOVW	64(RSP), R7
MOVW	l2+16(FP), R8
MOVW	68(RSP), R9
MOVW	l0+8(FP), R10
MOVD	ZR, R0;JMP	a1;a0:;ADD	R8, R0, R1;MOVWU	R1, R1;MOVD	(R5)(R1), R1;LSR	$32, R6, R2;LSR	$32, R1, R3;AND	$4294967295, R6, R11;AND	$4294967295, R1, R1;MUL	R1, R11, R12;LSR	$32, R12, R13;MADD	R3, R13, R11, R11;AND	$4294967295, R11, R13;MADD	R2, R13, R1, R1;SUB	$24, R7, R13;MOVWU	R13, R13;LSR	$32, R11, R11;MADD	R2, R11, R3, R2;ADD	R1>>32, R2, R2;MOVD	R2, (R5)(R13);MOVWU	R9, R2;AND	$4294967295, R12, R3;ORR	R1<<32, R3, R1;MOVD	R1, (R5)(R2);ADD	R10, R0, R2;MOVWU	R2, R3;MOVD	(R5)(R3), R11;ADD	R1, R11, R11;MOVD	R11, (R5)(R3);MOVD	(R5)(R13), R3;ADD	$8, R2, R2;MOVWU	R2, R2;ADD	$8, R0, R0;CMP	R11, R1;CSET	HI, R1;MOVWU	R1, R1;ADD	R3, R1, R1;MOVD	R1, (R5)(R2);a1:;CMPW	$16, R0;BNE	a0;MOVW	R7, 64(R4)
RET	(R30)

TEXT ·Fn46751(SB), $128-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVW l4+24(FP), R5
MOVD	32(R0), R6;MOVD	R6, 112(RSP);ADD	$4, R1, R7;MOVWU	R7, R7;MOVD	R7, 104(RSP);MOVW	(R6)(R7), R8;SUB	R3, R8, R8;CBZW	R8, a0
MOVW	R3, l2+16(FP)
MOVW	R5, l4+24(FP)
ADD	$8, R2, R4;MOVWU	R4, R4;MOVW	(R6)(R4), R1;MOVD	R3, R2;MOVD	R8, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB)
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	l4+24(FP), R5
MOVD	112(RSP), R6;MOVD	104(RSP), R7;a0:;ADD	$8, R2, R4;MOVWU	R4, R4;MOVW	(R6)(R4), R8;MOVW	(R6)(R7), R9;SUB	R3, R9, R9;ADD	R8, R9, R8;MOVW	R8, (R6)(R4);MOVW	R3, (R6)(R7);ADD	$4, R2, R2;MOVWU	R2, R2;MOVD	R2, 96(RSP);MOVW	(R6)(R2), R2;MOVW	R2, 72(RSP);MOVWU	R1, R2;MOVD	R2, 88(RSP);MOVW	(R6)(R2), R2;MOVW	R2, 80(RSP);SUB	R2, R3, R0;MOVW	R0, 84(RSP);MOVD	R5, R1;CBZW R1, gcasmdivs208;CMNW $1, R1;BEQ gcasmdivs208;SDIVW R1, R0, R0;B gcasmdivd208;gcasmdivs208:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd208:;MOVW	72(RSP), R2
MOVW	l3+20(FP), R3
MADDW	R0, R2, R3, R1;MOVW	84(RSP), R0;CBZW	R0, a1;MOVW	R1, 76(RSP);MOVW	80(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB);MOVW	76(RSP), R1;a1:;MOVD	96(RSP), R0;MOVD	112(RSP), R2;MOVW	R1, (R2)(R0);MOVD	88(RSP), R1;MOVW	(R2)(R1), R3;MOVD	104(RSP), R4;MOVW	R3, (R2)(R4);MOVD	(R2)(R0), R3
MOVW	l1+12(FP), R4
ADD	$12, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R6
MOVW	l0+8(FP), R7
ADD	$8, R7, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R8;MOVW	R6, (R2)(R7);MOVD	(R2)(R1), R6;MOVD	R3, (R2)(R1);MOVW	R8, (R2)(R5);MOVD	R6, (R2)(R0);MOVW	(R2)(R0), R0;MOVWU	R4, R1;MOVW	R0, (R2)(R1)
RET	(R30)

TEXT ·Fn46832(SB), $96-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVB	(R0), R27;CBZW	R1, a1;MOVD	32(R0), R4;MOVD	·_consts+40(SB), R5;MOVD	(R4)(R5), R5;MOVWU	R1, R6;MOVD	(R4)(R6), R6;CMP	R5, R6;BNE	a0;MOVD	·_consts+48(SB), R3;MOVW	(R4)(R3), R1;MOVD	$32, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21621(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;JMP	a2;a0:;MOVD	$32, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21620(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$32, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21621(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;JMP	a2;a1:;MOVD	$28, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVD	R2, R3;a2:;MOVW	R0, 72(RSP);MOVWU	R0, R5
MOVW	l2+16(FP), R6
MOVW	R6, (R4)(R5);ADD	$4, R0, R5;MOVWU	R5, R5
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
a5:;ADD	$8, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;ADD	$12, R0, R7;MOVWU	R7, R7;MOVW	ZR, (R4)(R7);ADD	$8, R0, R7;MOVWU	R7, R7;MOVW	R6, (R4)(R7);ADD	$16, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;TSTW	$3, R7;BEQ	a8;MOVW	64(R3), R7;MOVW	R7, 84(RSP);SUB	$32, R7, R8;MOVW	R8, 64(R3);MOVW	(R4)(R6), R6;AND	$-4, R6, R9;CBZW	R1, a6;ADD	$4, R9, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;ADD	$11, R9, R8;MOVWU	R8, R8;MOVB	(R4)(R8), R8;SUB	$4, R7, R10;MOVWU	R10, R10;AND	$4294967292, R6, R6;SUB	$8, R7, R11;MOVWU	R11, R11;SUB	$24, R7, R12;MOVWU	R12, R12;SUB	$24, R7, R2;CMPW	$0, R8;CSEL	LT, R5, R8, R5;MOVW	R5, (R4)(R10);MOVW	(R4)(R6), R5;CSEL	LT, R5, R9, R5;MOVW	R5, (R4)(R11);MOVD	(R4)(R11), R5;MOVD	R5, (R4)(R12);MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30996(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;JMP	a7;a6:;ADD	$4, R9, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;ADD	$11, R9, R5;MOVWU	R5, R5;MOVB	(R4)(R5), R5;SUB	$12, R7, R10;MOVWU	R10, R10;AND	$4294967292, R6, R6;SUB	$16, R7, R7;MOVWU	R7, R7;MOVWU	R8, R11;CMPW	$0, R5;CSEL	LT, R2, R5, R2;MOVW	R2, (R4)(R10);MOVW	(R4)(R6), R2;CSEL	LT, R2, R9, R2;MOVW	R2, (R4)(R7);MOVD	(R4)(R7), R2;MOVD	R2, (R4)(R11);MOVD	R3, R0;MOVD	R8, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30997(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVD	R2, R3;a7:;MOVW	84(RSP), R5;MOVW	R5, 64(R3)
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R5
MOVD	R0, R7;MOVW	72(RSP), R0;a8:;ADD	$16, R0, R6;MOVWU	R6, R6;MOVW	R7, (R4)(R6);ADD	$20, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;TSTW	$3, R7;BEQ	ab;MOVW	64(R3), R7;MOVW	R7, 80(RSP);SUB	$32, R7, R8;MOVW	R8, 64(R3);MOVW	(R4)(R6), R6;AND	$-4, R6, R9;CBZW	R1, a9;ADD	$4, R9, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;ADD	$11, R9, R8;MOVWU	R8, R8;MOVB	(R4)(R8), R8;SUB	$4, R7, R10;MOVWU	R10, R10;AND	$4294967292, R6, R6;SUB	$8, R7, R11;MOVWU	R11, R11;SUB	$24, R7, R12;MOVWU	R12, R12;SUB	$24, R7, R2;CMPW	$0, R8;CSEL	LT, R5, R8, R5;MOVW	R5, (R4)(R10);MOVW	(R4)(R6), R5;CSEL	LT, R5, R9, R5;MOVW	R5, (R4)(R11);MOVD	(R4)(R11), R5;MOVD	R5, (R4)(R12);MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30996(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;JMP	aa;a9:;ADD	$4, R9, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;ADD	$11, R9, R5;MOVWU	R5, R5;MOVB	(R4)(R5), R5;SUB	$12, R7, R10;MOVWU	R10, R10;AND	$4294967292, R6, R6;SUB	$16, R7, R7;MOVWU	R7, R7;MOVWU	R8, R11;CMPW	$0, R5;CSEL	LT, R2, R5, R2;MOVW	R2, (R4)(R10);MOVW	(R4)(R6), R2;CSEL	LT, R2, R9, R2;MOVW	R2, (R4)(R7);MOVD	(R4)(R7), R2;MOVD	R2, (R4)(R11);MOVD	R3, R0;MOVD	R8, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30997(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVD	R2, R3;aa:;MOVW	80(RSP), R5;MOVW	R5, 64(R3)
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R5
MOVD	R0, R7;MOVW	72(RSP), R0;ab:;ADD	$20, R0, R6;MOVWU	R6, R6;MOVW	R7, (R4)(R6);ADD	$24, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R6;TSTW	$3, R6;BEQ	ae;MOVW	64(R3), R6;MOVW	R6, 76(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R3);MOVW	(R4)(R5), R5;AND	$-4, R5, R8;CBZW	R1, ac;ADD	$4, R8, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;ADD	$11, R8, R9;MOVWU	R9, R9;MOVB	(R4)(R9), R9;SUB	$4, R6, R10;MOVWU	R10, R10;AND	$4294967292, R5, R5;SUB	$8, R6, R11;MOVWU	R11, R11;SUB	$24, R6, R12;MOVWU	R12, R12;SUB	$24, R6, R2;CMPW	$0, R9;CSEL	LT, R7, R9, R6;MOVW	R6, (R4)(R10);MOVW	(R4)(R5), R5;CSEL	LT, R5, R8, R5;MOVW	R5, (R4)(R11);MOVD	(R4)(R11), R5;MOVD	R5, (R4)(R12);MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30996(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;JMP	ad;ac:;ADD	$4, R8, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;ADD	$11, R8, R9;MOVWU	R9, R9;MOVB	(R4)(R9), R9;SUB	$12, R6, R10;MOVWU	R10, R10;AND	$4294967292, R5, R5;SUB	$16, R6, R6;MOVWU	R6, R6;MOVWU	R7, R11;CMPW	$0, R9;CSEL	LT, R2, R9, R2;MOVW	R2, (R4)(R10);MOVW	(R4)(R5), R2;CSEL	LT, R2, R8, R2;MOVW	R2, (R4)(R6);MOVD	(R4)(R6), R2;MOVD	R2, (R4)(R11);MOVD	R3, R0;MOVD	R7, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30997(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVD	R2, R3;ad:;MOVW	76(RSP), R1;MOVW	R1, 64(R3);MOVD	R0, R6;MOVW	72(RSP), R0;ae:;ADD	$24, R0, R1;MOVWU	R1, R1;MOVW	R6, (R4)(R1)
MOVW R0, r0+24(FP)
RET	(R30)

TEXT ·Fn46900(SB), $128-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVB	(R0), R27;CBZW	R1, a1;MOVD	32(R0), R4;MOVD	·_consts+40(SB), R5;MOVD	(R4)(R5), R5;MOVWU	R1, R6;MOVD	(R4)(R6), R6;CMP	R5, R6;BNE	a0;MOVD	·_consts+48(SB), R3;MOVW	(R4)(R3), R1;MOVD	$24, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21621(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;JMP	a2;a0:;MOVD	$24, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21620(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$24, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21621(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;JMP	a2;a1:;MOVD	$24, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVD	R2, R3;a2:;MOVW	R0, 88(RSP);MOVWU	R0, R5
MOVW	l2+16(FP), R6
MOVW	R6, (R4)(R5);ADD	$4, R0, R5;MOVWU	R5, R5
MOVW	l0+8(FP), R1
MOVW	R1, (R4)(R5)
MOVW	l1+12(FP), R5
ADD	$4, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;TBZ	$0, R6, a5;ADD	$4, R0, R7;MOVWU	R7, R8;MOVW	(R4)(R8), R4;TBZ	$0, R4, a3;ADD	$3, R4, R4;JMP	a4;a3:;MOVW	R6, 80(RSP);MOVD	R3, R0;MOVD	R7, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31298(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVW	80(RSP), R6;MOVD	R0, R4;a4:;ADD	$3, R6, R2;MOVD	R3, R0;MOVD	R4, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30947(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	88(RSP), R0
MOVW	l0+8(FP), R1
MOVD	m+0(FP), R3
MOVW	l1+12(FP), R5
a5:;ADD	$8, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;ADD	$12, R0, R7;MOVWU	R7, R7;MOVW	ZR, (R4)(R7);ADD	$8, R0, R7;MOVWU	R7, R7;MOVW	R6, (R4)(R7);ADD	$16, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R8;TSTW	$3, R8;BEQ	a8;MOVD	R7, 112(RSP);MOVW	64(R3), R8;MOVW	R8, 100(RSP);SUB	$32, R8, R9;MOVW	R9, 64(R3);MOVW	(R4)(R6), R6;AND	$-4, R6, R10;CBZW	R1, a6;ADD	$4, R10, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;ADD	$11, R10, R7;MOVWU	R7, R7;MOVB	(R4)(R7), R7;SUB	$4, R8, R9;MOVWU	R9, R9;AND	$4294967292, R6, R6;SUB	$8, R8, R11;MOVWU	R11, R11;SUB	$24, R8, R12;MOVWU	R12, R12;SUB	$24, R8, R2;CMPW	$0, R7;CSEL	LT, R5, R7, R5;MOVW	R5, (R4)(R9);MOVW	(R4)(R6), R5;CSEL	LT, R5, R10, R5;MOVW	R5, (R4)(R11);MOVD	(R4)(R11), R5;MOVD	R5, (R4)(R12);MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30996(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;JMP	a7;a6:;ADD	$4, R10, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;ADD	$11, R10, R5;MOVWU	R5, R5;MOVB	(R4)(R5), R5;SUB	$12, R8, R7;MOVWU	R7, R7;AND	$4294967292, R6, R6;SUB	$16, R8, R8;MOVWU	R8, R8;MOVWU	R9, R11;CMPW	$0, R5;CSEL	LT, R2, R5, R2;MOVW	R2, (R4)(R7);MOVW	(R4)(R6), R2;CSEL	LT, R2, R10, R2;MOVW	R2, (R4)(R8);MOVD	(R4)(R8), R2;MOVD	R2, (R4)(R11);MOVD	R3, R0;MOVD	R9, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30997(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVD	R2, R3;a7:;MOVW	100(RSP), R5;MOVW	R5, 64(R3)
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R5
MOVD	112(RSP), R7;MOVD	R0, R8;MOVW	88(RSP), R0;a8:;ADD	$16, R0, R6;MOVWU	R6, R6;MOVW	R8, (R4)(R6);MOVBU	(R4)(R7), R6;TBZ	$1, R6, ay;ADD	$20, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;MOVW	R4, 92(RSP);CBZW	R1, a9;MOVD	R3, R0;MOVD	$80, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21641(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;JMP	aa;a9:;MOVD	R3, R0;MOVD	$80, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVD	R2, R3;aa:;MOVW	R0, 96(RSP);MOVWU	R0, R5;MOVD	$36357056, R6;MOVW	R6, (R4)(R5);ADD	$4, R0, R5;MOVWU	R5, R5
MOVW	l0+8(FP), R2
MOVW	R2, (R4)(R5);MOVW	92(RSP), R5;ADD	$4, R5, R6;MOVWU	R6, R6;MOVD	R6, 112(RSP);MOVW	(R4)(R6), R7;TBZ	$0, R7, ab;ADD	$4, R0, R1;ADD	$3, R7, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30619(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	96(RSP), R0
MOVW	l0+8(FP), R2
MOVD	m+0(FP), R3
MOVW	92(RSP), R5;MOVD	112(RSP), R6;ab:;ADD	$8, R0, R7;MOVWU	R7, R7;MOVD	$36885016, R8;MOVW	R8, (R4)(R7);ADD	$12, R5, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;ADD	$24, R0, R8;MOVWU	R8, R8;MOVD	$-68719476736, R9;MOVD	R9, (R4)(R8);ADD	$16, R0, R8;MOVWU	R8, R8;MOVD	ZR, (R4)(R8);ADD	$12, R0, R8;MOVWU	R8, R8;MOVD	R8, 104(RSP);MOVW	R7, (R4)(R8);ADD	$24, R5, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R4;CBZW	R4, ac;ADD	$20, R0, R1;ADD	$20, R5, R4;MOVD	R3, R0;MOVD	R2, R3;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn44517(SB)
MOVW	l0+8(FP), R2
MOVD	m+0(FP), R3
MOVW	92(RSP), R5;ac:;ADD	$32, R5, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p157·Fn21185(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	96(RSP), R5;ADD	$32, R5, R6;MOVWU	R6, R6;MOVW	R0, (R4)(R6);MOVD	112(RSP), R6;MOVW	(R4)(R6), R6;TBZ	$0, R6, ad;SUB	$1, R6, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R6;ad:;ADD	$8, R5, R1;MOVW	92(RSP), R7;ADD	$8, R7, R4;MOVD	R3, R0
MOVW	l0+8(FP), R2
MOVD	R5, R3;MOVD	R6, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn31039(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	104(RSP), R7;MOVW	(R6)(R7), R7;MOVW	R7, 84(RSP);TBNZ	$2, R7, ae;MOVD	ZR, R1;JMP	af;ae:;MOVW	92(RSP), R3;ADD	$36, R3, R3;MOVWU	R3, R3;MOVW	(R6)(R3), R2
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p79·Fn44507(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R6;MOVW	84(RSP), R7;MOVD	R0, R1;MOVD	R3, R0;af:;MOVW	96(RSP), R3;ADD	$36, R3, R4;MOVWU	R4, R4;MOVW	R1, (R6)(R4);TBNZ	$3, R7, ag;MOVD	ZR, R1;JMP	ah;ag:;MOVW	92(RSP), R3;ADD	$40, R3, R3;MOVWU	R3, R3;MOVW	(R6)(R3), R2
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn44508(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R6;MOVW	96(RSP), R3;MOVW	84(RSP), R7;MOVD	R0, R1
MOVD	m+0(FP), R0
ah:;ADD	$40, R3, R4;MOVWU	R4, R4;MOVW	R1, (R6)(R4);TBNZ	$4, R7, ai;MOVD	ZR, R1;JMP	aj;ai:;MOVW	92(RSP), R3;ADD	$44, R3, R3;MOVWU	R3, R3;MOVW	(R6)(R3), R2
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p157·Fn40702(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R6;MOVW	96(RSP), R3;MOVW	84(RSP), R7;MOVD	R0, R1
MOVD	m+0(FP), R0
aj:;ADD	$44, R3, R4;MOVWU	R4, R4;MOVW	R1, (R6)(R4);TBNZ	$5, R7, ak;MOVD	ZR, R1;JMP	al;ak:;MOVW	92(RSP), R3;ADD	$48, R3, R3;MOVWU	R3, R3;MOVW	(R6)(R3), R2
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn44509(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R6;MOVW	96(RSP), R3;MOVW	84(RSP), R7;MOVD	R0, R1
MOVD	m+0(FP), R0
al:;ADD	$48, R3, R4;MOVWU	R4, R4;MOVW	R1, (R6)(R4);TBNZ	$6, R7, am;MOVD	ZR, R1;JMP	an;am:;MOVW	92(RSP), R3;ADD	$52, R3, R3;MOVWU	R3, R3;MOVW	(R6)(R3), R2
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p79·Fn44510(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R6;MOVW	96(RSP), R3;MOVW	84(RSP), R7;MOVD	R0, R1
MOVD	m+0(FP), R0
an:;ADD	$52, R3, R4;MOVWU	R4, R4;MOVW	R1, (R6)(R4);TBNZ	$7, R7, ao;MOVD	ZR, R1;JMP	ap;ao:;MOVW	92(RSP), R3;ADD	$56, R3, R3;MOVWU	R3, R3;MOVW	(R6)(R3), R2
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p140·Fn44503(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R6;MOVW	96(RSP), R3;MOVW	84(RSP), R7;MOVD	R0, R1
MOVD	m+0(FP), R0
ap:;ADD	$56, R3, R4;MOVWU	R4, R4;MOVW	R1, (R6)(R4);TBNZ	$8, R7, aq;MOVD	ZR, R1;JMP	ar;aq:;MOVW	92(RSP), R3;ADD	$60, R3, R3;MOVWU	R3, R3;MOVW	(R6)(R3), R2
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p79·Fn44511(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R6;MOVW	96(RSP), R3;MOVW	84(RSP), R7;MOVD	R0, R1
MOVD	m+0(FP), R0
ar:;ADD	$60, R3, R4;MOVWU	R4, R4;MOVW	R1, (R6)(R4);TBNZ	$9, R7, as;MOVD	ZR, R1;JMP	at;as:;MOVW	92(RSP), R3;ADD	$64, R3, R3;MOVWU	R3, R3;MOVW	(R6)(R3), R2
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p159·Fn44512(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R6;MOVW	96(RSP), R3;MOVW	84(RSP), R7;MOVD	R0, R1
MOVD	m+0(FP), R0
at:;ADD	$64, R3, R4;MOVWU	R4, R4;MOVW	R1, (R6)(R4);TBNZ	$10, R7, au;MOVD	ZR, R1;JMP	av;au:;MOVW	92(RSP), R3;ADD	$68, R3, R3;MOVWU	R3, R3;MOVW	(R6)(R3), R2
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p79·Fn44513(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R6;MOVW	96(RSP), R3;MOVW	84(RSP), R7;MOVD	R0, R1
MOVD	m+0(FP), R0
av:;ADD	$68, R3, R4;MOVWU	R4, R4;MOVW	R1, (R6)(R4);TBNZ	$11, R7, aw;MOVD	ZR, R0;JMP	ax;aw:;MOVW	92(RSP), R3;ADD	$72, R3, R3;MOVWU	R3, R3;MOVW	(R6)(R3), R2
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p79·Fn44514(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R6;MOVW	96(RSP), R3;ax:;ADD	$72, R3, R1;MOVWU	R1, R1;MOVW	R0, (R6)(R1);MOVW	92(RSP), R1;ADD	$76, R1, R1;MOVWU	R1, R1;MOVW	(R6)(R1), R1;ADD	$76, R3, R2;MOVWU	R2, R2;MOVW	R1, (R6)(R2);MOVW	88(RSP), R0;MOVD	R6, R4;JMP	az;ay:;MOVD	ZR, R3;az:;ADD	$20, R0, R1;MOVWU	R1, R1;MOVW	R3, (R4)(R1)
MOVW R0, r0+24(FP)
RET	(R30)

TEXT ·Fn46932(SB), $80-36
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVW l4+24(FP), R5
MOVW l5+28(FP), R6
MOVW l6+32(FP), R7
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 44(RSP);SUB	$16, R4, R1;MOVW	R1, 40(RSP);MOVW	R1, 64(R0);SUB	$4, R4, R5;MOVWU	R5, R5;MOVWU	R1, R6;MOVD	R6, 64(RSP);ADD	$60, R2, R7;MOVWU	R7, R7;ADD	$80, R2, R8;SUB	$12, R4, R9;MOVWU	R9, R9;MOVD	R9, 56(RSP);MOVW	ZR, (R3)(R9);MOVB	ZR, (R3)(R5);MOVW	R2, (R3)(R6);MOVW	(R3)(R7), R5;UBFX	$1, R5, $31, R5;SUB	$8, R4, R4;MOVWU	R4, R4;MOVD	R4, 48(RSP);MOVW	R5, (R3)(R4);MOVD	R8, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28166(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	56(RSP), R4;MOVW	(R3)(R4), R5;MOVD	48(RSP), R6;MOVW	(R3)(R6), R7;CMPW	R5, R7;BGT	a0;MOVD	64(RSP), R7
MOVW	l1+12(FP), R8
JMP	a4;a0:;MOVD	64(RSP), R7;MOVW	(R3)(R7), R8;ADD	$64, R8, R9;MOVWU	R9, R9;ADD	$60, R8, R10;MOVWU	R10, R10;MOVBU	(R3)(R10), R11;MOVW	(R3)(R9), R12;ADD	$64, R8, R8;TBNZ	$0, R11, a1;MOVD	R8, R12;a1:;ADD	R5<<2, R12, R11;MOVWU	R11, R11;MOVW	(R3)(R11), R11;ADD	$4, R11, R11;MOVWU	R11, R11;MOVW	(R3)(R11), R11
MOVW	l6+32(FP), R12
CMPW	R11, R12;BEQ	a2
MOVW	l1+12(FP), R8
JMP	a4;a2:;ADD	$1, R5, R11;MOVW	R11, (R3)(R4);MOVW	(R3)(R9), R9;MOVW	(R3)(R10), R10;TBNZ	$0, R10, a3;MOVD	R8, R9;a3:;ADD	R5<<2, R9, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5
MOVW	l1+12(FP), R8
ADD	$84, R8, R9;MOVWU	R9, R9;MOVW	R5, (R3)(R9);a4:;MOVW	(R3)(R4), R5;MOVW	(R3)(R6), R9;CMPW	R5, R9;BLE	a7;MOVW	(R3)(R7), R9;ADD	$64, R9, R10;MOVWU	R10, R10;ADD	$60, R9, R11;MOVWU	R11, R11;MOVBU	(R3)(R11), R12;MOVW	(R3)(R10), R13;ADD	$64, R9, R9;TBNZ	$0, R12, a5;MOVD	R9, R13;a5:;ADD	R5<<2, R13, R12;MOVWU	R12, R12;MOVW	(R3)(R12), R12;ADD	$4, R12, R12;MOVWU	R12, R12;MOVW	(R3)(R12), R12
MOVW	l5+28(FP), R13
CMPW	R12, R13;BNE	a7;ADD	$1, R5, R12;MOVW	R12, (R3)(R4);MOVW	(R3)(R10), R10;MOVW	(R3)(R11), R11;TBNZ	$0, R11, a6;MOVD	R9, R10;a6:;ADD	R5<<2, R10, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;ADD	$88, R8, R9;MOVWU	R9, R9;MOVW	R5, (R3)(R9);a7:;MOVW	(R3)(R4), R5;MOVW	(R3)(R6), R9;CMPW	R5, R9;BLE	aa;MOVW	(R3)(R7), R9;ADD	$64, R9, R10;MOVWU	R10, R10;ADD	$60, R9, R11;MOVWU	R11, R11;MOVBU	(R3)(R11), R12;MOVW	(R3)(R10), R13;ADD	$64, R9, R9;TBNZ	$0, R12, a8;MOVD	R9, R13;a8:;ADD	R5<<2, R13, R12;MOVWU	R12, R12;MOVW	(R3)(R12), R12;ADD	$4, R12, R12;MOVWU	R12, R12;MOVW	(R3)(R12), R12
MOVW	l4+24(FP), R13
CMPW	R12, R13;BNE	aa;ADD	$1, R5, R12;MOVW	R12, (R3)(R4);MOVW	(R3)(R10), R10;MOVW	(R3)(R11), R11;TBNZ	$0, R11, a9;MOVD	R9, R10;a9:;ADD	R5<<2, R10, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;ADD	$92, R8, R9;MOVWU	R9, R9;MOVW	R5, (R3)(R9);aa:;MOVW	(R3)(R4), R5;MOVW	(R3)(R6), R9;CMPW	R5, R9;BLE	ad;MOVW	(R3)(R7), R9;ADD	$64, R9, R10;MOVWU	R10, R10;ADD	$60, R9, R11;MOVWU	R11, R11;MOVBU	(R3)(R11), R12;MOVW	(R3)(R10), R13;ADD	$64, R9, R9;TBNZ	$0, R12, ab;MOVD	R9, R13;ab:;ADD	R5<<2, R13, R12;MOVWU	R12, R12;MOVW	(R3)(R12), R12;ADD	$4, R12, R12;MOVWU	R12, R12;MOVW	(R3)(R12), R12
MOVW	l3+20(FP), R13
CMPW	R12, R13;BNE	ad;ADD	$1, R5, R12;MOVW	R12, (R3)(R4);MOVW	(R3)(R10), R10;MOVW	(R3)(R11), R11;TBNZ	$0, R11, ac;MOVD	R9, R10;ac:;ADD	R5<<2, R10, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;ADD	$96, R8, R9;MOVWU	R9, R9;MOVW	R5, (R3)(R9);ad:;MOVW	(R3)(R4), R5;MOVW	(R3)(R6), R6;CMPW	R5, R6;BLE	ag;MOVW	(R3)(R7), R6;ADD	$64, R6, R7;MOVWU	R7, R7;ADD	$60, R6, R9;MOVWU	R9, R9;MOVBU	(R3)(R9), R10;MOVW	(R3)(R7), R11;ADD	$64, R6, R6;TBNZ	$0, R10, ae;MOVD	R6, R11;ae:;ADD	R5<<2, R11, R10;MOVWU	R10, R10;MOVW	(R3)(R10), R10;ADD	$4, R10, R10;MOVWU	R10, R10;MOVW	(R3)(R10), R10
MOVW	l2+16(FP), R11
CMPW	R10, R11;BNE	ag;ADD	$1, R5, R10;MOVW	R10, (R3)(R4);MOVW	(R3)(R7), R4;MOVW	(R3)(R9), R7;TBNZ	$0, R7, af;MOVD	R6, R4;af:;ADD	R5<<2, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;ADD	$100, R8, R5;MOVWU	R5, R5;MOVW	R4, (R3)(R5);ag:
MOVW	l0+8(FP), R1
MOVW	40(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5162(SB);MOVW	44(RSP), R3
MOVD	m+0(FP), R4
MOVW	R3, 64(R4)
RET	(R30)

TEXT ·Fn47013(SB), $144-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 96(RSP);SUB	$16, R6, R7;MOVW	R7, 64(R0);ADD	$4, R1, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R8;CBZW	R8, a3;ADD	$116, R1, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R9;MADDW	R2, R9, R3, R10;MOVW	R10, (R5)(R7);ADD	$60, R1, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;MOVW	64(R0), R11;MOVW	R11, 92(RSP);SUB	$16, R11, R12;MOVW	R12, 64(R0);SUB	$8, R11, R13;MOVWU	R13, R13;MOVW	R7, (R5)(R13);SUB	$4, R11, R7;MOVWU	R7, R7;MOVW	R10, (R5)(R7);SUB	$4, R11, R10;MOVW	R10, 124(RSP);MOVWU	R10, R13;MOVW	(R5)(R13), R13;SUB	$8, R11, R14;MOVWU	R14, R14;MOVW	(R5)(R14), R14;CMPW	R13, R14;BLT	a0;MOVD	ZR, R1;JMP	a1;a0:;MOVW	R8, 112(RSP);MOVW	R9, 108(RSP);MOVW	R12, 120(RSP);MOVD	R7, 128(RSP);MOVD	R13, R1;MOVD	R14, R2;MOVD	$34118255, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn22216(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	96(RSP), R6;MOVD	128(RSP), R7;MOVW	112(RSP), R8;MOVW	108(RSP), R9;MOVW	124(RSP), R10;MOVW	92(RSP), R11;MOVW	120(RSP), R12;MOVD	R0, R1;MOVD	R4, R0;a1:;MOVW	R11, 64(R0);CBZW	R1, a2;MOVW	R12, 64(R0);MOVW	R1, (R5)(R7);SUB	$8, R6, R1;MOVD	$33800066, R2;MOVD	$420, R3;MOVD	$3, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25065(SB);MOVW 32(RSP), R0;MOVW	R0, 104(RSP);MOVD	R0, R1;MOVD	$34294724, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVW	124(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24486(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	92(RSP), R5
MOVD	m+0(FP), R0
MOVW	R5, 64(R0);MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25074(SB);CALL Hp2(SB);JMP	a5;a2:;MOVW	R6, 64(R0);ADD	R9, R8, R0
MOVW R0, r0+24(FP)
RET	(R30)
a3:;MOVW	R7, 116(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R0);SUB	$20, R6, R7;MOVWU	R7, R7;MOVD	$34111298, R8;MOVW	R8, (R5)(R7);SUB	$8, R6, R1;MOVD	$33800066, R2;MOVD	$414, R3;MOVD	$3, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25065(SB);MOVW 32(RSP), R0;MOVW	R0, 100(RSP);MOVD	R0, R1;MOVD	$34294724, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	96(RSP), R5;SUB	$20, R5, R2;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24486(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	116(RSP), R5
MOVD	m+0(FP), R0
MOVW	R5, 64(R0);MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25074(SB);CALL Hp2(SB);a4:;HINT	$0;JMP	a4;a5:;JMP	a5

TEXT ·Fn47015(SB), $80-32
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVW l4+24(FP), R5
MOVW l5+28(FP), R6
MOVD	32(R0), R7;MOVW	64(R0), R8;MOVW	R8, 68(RSP);SUB	$128, R8, R9;MOVW	R9, 64(R0);MOVWU	R2, R9;MOVW	(R7)(R9), R9;SUB	$36, R8, R10;MOVWU	R10, R10;MOVW	R6, (R7)(R10);SUB	$40, R8, R6;MOVWU	R6, R6;MOVW	R5, (R7)(R6);MOVWU	R9, R5;MOVW	(R7)(R5), R5;MOVWU	R5, R5;MOVW	(R7)(R5), R5;ADD	$8, R5, R6;MOVWU	R6, R6;MOVW	(R7)(R6), R6;ADD	R6, R5, R5;ADD	$8, R5, R6;MOVWU	R6, R9;MOVW	(R7)(R9), R9;ADD	$12, R5, R10;MOVWU	R10, R10;MOVW	(R7)(R10), R10;ADD	$19, R5, R5;MOVWU	R5, R5;MOVB	(R7)(R5), R5;SUB	$76, R8, R11;MOVWU	R11, R11;SUB	$80, R8, R12;MOVWU	R12, R12;SUB	$116, R8, R13;MOVWU	R13, R13;SUB	$120, R8, R14;MOVWU	R14, R14;SUB	$40, R8, R2;SUB	$80, R8, R15;SUB	$120, R8, R8;CMPW	$0, R5;CSEL	LT, R10, R5, R5;MOVW	R5, (R7)(R11);CSEL	LT, R9, R6, R5;MOVW	R5, (R7)(R12);MOVW	R4, (R7)(R13);MOVW	R3, (R7)(R14);MOVD	R15, R3;MOVD	R8, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn41689(SB);MOVW	68(RSP), R5
MOVD	m+0(FP), R6
MOVW	R5, 64(R6)
RET	(R30)

TEXT ·Fn4721(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	76(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$32, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn22495(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn47227(SB), $128-32
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 76(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);SUB	$16, R5, R6;MOVWU	R6, R6;MOVD	R6, 112(RSP);MOVW	R1, (R4)(R6);ADD	R1, R2, R2;SUB	$12, R5, R7;MOVWU	R7, R7;MOVD	R7, 104(RSP);MOVW	R2, (R4)(R7);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R7;MOVW	(R2)(R7), R3;MOVD	112(RSP), R6;MOVW	(R2)(R6), R1;MOVW	76(RSP), R5;MOVD	R3, R2
MOVW	l2+16(FP), R3
a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R5, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4
MOVW	l2+16(FP), R5
MOVW	R5, (R3)(R4);MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+24(FP)
RET	(R30)

TEXT ·Fn4750(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	76(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$24, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn40770(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn4765(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	76(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$24, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn40733(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn4792(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	76(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$20, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn40738(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn4826(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	76(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$12, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);ADD	$6, R0, R4;MOVWU	R4, R4;MOVD	$256, R5;MOVH	R5, (R3)(R4);ADD	$2, R0, R4;MOVWU	R4, R4;MOVD	$257, R5;MOVW	R5, (R3)(R4);MOVWU	R0, R4;MOVD	$1970, R5;MOVH	R5, (R3)(R4);MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn4857(SB), $96-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 68(RSP);SUB	$32, R3, R3;MOVW	R3, 64(R0);ADD	$12, R1, R3;MOVWU	R3, R3;MOVD	R3, 80(RSP);MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn4855(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
MOVW	68(RSP), R10;MOVD	ZR, R1;JMP	a5;a0:
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	80(RSP), R5;MOVW	(R4)(R5), R5;ADD	$12, R5, R6;MOVWU	R6, R6;ADD	$16, R5, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;ADD	$23, R5, R8;MOVWU	R8, R8;MOVB	(R4)(R8), R8
MOVW	l1+12(FP), R9
MOVWU	R9, R9;MOVD	(R4)(R9), R9;MOVW	68(RSP), R10;SUB	$16, R10, R11;MOVWU	R11, R11;LSR	$32, R9, R12;MOVW	(R4)(R6), R6;MOVD	R9, (R4)(R11);CMPW	$0, R8;CSEL	LT, R7, R8, R7;CMPW	R12, R7;BEQ	a1;MOVD	ZR, R1;JMP	a5;a1:;SUB	$4, R10, R9;MOVWU	R9, R9;MOVW	R7, (R4)(R9);ADD	$12, R5, R5;CMPW	$0, R8;CSEL	LT, R6, R5, R5;SUB	$8, R10, R6;MOVWU	R6, R6;MOVW	R5, (R4)(R6);MOVD	(R4)(R6), R5;SUB	$24, R10, R6;MOVWU	R6, R6;MOVD	R5, (R4)(R6);SUB	$16, R10, R5;SUB	$24, R10, R6;MOVWU	R5, R5;MOVW	(R4)(R5), R1;MOVWU	R6, R5;MOVW	(R4)(R5), R2;SUB	$20, R10, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVW	R5, 76(RSP);SUB	$12, R10, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R4;MOVW	R4, 72(RSP);CMPW	R5, R4;CSEL	HI, R5, R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45831(SB);MOVW 32(RSP), R0;MOVW	72(RSP), R4;MOVW	76(RSP), R5;CMPW	R5, R4;CBZW	R0, a2;MOVD	R0, R1;JMP	a4;a2:;BNE	a3;MOVD	ZR, R1;JMP	a4;a3:;MOVD	$-1, R1;MOVD	$1, R2;CSEL	LO, R1, R2, R1;a4:;CMPW	$0, R1;CSET	EQ, R1
MOVD	m+0(FP), R0
MOVW	68(RSP), R10;a5:;MOVW	R10, 64(R0);MOVD	R1, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn4869(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	76(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$8, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVD	ZR, (R3)(R4);MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn4889(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	76(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$72, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn44594(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn4950(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	76(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$28, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn44592(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn4978(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	76(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$20, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn23180(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn4990(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	76(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$24, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn26058(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn5014(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	76(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$44, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn44564(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn5056(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	76(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$48, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn23287(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn5076(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	76(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$28, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn23296(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn5101(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	76(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$40, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn25104(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn5119(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	76(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$44, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn41272(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn5148(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	76(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$28, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn44482(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn5167(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	76(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$24, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn40755(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn5221(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	76(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$28, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34417984, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$20, R0, R4;MOVWU	R4, R4;MOVD	$72339069014704129, R5;MOVD	R5, (R3)(R4);ADD	$12, R0, R4;MOVWU	R4, R4;MOVD	$8589934672, R5;MOVD	R5, (R3)(R4);MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn5245(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	76(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$32, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn23187(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn5409(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 72(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	72(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 76(RSP)
MOVD	m+0(FP), R0
MOVD	$120, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$100, R0, R4;MOVWU	R4, R4;MOVB	ZR, (R3)(R4);ADD	$96, R0, R4;MOVWU	R4, R4;MOVB	ZR, (R3)(R4);ADD	$88, R0, R4;MOVWU	R4, R4;MOVB	ZR, (R3)(R4);ADD	$72, R0, R4;MOVWU	R4, R4;MOVB	ZR, (R3)(R4);ADD	$36, R0, R4;MOVWU	R4, R4;MOVD	$34417900, R5;MOVW	R5, (R3)(R4);ADD	$32, R0, R4;MOVWU	R4, R4;MOVD	$28, R5;MOVW	R5, (R3)(R4);ADD	$16, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);ADD	$8, R0, R4;MOVWU	R4, R4;MOVD	$9223372036854775807, R5;MOVD	R5, (R3)(R4);MOVWU	R0, R4;MOVD	$-9223372036854775808, R5;MOVD	R5, (R3)(R4);ADD	$40, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);ADD	$48, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);ADD	$56, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);ADD	$64, R0, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);ADD	$112, R0, R4;MOVWU	R4, R4;MOVD	$8, R5;MOVB	R5, (R3)(R4);ADD	$104, R0, R4;MOVWU	R4, R4;MOVD	$4311941120, R5;MOVD	R5, (R3)(R4);MOVW	76(RSP), R4;MOVWU	R4, R5;MOVW	R0, (R3)(R5);MOVW	72(RSP), R5;SUB	$20, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R3)(R6);SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R3)(R6);SUB	$28, R5, R1;MOVW	R1, 84(RSP);MOVWU	R4, R3;CBZ	R3, a3;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	72(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn5473(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	76(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$104, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn23960(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn5578(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	76(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$40, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn23982(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn5606(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	76(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$76, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn24022(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn5673(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	76(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$76, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn24030(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn5718(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	76(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$20, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn40744(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn5810(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	76(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$56, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn23997(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn5850(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	76(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$48, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn24013(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn5885(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	76(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$40, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn23989(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn5904(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	76(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$64, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn26046(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn5943(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	76(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$24, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn40786(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn5969(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	76(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$24, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn40788(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn5987(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	76(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$60, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn44578(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn6010(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	76(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$24, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn44576(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn6023(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	76(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$24, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn44586(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn6046(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	76(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$24, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn40778(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn6055(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	76(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$32, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn26152(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn6068(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 72(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	72(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 76(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn652(SB);MOVW 16(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVW	(R3)(R4), R4;MOVW	76(RSP), R5;MOVWU	R5, R6;MOVW	R4, (R3)(R6);MOVW	72(RSP), R4;SUB	$20, R4, R6;MOVWU	R6, R6;MOVW	ZR, (R3)(R6);SUB	$28, R4, R6;MOVWU	R6, R6;MOVD	ZR, (R3)(R6);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVWU	R5, R3;CBZ	R3, a3;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	72(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn6095(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 72(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	72(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$8, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 76(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	64(R2), R4;MOVW	R4, 68(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R2);SUB	$4, R4, R5;MOVWU	R5, R5;MOVD	$1024, R6;MOVW	R6, (R3)(R5);SUB	$4, R4, R3;MOVD	R0, R1;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p159·Fn21053(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	68(RSP), R3;MOVW	R3, 64(R0);MOVW	72(RSP), R3;SUB	$20, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$28, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);SUB	$28, R3, R1;MOVW	R1, 84(RSP);MOVW	76(RSP), R2;MOVWU	R2, R2;CBZ	R2, a3;MOVD	R2, 96(RSP);MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;a3:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	72(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn6115(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	76(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$8, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVW	ZR, (R3)(R4);ADD	$4, R0, R4;MOVWU	R4, R4;MOVD	$9, R5;MOVB	R5, (R3)(R4);ADD	$5, R0, R4;MOVWU	R4, R4;MOVBU	(R3)(R4), R5;AND	$240, R5, R5;MOVB	R5, (R3)(R4);MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn6116(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	76(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$8, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVW	ZR, (R3)(R4);ADD	$4, R0, R4;MOVWU	R4, R4;MOVD	$12, R5;MOVB	R5, (R3)(R4);ADD	$5, R0, R4;MOVWU	R4, R4;MOVBU	(R3)(R4), R5;AND	$240, R5, R5;MOVB	R5, (R3)(R4);MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn6117(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 72(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	72(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$8, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 76(RSP);MOVD	R0, R1;MOVD	$10, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46817(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	72(RSP), R3;SUB	$20, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$28, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);SUB	$28, R3, R1;MOVW	R1, 84(RSP);MOVW	76(RSP), R2;MOVWU	R2, R2;CBZ	R2, a3;MOVD	R2, 96(RSP);MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;a3:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	72(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn6118(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 72(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	72(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$8, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 76(RSP);MOVD	R0, R1;MOVD	$7, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46817(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	72(RSP), R3;SUB	$20, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$28, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);SUB	$28, R3, R1;MOVW	R1, 84(RSP);MOVW	76(RSP), R2;MOVWU	R2, R2;CBZ	R2, a3;MOVD	R2, 96(RSP);MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;a3:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	72(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn6122(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 72(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	72(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$8, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 76(RSP);MOVD	R0, R1;MOVD	$11, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46817(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	72(RSP), R3;SUB	$20, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$28, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);SUB	$28, R3, R1;MOVW	R1, 84(RSP);MOVW	76(RSP), R2;MOVWU	R2, R2;CBZ	R2, a3;MOVD	R2, 96(RSP);MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;a3:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	72(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn6123(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 68(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	68(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 76(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$8, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 72(RSP)
MOVD	m+0(FP), R0
MOVW	64(R0), R2;MOVW	R2, 64(RSP);SUB	$16, R2, R2;MOVW	R2, 84(RSP);MOVW	R2, 64(R0);MOVD R0, 8(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn44388(SB);MOVW 16(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	64(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$8, R4, R4;MOVWU	R4, R4;MOVW	R0, (R3)(R4);MOVD	(R3)(R4), R4;MOVW	84(RSP), R5;MOVWU	R5, R6;MOVD	R4, (R3)(R6);MOVD	R2, R0;MOVW	72(RSP), R1;MOVD	$5, R2;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn6125(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(RSP), R3;MOVW	R3, 64(R0);MOVW	68(RSP), R3;SUB	$20, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$28, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);SUB	$28, R3, R1;MOVW	R1, 80(RSP);MOVW	72(RSP), R2;MOVWU	R2, R2;CBZ	R2, a3;MOVD	R2, 96(RSP);MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;a3:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	68(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn6126(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 72(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	72(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$8, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 76(RSP);MOVD	R0, R1;MOVD	$4, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45934(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	72(RSP), R3;SUB	$20, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$28, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);SUB	$28, R3, R1;MOVW	R1, 84(RSP);MOVW	76(RSP), R2;MOVWU	R2, R2;CBZ	R2, a3;MOVD	R2, 96(RSP);MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;a3:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	72(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn6128(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 72(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	72(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$8, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 76(RSP);MOVD	R0, R1;MOVD	$3, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45934(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	72(RSP), R3;SUB	$20, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$28, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);SUB	$28, R3, R1;MOVW	R1, 84(RSP);MOVW	76(RSP), R2;MOVWU	R2, R2;CBZ	R2, a3;MOVD	R2, 96(RSP);MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;a3:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	72(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn6182(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	76(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$36, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn24364(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn6216(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 72(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	72(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 76(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn24587(SB);MOVW 16(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;MOVWU	R4, R5;MOVW	R0, (R3)(R5);MOVW	72(RSP), R5;SUB	$20, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R3)(R6);SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R3)(R6);SUB	$28, R5, R1;MOVW	R1, 84(RSP);MOVWU	R4, R3;CBZ	R3, a3;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	72(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn6317(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	76(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$96, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn26063(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn6357(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	76(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$24, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn44552(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn6370(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	76(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$20, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn44590(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn6385(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	76(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$32, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn40731(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn6405(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	76(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$48, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn44473(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn6473(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	76(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$24, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn40763(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn6513(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	76(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$28, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn26259(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn6546(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	76(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$32, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn26269(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn6555(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 84(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 120(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	120(RSP), R6;MOVW	(R2)(R6), R3;MOVD	128(RSP), R5;MOVW	(R2)(R5), R1;MOVW	84(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 92(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$144, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVW	64(R0), R2;MOVW	R2, 76(RSP);SUB	$96, R2, R1;MOVW	R1, 100(RSP);MOVW	R1, 64(R0);MOVD	ZR, R2;MOVD	$96, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp0(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn960(SB);MOVW 24(RSP), R0;MOVW	R0, 88(RSP);MOVW	80(RSP), R1;MOVD	R0, R2;MOVD	ZR, R3;MOVD	ZR, R4
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p157·Fn28602(SB);MOVW 32(RSP), R0;MOVW	R0, 72(RSP)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn6316(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	76(RSP), R3;MOVW	R3, 64(R0);MOVW	84(RSP), R3;SUB	$20, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$28, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);SUB	$28, R3, R1;MOVW	R1, 96(RSP);MOVW	72(RSP), R2;MOVWU	R2, R2;CBZ	R2, a3;MOVD	R2, 112(RSP);MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD	112(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;a3:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 104(RSP)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	84(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	104(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn6589(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 92(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 120(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	120(RSP), R6;MOVW	(R2)(R6), R3;MOVD	128(RSP), R5;MOVW	(R2)(R5), R1;MOVW	92(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 96(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$16, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2;MOVD	ZR, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);CALL Fn6591(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	92(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 100(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 112(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD	112(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	100(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 104(RSP)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	92(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	104(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn6592(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 88(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 120(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	120(RSP), R6;MOVW	(R2)(R6), R3;MOVD	128(RSP), R5;MOVW	(R2)(R5), R1;MOVW	88(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 96(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$16, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 92(RSP);MOVD	R0, R1;MOVD	$253402300799, R2;MOVD	$999999999999, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);CALL Fn6591(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	88(RSP), R3;SUB	$20, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$28, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);SUB	$28, R3, R1;MOVW	R1, 100(RSP);MOVW	92(RSP), R2;MOVWU	R2, R2;CBZ	R2, a3;MOVD	R2, 112(RSP);MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD	112(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;a3:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 104(RSP)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	88(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	104(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn6594(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 88(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 120(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	120(RSP), R6;MOVW	(R2)(R6), R3;MOVD	128(RSP), R5;MOVW	(R2)(R5), R1;MOVW	88(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 96(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$16, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 92(RSP);MOVD	R0, R1;MOVD	$-62135596800, R2;MOVD	ZR, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);CALL Fn6591(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	88(RSP), R3;SUB	$20, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$28, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);SUB	$28, R3, R1;MOVW	R1, 100(RSP);MOVW	92(RSP), R2;MOVWU	R2, R2;CBZ	R2, a3;MOVD	R2, 112(RSP);MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD	112(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;a3:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 104(RSP)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	88(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	104(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn6603(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	76(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$32, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn24083(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn6617(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	76(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$20, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn40765(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn6640(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	76(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$20, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn40776(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn6661(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	76(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$40, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn44557(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn6672(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	76(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$20, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn44569(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn814(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	76(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$80, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn26085(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn844(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	76(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$32, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn26069(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn884(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	76(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$32, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn26077(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn908(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	76(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$40, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);MOVWU	R0, R4;MOVD	$34554000, R5;MOVW	R5, (R3)(R4);ADD	$4, R0, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);ADD	$16, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);ADD	$28, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);ADD	$24, R0, R4;MOVWU	R4, R4;MOVD	$-12, R5;MOVW	R5, (R3)(R4);ADD	$36, R0, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn9193(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	76(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$32, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn40767(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn934(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	76(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$24, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn25113(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn9373(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 112(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	104(RSP), R6;MOVW	(R2)(R6), R3;MOVD	112(RSP), R5;MOVW	(R2)(R5), R1;MOVW	76(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$40, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn40708(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVWU	R0, R3;CBZ	R3, a3;MOVD	R3, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	84(RSP), R1
MOVD	m+0(FP), R2
a3:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn957(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 84(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);MOVW	R1, (R3)(R5);ADD	R1, R2, R2;SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 120(RSP);MOVW	R2, (R3)(R6);JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	120(RSP), R6;MOVW	(R2)(R6), R3;MOVD	128(RSP), R5;MOVW	(R2)(R5), R1;MOVW	84(RSP), R4;MOVD	R3, R2;a1:;CMPW	R1, R2;BLS	a2;SUB	$16, R4, R1;MOVW	R1, 92(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBNZW	R0, a0
MOVD	m+0(FP), R0
a2:;MOVD	$4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVW	64(R0), R2;MOVW	R2, 76(RSP);SUB	$96, R2, R1;MOVW	R1, 100(RSP);MOVW	R1, 64(R0);MOVD	ZR, R2;MOVD	$96, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp0(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn960(SB);MOVW 24(RSP), R0;MOVW	R0, 88(RSP);MOVW	80(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p68·Fn21047(SB);MOVW 24(RSP), R0;MOVW	R0, 72(RSP)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn6316(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	76(RSP), R3;MOVW	R3, 64(R0);MOVW	84(RSP), R3;SUB	$20, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$28, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);SUB	$28, R3, R1;MOVW	R1, 96(RSP);MOVW	72(RSP), R2;MOVWU	R2, R2;CBZ	R2, a3;MOVD	R2, 112(RSP);MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD	112(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;a3:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 104(RSP)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	84(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	104(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

