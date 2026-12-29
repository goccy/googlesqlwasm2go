//go:build arm64

#include "textflag.h"
#include "funcdata.h"

#define Fn100 github·com∕goccy∕googlesqlwasm2go∕p168·Fn100
#define Fn101 github·com∕goccy∕googlesqlwasm2go∕p169·Fn101
#define Fn118 github·com∕goccy∕googlesqlwasm2go∕p173·Fn118
#define Fn1230 github·com∕goccy∕googlesqlwasm2go∕p170·Fn1230
#define Fn136 github·com∕goccy∕googlesqlwasm2go∕p144·Fn136
#define Fn183 github·com∕goccy∕googlesqlwasm2go∕p169·Fn183
#define Fn18316 github·com∕goccy∕googlesqlwasm2go∕p171·Fn18316
#define Fn18646 github·com∕goccy∕googlesqlwasm2go∕p175·Fn18646
#define Fn18647 github·com∕goccy∕googlesqlwasm2go∕p169·Fn18647
#define Fn18830 github·com∕goccy∕googlesqlwasm2go∕p175·Fn18830
#define Fn19236 github·com∕goccy∕googlesqlwasm2go∕p103·Fn19236
#define Fn19268 github·com∕goccy∕googlesqlwasm2go∕p117·Fn19268
#define Fn19287 github·com∕goccy∕googlesqlwasm2go∕p170·Fn19287
#define Fn19289 github·com∕goccy∕googlesqlwasm2go∕p173·Fn19289
#define Fn19290 github·com∕goccy∕googlesqlwasm2go∕p167·Fn19290
#define Fn19291 github·com∕goccy∕googlesqlwasm2go∕p170·Fn19291
#define Fn19293 github·com∕goccy∕googlesqlwasm2go∕p171·Fn19293
#define Fn19303 github·com∕goccy∕googlesqlwasm2go∕p171·Fn19303
#define Fn19309 github·com∕goccy∕googlesqlwasm2go∕p151·Fn19309
#define Fn19354 github·com∕goccy∕googlesqlwasm2go∕p172·Fn19354
#define Fn19357 github·com∕goccy∕googlesqlwasm2go∕p165·Fn19357
#define Fn19383 github·com∕goccy∕googlesqlwasm2go∕p174·Fn19383
#define Fn19384 github·com∕goccy∕googlesqlwasm2go∕p147·Fn19384
#define Fn19462 github·com∕goccy∕googlesqlwasm2go∕p170·Fn19462
#define Fn19463 github·com∕goccy∕googlesqlwasm2go∕p169·Fn19463
#define Fn19471 github·com∕goccy∕googlesqlwasm2go∕p167·Fn19471
#define Fn19605 github·com∕goccy∕googlesqlwasm2go∕p164·Fn19605
#define Fn19637 github·com∕goccy∕googlesqlwasm2go∕p174·Fn19637
#define Fn19638 github·com∕goccy∕googlesqlwasm2go∕p167·Fn19638
#define Fn19656 github·com∕goccy∕googlesqlwasm2go∕p106·Fn19656
#define Fn19696 github·com∕goccy∕googlesqlwasm2go∕p171·Fn19696
#define Fn19697 github·com∕goccy∕googlesqlwasm2go∕p165·Fn19697
#define Fn20745 github·com∕goccy∕googlesqlwasm2go∕p163·Fn20745
#define Fn20751 github·com∕goccy∕googlesqlwasm2go∕p173·Fn20751
#define Fn20861 github·com∕goccy∕googlesqlwasm2go∕p169·Fn20861
#define Fn20896 github·com∕goccy∕googlesqlwasm2go∕p93·Fn20896
#define Fn20991 github·com∕goccy∕googlesqlwasm2go∕p170·Fn20991
#define Fn21034 github·com∕goccy∕googlesqlwasm2go∕p165·Fn21034
#define Fn21115 github·com∕goccy∕googlesqlwasm2go∕p168·Fn21115
#define Fn21135 github·com∕goccy∕googlesqlwasm2go∕p171·Fn21135
#define Fn21136 github·com∕goccy∕googlesqlwasm2go∕p168·Fn21136
#define Fn21142 github·com∕goccy∕googlesqlwasm2go∕p158·Fn21142
#define Fn21240 github·com∕goccy∕googlesqlwasm2go∕p166·Fn21240
#define Fn21518 github·com∕goccy∕googlesqlwasm2go∕p157·Fn21518
#define Fn21551 github·com∕goccy∕googlesqlwasm2go∕p165·Fn21551
#define Fn21614 github·com∕goccy∕googlesqlwasm2go∕p164·Fn21614
#define Fn21621 github·com∕goccy∕googlesqlwasm2go∕p168·Fn21621
#define Fn21641 github·com∕goccy∕googlesqlwasm2go∕p168·Fn21641
#define Fn21979 github·com∕goccy∕googlesqlwasm2go∕p174·Fn21979
#define Fn22213 github·com∕goccy∕googlesqlwasm2go∕p171·Fn22213
#define Fn22214 github·com∕goccy∕googlesqlwasm2go∕p173·Fn22214
#define Fn22215 github·com∕goccy∕googlesqlwasm2go∕p124·Fn22215
#define Fn22219 github·com∕goccy∕googlesqlwasm2go∕p166·Fn22219
#define Fn23196 github·com∕goccy∕googlesqlwasm2go∕p171·Fn23196
#define Fn23453 github·com∕goccy∕googlesqlwasm2go∕p93·Fn23453
#define Fn23656 github·com∕goccy∕googlesqlwasm2go∕p162·Fn23656
#define Fn23712 github·com∕goccy∕googlesqlwasm2go∕p167·Fn23712
#define Fn24486 github·com∕goccy∕googlesqlwasm2go∕p166·Fn24486
#define Fn24704 github·com∕goccy∕googlesqlwasm2go∕p171·Fn24704
#define Fn24705 github·com∕goccy∕googlesqlwasm2go∕p168·Fn24705
#define Fn24706 github·com∕goccy∕googlesqlwasm2go∕p171·Fn24706
#define Fn24707 github·com∕goccy∕googlesqlwasm2go∕p171·Fn24707
#define Fn24965 github·com∕goccy∕googlesqlwasm2go∕p88·Fn24965
#define Fn25010 github·com∕goccy∕googlesqlwasm2go∕p140·Fn25010
#define Fn25014 github·com∕goccy∕googlesqlwasm2go∕p174·Fn25014
#define Fn25015 github·com∕goccy∕googlesqlwasm2go∕p169·Fn25015
#define Fn25027 github·com∕goccy∕googlesqlwasm2go∕p161·Fn25027
#define Fn25057 github·com∕goccy∕googlesqlwasm2go∕p128·Fn25057
#define Fn25059 github·com∕goccy∕googlesqlwasm2go∕p170·Fn25059
#define Fn25063 github·com∕goccy∕googlesqlwasm2go∕p173·Fn25063
#define Fn25065 github·com∕goccy∕googlesqlwasm2go∕p94·Fn25065
#define Fn25074 github·com∕goccy∕googlesqlwasm2go∕p47·Fn25074
#define Fn25075 github·com∕goccy∕googlesqlwasm2go∕p165·Fn25075
#define Fn25076 github·com∕goccy∕googlesqlwasm2go∕p168·Fn25076
#define Fn25077 github·com∕goccy∕googlesqlwasm2go∕p60·Fn25077
#define Fn25082 github·com∕goccy∕googlesqlwasm2go∕p173·Fn25082
#define Fn25083 github·com∕goccy∕googlesqlwasm2go∕p166·Fn25083
#define Fn25084 github·com∕goccy∕googlesqlwasm2go∕p175·Fn25084
#define Fn25568 github·com∕goccy∕googlesqlwasm2go∕p168·Fn25568
#define Fn25636 github·com∕goccy∕googlesqlwasm2go∕p166·Fn25636
#define Fn25647 github·com∕goccy∕googlesqlwasm2go∕p166·Fn25647
#define Fn25723 github·com∕goccy∕googlesqlwasm2go∕p167·Fn25723
#define Fn25761 github·com∕goccy∕googlesqlwasm2go∕p166·Fn25761
#define Fn25765 github·com∕goccy∕googlesqlwasm2go∕p168·Fn25765
#define Fn26709 github·com∕goccy∕googlesqlwasm2go∕p172·Fn26709
#define Fn27929 github·com∕goccy∕googlesqlwasm2go∕p111·Fn27929
#define Fn28564 github·com∕goccy∕googlesqlwasm2go∕p157·Fn28564
#define Fn28626 github·com∕goccy∕googlesqlwasm2go∕p147·Fn28626
#define Fn28630 github·com∕goccy∕googlesqlwasm2go∕p91·Fn28630
#define Fn29326 github·com∕goccy∕googlesqlwasm2go∕p167·Fn29326
#define Fn29327 github·com∕goccy∕googlesqlwasm2go∕p164·Fn29327
#define Fn29328 github·com∕goccy∕googlesqlwasm2go∕p157·Fn29328
#define Fn30117 github·com∕goccy∕googlesqlwasm2go∕p160·Fn30117
#define Fn30297 github·com∕goccy∕googlesqlwasm2go∕p173·Fn30297
#define Fn30332 github·com∕goccy∕googlesqlwasm2go∕p171·Fn30332
#define Fn30333 github·com∕goccy∕googlesqlwasm2go∕p170·Fn30333
#define Fn30459 github·com∕goccy∕googlesqlwasm2go∕p173·Fn30459
#define Fn30619 github·com∕goccy∕googlesqlwasm2go∕p170·Fn30619
#define Fn30947 github·com∕goccy∕googlesqlwasm2go∕p100·Fn30947
#define Fn30996 github·com∕goccy∕googlesqlwasm2go∕p170·Fn30996
#define Fn30997 github·com∕goccy∕googlesqlwasm2go∕p170·Fn30997
#define Fn30998 github·com∕goccy∕googlesqlwasm2go∕p164·Fn30998
#define Fn31004 github·com∕goccy∕googlesqlwasm2go∕p167·Fn31004
#define Fn31039 github·com∕goccy∕googlesqlwasm2go∕p71·Fn31039
#define Fn31298 github·com∕goccy∕googlesqlwasm2go∕p105·Fn31298
#define Fn31368 github·com∕goccy∕googlesqlwasm2go∕p103·Fn31368
#define Fn31384 github·com∕goccy∕googlesqlwasm2go∕p169·Fn31384
#define Fn31426 github·com∕goccy∕googlesqlwasm2go∕p163·Fn31426
#define Fn31964 github·com∕goccy∕googlesqlwasm2go∕p107·Fn31964
#define Fn32116 github·com∕goccy∕googlesqlwasm2go∕p170·Fn32116
#define Fn32123 github·com∕goccy∕googlesqlwasm2go∕p170·Fn32123
#define Fn346 github·com∕goccy∕googlesqlwasm2go∕p174·Fn346
#define Fn35667 github·com∕goccy∕googlesqlwasm2go∕p170·Fn35667
#define Fn35668 github·com∕goccy∕googlesqlwasm2go∕p161·Fn35668
#define Fn35670 github·com∕goccy∕googlesqlwasm2go∕p165·Fn35670
#define Fn35671 github·com∕goccy∕googlesqlwasm2go∕p166·Fn35671
#define Fn35676 github·com∕goccy∕googlesqlwasm2go∕p157·Fn35676
#define Fn36220 github·com∕goccy∕googlesqlwasm2go∕p174·Fn36220
#define Fn36222 github·com∕goccy∕googlesqlwasm2go∕p174·Fn36222
#define Fn36385 github·com∕goccy∕googlesqlwasm2go∕p170·Fn36385
#define Fn387 github·com∕goccy∕googlesqlwasm2go∕p170·Fn387
#define Fn389 github·com∕goccy∕googlesqlwasm2go∕p165·Fn389
#define Fn390 github·com∕goccy∕googlesqlwasm2go∕p173·Fn390
#define Fn391 github·com∕goccy∕googlesqlwasm2go∕p175·Fn391
#define Fn392 github·com∕goccy∕googlesqlwasm2go∕p54·Fn392
#define Fn393 github·com∕goccy∕googlesqlwasm2go∕p169·Fn393
#define Fn41422 github·com∕goccy∕googlesqlwasm2go∕p168·Fn41422
#define Fn41432 github·com∕goccy∕googlesqlwasm2go∕p174·Fn41432
#define Fn41434 github·com∕goccy∕googlesqlwasm2go∕p174·Fn41434
#define Fn41488 github·com∕goccy∕googlesqlwasm2go∕p161·Fn41488
#define Fn41688 github·com∕goccy∕googlesqlwasm2go∕p134·Fn41688
#define Fn41689 github·com∕goccy∕googlesqlwasm2go∕p124·Fn41689
#define Fn41693 github·com∕goccy∕googlesqlwasm2go∕p170·Fn41693
#define Fn41714 github·com∕goccy∕googlesqlwasm2go∕p146·Fn41714
#define Fn41833 github·com∕goccy∕googlesqlwasm2go∕p67·Fn41833
#define Fn41852 github·com∕goccy∕googlesqlwasm2go∕p168·Fn41852
#define Fn43822 github·com∕goccy∕googlesqlwasm2go∕p169·Fn43822
#define Fn43948 github·com∕goccy∕googlesqlwasm2go∕p171·Fn43948
#define Fn43949 github·com∕goccy∕googlesqlwasm2go∕p165·Fn43949
#define Fn43950 github·com∕goccy∕googlesqlwasm2go∕p165·Fn43950
#define Fn43951 github·com∕goccy∕googlesqlwasm2go∕p171·Fn43951
#define Fn44046 github·com∕goccy∕googlesqlwasm2go∕p172·Fn44046
#define Fn44047 github·com∕goccy∕googlesqlwasm2go∕p172·Fn44047
#define Fn44892 github·com∕goccy∕googlesqlwasm2go∕p94·Fn44892
#define Fn44900 github·com∕goccy∕googlesqlwasm2go∕p170·Fn44900
#define Fn44910 github·com∕goccy∕googlesqlwasm2go∕p173·Fn44910
#define Fn45218 github·com∕goccy∕googlesqlwasm2go∕p162·Fn45218
#define Fn45220 github·com∕goccy∕googlesqlwasm2go∕p170·Fn45220
#define Fn45221 github·com∕goccy∕googlesqlwasm2go∕p170·Fn45221
#define Fn45223 github·com∕goccy∕googlesqlwasm2go∕p130·Fn45223
#define Fn45226 github·com∕goccy∕googlesqlwasm2go∕p130·Fn45226
#define Fn45227 github·com∕goccy∕googlesqlwasm2go∕p157·Fn45227
#define Fn45235 github·com∕goccy∕googlesqlwasm2go∕p157·Fn45235
#define Fn45241 github·com∕goccy∕googlesqlwasm2go∕p162·Fn45241
#define Fn45253 github·com∕goccy∕googlesqlwasm2go∕p161·Fn45253
#define Fn45363 github·com∕goccy∕googlesqlwasm2go∕p170·Fn45363
#define Fn45379 github·com∕goccy∕googlesqlwasm2go∕p81·Fn45379
#define Fn45468 github·com∕goccy∕googlesqlwasm2go∕p97·Fn45468
#define Fn45469 github·com∕goccy∕googlesqlwasm2go∕p168·Fn45469
#define Fn45746 github·com∕goccy∕googlesqlwasm2go∕p71·Fn45746
#define Fn45831 github·com∕goccy∕googlesqlwasm2go∕p166·Fn45831
#define Fn45835 github·com∕goccy∕googlesqlwasm2go∕p119·Fn45835
#define Fn45839 github·com∕goccy∕googlesqlwasm2go∕p141·Fn45839
#define Fn45840 github·com∕goccy∕googlesqlwasm2go∕p170·Fn45840
#define Fn45852 github·com∕goccy∕googlesqlwasm2go∕p68·Fn45852
#define Fn4624 github·com∕goccy∕googlesqlwasm2go∕p165·Fn4624
#define Fn4626 github·com∕goccy∕googlesqlwasm2go∕p165·Fn4626
#define Fn4628 github·com∕goccy∕googlesqlwasm2go∕p172·Fn4628
#define Fn46557 github·com∕goccy∕googlesqlwasm2go∕p170·Fn46557
#define Fn46646 github·com∕goccy∕googlesqlwasm2go∕p167·Fn46646
#define Fn46651 github·com∕goccy∕googlesqlwasm2go∕p167·Fn46651
#define Fn46655 github·com∕goccy∕googlesqlwasm2go∕p159·Fn46655
#define Fn46674 github·com∕goccy∕googlesqlwasm2go∕p168·Fn46674
#define Fn46676 github·com∕goccy∕googlesqlwasm2go∕p155·Fn46676
#define Fn46734 github·com∕goccy∕googlesqlwasm2go∕p23·Fn46734
#define Fn46833 github·com∕goccy∕googlesqlwasm2go∕p168·Fn46833
#define Fn46889 github·com∕goccy∕googlesqlwasm2go∕p167·Fn46889
#define Fn47073 github·com∕goccy∕googlesqlwasm2go∕p169·Fn47073
#define Fn47314 github·com∕goccy∕googlesqlwasm2go∕p146·Fn47314
#define Fn4780 github·com∕goccy∕googlesqlwasm2go∕p166·Fn4780
#define Fn4782 github·com∕goccy∕googlesqlwasm2go∕p171·Fn4782
#define Fn5163 github·com∕goccy∕googlesqlwasm2go∕p170·Fn5163
#define Fn5188 github·com∕goccy∕googlesqlwasm2go∕p167·Fn5188
#define Fn5189 github·com∕goccy∕googlesqlwasm2go∕p165·Fn5189
#define Fn5196 github·com∕goccy∕googlesqlwasm2go∕p173·Fn5196
#define Fn5197 github·com∕goccy∕googlesqlwasm2go∕p171·Fn5197
#define Fn5244 github·com∕goccy∕googlesqlwasm2go∕p165·Fn5244
#define Fn5273 github·com∕goccy∕googlesqlwasm2go∕p168·Fn5273
#define Fn6070 github·com∕goccy∕googlesqlwasm2go∕p158·Fn6070
#define Fn6073 github·com∕goccy∕googlesqlwasm2go∕p156·Fn6073
#define Fn6153 github·com∕goccy∕googlesqlwasm2go∕p172·Fn6153
#define Fn6296 github·com∕goccy∕googlesqlwasm2go∕p169·Fn6296
#define Fn6494 github·com∕goccy∕googlesqlwasm2go∕p106·Fn6494
#define Fn6497 github·com∕goccy∕googlesqlwasm2go∕p167·Fn6497
#define Fn68 github·com∕goccy∕googlesqlwasm2go∕p165·Fn68
#define Fn71 github·com∕goccy∕googlesqlwasm2go∕p165·Fn71
#define Fn72 github·com∕goccy∕googlesqlwasm2go∕p161·Fn72
#define Fn7231 github·com∕goccy∕googlesqlwasm2go∕p96·Fn7231
#define Fn7275 github·com∕goccy∕googlesqlwasm2go∕p175·Fn7275
#define Fn7321 github·com∕goccy∕googlesqlwasm2go∕p169·Fn7321
#define Fn75 github·com∕goccy∕googlesqlwasm2go∕p172·Fn75
#define Fn7612 github·com∕goccy∕googlesqlwasm2go∕p169·Fn7612
#define Fn7617 github·com∕goccy∕googlesqlwasm2go∕p169·Fn7617
#define Fn77 github·com∕goccy∕googlesqlwasm2go∕p167·Fn77
#define Fn7710 github·com∕goccy∕googlesqlwasm2go∕p169·Fn7710
#define Fn78 github·com∕goccy∕googlesqlwasm2go∕p165·Fn78
#define Fn7813 github·com∕goccy∕googlesqlwasm2go∕p141·Fn7813
#define Fn7854 github·com∕goccy∕googlesqlwasm2go∕p169·Fn7854
#define Fn7877 github·com∕goccy∕googlesqlwasm2go∕p169·Fn7877
#define Fn79 github·com∕goccy∕googlesqlwasm2go∕p171·Fn79
#define Fn80 github·com∕goccy∕googlesqlwasm2go∕p175·Fn80
#define Fn82 github·com∕goccy∕googlesqlwasm2go∕p163·Fn82
#define Fn83 github·com∕goccy∕googlesqlwasm2go∕p169·Fn83
#define Fn84 github·com∕goccy∕googlesqlwasm2go∕p172·Fn84
#define Fn87 github·com∕goccy∕googlesqlwasm2go∕p171·Fn87
#define Fn8832 github·com∕goccy∕googlesqlwasm2go∕p169·Fn8832
#define Fn8846 github·com∕goccy∕googlesqlwasm2go∕p169·Fn8846
#define Fn8853 github·com∕goccy∕googlesqlwasm2go∕p169·Fn8853
#define Fn94 github·com∕goccy∕googlesqlwasm2go∕p173·Fn94
#define Fn95 github·com∕goccy∕googlesqlwasm2go∕p163·Fn95
#define Fn960 github·com∕goccy∕googlesqlwasm2go∕p163·Fn960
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

TEXT ·Fn10046(SB), $128-24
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
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;JMP	a7;a6:;AND	$1, R9, R5;ADD	$114, R2, R6;MOVWU	R6, R6;MOVB	R5, (R3)(R6);ADD	$8, R2, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R5;ORR	$4096, R5, R5;MOVW	R5, (R3)(R2);SUB	$20, R4, R2;MOVWU	R2, R2;MOVW	ZR, (R3)(R2);SUB	$28, R4, R2;MOVWU	R2, R2;MOVD	ZR, (R3)(R2);SUB	$28, R4, R1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	64(RSP), R1;a7:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	60(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn10047(SB), $128-24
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
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;JMP	a7;a6:;AND	$1, R9, R5;ADD	$117, R2, R6;MOVWU	R6, R6;MOVB	R5, (R3)(R6);ADD	$8, R2, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R5;ORR	$32768, R5, R5;MOVW	R5, (R3)(R2);SUB	$20, R4, R2;MOVWU	R2, R2;MOVW	ZR, (R3)(R2);SUB	$28, R4, R2;MOVWU	R2, R2;MOVD	ZR, (R3)(R2);SUB	$28, R4, R1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	64(RSP), R1;a7:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	60(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn10048(SB), $128-24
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
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;JMP	a7;a6:;AND	$1, R9, R5;ADD	$116, R2, R6;MOVWU	R6, R6;MOVB	R5, (R3)(R6);ADD	$8, R2, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R5;ORR	$16384, R5, R5;MOVW	R5, (R3)(R2);SUB	$20, R4, R2;MOVWU	R2, R2;MOVW	ZR, (R3)(R2);SUB	$28, R4, R2;MOVWU	R2, R2;MOVD	ZR, (R3)(R2);SUB	$28, R4, R1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	64(RSP), R1;a7:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	60(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn10049(SB), $128-24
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
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;JMP	a7;a6:;AND	$1, R9, R5;ADD	$113, R2, R6;MOVWU	R6, R6;MOVB	R5, (R3)(R6);ADD	$8, R2, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R5;ORR	$2048, R5, R5;MOVW	R5, (R3)(R2);SUB	$20, R4, R2;MOVWU	R2, R2;MOVW	ZR, (R3)(R2);SUB	$28, R4, R2;MOVWU	R2, R2;MOVD	ZR, (R3)(R2);SUB	$28, R4, R1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	64(RSP), R1;a7:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	60(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn10050(SB), $128-24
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
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;JMP	a7;a6:;AND	$1, R9, R5;ADD	$112, R2, R6;MOVWU	R6, R6;MOVB	R5, (R3)(R6);ADD	$8, R2, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R5;ORR	$1024, R5, R5;MOVW	R5, (R3)(R2);SUB	$20, R4, R2;MOVWU	R2, R2;MOVW	ZR, (R3)(R2);SUB	$28, R4, R2;MOVWU	R2, R2;MOVD	ZR, (R3)(R2);SUB	$28, R4, R1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	64(RSP), R1;a7:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	60(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn10051(SB), $128-24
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
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;JMP	a7;a6:;AND	$1, R9, R5;ADD	$115, R2, R6;MOVWU	R6, R6;MOVB	R5, (R3)(R6);ADD	$8, R2, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R5;ORR	$8192, R5, R5;MOVW	R5, (R3)(R2);SUB	$20, R4, R2;MOVWU	R2, R2;MOVW	ZR, (R3)(R2);SUB	$28, R4, R2;MOVWU	R2, R2;MOVD	ZR, (R3)(R2);SUB	$28, R4, R1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	64(RSP), R1;a7:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	60(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn10249(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 68(RSP);SUB	$32, R5, R6;MOVW	R6, 84(RSP);MOVW	R6, 64(R0);SUB	$8, R5, R7;MOVWU	R7, R7;MOVD	R7, 128(RSP);MOVD	ZR, (R4)(R7);SUB	$16, R5, R8;MOVWU	R8, R8;MOVD	R8, 120(RSP);MOVW	R1, (R4)(R8);ADD	R1, R2, R9;SUB	$12, R5, R10;MOVWU	R10, R10;MOVD	R10, 112(RSP);MOVW	R9, (R4)(R10);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R10;MOVW	(R3)(R10), R9;MOVD	120(RSP), R8;MOVW	(R3)(R8), R1;MOVW	68(RSP), R5;MOVW	84(RSP), R6;MOVD	128(RSP), R7;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
a1:;CMPW	R1, R9;BLS	a4;MOVD	R2, 104(RSP);SUB	$16, R5, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	68(RSP), R5;MOVW	84(RSP), R6;MOVD	R3, R4;a4:;CBNZ	R2, a5;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 80(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVD	96(RSP), R0;JMP	a6;a5:;ADD	$168, R2, R7;MOVWU	R7, R7;MOVWU	(R4)(R7), R3;MOVW	ZR, (R4)(R7);MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$20, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);SUB	$28, R5, R1;MOVW	R1, 76(RSP);MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn8832(SB);MOVD	88(RSP), R0;a6:;MOVW	68(RSP), R1
MOVD	m+0(FP), R2
MOVW	R1, 64(R2)
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn10331(SB), $128-24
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
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;JMP	a7;a6:;AND	$1, R9, R5;ADD	$136, R2, R6;MOVWU	R6, R6;MOVB	R5, (R3)(R6);ADD	$8, R2, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R5;ORR	$4096, R5, R5;MOVW	R5, (R3)(R2);SUB	$20, R4, R2;MOVWU	R2, R2;MOVW	ZR, (R3)(R2);SUB	$28, R4, R2;MOVWU	R2, R2;MOVD	ZR, (R3)(R2);SUB	$28, R4, R1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	64(RSP), R1;a7:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	60(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn10414(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 68(RSP);SUB	$32, R5, R6;MOVW	R6, 84(RSP);MOVW	R6, 64(R0);SUB	$8, R5, R7;MOVWU	R7, R7;MOVD	R7, 128(RSP);MOVD	ZR, (R4)(R7);SUB	$16, R5, R8;MOVWU	R8, R8;MOVD	R8, 120(RSP);MOVW	R1, (R4)(R8);ADD	R1, R2, R9;SUB	$12, R5, R10;MOVWU	R10, R10;MOVD	R10, 112(RSP);MOVW	R9, (R4)(R10);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R10;MOVW	(R3)(R10), R9;MOVD	120(RSP), R8;MOVW	(R3)(R8), R1;MOVW	68(RSP), R5;MOVW	84(RSP), R6;MOVD	128(RSP), R7;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
a1:;CMPW	R1, R9;BLS	a4;MOVD	R2, 104(RSP);SUB	$16, R5, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	68(RSP), R5;MOVW	84(RSP), R6;MOVD	R3, R4;a4:;CBNZ	R2, a5;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 80(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVD	96(RSP), R0;JMP	a6;a5:;ADD	$312, R2, R7;MOVWU	R7, R7;MOVWU	(R4)(R7), R3;MOVW	ZR, (R4)(R7);MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$20, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);SUB	$28, R5, R1;MOVW	R1, 76(RSP);MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn8832(SB);MOVD	88(RSP), R0;a6:;MOVW	68(RSP), R1
MOVD	m+0(FP), R2
MOVW	R1, 64(R2)
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn1048(SB), $160-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 96(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 144(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 136(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 128(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;MOVD	ZR, R9;JMP	a1;a0:;MOVD	128(RSP), R8;MOVW	(R3)(R8), R7;MOVD	136(RSP), R6;MOVW	(R3)(R6), R10;MOVW	96(RSP), R4;MOVD	144(RSP), R5;MOVD	R0, R2;MOVD	R1, R9
MOVD	m+0(FP), R0
MOVD	R10, R1;a1:;MOVD	R9, 120(RSP);CMPW	R1, R7;BLS	a5;MOVD	R2, 112(RSP);SUB	$16, R4, R1;MOVW	R1, 100(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	144(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BEQ	a3;CMPW	$2, R3;BNE	a2;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	120(RSP), R1;JMP	a0;a2:;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	112(RSP), R0;MOVD	120(RSP), R1;JMP	a0;a3:;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVD	112(RSP), R0;JMP	a0;a4:;MOVD	R2, R0;MOVD	112(RSP), R2;MOVW	96(RSP), R4;MOVD	120(RSP), R9;a5:;CBZ	R9, a9;CBNZ	R2, a7;MOVD	·_consts+16(SB), R5;MOVBU	(R3)(R5), R5;CBZW	R5, a6;MOVD	·_consts+24(SB), R5;MOVW	(R3)(R5), R5;JMP	a8;a6:;MOVD	$96, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 80(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	$96, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp0(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn960(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	·_consts+16(SB), R4;MOVD	$1, R5;MOVB	R5, (R3)(R4);MOVD	·_consts+24(SB), R4;MOVW	R0, (R3)(R4);MOVW	96(RSP), R4;MOVD	120(RSP), R9;MOVD	R0, R5;MOVD	R2, R0;JMP	a8;a7:;MOVD	R2, R5;a8:;MOVW	R5, 92(RSP);MOVWU	R9, R4;MOVW	(R3)(R4), R1;MOVW	R1, 88(RSP);MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn6304(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	92(RSP), R4;ADD	$12, R4, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;MOVW	88(RSP), R6;ADD	$12, R6, R7;MOVWU	R7, R7;MOVD	R5, (R3)(R7);ADD	$24, R6, R1;ADD	$24, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn19356(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	92(RSP), R4;ADD	$40, R4, R5;MOVWU	R5, R5;MOVBU	(R3)(R5), R5;MOVW	88(RSP), R6;ADD	$40, R6, R7;MOVWU	R7, R7;MOVB	R5, (R3)(R7);ADD	$48, R6, R1;ADD	$48, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19357(SB);MOVW	88(RSP), R3;ADD	$64, R3, R1;MOVW	92(RSP), R3;ADD	$64, R3, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19357(SB);MOVW	88(RSP), R3;ADD	$80, R3, R1;MOVW	92(RSP), R3;ADD	$80, R3, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn19358(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	96(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 76(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	aa;a9:;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	84(RSP), R1;aa:;MOVD	R0, 104(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	96(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	104(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn10501(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 68(RSP);SUB	$32, R5, R6;MOVW	R6, 84(RSP);MOVW	R6, 64(R0);SUB	$8, R5, R7;MOVWU	R7, R7;MOVD	R7, 128(RSP);MOVD	ZR, (R4)(R7);SUB	$16, R5, R8;MOVWU	R8, R8;MOVD	R8, 120(RSP);MOVW	R1, (R4)(R8);ADD	R1, R2, R9;SUB	$12, R5, R10;MOVWU	R10, R10;MOVD	R10, 112(RSP);MOVW	R9, (R4)(R10);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R10;MOVW	(R3)(R10), R9;MOVD	120(RSP), R8;MOVW	(R3)(R8), R1;MOVW	68(RSP), R5;MOVW	84(RSP), R6;MOVD	128(RSP), R7;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
a1:;CMPW	R1, R9;BLS	a4;MOVD	R2, 104(RSP);SUB	$16, R5, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	68(RSP), R5;MOVW	84(RSP), R6;MOVD	R3, R4;a4:;CBNZ	R2, a5;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 80(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVD	96(RSP), R0;JMP	a6;a5:;ADD	$112, R2, R7;MOVWU	R7, R7;MOVWU	(R4)(R7), R3;MOVW	ZR, (R4)(R7);MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$20, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);SUB	$28, R5, R1;MOVW	R1, 76(RSP);MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn8832(SB);MOVD	88(RSP), R0;a6:;MOVW	68(RSP), R1
MOVD	m+0(FP), R2
MOVW	R1, 64(R2)
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn10514(SB), $208-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R7;MOVW	64(R0), R8;SUB	$32, R8, R9;MOVW	R9, 64(R0);ADD	$4, R1, R9;MOVWU	R9, R9;MOVW	(R7)(R9), R10;SUB	$20, R8, R11;MOVWU	R11, R11;MOVW	R10, (R7)(R11);ADD	$8, R1, R12;MOVWU	R12, R12;MOVW	(R7)(R12), R12;SUB	$8, R8, R13;MOVWU	R13, R13;MOVW	R1, (R7)(R13);SUB	$12, R8, R14;MOVWU	R14, R14;MOVW	R2, (R7)(R14);SUB	$16, R8, R15;MOVWU	R15, R15;SUB	$20, R8, R16;MOVW	R16, (R7)(R15);CMPW	R10, R12;BHI	a3
MOVD	R0, m+0(FP)
MOVW	R8, 92(RSP);MOVD	R9, 184(RSP);MOVD	R11, 176(RSP);MOVW	(R7)(R13), R1;MOVW	R1, 108(RSP);MOVW	64(R0), R8;MOVW	R8, 132(RSP);SUB	$16, R8, R9;MOVW	R9, 112(RSP);ADD	$4, R1, R10;MOVWU	R10, R10;MOVD	R10, 168(RSP);MOVWU	R1, R11;MOVD	R11, 160(RSP);SUB	$8, R8, R8;MOVWU	R8, R8;MOVD	R8, 152(RSP);MOVWU	R9, R8;MOVD	R8, 144(RSP);MOVW	(R7)(R14), R8;MOVW	R8, 88(RSP);MOVW	R9, 64(R0);MOVW	(R7)(R10), R8;MOVW	(R7)(R11), R7;SUB	R7, R8, R7;SBFX	$2, R7, $30, R7;ADD	$1, R7, R2;MOVD	$2147483644, R3;MOVD	$1, R4;MOVD	$1073741823, R5;MOVD	$1073741824, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn46676(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R7
MOVD	32(R7), R8;MOVD	168(RSP), R9;MOVW	(R8)(R9), R10;MOVD	160(RSP), R11;MOVW	(R8)(R11), R12;MOVD	152(RSP), R13;MOVD	ZR, (R8)(R13);MOVD	144(RSP), R14;MOVD	ZR, (R8)(R14);CBNZW	R0, a0;MOVD	ZR, R1;JMP	a1;a0:;MOVW	R0, 100(RSP);MOVW	R10, 128(RSP);MOVW	R12, 124(RSP);MOVD	R0, R1;MOVD	R7, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19293(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R8;MOVD	144(RSP), R3;MOVW	R0, (R8)(R3);MOVD	R2, R7;MOVD	168(RSP), R9;MOVW	128(RSP), R10;MOVD	160(RSP), R11;MOVW	124(RSP), R12;MOVD	152(RSP), R13;MOVD	R3, R14;MOVD	R0, R1;MOVW	100(RSP), R0;a1:;MOVW	132(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;ADD	R0<<2, R1, R6;MOVW	R6, (R8)(R5);SUB	R12, R10, R5;AND	$-4, R5, R5;ADD	R1, R5, R5;MOVW	R5, (R8)(R13);SUB	$12, R4, R6;MOVW	88(RSP), R10;MOVWU	R10, R10;MOVWU	R6, R6;MOVD	R6, 136(RSP);MOVW	R5, (R8)(R6);MOVW	(R8)(R13), R5;MOVW	(R8)(R10), R10;MOVWU	R5, R12;MOVW	R10, (R8)(R12);ADD	$4, R5, R5;MOVW	R5, (R8)(R13);MOVW	(R8)(R6), R5;MOVW	(R8)(R9), R10;MOVW	(R8)(R11), R2;ADD	R2, R5, R5;SUB	R10, R5, R1;SUB	R2, R10, R3;CBZW	R3, a2;MOVD	R8, 192(RSP);MOVW	R1, 96(RSP);MOVD	R7, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB);MOVW	96(RSP), R1;MOVD	136(RSP), R6
MOVD	m+0(FP), R7
MOVD	192(RSP), R8;MOVD	168(RSP), R9;MOVD	160(RSP), R11;a2:;MOVW	R1, (R8)(R6);MOVW	(R8)(R11), R3;MOVW	R3, (R8)(R9);MOVD	R7, R0;MOVW	108(RSP), R1;MOVW	112(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19290(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	136(RSP), R4;MOVW	(R3)(R4), R5;MOVD	144(RSP), R6;MOVW	R5, (R3)(R6);MOVD	168(RSP), R5;MOVW	(R3)(R5), R5;MOVW	R5, 120(RSP);MOVW	(R3)(R4), R4;MOVW	R4, 116(RSP);MOVD	152(RSP), R7;MOVW	(R3)(R7), R8;JMP	a6;a3:;MOVWU	R2, R1;MOVW	(R7)(R1), R1;MOVWU	R10, R2;MOVW	R1, (R7)(R2);ADD	$4, R10, R1;MOVW	R1, (R7)(R11);a4:;MOVW	(R7)(R11), R1;MOVW	R1, (R7)(R9);MOVW	R8, 64(R0)
RET	(R30)
a5:;SUB	$4, R8, R1;MOVW	R1, 104(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn10464(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	116(RSP), R4;MOVW	120(RSP), R5;MOVD	144(RSP), R6;MOVD	152(RSP), R7;MOVW	104(RSP), R8;a6:;CMPW	R4, R8;BNE	a5;MOVW	R8, (R3)(R7);MOVW	(R3)(R6), R1;CBZW	R1, a7;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R2, R0;MOVW	120(RSP), R5;a7:;MOVW	132(RSP), R1;MOVW	R1, 64(R0);MOVW	92(RSP), R8;SUB	$16, R8, R1;MOVWU	R1, R1;MOVW	(R3)(R1), R1;MOVWU	R1, R1;MOVW	R5, (R3)(R1);MOVD	184(RSP), R9;MOVD	176(RSP), R11;MOVD	R3, R7;JMP	a4

TEXT ·Fn10598(SB), $208-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R7;MOVW	64(R0), R8;SUB	$32, R8, R9;MOVW	R9, 64(R0);ADD	$4, R1, R9;MOVWU	R9, R9;MOVW	(R7)(R9), R10;SUB	$20, R8, R11;MOVWU	R11, R11;MOVW	R10, (R7)(R11);ADD	$8, R1, R12;MOVWU	R12, R12;MOVW	(R7)(R12), R12;SUB	$8, R8, R13;MOVWU	R13, R13;MOVW	R1, (R7)(R13);SUB	$12, R8, R14;MOVWU	R14, R14;MOVW	R2, (R7)(R14);SUB	$16, R8, R15;MOVWU	R15, R15;SUB	$20, R8, R16;MOVW	R16, (R7)(R15);CMPW	R10, R12;BHI	a3
MOVD	R0, m+0(FP)
MOVW	R8, 92(RSP);MOVD	R9, 184(RSP);MOVD	R11, 176(RSP);MOVW	(R7)(R13), R1;MOVW	R1, 108(RSP);MOVW	64(R0), R8;MOVW	R8, 132(RSP);SUB	$16, R8, R9;MOVW	R9, 112(RSP);ADD	$4, R1, R10;MOVWU	R10, R10;MOVD	R10, 168(RSP);MOVWU	R1, R11;MOVD	R11, 160(RSP);SUB	$8, R8, R8;MOVWU	R8, R8;MOVD	R8, 152(RSP);MOVWU	R9, R8;MOVD	R8, 144(RSP);MOVW	(R7)(R14), R8;MOVW	R8, 88(RSP);MOVW	R9, 64(R0);MOVW	(R7)(R10), R8;MOVW	(R7)(R11), R7;SUB	R7, R8, R7;SBFX	$2, R7, $30, R7;ADD	$1, R7, R2;MOVD	$2147483644, R3;MOVD	$1, R4;MOVD	$1073741823, R5;MOVD	$1073741824, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn46676(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R7
MOVD	32(R7), R8;MOVD	168(RSP), R9;MOVW	(R8)(R9), R10;MOVD	160(RSP), R11;MOVW	(R8)(R11), R12;MOVD	152(RSP), R13;MOVD	ZR, (R8)(R13);MOVD	144(RSP), R14;MOVD	ZR, (R8)(R14);CBNZW	R0, a0;MOVD	ZR, R1;JMP	a1;a0:;MOVW	R0, 100(RSP);MOVW	R10, 128(RSP);MOVW	R12, 124(RSP);MOVD	R0, R1;MOVD	R7, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19293(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R8;MOVD	144(RSP), R3;MOVW	R0, (R8)(R3);MOVD	R2, R7;MOVD	168(RSP), R9;MOVW	128(RSP), R10;MOVD	160(RSP), R11;MOVW	124(RSP), R12;MOVD	152(RSP), R13;MOVD	R3, R14;MOVD	R0, R1;MOVW	100(RSP), R0;a1:;MOVW	132(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;ADD	R0<<2, R1, R6;MOVW	R6, (R8)(R5);SUB	R12, R10, R5;AND	$-4, R5, R5;ADD	R1, R5, R5;MOVW	R5, (R8)(R13);SUB	$12, R4, R6;MOVW	88(RSP), R10;MOVWU	R10, R10;MOVWU	R6, R6;MOVD	R6, 136(RSP);MOVW	R5, (R8)(R6);MOVW	(R8)(R13), R5;MOVW	(R8)(R10), R10;MOVWU	R5, R12;MOVW	R10, (R8)(R12);ADD	$4, R5, R5;MOVW	R5, (R8)(R13);MOVW	(R8)(R6), R5;MOVW	(R8)(R9), R10;MOVW	(R8)(R11), R2;ADD	R2, R5, R5;SUB	R10, R5, R1;SUB	R2, R10, R3;CBZW	R3, a2;MOVD	R8, 192(RSP);MOVW	R1, 96(RSP);MOVD	R7, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB);MOVW	96(RSP), R1;MOVD	136(RSP), R6
MOVD	m+0(FP), R7
MOVD	192(RSP), R8;MOVD	168(RSP), R9;MOVD	160(RSP), R11;a2:;MOVW	R1, (R8)(R6);MOVW	(R8)(R11), R3;MOVW	R3, (R8)(R9);MOVD	R7, R0;MOVW	108(RSP), R1;MOVW	112(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19290(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	136(RSP), R4;MOVW	(R3)(R4), R5;MOVD	144(RSP), R6;MOVW	R5, (R3)(R6);MOVD	168(RSP), R5;MOVW	(R3)(R5), R5;MOVW	R5, 120(RSP);MOVW	(R3)(R4), R4;MOVW	R4, 116(RSP);MOVD	152(RSP), R7;MOVW	(R3)(R7), R8;JMP	a6;a3:;MOVWU	R2, R1;MOVW	(R7)(R1), R1;MOVWU	R10, R2;MOVW	R1, (R7)(R2);ADD	$4, R10, R1;MOVW	R1, (R7)(R11);a4:;MOVW	(R7)(R11), R1;MOVW	R1, (R7)(R9);MOVW	R8, 64(R0)
RET	(R30)
a5:;SUB	$4, R8, R1;MOVW	R1, 104(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn10564(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	116(RSP), R4;MOVW	120(RSP), R5;MOVD	144(RSP), R6;MOVD	152(RSP), R7;MOVW	104(RSP), R8;a6:;CMPW	R4, R8;BNE	a5;MOVW	R8, (R3)(R7);MOVW	(R3)(R6), R1;CBZW	R1, a7;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R2, R0;MOVW	120(RSP), R5;a7:;MOVW	132(RSP), R1;MOVW	R1, 64(R0);MOVW	92(RSP), R8;SUB	$16, R8, R1;MOVWU	R1, R1;MOVW	(R3)(R1), R1;MOVWU	R1, R1;MOVW	R5, (R3)(R1);MOVD	184(RSP), R9;MOVD	176(RSP), R11;MOVD	R3, R7;JMP	a4

TEXT ·Fn10649(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 68(RSP);SUB	$32, R5, R6;MOVW	R6, 84(RSP);MOVW	R6, 64(R0);SUB	$8, R5, R7;MOVWU	R7, R7;MOVD	R7, 128(RSP);MOVD	ZR, (R4)(R7);SUB	$16, R5, R8;MOVWU	R8, R8;MOVD	R8, 120(RSP);MOVW	R1, (R4)(R8);ADD	R1, R2, R9;SUB	$12, R5, R10;MOVWU	R10, R10;MOVD	R10, 112(RSP);MOVW	R9, (R4)(R10);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R10;MOVW	(R3)(R10), R9;MOVD	120(RSP), R8;MOVW	(R3)(R8), R1;MOVW	68(RSP), R5;MOVW	84(RSP), R6;MOVD	128(RSP), R7;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
a1:;CMPW	R1, R9;BLS	a4;MOVD	R2, 104(RSP);SUB	$16, R5, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	68(RSP), R5;MOVW	84(RSP), R6;MOVD	R3, R4;a4:;CBNZ	R2, a5;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 80(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVD	96(RSP), R0;JMP	a6;a5:;ADD	$80, R2, R7;MOVWU	R7, R7;MOVWU	(R4)(R7), R3;MOVW	ZR, (R4)(R7);MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$20, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);SUB	$28, R5, R1;MOVW	R1, 76(RSP);MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7710(SB);MOVD	88(RSP), R0;a6:;MOVW	68(RSP), R1
MOVD	m+0(FP), R2
MOVW	R1, 64(R2)
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn10844(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 68(RSP);SUB	$32, R5, R6;MOVW	R6, 84(RSP);MOVW	R6, 64(R0);SUB	$8, R5, R7;MOVWU	R7, R7;MOVD	R7, 128(RSP);MOVD	ZR, (R4)(R7);SUB	$16, R5, R8;MOVWU	R8, R8;MOVD	R8, 120(RSP);MOVW	R1, (R4)(R8);ADD	R1, R2, R9;SUB	$12, R5, R10;MOVWU	R10, R10;MOVD	R10, 112(RSP);MOVW	R9, (R4)(R10);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R10;MOVW	(R3)(R10), R9;MOVD	120(RSP), R8;MOVW	(R3)(R8), R1;MOVW	68(RSP), R5;MOVW	84(RSP), R6;MOVD	128(RSP), R7;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
a1:;CMPW	R1, R9;BLS	a4;MOVD	R2, 104(RSP);SUB	$16, R5, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	68(RSP), R5;MOVW	84(RSP), R6;MOVD	R3, R4;a4:;CBNZ	R2, a5;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 80(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVD	96(RSP), R0;JMP	a6;a5:;ADD	$352, R2, R7;MOVWU	R7, R7;MOVWU	(R4)(R7), R3;MOVW	ZR, (R4)(R7);MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$20, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);SUB	$28, R5, R1;MOVW	R1, 76(RSP);MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn8832(SB);MOVD	88(RSP), R0;a6:;MOVW	68(RSP), R1
MOVD	m+0(FP), R2
MOVW	R1, 64(R2)
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn10885(SB), $128-24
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
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;JMP	a7;a6:;AND	$1, R9, R5;ADD	$81, R2, R6;MOVWU	R6, R6;MOVB	R5, (R3)(R6);ADD	$8, R2, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R5;ORR	$2048, R5, R5;MOVW	R5, (R3)(R2);SUB	$20, R4, R2;MOVWU	R2, R2;MOVW	ZR, (R3)(R2);SUB	$28, R4, R2;MOVWU	R2, R2;MOVD	ZR, (R3)(R2);SUB	$28, R4, R1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	64(RSP), R1;a7:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	60(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn10886(SB), $128-24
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
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;JMP	a7;a6:;AND	$1, R9, R5;ADD	$80, R2, R6;MOVWU	R6, R6;MOVB	R5, (R3)(R6);ADD	$8, R2, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R5;ORR	$1024, R5, R5;MOVW	R5, (R3)(R2);SUB	$20, R4, R2;MOVWU	R2, R2;MOVW	ZR, (R3)(R2);SUB	$28, R4, R2;MOVWU	R2, R2;MOVD	ZR, (R3)(R2);SUB	$28, R4, R1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	64(RSP), R1;a7:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	60(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn10963(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 68(RSP);SUB	$32, R5, R6;MOVW	R6, 84(RSP);MOVW	R6, 64(R0);SUB	$8, R5, R7;MOVWU	R7, R7;MOVD	R7, 128(RSP);MOVD	ZR, (R4)(R7);SUB	$16, R5, R8;MOVWU	R8, R8;MOVD	R8, 120(RSP);MOVW	R1, (R4)(R8);ADD	R1, R2, R9;SUB	$12, R5, R10;MOVWU	R10, R10;MOVD	R10, 112(RSP);MOVW	R9, (R4)(R10);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R10;MOVW	(R3)(R10), R9;MOVD	120(RSP), R8;MOVW	(R3)(R8), R1;MOVW	68(RSP), R5;MOVW	84(RSP), R6;MOVD	128(RSP), R7;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
a1:;CMPW	R1, R9;BLS	a4;MOVD	R2, 104(RSP);SUB	$16, R5, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	68(RSP), R5;MOVW	84(RSP), R6;MOVD	R3, R4;a4:;CBNZ	R2, a5;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 80(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVD	96(RSP), R0;JMP	a6;a5:;ADD	$128, R2, R7;MOVWU	R7, R7;MOVWU	(R4)(R7), R3;MOVW	ZR, (R4)(R7);MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$20, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);SUB	$28, R5, R1;MOVW	R1, 76(RSP);MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn8832(SB);MOVD	88(RSP), R0;a6:;MOVW	68(RSP), R1
MOVD	m+0(FP), R2
MOVW	R1, 64(R2)
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn11004(SB), $128-24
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
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;JMP	a7;a6:;AND	$1, R9, R5;ADD	$96, R2, R6;MOVWU	R6, R6;MOVB	R5, (R3)(R6);ADD	$8, R2, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R5;ORR	$1024, R5, R5;MOVW	R5, (R3)(R2);SUB	$20, R4, R2;MOVWU	R2, R2;MOVW	ZR, (R3)(R2);SUB	$28, R4, R2;MOVWU	R2, R2;MOVD	ZR, (R3)(R2);SUB	$28, R4, R1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	64(RSP), R1;a7:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	60(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn1107(SB), $160-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 76(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 144(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 136(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 128(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;MOVD	ZR, R3;JMP	a1;a0:;MOVD	128(RSP), R9;MOVW	(R3)(R9), R8;MOVD	136(RSP), R7;MOVW	(R3)(R7), R10;MOVW	76(RSP), R5;MOVD	144(RSP), R6;MOVD	R1, R2;MOVD	R10, R1;MOVD	R3, R11;MOVD	R4, R3;MOVD	R11, R4;a1:;CMPW	R1, R8;BLS	a5;MOVW	R3, 92(RSP);MOVD	R2, 112(RSP);SUB	$16, R5, R1;MOVW	R1, 100(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	144(RSP), R4;MOVW	(R3)(R4), R5;CMPW	$1, R5;BEQ	a3;CMPW	$2, R5;BNE	a2;MOVW	64(R2), R4;MOVW	R4, 72(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R2);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 120(RSP);MOVD	ZR, (R3)(R5);SUB	$8, R4, R3;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn82(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	120(RSP), R4;MOVD	(R3)(R4), R4;MOVW	72(RSP), R5;MOVW	R5, 64(R0);MOVD	112(RSP), R1;JMP	a0;a2:;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	112(RSP), R1;MOVW	92(RSP), R4;JMP	a0;a3:;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVW	92(RSP), R4;MOVD	R2, R0;JMP	a0;a4:;MOVD	R2, R0;MOVD	112(RSP), R2;MOVW	76(RSP), R5;MOVD	R3, R4;MOVW	92(RSP), R3;a5:;CBNZ	R2, a6;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 80(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R4
MOVW	80(RSP), R1;JMP	a7;a6:;ADD	$88, R2, R1;MOVD	R3, R2;MOVD	$2, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46557(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVWU	R0, R6;MOVW	(R5)(R6), R6;MOVW	76(RSP), R7;SUB	$20, R7, R8;MOVWU	R8, R8;MOVW	ZR, (R5)(R8);SUB	$28, R7, R8;MOVWU	R8, R8;MOVD	ZR, (R5)(R8);SUB	$28, R7, R1;CMNW	$1, R6;BEQ	a7;MOVW	R6, 96(RSP);MOVW	R1, 88(RSP);MOVD	R4, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB);MOVW	96(RSP), R4;ADD	$1, R4, R4;MOVWU	R4, R2
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	88(RSP), R1
MOVD	m+0(FP), R4
MOVW	76(RSP), R7;a7:;MOVW	R1, 84(RSP);MOVD	R4, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 104(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	104(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn11084(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 68(RSP);SUB	$32, R5, R6;MOVW	R6, 84(RSP);MOVW	R6, 64(R0);SUB	$8, R5, R7;MOVWU	R7, R7;MOVD	R7, 128(RSP);MOVD	ZR, (R4)(R7);SUB	$16, R5, R8;MOVWU	R8, R8;MOVD	R8, 120(RSP);MOVW	R1, (R4)(R8);ADD	R1, R2, R9;SUB	$12, R5, R10;MOVWU	R10, R10;MOVD	R10, 112(RSP);MOVW	R9, (R4)(R10);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R10;MOVW	(R3)(R10), R9;MOVD	120(RSP), R8;MOVW	(R3)(R8), R1;MOVW	68(RSP), R5;MOVW	84(RSP), R6;MOVD	128(RSP), R7;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
a1:;CMPW	R1, R9;BLS	a4;MOVD	R2, 104(RSP);SUB	$16, R5, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	68(RSP), R5;MOVW	84(RSP), R6;MOVD	R3, R4;a4:;CBNZ	R2, a5;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 80(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVD	96(RSP), R0;JMP	a6;a5:;ADD	$28, R2, R7;MOVWU	R7, R7;MOVWU	(R4)(R7), R3;MOVW	ZR, (R4)(R7);MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$20, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);SUB	$28, R5, R1;MOVW	R1, 76(RSP);MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn11086(SB);MOVD	88(RSP), R0;a6:;MOVW	68(RSP), R1
MOVD	m+0(FP), R2
MOVW	R1, 64(R2)
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn11191(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 68(RSP);SUB	$32, R5, R6;MOVW	R6, 84(RSP);MOVW	R6, 64(R0);SUB	$8, R5, R7;MOVWU	R7, R7;MOVD	R7, 128(RSP);MOVD	ZR, (R4)(R7);SUB	$16, R5, R8;MOVWU	R8, R8;MOVD	R8, 120(RSP);MOVW	R1, (R4)(R8);ADD	R1, R2, R9;SUB	$12, R5, R10;MOVWU	R10, R10;MOVD	R10, 112(RSP);MOVW	R9, (R4)(R10);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R10;MOVW	(R3)(R10), R9;MOVD	120(RSP), R8;MOVW	(R3)(R8), R1;MOVW	68(RSP), R5;MOVW	84(RSP), R6;MOVD	128(RSP), R7;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
a1:;CMPW	R1, R9;BLS	a4;MOVD	R2, 104(RSP);SUB	$16, R5, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	68(RSP), R5;MOVW	84(RSP), R6;MOVD	R3, R4;a4:;CBNZ	R2, a5;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 80(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVD	96(RSP), R0;JMP	a6;a5:;ADD	$56, R2, R7;MOVWU	R7, R7;MOVWU	(R4)(R7), R3;MOVW	ZR, (R4)(R7);MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$20, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);SUB	$28, R5, R1;MOVW	R1, 76(RSP);MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn11193(SB);MOVD	88(RSP), R0;a6:;MOVW	68(RSP), R1
MOVD	m+0(FP), R2
MOVW	R1, 64(R2)
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn11542(SB), $128-24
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
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;JMP	a7;a6:;AND	$1, R9, R5;ADD	$20, R2, R6;MOVWU	R6, R6;MOVB	R5, (R3)(R6);ADD	$8, R2, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R5;ORR	$2, R5, R5;MOVW	R5, (R3)(R2);SUB	$20, R4, R2;MOVWU	R2, R2;MOVW	ZR, (R3)(R2);SUB	$28, R4, R2;MOVWU	R2, R2;MOVD	ZR, (R3)(R2);SUB	$28, R4, R1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	64(RSP), R1;a7:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	60(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn1156(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 64(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 120(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 112(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;MOVD	ZR, R9;JMP	a1;a0:;MOVD	112(RSP), R8;MOVW	(R3)(R8), R7;MOVD	120(RSP), R6;MOVW	(R3)(R6), R10;MOVW	64(RSP), R4;MOVD	128(RSP), R5;MOVD	R1, R2;MOVD	R10, R1;a1:;CMPW	R1, R7;BLS	a5;MOVD	R9, 88(RSP);MOVD	R2, 96(RSP);SUB	$16, R4, R1;MOVW	R1, 76(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	128(RSP), R4;MOVW	(R3)(R4), R5;CMPW	$1, R5;BEQ	a3;CMPW	$2, R5;BNE	a2;MOVW	64(R2), R4;MOVW	R4, 60(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R2);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 104(RSP);MOVD	ZR, (R3)(R5);SUB	$8, R4, R3;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn82(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	104(RSP), R4;MOVD	(R3)(R4), R9;MOVW	60(RSP), R4;MOVW	R4, 64(R0);MOVD	96(RSP), R1;JMP	a0;a2:;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	88(RSP), R9;MOVD	96(RSP), R1;JMP	a0;a3:;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	88(RSP), R9;MOVD	R0, R1;MOVD	R2, R0;JMP	a0;a4:;MOVD	R2, R0;MOVD	96(RSP), R2;MOVW	64(RSP), R4;MOVD	88(RSP), R9;a5:;CBNZ	R2, a6;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 72(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	72(RSP), R1;JMP	a7;a6:;ADD	$160, R2, R5;MOVWU	R5, R5;MOVD	R9, (R3)(R5);ADD	$8, R2, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R5;ORR	$2097152, R5, R5;MOVW	R5, (R3)(R2);SUB	$20, R4, R2;MOVWU	R2, R2;MOVW	ZR, (R3)(R2);SUB	$28, R4, R2;MOVWU	R2, R2;MOVD	ZR, (R3)(R2);SUB	$28, R4, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;a7:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	64(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn11673(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 68(RSP);SUB	$32, R5, R6;MOVW	R6, 84(RSP);MOVW	R6, 64(R0);SUB	$8, R5, R7;MOVWU	R7, R7;MOVD	R7, 128(RSP);MOVD	ZR, (R4)(R7);SUB	$16, R5, R8;MOVWU	R8, R8;MOVD	R8, 120(RSP);MOVW	R1, (R4)(R8);ADD	R1, R2, R9;SUB	$12, R5, R10;MOVWU	R10, R10;MOVD	R10, 112(RSP);MOVW	R9, (R4)(R10);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R10;MOVW	(R3)(R10), R9;MOVD	120(RSP), R8;MOVW	(R3)(R8), R1;MOVW	68(RSP), R5;MOVW	84(RSP), R6;MOVD	128(RSP), R7;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
a1:;CMPW	R1, R9;BLS	a4;MOVD	R2, 104(RSP);SUB	$16, R5, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	68(RSP), R5;MOVW	84(RSP), R6;MOVD	R3, R4;a4:;CBNZ	R2, a5;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 80(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVD	96(RSP), R0;JMP	a6;a5:;ADD	$328, R2, R7;MOVWU	R7, R7;MOVWU	(R4)(R7), R3;MOVW	ZR, (R4)(R7);MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$20, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);SUB	$28, R5, R1;MOVW	R1, 76(RSP);MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7612(SB);MOVD	88(RSP), R0;a6:;MOVW	68(RSP), R1
MOVD	m+0(FP), R2
MOVW	R1, 64(R2)
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn13513(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 68(RSP);SUB	$32, R5, R6;MOVW	R6, 84(RSP);MOVW	R6, 64(R0);SUB	$8, R5, R7;MOVWU	R7, R7;MOVD	R7, 128(RSP);MOVD	ZR, (R4)(R7);SUB	$16, R5, R8;MOVWU	R8, R8;MOVD	R8, 120(RSP);MOVW	R1, (R4)(R8);ADD	R1, R2, R9;SUB	$12, R5, R10;MOVWU	R10, R10;MOVD	R10, 112(RSP);MOVW	R9, (R4)(R10);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R10;MOVW	(R3)(R10), R9;MOVD	120(RSP), R8;MOVW	(R3)(R8), R1;MOVW	68(RSP), R5;MOVW	84(RSP), R6;MOVD	128(RSP), R7;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
a1:;CMPW	R1, R9;BLS	a4;MOVD	R2, 104(RSP);SUB	$16, R5, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	68(RSP), R5;MOVW	84(RSP), R6;MOVD	R3, R4;a4:;CBNZ	R2, a5;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 80(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVD	96(RSP), R0;JMP	a6;a5:;ADD	$152, R2, R7;MOVWU	R7, R7;MOVWU	(R4)(R7), R3;MOVW	ZR, (R4)(R7);MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$20, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);SUB	$28, R5, R1;MOVW	R1, 76(RSP);MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7617(SB);MOVD	88(RSP), R0;a6:;MOVW	68(RSP), R1
MOVD	m+0(FP), R2
MOVW	R1, 64(R2)
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn13514(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 68(RSP);SUB	$32, R5, R6;MOVW	R6, 84(RSP);MOVW	R6, 64(R0);SUB	$8, R5, R7;MOVWU	R7, R7;MOVD	R7, 128(RSP);MOVD	ZR, (R4)(R7);SUB	$16, R5, R8;MOVWU	R8, R8;MOVD	R8, 120(RSP);MOVW	R1, (R4)(R8);ADD	R1, R2, R9;SUB	$12, R5, R10;MOVWU	R10, R10;MOVD	R10, 112(RSP);MOVW	R9, (R4)(R10);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R10;MOVW	(R3)(R10), R9;MOVD	120(RSP), R8;MOVW	(R3)(R8), R1;MOVW	68(RSP), R5;MOVW	84(RSP), R6;MOVD	128(RSP), R7;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
a1:;CMPW	R1, R9;BLS	a4;MOVD	R2, 104(RSP);SUB	$16, R5, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	68(RSP), R5;MOVW	84(RSP), R6;MOVD	R3, R4;a4:;CBNZ	R2, a5;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 80(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVD	96(RSP), R0;JMP	a6;a5:;ADD	$144, R2, R7;MOVWU	R7, R7;MOVWU	(R4)(R7), R3;MOVW	ZR, (R4)(R7);MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$20, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);SUB	$28, R5, R1;MOVW	R1, 76(RSP);MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7617(SB);MOVD	88(RSP), R0;a6:;MOVW	68(RSP), R1
MOVD	m+0(FP), R2
MOVW	R1, 64(R2)
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn13515(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 68(RSP);SUB	$32, R5, R6;MOVW	R6, 84(RSP);MOVW	R6, 64(R0);SUB	$8, R5, R7;MOVWU	R7, R7;MOVD	R7, 128(RSP);MOVD	ZR, (R4)(R7);SUB	$16, R5, R8;MOVWU	R8, R8;MOVD	R8, 120(RSP);MOVW	R1, (R4)(R8);ADD	R1, R2, R9;SUB	$12, R5, R10;MOVWU	R10, R10;MOVD	R10, 112(RSP);MOVW	R9, (R4)(R10);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R10;MOVW	(R3)(R10), R9;MOVD	120(RSP), R8;MOVW	(R3)(R8), R1;MOVW	68(RSP), R5;MOVW	84(RSP), R6;MOVD	128(RSP), R7;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
a1:;CMPW	R1, R9;BLS	a4;MOVD	R2, 104(RSP);SUB	$16, R5, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	68(RSP), R5;MOVW	84(RSP), R6;MOVD	R3, R4;a4:;CBNZ	R2, a5;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 80(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVD	96(RSP), R0;JMP	a6;a5:;ADD	$128, R2, R7;MOVWU	R7, R7;MOVWU	(R4)(R7), R3;MOVW	ZR, (R4)(R7);MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$20, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);SUB	$28, R5, R1;MOVW	R1, 76(RSP);MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn13517(SB);MOVD	88(RSP), R0;a6:;MOVW	68(RSP), R1
MOVD	m+0(FP), R2
MOVW	R1, 64(R2)
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn13518(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 68(RSP);SUB	$32, R5, R6;MOVW	R6, 84(RSP);MOVW	R6, 64(R0);SUB	$8, R5, R7;MOVWU	R7, R7;MOVD	R7, 128(RSP);MOVD	ZR, (R4)(R7);SUB	$16, R5, R8;MOVWU	R8, R8;MOVD	R8, 120(RSP);MOVW	R1, (R4)(R8);ADD	R1, R2, R9;SUB	$12, R5, R10;MOVWU	R10, R10;MOVD	R10, 112(RSP);MOVW	R9, (R4)(R10);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R10;MOVW	(R3)(R10), R9;MOVD	120(RSP), R8;MOVW	(R3)(R8), R1;MOVW	68(RSP), R5;MOVW	84(RSP), R6;MOVD	128(RSP), R7;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
a1:;CMPW	R1, R9;BLS	a4;MOVD	R2, 104(RSP);SUB	$16, R5, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	68(RSP), R5;MOVW	84(RSP), R6;MOVD	R3, R4;a4:;CBNZ	R2, a5;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 80(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVD	96(RSP), R0;JMP	a6;a5:;ADD	$148, R2, R7;MOVWU	R7, R7;MOVWU	(R4)(R7), R3;MOVW	ZR, (R4)(R7);MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$20, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);SUB	$28, R5, R1;MOVW	R1, 76(RSP);MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7321(SB);MOVD	88(RSP), R0;a6:;MOVW	68(RSP), R1
MOVD	m+0(FP), R2
MOVW	R1, 64(R2)
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn140(SB), $160-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 80(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 144(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 136(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 128(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;MOVD	ZR, R3;JMP	a1;a0:;MOVD	128(RSP), R9;MOVW	(R3)(R9), R8;MOVD	136(RSP), R7;MOVW	(R3)(R7), R10;MOVW	80(RSP), R5;MOVD	144(RSP), R6;MOVD	R1, R2;MOVD	R10, R1;MOVD	R3, R11;MOVD	R4, R3;MOVD	R11, R4;a1:;CMPW	R1, R8;BLS	a5;MOVW	R3, 96(RSP);MOVD	R2, 112(RSP);SUB	$16, R5, R1;MOVW	R1, 100(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	144(RSP), R4;MOVW	(R3)(R4), R5;CMPW	$1, R5;BEQ	a3;CMPW	$2, R5;BNE	a2;MOVW	64(R2), R4;MOVW	R4, 76(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R2);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 120(RSP);MOVD	ZR, (R3)(R5);SUB	$8, R4, R3;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn82(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	120(RSP), R4;MOVD	(R3)(R4), R4;MOVW	76(RSP), R5;MOVW	R5, 64(R0);MOVD	112(RSP), R1;JMP	a0;a2:;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	112(RSP), R1;MOVW	96(RSP), R4;JMP	a0;a3:;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVW	96(RSP), R4;MOVD	R2, R0;JMP	a0;a4:;MOVD	R2, R0;MOVD	112(RSP), R2;MOVW	80(RSP), R5;MOVD	R3, R4;MOVW	96(RSP), R3;a5:;CBNZ	R2, a6;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 88(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB);MOVW	88(RSP), R0;JMP	a7;a6:;ADD	$36, R2, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;SUB	$20, R5, R7;MOVWU	R7, R7;MOVW	ZR, (R4)(R7);SUB	$28, R5, R7;MOVWU	R7, R7;MOVD	ZR, (R4)(R7);SUB	$28, R5, R1;MOVW	R1, 84(RSP);ADD	R6, R2, R4;MOVD	$52, R5;MADDW	R3, R4, R5, R4;ADD	$36, R4, R4;MOVWU	R4, R3;MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB);MOVW	84(RSP), R0;a7:;MOVW	R0, 92(RSP);MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 104(RSP)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	80(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	104(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn14192(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 68(RSP);SUB	$32, R5, R6;MOVW	R6, 84(RSP);MOVW	R6, 64(R0);SUB	$8, R5, R7;MOVWU	R7, R7;MOVD	R7, 128(RSP);MOVD	ZR, (R4)(R7);SUB	$16, R5, R8;MOVWU	R8, R8;MOVD	R8, 120(RSP);MOVW	R1, (R4)(R8);ADD	R1, R2, R9;SUB	$12, R5, R10;MOVWU	R10, R10;MOVD	R10, 112(RSP);MOVW	R9, (R4)(R10);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R10;MOVW	(R3)(R10), R9;MOVD	120(RSP), R8;MOVW	(R3)(R8), R1;MOVW	68(RSP), R5;MOVW	84(RSP), R6;MOVD	128(RSP), R7;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
a1:;CMPW	R1, R9;BLS	a4;MOVD	R2, 104(RSP);SUB	$16, R5, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	68(RSP), R5;MOVW	84(RSP), R6;MOVD	R3, R4;a4:;CBNZ	R2, a5;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 80(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVD	96(RSP), R0;JMP	a6;a5:;ADD	$136, R2, R7;MOVWU	R7, R7;MOVWU	(R4)(R7), R3;MOVW	ZR, (R4)(R7);MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$20, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);SUB	$28, R5, R1;MOVW	R1, 76(RSP);MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7617(SB);MOVD	88(RSP), R0;a6:;MOVW	68(RSP), R1
MOVD	m+0(FP), R2
MOVW	R1, 64(R2)
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn14259(SB), $160-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 76(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 144(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 136(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 128(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;MOVD	ZR, R3;JMP	a1;a0:;MOVD	128(RSP), R9;MOVW	(R3)(R9), R8;MOVD	136(RSP), R7;MOVW	(R3)(R7), R10;MOVW	76(RSP), R5;MOVD	144(RSP), R6;MOVD	R1, R2;MOVD	R10, R1;MOVD	R3, R11;MOVD	R4, R3;MOVD	R11, R4;a1:;CMPW	R1, R8;BLS	a5;MOVW	R3, 92(RSP);MOVD	R2, 112(RSP);SUB	$16, R5, R1;MOVW	R1, 100(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	144(RSP), R4;MOVW	(R3)(R4), R5;CMPW	$1, R5;BEQ	a3;CMPW	$2, R5;BNE	a2;MOVW	64(R2), R4;MOVW	R4, 72(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R2);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 120(RSP);MOVD	ZR, (R3)(R5);SUB	$8, R4, R3;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn82(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	120(RSP), R4;MOVD	(R3)(R4), R4;MOVW	72(RSP), R5;MOVW	R5, 64(R0);MOVD	112(RSP), R1;JMP	a0;a2:;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	112(RSP), R1;MOVW	92(RSP), R4;JMP	a0;a3:;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVW	92(RSP), R4;MOVD	R2, R0;JMP	a0;a4:;MOVD	R2, R0;MOVD	112(RSP), R2;MOVW	76(RSP), R5;MOVD	R3, R4;MOVW	92(RSP), R3;a5:;CBNZ	R2, a6;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 80(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R4
MOVW	80(RSP), R1;JMP	a7;a6:;ADD	$64, R2, R1;MOVD	R3, R2;MOVD	$2, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46557(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVWU	R0, R6;MOVW	(R5)(R6), R6;MOVW	76(RSP), R7;SUB	$20, R7, R8;MOVWU	R8, R8;MOVW	ZR, (R5)(R8);SUB	$28, R7, R8;MOVWU	R8, R8;MOVD	ZR, (R5)(R8);SUB	$28, R7, R1;CMNW	$1, R6;BEQ	a7;MOVW	R6, 96(RSP);MOVW	R1, 88(RSP);MOVD	R4, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB);MOVW	96(RSP), R4;ADD	$1, R4, R4;MOVWU	R4, R2
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	88(RSP), R1
MOVD	m+0(FP), R4
MOVW	76(RSP), R7;a7:;MOVW	R1, 84(RSP);MOVD	R4, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 104(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	104(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn143(SB), $160-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 80(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 144(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 136(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 128(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;MOVD	ZR, R3;JMP	a1;a0:;MOVD	128(RSP), R9;MOVW	(R3)(R9), R8;MOVD	136(RSP), R7;MOVW	(R3)(R7), R10;MOVW	80(RSP), R5;MOVD	144(RSP), R6;MOVD	R1, R2;MOVD	R10, R1;MOVD	R3, R11;MOVD	R4, R3;MOVD	R11, R4;a1:;CMPW	R1, R8;BLS	a5;MOVW	R3, 96(RSP);MOVD	R2, 112(RSP);SUB	$16, R5, R1;MOVW	R1, 100(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	144(RSP), R4;MOVW	(R3)(R4), R5;CMPW	$1, R5;BEQ	a3;CMPW	$2, R5;BNE	a2;MOVW	64(R2), R4;MOVW	R4, 76(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R2);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 120(RSP);MOVD	ZR, (R3)(R5);SUB	$8, R4, R3;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn82(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	120(RSP), R4;MOVD	(R3)(R4), R4;MOVW	76(RSP), R5;MOVW	R5, 64(R0);MOVD	112(RSP), R1;JMP	a0;a2:;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	112(RSP), R1;MOVW	96(RSP), R4;JMP	a0;a3:;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVW	96(RSP), R4;MOVD	R2, R0;JMP	a0;a4:;MOVD	R2, R0;MOVD	112(RSP), R2;MOVW	80(RSP), R5;MOVD	R3, R4;MOVW	96(RSP), R3;a5:;CBNZ	R2, a6;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 88(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB);MOVW	88(RSP), R0;JMP	a7;a6:;ADD	$44, R2, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;SUB	$20, R5, R7;MOVWU	R7, R7;MOVW	ZR, (R4)(R7);SUB	$28, R5, R7;MOVWU	R7, R7;MOVD	ZR, (R4)(R7);SUB	$28, R5, R1;MOVW	R1, 84(RSP);ADD	R6, R2, R4;LSL	$6, R3, R5;SUB	R3<<3, R5, R5;ADD	R4, R5, R4;ADD	$44, R4, R4;MOVWU	R4, R3;MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB);MOVW	84(RSP), R0;a7:;MOVW	R0, 92(RSP);MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 104(RSP)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	80(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	104(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn146(SB), $160-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 80(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 144(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 136(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 128(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;MOVD	ZR, R3;JMP	a1;a0:;MOVD	128(RSP), R9;MOVW	(R3)(R9), R8;MOVD	136(RSP), R7;MOVW	(R3)(R7), R10;MOVW	80(RSP), R5;MOVD	144(RSP), R6;MOVD	R1, R2;MOVD	R10, R1;MOVD	R3, R11;MOVD	R4, R3;MOVD	R11, R4;a1:;CMPW	R1, R8;BLS	a5;MOVW	R3, 96(RSP);MOVD	R2, 112(RSP);SUB	$16, R5, R1;MOVW	R1, 100(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	144(RSP), R4;MOVW	(R3)(R4), R5;CMPW	$1, R5;BEQ	a3;CMPW	$2, R5;BNE	a2;MOVW	64(R2), R4;MOVW	R4, 76(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R2);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 120(RSP);MOVD	ZR, (R3)(R5);SUB	$8, R4, R3;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn82(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	120(RSP), R4;MOVD	(R3)(R4), R4;MOVW	76(RSP), R5;MOVW	R5, 64(R0);MOVD	112(RSP), R1;JMP	a0;a2:;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	112(RSP), R1;MOVW	96(RSP), R4;JMP	a0;a3:;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVW	96(RSP), R4;MOVD	R2, R0;JMP	a0;a4:;MOVD	R2, R0;MOVD	112(RSP), R2;MOVW	80(RSP), R5;MOVD	R3, R4;MOVW	96(RSP), R3;a5:;CBNZ	R2, a6;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 88(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB);MOVW	88(RSP), R0;JMP	a7;a6:;ADD	$24, R2, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;SUB	$20, R5, R7;MOVWU	R7, R7;MOVW	ZR, (R4)(R7);SUB	$28, R5, R7;MOVWU	R7, R7;MOVD	ZR, (R4)(R7);SUB	$28, R5, R1;MOVW	R1, 84(RSP);ADD	R6, R2, R4;LSL	$6, R3, R5;SUB	R3<<3, R5, R5;ADD	R4, R5, R4;ADD	$24, R4, R4;MOVWU	R4, R3;MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB);MOVW	84(RSP), R0;a7:;MOVW	R0, 92(RSP);MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 104(RSP)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	80(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	104(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn158(SB), $160-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 80(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 144(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 136(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 128(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;MOVD	ZR, R3;JMP	a1;a0:;MOVD	128(RSP), R9;MOVW	(R3)(R9), R8;MOVD	136(RSP), R7;MOVW	(R3)(R7), R10;MOVW	80(RSP), R5;MOVD	144(RSP), R6;MOVD	R1, R2;MOVD	R10, R1;MOVD	R3, R11;MOVD	R4, R3;MOVD	R11, R4;a1:;CMPW	R1, R8;BLS	a5;MOVW	R3, 96(RSP);MOVD	R2, 112(RSP);SUB	$16, R5, R1;MOVW	R1, 100(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	144(RSP), R4;MOVW	(R3)(R4), R5;CMPW	$1, R5;BEQ	a3;CMPW	$2, R5;BNE	a2;MOVW	64(R2), R4;MOVW	R4, 76(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R2);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 120(RSP);MOVD	ZR, (R3)(R5);SUB	$8, R4, R3;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn82(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	120(RSP), R4;MOVD	(R3)(R4), R4;MOVW	76(RSP), R5;MOVW	R5, 64(R0);MOVD	112(RSP), R1;JMP	a0;a2:;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	112(RSP), R1;MOVW	96(RSP), R4;JMP	a0;a3:;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVW	96(RSP), R4;MOVD	R2, R0;JMP	a0;a4:;MOVD	R2, R0;MOVD	112(RSP), R2;MOVW	80(RSP), R5;MOVD	R3, R4;MOVW	96(RSP), R3;a5:;CBNZ	R2, a6;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 88(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB);MOVW	88(RSP), R0;JMP	a7;a6:;ADD	$28, R2, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;SUB	$20, R5, R7;MOVWU	R7, R7;MOVW	ZR, (R4)(R7);SUB	$28, R5, R7;MOVWU	R7, R7;MOVD	ZR, (R4)(R7);SUB	$28, R5, R1;MOVW	R1, 84(RSP);ADD	R6, R2, R4;ADD	R3<<5, R4, R4;ADD	$28, R4, R4;MOVWU	R4, R3;MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB);MOVW	84(RSP), R0;a7:;MOVW	R0, 92(RSP);MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 104(RSP)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	80(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	104(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn15866(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 72(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 120(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 112(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;MOVD	ZR, R9;JMP	a1;a0:;MOVD	112(RSP), R8;MOVW	(R3)(R8), R7;MOVD	120(RSP), R6;MOVW	(R3)(R6), R1;MOVW	72(RSP), R4;MOVD	128(RSP), R5;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;CMPW	R1, R7;BLS	a5;MOVW	R9, 88(RSP);MOVD	R2, 104(RSP);SUB	$16, R4, R1;MOVW	R1, 92(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BEQ	a3;CMPW	$2, R3;BNE	a2;MOVD	R2, R0;MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn83(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CMP	$0, R0;CSET	NE, R9;MOVD	104(RSP), R0;JMP	a0;a2:;MOVD	R2, R0;MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;MOVW	88(RSP), R9;JMP	a0;a3:;MOVD	R2, R0;MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	88(RSP), R9;JMP	a0;a4:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	72(RSP), R4;MOVW	88(RSP), R9;a5:;CBZ	R2, a6;MOVWU	R2, R5;MOVW	(R3)(R5), R5;ADD	$88, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;LDP	40(R0), (R5, R6);CMP	R6, R3;BHS	a9;ADD	R3<<4, R5, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R1;CMP	R1, R3;BNE	a8;MOVD	(R26), R3;AND	$1, R9, R4;MOVD	R2, R1;MOVD	R4, R2;CALL	(R3)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	72(RSP), R5;SUB	$20, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);SUB	$28, R5, R1;MOVW	R1, 76(RSP);MOVWU	R0, R4;MOVD	R3, R0;MOVD	$1, R2;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB);MOVW	76(RSP), R0;JMP	a7;a6:;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 80(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB);MOVW	80(RSP), R0;a7:;MOVW	R0, 84(RSP);MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	72(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	96(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)
a8:;MOVD	R3, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);a9:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn16775(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 68(RSP);SUB	$32, R5, R6;MOVW	R6, 84(RSP);MOVW	R6, 64(R0);SUB	$8, R5, R7;MOVWU	R7, R7;MOVD	R7, 128(RSP);MOVD	ZR, (R4)(R7);SUB	$16, R5, R8;MOVWU	R8, R8;MOVD	R8, 120(RSP);MOVW	R1, (R4)(R8);ADD	R1, R2, R9;SUB	$12, R5, R10;MOVWU	R10, R10;MOVD	R10, 112(RSP);MOVW	R9, (R4)(R10);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R10;MOVW	(R3)(R10), R9;MOVD	120(RSP), R8;MOVW	(R3)(R8), R1;MOVW	68(RSP), R5;MOVW	84(RSP), R6;MOVD	128(RSP), R7;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
a1:;CMPW	R1, R9;BLS	a4;MOVD	R2, 104(RSP);SUB	$16, R5, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	68(RSP), R5;MOVW	84(RSP), R6;MOVD	R3, R4;a4:;CBNZ	R2, a5;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 80(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVD	96(RSP), R0;JMP	a6;a5:;ADD	$56, R2, R7;MOVWU	R7, R7;MOVWU	(R4)(R7), R3;MOVW	ZR, (R4)(R7);MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$20, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);SUB	$28, R5, R1;MOVW	R1, 76(RSP);MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p76·Fn16776(SB);MOVD	88(RSP), R0;a6:;MOVW	68(RSP), R1
MOVD	m+0(FP), R2
MOVW	R1, 64(R2)
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn17371(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 68(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 120(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 112(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;MOVD	ZR, R9;JMP	a1;a0:;MOVD	112(RSP), R8;MOVW	(R3)(R8), R7;MOVD	120(RSP), R6;MOVW	(R3)(R6), R10;MOVW	68(RSP), R4;MOVD	128(RSP), R5;MOVD	R1, R2;MOVD	R10, R1;a1:;CMPW	R1, R7;BLS	a5;MOVW	R9, 80(RSP);MOVD	R2, 96(RSP);SUB	$16, R4, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	128(RSP), R4;MOVW	(R3)(R4), R5;CMPW	$1, R5;BEQ	a3;CMPW	$2, R5;BNE	a2;MOVW	64(R2), R4;MOVW	R4, 64(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R2);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 104(RSP);MOVD	ZR, (R3)(R5);SUB	$8, R4, R3;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn82(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	104(RSP), R4;MOVD	(R3)(R4), R9;MOVW	64(RSP), R4;MOVW	R4, 64(R0);MOVD	96(RSP), R1;JMP	a0;a2:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	96(RSP), R1;MOVW	80(RSP), R9;JMP	a0;a3:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVW	80(RSP), R9;MOVD	R2, R0;JMP	a0;a4:;MOVD	R2, R0;MOVD	96(RSP), R2;MOVW	68(RSP), R4;MOVW	80(RSP), R9;a5:;CBNZ	R2, a6;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a7;a6:;ADD	$168, R2, R5;MOVWU	R5, R5;MOVW	R9, (R3)(R5);ADD	$8, R2, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R5;ORR	$16384, R5, R5;MOVW	R5, (R3)(R2);SUB	$20, R4, R2;MOVWU	R2, R2;MOVW	ZR, (R3)(R2);SUB	$28, R4, R2;MOVWU	R2, R2;MOVD	ZR, (R3)(R2);SUB	$28, R4, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	72(RSP), R1;a7:;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	68(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn17407(SB), $128-24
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
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;JMP	a7;a6:;AND	$1, R9, R5;ADD	$34, R2, R6;MOVWU	R6, R6;MOVB	R5, (R3)(R6);ADD	$8, R2, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R5;ORR	$64, R5, R5;MOVW	R5, (R3)(R2);SUB	$20, R4, R2;MOVWU	R2, R2;MOVW	ZR, (R3)(R2);SUB	$28, R4, R2;MOVWU	R2, R2;MOVD	ZR, (R3)(R2);SUB	$28, R4, R1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	64(RSP), R1;a7:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	60(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn17408(SB), $128-24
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
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;JMP	a7;a6:;AND	$1, R9, R5;ADD	$35, R2, R6;MOVWU	R6, R6;MOVB	R5, (R3)(R6);ADD	$8, R2, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R5;ORR	$128, R5, R5;MOVW	R5, (R3)(R2);SUB	$20, R4, R2;MOVWU	R2, R2;MOVW	ZR, (R3)(R2);SUB	$28, R4, R2;MOVWU	R2, R2;MOVD	ZR, (R3)(R2);SUB	$28, R4, R1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	64(RSP), R1;a7:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	60(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn17745(SB), $128-24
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
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;JMP	a7;a6:;AND	$1, R9, R5;ADD	$89, R2, R6;MOVWU	R6, R6;MOVB	R5, (R3)(R6);ADD	$8, R2, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R5;ORR	$512, R5, R5;MOVW	R5, (R3)(R2);SUB	$20, R4, R2;MOVWU	R2, R2;MOVW	ZR, (R3)(R2);SUB	$28, R4, R2;MOVWU	R2, R2;MOVD	ZR, (R3)(R2);SUB	$28, R4, R1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	64(RSP), R1;a7:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	60(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn17746(SB), $128-24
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
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;JMP	a7;a6:;AND	$1, R9, R5;ADD	$90, R2, R6;MOVWU	R6, R6;MOVB	R5, (R3)(R6);ADD	$8, R2, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R5;ORR	$1024, R5, R5;MOVW	R5, (R3)(R2);SUB	$20, R4, R2;MOVWU	R2, R2;MOVW	ZR, (R3)(R2);SUB	$28, R4, R2;MOVWU	R2, R2;MOVD	ZR, (R3)(R2);SUB	$28, R4, R1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	64(RSP), R1;a7:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	60(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn17748(SB), $128-24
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
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;JMP	a7;a6:;AND	$1, R9, R5;ADD	$88, R2, R6;MOVWU	R6, R6;MOVB	R5, (R3)(R6);ADD	$8, R2, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R5;ORR	$256, R5, R5;MOVW	R5, (R3)(R2);SUB	$20, R4, R2;MOVWU	R2, R2;MOVW	ZR, (R3)(R2);SUB	$28, R4, R2;MOVWU	R2, R2;MOVD	ZR, (R3)(R2);SUB	$28, R4, R1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	64(RSP), R1;a7:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	60(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn17761(SB), $176-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 96(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 160(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 152(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 144(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;MOVD	ZR, R3;JMP	a1;a0:;MOVD	144(RSP), R9;MOVW	(R3)(R9), R8;MOVD	152(RSP), R7;MOVW	(R3)(R7), R10;MOVW	96(RSP), R5;MOVD	160(RSP), R6;MOVD	R1, R2;MOVD	R3, R4;MOVD	R10, R1;MOVD	R0, R3
MOVD	m+0(FP), R0
a1:;MOVD	R2, 120(RSP);CMPW	R8, R1;BHS	a5;MOVD	R3, 112(RSP);SUB	$16, R5, R1;MOVW	R1, 100(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	160(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BEQ	a3;CMPW	$2, R3;BNE	a2;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	120(RSP), R1;JMP	a0;a2:;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	112(RSP), R0;MOVD	120(RSP), R1;JMP	a0;a3:;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVD	112(RSP), R0;JMP	a0;a4:;MOVD	R2, R0;MOVD	120(RSP), R2;MOVW	96(RSP), R5;MOVD	R3, R4;MOVD	112(RSP), R3;a5:;CBZ	R2, ah;CBNZ	R3, a7;MOVD	·_consts+64(SB), R6;MOVBU	(R4)(R6), R6;CBZW	R6, a6;MOVD	·_consts+72(SB), R6;MOVW	(R4)(R6), R6;JMP	a8;a6:;MOVD	$16, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R4;ADD	$8, R0, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);MOVWU	R0, R3;MOVW	ZR, (R4)(R3);MOVD	·_consts+72(SB), R3;MOVW	R0, (R4)(R3);MOVD	·_consts+64(SB), R3;MOVD	$1, R5;MOVB	R5, (R4)(R3);MOVD	120(RSP), R2;MOVW	96(RSP), R5;MOVD	R0, R6
MOVD	m+0(FP), R0
JMP	a8;a7:;MOVD	R3, R6;a8:;MOVWU	R2, R7;MOVW	(R4)(R7), R7;MOVWU	R6, R8;MOVW	(R4)(R8), R8;CMPW	R7, R8;BEQ	a9;MOVD	ZR, R1;JMP	ag;a9:;MOVW	R6, 80(RSP);SUB	$1, R7, R8;CMPW	$1, R8;BGT	ab;CMPW	$1, R7;BEQ	aa;CMPW	$2, R7;BNE	ac;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn43948(SB);MOVW 24(RSP), R0;MOVW	R0, 92(RSP)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn43948(SB);MOVW 24(RSP), R0;MOVW	92(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21034(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVW	96(RSP), R5;MOVD	R0, R1;MOVD	R2, R0;JMP	ag;aa:;ADD	$8, R2, R2;MOVWU	R2, R2;MOVD	(R4)(R2), R2;MOVD	R2, 104(RSP);MOVD	R6, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn43947(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVD	104(RSP), R3;CMP	R3, R0;CSET	EQ, R3;MOVD	R2, R0;MOVW	96(RSP), R5;MOVD	R3, R1;JMP	ag;ab:;CMPW	$3, R7;BEQ	af;CMPW	$4, R7;BEQ	ae;CMPW	$5, R7;BEQ	ad;ac:;MOVD	$1, R1;JMP	ag;ad:;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn43951(SB);MOVW 24(RSP), R0;MOVW	R0, 84(RSP)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn43951(SB);MOVW 24(RSP), R0;MOVW	84(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21034(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVW	96(RSP), R5;MOVD	R0, R1;MOVD	R2, R0;JMP	ag;ae:;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn43950(SB);FMOVD 24(RSP), F0;FMOVD	F0, 128(RSP)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn43950(SB);FMOVD 24(RSP), F0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;FMOVD	128(RSP), F1;FCMPD	F0, F1;CSET	EQ, R1;MOVW	96(RSP), R5;JMP	ag;af:;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn43949(SB);MOVW 24(RSP), R0;MOVW	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn43949(SB);MOVW 24(RSP), R0;MOVW	88(RSP), R2;EOR	R2, R0, R2
MOVD	m+0(FP), R0
MOVD	32(R0), R4;EOR	$1, R2, R1;MOVW	96(RSP), R5;ag:;SUB	$20, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);SUB	$28, R5, R4;CBZW	R1, ai;MOVW	R4, 76(RSP);MOVD	R4, R1;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD	$1, R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R4;MOVW	96(RSP), R5;JMP	ai;ah:;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 68(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	68(RSP), R4;ai:;MOVW	R4, 72(RSP);MOVD	R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 136(RSP)
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	96(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	136(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn18027(SB), $128-24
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
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;JMP	a7;a6:;AND	$1, R9, R5;ADD	$41, R2, R6;MOVWU	R6, R6;MOVB	R5, (R3)(R6);ADD	$8, R2, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R5;ORR	$128, R5, R5;MOVW	R5, (R3)(R2);SUB	$20, R4, R2;MOVWU	R2, R2;MOVW	ZR, (R3)(R2);SUB	$28, R4, R2;MOVWU	R2, R2;MOVD	ZR, (R3)(R2);SUB	$28, R4, R1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	64(RSP), R1;a7:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	60(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn18392(SB), $160-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 96(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 144(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 136(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 128(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;MOVD	ZR, R9;JMP	a1;a0:;MOVD	128(RSP), R8;MOVW	(R3)(R8), R7;MOVD	136(RSP), R6;MOVW	(R3)(R6), R10;MOVW	96(RSP), R4;MOVD	144(RSP), R5;MOVD	R1, R2;MOVD	R0, R9
MOVD	m+0(FP), R0
MOVD	R10, R1;a1:;MOVD	R2, 120(RSP);CMPW	R1, R7;BLS	a5;MOVD	R9, 112(RSP);SUB	$16, R4, R1;MOVW	R1, 100(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	144(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BEQ	a3;CMPW	$2, R3;BNE	a2;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	120(RSP), R1;JMP	a0;a2:;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	112(RSP), R0;MOVD	120(RSP), R1;JMP	a0;a3:;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVD	112(RSP), R0;JMP	a0;a4:;MOVD	R2, R0;MOVD	120(RSP), R2;MOVW	96(RSP), R4;MOVD	112(RSP), R9;a5:;CBZ	R2, ab;CBNZ	R9, a7;MOVD	·_consts+80(SB), R5;MOVBU	(R3)(R5), R5;CBZW	R5, a6;MOVD	·_consts+88(SB), R5;MOVW	(R3)(R5), R3;JMP	a8;a6:;MOVD	$8, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	·_consts+88(SB), R4;MOVW	R0, (R3)(R4);MOVWU	R0, R4;MOVD	ZR, (R3)(R4);MOVD	·_consts+80(SB), R4;MOVD	$1, R5;MOVB	R5, (R3)(R4);MOVD	120(RSP), R2;MOVW	96(RSP), R4;MOVD	R0, R3
MOVD	m+0(FP), R0
JMP	a8;a7:;MOVD	R9, R3;a8:;MOVW	R3, 76(RSP);MOVW	64(R0), R3;MOVW	R3, 92(RSP);SUB	$32, R3, R3;MOVW	R3, 80(RSP);MOVW	R3, 64(R0);MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44046(SB);MOVW 24(RSP), R0;MOVW	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44046(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	92(RSP), R4;SUB	$16, R4, R5;MOVWU	R5, R5;MOVB	ZR, (R3)(R5);MOVW	80(RSP), R6;MOVWU	R6, R7;SUB	$8, R4, R8;MOVWU	R8, R8;MOVB	ZR, (R3)(R8);MOVD	(R3)(R5), R5;MOVD	R5, (R3)(R7);MOVD	(R3)(R8), R5;SUB	$24, R4, R4;MOVWU	R4, R4;MOVD	R5, (R3)(R4);MOVW	88(RSP), R1;MOVD	R6, R3;MOVD	R0, R4;MOVD	R2, R0;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p100·Fn44081(SB);MOVW 32(RSP), R0;CBNZW	R0, a9
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	ZR, R1;JMP	aa;a9:
MOVD	m+0(FP), R0
MOVD	120(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44047(SB);MOVW 24(RSP), R0;MOVW	R0, 84(RSP)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44047(SB);MOVW 24(RSP), R0;MOVW	84(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn43676(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVD	R0, R1;MOVD	R2, R0;aa:;MOVW	92(RSP), R5;MOVW	R5, 64(R0);MOVW	96(RSP), R5;SUB	$20, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);SUB	$28, R5, R4;CBZW	R1, ac;MOVW	R4, 72(RSP);MOVD	R4, R1;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVD	$1, R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB)
MOVD	m+0(FP), R0
MOVW	72(RSP), R4;MOVW	96(RSP), R5;JMP	ac;ab:;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 64(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	64(RSP), R4;ac:;MOVW	R4, 68(RSP);MOVD	R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 104(RSP)
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	96(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	104(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn18428(SB), $336-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R6;MOVWU	R6, R6;MOVW	R2, (R3)(R6);TSTW	$3, R2;BNE	a0;MOVD	R2, R7;JMP	a1;a0:;MOVWU	R2, R7;MOVBU	(R3)(R7), R7;CBZW	R7, a2;ADD	$1, R2, R7;TSTW	$3, R7;BEQ	a1;MOVWU	R7, R8;MOVBU	(R3)(R8), R8;CBZW	R8, b2;ADD	$2, R2, R7;TSTW	$3, R7;BEQ	a1;MOVWU	R7, R8;MOVBU	(R3)(R8), R8;CBZW	R8, b2;ADD	$3, R2, R7;TSTW	$3, R7;BEQ	a1;MOVWU	R7, R8;MOVBU	(R3)(R8), R8;CBZW	R8, b2;ADD	$4, R2, R7;TSTW	$3, R7;BNE	b2;a1:;SUB	$5, R7, R8;SUB	$4, R7, R7;JMP	b3;a2:;MOVD	ZR, R2;a3:
MOVD	R0, m+0(FP)
MOVW	R1, l0+8(FP)
MOVW	R4, 156(RSP);SUB	$4, R4, R7;MOVWU	R7, R7;MOVW	R2, (R3)(R7);MOVD	(R3)(R6), R2;MOVWU	R5, R5;MOVD	R5, 312(RSP);MOVD	R2, (R3)(R5);MOVW	64(R0), R2;MOVW	R2, 180(RSP);SUB	$48, R2, R6;MOVW	R6, 120(RSP);MOVW	R6, 64(R0);ADD	$4, R1, R7;MOVWU	R7, R7;MOVD	R7, 304(RSP);MOVW	(R3)(R7), R8;MOVD	·_consts+96(SB), R9;ADD	R8, R9, R9;MOVWU	R9, R9;MOVW	(R3)(R9), R9;CBNZW	R9, a9;MOVW	R8, 136(RSP);MOVD	·_consts+104(SB), R2;ADD	R8, R2, R2;MOVWU	R2, R2;MOVD	$15000, R4;MOVW	R4, (R3)(R2);MOVD	·_consts+96(SB), R2;ADD	R8, R2, R2;MOVWU	R2, R2;ADD	$244, R8, R4;MOVW	R4, (R3)(R2);MOVW	64(R0), R2;MOVW	R2, 176(RSP);SUB	$32, R2, R2;MOVW	R2, 116(RSP);MOVW	R2, 64(R0);MOVWU	R8, R2;MOVD	(R3)(R2), R2;MOVD	R2, 280(RSP);MOVD	R8, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25057(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	176(RSP), R4;SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	280(RSP), R6;MOVD	R6, (R3)(R5);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R6, (R3)(R5);SUB	$16, R4, R3;MOVD	$2, R1;MOVD	R0, R4;MOVD	R2, R0;MOVD	R3, R2;MOVD	R4, R3;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);CALL Fn29328(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	136(RSP), R1;ADD	$16, R1, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R2;MOVW	R2, 172(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25057(SB);MOVW 24(RSP), R0;MOVD	$3, R1;MOVW	172(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);CALL Fn25063(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	136(RSP), R3;ADD	$40, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;MOVW	176(RSP), R5;SUB	$24, R5, R5;MOVWU	R5, R5;MOVW	R4, (R2)(R5);ADD	$32, R3, R3;MOVWU	R3, R3;MOVD	(R2)(R3), R3;MOVW	116(RSP), R1;MOVWU	R1, R4;MOVD	R3, (R2)(R4);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41833(SB);MOVD 24(RSP), R0;MOVD	R0, 216(RSP)
MOVD	m+0(FP), R0
MOVW	136(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25057(SB);MOVW 24(RSP), R0;MOVD	$4, R1;MOVD	216(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn29326(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	136(RSP), R1;ADD	$24, R1, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;CMPW	$1, R3;BGT	a5;CBNZW	R3, a4;ADD	$28, R1, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R2;MOVD	$600, R3;SUB	R2, R3, R3;CMNW	$1, R2;MOVD	$800, R2;CSEL	EQ, R2, R3, R2;JMP	a8;a4:;BNE	a7;MOVD	$900, R2;JMP	a8;a5:;CMPW	$2, R3;BNE	a6;MOVD	$950, R2;JMP	a8;a6:;CMPW	$3, R3;BNE	a7;MOVD	$1100, R2;JMP	a8;a7:;MOVD	$800, R2;a8:;MOVW	R2, 92(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25057(SB);MOVW 24(RSP), R0;MOVD	$5, R1;MOVW	92(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);CALL Fn25063(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	136(RSP), R1;ADD	$44, R1, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R2;MOVW	R2, 212(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25057(SB);MOVW 24(RSP), R0;MOVW	212(RSP), R2;MOVD	$6, R1;MOVD	R0, R3
MOVD	m+0(FP), R0
STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn29326(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	176(RSP), R2;MOVW	R2, 64(R0);MOVW	180(RSP), R2;MOVW	136(RSP), R8;a9:;MOVD	·_consts+96(SB), R4;ADD	R8, R4, R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;SUB	$16, R2, R2;MOVWU	R2, R2;MOVD	R2, 296(RSP);MOVD	R4, (R3)(R2);MOVD	$50, R1;STP (R0, R1), 8(RSP);CALL Fn25059(SB);MOVW 24(RSP), R0;MOVW	R0, 168(RSP)
MOVD	m+0(FP), R0
MOVD	$-1, R1;STP (R0, R1), 8(RSP);CALL Fn25059(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	156(RSP), R4;SUB	$12, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;MOVW	168(RSP), R4;ADD	R4, R0, R4;ADD	R3, R4, R3;MOVW	180(RSP), R4;SUB	$12, R4, R5;MOVWU	R5, R5;MOVD	R5, 288(RSP);MOVWU	R3, R3;MOVD	R3, 272(RSP);SUB	$24, R4, R3;MOVW	R3, 204(RSP);MOVD	R2, R0;MOVD	$58, R1;STP (R0, R1), 8(RSP);CALL Fn25059(SB);MOVW 24(RSP), R0;MOVW	R0, 200(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	288(RSP), R3;MOVWU	(R2)(R3), R2;MOVW	180(RSP), R3;SUB	$16, R3, R3;MOVW	R3, 124(RSP);MOVD	272(RSP), R3;CMP	R2, R3;CSEL	LO, R3, R2, R1;STP (R0, R1), 8(RSP);CALL Fn25059(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	288(RSP), R4;MOVW	(R3)(R4), R5;MOVW	200(RSP), R6;ADD	R6, R0, R7;CMPW	R7, R5;BHS	aa;MOVW	204(RSP), R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);MOVW	ZR, (R3)(R4);JMP	ab;aa:;MOVW	R0, 208(RSP);MOVD	R2, R0;MOVD	$58, R1;MOVD	R6, R2;MOVW	124(RSP), R3;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);CALL Fn29327(SB)
MOVD	m+0(FP), R0
MOVW	204(RSP), R1;MOVW	124(RSP), R2;MOVW	208(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL ·Fn24476(SB)
MOVD	m+0(FP), R0
MOVD	ZR, R1;MOVW	208(RSP), R2;MOVW	124(RSP), R3;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);CALL Fn29327(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;ab:;MOVD	312(RSP), R4;MOVD	(R3)(R4), R4;MOVW	180(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$8, R5, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);MOVD	R2, R0;MOVD	$50, R1;STP (R0, R1), 8(RSP);CALL Fn25059(SB);MOVW 24(RSP), R0;MOVW	R0, 196(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	288(RSP), R3;MOVW	(R2)(R3), R3;MOVW	180(RSP), R4;SUB	$36, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R2;MOVW	R2, 96(RSP);CMPW	R3, R2;CSEL	HI, R3, R2, R2;MOVWU	R2, R1;STP (R0, R1), 8(RSP);CALL Fn25059(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	196(RSP), R4;ADD	R4, R0, R5;MOVD	288(RSP), R6;MOVW	(R3)(R6), R7;CMPW	R5, R7;BHS	ac;MOVW	96(RSP), R8;JMP	ad;ac:;MOVW	96(RSP), R8;ADD	R8, R5, R9;CMPW	R9, R7;BHS	ad;SUB	R9, R7, R9;ADD	R8, R9, R8;ad:;ADD	R5, R8, R5;CMPW	R5, R7;BHS	ae;MOVD	R2, R0;MOVW	124(RSP), R5;MOVD	R3, R4;MOVD	ZR, R7;JMP	ag;ae:;MOVW	R0, 192(RSP);MOVW	R7, 88(RSP);MOVW	R8, 112(RSP);MOVW	R5, 160(RSP);MOVD	R2, R0;MOVD	$50, R1;MOVD	R4, R2;MOVW	124(RSP), R3;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);CALL Fn29327(SB);MOVW	112(RSP), R4;MOVWU	R4, R1
MOVD	m+0(FP), R0
MOVW	192(RSP), R2;MOVW	124(RSP), R3;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);CALL Fn29327(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	88(RSP), R5;MOVW	160(RSP), R6;CMPW	R6, R5;MOVW	112(RSP), R1;CBZW	R1, af;MOVD	R4, 320(RSP);MOVW	180(RSP), R5;SUB	$40, R5, R5;MOVW	124(RSP), R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVWU	R5, R5;MOVW	(R4)(R5), R2;MOVD	R1, R3;MOVD	R6, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB);MOVW	88(RSP), R4;MOVW	160(RSP), R5;CMPW	R5, R4
MOVD	m+0(FP), R0
MOVW	112(RSP), R1;MOVD	320(RSP), R4;af:;MOVW	124(RSP), R5;MOVWU	R5, R6;MOVW	(R4)(R6), R7;ADD	R7, R1, R7;MOVW	R7, (R4)(R6);MOVD	288(RSP), R6;MOVW	(R4)(R6), R7;SUB	R1, R7, R7;ag:;MOVW	R7, (R4)(R6);BLO	ao;MOVW	180(RSP), R6;SUB	$24, R6, R7;MOVWU	R7, R7;MOVD	(R4)(R7), R7;SUB	$32, R6, R8;MOVWU	R8, R8;MOVD	R7, (R4)(R8);MOVW	120(RSP), R3;MOVWU	R3, R8;MOVD	R7, (R4)(R8);MOVW	(R4)(R8), R7;CBZW	R7, ah;MOVWU	R5, R5;MOVW	(R4)(R5), R5;CMPW	R7, R5;BLO	ah;SUB	$44, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R2;ADD	R2, R7, R4;SUB	R4, R5, R4;MOVW	R4, R1;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);CALL Fn29327(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;ah:;MOVD	304(RSP), R2;MOVW	(R4)(R2), R1;MOVD	·_consts+96(SB), R2;ADD	R1, R2, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;CBNZW	R2, an;MOVW	R1, 132(RSP);MOVD	·_consts+104(SB), R2;ADD	R1, R2, R2;MOVWU	R2, R2;MOVD	$15000, R3;MOVW	R3, (R4)(R2);MOVD	·_consts+96(SB), R2;ADD	R1, R2, R2;MOVWU	R2, R2;ADD	$244, R1, R3;MOVW	R3, (R4)(R2);MOVW	64(R0), R2;MOVW	R2, 164(RSP);SUB	$32, R2, R2;MOVW	R2, 108(RSP);MOVW	R2, 64(R0);MOVWU	R1, R2;MOVD	(R4)(R2), R2;MOVD	R2, 264(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25057(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	164(RSP), R4;SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	264(RSP), R6;MOVD	R6, (R3)(R5);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R6, (R3)(R5);SUB	$16, R4, R3;MOVD	$2, R1;MOVD	R0, R4;MOVD	R2, R0;MOVD	R3, R2;MOVD	R4, R3;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);CALL Fn29328(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	132(RSP), R1;ADD	$16, R1, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R2;MOVW	R2, 188(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25057(SB);MOVW 24(RSP), R0;MOVD	$3, R1;MOVW	188(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);CALL Fn25063(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	132(RSP), R3;ADD	$40, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;MOVW	164(RSP), R5;SUB	$24, R5, R5;MOVWU	R5, R5;MOVW	R4, (R2)(R5);ADD	$32, R3, R3;MOVWU	R3, R3;MOVD	(R2)(R3), R3;MOVW	108(RSP), R1;MOVWU	R1, R4;MOVD	R3, (R2)(R4);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41833(SB);MOVD 24(RSP), R0;MOVD	R0, 240(RSP)
MOVD	m+0(FP), R0
MOVW	132(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25057(SB);MOVW 24(RSP), R0;MOVD	$4, R1;MOVD	240(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn29326(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	132(RSP), R1;ADD	$24, R1, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;CMPW	$1, R3;BGT	aj;CBNZW	R3, ai;ADD	$28, R1, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R2;MOVD	$600, R3;SUB	R2, R3, R3;CMNW	$1, R2;MOVD	$800, R2;CSEL	EQ, R2, R3, R2;JMP	am;ai:;BNE	al;MOVD	$900, R2;JMP	am;aj:;CMPW	$2, R3;BNE	ak;MOVD	$950, R2;JMP	am;ak:;CMPW	$3, R3;BNE	al;MOVD	$1100, R2;JMP	am;al:;MOVD	$800, R2;am:;MOVW	R2, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25057(SB);MOVW 24(RSP), R0;MOVD	$5, R1;MOVW	84(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);CALL Fn25063(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	132(RSP), R1;ADD	$44, R1, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R2;MOVW	R2, 212(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25057(SB);MOVW 24(RSP), R0;MOVW	212(RSP), R2;MOVD	$6, R1;MOVD	R0, R3
MOVD	m+0(FP), R0
STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn29326(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVW	164(RSP), R3;MOVW	R3, 64(R2);MOVD	R2, R0;MOVW	132(RSP), R1;an:;MOVD	296(RSP), R2;MOVD	(R4)(R2), R2;MOVD	·_consts+96(SB), R3;ADD	R1, R3, R1;MOVWU	R1, R1;MOVD	R2, (R4)(R1);JMP	b1;ao:;MOVD	304(RSP), R2;MOVW	(R4)(R2), R1;MOVW	R1, 152(RSP);MOVD	·_consts+96(SB), R3;ADD	R1, R3, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;CBNZW	R3, au;MOVD	·_consts+104(SB), R2;ADD	R1, R2, R2;MOVWU	R2, R2;MOVD	$15000, R3;MOVW	R3, (R4)(R2);MOVD	·_consts+96(SB), R2;ADD	R1, R2, R2;MOVWU	R2, R2;ADD	$244, R1, R3;MOVW	R3, (R4)(R2);MOVW	64(R0), R2;MOVW	R2, 184(RSP);SUB	$32, R2, R2;MOVW	R2, 104(RSP);MOVW	R2, 64(R0);MOVWU	R1, R2;MOVD	(R4)(R2), R2;MOVD	R2, 256(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25057(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	184(RSP), R4;SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	256(RSP), R6;MOVD	R6, (R3)(R5);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R6, (R3)(R5);SUB	$16, R4, R3;MOVD	$2, R1;MOVD	R0, R4;MOVD	R2, R0;MOVD	R3, R2;MOVD	R4, R3;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);CALL Fn29328(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	152(RSP), R1;ADD	$16, R1, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R2;MOVW	R2, 148(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25057(SB);MOVW 24(RSP), R0;MOVD	$3, R1;MOVW	148(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);CALL Fn25063(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	152(RSP), R3;ADD	$40, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;MOVW	184(RSP), R5;SUB	$24, R5, R5;MOVWU	R5, R5;MOVW	R4, (R2)(R5);ADD	$32, R3, R3;MOVWU	R3, R3;MOVD	(R2)(R3), R3;MOVW	104(RSP), R1;MOVWU	R1, R4;MOVD	R3, (R2)(R4);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41833(SB);MOVD 24(RSP), R0;MOVD	R0, 232(RSP)
MOVD	m+0(FP), R0
MOVW	152(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25057(SB);MOVW 24(RSP), R0;MOVD	$4, R1;MOVD	232(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn29326(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	152(RSP), R1;ADD	$24, R1, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;CMPW	$1, R3;BGT	aq;CBNZW	R3, ap;ADD	$28, R1, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R2;MOVD	$600, R3;SUB	R2, R3, R3;CMNW	$1, R2;MOVD	$800, R2;CSEL	EQ, R2, R3, R2;JMP	at;ap:;BNE	as;MOVD	$900, R2;JMP	at;aq:;CMPW	$2, R3;BNE	ar;MOVD	$950, R2;JMP	at;ar:;CMPW	$3, R3;BNE	as;MOVD	$1100, R2;JMP	at;as:;MOVD	$800, R2;at:;MOVW	R2, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25057(SB);MOVW 24(RSP), R0;MOVD	$5, R1;MOVW	80(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);CALL Fn25063(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	152(RSP), R1;ADD	$44, R1, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R2;MOVW	R2, 212(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25057(SB);MOVW 24(RSP), R0;MOVW	212(RSP), R2;MOVD	$6, R1;MOVD	R0, R3
MOVD	m+0(FP), R0
STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn29326(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	184(RSP), R2;MOVW	R2, 64(R0);MOVW	152(RSP), R1;MOVD	304(RSP), R2;au:;MOVW	(R4)(R2), R2;MOVD	·_consts+96(SB), R3;ADD	R2, R3, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;CBNZW	R3, b0;MOVW	R2, 128(RSP);MOVD	·_consts+104(SB), R3;ADD	R2, R3, R3;MOVWU	R3, R3;MOVD	$15000, R5;MOVW	R5, (R4)(R3);MOVD	·_consts+96(SB), R3;ADD	R2, R3, R3;MOVWU	R3, R3;ADD	$244, R2, R5;MOVW	R5, (R4)(R3);MOVW	64(R0), R3;MOVW	R3, 144(RSP);SUB	$32, R3, R3;MOVW	R3, 100(RSP);MOVW	R3, 64(R0);MOVWU	R2, R3;MOVD	(R4)(R3), R3;MOVD	R3, 248(RSP);MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25057(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	144(RSP), R4;SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	248(RSP), R6;MOVD	R6, (R3)(R5);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R6, (R3)(R5);SUB	$16, R4, R3;MOVD	$2, R1;MOVD	R0, R4;MOVD	R2, R0;MOVD	R3, R2;MOVD	R4, R3;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);CALL Fn29328(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	128(RSP), R1;ADD	$16, R1, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R2;MOVW	R2, 140(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25057(SB);MOVW 24(RSP), R0;MOVD	$3, R1;MOVW	140(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);CALL Fn25063(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	128(RSP), R3;ADD	$40, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;MOVW	144(RSP), R5;SUB	$24, R5, R5;MOVWU	R5, R5;MOVW	R4, (R2)(R5);ADD	$32, R3, R3;MOVWU	R3, R3;MOVD	(R2)(R3), R3;MOVW	100(RSP), R1;MOVWU	R1, R4;MOVD	R3, (R2)(R4);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41833(SB);MOVD 24(RSP), R0;MOVD	R0, 224(RSP)
MOVD	m+0(FP), R0
MOVW	128(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25057(SB);MOVW 24(RSP), R0;MOVD	$4, R1;MOVD	224(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn29326(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	128(RSP), R1;ADD	$24, R1, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;CMPW	$1, R3;BGT	aw;CBNZW	R3, av;ADD	$28, R1, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R2;MOVD	$600, R3;SUB	R2, R3, R3;CMNW	$1, R2;MOVD	$800, R2;CSEL	EQ, R2, R3, R2;JMP	az;av:;BNE	ay;MOVD	$900, R2;JMP	az;aw:;CMPW	$2, R3;BNE	ax;MOVD	$950, R2;JMP	az;ax:;CMPW	$3, R3;BNE	ay;MOVD	$1100, R2;JMP	az;ay:;MOVD	$800, R2;az:;MOVW	R2, 76(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25057(SB);MOVW 24(RSP), R0;MOVD	$5, R1;MOVW	76(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);CALL Fn25063(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	128(RSP), R1;ADD	$44, R1, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R2;MOVW	R2, 212(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25057(SB);MOVW 24(RSP), R0;MOVW	212(RSP), R2;MOVD	$6, R1;MOVD	R0, R3
MOVD	m+0(FP), R0
STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn29326(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVW	144(RSP), R3;MOVW	R3, 64(R2);MOVD	R2, R0;MOVW	152(RSP), R1;MOVW	128(RSP), R2;b0:;MOVD	·_consts+104(SB), R3;ADD	R1, R3, R1;MOVWU	R1, R1;MOVW	(R4)(R1), R5;ADD	R2, R3, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;SUB	R2, R5, R2;MOVW	R2, (R4)(R1);b1:;MOVW	156(RSP), R1;MOVW	R1, 64(R0)
MOVW	l0+8(FP), R0
MOVW R0, r0+16(FP)
RET	(R30)
b2:;SUB	R2, R7, R2;JMP	a3;b3:;ADD	$4, R8, R8;ADD	$4, R7, R7;MOVWU	R7, R9;MOVW	(R3)(R9), R9;MOVD	$16843008, R10;SUB	R9, R10, R11;ORR	R9, R11, R9;MOVD	$-2139062144, R11;AND	R11, R9, R9;MOVD	$2139062144, R11;CMNW	R11, R9;BEQ	b3;JMP	b5;b4:;ADD	$1, R7, R7;b5:;ADD	$1, R8, R8;MOVWU	R7, R9;MOVBU	(R3)(R9), R9;CBNZW	R9, b4;MOVD	R8, R7;JMP	b2

TEXT ·Fn18611(SB), $144-24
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
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a7;a6:;ADD	$76, R2, R5;MOVWU	R5, R5;MOVW	R9, (R3)(R5);ADD	$12, R2, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R5;ORR	$4096, R5, R5;MOVW	R5, (R3)(R2);SUB	$20, R4, R2;MOVWU	R2, R2;MOVW	ZR, (R3)(R2);SUB	$28, R4, R2;MOVWU	R2, R2;MOVD	ZR, (R3)(R2);SUB	$28, R4, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	72(RSP), R1;a7:;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	68(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn18643(SB), $176-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 88(RSP);SUB	$64, R4, R5;MOVW	R5, 64(R0);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$12, R4, R5;MOVWU	R5, R5;MOVD	R5, 160(RSP);MOVD	ZR, (R3)(R5);SUB	$20, R4, R6;MOVWU	R6, R6;MOVD	R6, 152(RSP);MOVD	ZR, (R3)(R6);ADD	R1, R2, R2;SUB	$24, R4, R7;MOVWU	R7, R7;MOVD	R7, 144(RSP);MOVW	R2, (R3)(R7);SUB	$28, R4, R8;MOVWU	R8, R8;MOVD	R8, 136(RSP);MOVW	R1, (R3)(R8);MOVD	ZR, R3;JMP	a1;a0:;MOVD	144(RSP), R7;MOVW	(R3)(R7), R9;MOVD	136(RSP), R8;MOVW	(R3)(R8), R1;MOVW	88(RSP), R4;MOVD	160(RSP), R5;MOVD	152(RSP), R6;MOVD	R9, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
a1:;MOVD	R3, 120(RSP);CMPW	R1, R2;BLS	a4;SUB	$28, R4, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBZW	R0, a3
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	152(RSP), R3;MOVW	(R2)(R3), R2;CMPW	$1, R2;BNE	a2;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	120(RSP), R0;JMP	a0;a3:
MOVD	m+0(FP), R0
a4:;MOVD	$16, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 76(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	160(RSP), R3;MOVW	(R2)(R3), R3;MOVW	88(RSP), R4;SUB	$8, R4, R5;MOVWU	R5, R5;SUB	$32, R4, R6;MOVWU	R6, R6;SUB	$36, R4, R7;MOVWU	R7, R7;MOVW	R3, (R2)(R7);MOVW	(R2)(R5), R5;SUB	R3, R5, R3;SBFX	$4, R3, $28, R3;MOVW	R3, (R2)(R6);MOVD	(R2)(R7), R3;SUB	$56, R4, R5;MOVWU	R5, R5;MOVD	R3, (R2)(R5);MOVW	64(R0), R3;MOVW	R3, 96(RSP);SUB	$48, R3, R5;MOVW	R5, 64(R0);SUB	$56, R4, R4;MOVWU	R4, R4;MOVD	(R2)(R4), R4;SUB	$32, R3, R6;MOVWU	R6, R6;MOVD	R4, (R2)(R6);MOVWU	R5, R5;MOVD	R4, (R2)(R5);MOVW	64(R0), R4;MOVW	R4, 92(RSP);SUB	$16, R4, R6;MOVW	R6, 64(R0);SUB	$24, R3, R6;MOVW	R6, 84(RSP);MOVW	(R2)(R5), R5;SUB	$44, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R2;SUB	$12, R4, R1;ADD	R2<<4, R5, R3;MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn20814(SB);MOVW 32(RSP), R0;MOVW	R0, 108(RSP);MOVW	84(RSP), R1;MOVD	ZR, R2;MOVD	120(RSP), R3;MOVD	$1, R4;MOVD	R0, R5
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p99·Fn44911(SB)
MOVD	m+0(FP), R0
MOVW	108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn18645(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	92(RSP), R3;MOVW	R3, 64(R0);MOVW	96(RSP), R3;SUB	$40, R3, R4;MOVWU	R4, R4;MOVD	$1, R5;MOVW	R5, (R2)(R4);SUB	$40, R3, R1;MOVW	R1, 104(RSP);MOVW	84(RSP), R2;MOVD	$34035078, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn5244(SB);MOVW 32(RSP), R0;MOVW	R0, 100(RSP)
MOVD	m+0(FP), R0
MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	100(RSP), R0;CBZW	R0, a5;MOVW	104(RSP), R1;MOVD	$33732508, R2;MOVD	$970, R3;MOVD	R0, R4
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp2(SB);JMP	a7;a5:
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn18646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;MOVW	76(RSP), R5;ADD	$8, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);MOVWU	R5, R4;MOVWU	R0, R5;MOVD	(R3)(R5), R6;MOVD	R6, (R3)(R4);MOVD	$4294901764, R4;MOVD	R4, (R3)(R5);MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4782(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	96(RSP), R3;MOVW	R3, 64(R0);MOVW	88(RSP), R3;SUB	$40, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$48, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);SUB	$48, R3, R1;MOVW	R1, 80(RSP);MOVW	76(RSP), R2;MOVWU	R2, R2;CBZ	R2, a6;MOVD	R2, 112(RSP);MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD	112(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;a6:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 128(RSP)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	88(RSP), R5;SUB	$12, R5, R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn18647(SB);MOVW	88(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	128(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)
a7:;JMP	a7

TEXT ·Fn18656(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 80(RSP);SUB	$64, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 120(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R2;SUB	$12, R4, R7;MOVWU	R7, R7;MOVD	R7, 112(RSP);MOVW	R2, (R3)(R7);MOVD	ZR, R3;JMP	a1;a0:;MOVD	112(RSP), R7;MOVW	(R3)(R7), R8;MOVD	120(RSP), R6;MOVW	(R3)(R6), R1;MOVW	80(RSP), R4;MOVD	128(RSP), R5;MOVD	R8, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
a1:;MOVD	R3, 104(RSP);CMPW	R1, R2;BLS	a4;SUB	$16, R4, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBZW	R0, a3
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	128(RSP), R3;MOVW	(R2)(R3), R2;CMPW	$1, R2;BNE	a2;MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:
MOVD	m+0(FP), R0
a4:;MOVD	$16, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	104(RSP), R1;CBNZ	R1, a5;MOVW	80(RSP), R4;SUB	$32, R4, R5;SUB	$24, R4, R6;MOVWU	R6, R6;MOVW	ZR, (R3)(R6);SUB	$26, R4, R6;MOVWU	R6, R6;MOVD	$256, R7;MOVH	R7, (R3)(R6);SUB	$30, R4, R6;MOVWU	R6, R6;MOVD	$257, R7;MOVW	R7, (R3)(R6);MOVWU	R5, R5;MOVD	$1970, R6;MOVH	R6, (R3)(R5);JMP	a6;a5:;ADD	$8, R1, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVW	80(RSP), R5;SUB	$24, R5, R6;MOVWU	R6, R6;MOVW	R4, (R3)(R6);MOVWU	R1, R4;MOVD	(R3)(R4), R4;SUB	$32, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);MOVD	R5, R4;a6:;MOVW	R0, 72(RSP);SUB	$24, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$48, R4, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);SUB	$32, R4, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;SUB	$56, R4, R7;MOVWU	R7, R7;MOVD	R5, (R3)(R7);SUB	$56, R4, R1;MOVW	64(R2), R4;MOVW	R4, 84(RSP);SUB	$16, R4, R4;MOVW	R4, 64(R2);MOVWU	(R3)(R6), R4;MOVWU	R0, R5;UBFIZ	$32, R4, $32, R4;MOVD	$1376260, R6;ORR	R6, R4, R4;MOVD	R4, (R3)(R5);MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn22249(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	72(RSP), R4;ADD	$8, R4, R5;MOVWU	R5, R5;MOVD	R0, (R3)(R5);MOVW	80(RSP), R5;SUB	$49, R5, R6;MOVWU	R6, R6;MOVBU	(R3)(R6), R6;CBNZW	R6, a7;MOVW	84(RSP), R5;SUB	$8, R5, R1;MOVD	R2, R0;MOVD	$33807915, R2;MOVD	$348, R3;MOVD	$34108758, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp2(SB);JMP	a9;a7:;MOVW	84(RSP), R6;MOVW	R6, 64(R2);SUB	$36, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R3)(R6);SUB	$44, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R3)(R6);SUB	$44, R5, R1;MOVW	R1, 76(RSP);MOVWU	R4, R4;CBZ	R4, a8;MOVD	R4, 96(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	76(RSP), R1
MOVD	m+0(FP), R2
a8:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	80(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)
a9:;JMP	a9

TEXT ·Fn18670(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 72(RSP);SUB	$48, R4, R5;MOVW	R5, 84(RSP);MOVW	R5, 64(R0);SUB	$24, R4, R6;MOVWU	R6, R6;MOVD	R6, 128(RSP);MOVD	ZR, (R3)(R6);SUB	$32, R4, R7;MOVWU	R7, R7;MOVD	R7, 120(RSP);MOVW	R1, (R3)(R7);ADD	R1, R2, R2;SUB	$28, R4, R8;MOVWU	R8, R8;MOVD	R8, 112(RSP);MOVW	R2, (R3)(R8);MOVD	ZR, R3;JMP	a1;a0:;MOVD	112(RSP), R8;MOVW	(R3)(R8), R9;MOVD	120(RSP), R7;MOVW	(R3)(R7), R1;MOVW	72(RSP), R4;MOVW	84(RSP), R5;MOVD	128(RSP), R6;MOVD	R9, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
a1:;MOVD	R3, 104(RSP);CMPW	R1, R2;BLS	a4;SUB	$32, R4, R1;MOVW	R1, 76(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBZW	R0, a3
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	128(RSP), R3;MOVW	(R2)(R3), R2;CMPW	$1, R2;BNE	a2;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:
MOVD	m+0(FP), R0
a4:;MOVD	$16, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	104(RSP), R1;CBNZ	R1, a5;MOVW	72(RSP), R4;SUB	$40, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);MOVW	84(RSP), R5;MOVWU	R5, R6;MOVD	ZR, (R3)(R6);JMP	a6;a5:;ADD	$8, R1, R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;MOVW	72(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);MOVWU	R1, R4;MOVD	(R3)(R4), R4;MOVW	84(RSP), R6;MOVWU	R6, R7;MOVD	R4, (R3)(R7);MOVD	R5, R4;MOVD	R6, R5;a6:;SUB	$40, R4, R6;MOVWU	R6, R6;MOVD	(R3)(R6), R6;MOVWU	R5, R5;SUB	$16, R4, R7;MOVW	R7, 80(RSP);SUB	$8, R4, R8;MOVWU	R8, R8;MOVD	R8, 128(RSP);MOVD	R6, (R3)(R8);MOVD	(R3)(R5), R5;SUB	$16, R4, R4;MOVWU	R4, R4;MOVD	R4, 120(RSP);MOVD	R5, (R3)(R4);MOVD	R0, R1;MOVD	$1769476, R3;MOVD	R2, R0;MOVD	R7, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn46651(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	128(RSP), R6;MOVW	ZR, (R5)(R6);MOVD	120(RSP), R6;MOVD	ZR, (R5)(R6);MOVWU	R0, R5;CBZ	R5, a7;MOVD	R5, 96(RSP);MOVD	R4, R0;MOVW	80(RSP), R1;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB)
MOVD	m+0(FP), R4
a7:;MOVD	R4, R0;MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	72(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn18697(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 72(RSP);SUB	$48, R4, R5;MOVW	R5, 84(RSP);MOVW	R5, 64(R0);SUB	$24, R4, R6;MOVWU	R6, R6;MOVD	R6, 128(RSP);MOVD	ZR, (R3)(R6);SUB	$32, R4, R7;MOVWU	R7, R7;MOVD	R7, 120(RSP);MOVW	R1, (R3)(R7);ADD	R1, R2, R2;SUB	$28, R4, R8;MOVWU	R8, R8;MOVD	R8, 112(RSP);MOVW	R2, (R3)(R8);MOVD	ZR, R3;JMP	a1;a0:;MOVD	112(RSP), R8;MOVW	(R3)(R8), R9;MOVD	120(RSP), R7;MOVW	(R3)(R7), R1;MOVW	72(RSP), R4;MOVW	84(RSP), R5;MOVD	128(RSP), R6;MOVD	R9, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
a1:;MOVD	R3, 104(RSP);CMPW	R1, R2;BLS	a4;SUB	$32, R4, R1;MOVW	R1, 76(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBZW	R0, a3
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	128(RSP), R3;MOVW	(R2)(R3), R2;CMPW	$1, R2;BNE	a2;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:
MOVD	m+0(FP), R0
a4:;MOVD	$16, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	104(RSP), R1;CBNZ	R1, a5;MOVW	72(RSP), R4;SUB	$40, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);MOVW	84(RSP), R5;MOVWU	R5, R6;MOVD	ZR, (R3)(R6);JMP	a6;a5:;ADD	$8, R1, R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;MOVW	72(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);MOVWU	R1, R4;MOVD	(R3)(R4), R4;MOVW	84(RSP), R6;MOVWU	R6, R7;MOVD	R4, (R3)(R7);MOVD	R5, R4;MOVD	R6, R5;a6:;SUB	$40, R4, R6;MOVWU	R6, R6;MOVD	(R3)(R6), R6;MOVWU	R5, R5;SUB	$16, R4, R7;MOVW	R7, 80(RSP);SUB	$8, R4, R8;MOVWU	R8, R8;MOVD	R8, 128(RSP);MOVD	R6, (R3)(R8);MOVD	(R3)(R5), R5;SUB	$16, R4, R4;MOVWU	R4, R4;MOVD	R4, 120(RSP);MOVD	R5, (R3)(R4);MOVD	R0, R1;MOVD	$1507332, R3;MOVD	R2, R0;MOVD	R7, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn46651(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	128(RSP), R6;MOVW	ZR, (R5)(R6);MOVD	120(RSP), R6;MOVD	ZR, (R5)(R6);MOVWU	R0, R5;CBZ	R5, a7;MOVD	R5, 96(RSP);MOVD	R4, R0;MOVW	80(RSP), R1;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB)
MOVD	m+0(FP), R4
a7:;MOVD	R4, R0;MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	72(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn18703(SB), $160-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 88(RSP);SUB	$64, R4, R5;MOVW	R5, 64(R0);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$12, R4, R5;MOVWU	R5, R5;MOVD	R5, 144(RSP);MOVD	ZR, (R3)(R5);SUB	$20, R4, R6;MOVWU	R6, R6;MOVD	R6, 136(RSP);MOVD	ZR, (R3)(R6);ADD	R1, R2, R2;SUB	$24, R4, R7;MOVWU	R7, R7;MOVD	R7, 128(RSP);MOVW	R2, (R3)(R7);SUB	$28, R4, R8;MOVWU	R8, R8;MOVD	R8, 120(RSP);MOVW	R1, (R3)(R8);MOVD	ZR, R3;JMP	a1;a0:;MOVD	128(RSP), R7;MOVW	(R3)(R7), R9;MOVD	120(RSP), R8;MOVW	(R3)(R8), R1;MOVW	88(RSP), R4;MOVD	144(RSP), R5;MOVD	136(RSP), R6;MOVD	R9, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
a1:;MOVD	R3, 104(RSP);CMPW	R1, R2;BLS	a4;SUB	$28, R4, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBZW	R0, a3
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	136(RSP), R3;MOVW	(R2)(R3), R2;CMPW	$1, R2;BNE	a2;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:
MOVD	m+0(FP), R0
a4:;MOVD	$16, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 76(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	144(RSP), R3;MOVW	(R2)(R3), R3;MOVW	88(RSP), R4;SUB	$36, R4, R5;SUB	$8, R4, R6;MOVWU	R6, R6;SUB	$32, R4, R7;MOVWU	R7, R7;MOVWU	R5, R5;MOVW	R3, (R2)(R5);MOVW	(R2)(R6), R6;SUB	R3, R6, R3;SBFX	$4, R3, $28, R3;MOVW	R3, (R2)(R7);MOVD	(R2)(R5), R3;SUB	$56, R4, R5;MOVWU	R5, R5;MOVD	R3, (R2)(R5);MOVW	64(R0), R3;MOVW	R3, 92(RSP);SUB	$48, R3, R5;MOVW	R5, 64(R0);SUB	$56, R4, R4;MOVWU	R4, R4;MOVD	(R2)(R4), R4;SUB	$32, R3, R6;MOVWU	R6, R6;MOVD	R4, (R2)(R6);MOVWU	R5, R6;MOVD	R4, (R2)(R6);SUB	$24, R3, R1;MOVW	R1, 84(RSP);MOVD	104(RSP), R2;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn18705(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	92(RSP), R3;SUB	$40, R3, R4;MOVWU	R4, R4;MOVD	$1, R5;MOVW	R5, (R2)(R4);SUB	$40, R3, R1;MOVW	R1, 68(RSP);MOVW	84(RSP), R2;MOVD	$34035078, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn5244(SB);MOVW 32(RSP), R0;MOVW	R0, 64(RSP)
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	64(RSP), R0;CBZW	R0, a5;MOVW	68(RSP), R1;MOVD	$33732508, R2;MOVD	$912, R3;MOVD	R0, R4
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp2(SB);JMP	a7;a5:
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn18646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;MOVW	76(RSP), R5;ADD	$8, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);MOVWU	R5, R4;MOVWU	R0, R5;MOVD	(R3)(R5), R6;MOVD	R6, (R3)(R4);MOVD	$4294901764, R4;MOVD	R4, (R3)(R5);MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4782(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	92(RSP), R3;MOVW	R3, 64(R0);MOVW	88(RSP), R3;SUB	$40, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$48, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);SUB	$48, R3, R1;MOVW	R1, 80(RSP);MOVW	76(RSP), R2;MOVWU	R2, R2;CBZ	R2, a6;MOVD	R2, 96(RSP);MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;a6:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 112(RSP)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	88(RSP), R5;SUB	$12, R5, R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn18647(SB);MOVW	88(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	112(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)
a7:;JMP	a7

TEXT ·Fn18718(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 72(RSP);SUB	$48, R4, R5;MOVW	R5, 84(RSP);MOVW	R5, 64(R0);SUB	$24, R4, R6;MOVWU	R6, R6;MOVD	R6, 128(RSP);MOVD	ZR, (R3)(R6);SUB	$32, R4, R7;MOVWU	R7, R7;MOVD	R7, 120(RSP);MOVW	R1, (R3)(R7);ADD	R1, R2, R2;SUB	$28, R4, R8;MOVWU	R8, R8;MOVD	R8, 112(RSP);MOVW	R2, (R3)(R8);MOVD	ZR, R3;JMP	a1;a0:;MOVD	112(RSP), R8;MOVW	(R3)(R8), R9;MOVD	120(RSP), R7;MOVW	(R3)(R7), R1;MOVW	72(RSP), R4;MOVW	84(RSP), R5;MOVD	128(RSP), R6;MOVD	R9, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
a1:;MOVD	R3, 104(RSP);CMPW	R1, R2;BLS	a4;SUB	$32, R4, R1;MOVW	R1, 76(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBZW	R0, a3
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	128(RSP), R3;MOVW	(R2)(R3), R2;CMPW	$1, R2;BNE	a2;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:
MOVD	m+0(FP), R0
a4:;MOVD	$16, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	104(RSP), R1;CBNZ	R1, a5;MOVW	72(RSP), R4;SUB	$40, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);MOVW	84(RSP), R5;MOVWU	R5, R6;MOVD	ZR, (R3)(R6);JMP	a6;a5:;ADD	$8, R1, R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;MOVW	72(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);MOVWU	R1, R4;MOVD	(R3)(R4), R4;MOVW	84(RSP), R6;MOVWU	R6, R7;MOVD	R4, (R3)(R7);MOVD	R5, R4;MOVD	R6, R5;a6:;SUB	$40, R4, R6;MOVWU	R6, R6;MOVD	(R3)(R6), R6;MOVWU	R5, R5;SUB	$16, R4, R7;MOVW	R7, 80(RSP);SUB	$8, R4, R8;MOVWU	R8, R8;MOVD	R8, 128(RSP);MOVD	R6, (R3)(R8);MOVD	(R3)(R5), R5;SUB	$16, R4, R4;MOVWU	R4, R4;MOVD	R4, 120(RSP);MOVD	R5, (R3)(R4);MOVD	R0, R1;MOVD	$2097156, R3;MOVD	R2, R0;MOVD	R7, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn46651(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	128(RSP), R6;MOVW	ZR, (R5)(R6);MOVD	120(RSP), R6;MOVD	ZR, (R5)(R6);MOVWU	R0, R5;CBZ	R5, a7;MOVD	R5, 96(RSP);MOVD	R4, R0;MOVW	80(RSP), R1;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB)
MOVD	m+0(FP), R4
a7:;MOVD	R4, R0;MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	72(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn18724(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 64(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 128(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 120(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 112(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;MOVD	ZR, R3;JMP	a1;a0:;MOVD	112(RSP), R9;MOVW	(R3)(R9), R8;MOVD	120(RSP), R7;MOVW	(R3)(R7), R10;MOVW	64(RSP), R5;MOVD	128(RSP), R6;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
MOVD	R1, R3;MOVD	R10, R1;a1:;MOVD	R3, 104(RSP);CMPW	R1, R8;BLS	a5;MOVD	R2, 96(RSP);SUB	$16, R5, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BEQ	a3;CMPW	$2, R3;BNE	a2;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	104(RSP), R1;JMP	a0;a2:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	96(RSP), R0;MOVD	104(RSP), R1;JMP	a0;a3:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVD	96(RSP), R0;JMP	a0;a4:;MOVD	R2, R0;MOVD	96(RSP), R2;MOVW	64(RSP), R5;MOVD	R3, R4;MOVD	104(RSP), R3;a5:;CBZ	R3, aa;CBNZ	R2, a7;MOVD	·_consts+112(SB), R6;MOVBU	(R4)(R6), R6;CBZW	R6, a6;MOVD	·_consts+120(SB), R6;MOVW	(R4)(R6), R6;JMP	a8;a6:;MOVD	$16, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R4;ADD	$8, R0, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);MOVWU	R0, R3;MOVD	$4294901764, R5;MOVD	R5, (R4)(R3);MOVD	·_consts+120(SB), R3;MOVW	R0, (R4)(R3);MOVD	·_consts+112(SB), R3;MOVD	$1, R5;MOVB	R5, (R4)(R3);MOVD	104(RSP), R3;MOVW	64(RSP), R5;MOVD	R0, R6;MOVD	R2, R0;JMP	a8;a7:;MOVD	R2, R6;a8:;MOVW	64(R0), R7;MOVW	R7, 80(RSP);SUB	$32, R7, R8;MOVW	R8, 64(R0);SUB	$8, R7, R8;MOVWU	R8, R8;MOVW	ZR, (R4)(R8);SUB	$16, R7, R8;MOVWU	R8, R8;MOVD	ZR, (R4)(R8);SUB	$24, R7, R8;MOVWU	R8, R8;MOVD	ZR, (R4)(R8);SUB	$24, R7, R4;SUB	$20, R5, R7;MOVWU	R7, R7;MOVD	R7, 128(RSP);SUB	$28, R5, R7;MOVWU	R7, R7;MOVD	R7, 120(RSP);SUB	$28, R5, R5;MOVW	R5, 76(RSP);MOVD	R3, R1;MOVD	R6, R2;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p91·Fn44942(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	80(RSP), R6;MOVW	R6, 64(R4);MOVD	128(RSP), R6;MOVW	ZR, (R5)(R6);MOVD	120(RSP), R6;MOVD	ZR, (R5)(R6);CBZW	R0, a9;MOVD	R4, R0;MOVW	76(RSP), R1;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD	$1, R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB)
MOVD	m+0(FP), R4
a9:;MOVW	76(RSP), R0;JMP	ab;aa:;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 68(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R4
MOVW	68(RSP), R0;ab:;MOVW	R0, 72(RSP);MOVD	R0, R1;MOVD	R4, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	64(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn18775(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 68(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 120(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 112(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;MOVD	ZR, R9;JMP	a1;a0:;MOVD	112(RSP), R8;MOVW	(R3)(R8), R7;MOVD	120(RSP), R6;MOVW	(R3)(R6), R10;MOVW	68(RSP), R4;MOVD	128(RSP), R5;MOVD	R0, R2;MOVD	R1, R9
MOVD	m+0(FP), R0
MOVD	R10, R1;a1:;MOVD	R9, 104(RSP);CMPW	R1, R7;BLS	a5;MOVD	R2, 96(RSP);SUB	$16, R4, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BEQ	a3;CMPW	$2, R3;BNE	a2;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	104(RSP), R1;JMP	a0;a2:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	96(RSP), R0;MOVD	104(RSP), R1;JMP	a0;a3:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVD	96(RSP), R0;JMP	a0;a4:;MOVD	R2, R0;MOVD	96(RSP), R2;MOVW	68(RSP), R4;MOVD	104(RSP), R9;a5:;CBZ	R9, aa;CBNZ	R2, a7;MOVD	·_consts+112(SB), R5;MOVBU	(R3)(R5), R5;CBZW	R5, a6;MOVD	·_consts+120(SB), R5;MOVW	(R3)(R5), R3;JMP	a8;a6:;MOVD	$16, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);MOVWU	R0, R4;MOVD	$4294901764, R5;MOVD	R5, (R3)(R4);MOVD	·_consts+120(SB), R4;MOVW	R0, (R3)(R4);MOVD	·_consts+112(SB), R4;MOVD	$1, R5;MOVB	R5, (R3)(R4);MOVW	68(RSP), R4;MOVD	104(RSP), R9;MOVD	R0, R3;MOVD	R2, R0;JMP	a8;a7:;MOVD	R2, R3;a8:;SUB	$20, R4, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	R5, 120(RSP);SUB	$28, R4, R4;MOVW	R4, 80(RSP);MOVD	R9, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn44915(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	128(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	120(RSP), R5;MOVD	ZR, (R4)(R5);CBZW	R0, a9;MOVD	R3, R0;MOVW	80(RSP), R1;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD	$1, R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB)
MOVD	m+0(FP), R3
a9:;MOVW	80(RSP), R0;JMP	ab;aa:;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 72(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R3
MOVW	72(RSP), R0;ab:;MOVW	R0, 76(RSP);MOVD	R0, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	68(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn18849(SB), $160-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R5;MOVW	64(R0), R6;SUB	$16, R6, R7;MOVW	R7, 64(R0);SUB	$12, R6, R7;MOVWU	R7, R7;MOVD	$26, R8;MOVW	R8, (R5)(R7);MOVWU	R1, R8;MOVD	(R5)(R8), R9;TBNZ	$0, R9, a0;SBFX	$16, R9, $16, R9;JMP	a1;a0:;AND	$-8, R9, R10;ADD	$8, R10, R10;MOVWU	R10, R10;MOVW	(R5)(R10), R9;a1:
MOVD	R0, m+0(FP)
MOVW	R1, l0+8(FP)
MOVW	R6, 96(RSP);MOVD	R7, 144(RSP);SUB	$4, R6, R10;MOVWU	R10, R10;MOVW	R9, (R5)(R10);SUB	$12, R6, R9;MOVW	R9, 112(RSP);MOVWU	R9, R10;MOVD	R10, 136(RSP);MOVW	(R5)(R10), R11;SUB	$4, R6, R12;MOVWU	R12, R12;MOVW	(R5)(R12), R12;CMPW	R11, R12;BNE	a2;MOVD	ZR, R2;JMP	a3;a2:;MOVD	R8, 128(RSP);MOVD	R11, R1;MOVD	R12, R2;MOVD	$34105404, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn22216(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5
MOVW	l0+8(FP), R1
MOVW	96(RSP), R6;MOVD	144(RSP), R7;MOVD	128(RSP), R8;MOVW	112(RSP), R9;MOVD	136(RSP), R10;MOVD	R0, R2;MOVD	R4, R0;a3:;CBNZW	R2, ac;MOVBU	(R5)(R8), R8;AND	$2, R8, R8;UBFX	$1, R8, $31, R8;CBZW	R8, a4;MOVW	64(R0), R6;MOVW	R6, 120(RSP);SUB	$16, R6, R7;MOVW	R7, 64(R0);SUB	$4, R6, R6;MOVWU	R6, R6;MOVD	$34082241, R7;MOVW	R7, (R5)(R6);MOVD	R9, R1;MOVD	$33731877, R2;MOVD	$1000, R3;MOVD	$3, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25065(SB);MOVW 32(RSP), R0;MOVW	R0, 104(RSP);MOVD	R0, R1;MOVD	$34294724, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL ·Fn18428(SB);MOVW 24(RSP), R0;MOVW	120(RSP), R5;SUB	$4, R5, R2;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24486(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL ·Fn18428(SB);MOVW 24(RSP), R0;MOVW	120(RSP), R5
MOVD	m+0(FP), R0
MOVW	R5, 64(R0);MOVW	104(RSP), R1;MOVD	$33741060, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL ·Fn18428(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB);JMP	ad;a4:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44900(SB);MOVW 24(RSP), R0;CMPW	$26, R0;BEQ	a5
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
ADD	$8, R6, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;ADD	$20, R7, R7;MOVWU	R7, R7;MOVBU	(R3)(R7), R7;CMPW	$1, R7;CSET	NE, R7;a7:;CBZW	R7, ab;ADD	$8, R6, R1;MOVWU	R1, R1;MOVW	(R3)(R1), R1;ADD	$20, R1, R4;MOVWU	R4, R4;MOVBU	(R3)(R4), R4;CBNZW	R4, a8;ADD	$8, R1, R1;MOVWU	R1, R1;MOVW	(R3)(R1), R1;MOVD	136(RSP), R5;MOVW	R1, (R3)(R5);JMP	a9;a8:;MOVD	136(RSP), R1;MOVB	ZR, (R3)(R1);a9:;MOVW	96(RSP), R1;SUB	$8, R1, R5;MOVWU	R5, R5;CMPW	$0, R4;CSET	EQ, R4;MOVB	R4, (R3)(R5);MOVBU	(R3)(R5), R4;CBNZW	R4, aa;MOVD	R2, R0;MOVD R0, 8(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn18847(SB);CALL Hp2(SB);JMP	af;aa:;MOVD	144(RSP), R4;MOVW	(R3)(R4), R0;MOVW	R1, 64(R2)
MOVW R0, r0+16(FP)
RET	(R30)
ab:;MOVW	64(R2), R5;MOVW	R5, 116(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R2);SUB	$4, R5, R5;MOVWU	R5, R5;MOVD	$34079073, R6;MOVW	R6, (R3)(R5);MOVD	R2, R0;MOVW	112(RSP), R1;MOVD	$33731877, R2;MOVD	$1001, R3;MOVD	$3, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25065(SB);MOVW 32(RSP), R0;MOVW	R0, 100(RSP);MOVD	R0, R1;MOVD	$34294724, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL ·Fn18428(SB);MOVW 24(RSP), R0;MOVW	116(RSP), R5;SUB	$4, R5, R2;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24486(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL ·Fn18428(SB);MOVW 24(RSP), R0;MOVW	116(RSP), R5
MOVD	m+0(FP), R0
MOVW	R5, 64(R0);MOVW	100(RSP), R1;MOVD	$33740879, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL ·Fn18428(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB);JMP	ad;ac:;MOVW	64(R0), R6;MOVW	R6, 124(RSP);SUB	$16, R6, R7;MOVW	R7, 64(R0);SUB	$4, R6, R6;MOVWU	R6, R6;MOVW	R2, (R5)(R6);MOVD	R9, R1;MOVD	$33731877, R2;MOVD	$999, R3;MOVD	$3, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25065(SB);MOVW 32(RSP), R0;MOVW	R0, 108(RSP);MOVD	R0, R1;MOVD	$34294724, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL ·Fn18428(SB);MOVW 24(RSP), R0;MOVW	124(RSP), R5;SUB	$4, R5, R2;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24486(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL ·Fn18428(SB);MOVW 24(RSP), R0;MOVW	124(RSP), R5
MOVD	m+0(FP), R0
MOVW	R5, 64(R0);MOVW	108(RSP), R1;MOVD	$33753220, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL ·Fn18428(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB);ad:
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25074(SB);CALL Hp2(SB);ae:;HINT	$0;JMP	ae;af:;JMP	af

TEXT ·Fn20550(SB), $192-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVB	(R0), R27;CMPW	R1, R2;BEQ	a4
MOVD	R0, m+0(FP)
MOVW	R1, l0+8(FP)
MOVD	32(R0), R7;MOVWU	R2, R8;MOVW	(R7)(R8), R8;MOVW	R8, 140(RSP);ADD	$4, R2, R9;MOVWU	R9, R9;MOVW	(R7)(R9), R9;MOVW	R9, 128(RSP);MOVW	64(R0), R10;MOVW	R10, 152(RSP);SUB	$16, R10, R11;MOVW	R11, 64(R0);SUB	R8, R9, R12;SBFX	$5, R12, $27, R2;ADD	$8, R1, R12;MOVWU	R12, R12;MOVW	(R7)(R12), R13;MOVWU	R1, R14;MOVW	(R7)(R14), R15;SUB	R15, R13, R13;SBFX	$5, R13, $27, R13;CMPW	R2, R13;BLO	a1;MOVW	R11, 144(RSP);ADD	$4, R1, R3;MOVWU	R3, R3;MOVD	R3, 176(RSP);MOVW	(R7)(R3), R4;SUB	R15, R4, R4;SBFX	$5, R4, $27, R4;CMPW	R2, R4;BHS	a0;MOVW	R4, 88(RSP);SUB	$32, R10, R5;MOVW	R5, 64(R0);MOVD	R8, R2;JMP	ae;a0:;SUB	$32, R10, R4;MOVW	R4, 64(R0);JMP	aa;a1:;MOVD	R12, 176(RSP);MOVD	R14, 168(RSP);CBZW	R15, a2;MOVW	R2, 108(RSP);MOVD	R15, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn19640(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	168(RSP), R4;MOVW	(R3)(R4), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	176(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	168(RSP), R5;MOVD	ZR, (R3)(R5)
MOVW	l0+8(FP), R1
MOVW	108(RSP), R2;a2:;MOVD	$2147483616, R3;MOVD	$4, R4;MOVD	$134217727, R5;MOVD	$134217728, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn46676(SB);MOVW 40(RSP), R0;MOVD	$134217728, R7;CMPW	R7, R0;BLO	a3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn392(SB);CALL Hp2(SB);JMP	a8;a3:;MOVW	R0, 96(RSP);MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn19517(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	96(RSP), R4;ADD	R4<<5, R0, R4
MOVW	l0+8(FP), R5
ADD	$4, R5, R6;MOVWU	R6, R6;MOVD	R6, 160(RSP);MOVW	R0, (R3)(R6);MOVD	168(RSP), R7;MOVW	R0, (R3)(R7);MOVD	176(RSP), R7;MOVW	R4, (R3)(R7);MOVW	(R3)(R6), R4;MOVW	64(R2), R7;MOVW	R7, 148(RSP);SUB	$32, R7, R8;MOVW	R8, 64(R2);SUB	$4, R7, R8;MOVWU	R8, R8;MOVD	R8, 176(RSP);MOVW	R4, (R3)(R8);SUB	$8, R7, R9;MOVWU	R9, R9;MOVW	R4, (R3)(R9);SUB	$12, R7, R9;MOVWU	R9, R9;MOVD	R9, 168(RSP);MOVB	ZR, (R3)(R9);SUB	$24, R7, R10;MOVWU	R10, R10;MOVW	R5, (R3)(R10);SUB	$16, R7, R5;MOVWU	R5, R5;SUB	$4, R7, R10;MOVW	R10, (R3)(R5);SUB	$20, R7, R5;MOVWU	R5, R5;SUB	$8, R7, R10;MOVW	R10, (R3)(R5);MOVW	140(RSP), R0;JMP	a6;a4:
RET	(R30)
a5:;MOVW	R0, 112(RSP);MOVD	R4, R1;MOVD	R0, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19637(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	176(RSP), R8;MOVW	(R3)(R8), R4;ADD	$32, R4, R4;MOVW	R4, (R3)(R8);MOVW	112(RSP), R5;ADD	$32, R5, R0;MOVD	160(RSP), R6;MOVW	148(RSP), R7;MOVD	168(RSP), R9;a6:;MOVW	128(RSP), R5;CMPW	R5, R0;BNE	a5;MOVW	R4, 92(RSP);MOVD	$1, R4;MOVB	R4, (R3)(R9);SUB	$24, R7, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19638(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	148(RSP), R4;MOVW	R4, 64(R2);MOVD	160(RSP), R4;MOVW	92(RSP), R5;MOVW	R5, (R3)(R4);a7:;MOVW	152(RSP), R0;MOVW	R0, 64(R2);JMP	a4;a8:;JMP	a8;a9:;MOVW	R8, 132(RSP);MOVW	R15, 116(RSP);MOVD	R15, R1;MOVD	R8, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn23196(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVW	132(RSP), R3;ADD	$32, R3, R8;MOVW	116(RSP), R3;ADD	$32, R3, R15;MOVD	176(RSP), R3;MOVW	128(RSP), R9;MOVW	152(RSP), R10;MOVW	144(RSP), R11;aa:;CMPW	R9, R8;BNE	a9;SUB	$24, R10, R2;SUB	$20, R10, R4;MOVWU	R4, R4;MOVW	R15, (R7)(R4);MOVWU	R2, R2;MOVW	R8, (R7)(R2);SUB	$24, R10, R2;MOVWU	R2, R2;MOVD	(R7)(R2), R2;SUB	$8, R10, R4;MOVWU	R4, R4;MOVD	R2, (R7)(R4);MOVW	R11, 64(R0);SUB	$4, R10, R2;MOVWU	R2, R2;MOVW	(R7)(R2), R2;MOVW	R2, 156(RSP);MOVW	(R7)(R3), R4;JMP	ac;ab:;SUB	$32, R4, R1;MOVW	R1, 100(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn23189(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVW	156(RSP), R2;MOVD	176(RSP), R3;MOVW	152(RSP), R10;MOVW	100(RSP), R4;ac:;CMPW	R2, R4;BNE	ab;MOVW	R2, (R7)(R3);MOVD	R0, R2;JMP	a7;ad:;MOVW	R8, 136(RSP);MOVW	R15, 124(RSP);MOVD	R15, R1;MOVD	R8, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn23196(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVW	136(RSP), R3;ADD	$32, R3, R8;MOVW	124(RSP), R3;ADD	$32, R3, R15
MOVW	l0+8(FP), R1
MOVW	140(RSP), R2;MOVD	176(RSP), R3;MOVW	88(RSP), R4;MOVW	128(RSP), R9;MOVW	152(RSP), R10;MOVW	144(RSP), R11;ae:;ADD	R4<<5, R2, R5;CMPW	R5, R8;BNE	ad;SUB	$24, R10, R4;SUB	$20, R10, R5;MOVWU	R5, R5;MOVD	R5, 168(RSP);MOVW	R15, (R7)(R5);MOVWU	R4, R6;MOVW	R8, (R7)(R6);SUB	$24, R10, R6;MOVWU	R6, R6;MOVD	(R7)(R6), R8;SUB	$8, R10, R12;MOVWU	R12, R12;MOVD	R8, (R7)(R12);MOVW	R11, 64(R0);MOVW	(R7)(R3), R8;SUB	$8, R10, R12;MOVWU	R12, R12;SUB	$48, R10, R13;SUB	$28, R10, R14;MOVWU	R14, R14;MOVD	R14, 160(RSP);SUB	$40, R10, R15;MOVWU	R15, R15;SUB	$32, R10, R16;MOVWU	R16, R16;SUB	$20, R10, R17;SUB	$36, R10, R19;MOVWU	R19, R19;MOVW	(R7)(R12), R12;MOVW	R13, 64(R0);MOVW	R8, (R7)(R5);MOVW	R8, (R7)(R6);MOVB	ZR, (R7)(R14);MOVW	R1, (R7)(R15);MOVW	R17, (R7)(R16);MOVW	R4, (R7)(R19);JMP	ag;af:;MOVW	R12, 120(RSP);MOVD	R8, R1;MOVD	R12, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19637(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	168(RSP), R5;MOVW	(R7)(R5), R3;ADD	$32, R3, R8;MOVW	R8, (R7)(R5);MOVW	120(RSP), R3;ADD	$32, R3, R12;MOVD	176(RSP), R3;MOVW	128(RSP), R9;MOVW	152(RSP), R10;MOVW	144(RSP), R11;MOVD	160(RSP), R14;ag:;CMPW	R9, R12;BNE	af;MOVW	R8, 104(RSP);MOVD	$1, R2;MOVB	R2, (R7)(R14);SUB	$40, R10, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19638(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	144(RSP), R4;MOVW	R4, 64(R2);MOVD	176(RSP), R4;MOVW	104(RSP), R5;MOVW	R5, (R3)(R4);JMP	a7

TEXT ·Fn21383(SB), $112-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;SUB	$16, R5, R6;MOVW	R6, 64(R0);ADD	$32, R2, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;CBZW	R7, a0
MOVD	R0, m+0(FP)
MOVW	R1, l0+8(FP)
MOVW	R2, l1+12(FP)
MOVW	R3, l2+16(FP)
MOVW	R5, 72(RSP);MOVD	R6, 96(RSP);ADD	$4, R3, R7;MOVWU	R7, R7;MOVWU	R3, R8;MOVW	(R4)(R7), R7;MOVW	R7, 68(RSP);MOVW	(R4)(R8), R8;JMP	a2;a0:;MOVWU	R3, R2;MOVWU	R1, R6;ADD	$4, R3, R7;MOVWU	R7, R7;ADD	$4, R1, R8;MOVWU	R8, R8;ADD	$8, R1, R1;MOVWU	R1, R1;MOVW	ZR, (R4)(R1);MOVD	ZR, (R4)(R6);MOVW	(R4)(R2), R9;MOVW	R9, (R4)(R6);MOVW	(R4)(R7), R6;MOVW	R6, (R4)(R8);ADD	$8, R3, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R6;MOVW	R6, (R4)(R1);MOVW	ZR, (R4)(R3);MOVD	ZR, (R4)(R2);MOVW	R5, 64(R0)
RET	(R30)
a1:;MOVW	84(RSP), R9;ADD	$4, R9, R8
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	72(RSP), R5;MOVD	96(RSP), R6;MOVW	68(RSP), R7;a2:;CMPW	R7, R8;BEQ	a0;MOVW	R8, 84(RSP);MOVWU	R8, R3;MOVD	R3, 88(RSP);MOVW	(R4)(R3), R3;ADD	$36, R3, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R6;ORR	$2, R6, R6;MOVW	R6, (R4)(R5);ADD	$32, R3, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;MOVD	R2, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn21441(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBNZW	R0, a3;MOVD	R3, R0
MOVW	l1+12(FP), R1
MOVD	96(RSP), R3;JMP	a1;a3:;MOVD	88(RSP), R5;MOVW	(R4)(R5), R5;MOVW	R5, 76(RSP);ADD	$36, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R6;ORR	$1, R6, R6;MOVW	R6, (R4)(R5);MOVD	R3, R0
MOVW	l1+12(FP), R1
MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn23417(SB);MOVW 24(RSP), R0;MOVW	R0, 64(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	72(RSP), R4;SUB	$8, R4, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);MOVD	$40, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	76(RSP), R3;ADD	$12, R3, R4
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVWU	R0, R7;MOVD	$34785532, R8;MOVW	R8, (R6)(R7);ADD	$4, R0, R7;MOVWU	R7, R7;MOVD	ZR, (R6)(R7);ADD	$36, R0, R7;MOVWU	R7, R7;MOVW	ZR, (R6)(R7);ADD	$32, R0, R7;MOVWU	R7, R7;MOVW	64(RSP), R8;MOVW	R8, (R6)(R7);MOVWU	R4, R4;MOVD	(R6)(R4), R4;ADD	$12, R0, R7;MOVWU	R7, R7;MOVD	R4, (R6)(R7);ADD	$20, R3, R4;MOVWU	R4, R4;MOVD	(R6)(R4), R4;ADD	$20, R0, R7;MOVWU	R7, R7;MOVD	R4, (R6)(R7);ADD	$28, R3, R3;MOVWU	R3, R3;MOVW	(R6)(R3), R3;ADD	$28, R0, R4;MOVWU	R4, R4;MOVW	R3, (R6)(R4);MOVW	72(RSP), R3;SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R6)(R4);MOVD	88(RSP), R4;MOVW	(R6)(R4), R1;MOVW	R0, (R6)(R4);CBZW	R1, a4;MOVW	R1, 80(RSP);MOVD	R5, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn32731(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB);MOVW	72(RSP), R3
MOVD	m+0(FP), R5
a4:;SUB	$4, R3, R1;MOVD	R5, R0;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn11331(SB);MOVW	72(RSP), R3;SUB	$8, R3, R1
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7617(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	88(RSP), R3;MOVW	(R4)(R3), R3;ADD	$36, R3, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R6;ORR	$1, R6, R6;MOVW	R6, (R4)(R5);ADD	$28, R3, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5
MOVW	l1+12(FP), R1
ADD	$16, R1, R6;MOVWU	R6, R6;MOVW	R5, (R4)(R6);ADD	$20, R3, R5;MOVWU	R5, R5;MOVD	(R4)(R5), R5;ADD	$8, R1, R6;MOVWU	R6, R6;MOVD	R5, (R4)(R6);ADD	$12, R3, R3;MOVWU	R3, R3;MOVD	(R4)(R3), R3;MOVWU	R1, R5;MOVD	R3, (R4)(R5);MOVD	96(RSP), R3;MOVW	ZR, (R4)(R3);JMP	a1

TEXT ·Fn21751(SB), $80-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVD	32(R0), R5;ADD	$4, R1, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R7;SUB	R4, R7, R4;ADD	R2, R4, R4;MOVD	ZR, R1;JMP	a1;a0:;MOVWU	R9, R10;MOVWU	R8, R11;ADD	$4, R8, R12;MOVWU	R12, R12;ADD	$4, R9, R13;MOVWU	R13, R13;ADD	$8, R9, R9;MOVWU	R9, R9;MOVW	ZR, (R5)(R9);MOVD	ZR, (R5)(R10);MOVW	(R5)(R11), R14;MOVW	R14, (R5)(R10);MOVW	(R5)(R12), R10;MOVW	R10, (R5)(R13);ADD	$8, R8, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R10;MOVW	R10, (R5)(R9);MOVW	ZR, (R5)(R8);MOVD	ZR, (R5)(R11);ADD	$12, R1, R1;a1:;ADD	R4, R1, R8;ADD	R7, R1, R9;CMPW	R8, R3;BHI	a0
MOVD	R0, m+0(FP)
MOVW	R2, l1+12(FP)
MOVW	R7, 52(RSP);MOVW	R4, 48(RSP);MOVW	R9, (R5)(R6);MOVW	64(R0), R3;MOVW	R3, 40(RSP);SUB	$32, R3, R6;MOVW	R6, 64(R0);MOVD	ZR, R1;JMP	a3;a2:;SUB	$12, R6, R9;SUB	$8, R6, R11;MOVWU	R11, R11;SUB	$8, R8, R12;MOVWU	R12, R12;SUB	$4, R6, R6;MOVWU	R6, R6;SUB	$4, R8, R8;MOVWU	R8, R8;MOVWU	R9, R9;MOVW	(R5)(R9), R13;MOVW	R13, (R5)(R10);MOVW	(R5)(R11), R10;MOVW	R10, (R5)(R12);MOVW	(R5)(R6), R10;MOVW	R10, (R5)(R8);MOVW	ZR, (R5)(R6);MOVD	ZR, (R5)(R9);SUB	$12, R1, R1;a3:;ADD	R4, R1, R6;CMPW	R6, R2;BEQ	a4;ADD	R7, R1, R8;SUB	$12, R8, R9;MOVWU	R9, R10;MOVW	(R5)(R10), R11;CBZW	R11, a2;MOVW	R6, 60(RSP);MOVD	R10, 64(RSP);MOVW	R8, 56(RSP);MOVW	R1, 44(RSP);MOVD	R9, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn19624(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	64(RSP), R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	56(RSP), R2;SUB	$4, R2, R3;MOVWU	R3, R3;MOVW	ZR, (R5)(R3);MOVD	64(RSP), R3;MOVD	ZR, (R5)(R3);MOVW	44(RSP), R1;MOVW	48(RSP), R4;MOVW	60(RSP), R6;MOVW	52(RSP), R7;MOVD	R2, R8;MOVD	R3, R10
MOVW	l1+12(FP), R2
MOVW	40(RSP), R3;JMP	a2;a4:;SUB	$24, R3, R2;MOVWU	R2, R2;MOVW	R4, (R5)(R2);SUB	$20, R3, R2;MOVWU	R2, R2;ADD	R7, R1, R1;MOVW	R1, (R5)(R2);SUB	$24, R3, R1;MOVWU	R1, R1;MOVD	(R5)(R1), R1;SUB	$8, R3, R2;MOVWU	R2, R2;MOVD	R1, (R5)(R2);MOVW	R3, 64(R0)
RET	(R30)

TEXT ·Fn21928(SB), $144-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;SUB	$32, R5, R6;MOVW	R6, 64(R0);ADD	$4, R2, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;CMPW	$4, R6;BEQ	a0;MOVWU	R1, R1;MOVD	$1, R2;MOVW	R2, (R4)(R1);JMP	ao;a0:
MOVD	R0, m+0(FP)
MOVW	R1, l0+8(FP)
MOVW	R3, l2+16(FP)
MOVW	R5, 132(RSP);MOVWU	R2, R2;MOVW	(R4)(R2), R2;ADD	$24, R2, R1;MOVW	R1, 112(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23712(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$16, R0, R4;MOVWU	R4, R4;MOVBU	(R3)(R4), R4;CBNZW	R4, a1
MOVW	l0+8(FP), R0
MOVWU	R0, R0;MOVD	$1, R1;MOVW	R1, (R3)(R0);MOVD	R2, R0;MOVW	132(RSP), R5;JMP	ao;a1:;MOVD	R2, R0;MOVW	112(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23712(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$16, R0, R4;MOVWU	R4, R4;MOVBU	(R3)(R4), R3;CMPW	$1, R3;BEQ	a2;MOVD	ZR, R0;JMP	a3;a2:;MOVD	R2, R0;MOVW	112(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23712(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn6153(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
a3:;MOVD	R0, R1;MOVD	$33740933, R3;MOVD	$942, R4;MOVD	$34105439, R5;MOVD	$15, R6;MOVD	R2, R0;MOVD	$943, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn46655(SB);MOVW 40(RSP), R0;SUB	$3, R0, R7
MOVD	m+0(FP), R8
MOVD	32(R8), R9;CMPW	$3, R7;BGT	a4;CMPW	$3, R0;BEQ	a5;CMPW	$0, R7;BGT	aa;JMP	a7;a4:;CMPW	$8, R7;BGT	a6;a5:
MOVW	l0+8(FP), R0
MOVWU	R0, R0;MOVD	$1, R1;MOVW	R1, (R9)(R0);MOVD	R8, R0;MOVW	132(RSP), R5;JMP	ao;a6:;CMPW	$12, R0;BEQ	a9;a7:;CMPW	$25, R0;BNE	aa;MOVW	64(R8), R3;MOVW	R3, 124(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R8);SUB	$4, R3, R4;MOVWU	R4, R4;MOVD	$123, R5;MOVW	R5, (R9)(R4)
MOVW	l2+16(FP), R4
ADD	$24, R4, R1;SUB	$4, R3, R2;MOVD	R8, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6296(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	124(RSP), R5;MOVW	R5, 64(R3);CBNZW	R0, a8;MOVD	R3, R8;MOVD	R4, R9;JMP	aa;a8:
MOVW	l0+8(FP), R0
MOVWU	R0, R0;MOVD	$1, R1;MOVW	R1, (R4)(R0);MOVD	R3, R0;MOVW	132(RSP), R5;JMP	ao;a9:;MOVW	64(R8), R3;MOVW	R3, 128(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R8);SUB	$4, R3, R4;MOVWU	R4, R4;MOVD	$5, R5;MOVW	R5, (R9)(R4)
MOVW	l2+16(FP), R4
ADD	$24, R4, R1;SUB	$4, R3, R2;MOVD	R8, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6296(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	128(RSP), R5;MOVW	R5, 64(R3);CBNZW	R0, an;MOVD	R3, R8;MOVD	R4, R9;aa:;MOVW	132(RSP), R3;SUB	$16, R3, R1;MOVW	R1, 104(RSP);MOVW	64(R8), R3;MOVW	R3, 120(RSP);SUB	$16, R3, R2;MOVW	R2, 64(R8);SUB	$4, R3, R4;MOVWU	R4, R4;MOVD	$33730428, R5;MOVW	R5, (R9)(R4);SUB	$8, R3, R3;MOVWU	R3, R3;MOVD	$95, R4;MOVW	R4, (R9)(R3);MOVD	(R9)(R3), R3;MOVWU	R2, R4;MOVD	R3, (R9)(R4);MOVD	R8, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41432(SB);MOVW	120(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	104(RSP), R1;MOVD	$34259540, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 108(RSP)
MOVD	m+0(FP), R0
MOVW	112(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23712(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$16, R0, R5;MOVWU	R5, R5;MOVBU	(R4)(R5), R4;CMPW	$1, R4;BEQ	ab;MOVD	ZR, R0;JMP	ac;ab:;MOVD	R3, R0;MOVW	112(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23712(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn6153(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
ac:;MOVD	R0, R1;MOVD	$943, R2;MOVD	$942, R4;MOVD	$34105439, R5;MOVD	$15, R6;MOVD	R3, R0;MOVD	$33740933, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn46655(SB);MOVW 40(RSP), R0;SUB	$19, R0, R7;MOVW	132(RSP), R8;SUB	$24, R8, R1;MOVW	R1, 116(RSP);CMPW	$2, R7;BGT	af;CMPW	$19, R0;BEQ	ae;CMPW	$20, R0;BEQ	ad;CMPW	$21, R0;BNE	ag
MOVD	m+0(FP), R0
MOVD	$34014800, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn87(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVW	132(RSP), R6;MOVW	116(RSP), R9;JMP	ak;ad:
MOVD	m+0(FP), R0
MOVD	$34014786, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn87(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVW	132(RSP), R6;MOVW	116(RSP), R9;JMP	ak;ae:
MOVD	m+0(FP), R0
MOVD	$34014831, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn87(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVW	132(RSP), R6;MOVW	116(RSP), R9;JMP	ak;af:;CMPW	$22, R0;BEQ	aj;CMPW	$23, R0;BEQ	ai;CMPW	$24, R0;BEQ	ah;ag:;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn22703(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$4, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;ADD	$11, R0, R5;MOVWU	R5, R5;MOVB	(R3)(R5), R5;MOVW	132(RSP), R6;SUB	$20, R6, R7;MOVWU	R7, R7;MOVWU	R0, R8;MOVW	116(RSP), R9;MOVWU	R9, R10;CMPW	$0, R5;CSEL	LT, R4, R5, R4;MOVW	R4, (R3)(R7);MOVW	(R3)(R8), R4;CSEL	LT, R4, R0, R4;MOVW	R4, (R3)(R10);JMP	ak;ah:
MOVD	m+0(FP), R0
MOVD	$34014816, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn87(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVW	132(RSP), R6;MOVW	116(RSP), R9;JMP	ak;ai:
MOVD	m+0(FP), R0
MOVD	$34014844, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn87(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVW	132(RSP), R6;MOVW	116(RSP), R9;JMP	ak;aj:
MOVD	m+0(FP), R0
MOVD	$34014771, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn87(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVW	132(RSP), R6;MOVW	116(RSP), R9;ak:;MOVW	108(RSP), R1;MOVWU	R1, R4;MOVW	(R3)(R4), R4;CMPW	$1, R4;BEQ	am;ADD	$12, R1, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;CBNZW	R4, al;MOVD	R2, R0;MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 100(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	$160, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp0(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19462(SB);MOVW 24(RSP), R0;MOVW	108(RSP), R2;ADD	$12, R2, R1;MOVW	R1, 96(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19463(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	96(RSP), R2;MOVWU	R2, R2;MOVW	(R3)(R2), R4;MOVD	R0, R2;MOVW	116(RSP), R9;al:;MOVWU	R9, R5;MOVD	(R3)(R5), R5;ADD	$12, R4, R1;LSR	$32, R5, R3;MOVD	R2, R0;MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p110·Fn19470(SB);MOVW 32(RSP), R0;MOVW	108(RSP), R1
MOVD	m+0(FP), R2
am:;MOVD	R2, R0;MOVD	$33592469, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	132(RSP), R5;JMP	ao;an:
MOVW	l0+8(FP), R0
MOVWU	R0, R0;MOVD	$1, R1;MOVW	R1, (R4)(R0);MOVD	R3, R0;MOVW	132(RSP), R5;ao:;MOVW	R5, 64(R0)
RET	(R30)

TEXT ·Fn21976(SB), $320-32
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVW l4+24(FP), R5
MOVW l5+28(FP), R6
MOVD	32(R0), R2;MOVD	R2, 304(RSP);MOVW	64(R0), R3;MOVW	R3, 156(RSP);SUB	$288, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVD	R4, 296(RSP);MOVW	ZR, (R2)(R4);SUB	$12, R3, R5;MOVWU	R5, R5;MOVD	R5, 288(RSP);MOVD	ZR, (R2)(R5);SUB	$12, R3, R3;MOVW	R3, 116(RSP);MOVW	64(R0), R5;MOVW	R5, 152(RSP);SUB	$16, R5, R5;MOVW	R5, 88(RSP);MOVW	R5, 64(R0);MOVW	(R2)(R4), R4;MOVWU	R3, R3;MOVW	(R2)(R3), R2;MOVW	R2, 204(RSP);SUB	R2, R4, R0;MOVD	$12, R1;CBZW R1, gcasmdivs168;CMNW $1, R1;BEQ gcasmdivs168;SDIVW R1, R0, R0;B gcasmdivd168;gcasmdivs168:;STPW (R0, R1), 8(RSP);CALL Hp3(SB);MOVW 16(RSP), R0;gcasmdivd168:;CBZW	R0, a0
MOVD	m+0(FP), R0
MOVD	304(RSP), R2;JMP	a1;a0:;MOVW	156(RSP), R2;SUB	$8, R2, R2;MOVWU	R2, R2;MOVD	304(RSP), R3;MOVW	(R3)(R2), R2;MOVW	204(RSP), R3;SUB	R3, R2, R0;MOVD	$12, R1;CBZW R1, gcasmdivs220;CMNW $1, R1;BEQ gcasmdivs220;SDIVW R1, R0, R0;B gcasmdivd220;gcasmdivs220:;STPW (R0, R1), 8(RSP);CALL Hp3(SB);MOVW 16(RSP), R0;gcasmdivd220:;MOVW	88(RSP), R1;MOVD	$1, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn389(SB);MOVW 32(RSP), R0;MOVW	R0, 200(RSP);MOVW	116(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn390(SB)
MOVD	m+0(FP), R0
MOVW	200(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn391(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;a1:;MOVW	152(RSP), R3;SUB	$48, R3, R4;MOVW	R4, 64(R0);MOVW	156(RSP), R4;SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 280(RSP);MOVW	(R2)(R5), R6;SUB	$36, R3, R7;MOVWU	R7, R7;MOVD	R7, 272(RSP);MOVW	R6, (R2)(R7);MOVD	296(RSP), R8;MOVW	(R2)(R8), R8;SUB	$28, R3, R9;MOVWU	R9, R9;MOVW	116(RSP), R10;MOVW	R10, (R2)(R9);SUB	$32, R3, R11;MOVWU	R11, R11
MOVW	l2+16(FP), R12
MOVW	R12, (R2)(R11);SUB	$8, R3, R11;MOVWU	R11, R11;MOVW	R10, (R2)(R11);SUB	$12, R3, R13;MOVWU	R13, R13;MOVW	R12, (R2)(R13);SUB	$36, R3, R12;SUB	$24, R3, R14;MOVWU	R14, R14;MOVW	R12, (R2)(R14);SUB	$16, R3, R15;MOVWU	R15, R15;MOVW	R12, (R2)(R15);CMPW	R6, R8;BLS	a2;MOVD	R14, 296(RSP);SUB	$32, R3, R3;MOVW	(R2)(R9), R4;ADD	$4, R4, R4;MOVWU	R3, R3;MOVW	(R2)(R3), R3;MOVWU	R4, R4;MOVD	R4, 264(RSP);MOVW	(R2)(R4), R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn75(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$12, R0, R5;MOVD	264(RSP), R6;MOVW	R5, (R4)(R6);MOVD	296(RSP), R5;MOVW	(R4)(R5), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R6;ADD	$12, R6, R6;MOVW	R6, (R4)(R5);JMP	a3;a2:;MOVW	(R2)(R11), R3;MOVW	R3, 112(RSP);MOVW	(R2)(R13), R4;MOVW	R4, 148(RSP);MOVW	64(R0), R4;MOVW	R4, 144(RSP);SUB	$16, R4, R4;MOVW	R4, 84(RSP);MOVW	R4, 64(R0);ADD	$4, R3, R4;MOVWU	R4, R4;MOVD	R4, 296(RSP);MOVW	(R2)(R4), R4;MOVWU	R3, R3;MOVD	R3, 264(RSP);MOVW	(R2)(R3), R2;SUB	R2, R4, R0;MOVD	$12, R1;CBZW R1, gcasmdivs596;CMNW $1, R1;BEQ gcasmdivs596;SDIVW R1, R0, R0;B gcasmdivd596;gcasmdivs596:;STPW (R0, R1), 8(RSP);CALL Hp3(SB);MOVW 16(RSP), R0;gcasmdivd596:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	112(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19291(SB);MOVW 24(RSP), R0;MOVW	R0, 184(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	296(RSP), R3;MOVW	(R2)(R3), R3;MOVD	264(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$12, R1;CBZW R1, gcasmdivs652;CMNW $1, R1;BEQ gcasmdivs652;SDIVW R1, R0, R0;B gcasmdivd652;gcasmdivs652:;STPW (R0, R1), 8(RSP);CALL Hp3(SB);MOVW 16(RSP), R0;gcasmdivd652:;MOVW	84(RSP), R1;MOVW	184(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn389(SB);MOVW 32(RSP), R0;MOVW	R0, 104(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVD	R4, 264(RSP);MOVW	(R3)(R4), R1;MOVD	R2, R0;MOVW	148(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn75(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$12, R0, R4;MOVD	264(RSP), R5;MOVW	R4, (R3)(R5);MOVD	R2, R0;MOVW	112(RSP), R1;MOVW	104(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn390(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	296(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 180(RSP);MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn391(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	144(RSP), R2;MOVW	R2, 64(R0);MOVW	88(RSP), R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;MOVWU	R2, R2;MOVW	180(RSP), R3;MOVW	R3, (R4)(R2);MOVD	R0, R3;a3:;MOVD	272(RSP), R5;MOVW	(R4)(R5), R5;MOVD	280(RSP), R6;MOVW	R5, (R4)(R6);MOVW	152(RSP), R5;MOVW	R5, 64(R3);MOVW	156(RSP), R5;SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	$1, R8;MOVW	R8, (R4)(R7);MOVD	288(RSP), R7;MOVW	(R4)(R7), R8;MOVW	ZR, (R4)(R7);SUB	$36, R5, R7;MOVWU	R7, R7;MOVW	R8, (R4)(R7);MOVD	(R4)(R6), R7;MOVD	ZR, (R4)(R6);SUB	$32, R5, R6;MOVWU	R6, R6;MOVD	R7, (R4)(R6);SUB	$276, R5, R1;MOVD	R3, R0
MOVW	l5+28(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5188(SB);MOVW 24(RSP), R0;MOVW	R0, 140(RSP);ADD	$16, R0, R1;MOVW	R1, 260(RSP)
MOVW	l5+28(FP), R3
ADD	$16, R3, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5188(SB);MOVW 24(RSP), R0;MOVW	140(RSP), R3;ADD	$32, R3, R1;MOVW	R1, 256(RSP)
MOVW	l5+28(FP), R3
ADD	$32, R3, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5188(SB);MOVW 24(RSP), R0;MOVW	140(RSP), R3;ADD	$48, R3, R1;MOVW	R1, 252(RSP)
MOVW	l5+28(FP), R3
ADD	$48, R3, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5188(SB);MOVW 24(RSP), R0;MOVW	140(RSP), R3;ADD	$64, R3, R1;MOVW	R1, 248(RSP)
MOVW	l5+28(FP), R3
ADD	$64, R3, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5188(SB);MOVW 24(RSP), R0;MOVW	140(RSP), R3;ADD	$80, R3, R1;MOVW	R1, 244(RSP)
MOVW	l5+28(FP), R3
ADD	$80, R3, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5188(SB);MOVW 24(RSP), R0;MOVW	140(RSP), R3;ADD	$96, R3, R1;MOVW	R1, 240(RSP)
MOVW	l5+28(FP), R3
ADD	$96, R3, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5188(SB);MOVW 24(RSP), R0;MOVW	140(RSP), R3;ADD	$112, R3, R1;MOVW	R1, 236(RSP)
MOVW	l5+28(FP), R3
ADD	$112, R3, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5188(SB);MOVW 24(RSP), R0;MOVW	140(RSP), R3;ADD	$128, R3, R1;MOVW	R1, 232(RSP)
MOVW	l5+28(FP), R3
ADD	$128, R3, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5188(SB);MOVW 24(RSP), R0;MOVW	140(RSP), R3;ADD	$144, R3, R1;MOVW	R1, 228(RSP)
MOVW	l5+28(FP), R3
ADD	$144, R3, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5188(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l5+28(FP), R4
ADD	$160, R4, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;MOVW	140(RSP), R6;ADD	$160, R6, R7;MOVWU	R7, R7;MOVD	R5, (R3)(R7);ADD	$168, R6, R1;MOVW	R1, 224(RSP);ADD	$168, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn100(SB);MOVW 24(RSP), R0;MOVW	140(RSP), R3;ADD	$180, R3, R1;MOVW	R1, 220(RSP)
MOVW	l5+28(FP), R3
ADD	$180, R3, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn100(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l5+28(FP), R4
ADD	$200, R4, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;MOVW	140(RSP), R6;ADD	$200, R6, R7;MOVWU	R7, R7;MOVD	R5, (R3)(R7);ADD	$192, R4, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;ADD	$192, R6, R7;MOVWU	R7, R7;MOVD	R5, (R3)(R7);ADD	$208, R6, R1;MOVW	R1, 216(RSP);ADD	$208, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5189(SB);MOVW	140(RSP), R3;ADD	$220, R3, R1;MOVW	R1, 212(RSP)
MOVW	l5+28(FP), R3
ADD	$220, R3, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5273(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l5+28(FP), R4
ADD	$235, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;MOVW	140(RSP), R2;ADD	$235, R2, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);ADD	$232, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;ADD	$232, R2, R5;MOVWU	R5, R5;MOVW	R4, (R3)(R5);MOVW	64(R0), R4;MOVW	R4, 176(RSP);SUB	$240, R4, R5;MOVW	R5, 64(R0);SUB	$4, R4, R4;MOVWU	R4, R4
MOVW	l3+20(FP), R5
MOVW	R5, (R3)(R4);MOVW	156(RSP), R3;SUB	$24, R3, R4;MOVW	R4, 120(RSP);SUB	$36, R3, R3;MOVW	R3, 196(RSP)
MOVW	l1+12(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn21971(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBNZW	R0, a4
MOVW	l4+24(FP), R5
ADD	$4, R5, R6;MOVWU	R6, R6;MOVD	R6, 296(RSP);MOVW	(R4)(R6), R7;MOVW	R7, 192(RSP);MOVWU	R5, R5;MOVD	R5, 288(RSP);MOVW	(R4)(R5), R8;SUB	R8, R7, R9;SBFX	$3, R9, $29, R9;JMP	ab;a4:;MOVW	120(RSP), R2;MOVWU	R2, R5;MOVD	$1, R6;MOVW	R6, (R4)(R5);MOVW	156(RSP), R5;SUB	$20, R5, R6;MOVWU	R6, R6;MOVB	ZR, (R4)(R6);a5:;MOVW	176(RSP), R4;MOVW	R4, 64(R3);SUB	$16, R5, R1;MOVW	R1, 76(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19656(SB);MOVW 24(RSP), R0;CBZW	R0, a6;MOVD	ZR, R0;JMP	a7;a6:
MOVD	m+0(FP), R0
MOVW	64(R0), R3;MOVW	R3, 136(RSP);SUB	$144, R3, R4;MOVW	R4, 64(R0);SUB	$140, R3, R1;MOVD	$34037657, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22213(SB);MOVW 24(RSP), R0;MOVW	R0, 92(RSP);MOVD	R0, R1;MOVW	76(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41422(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22214(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVW	120(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41422(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22215(SB);MOVW 24(RSP), R0;MOVW	R0, 132(RSP)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19471(SB);MOVW 24(RSP), R0;MOVW	136(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	132(RSP), R0;a7:;MOVW	R0, 72(RSP)
MOVD	m+0(FP), R0
MOVW	120(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	212(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn387(SB)
MOVD	m+0(FP), R0
MOVW	216(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5196(SB)
MOVD	m+0(FP), R0
MOVW	220(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	224(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	228(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB)
MOVD	m+0(FP), R0
MOVW	232(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB)
MOVD	m+0(FP), R0
MOVW	236(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB)
MOVD	m+0(FP), R0
MOVW	240(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB)
MOVD	m+0(FP), R0
MOVW	244(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB)
MOVD	m+0(FP), R0
MOVW	248(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB)
MOVD	m+0(FP), R0
MOVW	252(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB)
MOVD	m+0(FP), R0
MOVW	256(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB)
MOVD	m+0(FP), R0
MOVW	260(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB)
MOVD	m+0(FP), R0
MOVW	140(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 128(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	196(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn393(SB);MOVW	128(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	72(RSP), R1;CBZW	R1, a8;MOVW	64(R0), R5;MOVW	R5, 124(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R5;MOVWU	R5, R5;MOVW	R1, (R2)(R5);MOVW	120(RSP), R1;MOVD	$33810658, R2;MOVD	$1863, R3;MOVD	$3, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25065(SB);MOVW 32(RSP), R0;MOVW	R0, 160(RSP);MOVD	R0, R1;MOVD	$34294724, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL ·Fn18428(SB);MOVW 24(RSP), R0;MOVW	124(RSP), R5;SUB	$4, R5, R2;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24486(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL ·Fn18428(SB);MOVW 24(RSP), R0;MOVW	124(RSP), R5
MOVD	m+0(FP), R0
MOVW	R5, 64(R0);MOVW	160(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25074(SB);CALL Hp2(SB);JMP	a9;a8:;MOVW	64(R0), R3;SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	116(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn393(SB);MOVW	156(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3)
RET	(R30)
a9:;JMP	a9;aa:;MOVW	R8, 100(RSP);MOVW	R9, 96(RSP);MOVD	R3, R0
MOVW	l1+12(FP), R1
MOVD	R8, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21979(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	96(RSP), R5;SUB	R0, R5, R9;MOVW	100(RSP), R5;ADD	$8, R5, R8;MOVD	288(RSP), R5;MOVD	296(RSP), R6;MOVW	192(RSP), R7;ab:;CMPW	R7, R8;BNE	aa;MOVW	(R4)(R6), R7;MOVW	(R4)(R5), R8;CMPW	R7, R8;BEQ	ac;CBNZW	R9, ad;MOVW	120(RSP), R2;MOVWU	R2, R6;MOVD	$1, R7;MOVW	R7, (R4)(R6);MOVW	156(RSP), R5;SUB	$20, R5, R6;MOVWU	R6, R6;MOVB	ZR, (R4)(R6);JMP	a5;ac:
MOVW	l1+12(FP), R7
ADD	$96, R7, R8;MOVWU	R8, R8;MOVD	(R4)(R8), R8;LSR	$15, R8, R8;CBNZW	R8, ae;ad:;MOVW	176(RSP), R5;SUB	$8, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$16, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);SUB	$16, R5, R1;MOVW	R1, 208(RSP);MOVD	R3, R0;MOVD	R9, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn21973(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	296(RSP), R4;MOVW	(R3)(R4), R4;MOVW	R4, 188(RSP);MOVD	288(RSP), R5;MOVW	(R3)(R5), R3;JMP	ag;ae:;MOVW	120(RSP), R2;MOVWU	R2, R6;MOVD	$1, R7;MOVW	R7, (R4)(R6);MOVW	156(RSP), R5;SUB	$20, R5, R6;MOVWU	R6, R6;MOVB	ZR, (R4)(R6);JMP	a5;af:;MOVW	108(RSP), R5;ADD	$8, R5, R3
MOVD	m+0(FP), R0
MOVW	188(RSP), R4;ag:;CMPW	R4, R3;BEQ	ah;MOVW	R3, 108(RSP)
MOVW	l1+12(FP), R1
MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21979(SB);MOVW 24(RSP), R0;CBNZW	R0, af;MOVW	176(RSP), R3;SUB	$232, R3, R1;MOVW	R1, 80(RSP)
MOVD	m+0(FP), R0
MOVW	108(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn21980(SB)
MOVD	m+0(FP), R0
MOVW	208(RSP), R1;MOVW	80(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p123·Fn5199(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn5195(SB);MOVW 24(RSP), R0;JMP	af;ah:;MOVW	176(RSP), R5;SUB	$236, R5, R6;MOVW	R6, 172(RSP);SUB	$4, R5, R2;MOVW	196(RSP), R1;MOVW	208(RSP), R3;MOVW	140(RSP), R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p141·Fn21978(SB);MOVW 32(RSP), R0;MOVW	172(RSP), R1
MOVW	l0+8(FP), R2
MOVD	R0, R3
MOVW	l1+12(FP), R4
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p71·Fn21974(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	176(RSP), R6;SUB	$220, R6, R7;MOVWU	R7, R7;MOVW	ZR, (R5)(R7);SUB	$224, R6, R7;MOVWU	R7, R7;MOVD	$33810658, R8;MOVW	R8, (R5)(R7);SUB	$228, R6, R7;MOVWU	R7, R7;MOVD	$1849, R8;MOVW	R8, (R5)(R7);SUB	$236, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R8;MOVW	R8, 168(RSP);SUB	$232, R6, R6;MOVWU	R6, R6;MOVW	R8, (R5)(R6);MOVD	$55, R6;MOVW	R6, (R5)(R7);MOVW	172(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	168(RSP), R5;CMPW	$1, R5;BNE	ai;MOVW	176(RSP), R2;SUB	$232, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	120(RSP), R3;MOVWU	R3, R4;MOVD	$1, R5;MOVW	R5, (R2)(R4);MOVW	156(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVD	$1, R6;MOVB	R6, (R2)(R5);JMP	aj;ai:;MOVW	176(RSP), R3;SUB	$232, R3, R2;MOVW	R2, 164(RSP)
MOVD	m+0(FP), R0
MOVW	120(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	164(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
aj:;MOVW	208(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn5194(SB);MOVW	120(RSP), R2
MOVD	m+0(FP), R3
MOVW	156(RSP), R5;JMP	a5

TEXT ·Fn21987(SB), $304-32
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVW l4+24(FP), R5
MOVW l5+28(FP), R6
MOVD	32(R0), R2;MOVD	R2, 288(RSP);MOVW	64(R0), R3;MOVW	R3, 184(RSP);SUB	$288, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVD	R4, 280(RSP);MOVW	ZR, (R2)(R4);SUB	$12, R3, R5;MOVWU	R5, R5;MOVD	R5, 272(RSP);MOVD	ZR, (R2)(R5);SUB	$12, R3, R3;MOVW	R3, 140(RSP);MOVW	64(R0), R5;MOVW	R5, 180(RSP);SUB	$16, R5, R5;MOVW	R5, 120(RSP);MOVW	R5, 64(R0);MOVW	(R2)(R4), R4;MOVWU	R3, R3;MOVW	(R2)(R3), R2;MOVW	R2, 104(RSP);SUB	R2, R4, R0;MOVD	$12, R1;CBZW R1, gcasmdivs168;CMNW $1, R1;BEQ gcasmdivs168;SDIVW R1, R0, R0;B gcasmdivd168;gcasmdivs168:;STPW (R0, R1), 8(RSP);CALL Hp3(SB);MOVW 16(RSP), R0;gcasmdivd168:;CBZW	R0, a0
MOVD	m+0(FP), R0
MOVD	288(RSP), R2;JMP	a1;a0:;MOVW	184(RSP), R2;SUB	$8, R2, R2;MOVWU	R2, R2;MOVD	288(RSP), R3;MOVW	(R3)(R2), R2;MOVW	104(RSP), R3;SUB	R3, R2, R0;MOVD	$12, R1;CBZW R1, gcasmdivs220;CMNW $1, R1;BEQ gcasmdivs220;SDIVW R1, R0, R0;B gcasmdivd220;gcasmdivs220:;STPW (R0, R1), 8(RSP);CALL Hp3(SB);MOVW 16(RSP), R0;gcasmdivd220:;MOVW	120(RSP), R1;MOVD	$1, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn389(SB);MOVW 32(RSP), R0;MOVW	R0, 100(RSP);MOVW	140(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn390(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn391(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;a1:;MOVW	180(RSP), R3;SUB	$48, R3, R4;MOVW	R4, 64(R0);MOVW	184(RSP), R4;SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 264(RSP);MOVW	(R2)(R5), R6;SUB	$36, R3, R7;MOVWU	R7, R7;MOVD	R7, 256(RSP);MOVW	R6, (R2)(R7);MOVD	280(RSP), R8;MOVW	(R2)(R8), R8;SUB	$28, R3, R9;MOVWU	R9, R9;MOVW	140(RSP), R10;MOVW	R10, (R2)(R9);SUB	$32, R3, R11;MOVWU	R11, R11
MOVW	l2+16(FP), R12
MOVW	R12, (R2)(R11);SUB	$8, R3, R11;MOVWU	R11, R11;MOVW	R10, (R2)(R11);SUB	$12, R3, R13;MOVWU	R13, R13;MOVW	R12, (R2)(R13);SUB	$36, R3, R12;SUB	$24, R3, R14;MOVWU	R14, R14;MOVW	R12, (R2)(R14);SUB	$16, R3, R15;MOVWU	R15, R15;MOVW	R12, (R2)(R15);CMPW	R6, R8;BLS	a2;MOVD	R14, 280(RSP);SUB	$32, R3, R3;MOVW	(R2)(R9), R4;ADD	$4, R4, R4;MOVWU	R3, R3;MOVW	(R2)(R3), R3;MOVWU	R4, R4;MOVD	R4, 248(RSP);MOVW	(R2)(R4), R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn75(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$12, R0, R5;MOVD	248(RSP), R6;MOVW	R5, (R4)(R6);MOVD	280(RSP), R5;MOVW	(R4)(R5), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R6;ADD	$12, R6, R6;MOVW	R6, (R4)(R5);JMP	a3;a2:;MOVW	(R2)(R11), R3;MOVW	R3, 136(RSP);MOVW	(R2)(R13), R4;MOVW	R4, 160(RSP);MOVW	64(R0), R4;MOVW	R4, 156(RSP);SUB	$16, R4, R4;MOVW	R4, 116(RSP);MOVW	R4, 64(R0);MOVWU	R3, R4;MOVD	R4, 280(RSP);MOVW	(R2)(R4), R4;ADD	$4, R3, R3;MOVWU	R3, R3;MOVD	R3, 248(RSP);MOVW	(R2)(R3), R2;SUB	R4, R2, R0;MOVD	$12, R1;CBZW R1, gcasmdivs596;CMNW $1, R1;BEQ gcasmdivs596;SDIVW R1, R0, R0;B gcasmdivd596;gcasmdivs596:;STPW (R0, R1), 8(RSP);CALL Hp3(SB);MOVW 16(RSP), R0;gcasmdivd596:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	136(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19291(SB);MOVW 24(RSP), R0;MOVW	R0, 152(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	248(RSP), R3;MOVW	(R2)(R3), R3;MOVD	280(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$12, R1;CBZW R1, gcasmdivs652;CMNW $1, R1;BEQ gcasmdivs652;SDIVW R1, R0, R0;B gcasmdivd652;gcasmdivs652:;STPW (R0, R1), 8(RSP);CALL Hp3(SB);MOVW 16(RSP), R0;gcasmdivd652:;MOVW	116(RSP), R1;MOVW	152(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn389(SB);MOVW 32(RSP), R0;MOVW	R0, 132(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVD	R4, 280(RSP);MOVW	(R3)(R4), R1;MOVD	R2, R0;MOVW	160(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn75(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$12, R0, R4;MOVD	280(RSP), R5;MOVW	R4, (R3)(R5);MOVD	R2, R0;MOVW	136(RSP), R1;MOVW	132(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn390(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	248(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 148(RSP);MOVW	132(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn391(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	156(RSP), R2;MOVW	R2, 64(R0);MOVW	120(RSP), R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;MOVWU	R2, R2;MOVW	148(RSP), R3;MOVW	R3, (R4)(R2);MOVD	R0, R3;a3:;MOVD	256(RSP), R5;MOVW	(R4)(R5), R5;MOVD	264(RSP), R6;MOVW	R5, (R4)(R6);MOVW	180(RSP), R5;MOVW	R5, 64(R3);MOVW	184(RSP), R5;SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	$1, R8;MOVW	R8, (R4)(R7);MOVD	272(RSP), R7;MOVW	(R4)(R7), R8;MOVW	ZR, (R4)(R7);SUB	$36, R5, R7;MOVWU	R7, R7;MOVW	R8, (R4)(R7);MOVD	(R4)(R6), R7;MOVD	ZR, (R4)(R6);SUB	$32, R5, R6;MOVWU	R6, R6;MOVD	R7, (R4)(R6);SUB	$24, R5, R4;MOVW	R4, 128(RSP);SUB	$36, R5, R4;MOVW	R4, 192(RSP);SUB	$276, R5, R1;MOVD	R3, R0
MOVW	l5+28(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5188(SB);MOVW 24(RSP), R0;MOVW	R0, 144(RSP);ADD	$16, R0, R1;MOVW	R1, 244(RSP)
MOVW	l5+28(FP), R3
ADD	$16, R3, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5188(SB);MOVW 24(RSP), R0;MOVW	144(RSP), R3;ADD	$32, R3, R1;MOVW	R1, 240(RSP)
MOVW	l5+28(FP), R3
ADD	$32, R3, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5188(SB);MOVW 24(RSP), R0;MOVW	144(RSP), R3;ADD	$48, R3, R1;MOVW	R1, 236(RSP)
MOVW	l5+28(FP), R3
ADD	$48, R3, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5188(SB);MOVW 24(RSP), R0;MOVW	144(RSP), R3;ADD	$64, R3, R1;MOVW	R1, 232(RSP)
MOVW	l5+28(FP), R3
ADD	$64, R3, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5188(SB);MOVW 24(RSP), R0;MOVW	144(RSP), R3;ADD	$80, R3, R1;MOVW	R1, 228(RSP)
MOVW	l5+28(FP), R3
ADD	$80, R3, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5188(SB);MOVW 24(RSP), R0;MOVW	144(RSP), R3;ADD	$96, R3, R1;MOVW	R1, 224(RSP)
MOVW	l5+28(FP), R3
ADD	$96, R3, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5188(SB);MOVW 24(RSP), R0;MOVW	144(RSP), R3;ADD	$112, R3, R1;MOVW	R1, 220(RSP)
MOVW	l5+28(FP), R3
ADD	$112, R3, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5188(SB);MOVW 24(RSP), R0;MOVW	144(RSP), R3;ADD	$128, R3, R1;MOVW	R1, 216(RSP)
MOVW	l5+28(FP), R3
ADD	$128, R3, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5188(SB);MOVW 24(RSP), R0;MOVW	144(RSP), R3;ADD	$144, R3, R1;MOVW	R1, 212(RSP)
MOVW	l5+28(FP), R3
ADD	$144, R3, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5188(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l5+28(FP), R4
ADD	$160, R4, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;MOVW	144(RSP), R6;ADD	$160, R6, R7;MOVWU	R7, R7;MOVD	R5, (R3)(R7);ADD	$168, R6, R1;MOVW	R1, 208(RSP);ADD	$168, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn100(SB);MOVW 24(RSP), R0;MOVW	144(RSP), R3;ADD	$180, R3, R1;MOVW	R1, 204(RSP)
MOVW	l5+28(FP), R3
ADD	$180, R3, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn100(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l5+28(FP), R4
ADD	$200, R4, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;MOVW	144(RSP), R6;ADD	$200, R6, R7;MOVWU	R7, R7;MOVD	R5, (R3)(R7);ADD	$192, R4, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;ADD	$192, R6, R7;MOVWU	R7, R7;MOVD	R5, (R3)(R7);ADD	$208, R6, R1;MOVW	R1, 200(RSP);ADD	$208, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5189(SB);MOVW	144(RSP), R3;ADD	$220, R3, R1;MOVW	R1, 196(RSP)
MOVW	l5+28(FP), R3
ADD	$220, R3, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5273(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l5+28(FP), R4
ADD	$235, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;MOVW	144(RSP), R7;ADD	$235, R7, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);ADD	$232, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;ADD	$232, R7, R5;MOVWU	R5, R5;MOVW	R4, (R3)(R5);MOVW	128(RSP), R1
MOVW	l0+8(FP), R2
MOVW	l1+12(FP), R3
MOVW	192(RSP), R4
MOVW	l3+20(FP), R5
MOVW	l4+24(FP), R6
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);MOVW R7, 40(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p95·Fn21985(SB);MOVW	184(RSP), R3;SUB	$16, R3, R1;MOVW	R1, 112(RSP)
MOVD	m+0(FP), R0
MOVW	128(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19656(SB);MOVW 24(RSP), R0;CBZW	R0, a4;MOVD	ZR, R0;JMP	a5;a4:
MOVD	m+0(FP), R0
MOVW	64(R0), R3;MOVW	R3, 172(RSP);SUB	$144, R3, R4;MOVW	R4, 64(R0);SUB	$140, R3, R1;MOVD	$34037814, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22213(SB);MOVW 24(RSP), R0;MOVW	R0, 124(RSP);MOVD	R0, R1;MOVW	112(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41422(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	124(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22214(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVW	128(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41422(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	124(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22215(SB);MOVW 24(RSP), R0;MOVW	R0, 168(RSP)
MOVD	m+0(FP), R0
MOVW	124(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19471(SB);MOVW 24(RSP), R0;MOVW	172(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	168(RSP), R0;a5:;MOVW	R0, 108(RSP)
MOVD	m+0(FP), R0
MOVW	128(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	196(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn387(SB)
MOVD	m+0(FP), R0
MOVW	200(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5196(SB)
MOVD	m+0(FP), R0
MOVW	204(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	208(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	212(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB)
MOVD	m+0(FP), R0
MOVW	216(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB)
MOVD	m+0(FP), R0
MOVW	220(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB)
MOVD	m+0(FP), R0
MOVW	224(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB)
MOVD	m+0(FP), R0
MOVW	228(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB)
MOVD	m+0(FP), R0
MOVW	232(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB)
MOVD	m+0(FP), R0
MOVW	236(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB)
MOVD	m+0(FP), R0
MOVW	240(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB)
MOVD	m+0(FP), R0
MOVW	244(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB)
MOVD	m+0(FP), R0
MOVW	144(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 164(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	192(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn393(SB);MOVW	164(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	112(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	108(RSP), R1;CBZW	R1, a6;MOVW	64(R0), R5;MOVW	R5, 176(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R5;MOVWU	R5, R5;MOVW	R1, (R2)(R5);MOVW	128(RSP), R1;MOVD	$33810658, R2;MOVD	$1930, R3;MOVD	$3, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25065(SB);MOVW 32(RSP), R0;MOVW	R0, 188(RSP);MOVD	R0, R1;MOVD	$34294724, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL ·Fn18428(SB);MOVW 24(RSP), R0;MOVW	176(RSP), R5;SUB	$4, R5, R2;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24486(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL ·Fn18428(SB);MOVW 24(RSP), R0;MOVW	176(RSP), R5
MOVD	m+0(FP), R0
MOVW	R5, 64(R0);MOVW	188(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25074(SB);CALL Hp2(SB);JMP	a7;a6:;MOVW	64(R0), R3;SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	140(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn393(SB);MOVW	184(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3)
RET	(R30)
a7:;JMP	a7

TEXT ·Fn22210(SB), $208-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R7;MOVW	64(R0), R8;SUB	$32, R8, R9;MOVW	R9, 64(R0);ADD	$4, R1, R9;MOVWU	R9, R9;MOVW	(R7)(R9), R10;SUB	$20, R8, R11;MOVWU	R11, R11;MOVW	R10, (R7)(R11);ADD	$8, R1, R12;MOVWU	R12, R12;MOVW	(R7)(R12), R12;SUB	$8, R8, R13;MOVWU	R13, R13;MOVW	R1, (R7)(R13);SUB	$12, R8, R14;MOVWU	R14, R14;MOVW	R2, (R7)(R14);SUB	$16, R8, R15;MOVWU	R15, R15;SUB	$20, R8, R16;MOVW	R16, (R7)(R15);CMPW	R10, R12;BLS	a0;MOVWU	R2, R1;MOVD	(R7)(R1), R1;MOVWU	R10, R2;MOVD	R1, (R7)(R2);ADD	$8, R10, R1;MOVW	R1, (R7)(R11);JMP	a4;a0:
MOVD	R0, m+0(FP)
MOVW	R8, 116(RSP);MOVD	R9, 184(RSP);MOVD	R11, 176(RSP);MOVW	(R7)(R13), R1;MOVW	R1, 132(RSP);MOVW	64(R0), R8;MOVW	R8, 108(RSP);SUB	$16, R8, R9;MOVW	R9, 136(RSP);ADD	$4, R1, R10;MOVWU	R10, R10;MOVD	R10, 168(RSP);MOVWU	R1, R11;MOVD	R11, 160(RSP);SUB	$8, R8, R8;MOVWU	R8, R8;MOVD	R8, 152(RSP);MOVWU	R9, R8;MOVD	R8, 144(RSP);MOVW	(R7)(R14), R8;MOVW	R8, 112(RSP);MOVW	R9, 64(R0);MOVW	(R7)(R10), R8;MOVW	(R7)(R11), R7;SUB	R7, R8, R7;SBFX	$3, R7, $29, R7;ADD	$1, R7, R2;MOVD	$2147483640, R3;MOVD	$2, R4;MOVD	$536870911, R5;MOVD	$536870912, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn46676(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R7
MOVD	32(R7), R8;MOVD	168(RSP), R9;MOVW	(R8)(R9), R10;MOVD	160(RSP), R11;MOVW	(R8)(R11), R12;MOVD	152(RSP), R13;MOVD	ZR, (R8)(R13);MOVD	144(RSP), R14;MOVD	ZR, (R8)(R14);CBNZW	R0, a1;MOVD	ZR, R1;JMP	a2;a1:;MOVW	R0, 124(RSP);MOVW	R10, 104(RSP);MOVW	R12, 100(RSP);MOVD	R0, R1;MOVD	R7, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19303(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R8;MOVD	144(RSP), R3;MOVW	R0, (R8)(R3);MOVD	R2, R7;MOVD	168(RSP), R9;MOVW	104(RSP), R10;MOVD	160(RSP), R11;MOVW	100(RSP), R12;MOVD	152(RSP), R13;MOVD	R3, R14;MOVD	R0, R1;MOVW	124(RSP), R0;a2:;MOVW	108(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;ADD	R0<<3, R1, R6;MOVW	R6, (R8)(R5);SUB	R12, R10, R5;AND	$-8, R5, R5;ADD	R1, R5, R5;MOVW	R5, (R8)(R13);SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 152(RSP);MOVW	R5, (R8)(R6);MOVW	(R8)(R13), R5;MOVW	112(RSP), R10;MOVWU	R10, R10;MOVD	(R8)(R10), R10;MOVWU	R5, R12;MOVD	R10, (R8)(R12);ADD	$8, R5, R5;MOVW	R5, (R8)(R13);MOVW	(R8)(R6), R5;MOVW	(R8)(R9), R10;MOVW	(R8)(R11), R2;ADD	R2, R5, R5;SUB	R10, R5, R1;SUB	R2, R10, R3;CBZW	R3, a3;MOVD	R8, 192(RSP);MOVW	R1, 120(RSP);MOVD	R7, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB);MOVW	120(RSP), R1;MOVD	152(RSP), R6
MOVD	m+0(FP), R7
MOVD	192(RSP), R8;MOVD	168(RSP), R9;MOVD	160(RSP), R11;a3:;MOVW	R1, (R8)(R6);MOVW	116(RSP), R3;SUB	$16, R3, R3;MOVW	R3, 128(RSP);MOVW	(R8)(R11), R3;MOVW	R3, (R8)(R9);MOVD	R7, R0;MOVW	132(RSP), R1;MOVW	136(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19290(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	152(RSP), R4;MOVW	(R3)(R4), R4;MOVD	144(RSP), R5;MOVW	R4, (R3)(R5);MOVD	168(RSP), R4;MOVW	(R3)(R4), R3;MOVW	R3, 140(RSP);MOVW	136(RSP), R1;MOVD	$-8, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46734(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R7;MOVW	108(RSP), R4;MOVW	R4, 64(R3);MOVW	128(RSP), R4;MOVWU	R4, R4;MOVW	(R7)(R4), R4;MOVWU	R4, R4;MOVW	140(RSP), R5;MOVW	R5, (R7)(R4);MOVD	R3, R0;MOVW	116(RSP), R8;MOVD	184(RSP), R9;MOVD	176(RSP), R11;a4:;MOVW	(R7)(R11), R1;MOVW	R1, (R7)(R9);MOVW	R8, 64(R0)
RET	(R30)

TEXT ·Fn230(SB), $144-24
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
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	72(RSP), R5;MOVD	R3, R4;a4:;CBZ	R2, a7;ADD	$16, R2, R6;MOVWU	R6, R6;ADD	$1, R2, R7;MOVWU	R7, R7;MOVBU	(R4)(R7), R7;SUB	$20, R5, R8;MOVWU	R8, R8;SUB	$28, R5, R9;MOVWU	R9, R9;MOVW	(R4)(R6), R6;MOVW	ZR, (R4)(R8);MOVD	ZR, (R4)(R9);TBZ	$4, R7, a5;ADD	R6, R2, R4;ADD	$16, R4, R4;MOVWU	R4, R4;JMP	a6;a5:;MOVD	ZR, R4;a6:;SUB	$28, R5, R1;MOVW	R1, 80(RSP);MOVD	$1, R2;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVD	88(RSP), R0;JMP	a8;a7:;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 84(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVD	96(RSP), R0;a8:;MOVW	72(RSP), R1
MOVD	m+0(FP), R2
MOVW	R1, 64(R2)
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn23176(SB), $128-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;ADD	$4, R1, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R6;TBZ	$0, R6, a0;SUB	$1, R6, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R6;a0:
MOVD	R0, m+0(FP)
ADD	$8, R2, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;CBZW	R7, ap
MOVW	R1, l0+8(FP)
MOVW	R2, l1+12(FP)
MOVW	R7, 76(RSP);MOVW	R6, 84(RSP);TBZ	$0, R7, a4;ADD	$16, R2, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;AND	$-4, R8, R9;MOVW	64(R0), R10;SUB	$32, R10, R11;MOVW	R11, 64(R0);ADD	$4, R9, R11;MOVWU	R11, R11;MOVW	(R4)(R11), R11;ADD	$11, R9, R12;MOVWU	R12, R12;MOVB	(R4)(R12), R12;AND	$4294967292, R8, R8;MOVW	(R4)(R8), R8;CMPW	$0, R12;CSEL	LT, R11, R12, R11;CSEL	LT, R8, R9, R8;MOVW	(R4)(R5), R9;TBZ	$0, R9, a1;SUB	$1, R9, R12;MOVWU	R12, R12;MOVW	(R4)(R12), R9;a1:;MOVD	R5, 112(RSP);MOVW	R10, 104(RSP);ADD	$16, R1, R12;SUB	$12, R10, R13;MOVWU	R13, R13;MOVW	R11, (R4)(R13);SUB	$16, R10, R11;MOVWU	R11, R11;MOVW	R8, (R4)(R11);MOVWU	R12, R8;MOVW	(R4)(R8), R8;TSTW	$3, R8;BNE	a2;MOVD	(R4)(R11), R5;SUB	$8, R10, R6;MOVWU	R6, R6;MOVD	R5, (R4)(R6);SUB	$24, R10, R6;MOVWU	R6, R6;MOVD	R5, (R4)(R6);SUB	$24, R10, R2;MOVD	R12, R1;MOVD	R9, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30998(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	a3;a2:;AND	$-4, R8, R1;SUB	$16, R10, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19354(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;a3:;MOVW	104(RSP), R5;MOVW	R5, 64(R0)
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVD	112(RSP), R5;MOVW	84(RSP), R6;MOVW	76(RSP), R7;a4:;TBZ	$1, R7, a8;ADD	$20, R2, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;AND	$-4, R8, R9;MOVW	64(R0), R10;SUB	$32, R10, R11;MOVW	R11, 64(R0);ADD	$4, R9, R11;MOVWU	R11, R11;MOVW	(R4)(R11), R11;ADD	$11, R9, R12;MOVWU	R12, R12;MOVB	(R4)(R12), R12;AND	$4294967292, R8, R8;MOVW	(R4)(R8), R8;CMPW	$0, R12;CSEL	LT, R11, R12, R11;CSEL	LT, R8, R9, R8;MOVW	(R4)(R5), R5;TBZ	$0, R5, a5;SUB	$1, R5, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R5;a5:;MOVW	R10, 100(RSP);ADD	$20, R1, R9;SUB	$12, R10, R12;MOVWU	R12, R12;MOVW	R11, (R4)(R12);SUB	$16, R10, R11;MOVWU	R11, R11;MOVW	R8, (R4)(R11);MOVWU	R9, R8;MOVW	(R4)(R8), R8;TSTW	$3, R8;BNE	a6;MOVD	(R4)(R11), R6;SUB	$8, R10, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$24, R10, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$24, R10, R2;MOVD	R9, R1;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30998(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	a7;a6:;AND	$-4, R8, R1;SUB	$16, R10, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19354(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;a7:;MOVW	100(RSP), R5;MOVW	R5, 64(R0)
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	84(RSP), R6;MOVW	76(RSP), R7;a8:;TBZ	$2, R7, aj;ADD	$24, R2, R5;MOVWU	R5, R5;ADD	$24, R1, R8;MOVWU	R8, R8;MOVW	(R4)(R5), R5;MOVW	R5, 92(RSP);MOVW	(R4)(R8), R3;CBNZW	R3, ab;MOVD	R8, 112(RSP);CBZW	R6, a9;MOVD	R6, R1;MOVD	$48, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21641(SB);MOVW 24(RSP), R0;JMP	aa;a9:;MOVD	$48, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;aa:;MOVD	R0, R1;MOVW	84(RSP), R2;MOVW	92(RSP), R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p159·Fn23288(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	112(RSP), R6;MOVW	R0, (R5)(R6);MOVD	R4, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	84(RSP), R6;MOVW	76(RSP), R7;MOVD	R5, R4;JMP	aj;ab:;ADD	$4, R3, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;TBZ	$0, R8, ac;SUB	$1, R8, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R8;ac:;ADD	$8, R5, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;CBZW	R9, ai;MOVW	R3, 96(RSP);MOVW	R9, 88(RSP);TBZ	$0, R9, ad;ADD	$16, R3, R1;ADD	$16, R5, R3;MOVD	R8, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn23285(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	96(RSP), R3;MOVW	92(RSP), R5;MOVW	84(RSP), R6;MOVW	76(RSP), R7;MOVW	88(RSP), R9;ad:;TBZ	$1, R9, ae;ADD	$28, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;ADD	$28, R3, R1;AND	$-4, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p158·Fn31001(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	96(RSP), R3;MOVW	92(RSP), R5;MOVW	84(RSP), R6;MOVW	76(RSP), R7;MOVW	88(RSP), R9;ae:;TBZ	$2, R9, af;ADD	$32, R5, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;ADD	$32, R3, R10;MOVWU	R10, R10;MOVW	R8, (R4)(R10);af:;TBZ	$3, R9, ag;ADD	$36, R5, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;ADD	$36, R3, R10;MOVWU	R10, R10;MOVW	R8, (R4)(R10);ag:;TBZ	$4, R9, ah;ADD	$40, R5, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;ADD	$40, R3, R10;MOVWU	R10, R10;MOVW	R8, (R4)(R10);ah:;TBZ	$5, R9, ai;ADD	$44, R5, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;ADD	$44, R3, R10;MOVWU	R10, R10;MOVW	R8, (R4)(R10);ai:;ADD	$8, R3, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R10;ORR	R9, R10, R9;MOVW	R9, (R4)(R8);ADD	$4, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;TBZ	$0, R5, aj;ADD	$4, R3, R1;ADD	$3, R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30619(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	84(RSP), R6;MOVW	76(RSP), R7;aj:;TBZ	$3, R7, ap;ADD	$28, R2, R3;MOVWU	R3, R3;ADD	$28, R1, R5;MOVWU	R5, R5;MOVW	(R4)(R3), R3;MOVW	(R4)(R5), R8;CBNZW	R8, an;MOVW	R3, 72(RSP);MOVD	R5, 112(RSP);CBZW	R6, ak;MOVD	R6, R1;MOVD	$24, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21641(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;JMP	al;ak:;MOVD	$20, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVD	R2, R3;al:;MOVWU	R0, R5;MOVD	$34503448, R6;MOVW	R6, (R4)(R5);ADD	$4, R0, R5;MOVWU	R5, R5;MOVW	84(RSP), R6;MOVW	R6, (R4)(R5);MOVW	72(RSP), R5;ADD	$16, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;ADD	$16, R0, R7;MOVWU	R7, R7;MOVW	R6, (R4)(R7);ADD	$8, R5, R6;MOVWU	R6, R6;MOVD	(R4)(R6), R6;ADD	$8, R0, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);ADD	$4, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;TBZ	$0, R5, am;MOVW	R0, 80(RSP);ADD	$4, R0, R1;ADD	$3, R5, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30619(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	80(RSP), R0
MOVD	m+0(FP), R3
am:;MOVD	112(RSP), R5;MOVW	R0, (R4)(R5);MOVD	R3, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	76(RSP), R7;JMP	ap;an:;ADD	$8, R3, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;TBZ	$0, R5, ao;ADD	$16, R3, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;ADD	$16, R8, R9;MOVWU	R9, R9;MOVW	R6, (R4)(R9);ao:;ADD	$8, R8, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R9;ORR	R5, R9, R5;MOVW	R5, (R4)(R6);ADD	$4, R3, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;TBZ	$0, R3, ap;ADD	$4, R8, R1;ADD	$3, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30619(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	76(RSP), R7;ap:;ADD	$8, R1, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R5;ORR	R7, R5, R5;MOVW	R5, (R4)(R3);ADD	$4, R2, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;TBZ	$0, R3, as;ADD	$4, R1, R1;MOVWU	R1, R5;MOVW	(R4)(R5), R4;TBZ	$0, R4, aq;ADD	$3, R4, R4;JMP	ar;aq:;MOVW	R3, 108(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31298(SB);MOVW 24(RSP), R0;MOVW	108(RSP), R3;MOVD	R0, R4
MOVD	m+0(FP), R0
ar:;ADD	$3, R3, R2;MOVD	R4, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30947(SB);as:
RET	(R30)

TEXT ·Fn232(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 72(RSP);SUB	$48, R4, R5;MOVW	R5, 92(RSP);MOVW	R5, 64(R0);SUB	$8, R4, R6;MOVWU	R6, R6;MOVD	R6, 128(RSP);MOVD	ZR, (R3)(R6);SUB	$16, R4, R7;MOVWU	R7, R7;MOVD	R7, 120(RSP);MOVW	R1, (R3)(R7);ADD	R1, R2, R8;SUB	$12, R4, R9;MOVWU	R9, R9;MOVD	R9, 112(RSP);MOVW	R8, (R3)(R9);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R9;MOVW	(R3)(R9), R8;MOVD	120(RSP), R7;MOVW	(R3)(R7), R1;MOVW	72(RSP), R4;MOVW	92(RSP), R5;MOVD	128(RSP), R6;MOVD	R0, R2
MOVD	m+0(FP), R0
a1:;CMPW	R1, R8;BLS	a4;MOVD	R2, 104(RSP);SUB	$16, R4, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	72(RSP), R4;MOVW	92(RSP), R5;a4:;CBNZ	R2, a5;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB);MOVW	76(RSP), R0;JMP	a7;a5:;SUB	$36, R4, R5;ADD	$2, R2, R2;MOVWU	R2, R2;MOVBU	(R3)(R2), R2;LDP	·_consts(SB), (R6, R7);ADD	R2<<2, R6, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R2;ADD	R2<<2, R7, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R1;SUB	$20, R4, R2;MOVWU	R2, R2;MOVD	R2, 128(RSP);SUB	$28, R4, R2;MOVWU	R2, R2;MOVD	R2, 120(RSP);MOVWU	R5, R2;MOVD	R2, 112(RSP);MOVW	R1, (R3)(R2);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	72(RSP), R4;SUB	$32, R4, R4;MOVWU	R4, R4;MOVW	R0, (R3)(R4);MOVD	128(RSP), R5;MOVW	ZR, (R3)(R5);MOVD	120(RSP), R5;MOVD	ZR, (R3)(R5);MOVD	112(RSP), R5;MOVW	(R3)(R5), R5;MOVW	(R3)(R4), R3;MOVD	R2, R0;MOVW	92(RSP), R1;MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	72(RSP), R3;SUB	$44, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;SUB	$37, R3, R6;MOVWU	R6, R6;MOVB	(R2)(R6), R2;SUB	$28, R3, R1;MOVW	R1, 88(RSP);CMPW	$0, R2;CSEL	LT, R5, R2, R2;CBZW	R2, a6;MOVD	R4, 128(RSP);MOVD	R6, 120(RSP);MOVD	$1, R2;MOVD	$2, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	128(RSP), R5;MOVW	(R4)(R5), R5;MOVD	120(RSP), R6;MOVB	(R4)(R6), R4;MOVW	92(RSP), R6;MOVWU	R6, R6;MOVD	R6, 112(RSP);CMPW	$0, R4;CSEL	LT, R5, R4, R4;MOVWU	R4, R2;MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	112(RSP), R5;MOVW	(R4)(R5), R5;MOVD	120(RSP), R6;MOVB	(R4)(R6), R6;MOVD	128(RSP), R7;MOVW	(R4)(R7), R4;CMPW	$0, R6;MOVW	92(RSP), R7;CSEL	LT, R5, R7, R2;CSEL	LT, R4, R6, R3;MOVW	88(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn101(SB)
MOVD	m+0(FP), R0
a6:;MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	88(RSP), R0;a7:;MOVW	R0, 84(RSP);MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	72(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	96(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn23381(SB), $176-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R6;MOVW	64(R0), R7;SUB	$16, R7, R8;MOVW	R8, 64(R0);SUB	$4, R7, R8;MOVWU	R8, R8;MOVW	ZR, (R6)(R8);SUB	$8, R7, R9;MOVWU	R9, R9;MOVD	$4501, R10;MOVW	R10, (R6)(R9);SUB	$12, R7, R9;MOVWU	R9, R9;MOVW	R1, (R6)(R9);ADD	$28, R1, R9;MOVWU	R9, R10;MOVW	(R6)(R10), R11;CMPW	$221, R11;BEQ	a0
MOVD	R0, m+0(FP)
MOVW	R1, l0+8(FP)
MOVW	R7, 92(RSP);MOVD	R8, 160(RSP);MOVW	R9, 104(RSP);MOVD	R10, 152(RSP);MOVW	64(R0), R7;MOVW	R7, 112(RSP);SUB	$16, R7, R8;MOVW	R8, 64(R0);SUB	$8, R7, R8;SUB	$4, R7, R10;MOVWU	R10, R10;MOVD	R10, 144(RSP);MOVB	ZR, (R6)(R10);MOVWU	R8, R8;MOVD	R8, 136(RSP);MOVD	$1, R10;MOVW	R10, (R6)(R8);SUB	$12, R7, R8;MOVWU	R8, R8;MOVD	R8, 128(RSP);MOVW	ZR, (R6)(R8);SUB	$12, R7, R2;MOVD	R9, R1;MOVD	$1707250555, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn20896(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R6
MOVD	32(R6), R7;CBNZW	R0, a1;MOVW	64(R6), R8;MOVW	R8, 108(RSP);SUB	$16, R8, R9;MOVW	R9, 64(R6);MOVD	152(RSP), R9;MOVD	ZR, R0;JMP	a8;a0:;MOVW	R7, 64(R0);ADD	$56, R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
a1:;MOVW	92(RSP), R3;SUB	$8, R3, R4;MOVWU	R4, R4;SUB	$12, R3, R5;MOVWU	R5, R5;MOVW	(R7)(R5), R5;MOVW	(R7)(R4), R4;MOVD	160(RSP), R8;MOVW	(R7)(R8), R8;MOVD	R8, R9;ADD	R9->1, R5, R1;TBZ	$0, R8, a2;MOVWU	R1, R5;MOVW	(R7)(R5), R5;ADD	R4, R5, R5;MOVWU	R5, R5;MOVW	(R7)(R5), R4;a2:;LDP	40(R6), (R5, R7);MOVW	R4, R4;CMP	R7, R4;BHS	a6;ADD	R4<<4, R5, R4;LDP	(R4), (R0, R26);MOVD	Ty2(SB), R4;CMP	R4, R0;BNE	a5;MOVD	(R26), R2;MOVD	R6, R0;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	152(RSP), R3;MOVW	(R2)(R3), R4;MOVD	$221, R5;MOVW	R5, (R2)(R3);MOVD	128(RSP), R3;MOVW	R4, (R2)(R3);a3:;MOVD	136(RSP), R3;MOVW	(R2)(R3), R3;CBNZW	R3, a4;MOVD	144(RSP), R3;MOVBU	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p35·Fn20897(SB)
MOVD	m+0(FP), R0
a4:;MOVW	112(RSP), R2;MOVW	R2, 64(R0)
MOVW	l0+8(FP), R1
MOVW	92(RSP), R7;JMP	a0;a5:;MOVD	R4, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);a6:;CALL	Tbnd(SB);a7:;MOVW	108(RSP), R8;MOVD	152(RSP), R9;MOVW	96(RSP), R0;a8:;MOVW	(R7)(R9), R10;SUB	$4, R8, R11;MOVWU	R11, R11;MOVW	R10, (R7)(R11);MOVD	$4, R1;MOVD	$34505848, R2;JMP	aa;a9:;SUB	$1, R1, R1;MOVD	R13, R2;aa:;CMPW	$1, R1;BEQ	ac;ADD	$8, R2, R12;MOVWU	R12, R12;MOVW	(R7)(R12), R12;ADD	$12, R2, R13;CMPW	R10, R12;BNE	a9;MOVWU	R13, R12;MOVW	(R7)(R12), R3;CMPW	R10, R3;BEQ	ab;MOVD	R11, 120(RSP);MOVW	R0, 96(RSP);MOVW	R2, 100(RSP);SUB	$4, R8, R2;MOVD	R6, R0;MOVW	104(RSP), R1;MOVD	$2, R4;MOVD	ZR, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn20896(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R6
MOVD	32(R6), R7;CBZW	R0, a7;MOVD	120(RSP), R8;MOVW	(R7)(R8), R10;MOVW	96(RSP), R0;MOVW	100(RSP), R2;MOVW	108(RSP), R8;MOVD	152(RSP), R9;ab:;ADD	$16, R2, R11;MOVWU	R11, R11;MOVBU	(R7)(R11), R11;CBZW	R11, a8;MOVW	R8, 64(R6);CBZW	R10, a1;MOVD	R6, R0;MOVD	R7, R2;JMP	a3;ac:;ADD	$1, R0, R1;MOVW	R1, 116(RSP);MOVD	R6, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p160·Fn41314(SB)
MOVD	m+0(FP), R6
MOVD	32(R6), R7;MOVW	108(RSP), R8;MOVD	152(RSP), R9;MOVW	116(RSP), R0;JMP	a8

TEXT ·Fn23465(SB), $176-32
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVW l4+24(FP), R5
MOVW l5+28(FP), R6
MOVD	32(R0), R7;MOVW	64(R0), R8;MOVW	R8, 104(RSP);SUB	$64, R8, R9;MOVW	R9, 64(R0);ADD	$148, R2, R10;MOVWU	R10, R10;MOVW	(R7)(R10), R10;ADD	$8, R10, R10;MOVWU	R10, R10;MOVBU	(R7)(R10), R7;CBNZW	R7, a0
MOVW	R2, l1+12(FP)
SUB	$12, R8, R1;MOVW	R1, 100(RSP);MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn23453(SB)
MOVD	m+0(FP), R0
LDP	32(R0), (R4, R5)
MOVW	l1+12(FP), R6
ADD	$144, R6, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R4;MOVD	48(R0), R7;CMP	R7, R4;BHS	a6;ADD	R4<<4, R5, R7;LDP	(R7), (R7, R26);MOVD	Ty3(SB), R1;CMP	R1, R7;BNE	a5;MOVD	(R26), R7;ADD	$136, R6, R2
MOVW	l0+8(FP), R1
MOVW	100(RSP), R3
MOVW	l2+16(FP), R4
MOVW	l3+20(FP), R5
CALL	(R7)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;JMP	a4;a0:
MOVW	R5, l4+24(FP)
MOVW	R6, l5+28(FP)
MOVW	R9, 108(RSP);SUB	$12, R8, R1;MOVW	R1, 96(RSP);MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn23453(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4
MOVW	l2+16(FP), R5
MOVWU	R5, R6;MOVW	(R4)(R6), R6;MOVW	104(RSP), R7;SUB	$28, R7, R8;MOVWU	R8, R8;MOVW	R6, (R4)(R8);ADD	$4, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;SUB	$24, R7, R9;MOVWU	R9, R9;SUB	R6, R5, R5;SBFX	$3, R5, $29, R5;MOVW	R5, (R4)(R9);SUB	$8, R7, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;SUB	$1, R7, R6;MOVWU	R6, R6;MOVB	(R4)(R6), R6;SUB	$16, R7, R9;MOVWU	R9, R9;SUB	$12, R7, R10;MOVWU	R10, R10;SUB	$20, R7, R11
MOVW	l4+24(FP), R12
MOVWU	R12, R12;MOVW	108(RSP), R13;MOVWU	R13, R13;SUB	$40, R7, R14;MOVWU	R14, R14;SUB	$56, R7, R15;MOVWU	R15, R15;MOVWU	R11, R11;SUB	$48, R7, R16;MOVWU	R16, R16;SUB	$48, R7, R17;MOVWU	R17, R17;SUB	$52, R7, R19;MOVWU	R19, R19;CMPW	$0, R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R4)(R9);MOVW	(R4)(R10), R5;MOVW	96(RSP), R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R4)(R11);MOVD	(R4)(R12), R5;MOVD	R5, (R4)(R13);MOVD	R5, (R4)(R14);MOVD	(R4)(R8), R5;MOVD	R5, (R4)(R15);MOVD	(R4)(R11), R5;MOVD	R5, (R4)(R16);MOVW	64(R0), R5;MOVW	R5, 112(RSP);SUB	$256, R5, R8;MOVW	R8, 64(R0);SUB	$36, R5, R9;MOVWU	R9, R9;MOVD	$26, R10;MOVW	R10, (R4)(R9);SUB	$40, R5, R9;MOVWU	R9, R9;MOVD	$34234922, R10;MOVW	R10, (R4)(R9);MOVD	(R4)(R17), R9;SUB	$80, R5, R10;MOVWU	R10, R10;MOVD	R9, (R4)(R10);MOVW	(R4)(R19), R9;MOVW	R9, 92(RSP);CBNZW	R9, a1;SUB	$132, R5, R1;MOVD	$33610136, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	a2;a1:;SUB	$56, R7, R6;SUB	$168, R5, R7;MOVWU	R7, R7;SUB	$172, R5, R9;MOVWU	R9, R9;MOVWU	R6, R6;SUB	$232, R5, R10;MOVWU	R10, R10;MOVWU	R8, R11;SUB	$248, R5, R12;MOVWU	R12, R12;SUB	$240, R5, R14;MOVWU	R14, R14;SUB	$224, R5, R1;MOVW	R1, 88(RSP);SUB	$248, R5, R2;SUB	$220, R5, R15;MOVWU	R15, R15;MOVD	R15, 160(RSP);SUB	$213, R5, R15;MOVWU	R15, R15;MOVD	R15, 152(RSP);SUB	$208, R5, R15;MOVWU	R15, R15;MOVD	R15, 144(RSP);SUB	$224, R5, R15;MOVWU	R15, R15;MOVD	R15, 136(RSP);SUB	$212, R5, R15;MOVWU	R15, R15;MOVD	R15, 128(RSP);SUB	$132, R5, R15;MOVW	R15, 124(RSP);SUB	$172, R5, R15;MOVW	R15, 120(RSP);SUB	$212, R5, R5;MOVW	R5, 116(RSP)
MOVW	l5+28(FP), R5
CMPW	$0, R5;MOVD	$19, R5;MOVD	$21, R15;CSEL	NE, R5, R15, R5;MOVW	R5, (R4)(R7);MOVD	$34274682, R5;MOVD	$34274660, R7;CSEL	NE, R5, R7, R5;MOVW	R5, (R4)(R9);MOVD	(R4)(R6), R5;MOVD	R5, (R4)(R10);MOVD	(R4)(R13), R6;MOVD	R6, (R4)(R11);MOVD	R5, (R4)(R12);MOVD	R6, (R4)(R14)
MOVW	l3+20(FP), R3
MOVD	R8, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p94·Fn23727(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	160(RSP), R6;MOVW	(R5)(R6), R6;MOVD	152(RSP), R7;MOVB	(R5)(R7), R7;CMPW	$0, R7;CSEL	LT, R6, R7, R6;MOVD	144(RSP), R7;MOVW	R6, (R5)(R7);MOVD	136(RSP), R6;MOVW	(R5)(R6), R6;MOVW	88(RSP), R7;CSEL	LT, R6, R7, R6;MOVD	128(RSP), R7;MOVW	R6, (R5)(R7);MOVW	124(RSP), R1;MOVW	120(RSP), R2;MOVW	116(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41688(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;a2:;MOVW	112(RSP), R5;SUB	$128, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;SUB	$121, R5, R7;MOVWU	R7, R7;MOVB	(R3)(R7), R7;SUB	$116, R5, R8;MOVWU	R8, R8;SUB	$132, R5, R9;MOVWU	R9, R9;SUB	$132, R5, R10;MOVW	R10, 84(RSP);SUB	$120, R5, R11;MOVWU	R11, R11;SUB	$40, R5, R2;SUB	$80, R5, R12;SUB	$120, R5, R4;CMPW	$0, R7;CSEL	LT, R6, R7, R5;MOVW	R5, (R3)(R8);MOVW	(R3)(R9), R5;CSEL	LT, R5, R10, R5;MOVW	R5, (R3)(R11)
MOVW	l0+8(FP), R1
MOVD	R12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn41689(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	92(RSP), R0;CBZW	R0, a3;MOVW	112(RSP), R2;SUB	$224, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;a3:;MOVW	112(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;a4:;MOVW	104(RSP), R0
MOVD	m+0(FP), R1
MOVW	R0, 64(R1)
RET	(R30)
a5:;MOVD	R7, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);a6:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn24068(SB), $208-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R6;ADD	$8, R1, R7;MOVWU	R7, R7;MOVW	(R6)(R7), R7;CBZW	R7, a5
MOVW	R1, l0+8(FP)
MOVW	R7, 116(RSP);TBZ	$0, R7, a0;ADD	$16, R1, R7;MOVWU	R7, R7;MOVW	(R6)(R7), R7;ADD	$12, R7, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R6;MOVD	$1, R1;MOVD	R2, R4;MOVD	R3, R5;MOVD	R7, R2;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn31384(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R6
MOVD	32(R6), R7
MOVW	l0+8(FP), R1
MOVW	l2+16(FP), R3
MOVD	R7, R6;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVW	116(RSP), R7;a0:;TBZ	$1, R7, a1;ADD	$20, R1, R7;MOVWU	R7, R7;MOVW	(R6)(R7), R7;ADD	$12, R7, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R6;MOVD	$2, R1;MOVD	R2, R4;MOVD	R3, R5;MOVD	R7, R2;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn31384(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R6
MOVD	32(R6), R7
MOVW	l0+8(FP), R1
MOVW	l2+16(FP), R3
MOVD	R7, R6;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVW	116(RSP), R7;a1:;TBZ	$2, R7, a2;ADD	$24, R1, R7;MOVWU	R7, R7;MOVW	(R6)(R7), R7;ADD	$12, R7, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R6;MOVD	$3, R1;MOVD	R2, R4;MOVD	R3, R5;MOVD	R7, R2;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn31384(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R6
MOVD	32(R6), R7
MOVW	l0+8(FP), R1
MOVW	l2+16(FP), R3
MOVD	R7, R6;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVW	116(RSP), R7;a2:;TBZ	$3, R7, a3;ADD	$28, R1, R7;MOVWU	R7, R7;MOVW	(R6)(R7), R7;ADD	$12, R7, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R6;MOVD	$4, R1;MOVD	R2, R4;MOVD	R3, R5;MOVD	R7, R2;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn31384(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R6
MOVD	32(R6), R7
MOVW	l0+8(FP), R1
MOVW	l2+16(FP), R3
MOVD	R7, R6;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVW	116(RSP), R7;a3:;TBZ	$4, R7, a4;ADD	$32, R1, R7;MOVWU	R7, R7;MOVW	(R6)(R7), R7;ADD	$12, R7, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R6;MOVD	$5, R1;MOVD	R2, R4;MOVD	R3, R5;MOVD	R7, R2;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn31384(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R6
MOVD	32(R6), R7
MOVW	l0+8(FP), R1
MOVW	l2+16(FP), R3
MOVD	R7, R6;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVW	116(RSP), R7;a4:;TBZ	$5, R7, a5;ADD	$36, R1, R7;MOVWU	R7, R7;MOVW	(R6)(R7), R7;ADD	$12, R7, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R6;MOVD	$6, R1;MOVD	R2, R4;MOVD	R3, R5;MOVD	R7, R2;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn31384(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R6
MOVD	32(R6), R7
MOVW	l0+8(FP), R1
MOVW	l2+16(FP), R3
MOVD	R7, R6;MOVD	R0, R2
MOVD	m+0(FP), R0
a5:;ADD	$4, R1, R4;MOVWU	R4, R4;MOVW	(R6)(R4), R4;TBZ	$0, R4, a6;MOVW	R4, 156(RSP);MOVW	64(R0), R5;MOVW	R5, 140(RSP);SUB	$16, R5, R7;MOVW	R7, 112(RSP);MOVW	R7, 64(R0);ADD	$3, R4, R1;MOVW	R1, 152(RSP);MOVD	ZR, R8;JMP	a8;a6:;MOVD	R2, R0
MOVW R0, r0+24(FP)
RET	(R30)
a7:;MOVW	104(RSP), R9;ADD	$1, R9, R8;MOVW	152(RSP), R1
MOVW	l2+16(FP), R3
MOVW	140(RSP), R5;MOVW	112(RSP), R7;MOVD	R4, R6;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVW	156(RSP), R4;a8:;ADD	$7, R4, R9;MOVWU	R9, R9;MOVW	(R6)(R9), R6;CMPW	R6, R8;BHS	af;MOVW	R8, 104(RSP);MOVW	R2, 100(RSP);MOVD	R8, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn23512(SB);MOVW 24(RSP), R0;MOVW	R0, 128(RSP)
MOVD	m+0(FP), R0
MOVW	l2+16(FP), R1
MOVW	100(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21135(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	128(RSP), R5;ADD	$4, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;CMPW	$1, R6;BGT	aa;CBZW	R6, a9;BNE	a7;ADD	$8, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVW	R6, 136(RSP);MOVWU	R5, R5;MOVW	(R4)(R5), R4;LSL	$3, R4, R4;MOVD	$5, R5;ORR	R5, R4, R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21136(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	136(RSP), R6;MOVW	R6, (R4)(R5);ADD	$4, R0, R0;JMP	a7;a9:;ADD	$8, R5, R6;MOVWU	R6, R6;MOVD	(R4)(R6), R6;MOVD	R6, 168(RSP);MOVWU	R5, R5;MOVW	(R4)(R5), R4;LSL	$3, R4, R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21136(SB);MOVW 24(RSP), R0;MOVD	168(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn21141(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;JMP	a7;aa:;CMPW	$2, R6;BEQ	ae;CMPW	$3, R6;BEQ	ab;CMPW	$4, R6;BNE	a7;ADD	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 184(RSP);MOVWU	R5, R5;MOVD	R5, 176(RSP);MOVW	(R4)(R5), R4;LSL	$3, R4, R4;ORR	$3, R4, R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21136(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	184(RSP), R5;MOVW	(R4)(R5), R1;MOVD	R0, R2;MOVD	R3, R0
MOVW	l2+16(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p99·Fn30964(SB);MOVW 32(RSP), R0
MOVW	l2+16(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21135(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	176(RSP), R5;MOVW	(R4)(R5), R4;LSL	$3, R4, R4;ORR	$4, R4, R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21136(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;JMP	a7;ab:;ADD	$8, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVWU	R6, R7;MOVW	(R4)(R7), R7;ADD	$11, R6, R8;MOVWU	R8, R8;MOVB	(R4)(R8), R8;MOVWU	R5, R5;ADD	$4, R6, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;MOVW	(R4)(R5), R2;CMPW	$0, R8;CSEL	LT, R9, R8, R5;CSEL	LT, R7, R6, R6;CMPW	$127, R5;BGT	ad;MOVW	R0, 124(RSP);MOVW	R2, 148(RSP);MOVW	R5, 120(RSP);MOVW	R6, 96(RSP)
MOVW	l2+16(FP), R5
MOVWU	R5, R5;MOVW	(R4)(R5), R4;MOVW	R4, 132(RSP);LSL	$3, R2, R1;MOVW	R1, 144(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn21192(SB);MOVW 24(RSP), R0;MOVW	124(RSP), R4;ADD	R4, R0, R2;MVN	R2, R2;MOVW	132(RSP), R3;ADD	R3, R2, R2;ADD	$16, R2, R2
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	120(RSP), R5;CMPW	R2, R5;BGT	ac;ADD	$2, R4, R4;MOVW	144(RSP), R6;ORR	$2, R6, R6;JMP	ah;ac:;MOVD	R4, R0;MOVW	148(RSP), R2;MOVW	96(RSP), R6;MOVD	R3, R4
MOVD	m+0(FP), R3
ad:;MOVW	140(RSP), R7;SUB	$4, R7, R8;MOVWU	R8, R8;MOVW	R5, (R4)(R8);SUB	$8, R7, R5;MOVWU	R5, R5;MOVW	R6, (R4)(R5);MOVD	(R4)(R5), R5;MOVW	112(RSP), R6;MOVWU	R6, R7;MOVD	R5, (R4)(R7)
MOVW	l2+16(FP), R1
MOVD	R0, R4;MOVD	R3, R0;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p158·Fn24467(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R4;MOVD	R5, R3;JMP	a7;ae:;ADD	$8, R5, R6;MOVWU	R6, R6;MOVD	(R4)(R6), R6;MOVD	R6, 160(RSP);MOVWU	R5, R5;MOVW	(R4)(R5), R4;LSL	$3, R4, R4;ORR	$1, R4, R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21136(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVD	160(RSP), R6;MOVD	R6, (R4)(R5);ADD	$8, R0, R0;JMP	a7;af:;MOVW	R5, 64(R0);JMP	a6;ag:;ORR	$128, R6, R8;MOVWU	R7, R7;MOVB	R8, (R3)(R7);ADD	$1, R4, R4;UBFX	$7, R6, $25, R6;ah:;SUB	$2, R4, R7;CMPW	$128, R6;BHS	ag;SUB	$1, R4, R8;MOVWU	R8, R8;MOVB	R5, (R3)(R8);MOVWU	R7, R7;MOVB	R6, (R3)(R7);CBZW	R5, ai;MOVW	R4, 108(RSP);MOVD	R3, 192(RSP);MOVD	R4, R1;MOVW	96(RSP), R2;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB)
MOVD	m+0(FP), R0
MOVD	192(RSP), R3;MOVW	108(RSP), R4;MOVW	120(RSP), R5;ai:;ADD	R4, R5, R5;MOVD	R5, R0;MOVD	R3, R4
MOVD	m+0(FP), R3
JMP	a7

TEXT ·Fn24136(SB), $128-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 84(RSP);SUB	$64, R5, R6;MOVW	R6, 64(R0);ADD	$24, R2, R6;MOVWU	R6, R6;MOVD	R6, 112(RSP);MOVW	(R4)(R6), R7;SUB	$20, R5, R8;MOVWU	R8, R8;MOVD	R8, 104(RSP);MOVW	R7, (R4)(R8);SUB	$4, R5, R7;MOVWU	R7, R7;MOVD	$2, R9;MOVW	R9, (R4)(R7);SUB	$20, R5, R7;MOVW	R7, 80(RSP);SUB	$4, R5, R9;MOVWU	R7, R10;MOVW	(R4)(R10), R10;MOVWU	R9, R11;MOVW	(R4)(R11), R11;CMPW	R10, R11;BHI	a0;MOVD	ZR, R3;JMP	a1;a0:;MOVD	R7, R1;MOVD	R9, R2;MOVD	$33894071, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn21458(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVD	112(RSP), R6;MOVW	80(RSP), R7;MOVD	104(RSP), R8;MOVD	R5, R4;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVW	84(RSP), R5;a1:;CBZW	R3, a2;MOVW	R3, 76(RSP);SUB	$24, R5, R6;MOVWU	R6, R6;MOVD	$33801709, R7;MOVW	R7, (R4)(R6);SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	$306, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$56, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);MOVW	64(R0), R6;MOVW	R6, 100(RSP);SUB	$48, R6, R7;MOVW	R7, 64(R0);SUB	$4, R6, R7;MOVWU	R7, R7;MOVW	R3, (R4)(R7);SUB	$56, R5, R3;MOVWU	R3, R3;MOVD	(R4)(R3), R3;SUB	$32, R6, R5;MOVWU	R5, R5;MOVD	R3, (R4)(R5);SUB	$40, R6, R5;MOVWU	R5, R5;MOVD	R3, (R4)(R5);SUB	$20, R6, R1;MOVW	R1, 72(RSP);SUB	$40, R6, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p141·Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVW	76(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	80(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p147·Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	100(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn30423(SB);MOVW	100(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0)
MOVW	l0+8(FP), R1
MOVW	80(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
JMP	a6;a2:;ADD	$4, R2, R1;MOVW	R1, 88(RSP);MOVD	$12, R2;MOVD	$341, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46833(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;ADD	$4, R0, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;MOVW	84(RSP), R7;SUB	$12, R7, R8;MOVWU	R8, R8;ADD	$8, R0, R9;MOVWU	R9, R9;MOVW	(R5)(R9), R10;SUB	$16, R7, R7;MOVWU	R7, R7;MOVWU	R0, R11;MOVW	(R5)(R11), R12;MOVW	R10, (R5)(R8);MOVW	ZR, (R5)(R9);MOVW	R6, (R5)(R7);MOVD	104(RSP), R6;MOVW	R12, (R5)(R6);MOVD	ZR, (R5)(R11)
MOVW	l1+12(FP), R6
ADD	$8, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;MOVD	112(RSP), R8;MOVW	(R5)(R8), R8;ADD	$20, R6, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;ADD	R6, R8, R6;SUB	$1, R6, R8;MOVWU	R8, R9;UBFIZ	$32, R8, $32, R8;MOVD	$2153781255, R10;MUL	R10, R9, R9;SUB	R9, R8, R8;ADD	R8>>1, R9, R8;LSR	$40, R8, R8;ADD	R8<<2, R7, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R5;MOVD	$341, R7;MSUBW	R7, R6, R8, R6;LSL	$2, R6, R6;ADD	R6<<1, R6, R6;ADD	R5, R6, R5;SUB	$12, R5, R1;MOVD	R4, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn24139(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	112(RSP), R5;MOVW	(R4)(R5), R6;SUB	$1, R6, R6;MOVW	R6, (R4)(R5);MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn24175(SB);MOVW 24(RSP), R0;MOVWU	R0, R4;MOVD	$2153781255, R5;MUL	R5, R4, R4;UBFIZ	$32, R0, $32, R5;SUB	R4, R5, R5;ADD	R5>>1, R4, R4;LSR	$40, R4, R4;CMPW	$1, R4;BHI	a3
MOVD	m+0(FP), R0
JMP	a4;a3:
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
ADD	$12, R3, R3;MOVWU	R3, R3;MOVD	R3, 112(RSP);MOVW	(R2)(R3), R3;SUB	$4, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	112(RSP), R3;MOVW	(R2)(R3), R4;SUB	$4, R4, R4;MOVW	R4, (R2)(R3);a4:;MOVW	88(RSP), R1;MOVD	$12, R2;MOVD	$341, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46833(SB);MOVW 32(RSP), R0;MOVW	R0, 96(RSP);MOVW	84(RSP), R4;SUB	$44, R4, R1
MOVD	m+0(FP), R0
MOVW	80(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn21486(SB);MOVW 24(RSP), R0;MOVW	R0, 68(RSP);MOVW	96(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p93·Fn24134(SB)
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD	$34517432, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn46622(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4
MOVW	l0+8(FP), R5
MOVWU	R5, R5;MOVD	$1, R6;MOVW	R6, (R4)(R5);MOVW	64(R0), R5;SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	80(RSP), R7;MOVW	R7, (R4)(R6);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R1;MOVWU	R1, R7;MOVW	(R4)(R7), R4;CBZW	R4, a5;MOVW	R5, 92(RSP);MOVD	R6, 112(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn24185(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	112(RSP), R3;MOVW	(R2)(R3), R3;MOVWU	R3, R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R5;a5:;MOVW	R5, 64(R0);a6:;MOVW	84(RSP), R1;MOVW	R1, 64(R0)
RET	(R30)

TEXT ·Fn24476(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R0;ADD	$4, R2, R4;MOVWU	R4, R4;MOVW	(R0)(R4), R4;MOVWU	R2, R2;MOVW	(R0)(R2), R2;MOVWU	R1, R5;MOVW	R2, (R0)(R5);ADD	$4, R1, R1;MOVWU	R1, R1;CMPW	R4, R3;CSEL	LO, R3, R4, R2;MOVW	R2, (R0)(R1)
RET	(R30)

TEXT ·Fn24672(SB), $16-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
FMOVD l1+16(FP), F0
MOVD	32(R0), R2;MOVW	64(R0), R3;SUB	$48, R3, R4;MOVW	R4, 64(R0);SUB	$8, R3, R5;MOVWU	R5, R5;MOVD	R1, (R2)(R5);FMOVD	·gcf64_43e0000000000000(SB), F1;FCMPD	F0, F1;BHI	a0;MOVD	$255, R1;JMP	a7;a0:;FMOVD	·gcf64_c3e0000000000000(SB), F2;FCMPD	F2, F0;BPL	a1;MOVD	$1, R1;JMP	a7;a1:;SUB	$16, R3, R1;MOVWU	R1, R1;FRINTZD	F0, F3;FSUBD	F3, F0, F0;FMOVD	F0, (R2)(R1);FCMPD	F3, F3;BEQ	a2;MOVD	ZR, R1;JMP	a5;a2:;FCMPD	F2, F3;BHI	a3;MOVD	$-9223372036854775808, R1;JMP	a5;a3:;FCMPD	F3, F1;BHI	a4;MOVD	$9223372036854775807, R1;JMP	a5;a4:;FCVTZSD	F3, R1;a5:;SUB	$24, R3, R5;MOVWU	R5, R5;MOVD	R1, (R2)(R5);SUB	$32, R3, R1;MOVWU	R1, R1;MOVD	ZR, (R2)(R1);SUB	$36, R3, R1;MOVWU	R1, R1;SUB	$32, R3, R5;MOVW	R5, (R2)(R1);SUB	$40, R3, R5;MOVWU	R5, R5;SUB	$8, R3, R6;MOVW	R6, (R2)(R5);SUB	$44, R3, R5;MOVWU	R5, R5;SUB	$16, R3, R6;MOVW	R6, (R2)(R5);SUB	$24, R3, R6;MOVWU	R4, R4;MOVW	R6, (R2)(R4);SUB	$40, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;MOVWU	R4, R4;MOVD	(R2)(R4), R4;MOVWU	R6, R6;MOVD	(R2)(R6), R6;CMP	R4, R6;BEQ	a6;CSET	LT, R1;CSET	GT, R2;SUB	R2, R1, R1;CMPW	$0, R1;CSET	GT, R1;CSET	LT, R2;SUB	R2, R1, R1;JMP	a7;a6:;MOVW	(R2)(R1), R4;MOVWU	R4, R4;FMOVD	(R2)(R4), F0;MOVW	(R2)(R5), R4;MOVWU	R4, R4;FMOVD	(R2)(R4), F1;FCMPD	F0, F1;FCMPD	F1, F0;MOVD	$-127, R2;CSEL	NE, R2, ZR, R2;FCMPD	F0, F1;MOVD	$1, R4;CSEL	MI, R4, R2, R2;FCMPD	F1, F0;MOVD	$-1, R4;CSEL	MI, R4, R2, R1;a7:;MOVW	R3, 64(R0);MOVD	R1, R0
MOVW R0, r0+24(FP)
RET	(R30)

TEXT ·Fn24673(SB), $16-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD l0+8(FP), R1
FMOVD l1+16(FP), F0
MOVD	32(R0), R2;MOVW	64(R0), R3;SUB	$48, R3, R4;MOVW	R4, 64(R0);SUB	$8, R3, R5;MOVWU	R5, R5;MOVD	R1, (R2)(R5);FMOVD	·gcf64_43f0000000000000(SB), F1;FCMPD	F0, F1;BHI	a0;MOVD	$255, R1;JMP	a6;a0:;FCMPD	$(0.0), F0;BPL	a1;MOVD	$1, R1;JMP	a6;a1:;SUB	$16, R3, R1;MOVWU	R1, R1;FRINTZD	F0, F2;FSUBD	F2, F0, F0;FMOVD	F0, (R2)(R1);FCMPD	$(0.0), F2;BLE	a3;FCMPD	F2, F1;BHI	a2;MOVD	$-1, R1;JMP	a4;a2:;FCVTZUD	F2, R1;JMP	a4;a3:;MOVD	ZR, R1;a4:;SUB	$24, R3, R5;MOVWU	R5, R5;MOVD	R1, (R2)(R5);SUB	$32, R3, R1;MOVWU	R1, R1;MOVD	ZR, (R2)(R1);SUB	$36, R3, R1;MOVWU	R1, R1;SUB	$32, R3, R5;MOVW	R5, (R2)(R1);SUB	$40, R3, R5;MOVWU	R5, R5;SUB	$8, R3, R6;MOVW	R6, (R2)(R5);SUB	$44, R3, R5;MOVWU	R5, R5;SUB	$16, R3, R6;MOVW	R6, (R2)(R5);SUB	$24, R3, R6;MOVWU	R4, R4;MOVW	R6, (R2)(R4);SUB	$40, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;MOVWU	R4, R4;MOVD	(R2)(R4), R4;MOVWU	R6, R6;MOVD	(R2)(R6), R6;CMP	R4, R6;BEQ	a5;CSET	LO, R1;CSET	HI, R2;SUB	R2, R1, R1;CMPW	$0, R1;CSET	GT, R1;CSET	LT, R2;SUB	R2, R1, R1;JMP	a6;a5:;MOVW	(R2)(R1), R4;MOVWU	R4, R4;FMOVD	(R2)(R4), F0;MOVW	(R2)(R5), R4;MOVWU	R4, R4;FMOVD	(R2)(R4), F1;FCMPD	F0, F1;FCMPD	F1, F0;MOVD	$-127, R2;CSEL	NE, R2, ZR, R2;FCMPD	F0, F1;MOVD	$1, R4;CSEL	MI, R4, R2, R2;FCMPD	F1, F0;MOVD	$-1, R4;CSEL	MI, R4, R2, R1;a6:;MOVW	R3, 64(R0);MOVD	R1, R0
MOVW R0, r0+24(FP)
RET	(R30)

TEXT ·Fn24855(SB), $112-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 72(RSP);SUB	$176, R5, R6;MOVW	R6, 64(R0);MOVD	·_consts+128(SB), R6;MOVBU	(R4)(R6), R6;CBNZW	R6, a0
MOVW	R1, l0+8(FP)
MOVD	$12, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 68(RSP);MOVW	72(RSP), R2;SUB	$144, R2, R1;MOVW	R1, 80(RSP)
MOVD	m+0(FP), R0
MOVD	$34550464, R2;MOVD	$144, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB)
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVW	80(RSP), R2;MOVW	72(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p86·Fn24996(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVD	·_consts+136(SB), R3;MOVW	R0, (R4)(R3);MOVD	·_consts+128(SB), R3;MOVD	$1, R5;MOVB	R5, (R4)(R3);MOVD	R2, R0
MOVW	l0+8(FP), R1
MOVW	72(RSP), R5;a0:;ADD	$76, R1, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;CMPW	$9, R7;BEQ	a1;SUB	$148, R5, R7;MOVWU	R7, R7;MOVD	$4, R8;MOVW	R8, (R4)(R7);SUB	$136, R5, R7;MOVWU	R7, R7;MOVD	$107374182410, R8;MOVD	R8, (R4)(R7);SUB	$144, R5, R7;MOVWU	R7, R7;MOVD	$60129542163, R8;MOVD	R8, (R4)(R7);SUB	$152, R5, R7;MOVWU	R7, R7;SUB	$144, R5, R8;MOVW	R8, (R4)(R7);MOVD	(R4)(R7), R7;SUB	$168, R5, R8;MOVWU	R8, R8;MOVD	R7, (R4)(R8);SUB	$168, R5, R7;SUB	$164, R5, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;MOVWU	R7, R7;MOVW	(R4)(R6), R6;MOVW	(R4)(R7), R7;LSL	$2, R8, R8;JMP	a4;a1:;MOVD	$1, R1;a2:;MOVW	R5, 64(R0);MOVD	R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
a3:;ADD	$4, R7, R7;SUB	$4, R8, R8;a4:;CBZW	R8, a5;MOVWU	R7, R9;MOVW	(R4)(R9), R9;CMPW	R6, R9;BNE	a3;a5:;CBZW	R8, a6;MOVD	ZR, R1;JMP	a2;a6:;ADD	$68, R1, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;ADD	$75, R1, R7;MOVWU	R7, R7;MOVB	(R4)(R7), R7;SUB	$156, R5, R8;MOVWU	R8, R8;ADD	$64, R1, R9;MOVWU	R9, R9;ADD	$64, R1, R10;SUB	$160, R5, R11;MOVWU	R11, R11;SUB	$160, R5, R3;MOVW	R3, 76(RSP);CMPW	$0, R7;CSEL	LT, R6, R7, R5;MOVW	R5, (R4)(R8);MOVW	(R4)(R9), R5;CSEL	LT, R5, R10, R5;MOVW	R5, (R4)(R11);MOVD	·_consts+136(SB), R5;MOVW	(R4)(R5), R5;MOVWU	R5, R6;MOVW	(R4)(R6), R1;ADD	$4, R5, R5;MOVWU	R5, R5;MOVD	R5, 96(RSP);MOVW	(R4)(R5), R2;MOVW	R2, 84(RSP);MOVW	64(R0), R4;MOVW	R4, 92(RSP);SUB	$16, R4, R4;MOVW	R4, 64(R0);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn25036(SB);MOVW 32(RSP), R0;MOVW	84(RSP), R4;CMPW	R4, R0;BNE	a7
MOVD	m+0(FP), R1
MOVD	32(R1), R2;JMP	a8;a7:;MOVW	R0, 88(RSP);MOVW	76(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn25033(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R2;CMPW	$0, R0;MOVW	84(RSP), R4;MOVW	88(RSP), R5;CSEL	NE, R4, R5, R0;MOVD	R3, R1;a8:;MOVW	92(RSP), R3;MOVW	R3, 64(R1);MOVD	96(RSP), R3;MOVW	(R2)(R3), R2;CMPW	R2, R0;CSET	NE, R2;MOVD	R1, R0;MOVW	72(RSP), R5;MOVD	R2, R1;JMP	a2

TEXT ·Fn24916(SB), $128-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 76(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);MOVWU	R2, R6;MOVD	(R4)(R6), R6;SUB	$8, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);MOVW	64(R0), R6;MOVW	R6, 72(RSP);SUB	$16, R6, R7;MOVW	R7, 64(R0);SUB	$8, R5, R8;MOVWU	R8, R8;MOVD	(R4)(R8), R8;SUB	$8, R6, R9;MOVWU	R9, R9;MOVD	R8, (R4)(R9);ADD	$8, R1, R9;MOVWU	R9, R9;ADD	$12, R1, R10;MOVWU	R10, R10;MOVD	R10, 112(RSP);MOVWU	R7, R7;MOVD	R7, 104(RSP);MOVW	(R4)(R9), R9;MOVW	R9, 80(RSP);MOVW	(R4)(R10), R11;MOVW	R11, 100(RSP);MOVD	R8, (R4)(R7);MOVD	R9, R2;JMP	a1;a0:;ADD	$20, R9, R9;a1:;LSL	$2, R11, R8;ADD	R8<<2, R8, R8;ADD	R8, R2, R8;CMPW	R8, R9;BEQ	a7;MOVW	64(R0), R8;SUB	$32, R8, R12;MOVW	R12, 64(R0);MOVD	(R4)(R7), R12;MOVWU	R9, R13;MOVD	(R4)(R13), R13;SUB	$16, R8, R14;MOVWU	R14, R14;MOVD	R13, (R4)(R14);EOR	R13, R12, R13;MOVD	$4294967295, R14;CMP	R14, R13;BLS	a2;MOVD	ZR, R3;JMP	a6;a2:;MOVW	R8, 96(RSP);MOVW	R9, 92(RSP);SUB	$24, R8, R5;MOVWU	R5, R5;MOVD	R12, (R4)(R5);SUB	$8, R8, R5;MOVWU	R5, R5;MOVD	R12, (R4)(R5);SUB	$16, R8, R5;SUB	$24, R8, R6;MOVWU	R5, R5;MOVW	(R4)(R5), R1;MOVWU	R6, R5;MOVW	(R4)(R5), R2;SUB	$20, R8, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVW	R5, 88(RSP);SUB	$12, R8, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R4;MOVW	R4, 84(RSP);CMPW	R5, R4;CSEL	HI, R5, R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45831(SB);MOVW 32(RSP), R0;MOVW	84(RSP), R4;MOVW	88(RSP), R5;CMPW	R5, R4;CBZW	R0, a3;MOVD	R0, R4;JMP	a5;a3:;BNE	a4;MOVD	ZR, R4;JMP	a5;a4:;MOVD	$-1, R4;MOVD	$1, R5;CSEL	LO, R4, R5, R4;a5:
MOVD	m+0(FP), R0
MOVD	32(R0), R5;CMPW	$0, R4;CSET	EQ, R6
MOVW	l0+8(FP), R1
MOVW	80(RSP), R2;MOVD	104(RSP), R7;MOVW	96(RSP), R8;MOVW	92(RSP), R9;MOVD	112(RSP), R10;MOVW	100(RSP), R11;MOVD	R5, R4;MOVD	R6, R3;MOVW	76(RSP), R5;MOVW	72(RSP), R6;a6:;MOVW	R8, 64(R0);CBZW	R3, a0;a7:;MOVW	R6, 64(R0);MOVW	(R4)(R10), R2;ADD	$8, R1, R1;MOVWU	R1, R1;MOVW	(R4)(R1), R1;MOVW	R5, 64(R0);LSL	$2, R2, R2;ADD	R2<<2, R2, R2;ADD	R2, R1, R1;CMPW	R1, R9;CSEL	NE, R9, ZR, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn24987(SB), $224-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 132(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R0);ADD	$8, R1, R7;MOVWU	R7, R7;MOVD	R7, 208(RSP);MOVW	ZR, (R5)(R7);ADD	$4, R1, R8;MOVWU	R8, R8;MOVD	R8, 200(RSP);MOVD	$34551564, R9;MOVW	R9, (R5)(R8);MOVWU	R1, R10;MOVD	R10, 192(RSP);MOVW	R9, (R5)(R10);MOVWU	R3, R9;SUB	$4, R6, R11;MOVWU	R11, R11;MOVD	R11, 184(RSP);MOVWU	R4, R12;SUB	$8, R6, R13;MOVWU	R13, R13;MOVD	R13, 176(RSP);ADD	$4, R4, R14;MOVWU	R14, R14;MOVW	(R5)(R9), R9;MOVW	ZR, (R5)(R11);MOVW	(R5)(R12), R12;MOVWU	R12, R12;MOVW	(R5)(R12), R12;MOVW	R12, (R5)(R13);MOVW	(R5)(R14), R12;MOVW	R12, 76(RSP);ADD	$6, R12, R14;MOVWU	R14, R14;MOVBU	(R5)(R14), R14;MOVW	R14, 128(RSP);JMP	a1;a0:;MOVW	R9, 96(RSP);MOVW	140(RSP), R1;MOVD	$256, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p157·Fn46721(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	132(RSP), R6;MOVD	208(RSP), R7;MOVD	200(RSP), R8;MOVD	192(RSP), R10;MOVD	184(RSP), R11;MOVW	76(RSP), R12;MOVD	176(RSP), R13;MOVW	128(RSP), R14;MOVW	96(RSP), R9;a1:;MOVW	R9, 96(RSP);MOVW	(R5)(R13), R15;CMPW	R12, R15;BNE	a2;MOVW	(R5)(R11), R15;CMPW	R15, R14;BEQ	a9;a2:;SUB	$8, R6, R1;MOVW	R1, 140(RSP);MOVD	$2, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn46720(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R6;MOVW	96(RSP), R7;CMPW	R6, R7;BGE	a7
MOVW	l2+16(FP), R8
ADD	$4, R8, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;CMPW	R6, R9;BLE	a8;MOVD	R5, 168(RSP);MOVW	132(RSP), R5;SUB	$16, R5, R1;MOVW	R1, 72(RSP);MOVD	R3, R0
MOVW	l1+12(FP), R2
MOVD	R7, R3;MOVD	R6, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn24965(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 124(RSP);SUB	$16, R6, R7;MOVW	R7, 104(RSP);MOVW	R7, 64(R0);SUB	$11, R6, R8;MOVWU	R8, R8;MOVD	$1, R9;MOVB	R9, (R5)(R8);MOVW	72(RSP), R8;MOVWU	R8, R8;MOVD	(R5)(R8), R8;SUB	$8, R6, R9;MOVWU	R9, R9;MOVD	R8, (R5)(R9);SUB	$8, R6, R3;MOVW	R3, 84(RSP);MOVWU	R7, R8;MOVW	R3, (R5)(R8);MOVW	64(R0), R8;MOVW	R8, 120(RSP);SUB	$48, R8, R9;MOVW	R9, 112(RSP);MOVW	R9, 64(R0);MOVD	208(RSP), R10;MOVW	(R5)(R10), R5;CBNZW	R5, a3;MOVD	$1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25014(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	192(RSP), R4;MOVW	R0, (R3)(R4);MOVD	200(RSP), R5;MOVW	R0, (R3)(R5);MOVD	R2, R0;MOVW	84(RSP), R3;MOVW	120(RSP), R8;a3:;SUB	$8, R8, R1
MOVW	l0+8(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn25027(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	120(RSP), R5;SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	(R4)(R6), R6;MOVD	R6, 152(RSP);SUB	$24, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$40, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$16, R5, R1;SUB	$40, R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19309(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	120(RSP), R5;SUB	$16, R5, R6;MOVWU	R6, R6;MOVW	132(RSP), R7;SUB	$28, R7, R1;MOVW	(R4)(R6), R8;CBZW	R8, a4;MOVW	R1, 92(RSP);MOVD	R6, 160(RSP);SUB	$12, R5, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;ADD	R3<<3, R8, R3;ADD	$8, R3, R2;MOVW	84(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25015(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBZW	R0, a5;MOVD	R3, R0;MOVW	92(RSP), R1;MOVW	120(RSP), R5;a4:;SUB	$32, R5, R5;MOVWU	R5, R5;MOVD	152(RSP), R6;MOVD	R6, (R4)(R5);MOVW	112(RSP), R3;MOVWU	R3, R5;MOVD	R6, (R4)(R5)
MOVW	l0+8(FP), R2
MOVW	104(RSP), R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25010(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	132(RSP), R5;SUB	$20, R5, R6;MOVWU	R6, R6;MOVD	$1, R7;MOVB	R7, (R4)(R6);JMP	a6;a5:;MOVW	132(RSP), R5;SUB	$20, R5, R6;MOVWU	R6, R6;MOVB	ZR, (R4)(R6);MOVD	160(RSP), R6;MOVD	(R4)(R6), R6;MOVW	92(RSP), R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);MOVD	R3, R0;a6:;MOVW	124(RSP), R3;MOVW	R3, 64(R0);MOVD	168(RSP), R3;MOVW	(R4)(R3), R9;JMP	a0;a7:;MOVD	R3, R0;MOVD	R7, R9;JMP	a0;a8:;MOVD	R3, R0
MOVW	l1+12(FP), R2
MOVW	132(RSP), R6;MOVD	R9, R5;MOVD	R7, R9;JMP	aa;a9:;ADD	$4, R3, R11;MOVWU	R11, R11;MOVW	(R5)(R11), R5;aa:;SUB	$8, R6, R1;MOVW	R1, 136(RSP);MOVD	R9, R3;MOVD	R5, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn24965(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	64(R0), R6;SUB	$16, R6, R7;MOVW	R7, 100(RSP);MOVW	R7, 64(R0);SUB	$11, R6, R8;MOVWU	R8, R8;MOVD	$1, R9;MOVB	R9, (R5)(R8);MOVW	136(RSP), R8;MOVWU	R8, R8;MOVD	(R5)(R8), R8;SUB	$8, R6, R9;MOVWU	R9, R9;MOVD	R8, (R5)(R9);SUB	$8, R6, R3;MOVW	R3, 80(RSP);MOVWU	R7, R6;MOVW	R3, (R5)(R6);MOVW	64(R0), R6;MOVW	R6, 116(RSP);SUB	$48, R6, R8;MOVW	R8, 108(RSP);MOVW	R8, 64(R0);MOVD	208(RSP), R9;MOVW	(R5)(R9), R5;CBNZW	R5, ab;MOVD	$1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25014(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	192(RSP), R4;MOVW	R0, (R3)(R4);MOVD	200(RSP), R4;MOVW	R0, (R3)(R4);MOVD	R2, R0;MOVW	80(RSP), R3;MOVW	116(RSP), R6;ab:;SUB	$8, R6, R1
MOVW	l0+8(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn25027(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	116(RSP), R5;SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	(R4)(R6), R6;MOVD	R6, 144(RSP);SUB	$24, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$40, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$16, R5, R1;SUB	$40, R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19309(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	116(RSP), R5;SUB	$16, R5, R6;MOVWU	R6, R6;MOVW	132(RSP), R7;SUB	$28, R7, R1;MOVW	(R4)(R6), R8;CBZW	R8, ac;MOVW	R1, 88(RSP);MOVD	R6, 208(RSP);SUB	$12, R5, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;ADD	R3<<3, R8, R3;ADD	$8, R3, R2;MOVW	80(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25015(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBZW	R0, ad;MOVD	R3, R0;MOVW	88(RSP), R1;MOVW	116(RSP), R5;ac:;SUB	$32, R5, R5;MOVWU	R5, R5;MOVD	144(RSP), R6;MOVD	R6, (R4)(R5);MOVW	108(RSP), R3;MOVWU	R3, R5;MOVD	R6, (R4)(R5)
MOVW	l0+8(FP), R2
MOVW	100(RSP), R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25010(SB)
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVW	132(RSP), R7;SUB	$20, R7, R8;MOVWU	R8, R8;MOVD	$1, R9;MOVB	R9, (R6)(R8);JMP	ae;ad:;MOVW	132(RSP), R0;SUB	$20, R0, R1;MOVWU	R1, R1;MOVB	ZR, (R4)(R1);MOVD	208(RSP), R1;MOVD	(R4)(R1), R1;MOVW	88(RSP), R2;MOVWU	R2, R2;MOVD	R1, (R4)(R2);MOVD	R3, R5;MOVD	R0, R7;ae:;MOVW	R7, 64(R5)
RET	(R30)

TEXT ·Fn25055(SB), $224-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 144(RSP);SUB	$32, R4, R4;MOVW	R4, 104(RSP);MOVW	R4, 64(R0);ADD	$32, R1, R4;MOVWU	R4, R4;MOVD	R4, 208(RSP);MOVW	(R3)(R4), R4;ADD	$156, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$12, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;ADD	R4, R5, R4;ADD	$156, R4, R1;ADD	$180, R4, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn45259(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l0+8(FP), R4
ADD	$52, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;CBNZW	R6, ac;MOVD	208(RSP), R2;MOVW	(R3)(R2), R1;MOVW	R1, 116(RSP);MOVD	·_consts+96(SB), R5;ADD	R1, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CBNZW	R5, a5;MOVD	·_consts+104(SB), R2;ADD	R1, R2, R2;MOVWU	R2, R2;MOVD	$15000, R4;MOVW	R4, (R3)(R2);MOVD	·_consts+96(SB), R2;ADD	R1, R2, R2;MOVWU	R2, R2;ADD	$244, R1, R4;MOVW	R4, (R3)(R2);MOVW	64(R0), R2;MOVW	R2, 140(RSP);SUB	$32, R2, R2;MOVW	R2, 100(RSP);MOVW	R2, 64(R0);MOVWU	R1, R2;MOVD	(R3)(R2), R2;MOVD	R2, 192(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25057(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	140(RSP), R4;SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	192(RSP), R6;MOVD	R6, (R3)(R5);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R6, (R3)(R5);SUB	$16, R4, R3;MOVD	$2, R1;MOVD	R0, R4;MOVD	R2, R0;MOVD	R3, R2;MOVD	R4, R3;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);CALL Fn29328(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	116(RSP), R1;ADD	$16, R1, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R2;MOVW	R2, 136(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25057(SB);MOVW 24(RSP), R0;MOVD	$3, R1;MOVW	136(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);CALL Fn25063(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	116(RSP), R3;ADD	$40, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;MOVW	140(RSP), R5;SUB	$24, R5, R5;MOVWU	R5, R5;MOVW	R4, (R2)(R5);ADD	$32, R3, R3;MOVWU	R3, R3;MOVD	(R2)(R3), R3;MOVW	100(RSP), R1;MOVWU	R1, R4;MOVD	R3, (R2)(R4);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41833(SB);MOVD 24(RSP), R0;MOVD	R0, 168(RSP)
MOVD	m+0(FP), R0
MOVW	116(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25057(SB);MOVW 24(RSP), R0;MOVD	$4, R1;MOVD	168(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn29326(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	116(RSP), R1;ADD	$24, R1, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;CMPW	$1, R3;BGT	a1;CBNZW	R3, a0;ADD	$28, R1, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R2;MOVD	$600, R3;SUB	R2, R3, R3;CMNW	$1, R2;MOVD	$800, R2;CSEL	EQ, R2, R3, R2;JMP	a4;a0:;BNE	a3;MOVD	$900, R2;JMP	a4;a1:;CMPW	$2, R3;BNE	a2;MOVD	$950, R2;JMP	a4;a2:;CMPW	$3, R3;BNE	a3;MOVD	$1100, R2;JMP	a4;a3:;MOVD	$800, R2;a4:;MOVW	R2, 88(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25057(SB);MOVW 24(RSP), R0;MOVD	$5, R1;MOVW	88(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);CALL Fn25063(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	116(RSP), R1;ADD	$44, R1, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R2;MOVW	R2, 148(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25057(SB);MOVW 24(RSP), R0;MOVW	148(RSP), R2;MOVD	$6, R1;MOVD	R0, R3
MOVD	m+0(FP), R0
STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn29326(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	140(RSP), R2;MOVW	R2, 64(R0);MOVW	116(RSP), R1;MOVD	208(RSP), R2
MOVW	l0+8(FP), R4
a5:;MOVW	(R3)(R2), R2;MOVD	·_consts+96(SB), R5;ADD	R2, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CBNZW	R5, ab;MOVW	R2, 112(RSP);MOVD	·_consts+104(SB), R4;ADD	R2, R4, R4;MOVWU	R4, R4;MOVD	$15000, R5;MOVW	R5, (R3)(R4);MOVD	·_consts+96(SB), R4;ADD	R2, R4, R4;MOVWU	R4, R4;ADD	$244, R2, R5;MOVW	R5, (R3)(R4);MOVW	64(R0), R4;MOVW	R4, 132(RSP);SUB	$32, R4, R4;MOVW	R4, 96(RSP);MOVW	R4, 64(R0);MOVWU	R2, R4;MOVD	(R3)(R4), R3;MOVD	R3, 184(RSP);MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25057(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	132(RSP), R4;SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	184(RSP), R6;MOVD	R6, (R3)(R5);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R6, (R3)(R5);SUB	$16, R4, R3;MOVD	$2, R1;MOVD	R0, R4;MOVD	R2, R0;MOVD	R3, R2;MOVD	R4, R3;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);CALL Fn29328(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	112(RSP), R1;ADD	$16, R1, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R2;MOVW	R2, 128(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25057(SB);MOVW 24(RSP), R0;MOVD	$3, R1;MOVW	128(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);CALL Fn25063(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	112(RSP), R3;ADD	$40, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;MOVW	132(RSP), R5;SUB	$24, R5, R5;MOVWU	R5, R5;MOVW	R4, (R2)(R5);ADD	$32, R3, R3;MOVWU	R3, R3;MOVD	(R2)(R3), R3;MOVW	96(RSP), R1;MOVWU	R1, R4;MOVD	R3, (R2)(R4);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41833(SB);MOVD 24(RSP), R0;MOVD	R0, 160(RSP)
MOVD	m+0(FP), R0
MOVW	112(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25057(SB);MOVW 24(RSP), R0;MOVD	$4, R1;MOVD	160(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn29326(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	112(RSP), R1;ADD	$24, R1, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;CMPW	$1, R3;BGT	a7;CBNZW	R3, a6;ADD	$28, R1, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R2;MOVD	$600, R3;SUB	R2, R3, R3;CMNW	$1, R2;MOVD	$800, R2;CSEL	EQ, R2, R3, R2;JMP	aa;a6:;BNE	a9;MOVD	$900, R2;JMP	aa;a7:;CMPW	$2, R3;BNE	a8;MOVD	$950, R2;JMP	aa;a8:;CMPW	$3, R3;BNE	a9;MOVD	$1100, R2;JMP	aa;a9:;MOVD	$800, R2;aa:;MOVW	R2, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25057(SB);MOVW 24(RSP), R0;MOVD	$5, R1;MOVW	84(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);CALL Fn25063(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	112(RSP), R1;ADD	$44, R1, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R2;MOVW	R2, 148(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25057(SB);MOVW 24(RSP), R0;MOVW	148(RSP), R2;MOVD	$6, R1;MOVD	R0, R3
MOVD	m+0(FP), R0
STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn29326(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	132(RSP), R2;MOVW	R2, 64(R0);MOVW	116(RSP), R1;MOVW	112(RSP), R2
MOVW	l0+8(FP), R4
ab:;MOVD	·_consts+104(SB), R5;ADD	R1, R5, R6;ADD	R2, R5, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R2;MOVWU	R6, R5;MOVW	(R3)(R5), R6;SUB	R2, R6, R2;MOVW	R2, (R3)(R5);JMP	am;ac:;ADD	$24, R4, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;ADD	$20, R4, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;CMPW	R6, R7;BNE	ad;MOVW	144(RSP), R6;JMP	am;ad:;SUB	R7, R6, R8;ADD	$36, R4, R9;MOVWU	R9, R9;MOVD	R9, 200(RSP);MOVW	(R3)(R9), R10;ADD	R10, R8, R8;MOVW	R8, (R3)(R9);ADD	$40, R4, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R10;ADD	R7, R10, R7;SUB	R6, R7, R6;MOVW	R6, (R3)(R8);MOVD	(R3)(R5), R5;MOVW	144(RSP), R6;SUB	$8, R6, R7;MOVWU	R7, R7;MOVD	R5, (R3)(R7);SUB	$24, R6, R7;MOVWU	R7, R7;MOVD	R5, (R3)(R7);SUB	$24, R6, R5;MOVWU	R5, R7;ADD	$36, R4, R8;MOVW	(R3)(R7), R7;CBZW	R7, ae;MOVWU	R8, R10;MOVW	(R3)(R10), R10;CMPW	R7, R10;BLO	ae;MOVW	R8, 76(RSP);SUB	$20, R6, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R2;ADD	R7, R2, R4;SUB	R4, R10, R4;MOVW	R4, R1;MOVD	R5, R3;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);CALL Fn29327(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l0+8(FP), R4
MOVW	144(RSP), R6;MOVW	76(RSP), R8;MOVD	200(RSP), R9;ae:;ADD	$44, R4, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;SUB	$16, R6, R7;MOVWU	R7, R7;MOVD	R5, (R3)(R7);MOVW	104(RSP), R7;MOVWU	R7, R10;MOVD	R5, (R3)(R10);MOVW	(R3)(R10), R5;CBZW	R5, af;MOVWU	R8, R8;MOVW	(R3)(R8), R8;CMPW	R5, R8;BLO	af;SUB	$28, R6, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R2;ADD	R5, R2, R4;SUB	R4, R8, R4;MOVW	R4, R1;MOVD	R7, R3;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);CALL Fn29327(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l0+8(FP), R4
MOVW	144(RSP), R6;MOVD	200(RSP), R9;af:;MOVD	208(RSP), R2;MOVW	(R3)(R2), R1;MOVD	·_consts+96(SB), R2;ADD	R1, R2, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R2;CBNZW	R2, al;MOVW	R1, 108(RSP);MOVD	·_consts+104(SB), R2;ADD	R1, R2, R2;MOVWU	R2, R2;MOVD	$15000, R4;MOVW	R4, (R3)(R2);MOVD	·_consts+96(SB), R2;ADD	R1, R2, R2;MOVWU	R2, R2;ADD	$244, R1, R4;MOVW	R4, (R3)(R2);MOVW	64(R0), R2;MOVW	R2, 124(RSP);SUB	$32, R2, R2;MOVW	R2, 92(RSP);MOVW	R2, 64(R0);MOVWU	R1, R2;MOVD	(R3)(R2), R2;MOVD	R2, 176(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25057(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	124(RSP), R4;SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	176(RSP), R6;MOVD	R6, (R3)(R5);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R6, (R3)(R5);SUB	$16, R4, R3;MOVD	$2, R1;MOVD	R0, R4;MOVD	R2, R0;MOVD	R3, R2;MOVD	R4, R3;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);CALL Fn29328(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	108(RSP), R1;ADD	$16, R1, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R2;MOVW	R2, 120(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25057(SB);MOVW 24(RSP), R0;MOVD	$3, R1;MOVW	120(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);CALL Fn25063(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	108(RSP), R3;ADD	$40, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;MOVW	124(RSP), R5;SUB	$24, R5, R5;MOVWU	R5, R5;MOVW	R4, (R2)(R5);ADD	$32, R3, R3;MOVWU	R3, R3;MOVD	(R2)(R3), R3;MOVW	92(RSP), R1;MOVWU	R1, R4;MOVD	R3, (R2)(R4);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41833(SB);MOVD 24(RSP), R0;MOVD	R0, 152(RSP)
MOVD	m+0(FP), R0
MOVW	108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25057(SB);MOVW 24(RSP), R0;MOVD	$4, R1;MOVD	152(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn29326(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	108(RSP), R1;ADD	$24, R1, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;CMPW	$1, R3;BGT	ah;CBNZW	R3, ag;ADD	$28, R1, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R2;MOVD	$600, R3;SUB	R2, R3, R3;CMNW	$1, R2;MOVD	$800, R2;CSEL	EQ, R2, R3, R2;JMP	ak;ag:;BNE	aj;MOVD	$900, R2;JMP	ak;ah:;CMPW	$2, R3;BNE	ai;MOVD	$950, R2;JMP	ak;ai:;CMPW	$3, R3;BNE	aj;MOVD	$1100, R2;JMP	ak;aj:;MOVD	$800, R2;ak:;MOVW	R2, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25057(SB);MOVW 24(RSP), R0;MOVD	$5, R1;MOVW	80(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);CALL Fn25063(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	108(RSP), R1;ADD	$44, R1, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R2;MOVW	R2, 148(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25057(SB);MOVW 24(RSP), R0;MOVW	148(RSP), R2;MOVD	$6, R1;MOVD	R0, R3
MOVD	m+0(FP), R0
STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn29326(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	124(RSP), R2;MOVW	R2, 64(R0);MOVW	108(RSP), R1
MOVW	l0+8(FP), R4
MOVW	144(RSP), R6;MOVD	200(RSP), R9;al:;MOVD	(R3)(R9), R2;MOVD	·_consts+96(SB), R5;ADD	R1, R5, R5;MOVWU	R5, R5;MOVD	R2, (R3)(R5);am:;MOVWU	R4, R2;MOVD	$36588444, R5;MOVW	R5, (R3)(R2);ADD	$4, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45469(SB);MOVW	144(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3)
MOVW	l0+8(FP), R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn25412(SB), $160-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;MOVD	R2, 144(RSP);ADD	$8, R1, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;MOVW	R3, 112(RSP);ADD	$4, R3, R4;MOVWU	R4, R4;MOVD	R4, 136(RSP);MOVW	(R2)(R4), R4;MOVWU	R3, R3;MOVD	R3, 128(RSP);MOVW	(R2)(R3), R2;MOVW	R2, 108(RSP);SUB	R2, R4, R0;MOVW	R0, 104(RSP);MOVD	$24, R1;CBZW R1, gcasmdivs100;CMNW $1, R1;BEQ gcasmdivs100;SDIVW R1, R0, R0;B gcasmdivd100;gcasmdivs100:;STPW (R0, R1), 8(RSP);CALL Hp3(SB);MOVW 16(RSP), R0;gcasmdivd100:;ADD	$1, R0, R2;MOVD	$178956971, R3;CMPW	R3, R2;BHS	a3;MOVW	R0, 76(RSP);MOVW	R2, 96(RSP);MOVW	112(RSP), R2;ADD	$8, R2, R2;MOVWU	R2, R2;MOVD	R2, 120(RSP);MOVD	144(RSP), R3;MOVW	(R3)(R2), R2;MOVW	108(RSP), R3;SUB	R3, R2, R0;MOVD	$24, R1;CBZW R1, gcasmdivs168;CMNW $1, R1;BEQ gcasmdivs168;SDIVW R1, R0, R0;B gcasmdivd168;gcasmdivs168:;STPW (R0, R1), 8(RSP);CALL Hp3(SB);MOVW 16(RSP), R0;gcasmdivd168:;ADD	R0, R0, R2;MOVW	96(RSP), R3;CMPW	R3, R2;MOVW	76(RSP), R3;CSINC	HI, R2, R3, R2;MOVD	$89478485, R3;CMPW	R3, R0;MOVD	$178956970, R3;CSEL	HS, R3, R2, R2;MOVD	$178956971, R3;CMPW	R3, R2;BLO	a0
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn19269(SB);CALL Hp2(SB);JMP	a5;a0:
MOVW	l0+8(FP), R3
ADD	$4, R3, R3;MOVWU	R3, R3;MOVD	144(RSP), R4;MOVW	(R4)(R3), R3;MOVW	R3, 92(RSP);LSL	$3, R2, R2;ADD	R2<<1, R2, R1;MOVW	R1, 116(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 88(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	R2, 144(RSP);MOVW	104(RSP), R3;ADD	R0, R3, R4;MOVW	R4, 100(RSP);MOVW	92(RSP), R5;ADD	$16, R5, R6;MOVWU	R6, R6;MOVD	(R2)(R6), R6;ADD	$16, R4, R7;MOVWU	R7, R7;MOVD	R6, (R2)(R7);ADD	$8, R5, R6;MOVWU	R6, R6;MOVD	(R2)(R6), R6;ADD	$8, R4, R7;MOVWU	R7, R7;MOVD	R6, (R2)(R7);MOVWU	R5, R5;MOVD	(R2)(R5), R5;MOVWU	R4, R4;MOVD	R5, (R2)(R4);MOVD	R3, R0;MOVD	$-24, R1;CBZW R1, gcasmdivs396;CMNW $1, R1;BEQ gcasmdivs396;SDIVW R1, R0, R0;B gcasmdivd396;gcasmdivs396:;STPW (R0, R1), 8(RSP);CALL Hp3(SB);MOVW 16(RSP), R0;gcasmdivd396:;LSL	$3, R0, R2;ADD	R2<<1, R2, R2;MOVW	100(RSP), R3;ADD	R2, R3, R1;MOVW	104(RSP), R0;CBZW	R0, a1;MOVW	R1, 84(RSP);MOVW	108(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB);MOVW	84(RSP), R1;MOVW	100(RSP), R3;a1:;MOVW	116(RSP), R2;MOVW	88(RSP), R4;ADD	R4, R2, R2;MOVD	120(RSP), R4;MOVD	144(RSP), R5;MOVW	R2, (R5)(R4);ADD	$24, R3, R2;MOVD	136(RSP), R3;MOVW	R2, (R5)(R3);MOVD	128(RSP), R3;MOVW	R1, (R5)(R3);MOVW	108(RSP), R0;CBZW	R0, a2;MOVW	R2, 80(RSP);MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	R2, R5;MOVW	80(RSP), R2;a2:
MOVW	l0+8(FP), R0
MOVWU	R0, R0;MOVW	(R5)(R0), R0;MOVWU	R0, R0;MOVW	R2, (R5)(R0)
RET	(R30)
a3:
MOVD	m+0(FP), R0
MOVD	$33663605, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp2(SB);a4:;HINT	$0;JMP	a4;a5:;JMP	a5

TEXT ·Fn25577(SB), $208-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVB	(R0), R27;CMPW	R1, R2;BEQ	a5
MOVD	R0, m+0(FP)
MOVW	R1, l0+8(FP)
MOVD	32(R0), R3;MOVD	R3, 192(RSP);MOVWU	R2, R4;MOVW	(R3)(R4), R4;MOVW	R4, 144(RSP);ADD	$4, R2, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R2;MOVW	R2, 132(RSP);MOVW	64(R0), R3;MOVW	R3, 160(RSP);SUB	$16, R3, R3;MOVW	R3, 64(R0);SUB	R4, R2, R0;MOVD	$48, R1;CBZW R1, gcasmdivs108;CMNW $1, R1;BEQ gcasmdivs108;SDIVW R1, R0, R0;B gcasmdivd108;gcasmdivs108:;STPW (R0, R1), 8(RSP);CALL Hp3(SB);MOVW 16(RSP), R0;gcasmdivd108:;MOVW	R0, 108(RSP)
MOVW	l0+8(FP), R2
ADD	$8, R2, R3;MOVWU	R3, R3;MOVD	R3, 184(RSP);MOVD	192(RSP), R4;MOVW	(R4)(R3), R3;MOVWU	R2, R2;MOVD	R2, 176(RSP);MOVW	(R4)(R2), R2;MOVW	R2, 128(RSP);SUB	R2, R3, R0;MOVD	$48, R1;CBZW R1, gcasmdivs164;CMNW $1, R1;BEQ gcasmdivs164;SDIVW R1, R0, R0;B gcasmdivd164;gcasmdivs164:;STPW (R0, R1), 8(RSP);CALL Hp3(SB);MOVW 16(RSP), R0;gcasmdivd164:;MOVW	108(RSP), R2;CMPW	R2, R0;BHS	a3;MOVD	176(RSP), R7;MOVD	192(RSP), R8;MOVW	(R8)(R7), R8;CBNZW	R8, a0
MOVD	m+0(FP), R0
JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD	R8, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn25693(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	176(RSP), R4;MOVW	(R3)(R4), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	184(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	176(RSP), R5;MOVD	ZR, (R3)(R5);a1:
MOVW	l0+8(FP), R1
MOVW	108(RSP), R2;MOVD	$44739242, R3;MOVD	$48, R4;MOVD	$89478485, R5;MOVD	$89478486, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn46674(SB);MOVW 40(RSP), R0;MOVD	$89478486, R7;CMPW	R7, R0;BLO	a2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn392(SB);CALL Hp2(SB);JMP	ah;a2:;MOVW	R0, 96(RSP);MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p27·Fn25722(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	96(RSP), R4;LSL	$4, R4, R4;ADD	R4<<1, R4, R4;ADD	R0, R4, R4
MOVW	l0+8(FP), R5
ADD	$4, R5, R6;MOVWU	R6, R6;MOVD	R6, 168(RSP);MOVW	R0, (R3)(R6);MOVD	176(RSP), R7;MOVW	R0, (R3)(R7);MOVD	184(RSP), R7;MOVW	R4, (R3)(R7);MOVW	(R3)(R6), R4;MOVW	64(R2), R7;MOVW	R7, 148(RSP);SUB	$32, R7, R8;MOVW	R8, 64(R2);SUB	$4, R7, R8;MOVWU	R8, R8;MOVD	R8, 184(RSP);MOVW	R4, (R3)(R8);SUB	$8, R7, R9;MOVWU	R9, R9;MOVW	R4, (R3)(R9);SUB	$12, R7, R9;MOVWU	R9, R9;MOVD	R9, 176(RSP);MOVB	ZR, (R3)(R9);SUB	$24, R7, R10;MOVWU	R10, R10;MOVW	R5, (R3)(R10);SUB	$16, R7, R5;MOVWU	R5, R5;SUB	$4, R7, R10;MOVW	R10, (R3)(R5);SUB	$20, R7, R5;MOVWU	R5, R5;SUB	$8, R7, R10;MOVW	R10, (R3)(R5);MOVW	144(RSP), R0;JMP	ag;a3:
MOVW	l0+8(FP), R2
ADD	$4, R2, R2;MOVWU	R2, R2;MOVD	R2, 184(RSP);MOVD	192(RSP), R3;MOVW	(R3)(R2), R2;MOVW	128(RSP), R3;SUB	R3, R2, R0;MOVD	$48, R1;CBZW R1, gcasmdivs564;CMNW $1, R1;BEQ gcasmdivs564;SDIVW R1, R0, R0;B gcasmdivd564;gcasmdivs564:;STPW (R0, R1), 8(RSP);CALL Hp3(SB);MOVW 16(RSP), R0;gcasmdivd564:;MOVW	108(RSP), R2;CMPW	R2, R0;BHS	a4;MOVW	R0, 88(RSP)
MOVD	m+0(FP), R5
MOVW	64(R5), R6;MOVW	R6, 156(RSP);SUB	$16, R6, R7;MOVW	R7, 64(R5);MOVW	144(RSP), R1;MOVD	192(RSP), R2;MOVW	128(RSP), R3;JMP	ac;a4:
MOVD	m+0(FP), R0
MOVW	64(R0), R5;MOVW	R5, 152(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);MOVW	144(RSP), R1;MOVD	192(RSP), R2;MOVW	128(RSP), R3;JMP	a7;a5:
RET	(R30)
a6:;MOVW	R1, 136(RSP);MOVW	R3, 116(RSP);MOVD	R1, R2;MOVD	R3, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25647(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	136(RSP), R3;ADD	$48, R3, R1;MOVW	116(RSP), R3;ADD	$48, R3, R3;MOVW	152(RSP), R5;a7:;MOVW	132(RSP), R4;CMPW	R4, R1;BNE	a6;SUB	$8, R5, R4;SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	R3, (R2)(R6);MOVWU	R4, R3;MOVW	R1, (R2)(R3);SUB	$8, R5, R3;MOVWU	R3, R3;MOVD	(R2)(R3), R3;MOVW	160(RSP), R4;SUB	$8, R4, R6;MOVWU	R6, R6;MOVD	R3, (R2)(R6);MOVW	R5, 64(R0);SUB	$4, R4, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;MOVW	R3, 164(RSP);MOVD	184(RSP), R5;MOVW	(R2)(R5), R6;JMP	a9;a8:;SUB	$48, R6, R1;MOVW	R1, 100(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn25638(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	164(RSP), R3;MOVW	160(RSP), R4;MOVD	184(RSP), R5;MOVW	100(RSP), R6;a9:;CMPW	R3, R6;BNE	a8;MOVW	R3, (R2)(R5);aa:;MOVW	R4, 64(R0);JMP	a5;ab:;MOVW	R1, 140(RSP);MOVW	R3, 124(RSP);MOVD	R5, R0;MOVD	R1, R2;MOVD	R3, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25647(SB)
MOVD	m+0(FP), R5
MOVD	32(R5), R2;MOVW	140(RSP), R3;ADD	$48, R3, R1;MOVW	124(RSP), R3;ADD	$48, R3, R3;MOVW	88(RSP), R0;MOVW	156(RSP), R6;ac:;LSL	$4, R0, R4;ADD	R4<<1, R4, R4;MOVW	144(RSP), R7;ADD	R7, R4, R4;CMPW	R4, R1;BNE	ab;SUB	$8, R6, R4;SUB	$4, R6, R7;MOVWU	R4, R8;SUB	$8, R6, R9;MOVWU	R9, R9;MOVW	160(RSP), R10;SUB	$8, R10, R11;MOVWU	R11, R11;SUB	$8, R10, R12;MOVWU	R12, R12;SUB	$32, R6, R13;MOVWU	R7, R7;MOVD	R7, 176(RSP);MOVW	R3, (R2)(R7);MOVW	R1, (R2)(R8);MOVD	(R2)(R9), R3;MOVD	R3, (R2)(R11);MOVW	R6, 64(R5);MOVD	184(RSP), R3;MOVW	(R2)(R3), R8;SUB	$12, R6, R11;MOVWU	R11, R11;MOVD	R11, 168(RSP);SUB	$24, R6, R14;MOVWU	R14, R14;SUB	$16, R6, R15;MOVWU	R15, R15;SUB	$4, R6, R16;SUB	$20, R6, R17;MOVWU	R17, R17;MOVW	(R2)(R12), R12;MOVW	R13, 64(R5);MOVW	R8, (R2)(R7);MOVW	R8, (R2)(R9);MOVB	ZR, (R2)(R11)
MOVW	l0+8(FP), R9
MOVW	R9, (R2)(R14);MOVW	R16, (R2)(R15);MOVW	R4, (R2)(R17);JMP	ae;ad:;MOVW	R12, 120(RSP);MOVD	R5, R0;MOVD	R8, R1;MOVD	R12, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25636(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R2;MOVD	176(RSP), R7;MOVW	(R2)(R7), R3;ADD	$48, R3, R8;MOVW	R8, (R2)(R7);MOVW	120(RSP), R3;ADD	$48, R3, R12;MOVD	184(RSP), R3;MOVW	156(RSP), R6;MOVW	160(RSP), R10;MOVD	168(RSP), R11;ae:;MOVW	132(RSP), R4;CMPW	R4, R12;BNE	ad;MOVW	R8, 104(RSP);MOVD	$1, R3;MOVB	R3, (R2)(R11);SUB	$24, R6, R1;MOVD	R5, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25723(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	156(RSP), R3;MOVW	R3, 64(R0);MOVD	184(RSP), R3;MOVW	104(RSP), R4;MOVW	R4, (R2)(R3);MOVW	160(RSP), R4;JMP	aa;af:;MOVW	R0, 112(RSP);MOVD	R4, R1;MOVD	R0, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25636(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	184(RSP), R8;MOVW	(R3)(R8), R4;ADD	$48, R4, R4;MOVW	R4, (R3)(R8);MOVW	112(RSP), R5;ADD	$48, R5, R0;MOVD	168(RSP), R6;MOVW	148(RSP), R7;MOVD	176(RSP), R9;ag:;MOVW	132(RSP), R5;CMPW	R5, R0;BNE	af;MOVW	R4, 92(RSP);MOVD	$1, R4;MOVB	R4, (R3)(R9);SUB	$24, R7, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25723(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	148(RSP), R3;MOVW	R3, 64(R0);MOVD	168(RSP), R3;MOVW	92(RSP), R4;MOVW	R4, (R2)(R3);MOVW	160(RSP), R4;JMP	aa;ah:;JMP	ah

TEXT ·Fn25668(SB), $208-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVB	(R0), R27;CMPW	R1, R2;BEQ	a5
MOVD	R0, m+0(FP)
MOVW	R1, l0+8(FP)
MOVD	32(R0), R3;MOVD	R3, 192(RSP);MOVWU	R2, R4;MOVW	(R3)(R4), R4;MOVW	R4, 144(RSP);ADD	$4, R2, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R2;MOVW	R2, 132(RSP);MOVW	64(R0), R3;MOVW	R3, 160(RSP);SUB	$16, R3, R3;MOVW	R3, 64(R0);SUB	R4, R2, R0;MOVD	$40, R1;CBZW R1, gcasmdivs108;CMNW $1, R1;BEQ gcasmdivs108;SDIVW R1, R0, R0;B gcasmdivd108;gcasmdivs108:;STPW (R0, R1), 8(RSP);CALL Hp3(SB);MOVW 16(RSP), R0;gcasmdivd108:;MOVW	R0, 104(RSP)
MOVW	l0+8(FP), R2
ADD	$8, R2, R3;MOVWU	R3, R3;MOVD	R3, 184(RSP);MOVD	192(RSP), R4;MOVW	(R4)(R3), R3;MOVWU	R2, R2;MOVD	R2, 176(RSP);MOVW	(R4)(R2), R2;MOVW	R2, 128(RSP);SUB	R2, R3, R0;MOVD	$40, R1;CBZW R1, gcasmdivs164;CMNW $1, R1;BEQ gcasmdivs164;SDIVW R1, R0, R0;B gcasmdivd164;gcasmdivs164:;STPW (R0, R1), 8(RSP);CALL Hp3(SB);MOVW 16(RSP), R0;gcasmdivd164:;MOVW	104(RSP), R2;CMPW	R2, R0;BHS	a3;MOVD	176(RSP), R7;MOVD	192(RSP), R8;MOVW	(R8)(R7), R8;CBNZW	R8, a0
MOVD	m+0(FP), R0
JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD	R8, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn25456(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	176(RSP), R4;MOVW	(R3)(R4), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	184(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	176(RSP), R5;MOVD	ZR, (R3)(R5);a1:
MOVW	l0+8(FP), R1
MOVW	104(RSP), R2;MOVD	$53687091, R3;MOVD	$40, R4;MOVD	$107374182, R5;MOVD	$107374183, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn46674(SB);MOVW 40(RSP), R0;MOVD	$107374183, R7;CMPW	R7, R0;BLO	a2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn392(SB);CALL Hp2(SB);JMP	ah;a2:;MOVW	R0, 96(RSP);MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn19622(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	96(RSP), R4;LSL	$3, R4, R4;ADD	R4<<2, R4, R4;ADD	R0, R4, R4
MOVW	l0+8(FP), R5
ADD	$4, R5, R6;MOVWU	R6, R6;MOVD	R6, 168(RSP);MOVW	R0, (R3)(R6);MOVD	176(RSP), R7;MOVW	R0, (R3)(R7);MOVD	184(RSP), R7;MOVW	R4, (R3)(R7);MOVW	(R3)(R6), R4;MOVW	64(R2), R7;MOVW	R7, 148(RSP);SUB	$32, R7, R8;MOVW	R8, 64(R2);SUB	$4, R7, R8;MOVWU	R8, R8;MOVD	R8, 184(RSP);MOVW	R4, (R3)(R8);SUB	$8, R7, R9;MOVWU	R9, R9;MOVW	R4, (R3)(R9);SUB	$12, R7, R9;MOVWU	R9, R9;MOVD	R9, 176(RSP);MOVB	ZR, (R3)(R9);SUB	$24, R7, R10;MOVWU	R10, R10;MOVW	R5, (R3)(R10);SUB	$16, R7, R5;MOVWU	R5, R5;SUB	$4, R7, R10;MOVW	R10, (R3)(R5);SUB	$20, R7, R5;MOVWU	R5, R5;SUB	$8, R7, R10;MOVW	R10, (R3)(R5);MOVW	144(RSP), R0;JMP	ag;a3:
MOVW	l0+8(FP), R2
ADD	$4, R2, R2;MOVWU	R2, R2;MOVD	R2, 184(RSP);MOVD	192(RSP), R3;MOVW	(R3)(R2), R2;MOVW	128(RSP), R3;SUB	R3, R2, R0;MOVD	$40, R1;CBZW R1, gcasmdivs564;CMNW $1, R1;BEQ gcasmdivs564;SDIVW R1, R0, R0;B gcasmdivd564;gcasmdivs564:;STPW (R0, R1), 8(RSP);CALL Hp3(SB);MOVW 16(RSP), R0;gcasmdivd564:;MOVW	104(RSP), R2;CMPW	R2, R0;BHS	a4;MOVW	R0, 88(RSP)
MOVD	m+0(FP), R5
MOVW	64(R5), R6;MOVW	R6, 156(RSP);SUB	$16, R6, R7;MOVW	R7, 64(R5);MOVW	144(RSP), R1;MOVD	192(RSP), R2;MOVW	128(RSP), R3;JMP	ac;a4:
MOVD	m+0(FP), R0
MOVW	64(R0), R5;MOVW	R5, 152(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);MOVW	144(RSP), R1;MOVD	192(RSP), R2;MOVW	128(RSP), R3;JMP	a7;a5:
RET	(R30)
a6:;MOVW	R1, 136(RSP);MOVW	R3, 116(RSP);MOVD	R1, R2;MOVD	R3, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25765(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	136(RSP), R3;ADD	$40, R3, R1;MOVW	116(RSP), R3;ADD	$40, R3, R3;MOVW	152(RSP), R5;a7:;MOVW	132(RSP), R4;CMPW	R4, R1;BNE	a6;SUB	$8, R5, R4;SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	R3, (R2)(R6);MOVWU	R4, R3;MOVW	R1, (R2)(R3);SUB	$8, R5, R3;MOVWU	R3, R3;MOVD	(R2)(R3), R3;MOVW	160(RSP), R4;SUB	$8, R4, R6;MOVWU	R6, R6;MOVD	R3, (R2)(R6);MOVW	R5, 64(R0);SUB	$4, R4, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;MOVW	R3, 164(RSP);MOVD	184(RSP), R5;MOVW	(R2)(R5), R6;JMP	a9;a8:;MOVW	R6, 112(RSP);SUB	$12, R6, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn25457(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	112(RSP), R3;SUB	$40, R3, R6;MOVW	164(RSP), R3;MOVW	160(RSP), R4;MOVD	184(RSP), R5;a9:;CMPW	R3, R6;BNE	a8;MOVW	R3, (R2)(R5);aa:;MOVW	R4, 64(R0);JMP	a5;ab:;MOVW	R1, 140(RSP);MOVW	R3, 124(RSP);MOVD	R5, R0;MOVD	R1, R2;MOVD	R3, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25765(SB)
MOVD	m+0(FP), R5
MOVD	32(R5), R2;MOVW	140(RSP), R3;ADD	$40, R3, R1;MOVW	124(RSP), R3;ADD	$40, R3, R3;MOVW	88(RSP), R0;MOVW	156(RSP), R6;ac:;LSL	$3, R0, R4;ADD	R4<<2, R4, R4;MOVW	144(RSP), R7;ADD	R7, R4, R4;CMPW	R4, R1;BNE	ab;SUB	$8, R6, R4;SUB	$4, R6, R7;MOVWU	R4, R8;SUB	$8, R6, R9;MOVWU	R9, R9;MOVW	160(RSP), R10;SUB	$8, R10, R11;MOVWU	R11, R11;SUB	$8, R10, R12;MOVWU	R12, R12;SUB	$32, R6, R13;MOVWU	R7, R7;MOVD	R7, 176(RSP);MOVW	R3, (R2)(R7);MOVW	R1, (R2)(R8);MOVD	(R2)(R9), R3;MOVD	R3, (R2)(R11);MOVW	R6, 64(R5);MOVD	184(RSP), R3;MOVW	(R2)(R3), R8;SUB	$12, R6, R11;MOVWU	R11, R11;MOVD	R11, 168(RSP);SUB	$24, R6, R14;MOVWU	R14, R14;SUB	$16, R6, R15;MOVWU	R15, R15;SUB	$4, R6, R16;SUB	$20, R6, R17;MOVWU	R17, R17;MOVW	(R2)(R12), R12;MOVW	R13, 64(R5);MOVW	R8, (R2)(R7);MOVW	R8, (R2)(R9);MOVB	ZR, (R2)(R11)
MOVW	l0+8(FP), R9
MOVW	R9, (R2)(R14);MOVW	R16, (R2)(R15);MOVW	R4, (R2)(R17);JMP	ae;ad:;MOVW	R12, 120(RSP);MOVD	R5, R0;MOVD	R8, R1;MOVD	R12, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25568(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R2;MOVD	176(RSP), R7;MOVW	(R2)(R7), R3;ADD	$40, R3, R8;MOVW	R8, (R2)(R7);MOVW	120(RSP), R3;ADD	$40, R3, R12;MOVD	184(RSP), R3;MOVW	156(RSP), R6;MOVW	160(RSP), R10;MOVD	168(RSP), R11;ae:;MOVW	132(RSP), R4;CMPW	R4, R12;BNE	ad;MOVW	R8, 100(RSP);MOVD	$1, R3;MOVB	R3, (R2)(R11);SUB	$24, R6, R1;MOVD	R5, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25761(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	156(RSP), R3;MOVW	R3, 64(R0);MOVD	184(RSP), R3;MOVW	100(RSP), R4;MOVW	R4, (R2)(R3);MOVW	160(RSP), R4;JMP	aa;af:;MOVW	R0, 108(RSP);MOVD	R4, R1;MOVD	R0, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25568(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	184(RSP), R8;MOVW	(R3)(R8), R4;ADD	$40, R4, R4;MOVW	R4, (R3)(R8);MOVW	108(RSP), R5;ADD	$40, R5, R0;MOVD	168(RSP), R6;MOVW	148(RSP), R7;MOVD	176(RSP), R9;ag:;MOVW	132(RSP), R5;CMPW	R5, R0;BNE	af;MOVW	R4, 92(RSP);MOVD	$1, R4;MOVB	R4, (R3)(R9);SUB	$24, R7, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25761(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	148(RSP), R3;MOVW	R3, 64(R0);MOVD	168(RSP), R3;MOVW	92(RSP), R4;MOVW	R4, (R2)(R3);MOVW	160(RSP), R4;JMP	aa;ah:;JMP	ah

TEXT ·Fn277(SB), $160-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 80(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 144(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 136(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 128(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;MOVD	ZR, R3;JMP	a1;a0:;MOVD	128(RSP), R9;MOVW	(R3)(R9), R8;MOVD	136(RSP), R7;MOVW	(R3)(R7), R10;MOVW	80(RSP), R5;MOVD	144(RSP), R6;MOVD	R1, R2;MOVD	R10, R1;MOVD	R3, R11;MOVD	R4, R3;MOVD	R11, R4;a1:;CMPW	R1, R8;BLS	a5;MOVW	R3, 96(RSP);MOVD	R2, 112(RSP);SUB	$16, R5, R1;MOVW	R1, 100(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	144(RSP), R4;MOVW	(R3)(R4), R5;CMPW	$1, R5;BEQ	a3;CMPW	$2, R5;BNE	a2;MOVW	64(R2), R4;MOVW	R4, 76(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R2);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 120(RSP);MOVD	ZR, (R3)(R5);SUB	$8, R4, R3;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn82(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	120(RSP), R4;MOVD	(R3)(R4), R4;MOVW	76(RSP), R5;MOVW	R5, 64(R0);MOVD	112(RSP), R1;JMP	a0;a2:;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	112(RSP), R1;MOVW	96(RSP), R4;JMP	a0;a3:;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVW	96(RSP), R4;MOVD	R2, R0;JMP	a0;a4:;MOVD	R2, R0;MOVD	112(RSP), R2;MOVW	80(RSP), R5;MOVD	R3, R4;MOVW	96(RSP), R3;a5:;CBNZ	R2, a6;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 88(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB);MOVW	88(RSP), R0;JMP	a7;a6:;ADD	$64, R2, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;SUB	$20, R5, R7;MOVWU	R7, R7;MOVW	ZR, (R4)(R7);SUB	$28, R5, R7;MOVWU	R7, R7;MOVD	ZR, (R4)(R7);SUB	$28, R5, R1;MOVW	R1, 84(RSP);ADD	R6, R2, R4;MOVD	$52, R5;MADDW	R3, R4, R5, R4;ADD	$64, R4, R4;MOVWU	R4, R3;MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB);MOVW	84(RSP), R0;a7:;MOVW	R0, 92(RSP);MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 104(RSP)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	80(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	104(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn27942(SB), $96-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 64(RSP);SUB	$144, R4, R5;MOVW	R5, 84(RSP);MOVW	R5, 64(R0);ADD	$80, R2, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;CBZW	R6, a0;ADD	$80, R6, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;MOVD	·_consts+144(SB), R7;ADD	R6<<2, R7, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R3;JMP	a1;a0:;MOVD	$34694416, R3;a1:
MOVD	R0, m+0(FP)
MOVW	R3, 72(RSP);MOVD	R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0;MOVW	64(RSP), R2;SUB	$12, R2, R1;MOVW	R1, 80(RSP);MOVW	72(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
ADD	$84, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;CBZW	R3, a2;ADD	$80, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;MOVD	·_consts+152(SB), R4;ADD	R3<<2, R4, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R2;JMP	a3;a2:;MOVD	$34412023, R2;a3:;MOVW	R2, 68(RSP);MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0;MOVW	64(RSP), R2;SUB	$24, R2, R1;MOVW	R1, 76(RSP);MOVW	68(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(RSP), R3;SUB	$8, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;SUB	$1, R3, R5;MOVWU	R5, R5;MOVB	(R2)(R5), R5;SUB	$60, R3, R6;MOVWU	R6, R6;MOVW	80(RSP), R7;MOVWU	R7, R8;SUB	$64, R3, R9;MOVWU	R9, R9;SUB	$100, R3, R10;MOVWU	R10, R10;SUB	$104, R3, R11;MOVWU	R11, R11;SUB	$20, R3, R12;MOVWU	R12, R12;SUB	$13, R3, R13;MOVWU	R13, R13;SUB	$140, R3, R14;MOVWU	R14, R14;MOVW	76(RSP), R15;MOVWU	R15, R16;MOVW	84(RSP), R17;MOVWU	R17, R19;SUB	$64, R3, R20;SUB	$104, R3, R3;CMPW	$0, R5;CSEL	LT, R4, R5, R4;MOVW	R4, (R2)(R6);MOVW	(R2)(R8), R4;CSEL	LT, R4, R7, R4;MOVW	R4, (R2)(R9);MOVD	$1, R4;MOVW	R4, (R2)(R10);MOVD	$34333946, R4;MOVW	R4, (R2)(R11);MOVW	(R2)(R12), R4;MOVB	(R2)(R13), R5;CMPW	$0, R5;CSEL	LT, R4, R5, R4;MOVW	R4, (R2)(R14);MOVW	(R2)(R16), R4;CSEL	LT, R4, R15, R4;MOVW	R4, (R2)(R19)
MOVW	l0+8(FP), R1
MOVD	R20, R2;MOVD	R17, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn41689(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	64(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3)
RET	(R30)

TEXT ·Fn27959(SB), $96-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 68(RSP);SUB	$112, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 80(RSP);MOVD	ZR, (R3)(R5);ADD	$84, R2, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R3;CMPW	$1, R3;BEQ	a1;CMPW	$2, R3;BNE	a0;MOVD	$34019326, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0;MOVW	68(RSP), R2;SUB	$16, R2, R1;MOVD	$34019326, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45223(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	a2;a0:;MOVD	$34019333, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0;MOVW	68(RSP), R2;SUB	$16, R2, R1;MOVD	$34019333, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45223(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	a2;a1:;MOVD	$34014696, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0;MOVW	68(RSP), R2;SUB	$16, R2, R1;MOVD	$34014696, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45223(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;a2:;MOVW	68(RSP), R3;SUB	$68, R3, R1;MOVW	R1, 76(RSP)
MOVW	l1+12(FP), R3
ADD	$4, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28564(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	68(RSP), R4;SUB	$64, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$57, R4, R6;MOVWU	R6, R6;MOVB	(R3)(R6), R6;SUB	$52, R4, R7;MOVWU	R7, R7;SUB	$68, R4, R8;MOVWU	R8, R8;SUB	$56, R4, R9;MOVWU	R9, R9;SUB	$12, R4, R10;MOVWU	R10, R10;SUB	$5, R4, R11;MOVWU	R11, R11;SUB	$104, R4, R12;MOVWU	R12, R12;SUB	$16, R4, R13;MOVW	R13, 72(RSP);SUB	$108, R4, R14;MOVWU	R14, R14;SUB	$56, R4, R2;SUB	$108, R4, R4;CMPW	$0, R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R3)(R7);MOVW	(R3)(R8), R5;MOVW	76(RSP), R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R3)(R9);MOVW	(R3)(R10), R5;MOVB	(R3)(R11), R6;CMPW	$0, R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R3)(R12);MOVD	80(RSP), R5;MOVW	(R3)(R5), R5;CSEL	LT, R5, R13, R5;MOVW	R5, (R3)(R14)
MOVW	l0+8(FP), R1
MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41688(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	68(RSP), R3
MOVD	m+0(FP), R4
MOVW	R3, 64(R4)
RET	(R30)

TEXT ·Fn27995(SB), $176-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 76(RSP);SUB	$192, R4, R5;MOVW	R5, 64(R0);ADD	$92, R2, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;CBNZW	R6, a0;ADD	$4, R2, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28564(SB);JMP	a1;a0:
MOVW	R1, l0+8(FP)
MOVD	R5, 160(RSP);SUB	$52, R4, R1;MOVW	R1, 84(RSP);ADD	$4, R2, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28564(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	76(RSP), R4;SUB	$48, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$41, R4, R6;MOVWU	R6, R6;MOVB	(R3)(R6), R6;SUB	$36, R4, R7;MOVWU	R7, R7;SUB	$52, R4, R8;MOVWU	R8, R8;SUB	$40, R4, R9;MOVWU	R9, R9;SUB	$88, R4, R10;MOVWU	R10, R10;SUB	$92, R4, R11;MOVWU	R11, R11;SUB	$144, R4, R1;MOVW	R1, 80(RSP);SUB	$140, R4, R12;MOVWU	R12, R12;MOVD	R12, 152(RSP);SUB	$133, R4, R12;MOVWU	R12, R12;MOVD	R12, 144(RSP);SUB	$128, R4, R12;MOVWU	R12, R12;MOVD	R12, 136(RSP);SUB	$144, R4, R12;MOVWU	R12, R12;MOVD	R12, 128(RSP);SUB	$132, R4, R12;MOVWU	R12, R12;MOVD	R12, 120(RSP);SUB	$180, R4, R12;MOVWU	R12, R12;MOVD	R12, 112(RSP);SUB	$184, R4, R12;MOVWU	R12, R12;MOVD	R12, 104(RSP);SUB	$40, R4, R12;MOVW	R12, 100(RSP);SUB	$92, R4, R12;MOVW	R12, 96(RSP);SUB	$132, R4, R12;MOVW	R12, 92(RSP);SUB	$184, R4, R4;MOVW	R4, 88(RSP);CMPW	$0, R6;CSEL	LT, R5, R6, R4;MOVW	R4, (R3)(R7);MOVW	(R3)(R8), R4;MOVW	84(RSP), R5;CSEL	LT, R4, R5, R4;MOVW	R4, (R3)(R9);MOVD	$10, R4;MOVW	R4, (R3)(R10);MOVD	$33886511, R4;MOVW	R4, (R3)(R11);MOVD	160(RSP), R4;MOVW	(R3)(R4), R4;MOVD	·_consts+160(SB), R5;ADD	R4<<2, R5, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	152(RSP), R4;MOVW	(R3)(R4), R4;MOVD	144(RSP), R5;MOVB	(R3)(R5), R5;CMPW	$0, R5;CSEL	LT, R4, R5, R4;MOVD	136(RSP), R5;MOVW	R4, (R3)(R5);MOVD	128(RSP), R4;MOVW	(R3)(R4), R4;MOVW	80(RSP), R5;CSEL	LT, R4, R5, R4;MOVD	120(RSP), R5;MOVW	R4, (R3)(R5);MOVD	112(RSP), R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);MOVD	104(RSP), R4;MOVD	$34207740, R5;MOVW	R5, (R3)(R4)
MOVW	l0+8(FP), R1
MOVW	100(RSP), R2;MOVW	96(RSP), R3;MOVW	92(RSP), R4;MOVW	88(RSP), R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p110·Fn41690(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;a1:;MOVW	76(RSP), R0
MOVD	m+0(FP), R1
MOVW	R0, 64(R1)
RET	(R30)

TEXT ·Fn28706(SB), $112-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 68(RSP);SUB	$48, R4, R5;MOVW	R5, 76(RSP);MOVW	R5, 64(R0);SUB	$4, R4, R5;MOVWU	R5, R5;MOVD	R5, 96(RSP);MOVD	$6, R6;MOVW	R6, (R3)(R5);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 88(RSP);MOVD	$33847830, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$24, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);ADD	$4, R1, R1;MOVW	R1, 72(RSP);SUB	$24, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28630(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l1+12(FP), R4
ADD	$80, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$2, R5, R5;CMPW	$23, R5;BHI	a0;MOVD	·_consts+168(SB), R6;ADD	R5<<2, R6, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;JMP	a1;a0:;MOVD	$33885716, R3;a1:;MOVW	68(RSP), R4;SUB	$16, R4, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn87(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	68(RSP), R4;SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;MOVD	88(RSP), R6;MOVD	R5, (R3)(R6);SUB	$32, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$32, R4, R2;MOVW	72(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28630(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	96(RSP), R4;MOVD	$13, R5;MOVW	R5, (R3)(R4);MOVD	88(RSP), R4;MOVD	$33863341, R5;MOVW	R5, (R3)(R4);MOVD	(R3)(R4), R4;MOVW	68(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$40, R5, R2;MOVW	72(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28630(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l1+12(FP), R4
ADD	$84, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R1
MOVW	l0+8(FP), R2
MOVW	l2+16(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn26320(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l1+12(FP), R4
ADD	$88, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R1;CBZW	R1, a2
MOVW	l0+8(FP), R2
MOVW	l2+16(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn26457(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l1+12(FP), R4
a2:;ADD	$92, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;CBZW	R5, a3;MOVD	R4, 80(RSP);MOVD	96(RSP), R4;MOVD	$7, R5;MOVW	R5, (R3)(R4);MOVD	88(RSP), R4;MOVD	$33854092, R5;MOVW	R5, (R3)(R4);MOVD	(R3)(R4), R4;MOVW	76(RSP), R2;MOVWU	R2, R5;MOVD	R4, (R3)(R5);MOVW	72(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28630(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	80(RSP), R4;MOVW	(R3)(R4), R1
MOVW	l0+8(FP), R2
MOVW	l2+16(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn26504(SB)
MOVD	m+0(FP), R0
a3:;MOVW	68(RSP), R1;MOVW	R1, 64(R0)
RET	(R30)

TEXT ·Fn29025(SB), $160-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 72(RSP);SUB	$32, R5, R6;MOVW	R6, 88(RSP);MOVW	R6, 64(R0);ADD	$80, R2, R7;MOVWU	R7, R7;MOVD	R7, 144(RSP);MOVW	(R4)(R7), R8;CBZW	R8, a0;MOVD	R1, R2;MOVD	R8, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn26709(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	72(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVD	$1, R7;MOVW	R7, (R4)(R6);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	$33888358, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7)
MOVW	l0+8(FP), R4
ADD	$4, R4, R1;SUB	$16, R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28630(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	72(RSP), R5;MOVW	88(RSP), R6;MOVD	144(RSP), R7;a0:;SUB	$4, R5, R8;MOVWU	R8, R8;MOVD	R8, 136(RSP);MOVD	$5, R9;MOVW	R9, (R4)(R8);SUB	$8, R5, R9;MOVWU	R9, R9;MOVD	R9, 128(RSP);MOVD	$33861964, R10;MOVW	R10, (R4)(R9);MOVD	(R4)(R9), R10;SUB	$24, R5, R11;MOVWU	R11, R11;MOVD	R10, (R4)(R11);MOVW	64(R0), R10;SUB	$16, R10, R11;MOVW	R11, 64(R0);SUB	$20, R5, R12;MOVWU	R12, R12;ADD	$4, R1, R13;MOVW	R13, 84(RSP);MOVW	(R4)(R12), R12;CBNZW	R12, a1;ADD	$29, R1, R12;MOVWU	R12, R12;MOVBU	(R4)(R12), R12;TBNZ	$0, R12, a2;a1:;MOVW	R10, 68(RSP);SUB	$24, R5, R3;MOVWU	R3, R3;MOVD	(R4)(R3), R3;SUB	$8, R10, R5;MOVWU	R5, R5;MOVD	R3, (R4)(R5);MOVWU	R11, R5;MOVD	R3, (R4)(R5);MOVD	R13, R1;MOVD	R11, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28630(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn28626(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4
MOVW	l0+8(FP), R1
MOVD	128(RSP), R9;MOVW	68(RSP), R10;MOVW	84(RSP), R13;a2:;ADD	$29, R1, R5;MOVWU	R5, R5;MOVD	R5, 120(RSP);MOVB	ZR, (R4)(R5);MOVW	R10, 64(R0);MOVW	R13, (R4)(R9);MOVW	64(R0), R4;MOVW	R4, 80(RSP);SUB	$64, R4, R5;MOVW	R5, 64(R0);SUB	$52, R4, R1;MOVW	R1, 76(RSP);MOVD	$2, R2;MOVD	$32, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn45219(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	80(RSP), R5;SUB	$48, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;SUB	$41, R5, R7;MOVWU	R7, R7;MOVB	(R4)(R7), R7;SUB	$36, R5, R8;MOVWU	R8, R8;SUB	$52, R5, R9;MOVWU	R9, R9;SUB	$40, R5, R10;MOVWU	R10, R10;SUB	$40, R5, R2
MOVW	l1+12(FP), R5
ADD	$84, R5, R11;MOVWU	R11, R11;MOVD	R11, 112(RSP);MOVW	72(RSP), R11;SUB	$8, R11, R11;MOVWU	R11, R11;MOVD	R11, 104(RSP);ADD	$88, R5, R5;MOVWU	R5, R5;MOVD	R5, 96(RSP);CMPW	$0, R7;CSEL	LT, R6, R7, R5;MOVW	R5, (R4)(R8);MOVW	(R4)(R9), R5;MOVW	76(RSP), R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R4)(R10);MOVW	84(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p142·Fn41694(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	80(RSP), R5;MOVW	R5, 64(R0);MOVD	112(RSP), R5;MOVW	(R4)(R5), R1
MOVW	l0+8(FP), R2
MOVW	l2+16(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn26428(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	104(RSP), R5;MOVW	(R4)(R5), R1;MOVD	$2, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p158·Fn28629(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	96(RSP), R5;MOVW	(R4)(R5), R1;CBZW	R1, a3
MOVW	l0+8(FP), R2
MOVW	l2+16(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn26658(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;a3:;MOVD	136(RSP), R5;MOVD	$3, R6;MOVW	R6, (R4)(R5);MOVD	128(RSP), R5;MOVD	$33878345, R6;MOVW	R6, (R4)(R5);MOVD	(R4)(R5), R5;MOVW	88(RSP), R6;MOVWU	R6, R6;MOVD	R5, (R4)(R6);MOVW	64(R0), R5;SUB	$16, R5, R2;MOVW	R2, 64(R0);MOVW	72(RSP), R7;SUB	$28, R7, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;CBNZW	R8, a4;MOVD	120(RSP), R8;MOVBU	(R4)(R8), R9;TBNZ	$0, R9, a5;a4:;MOVW	R5, 92(RSP);MOVD	(R4)(R6), R3;SUB	$8, R5, R5;MOVWU	R5, R5;MOVD	R3, (R4)(R5);MOVWU	R2, R5;MOVD	R3, (R4)(R5);MOVW	84(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28630(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn28626(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	92(RSP), R5;MOVW	72(RSP), R7;MOVD	120(RSP), R8;a5:;MOVB	ZR, (R4)(R8);MOVW	R5, 64(R0);MOVD	144(RSP), R5;MOVW	(R4)(R5), R1;CBZW	R1, a6
MOVW	l0+8(FP), R2
MOVW	l2+16(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn26709(SB)
MOVD	m+0(FP), R0
MOVW	72(RSP), R7;a6:;MOVW	R7, 64(R0)
RET	(R30)

TEXT ·Fn29119(SB), $128-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 88(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);ADD	$80, R2, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R8;MOVWU	R8, R9;MOVW	(R4)(R9), R9;ADD	$4, R9, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;AND	$-2, R9, R9;CMPW	$500, R9;BNE	a0;MOVW	R6, 104(RSP);MOVD	R7, 112(RSP);ADD	$4, R1, R9;MOVW	R9, 100(RSP);MOVD	R8, R10;JMP	a5;a0:;MOVD	$34412023, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0;MOVW	88(RSP), R2;SUB	$12, R2, R1;MOVW	R1, 92(RSP);MOVD	$34412023, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
MOVD	m+0(FP), R0
LDP	32(R0), (R2, R3)
MOVW	l0+8(FP), R1
MOVWU	R1, R4;MOVW	(R2)(R4), R4;ADD	$2232, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R2;MOVD	48(R0), R4;CMP	R4, R2;BHS	a3;ADD	R2<<4, R3, R6;LDP	(R6), (R6, R26);MOVD	Ty3(SB), R7;CMP	R7, R6;BNE	a2;MOVD	(R26), R6
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	92(RSP), R4;MOVD	$1, R5;CALL	(R6)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;a1:;MOVW	88(RSP), R0
MOVD	m+0(FP), R1
MOVW	R0, 64(R1)
RET	(R30)
a2:;MOVD	R6, R0;MOVD	R7, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);a3:;CALL	Tbnd(SB);a4:;ADD	$29, R9, R11;MOVWU	R11, R11;MOVB	ZR, (R4)(R11);MOVW	R6, 64(R0);MOVD	112(RSP), R11;MOVW	(R4)(R11), R10;MOVW	96(RSP), R12;ADD	$4, R12, R8;MOVD	R9, R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVD	R7, R6;MOVD	R11, R7;MOVW	100(RSP), R9;a5:;ADD	$84, R2, R11;MOVWU	R11, R11;MOVW	(R4)(R11), R11;ADD	R11<<2, R10, R11;CMPW	R11, R8;BEQ	a1;MOVW	R8, 96(RSP);CMPW	R8, R10;BEQ	a8;SUB	$8, R5, R10;MOVWU	R10, R10;MOVD	$4, R11;MOVW	R11, (R4)(R10);SUB	$12, R5, R10;MOVWU	R10, R10;MOVD	$33846621, R12;MOVW	R12, (R4)(R10);MOVD	(R4)(R10), R10;SUB	$24, R5, R13;MOVWU	R13, R13;MOVD	R10, (R4)(R13);MOVW	64(R0), R10;SUB	$16, R10, R13;MOVW	R13, 64(R0);SUB	$20, R5, R14;MOVWU	R14, R14;MOVW	(R4)(R14), R14;CBNZW	R14, a6;ADD	$29, R1, R14;MOVWU	R14, R14;MOVBU	(R4)(R14), R14;TBNZ	$0, R14, a7;a6:;MOVW	R10, 84(RSP);SUB	$24, R5, R3;MOVWU	R3, R3;MOVD	(R4)(R3), R3;SUB	$8, R10, R5;MOVWU	R5, R5;MOVD	R3, (R4)(R5);MOVWU	R13, R5;MOVD	R3, (R4)(R5);MOVD	R9, R1;MOVD	R13, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28630(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn28626(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	88(RSP), R5;MOVW	104(RSP), R6;MOVD	112(RSP), R7;MOVW	96(RSP), R8;MOVW	100(RSP), R9;MOVW	84(RSP), R10;MOVD	$4, R11;MOVD	$33846621, R12;a7:;ADD	$29, R1, R13;MOVWU	R13, R13;MOVB	ZR, (R4)(R13);MOVW	R10, 64(R0);JMP	a9;a8:;MOVD	$4, R11;MOVD	$33846621, R12;a9:;MOVWU	R8, R10;MOVW	(R4)(R10), R10;MOVWU	R10, R13;MOVW	(R4)(R13), R13;ADD	$20, R13, R13;MOVWU	R13, R13;MOVW	(R4)(R13), R4;LDP	40(R0), (R13, R14);CMP	R14, R4;BHS	ac;ADD	R4<<4, R13, R4;LDP	(R4), (R4, R26);MOVD	Ty4(SB), R13;CMP	R13, R4;BNE	ab;MOVD	(R26), R4;MOVD	R1, R2;MOVD	R10, R1;CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	88(RSP), R5;SUB	$8, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$12, R5, R6;MOVWU	R6, R6;MOVD	$34412023, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;MOVW	104(RSP), R7;MOVWU	R7, R8;MOVD	R6, (R4)(R8);MOVW	64(R0), R6;SUB	$16, R6, R2;MOVW	R2, 64(R0);SUB	$28, R5, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;CBNZW	R9, aa
MOVW	l0+8(FP), R9
ADD	$29, R9, R10;MOVWU	R10, R10;MOVBU	(R4)(R10), R10;TBNZ	$0, R10, a4;aa:;MOVW	R6, 108(RSP);MOVD	(R4)(R8), R3;SUB	$8, R6, R5;MOVWU	R5, R5;MOVD	R3, (R4)(R5);MOVWU	R2, R5;MOVD	R3, (R4)(R5);MOVW	100(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28630(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn28626(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	88(RSP), R5;MOVW	108(RSP), R6;MOVW	104(RSP), R7
MOVW	l0+8(FP), R9
JMP	a4;ab:;MOVD	R4, R0;MOVD	R13, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ac:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn29165(SB), $192-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVD	R3, 168(RSP);ADD	$8, R1, R4;MOVWU	R4, R4;MOVD	R4, 160(RSP);MOVW	ZR, (R3)(R4);MOVWU	R1, R4;MOVD	R4, 152(RSP);MOVD	ZR, (R3)(R4);MOVWU	R2, R4;MOVW	(R3)(R4), R4;MOVW	R4, 96(RSP);ADD	$4, R2, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R2;MOVW	R2, 92(RSP);MOVW	64(R0), R5;MOVW	R5, 84(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVD	R6, 144(RSP);MOVB	ZR, (R3)(R6);SUB	$8, R5, R5;MOVWU	R5, R5;MOVW	R1, (R3)(R5);SUB	R4, R2, R0;MOVD	$12, R1;CBZW R1, gcasmdivs152;CMNW $1, R1;BEQ gcasmdivs152;SDIVW R1, R0, R0;B gcasmdivd152;gcasmdivs152:;STPW (R0, R1), 8(RSP);CALL Hp3(SB);MOVW 16(RSP), R0;gcasmdivd152:;CBZW	R0, a1;MOVD	$357913942, R2;CMPW	R2, R0;BLO	a0
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn392(SB);CALL Hp2(SB);JMP	a9;a0:;MOVW	R0, 104(RSP);MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19289(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3
MOVW	l0+8(FP), R4
ADD	$4, R4, R5;MOVW	104(RSP), R6;LSL	$2, R6, R6;ADD	R6<<1, R6, R6;ADD	R0, R6, R6;MOVWU	R5, R5;MOVD	R5, 136(RSP);MOVW	R0, (R3)(R5);MOVD	152(RSP), R7;MOVW	R0, (R3)(R7);MOVD	160(RSP), R7;MOVW	R6, (R3)(R7);MOVW	(R3)(R5), R6;MOVW	64(R2), R7;MOVW	R7, 80(RSP);SUB	$32, R7, R8;MOVW	R8, 64(R2);SUB	$4, R7, R8;MOVWU	R8, R8;MOVD	R8, 160(RSP);MOVW	R6, (R3)(R8);SUB	$8, R7, R9;MOVWU	R9, R9;MOVW	R6, (R3)(R9);SUB	$12, R7, R9;MOVWU	R9, R9;MOVD	R9, 152(RSP);MOVB	ZR, (R3)(R9);SUB	$24, R7, R10;MOVWU	R10, R10;MOVW	R4, (R3)(R10);SUB	$16, R7, R10;MOVWU	R10, R10;SUB	$4, R7, R11;MOVW	R11, (R3)(R10);SUB	$20, R7, R10;MOVWU	R10, R10;SUB	$8, R7, R11;MOVW	R11, (R3)(R10);MOVW	96(RSP), R0;JMP	a5;a1:;MOVD	168(RSP), R0;a2:;MOVD	144(RSP), R2;MOVD	$1, R3;MOVB	R3, (R0)(R2);MOVBU	(R0)(R2), R2;CBNZW	R2, a3;MOVW	84(RSP), R2;SUB	$8, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20861(SB);a3:;MOVW	84(RSP), R1
MOVD	m+0(FP), R2
MOVW	R1, 64(R2)
MOVW	l0+8(FP), R0
MOVW R0, r0+16(FP)
RET	(R30)
a4:;MOVD	128(RSP), R2;MOVD	$1, R4;MOVB	R4, (R3)(R2);MOVW	76(RSP), R2;SUB	$8, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20751(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	76(RSP), R4;MOVW	R4, 64(R2);MOVD	160(RSP), R8;MOVW	(R3)(R8), R4;ADD	$12, R4, R6;MOVW	R6, (R3)(R8);MOVW	108(RSP), R4;ADD	$12, R4, R0
MOVW	l0+8(FP), R4
MOVD	136(RSP), R5;MOVW	80(RSP), R7;MOVD	152(RSP), R9;a5:;MOVW	R6, 112(RSP);MOVW	92(RSP), R10;CMPW	R10, R0;BEQ	a8;MOVW	R0, 108(RSP);MOVD	R3, 168(RSP);ADD	$8, R6, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);MOVWU	R6, R4;MOVD	ZR, (R3)(R4);MOVWU	R0, R4;MOVW	(R3)(R4), R4;MOVW	R4, 100(RSP);ADD	$4, R0, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;MOVW	64(R2), R7;MOVW	R7, 76(RSP);SUB	$16, R7, R8;MOVW	R8, 64(R2);SUB	$4, R7, R2;MOVWU	R2, R2;MOVD	R2, 128(RSP);MOVB	ZR, (R3)(R2);SUB	$8, R7, R2;MOVWU	R2, R2;MOVW	R6, (R3)(R2);SUB	R4, R5, R0;MOVW	R0, 116(RSP);MOVD	$72, R1;CBZW R1, gcasmdivs656;CMNW $1, R1;BEQ gcasmdivs656;SDIVW R1, R0, R0;B gcasmdivd656;gcasmdivs656:;STPW (R0, R1), 8(RSP);CALL Hp3(SB);MOVW 16(RSP), R0;gcasmdivd656:;CBNZW	R0, a6
MOVD	m+0(FP), R0
MOVD	168(RSP), R3;JMP	a4;a6:;MOVW	112(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn20497(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	112(RSP), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R1;MOVW	116(RSP), R2;CBZW	R2, a7;MOVD	R3, 176(RSP);MOVD	R4, 120(RSP);MOVW	R1, 88(RSP);MOVD	R2, R3;MOVW	100(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVW	116(RSP), R2;MOVD	176(RSP), R3;MOVD	120(RSP), R4;a7:;ADD	R1, R2, R2;MOVW	R2, (R3)(R4);JMP	a4;a8:;MOVD	$1, R4;MOVB	R4, (R3)(R9);SUB	$24, R7, R1;MOVD	R2, R0;MOVD	$12, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46889(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	80(RSP), R4;MOVW	R4, 64(R0);MOVD	136(RSP), R4;MOVW	112(RSP), R5;MOVW	R5, (R3)(R4);MOVD	R3, R0;JMP	a2;a9:;JMP	a9

TEXT ·Fn29879(SB), $112-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R6;ADD	$4, R1, R7;MOVWU	R7, R7;MOVW	(R6)(R7), R7;TBZ	$0, R7, a0;SUB	$1, R7, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R7;a0:
MOVD	R0, m+0(FP)
MOVW	R1, l0+8(FP)
ADD	$12, R2, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R8;CBZW	R8, ak
MOVW	R2, l1+12(FP)
MOVW	R8, 80(RSP);MOVW	R7, 84(RSP);TBZ	$0, R8, a1;ADD	$24, R2, R9;MOVWU	R9, R9;MOVW	(R6)(R9), R9;CBZW	R9, a1;ADD	$20, R2, R2;ADD	$20, R1, R1;MOVD	R7, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn29986(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	84(RSP), R7;MOVW	80(RSP), R8;a1:;TBZ	$1, R8, ai;ADD	$32, R2, R9;MOVWU	R9, R9;ADD	$32, R1, R10;MOVWU	R10, R10;MOVW	(R6)(R9), R9;MOVW	(R6)(R10), R11;CBNZW	R11, a4;MOVW	R9, 88(RSP);MOVD	R10, 96(RSP);CBZW	R7, a2;MOVD	R7, R1;MOVD	$56, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21641(SB);MOVW 24(RSP), R0;JMP	a3;a2:;MOVD	$56, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;a3:;MOVD	R0, R1;MOVW	84(RSP), R2;MOVW	88(RSP), R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30117(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	96(RSP), R6;MOVW	R0, (R5)(R6);JMP	ah;a4:;ADD	$4, R11, R10;MOVWU	R10, R10;MOVW	(R6)(R10), R10;TBZ	$0, R10, a5;SUB	$1, R10, R12;MOVWU	R12, R12;MOVW	(R6)(R12), R10;a5:;ADD	$12, R9, R12;MOVWU	R12, R12;MOVW	(R6)(R12), R12;CBZW	R12, ae;TBZ	$0, R12, a6;ADD	$20, R9, R13;MOVWU	R13, R13;MOVW	(R6)(R13), R13;ADD	$20, R11, R14;MOVWU	R14, R14;MOVW	R13, (R6)(R14);a6:;TBZ	$1, R12, a7;ADD	$24, R9, R13;MOVWU	R13, R13;MOVW	(R6)(R13), R13;ADD	$24, R11, R14;MOVWU	R14, R14;MOVW	R13, (R6)(R14);a7:;TBZ	$2, R12, a8;ADD	$28, R9, R13;MOVWU	R13, R13;MOVW	(R6)(R13), R13;ADD	$28, R11, R14;MOVWU	R14, R14;MOVW	R13, (R6)(R14);a8:;TBZ	$3, R12, a9;ADD	$32, R9, R13;MOVWU	R13, R13;MOVW	(R6)(R13), R13;ADD	$32, R11, R14;MOVWU	R14, R14;MOVW	R13, (R6)(R14);a9:;TBZ	$4, R12, aa;ADD	$36, R9, R13;MOVWU	R13, R13;MOVW	(R6)(R13), R13;ADD	$36, R11, R14;MOVWU	R14, R14;MOVW	R13, (R6)(R14);aa:;TBZ	$5, R12, ab;ADD	$40, R9, R13;MOVWU	R13, R13;MOVW	(R6)(R13), R13;ADD	$40, R11, R14;MOVWU	R14, R14;MOVW	R13, (R6)(R14);ab:;TBZ	$6, R12, ac;ADD	$44, R9, R13;MOVWU	R13, R13;MOVW	(R6)(R13), R13;ADD	$44, R11, R14;MOVWU	R14, R14;MOVW	R13, (R6)(R14);ac:;TBZ	$7, R12, ad;ADD	$48, R9, R13;MOVWU	R13, R13;MOVW	(R6)(R13), R13;ADD	$48, R11, R14;MOVWU	R14, R14;MOVW	R13, (R6)(R14);ad:;TBZ	$8, R12, ae;ADD	$52, R9, R13;MOVWU	R13, R13;MOVW	(R6)(R13), R13;ADD	$52, R11, R14;MOVWU	R14, R14;MOVW	R13, (R6)(R14);ae:;ADD	$12, R11, R13;MOVWU	R13, R13;MOVW	(R6)(R13), R14;ORR	R12, R14, R12;MOVW	R12, (R6)(R13);ADD	$4, R9, R12;MOVWU	R12, R12;MOVD	R12, 96(RSP);MOVW	(R6)(R12), R13;TBZ	$0, R13, af;SUB	$1, R13, R14;MOVWU	R14, R14;MOVW	(R6)(R14), R13;af:;MOVW	R11, 92(RSP);ADD	$8, R11, R1;ADD	$8, R9, R4;MOVD	R10, R2;MOVD	$36429032, R3;MOVD	R13, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn31039(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	96(RSP), R7;MOVW	(R6)(R7), R7;TBZ	$0, R7, ag;MOVW	92(RSP), R3;ADD	$4, R3, R1;ADD	$3, R7, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30619(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;ag:;MOVD	R0, R4;MOVD	R6, R5;ah:;MOVD	R4, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	84(RSP), R7;MOVW	80(RSP), R8;MOVD	R5, R6;ai:;TBZ	$2, R8, aj;ADD	$36, R2, R9;MOVWU	R9, R9;MOVBU	(R6)(R9), R9;ADD	$36, R1, R10;MOVWU	R10, R10;MOVB	R9, (R6)(R10);aj:;TBZ	$3, R8, ak;ADD	$40, R2, R9;MOVWU	R9, R9;MOVW	(R6)(R9), R9;ADD	$40, R1, R10;MOVWU	R10, R10;MOVW	R9, (R6)(R10);ak:;ADD	$12, R1, R9;MOVWU	R9, R9;MOVW	(R6)(R9), R10;ORR	R8, R10, R8;MOVW	R8, (R6)(R9);ADD	$4, R2, R8;MOVWU	R8, R8;MOVD	R8, 96(RSP);MOVW	(R6)(R8), R9;TBZ	$0, R9, al;SUB	$1, R9, R10;MOVWU	R10, R10;MOVW	(R6)(R10), R9;al:;ADD	$8, R1, R1;ADD	$8, R2, R4;MOVD	R7, R2;MOVD	$36431640, R3;MOVD	R9, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn31039(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	96(RSP), R7;MOVW	(R6)(R7), R7;TBZ	$0, R7, ao
MOVW	l0+8(FP), R3
ADD	$4, R3, R1;MOVWU	R1, R3;MOVW	(R6)(R3), R3;TBZ	$0, R3, am;ADD	$3, R3, R3;JMP	an;am:;MOVW	R7, 76(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31298(SB);MOVW 24(RSP), R0;MOVW	76(RSP), R7;MOVD	R0, R3
MOVD	m+0(FP), R0
an:;ADD	$3, R7, R2;MOVD	R3, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30947(SB);ao:
RET	(R30)

TEXT ·Fn29985(SB), $112-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R6;MOVWU	R1, R7;MOVD	$34718716, R8;MOVW	R8, (R6)(R7);ADD	$4, R1, R7;MOVWU	R7, R7;MOVW	R2, (R6)(R7);ADD	$4, R3, R7;MOVWU	R7, R7;MOVD	R7, 96(RSP);MOVW	(R6)(R7), R8;TBZ	$0, R8, a2;ADD	$4, R1, R4;MOVWU	R4, R5;MOVW	(R6)(R5), R5;TBZ	$0, R5, a0;ADD	$3, R5, R4;JMP	a1;a0:;MOVW	R8, 84(RSP);MOVD	R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31298(SB);MOVW 24(RSP), R0;MOVW	84(RSP), R8;MOVD	R0, R4
MOVD	m+0(FP), R0
a1:;ADD	$3, R8, R2;MOVD	R4, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30947(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVD	96(RSP), R7;a2:;ADD	$8, R1, R8;MOVWU	R8, R8;MOVD	$36885016, R9;MOVW	R9, (R6)(R8);ADD	$12, R3, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R8;ADD	$24, R1, R9;MOVWU	R9, R9;MOVD	$-68719476736, R10;MOVD	R10, (R6)(R9);ADD	$16, R1, R9;MOVWU	R9, R9;MOVD	ZR, (R6)(R9);ADD	$12, R1, R9;MOVWU	R9, R9;MOVD	R9, 88(RSP);MOVW	R8, (R6)(R9);ADD	$24, R3, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R8;CBZW	R8, a3;ADD	$20, R1, R1;ADD	$20, R3, R5;MOVD	R2, R3;MOVD	$4870, R4;MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn31368(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVD	96(RSP), R7;MOVD	88(RSP), R9;a3:;ADD	$40, R1, R8;MOVWU	R8, R8;MOVD	$-28, R10;MOVW	R10, (R6)(R8);ADD	$32, R1, R8;MOVWU	R8, R8;MOVD	ZR, (R6)(R8);ADD	$36, R3, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R8;CBZW	R8, a4;ADD	$32, R1, R1;ADD	$32, R3, R5;MOVD	R2, R3;MOVD	$9316, R4;MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn31368(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVD	96(RSP), R7;MOVD	88(RSP), R9;a4:;MOVW	(R6)(R7), R7;TBZ	$0, R7, a5;SUB	$1, R7, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R7;a5:;ADD	$8, R1, R6;ADD	$8, R3, R4;MOVD	R1, R3;MOVD	R7, R5;MOVD	R6, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn31039(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	88(RSP), R7;MOVBU	(R6)(R7), R7;TBZ	$2, R7, a8
MOVW	l2+16(FP), R3
ADD	$44, R3, R4;MOVWU	R4, R4;MOVW	(R6)(R4), R4;MOVW	R4, 80(RSP)
MOVW	l1+12(FP), R1
CBZW	R1, a6;MOVD	$56, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21641(SB);MOVW 24(RSP), R0;JMP	a7;a6:;MOVD	$56, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;a7:;MOVD	R0, R1
MOVW	l1+12(FP), R2
MOVW	80(RSP), R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30117(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R6;JMP	a9;a8:;MOVD	ZR, R0;a9:
MOVW	l0+8(FP), R1
ADD	$44, R1, R2;MOVWU	R2, R2;MOVW	R0, (R6)(R2)
MOVW	l2+16(FP), R2
ADD	$48, R2, R2;MOVWU	R2, R2;MOVW	(R6)(R2), R2;ADD	$48, R1, R3;MOVWU	R3, R3;MOVW	R2, (R6)(R3);MOVD	R1, R0
MOVW R0, r0+24(FP)
RET	(R30)

TEXT ·Fn30138(SB), $128-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R3;ADD	$8, R1, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;CBZW	R4, a3
MOVW	R1, l0+8(FP)
MOVW	R4, 100(RSP);TBZ	$0, R4, a2;ADD	$20, R1, R5;MOVWU	R5, R5;ADD	$68, R1, R6;MOVW	(R3)(R5), R5;CBZW	R5, a0;MOVW	R6, 72(RSP);MOVW	R5, 112(RSP);ADD	$16, R1, R7;MOVW	R7, 116(RSP);MOVD	ZR, R2;MOVD	ZR, R8;JMP	aq;a0:;MOVWU	R6, R5;MOVW	(R3)(R5), R6;CBNZW	R6, a1;MOVD	ZR, R2;JMP	ac;a1:;MOVW	ZR, (R3)(R5);MOVD	ZR, R2;JMP	ac;a2:;MOVD	ZR, R2;JMP	ac;a3:;MOVD	ZR, R2;a4:;ADD	$4, R1, R4;MOVWU	R4, R4;MOVBU	(R3)(R4), R5;ADD	$12, R1, R6;TBNZ	$0, R5, a7;CBNZW	R2, a5;MOVWU	R6, R1;MOVW	(R3)(R1), R1;CBZW	R1, a6;a5:;MOVWU	R6, R1;MOVW	R2, (R3)(R1);JMP	ab;a6:;MOVD	ZR, R2;JMP	ab;a7:;MOVW	R6, 76(RSP);MOVW	R2, 96(RSP);MOVW	(R3)(R4), R2;AND	$1, R2, R3;ADD	$3, R2, R2;CMPW	$0, R3;MOVD	$34717500, R3;CSEL	NE, R2, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p112·Fn30965(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVW	96(RSP), R3;ADD	R0, R3, R3;CBNZW	R3, a8;MOVW	76(RSP), R1;MOVWU	R1, R4;MOVW	(R2)(R4), R4;CBZW	R4, aa;JMP	a9;a8:;MOVW	76(RSP), R1;a9:;MOVWU	R1, R1;MOVW	R3, (R2)(R1);aa:;MOVD	R3, R2;ab:;MOVD	R2, R0
MOVW R0, r0+16(FP)
RET	(R30)
ac:;TBZ	$1, R4, af;ADD	$36, R1, R5;MOVWU	R5, R5;ADD	$72, R1, R6;MOVW	(R3)(R5), R5;CBZW	R5, ad;MOVW	R6, 64(RSP);MOVW	R5, 104(RSP);MOVW	R2, 68(RSP);ADD	$32, R1, R7;MOVW	R7, 108(RSP);MOVD	ZR, R8;MOVD	ZR, R9;JMP	ao;ad:;MOVWU	R6, R5;MOVW	(R3)(R5), R6;CBNZW	R6, ae;MOVD	ZR, R5;JMP	am;ae:;MOVW	ZR, (R3)(R5);MOVD	ZR, R5;JMP	am;af:;TBZ	$2, R4, ai;ADD	$52, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CBZW	R5, ai;ADD	$48, R1, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;TBZ	$0, R6, ag;ADD	$7, R6, R6;JMP	ah;ag:;ADD	$48, R1, R6;ah:;ADD	R5, R2, R2;LSL	$2, R5, R5;JMP	al;ai:;TBZ	$3, R4, aj;ADD	$60, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;AND	$-4, R5, R5;ADD	$4, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;ADD	$11, R5, R5;MOVWU	R5, R5;MOVB	(R3)(R5), R5;CMPW	$0, R5;CSEL	LT, R6, R5, R5;CLZW	R5, R6;NEG	R6, R6;ADD	R6<<3, R6, R6;ADD	$352, R6, R6;MOVWU	R6, R6;ADD	R6>>6, R5, R5;ADD	R5, R2, R5;ADD	$1, R5, R2;aj:;TBZ	$4, R4, a4;ADD	$64, R1, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;AND	$-4, R4, R4;ADD	$4, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;ADD	$11, R4, R4;MOVWU	R4, R4;MOVB	(R3)(R4), R4;CMPW	$0, R4;CSEL	LT, R5, R4, R4;CLZW	R4, R5;NEG	R5, R5;ADD	R5<<3, R5, R5;ADD	$352, R5, R5;MOVWU	R5, R5;ADD	R5>>6, R4, R4;ADD	R4, R2, R4;ADD	$1, R4, R2;JMP	a4;ak:;MOVWU	R6, R7;MOVW	(R3)(R7), R7;ADD	$4, R7, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R8;ADD	$11, R7, R7;MOVWU	R7, R7;MOVB	(R3)(R7), R7;ADD	$4, R6, R6;SUB	$4, R5, R5;CMPW	$0, R7;CSEL	LT, R8, R7, R7;CLZW	R7, R8;NEG	R8, R8;ADD	R8<<3, R8, R8;ADD	$352, R8, R8;MOVWU	R8, R8;ADD	R8>>6, R7, R7;ADD	R2, R7, R2;al:;CBNZW	R5, ak;JMP	ai;am:;ADD	R5, R2, R2;JMP	af;an:;MOVW	R8, 80(RSP);MOVW	R9, 88(RSP);MOVD	R7, R1;MOVD	R8, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn346(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R5;CLZ	R5, R5;NEG	R5, R5;ADD	R5<<3, R5, R5;ADD	$640, R5, R5;MOVWU	R5, R5;MOVW	88(RSP), R6;ADD	R5>>6, R6, R9;MOVW	80(RSP), R5;ADD	$1, R5, R8;MOVD	R3, R0
MOVW	l0+8(FP), R1
MOVW	68(RSP), R2;MOVW	104(RSP), R5;MOVW	64(RSP), R6;MOVW	108(RSP), R7;MOVD	R4, R3;MOVW	100(RSP), R4;ao:;CMPW	R5, R8;BNE	an;MOVWU	R6, R6;MOVW	R9, (R3)(R6);MOVW	R9, R6;CLZ	R6, R6;NEG	R6, R6;ADD	R6<<3, R6, R6;ADD	$640, R6, R6;MOVWU	R6, R6;ADD	R6>>6, R9, R6;ADD	$1, R6, R5;JMP	am;ap:;MOVW	R2, 84(RSP);MOVW	R8, 92(RSP);MOVD	R7, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn346(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R5;CLZ	R5, R5;NEG	R5, R5;ADD	R5<<3, R5, R5;ADD	$640, R5, R5;MOVWU	R5, R5;MOVW	92(RSP), R6;ADD	R5>>6, R6, R8;MOVW	84(RSP), R5;ADD	$1, R5, R2;MOVD	R3, R0
MOVW	l0+8(FP), R1
MOVW	112(RSP), R5;MOVW	72(RSP), R6;MOVW	116(RSP), R7;MOVD	R4, R3;MOVW	100(RSP), R4;aq:;CMPW	R5, R2;BNE	ap;MOVWU	R6, R5;MOVW	R8, (R3)(R5);MOVW	R8, R5;CLZ	R5, R5;NEG	R5, R5;ADD	R5<<3, R5, R5;ADD	$640, R5, R5;MOVWU	R5, R5;ADD	R5>>6, R8, R5;ADD	$1, R5, R2;JMP	ac

TEXT ·Fn30158(SB), $112-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVB	(R0), R27;CBZW	R1, a1;MOVD	32(R0), R3;MOVD	·_consts+176(SB), R4;MOVD	(R3)(R4), R4;MOVWU	R1, R5;MOVD	(R3)(R5), R5;CMP	R4, R5;BNE	a0;MOVD	·_consts+184(SB), R4;MOVW	(R3)(R4), R1;MOVD	$64, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21621(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;JMP	a2;a0:;MOVD	$64, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p87·Fn21620(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$64, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21621(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;JMP	a2;a1:;MOVD	$60, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVD	R2, R3;a2:;MOVW	R0, 76(RSP);MOVWU	R0, R5;MOVD	$34718876, R6;MOVW	R6, (R4)(R5);ADD	$4, R0, R5;MOVWU	R5, R5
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
a5:;ADD	$8, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;ADD	$12, R0, R7;MOVWU	R7, R7;MOVW	ZR, (R4)(R7);ADD	$8, R0, R7;MOVWU	R7, R7;MOVD	R7, 96(RSP);MOVW	R6, (R4)(R7);ADD	$16, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R8;TSTW	$3, R8;BEQ	a8;MOVW	64(R3), R8;MOVW	R8, 88(RSP);SUB	$32, R8, R9;MOVW	R9, 64(R3);MOVW	(R4)(R6), R6;AND	$-4, R6, R10;CBZW	R1, a6;ADD	$4, R10, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;ADD	$11, R10, R7;MOVWU	R7, R7;MOVB	(R4)(R7), R7;SUB	$4, R8, R9;MOVWU	R9, R9;AND	$4294967292, R6, R6;SUB	$8, R8, R11;MOVWU	R11, R11;SUB	$24, R8, R12;MOVWU	R12, R12;SUB	$24, R8, R2;CMPW	$0, R7;CSEL	LT, R5, R7, R5;MOVW	R5, (R4)(R9);MOVW	(R4)(R6), R5;CSEL	LT, R5, R10, R5;MOVW	R5, (R4)(R11);MOVD	(R4)(R11), R5;MOVD	R5, (R4)(R12);MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30996(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;JMP	a7;a6:;ADD	$4, R10, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;ADD	$11, R10, R5;MOVWU	R5, R5;MOVB	(R4)(R5), R5;SUB	$12, R8, R7;MOVWU	R7, R7;AND	$4294967292, R6, R6;SUB	$16, R8, R8;MOVWU	R8, R8;MOVWU	R9, R11;CMPW	$0, R5;CSEL	LT, R2, R5, R2;MOVW	R2, (R4)(R7);MOVW	(R4)(R6), R2;CSEL	LT, R2, R10, R2;MOVW	R2, (R4)(R8);MOVD	(R4)(R8), R2;MOVD	R2, (R4)(R11);MOVD	R3, R0;MOVD	R9, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30997(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVD	R2, R3;a7:;MOVW	88(RSP), R5;MOVW	R5, 64(R3)
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R5
MOVD	96(RSP), R7;MOVD	R0, R8;MOVW	76(RSP), R0;a8:;ADD	$16, R0, R6;MOVWU	R6, R6;MOVW	R8, (R4)(R6);ADD	$20, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R8;TSTW	$3, R8;BEQ	ab;MOVW	64(R3), R8;MOVW	R8, 84(RSP);SUB	$32, R8, R9;MOVW	R9, 64(R3);MOVW	(R4)(R6), R6;AND	$-4, R6, R10;CBZW	R1, a9;ADD	$4, R10, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;ADD	$11, R10, R7;MOVWU	R7, R7;MOVB	(R4)(R7), R7;SUB	$4, R8, R9;MOVWU	R9, R9;AND	$4294967292, R6, R6;SUB	$8, R8, R11;MOVWU	R11, R11;SUB	$24, R8, R12;MOVWU	R12, R12;SUB	$24, R8, R2;CMPW	$0, R7;CSEL	LT, R5, R7, R5;MOVW	R5, (R4)(R9);MOVW	(R4)(R6), R5;CSEL	LT, R5, R10, R5;MOVW	R5, (R4)(R11);MOVD	(R4)(R11), R5;MOVD	R5, (R4)(R12);MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30996(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;JMP	aa;a9:;ADD	$4, R10, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;ADD	$11, R10, R5;MOVWU	R5, R5;MOVB	(R4)(R5), R5;SUB	$12, R8, R7;MOVWU	R7, R7;AND	$4294967292, R6, R6;SUB	$16, R8, R8;MOVWU	R8, R8;MOVWU	R9, R11;CMPW	$0, R5;CSEL	LT, R2, R5, R2;MOVW	R2, (R4)(R7);MOVW	(R4)(R6), R2;CSEL	LT, R2, R10, R2;MOVW	R2, (R4)(R8);MOVD	(R4)(R8), R2;MOVD	R2, (R4)(R11);MOVD	R3, R0;MOVD	R9, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30997(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVD	R2, R3;aa:;MOVW	84(RSP), R5;MOVW	R5, 64(R3)
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R5
MOVD	96(RSP), R7;MOVD	R0, R8;MOVW	76(RSP), R0;ab:;ADD	$20, R0, R6;MOVWU	R6, R6;MOVW	R8, (R4)(R6);ADD	$24, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R8;TSTW	$3, R8;BEQ	ae;MOVW	64(R3), R8;MOVW	R8, 80(RSP);SUB	$32, R8, R9;MOVW	R9, 64(R3);MOVW	(R4)(R6), R6;AND	$-4, R6, R10;CBZW	R1, ac;ADD	$4, R10, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;ADD	$11, R10, R7;MOVWU	R7, R7;MOVB	(R4)(R7), R7;SUB	$4, R8, R9;MOVWU	R9, R9;AND	$4294967292, R6, R6;SUB	$8, R8, R11;MOVWU	R11, R11;SUB	$24, R8, R12;MOVWU	R12, R12;SUB	$24, R8, R2;CMPW	$0, R7;CSEL	LT, R5, R7, R5;MOVW	R5, (R4)(R9);MOVW	(R4)(R6), R5;CSEL	LT, R5, R10, R5;MOVW	R5, (R4)(R11);MOVD	(R4)(R11), R5;MOVD	R5, (R4)(R12);MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30996(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;JMP	ad;ac:;ADD	$4, R10, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;ADD	$11, R10, R5;MOVWU	R5, R5;MOVB	(R4)(R5), R5;SUB	$12, R8, R7;MOVWU	R7, R7;AND	$4294967292, R6, R6;SUB	$16, R8, R8;MOVWU	R8, R8;MOVWU	R9, R11;CMPW	$0, R5;CSEL	LT, R2, R5, R2;MOVW	R2, (R4)(R7);MOVW	(R4)(R6), R2;CSEL	LT, R2, R10, R2;MOVW	R2, (R4)(R8);MOVD	(R4)(R8), R2;MOVD	R2, (R4)(R11);MOVD	R3, R0;MOVD	R9, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30997(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVD	R2, R3;ad:;MOVW	80(RSP), R5;MOVW	R5, 64(R3)
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R5
MOVD	96(RSP), R7;MOVD	R0, R8;MOVW	76(RSP), R0;ae:;ADD	$24, R0, R6;MOVWU	R6, R6;MOVW	R8, (R4)(R6);ADD	$28, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R8;TSTW	$3, R8;BEQ	ah;MOVW	64(R3), R8;MOVW	R8, 92(RSP);SUB	$32, R8, R9;MOVW	R9, 64(R3);MOVW	(R4)(R6), R6;AND	$-4, R6, R10;CBZW	R1, af;ADD	$4, R10, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;ADD	$11, R10, R7;MOVWU	R7, R7;MOVB	(R4)(R7), R7;SUB	$4, R8, R9;MOVWU	R9, R9;AND	$4294967292, R6, R6;SUB	$8, R8, R11;MOVWU	R11, R11;SUB	$24, R8, R12;MOVWU	R12, R12;SUB	$24, R8, R2;CMPW	$0, R7;CSEL	LT, R5, R7, R5;MOVW	R5, (R4)(R9);MOVW	(R4)(R6), R5;CSEL	LT, R5, R10, R5;MOVW	R5, (R4)(R11);MOVD	(R4)(R11), R5;MOVD	R5, (R4)(R12);MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30996(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;JMP	ag;af:;ADD	$4, R10, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;ADD	$11, R10, R5;MOVWU	R5, R5;MOVB	(R4)(R5), R5;SUB	$12, R8, R7;MOVWU	R7, R7;AND	$4294967292, R6, R6;SUB	$16, R8, R8;MOVWU	R8, R8;MOVWU	R9, R11;CMPW	$0, R5;CSEL	LT, R2, R5, R2;MOVW	R2, (R4)(R7);MOVW	(R4)(R6), R2;CSEL	LT, R2, R10, R2;MOVW	R2, (R4)(R8);MOVD	(R4)(R8), R2;MOVD	R2, (R4)(R11);MOVD	R3, R0;MOVD	R9, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30997(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVD	R2, R3;ag:;MOVW	92(RSP), R5;MOVW	R5, 64(R3)
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R5
MOVD	96(RSP), R7;MOVD	R0, R8;MOVW	76(RSP), R0;ah:;ADD	$28, R0, R6;MOVWU	R6, R6;MOVW	R8, (R4)(R6);ADD	$32, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R8;TSTW	$3, R8;BEQ	ak;MOVW	64(R3), R8;MOVW	R8, 72(RSP);SUB	$32, R8, R9;MOVW	R9, 64(R3);MOVW	(R4)(R6), R6;AND	$-4, R6, R10;CBZW	R1, ai;ADD	$4, R10, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;ADD	$11, R10, R7;MOVWU	R7, R7;MOVB	(R4)(R7), R7;SUB	$4, R8, R9;MOVWU	R9, R9;AND	$4294967292, R6, R6;SUB	$8, R8, R11;MOVWU	R11, R11;SUB	$24, R8, R12;MOVWU	R12, R12;SUB	$24, R8, R2;CMPW	$0, R7;CSEL	LT, R5, R7, R5;MOVW	R5, (R4)(R9);MOVW	(R4)(R6), R5;CSEL	LT, R5, R10, R5;MOVW	R5, (R4)(R11);MOVD	(R4)(R11), R5;MOVD	R5, (R4)(R12);MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30996(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;JMP	aj;ai:;ADD	$4, R10, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;ADD	$11, R10, R5;MOVWU	R5, R5;MOVB	(R4)(R5), R5;SUB	$12, R8, R7;MOVWU	R7, R7;AND	$4294967292, R6, R6;SUB	$16, R8, R8;MOVWU	R8, R8;MOVWU	R9, R11;CMPW	$0, R5;CSEL	LT, R2, R5, R2;MOVW	R2, (R4)(R7);MOVW	(R4)(R6), R2;CSEL	LT, R2, R10, R2;MOVW	R2, (R4)(R8);MOVD	(R4)(R8), R2;MOVD	R2, (R4)(R11);MOVD	R3, R0;MOVD	R9, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30997(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVD	R2, R3;aj:;MOVW	72(RSP), R5;MOVW	R5, 64(R3)
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R5
MOVD	96(RSP), R7;MOVD	R0, R8;MOVW	76(RSP), R0;ak:;ADD	$32, R0, R6;MOVWU	R6, R6;MOVW	R8, (R4)(R6);MOVBU	(R4)(R7), R6;TBZ	$5, R6, an;ADD	$36, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R4;MOVW	R4, 68(RSP);CBZW	R1, al;MOVD	R3, R0;MOVD	$88, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21641(SB);MOVW 24(RSP), R0;JMP	am;al:;MOVD	R3, R0;MOVD	$88, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;am:;MOVD	R0, R1
MOVW	l0+8(FP), R2
MOVW	68(RSP), R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p112·Fn30068(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R4
MOVW	l1+12(FP), R5
MOVD	R0, R1;MOVW	76(RSP), R0;JMP	ao;an:;MOVD	ZR, R1;ao:;ADD	$36, R0, R2;MOVWU	R2, R2;MOVW	R1, (R4)(R2);ADD	$40, R5, R1;MOVWU	R1, R1;MOVD	(R4)(R1), R1;ADD	$40, R0, R2;MOVWU	R2, R2;MOVD	R1, (R4)(R2);ADD	$48, R5, R1;MOVWU	R1, R1;MOVD	(R4)(R1), R1;ADD	$48, R0, R2;MOVWU	R2, R2;MOVD	R1, (R4)(R2);ADD	$56, R5, R1;MOVWU	R1, R1;MOVW	(R4)(R1), R1;ADD	$56, R0, R2;MOVWU	R2, R2;MOVW	R1, (R4)(R2)
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn30275(SB), $240-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVD	32(R0), R9;ADD	$4, R1, R10;MOVWU	R10, R10;MOVW	(R9)(R10), R11;SUB	R2, R11, R11;ADD	$16, R11, R11;MOVWU	R3, R12;MOVW	R11, R11;CMP	R11, R12;BLE	a9;ADD	$11, R4, R11;MOVWU	R11, R11;MOVB	(R9)(R11), R13;TBZ	$31, R13, a0;MOVWU	R4, R13;MOVW	(R9)(R13), R13;MOVWU	R13, R13;MOVB	ZR, (R9)(R13);ADD	$4, R4, R13;MOVWU	R13, R13;MOVW	ZR, (R9)(R13);JMP	a1;a0:;MOVB	ZR, (R9)(R11);MOVWU	R4, R13;MOVB	ZR, (R9)(R13);a1:
MOVW	R1, l0+8(FP)
MOVD	R10, 200(RSP);MOVD	R11, 192(RSP);MOVW	(R9)(R10), R13;ADD	$16, R1, R14;MOVWU	R14, R14;MOVD	R14, 184(RSP);MOVW	(R9)(R14), R15;SUB	R2, R15, R15;ADD	R15, R13, R15;MOVW	R15, R15;CMP	R15, R12;BGT	a8;ADD	$4, R4, R12;MOVWU	R12, R12;MOVW	(R9)(R12), R13;MOVB	(R9)(R11), R15;CMPW	$0, R15;CSEL	LT, R13, R15, R13;MOVD	$50000000, R16;CMPW	R16, R3;MOVD	$50000000, R16;CSEL	GE, R16, R3, R16;ADD	R13, R16, R13;MOVD	$2147483639, R16;CMPW	R16, R13;BHS	a7;ADD	$8, R4, R16;MOVWU	R16, R16;MOVW	(R9)(R16), R17;TBZ	$31, R15, a2;AND	$2147483647, R17, R17;SUB	$1, R17, R17;JMP	a3;a2:;MOVD	$10, R17;a3:;CMPW	R13, R17;BHS	a6;MOVD	R12, 176(RSP);MOVW	R15, 152(RSP);MOVD	R16, 168(RSP);AND	$2147483640, R13, R2;MOVW	R2, 148(RSP);ADD	$8, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 144(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3
MOVW	l3+20(FP), R1
MOVWU	R1, R4;MOVD	R4, 160(RSP);MOVD	176(RSP), R5;MOVW	(R3)(R5), R6;MOVW	152(RSP), R7;CMPW	$0, R7;CSEL	LT, R6, R7, R6;MOVW	R6, 116(RSP);MOVW	(R3)(R4), R8;CMNW	$1, R6;BEQ	a4;MOVD	R3, 208(RSP);MOVW	R8, 140(RSP);CMPW	$0, R7;CSEL	LT, R8, R1, R4;ADD	$1, R6, R3;MOVD	R0, R1;MOVD	R2, R0;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB);MOVW	144(RSP), R0
MOVW	l3+20(FP), R1
MOVD	m+0(FP), R2
MOVD	208(RSP), R3;MOVD	160(RSP), R4;MOVD	176(RSP), R5;MOVW	116(RSP), R6;MOVW	152(RSP), R7;MOVW	140(RSP), R8;a4:;TBZ	$31, R7, a5;MOVD	R2, R0;MOVD	R8, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	144(RSP), R0
MOVW	l3+20(FP), R1
MOVD	m+0(FP), R2
MOVD	160(RSP), R4;MOVD	176(RSP), R5;MOVW	116(RSP), R6;a5:;MOVW	148(RSP), R10;MOVD	$2147483640, R11;SUB	R11, R10, R10;MOVD	168(RSP), R11;MOVW	R10, (R3)(R11);MOVW	R6, (R3)(R5);MOVW	R0, (R3)(R4);MOVD	R2, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l3+20(FP), R4
MOVD	200(RSP), R10;MOVD	192(RSP), R11;MOVD	184(RSP), R14;MOVD	R3, R9
MOVW	l2+16(FP), R3
a6:;MOVW	(R9)(R10), R13;JMP	a8;a7:;MOVD R0, 8(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn45217(SB);CALL Hp2(SB);JMP	av;a8:;SUB	R2, R13, R12;ADD	$16, R12, R12;JMP	ac;a9:;MOVD	R4, R1;MOVD	R3, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn45234(SB)
MOVW	l2+16(FP), R0
CBZW	R0, aa
MOVD	m+0(FP), R4
MOVD	32(R4), R5
MOVW	l3+20(FP), R6
MOVWU	R6, R7;MOVW	(R5)(R7), R7;ADD	$11, R6, R8;MOVWU	R8, R8;MOVB	(R5)(R8), R5;CMPW	$0, R5;CSEL	LT, R7, R6, R1
MOVW	l1+12(FP), R2
MOVD	R0, R3;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB)
MOVW	l2+16(FP), R0
aa:
MOVW	l1+12(FP), R1
ADD	R1, R0, R0
MOVW R0, r0+24(FP)
RET	(R30)
ab:;MOVD	R4, R0
MOVW	l3+20(FP), R4
MOVD	R6, R10;MOVD	192(RSP), R11;MOVD	184(RSP), R14;MOVD	R9, R12;MOVD	R5, R9;ac:;ADD	$8, R1, R13;MOVWU	R13, R13;MOVW	(R9)(R13), R13;CBZW	R13, at;ADD	$8, R4, R13;MOVWU	R13, R13;MOVB	(R9)(R11), R15;MOVW	(R9)(R13), R16;TBZ	$31, R15, ad;AND	$2147483647, R16, R16;SUB	$1, R16, R16;JMP	ae;ad:;MOVD	$10, R16;ae:;MOVD	R13, 176(RSP);MOVW	R3, 136(RSP);MOVW	R12, 132(RSP);ADD	$4, R4, R17;MOVWU	R17, R17;MOVD	R17, 168(RSP);MOVW	(R9)(R17), R19;CMPW	$0, R15;CSEL	LT, R19, R15, R5;SUB	R5, R16, R19;CMPW	R19, R12;BHI	ah;CMPW	$0, R15;CBZW	R12, ai;MOVD	R9, 224(RSP);MOVW	R5, 128(RSP);MOVWU	R4, R6;MOVW	(R9)(R6), R6;CSEL	LT, R6, R4, R4;MOVW	R4, 112(RSP);ADD	R5, R4, R1;MOVD	R12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB);MOVD	192(RSP), R4;MOVD	224(RSP), R5;MOVB	(R5)(R4), R6;MOVW	132(RSP), R7;MOVW	128(RSP), R8;ADD	R8, R7, R8;TBZ	$31, R6, af;MOVD	168(RSP), R6;MOVW	R8, (R5)(R6);JMP	ag;af:;AND	$127, R8, R6;MOVB	R6, (R5)(R4);MOVD	168(RSP), R6;ag:;MOVW	112(RSP), R10;ADD	R8, R10, R8;MOVWU	R8, R8;MOVB	ZR, (R5)(R8)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	136(RSP), R3
MOVW	l3+20(FP), R4
MOVD	200(RSP), R10;MOVD	192(RSP), R11;MOVD	R7, R12;MOVD	176(RSP), R13;MOVD	184(RSP), R14;MOVD	R6, R17;MOVD	R5, R9;JMP	ai;ah:;ADD	R5, R12, R9;SUB	R16, R9, R3;MOVD	R4, R1;MOVD	R5, R4;MOVD	ZR, R6;MOVD	R12, R7;MOVD	R2, R8;MOVD	R16, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);STPW (R7, R8), 40(RSP);CALL Fn45226(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R9
MOVW	l0+8(FP), R1
MOVW	136(RSP), R3
MOVW	l3+20(FP), R4
MOVD	200(RSP), R10;MOVD	192(RSP), R11;MOVW	132(RSP), R12;MOVD	176(RSP), R13;MOVD	184(RSP), R14;MOVD	168(RSP), R17;ai:;MOVW	(R9)(R14), R5;CMPW	$17, R5;BLT	as;MOVD	ZR, R2;MOVD	$-1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p91·Fn31328(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	200(RSP), R6;MOVW	(R5)(R6), R7;CBNZW	R0, aj
MOVW	l0+8(FP), R1
ADD	$60, R1, R9;MOVWU	R9, R9;MOVD	$1, R10;MOVW	R10, (R5)(R9);JMP	ak;aj:;MOVD	184(RSP), R9;MOVW	(R5)(R9), R10;SUB	R7, R0, R11;ADD	R10, R11, R10;MOVW	R10, (R5)(R9);MOVW	R10, R11;AND	R11->31, R10, R10;ADD	R7, R10, R7
MOVW	l0+8(FP), R1
ak:;MOVWU	R1, R9;MOVW	R7, (R5)(R9);CBZW	R0, ar;MOVW	136(RSP), R9;MOVW	132(RSP), R10;SUB	R10, R9, R3;MOVW	(R5)(R6), R9;SUB	R0, R9, R9;ADD	$16, R0, R2;CMPW	R3, R9;BLO	ab;MOVD	192(RSP), R9;MOVB	(R5)(R9), R10;MOVD	176(RSP), R11;MOVW	(R5)(R11), R11;TBZ	$31, R10, al;AND	$2147483647, R11, R11;SUB	$1, R11, R11;JMP	am;al:;MOVD	$10, R11;am:;MOVW	R0, 120(RSP);MOVW	R3, 156(RSP);MOVD	168(RSP), R12;MOVW	(R5)(R12), R13;CMPW	$0, R10;CSEL	LT, R13, R10, R13;SUB	R13, R11, R14;CMPW	R3, R14;BLO	ap;CMPW	$0, R10;CBZW	R3, aq;MOVD	R5, 216(RSP);MOVW	R13, 124(RSP)
MOVW	l3+20(FP), R6
MOVWU	R6, R7;MOVW	(R5)(R7), R5;CSEL	LT, R5, R6, R5;MOVW	R5, 108(RSP);ADD	R13, R5, R1;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB);MOVD	192(RSP), R4;MOVD	216(RSP), R5;MOVB	(R5)(R4), R6;MOVW	124(RSP), R7;MOVW	156(RSP), R8;ADD	R8, R7, R7;TBZ	$31, R6, an;MOVD	168(RSP), R1;MOVW	R7, (R5)(R1);JMP	ao;an:;AND	$127, R7, R1;MOVB	R1, (R5)(R4);ao:;MOVW	108(RSP), R1;ADD	R7, R1, R1;MOVWU	R1, R1;MOVB	ZR, (R5)(R1);MOVW	120(RSP), R0;MOVD	R8, R3;JMP	aq;ap:;ADD	R3, R13, R9;SUB	R11, R9, R9;MOVD	R4, R0
MOVW	l3+20(FP), R1
MOVD	R13, R4;MOVD	R4, R5;MOVD	ZR, R6;MOVD	R3, R7;MOVD	R2, R8;MOVD	R11, R2;MOVD	R9, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);STPW (R7, R8), 40(RSP);CALL Fn45226(SB);MOVW	120(RSP), R0;MOVW	156(RSP), R3;aq:;ADD	R0, R3, R1;ADD	$16, R1, R1;JMP	au;ar:;MOVD	ZR, R1;JMP	au;as:;MOVD	ZR, R1;JMP	au;at:;MOVD	ZR, R1;au:;MOVD	R1, R0
MOVW R0, r0+24(FP)
RET	(R30)
av:;JMP	av

TEXT ·Fn30410(SB), $160-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVD	32(R0), R5;ADD	$4, R1, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;MOVW	R6, 84(RSP);ADD	$28, R3, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;CMPW	R6, R7;BNE	af;ADD	$1, R3, R7;MOVWU	R7, R7;MOVBU	(R5)(R7), R7;TBZ	$5, R7, ae;ADD	$2, R3, R8;MOVWU	R8, R8;MOVBU	(R5)(R8), R9;MOVD	·_consts(SB), R10;ADD	R9<<2, R10, R9;MOVWU	R9, R9;MOVW	(R5)(R9), R9;CMPW	$7, R9;BNE	ad
MOVW	R4, l3+20(FP)
TBZ	$3, R7, a9;ADD	$32, R1, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;ADD	R6, R2, R6;ADD	$4, R3, R7;MOVWU	R7, R7;MOVW	64(R0), R8;MOVW	R8, 116(RSP);SUB	$16, R8, R9;MOVWU	R6, R6;MOVW	(R5)(R7), R7;MOVW	R9, 64(R0);MOVW	(R5)(R6), R10;ADD	$4, R10, R11;MOVWU	R11, R11;MOVHU	(R5)(R11), R11;CBZW	R11, a8;ADD	$6, R10, R11;MOVWU	R11, R11;MOVH	(R5)(R11), R11;MOVD	R11, R12;TBNZ	$31, R12, a0;SBFIZ	$5, R11, $16, R6;JMP	aq;a0:;MOVW	R9, 68(RSP);MOVD	R6, 144(RSP);SUB	$48, R8, R4;MOVW	R4, 64(R0);SUB	$20, R8, R4;MOVWU	R4, R4;MOVW	R7, (R5)(R4);MOVW	(R5)(R6), R4;MOVW	R4, 112(RSP);ADD	$8, R4, R2;MOVW	64(R0), R4;MOVW	R4, 108(RSP);SUB	$8, R4, R5;MOVW	R5, 76(RSP);SUB	$48, R4, R5;MOVW	R5, 64(R0);SUB	$20, R8, R3;MOVW	R3, 140(RSP);SUB	$24, R4, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn31065(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	108(RSP), R5;SUB	$24, R5, R6;MOVWU	R6, R6;MOVD	(R4)(R6), R6;SUB	$32, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$40, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$40, R5, R2;MOVW	76(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19309(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	76(RSP), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R6;CBZW	R6, a1;MOVW	140(RSP), R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;MOVW	108(RSP), R8;SUB	$4, R8, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;ADD	R9<<5, R6, R6;ADD	$8, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;CMPW	R7, R6;BLE	a3;JMP	a2;a1:;MOVW	108(RSP), R8;a2:;MOVD	ZR, (R4)(R5);a3:;SUB	$16, R8, R5;MOVW	R5, 64(R0);SUB	$8, R8, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;CBZW	R5, a4;SUB	$4, R8, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;JMP	a5;a4:;MOVW	112(RSP), R7;ADD	$12, R7, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R5;ADD	$6, R5, R7;MOVWU	R7, R7;MOVBU	(R4)(R7), R6;a5:;MOVW	116(RSP), R7;SUB	$36, R7, R9;SUB	$32, R7, R10;MOVWU	R9, R9;MOVWU	R10, R10;MOVW	R6, (R4)(R10);MOVW	R5, (R4)(R9);MOVW	R8, 64(R0);MOVW	(R4)(R10), R5;SUB	$24, R7, R6;MOVWU	R6, R6;MOVW	R5, (R4)(R6);SUB	$36, R7, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;SUB	$28, R7, R8;MOVWU	R8, R8;MOVW	R6, (R4)(R8);MOVD	144(RSP), R8;MOVW	(R4)(R8), R8;ADD	$12, R8, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;CMPW	R6, R8;BNE	a6;ADD	$6, R8, R6;MOVWU	R6, R6;MOVBU	(R4)(R6), R6;CMPW	R5, R6;BNE	a6;MOVD	ZR, R3;JMP	a7;a6:;SUB	$28, R7, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn30347(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R4;ADD	$8, R0, R3;MOVD	R2, R0;MOVW	116(RSP), R7;a7:;MOVW	68(RSP), R5;MOVW	R5, 64(R0);JMP	ao;a8:;MOVD	ZR, R1;JMP	ak;a9:
MOVW	R1, l0+8(FP)
MOVW	R2, l1+12(FP)
ADD	$16, R1, R1;MOVW	R1, 132(RSP);MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30332(SB);MOVW 24(RSP), R0;MOVW	R0, 128(RSP)
MOVD	m+0(FP), R0
MOVW	132(RSP), R1
MOVW	l2+16(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30333(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBZW	R0, aa
MOVW	l0+8(FP), R5
ADD	$44, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5
MOVW	l1+12(FP), R6
ADD	R5, R6, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVW	128(RSP), R6;ADD	R6, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;JMP	ab;aa:
MOVW	l1+12(FP), R6
MOVW	128(RSP), R7;ADD	R7, R6, R5;ab:;MOVW	R5, 80(RSP);ADD	$4, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R2;MOVD	R3, R0
MOVW	l3+20(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19287(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R3;MOVW	80(RSP), R4;ADD	$8, R4, R5;MOVWU	R5, R5;MOVWU	R4, R6;MOVBU	(R3)(R6), R6;MOVW	(R3)(R5), R5;TBNZ	$0, R6, ac;MOVD	R4, R5;ac:
MOVW	l3+20(FP), R1
ADD	R1, R5, R1;ADD	$8, R1, R1;JMP	aj;ad:;MOVD	R8, 144(RSP);MOVW	64(R0), R4;MOVW	R4, 96(RSP);SUB	$48, R4, R6;MOVW	R6, 88(RSP);MOVW	R6, 64(R0);SUB	$4, R4, R6;MOVWU	R6, R6;MOVD	$33721025, R7;MOVW	R7, (R5)(R6);SUB	$12, R4, R1;MOVD	$33805148, R2;MOVD	$361, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn25082(SB);MOVW 32(RSP), R0;MOVD	R0, R1;MOVD	$33888170, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL ·Fn18428(SB);MOVW 24(RSP), R0;MOVW	96(RSP), R4;SUB	$4, R4, R2;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24486(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34286558, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL ·Fn18428(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	84(RSP), R6;ADD	$8, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;ADD	R6, R7, R6;ADD	$10, R6, R7;MOVWU	R7, R7;MOVHU	(R5)(R7), R7;MOVW	96(RSP), R8;SUB	$16, R8, R9;MOVWU	R9, R9;MOVW	R7, (R5)(R9);SUB	$20, R8, R9;MVN	R7, R7;ADD	R7, R6, R6;ADD	$8, R6, R6;MOVWU	R9, R7;MOVW	R6, (R5)(R7);MOVD	(R5)(R7), R6;SUB	$40, R8, R7;MOVWU	R7, R7;MOVD	R6, (R5)(R7);SUB	$40, R8, R2;MOVD	R0, R1;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25076(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34297852, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL ·Fn18428(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5
MOVW	l2+16(FP), R6
ADD	$8, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;ADD	R6, R7, R6;ADD	$10, R6, R7;MOVWU	R7, R7;MOVHU	(R5)(R7), R7;MOVW	96(RSP), R8;SUB	$24, R8, R9;MOVWU	R9, R9;MOVW	R7, (R5)(R9);MVN	R7, R7;ADD	R7, R6, R6;ADD	$8, R6, R6;SUB	$28, R8, R7;MOVWU	R7, R7;MOVW	R6, (R5)(R7);MOVD	(R5)(R7), R6;MOVW	88(RSP), R2;MOVWU	R2, R7;MOVD	R6, (R5)(R7);MOVD	R0, R1;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25076(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34297722, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL ·Fn18428(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$36439244, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24486(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34286677, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL ·Fn18428(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	144(RSP), R6;MOVBU	(R5)(R6), R6;MOVD	·_consts(SB), R7;ADD	R6<<2, R7, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R5;LSL	$2, R5, R5;MOVD	$36439216, R6;ADD	R5, R6, R2;MOVD	R0, R1;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24486(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp2(SB);JMP	ai;ae:;MOVW	64(R0), R4;MOVW	R4, 100(RSP);SUB	$48, R4, R6;MOVW	R6, 92(RSP);MOVW	R6, 64(R0);SUB	$8, R4, R6;MOVWU	R6, R6;MOVD	$33927955, R7;MOVW	R7, (R5)(R6);SUB	$4, R4, R6;MOVWU	R6, R6;MOVD	$33721025, R7;MOVW	R7, (R5)(R6);SUB	$16, R4, R1;MOVD	$33805148, R2;MOVD	$322, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn25082(SB);MOVW 32(RSP), R0;MOVD	R0, R1;MOVD	$33888170, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL ·Fn18428(SB);MOVW 24(RSP), R0;MOVW	100(RSP), R4;SUB	$4, R4, R2;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24486(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34286558, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL ·Fn18428(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	84(RSP), R6;ADD	$8, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;ADD	R6, R7, R6;ADD	$10, R6, R7;MOVWU	R7, R7;MOVHU	(R5)(R7), R7;MOVW	100(RSP), R8;SUB	$20, R8, R9;MOVWU	R9, R9;MOVW	R7, (R5)(R9);MVN	R7, R7;ADD	R7, R6, R6;ADD	$8, R6, R6;SUB	$24, R8, R7;MOVWU	R7, R7;MOVW	R6, (R5)(R7);MOVD	(R5)(R7), R6;SUB	$40, R8, R7;MOVWU	R7, R7;MOVD	R6, (R5)(R7);SUB	$40, R8, R2;MOVD	R0, R1;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25076(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34297852, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL ·Fn18428(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5
MOVW	l2+16(FP), R6
ADD	$8, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;ADD	R6, R7, R6;ADD	$10, R6, R7;MOVWU	R7, R7;MOVHU	(R5)(R7), R7;MOVW	100(RSP), R8;SUB	$28, R8, R9;MOVWU	R9, R9;MOVW	R7, (R5)(R9);SUB	$32, R8, R8;MVN	R7, R7;ADD	R7, R6, R6;ADD	$8, R6, R6;MOVWU	R8, R7;MOVW	R6, (R5)(R7);MOVD	(R5)(R7), R6;MOVW	92(RSP), R2;MOVWU	R2, R7;MOVD	R6, (R5)(R7);MOVD	R0, R1;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25076(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34297834, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL ·Fn18428(SB);MOVW 24(RSP), R0;MOVW	100(RSP), R4;SUB	$8, R4, R2;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24486(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp2(SB);JMP	ah;af:;MOVW	64(R0), R4;MOVW	R4, 120(RSP);SUB	$48, R4, R6;MOVW	R6, 104(RSP);MOVW	R6, 64(R0);SUB	$8, R4, R6;MOVWU	R6, R6;MOVD	$33924918, R7;MOVW	R7, (R5)(R6);SUB	$4, R4, R6;MOVWU	R6, R6;MOVD	$33721025, R7;MOVW	R7, (R5)(R6);SUB	$16, R4, R1;MOVD	$33805148, R2;MOVD	$322, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn25082(SB);MOVW 32(RSP), R0;MOVD	R0, R1;MOVD	$33888170, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL ·Fn18428(SB);MOVW 24(RSP), R0;MOVW	120(RSP), R4;SUB	$4, R4, R2;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24486(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34286558, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL ·Fn18428(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	84(RSP), R6;ADD	$8, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;ADD	R6, R7, R6;ADD	$10, R6, R7;MOVWU	R7, R7;MOVHU	(R5)(R7), R7;MOVW	120(RSP), R8;SUB	$20, R8, R9;MOVWU	R9, R9;MOVW	R7, (R5)(R9);MVN	R7, R7;ADD	R7, R6, R6;ADD	$8, R6, R6;SUB	$24, R8, R7;MOVWU	R7, R7;MOVW	R6, (R5)(R7);MOVD	(R5)(R7), R6;SUB	$40, R8, R7;MOVWU	R7, R7;MOVD	R6, (R5)(R7);SUB	$40, R8, R2;MOVD	R0, R1;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25076(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34297852, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL ·Fn18428(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5
MOVW	l2+16(FP), R6
ADD	$8, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;ADD	R6, R7, R6;ADD	$10, R6, R7;MOVWU	R7, R7;MOVHU	(R5)(R7), R7;MOVW	120(RSP), R8;SUB	$28, R8, R9;MOVWU	R9, R9;MOVW	R7, (R5)(R9);SUB	$32, R8, R8;MVN	R7, R7;ADD	R7, R6, R6;ADD	$8, R6, R6;MOVWU	R8, R7;MOVW	R6, (R5)(R7);MOVD	(R5)(R7), R6;MOVW	104(RSP), R2;MOVWU	R2, R7;MOVD	R6, (R5)(R7);MOVD	R0, R1;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25076(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34297834, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL ·Fn18428(SB);MOVW 24(RSP), R0;MOVW	120(RSP), R4;SUB	$8, R4, R2;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24486(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp2(SB);ag:;HINT	$0;JMP	ag;ah:;JMP	ah;ai:;JMP	ai;aj:;MOVWU	R1, R1;MOVBU	(R3)(R1), R0
MOVW R0, r0+24(FP)
RET	(R30)
ak:;CBNZW	R1, al;MOVW	64(R0), R6;MOVW	R6, 124(RSP);SUB	$16, R6, R7;MOVW	R7, 64(R0);SUB	$4, R6, R6;MOVWU	R6, R6;MOVD	$33646685, R7;MOVW	R7, (R5)(R6);SUB	$8, R8, R1;MOVD	$33730304, R2;MOVD	$430, R3;MOVD	$3, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25065(SB);MOVW 32(RSP), R0;MOVW	R0, 136(RSP);MOVD	R0, R1;MOVD	$34294724, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL ·Fn18428(SB);MOVW 24(RSP), R0;MOVW	124(RSP), R5;SUB	$4, R5, R2;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24486(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL ·Fn18428(SB);MOVW 24(RSP), R0;MOVW	124(RSP), R5
MOVD	m+0(FP), R0
MOVW	R5, 64(R0);MOVW	136(RSP), R1;MOVD	$33934063, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL ·Fn18428(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25074(SB);CALL Hp2(SB);JMP	an;al:;MOVWU	R1, R3;MOVW	(R5)(R3), R3;MOVW	R3, 72(RSP);ADD	$4, R3, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R2;MOVD	R4, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19287(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	72(RSP), R5;ADD	$8, R5, R6;MOVWU	R6, R6;MOVWU	R5, R7;MOVBU	(R4)(R7), R7;MOVW	(R4)(R6), R6;TBNZ	$0, R7, am;MOVD	R5, R6;am:;MOVW	116(RSP), R2;MOVW	R2, 64(R3)
MOVW	l3+20(FP), R2
ADD	R2, R6, R2;ADD	$8, R2, R1;MOVD	R4, R3;JMP	aj;an:;JMP	an;ao:;MOVD	R7, R8;MOVD	R4, R5;MOVD	R3, R1
MOVW	l3+20(FP), R4
JMP	ak;ap:;SUB	$32, R6, R6;ADD	$32, R10, R10;aq:;CBZW	R6, as;MOVWU	R10, R9;MOVW	(R5)(R9), R9;CMPW	R7, R9;BGT	ar;BNE	ap;ADD	$8, R10, R1;JMP	ak;ar:;MOVD	R8, R7;MOVD	R5, R4;MOVD	ZR, R3;JMP	ao;as:;MOVD	R8, R7;MOVD	R5, R4;MOVD	ZR, R3;JMP	ao

TEXT ·Fn30450(SB), $240-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVD	32(R0), R7;MOVW	64(R0), R8;SUB	$16, R8, R9;MOVW	R9, 64(R0);SUB	$4, R8, R9;MOVWU	R9, R9;MOVW	ZR, (R7)(R9);ADD	$1, R3, R9;MOVWU	R9, R9;MOVBU	(R7)(R9), R10;TBZ	$5, R10, b4;ADD	$4, R1, R11;MOVWU	R11, R11;MOVW	(R7)(R11), R11;MOVW	R11, 112(RSP);ADD	$28, R3, R12;MOVWU	R12, R12;MOVW	(R7)(R12), R12;CMPW	R11, R12;BNE	b3;ADD	$2, R3, R12;MOVWU	R12, R12;MOVD	R12, 216(RSP);MOVBU	(R7)(R12), R13;MOVD	·_consts(SB), R14;ADD	R13<<2, R14, R14;MOVWU	R14, R14;MOVW	(R7)(R14), R14;CMPW	R14, R4;CSET	NE, R15;CMPW	$1, R4;CSET	NE, R16;CMPW	$8, R14;CSET	NE, R14;ORR	R14, R16, R14;TSTW	R14, R15;BEQ	a0
MOVW	R4, l3+20(FP)
MOVW	64(R0), R4;MOVW	R4, 148(RSP);SUB	$48, R4, R5;MOVW	R5, 132(RSP);MOVW	R5, 64(R0);SUB	$4, R4, R5;MOVWU	R5, R5;MOVD	$33773816, R6;MOVW	R6, (R7)(R5);SUB	$12, R4, R1;MOVD	$33805148, R2;MOVD	$361, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn25082(SB);MOVW 32(RSP), R0;MOVD	R0, R1;MOVD	$33888170, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL ·Fn18428(SB);MOVW 24(RSP), R0;MOVW	148(RSP), R4;SUB	$4, R4, R2;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24486(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34286558, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL ·Fn18428(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	112(RSP), R6;ADD	$8, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;ADD	R6, R7, R6;ADD	$10, R6, R7;MOVWU	R7, R7;MOVHU	(R5)(R7), R7;MOVW	148(RSP), R8;SUB	$16, R8, R9;MOVWU	R9, R9;MOVW	R7, (R5)(R9);SUB	$20, R8, R9;MVN	R7, R7;ADD	R7, R6, R6;ADD	$8, R6, R6;MOVWU	R9, R7;MOVW	R6, (R5)(R7);MOVD	(R5)(R7), R6;SUB	$40, R8, R7;MOVWU	R7, R7;MOVD	R6, (R5)(R7);SUB	$40, R8, R2;MOVD	R0, R1;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25076(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34297852, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL ·Fn18428(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5
MOVW	l2+16(FP), R6
ADD	$8, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;ADD	R6, R7, R6;ADD	$10, R6, R7;MOVWU	R7, R7;MOVHU	(R5)(R7), R7;MOVW	148(RSP), R8;SUB	$24, R8, R9;MOVWU	R9, R9;MOVW	R7, (R5)(R9);MVN	R7, R7;ADD	R7, R6, R6;ADD	$8, R6, R6;SUB	$28, R8, R7;MOVWU	R7, R7;MOVW	R6, (R5)(R7);MOVD	(R5)(R7), R6;MOVW	132(RSP), R2;MOVWU	R2, R7;MOVD	R6, (R5)(R7);MOVD	R0, R1;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25076(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34297722, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL ·Fn18428(SB);MOVW 24(RSP), R0
MOVW	l3+20(FP), R4
LSL	$2, R4, R4;MOVD	$36439216, R5;ADD	R5, R4, R2;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24486(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34286677, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL ·Fn18428(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	216(RSP), R6;MOVBU	(R5)(R6), R6;MOVD	·_consts(SB), R7;ADD	R6<<2, R7, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R5;LSL	$2, R5, R5;MOVD	$36439216, R6;ADD	R6, R5, R2;MOVD	R0, R1;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24486(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp2(SB);JMP	b7;a0:;MOVW	R8, 168(RSP);TBZ	$3, R10, a3;ADD	$32, R1, R9;MOVWU	R9, R9;ADD	$4, R3, R10;MOVWU	R10, R10;SUB	$13, R13, R11;AND	$255, R11, R11;MOVW	(R7)(R9), R9;MOVW	(R7)(R10), R10;CMPW	$251, R11;BLS	a1;MOVD	ZR, R7;JMP	a2;a1:;ADD	$40, R3, R11;MOVWU	R11, R11;MOVW	(R7)(R11), R11;ADD	$28, R11, R11;MOVWU	R11, R11;MOVW	(R7)(R11), R7;CMPW	$1, R7;CSET	EQ, R7;a2:;ADD	R9, R2, R1;MOVD	R13, R4;MOVD	R7, R5;MOVD	R3, R6;MOVD	R10, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p88·Fn31030(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R2
JMP	b2;a3:
MOVW	R1, l0+8(FP)
MOVW	R2, l1+12(FP)
MOVD	R9, 208(RSP);ADD	$3, R3, R4;MOVWU	R4, R4;MOVD	R4, 200(RSP);MOVBU	(R7)(R4), R5;TBZ	$4, R5, al;ADD	$16, R1, R1;MOVW	R1, 108(RSP);MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30333(SB);MOVW 24(RSP), R0;CBZW	R0, aj
MOVD	m+0(FP), R0
MOVW	108(RSP), R1
MOVW	l2+16(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30332(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4
MOVW	l0+8(FP), R5
ADD	$44, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7
MOVW	l1+12(FP), R8
ADD	R7, R8, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R10;ADD	$16, R5, R11;MOVWU	R11, R11;MOVW	(R4)(R11), R11;ADD	R7, R11, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;CMPW	R10, R7;BNE	a8;ADD	$48, R5, R5;MOVWU	R5, R5;ADD	$4, R8, R10;MOVWU	R10, R10;MOVW	(R4)(R5), R2;MOVW	(R4)(R10), R5;TBZ	$0, R5, a4;SUB	$1, R5, R10;MOVWU	R10, R10;MOVW	(R4)(R10), R5;a4:;MOVW	R0, 164(RSP);MOVD	R6, 192(RSP);MOVD	R9, 184(RSP);MOVW	R7, 180(RSP);MOVW	R2, 120(RSP);CBNZW	R5, a5;MOVD	R3, R0;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a6;a5:;MOVD	R3, R0;MOVD	R5, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30459(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	R3, R2;MOVD	R4, R3;a6:;MOVD	184(RSP), R4;MOVW	R0, (R3)(R4);MOVW	120(RSP), R1;CBNZW	R1, a7;MOVW	164(RSP), R0;MOVD	192(RSP), R6
MOVW	l1+12(FP), R8
MOVD	R3, R4;MOVD	R2, R3;JMP	a8;a7:;MOVD	R3, 224(RSP);MOVD	R1, R3;MOVD	R0, R1;MOVD	R2, R0;MOVW	180(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB);MOVW	164(RSP), R0
MOVD	m+0(FP), R3
MOVD	192(RSP), R6
MOVW	l1+12(FP), R8
MOVD	224(RSP), R4;a8:;MOVW	(R4)(R6), R5;ADD	R5, R8, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVD	208(RSP), R6;MOVBU	(R4)(R6), R6;ADD	R5, R0, R5;TBNZ	$5, R6, a9;MOVD	R3, R2;MOVD	R5, R0;JMP	ak;a9:;ADD	$4, R8, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;TBZ	$0, R6, aa;SUB	$1, R6, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R6;aa:;MOVWU	R5, R5;MOVW	(R4)(R5), R7;MOVD	$34727808, R8;CMPW	R8, R7;BNE	ai;MOVD	R5, 208(RSP);MOVW	R6, 128(RSP);MOVD	216(RSP), R7;MOVBU	(R4)(R7), R7;MOVD	·_consts(SB), R8;ADD	R7<<2, R8, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;CMPW	$9, R7;BLT	ae;BNE	ab;MOVD	200(RSP), R7;MOVBU	(R4)(R7), R4;AND	$7, R4, R4;CMPW	$2, R4;BEQ	ae;ab:;CBNZW	R6, ac;MOVD	R3, R0;MOVD	$12, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	ZR, R1;JMP	ad;ac:;MOVD	R3, R0;MOVD	R6, R1;MOVD	$16, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21641(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$12, R0, R5;MOVWU	R5, R5;MOVW	128(RSP), R6;MOVW	R6, (R4)(R5);MOVD	R3, R2;MOVD	R4, R3;MOVD	$12, R1;ad:;ADD	$8, R0, R4;MOVWU	R4, R4;MOVW	R1, (R3)(R4);MOVWU	R0, R4;MOVD	ZR, (R3)(R4);JMP	ah;ae:;CBNZW	R6, af;MOVD	R3, R0;MOVD	$16, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVW	ZR, (R3)(R4);JMP	ag;af:;MOVD	R3, R0;MOVD	R6, R1;MOVD	$24, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21641(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVD	$16, R6;MOVW	R6, (R4)(R5);ADD	$16, R0, R5;MOVWU	R5, R5;MOVW	128(RSP), R6;MOVW	R6, (R4)(R5);MOVD	R3, R2;MOVD	R4, R3;ag:;ADD	$4, R0, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);ah:;MOVD	208(RSP), R4;MOVW	R0, (R3)(R4);JMP	ak;ai:;MOVD	R3, R2;MOVD	R7, R0;JMP	ak;aj:
MOVD	m+0(FP), R0
MOVW	108(RSP), R1
MOVW	l2+16(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30332(SB);MOVW 24(RSP), R0
MOVW	l1+12(FP), R3
ADD	R3, R0, R0
MOVD	m+0(FP), R2
ak:;MOVW	R0, 104(RSP);MOVD	R0, R1;MOVD	R2, R0;MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p83·Fn30583(SB);MOVW 24(RSP), R0;MOVW	R0, 176(RSP)
MOVD	m+0(FP), R0
MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p146·Fn30561(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$12, R0, R5;MOVWU	R5, R5;MOVD	$1, R6;MOVW	R6, (R4)(R5);MOVD	R3, R2;MOVW	176(RSP), R0;JMP	b2;al:;ADD	$16, R1, R1;MOVW	R1, 100(RSP);MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30333(SB);MOVW 24(RSP), R0;CBZW	R0, b1
MOVD	m+0(FP), R0
MOVW	100(RSP), R1
MOVW	l2+16(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30332(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4
MOVW	l0+8(FP), R5
ADD	$44, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7
MOVW	l1+12(FP), R8
ADD	R7, R8, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R10;ADD	$16, R5, R11;MOVWU	R11, R11;MOVW	(R4)(R11), R11;ADD	R7, R11, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;CMPW	R10, R7;BNE	aq;ADD	$48, R5, R5;MOVWU	R5, R5;ADD	$4, R8, R10;MOVWU	R10, R10;MOVW	(R4)(R5), R2;MOVW	(R4)(R10), R5;TBZ	$0, R5, am;SUB	$1, R5, R10;MOVWU	R10, R10;MOVW	(R4)(R10), R5;am:;MOVW	R0, 172(RSP);MOVD	R6, 192(RSP);MOVD	R9, 184(RSP);MOVW	R7, 160(RSP);MOVW	R2, 116(RSP);CBNZW	R5, an;MOVD	R3, R0;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	ao;an:;MOVD	R3, R0;MOVD	R5, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30459(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	R3, R2;MOVD	R4, R3;ao:;MOVD	184(RSP), R4;MOVW	R0, (R3)(R4);MOVW	116(RSP), R1;CBNZW	R1, ap;MOVW	172(RSP), R0;MOVD	192(RSP), R6
MOVW	l1+12(FP), R8
MOVD	R3, R4;MOVD	R2, R3;JMP	aq;ap:;MOVD	R3, 224(RSP);MOVD	R1, R3;MOVD	R0, R1;MOVD	R2, R0;MOVW	160(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB);MOVW	172(RSP), R0
MOVD	m+0(FP), R3
MOVD	192(RSP), R6
MOVW	l1+12(FP), R8
MOVD	224(RSP), R4;aq:;MOVW	(R4)(R6), R5;ADD	R5, R8, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVD	208(RSP), R6;MOVBU	(R4)(R6), R6;ADD	R5, R0, R5;TBNZ	$5, R6, ar;MOVD	R3, R2;MOVD	R5, R0;JMP	b2;ar:;ADD	$4, R8, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;TBZ	$0, R6, as;SUB	$1, R6, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R6;as:;MOVWU	R5, R5;MOVW	(R4)(R5), R7;MOVD	$34727808, R8;CMPW	R8, R7;BNE	b0;MOVD	R5, 208(RSP);MOVW	R6, 124(RSP);MOVD	216(RSP), R7;MOVBU	(R4)(R7), R7;MOVD	·_consts(SB), R8;ADD	R7<<2, R8, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;CMPW	$9, R7;BLT	aw;BNE	at;MOVD	200(RSP), R7;MOVBU	(R4)(R7), R4;AND	$7, R4, R4;CMPW	$2, R4;BEQ	aw;at:;CBNZW	R6, au;MOVD	R3, R0;MOVD	$12, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	ZR, R1;JMP	av;au:;MOVD	R3, R0;MOVD	R6, R1;MOVD	$16, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21641(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$12, R0, R5;MOVWU	R5, R5;MOVW	124(RSP), R6;MOVW	R6, (R4)(R5);MOVD	R3, R2;MOVD	R4, R3;MOVD	$12, R1;av:;ADD	$8, R0, R4;MOVWU	R4, R4;MOVW	R1, (R3)(R4);MOVWU	R0, R1;MOVD	ZR, (R3)(R1);JMP	az;aw:;CBNZW	R6, ax;MOVD	R3, R0;MOVD	$16, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVW	ZR, (R3)(R4);JMP	ay;ax:;MOVD	R3, R0;MOVD	R6, R1;MOVD	$24, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21641(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVD	$16, R6;MOVW	R6, (R4)(R5);ADD	$16, R0, R5;MOVWU	R5, R5;MOVW	124(RSP), R6;MOVW	R6, (R4)(R5);MOVD	R3, R2;MOVD	R4, R3;ay:;ADD	$4, R0, R1;MOVWU	R1, R1;MOVW	ZR, (R3)(R1);az:;MOVD	208(RSP), R1;MOVW	R0, (R3)(R1);JMP	b2;b0:;MOVD	R3, R2;MOVD	R7, R0;JMP	b2;b1:
MOVD	m+0(FP), R0
MOVW	100(RSP), R1
MOVW	l2+16(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30332(SB);MOVW 24(RSP), R0
MOVW	l1+12(FP), R3
ADD	R3, R0, R0
MOVD	m+0(FP), R2
b2:;MOVW	168(RSP), R1;MOVW	R1, 64(R2)
MOVW R0, r0+24(FP)
RET	(R30)
b3:;MOVW	64(R0), R4;MOVW	R4, 140(RSP);SUB	$48, R4, R5;MOVW	R5, 136(RSP);MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	$33924918, R6;MOVW	R6, (R7)(R5);SUB	$4, R4, R5;MOVWU	R5, R5;MOVD	$33773816, R6;MOVW	R6, (R7)(R5);SUB	$16, R4, R1;MOVD	$33805148, R2;MOVD	$322, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn25082(SB);MOVW 32(RSP), R0;MOVD	R0, R1;MOVD	$33888170, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL ·Fn18428(SB);MOVW 24(RSP), R0;MOVW	140(RSP), R4;SUB	$4, R4, R2;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24486(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34286558, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL ·Fn18428(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	112(RSP), R6;ADD	$8, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;ADD	R6, R7, R6;ADD	$10, R6, R7;MOVWU	R7, R7;MOVHU	(R5)(R7), R7;MOVW	140(RSP), R8;SUB	$20, R8, R9;MOVWU	R9, R9;MOVW	R7, (R5)(R9);SUB	$24, R8, R9;MVN	R7, R7;ADD	R7, R6, R6;ADD	$8, R6, R6;MOVWU	R9, R7;MOVW	R6, (R5)(R7);MOVD	(R5)(R7), R6;SUB	$40, R8, R7;MOVWU	R7, R7;MOVD	R6, (R5)(R7);SUB	$40, R8, R2;MOVD	R0, R1;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25076(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34297852, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL ·Fn18428(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5
MOVW	l2+16(FP), R6
ADD	$8, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;ADD	R6, R7, R6;ADD	$10, R6, R7;MOVWU	R7, R7;MOVHU	(R5)(R7), R7;MOVW	140(RSP), R8;SUB	$28, R8, R9;MOVWU	R9, R9;MOVW	R7, (R5)(R9);SUB	$32, R8, R8;MOVWU	R8, R8;MVN	R7, R7;ADD	R7, R6, R6;ADD	$8, R6, R6;MOVW	R6, (R5)(R8);MOVD	(R5)(R8), R6;MOVW	136(RSP), R2;MOVWU	R2, R7;MOVD	R6, (R5)(R7);MOVD	R0, R1;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25076(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34297834, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL ·Fn18428(SB);MOVW 24(RSP), R0;MOVW	140(RSP), R4;SUB	$8, R4, R2;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24486(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp2(SB);JMP	b6;b4:;ADD	$4, R1, R4;MOVWU	R4, R4;MOVW	(R7)(R4), R4;MOVW	R4, 156(RSP);MOVW	64(R0), R4;MOVW	R4, 144(RSP);SUB	$48, R4, R5;MOVW	R5, 152(RSP);MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	$33927955, R6;MOVW	R6, (R7)(R5);SUB	$4, R4, R5;MOVWU	R5, R5;MOVD	$34219902, R6;MOVW	R6, (R7)(R5);SUB	$16, R4, R1;MOVD	$33805148, R2;MOVD	$322, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn25082(SB);MOVW 32(RSP), R0;MOVD	R0, R1;MOVD	$33888170, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL ·Fn18428(SB);MOVW 24(RSP), R0;MOVW	144(RSP), R4;SUB	$4, R4, R2;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24486(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34286558, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL ·Fn18428(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	156(RSP), R6;ADD	$8, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;ADD	R6, R7, R6;ADD	$10, R6, R7;MOVWU	R7, R7;MOVHU	(R5)(R7), R7;MOVW	144(RSP), R8;SUB	$20, R8, R9;MOVWU	R9, R9;MOVW	R7, (R5)(R9);MVN	R7, R7;ADD	R7, R6, R6;ADD	$8, R6, R6;SUB	$24, R8, R7;MOVWU	R7, R7;MOVW	R6, (R5)(R7);MOVD	(R5)(R7), R6;SUB	$40, R8, R7;MOVWU	R7, R7;MOVD	R6, (R5)(R7);SUB	$40, R8, R2;MOVD	R0, R1;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25076(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34297852, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL ·Fn18428(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5
MOVW	l2+16(FP), R6
ADD	$8, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;ADD	R6, R7, R6;ADD	$10, R6, R7;MOVWU	R7, R7;MOVHU	(R5)(R7), R7;MOVW	144(RSP), R8;SUB	$28, R8, R9;MOVWU	R9, R9;MOVW	R7, (R5)(R9);MVN	R7, R7;ADD	R7, R6, R6;ADD	$8, R6, R6;SUB	$32, R8, R7;MOVWU	R7, R7;MOVW	R6, (R5)(R7);MOVD	(R5)(R7), R6;MOVW	152(RSP), R2;MOVWU	R2, R7;MOVD	R6, (R5)(R7);MOVD	R0, R1;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25076(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34297834, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL ·Fn18428(SB);MOVW 24(RSP), R0;MOVW	144(RSP), R4;SUB	$8, R4, R2;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24486(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp2(SB);b5:;HINT	$0;JMP	b5;b6:;JMP	b6;b7:;JMP	b7

TEXT ·Fn30961(SB), $64-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVB	(R0), R27;TBNZ	$31, R2, a5;MOVD	32(R0), R3;ADD	$4, R1, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVWU	R1, R5;MOVW	(R3)(R5), R6;SUB	R6, R4, R7;CMPW	R7, R2;BLE	a4;ADD	$32, R1, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;CMPW	$0, R7;BLE	a0;MOVW	R4, (R3)(R5);MOVD	ZR, R0;JMP	a6;a0:;MOVD	ZR, (R3)(R5);ADD	$36, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;ADD	$28, R1, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;ADD	$12, R1, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R9;ADD	R2, R6, R6;SUB	R4, R6, R2;CMPW	R5, R7;CSEL	GT, R5, R7, R4;SUB	R9, R4, R5;CMPW	R5, R2;BLE	a2;CMPW	$0, R5;BGT	a1;MOVD	ZR, R0;JMP	a6;a1:;MOVW	R4, (R3)(R8);ADD	$8, R1, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R1;MOVWU	R1, R4;MOVW	(R3)(R4), R4;ADD	$16, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;LDP	40(R0), (R4, R6);CMP	R6, R3;BHS	ac;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R4;CMP	R4, R3;BNE	ab;MOVD	(R26), R3;MOVD	R5, R2;CALL	(R3);MOVD	ZR, R0;JMP	a6;a2:;ADD	$8, R1, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R1;MOVWU	R1, R5;MOVW	(R3)(R5), R5;ADD	$16, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;LDP	40(R0), (R5, R6);CMP	R6, R3;BHS	aa;ADD	R3<<4, R5, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R5;CMP	R5, R3;BNE	a9
MOVD	R0, m+0(FP)
MOVD	R8, 48(RSP);MOVW	R2, 36(RSP);MOVD	R4, 40(RSP);MOVD	(R26), R3;CALL	(R3)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBNZW	R0, a3;MOVD	40(RSP), R5;MOVW	(R4)(R5), R1;MOVWU	R1, R5;MOVW	(R4)(R5), R5;ADD	$20, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;LDP	40(R3), (R5, R6);CMP	R6, R4;BHS	a8;ADD	R4<<4, R5, R4;LDP	(R4), (R0, R26);MOVD	Ty5(SB), R4;CMP	R4, R0;BNE	a7;MOVD	(R26), R2;MOVD	R3, R0;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	48(RSP), R3;MOVW	R0, (R2)(R3);MOVD	ZR, R0;JMP	a6;a3:;MOVD	48(RSP), R1;MOVW	(R4)(R1), R2;MOVW	36(RSP), R3;ADD	R2, R3, R2;MOVW	R2, (R4)(R1);MOVD	$1, R0;JMP	a6;a4:;ADD	R2, R6, R1;MOVW	R1, (R3)(R5);MOVD	$1, R0
MOVW R0, r0+16(FP)
RET	(R30)
a5:;MOVD	ZR, R0;a6:
MOVW R0, r0+16(FP)
RET	(R30)
a7:;MOVD	R4, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);a8:;CALL	Tbnd(SB);a9:;MOVD	R3, R0;MOVD	R5, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);aa:;CALL	Tbnd(SB);ab:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ac:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn31407(SB), $96-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 68(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);MOVWU	R2, R5;MOVW	(R3)(R5), R5;CMPW	$1, R5;BEQ	a2
MOVW	R2, l1+12(FP)
CMPW	$2, R5;BEQ	a1;CMPW	$3, R5;BNE	a0;SUB	$4, R4, R5;MOVWU	R5, R5;MOVD	$19, R6;MOVW	R6, (R3)(R5);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	$33943642, R6;MOVW	R6, (R3)(R5);SUB	$16, R4, R1;MOVW	R1, 72(RSP);ADD	$4, R2, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVD	·_consts+192(SB), R5;ADD	R4<<2, R5, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn87(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l1+12(FP), R4
ADD	$12, R4, R4;MOVWU	R4, R4;MOVWU	(R3)(R4), R4;UBFIZ	$32, R4, $32, R4;MOVW	68(RSP), R5;SUB	$20, R5, R6;MOVWU	R6, R6;SUB	$8, R5, R7;MOVWU	R7, R7;SUB	$20, R5, R5;MOVWU	R5, R5;MOVD	$8589934592, R8;CMP	R8, R4;MOVD	$33565292, R4;MOVD	$34412023, R8;CSEL	EQ, R4, R8, R4;MOVW	R4, (R3)(R6);MOVW	64(R0), R4;MOVW	R4, 80(RSP);SUB	$64, R4, R6;MOVW	R6, 64(R0);MOVD	(R3)(R7), R6;SUB	$8, R4, R7;MOVWU	R7, R7;MOVD	R6, (R3)(R7);SUB	$12, R4, R7;MOVWU	R7, R7;MOVD	$2, R8;MOVW	R8, (R3)(R7);SUB	$32, R4, R7;MOVWU	R7, R7;MOVD	$2866, R8;MOVW	R8, (R3)(R7);SUB	$40, R4, R7;MOVWU	R7, R7;MOVW	72(RSP), R8;MOVW	R8, (R3)(R7);SUB	$20, R4, R7;MOVWU	R7, R7;MOVD	$2867, R8;MOVW	R8, (R3)(R7);MOVWU	(R3)(R5), R5;SUB	$48, R4, R7;MOVWU	R7, R7;MOVD	R6, (R3)(R7);SUB	$40, R4, R6;SUB	$16, R4, R7;MOVWU	R7, R7;MOVW	R6, (R3)(R7);MOVD	(R3)(R7), R6;SUB	$56, R4, R7;MOVWU	R7, R7;MOVD	R6, (R3)(R7);SUB	$28, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$48, R4, R2;SUB	$56, R4, R3
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41488(SB);MOVW	80(RSP), R3
MOVD	m+0(FP), R4
MOVW	R3, 64(R4);JMP	a3;a0:;MOVD	$33725239, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33725239, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
MOVD	m+0(FP), R4
JMP	a3;a1:;SUB	$4, R4, R5;MOVWU	R5, R5;MOVD	$20, R6;MOVW	R6, (R3)(R5);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	$33943662, R6;MOVW	R6, (R3)(R5);SUB	$16, R4, R1;MOVW	R1, 76(RSP);ADD	$4, R2, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVD	·_consts+192(SB), R5;ADD	R4<<2, R5, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn87(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l1+12(FP), R4
ADD	$12, R4, R4;MOVWU	R4, R4;MOVWU	(R3)(R4), R4;UBFIZ	$32, R4, $32, R4;MOVW	68(RSP), R5;SUB	$20, R5, R6;MOVWU	R6, R6;SUB	$8, R5, R7;MOVWU	R7, R7;SUB	$20, R5, R5;MOVWU	R5, R5;MOVD	$4294967296, R8;CMP	R8, R4;MOVD	$33565292, R4;MOVD	$34412023, R8;CSEL	EQ, R4, R8, R4;MOVW	R4, (R3)(R6);MOVW	64(R0), R4;MOVW	R4, 84(RSP);SUB	$64, R4, R6;MOVW	R6, 64(R0);MOVD	(R3)(R7), R6;SUB	$8, R4, R7;MOVWU	R7, R7;MOVD	R6, (R3)(R7);SUB	$12, R4, R7;MOVWU	R7, R7;MOVD	$2, R8;MOVW	R8, (R3)(R7);SUB	$32, R4, R7;MOVWU	R7, R7;MOVD	$2866, R8;MOVW	R8, (R3)(R7);SUB	$40, R4, R7;MOVWU	R7, R7;MOVW	76(RSP), R8;MOVW	R8, (R3)(R7);SUB	$20, R4, R7;MOVWU	R7, R7;MOVD	$2867, R8;MOVW	R8, (R3)(R7);MOVWU	(R3)(R5), R5;SUB	$48, R4, R7;MOVWU	R7, R7;MOVD	R6, (R3)(R7);SUB	$16, R4, R6;MOVWU	R6, R6;SUB	$40, R4, R7;MOVW	R7, (R3)(R6);MOVD	(R3)(R6), R6;SUB	$56, R4, R7;MOVWU	R7, R7;MOVD	R6, (R3)(R7);SUB	$28, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$48, R4, R2;SUB	$56, R4, R3
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41488(SB);MOVW	84(RSP), R3
MOVD	m+0(FP), R4
MOVW	R3, 64(R4);JMP	a3;a2:;MOVD	$33668169, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	$33668169, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
MOVD	m+0(FP), R4
a3:;MOVW	68(RSP), R0;MOVW	R0, 64(R4)
RET	(R30)

TEXT ·Fn31567(SB), $144-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;SUB	$16, R4, R5;MOVW	R5, 64(R0);ADD	$40, R1, R6;MOVWU	R6, R6;MOVBU	(R3)(R6), R7;CBNZW	R7, a0;ADD	$60, R1, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R8;ADD	R2, R8, R9;ADD	$64, R1, R10;MOVWU	R10, R10;MOVW	(R3)(R10), R10;CMPW	R9, R10;BLT	a0;ADD	$56, R1, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R10;CMPW	R9, R10;BGE	a2;CMPW	$0, R10;MOVD	$8, R3;CSEL	NE, R10, R3, R3;JMP	a4;a0:;MOVD	$1, R1;MOVB	R1, (R3)(R6);MOVD	$-1, R1;a1:;MOVW	R4, 64(R0);MOVD	R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
a2:;MOVW	R9, (R3)(R7);MOVD	R8, R1;JMP	a1;a3:;ADD	R3, R3, R3;a4:;CMPW	R9, R3;BLT	a3
MOVD	R0, m+0(FP)
MOVW	R1, l0+8(FP)
MOVW	R2, l1+12(FP)
MOVW	R4, 68(RSP);MOVW	R5, 76(RSP);MOVD	R6, 120(RSP);MOVD	R7, 112(RSP);MOVW	R3, 80(RSP);ADD	$52, R1, R2;MOVW	R2, 72(RSP);SUB	$8, R4, R2;MOVW	R2, 84(RSP);SUB	$32, R4, R2;MOVW	R2, 64(R0);MOVD	R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19303(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R3, 128(RSP);MOVW	68(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVD	R5, 104(RSP);MOVW	80(RSP), R6;MOVW	R6, (R3)(R5);MOVW	84(RSP), R7;MOVWU	R7, R7;MOVD	R7, 96(RSP);MOVW	R0, (R3)(R7);MOVW	76(RSP), R8;MOVW	R8, 64(R2);MOVW	72(RSP), R8;MOVWU	R8, R8;MOVD	R8, 88(RSP);MOVW	(R3)(R8), R9;CBNZW	R9, a5;MOVD	112(RSP), R10;JMP	a6;a5:;MOVD	112(RSP), R10;MOVW	(R3)(R10), R11;LSL	$3, R11, R11;CBZW	R11, a6;MOVW	(R3)(R7), R1;MOVD	R2, R0;MOVD	R9, R2;MOVD	R11, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB)
MOVD	m+0(FP), R2
MOVD	128(RSP), R3;MOVW	68(RSP), R4;MOVD	104(RSP), R5;MOVW	80(RSP), R6;MOVD	96(RSP), R7;MOVD	88(RSP), R8;MOVD	112(RSP), R10;a6:;MOVW	(R3)(R10), R9;SUB	R9, R6, R6;LSL	$3, R6, R6;CBZW	R6, a7;MOVW	(R3)(R7), R4;ADD	R9<<3, R4, R1;MOVD	R2, R0;MOVD	ZR, R2;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp0(SB)
MOVD	m+0(FP), R2
MOVD	128(RSP), R3;MOVW	68(RSP), R4;MOVD	104(RSP), R5;MOVD	96(RSP), R7;MOVD	88(RSP), R8;MOVD	112(RSP), R10;a7:;MOVW	(R3)(R7), R6;MOVW	ZR, (R3)(R7);MOVW	(R3)(R8), R9;MOVW	R6, (R3)(R8);CBZW	R9, a8
MOVW	l0+8(FP), R3
ADD	$56, R3, R1;MOVD	R2, R0;MOVD	R9, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30297(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVW	68(RSP), R4;MOVD	104(RSP), R5;MOVD	96(RSP), R7;MOVD	112(RSP), R10;a8:;MOVW	(R3)(R5), R5;MOVD	120(RSP), R6;MOVW	R5, (R3)(R6);MOVW	(R3)(R7), R5;MOVW	ZR, (R3)(R7);CBZW	R5, a9;SUB	$4, R4, R1;MOVD	R2, R0;MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30297(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	R3, R2;MOVD	112(RSP), R10;MOVD	R4, R3;MOVW	68(RSP), R4;a9:;MOVW	(R3)(R10), R8
MOVW	l1+12(FP), R1
ADD	R1, R8, R9;MOVD	R2, R0;MOVD	R10, R7;JMP	a2

TEXT ·Fn32012(SB), $144-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW	64(R0), R6;MOVW	R6, 72(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R0);SUB	$20, R6, R1;MOVW	R1, 88(RSP);MOVD	$2224, R4;MOVD	$2223, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p137·Fn47081(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	72(RSP), R7;SUB	$4, R7, R8;MOVWU	R8, R8;MOVD	R8, 128(RSP);MOVW	ZR, (R6)(R8);SUB	$8, R7, R8;MOVWU	R8, R8;MOVD	R8, 120(RSP);MOVD	$33798065, R9;MOVW	R9, (R6)(R8);SUB	$12, R7, R8;MOVWU	R8, R8;MOVD	R8, 112(RSP);MOVD	$2884, R9;MOVW	R9, (R6)(R8);SUB	$20, R7, R8;MOVWU	R8, R8;MOVD	R8, 104(RSP);MOVW	(R6)(R8), R9;MOVW	R9, 84(RSP);SUB	$16, R7, R7;MOVWU	R7, R7;MOVD	R7, 96(RSP);MOVW	R9, (R6)(R7);MOVD	$55, R7;MOVW	R7, (R6)(R8);MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	84(RSP), R6;CMPW	$1, R6;BEQ	a0;MOVW	72(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 80(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
JMP	a2;a0:;MOVW	72(RSP), R2;SUB	$16, R2, R1;MOVW	R1, 92(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
LDP	32(R0), (R2, R3)
MOVW	l2+16(FP), R4
MOVWU	R4, R5;MOVW	(R2)(R5), R5;ADD	$12, R5, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R2;MOVD	48(R0), R5;CMP	R5, R2;BHS	a4;ADD	R2<<4, R3, R5;LDP	(R5), (R5, R26);MOVD	Ty4(SB), R1;CMP	R1, R5;BNE	a3;MOVD	(R26), R5
MOVW	l1+12(FP), R6
ADD	$24, R6, R3;MOVW	88(RSP), R1;MOVD	R4, R2;CALL	(R5)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	128(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	120(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVD	112(RSP), R5;MOVD	$2885, R6;MOVW	R6, (R4)(R5);MOVD	104(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 76(RSP);MOVD	96(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	76(RSP), R4;CMPW	$1, R4;BEQ	a1
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	92(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
JMP	a2;a1:
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3
MOVW	l0+8(FP), R4
MOVWU	R4, R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);a2:;MOVW	72(RSP), R0;MOVW	R0, 64(R2)
RET	(R30)
a3:;MOVD	R5, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);a4:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn33351(SB), $336-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW	64(R0), R4;MOVW	R4, 176(RSP);SUB	$32, R4, R4;MOVW	R4, 64(R0);MOVD	$33586219, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn47088(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	176(RSP), R5;SUB	$1, R5, R6;MOVWU	R6, R6;MOVD	R6, 320(RSP);MOVB	ZR, (R4)(R6);SUB	$16, R5, R1;MOVW	R1, 124(RSP)
MOVW	l0+8(FP), R6
ADD	$28, R6, R7;MOVW	64(R0), R8;MOVW	R8, 172(RSP);SUB	$16, R8, R2;MOVW	R2, 64(R0);ADD	$32, R6, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;ADD	$39, R6, R10;MOVWU	R10, R10;MOVB	(R4)(R10), R10;SUB	$4, R8, R11;MOVWU	R11, R11;MOVWU	R7, R12;SUB	$8, R8, R8;MOVWU	R8, R8;MOVWU	R2, R13;ADD	$56, R6, R6;MOVWU	R6, R6;MOVD	R6, 312(RSP);SUB	$17, R5, R6;MOVWU	R6, R6;MOVD	R6, 304(RSP);SUB	$17, R5, R6;MOVW	R6, 96(RSP);SUB	$1, R5, R5;MOVW	R5, 92(RSP)
MOVW	l1+12(FP), R5
ADD	$4, R5, R6;MOVWU	R6, R6;MOVD	R6, 296(RSP);ADD	$8, R5, R5;MOVWU	R5, R5;MOVD	R5, 288(RSP);CMPW	$0, R10;CSEL	LT, R9, R10, R5;MOVW	R5, (R4)(R11);MOVW	(R4)(R12), R5;CSEL	LT, R5, R7, R5;MOVW	R5, (R4)(R8);MOVD	(R4)(R8), R5;MOVD	R5, (R4)(R13);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41714(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	172(RSP), R5;MOVW	R5, 64(R0);MOVD	312(RSP), R5;MOVBU	(R4)(R5), R6;AND	$1, R6, R6;MOVD	304(RSP), R7;MOVB	R6, (R4)(R7);MOVW	64(R0), R6;MOVW	R6, 88(RSP);SUB	$64, R6, R8;MOVW	R8, 64(R0);MOVD	296(RSP), R8;MOVW	(R4)(R8), R9;SUB	$52, R6, R10;MOVWU	R10, R10;MOVD	R10, 280(RSP);MOVW	R9, (R4)(R10);MOVD	288(RSP), R11;MOVW	(R4)(R11), R12;SUB	$32, R6, R13;MOVWU	R13, R13
MOVW	l1+12(FP), R14
MOVW	R14, (R4)(R13);SUB	$36, R6, R15;MOVWU	R15, R15;MOVW	92(RSP), R16;MOVW	R16, (R4)(R15);SUB	$40, R6, R17;MOVWU	R17, R17;MOVW	96(RSP), R19;MOVW	R19, (R4)(R17);SUB	$44, R6, R20;MOVWU	R20, R20;MOVW	124(RSP), R21;MOVW	R21, (R4)(R20);SUB	$48, R6, R22;MOVWU	R22, R22;MOVD	$33668176, R23;MOVW	R23, (R4)(R22);SUB	$4, R6, R22;MOVWU	R22, R22;MOVW	R14, (R4)(R22);SUB	$8, R6, R24;MOVWU	R24, R24;MOVW	R16, (R4)(R24);SUB	$12, R6, R25;MOVWU	R25, R25;MOVW	R19, (R4)(R25);SUB	$16, R6, R26;MOVWU	R26, R26;MOVW	R21, (R4)(R26);SUB	$20, R6, R30;MOVWU	R30, R30;MOVW	R23, (R4)(R30);SUB	$52, R6, R23;SUB	$28, R6, R1;MOVWU	R1, R1;MOVW	R23, (R4)(R1);SUB	$24, R6, R2;MOVWU	R2, R2;MOVW	R23, (R4)(R2);CMPW	R9, R12;BLS	a0;MOVD	R1, 272(RSP);SUB	$48, R6, R6;MOVW	(R4)(R13), R1;MOVWU	R6, R6;MOVW	(R4)(R6), R2;MOVW	(R4)(R20), R3;MOVW	(R4)(R17), R6;MOVW	(R4)(R15), R5;MOVD	R6, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn35667(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	272(RSP), R7;MOVW	(R6)(R7), R7;MOVWU	R7, R7;MOVW	(R6)(R7), R8;ADD	$40, R8, R8;MOVW	R8, (R6)(R7);JMP	a1;a0:;SUB	$24, R6, R2;MOVW	R2, 108(RSP);MOVW	(R4)(R22), R2;MOVW	R2, 120(RSP);MOVW	(R4)(R30), R3;MOVW	R3, 220(RSP);MOVW	(R4)(R26), R3;MOVW	R3, 216(RSP);MOVW	(R4)(R25), R3;MOVW	R3, 212(RSP);MOVW	(R4)(R24), R3;MOVW	R3, 208(RSP);MOVW	64(R0), R3;MOVW	R3, 204(RSP);SUB	$16, R3, R3;MOVW	R3, 252(RSP);MOVW	R3, 64(R0);MOVWU	R2, R3;MOVD	R3, 272(RSP);MOVW	(R4)(R3), R3;ADD	$4, R2, R2;MOVWU	R2, R2;MOVD	R2, 264(RSP);MOVW	(R4)(R2), R2;SUB	R3, R2, R0;MOVD	$40, R1;CBZW R1, gcasmdivs728;CMNW $1, R1;BEQ gcasmdivs728;SDIVW R1, R0, R0;B gcasmdivd728;gcasmdivs728:;STPW (R0, R1), 8(RSP);CALL Hp3(SB);MOVW 16(RSP), R0;gcasmdivd728:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	120(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19696(SB);MOVW 24(RSP), R0;MOVW	R0, 200(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	264(RSP), R3;MOVW	(R2)(R3), R3;MOVD	272(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$40, R1;CBZW R1, gcasmdivs784;CMNW $1, R1;BEQ gcasmdivs784;SDIVW R1, R0, R0;B gcasmdivd784;gcasmdivs784:;STPW (R0, R1), 8(RSP);CALL Hp3(SB);MOVW 16(RSP), R0;gcasmdivd784:;MOVW	252(RSP), R1;MOVW	200(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19697(SB);MOVW 32(RSP), R0;MOVW	R0, 84(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVD	R4, 272(RSP);MOVW	(R3)(R4), R1;MOVW	R1, 240(RSP);MOVD	R2, R0;MOVW	220(RSP), R2;MOVW	216(RSP), R3;MOVW	212(RSP), R4;MOVW	208(RSP), R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn35668(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	240(RSP), R3;ADD	$40, R3, R3;MOVD	272(RSP), R4;MOVW	R3, (R2)(R4);MOVW	120(RSP), R1;MOVW	84(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn35670(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	264(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 196(RSP);MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn35671(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	204(RSP), R2;MOVW	R2, 64(R0);MOVW	108(RSP), R2;MOVWU	R2, R2;MOVW	(R6)(R2), R2;MOVWU	R2, R2;MOVW	196(RSP), R3;MOVW	R3, (R6)(R2);a1:;MOVD	280(RSP), R2;MOVW	(R6)(R2), R2;MOVD	296(RSP), R3;MOVW	R2, (R6)(R3);MOVW	88(RSP), R2;MOVW	R2, 64(R0);MOVW	124(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	320(RSP), R3;MOVB	ZR, (R2)(R3)
MOVW	l0+8(FP), R4
ADD	$40, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;ADD	$44, R4, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;CMPW	R5, R6;BEQ	a4;MOVW	64(R0), R3;MOVW	R3, 192(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$12, R3, R1;MOVD	$33935752, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0;MOVW	R0, 236(RSP)
MOVW	l0+8(FP), R3
ADD	$40, R3, R2;MOVW	124(RSP), R1;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn32480(SB)
MOVD	m+0(FP), R0
MOVW	236(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	192(RSP), R4;MOVW	R4, 64(R0);MOVD	312(RSP), R4;MOVBU	(R3)(R4), R5;UBFX	$1, R5, $1, R5;MOVD	304(RSP), R6;MOVB	R5, (R3)(R6);MOVW	64(R0), R5;MOVW	R5, 80(RSP);SUB	$64, R5, R7;MOVW	R7, 64(R0);MOVD	296(RSP), R7;MOVW	(R3)(R7), R8;SUB	$52, R5, R9;MOVWU	R9, R9;MOVD	R9, 280(RSP);MOVW	R8, (R3)(R9);MOVD	288(RSP), R10;MOVW	(R3)(R10), R11;SUB	$32, R5, R12;MOVWU	R12, R12
MOVW	l1+12(FP), R13
MOVW	R13, (R3)(R12);SUB	$36, R5, R14;MOVWU	R14, R14;MOVW	92(RSP), R15;MOVW	R15, (R3)(R14);SUB	$40, R5, R16;MOVWU	R16, R16;MOVW	96(RSP), R17;MOVW	R17, (R3)(R16);SUB	$44, R5, R19;MOVWU	R19, R19;MOVW	124(RSP), R20;MOVW	R20, (R3)(R19);SUB	$48, R5, R21;MOVWU	R21, R21;MOVD	$33728659, R22;MOVW	R22, (R3)(R21);SUB	$4, R5, R21;MOVWU	R21, R21;MOVW	R13, (R3)(R21);SUB	$8, R5, R23;MOVWU	R23, R23;MOVW	R15, (R3)(R23);SUB	$12, R5, R24;MOVWU	R24, R24;MOVW	R17, (R3)(R24);SUB	$16, R5, R25;MOVWU	R25, R25;MOVW	R20, (R3)(R25);SUB	$20, R5, R26;MOVWU	R26, R26;MOVW	R22, (R3)(R26);SUB	$52, R5, R22;SUB	$28, R5, R30;MOVWU	R30, R30;MOVW	R22, (R3)(R30);SUB	$24, R5, R1;MOVWU	R1, R1;MOVW	R22, (R3)(R1);CMPW	R8, R11;BLS	a2;MOVD	R30, 272(RSP);SUB	$48, R5, R6;MOVW	(R3)(R12), R1;MOVWU	R6, R6;MOVW	(R3)(R6), R2;MOVW	(R3)(R19), R6;MOVW	(R3)(R16), R4;MOVW	(R3)(R14), R5;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn35667(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	272(RSP), R7;MOVW	(R6)(R7), R7;MOVWU	R7, R7;MOVW	(R6)(R7), R8;ADD	$40, R8, R8;MOVW	R8, (R6)(R7);JMP	a3;a2:;SUB	$24, R5, R2;MOVW	R2, 104(RSP);MOVW	(R3)(R21), R2;MOVW	R2, 116(RSP);MOVW	(R3)(R26), R4;MOVW	R4, 232(RSP);MOVW	(R3)(R25), R4;MOVW	R4, 228(RSP);MOVW	(R3)(R24), R4;MOVW	R4, 224(RSP);MOVW	(R3)(R23), R4;MOVW	R4, 156(RSP);MOVW	64(R0), R4;MOVW	R4, 152(RSP);SUB	$16, R4, R4;MOVW	R4, 248(RSP);MOVW	R4, 64(R0);ADD	$4, R2, R4;MOVWU	R4, R4;MOVD	R4, 272(RSP);MOVW	(R3)(R4), R4;MOVWU	R2, R2;MOVD	R2, 264(RSP);MOVW	(R3)(R2), R2;SUB	R2, R4, R0;MOVD	$40, R1;CBZW R1, gcasmdivs1568;CMNW $1, R1;BEQ gcasmdivs1568;SDIVW R1, R0, R0;B gcasmdivd1568;gcasmdivs1568:;STPW (R0, R1), 8(RSP);CALL Hp3(SB);MOVW 16(RSP), R0;gcasmdivd1568:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	116(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19696(SB);MOVW 24(RSP), R0;MOVW	R0, 148(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	272(RSP), R3;MOVW	(R2)(R3), R3;MOVD	264(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$40, R1;CBZW R1, gcasmdivs1624;CMNW $1, R1;BEQ gcasmdivs1624;SDIVW R1, R0, R0;B gcasmdivd1624;gcasmdivs1624:;STPW (R0, R1), 8(RSP);CALL Hp3(SB);MOVW 16(RSP), R0;gcasmdivd1624:;MOVW	248(RSP), R1;MOVW	148(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19697(SB);MOVW 32(RSP), R0;MOVW	R0, 76(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVD	R4, 264(RSP);MOVW	(R3)(R4), R1;MOVW	R1, 188(RSP);MOVD	R2, R0;MOVW	232(RSP), R2;MOVW	228(RSP), R3;MOVW	224(RSP), R4;MOVW	156(RSP), R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn35668(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	188(RSP), R3;ADD	$40, R3, R3;MOVD	264(RSP), R4;MOVW	R3, (R2)(R4);MOVW	116(RSP), R1;MOVW	76(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn35670(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	272(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 144(RSP);MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn35671(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	152(RSP), R2;MOVW	R2, 64(R0);MOVW	104(RSP), R2;MOVWU	R2, R2;MOVW	(R6)(R2), R2;MOVWU	R2, R2;MOVW	144(RSP), R3;MOVW	R3, (R6)(R2);a3:;MOVD	280(RSP), R2;MOVW	(R6)(R2), R2;MOVD	296(RSP), R3;MOVW	R2, (R6)(R3);MOVW	80(RSP), R2;MOVW	R2, 64(R0);MOVW	124(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	320(RSP), R3
MOVW	l0+8(FP), R4
a4:;MOVB	ZR, (R2)(R3);ADD	$52, R4, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;CBZW	R6, a7;MOVW	176(RSP), R7;SUB	$16, R7, R8;MOVWU	R8, R8;MOVW	R6, (R2)(R8);MOVD	312(RSP), R6;MOVBU	(R2)(R6), R6;UBFX	$2, R6, $1, R6;MOVD	304(RSP), R8;MOVB	R6, (R2)(R8);MOVW	64(R0), R6;MOVW	R6, 260(RSP);SUB	$64, R6, R8;MOVW	R8, 64(R0);MOVD	296(RSP), R8;MOVW	(R2)(R8), R9;SUB	$52, R6, R10;MOVWU	R10, R10;MOVD	R10, 320(RSP);MOVW	R9, (R2)(R10);MOVD	288(RSP), R11;MOVW	(R2)(R11), R11;SUB	$32, R6, R12;MOVWU	R12, R12
MOVW	l1+12(FP), R13
MOVW	R13, (R2)(R12);SUB	$36, R6, R14;MOVWU	R14, R14;MOVW	92(RSP), R15;MOVW	R15, (R2)(R14);SUB	$40, R6, R16;MOVWU	R16, R16;MOVW	96(RSP), R17;MOVW	R17, (R2)(R16);SUB	$44, R6, R19;MOVWU	R19, R19;MOVW	124(RSP), R20;MOVW	R20, (R2)(R19);SUB	$48, R6, R21;MOVWU	R21, R21;MOVD	$33662706, R22;MOVW	R22, (R2)(R21);SUB	$4, R6, R21;MOVWU	R21, R21;MOVW	R13, (R2)(R21);SUB	$8, R6, R13;MOVWU	R13, R13;MOVW	R15, (R2)(R13);SUB	$12, R6, R15;MOVWU	R15, R15;MOVW	R17, (R2)(R15);SUB	$16, R6, R17;MOVWU	R17, R17;MOVW	R20, (R2)(R17);SUB	$20, R6, R20;MOVWU	R20, R20;MOVW	R22, (R2)(R20);SUB	$52, R6, R22;SUB	$28, R6, R23;MOVWU	R23, R23;MOVW	R22, (R2)(R23);SUB	$24, R6, R24;MOVWU	R24, R24;MOVW	R22, (R2)(R24);CMPW	R9, R11;BLS	a5;MOVD	R23, 312(RSP);SUB	$48, R6, R6;MOVW	(R2)(R12), R7;ADD	$4, R7, R7;MOVWU	R7, R7;MOVD	R7, 304(RSP);MOVW	(R2)(R7), R1;MOVW	R1, 184(RSP);MOVWU	R6, R6;MOVW	(R2)(R6), R6;MOVW	(R2)(R19), R3;MOVW	(R2)(R16), R4;MOVW	(R2)(R14), R5;MOVD	R6, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn35676(SB)
MOVD	m+0(FP), R6
MOVD	32(R6), R7;MOVW	184(RSP), R8;ADD	$40, R8, R8;MOVD	304(RSP), R9;MOVW	R8, (R7)(R9);MOVD	312(RSP), R8;MOVW	(R7)(R8), R8;MOVWU	R8, R8;MOVW	(R7)(R8), R9;ADD	$40, R9, R9;MOVW	R9, (R7)(R8);JMP	a6;a5:;SUB	$24, R6, R3;MOVW	R3, 100(RSP);MOVW	(R2)(R21), R3;MOVW	R3, 112(RSP);MOVW	(R2)(R20), R4;MOVW	R4, 140(RSP);MOVW	(R2)(R17), R4;MOVW	R4, 136(RSP);MOVW	(R2)(R15), R4;MOVW	R4, 132(RSP);MOVW	(R2)(R13), R4;MOVW	R4, 128(RSP);MOVW	64(R0), R4;MOVW	R4, 168(RSP);SUB	$16, R4, R4;MOVW	R4, 244(RSP);MOVW	R4, 64(R0);MOVWU	R3, R4;MOVD	R4, 312(RSP);MOVW	(R2)(R4), R4;ADD	$4, R3, R3;MOVWU	R3, R3;MOVD	R3, 304(RSP);MOVW	(R2)(R3), R2;SUB	R4, R2, R0;MOVD	$40, R1;CBZW R1, gcasmdivs2356;CMNW $1, R1;BEQ gcasmdivs2356;SDIVW R1, R0, R0;B gcasmdivd2356;gcasmdivs2356:;STPW (R0, R1), 8(RSP);CALL Hp3(SB);MOVW 16(RSP), R0;gcasmdivd2356:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	112(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19696(SB);MOVW 24(RSP), R0;MOVW	R0, 164(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	304(RSP), R3;MOVW	(R2)(R3), R3;MOVD	312(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$40, R1;CBZW R1, gcasmdivs2412;CMNW $1, R1;BEQ gcasmdivs2412;SDIVW R1, R0, R0;B gcasmdivd2412;gcasmdivs2412:;STPW (R0, R1), 8(RSP);CALL Hp3(SB);MOVW 16(RSP), R0;gcasmdivd2412:;MOVW	244(RSP), R1;MOVW	164(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19697(SB);MOVW 32(RSP), R0;MOVW	R0, 256(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVD	R4, 312(RSP);MOVW	(R3)(R4), R1;MOVW	R1, 180(RSP);MOVD	R2, R0;MOVW	140(RSP), R2;MOVW	136(RSP), R3;MOVW	132(RSP), R4;MOVW	128(RSP), R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn35676(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	180(RSP), R3;ADD	$40, R3, R3;MOVD	312(RSP), R4;MOVW	R3, (R2)(R4);MOVW	112(RSP), R1;MOVW	256(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn35670(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	304(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 160(RSP);MOVW	256(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn35671(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R7;MOVW	168(RSP), R3;MOVW	R3, 64(R2);MOVW	100(RSP), R3;MOVWU	R3, R3;MOVW	(R7)(R3), R3;MOVWU	R3, R3;MOVW	160(RSP), R4;MOVW	R4, (R7)(R3);MOVD	R2, R6;a6:;MOVD	320(RSP), R0;MOVW	(R7)(R0), R0;MOVD	296(RSP), R1;MOVW	R0, (R7)(R1);MOVW	260(RSP), R0;MOVW	R0, 64(R6);JMP	a8;a7:;MOVD	R0, R6;a8:;MOVW	176(RSP), R0;MOVW	R0, 64(R6)
RET	(R30)

TEXT ·Fn34472(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn32983(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$48, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);ADD	$112, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);ADD	$56, R3, R4;MOVWU	R4, R4;ADD	$52, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R4), R4;MOVW	(R2)(R5), R5;JMP	a1;a0:;MOVWU	R5, R6;MOVW	(R2)(R6), R6;ADD	$60, R6, R6;MOVWU	R6, R6;MOVW	ZR, (R2)(R6);ADD	$4, R5, R5;a1:;CMPW	R4, R5;BNE	a0;ADD	$68, R3, R4;MOVWU	R4, R4;ADD	$64, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R4), R4;MOVW	(R2)(R5), R5;JMP	a3;a2:;MOVWU	R5, R6;MOVW	(R2)(R6), R6;ADD	$60, R6, R6;MOVWU	R6, R6;MOVW	ZR, (R2)(R6);ADD	$4, R5, R5;a3:;CMPW	R4, R5;BNE	a2;ADD	$80, R3, R4;MOVWU	R4, R4;ADD	$76, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R4), R4;MOVW	R4, 56(RSP);MOVW	(R2)(R5), R5;JMP	a5;a4:;ADD	$4, R5, R5;a5:;CMPW	R4, R5;BEQ	a8;MOVW	R5, 68(RSP);MOVWU	R5, R6;MOVW	(R2)(R6), R6;ADD	$48, R6, R7;MOVWU	R7, R7;MOVW	ZR, (R2)(R7);ADD	$40, R6, R7;MOVWU	R7, R7;ADD	$36, R6, R6;MOVWU	R6, R6;MOVW	(R2)(R7), R7;MOVW	R7, 48(RSP);MOVW	(R2)(R6), R6;JMP	a7;a6:;MOVW	R6, 60(RSP);MOVWU	R6, R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn32116(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	60(RSP), R3;ADD	$4, R3, R6
MOVW	l0+8(FP), R3
MOVW	56(RSP), R4;MOVW	68(RSP), R5;MOVW	48(RSP), R7;a7:;CMPW	R7, R6;BNE	a6;JMP	a4;a8:;ADD	$92, R3, R4;MOVWU	R4, R4;ADD	$88, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R4), R4;MOVW	(R2)(R5), R5;JMP	aa;a9:;MOVWU	R5, R6;MOVW	(R2)(R6), R6;ADD	$32, R6, R6;MOVWU	R6, R6;MOVW	ZR, (R2)(R6);ADD	$4, R5, R5;aa:;CMPW	R4, R5;BNE	a9;ADD	$104, R3, R4;MOVWU	R4, R4;ADD	$100, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R4), R4;MOVW	R4, 52(RSP);MOVW	(R2)(R3), R3;JMP	ac;ab:;MOVW	R3, 64(RSP);MOVWU	R3, R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn32116(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(RSP), R3;ADD	$4, R3, R3;MOVW	52(RSP), R4;ac:;CMPW	R4, R3;BNE	ab
RET	(R30)

TEXT ·Fn34474(SB), $80-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVB	(R0), R27;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn32984(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$48, R3, R4;MOVWU	R4, R4;MOVD	$-1, R5;MOVW	R5, (R2)(R4);ADD	$112, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);ADD	$56, R3, R4;MOVWU	R4, R4;ADD	$52, R3, R6;MOVWU	R6, R6;MOVW	(R2)(R4), R4;MOVW	(R2)(R6), R6;JMP	a1;a0:;MOVWU	R6, R7;MOVW	(R2)(R7), R7;ADD	$60, R7, R7;MOVWU	R7, R7;MOVW	R5, (R2)(R7);ADD	$4, R6, R6;a1:;CMPW	R4, R6;BNE	a0;ADD	$68, R3, R4;MOVWU	R4, R4;ADD	$64, R3, R6;MOVWU	R6, R6;MOVW	(R2)(R4), R4;MOVW	(R2)(R6), R6;JMP	a3;a2:;MOVWU	R6, R7;MOVW	(R2)(R7), R7;ADD	$60, R7, R7;MOVWU	R7, R7;MOVW	R5, (R2)(R7);ADD	$4, R6, R6;a3:;CMPW	R4, R6;BNE	a2;ADD	$80, R3, R4;MOVWU	R4, R4;ADD	$76, R3, R6;MOVWU	R6, R6;MOVW	(R2)(R4), R4;MOVW	R4, 56(RSP);MOVW	(R2)(R6), R6;JMP	a5;a4:;ADD	$4, R6, R6;a5:;CMPW	R4, R6;BEQ	a8;MOVW	R6, 68(RSP);MOVWU	R6, R7;MOVW	(R2)(R7), R7;ADD	$48, R7, R8;MOVWU	R8, R8;MOVW	R5, (R2)(R8);ADD	$40, R7, R8;MOVWU	R8, R8;ADD	$36, R7, R7;MOVWU	R7, R7;MOVW	(R2)(R8), R8;MOVW	R8, 48(RSP);MOVW	(R2)(R7), R7;JMP	a7;a6:;MOVW	R7, 60(RSP);MOVWU	R7, R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn32123(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	60(RSP), R3;ADD	$4, R3, R7
MOVW	l0+8(FP), R3
MOVW	56(RSP), R4;MOVD	$-1, R5;MOVW	68(RSP), R6;MOVW	48(RSP), R8;a7:;CMPW	R8, R7;BNE	a6;JMP	a4;a8:;ADD	$92, R3, R4;MOVWU	R4, R4;ADD	$88, R3, R6;MOVWU	R6, R6;MOVW	(R2)(R4), R4;MOVW	(R2)(R6), R6;JMP	aa;a9:;MOVWU	R6, R7;MOVW	(R2)(R7), R7;ADD	$32, R7, R7;MOVWU	R7, R7;MOVW	R5, (R2)(R7);ADD	$4, R6, R6;aa:;CMPW	R4, R6;BNE	a9;ADD	$104, R3, R4;MOVWU	R4, R4;ADD	$100, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R4), R4;MOVW	R4, 52(RSP);MOVW	(R2)(R3), R3;JMP	ac;ab:;MOVW	R3, 64(RSP);MOVWU	R3, R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn32123(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(RSP), R3;ADD	$4, R3, R3;MOVW	52(RSP), R4;ac:;CMPW	R4, R3;BNE	ab
RET	(R30)

TEXT ·Fn34804(SB), $320-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R6;MOVW	64(R0), R7;MOVW	R7, 240(RSP);SUB	$32, R7, R8;MOVW	R8, 64(R0);ADD	$4, R1, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R8;CBZW	R8, a0;SUB	$28, R7, R1;MOVW	R1, 80(RSP);MOVD	R8, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6494(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	240(RSP), R4;SUB	$29, R4, R5;MOVWU	R5, R5;MOVB	ZR, (R3)(R5);SUB	$30, R4, R5;MOVWU	R5, R5;MOVB	ZR, (R3)(R5);SUB	$29, R4, R3;SUB	$30, R4, R5
MOVW	l1+12(FP), R1
MOVD	$33708517, R2;MOVD	R3, R4;MOVW	80(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn31964(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R6
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	240(RSP), R7;a0:;ADD	$8, R1, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R8;CBZW	R8, a1;SUB	$28, R7, R1;MOVW	R1, 268(RSP);MOVD	R8, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6494(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	240(RSP), R4;SUB	$29, R4, R5;MOVWU	R5, R5;MOVB	ZR, (R3)(R5);SUB	$30, R4, R5;MOVWU	R5, R5;MOVB	ZR, (R3)(R5);SUB	$29, R4, R3;SUB	$30, R4, R5
MOVW	l1+12(FP), R1
MOVD	$33708532, R2;MOVD	R3, R4;MOVW	268(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn31964(SB)
MOVD	m+0(FP), R0
MOVW	268(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R6
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	240(RSP), R7;a1:;SUB	$16, R7, R8;MOVW	R8, 188(RSP);MOVW	R8, 64(R0);SUB	$1, R7, R9;MOVWU	R9, R9;MOVD	R9, 304(RSP);MOVB	ZR, (R6)(R9);ADD	$12, R1, R10;MOVWU	R10, R10;MOVW	(R6)(R10), R10;CBZW	R10, a4;MOVWU	R8, R11;MOVW	R10, (R6)(R11);ADD	$32, R1, R10;MOVWU	R10, R10;MOVBU	(R6)(R10), R10;AND	$1, R10, R10;SUB	$2, R7, R11;MOVWU	R11, R11;MOVB	R10, (R6)(R11);SUB	$2, R7, R10;SUB	$1, R7, R11;MOVW	64(R0), R12;MOVW	R12, 104(RSP);SUB	$64, R12, R13;MOVW	R13, 64(R0);ADD	$4, R2, R13;MOVWU	R13, R13;MOVD	R13, 296(RSP);MOVW	(R6)(R13), R14;SUB	$52, R12, R15;MOVWU	R15, R15;MOVD	R15, 288(RSP);MOVW	R14, (R6)(R15);ADD	$8, R2, R16;MOVWU	R16, R16;MOVW	(R6)(R16), R16;SUB	$32, R12, R17;MOVWU	R17, R17;MOVW	R2, (R6)(R17);SUB	$36, R12, R19;MOVWU	R19, R19;MOVW	R11, (R6)(R19);SUB	$40, R12, R20;MOVWU	R20, R20;MOVW	R10, (R6)(R20);SUB	$44, R12, R21;MOVWU	R21, R21;MOVW	R8, (R6)(R21);SUB	$48, R12, R22;MOVWU	R22, R22;MOVD	$33703576, R23;MOVW	R23, (R6)(R22);SUB	$4, R12, R22;MOVWU	R22, R22;MOVW	R2, (R6)(R22);SUB	$8, R12, R24;MOVWU	R24, R24;MOVW	R11, (R6)(R24);SUB	$12, R12, R11;MOVWU	R11, R11;MOVW	R10, (R6)(R11);SUB	$16, R12, R10;MOVWU	R10, R10;MOVW	R8, (R6)(R10);SUB	$20, R12, R25;MOVWU	R25, R25;MOVW	R23, (R6)(R25);SUB	$52, R12, R23;SUB	$28, R12, R26;MOVWU	R26, R26;MOVW	R23, (R6)(R26);SUB	$24, R12, R30;MOVWU	R30, R30;MOVW	R23, (R6)(R30);CMPW	R14, R16;BLS	a2;MOVD	R26, 280(RSP);SUB	$48, R12, R7;MOVW	(R6)(R17), R8;ADD	$4, R8, R8;MOVWU	R8, R8;MOVD	R8, 272(RSP);MOVW	(R6)(R8), R1;MOVW	R1, 252(RSP);MOVWU	R7, R7;MOVW	(R6)(R7), R2;MOVW	(R6)(R21), R3;MOVW	(R6)(R20), R4;MOVW	(R6)(R19), R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn35676(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	252(RSP), R7;ADD	$40, R7, R7;MOVD	272(RSP), R8;MOVW	R7, (R6)(R8);MOVD	280(RSP), R7;MOVW	(R6)(R7), R7;MOVWU	R7, R7;MOVW	(R6)(R7), R8;ADD	$40, R8, R8;MOVW	R8, (R6)(R7);JMP	a3;a2:;SUB	$24, R12, R2;MOVW	R2, 116(RSP);MOVW	(R6)(R22), R2;MOVW	R2, 128(RSP);MOVW	(R6)(R25), R3;MOVW	R3, 236(RSP);MOVW	(R6)(R10), R3;MOVW	R3, 232(RSP);MOVW	(R6)(R11), R3;MOVW	R3, 228(RSP);MOVW	(R6)(R24), R3;MOVW	R3, 224(RSP);MOVW	64(R0), R3;MOVW	R3, 220(RSP);SUB	$16, R3, R3;MOVW	R3, 264(RSP);MOVW	R3, 64(R0);MOVWU	R2, R3;MOVD	R3, 280(RSP);MOVW	(R6)(R3), R3;ADD	$4, R2, R2;MOVWU	R2, R2;MOVD	R2, 272(RSP);MOVW	(R6)(R2), R2;SUB	R3, R2, R0;MOVD	$40, R1;CBZW R1, gcasmdivs852;CMNW $1, R1;BEQ gcasmdivs852;SDIVW R1, R0, R0;B gcasmdivd852;gcasmdivs852:;STPW (R0, R1), 8(RSP);CALL Hp3(SB);MOVW 16(RSP), R0;gcasmdivd852:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	128(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19696(SB);MOVW 24(RSP), R0;MOVW	R0, 216(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	272(RSP), R3;MOVW	(R2)(R3), R3;MOVD	280(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$40, R1;CBZW R1, gcasmdivs908;CMNW $1, R1;BEQ gcasmdivs908;SDIVW R1, R0, R0;B gcasmdivd908;gcasmdivs908:;STPW (R0, R1), 8(RSP);CALL Hp3(SB);MOVW 16(RSP), R0;gcasmdivd908:;MOVW	264(RSP), R1;MOVW	216(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19697(SB);MOVW 32(RSP), R0;MOVW	R0, 100(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVD	R4, 280(RSP);MOVW	(R3)(R4), R1;MOVW	R1, 248(RSP);MOVD	R2, R0;MOVW	236(RSP), R2;MOVW	232(RSP), R3;MOVW	228(RSP), R4;MOVW	224(RSP), R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn35676(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	248(RSP), R3;ADD	$40, R3, R3;MOVD	280(RSP), R4;MOVW	R3, (R2)(R4);MOVW	128(RSP), R1;MOVW	100(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn35670(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	272(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 212(RSP);MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn35671(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	220(RSP), R2;MOVW	R2, 64(R0);MOVW	116(RSP), R2;MOVWU	R2, R2;MOVW	(R6)(R2), R2;MOVWU	R2, R2;MOVW	212(RSP), R3;MOVW	R3, (R6)(R2);a3:;MOVD	288(RSP), R7;MOVW	(R6)(R7), R7;MOVD	296(RSP), R8;MOVW	R7, (R6)(R8);MOVW	104(RSP), R7;MOVW	R7, 64(R0)
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	240(RSP), R7;MOVW	188(RSP), R8;MOVD	304(RSP), R9;a4:;MOVB	ZR, (R6)(R9);ADD	$20, R1, R10;MOVWU	R10, R10;MOVW	(R6)(R10), R11;ADD	$27, R1, R12;MOVWU	R12, R12;MOVB	(R6)(R12), R13;CMPW	$0, R13;CSEL	LT, R11, R13, R11;CBZW	R11, a7;ADD	$16, R1, R3;MOVW	64(R0), R4;MOVW	R4, 244(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);MOVW	(R6)(R10), R9;MOVB	(R6)(R12), R10;SUB	$4, R4, R11;MOVWU	R11, R11;MOVWU	R3, R12;SUB	$8, R4, R4;MOVWU	R4, R4;MOVWU	R5, R13;ADD	$32, R1, R14;MOVWU	R14, R14;MOVD	R14, 296(RSP);SUB	$2, R7, R14;MOVWU	R14, R14;MOVD	R14, 288(RSP);SUB	$2, R7, R14;MOVW	R14, 208(RSP);SUB	$1, R7, R7;MOVW	R7, 204(RSP);ADD	$4, R2, R7;MOVWU	R7, R7;MOVD	R7, 280(RSP);ADD	$8, R2, R7;MOVWU	R7, R7;MOVD	R7, 272(RSP);CMPW	$0, R10;CSEL	LT, R9, R10, R7;MOVW	R7, (R6)(R11);MOVW	(R6)(R12), R7;CSEL	LT, R7, R3, R3;MOVW	R3, (R6)(R4);MOVD	(R6)(R4), R3;MOVD	R3, (R6)(R13);MOVD	R8, R1;MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41714(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	244(RSP), R4;MOVW	R4, 64(R0);MOVD	296(RSP), R4;MOVBU	(R3)(R4), R4;UBFX	$1, R4, $1, R4;MOVD	288(RSP), R5;MOVB	R4, (R3)(R5);MOVW	64(R0), R4;MOVW	R4, 96(RSP);SUB	$64, R4, R5;MOVW	R5, 64(R0);MOVD	280(RSP), R5;MOVW	(R3)(R5), R6;SUB	$52, R4, R7;MOVWU	R7, R7;MOVD	R7, 296(RSP);MOVW	R6, (R3)(R7);MOVD	272(RSP), R8;MOVW	(R3)(R8), R8;SUB	$32, R4, R9;MOVWU	R9, R9
MOVW	l1+12(FP), R10
MOVW	R10, (R3)(R9);SUB	$36, R4, R11;MOVWU	R11, R11;MOVW	204(RSP), R12;MOVW	R12, (R3)(R11);SUB	$40, R4, R13;MOVWU	R13, R13;MOVW	208(RSP), R14;MOVW	R14, (R3)(R13);SUB	$44, R4, R15;MOVWU	R15, R15;MOVW	188(RSP), R16;MOVW	R16, (R3)(R15);SUB	$48, R4, R17;MOVWU	R17, R17;MOVD	$33720813, R19;MOVW	R19, (R3)(R17);SUB	$4, R4, R17;MOVWU	R17, R17;MOVW	R10, (R3)(R17);SUB	$8, R4, R20;MOVWU	R20, R20;MOVW	R12, (R3)(R20);SUB	$12, R4, R12;MOVWU	R12, R12;MOVW	R14, (R3)(R12);SUB	$16, R4, R14;MOVWU	R14, R14;MOVW	R16, (R3)(R14);SUB	$20, R4, R21;MOVWU	R21, R21;MOVW	R19, (R3)(R21);SUB	$52, R4, R19;SUB	$28, R4, R22;MOVWU	R22, R22;MOVW	R19, (R3)(R22);SUB	$24, R4, R23;MOVWU	R23, R23;MOVW	R19, (R3)(R23);CMPW	R6, R8;BLS	a5;MOVD	R22, 288(RSP);SUB	$48, R4, R6;MOVW	(R3)(R9), R1;MOVWU	R6, R6;MOVW	(R3)(R6), R2;MOVW	(R3)(R15), R6;MOVW	(R3)(R13), R4;MOVW	(R3)(R11), R5;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn35667(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	288(RSP), R7;MOVW	(R6)(R7), R7;MOVWU	R7, R7;MOVW	(R6)(R7), R8;ADD	$40, R8, R8;MOVW	R8, (R6)(R7);JMP	a6;a5:;SUB	$24, R4, R2;MOVW	R2, 112(RSP);MOVW	(R3)(R17), R2;MOVW	R2, 124(RSP);MOVW	(R3)(R21), R4;MOVW	R4, 156(RSP);MOVW	(R3)(R14), R4;MOVW	R4, 152(RSP);MOVW	(R3)(R12), R4;MOVW	R4, 148(RSP);MOVW	(R3)(R20), R4;MOVW	R4, 144(RSP);MOVW	64(R0), R4;MOVW	R4, 140(RSP);SUB	$16, R4, R4;MOVW	R4, 260(RSP);MOVW	R4, 64(R0);MOVWU	R2, R4;MOVD	R4, 288(RSP);MOVW	(R3)(R4), R4;ADD	$4, R2, R2;MOVWU	R2, R2;MOVD	R2, 272(RSP);MOVW	(R3)(R2), R2;SUB	R4, R2, R0;MOVD	$40, R1;CBZW R1, gcasmdivs1780;CMNW $1, R1;BEQ gcasmdivs1780;SDIVW R1, R0, R0;B gcasmdivd1780;gcasmdivs1780:;STPW (R0, R1), 8(RSP);CALL Hp3(SB);MOVW 16(RSP), R0;gcasmdivd1780:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	124(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19696(SB);MOVW 24(RSP), R0;MOVW	R0, 136(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	272(RSP), R3;MOVW	(R2)(R3), R3;MOVD	288(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$40, R1;CBZW R1, gcasmdivs1836;CMNW $1, R1;BEQ gcasmdivs1836;SDIVW R1, R0, R0;B gcasmdivd1836;gcasmdivs1836:;STPW (R0, R1), 8(RSP);CALL Hp3(SB);MOVW 16(RSP), R0;gcasmdivd1836:;MOVW	260(RSP), R1;MOVW	136(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19697(SB);MOVW 32(RSP), R0;MOVW	R0, 92(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVD	R4, 288(RSP);MOVW	(R3)(R4), R1;MOVW	R1, 200(RSP);MOVD	R2, R0;MOVW	156(RSP), R2;MOVW	152(RSP), R3;MOVW	148(RSP), R4;MOVW	144(RSP), R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn35668(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	200(RSP), R3;ADD	$40, R3, R3;MOVD	288(RSP), R4;MOVW	R3, (R2)(R4);MOVW	124(RSP), R1;MOVW	92(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn35670(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	272(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 132(RSP);MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn35671(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	140(RSP), R2;MOVW	R2, 64(R0);MOVW	112(RSP), R2;MOVWU	R2, R2;MOVW	(R6)(R2), R2;MOVWU	R2, R2;MOVW	132(RSP), R3;MOVW	R3, (R6)(R2);a6:;MOVD	296(RSP), R2;MOVW	(R6)(R2), R2;MOVD	280(RSP), R3;MOVW	R2, (R6)(R3);MOVW	96(RSP), R2;MOVW	R2, 64(R0);MOVW	188(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R6
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	240(RSP), R7;MOVW	188(RSP), R8;MOVD	304(RSP), R9;a7:;MOVB	ZR, (R6)(R9);ADD	$28, R1, R9;MOVWU	R9, R9;MOVW	(R6)(R9), R9;CBZW	R9, aa;MOVWU	R8, R10;MOVW	R9, (R6)(R10);ADD	$32, R1, R9;MOVWU	R9, R9;MOVBU	(R6)(R9), R9;UBFX	$2, R9, $1, R9;SUB	$2, R7, R10;MOVWU	R10, R10;MOVB	R9, (R6)(R10);SUB	$2, R7, R9;SUB	$1, R7, R10;MOVW	64(R0), R11;MOVW	R11, 88(RSP);SUB	$64, R11, R12;MOVW	R12, 64(R0);ADD	$4, R2, R12;MOVWU	R12, R12;MOVD	R12, 304(RSP);MOVW	(R6)(R12), R13;SUB	$52, R11, R14;MOVWU	R14, R14;MOVD	R14, 296(RSP);MOVW	R13, (R6)(R14);ADD	$8, R2, R15;MOVWU	R15, R15;MOVW	(R6)(R15), R15;SUB	$32, R11, R16;MOVWU	R16, R16;MOVW	R2, (R6)(R16);SUB	$36, R11, R17;MOVWU	R17, R17;MOVW	R10, (R6)(R17);SUB	$40, R11, R19;MOVWU	R19, R19;MOVW	R9, (R6)(R19);SUB	$44, R11, R20;MOVWU	R20, R20;MOVW	R8, (R6)(R20);SUB	$48, R11, R21;MOVWU	R21, R21;MOVD	$33756469, R22;MOVW	R22, (R6)(R21);SUB	$4, R11, R21;MOVWU	R21, R21;MOVW	R2, (R6)(R21);SUB	$8, R11, R23;MOVWU	R23, R23;MOVW	R10, (R6)(R23);SUB	$12, R11, R10;MOVWU	R10, R10;MOVW	R9, (R6)(R10);SUB	$16, R11, R9;MOVWU	R9, R9;MOVW	R8, (R6)(R9);SUB	$20, R11, R8;MOVWU	R8, R8;MOVW	R22, (R6)(R8);SUB	$52, R11, R22;SUB	$28, R11, R24;MOVWU	R24, R24;MOVW	R22, (R6)(R24);SUB	$24, R11, R25;MOVWU	R25, R25;MOVW	R22, (R6)(R25);CMPW	R13, R15;BLS	a8;MOVD	R24, 288(RSP);SUB	$48, R11, R7;MOVW	(R6)(R16), R8;MOVWU	R7, R7;MOVW	(R6)(R7), R2;MOVW	(R6)(R20), R3;MOVW	(R6)(R19), R4;MOVW	(R6)(R17), R5;ADD	$4, R8, R7;MOVWU	R7, R7;MOVD	R7, 280(RSP);MOVW	(R6)(R7), R1;MOVW	R1, 196(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn35676(SB)
MOVD	m+0(FP), R6
MOVD	32(R6), R7;MOVW	196(RSP), R8;ADD	$40, R8, R8;MOVD	280(RSP), R9;MOVW	R8, (R7)(R9);MOVD	288(RSP), R8;MOVW	(R7)(R8), R8;MOVWU	R8, R8;MOVW	(R7)(R8), R9;ADD	$40, R9, R9;MOVW	R9, (R7)(R8);JMP	a9;a8:;SUB	$24, R11, R2;MOVW	R2, 108(RSP);MOVW	(R6)(R21), R2;MOVW	R2, 120(RSP);MOVW	(R6)(R8), R3;MOVW	R3, 184(RSP);MOVW	(R6)(R9), R3;MOVW	R3, 180(RSP);MOVW	(R6)(R10), R3;MOVW	R3, 176(RSP);MOVW	(R6)(R23), R3;MOVW	R3, 172(RSP);MOVW	64(R0), R3;MOVW	R3, 168(RSP);SUB	$16, R3, R3;MOVW	R3, 256(RSP);MOVW	R3, 64(R0);ADD	$4, R2, R3;MOVWU	R3, R3;MOVD	R3, 288(RSP);MOVW	(R6)(R3), R3;MOVWU	R2, R2;MOVD	R2, 280(RSP);MOVW	(R6)(R2), R2;SUB	R2, R3, R0;MOVD	$40, R1;CBZW R1, gcasmdivs2580;CMNW $1, R1;BEQ gcasmdivs2580;SDIVW R1, R0, R0;B gcasmdivd2580;gcasmdivs2580:;STPW (R0, R1), 8(RSP);CALL Hp3(SB);MOVW 16(RSP), R0;gcasmdivd2580:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	120(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19696(SB);MOVW 24(RSP), R0;MOVW	R0, 164(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	288(RSP), R3;MOVW	(R2)(R3), R3;MOVD	280(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$40, R1;CBZW R1, gcasmdivs2636;CMNW $1, R1;BEQ gcasmdivs2636;SDIVW R1, R0, R0;B gcasmdivd2636;gcasmdivs2636:;STPW (R0, R1), 8(RSP);CALL Hp3(SB);MOVW 16(RSP), R0;gcasmdivd2636:;MOVW	256(RSP), R1;MOVW	164(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19697(SB);MOVW 32(RSP), R0;MOVW	R0, 84(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVD	R4, 280(RSP);MOVW	(R3)(R4), R1;MOVW	R1, 192(RSP);MOVD	R2, R0;MOVW	184(RSP), R2;MOVW	180(RSP), R3;MOVW	176(RSP), R4;MOVW	172(RSP), R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn35676(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	192(RSP), R3;ADD	$40, R3, R3;MOVD	280(RSP), R4;MOVW	R3, (R2)(R4);MOVW	120(RSP), R1;MOVW	84(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn35670(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	288(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 160(RSP);MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn35671(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R7;MOVW	168(RSP), R3;MOVW	R3, 64(R2);MOVW	108(RSP), R3;MOVWU	R3, R3;MOVW	(R7)(R3), R3;MOVWU	R3, R3;MOVW	160(RSP), R4;MOVW	R4, (R7)(R3);MOVD	R2, R6;a9:;MOVD	296(RSP), R0;MOVW	(R7)(R0), R0;MOVD	304(RSP), R1;MOVW	R0, (R7)(R1);MOVW	88(RSP), R0;MOVW	R0, 64(R6);MOVD	R6, R0;MOVW	240(RSP), R7;aa:;MOVW	R7, 64(R0)
RET	(R30)

TEXT ·Fn35761(SB), $112-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;SUB	$48, R5, R6;MOVW	R6, 64(R0);ADD	$32, R3, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R8;ORR	$1, R8, R8;MOVW	R8, (R4)(R7);MOVWU	R2, R7;MOVW	(R4)(R7), R7;ADD	$1396, R7, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R4;LDP	40(R0), (R7, R8);CMP	R8, R4;BHS	a5;ADD	R4<<4, R7, R4;LDP	(R4), (R4, R26);MOVD	Ty4(SB), R7;CMP	R7, R4;BNE	a4
MOVD	R0, m+0(FP)
MOVW	R1, l0+8(FP)
MOVW	R2, l1+12(FP)
MOVW	R3, l2+16(FP)
MOVW	R5, 64(RSP);MOVW	R6, 72(RSP);MOVD	(R26), R4;SUB	$24, R5, R1;MOVW	R1, 76(RSP);ADD	$12, R3, R3;CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(RSP), R5;SUB	$24, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;CMPW	$1, R7;BEQ	a0;MOVD	$55, R2;MOVW	R2, (R4)(R6);MOVW	72(RSP), R3;MOVWU	R3, R3;MOVW	R7, (R4)(R3);SUB	$36, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$40, R5, R3;MOVWU	R3, R3;MOVD	$33800119, R6;MOVW	R6, (R4)(R3);SUB	$44, R5, R3;MOVWU	R3, R3;MOVD	$3128, R6;MOVW	R6, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVW	R2, (R4)(R3);SUB	$28, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	72(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a3;a0:;MOVW	76(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$16, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;ADD	$8, R0, R6;MOVWU	R6, R6;MOVW	64(RSP), R7;SUB	$40, R7, R8;MOVWU	R0, R9;MOVW	72(RSP), R10;MOVWU	R10, R10;MOVD	R10, 96(RSP);MOVWU	R8, R8;MOVD	R8, 88(RSP);SUB	$32, R7, R7;MOVWU	R7, R7;MOVD	R7, 80(RSP);MOVW	R5, (R4)(R7);MOVD	(R4)(R6), R5;MOVD	R5, (R4)(R8);MOVD	(R4)(R9), R5;MOVD	R5, (R4)(R10);MOVD	R3, R0;MOVD	$36, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 68(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVD	$34782468, R6;MOVW	R6, (R4)(R5);ADD	$4, R0, R5;MOVWU	R5, R5;MOVD	ZR, (R4)(R5);ADD	$32, R0, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);MOVD	96(RSP), R5;MOVD	(R4)(R5), R5;ADD	$12, R0, R6;MOVWU	R6, R6;MOVD	R5, (R4)(R6);MOVD	88(RSP), R5;MOVD	(R4)(R5), R5;ADD	$20, R0, R6;MOVWU	R6, R6;MOVD	R5, (R4)(R6);MOVD	80(RSP), R5;MOVW	(R4)(R5), R5;ADD	$28, R0, R6;MOVWU	R6, R6;MOVW	R5, (R4)(R6);MOVW	64(RSP), R5;SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	R6, 96(RSP);MOVW	R0, (R4)(R6)
MOVW	l2+16(FP), R7
ADD	$4, R7, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R2;CBZW	R2, a1;MOVD	R0, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn36220(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	68(RSP), R0
MOVD	m+0(FP), R3
MOVW	64(RSP), R5;MOVD	96(RSP), R6
MOVW	l2+16(FP), R7
a1:;ADD	$8, R7, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R2;CBZW	R2, a2;MOVD	R0, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn36222(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	68(RSP), R0
MOVD	m+0(FP), R3
MOVD	96(RSP), R6;a2:;MOVW	ZR, (R4)(R6)
MOVW	l1+12(FP), R1
MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21240(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l0+8(FP), R4
MOVWU	R4, R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);MOVW	64(RSP), R3;SUB	$28, R3, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7617(SB);a3:
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	64(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3)
RET	(R30)
a4:;MOVD	R4, R0;MOVD	R7, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);a5:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn35888(SB), $112-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 80(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);ADD	$20, R3, R6;MOVWU	R6, R6;MOVD	R6, 96(RSP);MOVW	(R4)(R6), R7;ORR	$2, R7, R7;MOVW	R7, (R4)(R6);ADD	$16, R3, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R3;SUB	$8, R5, R1;MOVW	R1, 92(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21518(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	80(RSP), R5;SUB	$8, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;CMPW	$1, R7;BEQ	a0;MOVD	$55, R2;MOVW	R2, (R4)(R6);SUB	$24, R5, R3;MOVWU	R3, R3;MOVW	R7, (R4)(R3);SUB	$12, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$16, R5, R3;MOVWU	R3, R3;MOVD	$33800119, R6;MOVW	R6, (R4)(R3);SUB	$20, R5, R3;MOVWU	R3, R3;MOVD	$6360, R6;MOVW	R6, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVW	R2, (R4)(R3);SUB	$28, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	80(RSP), R2;SUB	$24, R2, R2;MOVW	R2, 84(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	a3;a0:;MOVW	92(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R2;MOVW	ZR, (R4)(R5);MOVD	96(RSP), R5;MOVW	(R4)(R5), R6;ORR	$1, R6, R6;MOVW	R6, (R4)(R5)
MOVW	l2+16(FP), R5
ADD	$12, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R1;MOVD	R3, R0;MOVD	$34795404, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn47073(SB);MOVW 32(RSP), R0;MOVW	R0, 88(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	80(RSP), R5;SUB	$24, R5, R6;MOVWU	R6, R6;MOVD	R6, 96(RSP);MOVW	R0, (R4)(R6)
MOVW	l2+16(FP), R7
ADD	$4, R7, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R2;CBZW	R2, a1;MOVD	R0, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn36220(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	88(RSP), R0
MOVD	m+0(FP), R3
MOVW	80(RSP), R5;MOVD	96(RSP), R6
MOVW	l2+16(FP), R7
a1:;ADD	$8, R7, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R2;CBZW	R2, a2;MOVD	R0, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn36222(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	88(RSP), R0
MOVD	m+0(FP), R3
MOVD	96(RSP), R6;a2:;MOVW	ZR, (R4)(R6)
MOVW	l1+12(FP), R1
MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21240(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l0+8(FP), R4
MOVWU	R4, R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);MOVW	80(RSP), R3;SUB	$24, R3, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7321(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;a3:;MOVW	92(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 76(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	76(RSP), R2;CMPW	$1, R2;BNE	a4;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB);a4:;MOVW	80(RSP), R0
MOVD	m+0(FP), R1
MOVW	R0, 64(R1)
RET	(R30)

TEXT ·Fn35994(SB), $112-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 80(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);ADD	$20, R3, R6;MOVWU	R6, R6;MOVD	R6, 96(RSP);MOVW	(R4)(R6), R7;ORR	$2, R7, R7;MOVW	R7, (R4)(R6);ADD	$16, R3, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R3;SUB	$8, R5, R1;MOVW	R1, 92(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21518(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	80(RSP), R5;SUB	$8, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;CMPW	$1, R7;BEQ	a0;MOVD	$55, R2;MOVW	R2, (R4)(R6);SUB	$24, R5, R3;MOVWU	R3, R3;MOVW	R7, (R4)(R3);SUB	$12, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$16, R5, R3;MOVWU	R3, R3;MOVD	$33800119, R6;MOVW	R6, (R4)(R3);SUB	$20, R5, R3;MOVWU	R3, R3;MOVD	$8865, R6;MOVW	R6, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVW	R2, (R4)(R3);SUB	$28, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	80(RSP), R2;SUB	$24, R2, R2;MOVW	R2, 84(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	a3;a0:;MOVW	92(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R2;MOVW	ZR, (R4)(R5);MOVD	96(RSP), R5;MOVW	(R4)(R5), R6;ORR	$1, R6, R6;MOVW	R6, (R4)(R5)
MOVW	l2+16(FP), R5
ADD	$12, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R1;MOVD	R3, R0;MOVD	$34808264, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn47073(SB);MOVW 32(RSP), R0;MOVW	R0, 88(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	80(RSP), R5;SUB	$24, R5, R6;MOVWU	R6, R6;MOVD	R6, 96(RSP);MOVW	R0, (R4)(R6)
MOVW	l2+16(FP), R7
ADD	$4, R7, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R2;CBZW	R2, a1;MOVD	R0, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn36220(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	88(RSP), R0
MOVD	m+0(FP), R3
MOVW	80(RSP), R5;MOVD	96(RSP), R6
MOVW	l2+16(FP), R7
a1:;ADD	$8, R7, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R2;CBZW	R2, a2;MOVD	R0, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn36222(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	88(RSP), R0
MOVD	m+0(FP), R3
MOVD	96(RSP), R6;a2:;MOVW	ZR, (R4)(R6)
MOVW	l1+12(FP), R1
MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21240(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l0+8(FP), R4
MOVWU	R4, R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);MOVW	80(RSP), R3;SUB	$24, R3, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7321(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;a3:;MOVW	92(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 76(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	76(RSP), R2;CMPW	$1, R2;BNE	a4;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB);a4:;MOVW	80(RSP), R0
MOVD	m+0(FP), R1
MOVW	R0, 64(R1)
RET	(R30)

TEXT ·Fn36021(SB), $112-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 80(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);ADD	$20, R3, R6;MOVWU	R6, R6;MOVD	R6, 96(RSP);MOVW	(R4)(R6), R7;ORR	$2, R7, R7;MOVW	R7, (R4)(R6);ADD	$16, R3, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R3;SUB	$8, R5, R1;MOVW	R1, 92(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21518(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	80(RSP), R5;SUB	$8, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;CMPW	$1, R7;BEQ	a0;MOVD	$55, R2;MOVW	R2, (R4)(R6);SUB	$24, R5, R3;MOVWU	R3, R3;MOVW	R7, (R4)(R3);SUB	$12, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$16, R5, R3;MOVWU	R3, R3;MOVD	$33800119, R6;MOVW	R6, (R4)(R3);SUB	$20, R5, R3;MOVWU	R3, R3;MOVD	$9867, R6;MOVW	R6, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVW	R2, (R4)(R3);SUB	$28, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	80(RSP), R2;SUB	$24, R2, R2;MOVW	R2, 84(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	a3;a0:;MOVW	92(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R2;MOVW	ZR, (R4)(R5);MOVD	96(RSP), R5;MOVW	(R4)(R5), R6;ORR	$1, R6, R6;MOVW	R6, (R4)(R5)
MOVW	l2+16(FP), R5
ADD	$12, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R1;MOVD	R3, R0;MOVD	$34812000, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn47073(SB);MOVW 32(RSP), R0;MOVW	R0, 88(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	80(RSP), R5;SUB	$24, R5, R6;MOVWU	R6, R6;MOVD	R6, 96(RSP);MOVW	R0, (R4)(R6)
MOVW	l2+16(FP), R7
ADD	$4, R7, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R2;CBZW	R2, a1;MOVD	R0, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn36220(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	88(RSP), R0
MOVD	m+0(FP), R3
MOVW	80(RSP), R5;MOVD	96(RSP), R6
MOVW	l2+16(FP), R7
a1:;ADD	$8, R7, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R2;CBZW	R2, a2;MOVD	R0, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn36222(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	88(RSP), R0
MOVD	m+0(FP), R3
MOVD	96(RSP), R6;a2:;MOVW	ZR, (R4)(R6)
MOVW	l1+12(FP), R1
MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21240(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l0+8(FP), R4
MOVWU	R4, R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);MOVW	80(RSP), R3;SUB	$24, R3, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7321(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;a3:;MOVW	92(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 76(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	76(RSP), R2;CMPW	$1, R2;BNE	a4;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB);a4:;MOVW	80(RSP), R0
MOVD	m+0(FP), R1
MOVW	R0, 64(R1)
RET	(R30)

TEXT ·Fn36028(SB), $112-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 80(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);ADD	$20, R3, R6;MOVWU	R6, R6;MOVD	R6, 96(RSP);MOVW	(R4)(R6), R7;ORR	$1, R7, R7;MOVW	R7, (R4)(R6);ADD	$12, R3, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R3;SUB	$8, R5, R1;MOVW	R1, 92(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21518(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	80(RSP), R5;SUB	$8, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;CMPW	$1, R7;BEQ	a0;MOVD	$55, R2;MOVW	R2, (R4)(R6);SUB	$24, R5, R3;MOVWU	R3, R3;MOVW	R7, (R4)(R3);SUB	$12, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$16, R5, R3;MOVWU	R3, R3;MOVD	$33800119, R6;MOVW	R6, (R4)(R3);SUB	$20, R5, R3;MOVWU	R3, R3;MOVD	$10086, R6;MOVW	R6, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVW	R2, (R4)(R3);SUB	$28, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	80(RSP), R2;SUB	$24, R2, R2;MOVW	R2, 84(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	a3;a0:;MOVW	92(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R6;MOVW	R6, 76(RSP);MOVW	ZR, (R4)(R5);MOVD	96(RSP), R5;MOVW	(R4)(R5), R6;ORR	$2, R6, R6;MOVW	R6, (R4)(R5)
MOVW	l2+16(FP), R5
ADD	$16, R5, R5;MOVWU	R5, R5;MOVBU	(R4)(R5), R4;MOVB	R4, 71(RSP);MOVD	R3, R0;MOVD	$24, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 88(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$20, R0, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);ADD	$16, R0, R5;MOVWU	R5, R5;MOVBU	71(RSP), R6;MOVB	R6, (R4)(R5);ADD	$12, R0, R5;MOVWU	R5, R5;MOVW	76(RSP), R6;MOVW	R6, (R4)(R5);MOVWU	R0, R5;MOVD	$34812856, R6;MOVW	R6, (R4)(R5);ADD	$4, R0, R5;MOVWU	R5, R5;MOVD	ZR, (R4)(R5);MOVW	80(RSP), R5;SUB	$24, R5, R6;MOVWU	R6, R6;MOVD	R6, 96(RSP);MOVW	R0, (R4)(R6)
MOVW	l2+16(FP), R7
ADD	$4, R7, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R2;CBZW	R2, a1;MOVD	R0, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn36220(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	88(RSP), R0
MOVD	m+0(FP), R3
MOVW	80(RSP), R5;MOVD	96(RSP), R6
MOVW	l2+16(FP), R7
a1:;ADD	$8, R7, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R2;CBZW	R2, a2;MOVD	R0, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn36222(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	88(RSP), R0
MOVD	m+0(FP), R3
MOVD	96(RSP), R6;a2:;MOVW	ZR, (R4)(R6)
MOVW	l1+12(FP), R1
MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21240(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l0+8(FP), R4
MOVWU	R4, R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);MOVW	80(RSP), R3;SUB	$24, R3, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn8846(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;a3:;MOVW	92(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	72(RSP), R2;CMPW	$1, R2;BNE	a4;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB);a4:;MOVW	80(RSP), R0
MOVD	m+0(FP), R1
MOVW	R0, 64(R1)
RET	(R30)

TEXT ·Fn36062(SB), $112-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 80(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);ADD	$20, R3, R6;MOVWU	R6, R6;MOVD	R6, 96(RSP);MOVW	(R4)(R6), R7;ORR	$2, R7, R7;MOVW	R7, (R4)(R6);ADD	$16, R3, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R3;SUB	$8, R5, R1;MOVW	R1, 92(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21518(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	80(RSP), R5;SUB	$8, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;CMPW	$1, R7;BEQ	a0;MOVD	$55, R2;MOVW	R2, (R4)(R6);SUB	$24, R5, R3;MOVWU	R3, R3;MOVW	R7, (R4)(R3);SUB	$12, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$16, R5, R3;MOVWU	R3, R3;MOVD	$33800119, R6;MOVW	R6, (R4)(R3);SUB	$20, R5, R3;MOVWU	R3, R3;MOVD	$11010, R6;MOVW	R6, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVW	R2, (R4)(R3);SUB	$28, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	80(RSP), R2;SUB	$24, R2, R2;MOVW	R2, 84(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	a3;a0:;MOVW	92(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R2;MOVW	ZR, (R4)(R5);MOVD	96(RSP), R5;MOVW	(R4)(R5), R6;ORR	$1, R6, R6;MOVW	R6, (R4)(R5)
MOVW	l2+16(FP), R5
ADD	$12, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R1;MOVD	R3, R0;MOVD	$34816768, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn47073(SB);MOVW 32(RSP), R0;MOVW	R0, 88(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	80(RSP), R5;SUB	$24, R5, R6;MOVWU	R6, R6;MOVD	R6, 96(RSP);MOVW	R0, (R4)(R6)
MOVW	l2+16(FP), R7
ADD	$4, R7, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R2;CBZW	R2, a1;MOVD	R0, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn36220(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	88(RSP), R0
MOVD	m+0(FP), R3
MOVW	80(RSP), R5;MOVD	96(RSP), R6
MOVW	l2+16(FP), R7
a1:;ADD	$8, R7, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R2;CBZW	R2, a2;MOVD	R0, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn36222(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	88(RSP), R0
MOVD	m+0(FP), R3
MOVD	96(RSP), R6;a2:;MOVW	ZR, (R4)(R6)
MOVW	l1+12(FP), R1
MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21240(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l0+8(FP), R4
MOVWU	R4, R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);MOVW	80(RSP), R3;SUB	$24, R3, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7321(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;a3:;MOVW	92(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 76(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	76(RSP), R2;CMPW	$1, R2;BNE	a4;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB);a4:;MOVW	80(RSP), R0
MOVD	m+0(FP), R1
MOVW	R0, 64(R1)
RET	(R30)

TEXT ·Fn36666(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R3;ADD	$16, R1, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;CMPW	$239, R5;BNE	a1;ADD	$4, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;TBZ	$0, R5, a0;SUB	$1, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R5;a0:;CBZW	R5, a9;JMP	aa;a1:;CMPW	$240, R5;BNE	a3;ADD	$4, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;TBZ	$0, R5, a2;SUB	$1, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R5;a2:;CBZW	R5, a9;JMP	aa;a3:;CMPW	$302, R5;BNE	a5;ADD	$4, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;TBZ	$0, R5, a4;SUB	$1, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R5;a4:;CBZW	R5, a9;JMP	aa;a5:;CMPW	$303, R5;BNE	a7;ADD	$4, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;TBZ	$0, R5, a6;SUB	$1, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R5;a6:;CBNZW	R5, aa;JMP	a9;a7:;CMPW	$93, R5;BNE	aa;ADD	$4, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;TBZ	$0, R5, a8;SUB	$1, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R5;a8:;CBNZW	R5, aa;a9:;ADD	$8, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R1;CBZW	R1, aa;MOVWU	R1, R5;MOVW	(R3)(R5), R5;ADD	$4, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;LDP	40(R0), (R5, R6);CMP	R6, R3;BHS	ac;ADD	R3<<4, R5, R3;LDP	(R3), (R3, R26);MOVD	Ty2(SB), R5;CMP	R5, R3;BNE	ab
MOVD	R0, m+0(FP)
MOVD	R4, 32(RSP);MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	32(RSP), R4;aa:;MOVW	ZR, (R3)(R4)
RET	(R30)
ab:;MOVD	R3, R0;MOVD	R5, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ac:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn37674(SB), $128-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$4, R1, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R4;TBZ	$0, R4, a1;MOVD	R3, 112(RSP);MOVW	(R2)(R3), R2;CMPW	$1, R2;BEQ	a0;MOVW	R2, 60(RSP);ADD	$3, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p157·Fn30620(SB)
MOVD	m+0(FP), R0
MOVW	60(RSP), R2;a0:;SUB	$1, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	112(RSP), R3;MOVW	ZR, (R2)(R3)
MOVW	l0+8(FP), R1
a1:;ADD	$136, R1, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R2;CBZW	R2, a3;MOVW	R2, 100(RSP);ADD	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	100(RSP), R3;ADD	$28, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a2;MOVW	R1, 88(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn40749(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;a2:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB);MOVW	100(RSP), R2;ADD	$16, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21142(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R2;a3:;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$140, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a5;MOVW	R1, 108(RSP);ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB);MOVW	108(RSP), R2;ADD	$56, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn31008(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	108(RSP), R3;ADD	$60, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a4;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn36637(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;a4:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB);MOVW	108(RSP), R2;ADD	$44, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn23951(SB);MOVW	108(RSP), R2;ADD	$32, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21142(SB);MOVW	108(RSP), R2;ADD	$16, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn24045(SB)
MOVD	m+0(FP), R0
MOVW	108(RSP), R1;a5:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$144, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a7;MOVW	R1, 96(RSP);ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	96(RSP), R3;ADD	$28, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a6;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36385(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;a6:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB);MOVW	96(RSP), R2;ADD	$16, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21142(SB)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;a7:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$148, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, aa;MOVW	R1, 92(RSP);ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	92(RSP), R3;ADD	$16, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a8;MOVW	R1, 76(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36385(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;a8:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	92(RSP), R3;ADD	$20, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, a9;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn36391(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;a9:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;aa:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$152, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, ad;MOVW	R1, 104(RSP);ADD	$4, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	104(RSP), R3;ADD	$28, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, ab;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn36385(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;ab:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	104(RSP), R3;ADD	$32, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, ac;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn36444(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	64(RSP), R1;ac:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB);MOVW	104(RSP), R2;ADD	$16, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21142(SB)
MOVD	m+0(FP), R0
MOVW	104(RSP), R1;ad:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVW	l0+8(FP), R2
ADD	$124, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21142(SB)
MOVW	l0+8(FP), R2
ADD	$112, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21142(SB)
MOVW	l0+8(FP), R2
ADD	$100, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21142(SB)
MOVW	l0+8(FP), R2
ADD	$88, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21142(SB)
MOVW	l0+8(FP), R2
ADD	$76, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21142(SB)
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
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
ADD	$16, R3, R1;MOVWU	R1, R4;MOVW	(R2)(R4), R2;CBZW	R2, ae;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn24092(SB)
MOVW	l0+8(FP), R3
ae:;MOVD	R3, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn38793(SB), $128-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R3;ADD	$120, R1, R4;ADD	$249, R1, R5;MOVWU	R5, R5;MOVB	ZR, (R3)(R5);MOVWU	R4, R4;MOVH	ZR, (R3)(R4);ADD	$124, R1, R4;MOVW	64(R0), R5;MOVW	R5, 96(RSP);SUB	$16, R5, R6;SUB	$4, R5, R7;MOVWU	R7, R7;SUB	$4, R5, R5;MOVWU	R4, R8;MOVD	R8, 112(RSP);ADD	$128, R1, R8;MOVW	R8, 100(RSP);ADD	$128, R1, R8;MOVWU	R8, R8;MOVD	R8, 104(RSP);MOVW	(R3)(R8), R2;MOVW	R6, 64(R0);MOVW	R4, (R3)(R7);MOVD	R5, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn38801(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	96(RSP), R4;MOVW	R4, 64(R0);MOVD	112(RSP), R4;MOVW	100(RSP), R5;MOVW	R5, (R3)(R4);MOVD	104(RSP), R4;MOVD	ZR, (R3)(R4)
MOVW	l0+8(FP), R4
ADD	$136, R4, R5;MOVWU	R5, R5;ADD	$140, R4, R6;MOVWU	R6, R6;MOVD	R6, 112(RSP);MOVW	(R3)(R5), R5;MOVW	R5, 76(RSP);MOVW	(R3)(R6), R7;JMP	a1;a0:;SUB	$8, R7, R1;MOVW	R1, 88(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7275(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l0+8(FP), R4
MOVW	76(RSP), R5;MOVD	112(RSP), R6;MOVW	88(RSP), R7;a1:;CMPW	R5, R7;BNE	a0;MOVW	R5, (R3)(R6);ADD	$160, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;CBZW	R6, a2;MOVD	R5, 112(RSP);ADD	$156, R4, R6;MOVWU	R6, R6;MOVD	R6, 104(RSP);MOVW	(R3)(R6), R7;JMP	a8;a2:;ADD	$180, R4, R5;MOVWU	R5, R5;ADD	$184, R4, R6;MOVWU	R6, R6;MOVD	R6, 112(RSP);MOVW	(R3)(R5), R5;MOVW	R5, 72(RSP);MOVW	(R3)(R6), R7;JMP	a4;a3:;SUB	$4, R7, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn7437(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l0+8(FP), R4
MOVW	72(RSP), R5;MOVD	112(RSP), R6;MOVW	84(RSP), R7;a4:;CMPW	R5, R7;BNE	a3;MOVW	R5, (R3)(R6);ADD	$220, R4, R1;MOVWU	R1, R4;MOVW	(R3)(R4), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn20450(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l0+8(FP), R4
ADD	$168, R4, R5;MOVWU	R5, R5;ADD	$172, R4, R6;MOVWU	R6, R6;MOVD	R6, 112(RSP);MOVW	(R3)(R5), R5;MOVW	R5, 68(RSP);MOVW	(R3)(R6), R7;JMP	a6;a5:;SUB	$12, R7, R1;MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn38797(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l0+8(FP), R4
MOVW	68(RSP), R5;MOVD	112(RSP), R6;MOVW	80(RSP), R7;a6:;CMPW	R5, R7;BNE	a5;MOVW	R5, (R3)(R6);ADD	$208, R4, R1;MOVWU	R1, R4;MOVW	(R3)(R4), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn20444(SB)
MOVW	l0+8(FP), R3
ADD	$192, R3, R4
MOVD	m+0(FP), R0
MOVD	R4, R1;MOVD	$34715316, R2;MOVD	$9113, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn31426(SB)
MOVW	l0+8(FP), R3
ADD	$232, R3, R4
MOVD	m+0(FP), R0
MOVD	R4, R1;MOVD	$34591484, R2;MOVD	$5294, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn31426(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R3
MOVW	l0+8(FP), R4
ADD	$248, R4, R4;MOVWU	R4, R4;MOVB	ZR, (R3)(R4)
RET	(R30)
a7:;MOVWU	R7, R2;MOVW	(R3)(R2), R2;MOVW	R2, 92(RSP);MOVD	R7, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l0+8(FP), R4
MOVD	112(RSP), R5;MOVD	104(RSP), R6;MOVW	92(RSP), R7;a8:;CBNZW	R7, a7;MOVW	ZR, (R3)(R6);ADD	$152, R4, R6;MOVWU	R6, R6;ADD	$148, R4, R7;MOVW	(R3)(R6), R6;MOVD	ZR, R1;JMP	aa;a9:;MOVWU	R7, R8;MOVW	(R3)(R8), R8;ADD	R8, R1, R8;MOVWU	R8, R8;MOVW	ZR, (R3)(R8);SUB	$1, R6, R6;ADD	$4, R1, R1;aa:;CBNZW	R6, a9;MOVW	ZR, (R3)(R5);JMP	a2

TEXT ·Fn38931(SB), $336-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 104(RSP);SUB	$160, R5, R6;MOVW	R6, 64(R0);SUB	$48, R5, R6;MOVWU	R6, R6;MOVD	R6, 312(RSP);MOVD	$21, R7;MOVW	R7, (R4)(R6);SUB	$52, R5, R6;MOVWU	R6, R6;MOVD	R6, 304(RSP);MOVD	$34238994, R7;MOVW	R7, (R4)(R6);SUB	$108, R5, R6;MOVW	R6, 72(RSP);MOVW	64(R0), R6;MOVW	R6, 100(RSP);SUB	$208, R6, R7;MOVW	R7, 64(R0);SUB	$136, R6, R7;MOVWU	R7, R7;MOVD	$1, R8;MOVW	R8, (R4)(R7);SUB	$140, R6, R7;MOVWU	R7, R7;MOVD	$33888358, R8;MOVW	R8, (R4)(R7);ADD	$20, R2, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;ADD	$27, R2, R8;MOVWU	R8, R8;MOVB	(R4)(R8), R8;SUB	$96, R6, R9;MOVWU	R9, R9;ADD	$16, R2, R10;MOVWU	R10, R10;ADD	$16, R2, R11;SUB	$100, R6, R12;MOVWU	R12, R12;SUB	$60, R6, R1;MOVW	R1, 132(RSP);SUB	$100, R6, R13;SUB	$140, R6, R14;SUB	$56, R6, R15;MOVWU	R15, R15;MOVD	R15, 296(RSP);SUB	$49, R6, R15;MOVWU	R15, R15;MOVD	R15, 288(RSP);SUB	$44, R6, R15;MOVWU	R15, R15;MOVD	R15, 280(RSP);SUB	$60, R6, R15;MOVWU	R15, R15;MOVD	R15, 272(RSP);SUB	$48, R6, R15;MOVWU	R15, R15;MOVD	R15, 264(RSP);SUB	$4, R6, R15;MOVWU	R15, R15;MOVD	R15, 256(RSP);SUB	$8, R6, R15;MOVWU	R15, R15;MOVD	R15, 248(RSP);SUB	$200, R6, R15;MOVWU	R15, R15;MOVD	R15, 240(RSP);SUB	$192, R6, R15;MOVW	R15, 68(RSP);ADD	$4, R2, R15;MOVW	R15, 128(RSP);SUB	$200, R6, R15;MOVW	R15, 124(RSP);SUB	$188, R6, R15;MOVWU	R15, R15;MOVD	R15, 232(RSP);SUB	$181, R6, R15;MOVWU	R15, R15;MOVD	R15, 224(RSP);SUB	$176, R6, R15;MOVWU	R15, R15;MOVD	R15, 216(RSP);SUB	$192, R6, R15;MOVWU	R15, R15;MOVD	R15, 208(RSP);SUB	$180, R6, R15;MOVWU	R15, R15;MOVD	R15, 200(RSP);SUB	$48, R6, R15;MOVW	R15, 120(RSP);SUB	$180, R6, R6;MOVW	R6, 116(RSP);SUB	$104, R5, R6;MOVWU	R6, R6;MOVD	R6, 192(RSP);SUB	$97, R5, R6;MOVWU	R6, R6;MOVD	R6, 184(RSP);SUB	$92, R5, R6;MOVWU	R6, R6;MOVD	R6, 176(RSP);SUB	$108, R5, R6;MOVWU	R6, R6;MOVD	R6, 168(RSP);SUB	$96, R5, R6;MOVWU	R6, R6;MOVD	R6, 160(RSP);SUB	$144, R5, R6;MOVWU	R6, R6;MOVD	R6, 152(RSP);SUB	$148, R5, R6;MOVWU	R6, R6;MOVD	R6, 144(RSP);SUB	$12, R5, R6;MOVW	R6, 92(RSP);SUB	$52, R5, R6;MOVW	R6, 84(RSP);SUB	$96, R5, R6;MOVW	R6, 80(RSP);SUB	$148, R5, R5;MOVW	R5, 112(RSP);ADD	$4, R3, R5;MOVWU	R5, R5;MOVD	R5, 136(RSP);CMPW	$0, R8;CSEL	LT, R7, R8, R5;MOVW	R5, (R4)(R9);MOVW	(R4)(R10), R5;CSEL	LT, R5, R11, R5;MOVW	R5, (R4)(R12);MOVD	R13, R2;MOVD	R14, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41688(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	296(RSP), R5;MOVW	(R4)(R5), R5;MOVD	288(RSP), R6;MOVB	(R4)(R6), R6;CMPW	$0, R6;CSEL	LT, R5, R6, R5;MOVD	280(RSP), R6;MOVW	R5, (R4)(R6);MOVD	272(RSP), R5;MOVW	(R4)(R5), R5;MOVW	132(RSP), R6;CSEL	LT, R5, R6, R5;MOVD	264(RSP), R6;MOVW	R5, (R4)(R6);MOVD	256(RSP), R5;MOVD	$1, R6;MOVW	R6, (R4)(R5);MOVD	248(RSP), R5;MOVD	$33935752, R6;MOVW	R6, (R4)(R5);MOVD	(R4)(R5), R5;MOVD	240(RSP), R6;MOVD	R5, (R4)(R6);MOVW	68(RSP), R1;MOVW	128(RSP), R2;MOVW	124(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn4780(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	232(RSP), R5;MOVW	(R4)(R5), R5;MOVD	224(RSP), R6;MOVB	(R4)(R6), R6;CMPW	$0, R6;CSEL	LT, R5, R6, R5;MOVD	216(RSP), R6;MOVW	R5, (R4)(R6);MOVD	208(RSP), R5;MOVW	(R4)(R5), R5;MOVW	68(RSP), R6;CSEL	LT, R5, R6, R5;MOVD	200(RSP), R6;MOVW	R5, (R4)(R6);MOVW	72(RSP), R1;MOVW	120(RSP), R2;MOVW	116(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41688(SB)
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	132(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	100(RSP), R5;MOVW	R5, 64(R0);MOVD	192(RSP), R5;MOVW	(R4)(R5), R5;MOVD	184(RSP), R6;MOVB	(R4)(R6), R6;CMPW	$0, R6;CSEL	LT, R5, R6, R5;MOVD	176(RSP), R6;MOVW	R5, (R4)(R6);MOVD	168(RSP), R5;MOVW	(R4)(R5), R5;MOVW	72(RSP), R6;CSEL	LT, R5, R6, R5;MOVD	160(RSP), R6;MOVW	R5, (R4)(R6);MOVD	152(RSP), R5;MOVD	$7, R6;MOVW	R6, (R4)(R5);MOVD	144(RSP), R5;MOVD	$33791750, R6;MOVW	R6, (R4)(R5);MOVW	92(RSP), R1;MOVW	84(RSP), R2;MOVW	80(RSP), R3;MOVW	112(RSP), R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn41689(SB)
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	136(RSP), R5;MOVW	(R4)(R5), R5;CBZW	R5, a9;MOVD	312(RSP), R3;MOVD	$2, R5;MOVW	R5, (R4)(R3);MOVD	304(RSP), R5;MOVD	$34337432, R6;MOVW	R6, (R4)(R5)
MOVW	l2+16(FP), R5
MOVWU	R5, R5;MOVD	(R4)(R5), R5;MOVD	160(RSP), R6;MOVD	R5, (R4)(R6);MOVW	(R4)(R3), R1;MOVD	176(RSP), R3;MOVW	(R4)(R3), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41693(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	104(RSP), R5;SUB	$8, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;SUB	$1, R5, R7;MOVWU	R7, R7;MOVB	(R4)(R7), R8;CMPW	$0, R8;CSEL	LT, R6, R8, R6;MOVD	$2147483638, R9;SUB	R6, R9, R10;CMPW	R10, R0;BHI	a8;SUB	$4, R5, R10;MOVWU	R10, R10;ADD	R0, R6, R2;MOVW	(R4)(R10), R4;TBZ	$31, R8, a0;AND	$2147483647, R4, R4;SUB	$1, R4, R4;JMP	a1;a0:;MOVD	$10, R4;a1:;MOVD	R7, 304(RSP);MOVW	R6, 76(RSP);MOVW	R2, 88(RSP);CMPW	R2, R4;BHS	a4;SUB	R4, R9, R8;CMPW	R8, R4;BHI	a2;ADD	R4, R4, R4;CMPW	R2, R4;BLS	a4;JMP	a3;a2:;MOVD	$2147483638, R4;a3:;MOVD	R3, R0;MOVW	92(RSP), R1;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45235(SB);MOVW	88(RSP), R2
MOVD	m+0(FP), R3
MOVW	104(RSP), R5;MOVW	76(RSP), R6;MOVD	304(RSP), R7;a4:;MOVD	$2147483639, R4;CMPW	R4, R2;BLO	a5;MOVD	R3, R0;MOVD	$33743534, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp2(SB);JMP	ab;a5:;MOVD	R3, R0;MOVW	92(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19383(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	92(RSP), R1;MOVWU	R1, R4;MOVW	(R3)(R4), R4;MOVD	304(RSP), R5;MOVB	(R3)(R5), R5;CMPW	$0, R5;CSEL	LT, R4, R1, R4;MOVW	76(RSP), R5;ADD	R5, R4, R4;MOVD	312(RSP), R5;MOVW	(R3)(R5), R5;CBZW	R5, a6;MOVD	R3, 320(RSP);MOVW	R4, 108(RSP);MOVW	R5, 64(RSP);MOVW	84(RSP), R6;MOVWU	R6, R6;MOVW	(R3)(R6), R2;MOVD	R4, R1;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD	320(RSP), R3;MOVW	108(RSP), R4;MOVW	64(RSP), R5;a6:;MOVD	176(RSP), R6;MOVW	(R3)(R6), R6;CBZW	R6, a7;MOVW	80(RSP), R7;MOVWU	R7, R7;MOVW	(R3)(R7), R2;ADD	R5, R4, R1;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;a7:;MOVW	88(RSP), R2;MOVD	$-1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19384(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	a9;a8:;MOVD	R3, R0;MOVD	$33743565, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp2(SB);JMP	aa;a9:;MOVW	64(R0), R3;MOVW	R3, 96(RSP);SUB	$16, R3, R2;MOVW	R2, 64(R0);SUB	$4, R3, R5;MOVWU	R5, R5;MOVD	$33730428, R6;MOVW	R6, (R4)(R5);SUB	$8, R3, R3;MOVWU	R3, R3;MOVD	$95, R5;MOVW	R5, (R4)(R3);MOVD	(R4)(R3), R3;MOVWU	R2, R5;MOVD	R3, (R4)(R5);MOVW	84(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41432(SB);MOVW	96(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	84(RSP), R1;MOVW	92(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	104(RSP), R3
MOVD	m+0(FP), R4
MOVW	R3, 64(R4)
RET	(R30)
aa:;JMP	aa;ab:;JMP	ab

TEXT ·Fn40262(SB), $256-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 152(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R0);SUB	$4, R6, R7;SUB	$12, R6, R8;MOVWU	R8, R8;MOVD	R8, 232(RSP);SUB	$12, R6, R9;MOVW	R9, 96(RSP);SUB	$24, R6, R1;MOVW	R1, 108(RSP);ADD	$32, R2, R9;MOVW	R9, 112(RSP);SUB	$16, R6, R10;MOVWU	R10, R10;MOVD	R10, 224(RSP);MOVWU	R9, R9;MOVD	R9, 216(RSP);ADD	$36, R2, R11;MOVWU	R11, R11;MOVD	R11, 208(RSP);SUB	$20, R6, R6;MOVWU	R6, R6;MOVD	R6, 200(RSP);MOVWU	R1, R6;MOVD	R6, 192(RSP);MOVWU	R7, R7;MOVD	R7, 184(RSP);MOVW	ZR, (R5)(R7);MOVD	ZR, (R5)(R8);MOVW	ZR, (R5)(R10);MOVD	ZR, (R5)(R6);MOVW	(R5)(R9), R2;MOVW	(R5)(R11), R3;SUB	R2, R3, R5;SBFX	$2, R5, $30, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn20745(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	200(RSP), R6;MOVW	(R5)(R6), R7;MOVD	192(RSP), R8;MOVW	(R5)(R8), R9;SUB	R9, R7, R7;SBFX	$2, R7, $30, R2;MOVW	64(R0), R7;MOVW	R7, 148(RSP);SUB	$16, R7, R1;MOVW	R1, 64(R0);MOVD	184(RSP), R9;MOVW	(R5)(R9), R9;MOVW	96(RSP), R10;MOVWU	R10, R11;MOVD	R11, 184(RSP);MOVW	(R5)(R11), R12;SUB	R12, R9, R9;SBFX	$2, R9, $30, R9;CMPW	R2, R9;BHS	a1;MOVD	$1073741824, R4;CMPW	R4, R2;BLO	a0;MOVD R0, 8(RSP);CALL Fn392(SB);CALL Hp2(SB);JMP	ad;a0:;MOVW	R1, 80(RSP);MOVW	152(RSP), R4;SUB	$8, R4, R4;MOVWU	R4, R4;MOVW	(R5)(R4), R4;SUB	R12, R4, R4;SBFX	$2, R4, $30, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn11221(SB);MOVW 32(RSP), R0;MOVW	R0, 168(RSP);MOVW	96(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn11222(SB)
MOVD	m+0(FP), R0
MOVW	168(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn11223(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	80(RSP), R1;MOVW	148(RSP), R7;a1:;MOVW	R1, 64(R0);SUB	$4, R7, R2;MOVWU	R2, R2;MOVW	108(RSP), R3;MOVW	R3, (R5)(R2);SUB	$4, R7, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	148(RSP), R3;MOVW	R3, 64(R0);MOVD	224(RSP), R3;MOVW	ZR, (R2)(R3);MOVD	192(RSP), R3;MOVD	ZR, (R2)(R3);MOVD	216(RSP), R3;MOVW	(R2)(R3), R3;MOVD	208(RSP), R4;MOVW	(R2)(R4), R2;SUB	R3, R2, R4;SBFX	$2, R4, $30, R4;MOVW	108(RSP), R1;MOVD	R2, R5;MOVD	R3, R2;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn20745(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	200(RSP), R3;MOVW	(R2)(R3), R4;MOVW	R4, 144(RSP);MOVD	192(RSP), R5;MOVW	(R2)(R5), R6;JMP	a3;a2:;MOVW	92(RSP), R7;ADD	$4, R7, R6;MOVD	200(RSP), R3;MOVD	192(RSP), R5;MOVD	R4, R2;MOVW	144(RSP), R4;a3:;CMPW	R4, R6;BEQ	a4;MOVW	R6, 92(RSP);MOVWU	R6, R4;MOVW	(R2)(R4), R4;MOVW	152(RSP), R5;SUB	$28, R5, R6;MOVWU	R6, R6;MOVW	R4, (R2)(R6);SUB	$28, R5, R3;MOVW	R3, 156(RSP);MOVW	64(R0), R4;MOVW	R4, 116(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R1
MOVW	l0+8(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p105·Fn23516(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	116(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVW	R5, 64(R0);CBZW	R6, a2;MOVW	96(RSP), R1;MOVW	156(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL ·Fn660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	a2;a4:;MOVW	64(R0), R3;MOVW	R3, 140(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	108(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	140(RSP), R3;MOVW	R3, 64(R0);MOVW	152(RSP), R3;SUB	$8, R3, R3;MOVWU	R3, R3;MOVD	R3, 176(RSP);MOVW	(R2)(R3), R3;MOVW	R3, 136(RSP);MOVD	232(RSP), R3;MOVW	(R2)(R3), R3;MOVW	R3, 132(RSP);MOVD	224(RSP), R3;MOVW	ZR, (R2)(R3);MOVD	192(RSP), R3;MOVD	ZR, (R2)(R3);MOVD	216(RSP), R3;MOVW	(R2)(R3), R3;MOVD	208(RSP), R4;MOVW	(R2)(R4), R2;SUB	R3, R2, R4;SBFX	$2, R4, $30, R4;MOVW	108(RSP), R1;MOVD	R2, R5;MOVD	R3, R2;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn20745(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	192(RSP), R3;MOVW	(R2)(R3), R3;MOVW	R3, 128(RSP);MOVD	200(RSP), R3;MOVW	(R2)(R3), R3;MOVW	R3, 124(RSP);MOVW	64(R0), R3;MOVW	R3, 120(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	108(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB);MOVW	136(RSP), R2;MOVW	132(RSP), R3;SUB	R3, R2, R2;MOVW	124(RSP), R3;MOVW	128(RSP), R4;SUB	R4, R3, R3
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	120(RSP), R5;MOVW	R5, 64(R0);CMPW	R2, R3;BEQ	ab;MOVW	96(RSP), R5;MOVW	112(RSP), R1;CMPW	R1, R5;BEQ	ac;MOVD	176(RSP), R6;MOVW	(R4)(R6), R6;MOVD	184(RSP), R7;MOVW	(R4)(R7), R2;MOVW	R2, 104(RSP);SUB	R2, R6, R3;MOVW	R3, 172(RSP);SBFX	$2, R3, $30, R7
MOVW	l1+12(FP), R8
ADD	$40, R8, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;MOVD	216(RSP), R9;MOVW	(R4)(R9), R9;SUB	R9, R8, R8;SBFX	$2, R8, $30, R8;CMPW	R7, R8;BLO	a9;MOVD	R4, 240(RSP);MOVD	208(RSP), R8;MOVW	(R4)(R8), R10;SUB	R9, R10, R10;SBFX	$2, R10, $30, R11;CMPW	R7, R11;BHS	a7;CBZW	R10, a5;MOVW	R6, 88(RSP);MOVW	R10, 84(RSP);MOVD	R9, R1;MOVD	R10, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB)
MOVD	m+0(FP), R0
MOVW	104(RSP), R2;MOVD	240(RSP), R4;MOVW	96(RSP), R5;MOVW	88(RSP), R6;MOVD	208(RSP), R8;MOVW	84(RSP), R10;a5:;ADD	R10, R2, R2;MOVW	(R4)(R8), R1;SUB	R2, R6, R3;CBZW	R3, a6;MOVW	R1, 164(RSP);MOVW	R3, 72(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB)
MOVD	m+0(FP), R0
MOVW	164(RSP), R1;MOVW	72(RSP), R3;MOVD	240(RSP), R4;MOVW	96(RSP), R5;MOVD	208(RSP), R8;a6:;ADD	R1, R3, R2;MOVW	R2, (R4)(R8);JMP	ac;a7:;CBZW	R3, a8;MOVW	R9, 100(RSP);MOVD	R9, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB)
MOVD	m+0(FP), R0
MOVW	172(RSP), R3;MOVD	240(RSP), R4;MOVW	96(RSP), R5;MOVD	208(RSP), R8;MOVW	100(RSP), R9;a8:;ADD	R3, R9, R2;MOVW	R2, (R4)(R8);JMP	ac;a9:;MOVW	R7, 76(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn19352(SB)
MOVD	m+0(FP), R0
MOVW	112(RSP), R1;MOVW	76(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn19294(SB);MOVW 24(RSP), R0;MOVW	112(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn19353(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	208(RSP), R3;MOVW	(R2)(R3), R1;MOVW	172(RSP), R4;CBZW	R4, aa;MOVD	R2, 240(RSP);MOVW	R1, 160(RSP);MOVW	104(RSP), R2;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB)
MOVD	m+0(FP), R0
MOVW	160(RSP), R1;MOVD	240(RSP), R2;MOVD	208(RSP), R3;MOVW	172(RSP), R4;aa:;ADD	R4, R1, R4;MOVW	R4, (R2)(R3);MOVW	96(RSP), R5;MOVD	R2, R4;JMP	ac;ab:;MOVW	96(RSP), R5;ac:;MOVW	64(R0), R2;SUB	$16, R2, R3;MOVW	R3, 64(R0);SUB	$4, R2, R3;MOVWU	R3, R3;MOVW	R5, (R4)(R3);SUB	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB);MOVW	152(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3)
RET	(R30)
ad:;JMP	ad

TEXT ·Fn40524(SB), $224-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R7;MOVW	64(R0), R8;SUB	$32, R8, R9;MOVW	R9, 64(R0);ADD	$4, R1, R9;MOVWU	R9, R9;MOVW	(R7)(R9), R10;SUB	$20, R8, R11;MOVWU	R11, R11;MOVW	R10, (R7)(R11);ADD	$8, R1, R12;MOVWU	R12, R12;MOVW	(R7)(R12), R12;SUB	$8, R8, R13;MOVWU	R13, R13;MOVW	R1, (R7)(R13);SUB	$12, R8, R14;MOVWU	R14, R14;MOVW	R2, (R7)(R14);SUB	$16, R8, R15;MOVWU	R15, R15;SUB	$20, R8, R16;MOVW	R16, (R7)(R15);CMPW	R10, R12;BLS	a0;MOVWU	R2, R1;MOVD	(R7)(R1), R1;MOVWU	R10, R2;MOVD	R1, (R7)(R2);ADD	$8, R10, R1;MOVW	R1, (R7)(R11);JMP	a4;a0:
MOVD	R0, m+0(FP)
MOVW	R8, 108(RSP);MOVD	R9, 200(RSP);MOVD	R11, 192(RSP);MOVW	64(R0), R8;MOVW	R8, 104(RSP);SUB	$16, R8, R9;MOVW	R9, 124(RSP);MOVW	R9, 64(R0);MOVW	(R7)(R13), R1;MOVW	R1, 120(RSP);ADD	$4, R1, R10;MOVWU	R10, R10;MOVD	R10, 184(RSP);MOVW	(R7)(R10), R10;MOVWU	R1, R11;MOVD	R11, 176(RSP);MOVW	(R7)(R11), R11;SUB	R11, R10, R10;SBFX	$3, R10, $29, R10;ADD	$1, R10, R2;SUB	$8, R8, R8;MOVWU	R8, R8;MOVD	R8, 168(RSP);MOVWU	R9, R8;MOVD	R8, 160(RSP);MOVW	(R7)(R14), R7;MOVW	R7, 100(RSP);MOVD	$2147483640, R3;MOVD	$2, R4;MOVD	$536870911, R5;MOVD	$536870912, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn46676(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R7
MOVD	32(R7), R8;MOVW	64(R7), R9;SUB	$16, R9, R10;MOVD	184(RSP), R11;MOVW	(R8)(R11), R12;MOVD	176(RSP), R13;MOVW	(R8)(R13), R14;MOVW	R10, 64(R7);MOVD	168(RSP), R10;MOVD	ZR, (R8)(R10);MOVD	160(RSP), R15;MOVD	ZR, (R8)(R15);CBNZW	R0, a1;MOVD	ZR, R4;MOVD	ZR, R6;JMP	a2;a1:;MOVW	R12, 140(RSP);MOVW	R14, 136(RSP);MOVW	R9, 132(RSP);SUB	$8, R9, R1;MOVD	R0, R2;MOVD	R7, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn40578(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R8;MOVW	132(RSP), R3;SUB	$8, R3, R4;MOVWU	R4, R4;MOVW	(R8)(R4), R4;MOVD	160(RSP), R5;MOVW	R4, (R8)(R5);SUB	$4, R3, R6;MOVWU	R6, R6;MOVW	(R8)(R6), R6;MOVD	R0, R7;MOVD	R3, R9;MOVD	168(RSP), R10;MOVD	184(RSP), R11;MOVW	140(RSP), R12;MOVD	176(RSP), R13;MOVW	136(RSP), R14;MOVD	R5, R15;a2:;MOVW	104(RSP), R5;SUB	$4, R5, R16;MOVWU	R16, R16;ADD	R6<<3, R4, R6;MOVW	R6, (R8)(R16);SUB	R14, R12, R6;AND	$-8, R6, R6;ADD	R4, R6, R4;MOVW	R4, (R8)(R10);SUB	$12, R5, R6;MOVWU	R6, R6;MOVW	R4, (R8)(R6);MOVW	R9, 64(R7);MOVW	(R8)(R10), R4;MOVW	100(RSP), R9;MOVWU	R9, R9;MOVD	(R8)(R9), R9;MOVWU	R4, R12;MOVD	R9, (R8)(R12);ADD	$8, R4, R4;MOVW	R4, (R8)(R10);MOVW	(R8)(R6), R4;MOVW	(R8)(R11), R9;MOVW	(R8)(R13), R2;ADD	R2, R4, R4;SUB	R9, R4, R1;SUB	R2, R9, R3;CBZW	R3, a3;MOVD	R8, 208(RSP);MOVD	R16, 152(RSP);MOVD	R6, 144(RSP);MOVW	R1, 112(RSP);MOVD	R7, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB);MOVW	112(RSP), R1;MOVD	144(RSP), R6
MOVD	m+0(FP), R7
MOVD	208(RSP), R8;MOVD	168(RSP), R10;MOVD	184(RSP), R11;MOVD	176(RSP), R13;MOVD	160(RSP), R15;MOVD	152(RSP), R16;a3:;MOVW	R1, (R8)(R6);MOVW	108(RSP), R3;SUB	$16, R3, R3;MOVW	R3, 116(RSP);MOVW	(R8)(R13), R3;MOVW	R3, (R8)(R11);MOVW	120(RSP), R4;ADD	$8, R4, R4;MOVWU	R4, R4;MOVW	(R8)(R4), R5;MOVD	(R8)(R6), R9;MOVW	(R8)(R16), R12;MOVW	R12, (R8)(R4);MOVD	R9, (R8)(R13);MOVW	R5, (R8)(R16);MOVW	R3, (R8)(R10);MOVW	R3, (R8)(R6);MOVW	R3, (R8)(R15);MOVW	(R8)(R11), R3;MOVW	R3, 128(RSP);MOVD	R7, R0;MOVW	124(RSP), R1;MOVD	$-8, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46734(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R7;MOVW	116(RSP), R4;MOVWU	R4, R4;MOVW	(R7)(R4), R4;MOVWU	R4, R4;MOVW	128(RSP), R5;MOVW	R5, (R7)(R4);MOVW	104(RSP), R4;MOVW	R4, 64(R3);MOVD	R3, R0;MOVW	108(RSP), R8;MOVD	200(RSP), R9;MOVD	192(RSP), R11;a4:;MOVW	(R7)(R11), R1;MOVW	R1, (R7)(R9);MOVW	R8, 64(R0)
RET	(R30)

TEXT ·Fn41097(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVWU	R1, R4;MOVD	$34963044, R5;MOVW	R5, (R3)(R4);ADD	$4, R1, R4;MOVWU	R4, R4;MOVW	R2, (R3)(R4);ADD	$16, R1, R2;MOVWU	R2, R2;MOVD	ZR, (R3)(R2);ADD	$8, R1, R2;MOVWU	R2, R2;MOVD	ZR, (R3)(R2);ADD	$168, R1, R2;MOVWU	R2, R2;MOVD	$-1, R4;MOVW	R4, (R3)(R2);ADD	$160, R1, R2;MOVWU	R2, R2;MOVD	$34715248, R4;MOVW	R4, (R3)(R2);ADD	$152, R1, R2;MOVWU	R2, R2;MOVD	$-618475290624, R4;MOVD	R4, (R3)(R2);ADD	$144, R1, R2;MOVWU	R2, R2;MOVD	$4294967164, R4;MOVD	R4, (R3)(R2);ADD	$136, R1, R2;MOVWU	R2, R2;MOVD	ZR, (R3)(R2);ADD	$128, R1, R2;MOVWU	R2, R2;MOVD	$-515396075520, R4;MOVD	R4, (R3)(R2);ADD	$120, R1, R2;MOVWU	R2, R2;MOVD	$4294967188, R4;MOVD	R4, (R3)(R2);ADD	$112, R1, R2;MOVWU	R2, R2;MOVD	ZR, (R3)(R2);ADD	$104, R1, R2;MOVWU	R2, R2;MOVD	$-412316860416, R4;MOVD	R4, (R3)(R2);ADD	$96, R1, R2;MOVWU	R2, R2;MOVD	$4294967212, R4;MOVD	R4, (R3)(R2);ADD	$88, R1, R2;MOVWU	R2, R2;MOVD	ZR, (R3)(R2);ADD	$80, R1, R2;MOVWU	R2, R2;MOVD	$-309237645312, R4;MOVD	R4, (R3)(R2);ADD	$72, R1, R2;MOVWU	R2, R2;MOVD	$4294967236, R4;MOVD	R4, (R3)(R2);ADD	$64, R1, R2;MOVWU	R2, R2;MOVD	ZR, (R3)(R2);ADD	$56, R1, R2;MOVWU	R2, R2;MOVD	$-206158430208, R4;MOVD	R4, (R3)(R2);ADD	$48, R1, R2;MOVWU	R2, R2;MOVD	$4294967260, R4;MOVD	R4, (R3)(R2);ADD	$40, R1, R2;MOVWU	R2, R2;MOVD	ZR, (R3)(R2);ADD	$32, R1, R2;MOVWU	R2, R2;MOVD	$-103079215104, R4;MOVD	R4, (R3)(R2);ADD	$24, R1, R2;MOVWU	R2, R2;MOVD	$4294967284, R4;MOVD	R4, (R3)(R2);ADD	$164, R1, R2;MOVWU	R2, R2;MOVW	ZR, (R3)(R2);MOVD	R1, R0
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn41379(SB), $272-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 116(RSP);SUB	$160, R5, R6;MOVW	R6, 64(R0);SUB	$48, R5, R6;MOVWU	R6, R6;MOVD	R6, 248(RSP);MOVD	$34, R7;MOVW	R7, (R4)(R6);SUB	$52, R5, R7;MOVWU	R7, R7;MOVD	R7, 240(RSP);MOVD	$34239495, R8;MOVW	R8, (R4)(R7);MOVW	64(R0), R8;MOVW	R8, 112(RSP);SUB	$208, R8, R9;MOVW	R9, 64(R0);ADD	$20, R2, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;ADD	$27, R2, R10;MOVWU	R10, R10;MOVB	(R4)(R10), R10;CMPW	$0, R10;CSEL	LT, R9, R10, R9;CBNZW	R9, a0;SUB	$60, R8, R1;MOVD	$34412023, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	a1;a0:;SUB	$96, R8, R5;MOVWU	R5, R5;MOVW	R9, (R4)(R5);SUB	$136, R8, R5;MOVWU	R5, R5;MOVD	$1, R6;MOVW	R6, (R4)(R5);SUB	$140, R8, R5;MOVWU	R5, R5;MOVD	$33888358, R6;MOVW	R6, (R4)(R5);ADD	$16, R2, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;ADD	$16, R2, R6;CSEL	LT, R5, R6, R5;SUB	$100, R8, R6;MOVWU	R6, R6;MOVW	R5, (R4)(R6);SUB	$60, R8, R1;SUB	$100, R8, R2;SUB	$140, R8, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41688(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;a1:;MOVW	116(RSP), R4;SUB	$108, R4, R5;MOVW	R5, 84(RSP);MOVW	112(RSP), R5;SUB	$56, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;SUB	$49, R5, R7;MOVWU	R7, R7;MOVB	(R3)(R7), R7;SUB	$44, R5, R8;MOVWU	R8, R8;SUB	$60, R5, R9;MOVWU	R9, R9;SUB	$60, R5, R10;MOVW	R10, 72(RSP);SUB	$48, R5, R11;MOVWU	R11, R11;SUB	$4, R5, R12;MOVWU	R12, R12;SUB	$8, R5, R13;MOVWU	R13, R13;SUB	$200, R5, R14;MOVWU	R14, R14;SUB	$192, R5, R1;MOVW	R1, 80(RSP)
MOVW	l1+12(FP), R15
ADD	$4, R15, R2;SUB	$200, R5, R15;SUB	$188, R5, R16;MOVWU	R16, R16;MOVD	R16, 232(RSP);SUB	$181, R5, R16;MOVWU	R16, R16;MOVD	R16, 224(RSP);SUB	$176, R5, R16;MOVWU	R16, R16;MOVD	R16, 216(RSP);SUB	$192, R5, R16;MOVWU	R16, R16;MOVD	R16, 208(RSP);SUB	$180, R5, R16;MOVWU	R16, R16;MOVD	R16, 200(RSP);SUB	$48, R5, R16;MOVW	R16, 132(RSP);SUB	$180, R5, R5;MOVW	R5, 128(RSP);SUB	$104, R4, R5;MOVWU	R5, R5;MOVD	R5, 192(RSP);SUB	$97, R4, R5;MOVWU	R5, R5;MOVD	R5, 184(RSP);SUB	$92, R4, R5;MOVWU	R5, R5;MOVD	R5, 176(RSP);SUB	$108, R4, R5;MOVWU	R5, R5;MOVD	R5, 168(RSP);SUB	$96, R4, R5;MOVWU	R5, R5;MOVD	R5, 160(RSP);SUB	$144, R4, R5;MOVWU	R5, R5;MOVD	R5, 152(RSP);SUB	$148, R4, R5;MOVWU	R5, R5;MOVD	R5, 144(RSP);SUB	$12, R4, R5;MOVW	R5, 104(RSP);SUB	$52, R4, R5;MOVW	R5, 96(RSP);SUB	$96, R4, R5;MOVW	R5, 92(RSP);SUB	$148, R4, R4;MOVW	R4, 124(RSP)
MOVW	l2+16(FP), R4
ADD	$4, R4, R4;MOVWU	R4, R4;MOVD	R4, 136(RSP);CMPW	$0, R7;CSEL	LT, R6, R7, R4;MOVW	R4, (R3)(R8);MOVW	(R3)(R9), R4;CSEL	LT, R4, R10, R4;MOVW	R4, (R3)(R11);MOVD	$1, R4;MOVW	R4, (R3)(R12);MOVD	$33935752, R4;MOVW	R4, (R3)(R13);MOVD	(R3)(R13), R4;MOVD	R4, (R3)(R14);MOVD	R15, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn4780(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	232(RSP), R5;MOVW	(R4)(R5), R5;MOVD	224(RSP), R6;MOVB	(R4)(R6), R6;CMPW	$0, R6;CSEL	LT, R5, R6, R5;MOVD	216(RSP), R6;MOVW	R5, (R4)(R6);MOVD	208(RSP), R5;MOVW	(R4)(R5), R5;MOVW	80(RSP), R6;CSEL	LT, R5, R6, R5;MOVD	200(RSP), R6;MOVW	R5, (R4)(R6);MOVW	84(RSP), R1;MOVW	132(RSP), R2;MOVW	128(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41688(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	112(RSP), R5;MOVW	R5, 64(R0);MOVD	192(RSP), R5;MOVW	(R4)(R5), R5;MOVD	184(RSP), R6;MOVB	(R4)(R6), R6;CMPW	$0, R6;CSEL	LT, R5, R6, R5;MOVD	176(RSP), R6;MOVW	R5, (R4)(R6);MOVD	168(RSP), R5;MOVW	(R4)(R5), R5;MOVW	84(RSP), R6;CSEL	LT, R5, R6, R5;MOVD	160(RSP), R6;MOVW	R5, (R4)(R6);MOVD	152(RSP), R5;MOVD	$7, R6;MOVW	R6, (R4)(R5);MOVD	144(RSP), R5;MOVD	$33791750, R6;MOVW	R6, (R4)(R5);MOVW	104(RSP), R1;MOVW	96(RSP), R2;MOVW	92(RSP), R3;MOVW	124(RSP), R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn41689(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	136(RSP), R5;MOVW	(R4)(R5), R5;CBZW	R5, ab;MOVD	248(RSP), R3;MOVD	$2, R5;MOVW	R5, (R4)(R3);MOVD	240(RSP), R5;MOVD	$34337432, R6;MOVW	R6, (R4)(R5)
MOVW	l2+16(FP), R5
MOVWU	R5, R5;MOVD	(R4)(R5), R5;MOVD	160(RSP), R6;MOVD	R5, (R4)(R6);MOVW	(R4)(R3), R1;MOVD	176(RSP), R3;MOVW	(R4)(R3), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41693(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	116(RSP), R5;SUB	$8, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;SUB	$1, R5, R7;MOVWU	R7, R7;MOVB	(R4)(R7), R8;CMPW	$0, R8;CSEL	LT, R6, R8, R6;MOVD	$2147483638, R9;SUB	R6, R9, R10;CMPW	R10, R0;BHI	aa;SUB	$4, R5, R10;MOVWU	R10, R10;ADD	R0, R6, R2;MOVW	(R4)(R10), R4;TBZ	$31, R8, a2;AND	$2147483647, R4, R4;SUB	$1, R4, R4;JMP	a3;a2:;MOVD	$10, R4;a3:;MOVD	R7, 240(RSP);MOVW	R6, 88(RSP);MOVW	R2, 100(RSP);CMPW	R2, R4;BHS	a6;SUB	R4, R9, R8;CMPW	R8, R4;BHI	a4;ADD	R4, R4, R4;CMPW	R2, R4;BLS	a6;JMP	a5;a4:;MOVD	$2147483638, R4;a5:;MOVD	R3, R0;MOVW	104(RSP), R1;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45235(SB);MOVW	100(RSP), R2
MOVD	m+0(FP), R3
MOVW	116(RSP), R5;MOVW	88(RSP), R6;MOVD	240(RSP), R7;a6:;MOVD	$2147483639, R4;CMPW	R4, R2;BLO	a7;MOVD	R3, R0;MOVD	$33743534, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp2(SB);JMP	ad;a7:;MOVD	R3, R0;MOVW	104(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19383(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	104(RSP), R1;MOVWU	R1, R4;MOVW	(R3)(R4), R4;MOVD	240(RSP), R5;MOVB	(R3)(R5), R5;CMPW	$0, R5;CSEL	LT, R4, R1, R4;MOVW	88(RSP), R5;ADD	R5, R4, R4;MOVD	248(RSP), R5;MOVW	(R3)(R5), R5;CBZW	R5, a8;MOVD	R3, 256(RSP);MOVW	R4, 120(RSP);MOVW	R5, 76(RSP);MOVW	96(RSP), R6;MOVWU	R6, R6;MOVW	(R3)(R6), R2;MOVD	R4, R1;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB)
MOVD	m+0(FP), R0
MOVW	104(RSP), R1;MOVD	256(RSP), R3;MOVW	120(RSP), R4;MOVW	76(RSP), R5;a8:;MOVD	176(RSP), R6;MOVW	(R3)(R6), R6;CBZW	R6, a9;MOVW	92(RSP), R7;MOVWU	R7, R7;MOVW	(R3)(R7), R2;ADD	R5, R4, R1;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB)
MOVD	m+0(FP), R0
MOVW	104(RSP), R1;a9:;MOVW	100(RSP), R2;MOVD	$-1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19384(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	ab;aa:;MOVD	R3, R0;MOVD	$33743565, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp2(SB);JMP	ac;ab:;MOVW	64(R0), R3;MOVW	R3, 108(RSP);SUB	$16, R3, R2;MOVW	R2, 64(R0);SUB	$4, R3, R5;MOVWU	R5, R5;MOVD	$33730428, R6;MOVW	R6, (R4)(R5);SUB	$8, R3, R3;MOVWU	R3, R3;MOVD	$95, R5;MOVW	R5, (R4)(R3);MOVD	(R4)(R3), R3;MOVWU	R2, R5;MOVD	R3, (R4)(R5);MOVW	96(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41432(SB);MOVW	108(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	96(RSP), R1;MOVW	104(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	116(RSP), R3
MOVD	m+0(FP), R4
MOVW	R3, 64(R4)
RET	(R30)
ac:;JMP	ac;ad:;JMP	ad

TEXT ·Fn41583(SB), $160-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 96(RSP);SUB	$16, R6, R7;MOVW	R7, 64(R0);ADD	$60, R1, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;ADD	$72, R2, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R8;SUB	$4, R6, R9;MOVWU	R9, R9;MOVD	R9, 144(RSP);ADD	R8<<4, R7, R7;MOVW	R7, (R5)(R9);SUB	$12, R6, R7;MOVWU	R7, R7;MOVW	ZR, (R5)(R7);SUB	$4, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;CBZW	R7, a0;MOVD	ZR, R4;JMP	a1;a0:;MOVD	ZR, R1;MOVD	ZR, R2;MOVD	$33649206, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn22219(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	96(RSP), R6;MOVD	144(RSP), R9;MOVD	R0, R4
MOVD	m+0(FP), R0
a1:;CBNZW	R4, ai;MOVW	(R5)(R9), R1;MOVW	R1, 116(RSP);MOVW	64(R0), R2;MOVW	R2, 140(RSP);SUB	$32, R2, R2;MOVW	R2, 64(R0);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn18830(SB);MOVW 24(RSP), R0;CBNZW	R0, a2;MOVW	140(RSP), R5;SUB	$8, R5, R1
MOVD	m+0(FP), R0
MOVD	$33731877, R2;MOVD	$856, R3;MOVD	$34108689, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVW	R0, 136(RSP);MOVW	140(RSP), R5;SUB	$20, R5, R1;MOVW	R1, 112(RSP)
MOVD	m+0(FP), R0
MOVW	116(RSP), R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn44892(SB)
MOVD	m+0(FP), R0
MOVW	136(RSP), R1;MOVW	112(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25075(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	112(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp2(SB);JMP	ak;a2:
MOVD	m+0(FP), R0
MOVW	116(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44910(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	140(RSP), R4;MOVW	R4, 64(R2);CBZW	R0, a3;MOVD	ZR, R0;JMP	ah;a3:;MOVD	144(RSP), R7;MOVW	(R3)(R7), R1;MOVD	R2, R0;MOVD	$883, R2;MOVD	$33742080, R3;MOVD	$882, R4;MOVD	$34105927, R5;MOVD	$1, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn46655(SB);MOVW 40(RSP), R0;MOVW	R0, 124(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R7
MOVW	l1+12(FP), R8
ADD	$20, R8, R8;MOVWU	R8, R8;MOVD	R8, 144(RSP);MOVB	(R7)(R8), R7;MOVW	R7, 104(RSP);MOVW	64(R0), R7;MOVW	R7, 132(RSP);SUB	$48, R7, R7;MOVW	R7, 64(R0);MOVD	$36409352, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn18316(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R7
MOVD	32(R7), R8;MOVW	132(RSP), R9;SUB	$8, R9, R10;MOVWU	R10, R10;MOVW	104(RSP), R11;SUB	$69, R11, R12;MOVW	R0, R13;MOVD	R13, (R8)(R10);CMPW	$1, R12;BHI	a4;MOVD	$1074, R0;JMP	a7;a4:;CMPW	$71, R11;BEQ	a6;SUB	$101, R11, R3;CMPW	$1, R3;BHI	a5;MOVD	$1074, R0;JMP	a7;a5:;CMPW	$103, R11;BNE	a8;a6:;MOVD	$2147483647, R0;a7:;MOVD	R0, (R8)(R10);JMP	a9;a8:;MOVD	R13, R0;a9:;MOVW	124(RSP), R3;MOVD	R3, R4;MOVW	96(RSP), R5;SUB	$12, R5, R1;MOVW	R1, 120(RSP);CMP	R4, R0;BLT	aa;MOVWU	R1, R4;MOVD	$1, R6;MOVW	R6, (R8)(R4);JMP	ab;aa:;SUB	$28, R9, R3;MOVWU	R3, R3;MOVD	$33798627, R4;MOVW	R4, (R8)(R3);SUB	$32, R9, R3;MOVWU	R3, R3;MOVD	$108, R4;MOVW	R4, (R8)(R3);MOVD	(R8)(R3), R3;SUB	$40, R9, R4;MOVWU	R4, R4;MOVD	R3, (R8)(R4);SUB	$24, R9, R1;MOVW	R1, 108(RSP);SUB	$40, R9, R2;MOVD	R7, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41434(SB)
MOVD	m+0(FP), R0
MOVW	108(RSP), R1;MOVD	$33736636, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	132(RSP), R3;SUB	$8, R3, R2;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21551(SB);MOVW 24(RSP), R0;MOVW	120(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R8;MOVW	120(RSP), R1;MOVW	124(RSP), R3;MOVW	96(RSP), R5;MOVD	R0, R7;MOVW	132(RSP), R9;ab:;MOVW	R9, 64(R7)
MOVW	l0+8(FP), R4
ADD	$256, R4, R6;MOVWU	R6, R9;MOVW	(R8)(R9), R8;CMPW	$1, R8;BNE	ac;MOVD	R7, R0;MOVD	R1, R2;MOVD	R6, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20991(SB);MOVW	120(RSP), R1
MOVD	m+0(FP), R7
ac:;MOVD	R7, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3
MOVW	l0+8(FP), R4
ADD	$256, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;CMPW	$1, R4;BEQ	ad;MOVD	ZR, R0;JMP	ah;ad:;MOVD	144(RSP), R1;MOVBU	(R3)(R1), R1;CMPW	$103, R1;BEQ	ae;MOVW	124(RSP), R4;CMPW	$1075, R4;BLT	ag;CMPW	$71, R1;BEQ	af;JMP	ag;ae:;MOVW	124(RSP), R1;CMPW	$1075, R1;BGE	af;MOVD	R1, R4;JMP	ag;af:;MOVD	$1074, R4;ag:
MOVW	l2+16(FP), R1
ADD	$8, R1, R5;MOVWU	R5, R5;MOVD	$2868, R6;MOVW	R6, (R3)(R5);MOVWU	R1, R1;MOVWU	R4, R4;MOVD	R4, (R3)(R1);MOVD	$1, R0;ah:;MOVW	96(RSP), R1;MOVW	R1, 64(R2)
MOVW R0, r0+24(FP)
RET	(R30)
ai:;MOVW	64(R0), R7;MOVW	R7, 128(RSP);SUB	$16, R7, R8;MOVW	R8, 64(R0);SUB	$4, R7, R7;MOVWU	R7, R7;MOVW	R4, (R5)(R7);SUB	$12, R6, R1;MOVD	$33798627, R2;MOVD	$590, R3;MOVD	$3, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25065(SB);MOVW 32(RSP), R0;MOVW	R0, 100(RSP);MOVD	R0, R1;MOVD	$34294724, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL ·Fn18428(SB);MOVW 24(RSP), R0;MOVW	128(RSP), R5;SUB	$4, R5, R2;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24486(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL ·Fn18428(SB);MOVW 24(RSP), R0;MOVW	128(RSP), R5
MOVD	m+0(FP), R0
MOVW	R5, 64(R0);MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25074(SB);CALL Hp2(SB);aj:;HINT	$0;JMP	aj;ak:;JMP	ak

TEXT ·Fn41584(SB), $160-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 92(RSP);SUB	$16, R6, R7;MOVW	R7, 64(R0);ADD	$60, R1, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;ADD	$72, R2, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R8;SUB	$4, R6, R9;MOVWU	R9, R9;MOVD	R9, 144(RSP);ADD	R8<<4, R7, R7;MOVW	R7, (R5)(R9);SUB	$12, R6, R7;MOVWU	R7, R7;MOVW	ZR, (R5)(R7);SUB	$4, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;CBZW	R7, a0;MOVD	ZR, R4;JMP	a1;a0:;MOVD	ZR, R1;MOVD	ZR, R2;MOVD	$33649206, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn22219(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	92(RSP), R6;MOVD	144(RSP), R9;MOVD	R0, R4
MOVD	m+0(FP), R0
a1:;CBNZW	R4, ai;MOVW	(R5)(R9), R1;MOVW	R1, 112(RSP);MOVW	64(R0), R2;MOVW	R2, 132(RSP);SUB	$32, R2, R2;MOVW	R2, 64(R0);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn18830(SB);MOVW 24(RSP), R0;CBNZW	R0, a2;MOVW	132(RSP), R5;SUB	$8, R5, R1
MOVD	m+0(FP), R0
MOVD	$33731877, R2;MOVD	$856, R3;MOVD	$34108689, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVW	R0, 128(RSP);MOVW	132(RSP), R5;SUB	$20, R5, R1;MOVW	R1, 108(RSP)
MOVD	m+0(FP), R0
MOVW	112(RSP), R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn44892(SB)
MOVD	m+0(FP), R0
MOVW	128(RSP), R1;MOVW	108(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25075(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp2(SB);JMP	ak;a2:
MOVD	m+0(FP), R0
MOVW	112(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44910(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	132(RSP), R4;MOVW	R4, 64(R2);CBZW	R0, a3;MOVD	ZR, R0;JMP	ah;a3:;MOVD	144(RSP), R7;MOVW	(R3)(R7), R1;MOVD	R2, R0;MOVD	$889, R2;MOVD	$33742042, R3;MOVD	$888, R4;MOVD	$34105854, R5;MOVD	$2, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p158·Fn46657(SB);MOVD 40(RSP), R0;MOVD	R0, 136(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R7
MOVW	l1+12(FP), R8
ADD	$20, R8, R8;MOVWU	R8, R8;MOVD	R8, 144(RSP);MOVB	(R7)(R8), R7;MOVW	R7, 100(RSP);MOVW	64(R0), R7;MOVW	R7, 124(RSP);SUB	$48, R7, R7;MOVW	R7, 64(R0);MOVD	$36409352, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn18316(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R7
MOVD	32(R7), R8;MOVW	124(RSP), R9;SUB	$8, R9, R10;MOVWU	R10, R10;MOVW	100(RSP), R11;SUB	$69, R11, R12;MOVW	R0, R13;MOVD	R13, (R8)(R10);CMPW	$1, R12;BHI	a4;MOVD	$1074, R0;JMP	a7;a4:;CMPW	$71, R11;BEQ	a6;SUB	$101, R11, R3;CMPW	$1, R3;BHI	a5;MOVD	$1074, R0;JMP	a7;a5:;CMPW	$103, R11;BNE	a8;a6:;MOVD	$2147483647, R0;a7:;MOVD	R0, (R8)(R10);JMP	a9;a8:;MOVD	R13, R0;a9:;MOVW	92(RSP), R3;SUB	$12, R3, R1;MOVW	R1, 116(RSP);MOVD	136(RSP), R4;CMP	R0, R4;BGT	aa;MOVWU	R1, R5;MOVD	$1, R6;MOVW	R6, (R8)(R5);JMP	ab;aa:;SUB	$28, R9, R3;MOVWU	R3, R3;MOVD	$33798627, R4;MOVW	R4, (R8)(R3);SUB	$32, R9, R3;MOVWU	R3, R3;MOVD	$108, R4;MOVW	R4, (R8)(R3);MOVD	(R8)(R3), R3;SUB	$40, R9, R4;MOVWU	R4, R4;MOVD	R3, (R8)(R4);SUB	$24, R9, R1;MOVW	R1, 104(RSP);SUB	$40, R9, R2;MOVD	R7, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41434(SB)
MOVD	m+0(FP), R0
MOVW	104(RSP), R1;MOVD	$33736636, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	124(RSP), R3;SUB	$8, R3, R2;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21551(SB);MOVW 24(RSP), R0;MOVW	116(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R8;MOVW	116(RSP), R1;MOVW	92(RSP), R3;MOVD	136(RSP), R4;MOVD	R0, R7;MOVW	124(RSP), R9;ab:;MOVW	R9, 64(R7)
MOVW	l0+8(FP), R5
ADD	$256, R5, R6;MOVWU	R6, R9;MOVW	(R8)(R9), R8;CMPW	$1, R8;BNE	ac;MOVD	R7, R0;MOVD	R1, R2;MOVD	R6, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20991(SB);MOVW	116(RSP), R1
MOVD	m+0(FP), R7
ac:;MOVD	R7, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3
MOVW	l0+8(FP), R4
ADD	$256, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;CMPW	$1, R4;BEQ	ad;MOVD	ZR, R0;JMP	ah;ad:;MOVD	144(RSP), R1;MOVBU	(R3)(R1), R1;CMPW	$103, R1;BEQ	ae;MOVD	136(RSP), R4;CMP	$1075, R4;BLT	ag;CMPW	$71, R1;BEQ	af;JMP	ag;ae:;MOVD	136(RSP), R1;CMP	$1075, R1;BGE	af;MOVD	R1, R4;JMP	ag;af:;MOVD	$1074, R4;ag:
MOVW	l2+16(FP), R1
ADD	$8, R1, R5;MOVWU	R5, R5;MOVD	$3626, R6;MOVW	R6, (R3)(R5);MOVWU	R1, R1;MOVD	R4, (R3)(R1);MOVD	$1, R0;ah:;MOVW	92(RSP), R1;MOVW	R1, 64(R2)
MOVW R0, r0+24(FP)
RET	(R30)
ai:;MOVW	64(R0), R7;MOVW	R7, 120(RSP);SUB	$16, R7, R8;MOVW	R8, 64(R0);SUB	$4, R7, R7;MOVWU	R7, R7;MOVW	R4, (R5)(R7);SUB	$12, R6, R1;MOVD	$33798627, R2;MOVD	$590, R3;MOVD	$3, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25065(SB);MOVW 32(RSP), R0;MOVW	R0, 96(RSP);MOVD	R0, R1;MOVD	$34294724, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL ·Fn18428(SB);MOVW 24(RSP), R0;MOVW	120(RSP), R5;SUB	$4, R5, R2;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24486(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL ·Fn18428(SB);MOVW 24(RSP), R0;MOVW	120(RSP), R5
MOVD	m+0(FP), R0
MOVW	R5, 64(R0);MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25074(SB);CALL Hp2(SB);aj:;HINT	$0;JMP	aj;ak:;JMP	ak

TEXT ·Fn41686(SB), $16-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD l1+16(FP), R2
MOVW l2+24(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;SUB	$48, R5, R6;MOVW	R6, 64(R0);ADD	$8, R1, R7;MOVWU	R7, R7;MOVD	ZR, (R4)(R7);MOVWU	R1, R1;MOVD	R2, (R4)(R1);LSL	$2, R3, R2;MOVD	$34997312, R8;ADD	R8, R2, R2;JMP	a1;a0:;SUB	$16, R5, R8;SUB	$8, R5, R10;MOVWU	R10, R10;MOVD	R9, (R4)(R10);MOVWU	R8, R8;MOVD	R12, (R4)(R8);SUB	$16, R5, R8;MOVWU	R8, R8;MOVD	(R4)(R8), R8;MOVD	R8, (R4)(R1);MOVD	(R4)(R10), R8;MOVD	R8, (R4)(R7);SUB	$13, R3, R3;SUB	$52, R2, R2;a1:;CMPW	$13, R3;BLO	a2;MOVD	(R4)(R1), R8;MOVWU	R6, R9;MOVD	R8, (R4)(R9);MOVD	(R4)(R7), R9;SUB	$40, R5, R10;MOVWU	R10, R10;MOVD	R9, (R4)(R10);LSR	$32, R8, R10;MOVD	$1220703125, R11;MUL	R11, R10, R10;AND	$4294967295, R8, R8;MUL	R8, R11, R8;LSR	$32, R9, R12;MUL	R11, R12, R12;LSL	$32, R12, R13;AND	$4294967295, R9, R9;MADD	R9, R13, R11, R9;ADD	R12>>32, R8, R13;ADD	R10<<32, R13, R13;CMP	R12<<32, R9;CSET	LO, R12;MOVWU	R12, R12;ADD	R12, R13, R12;CMP	R12, R8;CSET	HI, R8;MOVWU	R8, R8;ADD	R10>>32, R8, R8;CBZ	R8, a0;CLZ	R8, R10;LSL	R10, R8, R8;LSL	R10, R12, R13;ADD	$64, R10, R10;MOVD	$128, R14;SUB	R10, R14, R10;LSR	R10, R12, R14;LSR	R10, R9, R10;ORR	R14, R8, R12;ORR	R13, R10, R9;JMP	a0;a2:;MOVD	(R4)(R1), R3;SUB	$32, R5, R6;MOVWU	R6, R6;MOVD	R3, (R4)(R6);MOVD	(R4)(R7), R3;SUB	$24, R5, R6;MOVWU	R6, R6;MOVD	R3, (R4)(R6);SUB	$32, R5, R3;MOVWU	R2, R2;MOVW	(R4)(R2), R2;MOVWU	R3, R3;MOVD	(R4)(R3), R3;LSR	$32, R3, R8;AND	$4294967295, R3, R3;MOVD	(R4)(R6), R6;LSR	$32, R6, R9;AND	$4294967295, R6, R6;MOVWU	R2, R2;MUL	R2, R8, R8;MUL	R2, R3, R3;MUL	R2, R9, R9;LSL	$32, R9, R10;MADD	R6, R10, R2, R2;ADD	R9>>32, R3, R6;ADD	R8<<32, R6, R6;CMP	R9<<32, R2;CSET	LO, R9;MOVWU	R9, R9;ADD	R9, R6, R6;CMP	R6, R3;CSET	HI, R3;MOVWU	R3, R3;ADD	R8>>32, R3, R3;CBZ	R3, a3;CLZ	R3, R8;LSL	R8, R3, R3;LSL	R8, R6, R9;ADD	$64, R8, R8;MOVD	$128, R10;SUB	R8, R10, R8;LSR	R8, R6, R10;LSR	R8, R2, R8;ORR	R10, R3, R6;ORR	R9, R8, R2;a3:;SUB	$16, R5, R3;SUB	$8, R5, R8;MOVWU	R8, R8;MOVD	R2, (R4)(R8);MOVWU	R3, R2;MOVD	R6, (R4)(R2);SUB	$16, R5, R2;MOVWU	R2, R2;MOVD	(R4)(R2), R2;MOVD	R2, (R4)(R1);MOVD	(R4)(R8), R3;MOVD	R3, (R4)(R7);CLZ	R2, R6;CBZ	R6, a4;LSL	R6, R3, R8;MOVD	R8, (R4)(R7);LSL	R6, R2, R2;ADD	$64, R6, R6;MOVD	$128, R7;SUB	R6, R7, R6;LSR	R6, R3, R3;ORR	R2, R3, R2;MOVD	R2, (R4)(R1);a4:;MOVW	R5, 64(R0)
RET	(R30)

TEXT ·Fn41850(SB), $144-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVB	(R0), R27;MOVD	$33881071, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3
MOVW	l0+8(FP), R4
ADD	$4, R4, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);MOVW	(R3)(R5), R6;ADD	$11, R4, R7;MOVWU	R7, R7;MOVD	R7, 120(RSP);MOVB	(R3)(R7), R8;CMPW	$0, R8;CSEL	LT, R6, R8, R6;CMPW	R6, R0;BNE	a2;CMNW	$1, R0;BEQ	a1;MOVW	R0, 96(RSP);MOVWU	R4, R5;MOVW	(R3)(R5), R5;CMPW	$0, R8;CSEL	LT, R5, R4, R1;CMNW	$1, R6;MOVD	$-1, R4;CSEL	EQ, R4, R6, R4;MOVW	R4, 88(RSP);CMPW	R4, R0;CSEL	LO, R0, R4, R3;MOVD	R2, R0;MOVD	$33881071, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45831(SB);MOVW 32(RSP), R0;MOVW	96(RSP), R4;MOVW	88(RSP), R5;CMPW	R5, R4;CBNZW	R0, a0;CSET	LO, R2;CSET	HI, R3;SUB	R3, R2, R0;a0:
MOVD	m+0(FP), R2
MOVD	32(R2), R3
MOVW	l0+8(FP), R4
MOVD	128(RSP), R5;MOVD	120(RSP), R7;JMP	a3;a1:;MOVD	R2, R0;MOVD R0, 8(RSP);CALL Fn45220(SB);CALL Hp2(SB);JMP	b3;a2:;MOVD	$1, R0;a3:;CBZW	R0, ac;MOVD	R2, R0;MOVD	$33902610, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R5;MOVD	120(RSP), R6;MOVB	(R3)(R6), R7;CMPW	$0, R7;CSEL	LT, R5, R7, R5;CMPW	R5, R0;BEQ	a4;MOVD	$1, R0;JMP	a6;a4:;CMNW	$1, R0;BEQ	ab;MOVW	R0, 92(RSP)
MOVW	l0+8(FP), R4
MOVWU	R4, R6;MOVW	(R3)(R6), R6;CMPW	$0, R7;CSEL	LT, R6, R4, R1;CMNW	$1, R5;MOVD	$-1, R4;CSEL	EQ, R4, R5, R4;MOVW	R4, 84(RSP);CMPW	R4, R0;CSEL	LO, R0, R4, R3;MOVD	R2, R0;MOVD	$33902610, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45831(SB);MOVW 32(RSP), R0;MOVW	92(RSP), R4;MOVW	84(RSP), R5;CMPW	R5, R4;CBNZW	R0, a5;CSET	LO, R2;CSET	HI, R3;SUB	R3, R2, R0;a5:
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	128(RSP), R4;MOVD	120(RSP), R6;a6:;CBZW	R0, aa;MOVW	(R3)(R4), R4;MOVB	(R3)(R6), R5;CMPW	$0, R5;CSEL	LT, R4, R5, R4;CMPW	$18, R4;BNE	a9
MOVW	l0+8(FP), R4
MOVWU	R4, R6;MOVW	(R3)(R6), R6;TBZ	$31, R5, a7;MOVD	R6, R0;JMP	a8;a7:;MOVD	R6, R0;MOVD	R4, R6;a8:;MOVD	$35007155, R1;MOVD	$9, R7;JMP	ah;a9:;MOVD	ZR, R0;JMP	ae;aa:;MOVD	ZR, R0;JMP	ad;ab:;MOVD	R2, R0;MOVD R0, 8(RSP);CALL Fn45220(SB);CALL Hp2(SB);JMP	af;ac:;MOVD	ZR, R0;ad:
MOVW	l1+12(FP), R1
MOVWU	R1, R1;MOVD	R0, (R3)(R1);MOVD	$1, R0;ae:
MOVW R0, r0+16(FP)
RET	(R30)
af:;JMP	af;ag:;SUB	$1, R7, R7;ADD	$1, R1, R1;ADD	$1, R6, R6;ah:;MOVWU	R1, R8;MOVBU	(R3)(R8), R8;MOVWU	R6, R9;MOVBU	(R3)(R9), R9;CMPW	R8, R9;BNE	ai;CMPW	$1, R7;BNE	ag;MOVD	ZR, R6;JMP	aj;ai:;SUB	R9, R8, R6;aj:;CBZW	R6, ak;MOVD	ZR, R0;JMP	ae;ak:;TBNZ	$31, R5, al;MOVD	R4, R0;al:;ADD	$9, R0, R4;MOVWU	R4, R4;MOVBU	(R3)(R4), R4;CMPW	$43, R4;BEQ	am;CMPW	$45, R4;BNE	b2;am:;ADD	$12, R0, R5;MOVWU	R5, R5;MOVBU	(R3)(R5), R5;CMPW	$58, R5;BEQ	an;MOVD	ZR, R0;JMP	ae;an:;ADD	$15, R0, R5;MOVWU	R5, R5;MOVBU	(R3)(R5), R5;CMPW	$58, R5;BEQ	ao;MOVD	ZR, R0;JMP	ae;ao:;MOVW	R0, 100(RSP);MOVW	R4, 116(RSP);ADD	$10, R0, R4;MOVWU	R4, R4;MOVB	(R3)(R4), R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41852(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;TBNZ	$31, R0, ap;MOVW	R0, 112(RSP);MOVW	100(RSP), R4;ADD	$11, R4, R4;MOVWU	R4, R4;MOVB	(R3)(R4), R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41852(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;TBZ	$31, R0, aq;ap:;MOVD	$-1, R4;JMP	ar;aq:;MOVW	112(RSP), R4;ADD	R4, R4, R4;ADD	R4<<2, R4, R4;ADD	R4, R0, R4;ar:;CMNW	$1, R4;BNE	as;MOVD	ZR, R0;JMP	ae;as:;MOVW	R4, 80(RSP);MOVW	100(RSP), R4;ADD	$13, R4, R4;MOVWU	R4, R4;MOVB	(R3)(R4), R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41852(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;TBNZ	$31, R0, at;MOVW	R0, 108(RSP);MOVW	100(RSP), R4;ADD	$14, R4, R4;MOVWU	R4, R4;MOVB	(R3)(R4), R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41852(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;TBZ	$31, R0, au;at:;MOVD	$-1, R4;JMP	av;au:;MOVW	108(RSP), R4;ADD	R4, R4, R4;ADD	R4<<2, R4, R4;ADD	R4, R0, R4;av:;CMNW	$1, R4;BNE	aw;MOVD	ZR, R0;JMP	ae;aw:;MOVW	R4, 76(RSP);MOVW	100(RSP), R4;ADD	$16, R4, R4;MOVWU	R4, R4;MOVB	(R3)(R4), R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41852(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;TBNZ	$31, R0, ax;MOVW	R0, 104(RSP);MOVW	100(RSP), R4;ADD	$17, R4, R4;MOVWU	R4, R4;MOVB	(R3)(R4), R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41852(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R2;TBZ	$31, R0, ay;MOVD	R2, R3;ax:;MOVD	$-1, R1;JMP	az;ay:;MOVW	104(RSP), R1;ADD	R1, R1, R1;ADD	R1<<2, R1, R1;ADD	R1, R0, R1;MOVD	R2, R3;az:;CMNW	$1, R1;BNE	b0;MOVD	ZR, R0;JMP	ae;b0:;MOVW	80(RSP), R2;LSL	$6, R2, R4;SUB	R2<<2, R4, R2;MOVW	76(RSP), R4;ADD	R2, R4, R2;LSL	$6, R2, R4;SUB	R2<<2, R4, R2;ADD	R2, R1, R1;MOVD	$86400, R2;CMPW	R2, R1;BLE	b1;MOVD	ZR, R0;JMP	ae;b1:;MOVD	ZR, R2;SUB	R1, R2, R2;MOVW	116(RSP), R4;CMPW	$45, R4;CSEL	EQ, R2, R1, R1;MOVW	R1, R0;JMP	ad;b2:;MOVD	ZR, R0;JMP	ae;b3:;JMP	b3

TEXT ·Fn42038(SB), $160-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 100(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);MOVWU	R6, R6;MOVD	R6, 144(RSP);MOVD	ZR, (R4)(R6);SUB	$8, R5, R5;MOVWU	R5, R5;MOVD	ZR, (R4)(R5);MOVW	64(R0), R5;MOVW	R5, 96(RSP);SUB	$16, R5, R5;MOVW	R5, 64(R0);ADD	$4, R1, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R1;MOVD	$88, R2;MOVD	$8, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19236(SB);MOVW 32(RSP), R0;MOVD	R0, R1;MOVD	$349, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21614(SB);MOVW 24(RSP), R0;MOVW	R0, 84(RSP)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;ADD	$84, R0, R6;MOVWU	R6, R6;MOVB	ZR, (R5)(R6);ADD	$80, R0, R6;MOVWU	R6, R6;MOVW	ZR, (R5)(R6);MOVWU	R0, R6;MOVD	$34664624, R7;MOVW	R7, (R5)(R6)
MOVW	l0+8(FP), R6
ADD	$8, R6, R1;MOVW	96(RSP), R6;SUB	$4, R6, R2;SUB	$4, R6, R6;MOVWU	R6, R6;MOVD	R6, 136(RSP);MOVW	R0, (R5)(R6);MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7231(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	136(RSP), R5;MOVW	(R4)(R5), R1;MOVW	ZR, (R4)(R5);CBZW	R1, a0;MOVWU	R1, R3;MOVW	(R4)(R3), R3;ADD	$4, R3, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	aa;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty2(SB), R4;CMP	R4, R3;BNE	a9;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;a0:;MOVW	100(RSP), R3;SUB	$12, R3, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVD	144(RSP), R6;MOVW	(R4)(R6), R6;LSL	$2, R5, R5;MOVW	84(RSP), R7;JMP	a2;a1:;SUB	$4, R5, R5;ADD	$4, R6, R6;a2:;CBZW	R5, a7;MOVWU	R6, R8;MOVW	(R4)(R8), R8;CBZW	R8, a5;MOVW	64(R0), R9;SUB	$16, R9, R10;MOVW	R10, 64(R0);SUB	$4, R9, R10;MOVWU	R10, R10;MOVW	R8, (R4)(R10);ADD	$60, R7, R8;MOVWU	R8, R11;MOVW	(R4)(R11), R12;AND	$-2, R12, R13;MOVD	$2147483646, R14;CMPW	R14, R13;BEQ	a6;UBFX	$1, R12, $31, R13;ADD	$68, R7, R14;MOVWU	R14, R14;MOVW	(R4)(R14), R15;AND	$1, R12, R12;SUB	$4, R9, R16;CMPW	$0, R12;MOVD	$4, R17;CSEL	NE, R15, R17, R15;CMPW	R13, R15;BEQ	a3;ADD	$64, R7, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;ADD	$64, R7, R14;CMPW	$0, R12;CSEL	NE, R8, R14, R8;MOVWU	R16, R12;MOVW	(R4)(R12), R12;ADD	R13<<2, R8, R8;MOVWU	R8, R8;MOVW	R12, (R4)(R8);MOVW	(R4)(R11), R8;ADD	$2, R8, R8;MOVW	R8, (R4)(R11);JMP	a4;a3:;MOVW	R5, 76(RSP);MOVW	R9, 92(RSP);MOVD	R10, 144(RSP);MOVW	R8, 80(RSP);MOVD	R11, 136(RSP);MOVW	R6, 72(RSP);MOVW	64(R0), R3;MOVW	R3, 88(RSP);SUB	$16, R3, R5;MOVW	R5, 64(R0);MOVW	(R4)(R14), R5;ADD	$64, R7, R6;MOVWU	R6, R6;MOVD	R6, 128(RSP);MOVW	(R4)(R6), R6;MOVW	(R4)(R11), R8;SUB	$8, R3, R9;MOVWU	R9, R9;MOVD	R9, 120(RSP);MOVD	ZR, (R4)(R9);AND	$1, R8, R9;ADD	$64, R7, R7;SUB	$12, R3, R10;MOVWU	R10, R10;SUB	$8, R3, R1;MOVW	R1, 68(RSP);UBFX	$1, R8, $31, R8;MOVW	R8, 108(RSP);MOVWU	R16, R8;MOVD	R8, 112(RSP);SUB	$12, R3, R3;MOVW	R3, 104(RSP);ADD	R5, R5, R3;CMPW	$0, R9;CSEL	NE, R6, R7, R5;MOVW	R5, (R4)(R10);MOVD	$8, R4;CSEL	NE, R3, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24704(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	112(RSP), R5;MOVW	(R4)(R5), R5;MOVWU	108(RSP), R6;ADD	R6<<2, R0, R7;MOVWU	R7, R7;MOVW	R5, (R4)(R7);MOVD	120(RSP), R5;MOVW	(R4)(R5), R1;MOVD	R3, R0;MOVW	104(RSP), R2;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn24705(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24706(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	120(RSP), R4;MOVD	(R3)(R4), R5;MOVD	128(RSP), R6;MOVD	R5, (R3)(R6);MOVD	136(RSP), R5;MOVW	(R3)(R5), R6;ORR	$1, R6, R6;ADD	$2, R6, R6;MOVW	R6, (R3)(R5);MOVD	ZR, (R3)(R4);MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24707(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	88(RSP), R3;MOVW	R3, 64(R0);MOVW	100(RSP), R3;MOVW	76(RSP), R5;MOVW	72(RSP), R6;MOVW	84(RSP), R7;MOVW	92(RSP), R9;MOVD	144(RSP), R10;MOVD	$4, R17;a4:;MOVW	(R4)(R10), R8;ADD	$8, R8, R8;MOVWU	R8, R8;MOVW	R7, (R4)(R8);MOVW	R9, 64(R0);JMP	a1;a5:;MOVD	$4, R17;JMP	a1;a6:;MOVD	$33727225, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp2(SB);JMP	a8;a7:
MOVW	l1+12(FP), R1
ADD	$16, R1, R2;MOVWU	R2, R2;MOVD	(R4)(R2), R2;ADD	$28, R7, R5;MOVWU	R5, R5;MOVD	R2, (R4)(R5);ADD	$8, R1, R2;MOVWU	R2, R2;MOVD	(R4)(R2), R2;ADD	$20, R7, R5;MOVWU	R5, R5;MOVD	R2, (R4)(R5);MOVWU	R1, R1;MOVD	(R4)(R1), R1;ADD	$12, R7, R2;MOVWU	R2, R2;MOVD	R1, (R4)(R2);MOVW	R3, 64(R0);MOVD	R7, R0
MOVW R0, r0+16(FP)
RET	(R30)
a8:;JMP	a8;a9:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);aa:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn42218(SB), $160-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 96(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);MOVWU	R6, R6;MOVD	R6, 144(RSP);MOVD	ZR, (R4)(R6);SUB	$8, R5, R5;MOVWU	R5, R5;MOVD	ZR, (R4)(R5);MOVW	64(R0), R5;MOVW	R5, 92(RSP);SUB	$16, R5, R5;MOVW	R5, 64(R0);ADD	$4, R1, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R1;MOVD	$92, R2;MOVD	$8, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19236(SB);MOVW 32(RSP), R0;MOVW	R0, 80(RSP)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;ADD	$56, R0, R6;MOVWU	R6, R6;MOVD	$4294967295, R7;MOVD	R7, (R5)(R6);ADD	$48, R0, R6;MOVWU	R6, R6;MOVD	ZR, (R5)(R6);ADD	$40, R0, R6;MOVWU	R6, R6;MOVD	$-4294967296, R8;MOVD	R8, (R5)(R6);ADD	$32, R0, R6;MOVWU	R6, R6;MOVD	R7, (R5)(R6);ADD	$24, R0, R6;MOVWU	R6, R6;MOVD	ZR, (R5)(R6);ADD	$16, R0, R6;MOVWU	R6, R6;MOVD	R8, (R5)(R6);ADD	$8, R0, R6;MOVWU	R6, R6;MOVD	ZR, (R5)(R6);ADD	$4, R0, R6;MOVWU	R6, R6;MOVD	$465, R7;MOVW	R7, (R5)(R6);MOVWU	R0, R6;ADD	$84, R0, R7;MOVWU	R7, R7;MOVD	ZR, (R5)(R7);ADD	$80, R0, R7;MOVWU	R7, R7;MOVB	ZR, (R5)(R7);MOVD	$34681720, R7;MOVW	R7, (R5)(R6);MOVW	92(RSP), R6;SUB	$4, R6, R7
MOVW	l0+8(FP), R8
ADD	$8, R8, R1;SUB	$4, R6, R2;MOVWU	R7, R6;MOVD	R6, 136(RSP);MOVW	R0, (R5)(R6);MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7231(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	136(RSP), R5;MOVW	(R4)(R5), R1;MOVW	ZR, (R4)(R5);CBZW	R1, a0;MOVWU	R1, R3;MOVW	(R4)(R3), R3;ADD	$4, R3, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	aa;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty2(SB), R4;CMP	R4, R3;BNE	a9;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;a0:;MOVW	96(RSP), R3;SUB	$12, R3, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVD	144(RSP), R6;MOVW	(R4)(R6), R6;LSL	$2, R5, R5;MOVW	80(RSP), R7;JMP	a2;a1:;SUB	$4, R5, R5;ADD	$4, R6, R6;a2:;CBZW	R5, a7;MOVWU	R6, R8;MOVW	(R4)(R8), R8;CBZW	R8, a5;MOVW	64(R0), R9;SUB	$16, R9, R10;MOVW	R10, 64(R0);SUB	$4, R9, R10;MOVWU	R10, R10;MOVW	R8, (R4)(R10);ADD	$60, R7, R8;MOVWU	R8, R11;MOVW	(R4)(R11), R12;AND	$-2, R12, R13;MOVD	$2147483646, R14;CMPW	R14, R13;BEQ	a6;UBFX	$1, R12, $31, R13;ADD	$68, R7, R14;MOVWU	R14, R14;MOVW	(R4)(R14), R15;AND	$1, R12, R12;SUB	$4, R9, R16;CMPW	$0, R12;MOVD	$4, R17;CSEL	NE, R15, R17, R15;CMPW	R13, R15;BEQ	a3;ADD	$64, R7, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;ADD	$64, R7, R14;CMPW	$0, R12;CSEL	NE, R8, R14, R8;MOVWU	R16, R12;MOVW	(R4)(R12), R12;ADD	R13<<2, R8, R8;MOVWU	R8, R8;MOVW	R12, (R4)(R8);MOVW	(R4)(R11), R8;ADD	$2, R8, R8;MOVW	R8, (R4)(R11);JMP	a4;a3:;MOVW	R5, 72(RSP);MOVW	R9, 88(RSP);MOVD	R10, 144(RSP);MOVW	R8, 76(RSP);MOVD	R11, 136(RSP);MOVW	R6, 68(RSP);MOVW	64(R0), R3;MOVW	R3, 84(RSP);SUB	$16, R3, R5;MOVW	R5, 64(R0);MOVW	(R4)(R14), R5;ADD	$64, R7, R6;MOVWU	R6, R6;MOVD	R6, 128(RSP);MOVW	(R4)(R6), R6;MOVW	(R4)(R11), R8;SUB	$8, R3, R9;MOVWU	R9, R9;MOVD	R9, 120(RSP);MOVD	ZR, (R4)(R9);AND	$1, R8, R9;ADD	$64, R7, R7;SUB	$12, R3, R10;MOVWU	R10, R10;SUB	$8, R3, R1;MOVW	R1, 100(RSP);UBFX	$1, R8, $31, R8;MOVW	R8, 108(RSP);MOVWU	R16, R8;MOVD	R8, 112(RSP);SUB	$12, R3, R3;MOVW	R3, 104(RSP);ADD	R5, R5, R3;CMPW	$0, R9;CSEL	NE, R6, R7, R5;MOVW	R5, (R4)(R10);MOVD	$8, R4;CSEL	NE, R3, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24704(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	112(RSP), R5;MOVW	(R4)(R5), R5;MOVWU	108(RSP), R6;ADD	R6<<2, R0, R7;MOVWU	R7, R7;MOVW	R5, (R4)(R7);MOVD	120(RSP), R5;MOVW	(R4)(R5), R1;MOVD	R3, R0;MOVW	104(RSP), R2;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn24705(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24706(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	120(RSP), R4;MOVD	(R3)(R4), R5;MOVD	128(RSP), R6;MOVD	R5, (R3)(R6);MOVD	136(RSP), R5;MOVW	(R3)(R5), R6;ORR	$1, R6, R6;ADD	$2, R6, R6;MOVW	R6, (R3)(R5);MOVD	ZR, (R3)(R4);MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24707(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	84(RSP), R3;MOVW	R3, 64(R0);MOVW	96(RSP), R3;MOVW	72(RSP), R5;MOVW	68(RSP), R6;MOVW	80(RSP), R7;MOVW	88(RSP), R9;MOVD	144(RSP), R10;MOVD	$4, R17;a4:;MOVW	(R4)(R10), R8;ADD	$8, R8, R8;MOVWU	R8, R8;MOVW	R7, (R4)(R8);MOVW	R9, 64(R0);JMP	a1;a5:;MOVD	$4, R17;JMP	a1;a6:;MOVD	$33727225, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp2(SB);JMP	a8;a7:
MOVW	l1+12(FP), R1
ADD	$16, R1, R2;MOVWU	R2, R2;MOVD	(R4)(R2), R2;ADD	$28, R7, R5;MOVWU	R5, R5;MOVD	R2, (R4)(R5);ADD	$8, R1, R2;MOVWU	R2, R2;MOVD	(R4)(R2), R2;ADD	$20, R7, R5;MOVWU	R5, R5;MOVD	R2, (R4)(R5);MOVWU	R1, R1;MOVD	(R4)(R1), R1;ADD	$12, R7, R2;MOVWU	R2, R2;MOVD	R1, (R4)(R2);MOVW	R3, 64(R0);MOVD	R7, R0
MOVW R0, r0+16(FP)
RET	(R30)
a8:;JMP	a8;a9:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);aa:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn42338(SB), $160-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 100(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);MOVWU	R6, R6;MOVD	R6, 144(RSP);MOVD	ZR, (R4)(R6);SUB	$8, R5, R5;MOVWU	R5, R5;MOVD	ZR, (R4)(R5);MOVW	64(R0), R5;MOVW	R5, 96(RSP);SUB	$16, R5, R5;MOVW	R5, 64(R0);ADD	$4, R1, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R1;MOVD	$92, R2;MOVD	$8, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19236(SB);MOVW 32(RSP), R0;MOVD	R0, R1;MOVD	$160, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21614(SB);MOVW 24(RSP), R0;MOVW	R0, 84(RSP)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;ADD	$88, R0, R6;MOVWU	R6, R6;MOVW	ZR, (R5)(R6);ADD	$80, R0, R6;MOVWU	R6, R6;MOVD	ZR, (R5)(R6);MOVWU	R0, R6;MOVD	$34637716, R7;MOVW	R7, (R5)(R6)
MOVW	l0+8(FP), R6
ADD	$8, R6, R1;MOVW	96(RSP), R6;SUB	$4, R6, R2;SUB	$4, R6, R6;MOVWU	R6, R6;MOVD	R6, 136(RSP);MOVW	R0, (R5)(R6);MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7231(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	136(RSP), R5;MOVW	(R4)(R5), R1;MOVW	ZR, (R4)(R5);CBZW	R1, a0;MOVWU	R1, R3;MOVW	(R4)(R3), R3;ADD	$4, R3, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	aa;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty2(SB), R4;CMP	R4, R3;BNE	a9;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;a0:;MOVW	100(RSP), R3;SUB	$12, R3, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVD	144(RSP), R6;MOVW	(R4)(R6), R6;LSL	$2, R5, R5;MOVW	84(RSP), R7;JMP	a2;a1:;SUB	$4, R5, R5;ADD	$4, R6, R6;a2:;CBZW	R5, a7;MOVWU	R6, R8;MOVW	(R4)(R8), R8;CBZW	R8, a5;MOVW	64(R0), R9;SUB	$16, R9, R10;MOVW	R10, 64(R0);SUB	$4, R9, R10;MOVWU	R10, R10;MOVW	R8, (R4)(R10);ADD	$60, R7, R8;MOVWU	R8, R11;MOVW	(R4)(R11), R12;AND	$-2, R12, R13;MOVD	$2147483646, R14;CMPW	R14, R13;BEQ	a6;UBFX	$1, R12, $31, R13;ADD	$68, R7, R14;MOVWU	R14, R14;MOVW	(R4)(R14), R15;AND	$1, R12, R12;SUB	$4, R9, R16;CMPW	$0, R12;MOVD	$4, R17;CSEL	NE, R15, R17, R15;CMPW	R13, R15;BEQ	a3;ADD	$64, R7, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;ADD	$64, R7, R14;CMPW	$0, R12;CSEL	NE, R8, R14, R8;MOVWU	R16, R12;MOVW	(R4)(R12), R12;ADD	R13<<2, R8, R8;MOVWU	R8, R8;MOVW	R12, (R4)(R8);MOVW	(R4)(R11), R8;ADD	$2, R8, R8;MOVW	R8, (R4)(R11);JMP	a4;a3:;MOVW	R5, 76(RSP);MOVW	R9, 92(RSP);MOVD	R10, 144(RSP);MOVW	R8, 80(RSP);MOVD	R11, 136(RSP);MOVW	R6, 72(RSP);MOVW	64(R0), R3;MOVW	R3, 88(RSP);SUB	$16, R3, R5;MOVW	R5, 64(R0);MOVW	(R4)(R14), R5;ADD	$64, R7, R6;MOVWU	R6, R6;MOVD	R6, 128(RSP);MOVW	(R4)(R6), R6;MOVW	(R4)(R11), R8;SUB	$8, R3, R9;MOVWU	R9, R9;MOVD	R9, 120(RSP);MOVD	ZR, (R4)(R9);AND	$1, R8, R9;ADD	$64, R7, R7;SUB	$12, R3, R10;MOVWU	R10, R10;SUB	$8, R3, R1;MOVW	R1, 68(RSP);UBFX	$1, R8, $31, R8;MOVW	R8, 108(RSP);MOVWU	R16, R8;MOVD	R8, 112(RSP);SUB	$12, R3, R3;MOVW	R3, 104(RSP);ADD	R5, R5, R3;CMPW	$0, R9;CSEL	NE, R6, R7, R5;MOVW	R5, (R4)(R10);MOVD	$8, R4;CSEL	NE, R3, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24704(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	112(RSP), R5;MOVW	(R4)(R5), R5;MOVWU	108(RSP), R6;ADD	R6<<2, R0, R7;MOVWU	R7, R7;MOVW	R5, (R4)(R7);MOVD	120(RSP), R5;MOVW	(R4)(R5), R1;MOVD	R3, R0;MOVW	104(RSP), R2;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn24705(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24706(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	120(RSP), R4;MOVD	(R3)(R4), R5;MOVD	128(RSP), R6;MOVD	R5, (R3)(R6);MOVD	136(RSP), R5;MOVW	(R3)(R5), R6;ORR	$1, R6, R6;ADD	$2, R6, R6;MOVW	R6, (R3)(R5);MOVD	ZR, (R3)(R4);MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24707(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	88(RSP), R3;MOVW	R3, 64(R0);MOVW	100(RSP), R3;MOVW	76(RSP), R5;MOVW	72(RSP), R6;MOVW	84(RSP), R7;MOVW	92(RSP), R9;MOVD	144(RSP), R10;MOVD	$4, R17;a4:;MOVW	(R4)(R10), R8;ADD	$8, R8, R8;MOVWU	R8, R8;MOVW	R7, (R4)(R8);MOVW	R9, 64(R0);JMP	a1;a5:;MOVD	$4, R17;JMP	a1;a6:;MOVD	$33727225, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp2(SB);JMP	a8;a7:
MOVW	l1+12(FP), R1
ADD	$16, R1, R2;MOVWU	R2, R2;MOVD	(R4)(R2), R2;ADD	$28, R7, R5;MOVWU	R5, R5;MOVD	R2, (R4)(R5);ADD	$8, R1, R2;MOVWU	R2, R2;MOVD	(R4)(R2), R2;ADD	$20, R7, R5;MOVWU	R5, R5;MOVD	R2, (R4)(R5);MOVWU	R1, R1;MOVD	(R4)(R1), R1;ADD	$12, R7, R2;MOVWU	R2, R2;MOVD	R1, (R4)(R2);MOVW	R3, 64(R0);MOVD	R7, R0
MOVW R0, r0+16(FP)
RET	(R30)
a8:;JMP	a8;a9:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);aa:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn42462(SB), $160-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 100(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);MOVWU	R6, R6;MOVD	R6, 144(RSP);MOVD	ZR, (R4)(R6);SUB	$8, R5, R5;MOVWU	R5, R5;MOVD	ZR, (R4)(R5);MOVW	64(R0), R5;MOVW	R5, 96(RSP);SUB	$16, R5, R5;MOVW	R5, 64(R0);ADD	$4, R1, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R1;MOVD	$92, R2;MOVD	$8, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19236(SB);MOVW 32(RSP), R0;MOVD	R0, R1;MOVD	$36, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21614(SB);MOVW 24(RSP), R0;MOVW	R0, 84(RSP)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;ADD	$88, R0, R6;MOVWU	R6, R6;MOVW	ZR, (R5)(R6);ADD	$80, R0, R6;MOVWU	R6, R6;MOVD	ZR, (R5)(R6);MOVWU	R0, R6;MOVD	$34620800, R7;MOVW	R7, (R5)(R6)
MOVW	l0+8(FP), R6
ADD	$8, R6, R1;MOVW	96(RSP), R6;SUB	$4, R6, R2;SUB	$4, R6, R6;MOVWU	R6, R6;MOVD	R6, 136(RSP);MOVW	R0, (R5)(R6);MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7231(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	136(RSP), R5;MOVW	(R4)(R5), R1;MOVW	ZR, (R4)(R5);CBZW	R1, a0;MOVWU	R1, R3;MOVW	(R4)(R3), R3;ADD	$4, R3, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	aa;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty2(SB), R4;CMP	R4, R3;BNE	a9;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;a0:;MOVW	100(RSP), R3;SUB	$12, R3, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVD	144(RSP), R6;MOVW	(R4)(R6), R6;LSL	$2, R5, R5;MOVW	84(RSP), R7;JMP	a2;a1:;SUB	$4, R5, R5;ADD	$4, R6, R6;a2:;CBZW	R5, a7;MOVWU	R6, R8;MOVW	(R4)(R8), R8;CBZW	R8, a5;MOVW	64(R0), R9;SUB	$16, R9, R10;MOVW	R10, 64(R0);SUB	$4, R9, R10;MOVWU	R10, R10;MOVW	R8, (R4)(R10);ADD	$60, R7, R8;MOVWU	R8, R11;MOVW	(R4)(R11), R12;AND	$-2, R12, R13;MOVD	$2147483646, R14;CMPW	R14, R13;BEQ	a6;UBFX	$1, R12, $31, R13;ADD	$68, R7, R14;MOVWU	R14, R14;MOVW	(R4)(R14), R15;AND	$1, R12, R12;SUB	$4, R9, R16;CMPW	$0, R12;MOVD	$4, R17;CSEL	NE, R15, R17, R15;CMPW	R13, R15;BEQ	a3;ADD	$64, R7, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;ADD	$64, R7, R14;CMPW	$0, R12;CSEL	NE, R8, R14, R8;MOVWU	R16, R12;MOVW	(R4)(R12), R12;ADD	R13<<2, R8, R8;MOVWU	R8, R8;MOVW	R12, (R4)(R8);MOVW	(R4)(R11), R8;ADD	$2, R8, R8;MOVW	R8, (R4)(R11);JMP	a4;a3:;MOVW	R5, 76(RSP);MOVW	R9, 92(RSP);MOVD	R10, 144(RSP);MOVW	R8, 80(RSP);MOVD	R11, 136(RSP);MOVW	R6, 72(RSP);MOVW	64(R0), R3;MOVW	R3, 88(RSP);SUB	$16, R3, R5;MOVW	R5, 64(R0);MOVW	(R4)(R14), R5;ADD	$64, R7, R6;MOVWU	R6, R6;MOVD	R6, 128(RSP);MOVW	(R4)(R6), R6;MOVW	(R4)(R11), R8;SUB	$8, R3, R9;MOVWU	R9, R9;MOVD	R9, 120(RSP);MOVD	ZR, (R4)(R9);AND	$1, R8, R9;ADD	$64, R7, R7;SUB	$12, R3, R10;MOVWU	R10, R10;SUB	$8, R3, R1;MOVW	R1, 68(RSP);UBFX	$1, R8, $31, R8;MOVW	R8, 108(RSP);MOVWU	R16, R8;MOVD	R8, 112(RSP);SUB	$12, R3, R3;MOVW	R3, 104(RSP);ADD	R5, R5, R3;CMPW	$0, R9;CSEL	NE, R6, R7, R5;MOVW	R5, (R4)(R10);MOVD	$8, R4;CSEL	NE, R3, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24704(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	112(RSP), R5;MOVW	(R4)(R5), R5;MOVWU	108(RSP), R6;ADD	R6<<2, R0, R7;MOVWU	R7, R7;MOVW	R5, (R4)(R7);MOVD	120(RSP), R5;MOVW	(R4)(R5), R1;MOVD	R3, R0;MOVW	104(RSP), R2;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn24705(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24706(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	120(RSP), R4;MOVD	(R3)(R4), R5;MOVD	128(RSP), R6;MOVD	R5, (R3)(R6);MOVD	136(RSP), R5;MOVW	(R3)(R5), R6;ORR	$1, R6, R6;ADD	$2, R6, R6;MOVW	R6, (R3)(R5);MOVD	ZR, (R3)(R4);MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24707(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	88(RSP), R3;MOVW	R3, 64(R0);MOVW	100(RSP), R3;MOVW	76(RSP), R5;MOVW	72(RSP), R6;MOVW	84(RSP), R7;MOVW	92(RSP), R9;MOVD	144(RSP), R10;MOVD	$4, R17;a4:;MOVW	(R4)(R10), R8;ADD	$8, R8, R8;MOVWU	R8, R8;MOVW	R7, (R4)(R8);MOVW	R9, 64(R0);JMP	a1;a5:;MOVD	$4, R17;JMP	a1;a6:;MOVD	$33727225, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp2(SB);JMP	a8;a7:
MOVW	l1+12(FP), R1
ADD	$16, R1, R2;MOVWU	R2, R2;MOVD	(R4)(R2), R2;ADD	$28, R7, R5;MOVWU	R5, R5;MOVD	R2, (R4)(R5);ADD	$8, R1, R2;MOVWU	R2, R2;MOVD	(R4)(R2), R2;ADD	$20, R7, R5;MOVWU	R5, R5;MOVD	R2, (R4)(R5);MOVWU	R1, R1;MOVD	(R4)(R1), R1;ADD	$12, R7, R2;MOVWU	R2, R2;MOVD	R1, (R4)(R2);MOVW	R3, 64(R0);MOVD	R7, R0
MOVW R0, r0+16(FP)
RET	(R30)
a8:;JMP	a8;a9:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);aa:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn42533(SB), $160-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 100(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);MOVWU	R6, R6;MOVD	R6, 144(RSP);MOVD	ZR, (R4)(R6);SUB	$8, R5, R5;MOVWU	R5, R5;MOVD	ZR, (R4)(R5);MOVW	64(R0), R5;MOVW	R5, 96(RSP);SUB	$16, R5, R5;MOVW	R5, 64(R0);ADD	$4, R1, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R1;MOVD	$100, R2;MOVD	$8, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19236(SB);MOVW 32(RSP), R0;MOVD	R0, R1;MOVD	$87, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21614(SB);MOVW 24(RSP), R0;MOVW	R0, 84(RSP)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;ADD	$80, R0, R6;MOVWU	R6, R6;MOVB	ZR, (R5)(R6);MOVWU	R0, R6;ADD	$84, R0, R7;MOVWU	R7, R7;MOVD	ZR, (R5)(R7);MOVD	$34627828, R7;MOVW	R7, (R5)(R6);ADD	$90, R0, R6;MOVWU	R6, R6;MOVD	ZR, (R5)(R6)
MOVW	l0+8(FP), R6
ADD	$8, R6, R1;MOVW	96(RSP), R6;SUB	$4, R6, R2;SUB	$4, R6, R6;MOVWU	R6, R6;MOVD	R6, 136(RSP);MOVW	R0, (R5)(R6);MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7231(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	136(RSP), R5;MOVW	(R4)(R5), R1;MOVW	ZR, (R4)(R5);CBZW	R1, a0;MOVWU	R1, R3;MOVW	(R4)(R3), R3;ADD	$4, R3, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	aa;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty2(SB), R4;CMP	R4, R3;BNE	a9;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;a0:;MOVW	100(RSP), R3;SUB	$12, R3, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVD	144(RSP), R6;MOVW	(R4)(R6), R6;LSL	$2, R5, R5;MOVW	84(RSP), R7;JMP	a2;a1:;SUB	$4, R5, R5;ADD	$4, R6, R6;a2:;CBZW	R5, a7;MOVWU	R6, R8;MOVW	(R4)(R8), R8;CBZW	R8, a5;MOVW	64(R0), R9;SUB	$16, R9, R10;MOVW	R10, 64(R0);SUB	$4, R9, R10;MOVWU	R10, R10;MOVW	R8, (R4)(R10);ADD	$60, R7, R8;MOVWU	R8, R11;MOVW	(R4)(R11), R12;AND	$-2, R12, R13;MOVD	$2147483646, R14;CMPW	R14, R13;BEQ	a6;UBFX	$1, R12, $31, R13;ADD	$68, R7, R14;MOVWU	R14, R14;MOVW	(R4)(R14), R15;AND	$1, R12, R12;SUB	$4, R9, R16;CMPW	$0, R12;MOVD	$4, R17;CSEL	NE, R15, R17, R15;CMPW	R13, R15;BEQ	a3;ADD	$64, R7, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;ADD	$64, R7, R14;CMPW	$0, R12;CSEL	NE, R8, R14, R8;MOVWU	R16, R12;MOVW	(R4)(R12), R12;ADD	R13<<2, R8, R8;MOVWU	R8, R8;MOVW	R12, (R4)(R8);MOVW	(R4)(R11), R8;ADD	$2, R8, R8;MOVW	R8, (R4)(R11);JMP	a4;a3:;MOVW	R5, 76(RSP);MOVW	R9, 92(RSP);MOVD	R10, 144(RSP);MOVW	R8, 80(RSP);MOVD	R11, 136(RSP);MOVW	R6, 72(RSP);MOVW	64(R0), R3;MOVW	R3, 88(RSP);SUB	$16, R3, R5;MOVW	R5, 64(R0);MOVW	(R4)(R14), R5;ADD	$64, R7, R6;MOVWU	R6, R6;MOVD	R6, 128(RSP);MOVW	(R4)(R6), R6;MOVW	(R4)(R11), R8;SUB	$8, R3, R9;MOVWU	R9, R9;MOVD	R9, 120(RSP);MOVD	ZR, (R4)(R9);AND	$1, R8, R9;ADD	$64, R7, R7;SUB	$12, R3, R10;MOVWU	R10, R10;SUB	$8, R3, R1;MOVW	R1, 68(RSP);UBFX	$1, R8, $31, R8;MOVW	R8, 108(RSP);MOVWU	R16, R8;MOVD	R8, 112(RSP);SUB	$12, R3, R3;MOVW	R3, 104(RSP);ADD	R5, R5, R3;CMPW	$0, R9;CSEL	NE, R6, R7, R5;MOVW	R5, (R4)(R10);MOVD	$8, R4;CSEL	NE, R3, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24704(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	112(RSP), R5;MOVW	(R4)(R5), R5;MOVWU	108(RSP), R6;ADD	R6<<2, R0, R7;MOVWU	R7, R7;MOVW	R5, (R4)(R7);MOVD	120(RSP), R5;MOVW	(R4)(R5), R1;MOVD	R3, R0;MOVW	104(RSP), R2;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn24705(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24706(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	120(RSP), R4;MOVD	(R3)(R4), R5;MOVD	128(RSP), R6;MOVD	R5, (R3)(R6);MOVD	136(RSP), R5;MOVW	(R3)(R5), R6;ORR	$1, R6, R6;ADD	$2, R6, R6;MOVW	R6, (R3)(R5);MOVD	ZR, (R3)(R4);MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24707(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	88(RSP), R3;MOVW	R3, 64(R0);MOVW	100(RSP), R3;MOVW	76(RSP), R5;MOVW	72(RSP), R6;MOVW	84(RSP), R7;MOVW	92(RSP), R9;MOVD	144(RSP), R10;MOVD	$4, R17;a4:;MOVW	(R4)(R10), R8;ADD	$8, R8, R8;MOVWU	R8, R8;MOVW	R7, (R4)(R8);MOVW	R9, 64(R0);JMP	a1;a5:;MOVD	$4, R17;JMP	a1;a6:;MOVD	$33727225, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp2(SB);JMP	a8;a7:
MOVW	l1+12(FP), R1
ADD	$16, R1, R2;MOVWU	R2, R2;MOVD	(R4)(R2), R2;ADD	$28, R7, R5;MOVWU	R5, R5;MOVD	R2, (R4)(R5);ADD	$8, R1, R2;MOVWU	R2, R2;MOVD	(R4)(R2), R2;ADD	$20, R7, R5;MOVWU	R5, R5;MOVD	R2, (R4)(R5);MOVWU	R1, R1;MOVD	(R4)(R1), R1;ADD	$12, R7, R2;MOVWU	R2, R2;MOVD	R1, (R4)(R2);MOVW	R3, 64(R0);MOVD	R7, R0
MOVW R0, r0+16(FP)
RET	(R30)
a8:;JMP	a8;a9:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);aa:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn42914(SB), $176-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;ADD	$8, R1, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);MOVWU	R1, R5;MOVD	ZR, (R3)(R5);MOVWU	R2, R6;ADD	$4, R2, R2;MOVWU	R2, R2;MOVW	64(R0), R7;MOVW	R7, 76(RSP);SUB	$16, R7, R8;SUB	$4, R7, R9;MOVWU	R9, R9;SUB	$8, R7, R10;MOVWU	R10, R10;MOVW	(R3)(R6), R6;MOVW	(R3)(R2), R2;MOVW	R8, 64(R0);MOVB	ZR, (R3)(R9);MOVW	R1, (R3)(R10);CBZW	R2, a1;MOVD	$357913942, R3;CMPW	R3, R2;BLO	a0;MOVD R0, 8(RSP);CALL Fn392(SB);CALL Hp2(SB);JMP	a7;a0:;MOVD	R4, 152(RSP);MOVD	R5, 144(RSP);MOVW	R6, 84(RSP);MOVW	R2, 96(RSP);MOVD	R9, 136(RSP);MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19289(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3
MOVW	l0+8(FP), R4
ADD	$4, R4, R5;MOVW	96(RSP), R6;LSL	$2, R6, R6;ADD	R6<<1, R6, R6;MOVW	R6, 108(RSP);ADD	R0, R6, R7;MOVWU	R5, R5;MOVD	R5, 128(RSP);MOVW	R0, (R3)(R5);MOVD	144(RSP), R8;MOVW	R0, (R3)(R8);MOVD	152(RSP), R8;MOVW	R7, (R3)(R8);MOVW	(R3)(R5), R7;MOVW	64(R2), R8;MOVW	R8, 72(RSP);SUB	$32, R8, R9;MOVW	R9, 64(R2);SUB	$4, R8, R9;MOVWU	R9, R9;MOVD	R9, 152(RSP);MOVW	R7, (R3)(R9);SUB	$8, R8, R10;MOVWU	R10, R10;MOVW	R7, (R3)(R10);SUB	$12, R8, R10;MOVWU	R10, R10;MOVD	R10, 144(RSP);MOVB	ZR, (R3)(R10);SUB	$24, R8, R11;MOVWU	R11, R11;MOVW	R4, (R3)(R11);SUB	$16, R8, R11;MOVWU	R11, R11;SUB	$4, R8, R12;MOVW	R12, (R3)(R11);SUB	$20, R8, R11;MOVWU	R11, R11;SUB	$8, R8, R12;MOVW	R12, (R3)(R11);MOVW	84(RSP), R0;JMP	a4;a1:;MOVD	$1, R2;MOVB	R2, (R3)(R9);MOVBU	(R3)(R9), R2;CBNZW	R2, a2;SUB	$8, R7, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20861(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	76(RSP), R7;a2:;MOVW	R7, 64(R0);MOVD	R1, R0
MOVW R0, r0+16(FP)
RET	(R30)
a3:;MOVD	$1, R4;MOVB	R4, (R3)(R15);SUB	$8, R14, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20751(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	68(RSP), R4;MOVW	R4, 64(R2);MOVD	152(RSP), R9;MOVW	(R3)(R9), R4;ADD	$12, R4, R7;MOVW	R7, (R3)(R9);MOVW	92(RSP), R4;ADD	$12, R4, R0
MOVW	l0+8(FP), R4
MOVD	128(RSP), R5;MOVW	108(RSP), R6;MOVW	72(RSP), R8;MOVD	144(RSP), R10;a4:;MOVW	R7, 100(RSP);MOVW	84(RSP), R11;ADD	R11, R6, R12;CMPW	R12, R0;BEQ	a6;MOVW	R0, 92(RSP);ADD	$8, R7, R12;MOVWU	R12, R12;MOVW	ZR, (R3)(R12);MOVWU	R7, R12;MOVD	ZR, (R3)(R12);MOVWU	R0, R12;MOVW	(R3)(R12), R12;ADD	$4, R0, R13;MOVWU	R13, R13;MOVW	(R3)(R13), R13;MOVW	64(R2), R14;MOVW	R14, 68(RSP);SUB	$16, R14, R15;MOVW	R15, 64(R2);SUB	$4, R14, R15;MOVWU	R15, R15;MOVB	ZR, (R3)(R15);SUB	$8, R14, R16;MOVWU	R16, R16;MOVW	R7, (R3)(R16);SUB	R12, R13, R13;SBFX	$3, R13, $29, R16;CBZW	R16, a3;MOVW	R12, 88(RSP);MOVD	R15, 120(RSP);MOVW	R13, 104(RSP);MOVD	R2, R0;MOVD	R7, R1;MOVD	R16, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn19777(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	100(RSP), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R1;MOVW	104(RSP), R2;CBZW	R2, a5;MOVD	R3, 160(RSP);MOVD	R4, 112(RSP);MOVW	R1, 80(RSP);MOVD	R2, R3;MOVW	88(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVW	104(RSP), R2;MOVD	160(RSP), R3;MOVD	112(RSP), R4;a5:;ADD	R1, R2, R2;MOVW	R2, (R3)(R4);MOVD	R0, R2;MOVW	68(RSP), R14;MOVD	120(RSP), R15;JMP	a3;a6:;MOVD	$1, R4;MOVB	R4, (R3)(R10);SUB	$24, R8, R1;MOVD	R2, R0;MOVD	$12, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46889(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	72(RSP), R4;MOVW	R4, 64(R0);MOVD	128(RSP), R4;MOVW	100(RSP), R5;MOVW	R5, (R3)(R4)
MOVW	l0+8(FP), R1
MOVW	76(RSP), R7;MOVD	136(RSP), R9;JMP	a1;a7:;JMP	a7

TEXT ·Fn43098(SB), $176-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 108(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);MOVWU	R6, R6;MOVD	R6, 152(RSP);MOVD	ZR, (R4)(R6);SUB	$8, R5, R5;MOVWU	R5, R5;MOVD	ZR, (R4)(R5);MOVW	64(R0), R5;MOVW	R5, 104(RSP);SUB	$16, R5, R5;MOVW	R5, 64(R0);ADD	$4, R1, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R1;MOVD	$128, R2;MOVD	$8, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19236(SB);MOVW 32(RSP), R0;MOVD	R0, R1;MOVD	$302, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21614(SB);MOVW 24(RSP), R0;MOVW	R0, 88(RSP)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	R5, 160(RSP);MOVWU	R0, R6;MOVD	$34658144, R7;MOVW	R7, (R5)(R6);ADD	$80, R0, R1;MOVD	R4, R0;MOVD	ZR, R2;MOVD	$48, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp0(SB);MOVW	104(RSP), R4;SUB	$4, R4, R5
MOVW	l0+8(FP), R6
ADD	$8, R6, R1;SUB	$4, R4, R2;MOVWU	R5, R4;MOVD	R4, 144(RSP);MOVW	88(RSP), R5;MOVD	160(RSP), R6;MOVW	R5, (R6)(R4)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7231(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	144(RSP), R5;MOVW	(R4)(R5), R1;MOVW	ZR, (R4)(R5);CBZW	R1, a0;MOVWU	R1, R3;MOVW	(R4)(R3), R3;ADD	$4, R3, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	aa;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty2(SB), R4;CMP	R4, R3;BNE	a9;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;a0:;MOVW	108(RSP), R3;SUB	$12, R3, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVD	152(RSP), R6;MOVW	(R4)(R6), R6;LSL	$2, R5, R5;MOVW	88(RSP), R7;JMP	a2;a1:;SUB	$4, R5, R5;ADD	$4, R6, R6;a2:;CBZW	R5, a7;MOVWU	R6, R8;MOVW	(R4)(R8), R8;CBZW	R8, a5;MOVW	64(R0), R9;SUB	$16, R9, R10;MOVW	R10, 64(R0);SUB	$4, R9, R10;MOVWU	R10, R10;MOVW	R8, (R4)(R10);ADD	$60, R7, R8;MOVWU	R8, R11;MOVW	(R4)(R11), R12;AND	$-2, R12, R13;MOVD	$2147483646, R14;CMPW	R14, R13;BEQ	a6;UBFX	$1, R12, $31, R13;ADD	$68, R7, R14;MOVWU	R14, R14;MOVW	(R4)(R14), R15;AND	$1, R12, R12;SUB	$4, R9, R16;CMPW	$0, R12;MOVD	$4, R17;CSEL	NE, R15, R17, R15;CMPW	R13, R15;BEQ	a3;ADD	$64, R7, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;ADD	$64, R7, R14;CMPW	$0, R12;CSEL	NE, R8, R14, R8;MOVWU	R16, R12;MOVW	(R4)(R12), R12;ADD	R13<<2, R8, R8;MOVWU	R8, R8;MOVW	R12, (R4)(R8);MOVW	(R4)(R11), R8;ADD	$2, R8, R8;MOVW	R8, (R4)(R11);JMP	a4;a3:;MOVW	R5, 84(RSP);MOVW	R9, 100(RSP);MOVD	R10, 152(RSP);MOVW	R8, 92(RSP);MOVD	R11, 144(RSP);MOVW	R6, 80(RSP);MOVW	64(R0), R3;MOVW	R3, 96(RSP);SUB	$16, R3, R5;MOVW	R5, 64(R0);MOVW	(R4)(R14), R5;ADD	$64, R7, R6;MOVWU	R6, R6;MOVD	R6, 136(RSP);MOVW	(R4)(R6), R6;MOVW	(R4)(R11), R8;SUB	$8, R3, R9;MOVWU	R9, R9;MOVD	R9, 128(RSP);MOVD	ZR, (R4)(R9);AND	$1, R8, R9;ADD	$64, R7, R7;SUB	$12, R3, R10;MOVWU	R10, R10;SUB	$8, R3, R1;MOVW	R1, 76(RSP);UBFX	$1, R8, $31, R8;MOVW	R8, 116(RSP);MOVWU	R16, R8;MOVD	R8, 120(RSP);SUB	$12, R3, R3;MOVW	R3, 112(RSP);ADD	R5, R5, R3;CMPW	$0, R9;CSEL	NE, R6, R7, R5;MOVW	R5, (R4)(R10);MOVD	$8, R4;CSEL	NE, R3, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24704(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	120(RSP), R5;MOVW	(R4)(R5), R5;MOVWU	116(RSP), R6;ADD	R6<<2, R0, R7;MOVWU	R7, R7;MOVW	R5, (R4)(R7);MOVD	128(RSP), R5;MOVW	(R4)(R5), R1;MOVD	R3, R0;MOVW	112(RSP), R2;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn24705(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24706(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	128(RSP), R4;MOVD	(R3)(R4), R5;MOVD	136(RSP), R6;MOVD	R5, (R3)(R6);MOVD	144(RSP), R5;MOVW	(R3)(R5), R6;ORR	$1, R6, R6;ADD	$2, R6, R6;MOVW	R6, (R3)(R5);MOVD	ZR, (R3)(R4);MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24707(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	96(RSP), R3;MOVW	R3, 64(R0);MOVW	108(RSP), R3;MOVW	84(RSP), R5;MOVW	80(RSP), R6;MOVW	88(RSP), R7;MOVW	100(RSP), R9;MOVD	152(RSP), R10;MOVD	$4, R17;a4:;MOVW	(R4)(R10), R8;ADD	$8, R8, R8;MOVWU	R8, R8;MOVW	R7, (R4)(R8);MOVW	R9, 64(R0);JMP	a1;a5:;MOVD	$4, R17;JMP	a1;a6:;MOVD	$33727225, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp2(SB);JMP	a8;a7:
MOVW	l1+12(FP), R1
ADD	$16, R1, R2;MOVWU	R2, R2;MOVD	(R4)(R2), R2;ADD	$28, R7, R5;MOVWU	R5, R5;MOVD	R2, (R4)(R5);ADD	$8, R1, R2;MOVWU	R2, R2;MOVD	(R4)(R2), R2;ADD	$20, R7, R5;MOVWU	R5, R5;MOVD	R2, (R4)(R5);MOVWU	R1, R1;MOVD	(R4)(R1), R1;ADD	$12, R7, R2;MOVWU	R2, R2;MOVD	R1, (R4)(R2);MOVW	R3, 64(R0);MOVD	R7, R0
MOVW R0, r0+16(FP)
RET	(R30)
a8:;JMP	a8;a9:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);aa:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn43167(SB), $160-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 100(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);MOVWU	R6, R6;MOVD	R6, 144(RSP);MOVD	ZR, (R4)(R6);SUB	$8, R5, R5;MOVWU	R5, R5;MOVD	ZR, (R4)(R5);MOVW	64(R0), R5;MOVW	R5, 96(RSP);SUB	$16, R5, R5;MOVW	R5, 64(R0);ADD	$4, R1, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R1;MOVD	$92, R2;MOVD	$8, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19236(SB);MOVW 32(RSP), R0;MOVD	R0, R1;MOVD	$390, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn43441(SB);MOVW 24(RSP), R0;MOVW	R0, 84(RSP)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;ADD	$88, R0, R6;MOVWU	R6, R6;MOVW	ZR, (R5)(R6);ADD	$80, R0, R6;MOVWU	R6, R6;MOVD	ZR, (R5)(R6);MOVWU	R0, R6;MOVD	$34670352, R7;MOVW	R7, (R5)(R6)
MOVW	l0+8(FP), R6
ADD	$8, R6, R1;MOVW	96(RSP), R6;SUB	$4, R6, R2;SUB	$4, R6, R6;MOVWU	R6, R6;MOVD	R6, 136(RSP);MOVW	R0, (R5)(R6);MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7231(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	136(RSP), R5;MOVW	(R4)(R5), R1;MOVW	ZR, (R4)(R5);CBZW	R1, a0;MOVWU	R1, R3;MOVW	(R4)(R3), R3;ADD	$4, R3, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	aa;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty2(SB), R4;CMP	R4, R3;BNE	a9;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;a0:;MOVW	100(RSP), R3;SUB	$12, R3, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVD	144(RSP), R6;MOVW	(R4)(R6), R6;LSL	$2, R5, R5;MOVW	84(RSP), R7;JMP	a2;a1:;SUB	$4, R5, R5;ADD	$4, R6, R6;a2:;CBZW	R5, a7;MOVWU	R6, R8;MOVW	(R4)(R8), R8;CBZW	R8, a5;MOVW	64(R0), R9;SUB	$16, R9, R10;MOVW	R10, 64(R0);SUB	$4, R9, R10;MOVWU	R10, R10;MOVW	R8, (R4)(R10);ADD	$60, R7, R8;MOVWU	R8, R11;MOVW	(R4)(R11), R12;AND	$-2, R12, R13;MOVD	$2147483646, R14;CMPW	R14, R13;BEQ	a6;UBFX	$1, R12, $31, R13;ADD	$68, R7, R14;MOVWU	R14, R14;MOVW	(R4)(R14), R15;AND	$1, R12, R12;SUB	$4, R9, R16;CMPW	$0, R12;MOVD	$4, R17;CSEL	NE, R15, R17, R15;CMPW	R13, R15;BEQ	a3;ADD	$64, R7, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;ADD	$64, R7, R14;CMPW	$0, R12;CSEL	NE, R8, R14, R8;MOVWU	R16, R12;MOVW	(R4)(R12), R12;ADD	R13<<2, R8, R8;MOVWU	R8, R8;MOVW	R12, (R4)(R8);MOVW	(R4)(R11), R8;ADD	$2, R8, R8;MOVW	R8, (R4)(R11);JMP	a4;a3:;MOVW	R5, 76(RSP);MOVW	R9, 92(RSP);MOVD	R10, 144(RSP);MOVW	R8, 80(RSP);MOVD	R11, 136(RSP);MOVW	R6, 72(RSP);MOVW	64(R0), R3;MOVW	R3, 88(RSP);SUB	$16, R3, R5;MOVW	R5, 64(R0);MOVW	(R4)(R14), R5;ADD	$64, R7, R6;MOVWU	R6, R6;MOVD	R6, 128(RSP);MOVW	(R4)(R6), R6;MOVW	(R4)(R11), R8;SUB	$8, R3, R9;MOVWU	R9, R9;MOVD	R9, 120(RSP);MOVD	ZR, (R4)(R9);AND	$1, R8, R9;ADD	$64, R7, R7;SUB	$12, R3, R10;MOVWU	R10, R10;SUB	$8, R3, R1;MOVW	R1, 68(RSP);UBFX	$1, R8, $31, R8;MOVW	R8, 108(RSP);MOVWU	R16, R8;MOVD	R8, 112(RSP);SUB	$12, R3, R3;MOVW	R3, 104(RSP);ADD	R5, R5, R3;CMPW	$0, R9;CSEL	NE, R6, R7, R5;MOVW	R5, (R4)(R10);MOVD	$8, R4;CSEL	NE, R3, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24704(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	112(RSP), R5;MOVW	(R4)(R5), R5;MOVWU	108(RSP), R6;ADD	R6<<2, R0, R7;MOVWU	R7, R7;MOVW	R5, (R4)(R7);MOVD	120(RSP), R5;MOVW	(R4)(R5), R1;MOVD	R3, R0;MOVW	104(RSP), R2;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn24705(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24706(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	120(RSP), R4;MOVD	(R3)(R4), R5;MOVD	128(RSP), R6;MOVD	R5, (R3)(R6);MOVD	136(RSP), R5;MOVW	(R3)(R5), R6;ORR	$1, R6, R6;ADD	$2, R6, R6;MOVW	R6, (R3)(R5);MOVD	ZR, (R3)(R4);MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24707(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	88(RSP), R3;MOVW	R3, 64(R0);MOVW	100(RSP), R3;MOVW	76(RSP), R5;MOVW	72(RSP), R6;MOVW	84(RSP), R7;MOVW	92(RSP), R9;MOVD	144(RSP), R10;MOVD	$4, R17;a4:;MOVW	(R4)(R10), R8;ADD	$8, R8, R8;MOVWU	R8, R8;MOVW	R7, (R4)(R8);MOVW	R9, 64(R0);JMP	a1;a5:;MOVD	$4, R17;JMP	a1;a6:;MOVD	$33727225, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp2(SB);JMP	a8;a7:
MOVW	l1+12(FP), R1
ADD	$16, R1, R2;MOVWU	R2, R2;MOVD	(R4)(R2), R2;ADD	$28, R7, R5;MOVWU	R5, R5;MOVD	R2, (R4)(R5);ADD	$8, R1, R2;MOVWU	R2, R2;MOVD	(R4)(R2), R2;ADD	$20, R7, R5;MOVWU	R5, R5;MOVD	R2, (R4)(R5);MOVWU	R1, R1;MOVD	(R4)(R1), R1;ADD	$12, R7, R2;MOVWU	R2, R2;MOVD	R1, (R4)(R2);MOVW	R3, 64(R0);MOVD	R7, R0
MOVW R0, r0+16(FP)
RET	(R30)
a8:;JMP	a8;a9:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);aa:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn43536(SB), $112-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 92(RSP);SUB	$80, R6, R7;MOVW	R7, 64(R0);MOVWU	R2, R7;MOVD	$11, R8;MOVW	R8, (R5)(R7);SUB	$8, R6, R7;ADD	$12, R1, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R8;ADD	$19, R1, R9;MOVWU	R9, R9;MOVB	(R5)(R9), R9;SUB	$4, R6, R10;MOVWU	R10, R10;ADD	$8, R1, R11;MOVWU	R11, R11;ADD	$8, R1, R12;MOVWU	R7, R7;SUB	$20, R6, R13;MOVWU	R13, R13;SUB	$8, R6, R14;MOVWU	R14, R14;MOVD	R14, 96(RSP);SUB	$16, R6, R15;MOVWU	R15, R15;SUB	$48, R6, R16;MOVWU	R16, R16;SUB	$24, R6, R17;MOVWU	R17, R17;SUB	$56, R6, R19;MOVWU	R19, R19;SUB	$52, R6, R20;MOVWU	R20, R20;CMPW	$0, R9;CSEL	LT, R8, R9, R8;MOVW	R8, (R5)(R10);MOVW	(R5)(R11), R8;CSEL	LT, R8, R12, R8;MOVW	R8, (R5)(R7);MOVD	$3, R7;MOVW	R7, (R5)(R13);MOVD	$34214283, R8;MOVW	R8, (R5)(R17);MOVD	(R5)(R14), R8;MOVD	R8, (R5)(R15);MOVD	R8, (R5)(R16);MOVD	(R5)(R17), R8;MOVD	R8, (R5)(R19);MOVW	64(R0), R8;SUB	$32, R8, R9;MOVW	R9, 64(R0);MOVW	(R5)(R20), R10;CBNZW	R10, a0;MOVD	$1, R4;JMP	a3;a0:;SUB	$44, R6, R11;MOVWU	R11, R11;MOVW	(R5)(R11), R11;CMPW	R10, R11;BHS	a1;MOVD	ZR, R4;JMP	a3;a1:;MOVW	R8, 88(RSP);MOVW	R9, 80(RSP);SUB	$48, R6, R2;SUB	$56, R6, R5;MOVW	R5, 72(RSP);SUB	$24, R8, R1;SUB	R10, R11, R3;MOVD	$-1, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn6497(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	72(RSP), R6;MOVWU	R6, R6;MOVD	(R5)(R6), R6;MOVW	88(RSP), R7;SUB	$24, R7, R8;MOVWU	R8, R8;MOVD	(R5)(R8), R8;SUB	$16, R7, R9;MOVWU	R9, R9;MOVD	R8, (R5)(R9);EOR	R6, R8, R8;MOVD	$4294967295, R9;CMP	R9, R8;BLS	a2
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	92(RSP), R6;MOVD	R7, R8;MOVD	96(RSP), R14;MOVD	ZR, R4;MOVD	$3, R7;JMP	a3;a2:;MOVW	80(RSP), R2;MOVWU	R2, R3;MOVD	R6, (R5)(R3);SUB	$8, R7, R3;MOVWU	R3, R3;MOVD	R6, (R5)(R3);SUB	$16, R7, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn136(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R5;CMPW	$0, R0;CSET	EQ, R4;MOVD	R3, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	92(RSP), R6;MOVD	$3, R7;MOVW	88(RSP), R8;MOVD	96(RSP), R14;a3:;MOVW	R8, 64(R0);CBNZW	R4, a8;SUB	$36, R6, R8;MOVWU	R8, R8;MOVW	R7, (R5)(R8);SUB	$32, R6, R7;MOVWU	R7, R7;SUB	$64, R6, R8;MOVWU	R8, R8;SUB	$40, R6, R9;MOVWU	R9, R9;MOVD	$34220527, R10;MOVW	R10, (R5)(R9);MOVD	(R5)(R14), R10;MOVD	R10, (R5)(R7);MOVD	R10, (R5)(R8);MOVD	(R5)(R9), R7;SUB	$72, R6, R8;MOVWU	R8, R8;MOVD	R7, (R5)(R8);MOVW	64(R0), R7;SUB	$32, R7, R8;MOVW	R8, 64(R0);SUB	$68, R6, R9;MOVWU	R9, R9;MOVW	(R5)(R9), R9;CBNZW	R9, a4;MOVD	$1, R4;JMP	a7;a4:;SUB	$60, R6, R10;MOVWU	R10, R10;MOVW	(R5)(R10), R10;CMPW	R9, R10;BHS	a5;MOVD	ZR, R4;JMP	a7;a5:;MOVW	R7, 84(RSP);MOVW	R8, 76(RSP);SUB	$64, R6, R2;SUB	$72, R6, R5;MOVW	R5, 68(RSP);SUB	$24, R7, R1;SUB	R9, R10, R3;MOVD	$-1, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn6497(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	68(RSP), R6;MOVWU	R6, R6;MOVD	(R5)(R6), R6;MOVW	84(RSP), R7;SUB	$24, R7, R8;MOVWU	R8, R8;MOVD	(R5)(R8), R8;SUB	$16, R7, R9;MOVWU	R9, R9;MOVD	R8, (R5)(R9);EOR	R6, R8, R8;MOVD	$4294967295, R9;CMP	R9, R8;BLS	a6
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	92(RSP), R6;MOVD	96(RSP), R14;MOVD	ZR, R4;JMP	a7;a6:;MOVW	76(RSP), R2;MOVWU	R2, R3;MOVD	R6, (R5)(R3);SUB	$8, R7, R3;MOVWU	R3, R3;MOVD	R6, (R5)(R3);SUB	$16, R7, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn136(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R5;CMPW	$0, R0;CSET	EQ, R4;MOVD	R3, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	92(RSP), R6;MOVW	84(RSP), R7;MOVD	96(RSP), R14;a7:;MOVW	R7, 64(R0);CBNZW	R4, a8;MOVD	$1, R3;JMP	a9;a8:;MOVD	$3, R3;a9:;ADD	$28, R1, R4;MOVWU	R4, R4;MOVW	(R5)(R4), R4;ADD	R4, R3, R4;ADD	$4, R2, R7;MOVWU	R7, R7;MOVW	R4, (R5)(R7);ADD	$40, R1, R1;MOVWU	R1, R1;MOVW	(R5)(R1), R1;ADD	$8, R2, R2;MOVWU	R2, R2;SUB	R3, R1, R1;MOVW	R1, (R5)(R2);MOVW	(R5)(R14), R1;MOVWU	R1, R1;MOVBU	(R5)(R1), R1;ORR	$32, R1, R1;CMPW	$114, R1;BNE	aa;ADD	$1, R4, R1;MOVW	R1, (R5)(R7);aa:;MOVW	R6, 64(R0)
RET	(R30)

TEXT ·Fn43819(SB), $192-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVD	32(R0), R5;MOVW	64(R0), R6;SUB	$64, R6, R7;MOVW	R7, 64(R0);MOVWU	R4, R7;MOVW	(R5)(R7), R7;MOVWU	R1, R8;MOVW	R7, (R5)(R8);ADD	$4, R4, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;ADD	$4, R1, R9;MOVWU	R9, R9;MOVW	R7, (R5)(R9);ADD	$8, R4, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;ADD	$8, R1, R10;MOVWU	R10, R10;MOVW	R7, (R5)(R10);ADD	$12, R4, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;ADD	$12, R1, R10;MOVWU	R10, R10;MOVW	R7, (R5)(R10);ADD	$16, R4, R4;MOVWU	R4, R4;MOVW	(R5)(R4), R4;ADD	$16, R1, R7;MOVWU	R7, R7;MOVW	R4, (R5)(R7);MOVWU	R3, R4;MOVW	(R5)(R4), R4;ADD	$8, R4, R4;MOVWU	R4, R4;MOVW	(R5)(R4), R4;ADD	$12, R2, R11;MOVWU	R11, R11;MOVW	(R5)(R11), R11;SUB	$4, R6, R12;MOVWU	R12, R12;MOVW	R11, (R5)(R12);MOVWU	R4, R11;MOVW	(R5)(R11), R12;ADD	$8, R12, R12;MOVWU	R12, R12;MOVW	(R5)(R12), R5;LDP	40(R0), (R12, R13);CMP	R13, R5;BHS	a7;ADD	R5<<4, R12, R5;LDP	(R5), (R5, R26);MOVD	Ty4(SB), R1;CMP	R1, R5;BNE	a6
MOVD	R0, m+0(FP)
MOVW	R6, 96(RSP);MOVD	R8, 176(RSP);MOVD	R9, 168(RSP);MOVD	R10, 160(RSP);MOVD	R7, 152(RSP);MOVW	R4, 92(RSP);MOVD	R11, 144(RSP);SUB	$32, R6, R1;MOVW	R1, 88(RSP);MOVD	(R26), R5;MOVD	R4, R2;MOVD	ZR, R3;CALL	(R5)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	160(RSP), R5;MOVW	(R4)(R5), R5;MOVW	R5, 80(RSP);MOVW	96(RSP), R6;SUB	$4, R6, R7;MOVW	64(R0), R8;MOVW	R8, 108(RSP);SUB	$32, R8, R1;SUB	$16, R6, R9;MOVWU	R9, R9;SUB	$16, R8, R10;MOVWU	R10, R10;SUB	$24, R6, R6;MOVWU	R6, R6;SUB	$24, R8, R11;MOVWU	R11, R11;MOVW	88(RSP), R12;MOVWU	R12, R12;MOVWU	R1, R13;MOVWU	R7, R7;MOVD	R7, 136(RSP);SUB	$8, R8, R8;MOVWU	R8, R8;MOVD	R5, 128(RSP);MOVD	168(RSP), R5;MOVD	(R4)(R5), R5;MOVD	R5, 120(RSP);MOVD	152(RSP), R5;MOVW	(R4)(R5), R5;MOVW	R5, 64(RSP);MOVD	176(RSP), R5;MOVW	(R4)(R5), R5;MOVW	R5, 76(RSP);MOVW	R1, 64(R0);MOVD	(R4)(R9), R5;MOVD	R5, (R4)(R10);MOVD	(R4)(R6), R5;MOVD	R5, (R4)(R11);MOVD	(R4)(R12), R5;MOVD	R5, (R4)(R13);MOVW	(R4)(R7), R5;MOVW	R5, (R4)(R8);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn43822(SB);MOVW 24(RSP), R0;MOVW	108(RSP), R4
MOVD	m+0(FP), R5
MOVW	R4, 64(R5);LDP	40(R5), (R4, R6);MOVD	128(RSP), R7;CMP	R6, R7;BHS	a5;ADD	R7<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty6(SB), R1;CMP	R1, R3;BNE	a4;MOVD	(R26), R3;MOVWU	R0, R2;MOVD	R5, R0;MOVW	76(RSP), R1;CALL	(R3)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	152(RSP), R4;MOVW	64(RSP), R5;MOVW	R5, (R3)(R4);MOVD	160(RSP), R5;MOVW	80(RSP), R6;MOVW	R6, (R3)(R5);MOVD	168(RSP), R6;MOVD	120(RSP), R7;MOVD	R7, (R3)(R6);MOVD	176(RSP), R7;MOVW	76(RSP), R8;MOVW	R8, (R3)(R7);MOVD	144(RSP), R8;MOVW	(R3)(R8), R8;ADD	$8, R8, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R3;LDP	40(R0), (R8, R9);CMP	R9, R3;BHS	a3;ADD	R3<<4, R8, R8;LDP	(R8), (R8, R26);MOVD	Ty4(SB), R1;CMP	R1, R8;BNE	a2;MOVW	96(RSP), R4;SUB	$56, R4, R1;MOVW	R1, 84(RSP);MOVD	(R26), R4;MOVW	92(RSP), R2;MOVD	$1, R3;CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	160(RSP), R5;MOVW	(R4)(R5), R5;MOVW	R5, 72(RSP);MOVW	64(R0), R6;MOVW	R6, 100(RSP);SUB	$32, R6, R1;MOVW	96(RSP), R7;SUB	$40, R7, R8;MOVWU	R8, R8;SUB	$16, R6, R9;MOVWU	R9, R9;SUB	$48, R7, R7;MOVWU	R7, R7;SUB	$24, R6, R10;MOVWU	R10, R10;MOVW	84(RSP), R11;MOVWU	R11, R11;MOVWU	R1, R12;SUB	$8, R6, R6;MOVWU	R6, R6;MOVD	R5, 128(RSP);MOVD	168(RSP), R5;MOVD	(R4)(R5), R5;MOVD	R5, 112(RSP);MOVD	152(RSP), R5;MOVW	(R4)(R5), R5;MOVW	R5, 104(RSP);MOVD	176(RSP), R5;MOVW	(R4)(R5), R5;MOVW	R5, 68(RSP);MOVW	R1, 64(R0);MOVD	(R4)(R8), R5;MOVD	R5, (R4)(R9);MOVD	(R4)(R7), R5;MOVD	R5, (R4)(R10);MOVD	(R4)(R11), R5;MOVD	R5, (R4)(R12);MOVD	136(RSP), R5;MOVW	(R4)(R5), R5;MOVW	R5, (R4)(R6);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn43822(SB);MOVW 24(RSP), R0;MOVW	100(RSP), R4
MOVD	m+0(FP), R5
MOVW	R4, 64(R5);LDP	40(R5), (R4, R6);MOVD	128(RSP), R7;CMP	R6, R7;BHS	a1;ADD	R7<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty6(SB), R1;CMP	R1, R3;BNE	a0;MOVD	(R26), R3;MOVWU	R0, R2;MOVD	R5, R0;MOVW	68(RSP), R1;CALL	(R3)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	152(RSP), R5;MOVW	104(RSP), R6;MOVW	R6, (R4)(R5);MOVD	160(RSP), R5;MOVW	72(RSP), R6;MOVW	R6, (R4)(R5);MOVD	168(RSP), R5;MOVD	112(RSP), R6;MOVD	R6, (R4)(R5);MOVD	176(RSP), R5;MOVW	68(RSP), R6;MOVW	R6, (R4)(R5);MOVW	96(RSP), R4;MOVW	R4, 64(R3)
RET	(R30)
a0:;MOVD	R3, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);a1:;CALL	Tbnd(SB);a2:;MOVD	R8, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);a3:;CALL	Tbnd(SB);a4:;MOVD	R3, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);a5:;CALL	Tbnd(SB);a6:;MOVD	R5, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);a7:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn44143(SB), $128-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 84(RSP);SUB	$112, R6, R7;MOVW	R7, 112(RSP);MOVW	R7, 64(R0);MOVWU	R2, R8;MOVW	(R5)(R8), R8;MOVW	R8, 108(RSP);MOVWU	R8, R9;MOVW	(R5)(R9), R9;ADD	$56, R9, R10;MOVWU	R10, R10;ADD	$48, R9, R11;MOVWU	R11, R11;MOVBU	(R5)(R11), R11;MOVW	(R5)(R10), R10;CBNZW	R11, a0;ADD	$60, R9, R9;MOVWU	R9, R9;MOVW	(R5)(R9), R9;CMPW	R10, R9;BEQ	a1;a0:
MOVW	R4, l3+20(FP)
SUB	$80, R6, R1;LSL	$3, R4, R3;ADD	R3<<3, R3, R3;ADD	R10, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p106·Fn20500(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5
MOVW	l0+8(FP), R1
MOVW	l2+16(FP), R3
MOVW	l3+20(FP), R4
MOVW	84(RSP), R6;MOVW	112(RSP), R7;MOVW	108(RSP), R8;JMP	a2;a1:;SUB	$16, R6, R9;MOVWU	R9, R9;MOVW	ZR, (R5)(R9);SUB	$24, R6, R9;MOVWU	R9, R9;MOVD	ZR, (R5)(R9);SUB	$32, R6, R9;MOVWU	R9, R9;MOVB	ZR, (R5)(R9);a2:;ADD	$4, R8, R9;MOVWU	R9, R9;MOVW	(R5)(R9), R9;MOVWU	R9, R10;ADD	$16, R9, R11;MOVWU	R11, R11;MOVW	(R5)(R10), R10;MOVW	(R5)(R11), R11;CBNZW	R11, a3;ADD	$4, R9, R9;MOVWU	R9, R9;MOVW	(R5)(R9), R9;CMPW	R10, R9;BEQ	a4;a3:;ADD	R4<<5, R10, R2;MOVW	R2, 100(RSP);MOVD	R7, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p123·Fn19514(SB);MOVW 24(RSP), R0;ADD	$16, R0, R1;MOVW	100(RSP), R3;ADD	$16, R3, R2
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
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p158·Fn4583(SB);MOVW 24(RSP), R0;MOVW	116(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	84(RSP), R3;SUB	$96, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn43944(SB)
MOVD	m+0(FP), R0
MOVW	112(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p159·Fn4700(SB);MOVW	84(RSP), R3;SUB	$24, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p158·Fn18389(SB)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn18390(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	108(RSP), R4;ADD	$8, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;ADD	$12, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVWU	R4, R4;MOVBU	(R3)(R4), R4
MOVW	l0+8(FP), R1
MOVW	l2+16(FP), R2
MOVD	R5, R3;MOVW	104(RSP), R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p97·Fn44123(SB);MOVW	84(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn19690(SB)
MOVD	m+0(FP), R0
MOVW	104(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn19691(SB);MOVW	84(RSP), R3
MOVD	m+0(FP), R4
MOVW	R3, 64(R4)
RET	(R30)

TEXT ·Fn44642(SB), $16-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R2;ADD	$4, R1, R3;MOVWU	R3, R3;MOVWU	R1, R1;MOVW	(R2)(R3), R0;MOVW	(R2)(R1), R1;MOVD	ZR, R3;JMP	a1;a0:;CSET	LT, R5;ADD	R4, R5, R3;a1:;CMPW	R0, R3;BGE	a8;ADD	R1, R3, R4;MOVWU	R4, R5;MOVB	(R2)(R5), R5;ADD	$1, R3, R6;TBNZ	$31, R5, a2;MOVD	R6, R3;JMP	a1;a2:;CMPW	R6, R0;BEQ	a7;CMNW	$32, R5;BLO	a5;CMNW	$17, R5;BHI	a3;AND	$15, R5, R5;MOVD	·_consts+208(SB), R7;ADD	R7, R5, R5;MOVWU	R5, R5;MOVBU	(R2)(R5), R5;ADD	$1, R4, R4;MOVWU	R4, R4;MOVBU	(R2)(R4), R4;MOVWU	R5, R5;UBFX	$5, R4, $3, R4;MOVW	R4, R4;AND	$31, R4, R4;LSR	R4, R5, R4;TBNZ	$0, R4, a4;JMP	a7;a3:;CMNW	$12, R5;BHI	a7;AND	$255, R5, R5;ADD	$1, R4, R6;MOVWU	R6, R6;MOVBU	(R2)(R6), R6;MOVWU	R6, R6;MOVD	·_consts+200(SB), R7;ADD	R6>>4, R7, R6;MOVWU	R6, R6;MOVB	(R2)(R6), R6;MOVWU	R6, R6;SUB	$240, R5, R5;MOVW	R5, R5;AND	$31, R5, R5;LSR	R5, R6, R5;TBZ	$0, R5, a7;ADD	$2, R3, R5;CMPW	R5, R0;BEQ	a7;ADD	$2, R4, R4;MOVWU	R4, R4;MOVB	(R2)(R4), R4;CMNW	$65, R4;BGT	a7;MOVD	R5, R6;a4:;ADD	$1, R6, R4;CMPW	R4, R0;BNE	a6;JMP	a7;a5:;CMNW	$62, R5;BLO	a7;MOVD	R6, R4;a6:;ADD	R1, R4, R5;MOVWU	R5, R5;MOVB	(R2)(R5), R5;CMNW	$64, R5;BLT	a0;a7:;MOVD	R3, R0
MOVW R0, r0+16(FP)
RET	(R30)
a8:
MOVW R0, r0+16(FP)
RET	(R30)

TEXT ·Fn44737(SB), $128-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R6;MOVW	64(R0), R7;MOVW	R7, 104(RSP);SUB	$64, R7, R8;MOVW	R8, 108(RSP);MOVW	R8, 64(R0);MOVWU	R3, R8;MOVD	R8, 112(RSP);MOVW	(R6)(R8), R8;SUB	$16, R7, R9;MOVWU	R9, R9;MOVW	R8, (R6)(R9);MOVW	64(R0), R6;MOVW	R6, 76(RSP);SUB	$16, R6, R8;MOVW	R8, 64(R0);SUB	$16, R7, R3;MOVW	R3, 100(RSP);SUB	$12, R6, R1;ADD	$280, R2, R2;MOVD	$34454112, R4;MOVD	$150, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p93·Fn46712(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	76(RSP), R7;SUB	$4, R7, R8;MOVWU	R8, R8;MOVBU	(R6)(R8), R8;MOVW	R7, 64(R0);CBZW	R8, a0
MOVW	l0+8(FP), R1
MOVWU	R1, R1;MOVD	$1, R2;MOVW	R2, (R6)(R1);JMP	a3;a0:;MOVW	104(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVD	$33800805, R7;MOVW	R7, (R6)(R5);SUB	$24, R4, R4;MOVWU	R4, R4;MOVD	$3739, R5;MOVW	R5, (R6)(R4);MOVD	(R6)(R4), R4;MOVW	108(RSP), R2;MOVWU	R2, R5;MOVD	R4, (R6)(R5);MOVW	100(RSP), R1;MOVD	$33788977, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn40474(SB);MOVW	104(RSP), R4;SUB	$36, R4, R1;MOVW	R1, 92(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p22·Fn44684(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVW	92(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34263940, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	112(RSP), R6;MOVW	(R5)(R6), R6;MOVW	104(RSP), R7;SUB	$40, R7, R8;MOVWU	R8, R8;MOVW	R6, (R5)(R8);MOVWU	R0, R6;MOVW	(R5)(R6), R6;CMPW	$1, R6;BEQ	a2;MOVW	R0, 96(RSP);ADD	$12, R0, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;CBNZW	R3, a1;MOVD	R4, R0;MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 84(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	$160, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp0(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19462(SB);MOVW 24(RSP), R0;MOVW	96(RSP), R2;ADD	$12, R2, R1;MOVW	R1, 80(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19463(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	80(RSP), R2;MOVWU	R2, R2;MOVW	(R5)(R2), R3;MOVD	R0, R4;MOVW	104(RSP), R7;a1:;SUB	$40, R7, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R2;ADD	$12, R3, R1;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p130·Fn45287(SB);MOVW 24(RSP), R0;MOVW	96(RSP), R0
MOVD	m+0(FP), R4
a2:;MOVD	R0, R1;MOVD	$34241963, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 72(RSP);MOVW	104(RSP), R3;SUB	$52, R3, R1;MOVW	R1, 88(RSP)
MOVD	m+0(FP), R0
MOVW	l2+16(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p155·Fn36202(SB)
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVW	88(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
a3:;MOVW	104(RSP), R1;MOVW	R1, 64(R0)
RET	(R30)

TEXT ·Fn44930(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW	64(R0), R2;MOVW	R2, 96(RSP);SUB	$48, R2, R2;MOVW	R2, 116(RSP);MOVW	R2, 64(R0);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn18830(SB);MOVW 24(RSP), R0;CBNZW	R0, a0;MOVW	96(RSP), R5;SUB	$24, R5, R1
MOVD	m+0(FP), R0
MOVD	$33731877, R2;MOVD	$856, R3;MOVD	$34108689, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVW	R0, 92(RSP);MOVW	96(RSP), R5;SUB	$36, R5, R1;MOVW	R1, 112(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R2
MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn44892(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVW	112(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25075(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	112(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp2(SB);JMP	ah;a0:;MOVW	96(RSP), R2;SUB	$16, R2, R2;MOVW	R2, 120(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44910(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	120(RSP), R4;MOVW	R4, 64(R2);CBNZW	R0, ad
MOVW	l0+8(FP), R1
MOVWU	R1, R7;MOVD	(R3)(R7), R7;TBNZ	$0, R7, a1;SBFX	$16, R7, $16, R7;JMP	a2;a1:;AND	$-8, R7, R8;ADD	$8, R8, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R7;a2:;SUB	$1, R7, R8;MOVW	R8, R8;CMP	$14, R8;BHI	a8;MOVD $·Fn44930_jt284(SB), R0;MOVWU R8, R27;MOVD (R0)(R27<<3), R27;JMP (R27);WORD $0xD285E0BB;WORD $0xF2A46B9B;WORD $0xF2CA463B;JMP a6;WORD $0xD295FF3B;WORD $0xF2A46A1B;WORD $0xF2D8463B;JMP a3;WORD $0xD294145B;WORD $0xF2A469BB;WORD $0xF2C8463B;JMP a4;WORD $0xD282E85B;WORD $0xF2A5137B;WORD $0xF2DDA63B;JMP a9;WORD $0xD298C39B;WORD $0xF2A46A7B;WORD $0xF2C8C63B;JMP a5;WORD $0xD286507B;WORD $0xF2A46C5B;WORD $0xF2C8463B;JMP a7;a3:;ADD	$8, R1, R1;MOVWU	R1, R1;MOVD	(R3)(R1), R1;JMP	ac;a4:;ADD	$8, R1, R4;MOVWU	R4, R4;MOVWU	(R3)(R4), R1;JMP	ac;a5:;ADD	$8, R1, R4;MOVWU	R4, R4;MOVBU	(R3)(R4), R1;JMP	ac;a6:;ADD	$8, R1, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R1;JMP	ac;a7:;MOVD	R2, R0;MOVD	$943, R2;MOVD	$33740933, R3;MOVD	$942, R4;MOVD	$34105439, R5;MOVD	$15, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn46655(SB);MOVW 40(RSP), R0;HINT	$0;MOVW	R0, R1
MOVD	m+0(FP), R2
JMP	ac;a8:;CMPW	$19, R7;BEQ	ab;a9:;MOVW	96(RSP), R5;SUB	$8, R5, R1;MOVD	R2, R0;MOVD	$33807915, R2;MOVD	$796, R3;MOVD	$3, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25065(SB);MOVW 32(RSP), R0;MOVD	R0, R1;MOVD	$34260701, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL ·Fn18428(SB);MOVW 24(RSP), R0;MOVW	R0, 104(RSP)
MOVD	m+0(FP), R0
MOVW	64(R0), R5;MOVW	R5, 132(RSP);SUB	$32, R5, R5;MOVW	R5, 64(R0)
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn18830(SB);MOVW 24(RSP), R0;CBNZW	R0, aa;MOVW	132(RSP), R5;SUB	$8, R5, R1
MOVD	m+0(FP), R0
MOVD	$33731877, R2;MOVD	$851, R3;MOVD	$34108689, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVW	R0, 128(RSP);MOVW	132(RSP), R5;SUB	$20, R5, R1;MOVW	R1, 108(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R2
MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn44892(SB)
MOVD	m+0(FP), R0
MOVW	128(RSP), R1;MOVW	108(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25075(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp2(SB);JMP	ag;aa:
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44900(SB);MOVW 24(RSP), R0;MOVW	132(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	R0, R1;MOVD	$36426248, R2;MOVD	$40, R4;MOVD	R3, R0;MOVD	$36426252, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn46787(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	64(R2), R4;MOVW	R4, 124(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R2);ADD	$4, R0, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;ADD	$11, R0, R7;MOVWU	R7, R7;MOVB	(R3)(R7), R7;SUB	$4, R4, R8;MOVWU	R8, R8;MOVWU	R0, R9;SUB	$8, R4, R4;MOVWU	R4, R4;MOVWU	R5, R10;CMPW	$0, R7;CSEL	LT, R6, R7, R6;MOVW	R6, (R3)(R8);MOVW	(R3)(R9), R6;CSEL	LT, R6, R0, R6;MOVW	R6, (R3)(R4);MOVD	(R3)(R4), R4;MOVD	R4, (R3)(R10);MOVD	R2, R0;MOVW	104(RSP), R1;MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p126·Fn25060(SB);MOVW	124(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	104(RSP), R1;MOVD	$33890061, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL ·Fn18428(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25074(SB);CALL Hp2(SB);JMP	af;ab:;MOVW	116(RSP), R3;MOVW	R3, 64(R2);MOVW	96(RSP), R3;SUB	$28, R3, R3;MOVD	R2, R0;MOVD	R1, R2;MOVD	R3, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p157·Fn44932(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	96(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$32, R4, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;SUB	$40, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$40, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn41835(SB);MOVD 24(RSP), R0;MOVW	120(RSP), R3
MOVD	m+0(FP), R4
MOVW	R3, 64(R4);MOVD	R4, R2;MOVD	R0, R1;ac:;MOVW	96(RSP), R3;MOVW	R3, 64(R2);MOVD	R1, R0
MOVD R0, r0+16(FP)
RET	(R30)
ad:;MOVW	96(RSP), R5;SUB	$32, R5, R6;MOVW	R6, 64(R2);SUB	$20, R5, R6;MOVWU	R6, R6;MOVD	$34082610, R7;MOVW	R7, (R3)(R6);SUB	$8, R5, R1;MOVD	R2, R0;MOVD	$33807915, R2;MOVD	$772, R3;MOVD	$3, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25065(SB);MOVW 32(RSP), R0;MOVW	R0, 100(RSP);MOVD	R0, R1;MOVD	$34294724, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL ·Fn18428(SB);MOVW 24(RSP), R0;MOVW	96(RSP), R5;SUB	$20, R5, R2;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24486(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL ·Fn18428(SB);MOVW 24(RSP), R0;MOVW	120(RSP), R5
MOVD	m+0(FP), R0
MOVW	R5, 64(R0);MOVW	100(RSP), R1;MOVD	$33741060, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL ·Fn18428(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25074(SB);CALL Hp2(SB);ae:;HINT	$0;JMP	ae;af:;JMP	af;ag:;JMP	ag;ah:;JMP	ah

TEXT ·Fn45125(SB), $80-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 64(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);ADD	$11, R2, R6;MOVWU	R6, R6;MOVB	(R4)(R6), R6;SUB	$12, R5, R7;TBNZ	$31, R6, a0;ADD	$8, R2, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;SUB	$4, R5, R8;MOVWU	R8, R8;MOVW	R6, (R4)(R8);MOVWU	R2, R2;MOVD	(R4)(R2), R2;MOVWU	R7, R6;MOVD	R2, (R4)(R6);JMP	a1;a0:
MOVW	R1, l0+8(FP)
MOVW	R3, l2+16(FP)
MOVW	R7, 68(RSP);MOVWU	R2, R5;MOVW	(R4)(R5), R5;ADD	$4, R2, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R3;MOVD	R7, R1;MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45241(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4
MOVW	l0+8(FP), R1
MOVW	l2+16(FP), R3
MOVW	64(RSP), R5;MOVW	68(RSP), R7;a1:;MOVWU	R3, R2;MOVW	(R4)(R2), R2;ADD	$8, R1, R3;MOVWU	R3, R3;MOVWU	R7, R6;MOVWU	R1, R8;ADD	$20, R1, R9;MOVWU	R9, R9;ADD	$12, R1, R10;MOVWU	R10, R10;SUB	$4, R5, R11;MOVWU	R11, R11;MOVW	(R4)(R11), R12;MOVW	R12, (R4)(R3);MOVD	(R4)(R6), R3;MOVD	R3, (R4)(R8);MOVW	ZR, (R4)(R9);MOVD	ZR, (R4)(R10);MOVD	ZR, (R4)(R6);MOVW	ZR, (R4)(R11);ADD	$96, R2, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R6;ORR	$1, R6, R8;MOVW	R8, (R4)(R3);ADD	$12, R2, R11;MOVWU	R11, R11;MOVW	(R4)(R11), R12;CBZW	R12, a2;MOVW	R8, (R4)(R3);MOVW	(R4)(R11), R2;MOVW	R2, (R4)(R10);JMP	a4;a2:;MOVD	$65, R8;ORR	R8, R6, R8;MOVW	R8, (R4)(R3);ADD	$44, R2, R10;MOVWU	R10, R10;MOVW	(R4)(R10), R11;CBZW	R11, a3;MOVW	R8, (R4)(R3);MOVW	(R4)(R10), R2;ADD	$16, R1, R3;MOVWU	R3, R3;MOVW	R2, (R4)(R3);JMP	a4;a3:;MOVD	$577, R8;ORR	R8, R6, R6;MOVW	R6, (R4)(R3);ADD	$56, R2, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R8;CBZW	R8, a4;MOVW	R6, (R4)(R3);MOVW	(R4)(R2), R2;MOVW	R2, (R4)(R9);a4:;MOVD	R7, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	64(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3)
RET	(R30)

TEXT ·Fn45427(SB), $144-36
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVW l4+24(FP), R5
MOVW l5+28(FP), R6
MOVD	32(R0), R3;MOVW	64(R0), R5;MOVW	R5, 100(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$16, R5, R6;MOVWU	R6, R6;MOVD	R6, 120(RSP);MOVW	R2, (R3)(R6);SUB	$20, R5, R1;MOVW	R1, 116(RSP);ADD	$28, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45468(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	100(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;SUB	$12, R4, R6;MOVWU	R6, R6;MOVW	(R3)(R5), R5;MOVD	$36896124, R7;MOVW	R7, (R3)(R6);MOVD	·_consts+216(SB), R6;MOVW	(R3)(R6), R6;CMNW	$1, R6;BEQ	a2;MOVW	R5, 108(RSP);SUB	$4, R4, R2;MOVWU	R2, R2;SUB	$12, R4, R5;MOVW	R5, (R3)(R2);SUB	$8, R4, R2;MOVWU	R2, R2;SUB	$4, R4, R4;MOVW	R4, (R3)(R2);MOVD	$36895700, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45839(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	·_consts+216(SB), R3;MOVW	(R2)(R3), R4;CMPW	$1, R4;BEQ	a6;CBNZW	R4, a0;MOVD	$1, R4;MOVW	R4, (R2)(R3);MOVD	$36895700, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45840(SB);MOVW 24(RSP), R0;MOVW	100(RSP), R2;SUB	$8, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45363(SB)
MOVD	m+0(FP), R0
MOVD	$36895700, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45839(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	·_consts+216(SB), R3;MOVD	$-1, R4;MOVW	R4, (R2)(R3);MOVD	$36895700, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45840(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	a1;a0:;MOVD	$36895700, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45840(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;a1:;MOVW	100(RSP), R4;MOVW	108(RSP), R5;MOVD	R2, R3;a2:;MOVD	·_consts+224(SB), R6;MOVW	(R3)(R6), R6;SUB	$1, R6, R6;ADD	$12, R5, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;ADD	$8, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	R5, R7, R7;SBFX	$2, R7, $30, R7;CMPW	R6, R7;BLS	a3;ADD	R6<<2, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;CBNZW	R3, a4;a3:;MOVD	$33764488, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45253(SB);CALL Hp2(SB);JMP	aa;a4:;MOVW	R3, 104(RSP);MOVW	116(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45469(SB)
MOVD	m+0(FP), R0
LDP	32(R0), (R2, R3)
MOVW	l0+8(FP), R4
ADD	$8, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;ADD	$4, R5, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R2;MOVD	48(R0), R5;CMP	R5, R2;BHS	a9;ADD	R2<<4, R3, R3;LDP	(R3), (R3, R26);MOVD	Ty7(SB), R1;CMP	R1, R3;BNE	a8;MOVD	(R26), R2;ADD	$8, R4, R1;CALL	(R2);MOVW	R0, 112(RSP);MOVW	100(RSP), R2;SUB	$16, R2, R1;ADD	$288, R0, R4
MOVW	l2+16(FP), R2
MOVD	R0, R3;MOVW	104(RSP), R5
MOVW	l4+24(FP), R6
MOVD	ZR, R7
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);MOVW R7, 40(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p81·Fn45364(SB);MOVW 48(RSP), R0;MOVW	112(RSP), R2;SUB	R2, R0, R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CMPW	$287, R0;BGT	a5;MOVD	R3, 128(RSP);MOVD	$12, R1;CBZW R1, gcasmdivs640;CMNW $1, R1;BEQ gcasmdivs640;SDIVW R1, R0, R0;B gcasmdivd640;gcasmdivs640:;STPW (R0, R1), 8(RSP);CALL Hp3(SB);MOVW 16(RSP), R0;gcasmdivd640:
MOVW	l5+28(FP), R2
ADD	$16, R2, R2;MOVWU	R2, R2;MOVW	R0, R3;MOVD	$2863311531, R4;MUL	R4, R3, R4;ASR	$35, R4, R4;SUB	R3->63, R4, R3;LSL	$2, R3, R3;ADD	R3<<1, R3, R3;SUB	R3, R0, R3;MOVD	128(RSP), R4;MOVW	R3, (R4)(R2)
MOVD	m+0(FP), R2
MOVD	R4, R3;a5:;MOVD	120(RSP), R1;MOVW	(R3)(R1), R0;MOVW	100(RSP), R1;MOVW	R1, 64(R2)
MOVW R0, r0+32(FP)
RET	(R30)
a6:;CALL Hp2(SB);a7:;HINT	$0;JMP	a7;a8:;MOVD	R3, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);a9:;CALL	Tbnd(SB);aa:;HINT	$0;JMP	aa

TEXT ·Fn45428(SB), $128-36
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVW l4+24(FP), R5
MOVW l5+28(FP), R6
MOVD	32(R0), R3;MOVW	64(R0), R5;MOVW	R5, 96(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$16, R5, R6;MOVWU	R6, R6;MOVD	R6, 112(RSP);MOVW	R2, (R3)(R6);SUB	$20, R5, R1;MOVW	R1, 108(RSP);ADD	$28, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45468(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	96(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;SUB	$12, R4, R6;MOVWU	R6, R6;MOVW	(R3)(R5), R5;MOVD	$36896124, R7;MOVW	R7, (R3)(R6);MOVD	·_consts+216(SB), R6;MOVW	(R3)(R6), R6;CMNW	$1, R6;BEQ	a2;MOVW	R5, 104(RSP);SUB	$4, R4, R2;MOVWU	R2, R2;SUB	$12, R4, R5;MOVW	R5, (R3)(R2);SUB	$8, R4, R2;MOVWU	R2, R2;SUB	$4, R4, R4;MOVW	R4, (R3)(R2);MOVD	$36895700, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45839(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	·_consts+216(SB), R3;MOVW	(R2)(R3), R4;CMPW	$1, R4;BEQ	a6;CBNZW	R4, a0;MOVD	$1, R4;MOVW	R4, (R2)(R3);MOVD	$36895700, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45840(SB);MOVW 24(RSP), R0;MOVW	96(RSP), R2;SUB	$8, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45363(SB)
MOVD	m+0(FP), R0
MOVD	$36895700, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45839(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	·_consts+216(SB), R3;MOVD	$-1, R4;MOVW	R4, (R2)(R3);MOVD	$36895700, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45840(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	a1;a0:;MOVD	$36895700, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45840(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;a1:;MOVW	96(RSP), R4;MOVW	104(RSP), R5;MOVD	R2, R3;a2:;MOVD	·_consts+224(SB), R6;MOVW	(R3)(R6), R6;SUB	$1, R6, R6;ADD	$12, R5, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;ADD	$8, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	R5, R7, R7;SBFX	$2, R7, $30, R7;CMPW	R6, R7;BLS	a3;ADD	R6<<2, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;CBNZW	R3, a4;a3:;MOVD	$33764488, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45253(SB);CALL Hp2(SB);JMP	a8;a4:;MOVW	R3, 100(RSP);MOVW	108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45469(SB);MOVW	96(RSP), R2;SUB	$16, R2, R1
MOVD	m+0(FP), R0
MOVW	l2+16(FP), R2
MOVW	l4+24(FP), R3
MOVW	100(RSP), R4;MOVD	$4, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p85·Fn45429(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3
MOVW	l4+24(FP), R4
MOVWU	R4, R4;MOVBU	(R3)(R4), R4;TBNZ	$2, R4, a5
MOVW	l5+28(FP), R1
ADD	$20, R1, R1;MOVWU	R1, R1;ADD	$1900, R0, R4;ADD	$2000, R0, R5;CMPW	$100, R0;CSEL	LO, R4, R0, R4;CMPW	$69, R0;CSEL	LT, R5, R4, R4;SUB	$1900, R4, R4;MOVW	R4, (R3)(R1);a5:;MOVD	112(RSP), R1;MOVW	(R3)(R1), R0;MOVW	96(RSP), R1;MOVW	R1, 64(R2)
MOVW R0, r0+32(FP)
RET	(R30)
a6:;CALL Hp2(SB);a7:;HINT	$0;JMP	a7;a8:;JMP	a8

TEXT ·Fn45434(SB), $144-36
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVW l4+24(FP), R5
MOVW l5+28(FP), R6
MOVD	32(R0), R3;MOVW	64(R0), R5;MOVW	R5, 100(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$16, R5, R6;MOVWU	R6, R6;MOVD	R6, 120(RSP);MOVW	R2, (R3)(R6);SUB	$20, R5, R1;MOVW	R1, 116(RSP);ADD	$28, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45468(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	100(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;SUB	$12, R4, R6;MOVWU	R6, R6;MOVW	(R3)(R5), R5;MOVD	$36896116, R7;MOVW	R7, (R3)(R6);MOVD	·_consts+232(SB), R6;MOVW	(R3)(R6), R6;CMNW	$1, R6;BEQ	a2;MOVW	R5, 108(RSP);SUB	$4, R4, R2;MOVWU	R2, R2;SUB	$12, R4, R5;MOVW	R5, (R3)(R2);SUB	$8, R4, R2;MOVWU	R2, R2;SUB	$4, R4, R4;MOVW	R4, (R3)(R2);MOVD	$36895700, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45839(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	·_consts+232(SB), R3;MOVW	(R2)(R3), R4;CMPW	$1, R4;BEQ	a6;CBNZW	R4, a0;MOVD	$1, R4;MOVW	R4, (R2)(R3);MOVD	$36895700, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45840(SB);MOVW 24(RSP), R0;MOVW	100(RSP), R2;SUB	$8, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45363(SB)
MOVD	m+0(FP), R0
MOVD	$36895700, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45839(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	·_consts+232(SB), R3;MOVD	$-1, R4;MOVW	R4, (R2)(R3);MOVD	$36895700, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45840(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	a1;a0:;MOVD	$36895700, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45840(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;a1:;MOVW	100(RSP), R4;MOVW	108(RSP), R5;MOVD	R2, R3;a2:;MOVD	·_consts+240(SB), R6;MOVW	(R3)(R6), R6;SUB	$1, R6, R6;ADD	$12, R5, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;ADD	$8, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	R5, R7, R7;SBFX	$2, R7, $30, R7;CMPW	R6, R7;BLS	a3;ADD	R6<<2, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;CBNZW	R3, a4;a3:;MOVD	$33764488, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45253(SB);CALL Hp2(SB);JMP	aa;a4:;MOVW	R3, 104(RSP);MOVW	116(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45469(SB)
MOVD	m+0(FP), R0
LDP	32(R0), (R2, R3)
MOVW	l0+8(FP), R4
ADD	$8, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;MOVWU	R5, R5;MOVW	(R2)(R5), R2;MOVD	48(R0), R5;CMP	R5, R2;BHS	a9;ADD	R2<<4, R3, R3;LDP	(R3), (R3, R26);MOVD	Ty7(SB), R1;CMP	R1, R3;BNE	a8;MOVD	(R26), R2;ADD	$8, R4, R1;CALL	(R2);MOVW	R0, 112(RSP);MOVW	100(RSP), R2;SUB	$16, R2, R1;ADD	$168, R0, R4
MOVW	l2+16(FP), R2
MOVD	R0, R3;MOVW	104(RSP), R5
MOVW	l4+24(FP), R6
MOVD	ZR, R7
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);MOVW R7, 40(RSP);CALL Fn45379(SB);MOVW 48(RSP), R0;MOVW	112(RSP), R2;SUB	R2, R0, R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CMPW	$167, R0;BGT	a5;MOVD	R3, 128(RSP);MOVD	$12, R1;CBZW R1, gcasmdivs636;CMNW $1, R1;BEQ gcasmdivs636;SDIVW R1, R0, R0;B gcasmdivd636;gcasmdivs636:;STPW (R0, R1), 8(RSP);CALL Hp3(SB);MOVW 16(RSP), R0;gcasmdivd636:
MOVW	l5+28(FP), R2
ADD	$24, R2, R2;MOVWU	R2, R2;MOVW	R0, R3;MOVD	$2454267027, R4;MUL	R4, R3, R4;ASR	$34, R4, R4;SUB	R3->63, R4, R3;ADD	R3, R0, R4;SUB	R3<<3, R4, R3;MOVD	128(RSP), R4;MOVW	R3, (R4)(R2)
MOVD	m+0(FP), R2
MOVD	R4, R3;a5:;MOVD	120(RSP), R1;MOVW	(R3)(R1), R0;MOVW	100(RSP), R1;MOVW	R1, 64(R2)
MOVW R0, r0+32(FP)
RET	(R30)
a6:;CALL Hp2(SB);a7:;HINT	$0;JMP	a7;a8:;MOVD	R3, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);a9:;CALL	Tbnd(SB);aa:;HINT	$0;JMP	aa

TEXT ·Fn45435(SB), $144-36
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVW l4+24(FP), R5
MOVW l5+28(FP), R6
MOVD	32(R0), R3;MOVW	64(R0), R5;MOVW	R5, 100(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$16, R5, R6;MOVWU	R6, R6;MOVD	R6, 120(RSP);MOVW	R2, (R3)(R6);SUB	$20, R5, R1;MOVW	R1, 116(RSP);ADD	$28, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45468(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	100(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;SUB	$12, R4, R6;MOVWU	R6, R6;MOVW	(R3)(R5), R5;MOVD	$36896116, R7;MOVW	R7, (R3)(R6);MOVD	·_consts+232(SB), R6;MOVW	(R3)(R6), R6;CMNW	$1, R6;BEQ	a2;MOVW	R5, 108(RSP);SUB	$4, R4, R2;MOVWU	R2, R2;SUB	$12, R4, R5;MOVW	R5, (R3)(R2);SUB	$8, R4, R2;MOVWU	R2, R2;SUB	$4, R4, R4;MOVW	R4, (R3)(R2);MOVD	$36895700, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45839(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	·_consts+232(SB), R3;MOVW	(R2)(R3), R4;CMPW	$1, R4;BEQ	a6;CBNZW	R4, a0;MOVD	$1, R4;MOVW	R4, (R2)(R3);MOVD	$36895700, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45840(SB);MOVW 24(RSP), R0;MOVW	100(RSP), R2;SUB	$8, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45363(SB)
MOVD	m+0(FP), R0
MOVD	$36895700, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45839(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	·_consts+232(SB), R3;MOVD	$-1, R4;MOVW	R4, (R2)(R3);MOVD	$36895700, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45840(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	a1;a0:;MOVD	$36895700, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45840(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;a1:;MOVW	100(RSP), R4;MOVW	108(RSP), R5;MOVD	R2, R3;a2:;MOVD	·_consts+240(SB), R6;MOVW	(R3)(R6), R6;SUB	$1, R6, R6;ADD	$12, R5, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;ADD	$8, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	R5, R7, R7;SBFX	$2, R7, $30, R7;CMPW	R6, R7;BLS	a3;ADD	R6<<2, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;CBNZW	R3, a4;a3:;MOVD	$33764488, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45253(SB);CALL Hp2(SB);JMP	aa;a4:;MOVW	R3, 104(RSP);MOVW	116(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45469(SB)
MOVD	m+0(FP), R0
LDP	32(R0), (R2, R3)
MOVW	l0+8(FP), R4
ADD	$8, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;ADD	$4, R5, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R2;MOVD	48(R0), R5;CMP	R5, R2;BHS	a9;ADD	R2<<4, R3, R3;LDP	(R3), (R3, R26);MOVD	Ty7(SB), R1;CMP	R1, R3;BNE	a8;MOVD	(R26), R2;ADD	$8, R4, R1;CALL	(R2);MOVW	R0, 112(RSP);MOVW	100(RSP), R2;SUB	$16, R2, R1;ADD	$288, R0, R4
MOVW	l2+16(FP), R2
MOVD	R0, R3;MOVW	104(RSP), R5
MOVW	l4+24(FP), R6
MOVD	ZR, R7
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);MOVW R7, 40(RSP);CALL Fn45379(SB);MOVW 48(RSP), R0;MOVW	112(RSP), R2;SUB	R2, R0, R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CMPW	$287, R0;BGT	a5;MOVD	R3, 128(RSP);MOVD	$12, R1;CBZW R1, gcasmdivs640;CMNW $1, R1;BEQ gcasmdivs640;SDIVW R1, R0, R0;B gcasmdivd640;gcasmdivs640:;STPW (R0, R1), 8(RSP);CALL Hp3(SB);MOVW 16(RSP), R0;gcasmdivd640:
MOVW	l5+28(FP), R2
ADD	$16, R2, R2;MOVWU	R2, R2;MOVW	R0, R3;MOVD	$2863311531, R4;MUL	R4, R3, R4;ASR	$35, R4, R4;SUB	R3->63, R4, R3;LSL	$2, R3, R3;ADD	R3<<1, R3, R3;SUB	R3, R0, R3;MOVD	128(RSP), R4;MOVW	R3, (R4)(R2)
MOVD	m+0(FP), R2
MOVD	R4, R3;a5:;MOVD	120(RSP), R1;MOVW	(R3)(R1), R0;MOVW	100(RSP), R1;MOVW	R1, 64(R2)
MOVW R0, r0+32(FP)
RET	(R30)
a6:;CALL Hp2(SB);a7:;HINT	$0;JMP	a7;a8:;MOVD	R3, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);a9:;CALL	Tbnd(SB);aa:;HINT	$0;JMP	aa

TEXT ·Fn45436(SB), $128-36
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVW l4+24(FP), R5
MOVW l5+28(FP), R6
MOVD	32(R0), R3;MOVW	64(R0), R5;MOVW	R5, 96(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$16, R5, R6;MOVWU	R6, R6;MOVD	R6, 112(RSP);MOVW	R2, (R3)(R6);SUB	$20, R5, R1;MOVW	R1, 108(RSP);ADD	$28, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45468(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	96(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;SUB	$12, R4, R6;MOVWU	R6, R6;MOVW	(R3)(R5), R5;MOVD	$36896116, R7;MOVW	R7, (R3)(R6);MOVD	·_consts+232(SB), R6;MOVW	(R3)(R6), R6;CMNW	$1, R6;BEQ	a2;MOVW	R5, 104(RSP);SUB	$4, R4, R2;MOVWU	R2, R2;SUB	$12, R4, R5;MOVW	R5, (R3)(R2);SUB	$8, R4, R2;MOVWU	R2, R2;SUB	$4, R4, R4;MOVW	R4, (R3)(R2);MOVD	$36895700, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45839(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	·_consts+232(SB), R3;MOVW	(R2)(R3), R4;CMPW	$1, R4;BEQ	a6;CBNZW	R4, a0;MOVD	$1, R4;MOVW	R4, (R2)(R3);MOVD	$36895700, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45840(SB);MOVW 24(RSP), R0;MOVW	96(RSP), R2;SUB	$8, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45363(SB)
MOVD	m+0(FP), R0
MOVD	$36895700, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45839(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	·_consts+232(SB), R3;MOVD	$-1, R4;MOVW	R4, (R2)(R3);MOVD	$36895700, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45840(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	a1;a0:;MOVD	$36895700, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45840(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;a1:;MOVW	96(RSP), R4;MOVW	104(RSP), R5;MOVD	R2, R3;a2:;MOVD	·_consts+240(SB), R6;MOVW	(R3)(R6), R6;SUB	$1, R6, R6;ADD	$12, R5, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;ADD	$8, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	R5, R7, R7;SBFX	$2, R7, $30, R7;CMPW	R6, R7;BLS	a3;ADD	R6<<2, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;CBNZW	R3, a4;a3:;MOVD	$33764488, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45253(SB);CALL Hp2(SB);JMP	a8;a4:;MOVW	R3, 100(RSP);MOVW	108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45469(SB);MOVW	96(RSP), R2;SUB	$16, R2, R1
MOVD	m+0(FP), R0
MOVW	l2+16(FP), R2
MOVW	l4+24(FP), R3
MOVW	100(RSP), R4;MOVD	$4, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p85·Fn45437(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3
MOVW	l4+24(FP), R4
MOVWU	R4, R4;MOVBU	(R3)(R4), R4;TBNZ	$2, R4, a5
MOVW	l5+28(FP), R1
ADD	$20, R1, R1;MOVWU	R1, R1;ADD	$1900, R0, R4;ADD	$2000, R0, R5;CMPW	$100, R0;CSEL	LO, R4, R0, R4;CMPW	$69, R0;CSEL	LT, R5, R4, R4;SUB	$1900, R4, R4;MOVW	R4, (R3)(R1);a5:;MOVD	112(RSP), R1;MOVW	(R3)(R1), R0;MOVW	96(RSP), R1;MOVW	R1, 64(R2)
MOVW R0, r0+32(FP)
RET	(R30)
a6:;CALL Hp2(SB);a7:;HINT	$0;JMP	a7;a8:;JMP	a8

TEXT ·Fn45742(SB), $16-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVW l4+24(FP), R5
MOVD	32(R0), R0;ADD	$8, R2, R6;MOVWU	R6, R6;MOVW	(R0)(R6), R6;CBZW	R5, a1;CMPW	R6, R1;BEQ	a6;ADD	$4, R1, R5;MOVWU	R5, R5;MOVW	(R0)(R5), R5;ADD	$4, R6, R6;MOVWU	R6, R6;MOVW	(R0)(R6), R6;MOVWU	R5, R7;MOVBU	(R0)(R7), R7;MOVWU	R6, R8;MOVBU	(R0)(R8), R8;CMPW	$0, R7;CSET	EQ, R9;CMPW	R7, R8;CSET	NE, R10;ORR	R9, R10, R10;CBZW	R10, a0;MOVD	R7, R6;JMP	aa;a0:;ADD	$1, R5, R8;ADD	$1, R6, R6;JMP	a8;a1:;ADD	$4, R1, R1;MOVWU	R1, R1;MOVW	(R0)(R1), R1;ADD	$4, R6, R5;MOVWU	R5, R5;MOVW	(R0)(R5), R5;CMPW	R1, R5;BEQ	a6;MOVWU	R2, R5;MOVW	(R0)(R5), R5;ADD	$4, R5, R5;MOVWU	R5, R5;MOVW	(R0)(R5), R5;CMPW	R1, R5;BEQ	a3;a2:
RET	(R30)
a3:;ADD	$16, R2, R1;MOVWU	R1, R1;MOVW	(R0)(R1), R1;CMPW	R1, R3;BEQ	a5;ADD	$20, R2, R1;MOVWU	R1, R1;MOVW	(R0)(R1), R5;CMPW	R5, R3;BEQ	a5;MOVW	R3, (R0)(R1);ADD	$32, R2, R1;MOVWU	R1, R1;MOVW	R4, (R0)(R1);ADD	$40, R2, R1;MOVWU	R1, R1;MOVW	(R0)(R1), R3;ADD	$1, R3, R3;MOVW	R3, (R0)(R1);ADD	$36, R2, R1;MOVWU	R1, R1;MOVW	(R0)(R1), R1;CMPW	$1, R1;BNE	a4;ADD	$24, R2, R1;MOVWU	R1, R1;MOVW	(R0)(R1), R1;CMPW	$2, R1;BNE	a4;ADD	$54, R2, R1;MOVWU	R1, R1;MOVD	$1, R3;MOVB	R3, (R0)(R1);a4:;ADD	$44, R2, R1;MOVWU	R1, R1;MOVD	$4, R2;MOVW	R2, (R0)(R1);JMP	a2;a5:;CMPW	$1, R4;BNE	a2;ADD	$32, R2, R1;MOVWU	R1, R1;MOVD	$1, R2;MOVW	R2, (R0)(R1)
RET	(R30)
a6:;ADD	$4, R2, R1;MOVWU	R1, R1;MOVW	(R0)(R1), R1;CMPW	R1, R3;BNE	a2;ADD	$28, R2, R1;MOVWU	R1, R1;MOVW	(R0)(R1), R2;CMPW	$1, R2;BEQ	a2;MOVW	R4, (R0)(R1)
RET	(R30)
a7:;ADD	$1, R8, R8;ADD	$1, R6, R6;a8:;MOVWU	R6, R10;MOVBU	(R0)(R10), R10;MOVWU	R8, R11;MOVBU	(R0)(R11), R11;CBZW	R11, a9;CMPW	R10, R11;BEQ	a7;MOVD	R7, R6;MOVD	R11, R7;MOVD	R10, R8;JMP	aa;a9:;MOVD	R7, R6;MOVD	R11, R7;MOVD	R10, R8;aa:;CMPW	R7, R8;BEQ	a6;MOVWU	R2, R7;MOVW	(R0)(R7), R7;CMPW	R7, R1;BEQ	a3;ADD	$4, R7, R1;MOVWU	R1, R1;MOVW	(R0)(R1), R1;MOVWU	R1, R7;MOVBU	(R0)(R7), R7;CMPW	R6, R7;CSET	NE, R8;ORR	R9, R8, R8;CBNZW	R8, ab;ADD	$1, R5, R5;ADD	$1, R1, R1;JMP	ad;ab:;CMPW	R6, R7;BNE	a2;JMP	a3;ac:;ADD	$1, R5, R5;ADD	$1, R1, R1;ad:;MOVWU	R1, R6;MOVBU	(R0)(R6), R6;MOVWU	R5, R7;MOVBU	(R0)(R7), R7;CBZW	R7, ae;CMPW	R6, R7;BEQ	ac;MOVD	R6, R1;MOVD	R7, R6;MOVD	R1, R7;JMP	ab;ae:;MOVD	R6, R1;MOVD	R7, R6;MOVD	R1, R7;JMP	ab

TEXT ·Fn45875(SB), $144-32
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 68(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 128(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 120(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 112(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;MOVD	ZR, R10;JMP	a1;a0:;MOVD	112(RSP), R9;MOVW	(R3)(R9), R8;MOVD	120(RSP), R7;MOVW	(R3)(R7), R11;MOVW	68(RSP), R5;MOVD	128(RSP), R6;MOVD	R1, R2;MOVD	R3, R4
MOVW	l2+16(FP), R3
MOVD	R11, R1;a1:;CMPW	R1, R8;BLS	a5;MOVW	R10, 80(RSP);MOVD	R2, 96(RSP);SUB	$16, R5, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	128(RSP), R4;MOVW	(R3)(R4), R5;CMPW	$1, R5;BEQ	a3;CMPW	$2, R5;BNE	a2;MOVW	64(R2), R4;MOVW	R4, 64(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R2);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 104(RSP);MOVD	ZR, (R3)(R5);SUB	$8, R4, R3;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn82(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	104(RSP), R4;MOVD	(R3)(R4), R4;MOVW	64(RSP), R5;MOVW	R5, 64(R0);SUB	$1, R4, R10;MOVD	96(RSP), R1;JMP	a0;a2:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	96(RSP), R1;MOVW	80(RSP), R10;JMP	a0;a3:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVW	80(RSP), R10;MOVD	R2, R0;JMP	a0;a4:;MOVD	R2, R0;MOVD	96(RSP), R2;MOVW	68(RSP), R5;MOVW	80(RSP), R10;MOVD	R3, R4
MOVW	l2+16(FP), R3
a5:;CBNZ	R2, a6;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a7;a6:;ADD	$72, R2, R6;MOVWU	R6, R6;MOVW	R10, (R4)(R6);ADD	$8, R2, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R6;ORR	R3, R6, R3;MOVW	R3, (R4)(R2);SUB	$20, R5, R2;MOVWU	R2, R2;MOVW	ZR, (R4)(R2);SUB	$28, R5, R2;MOVWU	R2, R2;MOVD	ZR, (R4)(R2);SUB	$28, R5, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	72(RSP), R1;a7:;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	68(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+24(FP)
RET	(R30)

TEXT ·Fn45893(SB), $128-32
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 60(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 112(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 104(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 96(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;MOVD	ZR, R10;JMP	a1;a0:;MOVD	96(RSP), R9;MOVW	(R3)(R9), R8;MOVD	104(RSP), R7;MOVW	(R3)(R7), R1;MOVW	60(RSP), R5;MOVD	112(RSP), R6;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
MOVW	l2+16(FP), R3
a1:;CMPW	R1, R8;BLS	a5;MOVW	R10, 72(RSP);MOVD	R2, 88(RSP);SUB	$16, R5, R1;MOVW	R1, 76(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BEQ	a3;CMPW	$2, R3;BNE	a2;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn83(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CMP	$0, R0;CSET	NE, R10;MOVD	88(RSP), R0;JMP	a0;a2:;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;MOVW	72(RSP), R10;JMP	a0;a3:;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	72(RSP), R10;JMP	a0;a4:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	60(RSP), R5;MOVW	72(RSP), R10;MOVD	R3, R4
MOVW	l2+16(FP), R3
a5:;CBNZ	R2, a6;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 68(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;JMP	a7;a6:;AND	$1, R10, R6;ADD	$49, R2, R7;MOVWU	R7, R7;MOVB	R6, (R4)(R7);ADD	$8, R2, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R6;ORR	R3, R6, R3;MOVW	R3, (R4)(R2);SUB	$20, R5, R2;MOVWU	R2, R2;MOVW	ZR, (R4)(R2);SUB	$28, R5, R2;MOVWU	R2, R2;MOVD	ZR, (R4)(R2);SUB	$28, R5, R1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	64(RSP), R1;a7:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	60(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+24(FP)
RET	(R30)

TEXT ·Fn45894(SB), $128-32
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 60(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 112(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 104(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 96(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;MOVD	ZR, R10;JMP	a1;a0:;MOVD	96(RSP), R9;MOVW	(R3)(R9), R8;MOVD	104(RSP), R7;MOVW	(R3)(R7), R1;MOVW	60(RSP), R5;MOVD	112(RSP), R6;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
MOVW	l2+16(FP), R3
a1:;CMPW	R1, R8;BLS	a5;MOVW	R10, 72(RSP);MOVD	R2, 88(RSP);SUB	$16, R5, R1;MOVW	R1, 76(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BEQ	a3;CMPW	$2, R3;BNE	a2;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn83(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CMP	$0, R0;CSET	NE, R10;MOVD	88(RSP), R0;JMP	a0;a2:;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;MOVW	72(RSP), R10;JMP	a0;a3:;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	72(RSP), R10;JMP	a0;a4:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	60(RSP), R5;MOVW	72(RSP), R10;MOVD	R3, R4
MOVW	l2+16(FP), R3
a5:;CBNZ	R2, a6;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 68(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;JMP	a7;a6:;AND	$1, R10, R6;ADD	$48, R2, R7;MOVWU	R7, R7;MOVB	R6, (R4)(R7);ADD	$8, R2, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R6;ORR	R3, R6, R3;MOVW	R3, (R4)(R2);SUB	$20, R5, R2;MOVWU	R2, R2;MOVW	ZR, (R4)(R2);SUB	$28, R5, R2;MOVWU	R2, R2;MOVD	ZR, (R4)(R2);SUB	$28, R5, R1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	64(RSP), R1;a7:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	60(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+24(FP)
RET	(R30)

TEXT ·Fn45895(SB), $128-32
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 60(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 112(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 104(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 96(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;MOVD	ZR, R10;JMP	a1;a0:;MOVD	96(RSP), R9;MOVW	(R3)(R9), R8;MOVD	104(RSP), R7;MOVW	(R3)(R7), R1;MOVW	60(RSP), R5;MOVD	112(RSP), R6;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
MOVW	l2+16(FP), R3
a1:;CMPW	R1, R8;BLS	a5;MOVW	R10, 72(RSP);MOVD	R2, 88(RSP);SUB	$16, R5, R1;MOVW	R1, 76(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BEQ	a3;CMPW	$2, R3;BNE	a2;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn83(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CMP	$0, R0;CSET	NE, R10;MOVD	88(RSP), R0;JMP	a0;a2:;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;MOVW	72(RSP), R10;JMP	a0;a3:;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	72(RSP), R10;JMP	a0;a4:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	60(RSP), R5;MOVW	72(RSP), R10;MOVD	R3, R4
MOVW	l2+16(FP), R3
a5:;CBNZ	R2, a6;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 68(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;JMP	a7;a6:;AND	$1, R10, R6;ADD	$52, R2, R7;MOVWU	R7, R7;MOVB	R6, (R4)(R7);ADD	$8, R2, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R6;ORR	R3, R6, R3;MOVW	R3, (R4)(R2);SUB	$20, R5, R2;MOVWU	R2, R2;MOVW	ZR, (R4)(R2);SUB	$28, R5, R2;MOVWU	R2, R2;MOVD	ZR, (R4)(R2);SUB	$28, R5, R1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	64(RSP), R1;a7:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	60(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+24(FP)
RET	(R30)

TEXT ·Fn45901(SB), $128-32
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 60(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 112(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 104(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 96(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;MOVD	ZR, R10;JMP	a1;a0:;MOVD	96(RSP), R9;MOVW	(R3)(R9), R8;MOVD	104(RSP), R7;MOVW	(R3)(R7), R1;MOVW	60(RSP), R5;MOVD	112(RSP), R6;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
MOVW	l2+16(FP), R3
a1:;CMPW	R1, R8;BLS	a5;MOVW	R10, 72(RSP);MOVD	R2, 88(RSP);SUB	$16, R5, R1;MOVW	R1, 76(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BEQ	a3;CMPW	$2, R3;BNE	a2;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn83(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CMP	$0, R0;CSET	NE, R10;MOVD	88(RSP), R0;JMP	a0;a2:;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;MOVW	72(RSP), R10;JMP	a0;a3:;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	72(RSP), R10;JMP	a0;a4:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	60(RSP), R5;MOVW	72(RSP), R10;MOVD	R3, R4
MOVW	l2+16(FP), R3
a5:;CBNZ	R2, a6;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 68(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;JMP	a7;a6:;AND	$1, R10, R6;ADD	$37, R2, R7;MOVWU	R7, R7;MOVB	R6, (R4)(R7);ADD	$8, R2, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R6;ORR	R3, R6, R3;MOVW	R3, (R4)(R2);SUB	$20, R5, R2;MOVWU	R2, R2;MOVW	ZR, (R4)(R2);SUB	$28, R5, R2;MOVWU	R2, R2;MOVD	ZR, (R4)(R2);SUB	$28, R5, R1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	64(RSP), R1;a7:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	60(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+24(FP)
RET	(R30)

TEXT ·Fn45902(SB), $128-32
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 60(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 112(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 104(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 96(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;MOVD	ZR, R10;JMP	a1;a0:;MOVD	96(RSP), R9;MOVW	(R3)(R9), R8;MOVD	104(RSP), R7;MOVW	(R3)(R7), R1;MOVW	60(RSP), R5;MOVD	112(RSP), R6;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
MOVW	l2+16(FP), R3
a1:;CMPW	R1, R8;BLS	a5;MOVW	R10, 72(RSP);MOVD	R2, 88(RSP);SUB	$16, R5, R1;MOVW	R1, 76(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BEQ	a3;CMPW	$2, R3;BNE	a2;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn83(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CMP	$0, R0;CSET	NE, R10;MOVD	88(RSP), R0;JMP	a0;a2:;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;MOVW	72(RSP), R10;JMP	a0;a3:;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	72(RSP), R10;JMP	a0;a4:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	60(RSP), R5;MOVW	72(RSP), R10;MOVD	R3, R4
MOVW	l2+16(FP), R3
a5:;CBNZ	R2, a6;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 68(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;JMP	a7;a6:;AND	$1, R10, R6;ADD	$36, R2, R7;MOVWU	R7, R7;MOVB	R6, (R4)(R7);ADD	$8, R2, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R6;ORR	R3, R6, R3;MOVW	R3, (R4)(R2);SUB	$20, R5, R2;MOVWU	R2, R2;MOVW	ZR, (R4)(R2);SUB	$28, R5, R2;MOVWU	R2, R2;MOVD	ZR, (R4)(R2);SUB	$28, R5, R1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	64(RSP), R1;a7:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	60(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+24(FP)
RET	(R30)

TEXT ·Fn45986(SB), $144-32
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 68(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 128(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 120(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 112(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;MOVD	ZR, R10;JMP	a1;a0:;MOVD	112(RSP), R9;MOVW	(R3)(R9), R8;MOVD	120(RSP), R7;MOVW	(R3)(R7), R11;MOVW	68(RSP), R5;MOVD	128(RSP), R6;MOVD	R1, R2;MOVD	R3, R4
MOVW	l2+16(FP), R3
MOVD	R11, R1;a1:;CMPW	R1, R8;BLS	a5;MOVW	R10, 80(RSP);MOVD	R2, 96(RSP);SUB	$16, R5, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	128(RSP), R4;MOVW	(R3)(R4), R5;CMPW	$1, R5;BEQ	a3;CMPW	$2, R5;BNE	a2;MOVW	64(R2), R4;MOVW	R4, 64(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R2);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 104(RSP);MOVD	ZR, (R3)(R5);SUB	$8, R4, R3;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn82(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	104(RSP), R4;MOVD	(R3)(R4), R4;MOVW	64(RSP), R5;MOVW	R5, 64(R0);SUB	$1, R4, R10;MOVD	96(RSP), R1;JMP	a0;a2:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	96(RSP), R1;MOVW	80(RSP), R10;JMP	a0;a3:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVW	80(RSP), R10;MOVD	R2, R0;JMP	a0;a4:;MOVD	R2, R0;MOVD	96(RSP), R2;MOVW	68(RSP), R5;MOVW	80(RSP), R10;MOVD	R3, R4
MOVW	l2+16(FP), R3
a5:;CBNZ	R2, a6;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a7;a6:;ADD	$84, R2, R6;MOVWU	R6, R6;MOVW	R10, (R4)(R6);ADD	$8, R2, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R6;ORR	R3, R6, R3;MOVW	R3, (R4)(R2);SUB	$20, R5, R2;MOVWU	R2, R2;MOVW	ZR, (R4)(R2);SUB	$28, R5, R2;MOVWU	R2, R2;MOVD	ZR, (R4)(R2);SUB	$28, R5, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	72(RSP), R1;a7:;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	68(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+24(FP)
RET	(R30)

TEXT ·Fn45987(SB), $144-32
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 68(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 128(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 120(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 112(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;MOVD	ZR, R10;JMP	a1;a0:;MOVD	112(RSP), R9;MOVW	(R3)(R9), R8;MOVD	120(RSP), R7;MOVW	(R3)(R7), R11;MOVW	68(RSP), R5;MOVD	128(RSP), R6;MOVD	R1, R2;MOVD	R3, R4
MOVW	l2+16(FP), R3
MOVD	R11, R1;a1:;CMPW	R1, R8;BLS	a5;MOVW	R10, 80(RSP);MOVD	R2, 96(RSP);SUB	$16, R5, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	128(RSP), R4;MOVW	(R3)(R4), R5;CMPW	$1, R5;BEQ	a3;CMPW	$2, R5;BNE	a2;MOVW	64(R2), R4;MOVW	R4, 64(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R2);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 104(RSP);MOVD	ZR, (R3)(R5);SUB	$8, R4, R3;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn82(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	104(RSP), R4;MOVD	(R3)(R4), R4;MOVW	64(RSP), R5;MOVW	R5, 64(R0);SUB	$1, R4, R10;MOVD	96(RSP), R1;JMP	a0;a2:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	96(RSP), R1;MOVW	80(RSP), R10;JMP	a0;a3:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVW	80(RSP), R10;MOVD	R2, R0;JMP	a0;a4:;MOVD	R2, R0;MOVD	96(RSP), R2;MOVW	68(RSP), R5;MOVW	80(RSP), R10;MOVD	R3, R4
MOVW	l2+16(FP), R3
a5:;CBNZ	R2, a6;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a7;a6:;ADD	$88, R2, R6;MOVWU	R6, R6;MOVW	R10, (R4)(R6);ADD	$8, R2, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R6;ORR	R3, R6, R3;MOVW	R3, (R4)(R2);SUB	$20, R5, R2;MOVWU	R2, R2;MOVW	ZR, (R4)(R2);SUB	$28, R5, R2;MOVWU	R2, R2;MOVD	ZR, (R4)(R2);SUB	$28, R5, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	72(RSP), R1;a7:;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	68(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+24(FP)
RET	(R30)

TEXT ·Fn46035(SB), $144-32
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 68(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 128(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 120(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 112(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;MOVD	ZR, R10;JMP	a1;a0:;MOVD	112(RSP), R9;MOVW	(R3)(R9), R8;MOVD	120(RSP), R7;MOVW	(R3)(R7), R11;MOVW	68(RSP), R5;MOVD	128(RSP), R6;MOVD	R1, R2;MOVD	R3, R4
MOVW	l2+16(FP), R3
MOVD	R11, R1;a1:;CMPW	R1, R8;BLS	a5;MOVW	R10, 80(RSP);MOVD	R2, 96(RSP);SUB	$16, R5, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	128(RSP), R4;MOVW	(R3)(R4), R5;CMPW	$1, R5;BEQ	a3;CMPW	$2, R5;BNE	a2;MOVW	64(R2), R4;MOVW	R4, 64(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R2);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 104(RSP);MOVD	ZR, (R3)(R5);SUB	$8, R4, R3;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn82(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	104(RSP), R4;MOVD	(R3)(R4), R10;MOVW	64(RSP), R4;MOVW	R4, 64(R0);MOVD	96(RSP), R1;JMP	a0;a2:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	96(RSP), R1;MOVW	80(RSP), R10;JMP	a0;a3:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVW	80(RSP), R10;MOVD	R2, R0;JMP	a0;a4:;MOVD	R2, R0;MOVD	96(RSP), R2;MOVW	68(RSP), R5;MOVW	80(RSP), R10;MOVD	R3, R4
MOVW	l2+16(FP), R3
a5:;CBNZ	R2, a6;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a7;a6:;ADD	$24, R2, R6;MOVWU	R6, R6;MOVW	R10, (R4)(R6);ADD	$8, R2, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R6;ORR	R3, R6, R3;MOVW	R3, (R4)(R2);SUB	$20, R5, R2;MOVWU	R2, R2;MOVW	ZR, (R4)(R2);SUB	$28, R5, R2;MOVWU	R2, R2;MOVD	ZR, (R4)(R2);SUB	$28, R5, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	72(RSP), R1;a7:;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	68(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+24(FP)
RET	(R30)

TEXT ·Fn46112(SB), $128-32
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 60(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 112(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 104(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 96(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;MOVD	ZR, R10;JMP	a1;a0:;MOVD	96(RSP), R9;MOVW	(R3)(R9), R8;MOVD	104(RSP), R7;MOVW	(R3)(R7), R1;MOVW	60(RSP), R5;MOVD	112(RSP), R6;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
MOVW	l2+16(FP), R3
a1:;CMPW	R1, R8;BLS	a5;MOVW	R10, 72(RSP);MOVD	R2, 88(RSP);SUB	$16, R5, R1;MOVW	R1, 76(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BEQ	a3;CMPW	$2, R3;BNE	a2;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn83(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CMP	$0, R0;CSET	NE, R10;MOVD	88(RSP), R0;JMP	a0;a2:;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;MOVW	72(RSP), R10;JMP	a0;a3:;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	72(RSP), R10;JMP	a0;a4:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	60(RSP), R5;MOVW	72(RSP), R10;MOVD	R3, R4
MOVW	l2+16(FP), R3
a5:;CBNZ	R2, a6;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 68(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;JMP	a7;a6:;AND	$1, R10, R6;ADD	$32, R2, R7;MOVWU	R7, R7;MOVB	R6, (R4)(R7);ADD	$8, R2, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R6;ORR	R3, R6, R3;MOVW	R3, (R4)(R2);SUB	$20, R5, R2;MOVWU	R2, R2;MOVW	ZR, (R4)(R2);SUB	$28, R5, R2;MOVWU	R2, R2;MOVD	ZR, (R4)(R2);SUB	$28, R5, R1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	64(RSP), R1;a7:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	60(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+24(FP)
RET	(R30)

TEXT ·Fn462(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 64(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 120(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 112(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;MOVD	ZR, R9;MOVD	ZR, R10;JMP	a1;a0:;MOVD	112(RSP), R8;MOVW	(R3)(R8), R7;MOVD	120(RSP), R6;MOVW	(R3)(R6), R11;MOVD	128(RSP), R5;MOVD	R4, R2;MOVD	R0, R9;MOVD	R1, R10
MOVD	m+0(FP), R0
MOVW	64(RSP), R4;MOVD	R11, R1;a1:;MOVD	R9, 88(RSP);MOVD	R2, 104(RSP);CMPW	R1, R7;BLS	a6;MOVD	R10, 96(RSP);SUB	$16, R4, R1;MOVW	R1, 76(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a5;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BEQ	a4;CMPW	$2, R3;BEQ	a3;CMPW	$3, R3;BNE	a2;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	96(RSP), R1;MOVD	104(RSP), R4;JMP	a0;a2:;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	96(RSP), R1;MOVD	88(RSP), R0;MOVD	104(RSP), R4;JMP	a0;a3:;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVD	88(RSP), R0;MOVD	104(RSP), R4;JMP	a0;a4:;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	96(RSP), R1;MOVD	R0, R4;MOVD	88(RSP), R0;JMP	a0;a5:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	64(RSP), R4;MOVD	88(RSP), R9;MOVD	96(RSP), R10;a6:;CBZ	R2, a9;ADD	$80, R2, R5;MOVWU	R5, R5;MOVW	R10, (R3)(R5);CBZW	R10, a7;MOVD	R2, R1;MOVD	R10, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn27929(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	104(RSP), R2;MOVW	64(RSP), R4;MOVD	88(RSP), R9;a7:;ADD	$84, R2, R5;MOVWU	R5, R5;MOVW	R9, (R3)(R5);CBZW	R9, a8;MOVD	R2, R1;MOVD	R9, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn27929(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	64(RSP), R4;a8:;SUB	$20, R4, R2;MOVWU	R2, R2;MOVW	ZR, (R3)(R2);SUB	$28, R4, R2;MOVWU	R2, R2;MOVD	ZR, (R3)(R2);SUB	$28, R4, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;JMP	aa;a9:;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 72(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	72(RSP), R1;aa:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	64(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn46269(SB), $160-32
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 80(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 144(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 136(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 128(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;MOVD	ZR, R10;JMP	a1;a0:;MOVD	128(RSP), R9;MOVW	(R3)(R9), R8;MOVD	136(RSP), R7;MOVW	(R3)(R7), R11;MOVW	80(RSP), R5;MOVD	144(RSP), R6;MOVD	R1, R2;MOVD	R3, R4
MOVW	l2+16(FP), R3
MOVD	R11, R1;a1:;CMPW	R1, R8;BLS	a5;MOVW	R10, 96(RSP);MOVD	R2, 112(RSP);SUB	$16, R5, R1;MOVW	R1, 100(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	144(RSP), R4;MOVW	(R3)(R4), R5;CMPW	$1, R5;BEQ	a3;CMPW	$2, R5;BNE	a2;MOVW	64(R2), R4;MOVW	R4, 76(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R2);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 120(RSP);MOVD	ZR, (R3)(R5);SUB	$8, R4, R3;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn82(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	120(RSP), R4;MOVD	(R3)(R4), R10;MOVW	76(RSP), R4;MOVW	R4, 64(R0);MOVD	112(RSP), R1;JMP	a0;a2:;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	112(RSP), R1;MOVW	96(RSP), R10;JMP	a0;a3:;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVW	96(RSP), R10;MOVD	R2, R0;JMP	a0;a4:;MOVD	R2, R0;MOVD	112(RSP), R2;MOVW	80(RSP), R5;MOVW	96(RSP), R10;MOVD	R3, R4
MOVW	l2+16(FP), R3
a5:;CBNZ	R2, a6;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 88(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB);MOVW	88(RSP), R0;JMP	a7;a6:;ADD	$20, R2, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;SUB	$20, R5, R7;MOVWU	R7, R7;MOVW	ZR, (R4)(R7);SUB	$28, R5, R7;MOVWU	R7, R7;MOVD	ZR, (R4)(R7);SUB	$28, R5, R1;MOVW	R1, 84(RSP);ADD	R6, R2, R4;MADDW	R3, R4, R10, R4;ADD	$20, R4, R4;MOVWU	R4, R3;MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB);MOVW	84(RSP), R0;a7:;MOVW	R0, 92(RSP);MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 104(RSP)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	80(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	104(RSP), R0
MOVD R0, r0+24(FP)
RET	(R30)

TEXT ·Fn46486(SB), $128-32
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 60(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 112(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 104(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 96(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;MOVD	ZR, R10;JMP	a1;a0:;MOVD	96(RSP), R9;MOVW	(R3)(R9), R8;MOVD	104(RSP), R7;MOVW	(R3)(R7), R1;MOVW	60(RSP), R5;MOVD	112(RSP), R6;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
MOVW	l2+16(FP), R3
a1:;CMPW	R1, R8;BLS	a5;MOVW	R10, 72(RSP);MOVD	R2, 88(RSP);SUB	$16, R5, R1;MOVW	R1, 76(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BEQ	a3;CMPW	$2, R3;BNE	a2;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn83(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CMP	$0, R0;CSET	NE, R10;MOVD	88(RSP), R0;JMP	a0;a2:;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;MOVW	72(RSP), R10;JMP	a0;a3:;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	72(RSP), R10;JMP	a0;a4:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	60(RSP), R5;MOVW	72(RSP), R10;MOVD	R3, R4
MOVW	l2+16(FP), R3
a5:;CBNZ	R2, a6;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 68(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;JMP	a7;a6:;AND	$1, R10, R6;ADD	$76, R2, R7;MOVWU	R7, R7;MOVB	R6, (R4)(R7);ADD	$8, R2, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R6;ORR	R3, R6, R3;MOVW	R3, (R4)(R2);SUB	$20, R5, R2;MOVWU	R2, R2;MOVW	ZR, (R4)(R2);SUB	$28, R5, R2;MOVWU	R2, R2;MOVD	ZR, (R4)(R2);SUB	$28, R5, R1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	64(RSP), R1;a7:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	60(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+24(FP)
RET	(R30)

TEXT ·Fn46489(SB), $128-32
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 60(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 112(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 104(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 96(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;MOVD	ZR, R10;JMP	a1;a0:;MOVD	96(RSP), R9;MOVW	(R3)(R9), R8;MOVD	104(RSP), R7;MOVW	(R3)(R7), R1;MOVW	60(RSP), R5;MOVD	112(RSP), R6;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
MOVW	l2+16(FP), R3
a1:;CMPW	R1, R8;BLS	a5;MOVW	R10, 72(RSP);MOVD	R2, 88(RSP);SUB	$16, R5, R1;MOVW	R1, 76(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BEQ	a3;CMPW	$2, R3;BNE	a2;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn83(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CMP	$0, R0;CSET	NE, R10;MOVD	88(RSP), R0;JMP	a0;a2:;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;MOVW	72(RSP), R10;JMP	a0;a3:;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	72(RSP), R10;JMP	a0;a4:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	60(RSP), R5;MOVW	72(RSP), R10;MOVD	R3, R4
MOVW	l2+16(FP), R3
a5:;CBNZ	R2, a6;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 68(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;JMP	a7;a6:;AND	$1, R10, R6;ADD	$28, R2, R7;MOVWU	R7, R7;MOVB	R6, (R4)(R7);ADD	$8, R2, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R6;ORR	R3, R6, R3;MOVW	R3, (R4)(R2);SUB	$20, R5, R2;MOVWU	R2, R2;MOVW	ZR, (R4)(R2);SUB	$28, R5, R2;MOVWU	R2, R2;MOVD	ZR, (R4)(R2);SUB	$28, R5, R1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	64(RSP), R1;a7:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	60(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+24(FP)
RET	(R30)

TEXT ·Fn46494(SB), $144-32
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 68(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 128(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 120(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 112(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;MOVD	ZR, R10;JMP	a1;a0:;MOVD	112(RSP), R9;MOVW	(R3)(R9), R8;MOVD	120(RSP), R7;MOVW	(R3)(R7), R11;MOVW	68(RSP), R5;MOVD	128(RSP), R6;MOVD	R1, R2;MOVD	R3, R4
MOVW	l2+16(FP), R3
MOVD	R11, R1;a1:;CMPW	R1, R8;BLS	a5;MOVW	R10, 80(RSP);MOVD	R2, 96(RSP);SUB	$16, R5, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	128(RSP), R4;MOVW	(R3)(R4), R5;CMPW	$1, R5;BEQ	a3;CMPW	$2, R5;BNE	a2;MOVW	64(R2), R4;MOVW	R4, 64(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R2);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 104(RSP);MOVD	ZR, (R3)(R5);SUB	$8, R4, R3;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn82(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	104(RSP), R4;MOVD	(R3)(R4), R4;MOVW	64(RSP), R5;MOVW	R5, 64(R0);SUB	$1, R4, R10;MOVD	96(RSP), R1;JMP	a0;a2:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	96(RSP), R1;MOVW	80(RSP), R10;JMP	a0;a3:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVW	80(RSP), R10;MOVD	R2, R0;JMP	a0;a4:;MOVD	R2, R0;MOVD	96(RSP), R2;MOVW	68(RSP), R5;MOVW	80(RSP), R10;MOVD	R3, R4
MOVW	l2+16(FP), R3
a5:;CBNZ	R2, a6;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a7;a6:;ADD	$24, R2, R6;MOVWU	R6, R6;MOVW	R10, (R4)(R6);ADD	$8, R2, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R6;ORR	R3, R6, R3;MOVW	R3, (R4)(R2);SUB	$20, R5, R2;MOVWU	R2, R2;MOVW	ZR, (R4)(R2);SUB	$28, R5, R2;MOVWU	R2, R2;MOVD	ZR, (R4)(R2);SUB	$28, R5, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	72(RSP), R1;a7:;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	68(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+24(FP)
RET	(R30)

TEXT ·Fn46518(SB), $128-32
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 60(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 112(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 104(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 96(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;MOVD	ZR, R10;JMP	a1;a0:;MOVD	96(RSP), R9;MOVW	(R3)(R9), R8;MOVD	104(RSP), R7;MOVW	(R3)(R7), R1;MOVW	60(RSP), R5;MOVD	112(RSP), R6;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
MOVW	l2+16(FP), R3
a1:;CMPW	R1, R8;BLS	a5;MOVW	R10, 72(RSP);MOVD	R2, 88(RSP);SUB	$16, R5, R1;MOVW	R1, 76(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BEQ	a3;CMPW	$2, R3;BNE	a2;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn83(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CMP	$0, R0;CSET	NE, R10;MOVD	88(RSP), R0;JMP	a0;a2:;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;MOVW	72(RSP), R10;JMP	a0;a3:;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	72(RSP), R10;JMP	a0;a4:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	60(RSP), R5;MOVW	72(RSP), R10;MOVD	R3, R4
MOVW	l2+16(FP), R3
a5:;CBNZ	R2, a6;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 68(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;JMP	a7;a6:;AND	$1, R10, R6;ADD	$33, R2, R7;MOVWU	R7, R7;MOVB	R6, (R4)(R7);ADD	$8, R2, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R6;ORR	R3, R6, R3;MOVW	R3, (R4)(R2);SUB	$20, R5, R2;MOVWU	R2, R2;MOVW	ZR, (R4)(R2);SUB	$28, R5, R2;MOVWU	R2, R2;MOVD	ZR, (R4)(R2);SUB	$28, R5, R1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	64(RSP), R1;a7:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	60(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+24(FP)
RET	(R30)

TEXT ·Fn46573(SB), $128-32
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 60(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 112(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 104(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 96(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;MOVD	ZR, R10;JMP	a1;a0:;MOVD	96(RSP), R9;MOVW	(R3)(R9), R8;MOVD	104(RSP), R7;MOVW	(R3)(R7), R1;MOVW	60(RSP), R5;MOVD	112(RSP), R6;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
MOVW	l2+16(FP), R3
a1:;CMPW	R1, R8;BLS	a5;MOVW	R10, 72(RSP);MOVD	R2, 88(RSP);SUB	$16, R5, R1;MOVW	R1, 76(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BEQ	a3;CMPW	$2, R3;BNE	a2;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn83(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CMP	$0, R0;CSET	NE, R10;MOVD	88(RSP), R0;JMP	a0;a2:;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;MOVW	72(RSP), R10;JMP	a0;a3:;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	72(RSP), R10;JMP	a0;a4:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	60(RSP), R5;MOVW	72(RSP), R10;MOVD	R3, R4
MOVW	l2+16(FP), R3
a5:;CBNZ	R2, a6;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 68(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;JMP	a7;a6:;AND	$1, R10, R6;ADD	$44, R2, R7;MOVWU	R7, R7;MOVB	R6, (R4)(R7);ADD	$8, R2, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R6;ORR	R3, R6, R3;MOVW	R3, (R4)(R2);SUB	$20, R5, R2;MOVWU	R2, R2;MOVW	ZR, (R4)(R2);SUB	$28, R5, R2;MOVWU	R2, R2;MOVD	ZR, (R4)(R2);SUB	$28, R5, R1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	64(RSP), R1;a7:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	60(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+24(FP)
RET	(R30)

TEXT ·Fn46612(SB), $144-32
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 92(RSP);SUB	$48, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 128(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 120(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 112(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R9;MOVW	(R3)(R9), R8;MOVD	120(RSP), R7;MOVW	(R3)(R7), R1;MOVW	92(RSP), R5;MOVD	128(RSP), R6;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
MOVW	l2+16(FP), R3
a1:;CMPW	R1, R8;BLS	a4;MOVD	R2, 104(RSP);SUB	$16, R5, R1;MOVW	R1, 76(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	92(RSP), R5;MOVD	R3, R4
MOVW	l2+16(FP), R3
a4:;CBZ	R2, aa;ADD	$8, R2, R6;MOVWU	R6, R6;ADD	$20, R2, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;SUB	$20, R5, R8;MOVWU	R8, R8;SUB	$28, R5, R9;MOVWU	R9, R9;MOVW	(R4)(R6), R6;MOVW	ZR, (R4)(R8);MOVD	ZR, (R4)(R9);CMPW	R7, R3;BEQ	a5;MOVD	$34715248, R6;JMP	a6;a5:;AND	$-4, R6, R6;a6:;ADD	$11, R6, R7;MOVWU	R7, R7;MOVB	(R4)(R7), R7;SUB	$40, R5, R1;MOVW	R1, 88(RSP);TBNZ	$31, R7, a7;ADD	$8, R6, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;SUB	$32, R5, R8;MOVWU	R8, R8;MOVW	R7, (R4)(R8);MOVWU	R6, R6;MOVD	(R4)(R6), R6;MOVWU	R1, R7;MOVD	R6, (R4)(R7);JMP	a8;a7:;MOVWU	R6, R5;MOVW	(R4)(R5), R2;ADD	$4, R6, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45241(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	88(RSP), R1;MOVW	92(RSP), R5;a8:;SUB	$36, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;SUB	$29, R5, R8;MOVWU	R8, R8;MOVB	(R4)(R8), R4;SUB	$28, R5, R9;MOVW	R9, 84(RSP);CMPW	$0, R4;CSEL	LT, R7, R4, R4;CBZW	R4, a9;MOVD	R6, 128(RSP);MOVD	R8, 120(RSP);MOVD	R9, R1;MOVD	$1, R2;MOVD	$2, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	128(RSP), R5;MOVW	(R4)(R5), R5;MOVD	120(RSP), R6;MOVB	(R4)(R6), R4;MOVW	88(RSP), R6;MOVWU	R6, R6;MOVD	R6, 112(RSP);CMPW	$0, R4;CSEL	LT, R5, R4, R4;MOVWU	R4, R2;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	112(RSP), R5;MOVW	(R4)(R5), R5;MOVD	120(RSP), R6;MOVB	(R4)(R6), R6;MOVD	128(RSP), R7;MOVW	(R4)(R7), R4;CMPW	$0, R6;MOVW	88(RSP), R7;CSEL	LT, R5, R7, R2;CSEL	LT, R4, R6, R3;MOVW	84(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn101(SB)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;a9:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	84(RSP), R0;JMP	ab;aa:;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 72(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB);MOVW	72(RSP), R0;ab:;MOVW	R0, 80(RSP);MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	92(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	96(RSP), R0
MOVD R0, r0+24(FP)
RET	(R30)

TEXT ·Fn46695(SB), $176-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVW l4+24(FP), R5
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 88(RSP);SUB	$48, R6, R7;MOVW	R7, 64(R0);SUB	$4, R6, R7;MOVWU	R7, R7;MOVW	ZR, (R5)(R7);SUB	$12, R6, R7;MOVWU	R7, R7;MOVD	R7, 160(RSP);MOVD	ZR, (R5)(R7);SUB	$12, R6, R1;MOVW	R1, 96(RSP);MOVWU	R4, R5;MOVD	R5, 152(RSP);ADD	$4, R4, R4;MOVWU	R4, R4;MOVD	R4, 144(RSP);MOVWU	R3, R3;MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB)
MOVD	m+0(FP), R1
MOVD	32(R1), R4;MOVD	152(RSP), R5;MOVW	(R4)(R5), R5;MOVD	144(RSP), R6;MOVW	(R4)(R6), R6;CBZW	R6, a0;MOVW	R5, 84(RSP);MOVW	R6, 92(RSP);MOVD	R1, R0;MOVW	96(RSP), R1;MOVD	$2, R2;MOVD	R2, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB);MOVW	92(RSP), R4;MOVWU	R4, R2
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVW	84(RSP), R2;MOVW	92(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn101(SB)
MOVD	m+0(FP), R1
MOVD	32(R1), R4;a0:
MOVW	l1+12(FP), R6
ADD	$4, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R2;MOVD	160(RSP), R6;MOVW	(R4)(R6), R6;MOVW	88(RSP), R7;SUB	$8, R7, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R5;LDP	104(R1), (R7, R0);MOVD	24(R7), R7
MOVW	l4+24(FP), R3
MOVD	R6, R4;CALL	(R7)
MOVD	m+0(FP), R6
MOVD	32(R6), R7;CMN	$1, R0;BEQ	a1
MOVW	l0+8(FP), R2
ADD	$8, R2, R3;MOVWU	R3, R3;MOVW	ZR, (R7)(R3);MOVWU	R2, R4;MOVD	ZR, (R7)(R4);LSR	$32, R0, R5;CBZ	R5, a2;MOVD	R3, 160(RSP);MOVD	R4, 152(RSP);MOVD	R5, 136(RSP);MOVW	88(RSP), R8;SUB	$20, R8, R9;MOVWU	R9, R9;MOVD	R9, 144(RSP);MOVD	ZR, (R7)(R9);SUB	$28, R8, R10;MOVWU	R10, R10;MOVW	R5, (R7)(R10);SUB	$24, R8, R10;MOVWU	R10, R10;MOVD	R10, 128(RSP);ADD	R0>>32, R0, R11;MOVW	R11, (R7)(R10);JMP	a4;a1:
MOVW	l0+8(FP), R2
ADD	$8, R2, R3;MOVWU	R3, R3;MOVW	ZR, (R7)(R3);MOVWU	R2, R2;MOVD	ZR, (R7)(R2);a2:;MOVD	R6, R0;MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	88(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3)
RET	(R30)
a3:
MOVD	m+0(FP), R6
MOVW	88(RSP), R8;a4:;SUB	$28, R8, R1;MOVW	R1, 104(RSP);MOVD	R6, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBZW	R0, a9
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	144(RSP), R3;MOVW	(R2)(R3), R2;CMPW	$1, R2;BNE	a8;MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn83(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R5;MOVW	104(RSP), R6;MOVWU	R6, R6;MOVW	(R3)(R6), R7;ADD	R0, R7, R8;MOVW	88(RSP), R9;SUB	$40, R9, R1;MOVW	R1, 100(RSP);CMPW	R8, R5;BHS	a5;MOVW	R5, (R3)(R6);MOVD	R2, R0;MOVD	$34412023, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	a6;a5:;MOVD	R0, 112(RSP);MOVD	R6, 120(RSP);MOVD	R0, R3;MOVD	R2, R0;MOVD	R7, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	120(RSP), R4;MOVW	(R3)(R4), R5;MOVD	112(RSP), R6;ADD	R6, R5, R5;MOVW	R5, (R3)(R4);a6:;MOVW	64(R0), R4;SUB	$32, R4, R2;MOVW	R2, 64(R0)
MOVW	l0+8(FP), R1
ADD	$11, R1, R5;MOVWU	R5, R5;MOVB	(R3)(R5), R5;TBZ	$31, R5, a7;MOVW	R4, 108(RSP);SUB	$8, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);MOVWU	R2, R5;MOVD	ZR, (R3)(R5);SUB	$24, R4, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn19270(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	108(RSP), R4;a7:;MOVW	88(RSP), R2;SUB	$32, R2, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;MOVD	160(RSP), R6;MOVW	R5, (R3)(R6);SUB	$29, R2, R2;MOVWU	R2, R2;MOVW	100(RSP), R1;MOVWU	R1, R5;MOVD	(R3)(R5), R6;MOVD	152(RSP), R7;MOVD	R6, (R3)(R7);MOVB	ZR, (R3)(R2);MOVB	ZR, (R3)(R5);MOVW	R4, 64(R0);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;JMP	a3;a8:;MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB);JMP	a3;a9:
MOVD	m+0(FP), R0
MOVD	136(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R6
JMP	a2

TEXT ·Fn47063(SB), $208-68
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD l3+24(FP), R4
MOVW l4+32(FP), R5
MOVD l5+40(FP), R6
MOVW l6+48(FP), R7
MOVD l7+56(FP), R8
MOVW	64(R0), R9;MOVW	R9, 144(RSP);SUB	$16, R9, R10;MOVD	32(R0), R11;MOVW	R10, 64(R0);TST	R8, R4;BNE	a6;ADD	R2, R7, R7;SUB	$4, R9, R8;MOVWU	R8, R8;MOVW	R7, (R11)(R8);LSR	$16, R4, R10;MOVD	$1, R12;LSL	R10, R12, R10;ADD	$4, R1, R12;MOVWU	R12, R12;ADD	R4>>48, R1, R4;ORR	R6, R10, R6;MOVW	(R11)(R12), R10;TBZ	$0, R10, a0;SUB	$1, R10, R13;MOVWU	R13, R13;MOVW	(R11)(R13), R10;a0:
MOVW	R1, l0+8(FP)
MOVW	R3, l2+16(FP)
MOVW	R5, l4+32(FP)
MOVW	R4, 128(RSP);MOVD	R6, 168(RSP);CBNZW	R10, a3;SUB	$4, R9, R7;MOVW	64(R0), R10;SUB	$16, R10, R13;MOVW	R13, 64(R0);MOVWU	R7, R7;MOVW	(R11)(R7), R13;MOVWU	R13, R14;MOVB	(R11)(R14), R14;ADD	$1, R13, R15;AND	$255, R14, R16;TBZ	$31, R14, a2;MOVWU	R15, R15;MOVB	(R11)(R15), R15;TBZ	$31, R15, a1;ADD	$1, R13, R14;MOVWU	R14, R14;MOVBU	(R11)(R14), R14;ADD	R14<<7, R16, R14;ADD	$2, R13, R15;SUB	$128, R14, R14;MOVD	$14, R2;JMP	ar;a1:;ADD	$2, R13, R13;MOVW	R13, (R11)(R7);AND	$127, R14, R7;ORR	R15<<7, R7, R16;JMP	ab;a2:;MOVW	R15, (R11)(R7);JMP	ab;a3:;MOVW	R10, 124(RSP);MOVW	64(R0), R2;MOVW	R2, 160(RSP);SUB	$16, R2, R3;MOVW	R3, 64(R0);SUB	$4, R2, R1;SUB	$4, R2, R2;MOVWU	R2, R2;MOVD	R2, 184(RSP);MOVW	R7, (R11)(R2);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p115·Fn30274(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	184(RSP), R4;MOVW	(R3)(R4), R5;CBNZW	R5, a4;MOVD	ZR, R0;JMP	a5;a4:;MOVW	R0, 156(RSP);MOVD	R2, R0;MOVW	128(RSP), R1;MOVW	124(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn31004(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	184(RSP), R5;MOVW	(R4)(R5), R2
MOVW	l2+16(FP), R1
MOVD	R0, R4;MOVD	R3, R0;MOVW	156(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL ·Fn30275(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	R3, R2;MOVD	R4, R3;a5:;MOVW	160(RSP), R4;MOVW	R4, 64(R2);JMP	a8;a6:;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);MOVD R4, 32(RSP);MOVW R5, 40(RSP);MOVD R6, 48(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p109·Fn31126(SB);MOVW 56(RSP), R0;a7:;MOVW	144(RSP), R1
MOVD	m+0(FP), R2
MOVW	R1, 64(R2)
MOVW R0, r0+64(FP)
RET	(R30)
a8:;CBZW	R0, a9
MOVW	l4+32(FP), R1
MOVWU	R1, R1;MOVHU	(R3)(R1), R1
MOVW	l0+8(FP), R4
ADD	R4, R1, R1;MOVWU	R1, R1;MOVW	(R3)(R1), R4;MOVD	168(RSP), R5;ORR	R5, R4, R4;MOVW	R4, (R3)(R1);JMP	a7;a9:;MOVW	128(RSP), R1;MOVWU	R1, R4;MOVBU	(R3)(R4), R4;TSTW	$3, R4;BNE	aa;MOVD	R2, R0;MOVD	$34412023, R2
MOVW	l0+8(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn24314(SB)
MOVD	m+0(FP), R4
MOVD	32(R4), R3;MOVD	R4, R2;aa:
MOVW	l4+32(FP), R1
MOVWU	R1, R1;MOVHU	(R3)(R1), R1
MOVW	l0+8(FP), R4
ADD	R4, R1, R1;MOVWU	R1, R1;MOVW	(R3)(R1), R4;MOVD	168(RSP), R5;ORR	R5, R4, R4;MOVW	R4, (R3)(R1);MOVD	ZR, R0;JMP	a7;ab:;MOVW	R10, 64(R0);MOVW	(R11)(R8), R7;CBNZW	R7, ac;MOVD	R0, R2;MOVD	R11, R3;JMP	a9;ac:;MOVW	(R11)(R12), R8;TBZ	$0, R8, ad;SUB	$1, R8, R10;MOVWU	R10, R10;MOVW	(R11)(R10), R8;ad:;MOVW	R7, 132(RSP);MOVW	R16, 140(RSP);MOVWU	R4, R10;MOVW	(R11)(R10), R10;TBZ	$1, R10, ae;AND	$-4, R10, R8;JMP	af;ae:;MOVD	R4, R1;MOVD	R8, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn31004(SB);MOVW 24(RSP), R0
MOVW	l2+16(FP), R3
MOVW	132(RSP), R7;MOVW	140(RSP), R16;MOVD	R0, R8
MOVD	m+0(FP), R0
af:;MOVW	R8, 136(RSP);MOVD	R3, R1;MOVD	R16, R2;MOVD	R7, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn31329(SB);MOVW 32(RSP), R0;CBZW	R0, ah
MOVD	m+0(FP), R0
MOVW	136(RSP), R1;MOVW	140(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19383(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	140(RSP), R1;CBZW	R1, ag;MOVD	R3, 192(RSP);MOVW	136(RSP), R4;MOVWU	R4, R5;MOVW	(R3)(R5), R5;ADD	$11, R4, R6;MOVWU	R6, R6;MOVB	(R3)(R6), R6;CMPW	$0, R6;CSEL	LT, R5, R4, R4;MOVW	132(RSP), R2;MOVD	R1, R3;MOVD	R4, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB)
MOVD	m+0(FP), R0
MOVW	140(RSP), R1;MOVD	192(RSP), R3;ag:;MOVW	132(RSP), R4;ADD	R4, R1, R4;JMP	ap;ah:
MOVD	m+0(FP), R0
MOVW	136(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn17437(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l2+16(FP), R3
ADD	$4, R3, R4;MOVWU	R4, R4;MOVD	R4, 184(RSP);MOVW	(R2)(R4), R5;ADD	$16, R3, R6;MOVWU	R6, R6;MOVD	R6, 176(RSP);MOVW	(R2)(R6), R7;MOVW	132(RSP), R8;SUB	R8, R7, R7;ADD	R5, R7, R7;MOVW	140(RSP), R9;MOVWU	R9, R10;MOVW	R7, R7;CMP	R7, R10;BGT	ai;MOVW	136(RSP), R1;ADD	$4, R1, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;ADD	$11, R1, R4;MOVWU	R4, R4;MOVB	(R2)(R4), R4;CMPW	$0, R4;CSEL	LT, R3, R4, R3;MOVD	$50000000, R4;CMPW	R4, R9;MOVD	$50000000, R4;CSEL	GE, R4, R9, R4;ADD	R3, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45235(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	184(RSP), R3;MOVW	(R2)(R3), R5
MOVW	l2+16(FP), R3
MOVD	184(RSP), R4;MOVD	176(RSP), R6;MOVW	132(RSP), R8;MOVW	140(RSP), R9;ai:;SUB	R8, R5, R5;ADD	$16, R5, R5;JMP	ak;aj:;MOVD	R2, R0;MOVD	R3, R2;MOVD	R6, R5;MOVD	R7, R8;MOVD	R4, R9
MOVW	l2+16(FP), R3
MOVD	184(RSP), R4;MOVD	176(RSP), R6;ak:;ADD	$8, R3, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;CBZW	R7, an;MOVW	R9, 152(RSP);MOVW	R5, 120(RSP);MOVW	136(RSP), R1;MOVD	R8, R2;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45227(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	176(RSP), R5;MOVW	(R4)(R5), R6;CMPW	$17, R6;BLT	am
MOVW	l2+16(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn31330(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, al;MOVW	152(RSP), R4;MOVW	120(RSP), R5;SUB	R5, R4, R4;MOVD	184(RSP), R5;MOVW	(R3)(R5), R6;SUB	R0, R6, R6;ADD	$16, R0, R7;CMPW	R4, R6;BLO	aj;MOVW	R0, 148(RSP);MOVW	R4, 164(RSP);MOVD	R2, R0;MOVW	136(RSP), R1;MOVD	R7, R2;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45227(SB);MOVW	164(RSP), R4;MOVW	148(RSP), R5;ADD	R5, R4, R4
MOVD	m+0(FP), R0
MOVD	32(R0), R2;ADD	$16, R4, R4;JMP	ao;al:;MOVD	R2, R0;MOVD	R3, R2;MOVD	ZR, R4;JMP	ao;am:;MOVD	R4, R2;MOVD	ZR, R4;JMP	ao;an:;MOVD	ZR, R4;ao:;MOVD	R2, R3;ap:;MOVD	R0, R2;MOVD	R4, R0;JMP	a8;aq:;ADD	$7, R2, R2;ar:;CMPW	$28, R2;BEQ	as;MOVWU	R15, R16;MOVB	(R11)(R16), R16;MOVW	R2, R17;AND	$31, R17, R17;MOVW	R14, R14;ADD	$1, R15, R15;AND	$255, R16, R19;SUB	$1, R19, R19;LSL	R17, R19, R17;MOVW	R17, R17;ADD	R14, R17, R14;TBNZ	$31, R16, aq;JMP	au;as:;ADD	$4, R13, R15;MOVWU	R15, R15;MOVBU	(R11)(R15), R15;CMPW	$7, R15;BLS	at;MOVD	ZR, R14;MOVD	ZR, R15;JMP	au;at:;ADD	R15<<28, R14, R16;MOVD	$268435456, R17;SUB	R17, R16, R16;ADD	$5, R13, R13;MOVD	$2147483631, R17;CMPW	R17, R16;CSEL	LS, R16, ZR, R14;CSEL	LS, R13, ZR, R15;au:;SUB	$8, R10, R13;SUB	$4, R10, R17;MOVWU	R17, R17;MOVW	R14, (R11)(R17);MOVWU	R13, R13;MOVW	R15, (R11)(R13);SUB	$8, R10, R13;MOVWU	R13, R13;MOVW	(R11)(R13), R13;MOVW	R13, (R11)(R7);MOVW	(R11)(R17), R16;JMP	ab

TEXT ·Fn47162(SB), $128-32
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVD l4+24(FP), R5
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 72(RSP);SUB	$32, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVD	R4, 112(RSP);MOVW	ZR, (R2)(R4);SUB	$8, R3, R4;MOVWU	R4, R4;MOVD	R4, 104(RSP);MOVD	$33798065, R6;MOVW	R6, (R2)(R4);SUB	$16, R3, R4;MOVWU	R4, R4;MOVD	R4, 96(RSP);MOVD	R5, (R2)(R4);SUB	$20, R3, R4;MOVWU	R4, R4;MOVD	R4, 88(RSP);MOVD	$55, R5;MOVW	R5, (R2)(R4);SUB	$20, R3, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	72(RSP), R2;SUB	$16, R2, R1;MOVW	R1, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
ADD	$24, R3, R4;MOVWU	R4, R4;MOVBU	(R2)(R4), R4;TBZ	$0, R4, a2;ADD	$16, R3, R4;MOVWU	R4, R4;ADD	$12, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R4), R4;MOVW	R4, 68(RSP);MOVW	(R2)(R5), R5;JMP	a1;a0:;MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	76(RSP), R3;ADD	$4, R3, R5;MOVW	68(RSP), R4;a1:;CMPW	R4, R5;BEQ	a2;MOVWU	R5, R6;MOVW	(R2)(R6), R6;MOVWU	R6, R7;MOVW	(R2)(R7), R7;ADD	$72, R7, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;LDP	40(R0), (R8, R9);CMP	R9, R7;BHS	a5;ADD	R7<<4, R8, R7;LDP	(R7), (R7, R26);MOVD	Ty4(SB), R1;CMP	R1, R7;BNE	a4;MOVW	R5, 76(RSP);MOVD	(R26), R4;MOVW	84(RSP), R1;MOVD	R6, R2
MOVW	l2+16(FP), R3
CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	112(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	104(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVW	72(RSP), R5;SUB	$12, R5, R5;MOVWU	R5, R5
MOVW	l3+20(FP), R6
MOVW	R6, (R4)(R5);MOVD	88(RSP), R5;MOVW	(R4)(R5), R6;MOVD	96(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	96(RSP), R5;MOVW	(R4)(R5), R4;CMPW	$1, R4;BEQ	a0
MOVW	l0+8(FP), R1
MOVW	80(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
JMP	a3;a2:
MOVW	l0+8(FP), R1
MOVWU	R1, R1;MOVD	$1, R3;MOVW	R3, (R2)(R1);a3:;MOVW	72(RSP), R1;MOVW	R1, 64(R0)
RET	(R30)
a4:;MOVD	R7, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);a5:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn47245(SB), $144-32
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 68(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 128(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 120(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 112(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;MOVD	ZR, R10;JMP	a1;a0:;MOVD	112(RSP), R9;MOVW	(R3)(R9), R8;MOVD	120(RSP), R7;MOVW	(R3)(R7), R11;MOVW	68(RSP), R5;MOVD	128(RSP), R6;MOVD	R1, R2;MOVD	R3, R4
MOVW	l2+16(FP), R3
MOVD	R11, R1;a1:;CMPW	R1, R8;BLS	a5;MOVW	R10, 80(RSP);MOVD	R2, 96(RSP);SUB	$16, R5, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	128(RSP), R4;MOVW	(R3)(R4), R5;CMPW	$1, R5;BEQ	a3;CMPW	$2, R5;BNE	a2;MOVW	64(R2), R4;MOVW	R4, 64(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R2);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 104(RSP);MOVD	ZR, (R3)(R5);SUB	$8, R4, R3;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn82(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	104(RSP), R4;MOVD	(R3)(R4), R4;MOVW	64(RSP), R5;MOVW	R5, 64(R0);SUB	$1, R4, R10;MOVD	96(RSP), R1;JMP	a0;a2:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	96(RSP), R1;MOVW	80(RSP), R10;JMP	a0;a3:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVW	80(RSP), R10;MOVD	R2, R0;JMP	a0;a4:;MOVD	R2, R0;MOVD	96(RSP), R2;MOVW	68(RSP), R5;MOVW	80(RSP), R10;MOVD	R3, R4
MOVW	l2+16(FP), R3
a5:;CBNZ	R2, a6;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a7;a6:;ADD	$44, R2, R6;MOVWU	R6, R6;MOVW	R10, (R4)(R6);ADD	$8, R2, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R6;ORR	R3, R6, R3;MOVW	R3, (R4)(R2);SUB	$20, R5, R2;MOVWU	R2, R2;MOVW	ZR, (R4)(R2);SUB	$28, R5, R2;MOVWU	R2, R2;MOVD	ZR, (R4)(R2);SUB	$28, R5, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	72(RSP), R1;a7:;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	68(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+24(FP)
RET	(R30)

TEXT ·Fn47246(SB), $144-32
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 68(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 128(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 120(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 112(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;MOVD	ZR, R10;JMP	a1;a0:;MOVD	112(RSP), R9;MOVW	(R3)(R9), R8;MOVD	120(RSP), R7;MOVW	(R3)(R7), R11;MOVW	68(RSP), R5;MOVD	128(RSP), R6;MOVD	R1, R2;MOVD	R3, R4
MOVW	l2+16(FP), R3
MOVD	R11, R1;a1:;CMPW	R1, R8;BLS	a5;MOVW	R10, 80(RSP);MOVD	R2, 96(RSP);SUB	$16, R5, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	128(RSP), R4;MOVW	(R3)(R4), R5;CMPW	$1, R5;BEQ	a3;CMPW	$2, R5;BNE	a2;MOVW	64(R2), R4;MOVW	R4, 64(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R2);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 104(RSP);MOVD	ZR, (R3)(R5);SUB	$8, R4, R3;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn82(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	104(RSP), R4;MOVD	(R3)(R4), R4;MOVW	64(RSP), R5;MOVW	R5, 64(R0);SUB	$1, R4, R10;MOVD	96(RSP), R1;JMP	a0;a2:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	96(RSP), R1;MOVW	80(RSP), R10;JMP	a0;a3:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVW	80(RSP), R10;MOVD	R2, R0;JMP	a0;a4:;MOVD	R2, R0;MOVD	96(RSP), R2;MOVW	68(RSP), R5;MOVW	80(RSP), R10;MOVD	R3, R4
MOVW	l2+16(FP), R3
a5:;CBNZ	R2, a6;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a7;a6:;ADD	$48, R2, R6;MOVWU	R6, R6;MOVW	R10, (R4)(R6);ADD	$8, R2, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R6;ORR	R3, R6, R3;MOVW	R3, (R4)(R2);SUB	$20, R5, R2;MOVWU	R2, R2;MOVW	ZR, (R4)(R2);SUB	$28, R5, R2;MOVWU	R2, R2;MOVD	ZR, (R4)(R2);SUB	$28, R5, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	72(RSP), R1;a7:;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	68(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+24(FP)
RET	(R30)

TEXT ·Fn47248(SB), $144-32
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 68(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 128(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 120(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 112(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;MOVD	ZR, R10;JMP	a1;a0:;MOVD	112(RSP), R9;MOVW	(R3)(R9), R8;MOVD	120(RSP), R7;MOVW	(R3)(R7), R11;MOVW	68(RSP), R5;MOVD	128(RSP), R6;MOVD	R1, R2;MOVD	R3, R4
MOVW	l2+16(FP), R3
MOVD	R11, R1;a1:;CMPW	R1, R8;BLS	a5;MOVW	R10, 80(RSP);MOVD	R2, 96(RSP);SUB	$16, R5, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	128(RSP), R4;MOVW	(R3)(R4), R5;CMPW	$1, R5;BEQ	a3;CMPW	$2, R5;BNE	a2;MOVW	64(R2), R4;MOVW	R4, 64(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R2);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 104(RSP);MOVD	ZR, (R3)(R5);SUB	$8, R4, R3;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn82(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	104(RSP), R4;MOVD	(R3)(R4), R4;MOVW	64(RSP), R5;MOVW	R5, 64(R0);SUB	$1, R4, R10;MOVD	96(RSP), R1;JMP	a0;a2:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	96(RSP), R1;MOVW	80(RSP), R10;JMP	a0;a3:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVW	80(RSP), R10;MOVD	R2, R0;JMP	a0;a4:;MOVD	R2, R0;MOVD	96(RSP), R2;MOVW	68(RSP), R5;MOVW	80(RSP), R10;MOVD	R3, R4
MOVW	l2+16(FP), R3
a5:;CBNZ	R2, a6;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a7;a6:;ADD	$56, R2, R6;MOVWU	R6, R6;MOVW	R10, (R4)(R6);ADD	$8, R2, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R6;ORR	R3, R6, R3;MOVW	R3, (R4)(R2);SUB	$20, R5, R2;MOVWU	R2, R2;MOVW	ZR, (R4)(R2);SUB	$28, R5, R2;MOVWU	R2, R2;MOVD	ZR, (R4)(R2);SUB	$28, R5, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	72(RSP), R1;a7:;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	68(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+24(FP)
RET	(R30)

TEXT ·Fn47249(SB), $144-32
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 68(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 128(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 120(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 112(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;MOVD	ZR, R10;JMP	a1;a0:;MOVD	112(RSP), R9;MOVW	(R3)(R9), R8;MOVD	120(RSP), R7;MOVW	(R3)(R7), R11;MOVW	68(RSP), R5;MOVD	128(RSP), R6;MOVD	R1, R2;MOVD	R3, R4
MOVW	l2+16(FP), R3
MOVD	R11, R1;a1:;CMPW	R1, R8;BLS	a5;MOVW	R10, 80(RSP);MOVD	R2, 96(RSP);SUB	$16, R5, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	128(RSP), R4;MOVW	(R3)(R4), R5;CMPW	$1, R5;BEQ	a3;CMPW	$2, R5;BNE	a2;MOVW	64(R2), R4;MOVW	R4, 64(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R2);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 104(RSP);MOVD	ZR, (R3)(R5);SUB	$8, R4, R3;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn82(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	104(RSP), R4;MOVD	(R3)(R4), R4;MOVW	64(RSP), R5;MOVW	R5, 64(R0);SUB	$1, R4, R10;MOVD	96(RSP), R1;JMP	a0;a2:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	96(RSP), R1;MOVW	80(RSP), R10;JMP	a0;a3:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVW	80(RSP), R10;MOVD	R2, R0;JMP	a0;a4:;MOVD	R2, R0;MOVD	96(RSP), R2;MOVW	68(RSP), R5;MOVW	80(RSP), R10;MOVD	R3, R4
MOVW	l2+16(FP), R3
a5:;CBNZ	R2, a6;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a7;a6:;ADD	$64, R2, R6;MOVWU	R6, R6;MOVW	R10, (R4)(R6);ADD	$8, R2, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R6;ORR	R3, R6, R3;MOVW	R3, (R4)(R2);SUB	$20, R5, R2;MOVWU	R2, R2;MOVW	ZR, (R4)(R2);SUB	$28, R5, R2;MOVWU	R2, R2;MOVD	ZR, (R4)(R2);SUB	$28, R5, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	72(RSP), R1;a7:;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	68(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+24(FP)
RET	(R30)

TEXT ·Fn47250(SB), $144-32
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 68(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 128(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 120(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 112(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;MOVD	ZR, R10;JMP	a1;a0:;MOVD	112(RSP), R9;MOVW	(R3)(R9), R8;MOVD	120(RSP), R7;MOVW	(R3)(R7), R11;MOVW	68(RSP), R5;MOVD	128(RSP), R6;MOVD	R1, R2;MOVD	R3, R4
MOVW	l2+16(FP), R3
MOVD	R11, R1;a1:;CMPW	R1, R8;BLS	a5;MOVW	R10, 80(RSP);MOVD	R2, 96(RSP);SUB	$16, R5, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	128(RSP), R4;MOVW	(R3)(R4), R5;CMPW	$1, R5;BEQ	a3;CMPW	$2, R5;BNE	a2;MOVW	64(R2), R4;MOVW	R4, 64(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R2);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 104(RSP);MOVD	ZR, (R3)(R5);SUB	$8, R4, R3;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn82(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	104(RSP), R4;MOVD	(R3)(R4), R4;MOVW	64(RSP), R5;MOVW	R5, 64(R0);SUB	$1, R4, R10;MOVD	96(RSP), R1;JMP	a0;a2:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	96(RSP), R1;MOVW	80(RSP), R10;JMP	a0;a3:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVW	80(RSP), R10;MOVD	R2, R0;JMP	a0;a4:;MOVD	R2, R0;MOVD	96(RSP), R2;MOVW	68(RSP), R5;MOVW	80(RSP), R10;MOVD	R3, R4
MOVW	l2+16(FP), R3
a5:;CBNZ	R2, a6;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a7;a6:;ADD	$52, R2, R6;MOVWU	R6, R6;MOVW	R10, (R4)(R6);ADD	$8, R2, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R6;ORR	R3, R6, R3;MOVW	R3, (R4)(R2);SUB	$20, R5, R2;MOVWU	R2, R2;MOVW	ZR, (R4)(R2);SUB	$28, R5, R2;MOVWU	R2, R2;MOVD	ZR, (R4)(R2);SUB	$28, R5, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	72(RSP), R1;a7:;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	68(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+24(FP)
RET	(R30)

TEXT ·Fn47251(SB), $144-32
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 68(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 128(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 120(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 112(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;MOVD	ZR, R10;JMP	a1;a0:;MOVD	112(RSP), R9;MOVW	(R3)(R9), R8;MOVD	120(RSP), R7;MOVW	(R3)(R7), R11;MOVW	68(RSP), R5;MOVD	128(RSP), R6;MOVD	R1, R2;MOVD	R3, R4
MOVW	l2+16(FP), R3
MOVD	R11, R1;a1:;CMPW	R1, R8;BLS	a5;MOVW	R10, 80(RSP);MOVD	R2, 96(RSP);SUB	$16, R5, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	128(RSP), R4;MOVW	(R3)(R4), R5;CMPW	$1, R5;BEQ	a3;CMPW	$2, R5;BNE	a2;MOVW	64(R2), R4;MOVW	R4, 64(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R2);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 104(RSP);MOVD	ZR, (R3)(R5);SUB	$8, R4, R3;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn82(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	104(RSP), R4;MOVD	(R3)(R4), R4;MOVW	64(RSP), R5;MOVW	R5, 64(R0);SUB	$1, R4, R10;MOVD	96(RSP), R1;JMP	a0;a2:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	96(RSP), R1;MOVW	80(RSP), R10;JMP	a0;a3:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVW	80(RSP), R10;MOVD	R2, R0;JMP	a0;a4:;MOVD	R2, R0;MOVD	96(RSP), R2;MOVW	68(RSP), R5;MOVW	80(RSP), R10;MOVD	R3, R4
MOVW	l2+16(FP), R3
a5:;CBNZ	R2, a6;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a7;a6:;ADD	$60, R2, R6;MOVWU	R6, R6;MOVW	R10, (R4)(R6);ADD	$8, R2, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R6;ORR	R3, R6, R3;MOVW	R3, (R4)(R2);SUB	$20, R5, R2;MOVWU	R2, R2;MOVW	ZR, (R4)(R2);SUB	$28, R5, R2;MOVWU	R2, R2;MOVD	ZR, (R4)(R2);SUB	$28, R5, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	72(RSP), R1;a7:;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	68(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+24(FP)
RET	(R30)

TEXT ·Fn47261(SB), $144-32
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 68(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 128(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 120(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 112(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;MOVD	ZR, R10;JMP	a1;a0:;MOVD	112(RSP), R9;MOVW	(R3)(R9), R8;MOVD	120(RSP), R7;MOVW	(R3)(R7), R11;MOVW	68(RSP), R5;MOVD	128(RSP), R6;MOVD	R1, R2;MOVD	R3, R4
MOVW	l2+16(FP), R3
MOVD	R11, R1;a1:;CMPW	R1, R8;BLS	a5;MOVW	R10, 80(RSP);MOVD	R2, 96(RSP);SUB	$16, R5, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	128(RSP), R4;MOVW	(R3)(R4), R5;CMPW	$1, R5;BEQ	a3;CMPW	$2, R5;BNE	a2;MOVW	64(R2), R4;MOVW	R4, 64(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R2);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 104(RSP);MOVD	ZR, (R3)(R5);SUB	$8, R4, R3;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn82(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	104(RSP), R4;MOVD	(R3)(R4), R10;MOVW	64(RSP), R4;MOVW	R4, 64(R0);MOVD	96(RSP), R1;JMP	a0;a2:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	96(RSP), R1;MOVW	80(RSP), R10;JMP	a0;a3:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVW	80(RSP), R10;MOVD	R2, R0;JMP	a0;a4:;MOVD	R2, R0;MOVD	96(RSP), R2;MOVW	68(RSP), R5;MOVW	80(RSP), R10;MOVD	R3, R4
MOVW	l2+16(FP), R3
a5:;CBNZ	R2, a6;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a7;a6:;ADD	$36, R2, R6;MOVWU	R6, R6;MOVW	R10, (R4)(R6);ADD	$8, R2, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R6;ORR	R3, R6, R3;MOVW	R3, (R4)(R2);SUB	$20, R5, R2;MOVWU	R2, R2;MOVW	ZR, (R4)(R2);SUB	$28, R5, R2;MOVWU	R2, R2;MOVD	ZR, (R4)(R2);SUB	$28, R5, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	72(RSP), R1;a7:;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	68(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+24(FP)
RET	(R30)

TEXT ·Fn47262(SB), $128-32
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 60(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 112(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 104(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 96(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;MOVD	ZR, R10;JMP	a1;a0:;MOVD	96(RSP), R9;MOVW	(R3)(R9), R8;MOVD	104(RSP), R7;MOVW	(R3)(R7), R1;MOVW	60(RSP), R5;MOVD	112(RSP), R6;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
MOVW	l2+16(FP), R3
a1:;CMPW	R1, R8;BLS	a5;MOVW	R10, 72(RSP);MOVD	R2, 88(RSP);SUB	$16, R5, R1;MOVW	R1, 76(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BEQ	a3;CMPW	$2, R3;BNE	a2;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn83(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CMP	$0, R0;CSET	NE, R10;MOVD	88(RSP), R0;JMP	a0;a2:;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;MOVW	72(RSP), R10;JMP	a0;a3:;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	72(RSP), R10;JMP	a0;a4:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	60(RSP), R5;MOVW	72(RSP), R10;MOVD	R3, R4
MOVW	l2+16(FP), R3
a5:;CBNZ	R2, a6;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 68(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;JMP	a7;a6:;AND	$1, R10, R6;ADD	$40, R2, R7;MOVWU	R7, R7;MOVB	R6, (R4)(R7);ADD	$8, R2, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R6;ORR	R3, R6, R3;MOVW	R3, (R4)(R2);SUB	$20, R5, R2;MOVWU	R2, R2;MOVW	ZR, (R4)(R2);SUB	$28, R5, R2;MOVWU	R2, R2;MOVD	ZR, (R4)(R2);SUB	$28, R5, R1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	64(RSP), R1;a7:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	60(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+24(FP)
RET	(R30)

TEXT ·Fn47280(SB), $144-32
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 68(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 128(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 120(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 112(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;MOVD	ZR, R10;JMP	a1;a0:;MOVD	112(RSP), R9;MOVW	(R3)(R9), R8;MOVD	120(RSP), R7;MOVW	(R3)(R7), R11;MOVW	68(RSP), R5;MOVD	128(RSP), R6;MOVD	R1, R2;MOVD	R3, R4
MOVW	l2+16(FP), R3
MOVD	R11, R1;a1:;CMPW	R1, R8;BLS	a5;MOVW	R10, 80(RSP);MOVD	R2, 96(RSP);SUB	$16, R5, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	128(RSP), R4;MOVW	(R3)(R4), R5;CMPW	$1, R5;BEQ	a3;CMPW	$2, R5;BNE	a2;MOVW	64(R2), R4;MOVW	R4, 64(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R2);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 104(RSP);MOVD	ZR, (R3)(R5);SUB	$8, R4, R3;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn82(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	104(RSP), R4;MOVD	(R3)(R4), R4;MOVW	64(RSP), R5;MOVW	R5, 64(R0);SUB	$1, R4, R10;MOVD	96(RSP), R1;JMP	a0;a2:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	96(RSP), R1;MOVW	80(RSP), R10;JMP	a0;a3:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVW	80(RSP), R10;MOVD	R2, R0;JMP	a0;a4:;MOVD	R2, R0;MOVD	96(RSP), R2;MOVW	68(RSP), R5;MOVW	80(RSP), R10;MOVD	R3, R4
MOVW	l2+16(FP), R3
a5:;CBNZ	R2, a6;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a7;a6:;ADD	$36, R2, R6;MOVWU	R6, R6;MOVW	R10, (R4)(R6);ADD	$8, R2, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R6;ORR	R3, R6, R3;MOVW	R3, (R4)(R2);SUB	$20, R5, R2;MOVWU	R2, R2;MOVW	ZR, (R4)(R2);SUB	$28, R5, R2;MOVWU	R2, R2;MOVD	ZR, (R4)(R2);SUB	$28, R5, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	72(RSP), R1;a7:;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	68(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+24(FP)
RET	(R30)

TEXT ·Fn47336(SB), $144-32
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 68(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 128(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 120(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 112(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;MOVD	ZR, R10;JMP	a1;a0:;MOVD	112(RSP), R9;MOVW	(R3)(R9), R8;MOVD	120(RSP), R7;MOVW	(R3)(R7), R11;MOVW	68(RSP), R5;MOVD	128(RSP), R6;MOVD	R1, R2;MOVD	R3, R4
MOVW	l2+16(FP), R3
MOVD	R11, R1;a1:;CMPW	R1, R8;BLS	a5;MOVW	R10, 80(RSP);MOVD	R2, 96(RSP);SUB	$16, R5, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	128(RSP), R4;MOVW	(R3)(R4), R5;CMPW	$1, R5;BEQ	a3;CMPW	$2, R5;BNE	a2;MOVW	64(R2), R4;MOVW	R4, 64(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R2);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 104(RSP);MOVD	ZR, (R3)(R5);SUB	$8, R4, R3;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn82(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	104(RSP), R4;MOVD	(R3)(R4), R4;MOVW	64(RSP), R5;MOVW	R5, 64(R0);SUB	$1, R4, R10;MOVD	96(RSP), R1;JMP	a0;a2:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	96(RSP), R1;MOVW	80(RSP), R10;JMP	a0;a3:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVW	80(RSP), R10;MOVD	R2, R0;JMP	a0;a4:;MOVD	R2, R0;MOVD	96(RSP), R2;MOVW	68(RSP), R5;MOVW	80(RSP), R10;MOVD	R3, R4
MOVW	l2+16(FP), R3
a5:;CBNZ	R2, a6;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a7;a6:;ADD	$92, R2, R6;MOVWU	R6, R6;MOVW	R10, (R4)(R6);ADD	$8, R2, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R6;ORR	R3, R6, R3;MOVW	R3, (R4)(R2);SUB	$20, R5, R2;MOVWU	R2, R2;MOVW	ZR, (R4)(R2);SUB	$28, R5, R2;MOVWU	R2, R2;MOVD	ZR, (R4)(R2);SUB	$28, R5, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	72(RSP), R1;a7:;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	68(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+24(FP)
RET	(R30)

TEXT ·Fn47337(SB), $128-32
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 60(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 112(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 104(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 96(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;MOVD	ZR, R10;JMP	a1;a0:;MOVD	96(RSP), R9;MOVW	(R3)(R9), R8;MOVD	104(RSP), R7;MOVW	(R3)(R7), R1;MOVW	60(RSP), R5;MOVD	112(RSP), R6;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
MOVW	l2+16(FP), R3
a1:;CMPW	R1, R8;BLS	a5;MOVW	R10, 72(RSP);MOVD	R2, 88(RSP);SUB	$16, R5, R1;MOVW	R1, 76(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BEQ	a3;CMPW	$2, R3;BNE	a2;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn83(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CMP	$0, R0;CSET	NE, R10;MOVD	88(RSP), R0;JMP	a0;a2:;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;MOVW	72(RSP), R10;JMP	a0;a3:;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	72(RSP), R10;JMP	a0;a4:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	60(RSP), R5;MOVW	72(RSP), R10;MOVD	R3, R4
MOVW	l2+16(FP), R3
a5:;CBNZ	R2, a6;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 68(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;JMP	a7;a6:;AND	$1, R10, R6;ADD	$66, R2, R7;MOVWU	R7, R7;MOVB	R6, (R4)(R7);ADD	$8, R2, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R6;ORR	R3, R6, R3;MOVW	R3, (R4)(R2);SUB	$20, R5, R2;MOVWU	R2, R2;MOVW	ZR, (R4)(R2);SUB	$28, R5, R2;MOVWU	R2, R2;MOVD	ZR, (R4)(R2);SUB	$28, R5, R1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	64(RSP), R1;a7:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	60(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+24(FP)
RET	(R30)

TEXT ·Fn47338(SB), $144-32
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 68(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 128(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 120(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 112(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;MOVD	ZR, R10;JMP	a1;a0:;MOVD	112(RSP), R9;MOVW	(R3)(R9), R8;MOVD	120(RSP), R7;MOVW	(R3)(R7), R11;MOVW	68(RSP), R5;MOVD	128(RSP), R6;MOVD	R1, R2;MOVD	R3, R4
MOVW	l2+16(FP), R3
MOVD	R11, R1;a1:;CMPW	R1, R8;BLS	a5;MOVW	R10, 80(RSP);MOVD	R2, 96(RSP);SUB	$16, R5, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	128(RSP), R4;MOVW	(R3)(R4), R5;CMPW	$1, R5;BEQ	a3;CMPW	$2, R5;BNE	a2;MOVW	64(R2), R4;MOVW	R4, 64(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R2);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 104(RSP);MOVD	ZR, (R3)(R5);SUB	$8, R4, R3;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn82(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	104(RSP), R4;MOVD	(R3)(R4), R4;MOVW	64(RSP), R5;MOVW	R5, 64(R0);SUB	$1, R4, R10;MOVD	96(RSP), R1;JMP	a0;a2:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	96(RSP), R1;MOVW	80(RSP), R10;JMP	a0;a3:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVW	80(RSP), R10;MOVD	R2, R0;JMP	a0;a4:;MOVD	R2, R0;MOVD	96(RSP), R2;MOVW	68(RSP), R5;MOVW	80(RSP), R10;MOVD	R3, R4
MOVW	l2+16(FP), R3
a5:;CBNZ	R2, a6;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a7;a6:;ADD	$40, R2, R6;MOVWU	R6, R6;MOVW	R10, (R4)(R6);ADD	$8, R2, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R6;ORR	R3, R6, R3;MOVW	R3, (R4)(R2);SUB	$20, R5, R2;MOVWU	R2, R2;MOVW	ZR, (R4)(R2);SUB	$28, R5, R2;MOVWU	R2, R2;MOVD	ZR, (R4)(R2);SUB	$28, R5, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	72(RSP), R1;a7:;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	68(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+24(FP)
RET	(R30)

TEXT ·Fn47339(SB), $144-32
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 68(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 128(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 120(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 112(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;MOVD	ZR, R10;JMP	a1;a0:;MOVD	112(RSP), R9;MOVW	(R3)(R9), R8;MOVD	120(RSP), R7;MOVW	(R3)(R7), R11;MOVW	68(RSP), R5;MOVD	128(RSP), R6;MOVD	R1, R2;MOVD	R3, R4
MOVW	l2+16(FP), R3
MOVD	R11, R1;a1:;CMPW	R1, R8;BLS	a5;MOVW	R10, 80(RSP);MOVD	R2, 96(RSP);SUB	$16, R5, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	128(RSP), R4;MOVW	(R3)(R4), R5;CMPW	$1, R5;BEQ	a3;CMPW	$2, R5;BNE	a2;MOVW	64(R2), R4;MOVW	R4, 64(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R2);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 104(RSP);MOVD	ZR, (R3)(R5);SUB	$8, R4, R3;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn82(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	104(RSP), R4;MOVD	(R3)(R4), R4;MOVW	64(RSP), R5;MOVW	R5, 64(R0);SUB	$1, R4, R10;MOVD	96(RSP), R1;JMP	a0;a2:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	96(RSP), R1;MOVW	80(RSP), R10;JMP	a0;a3:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVW	80(RSP), R10;MOVD	R2, R0;JMP	a0;a4:;MOVD	R2, R0;MOVD	96(RSP), R2;MOVW	68(RSP), R5;MOVW	80(RSP), R10;MOVD	R3, R4
MOVW	l2+16(FP), R3
a5:;CBNZ	R2, a6;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a7;a6:;ADD	$80, R2, R6;MOVWU	R6, R6;MOVW	R10, (R4)(R6);ADD	$8, R2, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R6;ORR	R3, R6, R3;MOVW	R3, (R4)(R2);SUB	$20, R5, R2;MOVWU	R2, R2;MOVW	ZR, (R4)(R2);SUB	$28, R5, R2;MOVWU	R2, R2;MOVD	ZR, (R4)(R2);SUB	$28, R5, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	72(RSP), R1;a7:;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	68(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+24(FP)
RET	(R30)

TEXT ·Fn47340(SB), $128-32
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 60(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 112(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 104(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 96(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;MOVD	ZR, R10;JMP	a1;a0:;MOVD	96(RSP), R9;MOVW	(R3)(R9), R8;MOVD	104(RSP), R7;MOVW	(R3)(R7), R1;MOVW	60(RSP), R5;MOVD	112(RSP), R6;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
MOVW	l2+16(FP), R3
a1:;CMPW	R1, R8;BLS	a5;MOVW	R10, 72(RSP);MOVD	R2, 88(RSP);SUB	$16, R5, R1;MOVW	R1, 76(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BEQ	a3;CMPW	$2, R3;BNE	a2;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn83(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CMP	$0, R0;CSET	NE, R10;MOVD	88(RSP), R0;JMP	a0;a2:;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;MOVW	72(RSP), R10;JMP	a0;a3:;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	72(RSP), R10;JMP	a0;a4:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	60(RSP), R5;MOVW	72(RSP), R10;MOVD	R3, R4
MOVW	l2+16(FP), R3
a5:;CBNZ	R2, a6;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 68(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;JMP	a7;a6:;AND	$1, R10, R6;ADD	$65, R2, R7;MOVWU	R7, R7;MOVB	R6, (R4)(R7);ADD	$8, R2, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R6;ORR	R3, R6, R3;MOVW	R3, (R4)(R2);SUB	$20, R5, R2;MOVWU	R2, R2;MOVW	ZR, (R4)(R2);SUB	$28, R5, R2;MOVWU	R2, R2;MOVD	ZR, (R4)(R2);SUB	$28, R5, R1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	64(RSP), R1;a7:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	60(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+24(FP)
RET	(R30)

TEXT ·Fn47342(SB), $128-32
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 60(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 112(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 104(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 96(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;MOVD	ZR, R10;JMP	a1;a0:;MOVD	96(RSP), R9;MOVW	(R3)(R9), R8;MOVD	104(RSP), R7;MOVW	(R3)(R7), R1;MOVW	60(RSP), R5;MOVD	112(RSP), R6;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
MOVW	l2+16(FP), R3
a1:;CMPW	R1, R8;BLS	a5;MOVW	R10, 72(RSP);MOVD	R2, 88(RSP);SUB	$16, R5, R1;MOVW	R1, 76(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BEQ	a3;CMPW	$2, R3;BNE	a2;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn83(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CMP	$0, R0;CSET	NE, R10;MOVD	88(RSP), R0;JMP	a0;a2:;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;MOVW	72(RSP), R10;JMP	a0;a3:;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	72(RSP), R10;JMP	a0;a4:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	60(RSP), R5;MOVW	72(RSP), R10;MOVD	R3, R4
MOVW	l2+16(FP), R3
a5:;CBNZ	R2, a6;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 68(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;JMP	a7;a6:;AND	$1, R10, R6;ADD	$84, R2, R7;MOVWU	R7, R7;MOVB	R6, (R4)(R7);ADD	$8, R2, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R6;ORR	R3, R6, R3;MOVW	R3, (R4)(R2);SUB	$20, R5, R2;MOVWU	R2, R2;MOVW	ZR, (R4)(R2);SUB	$28, R5, R2;MOVWU	R2, R2;MOVD	ZR, (R4)(R2);SUB	$28, R5, R1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	64(RSP), R1;a7:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	60(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+24(FP)
RET	(R30)

TEXT ·Fn47343(SB), $128-32
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 60(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 112(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 104(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 96(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;MOVD	ZR, R10;JMP	a1;a0:;MOVD	96(RSP), R9;MOVW	(R3)(R9), R8;MOVD	104(RSP), R7;MOVW	(R3)(R7), R1;MOVW	60(RSP), R5;MOVD	112(RSP), R6;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
MOVW	l2+16(FP), R3
a1:;CMPW	R1, R8;BLS	a5;MOVW	R10, 72(RSP);MOVD	R2, 88(RSP);SUB	$16, R5, R1;MOVW	R1, 76(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BEQ	a3;CMPW	$2, R3;BNE	a2;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn83(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CMP	$0, R0;CSET	NE, R10;MOVD	88(RSP), R0;JMP	a0;a2:;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;MOVW	72(RSP), R10;JMP	a0;a3:;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	72(RSP), R10;JMP	a0;a4:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	60(RSP), R5;MOVW	72(RSP), R10;MOVD	R3, R4
MOVW	l2+16(FP), R3
a5:;CBNZ	R2, a6;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 68(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;JMP	a7;a6:;AND	$1, R10, R6;ADD	$64, R2, R7;MOVWU	R7, R7;MOVB	R6, (R4)(R7);ADD	$8, R2, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R6;ORR	R3, R6, R3;MOVW	R3, (R4)(R2);SUB	$20, R5, R2;MOVWU	R2, R2;MOVW	ZR, (R4)(R2);SUB	$28, R5, R2;MOVWU	R2, R2;MOVD	ZR, (R4)(R2);SUB	$28, R5, R1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	64(RSP), R1;a7:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	60(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+24(FP)
RET	(R30)

TEXT ·Fn47344(SB), $144-32
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 68(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 128(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 120(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 112(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;MOVD	ZR, R10;JMP	a1;a0:;MOVD	112(RSP), R9;MOVW	(R3)(R9), R8;MOVD	120(RSP), R7;MOVW	(R3)(R7), R11;MOVW	68(RSP), R5;MOVD	128(RSP), R6;MOVD	R1, R2;MOVD	R3, R4
MOVW	l2+16(FP), R3
MOVD	R11, R1;a1:;CMPW	R1, R8;BLS	a5;MOVW	R10, 80(RSP);MOVD	R2, 96(RSP);SUB	$16, R5, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	128(RSP), R4;MOVW	(R3)(R4), R5;CMPW	$1, R5;BEQ	a3;CMPW	$2, R5;BNE	a2;MOVW	64(R2), R4;MOVW	R4, 64(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R2);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 104(RSP);MOVD	ZR, (R3)(R5);SUB	$8, R4, R3;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn82(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	104(RSP), R4;MOVD	(R3)(R4), R4;MOVW	64(RSP), R5;MOVW	R5, 64(R0);SUB	$1, R4, R10;MOVD	96(RSP), R1;JMP	a0;a2:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	96(RSP), R1;MOVW	80(RSP), R10;JMP	a0;a3:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVW	80(RSP), R10;MOVD	R2, R0;JMP	a0;a4:;MOVD	R2, R0;MOVD	96(RSP), R2;MOVW	68(RSP), R5;MOVW	80(RSP), R10;MOVD	R3, R4
MOVW	l2+16(FP), R3
a5:;CBNZ	R2, a6;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a7;a6:;ADD	$76, R2, R6;MOVWU	R6, R6;MOVW	R10, (R4)(R6);ADD	$8, R2, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R6;ORR	R3, R6, R3;MOVW	R3, (R4)(R2);SUB	$20, R5, R2;MOVWU	R2, R2;MOVW	ZR, (R4)(R2);SUB	$28, R5, R2;MOVWU	R2, R2;MOVD	ZR, (R4)(R2);SUB	$28, R5, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	72(RSP), R1;a7:;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	68(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+24(FP)
RET	(R30)

TEXT ·Fn47345(SB), $144-32
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 68(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 128(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 120(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 112(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;MOVD	ZR, R10;JMP	a1;a0:;MOVD	112(RSP), R9;MOVW	(R3)(R9), R8;MOVD	120(RSP), R7;MOVW	(R3)(R7), R11;MOVW	68(RSP), R5;MOVD	128(RSP), R6;MOVD	R1, R2;MOVD	R3, R4
MOVW	l2+16(FP), R3
MOVD	R11, R1;a1:;CMPW	R1, R8;BLS	a5;MOVW	R10, 80(RSP);MOVD	R2, 96(RSP);SUB	$16, R5, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	128(RSP), R4;MOVW	(R3)(R4), R5;CMPW	$1, R5;BEQ	a3;CMPW	$2, R5;BNE	a2;MOVW	64(R2), R4;MOVW	R4, 64(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R2);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 104(RSP);MOVD	ZR, (R3)(R5);SUB	$8, R4, R3;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn82(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	104(RSP), R4;MOVD	(R3)(R4), R4;MOVW	64(RSP), R5;MOVW	R5, 64(R0);SUB	$1, R4, R10;MOVD	96(RSP), R1;JMP	a0;a2:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	96(RSP), R1;MOVW	80(RSP), R10;JMP	a0;a3:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVW	80(RSP), R10;MOVD	R2, R0;JMP	a0;a4:;MOVD	R2, R0;MOVD	96(RSP), R2;MOVW	68(RSP), R5;MOVW	80(RSP), R10;MOVD	R3, R4
MOVW	l2+16(FP), R3
a5:;CBNZ	R2, a6;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a7;a6:;ADD	$68, R2, R6;MOVWU	R6, R6;MOVW	R10, (R4)(R6);ADD	$8, R2, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R6;ORR	R3, R6, R3;MOVW	R3, (R4)(R2);SUB	$20, R5, R2;MOVWU	R2, R2;MOVW	ZR, (R4)(R2);SUB	$28, R5, R2;MOVWU	R2, R2;MOVD	ZR, (R4)(R2);SUB	$28, R5, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	72(RSP), R1;a7:;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	68(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+24(FP)
RET	(R30)

TEXT ·Fn47346(SB), $128-32
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 60(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 112(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 104(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 96(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;MOVD	ZR, R10;JMP	a1;a0:;MOVD	96(RSP), R9;MOVW	(R3)(R9), R8;MOVD	104(RSP), R7;MOVW	(R3)(R7), R1;MOVW	60(RSP), R5;MOVD	112(RSP), R6;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
MOVW	l2+16(FP), R3
a1:;CMPW	R1, R8;BLS	a5;MOVW	R10, 72(RSP);MOVD	R2, 88(RSP);SUB	$16, R5, R1;MOVW	R1, 76(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BEQ	a3;CMPW	$2, R3;BNE	a2;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn83(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CMP	$0, R0;CSET	NE, R10;MOVD	88(RSP), R0;JMP	a0;a2:;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;MOVW	72(RSP), R10;JMP	a0;a3:;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	72(RSP), R10;JMP	a0;a4:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	60(RSP), R5;MOVW	72(RSP), R10;MOVD	R3, R4
MOVW	l2+16(FP), R3
a5:;CBNZ	R2, a6;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 68(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;JMP	a7;a6:;AND	$1, R10, R6;ADD	$85, R2, R7;MOVWU	R7, R7;MOVB	R6, (R4)(R7);ADD	$8, R2, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R6;ORR	R3, R6, R3;MOVW	R3, (R4)(R2);SUB	$20, R5, R2;MOVWU	R2, R2;MOVW	ZR, (R4)(R2);SUB	$28, R5, R2;MOVWU	R2, R2;MOVD	ZR, (R4)(R2);SUB	$28, R5, R1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	64(RSP), R1;a7:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	60(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+24(FP)
RET	(R30)

TEXT ·Fn47347(SB), $128-32
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 60(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 112(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 104(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 96(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;MOVD	ZR, R10;JMP	a1;a0:;MOVD	96(RSP), R9;MOVW	(R3)(R9), R8;MOVD	104(RSP), R7;MOVW	(R3)(R7), R1;MOVW	60(RSP), R5;MOVD	112(RSP), R6;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
MOVW	l2+16(FP), R3
a1:;CMPW	R1, R8;BLS	a5;MOVW	R10, 72(RSP);MOVD	R2, 88(RSP);SUB	$16, R5, R1;MOVW	R1, 76(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BEQ	a3;CMPW	$2, R3;BNE	a2;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn83(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CMP	$0, R0;CSET	NE, R10;MOVD	88(RSP), R0;JMP	a0;a2:;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;MOVW	72(RSP), R10;JMP	a0;a3:;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	72(RSP), R10;JMP	a0;a4:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	60(RSP), R5;MOVW	72(RSP), R10;MOVD	R3, R4
MOVW	l2+16(FP), R3
a5:;CBNZ	R2, a6;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 68(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;JMP	a7;a6:;AND	$1, R10, R6;ADD	$67, R2, R7;MOVWU	R7, R7;MOVB	R6, (R4)(R7);ADD	$8, R2, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R6;ORR	R3, R6, R3;MOVW	R3, (R4)(R2);SUB	$20, R5, R2;MOVWU	R2, R2;MOVW	ZR, (R4)(R2);SUB	$28, R5, R2;MOVWU	R2, R2;MOVD	ZR, (R4)(R2);SUB	$28, R5, R1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	64(RSP), R1;a7:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	60(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+24(FP)
RET	(R30)

TEXT ·Fn47352(SB), $144-32
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 68(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 128(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 120(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 112(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;MOVD	ZR, R10;JMP	a1;a0:;MOVD	112(RSP), R9;MOVW	(R3)(R9), R8;MOVD	120(RSP), R7;MOVW	(R3)(R7), R11;MOVW	68(RSP), R5;MOVD	128(RSP), R6;MOVD	R1, R2;MOVD	R3, R4
MOVW	l2+16(FP), R3
MOVD	R11, R1;a1:;CMPW	R1, R8;BLS	a5;MOVW	R10, 80(RSP);MOVD	R2, 96(RSP);SUB	$16, R5, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	128(RSP), R4;MOVW	(R3)(R4), R5;CMPW	$1, R5;BEQ	a3;CMPW	$2, R5;BNE	a2;MOVW	64(R2), R4;MOVW	R4, 64(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R2);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 104(RSP);MOVD	ZR, (R3)(R5);SUB	$8, R4, R3;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn82(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	104(RSP), R4;MOVD	(R3)(R4), R4;MOVW	64(RSP), R5;MOVW	R5, 64(R0);SUB	$1, R4, R10;MOVD	96(RSP), R1;JMP	a0;a2:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	96(RSP), R1;MOVW	80(RSP), R10;JMP	a0;a3:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVW	80(RSP), R10;MOVD	R2, R0;JMP	a0;a4:;MOVD	R2, R0;MOVD	96(RSP), R2;MOVW	68(RSP), R5;MOVW	80(RSP), R10;MOVD	R3, R4
MOVW	l2+16(FP), R3
a5:;CBNZ	R2, a6;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a7;a6:;ADD	$32, R2, R6;MOVWU	R6, R6;MOVW	R10, (R4)(R6);ADD	$8, R2, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R6;ORR	R3, R6, R3;MOVW	R3, (R4)(R2);SUB	$20, R5, R2;MOVWU	R2, R2;MOVW	ZR, (R4)(R2);SUB	$28, R5, R2;MOVWU	R2, R2;MOVD	ZR, (R4)(R2);SUB	$28, R5, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	72(RSP), R1;a7:;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	68(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+24(FP)
RET	(R30)

TEXT ·Fn47360(SB), $128-32
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 60(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 112(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 104(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 96(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;MOVD	ZR, R10;JMP	a1;a0:;MOVD	96(RSP), R9;MOVW	(R3)(R9), R8;MOVD	104(RSP), R7;MOVW	(R3)(R7), R1;MOVW	60(RSP), R5;MOVD	112(RSP), R6;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
MOVW	l2+16(FP), R3
a1:;CMPW	R1, R8;BLS	a5;MOVW	R10, 72(RSP);MOVD	R2, 88(RSP);SUB	$16, R5, R1;MOVW	R1, 76(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BEQ	a3;CMPW	$2, R3;BNE	a2;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn83(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CMP	$0, R0;CSET	NE, R10;MOVD	88(RSP), R0;JMP	a0;a2:;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;MOVW	72(RSP), R10;JMP	a0;a3:;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	72(RSP), R10;JMP	a0;a4:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	60(RSP), R5;MOVW	72(RSP), R10;MOVD	R3, R4
MOVW	l2+16(FP), R3
a5:;CBNZ	R2, a6;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 68(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;JMP	a7;a6:;AND	$1, R10, R6;ADD	$70, R2, R7;MOVWU	R7, R7;MOVB	R6, (R4)(R7);ADD	$8, R2, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R6;ORR	R3, R6, R3;MOVW	R3, (R4)(R2);SUB	$20, R5, R2;MOVWU	R2, R2;MOVW	ZR, (R4)(R2);SUB	$28, R5, R2;MOVWU	R2, R2;MOVD	ZR, (R4)(R2);SUB	$28, R5, R1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	64(RSP), R1;a7:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	60(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+24(FP)
RET	(R30)

TEXT ·Fn47361(SB), $128-32
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 60(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 112(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 104(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 96(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;MOVD	ZR, R10;JMP	a1;a0:;MOVD	96(RSP), R9;MOVW	(R3)(R9), R8;MOVD	104(RSP), R7;MOVW	(R3)(R7), R1;MOVW	60(RSP), R5;MOVD	112(RSP), R6;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
MOVW	l2+16(FP), R3
a1:;CMPW	R1, R8;BLS	a5;MOVW	R10, 72(RSP);MOVD	R2, 88(RSP);SUB	$16, R5, R1;MOVW	R1, 76(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BEQ	a3;CMPW	$2, R3;BNE	a2;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn83(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CMP	$0, R0;CSET	NE, R10;MOVD	88(RSP), R0;JMP	a0;a2:;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;MOVW	72(RSP), R10;JMP	a0;a3:;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	72(RSP), R10;JMP	a0;a4:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	60(RSP), R5;MOVW	72(RSP), R10;MOVD	R3, R4
MOVW	l2+16(FP), R3
a5:;CBNZ	R2, a6;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 68(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;JMP	a7;a6:;AND	$1, R10, R6;ADD	$69, R2, R7;MOVWU	R7, R7;MOVB	R6, (R4)(R7);ADD	$8, R2, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R6;ORR	R3, R6, R3;MOVW	R3, (R4)(R2);SUB	$20, R5, R2;MOVWU	R2, R2;MOVW	ZR, (R4)(R2);SUB	$28, R5, R2;MOVWU	R2, R2;MOVD	ZR, (R4)(R2);SUB	$28, R5, R1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	64(RSP), R1;a7:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	60(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+24(FP)
RET	(R30)

TEXT ·Fn47362(SB), $128-32
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 60(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 112(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 104(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 96(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;MOVD	ZR, R10;JMP	a1;a0:;MOVD	96(RSP), R9;MOVW	(R3)(R9), R8;MOVD	104(RSP), R7;MOVW	(R3)(R7), R1;MOVW	60(RSP), R5;MOVD	112(RSP), R6;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
MOVW	l2+16(FP), R3
a1:;CMPW	R1, R8;BLS	a5;MOVW	R10, 72(RSP);MOVD	R2, 88(RSP);SUB	$16, R5, R1;MOVW	R1, 76(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BEQ	a3;CMPW	$2, R3;BNE	a2;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn83(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CMP	$0, R0;CSET	NE, R10;MOVD	88(RSP), R0;JMP	a0;a2:;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;MOVW	72(RSP), R10;JMP	a0;a3:;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	72(RSP), R10;JMP	a0;a4:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	60(RSP), R5;MOVW	72(RSP), R10;MOVD	R3, R4
MOVW	l2+16(FP), R3
a5:;CBNZ	R2, a6;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 68(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;JMP	a7;a6:;AND	$1, R10, R6;ADD	$56, R2, R7;MOVWU	R7, R7;MOVB	R6, (R4)(R7);ADD	$8, R2, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R6;ORR	R3, R6, R3;MOVW	R3, (R4)(R2);SUB	$20, R5, R2;MOVWU	R2, R2;MOVW	ZR, (R4)(R2);SUB	$28, R5, R2;MOVWU	R2, R2;MOVD	ZR, (R4)(R2);SUB	$28, R5, R1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	64(RSP), R1;a7:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	60(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+24(FP)
RET	(R30)

TEXT ·Fn47363(SB), $128-32
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 60(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 112(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 104(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 96(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;MOVD	ZR, R10;JMP	a1;a0:;MOVD	96(RSP), R9;MOVW	(R3)(R9), R8;MOVD	104(RSP), R7;MOVW	(R3)(R7), R1;MOVW	60(RSP), R5;MOVD	112(RSP), R6;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
MOVW	l2+16(FP), R3
a1:;CMPW	R1, R8;BLS	a5;MOVW	R10, 72(RSP);MOVD	R2, 88(RSP);SUB	$16, R5, R1;MOVW	R1, 76(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BEQ	a3;CMPW	$2, R3;BNE	a2;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn83(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CMP	$0, R0;CSET	NE, R10;MOVD	88(RSP), R0;JMP	a0;a2:;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;MOVW	72(RSP), R10;JMP	a0;a3:;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	72(RSP), R10;JMP	a0;a4:;MOVD	R2, R0;MOVD	88(RSP), R2;MOVW	60(RSP), R5;MOVW	72(RSP), R10;MOVD	R3, R4
MOVW	l2+16(FP), R3
a5:;CBNZ	R2, a6;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 68(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;JMP	a7;a6:;AND	$1, R10, R6;ADD	$68, R2, R7;MOVWU	R7, R7;MOVB	R6, (R4)(R7);ADD	$8, R2, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R6;ORR	R3, R6, R3;MOVW	R3, (R4)(R2);SUB	$20, R5, R2;MOVWU	R2, R2;MOVW	ZR, (R4)(R2);SUB	$28, R5, R2;MOVWU	R2, R2;MOVD	ZR, (R4)(R2);SUB	$28, R5, R1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	64(RSP), R1;a7:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	60(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+24(FP)
RET	(R30)

TEXT ·Fn4850(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 64(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 128(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 120(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 112(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;MOVD	ZR, R3;MOVD	ZR, R10;JMP	a1;a0:;MOVD	112(RSP), R9;MOVW	(R3)(R9), R8;MOVD	120(RSP), R7;MOVW	(R3)(R7), R11;MOVW	64(RSP), R5;MOVD	128(RSP), R6;MOVD	R4, R2;MOVD	R1, R10;MOVD	R3, R4;MOVD	R11, R1;MOVD	R0, R3
MOVD	m+0(FP), R0
a1:;CMPW	R1, R8;BLS	a6;MOVD	R3, 88(RSP);MOVD	R10, 96(RSP);MOVD	R2, 104(RSP);SUB	$16, R5, R1;MOVW	R1, 76(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a5;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BEQ	a4;CMPW	$2, R3;BEQ	a3;CMPW	$3, R3;BNE	a2;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	96(RSP), R1;MOVD	104(RSP), R4;JMP	a0;a2:;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	96(RSP), R1;MOVD	88(RSP), R0;MOVD	104(RSP), R4;JMP	a0;a3:;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVD	88(RSP), R0;MOVD	104(RSP), R4;JMP	a0;a4:;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	96(RSP), R1;MOVD	R0, R4;MOVD	88(RSP), R0;JMP	a0;a5:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	64(RSP), R5;MOVD	96(RSP), R10;MOVD	R3, R4;MOVD	88(RSP), R3;a6:;CBNZ	R2, a7;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 72(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	72(RSP), R1;JMP	a8;a7:;MOVD	R2, R1;MOVD	R10, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn43704(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(RSP), R5;SUB	$20, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);SUB	$28, R5, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;a8:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	64(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn4858(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 64(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 120(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 112(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;MOVD	ZR, R9;JMP	a1;a0:;MOVD	112(RSP), R8;MOVW	(R3)(R8), R7;MOVD	120(RSP), R6;MOVW	(R3)(R6), R10;MOVW	64(RSP), R4;MOVD	128(RSP), R5;MOVD	R0, R2;MOVD	R1, R9
MOVD	m+0(FP), R0
MOVD	R10, R1;a1:;MOVD	R9, 104(RSP);CMPW	R1, R7;BLS	a5;MOVD	R2, 96(RSP);SUB	$16, R4, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BEQ	a3;CMPW	$2, R3;BNE	a2;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	104(RSP), R1;JMP	a0;a2:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	96(RSP), R0;MOVD	104(RSP), R1;JMP	a0;a3:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVD	96(RSP), R0;JMP	a0;a4:;MOVD	R2, R0;MOVD	96(RSP), R2;MOVW	64(RSP), R4;MOVD	104(RSP), R9;a5:;CBZ	R9, aa;CBNZ	R2, a7;MOVD	·_consts+16(SB), R5;MOVBU	(R3)(R5), R5;CBZW	R5, a6;MOVD	·_consts+24(SB), R5;MOVW	(R3)(R5), R3;JMP	a8;a6:;MOVD	$96, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 68(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	$96, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp0(SB)
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn960(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	·_consts+16(SB), R4;MOVD	$1, R5;MOVB	R5, (R3)(R4);MOVD	·_consts+24(SB), R4;MOVW	R0, (R3)(R4);MOVW	64(RSP), R4;MOVD	104(RSP), R9;MOVD	R0, R3;MOVD	R2, R0;JMP	a8;a7:;MOVD	R2, R3;a8:;SUB	$20, R4, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	R5, 120(RSP);SUB	$28, R4, R4;MOVW	R4, 80(RSP);MOVD	R9, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn43706(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	128(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	120(RSP), R5;MOVD	ZR, (R4)(R5);CBZW	R0, a9;MOVD	R3, R0;MOVW	80(RSP), R1;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD	$1, R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB)
MOVD	m+0(FP), R3
a9:;MOVW	80(RSP), R0;JMP	ab;aa:;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 72(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R3
MOVW	72(RSP), R0;ab:;MOVW	R0, 76(RSP);MOVD	R0, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	64(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn4883(SB), $160-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 80(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 144(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 136(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 128(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;MOVD	ZR, R3;JMP	a1;a0:;MOVD	128(RSP), R9;MOVW	(R3)(R9), R8;MOVD	136(RSP), R7;MOVW	(R3)(R7), R10;MOVW	80(RSP), R5;MOVD	144(RSP), R6;MOVD	R1, R2;MOVD	R10, R1;MOVD	R3, R11;MOVD	R4, R3;MOVD	R11, R4;a1:;CMPW	R1, R8;BLS	a5;MOVW	R3, 96(RSP);MOVD	R2, 112(RSP);SUB	$16, R5, R1;MOVW	R1, 100(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	144(RSP), R4;MOVW	(R3)(R4), R5;CMPW	$1, R5;BEQ	a3;CMPW	$2, R5;BNE	a2;MOVW	64(R2), R4;MOVW	R4, 76(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R2);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 120(RSP);MOVD	ZR, (R3)(R5);SUB	$8, R4, R3;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn82(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	120(RSP), R4;MOVD	(R3)(R4), R4;MOVW	76(RSP), R5;MOVW	R5, 64(R0);SUB	$1, R4, R4;MOVD	112(RSP), R1;JMP	a0;a2:;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	112(RSP), R1;MOVW	96(RSP), R4;JMP	a0;a3:;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVW	96(RSP), R4;MOVD	R2, R0;JMP	a0;a4:;MOVD	R2, R0;MOVD	112(RSP), R2;MOVW	80(RSP), R5;MOVD	R3, R4;MOVW	96(RSP), R3;a5:;CBNZ	R2, a6;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 88(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB);MOVW	88(RSP), R0;JMP	a7;a6:;MOVWU	R2, R6;MOVW	(R4)(R6), R6;ADD	$52, R6, R6;MOVWU	R6, R6;MOVW	R3, (R4)(R6);SUB	$20, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);SUB	$28, R5, R1;MOVW	R1, 84(RSP);AND	$4294967295, R2, R3;MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB);MOVW	84(RSP), R0;a7:;MOVW	R0, 92(RSP);MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 104(RSP)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	80(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	104(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn4884(SB), $160-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 80(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 144(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 136(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 128(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;MOVD	ZR, R3;JMP	a1;a0:;MOVD	128(RSP), R9;MOVW	(R3)(R9), R8;MOVD	136(RSP), R7;MOVW	(R3)(R7), R10;MOVW	80(RSP), R5;MOVD	144(RSP), R6;MOVD	R1, R2;MOVD	R10, R1;MOVD	R3, R11;MOVD	R4, R3;MOVD	R11, R4;a1:;CMPW	R1, R8;BLS	a5;MOVW	R3, 96(RSP);MOVD	R2, 112(RSP);SUB	$16, R5, R1;MOVW	R1, 100(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	144(RSP), R4;MOVW	(R3)(R4), R5;CMPW	$1, R5;BEQ	a3;CMPW	$2, R5;BNE	a2;MOVW	64(R2), R4;MOVW	R4, 76(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R2);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 120(RSP);MOVD	ZR, (R3)(R5);SUB	$8, R4, R3;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn82(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	120(RSP), R4;MOVD	(R3)(R4), R4;MOVW	76(RSP), R5;MOVW	R5, 64(R0);SUB	$1, R4, R4;MOVD	112(RSP), R1;JMP	a0;a2:;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	112(RSP), R1;MOVW	96(RSP), R4;JMP	a0;a3:;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVW	96(RSP), R4;MOVD	R2, R0;JMP	a0;a4:;MOVD	R2, R0;MOVD	112(RSP), R2;MOVW	80(RSP), R5;MOVD	R3, R4;MOVW	96(RSP), R3;a5:;CBNZ	R2, a6;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 88(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB);MOVW	88(RSP), R0;JMP	a7;a6:;MOVWU	R2, R6;MOVW	(R4)(R6), R6;ADD	$56, R6, R6;MOVWU	R6, R6;MOVW	R3, (R4)(R6);SUB	$20, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);SUB	$28, R5, R1;MOVW	R1, 84(RSP);AND	$4294967295, R2, R3;MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB);MOVW	84(RSP), R0;a7:;MOVW	R0, 92(RSP);MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 104(RSP)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	80(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	104(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn4988(SB), $144-24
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
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a7;a6:;ADD	$16, R2, R5;MOVWU	R5, R5;MOVW	R9, (R3)(R5);ADD	$8, R2, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R5;ORR	$1, R5, R5;MOVW	R5, (R3)(R2);SUB	$20, R4, R2;MOVWU	R2, R2;MOVW	ZR, (R3)(R2);SUB	$28, R4, R2;MOVWU	R2, R2;MOVD	ZR, (R3)(R2);SUB	$28, R4, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	72(RSP), R1;a7:;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	68(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn5001(SB), $128-24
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
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;JMP	a7;a6:;AND	$1, R9, R5;ADD	$16, R2, R6;MOVWU	R6, R6;MOVB	R5, (R3)(R6);ADD	$8, R2, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R5;ORR	$1, R5, R5;MOVW	R5, (R3)(R2);SUB	$20, R4, R2;MOVWU	R2, R2;MOVW	ZR, (R3)(R2);SUB	$28, R4, R2;MOVWU	R2, R2;MOVD	ZR, (R3)(R2);SUB	$28, R4, R1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	64(RSP), R1;a7:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	60(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn5073(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 68(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 120(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 112(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;MOVD	ZR, R9;JMP	a1;a0:;MOVD	112(RSP), R8;MOVW	(R3)(R8), R7;MOVD	120(RSP), R6;MOVW	(R3)(R6), R10;MOVW	68(RSP), R4;MOVD	128(RSP), R5;MOVD	R1, R2;MOVD	R10, R1;a1:;CMPW	R1, R7;BLS	a5;MOVW	R9, 80(RSP);MOVD	R2, 96(RSP);SUB	$16, R4, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	128(RSP), R4;MOVW	(R3)(R4), R5;CMPW	$1, R5;BEQ	a3;CMPW	$2, R5;BNE	a2;MOVW	64(R2), R4;MOVW	R4, 64(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R2);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 104(RSP);MOVD	ZR, (R3)(R5);SUB	$8, R4, R3;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn82(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	104(RSP), R4;MOVD	(R3)(R4), R9;MOVW	64(RSP), R4;MOVW	R4, 64(R0);MOVD	96(RSP), R1;JMP	a0;a2:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	96(RSP), R1;MOVW	80(RSP), R9;JMP	a0;a3:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVW	80(RSP), R9;MOVD	R2, R0;JMP	a0;a4:;MOVD	R2, R0;MOVD	96(RSP), R2;MOVW	68(RSP), R4;MOVW	80(RSP), R9;a5:;CBNZ	R2, a6;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a7;a6:;ADD	$44, R2, R5;MOVWU	R5, R5;MOVW	R9, (R3)(R5);ADD	$8, R2, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R5;ORR	$32, R5, R5;MOVW	R5, (R3)(R2);SUB	$20, R4, R2;MOVWU	R2, R2;MOVW	ZR, (R3)(R2);SUB	$28, R4, R2;MOVWU	R2, R2;MOVD	ZR, (R3)(R2);SUB	$28, R4, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	72(RSP), R1;a7:;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	68(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn5074(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 64(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 120(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 112(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;MOVD	ZR, R9;JMP	a1;a0:;MOVD	112(RSP), R8;MOVW	(R3)(R8), R7;MOVD	120(RSP), R6;MOVW	(R3)(R6), R10;MOVW	64(RSP), R4;MOVD	128(RSP), R5;MOVD	R1, R2;MOVD	R10, R1;a1:;CMPW	R1, R7;BLS	a5;MOVW	R9, 76(RSP);MOVD	R2, 96(RSP);SUB	$16, R4, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	128(RSP), R4;MOVW	(R3)(R4), R5;CMPW	$1, R5;BEQ	a3;CMPW	$2, R5;BNE	a2;MOVW	64(R2), R4;MOVW	R4, 80(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R2);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 104(RSP);MOVD	ZR, (R3)(R5);SUB	$8, R4, R3;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn82(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	104(RSP), R4;MOVD	(R3)(R4), R9;MOVW	80(RSP), R4;MOVW	R4, 64(R0);MOVD	96(RSP), R1;JMP	a0;a2:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	96(RSP), R1;MOVW	76(RSP), R9;JMP	a0;a3:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVW	76(RSP), R9;MOVD	R2, R0;JMP	a0;a4:;MOVD	R2, R0;MOVD	96(RSP), R2;MOVW	64(RSP), R4;MOVW	76(RSP), R9;a5:;CBNZ	R2, a6;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 72(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	72(RSP), R1;JMP	a7;a6:;ADD	$32, R2, R5;MOVWU	R5, R5;MOVW	R9, (R3)(R5);ADD	$8, R2, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R5;ORR	$4, R5, R5;MOVW	R5, (R3)(R2);SUB	$20, R4, R2;MOVWU	R2, R2;MOVW	ZR, (R3)(R2);SUB	$28, R4, R2;MOVWU	R2, R2;MOVD	ZR, (R3)(R2);SUB	$28, R4, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;a7:;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	64(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn5075(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 68(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 120(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 112(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;MOVD	ZR, R9;JMP	a1;a0:;MOVD	112(RSP), R8;MOVW	(R3)(R8), R7;MOVD	120(RSP), R6;MOVW	(R3)(R6), R10;MOVW	68(RSP), R4;MOVD	128(RSP), R5;MOVD	R1, R2;MOVD	R10, R1;a1:;CMPW	R1, R7;BLS	a5;MOVW	R9, 80(RSP);MOVD	R2, 96(RSP);SUB	$16, R4, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	128(RSP), R4;MOVW	(R3)(R4), R5;CMPW	$1, R5;BEQ	a3;CMPW	$2, R5;BNE	a2;MOVW	64(R2), R4;MOVW	R4, 64(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R2);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 104(RSP);MOVD	ZR, (R3)(R5);SUB	$8, R4, R3;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn82(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	104(RSP), R4;MOVD	(R3)(R4), R9;MOVW	64(RSP), R4;MOVW	R4, 64(R0);MOVD	96(RSP), R1;JMP	a0;a2:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	96(RSP), R1;MOVW	80(RSP), R9;JMP	a0;a3:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVW	80(RSP), R9;MOVD	R2, R0;JMP	a0;a4:;MOVD	R2, R0;MOVD	96(RSP), R2;MOVW	68(RSP), R4;MOVW	80(RSP), R9;a5:;CBNZ	R2, a6;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a7;a6:;ADD	$40, R2, R5;MOVWU	R5, R5;MOVW	R9, (R3)(R5);ADD	$8, R2, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R5;ORR	$16, R5, R5;MOVW	R5, (R3)(R2);SUB	$20, R4, R2;MOVWU	R2, R2;MOVW	ZR, (R3)(R2);SUB	$28, R4, R2;MOVWU	R2, R2;MOVD	ZR, (R3)(R2);SUB	$28, R4, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	72(RSP), R1;a7:;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	68(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn5095(SB), $160-24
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
MOVD	32(R2), R3;MOVD	R0, R1;MOVW	96(RSP), R9;MOVD	R2, R0;JMP	a0;a4:;MOVD	R2, R0;MOVD	112(RSP), R2;MOVW	80(RSP), R4;MOVW	96(RSP), R9;a5:;CBZ	R2, a6;MOVWU	R2, R5;MOVW	(R3)(R5), R5;ADD	$16, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;LDP	40(R0), (R5, R6);CMP	R6, R3;BHS	a9;ADD	R3<<4, R5, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R1;CMP	R1, R3;BNE	a8;MOVD	(R26), R3;MOVD	R2, R1;MOVD	R9, R2;CALL	(R3)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	80(RSP), R5;SUB	$20, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);SUB	$28, R5, R1;MOVW	R1, 84(RSP);MOVWU	R0, R4;MOVD	R3, R0;MOVD	$1, R2;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB);MOVW	84(RSP), R0;JMP	a7;a6:;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 88(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB);MOVW	88(RSP), R0;a7:;MOVW	R0, 92(RSP);MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 104(RSP)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	80(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	104(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)
a8:;MOVD	R3, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);a9:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn5096(SB), $160-24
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
MOVD	32(R2), R3;MOVD	R0, R1;MOVW	96(RSP), R9;MOVD	R2, R0;JMP	a0;a4:;MOVD	R2, R0;MOVD	112(RSP), R2;MOVW	80(RSP), R4;MOVW	96(RSP), R9;a5:;CBZ	R2, a6;MOVWU	R2, R5;MOVW	(R3)(R5), R5;ADD	$32, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;LDP	40(R0), (R5, R6);CMP	R6, R3;BHS	a9;ADD	R3<<4, R5, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R1;CMP	R1, R3;BNE	a8;MOVD	(R26), R3;MOVD	R2, R1;MOVD	R9, R2;CALL	(R3)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	80(RSP), R5;SUB	$20, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);SUB	$28, R5, R1;MOVW	R1, 84(RSP);MOVWU	R0, R4;MOVD	R3, R0;MOVD	$1, R2;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB);MOVW	84(RSP), R0;JMP	a7;a6:;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 88(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB);MOVW	88(RSP), R0;a7:;MOVW	R0, 92(RSP);MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 104(RSP)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	80(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	104(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)
a8:;MOVD	R3, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);a9:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn5180(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 68(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 120(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 112(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;MOVD	ZR, R9;JMP	a1;a0:;MOVD	112(RSP), R8;MOVW	(R3)(R8), R7;MOVD	120(RSP), R6;MOVW	(R3)(R6), R10;MOVW	68(RSP), R4;MOVD	128(RSP), R5;MOVD	R1, R2;MOVD	R10, R1;a1:;CMPW	R1, R7;BLS	a5;MOVW	R9, 80(RSP);MOVD	R2, 96(RSP);SUB	$16, R4, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	128(RSP), R4;MOVW	(R3)(R4), R5;CMPW	$1, R5;BEQ	a3;CMPW	$2, R5;BNE	a2;MOVW	64(R2), R4;MOVW	R4, 64(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R2);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 104(RSP);MOVD	ZR, (R3)(R5);SUB	$8, R4, R3;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn82(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	104(RSP), R4;MOVD	(R3)(R4), R9;MOVW	64(RSP), R4;MOVW	R4, 64(R0);MOVD	96(RSP), R1;JMP	a0;a2:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	96(RSP), R1;MOVW	80(RSP), R9;JMP	a0;a3:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVW	80(RSP), R9;MOVD	R2, R0;JMP	a0;a4:;MOVD	R2, R0;MOVD	96(RSP), R2;MOVW	68(RSP), R4;MOVW	80(RSP), R9;a5:;CBNZ	R2, a6;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a7;a6:;ADD	$20, R2, R5;MOVWU	R5, R5;MOVW	R9, (R3)(R5);ADD	$8, R2, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R5;ORR	$2, R5, R5;MOVW	R5, (R3)(R2);SUB	$20, R4, R2;MOVWU	R2, R2;MOVW	ZR, (R3)(R2);SUB	$28, R4, R2;MOVWU	R2, R2;MOVD	ZR, (R3)(R2);SUB	$28, R4, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	72(RSP), R1;a7:;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	68(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn5212(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 72(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 120(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R2;SUB	$12, R4, R7;MOVWU	R7, R7;MOVD	R7, 112(RSP);MOVW	R2, (R3)(R7);MOVD	ZR, R3;MOVD	ZR, R8;JMP	a1;a0:;MOVD	112(RSP), R7;MOVW	(R3)(R7), R9;MOVD	120(RSP), R6;MOVW	(R3)(R6), R10;MOVW	72(RSP), R4;MOVD	128(RSP), R5;MOVD	R9, R2;MOVD	R0, R3;MOVD	R1, R8
MOVD	m+0(FP), R0
MOVD	R10, R1;a1:;MOVD	R3, 88(RSP);MOVD	R8, 96(RSP);CMPW	R1, R2;BLS	a5;SUB	$16, R4, R1;MOVW	R1, 76(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBZW	R0, a4
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	128(RSP), R3;MOVW	(R2)(R3), R2;CMPW	$1, R2;BEQ	a3;CMPW	$2, R2;BNE	a2;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	96(RSP), R1;JMP	a0;a2:;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;MOVD	96(RSP), R1;JMP	a0;a3:;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVD	88(RSP), R0;JMP	a0;a4:
MOVD	m+0(FP), R0
a5:;MOVD	$8, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	96(RSP), R4;ADD	$4, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;MOVD	88(RSP), R6;ADD	$4, R6, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;ADD	$4, R0, R8;MOVWU	R8, R8;MOVWU	R4, R4;MOVWU	R6, R6;MOVWU	R0, R9;MOVW	72(RSP), R10;SUB	$20, R10, R11;MOVWU	R11, R11;SUB	$28, R10, R12;MOVWU	R12, R12;SUB	$28, R10, R1;MOVW	R1, 68(RSP);CMPW	R5, R7;CSEL	LT, R5, R7, R5;MOVW	R5, (R3)(R8);MOVW	(R3)(R4), R4;MOVW	(R3)(R6), R5;CMPW	R4, R5;CSEL	LT, R4, R5, R4;MOVW	R4, (R3)(R9);MOVW	ZR, (R3)(R11);MOVD	ZR, (R3)(R12);MOVWU	R0, R3;CBZ	R3, a6;MOVD	R3, 80(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD	80(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	68(RSP), R1
MOVD	m+0(FP), R2
a6:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 104(RSP)
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	72(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	104(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn5421(SB), $144-24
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
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	72(RSP), R5;MOVD	R3, R4;a4:;CBZ	R2, a6;MOVWU	R2, R6;MOVW	(R4)(R6), R6;ADD	$44, R6, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;ADD	$51, R6, R6;MOVWU	R6, R6;MOVB	(R4)(R6), R6;SUB	$28, R5, R8;MOVWU	R8, R8;MOVD	ZR, (R4)(R8);SUB	$20, R5, R8;MOVWU	R8, R8;MOVW	ZR, (R4)(R8);SUB	$28, R5, R1;MOVW	R1, 84(RSP);CMPW	$0, R6;CSEL	LT, R7, R6, R4;CBZW	R4, a5;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	$1, R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;a5:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVD	88(RSP), R0;JMP	a7;a6:;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 80(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVD	96(RSP), R0;a7:;MOVW	72(RSP), R1
MOVD	m+0(FP), R2
MOVW	R1, 64(R2)
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn5440(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 68(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 128(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 120(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 112(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;MOVD	ZR, R3;JMP	a1;a0:;MOVD	112(RSP), R9;MOVW	(R3)(R9), R8;MOVD	120(RSP), R7;MOVW	(R3)(R7), R10;MOVW	68(RSP), R5;MOVD	128(RSP), R6;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
MOVD	R1, R3;MOVD	R10, R1;a1:;MOVD	R3, 104(RSP);CMPW	R1, R8;BLS	a5;MOVD	R2, 96(RSP);SUB	$16, R5, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BEQ	a3;CMPW	$2, R3;BNE	a2;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	104(RSP), R1;JMP	a0;a2:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	96(RSP), R0;MOVD	104(RSP), R1;JMP	a0;a3:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVD	96(RSP), R0;JMP	a0;a4:;MOVD	R2, R0;MOVD	96(RSP), R2;MOVW	68(RSP), R5;MOVD	R3, R4;MOVD	104(RSP), R3;a5:;CBZ	R3, a9;CBNZ	R2, a7;MOVD	·_consts+32(SB), R6;MOVBU	(R4)(R6), R6;CBZW	R6, a6;MOVD	·_consts+40(SB), R6;MOVW	(R4)(R6), R4;JMP	a8;a6:;MOVD	$24, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$16, R0, R4;MOVWU	R4, R4;MOVD	$-4294967296, R5;MOVD	R5, (R3)(R4);ADD	$8, R0, R4;MOVWU	R4, R4;MOVD	$4294967295, R5;MOVD	R5, (R3)(R4);MOVWU	R0, R4;MOVD	ZR, (R3)(R4);MOVD	·_consts+40(SB), R4;MOVW	R0, (R3)(R4);MOVD	·_consts+32(SB), R4;MOVD	$1, R5;MOVB	R5, (R3)(R4);MOVD	104(RSP), R3;MOVW	68(RSP), R5;MOVD	R0, R4;MOVD	R2, R0;JMP	a8;a7:;MOVD	R2, R4;a8:;MOVD	R3, R1;MOVD	R4, R2;MOVD	$52, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn47314(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	68(RSP), R6;SUB	$20, R6, R7;MOVWU	R7, R7;MOVW	ZR, (R5)(R7);SUB	$28, R6, R7;MOVWU	R7, R7;MOVD	ZR, (R5)(R7);SUB	$28, R6, R1;MOVW	R1, 72(RSP);MOVWU	R0, R3;MOVD	R4, R0;MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB);MOVW	72(RSP), R0;JMP	aa;a9:;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB);MOVW	76(RSP), R0;aa:;MOVW	R0, 80(RSP);MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	68(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn5442(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 68(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 128(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 120(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 112(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;MOVD	ZR, R3;JMP	a1;a0:;MOVD	112(RSP), R9;MOVW	(R3)(R9), R8;MOVD	120(RSP), R7;MOVW	(R3)(R7), R10;MOVW	68(RSP), R5;MOVD	128(RSP), R6;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
MOVD	R1, R3;MOVD	R10, R1;a1:;MOVD	R3, 104(RSP);CMPW	R1, R8;BLS	a5;MOVD	R2, 96(RSP);SUB	$16, R5, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BEQ	a3;CMPW	$2, R3;BNE	a2;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	104(RSP), R1;JMP	a0;a2:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	96(RSP), R0;MOVD	104(RSP), R1;JMP	a0;a3:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVD	96(RSP), R0;JMP	a0;a4:;MOVD	R2, R0;MOVD	96(RSP), R2;MOVW	68(RSP), R5;MOVD	R3, R4;MOVD	104(RSP), R3;a5:;CBZ	R3, a9;CBNZ	R2, a7;MOVD	·_consts+32(SB), R6;MOVBU	(R4)(R6), R6;CBZW	R6, a6;MOVD	·_consts+40(SB), R6;MOVW	(R4)(R6), R4;JMP	a8;a6:;MOVD	$24, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$16, R0, R4;MOVWU	R4, R4;MOVD	$-4294967296, R5;MOVD	R5, (R3)(R4);ADD	$8, R0, R4;MOVWU	R4, R4;MOVD	$4294967295, R5;MOVD	R5, (R3)(R4);MOVWU	R0, R4;MOVD	ZR, (R3)(R4);MOVD	·_consts+40(SB), R4;MOVW	R0, (R3)(R4);MOVD	·_consts+32(SB), R4;MOVD	$1, R5;MOVB	R5, (R3)(R4);MOVD	104(RSP), R3;MOVW	68(RSP), R5;MOVD	R0, R4;MOVD	R2, R0;JMP	a8;a7:;MOVD	R2, R4;a8:;MOVD	R3, R1;MOVD	R4, R2;MOVD	$60, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn47314(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	68(RSP), R6;SUB	$20, R6, R7;MOVWU	R7, R7;MOVW	ZR, (R5)(R7);SUB	$28, R6, R7;MOVWU	R7, R7;MOVD	ZR, (R5)(R7);SUB	$28, R6, R1;MOVW	R1, 72(RSP);MOVWU	R0, R3;MOVD	R4, R0;MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB);MOVW	72(RSP), R0;JMP	aa;a9:;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB);MOVW	76(RSP), R0;aa:;MOVW	R0, 80(RSP);MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	68(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn5552(SB), $128-24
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
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;JMP	a7;a6:;AND	$1, R9, R5;ADD	$73, R2, R6;MOVWU	R6, R6;MOVB	R5, (R3)(R6);ADD	$8, R2, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R5;ORR	$524288, R5, R5;MOVW	R5, (R3)(R2);SUB	$20, R4, R2;MOVWU	R2, R2;MOVW	ZR, (R3)(R2);SUB	$28, R4, R2;MOVWU	R2, R2;MOVD	ZR, (R3)(R2);SUB	$28, R4, R1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	64(RSP), R1;a7:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	60(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn5557(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 68(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 120(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 112(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;MOVD	ZR, R9;JMP	a1;a0:;MOVD	112(RSP), R8;MOVW	(R3)(R8), R7;MOVD	120(RSP), R6;MOVW	(R3)(R6), R10;MOVW	68(RSP), R4;MOVD	128(RSP), R5;MOVD	R1, R2;MOVD	R10, R1;a1:;CMPW	R1, R7;BLS	a5;MOVW	R9, 80(RSP);MOVD	R2, 96(RSP);SUB	$16, R4, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	128(RSP), R4;MOVW	(R3)(R4), R5;CMPW	$1, R5;BEQ	a3;CMPW	$2, R5;BNE	a2;MOVW	64(R2), R4;MOVW	R4, 64(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R2);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 104(RSP);MOVD	ZR, (R3)(R5);SUB	$8, R4, R3;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn82(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	104(RSP), R4;MOVD	(R3)(R4), R9;MOVW	64(RSP), R4;MOVW	R4, 64(R0);MOVD	96(RSP), R1;JMP	a0;a2:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	96(RSP), R1;MOVW	80(RSP), R9;JMP	a0;a3:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVW	80(RSP), R9;MOVD	R2, R0;JMP	a0;a4:;MOVD	R2, R0;MOVD	96(RSP), R2;MOVW	68(RSP), R4;MOVW	80(RSP), R9;a5:;CBNZ	R2, a6;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 76(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a7;a6:;ADD	$88, R2, R5;MOVWU	R5, R5;MOVW	R9, (R3)(R5);ADD	$8, R2, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R5;ORR	$67108864, R5, R5;MOVW	R5, (R3)(R2);SUB	$20, R4, R2;MOVWU	R2, R2;MOVW	ZR, (R3)(R2);SUB	$28, R4, R2;MOVWU	R2, R2;MOVD	ZR, (R3)(R2);SUB	$28, R4, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	72(RSP), R1;a7:;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	68(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn5559(SB), $128-24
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
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;JMP	a7;a6:;AND	$1, R9, R5;ADD	$46, R2, R6;MOVWU	R6, R6;MOVB	R5, (R3)(R6);ADD	$8, R2, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R5;ORR	$512, R5, R5;MOVW	R5, (R3)(R2);SUB	$20, R4, R2;MOVWU	R2, R2;MOVW	ZR, (R3)(R2);SUB	$28, R4, R2;MOVWU	R2, R2;MOVD	ZR, (R3)(R2);SUB	$28, R4, R1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	64(RSP), R1;a7:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	60(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn5560(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 64(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 120(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 112(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;MOVD	ZR, R9;JMP	a1;a0:;MOVD	112(RSP), R8;MOVW	(R3)(R8), R7;MOVD	120(RSP), R6;MOVW	(R3)(R6), R10;MOVW	64(RSP), R4;MOVD	128(RSP), R5;MOVD	R1, R2;MOVD	R10, R1;a1:;CMPW	R1, R7;BLS	a5;MOVD	R9, 88(RSP);MOVD	R2, 96(RSP);SUB	$16, R4, R1;MOVW	R1, 76(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	128(RSP), R4;MOVW	(R3)(R4), R5;CMPW	$1, R5;BEQ	a3;CMPW	$2, R5;BNE	a2;MOVW	64(R2), R4;MOVW	R4, 60(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R2);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 104(RSP);MOVD	ZR, (R3)(R5);SUB	$8, R4, R3;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn82(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	104(RSP), R4;MOVD	(R3)(R4), R9;MOVW	60(RSP), R4;MOVW	R4, 64(R0);MOVD	96(RSP), R1;JMP	a0;a2:;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	88(RSP), R9;MOVD	96(RSP), R1;JMP	a0;a3:;MOVD	R2, R0;MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	88(RSP), R9;MOVD	R0, R1;MOVD	R2, R0;JMP	a0;a4:;MOVD	R2, R0;MOVD	96(RSP), R2;MOVW	64(RSP), R4;MOVD	88(RSP), R9;a5:;CBNZ	R2, a6;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 72(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	72(RSP), R1;JMP	a7;a6:;ADD	$56, R2, R5;MOVWU	R5, R5;MOVD	R9, (R3)(R5);ADD	$8, R2, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R5;ORR	$4096, R5, R5;MOVW	R5, (R3)(R2);SUB	$20, R4, R2;MOVWU	R2, R2;MOVW	ZR, (R3)(R2);SUB	$28, R4, R2;MOVWU	R2, R2;MOVD	ZR, (R3)(R2);SUB	$28, R4, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;a7:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	64(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn5564(SB), $128-24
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
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;JMP	a7;a6:;AND	$1, R9, R5;ADD	$45, R2, R6;MOVWU	R6, R6;MOVB	R5, (R3)(R6);ADD	$8, R2, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R5;ORR	$256, R5, R5;MOVW	R5, (R3)(R2);SUB	$20, R4, R2;MOVWU	R2, R2;MOVW	ZR, (R3)(R2);SUB	$28, R4, R2;MOVWU	R2, R2;MOVD	ZR, (R3)(R2);SUB	$28, R4, R1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	64(RSP), R1;a7:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	60(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn5565(SB), $128-24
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
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;JMP	a7;a6:;AND	$1, R9, R5;ADD	$47, R2, R6;MOVWU	R6, R6;MOVB	R5, (R3)(R6);ADD	$8, R2, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R5;ORR	$1024, R5, R5;MOVW	R5, (R3)(R2);SUB	$20, R4, R2;MOVWU	R2, R2;MOVW	ZR, (R3)(R2);SUB	$28, R4, R2;MOVWU	R2, R2;MOVD	ZR, (R3)(R2);SUB	$28, R4, R1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	64(RSP), R1;a7:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	60(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn5566(SB), $128-24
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
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;JMP	a7;a6:;AND	$1, R9, R5;ADD	$72, R2, R6;MOVWU	R6, R6;MOVB	R5, (R3)(R6);ADD	$8, R2, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R5;ORR	$262144, R5, R5;MOVW	R5, (R3)(R2);SUB	$20, R4, R2;MOVWU	R2, R2;MOVW	ZR, (R3)(R2);SUB	$28, R4, R2;MOVWU	R2, R2;MOVD	ZR, (R3)(R2);SUB	$28, R4, R1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	64(RSP), R1;a7:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	60(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn5653(SB), $128-24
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
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;JMP	a7;a6:;AND	$1, R9, R5;ADD	$58, R2, R6;MOVWU	R6, R6;MOVB	R5, (R3)(R6);ADD	$8, R2, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R5;ORR	$128, R5, R5;MOVW	R5, (R3)(R2);SUB	$20, R4, R2;MOVWU	R2, R2;MOVW	ZR, (R3)(R2);SUB	$28, R4, R2;MOVWU	R2, R2;MOVD	ZR, (R3)(R2);SUB	$28, R4, R1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	64(RSP), R1;a7:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	60(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn5659(SB), $128-24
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
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;JMP	a7;a6:;AND	$1, R9, R5;ADD	$59, R2, R6;MOVWU	R6, R6;MOVB	R5, (R3)(R6);ADD	$8, R2, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R5;ORR	$256, R5, R5;MOVW	R5, (R3)(R2);SUB	$20, R4, R2;MOVWU	R2, R2;MOVW	ZR, (R3)(R2);SUB	$28, R4, R2;MOVWU	R2, R2;MOVD	ZR, (R3)(R2);SUB	$28, R4, R1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	64(RSP), R1;a7:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	60(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn5661(SB), $128-24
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
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;JMP	a7;a6:;AND	$1, R9, R5;ADD	$71, R2, R6;MOVWU	R6, R6;MOVB	R5, (R3)(R6);ADD	$8, R2, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R5;ORR	$131072, R5, R5;MOVW	R5, (R3)(R2);SUB	$20, R4, R2;MOVWU	R2, R2;MOVW	ZR, (R3)(R2);SUB	$28, R4, R2;MOVWU	R2, R2;MOVD	ZR, (R3)(R2);SUB	$28, R4, R1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	64(RSP), R1;a7:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	60(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn5662(SB), $128-24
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
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;JMP	a7;a6:;AND	$1, R9, R5;ADD	$57, R2, R6;MOVWU	R6, R6;MOVB	R5, (R3)(R6);ADD	$8, R2, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R5;ORR	$64, R5, R5;MOVW	R5, (R3)(R2);SUB	$20, R4, R2;MOVWU	R2, R2;MOVW	ZR, (R3)(R2);SUB	$28, R4, R2;MOVWU	R2, R2;MOVD	ZR, (R3)(R2);SUB	$28, R4, R1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	64(RSP), R1;a7:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	60(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn5751(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 64(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 120(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 112(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;MOVD	ZR, R9;JMP	a1;a0:;MOVD	112(RSP), R8;MOVW	(R3)(R8), R7;MOVD	120(RSP), R6;MOVW	(R3)(R6), R10;MOVW	64(RSP), R4;MOVD	128(RSP), R5;MOVD	R0, R2;MOVD	R1, R9
MOVD	m+0(FP), R0
MOVD	R10, R1;a1:;MOVD	R9, 104(RSP);CMPW	R1, R7;BLS	a5;MOVD	R2, 96(RSP);SUB	$16, R4, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BEQ	a3;CMPW	$2, R3;BNE	a2;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	104(RSP), R1;JMP	a0;a2:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	96(RSP), R0;MOVD	104(RSP), R1;JMP	a0;a3:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVD	96(RSP), R0;JMP	a0;a4:;MOVD	R2, R0;MOVD	96(RSP), R2;MOVW	64(RSP), R4;MOVD	104(RSP), R9;a5:;CBZ	R9, aa;CBNZ	R2, a7;MOVD	·_consts+16(SB), R5;MOVBU	(R3)(R5), R5;CBZW	R5, a6;MOVD	·_consts+24(SB), R5;MOVW	(R3)(R5), R3;JMP	a8;a6:;MOVD	$96, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 68(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	$96, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp0(SB)
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn960(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	·_consts+16(SB), R4;MOVD	$1, R5;MOVB	R5, (R3)(R4);MOVD	·_consts+24(SB), R4;MOVW	R0, (R3)(R4);MOVW	64(RSP), R4;MOVD	104(RSP), R9;MOVD	R0, R3;MOVD	R2, R0;JMP	a8;a7:;MOVD	R2, R3;a8:;SUB	$20, R4, R5;MOVWU	R5, R5;MOVD	R5, 128(RSP);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	R5, 120(RSP);SUB	$28, R4, R4;MOVW	R4, 80(RSP);MOVD	R9, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn23656(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	128(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	120(RSP), R5;MOVD	ZR, (R4)(R5);CBZW	R0, a9;MOVD	R3, R0;MOVW	80(RSP), R1;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD	$1, R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB)
MOVD	m+0(FP), R3
a9:;MOVW	80(RSP), R0;JMP	ab;aa:;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 72(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R3
MOVW	72(RSP), R0;ab:;MOVW	R0, 76(RSP);MOVD	R0, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	64(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn5752(SB), $160-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 76(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 144(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 136(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 128(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;MOVD	ZR, R3;JMP	a1;a0:;MOVD	128(RSP), R9;MOVW	(R3)(R9), R8;MOVD	136(RSP), R7;MOVW	(R3)(R7), R10;MOVW	76(RSP), R5;MOVD	144(RSP), R6;MOVD	R1, R2;MOVD	R3, R4;MOVD	R10, R1;MOVD	R0, R3
MOVD	m+0(FP), R0
a1:;MOVD	R2, 120(RSP);CMPW	R1, R8;BLS	a5;MOVD	R3, 112(RSP);SUB	$16, R5, R1;MOVW	R1, 100(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	144(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BEQ	a3;CMPW	$2, R3;BNE	a2;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	120(RSP), R1;JMP	a0;a2:;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	112(RSP), R0;MOVD	120(RSP), R1;JMP	a0;a3:;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVD	112(RSP), R0;JMP	a0;a4:;MOVD	R2, R0;MOVD	120(RSP), R2;MOVW	76(RSP), R5;MOVD	R3, R4;MOVD	112(RSP), R3;a5:;CBZ	R2, af;CBNZ	R3, a7;MOVD	·_consts+16(SB), R6;MOVBU	(R4)(R6), R6;CBZW	R6, a6;MOVD	·_consts+24(SB), R6;MOVW	(R4)(R6), R6;JMP	a8;a6:;MOVD	$96, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 80(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	$96, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp0(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn960(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVD	·_consts+16(SB), R3;MOVD	$1, R5;MOVB	R5, (R4)(R3);MOVD	·_consts+24(SB), R3;MOVW	R0, (R4)(R3);MOVD	120(RSP), R2;MOVW	76(RSP), R5;MOVD	R0, R6
MOVD	m+0(FP), R0
JMP	a8;a7:;MOVD	R3, R6;a8:;ADD	$188, R2, R7;MOVWU	R7, R7;MOVBU	(R4)(R7), R7;CBZW	R7, a9;MOVD	$1, R1;JMP	ae;a9:;ADD	$189, R2, R7;MOVWU	R7, R7;MOVBU	(R4)(R7), R7;TBZ	$0, R7, aa;MOVD	$1, R1;JMP	ae;aa:;ADD	$190, R2, R7;MOVWU	R7, R7;MOVBU	(R4)(R7), R7;TBZ	$0, R7, ab;MOVD	$1, R1;JMP	ae;ab:;MOVW	R6, 96(RSP);MOVD	R2, R1;MOVD	R6, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn23656(SB);MOVW 24(RSP), R0;CBZW	R0, ac
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	$1, R5;JMP	ad;ac:;MOVD	120(RSP), R3;ADD	$96, R3, R1;MOVW	96(RSP), R3;ADD	$24, R3, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn21975(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;EOR	$1, R0, R5;MOVD	R3, R0;ad:;MOVD	R5, R1;MOVW	76(RSP), R5;ae:;SUB	$20, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);SUB	$28, R5, R4;CBZW	R1, ag;MOVW	R4, 92(RSP);MOVD	R4, R1;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD	$1, R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R4;MOVW	76(RSP), R5;JMP	ag;af:;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 84(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R4;ag:;MOVW	R4, 88(RSP);MOVD	R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 104(RSP)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	104(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn5843(SB), $128-24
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
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;JMP	a7;a6:;AND	$1, R9, R5;ADD	$51, R2, R6;MOVWU	R6, R6;MOVB	R5, (R3)(R6);ADD	$8, R2, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R5;ORR	$64, R5, R5;MOVW	R5, (R3)(R2);SUB	$20, R4, R2;MOVWU	R2, R2;MOVW	ZR, (R3)(R2);SUB	$28, R4, R2;MOVWU	R2, R2;MOVD	ZR, (R3)(R2);SUB	$28, R4, R1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	64(RSP), R1;a7:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	60(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn5845(SB), $128-24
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
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;JMP	a7;a6:;AND	$1, R9, R5;ADD	$50, R2, R6;MOVWU	R6, R6;MOVB	R5, (R3)(R6);ADD	$8, R2, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R5;ORR	$32, R5, R5;MOVW	R5, (R3)(R2);SUB	$20, R4, R2;MOVWU	R2, R2;MOVW	ZR, (R3)(R2);SUB	$28, R4, R2;MOVWU	R2, R2;MOVD	ZR, (R3)(R2);SUB	$28, R4, R1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	64(RSP), R1;a7:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	60(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn6071(SB), $160-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 96(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 144(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 136(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 128(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;MOVD	ZR, R3;JMP	a1;a0:;MOVD	128(RSP), R9;MOVW	(R3)(R9), R8;MOVD	136(RSP), R7;MOVW	(R3)(R7), R10;MOVW	96(RSP), R5;MOVD	144(RSP), R6;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
MOVD	R1, R3;MOVD	R10, R1;a1:;MOVD	R3, 120(RSP);CMPW	R1, R8;BLS	a5;MOVD	R2, 112(RSP);SUB	$16, R5, R1;MOVW	R1, 100(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	144(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BEQ	a3;CMPW	$2, R3;BNE	a2;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	120(RSP), R1;JMP	a0;a2:;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	112(RSP), R0;MOVD	120(RSP), R1;JMP	a0;a3:;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVD	112(RSP), R0;JMP	a0;a4:;MOVD	R2, R0;MOVD	112(RSP), R2;MOVW	96(RSP), R5;MOVD	R3, R4;MOVD	120(RSP), R3;a5:;CBZ	R3, ad;CBNZ	R2, a8;MOVW	64(R0), R6;SUB	$16, R6, R7;MOVW	R7, 64(R0);MOVD	·_consts+48(SB), R8;MOVBU	(R4)(R8), R8;TBZ	$0, R8, a6;MOVD	·_consts+56(SB), R7;MOVW	(R4)(R7), R7;JMP	a7;a6:;MOVW	R6, 92(RSP);MOVW	R7, 88(RSP);MOVD	$4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 84(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	92(RSP), R3;SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$8, R3, R3;MOVWU	R3, R3;MOVD	$34412023, R4;MOVW	R4, (R2)(R3);MOVD	(R2)(R3), R3;MOVW	88(RSP), R1;MOVWU	R1, R4;MOVD	R3, (R2)(R4);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn6070(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVD	·_consts+56(SB), R3;MOVW	84(RSP), R7;MOVW	R7, (R4)(R3);MOVD	·_consts+48(SB), R3;MOVD	$1, R5;MOVB	R5, (R4)(R3);MOVWU	R7, R3;MOVW	R0, (R4)(R3);MOVD	R2, R0;MOVD	120(RSP), R3;MOVW	96(RSP), R5;MOVW	92(RSP), R6;a7:;MOVW	R6, 64(R0);JMP	a9;a8:;MOVD	R2, R7;a9:;MOVWU	R7, R6;MOVW	(R4)(R6), R6;MOVWU	R3, R7;MOVW	(R4)(R7), R7;CMPW	R6, R7;BNE	aa;MOVD	$1, R1;JMP	ac;aa:;ADD	$12, R7, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;ADD	$12, R6, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;CMPW	R8, R9;BEQ	ab;MOVD	ZR, R1;JMP	ac;ab:;ADD	$8, R7, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R1;ADD	$8, R6, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R2;ADD	$24, R7, R5;MOVWU	R5, R5;MOVD	(R4)(R5), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn6073(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	R0, R1;MOVD	R5, R4
MOVD	m+0(FP), R0
MOVW	96(RSP), R5;ac:;SUB	$20, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);SUB	$28, R5, R4;CBZW	R1, ae;MOVW	R4, 80(RSP);MOVD	R4, R1;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD	$1, R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R4;MOVW	96(RSP), R5;JMP	ae;ad:;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 72(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	72(RSP), R4;ae:;MOVW	R4, 76(RSP);MOVD	R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 104(RSP)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	96(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	104(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn6074(SB), $160-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 88(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 144(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 136(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 128(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;MOVD	ZR, R3;JMP	a1;a0:;MOVD	128(RSP), R9;MOVW	(R3)(R9), R8;MOVD	136(RSP), R7;MOVW	(R3)(R7), R10;MOVW	88(RSP), R5;MOVD	144(RSP), R6;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
MOVD	R1, R3;MOVD	R10, R1;a1:;MOVD	R3, 112(RSP);CMPW	R8, R1;BHS	a5;MOVD	R2, 104(RSP);SUB	$16, R5, R1;MOVW	R1, 100(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	144(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BEQ	a3;CMPW	$2, R3;BNE	a2;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	112(RSP), R1;JMP	a0;a2:;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;MOVD	112(RSP), R1;JMP	a0;a3:;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVD	104(RSP), R0;JMP	a0;a4:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	88(RSP), R5;MOVD	R3, R4;MOVD	112(RSP), R3;a5:;CBZ	R3, ab;CBNZ	R2, a8;MOVW	64(R0), R6;SUB	$16, R6, R7;MOVW	R7, 64(R0);MOVD	·_consts+48(SB), R8;MOVBU	(R4)(R8), R8;TBZ	$0, R8, a6;MOVD	·_consts+56(SB), R7;MOVW	(R4)(R7), R7;JMP	a7;a6:;MOVW	R6, 84(RSP);MOVW	R7, 80(RSP);MOVD	$4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 76(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	84(RSP), R3;SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$8, R3, R3;MOVWU	R3, R3;MOVD	$34412023, R4;MOVW	R4, (R2)(R3);MOVD	(R2)(R3), R3;MOVW	80(RSP), R1;MOVWU	R1, R4;MOVD	R3, (R2)(R4);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn6070(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVD	·_consts+56(SB), R3;MOVW	76(RSP), R7;MOVW	R7, (R4)(R3);MOVD	·_consts+48(SB), R3;MOVD	$1, R5;MOVB	R5, (R4)(R3);MOVWU	R7, R3;MOVW	R0, (R4)(R3);MOVD	R2, R0;MOVD	112(RSP), R3;MOVW	88(RSP), R5;MOVW	84(RSP), R6;a7:;MOVW	R6, 64(R0);JMP	a9;a8:;MOVD	R2, R7;a9:;MOVWU	R7, R6;MOVW	(R4)(R6), R6;MOVWU	R3, R7;MOVW	(R4)(R7), R7;CMPW	R6, R7;BEQ	aa;ADD	$24, R6, R8;MOVWU	R8, R8;MOVD	(R4)(R8), R8;ADD	$24, R7, R9;MOVWU	R9, R9;MOVD	(R4)(R9), R9;ADD	$8, R6, R10;MOVWU	R10, R10;ADD	$8, R7, R11;MOVWU	R11, R11;MOVW	(R4)(R10), R10;MOVW	(R4)(R11), R11;CMP	R8, R9;CSEL	GT, R8, R9, R8;CMP	$0, R8;CSEL	GT, R8, ZR, R8;ADD	$1, R8, R8;JMP	ag;aa:;MOVD	ZR, R1;JMP	ad;ab:;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 92(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB);MOVW	92(RSP), R0;ac:;MOVW	R0, 96(RSP);MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 120(RSP)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	88(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	120(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)
ad:;SUB	$20, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);SUB	$28, R5, R4;CBZW	R1, ae;MOVW	R4, 72(RSP);MOVD	R4, R1;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVD	$1, R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB)
MOVD	m+0(FP), R0
MOVW	72(RSP), R4;MOVW	88(RSP), R5;ae:;MOVD	R4, R0;JMP	ac;af:;SUB	$1, R8, R8;ADD	$8, R10, R10;ADD	$8, R11, R11;ag:;CMP	$1, R8;BEQ	ah;MOVWU	R10, R9;MOVD	(R4)(R9), R9;MOVWU	R11, R12;MOVD	(R4)(R12), R12;CMP	R9, R12;BEQ	af;AND	$65280, R12, R6;LSL	$40, R6, R6;ORR	R12<<56, R6, R6;AND	$16711680, R12, R7;LSL	$24, R7, R7;AND	$4278190080, R12, R8;ORR	R8<<8, R7, R7;ORR	R7, R6, R6;LSR	$8, R12, R7;AND	$4278190080, R7, R7;LSR	$24, R12, R8;AND	$16711680, R8, R8;ORR	R7, R8, R7;LSR	$40, R12, R8;AND	$65280, R8, R8;ORR	R12>>56, R8, R8;ORR	R7, R8, R7;ORR	R6, R7, R6;LSR	$8, R9, R7;LSR	$24, R9, R8;LSR	$40, R9, R10;AND	$65280, R9, R11;LSL	$40, R11, R11;ORR	R9<<56, R11, R11;AND	$65280, R10, R10;ORR	R9>>56, R10, R10;AND	$16711680, R9, R12;LSL	$24, R12, R12;AND	$16711680, R8, R8;AND	$4278190080, R9, R9;ORR	R9<<8, R12, R9;ORR	R9, R11, R9;AND	$4278190080, R7, R7;ORR	R7, R8, R7;ORR	R7, R10, R7;ORR	R9, R7, R7;CMP	R6, R7;CSET	HI, R1;JMP	ad;ah:;ADD	$12, R7, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;ADD	$12, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;CMPW	R7, R6;CSET	HI, R1;JMP	ad

TEXT ·Fn6076(SB), $160-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 96(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 144(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 136(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 128(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;MOVD	ZR, R3;JMP	a1;a0:;MOVD	128(RSP), R9;MOVW	(R3)(R9), R8;MOVD	136(RSP), R7;MOVW	(R3)(R7), R10;MOVW	96(RSP), R5;MOVD	144(RSP), R6;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
MOVD	R1, R3;MOVD	R10, R1;a1:;MOVD	R3, 120(RSP);CMPW	R1, R8;BLS	a5;MOVD	R2, 112(RSP);SUB	$16, R5, R1;MOVW	R1, 100(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	144(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BEQ	a3;CMPW	$2, R3;BNE	a2;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	120(RSP), R1;JMP	a0;a2:;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	112(RSP), R0;MOVD	120(RSP), R1;JMP	a0;a3:;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVD	112(RSP), R0;JMP	a0;a4:;MOVD	R2, R0;MOVD	112(RSP), R2;MOVW	96(RSP), R5;MOVD	R3, R4;MOVD	120(RSP), R3;a5:;CBZ	R3, ad;CBNZ	R2, a8;MOVW	64(R0), R6;SUB	$16, R6, R7;MOVW	R7, 64(R0);MOVD	·_consts+48(SB), R8;MOVBU	(R4)(R8), R8;TBZ	$0, R8, a6;MOVD	·_consts+56(SB), R7;MOVW	(R4)(R7), R7;JMP	a7;a6:;MOVW	R6, 92(RSP);MOVW	R7, 88(RSP);MOVD	$4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 84(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	92(RSP), R3;SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$8, R3, R3;MOVWU	R3, R3;MOVD	$34412023, R4;MOVW	R4, (R2)(R3);MOVD	(R2)(R3), R3;MOVW	88(RSP), R1;MOVWU	R1, R4;MOVD	R3, (R2)(R4);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn6070(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVD	·_consts+56(SB), R3;MOVW	84(RSP), R7;MOVW	R7, (R4)(R3);MOVD	·_consts+48(SB), R3;MOVD	$1, R5;MOVB	R5, (R4)(R3);MOVWU	R7, R3;MOVW	R0, (R4)(R3);MOVD	R2, R0;MOVD	120(RSP), R3;MOVW	96(RSP), R5;MOVW	92(RSP), R6;a7:;MOVW	R6, 64(R0);JMP	a9;a8:;MOVD	R2, R7;a9:;MOVWU	R7, R6;MOVW	(R4)(R6), R6;MOVWU	R3, R7;MOVW	(R4)(R7), R7;CMPW	R6, R7;BNE	aa;MOVD	$1, R1;JMP	ac;aa:;ADD	$4, R7, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;ADD	$4, R6, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;CMPW	R8, R9;BEQ	ab;MOVD	ZR, R1;JMP	ac;ab:;MOVWU	R7, R5;MOVW	(R4)(R5), R1;MOVWU	R6, R5;MOVW	(R4)(R5), R2;ADD	$16, R7, R5;MOVWU	R5, R5;MOVD	(R4)(R5), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn6073(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	R0, R1;MOVD	R5, R4
MOVD	m+0(FP), R0
MOVW	96(RSP), R5;ac:;SUB	$20, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);SUB	$28, R5, R4;CBZW	R1, ae;MOVW	R4, 80(RSP);MOVD	R4, R1;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD	$1, R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R4;MOVW	96(RSP), R5;JMP	ae;ad:;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 72(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	72(RSP), R4;ae:;MOVW	R4, 76(RSP);MOVD	R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 104(RSP)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	96(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	104(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn6082(SB), $160-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 88(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 144(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 136(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 128(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;MOVD	ZR, R3;JMP	a1;a0:;MOVD	128(RSP), R9;MOVW	(R3)(R9), R8;MOVD	136(RSP), R7;MOVW	(R3)(R7), R10;MOVW	88(RSP), R5;MOVD	144(RSP), R6;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
MOVD	R1, R3;MOVD	R10, R1;a1:;MOVD	R3, 112(RSP);CMPW	R8, R1;BHS	a5;MOVD	R2, 104(RSP);SUB	$16, R5, R1;MOVW	R1, 100(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	144(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BEQ	a3;CMPW	$2, R3;BNE	a2;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	112(RSP), R1;JMP	a0;a2:;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;MOVD	112(RSP), R1;JMP	a0;a3:;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVD	104(RSP), R0;JMP	a0;a4:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	88(RSP), R5;MOVD	R3, R4;MOVD	112(RSP), R3;a5:;CBZ	R3, ab;CBNZ	R2, a8;MOVW	64(R0), R6;SUB	$16, R6, R7;MOVW	R7, 64(R0);MOVD	·_consts+48(SB), R8;MOVBU	(R4)(R8), R8;TBZ	$0, R8, a6;MOVD	·_consts+56(SB), R7;MOVW	(R4)(R7), R7;JMP	a7;a6:;MOVW	R6, 84(RSP);MOVW	R7, 80(RSP);MOVD	$4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 76(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	84(RSP), R3;SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$8, R3, R3;MOVWU	R3, R3;MOVD	$34412023, R4;MOVW	R4, (R2)(R3);MOVD	(R2)(R3), R3;MOVW	80(RSP), R1;MOVWU	R1, R4;MOVD	R3, (R2)(R4);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn6070(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVD	·_consts+56(SB), R3;MOVW	76(RSP), R7;MOVW	R7, (R4)(R3);MOVD	·_consts+48(SB), R3;MOVD	$1, R5;MOVB	R5, (R4)(R3);MOVWU	R7, R3;MOVW	R0, (R4)(R3);MOVD	R2, R0;MOVD	112(RSP), R3;MOVW	88(RSP), R5;MOVW	84(RSP), R6;a7:;MOVW	R6, 64(R0);JMP	a9;a8:;MOVD	R2, R7;a9:;MOVWU	R7, R6;MOVW	(R4)(R6), R6;MOVWU	R3, R7;MOVW	(R4)(R7), R7;CMPW	R6, R7;BEQ	aa;ADD	$16, R6, R8;MOVWU	R8, R8;MOVD	(R4)(R8), R8;ADD	$16, R7, R9;MOVWU	R9, R9;MOVD	(R4)(R9), R9;MOVWU	R6, R10;MOVWU	R7, R11;MOVW	(R4)(R10), R10;MOVW	(R4)(R11), R11;CMP	R8, R9;CSEL	GT, R8, R9, R8;CMP	$0, R8;CSEL	GT, R8, ZR, R8;ADD	$1, R8, R8;JMP	ag;aa:;MOVD	ZR, R1;JMP	ad;ab:;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 92(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB);MOVW	92(RSP), R0;ac:;MOVW	R0, 96(RSP);MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 120(RSP)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	88(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	120(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)
ad:;SUB	$20, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);SUB	$28, R5, R4;CBZW	R1, ae;MOVW	R4, 72(RSP);MOVD	R4, R1;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVD	$1, R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB)
MOVD	m+0(FP), R0
MOVW	72(RSP), R4;MOVW	88(RSP), R5;ae:;MOVD	R4, R0;JMP	ac;af:;SUB	$1, R8, R8;ADD	$8, R10, R10;ADD	$8, R11, R11;ag:;CMP	$1, R8;BEQ	ah;MOVWU	R10, R9;MOVD	(R4)(R9), R9;MOVWU	R11, R12;MOVD	(R4)(R12), R12;CMP	R9, R12;BEQ	af;AND	$65280, R12, R6;LSL	$40, R6, R6;ORR	R12<<56, R6, R6;AND	$16711680, R12, R7;AND	$4278190080, R12, R8;LSL	$8, R8, R8;ORR	R7<<24, R8, R7;ORR	R7, R6, R6;LSR	$8, R12, R7;AND	$4278190080, R7, R7;LSR	$24, R12, R8;AND	$16711680, R8, R8;ORR	R7, R8, R7;LSR	$40, R12, R8;AND	$65280, R8, R8;ORR	R12>>56, R8, R8;ORR	R7, R8, R7;ORR	R6, R7, R6;LSR	$8, R9, R7;LSR	$24, R9, R8;LSR	$40, R9, R10;AND	$65280, R9, R11;LSL	$40, R11, R11;ORR	R9<<56, R11, R11;AND	$65280, R10, R10;ORR	R9>>56, R10, R10;AND	$16711680, R9, R12;AND	$16711680, R8, R8;AND	$4278190080, R9, R9;LSL	$8, R9, R9;ORR	R12<<24, R9, R9;ORR	R9, R11, R9;AND	$4278190080, R7, R7;ORR	R7, R8, R7;ORR	R7, R10, R7;ORR	R9, R7, R7;CMP	R6, R7;CSET	HI, R1;JMP	ad;ah:;ADD	$4, R7, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;ADD	$4, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;CMPW	R7, R6;CSET	HI, R1;JMP	ad

TEXT ·Fn6113(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 64(RSP);SUB	$48, R4, R5;MOVW	R5, 80(RSP);MOVW	R5, 64(R0);SUB	$8, R4, R6;MOVWU	R6, R6;MOVD	R6, 128(RSP);MOVD	ZR, (R3)(R6);SUB	$16, R4, R7;MOVWU	R7, R7;MOVD	R7, 120(RSP);MOVW	R1, (R3)(R7);ADD	R1, R2, R2;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 112(RSP);MOVW	R2, (R3)(R8);MOVD	ZR, R3;MOVD	ZR, R9;MOVD	ZR, R10;JMP	a1;a0:;MOVD	112(RSP), R8;MOVW	(R3)(R8), R11;MOVD	120(RSP), R7;MOVW	(R3)(R7), R1;MOVW	80(RSP), R5;MOVD	128(RSP), R6;MOVD	R11, R2;MOVD	R4, R3;MOVD	R0, R10
MOVD	m+0(FP), R0
MOVW	64(RSP), R4;a1:;MOVW	R3, 72(RSP);MOVW	R9, 76(RSP);MOVD	R10, 96(RSP);CMPW	R1, R2;BLS	a6;SUB	$16, R4, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0;CBZW	R0, a5
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	128(RSP), R3;MOVW	(R2)(R3), R2;CMPW	$1, R2;BEQ	a4;CMPW	$2, R2;BEQ	a3;CMPW	$3, R2;BNE	a2;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn83(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CMP	$0, R0;CSET	NE, R4;MOVD	96(RSP), R0;MOVW	76(RSP), R9;JMP	a0;a2:;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVW	72(RSP), R4;MOVD	96(RSP), R0;MOVW	76(RSP), R9;JMP	a0;a3:;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn83(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CMP	$0, R0;CSET	NE, R9;MOVW	72(RSP), R4;MOVD	96(RSP), R0;JMP	a0;a4:;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	72(RSP), R4;MOVW	76(RSP), R9;JMP	a0;a5:
MOVD	m+0(FP), R0
a6:;MOVD	$8, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	96(RSP), R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;MOVW	64(RSP), R5;SUB	$24, R5, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);MOVW	80(RSP), R5;MOVWU	R5, R6;MOVD	R4, (R3)(R6);MOVW	76(RSP), R3;AND	$1, R3, R3;MOVW	72(RSP), R4;AND	$1, R4, R4;MOVD	R0, R1;MOVD	R2, R0;MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p123·Fn23716(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	64(RSP), R4;SUB	$28, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$36, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$36, R4, R1;MOVW	R1, 68(RSP);MOVWU	R0, R3;CBZ	R3, a7;MOVD	R3, 88(RSP);MOVD	R2, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD	88(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	68(RSP), R1
MOVD	m+0(FP), R2
a7:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 104(RSP)
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	64(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	104(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn6213(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 64(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 128(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 120(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 112(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R9;MOVW	(R3)(R9), R8;MOVD	120(RSP), R7;MOVW	(R3)(R7), R1;MOVW	64(RSP), R5;MOVD	128(RSP), R6;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
a1:;CMPW	R1, R8;BLS	a4;MOVD	R2, 104(RSP);SUB	$16, R5, R1;MOVW	R1, 68(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	64(RSP), R5;MOVD	R3, R4;a4:;CBZ	R2, a6;ADD	$12, R2, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;SUB	$20, R5, R7;MOVWU	R7, R7;MOVW	ZR, (R4)(R7);SUB	$28, R5, R7;MOVWU	R7, R7;MOVD	ZR, (R4)(R7);UBFX	$13, R6, $18, R4;MOVD	ZR, R7;SUB	R4, R7, R7;SUB	$28, R5, R1;MOVW	R1, 76(RSP);CMPW	$0, R6;CSEL	LT, R7, R4, R4;CBZ	R4, a5;MOVD	R4, 96(RSP);MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD	96(RSP), R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;a5:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVD	80(RSP), R0;JMP	a7;a6:;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 72(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVD	88(RSP), R0;a7:;MOVW	64(RSP), R1
MOVD	m+0(FP), R2
MOVW	R1, 64(R2)
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn6228(SB), $160-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 72(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 144(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 136(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 128(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;MOVD	ZR, R9;JMP	a1;a0:;MOVD	128(RSP), R8;MOVW	(R3)(R8), R7;MOVD	136(RSP), R6;MOVW	(R3)(R6), R10;MOVW	72(RSP), R4;MOVD	144(RSP), R5;MOVD	R1, R2;MOVD	R10, R1;a1:;MOVD	R9, 104(RSP);MOVD	R2, 112(RSP);CMPW	R1, R7;BLS	a5;SUB	$16, R4, R1;MOVW	R1, 92(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	144(RSP), R4;MOVW	(R3)(R4), R5;CMPW	$1, R5;BEQ	a3;CMPW	$2, R5;BNE	a2;MOVW	64(R2), R4;MOVW	R4, 68(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R2);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 120(RSP);MOVD	ZR, (R3)(R5);SUB	$8, R4, R3;MOVD	R2, R0;MOVW	92(RSP), R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn82(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	120(RSP), R4;MOVD	(R3)(R4), R9;MOVW	68(RSP), R4;MOVW	R4, 64(R0);MOVD	112(RSP), R1;JMP	a0;a2:;MOVD	R2, R0;MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	104(RSP), R9;MOVD	112(RSP), R1;JMP	a0;a3:;MOVD	R2, R0;MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	104(RSP), R9;MOVD	R0, R1;MOVD	R2, R0;JMP	a0;a4:;MOVD	R2, R0;MOVD	112(RSP), R2;MOVW	72(RSP), R4;MOVD	104(RSP), R9;a5:;CBNZ	R2, a6;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB);MOVW	84(RSP), R0;JMP	a7;a6:;MOVD	$4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	112(RSP), R3;MOVWU	R3, R3;MOVW	(R2)(R3), R1;MOVD	104(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p158·Fn24649(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	80(RSP), R4;MOVWU	R4, R5;MOVW	R0, (R3)(R5);MOVW	72(RSP), R5;SUB	$20, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R3)(R6);SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R3)(R6);SUB	$28, R5, R1;MOVW	R1, 76(RSP);MOVWU	R4, R3;MOVD	R2, R0;MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB);MOVW	76(RSP), R0;a7:;MOVW	R0, 88(RSP);MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	72(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	96(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn6341(SB), $128-24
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
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;JMP	a7;a6:;AND	$1, R9, R5;ADD	$92, R2, R6;MOVWU	R6, R6;MOVB	R5, (R3)(R6);ADD	$8, R2, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R5;ORR	$128, R5, R5;MOVW	R5, (R3)(R2);SUB	$20, R4, R2;MOVWU	R2, R2;MOVW	ZR, (R3)(R2);SUB	$28, R4, R2;MOVWU	R2, R2;MOVD	ZR, (R3)(R2);SUB	$28, R4, R1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	64(RSP), R1;a7:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	60(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn6379(SB), $160-24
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
MOVD	32(R2), R3;MOVD	R0, R1;MOVW	96(RSP), R9;MOVD	R2, R0;JMP	a0;a4:;MOVD	R2, R0;MOVD	112(RSP), R2;MOVW	80(RSP), R4;MOVW	96(RSP), R9;a5:;CBZ	R2, a6;MOVWU	R2, R5;MOVW	(R3)(R5), R5;ADD	$20, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;LDP	40(R0), (R5, R6);CMP	R6, R3;BHS	a9;ADD	R3<<4, R5, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R1;CMP	R1, R3;BNE	a8;MOVD	(R26), R3;MOVD	R2, R1;MOVD	R9, R2;CALL	(R3)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	80(RSP), R5;SUB	$20, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);SUB	$28, R5, R1;MOVW	R1, 84(RSP);MOVWU	R0, R4;MOVD	R3, R0;MOVD	$1, R2;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB);MOVW	84(RSP), R0;JMP	a7;a6:;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 88(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB);MOVW	88(RSP), R0;a7:;MOVW	R0, 92(RSP);MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 104(RSP)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	80(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	104(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)
a8:;MOVD	R3, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);a9:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn6380(SB), $160-24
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
MOVD	32(R2), R3;MOVD	R0, R1;MOVW	96(RSP), R9;MOVD	R2, R0;JMP	a0;a4:;MOVD	R2, R0;MOVD	112(RSP), R2;MOVW	80(RSP), R4;MOVW	96(RSP), R9;a5:;CBZ	R2, a6;MOVWU	R2, R5;MOVW	(R3)(R5), R5;ADD	$28, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;LDP	40(R0), (R5, R6);CMP	R6, R3;BHS	a9;ADD	R3<<4, R5, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R1;CMP	R1, R3;BNE	a8;MOVD	(R26), R3;MOVD	R2, R1;MOVD	R9, R2;CALL	(R3)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	80(RSP), R5;SUB	$20, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);SUB	$28, R5, R1;MOVW	R1, 84(RSP);MOVWU	R0, R4;MOVD	R3, R0;MOVD	$1, R2;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB);MOVW	84(RSP), R0;JMP	a7;a6:;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 88(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB);MOVW	88(RSP), R0;a7:;MOVW	R0, 92(RSP);MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 104(RSP)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	80(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	104(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)
a8:;MOVD	R3, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);a9:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn6459(SB), $144-24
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
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	76(RSP), R4;a4:;CBNZ	R2, a5;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 84(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB);MOVW	84(RSP), R0;JMP	a6;a5:;MOVD	$16, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	104(RSP), R4;MOVWU	R4, R5;MOVD	(R3)(R5), R5;MOVWU	R0, R6;MOVD	ZR, R7;SUB	R5, R7, R8;MOVD	R8, (R3)(R6);ADD	$8, R4, R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;ADD	$8, R0, R6;MOVWU	R6, R6;MOVW	76(RSP), R8;SUB	$20, R8, R9;MOVWU	R9, R9;SUB	$28, R8, R10;MOVWU	R10, R10;SUB	$28, R8, R1;MOVW	R1, 80(RSP);MOVWU	R0, R8;CMP	$0, R5;CSET	NE, R5;MOVWU	R5, R5;ADD	R5, R4, R4;SUB	R4, R7, R4;MOVD	R4, (R3)(R6);MOVW	ZR, (R3)(R9);MOVD	R7, (R3)(R10);MOVD	R2, R0;MOVD	$1, R2;MOVD	R8, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB);MOVW	80(RSP), R0;a6:;MOVW	R0, 92(RSP);MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	96(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn6498(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 80(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 128(RSP);MOVD	ZR, (R4)(R6);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 120(RSP);MOVW	R1, (R4)(R7);ADD	R1, R2, R8;SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	R9, 112(RSP);MOVW	R8, (R4)(R9);MOVD	ZR, R2;MOVD	ZR, R3;JMP	a1;a0:;MOVD	112(RSP), R9;MOVW	(R3)(R9), R8;MOVD	120(RSP), R7;MOVW	(R3)(R7), R10;MOVW	80(RSP), R5;MOVD	128(RSP), R6;MOVD	R1, R2;MOVD	R3, R4;MOVD	R10, R1;MOVD	R0, R3
MOVD	m+0(FP), R0
a1:;MOVD	R2, 96(RSP);CMPW	R8, R1;BHS	a5;MOVD	R3, 88(RSP);SUB	$16, R5, R1;MOVW	R1, 84(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BEQ	a3;CMPW	$2, R3;BNE	a2;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	96(RSP), R1;JMP	a0;a2:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	88(RSP), R0;MOVD	96(RSP), R1;JMP	a0;a3:;MOVD	R2, R0;MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVD	88(RSP), R0;JMP	a0;a4:;MOVD	R2, R0;MOVD	96(RSP), R2;MOVW	80(RSP), R5;MOVD	R3, R4;MOVD	88(RSP), R3;a5:;CBZ	R2, ag;CBNZ	R3, a7;MOVD	·_consts+32(SB), R6;MOVBU	(R4)(R6), R6;CBZW	R6, a6;MOVD	·_consts+40(SB), R6;MOVW	(R4)(R6), R6;JMP	a8;a6:;MOVD	$24, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R4;ADD	$16, R0, R3;MOVWU	R3, R3;MOVD	$-4294967296, R5;MOVD	R5, (R4)(R3);ADD	$8, R0, R3;MOVWU	R3, R3;MOVD	$4294967295, R5;MOVD	R5, (R4)(R3);MOVWU	R0, R3;MOVD	ZR, (R4)(R3);MOVD	·_consts+40(SB), R3;MOVW	R0, (R4)(R3);MOVD	·_consts+32(SB), R3;MOVD	$1, R5;MOVB	R5, (R4)(R3);MOVD	96(RSP), R2;MOVW	80(RSP), R5;MOVD	R0, R6
MOVD	m+0(FP), R0
JMP	a8;a7:;MOVD	R3, R6;a8:;MOVW	64(R0), R7;SUB	$32, R7, R8;MOVW	R8, 64(R0);ADD	$8, R2, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;TBZ	$31, R8, a9;MOVD	ZR, R1;JMP	af;a9:;ADD	$20, R2, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;TBZ	$31, R8, aa;MOVD	ZR, R1;JMP	af;aa:;ADD	$8, R6, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;TBZ	$31, R9, ab;MOVD	ZR, R1;JMP	af;ab:;ADD	$20, R6, R10;MOVWU	R10, R10;MOVW	(R4)(R10), R10;TBZ	$31, R10, ac;MOVD	ZR, R1;JMP	af;ac:;CMPW	R8, R9;BEQ	ad;MOVD	ZR, R1;JMP	af;ad:;MOVWU	R6, R6;MOVD	(R4)(R6), R6;MOVWU	R2, R8;MOVD	(R4)(R8), R8;SUB	$16, R7, R9;MOVWU	R9, R9;MOVD	R8, (R4)(R9);EOR	R8, R6, R8;MOVD	$4294967295, R9;CMP	R9, R8;BLS	ae;MOVD	ZR, R1;JMP	af;ae:;MOVW	R7, 76(RSP);SUB	$24, R7, R3;MOVWU	R3, R3;MOVD	R6, (R4)(R3);SUB	$8, R7, R3;MOVWU	R3, R3;MOVD	R6, (R4)(R3);SUB	$16, R7, R1;SUB	$24, R7, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn136(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CMPW	$0, R0;CSET	EQ, R5;MOVD	R3, R0;MOVW	76(RSP), R7;MOVD	R5, R1;MOVW	80(RSP), R5;af:;MOVW	R7, 64(R0);SUB	$20, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);SUB	$28, R5, R4;CBZW	R1, ah;MOVW	R4, 72(RSP);MOVD	R4, R1;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVD	$1, R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB)
MOVD	m+0(FP), R0
MOVW	72(RSP), R4;MOVW	80(RSP), R5;JMP	ah;ag:;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 64(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	64(RSP), R4;ah:;MOVW	R4, 68(RSP);MOVD	R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 104(RSP)
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	80(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	104(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn660(SB), $208-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R7;MOVW	64(R0), R8;SUB	$32, R8, R9;MOVW	R9, 64(R0);ADD	$4, R1, R9;MOVWU	R9, R9;MOVW	(R7)(R9), R10;SUB	$20, R8, R11;MOVWU	R11, R11;MOVW	R10, (R7)(R11);ADD	$8, R1, R12;MOVWU	R12, R12;MOVW	(R7)(R12), R12;SUB	$8, R8, R13;MOVWU	R13, R13;MOVW	R1, (R7)(R13);SUB	$12, R8, R14;MOVWU	R14, R14;MOVW	R2, (R7)(R14);SUB	$16, R8, R15;MOVWU	R15, R15;SUB	$20, R8, R16;MOVW	R16, (R7)(R15);CMPW	R10, R12;BLS	a0;MOVWU	R2, R1;MOVW	(R7)(R1), R1;MOVWU	R10, R2;MOVW	R1, (R7)(R2);ADD	$4, R10, R1;MOVW	R1, (R7)(R11);JMP	a5;a0:
MOVD	R0, m+0(FP)
MOVW	R8, 104(RSP);MOVD	R9, 184(RSP);MOVD	R11, 176(RSP);MOVW	(R7)(R13), R1;MOVW	R1, 116(RSP);MOVW	64(R0), R8;MOVW	R8, 96(RSP);SUB	$16, R8, R9;MOVW	R9, 120(RSP);ADD	$4, R1, R10;MOVWU	R10, R10;MOVD	R10, 168(RSP);MOVWU	R1, R11;MOVD	R11, 160(RSP);SUB	$8, R8, R8;MOVWU	R8, R8;MOVD	R8, 152(RSP);MOVWU	R9, R8;MOVD	R8, 144(RSP);MOVW	(R7)(R14), R8;MOVW	R8, 100(RSP);MOVW	R9, 64(R0);MOVW	(R7)(R10), R8;MOVW	(R7)(R11), R7;SUB	R7, R8, R7;SBFX	$2, R7, $30, R7;ADD	$1, R7, R2;MOVD	$2147483644, R3;MOVD	$1, R4;MOVD	$1073741823, R5;MOVD	$1073741824, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn46676(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R7
MOVD	32(R7), R8;MOVD	168(RSP), R9;MOVW	(R8)(R9), R10;MOVD	160(RSP), R11;MOVW	(R8)(R11), R12;MOVD	152(RSP), R13;MOVD	ZR, (R8)(R13);MOVD	144(RSP), R14;MOVD	ZR, (R8)(R14);CBNZW	R0, a1;MOVD	ZR, R1;JMP	a2;a1:;MOVW	R0, 112(RSP);MOVW	R10, 132(RSP);MOVW	R12, 128(RSP);MOVD	R0, R1;MOVD	R7, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19293(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R8;MOVD	144(RSP), R3;MOVW	R0, (R8)(R3);MOVD	R2, R7;MOVD	168(RSP), R9;MOVW	132(RSP), R10;MOVD	160(RSP), R11;MOVW	128(RSP), R12;MOVD	152(RSP), R13;MOVD	R3, R14;MOVD	R0, R1;MOVW	112(RSP), R0;a2:;MOVW	96(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;ADD	R0<<2, R1, R6;MOVW	R6, (R8)(R5);SUB	R12, R10, R5;AND	$-4, R5, R5;ADD	R5, R1, R5;MOVW	R5, (R8)(R13);SUB	$12, R4, R6;MOVW	100(RSP), R10;MOVWU	R10, R10;MOVWU	R6, R6;MOVD	R6, 136(RSP);MOVW	R5, (R8)(R6);MOVW	(R8)(R13), R5;MOVW	(R8)(R10), R10;MOVWU	R5, R12;MOVW	R10, (R8)(R12);ADD	$4, R5, R5;MOVW	R5, (R8)(R13);MOVW	(R8)(R6), R5;MOVW	(R8)(R9), R10;MOVW	(R8)(R11), R2;ADD	R2, R5, R5;SUB	R10, R5, R1;SUB	R2, R10, R3;CBZW	R3, a3;MOVD	R8, 192(RSP);MOVW	R1, 108(RSP);MOVD	R7, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB);MOVW	108(RSP), R1;MOVD	136(RSP), R6
MOVD	m+0(FP), R7
MOVD	192(RSP), R8;MOVD	168(RSP), R9;MOVD	160(RSP), R11;a3:;MOVW	R1, (R8)(R6);MOVW	(R8)(R11), R3;MOVW	R3, (R8)(R9);MOVD	R7, R0;MOVW	116(RSP), R1;MOVW	120(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19290(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	136(RSP), R4;MOVW	(R3)(R4), R5;MOVD	144(RSP), R6;MOVW	R5, (R3)(R6);MOVD	152(RSP), R5;MOVW	(R3)(R5), R7;MOVW	(R3)(R4), R4;SUB	R4, R7, R4;AND	$-4, R4, R4;SUB	R4, R7, R4;MOVD	168(RSP), R7;MOVW	(R3)(R7), R7;MOVW	R4, (R3)(R5);MOVW	(R3)(R6), R1;CBZW	R1, a4;MOVW	R7, 124(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R2, R0;MOVW	124(RSP), R7;a4:;MOVW	96(RSP), R1;MOVW	R1, 64(R0);MOVW	104(RSP), R1;SUB	$16, R1, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R2;MOVWU	R2, R2;MOVW	R7, (R3)(R2);MOVD	R1, R8;MOVD	184(RSP), R9;MOVD	176(RSP), R11;MOVD	R3, R7;a5:;MOVW	(R7)(R11), R1;MOVW	R1, (R7)(R9);MOVW	R8, 64(R0)
RET	(R30)

TEXT ·Fn7058(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 68(RSP);SUB	$32, R5, R6;MOVW	R6, 84(RSP);MOVW	R6, 64(R0);SUB	$8, R5, R7;MOVWU	R7, R7;MOVD	R7, 128(RSP);MOVD	ZR, (R4)(R7);SUB	$16, R5, R8;MOVWU	R8, R8;MOVD	R8, 120(RSP);MOVW	R1, (R4)(R8);ADD	R1, R2, R9;SUB	$12, R5, R10;MOVWU	R10, R10;MOVD	R10, 112(RSP);MOVW	R9, (R4)(R10);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R10;MOVW	(R3)(R10), R9;MOVD	120(RSP), R8;MOVW	(R3)(R8), R1;MOVW	68(RSP), R5;MOVW	84(RSP), R6;MOVD	128(RSP), R7;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
a1:;CMPW	R1, R9;BLS	a4;MOVD	R2, 104(RSP);SUB	$16, R5, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	68(RSP), R5;MOVW	84(RSP), R6;MOVD	R3, R4;a4:;CBNZ	R2, a5;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 80(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVD	96(RSP), R0;JMP	a6;a5:;ADD	$16, R2, R7;MOVWU	R7, R7;MOVWU	(R4)(R7), R3;MOVW	ZR, (R4)(R7);MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$20, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);SUB	$28, R5, R1;MOVW	R1, 76(RSP);MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn7060(SB);MOVD	88(RSP), R0;a6:;MOVW	68(RSP), R1
MOVD	m+0(FP), R2
MOVW	R1, 64(R2)
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn7078(SB), $128-24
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
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;JMP	a7;a6:;AND	$1, R9, R5;ADD	$24, R2, R6;MOVWU	R6, R6;MOVB	R5, (R3)(R6);ADD	$8, R2, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R5;ORR	$4, R5, R5;MOVW	R5, (R3)(R2);SUB	$20, R4, R2;MOVWU	R2, R2;MOVW	ZR, (R3)(R2);SUB	$28, R4, R2;MOVWU	R2, R2;MOVD	ZR, (R3)(R2);SUB	$28, R4, R1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	64(RSP), R1;a7:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	60(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn7244(SB), $208-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R7;MOVW	64(R0), R8;SUB	$32, R8, R9;MOVW	R9, 64(R0);ADD	$4, R1, R9;MOVWU	R9, R9;MOVW	(R7)(R9), R10;SUB	$20, R8, R11;MOVWU	R11, R11;MOVW	R10, (R7)(R11);ADD	$8, R1, R12;MOVWU	R12, R12;MOVW	(R7)(R12), R12;SUB	$8, R8, R13;MOVWU	R13, R13;MOVW	R1, (R7)(R13);SUB	$12, R8, R14;MOVWU	R14, R14;MOVW	R2, (R7)(R14);SUB	$16, R8, R15;MOVWU	R15, R15;SUB	$20, R8, R16;MOVW	R16, (R7)(R15);CMPW	R10, R12;BHI	a3
MOVD	R0, m+0(FP)
MOVW	R8, 92(RSP);MOVD	R9, 184(RSP);MOVD	R11, 176(RSP);MOVW	(R7)(R13), R1;MOVW	R1, 108(RSP);MOVW	64(R0), R8;MOVW	R8, 132(RSP);SUB	$16, R8, R9;MOVW	R9, 112(RSP);ADD	$4, R1, R10;MOVWU	R10, R10;MOVD	R10, 168(RSP);MOVWU	R1, R11;MOVD	R11, 160(RSP);SUB	$8, R8, R8;MOVWU	R8, R8;MOVD	R8, 152(RSP);MOVWU	R9, R8;MOVD	R8, 144(RSP);MOVW	(R7)(R14), R8;MOVW	R8, 88(RSP);MOVW	R9, 64(R0);MOVW	(R7)(R10), R8;MOVW	(R7)(R11), R7;SUB	R7, R8, R7;SBFX	$2, R7, $30, R7;ADD	$1, R7, R2;MOVD	$2147483644, R3;MOVD	$1, R4;MOVD	$1073741823, R5;MOVD	$1073741824, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn46676(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R7
MOVD	32(R7), R8;MOVD	168(RSP), R9;MOVW	(R8)(R9), R10;MOVD	160(RSP), R11;MOVW	(R8)(R11), R12;MOVD	152(RSP), R13;MOVD	ZR, (R8)(R13);MOVD	144(RSP), R14;MOVD	ZR, (R8)(R14);CBNZW	R0, a0;MOVD	ZR, R1;JMP	a1;a0:;MOVW	R0, 100(RSP);MOVW	R10, 128(RSP);MOVW	R12, 124(RSP);MOVD	R0, R1;MOVD	R7, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19293(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R8;MOVD	144(RSP), R3;MOVW	R0, (R8)(R3);MOVD	R2, R7;MOVD	168(RSP), R9;MOVW	128(RSP), R10;MOVD	160(RSP), R11;MOVW	124(RSP), R12;MOVD	152(RSP), R13;MOVD	R3, R14;MOVD	R0, R1;MOVW	100(RSP), R0;a1:;MOVW	132(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;ADD	R0<<2, R1, R6;MOVW	R6, (R8)(R5);SUB	R12, R10, R5;AND	$-4, R5, R5;ADD	R1, R5, R5;MOVW	R5, (R8)(R13);SUB	$12, R4, R6;MOVW	88(RSP), R10;MOVWU	R10, R10;MOVWU	R6, R6;MOVD	R6, 136(RSP);MOVW	R5, (R8)(R6);MOVW	(R8)(R13), R5;MOVW	(R8)(R10), R10;MOVWU	R5, R12;MOVW	R10, (R8)(R12);ADD	$4, R5, R5;MOVW	R5, (R8)(R13);MOVW	(R8)(R6), R5;MOVW	(R8)(R9), R10;MOVW	(R8)(R11), R2;ADD	R2, R5, R5;SUB	R10, R5, R1;SUB	R2, R10, R3;CBZW	R3, a2;MOVD	R8, 192(RSP);MOVW	R1, 96(RSP);MOVD	R7, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB);MOVW	96(RSP), R1;MOVD	136(RSP), R6
MOVD	m+0(FP), R7
MOVD	192(RSP), R8;MOVD	168(RSP), R9;MOVD	160(RSP), R11;a2:;MOVW	R1, (R8)(R6);MOVW	(R8)(R11), R3;MOVW	R3, (R8)(R9);MOVD	R7, R0;MOVW	108(RSP), R1;MOVW	112(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19290(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	136(RSP), R4;MOVW	(R3)(R4), R5;MOVD	144(RSP), R6;MOVW	R5, (R3)(R6);MOVD	168(RSP), R5;MOVW	(R3)(R5), R5;MOVW	R5, 120(RSP);MOVW	(R3)(R4), R4;MOVW	R4, 116(RSP);MOVD	152(RSP), R7;MOVW	(R3)(R7), R8;JMP	a6;a3:;MOVWU	R2, R1;MOVW	(R7)(R1), R1;MOVWU	R10, R2;MOVW	R1, (R7)(R2);ADD	$4, R10, R1;MOVW	R1, (R7)(R11);a4:;MOVW	(R7)(R11), R1;MOVW	R1, (R7)(R9);MOVW	R8, 64(R0)
RET	(R30)
a5:;SUB	$4, R8, R1;MOVW	R1, 104(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	116(RSP), R4;MOVW	120(RSP), R5;MOVD	144(RSP), R6;MOVD	152(RSP), R7;MOVW	104(RSP), R8;a6:;CMPW	R4, R8;BNE	a5;MOVW	R8, (R3)(R7);MOVW	(R3)(R6), R1;CBZW	R1, a7;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R2, R0;MOVW	120(RSP), R5;a7:;MOVW	132(RSP), R1;MOVW	R1, 64(R0);MOVW	92(RSP), R8;SUB	$16, R8, R1;MOVWU	R1, R1;MOVW	(R3)(R1), R1;MOVWU	R1, R1;MOVW	R5, (R3)(R1);MOVD	184(RSP), R9;MOVD	176(RSP), R11;MOVD	R3, R7;JMP	a4

TEXT ·Fn7319(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 68(RSP);SUB	$32, R5, R6;MOVW	R6, 84(RSP);MOVW	R6, 64(R0);SUB	$8, R5, R7;MOVWU	R7, R7;MOVD	R7, 128(RSP);MOVD	ZR, (R4)(R7);SUB	$16, R5, R8;MOVWU	R8, R8;MOVD	R8, 120(RSP);MOVW	R1, (R4)(R8);ADD	R1, R2, R9;SUB	$12, R5, R10;MOVWU	R10, R10;MOVD	R10, 112(RSP);MOVW	R9, (R4)(R10);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R10;MOVW	(R3)(R10), R9;MOVD	120(RSP), R8;MOVW	(R3)(R8), R1;MOVW	68(RSP), R5;MOVW	84(RSP), R6;MOVD	128(RSP), R7;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
a1:;CMPW	R1, R9;BLS	a4;MOVD	R2, 104(RSP);SUB	$16, R5, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	68(RSP), R5;MOVW	84(RSP), R6;MOVD	R3, R4;a4:;CBNZ	R2, a5;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 80(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVD	96(RSP), R0;JMP	a6;a5:;ADD	$328, R2, R7;MOVWU	R7, R7;MOVWU	(R4)(R7), R3;MOVW	ZR, (R4)(R7);MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$20, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);SUB	$28, R5, R1;MOVW	R1, 76(RSP);MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7321(SB);MOVD	88(RSP), R0;a6:;MOVW	68(RSP), R1
MOVD	m+0(FP), R2
MOVW	R1, 64(R2)
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn7331(SB), $208-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R7;MOVW	64(R0), R8;SUB	$32, R8, R9;MOVW	R9, 64(R0);ADD	$4, R1, R9;MOVWU	R9, R9;MOVW	(R7)(R9), R10;SUB	$20, R8, R11;MOVWU	R11, R11;MOVW	R10, (R7)(R11);ADD	$8, R1, R12;MOVWU	R12, R12;MOVW	(R7)(R12), R12;SUB	$8, R8, R13;MOVWU	R13, R13;MOVW	R1, (R7)(R13);SUB	$12, R8, R14;MOVWU	R14, R14;MOVW	R2, (R7)(R14);SUB	$16, R8, R15;MOVWU	R15, R15;SUB	$20, R8, R16;MOVW	R16, (R7)(R15);CMPW	R10, R12;BHI	a3
MOVD	R0, m+0(FP)
MOVW	R8, 92(RSP);MOVD	R9, 184(RSP);MOVD	R11, 176(RSP);MOVW	(R7)(R13), R1;MOVW	R1, 108(RSP);MOVW	64(R0), R8;MOVW	R8, 132(RSP);SUB	$16, R8, R9;MOVW	R9, 112(RSP);ADD	$4, R1, R10;MOVWU	R10, R10;MOVD	R10, 168(RSP);MOVWU	R1, R11;MOVD	R11, 160(RSP);SUB	$8, R8, R8;MOVWU	R8, R8;MOVD	R8, 152(RSP);MOVWU	R9, R8;MOVD	R8, 144(RSP);MOVW	(R7)(R14), R8;MOVW	R8, 88(RSP);MOVW	R9, 64(R0);MOVW	(R7)(R10), R8;MOVW	(R7)(R11), R7;SUB	R7, R8, R7;SBFX	$2, R7, $30, R7;ADD	$1, R7, R2;MOVD	$2147483644, R3;MOVD	$1, R4;MOVD	$1073741823, R5;MOVD	$1073741824, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn46676(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R7
MOVD	32(R7), R8;MOVD	168(RSP), R9;MOVW	(R8)(R9), R10;MOVD	160(RSP), R11;MOVW	(R8)(R11), R12;MOVD	152(RSP), R13;MOVD	ZR, (R8)(R13);MOVD	144(RSP), R14;MOVD	ZR, (R8)(R14);CBNZW	R0, a0;MOVD	ZR, R1;JMP	a1;a0:;MOVW	R0, 100(RSP);MOVW	R10, 128(RSP);MOVW	R12, 124(RSP);MOVD	R0, R1;MOVD	R7, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19293(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R8;MOVD	144(RSP), R3;MOVW	R0, (R8)(R3);MOVD	R2, R7;MOVD	168(RSP), R9;MOVW	128(RSP), R10;MOVD	160(RSP), R11;MOVW	124(RSP), R12;MOVD	152(RSP), R13;MOVD	R3, R14;MOVD	R0, R1;MOVW	100(RSP), R0;a1:;MOVW	132(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;ADD	R0<<2, R1, R6;MOVW	R6, (R8)(R5);SUB	R12, R10, R5;AND	$-4, R5, R5;ADD	R1, R5, R5;MOVW	R5, (R8)(R13);SUB	$12, R4, R6;MOVW	88(RSP), R10;MOVWU	R10, R10;MOVWU	R6, R6;MOVD	R6, 136(RSP);MOVW	R5, (R8)(R6);MOVW	(R8)(R13), R5;MOVW	(R8)(R10), R10;MOVWU	R5, R12;MOVW	R10, (R8)(R12);ADD	$4, R5, R5;MOVW	R5, (R8)(R13);MOVW	(R8)(R6), R5;MOVW	(R8)(R9), R10;MOVW	(R8)(R11), R2;ADD	R2, R5, R5;SUB	R10, R5, R1;SUB	R2, R10, R3;CBZW	R3, a2;MOVD	R8, 192(RSP);MOVW	R1, 96(RSP);MOVD	R7, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB);MOVW	96(RSP), R1;MOVD	136(RSP), R6
MOVD	m+0(FP), R7
MOVD	192(RSP), R8;MOVD	168(RSP), R9;MOVD	160(RSP), R11;a2:;MOVW	R1, (R8)(R6);MOVW	(R8)(R11), R3;MOVW	R3, (R8)(R9);MOVD	R7, R0;MOVW	108(RSP), R1;MOVW	112(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19290(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	136(RSP), R4;MOVW	(R3)(R4), R5;MOVD	144(RSP), R6;MOVW	R5, (R3)(R6);MOVD	168(RSP), R5;MOVW	(R3)(R5), R5;MOVW	R5, 120(RSP);MOVW	(R3)(R4), R4;MOVW	R4, 116(RSP);MOVD	152(RSP), R7;MOVW	(R3)(R7), R8;JMP	a6;a3:;MOVWU	R2, R1;MOVW	(R7)(R1), R1;MOVWU	R10, R2;MOVW	R1, (R7)(R2);ADD	$4, R10, R1;MOVW	R1, (R7)(R11);a4:;MOVW	(R7)(R11), R1;MOVW	R1, (R7)(R9);MOVW	R8, 64(R0)
RET	(R30)
a5:;SUB	$4, R8, R1;MOVW	R1, 104(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7275(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	116(RSP), R4;MOVW	120(RSP), R5;MOVD	144(RSP), R6;MOVD	152(RSP), R7;MOVW	104(RSP), R8;a6:;CMPW	R4, R8;BNE	a5;MOVW	R8, (R3)(R7);MOVW	(R3)(R6), R1;CBZW	R1, a7;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R2, R0;MOVW	120(RSP), R5;a7:;MOVW	132(RSP), R1;MOVW	R1, 64(R0);MOVW	92(RSP), R8;SUB	$16, R8, R1;MOVWU	R1, R1;MOVW	(R3)(R1), R1;MOVWU	R1, R1;MOVW	R5, (R3)(R1);MOVD	184(RSP), R9;MOVD	176(RSP), R11;MOVD	R3, R7;JMP	a4

TEXT ·Fn7610(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 68(RSP);SUB	$32, R5, R6;MOVW	R6, 84(RSP);MOVW	R6, 64(R0);SUB	$8, R5, R7;MOVWU	R7, R7;MOVD	R7, 128(RSP);MOVD	ZR, (R4)(R7);SUB	$16, R5, R8;MOVWU	R8, R8;MOVD	R8, 120(RSP);MOVW	R1, (R4)(R8);ADD	R1, R2, R9;SUB	$12, R5, R10;MOVWU	R10, R10;MOVD	R10, 112(RSP);MOVW	R9, (R4)(R10);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R10;MOVW	(R3)(R10), R9;MOVD	120(RSP), R8;MOVW	(R3)(R8), R1;MOVW	68(RSP), R5;MOVW	84(RSP), R6;MOVD	128(RSP), R7;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
a1:;CMPW	R1, R9;BLS	a4;MOVD	R2, 104(RSP);SUB	$16, R5, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	68(RSP), R5;MOVW	84(RSP), R6;MOVD	R3, R4;a4:;CBNZ	R2, a5;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 80(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVD	96(RSP), R0;JMP	a6;a5:;ADD	$72, R2, R7;MOVWU	R7, R7;MOVWU	(R4)(R7), R3;MOVW	ZR, (R4)(R7);MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$20, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);SUB	$28, R5, R1;MOVW	R1, 76(RSP);MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7612(SB);MOVD	88(RSP), R0;a6:;MOVW	68(RSP), R1
MOVD	m+0(FP), R2
MOVW	R1, 64(R2)
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn7616(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 68(RSP);SUB	$32, R5, R6;MOVW	R6, 84(RSP);MOVW	R6, 64(R0);SUB	$8, R5, R7;MOVWU	R7, R7;MOVD	R7, 128(RSP);MOVD	ZR, (R4)(R7);SUB	$16, R5, R8;MOVWU	R8, R8;MOVD	R8, 120(RSP);MOVW	R1, (R4)(R8);ADD	R1, R2, R9;SUB	$12, R5, R10;MOVWU	R10, R10;MOVD	R10, 112(RSP);MOVW	R9, (R4)(R10);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R10;MOVW	(R3)(R10), R9;MOVD	120(RSP), R8;MOVW	(R3)(R8), R1;MOVW	68(RSP), R5;MOVW	84(RSP), R6;MOVD	128(RSP), R7;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
a1:;CMPW	R1, R9;BLS	a4;MOVD	R2, 104(RSP);SUB	$16, R5, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	68(RSP), R5;MOVW	84(RSP), R6;MOVD	R3, R4;a4:;CBNZ	R2, a5;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 80(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVD	96(RSP), R0;JMP	a6;a5:;ADD	$60, R2, R7;MOVWU	R7, R7;MOVWU	(R4)(R7), R3;MOVW	ZR, (R4)(R7);MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$20, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);SUB	$28, R5, R1;MOVW	R1, 76(RSP);MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7617(SB);MOVD	88(RSP), R0;a6:;MOVW	68(RSP), R1
MOVD	m+0(FP), R2
MOVW	R1, 64(R2)
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn7708(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 68(RSP);SUB	$32, R5, R6;MOVW	R6, 84(RSP);MOVW	R6, 64(R0);SUB	$8, R5, R7;MOVWU	R7, R7;MOVD	R7, 128(RSP);MOVD	ZR, (R4)(R7);SUB	$16, R5, R8;MOVWU	R8, R8;MOVD	R8, 120(RSP);MOVW	R1, (R4)(R8);ADD	R1, R2, R9;SUB	$12, R5, R10;MOVWU	R10, R10;MOVD	R10, 112(RSP);MOVW	R9, (R4)(R10);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R10;MOVW	(R3)(R10), R9;MOVD	120(RSP), R8;MOVW	(R3)(R8), R1;MOVW	68(RSP), R5;MOVW	84(RSP), R6;MOVD	128(RSP), R7;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
a1:;CMPW	R1, R9;BLS	a4;MOVD	R2, 104(RSP);SUB	$16, R5, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	68(RSP), R5;MOVW	84(RSP), R6;MOVD	R3, R4;a4:;CBNZ	R2, a5;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 80(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVD	96(RSP), R0;JMP	a6;a5:;ADD	$60, R2, R7;MOVWU	R7, R7;MOVWU	(R4)(R7), R3;MOVW	ZR, (R4)(R7);MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$20, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);SUB	$28, R5, R1;MOVW	R1, 76(RSP);MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7710(SB);MOVD	88(RSP), R0;a6:;MOVW	68(RSP), R1
MOVD	m+0(FP), R2
MOVW	R1, 64(R2)
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn7811(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 68(RSP);SUB	$32, R5, R6;MOVW	R6, 84(RSP);MOVW	R6, 64(R0);SUB	$8, R5, R7;MOVWU	R7, R7;MOVD	R7, 128(RSP);MOVD	ZR, (R4)(R7);SUB	$16, R5, R8;MOVWU	R8, R8;MOVD	R8, 120(RSP);MOVW	R1, (R4)(R8);ADD	R1, R2, R9;SUB	$12, R5, R10;MOVWU	R10, R10;MOVD	R10, 112(RSP);MOVW	R9, (R4)(R10);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R10;MOVW	(R3)(R10), R9;MOVD	120(RSP), R8;MOVW	(R3)(R8), R1;MOVW	68(RSP), R5;MOVW	84(RSP), R6;MOVD	128(RSP), R7;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
a1:;CMPW	R1, R9;BLS	a4;MOVD	R2, 104(RSP);SUB	$16, R5, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	68(RSP), R5;MOVW	84(RSP), R6;MOVD	R3, R4;a4:;CBNZ	R2, a5;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 80(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVD	96(RSP), R0;JMP	a6;a5:;ADD	$112, R2, R7;MOVWU	R7, R7;MOVWU	(R4)(R7), R3;MOVW	ZR, (R4)(R7);MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$20, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);SUB	$28, R5, R1;MOVW	R1, 76(RSP);MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7813(SB);MOVD	88(RSP), R0;a6:;MOVW	68(RSP), R1
MOVD	m+0(FP), R2
MOVW	R1, 64(R2)
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn7852(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 68(RSP);SUB	$32, R5, R6;MOVW	R6, 84(RSP);MOVW	R6, 64(R0);SUB	$8, R5, R7;MOVWU	R7, R7;MOVD	R7, 128(RSP);MOVD	ZR, (R4)(R7);SUB	$16, R5, R8;MOVWU	R8, R8;MOVD	R8, 120(RSP);MOVW	R1, (R4)(R8);ADD	R1, R2, R9;SUB	$12, R5, R10;MOVWU	R10, R10;MOVD	R10, 112(RSP);MOVW	R9, (R4)(R10);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R10;MOVW	(R3)(R10), R9;MOVD	120(RSP), R8;MOVW	(R3)(R8), R1;MOVW	68(RSP), R5;MOVW	84(RSP), R6;MOVD	128(RSP), R7;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
a1:;CMPW	R1, R9;BLS	a4;MOVD	R2, 104(RSP);SUB	$16, R5, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	68(RSP), R5;MOVW	84(RSP), R6;MOVD	R3, R4;a4:;CBNZ	R2, a5;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 80(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVD	96(RSP), R0;JMP	a6;a5:;ADD	$32, R2, R7;MOVWU	R7, R7;MOVWU	(R4)(R7), R3;MOVW	ZR, (R4)(R7);MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$20, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);SUB	$28, R5, R1;MOVW	R1, 76(RSP);MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7854(SB);MOVD	88(RSP), R0;a6:;MOVW	68(RSP), R1
MOVD	m+0(FP), R2
MOVW	R1, 64(R2)
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn7875(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 68(RSP);SUB	$32, R5, R6;MOVW	R6, 84(RSP);MOVW	R6, 64(R0);SUB	$8, R5, R7;MOVWU	R7, R7;MOVD	R7, 128(RSP);MOVD	ZR, (R4)(R7);SUB	$16, R5, R8;MOVWU	R8, R8;MOVD	R8, 120(RSP);MOVW	R1, (R4)(R8);ADD	R1, R2, R9;SUB	$12, R5, R10;MOVWU	R10, R10;MOVD	R10, 112(RSP);MOVW	R9, (R4)(R10);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R10;MOVW	(R3)(R10), R9;MOVD	120(RSP), R8;MOVW	(R3)(R8), R1;MOVW	68(RSP), R5;MOVW	84(RSP), R6;MOVD	128(RSP), R7;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
a1:;CMPW	R1, R9;BLS	a4;MOVD	R2, 104(RSP);SUB	$16, R5, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	68(RSP), R5;MOVW	84(RSP), R6;MOVD	R3, R4;a4:;CBNZ	R2, a5;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 80(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVD	96(RSP), R0;JMP	a6;a5:;ADD	$32, R2, R7;MOVWU	R7, R7;MOVWU	(R4)(R7), R3;MOVW	ZR, (R4)(R7);MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$20, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);SUB	$28, R5, R1;MOVW	R1, 76(RSP);MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7877(SB);MOVD	88(RSP), R0;a6:;MOVW	68(RSP), R1
MOVD	m+0(FP), R2
MOVW	R1, 64(R2)
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn7958(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 68(RSP);SUB	$32, R5, R6;MOVW	R6, 84(RSP);MOVW	R6, 64(R0);SUB	$8, R5, R7;MOVWU	R7, R7;MOVD	R7, 128(RSP);MOVD	ZR, (R4)(R7);SUB	$16, R5, R8;MOVWU	R8, R8;MOVD	R8, 120(RSP);MOVW	R1, (R4)(R8);ADD	R1, R2, R9;SUB	$12, R5, R10;MOVWU	R10, R10;MOVD	R10, 112(RSP);MOVW	R9, (R4)(R10);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R10;MOVW	(R3)(R10), R9;MOVD	120(RSP), R8;MOVW	(R3)(R8), R1;MOVW	68(RSP), R5;MOVW	84(RSP), R6;MOVD	128(RSP), R7;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
a1:;CMPW	R1, R9;BLS	a4;MOVD	R2, 104(RSP);SUB	$16, R5, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	68(RSP), R5;MOVW	84(RSP), R6;MOVD	R3, R4;a4:;CBNZ	R2, a5;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 80(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVD	96(RSP), R0;JMP	a6;a5:;ADD	$76, R2, R7;MOVWU	R7, R7;MOVWU	(R4)(R7), R3;MOVW	ZR, (R4)(R7);MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$20, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);SUB	$28, R5, R1;MOVW	R1, 76(RSP);MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7710(SB);MOVD	88(RSP), R0;a6:;MOVW	68(RSP), R1
MOVD	m+0(FP), R2
MOVW	R1, 64(R2)
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn8083(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 68(RSP);SUB	$32, R5, R6;MOVW	R6, 84(RSP);MOVW	R6, 64(R0);SUB	$8, R5, R7;MOVWU	R7, R7;MOVD	R7, 128(RSP);MOVD	ZR, (R4)(R7);SUB	$16, R5, R8;MOVWU	R8, R8;MOVD	R8, 120(RSP);MOVW	R1, (R4)(R8);ADD	R1, R2, R9;SUB	$12, R5, R10;MOVWU	R10, R10;MOVD	R10, 112(RSP);MOVW	R9, (R4)(R10);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R10;MOVW	(R3)(R10), R9;MOVD	120(RSP), R8;MOVW	(R3)(R8), R1;MOVW	68(RSP), R5;MOVW	84(RSP), R6;MOVD	128(RSP), R7;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
a1:;CMPW	R1, R9;BLS	a4;MOVD	R2, 104(RSP);SUB	$16, R5, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	68(RSP), R5;MOVW	84(RSP), R6;MOVD	R3, R4;a4:;CBNZ	R2, a5;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 80(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVD	96(RSP), R0;JMP	a6;a5:;ADD	$72, R2, R7;MOVWU	R7, R7;MOVWU	(R4)(R7), R3;MOVW	ZR, (R4)(R7);MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$20, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);SUB	$28, R5, R1;MOVW	R1, 76(RSP);MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7710(SB);MOVD	88(RSP), R0;a6:;MOVW	68(RSP), R1
MOVD	m+0(FP), R2
MOVW	R1, 64(R2)
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn8200(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 68(RSP);SUB	$32, R5, R6;MOVW	R6, 84(RSP);MOVW	R6, 64(R0);SUB	$8, R5, R7;MOVWU	R7, R7;MOVD	R7, 128(RSP);MOVD	ZR, (R4)(R7);SUB	$16, R5, R8;MOVWU	R8, R8;MOVD	R8, 120(RSP);MOVW	R1, (R4)(R8);ADD	R1, R2, R9;SUB	$12, R5, R10;MOVWU	R10, R10;MOVD	R10, 112(RSP);MOVW	R9, (R4)(R10);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R10;MOVW	(R3)(R10), R9;MOVD	120(RSP), R8;MOVW	(R3)(R8), R1;MOVW	68(RSP), R5;MOVW	84(RSP), R6;MOVD	128(RSP), R7;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
a1:;CMPW	R1, R9;BLS	a4;MOVD	R2, 104(RSP);SUB	$16, R5, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	68(RSP), R5;MOVW	84(RSP), R6;MOVD	R3, R4;a4:;CBNZ	R2, a5;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 80(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVD	96(RSP), R0;JMP	a6;a5:;ADD	$328, R2, R7;MOVWU	R7, R7;MOVWU	(R4)(R7), R3;MOVW	ZR, (R4)(R7);MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$20, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);SUB	$28, R5, R1;MOVW	R1, 76(RSP);MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn8202(SB);MOVD	88(RSP), R0;a6:;MOVW	68(RSP), R1
MOVD	m+0(FP), R2
MOVW	R1, 64(R2)
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn8243(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 68(RSP);SUB	$32, R5, R6;MOVW	R6, 84(RSP);MOVW	R6, 64(R0);SUB	$8, R5, R7;MOVWU	R7, R7;MOVD	R7, 128(RSP);MOVD	ZR, (R4)(R7);SUB	$16, R5, R8;MOVWU	R8, R8;MOVD	R8, 120(RSP);MOVW	R1, (R4)(R8);ADD	R1, R2, R9;SUB	$12, R5, R10;MOVWU	R10, R10;MOVD	R10, 112(RSP);MOVW	R9, (R4)(R10);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R10;MOVW	(R3)(R10), R9;MOVD	120(RSP), R8;MOVW	(R3)(R8), R1;MOVW	68(RSP), R5;MOVW	84(RSP), R6;MOVD	128(RSP), R7;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
a1:;CMPW	R1, R9;BLS	a4;MOVD	R2, 104(RSP);SUB	$16, R5, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	68(RSP), R5;MOVW	84(RSP), R6;MOVD	R3, R4;a4:;CBNZ	R2, a5;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 80(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVD	96(RSP), R0;JMP	a6;a5:;ADD	$16, R2, R7;MOVWU	R7, R7;MOVWU	(R4)(R7), R3;MOVW	ZR, (R4)(R7);MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$20, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);SUB	$28, R5, R1;MOVW	R1, 76(RSP);MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn8245(SB);MOVD	88(RSP), R0;a6:;MOVW	68(RSP), R1
MOVD	m+0(FP), R2
MOVW	R1, 64(R2)
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn8246(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 68(RSP);SUB	$32, R5, R6;MOVW	R6, 84(RSP);MOVW	R6, 64(R0);SUB	$8, R5, R7;MOVWU	R7, R7;MOVD	R7, 128(RSP);MOVD	ZR, (R4)(R7);SUB	$16, R5, R8;MOVWU	R8, R8;MOVD	R8, 120(RSP);MOVW	R1, (R4)(R8);ADD	R1, R2, R9;SUB	$12, R5, R10;MOVWU	R10, R10;MOVD	R10, 112(RSP);MOVW	R9, (R4)(R10);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R10;MOVW	(R3)(R10), R9;MOVD	120(RSP), R8;MOVW	(R3)(R8), R1;MOVW	68(RSP), R5;MOVW	84(RSP), R6;MOVD	128(RSP), R7;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
a1:;CMPW	R1, R9;BLS	a4;MOVD	R2, 104(RSP);SUB	$16, R5, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	68(RSP), R5;MOVW	84(RSP), R6;MOVD	R3, R4;a4:;CBNZ	R2, a5;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 80(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVD	96(RSP), R0;JMP	a6;a5:;ADD	$12, R2, R7;MOVWU	R7, R7;MOVWU	(R4)(R7), R3;MOVW	ZR, (R4)(R7);MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$20, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);SUB	$28, R5, R1;MOVW	R1, 76(RSP);MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn8248(SB);MOVD	88(RSP), R0;a6:;MOVW	68(RSP), R1
MOVD	m+0(FP), R2
MOVW	R1, 64(R2)
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn841(SB), $128-24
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
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;JMP	a7;a6:;AND	$1, R9, R5;ADD	$77, R2, R6;MOVWU	R6, R6;MOVB	R5, (R3)(R6);ADD	$8, R2, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R5;ORR	$64, R5, R5;MOVW	R5, (R3)(R2);SUB	$20, R4, R2;MOVWU	R2, R2;MOVW	ZR, (R3)(R2);SUB	$28, R4, R2;MOVWU	R2, R2;MOVD	ZR, (R3)(R2);SUB	$28, R4, R1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	64(RSP), R1;a7:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	60(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn8418(SB), $144-24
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
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a7;a6:;ADD	$28, R2, R5;MOVWU	R5, R5;MOVW	R9, (R3)(R5);ADD	$8, R2, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R5;ORR	$8, R5, R5;MOVW	R5, (R3)(R2);SUB	$20, R4, R2;MOVWU	R2, R2;MOVW	ZR, (R3)(R2);SUB	$28, R4, R2;MOVWU	R2, R2;MOVD	ZR, (R3)(R2);SUB	$28, R4, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	72(RSP), R1;a7:;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	68(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn8443(SB), $208-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R7;MOVW	64(R0), R8;SUB	$32, R8, R9;MOVW	R9, 64(R0);ADD	$4, R1, R9;MOVWU	R9, R9;MOVW	(R7)(R9), R10;SUB	$20, R8, R11;MOVWU	R11, R11;MOVW	R10, (R7)(R11);ADD	$8, R1, R12;MOVWU	R12, R12;MOVW	(R7)(R12), R12;SUB	$8, R8, R13;MOVWU	R13, R13;MOVW	R1, (R7)(R13);SUB	$12, R8, R14;MOVWU	R14, R14;MOVW	R2, (R7)(R14);SUB	$16, R8, R15;MOVWU	R15, R15;SUB	$20, R8, R16;MOVW	R16, (R7)(R15);CMPW	R10, R12;BHI	a3
MOVD	R0, m+0(FP)
MOVW	R8, 92(RSP);MOVD	R9, 184(RSP);MOVD	R11, 176(RSP);MOVW	(R7)(R13), R1;MOVW	R1, 108(RSP);MOVW	64(R0), R8;MOVW	R8, 132(RSP);SUB	$16, R8, R9;MOVW	R9, 112(RSP);ADD	$4, R1, R10;MOVWU	R10, R10;MOVD	R10, 168(RSP);MOVWU	R1, R11;MOVD	R11, 160(RSP);SUB	$8, R8, R8;MOVWU	R8, R8;MOVD	R8, 152(RSP);MOVWU	R9, R8;MOVD	R8, 144(RSP);MOVW	(R7)(R14), R8;MOVW	R8, 88(RSP);MOVW	R9, 64(R0);MOVW	(R7)(R10), R8;MOVW	(R7)(R11), R7;SUB	R7, R8, R7;SBFX	$2, R7, $30, R7;ADD	$1, R7, R2;MOVD	$2147483644, R3;MOVD	$1, R4;MOVD	$1073741823, R5;MOVD	$1073741824, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn46676(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R7
MOVD	32(R7), R8;MOVD	168(RSP), R9;MOVW	(R8)(R9), R10;MOVD	160(RSP), R11;MOVW	(R8)(R11), R12;MOVD	152(RSP), R13;MOVD	ZR, (R8)(R13);MOVD	144(RSP), R14;MOVD	ZR, (R8)(R14);CBNZW	R0, a0;MOVD	ZR, R1;JMP	a1;a0:;MOVW	R0, 100(RSP);MOVW	R10, 128(RSP);MOVW	R12, 124(RSP);MOVD	R0, R1;MOVD	R7, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19293(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R8;MOVD	144(RSP), R3;MOVW	R0, (R8)(R3);MOVD	R2, R7;MOVD	168(RSP), R9;MOVW	128(RSP), R10;MOVD	160(RSP), R11;MOVW	124(RSP), R12;MOVD	152(RSP), R13;MOVD	R3, R14;MOVD	R0, R1;MOVW	100(RSP), R0;a1:;MOVW	132(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;ADD	R0<<2, R1, R6;MOVW	R6, (R8)(R5);SUB	R12, R10, R5;AND	$-4, R5, R5;ADD	R1, R5, R5;MOVW	R5, (R8)(R13);SUB	$12, R4, R6;MOVW	88(RSP), R10;MOVWU	R10, R10;MOVWU	R6, R6;MOVD	R6, 136(RSP);MOVW	R5, (R8)(R6);MOVW	(R8)(R13), R5;MOVW	(R8)(R10), R10;MOVWU	R5, R12;MOVW	R10, (R8)(R12);ADD	$4, R5, R5;MOVW	R5, (R8)(R13);MOVW	(R8)(R6), R5;MOVW	(R8)(R9), R10;MOVW	(R8)(R11), R2;ADD	R2, R5, R5;SUB	R10, R5, R1;SUB	R2, R10, R3;CBZW	R3, a2;MOVD	R8, 192(RSP);MOVW	R1, 96(RSP);MOVD	R7, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB);MOVW	96(RSP), R1;MOVD	136(RSP), R6
MOVD	m+0(FP), R7
MOVD	192(RSP), R8;MOVD	168(RSP), R9;MOVD	160(RSP), R11;a2:;MOVW	R1, (R8)(R6);MOVW	(R8)(R11), R3;MOVW	R3, (R8)(R9);MOVD	R7, R0;MOVW	108(RSP), R1;MOVW	112(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19290(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	136(RSP), R4;MOVW	(R3)(R4), R5;MOVD	144(RSP), R6;MOVW	R5, (R3)(R6);MOVD	168(RSP), R5;MOVW	(R3)(R5), R5;MOVW	R5, 120(RSP);MOVW	(R3)(R4), R4;MOVW	R4, 116(RSP);MOVD	152(RSP), R7;MOVW	(R3)(R7), R8;JMP	a6;a3:;MOVWU	R2, R1;MOVW	(R7)(R1), R1;MOVWU	R10, R2;MOVW	R1, (R7)(R2);ADD	$4, R10, R1;MOVW	R1, (R7)(R11);a4:;MOVW	(R7)(R11), R1;MOVW	R1, (R7)(R9);MOVW	R8, 64(R0)
RET	(R30)
a5:;SUB	$4, R8, R1;MOVW	R1, 104(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn8430(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	116(RSP), R4;MOVW	120(RSP), R5;MOVD	144(RSP), R6;MOVD	152(RSP), R7;MOVW	104(RSP), R8;a6:;CMPW	R4, R8;BNE	a5;MOVW	R8, (R3)(R7);MOVW	(R3)(R6), R1;CBZW	R1, a7;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R2, R0;MOVW	120(RSP), R5;a7:;MOVW	132(RSP), R1;MOVW	R1, 64(R0);MOVW	92(RSP), R8;SUB	$16, R8, R1;MOVWU	R1, R1;MOVW	(R3)(R1), R1;MOVWU	R1, R1;MOVW	R5, (R3)(R1);MOVD	184(RSP), R9;MOVD	176(RSP), R11;MOVD	R3, R7;JMP	a4

TEXT ·Fn8508(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 68(RSP);SUB	$32, R5, R6;MOVW	R6, 84(RSP);MOVW	R6, 64(R0);SUB	$8, R5, R7;MOVWU	R7, R7;MOVD	R7, 128(RSP);MOVD	ZR, (R4)(R7);SUB	$16, R5, R8;MOVWU	R8, R8;MOVD	R8, 120(RSP);MOVW	R1, (R4)(R8);ADD	R1, R2, R9;SUB	$12, R5, R10;MOVWU	R10, R10;MOVD	R10, 112(RSP);MOVW	R9, (R4)(R10);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R10;MOVW	(R3)(R10), R9;MOVD	120(RSP), R8;MOVW	(R3)(R8), R1;MOVW	68(RSP), R5;MOVW	84(RSP), R6;MOVD	128(RSP), R7;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
a1:;CMPW	R1, R9;BLS	a4;MOVD	R2, 104(RSP);SUB	$16, R5, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	68(RSP), R5;MOVW	84(RSP), R6;MOVD	R3, R4;a4:;CBNZ	R2, a5;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 80(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVD	96(RSP), R0;JMP	a6;a5:;ADD	$60, R2, R7;MOVWU	R7, R7;MOVWU	(R4)(R7), R3;MOVW	ZR, (R4)(R7);MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$20, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);SUB	$28, R5, R1;MOVW	R1, 76(RSP);MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn8510(SB);MOVD	88(RSP), R0;a6:;MOVW	68(RSP), R1
MOVD	m+0(FP), R2
MOVW	R1, 64(R2)
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn8563(SB), $144-24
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
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	76(RSP), R5;MOVD	R3, R4;a4:;CBZ	R2, a6;ADD	$76, R2, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;ADD	$72, R2, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R8;SUB	R8, R6, R6;CMPW	$20, R6;BNE	a5;ADD	$100, R2, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R9;ORR	$4, R9, R9;MOVW	R9, (R4)(R6);MOVW	(R4)(R7), R8;a5:;SUB	$20, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);SUB	$28, R5, R1;MOVW	R1, 80(RSP);MOVWU	R8, R3;MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB);MOVW	80(RSP), R0;JMP	a7;a6:;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 84(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB);MOVW	84(RSP), R0;a7:;MOVW	R0, 92(RSP);MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	76(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	96(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn8581(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 68(RSP);SUB	$32, R5, R6;MOVW	R6, 84(RSP);MOVW	R6, 64(R0);SUB	$8, R5, R7;MOVWU	R7, R7;MOVD	R7, 128(RSP);MOVD	ZR, (R4)(R7);SUB	$16, R5, R8;MOVWU	R8, R8;MOVD	R8, 120(RSP);MOVW	R1, (R4)(R8);ADD	R1, R2, R9;SUB	$12, R5, R10;MOVWU	R10, R10;MOVD	R10, 112(RSP);MOVW	R9, (R4)(R10);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R10;MOVW	(R3)(R10), R9;MOVD	120(RSP), R8;MOVW	(R3)(R8), R1;MOVW	68(RSP), R5;MOVW	84(RSP), R6;MOVD	128(RSP), R7;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
a1:;CMPW	R1, R9;BLS	a4;MOVD	R2, 104(RSP);SUB	$16, R5, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	68(RSP), R5;MOVW	84(RSP), R6;MOVD	R3, R4;a4:;CBNZ	R2, a5;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 80(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVD	96(RSP), R0;JMP	a6;a5:;ADD	$84, R2, R7;MOVWU	R7, R7;MOVWU	(R4)(R7), R3;MOVW	ZR, (R4)(R7);MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$20, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);SUB	$28, R5, R1;MOVW	R1, 76(RSP);MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7617(SB);MOVD	88(RSP), R0;a6:;MOVW	68(RSP), R1
MOVD	m+0(FP), R2
MOVW	R1, 64(R2)
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn8607(SB), $128-24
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
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;JMP	a7;a6:;AND	$1, R9, R5;ADD	$60, R2, R6;MOVWU	R6, R6;MOVB	R5, (R3)(R6);ADD	$8, R2, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R5;ORR	$128, R5, R5;MOVW	R5, (R3)(R2);SUB	$20, R4, R2;MOVWU	R2, R2;MOVW	ZR, (R3)(R2);SUB	$28, R4, R2;MOVWU	R2, R2;MOVD	ZR, (R3)(R2);SUB	$28, R4, R1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	64(RSP), R1;a7:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	60(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn8830(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 68(RSP);SUB	$32, R5, R6;MOVW	R6, 84(RSP);MOVW	R6, 64(R0);SUB	$8, R5, R7;MOVWU	R7, R7;MOVD	R7, 128(RSP);MOVD	ZR, (R4)(R7);SUB	$16, R5, R8;MOVWU	R8, R8;MOVD	R8, 120(RSP);MOVW	R1, (R4)(R8);ADD	R1, R2, R9;SUB	$12, R5, R10;MOVWU	R10, R10;MOVD	R10, 112(RSP);MOVW	R9, (R4)(R10);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R10;MOVW	(R3)(R10), R9;MOVD	120(RSP), R8;MOVW	(R3)(R8), R1;MOVW	68(RSP), R5;MOVW	84(RSP), R6;MOVD	128(RSP), R7;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
a1:;CMPW	R1, R9;BLS	a4;MOVD	R2, 104(RSP);SUB	$16, R5, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	68(RSP), R5;MOVW	84(RSP), R6;MOVD	R3, R4;a4:;CBNZ	R2, a5;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 80(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVD	96(RSP), R0;JMP	a6;a5:;ADD	$156, R2, R7;MOVWU	R7, R7;MOVWU	(R4)(R7), R3;MOVW	ZR, (R4)(R7);MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$20, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);SUB	$28, R5, R1;MOVW	R1, 76(RSP);MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn8832(SB);MOVD	88(RSP), R0;a6:;MOVW	68(RSP), R1
MOVD	m+0(FP), R2
MOVW	R1, 64(R2)
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn8844(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 68(RSP);SUB	$32, R5, R6;MOVW	R6, 84(RSP);MOVW	R6, 64(R0);SUB	$8, R5, R7;MOVWU	R7, R7;MOVD	R7, 128(RSP);MOVD	ZR, (R4)(R7);SUB	$16, R5, R8;MOVWU	R8, R8;MOVD	R8, 120(RSP);MOVW	R1, (R4)(R8);ADD	R1, R2, R9;SUB	$12, R5, R10;MOVWU	R10, R10;MOVD	R10, 112(RSP);MOVW	R9, (R4)(R10);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R10;MOVW	(R3)(R10), R9;MOVD	120(RSP), R8;MOVW	(R3)(R8), R1;MOVW	68(RSP), R5;MOVW	84(RSP), R6;MOVD	128(RSP), R7;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
a1:;CMPW	R1, R9;BLS	a4;MOVD	R2, 104(RSP);SUB	$16, R5, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	68(RSP), R5;MOVW	84(RSP), R6;MOVD	R3, R4;a4:;CBNZ	R2, a5;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 80(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVD	96(RSP), R0;JMP	a6;a5:;ADD	$48, R2, R7;MOVWU	R7, R7;MOVWU	(R4)(R7), R3;MOVW	ZR, (R4)(R7);MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$20, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);SUB	$28, R5, R1;MOVW	R1, 76(RSP);MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn8846(SB);MOVD	88(RSP), R0;a6:;MOVW	68(RSP), R1
MOVD	m+0(FP), R2
MOVW	R1, 64(R2)
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn8847(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 68(RSP);SUB	$32, R5, R6;MOVW	R6, 84(RSP);MOVW	R6, 64(R0);SUB	$8, R5, R7;MOVWU	R7, R7;MOVD	R7, 128(RSP);MOVD	ZR, (R4)(R7);SUB	$16, R5, R8;MOVWU	R8, R8;MOVD	R8, 120(RSP);MOVW	R1, (R4)(R8);ADD	R1, R2, R9;SUB	$12, R5, R10;MOVWU	R10, R10;MOVD	R10, 112(RSP);MOVW	R9, (R4)(R10);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R10;MOVW	(R3)(R10), R9;MOVD	120(RSP), R8;MOVW	(R3)(R8), R1;MOVW	68(RSP), R5;MOVW	84(RSP), R6;MOVD	128(RSP), R7;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
a1:;CMPW	R1, R9;BLS	a4;MOVD	R2, 104(RSP);SUB	$16, R5, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	68(RSP), R5;MOVW	84(RSP), R6;MOVD	R3, R4;a4:;CBNZ	R2, a5;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 80(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVD	96(RSP), R0;JMP	a6;a5:;ADD	$88, R2, R7;MOVWU	R7, R7;MOVWU	(R4)(R7), R3;MOVW	ZR, (R4)(R7);MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$20, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);SUB	$28, R5, R1;MOVW	R1, 76(RSP);MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn8849(SB);MOVD	88(RSP), R0;a6:;MOVW	68(RSP), R1
MOVD	m+0(FP), R2
MOVW	R1, 64(R2)
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn8851(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 68(RSP);SUB	$32, R5, R6;MOVW	R6, 84(RSP);MOVW	R6, 64(R0);SUB	$8, R5, R7;MOVWU	R7, R7;MOVD	R7, 128(RSP);MOVD	ZR, (R4)(R7);SUB	$16, R5, R8;MOVWU	R8, R8;MOVD	R8, 120(RSP);MOVW	R1, (R4)(R8);ADD	R1, R2, R9;SUB	$12, R5, R10;MOVWU	R10, R10;MOVD	R10, 112(RSP);MOVW	R9, (R4)(R10);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R10;MOVW	(R3)(R10), R9;MOVD	120(RSP), R8;MOVW	(R3)(R8), R1;MOVW	68(RSP), R5;MOVW	84(RSP), R6;MOVD	128(RSP), R7;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
a1:;CMPW	R1, R9;BLS	a4;MOVD	R2, 104(RSP);SUB	$16, R5, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	68(RSP), R5;MOVW	84(RSP), R6;MOVD	R3, R4;a4:;CBNZ	R2, a5;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 80(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVD	96(RSP), R0;JMP	a6;a5:;ADD	$152, R2, R7;MOVWU	R7, R7;MOVWU	(R4)(R7), R3;MOVW	ZR, (R4)(R7);MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$20, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);SUB	$28, R5, R1;MOVW	R1, 76(RSP);MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn8853(SB);MOVD	88(RSP), R0;a6:;MOVW	68(RSP), R1
MOVD	m+0(FP), R2
MOVW	R1, 64(R2)
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn8858(SB), $208-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R7;MOVW	64(R0), R8;SUB	$32, R8, R9;MOVW	R9, 64(R0);ADD	$4, R1, R9;MOVWU	R9, R9;MOVW	(R7)(R9), R10;SUB	$20, R8, R11;MOVWU	R11, R11;MOVW	R10, (R7)(R11);ADD	$8, R1, R12;MOVWU	R12, R12;MOVW	(R7)(R12), R12;SUB	$8, R8, R13;MOVWU	R13, R13;MOVW	R1, (R7)(R13);SUB	$12, R8, R14;MOVWU	R14, R14;MOVW	R2, (R7)(R14);SUB	$16, R8, R15;MOVWU	R15, R15;SUB	$20, R8, R16;MOVW	R16, (R7)(R15);CMPW	R10, R12;BHI	a3
MOVD	R0, m+0(FP)
MOVW	R8, 92(RSP);MOVD	R9, 184(RSP);MOVD	R11, 176(RSP);MOVW	(R7)(R13), R1;MOVW	R1, 108(RSP);MOVW	64(R0), R8;MOVW	R8, 132(RSP);SUB	$16, R8, R9;MOVW	R9, 112(RSP);ADD	$4, R1, R10;MOVWU	R10, R10;MOVD	R10, 168(RSP);MOVWU	R1, R11;MOVD	R11, 160(RSP);SUB	$8, R8, R8;MOVWU	R8, R8;MOVD	R8, 152(RSP);MOVWU	R9, R8;MOVD	R8, 144(RSP);MOVW	(R7)(R14), R8;MOVW	R8, 88(RSP);MOVW	R9, 64(R0);MOVW	(R7)(R10), R8;MOVW	(R7)(R11), R7;SUB	R7, R8, R7;SBFX	$2, R7, $30, R7;ADD	$1, R7, R2;MOVD	$2147483644, R3;MOVD	$1, R4;MOVD	$1073741823, R5;MOVD	$1073741824, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn46676(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R7
MOVD	32(R7), R8;MOVD	168(RSP), R9;MOVW	(R8)(R9), R10;MOVD	160(RSP), R11;MOVW	(R8)(R11), R12;MOVD	152(RSP), R13;MOVD	ZR, (R8)(R13);MOVD	144(RSP), R14;MOVD	ZR, (R8)(R14);CBNZW	R0, a0;MOVD	ZR, R1;JMP	a1;a0:;MOVW	R0, 100(RSP);MOVW	R10, 128(RSP);MOVW	R12, 124(RSP);MOVD	R0, R1;MOVD	R7, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19293(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R8;MOVD	144(RSP), R3;MOVW	R0, (R8)(R3);MOVD	R2, R7;MOVD	168(RSP), R9;MOVW	128(RSP), R10;MOVD	160(RSP), R11;MOVW	124(RSP), R12;MOVD	152(RSP), R13;MOVD	R3, R14;MOVD	R0, R1;MOVW	100(RSP), R0;a1:;MOVW	132(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;ADD	R0<<2, R1, R6;MOVW	R6, (R8)(R5);SUB	R12, R10, R5;AND	$-4, R5, R5;ADD	R1, R5, R5;MOVW	R5, (R8)(R13);SUB	$12, R4, R6;MOVW	88(RSP), R10;MOVWU	R10, R10;MOVWU	R6, R6;MOVD	R6, 136(RSP);MOVW	R5, (R8)(R6);MOVW	(R8)(R13), R5;MOVW	(R8)(R10), R10;MOVWU	R5, R12;MOVW	R10, (R8)(R12);ADD	$4, R5, R5;MOVW	R5, (R8)(R13);MOVW	(R8)(R6), R5;MOVW	(R8)(R9), R10;MOVW	(R8)(R11), R2;ADD	R2, R5, R5;SUB	R10, R5, R1;SUB	R2, R10, R3;CBZW	R3, a2;MOVD	R8, 192(RSP);MOVW	R1, 96(RSP);MOVD	R7, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB);MOVW	96(RSP), R1;MOVD	136(RSP), R6
MOVD	m+0(FP), R7
MOVD	192(RSP), R8;MOVD	168(RSP), R9;MOVD	160(RSP), R11;a2:;MOVW	R1, (R8)(R6);MOVW	(R8)(R11), R3;MOVW	R3, (R8)(R9);MOVD	R7, R0;MOVW	108(RSP), R1;MOVW	112(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19290(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	136(RSP), R4;MOVW	(R3)(R4), R5;MOVD	144(RSP), R6;MOVW	R5, (R3)(R6);MOVD	168(RSP), R5;MOVW	(R3)(R5), R5;MOVW	R5, 120(RSP);MOVW	(R3)(R4), R4;MOVW	R4, 116(RSP);MOVD	152(RSP), R7;MOVW	(R3)(R7), R8;JMP	a6;a3:;MOVWU	R2, R1;MOVW	(R7)(R1), R1;MOVWU	R10, R2;MOVW	R1, (R7)(R2);ADD	$4, R10, R1;MOVW	R1, (R7)(R11);a4:;MOVW	(R7)(R11), R1;MOVW	R1, (R7)(R9);MOVW	R8, 64(R0)
RET	(R30)
a5:;SUB	$4, R8, R1;MOVW	R1, 104(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn7059(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	116(RSP), R4;MOVW	120(RSP), R5;MOVD	144(RSP), R6;MOVD	152(RSP), R7;MOVW	104(RSP), R8;a6:;CMPW	R4, R8;BNE	a5;MOVW	R8, (R3)(R7);MOVW	(R3)(R6), R1;CBZW	R1, a7;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R2, R0;MOVW	120(RSP), R5;a7:;MOVW	132(RSP), R1;MOVW	R1, 64(R0);MOVW	92(RSP), R8;SUB	$16, R8, R1;MOVWU	R1, R1;MOVW	(R3)(R1), R1;MOVWU	R1, R1;MOVW	R5, (R3)(R1);MOVD	184(RSP), R9;MOVD	176(RSP), R11;MOVD	R3, R7;JMP	a4

TEXT ·Fn9069(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 68(RSP);SUB	$32, R5, R6;MOVW	R6, 84(RSP);MOVW	R6, 64(R0);SUB	$8, R5, R7;MOVWU	R7, R7;MOVD	R7, 128(RSP);MOVD	ZR, (R4)(R7);SUB	$16, R5, R8;MOVWU	R8, R8;MOVD	R8, 120(RSP);MOVW	R1, (R4)(R8);ADD	R1, R2, R9;SUB	$12, R5, R10;MOVWU	R10, R10;MOVD	R10, 112(RSP);MOVW	R9, (R4)(R10);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R10;MOVW	(R3)(R10), R9;MOVD	120(RSP), R8;MOVW	(R3)(R8), R1;MOVW	68(RSP), R5;MOVW	84(RSP), R6;MOVD	128(RSP), R7;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
a1:;CMPW	R1, R9;BLS	a4;MOVD	R2, 104(RSP);SUB	$16, R5, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	68(RSP), R5;MOVW	84(RSP), R6;MOVD	R3, R4;a4:;CBNZ	R2, a5;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 80(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVD	96(RSP), R0;JMP	a6;a5:;ADD	$32, R2, R7;MOVWU	R7, R7;MOVWU	(R4)(R7), R3;MOVW	ZR, (R4)(R7);MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$20, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);SUB	$28, R5, R1;MOVW	R1, 76(RSP);MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn9071(SB);MOVD	88(RSP), R0;a6:;MOVW	68(RSP), R1
MOVD	m+0(FP), R2
MOVW	R1, 64(R2)
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn9169(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 68(RSP);SUB	$32, R5, R6;MOVW	R6, 84(RSP);MOVW	R6, 64(R0);SUB	$8, R5, R7;MOVWU	R7, R7;MOVD	R7, 128(RSP);MOVD	ZR, (R4)(R7);SUB	$16, R5, R8;MOVWU	R8, R8;MOVD	R8, 120(RSP);MOVW	R1, (R4)(R8);ADD	R1, R2, R9;SUB	$12, R5, R10;MOVWU	R10, R10;MOVD	R10, 112(RSP);MOVW	R9, (R4)(R10);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R10;MOVW	(R3)(R10), R9;MOVD	120(RSP), R8;MOVW	(R3)(R8), R1;MOVW	68(RSP), R5;MOVW	84(RSP), R6;MOVD	128(RSP), R7;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
a1:;CMPW	R1, R9;BLS	a4;MOVD	R2, 104(RSP);SUB	$16, R5, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	68(RSP), R5;MOVW	84(RSP), R6;MOVD	R3, R4;a4:;CBNZ	R2, a5;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 80(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVD	96(RSP), R0;JMP	a6;a5:;ADD	$28, R2, R7;MOVWU	R7, R7;MOVWU	(R4)(R7), R3;MOVW	ZR, (R4)(R7);MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$20, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);SUB	$28, R5, R1;MOVW	R1, 76(RSP);MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7710(SB);MOVD	88(RSP), R0;a6:;MOVW	68(RSP), R1
MOVD	m+0(FP), R2
MOVW	R1, 64(R2)
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn9186(SB), $160-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 96(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 144(RSP);MOVD	ZR, (R3)(R5);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R6, 136(RSP);MOVW	R1, (R3)(R6);ADD	R1, R2, R7;SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	R8, 128(RSP);MOVW	R7, (R3)(R8);MOVD	ZR, R2;MOVD	ZR, R9;JMP	a1;a0:;MOVD	128(RSP), R8;MOVW	(R3)(R8), R7;MOVD	136(RSP), R6;MOVW	(R3)(R6), R10;MOVW	96(RSP), R4;MOVD	144(RSP), R5;MOVD	R1, R2;MOVD	R0, R9
MOVD	m+0(FP), R0
MOVD	R10, R1;a1:;MOVD	R2, 112(RSP);CMPW	R1, R7;BLS	a5;MOVD	R9, 104(RSP);SUB	$16, R4, R1;MOVW	R1, 100(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a4;MOVD	144(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BEQ	a3;CMPW	$2, R3;BNE	a2;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	112(RSP), R1;JMP	a0;a2:;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;MOVD	112(RSP), R1;JMP	a0;a3:;MOVD	R2, R0;MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVD	104(RSP), R0;JMP	a0;a4:;MOVD	R2, R0;MOVD	112(RSP), R2;MOVW	96(RSP), R4;MOVD	104(RSP), R9;a5:;CBZ	R2, a9;CBNZ	R9, a6;MOVD	$36882352, R1;MOVD	$36882348, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn46316(SB);MOVW 24(RSP), R0;MOVD	112(RSP), R2;MOVD	R0, R9
MOVD	m+0(FP), R0
a6:;MOVW	R9, 84(RSP);ADD	$16, R2, R1;ADD	$16, R9, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p160·Fn43954(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBZW	R0, a8;MOVD	112(RSP), R5;ADD	$4, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVW	84(RSP), R7;ADD	$4, R7, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;MOVWU	R7, R7;MOVW	(R4)(R7), R7;SUB	R5, R6, R9;SUB	R7, R8, R8;CMPW	R9, R8;BNE	a7;MOVW	R6, 80(RSP);MOVW	64(R3), R8;MOVW	R8, 92(RSP);SUB	$16, R8, R9;MOVW	R9, 64(R3);JMP	ae;a7:;MOVD	ZR, R0;JMP	ab;a8:;MOVD	ZR, R0;JMP	ab;a9:;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$28, R4, R1;MOVW	R1, 64(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB);MOVW	64(RSP), R0;aa:;MOVW	R0, 68(RSP);MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 120(RSP)
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	96(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	120(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)
ab:;MOVW	96(RSP), R5;SUB	$20, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);SUB	$28, R5, R1;CBZW	R0, ac;MOVW	R1, 72(RSP);MOVD	R3, R0;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVD	$1, R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB);MOVW	72(RSP), R1
MOVD	m+0(FP), R3
MOVW	96(RSP), R5;ac:;MOVD	R1, R0;JMP	aa;ad:;ADD	$32, R5, R5;MOVW	76(RSP), R9;ADD	$32, R9, R7;MOVW	92(RSP), R8;ae:;CMPW	R6, R5;BEQ	af;MOVW	R7, 76(RSP);MOVW	R5, 88(RSP);MOVD	R3, R0;MOVD	R5, R1;MOVD	R7, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn36196(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	88(RSP), R5;MOVW	80(RSP), R6;CMPW	R6, R5;CBNZW	R0, ad;MOVW	92(RSP), R8;af:;MOVW	R8, 64(R3);CSET	EQ, R0;JMP	ab

TEXT ·Fn9318(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 68(RSP);SUB	$32, R5, R6;MOVW	R6, 84(RSP);MOVW	R6, 64(R0);SUB	$8, R5, R7;MOVWU	R7, R7;MOVD	R7, 128(RSP);MOVD	ZR, (R4)(R7);SUB	$16, R5, R8;MOVWU	R8, R8;MOVD	R8, 120(RSP);MOVW	R1, (R4)(R8);ADD	R1, R2, R9;SUB	$12, R5, R10;MOVWU	R10, R10;MOVD	R10, 112(RSP);MOVW	R9, (R4)(R10);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R10;MOVW	(R3)(R10), R9;MOVD	120(RSP), R8;MOVW	(R3)(R8), R1;MOVW	68(RSP), R5;MOVW	84(RSP), R6;MOVD	128(RSP), R7;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
a1:;CMPW	R1, R9;BLS	a4;MOVD	R2, 104(RSP);SUB	$16, R5, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	68(RSP), R5;MOVW	84(RSP), R6;MOVD	R3, R4;a4:;CBNZ	R2, a5;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 80(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVD	96(RSP), R0;JMP	a6;a5:;ADD	$28, R2, R7;MOVWU	R7, R7;MOVWU	(R4)(R7), R3;MOVW	ZR, (R4)(R7);MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$20, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);SUB	$28, R5, R1;MOVW	R1, 76(RSP);MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7813(SB);MOVD	88(RSP), R0;a6:;MOVW	68(RSP), R1
MOVD	m+0(FP), R2
MOVW	R1, 64(R2)
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn9319(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 68(RSP);SUB	$32, R5, R6;MOVW	R6, 84(RSP);MOVW	R6, 64(R0);SUB	$8, R5, R7;MOVWU	R7, R7;MOVD	R7, 128(RSP);MOVD	ZR, (R4)(R7);SUB	$16, R5, R8;MOVWU	R8, R8;MOVD	R8, 120(RSP);MOVW	R1, (R4)(R8);ADD	R1, R2, R9;SUB	$12, R5, R10;MOVWU	R10, R10;MOVD	R10, 112(RSP);MOVW	R9, (R4)(R10);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R10;MOVW	(R3)(R10), R9;MOVD	120(RSP), R8;MOVW	(R3)(R8), R1;MOVW	68(RSP), R5;MOVW	84(RSP), R6;MOVD	128(RSP), R7;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
a1:;CMPW	R1, R9;BLS	a4;MOVD	R2, 104(RSP);SUB	$16, R5, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	68(RSP), R5;MOVW	84(RSP), R6;MOVD	R3, R4;a4:;CBNZ	R2, a5;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 80(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVD	96(RSP), R0;JMP	a6;a5:;ADD	$60, R2, R7;MOVWU	R7, R7;MOVWU	(R4)(R7), R3;MOVW	ZR, (R4)(R7);MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$20, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);SUB	$28, R5, R1;MOVW	R1, 76(RSP);MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7854(SB);MOVD	88(RSP), R0;a6:;MOVW	68(RSP), R1
MOVD	m+0(FP), R2
MOVW	R1, 64(R2)
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn9320(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 68(RSP);SUB	$32, R5, R6;MOVW	R6, 84(RSP);MOVW	R6, 64(R0);SUB	$8, R5, R7;MOVWU	R7, R7;MOVD	R7, 128(RSP);MOVD	ZR, (R4)(R7);SUB	$16, R5, R8;MOVWU	R8, R8;MOVD	R8, 120(RSP);MOVW	R1, (R4)(R8);ADD	R1, R2, R9;SUB	$12, R5, R10;MOVWU	R10, R10;MOVD	R10, 112(RSP);MOVW	R9, (R4)(R10);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R10;MOVW	(R3)(R10), R9;MOVD	120(RSP), R8;MOVW	(R3)(R8), R1;MOVW	68(RSP), R5;MOVW	84(RSP), R6;MOVD	128(RSP), R7;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
a1:;CMPW	R1, R9;BLS	a4;MOVD	R2, 104(RSP);SUB	$16, R5, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	68(RSP), R5;MOVW	84(RSP), R6;MOVD	R3, R4;a4:;CBNZ	R2, a5;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 80(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVD	96(RSP), R0;JMP	a6;a5:;ADD	$56, R2, R7;MOVWU	R7, R7;MOVWU	(R4)(R7), R3;MOVW	ZR, (R4)(R7);MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$20, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);SUB	$28, R5, R1;MOVW	R1, 76(RSP);MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7877(SB);MOVD	88(RSP), R0;a6:;MOVW	68(RSP), R1
MOVD	m+0(FP), R2
MOVW	R1, 64(R2)
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn9476(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 68(RSP);SUB	$32, R5, R6;MOVW	R6, 84(RSP);MOVW	R6, 64(R0);SUB	$8, R5, R7;MOVWU	R7, R7;MOVD	R7, 128(RSP);MOVD	ZR, (R4)(R7);SUB	$16, R5, R8;MOVWU	R8, R8;MOVD	R8, 120(RSP);MOVW	R1, (R4)(R8);ADD	R1, R2, R9;SUB	$12, R5, R10;MOVWU	R10, R10;MOVD	R10, 112(RSP);MOVW	R9, (R4)(R10);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R10;MOVW	(R3)(R10), R9;MOVD	120(RSP), R8;MOVW	(R3)(R8), R1;MOVW	68(RSP), R5;MOVW	84(RSP), R6;MOVD	128(RSP), R7;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
a1:;CMPW	R1, R9;BLS	a4;MOVD	R2, 104(RSP);SUB	$16, R5, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	68(RSP), R5;MOVW	84(RSP), R6;MOVD	R3, R4;a4:;CBNZ	R2, a5;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 80(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVD	96(RSP), R0;JMP	a6;a5:;ADD	$24, R2, R7;MOVWU	R7, R7;MOVWU	(R4)(R7), R3;MOVW	ZR, (R4)(R7);MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$20, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);SUB	$28, R5, R1;MOVW	R1, 76(RSP);MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7617(SB);MOVD	88(RSP), R0;a6:;MOVW	68(RSP), R1
MOVD	m+0(FP), R2
MOVW	R1, 64(R2)
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn9503(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 68(RSP);SUB	$32, R5, R6;MOVW	R6, 84(RSP);MOVW	R6, 64(R0);SUB	$8, R5, R7;MOVWU	R7, R7;MOVD	R7, 128(RSP);MOVD	ZR, (R4)(R7);SUB	$16, R5, R8;MOVWU	R8, R8;MOVD	R8, 120(RSP);MOVW	R1, (R4)(R8);ADD	R1, R2, R9;SUB	$12, R5, R10;MOVWU	R10, R10;MOVD	R10, 112(RSP);MOVW	R9, (R4)(R10);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R10;MOVW	(R3)(R10), R9;MOVD	120(RSP), R8;MOVW	(R3)(R8), R1;MOVW	68(RSP), R5;MOVW	84(RSP), R6;MOVD	128(RSP), R7;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
a1:;CMPW	R1, R9;BLS	a4;MOVD	R2, 104(RSP);SUB	$16, R5, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	68(RSP), R5;MOVW	84(RSP), R6;MOVD	R3, R4;a4:;CBNZ	R2, a5;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 80(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVD	96(RSP), R0;JMP	a6;a5:;ADD	$12, R2, R7;MOVWU	R7, R7;MOVWU	(R4)(R7), R3;MOVW	ZR, (R4)(R7);MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$20, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);SUB	$28, R5, R1;MOVW	R1, 76(RSP);MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7617(SB);MOVD	88(RSP), R0;a6:;MOVW	68(RSP), R1
MOVD	m+0(FP), R2
MOVW	R1, 64(R2)
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn952(SB), $144-24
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
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	76(RSP), R1;JMP	a7;a6:;ADD	$20, R2, R5;MOVWU	R5, R5;MOVW	R9, (R3)(R5);ADD	$8, R2, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R5;ORR	$2, R5, R5;MOVW	R5, (R3)(R2);SUB	$20, R4, R2;MOVWU	R2, R2;MOVW	ZR, (R3)(R2);SUB	$28, R4, R2;MOVWU	R2, R2;MOVD	ZR, (R3)(R2);SUB	$28, R4, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	72(RSP), R1;a7:;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	68(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	88(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn966(SB), $144-24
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
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	72(RSP), R5;MOVD	R3, R4;a4:;CBZ	R2, a8;MOVWU	R2, R6;MOVW	(R4)(R6), R6;ADD	$272, R6, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;CBZW	R7, a5;ADD	$280, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;CMPW	$0, R6;CSET	NE, R6;JMP	a6;a5:;MOVD	ZR, R6;a6:;SUB	$20, R5, R7;MOVWU	R7, R7;MOVW	ZR, (R4)(R7);SUB	$28, R5, R7;MOVWU	R7, R7;MOVD	ZR, (R4)(R7);SUB	$28, R5, R1;MOVW	R1, 84(RSP);CBZW	R6, a7;MOVD	$1, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn94(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	$1, R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL Fn95(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;a7:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVD	88(RSP), R0;JMP	a9;a8:;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 80(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVD	96(RSP), R0;a9:;MOVW	72(RSP), R1
MOVD	m+0(FP), R2
MOVW	R1, 64(R2)
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn9725(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 68(RSP);SUB	$32, R5, R6;MOVW	R6, 84(RSP);MOVW	R6, 64(R0);SUB	$8, R5, R7;MOVWU	R7, R7;MOVD	R7, 128(RSP);MOVD	ZR, (R4)(R7);SUB	$16, R5, R8;MOVWU	R8, R8;MOVD	R8, 120(RSP);MOVW	R1, (R4)(R8);ADD	R1, R2, R9;SUB	$12, R5, R10;MOVWU	R10, R10;MOVD	R10, 112(RSP);MOVW	R9, (R4)(R10);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R10;MOVW	(R3)(R10), R9;MOVD	120(RSP), R8;MOVW	(R3)(R8), R1;MOVW	68(RSP), R5;MOVW	84(RSP), R6;MOVD	128(RSP), R7;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
a1:;CMPW	R1, R9;BLS	a4;MOVD	R2, 104(RSP);SUB	$16, R5, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	68(RSP), R5;MOVW	84(RSP), R6;MOVD	R3, R4;a4:;CBNZ	R2, a5;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 80(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVD	96(RSP), R0;JMP	a6;a5:;ADD	$68, R2, R7;MOVWU	R7, R7;MOVWU	(R4)(R7), R3;MOVW	ZR, (R4)(R7);MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$20, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);SUB	$28, R5, R1;MOVW	R1, 76(RSP);MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn8832(SB);MOVD	88(RSP), R0;a6:;MOVW	68(RSP), R1
MOVD	m+0(FP), R2
MOVW	R1, 64(R2)
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn9751(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 68(RSP);SUB	$32, R5, R6;MOVW	R6, 84(RSP);MOVW	R6, 64(R0);SUB	$8, R5, R7;MOVWU	R7, R7;MOVD	R7, 128(RSP);MOVD	ZR, (R4)(R7);SUB	$16, R5, R8;MOVWU	R8, R8;MOVD	R8, 120(RSP);MOVW	R1, (R4)(R8);ADD	R1, R2, R9;SUB	$12, R5, R10;MOVWU	R10, R10;MOVD	R10, 112(RSP);MOVW	R9, (R4)(R10);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R10;MOVW	(R3)(R10), R9;MOVD	120(RSP), R8;MOVW	(R3)(R8), R1;MOVW	68(RSP), R5;MOVW	84(RSP), R6;MOVD	128(RSP), R7;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
a1:;CMPW	R1, R9;BLS	a4;MOVD	R2, 104(RSP);SUB	$16, R5, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	68(RSP), R5;MOVW	84(RSP), R6;MOVD	R3, R4;a4:;CBNZ	R2, a5;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 80(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVD	96(RSP), R0;JMP	a6;a5:;ADD	$136, R2, R7;MOVWU	R7, R7;MOVWU	(R4)(R7), R3;MOVW	ZR, (R4)(R7);MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$20, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);SUB	$28, R5, R1;MOVW	R1, 76(RSP);MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn8853(SB);MOVD	88(RSP), R0;a6:;MOVW	68(RSP), R1
MOVD	m+0(FP), R2
MOVW	R1, 64(R2)
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn9815(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 68(RSP);SUB	$32, R5, R6;MOVW	R6, 84(RSP);MOVW	R6, 64(R0);SUB	$8, R5, R7;MOVWU	R7, R7;MOVD	R7, 128(RSP);MOVD	ZR, (R4)(R7);SUB	$16, R5, R8;MOVWU	R8, R8;MOVD	R8, 120(RSP);MOVW	R1, (R4)(R8);ADD	R1, R2, R9;SUB	$12, R5, R10;MOVWU	R10, R10;MOVD	R10, 112(RSP);MOVW	R9, (R4)(R10);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R10;MOVW	(R3)(R10), R9;MOVD	120(RSP), R8;MOVW	(R3)(R8), R1;MOVW	68(RSP), R5;MOVW	84(RSP), R6;MOVD	128(RSP), R7;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
a1:;CMPW	R1, R9;BLS	a4;MOVD	R2, 104(RSP);SUB	$16, R5, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	68(RSP), R5;MOVW	84(RSP), R6;MOVD	R3, R4;a4:;CBNZ	R2, a5;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 80(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVD	96(RSP), R0;JMP	a6;a5:;ADD	$364, R2, R7;MOVWU	R7, R7;MOVWU	(R4)(R7), R3;MOVW	ZR, (R4)(R7);MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$20, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);SUB	$28, R5, R1;MOVW	R1, 76(RSP);MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn8832(SB);MOVD	88(RSP), R0;a6:;MOVW	68(RSP), R1
MOVD	m+0(FP), R2
MOVW	R1, 64(R2)
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn9886(SB), $128-24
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
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	68(RSP), R1;JMP	a7;a6:;AND	$1, R9, R5;ADD	$86, R2, R6;MOVWU	R6, R6;MOVB	R5, (R3)(R6);ADD	$8, R2, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R5;ORR	$8192, R5, R5;MOVW	R5, (R3)(R2);SUB	$20, R4, R2;MOVWU	R2, R2;MOVW	ZR, (R3)(R2);SUB	$28, R4, R2;MOVWU	R2, R2;MOVD	ZR, (R3)(R2);SUB	$28, R4, R1;MOVW	R1, 64(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVW	64(RSP), R1;a7:;MOVD	R0, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVW	60(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);MOVD	80(RSP), R0
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn9955(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 68(RSP);SUB	$32, R5, R6;MOVW	R6, 84(RSP);MOVW	R6, 64(R0);SUB	$8, R5, R7;MOVWU	R7, R7;MOVD	R7, 128(RSP);MOVD	ZR, (R4)(R7);SUB	$16, R5, R8;MOVWU	R8, R8;MOVD	R8, 120(RSP);MOVW	R1, (R4)(R8);ADD	R1, R2, R9;SUB	$12, R5, R10;MOVWU	R10, R10;MOVD	R10, 112(RSP);MOVW	R9, (R4)(R10);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R10;MOVW	(R3)(R10), R9;MOVD	120(RSP), R8;MOVW	(R3)(R8), R1;MOVW	68(RSP), R5;MOVW	84(RSP), R6;MOVD	128(RSP), R7;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
a1:;CMPW	R1, R9;BLS	a4;MOVD	R2, 104(RSP);SUB	$16, R5, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	68(RSP), R5;MOVW	84(RSP), R6;MOVD	R3, R4;a4:;CBNZ	R2, a5;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 80(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVD	96(RSP), R0;JMP	a6;a5:;ADD	$112, R2, R7;MOVWU	R7, R7;MOVWU	(R4)(R7), R3;MOVW	ZR, (R4)(R7);MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$20, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);SUB	$28, R5, R1;MOVW	R1, 76(RSP);MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7617(SB);MOVD	88(RSP), R0;a6:;MOVW	68(RSP), R1
MOVD	m+0(FP), R2
MOVW	R1, 64(R2)
MOVD R0, r0+16(FP)
RET	(R30)

TEXT ·Fn9964(SB), $144-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 68(RSP);SUB	$32, R5, R6;MOVW	R6, 84(RSP);MOVW	R6, 64(R0);SUB	$8, R5, R7;MOVWU	R7, R7;MOVD	R7, 128(RSP);MOVD	ZR, (R4)(R7);SUB	$16, R5, R8;MOVWU	R8, R8;MOVD	R8, 120(RSP);MOVW	R1, (R4)(R8);ADD	R1, R2, R9;SUB	$12, R5, R10;MOVWU	R10, R10;MOVD	R10, 112(RSP);MOVW	R9, (R4)(R10);MOVD	ZR, R2;JMP	a1;a0:;MOVD	112(RSP), R10;MOVW	(R3)(R10), R9;MOVD	120(RSP), R8;MOVW	(R3)(R8), R1;MOVW	68(RSP), R5;MOVW	84(RSP), R6;MOVD	128(RSP), R7;MOVD	R0, R2;MOVD	R3, R4
MOVD	m+0(FP), R0
a1:;CMPW	R1, R9;BLS	a4;MOVD	R2, 104(RSP);SUB	$16, R5, R1;MOVW	R1, 72(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn68(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a3;MOVD	128(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	a2;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn71(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	a0;a2:;MOVD	R2, R0;MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn72(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	104(RSP), R0;JMP	a0;a3:;MOVD	R2, R0;MOVD	104(RSP), R2;MOVW	68(RSP), R5;MOVW	84(RSP), R6;MOVD	R3, R4;a4:;CBNZ	R2, a5;SUB	$20, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	ZR, (R4)(R3);SUB	$28, R5, R1;MOVW	R1, 80(RSP);MOVD	$33759519, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn118(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 96(RSP)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB);MOVD	96(RSP), R0;JMP	a6;a5:;ADD	$64, R2, R7;MOVWU	R7, R7;MOVWU	(R4)(R7), R3;MOVW	ZR, (R4)(R7);MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$20, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);SUB	$28, R5, R1;MOVW	R1, 76(RSP);MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn77(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn78(SB);MOVD 24(RSP), R0;MOVD	R0, 88(RSP)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn79(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7710(SB);MOVD	88(RSP), R0;a6:;MOVW	68(RSP), R1
MOVD	m+0(FP), R2
MOVW	R1, 64(R2)
MOVD R0, r0+16(FP)
RET	(R30)

DATA ·gcf64_43e0000000000000+0(SB)/8, $0x43e0000000000000
GLOBL ·gcf64_43e0000000000000(SB), RODATA|NOPTR, $8
DATA ·gcf64_c3e0000000000000+0(SB)/8, $0xc3e0000000000000
GLOBL ·gcf64_c3e0000000000000(SB), RODATA|NOPTR, $8
DATA ·gcf64_43f0000000000000+0(SB)/8, $0x43f0000000000000
GLOBL ·gcf64_43f0000000000000(SB), RODATA|NOPTR, $8
TEXT ·Fn44930_jtpc(SB), NOSPLIT|NOFRAME, $0-8
MOVD $·Fn44930(SB), R0
MOVD R0, ret+0(FP)
RET
