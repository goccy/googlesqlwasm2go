//go:build amd64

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
#define Sse41 runtime·x86HasSSE41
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

TEXT ·Fn10046(SB), $96-24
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
MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;JMP	a7;a6:;ANDL	$1, R11;LEAL	114(CX), DI;MOVB	R11B, (DX)(DI*1);ADDL	$8, CX;ORL	$4096, (DX)(CX*1);LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 44(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	44(SP), CX;a7:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	40(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn10047(SB), $96-24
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
MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;JMP	a7;a6:;ANDL	$1, R11;LEAL	117(CX), DI;MOVB	R11B, (DX)(DI*1);ADDL	$8, CX;ORL	$32768, (DX)(CX*1);LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 44(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	44(SP), CX;a7:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	40(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn10048(SB), $96-24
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
MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;JMP	a7;a6:;ANDL	$1, R11;LEAL	116(CX), DI;MOVB	R11B, (DX)(DI*1);ADDL	$8, CX;ORL	$16384, (DX)(CX*1);LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 44(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	44(SP), CX;a7:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	40(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn10049(SB), $96-24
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
MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;JMP	a7;a6:;ANDL	$1, R11;LEAL	113(CX), DI;MOVB	R11B, (DX)(DI*1);ADDL	$8, CX;ORL	$2048, (DX)(CX*1);LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 44(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	44(SP), CX;a7:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	40(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn10050(SB), $96-24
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
MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;JMP	a7;a6:;ANDL	$1, R11;LEAL	112(CX), DI;MOVB	R11B, (DX)(DI*1);ADDL	$8, CX;ORL	$1024, (DX)(CX*1);LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 44(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	44(SP), CX;a7:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	40(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn10051(SB), $96-24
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
MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;JMP	a7;a6:;ANDL	$1, R11;LEAL	115(CX), DI;MOVB	R11B, (DX)(DI*1);ADDL	$8, CX;ORL	$8192, (DX)(CX*1);LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 44(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	44(SP), CX;a7:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	40(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn10249(SB), $112-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 48(SP);LEAL	-32(SI), R8;MOVL	R8, 64(SP);MOVL	R8, 64(AX);LEAL	-8(SI), R9;MOVL	R9, 76(SP);MOVQ	$0, (DX)(R9*1);LEAL	-16(SI), R10;MOVL	R10, 72(SP);MOVL	BX, (DX)(R10*1);LEAL	(CX)(BX*1), R11;LEAL	-12(SI), R12;MOVL	R12, 68(SP);MOVL	R11, (DX)(R12*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R12;MOVL	(DX)(R12*1), R11;MOVL	72(SP), R10;MOVL	(DX)(R10*1), BX;MOVL	48(SP), SI;MOVL	64(SP), R8;MOVL	76(SP), R9;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R11, BX;JLS	a4;MOVQ	CX, 96(SP);LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	96(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	96(SP), CX;MOVL	48(SP), SI;MOVL	64(SP), R8;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 60(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVQ	88(SP), AX;JMP	a6;a5:;LEAL	168(CX), R9;MOVL	(DX)(R9*1), DI;MOVL	$0, (DX)(R9*1);MOVL	R8, R8;MOVL	$0, (DX)(R8*1);LEAL	-20(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-28(SI), R8;MOVQ	$0, (DX)(R8*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn8832(SB);MOVQ	80(SP), AX;a6:;MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn10331(SB), $96-24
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
MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;JMP	a7;a6:;ANDL	$1, R11;LEAL	136(CX), DI;MOVB	R11B, (DX)(DI*1);ADDL	$8, CX;ORL	$4096, (DX)(CX*1);LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 44(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	44(SP), CX;a7:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	40(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn10414(SB), $112-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 48(SP);LEAL	-32(SI), R8;MOVL	R8, 64(SP);MOVL	R8, 64(AX);LEAL	-8(SI), R9;MOVL	R9, 76(SP);MOVQ	$0, (DX)(R9*1);LEAL	-16(SI), R10;MOVL	R10, 72(SP);MOVL	BX, (DX)(R10*1);LEAL	(CX)(BX*1), R11;LEAL	-12(SI), R12;MOVL	R12, 68(SP);MOVL	R11, (DX)(R12*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R12;MOVL	(DX)(R12*1), R11;MOVL	72(SP), R10;MOVL	(DX)(R10*1), BX;MOVL	48(SP), SI;MOVL	64(SP), R8;MOVL	76(SP), R9;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R11, BX;JLS	a4;MOVQ	CX, 96(SP);LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	96(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	96(SP), CX;MOVL	48(SP), SI;MOVL	64(SP), R8;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 60(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVQ	88(SP), AX;JMP	a6;a5:;LEAL	312(CX), R9;MOVL	(DX)(R9*1), DI;MOVL	$0, (DX)(R9*1);MOVL	R8, R8;MOVL	$0, (DX)(R8*1);LEAL	-20(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-28(SI), R8;MOVQ	$0, (DX)(R8*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn8832(SB);MOVQ	80(SP), AX;a6:;MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn1048(SB), $120-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 68(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 84(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 80(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 76(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;XORL	R11, R11;JMP	a1;a0:;MOVL	76(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	80(SP), R8;MOVL	(DX)(R8*1), R12;MOVL	68(SP), SI;MOVL	84(SP), DI;MOVQ	AX, CX;MOVQ	BX, R11
MOVQ	m+0(FP), AX
MOVL	R12, BX;a1:;MOVQ	R11, 104(SP);CMPL	R9, BX;JLS	a5;MOVQ	CX, 96(SP);LEAL	-16(SI), BX;MOVL	BX, 72(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	84(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	a3;CMPL	DX, $2;JNE	a2;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	104(SP), BX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	96(SP), AX;MOVQ	104(SP), BX;JMP	a0;a3:;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, BX;MOVQ	96(SP), AX;JMP	a0;a4:;MOVQ	CX, AX;MOVQ	96(SP), CX;MOVL	68(SP), SI;MOVQ	104(SP), R11;a5:;TESTQ	R11, R11;JEQ	a9;TESTQ	CX, CX;JNE	a7;MOVQ	·_consts+16(SB), DI;MOVBLZX	(DX)(DI*1), DI;TESTL	DI, DI;JEQ	a6;MOVQ	·_consts+24(SB), DI;MOVL	(DX)(DI*1), DI;JMP	a8;a6:;MOVL	$96, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 52(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$96, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp0(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn960(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+16(SB), SI;MOVB	$1, (DX)(SI*1);MOVQ	·_consts+24(SB), SI;MOVL	AX, (DX)(SI*1);MOVL	68(SP), SI;MOVQ	104(SP), R11;MOVL	AX, DI;MOVQ	CX, AX;JMP	a8;a7:;MOVQ	CX, DI;a8:;MOVL	DI, 64(SP);MOVL	R11, SI;MOVL	(DX)(SI*1), BX;MOVL	BX, 60(SP);MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn6304(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(SP), CX;LEAL	12(CX), SI;MOVQ	(DX)(SI*1), SI;MOVL	60(SP), BX;LEAL	12(BX), DI;MOVQ	SI, (DX)(DI*1);ADDL	$24, BX;ADDL	$24, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn19356(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(SP), CX;LEAL	40(CX), SI;MOVBLZX	(DX)(SI*1), SI;MOVL	60(SP), BX;LEAL	40(BX), DI;MOVB	SIB, (DX)(DI*1);ADDL	$48, BX;ADDL	$48, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19357(SB);MOVL	60(SP), BX;ADDL	$64, BX;MOVL	64(SP), CX;ADDL	$64, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19357(SB);MOVL	60(SP), BX;ADDL	$80, BX;MOVL	64(SP), CX;ADDL	$80, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn19358(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	68(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);ADDL	$-28, BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;JMP	aa;a9:;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;aa:;MOVQ	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	68(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	88(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn10501(SB), $112-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 48(SP);LEAL	-32(SI), R8;MOVL	R8, 64(SP);MOVL	R8, 64(AX);LEAL	-8(SI), R9;MOVL	R9, 76(SP);MOVQ	$0, (DX)(R9*1);LEAL	-16(SI), R10;MOVL	R10, 72(SP);MOVL	BX, (DX)(R10*1);LEAL	(CX)(BX*1), R11;LEAL	-12(SI), R12;MOVL	R12, 68(SP);MOVL	R11, (DX)(R12*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R12;MOVL	(DX)(R12*1), R11;MOVL	72(SP), R10;MOVL	(DX)(R10*1), BX;MOVL	48(SP), SI;MOVL	64(SP), R8;MOVL	76(SP), R9;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R11, BX;JLS	a4;MOVQ	CX, 96(SP);LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	96(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	96(SP), CX;MOVL	48(SP), SI;MOVL	64(SP), R8;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 60(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVQ	88(SP), AX;JMP	a6;a5:;LEAL	112(CX), R9;MOVL	(DX)(R9*1), DI;MOVL	$0, (DX)(R9*1);MOVL	R8, R8;MOVL	$0, (DX)(R8*1);LEAL	-20(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-28(SI), R8;MOVQ	$0, (DX)(R8*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn8832(SB);MOVQ	80(SP), AX;a6:;MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn10514(SB), $176-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), R10;LEAL	-32(R10), R11;MOVL	R11, 64(AX);LEAL	4(BX), R11;MOVL	(R11)(DX*1), R12;LEAL	-20(R10), R13;MOVL	R12, (DX)(R13*1);LEAL	8(BX), R15;LEAL	-8(R10), SI;LEAL	-12(R10), DI;LEAL	-16(R10), R8;LEAL	-20(R10), R9;MOVL	(DX)(R15*1), R15;MOVL	BX, (DX)(SI*1);MOVL	CX, (DX)(DI*1);MOVL	R9, (DX)(R8*1);CMPL	R15, R12;JHI	a3
MOVQ	AX, m+0(FP)
MOVL	R10, 72(SP);MOVL	R11, 132(SP);MOVL	R13, 128(SP);MOVL	(SI)(DX*1), BX;MOVL	BX, 88(SP);MOVL	64(AX), R10;MOVL	R10, 112(SP);LEAL	-16(R10), R11;MOVL	R11, 92(SP);LEAL	4(BX), R12;MOVL	R12, 124(SP);MOVL	BX, R13;MOVQ	R13, 152(SP);ADDL	$-8, R10;MOVL	R10, 120(SP);MOVL	R11, R10;MOVQ	R10, 144(SP);MOVL	(DI)(DX*1), R10;MOVQ	R10, 136(SP);MOVL	R11, 64(AX);MOVL	(R12)(DX*1), CX;SUBL	(DX)(R13*1), CX;SARL	$2, CX;INCL	CX;MOVL	$2147483644, DI;MOVL	$1, SI;MOVL	$1073741823, R8;MOVL	$1073741824, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn46676(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVL	124(SP), R11;MOVL	(R11)(R10*1), R12;MOVQ	152(SP), R13;MOVL	(R13)(R10*1), R15;MOVQ	DX, CX;MOVL	120(SP), DX;MOVQ	$0, (R10)(DX*1);MOVQ	R13, BX;MOVQ	144(SP), R13;MOVQ	$0, (R10)(R13*1);TESTL	AX, AX;JNE	a0;XORL	SI, SI;JMP	a1;a0:;MOVL	AX, 80(SP);MOVL	R12, 108(SP);MOVL	R15, 104(SP);MOVL	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19293(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), R10;MOVQ	144(SP), DX;MOVL	AX, (R10)(DX*1);MOVL	120(SP), DX;MOVQ	152(SP), BX;MOVL	124(SP), R11;MOVL	108(SP), R12;MOVQ	144(SP), R13;MOVL	104(SP), R15;MOVL	AX, SI;MOVL	80(SP), AX;a1:;MOVL	112(SP), R8;LEAL	-4(R8), R9;LEAL	(SI)(AX*4), AX;MOVL	AX, (R10)(R9*1);SUBL	R15, R12;ANDL	$-4, R12;ADDL	R12, SI;MOVL	SI, (R10)(DX*1);LEAL	-12(R8), R9;MOVL	R9, 116(SP);MOVL	SI, (R10)(R9*1);MOVL	(R10)(DX*1), SI;MOVQ	136(SP), R12;MOVL	(R12)(R10*1), R12;MOVL	SI, R15;MOVL	R12, (R10)(R15*1);ADDL	$4, SI;MOVL	SI, (R10)(DX*1);MOVL	(R10)(R9*1), SI;MOVL	(R10)(R11*1), DI;MOVL	(R10)(BX*1), R12;SUBL	R12, DI;SUBL	DI, SI;TESTL	DI, DI;JEQ	a2;MOVQ	R10, 160(SP);MOVL	SI, 76(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	R12, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB)
MOVQ	m+0(FP), CX
MOVQ	152(SP), BX;MOVL	76(SP), SI;MOVL	116(SP), R9;MOVQ	160(SP), R10;MOVL	124(SP), R11;a2:;MOVL	SI, (R10)(R9*1);MOVL	(R10)(BX*1), DX;MOVL	DX, (R10)(R11*1);MOVQ	CX, AX;MOVL	88(SP), BX;MOVL	92(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19290(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	116(SP), SI;MOVL	(SI)(DX*1), DI;MOVQ	144(SP), R8;MOVL	DI, (DX)(R8*1);MOVL	124(SP), DI;MOVL	(DI)(DX*1), DI;MOVL	DI, 100(SP);MOVL	(SI)(DX*1), SI;MOVL	SI, 96(SP);MOVL	120(SP), R9;MOVL	(R9)(DX*1), R10;JMP	a6;a3:;MOVL	CX, CX;MOVL	(CX)(DX*1), CX;MOVL	R12, BX;MOVL	CX, (DX)(BX*1);LEAL	4(R12), CX;MOVL	CX, (DX)(R13*1);a4:;MOVL	(DX)(R13*1), CX;MOVL	CX, (DX)(R11*1);MOVL	R10, 64(AX)
RET
a5:;LEAL	-4(R10), BX;MOVL	BX, 84(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn10464(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	96(SP), SI;MOVL	100(SP), DI;MOVQ	144(SP), R8;MOVL	120(SP), R9;MOVL	84(SP), R10;a6:;CMPL	R10, SI;JNE	a5;MOVL	R10, (DX)(R9*1);MOVL	(DX)(R8*1), BX;TESTL	BX, BX;JEQ	a7;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	CX, AX;MOVL	100(SP), DI;a7:;MOVL	112(SP), CX;MOVL	CX, 64(AX);MOVL	72(SP), R10;LEAL	-16(R10), CX;MOVL	CX, CX;MOVL	(DX)(CX*1), CX;MOVL	DI, (DX)(CX*1);MOVL	132(SP), R11;MOVL	128(SP), R13;JMP	a4

TEXT ·Fn10598(SB), $176-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), R10;LEAL	-32(R10), R11;MOVL	R11, 64(AX);LEAL	4(BX), R11;MOVL	(R11)(DX*1), R12;LEAL	-20(R10), R13;MOVL	R12, (DX)(R13*1);LEAL	8(BX), R15;LEAL	-8(R10), SI;LEAL	-12(R10), DI;LEAL	-16(R10), R8;LEAL	-20(R10), R9;MOVL	(DX)(R15*1), R15;MOVL	BX, (DX)(SI*1);MOVL	CX, (DX)(DI*1);MOVL	R9, (DX)(R8*1);CMPL	R15, R12;JHI	a3
MOVQ	AX, m+0(FP)
MOVL	R10, 72(SP);MOVL	R11, 132(SP);MOVL	R13, 128(SP);MOVL	(SI)(DX*1), BX;MOVL	BX, 88(SP);MOVL	64(AX), R10;MOVL	R10, 112(SP);LEAL	-16(R10), R11;MOVL	R11, 92(SP);LEAL	4(BX), R12;MOVL	R12, 124(SP);MOVL	BX, R13;MOVQ	R13, 152(SP);ADDL	$-8, R10;MOVL	R10, 120(SP);MOVL	R11, R10;MOVQ	R10, 144(SP);MOVL	(DI)(DX*1), R10;MOVQ	R10, 136(SP);MOVL	R11, 64(AX);MOVL	(R12)(DX*1), CX;SUBL	(DX)(R13*1), CX;SARL	$2, CX;INCL	CX;MOVL	$2147483644, DI;MOVL	$1, SI;MOVL	$1073741823, R8;MOVL	$1073741824, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn46676(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVL	124(SP), R11;MOVL	(R11)(R10*1), R12;MOVQ	152(SP), R13;MOVL	(R13)(R10*1), R15;MOVQ	DX, CX;MOVL	120(SP), DX;MOVQ	$0, (R10)(DX*1);MOVQ	R13, BX;MOVQ	144(SP), R13;MOVQ	$0, (R10)(R13*1);TESTL	AX, AX;JNE	a0;XORL	SI, SI;JMP	a1;a0:;MOVL	AX, 80(SP);MOVL	R12, 108(SP);MOVL	R15, 104(SP);MOVL	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19293(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), R10;MOVQ	144(SP), DX;MOVL	AX, (R10)(DX*1);MOVL	120(SP), DX;MOVQ	152(SP), BX;MOVL	124(SP), R11;MOVL	108(SP), R12;MOVQ	144(SP), R13;MOVL	104(SP), R15;MOVL	AX, SI;MOVL	80(SP), AX;a1:;MOVL	112(SP), R8;LEAL	-4(R8), R9;LEAL	(SI)(AX*4), AX;MOVL	AX, (R10)(R9*1);SUBL	R15, R12;ANDL	$-4, R12;ADDL	R12, SI;MOVL	SI, (R10)(DX*1);LEAL	-12(R8), R9;MOVL	R9, 116(SP);MOVL	SI, (R10)(R9*1);MOVL	(R10)(DX*1), SI;MOVQ	136(SP), R12;MOVL	(R12)(R10*1), R12;MOVL	SI, R15;MOVL	R12, (R10)(R15*1);ADDL	$4, SI;MOVL	SI, (R10)(DX*1);MOVL	(R10)(R9*1), SI;MOVL	(R10)(R11*1), DI;MOVL	(R10)(BX*1), R12;SUBL	R12, DI;SUBL	DI, SI;TESTL	DI, DI;JEQ	a2;MOVQ	R10, 160(SP);MOVL	SI, 76(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	R12, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB)
MOVQ	m+0(FP), CX
MOVQ	152(SP), BX;MOVL	76(SP), SI;MOVL	116(SP), R9;MOVQ	160(SP), R10;MOVL	124(SP), R11;a2:;MOVL	SI, (R10)(R9*1);MOVL	(R10)(BX*1), DX;MOVL	DX, (R10)(R11*1);MOVQ	CX, AX;MOVL	88(SP), BX;MOVL	92(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19290(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	116(SP), SI;MOVL	(SI)(DX*1), DI;MOVQ	144(SP), R8;MOVL	DI, (DX)(R8*1);MOVL	124(SP), DI;MOVL	(DI)(DX*1), DI;MOVL	DI, 100(SP);MOVL	(SI)(DX*1), SI;MOVL	SI, 96(SP);MOVL	120(SP), R9;MOVL	(R9)(DX*1), R10;JMP	a6;a3:;MOVL	CX, CX;MOVL	(CX)(DX*1), CX;MOVL	R12, BX;MOVL	CX, (DX)(BX*1);LEAL	4(R12), CX;MOVL	CX, (DX)(R13*1);a4:;MOVL	(DX)(R13*1), CX;MOVL	CX, (DX)(R11*1);MOVL	R10, 64(AX)
RET
a5:;LEAL	-4(R10), BX;MOVL	BX, 84(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn10564(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	96(SP), SI;MOVL	100(SP), DI;MOVQ	144(SP), R8;MOVL	120(SP), R9;MOVL	84(SP), R10;a6:;CMPL	R10, SI;JNE	a5;MOVL	R10, (DX)(R9*1);MOVL	(DX)(R8*1), BX;TESTL	BX, BX;JEQ	a7;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	CX, AX;MOVL	100(SP), DI;a7:;MOVL	112(SP), CX;MOVL	CX, 64(AX);MOVL	72(SP), R10;LEAL	-16(R10), CX;MOVL	CX, CX;MOVL	(DX)(CX*1), CX;MOVL	DI, (DX)(CX*1);MOVL	132(SP), R11;MOVL	128(SP), R13;JMP	a4

TEXT ·Fn10649(SB), $112-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 48(SP);LEAL	-32(SI), R8;MOVL	R8, 64(SP);MOVL	R8, 64(AX);LEAL	-8(SI), R9;MOVL	R9, 76(SP);MOVQ	$0, (DX)(R9*1);LEAL	-16(SI), R10;MOVL	R10, 72(SP);MOVL	BX, (DX)(R10*1);LEAL	(CX)(BX*1), R11;LEAL	-12(SI), R12;MOVL	R12, 68(SP);MOVL	R11, (DX)(R12*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R12;MOVL	(DX)(R12*1), R11;MOVL	72(SP), R10;MOVL	(DX)(R10*1), BX;MOVL	48(SP), SI;MOVL	64(SP), R8;MOVL	76(SP), R9;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R11, BX;JLS	a4;MOVQ	CX, 96(SP);LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	96(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	96(SP), CX;MOVL	48(SP), SI;MOVL	64(SP), R8;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 60(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVQ	88(SP), AX;JMP	a6;a5:;LEAL	80(CX), R9;MOVL	(DX)(R9*1), DI;MOVL	$0, (DX)(R9*1);MOVL	R8, R8;MOVL	$0, (DX)(R8*1);LEAL	-20(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-28(SI), R8;MOVQ	$0, (DX)(R8*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7710(SB);MOVQ	80(SP), AX;a6:;MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn10844(SB), $112-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 48(SP);LEAL	-32(SI), R8;MOVL	R8, 64(SP);MOVL	R8, 64(AX);LEAL	-8(SI), R9;MOVL	R9, 76(SP);MOVQ	$0, (DX)(R9*1);LEAL	-16(SI), R10;MOVL	R10, 72(SP);MOVL	BX, (DX)(R10*1);LEAL	(CX)(BX*1), R11;LEAL	-12(SI), R12;MOVL	R12, 68(SP);MOVL	R11, (DX)(R12*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R12;MOVL	(DX)(R12*1), R11;MOVL	72(SP), R10;MOVL	(DX)(R10*1), BX;MOVL	48(SP), SI;MOVL	64(SP), R8;MOVL	76(SP), R9;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R11, BX;JLS	a4;MOVQ	CX, 96(SP);LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	96(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	96(SP), CX;MOVL	48(SP), SI;MOVL	64(SP), R8;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 60(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVQ	88(SP), AX;JMP	a6;a5:;LEAL	352(CX), R9;MOVL	(DX)(R9*1), DI;MOVL	$0, (DX)(R9*1);MOVL	R8, R8;MOVL	$0, (DX)(R8*1);LEAL	-20(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-28(SI), R8;MOVQ	$0, (DX)(R8*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn8832(SB);MOVQ	80(SP), AX;a6:;MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn10885(SB), $96-24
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
MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;JMP	a7;a6:;ANDL	$1, R11;LEAL	81(CX), DI;MOVB	R11B, (DX)(DI*1);ADDL	$8, CX;ORL	$2048, (DX)(CX*1);LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 44(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	44(SP), CX;a7:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	40(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn10886(SB), $96-24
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
MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;JMP	a7;a6:;ANDL	$1, R11;LEAL	80(CX), DI;MOVB	R11B, (DX)(DI*1);ADDL	$8, CX;ORL	$1024, (DX)(CX*1);LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 44(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	44(SP), CX;a7:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	40(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn10963(SB), $112-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 48(SP);LEAL	-32(SI), R8;MOVL	R8, 64(SP);MOVL	R8, 64(AX);LEAL	-8(SI), R9;MOVL	R9, 76(SP);MOVQ	$0, (DX)(R9*1);LEAL	-16(SI), R10;MOVL	R10, 72(SP);MOVL	BX, (DX)(R10*1);LEAL	(CX)(BX*1), R11;LEAL	-12(SI), R12;MOVL	R12, 68(SP);MOVL	R11, (DX)(R12*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R12;MOVL	(DX)(R12*1), R11;MOVL	72(SP), R10;MOVL	(DX)(R10*1), BX;MOVL	48(SP), SI;MOVL	64(SP), R8;MOVL	76(SP), R9;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R11, BX;JLS	a4;MOVQ	CX, 96(SP);LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	96(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	96(SP), CX;MOVL	48(SP), SI;MOVL	64(SP), R8;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 60(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVQ	88(SP), AX;JMP	a6;a5:;LEAL	128(CX), R9;MOVL	(DX)(R9*1), DI;MOVL	$0, (DX)(R9*1);MOVL	R8, R8;MOVL	$0, (DX)(R8*1);LEAL	-20(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-28(SI), R8;MOVQ	$0, (DX)(R8*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn8832(SB);MOVQ	80(SP), AX;a6:;MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn11004(SB), $96-24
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
MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;JMP	a7;a6:;ANDL	$1, R11;LEAL	96(CX), DI;MOVB	R11B, (DX)(DI*1);ADDL	$8, CX;ORL	$1024, (DX)(CX*1);LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 44(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	44(SP), CX;a7:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	40(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn1107(SB), $128-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 60(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 100(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 96(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 92(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;XORL	DI, DI;JMP	a1;a0:;MOVL	92(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	96(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	60(SP), SI;MOVL	100(SP), R8;a1:;CMPL	R10, BX;JLS	a5;MOVL	DI, 76(SP);MOVQ	CX, 112(SP);LEAL	-16(SI), BX;MOVL	BX, 88(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	100(SP), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JEQ	a3;CMPL	DI, $2;JNE	a2;MOVL	64(CX), SI;MOVL	SI, 56(SP);LEAL	-16(SI), DI;MOVL	DI, 64(CX);LEAL	-8(SI), DI;MOVL	DI, 84(SP);MOVQ	$0, (DX)(DI*1);LEAL	-8(SI), DX;MOVQ	CX, AX;MOVL	88(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn82(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	84(SP), SI;MOVQ	(DX)(SI*1), DI;MOVL	56(SP), SI;MOVL	SI, 64(AX);MOVQ	112(SP), CX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	112(SP), CX;MOVL	76(SP), DI;JMP	a0;a3:;MOVQ	CX, AX;MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, CX;MOVL	76(SP), DI
MOVQ	m+0(FP), AX
JMP	a0;a4:;MOVQ	CX, AX;MOVQ	112(SP), CX;MOVL	60(SP), SI;MOVL	76(SP), DI;a5:;TESTQ	CX, CX;JNE	a6;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 64(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), DX
MOVL	64(SP), SI;JMP	a7;a6:;LEAL	88(CX), BX;MOVL	DI, CX;MOVL	$2, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46557(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, R8;MOVL	(R8)(SI*1), R8;MOVL	60(SP), BX;LEAL	-20(BX), R9;MOVL	$0, (SI)(R9*1);LEAL	-28(BX), R9;MOVQ	$0, (SI)(R9*1);LEAL	-28(BX), SI;CMPL	R8, $-1;JEQ	a7;MOVL	R8, 80(SP);MOVL	SI, 72(SP);MOVQ	DX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB);MOVL	80(SP), DX;INCL	DX;MOVL	DX, CX
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), DX
MOVL	60(SP), BX;MOVL	72(SP), SI;a7:;MOVL	SI, 68(SP);MOVQ	DX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 104(SP)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	60(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	104(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn11084(SB), $112-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 48(SP);LEAL	-32(SI), R8;MOVL	R8, 64(SP);MOVL	R8, 64(AX);LEAL	-8(SI), R9;MOVL	R9, 76(SP);MOVQ	$0, (DX)(R9*1);LEAL	-16(SI), R10;MOVL	R10, 72(SP);MOVL	BX, (DX)(R10*1);LEAL	(CX)(BX*1), R11;LEAL	-12(SI), R12;MOVL	R12, 68(SP);MOVL	R11, (DX)(R12*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R12;MOVL	(DX)(R12*1), R11;MOVL	72(SP), R10;MOVL	(DX)(R10*1), BX;MOVL	48(SP), SI;MOVL	64(SP), R8;MOVL	76(SP), R9;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R11, BX;JLS	a4;MOVQ	CX, 96(SP);LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	96(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	96(SP), CX;MOVL	48(SP), SI;MOVL	64(SP), R8;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 60(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVQ	88(SP), AX;JMP	a6;a5:;LEAL	28(CX), R9;MOVL	(DX)(R9*1), DI;MOVL	$0, (DX)(R9*1);MOVL	R8, R8;MOVL	$0, (DX)(R8*1);LEAL	-20(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-28(SI), R8;MOVQ	$0, (DX)(R8*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn11086(SB);MOVQ	80(SP), AX;a6:;MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn11191(SB), $112-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 48(SP);LEAL	-32(SI), R8;MOVL	R8, 64(SP);MOVL	R8, 64(AX);LEAL	-8(SI), R9;MOVL	R9, 76(SP);MOVQ	$0, (DX)(R9*1);LEAL	-16(SI), R10;MOVL	R10, 72(SP);MOVL	BX, (DX)(R10*1);LEAL	(CX)(BX*1), R11;LEAL	-12(SI), R12;MOVL	R12, 68(SP);MOVL	R11, (DX)(R12*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R12;MOVL	(DX)(R12*1), R11;MOVL	72(SP), R10;MOVL	(DX)(R10*1), BX;MOVL	48(SP), SI;MOVL	64(SP), R8;MOVL	76(SP), R9;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R11, BX;JLS	a4;MOVQ	CX, 96(SP);LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	96(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	96(SP), CX;MOVL	48(SP), SI;MOVL	64(SP), R8;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 60(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVQ	88(SP), AX;JMP	a6;a5:;LEAL	56(CX), R9;MOVL	(DX)(R9*1), DI;MOVL	$0, (DX)(R9*1);MOVL	R8, R8;MOVL	$0, (DX)(R8*1);LEAL	-20(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-28(SI), R8;MOVQ	$0, (DX)(R8*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn11193(SB);MOVQ	80(SP), AX;a6:;MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn11542(SB), $96-24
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
MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;JMP	a7;a6:;ANDL	$1, R11;LEAL	20(CX), DI;MOVB	R11B, (DX)(DI*1);ADDL	$8, CX;ORL	$2, (DX)(CX*1);LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 44(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	44(SP), CX;a7:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	40(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn1156(SB), $112-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 48(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 76(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 72(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 68(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;XORL	R11, R11;JMP	a1;a0:;MOVL	68(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	72(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	48(SP), SI;MOVL	76(SP), DI;a1:;CMPL	R9, BX;JLS	a5;MOVQ	R11, 88(SP);MOVQ	CX, 96(SP);LEAL	-16(SI), BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	76(SP), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JEQ	a3;CMPL	DI, $2;JNE	a2;MOVL	64(CX), SI;MOVL	SI, 44(SP);LEAL	-16(SI), DI;MOVL	DI, 64(CX);LEAL	-8(SI), DI;MOVL	DI, 60(SP);MOVQ	$0, (DX)(DI*1);LEAL	-8(SI), DX;MOVQ	CX, AX;MOVL	64(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn82(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	60(SP), SI;MOVQ	(DX)(SI*1), R11;MOVL	44(SP), SI;MOVL	SI, 64(AX);MOVQ	96(SP), CX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	88(SP), R11;MOVQ	96(SP), CX;JMP	a0;a3:;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	88(SP), R11;MOVQ	AX, CX
MOVQ	m+0(FP), AX
JMP	a0;a4:;MOVQ	CX, AX;MOVQ	96(SP), CX;MOVL	48(SP), SI;MOVQ	88(SP), R11;a5:;TESTQ	CX, CX;JNE	a6;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;JMP	a7;a6:;LEAL	160(CX), DI;MOVQ	R11, (DX)(DI*1);ADDL	$8, CX;ORL	$2097152, (DX)(CX*1);LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	52(SP), CX;a7:;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn11673(SB), $112-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 48(SP);LEAL	-32(SI), R8;MOVL	R8, 64(SP);MOVL	R8, 64(AX);LEAL	-8(SI), R9;MOVL	R9, 76(SP);MOVQ	$0, (DX)(R9*1);LEAL	-16(SI), R10;MOVL	R10, 72(SP);MOVL	BX, (DX)(R10*1);LEAL	(CX)(BX*1), R11;LEAL	-12(SI), R12;MOVL	R12, 68(SP);MOVL	R11, (DX)(R12*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R12;MOVL	(DX)(R12*1), R11;MOVL	72(SP), R10;MOVL	(DX)(R10*1), BX;MOVL	48(SP), SI;MOVL	64(SP), R8;MOVL	76(SP), R9;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R11, BX;JLS	a4;MOVQ	CX, 96(SP);LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	96(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	96(SP), CX;MOVL	48(SP), SI;MOVL	64(SP), R8;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 60(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVQ	88(SP), AX;JMP	a6;a5:;LEAL	328(CX), R9;MOVL	(DX)(R9*1), DI;MOVL	$0, (DX)(R9*1);MOVL	R8, R8;MOVL	$0, (DX)(R8*1);LEAL	-20(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-28(SI), R8;MOVQ	$0, (DX)(R8*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7612(SB);MOVQ	80(SP), AX;a6:;MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn13513(SB), $112-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 48(SP);LEAL	-32(SI), R8;MOVL	R8, 64(SP);MOVL	R8, 64(AX);LEAL	-8(SI), R9;MOVL	R9, 76(SP);MOVQ	$0, (DX)(R9*1);LEAL	-16(SI), R10;MOVL	R10, 72(SP);MOVL	BX, (DX)(R10*1);LEAL	(CX)(BX*1), R11;LEAL	-12(SI), R12;MOVL	R12, 68(SP);MOVL	R11, (DX)(R12*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R12;MOVL	(DX)(R12*1), R11;MOVL	72(SP), R10;MOVL	(DX)(R10*1), BX;MOVL	48(SP), SI;MOVL	64(SP), R8;MOVL	76(SP), R9;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R11, BX;JLS	a4;MOVQ	CX, 96(SP);LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	96(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	96(SP), CX;MOVL	48(SP), SI;MOVL	64(SP), R8;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 60(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVQ	88(SP), AX;JMP	a6;a5:;LEAL	152(CX), R9;MOVL	(DX)(R9*1), DI;MOVL	$0, (DX)(R9*1);MOVL	R8, R8;MOVL	$0, (DX)(R8*1);LEAL	-20(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-28(SI), R8;MOVQ	$0, (DX)(R8*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7617(SB);MOVQ	80(SP), AX;a6:;MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn13514(SB), $112-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 48(SP);LEAL	-32(SI), R8;MOVL	R8, 64(SP);MOVL	R8, 64(AX);LEAL	-8(SI), R9;MOVL	R9, 76(SP);MOVQ	$0, (DX)(R9*1);LEAL	-16(SI), R10;MOVL	R10, 72(SP);MOVL	BX, (DX)(R10*1);LEAL	(CX)(BX*1), R11;LEAL	-12(SI), R12;MOVL	R12, 68(SP);MOVL	R11, (DX)(R12*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R12;MOVL	(DX)(R12*1), R11;MOVL	72(SP), R10;MOVL	(DX)(R10*1), BX;MOVL	48(SP), SI;MOVL	64(SP), R8;MOVL	76(SP), R9;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R11, BX;JLS	a4;MOVQ	CX, 96(SP);LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	96(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	96(SP), CX;MOVL	48(SP), SI;MOVL	64(SP), R8;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 60(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVQ	88(SP), AX;JMP	a6;a5:;LEAL	144(CX), R9;MOVL	(DX)(R9*1), DI;MOVL	$0, (DX)(R9*1);MOVL	R8, R8;MOVL	$0, (DX)(R8*1);LEAL	-20(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-28(SI), R8;MOVQ	$0, (DX)(R8*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7617(SB);MOVQ	80(SP), AX;a6:;MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn13515(SB), $112-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 48(SP);LEAL	-32(SI), R8;MOVL	R8, 64(SP);MOVL	R8, 64(AX);LEAL	-8(SI), R9;MOVL	R9, 76(SP);MOVQ	$0, (DX)(R9*1);LEAL	-16(SI), R10;MOVL	R10, 72(SP);MOVL	BX, (DX)(R10*1);LEAL	(CX)(BX*1), R11;LEAL	-12(SI), R12;MOVL	R12, 68(SP);MOVL	R11, (DX)(R12*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R12;MOVL	(DX)(R12*1), R11;MOVL	72(SP), R10;MOVL	(DX)(R10*1), BX;MOVL	48(SP), SI;MOVL	64(SP), R8;MOVL	76(SP), R9;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R11, BX;JLS	a4;MOVQ	CX, 96(SP);LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	96(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	96(SP), CX;MOVL	48(SP), SI;MOVL	64(SP), R8;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 60(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVQ	88(SP), AX;JMP	a6;a5:;LEAL	128(CX), R9;MOVL	(DX)(R9*1), DI;MOVL	$0, (DX)(R9*1);MOVL	R8, R8;MOVL	$0, (DX)(R8*1);LEAL	-20(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-28(SI), R8;MOVQ	$0, (DX)(R8*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn13517(SB);MOVQ	80(SP), AX;a6:;MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn13518(SB), $112-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 48(SP);LEAL	-32(SI), R8;MOVL	R8, 64(SP);MOVL	R8, 64(AX);LEAL	-8(SI), R9;MOVL	R9, 76(SP);MOVQ	$0, (DX)(R9*1);LEAL	-16(SI), R10;MOVL	R10, 72(SP);MOVL	BX, (DX)(R10*1);LEAL	(CX)(BX*1), R11;LEAL	-12(SI), R12;MOVL	R12, 68(SP);MOVL	R11, (DX)(R12*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R12;MOVL	(DX)(R12*1), R11;MOVL	72(SP), R10;MOVL	(DX)(R10*1), BX;MOVL	48(SP), SI;MOVL	64(SP), R8;MOVL	76(SP), R9;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R11, BX;JLS	a4;MOVQ	CX, 96(SP);LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	96(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	96(SP), CX;MOVL	48(SP), SI;MOVL	64(SP), R8;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 60(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVQ	88(SP), AX;JMP	a6;a5:;LEAL	148(CX), R9;MOVL	(DX)(R9*1), DI;MOVL	$0, (DX)(R9*1);MOVL	R8, R8;MOVL	$0, (DX)(R8*1);LEAL	-20(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-28(SI), R8;MOVQ	$0, (DX)(R8*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7321(SB);MOVQ	80(SP), AX;a6:;MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn140(SB), $120-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 56(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 92(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 88(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 84(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;XORL	DI, DI;JMP	a1;a0:;MOVL	84(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	88(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	56(SP), SI;MOVL	92(SP), R8;a1:;CMPL	R10, BX;JLS	a5;MOVL	DI, 72(SP);MOVQ	CX, 104(SP);LEAL	-16(SI), BX;MOVL	BX, 80(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	92(SP), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JEQ	a3;CMPL	DI, $2;JNE	a2;MOVL	64(CX), SI;MOVL	SI, 52(SP);LEAL	-16(SI), DI;MOVL	DI, 64(CX);LEAL	-8(SI), DI;MOVL	DI, 76(SP);MOVQ	$0, (DX)(DI*1);LEAL	-8(SI), DX;MOVQ	CX, AX;MOVL	80(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn82(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	76(SP), SI;MOVQ	(DX)(SI*1), DI;MOVL	52(SP), SI;MOVL	SI, 64(AX);MOVQ	104(SP), CX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	104(SP), CX;MOVL	72(SP), DI;JMP	a0;a3:;MOVQ	CX, AX;MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, CX;MOVL	72(SP), DI
MOVQ	m+0(FP), AX
JMP	a0;a4:;MOVQ	CX, AX;MOVQ	104(SP), CX;MOVL	56(SP), SI;MOVL	72(SP), DI;a5:;TESTQ	CX, CX;JNE	a6;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 64(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB);MOVL	64(SP), AX;JMP	a7;a6:;LEAL	36(CX), R8;MOVL	(DX)(R8*1), R8;LEAL	-20(SI), R9;MOVL	$0, (DX)(R9*1);LEAL	-28(SI), R9;MOVQ	$0, (DX)(R9*1);LEAL	-28(SI), BX;MOVL	BX, 60(SP);LEAL	(CX)(R8*1), DX;IMUL3L	$52, DI, SI;LEAL	(SI)(DX*1), DX;LEAL	36(DX), DX;MOVL	DX, DI;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB);MOVL	60(SP), AX;a7:;MOVL	AX, 68(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 96(SP)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	56(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	96(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn14192(SB), $112-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 48(SP);LEAL	-32(SI), R8;MOVL	R8, 64(SP);MOVL	R8, 64(AX);LEAL	-8(SI), R9;MOVL	R9, 76(SP);MOVQ	$0, (DX)(R9*1);LEAL	-16(SI), R10;MOVL	R10, 72(SP);MOVL	BX, (DX)(R10*1);LEAL	(CX)(BX*1), R11;LEAL	-12(SI), R12;MOVL	R12, 68(SP);MOVL	R11, (DX)(R12*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R12;MOVL	(DX)(R12*1), R11;MOVL	72(SP), R10;MOVL	(DX)(R10*1), BX;MOVL	48(SP), SI;MOVL	64(SP), R8;MOVL	76(SP), R9;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R11, BX;JLS	a4;MOVQ	CX, 96(SP);LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	96(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	96(SP), CX;MOVL	48(SP), SI;MOVL	64(SP), R8;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 60(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVQ	88(SP), AX;JMP	a6;a5:;LEAL	136(CX), R9;MOVL	(DX)(R9*1), DI;MOVL	$0, (DX)(R9*1);MOVL	R8, R8;MOVL	$0, (DX)(R8*1);LEAL	-20(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-28(SI), R8;MOVQ	$0, (DX)(R8*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7617(SB);MOVQ	80(SP), AX;a6:;MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn14259(SB), $128-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 60(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 100(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 96(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 92(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;XORL	DI, DI;JMP	a1;a0:;MOVL	92(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	96(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	60(SP), SI;MOVL	100(SP), R8;a1:;CMPL	R10, BX;JLS	a5;MOVL	DI, 76(SP);MOVQ	CX, 112(SP);LEAL	-16(SI), BX;MOVL	BX, 88(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	100(SP), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JEQ	a3;CMPL	DI, $2;JNE	a2;MOVL	64(CX), SI;MOVL	SI, 56(SP);LEAL	-16(SI), DI;MOVL	DI, 64(CX);LEAL	-8(SI), DI;MOVL	DI, 84(SP);MOVQ	$0, (DX)(DI*1);LEAL	-8(SI), DX;MOVQ	CX, AX;MOVL	88(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn82(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	84(SP), SI;MOVQ	(DX)(SI*1), DI;MOVL	56(SP), SI;MOVL	SI, 64(AX);MOVQ	112(SP), CX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	112(SP), CX;MOVL	76(SP), DI;JMP	a0;a3:;MOVQ	CX, AX;MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, CX;MOVL	76(SP), DI
MOVQ	m+0(FP), AX
JMP	a0;a4:;MOVQ	CX, AX;MOVQ	112(SP), CX;MOVL	60(SP), SI;MOVL	76(SP), DI;a5:;TESTQ	CX, CX;JNE	a6;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 64(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), DX
MOVL	64(SP), SI;JMP	a7;a6:;LEAL	64(CX), BX;MOVL	DI, CX;MOVL	$2, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46557(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, R8;MOVL	(R8)(SI*1), R8;MOVL	60(SP), BX;LEAL	-20(BX), R9;MOVL	$0, (SI)(R9*1);LEAL	-28(BX), R9;MOVQ	$0, (SI)(R9*1);LEAL	-28(BX), SI;CMPL	R8, $-1;JEQ	a7;MOVL	R8, 80(SP);MOVL	SI, 72(SP);MOVQ	DX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB);MOVL	80(SP), DX;INCL	DX;MOVL	DX, CX
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), DX
MOVL	60(SP), BX;MOVL	72(SP), SI;a7:;MOVL	SI, 68(SP);MOVQ	DX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 104(SP)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	60(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	104(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn143(SB), $120-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 56(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 92(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 88(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 84(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;XORL	DI, DI;JMP	a1;a0:;MOVL	84(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	88(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	56(SP), SI;MOVL	92(SP), R8;a1:;CMPL	R10, BX;JLS	a5;MOVL	DI, 72(SP);MOVQ	CX, 104(SP);LEAL	-16(SI), BX;MOVL	BX, 80(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	92(SP), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JEQ	a3;CMPL	DI, $2;JNE	a2;MOVL	64(CX), SI;MOVL	SI, 52(SP);LEAL	-16(SI), DI;MOVL	DI, 64(CX);LEAL	-8(SI), DI;MOVL	DI, 76(SP);MOVQ	$0, (DX)(DI*1);LEAL	-8(SI), DX;MOVQ	CX, AX;MOVL	80(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn82(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	76(SP), SI;MOVQ	(DX)(SI*1), DI;MOVL	52(SP), SI;MOVL	SI, 64(AX);MOVQ	104(SP), CX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	104(SP), CX;MOVL	72(SP), DI;JMP	a0;a3:;MOVQ	CX, AX;MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, CX;MOVL	72(SP), DI
MOVQ	m+0(FP), AX
JMP	a0;a4:;MOVQ	CX, AX;MOVQ	104(SP), CX;MOVL	56(SP), SI;MOVL	72(SP), DI;a5:;TESTQ	CX, CX;JNE	a6;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 64(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB);MOVL	64(SP), AX;JMP	a7;a6:;LEAL	44(CX), R8;MOVL	(DX)(R8*1), R8;LEAL	-20(SI), R9;MOVL	$0, (DX)(R9*1);LEAL	-28(SI), R9;MOVQ	$0, (DX)(R9*1);LEAL	-28(SI), BX;MOVL	BX, 60(SP);LEAL	(CX)(R8*1), DX;IMUL3L	$56, DI, SI;LEAL	(SI)(DX*1), DX;LEAL	44(DX), DX;MOVL	DX, DI;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB);MOVL	60(SP), AX;a7:;MOVL	AX, 68(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 96(SP)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	56(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	96(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn146(SB), $120-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 56(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 92(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 88(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 84(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;XORL	DI, DI;JMP	a1;a0:;MOVL	84(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	88(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	56(SP), SI;MOVL	92(SP), R8;a1:;CMPL	R10, BX;JLS	a5;MOVL	DI, 72(SP);MOVQ	CX, 104(SP);LEAL	-16(SI), BX;MOVL	BX, 80(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	92(SP), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JEQ	a3;CMPL	DI, $2;JNE	a2;MOVL	64(CX), SI;MOVL	SI, 52(SP);LEAL	-16(SI), DI;MOVL	DI, 64(CX);LEAL	-8(SI), DI;MOVL	DI, 76(SP);MOVQ	$0, (DX)(DI*1);LEAL	-8(SI), DX;MOVQ	CX, AX;MOVL	80(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn82(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	76(SP), SI;MOVQ	(DX)(SI*1), DI;MOVL	52(SP), SI;MOVL	SI, 64(AX);MOVQ	104(SP), CX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	104(SP), CX;MOVL	72(SP), DI;JMP	a0;a3:;MOVQ	CX, AX;MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, CX;MOVL	72(SP), DI
MOVQ	m+0(FP), AX
JMP	a0;a4:;MOVQ	CX, AX;MOVQ	104(SP), CX;MOVL	56(SP), SI;MOVL	72(SP), DI;a5:;TESTQ	CX, CX;JNE	a6;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 64(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB);MOVL	64(SP), AX;JMP	a7;a6:;LEAL	24(CX), R8;MOVL	(DX)(R8*1), R8;LEAL	-20(SI), R9;MOVL	$0, (DX)(R9*1);LEAL	-28(SI), R9;MOVQ	$0, (DX)(R9*1);LEAL	-28(SI), BX;MOVL	BX, 60(SP);LEAL	(CX)(R8*1), DX;IMUL3L	$56, DI, SI;LEAL	(SI)(DX*1), DX;LEAL	24(DX), DX;MOVL	DX, DI;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB);MOVL	60(SP), AX;a7:;MOVL	AX, 68(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 96(SP)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	56(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	96(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn158(SB), $120-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 56(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 92(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 88(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 84(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;XORL	DI, DI;JMP	a1;a0:;MOVL	84(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	88(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	56(SP), SI;MOVL	92(SP), R8;a1:;CMPL	R10, BX;JLS	a5;MOVL	DI, 72(SP);MOVQ	CX, 104(SP);LEAL	-16(SI), BX;MOVL	BX, 80(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	92(SP), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JEQ	a3;CMPL	DI, $2;JNE	a2;MOVL	64(CX), SI;MOVL	SI, 52(SP);LEAL	-16(SI), DI;MOVL	DI, 64(CX);LEAL	-8(SI), DI;MOVL	DI, 76(SP);MOVQ	$0, (DX)(DI*1);LEAL	-8(SI), DX;MOVQ	CX, AX;MOVL	80(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn82(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	76(SP), SI;MOVQ	(DX)(SI*1), DI;MOVL	52(SP), SI;MOVL	SI, 64(AX);MOVQ	104(SP), CX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	104(SP), CX;MOVL	72(SP), DI;JMP	a0;a3:;MOVQ	CX, AX;MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, CX;MOVL	72(SP), DI
MOVQ	m+0(FP), AX
JMP	a0;a4:;MOVQ	CX, AX;MOVQ	104(SP), CX;MOVL	56(SP), SI;MOVL	72(SP), DI;a5:;TESTQ	CX, CX;JNE	a6;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 64(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB);MOVL	64(SP), AX;JMP	a7;a6:;LEAL	28(CX), R8;MOVL	(DX)(R8*1), R8;LEAL	-20(SI), R9;MOVL	$0, (DX)(R9*1);LEAL	-28(SI), R9;MOVQ	$0, (DX)(R9*1);LEAL	-28(SI), BX;MOVL	BX, 60(SP);LEAL	(CX)(R8*1), DX;SHLL	$5, DI;LEAL	(DI)(DX*1), DX;LEAL	28(DX), DX;MOVL	DX, DI;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB);MOVL	60(SP), AX;a7:;MOVL	AX, 68(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 96(SP)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	56(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	96(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn15866(SB), $112-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), SI;MOVL	64(AX), DI;MOVL	DI, 52(SP);LEAL	-32(DI), R8;MOVL	R8, 64(AX);LEAL	-8(DI), R8;MOVL	R8, 84(SP);MOVQ	$0, (SI)(R8*1);LEAL	-16(DI), R9;MOVL	R9, 80(SP);MOVL	BX, (SI)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(DI), R11;MOVL	R11, 76(SP);MOVL	R10, (SI)(R11*1);XORL	CX, CX;XORL	DX, DX;JMP	a1;a0:;MOVL	76(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	80(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	52(SP), DI;MOVL	84(SP), R8;MOVQ	AX, CX
MOVQ	m+0(FP), AX
MOVQ	DX, R12;MOVL	SI, DX;MOVQ	R12, SI;a1:;CMPL	R10, BX;JLS	a5;MOVL	DX, 68(SP);MOVQ	CX, 96(SP);LEAL	-16(DI), BX;MOVL	BX, 72(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	84(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	a3;CMPL	DX, $2;JNE	a2;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn83(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTQ	AX, AX;SETNE	SIB;MOVBLZX	SIB, SI;MOVQ	96(SP), AX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	96(SP), AX;MOVL	68(SP), SI;JMP	a0;a3:;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	68(SP), SI;JMP	a0;a4:;MOVQ	CX, AX;MOVQ	96(SP), CX;MOVL	52(SP), DI;MOVQ	DX, SI;MOVL	68(SP), DX;a5:;TESTQ	CX, CX;JEQ	a6;MOVL	CX, R8;MOVL	(SI)(R8*1), R8;ADDL	$88, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R8;CMPQ	R8, SI;JLS	a9;MOVQ	40(AX), R8;SHLQ	$4, SI;MOVQ	(R8)(SI*1), R9;MOVQ	8(R8)(SI*1), SI;MOVQ	Ty0(SB), BX;CMPQ	R9, BX;JNE	a8;MOVQ	(SI), DI;ANDL	$1, DX;MOVQ	CX, BX;MOVL	DX, CX;MOVQ	SI, DX;ADJSP $-24;CALL	DI;ADJSP $24
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI;MOVL	52(SP), BX;LEAL	-20(BX), R8;MOVL	$0, (DI)(R8*1);LEAL	-28(BX), R8;MOVQ	$0, (DI)(R8*1);ADDL	$-28, BX;MOVL	BX, 56(SP);MOVL	AX, DI;MOVQ	SI, AX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB);MOVL	56(SP), AX;JMP	a7;a6:;LEAL	-20(DI), DX;MOVL	$0, (SI)(DX*1);LEAL	-28(DI), DX;MOVQ	$0, (SI)(DX*1);LEAL	-28(DI), BX;MOVL	BX, 60(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB);MOVL	60(SP), AX;a7:;MOVL	AX, 64(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	88(SP), AX
MOVQ AX, r0+16(FP)
RET
a8:;MOVQ	R9, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a9:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn16775(SB), $112-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 48(SP);LEAL	-32(SI), R8;MOVL	R8, 64(SP);MOVL	R8, 64(AX);LEAL	-8(SI), R9;MOVL	R9, 76(SP);MOVQ	$0, (DX)(R9*1);LEAL	-16(SI), R10;MOVL	R10, 72(SP);MOVL	BX, (DX)(R10*1);LEAL	(CX)(BX*1), R11;LEAL	-12(SI), R12;MOVL	R12, 68(SP);MOVL	R11, (DX)(R12*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R12;MOVL	(DX)(R12*1), R11;MOVL	72(SP), R10;MOVL	(DX)(R10*1), BX;MOVL	48(SP), SI;MOVL	64(SP), R8;MOVL	76(SP), R9;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R11, BX;JLS	a4;MOVQ	CX, 96(SP);LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	96(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	96(SP), CX;MOVL	48(SP), SI;MOVL	64(SP), R8;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 60(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVQ	88(SP), AX;JMP	a6;a5:;LEAL	56(CX), R9;MOVL	(DX)(R9*1), DI;MOVL	$0, (DX)(R9*1);MOVL	R8, R8;MOVL	$0, (DX)(R8*1);LEAL	-20(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-28(SI), R8;MOVQ	$0, (DX)(R8*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p76·Fn16776(SB);MOVQ	80(SP), AX;a6:;MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn17371(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 76(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 72(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 68(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;XORL	R11, R11;JMP	a1;a0:;MOVL	68(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	72(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	44(SP), SI;MOVL	76(SP), DI;a1:;CMPL	R9, BX;JLS	a5;MOVL	R11, 56(SP);MOVQ	CX, 88(SP);LEAL	-16(SI), BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	76(SP), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JEQ	a3;CMPL	DI, $2;JNE	a2;MOVL	64(CX), SI;MOVL	SI, 40(SP);LEAL	-16(SI), DI;MOVL	DI, 64(CX);LEAL	-8(SI), DI;MOVL	DI, 60(SP);MOVQ	$0, (DX)(DI*1);LEAL	-8(SI), DX;MOVQ	CX, AX;MOVL	64(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn82(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	60(SP), SI;MOVQ	(DX)(SI*1), R11;MOVL	40(SP), SI;MOVL	SI, 64(AX);MOVQ	88(SP), CX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	88(SP), CX;MOVL	56(SP), R11;JMP	a0;a3:;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, CX;MOVL	56(SP), R11
MOVQ	m+0(FP), AX
JMP	a0;a4:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	44(SP), SI;MOVL	56(SP), R11;a5:;TESTQ	CX, CX;JNE	a6;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 52(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	52(SP), CX;JMP	a7;a6:;LEAL	168(CX), DI;MOVL	R11, (DX)(DI*1);ADDL	$8, CX;ORL	$16384, (DX)(CX*1);LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a7:;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn17407(SB), $96-24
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
MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;JMP	a7;a6:;ANDL	$1, R11;LEAL	34(CX), DI;MOVB	R11B, (DX)(DI*1);ADDL	$8, CX;ORL	$64, (DX)(CX*1);LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 44(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	44(SP), CX;a7:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	40(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn17408(SB), $96-24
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
MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;JMP	a7;a6:;ANDL	$1, R11;LEAL	35(CX), DI;MOVB	R11B, (DX)(DI*1);ADDL	$8, CX;ORL	$128, (DX)(CX*1);LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 44(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	44(SP), CX;a7:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	40(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn17745(SB), $96-24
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
MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;JMP	a7;a6:;ANDL	$1, R11;LEAL	89(CX), DI;MOVB	R11B, (DX)(DI*1);ADDL	$8, CX;ORL	$512, (DX)(CX*1);LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 44(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	44(SP), CX;a7:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	40(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn17746(SB), $96-24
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
MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;JMP	a7;a6:;ANDL	$1, R11;LEAL	90(CX), DI;MOVB	R11B, (DX)(DI*1);ADDL	$8, CX;ORL	$1024, (DX)(CX*1);LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 44(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	44(SP), CX;a7:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	40(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn17748(SB), $96-24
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
MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;JMP	a7;a6:;ANDL	$1, R11;LEAL	88(CX), DI;MOVB	R11B, (DX)(DI*1);ADDL	$8, CX;ORL	$256, (DX)(CX*1);LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 44(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	44(SP), CX;a7:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	40(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn17761(SB), $144-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 76(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 92(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 88(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 84(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;XORL	DI, DI;JMP	a1;a0:;MOVL	84(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	88(SP), R9;MOVL	(DX)(R9*1), R12;MOVL	76(SP), SI;MOVL	92(SP), R8;MOVQ	BX, CX;MOVQ	AX, DI
MOVQ	m+0(FP), AX
MOVL	R12, BX;a1:;MOVQ	CX, 112(SP);CMPL	BX, R10;JCC	a5;MOVQ	DI, 104(SP);LEAL	-16(SI), BX;MOVL	BX, 80(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	92(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	a3;CMPL	DX, $2;JNE	a2;MOVQ	CX, AX;MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	112(SP), BX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	104(SP), AX;MOVQ	112(SP), BX;JMP	a0;a3:;MOVQ	CX, AX;MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, BX;MOVQ	104(SP), AX;JMP	a0;a4:;MOVQ	CX, AX;MOVQ	112(SP), CX;MOVL	76(SP), SI;MOVQ	104(SP), DI;a5:;TESTQ	CX, CX;JEQ	ah;TESTQ	DI, DI;JNE	a7;MOVQ	·_consts+64(SB), R8;MOVBLZX	(DX)(R8*1), R8;TESTL	R8, R8;JEQ	a6;MOVQ	·_consts+72(SB), R8;MOVL	(DX)(R8*1), R8;JMP	a8;a6:;MOVL	$16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, SI;MOVL	$0, (DX)(SI*1);MOVQ	·_consts+72(SB), SI;MOVL	AX, (DX)(SI*1);MOVQ	·_consts+64(SB), SI;MOVB	$1, (DX)(SI*1);MOVQ	112(SP), CX;MOVL	76(SP), SI;MOVL	AX, R8
MOVQ	m+0(FP), AX
JMP	a8;a7:;MOVQ	DI, R8;a8:;MOVL	CX, R9;MOVL	(DX)(R9*1), R9;MOVL	R8, R10;MOVL	(DX)(R10*1), R10;CMPL	R10, R9;JEQ	a9;XORL	CX, CX;JMP	ag;a9:;MOVL	R8, 60(SP);LEAL	-1(R9), R10;CMPL	R10, $1;JGT	ab;CMPL	R9, $1;JEQ	aa;CMPL	R9, $2;JNE	ac;MOVQ	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn43948(SB);MOVLQSX 16(SP), AX;MOVL	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn43948(SB);MOVLQSX 16(SP), AX;MOVL	72(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21034(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	76(SP), SI;MOVL	AX, CX
MOVQ	m+0(FP), AX
JMP	ag;aa:;ADDL	$8, CX;MOVQ	(DX)(CX*1), CX;MOVQ	CX, 96(SP);MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn43947(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	96(SP), SI;CMPQ	AX, SI;SETEQ	SIB;MOVBLZX	SIB, AX;MOVL	76(SP), SI;MOVL	AX, CX
MOVQ	m+0(FP), AX
JMP	ag;ab:;CMPL	R9, $3;JEQ	af;CMPL	R9, $4;JEQ	ae;CMPL	R9, $5;JEQ	ad;ac:;MOVL	$1, CX;JMP	ag;ad:;MOVQ	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn43951(SB);MOVLQSX 16(SP), AX;MOVL	AX, 64(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn43951(SB);MOVLQSX 16(SP), AX;MOVL	64(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21034(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	76(SP), SI;MOVL	AX, CX
MOVQ	m+0(FP), AX
JMP	ag;ae:;MOVQ	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn43950(SB);MOVSD 16(SP), X0;MOVSD	X0, 120(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn43950(SB);MOVSD 16(SP), X0
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVSD	120(SP), X1;UCOMISD	X0, X1;SETEQ	SIB;SETPC	CL;ANDL	CX, SI;MOVBLZX	SIB, CX;MOVL	76(SP), SI;JMP	ag;af:;MOVQ	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn43949(SB);MOVLQSX 16(SP), AX;MOVL	AX, 68(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn43949(SB);MOVLQSX 16(SP), AX;MOVL	68(SP), CX;XORL	AX, CX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;XORL	$1, CX;MOVL	76(SP), SI;ag:;LEAL	-20(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-28(SI), R8;MOVQ	$0, (DX)(R8*1);LEAL	-28(SI), BX;TESTL	CX, CX;JEQ	ai;MOVL	BX, 56(SP);MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVL	76(SP), SI;JMP	ai;ah:;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 48(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	48(SP), BX;ai:;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 128(SP)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	76(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	128(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn18027(SB), $96-24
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
MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;JMP	a7;a6:;ANDL	$1, R11;LEAL	41(CX), DI;MOVB	R11B, (DX)(DI*1);ADDL	$8, CX;ORL	$128, (DX)(CX*1);LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 44(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	44(SP), CX;a7:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	40(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn18392(SB), $144-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 92(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 108(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 104(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 100(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;XORL	R11, R11;JMP	a1;a0:;MOVL	100(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	104(SP), R8;MOVL	(DX)(R8*1), R12;MOVL	92(SP), SI;MOVL	108(SP), DI;MOVQ	BX, CX;MOVQ	AX, R11
MOVQ	m+0(FP), AX
MOVL	R12, BX;a1:;MOVQ	CX, 128(SP);CMPL	R9, BX;JLS	a5;MOVQ	R11, 120(SP);LEAL	-16(SI), BX;MOVL	BX, 96(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	108(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	a3;CMPL	DX, $2;JNE	a2;MOVQ	CX, AX;MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	128(SP), BX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	120(SP), AX;MOVQ	128(SP), BX;JMP	a0;a3:;MOVQ	CX, AX;MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, BX;MOVQ	120(SP), AX;JMP	a0;a4:;MOVQ	CX, AX;MOVQ	128(SP), CX;MOVL	92(SP), SI;MOVQ	120(SP), R11;a5:;TESTQ	CX, CX;JEQ	ab;TESTQ	R11, R11;JNE	a7;MOVQ	·_consts+80(SB), DI;MOVBLZX	(DX)(DI*1), DI;TESTL	DI, DI;JEQ	a6;MOVQ	·_consts+88(SB), DI;MOVL	(DX)(DI*1), DX;JMP	a8;a6:;MOVL	$8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+88(SB), SI;MOVL	AX, (DX)(SI*1);MOVL	AX, SI;MOVQ	$0, (DX)(SI*1);MOVQ	·_consts+80(SB), SI;MOVB	$1, (DX)(SI*1);MOVQ	128(SP), CX;MOVL	92(SP), SI;MOVL	AX, DX
MOVQ	m+0(FP), AX
JMP	a8;a7:;MOVQ	R11, DX;a8:;MOVL	DX, 72(SP);MOVL	64(AX), DX;MOVL	DX, 88(SP);ADDL	$-32, DX;MOVL	DX, 76(SP);MOVL	DX, 64(AX);MOVQ	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44046(SB);MOVLQSX 16(SP), AX;MOVL	AX, 84(SP)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44046(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	88(SP), SI;LEAL	-16(SI), DI;MOVB	$0, (DX)(DI*1);MOVL	76(SP), R8;MOVL	R8, R9;LEAL	-8(SI), R10;MOVB	$0, (DX)(R10*1);MOVQ	(DI)(DX*1), DI;MOVQ	DI, (DX)(R9*1);MOVQ	(R10)(DX*1), DI;ADDL	$-24, SI;MOVQ	DI, (DX)(SI*1);MOVL	84(SP), BX;MOVL	R8, DI;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p100·Fn44081(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JNE	a9
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;XORL	CX, CX;JMP	aa;a9:
MOVQ	m+0(FP), AX
MOVQ	128(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44047(SB);MOVLQSX 16(SP), AX;MOVL	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44047(SB);MOVLQSX 16(SP), AX;MOVL	80(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn43676(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, CX
MOVQ	m+0(FP), AX
aa:;MOVL	88(SP), SI;MOVL	SI, 64(AX);MOVL	92(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);LEAL	-28(BX), DX;TESTL	CX, CX;JEQ	ac;MOVL	DX, 68(SP);MOVL	DX, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), DX;MOVL	92(SP), BX;JMP	ac;ab:;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 60(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), DX;ac:;MOVL	DX, 64(SP);MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 112(SP)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	92(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	112(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn18428(SB), $320-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;LEAL	-16(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), R8;MOVL	CX, (DX)(R8*1);TESTL	$3, CX;JNE	a0;MOVL	CX, R9;JMP	a1;a0:;MOVL	CX, R9;MOVBLZX	(R9)(DX*1), R9;TESTL	R9, R9;JEQ	a2;LEAL	1(CX), R9;TESTL	$3, R9;JEQ	a1;MOVL	R9, R10;MOVBLZX	(R10)(DX*1), R10;TESTL	R10, R10;JEQ	b2;LEAL	2(CX), R9;TESTL	$3, R9;JEQ	a1;MOVL	R9, R10;MOVBLZX	(R10)(DX*1), R10;TESTL	R10, R10;JEQ	b2;LEAL	3(CX), R9;TESTL	$3, R9;JEQ	a1;MOVL	R9, R10;MOVBLZX	(R10)(DX*1), R10;TESTL	R10, R10;JEQ	b2;LEAL	4(CX), R9;TESTL	$3, R9;JNE	b2;a1:;LEAL	-5(R9), R10;ADDL	$-4, R9;JMP	b3;a2:;XORL	CX, CX;a3:
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	SI, 148(SP);LEAL	-4(SI), R9;MOVL	CX, (DX)(R9*1);MOVQ	(R8)(DX*1), CX;MOVL	DI, DI;MOVQ	DI, 296(SP);MOVQ	CX, (DX)(DI*1);MOVL	64(AX), CX;MOVL	CX, 172(SP);LEAL	-48(CX), R8;MOVL	R8, 112(SP);MOVL	R8, 64(AX);LEAL	4(BX), R9;MOVL	R9, 212(SP);MOVL	(R9)(DX*1), R10;MOVQ	·_consts+96(SB), R11;ADDL	R10, R11;MOVL	(DX)(R11*1), R11;TESTL	R11, R11;JNE	a9;MOVL	R10, 128(SP);MOVQ	·_consts+104(SB), CX;ADDL	R10, CX;MOVL	$15000, (DX)(CX*1);MOVQ	·_consts+96(SB), CX;ADDL	R10, CX;LEAL	244(R10), SI;MOVL	SI, (DX)(CX*1);MOVL	64(AX), CX;MOVL	CX, 168(SP);ADDL	$-32, CX;MOVL	CX, 108(SP);MOVL	CX, 64(AX);MOVL	R10, CX;MOVQ	(CX)(DX*1), CX;MOVQ	CX, 280(SP);MOVL	R10, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25057(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	168(SP), SI;LEAL	-16(SI), DI;MOVQ	280(SP), R8;MOVQ	R8, (DX)(DI*1);LEAL	-8(SI), DI;MOVQ	R8, (DX)(DI*1);LEAL	-16(SI), DX;MOVL	$2, BX;MOVL	AX, DI;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn29328(SB);MOVLQSX 24(SP), AX;MOVL	128(SP), BX;LEAL	16(BX), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	(CX), CX;MOVL	CX, 164(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25057(SB);MOVLQSX 16(SP), AX;MOVL	$3, BX;MOVL	164(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn25063(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	128(SP), DX;LEAL	40(DX), SI;MOVL	(SI)(CX*1), SI;MOVL	168(SP), DI;ADDL	$-24, DI;MOVL	SI, (CX)(DI*1);ADDL	$32, DX;MOVQ	(DX)(CX*1), DX;MOVL	108(SP), BX;MOVL	BX, SI;MOVQ	DX, (CX)(SI*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41833(SB);MOVQ 16(SP), AX;MOVQ	AX, 216(SP)
MOVQ	m+0(FP), AX
MOVL	128(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25057(SB);MOVLQSX 16(SP), AX;MOVL	$4, BX;MOVQ	216(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn29326(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	128(SP), BX;LEAL	24(BX), DX;MOVL	(DX)(CX*1), DX;CMPL	DX, $1;JGT	a5;TESTL	DX, DX;JNE	a4;LEAL	28(BX), DX;MOVL	(DX)(CX*1), CX;LEAL	-600(CX), DX;NEGL	DX;CMPL	CX, $-1;MOVL	$800, CX;CMOVLEQ	CX, DX;JMP	a8;a4:;CMPL	DX, $1;JNE	a7;MOVL	$900, DX;JMP	a8;a5:;CMPL	DX, $2;JNE	a6;MOVL	$950, DX;JMP	a8;a6:;CMPL	DX, $3;JNE	a7;MOVL	$1100, DX;JMP	a8;a7:;MOVL	$800, DX;a8:;MOVL	DX, 84(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25057(SB);MOVLQSX 16(SP), AX;MOVL	$5, BX;MOVL	84(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn25063(SB);MOVL	128(SP), BX;LEAL	44(BX), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVLQSX	(CX), CX;MOVQ	CX, 288(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25057(SB);MOVLQSX 16(SP), AX;MOVL	$6, BX;MOVQ	288(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn29326(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	168(SP), CX;MOVL	CX, 64(AX);MOVL	172(SP), CX;MOVL	128(SP), R10;a9:;MOVQ	·_consts+96(SB), SI;ADDL	R10, SI;MOVQ	(DX)(SI*1), SI;ADDL	$-16, CX;MOVL	CX, 208(SP);MOVQ	SI, (DX)(CX*1);MOVL	$50, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn25059(SB);MOVLQSX 16(SP), AX;MOVL	AX, 160(SP)
MOVQ	m+0(FP), AX
MOVQ	$-1, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn25059(SB);MOVLQSX 16(SP), AX;MOVL	148(SP), CX;ADDL	$-12, CX
MOVQ	m+0(FP), DX
ADDQ	32(DX), CX;MOVL	160(SP), SI;ADDL	AX, SI;ADDL	(CX), SI;MOVL	172(SP), CX;LEAL	-12(CX), DI;MOVL	DI, 204(SP);MOVL	SI, SI;MOVQ	SI, 272(SP);ADDL	$-24, CX;MOVL	CX, 196(SP);MOVQ	DX, AX;MOVL	$58, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn25059(SB);MOVLQSX 16(SP), AX;MOVL	AX, 192(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	204(SP), DX;MOVL	(CX)(DX*1), BX;MOVL	172(SP), CX;ADDL	$-16, CX;MOVL	CX, 116(SP);MOVQ	272(SP), CX;CMPQ	BX, CX;CMOVQHI	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn25059(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	204(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	192(SP), R8;LEAL	(AX)(R8*1), R9;CMPL	DI, R9;JCC	aa;MOVL	196(SP), DI;MOVL	DI, DI;MOVQ	$0, (DX)(DI*1);MOVL	$0, (DX)(SI*1);JMP	ab;aa:;MOVL	AX, 200(SP);MOVQ	CX, AX;MOVL	$58, BX;MOVL	R8, CX;MOVL	116(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn29327(SB)
MOVQ	m+0(FP), AX
MOVL	196(SP), BX;MOVL	116(SP), CX;MOVL	200(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL ·Fn24476(SB)
MOVQ	m+0(FP), AX
XORL	BX, BX;MOVL	200(SP), CX;MOVL	116(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn29327(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;ab:;MOVQ	296(SP), SI;MOVQ	(DX)(SI*1), SI;MOVL	172(SP), DI;LEAL	-40(DI), R8;MOVQ	SI, (DX)(R8*1);ADDL	$-8, DI;MOVQ	SI, (DX)(DI*1);MOVQ	CX, AX;MOVL	$50, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn25059(SB);MOVLQSX 16(SP), AX;MOVL	AX, 188(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	204(SP), DX;MOVL	(DX)(CX*1), DX;MOVL	172(SP), SI;ADDL	$-36, SI;MOVL	(SI)(CX*1), CX;MOVL	CX, 88(SP);CMPL	CX, DX;CMOVLHI	DX, CX;MOVL	CX, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL Fn25059(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	188(SP), SI;LEAL	(AX)(SI*1), DI;MOVL	204(SP), R8;MOVL	(R8)(DX*1), R9;CMPL	R9, DI;JCC	ac;MOVL	88(SP), R10;JMP	ad;ac:;MOVL	88(SP), R10;LEAL	(DI)(R10*1), R11;CMPL	R9, R11;JCC	ad;MOVL	R9, R12;SUBL	R11, R9;ADDL	R10, R9;MOVL	R9, R10;MOVL	R12, R9;ad:;LEAL	(R10)(DI*1), R11;CMPL	R9, R11;JCC	ae;MOVQ	CX, AX;MOVL	116(SP), SI;MOVL	$0, R9;JMP	ag;ae:;MOVL	AX, 184(SP);MOVL	R9, 80(SP);MOVL	R10, 104(SP);MOVL	R11, 152(SP);MOVQ	CX, AX;MOVL	$50, BX;MOVL	SI, CX;MOVL	116(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn29327(SB);MOVL	104(SP), DX;MOVL	DX, BX
MOVQ	m+0(FP), AX
MOVL	184(SP), CX;MOVL	116(SP), DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn29327(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	104(SP), DI;TESTL	DI, DI;JEQ	af;MOVQ	DX, 304(SP);MOVL	172(SP), SI;ADDL	$-40, SI;MOVL	116(SP), R8;MOVL	R8, R8;MOVL	(DX)(R8*1), BX;MOVL	SI, SI;MOVL	(SI)(DX*1), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVQ	304(SP), DX;MOVL	104(SP), DI;af:;MOVL	116(SP), SI;MOVL	SI, R8;ADDL	DI, (DX)(R8*1);MOVL	204(SP), R8;MOVL	(R8)(DX*1), R9;SUBL	DI, R9;MOVL	80(SP), R10;MOVL	152(SP), R11;CMPL	R10, R11;ag:;MOVL	R9, (DX)(R8*1);JCS	ao;MOVL	172(SP), R8;LEAL	-24(R8), R9;MOVQ	(DX)(R9*1), R9;LEAL	-32(R8), R10;MOVQ	R9, (DX)(R10*1);MOVL	112(SP), DI;MOVL	DI, R10;MOVQ	R9, (DX)(R10*1);MOVL	(R10)(DX*1), R9;TESTL	R9, R9;JEQ	ah;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;CMPL	SI, R9;JCS	ah;ADDL	$-44, R8;MOVL	(R8)(DX*1), CX;LEAL	(R9)(CX*1), DX;SUBL	DX, SI;MOVLQSX	SI, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn29327(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ah:;MOVL	212(SP), CX;MOVL	(DX)(CX*1), BX;MOVQ	·_consts+96(SB), CX;ADDL	BX, CX;MOVL	(DX)(CX*1), CX;TESTL	CX, CX;JNE	an;MOVL	BX, 124(SP);MOVQ	·_consts+104(SB), CX;ADDL	BX, CX;MOVL	$15000, (DX)(CX*1);MOVQ	·_consts+96(SB), CX;ADDL	BX, CX;LEAL	244(BX), SI;MOVL	SI, (DX)(CX*1);MOVL	64(AX), CX;MOVL	CX, 156(SP);ADDL	$-32, CX;MOVL	CX, 100(SP);MOVL	CX, 64(AX);MOVL	BX, CX;MOVQ	(DX)(CX*1), CX;MOVQ	CX, 264(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25057(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	156(SP), SI;LEAL	-16(SI), DI;MOVQ	264(SP), R8;MOVQ	R8, (DX)(DI*1);LEAL	-8(SI), DI;MOVQ	R8, (DX)(DI*1);LEAL	-16(SI), DX;MOVL	$2, BX;MOVL	AX, DI;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn29328(SB);MOVLQSX 24(SP), AX;MOVL	124(SP), BX;LEAL	16(BX), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	(CX), CX;MOVL	CX, 180(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25057(SB);MOVLQSX 16(SP), AX;MOVL	$3, BX;MOVL	180(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn25063(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	124(SP), DX;LEAL	40(DX), SI;MOVL	(SI)(CX*1), SI;MOVL	156(SP), DI;ADDL	$-24, DI;MOVL	SI, (CX)(DI*1);ADDL	$32, DX;MOVQ	(DX)(CX*1), DX;MOVL	100(SP), BX;MOVL	BX, SI;MOVQ	DX, (CX)(SI*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41833(SB);MOVQ 16(SP), AX;MOVQ	AX, 240(SP)
MOVQ	m+0(FP), AX
MOVL	124(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25057(SB);MOVLQSX 16(SP), AX;MOVL	$4, BX;MOVQ	240(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn29326(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	124(SP), BX;LEAL	24(BX), DX;MOVL	(DX)(CX*1), DX;CMPL	DX, $1;JGT	aj;TESTL	DX, DX;JNE	ai;LEAL	28(BX), DX;MOVL	(DX)(CX*1), CX;LEAL	-600(CX), DX;NEGL	DX;CMPL	CX, $-1;MOVL	$800, CX;CMOVLEQ	CX, DX;JMP	am;ai:;CMPL	DX, $1;JNE	al;MOVL	$900, DX;JMP	am;aj:;CMPL	DX, $2;JNE	ak;MOVL	$950, DX;JMP	am;ak:;CMPL	DX, $3;JNE	al;MOVL	$1100, DX;JMP	am;al:;MOVL	$800, DX;am:;MOVL	DX, 76(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25057(SB);MOVLQSX 16(SP), AX;MOVL	$5, BX;MOVL	76(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn25063(SB);MOVL	124(SP), BX;LEAL	44(BX), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVLQSX	(CX), CX;MOVQ	CX, 288(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25057(SB);MOVLQSX 16(SP), AX;MOVL	$6, BX;MOVQ	288(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn29326(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	156(SP), SI;MOVL	SI, 64(CX);MOVQ	CX, AX;MOVL	124(SP), BX;an:;MOVL	208(SP), CX;MOVQ	(DX)(CX*1), CX;MOVQ	·_consts+96(SB), SI;ADDL	SI, BX;MOVQ	CX, (DX)(BX*1);JMP	b1;ao:;MOVL	212(SP), CX;MOVL	(DX)(CX*1), BX;MOVL	BX, 144(SP);MOVQ	·_consts+96(SB), SI;ADDL	BX, SI;MOVL	(DX)(SI*1), SI;TESTL	SI, SI;JNE	au;MOVQ	·_consts+104(SB), CX;ADDL	BX, CX;MOVL	$15000, (DX)(CX*1);MOVQ	·_consts+96(SB), CX;ADDL	BX, CX;LEAL	244(BX), SI;MOVL	SI, (DX)(CX*1);MOVL	64(AX), CX;MOVL	CX, 176(SP);ADDL	$-32, CX;MOVL	CX, 96(SP);MOVL	CX, 64(AX);MOVL	BX, CX;MOVQ	(DX)(CX*1), CX;MOVQ	CX, 256(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25057(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	176(SP), SI;LEAL	-16(SI), DI;MOVQ	256(SP), R8;MOVQ	R8, (DX)(DI*1);LEAL	-8(SI), DI;MOVQ	R8, (DX)(DI*1);LEAL	-16(SI), DX;MOVL	$2, BX;MOVL	AX, DI;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn29328(SB);MOVLQSX 24(SP), AX;MOVL	144(SP), BX;LEAL	16(BX), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	(CX), CX;MOVL	CX, 140(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25057(SB);MOVLQSX 16(SP), AX;MOVL	$3, BX;MOVL	140(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn25063(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	144(SP), DX;LEAL	40(DX), SI;MOVL	(SI)(CX*1), SI;MOVL	176(SP), DI;ADDL	$-24, DI;MOVL	SI, (CX)(DI*1);ADDL	$32, DX;MOVQ	(DX)(CX*1), DX;MOVL	96(SP), BX;MOVL	BX, SI;MOVQ	DX, (CX)(SI*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41833(SB);MOVQ 16(SP), AX;MOVQ	AX, 232(SP)
MOVQ	m+0(FP), AX
MOVL	144(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25057(SB);MOVLQSX 16(SP), AX;MOVL	$4, BX;MOVQ	232(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn29326(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	144(SP), BX;LEAL	24(BX), DX;MOVL	(DX)(CX*1), DX;CMPL	DX, $1;JGT	aq;TESTL	DX, DX;JNE	ap;LEAL	28(BX), DX;MOVL	(DX)(CX*1), CX;LEAL	-600(CX), DX;NEGL	DX;CMPL	CX, $-1;MOVL	$800, CX;CMOVLEQ	CX, DX;JMP	at;ap:;CMPL	DX, $1;JNE	as;MOVL	$900, DX;JMP	at;aq:;CMPL	DX, $2;JNE	ar;MOVL	$950, DX;JMP	at;ar:;CMPL	DX, $3;JNE	as;MOVL	$1100, DX;JMP	at;as:;MOVL	$800, DX;at:;MOVL	DX, 72(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25057(SB);MOVLQSX 16(SP), AX;MOVL	$5, BX;MOVL	72(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn25063(SB);MOVL	144(SP), BX;LEAL	44(BX), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVLQSX	(CX), CX;MOVQ	CX, 288(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25057(SB);MOVLQSX 16(SP), AX;MOVL	$6, BX;MOVQ	288(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn29326(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	176(SP), CX;MOVL	CX, 64(AX);MOVL	212(SP), CX;MOVL	144(SP), BX;au:;MOVL	(DX)(CX*1), CX;MOVQ	·_consts+96(SB), SI;ADDL	CX, SI;MOVL	(DX)(SI*1), SI;TESTL	SI, SI;JNE	b0;MOVL	CX, 120(SP);MOVQ	·_consts+104(SB), SI;ADDL	CX, SI;MOVL	$15000, (DX)(SI*1);MOVQ	·_consts+96(SB), SI;ADDL	CX, SI;LEAL	244(CX), DI;MOVL	DI, (DX)(SI*1);MOVL	64(AX), SI;MOVL	SI, 136(SP);ADDL	$-32, SI;MOVL	SI, 92(SP);MOVL	SI, 64(AX);MOVL	CX, SI;MOVQ	(DX)(SI*1), DX;MOVQ	DX, 248(SP);MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25057(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	136(SP), SI;LEAL	-16(SI), DI;MOVQ	248(SP), R8;MOVQ	R8, (DX)(DI*1);LEAL	-8(SI), DI;MOVQ	R8, (DX)(DI*1);LEAL	-16(SI), DX;MOVL	$2, BX;MOVL	AX, DI;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn29328(SB);MOVLQSX 24(SP), AX;MOVL	120(SP), BX;LEAL	16(BX), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	(CX), CX;MOVL	CX, 132(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25057(SB);MOVLQSX 16(SP), AX;MOVL	$3, BX;MOVL	132(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn25063(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	120(SP), DX;LEAL	40(DX), SI;MOVL	(SI)(CX*1), SI;MOVL	136(SP), DI;ADDL	$-24, DI;MOVL	SI, (CX)(DI*1);ADDL	$32, DX;MOVQ	(DX)(CX*1), DX;MOVL	92(SP), BX;MOVL	BX, SI;MOVQ	DX, (CX)(SI*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41833(SB);MOVQ 16(SP), AX;MOVQ	AX, 224(SP)
MOVQ	m+0(FP), AX
MOVL	120(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25057(SB);MOVLQSX 16(SP), AX;MOVL	$4, BX;MOVQ	224(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn29326(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	120(SP), BX;LEAL	24(BX), DX;MOVL	(DX)(CX*1), DX;CMPL	DX, $1;JGT	aw;TESTL	DX, DX;JNE	av;LEAL	28(BX), DX;MOVL	(DX)(CX*1), CX;LEAL	-600(CX), DX;NEGL	DX;CMPL	CX, $-1;MOVL	$800, CX;CMOVLEQ	CX, DX;JMP	az;av:;CMPL	DX, $1;JNE	ay;MOVL	$900, DX;JMP	az;aw:;CMPL	DX, $2;JNE	ax;MOVL	$950, DX;JMP	az;ax:;CMPL	DX, $3;JNE	ay;MOVL	$1100, DX;JMP	az;ay:;MOVL	$800, DX;az:;MOVL	DX, 68(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25057(SB);MOVLQSX 16(SP), AX;MOVL	$5, BX;MOVL	68(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn25063(SB);MOVL	120(SP), BX;LEAL	44(BX), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVLQSX	(CX), CX;MOVQ	CX, 288(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25057(SB);MOVLQSX 16(SP), AX;MOVL	$6, BX;MOVQ	288(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn29326(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	136(SP), SI;MOVL	SI, 64(CX);MOVQ	CX, AX;MOVL	120(SP), CX;MOVL	144(SP), BX;b0:;MOVQ	·_consts+104(SB), SI;ADDL	SI, BX;MOVL	(DX)(BX*1), DI;ADDL	SI, CX;SUBL	(DX)(CX*1), DI;MOVL	DI, (DX)(BX*1);b1:;MOVL	148(SP), CX;MOVL	CX, 64(AX)
MOVL	l0+8(FP), AX
MOVL AX, r0+16(FP)
RET
b2:;SUBL	CX, R9;MOVL	R9, CX;JMP	a3;b3:;ADDL	$4, R10;ADDL	$4, R9;MOVL	R9, R11;MOVL	(R11)(DX*1), R11;LEAL	-16843008(R11), R12;NEGL	R12;ORL	R11, R12;ANDL	$-2139062144, R12;CMPL	R12, $-2139062144;JEQ	b3;JMP	b5;b4:;INCL	R9;b5:;INCL	R10;MOVL	R9, R11;MOVBLZX	(R11)(DX*1), R11;TESTL	R11, R11;JNE	b4;MOVL	R10, R9;JMP	b2

TEXT ·Fn18611(SB), $104-24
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
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	52(SP), CX;JMP	a7;a6:;LEAL	76(CX), DI;MOVL	R11, (DX)(DI*1);ADDL	$12, CX;ORL	$4096, (DX)(CX*1);LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a7:;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn18643(SB), $152-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 80(SP);LEAL	-64(SI), DI;MOVL	DI, 64(AX);LEAL	-4(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-12(SI), DI;MOVL	DI, 116(SP);MOVQ	$0, (DX)(DI*1);LEAL	-20(SI), R8;MOVL	R8, 112(SP);MOVQ	$0, (DX)(R8*1);ADDL	BX, CX;LEAL	-24(SI), R9;MOVL	R9, 108(SP);MOVL	CX, (DX)(R9*1);LEAL	-28(SI), R10;MOVL	R10, 104(SP);MOVL	BX, (DX)(R10*1);XORL	DX, DX;JMP	a1;a0:;MOVL	108(SP), R9;MOVL	(DX)(R9*1), R11;MOVL	104(SP), R10;MOVL	(DX)(R10*1), BX;MOVL	80(SP), SI;MOVL	116(SP), DI;MOVL	112(SP), R8;MOVL	R11, CX;MOVQ	AX, DX
MOVQ	m+0(FP), AX
a1:;MOVQ	DX, 128(SP);CMPL	CX, BX;JLS	a4;LEAL	-28(SI), BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	a3
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	112(SP), DX;MOVL	(CX)(DX*1), CX;CMPL	CX, $1;JNE	a2;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	128(SP), AX;JMP	a0;a3:
MOVQ	m+0(FP), AX
a4:;MOVL	$16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 68(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	116(SP), DX;MOVL	(DX)(CX*1), DX;MOVL	80(SP), SI;LEAL	-8(SI), DI;LEAL	-32(SI), R8;LEAL	-36(SI), R9;MOVL	DX, (CX)(R9*1);MOVL	(DI)(CX*1), DI;SUBL	DX, DI;SARL	$4, DI;MOVL	DI, (CX)(R8*1);MOVQ	(R9)(CX*1), DX;LEAL	-56(SI), DI;MOVQ	DX, (CX)(DI*1);MOVL	64(AX), DX;MOVL	DX, 88(SP);LEAL	-48(DX), DI;MOVL	DI, 64(AX);ADDL	$-56, SI;MOVL	SI, SI;MOVQ	(SI)(CX*1), SI;LEAL	-32(DX), R8;MOVQ	SI, (CX)(R8*1);MOVL	DI, DI;MOVQ	SI, (CX)(DI*1);MOVL	64(AX), BX;MOVL	BX, 84(SP);LEAL	-16(BX), SI;MOVL	SI, 64(AX);LEAL	-24(DX), SI;MOVL	SI, 76(SP);MOVL	(DI)(CX*1), SI;ADDL	$-44, DX;MOVL	(DX)(CX*1), CX;ADDL	$-12, BX;SHLL	$4, CX;LEAL	(CX)(SI*1), DI;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn20814(SB);MOVLQSX 24(SP), AX;MOVL	AX, 100(SP);MOVL	76(SP), BX;XORL	CX, CX;MOVQ	128(SP), DI;MOVL	$1, SI;MOVL	AX, R8
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p99·Fn44911(SB)
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn18645(SB);MOVL	88(SP), BX;LEAL	-40(BX), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	84(SP), DX;MOVL	DX, 64(AX);MOVL	$1, (CX);ADDL	$-40, BX;MOVL	BX, 96(SP);MOVL	76(SP), CX;MOVL	$34035078, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn5244(SB);MOVLQSX 24(SP), AX;MOVL	AX, 92(SP)
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	92(SP), SI;TESTL	SI, SI;JEQ	a5
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVL	$33732508, CX;MOVL	$970, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp2(SB);JMP	a7;a5:
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVQ	(SI)(DX*1), SI;MOVL	68(SP), DI;LEAL	8(DI), R8;MOVQ	SI, (DX)(R8*1);MOVL	DI, SI;MOVL	AX, DI;MOVQ	(DI)(DX*1), R8;MOVQ	R8, (DX)(SI*1);MOVL	$4294901764, SI;MOVQ	SI, (DX)(DI*1);MOVQ	CX, AX;MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4782(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	88(SP), DX;MOVL	DX, 64(AX);MOVL	80(SP), BX;LEAL	-40(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-48(BX), DX;MOVQ	$0, (CX)(DX*1);MOVL	68(SP), CX;MOVL	CX, CX;LEAL	-48(BX), DX;MOVL	DX, 72(SP);TESTQ	CX, CX;JEQ	a6;MOVQ	CX, 120(SP);MOVL	DX, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ	120(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), DX;a6:;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 136(SP)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;LEAL	-16(BX), CX;LEAL	-4(BX), DX;ADDQ	32(AX), DX;MOVL	CX, 64(AX);MOVL	80(SP), CX;ADDL	$-12, CX;MOVL	CX, (DX);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18647(SB);MOVL	80(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	136(SP), AX
MOVQ AX, r0+16(FP)
RET
a7:;JMP	a7

TEXT ·Fn18656(SB), $120-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 68(SP);LEAL	-64(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 84(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 80(SP);MOVL	BX, (DX)(R8*1);ADDL	BX, CX;LEAL	-12(SI), R9;MOVL	R9, 76(SP);MOVL	CX, (DX)(R9*1);XORL	DX, DX;JMP	a1;a0:;MOVL	76(SP), R9;MOVL	(DX)(R9*1), R10;MOVL	80(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	68(SP), SI;MOVL	84(SP), DI;MOVL	R10, CX;MOVQ	AX, DX
MOVQ	m+0(FP), AX
a1:;MOVQ	DX, 104(SP);CMPL	CX, BX;JLS	a4;LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	a3
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	84(SP), DX;MOVL	(CX)(DX*1), CX;CMPL	CX, $1;JNE	a2;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	104(SP), AX;JMP	a0;a3:
MOVQ	m+0(FP), AX
a4:;MOVL	$16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	104(SP), SI;TESTQ	SI, SI;JNE	a5;MOVL	68(SP), BX;LEAL	-32(BX), SI;LEAL	-24(BX), DI;MOVL	$0, (DX)(DI*1);LEAL	-26(BX), DI;MOVW	$256, (DX)(DI*1);LEAL	-30(BX), DI;MOVL	$257, (DX)(DI*1);MOVL	SI, SI;MOVW	$1970, (DX)(SI*1);JMP	a6;a5:;LEAL	8(SI), DI;MOVL	(DI)(DX*1), DI;MOVL	68(SP), BX;LEAL	-24(BX), R8;MOVL	DI, (DX)(R8*1);MOVL	SI, SI;MOVQ	(SI)(DX*1), SI;LEAL	-32(BX), DI;MOVQ	SI, (DX)(DI*1);a6:;MOVL	AX, 60(SP);LEAL	-24(BX), SI;MOVL	(SI)(DX*1), SI;LEAL	-48(BX), DI;MOVL	SI, (DX)(DI*1);LEAL	-32(BX), SI;MOVQ	(SI)(DX*1), SI;LEAL	-56(BX), R8;MOVQ	SI, (DX)(R8*1);ADDL	$-56, BX;MOVL	64(CX), SI;MOVL	SI, 72(SP);ADDL	$-16, SI;MOVL	SI, 64(CX);MOVL	(DX)(DI*1), SI;MOVL	AX, DI;SHLQ	$32, SI;ORQ	$1376260, SI;MOVQ	SI, (DX)(DI*1);MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn22249(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	60(SP), SI;LEAL	8(SI), DI;MOVQ	AX, (DX)(DI*1);MOVL	68(SP), BX;LEAL	-49(BX), DI;MOVBLZX	(DX)(DI*1), DI;TESTL	DI, DI;JNE	a7;MOVL	72(SP), BX;ADDL	$-8, BX;MOVQ	CX, AX;MOVL	$33807915, CX;MOVL	$348, DI;MOVL	$34108758, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp2(SB);JMP	a9;a7:;MOVL	72(SP), R8;MOVL	R8, 64(CX);LEAL	-36(BX), R8;MOVL	$0, (DX)(R8*1);LEAL	-44(BX), R8;MOVQ	$0, (DX)(R8*1);MOVL	SI, DX;LEAL	-44(BX), SI;MOVL	SI, 64(SP);TESTQ	DX, DX;JEQ	a8;MOVQ	DX, 96(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ	96(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	64(SP), SI;a8:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	68(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	88(SP), AX
MOVQ AX, r0+16(FP)
RET
a9:;JMP	a9

TEXT ·Fn18670(SB), $120-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 60(SP);LEAL	-48(SI), DI;MOVL	DI, 72(SP);MOVL	DI, 64(AX);LEAL	-24(SI), R8;MOVL	R8, 84(SP);MOVQ	$0, (DX)(R8*1);LEAL	-32(SI), R9;MOVL	R9, 80(SP);MOVL	BX, (DX)(R9*1);ADDL	BX, CX;LEAL	-28(SI), R10;MOVL	R10, 76(SP);MOVL	CX, (DX)(R10*1);XORL	DX, DX;JMP	a1;a0:;MOVL	76(SP), R10;MOVL	(DX)(R10*1), R11;MOVL	80(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	60(SP), SI;MOVL	72(SP), DI;MOVL	84(SP), R8;MOVL	R11, CX;MOVQ	AX, DX
MOVQ	m+0(FP), AX
a1:;MOVQ	DX, 104(SP);CMPL	CX, BX;JLS	a4;LEAL	-32(SI), BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	a3
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	84(SP), DX;MOVL	(CX)(DX*1), CX;CMPL	CX, $1;JNE	a2;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	104(SP), AX;JMP	a0;a3:
MOVQ	m+0(FP), AX
a4:;MOVL	$16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	104(SP), SI;TESTQ	SI, SI;JNE	a5;MOVL	60(SP), SI;LEAL	-40(SI), R8;MOVQ	$0, (DX)(R8*1);MOVL	72(SP), R8;MOVL	R8, R9;MOVQ	$0, (DX)(R9*1);JMP	a6;a5:;LEAL	8(SI), R8;MOVQ	(R8)(DX*1), R8;MOVL	60(SP), R9;LEAL	-40(R9), R10;MOVQ	R8, (DX)(R10*1);MOVL	SI, SI;MOVQ	(SI)(DX*1), SI;MOVL	72(SP), R8;MOVL	R8, R10;MOVQ	SI, (DX)(R10*1);MOVL	R9, SI;a6:;LEAL	-40(SI), R9;MOVQ	(R9)(DX*1), R9;MOVL	R8, R8;LEAL	-16(SI), R10;MOVL	R10, 68(SP);LEAL	-8(SI), R11;MOVL	R11, 84(SP);MOVQ	R9, (DX)(R11*1);MOVQ	(R8)(DX*1), R8;ADDL	$-16, SI;MOVL	SI, 80(SP);MOVQ	R8, (DX)(SI*1);MOVL	AX, BX;MOVL	$1769476, DI;MOVQ	CX, AX;MOVL	R10, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn46651(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	84(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	80(SP), R8;MOVQ	$0, (SI)(R8*1);MOVL	AX, SI;TESTQ	SI, SI;JEQ	a7;MOVQ	SI, 96(SP);MOVQ	DX, AX;MOVL	68(SP), BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ	96(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), DX
a7:;MOVQ	DX, AX;MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	60(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	88(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn18697(SB), $120-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 60(SP);LEAL	-48(SI), DI;MOVL	DI, 72(SP);MOVL	DI, 64(AX);LEAL	-24(SI), R8;MOVL	R8, 84(SP);MOVQ	$0, (DX)(R8*1);LEAL	-32(SI), R9;MOVL	R9, 80(SP);MOVL	BX, (DX)(R9*1);ADDL	BX, CX;LEAL	-28(SI), R10;MOVL	R10, 76(SP);MOVL	CX, (DX)(R10*1);XORL	DX, DX;JMP	a1;a0:;MOVL	76(SP), R10;MOVL	(DX)(R10*1), R11;MOVL	80(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	60(SP), SI;MOVL	72(SP), DI;MOVL	84(SP), R8;MOVL	R11, CX;MOVQ	AX, DX
MOVQ	m+0(FP), AX
a1:;MOVQ	DX, 104(SP);CMPL	CX, BX;JLS	a4;LEAL	-32(SI), BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	a3
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	84(SP), DX;MOVL	(CX)(DX*1), CX;CMPL	CX, $1;JNE	a2;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	104(SP), AX;JMP	a0;a3:
MOVQ	m+0(FP), AX
a4:;MOVL	$16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	104(SP), SI;TESTQ	SI, SI;JNE	a5;MOVL	60(SP), SI;LEAL	-40(SI), R8;MOVQ	$0, (DX)(R8*1);MOVL	72(SP), R8;MOVL	R8, R9;MOVQ	$0, (DX)(R9*1);JMP	a6;a5:;LEAL	8(SI), R8;MOVQ	(R8)(DX*1), R8;MOVL	60(SP), R9;LEAL	-40(R9), R10;MOVQ	R8, (DX)(R10*1);MOVL	SI, SI;MOVQ	(SI)(DX*1), SI;MOVL	72(SP), R8;MOVL	R8, R10;MOVQ	SI, (DX)(R10*1);MOVL	R9, SI;a6:;LEAL	-40(SI), R9;MOVQ	(R9)(DX*1), R9;MOVL	R8, R8;LEAL	-16(SI), R10;MOVL	R10, 68(SP);LEAL	-8(SI), R11;MOVL	R11, 84(SP);MOVQ	R9, (DX)(R11*1);MOVQ	(R8)(DX*1), R8;ADDL	$-16, SI;MOVL	SI, 80(SP);MOVQ	R8, (DX)(SI*1);MOVL	AX, BX;MOVL	$1507332, DI;MOVQ	CX, AX;MOVL	R10, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn46651(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	84(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	80(SP), R8;MOVQ	$0, (SI)(R8*1);MOVL	AX, SI;TESTQ	SI, SI;JEQ	a7;MOVQ	SI, 96(SP);MOVQ	DX, AX;MOVL	68(SP), BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ	96(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), DX
a7:;MOVQ	DX, AX;MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	60(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	88(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn18703(SB), $136-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 80(SP);LEAL	-64(SI), DI;MOVL	DI, 64(AX);LEAL	-4(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-12(SI), DI;MOVL	DI, 100(SP);MOVQ	$0, (DX)(DI*1);LEAL	-20(SI), R8;MOVL	R8, 96(SP);MOVQ	$0, (DX)(R8*1);ADDL	BX, CX;LEAL	-24(SI), R9;MOVL	R9, 92(SP);MOVL	CX, (DX)(R9*1);LEAL	-28(SI), R10;MOVL	R10, 88(SP);MOVL	BX, (DX)(R10*1);XORL	DX, DX;JMP	a1;a0:;MOVL	92(SP), R9;MOVL	(DX)(R9*1), R11;MOVL	88(SP), R10;MOVL	(DX)(R10*1), BX;MOVL	80(SP), SI;MOVL	100(SP), DI;MOVL	96(SP), R8;MOVL	R11, CX;MOVQ	AX, DX
MOVQ	m+0(FP), AX
a1:;MOVQ	DX, 112(SP);CMPL	CX, BX;JLS	a4;LEAL	-28(SI), BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	a3
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	96(SP), DX;MOVL	(CX)(DX*1), CX;CMPL	CX, $1;JNE	a2;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	112(SP), AX;JMP	a0;a3:
MOVQ	m+0(FP), AX
a4:;MOVL	$16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 68(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	100(SP), DX;MOVL	(DX)(CX*1), DX;MOVL	80(SP), SI;LEAL	-36(SI), DI;MOVL	DX, (CX)(DI*1);LEAL	-8(SI), R8;MOVL	(R8)(CX*1), R8;LEAL	-32(SI), R9;SUBL	DX, R8;SARL	$4, R8;MOVL	R8, (CX)(R9*1);MOVQ	(DI)(CX*1), DX;LEAL	-56(SI), DI;MOVQ	DX, (CX)(DI*1);MOVL	64(AX), DI;MOVL	DI, 84(SP);LEAL	-48(DI), DX;MOVL	DX, 64(AX);ADDL	$-56, SI;MOVL	SI, SI;MOVQ	(SI)(CX*1), SI;LEAL	-32(DI), R8;MOVQ	SI, (CX)(R8*1);MOVL	DX, R8;MOVQ	SI, (CX)(R8*1);LEAL	-24(DI), BX;MOVL	BX, 76(SP);MOVQ	112(SP), CX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn18705(SB);MOVL	84(SP), BX;LEAL	-40(BX), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	$1, (CX);ADDL	$-40, BX;MOVL	BX, 60(SP);MOVL	76(SP), CX;MOVL	$34035078, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn5244(SB);MOVLQSX 24(SP), AX;MOVL	AX, 56(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	56(SP), SI;TESTL	SI, SI;JEQ	a5
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVL	$33732508, CX;MOVL	$912, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp2(SB);JMP	a7;a5:
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVQ	(SI)(DX*1), SI;MOVL	68(SP), DI;LEAL	8(DI), R8;MOVQ	SI, (DX)(R8*1);MOVL	DI, SI;MOVL	AX, DI;MOVQ	(DI)(DX*1), R8;MOVQ	R8, (DX)(SI*1);MOVL	$4294901764, SI;MOVQ	SI, (DX)(DI*1);MOVQ	CX, AX;MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4782(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	84(SP), DX;MOVL	DX, 64(AX);MOVL	80(SP), BX;LEAL	-40(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-48(BX), DX;MOVQ	$0, (CX)(DX*1);MOVL	68(SP), CX;MOVL	CX, CX;LEAL	-48(BX), DX;MOVL	DX, 72(SP);TESTQ	CX, CX;JEQ	a6;MOVQ	CX, 104(SP);MOVL	DX, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ	104(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), DX;a6:;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 120(SP)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;LEAL	-16(BX), CX;LEAL	-4(BX), DX;ADDQ	32(AX), DX;MOVL	CX, 64(AX);MOVL	80(SP), CX;ADDL	$-12, CX;MOVL	CX, (DX);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18647(SB);MOVL	80(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	120(SP), AX
MOVQ AX, r0+16(FP)
RET
a7:;JMP	a7

TEXT ·Fn18718(SB), $120-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 60(SP);LEAL	-48(SI), DI;MOVL	DI, 72(SP);MOVL	DI, 64(AX);LEAL	-24(SI), R8;MOVL	R8, 84(SP);MOVQ	$0, (DX)(R8*1);LEAL	-32(SI), R9;MOVL	R9, 80(SP);MOVL	BX, (DX)(R9*1);ADDL	BX, CX;LEAL	-28(SI), R10;MOVL	R10, 76(SP);MOVL	CX, (DX)(R10*1);XORL	DX, DX;JMP	a1;a0:;MOVL	76(SP), R10;MOVL	(DX)(R10*1), R11;MOVL	80(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	60(SP), SI;MOVL	72(SP), DI;MOVL	84(SP), R8;MOVL	R11, CX;MOVQ	AX, DX
MOVQ	m+0(FP), AX
a1:;MOVQ	DX, 104(SP);CMPL	CX, BX;JLS	a4;LEAL	-32(SI), BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	a3
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	84(SP), DX;MOVL	(CX)(DX*1), CX;CMPL	CX, $1;JNE	a2;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	104(SP), AX;JMP	a0;a3:
MOVQ	m+0(FP), AX
a4:;MOVL	$16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	104(SP), SI;TESTQ	SI, SI;JNE	a5;MOVL	60(SP), SI;LEAL	-40(SI), R8;MOVQ	$0, (DX)(R8*1);MOVL	72(SP), R8;MOVL	R8, R9;MOVQ	$0, (DX)(R9*1);JMP	a6;a5:;LEAL	8(SI), R8;MOVQ	(R8)(DX*1), R8;MOVL	60(SP), R9;LEAL	-40(R9), R10;MOVQ	R8, (DX)(R10*1);MOVL	SI, SI;MOVQ	(SI)(DX*1), SI;MOVL	72(SP), R8;MOVL	R8, R10;MOVQ	SI, (DX)(R10*1);MOVL	R9, SI;a6:;LEAL	-40(SI), R9;MOVQ	(R9)(DX*1), R9;MOVL	R8, R8;LEAL	-16(SI), R10;MOVL	R10, 68(SP);LEAL	-8(SI), R11;MOVL	R11, 84(SP);MOVQ	R9, (DX)(R11*1);MOVQ	(R8)(DX*1), R8;ADDL	$-16, SI;MOVL	SI, 80(SP);MOVQ	R8, (DX)(SI*1);MOVL	AX, BX;MOVL	$2097156, DI;MOVQ	CX, AX;MOVL	R10, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn46651(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	84(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	80(SP), R8;MOVQ	$0, (SI)(R8*1);MOVL	AX, SI;TESTQ	SI, SI;JEQ	a7;MOVQ	SI, 96(SP);MOVQ	DX, AX;MOVL	68(SP), BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ	96(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), DX
a7:;MOVQ	DX, AX;MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	60(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	88(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn18724(SB), $128-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 60(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 92(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 88(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 84(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;XORL	DI, DI;JMP	a1;a0:;MOVL	84(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	88(SP), R9;MOVL	(DX)(R9*1), R12;MOVL	60(SP), SI;MOVL	92(SP), R8;MOVQ	AX, CX;MOVQ	BX, DI
MOVQ	m+0(FP), AX
MOVL	R12, BX;a1:;MOVQ	DI, 112(SP);CMPL	R10, BX;JLS	a5;MOVQ	CX, 104(SP);LEAL	-16(SI), BX;MOVL	BX, 80(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	92(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	a3;CMPL	DX, $2;JNE	a2;MOVQ	CX, AX;MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	112(SP), BX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	104(SP), AX;MOVQ	112(SP), BX;JMP	a0;a3:;MOVQ	CX, AX;MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, BX;MOVQ	104(SP), AX;JMP	a0;a4:;MOVQ	CX, AX;MOVQ	104(SP), CX;MOVL	60(SP), SI;MOVQ	112(SP), DI;a5:;TESTQ	DI, DI;JEQ	a9;TESTQ	CX, CX;JNE	a7;MOVQ	·_consts+112(SB), R8;MOVBLZX	(DX)(R8*1), R8;TESTL	R8, R8;JEQ	a6;MOVQ	·_consts+120(SB), R8;MOVL	(DX)(R8*1), R8;JMP	a8;a6:;MOVL	$16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, SI;MOVL	$4294901764, DI;MOVQ	DI, (DX)(SI*1);MOVQ	·_consts+120(SB), SI;MOVL	AX, (DX)(SI*1);MOVQ	·_consts+112(SB), SI;MOVB	$1, (DX)(SI*1);MOVL	60(SP), SI;MOVQ	112(SP), DI;MOVL	AX, R8;MOVQ	CX, AX;JMP	a8;a7:;MOVQ	CX, R8;a8:;MOVL	64(AX), SI;MOVL	SI, 76(SP);LEAL	-32(SI), R9;MOVL	R9, 64(AX);LEAL	-8(SI), R9;MOVL	$0, (DX)(R9*1);LEAL	-16(SI), R9;MOVQ	$0, (DX)(R9*1);LEAL	-24(SI), R9;MOVQ	$0, (DX)(R9*1);LEAL	-24(SI), DX;MOVQ	DI, BX;MOVL	R8, CX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p91·Fn44942(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	76(SP), R8;MOVL	R8, 64(DX);MOVL	60(SP), BX;LEAL	-20(BX), R8;MOVL	$0, (SI)(R8*1);LEAL	-28(BX), R8;MOVQ	$0, (SI)(R8*1);LEAL	-28(BX), SI;TESTL	AX, AX;JEQ	aa;MOVL	SI, 72(SP);MOVQ	DX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), DX
MOVL	60(SP), BX;MOVL	72(SP), SI;JMP	aa;a9:;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 64(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), DX
MOVL	64(SP), SI;aa:;MOVL	SI, 68(SP);MOVQ	DX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 96(SP)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	60(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	96(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn18775(SB), $112-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 48(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 76(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 72(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 68(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;XORL	R11, R11;JMP	a1;a0:;MOVL	68(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	72(SP), R8;MOVL	(DX)(R8*1), R12;MOVL	48(SP), SI;MOVL	76(SP), DI;MOVQ	AX, CX;MOVQ	BX, R11
MOVQ	m+0(FP), AX
MOVL	R12, BX;a1:;MOVQ	R11, 96(SP);CMPL	R9, BX;JLS	a5;MOVQ	CX, 88(SP);LEAL	-16(SI), BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	76(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	a3;CMPL	DX, $2;JNE	a2;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	96(SP), BX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	88(SP), AX;MOVQ	96(SP), BX;JMP	a0;a3:;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, BX;MOVQ	88(SP), AX;JMP	a0;a4:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	48(SP), SI;MOVQ	96(SP), R11;a5:;TESTQ	R11, R11;JEQ	a9;TESTQ	CX, CX;JNE	a7;MOVQ	·_consts+112(SB), DI;MOVBLZX	(DX)(DI*1), DI;TESTL	DI, DI;JEQ	a6;MOVQ	·_consts+120(SB), DI;MOVL	(DX)(DI*1), DX;JMP	a8;a6:;MOVL	$16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, SI;MOVL	$4294901764, DI;MOVQ	DI, (DX)(SI*1);MOVQ	·_consts+120(SB), SI;MOVL	AX, (DX)(SI*1);MOVQ	·_consts+112(SB), SI;MOVB	$1, (DX)(SI*1);MOVL	48(SP), SI;MOVQ	96(SP), R11;MOVL	AX, DX;MOVQ	CX, AX;JMP	a8;a7:;MOVQ	CX, DX;a8:;MOVQ	R11, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn44915(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	48(SP), BX;LEAL	-20(BX), DI;MOVL	$0, (SI)(DI*1);LEAL	-28(BX), DI;MOVQ	$0, (SI)(DI*1);LEAL	-28(BX), SI;TESTL	AX, AX;JEQ	aa;MOVL	SI, 60(SP);MOVQ	DX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), DX
MOVL	48(SP), BX;MOVL	60(SP), SI;JMP	aa;a9:;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 52(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), DX
MOVL	52(SP), SI;aa:;MOVL	SI, 56(SP);MOVQ	DX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn18849(SB), $136-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVQ	32(AX), DX;MOVL	64(AX), R8;LEAL	-16(R8), R9;MOVL	R9, 64(AX);LEAL	-12(R8), R9;MOVL	$26, (DX)(R9*1);MOVL	BX, R10;MOVQ	(DX)(R10*1), R11;BTL	$0, R11;JCS	a0;SARL	$16, R11;JMP	a1;a0:;ANDL	$-8, R11;LEAL	8(R11), R12;MOVL	(R12)(DX*1), R11;a1:
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	R8, 76(SP);MOVL	R9, 108(SP);LEAL	-4(R8), R12;MOVL	R11, (DX)(R12*1);LEAL	-12(R8), R11;MOVL	R11, 92(SP);MOVL	R11, R12;MOVQ	R12, 120(SP);MOVL	(R12)(DX*1), R13;LEAL	-4(R8), R15;MOVL	R15, R15;MOVL	(R15)(DX*1), R15;CMPL	R15, R13;JNE	a2;XORL	CX, CX;JMP	a3;a2:;MOVQ	R10, 112(SP);MOVLQSX	R13, BX;MOVLQSX	R15, CX;MOVL	$34105404, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn22216(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l0+8(FP), BX
MOVL	76(SP), R8;MOVL	108(SP), R9;MOVQ	112(SP), R10;MOVL	92(SP), R11;MOVQ	120(SP), R12;MOVL	AX, CX;MOVQ	SI, DX
MOVQ	m+0(FP), AX
a3:;TESTL	CX, CX;JNE	ac;MOVBLZX	(DX)(R10*1), R10;ANDL	$2, R10;SHRL	$1, R10;TESTL	R10, R10;JEQ	a4;MOVL	64(AX), R8;MOVL	R8, 100(SP);LEAL	-16(R8), R9;MOVL	R9, 64(AX);ADDL	$-4, R8;MOVL	$34082241, (DX)(R8*1);MOVL	R11, BX;MOVL	$33731877, CX;MOVL	$1000, DI;MOVL	$3, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 84(SP);MOVL	AX, BX;MOVL	$34294724, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL ·Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	100(SP), CX;ADDL	$-4, CX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24486(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL ·Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	100(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	84(SP), BX;MOVL	$33741060, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL ·Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB);JMP	ad;a4:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44900(SB);MOVLQSX 16(SP), AX;CMPL	AX, $26;JEQ	a5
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
LEAL	8(R8), R9;MOVL	(DX)(R9*1), R9;ADDL	$20, R9;MOVBLZX	(R9)(DX*1), R9;CMPL	R9, $1;SETNE	R9B;MOVBLZX	R9B, R9;a7:;TESTL	R9, R9;JEQ	ab;LEAL	8(R8), BX;MOVL	(DX)(BX*1), BX;LEAL	20(BX), SI;MOVBLZX	(DX)(SI*1), SI;TESTL	SI, SI;JNE	a8;ADDL	$8, BX;MOVL	BX, BX;MOVL	(DX)(BX*1), BX;MOVQ	120(SP), DI;MOVL	BX, (DX)(DI*1);JMP	a9;a8:;MOVQ	120(SP), BX;MOVB	$0, (DX)(BX*1);a9:;MOVL	76(SP), BX;LEAL	-8(BX), DI;LEAQ	(DX)(DI*1), R8;TESTL	SI, SI;SETEQ	(R8);MOVBLZX	(DX)(DI*1), SI;TESTL	SI, SI;JNE	aa;MOVQ	CX, AX;MOVQ AX, (SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn18847(SB);CALL Hp2(SB);JMP	af;aa:;MOVL	108(SP), SI;MOVL	(DX)(SI*1), AX;MOVL	BX, 64(CX)
MOVL AX, r0+16(FP)
RET
ab:;MOVL	64(CX), R8;MOVL	R8, 96(SP);LEAL	-16(R8), R9;MOVL	R9, 64(CX);ADDL	$-4, R8;MOVL	$34079073, (DX)(R8*1);MOVQ	CX, AX;MOVL	92(SP), BX;MOVL	$33731877, CX;MOVL	$1001, DI;MOVL	$3, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 80(SP);MOVL	AX, BX;MOVL	$34294724, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL ·Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	96(SP), CX;ADDL	$-4, CX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24486(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL ·Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	96(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	80(SP), BX;MOVL	$33740879, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL ·Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB);JMP	ad;ac:;MOVL	64(AX), R8;MOVL	R8, 104(SP);LEAL	-16(R8), R9;MOVL	R9, 64(AX);ADDL	$-4, R8;MOVL	CX, (DX)(R8*1);MOVL	R11, BX;MOVL	$33731877, CX;MOVL	$999, DI;MOVL	$3, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 88(SP);MOVL	AX, BX;MOVL	$34294724, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL ·Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	104(SP), CX;ADDL	$-4, CX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24486(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL ·Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	104(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	88(SP), BX;MOVL	$33753220, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL ·Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB);ad:
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25074(SB);CALL Hp2(SB);ae:;XCHGL	AX, AX;JMP	ae;af:;JMP	af

TEXT ·Fn20550(SB), $176-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
TESTB	AL, (AX);CMPL	CX, BX;JEQ	a4
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVQ	32(AX), DX;MOVL	CX, R10;MOVL	(R10)(DX*1), R10;MOVL	R10, 124(SP);LEAL	4(CX), R11;MOVL	(R11)(DX*1), CX;MOVL	CX, 112(SP);MOVL	64(AX), R11;MOVL	R11, 136(SP);LEAL	-16(R11), R12;MOVL	R12, 64(AX);MOVL	CX, R13;SUBL	R10, R13;SARL	$5, R13;LEAL	8(BX), R15;MOVL	(R15)(DX*1), SI;MOVL	BX, DI;MOVL	(DI)(DX*1), R8;SUBL	R8, SI;SARL	$5, SI;CMPL	SI, R13;JCS	a1;MOVL	R12, 128(SP);LEAL	4(BX), SI;MOVL	SI, 156(SP);MOVL	(DX)(SI*1), DI;SUBL	R8, DI;SARL	$5, DI;CMPL	DI, R13;JCC	a0;MOVL	DI, 72(SP);LEAL	-32(R11), R9;MOVL	R9, 64(AX);MOVL	R10, R9;JMP	ae;a0:;LEAL	-32(R11), DI;MOVL	DI, 64(AX);JMP	aa;a1:;MOVL	R15, 156(SP);MOVQ	DI, 160(SP);TESTL	R8, R8;JEQ	a2;MOVL	R13, 92(SP);MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn19640(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	160(SP), SI;MOVL	(DX)(SI*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	156(SP), SI;MOVL	$0, (DX)(SI*1);MOVQ	160(SP), DI;MOVQ	$0, (DX)(DI*1)
MOVL	l0+8(FP), BX
MOVL	92(SP), R13;a2:;MOVL	R13, CX;MOVL	$2147483616, DI;MOVL	$4, SI;MOVL	$134217727, R8;MOVL	$134217728, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn46676(SB);MOVLQSX 32(SP), AX;CMPL	AX, $134217728;JCS	a3
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn392(SB);CALL Hp2(SB);JMP	a8;a3:;MOVL	AX, 80(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn19517(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	80(SP), SI;SHLL	$5, SI;ADDL	AX, SI
MOVL	l0+8(FP), DI
LEAL	4(DI), R8;MOVL	R8, 152(SP);MOVL	AX, (DX)(R8*1);MOVQ	160(SP), R9;MOVL	AX, (DX)(R9*1);MOVL	156(SP), R9;MOVL	SI, (DX)(R9*1);MOVL	(DX)(R8*1), SI;MOVL	64(CX), BX;MOVL	BX, 132(SP);LEAL	-32(BX), R9;MOVL	R9, 64(CX);LEAL	-4(BX), R9;MOVL	R9, 156(SP);MOVL	SI, (DX)(R9*1);LEAL	-8(BX), R10;MOVL	SI, (DX)(R10*1);LEAL	-12(BX), R10;MOVL	R10, 148(SP);MOVB	$0, (DX)(R10*1);LEAL	-24(BX), R11;MOVL	DI, (DX)(R11*1);LEAL	-16(BX), DI;LEAL	-4(BX), R11;MOVL	R11, (DX)(DI*1);LEAL	-20(BX), DI;LEAL	-8(BX), R11;MOVL	R11, (DX)(DI*1);MOVL	124(SP), AX;JMP	a6;a4:
RET
a5:;MOVL	AX, 96(SP);MOVL	SI, BX;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19637(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	156(SP), R9;MOVL	(DX)(R9*1), SI;ADDL	$32, SI;MOVL	SI, (DX)(R9*1);MOVL	96(SP), AX;ADDL	$32, AX;MOVL	132(SP), BX;MOVL	152(SP), R8;MOVL	148(SP), R10;a6:;MOVL	112(SP), DI;CMPL	AX, DI;JNE	a5;MOVL	SI, 76(SP);MOVB	$1, (DX)(R10*1);ADDL	$-24, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19638(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	132(SP), SI;MOVL	SI, 64(CX);MOVL	152(SP), SI;MOVL	76(SP), DI;MOVL	DI, (DX)(SI*1);a7:;MOVL	136(SP), AX;MOVL	AX, 64(CX);JMP	a4;a8:;JMP	a8;a9:;MOVL	R10, 116(SP);MOVL	R8, 100(SP);MOVL	R8, BX;MOVL	R10, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn23196(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	116(SP), R10;ADDL	$32, R10;MOVL	100(SP), R8;ADDL	$32, R8;MOVL	112(SP), CX;MOVL	156(SP), SI;MOVL	136(SP), R11;MOVL	128(SP), R12;aa:;CMPL	R10, CX;JNE	a9;LEAL	-24(R11), CX;LEAL	-20(R11), DI;MOVL	R8, (DX)(DI*1);MOVL	CX, CX;MOVL	R10, (DX)(CX*1);LEAL	-24(R11), CX;MOVQ	(DX)(CX*1), CX;LEAL	-8(R11), DI;MOVL	DI, DI;MOVQ	CX, (DX)(DI*1);MOVL	R12, 64(AX);LEAL	-4(R11), CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 140(SP);MOVL	(DX)(SI*1), DI;JMP	ac;ab:;LEAL	-32(DI), BX;MOVL	BX, 84(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn23189(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	140(SP), CX;MOVL	156(SP), SI;MOVL	136(SP), R11;MOVL	84(SP), DI;ac:;CMPL	DI, CX;JNE	ab;MOVL	CX, (DX)(SI*1);MOVQ	AX, CX;JMP	a7;ad:;MOVL	R10, 120(SP);MOVL	R8, 108(SP);MOVL	R8, BX;MOVL	R10, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn23196(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	120(SP), R10;ADDL	$32, R10;MOVL	108(SP), R8;ADDL	$32, R8;MOVL	112(SP), CX
MOVL	l0+8(FP), BX
MOVL	156(SP), SI;MOVL	72(SP), DI;MOVL	124(SP), R9;MOVL	136(SP), R11;MOVL	128(SP), R12;ae:;SHLL	$5, DI;ADDL	R9, DI;CMPL	R10, DI;JNE	ad;LEAL	-24(R11), DI;MOVL	DI, 144(SP);LEAL	-20(R11), R9;MOVL	R9, 152(SP);MOVL	R8, (DX)(R9*1);MOVL	DI, R8;MOVL	R10, (DX)(R8*1);LEAL	-24(R11), R8;MOVQ	(DX)(R8*1), R10;LEAL	-8(R11), R13;MOVL	R13, R13;MOVQ	R10, (DX)(R13*1);MOVL	R12, 64(AX);MOVL	(DX)(SI*1), R10;LEAL	-8(R11), R13;LEAL	-48(R11), R15;LEAL	-28(R11), SI;MOVL	SI, 148(SP);LEAL	-40(R11), R12;LEAL	-32(R11), CX;LEAL	-20(R11), DI;ADDL	$-36, R11;MOVL	(DX)(R13*1), R13;MOVL	R15, 64(AX);MOVL	R10, (DX)(R9*1);MOVL	R10, (DX)(R8*1);MOVB	$0, (DX)(SI*1);MOVL	BX, (DX)(R12*1);MOVL	DI, (DX)(CX*1);MOVL	144(SP), DI;MOVL	DI, (DX)(R11*1);JMP	ag;af:;MOVL	R13, 104(SP);MOVL	R10, BX;MOVL	R13, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19637(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	152(SP), R9;MOVL	(DX)(R9*1), R10;ADDL	$32, R10;MOVL	R10, (DX)(R9*1);MOVL	104(SP), R13;ADDL	$32, R13;MOVL	148(SP), SI;ag:;MOVL	112(SP), DI;CMPL	R13, DI;JNE	af;MOVL	R10, 88(SP);MOVB	$1, (DX)(SI*1);MOVL	136(SP), BX;ADDL	$-40, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19638(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	128(SP), SI;MOVL	SI, 64(CX);MOVL	156(SP), SI;MOVL	88(SP), DI;MOVL	DI, (DX)(SI*1);JMP	a7

TEXT ·Fn21383(SB), $88-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;LEAL	-16(SI), R8;MOVL	R8, 64(AX);LEAL	32(CX), R8;MOVL	(DX)(R8*1), R9;TESTL	R9, R9;JEQ	a0
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	CX, l1+12(FP)
MOVL	DI, l2+16(FP)
MOVL	SI, 52(SP);MOVL	R8, 68(SP);LEAL	4(DI), R9;MOVL	DI, R10;MOVL	(DX)(R9*1), R9;MOVL	R9, 48(SP);MOVL	(R10)(DX*1), R10;JMP	a2;a0:;MOVL	DI, CX;MOVL	BX, R8;LEAL	4(DI), R9;LEAL	4(BX), R10;ADDL	$8, BX;MOVL	$0, (DX)(BX*1);MOVQ	$0, (DX)(R8*1);MOVL	(DX)(CX*1), R11;MOVL	R11, (DX)(R8*1);MOVL	(DX)(R9*1), R8;MOVL	R8, (DX)(R10*1);ADDL	$8, DI;MOVL	(DI)(DX*1), R8;MOVL	R8, (DX)(BX*1);MOVL	$0, (DX)(DI*1);MOVQ	$0, (DX)(CX*1);MOVL	SI, 64(AX)
RET
a1:;MOVL	64(SP), R10;ADDL	$4, R10;MOVL	BX, CX
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	DX, R8;MOVL	48(SP), R9;MOVQ	SI, DX;MOVL	52(SP), SI;a2:;CMPL	R10, R9;JEQ	a0;MOVL	R10, 64(SP);MOVL	R10, SI;MOVQ	SI, 72(SP);MOVL	(DX)(SI*1), SI;LEAL	36(SI), DI;ORL	$2, (DX)(DI*1);ADDL	$32, SI;MOVL	(DX)(SI*1), DX;MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn21441(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JNE	a3;MOVQ	DX, AX;MOVL	68(SP), DX
MOVL	l1+12(FP), BX
JMP	a1;a3:;MOVQ	72(SP), DI;MOVL	(DI)(SI*1), DI;MOVL	DI, 56(SP);ADDL	$36, DI;ORL	$1, (SI)(DI*1);MOVQ	DX, AX
MOVL	l1+12(FP), BX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn23417(SB);MOVLQSX 16(SP), AX;MOVL	AX, 44(SP);MOVL	52(SP), DX;ADDL	$-8, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	$0, (DX);MOVL	$40, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	56(SP), DX;LEAL	12(DX), SI
MOVQ	m+0(FP), DI
MOVQ	32(DI), R8;MOVL	AX, R9;MOVL	$34785532, (R8)(R9*1);LEAL	4(AX), R9;MOVQ	$0, (R8)(R9*1);LEAL	36(AX), R9;MOVL	$0, (R8)(R9*1);LEAL	32(AX), R9;MOVL	44(SP), R10;MOVL	R10, (R8)(R9*1);MOVL	SI, SI;MOVQ	(SI)(R8*1), SI;LEAL	12(AX), R9;MOVQ	SI, (R8)(R9*1);LEAL	20(DX), SI;MOVQ	(SI)(R8*1), SI;LEAL	20(AX), R9;MOVQ	SI, (R8)(R9*1);ADDL	$28, DX;MOVL	(DX)(R8*1), DX;LEAL	28(AX), SI;MOVL	DX, (R8)(SI*1);MOVL	52(SP), BX;LEAL	-4(BX), DX;MOVL	$0, (R8)(DX*1);MOVQ	72(SP), DX;MOVL	(DX)(R8*1), SI;MOVL	AX, (R8)(DX*1);TESTL	SI, SI;JEQ	a4;MOVL	SI, 60(SP);MOVQ	DI, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn32731(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB);MOVL	52(SP), BX
MOVQ	m+0(FP), DI
a4:;ADDL	$-4, BX;MOVQ	DI, AX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn11331(SB);MOVL	52(SP), BX;ADDL	$-8, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7617(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	72(SP), DX;MOVL	(DX)(SI*1), DX;LEAL	36(DX), DI;ORL	$1, (SI)(DI*1);LEAL	28(DX), DI;MOVL	(DI)(SI*1), DI
MOVL	l1+12(FP), BX
LEAL	16(BX), R8;MOVL	DI, (SI)(R8*1);LEAL	20(DX), DI;MOVQ	(DI)(SI*1), DI;LEAL	8(BX), R8;MOVQ	DI, (SI)(R8*1);ADDL	$12, DX;MOVQ	(DX)(SI*1), DX;MOVL	BX, DI;MOVQ	DX, (SI)(DI*1);MOVL	68(SP), DX;MOVL	$0, (SI)(DX*1);JMP	a1

TEXT ·Fn21751(SB), $72-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), DX;LEAL	4(BX), R8;MOVL	(R8)(DX*1), R9;MOVL	R9, R10;SUBL	SI, R9;LEAL	(R9)(CX*1), SI;XORL	BX, BX;JMP	a1;a0:;MOVL	R11, R11;MOVL	R9, R9;LEAL	(BX)(SI*1), R12;LEAL	4(R12), R12;MOVL	R12, R12;LEAL	(BX)(R10*1), R13;LEAL	4(R13), R13;MOVL	R13, R13;LEAL	(BX)(R10*1), R15;LEAL	8(R15), R15;MOVL	R15, R15;MOVL	$0, (DX)(R15*1);MOVQ	$0, (DX)(R11*1);MOVL	(R9)(DX*1), CX;MOVL	CX, (DX)(R11*1);MOVL	(R12)(DX*1), R11;MOVL	R11, (DX)(R13*1);LEAL	(BX)(SI*1), R11;LEAL	8(R11), R11;MOVL	R11, R11;MOVL	(R11)(DX*1), R12;MOVL	R12, (DX)(R15*1);MOVL	$0, (DX)(R11*1);MOVQ	$0, (DX)(R9*1);ADDL	$12, BX
MOVL	l1+12(FP), CX
a1:;LEAL	(BX)(SI*1), R9;LEAL	(BX)(R10*1), R11;CMPL	DI, R9;JHI	a0
MOVQ	AX, m+0(FP)
MOVL	R10, 52(SP);MOVL	SI, 44(SP);MOVL	R11, (DX)(R8*1);MOVL	64(AX), DI;MOVL	DI, 36(SP);LEAL	-32(DI), R8;MOVL	R8, 64(AX);XORL	BX, BX;JMP	a3;a2:;LEAL	(BX)(SI*1), R8;LEAL	-8(R8), R8;MOVL	R8, R8;LEAL	(BX)(R10*1), R11;LEAL	-8(R11), R11;MOVL	R11, R11;LEAL	(BX)(SI*1), R13;LEAL	-4(R13), R13;MOVL	R13, R13;LEAL	(BX)(R10*1), R15;LEAL	-4(R15), R15;MOVL	R15, R15;MOVL	R12, R12;MOVL	(DX)(R12*1), AX;MOVL	AX, (DX)(R9*1);MOVL	(DX)(R8*1), R8;MOVL	R8, (DX)(R11*1);MOVL	(DX)(R13*1), R8;MOVL	R8, (DX)(R15*1);MOVL	$0, (DX)(R13*1);MOVQ	$0, (DX)(R12*1);ADDL	$-12, BX
MOVQ	m+0(FP), AX
a3:;LEAL	(BX)(SI*1), R8;CMPL	CX, R8;JEQ	a4;LEAL	(BX)(R10*1), R8;LEAL	-12(R8), R8;MOVL	R8, R9;MOVL	(DX)(R9*1), R11;LEAL	(BX)(SI*1), R12;LEAL	-12(R12), R12;TESTL	R11, R11;JEQ	a2;MOVL	R12, 48(SP);MOVQ	R9, 56(SP);MOVL	BX, 40(SP);MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn19624(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	56(SP), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	52(SP), CX;MOVL	40(SP), SI;LEAL	(SI)(CX*1), DI;LEAL	-4(DI), DI;MOVL	DI, DI;MOVL	$0, (DX)(DI*1);MOVQ	56(SP), DI;MOVQ	$0, (DX)(DI*1)
MOVL	l1+12(FP), CX
MOVL	SI, BX;MOVL	44(SP), SI;MOVQ	DI, R9;MOVL	52(SP), R10;MOVL	48(SP), R12;MOVL	36(SP), DI;JMP	a2;a4:;LEAL	-24(DI), CX;MOVL	CX, CX;MOVL	SI, (DX)(CX*1);LEAL	-20(DI), CX;ADDL	R10, BX;MOVL	BX, (DX)(CX*1);LEAL	-24(DI), CX;MOVQ	(DX)(CX*1), CX;LEAL	-8(DI), BX;MOVL	BX, BX;MOVQ	CX, (DX)(BX*1);MOVL	DI, 64(AX)
RET

TEXT ·Fn21928(SB), $120-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	4(CX), R8;MOVL	(R8)(DX*1), R8;CMPL	R8, $4;JEQ	a0;MOVL	BX, CX;MOVL	$1, (DX)(CX*1);JMP	ao;a0:
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	DI, l2+16(FP)
MOVL	SI, 108(SP);MOVL	CX, CX;MOVL	(CX)(DX*1), BX;ADDL	$24, BX;MOVL	BX, 88(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23712(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	16(AX), SI;MOVBLZX	(DX)(SI*1), SI;TESTL	SI, SI;JNE	a1
MOVL	l0+8(FP), AX
MOVL	AX, AX;MOVL	$1, (DX)(AX*1);MOVQ	CX, AX;MOVL	108(SP), SI;JMP	ao;a1:;MOVQ	CX, AX;MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23712(SB);MOVLQSX 16(SP), AX;LEAL	16(AX), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVBLZX	(CX), CX;CMPL	CX, $1;JEQ	a2;XORL	CX, CX;JMP	a3;a2:;MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23712(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6153(SB);MOVLQSX 16(SP), AX;MOVL	AX, CX
MOVQ	m+0(FP), AX
a3:;MOVL	CX, BX;MOVL	$943, CX;MOVL	$33740933, DI;MOVL	$942, SI;MOVL	$34105439, R8;MOVL	$15, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn46655(SB);MOVLQSX 32(SP), AX;LEAL	-3(AX), DX
MOVQ	m+0(FP), R10
MOVQ	32(R10), R11;CMPL	DX, $3;JGT	a4;CMPL	AX, $3;JEQ	a5;TESTL	DX, DX;JGT	aa;JMP	a7;a4:;CMPL	DX, $8;JGT	a6;a5:
MOVL	l0+8(FP), AX
MOVL	AX, AX;MOVL	$1, (R11)(AX*1);MOVQ	R10, AX;MOVL	108(SP), SI;JMP	ao;a6:;CMPL	AX, $12;JEQ	a9;a7:;CMPL	AX, $25;JNE	aa;MOVL	64(R10), CX;MOVL	CX, 100(SP);LEAL	-16(CX), DX;MOVL	DX, 64(R10);LEAL	-4(CX), DX;MOVL	$123, (R11)(DX*1)
MOVL	l2+16(FP), BX
ADDL	$24, BX;ADDL	$-4, CX;MOVQ	R10, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6296(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	100(SP), DI;MOVL	DI, 64(DX);TESTL	AX, AX;JNE	a8;MOVQ	DX, R10;MOVQ	SI, R11;JMP	aa;a8:
MOVL	l0+8(FP), AX
MOVL	AX, AX;MOVL	$1, (SI)(AX*1);MOVQ	DX, AX;MOVL	108(SP), SI;JMP	ao;a9:;MOVL	64(R10), CX;MOVL	CX, 104(SP);LEAL	-16(CX), DX;MOVL	DX, 64(R10);LEAL	-4(CX), DX;MOVL	$5, (R11)(DX*1)
MOVL	l2+16(FP), BX
ADDL	$24, BX;ADDL	$-4, CX;MOVQ	R10, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6296(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	104(SP), DI;MOVL	DI, 64(DX);TESTL	AX, AX;JNE	an;MOVQ	DX, R10;MOVQ	SI, R11;aa:;MOVL	108(SP), BX;ADDL	$-16, BX;MOVL	BX, 80(SP);MOVL	64(R10), CX;MOVL	CX, 96(SP);LEAL	-16(CX), DX;MOVL	DX, 64(R10);LEAL	-4(CX), SI;MOVL	$33730428, (R11)(SI*1);LEAL	-8(CX), SI;MOVL	$95, (R11)(SI*1);MOVQ	(SI)(R11*1), SI;MOVL	DX, DI;MOVQ	SI, (R11)(DI*1);MOVQ	R10, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41432(SB);MOVL	96(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	80(SP), BX;MOVL	$34259540, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 84(SP)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23712(SB);MOVLQSX 16(SP), AX;LEAL	16(AX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVBLZX	(DX), DX;CMPL	DX, $1;JEQ	ab;XORL	CX, CX;JMP	ac;ab:;MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23712(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6153(SB);MOVLQSX 16(SP), AX;MOVL	AX, CX
MOVQ	m+0(FP), AX
ac:;MOVL	CX, BX;MOVL	$943, CX;MOVL	$33740933, DI;MOVL	$942, SI;MOVL	$34105439, R8;MOVL	$15, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn46655(SB);MOVLQSX 32(SP), AX;LEAL	-19(AX), DX;MOVL	108(SP), BX;LEAL	-24(BX), R10;MOVL	R10, 92(SP);CMPL	DX, $2;JGT	af;CMPL	AX, $19;JEQ	ae;CMPL	AX, $20;JEQ	ad;CMPL	AX, $21;JNE	ag
MOVQ	m+0(FP), AX
MOVL	R10, BX;MOVL	$34014800, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn87(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVL	108(SP), R8;MOVL	92(SP), R11;JMP	ak;ad:
MOVQ	m+0(FP), AX
MOVL	R10, BX;MOVL	$34014786, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn87(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVL	108(SP), R8;MOVL	92(SP), R11;JMP	ak;ae:
MOVQ	m+0(FP), AX
MOVL	R10, BX;MOVL	$34014831, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn87(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVL	108(SP), R8;MOVL	92(SP), R11;JMP	ak;af:;CMPL	AX, $22;JEQ	aj;CMPL	AX, $23;JEQ	ai;CMPL	AX, $24;JEQ	ah;ag:;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn22703(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	4(AX), SI;MOVL	(SI)(DX*1), SI;LEAL	11(AX), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;MOVL	108(SP), R8;LEAL	-20(R8), R9;MOVL	AX, R10;MOVL	92(SP), R11;MOVL	R11, R12;TESTL	DI, DI;CMOVLLT	SI, DI;MOVL	DI, (DX)(R9*1);MOVL	(R10)(DX*1), SI;CMOVLLT	SI, AX;MOVL	AX, (DX)(R12*1);JMP	ak;ah:
MOVQ	m+0(FP), AX
MOVL	R10, BX;MOVL	$34014816, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn87(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVL	108(SP), R8;MOVL	92(SP), R11;JMP	ak;ai:
MOVQ	m+0(FP), AX
MOVL	R10, BX;MOVL	$34014844, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn87(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVL	108(SP), R8;MOVL	92(SP), R11;JMP	ak;aj:
MOVQ	m+0(FP), AX
MOVL	R10, BX;MOVL	$34014771, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn87(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVL	108(SP), R8;MOVL	92(SP), R11;ak:;MOVL	84(SP), BX;MOVL	BX, SI;MOVL	(DX)(SI*1), SI;CMPL	SI, $1;JEQ	am;LEAL	12(BX), SI;MOVL	(SI)(DX*1), SI;TESTL	SI, SI;JNE	al;MOVQ	CX, AX;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 76(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp0(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	84(SP), BX;ADDL	$12, BX;MOVL	BX, 72(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	72(SP), CX;MOVL	CX, CX;MOVL	(CX)(DX*1), SI;MOVQ	AX, CX;MOVL	92(SP), R11;al:;MOVL	R11, R8;MOVQ	(DX)(R8*1), DI;LEAL	12(SI), BX;MOVQ	DI, DX;SHRQ	$32, DX;MOVQ	CX, AX;MOVQ	DI, CX;MOVQ	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p110·Fn19470(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVL	84(SP), BX;am:;MOVQ	CX, AX;MOVL	$33592469, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	108(SP), SI;JMP	ao;an:
MOVL	l0+8(FP), AX
MOVL	AX, AX;MOVL	$1, (SI)(AX*1);MOVQ	DX, AX;MOVL	108(SP), SI;ao:;MOVL	SI, 64(AX)
RET

TEXT ·Fn21976(SB), $296-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVLQSX l5+28(FP), R9
MOVQ	32(AX), CX;MOVQ	CX, 280(SP);MOVL	64(AX), DX;MOVL	DX, 144(SP);LEAL	-288(DX), SI;MOVL	SI, 64(AX);LEAL	-4(DX), SI;MOVL	SI, 268(SP);MOVL	$0, (CX)(SI*1);LEAL	-12(DX), DI;MOVL	DI, 264(SP);MOVQ	$0, (CX)(DI*1);ADDL	$-12, DX;MOVL	DX, 104(SP);MOVL	64(AX), DI;MOVL	DI, 140(SP);ADDL	$-16, DI;MOVL	DI, 76(SP);MOVL	DI, 64(AX);MOVL	(SI)(CX*1), AX;MOVL	DX, DX;MOVL	(DX)(CX*1), CX;MOVL	CX, 192(SP);SUBL	CX, AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp3(SB);MOVLQSX 8(SP), AX;TESTL	AX, AX;JEQ	a0
MOVQ	m+0(FP), AX
MOVQ	280(SP), CX;JMP	a1;a0:;MOVL	144(SP), CX;ADDL	$-8, CX;MOVQ	280(SP), DX;MOVL	(CX)(DX*1), AX;MOVL	192(SP), CX;SUBL	CX, AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp3(SB);MOVLQSX 8(SP), AX;MOVL	76(SP), BX;MOVL	$1, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn389(SB);MOVLQSX 24(SP), AX;MOVL	AX, 188(SP);MOVL	104(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn390(SB)
MOVQ	m+0(FP), AX
MOVL	188(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn391(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;a1:;MOVL	140(SP), DX;LEAL	-48(DX), SI;MOVL	SI, 64(AX);MOVL	144(SP), SI;LEAL	-8(SI), DI;MOVL	DI, 260(SP);MOVL	(CX)(DI*1), R8;LEAL	-36(DX), R9;MOVL	R9, 256(SP);MOVL	R8, (CX)(R9*1);LEAL	-28(DX), R10;MOVL	R10, 252(SP);LEAL	-32(DX), R11;LEAL	-8(DX), R12;LEAL	-12(DX), R13;LEAL	-36(DX), R15;LEAL	-24(DX), BX;LEAL	-16(DX), SI;MOVL	268(SP), DI;MOVL	(CX)(DI*1), DI;MOVL	104(SP), R9;MOVL	R9, (CX)(R10*1)
MOVL	l2+16(FP), R10
MOVL	R10, (CX)(R11*1);MOVL	R9, (CX)(R12*1);MOVL	R10, (CX)(R13*1);MOVL	R15, (CX)(BX*1);MOVL	R15, (CX)(SI*1);CMPL	DI, R8;JLS	a2;MOVL	BX, 268(SP);ADDL	$-32, DX;MOVL	252(SP), SI;MOVL	(CX)(SI*1), SI;ADDL	$4, SI;MOVL	SI, 252(SP);MOVL	(CX)(SI*1), BX;MOVL	DX, DX;MOVL	(CX)(DX*1), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn75(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	12(AX), DI;MOVL	252(SP), R8;MOVL	DI, (SI)(R8*1);MOVL	268(SP), DI;MOVL	(DI)(SI*1), DI;ADDL	$12, (SI)(DI*1);JMP	a3;a2:;MOVL	(CX)(R12*1), DX;MOVL	DX, 100(SP);MOVL	(CX)(R13*1), SI;MOVL	SI, 136(SP);MOVL	64(AX), SI;MOVL	SI, 132(SP);ADDL	$-16, SI;MOVL	SI, 72(SP);MOVL	SI, 64(AX);LEAL	4(DX), SI;MOVL	SI, 268(SP);MOVL	(CX)(SI*1), AX;MOVL	DX, DX;MOVQ	DX, 272(SP);SUBL	(CX)(DX*1), AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp3(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19291(SB);MOVLQSX 16(SP), AX;MOVL	AX, 172(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	268(SP), DX;MOVL	(CX)(DX*1), AX;MOVQ	272(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp3(SB);MOVLQSX 8(SP), AX;MOVL	72(SP), BX;MOVL	172(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn389(SB);MOVLQSX 24(SP), AX;MOVL	AX, 92(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	SI, 252(SP);MOVL	(SI)(DX*1), BX;MOVQ	CX, AX;MOVL	136(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn75(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	12(AX), SI;MOVL	252(SP), DI;MOVL	SI, (DX)(DI*1);MOVQ	CX, AX;MOVL	100(SP), BX;MOVL	92(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn390(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	268(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 168(SP);MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn391(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	132(SP), CX;MOVL	CX, 64(AX);MOVL	76(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), CX;MOVL	168(SP), DX;MOVL	DX, (SI)(CX*1);MOVQ	AX, DX;a3:;MOVL	256(SP), DI;MOVL	(SI)(DI*1), DI;MOVL	260(SP), R8;MOVL	DI, (SI)(R8*1);MOVL	140(SP), DI;MOVL	DI, 64(DX);MOVL	144(SP), BX;LEAL	-16(BX), DI;MOVL	$1, (SI)(DI*1);MOVL	264(SP), DI;MOVL	(SI)(DI*1), R9;MOVL	$0, (SI)(DI*1);LEAL	-36(BX), DI;MOVL	R9, (SI)(DI*1);MOVQ	(SI)(R8*1), DI;MOVQ	$0, (SI)(R8*1);LEAL	-32(BX), R8;MOVQ	DI, (SI)(R8*1);ADDL	$-276, BX;MOVQ	DX, AX
MOVL	l5+28(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5188(SB);MOVLQSX 16(SP), AX;MOVL	AX, 128(SP);LEAL	16(AX), BX;MOVL	BX, 248(SP)
MOVL	l5+28(FP), CX
ADDL	$16, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5188(SB);MOVLQSX 16(SP), AX;MOVL	128(SP), BX;ADDL	$32, BX;MOVL	BX, 244(SP)
MOVL	l5+28(FP), CX
ADDL	$32, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5188(SB);MOVLQSX 16(SP), AX;MOVL	128(SP), BX;ADDL	$48, BX;MOVL	BX, 240(SP)
MOVL	l5+28(FP), CX
ADDL	$48, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5188(SB);MOVLQSX 16(SP), AX;MOVL	128(SP), BX;ADDL	$64, BX;MOVL	BX, 236(SP)
MOVL	l5+28(FP), CX
ADDL	$64, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5188(SB);MOVLQSX 16(SP), AX;MOVL	128(SP), BX;ADDL	$80, BX;MOVL	BX, 232(SP)
MOVL	l5+28(FP), CX
ADDL	$80, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5188(SB);MOVLQSX 16(SP), AX;MOVL	128(SP), BX;ADDL	$96, BX;MOVL	BX, 228(SP)
MOVL	l5+28(FP), CX
ADDL	$96, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5188(SB);MOVLQSX 16(SP), AX;MOVL	128(SP), BX;ADDL	$112, BX;MOVL	BX, 224(SP)
MOVL	l5+28(FP), CX
ADDL	$112, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5188(SB);MOVLQSX 16(SP), AX;MOVL	128(SP), BX;SUBL	$-128, BX;MOVL	BX, 220(SP)
MOVL	l5+28(FP), CX
SUBL	$-128, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5188(SB);MOVLQSX 16(SP), AX;MOVL	128(SP), BX;ADDL	$144, BX;MOVL	BX, 216(SP)
MOVL	l5+28(FP), CX
ADDL	$144, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5188(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l5+28(FP), CX
LEAL	160(CX), SI;MOVQ	(SI)(DX*1), SI;MOVL	128(SP), BX;LEAL	160(BX), DI;MOVQ	SI, (DX)(DI*1);ADDL	$168, BX;MOVL	BX, 212(SP);ADDL	$168, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn100(SB);MOVLQSX 16(SP), AX;MOVL	128(SP), BX;ADDL	$180, BX;MOVL	BX, 208(SP)
MOVL	l5+28(FP), CX
ADDL	$180, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn100(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l5+28(FP), CX
LEAL	200(CX), SI;MOVQ	(SI)(DX*1), SI;MOVL	128(SP), BX;LEAL	200(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	192(CX), SI;MOVQ	(SI)(DX*1), SI;LEAL	192(BX), DI;MOVQ	SI, (DX)(DI*1);ADDL	$208, BX;MOVL	BX, 204(SP);ADDL	$208, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5189(SB);MOVL	128(SP), BX;ADDL	$220, BX;MOVL	BX, 200(SP)
MOVL	l5+28(FP), CX
ADDL	$220, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5273(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l5+28(FP), SI
LEAL	235(SI), DI;MOVL	(DI)(DX*1), DI;MOVL	128(SP), CX;LEAL	235(CX), R8;MOVL	DI, (DX)(R8*1);ADDL	$232, SI;MOVL	(SI)(DX*1), SI;LEAL	232(CX), DI;MOVL	SI, (DX)(DI*1);MOVL	64(AX), SI;MOVL	SI, 164(SP);LEAL	-240(SI), DI;MOVL	DI, 64(AX);ADDL	$-4, SI
MOVL	l3+20(FP), DI
MOVL	DI, (DX)(SI*1)
MOVL	l1+12(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn21971(SB);MOVLQSX 16(SP), AX;MOVL	144(SP), CX;LEAL	-24(CX), DX;MOVL	DX, 108(SP);LEAL	-36(CX), SI;MOVL	SI, 184(SP)
MOVQ	m+0(FP), DI
MOVQ	32(DI), R8;TESTL	AX, AX;JNE	a4
MOVL	l4+24(FP), R9
LEAL	4(R9), R10;MOVL	R10, 268(SP);MOVL	(R10)(R8*1), R11;MOVL	R11, 180(SP);MOVL	R9, R9;MOVQ	R9, 272(SP);MOVL	(R9)(R8*1), R12;MOVL	R11, R13;SUBL	R12, R11;SARL	$3, R11;JMP	ab;a4:;MOVL	DX, R9;MOVL	$1, (R8)(R9*1);LEAL	-20(CX), R9;MOVB	$0, (R8)(R9*1);a5:;MOVL	164(SP), SI;MOVL	SI, 64(DI);LEAL	-16(CX), BX;MOVL	BX, 64(SP);MOVQ	DI, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19656(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	a6;XORL	AX, AX;JMP	a7;a6:
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 124(SP);LEAL	-144(BX), DX;MOVL	DX, 64(AX);ADDL	$-140, BX;MOVL	$34037657, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22213(SB);MOVLQSX 16(SP), AX;MOVL	AX, 80(SP);MOVL	AX, BX;MOVL	64(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41422(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22214(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	108(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41422(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22215(SB);MOVLQSX 16(SP), AX;MOVL	AX, 120(SP)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19471(SB);MOVLQSX 16(SP), AX;MOVL	124(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	120(SP), AX;a7:;MOVL	AX, 60(SP)
MOVQ	m+0(FP), AX
MOVL	108(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	200(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn387(SB)
MOVQ	m+0(FP), AX
MOVL	204(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5196(SB)
MOVQ	m+0(FP), AX
MOVL	208(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	212(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	216(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
MOVL	220(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
MOVL	224(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
MOVL	228(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
MOVL	232(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
MOVL	236(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
MOVL	240(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
MOVL	244(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
MOVL	248(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
MOVL	128(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 116(SP);LEAL	-16(BX), CX;LEAL	-4(BX), DX;ADDQ	32(AX), DX;MOVL	CX, 64(AX);MOVL	184(SP), CX;MOVL	CX, (DX);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn393(SB);MOVL	116(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	60(SP), DX;TESTL	DX, DX;JEQ	a8;MOVL	64(AX), R8;MOVL	R8, 112(SP);LEAL	-16(R8), R9;MOVL	R9, 64(AX);ADDL	$-4, R8;MOVL	DX, (CX)(R8*1);MOVL	108(SP), BX;MOVL	$33810658, CX;MOVL	$1863, DI;MOVL	$3, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 148(SP);MOVL	AX, BX;MOVL	$34294724, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL ·Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	112(SP), CX;ADDL	$-4, CX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24486(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL ·Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	112(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	148(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25074(SB);CALL Hp2(SB);JMP	a9;a8:;MOVL	64(AX), BX;LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	104(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn393(SB);MOVL	144(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
RET
a9:;JMP	a9;aa:;MOVL	R12, 88(SP);MOVL	R11, 84(SP);MOVQ	DI, AX
MOVL	l1+12(FP), BX
MOVL	R12, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21979(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DI
MOVQ	32(DI), R8;MOVL	84(SP), R11;SUBL	AX, R11;MOVL	88(SP), R12;ADDL	$8, R12;MOVL	144(SP), CX;MOVL	108(SP), DX;MOVL	184(SP), SI;MOVQ	272(SP), R9;MOVL	268(SP), R10;MOVL	180(SP), R13;ab:;CMPL	R12, R13;JNE	aa;MOVL	(R8)(R10*1), R12;MOVL	(R8)(R9*1), R13;CMPL	R13, R12;JEQ	ac;TESTL	R11, R11;JNE	ad;MOVL	DX, R9;MOVL	$1, (R8)(R9*1);LEAL	-20(CX), R9;MOVB	$0, (R8)(R9*1);JMP	a5;ac:
MOVL	l1+12(FP), R12
LEAL	96(R12), R13;MOVQ	(R8)(R13*1), R13;SHRQ	$15, R13;TESTL	R13, R13;JNE	ae;ad:;MOVL	164(SP), BX;LEAL	-8(BX), DX;MOVL	$0, (R8)(DX*1);LEAL	-16(BX), DX;MOVQ	$0, (R8)(DX*1);ADDL	$-16, BX;MOVL	BX, 196(SP);MOVQ	DI, AX;MOVL	R11, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn21973(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	268(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	SI, 176(SP);MOVQ	272(SP), DI;MOVL	(DI)(DX*1), DX;JMP	ag;ae:;MOVL	DX, R9;MOVL	$1, (R8)(R9*1);LEAL	-20(CX), R9;MOVB	$0, (R8)(R9*1);JMP	a5;af:;MOVL	96(SP), DX;ADDL	$8, DX
MOVQ	m+0(FP), AX
MOVL	176(SP), SI;ag:;CMPL	DX, SI;JEQ	ah;MOVL	DX, 96(SP)
MOVL	l1+12(FP), BX
MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21979(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	af;MOVL	164(SP), BX;ADDL	$-232, BX;MOVL	BX, 68(SP)
MOVQ	m+0(FP), AX
MOVL	96(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn21980(SB)
MOVQ	m+0(FP), AX
MOVL	196(SP), BX;MOVL	68(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p123·Fn5199(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn5195(SB);MOVLQSX 16(SP), AX;JMP	af;ah:;MOVL	164(SP), CX;LEAL	-236(CX), DX;MOVL	DX, 160(SP);ADDL	$-4, CX;MOVL	184(SP), BX;MOVL	196(SP), DI;MOVL	128(SP), SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p141·Fn21978(SB);MOVLQSX 24(SP), AX;MOVL	160(SP), BX
MOVL	l0+8(FP), CX
MOVL	AX, DI
MOVL	l1+12(FP), SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p71·Fn21974(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	164(SP), R8;LEAL	-220(R8), R9;MOVL	$0, (DX)(R9*1);LEAL	-224(R8), R9;MOVL	$33810658, (DX)(R9*1);LEAL	-228(R8), R9;MOVL	$1849, (DX)(R9*1);LEAL	-236(R8), R9;MOVL	(R9)(DX*1), R10;MOVL	R10, 156(SP);ADDL	$-232, R8;MOVL	R10, (DX)(R8*1);MOVL	$55, (DX)(R9*1);MOVL	160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	156(SP), DX;CMPL	DX, $1;JNE	ai;MOVL	164(SP), BX;ADDL	$-232, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	108(SP), DX;MOVL	DX, SI;MOVL	$1, (CX)(SI*1);MOVL	144(SP), SI;LEAL	-20(SI), DI;MOVB	$1, (CX)(DI*1);JMP	aj;ai:;MOVL	164(SP), CX;ADDL	$-232, CX;MOVL	CX, 152(SP)
MOVQ	m+0(FP), AX
MOVL	108(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	152(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
aj:;MOVL	196(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn5194(SB);MOVL	144(SP), CX;MOVL	108(SP), DX
MOVQ	m+0(FP), DI
JMP	a5

TEXT ·Fn21987(SB), $272-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVLQSX l5+28(FP), R9
MOVQ	32(AX), CX;MOVQ	CX, 256(SP);MOVL	64(AX), DX;MOVL	DX, 164(SP);LEAL	-288(DX), SI;MOVL	SI, 64(AX);LEAL	-4(DX), SI;MOVL	SI, 244(SP);MOVL	$0, (CX)(SI*1);LEAL	-12(DX), DI;MOVL	DI, 240(SP);MOVQ	$0, (CX)(DI*1);ADDL	$-12, DX;MOVL	DX, 120(SP);MOVL	64(AX), DI;MOVL	DI, 160(SP);ADDL	$-16, DI;MOVL	DI, 100(SP);MOVL	DI, 64(AX);MOVL	(SI)(CX*1), AX;MOVL	DX, DX;MOVL	(DX)(CX*1), CX;MOVL	CX, 84(SP);SUBL	CX, AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp3(SB);MOVLQSX 8(SP), AX;TESTL	AX, AX;JEQ	a0
MOVQ	m+0(FP), AX
MOVQ	256(SP), CX;JMP	a1;a0:;MOVL	164(SP), CX;ADDL	$-8, CX;MOVQ	256(SP), DX;MOVL	(CX)(DX*1), AX;MOVL	84(SP), CX;SUBL	CX, AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp3(SB);MOVLQSX 8(SP), AX;MOVL	100(SP), BX;MOVL	$1, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn389(SB);MOVLQSX 24(SP), AX;MOVL	AX, 80(SP);MOVL	120(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn390(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn391(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;a1:;MOVL	160(SP), DX;LEAL	-48(DX), SI;MOVL	SI, 64(AX);MOVL	164(SP), SI;LEAL	-8(SI), DI;MOVL	DI, 236(SP);MOVL	(CX)(DI*1), R8;LEAL	-36(DX), R9;MOVL	R9, 232(SP);MOVL	R8, (CX)(R9*1);LEAL	-28(DX), R10;MOVL	R10, 228(SP);LEAL	-32(DX), R11;LEAL	-8(DX), R12;LEAL	-12(DX), R13;LEAL	-36(DX), R15;LEAL	-24(DX), BX;LEAL	-16(DX), SI;MOVL	244(SP), DI;MOVL	(CX)(DI*1), DI;MOVL	120(SP), R9;MOVL	R9, (CX)(R10*1)
MOVL	l2+16(FP), R10
MOVL	R10, (CX)(R11*1);MOVL	R9, (CX)(R12*1);MOVL	R10, (CX)(R13*1);MOVL	R15, (CX)(BX*1);MOVL	R15, (CX)(SI*1);CMPL	DI, R8;JLS	a2;MOVL	BX, 244(SP);ADDL	$-32, DX;MOVL	228(SP), SI;MOVL	(CX)(SI*1), SI;ADDL	$4, SI;MOVL	SI, 228(SP);MOVL	(CX)(SI*1), BX;MOVL	DX, DX;MOVL	(CX)(DX*1), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn75(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	12(AX), DI;MOVL	228(SP), R8;MOVL	DI, (SI)(R8*1);MOVL	244(SP), DI;MOVL	(DI)(SI*1), DI;ADDL	$12, (SI)(DI*1);JMP	a3;a2:;MOVL	(CX)(R12*1), DX;MOVL	DX, 116(SP);MOVL	(CX)(R13*1), SI;MOVL	SI, 140(SP);MOVL	64(AX), SI;MOVL	SI, 136(SP);ADDL	$-16, SI;MOVL	SI, 96(SP);MOVL	SI, 64(AX);MOVL	DX, SI;MOVQ	SI, 248(SP);ADDL	$4, DX;MOVL	DX, 244(SP);MOVL	(CX)(DX*1), AX;SUBL	(CX)(SI*1), AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp3(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	116(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19291(SB);MOVLQSX 16(SP), AX;MOVL	AX, 132(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	244(SP), DX;MOVL	(DX)(CX*1), AX;MOVQ	248(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp3(SB);MOVLQSX 8(SP), AX;MOVL	96(SP), BX;MOVL	132(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn389(SB);MOVLQSX 24(SP), AX;MOVL	AX, 112(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	SI, 228(SP);MOVL	(SI)(DX*1), BX;MOVQ	CX, AX;MOVL	140(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn75(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	12(AX), SI;MOVL	228(SP), DI;MOVL	SI, (DX)(DI*1);MOVQ	CX, AX;MOVL	116(SP), BX;MOVL	112(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn390(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	244(SP), DX;MOVL	(DX)(CX*1), CX;MOVL	CX, 128(SP);MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn391(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	136(SP), CX;MOVL	CX, 64(AX);MOVL	100(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), CX;MOVL	128(SP), DX;MOVL	DX, (SI)(CX*1);MOVQ	AX, DX;a3:;MOVL	232(SP), DI;MOVL	(SI)(DI*1), DI;MOVL	236(SP), R8;MOVL	DI, (SI)(R8*1);MOVL	160(SP), DI;MOVL	DI, 64(DX);MOVL	164(SP), BX;LEAL	-16(BX), DI;MOVL	$1, (SI)(DI*1);MOVL	240(SP), DI;MOVL	(SI)(DI*1), R9;MOVL	$0, (SI)(DI*1);LEAL	-36(BX), DI;MOVL	R9, (SI)(DI*1);MOVQ	(SI)(R8*1), DI;MOVQ	$0, (SI)(R8*1);LEAL	-32(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-24(BX), SI;MOVL	SI, 108(SP);LEAL	-36(BX), SI;MOVL	SI, 172(SP);ADDL	$-276, BX;MOVQ	DX, AX
MOVL	l5+28(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5188(SB);MOVLQSX 16(SP), AX;MOVL	AX, 124(SP);LEAL	16(AX), BX;MOVL	BX, 224(SP)
MOVL	l5+28(FP), CX
ADDL	$16, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5188(SB);MOVLQSX 16(SP), AX;MOVL	124(SP), BX;ADDL	$32, BX;MOVL	BX, 220(SP)
MOVL	l5+28(FP), CX
ADDL	$32, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5188(SB);MOVLQSX 16(SP), AX;MOVL	124(SP), BX;ADDL	$48, BX;MOVL	BX, 216(SP)
MOVL	l5+28(FP), CX
ADDL	$48, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5188(SB);MOVLQSX 16(SP), AX;MOVL	124(SP), BX;ADDL	$64, BX;MOVL	BX, 212(SP)
MOVL	l5+28(FP), CX
ADDL	$64, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5188(SB);MOVLQSX 16(SP), AX;MOVL	124(SP), BX;ADDL	$80, BX;MOVL	BX, 208(SP)
MOVL	l5+28(FP), CX
ADDL	$80, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5188(SB);MOVLQSX 16(SP), AX;MOVL	124(SP), BX;ADDL	$96, BX;MOVL	BX, 204(SP)
MOVL	l5+28(FP), CX
ADDL	$96, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5188(SB);MOVLQSX 16(SP), AX;MOVL	124(SP), BX;ADDL	$112, BX;MOVL	BX, 200(SP)
MOVL	l5+28(FP), CX
ADDL	$112, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5188(SB);MOVLQSX 16(SP), AX;MOVL	124(SP), BX;SUBL	$-128, BX;MOVL	BX, 196(SP)
MOVL	l5+28(FP), CX
SUBL	$-128, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5188(SB);MOVLQSX 16(SP), AX;MOVL	124(SP), BX;ADDL	$144, BX;MOVL	BX, 192(SP)
MOVL	l5+28(FP), CX
ADDL	$144, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5188(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l5+28(FP), CX
LEAL	160(CX), SI;MOVQ	(SI)(DX*1), SI;MOVL	124(SP), BX;LEAL	160(BX), DI;MOVQ	SI, (DX)(DI*1);ADDL	$168, BX;MOVL	BX, 188(SP);ADDL	$168, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn100(SB);MOVLQSX 16(SP), AX;MOVL	124(SP), BX;ADDL	$180, BX;MOVL	BX, 184(SP)
MOVL	l5+28(FP), CX
ADDL	$180, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn100(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l5+28(FP), CX
LEAL	200(CX), SI;MOVQ	(SI)(DX*1), SI;MOVL	124(SP), BX;LEAL	200(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	192(CX), SI;MOVQ	(SI)(DX*1), SI;LEAL	192(BX), DI;MOVQ	SI, (DX)(DI*1);ADDL	$208, BX;MOVL	BX, 180(SP);ADDL	$208, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5189(SB);MOVL	124(SP), BX;ADDL	$220, BX;MOVL	BX, 176(SP)
MOVL	l5+28(FP), CX
ADDL	$220, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5273(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l5+28(FP), SI
LEAL	235(SI), DI;MOVL	(DI)(DX*1), DI;MOVL	124(SP), R10;LEAL	235(R10), R8;MOVL	DI, (DX)(R8*1);ADDL	$232, SI;MOVL	(SI)(DX*1), SI;LEAL	232(R10), DI;MOVL	SI, (DX)(DI*1);MOVL	108(SP), BX
MOVL	l0+8(FP), CX
MOVL	l1+12(FP), DI
MOVL	172(SP), SI
MOVL	l3+20(FP), R8
MOVL	l4+24(FP), R9
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p95·Fn21985(SB);MOVL	164(SP), BX;ADDL	$-16, BX;MOVL	BX, 92(SP)
MOVQ	m+0(FP), AX
MOVL	108(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19656(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	a4;XORL	AX, AX;JMP	a5;a4:
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 152(SP);LEAL	-144(BX), DX;MOVL	DX, 64(AX);ADDL	$-140, BX;MOVL	$34037814, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22213(SB);MOVLQSX 16(SP), AX;MOVL	AX, 104(SP);MOVL	AX, BX;MOVL	92(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41422(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22214(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	108(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41422(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22215(SB);MOVLQSX 16(SP), AX;MOVL	AX, 148(SP)
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19471(SB);MOVLQSX 16(SP), AX;MOVL	152(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	148(SP), AX;a5:;MOVL	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	108(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	176(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn387(SB)
MOVQ	m+0(FP), AX
MOVL	180(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5196(SB)
MOVQ	m+0(FP), AX
MOVL	184(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	188(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	192(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
MOVL	196(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
MOVL	200(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
MOVL	204(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
MOVL	208(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
MOVL	212(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
MOVL	216(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
MOVL	220(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
MOVL	224(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
MOVL	124(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 144(SP);LEAL	-16(BX), CX;LEAL	-4(BX), DX;ADDQ	32(AX), DX;MOVL	CX, 64(AX);MOVL	172(SP), CX;MOVL	CX, (DX);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn393(SB);MOVL	144(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	88(SP), DX;TESTL	DX, DX;JEQ	a6;MOVL	64(AX), R8;MOVL	R8, 156(SP);LEAL	-16(R8), R9;MOVL	R9, 64(AX);ADDL	$-4, R8;MOVL	DX, (CX)(R8*1);MOVL	108(SP), BX;MOVL	$33810658, CX;MOVL	$1930, DI;MOVL	$3, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 168(SP);MOVL	AX, BX;MOVL	$34294724, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL ·Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	156(SP), CX;ADDL	$-4, CX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24486(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL ·Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	156(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	168(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25074(SB);CALL Hp2(SB);JMP	a7;a6:;MOVL	64(AX), BX;LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	120(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn393(SB);MOVL	164(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
RET
a7:;JMP	a7

TEXT ·Fn22210(SB), $168-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), R10;LEAL	-32(R10), R11;MOVL	R11, 64(AX);LEAL	4(BX), R11;MOVL	(R11)(DX*1), R12;LEAL	-20(R10), R13;MOVL	R12, (DX)(R13*1);LEAL	8(BX), R15;LEAL	-8(R10), SI;LEAL	-12(R10), DI;LEAL	-16(R10), R8;LEAL	-20(R10), R9;MOVL	(DX)(R15*1), R15;MOVL	BX, (DX)(SI*1);MOVL	CX, (DX)(DI*1);MOVL	R9, (DX)(R8*1);CMPL	R15, R12;JLS	a0;MOVL	CX, CX;MOVQ	(CX)(DX*1), CX;MOVL	R12, BX;MOVQ	CX, (DX)(BX*1);LEAL	8(R12), CX;MOVL	CX, (DX)(R13*1);JMP	a4;a0:
MOVQ	AX, m+0(FP)
MOVL	R10, 84(SP);MOVL	R11, 124(SP);MOVL	R13, 120(SP);MOVL	(SI)(DX*1), BX;MOVL	BX, 100(SP);MOVL	64(AX), R10;MOVL	R10, 80(SP);LEAL	-16(R10), R11;MOVL	R11, 104(SP);LEAL	4(BX), R12;MOVL	R12, 116(SP);MOVL	BX, R13;MOVQ	R13, 144(SP);ADDL	$-8, R10;MOVL	R10, 112(SP);MOVL	R11, R10;MOVQ	R10, 136(SP);MOVL	(DI)(DX*1), R10;MOVQ	R10, 128(SP);MOVL	R11, 64(AX);MOVL	(R12)(DX*1), CX;SUBL	(DX)(R13*1), CX;SARL	$3, CX;INCL	CX;MOVL	$2147483640, DI;MOVL	$2, SI;MOVL	$536870911, R8;MOVL	$536870912, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn46676(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVL	116(SP), R11;MOVL	(R11)(R10*1), R12;MOVQ	144(SP), R13;MOVL	(R13)(R10*1), R15;MOVQ	DX, CX;MOVL	112(SP), DX;MOVQ	$0, (R10)(DX*1);MOVQ	R13, BX;MOVQ	136(SP), R13;MOVQ	$0, (R10)(R13*1);TESTL	AX, AX;JNE	a1;XORL	SI, SI;JMP	a2;a1:;MOVL	AX, 92(SP);MOVL	R12, 76(SP);MOVL	R15, 72(SP);MOVL	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19303(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), R10;MOVQ	136(SP), DX;MOVL	AX, (R10)(DX*1);MOVL	112(SP), DX;MOVQ	144(SP), BX;MOVL	116(SP), R11;MOVL	76(SP), R12;MOVQ	136(SP), R13;MOVL	72(SP), R15;MOVL	AX, SI;MOVL	92(SP), AX;a2:;MOVL	80(SP), R8;LEAL	-4(R8), R9;LEAL	(SI)(AX*8), AX;MOVL	AX, (R10)(R9*1);SUBL	R15, R12;ANDL	$-8, R12;ADDL	R12, SI;MOVL	SI, (R10)(DX*1);LEAL	-12(R8), R9;MOVL	R9, 112(SP);MOVL	SI, (R10)(R9*1);MOVL	(R10)(DX*1), SI;MOVQ	128(SP), R12;MOVQ	(R10)(R12*1), R12;MOVL	SI, R15;MOVQ	R12, (R10)(R15*1);ADDL	$8, SI;MOVL	SI, (R10)(DX*1);MOVL	(R10)(R9*1), DX;MOVL	(R10)(R11*1), DI;MOVL	(R10)(BX*1), SI;SUBL	SI, DI;SUBL	DI, DX;TESTL	DI, DI;JEQ	a3;MOVQ	R10, 152(SP);MOVL	DX, 88(SP);MOVQ	CX, AX;MOVL	DX, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB)
MOVQ	m+0(FP), CX
MOVL	88(SP), DX;MOVQ	144(SP), BX;MOVL	112(SP), R9;MOVQ	152(SP), R10;MOVL	116(SP), R11;a3:;MOVL	DX, (R10)(R9*1);MOVL	84(SP), DX;ADDL	$-16, DX;MOVL	DX, 96(SP);MOVL	(R10)(BX*1), DX;MOVL	DX, (R10)(R11*1);MOVQ	CX, AX;MOVL	100(SP), BX;MOVL	104(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19290(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	112(SP), SI;MOVL	(SI)(DX*1), SI;MOVQ	136(SP), DI;MOVL	SI, (DX)(DI*1);MOVL	116(SP), SI;MOVL	(SI)(DX*1), DX;MOVL	DX, 108(SP);MOVL	104(SP), BX;MOVL	$-8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46734(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	80(SP), DI;MOVL	DI, 64(DX);MOVL	96(SP), DI;MOVL	DI, DI;MOVL	(DI)(SI*1), DI;MOVL	108(SP), R8;MOVL	R8, (SI)(DI*1);MOVQ	DX, AX;MOVL	84(SP), R10;MOVL	124(SP), R11;MOVL	120(SP), R13;MOVQ	SI, DX;a4:;MOVL	(DX)(R13*1), CX;MOVL	CX, (DX)(R11*1);MOVL	R10, 64(AX)
RET

TEXT ·Fn230(SB), $112-24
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
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	96(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	96(SP), CX;MOVL	52(SP), SI;a4:;TESTQ	CX, CX;JEQ	a7;LEAL	16(CX), R8;LEAL	1(CX), R9;MOVBLZX	(DX)(R9*1), R9;LEAL	-20(SI), R10;LEAL	-28(SI), R11;MOVL	(DX)(R8*1), R8;MOVL	$0, (DX)(R10*1);MOVQ	$0, (DX)(R11*1);BTL	$4, R9;JCC	a5;LEAL	(CX)(R8*1), DX;LEAL	16(DX), DX;MOVL	DX, DX;JMP	a6;a5:;XORL	DX, DX;a6:;LEAL	-28(SI), BX;MOVL	BX, 60(SP);MOVL	$1, CX;MOVQ	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVQ	80(SP), AX;JMP	a8;a7:;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 64(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVQ	88(SP), AX;a8:;MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn23176(SB), $112-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;LEAL	4(BX), SI;MOVL	(SI)(DX*1), R8;BTL	$0, R8;JCC	a0;LEAL	-1(R8), R9;MOVL	R9, R9;MOVL	(R9)(DX*1), R8;a0:
MOVQ	AX, m+0(FP)
LEAL	8(CX), R9;MOVL	(R9)(DX*1), R9;TESTL	R9, R9;JEQ	ap
MOVL	BX, l0+8(FP)
MOVL	CX, l1+12(FP)
MOVL	R9, 64(SP);MOVL	R8, 72(SP);BTL	$0, R9;JCC	a4;LEAL	16(CX), R10;MOVL	(R10)(DX*1), R10;MOVL	R10, R11;ANDL	$-4, R10;MOVL	64(AX), R12;LEAL	-32(R12), R13;MOVL	R13, 64(AX);LEAL	4(R10), R13;MOVL	(R13)(DX*1), R13;LEAL	11(R10), R15;ADDQ	DX, R15;MOVBQSX	(R15), R15;ANDL	$-4, R11;MOVL	(R11)(DX*1), R11;MOVL	(SI)(DX*1), DI;TESTL	R15, R15;CMOVLLT	R13, R15;CMOVLLT	R11, R10;BTL	$0, DI;JCC	a1;LEAL	-1(DI), R11;MOVL	R11, R11;MOVL	(R11)(DX*1), DI;a1:;MOVL	SI, 100(SP);MOVL	R12, 92(SP);LEAL	16(BX), R11;LEAL	-12(R12), R13;MOVL	R15, (DX)(R13*1);LEAL	-16(R12), R13;MOVL	R10, (DX)(R13*1);MOVL	R11, R10;MOVL	(R10)(DX*1), R10;TESTL	$3, R10;JNE	a2;MOVQ	(R13)(DX*1), SI;LEAL	-8(R12), R8;MOVQ	SI, (DX)(R8*1);LEAL	-24(R12), R8;MOVQ	SI, (DX)(R8*1);LEAL	-24(R12), CX;MOVL	R11, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30998(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a3;a2:;ANDL	$-4, R10;LEAL	-16(R12), CX;MOVL	R10, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19354(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;a3:;MOVL	92(SP), SI;MOVL	SI, 64(AX)
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	100(SP), SI;MOVL	72(SP), R8;MOVL	64(SP), R9;a4:;BTL	$1, R9;JCC	a8;LEAL	20(CX), R10;MOVL	(DX)(R10*1), R10;MOVL	R10, R11;ANDL	$-4, R10;MOVL	64(AX), R12;LEAL	-32(R12), R13;MOVL	R13, 64(AX);LEAL	4(R10), R13;MOVL	(DX)(R13*1), R13;LEAL	11(R10), R15;ADDQ	DX, R15;MOVBQSX	(R15), R15;ANDL	$-4, R11;MOVL	(DX)(R11*1), R11;MOVL	(DX)(SI*1), SI;TESTL	R15, R15;CMOVLLT	R13, R15;CMOVLLT	R11, R10;BTL	$0, SI;JCC	a5;LEAL	-1(SI), R11;MOVL	R11, R11;MOVL	(DX)(R11*1), SI;a5:;MOVL	R12, 88(SP);LEAL	20(BX), R11;LEAL	-12(R12), R13;MOVL	R15, (DX)(R13*1);LEAL	-16(R12), R13;MOVL	R10, (DX)(R13*1);MOVL	R11, R10;MOVL	(DX)(R10*1), R10;TESTL	$3, R10;JNE	a6;MOVQ	(DX)(R13*1), R8;LEAL	-8(R12), R9;MOVQ	R8, (DX)(R9*1);LEAL	-24(R12), R9;MOVQ	R8, (DX)(R9*1);LEAL	-24(R12), CX;MOVL	R11, BX;MOVL	SI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30998(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a7;a6:;ANDL	$-4, R10;LEAL	-16(R12), CX;MOVL	R10, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19354(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;a7:;MOVL	88(SP), SI;MOVL	SI, 64(AX)
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	72(SP), R8;MOVL	64(SP), R9;a8:;BTL	$2, R9;JCC	aj;LEAL	24(CX), SI;LEAL	24(BX), R10;MOVL	(DX)(R10*1), DI;MOVL	(DX)(SI*1), SI;MOVL	SI, 80(SP);TESTL	DI, DI;JNE	ab;MOVL	R10, 100(SP);TESTL	R8, R8;JEQ	a9;MOVL	R8, BX;MOVL	$48, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21641(SB);MOVLQSX 16(SP), AX;JMP	aa;a9:;MOVL	$48, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;aa:;MOVL	AX, BX;MOVL	72(SP), CX;MOVL	80(SP), DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p159·Fn23288(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	100(SP), R8;MOVL	AX, (SI)(R8*1);MOVQ	DX, AX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	72(SP), R8;MOVL	64(SP), R9;MOVQ	SI, DX;JMP	aj;ab:;LEAL	4(DI), R10;MOVL	(DX)(R10*1), R10;BTL	$0, R10;JCC	ac;LEAL	-1(R10), R11;MOVL	R11, R11;MOVL	(DX)(R11*1), R10;ac:;LEAL	8(SI), R11;MOVL	(DX)(R11*1), R11;TESTL	R11, R11;JEQ	ai;MOVL	DI, 84(SP);MOVL	R11, 76(SP);BTL	$0, R11;JCC	ad;LEAL	16(DI), BX;LEAL	16(SI), DI;MOVL	R10, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn23285(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	80(SP), SI;MOVL	84(SP), DI;MOVL	72(SP), R8;MOVL	64(SP), R9;MOVL	76(SP), R11;ad:;BTL	$1, R11;JCC	ae;ADDL	$28, SI;MOVL	(DX)(SI*1), CX;LEAL	28(DI), BX;ANDL	$-4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p158·Fn31001(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	80(SP), SI;MOVL	84(SP), DI;MOVL	72(SP), R8;MOVL	64(SP), R9;MOVL	76(SP), R11;ae:;BTL	$2, R11;JCC	af;LEAL	32(SI), R10;MOVL	(DX)(R10*1), R10;LEAL	32(DI), R12;MOVL	R10, (DX)(R12*1);af:;BTL	$3, R11;JCC	ag;LEAL	36(SI), R10;MOVL	(DX)(R10*1), R10;LEAL	36(DI), R12;MOVL	R10, (DX)(R12*1);ag:;BTL	$4, R11;JCC	ah;LEAL	40(SI), R10;MOVL	(DX)(R10*1), R10;LEAL	40(DI), R12;MOVL	R10, (DX)(R12*1);ah:;BTL	$5, R11;JCC	ai;LEAL	44(SI), R10;MOVL	(DX)(R10*1), R10;LEAL	44(DI), R12;MOVL	R10, (DX)(R12*1);ai:;LEAL	8(DI), R10;ORL	R11, (DX)(R10*1);ADDL	$4, SI;MOVL	(DX)(SI*1), SI;BTL	$0, SI;JCC	aj;LEAL	4(DI), BX;LEAL	3(SI), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30619(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	72(SP), R8;MOVL	64(SP), R9;aj:;BTL	$3, R9;JCC	ap;LEAL	28(CX), SI;LEAL	28(BX), DI;MOVL	(DX)(DI*1), R10;MOVL	(DX)(SI*1), SI;TESTL	R10, R10;JNE	an;MOVL	SI, 60(SP);MOVL	DI, 100(SP);TESTL	R8, R8;JEQ	ak;MOVL	R8, BX;MOVL	$24, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21641(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	al;ak:;MOVL	$20, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	CX, DX;al:;MOVL	AX, DI;MOVL	$34503448, (SI)(DI*1);LEAL	4(AX), DI;MOVL	72(SP), R8;MOVL	R8, (SI)(DI*1);MOVL	60(SP), DI;LEAL	16(DI), R8;MOVL	(SI)(R8*1), R8;LEAL	16(AX), R9;MOVL	R8, (SI)(R9*1);LEAL	8(DI), R8;MOVQ	(SI)(R8*1), R8;LEAL	8(AX), R9;MOVQ	R8, (SI)(R9*1);ADDL	$4, DI;MOVL	(SI)(DI*1), CX;BTL	$0, CX;JCC	am;MOVL	AX, 68(SP);LEAL	4(AX), BX;ADDL	$3, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30619(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	68(SP), AX
MOVQ	m+0(FP), DX
am:;MOVL	100(SP), DI;MOVL	AX, (SI)(DI*1);MOVQ	DX, AX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	64(SP), R9;MOVQ	SI, DX;JMP	ap;an:;LEAL	8(SI), DI;MOVL	(DX)(DI*1), DI;BTL	$0, DI;JCC	ao;LEAL	16(SI), R8;MOVL	(DX)(R8*1), R8;LEAL	16(R10), R11;MOVL	R8, (DX)(R11*1);ao:;LEAL	8(R10), R8;ORL	DI, (DX)(R8*1);ADDL	$4, SI;MOVL	(DX)(SI*1), SI;BTL	$0, SI;JCC	ap;LEAL	4(R10), BX;LEAL	3(SI), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30619(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	64(SP), R9;ap:;LEAL	8(BX), SI;ORL	R9, (DX)(SI*1);LEAL	4(CX), SI;MOVL	(DX)(SI*1), CX;BTL	$0, CX;JCC	as;ADDL	$4, BX;MOVL	BX, SI;MOVL	(DX)(SI*1), DX;BTL	$0, DX;JCC	aq;ADDL	$3, DX;JMP	ar;aq:;MOVL	CX, 96(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31298(SB);MOVLQSX 16(SP), AX;MOVL	96(SP), CX;MOVL	AX, DX
MOVQ	m+0(FP), AX
ar:;ADDL	$3, CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30947(SB);as:
RET

TEXT ·Fn232(SB), $120-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 52(SP);LEAL	-48(SI), DI;MOVL	DI, 72(SP);MOVL	DI, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 84(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 80(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 76(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;JMP	a1;a0:;MOVL	76(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	80(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	52(SP), SI;MOVL	72(SP), DI;MOVL	84(SP), R8;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R10, BX;JLS	a4;MOVQ	CX, 96(SP);LEAL	-16(SI), BX;MOVL	BX, 60(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	84(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	96(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	96(SP), CX;MOVL	52(SP), SI;MOVL	72(SP), DI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB);MOVL	56(SP), AX;JMP	a7;a5:;LEAL	-36(SI), DI;ADDL	$2, CX;MOVBLZX	(DX)(CX*1), CX;MOVQ	·_consts(SB), R8;LEAL	(R8)(CX*4), CX;MOVL	CX, CX;MOVL	(DX)(CX*1), CX;MOVQ	·_consts+8(SB), R8;LEAL	(R8)(CX*4), CX;MOVL	CX, CX;MOVL	(DX)(CX*1), BX;LEAL	-20(SI), CX;MOVL	CX, 84(SP);LEAL	-28(SI), CX;MOVL	CX, 80(SP);MOVL	DI, CX;MOVQ	CX, 104(SP);MOVL	BX, (DX)(CX*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	52(SP), SI;ADDL	$-32, SI;MOVL	AX, (DX)(SI*1);MOVL	84(SP), DI;MOVL	$0, (DX)(DI*1);MOVL	80(SP), DI;MOVQ	$0, (DX)(DI*1);MOVQ	104(SP), DI;MOVL	(DI)(DX*1), DI;MOVL	(SI)(DX*1), DX;MOVQ	CX, AX;MOVL	72(SP), BX;MOVL	DI, CX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	52(SP), BX;LEAL	-44(BX), DX;MOVL	(DX)(CX*1), SI;LEAL	-37(BX), DI;ADDQ	DI, CX;MOVBQSX	(CX), CX;LEAL	-28(BX), R8;MOVL	R8, 68(SP);TESTL	CX, CX;CMOVLLT	SI, CX;TESTL	CX, CX;JEQ	a6;MOVL	DX, 84(SP);MOVL	DI, 80(SP);MOVL	R8, BX;MOVL	$1, CX;MOVL	$2, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	84(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	80(SP), R8;ADDQ	R8, DX;MOVBQSX	(DX), DX;MOVL	72(SP), R8;MOVL	R8, R8;MOVQ	R8, 104(SP);TESTL	DX, DX;CMOVLLT	SI, DX;MOVL	DX, CX;MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	104(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	80(SP), R8;ADDQ	DX, R8;MOVBQSX	(R8), DI;MOVL	84(SP), R8;MOVL	(R8)(DX*1), DX;TESTL	DI, DI;MOVL	72(SP), CX;MOVL	CX, R8;CMOVLLT	SI, R8;CMOVLLT	DX, DI;MOVL	68(SP), BX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn101(SB)
MOVQ	m+0(FP), AX
a6:;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	68(SP), AX;a7:;MOVL	AX, 64(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	88(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn23381(SB), $144-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVQ	32(AX), DX;MOVL	64(AX), R9;LEAL	-16(R9), R10;MOVL	R10, 64(AX);LEAL	-4(R9), R10;MOVL	$0, (DX)(R10*1);LEAL	-8(R9), R11;MOVL	$4501, (DX)(R11*1);LEAL	-12(R9), R11;MOVL	BX, (DX)(R11*1);LEAL	28(BX), R11;MOVL	R11, R12;MOVL	(R12)(DX*1), R13;CMPL	R13, $221;JEQ	a0
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	R9, 76(SP);MOVL	R10, 116(SP);MOVL	R11, 88(SP);MOVQ	R12, 128(SP);MOVL	64(AX), CX;MOVL	CX, 96(SP);LEAL	-16(CX), R9;MOVL	R9, 64(AX);LEAL	-8(CX), R9;LEAL	-4(CX), R10;MOVL	R10, 112(SP);MOVB	$0, (DX)(R10*1);MOVL	R9, R9;MOVQ	R9, 120(SP);MOVL	$1, (DX)(R9*1);LEAL	-12(CX), R9;MOVL	R9, 108(SP);MOVL	$0, (DX)(R9*1);ADDL	$-12, CX;MOVL	R11, BX;MOVL	$1707250555, DI;XORL	SI, SI;MOVL	SI, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn20896(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;TESTL	AX, AX;JNE	a1;MOVL	64(DX), CX;MOVL	CX, 92(SP);LEAL	-16(CX), R10;MOVL	R10, 64(DX);MOVQ	128(SP), R10;XORL	AX, AX;JMP	a8;a0:;MOVL	R9, 64(AX);LEAL	56(BX), AX
MOVL AX, r0+16(FP)
RET
a1:;MOVL	76(SP), SI;LEAL	-8(SI), DI;MOVL	DI, DI;LEAL	-12(SI), R8;MOVL	R8, R8;MOVL	116(SP), R10;MOVL	(R9)(R10*1), BX;MOVL	BX, R10;SARL	$1, R10;MOVL	(R9)(DI*1), DI;ADDL	(R9)(R8*1), R10;BTL	$0, BX;JCC	a2;MOVL	R10, R8;MOVL	(R8)(R9*1), R8;ADDL	DI, R8;MOVL	R8, R8;MOVL	(R8)(R9*1), DI;a2:;MOVQ	48(DX), R8;MOVLQSX	DI, DI;CMPQ	R8, DI;JLS	a6;MOVQ	40(DX), R8;SHLQ	$4, DI;MOVQ	(R8)(DI*1), AX;MOVQ	8(R8)(DI*1), DI;MOVQ	Ty2(SB), BX;CMPQ	AX, BX;JNE	a5;MOVQ	(DI), CX;MOVQ	DX, AX;MOVL	R10, BX;MOVQ	DI, DX;ADJSP $-40;CALL	CX;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	128(SP), SI;MOVL	(SI)(CX*1), DI;MOVL	$221, (CX)(SI*1);MOVL	108(SP), SI;MOVL	DI, (CX)(SI*1);a3:;MOVQ	120(SP), DX;MOVL	(CX)(DX*1), DX;TESTL	DX, DX;JNE	a4;MOVL	112(SP), DX;MOVBLZX	(CX)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p35·Fn20897(SB)
MOVQ	m+0(FP), AX
a4:;MOVL	96(SP), CX;MOVL	CX, 64(AX)
MOVL	l0+8(FP), BX
MOVL	76(SP), R9;JMP	a0;a5:;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a6:;CALL	Tbnd(SB);a7:;MOVL	92(SP), CX;MOVQ	128(SP), R10;MOVL	80(SP), AX;a8:;MOVL	(R9)(R10*1), R11;LEAL	-4(CX), R12;MOVL	R11, (R9)(R12*1);MOVL	$4, BX;MOVL	$34505848, SI;JMP	aa;a9:;DECL	BX;MOVL	R15, SI;aa:;CMPL	BX, $1;JEQ	ac;LEAL	8(SI), R13;MOVL	R13, R13;MOVL	(R9)(R13*1), R13;LEAL	12(SI), R15;CMPL	R13, R11;JNE	a9;MOVL	R15, R13;MOVL	(R9)(R13*1), DI;CMPL	DI, R11;JEQ	ab;MOVL	R12, 104(SP);MOVL	AX, 80(SP);MOVL	SI, 84(SP);ADDL	$-4, CX;MOVQ	DX, AX;MOVL	88(SP), BX;MOVL	$2, SI;XORL	R8, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn20896(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;TESTL	AX, AX;JEQ	a7;MOVL	104(SP), R10;MOVL	(R10)(R9*1), R11;MOVL	80(SP), AX;MOVL	92(SP), CX;MOVL	84(SP), SI;MOVQ	128(SP), R10;ab:;LEAL	16(SI), R12;MOVL	R12, R12;MOVBLZX	(R9)(R12*1), R12;TESTL	R12, R12;JEQ	a8;MOVL	CX, 64(DX);TESTL	R11, R11;JEQ	a1;MOVQ	DX, AX;MOVQ	R9, CX;JMP	a3;ac:;LEAL	1(AX), BX;MOVL	BX, 100(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p160·Fn41314(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVL	92(SP), CX;MOVQ	128(SP), R10;MOVL	100(SP), AX;JMP	a8

TEXT ·Fn23465(SB), $136-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVLQSX l5+28(FP), R9
MOVQ	32(AX), DX;MOVL	64(AX), R10;MOVL	R10, 80(SP);LEAL	-64(R10), R11;MOVL	R11, 64(AX);LEAL	148(CX), R12;MOVL	(R12)(DX*1), R12;ADDL	$8, R12;MOVBLZX	(DX)(R12*1), DX;TESTL	DX, DX;JNE	a0
MOVL	CX, l1+12(FP)
LEAL	-12(R10), BX;MOVL	BX, 76(SP);XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn23453(SB)
MOVL	l1+12(FP), CX
LEAL	144(CX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVLQSX	(DX), DX;MOVQ	48(AX), SI;CMPQ	SI, DX;JLS	a6;MOVQ	40(AX), R9;SHLQ	$4, DX;MOVQ	(R9)(DX*1), R10;MOVQ	8(R9)(DX*1), DX;MOVQ	Ty3(SB), BX;CMPQ	R10, BX;JNE	a5;MOVQ	(DX), R9;ADDL	$136, CX
MOVL	l0+8(FP), BX
MOVL	76(SP), DI
MOVL	l2+16(FP), SI
MOVL	l3+20(FP), R8
ADJSP $-24;CALL	R9;ADJSP $24
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;JMP	a4;a0:
MOVL	R8, l4+24(FP)
MOVL	R9, l5+28(FP)
MOVL	R11, 84(SP);LEAL	-12(R10), BX;MOVL	BX, 72(SP);XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn23453(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l2+16(FP), SI
MOVL	SI, R8;MOVL	(R8)(DX*1), R8;MOVL	80(SP), R9;LEAL	-28(R9), R10;MOVL	R8, (DX)(R10*1);ADDL	$4, SI;MOVL	(SI)(DX*1), SI;LEAL	-24(R9), R11;SUBL	R8, SI;SARL	$3, SI;MOVL	SI, (DX)(R11*1);LEAL	-8(R9), SI;MOVL	(SI)(DX*1), SI;LEAL	-1(R9), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;LEAL	-16(R9), R11;LEAL	-12(R9), R12;LEAL	-20(R9), R13
MOVL	l4+24(FP), R15
MOVL	R15, R15;MOVL	R10, CX;MOVL	84(SP), R10;MOVL	R10, R10;LEAL	-40(R9), BX;LEAL	-56(R9), DI;LEAL	-48(R9), AX;MOVL	AX, 124(SP);LEAL	-48(R9), AX;MOVL	AX, AX;ADDL	$-52, R9;TESTL	R8, R8;CMOVLLT	SI, R8;MOVL	R8, (DX)(R11*1);MOVL	(R12)(DX*1), SI;MOVL	72(SP), R8;CMOVLLT	SI, R8;MOVL	R8, (DX)(R13*1);MOVQ	(R15)(DX*1), SI;MOVQ	SI, (DX)(R10*1);MOVQ	SI, (DX)(BX*1);MOVQ	(CX)(DX*1), SI;MOVQ	SI, (DX)(DI*1);MOVQ	(R13)(DX*1), SI;MOVL	124(SP), R8;MOVQ	SI, (DX)(R8*1)
MOVQ	m+0(FP), SI
MOVL	64(SI), BX;MOVL	BX, 88(SP);LEAL	-256(BX), R8;MOVL	R8, 64(SI);LEAL	-36(BX), R12;MOVL	$26, (DX)(R12*1);LEAL	-40(BX), R12;MOVL	$34234922, (DX)(R12*1);MOVQ	(AX)(DX*1), R12;LEAL	-80(BX), R13;MOVQ	R12, (DX)(R13*1);MOVL	(R9)(DX*1), R9;MOVL	R9, 68(SP);TESTL	R9, R9;JNE	a1;ADDL	$-132, BX;MOVQ	SI, AX;MOVL	$33610136, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a2;a1:;MOVL	80(SP), R9;ADDL	$-56, R9;LEAL	-168(BX), R11;LEAL	-172(BX), R12;MOVL	R9, R9;LEAL	-232(BX), R13;MOVL	R8, R15;LEAL	-248(BX), AX;LEAL	-240(BX), CX;LEAL	-224(BX), DI;MOVL	DI, 64(SP);LEAL	-248(BX), SI;MOVL	SI, 120(SP);LEAL	-220(BX), SI;MOVL	SI, 124(SP);LEAL	-213(BX), SI;MOVL	SI, 116(SP);LEAL	-208(BX), SI;MOVL	SI, 112(SP);LEAL	-224(BX), SI;MOVL	SI, 108(SP);LEAL	-212(BX), SI;MOVL	SI, 104(SP);LEAL	-132(BX), SI;MOVL	SI, 100(SP);LEAL	-172(BX), SI;MOVL	SI, 96(SP);ADDL	$-212, BX;MOVL	BX, 92(SP);MOVL	R8, BX
MOVL	l5+28(FP), R8
TESTL	R8, R8;MOVL	$21, R8;MOVQ	R15, SI;MOVL	$19, R15;CMOVLNE	R15, R8;MOVL	R8, (DX)(R11*1);MOVL	$34274660, R8;MOVL	$34274682, R11;CMOVLNE	R11, R8;MOVL	R8, (DX)(R12*1);MOVQ	(R9)(DX*1), R8;MOVQ	R8, (DX)(R13*1);MOVQ	(R10)(DX*1), R9;MOVQ	R9, (DX)(SI*1);MOVQ	R8, (DX)(AX*1);MOVQ	R9, (DX)(CX*1)
MOVQ	m+0(FP), AX
MOVL	120(SP), CX;MOVL	BX, SI;MOVL	DI, BX
MOVL	l3+20(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p94·Fn23727(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	124(SP), R8;MOVL	(R8)(DX*1), R8;MOVL	116(SP), R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	112(SP), R8;MOVL	R9, (DX)(R8*1);MOVL	108(SP), R8;MOVL	(R8)(DX*1), R8;MOVL	64(SP), R9;CMOVLLT	R8, R9;MOVL	104(SP), R8;MOVL	R9, (DX)(R8*1);MOVL	100(SP), BX;MOVL	96(SP), CX;MOVL	92(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41688(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;a2:;MOVL	88(SP), CX;LEAL	-128(CX), R8;MOVL	(R8)(DX*1), R8;LEAL	-121(CX), R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;LEAL	-116(CX), R10;LEAL	-132(CX), R11;LEAL	-132(CX), R12;MOVL	R12, 60(SP);LEAL	-120(CX), R13;LEAL	-40(CX), R15;LEAL	-80(CX), DI;LEAL	-120(CX), SI;TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	R9, (DX)(R10*1);MOVL	(R11)(DX*1), R8;CMOVLLT	R8, R12;MOVL	R12, (DX)(R13*1)
MOVL	l0+8(FP), BX
MOVL	R15, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn41689(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	68(SP), DX;TESTL	DX, DX;JEQ	a3;MOVL	88(SP), BX;ADDL	$-224, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;a3:;MOVL	88(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;a4:;MOVL	80(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
a5:;MOVQ	R10, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a6:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn24068(SB), $184-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;LEAL	8(BX), R9;MOVL	(R9)(DX*1), R9;TESTL	R9, R9;JEQ	a5
MOVL	BX, l0+8(FP)
MOVL	R9, 96(SP);BTL	$0, R9;JCC	a0;LEAL	16(BX), R9;MOVL	(R9)(DX*1), R9;LEAL	12(R9), R10;MOVL	(R10)(DX*1), DX;MOVL	$1, BX;MOVL	CX, SI;MOVL	DI, R8;MOVL	R9, CX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn31384(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVQ	R9, DX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVL	96(SP), R9;a0:;BTL	$1, R9;JCC	a1;LEAL	20(BX), R9;MOVL	(DX)(R9*1), R9;LEAL	12(R9), R10;MOVL	(DX)(R10*1), DX;MOVL	$2, BX;MOVL	CX, SI;MOVL	DI, R8;MOVL	R9, CX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn31384(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVQ	R9, DX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVL	96(SP), R9;a1:;BTL	$2, R9;JCC	a2;LEAL	24(BX), R9;MOVL	(DX)(R9*1), R9;LEAL	12(R9), R10;MOVL	(DX)(R10*1), DX;MOVL	$3, BX;MOVL	CX, SI;MOVL	DI, R8;MOVL	R9, CX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn31384(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVQ	R9, DX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVL	96(SP), R9;a2:;BTL	$3, R9;JCC	a3;LEAL	28(BX), R9;MOVL	(DX)(R9*1), R9;LEAL	12(R9), R10;MOVL	(DX)(R10*1), DX;MOVL	$4, BX;MOVL	CX, SI;MOVL	DI, R8;MOVL	R9, CX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn31384(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVQ	R9, DX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVL	96(SP), R9;a3:;BTL	$4, R9;JCC	a4;LEAL	32(BX), R9;MOVL	(DX)(R9*1), R9;LEAL	12(R9), R10;MOVL	(DX)(R10*1), DX;MOVL	$5, BX;MOVL	CX, SI;MOVL	DI, R8;MOVL	R9, CX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn31384(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVQ	R9, DX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVL	96(SP), R9;a4:;BTL	$5, R9;JCC	a5;LEAL	36(BX), R9;MOVL	(DX)(R9*1), R9;LEAL	12(R9), R10;MOVL	(DX)(R10*1), DX;MOVL	$6, BX;MOVL	CX, SI;MOVL	DI, R8;MOVL	R9, CX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn31384(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVQ	R9, DX;MOVL	AX, CX
MOVQ	m+0(FP), AX
a5:;LEAL	4(BX), SI;MOVL	(DX)(SI*1), BX;BTL	$0, BX;JCC	a6;MOVL	BX, 136(SP);MOVL	64(AX), SI;MOVL	SI, 120(SP);LEAL	-16(SI), R8;MOVL	R8, 92(SP);MOVL	R8, 64(AX);LEAL	3(BX), R9;MOVL	R9, 132(SP);XORL	R10, R10;JMP	a8;a6:;MOVL	CX, AX
MOVL AX, r0+24(FP)
RET
a7:;MOVL	84(SP), R10;INCL	R10;MOVL	136(SP), BX
MOVL	l2+16(FP), DI
MOVL	92(SP), R8;MOVL	132(SP), R9;MOVQ	SI, DX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVL	120(SP), SI;a8:;LEAL	7(BX), R11;MOVL	(DX)(R11*1), DX;CMPL	DX, R10;JLS	af;MOVL	R10, 84(SP);MOVL	CX, 80(SP);MOVL	R9, BX;MOVL	R10, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn23512(SB);MOVLQSX 16(SP), AX;MOVL	AX, 108(SP)
MOVQ	m+0(FP), AX
MOVL	l2+16(FP), BX
MOVL	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21135(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	108(SP), DI;LEAL	4(DI), R8;MOVL	(R8)(SI*1), R8;CMPL	R8, $1;JGT	aa;TESTL	R8, R8;JEQ	a9;CMPL	R8, $1;JNE	a7;LEAL	8(DI), R8;MOVL	(SI)(R8*1), R8;MOVL	R8, 116(SP);MOVL	DI, DI;MOVL	(SI)(DI*1), BX;SHLL	$3, BX;ORL	$5, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21136(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	116(SP), R8;MOVL	R8, (SI)(DI*1);ADDL	$4, AX;JMP	a7;a9:;LEAL	8(DI), R8;MOVQ	(SI)(R8*1), R8;MOVQ	R8, 152(SP);MOVL	DI, DI;MOVL	(SI)(DI*1), BX;SHLL	$3, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21136(SB);MOVLQSX 16(SP), AX;MOVQ	152(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn21141(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	a7;aa:;CMPL	R8, $2;JEQ	ae;CMPL	R8, $3;JEQ	ab;CMPL	R8, $4;JNE	a7;LEAL	8(DI), R8;MOVL	R8, 140(SP);MOVL	DI, DI;MOVQ	DI, 160(SP);MOVL	(SI)(DI*1), BX;SHLL	$3, BX;ORL	$3, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21136(SB);MOVLQSX 16(SP), AX;MOVL	140(SP), DX
MOVQ	m+0(FP), SI
ADDQ	32(SI), DX;MOVL	(DX), BX;MOVL	AX, CX
MOVL	l2+16(FP), DI
MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p99·Fn30964(SB);MOVLQSX 24(SP), AX
MOVL	l2+16(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21135(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	160(SP), DI;MOVL	(DI)(SI*1), BX;SHLL	$3, BX;ORL	$4, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21136(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	a7;ab:;LEAL	8(DI), R8;MOVL	(SI)(R8*1), R8;MOVL	R8, R9;MOVL	(R9)(SI*1), R9;LEAL	11(R8), R10;ADDQ	SI, R10;MOVBQSX	(R10), R10;MOVL	DI, R11;LEAL	4(R8), R12;MOVL	(R12)(SI*1), R12;MOVL	(SI)(R11*1), CX;TESTL	R10, R10;CMOVLLT	R12, R10;CMOVLLT	R9, R8;CMPL	R10, $127;JGT	ad;MOVL	AX, 104(SP);MOVL	CX, 128(SP);MOVL	R10, 100(SP);MOVL	R8, 76(SP)
MOVL	l2+16(FP), DI
MOVL	DI, DI;MOVL	(DI)(SI*1), SI;MOVL	SI, 112(SP);MOVL	CX, BX;SHLL	$3, BX;MOVL	BX, 124(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn21192(SB);MOVLQSX 16(SP), AX;MOVL	104(SP), SI;LEAL	(AX)(SI*1), CX;NOTL	CX;MOVL	112(SP), DX;LEAL	(CX)(DX*1), CX;LEAL	16(CX), CX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	100(SP), DI;CMPL	CX, DI;JLT	ac;ADDL	$2, SI;MOVL	124(SP), R8;ORL	$2, R8;JMP	ah;ac:;MOVL	SI, AX;MOVL	128(SP), CX;MOVL	76(SP), R8;MOVL	DI, R10;MOVQ	DX, SI
MOVQ	m+0(FP), DX
ad:;MOVL	120(SP), R9;LEAL	-4(R9), R11;MOVL	R10, (SI)(R11*1);ADDL	$-8, R9;MOVL	R8, (SI)(R9*1);MOVQ	(R9)(SI*1), R8;MOVL	92(SP), DI;MOVL	DI, R9;MOVQ	R8, (SI)(R9*1)
MOVL	l2+16(FP), BX
MOVL	AX, SI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p158·Fn24467(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	a7;ae:;LEAL	8(DI), R8;MOVQ	(SI)(R8*1), R8;MOVQ	R8, 144(SP);MOVL	DI, DI;MOVL	(SI)(DI*1), BX;SHLL	$3, BX;ORL	$1, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21136(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVQ	144(SP), R8;MOVQ	R8, (SI)(DI*1);ADDL	$8, AX;JMP	a7;af:;MOVL	SI, 64(AX);JMP	a6;ag:;MOVL	R8, R10;ORL	$128, R10;MOVL	R9, R9;MOVB	R10B, (DX)(R9*1);INCL	SI;SHRL	$7, R8;ah:;LEAL	-2(SI), R9;CMPL	R8, $128;JCC	ag;LEAL	-1(SI), R10;MOVL	R10, R10;MOVB	DIB, (DX)(R10*1);MOVL	R9, R9;MOVB	R8B, (DX)(R9*1);TESTL	DI, DI;JEQ	ai;MOVL	SI, 88(SP);MOVQ	DX, 168(SP);MOVL	SI, BX;MOVL	76(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVQ	168(SP), DX;MOVL	88(SP), SI;MOVL	100(SP), DI;ai:;ADDL	SI, DI;MOVL	DI, AX;MOVQ	DX, SI
MOVQ	m+0(FP), DX
JMP	a7

TEXT ·Fn24136(SB), $120-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 76(SP);LEAL	-64(SI), R8;MOVL	R8, 64(AX);LEAL	24(CX), R8;MOVL	R8, 100(SP);MOVL	(R8)(DX*1), R9;LEAL	-20(SI), R10;MOVL	R10, 96(SP);MOVL	R9, (DX)(R10*1);LEAL	-4(SI), R9;MOVL	$2, (DX)(R9*1);LEAL	-20(SI), R9;MOVL	R9, 72(SP);LEAL	-4(SI), R11;MOVL	R9, R12;MOVL	(R12)(DX*1), R12;MOVL	R11, R13;MOVL	(R13)(DX*1), R13;CMPL	R13, R12;JHI	a0;XORL	DI, DI;JMP	a1;a0:;MOVL	R9, BX;MOVL	R11, CX;MOVL	$33894071, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn21458(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	100(SP), R8;MOVL	72(SP), R9;MOVL	96(SP), R10;MOVL	AX, DI;MOVQ	SI, DX
MOVQ	m+0(FP), AX
MOVL	76(SP), SI;a1:;TESTL	DI, DI;JEQ	a2;MOVL	DI, 68(SP);LEAL	-24(SI), R8;MOVL	$33801709, (DX)(R8*1);LEAL	-28(SI), R8;MOVL	$306, (DX)(R8*1);MOVQ	(DX)(R8*1), R8;LEAL	-56(SI), R9;MOVQ	R8, (DX)(R9*1);MOVL	64(AX), BX;MOVL	BX, 92(SP);LEAL	-48(BX), R8;MOVL	R8, 64(AX);LEAL	-4(BX), R8;MOVL	DI, (DX)(R8*1);ADDL	$-56, SI;MOVL	SI, SI;MOVQ	(DX)(SI*1), SI;LEAL	-32(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-40(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-20(BX), DX;MOVL	DX, 64(SP);LEAL	-40(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p141·Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVL	68(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	72(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p147·Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	92(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn30423(SB);MOVL	92(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX)
MOVL	l0+8(FP), BX
MOVL	72(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	a6;a2:;LEAL	4(CX), BX;MOVL	BX, 80(SP);MOVL	$12, CX;MOVL	$341, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46833(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	4(AX), R8;MOVL	(R8)(SI*1), R8;MOVL	76(SP), R9;LEAL	-12(R9), R10;LEAL	8(AX), R11;MOVL	(R11)(SI*1), R12;ADDL	$-16, R9;MOVL	AX, R13;MOVL	(R13)(SI*1), R15;MOVL	R12, (SI)(R10*1);MOVL	$0, (SI)(R11*1);MOVL	R8, (SI)(R9*1);MOVL	96(SP), R8;MOVL	R15, (SI)(R8*1);MOVQ	$0, (SI)(R13*1)
MOVL	l1+12(FP), R8
LEAL	8(R8), R9;MOVL	(R9)(SI*1), R9;MOVL	100(SP), R10;MOVL	(R10)(SI*1), R10;ADDL	$20, R8;ADDL	(SI)(R8*1), R10;LEAL	-1(R10), R8;MOVL	R8, R8;MOVQ	R8, R11;SHLQ	$32, R8;MOVL	$2153781255, R12;IMULQ	R12, R11;ADDQ	R11, R8;RCRQ	$1, R8;SHRQ	$40, R8;LEAL	(R9)(R8*4), R9;MOVL	R9, R9;IMUL3L	$341, R8, R8;SUBL	R8, R10;LEAL	(R10)(R10*2), BX;SHLL	$2, BX;ADDL	(SI)(R9*1), BX;ADDL	$-12, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn24139(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	100(SP), SI;DECL	(DX)(SI*1);MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn24175(SB);MOVLQSX 16(SP), AX;MOVL	AX, DX;MOVL	$2153781255, SI;IMULQ	DX, SI;SHLQ	$32, DX;ADDQ	SI, DX;RCRQ	$1, DX;SHRQ	$40, DX;CMPL	DX, $1;JHI	a3
MOVQ	m+0(FP), AX
JMP	a4;a3:
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
ADDL	$12, DX;MOVL	DX, 100(SP);MOVL	(DX)(CX*1), DX;ADDL	$-4, DX;MOVL	DX, DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	100(SP), DX;ADDL	$-4, (CX)(DX*1);a4:;MOVL	80(SP), BX;MOVL	$12, CX;MOVL	$341, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46833(SB);MOVLQSX 24(SP), AX;MOVL	AX, 88(SP);MOVL	76(SP), BX;ADDL	$-44, BX
MOVQ	m+0(FP), AX
MOVL	72(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn21486(SB);MOVLQSX 16(SP), AX;MOVL	AX, 60(SP);MOVL	88(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p93·Fn24134(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVL	$34517432, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn46622(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), SI
MOVL	SI, SI;MOVL	$1, (DX)(SI*1);MOVL	64(AX), SI;LEAL	-16(SI), R8;MOVL	R8, 64(AX);LEAL	-4(SI), R8;MOVL	72(SP), R9;MOVL	R9, (DX)(R8*1);LEAL	-4(SI), R8;MOVL	R8, R8;MOVL	(R8)(DX*1), BX;MOVL	BX, R9;MOVL	(R9)(DX*1), DX;TESTL	DX, DX;JEQ	a5;MOVL	SI, 84(SP);MOVQ	R8, 104(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn24185(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	104(SP), DX;MOVL	(CX)(DX*1), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), SI;a5:;MOVL	SI, 64(AX);a6:;MOVL	76(SP), CX;MOVL	CX, 64(AX)
RET

TEXT ·Fn24476(SB), $0-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), AX;LEAL	4(CX), DX;MOVL	(DX)(AX*1), DX;MOVL	CX, CX;MOVL	(AX)(CX*1), CX;MOVL	BX, SI;MOVL	CX, (AX)(SI*1);LEAL	4(BX), CX;CMPL	DI, DX;CMOVLCS	DI, DX;MOVL	DX, (AX)(CX*1)
RET

TEXT ·Fn24672(SB), $48-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVSD l1+16(FP), X0
MOVQ	32(AX), CX;MOVL	64(AX), DX;LEAL	-48(DX), SI;MOVL	SI, 64(AX);LEAL	-8(DX), DI;MOVQ	BX, (CX)(DI*1);MOVSD	·gcf64_43e0000000000000(SB), X1;UCOMISD	X1, X0;JCS	a0;MOVL	$255, CX;JMP	aa;a0:;MOVSD	·gcf64_c3e0000000000000(SB), X2;UCOMISD	X0, X2;JLS	a1;MOVL	$1, CX;JMP	aa;a1:;MOVBLZX	Sse41(SB), BX;TESTL	BX, BX;JEQ	a2;ROUNDSD	$3, X0, X3;JMP	a3;a2:
MOVQ	AX, m+0(FP)
MOVSD	X0, l1+16(FP)
MOVQ	CX, 32(SP);MOVL	DX, 24(SP);MOVL	SI, 28(SP);MOVSD X0, (SP);CALL ·gcasmMathTrunc(SB);MOVSD 8(SP), X0
MOVQ	m+0(FP), AX
MOVQ	32(SP), CX;MOVL	24(SP), DX;MOVL	28(SP), SI;MOVSD	·gcf64_43e0000000000000(SB), X1;MOVSD	·gcf64_c3e0000000000000(SB), X2;MOVUPS	X0, X3
MOVSD	l1+16(FP), X0
a3:;LEAL	-16(DX), BX;SUBSD	X3, X0;MOVSD	X0, (CX)(BX*1);UCOMISD	X3, X3;JNE	a4;JPC	a5;a4:;XORL	BX, BX;JMP	a8;a5:;UCOMISD	X3, X2;JCS	a6;MOVQ	$-9223372036854775808, BX;JMP	a8;a6:;UCOMISD	X1, X3;JCS	a7;MOVQ	$9223372036854775807, BX;JMP	a8;a7:;CVTTSD2SQ	X3, BX;a8:;LEAL	-24(DX), DI;MOVQ	BX, (CX)(DI*1);LEAL	-32(DX), BX;MOVQ	$0, (CX)(BX*1);LEAL	-36(DX), BX;LEAL	-32(DX), DI;MOVL	DI, (CX)(BX*1);LEAL	-40(DX), DI;LEAL	-8(DX), R8;MOVL	R8, (CX)(DI*1);LEAL	-44(DX), DI;LEAL	-16(DX), R8;MOVL	R8, (CX)(DI*1);LEAL	-24(DX), R8;MOVL	SI, SI;MOVL	R8, (CX)(SI*1);LEAL	-40(DX), SI;MOVL	SI, SI;MOVL	(CX)(SI*1), SI;MOVQ	(CX)(SI*1), SI;MOVL	R8, R8;MOVQ	(CX)(R8*1), R8;CMPQ	R8, SI;JEQ	a9;SETLT	CL;SETGT	BL;MOVBLZX	BL, BX;MOVBLZX	CL, CX;SUBL	BX, CX;TESTL	CX, CX;SETGT	CL;SETLT	BL;MOVBLZX	BL, BX;MOVBLZX	CL, CX;SUBL	BX, CX;JMP	aa;a9:;MOVL	(CX)(BX*1), BX;MOVSD	(CX)(BX*1), X0;MOVL	(DI)(CX*1), BX;MOVSD	(CX)(BX*1), X1;UCOMISD	X1, X0;MOVL	$0, CX;MOVL	$-127, BX;CMOVLNE	BX, CX;CMOVLPS	BX, CX;MOVL	$1, BX;CMOVLHI	BX, CX;UCOMISD	X0, X1;MOVL	$-1, BX;CMOVLHI	BX, CX;aa:;MOVL	DX, 64(AX);MOVL	CX, AX
MOVL AX, r0+24(FP)
RET

TEXT ·Fn24673(SB), $48-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ l0+8(FP), BX
MOVSD l1+16(FP), X0
MOVQ	32(AX), CX;MOVL	64(AX), DX;LEAL	-48(DX), SI;MOVL	SI, 64(AX);LEAL	-8(DX), DI;MOVQ	BX, (CX)(DI*1);MOVSD	·gcf64_43f0000000000000(SB), X1;UCOMISD	X1, X0;JCS	a0;MOVL	$255, CX;JMP	a9;a0:;XORPS	X2, X2;UCOMISD	X0, X2;JLS	a1;MOVL	$1, CX;JMP	a9;a1:;MOVBLZX	Sse41(SB), BX;TESTL	BX, BX;JEQ	a2;ROUNDSD	$3, X0, X3;JMP	a3;a2:
MOVQ	AX, m+0(FP)
MOVSD	X0, l1+16(FP)
MOVQ	CX, 32(SP);MOVL	DX, 24(SP);MOVL	SI, 28(SP);MOVSD X0, (SP);CALL ·gcasmMathTrunc(SB);MOVSD 8(SP), X0
MOVQ	m+0(FP), AX
MOVQ	32(SP), CX;MOVL	24(SP), DX;MOVL	28(SP), SI;MOVSD	·gcf64_43f0000000000000(SB), X1;XORPS	X2, X2;MOVUPS	X0, X3
MOVSD	l1+16(FP), X0
a3:;LEAL	-16(DX), BX;SUBSD	X3, X0;MOVSD	X0, (CX)(BX*1);UCOMISD	X2, X3;JLS	a6;UCOMISD	X1, X3;JCS	a4;MOVQ	$-1, BX;JMP	a7;a4:;MOVSD	·gcf64_43e0000000000000(SB), X0;UCOMISD	X3, X0;JLS	a5;CVTTSD2SQ	X3, BX;JMP	a7;a5:;SUBSD	X0, X3;CVTTSD2SQ	X3, BX;BTSQ	$63, BX;JMP	a7;a6:;XORL	BX, BX;a7:;LEAL	-24(DX), DI;MOVQ	BX, (CX)(DI*1);LEAL	-32(DX), BX;MOVQ	$0, (CX)(BX*1);LEAL	-36(DX), BX;LEAL	-32(DX), DI;MOVL	DI, (CX)(BX*1);LEAL	-40(DX), DI;LEAL	-8(DX), R8;MOVL	R8, (CX)(DI*1);LEAL	-44(DX), DI;LEAL	-16(DX), R8;MOVL	R8, (CX)(DI*1);LEAL	-24(DX), R8;MOVL	SI, SI;MOVL	R8, (CX)(SI*1);LEAL	-40(DX), SI;MOVL	SI, SI;MOVL	(CX)(SI*1), SI;MOVQ	(CX)(SI*1), SI;MOVL	R8, R8;MOVQ	(CX)(R8*1), R8;CMPQ	R8, SI;JEQ	a8;SETCS	CL;SETHI	BL;MOVBLZX	BL, BX;MOVBLZX	CL, CX;SUBL	BX, CX;TESTL	CX, CX;SETGT	CL;SETLT	BL;MOVBLZX	BL, BX;MOVBLZX	CL, CX;SUBL	BX, CX;JMP	a9;a8:;MOVL	(CX)(BX*1), BX;MOVSD	(CX)(BX*1), X0;MOVL	(DI)(CX*1), BX;MOVSD	(CX)(BX*1), X1;UCOMISD	X1, X0;MOVL	$0, CX;MOVL	$-127, BX;CMOVLNE	BX, CX;CMOVLPS	BX, CX;MOVL	$1, BX;CMOVLHI	BX, CX;UCOMISD	X0, X1;MOVL	$-1, BX;CMOVLHI	BX, CX;a9:;MOVL	DX, 64(AX);MOVL	CX, AX
MOVL AX, r0+24(FP)
RET

TEXT ·Fn24855(SB), $96-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVQ	32(AX), DX;MOVL	64(AX), DI;MOVL	DI, 60(SP);LEAL	-176(DI), SI;MOVL	SI, 64(AX);MOVQ	·_consts+128(SB), SI;MOVBLZX	(DX)(SI*1), SI;TESTL	SI, SI;JNE	a0
MOVL	BX, l0+8(FP)
MOVL	$12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 56(SP);MOVL	60(SP), BX;ADDL	$-144, BX;MOVL	BX, 68(SP)
MOVQ	m+0(FP), AX
MOVL	$34550464, CX;MOVL	$144, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVL	68(SP), CX;MOVL	60(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p86·Fn24996(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+136(SB), SI;MOVL	AX, (DX)(SI*1);MOVQ	·_consts+128(SB), SI;MOVB	$1, (DX)(SI*1);MOVQ	CX, AX
MOVL	l0+8(FP), BX
MOVL	60(SP), DI;a0:;LEAL	76(BX), SI;MOVL	(SI)(DX*1), R8;CMPL	R8, $9;JEQ	a1;LEAL	-148(DI), R8;MOVL	$4, (DX)(R8*1);LEAL	-136(DI), R8;MOVQ	$107374182410, R9;MOVQ	R9, (DX)(R8*1);LEAL	-144(DI), R8;MOVQ	$60129542163, R9;MOVQ	R9, (DX)(R8*1);LEAL	-152(DI), R8;LEAL	-144(DI), R9;MOVL	R9, (DX)(R8*1);MOVQ	(DX)(R8*1), R8;LEAL	-168(DI), R9;MOVQ	R8, (DX)(R9*1);LEAL	-168(DI), R8;LEAL	-164(DI), R9;MOVL	(R9)(DX*1), R9;MOVL	R8, R8;MOVL	(SI)(DX*1), SI;MOVL	(DX)(R8*1), R8;SHLL	$2, R9;JMP	a4;a1:;MOVL	$1, CX;a2:;MOVL	DI, 64(AX);MOVL	CX, AX
MOVL AX, r0+16(FP)
RET
a3:;ADDL	$4, R8;ADDL	$-4, R9;a4:;TESTL	R9, R9;JEQ	a5;MOVL	R8, R10;MOVL	(DX)(R10*1), R10;CMPL	R10, SI;JNE	a3;TESTL	R9, R9;a5:;JEQ	a6;XORL	CX, CX;JMP	a2;a6:;LEAL	68(BX), SI;MOVL	(SI)(DX*1), SI;LEAL	75(BX), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;LEAL	-156(DI), R9;LEAL	64(BX), R10;LEAL	64(BX), R11;LEAL	-160(DI), R12;ADDL	$-160, DI;MOVL	DI, 64(SP);TESTL	R8, R8;CMOVLLT	SI, R8;MOVL	R8, (DX)(R9*1);MOVL	(R10)(DX*1), SI;CMOVLLT	SI, R11;MOVL	R11, (DX)(R12*1);MOVQ	·_consts+136(SB), SI;MOVL	(DX)(SI*1), SI;MOVL	SI, R8;MOVL	(DX)(R8*1), BX;ADDL	$4, SI;MOVL	SI, 84(SP);MOVL	(SI)(DX*1), CX;MOVL	CX, 72(SP);MOVL	64(AX), DX;MOVL	DX, 80(SP);ADDL	$-16, DX;MOVL	DX, 64(AX);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn25036(SB);MOVLQSX 24(SP), AX;MOVL	72(SP), DX;CMPL	AX, DX;JNE	a7
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a8;a7:;MOVL	AX, 76(SP);MOVL	64(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn25033(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;MOVL	76(SP), AX;MOVL	72(SP), DI;CMOVLNE	DI, AX;MOVQ	DX, CX;MOVQ	SI, DX;a8:;MOVL	80(SP), BX;MOVL	BX, 64(CX);MOVL	84(SP), BX;MOVL	(DX)(BX*1), DX;CMPL	DX, AX;SETNE	DL;MOVBLZX	DL, DX;MOVQ	CX, AX;MOVL	60(SP), DI;MOVL	DX, CX;JMP	a2

TEXT ·Fn24916(SB), $112-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 64(SP);LEAL	-16(SI), R8;MOVL	R8, 64(AX);MOVL	CX, R8;MOVQ	(R8)(DX*1), R8;LEAL	-8(SI), R9;MOVQ	R8, (DX)(R9*1);MOVL	64(AX), R8;MOVL	R8, 60(SP);LEAL	-16(R8), R9;MOVL	R9, 64(AX);LEAL	-8(SI), R10;MOVL	R10, R10;MOVQ	(R10)(DX*1), R10;LEAL	-8(R8), R11;MOVQ	R10, (DX)(R11*1);LEAL	8(BX), R11;MOVL	R11, R11;LEAL	12(BX), R12;MOVL	R12, 92(SP);MOVL	R9, R9;MOVQ	R9, 96(SP);MOVL	(R11)(DX*1), R11;MOVL	R11, 68(SP);MOVL	(R12)(DX*1), R13;MOVL	R13, 88(SP);MOVQ	R10, (DX)(R9*1);MOVL	R11, CX;JMP	a1;a0:;ADDL	$20, R11;MOVL	64(SP), SI;a1:;LEAL	(R13)(R13*4), R10;LEAL	(CX)(R10*4), R10;CMPL	R11, R10;JEQ	a7;MOVL	64(AX), R10;LEAL	-32(R10), R15;MOVL	R15, 64(AX);MOVQ	(DX)(R9*1), R15;MOVL	R11, DI;MOVQ	(DX)(DI*1), DI;LEAL	-16(R10), SI;MOVQ	DI, (DX)(SI*1);XORQ	R15, DI;MOVL	$4294967295, SI;CMPQ	SI, DI;JCC	a2;XORL	DI, DI;JMP	a6;a2:;MOVL	R10, 84(SP);MOVL	R11, 80(SP);LEAL	-24(R10), SI;MOVQ	R15, (DX)(SI*1);LEAL	-8(R10), SI;MOVQ	R15, (DX)(SI*1);LEAL	-16(R10), SI;LEAL	-24(R10), R8;MOVL	SI, SI;MOVL	(DX)(SI*1), BX;MOVL	R8, SI;MOVL	(DX)(SI*1), CX;LEAL	-20(R10), SI;MOVL	(DX)(SI*1), SI;MOVL	SI, 76(SP);LEAL	-12(R10), R8;MOVL	(DX)(R8*1), DI;MOVL	DI, 72(SP);CMPL	DI, SI;MOVL	DI, DX;CMOVLHI	SI, DX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45831(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JEQ	a3;MOVL	AX, DX;JMP	a5;a3:;MOVL	72(SP), DX;MOVL	76(SP), SI;CMPL	DX, SI;JNE	a4;XORL	DX, DX;JMP	a5;a4:;MOVL	$1, DX;MOVL	$-1, SI;CMOVLCS	SI, DX;a5:
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;TESTL	DX, DX;SETEQ	R8B;MOVBLZX	R8B, R8;MOVL	68(SP), CX
MOVL	l0+8(FP), BX
MOVQ	96(SP), R9;MOVL	84(SP), R10;MOVL	80(SP), R11;MOVL	92(SP), R12;MOVL	88(SP), R13;MOVL	R8, DI;MOVQ	SI, DX;MOVL	$4294967295, SI;MOVL	60(SP), R8;a6:;MOVL	R10, 64(AX);TESTL	DI, DI;JEQ	a0;MOVL	64(SP), SI;a7:;MOVL	R8, 64(AX);MOVL	(DX)(R12*1), CX;ADDL	$8, BX;LEAL	(CX)(CX*4), CX;SHLL	$2, CX;ADDL	(DX)(BX*1), CX;MOVL	SI, 64(AX);CMPL	R11, CX;MOVL	$0, AX;CMOVLNE	R11, AX
MOVL AX, r0+16(FP)
RET

TEXT ·Fn24987(SB), $184-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), DX;MOVL	64(AX), R8;MOVL	R8, 108(SP);LEAL	-32(R8), R9;MOVL	R9, 64(AX);LEAL	8(BX), R9;MOVL	R9, 140(SP);MOVL	$0, (DX)(R9*1);LEAL	4(BX), R10;MOVL	R10, 136(SP);MOVL	$34551564, (DX)(R10*1);MOVL	BX, R11;MOVQ	R11, 168(SP);MOVL	$34551564, (DX)(R11*1);MOVL	DI, R12;LEAL	-4(R8), R13;MOVL	R13, 132(SP);MOVL	SI, R15;LEAL	-8(R8), R10;MOVL	R10, 128(SP);ADDL	$4, SI;MOVL	(R12)(DX*1), R12;MOVL	$0, (DX)(R13*1);MOVL	(DX)(R15*1), R15;MOVL	(R15)(DX*1), R15;MOVL	R15, (DX)(R10*1);MOVL	(SI)(DX*1), R15;MOVL	R15, 56(SP);LEAL	6(R15), SI;MOVBLZX	(DX)(SI*1), SI;MOVL	SI, 124(SP);JMP	a1;a0:;MOVL	R12, 76(SP);MOVL	120(SP), BX;MOVL	$256, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p157·Fn46721(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	124(SP), SI
MOVL	l2+16(FP), DI
MOVL	108(SP), R8;MOVL	140(SP), R9;MOVL	128(SP), R10;MOVQ	168(SP), R11;MOVL	132(SP), R13;MOVL	56(SP), R15;MOVL	76(SP), R12;a1:;MOVL	R12, 76(SP);MOVL	(DX)(R10*1), R11;CMPL	R11, R15;JNE	a2;MOVL	(DX)(R13*1), R11;CMPL	R11, SI;JEQ	a9;a2:;LEAL	-8(R8), BX;MOVL	BX, 120(SP);MOVL	$2, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn46720(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	76(SP), R9;CMPL	R9, R8;JGE	a7
MOVL	l2+16(FP), R10
LEAL	4(R10), R11;MOVL	(SI)(R11*1), R11;CMPL	R11, R8;JLE	a8;MOVQ	DI, 160(SP);MOVL	108(SP), BX;ADDL	$-16, BX;MOVL	BX, 52(SP);MOVQ	DX, AX
MOVL	l1+12(FP), CX
MOVL	R9, DI;MOVL	R8, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn24965(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), DI;MOVL	DI, 104(SP);LEAL	-16(DI), R8;MOVL	R8, 84(SP);MOVL	R8, 64(AX);LEAL	-11(DI), R9;MOVB	$1, (DX)(R9*1);MOVL	52(SP), R9;MOVL	R9, R9;MOVQ	(R9)(DX*1), R9;LEAL	-8(DI), R10;MOVQ	R9, (DX)(R10*1);LEAL	-8(DI), R9;MOVL	R9, 64(SP);MOVL	R8, R10;MOVL	R9, (DX)(R10*1);MOVL	64(AX), BX;MOVL	BX, 100(SP);LEAL	-48(BX), R10;MOVL	R10, 92(SP);MOVL	R10, 64(AX);MOVL	140(SP), R11;MOVL	(R11)(DX*1), DX;TESTL	DX, DX;JNE	a3;MOVL	$1, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25014(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	168(SP), SI;MOVL	AX, (DX)(SI*1);MOVL	136(SP), DI;MOVL	AX, (DX)(DI*1);MOVQ	CX, AX;MOVL	100(SP), BX;MOVL	64(SP), R9;a3:;ADDL	$-8, BX
MOVL	l0+8(FP), CX
MOVL	R9, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25027(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	100(SP), BX;LEAL	-8(BX), SI;MOVQ	(SI)(DX*1), SI;MOVQ	SI, 152(SP);LEAL	-24(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-40(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-16(BX), DX;LEAL	-40(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19309(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	100(SP), SI;LEAL	-16(SI), R8;MOVL	(R8)(DX*1), R9;MOVL	108(SP), BX;LEAL	-28(BX), R10;TESTL	R9, R9;JEQ	a4;MOVL	R10, 72(SP);MOVL	R8, 116(SP);ADDL	$-12, SI;MOVL	(SI)(DX*1), DX;LEAL	(R9)(DX*8), CX;LEAL	8(CX), CX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25015(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	a5;MOVQ	DX, AX;MOVL	72(SP), R10;MOVQ	SI, DX;MOVL	100(SP), SI;a4:;LEAL	-32(SI), R8;MOVQ	152(SP), R9;MOVQ	R9, (DX)(R8*1);MOVL	92(SP), DI;MOVL	DI, R8;MOVQ	R9, (DX)(R8*1);MOVL	R10, BX
MOVL	l0+8(FP), CX
MOVL	84(SP), SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25010(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	108(SP), DX;LEAL	-20(DX), R8;MOVB	$1, (SI)(R8*1);JMP	a6;a5:;MOVL	108(SP), DI;LEAL	-20(DI), R8;MOVB	$0, (SI)(R8*1);MOVL	116(SP), R8;MOVQ	(R8)(SI*1), R8;MOVL	72(SP), R9;MOVL	R9, R9;MOVQ	R8, (SI)(R9*1);MOVQ	DX, AX;MOVL	DI, DX;a6:;MOVL	104(SP), DI;MOVL	DI, 64(AX);MOVQ	160(SP), DI;MOVL	(SI)(DI*1), R12;JMP	a0;a7:;MOVQ	DX, AX;MOVL	R9, R12;JMP	a0;a8:;MOVQ	DX, AX
MOVL	l1+12(FP), CX
MOVL	108(SP), R8;MOVL	R9, R12;JMP	aa;a9:;LEAL	4(DI), R10;MOVL	(DX)(R10*1), R11;aa:;LEAL	-8(R8), BX;MOVL	BX, 112(SP);MOVL	R12, DI;MOVL	R11, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn24965(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), DI;LEAL	-16(DI), R8;MOVL	R8, 80(SP);MOVL	R8, 64(AX);LEAL	-11(DI), R9;MOVB	$1, (DX)(R9*1);MOVL	112(SP), R9;MOVL	R9, R9;MOVQ	(R9)(DX*1), R9;LEAL	-8(DI), R10;MOVQ	R9, (DX)(R10*1);ADDL	$-8, DI;MOVL	DI, 60(SP);MOVL	R8, R9;MOVL	DI, (DX)(R9*1);MOVL	64(AX), BX;MOVL	BX, 96(SP);LEAL	-48(BX), R9;MOVL	R9, 88(SP);MOVL	R9, 64(AX);MOVL	140(SP), R10;MOVL	(R10)(DX*1), DX;TESTL	DX, DX;JNE	ab;MOVL	$1, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25014(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	168(SP), SI;MOVL	AX, (DX)(SI*1);MOVL	136(SP), SI;MOVL	AX, (DX)(SI*1);MOVQ	CX, AX;MOVL	96(SP), BX;MOVL	60(SP), DI;ab:;ADDL	$-8, BX
MOVL	l0+8(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25027(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	96(SP), BX;LEAL	-8(BX), SI;MOVQ	(SI)(DX*1), SI;MOVQ	SI, 144(SP);LEAL	-24(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-40(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-16(BX), DX;LEAL	-40(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19309(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	96(SP), SI;LEAL	-16(SI), R8;MOVL	(R8)(DX*1), R9;MOVL	108(SP), BX;LEAL	-28(BX), R10;TESTL	R9, R9;JEQ	ac;MOVL	R10, 68(SP);MOVL	R8, 140(SP);ADDL	$-12, SI;MOVL	(SI)(DX*1), DX;LEAL	(R9)(DX*8), CX;LEAL	8(CX), CX;MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25015(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	ad;MOVQ	DX, AX;MOVL	68(SP), R10;MOVQ	SI, DX;MOVL	96(SP), SI;ac:;LEAL	-32(SI), R8;MOVQ	144(SP), R9;MOVQ	R9, (DX)(R8*1);MOVL	88(SP), DI;MOVL	DI, R8;MOVQ	R9, (DX)(R8*1);MOVL	R10, BX
MOVL	l0+8(FP), CX
MOVL	80(SP), SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25010(SB);MOVL	108(SP), DX;LEAL	-20(DX), R8
MOVQ	m+0(FP), R9
ADDQ	32(R9), R8;MOVB	$1, (R8);JMP	ae;ad:;MOVL	108(SP), AX;LEAL	-20(AX), CX;MOVB	$0, (SI)(CX*1);MOVL	140(SP), CX;MOVQ	(CX)(SI*1), CX;MOVL	68(SP), BX;MOVL	BX, BX;MOVQ	CX, (SI)(BX*1);MOVQ	DX, R9;MOVL	AX, DX;ae:;MOVL	DX, 64(R9)
RET

TEXT ·Fn25055(SB), $208-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 132(SP);ADDL	$-32, SI;MOVL	SI, 92(SP);MOVL	SI, 64(AX);LEAL	32(BX), SI;MOVL	SI, 140(SP);MOVL	(SI)(DX*1), SI;LEAL	156(SI), DI;MOVL	(DI)(DX*1), DI;ADDL	$-12, DI;MOVL	DI, DI;MOVL	(DI)(DX*1), DI;LEAL	(SI)(DI*1), BX;LEAL	156(BX), BX;LEAL	(SI)(DI*1), SI;LEAL	180(SI), SI;MOVL	SI, SI;MOVL	$0, (DX)(SI*1);XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn45259(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), BX
LEAL	52(BX), SI;MOVL	(SI)(DX*1), DI;TESTL	DI, DI;JNE	ac;MOVL	140(SP), CX;MOVL	(DX)(CX*1), SI;MOVL	SI, 104(SP);MOVQ	·_consts+96(SB), DI;ADDL	SI, DI;MOVL	(DX)(DI*1), DI;TESTL	DI, DI;JNE	a5;MOVQ	·_consts+104(SB), CX;ADDL	SI, CX;MOVL	$15000, (DX)(CX*1);MOVQ	·_consts+96(SB), CX;ADDL	SI, CX;LEAL	244(SI), DI;MOVL	DI, (DX)(CX*1);MOVL	64(AX), CX;MOVL	CX, 128(SP);ADDL	$-32, CX;MOVL	CX, 88(SP);MOVL	CX, 64(AX);MOVL	SI, CX;MOVQ	(DX)(CX*1), CX;MOVQ	CX, 184(SP);MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25057(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	128(SP), SI;LEAL	-16(SI), DI;MOVQ	184(SP), R8;MOVQ	R8, (DX)(DI*1);LEAL	-8(SI), DI;MOVQ	R8, (DX)(DI*1);LEAL	-16(SI), DX;MOVL	$2, BX;MOVL	AX, DI;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn29328(SB);MOVLQSX 24(SP), AX;MOVL	104(SP), BX;LEAL	16(BX), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	(CX), CX;MOVL	CX, 124(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25057(SB);MOVLQSX 16(SP), AX;MOVL	$3, BX;MOVL	124(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn25063(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	104(SP), DX;LEAL	40(DX), SI;MOVL	(CX)(SI*1), SI;MOVL	128(SP), DI;ADDL	$-24, DI;MOVL	SI, (CX)(DI*1);ADDL	$32, DX;MOVQ	(CX)(DX*1), DX;MOVL	88(SP), BX;MOVL	BX, SI;MOVQ	DX, (CX)(SI*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41833(SB);MOVQ 16(SP), AX;MOVQ	AX, 160(SP)
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25057(SB);MOVLQSX 16(SP), AX;MOVL	$4, BX;MOVQ	160(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn29326(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	104(SP), BX;LEAL	24(BX), DX;MOVL	(CX)(DX*1), DX;CMPL	DX, $1;JGT	a1;TESTL	DX, DX;JNE	a0;LEAL	28(BX), DX;MOVL	(CX)(DX*1), CX;LEAL	-600(CX), DX;NEGL	DX;CMPL	CX, $-1;MOVL	$800, CX;CMOVLEQ	CX, DX;JMP	a4;a0:;CMPL	DX, $1;JNE	a3;MOVL	$900, DX;JMP	a4;a1:;CMPL	DX, $2;JNE	a2;MOVL	$950, DX;JMP	a4;a2:;CMPL	DX, $3;JNE	a3;MOVL	$1100, DX;JMP	a4;a3:;MOVL	$800, DX;a4:;MOVL	DX, 76(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25057(SB);MOVLQSX 16(SP), AX;MOVL	$5, BX;MOVL	76(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn25063(SB);MOVL	104(SP), BX;LEAL	44(BX), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVLQSX	(CX), CX;MOVQ	CX, 192(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25057(SB);MOVLQSX 16(SP), AX;MOVL	$6, BX;MOVQ	192(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn29326(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	128(SP), CX;MOVL	CX, 64(AX);MOVL	140(SP), CX
MOVL	l0+8(FP), BX
MOVL	104(SP), SI;a5:;MOVL	(DX)(CX*1), CX;MOVQ	·_consts+96(SB), DI;ADDL	CX, DI;MOVL	(DX)(DI*1), DI;TESTL	DI, DI;JNE	ab;MOVL	CX, 100(SP);MOVQ	·_consts+104(SB), SI;ADDL	CX, SI;MOVL	$15000, (DX)(SI*1);MOVQ	·_consts+96(SB), SI;ADDL	CX, SI;LEAL	244(CX), DI;MOVL	DI, (DX)(SI*1);MOVL	64(AX), SI;MOVL	SI, 120(SP);ADDL	$-32, SI;MOVL	SI, 84(SP);MOVL	SI, 64(AX);MOVL	CX, SI;MOVQ	(DX)(SI*1), DX;MOVQ	DX, 176(SP);MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25057(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	120(SP), SI;LEAL	-16(SI), DI;MOVQ	176(SP), R8;MOVQ	R8, (DX)(DI*1);LEAL	-8(SI), DI;MOVQ	R8, (DX)(DI*1);LEAL	-16(SI), DX;MOVL	$2, BX;MOVL	AX, DI;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn29328(SB);MOVLQSX 24(SP), AX;MOVL	100(SP), BX;LEAL	16(BX), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	(CX), CX;MOVL	CX, 116(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25057(SB);MOVLQSX 16(SP), AX;MOVL	$3, BX;MOVL	116(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn25063(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	100(SP), DX;LEAL	40(DX), SI;MOVL	(CX)(SI*1), SI;MOVL	120(SP), DI;ADDL	$-24, DI;MOVL	SI, (CX)(DI*1);ADDL	$32, DX;MOVQ	(CX)(DX*1), DX;MOVL	84(SP), BX;MOVL	BX, SI;MOVQ	DX, (CX)(SI*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41833(SB);MOVQ 16(SP), AX;MOVQ	AX, 152(SP)
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25057(SB);MOVLQSX 16(SP), AX;MOVL	$4, BX;MOVQ	152(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn29326(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	100(SP), BX;LEAL	24(BX), DX;MOVL	(CX)(DX*1), DX;CMPL	DX, $1;JGT	a7;TESTL	DX, DX;JNE	a6;LEAL	28(BX), DX;MOVL	(CX)(DX*1), CX;LEAL	-600(CX), DX;NEGL	DX;CMPL	CX, $-1;MOVL	$800, CX;CMOVLEQ	CX, DX;JMP	aa;a6:;CMPL	DX, $1;JNE	a9;MOVL	$900, DX;JMP	aa;a7:;CMPL	DX, $2;JNE	a8;MOVL	$950, DX;JMP	aa;a8:;CMPL	DX, $3;JNE	a9;MOVL	$1100, DX;JMP	aa;a9:;MOVL	$800, DX;aa:;MOVL	DX, 72(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25057(SB);MOVLQSX 16(SP), AX;MOVL	$5, BX;MOVL	72(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn25063(SB);MOVL	100(SP), BX;LEAL	44(BX), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVLQSX	(CX), CX;MOVQ	CX, 192(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25057(SB);MOVLQSX 16(SP), AX;MOVL	$6, BX;MOVQ	192(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn29326(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	120(SP), CX;MOVL	CX, 64(AX);MOVL	100(SP), CX
MOVL	l0+8(FP), BX
MOVL	104(SP), SI;ab:;MOVQ	·_consts+104(SB), DI;ADDL	DI, SI;MOVL	(DX)(SI*1), R8;ADDL	DI, CX;SUBL	(DX)(CX*1), R8;MOVL	R8, (DX)(SI*1);JMP	am;ac:;LEAL	24(BX), R8;MOVL	(R8)(DX*1), R8;LEAL	20(BX), R9;MOVL	(R9)(DX*1), R9;CMPL	R9, R8;JNE	ad;MOVL	132(SP), DI;JMP	am;ad:;SUBL	R9, R8;LEAL	36(BX), R9;MOVL	R9, 136(SP);ADDL	R8, (DX)(R9*1);LEAL	40(BX), R10;SUBL	R8, (DX)(R10*1);MOVQ	(SI)(DX*1), SI;MOVL	132(SP), DI;LEAL	-8(DI), R8;MOVQ	SI, (DX)(R8*1);LEAL	-24(DI), R8;MOVQ	SI, (DX)(R8*1);LEAL	-24(DI), SI;MOVL	SI, R8;MOVL	(R8)(DX*1), R8;LEAL	36(BX), R10;TESTL	R8, R8;JEQ	ae;MOVL	R10, R11;MOVL	(DX)(R11*1), R11;CMPL	R11, R8;JCS	ae;MOVL	R10, 64(SP);LEAL	-20(DI), R9;MOVL	(R9)(DX*1), CX;LEAL	(CX)(R8*1), DX;SUBL	DX, R11;MOVLQSX	R11, BX;MOVL	SI, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn29327(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), BX
MOVL	132(SP), DI;MOVL	136(SP), R9;MOVL	64(SP), R10;ae:;LEAL	44(BX), SI;MOVQ	(SI)(DX*1), SI;LEAL	-16(DI), R8;MOVQ	SI, (DX)(R8*1);MOVL	92(SP), R8;MOVL	R8, R11;MOVQ	SI, (DX)(R11*1);MOVL	(DX)(R11*1), SI;TESTL	SI, SI;JEQ	af;MOVL	R10, R10;MOVL	(DX)(R10*1), R10;CMPL	R10, SI;JCS	af;LEAL	-28(DI), R9;MOVL	(R9)(DX*1), CX;LEAL	(CX)(SI*1), DX;SUBL	DX, R10;MOVLQSX	R10, BX;MOVL	R8, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn29327(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), BX
MOVL	132(SP), DI;MOVL	136(SP), R9;af:;MOVL	140(SP), CX;MOVL	(DX)(CX*1), CX;MOVQ	·_consts+96(SB), SI;ADDL	CX, SI;MOVL	(DX)(SI*1), SI;TESTL	SI, SI;JNE	al;MOVL	CX, 96(SP);MOVQ	·_consts+104(SB), SI;ADDL	CX, SI;MOVL	$15000, (DX)(SI*1);MOVQ	·_consts+96(SB), SI;ADDL	CX, SI;LEAL	244(CX), DI;MOVL	DI, (DX)(SI*1);MOVL	64(AX), SI;MOVL	SI, 112(SP);ADDL	$-32, SI;MOVL	SI, 80(SP);MOVL	SI, 64(AX);MOVL	CX, SI;MOVQ	(DX)(SI*1), DX;MOVQ	DX, 168(SP);MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25057(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	112(SP), SI;LEAL	-16(SI), DI;MOVQ	168(SP), R8;MOVQ	R8, (DX)(DI*1);LEAL	-8(SI), DI;MOVQ	R8, (DX)(DI*1);LEAL	-16(SI), DX;MOVL	$2, BX;MOVL	AX, DI;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn29328(SB);MOVLQSX 24(SP), AX;MOVL	96(SP), BX;LEAL	16(BX), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	(CX), CX;MOVL	CX, 108(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25057(SB);MOVLQSX 16(SP), AX;MOVL	$3, BX;MOVL	108(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn25063(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	96(SP), DX;LEAL	40(DX), SI;MOVL	(CX)(SI*1), SI;MOVL	112(SP), DI;ADDL	$-24, DI;MOVL	SI, (CX)(DI*1);ADDL	$32, DX;MOVQ	(CX)(DX*1), DX;MOVL	80(SP), BX;MOVL	BX, SI;MOVQ	DX, (CX)(SI*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41833(SB);MOVQ 16(SP), AX;MOVQ	AX, 144(SP)
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25057(SB);MOVLQSX 16(SP), AX;MOVL	$4, BX;MOVQ	144(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn29326(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	96(SP), BX;LEAL	24(BX), DX;MOVL	(CX)(DX*1), DX;CMPL	DX, $1;JGT	ah;TESTL	DX, DX;JNE	ag;LEAL	28(BX), DX;MOVL	(CX)(DX*1), CX;LEAL	-600(CX), DX;NEGL	DX;CMPL	CX, $-1;MOVL	$800, CX;CMOVLEQ	CX, DX;JMP	ak;ag:;CMPL	DX, $1;JNE	aj;MOVL	$900, DX;JMP	ak;ah:;CMPL	DX, $2;JNE	ai;MOVL	$950, DX;JMP	ak;ai:;CMPL	DX, $3;JNE	aj;MOVL	$1100, DX;JMP	ak;aj:;MOVL	$800, DX;ak:;MOVL	DX, 68(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25057(SB);MOVLQSX 16(SP), AX;MOVL	$5, BX;MOVL	68(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);CALL Fn25063(SB);MOVL	96(SP), BX;LEAL	44(BX), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVLQSX	(CX), CX;MOVQ	CX, 192(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25057(SB);MOVLQSX 16(SP), AX;MOVL	$6, BX;MOVQ	192(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn29326(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	112(SP), CX;MOVL	CX, 64(AX);MOVL	96(SP), CX
MOVL	l0+8(FP), BX
MOVL	132(SP), DI;MOVL	136(SP), R9;al:;MOVQ	(DX)(R9*1), SI;MOVQ	·_consts+96(SB), R8;ADDL	R8, CX;MOVQ	SI, (DX)(CX*1);am:;MOVL	BX, CX;MOVL	$36588444, (DX)(CX*1);ADDL	$4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45469(SB);MOVL	132(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
MOVL	l0+8(FP), AX
MOVL AX, r0+16(FP)
RET

TEXT ·Fn25412(SB), $120-12
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVQ	32(AX), CX;MOVQ	CX, 104(SP);LEAL	8(BX), DX;MOVL	(DX)(CX*1), DX;MOVL	DX, 80(SP);LEAL	4(DX), SI;MOVL	SI, 92(SP);MOVL	(SI)(CX*1), AX;MOVL	DX, DX;MOVQ	DX, 96(SP);MOVL	(DX)(CX*1), CX;MOVL	CX, 76(SP);SUBL	CX, AX;MOVL	AX, 72(SP);MOVL	$24, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp3(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX;CMPL	CX, $178956971;JCC	a3;MOVL	CX, 64(SP);MOVL	80(SP), CX;ADDL	$8, CX;MOVL	CX, 88(SP);MOVQ	104(SP), DX;MOVL	(CX)(DX*1), AX;MOVL	76(SP), CX;SUBL	CX, AX;MOVL	$24, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp3(SB);MOVLQSX 8(SP), AX;LEAL	(AX)(AX*1), CX;MOVL	64(SP), DX;CMPL	DX, CX;CMOVLCS	CX, DX;CMPL	AX, $89478485;MOVL	$178956970, CX;CMOVLCC	CX, DX;CMPL	DX, $178956971;JCS	a0
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn19269(SB);CALL Hp2(SB);JMP	a5;a0:
MOVL	l0+8(FP), CX
ADDL	$4, CX;MOVQ	104(SP), SI;MOVL	(CX)(SI*1), CX;MOVL	CX, 60(SP);LEAL	(DX)(DX*2), BX;MOVL	BX, 84(SP);MOVL	BX, CX;SHLL	$3, CX
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 56(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVQ	CX, 104(SP);MOVL	72(SP), DX;LEAL	(DX)(AX*1), SI;MOVL	SI, 68(SP);MOVL	60(SP), DI;LEAL	16(DI), R8;MOVQ	(R8)(CX*1), R8;LEAL	(DX)(AX*1), R9;LEAL	16(R9), R9;MOVL	R9, R9;MOVQ	R8, (CX)(R9*1);LEAL	8(DI), R8;MOVQ	(R8)(CX*1), R8;LEAL	(DX)(AX*1), R9;LEAL	8(R9), R9;MOVL	R9, R9;MOVQ	R8, (CX)(R9*1);MOVL	DI, DI;MOVQ	(DI)(CX*1), DI;MOVL	SI, SI;MOVQ	DI, (CX)(SI*1);MOVL	DX, AX;MOVL	$-24, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp3(SB);MOVLQSX 8(SP), AX;LEAL	(AX)(AX*2), CX;MOVL	68(SP), DX;LEAL	(DX)(CX*8), BX;MOVL	72(SP), DI;TESTL	DI, DI;JEQ	a1;MOVL	BX, 52(SP)
MOVQ	m+0(FP), AX
MOVL	76(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB);MOVL	52(SP), BX;MOVL	72(SP), DI;a1:;MOVL	84(SP), CX;MOVL	56(SP), DX;LEAL	(DX)(CX*8), CX;MOVL	88(SP), SI;MOVQ	104(SP), R8;MOVL	CX, (R8)(SI*1);LEAL	(DI)(DX*1), CX;LEAL	24(CX), CX;MOVL	92(SP), DX;MOVL	CX, (R8)(DX*1);MOVQ	96(SP), DX;MOVL	BX, (R8)(DX*1);MOVL	76(SP), BX;TESTL	BX, BX;JEQ	a2;MOVL	CX, 48(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVQ	CX, R8;MOVL	48(SP), CX;a2:
MOVL	l0+8(FP), AX
MOVL	AX, AX;MOVL	(R8)(AX*1), AX;MOVL	CX, (R8)(AX*1)
RET
a3:
MOVQ	m+0(FP), AX
MOVL	$33663605, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp2(SB);a4:;XCHGL	AX, AX;JMP	a4;a5:;JMP	a5

TEXT ·Fn25577(SB), $192-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
TESTB	AL, (AX);CMPL	CX, BX;JEQ	a5
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVQ	32(AX), DX;MOVQ	DX, 176(SP);MOVL	CX, SI;MOVL	(SI)(DX*1), SI;MOVL	SI, 132(SP);ADDL	$4, CX;MOVL	(CX)(DX*1), CX;MOVL	CX, 120(SP);MOVL	64(AX), DX;MOVL	DX, 148(SP);ADDL	$-16, DX;MOVL	DX, 64(AX);MOVL	CX, AX;SUBL	SI, AX;MOVL	$48, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp3(SB);MOVLQSX 8(SP), AX;MOVL	AX, 96(SP)
MOVL	l0+8(FP), CX
LEAL	8(CX), DX;MOVL	DX, 164(SP);MOVQ	176(SP), SI;MOVL	(DX)(SI*1), AX;MOVL	CX, CX;MOVQ	CX, 168(SP);MOVL	(CX)(SI*1), CX;MOVL	CX, 116(SP);SUBL	CX, AX;MOVL	$48, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp3(SB);MOVLQSX 8(SP), AX;MOVL	96(SP), CX;CMPL	AX, CX;JCC	a3;MOVQ	176(SP), DX;MOVQ	168(SP), R10;MOVL	(R10)(DX*1), DX;TESTL	DX, DX;JNE	a0
MOVQ	m+0(FP), AX
JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn25693(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	168(SP), SI;MOVL	(DX)(SI*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	164(SP), SI;MOVL	$0, (DX)(SI*1);MOVQ	168(SP), DI;MOVQ	$0, (DX)(DI*1);a1:
MOVL	l0+8(FP), BX
MOVL	96(SP), CX;MOVL	$44739242, DI;MOVL	$48, SI;MOVL	$89478485, R8;MOVL	$89478486, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn46674(SB);MOVLQSX 32(SP), AX;CMPL	AX, $89478486;JCS	a2
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn392(SB);CALL Hp2(SB);JMP	ah;a2:;MOVL	AX, 84(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p27·Fn25722(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	84(SP), SI;LEAL	(SI)(SI*2), SI;SHLL	$4, SI;ADDL	AX, SI
MOVL	l0+8(FP), DI
LEAL	4(DI), R8;MOVL	R8, 160(SP);MOVL	AX, (DX)(R8*1);MOVQ	168(SP), R9;MOVL	AX, (DX)(R9*1);MOVL	164(SP), R9;MOVL	SI, (DX)(R9*1);MOVL	(DX)(R8*1), SI;MOVL	64(CX), BX;MOVL	BX, 136(SP);LEAL	-32(BX), R9;MOVL	R9, 64(CX);LEAL	-4(BX), R9;MOVL	R9, 164(SP);MOVL	SI, (DX)(R9*1);LEAL	-8(BX), R10;MOVL	SI, (DX)(R10*1);LEAL	-12(BX), R10;MOVL	R10, 156(SP);MOVB	$0, (DX)(R10*1);LEAL	-24(BX), R11;MOVL	DI, (DX)(R11*1);LEAL	-16(BX), DI;LEAL	-4(BX), R11;MOVL	R11, (DX)(DI*1);LEAL	-20(BX), DI;LEAL	-8(BX), R11;MOVL	R11, (DX)(DI*1);MOVL	132(SP), AX;JMP	ag;a3:
MOVL	l0+8(FP), CX
ADDL	$4, CX;MOVL	CX, 164(SP);MOVQ	176(SP), DX;MOVL	(DX)(CX*1), AX;MOVL	116(SP), CX;SUBL	CX, AX;MOVL	$48, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp3(SB);MOVLQSX 8(SP), AX;MOVL	96(SP), CX;CMPL	AX, CX;JCC	a4;MOVL	AX, 76(SP)
MOVQ	m+0(FP), DI
MOVL	64(DI), BX;MOVL	BX, 144(SP);LEAL	-16(BX), R8;MOVL	R8, 64(DI);MOVL	132(SP), CX;MOVQ	176(SP), DX;MOVL	116(SP), SI;JMP	ac;a4:
MOVQ	m+0(FP), AX
MOVL	64(AX), DI;MOVL	DI, 140(SP);LEAL	-16(DI), R8;MOVL	R8, 64(AX);MOVL	132(SP), CX;MOVQ	176(SP), DX;MOVL	116(SP), BX;JMP	a7;a5:
RET
a6:;MOVL	CX, 124(SP);MOVL	BX, 104(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25647(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	124(SP), CX;ADDL	$48, CX;MOVL	104(SP), BX;ADDL	$48, BX;MOVL	140(SP), DI;a7:;MOVL	120(SP), SI;CMPL	CX, SI;JNE	a6;LEAL	-8(DI), SI;LEAL	-4(DI), R8;MOVL	BX, (DX)(R8*1);MOVL	SI, SI;MOVL	CX, (DX)(SI*1);LEAL	-8(DI), CX;MOVQ	(DX)(CX*1), CX;MOVL	148(SP), SI;LEAL	-8(SI), R8;MOVL	R8, R8;MOVQ	CX, (DX)(R8*1);MOVL	DI, 64(AX);LEAL	-4(SI), CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 152(SP);MOVL	164(SP), DI;MOVL	(DX)(DI*1), R8;JMP	a9;a8:;LEAL	-48(R8), BX;MOVL	BX, 88(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn25638(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	152(SP), CX;MOVL	148(SP), SI;MOVL	164(SP), DI;MOVL	88(SP), R8;a9:;CMPL	R8, CX;JNE	a8;MOVL	CX, (DX)(DI*1);aa:;MOVL	SI, 64(AX);JMP	a5;ab:;MOVL	CX, 128(SP);MOVL	SI, 112(SP);MOVQ	DI, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25647(SB)
MOVQ	m+0(FP), DI
MOVQ	32(DI), DX;MOVL	128(SP), CX;ADDL	$48, CX;MOVL	112(SP), SI;ADDL	$48, SI;MOVL	76(SP), AX;MOVL	144(SP), BX;ac:;LEAL	(AX)(AX*2), R8;SHLL	$4, R8;MOVL	132(SP), R9;ADDL	R9, R8;CMPL	CX, R8;JNE	ab;LEAL	-8(BX), R8;LEAL	-4(BX), R9;MOVL	R9, 160(SP);MOVL	SI, (DX)(R9*1);MOVL	R8, SI;MOVL	CX, (DX)(SI*1);LEAL	-8(BX), SI;MOVQ	(DX)(SI*1), R10;MOVL	148(SP), R11;LEAL	-8(R11), R12;MOVL	R12, R12;MOVQ	R10, (DX)(R12*1);MOVL	BX, 64(DI);MOVL	164(SP), R10;MOVL	(DX)(R10*1), R12;LEAL	-8(R11), R13;LEAL	-32(BX), R15;LEAL	-12(BX), AX;MOVL	AX, 156(SP);LEAL	-24(BX), CX;LEAL	-16(BX), R11;LEAL	-4(BX), R10;ADDL	$-20, BX;MOVL	(DX)(R13*1), R13;MOVL	R15, 64(DI);MOVL	R12, (DX)(R9*1);MOVL	R12, (DX)(SI*1);MOVB	$0, (DX)(AX*1)
MOVL	l0+8(FP), SI
MOVL	SI, (DX)(CX*1);MOVL	R10, (DX)(R11*1);MOVL	R8, (DX)(BX*1);JMP	ae;ad:;MOVL	R13, 108(SP);MOVQ	DI, AX;MOVL	R12, BX;MOVL	R13, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25636(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DI
MOVQ	32(DI), DX;MOVL	160(SP), R9;MOVL	(DX)(R9*1), R12;ADDL	$48, R12;MOVL	R12, (DX)(R9*1);MOVL	108(SP), R13;ADDL	$48, R13;MOVL	156(SP), AX;ae:;MOVL	120(SP), SI;CMPL	R13, SI;JNE	ad;MOVL	R12, 92(SP);MOVB	$1, (DX)(AX*1);MOVL	144(SP), BX;ADDL	$-24, BX;MOVQ	DI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25723(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	144(SP), DX;MOVL	DX, 64(AX);MOVL	164(SP), DX;MOVL	92(SP), SI;MOVL	SI, (CX)(DX*1);MOVL	148(SP), SI;JMP	aa;af:;MOVL	AX, 100(SP);MOVL	SI, BX;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25636(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	164(SP), R9;MOVL	(DX)(R9*1), SI;ADDL	$48, SI;MOVL	SI, (DX)(R9*1);MOVL	100(SP), AX;ADDL	$48, AX;MOVL	136(SP), BX;MOVL	160(SP), R8;MOVL	156(SP), R10;ag:;MOVL	120(SP), DI;CMPL	AX, DI;JNE	af;MOVL	SI, 80(SP);MOVB	$1, (DX)(R10*1);ADDL	$-24, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25723(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	136(SP), DX;MOVL	DX, 64(AX);MOVL	160(SP), DX;MOVL	80(SP), SI;MOVL	SI, (CX)(DX*1);MOVL	148(SP), SI;JMP	aa;ah:;JMP	ah

TEXT ·Fn25668(SB), $192-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
TESTB	AL, (AX);CMPL	CX, BX;JEQ	a5
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVQ	32(AX), DX;MOVQ	DX, 176(SP);MOVL	CX, SI;MOVL	(SI)(DX*1), SI;MOVL	SI, 132(SP);ADDL	$4, CX;MOVL	(CX)(DX*1), CX;MOVL	CX, 120(SP);MOVL	64(AX), DX;MOVL	DX, 148(SP);ADDL	$-16, DX;MOVL	DX, 64(AX);MOVL	CX, AX;SUBL	SI, AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp3(SB);MOVLQSX 8(SP), AX;MOVL	AX, 92(SP)
MOVL	l0+8(FP), CX
LEAL	8(CX), DX;MOVL	DX, 164(SP);MOVQ	176(SP), SI;MOVL	(DX)(SI*1), AX;MOVL	CX, CX;MOVQ	CX, 168(SP);MOVL	(CX)(SI*1), CX;MOVL	CX, 116(SP);SUBL	CX, AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp3(SB);MOVLQSX 8(SP), AX;MOVL	92(SP), CX;CMPL	AX, CX;JCC	a3;MOVQ	176(SP), DX;MOVQ	168(SP), R10;MOVL	(R10)(DX*1), DX;TESTL	DX, DX;JNE	a0
MOVQ	m+0(FP), AX
JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn25456(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	168(SP), SI;MOVL	(DX)(SI*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	164(SP), SI;MOVL	$0, (DX)(SI*1);MOVQ	168(SP), DI;MOVQ	$0, (DX)(DI*1);a1:
MOVL	l0+8(FP), BX
MOVL	92(SP), CX;MOVL	$53687091, DI;MOVL	$40, SI;MOVL	$107374182, R8;MOVL	$107374183, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn46674(SB);MOVLQSX 32(SP), AX;CMPL	AX, $107374183;JCS	a2
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn392(SB);CALL Hp2(SB);JMP	ah;a2:;MOVL	AX, 84(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn19622(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	84(SP), SI;LEAL	(SI)(SI*4), SI;LEAL	(AX)(SI*8), SI
MOVL	l0+8(FP), DI
LEAL	4(DI), R8;MOVL	R8, 160(SP);MOVL	AX, (DX)(R8*1);MOVQ	168(SP), R9;MOVL	AX, (DX)(R9*1);MOVL	164(SP), R9;MOVL	SI, (DX)(R9*1);MOVL	(DX)(R8*1), SI;MOVL	64(CX), BX;MOVL	BX, 136(SP);LEAL	-32(BX), R9;MOVL	R9, 64(CX);LEAL	-4(BX), R9;MOVL	R9, 164(SP);MOVL	SI, (DX)(R9*1);LEAL	-8(BX), R10;MOVL	SI, (DX)(R10*1);LEAL	-12(BX), R10;MOVL	R10, 156(SP);MOVB	$0, (DX)(R10*1);LEAL	-24(BX), R11;MOVL	DI, (DX)(R11*1);LEAL	-16(BX), DI;LEAL	-4(BX), R11;MOVL	R11, (DX)(DI*1);LEAL	-20(BX), DI;LEAL	-8(BX), R11;MOVL	R11, (DX)(DI*1);MOVL	132(SP), AX;JMP	ag;a3:
MOVL	l0+8(FP), CX
ADDL	$4, CX;MOVL	CX, 164(SP);MOVQ	176(SP), DX;MOVL	(DX)(CX*1), AX;MOVL	116(SP), CX;SUBL	CX, AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp3(SB);MOVLQSX 8(SP), AX;MOVL	92(SP), CX;CMPL	AX, CX;JCC	a4;MOVL	AX, 76(SP)
MOVQ	m+0(FP), DI
MOVL	64(DI), BX;MOVL	BX, 144(SP);LEAL	-16(BX), R8;MOVL	R8, 64(DI);MOVL	132(SP), CX;MOVQ	176(SP), DX;MOVL	116(SP), SI;JMP	ac;a4:
MOVQ	m+0(FP), AX
MOVL	64(AX), DI;MOVL	DI, 140(SP);LEAL	-16(DI), R8;MOVL	R8, 64(AX);MOVL	132(SP), CX;MOVQ	176(SP), DX;MOVL	116(SP), BX;JMP	a7;a5:
RET
a6:;MOVL	CX, 124(SP);MOVL	BX, 104(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25765(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	124(SP), CX;ADDL	$40, CX;MOVL	104(SP), BX;ADDL	$40, BX;MOVL	140(SP), DI;a7:;MOVL	120(SP), SI;CMPL	CX, SI;JNE	a6;LEAL	-8(DI), SI;LEAL	-4(DI), R8;MOVL	BX, (DX)(R8*1);MOVL	SI, SI;MOVL	CX, (DX)(SI*1);LEAL	-8(DI), CX;MOVQ	(DX)(CX*1), CX;MOVL	148(SP), SI;LEAL	-8(SI), R8;MOVL	R8, R8;MOVQ	CX, (DX)(R8*1);MOVL	DI, 64(AX);LEAL	-4(SI), CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 152(SP);MOVL	164(SP), DI;MOVL	(DX)(DI*1), R8;JMP	a9;a8:;MOVL	R8, 100(SP);LEAL	-12(R8), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn25457(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	100(SP), R8;ADDL	$-40, R8;MOVL	152(SP), CX;MOVL	148(SP), SI;MOVL	164(SP), DI;a9:;CMPL	R8, CX;JNE	a8;MOVL	CX, (DX)(DI*1);aa:;MOVL	SI, 64(AX);JMP	a5;ab:;MOVL	CX, 128(SP);MOVL	SI, 112(SP);MOVQ	DI, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25765(SB)
MOVQ	m+0(FP), DI
MOVQ	32(DI), DX;MOVL	128(SP), CX;ADDL	$40, CX;MOVL	112(SP), SI;ADDL	$40, SI;MOVL	76(SP), AX;MOVL	144(SP), BX;ac:;LEAL	(AX)(AX*4), R8;MOVL	132(SP), R9;LEAL	(R9)(R8*8), R8;CMPL	CX, R8;JNE	ab;LEAL	-8(BX), R8;LEAL	-4(BX), R9;MOVL	R9, 160(SP);MOVL	SI, (DX)(R9*1);MOVL	R8, SI;MOVL	CX, (DX)(SI*1);LEAL	-8(BX), SI;MOVQ	(DX)(SI*1), R10;MOVL	148(SP), R11;LEAL	-8(R11), R12;MOVL	R12, R12;MOVQ	R10, (DX)(R12*1);MOVL	BX, 64(DI);MOVL	164(SP), R10;MOVL	(DX)(R10*1), R12;LEAL	-8(R11), R13;LEAL	-32(BX), R15;LEAL	-12(BX), AX;MOVL	AX, 156(SP);LEAL	-24(BX), CX;LEAL	-16(BX), R11;LEAL	-4(BX), R10;ADDL	$-20, BX;MOVL	(DX)(R13*1), R13;MOVL	R15, 64(DI);MOVL	R12, (DX)(R9*1);MOVL	R12, (DX)(SI*1);MOVB	$0, (DX)(AX*1)
MOVL	l0+8(FP), SI
MOVL	SI, (DX)(CX*1);MOVL	R10, (DX)(R11*1);MOVL	R8, (DX)(BX*1);JMP	ae;ad:;MOVL	R13, 108(SP);MOVQ	DI, AX;MOVL	R12, BX;MOVL	R13, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25568(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DI
MOVQ	32(DI), DX;MOVL	160(SP), R9;MOVL	(DX)(R9*1), R12;ADDL	$40, R12;MOVL	R12, (DX)(R9*1);MOVL	108(SP), R13;ADDL	$40, R13;MOVL	156(SP), AX;ae:;MOVL	120(SP), SI;CMPL	R13, SI;JNE	ad;MOVL	R12, 88(SP);MOVB	$1, (DX)(AX*1);MOVL	144(SP), BX;ADDL	$-24, BX;MOVQ	DI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25761(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	144(SP), DX;MOVL	DX, 64(AX);MOVL	164(SP), DX;MOVL	88(SP), SI;MOVL	SI, (CX)(DX*1);MOVL	148(SP), SI;JMP	aa;af:;MOVL	AX, 96(SP);MOVL	SI, BX;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25568(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	164(SP), R9;MOVL	(DX)(R9*1), SI;ADDL	$40, SI;MOVL	SI, (DX)(R9*1);MOVL	96(SP), AX;ADDL	$40, AX;MOVL	136(SP), BX;MOVL	160(SP), R8;MOVL	156(SP), R10;ag:;MOVL	120(SP), DI;CMPL	AX, DI;JNE	af;MOVL	SI, 80(SP);MOVB	$1, (DX)(R10*1);ADDL	$-24, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25761(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	136(SP), DX;MOVL	DX, 64(AX);MOVL	160(SP), DX;MOVL	80(SP), SI;MOVL	SI, (CX)(DX*1);MOVL	148(SP), SI;JMP	aa;ah:;JMP	ah

TEXT ·Fn277(SB), $120-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 56(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 92(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 88(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 84(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;XORL	DI, DI;JMP	a1;a0:;MOVL	84(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	88(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	56(SP), SI;MOVL	92(SP), R8;a1:;CMPL	R10, BX;JLS	a5;MOVL	DI, 72(SP);MOVQ	CX, 104(SP);LEAL	-16(SI), BX;MOVL	BX, 80(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	92(SP), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JEQ	a3;CMPL	DI, $2;JNE	a2;MOVL	64(CX), SI;MOVL	SI, 52(SP);LEAL	-16(SI), DI;MOVL	DI, 64(CX);LEAL	-8(SI), DI;MOVL	DI, 76(SP);MOVQ	$0, (DX)(DI*1);LEAL	-8(SI), DX;MOVQ	CX, AX;MOVL	80(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn82(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	76(SP), SI;MOVQ	(DX)(SI*1), DI;MOVL	52(SP), SI;MOVL	SI, 64(AX);MOVQ	104(SP), CX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	104(SP), CX;MOVL	72(SP), DI;JMP	a0;a3:;MOVQ	CX, AX;MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, CX;MOVL	72(SP), DI
MOVQ	m+0(FP), AX
JMP	a0;a4:;MOVQ	CX, AX;MOVQ	104(SP), CX;MOVL	56(SP), SI;MOVL	72(SP), DI;a5:;TESTQ	CX, CX;JNE	a6;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 64(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB);MOVL	64(SP), AX;JMP	a7;a6:;LEAL	64(CX), R8;MOVL	(DX)(R8*1), R8;LEAL	-20(SI), R9;MOVL	$0, (DX)(R9*1);LEAL	-28(SI), R9;MOVQ	$0, (DX)(R9*1);LEAL	-28(SI), BX;MOVL	BX, 60(SP);LEAL	(CX)(R8*1), DX;IMUL3L	$52, DI, SI;LEAL	(SI)(DX*1), DX;LEAL	64(DX), DX;MOVL	DX, DI;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB);MOVL	60(SP), AX;a7:;MOVL	AX, 68(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 96(SP)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	56(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	96(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn27942(SB), $104-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 52(SP);LEAL	-144(SI), DI;MOVL	DI, 72(SP);MOVL	DI, 64(AX);LEAL	80(CX), R8;MOVL	(R8)(DX*1), R8;TESTL	R8, R8;JEQ	a0;ADDL	$80, R8;MOVL	(R8)(DX*1), R8;MOVQ	·_consts+144(SB), R9;LEAL	(R9)(R8*4), R8;MOVL	R8, R8;MOVL	(R8)(DX*1), DX;JMP	a1;a0:;MOVL	$34694416, DX;a1:
MOVQ	AX, m+0(FP)
MOVL	DX, 60(SP);MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	52(SP), BX;ADDL	$-12, BX;MOVL	BX, 68(SP);MOVL	60(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
ADDL	$84, DX;MOVL	(DX)(CX*1), DX;TESTL	DX, DX;JEQ	a2;ADDL	$80, DX;MOVL	(DX)(CX*1), DX;MOVQ	·_consts+152(SB), SI;LEAL	(SI)(DX*4), DX;MOVL	DX, DX;MOVL	(DX)(CX*1), CX;JMP	a3;a2:;MOVL	$34412023, CX;a3:;MOVL	CX, 56(SP);MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	52(SP), BX;ADDL	$-24, BX;MOVL	BX, 64(SP);MOVL	56(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	52(SP), DI;LEAL	-8(DI), DX;MOVL	(DX)(CX*1), DX;LEAL	-1(DI), SI;ADDQ	CX, SI;MOVBQSX	(SI), SI;LEAL	-60(DI), R8;MOVL	68(SP), R9;MOVL	R9, R10;LEAL	-64(DI), R11;LEAL	-100(DI), R12;LEAL	-104(DI), R13;LEAL	-20(DI), R15;MOVL	R15, 76(SP);LEAL	-13(DI), BX;ADDQ	CX, BX;LEAL	-140(DI), AX;MOVL	64(SP), R15;MOVL	R15, R15;MOVQ	R15, 88(SP);MOVL	72(SP), R15;MOVL	R15, R15;MOVQ	R15, 80(SP);LEAL	-64(DI), R15;ADDL	$-104, DI;TESTL	SI, SI;CMOVLLT	DX, SI;MOVL	SI, (CX)(R8*1);MOVL	(R10)(CX*1), DX;CMOVLLT	DX, R9;MOVL	R9, (CX)(R11*1);MOVL	$1, (CX)(R12*1);MOVL	$34333946, (CX)(R13*1);MOVL	76(SP), DX;MOVL	(DX)(CX*1), DX;MOVBQSX	(BX), SI;TESTL	SI, SI;CMOVLLT	DX, SI;MOVL	SI, (CX)(AX*1);MOVQ	88(SP), DX;MOVL	(DX)(CX*1), DX;MOVL	64(SP), SI;CMOVLLT	DX, SI;MOVQ	80(SP), DX;MOVL	SI, (CX)(DX*1)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	R15, CX;MOVL	72(SP), SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn41689(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
RET

TEXT ·Fn27959(SB), $72-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 48(SP);LEAL	-112(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	DI, 60(SP);MOVQ	$0, (DX)(DI*1);LEAL	84(CX), R8;MOVL	(R8)(DX*1), DX;CMPL	DX, $1;JEQ	a1;CMPL	DX, $2;JNE	a0;MOVL	$34019326, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	48(SP), BX;ADDL	$-16, BX;MOVL	$34019326, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45223(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	a2;a0:;MOVL	$34019333, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	48(SP), BX;ADDL	$-16, BX;MOVL	$34019333, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45223(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	a2;a1:;MOVL	$34014696, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	48(SP), BX;ADDL	$-16, BX;MOVL	$34014696, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45223(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;a2:;MOVL	48(SP), BX;ADDL	$-68, BX;MOVL	BX, 56(SP)
MOVL	l1+12(FP), DX
ADDL	$4, DX;MOVL	(DX)(CX*1), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28564(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	48(SP), CX;LEAL	-64(CX), SI;MOVL	(SI)(DX*1), SI;LEAL	-57(CX), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;LEAL	-52(CX), R8;LEAL	-68(CX), R9;LEAL	-56(CX), R10;LEAL	-12(CX), R11;LEAL	-5(CX), R12;ADDQ	DX, R12;LEAL	-104(CX), R13;LEAL	-16(CX), R15;MOVL	R15, 52(SP);LEAL	-108(CX), BX;LEAL	-56(CX), AX;ADDL	$-108, CX;TESTL	DI, DI;CMOVLLT	SI, DI;MOVL	DI, (DX)(R8*1);MOVL	(R9)(DX*1), SI;MOVL	56(SP), DI;CMOVLLT	SI, DI;MOVL	DI, (DX)(R10*1);MOVL	(R11)(DX*1), SI;MOVBQSX	(R12), DI;TESTL	DI, DI;CMOVLLT	SI, DI;MOVL	DI, (DX)(R13*1);MOVL	60(SP), SI;MOVL	(SI)(DX*1), SI;CMOVLLT	SI, R15;MOVL	R15, (DX)(BX*1)
MOVL	l0+8(FP), BX
MOVL	CX, DI;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41688(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	48(SP), DX
MOVQ	m+0(FP), SI
MOVL	DX, 64(SI)
RET

TEXT ·Fn27995(SB), $136-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 68(SP);LEAL	-192(SI), DI;MOVL	DI, 64(AX);LEAL	92(CX), DI;MOVL	(DX)(DI*1), R8;TESTL	R8, R8;JNE	a0;LEAL	4(CX), SI;MOVL	(DX)(SI*1), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28564(SB);JMP	a1;a0:
MOVL	BX, l0+8(FP)
MOVL	DI, 124(SP);LEAL	-52(SI), BX;MOVL	BX, 76(SP);LEAL	4(CX), SI;MOVL	(DX)(SI*1), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28564(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	68(SP), BX;LEAL	-48(BX), SI;MOVL	(SI)(DX*1), SI;LEAL	-41(BX), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;LEAL	-36(BX), R8;LEAL	-52(BX), R9;LEAL	-40(BX), R10;LEAL	-88(BX), R11;LEAL	-92(BX), R12;LEAL	-144(BX), R13;MOVL	R13, 72(SP);LEAL	-140(BX), R15;MOVL	R15, 120(SP);LEAL	-133(BX), R15;MOVL	R15, 116(SP);LEAL	-128(BX), R15;MOVL	R15, 112(SP);LEAL	-144(BX), R15;MOVL	R15, 108(SP);LEAL	-132(BX), R15;MOVL	R15, 104(SP);LEAL	-180(BX), R15;MOVL	R15, 100(SP);LEAL	-184(BX), R15;MOVL	R15, 96(SP);LEAL	-40(BX), R15;MOVL	R15, 92(SP);LEAL	-92(BX), R15;MOVL	R15, 88(SP);LEAL	-132(BX), R15;MOVL	R15, 84(SP);LEAL	-184(BX), R15;MOVL	R15, 80(SP);TESTL	DI, DI;CMOVLLT	SI, DI;MOVL	DI, (DX)(R8*1);MOVL	(R9)(DX*1), SI;MOVL	76(SP), DI;CMOVLLT	SI, DI;MOVL	DI, (DX)(R10*1);MOVL	$10, (DX)(R11*1);MOVL	$33886511, (DX)(R12*1);MOVL	124(SP), SI;MOVL	(SI)(DX*1), SI;MOVQ	·_consts+160(SB), DI;LEAL	(DI)(SI*4), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), CX;MOVL	R13, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	120(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	116(SP), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;TESTL	DI, DI;CMOVLLT	SI, DI;MOVL	112(SP), SI;MOVL	DI, (DX)(SI*1);MOVL	108(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	72(SP), DI;CMOVLLT	SI, DI;MOVL	104(SP), SI;MOVL	DI, (DX)(SI*1);MOVL	100(SP), SI;MOVL	$1, (DX)(SI*1);MOVL	96(SP), SI;MOVL	$34207740, (DX)(SI*1)
MOVL	l0+8(FP), BX
MOVL	92(SP), CX;MOVL	88(SP), DI;MOVL	84(SP), SI;MOVL	80(SP), R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p110·Fn41690(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;a1:;MOVL	68(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET

TEXT ·Fn28706(SB), $80-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), CX;MOVL	CX, 48(SP);LEAL	-48(CX), SI;MOVL	SI, 56(SP);MOVL	SI, 64(AX);LEAL	-4(CX), SI;MOVL	SI, 68(SP);MOVL	$6, (DX)(SI*1);LEAL	-8(CX), SI;MOVL	SI, 64(SP);MOVL	$33847830, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-24(CX), DI;MOVQ	SI, (DX)(DI*1);ADDL	$4, BX;MOVL	BX, 52(SP);ADDL	$-24, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), SI
LEAL	80(SI), DI;MOVL	(DI)(DX*1), DI;LEAL	-2(DI), R8;CMPL	R8, $23;JHI	a0;MOVQ	·_consts+168(SB), R8;LEAL	(R8)(DI*4), DI;LEAL	-8(DI), DI;MOVL	DI, DI;MOVL	(DI)(DX*1), DX;JMP	a1;a0:;MOVL	$33885716, DX;a1:;MOVL	48(SP), BX;ADDL	$-16, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn87(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	48(SP), CX;LEAL	-16(CX), SI;MOVQ	(SI)(DX*1), SI;MOVL	64(SP), DI;MOVQ	SI, (DX)(DI*1);LEAL	-32(CX), DI;MOVQ	SI, (DX)(DI*1);ADDL	$-32, CX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	68(SP), SI;MOVL	$13, (DX)(SI*1);MOVL	64(SP), SI;MOVL	$33863341, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;MOVL	48(SP), CX;LEAL	-40(CX), DI;MOVQ	SI, (DX)(DI*1);ADDL	$-40, CX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB)
MOVL	l1+12(FP), DX
ADDL	$84, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), BX
MOVL	l0+8(FP), CX
MOVL	l2+16(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn26320(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), SI
LEAL	88(SI), DI;MOVL	(DI)(DX*1), BX;TESTL	BX, BX;JEQ	a2
MOVL	l0+8(FP), CX
MOVL	l2+16(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn26457(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), SI
a2:;ADDL	$92, SI;MOVL	(DX)(SI*1), DI;TESTL	DI, DI;JEQ	a3;MOVL	SI, 60(SP);MOVL	68(SP), SI;MOVL	$7, (DX)(SI*1);MOVL	64(SP), SI;MOVL	$33854092, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;MOVL	56(SP), CX;MOVL	CX, DI;MOVQ	SI, (DX)(DI*1);MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	60(SP), SI;MOVL	(SI)(DX*1), BX
MOVL	l0+8(FP), CX
MOVL	l2+16(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn26504(SB)
MOVQ	m+0(FP), AX
a3:;MOVL	48(SP), CX;MOVL	CX, 64(AX)
RET

TEXT ·Fn29025(SB), $120-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 56(SP);LEAL	-32(SI), R8;MOVL	R8, 72(SP);MOVL	R8, 64(AX);LEAL	80(CX), R9;MOVL	R9, 100(SP);MOVL	(R9)(DX*1), R10;TESTL	R10, R10;JEQ	a0;MOVL	BX, CX;MOVL	R10, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn26709(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	56(SP), CX;LEAL	-4(CX), SI;MOVL	$1, (DX)(SI*1);LEAL	-8(CX), SI;MOVL	$33888358, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-16(CX), R8;MOVQ	SI, (DX)(R8*1)
MOVL	l0+8(FP), BX
ADDL	$4, BX;ADDL	$-16, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	56(SP), SI
MOVL	l2+16(FP), DI
MOVL	72(SP), R8;MOVL	100(SP), R9;a0:;LEAL	-4(SI), R10;MOVL	R10, 96(SP);MOVL	$5, (DX)(R10*1);LEAL	-8(SI), R11;MOVL	R11, 92(SP);MOVL	$33861964, (DX)(R11*1);MOVQ	(DX)(R11*1), R12;LEAL	-24(SI), R13;MOVQ	R12, (DX)(R13*1);MOVL	64(AX), R12;LEAL	-16(R12), R13;MOVL	R13, 64(AX);LEAL	-20(SI), R15;MOVL	(R15)(DX*1), R15;LEAL	4(BX), R9;MOVL	R9, 68(SP);TESTL	R15, R15;JNE	a1;LEAL	29(BX), R15;MOVBLZX	(DX)(R15*1), R15;BTL	$0, R15;JCS	a2;a1:;MOVL	R12, 52(SP);ADDL	$-24, SI;MOVL	SI, SI;MOVQ	(DX)(SI*1), SI;LEAL	-8(R12), DI;MOVQ	SI, (DX)(DI*1);MOVL	R13, DI;MOVQ	SI, (DX)(DI*1);MOVL	R9, BX;MOVL	R13, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn28626(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), BX
MOVL	68(SP), R9;MOVL	92(SP), R11;MOVL	52(SP), R12;a2:;LEAL	29(BX), SI;MOVL	SI, 88(SP);MOVB	$0, (DX)(SI*1);MOVL	R12, 64(AX);MOVL	R9, (DX)(R11*1);MOVL	64(AX), BX;MOVL	BX, 64(SP);LEAL	-64(BX), DX;MOVL	DX, 64(AX);ADDL	$-52, BX;MOVL	BX, 60(SP);MOVL	$2, CX;MOVL	$32, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn45219(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(SP), CX;LEAL	-48(CX), SI;MOVL	(SI)(DX*1), SI;LEAL	-41(CX), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;LEAL	-36(CX), R9;LEAL	-52(CX), R10;LEAL	-40(CX), R11;ADDL	$-40, CX
MOVL	l1+12(FP), R12
LEAL	84(R12), R13;MOVL	R13, 84(SP);MOVL	56(SP), R13;ADDL	$-8, R13;MOVL	R13, R13;MOVQ	R13, 104(SP);ADDL	$88, R12;MOVL	R12, 80(SP);TESTL	R8, R8;CMOVLLT	SI, R8;MOVL	R8, (DX)(R9*1);MOVL	(R10)(DX*1), SI;MOVL	60(SP), R8;CMOVLLT	SI, R8;MOVL	R8, (DX)(R11*1);MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p142·Fn41694(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	84(SP), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	64(SP), SI;MOVL	SI, 64(AX);MOVL	(DX), BX
MOVL	l0+8(FP), CX
MOVL	l2+16(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn26428(SB);MOVQ	104(SP), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), BX;MOVL	$2, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p158·Fn28629(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	80(SP), SI;MOVL	(SI)(DX*1), BX;TESTL	BX, BX;JEQ	a3
MOVL	l0+8(FP), CX
MOVL	l2+16(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn26658(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;a3:;MOVL	96(SP), SI;MOVL	$3, (DX)(SI*1);MOVL	92(SP), SI;MOVL	$33878345, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;MOVL	72(SP), R8;MOVL	R8, R8;MOVQ	SI, (DX)(R8*1);MOVL	64(AX), CX;LEAL	-16(CX), SI;MOVL	SI, 64(AX);MOVL	56(SP), R9;LEAL	-28(R9), R10;MOVL	(R10)(DX*1), R10;TESTL	R10, R10;JNE	a4;MOVL	88(SP), R10;MOVBLZX	(DX)(R10*1), R11;BTL	$0, R11;JCS	a5;a4:;MOVL	CX, 76(SP);MOVQ	(DX)(R8*1), DI;LEAL	-8(CX), R8;MOVQ	DI, (DX)(R8*1);MOVL	SI, R8;MOVQ	DI, (DX)(R8*1);MOVL	68(SP), BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn28626(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	76(SP), CX;MOVL	56(SP), R9;MOVL	88(SP), R10;a5:;MOVB	$0, (DX)(R10*1);MOVL	CX, 64(AX);MOVL	100(SP), SI;MOVL	(DX)(SI*1), BX;TESTL	BX, BX;JEQ	a6
MOVL	l0+8(FP), CX
MOVL	l2+16(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn26709(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), R9;a6:;MOVL	R9, 64(AX)
RET

TEXT ·Fn29119(SB), $96-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), SI;MOVL	64(AX), R8;MOVL	R8, 60(SP);LEAL	-32(R8), R9;MOVL	R9, 64(AX);LEAL	80(CX), R10;MOVL	(R10)(SI*1), R11;MOVL	R11, R12;MOVL	(R12)(SI*1), R12;ADDL	$4, R12;MOVL	(R12)(SI*1), R12;ANDL	$-2, R12;CMPL	R12, $500;JNE	a0;MOVL	R9, 76(SP);MOVL	R10, 84(SP);LEAL	4(BX), R12;MOVL	R12, 72(SP);MOVL	R11, DX;JMP	a5;a0:;MOVL	$34412023, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	60(SP), BX;ADDL	$-12, BX;MOVL	BX, 64(SP);MOVL	$34412023, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l0+8(FP), BX
MOVL	BX, DX;MOVL	(DX)(CX*1), DX;ADDL	$2232, DX;ADDQ	DX, CX;MOVLQSX	(CX), CX;MOVQ	48(AX), DX;CMPQ	DX, CX;JLS	a3;MOVQ	40(AX), R9;SHLQ	$4, CX;MOVQ	(CX)(R9*1), R10;MOVQ	8(CX)(R9*1), DX;MOVQ	Ty3(SB), R9;CMPQ	R10, R9;JNE	a2;MOVQ	(DX), R9
MOVL	l1+12(FP), CX
MOVL	l2+16(FP), DI
MOVL	64(SP), SI;MOVL	$1, R8;ADJSP $-24;CALL	R9;ADJSP $24
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;a1:;MOVL	60(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
a2:;MOVQ	R10, AX;MOVQ	R9, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a3:;CALL	Tbnd(SB);a4:;LEAL	29(R12), R13;MOVB	$0, (SI)(R13*1);MOVL	CX, 64(AX);MOVL	84(SP), R13;MOVL	(SI)(R13*1), DX;MOVL	68(SP), R11;ADDL	$4, R11
MOVL	l1+12(FP), CX
MOVL	R12, BX
MOVL	l2+16(FP), DI
MOVL	R10, R9;MOVL	R13, R10;MOVL	72(SP), R12;a5:;LEAL	84(CX), R13;MOVL	(R13)(SI*1), R13;LEAL	(DX)(R13*4), R13;CMPL	R11, R13;JEQ	a1;MOVL	R11, 68(SP);CMPL	DX, R11;JEQ	a8;LEAL	-8(R8), R13;MOVL	$4, (SI)(R13*1);LEAL	-12(R8), R13;MOVL	$33846621, (SI)(R13*1);MOVQ	(SI)(R13*1), R13;LEAL	-24(R8), R15;MOVQ	R13, (SI)(R15*1);MOVL	64(AX), R13;LEAL	-16(R13), R15;MOVL	R15, 64(AX);LEAL	-20(R8), DX;MOVL	(DX)(SI*1), DX;TESTL	DX, DX;JNE	a6;LEAL	29(BX), DX;MOVBLZX	(SI)(DX*1), DX;BTL	$0, DX;JCS	a7;a6:;MOVL	R13, 56(SP);LEAL	-24(R8), DX;MOVL	DX, DX;MOVQ	(SI)(DX*1), DX;LEAL	-8(R13), DI;MOVQ	DX, (SI)(DI*1);MOVL	R15, DI;MOVQ	DX, (SI)(DI*1);MOVL	R12, BX;MOVL	R15, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn28626(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	60(SP), R8;MOVL	76(SP), R9;MOVL	84(SP), R10;MOVL	68(SP), R11;MOVL	72(SP), R12;MOVL	56(SP), R13;a7:;LEAL	29(BX), R15;MOVB	$0, (SI)(R15*1);MOVL	R13, 64(AX);a8:;MOVL	R11, R13;MOVL	(R13)(SI*1), R13;MOVL	R13, R15;MOVL	(R15)(SI*1), R15;ADDL	$20, R15;ADDQ	R15, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R15;CMPQ	R15, SI;JLS	ab;MOVQ	40(AX), R15;SHLQ	$4, SI;MOVQ	(SI)(R15*1), DX;MOVQ	8(SI)(R15*1), SI;MOVQ	Ty4(SB), R15;CMPQ	DX, R15;JNE	aa;MOVQ	(SI), R8;MOVL	BX, CX;MOVQ	SI, DX;MOVL	R13, BX;ADJSP $-24;CALL	R8;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	60(SP), R8;LEAL	-8(R8), R9;MOVL	$0, (SI)(R9*1);LEAL	-12(R8), R9;MOVL	$34412023, (SI)(R9*1);MOVQ	(R9)(SI*1), R9;MOVL	76(SP), R10;MOVL	R10, R11;MOVQ	R9, (SI)(R11*1);MOVL	64(AX), CX;LEAL	-16(CX), R9;MOVL	R9, 64(AX);LEAL	-28(R8), R12;MOVL	(R12)(SI*1), R12;TESTL	R12, R12;JNE	a9
MOVL	l0+8(FP), R12
LEAL	29(R12), R13;MOVBLZX	(R13)(SI*1), R13;BTL	$0, R13;JCS	a4;a9:;MOVL	CX, 80(SP);MOVQ	(R11)(SI*1), DX;LEAL	-8(CX), DI;MOVQ	DX, (SI)(DI*1);MOVL	R9, DI;MOVQ	DX, (SI)(DI*1);MOVL	72(SP), BX;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28630(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn28626(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	80(SP), CX;MOVL	60(SP), R8;MOVL	76(SP), R10
MOVL	l0+8(FP), R12
JMP	a4;aa:;MOVQ	DX, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ab:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn29165(SB), $152-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVQ	DX, 128(SP);LEAL	8(BX), SI;MOVL	SI, 116(SP);MOVL	$0, (DX)(SI*1);MOVL	BX, SI;MOVQ	SI, 120(SP);MOVQ	$0, (DX)(SI*1);MOVL	CX, SI;MOVL	(SI)(DX*1), SI;MOVL	SI, 72(SP);ADDL	$4, CX;MOVL	(CX)(DX*1), CX;MOVL	CX, 68(SP);MOVL	64(AX), DI;MOVL	DI, 60(SP);LEAL	-16(DI), R8;MOVL	R8, 64(AX);LEAL	-4(DI), R8;MOVL	R8, 112(SP);MOVB	$0, (DX)(R8*1);ADDL	$-8, DI;MOVL	BX, (DX)(DI*1);MOVL	CX, AX;SUBL	SI, AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp3(SB);MOVLQSX 8(SP), AX;TESTL	AX, AX;JEQ	a1;CMPL	AX, $357913942;JCS	a0
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn392(SB);CALL Hp2(SB);JMP	a9;a0:;MOVL	AX, 80(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19289(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX
MOVL	l0+8(FP), SI
LEAL	4(SI), DI;MOVL	DI, 108(SP);MOVL	AX, (DX)(DI*1);MOVQ	120(SP), R8;MOVL	AX, (DX)(R8*1);MOVL	80(SP), R8;LEAL	(R8)(R8*2), R8;LEAL	(AX)(R8*4), R8;MOVL	116(SP), R9;MOVL	R8, (DX)(R9*1);MOVL	(DI)(DX*1), R8;MOVL	64(CX), BX;MOVL	BX, 56(SP);LEAL	-32(BX), R9;MOVL	R9, 64(CX);LEAL	-4(BX), R9;MOVL	R9, 116(SP);MOVL	R8, (DX)(R9*1);LEAL	-8(BX), R10;MOVL	R8, (DX)(R10*1);LEAL	-12(BX), R10;MOVL	R10, 104(SP);MOVB	$0, (DX)(R10*1);LEAL	-24(BX), R11;MOVL	SI, (DX)(R11*1);LEAL	-16(BX), R11;LEAL	-4(BX), R12;MOVL	R12, (DX)(R11*1);LEAL	-20(BX), R11;LEAL	-8(BX), R12;MOVL	R12, (DX)(R11*1);MOVL	72(SP), AX;JMP	a5;a1:;MOVQ	128(SP), AX;a2:;MOVL	112(SP), CX;MOVB	$1, (AX)(CX*1);MOVBLZX	(AX)(CX*1), CX;TESTL	CX, CX;JNE	a3;MOVL	60(SP), BX;ADDL	$-8, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20861(SB);a3:;MOVL	60(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
MOVL	l0+8(FP), AX
MOVL AX, r0+16(FP)
RET
a4:;MOVL	100(SP), CX;MOVB	$1, (DX)(CX*1);MOVL	52(SP), BX;ADDL	$-8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20751(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	52(SP), SI;MOVL	SI, 64(CX);MOVL	116(SP), R9;MOVL	(R9)(DX*1), R8;ADDL	$12, R8;MOVL	R8, (DX)(R9*1);MOVL	84(SP), AX;ADDL	$12, AX;MOVL	56(SP), BX
MOVL	l0+8(FP), SI
MOVL	108(SP), DI;MOVL	104(SP), R10;a5:;MOVL	R8, 88(SP);MOVL	68(SP), R11;CMPL	AX, R11;JEQ	a8;MOVL	AX, 84(SP);MOVQ	DX, 128(SP);LEAL	8(R8), SI;MOVL	$0, (DX)(SI*1);MOVL	R8, SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, SI;MOVL	(DX)(SI*1), SI;MOVL	SI, 76(SP);LEAL	4(AX), DI;MOVL	(DX)(DI*1), AX;MOVL	64(CX), DI;MOVL	DI, 52(SP);LEAL	-16(DI), R9;MOVL	R9, 64(CX);LEAL	-4(DI), CX;MOVL	CX, 100(SP);MOVB	$0, (DX)(CX*1);LEAL	-8(DI), CX;MOVL	R8, (DX)(CX*1);SUBL	SI, AX;MOVL	AX, 96(SP);MOVL	$72, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp3(SB);MOVLQSX 8(SP), AX;TESTL	AX, AX;JNE	a6
MOVQ	m+0(FP), AX
MOVQ	128(SP), DX;JMP	a4;a6:;MOVL	88(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn20497(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	88(SP), SI;ADDL	$4, SI;MOVL	(DX)(SI*1), BX;MOVL	96(SP), DI;TESTL	DI, DI;JEQ	a7;MOVQ	DX, 136(SP);MOVL	SI, 92(SP);MOVL	BX, 64(SP);MOVL	76(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVQ	136(SP), DX;MOVL	64(SP), BX;MOVL	92(SP), SI;MOVL	96(SP), DI;a7:;LEAL	(DI)(BX*1), CX;MOVL	CX, (DX)(SI*1);JMP	a4;a8:;MOVB	$1, (DX)(R10*1);ADDL	$-24, BX;MOVQ	CX, AX;MOVL	$12, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46889(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	56(SP), SI;MOVL	SI, 64(AX);MOVL	108(SP), SI;MOVL	88(SP), DI;MOVL	DI, (DX)(SI*1);MOVQ	DX, AX;JMP	a2;a9:;JMP	a9

TEXT ·Fn29879(SB), $96-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;LEAL	4(BX), R9;MOVL	(R9)(DX*1), R9;BTL	$0, R9;JCC	a0;LEAL	-1(R9), R10;MOVL	R10, R10;MOVL	(R10)(DX*1), R9;a0:
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
LEAL	12(CX), R10;MOVL	(R10)(DX*1), R10;TESTL	R10, R10;JEQ	ak
MOVL	CX, l1+12(FP)
MOVL	R10, 68(SP);MOVL	R9, 72(SP);BTL	$0, R10;JCC	a1;LEAL	24(CX), R11;MOVL	(DX)(R11*1), R11;TESTL	R11, R11;JEQ	a1;ADDL	$20, CX;ADDL	$20, BX;MOVL	R9, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn29986(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	72(SP), R9;MOVL	68(SP), R10;a1:;BTL	$1, R10;JCC	ai;LEAL	32(CX), R11;LEAL	32(BX), R12;MOVL	(DX)(R12*1), R13;MOVL	(DX)(R11*1), SI;TESTL	R13, R13;JNE	a4;MOVL	SI, 76(SP);MOVL	R12, 84(SP);TESTL	R9, R9;JEQ	a2;MOVL	R9, BX;MOVL	$56, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21641(SB);MOVLQSX 16(SP), AX;JMP	a3;a2:;MOVL	$56, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;a3:;MOVL	AX, BX;MOVL	72(SP), CX;MOVL	76(SP), DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30117(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	84(SP), R8;MOVL	AX, (SI)(R8*1);JMP	ah;a4:;LEAL	4(R13), R11;MOVL	(DX)(R11*1), R11;BTL	$0, R11;JCC	a5;LEAL	-1(R11), R12;MOVL	R12, R12;MOVL	(DX)(R12*1), R11;a5:;LEAL	12(SI), R12;MOVL	(DX)(R12*1), R12;TESTL	R12, R12;JEQ	ae;BTL	$0, R12;JCC	a6;LEAL	20(SI), R15;MOVL	(DX)(R15*1), R15;LEAL	20(R13), DI;MOVL	R15, (DX)(DI*1);a6:;BTL	$1, R12;JCC	a7;LEAL	24(SI), R15;MOVL	(DX)(R15*1), R15;LEAL	24(R13), DI;MOVL	R15, (DX)(DI*1);a7:;BTL	$2, R12;JCC	a8;LEAL	28(SI), R15;MOVL	(DX)(R15*1), R15;LEAL	28(R13), DI;MOVL	R15, (DX)(DI*1);a8:;BTL	$3, R12;JCC	a9;LEAL	32(SI), R15;MOVL	(DX)(R15*1), R15;LEAL	32(R13), DI;MOVL	R15, (DX)(DI*1);a9:;BTL	$4, R12;JCC	aa;LEAL	36(SI), R15;MOVL	(DX)(R15*1), R15;LEAL	36(R13), DI;MOVL	R15, (DX)(DI*1);aa:;BTL	$5, R12;JCC	ab;LEAL	40(SI), R15;MOVL	(DX)(R15*1), R15;LEAL	40(R13), DI;MOVL	R15, (DX)(DI*1);ab:;BTL	$6, R12;JCC	ac;LEAL	44(SI), R15;MOVL	(DX)(R15*1), R15;LEAL	44(R13), DI;MOVL	R15, (DX)(DI*1);ac:;BTL	$7, R12;JCC	ad;LEAL	48(SI), R15;MOVL	(DX)(R15*1), R15;LEAL	48(R13), DI;MOVL	R15, (DX)(DI*1);ad:;BTL	$8, R12;JCC	ae;LEAL	52(SI), R15;MOVL	(DX)(R15*1), R15;LEAL	52(R13), DI;MOVL	R15, (DX)(DI*1);ae:;LEAL	12(R13), R15;ORL	R12, (DX)(R15*1);LEAL	4(SI), R12;MOVL	R12, 84(SP);MOVL	(DX)(R12*1), R15;BTL	$0, R15;JCC	af;LEAL	-1(R15), DI;MOVL	DI, DI;MOVL	(DX)(DI*1), R15;af:;MOVL	R13, 80(SP);LEAL	8(R13), BX;ADDL	$8, SI;MOVL	R11, CX;MOVL	$36429032, DI;MOVL	R15, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn31039(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	84(SP), R9;MOVL	(R9)(DX*1), CX;BTL	$0, CX;JCC	ag;MOVL	80(SP), BX;ADDL	$4, BX;ADDL	$3, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30619(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ag:;MOVQ	DX, SI;MOVQ	AX, DX;ah:;MOVQ	DX, AX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	72(SP), R9;MOVL	68(SP), R10;MOVQ	SI, DX;ai:;BTL	$2, R10;JCC	aj;LEAL	36(CX), R11;MOVBLZX	(DX)(R11*1), R11;LEAL	36(BX), R12;MOVB	R11B, (DX)(R12*1);aj:;BTL	$3, R10;JCC	ak;LEAL	40(CX), R11;MOVL	(DX)(R11*1), R11;LEAL	40(BX), R12;MOVL	R11, (DX)(R12*1);ak:;LEAL	12(BX), R11;ORL	R10, (DX)(R11*1);LEAL	4(CX), R10;MOVL	R10, 84(SP);MOVL	(DX)(R10*1), R11;BTL	$0, R11;JCC	al;LEAL	-1(R11), R12;MOVL	R12, R12;MOVL	(DX)(R12*1), R11;al:;ADDL	$8, BX;LEAL	8(CX), SI;MOVL	R9, CX;MOVL	$36431640, DI;MOVL	R11, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn31039(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	84(SP), R9;MOVL	(R9)(DX*1), CX;BTL	$0, CX;JCC	ao
MOVL	l0+8(FP), BX
ADDL	$4, BX;MOVL	BX, SI;MOVL	(SI)(DX*1), DX;BTL	$0, DX;JCC	am;ADDL	$3, DX;JMP	an;am:;MOVL	CX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31298(SB);MOVLQSX 16(SP), AX;MOVL	64(SP), CX;MOVL	AX, DX
MOVQ	m+0(FP), AX
an:;ADDL	$3, CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30947(SB);ao:
RET

TEXT ·Fn29985(SB), $88-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	BX, R9;MOVL	$34718716, (DX)(R9*1);LEAL	4(BX), R9;MOVL	CX, (DX)(R9*1);LEAL	4(DI), R9;MOVL	R9, 76(SP);MOVL	(R9)(DX*1), R10;BTL	$0, R10;JCC	a2;LEAL	4(BX), SI;MOVL	SI, R8;MOVL	(R8)(DX*1), DX;BTL	$0, DX;JCC	a0;ADDL	$3, DX;JMP	a1;a0:;MOVL	R10, 68(SP);MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31298(SB);MOVLQSX 16(SP), AX;MOVL	68(SP), R10;MOVL	AX, DX
MOVQ	m+0(FP), AX
a1:;LEAL	3(R10), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30947(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	76(SP), R9;a2:;LEAL	8(BX), R10;MOVL	$36885016, (DX)(R10*1);LEAL	12(DI), R10;MOVL	(DX)(R10*1), R10;LEAL	24(BX), R11;MOVQ	$-68719476736, R12;MOVQ	R12, (DX)(R11*1);LEAL	16(BX), R11;MOVQ	$0, (DX)(R11*1);LEAL	12(BX), R11;MOVL	R11, 72(SP);MOVL	R10, (DX)(R11*1);LEAL	24(DI), R10;MOVL	(DX)(R10*1), R10;TESTL	R10, R10;JEQ	a3;ADDL	$20, BX;LEAL	20(DI), DX;MOVL	CX, DI;MOVL	$4870, SI;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn31368(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	76(SP), R9;MOVL	72(SP), R11;a3:;LEAL	40(BX), R10;MOVL	$-28, (DX)(R10*1);LEAL	32(BX), R10;MOVQ	$0, (DX)(R10*1);LEAL	36(DI), R10;MOVL	(R10)(DX*1), R10;TESTL	R10, R10;JEQ	a4;ADDL	$32, BX;LEAL	32(DI), DX;MOVL	CX, DI;MOVL	$9316, SI;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn31368(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	76(SP), R9;MOVL	72(SP), R11;a4:;MOVL	(DX)(R9*1), R9;BTL	$0, R9;JCC	a5;LEAL	-1(R9), R10;MOVL	R10, R10;MOVL	(DX)(R10*1), R9;a5:;LEAL	8(BX), DX;LEAL	8(DI), SI;MOVL	BX, DI;MOVL	R9, R8;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn31039(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	72(SP), R9;MOVBLZX	(DX)(R9*1), R9;BTL	$2, R9;JCC	a8
MOVL	l2+16(FP), SI
LEAL	44(SI), DI;MOVL	(DI)(DX*1), DX;MOVL	DX, 64(SP)
MOVL	l1+12(FP), BX
TESTL	BX, BX;JEQ	a6;MOVL	$56, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21641(SB);MOVLQSX 16(SP), AX;JMP	a7;a6:;MOVL	$56, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;a7:;MOVL	AX, BX
MOVL	l1+12(FP), CX
MOVL	64(SP), DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30117(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), DX;JMP	a9;a8:;XORL	AX, AX;a9:
MOVL	l0+8(FP), CX
LEAL	44(CX), BX;MOVL	AX, (DX)(BX*1)
MOVL	l2+16(FP), BX
ADDL	$48, BX;MOVL	(DX)(BX*1), BX;LEAL	48(CX), SI;MOVL	BX, (DX)(SI*1);MOVL	CX, AX
MOVL AX, r0+24(FP)
RET

TEXT ·Fn30138(SB), $104-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVQ	32(AX), DX;LEAL	8(BX), SI;MOVL	(SI)(DX*1), SI;TESTL	SI, SI;JEQ	a3
MOVL	BX, l0+8(FP)
MOVL	SI, 76(SP);BTL	$0, SI;JCC	a2;LEAL	20(BX), DI;MOVL	(DI)(DX*1), DI;LEAL	68(BX), R8;TESTL	DI, DI;JEQ	a0;MOVL	R8, 48(SP);MOVL	DI, 88(SP);LEAL	16(BX), R9;MOVL	R9, 92(SP);XORL	CX, CX;XORL	R10, R10;JMP	ap;a0:;MOVL	R8, DI;MOVL	(DX)(DI*1), R8;TESTL	R8, R8;JNE	a1;XORL	CX, CX;JMP	ab;a1:;MOVL	$0, (DX)(DI*1);XORL	CX, CX;JMP	ab;a2:;XORL	CX, CX;JMP	ab;a3:;XORL	CX, CX;a4:;LEAL	4(BX), SI;MOVBLZX	(DX)(SI*1), DI;LEAL	12(BX), R8;BTL	$0, DI;JCS	a7;TESTL	CX, CX;JNE	a5;MOVL	R8, BX;MOVL	(DX)(BX*1), BX;TESTL	BX, BX;JEQ	a6;a5:;MOVL	R8, BX;MOVL	CX, (DX)(BX*1);JMP	aa;a6:;XORL	CX, CX;JMP	aa;a7:;MOVL	R8, 52(SP);MOVL	CX, 72(SP);MOVL	(SI)(DX*1), CX;LEAL	3(CX), DX;TESTL	$1, CX;MOVL	$34717500, BX;CMOVLNE	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p112·Fn30965(SB);MOVLQSX 16(SP), AX;MOVL	72(SP), CX;ADDL	AX, CX
MOVQ	m+0(FP), DX
MOVQ	32(DX), DX;TESTL	CX, CX;JNE	a8;MOVL	52(SP), BX;MOVL	BX, SI;MOVL	(DX)(SI*1), SI;TESTL	SI, SI;JEQ	aa;JMP	a9;a8:;MOVL	52(SP), BX;a9:;MOVL	BX, BX;MOVL	CX, (DX)(BX*1);aa:;MOVL	CX, AX
MOVL AX, r0+16(FP)
RET
ab:;BTL	$1, SI;JCC	ae;LEAL	36(BX), DI;MOVL	(DX)(DI*1), DI;LEAL	72(BX), R8;TESTL	DI, DI;JEQ	ac;MOVL	R8, 40(SP);MOVL	DI, 80(SP);MOVL	CX, 44(SP);LEAL	32(BX), R9;MOVL	R9, 84(SP);XORL	R10, R10;XORL	R11, R11;JMP	an;ac:;MOVL	R8, DI;MOVL	(DX)(DI*1), R8;TESTL	R8, R8;JNE	ad;XORL	DI, DI;JMP	al;ad:;MOVL	$0, (DX)(DI*1);XORL	DI, DI;JMP	al;ae:;BTL	$2, SI;JCC	ah;LEAL	52(BX), DI;MOVL	(DX)(DI*1), DI;TESTL	DI, DI;JEQ	ah;LEAL	48(BX), R8;MOVL	(DX)(R8*1), R8;BTL	$0, R8;JCC	af;ADDL	$7, R8;JMP	ag;af:;LEAL	48(BX), R8;ag:;ADDL	DI, CX;SHLL	$2, DI;JMP	ak;ah:;BTL	$3, SI;JCC	ai;LEAL	60(BX), DI;MOVL	(DX)(DI*1), DI;ANDL	$-4, DI;LEAL	4(DI), R8;MOVL	(DX)(R8*1), R8;ADDL	$11, DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;TESTL	DI, DI;CMOVLLT	R8, DI;MOVL	DI, R8;LEAQ	(R8)(R8*1), R8;LEAQ	1(R8), R8;BSRQ	R8, R8;ADDQ	$-32, R8;NEGQ	R8;NEGL	R8;LEAL	(R8)(R8*8), R8;LEAL	352(R8), R8;SHRL	$6, R8;ADDL	R8, DI;LEAL	(CX)(DI*1), CX;LEAL	1(CX), CX;ai:;BTL	$4, SI;JCC	a4;LEAL	64(BX), SI;MOVL	(DX)(SI*1), SI;ANDL	$-4, SI;LEAL	4(SI), DI;MOVL	(DX)(DI*1), DI;ADDL	$11, SI;ADDQ	DX, SI;MOVBQSX	(SI), SI;TESTL	SI, SI;CMOVLLT	DI, SI;MOVL	SI, DI;LEAQ	(DI)(DI*1), DI;LEAQ	1(DI), DI;BSRQ	DI, DI;ADDQ	$-32, DI;NEGQ	DI;NEGL	DI;LEAL	(DI)(DI*8), DI;LEAL	352(DI), DI;SHRL	$6, DI;ADDL	DI, SI;LEAL	(CX)(SI*1), CX;LEAL	1(CX), CX;JMP	a4;aj:;MOVL	R8, R9;MOVL	(DX)(R9*1), R9;LEAL	4(R9), R10;MOVL	(DX)(R10*1), R10;ADDL	$11, R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;ADDL	$4, R8;ADDL	$-4, DI;TESTL	R9, R9;CMOVLLT	R10, R9;MOVL	R9, R10;LEAQ	(R10)(R10*1), R10;LEAQ	1(R10), R10;BSRQ	R10, R10;ADDQ	$-32, R10;NEGQ	R10;NEGL	R10;LEAL	(R10)(R10*8), R10;LEAL	352(R10), R10;SHRL	$6, R10;ADDL	R10, R9;ADDL	R9, CX;ak:;TESTL	DI, DI;JNE	aj;JMP	ah;al:;ADDL	DI, CX;JMP	ae;am:;MOVL	R10, 56(SP);MOVL	R11, 64(SP);MOVL	R9, BX;MOVL	R10, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn346(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;ADDQ	SI, DI;MOVLQSX	(DI), DI;MOVL	56(SP), R10;INCL	R10;BSRQ	DI, DI;MOVQ	$-1, R8;CMOVQEQ	R8, DI;ADDQ	$-63, DI;NEGQ	DI;NEGL	DI;LEAL	(DI)(DI*8), DI;LEAL	640(DI), DI;SHRL	$6, DI;MOVL	64(SP), R8;LEAL	(DI)(R8*1), R11;MOVQ	DX, AX;MOVL	44(SP), CX
MOVL	l0+8(FP), BX
MOVL	80(SP), DI;MOVL	40(SP), R8;MOVL	84(SP), R9;MOVQ	SI, DX;MOVL	76(SP), SI;an:;CMPL	R10, DI;JNE	am;MOVL	R8, R8;MOVL	R11, (DX)(R8*1);MOVLQSX	R11, R8;BSRQ	R8, R8;MOVQ	$-1, R9;CMOVQEQ	R9, R8;ADDQ	$-63, R8;NEGQ	R8;NEGL	R8;LEAL	(R8)(R8*8), R8;LEAL	640(R8), R8;SHRL	$6, R8;LEAL	(R11)(R8*1), DI;LEAL	1(DI), DI;JMP	al;ao:;MOVL	CX, 60(SP);MOVL	R10, 68(SP);MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn346(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;ADDQ	SI, DI;MOVLQSX	(DI), DI;MOVL	60(SP), CX;INCL	CX;BSRQ	DI, DI;MOVQ	$-1, R8;CMOVQEQ	R8, DI;ADDQ	$-63, DI;NEGQ	DI;NEGL	DI;LEAL	(DI)(DI*8), DI;LEAL	640(DI), DI;SHRL	$6, DI;MOVL	68(SP), R8;LEAL	(DI)(R8*1), R10;MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVL	88(SP), DI;MOVL	48(SP), R8;MOVL	92(SP), R9;MOVQ	SI, DX;MOVL	76(SP), SI;ap:;CMPL	CX, DI;JNE	ao;MOVL	R8, DI;MOVL	R10, (DX)(DI*1);MOVLQSX	R10, DI;BSRQ	DI, DI;MOVQ	$-1, R8;CMOVQEQ	R8, DI;ADDQ	$-63, DI;NEGQ	DI;NEGL	DI;LEAL	(DI)(DI*8), DI;LEAL	640(DI), DI;SHRL	$6, DI;LEAL	(R10)(DI*1), CX;LEAL	1(CX), CX;JMP	ab

TEXT ·Fn30158(SB), $104-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
TESTB	AL, (AX);TESTL	BX, BX;JEQ	a1;MOVQ	32(AX), DX;MOVQ	·_consts+176(SB), SI;MOVQ	(SI)(DX*1), SI;MOVL	BX, DI;MOVQ	(DX)(DI*1), DI;CMPQ	DI, SI;JNE	a0;MOVQ	·_consts+184(SB), SI;MOVL	(SI)(DX*1), BX;MOVL	$64, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21621(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	a2;a0:;MOVL	$64, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p87·Fn21620(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$64, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21621(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	a2;a1:;MOVL	$60, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	CX, DX;a2:;MOVL	AX, 72(SP);MOVL	AX, DI;MOVL	$34718876, (SI)(DI*1);LEAL	4(AX), DI
MOVL	l0+8(FP), BX
MOVL	BX, (SI)(DI*1)
MOVL	l1+12(FP), DI
LEAL	4(DI), R8;MOVL	(R8)(SI*1), CX;BTL	$0, CX;JCC	a5;LEAL	4(AX), R8;MOVL	R8, R9;MOVL	(SI)(R9*1), SI;BTL	$0, SI;JCC	a3;ADDL	$3, SI;JMP	a4;a3:;MOVL	CX, 60(SP);MOVQ	DX, AX;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31298(SB);MOVLQSX 16(SP), AX;MOVL	60(SP), CX
MOVQ	m+0(FP), DX
MOVL	AX, SI;a4:;ADDL	$3, CX;MOVQ	DX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30947(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	72(SP), AX
MOVQ	m+0(FP), DX
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), DI
a5:;LEAL	8(DI), R8;MOVL	(R8)(SI*1), R8;LEAL	12(AX), R9;MOVL	$0, (SI)(R9*1);LEAL	8(AX), R9;MOVL	R9, 92(SP);MOVL	R8, (SI)(R9*1);LEAL	16(DI), R8;MOVL	R8, R8;MOVL	(SI)(R8*1), R10;TESTL	$3, R10;JEQ	a8;MOVL	64(DX), CX;MOVL	CX, 84(SP);LEAL	-32(CX), R10;MOVL	R10, 64(DX);MOVL	(SI)(R8*1), R8;MOVL	R8, R11;ANDL	$-4, R8;TESTL	BX, BX;JEQ	a6;LEAL	4(R8), DI;MOVL	(SI)(DI*1), DI;LEAL	11(R8), R9;ADDQ	SI, R9;MOVBQSX	(R9), R9;LEAL	-4(CX), R10;ANDL	$-4, R11;LEAL	-8(CX), R12;LEAL	-24(CX), R13;ADDL	$-24, CX;TESTL	R9, R9;CMOVLLT	DI, R9;MOVL	R9, (SI)(R10*1);MOVL	(SI)(R11*1), DI;CMOVLLT	DI, R8;MOVL	R8, (SI)(R12*1);MOVQ	(SI)(R12*1), DI;MOVQ	DI, (SI)(R13*1);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30996(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	a7;a6:;LEAL	4(R8), DI;MOVL	(SI)(DI*1), DI;LEAL	11(R8), R9;ADDQ	SI, R9;MOVBQSX	(R9), R9;LEAL	-12(CX), R12;ANDL	$-4, R11;ADDL	$-16, CX;MOVL	R10, R13;TESTL	R9, R9;CMOVLLT	DI, R9;MOVL	R9, (SI)(R12*1);MOVL	(SI)(R11*1), DI;CMOVLLT	DI, R8;MOVL	R8, (SI)(CX*1);MOVQ	(SI)(CX*1), CX;MOVQ	CX, (SI)(R13*1);MOVQ	DX, AX;MOVL	R10, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30997(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	CX, DX;a7:;MOVL	84(SP), DI;MOVL	DI, 64(DX)
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), DI
MOVL	92(SP), R9;MOVL	AX, R10;MOVL	72(SP), AX;a8:;LEAL	16(AX), R8;MOVL	R10, (SI)(R8*1);LEAL	20(DI), R8;MOVL	R8, R8;MOVL	(SI)(R8*1), R10;TESTL	$3, R10;JEQ	ab;MOVL	64(DX), CX;MOVL	CX, 80(SP);LEAL	-32(CX), R10;MOVL	R10, 64(DX);MOVL	(SI)(R8*1), R8;MOVL	R8, R11;ANDL	$-4, R8;TESTL	BX, BX;JEQ	a9;LEAL	4(R8), DI;MOVL	(SI)(DI*1), DI;LEAL	11(R8), R9;ADDQ	SI, R9;MOVBQSX	(R9), R9;LEAL	-4(CX), R10;ANDL	$-4, R11;LEAL	-8(CX), R12;LEAL	-24(CX), R13;ADDL	$-24, CX;TESTL	R9, R9;CMOVLLT	DI, R9;MOVL	R9, (SI)(R10*1);MOVL	(SI)(R11*1), DI;CMOVLLT	DI, R8;MOVL	R8, (SI)(R12*1);MOVQ	(SI)(R12*1), DI;MOVQ	DI, (SI)(R13*1);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30996(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	aa;a9:;LEAL	4(R8), DI;MOVL	(SI)(DI*1), DI;LEAL	11(R8), R9;ADDQ	SI, R9;MOVBQSX	(R9), R9;LEAL	-12(CX), R12;ANDL	$-4, R11;ADDL	$-16, CX;MOVL	R10, R13;TESTL	R9, R9;CMOVLLT	DI, R9;MOVL	R9, (SI)(R12*1);MOVL	(SI)(R11*1), DI;CMOVLLT	DI, R8;MOVL	R8, (SI)(CX*1);MOVQ	(SI)(CX*1), CX;MOVQ	CX, (SI)(R13*1);MOVQ	DX, AX;MOVL	R10, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30997(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	CX, DX;aa:;MOVL	80(SP), DI;MOVL	DI, 64(DX)
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), DI
MOVL	92(SP), R9;MOVL	AX, R10;MOVL	72(SP), AX;ab:;LEAL	20(AX), R8;MOVL	R10, (SI)(R8*1);LEAL	24(DI), R8;MOVL	R8, R8;MOVL	(SI)(R8*1), R10;TESTL	$3, R10;JEQ	ae;MOVL	64(DX), CX;MOVL	CX, 76(SP);LEAL	-32(CX), R10;MOVL	R10, 64(DX);MOVL	(SI)(R8*1), R8;MOVL	R8, R11;ANDL	$-4, R8;TESTL	BX, BX;JEQ	ac;LEAL	4(R8), DI;MOVL	(SI)(DI*1), DI;LEAL	11(R8), R9;ADDQ	SI, R9;MOVBQSX	(R9), R9;LEAL	-4(CX), R10;ANDL	$-4, R11;LEAL	-8(CX), R12;LEAL	-24(CX), R13;ADDL	$-24, CX;TESTL	R9, R9;CMOVLLT	DI, R9;MOVL	R9, (SI)(R10*1);MOVL	(SI)(R11*1), DI;CMOVLLT	DI, R8;MOVL	R8, (SI)(R12*1);MOVQ	(SI)(R12*1), DI;MOVQ	DI, (SI)(R13*1);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30996(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	ad;ac:;LEAL	4(R8), DI;MOVL	(SI)(DI*1), DI;LEAL	11(R8), R9;ADDQ	SI, R9;MOVBQSX	(R9), R9;LEAL	-12(CX), R12;ANDL	$-4, R11;ADDL	$-16, CX;MOVL	R10, R13;TESTL	R9, R9;CMOVLLT	DI, R9;MOVL	R9, (SI)(R12*1);MOVL	(SI)(R11*1), DI;CMOVLLT	DI, R8;MOVL	R8, (SI)(CX*1);MOVQ	(SI)(CX*1), CX;MOVQ	CX, (SI)(R13*1);MOVQ	DX, AX;MOVL	R10, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30997(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	CX, DX;ad:;MOVL	76(SP), DI;MOVL	DI, 64(DX)
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), DI
MOVL	92(SP), R9;MOVL	AX, R10;MOVL	72(SP), AX;ae:;LEAL	24(AX), R8;MOVL	R10, (SI)(R8*1);LEAL	28(DI), R8;MOVL	R8, R8;MOVL	(SI)(R8*1), R10;TESTL	$3, R10;JEQ	ah;MOVL	64(DX), CX;MOVL	CX, 88(SP);LEAL	-32(CX), R10;MOVL	R10, 64(DX);MOVL	(SI)(R8*1), R8;MOVL	R8, R11;ANDL	$-4, R8;TESTL	BX, BX;JEQ	af;LEAL	4(R8), DI;MOVL	(SI)(DI*1), DI;LEAL	11(R8), R9;ADDQ	SI, R9;MOVBQSX	(R9), R9;LEAL	-4(CX), R10;ANDL	$-4, R11;LEAL	-8(CX), R12;LEAL	-24(CX), R13;ADDL	$-24, CX;TESTL	R9, R9;CMOVLLT	DI, R9;MOVL	R9, (SI)(R10*1);MOVL	(SI)(R11*1), DI;CMOVLLT	DI, R8;MOVL	R8, (SI)(R12*1);MOVQ	(SI)(R12*1), DI;MOVQ	DI, (SI)(R13*1);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30996(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	ag;af:;LEAL	4(R8), DI;MOVL	(SI)(DI*1), DI;LEAL	11(R8), R9;ADDQ	SI, R9;MOVBQSX	(R9), R9;LEAL	-12(CX), R12;ANDL	$-4, R11;ADDL	$-16, CX;MOVL	R10, R13;TESTL	R9, R9;CMOVLLT	DI, R9;MOVL	R9, (SI)(R12*1);MOVL	(SI)(R11*1), DI;CMOVLLT	DI, R8;MOVL	R8, (SI)(CX*1);MOVQ	(SI)(CX*1), CX;MOVQ	CX, (SI)(R13*1);MOVQ	DX, AX;MOVL	R10, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30997(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	CX, DX;ag:;MOVL	88(SP), DI;MOVL	DI, 64(DX)
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), DI
MOVL	92(SP), R9;MOVL	AX, R10;MOVL	72(SP), AX;ah:;LEAL	28(AX), R8;MOVL	R10, (SI)(R8*1);LEAL	32(DI), R8;MOVL	R8, R8;MOVL	(SI)(R8*1), R10;TESTL	$3, R10;JEQ	ak;MOVL	64(DX), CX;MOVL	CX, 68(SP);LEAL	-32(CX), R10;MOVL	R10, 64(DX);MOVL	(SI)(R8*1), R8;MOVL	R8, R11;ANDL	$-4, R8;TESTL	BX, BX;JEQ	ai;LEAL	4(R8), DI;MOVL	(SI)(DI*1), DI;LEAL	11(R8), R9;ADDQ	SI, R9;MOVBQSX	(R9), R9;LEAL	-4(CX), R10;ANDL	$-4, R11;LEAL	-8(CX), R12;LEAL	-24(CX), R13;ADDL	$-24, CX;TESTL	R9, R9;CMOVLLT	DI, R9;MOVL	R9, (SI)(R10*1);MOVL	(SI)(R11*1), DI;CMOVLLT	DI, R8;MOVL	R8, (SI)(R12*1);MOVQ	(SI)(R12*1), DI;MOVQ	DI, (SI)(R13*1);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30996(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	aj;ai:;LEAL	4(R8), DI;MOVL	(SI)(DI*1), DI;LEAL	11(R8), R9;ADDQ	SI, R9;MOVBQSX	(R9), R9;LEAL	-12(CX), R12;ANDL	$-4, R11;ADDL	$-16, CX;MOVL	R10, R13;TESTL	R9, R9;CMOVLLT	DI, R9;MOVL	R9, (SI)(R12*1);MOVL	(SI)(R11*1), DI;CMOVLLT	DI, R8;MOVL	R8, (SI)(CX*1);MOVQ	(SI)(CX*1), CX;MOVQ	CX, (SI)(R13*1);MOVQ	DX, AX;MOVL	R10, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30997(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	CX, DX;aj:;MOVL	68(SP), DI;MOVL	DI, 64(DX)
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), DI
MOVL	92(SP), R9;MOVL	AX, R10;MOVL	72(SP), AX;ak:;LEAL	32(AX), R8;MOVL	R10, (SI)(R8*1);MOVBLZX	(SI)(R9*1), R8;BTL	$5, R8;JCC	an;LEAL	36(DI), R8;MOVL	(R8)(SI*1), SI;MOVL	SI, 64(SP);TESTL	BX, BX;JEQ	al;MOVQ	DX, AX;MOVL	$88, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21641(SB);MOVLQSX 16(SP), AX;JMP	am;al:;MOVQ	DX, AX;MOVL	$88, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;am:;MOVL	AX, BX
MOVL	l0+8(FP), CX
MOVL	64(SP), DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p112·Fn30068(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l1+12(FP), DI
MOVL	AX, CX;MOVL	72(SP), AX;JMP	ao;an:;XORL	CX, CX;ao:;LEAL	36(AX), DX;MOVL	CX, (SI)(DX*1);LEAL	40(DI), CX;MOVQ	(CX)(SI*1), CX;LEAL	40(AX), DX;MOVQ	CX, (SI)(DX*1);LEAL	48(DI), CX;MOVQ	(CX)(SI*1), CX;LEAL	48(AX), DX;MOVQ	CX, (SI)(DX*1);LEAL	56(DI), CX;MOVL	(CX)(SI*1), CX;LEAL	56(AX), DX;MOVL	CX, (SI)(DX*1)
MOVL AX, r0+16(FP)
RET

TEXT ·Fn30275(SB), $200-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), DX;LEAL	4(BX), R12;MOVL	(R12)(DX*1), R13;SUBL	CX, R13;ADDL	$16, R13;MOVL	DI, R15;MOVLQSX	R13, R13;CMPQ	R15, R13;JLE	aa;LEAL	11(SI), R13;LEAQ	(DX)(R13*1), R8;MOVBQSX	(R8), R9;TESTL	R9, R9;JGE	a0;MOVL	SI, R9;MOVL	(DX)(R9*1), R9;MOVB	$0, (DX)(R9*1);LEAL	4(SI), R9;MOVL	$0, (DX)(R9*1);JMP	a1;a0:;MOVB	$0, (DX)(R13*1);MOVL	SI, R9;MOVB	$0, (DX)(R9*1);a1:
MOVL	BX, l0+8(FP)
MOVL	R12, 148(SP);MOVL	R13, 144(SP);MOVL	(R12)(DX*1), R9;LEAL	16(BX), R10;MOVL	R10, 140(SP);MOVL	(R10)(DX*1), R11;SUBL	CX, R11;ADDL	R9, R11;MOVLQSX	R11, R11;CMPQ	R15, R11;JGT	a9;LEAL	4(SI), R15;MOVL	(DX)(R15*1), R9;MOVBQSX	(R8), R8;TESTL	R8, R8;MOVL	R8, R11;CMOVLLT	R9, R8;CMPL	DI, $50000000;MOVL	R15, R9;MOVL	$50000000, R15;CMOVLGE	R15, DI;LEAL	(DI)(R8*1), R15;CMPL	R15, $2147483639;JCC	a8;LEAL	8(SI), DI;MOVL	(DX)(DI*1), R8;TESTL	R11, R11;JGE	a2;ANDL	$2147483647, R8;DECL	R8;JMP	a3;a2:;MOVL	$10, R8;a3:;CMPL	R8, R15;JCC	a7;MOVL	R9, 136(SP);MOVL	R11, 132(SP);MOVL	DI, 128(SP);ANDL	$2147483640, R15;MOVL	R15, 120(SP);LEAL	8(R15), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 116(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX
MOVL	l3+20(FP), BX
MOVL	BX, SI;MOVQ	SI, 152(SP);MOVL	136(SP), DI;MOVL	(DX)(DI*1), R8;MOVL	132(SP), R9;TESTL	R9, R9;MOVL	R9, R10;CMOVLLT	R8, R9;MOVL	R9, 88(SP);MOVL	(SI)(DX*1), R8;CMPL	R9, $-1;JNE	a4;TESTL	R10, R10;JMP	a5;a4:;MOVQ	DX, 160(SP);MOVL	R8, 112(SP);TESTL	R10, R10;CMOVLLT	R8, BX;LEAL	1(R9), DI;MOVL	AX, DX;MOVQ	CX, AX;MOVL	BX, SI;MOVL	DX, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB);MOVL	132(SP), DX;TESTL	DX, DX;MOVL	116(SP), AX
MOVQ	m+0(FP), CX
MOVQ	160(SP), DX
MOVL	l3+20(FP), BX
MOVQ	152(SP), SI;MOVL	136(SP), DI;MOVL	112(SP), R8;MOVL	88(SP), R9;a5:;JGE	a6;MOVQ	CX, AX;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	116(SP), AX
MOVQ	m+0(FP), CX
MOVL	l3+20(FP), BX
MOVQ	152(SP), SI;MOVL	136(SP), DI;MOVL	88(SP), R9;a6:;MOVL	120(SP), R12;ADDL	$-2147483640, R12;MOVL	128(SP), R13;MOVL	R12, (DX)(R13*1);MOVL	R9, (DX)(DI*1);MOVL	AX, (DX)(SI*1);MOVQ	CX, AX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l3+20(FP), SI
MOVL	140(SP), R10;MOVL	148(SP), R12;MOVL	144(SP), R13;a7:;MOVL	(DX)(R12*1), R9
MOVL	l2+16(FP), DI
JMP	a9;a8:;MOVQ AX, (SP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn45217(SB);CALL Hp2(SB);JMP	aw;a9:;SUBL	CX, R9;LEAL	16(R9), R15;JMP	ad;aa:;MOVL	SI, BX;MOVL	DI, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn45234(SB)
MOVL	l2+16(FP), DI
TESTL	DI, DI;JEQ	ab
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l3+20(FP), BX
MOVL	BX, SI;MOVL	(SI)(DX*1), SI;LEAL	11(BX), R8;ADDQ	R8, DX;MOVBQSX	(DX), DX;TESTL	DX, DX;CMOVLLT	SI, BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB)
MOVL	l2+16(FP), DI
ab:
MOVL	l1+12(FP), CX
LEAL	(DI)(CX*1), AX
MOVL AX, r0+24(FP)
RET
ac:;MOVQ	DX, AX;MOVL	140(SP), R10;MOVL	144(SP), R13;MOVQ	SI, DX;MOVL	R12, R15
MOVL	l3+20(FP), SI
MOVL	R8, R12;ad:;LEAL	8(BX), R8;MOVL	(R8)(DX*1), R8;TESTL	R8, R8;JEQ	au;LEAL	8(SI), R8;MOVL	R8, 136(SP);LEAQ	(DX)(R13*1), R9;MOVBQSX	(R9), R11;MOVL	(DX)(R8*1), R8;TESTL	R11, R11;JGE	ae;ANDL	$2147483647, R8;DECL	R8;JMP	af;ae:;MOVL	$10, R8;af:;MOVQ	R9, 184(SP);MOVL	R11, 132(SP);MOVL	DI, 108(SP);MOVL	R15, 104(SP);LEAL	4(SI), R9;MOVL	R9, 128(SP);MOVL	(DX)(R9*1), R9;TESTL	R11, R11;CMOVLLT	R9, R11;MOVL	R8, R9;SUBL	R11, R8;CMPL	R15, R8;JHI	ai;TESTL	R15, R15;JEQ	aj;MOVQ	DX, 176(SP);MOVL	R11, 100(SP);MOVL	SI, R8;MOVL	(DX)(R8*1), DX;MOVL	132(SP), R8;TESTL	R8, R8;CMOVLLT	DX, SI;MOVL	SI, 84(SP);LEAL	(SI)(R11*1), BX;MOVL	R15, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB);MOVQ	184(SP), DX;MOVBQSX	(DX), DX;MOVL	100(SP), SI;MOVL	104(SP), R8;ADDL	R8, SI;TESTL	DX, DX;JGE	ag;MOVL	128(SP), DX;MOVQ	176(SP), R9;MOVL	SI, (R9)(DX*1);JMP	ah;ag:;MOVL	SI, DX;ANDL	$127, SI;MOVL	144(SP), R9;MOVQ	176(SP), R10;MOVB	SIB, (R10)(R9*1);MOVL	DX, SI;MOVQ	R10, R9;MOVL	128(SP), DX;ah:;MOVL	84(SP), R10;ADDL	R10, SI;MOVL	SI, SI;MOVB	$0, (R9)(SI*1)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	l3+20(FP), SI
MOVL	108(SP), DI;MOVL	140(SP), R10;MOVL	148(SP), R12;MOVL	144(SP), R13;MOVL	R8, R15;MOVQ	R9, DX;JMP	aj;ai:;LEAL	(R15)(R11*1), DI;SUBL	R9, DI;MOVL	SI, BX;MOVL	R11, SI;MOVL	SI, R8;MOVL	R15, R10;MOVL	CX, R11;MOVL	R9, CX;XORL	R9, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);MOVL R11, 36(SP);CALL Fn45226(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), BX
MOVL	l3+20(FP), SI
MOVL	108(SP), DI;MOVL	140(SP), R10;MOVL	148(SP), R12;MOVL	144(SP), R13;MOVL	104(SP), R15;aj:;MOVL	(DX)(R10*1), DX;CMPL	DX, $17;JLT	at;XORL	CX, CX;MOVL	$-1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p91·Fn31328(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	148(SP), R8;MOVL	(R8)(SI*1), R9;TESTL	AX, AX;JNE	ak
MOVL	l0+8(FP), BX
LEAL	60(BX), R12;MOVL	$1, (SI)(R12*1);TESTL	AX, AX;JMP	al;ak:;MOVL	AX, CX;SUBL	R9, AX;MOVL	140(SP), R12;ADDL	(SI)(R12*1), AX;MOVL	AX, (SI)(R12*1);MOVL	AX, R13;SARL	$31, AX;ANDL	R13, AX;ADDL	AX, R9;TESTL	CX, CX;MOVL	CX, AX
MOVL	l0+8(FP), BX
al:;MOVL	BX, R12;MOVL	R9, (SI)(R12*1);JEQ	as;MOVL	108(SP), DI;MOVL	104(SP), R12;SUBL	R12, DI;MOVL	(R8)(SI*1), R12;SUBL	AX, R12;LEAL	16(AX), CX;CMPL	R12, DI;JCS	ac;MOVL	144(SP), R12;LEAQ	(SI)(R12*1), R13;MOVBQSX	(R13), R8;MOVL	136(SP), R15;MOVL	(SI)(R15*1), R15;TESTL	R8, R8;JGE	am;ANDL	$2147483647, R15;DECL	R15;TESTL	R8, R8;JMP	an;am:;MOVL	$10, R15;an:;MOVL	AX, 92(SP);MOVL	DI, 124(SP);MOVL	128(SP), R12;MOVL	(SI)(R12*1), R9;MOVL	R8, R10;CMOVLLT	R9, R10;MOVL	R15, R9;SUBL	R10, R15;CMPL	R15, DI;JCS	aq;TESTL	DI, DI;JEQ	ar;MOVQ	SI, 168(SP);MOVQ	R13, 184(SP);MOVL	R10, 96(SP)
MOVL	l3+20(FP), R9
MOVL	R9, R11;MOVL	(R11)(SI*1), SI;TESTL	R8, R8;CMOVLLT	SI, R9;MOVL	R9, 80(SP);LEAL	(R9)(R10*1), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB);MOVQ	184(SP), DX;MOVBQSX	(DX), DX;MOVL	124(SP), SI;MOVL	96(SP), R8;ADDL	SI, R8;TESTL	DX, DX;JGE	ao;MOVL	128(SP), CX;MOVQ	168(SP), DX;MOVL	R8, (DX)(CX*1);JMP	ap;ao:;MOVL	R8, CX;ANDL	$127, R8;MOVL	144(SP), DX;MOVQ	168(SP), BX;MOVB	R8B, (BX)(DX*1);MOVQ	BX, DX;MOVL	CX, R8;ap:;MOVL	80(SP), CX;ADDL	R8, CX;MOVL	CX, CX;MOVB	$0, (DX)(CX*1);MOVL	92(SP), AX;MOVL	SI, DI;JMP	ar;aq:;LEAL	(R10)(DI*1), R12;SUBL	R9, R12;MOVQ	DX, AX
MOVL	l3+20(FP), BX
MOVL	R10, SI;MOVL	SI, R8;MOVL	DI, R10;MOVL	CX, R11;MOVL	R9, CX;MOVL	R12, DI;XORL	R9, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);MOVL R11, 36(SP);CALL Fn45226(SB);MOVL	92(SP), AX;MOVL	124(SP), DI;ar:;LEAL	(DI)(AX*1), CX;LEAL	16(CX), CX;JMP	av;as:;XORL	CX, CX;JMP	av;at:;XORL	CX, CX;JMP	av;au:;XORL	CX, CX;av:;MOVL	CX, AX
MOVL AX, r0+24(FP)
RET
aw:;JMP	aw

TEXT ·Fn30410(SB), $152-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), DX;LEAL	4(BX), R8;MOVL	(R8)(DX*1), R8;MOVL	R8, 72(SP);LEAL	28(DI), R9;MOVL	(R9)(DX*1), R9;CMPL	R9, R8;JNE	af;LEAL	1(DI), R9;MOVBLZX	(R9)(DX*1), R9;BTL	$5, R9;JCC	ae;LEAL	2(DI), R10;MOVBLZX	(R10)(DX*1), R11;MOVQ	·_consts(SB), R12;LEAL	(R12)(R11*4), R11;MOVL	R11, R11;MOVL	(DX)(R11*1), R11;CMPL	R11, $7;JNE	ad
MOVL	SI, l3+20(FP)
BTL	$3, R9;JCC	a9;LEAL	32(BX), R8;MOVL	(R8)(DX*1), R8;ADDL	CX, R8;LEAL	4(DI), R9;MOVL	64(AX), DI;MOVL	DI, 104(SP);LEAL	-16(DI), R10;MOVL	R8, R8;MOVL	(R9)(DX*1), R9;MOVL	R10, 64(AX);MOVL	(DX)(R8*1), R11;LEAL	4(R11), R12;MOVWLZX	(DX)(R12*1), R12;TESTL	R12, R12;JEQ	a8;LEAL	6(R11), R12;ADDQ	DX, R12;MOVWQSX	(R12), R12;TESTL	R12, R12;JLT	a0;SHLL	$5, R12;JMP	aq;a0:;MOVL	R10, 56(SP);MOVQ	R8, 136(SP);LEAL	-48(DI), SI;MOVL	SI, 64(AX);LEAL	-20(DI), SI;MOVL	R9, (DX)(SI*1);MOVL	(DX)(R8*1), CX;MOVL	CX, 100(SP);ADDL	$8, CX;MOVL	64(AX), BX;MOVL	BX, 96(SP);LEAL	-8(BX), DX;MOVL	DX, 64(SP);LEAL	-48(BX), DX;MOVL	DX, 64(AX);ADDL	$-20, DI;MOVL	DI, 128(SP);ADDL	$-24, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn31065(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	96(SP), CX;LEAL	-24(CX), SI;MOVQ	(DX)(SI*1), SI;LEAL	-32(CX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-40(CX), R8;MOVQ	SI, (DX)(R8*1);ADDL	$-40, CX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19309(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(SP), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), R8;TESTL	R8, R8;JEQ	a1;MOVL	128(SP), R9;MOVL	R9, R9;MOVL	(R9)(DX*1), R9;MOVL	96(SP), R10;LEAL	-4(R10), R11;MOVL	(DX)(R11*1), R11;SHLL	$5, R11;LEAL	(R11)(R8*1), R8;LEAL	8(R8), R8;MOVL	R8, R8;MOVL	(R8)(DX*1), R8;CMPL	R8, R9;JLE	a3;JMP	a2;a1:;MOVL	96(SP), R10;a2:;MOVQ	$0, (DX)(SI*1);a3:;LEAL	-16(R10), R8;MOVL	R8, 64(AX);LEAL	-8(R10), R8;MOVL	(DX)(R8*1), R8;TESTL	R8, R8;JEQ	a4;LEAL	-4(R10), R9;MOVL	(DX)(R9*1), R9;JMP	a5;a4:;MOVL	100(SP), R11;ADDL	$12, R11;MOVL	(DX)(R11*1), R8;LEAL	6(R8), R11;MOVBLZX	(DX)(R11*1), R9;a5:;MOVL	104(SP), BX;LEAL	-36(BX), R11;LEAL	-32(BX), R12;MOVL	R9, (DX)(R12*1);MOVL	R11, R9;MOVL	R8, (DX)(R9*1);MOVL	R10, 64(AX);MOVL	(DX)(R12*1), R8;LEAL	-24(BX), R9;MOVL	R8, (DX)(R9*1);LEAL	-36(BX), R9;MOVL	(R9)(DX*1), R9;LEAL	-28(BX), R10;MOVL	R9, (DX)(R10*1);MOVQ	136(SP), R10;MOVL	(DX)(R10*1), R10;ADDL	$12, R10;MOVL	(DX)(R10*1), R10;CMPL	R10, R9;JNE	a6;LEAL	6(R10), R9;MOVBLZX	(DX)(R9*1), R9;CMPL	R8, R9;JNE	a6;XORL	SI, SI;JMP	a7;a6:;ADDL	$-28, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn30347(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVQ	CX, AX;MOVL	104(SP), BX;a7:;MOVL	56(SP), R8;MOVL	R8, 64(AX);JMP	ao;a8:;XORL	CX, CX;JMP	ak;a9:
MOVL	BX, l0+8(FP)
MOVL	CX, l1+12(FP)
ADDL	$16, BX;MOVL	BX, 120(SP);MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30332(SB);MOVLQSX 16(SP), AX;MOVL	AX, 116(SP)
MOVQ	m+0(FP), AX
MOVL	120(SP), BX
MOVL	l2+16(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30333(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	aa
MOVL	l0+8(FP), DI
ADDL	$44, DI;MOVL	(DI)(SI*1), DI
MOVL	l1+12(FP), R8
ADDL	R8, DI;MOVL	DI, DI;MOVL	(SI)(DI*1), DI;MOVL	116(SP), R8;ADDL	R8, DI;MOVL	DI, DI;MOVL	(DI)(SI*1), DI;JMP	ab;aa:;MOVL	116(SP), R8
MOVL	l1+12(FP), R9
LEAL	(R9)(R8*1), DI;ab:;MOVL	DI, 68(SP);ADDL	$4, DI;MOVL	(DI)(SI*1), CX;MOVQ	DX, AX
MOVL	l3+20(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19287(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), DX;MOVL	68(SP), SI;LEAL	8(SI), DI;MOVL	SI, R8;MOVBLZX	(R8)(DX*1), R8;MOVL	(DI)(DX*1), DI;BTL	$0, R8;JCS	ac;MOVL	SI, DI;ac:
MOVL	l3+20(FP), CX
LEAL	(DI)(CX*1), CX;LEAL	8(CX), CX;JMP	aj;ad:;MOVL	R10, 132(SP);MOVL	64(AX), BX;MOVL	BX, 84(SP);LEAL	-48(BX), SI;MOVL	SI, 76(SP);MOVL	SI, 64(AX);LEAL	-4(BX), SI;MOVL	$33721025, (DX)(SI*1);ADDL	$-12, BX;MOVL	$33805148, CX;MOVL	$361, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25082(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX;MOVL	$33888170, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL ·Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	84(SP), CX;ADDL	$-4, CX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24486(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34286558, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL ·Fn18428(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	72(SP), R8;LEAL	8(R8), R9;MOVL	(SI)(R9*1), R9;LEAL	(R9)(R8*1), R10;LEAL	(R9)(R8*1), R8;LEAL	10(R8), R8;MOVL	R8, R8;MOVWLZX	(SI)(R8*1), R8;MOVL	84(SP), CX;LEAL	-16(CX), R9;MOVL	R8, (SI)(R9*1);LEAL	-20(CX), R9;NOTL	R8;LEAL	(R10)(R8*1), R8;LEAL	8(R8), R8;MOVL	R8, (SI)(R9*1);MOVQ	(SI)(R9*1), R8;LEAL	-40(CX), R9;MOVQ	R8, (SI)(R9*1);ADDL	$-40, CX;MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25076(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34297852, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL ·Fn18428(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l2+16(FP), R8
LEAL	8(R8), R9;MOVL	(SI)(R9*1), R9;LEAL	(R9)(R8*1), R10;LEAL	(R9)(R8*1), R8;LEAL	10(R8), R8;MOVL	R8, R8;MOVWLZX	(SI)(R8*1), R8;MOVL	84(SP), R9;LEAL	-24(R9), R11;MOVL	R8, (SI)(R11*1);NOTL	R8;LEAL	(R10)(R8*1), R8;LEAL	8(R8), R8;ADDL	$-28, R9;MOVL	R8, (SI)(R9*1);MOVQ	(SI)(R9*1), R8;MOVL	76(SP), CX;MOVL	CX, R9;MOVQ	R8, (SI)(R9*1);MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25076(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34297722, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL ·Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$36439244, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24486(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34286677, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL ·Fn18428(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	132(SP), R8;MOVBLZX	(R8)(SI*1), R8;MOVQ	·_consts(SB), R9;LEAL	(R9)(R8*4), R8;MOVL	R8, R8;MOVL	(SI)(R8*1), CX;SHLL	$2, CX;ADDL	$36439216, CX;MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24486(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp2(SB);JMP	ai;ae:;MOVL	64(AX), BX;MOVL	BX, 88(SP);LEAL	-48(BX), SI;MOVL	SI, 80(SP);MOVL	SI, 64(AX);LEAL	-8(BX), SI;MOVL	$33927955, (DX)(SI*1);LEAL	-4(BX), SI;MOVL	$33721025, (DX)(SI*1);ADDL	$-16, BX;MOVL	$33805148, CX;MOVL	$322, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25082(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX;MOVL	$33888170, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL ·Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	88(SP), CX;ADDL	$-4, CX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24486(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34286558, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL ·Fn18428(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	72(SP), R8;LEAL	8(R8), R9;MOVL	(SI)(R9*1), R9;LEAL	(R9)(R8*1), R10;LEAL	(R9)(R8*1), R8;LEAL	10(R8), R8;MOVL	R8, R8;MOVWLZX	(SI)(R8*1), R8;MOVL	88(SP), CX;LEAL	-20(CX), R9;MOVL	R8, (SI)(R9*1);NOTL	R8;LEAL	(R10)(R8*1), R8;LEAL	8(R8), R8;LEAL	-24(CX), R9;MOVL	R8, (SI)(R9*1);MOVQ	(SI)(R9*1), R8;LEAL	-40(CX), R9;MOVQ	R8, (SI)(R9*1);ADDL	$-40, CX;MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25076(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34297852, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL ·Fn18428(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l2+16(FP), R8
LEAL	8(R8), R9;MOVL	(SI)(R9*1), R9;LEAL	(R9)(R8*1), R10;LEAL	(R9)(R8*1), R8;LEAL	10(R8), R8;MOVL	R8, R8;MOVWLZX	(SI)(R8*1), R8;MOVL	88(SP), R9;LEAL	-28(R9), R11;MOVL	R8, (SI)(R11*1);ADDL	$-32, R9;NOTL	R8;LEAL	(R10)(R8*1), R8;LEAL	8(R8), R8;MOVL	R8, (SI)(R9*1);MOVQ	(SI)(R9*1), R8;MOVL	80(SP), CX;MOVL	CX, R9;MOVQ	R8, (SI)(R9*1);MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25076(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34297834, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL ·Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	88(SP), CX;ADDL	$-8, CX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24486(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp2(SB);JMP	ah;af:;MOVL	64(AX), BX;MOVL	BX, 108(SP);LEAL	-48(BX), SI;MOVL	SI, 92(SP);MOVL	SI, 64(AX);LEAL	-8(BX), SI;MOVL	$33924918, (DX)(SI*1);LEAL	-4(BX), SI;MOVL	$33721025, (DX)(SI*1);ADDL	$-16, BX;MOVL	$33805148, CX;MOVL	$322, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25082(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX;MOVL	$33888170, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL ·Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	108(SP), CX;ADDL	$-4, CX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24486(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34286558, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL ·Fn18428(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	72(SP), R8;LEAL	8(R8), R9;MOVL	(SI)(R9*1), R9;LEAL	(R9)(R8*1), R10;LEAL	(R9)(R8*1), R8;LEAL	10(R8), R8;MOVL	R8, R8;MOVWLZX	(SI)(R8*1), R8;MOVL	108(SP), CX;LEAL	-20(CX), R9;MOVL	R8, (SI)(R9*1);NOTL	R8;LEAL	(R10)(R8*1), R8;LEAL	8(R8), R8;LEAL	-24(CX), R9;MOVL	R8, (SI)(R9*1);MOVQ	(SI)(R9*1), R8;LEAL	-40(CX), R9;MOVQ	R8, (SI)(R9*1);ADDL	$-40, CX;MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25076(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34297852, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL ·Fn18428(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l2+16(FP), R8
LEAL	8(R8), R9;MOVL	(SI)(R9*1), R9;LEAL	(R9)(R8*1), R10;LEAL	(R9)(R8*1), R8;LEAL	10(R8), R8;MOVL	R8, R8;MOVWLZX	(SI)(R8*1), R8;MOVL	108(SP), R9;LEAL	-28(R9), R11;MOVL	R8, (SI)(R11*1);ADDL	$-32, R9;NOTL	R8;LEAL	(R10)(R8*1), R8;LEAL	8(R8), R8;MOVL	R8, (SI)(R9*1);MOVQ	(SI)(R9*1), R8;MOVL	92(SP), CX;MOVL	CX, R9;MOVQ	R8, (SI)(R9*1);MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25076(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34297834, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL ·Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	108(SP), CX;ADDL	$-8, CX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24486(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp2(SB);ag:;XCHGL	AX, AX;JMP	ag;ah:;JMP	ah;ai:;JMP	ai;aj:;MOVL	CX, CX;MOVBLZX	(CX)(DX*1), AX
MOVL AX, r0+24(FP)
RET
ak:;TESTL	CX, CX;JNE	al;MOVL	64(AX), R8;MOVL	R8, 112(SP);LEAL	-16(R8), R9;MOVL	R9, 64(AX);ADDL	$-4, R8;MOVL	$33646685, (DX)(R8*1);LEAL	-8(DI), BX;MOVL	$33730304, CX;MOVL	$430, DI;MOVL	$3, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 124(SP);MOVL	AX, BX;MOVL	$34294724, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL ·Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	112(SP), CX;ADDL	$-4, CX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24486(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL ·Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	112(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	124(SP), BX;MOVL	$33934063, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL ·Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25074(SB);CALL Hp2(SB);JMP	an;al:;MOVL	CX, DI;MOVL	(DX)(DI*1), DI;MOVL	DI, 60(SP);ADDL	$4, DI;MOVL	(DX)(DI*1), CX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19287(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	60(SP), DI;LEAL	8(DI), R8;MOVL	DI, R9;MOVBLZX	(R9)(SI*1), R9;MOVL	(SI)(R8*1), R8;BTL	$0, R9;JCS	am;MOVL	DI, R8;am:;MOVL	104(SP), BX;MOVL	BX, 64(DX)
MOVL	l3+20(FP), BX
LEAL	(R8)(BX*1), CX;LEAL	8(CX), CX;MOVQ	SI, DX;JMP	aj;an:;JMP	an;ao:;MOVL	BX, DI;MOVL	SI, CX
MOVL	l3+20(FP), SI
JMP	ak;ap:;ADDL	$-32, R12;ADDL	$32, R11;aq:;TESTL	R12, R12;JEQ	as;MOVL	R11, R8;MOVL	(R8)(DX*1), R8;CMPL	R8, R9;JGT	ar;JNE	ap;LEAL	8(R11), CX;JMP	ak;ar:;MOVL	DI, BX;XORL	SI, SI;JMP	ao;as:;MOVL	DI, BX;XORL	SI, SI;JMP	ao

TEXT ·Fn30450(SB), $200-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), DX;MOVL	64(AX), R10;LEAL	-16(R10), R11;MOVL	R11, 64(AX);LEAL	-4(R10), R11;MOVL	$0, (DX)(R11*1);LEAL	1(DI), R11;MOVBLZX	(R11)(DX*1), R12;BTL	$5, R12;JCC	b4;LEAL	4(BX), R13;MOVL	(DX)(R13*1), R13;MOVL	R13, 88(SP);LEAL	28(DI), R15;MOVL	(R15)(DX*1), R15;CMPL	R15, R13;JNE	b3
MOVL	SI, l3+20(FP)
LEAL	2(DI), R15;MOVL	R15, 172(SP);MOVBLZX	(R15)(DX*1), R8;MOVQ	·_consts(SB), R9;LEAL	(R9)(R8*4), R9;MOVL	R9, R9;MOVL	(R9)(DX*1), R9;CMPL	SI, R9;SETNE	R15B;MOVBLZX	R15B, R15;CMPL	SI, $1;SETNE	SIB;MOVBLZX	SIB, SI;CMPL	R9, $8;SETNE	R9B;MOVBLZX	R9B, R9;ORL	R9, SI;TESTL	SI, R15;JEQ	a0;MOVL	64(AX), BX;MOVL	BX, 124(SP);LEAL	-48(BX), SI;MOVL	SI, 108(SP);MOVL	SI, 64(AX);LEAL	-4(BX), SI;MOVL	$33773816, (DX)(SI*1);ADDL	$-12, BX;MOVL	$33805148, CX;MOVL	$361, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25082(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX;MOVL	$33888170, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL ·Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	124(SP), CX;ADDL	$-4, CX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24486(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34286558, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL ·Fn18428(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	88(SP), R8;LEAL	8(R8), R9;MOVL	(SI)(R9*1), R9;LEAL	(R9)(R8*1), R10;LEAL	(R9)(R8*1), R8;LEAL	10(R8), R8;MOVL	R8, R8;MOVWLZX	(R8)(SI*1), R8;MOVL	124(SP), CX;LEAL	-16(CX), R9;MOVL	R8, (SI)(R9*1);LEAL	-20(CX), R9;NOTL	R8;LEAL	(R10)(R8*1), R8;LEAL	8(R8), R8;MOVL	R8, (SI)(R9*1);MOVQ	(R9)(SI*1), R8;LEAL	-40(CX), R9;MOVQ	R8, (SI)(R9*1);ADDL	$-40, CX;MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25076(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34297852, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL ·Fn18428(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l2+16(FP), R8
LEAL	8(R8), R9;MOVL	(SI)(R9*1), R9;LEAL	(R9)(R8*1), R10;LEAL	(R9)(R8*1), R8;LEAL	10(R8), R8;MOVL	R8, R8;MOVWLZX	(R8)(SI*1), R8;MOVL	124(SP), R9;LEAL	-24(R9), R11;MOVL	R8, (SI)(R11*1);NOTL	R8;LEAL	(R10)(R8*1), R8;LEAL	8(R8), R8;ADDL	$-28, R9;MOVL	R8, (SI)(R9*1);MOVQ	(R9)(SI*1), R8;MOVL	108(SP), CX;MOVL	CX, R9;MOVQ	R8, (SI)(R9*1);MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25076(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34297722, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL ·Fn18428(SB);MOVLQSX 16(SP), AX
MOVL	l3+20(FP), CX
SHLL	$2, CX;ADDL	$36439216, CX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24486(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34286677, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL ·Fn18428(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	172(SP), R8;MOVBLZX	(R8)(SI*1), R8;MOVQ	·_consts(SB), R9;LEAL	(R9)(R8*4), R8;MOVL	R8, R8;MOVL	(R8)(SI*1), CX;SHLL	$2, CX;ADDL	$36439216, CX;MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24486(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp2(SB);JMP	b7;a0:;MOVL	R10, 144(SP);BTL	$3, R12;JCC	a3;LEAL	32(BX), R11;LEAL	4(DI), R12;LEAL	-13(R8), R13;MOVBLZX	R13B, R13;MOVL	(R11)(DX*1), R11;MOVL	(R12)(DX*1), R12;CMPL	R13, $251;JLS	a1;XORL	DX, DX;JMP	a2;a1:;LEAL	40(DI), R13;MOVL	(R13)(DX*1), R13;ADDL	$28, R13;MOVL	(R13)(DX*1), DX;CMPL	DX, $1;SETEQ	DL;MOVBLZX	DL, DX;a2:;LEAL	(R11)(CX*1), BX;MOVL	R8, SI;MOVL	DX, R8;MOVL	DI, R9;MOVL	R12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p88·Fn31030(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), CX
JMP	b2;a3:
MOVL	BX, l0+8(FP)
MOVL	CX, l1+12(FP)
MOVL	R11, 168(SP);LEAL	3(DI), SI;MOVL	SI, 164(SP);MOVBLZX	(SI)(DX*1), DX;BTL	$4, DX;JCC	al;ADDL	$16, BX;MOVL	BX, 84(SP);MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30333(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	aj
MOVQ	m+0(FP), AX
MOVL	84(SP), BX
MOVL	l2+16(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30332(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l0+8(FP), DI
LEAL	44(DI), R8;MOVL	(R8)(SI*1), R9
MOVL	l1+12(FP), R10
LEAL	(R9)(R10*1), R11;MOVL	R11, R11;MOVL	(R11)(SI*1), R12;LEAL	16(DI), R13;MOVL	(SI)(R13*1), R13;ADDL	R13, R9;MOVL	R9, R9;MOVL	(SI)(R9*1), R9;CMPL	R12, R9;JNE	a8;ADDL	$48, DI;LEAL	4(R10), R12;MOVL	(SI)(R12*1), R12;MOVL	(DI)(SI*1), CX;BTL	$0, R12;JCC	a4;LEAL	-1(R12), DI;MOVL	DI, DI;MOVL	(SI)(DI*1), R12;a4:;MOVL	AX, 140(SP);MOVL	R8, 160(SP);MOVQ	R11, 176(SP);MOVL	R9, 156(SP);MOVL	CX, 96(SP);TESTL	R12, R12;JNE	a5;MOVQ	DX, AX;MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a6;a5:;MOVQ	DX, AX;MOVL	R12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30459(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	DX, CX;MOVQ	SI, DX;a6:;MOVQ	176(SP), SI;MOVL	AX, (DX)(SI*1);MOVL	96(SP), DI;TESTL	DI, DI;JNE	a7;MOVL	140(SP), AX;MOVL	160(SP), R8
MOVL	l1+12(FP), R10
MOVQ	DX, SI;MOVQ	CX, DX;JMP	a8;a7:;MOVQ	DX, 184(SP);MOVL	AX, BX;MOVQ	CX, AX;MOVL	156(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB);MOVL	140(SP), AX
MOVQ	m+0(FP), DX
MOVL	160(SP), R8
MOVL	l1+12(FP), R10
MOVQ	184(SP), SI;a8:;MOVL	(SI)(R8*1), DI;ADDL	R10, DI;MOVL	DI, DI;MOVL	168(SP), R8;MOVBLZX	(SI)(R8*1), R8;ADDL	(SI)(DI*1), AX;BTL	$5, R8;JCS	a9;MOVQ	DX, CX;JMP	ak;a9:;LEAL	4(R10), DI;MOVL	(SI)(DI*1), DI;BTL	$0, DI;JCC	aa;LEAL	-1(DI), R8;MOVL	R8, R8;MOVL	(SI)(R8*1), DI;aa:;MOVL	AX, R8;MOVL	(R8)(SI*1), R9;CMPL	R9, $34727808;JNE	ai;MOVQ	R8, 176(SP);MOVL	DI, 104(SP);MOVL	172(SP), R9;MOVBLZX	(SI)(R9*1), R9;MOVQ	·_consts(SB), R10;LEAL	(R10)(R9*4), R9;MOVL	R9, R9;MOVL	(SI)(R9*1), R9;CMPL	R9, $9;JLT	ae;JNE	ab;MOVL	164(SP), R9;MOVBLZX	(SI)(R9*1), SI;ANDL	$7, SI;CMPL	SI, $2;JEQ	ae;ab:;TESTL	DI, DI;JNE	ac;MOVQ	DX, AX;MOVL	$12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;XORL	BX, BX;JMP	ad;ac:;MOVQ	DX, AX;MOVL	DI, BX;MOVL	$16, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21641(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	12(AX), DI;MOVL	104(SP), R8;MOVL	R8, (SI)(DI*1);MOVQ	DX, CX;MOVQ	SI, DX;MOVL	$12, BX;ad:;LEAL	8(AX), SI;MOVL	BX, (DX)(SI*1);MOVL	AX, SI;MOVQ	$0, (DX)(SI*1);JMP	ah;ae:;TESTL	DI, DI;JNE	af;MOVQ	DX, AX;MOVL	$16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;MOVL	$0, (DX)(SI*1);JMP	ag;af:;MOVQ	DX, AX;MOVL	DI, BX;MOVL	$24, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21641(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	$16, (SI)(DI*1);LEAL	16(AX), DI;MOVL	104(SP), R8;MOVL	R8, (SI)(DI*1);MOVQ	DX, CX;MOVQ	SI, DX;ag:;LEAL	4(AX), SI;MOVL	$0, (DX)(SI*1);ah:;MOVQ	176(SP), SI;MOVL	AX, (DX)(SI*1);JMP	ak;ai:;MOVQ	DX, CX;MOVL	R9, AX;JMP	ak;aj:
MOVQ	m+0(FP), AX
MOVL	84(SP), BX
MOVL	l2+16(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30332(SB);MOVLQSX 16(SP), AX
MOVL	l1+12(FP), DX
ADDL	DX, AX
MOVQ	m+0(FP), CX
ak:;MOVL	AX, 80(SP);MOVL	AX, BX;MOVQ	CX, AX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p83·Fn30583(SB);MOVLQSX 16(SP), AX;MOVL	AX, 152(SP)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p146·Fn30561(SB);MOVLQSX 16(SP), AX;LEAL	12(AX), DX
MOVQ	m+0(FP), SI
ADDQ	32(SI), DX;MOVL	$1, (DX);MOVQ	SI, CX;MOVL	152(SP), AX;JMP	b2;al:;ADDL	$16, BX;MOVL	BX, 76(SP);MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30333(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	b1
MOVQ	m+0(FP), AX
MOVL	76(SP), BX
MOVL	l2+16(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30332(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l0+8(FP), DI
LEAL	44(DI), R8;MOVL	(R8)(SI*1), R9
MOVL	l1+12(FP), R10
LEAL	(R9)(R10*1), R11;MOVL	R11, R11;MOVL	(R11)(SI*1), R12;LEAL	16(DI), R13;MOVL	(SI)(R13*1), R13;ADDL	R13, R9;MOVL	R9, R9;MOVL	(SI)(R9*1), R9;CMPL	R12, R9;JNE	aq;ADDL	$48, DI;LEAL	4(R10), R12;MOVL	(SI)(R12*1), R12;MOVL	(DI)(SI*1), CX;BTL	$0, R12;JCC	am;LEAL	-1(R12), DI;MOVL	DI, DI;MOVL	(SI)(DI*1), R12;am:;MOVL	AX, 148(SP);MOVL	R8, 160(SP);MOVQ	R11, 176(SP);MOVL	R9, 136(SP);MOVL	CX, 92(SP);TESTL	R12, R12;JNE	an;MOVQ	DX, AX;MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	ao;an:;MOVQ	DX, AX;MOVL	R12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30459(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	DX, CX;MOVQ	SI, DX;ao:;MOVQ	176(SP), SI;MOVL	AX, (DX)(SI*1);MOVL	92(SP), DI;TESTL	DI, DI;JNE	ap;MOVL	148(SP), AX;MOVL	160(SP), R8
MOVL	l1+12(FP), R10
MOVQ	DX, SI;MOVQ	CX, DX;JMP	aq;ap:;MOVQ	DX, 184(SP);MOVL	AX, BX;MOVQ	CX, AX;MOVL	136(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB);MOVL	148(SP), AX
MOVQ	m+0(FP), DX
MOVL	160(SP), R8
MOVL	l1+12(FP), R10
MOVQ	184(SP), SI;aq:;MOVL	(SI)(R8*1), DI;ADDL	R10, DI;MOVL	DI, DI;MOVL	168(SP), R8;MOVBLZX	(SI)(R8*1), R8;ADDL	(SI)(DI*1), AX;BTL	$5, R8;JCS	ar;MOVQ	DX, CX;JMP	b2;ar:;LEAL	4(R10), DI;MOVL	(SI)(DI*1), DI;BTL	$0, DI;JCC	as;LEAL	-1(DI), R8;MOVL	R8, R8;MOVL	(SI)(R8*1), DI;as:;MOVL	AX, R8;MOVL	(R8)(SI*1), R9;CMPL	R9, $34727808;JNE	b0;MOVQ	R8, 176(SP);MOVL	DI, 100(SP);MOVL	172(SP), R9;MOVBLZX	(SI)(R9*1), R9;MOVQ	·_consts(SB), R10;LEAL	(R10)(R9*4), R9;MOVL	R9, R9;MOVL	(SI)(R9*1), R9;CMPL	R9, $9;JLT	aw;JNE	at;MOVL	164(SP), R9;MOVBLZX	(SI)(R9*1), SI;ANDL	$7, SI;CMPL	SI, $2;JEQ	aw;at:;TESTL	DI, DI;JNE	au;MOVQ	DX, AX;MOVL	$12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;XORL	BX, BX;JMP	av;au:;MOVQ	DX, AX;MOVL	DI, BX;MOVL	$16, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21641(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	12(AX), DI;MOVL	100(SP), R8;MOVL	R8, (SI)(DI*1);MOVQ	DX, CX;MOVQ	SI, DX;MOVL	$12, BX;av:;LEAL	8(AX), SI;MOVL	BX, (DX)(SI*1);MOVL	AX, BX;MOVQ	$0, (DX)(BX*1);JMP	az;aw:;TESTL	DI, DI;JNE	ax;MOVQ	DX, AX;MOVL	$16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;MOVL	$0, (DX)(SI*1);JMP	ay;ax:;MOVQ	DX, AX;MOVL	DI, BX;MOVL	$24, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21641(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	$16, (SI)(DI*1);LEAL	16(AX), DI;MOVL	100(SP), R8;MOVL	R8, (SI)(DI*1);MOVQ	DX, CX;MOVQ	SI, DX;ay:;LEAL	4(AX), BX;MOVL	$0, (DX)(BX*1);az:;MOVQ	176(SP), BX;MOVL	AX, (DX)(BX*1);JMP	b2;b0:;MOVQ	DX, CX;MOVL	R9, AX;JMP	b2;b1:
MOVQ	m+0(FP), AX
MOVL	76(SP), BX
MOVL	l2+16(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30332(SB);MOVLQSX 16(SP), AX
MOVL	l1+12(FP), DX
ADDL	DX, AX
MOVQ	m+0(FP), CX
b2:;MOVL	144(SP), DX;MOVL	DX, 64(CX)
MOVL AX, r0+24(FP)
RET
b3:;MOVL	64(AX), BX;MOVL	BX, 116(SP);LEAL	-48(BX), SI;MOVL	SI, 112(SP);MOVL	SI, 64(AX);LEAL	-8(BX), SI;MOVL	$33924918, (DX)(SI*1);LEAL	-4(BX), SI;MOVL	$33773816, (DX)(SI*1);ADDL	$-16, BX;MOVL	$33805148, CX;MOVL	$322, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25082(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX;MOVL	$33888170, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL ·Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	116(SP), CX;ADDL	$-4, CX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24486(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34286558, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL ·Fn18428(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	88(SP), R8;LEAL	8(R8), R9;MOVL	(SI)(R9*1), R9;LEAL	(R9)(R8*1), R10;LEAL	(R9)(R8*1), R8;LEAL	10(R8), R8;MOVL	R8, R8;MOVWLZX	(R8)(SI*1), R8;MOVL	116(SP), CX;LEAL	-20(CX), R9;MOVL	R8, (SI)(R9*1);LEAL	-24(CX), R9;NOTL	R8;LEAL	(R10)(R8*1), R8;LEAL	8(R8), R8;MOVL	R8, (SI)(R9*1);MOVQ	(R9)(SI*1), R8;LEAL	-40(CX), R9;MOVQ	R8, (SI)(R9*1);ADDL	$-40, CX;MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25076(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34297852, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL ·Fn18428(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l2+16(FP), R8
LEAL	8(R8), R9;MOVL	(SI)(R9*1), R9;LEAL	(R9)(R8*1), R10;LEAL	(R9)(R8*1), R8;LEAL	10(R8), R8;MOVL	R8, R8;MOVWLZX	(R8)(SI*1), R8;MOVL	116(SP), R9;LEAL	-28(R9), R11;MOVL	R8, (SI)(R11*1);ADDL	$-32, R9;NOTL	R8;LEAL	(R10)(R8*1), R8;LEAL	8(R8), R8;MOVL	R8, (SI)(R9*1);MOVQ	(R9)(SI*1), R8;MOVL	112(SP), CX;MOVL	CX, R9;MOVQ	R8, (SI)(R9*1);MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25076(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34297834, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL ·Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	116(SP), CX;ADDL	$-8, CX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24486(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp2(SB);JMP	b6;b4:;LEAL	4(BX), SI;MOVL	(DX)(SI*1), SI;MOVL	SI, 132(SP);MOVL	64(AX), BX;MOVL	BX, 120(SP);LEAL	-48(BX), SI;MOVL	SI, 128(SP);MOVL	SI, 64(AX);LEAL	-8(BX), SI;MOVL	$33927955, (DX)(SI*1);LEAL	-4(BX), SI;MOVL	$34219902, (DX)(SI*1);ADDL	$-16, BX;MOVL	$33805148, CX;MOVL	$322, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25082(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX;MOVL	$33888170, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL ·Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	120(SP), CX;ADDL	$-4, CX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24486(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34286558, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL ·Fn18428(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	132(SP), R8;LEAL	8(R8), R9;MOVL	(SI)(R9*1), R9;LEAL	(R9)(R8*1), R10;LEAL	(R9)(R8*1), R8;LEAL	10(R8), R8;MOVL	R8, R8;MOVWLZX	(R8)(SI*1), R8;MOVL	120(SP), CX;LEAL	-20(CX), R9;MOVL	R8, (SI)(R9*1);NOTL	R8;LEAL	(R10)(R8*1), R8;LEAL	8(R8), R8;LEAL	-24(CX), R9;MOVL	R8, (SI)(R9*1);MOVQ	(R9)(SI*1), R8;LEAL	-40(CX), R9;MOVQ	R8, (SI)(R9*1);ADDL	$-40, CX;MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25076(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34297852, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL ·Fn18428(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l2+16(FP), R8
LEAL	8(R8), R9;MOVL	(SI)(R9*1), R9;LEAL	(R9)(R8*1), R10;LEAL	(R9)(R8*1), R8;LEAL	10(R8), R8;MOVL	R8, R8;MOVWLZX	(R8)(SI*1), R8;MOVL	120(SP), R9;LEAL	-28(R9), R11;MOVL	R8, (SI)(R11*1);NOTL	R8;LEAL	(R10)(R8*1), R8;LEAL	8(R8), R8;ADDL	$-32, R9;MOVL	R8, (SI)(R9*1);MOVQ	(R9)(SI*1), R8;MOVL	128(SP), CX;MOVL	CX, R9;MOVQ	R8, (SI)(R9*1);MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25076(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34297834, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL ·Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	120(SP), CX;ADDL	$-8, CX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24486(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp2(SB);b5:;XCHGL	AX, AX;JMP	b5;b6:;JMP	b6;b7:;JMP	b7

TEXT ·Fn30961(SB), $48-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
TESTB	AL, (AX);TESTL	CX, CX;JLT	a5;MOVQ	32(AX), SI;LEAL	4(BX), DI;MOVL	(DI)(SI*1), DI;MOVL	BX, R8;MOVL	(R8)(SI*1), R9;MOVL	DI, R10;SUBL	R9, DI;CMPL	CX, DI;JLE	a4;LEAL	32(BX), R9;MOVL	(SI)(R9*1), R9;TESTL	R9, R9;JLE	a0;MOVL	R10, (SI)(R8*1);XORL	AX, AX;JMP	a6;a0:;MOVQ	$0, (SI)(R8*1);LEAL	36(BX), R8;MOVL	(R8)(SI*1), R8;LEAL	28(BX), R9;MOVL	(R9)(SI*1), R9;LEAL	12(BX), R10;MOVL	(R10)(SI*1), R11;SUBL	DI, CX;CMPL	R9, R8;CMOVLGT	R8, R9;MOVL	R9, DI;SUBL	R11, R9;CMPL	CX, R9;JLE	a2;TESTL	R9, R9;JGT	a1;XORL	AX, AX;JMP	a6;a1:;MOVL	DI, (SI)(R10*1);LEAL	8(BX), DI;MOVL	(DI)(SI*1), BX;MOVL	BX, DI;MOVL	(DI)(SI*1), DI;ADDL	$16, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	ac;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty0(SB), SI;CMPQ	R8, SI;JNE	ab;MOVQ	(DX), SI;MOVL	R9, CX;CALL	SI;XORL	AX, AX;JMP	a6;a2:;LEAL	8(BX), DI;MOVL	(DI)(SI*1), BX;MOVL	BX, R8;MOVL	(R8)(SI*1), R8;ADDL	$16, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R8;CMPQ	R8, SI;JLS	aa;MOVQ	40(AX), R8;SHLQ	$4, SI;MOVQ	(SI)(R8*1), R9;MOVQ	8(SI)(R8*1), DX;MOVQ	Ty0(SB), SI;CMPQ	R9, SI;JNE	a9
MOVQ	AX, m+0(FP)
MOVL	R10, 36(SP);MOVL	CX, 28(SP);MOVL	DI, 32(SP);MOVQ	(DX), SI;CALL	SI
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI;TESTL	AX, AX;JNE	a3;MOVL	32(SP), R8;MOVL	(R8)(DI*1), BX;MOVL	BX, R8;MOVL	(R8)(DI*1), R8;ADDL	$20, R8;ADDQ	R8, DI;MOVLQSX	(DI), DI;MOVQ	48(SI), R8;CMPQ	R8, DI;JLS	a8;MOVQ	40(SI), R8;SHLQ	$4, DI;MOVQ	(DI)(R8*1), AX;MOVQ	8(DI)(R8*1), DX;MOVQ	Ty5(SB), DI;CMPQ	AX, DI;JNE	a7;MOVQ	(DX), CX;MOVQ	SI, AX;CALL	CX
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	36(SP), SI;MOVL	AX, (CX)(SI*1);XORL	AX, AX;JMP	a6;a3:;MOVL	36(SP), CX;MOVL	28(SP), DX;ADDL	DX, (DI)(CX*1);MOVL	$1, AX;JMP	a6;a4:;ADDL	R9, CX;MOVL	CX, (SI)(R8*1);MOVL	$1, AX
MOVL AX, r0+16(FP)
RET
a5:;XORL	AX, AX;a6:
MOVL AX, r0+16(FP)
RET
a7:;MOVQ	DI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a8:;CALL	Tbnd(SB);a9:;MOVQ	R9, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);aa:;CALL	Tbnd(SB);ab:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ac:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn31407(SB), $80-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 52(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);MOVL	CX, DI;MOVL	(DI)(DX*1), DI;CMPL	DI, $1;JEQ	a2
MOVL	CX, l1+12(FP)
CMPL	DI, $2;JEQ	a1;CMPL	DI, $3;JNE	a0;LEAL	-4(SI), DI;MOVL	$19, (DX)(DI*1);LEAL	-8(SI), DI;MOVL	$33943642, (DX)(DI*1);LEAL	-16(SI), BX;MOVL	BX, 56(SP);LEAL	4(CX), SI;MOVL	(SI)(DX*1), SI;MOVQ	·_consts+192(SB), DI;LEAL	(DI)(SI*4), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn87(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), SI
ADDL	$12, SI;MOVL	(SI)(DX*1), SI;SHLQ	$32, SI;MOVL	52(SP), DI;LEAL	-20(DI), R8;LEAL	-8(DI), R9;MOVL	R9, R9;ADDL	$-20, DI;MOVL	DI, DI;MOVQ	$8589934592, R10;CMPQ	R10, SI;MOVL	$34412023, SI;MOVL	$33565292, R10;CMOVLEQ	R10, SI;MOVL	SI, (DX)(R8*1);MOVL	64(AX), CX;MOVL	CX, 64(SP);LEAL	-64(CX), SI;MOVL	SI, 64(AX);MOVQ	(R9)(DX*1), SI;LEAL	-8(CX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-12(CX), R8;MOVL	$2, (DX)(R8*1);LEAL	-32(CX), R8;MOVL	$2866, (DX)(R8*1);LEAL	-40(CX), R8;MOVL	56(SP), R9;MOVL	R9, (DX)(R8*1);LEAL	-20(CX), R8;MOVL	$2867, (DX)(R8*1);MOVL	(DI)(DX*1), DI;LEAL	-48(CX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-40(CX), SI;LEAL	-16(CX), R8;MOVL	SI, (DX)(R8*1);MOVQ	(R8)(DX*1), SI;LEAL	-56(CX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-28(CX), SI;MOVQ	DI, (DX)(SI*1);LEAL	-48(CX), DX;LEAL	-56(CX), DI
MOVL	l0+8(FP), BX
MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41488(SB);MOVL	64(SP), DX
MOVQ	m+0(FP), SI
MOVL	DX, 64(SI);JMP	a3;a0:;MOVL	$33725239, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33725239, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), SI
JMP	a3;a1:;LEAL	-4(SI), DI;MOVL	$20, (DX)(DI*1);LEAL	-8(SI), DI;MOVL	$33943662, (DX)(DI*1);LEAL	-16(SI), BX;MOVL	BX, 60(SP);LEAL	4(CX), SI;MOVL	(SI)(DX*1), SI;MOVQ	·_consts+192(SB), DI;LEAL	(DI)(SI*4), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn87(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), SI
ADDL	$12, SI;MOVL	(SI)(DX*1), SI;SHLQ	$32, SI;MOVL	52(SP), DI;LEAL	-20(DI), R8;LEAL	-8(DI), R9;MOVL	R9, R9;ADDL	$-20, DI;MOVL	DI, DI;MOVQ	$4294967296, R10;CMPQ	R10, SI;MOVL	$34412023, SI;MOVL	$33565292, R10;CMOVLEQ	R10, SI;MOVL	SI, (DX)(R8*1);MOVL	64(AX), CX;MOVL	CX, 68(SP);LEAL	-64(CX), SI;MOVL	SI, 64(AX);MOVQ	(R9)(DX*1), SI;LEAL	-8(CX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-12(CX), R8;MOVL	$2, (DX)(R8*1);LEAL	-32(CX), R8;MOVL	$2866, (DX)(R8*1);LEAL	-40(CX), R8;MOVL	60(SP), R9;MOVL	R9, (DX)(R8*1);LEAL	-20(CX), R8;MOVL	$2867, (DX)(R8*1);MOVL	(DI)(DX*1), DI;LEAL	-48(CX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-16(CX), SI;LEAL	-40(CX), R8;MOVL	R8, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-56(CX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-28(CX), SI;MOVQ	DI, (DX)(SI*1);LEAL	-48(CX), DX;LEAL	-56(CX), DI
MOVL	l0+8(FP), BX
MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41488(SB);MOVL	68(SP), DX
MOVQ	m+0(FP), SI
MOVL	DX, 64(SI);JMP	a3;a2:;MOVL	$33668169, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	$33668169, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), SI
a3:;MOVL	52(SP), AX;MOVL	AX, 64(SI)
RET

TEXT ·Fn31567(SB), $112-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;LEAL	-16(SI), DI;MOVL	DI, 64(AX);LEAL	40(BX), R8;MOVBLZX	(DX)(R8*1), R9;TESTL	R9, R9;JNE	a0;LEAL	60(BX), R9;MOVL	(R9)(DX*1), R10;LEAL	(R10)(CX*1), R11;LEAL	64(BX), R12;MOVL	(DX)(R12*1), R12;CMPL	R12, R11;JLT	a0;LEAL	56(BX), R8;MOVL	(R8)(DX*1), R12;CMPL	R12, R11;JGE	a2;TESTL	R12, R12;MOVL	$8, DX;CMOVLNE	R12, DX;JMP	a4;a0:;MOVB	$1, (DX)(R8*1);MOVL	$-1, CX;a1:;MOVL	SI, 64(AX);MOVL	CX, AX
MOVL AX, r0+16(FP)
RET
a2:;MOVL	R11, (DX)(R9*1);MOVL	R10, CX;JMP	a1;a3:;ADDL	DX, DX;a4:;CMPL	DX, R11;JLT	a3
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	CX, l1+12(FP)
MOVL	SI, 48(SP);MOVL	DI, 56(SP);MOVL	R8, 76(SP);MOVL	R9, 72(SP);MOVL	DX, 60(SP);LEAL	52(BX), CX;MOVL	CX, 52(SP);LEAL	-8(SI), CX;MOVL	CX, 64(SP);LEAL	-32(SI), CX;MOVL	CX, 64(AX);MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19303(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	DX, 96(SP);MOVL	48(SP), BX;LEAL	-4(BX), SI;MOVL	SI, 68(SP);MOVL	60(SP), DI;MOVL	DI, (DX)(SI*1);MOVL	64(SP), R8;MOVL	R8, R8;MOVQ	R8, 88(SP);MOVL	AX, (DX)(R8*1);MOVL	56(SP), R9;MOVL	R9, 64(CX);MOVL	52(SP), R9;MOVL	R9, R9;MOVQ	R9, 80(SP);MOVL	(R9)(DX*1), R10;TESTL	R10, R10;JNE	a5;MOVL	72(SP), R11;JMP	a6;a5:;MOVL	72(SP), R11;MOVL	(R11)(DX*1), R12;SHLL	$3, R12;TESTL	R12, R12;JEQ	a6;MOVL	(R8)(DX*1), BX;MOVQ	CX, AX;MOVL	R10, CX;MOVL	R12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB)
MOVQ	m+0(FP), CX
MOVQ	96(SP), DX;MOVL	48(SP), BX;MOVL	68(SP), SI;MOVL	60(SP), DI;MOVQ	88(SP), R8;MOVQ	80(SP), R9;MOVL	72(SP), R11;a6:;MOVL	(R11)(DX*1), R10;SUBL	R10, DI;SHLL	$3, DI;TESTL	DI, DI;JEQ	a7;MOVL	(R8)(DX*1), DX;LEAL	(DX)(R10*8), BX;MOVQ	CX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp0(SB)
MOVQ	m+0(FP), CX
MOVQ	96(SP), DX;MOVL	48(SP), BX;MOVL	68(SP), SI;MOVQ	88(SP), R8;MOVQ	80(SP), R9;MOVL	72(SP), R11;a7:;MOVL	(R8)(DX*1), DI;MOVL	$0, (DX)(R8*1);MOVL	(R9)(DX*1), R10;MOVL	DI, (DX)(R9*1);TESTL	R10, R10;JEQ	a8
MOVL	l0+8(FP), BX
ADDL	$56, BX;MOVQ	CX, AX;MOVL	R10, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30297(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVL	48(SP), BX;MOVL	68(SP), SI;MOVQ	88(SP), R8;MOVL	72(SP), R11;a8:;MOVL	(DX)(SI*1), SI;MOVL	76(SP), DI;MOVL	SI, (DX)(DI*1);MOVL	(DX)(R8*1), SI;MOVL	$0, (DX)(R8*1);TESTL	SI, SI;JEQ	a9;ADDL	$-4, BX;MOVQ	CX, AX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30297(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	DX, CX;MOVL	48(SP), BX;MOVL	72(SP), R11;MOVQ	SI, DX;a9:;MOVL	(DX)(R11*1), R10
MOVL	l1+12(FP), DI
ADDL	R10, DI;MOVQ	CX, AX;MOVL	BX, SI;MOVL	R11, R9;MOVL	DI, R11;JMP	a2

TEXT ·Fn32012(SB), $120-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVL	64(AX), BX;MOVL	BX, 68(SP);LEAL	-32(BX), DX;MOVL	DX, 64(AX);ADDL	$-20, BX;MOVL	BX, 84(SP);MOVL	$2224, SI;MOVL	$2223, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p137·Fn47081(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	68(SP), R9;LEAL	-4(R9), R10;MOVL	R10, 108(SP);MOVL	$0, (DX)(R10*1);LEAL	-8(R9), R10;MOVL	R10, 104(SP);MOVL	$33798065, (DX)(R10*1);LEAL	-12(R9), R10;MOVL	R10, 100(SP);MOVL	$2884, (DX)(R10*1);LEAL	-20(R9), R10;MOVL	R10, 96(SP);MOVL	(R10)(DX*1), R11;MOVL	R11, 80(SP);ADDL	$-16, R9;MOVL	R9, 92(SP);MOVL	R11, (DX)(R9*1);MOVL	$55, (DX)(R10*1);MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	80(SP), DX;CMPL	DX, $1;JEQ	a0;MOVL	68(SP), CX;ADDL	$-16, CX;MOVL	CX, 76(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
JMP	a2;a0:;MOVL	68(SP), BX;ADDL	$-16, BX;MOVL	BX, 88(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l2+16(FP), DX
MOVL	DX, SI;MOVL	(SI)(CX*1), SI;ADDL	$12, SI;ADDQ	SI, CX;MOVLQSX	(CX), CX;MOVQ	48(AX), SI;CMPQ	SI, CX;JLS	a4;MOVQ	40(AX), SI;SHLQ	$4, CX;MOVQ	(SI)(CX*1), R8;MOVQ	8(SI)(CX*1), SI;MOVQ	Ty4(SB), BX;CMPQ	R8, BX;JNE	a3;MOVQ	(SI), R8
MOVL	l1+12(FP), DI
ADDL	$24, DI;MOVL	84(SP), BX;MOVL	DX, CX;MOVQ	SI, DX;ADJSP $-32;CALL	R8;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	108(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	104(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	100(SP), R8;MOVL	$2885, (SI)(R8*1);MOVL	96(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	R9, 72(SP);MOVL	92(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	72(SP), SI;CMPL	SI, $1;JEQ	a1
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
JMP	a2;a1:
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVL	l0+8(FP), CX
MOVL	CX, CX
MOVQ	m+0(FP), DX
ADDQ	32(DX), CX;MOVL	$1, (CX);a2:;MOVL	68(SP), AX;MOVL	AX, 64(DX)
RET
a3:;MOVQ	R8, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a4:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn33351(SB), $336-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVL	64(AX), DX;MOVL	DX, 164(SP);ADDL	$-32, DX;MOVL	DX, 64(AX);MOVL	$33586219, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn47088(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	164(SP), BX;LEAL	-1(BX), SI;MOVL	SI, 316(SP);MOVB	$0, (DX)(SI*1);LEAL	-16(BX), SI;MOVL	SI, 112(SP)
MOVL	l0+8(FP), R8
LEAL	28(R8), R9;MOVL	64(AX), CX;MOVL	CX, 160(SP);LEAL	-16(CX), R10;MOVL	R10, 64(AX);LEAL	32(R8), R11;MOVL	(R11)(DX*1), R11;LEAL	39(R8), R12;ADDQ	DX, R12;MOVBQSX	(R12), R12;LEAL	-4(CX), R13;MOVL	R9, R15;ADDL	$-8, CX;MOVL	R10, DI;ADDL	$56, R8;MOVL	R8, 312(SP);LEAL	-17(BX), R8;MOVL	R8, 308(SP);LEAL	-17(BX), R8;MOVL	R8, 84(SP);LEAL	-1(BX), R8;MOVL	R8, 80(SP)
MOVL	l1+12(FP), R8
LEAL	4(R8), BX;MOVL	BX, 304(SP);ADDL	$8, R8;MOVL	R8, 300(SP);TESTL	R12, R12;CMOVLLT	R11, R12;MOVL	R12, (DX)(R13*1);MOVL	(R15)(DX*1), R8;CMOVLLT	R8, R9;MOVL	R9, (DX)(CX*1);MOVQ	(DX)(CX*1), R8;MOVQ	R8, (DX)(DI*1);MOVL	SI, BX;MOVL	R10, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41714(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	160(SP), SI;MOVL	SI, 64(AX);MOVL	312(SP), SI;MOVBLZX	(SI)(DX*1), R8;ANDL	$1, R8;MOVL	308(SP), R9;MOVB	R8B, (DX)(R9*1);MOVL	64(AX), R8;MOVL	R8, 76(SP);LEAL	-64(R8), R10;MOVL	R10, 64(AX);MOVL	304(SP), R10;MOVL	(R10)(DX*1), R11;MOVL	R11, 252(SP);LEAL	-52(R8), R12;MOVL	R12, 296(SP);MOVL	R11, (DX)(R12*1);LEAL	-32(R8), R13;MOVL	R13, 292(SP);LEAL	-36(R8), R15;MOVL	R15, 288(SP);LEAL	-40(R8), CX;LEAL	-44(R8), BX;LEAL	-48(R8), DI;LEAL	-4(R8), R9;LEAL	-8(R8), SI;LEAL	-12(R8), R10;LEAL	-16(R8), R12;LEAL	-20(R8), AX;LEAL	-52(R8), R11;MOVL	R11, 248(SP);LEAL	-28(R8), R11;MOVL	R11, 284(SP);ADDL	$-24, R8;MOVL	R8, 280(SP);MOVL	300(SP), R8;MOVL	(R8)(DX*1), R8;MOVL	R8, 276(SP)
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(R13*1);MOVL	80(SP), R13;MOVL	R13, (DX)(R15*1);MOVL	84(SP), R15;MOVL	R15, (DX)(CX*1);MOVL	112(SP), R11;MOVL	R11, (DX)(BX*1);MOVL	$33668176, (DX)(DI*1);MOVL	R8, (DX)(R9*1);MOVL	R13, (DX)(SI*1);MOVL	R15, (DX)(R10*1);MOVL	R11, (DX)(R12*1);MOVL	$33668176, (DX)(AX*1);MOVL	284(SP), R15;MOVL	248(SP), R13;MOVL	R13, (DX)(R15*1);MOVL	280(SP), R8;MOVL	R13, (DX)(R8*1);MOVL	276(SP), R8;MOVL	252(SP), R13;CMPL	R8, R13;JLS	a0;MOVL	76(SP), R9;ADDL	$-48, R9;MOVL	292(SP), R10;MOVL	(R10)(DX*1), R10;MOVL	R9, R9;MOVL	(R9)(DX*1), R9;MOVL	(BX)(DX*1), DI;MOVL	(CX)(DX*1), SI;MOVL	288(SP), R11;MOVL	(R11)(DX*1), R8
MOVQ	m+0(FP), AX
MOVL	R10, BX;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn35667(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	284(SP), R9;MOVL	(R9)(DX*1), R9;ADDL	$40, (DX)(R9*1);JMP	a1;a0:;MOVL	76(SP), CX;ADDL	$-24, CX;MOVL	CX, 96(SP);MOVL	(R9)(DX*1), CX;MOVL	CX, 108(SP);MOVL	(AX)(DX*1), DI;MOVL	DI, 216(SP);MOVL	(R12)(DX*1), DI;MOVL	DI, 212(SP);MOVL	(R10)(DX*1), DI;MOVL	DI, 208(SP);MOVL	(SI)(DX*1), SI;MOVL	SI, 204(SP)
MOVQ	m+0(FP), SI
MOVL	64(SI), DI;MOVL	DI, 200(SP);ADDL	$-16, DI;MOVL	DI, 264(SP);MOVL	DI, 64(SI);MOVL	CX, SI;MOVQ	SI, 320(SP);ADDL	$4, CX;MOVL	CX, 292(SP);MOVL	(DX)(CX*1), AX;SUBL	(DX)(SI*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp3(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	108(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19696(SB);MOVLQSX 16(SP), AX;MOVL	AX, 196(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	292(SP), DX;MOVL	(CX)(DX*1), AX;MOVQ	320(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp3(SB);MOVLQSX 8(SP), AX;MOVL	264(SP), BX;MOVL	196(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19697(SB);MOVLQSX 24(SP), AX;MOVL	AX, 72(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	SI, 288(SP);MOVL	(SI)(DX*1), BX;MOVL	BX, 244(SP);MOVQ	CX, AX;MOVL	216(SP), CX;MOVL	212(SP), DI;MOVL	208(SP), SI;MOVL	204(SP), R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn35668(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	244(SP), DX;ADDL	$40, DX;MOVL	288(SP), SI;MOVL	DX, (CX)(SI*1);MOVL	108(SP), BX;MOVL	72(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn35670(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	292(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 192(SP);MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn35671(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	200(SP), CX;MOVL	CX, 64(AX);MOVL	96(SP), CX;MOVL	CX, CX;MOVL	(CX)(DX*1), CX;MOVL	192(SP), SI;MOVL	SI, (DX)(CX*1);a1:;MOVL	296(SP), CX;MOVL	(DX)(CX*1), CX;MOVL	304(SP), SI;MOVL	CX, (DX)(SI*1);MOVL	76(SP), CX;MOVL	CX, 64(AX);MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	316(SP), DX;MOVB	$0, (CX)(DX*1)
MOVL	l0+8(FP), SI
LEAL	40(SI), DI;MOVL	(DI)(CX*1), DI;LEAL	44(SI), R8;MOVL	(R8)(CX*1), R8;CMPL	R8, DI;JEQ	a4;MOVL	64(AX), BX;MOVL	BX, 188(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);ADDL	$-12, BX;MOVL	$33935752, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX;MOVL	AX, 240(SP)
MOVL	l0+8(FP), CX
ADDL	$40, CX;MOVL	112(SP), BX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn32480(SB)
MOVQ	m+0(FP), AX
MOVL	240(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	188(SP), SI;MOVL	SI, 64(AX);MOVL	312(SP), SI;MOVBLZX	(SI)(DX*1), DI;SHRL	$1, DI;ANDL	$1, DI;MOVL	308(SP), R8;MOVB	DIB, (DX)(R8*1);MOVL	64(AX), DI;MOVL	DI, 68(SP);LEAL	-64(DI), R9;MOVL	R9, 64(AX);MOVL	304(SP), R9;MOVL	(R9)(DX*1), R10;MOVL	R10, 236(SP);LEAL	-52(DI), R11;MOVL	R11, 296(SP);MOVL	R10, (DX)(R11*1);LEAL	-32(DI), R12;MOVL	R12, 292(SP);LEAL	-36(DI), R13;MOVL	R13, 288(SP);LEAL	-40(DI), R15;MOVL	R15, 284(SP);LEAL	-44(DI), CX;LEAL	-48(DI), BX;LEAL	-4(DI), R8;LEAL	-8(DI), SI;LEAL	-12(DI), R9;LEAL	-16(DI), R11;LEAL	-20(DI), AX;LEAL	-52(DI), R10;MOVL	R10, 232(SP);LEAL	-28(DI), R10;ADDL	$-24, DI;MOVL	DI, 280(SP);MOVL	300(SP), DI;MOVL	(DI)(DX*1), DI;MOVL	DI, 276(SP)
MOVL	l1+12(FP), DI
MOVL	DI, (DX)(R12*1);MOVL	80(SP), R12;MOVL	R12, (DX)(R13*1);MOVL	84(SP), R13;MOVL	R13, (DX)(R15*1);MOVL	112(SP), R15;MOVL	R15, (DX)(CX*1);MOVL	$33728659, (DX)(BX*1);MOVL	DI, (DX)(R8*1);MOVL	R12, (DX)(SI*1);MOVL	R13, (DX)(R9*1);MOVL	R15, (DX)(R11*1);MOVL	$33728659, (DX)(AX*1);MOVL	232(SP), R13;MOVL	R13, (DX)(R10*1);MOVL	280(SP), R12;MOVL	R13, (DX)(R12*1);MOVL	276(SP), R12;MOVL	236(SP), R13;CMPL	R12, R13;JLS	a2;MOVL	R10, 280(SP);MOVL	68(SP), R9;ADDL	$-48, R9;MOVL	292(SP), R10;MOVL	(R10)(DX*1), BX;MOVL	R9, R9;MOVL	(R9)(DX*1), R9;MOVL	(CX)(DX*1), DI;MOVL	284(SP), R10;MOVL	(R10)(DX*1), SI;MOVL	288(SP), R10;MOVL	(R10)(DX*1), R8
MOVQ	m+0(FP), AX
MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn35667(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	280(SP), R9;MOVL	(R9)(DX*1), R9;ADDL	$40, (DX)(R9*1);JMP	a3;a2:;MOVL	68(SP), CX;ADDL	$-24, CX;MOVL	CX, 92(SP);MOVL	(R8)(DX*1), CX;MOVL	CX, 104(SP);MOVL	(AX)(DX*1), DI;MOVL	DI, 228(SP);MOVL	(R11)(DX*1), DI;MOVL	DI, 224(SP);MOVL	(R9)(DX*1), DI;MOVL	DI, 220(SP);MOVL	(SI)(DX*1), SI;MOVL	SI, 144(SP)
MOVQ	m+0(FP), SI
MOVL	64(SI), DI;MOVL	DI, 140(SP);ADDL	$-16, DI;MOVL	DI, 260(SP);MOVL	DI, 64(SI);LEAL	4(CX), SI;MOVL	SI, 292(SP);MOVL	(DX)(SI*1), AX;MOVL	CX, CX;MOVQ	CX, 320(SP);SUBL	(DX)(CX*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp3(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19696(SB);MOVLQSX 16(SP), AX;MOVL	AX, 136(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	292(SP), DX;MOVL	(CX)(DX*1), AX;MOVQ	320(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp3(SB);MOVLQSX 8(SP), AX;MOVL	260(SP), BX;MOVL	136(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19697(SB);MOVLQSX 24(SP), AX;MOVL	AX, 64(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	SI, 288(SP);MOVL	(SI)(DX*1), BX;MOVL	BX, 184(SP);MOVQ	CX, AX;MOVL	228(SP), CX;MOVL	224(SP), DI;MOVL	220(SP), SI;MOVL	144(SP), R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn35668(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	184(SP), DX;ADDL	$40, DX;MOVL	288(SP), SI;MOVL	DX, (CX)(SI*1);MOVL	104(SP), BX;MOVL	64(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn35670(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	292(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 132(SP);MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn35671(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	140(SP), CX;MOVL	CX, 64(AX);MOVL	92(SP), CX;MOVL	CX, CX;MOVL	(CX)(DX*1), CX;MOVL	132(SP), SI;MOVL	SI, (DX)(CX*1);a3:;MOVL	296(SP), CX;MOVL	(DX)(CX*1), CX;MOVL	304(SP), SI;MOVL	CX, (DX)(SI*1);MOVL	68(SP), CX;MOVL	CX, 64(AX);MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	316(SP), DX
MOVL	l0+8(FP), SI
a4:;MOVB	$0, (CX)(DX*1);LEAL	52(SI), DX;MOVL	(DX)(CX*1), DX;TESTL	DX, DX;JEQ	a7;MOVL	164(SP), R9;LEAL	-16(R9), R10;MOVL	DX, (CX)(R10*1);MOVL	312(SP), DX;MOVBLZX	(CX)(DX*1), DX;SHRL	$2, DX;ANDL	$1, DX;MOVL	308(SP), R10;MOVB	DL, (CX)(R10*1);MOVL	64(AX), DX;MOVL	DX, 272(SP);LEAL	-64(DX), R10;MOVL	R10, 64(AX);MOVL	304(SP), R10;MOVL	(CX)(R10*1), R11;MOVL	R11, 180(SP);LEAL	-52(DX), R12;MOVL	R12, 316(SP);MOVL	R11, (CX)(R12*1);LEAL	-32(DX), R13;MOVL	R13, 312(SP);LEAL	-36(DX), R15;MOVL	R15, 308(SP);LEAL	-40(DX), BX;LEAL	-44(DX), SI;LEAL	-48(DX), DI;LEAL	-4(DX), R8;LEAL	-8(DX), R9;LEAL	-12(DX), R10;LEAL	-16(DX), R12;LEAL	-20(DX), AX;LEAL	-52(DX), R11;MOVL	R11, 176(SP);LEAL	-28(DX), R11;MOVL	R11, 296(SP);ADDL	$-24, DX;MOVL	DX, 292(SP);MOVL	300(SP), DX;MOVL	(CX)(DX*1), DX;MOVL	DX, 300(SP)
MOVL	l1+12(FP), DX
MOVL	DX, (CX)(R13*1);MOVL	80(SP), R13;MOVL	R13, (CX)(R15*1);MOVL	84(SP), R15;MOVL	R15, (CX)(BX*1);MOVL	112(SP), R11;MOVL	R11, (CX)(SI*1);MOVL	$33662706, (CX)(DI*1);MOVL	DX, (CX)(R8*1);MOVL	R13, (CX)(R9*1);MOVL	R15, (CX)(R10*1);MOVL	R11, (CX)(R12*1);MOVL	$33662706, (CX)(AX*1);MOVL	296(SP), DX;MOVL	176(SP), R11;MOVL	R11, (CX)(DX*1);MOVL	292(SP), R13;MOVL	R11, (CX)(R13*1);MOVL	300(SP), R11;MOVL	180(SP), R13;CMPL	R11, R13;JLS	a5;MOVL	272(SP), DX;ADDL	$-48, DX;MOVL	312(SP), R9;MOVL	(CX)(R9*1), R9;ADDL	$4, R9;MOVL	R9, 312(SP);MOVL	(CX)(R9*1), R9;MOVL	R9, 172(SP);MOVL	DX, DX;MOVL	(CX)(DX*1), DX;MOVL	(CX)(SI*1), DI;MOVL	(CX)(BX*1), SI;MOVL	308(SP), R10;MOVL	(CX)(R10*1), R8
MOVQ	m+0(FP), AX
MOVL	R9, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn35676(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVL	172(SP), R10;ADDL	$40, R10;MOVL	312(SP), R11;MOVL	R10, (R9)(R11*1);MOVL	296(SP), R10;MOVL	(R10)(R9*1), R10;ADDL	$40, (R9)(R10*1);JMP	a6;a5:;MOVL	272(SP), DX;ADDL	$-24, DX;MOVL	DX, 88(SP);MOVL	(CX)(R8*1), DX;MOVL	DX, 100(SP);MOVL	(CX)(AX*1), SI;MOVL	SI, 128(SP);MOVL	(CX)(R12*1), SI;MOVL	SI, 124(SP);MOVL	(CX)(R10*1), SI;MOVL	SI, 120(SP);MOVL	(CX)(R9*1), SI;MOVL	SI, 116(SP)
MOVQ	m+0(FP), SI
MOVL	64(SI), DI;MOVL	DI, 156(SP);ADDL	$-16, DI;MOVL	DI, 256(SP);MOVL	DI, 64(SI);MOVL	DX, SI;MOVQ	SI, 320(SP);ADDL	$4, DX;MOVL	DX, 312(SP);MOVL	(CX)(DX*1), AX;SUBL	(CX)(SI*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp3(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19696(SB);MOVLQSX 16(SP), AX;MOVL	AX, 152(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	312(SP), DX;MOVL	(CX)(DX*1), AX;MOVQ	320(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp3(SB);MOVLQSX 8(SP), AX;MOVL	256(SP), BX;MOVL	152(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19697(SB);MOVLQSX 24(SP), AX;MOVL	AX, 268(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	SI, 308(SP);MOVL	(SI)(DX*1), BX;MOVL	BX, 168(SP);MOVQ	CX, AX;MOVL	128(SP), CX;MOVL	124(SP), DI;MOVL	120(SP), SI;MOVL	116(SP), R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn35676(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	168(SP), DX;ADDL	$40, DX;MOVL	308(SP), SI;MOVL	DX, (CX)(SI*1);MOVL	100(SP), BX;MOVL	268(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn35670(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	312(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 148(SP);MOVL	268(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn35671(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), R9;MOVL	156(SP), DX;MOVL	DX, 64(CX);MOVL	88(SP), DX;MOVL	DX, DX;MOVL	(DX)(R9*1), DX;MOVL	148(SP), SI;MOVL	SI, (R9)(DX*1);MOVQ	CX, DX;a6:;MOVL	316(SP), AX;MOVL	(R9)(AX*1), AX;MOVL	304(SP), CX;MOVL	AX, (R9)(CX*1);MOVL	272(SP), AX;MOVL	AX, 64(DX);JMP	a8;a7:;MOVQ	AX, DX;a8:;MOVL	164(SP), AX;MOVL	AX, 64(DX)
RET

TEXT ·Fn34472(SB), $64-12
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
TESTB	AL, (AX);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn32983(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l0+8(FP), DX
LEAL	48(DX), SI;MOVL	$0, (CX)(SI*1);LEAL	112(DX), SI;MOVL	$0, (CX)(SI*1);LEAL	56(DX), SI;LEAL	52(DX), DI;MOVL	(SI)(CX*1), SI;MOVL	(DI)(CX*1), DI;JMP	a1;a0:;MOVL	DI, R8;MOVL	(R8)(CX*1), R8;ADDL	$60, R8;MOVL	$0, (CX)(R8*1);ADDL	$4, DI;a1:;CMPL	DI, SI;JNE	a0;LEAL	68(DX), SI;LEAL	64(DX), DI;MOVL	(SI)(CX*1), SI;MOVL	(DI)(CX*1), DI;JMP	a3;a2:;MOVL	DI, R8;MOVL	(R8)(CX*1), R8;ADDL	$60, R8;MOVL	$0, (CX)(R8*1);ADDL	$4, DI;a3:;CMPL	DI, SI;JNE	a2;LEAL	80(DX), SI;LEAL	76(DX), DI;MOVL	(SI)(CX*1), SI;MOVL	SI, 40(SP);MOVL	(DI)(CX*1), DI;JMP	a5;a4:;ADDL	$4, DI;a5:;CMPL	DI, SI;JEQ	a8;MOVL	DI, 52(SP);MOVL	DI, R8;MOVL	(CX)(R8*1), R8;LEAL	48(R8), R9;MOVL	$0, (CX)(R9*1);LEAL	40(R8), R9;ADDL	$36, R8;MOVL	(CX)(R9*1), R9;MOVL	R9, 32(SP);MOVL	(CX)(R8*1), R8;JMP	a7;a6:;MOVL	R8, 44(SP);MOVL	R8, DX;MOVL	(CX)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn32116(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	44(SP), R8;ADDL	$4, R8
MOVL	l0+8(FP), DX
MOVL	40(SP), SI;MOVL	52(SP), DI;MOVL	32(SP), R9;a7:;CMPL	R8, R9;JNE	a6;JMP	a4;a8:;LEAL	92(DX), SI;LEAL	88(DX), DI;MOVL	(CX)(SI*1), SI;MOVL	(CX)(DI*1), DI;JMP	aa;a9:;MOVL	DI, R8;MOVL	(CX)(R8*1), R8;ADDL	$32, R8;MOVL	$0, (CX)(R8*1);ADDL	$4, DI;aa:;CMPL	DI, SI;JNE	a9;LEAL	104(DX), SI;ADDL	$100, DX;MOVL	(CX)(SI*1), SI;MOVL	SI, 36(SP);MOVL	(CX)(DX*1), DX;JMP	ac;ab:;MOVL	DX, 48(SP);MOVL	DX, DX;MOVL	(CX)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn32116(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	48(SP), DX;ADDL	$4, DX;MOVL	36(SP), SI;ac:;CMPL	DX, SI;JNE	ab
RET

TEXT ·Fn34474(SB), $64-12
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
TESTB	AL, (AX);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn32984(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l0+8(FP), DX
LEAL	48(DX), SI;MOVL	$-1, (CX)(SI*1);LEAL	112(DX), SI;MOVL	$-1, (CX)(SI*1);LEAL	56(DX), SI;LEAL	52(DX), DI;MOVL	(SI)(CX*1), SI;MOVL	(DI)(CX*1), DI;JMP	a1;a0:;MOVL	DI, R8;MOVL	(R8)(CX*1), R8;ADDL	$60, R8;MOVL	$-1, (CX)(R8*1);ADDL	$4, DI;a1:;CMPL	DI, SI;JNE	a0;LEAL	68(DX), SI;LEAL	64(DX), DI;MOVL	(SI)(CX*1), SI;MOVL	(DI)(CX*1), DI;JMP	a3;a2:;MOVL	DI, R8;MOVL	(R8)(CX*1), R8;ADDL	$60, R8;MOVL	$-1, (CX)(R8*1);ADDL	$4, DI;a3:;CMPL	DI, SI;JNE	a2;LEAL	80(DX), SI;LEAL	76(DX), DI;MOVL	(SI)(CX*1), SI;MOVL	SI, 40(SP);MOVL	(DI)(CX*1), DI;JMP	a5;a4:;ADDL	$4, DI;a5:;CMPL	DI, SI;JEQ	a8;MOVL	DI, 52(SP);MOVL	DI, R8;MOVL	(CX)(R8*1), R8;LEAL	48(R8), R9;MOVL	$-1, (CX)(R9*1);LEAL	40(R8), R9;ADDL	$36, R8;MOVL	(CX)(R9*1), R9;MOVL	R9, 32(SP);MOVL	(CX)(R8*1), R8;JMP	a7;a6:;MOVL	R8, 44(SP);MOVL	R8, DX;MOVL	(CX)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn32123(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	44(SP), R8;ADDL	$4, R8
MOVL	l0+8(FP), DX
MOVL	40(SP), SI;MOVL	52(SP), DI;MOVL	32(SP), R9;a7:;CMPL	R8, R9;JNE	a6;JMP	a4;a8:;LEAL	92(DX), SI;LEAL	88(DX), DI;MOVL	(CX)(SI*1), SI;MOVL	(CX)(DI*1), DI;JMP	aa;a9:;MOVL	DI, R8;MOVL	(CX)(R8*1), R8;ADDL	$32, R8;MOVL	$-1, (CX)(R8*1);ADDL	$4, DI;aa:;CMPL	DI, SI;JNE	a9;LEAL	104(DX), SI;ADDL	$100, DX;MOVL	(CX)(SI*1), SI;MOVL	SI, 36(SP);MOVL	(CX)(DX*1), DX;JMP	ac;ab:;MOVL	DX, 48(SP);MOVL	DX, DX;MOVL	(CX)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn32123(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	48(SP), DX;ADDL	$4, DX;MOVL	36(SP), SI;ac:;CMPL	DX, SI;JNE	ab
RET

TEXT ·Fn34804(SB), $328-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), R9;MOVL	R9, 240(SP);LEAL	-32(R9), R10;MOVL	R10, 64(AX);LEAL	4(BX), R10;MOVL	(R10)(DX*1), R10;TESTL	R10, R10;JEQ	a0;LEAL	-28(R9), BX;MOVL	BX, 64(SP);MOVL	R10, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6494(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	240(SP), SI;LEAL	-29(SI), DI;MOVB	$0, (DX)(DI*1);LEAL	-30(SI), DI;MOVB	$0, (DX)(DI*1);LEAL	-29(SI), DX;LEAL	-30(SI), R8
MOVL	l1+12(FP), BX
MOVL	$33708517, CX;MOVL	64(SP), DI;MOVL	DX, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn31964(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	240(SP), R9;a0:;LEAL	8(BX), R10;MOVL	(R10)(DX*1), R10;TESTL	R10, R10;JEQ	a1;LEAL	-28(R9), BX;MOVL	BX, 276(SP);MOVL	R10, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6494(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	240(SP), SI;LEAL	-29(SI), DI;MOVB	$0, (DX)(DI*1);LEAL	-30(SI), DI;MOVB	$0, (DX)(DI*1);LEAL	-29(SI), DX;LEAL	-30(SI), R8
MOVL	l1+12(FP), BX
MOVL	$33708532, CX;MOVL	276(SP), DI;MOVL	DX, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn31964(SB)
MOVQ	m+0(FP), AX
MOVL	276(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	240(SP), R9;a1:;LEAL	-16(R9), R10;MOVL	R10, 172(SP);MOVL	R10, 64(AX);LEAL	-1(R9), R11;MOVL	R11, 308(SP);MOVB	$0, (DX)(R11*1);LEAL	12(BX), R12;MOVL	(R12)(DX*1), R12;TESTL	R12, R12;JEQ	a4;MOVL	R10, R13;MOVL	R12, (DX)(R13*1);LEAL	32(BX), R12;MOVBLZX	(DX)(R12*1), R12;ANDL	$1, R12;LEAL	-2(R9), R13;MOVB	R12B, (DX)(R13*1);LEAL	-2(R9), R12;LEAL	-1(R9), R13;MOVL	64(AX), R15;MOVL	R15, 88(SP);LEAL	-64(R15), SI;MOVL	SI, 64(AX);LEAL	4(CX), SI;MOVL	SI, 304(SP);MOVL	(DX)(SI*1), DI;MOVL	DI, 260(SP);LEAL	-52(R15), R8;MOVL	R8, 300(SP);MOVL	DI, (DX)(R8*1);LEAL	8(CX), R9;LEAL	-32(R15), BX;LEAL	-36(R15), R11;LEAL	-40(R15), SI;LEAL	-44(R15), R8;LEAL	-48(R15), AX;LEAL	-4(R15), DI;MOVL	DI, 296(SP);LEAL	-8(R15), DI;MOVL	DI, 292(SP);LEAL	-12(R15), DI;MOVL	DI, 288(SP);LEAL	-16(R15), DI;MOVL	DI, 284(SP);LEAL	-20(R15), DI;MOVL	DI, 280(SP);LEAL	-52(R15), DI;MOVL	DI, 256(SP);LEAL	-28(R15), DI;ADDL	$-24, R15;MOVL	(DX)(R9*1), R9;MOVL	CX, (DX)(BX*1);MOVL	R13, (DX)(R11*1);MOVL	R12, (DX)(SI*1);MOVL	R10, (DX)(R8*1);MOVL	$33703576, (DX)(AX*1);MOVL	R11, AX;MOVL	296(SP), R11;MOVL	CX, (DX)(R11*1);MOVL	292(SP), R11;MOVL	R13, (DX)(R11*1);MOVL	288(SP), R13;MOVL	R12, (DX)(R13*1);MOVL	284(SP), R12;MOVL	R10, (DX)(R12*1);MOVL	280(SP), R10;MOVL	$33703576, (DX)(R10*1);MOVL	256(SP), R11;MOVL	R11, (DX)(DI*1);MOVL	R11, (DX)(R15*1);MOVL	260(SP), R11;CMPL	R9, R11;JLS	a2;MOVL	DI, 296(SP);MOVL	88(SP), R9;ADDL	$-48, R9;MOVL	(DX)(BX*1), R10;ADDL	$4, R10;MOVL	R10, 292(SP);MOVL	(DX)(R10*1), BX;MOVL	BX, 252(SP);MOVL	R9, R9;MOVL	(DX)(R9*1), CX;MOVL	(DX)(R8*1), DI;MOVL	(DX)(SI*1), SI;MOVL	(DX)(AX*1), R8
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn35676(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	252(SP), R9;ADDL	$40, R9;MOVL	292(SP), R10;MOVL	R9, (DX)(R10*1);MOVL	296(SP), R9;MOVL	(R9)(DX*1), R9;ADDL	$40, (DX)(R9*1);JMP	a3;a2:;MOVL	88(SP), CX;ADDL	$-24, CX;MOVL	CX, 100(SP);MOVL	296(SP), CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 112(SP);MOVL	(DX)(R10*1), SI;MOVL	SI, 236(SP);MOVL	(DX)(R12*1), SI;MOVL	SI, 232(SP);MOVL	(DX)(R13*1), SI;MOVL	SI, 228(SP);MOVL	292(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	SI, 224(SP)
MOVQ	m+0(FP), SI
MOVL	64(SI), DI;MOVL	DI, 220(SP);ADDL	$-16, DI;MOVL	DI, 272(SP);MOVL	DI, 64(SI);MOVL	CX, SI;MOVQ	SI, 312(SP);ADDL	$4, CX;MOVL	CX, 296(SP);MOVL	(DX)(CX*1), AX;SUBL	(DX)(SI*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp3(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19696(SB);MOVLQSX 16(SP), AX;MOVL	AX, 216(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	296(SP), DX;MOVL	(CX)(DX*1), AX;MOVQ	312(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp3(SB);MOVLQSX 8(SP), AX;MOVL	272(SP), BX;MOVL	216(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19697(SB);MOVLQSX 24(SP), AX;MOVL	AX, 84(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	SI, 292(SP);MOVL	(SI)(DX*1), BX;MOVL	BX, 248(SP);MOVQ	CX, AX;MOVL	236(SP), CX;MOVL	232(SP), DI;MOVL	228(SP), SI;MOVL	224(SP), R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn35676(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	248(SP), DX;ADDL	$40, DX;MOVL	292(SP), SI;MOVL	DX, (CX)(SI*1);MOVL	112(SP), BX;MOVL	84(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn35670(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	296(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 212(SP);MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn35671(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	220(SP), CX;MOVL	CX, 64(AX);MOVL	100(SP), CX;MOVL	CX, CX;MOVL	(CX)(DX*1), CX;MOVL	212(SP), SI;MOVL	SI, (DX)(CX*1);a3:;MOVL	300(SP), R9;MOVL	(DX)(R9*1), R9;MOVL	304(SP), R10;MOVL	R9, (DX)(R10*1);MOVL	88(SP), R9;MOVL	R9, 64(AX)
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	240(SP), R9;MOVL	172(SP), R10;MOVL	308(SP), R11;a4:;MOVB	$0, (DX)(R11*1);LEAL	20(BX), R12;MOVL	(DX)(R12*1), R13;LEAL	27(BX), R15;ADDQ	DX, R15;MOVBQSX	(R15), SI;TESTL	SI, SI;CMOVLLT	R13, SI;TESTL	SI, SI;JEQ	a7;LEAL	16(BX), SI;MOVL	64(AX), DI;MOVL	DI, 244(SP);LEAL	-16(DI), R8;MOVL	R8, 64(AX);MOVL	(DX)(R12*1), R11;MOVBQSX	(R15), R12;LEAL	-4(DI), R13;MOVL	SI, R15;ADDL	$-8, DI;MOVL	R8, AX;ADDL	$32, BX;MOVL	BX, 304(SP);LEAL	-2(R9), BX;MOVL	BX, 300(SP);LEAL	-2(R9), BX;MOVL	BX, 208(SP);DECL	R9;MOVL	R9, 204(SP);LEAL	4(CX), R9;MOVL	R9, 296(SP);LEAL	8(CX), R9;MOVL	R9, 292(SP);TESTL	R12, R12;CMOVLLT	R11, R12;MOVL	R12, (DX)(R13*1);MOVL	(R15)(DX*1), R9;CMOVLLT	R9, SI;MOVL	SI, (DX)(DI*1);MOVQ	(DX)(DI*1), SI;MOVQ	SI, (DX)(AX*1)
MOVQ	m+0(FP), AX
MOVL	R10, BX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41714(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	244(SP), SI;MOVL	SI, 64(AX);MOVL	304(SP), SI;MOVBLZX	(DX)(SI*1), SI;SHRL	$1, SI;ANDL	$1, SI;MOVL	300(SP), DI;MOVB	SIB, (DX)(DI*1);MOVL	64(AX), SI;MOVL	SI, 80(SP);LEAL	-64(SI), DI;MOVL	DI, 64(AX);MOVL	296(SP), DI;MOVL	(DX)(DI*1), R8;MOVL	R8, 200(SP);LEAL	-52(SI), R9;MOVL	R9, 304(SP);MOVL	R8, (DX)(R9*1);LEAL	-32(SI), R10;MOVL	R10, 300(SP);LEAL	-36(SI), R11;MOVL	R11, 288(SP);LEAL	-40(SI), R12;MOVL	R12, 284(SP);LEAL	-44(SI), R13;LEAL	-48(SI), R15;LEAL	-4(SI), CX;LEAL	-8(SI), BX;LEAL	-12(SI), DI;LEAL	-16(SI), R9;LEAL	-20(SI), AX;LEAL	-52(SI), R8;MOVL	R8, 196(SP);LEAL	-28(SI), R8;ADDL	$-24, SI;MOVL	SI, 280(SP);MOVL	292(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	SI, 292(SP)
MOVL	l1+12(FP), SI
MOVL	SI, (DX)(R10*1);MOVL	204(SP), R10;MOVL	R10, (DX)(R11*1);MOVL	208(SP), R11;MOVL	R11, (DX)(R12*1);MOVL	172(SP), R12;MOVL	R12, (DX)(R13*1);MOVL	$33720813, (DX)(R15*1);MOVL	SI, (DX)(CX*1);MOVL	R10, (DX)(BX*1);MOVL	R11, (DX)(DI*1);MOVL	R12, (DX)(R9*1);MOVL	$33720813, (DX)(AX*1);MOVL	196(SP), R10;MOVL	R10, (DX)(R8*1);MOVL	280(SP), R11;MOVL	R10, (DX)(R11*1);MOVL	292(SP), R10;MOVL	200(SP), R11;CMPL	R10, R11;JLS	a5;MOVL	R8, 292(SP);MOVL	80(SP), R9;ADDL	$-48, R9;MOVL	300(SP), R10;MOVL	(R10)(DX*1), BX;MOVL	R9, R9;MOVL	(DX)(R9*1), CX;MOVL	(R13)(DX*1), DI;MOVL	284(SP), R9;MOVL	(R9)(DX*1), SI;MOVL	288(SP), R9;MOVL	(R9)(DX*1), R8
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn35667(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	292(SP), R9;MOVL	(R9)(DX*1), R9;ADDL	$40, (DX)(R9*1);JMP	a6;a5:;MOVL	80(SP), SI;ADDL	$-24, SI;MOVL	SI, 96(SP);MOVL	(CX)(DX*1), CX;MOVL	CX, 108(SP);MOVL	(AX)(DX*1), SI;MOVL	SI, 140(SP);MOVL	(R9)(DX*1), SI;MOVL	SI, 136(SP);MOVL	(DI)(DX*1), SI;MOVL	SI, 132(SP);MOVL	(BX)(DX*1), SI;MOVL	SI, 128(SP)
MOVQ	m+0(FP), SI
MOVL	64(SI), DI;MOVL	DI, 124(SP);ADDL	$-16, DI;MOVL	DI, 268(SP);MOVL	DI, 64(SI);MOVL	CX, SI;MOVQ	SI, 312(SP);ADDL	$4, CX;MOVL	CX, 300(SP);MOVL	(DX)(CX*1), AX;SUBL	(DX)(SI*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp3(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	108(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19696(SB);MOVLQSX 16(SP), AX;MOVL	AX, 120(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	300(SP), DX;MOVL	(CX)(DX*1), AX;MOVQ	312(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp3(SB);MOVLQSX 8(SP), AX;MOVL	268(SP), BX;MOVL	120(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19697(SB);MOVLQSX 24(SP), AX;MOVL	AX, 76(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	SI, 292(SP);MOVL	(SI)(DX*1), BX;MOVL	BX, 192(SP);MOVQ	CX, AX;MOVL	140(SP), CX;MOVL	136(SP), DI;MOVL	132(SP), SI;MOVL	128(SP), R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn35668(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	192(SP), DX;ADDL	$40, DX;MOVL	292(SP), SI;MOVL	DX, (CX)(SI*1);MOVL	108(SP), BX;MOVL	76(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn35670(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	300(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 116(SP);MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn35671(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	124(SP), CX;MOVL	CX, 64(AX);MOVL	96(SP), CX;MOVL	CX, CX;MOVL	(CX)(DX*1), CX;MOVL	116(SP), SI;MOVL	SI, (DX)(CX*1);a6:;MOVL	304(SP), CX;MOVL	(DX)(CX*1), CX;MOVL	296(SP), SI;MOVL	CX, (DX)(SI*1);MOVL	80(SP), CX;MOVL	CX, 64(AX);MOVL	172(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	240(SP), R9;MOVL	172(SP), R10;MOVL	308(SP), R11;a7:;MOVB	$0, (DX)(R11*1);LEAL	28(BX), R11;MOVL	(R11)(DX*1), R11;TESTL	R11, R11;JEQ	aa;MOVL	R10, R12;MOVL	R11, (DX)(R12*1);LEAL	32(BX), R11;MOVBLZX	(DX)(R11*1), R11;SHRL	$2, R11;ANDL	$1, R11;LEAL	-2(R9), R12;MOVB	R11B, (DX)(R12*1);LEAL	-2(R9), R11;LEAL	-1(R9), R12;MOVL	64(AX), R13;MOVL	R13, 72(SP);LEAL	-64(R13), R15;MOVL	R15, 64(AX);LEAL	4(CX), R15;MOVL	R15, 308(SP);MOVL	(DX)(R15*1), BX;MOVL	BX, 188(SP);LEAL	-52(R13), SI;MOVL	SI, 304(SP);MOVL	BX, (DX)(SI*1);LEAL	8(CX), DI;LEAL	-32(R13), R8;LEAL	-36(R13), R9;LEAL	-40(R13), R15;LEAL	-44(R13), SI;LEAL	-48(R13), AX;LEAL	-4(R13), BX;MOVL	BX, 300(SP);LEAL	-8(R13), BX;MOVL	BX, 296(SP);LEAL	-12(R13), BX;MOVL	BX, 292(SP);LEAL	-16(R13), BX;MOVL	BX, 288(SP);LEAL	-20(R13), BX;MOVL	BX, 284(SP);LEAL	-52(R13), BX;MOVL	BX, 184(SP);LEAL	-28(R13), BX;ADDL	$-24, R13;MOVL	(DX)(DI*1), DI;MOVL	CX, (DX)(R8*1);MOVL	R12, (DX)(R9*1);MOVL	R11, (DX)(R15*1);MOVL	R10, (DX)(SI*1);MOVL	$33756469, (DX)(AX*1);MOVL	R9, AX;MOVL	300(SP), R9;MOVL	CX, (DX)(R9*1);MOVL	R15, CX;MOVL	296(SP), R15;MOVL	R12, (DX)(R15*1);MOVL	292(SP), R12;MOVL	R11, (DX)(R12*1);MOVL	288(SP), R11;MOVL	R10, (DX)(R11*1);MOVL	284(SP), R10;MOVL	$33756469, (DX)(R10*1);MOVL	184(SP), R15;MOVL	R15, (DX)(BX*1);MOVL	R15, (DX)(R13*1);MOVL	188(SP), R13;CMPL	DI, R13;JLS	a8;MOVL	BX, 300(SP);MOVL	72(SP), R9;ADDL	$-48, R9;MOVL	(DX)(R8*1), R10;MOVL	R9, R9;MOVL	(DX)(R9*1), R9;MOVL	(DX)(SI*1), DI;MOVL	(DX)(CX*1), SI;MOVL	(DX)(AX*1), R8;ADDL	$4, R10;MOVL	R10, 296(SP);MOVL	(DX)(R10*1), BX;MOVL	BX, 180(SP)
MOVQ	m+0(FP), AX
MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn35676(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVL	180(SP), R10;ADDL	$40, R10;MOVL	296(SP), R11;MOVL	R10, (R9)(R11*1);MOVL	300(SP), R10;MOVL	(R10)(R9*1), R10;ADDL	$40, (R9)(R10*1);JMP	a9;a8:;MOVL	72(SP), CX;ADDL	$-24, CX;MOVL	CX, 92(SP);MOVL	(DX)(R9*1), CX;MOVL	CX, 104(SP);MOVL	(DX)(R10*1), SI;MOVL	SI, 168(SP);MOVL	(DX)(R11*1), SI;MOVL	SI, 164(SP);MOVL	(DX)(R12*1), SI;MOVL	SI, 160(SP);MOVL	296(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	SI, 156(SP)
MOVQ	m+0(FP), SI
MOVL	64(SI), DI;MOVL	DI, 152(SP);ADDL	$-16, DI;MOVL	DI, 264(SP);MOVL	DI, 64(SI);LEAL	4(CX), SI;MOVL	SI, 300(SP);MOVL	(DX)(SI*1), AX;MOVL	CX, CX;MOVQ	CX, 312(SP);SUBL	(DX)(CX*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp3(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19696(SB);MOVLQSX 16(SP), AX;MOVL	AX, 148(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	300(SP), DX;MOVL	(CX)(DX*1), AX;MOVQ	312(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp3(SB);MOVLQSX 8(SP), AX;MOVL	264(SP), BX;MOVL	148(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19697(SB);MOVLQSX 24(SP), AX;MOVL	AX, 68(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	SI, 296(SP);MOVL	(SI)(DX*1), BX;MOVL	BX, 176(SP);MOVQ	CX, AX;MOVL	168(SP), CX;MOVL	164(SP), DI;MOVL	160(SP), SI;MOVL	156(SP), R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn35676(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	176(SP), DX;ADDL	$40, DX;MOVL	296(SP), SI;MOVL	DX, (CX)(SI*1);MOVL	104(SP), BX;MOVL	68(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn35670(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	300(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 144(SP);MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn35671(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), R9;MOVL	152(SP), DX;MOVL	DX, 64(CX);MOVL	92(SP), DX;MOVL	DX, DX;MOVL	(DX)(R9*1), DX;MOVL	144(SP), SI;MOVL	SI, (R9)(DX*1);MOVQ	CX, DX;a9:;MOVL	304(SP), AX;MOVL	(R9)(AX*1), AX;MOVL	308(SP), CX;MOVL	AX, (R9)(CX*1);MOVL	72(SP), AX;MOVL	AX, 64(DX);MOVQ	DX, AX;MOVL	240(SP), R9;aa:;MOVL	R9, 64(AX)
RET

TEXT ·Fn35761(SB), $88-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), SI;MOVL	64(AX), R8;LEAL	-48(R8), R9;MOVL	R9, 64(AX);LEAL	32(DI), R10;ORL	$1, (SI)(R10*1);MOVL	CX, R10;MOVL	(R10)(SI*1), R10;ADDL	$1396, R10;ADDQ	R10, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R10;CMPQ	R10, SI;JLS	a5;MOVQ	40(AX), R10;SHLQ	$4, SI;MOVQ	(R10)(SI*1), R11;MOVQ	8(R10)(SI*1), DX;MOVQ	Ty4(SB), SI;CMPQ	R11, SI;JNE	a4
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	CX, l1+12(FP)
MOVL	DI, l2+16(FP)
MOVL	R8, 48(SP);MOVL	R9, 56(SP);MOVQ	(DX), SI;LEAL	-24(R8), BX;MOVL	BX, 68(SP);ADDL	$12, DI;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	48(SP), BX;LEAL	-24(BX), R8;MOVL	(R8)(SI*1), R9;CMPL	R9, $1;JEQ	a0;MOVL	$55, (SI)(R8*1);MOVL	56(SP), CX;MOVL	CX, CX;MOVL	R9, (SI)(CX*1);LEAL	-36(BX), CX;MOVL	$0, (SI)(CX*1);LEAL	-40(BX), CX;MOVL	$33800119, (SI)(CX*1);LEAL	-44(BX), CX;MOVL	$3128, (SI)(CX*1);LEAL	-28(BX), CX;MOVL	$55, (SI)(CX*1);ADDL	$-28, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	56(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a3;a0:;MOVL	68(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	16(AX), DI;MOVL	(DI)(SI*1), DI;LEAL	8(AX), R8;MOVL	48(SP), R9;LEAL	-40(R9), R10;MOVL	R10, 64(SP);MOVL	AX, R11;MOVL	56(SP), R12;MOVL	R12, R12;MOVQ	R12, 72(SP);ADDL	$-32, R9;MOVL	R9, 60(SP);MOVL	DI, (SI)(R9*1);MOVQ	(R8)(SI*1), DI;MOVQ	DI, (SI)(R10*1);MOVQ	(R11)(SI*1), DI;MOVQ	DI, (SI)(R12*1);MOVQ	DX, AX;MOVL	$36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 52(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	$34782468, (SI)(DI*1);LEAL	4(AX), DI;MOVQ	$0, (SI)(DI*1);LEAL	32(AX), DI;MOVL	$0, (SI)(DI*1);MOVQ	72(SP), DI;MOVQ	(DI)(SI*1), DI;LEAL	12(AX), R8;MOVQ	DI, (SI)(R8*1);MOVL	64(SP), DI;MOVQ	(DI)(SI*1), DI;LEAL	20(AX), R8;MOVQ	DI, (SI)(R8*1);MOVL	60(SP), DI;MOVL	(DI)(SI*1), DI;LEAL	28(AX), R8;MOVL	DI, (SI)(R8*1);MOVL	48(SP), DI;LEAL	-28(DI), R8;MOVL	R8, 64(SP);MOVL	AX, (SI)(R8*1)
MOVL	l2+16(FP), R9
LEAL	4(R9), R10;MOVL	(R10)(SI*1), CX;TESTL	CX, CX;JEQ	a1;MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn36220(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	52(SP), AX
MOVQ	m+0(FP), DX
MOVL	48(SP), DI;MOVL	64(SP), R8
MOVL	l2+16(FP), R9
a1:;ADDL	$8, R9;MOVL	(SI)(R9*1), CX;TESTL	CX, CX;JEQ	a2;MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn36222(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	52(SP), AX
MOVQ	m+0(FP), DX
MOVL	64(SP), R8;a2:;MOVL	$0, (SI)(R8*1)
MOVL	l1+12(FP), BX
MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21240(SB)
MOVL	l0+8(FP), DX
MOVL	DX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	$1, (DX);MOVL	48(SP), BX;ADDL	$-28, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7617(SB);a3:
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
RET
a4:;MOVQ	R11, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a5:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn35888(SB), $88-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), BX;MOVL	BX, 60(SP);LEAL	-32(BX), SI;MOVL	SI, 64(AX);LEAL	20(DI), SI;MOVL	SI, 76(SP);ORL	$2, (DX)(SI*1);LEAL	16(DI), SI;MOVL	(SI)(DX*1), DI;ADDL	$-8, BX;MOVL	BX, 72(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21518(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	60(SP), BX;LEAL	-8(BX), SI;MOVL	(SI)(DX*1), R8;CMPL	R8, $1;JEQ	a0;MOVL	$55, (DX)(SI*1);LEAL	-24(BX), CX;MOVL	R8, (DX)(CX*1);LEAL	-12(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-16(BX), CX;MOVL	$33800119, (DX)(CX*1);LEAL	-20(BX), CX;MOVL	$6360, (DX)(CX*1);LEAL	-28(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-28, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	60(SP), CX;ADDL	$-24, CX;MOVL	CX, 64(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	a3;a0:;MOVL	72(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), CX;MOVL	$0, (SI)(DI*1);MOVL	76(SP), DI;ORL	$1, (SI)(DI*1)
MOVL	l2+16(FP), DI
ADDL	$12, DI;MOVL	(DI)(SI*1), BX;MOVQ	DX, AX;MOVL	$34795404, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn47073(SB);MOVLQSX 24(SP), AX;MOVL	AX, 68(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	60(SP), DI;LEAL	-24(DI), R8;MOVL	R8, 76(SP);MOVL	AX, (SI)(R8*1)
MOVL	l2+16(FP), R9
LEAL	4(R9), R10;MOVL	(R10)(SI*1), CX;TESTL	CX, CX;JEQ	a1;MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn36220(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	68(SP), AX
MOVQ	m+0(FP), DX
MOVL	60(SP), DI;MOVL	76(SP), R8
MOVL	l2+16(FP), R9
a1:;ADDL	$8, R9;MOVL	(R9)(SI*1), CX;TESTL	CX, CX;JEQ	a2;MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn36222(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	68(SP), AX
MOVQ	m+0(FP), DX
MOVL	76(SP), R8;a2:;MOVL	$0, (SI)(R8*1)
MOVL	l1+12(FP), BX
MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21240(SB)
MOVL	l0+8(FP), DX
MOVL	DX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	$1, (DX);MOVL	60(SP), BX;ADDL	$-24, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7321(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;a3:;MOVL	72(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 76(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	76(SP), CX;CMPL	CX, $1;JNE	a4;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB);a4:;MOVL	60(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET

TEXT ·Fn35994(SB), $88-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), BX;MOVL	BX, 60(SP);LEAL	-32(BX), SI;MOVL	SI, 64(AX);LEAL	20(DI), SI;MOVL	SI, 76(SP);ORL	$2, (DX)(SI*1);LEAL	16(DI), SI;MOVL	(SI)(DX*1), DI;ADDL	$-8, BX;MOVL	BX, 72(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21518(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	60(SP), BX;LEAL	-8(BX), SI;MOVL	(SI)(DX*1), R8;CMPL	R8, $1;JEQ	a0;MOVL	$55, (DX)(SI*1);LEAL	-24(BX), CX;MOVL	R8, (DX)(CX*1);LEAL	-12(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-16(BX), CX;MOVL	$33800119, (DX)(CX*1);LEAL	-20(BX), CX;MOVL	$8865, (DX)(CX*1);LEAL	-28(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-28, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	60(SP), CX;ADDL	$-24, CX;MOVL	CX, 64(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	a3;a0:;MOVL	72(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), CX;MOVL	$0, (SI)(DI*1);MOVL	76(SP), DI;ORL	$1, (SI)(DI*1)
MOVL	l2+16(FP), DI
ADDL	$12, DI;MOVL	(DI)(SI*1), BX;MOVQ	DX, AX;MOVL	$34808264, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn47073(SB);MOVLQSX 24(SP), AX;MOVL	AX, 68(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	60(SP), DI;LEAL	-24(DI), R8;MOVL	R8, 76(SP);MOVL	AX, (SI)(R8*1)
MOVL	l2+16(FP), R9
LEAL	4(R9), R10;MOVL	(R10)(SI*1), CX;TESTL	CX, CX;JEQ	a1;MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn36220(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	68(SP), AX
MOVQ	m+0(FP), DX
MOVL	60(SP), DI;MOVL	76(SP), R8
MOVL	l2+16(FP), R9
a1:;ADDL	$8, R9;MOVL	(R9)(SI*1), CX;TESTL	CX, CX;JEQ	a2;MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn36222(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	68(SP), AX
MOVQ	m+0(FP), DX
MOVL	76(SP), R8;a2:;MOVL	$0, (SI)(R8*1)
MOVL	l1+12(FP), BX
MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21240(SB)
MOVL	l0+8(FP), DX
MOVL	DX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	$1, (DX);MOVL	60(SP), BX;ADDL	$-24, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7321(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;a3:;MOVL	72(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 76(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	76(SP), CX;CMPL	CX, $1;JNE	a4;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB);a4:;MOVL	60(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET

TEXT ·Fn36021(SB), $88-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), BX;MOVL	BX, 60(SP);LEAL	-32(BX), SI;MOVL	SI, 64(AX);LEAL	20(DI), SI;MOVL	SI, 76(SP);ORL	$2, (DX)(SI*1);LEAL	16(DI), SI;MOVL	(SI)(DX*1), DI;ADDL	$-8, BX;MOVL	BX, 72(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21518(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	60(SP), BX;LEAL	-8(BX), SI;MOVL	(SI)(DX*1), R8;CMPL	R8, $1;JEQ	a0;MOVL	$55, (DX)(SI*1);LEAL	-24(BX), CX;MOVL	R8, (DX)(CX*1);LEAL	-12(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-16(BX), CX;MOVL	$33800119, (DX)(CX*1);LEAL	-20(BX), CX;MOVL	$9867, (DX)(CX*1);LEAL	-28(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-28, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	60(SP), CX;ADDL	$-24, CX;MOVL	CX, 64(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	a3;a0:;MOVL	72(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), CX;MOVL	$0, (SI)(DI*1);MOVL	76(SP), DI;ORL	$1, (SI)(DI*1)
MOVL	l2+16(FP), DI
ADDL	$12, DI;MOVL	(DI)(SI*1), BX;MOVQ	DX, AX;MOVL	$34812000, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn47073(SB);MOVLQSX 24(SP), AX;MOVL	AX, 68(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	60(SP), DI;LEAL	-24(DI), R8;MOVL	R8, 76(SP);MOVL	AX, (SI)(R8*1)
MOVL	l2+16(FP), R9
LEAL	4(R9), R10;MOVL	(R10)(SI*1), CX;TESTL	CX, CX;JEQ	a1;MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn36220(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	68(SP), AX
MOVQ	m+0(FP), DX
MOVL	60(SP), DI;MOVL	76(SP), R8
MOVL	l2+16(FP), R9
a1:;ADDL	$8, R9;MOVL	(R9)(SI*1), CX;TESTL	CX, CX;JEQ	a2;MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn36222(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	68(SP), AX
MOVQ	m+0(FP), DX
MOVL	76(SP), R8;a2:;MOVL	$0, (SI)(R8*1)
MOVL	l1+12(FP), BX
MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21240(SB)
MOVL	l0+8(FP), DX
MOVL	DX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	$1, (DX);MOVL	60(SP), BX;ADDL	$-24, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7321(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;a3:;MOVL	72(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 76(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	76(SP), CX;CMPL	CX, $1;JNE	a4;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB);a4:;MOVL	60(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET

TEXT ·Fn36028(SB), $88-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), BX;MOVL	BX, 60(SP);LEAL	-32(BX), SI;MOVL	SI, 64(AX);LEAL	20(DI), SI;MOVL	SI, 76(SP);ORL	$1, (DX)(SI*1);LEAL	12(DI), SI;MOVL	(SI)(DX*1), DI;ADDL	$-8, BX;MOVL	BX, 72(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21518(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	60(SP), BX;LEAL	-8(BX), SI;MOVL	(SI)(DX*1), R8;CMPL	R8, $1;JEQ	a0;MOVL	$55, (DX)(SI*1);LEAL	-24(BX), CX;MOVL	R8, (DX)(CX*1);LEAL	-12(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-16(BX), CX;MOVL	$33800119, (DX)(CX*1);LEAL	-20(BX), CX;MOVL	$10086, (DX)(CX*1);LEAL	-28(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-28, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	60(SP), CX;ADDL	$-24, CX;MOVL	CX, 64(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	a3;a0:;MOVL	72(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	R8, 56(SP);MOVL	$0, (SI)(DI*1);MOVL	76(SP), DI;ORL	$2, (SI)(DI*1)
MOVL	l2+16(FP), DI
ADDL	$16, DI;MOVBLZX	(SI)(DI*1), SI;MOVB	SIB, 55(SP);MOVQ	DX, AX;MOVL	$24, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 68(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	20(AX), DI;MOVL	$0, (SI)(DI*1);LEAL	16(AX), DI;MOVBLZX	55(SP), R8;MOVB	R8B, (SI)(DI*1);LEAL	12(AX), DI;MOVL	56(SP), R8;MOVL	R8, (SI)(DI*1);MOVL	AX, DI;MOVL	$34812856, (SI)(DI*1);LEAL	4(AX), DI;MOVQ	$0, (SI)(DI*1);MOVL	60(SP), DI;LEAL	-24(DI), R8;MOVL	R8, 76(SP);MOVL	AX, (SI)(R8*1)
MOVL	l2+16(FP), R9
LEAL	4(R9), R10;MOVL	(R10)(SI*1), CX;TESTL	CX, CX;JEQ	a1;MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn36220(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	68(SP), AX
MOVQ	m+0(FP), DX
MOVL	60(SP), DI;MOVL	76(SP), R8
MOVL	l2+16(FP), R9
a1:;ADDL	$8, R9;MOVL	(R9)(SI*1), CX;TESTL	CX, CX;JEQ	a2;MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn36222(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	68(SP), AX
MOVQ	m+0(FP), DX
MOVL	76(SP), R8;a2:;MOVL	$0, (SI)(R8*1)
MOVL	l1+12(FP), BX
MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21240(SB)
MOVL	l0+8(FP), DX
MOVL	DX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	$1, (DX);MOVL	60(SP), BX;ADDL	$-24, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn8846(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;a3:;MOVL	72(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 76(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	76(SP), CX;CMPL	CX, $1;JNE	a4;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB);a4:;MOVL	60(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET

TEXT ·Fn36062(SB), $88-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), BX;MOVL	BX, 60(SP);LEAL	-32(BX), SI;MOVL	SI, 64(AX);LEAL	20(DI), SI;MOVL	SI, 76(SP);ORL	$2, (DX)(SI*1);LEAL	16(DI), SI;MOVL	(SI)(DX*1), DI;ADDL	$-8, BX;MOVL	BX, 72(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21518(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	60(SP), BX;LEAL	-8(BX), SI;MOVL	(SI)(DX*1), R8;CMPL	R8, $1;JEQ	a0;MOVL	$55, (DX)(SI*1);LEAL	-24(BX), CX;MOVL	R8, (DX)(CX*1);LEAL	-12(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-16(BX), CX;MOVL	$33800119, (DX)(CX*1);LEAL	-20(BX), CX;MOVL	$11010, (DX)(CX*1);LEAL	-28(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-28, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	60(SP), CX;ADDL	$-24, CX;MOVL	CX, 64(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	a3;a0:;MOVL	72(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), CX;MOVL	$0, (SI)(DI*1);MOVL	76(SP), DI;ORL	$1, (SI)(DI*1)
MOVL	l2+16(FP), DI
ADDL	$12, DI;MOVL	(DI)(SI*1), BX;MOVQ	DX, AX;MOVL	$34816768, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn47073(SB);MOVLQSX 24(SP), AX;MOVL	AX, 68(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	60(SP), DI;LEAL	-24(DI), R8;MOVL	R8, 76(SP);MOVL	AX, (SI)(R8*1)
MOVL	l2+16(FP), R9
LEAL	4(R9), R10;MOVL	(R10)(SI*1), CX;TESTL	CX, CX;JEQ	a1;MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn36220(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	68(SP), AX
MOVQ	m+0(FP), DX
MOVL	60(SP), DI;MOVL	76(SP), R8
MOVL	l2+16(FP), R9
a1:;ADDL	$8, R9;MOVL	(R9)(SI*1), CX;TESTL	CX, CX;JEQ	a2;MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn36222(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	68(SP), AX
MOVQ	m+0(FP), DX
MOVL	76(SP), R8;a2:;MOVL	$0, (SI)(R8*1)
MOVL	l1+12(FP), BX
MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21240(SB)
MOVL	l0+8(FP), DX
MOVL	DX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	$1, (DX);MOVL	60(SP), BX;ADDL	$-24, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7321(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;a3:;MOVL	72(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 76(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	76(SP), CX;CMPL	CX, $1;JNE	a4;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB);a4:;MOVL	60(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET

TEXT ·Fn36666(SB), $40-12
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVQ	32(AX), SI;LEAL	16(BX), DI;MOVL	(DI)(SI*1), R8;CMPL	R8, $239;JNE	a1;LEAL	4(BX), R8;MOVL	(SI)(R8*1), R8;BTL	$0, R8;JCC	a0;LEAL	-1(R8), R9;MOVL	R9, R9;MOVL	(SI)(R9*1), R8;a0:;TESTL	R8, R8;JEQ	a9;JMP	aa;a1:;CMPL	R8, $240;JNE	a3;LEAL	4(BX), R8;MOVL	(SI)(R8*1), R8;BTL	$0, R8;JCC	a2;LEAL	-1(R8), R9;MOVL	R9, R9;MOVL	(SI)(R9*1), R8;a2:;TESTL	R8, R8;JEQ	a9;JMP	aa;a3:;CMPL	R8, $302;JNE	a5;LEAL	4(BX), R8;MOVL	(SI)(R8*1), R8;BTL	$0, R8;JCC	a4;LEAL	-1(R8), R9;MOVL	R9, R9;MOVL	(SI)(R9*1), R8;a4:;TESTL	R8, R8;JEQ	a9;JMP	aa;a5:;CMPL	R8, $303;JNE	a7;LEAL	4(BX), R8;MOVL	(SI)(R8*1), R8;BTL	$0, R8;JCC	a6;LEAL	-1(R8), R9;MOVL	R9, R9;MOVL	(SI)(R9*1), R8;a6:;TESTL	R8, R8;JNE	aa;JMP	a9;a7:;CMPL	R8, $93;JNE	aa;LEAL	4(BX), R8;MOVL	(SI)(R8*1), R8;BTL	$0, R8;JCC	a8;LEAL	-1(R8), R9;MOVL	R9, R9;MOVL	(SI)(R9*1), R8;a8:;TESTL	R8, R8;JNE	aa;a9:;LEAL	8(BX), R8;MOVL	(R8)(SI*1), BX;TESTL	BX, BX;JEQ	aa;MOVL	BX, R8;MOVL	(R8)(SI*1), R8;ADDL	$4, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R8;CMPQ	R8, SI;JLS	ac;MOVQ	40(AX), R8;SHLQ	$4, SI;MOVQ	(R8)(SI*1), R9;MOVQ	8(R8)(SI*1), DX;MOVQ	Ty2(SB), SI;CMPQ	R9, SI;JNE	ab
MOVQ	AX, m+0(FP)
MOVL	DI, 28(SP);MOVQ	(DX), CX;CALL	CX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	28(SP), DI;aa:;MOVL	$0, (SI)(DI*1)
RET
ab:;MOVQ	R9, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ac:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn37674(SB), $112-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVQ	32(AX), CX;LEAL	4(BX), DX;MOVL	DX, DX;MOVBLZX	(CX)(DX*1), SI;BTL	$0, SI;JCC	a1;MOVQ	DX, 96(SP);MOVL	(DX)(CX*1), CX;CMPL	CX, $1;JEQ	a0;MOVL	CX, 44(SP);LEAL	3(CX), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p157·Fn30620(SB)
MOVQ	m+0(FP), AX
MOVL	44(SP), CX;a0:;LEAL	-1(CX), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	96(SP), DX;MOVL	$0, (CX)(DX*1)
MOVL	l0+8(FP), BX
a1:;LEAL	136(BX), DX;MOVL	(DX)(CX*1), CX;TESTL	CX, CX;JEQ	a3;MOVL	CX, 84(SP);LEAL	4(CX), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21115(SB);MOVL	84(SP), CX;LEAL	28(CX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), BX;TESTL	BX, BX;JEQ	a2;MOVL	BX, 72(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn40749(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;a2:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB);MOVL	84(SP), BX;ADDL	$16, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21142(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), CX;a3:;MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVL	l0+8(FP), CX
LEAL	140(CX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), BX;TESTL	BX, BX;JEQ	a5;MOVL	BX, 92(SP);ADDL	$4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21115(SB);MOVL	92(SP), BX;ADDL	$56, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn31008(SB);MOVL	92(SP), CX;LEAL	60(CX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), BX;TESTL	BX, BX;JEQ	a4;MOVL	BX, 68(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn36637(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;a4:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB);MOVL	92(SP), BX;ADDL	$44, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn23951(SB);MOVL	92(SP), BX;ADDL	$32, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21142(SB);MOVL	92(SP), BX;ADDL	$16, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn24045(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;a5:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVL	l0+8(FP), CX
LEAL	144(CX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), BX;TESTL	BX, BX;JEQ	a7;MOVL	BX, 80(SP);ADDL	$4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21115(SB);MOVL	80(SP), CX;LEAL	28(CX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), BX;TESTL	BX, BX;JEQ	a6;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn36385(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;a6:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB);MOVL	80(SP), BX;ADDL	$16, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21142(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;a7:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVL	l0+8(FP), CX
LEAL	148(CX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), BX;TESTL	BX, BX;JEQ	aa;MOVL	BX, 76(SP);ADDL	$4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21115(SB);MOVL	76(SP), CX;LEAL	16(CX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), BX;TESTL	BX, BX;JEQ	a8;MOVL	BX, 60(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn36385(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;a8:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB);MOVL	76(SP), CX;LEAL	20(CX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), BX;TESTL	BX, BX;JEQ	a9;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn36391(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;a9:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;aa:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVL	l0+8(FP), CX
LEAL	152(CX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), BX;TESTL	BX, BX;JEQ	ad;MOVL	BX, 88(SP);ADDL	$4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21115(SB);MOVL	88(SP), CX;LEAL	28(CX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), BX;TESTL	BX, BX;JEQ	ab;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn36385(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;ab:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB);MOVL	88(SP), CX;LEAL	32(CX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), BX;TESTL	BX, BX;JEQ	ac;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn36444(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	48(SP), BX;ac:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB);MOVL	88(SP), BX;ADDL	$16, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21142(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;ad:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVL	l0+8(FP), BX
ADDL	$124, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21142(SB)
MOVL	l0+8(FP), BX
ADDL	$112, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21142(SB)
MOVL	l0+8(FP), BX
ADDL	$100, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21142(SB)
MOVL	l0+8(FP), BX
ADDL	$88, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21142(SB)
MOVL	l0+8(FP), BX
ADDL	$76, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21142(SB)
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
LEAL	16(BX), CX;MOVL	CX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;CMPL	(DX), $0;JEQ	ae;MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn24092(SB)
MOVL	l0+8(FP), BX
ae:;MOVL	BX, AX
MOVL AX, r0+16(FP)
RET

TEXT ·Fn38793(SB), $112-12
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVQ	32(AX), DX;LEAL	120(BX), SI;LEAL	249(BX), DI;MOVB	$0, (DX)(DI*1);MOVL	SI, SI;MOVW	$0, (DX)(SI*1);LEAL	124(BX), SI;MOVL	64(AX), DI;MOVL	DI, 80(SP);LEAL	-16(DI), R8;LEAL	-4(DI), R9;ADDL	$-4, DI;MOVL	SI, R10;MOVQ	R10, 96(SP);LEAL	128(BX), R10;MOVL	R10, 92(SP);LEAL	128(BX), R10;MOVL	R10, 88(SP);MOVL	(R10)(DX*1), CX;MOVL	R8, 64(AX);MOVL	SI, (DX)(R9*1);MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn38801(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	80(SP), SI;MOVL	SI, 64(AX);MOVQ	96(SP), SI;MOVL	92(SP), DI;MOVL	DI, (DX)(SI*1);MOVL	88(SP), SI;MOVQ	$0, (DX)(SI*1)
MOVL	l0+8(FP), BX
LEAL	136(BX), SI;MOVL	SI, SI;LEAL	140(BX), DI;MOVL	DI, 88(SP);MOVL	(SI)(DX*1), SI;MOVL	SI, 60(SP);MOVL	(DI)(DX*1), R8;JMP	a1;a0:;LEAL	-8(R8), BX;MOVL	BX, 72(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7275(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), BX
MOVL	60(SP), SI;MOVL	88(SP), DI;MOVL	72(SP), R8;a1:;CMPL	R8, SI;JNE	a0;MOVL	SI, (DX)(DI*1);LEAL	160(BX), SI;MOVL	(DX)(SI*1), DI;TESTL	DI, DI;JEQ	a2;MOVL	SI, 88(SP);LEAL	156(BX), DI;MOVL	DI, 84(SP);MOVL	(DX)(DI*1), R8;JMP	a8;a2:;LEAL	180(BX), SI;MOVL	SI, SI;LEAL	184(BX), DI;MOVL	DI, 88(SP);MOVL	(DX)(SI*1), SI;MOVL	SI, 56(SP);MOVL	(DI)(DX*1), R8;JMP	a4;a3:;LEAL	-4(R8), BX;MOVL	BX, 68(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn7437(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), BX
MOVL	56(SP), SI;MOVL	88(SP), DI;MOVL	68(SP), R8;a4:;CMPL	R8, SI;JNE	a3;MOVL	SI, (DX)(DI*1);ADDL	$220, BX;MOVL	BX, SI;MOVL	(DX)(SI*1), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn20450(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), BX
LEAL	168(BX), SI;MOVL	SI, SI;LEAL	172(BX), DI;MOVL	DI, 88(SP);MOVL	(SI)(DX*1), SI;MOVL	SI, 52(SP);MOVL	(DI)(DX*1), R8;JMP	a6;a5:;LEAL	-12(R8), BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn38797(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), BX
MOVL	52(SP), SI;MOVL	88(SP), DI;MOVL	64(SP), R8;a6:;CMPL	R8, SI;JNE	a5;MOVL	SI, (DX)(DI*1);ADDL	$208, BX;MOVL	BX, SI;MOVL	(DX)(SI*1), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn20444(SB)
MOVL	l0+8(FP), SI
ADDL	$192, SI
MOVQ	m+0(FP), AX
MOVL	SI, BX;MOVL	$34715316, CX;MOVL	$9113, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn31426(SB)
MOVL	l0+8(FP), SI
ADDL	$232, SI
MOVQ	m+0(FP), AX
MOVL	SI, BX;MOVL	$34591484, CX;MOVL	$5294, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn31426(SB)
MOVL	l0+8(FP), DX
ADDL	$248, DX
MOVQ	m+0(FP), SI
ADDQ	32(SI), DX;MOVB	$0, (DX)
RET
a7:;MOVL	R8, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 76(SP);MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), BX
MOVL	88(SP), SI;MOVL	84(SP), DI;MOVL	76(SP), R8;a8:;TESTL	R8, R8;JNE	a7;MOVL	$0, (DX)(DI*1);LEAL	152(BX), DI;LEAL	148(BX), R8;MOVL	(DX)(DI*1), DI;XORL	CX, CX;JMP	aa;a9:;MOVL	R8, R9;MOVL	(DX)(R9*1), R9;ADDL	CX, R9;MOVL	R9, R9;MOVL	$0, (DX)(R9*1);DECL	DI;ADDL	$4, CX;aa:;TESTL	DI, DI;JNE	a9;MOVL	$0, (DX)(SI*1);JMP	a2

TEXT ·Fn38931(SB), $240-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 92(SP);LEAL	-160(SI), R8;MOVL	R8, 64(AX);LEAL	-48(SI), R8;MOVL	R8, 220(SP);MOVL	$21, (DX)(R8*1);LEAL	-52(SI), R8;MOVL	R8, 216(SP);MOVL	$34238994, (DX)(R8*1);LEAL	-108(SI), R8;MOVL	R8, 60(SP);MOVL	64(AX), BX;MOVL	BX, 88(SP);LEAL	-208(BX), R8;MOVL	R8, 64(AX);LEAL	-136(BX), R8;MOVL	$1, (DX)(R8*1);LEAL	-140(BX), R8;MOVL	$33888358, (DX)(R8*1);LEAL	20(CX), R8;MOVL	(R8)(DX*1), R8;LEAL	27(CX), R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;LEAL	-96(BX), R10;LEAL	16(CX), R11;LEAL	16(CX), R12;LEAL	-100(BX), R13;LEAL	-60(BX), R15;MOVL	R15, 212(SP);LEAL	-100(BX), AX;MOVL	AX, 208(SP);LEAL	-140(BX), AX;MOVL	AX, 204(SP);LEAL	-56(BX), AX;MOVL	AX, 200(SP);LEAL	-49(BX), AX;MOVL	AX, 196(SP);LEAL	-44(BX), AX;MOVL	AX, 192(SP);LEAL	-60(BX), AX;MOVL	AX, 188(SP);LEAL	-48(BX), AX;MOVL	AX, 184(SP);LEAL	-4(BX), AX;MOVL	AX, 180(SP);LEAL	-8(BX), AX;MOVL	AX, 176(SP);LEAL	-200(BX), AX;MOVL	AX, 172(SP);LEAL	-192(BX), AX;MOVL	AX, 56(SP);LEAL	4(CX), AX;MOVL	AX, 168(SP);LEAL	-200(BX), AX;MOVL	AX, 164(SP);LEAL	-188(BX), AX;MOVL	AX, 160(SP);LEAL	-181(BX), AX;MOVL	AX, 156(SP);LEAL	-176(BX), AX;MOVL	AX, 152(SP);LEAL	-192(BX), AX;MOVL	AX, 148(SP);LEAL	-180(BX), AX;MOVL	AX, 144(SP);LEAL	-48(BX), AX;MOVL	AX, 140(SP);LEAL	-180(BX), AX;MOVL	AX, 136(SP);LEAL	-104(SI), AX;MOVL	AX, 132(SP);LEAL	-97(SI), AX;MOVL	AX, 128(SP);LEAL	-92(SI), AX;MOVL	AX, 124(SP);LEAL	-108(SI), AX;MOVL	AX, 120(SP);LEAL	-96(SI), AX;MOVL	AX, 116(SP);LEAL	-144(SI), AX;MOVL	AX, 112(SP);LEAL	-148(SI), AX;MOVL	AX, 108(SP);LEAL	-12(SI), AX;MOVL	AX, 80(SP);LEAL	-52(SI), AX;MOVL	AX, 72(SP);LEAL	-96(SI), AX;MOVL	AX, 68(SP);ADDL	$-148, SI;MOVL	SI, 104(SP);LEAL	4(DI), SI;MOVL	SI, 100(SP);TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	R9, (DX)(R10*1);MOVL	(R11)(DX*1), SI;CMOVLLT	SI, R12;MOVL	R12, (DX)(R13*1)
MOVQ	m+0(FP), AX
MOVL	R15, BX;MOVL	208(SP), CX;MOVL	204(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41688(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	200(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	196(SP), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;TESTL	R8, R8;CMOVLLT	SI, R8;MOVL	192(SP), SI;MOVL	R8, (DX)(SI*1);MOVL	188(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	212(SP), R8;CMOVLLT	SI, R8;MOVL	184(SP), SI;MOVL	R8, (DX)(SI*1);MOVL	180(SP), SI;MOVL	$1, (DX)(SI*1);MOVL	176(SP), SI;MOVL	$33935752, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;MOVL	172(SP), R8;MOVQ	SI, (DX)(R8*1);MOVL	56(SP), BX;MOVL	168(SP), CX;MOVL	164(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn4780(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	160(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	156(SP), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;TESTL	R8, R8;CMOVLLT	SI, R8;MOVL	152(SP), SI;MOVL	R8, (DX)(SI*1);MOVL	148(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	56(SP), R8;CMOVLLT	SI, R8;MOVL	144(SP), SI;MOVL	R8, (DX)(SI*1);MOVL	60(SP), BX;MOVL	140(SP), CX;MOVL	136(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41688(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	212(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	88(SP), SI;MOVL	SI, 64(AX);MOVL	132(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	128(SP), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;TESTL	R8, R8;CMOVLLT	SI, R8;MOVL	124(SP), SI;MOVL	R8, (DX)(SI*1);MOVL	120(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	60(SP), R8;CMOVLLT	SI, R8;MOVL	116(SP), SI;MOVL	R8, (DX)(SI*1);MOVL	112(SP), SI;MOVL	$7, (DX)(SI*1);MOVL	108(SP), SI;MOVL	$33791750, (DX)(SI*1);MOVL	80(SP), BX;MOVL	72(SP), CX;MOVL	68(SP), DI;MOVL	104(SP), SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn41689(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	100(SP), SI;MOVL	(DX)(SI*1), SI;TESTL	SI, SI;JEQ	a9;MOVL	220(SP), SI;MOVL	$2, (DX)(SI*1);MOVL	216(SP), DI;MOVL	$34337432, (DX)(DI*1)
MOVL	l2+16(FP), DI
MOVL	DI, DI;MOVQ	(DI)(DX*1), DI;MOVL	116(SP), R8;MOVQ	DI, (DX)(R8*1);MOVL	(SI)(DX*1), BX;MOVL	124(SP), SI;MOVL	(SI)(DX*1), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41693(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	92(SP), DI;LEAL	-8(DI), R8;MOVL	(R8)(SI*1), R8;LEAL	-1(DI), R9;LEAQ	(R9)(SI*1), R10;MOVBQSX	(R10), R10;TESTL	R10, R10;MOVL	R10, R11;CMOVLLT	R8, R10;LEAL	-2147483638(R10), R8;NEGL	R8;CMPL	AX, R8;JHI	a8;LEAL	-4(DI), R8;LEAL	(AX)(R10*1), CX;MOVL	(R8)(SI*1), SI;TESTL	R11, R11;JGE	a0;ANDL	$2147483647, SI;DECL	SI;JMP	a1;a0:;MOVL	$10, SI;a1:;MOVL	R9, 216(SP);MOVL	R10, 64(SP);MOVL	CX, 76(SP);CMPL	SI, CX;JCC	a4;LEAL	-2147483638(SI), R8;NEGL	R8;CMPL	SI, R8;JHI	a2;ADDL	SI, SI;CMPL	SI, CX;JLS	a4;JMP	a3;a2:;MOVL	$2147483638, SI;a3:;MOVQ	DX, AX;MOVL	80(SP), BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45235(SB);MOVL	76(SP), CX
MOVQ	m+0(FP), DX
MOVL	92(SP), DI;MOVL	216(SP), R9;MOVL	64(SP), R10;a4:;CMPL	CX, $2147483639;JCS	a5;MOVQ	DX, AX;MOVL	$33743534, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp2(SB);JMP	ab;a5:;MOVQ	DX, AX;MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19383(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	80(SP), BX;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;MOVL	216(SP), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;MOVL	220(SP), R8;MOVL	(R8)(DX*1), R8;TESTL	DI, DI;MOVL	BX, DI;CMOVLLT	SI, DI;MOVL	64(SP), SI;ADDL	DI, SI;TESTL	R8, R8;JEQ	a6;MOVQ	DX, 224(SP);MOVL	SI, 96(SP);MOVL	R8, 52(SP);MOVL	72(SP), R9;MOVL	R9, R9;MOVL	(R9)(DX*1), CX;MOVL	SI, BX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVQ	224(SP), DX;MOVL	80(SP), BX;MOVL	96(SP), SI;MOVL	52(SP), R8;a6:;MOVL	124(SP), R9;MOVL	(R9)(DX*1), DI;TESTL	DI, DI;JEQ	a7;MOVL	68(SP), R9;MOVL	R9, R9;MOVL	(R9)(DX*1), CX;LEAL	(SI)(R8*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;a7:;MOVL	76(SP), CX;MOVL	$-1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19384(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a9;a8:;MOVQ	DX, AX;MOVL	$33743565, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp2(SB);JMP	aa;a9:;MOVL	64(AX), CX;MOVL	CX, 84(SP);LEAL	-16(CX), SI;MOVL	SI, 64(AX);LEAL	-4(CX), DI;MOVL	$33730428, (DX)(DI*1);LEAL	-8(CX), DI;MOVL	$95, (DX)(DI*1);MOVQ	(DX)(DI*1), DI;MOVL	SI, R8;MOVQ	DI, (DX)(R8*1);MOVL	72(SP), BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41432(SB);MOVL	84(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	72(SP), BX;MOVL	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	92(SP), DX
MOVQ	m+0(FP), SI
MOVL	DX, 64(SI)
RET
aa:;JMP	aa;ab:;JMP	ab

TEXT ·Fn40262(SB), $208-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), BX;MOVL	BX, 120(SP);LEAL	-32(BX), R8;MOVL	R8, 64(AX);LEAL	-4(BX), R8;MOVL	R8, 164(SP);MOVL	$0, (DX)(R8*1);LEAL	-12(BX), R8;MOVL	R8, 160(SP);MOVQ	$0, (DX)(R8*1);LEAL	-12(BX), R8;MOVL	R8, 80(SP);LEAL	-24(BX), R8;MOVL	R8, 92(SP);LEAL	32(CX), R9;MOVL	R9, 96(SP);LEAL	-16(BX), R10;MOVL	R10, 156(SP);MOVL	$0, (DX)(R10*1);MOVL	R9, R9;MOVQ	R9, 184(SP);LEAL	36(CX), R10;MOVL	R10, 152(SP);LEAL	-20(BX), R11;MOVL	R11, 148(SP);MOVL	R8, R11;MOVQ	R11, 176(SP);MOVQ	$0, (DX)(R11*1);MOVL	(R9)(DX*1), CX;MOVL	(R10)(DX*1), SI;MOVL	SI, DI;SUBL	CX, SI;SARL	$2, SI;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn20745(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	148(SP), R8;MOVL	(R8)(DX*1), CX;MOVQ	176(SP), R9;SUBL	(DX)(R9*1), CX;SARL	$2, CX;MOVL	64(AX), BX;MOVL	BX, 116(SP);LEAL	-16(BX), R10;MOVL	R10, 64(AX);MOVL	164(SP), R11;MOVL	(R11)(DX*1), R11;MOVL	80(SP), R12;MOVL	R12, R13;MOVQ	R13, 168(SP);MOVL	(R13)(DX*1), R15;SUBL	R15, R11;SARL	$2, R11;CMPL	R11, CX;JCC	a1;CMPL	CX, $1073741824;JCS	a0;MOVQ AX, (SP);CALL Fn392(SB);CALL Hp2(SB);JMP	ad;a0:;MOVL	R10, 68(SP);MOVL	120(SP), SI;ADDL	$-8, SI;MOVL	(SI)(DX*1), DI;SUBL	R15, DI;SARL	$2, DI;MOVL	R10, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn11221(SB);MOVLQSX 24(SP), AX;MOVL	AX, 136(SP);MOVL	80(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn11222(SB)
MOVQ	m+0(FP), AX
MOVL	136(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn11223(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	116(SP), BX;MOVL	68(SP), R10;a1:;MOVL	R10, 64(AX);LEAL	-4(BX), CX;MOVL	92(SP), SI;MOVL	SI, (DX)(CX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	116(SP), DX;MOVL	DX, 64(AX);MOVL	156(SP), DX;MOVL	$0, (CX)(DX*1);MOVQ	176(SP), DX;MOVQ	$0, (CX)(DX*1);MOVQ	184(SP), DX;MOVL	(DX)(CX*1), DX;MOVL	152(SP), SI;MOVL	(SI)(CX*1), SI;MOVL	SI, DI;SUBL	DX, SI;SARL	$2, SI;MOVL	92(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn20745(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	148(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	SI, 112(SP);MOVQ	176(SP), DI;MOVL	(DI)(CX*1), R8;JMP	a3;a2:;MOVL	76(SP), R8;ADDL	$4, R8;MOVL	112(SP), SI;MOVQ	176(SP), DI;MOVQ	DX, CX;MOVL	148(SP), DX;a3:;CMPL	R8, SI;JEQ	a4;MOVL	R8, 76(SP);MOVL	R8, DX;MOVL	(CX)(DX*1), DX;MOVL	120(SP), DI;LEAL	-28(DI), SI;MOVL	DX, (CX)(SI*1);ADDL	$-28, DI;MOVL	DI, 124(SP);MOVL	64(AX), BX;MOVL	BX, 100(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);ADDL	$-8, BX
MOVL	l0+8(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p105·Fn23516(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	100(SP), SI;LEAL	-4(SI), R8;MOVL	(DX)(R8*1), R8;MOVL	SI, 64(AX);TESTL	R8, R8;JEQ	a2;MOVL	80(SP), BX;MOVL	124(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL ·Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a2;a4:;MOVL	64(AX), BX;MOVL	BX, 108(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	92(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	108(SP), DX;MOVL	DX, 64(AX);MOVL	120(SP), DX;ADDL	$-8, DX;MOVL	DX, 164(SP);MOVL	(DX)(CX*1), DX;MOVL	160(SP), SI;SUBL	(CX)(SI*1), DX;MOVL	DX, 144(SP);MOVL	156(SP), DX;MOVL	$0, (CX)(DX*1);MOVQ	176(SP), DX;MOVQ	$0, (CX)(DX*1);MOVQ	184(SP), DX;MOVL	(DX)(CX*1), DX;MOVL	152(SP), SI;MOVL	(SI)(CX*1), SI;MOVL	SI, DI;SUBL	DX, SI;SARL	$2, SI;MOVL	92(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn20745(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	148(SP), DX;MOVL	(DX)(CX*1), DX;MOVL	64(AX), BX;MOVL	BX, 104(SP);LEAL	-16(BX), SI;LEAL	-4(BX), DI;ADDL	$-4, BX;MOVQ	176(SP), R8;SUBL	(CX)(R8*1), DX;MOVL	DX, 140(SP);MOVL	SI, 64(AX);MOVL	92(SP), DX;MOVL	DX, (CX)(DI*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	104(SP), DX;MOVL	DX, 64(AX);MOVL	140(SP), DX;MOVL	144(SP), SI;CMPL	DX, SI;JEQ	ab;MOVL	96(SP), BX;MOVL	80(SP), DX;CMPL	BX, DX;JEQ	ac;MOVL	164(SP), SI;MOVL	(SI)(CX*1), DI;MOVQ	168(SP), SI;MOVL	(CX)(SI*1), SI;MOVL	SI, 88(SP);MOVL	DI, R8;SUBL	SI, R8;MOVL	R8, 144(SP);MOVL	R8, R9;SARL	$2, R8
MOVL	l1+12(FP), R10
ADDL	$40, R10;MOVL	(R10)(CX*1), R10;MOVQ	184(SP), R11;MOVL	(CX)(R11*1), R11;SUBL	R11, R10;SARL	$2, R10;CMPL	R10, R8;JCS	a9;MOVQ	CX, 192(SP);MOVL	152(SP), R10;MOVL	(R10)(CX*1), R12;SUBL	R11, R12;MOVL	R12, R13;SARL	$2, R12;CMPL	R12, R8;JCC	a7;TESTL	R13, R13;JEQ	a5;MOVL	DI, 72(SP);MOVL	R13, 144(SP);MOVL	R11, BX;MOVL	SI, CX;MOVL	R13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVQ	192(SP), CX;MOVL	80(SP), DX;MOVL	88(SP), SI;MOVL	72(SP), DI;MOVL	152(SP), R10;MOVL	144(SP), R13;a5:;ADDL	R13, SI;SUBL	SI, DI;MOVL	(R10)(CX*1), BX;TESTL	DI, DI;JEQ	a6;MOVL	BX, 132(SP);MOVL	DI, 60(SP);MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVQ	192(SP), CX;MOVL	80(SP), DX;MOVL	132(SP), BX;MOVL	60(SP), DI;MOVL	152(SP), R10;a6:;LEAL	(DI)(BX*1), SI;MOVL	SI, (CX)(R10*1);JMP	ac;a7:;TESTL	R9, R9;JEQ	a8;MOVL	R11, 84(SP);MOVL	R11, BX;MOVL	SI, CX;MOVL	R9, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVQ	192(SP), CX;MOVL	80(SP), DX;MOVL	144(SP), R9;MOVL	152(SP), R10;MOVL	84(SP), R11;a8:;LEAL	(R11)(R9*1), SI;MOVL	SI, (CX)(R10*1);JMP	ac;a9:;MOVL	R8, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn19352(SB)
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVL	64(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn19294(SB);MOVLQSX 16(SP), AX;MOVL	96(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn19353(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	152(SP), DX;MOVL	(DX)(CX*1), BX;MOVL	144(SP), DI;TESTL	DI, DI;JEQ	aa;MOVQ	CX, 192(SP);MOVL	BX, 128(SP);MOVL	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVQ	192(SP), CX;MOVL	152(SP), DX;MOVL	128(SP), BX;MOVL	144(SP), DI;aa:;LEAL	(BX)(DI*1), SI;MOVL	SI, (CX)(DX*1);MOVL	80(SP), DX;JMP	ac;ab:;MOVL	80(SP), DX;ac:;MOVL	64(AX), BX;LEAL	-16(BX), SI;MOVL	SI, 64(AX);LEAL	-4(BX), SI;MOVL	DX, (CX)(SI*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB);MOVL	120(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
RET
ad:;JMP	ad

TEXT ·Fn40524(SB), $176-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), R10;LEAL	-32(R10), R11;MOVL	R11, 64(AX);LEAL	4(BX), R11;MOVL	(R11)(DX*1), R12;LEAL	-20(R10), R13;MOVL	R12, (DX)(R13*1);LEAL	8(BX), R15;LEAL	-8(R10), SI;LEAL	-12(R10), DI;LEAL	-16(R10), R8;LEAL	-20(R10), R9;MOVL	(DX)(R15*1), R15;MOVL	BX, (DX)(SI*1);MOVL	CX, (DX)(DI*1);MOVL	R9, (DX)(R8*1);CMPL	R15, R12;JLS	a0;MOVL	CX, CX;MOVQ	(CX)(DX*1), CX;MOVL	R12, BX;MOVQ	CX, (DX)(BX*1);LEAL	8(R12), CX;MOVL	CX, (DX)(R13*1);JMP	a4;a0:
MOVQ	AX, m+0(FP)
MOVL	R10, 76(SP);MOVL	R11, 132(SP);MOVL	R13, 128(SP);MOVL	64(AX), R10;MOVL	R10, 72(SP);LEAL	-16(R10), R11;MOVL	R11, 92(SP);MOVL	R11, 64(AX);MOVL	(SI)(DX*1), BX;MOVL	BX, 88(SP);LEAL	4(BX), R12;MOVL	R12, 124(SP);MOVL	(R12)(DX*1), CX;MOVL	BX, R12;MOVQ	R12, 152(SP);SUBL	(DX)(R12*1), CX;SARL	$3, CX;INCL	CX;ADDL	$-8, R10;MOVL	R10, 120(SP);MOVL	R11, R10;MOVQ	R10, 144(SP);MOVL	(DI)(DX*1), DX;MOVQ	DX, 136(SP);MOVL	$2147483640, DI;MOVL	$2, SI;MOVL	$536870911, R8;MOVL	$536870912, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn46676(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVL	64(DX), BX;LEAL	-16(BX), R11;MOVL	124(SP), R12;MOVL	(R12)(R10*1), R13;MOVQ	152(SP), R15;MOVL	(R15)(R10*1), CX;MOVL	R11, 64(DX);MOVL	120(SP), R11;MOVQ	$0, (R10)(R11*1);MOVQ	R15, SI;MOVQ	144(SP), R15;MOVQ	$0, (R10)(R15*1);TESTL	AX, AX;JNE	a1;XORL	AX, AX;XORL	R8, R8;JMP	a2;a1:;MOVL	R13, 108(SP);MOVL	CX, 104(SP);MOVL	BX, 100(SP);ADDL	$-8, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn40578(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVL	100(SP), DX;LEAL	-8(DX), SI;MOVL	(SI)(R10*1), SI;MOVQ	144(SP), DI;MOVL	SI, (R10)(DI*1);LEAL	-4(DX), R8;MOVL	(R8)(R10*1), R8;MOVL	104(SP), CX;MOVL	DX, BX;MOVL	120(SP), R11;MOVL	124(SP), R12;MOVL	108(SP), R13;MOVQ	DI, R15;MOVL	SI, AX
MOVQ	m+0(FP), DX
MOVQ	152(SP), SI;a2:;MOVL	72(SP), R9;LEAL	-4(R9), DI;LEAL	(AX)(R8*8), R8;MOVL	R8, (R10)(DI*1);SUBL	CX, R13;ANDL	$-8, R13;LEAL	(R13)(AX*1), R8;MOVL	R8, (R10)(R11*1);LEAL	-12(R9), R13;MOVL	R8, (R10)(R13*1);MOVL	BX, 64(DX);MOVL	(R10)(R11*1), R8;MOVQ	136(SP), R9;MOVQ	(R10)(R9*1), R9;MOVL	R8, CX;MOVQ	R9, (R10)(CX*1);ADDL	$8, R8;MOVL	R8, (R10)(R11*1);MOVL	(R10)(R13*1), BX;MOVL	(R10)(R12*1), R8;MOVL	(R10)(SI*1), CX;SUBL	CX, R8;SUBL	R8, BX;TESTL	R8, R8;JEQ	a3;MOVQ	R10, 160(SP);MOVL	DI, 116(SP);MOVL	R13, 112(SP);MOVL	BX, 80(SP);MOVQ	DX, AX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB)
MOVQ	m+0(FP), DX
MOVL	80(SP), BX;MOVQ	152(SP), SI;MOVL	116(SP), DI;MOVQ	160(SP), R10;MOVL	120(SP), R11;MOVL	124(SP), R12;MOVL	112(SP), R13;MOVQ	144(SP), R15;a3:;MOVL	BX, (R10)(R13*1);MOVL	76(SP), R8;ADDL	$-16, R8;MOVL	R8, 84(SP);MOVL	(R10)(SI*1), R8;MOVL	R8, (R10)(R12*1);MOVL	88(SP), R9;ADDL	$8, R9;MOVL	(R9)(R10*1), AX;MOVQ	(R10)(R13*1), CX;MOVL	(R10)(DI*1), BX;MOVL	BX, (R10)(R9*1);MOVQ	CX, (R10)(SI*1);MOVL	AX, (R10)(DI*1);MOVL	R8, (R10)(R11*1);MOVL	R8, (R10)(R13*1);MOVL	R8, (R10)(R15*1);MOVL	(R10)(R12*1), SI;MOVL	SI, 96(SP);MOVQ	DX, AX;MOVL	92(SP), BX;MOVL	$-8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46734(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	84(SP), DI;MOVL	DI, DI;MOVL	(DI)(SI*1), DI;MOVL	96(SP), R8;MOVL	R8, (SI)(DI*1);MOVL	72(SP), DI;MOVL	DI, 64(DX);MOVQ	DX, AX;MOVL	76(SP), R10;MOVL	132(SP), R11;MOVL	128(SP), R13;MOVQ	SI, DX;a4:;MOVL	(DX)(R13*1), CX;MOVL	CX, (DX)(R11*1);MOVL	R10, 64(AX)
RET

TEXT ·Fn41097(SB), $0-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	BX, SI;MOVL	$34963044, (DX)(SI*1);LEAL	4(BX), SI;MOVL	CX, (DX)(SI*1);LEAL	16(BX), CX;MOVQ	$0, (DX)(CX*1);LEAL	8(BX), CX;MOVQ	$0, (DX)(CX*1);LEAL	168(BX), CX;MOVL	$-1, (DX)(CX*1);LEAL	160(BX), CX;MOVL	$34715248, (DX)(CX*1);LEAL	152(BX), CX;MOVQ	$-618475290624, SI;MOVQ	SI, (DX)(CX*1);LEAL	144(BX), CX;MOVL	$4294967164, SI;MOVQ	SI, (DX)(CX*1);LEAL	136(BX), CX;MOVQ	$0, (DX)(CX*1);LEAL	128(BX), CX;MOVQ	$-515396075520, SI;MOVQ	SI, (DX)(CX*1);LEAL	120(BX), CX;MOVL	$4294967188, SI;MOVQ	SI, (DX)(CX*1);LEAL	112(BX), CX;MOVQ	$0, (DX)(CX*1);LEAL	104(BX), CX;MOVQ	$-412316860416, SI;MOVQ	SI, (DX)(CX*1);LEAL	96(BX), CX;MOVL	$4294967212, SI;MOVQ	SI, (DX)(CX*1);LEAL	88(BX), CX;MOVQ	$0, (DX)(CX*1);LEAL	80(BX), CX;MOVQ	$-309237645312, SI;MOVQ	SI, (DX)(CX*1);LEAL	72(BX), CX;MOVL	$4294967236, SI;MOVQ	SI, (DX)(CX*1);LEAL	64(BX), CX;MOVQ	$0, (DX)(CX*1);LEAL	56(BX), CX;MOVQ	$-206158430208, SI;MOVQ	SI, (DX)(CX*1);LEAL	48(BX), CX;MOVL	$4294967260, SI;MOVQ	SI, (DX)(CX*1);LEAL	40(BX), CX;MOVQ	$0, (DX)(CX*1);LEAL	32(BX), CX;MOVQ	$-103079215104, SI;MOVQ	SI, (DX)(CX*1);LEAL	24(BX), CX;MOVL	$4294967284, SI;MOVQ	SI, (DX)(CX*1);LEAL	164(BX), CX;MOVL	$0, (DX)(CX*1);MOVL	BX, AX
MOVL AX, r0+16(FP)
RET

TEXT ·Fn41379(SB), $200-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 96(SP);LEAL	-160(SI), R8;MOVL	R8, 64(AX);LEAL	-48(SI), R8;MOVL	R8, 180(SP);MOVL	$34, (DX)(R8*1);LEAL	-52(SI), R9;MOVL	R9, 176(SP);MOVL	$34239495, (DX)(R9*1);MOVL	64(AX), R10;MOVL	R10, 92(SP);LEAL	-208(R10), R11;MOVL	R11, 64(AX);LEAL	20(CX), R11;MOVL	(R11)(DX*1), R11;LEAL	27(CX), R12;ADDQ	DX, R12;MOVBQSX	(R12), R12;TESTL	R12, R12;MOVL	R12, R13;CMOVLLT	R11, R12;TESTL	R12, R12;JNE	a0;LEAL	-60(R10), BX;MOVL	$34412023, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a1;a0:;LEAL	-96(R10), SI;MOVL	R12, (DX)(SI*1);LEAL	-136(R10), SI;MOVL	$1, (DX)(SI*1);LEAL	-140(R10), SI;MOVL	$33888358, (DX)(SI*1);LEAL	16(CX), SI;MOVL	(SI)(DX*1), SI;LEAL	16(CX), R8;TESTL	R13, R13;CMOVLLT	SI, R8;LEAL	-100(R10), SI;MOVL	R8, (DX)(SI*1);LEAL	-60(R10), BX;LEAL	-100(R10), CX;LEAL	-140(R10), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41688(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;a1:;MOVL	96(SP), SI;LEAL	-108(SI), R8;MOVL	R8, 64(SP);MOVL	92(SP), BX;LEAL	-56(BX), R8;MOVL	(R8)(DX*1), R8;LEAL	-49(BX), R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;LEAL	-44(BX), R10;LEAL	-60(BX), R11;LEAL	-60(BX), R12;MOVL	R12, 52(SP);LEAL	-48(BX), R13;LEAL	-4(BX), R15;MOVL	R15, 172(SP);LEAL	-8(BX), CX;LEAL	-200(BX), DI;LEAL	-192(BX), AX;MOVL	AX, 60(SP)
MOVL	l1+12(FP), R15
ADDL	$4, R15;LEAL	-200(BX), AX;MOVL	AX, 168(SP);LEAL	-188(BX), AX;MOVL	AX, 164(SP);LEAL	-181(BX), AX;MOVL	AX, 160(SP);LEAL	-176(BX), AX;MOVL	AX, 156(SP);LEAL	-192(BX), AX;MOVL	AX, 152(SP);LEAL	-180(BX), AX;MOVL	AX, 148(SP);LEAL	-48(BX), AX;MOVL	AX, 144(SP);LEAL	-180(BX), AX;MOVL	AX, 140(SP);LEAL	-104(SI), AX;MOVL	AX, 136(SP);LEAL	-97(SI), AX;MOVL	AX, 132(SP);LEAL	-92(SI), AX;MOVL	AX, 128(SP);LEAL	-108(SI), AX;MOVL	AX, 124(SP);LEAL	-96(SI), AX;MOVL	AX, 120(SP);LEAL	-144(SI), AX;MOVL	AX, 116(SP);LEAL	-148(SI), AX;MOVL	AX, 112(SP);LEAL	-12(SI), AX;MOVL	AX, 84(SP);LEAL	-52(SI), AX;MOVL	AX, 76(SP);LEAL	-96(SI), AX;MOVL	AX, 72(SP);ADDL	$-148, SI;MOVL	SI, 108(SP)
MOVL	l2+16(FP), SI
ADDL	$4, SI;MOVL	SI, 104(SP);TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	R9, (DX)(R10*1);MOVL	(R11)(DX*1), SI;CMOVLLT	SI, R12;MOVL	R12, (DX)(R13*1);MOVL	172(SP), SI;MOVL	$1, (DX)(SI*1);MOVL	$33935752, (DX)(CX*1);MOVQ	(DX)(CX*1), SI;MOVQ	SI, (DX)(DI*1)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVL	R15, CX;MOVL	168(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn4780(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	164(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	160(SP), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;TESTL	R8, R8;CMOVLLT	SI, R8;MOVL	156(SP), SI;MOVL	R8, (DX)(SI*1);MOVL	152(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	60(SP), R8;CMOVLLT	SI, R8;MOVL	148(SP), SI;MOVL	R8, (DX)(SI*1);MOVL	64(SP), BX;MOVL	144(SP), CX;MOVL	140(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41688(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	92(SP), SI;MOVL	SI, 64(AX);MOVL	136(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	132(SP), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;TESTL	R8, R8;CMOVLLT	SI, R8;MOVL	128(SP), SI;MOVL	R8, (DX)(SI*1);MOVL	124(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	64(SP), R8;CMOVLLT	SI, R8;MOVL	120(SP), SI;MOVL	R8, (DX)(SI*1);MOVL	116(SP), SI;MOVL	$7, (DX)(SI*1);MOVL	112(SP), SI;MOVL	$33791750, (DX)(SI*1);MOVL	84(SP), BX;MOVL	76(SP), CX;MOVL	72(SP), DI;MOVL	108(SP), SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn41689(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	104(SP), SI;MOVL	(DX)(SI*1), SI;TESTL	SI, SI;JEQ	ab;MOVL	180(SP), SI;MOVL	$2, (DX)(SI*1);MOVL	176(SP), DI;MOVL	$34337432, (DX)(DI*1)
MOVL	l2+16(FP), DI
MOVL	DI, DI;MOVQ	(DI)(DX*1), DI;MOVL	120(SP), R8;MOVQ	DI, (DX)(R8*1);MOVL	(SI)(DX*1), BX;MOVL	128(SP), SI;MOVL	(SI)(DX*1), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41693(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	96(SP), DI;LEAL	-8(DI), R8;MOVL	(R8)(SI*1), R8;LEAL	-1(DI), R9;LEAQ	(R9)(SI*1), R10;MOVBQSX	(R10), R10;TESTL	R10, R10;MOVL	R10, R11;CMOVLLT	R8, R10;LEAL	-2147483638(R10), R8;NEGL	R8;CMPL	AX, R8;JHI	aa;LEAL	-4(DI), R8;LEAL	(AX)(R10*1), CX;MOVL	(R8)(SI*1), SI;TESTL	R11, R11;JGE	a2;ANDL	$2147483647, SI;DECL	SI;JMP	a3;a2:;MOVL	$10, SI;a3:;MOVL	R9, 176(SP);MOVL	R10, 68(SP);MOVL	CX, 80(SP);CMPL	SI, CX;JCC	a6;LEAL	-2147483638(SI), R8;NEGL	R8;CMPL	SI, R8;JHI	a4;ADDL	SI, SI;CMPL	SI, CX;JLS	a6;JMP	a5;a4:;MOVL	$2147483638, SI;a5:;MOVQ	DX, AX;MOVL	84(SP), BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45235(SB);MOVL	80(SP), CX
MOVQ	m+0(FP), DX
MOVL	96(SP), DI;MOVL	176(SP), R9;MOVL	68(SP), R10;a6:;CMPL	CX, $2147483639;JCS	a7;MOVQ	DX, AX;MOVL	$33743534, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp2(SB);JMP	ad;a7:;MOVQ	DX, AX;MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19383(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	84(SP), BX;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;MOVL	176(SP), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;MOVL	180(SP), R8;MOVL	(R8)(DX*1), R8;TESTL	DI, DI;MOVL	BX, DI;CMOVLLT	SI, DI;MOVL	68(SP), SI;ADDL	DI, SI;TESTL	R8, R8;JEQ	a8;MOVQ	DX, 184(SP);MOVL	SI, 100(SP);MOVL	R8, 56(SP);MOVL	76(SP), R9;MOVL	R9, R9;MOVL	(R9)(DX*1), CX;MOVL	SI, BX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVQ	184(SP), DX;MOVL	84(SP), BX;MOVL	100(SP), SI;MOVL	56(SP), R8;a8:;MOVL	128(SP), R9;MOVL	(R9)(DX*1), DI;TESTL	DI, DI;JEQ	a9;MOVL	72(SP), R9;MOVL	R9, R9;MOVL	(R9)(DX*1), CX;LEAL	(SI)(R8*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;a9:;MOVL	80(SP), CX;MOVL	$-1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19384(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ab;aa:;MOVQ	DX, AX;MOVL	$33743565, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp2(SB);JMP	ac;ab:;MOVL	64(AX), CX;MOVL	CX, 88(SP);LEAL	-16(CX), SI;MOVL	SI, 64(AX);LEAL	-4(CX), DI;MOVL	$33730428, (DX)(DI*1);LEAL	-8(CX), DI;MOVL	$95, (DX)(DI*1);MOVQ	(DX)(DI*1), DI;MOVL	SI, R8;MOVQ	DI, (DX)(R8*1);MOVL	76(SP), BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41432(SB);MOVL	88(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	76(SP), BX;MOVL	84(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	96(SP), DX
MOVQ	m+0(FP), SI
MOVL	DX, 64(SI)
RET
ac:;JMP	ac;ad:;JMP	ad

TEXT ·Fn41583(SB), $136-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), R8;MOVL	R8, 76(SP);LEAL	-16(R8), R9;MOVL	R9, 64(AX);LEAL	60(BX), R9;LEAL	72(CX), R10;MOVL	(R10)(DX*1), R10;LEAL	-4(R8), R11;MOVL	R11, 124(SP);SHLL	$4, R10;ADDL	(DX)(R9*1), R10;MOVL	R10, (DX)(R11*1);LEAL	-12(R8), R9;MOVL	$0, (DX)(R9*1);LEAL	-4(R8), R9;MOVL	R9, R9;MOVL	(R9)(DX*1), R9;TESTL	R9, R9;JEQ	a0;XORL	SI, SI;JMP	a1;a0:;XORL	BX, BX;MOVL	BX, CX;MOVL	$33649206, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22219(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	76(SP), R8;MOVL	124(SP), R11;MOVQ	SI, DX;MOVL	AX, SI
MOVQ	m+0(FP), AX
a1:;TESTL	SI, SI;JNE	ai;MOVL	(DX)(R11*1), BX;MOVL	BX, 92(SP);MOVL	64(AX), CX;MOVL	CX, 116(SP);ADDL	$-32, CX;MOVL	CX, 64(AX);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18830(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a2;MOVL	116(SP), BX;ADDL	$-8, BX
MOVQ	m+0(FP), AX
MOVL	$33731877, CX;MOVL	$856, DI;MOVL	$34108689, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, 112(SP);MOVL	116(SP), BX;ADDL	$-20, BX;MOVL	BX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	92(SP), CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44892(SB)
MOVQ	m+0(FP), AX
MOVL	112(SP), BX;MOVL	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25075(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp2(SB);JMP	ak;a2:
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44910(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	116(SP), SI;MOVL	SI, 64(CX);TESTL	AX, AX;JEQ	a3;XORL	AX, AX;JMP	ah;a3:;MOVL	124(SP), R10;MOVL	(R10)(DX*1), BX;MOVQ	CX, AX;MOVL	$883, CX;MOVL	$33742080, DI;MOVL	$882, SI;MOVL	$34105927, R8;MOVL	$1, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn46655(SB);MOVLQSX 32(SP), AX;MOVL	AX, 100(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), R10
ADDL	$20, R10;MOVL	R10, 124(SP);ADDQ	R10, DX;MOVBQSX	(DX), DX;MOVL	DX, 120(SP);MOVL	64(AX), DX;MOVL	DX, 108(SP);ADDL	$-48, DX;MOVL	DX, 64(AX);MOVL	$36409352, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18316(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVL	108(SP), BX;LEAL	-8(BX), R11;MOVL	120(SP), R12;LEAL	-69(R12), R13;MOVLQSX	AX, R15;MOVQ	R15, (R10)(R11*1);CMPL	R13, $1;JHI	a4;MOVL	$1074, AX;JMP	a7;a4:;CMPL	R12, $71;JEQ	a6;LEAL	-101(R12), SI;CMPL	SI, $1;JHI	a5;MOVL	$1074, AX;JMP	a7;a5:;CMPL	R12, $103;JNE	a8;a6:;MOVL	$2147483647, AX;a7:;MOVQ	AX, (R10)(R11*1);JMP	a9;a8:;MOVQ	R15, AX;a9:;MOVL	100(SP), SI;MOVLQSX	SI, DI;MOVL	76(SP), CX;LEAL	-12(CX), R8;MOVL	R8, 96(SP);CMPQ	AX, DI;JLT	aa;MOVL	R8, DI;MOVL	$1, (R10)(DI*1);JMP	ab;aa:;LEAL	-28(BX), SI;MOVL	$33798627, (R10)(SI*1);LEAL	-32(BX), SI;MOVL	$108, (R10)(SI*1);MOVQ	(R10)(SI*1), SI;LEAL	-40(BX), DI;MOVQ	SI, (R10)(DI*1);LEAL	-24(BX), SI;MOVL	SI, 84(SP);LEAL	-40(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41434(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVL	$33736636, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	108(SP), CX;ADDL	$-8, CX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21551(SB);MOVLQSX 16(SP), AX;MOVL	96(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVL	76(SP), CX;MOVQ	AX, DX;MOVL	108(SP), BX;MOVL	100(SP), SI;MOVL	96(SP), R8;ab:;MOVL	BX, 64(DX)
MOVL	l0+8(FP), BX
LEAL	256(BX), DI;MOVL	DI, R9;MOVL	(R10)(R9*1), R9;CMPL	R9, $1;JNE	ac;MOVQ	DX, AX;MOVL	DI, BX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20991(SB)
MOVQ	m+0(FP), DX
MOVL	96(SP), R8;ac:;MOVQ	DX, AX;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX
MOVL	l0+8(FP), SI
ADDL	$256, SI;MOVL	(SI)(DX*1), SI;CMPL	SI, $1;JEQ	ad;XORL	AX, AX;JMP	ah;ad:;MOVL	124(SP), BX;MOVBLZX	(DX)(BX*1), BX;CMPL	BX, $103;JEQ	ae;MOVL	100(SP), SI;CMPL	SI, $1075;JLT	ag;CMPL	BX, $71;JEQ	af;JMP	ag;ae:;MOVL	100(SP), BX;CMPL	BX, $1075;JGE	af;MOVL	BX, SI;JMP	ag;af:;MOVL	$1074, SI;ag:
MOVL	l2+16(FP), BX
LEAL	8(BX), DI;MOVL	$2868, (DX)(DI*1);MOVL	BX, BX;MOVL	SI, SI;MOVQ	SI, (DX)(BX*1);MOVL	$1, AX;ah:;MOVL	76(SP), DX;MOVL	DX, 64(CX)
MOVL AX, r0+24(FP)
RET
ai:;MOVL	64(AX), R9;MOVL	R9, 104(SP);LEAL	-16(R9), R10;MOVL	R10, 64(AX);ADDL	$-4, R9;MOVL	SI, (DX)(R9*1);LEAL	-12(R8), BX;MOVL	$33798627, CX;MOVL	$590, DI;MOVL	$3, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 80(SP);MOVL	AX, BX;MOVL	$34294724, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL ·Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	104(SP), CX;ADDL	$-4, CX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24486(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL ·Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	104(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25074(SB);CALL Hp2(SB);aj:;XCHGL	AX, AX;JMP	aj;ak:;JMP	ak

TEXT ·Fn41584(SB), $136-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), R8;MOVL	R8, 72(SP);LEAL	-16(R8), R9;MOVL	R9, 64(AX);LEAL	60(BX), R9;LEAL	72(CX), R10;MOVL	(R10)(DX*1), R10;LEAL	-4(R8), R11;MOVL	R11, 116(SP);SHLL	$4, R10;ADDL	(DX)(R9*1), R10;MOVL	R10, (DX)(R11*1);LEAL	-12(R8), R9;MOVL	$0, (DX)(R9*1);LEAL	-4(R8), R9;MOVL	R9, R9;MOVL	(R9)(DX*1), R9;TESTL	R9, R9;JEQ	a0;XORL	SI, SI;JMP	a1;a0:;XORL	BX, BX;MOVL	BX, CX;MOVL	$33649206, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22219(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	72(SP), R8;MOVL	116(SP), R11;MOVQ	SI, DX;MOVL	AX, SI
MOVQ	m+0(FP), AX
a1:;TESTL	SI, SI;JNE	ai;MOVL	(DX)(R11*1), BX;MOVL	BX, 88(SP);MOVL	64(AX), CX;MOVL	CX, 108(SP);ADDL	$-32, CX;MOVL	CX, 64(AX);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18830(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a2;MOVL	108(SP), BX;ADDL	$-8, BX
MOVQ	m+0(FP), AX
MOVL	$33731877, CX;MOVL	$856, DI;MOVL	$34108689, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, 104(SP);MOVL	108(SP), BX;ADDL	$-20, BX;MOVL	BX, 84(SP)
MOVQ	m+0(FP), AX
MOVL	88(SP), CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44892(SB)
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVL	84(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25075(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp2(SB);JMP	ak;a2:
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44910(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	108(SP), SI;MOVL	SI, 64(CX);TESTL	AX, AX;JEQ	a3;XORL	AX, AX;JMP	ah;a3:;MOVL	116(SP), R10;MOVL	(R10)(DX*1), BX;MOVQ	CX, AX;MOVL	$889, CX;MOVL	$33742042, DI;MOVL	$888, SI;MOVL	$34105854, R8;MOVL	$2, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p158·Fn46657(SB);MOVQ 32(SP), AX;MOVQ	AX, 120(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), R10
ADDL	$20, R10;MOVL	R10, 116(SP);ADDQ	R10, DX;MOVBQSX	(DX), DX;MOVL	DX, 112(SP);MOVL	64(AX), DX;MOVL	DX, 100(SP);ADDL	$-48, DX;MOVL	DX, 64(AX);MOVL	$36409352, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18316(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVL	100(SP), BX;LEAL	-8(BX), R11;MOVL	112(SP), R12;LEAL	-69(R12), R13;MOVLQSX	AX, R15;MOVQ	R15, (R10)(R11*1);CMPL	R13, $1;JHI	a4;MOVL	$1074, AX;JMP	a7;a4:;CMPL	R12, $71;JEQ	a6;LEAL	-101(R12), SI;CMPL	SI, $1;JHI	a5;MOVL	$1074, AX;JMP	a7;a5:;CMPL	R12, $103;JNE	a8;a6:;MOVL	$2147483647, AX;a7:;MOVQ	AX, (R10)(R11*1);JMP	a9;a8:;MOVQ	R15, AX;a9:;MOVL	72(SP), CX;LEAL	-12(CX), SI;MOVL	SI, 92(SP);MOVQ	120(SP), DI;CMPQ	DI, AX;JGT	aa;MOVL	SI, R8;MOVL	$1, (R10)(R8*1);JMP	ab;aa:;LEAL	-28(BX), SI;MOVL	$33798627, (R10)(SI*1);LEAL	-32(BX), SI;MOVL	$108, (R10)(SI*1);MOVQ	(R10)(SI*1), SI;LEAL	-40(BX), DI;MOVQ	SI, (R10)(DI*1);LEAL	-24(BX), SI;MOVL	SI, 80(SP);LEAL	-40(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41434(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVL	$33736636, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	100(SP), CX;ADDL	$-8, CX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21551(SB);MOVLQSX 16(SP), AX;MOVL	92(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVL	72(SP), CX;MOVQ	AX, DX;MOVL	100(SP), BX;MOVL	92(SP), SI;MOVQ	120(SP), DI;ab:;MOVL	BX, 64(DX)
MOVL	l0+8(FP), BX
LEAL	256(BX), R8;MOVL	R8, R9;MOVL	(R10)(R9*1), R9;CMPL	R9, $1;JNE	ac;MOVQ	DX, AX;MOVL	R8, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20991(SB)
MOVQ	m+0(FP), DX
MOVL	92(SP), SI;ac:;MOVQ	DX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX
MOVL	l0+8(FP), SI
ADDL	$256, SI;MOVL	(SI)(DX*1), SI;CMPL	SI, $1;JEQ	ad;XORL	AX, AX;JMP	ah;ad:;MOVL	116(SP), BX;MOVBLZX	(DX)(BX*1), BX;CMPL	BX, $103;JEQ	ae;MOVQ	120(SP), SI;CMPQ	SI, $1075;JLT	ag;CMPL	BX, $71;JEQ	af;JMP	ag;ae:;MOVQ	120(SP), BX;CMPQ	BX, $1075;JGE	af;MOVQ	BX, SI;JMP	ag;af:;MOVL	$1074, SI;ag:
MOVL	l2+16(FP), BX
LEAL	8(BX), DI;MOVL	$3626, (DX)(DI*1);MOVL	BX, BX;MOVQ	SI, (DX)(BX*1);MOVL	$1, AX;ah:;MOVL	72(SP), DX;MOVL	DX, 64(CX)
MOVL AX, r0+24(FP)
RET
ai:;MOVL	64(AX), R9;MOVL	R9, 96(SP);LEAL	-16(R9), R10;MOVL	R10, 64(AX);ADDL	$-4, R9;MOVL	SI, (DX)(R9*1);LEAL	-12(R8), BX;MOVL	$33798627, CX;MOVL	$590, DI;MOVL	$3, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 76(SP);MOVL	AX, BX;MOVL	$34294724, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL ·Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	96(SP), CX;ADDL	$-4, CX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24486(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL ·Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	96(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25074(SB);CALL Hp2(SB);aj:;XCHGL	AX, AX;JMP	aj;ak:;JMP	ak

TEXT ·Fn41686(SB), $40-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVQ l1+16(FP), CX
MOVLQSX l2+24(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;LEAL	-48(SI), R8;MOVL	R8, 64(AX);LEAL	8(BX), R9;MOVQ	$0, (DX)(R9*1);MOVL	BX, BX;MOVQ	CX, (DX)(BX*1);MOVL	DI, R10;SHLL	$2, DI;ADDL	$34997312, DI;JMP	a1;a0:;LEAL	-16(SI), R11;LEAL	-8(SI), R12;MOVQ	CX, (DX)(R12*1);MOVL	R11, R11;MOVQ	AX, (DX)(R11*1);LEAL	-16(SI), R11;MOVQ	(DX)(R11*1), R11;MOVQ	R11, (DX)(BX*1);MOVQ	(DX)(R12*1), R11;MOVQ	R11, (DX)(R9*1);ADDL	$-13, R10;ADDL	$-52, DI
MOVQ	m+0(FP), AX
a1:;CMPL	R10, $13;JCS	a2;MOVQ	(BX)(DX*1), R11;MOVL	R8, R12;MOVQ	R11, (DX)(R12*1);MOVQ	(R9)(DX*1), R12;LEAL	-40(SI), R13;MOVQ	R12, (DX)(R13*1);MOVQ	R11, R13;SHRQ	$32, R11;IMUL3Q	$1220703125, R11, R11;MOVQ	R11, 0(SP);MOVL	$4294967295, R15;ANDQ	R15, R13;IMUL3Q	$1220703125, R13, R13;MOVQ	R12, CX;SHRQ	$32, R12;IMUL3Q	$1220703125, R12, R12;MOVQ	R12, 24(SP);SHLQ	$32, R12;ANDQ	R15, CX;IMUL3Q	$1220703125, CX, CX;ADDQ	R12, CX;MOVQ	24(SP), AX;SHRQ	$32, AX;ADDQ	R13, AX;SHLQ	$32, R11;ADDQ	R11, AX;MOVQ	0(SP), R11;SHRQ	$32, R11;CMPQ	R12, CX;SETHI	R12B;MOVBLZX	R12B, R12;ADDQ	R12, AX;CMPQ	R13, AX;SETHI	R12B;MOVBLZX	R12B, R12;ADDQ	R12, R11;TESTQ	R11, R11;JEQ	a0;MOVQ	CX, 8(SP);MOVQ	AX, 16(SP);BSRQ	R11, R12;MOVQ	$-1, R13;CMOVQEQ	R13, R12;LEAQ	-63(R12), R13;MOVQ	R13, CX;SHRQ	CX, AX;MOVQ	8(SP), R15;SHRQ	CX, R15;LEAQ	1(R12), CX;NEGQ	CX;SHLQ	CX, R11;MOVQ	16(SP), R12;SHLQ	CX, R12;ORQ	R11, AX;ORQ	R12, R15;MOVQ	R15, CX;MOVL	$4294967295, R15;JMP	a0;a2:;MOVQ	(BX)(DX*1), R8;LEAL	-32(SI), R10;MOVQ	R8, (DX)(R10*1);MOVQ	(R9)(DX*1), R8;LEAL	-24(SI), R10;MOVQ	R8, (DX)(R10*1);LEAL	-32(SI), R8;MOVL	DI, DI;MOVL	(DX)(DI*1), DI;MOVL	R8, R8;MOVQ	(R8)(DX*1), R8;MOVQ	R8, R11;SHRQ	$32, R8;IMULQ	DI, R8;MOVL	$4294967295, R12;ANDQ	R12, R11;IMULQ	DI, R11;MOVQ	(DX)(R10*1), R10;MOVQ	R10, R13;SHRQ	$32, R10;IMULQ	DI, R10;MOVQ	R10, R15;SHLQ	$32, R10;ANDQ	R12, R13;IMULQ	DI, R13;LEAQ	(R13)(R10*1), DI;SHRQ	$32, R15;LEAQ	(R11)(R15*1), R12;MOVQ	R8, R13;SHLQ	$32, R8;ADDQ	R12, R8;SHRQ	$32, R13;CMPQ	R10, DI;SETHI	R10B;MOVBLZX	R10B, R10;ADDQ	R10, R8;CMPQ	R11, R8;SETHI	R10B;MOVBLZX	R10B, R10;ADDQ	R13, R10;TESTQ	R10, R10;JEQ	a3;BSRQ	R10, CX;MOVQ	$-1, R11;CMOVQEQ	R11, CX;LEAQ	-63(CX), R11;MOVQ	CX, R12;MOVQ	R11, CX;MOVQ	R8, R13;SHRQ	CX, R13;SHRQ	CX, DI;LEAQ	1(R12), CX;NEGQ	CX;SHLQ	CX, R10;SHLQ	CX, R8;ORQ	R13, R10;ORQ	R8, DI;MOVQ	R10, R8;a3:;LEAL	-16(SI), R10;LEAL	-8(SI), R11;MOVQ	DI, (DX)(R11*1);MOVL	R10, DI;MOVQ	R8, (DX)(DI*1);LEAL	-16(SI), DI;MOVQ	(DX)(DI*1), DI;MOVQ	DI, (DX)(BX*1);MOVQ	(DX)(R11*1), R8;MOVQ	R8, (DX)(R9*1);BSRQ	DI, CX;MOVQ	$-1, R10;CMOVQEQ	R10, CX;LEAQ	-63(CX), R10;MOVQ	R10, R11;NEGQ	R10;TESTQ	R10, R10;JEQ	a4;MOVQ	CX, R10;MOVQ	R11, CX;MOVQ	R8, R12;SHRQ	CX, R8;LEAQ	1(R10), CX;NEGQ	CX;SHLQ	CX, R12;MOVQ	R12, (DX)(R9*1);SHLQ	CX, DI;ORQ	DI, R8;MOVQ	R8, (DX)(BX*1);a4:;MOVL	SI, 64(AX)
RET

TEXT ·Fn41850(SB), $120-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
TESTB	AL, (AX);MOVL	$33881071, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX
MOVL	l0+8(FP), BX
LEAL	4(BX), SI;MOVL	SI, 104(SP);MOVL	(SI)(DX*1), DI;LEAL	11(BX), R8;MOVL	R8, 100(SP);LEAQ	(R8)(DX*1), R9;MOVBQSX	(R9), R9;TESTL	R9, R9;MOVL	R9, R10;CMOVLLT	DI, R9;CMPL	AX, R9;JNE	a2;CMPL	AX, $-1;JEQ	a1;MOVL	AX, 80(SP);MOVL	BX, SI;MOVL	(SI)(DX*1), DX;TESTL	R10, R10;MOVL	BX, SI;CMOVLLT	DX, SI;CMPL	R9, $-1;MOVL	$-1, DX;CMOVLEQ	DX, R9;MOVL	R9, 72(SP);CMPL	AX, R9;MOVL	R9, DI;CMOVLCS	AX, DI;MOVQ	CX, AX;MOVL	SI, BX;MOVL	$33881071, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45831(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JNE	a0;MOVL	80(SP), CX;MOVL	72(SP), DX;CMPL	CX, DX;SETCS	CL;SETHI	DL;MOVBLZX	CL, AX;MOVBLZX	DL, CX;SUBL	CX, AX;a0:
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX
MOVL	l0+8(FP), BX
MOVL	104(SP), SI;MOVL	100(SP), R8;JMP	a3;a1:;MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn45220(SB);CALL Hp2(SB);JMP	b3;a2:;MOVL	$1, AX;a3:;TESTL	AX, AX;JEQ	ac;MOVQ	CX, AX;MOVL	$33902610, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	104(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	100(SP), R8;LEAQ	(DX)(R8*1), R9;MOVBQSX	(R9), R9;TESTL	R9, R9;MOVL	R9, R10;CMOVLLT	DI, R9;CMPL	AX, R9;JEQ	a4;MOVL	$1, AX;JMP	a6;a4:;CMPL	AX, $-1;JEQ	ab;MOVL	AX, 76(SP)
MOVL	l0+8(FP), BX
MOVL	BX, SI;MOVL	(SI)(DX*1), DX;TESTL	R10, R10;MOVL	BX, SI;CMOVLLT	DX, SI;CMPL	R9, $-1;MOVL	$-1, DX;CMOVLEQ	DX, R9;MOVL	R9, 68(SP);CMPL	AX, R9;MOVL	R9, DI;CMOVLCS	AX, DI;MOVQ	CX, AX;MOVL	SI, BX;MOVL	$33902610, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45831(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JNE	a5;MOVL	76(SP), CX;MOVL	68(SP), DX;CMPL	CX, DX;SETCS	CL;SETHI	DL;MOVBLZX	CL, AX;MOVBLZX	DL, CX;SUBL	CX, AX;a5:
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	104(SP), SI;MOVL	100(SP), R8;a6:;TESTL	AX, AX;JEQ	aa;MOVL	(DX)(SI*1), SI;LEAQ	(DX)(R8*1), DI;MOVBQSX	(DI), DI;TESTL	DI, DI;MOVL	DI, R8;CMOVLLT	SI, DI;CMPL	DI, $18;JNE	a9
MOVL	l0+8(FP), SI
MOVL	SI, DI;MOVL	(DX)(DI*1), DI;TESTL	R8, R8;JGE	a7;MOVL	DI, AX;JMP	a8;a7:;MOVL	DI, AX;MOVL	SI, DI;a8:;MOVL	$35007155, BX;MOVL	$9, R9;JMP	ah;a9:;XORL	AX, AX;JMP	ae;aa:;XORL	AX, AX;JMP	ad;ab:;MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn45220(SB);CALL Hp2(SB);JMP	af;ac:;XORL	AX, AX;ad:
MOVL	l1+12(FP), CX
MOVL	CX, CX;MOVQ	AX, (DX)(CX*1);MOVL	$1, AX;ae:
MOVL AX, r0+16(FP)
RET
af:;JMP	af;ag:;DECL	R9;INCL	BX;INCL	DI;ah:;MOVL	BX, R10;MOVBLZX	(DX)(R10*1), R10;MOVL	DI, R11;MOVBLZX	(DX)(R11*1), R11;CMPL	R11, R10;JNE	ai;CMPL	R9, $1;JNE	ag;XORL	R10, R10;JMP	aj;ai:;SUBL	R11, R10;aj:;TESTL	R10, R10;JEQ	ak;XORL	AX, AX;JMP	ae;ak:;TESTL	R8, R8;JLT	al;MOVL	SI, AX;al:;LEAL	9(AX), SI;MOVBLZX	(DX)(SI*1), SI;CMPL	SI, $43;JEQ	am;CMPL	SI, $45;JNE	b2;am:;LEAL	12(AX), DI;MOVBLZX	(DX)(DI*1), DI;CMPL	DI, $58;JEQ	an;XORL	AX, AX;JMP	ae;an:;LEAL	15(AX), DI;MOVBLZX	(DX)(DI*1), DI;CMPL	DI, $58;JEQ	ao;XORL	AX, AX;JMP	ae;ao:;MOVL	SI, 108(SP);MOVL	AX, 84(SP);LEAL	10(AX), SI;MOVL	SI, SI;ADDQ	SI, DX;MOVBQSX	(DX), BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41852(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JLT	ap;MOVL	AX, 96(SP);MOVL	84(SP), SI;ADDL	$11, SI;ADDQ	SI, DX;MOVBQSX	(DX), BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41852(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JGE	aq;ap:;MOVL	$-1, SI;JMP	ar;aq:;MOVL	96(SP), SI;ADDL	SI, SI;LEAL	(SI)(SI*4), SI;ADDL	AX, SI;ar:;CMPL	SI, $-1;JNE	as;XORL	AX, AX;JMP	ae;as:;MOVL	SI, 64(SP);MOVL	84(SP), SI;ADDL	$13, SI;MOVL	SI, SI;ADDQ	SI, DX;MOVBQSX	(DX), BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41852(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JLT	at;MOVL	AX, 92(SP);MOVL	84(SP), SI;ADDL	$14, SI;ADDQ	SI, DX;MOVBQSX	(DX), BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41852(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JGE	au;at:;MOVL	$-1, SI;JMP	av;au:;MOVL	92(SP), SI;ADDL	SI, SI;LEAL	(SI)(SI*4), SI;ADDL	AX, SI;av:;CMPL	SI, $-1;JNE	aw;XORL	AX, AX;JMP	ae;aw:;MOVL	SI, 60(SP);MOVL	84(SP), SI;ADDL	$16, SI;MOVL	SI, SI;ADDQ	SI, DX;MOVBQSX	(DX), BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41852(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JLT	ax;MOVL	AX, 88(SP);MOVL	84(SP), SI;ADDL	$17, SI;ADDQ	SI, DX;MOVBQSX	(DX), BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41852(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;TESTL	AX, AX;JGE	ay;MOVQ	CX, DX;ax:;MOVL	$-1, AX;JMP	az;ay:;MOVL	88(SP), DX;ADDL	DX, DX;LEAL	(DX)(DX*4), DX;ADDL	AX, DX;MOVL	DX, AX;MOVQ	CX, DX;az:;CMPL	AX, $-1;JNE	b0;XORL	AX, AX;JMP	ae;b0:;MOVL	64(SP), CX;IMUL3L	$60, CX, CX;MOVL	60(SP), BX;ADDL	BX, CX;IMUL3L	$60, CX, CX;ADDL	AX, CX;CMPL	CX, $86400;JLE	b1;XORL	AX, AX;JMP	ae;b1:;MOVL	CX, BX;NEGL	CX;MOVL	108(SP), SI;CMPL	SI, $45;CMOVLEQ	CX, BX;MOVLQSX	BX, AX;JMP	ad;b2:;XORL	AX, AX;JMP	ae;b3:;JMP	b3

TEXT ·Fn42038(SB), $136-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 88(SP);LEAL	-16(SI), R8;MOVL	R8, 64(AX);MOVL	R8, R8;MOVQ	R8, 120(SP);MOVQ	$0, (DX)(R8*1);ADDL	$-8, SI;MOVQ	$0, (DX)(SI*1);MOVL	64(AX), SI;MOVL	SI, 84(SP);ADDL	$-16, SI;MOVL	SI, 64(AX);LEAL	4(BX), SI;MOVL	(SI)(DX*1), BX;MOVL	$88, CX;MOVL	$8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19236(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX;MOVL	$349, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21614(SB);MOVLQSX 16(SP), AX;MOVL	AX, 72(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	84(AX), R8;MOVB	$0, (SI)(R8*1);LEAL	80(AX), R8;MOVL	$0, (SI)(R8*1);MOVL	AX, R8;MOVL	$34664624, (SI)(R8*1)
MOVL	l0+8(FP), BX
ADDL	$8, BX;MOVL	84(SP), CX;LEAL	-4(CX), R8;LEAL	-4(CX), R9;MOVL	R9, 108(SP);MOVL	AX, (SI)(R9*1);MOVQ	DX, AX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7231(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	108(SP), SI;MOVL	(SI)(DX*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	a0;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;ADDL	$4, SI;ADDQ	DX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	a9;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), DX;MOVQ	Ty2(SB), SI;CMPQ	R8, SI;JNE	a8;MOVQ	(DX), CX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;a0:;MOVL	88(SP), SI;LEAL	-12(SI), DI;MOVL	(DX)(DI*1), DI;MOVQ	120(SP), R8;MOVL	(DX)(R8*1), R8;SHLL	$2, DI;MOVL	72(SP), R9;JMP	a2;a1:;ADDL	$-4, DI;ADDL	$4, R8;a2:;TESTL	DI, DI;JEQ	a6;MOVL	R8, R10;MOVL	(DX)(R10*1), R10;TESTL	R10, R10;JEQ	a1;MOVL	64(AX), R11;LEAL	-16(R11), R12;MOVL	R12, 64(AX);LEAL	-4(R11), R12;MOVL	R10, (DX)(R12*1);LEAL	60(R9), R10;MOVL	R10, R13;MOVL	(DX)(R13*1), R15;MOVL	R15, CX;ANDL	$-2, R15;CMPL	R15, $2147483646;JEQ	a5;MOVL	R10, 68(SP);MOVL	R8, 60(SP);MOVL	CX, R15;SHRL	$1, CX;LEAL	68(R9), BX;MOVL	(DX)(BX*1), R10;LEAL	-4(R11), SI;TESTL	$1, R15;MOVL	$4, R8;CMOVLNE	R10, R8;CMPL	R8, CX;JEQ	a3;LEAL	64(R9), R8;MOVL	(DX)(R8*1), R8;LEAL	64(R9), R10;TESTL	$1, R15;CMOVLNE	R8, R10;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;LEAL	(R10)(CX*4), R8;MOVL	R8, R8;MOVL	SI, (DX)(R8*1);ADDL	$2, (DX)(R13*1);JMP	a4;a3:;MOVL	DI, 64(SP);MOVL	R11, 80(SP);MOVL	R12, 108(SP);MOVQ	R13, 120(SP);MOVL	64(AX), DI;MOVL	DI, 76(SP);LEAL	-16(DI), R8;MOVL	R8, 64(AX);MOVL	(DX)(BX*1), R8;LEAL	64(R9), R10;MOVL	R10, 104(SP);MOVL	(DX)(R10*1), R10;MOVL	(DX)(R13*1), R11;LEAL	-8(DI), R12;MOVL	R12, 100(SP);MOVQ	$0, (DX)(R12*1);ADDL	$64, R9;LEAL	-12(DI), R12;LEAL	-8(DI), BX;MOVL	BX, 56(SP);MOVL	R11, R13;SHRL	$1, R11;MOVL	R11, 96(SP);MOVL	SI, SI;MOVQ	SI, 112(SP);LEAL	-12(DI), SI;MOVL	SI, 92(SP);LEAL	(R8)(R8*1), SI;TESTL	$1, R13;CMOVLNE	R10, R9;MOVL	R9, (DX)(R12*1);MOVL	$8, CX;CMOVLNE	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24704(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	112(SP), DI;MOVL	(DI)(SI*1), DI;MOVL	96(SP), R8;LEAL	(AX)(R8*4), R9;MOVL	R9, R9;MOVL	DI, (SI)(R9*1);MOVL	100(SP), DI;MOVL	(DI)(SI*1), BX;MOVQ	DX, AX;MOVL	92(SP), CX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24705(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24706(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	100(SP), SI;MOVQ	(SI)(DX*1), DI;MOVL	104(SP), R8;MOVQ	DI, (DX)(R8*1);MOVQ	120(SP), DI;MOVL	(DI)(DX*1), R8;ORL	$1, R8;ADDL	$2, R8;MOVL	R8, (DX)(DI*1);MOVQ	$0, (DX)(SI*1);MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24707(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	76(SP), SI;MOVL	SI, 64(AX);MOVL	64(SP), DI;MOVL	72(SP), R9;MOVL	80(SP), R11;MOVL	108(SP), R12;a4:;MOVL	(DX)(R12*1), SI;ADDL	$8, SI;MOVL	R9, (DX)(SI*1);MOVL	R11, 64(AX);MOVL	88(SP), SI;MOVL	60(SP), R8;JMP	a1;a5:;MOVL	$33727225, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp2(SB);JMP	a7;a6:
MOVL	l1+12(FP), CX
LEAL	16(CX), BX;MOVQ	(DX)(BX*1), BX;LEAL	28(R9), DI;MOVQ	BX, (DX)(DI*1);LEAL	8(CX), BX;MOVQ	(DX)(BX*1), BX;LEAL	20(R9), DI;MOVQ	BX, (DX)(DI*1);MOVL	CX, CX;MOVQ	(DX)(CX*1), CX;LEAL	12(R9), BX;MOVQ	CX, (DX)(BX*1);MOVL	SI, 64(AX);MOVL	R9, AX
MOVL AX, r0+16(FP)
RET
a7:;JMP	a7;a8:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a9:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn42218(SB), $136-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 84(SP);LEAL	-16(SI), R8;MOVL	R8, 64(AX);MOVL	R8, R8;MOVQ	R8, 120(SP);MOVQ	$0, (DX)(R8*1);ADDL	$-8, SI;MOVQ	$0, (DX)(SI*1);MOVL	64(AX), SI;MOVL	SI, 80(SP);ADDL	$-16, SI;MOVL	SI, 64(AX);LEAL	4(BX), SI;MOVL	(SI)(DX*1), BX;MOVL	$92, CX;MOVL	$8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19236(SB);MOVLQSX 24(SP), AX;MOVL	AX, 68(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	56(AX), R8;MOVL	$4294967295, R9;MOVQ	R9, (SI)(R8*1);LEAL	48(AX), R8;MOVQ	$0, (SI)(R8*1);LEAL	40(AX), R8;MOVQ	$-4294967296, R10;MOVQ	R10, (SI)(R8*1);LEAL	32(AX), R8;MOVQ	R9, (SI)(R8*1);LEAL	24(AX), R8;MOVQ	$0, (SI)(R8*1);LEAL	16(AX), R8;MOVQ	R10, (SI)(R8*1);LEAL	8(AX), R8;MOVQ	$0, (SI)(R8*1);LEAL	4(AX), R8;MOVL	$465, (SI)(R8*1);MOVL	AX, R8;LEAL	84(AX), R9;MOVQ	$0, (SI)(R9*1);LEAL	80(AX), R9;MOVB	$0, (SI)(R9*1);MOVL	$34681720, (SI)(R8*1);MOVL	80(SP), CX;LEAL	-4(CX), R8;MOVL	R8, 108(SP);MOVL	AX, (SI)(R8*1)
MOVL	l0+8(FP), BX
ADDL	$8, BX;ADDL	$-4, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7231(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	108(SP), SI;MOVL	(SI)(DX*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	a0;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;ADDL	$4, SI;ADDQ	DX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	a9;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), DX;MOVQ	Ty2(SB), SI;CMPQ	R8, SI;JNE	a8;MOVQ	(DX), CX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;a0:;MOVL	84(SP), SI;LEAL	-12(SI), DI;MOVL	(DX)(DI*1), DI;MOVQ	120(SP), R8;MOVL	(DX)(R8*1), R8;SHLL	$2, DI;MOVL	68(SP), R9;JMP	a2;a1:;ADDL	$-4, DI;ADDL	$4, R8;a2:;TESTL	DI, DI;JEQ	a6;MOVL	R8, R10;MOVL	(DX)(R10*1), R10;TESTL	R10, R10;JEQ	a1;MOVL	64(AX), R11;LEAL	-16(R11), R12;MOVL	R12, 64(AX);LEAL	-4(R11), R12;MOVL	R10, (DX)(R12*1);LEAL	60(R9), R10;MOVL	R10, R13;MOVL	(DX)(R13*1), R15;MOVL	R15, CX;ANDL	$-2, R15;CMPL	R15, $2147483646;JEQ	a5;MOVL	R10, 64(SP);MOVL	R8, 56(SP);MOVL	CX, R15;SHRL	$1, CX;LEAL	68(R9), BX;MOVL	(DX)(BX*1), R10;LEAL	-4(R11), SI;TESTL	$1, R15;MOVL	$4, R8;CMOVLNE	R10, R8;CMPL	R8, CX;JEQ	a3;LEAL	64(R9), R8;MOVL	(DX)(R8*1), R8;LEAL	64(R9), R10;TESTL	$1, R15;CMOVLNE	R8, R10;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;LEAL	(R10)(CX*4), R8;MOVL	R8, R8;MOVL	SI, (DX)(R8*1);ADDL	$2, (DX)(R13*1);JMP	a4;a3:;MOVL	DI, 60(SP);MOVL	R11, 76(SP);MOVL	R12, 108(SP);MOVQ	R13, 120(SP);MOVL	64(AX), DI;MOVL	DI, 72(SP);LEAL	-16(DI), R8;MOVL	R8, 64(AX);MOVL	(DX)(BX*1), R8;LEAL	64(R9), R10;MOVL	R10, 104(SP);MOVL	(DX)(R10*1), R10;MOVL	(DX)(R13*1), R11;LEAL	-8(DI), R12;MOVL	R12, 100(SP);MOVQ	$0, (DX)(R12*1);ADDL	$64, R9;LEAL	-12(DI), R12;LEAL	-8(DI), BX;MOVL	BX, 88(SP);MOVL	R11, R13;SHRL	$1, R11;MOVL	R11, 96(SP);MOVL	SI, SI;MOVQ	SI, 112(SP);LEAL	-12(DI), SI;MOVL	SI, 92(SP);LEAL	(R8)(R8*1), SI;TESTL	$1, R13;CMOVLNE	R10, R9;MOVL	R9, (DX)(R12*1);MOVL	$8, CX;CMOVLNE	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24704(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	112(SP), DI;MOVL	(DI)(SI*1), DI;MOVL	96(SP), R8;LEAL	(AX)(R8*4), R9;MOVL	R9, R9;MOVL	DI, (SI)(R9*1);MOVL	100(SP), DI;MOVL	(DI)(SI*1), BX;MOVQ	DX, AX;MOVL	92(SP), CX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24705(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24706(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	100(SP), SI;MOVQ	(SI)(DX*1), DI;MOVL	104(SP), R8;MOVQ	DI, (DX)(R8*1);MOVQ	120(SP), DI;MOVL	(DI)(DX*1), R8;ORL	$1, R8;ADDL	$2, R8;MOVL	R8, (DX)(DI*1);MOVQ	$0, (DX)(SI*1);MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24707(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	72(SP), SI;MOVL	SI, 64(AX);MOVL	60(SP), DI;MOVL	68(SP), R9;MOVL	76(SP), R11;MOVL	108(SP), R12;a4:;MOVL	(DX)(R12*1), SI;ADDL	$8, SI;MOVL	R9, (DX)(SI*1);MOVL	R11, 64(AX);MOVL	84(SP), SI;MOVL	56(SP), R8;JMP	a1;a5:;MOVL	$33727225, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp2(SB);JMP	a7;a6:
MOVL	l1+12(FP), CX
LEAL	16(CX), BX;MOVQ	(DX)(BX*1), BX;LEAL	28(R9), DI;MOVQ	BX, (DX)(DI*1);LEAL	8(CX), BX;MOVQ	(DX)(BX*1), BX;LEAL	20(R9), DI;MOVQ	BX, (DX)(DI*1);MOVL	CX, CX;MOVQ	(DX)(CX*1), CX;LEAL	12(R9), BX;MOVQ	CX, (DX)(BX*1);MOVL	SI, 64(AX);MOVL	R9, AX
MOVL AX, r0+16(FP)
RET
a7:;JMP	a7;a8:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a9:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn42338(SB), $136-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 88(SP);LEAL	-16(SI), R8;MOVL	R8, 64(AX);MOVL	R8, R8;MOVQ	R8, 120(SP);MOVQ	$0, (DX)(R8*1);ADDL	$-8, SI;MOVQ	$0, (DX)(SI*1);MOVL	64(AX), SI;MOVL	SI, 84(SP);ADDL	$-16, SI;MOVL	SI, 64(AX);LEAL	4(BX), SI;MOVL	(SI)(DX*1), BX;MOVL	$92, CX;MOVL	$8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19236(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX;MOVL	$160, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21614(SB);MOVLQSX 16(SP), AX;MOVL	AX, 72(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	88(AX), R8;MOVL	$0, (SI)(R8*1);LEAL	80(AX), R8;MOVQ	$0, (SI)(R8*1);MOVL	AX, R8;MOVL	$34637716, (SI)(R8*1)
MOVL	l0+8(FP), BX
ADDL	$8, BX;MOVL	84(SP), CX;LEAL	-4(CX), R8;LEAL	-4(CX), R9;MOVL	R9, 108(SP);MOVL	AX, (SI)(R9*1);MOVQ	DX, AX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7231(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	108(SP), SI;MOVL	(SI)(DX*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	a0;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;ADDL	$4, SI;ADDQ	DX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	a9;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), DX;MOVQ	Ty2(SB), SI;CMPQ	R8, SI;JNE	a8;MOVQ	(DX), CX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;a0:;MOVL	88(SP), SI;LEAL	-12(SI), DI;MOVL	(DX)(DI*1), DI;MOVQ	120(SP), R8;MOVL	(DX)(R8*1), R8;SHLL	$2, DI;MOVL	72(SP), R9;JMP	a2;a1:;ADDL	$-4, DI;ADDL	$4, R8;a2:;TESTL	DI, DI;JEQ	a6;MOVL	R8, R10;MOVL	(DX)(R10*1), R10;TESTL	R10, R10;JEQ	a1;MOVL	64(AX), R11;LEAL	-16(R11), R12;MOVL	R12, 64(AX);LEAL	-4(R11), R12;MOVL	R10, (DX)(R12*1);LEAL	60(R9), R10;MOVL	R10, R13;MOVL	(DX)(R13*1), R15;MOVL	R15, CX;ANDL	$-2, R15;CMPL	R15, $2147483646;JEQ	a5;MOVL	R10, 68(SP);MOVL	R8, 60(SP);MOVL	CX, R15;SHRL	$1, CX;LEAL	68(R9), BX;MOVL	(DX)(BX*1), R10;LEAL	-4(R11), SI;TESTL	$1, R15;MOVL	$4, R8;CMOVLNE	R10, R8;CMPL	R8, CX;JEQ	a3;LEAL	64(R9), R8;MOVL	(DX)(R8*1), R8;LEAL	64(R9), R10;TESTL	$1, R15;CMOVLNE	R8, R10;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;LEAL	(R10)(CX*4), R8;MOVL	R8, R8;MOVL	SI, (DX)(R8*1);ADDL	$2, (DX)(R13*1);JMP	a4;a3:;MOVL	DI, 64(SP);MOVL	R11, 80(SP);MOVL	R12, 108(SP);MOVQ	R13, 120(SP);MOVL	64(AX), DI;MOVL	DI, 76(SP);LEAL	-16(DI), R8;MOVL	R8, 64(AX);MOVL	(DX)(BX*1), R8;LEAL	64(R9), R10;MOVL	R10, 104(SP);MOVL	(DX)(R10*1), R10;MOVL	(DX)(R13*1), R11;LEAL	-8(DI), R12;MOVL	R12, 100(SP);MOVQ	$0, (DX)(R12*1);ADDL	$64, R9;LEAL	-12(DI), R12;LEAL	-8(DI), BX;MOVL	BX, 56(SP);MOVL	R11, R13;SHRL	$1, R11;MOVL	R11, 96(SP);MOVL	SI, SI;MOVQ	SI, 112(SP);LEAL	-12(DI), SI;MOVL	SI, 92(SP);LEAL	(R8)(R8*1), SI;TESTL	$1, R13;CMOVLNE	R10, R9;MOVL	R9, (DX)(R12*1);MOVL	$8, CX;CMOVLNE	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24704(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	112(SP), DI;MOVL	(DI)(SI*1), DI;MOVL	96(SP), R8;LEAL	(AX)(R8*4), R9;MOVL	R9, R9;MOVL	DI, (SI)(R9*1);MOVL	100(SP), DI;MOVL	(DI)(SI*1), BX;MOVQ	DX, AX;MOVL	92(SP), CX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24705(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24706(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	100(SP), SI;MOVQ	(SI)(DX*1), DI;MOVL	104(SP), R8;MOVQ	DI, (DX)(R8*1);MOVQ	120(SP), DI;MOVL	(DI)(DX*1), R8;ORL	$1, R8;ADDL	$2, R8;MOVL	R8, (DX)(DI*1);MOVQ	$0, (DX)(SI*1);MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24707(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	76(SP), SI;MOVL	SI, 64(AX);MOVL	64(SP), DI;MOVL	72(SP), R9;MOVL	80(SP), R11;MOVL	108(SP), R12;a4:;MOVL	(DX)(R12*1), SI;ADDL	$8, SI;MOVL	R9, (DX)(SI*1);MOVL	R11, 64(AX);MOVL	88(SP), SI;MOVL	60(SP), R8;JMP	a1;a5:;MOVL	$33727225, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp2(SB);JMP	a7;a6:
MOVL	l1+12(FP), CX
LEAL	16(CX), BX;MOVQ	(DX)(BX*1), BX;LEAL	28(R9), DI;MOVQ	BX, (DX)(DI*1);LEAL	8(CX), BX;MOVQ	(DX)(BX*1), BX;LEAL	20(R9), DI;MOVQ	BX, (DX)(DI*1);MOVL	CX, CX;MOVQ	(DX)(CX*1), CX;LEAL	12(R9), BX;MOVQ	CX, (DX)(BX*1);MOVL	SI, 64(AX);MOVL	R9, AX
MOVL AX, r0+16(FP)
RET
a7:;JMP	a7;a8:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a9:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn42462(SB), $136-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 88(SP);LEAL	-16(SI), R8;MOVL	R8, 64(AX);MOVL	R8, R8;MOVQ	R8, 120(SP);MOVQ	$0, (DX)(R8*1);ADDL	$-8, SI;MOVQ	$0, (DX)(SI*1);MOVL	64(AX), SI;MOVL	SI, 84(SP);ADDL	$-16, SI;MOVL	SI, 64(AX);LEAL	4(BX), SI;MOVL	(SI)(DX*1), BX;MOVL	$92, CX;MOVL	$8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19236(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX;MOVL	$36, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21614(SB);MOVLQSX 16(SP), AX;MOVL	AX, 72(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	88(AX), R8;MOVL	$0, (SI)(R8*1);LEAL	80(AX), R8;MOVQ	$0, (SI)(R8*1);MOVL	AX, R8;MOVL	$34620800, (SI)(R8*1)
MOVL	l0+8(FP), BX
ADDL	$8, BX;MOVL	84(SP), CX;LEAL	-4(CX), R8;LEAL	-4(CX), R9;MOVL	R9, 108(SP);MOVL	AX, (SI)(R9*1);MOVQ	DX, AX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7231(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	108(SP), SI;MOVL	(SI)(DX*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	a0;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;ADDL	$4, SI;ADDQ	DX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	a9;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), DX;MOVQ	Ty2(SB), SI;CMPQ	R8, SI;JNE	a8;MOVQ	(DX), CX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;a0:;MOVL	88(SP), SI;LEAL	-12(SI), DI;MOVL	(DX)(DI*1), DI;MOVQ	120(SP), R8;MOVL	(DX)(R8*1), R8;SHLL	$2, DI;MOVL	72(SP), R9;JMP	a2;a1:;ADDL	$-4, DI;ADDL	$4, R8;a2:;TESTL	DI, DI;JEQ	a6;MOVL	R8, R10;MOVL	(DX)(R10*1), R10;TESTL	R10, R10;JEQ	a1;MOVL	64(AX), R11;LEAL	-16(R11), R12;MOVL	R12, 64(AX);LEAL	-4(R11), R12;MOVL	R10, (DX)(R12*1);LEAL	60(R9), R10;MOVL	R10, R13;MOVL	(DX)(R13*1), R15;MOVL	R15, CX;ANDL	$-2, R15;CMPL	R15, $2147483646;JEQ	a5;MOVL	R10, 68(SP);MOVL	R8, 60(SP);MOVL	CX, R15;SHRL	$1, CX;LEAL	68(R9), BX;MOVL	(DX)(BX*1), R10;LEAL	-4(R11), SI;TESTL	$1, R15;MOVL	$4, R8;CMOVLNE	R10, R8;CMPL	R8, CX;JEQ	a3;LEAL	64(R9), R8;MOVL	(DX)(R8*1), R8;LEAL	64(R9), R10;TESTL	$1, R15;CMOVLNE	R8, R10;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;LEAL	(R10)(CX*4), R8;MOVL	R8, R8;MOVL	SI, (DX)(R8*1);ADDL	$2, (DX)(R13*1);JMP	a4;a3:;MOVL	DI, 64(SP);MOVL	R11, 80(SP);MOVL	R12, 108(SP);MOVQ	R13, 120(SP);MOVL	64(AX), DI;MOVL	DI, 76(SP);LEAL	-16(DI), R8;MOVL	R8, 64(AX);MOVL	(DX)(BX*1), R8;LEAL	64(R9), R10;MOVL	R10, 104(SP);MOVL	(DX)(R10*1), R10;MOVL	(DX)(R13*1), R11;LEAL	-8(DI), R12;MOVL	R12, 100(SP);MOVQ	$0, (DX)(R12*1);ADDL	$64, R9;LEAL	-12(DI), R12;LEAL	-8(DI), BX;MOVL	BX, 56(SP);MOVL	R11, R13;SHRL	$1, R11;MOVL	R11, 96(SP);MOVL	SI, SI;MOVQ	SI, 112(SP);LEAL	-12(DI), SI;MOVL	SI, 92(SP);LEAL	(R8)(R8*1), SI;TESTL	$1, R13;CMOVLNE	R10, R9;MOVL	R9, (DX)(R12*1);MOVL	$8, CX;CMOVLNE	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24704(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	112(SP), DI;MOVL	(DI)(SI*1), DI;MOVL	96(SP), R8;LEAL	(AX)(R8*4), R9;MOVL	R9, R9;MOVL	DI, (SI)(R9*1);MOVL	100(SP), DI;MOVL	(DI)(SI*1), BX;MOVQ	DX, AX;MOVL	92(SP), CX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24705(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24706(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	100(SP), SI;MOVQ	(SI)(DX*1), DI;MOVL	104(SP), R8;MOVQ	DI, (DX)(R8*1);MOVQ	120(SP), DI;MOVL	(DI)(DX*1), R8;ORL	$1, R8;ADDL	$2, R8;MOVL	R8, (DX)(DI*1);MOVQ	$0, (DX)(SI*1);MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24707(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	76(SP), SI;MOVL	SI, 64(AX);MOVL	64(SP), DI;MOVL	72(SP), R9;MOVL	80(SP), R11;MOVL	108(SP), R12;a4:;MOVL	(DX)(R12*1), SI;ADDL	$8, SI;MOVL	R9, (DX)(SI*1);MOVL	R11, 64(AX);MOVL	88(SP), SI;MOVL	60(SP), R8;JMP	a1;a5:;MOVL	$33727225, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp2(SB);JMP	a7;a6:
MOVL	l1+12(FP), CX
LEAL	16(CX), BX;MOVQ	(DX)(BX*1), BX;LEAL	28(R9), DI;MOVQ	BX, (DX)(DI*1);LEAL	8(CX), BX;MOVQ	(DX)(BX*1), BX;LEAL	20(R9), DI;MOVQ	BX, (DX)(DI*1);MOVL	CX, CX;MOVQ	(DX)(CX*1), CX;LEAL	12(R9), BX;MOVQ	CX, (DX)(BX*1);MOVL	SI, 64(AX);MOVL	R9, AX
MOVL AX, r0+16(FP)
RET
a7:;JMP	a7;a8:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a9:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn42533(SB), $136-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 88(SP);LEAL	-16(SI), R8;MOVL	R8, 64(AX);MOVL	R8, R8;MOVQ	R8, 120(SP);MOVQ	$0, (DX)(R8*1);ADDL	$-8, SI;MOVQ	$0, (DX)(SI*1);MOVL	64(AX), SI;MOVL	SI, 84(SP);ADDL	$-16, SI;MOVL	SI, 64(AX);LEAL	4(BX), SI;MOVL	(SI)(DX*1), BX;MOVL	$100, CX;MOVL	$8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19236(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX;MOVL	$87, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21614(SB);MOVLQSX 16(SP), AX;MOVL	AX, 72(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	80(AX), R8;MOVB	$0, (SI)(R8*1);MOVL	AX, R8;LEAL	84(AX), R9;MOVQ	$0, (SI)(R9*1);MOVL	$34627828, (SI)(R8*1);LEAL	90(AX), R8;MOVQ	$0, (SI)(R8*1)
MOVL	l0+8(FP), BX
ADDL	$8, BX;MOVL	84(SP), CX;LEAL	-4(CX), R8;LEAL	-4(CX), R9;MOVL	R9, 108(SP);MOVL	AX, (SI)(R9*1);MOVQ	DX, AX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7231(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	108(SP), SI;MOVL	(SI)(DX*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	a0;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;ADDL	$4, SI;ADDQ	DX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	a9;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), DX;MOVQ	Ty2(SB), SI;CMPQ	R8, SI;JNE	a8;MOVQ	(DX), CX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;a0:;MOVL	88(SP), SI;LEAL	-12(SI), DI;MOVL	(DX)(DI*1), DI;MOVQ	120(SP), R8;MOVL	(DX)(R8*1), R8;SHLL	$2, DI;MOVL	72(SP), R9;JMP	a2;a1:;ADDL	$-4, DI;ADDL	$4, R8;a2:;TESTL	DI, DI;JEQ	a6;MOVL	R8, R10;MOVL	(DX)(R10*1), R10;TESTL	R10, R10;JEQ	a1;MOVL	64(AX), R11;LEAL	-16(R11), R12;MOVL	R12, 64(AX);LEAL	-4(R11), R12;MOVL	R10, (DX)(R12*1);LEAL	60(R9), R10;MOVL	R10, R13;MOVL	(DX)(R13*1), R15;MOVL	R15, CX;ANDL	$-2, R15;CMPL	R15, $2147483646;JEQ	a5;MOVL	R10, 68(SP);MOVL	R8, 60(SP);MOVL	CX, R15;SHRL	$1, CX;LEAL	68(R9), BX;MOVL	(DX)(BX*1), R10;LEAL	-4(R11), SI;TESTL	$1, R15;MOVL	$4, R8;CMOVLNE	R10, R8;CMPL	R8, CX;JEQ	a3;LEAL	64(R9), R8;MOVL	(DX)(R8*1), R8;LEAL	64(R9), R10;TESTL	$1, R15;CMOVLNE	R8, R10;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;LEAL	(R10)(CX*4), R8;MOVL	R8, R8;MOVL	SI, (DX)(R8*1);ADDL	$2, (DX)(R13*1);JMP	a4;a3:;MOVL	DI, 64(SP);MOVL	R11, 80(SP);MOVL	R12, 108(SP);MOVQ	R13, 120(SP);MOVL	64(AX), DI;MOVL	DI, 76(SP);LEAL	-16(DI), R8;MOVL	R8, 64(AX);MOVL	(DX)(BX*1), R8;LEAL	64(R9), R10;MOVL	R10, 104(SP);MOVL	(DX)(R10*1), R10;MOVL	(DX)(R13*1), R11;LEAL	-8(DI), R12;MOVL	R12, 100(SP);MOVQ	$0, (DX)(R12*1);ADDL	$64, R9;LEAL	-12(DI), R12;LEAL	-8(DI), BX;MOVL	BX, 56(SP);MOVL	R11, R13;SHRL	$1, R11;MOVL	R11, 96(SP);MOVL	SI, SI;MOVQ	SI, 112(SP);LEAL	-12(DI), SI;MOVL	SI, 92(SP);LEAL	(R8)(R8*1), SI;TESTL	$1, R13;CMOVLNE	R10, R9;MOVL	R9, (DX)(R12*1);MOVL	$8, CX;CMOVLNE	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24704(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	112(SP), DI;MOVL	(DI)(SI*1), DI;MOVL	96(SP), R8;LEAL	(AX)(R8*4), R9;MOVL	R9, R9;MOVL	DI, (SI)(R9*1);MOVL	100(SP), DI;MOVL	(DI)(SI*1), BX;MOVQ	DX, AX;MOVL	92(SP), CX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24705(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24706(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	100(SP), SI;MOVQ	(SI)(DX*1), DI;MOVL	104(SP), R8;MOVQ	DI, (DX)(R8*1);MOVQ	120(SP), DI;MOVL	(DI)(DX*1), R8;ORL	$1, R8;ADDL	$2, R8;MOVL	R8, (DX)(DI*1);MOVQ	$0, (DX)(SI*1);MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24707(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	76(SP), SI;MOVL	SI, 64(AX);MOVL	64(SP), DI;MOVL	72(SP), R9;MOVL	80(SP), R11;MOVL	108(SP), R12;a4:;MOVL	(DX)(R12*1), SI;ADDL	$8, SI;MOVL	R9, (DX)(SI*1);MOVL	R11, 64(AX);MOVL	88(SP), SI;MOVL	60(SP), R8;JMP	a1;a5:;MOVL	$33727225, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp2(SB);JMP	a7;a6:
MOVL	l1+12(FP), CX
LEAL	16(CX), BX;MOVQ	(DX)(BX*1), BX;LEAL	28(R9), DI;MOVQ	BX, (DX)(DI*1);LEAL	8(CX), BX;MOVQ	(DX)(BX*1), BX;LEAL	20(R9), DI;MOVQ	BX, (DX)(DI*1);MOVL	CX, CX;MOVQ	(DX)(CX*1), CX;LEAL	12(R9), BX;MOVQ	CX, (DX)(BX*1);MOVL	SI, 64(AX);MOVL	R9, AX
MOVL AX, r0+16(FP)
RET
a7:;JMP	a7;a8:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a9:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn42914(SB), $144-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;LEAL	8(BX), SI;MOVL	$0, (DX)(SI*1);MOVL	BX, DI;MOVQ	$0, (DX)(DI*1);MOVL	CX, R8;ADDL	$4, CX;MOVL	(CX)(DX*1), CX;MOVL	64(AX), R9;MOVL	R9, 60(SP);LEAL	-16(R9), R10;LEAL	-4(R9), R11;LEAL	-8(R9), R12;MOVL	(R8)(DX*1), R8;MOVL	R10, 64(AX);MOVB	$0, (DX)(R11*1);MOVL	BX, (DX)(R12*1);TESTL	CX, CX;JEQ	a1;CMPL	CX, $357913942;JCS	a0;MOVQ AX, (SP);CALL Fn392(SB);CALL Hp2(SB);JMP	a7;a0:;MOVL	SI, 116(SP);MOVQ	DI, 120(SP);MOVL	R8, 68(SP);MOVL	CX, 80(SP);MOVL	R11, 112(SP);MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19289(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX
MOVL	l0+8(FP), SI
LEAL	4(SI), DI;MOVL	DI, 108(SP);MOVL	AX, (DX)(DI*1);MOVQ	120(SP), R8;MOVL	AX, (DX)(R8*1);MOVL	80(SP), R8;LEAL	(R8)(R8*2), R8;MOVL	R8, 104(SP);LEAL	(AX)(R8*4), R9;MOVL	116(SP), R10;MOVL	R9, (DX)(R10*1);MOVL	(DI)(DX*1), R9;MOVL	64(CX), BX;MOVL	BX, 56(SP);LEAL	-32(BX), R10;MOVL	R10, 64(CX);LEAL	-4(BX), R10;MOVL	R10, 116(SP);MOVL	R9, (DX)(R10*1);LEAL	-8(BX), R11;MOVL	R9, (DX)(R11*1);LEAL	-12(BX), R11;MOVL	R11, 100(SP);MOVB	$0, (DX)(R11*1);LEAL	-24(BX), R12;MOVL	SI, (DX)(R12*1);LEAL	-16(BX), R12;LEAL	-4(BX), R13;MOVL	R13, (DX)(R12*1);LEAL	-20(BX), R12;LEAL	-8(BX), R13;MOVL	R13, (DX)(R12*1);MOVL	68(SP), AX;JMP	a4;a1:;MOVB	$1, (DX)(R11*1);MOVBLZX	(DX)(R11*1), CX;TESTL	CX, CX;JNE	a2;LEAL	-8(R9), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20861(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	60(SP), R9;a2:;MOVL	R9, 64(AX);MOVL	BX, AX
MOVL AX, r0+16(FP)
RET
a3:;MOVB	$1, (DX)(DI*1);LEAL	-8(SI), BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20751(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	52(SP), SI;MOVL	SI, 64(CX);MOVL	116(SP), R10;MOVL	(R10)(DX*1), R9;ADDL	$12, R9;MOVL	R9, (DX)(R10*1);MOVL	76(SP), AX;ADDL	$12, AX;MOVL	56(SP), BX
MOVL	l0+8(FP), SI
MOVL	108(SP), DI;MOVL	104(SP), R8;MOVL	100(SP), R11;a4:;MOVL	R9, 84(SP);MOVL	68(SP), R12;LEAL	(R12)(R8*4), R13;CMPL	AX, R13;JEQ	a6;MOVL	AX, 76(SP);LEAL	8(R9), R13;MOVL	$0, (DX)(R13*1);MOVL	R9, R13;MOVQ	$0, (DX)(R13*1);MOVL	AX, R13;MOVL	(DX)(R13*1), R13;LEAL	4(AX), R15;MOVL	(DX)(R15*1), R15;MOVL	64(CX), SI;MOVL	SI, 52(SP);LEAL	-16(SI), DI;MOVL	DI, 64(CX);LEAL	-4(SI), DI;MOVB	$0, (DX)(DI*1);LEAL	-8(SI), BX;MOVL	R9, (DX)(BX*1);SUBL	R13, R15;MOVL	R15, BX;SARL	$3, R15;TESTL	R15, R15;JEQ	a3;MOVL	R13, 72(SP);MOVL	DI, 96(SP);MOVL	BX, 92(SP);MOVQ	CX, AX;MOVL	R9, BX;MOVL	R15, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn19777(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	84(SP), SI;ADDL	$4, SI;MOVL	(DX)(SI*1), BX;MOVL	92(SP), DI;TESTL	DI, DI;JEQ	a5;MOVQ	DX, 128(SP);MOVL	SI, 88(SP);MOVL	BX, 64(SP);MOVL	72(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVQ	128(SP), DX;MOVL	64(SP), BX;MOVL	88(SP), SI;MOVL	92(SP), DI;a5:;LEAL	(DI)(BX*1), CX;MOVL	CX, (DX)(SI*1);MOVQ	AX, CX;MOVL	52(SP), SI;MOVL	96(SP), DI;JMP	a3;a6:;MOVB	$1, (DX)(R11*1);ADDL	$-24, BX;MOVQ	CX, AX;MOVL	$12, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46889(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	56(SP), SI;MOVL	SI, 64(AX);MOVL	108(SP), SI;MOVL	84(SP), DI;MOVL	DI, (DX)(SI*1)
MOVL	l0+8(FP), BX
MOVL	60(SP), R9;MOVL	112(SP), R11;JMP	a1;a7:;JMP	a7

TEXT ·Fn43098(SB), $144-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 88(SP);LEAL	-16(SI), R8;MOVL	R8, 64(AX);MOVL	R8, R8;MOVQ	R8, 120(SP);MOVQ	$0, (DX)(R8*1);ADDL	$-8, SI;MOVQ	$0, (DX)(SI*1);MOVL	64(AX), SI;MOVL	SI, 84(SP);ADDL	$-16, SI;MOVL	SI, 64(AX);LEAL	4(BX), SI;MOVL	(SI)(DX*1), BX;MOVL	$128, CX;MOVL	$8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19236(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX;MOVL	$302, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21614(SB);MOVLQSX 16(SP), AX;MOVL	AX, 68(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	SI, 128(SP);MOVL	AX, R8;MOVL	$34658144, (SI)(R8*1);LEAL	80(AX), BX;MOVQ	DX, AX;XORL	CX, CX;MOVL	$48, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp0(SB);MOVL	84(SP), CX;LEAL	-4(CX), DX;MOVL	DX, 108(SP);MOVL	68(SP), SI;MOVQ	128(SP), R8;MOVL	SI, (R8)(DX*1)
MOVL	l0+8(FP), BX
ADDL	$8, BX;ADDL	$-4, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7231(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	108(SP), SI;MOVL	(SI)(DX*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	a0;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;ADDL	$4, SI;ADDQ	DX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	a9;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), DX;MOVQ	Ty2(SB), SI;CMPQ	R8, SI;JNE	a8;MOVQ	(DX), CX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;a0:;MOVL	88(SP), SI;LEAL	-12(SI), DI;MOVL	(DX)(DI*1), DI;MOVQ	120(SP), R8;MOVL	(DX)(R8*1), R8;SHLL	$2, DI;MOVL	68(SP), R9;JMP	a2;a1:;ADDL	$-4, DI;ADDL	$4, R8;a2:;TESTL	DI, DI;JEQ	a6;MOVL	R8, R10;MOVL	(DX)(R10*1), R10;TESTL	R10, R10;JEQ	a1;MOVL	64(AX), R11;LEAL	-16(R11), R12;MOVL	R12, 64(AX);LEAL	-4(R11), R12;MOVL	R10, (DX)(R12*1);LEAL	60(R9), R10;MOVL	R10, R13;MOVL	(DX)(R13*1), R15;MOVL	R15, CX;ANDL	$-2, R15;CMPL	R15, $2147483646;JEQ	a5;MOVL	R10, 72(SP);MOVL	R8, 60(SP);MOVL	CX, R15;SHRL	$1, CX;LEAL	68(R9), BX;MOVL	(DX)(BX*1), R10;LEAL	-4(R11), SI;TESTL	$1, R15;MOVL	$4, R8;CMOVLNE	R10, R8;CMPL	R8, CX;JEQ	a3;LEAL	64(R9), R8;MOVL	(DX)(R8*1), R8;LEAL	64(R9), R10;TESTL	$1, R15;CMOVLNE	R8, R10;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;LEAL	(R10)(CX*4), R8;MOVL	R8, R8;MOVL	SI, (DX)(R8*1);ADDL	$2, (DX)(R13*1);JMP	a4;a3:;MOVL	DI, 64(SP);MOVL	R11, 80(SP);MOVL	R12, 108(SP);MOVQ	R13, 120(SP);MOVL	64(AX), DI;MOVL	DI, 76(SP);LEAL	-16(DI), R8;MOVL	R8, 64(AX);MOVL	(DX)(BX*1), R8;LEAL	64(R9), R10;MOVL	R10, 104(SP);MOVL	(DX)(R10*1), R10;MOVL	(DX)(R13*1), R11;LEAL	-8(DI), R12;MOVL	R12, 100(SP);MOVQ	$0, (DX)(R12*1);ADDL	$64, R9;LEAL	-12(DI), R12;LEAL	-8(DI), BX;MOVL	BX, 56(SP);MOVL	R11, R13;SHRL	$1, R11;MOVL	R11, 96(SP);MOVL	SI, SI;MOVQ	SI, 112(SP);LEAL	-12(DI), SI;MOVL	SI, 92(SP);LEAL	(R8)(R8*1), SI;TESTL	$1, R13;CMOVLNE	R10, R9;MOVL	R9, (DX)(R12*1);MOVL	$8, CX;CMOVLNE	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24704(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	112(SP), DI;MOVL	(DI)(SI*1), DI;MOVL	96(SP), R8;LEAL	(AX)(R8*4), R9;MOVL	R9, R9;MOVL	DI, (SI)(R9*1);MOVL	100(SP), DI;MOVL	(DI)(SI*1), BX;MOVQ	DX, AX;MOVL	92(SP), CX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24705(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24706(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	100(SP), SI;MOVQ	(SI)(DX*1), DI;MOVL	104(SP), R8;MOVQ	DI, (DX)(R8*1);MOVQ	120(SP), DI;MOVL	(DI)(DX*1), R8;ORL	$1, R8;ADDL	$2, R8;MOVL	R8, (DX)(DI*1);MOVQ	$0, (DX)(SI*1);MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24707(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	76(SP), SI;MOVL	SI, 64(AX);MOVL	64(SP), DI;MOVL	68(SP), R9;MOVL	80(SP), R11;MOVL	108(SP), R12;a4:;MOVL	(DX)(R12*1), SI;ADDL	$8, SI;MOVL	R9, (DX)(SI*1);MOVL	R11, 64(AX);MOVL	88(SP), SI;MOVL	60(SP), R8;JMP	a1;a5:;MOVL	$33727225, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp2(SB);JMP	a7;a6:
MOVL	l1+12(FP), CX
LEAL	16(CX), BX;MOVQ	(DX)(BX*1), BX;LEAL	28(R9), DI;MOVQ	BX, (DX)(DI*1);LEAL	8(CX), BX;MOVQ	(DX)(BX*1), BX;LEAL	20(R9), DI;MOVQ	BX, (DX)(DI*1);MOVL	CX, CX;MOVQ	(DX)(CX*1), CX;LEAL	12(R9), BX;MOVQ	CX, (DX)(BX*1);MOVL	SI, 64(AX);MOVL	R9, AX
MOVL AX, r0+16(FP)
RET
a7:;JMP	a7;a8:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a9:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn43167(SB), $136-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 88(SP);LEAL	-16(SI), R8;MOVL	R8, 64(AX);MOVL	R8, R8;MOVQ	R8, 120(SP);MOVQ	$0, (DX)(R8*1);ADDL	$-8, SI;MOVQ	$0, (DX)(SI*1);MOVL	64(AX), SI;MOVL	SI, 84(SP);ADDL	$-16, SI;MOVL	SI, 64(AX);LEAL	4(BX), SI;MOVL	(SI)(DX*1), BX;MOVL	$92, CX;MOVL	$8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19236(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX;MOVL	$390, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn43441(SB);MOVLQSX 16(SP), AX;MOVL	AX, 72(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	88(AX), R8;MOVL	$0, (SI)(R8*1);LEAL	80(AX), R8;MOVQ	$0, (SI)(R8*1);MOVL	AX, R8;MOVL	$34670352, (SI)(R8*1)
MOVL	l0+8(FP), BX
ADDL	$8, BX;MOVL	84(SP), CX;LEAL	-4(CX), R8;LEAL	-4(CX), R9;MOVL	R9, 108(SP);MOVL	AX, (SI)(R9*1);MOVQ	DX, AX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7231(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	108(SP), SI;MOVL	(SI)(DX*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	a0;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;ADDL	$4, SI;ADDQ	DX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	a9;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), DX;MOVQ	Ty2(SB), SI;CMPQ	R8, SI;JNE	a8;MOVQ	(DX), CX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;a0:;MOVL	88(SP), SI;LEAL	-12(SI), DI;MOVL	(DX)(DI*1), DI;MOVQ	120(SP), R8;MOVL	(DX)(R8*1), R8;SHLL	$2, DI;MOVL	72(SP), R9;JMP	a2;a1:;ADDL	$-4, DI;ADDL	$4, R8;a2:;TESTL	DI, DI;JEQ	a6;MOVL	R8, R10;MOVL	(DX)(R10*1), R10;TESTL	R10, R10;JEQ	a1;MOVL	64(AX), R11;LEAL	-16(R11), R12;MOVL	R12, 64(AX);LEAL	-4(R11), R12;MOVL	R10, (DX)(R12*1);LEAL	60(R9), R10;MOVL	R10, R13;MOVL	(DX)(R13*1), R15;MOVL	R15, CX;ANDL	$-2, R15;CMPL	R15, $2147483646;JEQ	a5;MOVL	R10, 68(SP);MOVL	R8, 60(SP);MOVL	CX, R15;SHRL	$1, CX;LEAL	68(R9), BX;MOVL	(DX)(BX*1), R10;LEAL	-4(R11), SI;TESTL	$1, R15;MOVL	$4, R8;CMOVLNE	R10, R8;CMPL	R8, CX;JEQ	a3;LEAL	64(R9), R8;MOVL	(DX)(R8*1), R8;LEAL	64(R9), R10;TESTL	$1, R15;CMOVLNE	R8, R10;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;LEAL	(R10)(CX*4), R8;MOVL	R8, R8;MOVL	SI, (DX)(R8*1);ADDL	$2, (DX)(R13*1);JMP	a4;a3:;MOVL	DI, 64(SP);MOVL	R11, 80(SP);MOVL	R12, 108(SP);MOVQ	R13, 120(SP);MOVL	64(AX), DI;MOVL	DI, 76(SP);LEAL	-16(DI), R8;MOVL	R8, 64(AX);MOVL	(DX)(BX*1), R8;LEAL	64(R9), R10;MOVL	R10, 104(SP);MOVL	(DX)(R10*1), R10;MOVL	(DX)(R13*1), R11;LEAL	-8(DI), R12;MOVL	R12, 100(SP);MOVQ	$0, (DX)(R12*1);ADDL	$64, R9;LEAL	-12(DI), R12;LEAL	-8(DI), BX;MOVL	BX, 56(SP);MOVL	R11, R13;SHRL	$1, R11;MOVL	R11, 96(SP);MOVL	SI, SI;MOVQ	SI, 112(SP);LEAL	-12(DI), SI;MOVL	SI, 92(SP);LEAL	(R8)(R8*1), SI;TESTL	$1, R13;CMOVLNE	R10, R9;MOVL	R9, (DX)(R12*1);MOVL	$8, CX;CMOVLNE	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24704(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	112(SP), DI;MOVL	(DI)(SI*1), DI;MOVL	96(SP), R8;LEAL	(AX)(R8*4), R9;MOVL	R9, R9;MOVL	DI, (SI)(R9*1);MOVL	100(SP), DI;MOVL	(DI)(SI*1), BX;MOVQ	DX, AX;MOVL	92(SP), CX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24705(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24706(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	100(SP), SI;MOVQ	(SI)(DX*1), DI;MOVL	104(SP), R8;MOVQ	DI, (DX)(R8*1);MOVQ	120(SP), DI;MOVL	(DI)(DX*1), R8;ORL	$1, R8;ADDL	$2, R8;MOVL	R8, (DX)(DI*1);MOVQ	$0, (DX)(SI*1);MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24707(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	76(SP), SI;MOVL	SI, 64(AX);MOVL	64(SP), DI;MOVL	72(SP), R9;MOVL	80(SP), R11;MOVL	108(SP), R12;a4:;MOVL	(DX)(R12*1), SI;ADDL	$8, SI;MOVL	R9, (DX)(SI*1);MOVL	R11, 64(AX);MOVL	88(SP), SI;MOVL	60(SP), R8;JMP	a1;a5:;MOVL	$33727225, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp2(SB);JMP	a7;a6:
MOVL	l1+12(FP), CX
LEAL	16(CX), BX;MOVQ	(DX)(BX*1), BX;LEAL	28(R9), DI;MOVQ	BX, (DX)(DI*1);LEAL	8(CX), BX;MOVQ	(DX)(BX*1), BX;LEAL	20(R9), DI;MOVQ	BX, (DX)(DI*1);MOVL	CX, CX;MOVQ	(DX)(CX*1), CX;LEAL	12(R9), BX;MOVQ	CX, (DX)(BX*1);MOVL	SI, 64(AX);MOVL	R9, AX
MOVL AX, r0+16(FP)
RET
a7:;JMP	a7;a8:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a9:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn43536(SB), $96-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), R8;MOVL	R8, 76(SP);LEAL	-80(R8), R9;MOVL	R9, 64(AX);MOVL	CX, R9;MOVL	$11, (DX)(R9*1);LEAL	-8(R8), R9;LEAL	12(BX), R10;MOVL	(R10)(DX*1), R10;LEAL	19(BX), R11;ADDQ	DX, R11;MOVBQSX	(R11), R11;LEAL	-4(R8), R12;LEAL	8(BX), R13;LEAL	8(BX), R15;MOVL	R9, R9;LEAL	-20(R8), SI;LEAL	-8(R8), DI;MOVL	DI, 84(SP);LEAL	-16(R8), CX;LEAL	-48(R8), BX;MOVL	BX, 80(SP);LEAL	-24(R8), AX;LEAL	-56(R8), BX;ADDL	$-52, R8;TESTL	R11, R11;CMOVLLT	R10, R11;MOVL	R11, (DX)(R12*1);MOVL	(R13)(DX*1), R10;CMOVLLT	R10, R15;MOVL	R15, (DX)(R9*1);MOVL	$3, (DX)(SI*1);MOVL	$34214283, (DX)(AX*1);MOVQ	(DI)(DX*1), R9;MOVQ	R9, (DX)(CX*1);MOVL	80(SP), R10;MOVQ	R9, (DX)(R10*1);MOVQ	(AX)(DX*1), R9;MOVQ	R9, (DX)(BX*1)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;LEAL	-32(BX), R9;MOVL	R9, 64(AX);MOVL	(R8)(DX*1), R8;TESTL	R8, R8;JNE	a0;MOVL	76(SP), CX;MOVL	$1, SI;JMP	a3;a0:;MOVL	76(SP), CX;LEAL	-44(CX), R10;MOVL	(R10)(DX*1), R10;CMPL	R10, R8;JCC	a1;XORL	SI, SI;JMP	a3;a1:;MOVL	BX, 72(SP);MOVL	R9, 64(SP);LEAL	-48(CX), DX;LEAL	-56(CX), R9;MOVL	R9, 56(SP);ADDL	$-24, BX;SUBL	R8, R10;MOVL	DX, CX;MOVL	R10, DI;MOVL	$-1, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn6497(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	56(SP), R8;MOVL	R8, R8;MOVQ	(R8)(DX*1), R8;MOVL	72(SP), BX;LEAL	-24(BX), R9;MOVQ	(R9)(DX*1), R9;LEAL	-16(BX), R10;MOVQ	R9, (DX)(R10*1);XORQ	R8, R9;MOVL	$4294967295, R10;CMPQ	R10, R9;JCC	a2;MOVL	76(SP), CX;MOVL	84(SP), DI;XORL	SI, SI;JMP	a3;a2:;MOVL	64(SP), CX;MOVL	CX, SI;MOVQ	R8, (DX)(SI*1);LEAL	-8(BX), SI;MOVQ	R8, (DX)(SI*1);ADDL	$-16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn136(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;SETEQ	DIB;MOVBLZX	DIB, DI;MOVQ	DX, AX;MOVL	76(SP), CX;MOVL	72(SP), BX;MOVQ	SI, DX;MOVL	DI, SI;MOVL	84(SP), DI;a3:;MOVL	BX, 64(AX);TESTL	SI, SI;JNE	a8;LEAL	-36(CX), R8;MOVL	$3, (DX)(R8*1);LEAL	-32(CX), R8;LEAL	-64(CX), R9;LEAL	-40(CX), R10;MOVL	$34220527, (DX)(R10*1);MOVQ	(DX)(DI*1), R11;MOVQ	R11, (DX)(R8*1);MOVQ	R11, (DX)(R9*1);MOVQ	(DX)(R10*1), R8;LEAL	-72(CX), R9;MOVQ	R8, (DX)(R9*1);MOVL	64(AX), BX;LEAL	-32(BX), R8;MOVL	R8, 64(AX);LEAL	-68(CX), R9;MOVL	(DX)(R9*1), R9;TESTL	R9, R9;JNE	a4;MOVL	$1, SI;JMP	a7;a4:;LEAL	-60(CX), R10;MOVL	(DX)(R10*1), R10;CMPL	R10, R9;JCC	a5;XORL	SI, SI;JMP	a7;a5:;MOVL	BX, 68(SP);MOVL	R8, 60(SP);LEAL	-64(CX), DX;LEAL	-72(CX), R8;MOVL	R8, 52(SP);ADDL	$-24, BX;SUBL	R9, R10;MOVL	DX, CX;MOVL	R10, DI;MOVL	$-1, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn6497(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	52(SP), R8;MOVL	R8, R8;MOVQ	(R8)(DX*1), R8;MOVL	68(SP), BX;LEAL	-24(BX), R9;MOVQ	(R9)(DX*1), R9;LEAL	-16(BX), R10;MOVQ	R9, (DX)(R10*1);XORQ	R8, R9;MOVL	$4294967295, R10;CMPQ	R10, R9;JCC	a6;MOVL	76(SP), CX;MOVL	84(SP), DI;XORL	SI, SI;JMP	a7;a6:;MOVL	60(SP), CX;MOVL	CX, SI;MOVQ	R8, (DX)(SI*1);LEAL	-8(BX), SI;MOVQ	R8, (DX)(SI*1);ADDL	$-16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn136(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;SETEQ	DIB;MOVBLZX	DIB, DI;MOVQ	DX, AX;MOVL	76(SP), CX;MOVL	68(SP), BX;MOVQ	SI, DX;MOVL	DI, SI;MOVL	84(SP), DI;a7:;MOVL	BX, 64(AX);TESTL	SI, SI;JNE	a8;MOVL	$1, BX;JMP	a9;a8:;MOVL	$3, BX;a9:
MOVL	l0+8(FP), SI
LEAL	28(SI), R8;MOVL	(R8)(DX*1), R8;LEAL	(BX)(R8*1), R9
MOVL	l1+12(FP), R10
LEAL	4(R10), R11;MOVL	R9, (DX)(R11*1);ADDL	$40, SI;MOVL	(SI)(DX*1), SI;LEAL	8(R10), R9;SUBL	BX, SI;MOVL	SI, (DX)(R9*1);MOVL	(DX)(DI*1), SI;MOVBLZX	(DX)(SI*1), SI;ORL	$32, SI;CMPL	SI, $114;JNE	aa;LEAL	(BX)(R8*1), BX;LEAL	1(BX), BX;MOVL	BX, (DX)(R11*1);aa:;MOVL	CX, 64(AX)
RET

TEXT ·Fn43819(SB), $168-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), R8;MOVL	64(AX), R9;LEAL	-64(R9), R10;MOVL	R10, 64(AX);MOVL	SI, R10;MOVL	(R10)(R8*1), R10;MOVL	BX, R11;MOVL	R10, (R8)(R11*1);LEAL	4(SI), R10;MOVL	(R10)(R8*1), R10;LEAL	4(BX), R12;MOVL	R10, (R8)(R12*1);LEAL	8(SI), R10;MOVL	(R10)(R8*1), R10;LEAL	8(BX), R13;MOVL	R10, (R8)(R13*1);LEAL	12(SI), R10;MOVL	(R10)(R8*1), R10;LEAL	12(BX), R13;MOVL	R10, (R8)(R13*1);ADDL	$16, SI;MOVL	(SI)(R8*1), SI;LEAL	16(BX), R10;MOVL	SI, (R8)(R10*1);MOVL	DI, SI;MOVL	(SI)(R8*1), SI;ADDL	$8, SI;MOVL	(SI)(R8*1), SI;LEAL	12(CX), R15;MOVL	(R15)(R8*1), R15;LEAL	-4(R9), CX;MOVL	R15, (R8)(CX*1);MOVL	SI, R15;MOVL	(R15)(R8*1), CX;ADDL	$8, CX;ADDQ	CX, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), CX;CMPQ	CX, R8;JLS	a7;MOVQ	40(AX), CX;SHLQ	$4, R8;MOVQ	(R8)(CX*1), DX;MOVQ	8(R8)(CX*1), R8;MOVQ	Ty4(SB), BX;CMPQ	DX, BX;JNE	a6
MOVQ	AX, m+0(FP)
MOVL	R9, 84(SP);MOVQ	R11, 152(SP);MOVL	R12, 108(SP);MOVL	R13, 104(SP);MOVL	R10, 100(SP);MOVL	SI, 80(SP);MOVQ	R15, 144(SP);LEAL	-32(R9), BX;MOVL	BX, 76(SP);MOVQ	(R8), R9;MOVL	SI, CX;XORL	DI, DI;MOVQ	R8, DX;ADJSP $-24;CALL	R9;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	104(SP), R8;MOVL	(R8)(SI*1), R8;MOVL	R8, 68(SP);MOVL	84(SP), R9;LEAL	-4(R9), R10;MOVL	64(AX), BX;MOVL	BX, 96(SP);LEAL	-32(BX), R11;LEAL	-16(R9), R12;LEAL	-16(BX), R13;ADDL	$-24, R9;LEAL	-24(BX), R15;MOVL	R15, CX;MOVL	76(SP), R15;MOVL	R15, R15;MOVL	R11, DX;MOVL	R10, R10;MOVQ	R10, 136(SP);ADDL	$-8, BX;MOVLQSX	R8, R8;MOVQ	R8, 128(SP);MOVL	108(SP), R8;MOVQ	(R8)(SI*1), R8;MOVQ	R8, 120(SP);MOVL	100(SP), R8;MOVL	(R8)(SI*1), R8;MOVL	R8, 52(SP);MOVQ	152(SP), R8;MOVL	(R8)(SI*1), R8;MOVL	R8, 64(SP);MOVL	R11, 64(AX);MOVQ	(R12)(SI*1), R8;MOVQ	R8, (SI)(R13*1);MOVQ	(R9)(SI*1), R8;MOVQ	R8, (SI)(CX*1);MOVQ	(R15)(SI*1), R8;MOVQ	R8, (SI)(DX*1);MOVL	(R10)(SI*1), R8;MOVL	R8, (SI)(BX*1);MOVL	R11, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn43822(SB);MOVLQSX 16(SP), AX;MOVL	96(SP), SI
MOVQ	m+0(FP), R8
MOVL	SI, 64(R8);MOVQ	48(R8), SI;MOVQ	128(SP), R9;CMPQ	SI, R9;JLS	a5;MOVQ	40(R8), SI;SHLQ	$4, R9;MOVQ	(R9)(SI*1), DI;MOVQ	8(R9)(SI*1), DX;MOVQ	Ty6(SB), BX;CMPQ	DI, BX;JNE	a4;MOVQ	(DX), SI;MOVL	AX, CX;MOVQ	R8, AX;MOVL	64(SP), BX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	100(SP), DI;MOVL	52(SP), R8;MOVL	R8, (SI)(DI*1);MOVL	104(SP), R8;MOVL	68(SP), R9;MOVL	R9, (SI)(R8*1);MOVL	108(SP), R9;MOVQ	120(SP), R10;MOVQ	R10, (SI)(R9*1);MOVQ	152(SP), R10;MOVL	64(SP), R11;MOVL	R11, (SI)(R10*1);MOVQ	144(SP), R11;MOVL	(R11)(SI*1), R11;ADDL	$8, R11;ADDQ	R11, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R11;CMPQ	R11, SI;JLS	a3;MOVQ	40(AX), R11;SHLQ	$4, SI;MOVQ	(SI)(R11*1), R12;MOVQ	8(SI)(R11*1), DX;MOVQ	Ty4(SB), BX;CMPQ	R12, BX;JNE	a2;MOVL	84(SP), BX;ADDL	$-56, BX;MOVL	BX, 72(SP);MOVQ	(DX), SI;MOVL	80(SP), CX;MOVL	$1, DI;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	104(SP), R8;MOVL	(R8)(SI*1), R8;MOVL	R8, 60(SP);MOVL	64(AX), BX;MOVL	BX, 88(SP);LEAL	-32(BX), R9;MOVL	84(SP), R10;LEAL	-40(R10), R11;LEAL	-16(BX), R12;ADDL	$-48, R10;LEAL	-24(BX), R13;MOVL	72(SP), R15;MOVL	R15, R15;MOVL	R9, CX;LEAL	-8(BX), DX;MOVLQSX	R8, R8;MOVQ	R8, 128(SP);MOVL	108(SP), R8;MOVQ	(R8)(SI*1), R8;MOVQ	R8, 112(SP);MOVL	100(SP), R8;MOVL	(R8)(SI*1), R8;MOVL	R8, 92(SP);MOVQ	152(SP), R8;MOVL	(R8)(SI*1), R8;MOVL	R8, 56(SP);MOVL	R9, 64(AX);MOVQ	(R11)(SI*1), R8;MOVQ	R8, (SI)(R12*1);MOVQ	(R10)(SI*1), R8;MOVQ	R8, (SI)(R13*1);MOVQ	(R15)(SI*1), R8;MOVQ	R8, (SI)(CX*1);MOVQ	136(SP), R8;MOVL	(R8)(SI*1), R8;MOVL	R8, (SI)(DX*1);MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn43822(SB);MOVLQSX 16(SP), AX;MOVL	88(SP), SI
MOVQ	m+0(FP), R8
MOVL	SI, 64(R8);MOVQ	48(R8), SI;MOVQ	128(SP), R9;CMPQ	SI, R9;JLS	a1;MOVQ	40(R8), SI;SHLQ	$4, R9;MOVQ	(R9)(SI*1), DI;MOVQ	8(R9)(SI*1), DX;MOVQ	Ty6(SB), BX;CMPQ	DI, BX;JNE	a0;MOVQ	(DX), SI;MOVL	AX, CX;MOVQ	R8, AX;MOVL	56(SP), BX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI;MOVL	100(SP), R8;MOVL	92(SP), R9;MOVL	R9, (DI)(R8*1);MOVL	104(SP), R8;MOVL	60(SP), R9;MOVL	R9, (DI)(R8*1);MOVL	108(SP), R8;MOVQ	112(SP), R9;MOVQ	R9, (DI)(R8*1);MOVQ	152(SP), R8;MOVL	56(SP), R9;MOVL	R9, (DI)(R8*1);MOVL	84(SP), DI;MOVL	DI, 64(SI)
RET
a0:;MOVQ	DI, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a1:;CALL	Tbnd(SB);a2:;MOVQ	R12, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a3:;CALL	Tbnd(SB);a4:;MOVQ	DI, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a5:;CALL	Tbnd(SB);a6:;MOVQ	DX, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a7:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn44143(SB), $112-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), DX;MOVL	64(AX), R8;MOVL	R8, 64(SP);LEAL	-112(R8), R9;MOVL	R9, 92(SP);MOVL	R9, 64(AX);MOVL	CX, R10;MOVL	(R10)(DX*1), R10;MOVL	R10, 88(SP);MOVL	R10, R11;MOVL	(R11)(DX*1), R11;LEAL	56(R11), R12;LEAL	48(R11), R13;MOVBLZX	(R13)(DX*1), R13;MOVL	(R12)(DX*1), R12;TESTL	R13, R13;JNE	a0;ADDL	$60, R11;MOVL	(R11)(DX*1), R11;CMPL	R11, R12;JEQ	a1;a0:
MOVL	SI, l3+20(FP)
LEAL	-80(R8), BX;LEAL	(SI)(SI*8), DX;LEAL	(R12)(DX*8), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p106·Fn20500(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), BX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	64(SP), R8;MOVL	92(SP), R9;MOVL	88(SP), R10;JMP	a2;a1:;LEAL	-16(R8), R11;MOVL	$0, (DX)(R11*1);LEAL	-24(R8), R11;MOVQ	$0, (DX)(R11*1);LEAL	-32(R8), R11;MOVB	$0, (DX)(R11*1);a2:;LEAL	4(R10), R11;MOVL	(DX)(R11*1), R11;MOVL	R11, R12;LEAL	16(R11), R13;MOVL	(R13)(DX*1), R13;MOVL	(DX)(R12*1), R12;TESTL	R13, R13;JNE	a3;ADDL	$4, R11;MOVL	(DX)(R11*1), R11;CMPL	R11, R12;JEQ	a4;a3:;MOVL	R12, 80(SP);SHLL	$5, SI;MOVL	SI, 100(SP);LEAL	(SI)(R12*1), CX;MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p123·Fn19514(SB);MOVLQSX 16(SP), AX;LEAL	16(AX), BX;MOVL	80(SP), DX;MOVL	100(SP), SI;LEAL	(SI)(DX*1), CX;LEAL	16(CX), CX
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
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p158·Fn4583(SB);MOVLQSX 16(SP), AX;MOVL	96(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	64(SP), BX;ADDL	$-96, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn43944(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p159·Fn4700(SB);MOVL	64(SP), BX;ADDL	$-24, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p158·Fn18389(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn18390(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	88(SP), SI;LEAL	8(SI), DI;MOVL	(DI)(DX*1), DI;MOVL	(DI)(DX*1), DI;ADDL	$12, SI;MOVL	(SI)(DX*1), SI;MOVBLZX	(SI)(DX*1), SI
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), CX
MOVL	84(SP), R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p97·Fn44123(SB);MOVL	64(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn19690(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn19691(SB);MOVL	64(SP), DX
MOVQ	m+0(FP), SI
MOVL	DX, 64(SI)
RET

TEXT ·Fn44642(SB), $0-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVQ	32(AX), CX;LEAL	4(BX), DX;MOVL	BX, BX;MOVL	(DX)(CX*1), AX;MOVL	(CX)(BX*1), DX;XORL	BX, BX;JMP	a1;a0:;SETLT	DIB;MOVBLZX	DIB, DI;LEAL	(SI)(DI*1), BX;a1:;CMPL	BX, AX;JGE	a8;LEAL	(BX)(DX*1), SI;MOVL	SI, SI;ADDQ	CX, SI;MOVBQSX	(SI), SI;LEAL	1(BX), DI;TESTL	SI, SI;JLT	a2;MOVL	DI, BX;JMP	a1;a2:;CMPL	AX, DI;JEQ	a7;CMPL	SI, $-32;JCS	a5;CMPL	SI, $-17;JHI	a3;ANDL	$15, SI;MOVQ	·_consts+208(SB), R8;ADDL	R8, SI;MOVBLZX	(CX)(SI*1), SI;LEAL	(BX)(DX*1), R8;LEAL	1(R8), R8;MOVL	R8, R8;MOVBLZX	(CX)(R8*1), R8;SHRL	$5, R8;MOVLQSX	R8, R8;BTL	R8, SI;JCS	a4;JMP	a7;a3:;CMPL	SI, $-12;JHI	a7;MOVBLZX	SIB, SI;LEAL	(BX)(DX*1), DI;LEAL	1(DI), DI;MOVL	DI, DI;MOVBLZX	(CX)(DI*1), DI;SHRL	$4, DI;MOVQ	·_consts+200(SB), R8;ADDL	R8, DI;ADDQ	CX, DI;MOVBQSX	(DI), DI;ADDL	$-240, SI;MOVLQSX	SI, SI;BTL	SI, DI;JCC	a7;LEAL	2(BX), SI;CMPL	AX, SI;JEQ	a7;LEAL	(BX)(DX*1), DI;LEAL	2(DI), DI;MOVL	DI, DI;ADDQ	CX, DI;MOVBQSX	(DI), DI;CMPL	DI, $-65;JGT	a7;MOVL	SI, DI;a4:;LEAL	1(DI), SI;CMPL	AX, SI;JNE	a6;JMP	a7;a5:;CMPL	SI, $-62;JCS	a7;MOVL	DI, SI;a6:;LEAL	(SI)(DX*1), DI;MOVL	DI, DI;ADDQ	CX, DI;MOVBQSX	(DI), DI;CMPL	DI, $-64;JLT	a0;a7:;MOVL	BX, AX
MOVL AX, r0+16(FP)
RET
a8:
MOVL AX, r0+16(FP)
RET

TEXT ·Fn44737(SB), $120-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), R9;MOVL	R9, 96(SP);LEAL	-64(R9), R10;MOVL	R10, 100(SP);MOVL	R10, 64(AX);MOVL	DI, R10;MOVQ	R10, 104(SP);MOVL	(R10)(DX*1), R10;LEAL	-16(R9), R11;MOVL	R10, (DX)(R11*1);MOVL	64(AX), BX;MOVL	BX, 68(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-16(R9), DI;MOVL	DI, 92(SP);ADDL	$-12, BX;ADDL	$280, CX;MOVL	$34454112, SI;MOVL	$150, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p93·Fn46712(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	68(SP), R9;LEAL	-4(R9), R10;MOVBLZX	(DX)(R10*1), R10;MOVL	R9, 64(AX);TESTL	R10, R10;JEQ	a0
MOVL	l0+8(FP), CX
MOVL	CX, CX;MOVL	$1, (DX)(CX*1);JMP	a3;a0:;MOVL	96(SP), SI;LEAL	-20(SI), R8;MOVL	$33800805, (DX)(R8*1);ADDL	$-24, SI;MOVL	$3739, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;MOVL	100(SP), CX;MOVL	CX, R8;MOVQ	SI, (DX)(R8*1);MOVL	92(SP), BX;MOVL	$33788977, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn40474(SB);MOVL	96(SP), BX;ADDL	$-36, BX;MOVL	BX, 84(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p22·Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVL	84(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34263940, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	104(SP), R8;MOVL	(R8)(SI*1), R8;MOVL	96(SP), R9;LEAL	-40(R9), R10;MOVL	R8, (SI)(R10*1);MOVL	AX, R8;MOVL	(SI)(R8*1), R8;CMPL	R8, $1;JEQ	a2;MOVL	AX, 88(SP);LEAL	12(AX), DI;MOVL	(DI)(SI*1), DI;TESTL	DI, DI;JNE	a1;MOVQ	DX, AX;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 76(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp0(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	88(SP), BX;ADDL	$12, BX;MOVL	BX, 72(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	72(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), DI;MOVQ	AX, DX;MOVL	96(SP), R9;a1:;LEAL	-40(R9), R8;MOVL	R8, R8;MOVL	(SI)(R8*1), CX;LEAL	12(DI), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p130·Fn45287(SB);MOVLQSX 16(SP), AX;MOVL	88(SP), AX
MOVQ	m+0(FP), DX
a2:;MOVL	AX, BX;MOVL	$34241963, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 64(SP);MOVL	96(SP), BX;ADDL	$-52, BX;MOVL	BX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	l2+16(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p155·Fn36202(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVL	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
a3:;MOVL	96(SP), CX;MOVL	CX, 64(AX)
RET

TEXT ·Fn44930(SB), $128-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVL	64(AX), CX;MOVL	CX, 80(SP);ADDL	$-48, CX;MOVL	CX, 100(SP);MOVL	CX, 64(AX);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18830(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0;MOVL	80(SP), BX;ADDL	$-24, BX
MOVQ	m+0(FP), AX
MOVL	$33731877, CX;MOVL	$856, DI;MOVL	$34108689, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, 76(SP);MOVL	80(SP), BX;ADDL	$-36, BX;MOVL	BX, 96(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), CX
XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44892(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVL	96(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25075(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp2(SB);JMP	ah;a0:
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44910(SB);MOVLQSX 16(SP), AX;MOVL	80(SP), BX;LEAL	-16(BX), CX;MOVL	CX, 104(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	CX, 64(DX);TESTL	AX, AX;JNE	ad
MOVL	l0+8(FP), R10
MOVL	R10, R11;MOVQ	(R11)(SI*1), R11;BTL	$0, R11;JCS	a1;SARL	$16, R11;JMP	a2;a1:;ANDL	$-8, R11;LEAL	8(R11), R12;MOVL	(R12)(SI*1), R11;a2:;LEAL	-1(R11), R12;MOVLQSX	R12, R12;CMPQ	R12, $14;JHI	a8;LEAQ ·Fn44930_jt287(SB), AX;JMP (AX)(R12*8);BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xF0B577FF;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x0F4A8800;JMP a6;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xF5D7876E;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x0A287891;JMP a3;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xF0B02A52;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x0F4FD5AD;JMP a4;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xECE08075;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x131F7F8A;JMP a9;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xF0B34E0D;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x0F4CB1F2;JMP a5;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xF0A4D774;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x0F5B288B;JMP a7;a3:;LEAL	8(R10), CX;MOVQ	(CX)(SI*1), CX;JMP	ac;a4:;LEAL	8(R10), DI;MOVL	(SI)(DI*1), CX;JMP	ac;a5:;LEAL	8(R10), DI;MOVBLZX	(SI)(DI*1), CX;JMP	ac;a6:;LEAL	8(R10), DI;ADDQ	DI, SI;MOVLQSX	(SI), CX;JMP	ac;a7:;MOVQ	DX, AX;MOVL	R10, BX;MOVL	$943, CX;MOVL	$33740933, DI;MOVL	$942, SI;MOVL	$34105439, R8;MOVL	$15, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn46655(SB);MOVLQSX 32(SP), AX;XCHGL	AX, AX;MOVLQSX	AX, CX
MOVQ	m+0(FP), DX
MOVL	80(SP), BX;JMP	ac;a8:;CMPL	R11, $19;JEQ	ab;a9:;ADDL	$-8, BX;MOVQ	DX, AX;MOVL	$33807915, CX;MOVL	$796, DI;MOVL	$3, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX;MOVL	$34260701, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL ·Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	64(AX), DX;MOVL	DX, 116(SP);ADDL	$-32, DX;MOVL	DX, 64(AX)
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18830(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	aa;MOVL	116(SP), BX;ADDL	$-8, BX
MOVQ	m+0(FP), AX
MOVL	$33731877, CX;MOVL	$851, DI;MOVL	$34108689, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, 112(SP);MOVL	116(SP), BX;ADDL	$-20, BX;MOVL	BX, 92(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), CX
XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44892(SB)
MOVQ	m+0(FP), AX
MOVL	112(SP), BX;MOVL	92(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25075(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp2(SB);JMP	ag;aa:
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44900(SB);MOVLQSX 16(SP), AX;MOVL	116(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVL	AX, BX;MOVL	$36426248, CX;MOVL	$36426252, DI;MOVL	$40, SI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn46787(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	64(CX), SI;MOVL	SI, 108(SP);LEAL	-16(SI), DI;MOVL	DI, 64(CX);LEAL	4(AX), R8;MOVL	(R8)(DX*1), R8;LEAL	11(AX), R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;LEAL	-4(SI), R10;MOVL	AX, R11;ADDL	$-8, SI;MOVL	DI, R12;TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	R9, (DX)(R10*1);MOVL	(R11)(DX*1), R8;CMOVLLT	R8, AX;MOVL	AX, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;MOVQ	SI, (DX)(R12*1);MOVQ	CX, AX;MOVL	88(SP), BX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p126·Fn25060(SB);MOVL	108(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	88(SP), BX;MOVL	$33890061, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL ·Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25074(SB);CALL Hp2(SB);JMP	af;ab:;MOVL	100(SP), SI;MOVL	SI, 64(DX);ADDL	$-28, BX;MOVQ	DX, AX;MOVL	R10, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p157·Fn44932(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	80(SP), BX;LEAL	-20(BX), SI;MOVL	(SI)(DX*1), SI;LEAL	-32(BX), DI;MOVL	SI, (DX)(DI*1);LEAL	-28(BX), SI;MOVQ	(SI)(DX*1), SI;LEAL	-40(BX), DI;MOVQ	SI, (DX)(DI*1);ADDL	$-40, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn41835(SB);MOVQ 16(SP), AX;MOVL	104(SP), DX
MOVQ	m+0(FP), SI
MOVL	DX, 64(SI);MOVQ	SI, DX;MOVL	80(SP), BX;MOVQ	AX, CX;ac:;MOVL	BX, 64(DX);MOVQ	CX, AX
MOVQ AX, r0+16(FP)
RET
ad:;LEAL	-32(BX), R8;MOVL	R8, 64(DX);LEAL	-20(BX), R8;MOVL	$34082610, (SI)(R8*1);ADDL	$-8, BX;MOVQ	DX, AX;MOVL	$33807915, CX;MOVL	$772, DI;MOVL	$3, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 84(SP);MOVL	AX, BX;MOVL	$34294724, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL ·Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	80(SP), CX;ADDL	$-20, CX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24486(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL ·Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	104(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	84(SP), BX;MOVL	$33741060, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL ·Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25074(SB);CALL Hp2(SB);ae:;XCHGL	AX, AX;JMP	ae;af:;JMP	af;ag:;JMP	ag;ah:;JMP	ah

TEXT ·Fn45125(SB), $64-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 48(SP);LEAL	-16(SI), R8;MOVL	R8, 64(AX);LEAL	11(CX), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;LEAL	-12(SI), R9;TESTL	R8, R8;JLT	a0;LEAL	8(CX), R8;MOVL	(R8)(DX*1), R8;LEAL	-4(SI), R10;MOVL	R8, (DX)(R10*1);MOVL	CX, CX;MOVQ	(CX)(DX*1), CX;MOVL	R9, R8;MOVQ	CX, (DX)(R8*1);JMP	a1;a0:
MOVL	BX, l0+8(FP)
MOVL	DI, l2+16(FP)
MOVL	R9, 52(SP);MOVL	CX, SI;MOVL	(SI)(DX*1), SI;LEAL	4(CX), R8;MOVL	(R8)(DX*1), DI;MOVL	R9, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45241(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), BX
MOVL	48(SP), SI
MOVL	l2+16(FP), DI
MOVL	52(SP), R9;a1:;MOVL	DI, CX;MOVL	(DX)(CX*1), CX;LEAL	8(BX), DI;MOVL	R9, R8;MOVL	BX, R10;LEAL	20(BX), R11;LEAL	12(BX), R12;LEAL	-4(SI), R13;MOVL	(DX)(R13*1), R15;MOVL	R15, (DX)(DI*1);MOVQ	(DX)(R8*1), DI;MOVQ	DI, (DX)(R10*1);MOVL	$0, (DX)(R11*1);MOVQ	$0, (DX)(R12*1);MOVQ	$0, (DX)(R8*1);MOVL	$0, (DX)(R13*1);LEAL	96(CX), DI;MOVL	(DI)(DX*1), R8;MOVL	R8, R10;ORL	$1, R8;MOVL	R8, (DX)(DI*1);LEAL	12(CX), R13;MOVL	(DX)(R13*1), R15;TESTL	R15, R15;JEQ	a2;MOVL	R8, (DX)(DI*1);MOVL	(DX)(R13*1), CX;MOVL	CX, (DX)(R12*1);JMP	a4;a2:;MOVL	R10, R8;ORL	$65, R10;MOVL	R10, (DX)(DI*1);LEAL	44(CX), R12;MOVL	(R12)(DX*1), R13;TESTL	R13, R13;JEQ	a3;MOVL	R10, (DX)(DI*1);MOVL	(R12)(DX*1), CX;LEAL	16(BX), DI;MOVL	CX, (DX)(DI*1);JMP	a4;a3:;ORL	$577, R8;MOVL	R8, (DX)(DI*1);ADDL	$56, CX;MOVL	(CX)(DX*1), R10;TESTL	R10, R10;JEQ	a4;MOVL	R8, (DX)(DI*1);MOVL	(CX)(DX*1), CX;MOVL	CX, (DX)(R11*1);a4:;MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
RET

TEXT ·Fn45427(SB), $128-36
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVLQSX l5+28(FP), R9
MOVQ	32(AX), DX;MOVL	64(AX), BX;MOVL	BX, 88(SP);LEAL	-32(BX), DI;MOVL	DI, 64(AX);LEAL	-16(BX), DI;MOVL	DI, 108(SP);MOVL	CX, (DX)(DI*1);ADDL	$-20, BX;MOVL	BX, 104(SP);LEAL	28(SI), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45468(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	88(SP), SI;LEAL	-20(SI), DI;LEAL	-12(SI), R8;MOVL	(DI)(DX*1), DI;MOVL	$36896124, (DX)(R8*1);MOVQ	·_consts+216(SB), R8;MOVL	(DX)(R8*1), R8;CMPL	R8, $-1;JEQ	a2;MOVL	DI, 96(SP);LEAL	-4(SI), CX;LEAL	-12(SI), DI;MOVL	DI, (DX)(CX*1);LEAL	-8(SI), CX;ADDL	$-4, SI;MOVL	SI, (DX)(CX*1);MOVL	$36895700, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45839(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ADDQ	·_consts+216(SB), CX;MOVL	(CX), DX;CMPL	DX, $1;JEQ	a6;TESTL	DX, DX;JNE	a0;MOVL	$1, (CX);MOVL	$36895700, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45840(SB);MOVLQSX 16(SP), AX;MOVL	88(SP), BX;ADDL	$-8, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45363(SB)
MOVQ	m+0(FP), AX
MOVL	$36895700, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45839(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ADDQ	·_consts+216(SB), CX;MOVL	$-1, (CX);MOVL	$36895700, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45840(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	a1;a0:;MOVL	$36895700, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45840(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;a1:;MOVL	88(SP), SI;MOVL	96(SP), DI;MOVQ	CX, DX;a2:;MOVQ	·_consts+224(SB), R8;MOVL	(R8)(DX*1), R8;LEAL	-1(R8), R9;LEAL	12(DI), R10;MOVL	(R10)(DX*1), R10;ADDL	$8, DI;MOVL	(DI)(DX*1), DI;SUBL	DI, R10;SARL	$2, R10;CMPL	R10, R9;JLS	a3;LEAL	(DI)(R8*4), DI;LEAL	-4(DI), DI;MOVL	DI, DI;MOVL	(DI)(DX*1), DX;TESTL	DX, DX;JNE	a4;a3:;MOVL	$33764488, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45253(SB);CALL Hp2(SB);JMP	aa;a4:;MOVL	DX, 92(SP);MOVL	104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45469(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l0+8(FP), BX
LEAL	8(BX), DX;MOVL	(DX)(CX*1), DX;ADDL	$4, DX;ADDQ	DX, CX;MOVLQSX	(CX), CX;MOVQ	48(AX), DX;CMPQ	DX, CX;JLS	a9;MOVQ	40(AX), SI;SHLQ	$4, CX;MOVQ	(SI)(CX*1), DI;MOVQ	8(SI)(CX*1), DX;MOVQ	Ty7(SB), SI;CMPQ	DI, SI;JNE	a8;MOVQ	(DX), CX;ADDL	$8, BX;ADJSP $-48;CALL	CX;ADJSP $48;MOVL	AX, 100(SP);MOVL	88(SP), BX;ADDL	$-16, BX;LEAL	288(AX), SI
MOVL	l2+16(FP), CX
MOVL	AX, DI;MOVL	92(SP), R8
MOVL	l4+24(FP), R9
XORL	R10, R10
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p81·Fn45364(SB);MOVLQSX 40(SP), AX;MOVL	100(SP), CX;SUBL	CX, AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;CMPL	AX, $287;JGT	a5;MOVQ	SI, 112(SP);MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp3(SB);MOVLQSX 8(SP), AX
MOVL	l5+28(FP), CX
ADDL	$16, CX;MOVLQSX	AX, DX;MOVQ	DX, SI;SARQ	$63, DX;MOVL	$2863311531, DI;IMULQ	DI, SI;SARQ	$35, SI;SUBL	DX, SI;LEAL	(SI)(SI*2), DX;SHLL	$2, DX;SUBL	DX, AX;MOVQ	112(SP), DX;MOVL	AX, (DX)(CX*1)
MOVQ	m+0(FP), CX
MOVQ	DX, SI;a5:;MOVL	108(SP), DX;MOVL	(DX)(SI*1), AX;MOVL	88(SP), DX;MOVL	DX, 64(CX)
MOVL AX, r0+32(FP)
RET
a6:;CALL Hp2(SB);a7:;XCHGL	AX, AX;JMP	a7;a8:;MOVQ	DI, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a9:;CALL	Tbnd(SB);aa:;XCHGL	AX, AX;JMP	aa

TEXT ·Fn45428(SB), $104-36
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVLQSX l5+28(FP), R9
MOVQ	32(AX), DX;MOVL	64(AX), BX;MOVL	BX, 76(SP);LEAL	-32(BX), DI;MOVL	DI, 64(AX);LEAL	-16(BX), DI;MOVL	DI, 92(SP);MOVL	CX, (DX)(DI*1);ADDL	$-20, BX;MOVL	BX, 88(SP);LEAL	28(SI), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45468(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	76(SP), SI;LEAL	-20(SI), DI;LEAL	-12(SI), R8;MOVL	(DI)(DX*1), DI;MOVL	$36896124, (DX)(R8*1);MOVQ	·_consts+216(SB), R8;MOVL	(DX)(R8*1), R8;CMPL	R8, $-1;JEQ	a2;MOVL	DI, 84(SP);LEAL	-4(SI), CX;LEAL	-12(SI), DI;MOVL	DI, (DX)(CX*1);LEAL	-8(SI), CX;ADDL	$-4, SI;MOVL	SI, (DX)(CX*1);MOVL	$36895700, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45839(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ADDQ	·_consts+216(SB), CX;MOVL	(CX), DX;CMPL	DX, $1;JEQ	a6;TESTL	DX, DX;JNE	a0;MOVL	$1, (CX);MOVL	$36895700, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45840(SB);MOVLQSX 16(SP), AX;MOVL	76(SP), BX;ADDL	$-8, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45363(SB)
MOVQ	m+0(FP), AX
MOVL	$36895700, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45839(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ADDQ	·_consts+216(SB), CX;MOVL	$-1, (CX);MOVL	$36895700, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45840(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	a1;a0:;MOVL	$36895700, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45840(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;a1:;MOVL	76(SP), SI;MOVL	84(SP), DI;MOVQ	CX, DX;a2:;MOVQ	·_consts+224(SB), R8;MOVL	(R8)(DX*1), R8;LEAL	-1(R8), R9;LEAL	12(DI), R10;MOVL	(R10)(DX*1), R10;ADDL	$8, DI;MOVL	(DI)(DX*1), DI;SUBL	DI, R10;SARL	$2, R10;CMPL	R10, R9;JLS	a3;LEAL	(DI)(R8*4), DI;LEAL	-4(DI), DI;MOVL	DI, DI;MOVL	(DX)(DI*1), DX;TESTL	DX, DX;JNE	a4;a3:;MOVL	$33764488, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45253(SB);CALL Hp2(SB);JMP	a8;a4:;MOVL	DX, 80(SP);MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45469(SB);MOVL	76(SP), BX;ADDL	$-16, BX
MOVQ	m+0(FP), AX
MOVL	l2+16(FP), CX
MOVL	l4+24(FP), DI
MOVL	80(SP), SI;MOVL	$4, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p85·Fn45429(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX
MOVL	l4+24(FP), SI
MOVL	SI, SI;MOVBLZX	(DX)(SI*1), SI;BTL	$2, SI;JCS	a5
MOVL	l5+28(FP), BX
ADDL	$20, BX;LEAL	1900(AX), SI;LEAL	2000(AX), DI;CMPL	AX, $100;MOVL	AX, R8;CMOVLCS	SI, AX;CMPL	R8, $69;CMOVLLT	DI, AX;LEAL	-1900(AX), SI;MOVL	SI, (DX)(BX*1);a5:;MOVL	92(SP), BX;MOVL	(BX)(DX*1), AX;MOVL	76(SP), DX;MOVL	DX, 64(CX)
MOVL AX, r0+32(FP)
RET
a6:;CALL Hp2(SB);a7:;XCHGL	AX, AX;JMP	a7;a8:;JMP	a8

TEXT ·Fn45434(SB), $128-36
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVLQSX l5+28(FP), R9
MOVQ	32(AX), DX;MOVL	64(AX), BX;MOVL	BX, 88(SP);LEAL	-32(BX), DI;MOVL	DI, 64(AX);LEAL	-16(BX), DI;MOVL	DI, 108(SP);MOVL	CX, (DX)(DI*1);ADDL	$-20, BX;MOVL	BX, 104(SP);LEAL	28(SI), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45468(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	88(SP), SI;LEAL	-20(SI), DI;LEAL	-12(SI), R8;MOVL	(DI)(DX*1), DI;MOVL	$36896116, (DX)(R8*1);MOVQ	·_consts+232(SB), R8;MOVL	(DX)(R8*1), R8;CMPL	R8, $-1;JEQ	a2;MOVL	DI, 96(SP);LEAL	-4(SI), CX;LEAL	-12(SI), DI;MOVL	DI, (DX)(CX*1);LEAL	-8(SI), CX;ADDL	$-4, SI;MOVL	SI, (DX)(CX*1);MOVL	$36895700, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45839(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ADDQ	·_consts+232(SB), CX;MOVL	(CX), DX;CMPL	DX, $1;JEQ	a6;TESTL	DX, DX;JNE	a0;MOVL	$1, (CX);MOVL	$36895700, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45840(SB);MOVLQSX 16(SP), AX;MOVL	88(SP), BX;ADDL	$-8, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45363(SB)
MOVQ	m+0(FP), AX
MOVL	$36895700, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45839(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ADDQ	·_consts+232(SB), CX;MOVL	$-1, (CX);MOVL	$36895700, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45840(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	a1;a0:;MOVL	$36895700, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45840(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;a1:;MOVL	88(SP), SI;MOVL	96(SP), DI;MOVQ	CX, DX;a2:;MOVQ	·_consts+240(SB), R8;MOVL	(R8)(DX*1), R8;LEAL	-1(R8), R9;LEAL	12(DI), R10;MOVL	(R10)(DX*1), R10;ADDL	$8, DI;MOVL	(DI)(DX*1), DI;SUBL	DI, R10;SARL	$2, R10;CMPL	R10, R9;JLS	a3;LEAL	(DI)(R8*4), DI;LEAL	-4(DI), DI;MOVL	DI, DI;MOVL	(DI)(DX*1), DX;TESTL	DX, DX;JNE	a4;a3:;MOVL	$33764488, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45253(SB);CALL Hp2(SB);JMP	aa;a4:;MOVL	DX, 92(SP);MOVL	104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45469(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l0+8(FP), BX
LEAL	8(BX), DX;MOVL	(CX)(DX*1), DX;ADDQ	DX, CX;MOVLQSX	(CX), CX;MOVQ	48(AX), DX;CMPQ	DX, CX;JLS	a9;MOVQ	40(AX), SI;SHLQ	$4, CX;MOVQ	(SI)(CX*1), DI;MOVQ	8(SI)(CX*1), DX;MOVQ	Ty7(SB), SI;CMPQ	DI, SI;JNE	a8;MOVQ	(DX), CX;ADDL	$8, BX;ADJSP $-48;CALL	CX;ADJSP $48;MOVL	AX, 100(SP);MOVL	88(SP), BX;ADDL	$-16, BX;LEAL	168(AX), SI
MOVL	l2+16(FP), CX
MOVL	AX, DI;MOVL	92(SP), R8
MOVL	l4+24(FP), R9
XORL	R10, R10
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);CALL Fn45379(SB);MOVLQSX 40(SP), AX;MOVL	100(SP), CX;SUBL	CX, AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;CMPL	AX, $167;JGT	a5;MOVQ	SI, 112(SP);MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp3(SB);MOVLQSX 8(SP), AX
MOVL	l5+28(FP), CX
ADDL	$24, CX;MOVLQSX	AX, DX;MOVQ	DX, SI;SARQ	$63, DX;MOVL	$2454267027, DI;IMULQ	DI, SI;SARQ	$34, SI;SUBL	DX, SI;LEAL	(SI)(SI*2), DX;LEAL	(SI)(DX*2), DX;SUBL	DX, AX;MOVQ	112(SP), DX;MOVL	AX, (DX)(CX*1)
MOVQ	m+0(FP), CX
MOVQ	DX, SI;a5:;MOVL	108(SP), DX;MOVL	(DX)(SI*1), AX;MOVL	88(SP), DX;MOVL	DX, 64(CX)
MOVL AX, r0+32(FP)
RET
a6:;CALL Hp2(SB);a7:;XCHGL	AX, AX;JMP	a7;a8:;MOVQ	DI, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a9:;CALL	Tbnd(SB);aa:;XCHGL	AX, AX;JMP	aa

TEXT ·Fn45435(SB), $128-36
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVLQSX l5+28(FP), R9
MOVQ	32(AX), DX;MOVL	64(AX), BX;MOVL	BX, 88(SP);LEAL	-32(BX), DI;MOVL	DI, 64(AX);LEAL	-16(BX), DI;MOVL	DI, 108(SP);MOVL	CX, (DX)(DI*1);ADDL	$-20, BX;MOVL	BX, 104(SP);LEAL	28(SI), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45468(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	88(SP), SI;LEAL	-20(SI), DI;LEAL	-12(SI), R8;MOVL	(DI)(DX*1), DI;MOVL	$36896116, (DX)(R8*1);MOVQ	·_consts+232(SB), R8;MOVL	(DX)(R8*1), R8;CMPL	R8, $-1;JEQ	a2;MOVL	DI, 96(SP);LEAL	-4(SI), CX;LEAL	-12(SI), DI;MOVL	DI, (DX)(CX*1);LEAL	-8(SI), CX;ADDL	$-4, SI;MOVL	SI, (DX)(CX*1);MOVL	$36895700, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45839(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ADDQ	·_consts+232(SB), CX;MOVL	(CX), DX;CMPL	DX, $1;JEQ	a6;TESTL	DX, DX;JNE	a0;MOVL	$1, (CX);MOVL	$36895700, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45840(SB);MOVLQSX 16(SP), AX;MOVL	88(SP), BX;ADDL	$-8, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45363(SB)
MOVQ	m+0(FP), AX
MOVL	$36895700, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45839(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ADDQ	·_consts+232(SB), CX;MOVL	$-1, (CX);MOVL	$36895700, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45840(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	a1;a0:;MOVL	$36895700, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45840(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;a1:;MOVL	88(SP), SI;MOVL	96(SP), DI;MOVQ	CX, DX;a2:;MOVQ	·_consts+240(SB), R8;MOVL	(R8)(DX*1), R8;LEAL	-1(R8), R9;LEAL	12(DI), R10;MOVL	(R10)(DX*1), R10;ADDL	$8, DI;MOVL	(DI)(DX*1), DI;SUBL	DI, R10;SARL	$2, R10;CMPL	R10, R9;JLS	a3;LEAL	(DI)(R8*4), DI;LEAL	-4(DI), DI;MOVL	DI, DI;MOVL	(DI)(DX*1), DX;TESTL	DX, DX;JNE	a4;a3:;MOVL	$33764488, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45253(SB);CALL Hp2(SB);JMP	aa;a4:;MOVL	DX, 92(SP);MOVL	104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45469(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l0+8(FP), BX
LEAL	8(BX), DX;MOVL	(DX)(CX*1), DX;ADDL	$4, DX;ADDQ	DX, CX;MOVLQSX	(CX), CX;MOVQ	48(AX), DX;CMPQ	DX, CX;JLS	a9;MOVQ	40(AX), SI;SHLQ	$4, CX;MOVQ	(SI)(CX*1), DI;MOVQ	8(SI)(CX*1), DX;MOVQ	Ty7(SB), SI;CMPQ	DI, SI;JNE	a8;MOVQ	(DX), CX;ADDL	$8, BX;ADJSP $-48;CALL	CX;ADJSP $48;MOVL	AX, 100(SP);MOVL	88(SP), BX;ADDL	$-16, BX;LEAL	288(AX), SI
MOVL	l2+16(FP), CX
MOVL	AX, DI;MOVL	92(SP), R8
MOVL	l4+24(FP), R9
XORL	R10, R10
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);CALL Fn45379(SB);MOVLQSX 40(SP), AX;MOVL	100(SP), CX;SUBL	CX, AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;CMPL	AX, $287;JGT	a5;MOVQ	SI, 112(SP);MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp3(SB);MOVLQSX 8(SP), AX
MOVL	l5+28(FP), CX
ADDL	$16, CX;MOVLQSX	AX, DX;MOVQ	DX, SI;SARQ	$63, DX;MOVL	$2863311531, DI;IMULQ	DI, SI;SARQ	$35, SI;SUBL	DX, SI;LEAL	(SI)(SI*2), DX;SHLL	$2, DX;SUBL	DX, AX;MOVQ	112(SP), DX;MOVL	AX, (DX)(CX*1)
MOVQ	m+0(FP), CX
MOVQ	DX, SI;a5:;MOVL	108(SP), DX;MOVL	(DX)(SI*1), AX;MOVL	88(SP), DX;MOVL	DX, 64(CX)
MOVL AX, r0+32(FP)
RET
a6:;CALL Hp2(SB);a7:;XCHGL	AX, AX;JMP	a7;a8:;MOVQ	DI, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a9:;CALL	Tbnd(SB);aa:;XCHGL	AX, AX;JMP	aa

TEXT ·Fn45436(SB), $104-36
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVLQSX l5+28(FP), R9
MOVQ	32(AX), DX;MOVL	64(AX), BX;MOVL	BX, 76(SP);LEAL	-32(BX), DI;MOVL	DI, 64(AX);LEAL	-16(BX), DI;MOVL	DI, 92(SP);MOVL	CX, (DX)(DI*1);ADDL	$-20, BX;MOVL	BX, 88(SP);LEAL	28(SI), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45468(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	76(SP), SI;LEAL	-20(SI), DI;LEAL	-12(SI), R8;MOVL	(DI)(DX*1), DI;MOVL	$36896116, (DX)(R8*1);MOVQ	·_consts+232(SB), R8;MOVL	(DX)(R8*1), R8;CMPL	R8, $-1;JEQ	a2;MOVL	DI, 84(SP);LEAL	-4(SI), CX;LEAL	-12(SI), DI;MOVL	DI, (DX)(CX*1);LEAL	-8(SI), CX;ADDL	$-4, SI;MOVL	SI, (DX)(CX*1);MOVL	$36895700, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45839(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ADDQ	·_consts+232(SB), CX;MOVL	(CX), DX;CMPL	DX, $1;JEQ	a6;TESTL	DX, DX;JNE	a0;MOVL	$1, (CX);MOVL	$36895700, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45840(SB);MOVLQSX 16(SP), AX;MOVL	76(SP), BX;ADDL	$-8, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45363(SB)
MOVQ	m+0(FP), AX
MOVL	$36895700, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45839(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ADDQ	·_consts+232(SB), CX;MOVL	$-1, (CX);MOVL	$36895700, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45840(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	a1;a0:;MOVL	$36895700, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45840(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;a1:;MOVL	76(SP), SI;MOVL	84(SP), DI;MOVQ	CX, DX;a2:;MOVQ	·_consts+240(SB), R8;MOVL	(R8)(DX*1), R8;LEAL	-1(R8), R9;LEAL	12(DI), R10;MOVL	(R10)(DX*1), R10;ADDL	$8, DI;MOVL	(DI)(DX*1), DI;SUBL	DI, R10;SARL	$2, R10;CMPL	R10, R9;JLS	a3;LEAL	(DI)(R8*4), DI;LEAL	-4(DI), DI;MOVL	DI, DI;MOVL	(DX)(DI*1), DX;TESTL	DX, DX;JNE	a4;a3:;MOVL	$33764488, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45253(SB);CALL Hp2(SB);JMP	a8;a4:;MOVL	DX, 80(SP);MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45469(SB);MOVL	76(SP), BX;ADDL	$-16, BX
MOVQ	m+0(FP), AX
MOVL	l2+16(FP), CX
MOVL	l4+24(FP), DI
MOVL	80(SP), SI;MOVL	$4, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p85·Fn45437(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX
MOVL	l4+24(FP), SI
MOVL	SI, SI;MOVBLZX	(DX)(SI*1), SI;BTL	$2, SI;JCS	a5
MOVL	l5+28(FP), BX
ADDL	$20, BX;LEAL	1900(AX), SI;LEAL	2000(AX), DI;CMPL	AX, $100;MOVL	AX, R8;CMOVLCS	SI, AX;CMPL	R8, $69;CMOVLLT	DI, AX;LEAL	-1900(AX), SI;MOVL	SI, (DX)(BX*1);a5:;MOVL	92(SP), BX;MOVL	(BX)(DX*1), AX;MOVL	76(SP), DX;MOVL	DX, 64(CX)
MOVL AX, r0+32(FP)
RET
a6:;CALL Hp2(SB);a7:;XCHGL	AX, AX;JMP	a7;a8:;JMP	a8

TEXT ·Fn45742(SB), $0-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVQ	32(AX), AX;LEAL	8(CX), DX;MOVL	(DX)(AX*1), DX;TESTL	R8, R8;JEQ	a1;CMPL	BX, DX;JEQ	a6;LEAL	4(BX), R8;MOVL	(AX)(R8*1), R8;ADDL	$4, DX;MOVL	(AX)(DX*1), DX;MOVL	R8, R9;MOVBLZX	(R9)(AX*1), R9;MOVL	DX, R10;MOVBLZX	(R10)(AX*1), R10;TESTL	R9, R9;SETEQ	R11B;MOVBLZX	R11B, R11;CMPL	R10, R9;SETNE	R12B;MOVBLZX	R12B, R12;ORL	R11, R12;TESTL	R12, R12;JEQ	a0;MOVL	R9, DX;JMP	aa;a0:;LEAL	1(R8), R10;INCL	DX;JMP	a8;a1:;ADDL	$4, BX;MOVL	(AX)(BX*1), BX;ADDL	$4, DX;MOVL	(AX)(DX*1), DX;CMPL	DX, BX;JEQ	a6;MOVL	CX, DX;MOVL	(AX)(DX*1), DX;ADDL	$4, DX;MOVL	(AX)(DX*1), DX;CMPL	DX, BX;JEQ	a3;a2:
RET
a3:;LEAL	16(CX), DX;MOVL	(DX)(AX*1), DX;CMPL	DX, DI;JEQ	a5;LEAL	20(CX), DX;MOVL	(DX)(AX*1), BX;CMPL	BX, DI;JEQ	a5;MOVL	DI, (AX)(DX*1);LEAL	32(CX), DX;MOVL	SI, (AX)(DX*1);LEAL	40(CX), DX;INCL	(AX)(DX*1);LEAL	36(CX), DX;MOVL	(DX)(AX*1), DX;CMPL	DX, $1;JNE	a4;LEAL	24(CX), DX;MOVL	(DX)(AX*1), DX;CMPL	DX, $2;JNE	a4;LEAL	54(CX), DX;MOVB	$1, (AX)(DX*1);a4:;ADDL	$44, CX;MOVL	$4, (AX)(CX*1);JMP	a2;a5:;CMPL	SI, $1;JNE	a2;ADDL	$32, CX;MOVL	$1, (AX)(CX*1)
RET
a6:;LEAL	4(CX), DX;MOVL	(DX)(AX*1), DX;CMPL	DX, DI;JNE	a2;ADDL	$28, CX;MOVL	(CX)(AX*1), DX;CMPL	DX, $1;JEQ	a2;MOVL	SI, (AX)(CX*1)
RET
a7:;INCL	R10;INCL	DX;a8:;MOVL	DX, R12;MOVL	R10, R13;MOVBLZX	(R13)(AX*1), R13;MOVBLZX	(R12)(AX*1), R12;TESTL	R13, R13;JEQ	a9;CMPL	R13, R12;JEQ	a7;MOVL	R9, DX;MOVL	R13, R9;MOVL	R12, R10;JMP	aa;a9:;MOVL	R9, DX;MOVL	R13, R9;MOVL	R12, R10;aa:;CMPL	R10, R9;JEQ	a6;MOVL	CX, R9;MOVL	(AX)(R9*1), R9;CMPL	BX, R9;JEQ	a3;LEAL	4(R9), BX;MOVL	(AX)(BX*1), BX;MOVL	BX, R9;MOVBLZX	(R9)(AX*1), R9;CMPL	R9, DX;SETNE	R10B;MOVBLZX	R10B, R10;ORL	R11, R10;TESTL	R10, R10;JNE	ab;LEAL	1(R8), DX;INCL	BX;JMP	ad;ab:;CMPL	R9, DX;JNE	a2;JMP	a3;ac:;INCL	DX;INCL	BX;ad:;MOVL	BX, R8;MOVL	DX, R9;MOVBLZX	(R9)(AX*1), R9;MOVBLZX	(R8)(AX*1), R8;TESTL	R9, R9;JEQ	ae;CMPL	R9, R8;JEQ	ac;MOVL	R9, DX;MOVL	R8, R9;JMP	ab;ae:;MOVL	R9, DX;MOVL	R8, R9;JMP	ab

TEXT ·Fn45875(SB), $104-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 76(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 72(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 68(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;XORL	R12, R12;JMP	a1;a0:;MOVL	68(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	72(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	44(SP), SI
MOVL	l2+16(FP), DI
MOVL	76(SP), R8;a1:;CMPL	R10, BX;JLS	a5;MOVL	R12, 56(SP);MOVQ	CX, 88(SP);LEAL	-16(SI), BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	76(SP), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JEQ	a3;CMPL	DI, $2;JNE	a2;MOVL	64(CX), SI;MOVL	SI, 40(SP);LEAL	-16(SI), DI;MOVL	DI, 64(CX);LEAL	-8(SI), DI;MOVL	DI, 60(SP);MOVQ	$0, (DX)(DI*1);LEAL	-8(SI), DX;MOVQ	CX, AX;MOVL	64(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn82(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	60(SP), SI;MOVQ	(DX)(SI*1), R12;MOVL	40(SP), SI;MOVL	SI, 64(AX);DECL	R12;MOVQ	88(SP), CX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	88(SP), CX;MOVL	56(SP), R12;JMP	a0;a3:;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, CX;MOVL	56(SP), R12
MOVQ	m+0(FP), AX
JMP	a0;a4:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	44(SP), SI
MOVL	l2+16(FP), DI
MOVL	56(SP), R12;a5:;TESTQ	CX, CX;JNE	a6;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 52(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	52(SP), CX;JMP	a7;a6:;LEAL	72(CX), R8;MOVL	R12, (DX)(R8*1);ADDL	$8, CX;ORL	DI, (DX)(CX*1);LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a7:;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+24(FP)
RET

TEXT ·Fn45893(SB), $96-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 40(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 68(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 64(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 60(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;XORL	R12, R12;JMP	a1;a0:;MOVL	60(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	64(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	40(SP), SI
MOVL	l2+16(FP), DI
MOVL	68(SP), R8;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R10, BX;JLS	a5;MOVL	R12, 52(SP);MOVQ	CX, 80(SP);LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	68(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	a3;CMPL	DX, $2;JNE	a2;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn83(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTQ	AX, AX;SETNE	SIB;MOVBLZX	SIB, R12;MOVQ	80(SP), AX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;MOVL	52(SP), R12;JMP	a0;a3:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	52(SP), R12;JMP	a0;a4:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	40(SP), SI
MOVL	l2+16(FP), DI
MOVL	52(SP), R12;a5:;TESTQ	CX, CX;JNE	a6;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 48(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;JMP	a7;a6:;ANDL	$1, R12;LEAL	49(CX), R8;MOVB	R12B, (DX)(R8*1);ADDL	$8, CX;ORL	DI, (DX)(CX*1);LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 44(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	44(SP), CX;a7:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	40(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+24(FP)
RET

TEXT ·Fn45894(SB), $96-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 40(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 68(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 64(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 60(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;XORL	R12, R12;JMP	a1;a0:;MOVL	60(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	64(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	40(SP), SI
MOVL	l2+16(FP), DI
MOVL	68(SP), R8;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R10, BX;JLS	a5;MOVL	R12, 52(SP);MOVQ	CX, 80(SP);LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	68(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	a3;CMPL	DX, $2;JNE	a2;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn83(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTQ	AX, AX;SETNE	SIB;MOVBLZX	SIB, R12;MOVQ	80(SP), AX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;MOVL	52(SP), R12;JMP	a0;a3:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	52(SP), R12;JMP	a0;a4:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	40(SP), SI
MOVL	l2+16(FP), DI
MOVL	52(SP), R12;a5:;TESTQ	CX, CX;JNE	a6;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 48(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;JMP	a7;a6:;ANDL	$1, R12;LEAL	48(CX), R8;MOVB	R12B, (DX)(R8*1);ADDL	$8, CX;ORL	DI, (DX)(CX*1);LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 44(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	44(SP), CX;a7:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	40(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+24(FP)
RET

TEXT ·Fn45895(SB), $96-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 40(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 68(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 64(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 60(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;XORL	R12, R12;JMP	a1;a0:;MOVL	60(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	64(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	40(SP), SI
MOVL	l2+16(FP), DI
MOVL	68(SP), R8;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R10, BX;JLS	a5;MOVL	R12, 52(SP);MOVQ	CX, 80(SP);LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	68(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	a3;CMPL	DX, $2;JNE	a2;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn83(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTQ	AX, AX;SETNE	SIB;MOVBLZX	SIB, R12;MOVQ	80(SP), AX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;MOVL	52(SP), R12;JMP	a0;a3:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	52(SP), R12;JMP	a0;a4:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	40(SP), SI
MOVL	l2+16(FP), DI
MOVL	52(SP), R12;a5:;TESTQ	CX, CX;JNE	a6;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 48(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;JMP	a7;a6:;ANDL	$1, R12;LEAL	52(CX), R8;MOVB	R12B, (DX)(R8*1);ADDL	$8, CX;ORL	DI, (DX)(CX*1);LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 44(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	44(SP), CX;a7:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	40(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+24(FP)
RET

TEXT ·Fn45901(SB), $96-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 40(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 68(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 64(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 60(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;XORL	R12, R12;JMP	a1;a0:;MOVL	60(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	64(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	40(SP), SI
MOVL	l2+16(FP), DI
MOVL	68(SP), R8;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R10, BX;JLS	a5;MOVL	R12, 52(SP);MOVQ	CX, 80(SP);LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	68(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	a3;CMPL	DX, $2;JNE	a2;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn83(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTQ	AX, AX;SETNE	SIB;MOVBLZX	SIB, R12;MOVQ	80(SP), AX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;MOVL	52(SP), R12;JMP	a0;a3:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	52(SP), R12;JMP	a0;a4:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	40(SP), SI
MOVL	l2+16(FP), DI
MOVL	52(SP), R12;a5:;TESTQ	CX, CX;JNE	a6;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 48(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;JMP	a7;a6:;ANDL	$1, R12;LEAL	37(CX), R8;MOVB	R12B, (DX)(R8*1);ADDL	$8, CX;ORL	DI, (DX)(CX*1);LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 44(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	44(SP), CX;a7:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	40(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+24(FP)
RET

TEXT ·Fn45902(SB), $96-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 40(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 68(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 64(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 60(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;XORL	R12, R12;JMP	a1;a0:;MOVL	60(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	64(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	40(SP), SI
MOVL	l2+16(FP), DI
MOVL	68(SP), R8;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R10, BX;JLS	a5;MOVL	R12, 52(SP);MOVQ	CX, 80(SP);LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	68(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	a3;CMPL	DX, $2;JNE	a2;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn83(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTQ	AX, AX;SETNE	SIB;MOVBLZX	SIB, R12;MOVQ	80(SP), AX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;MOVL	52(SP), R12;JMP	a0;a3:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	52(SP), R12;JMP	a0;a4:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	40(SP), SI
MOVL	l2+16(FP), DI
MOVL	52(SP), R12;a5:;TESTQ	CX, CX;JNE	a6;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 48(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;JMP	a7;a6:;ANDL	$1, R12;LEAL	36(CX), R8;MOVB	R12B, (DX)(R8*1);ADDL	$8, CX;ORL	DI, (DX)(CX*1);LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 44(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	44(SP), CX;a7:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	40(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+24(FP)
RET

TEXT ·Fn45986(SB), $104-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 76(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 72(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 68(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;XORL	R12, R12;JMP	a1;a0:;MOVL	68(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	72(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	44(SP), SI
MOVL	l2+16(FP), DI
MOVL	76(SP), R8;a1:;CMPL	R10, BX;JLS	a5;MOVL	R12, 56(SP);MOVQ	CX, 88(SP);LEAL	-16(SI), BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	76(SP), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JEQ	a3;CMPL	DI, $2;JNE	a2;MOVL	64(CX), SI;MOVL	SI, 40(SP);LEAL	-16(SI), DI;MOVL	DI, 64(CX);LEAL	-8(SI), DI;MOVL	DI, 60(SP);MOVQ	$0, (DX)(DI*1);LEAL	-8(SI), DX;MOVQ	CX, AX;MOVL	64(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn82(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	60(SP), SI;MOVQ	(DX)(SI*1), R12;MOVL	40(SP), SI;MOVL	SI, 64(AX);DECL	R12;MOVQ	88(SP), CX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	88(SP), CX;MOVL	56(SP), R12;JMP	a0;a3:;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, CX;MOVL	56(SP), R12
MOVQ	m+0(FP), AX
JMP	a0;a4:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	44(SP), SI
MOVL	l2+16(FP), DI
MOVL	56(SP), R12;a5:;TESTQ	CX, CX;JNE	a6;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 52(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	52(SP), CX;JMP	a7;a6:;LEAL	84(CX), R8;MOVL	R12, (DX)(R8*1);ADDL	$8, CX;ORL	DI, (DX)(CX*1);LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a7:;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+24(FP)
RET

TEXT ·Fn45987(SB), $104-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 76(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 72(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 68(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;XORL	R12, R12;JMP	a1;a0:;MOVL	68(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	72(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	44(SP), SI
MOVL	l2+16(FP), DI
MOVL	76(SP), R8;a1:;CMPL	R10, BX;JLS	a5;MOVL	R12, 56(SP);MOVQ	CX, 88(SP);LEAL	-16(SI), BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	76(SP), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JEQ	a3;CMPL	DI, $2;JNE	a2;MOVL	64(CX), SI;MOVL	SI, 40(SP);LEAL	-16(SI), DI;MOVL	DI, 64(CX);LEAL	-8(SI), DI;MOVL	DI, 60(SP);MOVQ	$0, (DX)(DI*1);LEAL	-8(SI), DX;MOVQ	CX, AX;MOVL	64(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn82(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	60(SP), SI;MOVQ	(DX)(SI*1), R12;MOVL	40(SP), SI;MOVL	SI, 64(AX);DECL	R12;MOVQ	88(SP), CX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	88(SP), CX;MOVL	56(SP), R12;JMP	a0;a3:;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, CX;MOVL	56(SP), R12
MOVQ	m+0(FP), AX
JMP	a0;a4:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	44(SP), SI
MOVL	l2+16(FP), DI
MOVL	56(SP), R12;a5:;TESTQ	CX, CX;JNE	a6;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 52(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	52(SP), CX;JMP	a7;a6:;LEAL	88(CX), R8;MOVL	R12, (DX)(R8*1);ADDL	$8, CX;ORL	DI, (DX)(CX*1);LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a7:;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+24(FP)
RET

TEXT ·Fn46035(SB), $104-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 76(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 72(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 68(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;XORL	R12, R12;JMP	a1;a0:;MOVL	68(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	72(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	44(SP), SI
MOVL	l2+16(FP), DI
MOVL	76(SP), R8;a1:;CMPL	R10, BX;JLS	a5;MOVL	R12, 56(SP);MOVQ	CX, 88(SP);LEAL	-16(SI), BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	76(SP), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JEQ	a3;CMPL	DI, $2;JNE	a2;MOVL	64(CX), SI;MOVL	SI, 40(SP);LEAL	-16(SI), DI;MOVL	DI, 64(CX);LEAL	-8(SI), DI;MOVL	DI, 60(SP);MOVQ	$0, (DX)(DI*1);LEAL	-8(SI), DX;MOVQ	CX, AX;MOVL	64(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn82(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	60(SP), SI;MOVQ	(DX)(SI*1), R12;MOVL	40(SP), SI;MOVL	SI, 64(AX);MOVQ	88(SP), CX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	88(SP), CX;MOVL	56(SP), R12;JMP	a0;a3:;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, CX;MOVL	56(SP), R12
MOVQ	m+0(FP), AX
JMP	a0;a4:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	44(SP), SI
MOVL	l2+16(FP), DI
MOVL	56(SP), R12;a5:;TESTQ	CX, CX;JNE	a6;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 52(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	52(SP), CX;JMP	a7;a6:;LEAL	24(CX), R8;MOVL	R12, (DX)(R8*1);ADDL	$8, CX;ORL	DI, (DX)(CX*1);LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a7:;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+24(FP)
RET

TEXT ·Fn46112(SB), $96-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 40(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 68(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 64(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 60(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;XORL	R12, R12;JMP	a1;a0:;MOVL	60(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	64(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	40(SP), SI
MOVL	l2+16(FP), DI
MOVL	68(SP), R8;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R10, BX;JLS	a5;MOVL	R12, 52(SP);MOVQ	CX, 80(SP);LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	68(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	a3;CMPL	DX, $2;JNE	a2;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn83(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTQ	AX, AX;SETNE	SIB;MOVBLZX	SIB, R12;MOVQ	80(SP), AX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;MOVL	52(SP), R12;JMP	a0;a3:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	52(SP), R12;JMP	a0;a4:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	40(SP), SI
MOVL	l2+16(FP), DI
MOVL	52(SP), R12;a5:;TESTQ	CX, CX;JNE	a6;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 48(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;JMP	a7;a6:;ANDL	$1, R12;LEAL	32(CX), R8;MOVB	R12B, (DX)(R8*1);ADDL	$8, CX;ORL	DI, (DX)(CX*1);LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 44(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	44(SP), CX;a7:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	40(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+24(FP)
RET

TEXT ·Fn462(SB), $112-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 68(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 64(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 60(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;XORL	R11, R11;XORL	R12, R12;JMP	a1;a0:;MOVL	60(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	64(SP), R8;MOVL	(DX)(R8*1), R13;MOVL	68(SP), DI;MOVQ	SI, CX;MOVQ	AX, R11;MOVQ	BX, R12
MOVQ	m+0(FP), AX
MOVL	44(SP), SI;MOVL	R13, BX;a1:;MOVQ	R11, 80(SP);MOVQ	CX, 96(SP);CMPL	R9, BX;JLS	a6;MOVQ	R12, 88(SP);LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a5;MOVL	68(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JEQ	a4;CMPL	DX, $2;JEQ	a3;CMPL	DX, $3;JNE	a2;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	88(SP), BX;MOVQ	96(SP), SI;JMP	a0;a2:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	88(SP), BX;MOVQ	80(SP), AX;MOVQ	96(SP), SI;JMP	a0;a3:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, BX;MOVQ	80(SP), AX;MOVQ	96(SP), SI;JMP	a0;a4:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	88(SP), BX;MOVQ	AX, SI;MOVQ	80(SP), AX;JMP	a0;a5:;MOVQ	CX, AX;MOVQ	96(SP), CX;MOVL	44(SP), SI;MOVQ	80(SP), R11;MOVQ	88(SP), R12;a6:;TESTQ	CX, CX;JEQ	a9;LEAL	80(CX), DI;MOVL	R12, (DX)(DI*1);TESTL	R12, R12;JEQ	a7;MOVQ	CX, BX;MOVQ	R12, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn27929(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	96(SP), CX;MOVL	44(SP), SI;MOVQ	80(SP), R11;a7:;LEAL	84(CX), DI;MOVL	R11, (DX)(DI*1);TESTL	R11, R11;JEQ	a8;MOVQ	CX, BX;MOVQ	R11, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn27929(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	44(SP), SI;a8:;LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;JMP	aa;a9:;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 52(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	52(SP), CX;aa:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn46269(SB), $120-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 56(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 92(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 88(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 84(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;XORL	R12, R12;JMP	a1;a0:;MOVL	84(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	88(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	56(SP), SI
MOVL	l2+16(FP), DI
MOVL	92(SP), R8;a1:;CMPL	R10, BX;JLS	a5;MOVL	R12, 72(SP);MOVQ	CX, 104(SP);LEAL	-16(SI), BX;MOVL	BX, 80(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	92(SP), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JEQ	a3;CMPL	DI, $2;JNE	a2;MOVL	64(CX), SI;MOVL	SI, 52(SP);LEAL	-16(SI), DI;MOVL	DI, 64(CX);LEAL	-8(SI), DI;MOVL	DI, 76(SP);MOVQ	$0, (DX)(DI*1);LEAL	-8(SI), DX;MOVQ	CX, AX;MOVL	80(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn82(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	76(SP), SI;MOVQ	(DX)(SI*1), R12;MOVL	52(SP), SI;MOVL	SI, 64(AX);MOVQ	104(SP), CX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	104(SP), CX;MOVL	72(SP), R12;JMP	a0;a3:;MOVQ	CX, AX;MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, CX;MOVL	72(SP), R12
MOVQ	m+0(FP), AX
JMP	a0;a4:;MOVQ	CX, AX;MOVQ	104(SP), CX;MOVL	56(SP), SI
MOVL	l2+16(FP), DI
MOVL	72(SP), R12;a5:;TESTQ	CX, CX;JNE	a6;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 64(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB);MOVL	64(SP), AX;JMP	a7;a6:;LEAL	20(CX), R8;MOVL	(DX)(R8*1), R8;LEAL	-20(SI), R9;MOVL	$0, (DX)(R9*1);LEAL	-28(SI), R9;MOVQ	$0, (DX)(R9*1);LEAL	-28(SI), BX;MOVL	BX, 60(SP);LEAL	(CX)(R8*1), DX;IMULL	R12, DI;LEAL	(DI)(DX*1), DX;LEAL	20(DX), DX;MOVL	DX, DI;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB);MOVL	60(SP), AX;a7:;MOVL	AX, 68(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 96(SP)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	56(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	96(SP), AX
MOVQ AX, r0+24(FP)
RET

TEXT ·Fn46486(SB), $96-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 40(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 68(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 64(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 60(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;XORL	R12, R12;JMP	a1;a0:;MOVL	60(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	64(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	40(SP), SI
MOVL	l2+16(FP), DI
MOVL	68(SP), R8;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R10, BX;JLS	a5;MOVL	R12, 52(SP);MOVQ	CX, 80(SP);LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	68(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	a3;CMPL	DX, $2;JNE	a2;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn83(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTQ	AX, AX;SETNE	SIB;MOVBLZX	SIB, R12;MOVQ	80(SP), AX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;MOVL	52(SP), R12;JMP	a0;a3:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	52(SP), R12;JMP	a0;a4:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	40(SP), SI
MOVL	l2+16(FP), DI
MOVL	52(SP), R12;a5:;TESTQ	CX, CX;JNE	a6;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 48(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;JMP	a7;a6:;ANDL	$1, R12;LEAL	76(CX), R8;MOVB	R12B, (DX)(R8*1);ADDL	$8, CX;ORL	DI, (DX)(CX*1);LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 44(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	44(SP), CX;a7:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	40(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+24(FP)
RET

TEXT ·Fn46489(SB), $96-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 40(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 68(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 64(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 60(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;XORL	R12, R12;JMP	a1;a0:;MOVL	60(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	64(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	40(SP), SI
MOVL	l2+16(FP), DI
MOVL	68(SP), R8;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R10, BX;JLS	a5;MOVL	R12, 52(SP);MOVQ	CX, 80(SP);LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	68(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	a3;CMPL	DX, $2;JNE	a2;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn83(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTQ	AX, AX;SETNE	SIB;MOVBLZX	SIB, R12;MOVQ	80(SP), AX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;MOVL	52(SP), R12;JMP	a0;a3:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	52(SP), R12;JMP	a0;a4:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	40(SP), SI
MOVL	l2+16(FP), DI
MOVL	52(SP), R12;a5:;TESTQ	CX, CX;JNE	a6;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 48(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;JMP	a7;a6:;ANDL	$1, R12;LEAL	28(CX), R8;MOVB	R12B, (DX)(R8*1);ADDL	$8, CX;ORL	DI, (DX)(CX*1);LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 44(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	44(SP), CX;a7:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	40(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+24(FP)
RET

TEXT ·Fn46494(SB), $104-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 76(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 72(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 68(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;XORL	R12, R12;JMP	a1;a0:;MOVL	68(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	72(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	44(SP), SI
MOVL	l2+16(FP), DI
MOVL	76(SP), R8;a1:;CMPL	R10, BX;JLS	a5;MOVL	R12, 56(SP);MOVQ	CX, 88(SP);LEAL	-16(SI), BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	76(SP), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JEQ	a3;CMPL	DI, $2;JNE	a2;MOVL	64(CX), SI;MOVL	SI, 40(SP);LEAL	-16(SI), DI;MOVL	DI, 64(CX);LEAL	-8(SI), DI;MOVL	DI, 60(SP);MOVQ	$0, (DX)(DI*1);LEAL	-8(SI), DX;MOVQ	CX, AX;MOVL	64(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn82(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	60(SP), SI;MOVQ	(DX)(SI*1), R12;MOVL	40(SP), SI;MOVL	SI, 64(AX);DECL	R12;MOVQ	88(SP), CX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	88(SP), CX;MOVL	56(SP), R12;JMP	a0;a3:;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, CX;MOVL	56(SP), R12
MOVQ	m+0(FP), AX
JMP	a0;a4:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	44(SP), SI
MOVL	l2+16(FP), DI
MOVL	56(SP), R12;a5:;TESTQ	CX, CX;JNE	a6;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 52(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	52(SP), CX;JMP	a7;a6:;LEAL	24(CX), R8;MOVL	R12, (DX)(R8*1);ADDL	$8, CX;ORL	DI, (DX)(CX*1);LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a7:;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+24(FP)
RET

TEXT ·Fn46518(SB), $96-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 40(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 68(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 64(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 60(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;XORL	R12, R12;JMP	a1;a0:;MOVL	60(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	64(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	40(SP), SI
MOVL	l2+16(FP), DI
MOVL	68(SP), R8;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R10, BX;JLS	a5;MOVL	R12, 52(SP);MOVQ	CX, 80(SP);LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	68(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	a3;CMPL	DX, $2;JNE	a2;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn83(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTQ	AX, AX;SETNE	SIB;MOVBLZX	SIB, R12;MOVQ	80(SP), AX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;MOVL	52(SP), R12;JMP	a0;a3:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	52(SP), R12;JMP	a0;a4:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	40(SP), SI
MOVL	l2+16(FP), DI
MOVL	52(SP), R12;a5:;TESTQ	CX, CX;JNE	a6;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 48(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;JMP	a7;a6:;ANDL	$1, R12;LEAL	33(CX), R8;MOVB	R12B, (DX)(R8*1);ADDL	$8, CX;ORL	DI, (DX)(CX*1);LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 44(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	44(SP), CX;a7:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	40(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+24(FP)
RET

TEXT ·Fn46573(SB), $96-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 40(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 68(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 64(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 60(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;XORL	R12, R12;JMP	a1;a0:;MOVL	60(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	64(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	40(SP), SI
MOVL	l2+16(FP), DI
MOVL	68(SP), R8;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R10, BX;JLS	a5;MOVL	R12, 52(SP);MOVQ	CX, 80(SP);LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	68(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	a3;CMPL	DX, $2;JNE	a2;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn83(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTQ	AX, AX;SETNE	SIB;MOVBLZX	SIB, R12;MOVQ	80(SP), AX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;MOVL	52(SP), R12;JMP	a0;a3:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	52(SP), R12;JMP	a0;a4:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	40(SP), SI
MOVL	l2+16(FP), DI
MOVL	52(SP), R12;a5:;TESTQ	CX, CX;JNE	a6;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 48(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;JMP	a7;a6:;ANDL	$1, R12;LEAL	44(CX), R8;MOVB	R12B, (DX)(R8*1);ADDL	$8, CX;ORL	DI, (DX)(CX*1);LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 44(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	44(SP), CX;a7:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	40(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+24(FP)
RET

TEXT ·Fn46612(SB), $120-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 72(SP);LEAL	-48(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 84(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 80(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 76(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;JMP	a1;a0:;MOVL	76(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	80(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	72(SP), SI
MOVL	l2+16(FP), DI
MOVL	84(SP), R8;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R10, BX;JLS	a4;MOVQ	CX, 96(SP);LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	84(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	96(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	96(SP), CX;MOVL	72(SP), SI
MOVL	l2+16(FP), DI
a4:;TESTQ	CX, CX;JEQ	aa;LEAL	8(CX), R8;LEAL	20(CX), R9;MOVL	(DX)(R9*1), R9;LEAL	-20(SI), R10;LEAL	-28(SI), R11;MOVL	(DX)(R8*1), R8;MOVL	$0, (DX)(R10*1);MOVQ	$0, (DX)(R11*1);CMPL	R9, DI;JEQ	a5;MOVL	$34715248, R8;JMP	a6;a5:;ANDL	$-4, R8;a6:;LEAL	11(R8), R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;LEAL	-40(SI), BX;MOVL	BX, 68(SP);TESTL	R9, R9;JLT	a7;LEAL	8(R8), R9;MOVL	(DX)(R9*1), R9;LEAL	-32(SI), R10;MOVL	R9, (DX)(R10*1);MOVL	R8, R8;MOVQ	(DX)(R8*1), R8;MOVL	BX, R9;MOVQ	R8, (DX)(R9*1);JMP	a8;a7:;MOVL	R8, SI;MOVL	(DX)(SI*1), CX;LEAL	4(R8), SI;MOVL	(DX)(SI*1), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45241(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	68(SP), BX;MOVL	72(SP), SI;a8:;LEAL	-36(SI), R8;MOVL	(R8)(DX*1), R9;LEAL	-29(SI), R10;ADDQ	R10, DX;MOVBQSX	(DX), DX;LEAL	-28(SI), R11;MOVL	R11, 64(SP);TESTL	DX, DX;CMOVLLT	R9, DX;TESTL	DX, DX;JEQ	a9;MOVL	R8, 84(SP);MOVL	R10, 80(SP);MOVL	R11, BX;MOVL	$1, CX;MOVL	$2, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	84(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	80(SP), R8;ADDQ	R8, DX;MOVBQSX	(DX), DX;MOVL	68(SP), R8;MOVL	R8, R8;MOVQ	R8, 104(SP);TESTL	DX, DX;CMOVLLT	SI, DX;MOVL	DX, CX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	104(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	80(SP), R8;ADDQ	DX, R8;MOVBQSX	(R8), DI;MOVL	84(SP), R8;MOVL	(R8)(DX*1), DX;TESTL	DI, DI;MOVL	68(SP), CX;MOVL	CX, R8;CMOVLLT	SI, R8;CMOVLLT	DX, DI;MOVL	64(SP), BX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn101(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;a9:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	64(SP), AX;JMP	ab;aa:;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 52(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB);MOVL	52(SP), AX;ab:;MOVL	AX, 60(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	72(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	88(SP), AX
MOVQ AX, r0+24(FP)
RET

TEXT ·Fn46695(SB), $136-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVQ	32(AX), DX;MOVL	64(AX), BX;MOVL	BX, 60(SP);LEAL	-48(BX), R8;MOVL	R8, 64(AX);LEAL	-4(BX), R8;MOVL	$0, (DX)(R8*1);LEAL	-12(BX), R8;MOVL	R8, 92(SP);MOVQ	$0, (DX)(R8*1);ADDL	$-12, BX;MOVL	BX, 68(SP);MOVL	SI, DX;MOVQ	DX, 120(SP);LEAL	4(SI), DX;MOVL	DX, 88(SP);MOVL	DI, DI;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB)
MOVQ	m+0(FP), BX
MOVQ	32(BX), DX;MOVL	88(SP), SI;MOVL	(SI)(DX*1), SI;MOVQ	120(SP), R8;MOVL	(R8)(DX*1), R8;TESTL	SI, SI;JEQ	a0;MOVL	R8, 56(SP);MOVL	SI, 64(SP);MOVQ	BX, AX;MOVL	68(SP), BX;MOVL	$2, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB);MOVL	64(SP), DX;MOVL	DX, CX
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVL	56(SP), CX;MOVL	64(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn101(SB)
MOVQ	m+0(FP), BX
MOVQ	32(BX), DX;a0:
MOVL	l1+12(FP), R9
ADDL	$4, R9;MOVL	(DX)(R9*1), CX;MOVL	92(SP), R9;MOVL	(DX)(R9*1), SI;MOVL	60(SP), R9;ADDL	$-8, R9;MOVL	(DX)(R9*1), R8;MOVQ	104(BX), DX;MOVQ	112(BX), AX;MOVQ	24(DX), DX
MOVL	l4+24(FP), DI
ADJSP $-24;CALL	DX;ADJSP $24
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;CMPQ	AX, $-1;JEQ	a1
MOVL	l0+8(FP), CX
LEAL	8(CX), SI;MOVL	$0, (R9)(SI*1);MOVL	CX, DI;MOVQ	$0, (R9)(DI*1);MOVQ	AX, R8;SHRQ	$32, AX;TESTQ	AX, AX;JEQ	a2;MOVL	SI, 92(SP);MOVQ	DI, 120(SP);MOVQ	AX, 112(SP);MOVL	60(SP), BX;LEAL	-20(BX), R10;MOVL	R10, 88(SP);MOVQ	$0, (R9)(R10*1);LEAL	-28(BX), R11;MOVL	AX, (R9)(R11*1);LEAL	-24(BX), R11;MOVL	R11, 84(SP);ADDL	AX, R8;MOVL	R8, (R9)(R11*1);JMP	a4;a1:
MOVL	l0+8(FP), CX
LEAL	8(CX), SI;MOVL	$0, (R9)(SI*1);MOVL	CX, CX;MOVQ	$0, (R9)(CX*1);a2:;MOVQ	DX, AX;MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	60(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
RET
a3:
MOVQ	m+0(FP), DX
MOVL	60(SP), BX;a4:;ADDL	$-28, BX;MOVL	BX, 76(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	a9
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	88(SP), DX;MOVL	(CX)(DX*1), CX;CMPL	CX, $1;JNE	a8;MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn83(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	84(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	76(SP), R8;MOVL	R8, R8;MOVL	(R8)(DX*1), R9;LEAL	(R9)(AX*1), R10;MOVL	60(SP), BX;LEAL	-40(BX), R11;MOVL	R11, 72(SP);CMPL	DI, R10;JCC	a5;MOVL	DI, (DX)(R8*1);MOVQ	CX, AX;MOVL	R11, BX;MOVL	$34412023, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a6;a5:;MOVQ	AX, 96(SP);MOVQ	R8, 104(SP);MOVL	R11, BX;MOVQ	AX, DI;MOVQ	CX, AX;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	104(SP), SI;MOVQ	96(SP), R8;ADDL	R8, (DX)(SI*1);a6:;MOVL	64(AX), CX;LEAL	-32(CX), SI;MOVL	SI, 64(AX)
MOVL	l0+8(FP), BX
LEAL	11(BX), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;TESTL	DI, DI;JGE	a7;MOVL	CX, 80(SP);LEAL	-8(CX), DI;MOVL	$0, (DX)(DI*1);LEAL	-16(CX), DI;MOVQ	$0, (DX)(DI*1);MOVL	SI, DI;MOVQ	$0, (DX)(DI*1);LEAL	-24(CX), DI;MOVL	$0, (DX)(DI*1);MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn19270(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	80(SP), CX;a7:;MOVL	60(SP), SI;LEAL	-32(SI), DI;MOVL	(DI)(DX*1), DI;MOVL	92(SP), R8;MOVL	DI, (DX)(R8*1);ADDL	$-29, SI;MOVL	72(SP), BX;MOVL	BX, DI;MOVQ	(DX)(DI*1), R8;MOVQ	120(SP), R9;MOVQ	R8, (DX)(R9*1);MOVB	$0, (DX)(SI*1);MOVB	$0, (DX)(DI*1);MOVL	CX, 64(AX);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;JMP	a3;a8:;MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB);JMP	a3;a9:
MOVQ	m+0(FP), AX
MOVQ	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), DX
JMP	a2

TEXT ·Fn47063(SB), $192-68
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ l3+24(FP), SI
MOVLQSX l4+32(FP), R8
MOVQ l5+40(FP), R9
MOVLQSX l6+48(FP), R10
MOVQ l7+56(FP), R11
MOVL	64(AX), DX;MOVL	DX, 136(SP);LEAL	-16(DX), R12;MOVQ	32(AX), R13;MOVL	R12, 64(AX);TESTQ	SI, R11;JNE	a6;ADDL	CX, R10;LEAL	-4(DX), R11;MOVL	R10, (R13)(R11*1);MOVQ	SI, R12;SHRQ	$48, SI;SHRQ	$16, R12;LEAL	4(BX), R15;MOVL	(R15)(R13*1), CX;ADDL	BX, SI;BTSQ	R12, R9;BTL	$0, CX;JCC	a0;LEAL	-1(CX), R12;MOVL	R12, R12;MOVL	(R12)(R13*1), CX;a0:
MOVL	BX, l0+8(FP)
MOVL	DI, l2+16(FP)
MOVL	R8, l4+32(FP)
MOVL	SI, 116(SP);MOVQ	R9, 168(SP);TESTL	CX, CX;JNE	a3;LEAL	-4(DX), R10;MOVL	64(AX), R12;LEAL	-16(R12), CX;MOVL	CX, 64(AX);MOVL	R10, R10;MOVL	(R10)(R13*1), CX;MOVL	CX, DX;ADDQ	R13, DX;MOVBQSX	(DX), DX;LEAL	1(CX), DI;MOVBLZX	DL, R9;TESTL	DX, DX;JGE	a2;MOVL	DI, DI;ADDQ	R13, DI;MOVBQSX	(DI), DI;TESTL	DI, DI;JGE	a1;MOVL	CX, 124(SP);LEAL	1(CX), DX;MOVBLZX	(DX)(R13*1), DX;SHLL	$7, DX;LEAL	2(CX), DI;LEAL	(R9)(DX*1), DX;LEAL	-128(DX), DX;MOVL	$14, R9;JMP	ar;a1:;ADDL	$2, CX;MOVL	CX, (R13)(R10*1);ANDL	$127, DX;SHLL	$7, DI;ORL	DI, DX;JMP	ab;a2:;MOVL	DI, (R13)(R10*1);MOVL	R9, DX;JMP	ab;a3:;MOVL	CX, 112(SP);MOVL	64(AX), BX;MOVL	BX, 152(SP);LEAL	-16(BX), CX;MOVL	CX, 64(AX);LEAL	-4(BX), CX;LEAL	-4(BX), DX;MOVL	DX, 164(SP);MOVL	R10, (R13)(DX*1);MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p115·Fn30274(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	164(SP), SI;MOVL	(SI)(DX*1), DI;TESTL	DI, DI;JNE	a4;XORL	AX, AX;JMP	a5;a4:;MOVL	AX, 148(SP);MOVQ	CX, AX;MOVL	116(SP), BX;MOVL	112(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31004(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	164(SP), DI;MOVL	(DI)(SI*1), CX
MOVL	l2+16(FP), BX
MOVL	148(SP), DI;MOVL	AX, SI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL ·Fn30275(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	DX, CX;MOVQ	SI, DX;a5:;MOVL	152(SP), SI;MOVL	SI, 64(CX);JMP	a8;a6:;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVQ SI, 24(SP);MOVL R8, 32(SP);MOVQ R9, 40(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p109·Fn31126(SB);MOVLQSX 48(SP), AX;a7:;MOVL	136(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
MOVL AX, r0+64(FP)
RET
a8:;TESTL	AX, AX;JEQ	a9
MOVL	l4+32(FP), BX
MOVL	BX, BX;MOVWLZX	(DX)(BX*1), BX
MOVL	l0+8(FP), SI
ADDL	SI, BX;MOVL	BX, BX;MOVQ	168(SP), SI;ORL	SI, (DX)(BX*1);JMP	a7;a9:;MOVL	116(SP), BX;MOVL	BX, SI;MOVBLZX	(DX)(SI*1), SI;TESTL	$3, SI;JNE	aa;MOVQ	CX, AX;MOVL	$34412023, CX
MOVL	l0+8(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn24314(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	DX, CX;MOVQ	SI, DX;aa:
MOVL	l4+32(FP), BX
MOVL	BX, BX;MOVWLZX	(DX)(BX*1), BX
MOVL	l0+8(FP), SI
ADDL	SI, BX;MOVL	BX, BX;MOVQ	168(SP), SI;ORL	SI, (DX)(BX*1);XORL	AX, AX;JMP	a7;ab:;MOVL	R12, 64(AX);MOVL	(R11)(R13*1), DI;TESTL	DI, DI;JNE	ac;MOVQ	AX, CX;MOVQ	R13, DX;JMP	a9;ac:;MOVL	(R15)(R13*1), R9;BTL	$0, R9;JCC	ad;LEAL	-1(R9), R10;MOVL	R10, R10;MOVL	(R10)(R13*1), R9;ad:;MOVL	DI, 120(SP);MOVL	DX, 132(SP);MOVL	SI, R10;MOVL	(R13)(R10*1), R10;BTL	$1, R10;JCC	ae;ANDL	$-4, R10;JMP	af;ae:;MOVL	SI, BX;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31004(SB);MOVLQSX 16(SP), AX;MOVL	132(SP), DX;MOVL	120(SP), DI;MOVL	AX, R10
MOVQ	m+0(FP), AX
af:;MOVL	R10, 128(SP)
MOVL	l2+16(FP), BX
MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn31329(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JEQ	ah
MOVQ	m+0(FP), AX
MOVL	128(SP), BX;MOVL	132(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19383(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	132(SP), DI;TESTL	DI, DI;JEQ	ag;MOVQ	DX, 176(SP);MOVL	128(SP), BX;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;LEAL	11(BX), R8;ADDQ	R8, DX;MOVBQSX	(DX), DX;TESTL	DX, DX;CMOVLLT	SI, BX;MOVL	120(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVQ	176(SP), DX;MOVL	132(SP), DI;ag:;MOVL	120(SP), SI;ADDL	DI, SI;JMP	ap;ah:
MOVQ	m+0(FP), AX
MOVL	128(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn17437(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l2+16(FP), DX
LEAL	4(DX), SI;MOVL	SI, 164(SP);MOVL	(SI)(CX*1), DI;LEAL	16(DX), R8;MOVL	R8, 160(SP);MOVL	(R8)(CX*1), R9;MOVL	120(SP), R10;SUBL	R10, R9;ADDL	DI, R9;MOVL	132(SP), R11;MOVL	R11, R12;MOVLQSX	R9, R9;CMPQ	R12, R9;JGT	ai;MOVL	128(SP), BX;LEAL	4(BX), DX;MOVL	(DX)(CX*1), DX;LEAL	11(BX), SI;ADDQ	CX, SI;MOVBQSX	(SI), SI;TESTL	SI, SI;CMOVLLT	DX, SI;CMPL	R11, $50000000;MOVL	$50000000, DX;CMOVLGE	DX, R11;LEAL	(R11)(SI*1), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45235(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	164(SP), DX;MOVL	(DX)(CX*1), DI
MOVL	l2+16(FP), DX
MOVL	164(SP), SI;MOVL	160(SP), R8;MOVL	120(SP), R10;MOVL	132(SP), R11;ai:;SUBL	R10, DI;LEAL	16(DI), R9;JMP	ak;aj:;MOVQ	CX, AX;MOVQ	DX, CX;MOVL	R9, R10;MOVL	DI, R11
MOVL	l2+16(FP), DX
MOVL	R8, R9;MOVL	160(SP), R8;ak:;LEAL	8(DX), R12;MOVL	(R12)(CX*1), R12;TESTL	R12, R12;JEQ	an;MOVL	R11, 144(SP);MOVL	R9, 108(SP);MOVL	128(SP), BX;MOVL	R10, CX;MOVL	R9, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45227(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	160(SP), SI;MOVL	(SI)(DX*1), R8;CMPL	R8, $17;JLT	am
MOVL	l2+16(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn31330(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	al;MOVL	144(SP), DI;MOVL	108(SP), SI;SUBL	SI, DI;MOVL	164(SP), SI;MOVL	(SI)(DX*1), R8;SUBL	AX, R8;LEAL	16(AX), R9;CMPL	R8, DI;JCS	aj;MOVL	AX, 140(SP);MOVL	DI, 156(SP);MOVQ	CX, AX;MOVL	128(SP), BX;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45227(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	140(SP), DX;MOVL	156(SP), SI;LEAL	(SI)(DX*1), DX;LEAL	16(DX), DX;JMP	ao;al:;MOVQ	CX, AX;MOVQ	DX, CX;XORL	DX, DX;JMP	ao;am:;MOVQ	DX, CX;XORL	DX, DX;JMP	ao;an:;XORL	DX, DX;ao:;MOVL	DX, SI;MOVQ	CX, DX;ap:;MOVQ	AX, CX;MOVL	SI, AX;JMP	a8;aq:;ADDL	$7, R9;MOVL	124(SP), CX
MOVL	l0+8(FP), BX
MOVL	l4+32(FP), R8
MOVL	SI, DI;MOVL	116(SP), SI;ar:;CMPL	R9, $28;JEQ	as;MOVL	DI, BX;ADDQ	R13, BX;MOVBQSX	(BX), BX;MOVBLZX	BL, R8;DECL	R8;MOVLQSX	R9, SI;MOVQ	SI, CX;SHLL	CX, R8;MOVLQSX	R8, SI;MOVLQSX	DX, DX;ADDQ	SI, DX;LEAL	1(DI), SI;TESTL	BX, BX;JLT	aq
MOVL	l0+8(FP), BX
MOVL	l4+32(FP), R8
MOVL	SI, R9;MOVL	116(SP), SI;JMP	au;as:;LEAL	4(CX), R9;MOVBLZX	(R9)(R13*1), R9;CMPL	R9, $7;JLS	at;XORL	DX, DX;XORL	R9, R9;JMP	au;at:;SHLL	$28, R9;LEAL	(R9)(DX*1), DX;LEAL	-268435456(DX), DX;LEAL	5(CX), R9;CMPL	DX, $2147483631;MOVL	R8, CX;MOVL	$0, R8;CMOVLHI	R8, DX;CMOVLHI	R8, R9;MOVL	CX, R8;au:;LEAL	-8(R12), CX;LEAL	-4(R12), DI;MOVL	DX, (R13)(DI*1);MOVL	CX, CX;MOVL	R9, (R13)(CX*1);LEAL	-8(R12), R9;MOVL	(R9)(R13*1), R9;MOVL	R9, (R13)(R10*1);MOVL	(DI)(R13*1), DX;JMP	ab

TEXT ·Fn47162(SB), $96-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ l4+24(FP), R8
MOVQ	32(AX), CX;MOVL	64(AX), BX;MOVL	BX, 56(SP);LEAL	-32(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	DX, 84(SP);MOVL	$0, (CX)(DX*1);LEAL	-8(BX), DX;MOVL	DX, 80(SP);MOVL	$33798065, (CX)(DX*1);LEAL	-16(BX), DX;MOVL	DX, 76(SP);MOVQ	R8, (CX)(DX*1);LEAL	-20(BX), DX;MOVL	DX, 72(SP);MOVL	$55, (CX)(DX*1);ADDL	$-20, BX;MOVL	BX, 68(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	56(SP), BX;ADDL	$-16, BX;MOVL	BX, 64(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	24(DX), SI;MOVBLZX	(CX)(SI*1), SI;BTL	$0, SI;JCC	a2;LEAL	16(DX), SI;LEAL	12(DX), R8;MOVL	(SI)(CX*1), SI;MOVL	SI, 52(SP);MOVL	(R8)(CX*1), R8;JMP	a1;a0:;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	60(SP), R8;ADDL	$4, R8;MOVL	52(SP), SI;a1:;CMPL	R8, SI;JEQ	a2;MOVL	R8, R9;MOVL	(CX)(R9*1), R9;MOVL	R9, R10;MOVL	(CX)(R10*1), R10;ADDL	$72, R10;ADDQ	CX, R10;MOVLQSX	(R10), R10;MOVQ	48(AX), R11;CMPQ	R11, R10;JLS	a5;MOVQ	40(AX), R11;SHLQ	$4, R10;MOVQ	(R11)(R10*1), R12;MOVQ	8(R11)(R10*1), DX;MOVQ	Ty4(SB), BX;CMPQ	R12, BX;JNE	a4;MOVL	R8, 60(SP);MOVQ	(DX), SI;MOVL	68(SP), BX;MOVL	R9, CX
MOVL	l2+16(FP), DI
ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	84(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	80(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	56(SP), R8;ADDL	$-12, R8
MOVL	l3+20(FP), R9
MOVL	R9, (SI)(R8*1);MOVL	72(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	76(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	76(SP), R8;MOVL	(SI)(R8*1), SI;CMPL	SI, $1;JEQ	a0
MOVL	l0+8(FP), BX
MOVL	64(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	a3;a2:
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVL	$1, (CX)(DX*1);a3:;MOVL	56(SP), CX;MOVL	CX, 64(AX)
RET
a4:;MOVQ	R12, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a5:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn47245(SB), $104-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 76(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 72(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 68(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;XORL	R12, R12;JMP	a1;a0:;MOVL	68(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	72(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	44(SP), SI
MOVL	l2+16(FP), DI
MOVL	76(SP), R8;a1:;CMPL	R10, BX;JLS	a5;MOVL	R12, 56(SP);MOVQ	CX, 88(SP);LEAL	-16(SI), BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	76(SP), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JEQ	a3;CMPL	DI, $2;JNE	a2;MOVL	64(CX), SI;MOVL	SI, 40(SP);LEAL	-16(SI), DI;MOVL	DI, 64(CX);LEAL	-8(SI), DI;MOVL	DI, 60(SP);MOVQ	$0, (DX)(DI*1);LEAL	-8(SI), DX;MOVQ	CX, AX;MOVL	64(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn82(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	60(SP), SI;MOVQ	(DX)(SI*1), R12;MOVL	40(SP), SI;MOVL	SI, 64(AX);DECL	R12;MOVQ	88(SP), CX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	88(SP), CX;MOVL	56(SP), R12;JMP	a0;a3:;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, CX;MOVL	56(SP), R12
MOVQ	m+0(FP), AX
JMP	a0;a4:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	44(SP), SI
MOVL	l2+16(FP), DI
MOVL	56(SP), R12;a5:;TESTQ	CX, CX;JNE	a6;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 52(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	52(SP), CX;JMP	a7;a6:;LEAL	44(CX), R8;MOVL	R12, (DX)(R8*1);ADDL	$8, CX;ORL	DI, (DX)(CX*1);LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a7:;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+24(FP)
RET

TEXT ·Fn47246(SB), $104-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 76(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 72(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 68(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;XORL	R12, R12;JMP	a1;a0:;MOVL	68(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	72(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	44(SP), SI
MOVL	l2+16(FP), DI
MOVL	76(SP), R8;a1:;CMPL	R10, BX;JLS	a5;MOVL	R12, 56(SP);MOVQ	CX, 88(SP);LEAL	-16(SI), BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	76(SP), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JEQ	a3;CMPL	DI, $2;JNE	a2;MOVL	64(CX), SI;MOVL	SI, 40(SP);LEAL	-16(SI), DI;MOVL	DI, 64(CX);LEAL	-8(SI), DI;MOVL	DI, 60(SP);MOVQ	$0, (DX)(DI*1);LEAL	-8(SI), DX;MOVQ	CX, AX;MOVL	64(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn82(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	60(SP), SI;MOVQ	(DX)(SI*1), R12;MOVL	40(SP), SI;MOVL	SI, 64(AX);DECL	R12;MOVQ	88(SP), CX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	88(SP), CX;MOVL	56(SP), R12;JMP	a0;a3:;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, CX;MOVL	56(SP), R12
MOVQ	m+0(FP), AX
JMP	a0;a4:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	44(SP), SI
MOVL	l2+16(FP), DI
MOVL	56(SP), R12;a5:;TESTQ	CX, CX;JNE	a6;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 52(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	52(SP), CX;JMP	a7;a6:;LEAL	48(CX), R8;MOVL	R12, (DX)(R8*1);ADDL	$8, CX;ORL	DI, (DX)(CX*1);LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a7:;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+24(FP)
RET

TEXT ·Fn47248(SB), $104-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 76(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 72(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 68(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;XORL	R12, R12;JMP	a1;a0:;MOVL	68(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	72(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	44(SP), SI
MOVL	l2+16(FP), DI
MOVL	76(SP), R8;a1:;CMPL	R10, BX;JLS	a5;MOVL	R12, 56(SP);MOVQ	CX, 88(SP);LEAL	-16(SI), BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	76(SP), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JEQ	a3;CMPL	DI, $2;JNE	a2;MOVL	64(CX), SI;MOVL	SI, 40(SP);LEAL	-16(SI), DI;MOVL	DI, 64(CX);LEAL	-8(SI), DI;MOVL	DI, 60(SP);MOVQ	$0, (DX)(DI*1);LEAL	-8(SI), DX;MOVQ	CX, AX;MOVL	64(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn82(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	60(SP), SI;MOVQ	(DX)(SI*1), R12;MOVL	40(SP), SI;MOVL	SI, 64(AX);DECL	R12;MOVQ	88(SP), CX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	88(SP), CX;MOVL	56(SP), R12;JMP	a0;a3:;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, CX;MOVL	56(SP), R12
MOVQ	m+0(FP), AX
JMP	a0;a4:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	44(SP), SI
MOVL	l2+16(FP), DI
MOVL	56(SP), R12;a5:;TESTQ	CX, CX;JNE	a6;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 52(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	52(SP), CX;JMP	a7;a6:;LEAL	56(CX), R8;MOVL	R12, (DX)(R8*1);ADDL	$8, CX;ORL	DI, (DX)(CX*1);LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a7:;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+24(FP)
RET

TEXT ·Fn47249(SB), $104-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 76(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 72(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 68(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;XORL	R12, R12;JMP	a1;a0:;MOVL	68(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	72(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	44(SP), SI
MOVL	l2+16(FP), DI
MOVL	76(SP), R8;a1:;CMPL	R10, BX;JLS	a5;MOVL	R12, 56(SP);MOVQ	CX, 88(SP);LEAL	-16(SI), BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	76(SP), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JEQ	a3;CMPL	DI, $2;JNE	a2;MOVL	64(CX), SI;MOVL	SI, 40(SP);LEAL	-16(SI), DI;MOVL	DI, 64(CX);LEAL	-8(SI), DI;MOVL	DI, 60(SP);MOVQ	$0, (DX)(DI*1);LEAL	-8(SI), DX;MOVQ	CX, AX;MOVL	64(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn82(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	60(SP), SI;MOVQ	(DX)(SI*1), R12;MOVL	40(SP), SI;MOVL	SI, 64(AX);DECL	R12;MOVQ	88(SP), CX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	88(SP), CX;MOVL	56(SP), R12;JMP	a0;a3:;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, CX;MOVL	56(SP), R12
MOVQ	m+0(FP), AX
JMP	a0;a4:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	44(SP), SI
MOVL	l2+16(FP), DI
MOVL	56(SP), R12;a5:;TESTQ	CX, CX;JNE	a6;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 52(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	52(SP), CX;JMP	a7;a6:;LEAL	64(CX), R8;MOVL	R12, (DX)(R8*1);ADDL	$8, CX;ORL	DI, (DX)(CX*1);LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a7:;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+24(FP)
RET

TEXT ·Fn47250(SB), $104-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 76(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 72(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 68(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;XORL	R12, R12;JMP	a1;a0:;MOVL	68(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	72(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	44(SP), SI
MOVL	l2+16(FP), DI
MOVL	76(SP), R8;a1:;CMPL	R10, BX;JLS	a5;MOVL	R12, 56(SP);MOVQ	CX, 88(SP);LEAL	-16(SI), BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	76(SP), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JEQ	a3;CMPL	DI, $2;JNE	a2;MOVL	64(CX), SI;MOVL	SI, 40(SP);LEAL	-16(SI), DI;MOVL	DI, 64(CX);LEAL	-8(SI), DI;MOVL	DI, 60(SP);MOVQ	$0, (DX)(DI*1);LEAL	-8(SI), DX;MOVQ	CX, AX;MOVL	64(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn82(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	60(SP), SI;MOVQ	(DX)(SI*1), R12;MOVL	40(SP), SI;MOVL	SI, 64(AX);DECL	R12;MOVQ	88(SP), CX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	88(SP), CX;MOVL	56(SP), R12;JMP	a0;a3:;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, CX;MOVL	56(SP), R12
MOVQ	m+0(FP), AX
JMP	a0;a4:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	44(SP), SI
MOVL	l2+16(FP), DI
MOVL	56(SP), R12;a5:;TESTQ	CX, CX;JNE	a6;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 52(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	52(SP), CX;JMP	a7;a6:;LEAL	52(CX), R8;MOVL	R12, (DX)(R8*1);ADDL	$8, CX;ORL	DI, (DX)(CX*1);LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a7:;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+24(FP)
RET

TEXT ·Fn47251(SB), $104-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 76(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 72(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 68(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;XORL	R12, R12;JMP	a1;a0:;MOVL	68(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	72(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	44(SP), SI
MOVL	l2+16(FP), DI
MOVL	76(SP), R8;a1:;CMPL	R10, BX;JLS	a5;MOVL	R12, 56(SP);MOVQ	CX, 88(SP);LEAL	-16(SI), BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	76(SP), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JEQ	a3;CMPL	DI, $2;JNE	a2;MOVL	64(CX), SI;MOVL	SI, 40(SP);LEAL	-16(SI), DI;MOVL	DI, 64(CX);LEAL	-8(SI), DI;MOVL	DI, 60(SP);MOVQ	$0, (DX)(DI*1);LEAL	-8(SI), DX;MOVQ	CX, AX;MOVL	64(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn82(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	60(SP), SI;MOVQ	(DX)(SI*1), R12;MOVL	40(SP), SI;MOVL	SI, 64(AX);DECL	R12;MOVQ	88(SP), CX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	88(SP), CX;MOVL	56(SP), R12;JMP	a0;a3:;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, CX;MOVL	56(SP), R12
MOVQ	m+0(FP), AX
JMP	a0;a4:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	44(SP), SI
MOVL	l2+16(FP), DI
MOVL	56(SP), R12;a5:;TESTQ	CX, CX;JNE	a6;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 52(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	52(SP), CX;JMP	a7;a6:;LEAL	60(CX), R8;MOVL	R12, (DX)(R8*1);ADDL	$8, CX;ORL	DI, (DX)(CX*1);LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a7:;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+24(FP)
RET

TEXT ·Fn47261(SB), $104-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 76(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 72(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 68(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;XORL	R12, R12;JMP	a1;a0:;MOVL	68(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	72(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	44(SP), SI
MOVL	l2+16(FP), DI
MOVL	76(SP), R8;a1:;CMPL	R10, BX;JLS	a5;MOVL	R12, 56(SP);MOVQ	CX, 88(SP);LEAL	-16(SI), BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	76(SP), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JEQ	a3;CMPL	DI, $2;JNE	a2;MOVL	64(CX), SI;MOVL	SI, 40(SP);LEAL	-16(SI), DI;MOVL	DI, 64(CX);LEAL	-8(SI), DI;MOVL	DI, 60(SP);MOVQ	$0, (DX)(DI*1);LEAL	-8(SI), DX;MOVQ	CX, AX;MOVL	64(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn82(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	60(SP), SI;MOVQ	(DX)(SI*1), R12;MOVL	40(SP), SI;MOVL	SI, 64(AX);MOVQ	88(SP), CX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	88(SP), CX;MOVL	56(SP), R12;JMP	a0;a3:;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, CX;MOVL	56(SP), R12
MOVQ	m+0(FP), AX
JMP	a0;a4:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	44(SP), SI
MOVL	l2+16(FP), DI
MOVL	56(SP), R12;a5:;TESTQ	CX, CX;JNE	a6;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 52(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	52(SP), CX;JMP	a7;a6:;LEAL	36(CX), R8;MOVL	R12, (DX)(R8*1);ADDL	$8, CX;ORL	DI, (DX)(CX*1);LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a7:;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+24(FP)
RET

TEXT ·Fn47262(SB), $96-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 40(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 68(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 64(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 60(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;XORL	R12, R12;JMP	a1;a0:;MOVL	60(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	64(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	40(SP), SI
MOVL	l2+16(FP), DI
MOVL	68(SP), R8;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R10, BX;JLS	a5;MOVL	R12, 52(SP);MOVQ	CX, 80(SP);LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	68(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	a3;CMPL	DX, $2;JNE	a2;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn83(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTQ	AX, AX;SETNE	SIB;MOVBLZX	SIB, R12;MOVQ	80(SP), AX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;MOVL	52(SP), R12;JMP	a0;a3:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	52(SP), R12;JMP	a0;a4:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	40(SP), SI
MOVL	l2+16(FP), DI
MOVL	52(SP), R12;a5:;TESTQ	CX, CX;JNE	a6;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 48(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;JMP	a7;a6:;ANDL	$1, R12;LEAL	40(CX), R8;MOVB	R12B, (DX)(R8*1);ADDL	$8, CX;ORL	DI, (DX)(CX*1);LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 44(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	44(SP), CX;a7:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	40(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+24(FP)
RET

TEXT ·Fn47280(SB), $104-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 76(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 72(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 68(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;XORL	R12, R12;JMP	a1;a0:;MOVL	68(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	72(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	44(SP), SI
MOVL	l2+16(FP), DI
MOVL	76(SP), R8;a1:;CMPL	R10, BX;JLS	a5;MOVL	R12, 56(SP);MOVQ	CX, 88(SP);LEAL	-16(SI), BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	76(SP), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JEQ	a3;CMPL	DI, $2;JNE	a2;MOVL	64(CX), SI;MOVL	SI, 40(SP);LEAL	-16(SI), DI;MOVL	DI, 64(CX);LEAL	-8(SI), DI;MOVL	DI, 60(SP);MOVQ	$0, (DX)(DI*1);LEAL	-8(SI), DX;MOVQ	CX, AX;MOVL	64(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn82(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	60(SP), SI;MOVQ	(DX)(SI*1), R12;MOVL	40(SP), SI;MOVL	SI, 64(AX);DECL	R12;MOVQ	88(SP), CX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	88(SP), CX;MOVL	56(SP), R12;JMP	a0;a3:;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, CX;MOVL	56(SP), R12
MOVQ	m+0(FP), AX
JMP	a0;a4:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	44(SP), SI
MOVL	l2+16(FP), DI
MOVL	56(SP), R12;a5:;TESTQ	CX, CX;JNE	a6;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 52(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	52(SP), CX;JMP	a7;a6:;LEAL	36(CX), R8;MOVL	R12, (DX)(R8*1);ADDL	$8, CX;ORL	DI, (DX)(CX*1);LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a7:;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+24(FP)
RET

TEXT ·Fn47336(SB), $104-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 76(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 72(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 68(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;XORL	R12, R12;JMP	a1;a0:;MOVL	68(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	72(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	44(SP), SI
MOVL	l2+16(FP), DI
MOVL	76(SP), R8;a1:;CMPL	R10, BX;JLS	a5;MOVL	R12, 56(SP);MOVQ	CX, 88(SP);LEAL	-16(SI), BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	76(SP), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JEQ	a3;CMPL	DI, $2;JNE	a2;MOVL	64(CX), SI;MOVL	SI, 40(SP);LEAL	-16(SI), DI;MOVL	DI, 64(CX);LEAL	-8(SI), DI;MOVL	DI, 60(SP);MOVQ	$0, (DX)(DI*1);LEAL	-8(SI), DX;MOVQ	CX, AX;MOVL	64(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn82(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	60(SP), SI;MOVQ	(DX)(SI*1), R12;MOVL	40(SP), SI;MOVL	SI, 64(AX);DECL	R12;MOVQ	88(SP), CX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	88(SP), CX;MOVL	56(SP), R12;JMP	a0;a3:;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, CX;MOVL	56(SP), R12
MOVQ	m+0(FP), AX
JMP	a0;a4:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	44(SP), SI
MOVL	l2+16(FP), DI
MOVL	56(SP), R12;a5:;TESTQ	CX, CX;JNE	a6;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 52(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	52(SP), CX;JMP	a7;a6:;LEAL	92(CX), R8;MOVL	R12, (DX)(R8*1);ADDL	$8, CX;ORL	DI, (DX)(CX*1);LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a7:;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+24(FP)
RET

TEXT ·Fn47337(SB), $96-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 40(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 68(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 64(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 60(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;XORL	R12, R12;JMP	a1;a0:;MOVL	60(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	64(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	40(SP), SI
MOVL	l2+16(FP), DI
MOVL	68(SP), R8;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R10, BX;JLS	a5;MOVL	R12, 52(SP);MOVQ	CX, 80(SP);LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	68(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	a3;CMPL	DX, $2;JNE	a2;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn83(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTQ	AX, AX;SETNE	SIB;MOVBLZX	SIB, R12;MOVQ	80(SP), AX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;MOVL	52(SP), R12;JMP	a0;a3:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	52(SP), R12;JMP	a0;a4:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	40(SP), SI
MOVL	l2+16(FP), DI
MOVL	52(SP), R12;a5:;TESTQ	CX, CX;JNE	a6;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 48(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;JMP	a7;a6:;ANDL	$1, R12;LEAL	66(CX), R8;MOVB	R12B, (DX)(R8*1);ADDL	$8, CX;ORL	DI, (DX)(CX*1);LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 44(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	44(SP), CX;a7:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	40(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+24(FP)
RET

TEXT ·Fn47338(SB), $104-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 76(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 72(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 68(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;XORL	R12, R12;JMP	a1;a0:;MOVL	68(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	72(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	44(SP), SI
MOVL	l2+16(FP), DI
MOVL	76(SP), R8;a1:;CMPL	R10, BX;JLS	a5;MOVL	R12, 56(SP);MOVQ	CX, 88(SP);LEAL	-16(SI), BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	76(SP), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JEQ	a3;CMPL	DI, $2;JNE	a2;MOVL	64(CX), SI;MOVL	SI, 40(SP);LEAL	-16(SI), DI;MOVL	DI, 64(CX);LEAL	-8(SI), DI;MOVL	DI, 60(SP);MOVQ	$0, (DX)(DI*1);LEAL	-8(SI), DX;MOVQ	CX, AX;MOVL	64(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn82(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	60(SP), SI;MOVQ	(DX)(SI*1), R12;MOVL	40(SP), SI;MOVL	SI, 64(AX);DECL	R12;MOVQ	88(SP), CX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	88(SP), CX;MOVL	56(SP), R12;JMP	a0;a3:;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, CX;MOVL	56(SP), R12
MOVQ	m+0(FP), AX
JMP	a0;a4:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	44(SP), SI
MOVL	l2+16(FP), DI
MOVL	56(SP), R12;a5:;TESTQ	CX, CX;JNE	a6;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 52(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	52(SP), CX;JMP	a7;a6:;LEAL	40(CX), R8;MOVL	R12, (DX)(R8*1);ADDL	$8, CX;ORL	DI, (DX)(CX*1);LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a7:;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+24(FP)
RET

TEXT ·Fn47339(SB), $104-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 76(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 72(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 68(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;XORL	R12, R12;JMP	a1;a0:;MOVL	68(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	72(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	44(SP), SI
MOVL	l2+16(FP), DI
MOVL	76(SP), R8;a1:;CMPL	R10, BX;JLS	a5;MOVL	R12, 56(SP);MOVQ	CX, 88(SP);LEAL	-16(SI), BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	76(SP), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JEQ	a3;CMPL	DI, $2;JNE	a2;MOVL	64(CX), SI;MOVL	SI, 40(SP);LEAL	-16(SI), DI;MOVL	DI, 64(CX);LEAL	-8(SI), DI;MOVL	DI, 60(SP);MOVQ	$0, (DX)(DI*1);LEAL	-8(SI), DX;MOVQ	CX, AX;MOVL	64(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn82(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	60(SP), SI;MOVQ	(DX)(SI*1), R12;MOVL	40(SP), SI;MOVL	SI, 64(AX);DECL	R12;MOVQ	88(SP), CX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	88(SP), CX;MOVL	56(SP), R12;JMP	a0;a3:;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, CX;MOVL	56(SP), R12
MOVQ	m+0(FP), AX
JMP	a0;a4:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	44(SP), SI
MOVL	l2+16(FP), DI
MOVL	56(SP), R12;a5:;TESTQ	CX, CX;JNE	a6;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 52(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	52(SP), CX;JMP	a7;a6:;LEAL	80(CX), R8;MOVL	R12, (DX)(R8*1);ADDL	$8, CX;ORL	DI, (DX)(CX*1);LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a7:;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+24(FP)
RET

TEXT ·Fn47340(SB), $96-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 40(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 68(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 64(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 60(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;XORL	R12, R12;JMP	a1;a0:;MOVL	60(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	64(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	40(SP), SI
MOVL	l2+16(FP), DI
MOVL	68(SP), R8;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R10, BX;JLS	a5;MOVL	R12, 52(SP);MOVQ	CX, 80(SP);LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	68(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	a3;CMPL	DX, $2;JNE	a2;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn83(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTQ	AX, AX;SETNE	SIB;MOVBLZX	SIB, R12;MOVQ	80(SP), AX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;MOVL	52(SP), R12;JMP	a0;a3:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	52(SP), R12;JMP	a0;a4:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	40(SP), SI
MOVL	l2+16(FP), DI
MOVL	52(SP), R12;a5:;TESTQ	CX, CX;JNE	a6;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 48(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;JMP	a7;a6:;ANDL	$1, R12;LEAL	65(CX), R8;MOVB	R12B, (DX)(R8*1);ADDL	$8, CX;ORL	DI, (DX)(CX*1);LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 44(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	44(SP), CX;a7:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	40(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+24(FP)
RET

TEXT ·Fn47342(SB), $96-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 40(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 68(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 64(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 60(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;XORL	R12, R12;JMP	a1;a0:;MOVL	60(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	64(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	40(SP), SI
MOVL	l2+16(FP), DI
MOVL	68(SP), R8;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R10, BX;JLS	a5;MOVL	R12, 52(SP);MOVQ	CX, 80(SP);LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	68(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	a3;CMPL	DX, $2;JNE	a2;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn83(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTQ	AX, AX;SETNE	SIB;MOVBLZX	SIB, R12;MOVQ	80(SP), AX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;MOVL	52(SP), R12;JMP	a0;a3:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	52(SP), R12;JMP	a0;a4:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	40(SP), SI
MOVL	l2+16(FP), DI
MOVL	52(SP), R12;a5:;TESTQ	CX, CX;JNE	a6;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 48(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;JMP	a7;a6:;ANDL	$1, R12;LEAL	84(CX), R8;MOVB	R12B, (DX)(R8*1);ADDL	$8, CX;ORL	DI, (DX)(CX*1);LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 44(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	44(SP), CX;a7:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	40(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+24(FP)
RET

TEXT ·Fn47343(SB), $96-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 40(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 68(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 64(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 60(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;XORL	R12, R12;JMP	a1;a0:;MOVL	60(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	64(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	40(SP), SI
MOVL	l2+16(FP), DI
MOVL	68(SP), R8;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R10, BX;JLS	a5;MOVL	R12, 52(SP);MOVQ	CX, 80(SP);LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	68(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	a3;CMPL	DX, $2;JNE	a2;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn83(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTQ	AX, AX;SETNE	SIB;MOVBLZX	SIB, R12;MOVQ	80(SP), AX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;MOVL	52(SP), R12;JMP	a0;a3:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	52(SP), R12;JMP	a0;a4:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	40(SP), SI
MOVL	l2+16(FP), DI
MOVL	52(SP), R12;a5:;TESTQ	CX, CX;JNE	a6;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 48(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;JMP	a7;a6:;ANDL	$1, R12;LEAL	64(CX), R8;MOVB	R12B, (DX)(R8*1);ADDL	$8, CX;ORL	DI, (DX)(CX*1);LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 44(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	44(SP), CX;a7:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	40(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+24(FP)
RET

TEXT ·Fn47344(SB), $104-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 76(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 72(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 68(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;XORL	R12, R12;JMP	a1;a0:;MOVL	68(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	72(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	44(SP), SI
MOVL	l2+16(FP), DI
MOVL	76(SP), R8;a1:;CMPL	R10, BX;JLS	a5;MOVL	R12, 56(SP);MOVQ	CX, 88(SP);LEAL	-16(SI), BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	76(SP), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JEQ	a3;CMPL	DI, $2;JNE	a2;MOVL	64(CX), SI;MOVL	SI, 40(SP);LEAL	-16(SI), DI;MOVL	DI, 64(CX);LEAL	-8(SI), DI;MOVL	DI, 60(SP);MOVQ	$0, (DX)(DI*1);LEAL	-8(SI), DX;MOVQ	CX, AX;MOVL	64(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn82(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	60(SP), SI;MOVQ	(DX)(SI*1), R12;MOVL	40(SP), SI;MOVL	SI, 64(AX);DECL	R12;MOVQ	88(SP), CX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	88(SP), CX;MOVL	56(SP), R12;JMP	a0;a3:;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, CX;MOVL	56(SP), R12
MOVQ	m+0(FP), AX
JMP	a0;a4:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	44(SP), SI
MOVL	l2+16(FP), DI
MOVL	56(SP), R12;a5:;TESTQ	CX, CX;JNE	a6;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 52(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	52(SP), CX;JMP	a7;a6:;LEAL	76(CX), R8;MOVL	R12, (DX)(R8*1);ADDL	$8, CX;ORL	DI, (DX)(CX*1);LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a7:;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+24(FP)
RET

TEXT ·Fn47345(SB), $104-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 76(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 72(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 68(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;XORL	R12, R12;JMP	a1;a0:;MOVL	68(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	72(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	44(SP), SI
MOVL	l2+16(FP), DI
MOVL	76(SP), R8;a1:;CMPL	R10, BX;JLS	a5;MOVL	R12, 56(SP);MOVQ	CX, 88(SP);LEAL	-16(SI), BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	76(SP), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JEQ	a3;CMPL	DI, $2;JNE	a2;MOVL	64(CX), SI;MOVL	SI, 40(SP);LEAL	-16(SI), DI;MOVL	DI, 64(CX);LEAL	-8(SI), DI;MOVL	DI, 60(SP);MOVQ	$0, (DX)(DI*1);LEAL	-8(SI), DX;MOVQ	CX, AX;MOVL	64(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn82(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	60(SP), SI;MOVQ	(DX)(SI*1), R12;MOVL	40(SP), SI;MOVL	SI, 64(AX);DECL	R12;MOVQ	88(SP), CX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	88(SP), CX;MOVL	56(SP), R12;JMP	a0;a3:;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, CX;MOVL	56(SP), R12
MOVQ	m+0(FP), AX
JMP	a0;a4:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	44(SP), SI
MOVL	l2+16(FP), DI
MOVL	56(SP), R12;a5:;TESTQ	CX, CX;JNE	a6;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 52(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	52(SP), CX;JMP	a7;a6:;LEAL	68(CX), R8;MOVL	R12, (DX)(R8*1);ADDL	$8, CX;ORL	DI, (DX)(CX*1);LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a7:;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+24(FP)
RET

TEXT ·Fn47346(SB), $96-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 40(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 68(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 64(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 60(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;XORL	R12, R12;JMP	a1;a0:;MOVL	60(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	64(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	40(SP), SI
MOVL	l2+16(FP), DI
MOVL	68(SP), R8;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R10, BX;JLS	a5;MOVL	R12, 52(SP);MOVQ	CX, 80(SP);LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	68(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	a3;CMPL	DX, $2;JNE	a2;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn83(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTQ	AX, AX;SETNE	SIB;MOVBLZX	SIB, R12;MOVQ	80(SP), AX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;MOVL	52(SP), R12;JMP	a0;a3:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	52(SP), R12;JMP	a0;a4:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	40(SP), SI
MOVL	l2+16(FP), DI
MOVL	52(SP), R12;a5:;TESTQ	CX, CX;JNE	a6;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 48(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;JMP	a7;a6:;ANDL	$1, R12;LEAL	85(CX), R8;MOVB	R12B, (DX)(R8*1);ADDL	$8, CX;ORL	DI, (DX)(CX*1);LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 44(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	44(SP), CX;a7:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	40(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+24(FP)
RET

TEXT ·Fn47347(SB), $96-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 40(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 68(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 64(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 60(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;XORL	R12, R12;JMP	a1;a0:;MOVL	60(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	64(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	40(SP), SI
MOVL	l2+16(FP), DI
MOVL	68(SP), R8;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R10, BX;JLS	a5;MOVL	R12, 52(SP);MOVQ	CX, 80(SP);LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	68(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	a3;CMPL	DX, $2;JNE	a2;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn83(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTQ	AX, AX;SETNE	SIB;MOVBLZX	SIB, R12;MOVQ	80(SP), AX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;MOVL	52(SP), R12;JMP	a0;a3:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	52(SP), R12;JMP	a0;a4:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	40(SP), SI
MOVL	l2+16(FP), DI
MOVL	52(SP), R12;a5:;TESTQ	CX, CX;JNE	a6;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 48(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;JMP	a7;a6:;ANDL	$1, R12;LEAL	67(CX), R8;MOVB	R12B, (DX)(R8*1);ADDL	$8, CX;ORL	DI, (DX)(CX*1);LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 44(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	44(SP), CX;a7:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	40(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+24(FP)
RET

TEXT ·Fn47352(SB), $104-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 76(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 72(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 68(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;XORL	R12, R12;JMP	a1;a0:;MOVL	68(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	72(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	44(SP), SI
MOVL	l2+16(FP), DI
MOVL	76(SP), R8;a1:;CMPL	R10, BX;JLS	a5;MOVL	R12, 56(SP);MOVQ	CX, 88(SP);LEAL	-16(SI), BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	76(SP), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JEQ	a3;CMPL	DI, $2;JNE	a2;MOVL	64(CX), SI;MOVL	SI, 40(SP);LEAL	-16(SI), DI;MOVL	DI, 64(CX);LEAL	-8(SI), DI;MOVL	DI, 60(SP);MOVQ	$0, (DX)(DI*1);LEAL	-8(SI), DX;MOVQ	CX, AX;MOVL	64(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn82(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	60(SP), SI;MOVQ	(DX)(SI*1), R12;MOVL	40(SP), SI;MOVL	SI, 64(AX);DECL	R12;MOVQ	88(SP), CX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	88(SP), CX;MOVL	56(SP), R12;JMP	a0;a3:;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, CX;MOVL	56(SP), R12
MOVQ	m+0(FP), AX
JMP	a0;a4:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	44(SP), SI
MOVL	l2+16(FP), DI
MOVL	56(SP), R12;a5:;TESTQ	CX, CX;JNE	a6;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 52(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	52(SP), CX;JMP	a7;a6:;LEAL	32(CX), R8;MOVL	R12, (DX)(R8*1);ADDL	$8, CX;ORL	DI, (DX)(CX*1);LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a7:;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+24(FP)
RET

TEXT ·Fn47360(SB), $96-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 40(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 68(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 64(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 60(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;XORL	R12, R12;JMP	a1;a0:;MOVL	60(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	64(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	40(SP), SI
MOVL	l2+16(FP), DI
MOVL	68(SP), R8;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R10, BX;JLS	a5;MOVL	R12, 52(SP);MOVQ	CX, 80(SP);LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	68(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	a3;CMPL	DX, $2;JNE	a2;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn83(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTQ	AX, AX;SETNE	SIB;MOVBLZX	SIB, R12;MOVQ	80(SP), AX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;MOVL	52(SP), R12;JMP	a0;a3:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	52(SP), R12;JMP	a0;a4:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	40(SP), SI
MOVL	l2+16(FP), DI
MOVL	52(SP), R12;a5:;TESTQ	CX, CX;JNE	a6;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 48(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;JMP	a7;a6:;ANDL	$1, R12;LEAL	70(CX), R8;MOVB	R12B, (DX)(R8*1);ADDL	$8, CX;ORL	DI, (DX)(CX*1);LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 44(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	44(SP), CX;a7:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	40(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+24(FP)
RET

TEXT ·Fn47361(SB), $96-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 40(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 68(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 64(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 60(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;XORL	R12, R12;JMP	a1;a0:;MOVL	60(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	64(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	40(SP), SI
MOVL	l2+16(FP), DI
MOVL	68(SP), R8;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R10, BX;JLS	a5;MOVL	R12, 52(SP);MOVQ	CX, 80(SP);LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	68(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	a3;CMPL	DX, $2;JNE	a2;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn83(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTQ	AX, AX;SETNE	SIB;MOVBLZX	SIB, R12;MOVQ	80(SP), AX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;MOVL	52(SP), R12;JMP	a0;a3:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	52(SP), R12;JMP	a0;a4:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	40(SP), SI
MOVL	l2+16(FP), DI
MOVL	52(SP), R12;a5:;TESTQ	CX, CX;JNE	a6;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 48(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;JMP	a7;a6:;ANDL	$1, R12;LEAL	69(CX), R8;MOVB	R12B, (DX)(R8*1);ADDL	$8, CX;ORL	DI, (DX)(CX*1);LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 44(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	44(SP), CX;a7:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	40(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+24(FP)
RET

TEXT ·Fn47362(SB), $96-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 40(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 68(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 64(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 60(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;XORL	R12, R12;JMP	a1;a0:;MOVL	60(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	64(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	40(SP), SI
MOVL	l2+16(FP), DI
MOVL	68(SP), R8;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R10, BX;JLS	a5;MOVL	R12, 52(SP);MOVQ	CX, 80(SP);LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	68(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	a3;CMPL	DX, $2;JNE	a2;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn83(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTQ	AX, AX;SETNE	SIB;MOVBLZX	SIB, R12;MOVQ	80(SP), AX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;MOVL	52(SP), R12;JMP	a0;a3:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	52(SP), R12;JMP	a0;a4:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	40(SP), SI
MOVL	l2+16(FP), DI
MOVL	52(SP), R12;a5:;TESTQ	CX, CX;JNE	a6;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 48(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;JMP	a7;a6:;ANDL	$1, R12;LEAL	56(CX), R8;MOVB	R12B, (DX)(R8*1);ADDL	$8, CX;ORL	DI, (DX)(CX*1);LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 44(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	44(SP), CX;a7:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	40(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+24(FP)
RET

TEXT ·Fn47363(SB), $96-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 40(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 68(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 64(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 60(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;XORL	R12, R12;JMP	a1;a0:;MOVL	60(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	64(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	40(SP), SI
MOVL	l2+16(FP), DI
MOVL	68(SP), R8;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R10, BX;JLS	a5;MOVL	R12, 52(SP);MOVQ	CX, 80(SP);LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	68(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	a3;CMPL	DX, $2;JNE	a2;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn83(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTQ	AX, AX;SETNE	SIB;MOVBLZX	SIB, R12;MOVQ	80(SP), AX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;MOVL	52(SP), R12;JMP	a0;a3:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	52(SP), R12;JMP	a0;a4:;MOVQ	CX, AX;MOVQ	80(SP), CX;MOVL	40(SP), SI
MOVL	l2+16(FP), DI
MOVL	52(SP), R12;a5:;TESTQ	CX, CX;JNE	a6;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 48(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;JMP	a7;a6:;ANDL	$1, R12;LEAL	68(CX), R8;MOVB	R12B, (DX)(R8*1);ADDL	$8, CX;ORL	DI, (DX)(CX*1);LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 44(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	44(SP), CX;a7:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	40(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+24(FP)
RET

TEXT ·Fn4850(SB), $120-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 52(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 76(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 72(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 68(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;XORL	DI, DI;XORL	R12, R12;JMP	a1;a0:;MOVL	68(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	72(SP), R9;MOVL	(DX)(R9*1), R13;MOVL	76(SP), R8;MOVQ	SI, CX;MOVQ	AX, DI;MOVQ	BX, R12
MOVQ	m+0(FP), AX
MOVL	52(SP), SI;MOVL	R13, BX;a1:;CMPL	R10, BX;JLS	a6;MOVQ	DI, 88(SP);MOVQ	R12, 96(SP);MOVQ	CX, 104(SP);LEAL	-16(SI), BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a5;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JEQ	a4;CMPL	DX, $2;JEQ	a3;CMPL	DX, $3;JNE	a2;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	96(SP), BX;MOVQ	104(SP), SI;JMP	a0;a2:;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	96(SP), BX;MOVQ	88(SP), AX;MOVQ	104(SP), SI;JMP	a0;a3:;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, BX;MOVQ	88(SP), AX;MOVQ	104(SP), SI;JMP	a0;a4:;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	96(SP), BX;MOVQ	AX, SI;MOVQ	88(SP), AX;JMP	a0;a5:;MOVQ	CX, AX;MOVQ	104(SP), CX;MOVL	52(SP), SI;MOVQ	88(SP), DI;MOVQ	96(SP), R12;a6:;TESTQ	CX, CX;JNE	a7;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 60(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	60(SP), CX;JMP	a8;a7:;MOVQ	CX, BX;MOVQ	R12, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn43704(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	52(SP), BX;LEAL	-20(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-28(BX), SI;MOVQ	$0, (DX)(SI*1);ADDL	$-28, BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;a8:;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn4858(SB), $120-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 52(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 84(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 80(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 76(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;XORL	R11, R11;JMP	a1;a0:;MOVL	76(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	80(SP), R8;MOVL	(DX)(R8*1), R12;MOVL	52(SP), SI;MOVL	84(SP), DI;MOVQ	AX, CX;MOVQ	BX, R11
MOVQ	m+0(FP), AX
MOVL	R12, BX;a1:;MOVQ	R11, 104(SP);CMPL	R9, BX;JLS	a5;MOVQ	CX, 96(SP);LEAL	-16(SI), BX;MOVL	BX, 72(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	84(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	a3;CMPL	DX, $2;JNE	a2;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	104(SP), BX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	96(SP), AX;MOVQ	104(SP), BX;JMP	a0;a3:;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, BX;MOVQ	96(SP), AX;JMP	a0;a4:;MOVQ	CX, AX;MOVQ	96(SP), CX;MOVL	52(SP), SI;MOVQ	104(SP), R11;a5:;TESTQ	R11, R11;JEQ	a9;TESTQ	CX, CX;JNE	a7;MOVQ	·_consts+16(SB), DI;MOVBLZX	(DX)(DI*1), DI;TESTL	DI, DI;JEQ	a6;MOVQ	·_consts+24(SB), DI;MOVL	(DX)(DI*1), DX;JMP	a8;a6:;MOVL	$96, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 56(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$96, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp0(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn960(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+16(SB), SI;MOVB	$1, (DX)(SI*1);MOVQ	·_consts+24(SB), SI;MOVL	AX, (DX)(SI*1);MOVL	52(SP), SI;MOVQ	104(SP), R11;MOVL	AX, DX;MOVQ	CX, AX;JMP	a8;a7:;MOVQ	CX, DX;a8:;MOVQ	R11, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn43706(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	52(SP), BX;LEAL	-20(BX), DI;MOVL	$0, (SI)(DI*1);LEAL	-28(BX), DI;MOVQ	$0, (SI)(DI*1);LEAL	-28(BX), SI;TESTL	AX, AX;JEQ	aa;MOVL	SI, 68(SP);MOVQ	DX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), DX
MOVL	52(SP), BX;MOVL	68(SP), SI;JMP	aa;a9:;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 60(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), DX
MOVL	60(SP), SI;aa:;MOVL	SI, 64(SP);MOVQ	DX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	88(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn4883(SB), $120-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 56(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 92(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 88(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 84(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;XORL	DI, DI;JMP	a1;a0:;MOVL	84(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	88(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	56(SP), SI;MOVL	92(SP), R8;a1:;CMPL	R10, BX;JLS	a5;MOVL	DI, 72(SP);MOVQ	CX, 104(SP);LEAL	-16(SI), BX;MOVL	BX, 80(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	92(SP), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JEQ	a3;CMPL	DI, $2;JNE	a2;MOVL	64(CX), SI;MOVL	SI, 52(SP);LEAL	-16(SI), DI;MOVL	DI, 64(CX);LEAL	-8(SI), DI;MOVL	DI, 76(SP);MOVQ	$0, (DX)(DI*1);LEAL	-8(SI), DX;MOVQ	CX, AX;MOVL	80(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn82(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	76(SP), SI;MOVQ	(DX)(SI*1), DI;MOVL	52(SP), SI;MOVL	SI, 64(AX);DECL	DI;MOVQ	104(SP), CX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	104(SP), CX;MOVL	72(SP), DI;JMP	a0;a3:;MOVQ	CX, AX;MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, CX;MOVL	72(SP), DI
MOVQ	m+0(FP), AX
JMP	a0;a4:;MOVQ	CX, AX;MOVQ	104(SP), CX;MOVL	56(SP), SI;MOVL	72(SP), DI;a5:;TESTQ	CX, CX;JNE	a6;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 64(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB);MOVL	64(SP), AX;JMP	a7;a6:;MOVL	CX, R8;MOVL	(DX)(R8*1), R8;ADDL	$52, R8;MOVL	DI, (DX)(R8*1);LEAL	-20(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-28(SI), R8;MOVQ	$0, (DX)(R8*1);LEAL	-28(SI), BX;MOVL	BX, 60(SP);MOVL	$4294967295, DI;ANDQ	CX, DI;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB);MOVL	60(SP), AX;a7:;MOVL	AX, 68(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 96(SP)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	56(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	96(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn4884(SB), $120-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 56(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 92(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 88(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 84(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;XORL	DI, DI;JMP	a1;a0:;MOVL	84(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	88(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	56(SP), SI;MOVL	92(SP), R8;a1:;CMPL	R10, BX;JLS	a5;MOVL	DI, 72(SP);MOVQ	CX, 104(SP);LEAL	-16(SI), BX;MOVL	BX, 80(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	92(SP), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JEQ	a3;CMPL	DI, $2;JNE	a2;MOVL	64(CX), SI;MOVL	SI, 52(SP);LEAL	-16(SI), DI;MOVL	DI, 64(CX);LEAL	-8(SI), DI;MOVL	DI, 76(SP);MOVQ	$0, (DX)(DI*1);LEAL	-8(SI), DX;MOVQ	CX, AX;MOVL	80(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn82(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	76(SP), SI;MOVQ	(DX)(SI*1), DI;MOVL	52(SP), SI;MOVL	SI, 64(AX);DECL	DI;MOVQ	104(SP), CX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	104(SP), CX;MOVL	72(SP), DI;JMP	a0;a3:;MOVQ	CX, AX;MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, CX;MOVL	72(SP), DI
MOVQ	m+0(FP), AX
JMP	a0;a4:;MOVQ	CX, AX;MOVQ	104(SP), CX;MOVL	56(SP), SI;MOVL	72(SP), DI;a5:;TESTQ	CX, CX;JNE	a6;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 64(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB);MOVL	64(SP), AX;JMP	a7;a6:;MOVL	CX, R8;MOVL	(DX)(R8*1), R8;ADDL	$56, R8;MOVL	DI, (DX)(R8*1);LEAL	-20(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-28(SI), R8;MOVQ	$0, (DX)(R8*1);LEAL	-28(SI), BX;MOVL	BX, 60(SP);MOVL	$4294967295, DI;ANDQ	CX, DI;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB);MOVL	60(SP), AX;a7:;MOVL	AX, 68(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 96(SP)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	56(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	96(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn4988(SB), $104-24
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
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	52(SP), CX;JMP	a7;a6:;LEAL	16(CX), DI;MOVL	R11, (DX)(DI*1);ADDL	$8, CX;ORL	$1, (DX)(CX*1);LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a7:;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn5001(SB), $96-24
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
MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;JMP	a7;a6:;ANDL	$1, R11;LEAL	16(CX), DI;MOVB	R11B, (DX)(DI*1);ADDL	$8, CX;ORL	$1, (DX)(CX*1);LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 44(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	44(SP), CX;a7:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	40(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn5073(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 76(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 72(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 68(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;XORL	R11, R11;JMP	a1;a0:;MOVL	68(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	72(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	44(SP), SI;MOVL	76(SP), DI;a1:;CMPL	R9, BX;JLS	a5;MOVL	R11, 56(SP);MOVQ	CX, 88(SP);LEAL	-16(SI), BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	76(SP), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JEQ	a3;CMPL	DI, $2;JNE	a2;MOVL	64(CX), SI;MOVL	SI, 40(SP);LEAL	-16(SI), DI;MOVL	DI, 64(CX);LEAL	-8(SI), DI;MOVL	DI, 60(SP);MOVQ	$0, (DX)(DI*1);LEAL	-8(SI), DX;MOVQ	CX, AX;MOVL	64(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn82(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	60(SP), SI;MOVQ	(DX)(SI*1), R11;MOVL	40(SP), SI;MOVL	SI, 64(AX);MOVQ	88(SP), CX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	88(SP), CX;MOVL	56(SP), R11;JMP	a0;a3:;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, CX;MOVL	56(SP), R11
MOVQ	m+0(FP), AX
JMP	a0;a4:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	44(SP), SI;MOVL	56(SP), R11;a5:;TESTQ	CX, CX;JNE	a6;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 52(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	52(SP), CX;JMP	a7;a6:;LEAL	44(CX), DI;MOVL	R11, (DX)(DI*1);ADDL	$8, CX;ORL	$32, (DX)(CX*1);LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a7:;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn5074(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 40(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 76(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 72(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 68(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;XORL	R11, R11;JMP	a1;a0:;MOVL	68(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	72(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	40(SP), SI;MOVL	76(SP), DI;a1:;CMPL	R9, BX;JLS	a5;MOVL	R11, 52(SP);MOVQ	CX, 88(SP);LEAL	-16(SI), BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	76(SP), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JEQ	a3;CMPL	DI, $2;JNE	a2;MOVL	64(CX), SI;MOVL	SI, 56(SP);LEAL	-16(SI), DI;MOVL	DI, 64(CX);LEAL	-8(SI), DI;MOVL	DI, 60(SP);MOVQ	$0, (DX)(DI*1);LEAL	-8(SI), DX;MOVQ	CX, AX;MOVL	64(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn82(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	60(SP), SI;MOVQ	(DX)(SI*1), R11;MOVL	56(SP), SI;MOVL	SI, 64(AX);MOVQ	88(SP), CX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	88(SP), CX;MOVL	52(SP), R11;JMP	a0;a3:;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, CX;MOVL	52(SP), R11
MOVQ	m+0(FP), AX
JMP	a0;a4:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	40(SP), SI;MOVL	52(SP), R11;a5:;TESTQ	CX, CX;JNE	a6;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 48(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;JMP	a7;a6:;LEAL	32(CX), DI;MOVL	R11, (DX)(DI*1);ADDL	$8, CX;ORL	$4, (DX)(CX*1);LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 44(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	44(SP), CX;a7:;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	40(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn5075(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 76(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 72(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 68(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;XORL	R11, R11;JMP	a1;a0:;MOVL	68(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	72(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	44(SP), SI;MOVL	76(SP), DI;a1:;CMPL	R9, BX;JLS	a5;MOVL	R11, 56(SP);MOVQ	CX, 88(SP);LEAL	-16(SI), BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	76(SP), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JEQ	a3;CMPL	DI, $2;JNE	a2;MOVL	64(CX), SI;MOVL	SI, 40(SP);LEAL	-16(SI), DI;MOVL	DI, 64(CX);LEAL	-8(SI), DI;MOVL	DI, 60(SP);MOVQ	$0, (DX)(DI*1);LEAL	-8(SI), DX;MOVQ	CX, AX;MOVL	64(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn82(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	60(SP), SI;MOVQ	(DX)(SI*1), R11;MOVL	40(SP), SI;MOVL	SI, 64(AX);MOVQ	88(SP), CX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	88(SP), CX;MOVL	56(SP), R11;JMP	a0;a3:;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, CX;MOVL	56(SP), R11
MOVQ	m+0(FP), AX
JMP	a0;a4:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	44(SP), SI;MOVL	56(SP), R11;a5:;TESTQ	CX, CX;JNE	a6;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 52(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	52(SP), CX;JMP	a7;a6:;LEAL	40(CX), DI;MOVL	R11, (DX)(DI*1);ADDL	$8, CX;ORL	$16, (DX)(CX*1);LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a7:;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn5095(SB), $120-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), SI;MOVL	64(AX), DI;MOVL	DI, 56(SP);LEAL	-32(DI), R8;MOVL	R8, 64(AX);LEAL	-8(DI), R8;MOVL	R8, 92(SP);MOVQ	$0, (SI)(R8*1);LEAL	-16(DI), R9;MOVL	R9, 88(SP);MOVL	BX, (SI)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(DI), R11;MOVL	R11, 84(SP);MOVL	R10, (SI)(R11*1);XORL	CX, CX;XORL	DX, DX;JMP	a1;a0:;MOVL	84(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	88(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	56(SP), DI;MOVL	92(SP), R8;MOVQ	DX, R12;MOVL	SI, DX;MOVQ	R12, SI;a1:;CMPL	R10, BX;JLS	a5;MOVL	DX, 72(SP);MOVQ	CX, 104(SP);LEAL	-16(DI), BX;MOVL	BX, 80(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	92(SP), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JEQ	a3;CMPL	DI, $2;JNE	a2;MOVL	64(CX), SI;MOVL	SI, 52(SP);LEAL	-16(SI), DI;MOVL	DI, 64(CX);LEAL	-8(SI), DI;MOVL	DI, 76(SP);MOVQ	$0, (DX)(DI*1);LEAL	-8(SI), DX;MOVQ	CX, AX;MOVL	80(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn82(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	76(SP), SI;MOVQ	(DX)(SI*1), SI;MOVL	52(SP), DI;MOVL	DI, 64(AX);MOVQ	104(SP), CX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	104(SP), CX;MOVL	72(SP), SI;JMP	a0;a3:;MOVQ	CX, AX;MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, CX;MOVL	72(SP), SI
MOVQ	m+0(FP), AX
JMP	a0;a4:;MOVQ	CX, AX;MOVQ	104(SP), CX;MOVL	56(SP), DI;MOVQ	DX, SI;MOVL	72(SP), DX;a5:;TESTQ	CX, CX;JEQ	a6;MOVL	CX, R8;MOVL	(SI)(R8*1), R8;ADDL	$16, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R8;CMPQ	R8, SI;JLS	a9;MOVQ	40(AX), R8;SHLQ	$4, SI;MOVQ	(R8)(SI*1), R9;MOVQ	8(R8)(SI*1), SI;MOVQ	Ty0(SB), BX;CMPQ	R9, BX;JNE	a8;MOVQ	(SI), DI;MOVQ	CX, BX;MOVL	DX, CX;MOVQ	SI, DX;ADJSP $-24;CALL	DI;ADJSP $24
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI;MOVL	56(SP), BX;LEAL	-20(BX), R8;MOVL	$0, (DI)(R8*1);LEAL	-28(BX), R8;MOVQ	$0, (DI)(R8*1);ADDL	$-28, BX;MOVL	BX, 60(SP);MOVL	AX, DI;MOVQ	SI, AX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB);MOVL	60(SP), AX;JMP	a7;a6:;LEAL	-20(DI), DX;MOVL	$0, (SI)(DX*1);LEAL	-28(DI), DX;MOVQ	$0, (SI)(DX*1);LEAL	-28(DI), BX;MOVL	BX, 64(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB);MOVL	64(SP), AX;a7:;MOVL	AX, 68(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 96(SP)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	56(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	96(SP), AX
MOVQ AX, r0+16(FP)
RET
a8:;MOVQ	R9, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a9:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn5096(SB), $120-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), SI;MOVL	64(AX), DI;MOVL	DI, 56(SP);LEAL	-32(DI), R8;MOVL	R8, 64(AX);LEAL	-8(DI), R8;MOVL	R8, 92(SP);MOVQ	$0, (SI)(R8*1);LEAL	-16(DI), R9;MOVL	R9, 88(SP);MOVL	BX, (SI)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(DI), R11;MOVL	R11, 84(SP);MOVL	R10, (SI)(R11*1);XORL	CX, CX;XORL	DX, DX;JMP	a1;a0:;MOVL	84(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	88(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	56(SP), DI;MOVL	92(SP), R8;MOVQ	DX, R12;MOVL	SI, DX;MOVQ	R12, SI;a1:;CMPL	R10, BX;JLS	a5;MOVL	DX, 72(SP);MOVQ	CX, 104(SP);LEAL	-16(DI), BX;MOVL	BX, 80(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	92(SP), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JEQ	a3;CMPL	DI, $2;JNE	a2;MOVL	64(CX), SI;MOVL	SI, 52(SP);LEAL	-16(SI), DI;MOVL	DI, 64(CX);LEAL	-8(SI), DI;MOVL	DI, 76(SP);MOVQ	$0, (DX)(DI*1);LEAL	-8(SI), DX;MOVQ	CX, AX;MOVL	80(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn82(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	76(SP), SI;MOVQ	(DX)(SI*1), SI;MOVL	52(SP), DI;MOVL	DI, 64(AX);MOVQ	104(SP), CX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	104(SP), CX;MOVL	72(SP), SI;JMP	a0;a3:;MOVQ	CX, AX;MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, CX;MOVL	72(SP), SI
MOVQ	m+0(FP), AX
JMP	a0;a4:;MOVQ	CX, AX;MOVQ	104(SP), CX;MOVL	56(SP), DI;MOVQ	DX, SI;MOVL	72(SP), DX;a5:;TESTQ	CX, CX;JEQ	a6;MOVL	CX, R8;MOVL	(SI)(R8*1), R8;ADDL	$32, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R8;CMPQ	R8, SI;JLS	a9;MOVQ	40(AX), R8;SHLQ	$4, SI;MOVQ	(R8)(SI*1), R9;MOVQ	8(R8)(SI*1), SI;MOVQ	Ty0(SB), BX;CMPQ	R9, BX;JNE	a8;MOVQ	(SI), DI;MOVQ	CX, BX;MOVL	DX, CX;MOVQ	SI, DX;ADJSP $-24;CALL	DI;ADJSP $24
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI;MOVL	56(SP), BX;LEAL	-20(BX), R8;MOVL	$0, (DI)(R8*1);LEAL	-28(BX), R8;MOVQ	$0, (DI)(R8*1);ADDL	$-28, BX;MOVL	BX, 60(SP);MOVL	AX, DI;MOVQ	SI, AX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB);MOVL	60(SP), AX;JMP	a7;a6:;LEAL	-20(DI), DX;MOVL	$0, (SI)(DX*1);LEAL	-28(DI), DX;MOVQ	$0, (SI)(DX*1);LEAL	-28(DI), BX;MOVL	BX, 64(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB);MOVL	64(SP), AX;a7:;MOVL	AX, 68(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 96(SP)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	56(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	96(SP), AX
MOVQ AX, r0+16(FP)
RET
a8:;MOVQ	R9, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a9:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn5180(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 76(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 72(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 68(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;XORL	R11, R11;JMP	a1;a0:;MOVL	68(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	72(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	44(SP), SI;MOVL	76(SP), DI;a1:;CMPL	R9, BX;JLS	a5;MOVL	R11, 56(SP);MOVQ	CX, 88(SP);LEAL	-16(SI), BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	76(SP), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JEQ	a3;CMPL	DI, $2;JNE	a2;MOVL	64(CX), SI;MOVL	SI, 40(SP);LEAL	-16(SI), DI;MOVL	DI, 64(CX);LEAL	-8(SI), DI;MOVL	DI, 60(SP);MOVQ	$0, (DX)(DI*1);LEAL	-8(SI), DX;MOVQ	CX, AX;MOVL	64(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn82(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	60(SP), SI;MOVQ	(DX)(SI*1), R11;MOVL	40(SP), SI;MOVL	SI, 64(AX);MOVQ	88(SP), CX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	88(SP), CX;MOVL	56(SP), R11;JMP	a0;a3:;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, CX;MOVL	56(SP), R11
MOVQ	m+0(FP), AX
JMP	a0;a4:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	44(SP), SI;MOVL	56(SP), R11;a5:;TESTQ	CX, CX;JNE	a6;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 52(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	52(SP), CX;JMP	a7;a6:;LEAL	20(CX), DI;MOVL	R11, (DX)(DI*1);ADDL	$8, CX;ORL	$2, (DX)(CX*1);LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a7:;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn5212(SB), $112-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 52(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 68(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 64(SP);MOVL	BX, (DX)(R8*1);ADDL	BX, CX;LEAL	-12(SI), R9;MOVL	R9, 60(SP);MOVL	CX, (DX)(R9*1);XORL	DX, DX;XORL	R10, R10;JMP	a1;a0:;MOVL	60(SP), R9;MOVL	(DX)(R9*1), R11;MOVL	64(SP), R8;MOVL	(DX)(R8*1), R12;MOVL	52(SP), SI;MOVL	68(SP), DI;MOVL	R11, CX;MOVQ	AX, DX;MOVQ	BX, R10
MOVQ	m+0(FP), AX
MOVL	R12, BX;a1:;MOVQ	DX, 80(SP);MOVQ	R10, 88(SP);CMPL	CX, BX;JLS	a5;LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	a4
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	68(SP), DX;MOVL	(DX)(CX*1), CX;CMPL	CX, $1;JEQ	a3;CMPL	CX, $2;JNE	a2;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	88(SP), BX;JMP	a0;a2:;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	80(SP), AX;MOVQ	88(SP), BX;JMP	a0;a3:;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, BX;MOVQ	80(SP), AX;JMP	a0;a4:
MOVQ	m+0(FP), AX
a5:;MOVL	$8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	88(SP), SI;LEAL	4(SI), DI;MOVL	(DI)(DX*1), DI;MOVQ	80(SP), R8;LEAL	4(R8), R9;MOVL	(R9)(DX*1), R9;LEAL	4(AX), R10;MOVL	SI, SI;MOVL	R8, R8;MOVL	AX, R11;MOVL	52(SP), BX;LEAL	-20(BX), R12;LEAL	-28(BX), R13;MOVL	AX, R15;LEAL	-28(BX), AX;MOVL	AX, 48(SP);CMPL	R9, DI;CMOVLLT	DI, R9;MOVL	R9, (DX)(R10*1);MOVL	(SI)(DX*1), SI;MOVL	(R8)(DX*1), DI;CMPL	DI, SI;CMOVLLT	SI, DI;MOVL	DI, (DX)(R11*1);MOVL	$0, (DX)(R12*1);MOVQ	$0, (DX)(R13*1);TESTQ	R15, R15;JEQ	a6;MOVQ	R15, 72(SP);MOVL	AX, BX;XORL	DI, DI;MOVQ	CX, AX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	48(SP), BX;MOVQ	72(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB);MOVL	48(SP), AX
MOVQ	m+0(FP), CX
a6:;MOVL	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 96(SP)
MOVQ	m+0(FP), AX
MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	96(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn5421(SB), $112-24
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
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	96(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	96(SP), CX;MOVL	52(SP), SI;a4:;TESTQ	CX, CX;JEQ	a6;MOVL	CX, R8;MOVL	(DX)(R8*1), R8;LEAL	44(R8), R9;MOVL	(DX)(R9*1), R9;ADDL	$51, R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;LEAL	-28(SI), R10;MOVQ	$0, (DX)(R10*1);LEAL	-20(SI), R10;MOVL	$0, (DX)(R10*1);LEAL	-28(SI), BX;MOVL	BX, 64(SP);TESTL	R8, R8;CMOVLLT	R9, R8;TESTL	R8, R8;JEQ	a5;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;a5:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVQ	80(SP), AX;JMP	a7;a6:;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 60(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVQ	88(SP), AX;a7:;MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn5440(SB), $120-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 56(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 84(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 80(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 76(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;XORL	DI, DI;JMP	a1;a0:;MOVL	76(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	80(SP), R9;MOVL	(DX)(R9*1), R12;MOVL	56(SP), SI;MOVL	84(SP), R8;MOVQ	AX, CX;MOVQ	BX, DI
MOVQ	m+0(FP), AX
MOVL	R12, BX;a1:;MOVQ	DI, 104(SP);CMPL	R10, BX;JLS	a5;MOVQ	CX, 96(SP);LEAL	-16(SI), BX;MOVL	BX, 72(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	84(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	a3;CMPL	DX, $2;JNE	a2;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	104(SP), BX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	96(SP), AX;MOVQ	104(SP), BX;JMP	a0;a3:;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, BX;MOVQ	96(SP), AX;JMP	a0;a4:;MOVQ	CX, AX;MOVQ	96(SP), CX;MOVL	56(SP), SI;MOVQ	104(SP), DI;a5:;TESTQ	DI, DI;JEQ	a9;TESTQ	CX, CX;JNE	a7;MOVQ	·_consts+32(SB), R8;MOVBLZX	(DX)(R8*1), R8;TESTL	R8, R8;JEQ	a6;MOVQ	·_consts+40(SB), R8;MOVL	(DX)(R8*1), DX;JMP	a8;a6:;MOVL	$24, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	16(AX), SI;MOVQ	$-4294967296, DI;MOVQ	DI, (DX)(SI*1);LEAL	8(AX), SI;MOVL	$4294967295, DI;MOVQ	DI, (DX)(SI*1);MOVL	AX, SI;MOVQ	$0, (DX)(SI*1);MOVQ	·_consts+40(SB), SI;MOVL	AX, (DX)(SI*1);MOVQ	·_consts+32(SB), SI;MOVB	$1, (DX)(SI*1);MOVL	56(SP), SI;MOVQ	104(SP), DI;MOVL	AX, DX;MOVQ	CX, AX;JMP	a8;a7:;MOVQ	CX, DX;a8:;MOVQ	DI, BX;MOVL	DX, CX;MOVL	$52, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn47314(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	56(SP), BX;LEAL	-20(BX), R8;MOVL	$0, (SI)(R8*1);LEAL	-28(BX), R8;MOVQ	$0, (SI)(R8*1);ADDL	$-28, BX;MOVL	BX, 60(SP);MOVL	AX, DI;MOVQ	DX, AX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB);MOVL	60(SP), AX;JMP	aa;a9:;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 64(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB);MOVL	64(SP), AX;aa:;MOVL	AX, 68(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	56(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	88(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn5442(SB), $120-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 56(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 84(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 80(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 76(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;XORL	DI, DI;JMP	a1;a0:;MOVL	76(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	80(SP), R9;MOVL	(DX)(R9*1), R12;MOVL	56(SP), SI;MOVL	84(SP), R8;MOVQ	AX, CX;MOVQ	BX, DI
MOVQ	m+0(FP), AX
MOVL	R12, BX;a1:;MOVQ	DI, 104(SP);CMPL	R10, BX;JLS	a5;MOVQ	CX, 96(SP);LEAL	-16(SI), BX;MOVL	BX, 72(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	84(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	a3;CMPL	DX, $2;JNE	a2;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	104(SP), BX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	96(SP), AX;MOVQ	104(SP), BX;JMP	a0;a3:;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, BX;MOVQ	96(SP), AX;JMP	a0;a4:;MOVQ	CX, AX;MOVQ	96(SP), CX;MOVL	56(SP), SI;MOVQ	104(SP), DI;a5:;TESTQ	DI, DI;JEQ	a9;TESTQ	CX, CX;JNE	a7;MOVQ	·_consts+32(SB), R8;MOVBLZX	(DX)(R8*1), R8;TESTL	R8, R8;JEQ	a6;MOVQ	·_consts+40(SB), R8;MOVL	(DX)(R8*1), DX;JMP	a8;a6:;MOVL	$24, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	16(AX), SI;MOVQ	$-4294967296, DI;MOVQ	DI, (DX)(SI*1);LEAL	8(AX), SI;MOVL	$4294967295, DI;MOVQ	DI, (DX)(SI*1);MOVL	AX, SI;MOVQ	$0, (DX)(SI*1);MOVQ	·_consts+40(SB), SI;MOVL	AX, (DX)(SI*1);MOVQ	·_consts+32(SB), SI;MOVB	$1, (DX)(SI*1);MOVL	56(SP), SI;MOVQ	104(SP), DI;MOVL	AX, DX;MOVQ	CX, AX;JMP	a8;a7:;MOVQ	CX, DX;a8:;MOVQ	DI, BX;MOVL	DX, CX;MOVL	$60, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn47314(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	56(SP), BX;LEAL	-20(BX), R8;MOVL	$0, (SI)(R8*1);LEAL	-28(BX), R8;MOVQ	$0, (SI)(R8*1);ADDL	$-28, BX;MOVL	BX, 60(SP);MOVL	AX, DI;MOVQ	DX, AX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB);MOVL	60(SP), AX;JMP	aa;a9:;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 64(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB);MOVL	64(SP), AX;aa:;MOVL	AX, 68(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	56(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	88(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn5552(SB), $96-24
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
MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;JMP	a7;a6:;ANDL	$1, R11;LEAL	73(CX), DI;MOVB	R11B, (DX)(DI*1);ADDL	$8, CX;ORL	$524288, (DX)(CX*1);LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 44(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	44(SP), CX;a7:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	40(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn5557(SB), $104-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 44(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 76(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 72(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 68(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;XORL	R11, R11;JMP	a1;a0:;MOVL	68(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	72(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	44(SP), SI;MOVL	76(SP), DI;a1:;CMPL	R9, BX;JLS	a5;MOVL	R11, 56(SP);MOVQ	CX, 88(SP);LEAL	-16(SI), BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	76(SP), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JEQ	a3;CMPL	DI, $2;JNE	a2;MOVL	64(CX), SI;MOVL	SI, 40(SP);LEAL	-16(SI), DI;MOVL	DI, 64(CX);LEAL	-8(SI), DI;MOVL	DI, 60(SP);MOVQ	$0, (DX)(DI*1);LEAL	-8(SI), DX;MOVQ	CX, AX;MOVL	64(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn82(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	60(SP), SI;MOVQ	(DX)(SI*1), R11;MOVL	40(SP), SI;MOVL	SI, 64(AX);MOVQ	88(SP), CX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	88(SP), CX;MOVL	56(SP), R11;JMP	a0;a3:;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, CX;MOVL	56(SP), R11
MOVQ	m+0(FP), AX
JMP	a0;a4:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	44(SP), SI;MOVL	56(SP), R11;a5:;TESTQ	CX, CX;JNE	a6;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 52(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	52(SP), CX;JMP	a7;a6:;LEAL	88(CX), DI;MOVL	R11, (DX)(DI*1);ADDL	$8, CX;ORL	$67108864, (DX)(CX*1);LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a7:;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn5559(SB), $96-24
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
MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;JMP	a7;a6:;ANDL	$1, R11;LEAL	46(CX), DI;MOVB	R11B, (DX)(DI*1);ADDL	$8, CX;ORL	$512, (DX)(CX*1);LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 44(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	44(SP), CX;a7:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	40(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn5560(SB), $112-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 48(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 76(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 72(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 68(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;XORL	R11, R11;JMP	a1;a0:;MOVL	68(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	72(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	48(SP), SI;MOVL	76(SP), DI;a1:;CMPL	R9, BX;JLS	a5;MOVQ	R11, 88(SP);MOVQ	CX, 96(SP);LEAL	-16(SI), BX;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	76(SP), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JEQ	a3;CMPL	DI, $2;JNE	a2;MOVL	64(CX), SI;MOVL	SI, 44(SP);LEAL	-16(SI), DI;MOVL	DI, 64(CX);LEAL	-8(SI), DI;MOVL	DI, 60(SP);MOVQ	$0, (DX)(DI*1);LEAL	-8(SI), DX;MOVQ	CX, AX;MOVL	64(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn82(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	60(SP), SI;MOVQ	(DX)(SI*1), R11;MOVL	44(SP), SI;MOVL	SI, 64(AX);MOVQ	96(SP), CX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	88(SP), R11;MOVQ	96(SP), CX;JMP	a0;a3:;MOVQ	CX, AX;MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	88(SP), R11;MOVQ	AX, CX
MOVQ	m+0(FP), AX
JMP	a0;a4:;MOVQ	CX, AX;MOVQ	96(SP), CX;MOVL	48(SP), SI;MOVQ	88(SP), R11;a5:;TESTQ	CX, CX;JNE	a6;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	56(SP), CX;JMP	a7;a6:;LEAL	56(CX), DI;MOVQ	R11, (DX)(DI*1);ADDL	$8, CX;ORL	$4096, (DX)(CX*1);LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	52(SP), CX;a7:;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn5564(SB), $96-24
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
MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;JMP	a7;a6:;ANDL	$1, R11;LEAL	45(CX), DI;MOVB	R11B, (DX)(DI*1);ADDL	$8, CX;ORL	$256, (DX)(CX*1);LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 44(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	44(SP), CX;a7:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	40(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn5565(SB), $96-24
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
MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;JMP	a7;a6:;ANDL	$1, R11;LEAL	47(CX), DI;MOVB	R11B, (DX)(DI*1);ADDL	$8, CX;ORL	$1024, (DX)(CX*1);LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 44(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	44(SP), CX;a7:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	40(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn5566(SB), $96-24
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
MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;JMP	a7;a6:;ANDL	$1, R11;LEAL	72(CX), DI;MOVB	R11B, (DX)(DI*1);ADDL	$8, CX;ORL	$262144, (DX)(CX*1);LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 44(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	44(SP), CX;a7:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	40(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn5653(SB), $96-24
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
MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;JMP	a7;a6:;ANDL	$1, R11;LEAL	58(CX), DI;MOVB	R11B, (DX)(DI*1);ADDL	$8, CX;ORL	$128, (DX)(CX*1);LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 44(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	44(SP), CX;a7:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	40(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn5659(SB), $96-24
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
MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;JMP	a7;a6:;ANDL	$1, R11;LEAL	59(CX), DI;MOVB	R11B, (DX)(DI*1);ADDL	$8, CX;ORL	$256, (DX)(CX*1);LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 44(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	44(SP), CX;a7:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	40(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn5661(SB), $96-24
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
MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;JMP	a7;a6:;ANDL	$1, R11;LEAL	71(CX), DI;MOVB	R11B, (DX)(DI*1);ADDL	$8, CX;ORL	$131072, (DX)(CX*1);LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 44(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	44(SP), CX;a7:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	40(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn5662(SB), $96-24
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
MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;JMP	a7;a6:;ANDL	$1, R11;LEAL	57(CX), DI;MOVB	R11B, (DX)(DI*1);ADDL	$8, CX;ORL	$64, (DX)(CX*1);LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 44(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	44(SP), CX;a7:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	40(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn5751(SB), $120-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 52(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 84(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 80(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 76(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;XORL	R11, R11;JMP	a1;a0:;MOVL	76(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	80(SP), R8;MOVL	(DX)(R8*1), R12;MOVL	52(SP), SI;MOVL	84(SP), DI;MOVQ	AX, CX;MOVQ	BX, R11
MOVQ	m+0(FP), AX
MOVL	R12, BX;a1:;MOVQ	R11, 104(SP);CMPL	R9, BX;JLS	a5;MOVQ	CX, 96(SP);LEAL	-16(SI), BX;MOVL	BX, 72(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	84(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	a3;CMPL	DX, $2;JNE	a2;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	104(SP), BX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	96(SP), AX;MOVQ	104(SP), BX;JMP	a0;a3:;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, BX;MOVQ	96(SP), AX;JMP	a0;a4:;MOVQ	CX, AX;MOVQ	96(SP), CX;MOVL	52(SP), SI;MOVQ	104(SP), R11;a5:;TESTQ	R11, R11;JEQ	a9;TESTQ	CX, CX;JNE	a7;MOVQ	·_consts+16(SB), DI;MOVBLZX	(DX)(DI*1), DI;TESTL	DI, DI;JEQ	a6;MOVQ	·_consts+24(SB), DI;MOVL	(DX)(DI*1), DX;JMP	a8;a6:;MOVL	$96, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 56(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$96, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp0(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn960(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+16(SB), SI;MOVB	$1, (DX)(SI*1);MOVQ	·_consts+24(SB), SI;MOVL	AX, (DX)(SI*1);MOVL	52(SP), SI;MOVQ	104(SP), R11;MOVL	AX, DX;MOVQ	CX, AX;JMP	a8;a7:;MOVQ	CX, DX;a8:;MOVQ	R11, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn23656(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	52(SP), BX;LEAL	-20(BX), DI;MOVL	$0, (SI)(DI*1);LEAL	-28(BX), DI;MOVQ	$0, (SI)(DI*1);LEAL	-28(BX), SI;TESTL	AX, AX;JEQ	aa;MOVL	SI, 68(SP);MOVQ	DX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), DX
MOVL	52(SP), BX;MOVL	68(SP), SI;JMP	aa;a9:;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 60(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), DX
MOVL	60(SP), SI;aa:;MOVL	SI, 64(SP);MOVQ	DX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	88(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn5752(SB), $120-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 48(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 84(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 80(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 76(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;XORL	DI, DI;JMP	a1;a0:;MOVL	76(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	80(SP), R9;MOVL	(DX)(R9*1), R12;MOVL	48(SP), SI;MOVL	84(SP), R8;MOVQ	BX, CX;MOVQ	AX, DI
MOVQ	m+0(FP), AX
MOVL	R12, BX;a1:;MOVQ	CX, 104(SP);CMPL	R10, BX;JLS	a5;MOVQ	DI, 96(SP);LEAL	-16(SI), BX;MOVL	BX, 72(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	84(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	a3;CMPL	DX, $2;JNE	a2;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	104(SP), BX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	96(SP), AX;MOVQ	104(SP), BX;JMP	a0;a3:;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, BX;MOVQ	96(SP), AX;JMP	a0;a4:;MOVQ	CX, AX;MOVQ	104(SP), CX;MOVL	48(SP), SI;MOVQ	96(SP), DI;a5:;TESTQ	CX, CX;JEQ	af;TESTQ	DI, DI;JNE	a7;MOVQ	·_consts+16(SB), R8;MOVBLZX	(DX)(R8*1), R8;TESTL	R8, R8;JEQ	a6;MOVQ	·_consts+24(SB), R8;MOVL	(DX)(R8*1), R8;JMP	a8;a6:;MOVL	$96, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 52(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$96, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp0(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn960(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+16(SB), SI;MOVB	$1, (DX)(SI*1);MOVQ	·_consts+24(SB), SI;MOVL	AX, (DX)(SI*1);MOVQ	104(SP), CX;MOVL	48(SP), SI;MOVL	AX, R8
MOVQ	m+0(FP), AX
JMP	a8;a7:;MOVQ	DI, R8;a8:;LEAL	188(CX), R9;MOVBLZX	(R9)(DX*1), R9;TESTL	R9, R9;JEQ	a9;MOVL	$1, CX;JMP	ae;a9:;LEAL	189(CX), R9;MOVBLZX	(R9)(DX*1), R9;BTL	$0, R9;JCC	aa;MOVL	$1, CX;JMP	ae;aa:;LEAL	190(CX), R9;MOVBLZX	(R9)(DX*1), R9;BTL	$0, R9;JCC	ab;MOVL	$1, CX;JMP	ae;ab:;MOVL	R8, 68(SP);MOVQ	CX, BX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn23656(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	ac
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	$1, CX;JMP	ad;ac:;MOVQ	104(SP), BX;ADDL	$96, BX;MOVL	68(SP), CX;ADDL	$24, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn21975(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;XORL	$1, AX;MOVL	AX, CX;MOVQ	SI, DX
MOVQ	m+0(FP), AX
ad:;MOVL	48(SP), SI;ae:;LEAL	-20(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-28(SI), R8;MOVQ	$0, (DX)(R8*1);LEAL	-28(SI), BX;TESTL	CX, CX;JEQ	ag;MOVL	BX, 64(SP);MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVL	48(SP), SI;JMP	ag;af:;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;ag:;MOVL	BX, 60(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	88(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn5843(SB), $96-24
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
MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;JMP	a7;a6:;ANDL	$1, R11;LEAL	51(CX), DI;MOVB	R11B, (DX)(DI*1);ADDL	$8, CX;ORL	$64, (DX)(CX*1);LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 44(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	44(SP), CX;a7:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	40(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn5845(SB), $96-24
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
MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;JMP	a7;a6:;ANDL	$1, R11;LEAL	50(CX), DI;MOVB	R11B, (DX)(DI*1);ADDL	$8, CX;ORL	$32, (DX)(CX*1);LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 44(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	44(SP), CX;a7:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	40(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn6071(SB), $136-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 84(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 100(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 96(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 92(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;XORL	DI, DI;JMP	a1;a0:;MOVL	92(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	96(SP), R9;MOVL	(DX)(R9*1), R12;MOVL	84(SP), SI;MOVL	100(SP), R8;MOVQ	AX, CX;MOVQ	BX, DI
MOVQ	m+0(FP), AX
MOVL	R12, BX;a1:;MOVQ	DI, 120(SP);CMPL	R10, BX;JLS	a5;MOVQ	CX, 112(SP);LEAL	-16(SI), BX;MOVL	BX, 88(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	100(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	a3;CMPL	DX, $2;JNE	a2;MOVQ	CX, AX;MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	120(SP), BX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	112(SP), AX;MOVQ	120(SP), BX;JMP	a0;a3:;MOVQ	CX, AX;MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, BX;MOVQ	112(SP), AX;JMP	a0;a4:;MOVQ	CX, AX;MOVQ	112(SP), CX;MOVL	84(SP), SI;MOVQ	120(SP), DI;a5:;TESTQ	DI, DI;JEQ	ad;TESTQ	CX, CX;JNE	a8;MOVL	64(AX), R8;LEAL	-16(R8), R9;MOVL	R9, 64(AX);MOVQ	·_consts+48(SB), R10;MOVBLZX	(DX)(R10*1), R10;BTL	$0, R10;JCC	a6;MOVQ	·_consts+56(SB), R9;MOVL	(DX)(R9*1), R9;JMP	a7;a6:;MOVL	R8, 80(SP);MOVL	R9, 76(SP);MOVL	$4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	80(SP), DX;LEAL	-4(DX), SI;MOVL	$0, (CX)(SI*1);ADDL	$-8, DX;MOVL	$34412023, (CX)(DX*1);MOVQ	(DX)(CX*1), DX;MOVL	76(SP), BX;MOVL	BX, SI;MOVQ	DX, (CX)(SI*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6070(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+56(SB), SI;MOVL	72(SP), R9;MOVL	R9, (DX)(SI*1);MOVQ	·_consts+48(SB), SI;MOVB	$1, (DX)(SI*1);MOVL	R9, SI;MOVL	AX, (DX)(SI*1);MOVQ	CX, AX;MOVL	84(SP), SI;MOVQ	120(SP), DI;MOVL	80(SP), R8;a7:;MOVL	R8, 64(AX);JMP	a9;a8:;MOVQ	CX, R9;a9:;MOVL	R9, R8;MOVL	(R8)(DX*1), R8;MOVL	DI, R9;MOVL	(R9)(DX*1), R9;CMPL	R9, R8;JNE	aa;MOVL	$1, CX;JMP	ac;aa:;LEAL	12(R9), R10;MOVL	(DX)(R10*1), R10;LEAL	12(R8), R11;MOVL	(DX)(R11*1), R11;CMPL	R11, R10;JEQ	ab;XORL	CX, CX;JMP	ac;ab:;LEAL	8(R9), SI;MOVL	(SI)(DX*1), BX;LEAL	8(R8), SI;MOVL	(SI)(DX*1), CX;LEAL	24(R9), SI;MOVQ	(SI)(DX*1), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn6073(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, CX;MOVQ	SI, DX
MOVQ	m+0(FP), AX
MOVL	84(SP), SI;ac:;LEAL	-20(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-28(SI), R8;MOVQ	$0, (DX)(R8*1);LEAL	-28(SI), BX;TESTL	CX, CX;JEQ	ae;MOVL	BX, 68(SP);MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVL	84(SP), SI;JMP	ae;ad:;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 60(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;ae:;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 104(SP)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	84(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	104(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn6074(SB), $128-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 68(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 92(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 88(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 84(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;XORL	DI, DI;JMP	a1;a0:;MOVL	84(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	88(SP), R9;MOVL	(DX)(R9*1), R12;MOVL	68(SP), SI;MOVL	92(SP), R8;MOVQ	AX, CX;MOVQ	BX, DI
MOVQ	m+0(FP), AX
MOVL	R12, BX;a1:;MOVQ	DI, 104(SP);CMPL	BX, R10;JCC	a5;MOVQ	CX, 96(SP);LEAL	-16(SI), BX;MOVL	BX, 80(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	92(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JEQ	a3;CMPL	DX, $2;JNE	a2;MOVQ	CX, AX;MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	104(SP), BX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	96(SP), AX;MOVQ	104(SP), BX;JMP	a0;a3:;MOVQ	CX, AX;MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, BX;MOVQ	96(SP), AX;JMP	a0;a4:;MOVQ	CX, AX;MOVQ	96(SP), CX;MOVL	68(SP), SI;MOVQ	104(SP), DI;a5:;TESTQ	DI, DI;JEQ	ab;TESTQ	CX, CX;JNE	a8;MOVL	64(AX), R8;LEAL	-16(R8), R9;MOVL	R9, 64(AX);MOVQ	·_consts+48(SB), R10;MOVBLZX	(DX)(R10*1), R10;BTL	$0, R10;JCC	a6;MOVQ	·_consts+56(SB), R9;MOVL	(DX)(R9*1), R9;JMP	a7;a6:;MOVL	R8, 64(SP);MOVL	R9, 60(SP);MOVL	$4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 56(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(SP), DX;LEAL	-4(DX), SI;MOVL	$0, (CX)(SI*1);ADDL	$-8, DX;MOVL	$34412023, (CX)(DX*1);MOVQ	(CX)(DX*1), DX;MOVL	60(SP), BX;MOVL	BX, SI;MOVQ	DX, (CX)(SI*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6070(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+56(SB), SI;MOVL	56(SP), R9;MOVL	R9, (DX)(SI*1);MOVQ	·_consts+48(SB), SI;MOVB	$1, (DX)(SI*1);MOVL	R9, SI;MOVL	AX, (DX)(SI*1);MOVQ	CX, AX;MOVL	68(SP), SI;MOVQ	104(SP), DI;MOVL	64(SP), R8;a7:;MOVL	R8, 64(AX);JMP	a9;a8:;MOVQ	CX, R9;a9:;MOVL	R9, R8;MOVL	(R8)(DX*1), R8;MOVL	DI, R9;MOVL	(R9)(DX*1), R9;CMPL	R9, R8;JEQ	aa;LEAL	24(R8), R10;MOVQ	(R10)(DX*1), R10;LEAL	24(R9), R11;MOVQ	(R11)(DX*1), R11;LEAL	8(R8), R12;LEAL	8(R9), R13;MOVL	(R12)(DX*1), R12;MOVL	(R13)(DX*1), R13;CMPQ	R11, R10;CMOVQGT	R10, R11;TESTQ	R11, R11;MOVL	$0, R10;CMOVQGT	R11, R10;INCQ	R10;JMP	ag;aa:;XORL	CX, CX;JMP	ad;ab:;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 72(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB);MOVL	72(SP), AX;ac:;MOVL	AX, 76(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 112(SP)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	68(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	112(SP), AX
MOVQ AX, r0+16(FP)
RET
ad:;LEAL	-20(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-28(SI), R8;MOVQ	$0, (DX)(R8*1);LEAL	-28(SI), BX;TESTL	CX, CX;JEQ	ae;MOVL	BX, 52(SP);MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVL	68(SP), SI;ae:;MOVL	BX, AX;JMP	ac;af:;DECQ	R10;ADDL	$8, R12;ADDL	$8, R13;ag:;CMPQ	R10, $1;JEQ	ah;MOVL	R12, R11;MOVQ	(R11)(DX*1), R11;MOVL	R13, R15;MOVQ	(R15)(DX*1), R15;CMPQ	R15, R11;JEQ	af;MOVQ	R15, R8;SHLQ	$56, R15;MOVQ	R8, R9;ANDL	$65280, R8;SHLQ	$40, R8;ORQ	R8, R15;MOVQ	R9, R8;ANDL	$16711680, R9;SHLQ	$24, R9;MOVL	$4278190080, R10;ANDQ	R8, R10;SHLQ	$8, R10;ORQ	R9, R10;ORQ	R10, R15;MOVQ	R8, R9;SHRQ	$8, R8;MOVL	$4278190080, R10;ANDQ	R10, R8;MOVQ	R9, R12;SHRQ	$24, R9;ANDL	$16711680, R9;ORQ	R8, R9;MOVQ	R12, R8;SHRQ	$40, R12;ANDL	$65280, R12;SHRQ	$56, R8;ORQ	R12, R8;ORQ	R9, R8;ORQ	R15, R8;MOVQ	R11, R9;SHLQ	$56, R11;ANDQ	R9, R10;SHLQ	$8, R10;MOVQ	R9, R12;SHRQ	$8, R9;MOVL	$4278190080, R13;ANDQ	R13, R9;MOVQ	R12, R13;SHRQ	$24, R12;MOVQ	R13, R15;SHRQ	$40, R13;MOVQ	R15, CX;SHRQ	$56, R15;MOVQ	CX, BX;ANDL	$65280, CX;SHLQ	$40, CX;ORQ	CX, R11;ANDL	$65280, R13;ORQ	R13, R15;ANDL	$16711680, BX;SHLQ	$24, BX;ORQ	BX, R10;ORQ	R10, R11;ANDL	$16711680, R12;ORQ	R9, R12;ORQ	R12, R15;ORQ	R11, R15;CMPQ	R15, R8;SETHI	R8B;MOVBLZX	R8B, CX;JMP	ad;ah:;ADDL	$12, R9;MOVL	(DX)(R9*1), R9;ADDL	$12, R8;MOVL	(DX)(R8*1), R8;CMPL	R8, R9;SETHI	R8B;MOVBLZX	R8B, CX;JMP	ad

TEXT ·Fn6076(SB), $136-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 84(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 100(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 96(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 92(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;XORL	DI, DI;JMP	a1;a0:;MOVL	92(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	96(SP), R9;MOVL	(DX)(R9*1), R12;MOVL	84(SP), SI;MOVL	100(SP), R8;MOVQ	AX, CX;MOVQ	BX, DI
MOVQ	m+0(FP), AX
MOVL	R12, BX;a1:;MOVQ	DI, 120(SP);CMPL	R10, BX;JLS	a5;MOVQ	CX, 112(SP);LEAL	-16(SI), BX;MOVL	BX, 88(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	100(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	a3;CMPL	DX, $2;JNE	a2;MOVQ	CX, AX;MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	120(SP), BX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	112(SP), AX;MOVQ	120(SP), BX;JMP	a0;a3:;MOVQ	CX, AX;MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, BX;MOVQ	112(SP), AX;JMP	a0;a4:;MOVQ	CX, AX;MOVQ	112(SP), CX;MOVL	84(SP), SI;MOVQ	120(SP), DI;a5:;TESTQ	DI, DI;JEQ	ad;TESTQ	CX, CX;JNE	a8;MOVL	64(AX), R8;LEAL	-16(R8), R9;MOVL	R9, 64(AX);MOVQ	·_consts+48(SB), R10;MOVBLZX	(DX)(R10*1), R10;BTL	$0, R10;JCC	a6;MOVQ	·_consts+56(SB), R9;MOVL	(DX)(R9*1), R9;JMP	a7;a6:;MOVL	R8, 80(SP);MOVL	R9, 76(SP);MOVL	$4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	80(SP), DX;LEAL	-4(DX), SI;MOVL	$0, (CX)(SI*1);ADDL	$-8, DX;MOVL	$34412023, (CX)(DX*1);MOVQ	(DX)(CX*1), DX;MOVL	76(SP), BX;MOVL	BX, SI;MOVQ	DX, (CX)(SI*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6070(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+56(SB), SI;MOVL	72(SP), R9;MOVL	R9, (DX)(SI*1);MOVQ	·_consts+48(SB), SI;MOVB	$1, (DX)(SI*1);MOVL	R9, SI;MOVL	AX, (DX)(SI*1);MOVQ	CX, AX;MOVL	84(SP), SI;MOVQ	120(SP), DI;MOVL	80(SP), R8;a7:;MOVL	R8, 64(AX);JMP	a9;a8:;MOVQ	CX, R9;a9:;MOVL	R9, R8;MOVL	(R8)(DX*1), R8;MOVL	DI, R9;MOVL	(R9)(DX*1), R9;CMPL	R9, R8;JNE	aa;MOVL	$1, CX;JMP	ac;aa:;LEAL	4(R9), R10;MOVL	(DX)(R10*1), R10;LEAL	4(R8), R11;MOVL	(DX)(R11*1), R11;CMPL	R11, R10;JEQ	ab;XORL	CX, CX;JMP	ac;ab:;MOVL	R9, SI;MOVL	(SI)(DX*1), BX;MOVL	R8, SI;MOVL	(SI)(DX*1), CX;LEAL	16(R9), SI;MOVQ	(SI)(DX*1), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn6073(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, CX;MOVQ	SI, DX
MOVQ	m+0(FP), AX
MOVL	84(SP), SI;ac:;LEAL	-20(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-28(SI), R8;MOVQ	$0, (DX)(R8*1);LEAL	-28(SI), BX;TESTL	CX, CX;JEQ	ae;MOVL	BX, 68(SP);MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVL	84(SP), SI;JMP	ae;ad:;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 60(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;ae:;MOVL	BX, 64(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 104(SP)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	84(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	104(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn6082(SB), $128-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 68(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 92(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 88(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 84(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;XORL	DI, DI;JMP	a1;a0:;MOVL	84(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	88(SP), R9;MOVL	(DX)(R9*1), R12;MOVL	68(SP), SI;MOVL	92(SP), R8;MOVQ	AX, CX;MOVQ	BX, DI
MOVQ	m+0(FP), AX
MOVL	R12, BX;a1:;MOVQ	DI, 104(SP);CMPL	BX, R10;JCC	a5;MOVQ	CX, 96(SP);LEAL	-16(SI), BX;MOVL	BX, 80(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	92(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JEQ	a3;CMPL	DX, $2;JNE	a2;MOVQ	CX, AX;MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	104(SP), BX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	96(SP), AX;MOVQ	104(SP), BX;JMP	a0;a3:;MOVQ	CX, AX;MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, BX;MOVQ	96(SP), AX;JMP	a0;a4:;MOVQ	CX, AX;MOVQ	96(SP), CX;MOVL	68(SP), SI;MOVQ	104(SP), DI;a5:;TESTQ	DI, DI;JEQ	ab;TESTQ	CX, CX;JNE	a8;MOVL	64(AX), R8;LEAL	-16(R8), R9;MOVL	R9, 64(AX);MOVQ	·_consts+48(SB), R10;MOVBLZX	(DX)(R10*1), R10;BTL	$0, R10;JCC	a6;MOVQ	·_consts+56(SB), R9;MOVL	(DX)(R9*1), R9;JMP	a7;a6:;MOVL	R8, 64(SP);MOVL	R9, 60(SP);MOVL	$4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 56(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(SP), DX;LEAL	-4(DX), SI;MOVL	$0, (CX)(SI*1);ADDL	$-8, DX;MOVL	$34412023, (CX)(DX*1);MOVQ	(CX)(DX*1), DX;MOVL	60(SP), BX;MOVL	BX, SI;MOVQ	DX, (CX)(SI*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6070(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	·_consts+56(SB), SI;MOVL	56(SP), R9;MOVL	R9, (DX)(SI*1);MOVQ	·_consts+48(SB), SI;MOVB	$1, (DX)(SI*1);MOVL	R9, SI;MOVL	AX, (DX)(SI*1);MOVQ	CX, AX;MOVL	68(SP), SI;MOVQ	104(SP), DI;MOVL	64(SP), R8;a7:;MOVL	R8, 64(AX);JMP	a9;a8:;MOVQ	CX, R9;a9:;MOVL	R9, R8;MOVL	(R8)(DX*1), R8;MOVL	DI, R9;MOVL	(R9)(DX*1), R9;CMPL	R9, R8;JEQ	aa;LEAL	16(R8), R10;MOVQ	(R10)(DX*1), R10;LEAL	16(R9), R11;MOVQ	(R11)(DX*1), R11;MOVL	R8, R12;MOVL	R9, R13;MOVL	(R12)(DX*1), R12;MOVL	(R13)(DX*1), R13;CMPQ	R11, R10;CMOVQGT	R10, R11;TESTQ	R11, R11;MOVL	$0, R10;CMOVQGT	R11, R10;INCQ	R10;JMP	ag;aa:;XORL	CX, CX;JMP	ad;ab:;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 72(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB);MOVL	72(SP), AX;ac:;MOVL	AX, 76(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 112(SP)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	68(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	112(SP), AX
MOVQ AX, r0+16(FP)
RET
ad:;LEAL	-20(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-28(SI), R8;MOVQ	$0, (DX)(R8*1);LEAL	-28(SI), BX;TESTL	CX, CX;JEQ	ae;MOVL	BX, 52(SP);MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVL	68(SP), SI;ae:;MOVL	BX, AX;JMP	ac;af:;DECQ	R10;ADDL	$8, R12;ADDL	$8, R13;ag:;CMPQ	R10, $1;JEQ	ah;MOVL	R12, R11;MOVQ	(R11)(DX*1), R11;MOVL	R13, R15;MOVQ	(R15)(DX*1), R15;CMPQ	R15, R11;JEQ	af;MOVQ	R15, R8;SHLQ	$56, R15;MOVQ	R8, R9;ANDL	$65280, R8;SHLQ	$40, R8;ORQ	R15, R8;MOVQ	R9, R10;ANDL	$16711680, R9;SHLQ	$24, R9;MOVL	$4278190080, R12;ANDQ	R10, R12;SHLQ	$8, R12;ORQ	R9, R12;ORQ	R8, R12;MOVQ	R10, R8;SHRQ	$8, R10;MOVL	$4278190080, R9;ANDQ	R9, R10;MOVQ	R8, R13;SHRQ	$24, R8;ANDL	$16711680, R8;ORQ	R8, R10;MOVQ	R13, R8;SHRQ	$40, R13;ANDL	$65280, R13;SHRQ	$56, R8;ORQ	R13, R8;ORQ	R10, R8;ORQ	R12, R8;MOVQ	R11, R10;SHLQ	$56, R11;ANDQ	R10, R9;SHLQ	$8, R9;MOVQ	R10, R12;SHRQ	$8, R10;MOVL	$4278190080, R13;ANDQ	R13, R10;MOVQ	R12, R13;SHRQ	$24, R12;MOVQ	R13, R15;SHRQ	$40, R13;MOVQ	R15, CX;SHRQ	$56, R15;MOVQ	CX, BX;ANDL	$65280, CX;SHLQ	$40, CX;ORQ	R11, CX;ANDL	$65280, R13;ORQ	R13, R15;ANDL	$16711680, BX;SHLQ	$24, BX;ORQ	BX, R9;ORQ	CX, R9;ANDL	$16711680, R12;ORQ	R12, R10;ORQ	R10, R15;ORQ	R9, R15;CMPQ	R15, R8;SETHI	R8B;MOVBLZX	R8B, CX;JMP	ad;ah:;ADDL	$4, R9;MOVL	(DX)(R9*1), R9;ADDL	$4, R8;MOVL	(DX)(R8*1), R8;CMPL	R8, R9;SETHI	R8B;MOVBLZX	R8B, CX;JMP	ad

TEXT ·Fn6113(SB), $128-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 60(SP);LEAL	-48(SI), DI;MOVL	DI, 76(SP);MOVL	DI, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 92(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 88(SP);MOVL	BX, (DX)(R9*1);ADDL	BX, CX;LEAL	-12(SI), R10;MOVL	R10, 84(SP);MOVL	CX, (DX)(R10*1);XORL	DX, DX;XORL	R11, R11;XORL	R12, R12;JMP	a1;a0:;MOVL	84(SP), R10;MOVL	(DX)(R10*1), R13;MOVL	88(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	76(SP), DI;MOVL	92(SP), R8;MOVL	R13, CX;MOVL	SI, DX;MOVQ	AX, R12
MOVQ	m+0(FP), AX
MOVL	60(SP), SI;a1:;MOVL	DX, 68(SP);MOVL	R11, 72(SP);MOVQ	R12, 104(SP);CMPL	CX, BX;JLS	a6;LEAL	-16(SI), BX;MOVL	BX, 80(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	a5
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	92(SP), DX;MOVL	(DX)(CX*1), CX;CMPL	CX, $1;JEQ	a4;CMPL	CX, $2;JEQ	a3;CMPL	CX, $3;JNE	a2;MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn83(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTQ	AX, AX;SETNE	SIB;MOVBLZX	SIB, SI;MOVQ	104(SP), AX;MOVL	72(SP), R11;JMP	a0;a2:;MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVL	68(SP), SI;MOVQ	104(SP), AX;MOVL	72(SP), R11;JMP	a0;a3:;MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn83(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTQ	AX, AX;SETNE	SIB;MOVBLZX	SIB, R11;MOVL	68(SP), SI;MOVQ	104(SP), AX;JMP	a0;a4:;MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	68(SP), SI;MOVL	72(SP), R11;JMP	a0;a5:
MOVQ	m+0(FP), AX
a6:;MOVL	$8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	104(SP), SI;MOVL	SI, SI;MOVQ	(DX)(SI*1), SI;MOVL	60(SP), DI;ADDL	$-24, DI;MOVQ	SI, (DX)(DI*1);MOVL	76(SP), DI;MOVL	DI, R8;MOVQ	SI, (DX)(R8*1);MOVL	72(SP), DX;ANDL	$1, DX;MOVL	68(SP), SI;ANDL	$1, SI;MOVL	AX, BX;MOVQ	CX, AX;MOVL	DI, CX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p123·Fn23716(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	60(SP), BX;LEAL	-28(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-36(BX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, DX;LEAL	-36(BX), SI;MOVL	SI, 64(SP);TESTQ	DX, DX;JEQ	a7;MOVQ	DX, 96(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ	96(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), CX
MOVL	64(SP), SI;a7:;MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 112(SP)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	60(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	112(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn6213(SB), $120-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 52(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 76(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 72(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 68(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	72(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	52(SP), SI;MOVL	76(SP), R8;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R10, BX;JLS	a4;MOVQ	CX, 104(SP);LEAL	-16(SI), BX;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	104(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	104(SP), CX;MOVL	52(SP), SI;a4:;TESTQ	CX, CX;JEQ	a6;LEAL	12(CX), R8;MOVL	(DX)(R8*1), R8;LEAL	-20(SI), R9;MOVL	$0, (DX)(R9*1);LEAL	-28(SI), R9;MOVQ	$0, (DX)(R9*1);MOVL	R8, DX;SHRL	$13, R8;ANDL	$262143, R8;MOVQ	R8, R9;NEGQ	R8;LEAL	-28(SI), BX;MOVL	BX, 64(SP);TESTL	DX, DX;CMOVQLT	R8, R9;TESTQ	R9, R9;JEQ	a5;MOVQ	R9, 96(SP);MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ	96(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;a5:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVQ	80(SP), AX;JMP	a7;a6:;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 60(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVQ	88(SP), AX;a7:;MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn6228(SB), $128-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 56(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 92(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 88(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 84(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;XORL	R11, R11;JMP	a1;a0:;MOVL	84(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	88(SP), R8;MOVL	(DX)(R8*1), BX;MOVL	56(SP), SI;MOVL	92(SP), DI;a1:;MOVQ	R11, 104(SP);MOVQ	CX, 112(SP);CMPL	R9, BX;JLS	a5;LEAL	-16(SI), BX;MOVL	BX, 80(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	92(SP), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JEQ	a3;CMPL	DI, $2;JNE	a2;MOVL	64(CX), SI;MOVL	SI, 52(SP);LEAL	-16(SI), DI;MOVL	DI, 64(CX);LEAL	-8(SI), DI;MOVL	DI, 76(SP);MOVQ	$0, (DX)(DI*1);LEAL	-8(SI), DX;MOVQ	CX, AX;MOVL	80(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn82(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	76(SP), SI;MOVQ	(DX)(SI*1), R11;MOVL	52(SP), SI;MOVL	SI, 64(AX);MOVQ	112(SP), CX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	104(SP), R11;MOVQ	112(SP), CX;JMP	a0;a3:;MOVQ	CX, AX;MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	104(SP), R11;MOVQ	AX, CX
MOVQ	m+0(FP), AX
JMP	a0;a4:;MOVQ	CX, AX;MOVQ	112(SP), CX;MOVL	56(SP), SI;MOVQ	104(SP), R11;a5:;TESTQ	CX, CX;JNE	a6;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 68(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB);MOVL	68(SP), AX;JMP	a7;a6:;MOVL	$4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 64(SP);MOVQ	112(SP), CX;MOVL	CX, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	(CX), BX;MOVQ	104(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p158·Fn24649(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	64(SP), SI;MOVL	SI, DI;MOVL	AX, (DX)(DI*1);MOVL	56(SP), BX;LEAL	-20(BX), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(BX), DI;MOVQ	$0, (DX)(DI*1);ADDL	$-28, BX;MOVL	BX, 60(SP);MOVL	SI, DI;MOVQ	CX, AX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB);MOVL	60(SP), AX;a7:;MOVL	AX, 72(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 96(SP)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	56(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	96(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn6341(SB), $96-24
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
MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;JMP	a7;a6:;ANDL	$1, R11;LEAL	92(CX), DI;MOVB	R11B, (DX)(DI*1);ADDL	$8, CX;ORL	$128, (DX)(CX*1);LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 44(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	44(SP), CX;a7:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	40(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn6379(SB), $120-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), SI;MOVL	64(AX), DI;MOVL	DI, 56(SP);LEAL	-32(DI), R8;MOVL	R8, 64(AX);LEAL	-8(DI), R8;MOVL	R8, 92(SP);MOVQ	$0, (SI)(R8*1);LEAL	-16(DI), R9;MOVL	R9, 88(SP);MOVL	BX, (SI)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(DI), R11;MOVL	R11, 84(SP);MOVL	R10, (SI)(R11*1);XORL	CX, CX;XORL	DX, DX;JMP	a1;a0:;MOVL	84(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	88(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	56(SP), DI;MOVL	92(SP), R8;MOVQ	DX, R12;MOVL	SI, DX;MOVQ	R12, SI;a1:;CMPL	R10, BX;JLS	a5;MOVL	DX, 72(SP);MOVQ	CX, 104(SP);LEAL	-16(DI), BX;MOVL	BX, 80(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	92(SP), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JEQ	a3;CMPL	DI, $2;JNE	a2;MOVL	64(CX), SI;MOVL	SI, 52(SP);LEAL	-16(SI), DI;MOVL	DI, 64(CX);LEAL	-8(SI), DI;MOVL	DI, 76(SP);MOVQ	$0, (DX)(DI*1);LEAL	-8(SI), DX;MOVQ	CX, AX;MOVL	80(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn82(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	76(SP), SI;MOVQ	(DX)(SI*1), SI;MOVL	52(SP), DI;MOVL	DI, 64(AX);MOVQ	104(SP), CX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	104(SP), CX;MOVL	72(SP), SI;JMP	a0;a3:;MOVQ	CX, AX;MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, CX;MOVL	72(SP), SI
MOVQ	m+0(FP), AX
JMP	a0;a4:;MOVQ	CX, AX;MOVQ	104(SP), CX;MOVL	56(SP), DI;MOVQ	DX, SI;MOVL	72(SP), DX;a5:;TESTQ	CX, CX;JEQ	a6;MOVL	CX, R8;MOVL	(SI)(R8*1), R8;ADDL	$20, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R8;CMPQ	R8, SI;JLS	a9;MOVQ	40(AX), R8;SHLQ	$4, SI;MOVQ	(R8)(SI*1), R9;MOVQ	8(R8)(SI*1), SI;MOVQ	Ty0(SB), BX;CMPQ	R9, BX;JNE	a8;MOVQ	(SI), DI;MOVQ	CX, BX;MOVL	DX, CX;MOVQ	SI, DX;ADJSP $-24;CALL	DI;ADJSP $24
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI;MOVL	56(SP), BX;LEAL	-20(BX), R8;MOVL	$0, (DI)(R8*1);LEAL	-28(BX), R8;MOVQ	$0, (DI)(R8*1);ADDL	$-28, BX;MOVL	BX, 60(SP);MOVL	AX, DI;MOVQ	SI, AX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB);MOVL	60(SP), AX;JMP	a7;a6:;LEAL	-20(DI), DX;MOVL	$0, (SI)(DX*1);LEAL	-28(DI), DX;MOVQ	$0, (SI)(DX*1);LEAL	-28(DI), BX;MOVL	BX, 64(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB);MOVL	64(SP), AX;a7:;MOVL	AX, 68(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 96(SP)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	56(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	96(SP), AX
MOVQ AX, r0+16(FP)
RET
a8:;MOVQ	R9, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a9:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn6380(SB), $120-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), SI;MOVL	64(AX), DI;MOVL	DI, 56(SP);LEAL	-32(DI), R8;MOVL	R8, 64(AX);LEAL	-8(DI), R8;MOVL	R8, 92(SP);MOVQ	$0, (SI)(R8*1);LEAL	-16(DI), R9;MOVL	R9, 88(SP);MOVL	BX, (SI)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(DI), R11;MOVL	R11, 84(SP);MOVL	R10, (SI)(R11*1);XORL	CX, CX;XORL	DX, DX;JMP	a1;a0:;MOVL	84(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	88(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	56(SP), DI;MOVL	92(SP), R8;MOVQ	DX, R12;MOVL	SI, DX;MOVQ	R12, SI;a1:;CMPL	R10, BX;JLS	a5;MOVL	DX, 72(SP);MOVQ	CX, 104(SP);LEAL	-16(DI), BX;MOVL	BX, 80(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	92(SP), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JEQ	a3;CMPL	DI, $2;JNE	a2;MOVL	64(CX), SI;MOVL	SI, 52(SP);LEAL	-16(SI), DI;MOVL	DI, 64(CX);LEAL	-8(SI), DI;MOVL	DI, 76(SP);MOVQ	$0, (DX)(DI*1);LEAL	-8(SI), DX;MOVQ	CX, AX;MOVL	80(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn82(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	76(SP), SI;MOVQ	(DX)(SI*1), SI;MOVL	52(SP), DI;MOVL	DI, 64(AX);MOVQ	104(SP), CX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	104(SP), CX;MOVL	72(SP), SI;JMP	a0;a3:;MOVQ	CX, AX;MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, CX;MOVL	72(SP), SI
MOVQ	m+0(FP), AX
JMP	a0;a4:;MOVQ	CX, AX;MOVQ	104(SP), CX;MOVL	56(SP), DI;MOVQ	DX, SI;MOVL	72(SP), DX;a5:;TESTQ	CX, CX;JEQ	a6;MOVL	CX, R8;MOVL	(SI)(R8*1), R8;ADDL	$28, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R8;CMPQ	R8, SI;JLS	a9;MOVQ	40(AX), R8;SHLQ	$4, SI;MOVQ	(R8)(SI*1), R9;MOVQ	8(R8)(SI*1), SI;MOVQ	Ty0(SB), BX;CMPQ	R9, BX;JNE	a8;MOVQ	(SI), DI;MOVQ	CX, BX;MOVL	DX, CX;MOVQ	SI, DX;ADJSP $-24;CALL	DI;ADJSP $24
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI;MOVL	56(SP), BX;LEAL	-20(BX), R8;MOVL	$0, (DI)(R8*1);LEAL	-28(BX), R8;MOVQ	$0, (DI)(R8*1);ADDL	$-28, BX;MOVL	BX, 60(SP);MOVL	AX, DI;MOVQ	SI, AX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB);MOVL	60(SP), AX;JMP	a7;a6:;LEAL	-20(DI), DX;MOVL	$0, (SI)(DX*1);LEAL	-28(DI), DX;MOVQ	$0, (SI)(DX*1);LEAL	-28(DI), BX;MOVL	BX, 64(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB);MOVL	64(SP), AX;a7:;MOVL	AX, 68(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 96(SP)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	56(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	96(SP), AX
MOVQ AX, r0+16(FP)
RET
a8:;MOVQ	R9, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);a9:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn6459(SB), $104-24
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
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	88(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	48(SP), SI;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB);MOVL	56(SP), AX;JMP	a6;a5:;MOVL	$16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	88(SP), SI;MOVL	SI, DI;MOVQ	(DX)(DI*1), DI;MOVL	AX, R8;MOVQ	DI, R9;NEGQ	DI;MOVQ	DI, (DX)(R8*1);ADDL	$8, SI;LEAL	8(AX), DI;MOVL	48(SP), BX;LEAL	-20(BX), R8;LEAL	-28(BX), R10;ADDL	$-28, BX;MOVL	BX, 52(SP);MOVL	AX, R11;TESTQ	R9, R9;SETNE	R9B;MOVBLZX	R9B, R9;ADDQ	(DX)(SI*1), R9;NEGQ	R9;MOVQ	R9, (DX)(DI*1);MOVL	$0, (DX)(R8*1);MOVQ	$0, (DX)(R10*1);MOVQ	CX, AX;MOVL	$1, CX;MOVQ	R11, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB);MOVL	52(SP), AX;a6:;MOVL	AX, 64(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn6498(SB), $120-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 68(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R8;MOVL	R8, 84(SP);MOVQ	$0, (DX)(R8*1);LEAL	-16(SI), R9;MOVL	R9, 80(SP);MOVL	BX, (DX)(R9*1);LEAL	(CX)(BX*1), R10;LEAL	-12(SI), R11;MOVL	R11, 76(SP);MOVL	R10, (DX)(R11*1);XORL	CX, CX;XORL	DI, DI;JMP	a1;a0:;MOVL	76(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	80(SP), R9;MOVL	(DX)(R9*1), R12;MOVL	68(SP), SI;MOVL	84(SP), R8;MOVQ	BX, CX;MOVQ	AX, DI
MOVQ	m+0(FP), AX
MOVL	R12, BX;a1:;MOVQ	CX, 96(SP);CMPL	BX, R10;JCC	a5;MOVQ	DI, 88(SP);LEAL	-16(SI), BX;MOVL	BX, 72(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	84(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	a3;CMPL	DX, $2;JNE	a2;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	96(SP), BX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	88(SP), AX;MOVQ	96(SP), BX;JMP	a0;a3:;MOVQ	CX, AX;MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, BX;MOVQ	88(SP), AX;JMP	a0;a4:;MOVQ	CX, AX;MOVQ	96(SP), CX;MOVL	68(SP), SI;MOVQ	88(SP), DI;a5:;TESTQ	CX, CX;JEQ	ag;TESTQ	DI, DI;JNE	a7;MOVQ	·_consts+32(SB), R8;MOVBLZX	(DX)(R8*1), R8;TESTL	R8, R8;JEQ	a6;MOVQ	·_consts+40(SB), R8;MOVL	(DX)(R8*1), R8;JMP	a8;a6:;MOVL	$24, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	16(AX), SI;MOVQ	$-4294967296, DI;MOVQ	DI, (DX)(SI*1);LEAL	8(AX), SI;MOVL	$4294967295, DI;MOVQ	DI, (DX)(SI*1);MOVL	AX, SI;MOVQ	$0, (DX)(SI*1);MOVQ	·_consts+40(SB), SI;MOVL	AX, (DX)(SI*1);MOVQ	·_consts+32(SB), SI;MOVB	$1, (DX)(SI*1);MOVQ	96(SP), CX;MOVL	68(SP), SI;MOVL	AX, R8
MOVQ	m+0(FP), AX
JMP	a8;a7:;MOVQ	DI, R8;a8:;MOVL	64(AX), BX;LEAL	-32(BX), R9;MOVL	R9, 64(AX);LEAL	8(CX), R9;MOVL	(R9)(DX*1), R9;TESTL	R9, R9;JGE	a9;XORL	DI, DI;JMP	af;a9:;LEAL	20(CX), R9;MOVL	(R9)(DX*1), R9;TESTL	R9, R9;JGE	aa;XORL	DI, DI;JMP	af;aa:;LEAL	8(R8), R10;MOVL	(R10)(DX*1), R10;TESTL	R10, R10;JGE	ab;XORL	DI, DI;JMP	af;ab:;LEAL	20(R8), R11;MOVL	(R11)(DX*1), R11;TESTL	R11, R11;JGE	ac;XORL	DI, DI;JMP	af;ac:;CMPL	R10, R9;JEQ	ad;XORL	DI, DI;JMP	af;ad:;MOVL	R8, R8;MOVQ	(R8)(DX*1), R8;MOVL	CX, R9;MOVQ	(R9)(DX*1), R9;LEAL	-16(BX), R10;MOVQ	R9, (DX)(R10*1);XORQ	R8, R9;MOVL	$4294967295, R10;CMPQ	R10, R9;JCC	ae;XORL	DI, DI;JMP	af;ae:;MOVL	BX, 64(SP);LEAL	-24(BX), SI;MOVQ	R8, (DX)(SI*1);LEAL	-8(BX), SI;MOVQ	R8, (DX)(SI*1);LEAL	-16(BX), DX;LEAL	-24(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn136(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;SETEQ	DIB;MOVBLZX	DIB, DI;MOVQ	DX, AX;MOVL	64(SP), BX;MOVQ	SI, DX;MOVL	68(SP), SI;af:;MOVL	BX, 64(AX);LEAL	-20(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-28(SI), R8;MOVQ	$0, (DX)(R8*1);LEAL	-28(SI), BX;TESTL	DI, DI;JEQ	ah;MOVL	BX, 60(SP);MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVL	68(SP), SI;JMP	ah;ag:;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 52(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;ah:;MOVL	BX, 56(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 104(SP)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	68(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	104(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn660(SB), $168-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), R10;LEAL	-32(R10), R11;MOVL	R11, 64(AX);LEAL	4(BX), R11;MOVL	(R11)(DX*1), R12;LEAL	-20(R10), R13;MOVL	R12, (DX)(R13*1);LEAL	8(BX), R15;LEAL	-8(R10), SI;LEAL	-12(R10), DI;LEAL	-16(R10), R8;LEAL	-20(R10), R9;MOVL	(DX)(R15*1), R15;MOVL	BX, (DX)(SI*1);MOVL	CX, (DX)(DI*1);MOVL	R9, (DX)(R8*1);CMPL	R15, R12;JLS	a0;MOVL	CX, CX;MOVL	(CX)(DX*1), CX;MOVL	R12, BX;MOVL	CX, (DX)(BX*1);LEAL	4(R12), CX;MOVL	CX, (DX)(R13*1);JMP	a5;a0:
MOVQ	AX, m+0(FP)
MOVL	R10, 76(SP);MOVL	R11, 124(SP);MOVL	R13, 120(SP);MOVL	(SI)(DX*1), BX;MOVL	BX, 88(SP);MOVL	64(AX), R10;MOVL	R10, 72(SP);LEAL	-16(R10), R11;MOVL	R11, 92(SP);LEAL	4(BX), R12;MOVL	R12, 116(SP);MOVL	BX, R13;MOVQ	R13, 144(SP);ADDL	$-8, R10;MOVL	R10, 112(SP);MOVL	R11, R10;MOVQ	R10, 136(SP);MOVL	(DI)(DX*1), R10;MOVQ	R10, 128(SP);MOVL	R11, 64(AX);MOVL	(R12)(DX*1), CX;SUBL	(DX)(R13*1), CX;SARL	$2, CX;INCL	CX;MOVL	$2147483644, DI;MOVL	$1, SI;MOVL	$1073741823, R8;MOVL	$1073741824, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn46676(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVL	116(SP), R11;MOVL	(R11)(R10*1), R12;MOVQ	144(SP), R13;MOVL	(R13)(R10*1), R15;MOVQ	DX, CX;MOVL	112(SP), DX;MOVQ	$0, (R10)(DX*1);MOVQ	R13, BX;MOVQ	136(SP), R13;MOVQ	$0, (R10)(R13*1);TESTL	AX, AX;JNE	a1;XORL	SI, SI;JMP	a2;a1:;MOVL	AX, 84(SP);MOVL	R12, 104(SP);MOVL	R15, 100(SP);MOVL	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19293(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), R10;MOVQ	136(SP), DX;MOVL	AX, (R10)(DX*1);MOVL	112(SP), DX;MOVQ	144(SP), BX;MOVL	116(SP), R11;MOVL	104(SP), R12;MOVQ	136(SP), R13;MOVL	100(SP), R15;MOVL	AX, SI;MOVL	84(SP), AX;a2:;MOVL	72(SP), R8;LEAL	-4(R8), R9;LEAL	(SI)(AX*4), AX;MOVL	AX, (R10)(R9*1);SUBL	R15, R12;ANDL	$-4, R12;ADDL	R12, SI;MOVL	SI, (R10)(DX*1);LEAL	-12(R8), R9;MOVL	R9, 108(SP);MOVL	SI, (R10)(R9*1);MOVL	(R10)(DX*1), SI;MOVQ	128(SP), R12;MOVL	(R12)(R10*1), R12;MOVL	SI, R15;MOVL	R12, (R10)(R15*1);ADDL	$4, SI;MOVL	SI, (R10)(DX*1);MOVL	(R10)(R9*1), SI;MOVL	(R10)(R11*1), DI;MOVL	(R10)(BX*1), R12;SUBL	R12, DI;SUBL	DI, SI;TESTL	DI, DI;JEQ	a3;MOVQ	R10, 152(SP);MOVL	SI, 80(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	R12, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB)
MOVQ	m+0(FP), CX
MOVQ	144(SP), BX;MOVL	80(SP), SI;MOVL	108(SP), R9;MOVQ	152(SP), R10;MOVL	116(SP), R11;a3:;MOVL	SI, (R10)(R9*1);MOVL	(R10)(BX*1), DX;MOVL	DX, (R10)(R11*1);MOVQ	CX, AX;MOVL	88(SP), BX;MOVL	92(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19290(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	108(SP), SI;MOVL	(SI)(DX*1), DI;MOVQ	136(SP), R8;MOVL	DI, (DX)(R8*1);MOVL	112(SP), DI;MOVL	(DI)(DX*1), R9;MOVL	(SI)(DX*1), SI;MOVL	R9, R10;SUBL	SI, R9;ANDL	$-4, R9;SUBL	R9, R10;MOVL	116(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	R10, (DX)(DI*1);MOVL	(R8)(DX*1), BX;TESTL	BX, BX;JEQ	a4;MOVL	SI, 96(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	CX, AX;MOVL	96(SP), SI;a4:;MOVL	72(SP), CX;MOVL	CX, 64(AX);MOVL	76(SP), CX;LEAL	-16(CX), BX;MOVL	BX, BX;MOVL	(DX)(BX*1), BX;MOVL	SI, (DX)(BX*1);MOVL	CX, R10;MOVL	124(SP), R11;MOVL	120(SP), R13;a5:;MOVL	(DX)(R13*1), CX;MOVL	CX, (DX)(R11*1);MOVL	R10, 64(AX)
RET

TEXT ·Fn7058(SB), $112-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 48(SP);LEAL	-32(SI), R8;MOVL	R8, 64(SP);MOVL	R8, 64(AX);LEAL	-8(SI), R9;MOVL	R9, 76(SP);MOVQ	$0, (DX)(R9*1);LEAL	-16(SI), R10;MOVL	R10, 72(SP);MOVL	BX, (DX)(R10*1);LEAL	(CX)(BX*1), R11;LEAL	-12(SI), R12;MOVL	R12, 68(SP);MOVL	R11, (DX)(R12*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R12;MOVL	(DX)(R12*1), R11;MOVL	72(SP), R10;MOVL	(DX)(R10*1), BX;MOVL	48(SP), SI;MOVL	64(SP), R8;MOVL	76(SP), R9;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R11, BX;JLS	a4;MOVQ	CX, 96(SP);LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	96(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	96(SP), CX;MOVL	48(SP), SI;MOVL	64(SP), R8;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 60(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVQ	88(SP), AX;JMP	a6;a5:;LEAL	16(CX), R9;MOVL	(DX)(R9*1), DI;MOVL	$0, (DX)(R9*1);MOVL	R8, R8;MOVL	$0, (DX)(R8*1);LEAL	-20(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-28(SI), R8;MOVQ	$0, (DX)(R8*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn7060(SB);MOVQ	80(SP), AX;a6:;MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn7078(SB), $96-24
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
MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;JMP	a7;a6:;ANDL	$1, R11;LEAL	24(CX), DI;MOVB	R11B, (DX)(DI*1);ADDL	$8, CX;ORL	$4, (DX)(CX*1);LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 44(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	44(SP), CX;a7:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	40(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn7244(SB), $176-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), R10;LEAL	-32(R10), R11;MOVL	R11, 64(AX);LEAL	4(BX), R11;MOVL	(R11)(DX*1), R12;LEAL	-20(R10), R13;MOVL	R12, (DX)(R13*1);LEAL	8(BX), R15;LEAL	-8(R10), SI;LEAL	-12(R10), DI;LEAL	-16(R10), R8;LEAL	-20(R10), R9;MOVL	(DX)(R15*1), R15;MOVL	BX, (DX)(SI*1);MOVL	CX, (DX)(DI*1);MOVL	R9, (DX)(R8*1);CMPL	R15, R12;JHI	a3
MOVQ	AX, m+0(FP)
MOVL	R10, 72(SP);MOVL	R11, 132(SP);MOVL	R13, 128(SP);MOVL	(SI)(DX*1), BX;MOVL	BX, 88(SP);MOVL	64(AX), R10;MOVL	R10, 112(SP);LEAL	-16(R10), R11;MOVL	R11, 92(SP);LEAL	4(BX), R12;MOVL	R12, 124(SP);MOVL	BX, R13;MOVQ	R13, 152(SP);ADDL	$-8, R10;MOVL	R10, 120(SP);MOVL	R11, R10;MOVQ	R10, 144(SP);MOVL	(DI)(DX*1), R10;MOVQ	R10, 136(SP);MOVL	R11, 64(AX);MOVL	(R12)(DX*1), CX;SUBL	(DX)(R13*1), CX;SARL	$2, CX;INCL	CX;MOVL	$2147483644, DI;MOVL	$1, SI;MOVL	$1073741823, R8;MOVL	$1073741824, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn46676(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVL	124(SP), R11;MOVL	(R11)(R10*1), R12;MOVQ	152(SP), R13;MOVL	(R13)(R10*1), R15;MOVQ	DX, CX;MOVL	120(SP), DX;MOVQ	$0, (R10)(DX*1);MOVQ	R13, BX;MOVQ	144(SP), R13;MOVQ	$0, (R10)(R13*1);TESTL	AX, AX;JNE	a0;XORL	SI, SI;JMP	a1;a0:;MOVL	AX, 80(SP);MOVL	R12, 108(SP);MOVL	R15, 104(SP);MOVL	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19293(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), R10;MOVQ	144(SP), DX;MOVL	AX, (R10)(DX*1);MOVL	120(SP), DX;MOVQ	152(SP), BX;MOVL	124(SP), R11;MOVL	108(SP), R12;MOVQ	144(SP), R13;MOVL	104(SP), R15;MOVL	AX, SI;MOVL	80(SP), AX;a1:;MOVL	112(SP), R8;LEAL	-4(R8), R9;LEAL	(SI)(AX*4), AX;MOVL	AX, (R10)(R9*1);SUBL	R15, R12;ANDL	$-4, R12;ADDL	R12, SI;MOVL	SI, (R10)(DX*1);LEAL	-12(R8), R9;MOVL	R9, 116(SP);MOVL	SI, (R10)(R9*1);MOVL	(R10)(DX*1), SI;MOVQ	136(SP), R12;MOVL	(R12)(R10*1), R12;MOVL	SI, R15;MOVL	R12, (R10)(R15*1);ADDL	$4, SI;MOVL	SI, (R10)(DX*1);MOVL	(R10)(R9*1), SI;MOVL	(R10)(R11*1), DI;MOVL	(R10)(BX*1), R12;SUBL	R12, DI;SUBL	DI, SI;TESTL	DI, DI;JEQ	a2;MOVQ	R10, 160(SP);MOVL	SI, 76(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	R12, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB)
MOVQ	m+0(FP), CX
MOVQ	152(SP), BX;MOVL	76(SP), SI;MOVL	116(SP), R9;MOVQ	160(SP), R10;MOVL	124(SP), R11;a2:;MOVL	SI, (R10)(R9*1);MOVL	(R10)(BX*1), DX;MOVL	DX, (R10)(R11*1);MOVQ	CX, AX;MOVL	88(SP), BX;MOVL	92(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19290(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	116(SP), SI;MOVL	(SI)(DX*1), DI;MOVQ	144(SP), R8;MOVL	DI, (DX)(R8*1);MOVL	124(SP), DI;MOVL	(DI)(DX*1), DI;MOVL	DI, 100(SP);MOVL	(SI)(DX*1), SI;MOVL	SI, 96(SP);MOVL	120(SP), R9;MOVL	(R9)(DX*1), R10;JMP	a6;a3:;MOVL	CX, CX;MOVL	(CX)(DX*1), CX;MOVL	R12, BX;MOVL	CX, (DX)(BX*1);LEAL	4(R12), CX;MOVL	CX, (DX)(R13*1);a4:;MOVL	(DX)(R13*1), CX;MOVL	CX, (DX)(R11*1);MOVL	R10, 64(AX)
RET
a5:;LEAL	-4(R10), BX;MOVL	BX, 84(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	96(SP), SI;MOVL	100(SP), DI;MOVQ	144(SP), R8;MOVL	120(SP), R9;MOVL	84(SP), R10;a6:;CMPL	R10, SI;JNE	a5;MOVL	R10, (DX)(R9*1);MOVL	(DX)(R8*1), BX;TESTL	BX, BX;JEQ	a7;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	CX, AX;MOVL	100(SP), DI;a7:;MOVL	112(SP), CX;MOVL	CX, 64(AX);MOVL	72(SP), R10;LEAL	-16(R10), CX;MOVL	CX, CX;MOVL	(DX)(CX*1), CX;MOVL	DI, (DX)(CX*1);MOVL	132(SP), R11;MOVL	128(SP), R13;JMP	a4

TEXT ·Fn7319(SB), $112-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 48(SP);LEAL	-32(SI), R8;MOVL	R8, 64(SP);MOVL	R8, 64(AX);LEAL	-8(SI), R9;MOVL	R9, 76(SP);MOVQ	$0, (DX)(R9*1);LEAL	-16(SI), R10;MOVL	R10, 72(SP);MOVL	BX, (DX)(R10*1);LEAL	(CX)(BX*1), R11;LEAL	-12(SI), R12;MOVL	R12, 68(SP);MOVL	R11, (DX)(R12*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R12;MOVL	(DX)(R12*1), R11;MOVL	72(SP), R10;MOVL	(DX)(R10*1), BX;MOVL	48(SP), SI;MOVL	64(SP), R8;MOVL	76(SP), R9;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R11, BX;JLS	a4;MOVQ	CX, 96(SP);LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	96(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	96(SP), CX;MOVL	48(SP), SI;MOVL	64(SP), R8;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 60(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVQ	88(SP), AX;JMP	a6;a5:;LEAL	328(CX), R9;MOVL	(DX)(R9*1), DI;MOVL	$0, (DX)(R9*1);MOVL	R8, R8;MOVL	$0, (DX)(R8*1);LEAL	-20(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-28(SI), R8;MOVQ	$0, (DX)(R8*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7321(SB);MOVQ	80(SP), AX;a6:;MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn7331(SB), $176-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), R10;LEAL	-32(R10), R11;MOVL	R11, 64(AX);LEAL	4(BX), R11;MOVL	(R11)(DX*1), R12;LEAL	-20(R10), R13;MOVL	R12, (DX)(R13*1);LEAL	8(BX), R15;LEAL	-8(R10), SI;LEAL	-12(R10), DI;LEAL	-16(R10), R8;LEAL	-20(R10), R9;MOVL	(DX)(R15*1), R15;MOVL	BX, (DX)(SI*1);MOVL	CX, (DX)(DI*1);MOVL	R9, (DX)(R8*1);CMPL	R15, R12;JHI	a3
MOVQ	AX, m+0(FP)
MOVL	R10, 72(SP);MOVL	R11, 132(SP);MOVL	R13, 128(SP);MOVL	(SI)(DX*1), BX;MOVL	BX, 88(SP);MOVL	64(AX), R10;MOVL	R10, 112(SP);LEAL	-16(R10), R11;MOVL	R11, 92(SP);LEAL	4(BX), R12;MOVL	R12, 124(SP);MOVL	BX, R13;MOVQ	R13, 152(SP);ADDL	$-8, R10;MOVL	R10, 120(SP);MOVL	R11, R10;MOVQ	R10, 144(SP);MOVL	(DI)(DX*1), R10;MOVQ	R10, 136(SP);MOVL	R11, 64(AX);MOVL	(R12)(DX*1), CX;SUBL	(DX)(R13*1), CX;SARL	$2, CX;INCL	CX;MOVL	$2147483644, DI;MOVL	$1, SI;MOVL	$1073741823, R8;MOVL	$1073741824, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn46676(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVL	124(SP), R11;MOVL	(R11)(R10*1), R12;MOVQ	152(SP), R13;MOVL	(R13)(R10*1), R15;MOVQ	DX, CX;MOVL	120(SP), DX;MOVQ	$0, (R10)(DX*1);MOVQ	R13, BX;MOVQ	144(SP), R13;MOVQ	$0, (R10)(R13*1);TESTL	AX, AX;JNE	a0;XORL	SI, SI;JMP	a1;a0:;MOVL	AX, 80(SP);MOVL	R12, 108(SP);MOVL	R15, 104(SP);MOVL	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19293(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), R10;MOVQ	144(SP), DX;MOVL	AX, (R10)(DX*1);MOVL	120(SP), DX;MOVQ	152(SP), BX;MOVL	124(SP), R11;MOVL	108(SP), R12;MOVQ	144(SP), R13;MOVL	104(SP), R15;MOVL	AX, SI;MOVL	80(SP), AX;a1:;MOVL	112(SP), R8;LEAL	-4(R8), R9;LEAL	(SI)(AX*4), AX;MOVL	AX, (R10)(R9*1);SUBL	R15, R12;ANDL	$-4, R12;ADDL	R12, SI;MOVL	SI, (R10)(DX*1);LEAL	-12(R8), R9;MOVL	R9, 116(SP);MOVL	SI, (R10)(R9*1);MOVL	(R10)(DX*1), SI;MOVQ	136(SP), R12;MOVL	(R12)(R10*1), R12;MOVL	SI, R15;MOVL	R12, (R10)(R15*1);ADDL	$4, SI;MOVL	SI, (R10)(DX*1);MOVL	(R10)(R9*1), SI;MOVL	(R10)(R11*1), DI;MOVL	(R10)(BX*1), R12;SUBL	R12, DI;SUBL	DI, SI;TESTL	DI, DI;JEQ	a2;MOVQ	R10, 160(SP);MOVL	SI, 76(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	R12, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB)
MOVQ	m+0(FP), CX
MOVQ	152(SP), BX;MOVL	76(SP), SI;MOVL	116(SP), R9;MOVQ	160(SP), R10;MOVL	124(SP), R11;a2:;MOVL	SI, (R10)(R9*1);MOVL	(R10)(BX*1), DX;MOVL	DX, (R10)(R11*1);MOVQ	CX, AX;MOVL	88(SP), BX;MOVL	92(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19290(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	116(SP), SI;MOVL	(SI)(DX*1), DI;MOVQ	144(SP), R8;MOVL	DI, (DX)(R8*1);MOVL	124(SP), DI;MOVL	(DI)(DX*1), DI;MOVL	DI, 100(SP);MOVL	(SI)(DX*1), SI;MOVL	SI, 96(SP);MOVL	120(SP), R9;MOVL	(R9)(DX*1), R10;JMP	a6;a3:;MOVL	CX, CX;MOVL	(CX)(DX*1), CX;MOVL	R12, BX;MOVL	CX, (DX)(BX*1);LEAL	4(R12), CX;MOVL	CX, (DX)(R13*1);a4:;MOVL	(DX)(R13*1), CX;MOVL	CX, (DX)(R11*1);MOVL	R10, 64(AX)
RET
a5:;LEAL	-4(R10), BX;MOVL	BX, 84(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7275(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	96(SP), SI;MOVL	100(SP), DI;MOVQ	144(SP), R8;MOVL	120(SP), R9;MOVL	84(SP), R10;a6:;CMPL	R10, SI;JNE	a5;MOVL	R10, (DX)(R9*1);MOVL	(DX)(R8*1), BX;TESTL	BX, BX;JEQ	a7;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	CX, AX;MOVL	100(SP), DI;a7:;MOVL	112(SP), CX;MOVL	CX, 64(AX);MOVL	72(SP), R10;LEAL	-16(R10), CX;MOVL	CX, CX;MOVL	(DX)(CX*1), CX;MOVL	DI, (DX)(CX*1);MOVL	132(SP), R11;MOVL	128(SP), R13;JMP	a4

TEXT ·Fn7610(SB), $112-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 48(SP);LEAL	-32(SI), R8;MOVL	R8, 64(SP);MOVL	R8, 64(AX);LEAL	-8(SI), R9;MOVL	R9, 76(SP);MOVQ	$0, (DX)(R9*1);LEAL	-16(SI), R10;MOVL	R10, 72(SP);MOVL	BX, (DX)(R10*1);LEAL	(CX)(BX*1), R11;LEAL	-12(SI), R12;MOVL	R12, 68(SP);MOVL	R11, (DX)(R12*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R12;MOVL	(DX)(R12*1), R11;MOVL	72(SP), R10;MOVL	(DX)(R10*1), BX;MOVL	48(SP), SI;MOVL	64(SP), R8;MOVL	76(SP), R9;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R11, BX;JLS	a4;MOVQ	CX, 96(SP);LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	96(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	96(SP), CX;MOVL	48(SP), SI;MOVL	64(SP), R8;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 60(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVQ	88(SP), AX;JMP	a6;a5:;LEAL	72(CX), R9;MOVL	(DX)(R9*1), DI;MOVL	$0, (DX)(R9*1);MOVL	R8, R8;MOVL	$0, (DX)(R8*1);LEAL	-20(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-28(SI), R8;MOVQ	$0, (DX)(R8*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7612(SB);MOVQ	80(SP), AX;a6:;MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn7616(SB), $112-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 48(SP);LEAL	-32(SI), R8;MOVL	R8, 64(SP);MOVL	R8, 64(AX);LEAL	-8(SI), R9;MOVL	R9, 76(SP);MOVQ	$0, (DX)(R9*1);LEAL	-16(SI), R10;MOVL	R10, 72(SP);MOVL	BX, (DX)(R10*1);LEAL	(CX)(BX*1), R11;LEAL	-12(SI), R12;MOVL	R12, 68(SP);MOVL	R11, (DX)(R12*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R12;MOVL	(DX)(R12*1), R11;MOVL	72(SP), R10;MOVL	(DX)(R10*1), BX;MOVL	48(SP), SI;MOVL	64(SP), R8;MOVL	76(SP), R9;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R11, BX;JLS	a4;MOVQ	CX, 96(SP);LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	96(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	96(SP), CX;MOVL	48(SP), SI;MOVL	64(SP), R8;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 60(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVQ	88(SP), AX;JMP	a6;a5:;LEAL	60(CX), R9;MOVL	(DX)(R9*1), DI;MOVL	$0, (DX)(R9*1);MOVL	R8, R8;MOVL	$0, (DX)(R8*1);LEAL	-20(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-28(SI), R8;MOVQ	$0, (DX)(R8*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7617(SB);MOVQ	80(SP), AX;a6:;MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn7708(SB), $112-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 48(SP);LEAL	-32(SI), R8;MOVL	R8, 64(SP);MOVL	R8, 64(AX);LEAL	-8(SI), R9;MOVL	R9, 76(SP);MOVQ	$0, (DX)(R9*1);LEAL	-16(SI), R10;MOVL	R10, 72(SP);MOVL	BX, (DX)(R10*1);LEAL	(CX)(BX*1), R11;LEAL	-12(SI), R12;MOVL	R12, 68(SP);MOVL	R11, (DX)(R12*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R12;MOVL	(DX)(R12*1), R11;MOVL	72(SP), R10;MOVL	(DX)(R10*1), BX;MOVL	48(SP), SI;MOVL	64(SP), R8;MOVL	76(SP), R9;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R11, BX;JLS	a4;MOVQ	CX, 96(SP);LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	96(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	96(SP), CX;MOVL	48(SP), SI;MOVL	64(SP), R8;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 60(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVQ	88(SP), AX;JMP	a6;a5:;LEAL	60(CX), R9;MOVL	(DX)(R9*1), DI;MOVL	$0, (DX)(R9*1);MOVL	R8, R8;MOVL	$0, (DX)(R8*1);LEAL	-20(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-28(SI), R8;MOVQ	$0, (DX)(R8*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7710(SB);MOVQ	80(SP), AX;a6:;MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn7811(SB), $112-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 48(SP);LEAL	-32(SI), R8;MOVL	R8, 64(SP);MOVL	R8, 64(AX);LEAL	-8(SI), R9;MOVL	R9, 76(SP);MOVQ	$0, (DX)(R9*1);LEAL	-16(SI), R10;MOVL	R10, 72(SP);MOVL	BX, (DX)(R10*1);LEAL	(CX)(BX*1), R11;LEAL	-12(SI), R12;MOVL	R12, 68(SP);MOVL	R11, (DX)(R12*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R12;MOVL	(DX)(R12*1), R11;MOVL	72(SP), R10;MOVL	(DX)(R10*1), BX;MOVL	48(SP), SI;MOVL	64(SP), R8;MOVL	76(SP), R9;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R11, BX;JLS	a4;MOVQ	CX, 96(SP);LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	96(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	96(SP), CX;MOVL	48(SP), SI;MOVL	64(SP), R8;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 60(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVQ	88(SP), AX;JMP	a6;a5:;LEAL	112(CX), R9;MOVL	(DX)(R9*1), DI;MOVL	$0, (DX)(R9*1);MOVL	R8, R8;MOVL	$0, (DX)(R8*1);LEAL	-20(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-28(SI), R8;MOVQ	$0, (DX)(R8*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7813(SB);MOVQ	80(SP), AX;a6:;MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn7852(SB), $112-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 48(SP);LEAL	-32(SI), R8;MOVL	R8, 64(SP);MOVL	R8, 64(AX);LEAL	-8(SI), R9;MOVL	R9, 76(SP);MOVQ	$0, (DX)(R9*1);LEAL	-16(SI), R10;MOVL	R10, 72(SP);MOVL	BX, (DX)(R10*1);LEAL	(CX)(BX*1), R11;LEAL	-12(SI), R12;MOVL	R12, 68(SP);MOVL	R11, (DX)(R12*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R12;MOVL	(DX)(R12*1), R11;MOVL	72(SP), R10;MOVL	(DX)(R10*1), BX;MOVL	48(SP), SI;MOVL	64(SP), R8;MOVL	76(SP), R9;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R11, BX;JLS	a4;MOVQ	CX, 96(SP);LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	96(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	96(SP), CX;MOVL	48(SP), SI;MOVL	64(SP), R8;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 60(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVQ	88(SP), AX;JMP	a6;a5:;LEAL	32(CX), R9;MOVL	(DX)(R9*1), DI;MOVL	$0, (DX)(R9*1);MOVL	R8, R8;MOVL	$0, (DX)(R8*1);LEAL	-20(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-28(SI), R8;MOVQ	$0, (DX)(R8*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7854(SB);MOVQ	80(SP), AX;a6:;MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn7875(SB), $112-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 48(SP);LEAL	-32(SI), R8;MOVL	R8, 64(SP);MOVL	R8, 64(AX);LEAL	-8(SI), R9;MOVL	R9, 76(SP);MOVQ	$0, (DX)(R9*1);LEAL	-16(SI), R10;MOVL	R10, 72(SP);MOVL	BX, (DX)(R10*1);LEAL	(CX)(BX*1), R11;LEAL	-12(SI), R12;MOVL	R12, 68(SP);MOVL	R11, (DX)(R12*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R12;MOVL	(DX)(R12*1), R11;MOVL	72(SP), R10;MOVL	(DX)(R10*1), BX;MOVL	48(SP), SI;MOVL	64(SP), R8;MOVL	76(SP), R9;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R11, BX;JLS	a4;MOVQ	CX, 96(SP);LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	96(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	96(SP), CX;MOVL	48(SP), SI;MOVL	64(SP), R8;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 60(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVQ	88(SP), AX;JMP	a6;a5:;LEAL	32(CX), R9;MOVL	(DX)(R9*1), DI;MOVL	$0, (DX)(R9*1);MOVL	R8, R8;MOVL	$0, (DX)(R8*1);LEAL	-20(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-28(SI), R8;MOVQ	$0, (DX)(R8*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7877(SB);MOVQ	80(SP), AX;a6:;MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn7958(SB), $112-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 48(SP);LEAL	-32(SI), R8;MOVL	R8, 64(SP);MOVL	R8, 64(AX);LEAL	-8(SI), R9;MOVL	R9, 76(SP);MOVQ	$0, (DX)(R9*1);LEAL	-16(SI), R10;MOVL	R10, 72(SP);MOVL	BX, (DX)(R10*1);LEAL	(CX)(BX*1), R11;LEAL	-12(SI), R12;MOVL	R12, 68(SP);MOVL	R11, (DX)(R12*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R12;MOVL	(DX)(R12*1), R11;MOVL	72(SP), R10;MOVL	(DX)(R10*1), BX;MOVL	48(SP), SI;MOVL	64(SP), R8;MOVL	76(SP), R9;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R11, BX;JLS	a4;MOVQ	CX, 96(SP);LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	96(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	96(SP), CX;MOVL	48(SP), SI;MOVL	64(SP), R8;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 60(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVQ	88(SP), AX;JMP	a6;a5:;LEAL	76(CX), R9;MOVL	(DX)(R9*1), DI;MOVL	$0, (DX)(R9*1);MOVL	R8, R8;MOVL	$0, (DX)(R8*1);LEAL	-20(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-28(SI), R8;MOVQ	$0, (DX)(R8*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7710(SB);MOVQ	80(SP), AX;a6:;MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn8083(SB), $112-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 48(SP);LEAL	-32(SI), R8;MOVL	R8, 64(SP);MOVL	R8, 64(AX);LEAL	-8(SI), R9;MOVL	R9, 76(SP);MOVQ	$0, (DX)(R9*1);LEAL	-16(SI), R10;MOVL	R10, 72(SP);MOVL	BX, (DX)(R10*1);LEAL	(CX)(BX*1), R11;LEAL	-12(SI), R12;MOVL	R12, 68(SP);MOVL	R11, (DX)(R12*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R12;MOVL	(DX)(R12*1), R11;MOVL	72(SP), R10;MOVL	(DX)(R10*1), BX;MOVL	48(SP), SI;MOVL	64(SP), R8;MOVL	76(SP), R9;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R11, BX;JLS	a4;MOVQ	CX, 96(SP);LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	96(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	96(SP), CX;MOVL	48(SP), SI;MOVL	64(SP), R8;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 60(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVQ	88(SP), AX;JMP	a6;a5:;LEAL	72(CX), R9;MOVL	(DX)(R9*1), DI;MOVL	$0, (DX)(R9*1);MOVL	R8, R8;MOVL	$0, (DX)(R8*1);LEAL	-20(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-28(SI), R8;MOVQ	$0, (DX)(R8*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7710(SB);MOVQ	80(SP), AX;a6:;MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn8200(SB), $112-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 48(SP);LEAL	-32(SI), R8;MOVL	R8, 64(SP);MOVL	R8, 64(AX);LEAL	-8(SI), R9;MOVL	R9, 76(SP);MOVQ	$0, (DX)(R9*1);LEAL	-16(SI), R10;MOVL	R10, 72(SP);MOVL	BX, (DX)(R10*1);LEAL	(CX)(BX*1), R11;LEAL	-12(SI), R12;MOVL	R12, 68(SP);MOVL	R11, (DX)(R12*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R12;MOVL	(DX)(R12*1), R11;MOVL	72(SP), R10;MOVL	(DX)(R10*1), BX;MOVL	48(SP), SI;MOVL	64(SP), R8;MOVL	76(SP), R9;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R11, BX;JLS	a4;MOVQ	CX, 96(SP);LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	96(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	96(SP), CX;MOVL	48(SP), SI;MOVL	64(SP), R8;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 60(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVQ	88(SP), AX;JMP	a6;a5:;LEAL	328(CX), R9;MOVL	(DX)(R9*1), DI;MOVL	$0, (DX)(R9*1);MOVL	R8, R8;MOVL	$0, (DX)(R8*1);LEAL	-20(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-28(SI), R8;MOVQ	$0, (DX)(R8*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn8202(SB);MOVQ	80(SP), AX;a6:;MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn8243(SB), $112-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 48(SP);LEAL	-32(SI), R8;MOVL	R8, 64(SP);MOVL	R8, 64(AX);LEAL	-8(SI), R9;MOVL	R9, 76(SP);MOVQ	$0, (DX)(R9*1);LEAL	-16(SI), R10;MOVL	R10, 72(SP);MOVL	BX, (DX)(R10*1);LEAL	(CX)(BX*1), R11;LEAL	-12(SI), R12;MOVL	R12, 68(SP);MOVL	R11, (DX)(R12*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R12;MOVL	(DX)(R12*1), R11;MOVL	72(SP), R10;MOVL	(DX)(R10*1), BX;MOVL	48(SP), SI;MOVL	64(SP), R8;MOVL	76(SP), R9;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R11, BX;JLS	a4;MOVQ	CX, 96(SP);LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	96(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	96(SP), CX;MOVL	48(SP), SI;MOVL	64(SP), R8;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 60(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVQ	88(SP), AX;JMP	a6;a5:;LEAL	16(CX), R9;MOVL	(DX)(R9*1), DI;MOVL	$0, (DX)(R9*1);MOVL	R8, R8;MOVL	$0, (DX)(R8*1);LEAL	-20(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-28(SI), R8;MOVQ	$0, (DX)(R8*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn8245(SB);MOVQ	80(SP), AX;a6:;MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn8246(SB), $112-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 48(SP);LEAL	-32(SI), R8;MOVL	R8, 64(SP);MOVL	R8, 64(AX);LEAL	-8(SI), R9;MOVL	R9, 76(SP);MOVQ	$0, (DX)(R9*1);LEAL	-16(SI), R10;MOVL	R10, 72(SP);MOVL	BX, (DX)(R10*1);LEAL	(CX)(BX*1), R11;LEAL	-12(SI), R12;MOVL	R12, 68(SP);MOVL	R11, (DX)(R12*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R12;MOVL	(DX)(R12*1), R11;MOVL	72(SP), R10;MOVL	(DX)(R10*1), BX;MOVL	48(SP), SI;MOVL	64(SP), R8;MOVL	76(SP), R9;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R11, BX;JLS	a4;MOVQ	CX, 96(SP);LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	96(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	96(SP), CX;MOVL	48(SP), SI;MOVL	64(SP), R8;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 60(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVQ	88(SP), AX;JMP	a6;a5:;LEAL	12(CX), R9;MOVL	(DX)(R9*1), DI;MOVL	$0, (DX)(R9*1);MOVL	R8, R8;MOVL	$0, (DX)(R8*1);LEAL	-20(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-28(SI), R8;MOVQ	$0, (DX)(R8*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn8248(SB);MOVQ	80(SP), AX;a6:;MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn841(SB), $96-24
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
MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;JMP	a7;a6:;ANDL	$1, R11;LEAL	77(CX), DI;MOVB	R11B, (DX)(DI*1);ADDL	$8, CX;ORL	$64, (DX)(CX*1);LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 44(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	44(SP), CX;a7:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	40(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn8418(SB), $104-24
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
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	52(SP), CX;JMP	a7;a6:;LEAL	28(CX), DI;MOVL	R11, (DX)(DI*1);ADDL	$8, CX;ORL	$8, (DX)(CX*1);LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a7:;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn8443(SB), $176-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), R10;LEAL	-32(R10), R11;MOVL	R11, 64(AX);LEAL	4(BX), R11;MOVL	(R11)(DX*1), R12;LEAL	-20(R10), R13;MOVL	R12, (DX)(R13*1);LEAL	8(BX), R15;LEAL	-8(R10), SI;LEAL	-12(R10), DI;LEAL	-16(R10), R8;LEAL	-20(R10), R9;MOVL	(DX)(R15*1), R15;MOVL	BX, (DX)(SI*1);MOVL	CX, (DX)(DI*1);MOVL	R9, (DX)(R8*1);CMPL	R15, R12;JHI	a3
MOVQ	AX, m+0(FP)
MOVL	R10, 72(SP);MOVL	R11, 132(SP);MOVL	R13, 128(SP);MOVL	(SI)(DX*1), BX;MOVL	BX, 88(SP);MOVL	64(AX), R10;MOVL	R10, 112(SP);LEAL	-16(R10), R11;MOVL	R11, 92(SP);LEAL	4(BX), R12;MOVL	R12, 124(SP);MOVL	BX, R13;MOVQ	R13, 152(SP);ADDL	$-8, R10;MOVL	R10, 120(SP);MOVL	R11, R10;MOVQ	R10, 144(SP);MOVL	(DI)(DX*1), R10;MOVQ	R10, 136(SP);MOVL	R11, 64(AX);MOVL	(R12)(DX*1), CX;SUBL	(DX)(R13*1), CX;SARL	$2, CX;INCL	CX;MOVL	$2147483644, DI;MOVL	$1, SI;MOVL	$1073741823, R8;MOVL	$1073741824, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn46676(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVL	124(SP), R11;MOVL	(R11)(R10*1), R12;MOVQ	152(SP), R13;MOVL	(R13)(R10*1), R15;MOVQ	DX, CX;MOVL	120(SP), DX;MOVQ	$0, (R10)(DX*1);MOVQ	R13, BX;MOVQ	144(SP), R13;MOVQ	$0, (R10)(R13*1);TESTL	AX, AX;JNE	a0;XORL	SI, SI;JMP	a1;a0:;MOVL	AX, 80(SP);MOVL	R12, 108(SP);MOVL	R15, 104(SP);MOVL	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19293(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), R10;MOVQ	144(SP), DX;MOVL	AX, (R10)(DX*1);MOVL	120(SP), DX;MOVQ	152(SP), BX;MOVL	124(SP), R11;MOVL	108(SP), R12;MOVQ	144(SP), R13;MOVL	104(SP), R15;MOVL	AX, SI;MOVL	80(SP), AX;a1:;MOVL	112(SP), R8;LEAL	-4(R8), R9;LEAL	(SI)(AX*4), AX;MOVL	AX, (R10)(R9*1);SUBL	R15, R12;ANDL	$-4, R12;ADDL	R12, SI;MOVL	SI, (R10)(DX*1);LEAL	-12(R8), R9;MOVL	R9, 116(SP);MOVL	SI, (R10)(R9*1);MOVL	(R10)(DX*1), SI;MOVQ	136(SP), R12;MOVL	(R12)(R10*1), R12;MOVL	SI, R15;MOVL	R12, (R10)(R15*1);ADDL	$4, SI;MOVL	SI, (R10)(DX*1);MOVL	(R10)(R9*1), SI;MOVL	(R10)(R11*1), DI;MOVL	(R10)(BX*1), R12;SUBL	R12, DI;SUBL	DI, SI;TESTL	DI, DI;JEQ	a2;MOVQ	R10, 160(SP);MOVL	SI, 76(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	R12, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB)
MOVQ	m+0(FP), CX
MOVQ	152(SP), BX;MOVL	76(SP), SI;MOVL	116(SP), R9;MOVQ	160(SP), R10;MOVL	124(SP), R11;a2:;MOVL	SI, (R10)(R9*1);MOVL	(R10)(BX*1), DX;MOVL	DX, (R10)(R11*1);MOVQ	CX, AX;MOVL	88(SP), BX;MOVL	92(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19290(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	116(SP), SI;MOVL	(SI)(DX*1), DI;MOVQ	144(SP), R8;MOVL	DI, (DX)(R8*1);MOVL	124(SP), DI;MOVL	(DI)(DX*1), DI;MOVL	DI, 100(SP);MOVL	(SI)(DX*1), SI;MOVL	SI, 96(SP);MOVL	120(SP), R9;MOVL	(R9)(DX*1), R10;JMP	a6;a3:;MOVL	CX, CX;MOVL	(CX)(DX*1), CX;MOVL	R12, BX;MOVL	CX, (DX)(BX*1);LEAL	4(R12), CX;MOVL	CX, (DX)(R13*1);a4:;MOVL	(DX)(R13*1), CX;MOVL	CX, (DX)(R11*1);MOVL	R10, 64(AX)
RET
a5:;LEAL	-4(R10), BX;MOVL	BX, 84(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn8430(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	96(SP), SI;MOVL	100(SP), DI;MOVQ	144(SP), R8;MOVL	120(SP), R9;MOVL	84(SP), R10;a6:;CMPL	R10, SI;JNE	a5;MOVL	R10, (DX)(R9*1);MOVL	(DX)(R8*1), BX;TESTL	BX, BX;JEQ	a7;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	CX, AX;MOVL	100(SP), DI;a7:;MOVL	112(SP), CX;MOVL	CX, 64(AX);MOVL	72(SP), R10;LEAL	-16(R10), CX;MOVL	CX, CX;MOVL	(DX)(CX*1), CX;MOVL	DI, (DX)(CX*1);MOVL	132(SP), R11;MOVL	128(SP), R13;JMP	a4

TEXT ·Fn8508(SB), $112-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 48(SP);LEAL	-32(SI), R8;MOVL	R8, 64(SP);MOVL	R8, 64(AX);LEAL	-8(SI), R9;MOVL	R9, 76(SP);MOVQ	$0, (DX)(R9*1);LEAL	-16(SI), R10;MOVL	R10, 72(SP);MOVL	BX, (DX)(R10*1);LEAL	(CX)(BX*1), R11;LEAL	-12(SI), R12;MOVL	R12, 68(SP);MOVL	R11, (DX)(R12*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R12;MOVL	(DX)(R12*1), R11;MOVL	72(SP), R10;MOVL	(DX)(R10*1), BX;MOVL	48(SP), SI;MOVL	64(SP), R8;MOVL	76(SP), R9;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R11, BX;JLS	a4;MOVQ	CX, 96(SP);LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	96(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	96(SP), CX;MOVL	48(SP), SI;MOVL	64(SP), R8;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 60(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVQ	88(SP), AX;JMP	a6;a5:;LEAL	60(CX), R9;MOVL	(DX)(R9*1), DI;MOVL	$0, (DX)(R9*1);MOVL	R8, R8;MOVL	$0, (DX)(R8*1);LEAL	-20(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-28(SI), R8;MOVQ	$0, (DX)(R8*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn8510(SB);MOVQ	80(SP), AX;a6:;MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn8563(SB), $104-24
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
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	88(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	88(SP), CX;MOVL	48(SP), SI;a4:;TESTQ	CX, CX;JEQ	a6;LEAL	76(CX), R8;MOVL	(DX)(R8*1), R8;LEAL	72(CX), R9;MOVL	(DX)(R9*1), R10;SUBL	R10, R8;CMPL	R8, $20;JNE	a5;LEAL	100(CX), R8;ORL	$4, (DX)(R8*1);MOVL	(DX)(R9*1), R10;a5:;LEAL	-20(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-28(SI), R8;MOVQ	$0, (DX)(R8*1);LEAL	-28(SI), BX;MOVL	BX, 52(SP);MOVL	R10, DI;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB);MOVL	52(SP), AX;JMP	a7;a6:;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB);MOVL	56(SP), AX;a7:;MOVL	AX, 64(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn8581(SB), $112-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 48(SP);LEAL	-32(SI), R8;MOVL	R8, 64(SP);MOVL	R8, 64(AX);LEAL	-8(SI), R9;MOVL	R9, 76(SP);MOVQ	$0, (DX)(R9*1);LEAL	-16(SI), R10;MOVL	R10, 72(SP);MOVL	BX, (DX)(R10*1);LEAL	(CX)(BX*1), R11;LEAL	-12(SI), R12;MOVL	R12, 68(SP);MOVL	R11, (DX)(R12*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R12;MOVL	(DX)(R12*1), R11;MOVL	72(SP), R10;MOVL	(DX)(R10*1), BX;MOVL	48(SP), SI;MOVL	64(SP), R8;MOVL	76(SP), R9;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R11, BX;JLS	a4;MOVQ	CX, 96(SP);LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	96(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	96(SP), CX;MOVL	48(SP), SI;MOVL	64(SP), R8;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 60(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVQ	88(SP), AX;JMP	a6;a5:;LEAL	84(CX), R9;MOVL	(DX)(R9*1), DI;MOVL	$0, (DX)(R9*1);MOVL	R8, R8;MOVL	$0, (DX)(R8*1);LEAL	-20(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-28(SI), R8;MOVQ	$0, (DX)(R8*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7617(SB);MOVQ	80(SP), AX;a6:;MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn8607(SB), $96-24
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
MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;JMP	a7;a6:;ANDL	$1, R11;LEAL	60(CX), DI;MOVB	R11B, (DX)(DI*1);ADDL	$8, CX;ORL	$128, (DX)(CX*1);LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 44(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	44(SP), CX;a7:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	40(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn8830(SB), $112-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 48(SP);LEAL	-32(SI), R8;MOVL	R8, 64(SP);MOVL	R8, 64(AX);LEAL	-8(SI), R9;MOVL	R9, 76(SP);MOVQ	$0, (DX)(R9*1);LEAL	-16(SI), R10;MOVL	R10, 72(SP);MOVL	BX, (DX)(R10*1);LEAL	(CX)(BX*1), R11;LEAL	-12(SI), R12;MOVL	R12, 68(SP);MOVL	R11, (DX)(R12*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R12;MOVL	(DX)(R12*1), R11;MOVL	72(SP), R10;MOVL	(DX)(R10*1), BX;MOVL	48(SP), SI;MOVL	64(SP), R8;MOVL	76(SP), R9;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R11, BX;JLS	a4;MOVQ	CX, 96(SP);LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	96(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	96(SP), CX;MOVL	48(SP), SI;MOVL	64(SP), R8;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 60(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVQ	88(SP), AX;JMP	a6;a5:;LEAL	156(CX), R9;MOVL	(DX)(R9*1), DI;MOVL	$0, (DX)(R9*1);MOVL	R8, R8;MOVL	$0, (DX)(R8*1);LEAL	-20(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-28(SI), R8;MOVQ	$0, (DX)(R8*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn8832(SB);MOVQ	80(SP), AX;a6:;MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn8844(SB), $112-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 48(SP);LEAL	-32(SI), R8;MOVL	R8, 64(SP);MOVL	R8, 64(AX);LEAL	-8(SI), R9;MOVL	R9, 76(SP);MOVQ	$0, (DX)(R9*1);LEAL	-16(SI), R10;MOVL	R10, 72(SP);MOVL	BX, (DX)(R10*1);LEAL	(CX)(BX*1), R11;LEAL	-12(SI), R12;MOVL	R12, 68(SP);MOVL	R11, (DX)(R12*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R12;MOVL	(DX)(R12*1), R11;MOVL	72(SP), R10;MOVL	(DX)(R10*1), BX;MOVL	48(SP), SI;MOVL	64(SP), R8;MOVL	76(SP), R9;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R11, BX;JLS	a4;MOVQ	CX, 96(SP);LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	96(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	96(SP), CX;MOVL	48(SP), SI;MOVL	64(SP), R8;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 60(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVQ	88(SP), AX;JMP	a6;a5:;LEAL	48(CX), R9;MOVL	(DX)(R9*1), DI;MOVL	$0, (DX)(R9*1);MOVL	R8, R8;MOVL	$0, (DX)(R8*1);LEAL	-20(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-28(SI), R8;MOVQ	$0, (DX)(R8*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn8846(SB);MOVQ	80(SP), AX;a6:;MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn8847(SB), $112-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 48(SP);LEAL	-32(SI), R8;MOVL	R8, 64(SP);MOVL	R8, 64(AX);LEAL	-8(SI), R9;MOVL	R9, 76(SP);MOVQ	$0, (DX)(R9*1);LEAL	-16(SI), R10;MOVL	R10, 72(SP);MOVL	BX, (DX)(R10*1);LEAL	(CX)(BX*1), R11;LEAL	-12(SI), R12;MOVL	R12, 68(SP);MOVL	R11, (DX)(R12*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R12;MOVL	(DX)(R12*1), R11;MOVL	72(SP), R10;MOVL	(DX)(R10*1), BX;MOVL	48(SP), SI;MOVL	64(SP), R8;MOVL	76(SP), R9;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R11, BX;JLS	a4;MOVQ	CX, 96(SP);LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	96(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	96(SP), CX;MOVL	48(SP), SI;MOVL	64(SP), R8;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 60(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVQ	88(SP), AX;JMP	a6;a5:;LEAL	88(CX), R9;MOVL	(DX)(R9*1), DI;MOVL	$0, (DX)(R9*1);MOVL	R8, R8;MOVL	$0, (DX)(R8*1);LEAL	-20(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-28(SI), R8;MOVQ	$0, (DX)(R8*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn8849(SB);MOVQ	80(SP), AX;a6:;MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn8851(SB), $112-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 48(SP);LEAL	-32(SI), R8;MOVL	R8, 64(SP);MOVL	R8, 64(AX);LEAL	-8(SI), R9;MOVL	R9, 76(SP);MOVQ	$0, (DX)(R9*1);LEAL	-16(SI), R10;MOVL	R10, 72(SP);MOVL	BX, (DX)(R10*1);LEAL	(CX)(BX*1), R11;LEAL	-12(SI), R12;MOVL	R12, 68(SP);MOVL	R11, (DX)(R12*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R12;MOVL	(DX)(R12*1), R11;MOVL	72(SP), R10;MOVL	(DX)(R10*1), BX;MOVL	48(SP), SI;MOVL	64(SP), R8;MOVL	76(SP), R9;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R11, BX;JLS	a4;MOVQ	CX, 96(SP);LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	96(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	96(SP), CX;MOVL	48(SP), SI;MOVL	64(SP), R8;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 60(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVQ	88(SP), AX;JMP	a6;a5:;LEAL	152(CX), R9;MOVL	(DX)(R9*1), DI;MOVL	$0, (DX)(R9*1);MOVL	R8, R8;MOVL	$0, (DX)(R8*1);LEAL	-20(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-28(SI), R8;MOVQ	$0, (DX)(R8*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn8853(SB);MOVQ	80(SP), AX;a6:;MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn8858(SB), $176-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), R10;LEAL	-32(R10), R11;MOVL	R11, 64(AX);LEAL	4(BX), R11;MOVL	(R11)(DX*1), R12;LEAL	-20(R10), R13;MOVL	R12, (DX)(R13*1);LEAL	8(BX), R15;LEAL	-8(R10), SI;LEAL	-12(R10), DI;LEAL	-16(R10), R8;LEAL	-20(R10), R9;MOVL	(DX)(R15*1), R15;MOVL	BX, (DX)(SI*1);MOVL	CX, (DX)(DI*1);MOVL	R9, (DX)(R8*1);CMPL	R15, R12;JHI	a3
MOVQ	AX, m+0(FP)
MOVL	R10, 72(SP);MOVL	R11, 132(SP);MOVL	R13, 128(SP);MOVL	(SI)(DX*1), BX;MOVL	BX, 88(SP);MOVL	64(AX), R10;MOVL	R10, 112(SP);LEAL	-16(R10), R11;MOVL	R11, 92(SP);LEAL	4(BX), R12;MOVL	R12, 124(SP);MOVL	BX, R13;MOVQ	R13, 152(SP);ADDL	$-8, R10;MOVL	R10, 120(SP);MOVL	R11, R10;MOVQ	R10, 144(SP);MOVL	(DI)(DX*1), R10;MOVQ	R10, 136(SP);MOVL	R11, 64(AX);MOVL	(R12)(DX*1), CX;SUBL	(DX)(R13*1), CX;SARL	$2, CX;INCL	CX;MOVL	$2147483644, DI;MOVL	$1, SI;MOVL	$1073741823, R8;MOVL	$1073741824, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn46676(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVL	124(SP), R11;MOVL	(R11)(R10*1), R12;MOVQ	152(SP), R13;MOVL	(R13)(R10*1), R15;MOVQ	DX, CX;MOVL	120(SP), DX;MOVQ	$0, (R10)(DX*1);MOVQ	R13, BX;MOVQ	144(SP), R13;MOVQ	$0, (R10)(R13*1);TESTL	AX, AX;JNE	a0;XORL	SI, SI;JMP	a1;a0:;MOVL	AX, 80(SP);MOVL	R12, 108(SP);MOVL	R15, 104(SP);MOVL	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19293(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), R10;MOVQ	144(SP), DX;MOVL	AX, (R10)(DX*1);MOVL	120(SP), DX;MOVQ	152(SP), BX;MOVL	124(SP), R11;MOVL	108(SP), R12;MOVQ	144(SP), R13;MOVL	104(SP), R15;MOVL	AX, SI;MOVL	80(SP), AX;a1:;MOVL	112(SP), R8;LEAL	-4(R8), R9;LEAL	(SI)(AX*4), AX;MOVL	AX, (R10)(R9*1);SUBL	R15, R12;ANDL	$-4, R12;ADDL	R12, SI;MOVL	SI, (R10)(DX*1);LEAL	-12(R8), R9;MOVL	R9, 116(SP);MOVL	SI, (R10)(R9*1);MOVL	(R10)(DX*1), SI;MOVQ	136(SP), R12;MOVL	(R12)(R10*1), R12;MOVL	SI, R15;MOVL	R12, (R10)(R15*1);ADDL	$4, SI;MOVL	SI, (R10)(DX*1);MOVL	(R10)(R9*1), SI;MOVL	(R10)(R11*1), DI;MOVL	(R10)(BX*1), R12;SUBL	R12, DI;SUBL	DI, SI;TESTL	DI, DI;JEQ	a2;MOVQ	R10, 160(SP);MOVL	SI, 76(SP);MOVQ	CX, AX;MOVL	SI, BX;MOVL	R12, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB)
MOVQ	m+0(FP), CX
MOVQ	152(SP), BX;MOVL	76(SP), SI;MOVL	116(SP), R9;MOVQ	160(SP), R10;MOVL	124(SP), R11;a2:;MOVL	SI, (R10)(R9*1);MOVL	(R10)(BX*1), DX;MOVL	DX, (R10)(R11*1);MOVQ	CX, AX;MOVL	88(SP), BX;MOVL	92(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19290(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	116(SP), SI;MOVL	(SI)(DX*1), DI;MOVQ	144(SP), R8;MOVL	DI, (DX)(R8*1);MOVL	124(SP), DI;MOVL	(DI)(DX*1), DI;MOVL	DI, 100(SP);MOVL	(SI)(DX*1), SI;MOVL	SI, 96(SP);MOVL	120(SP), R9;MOVL	(R9)(DX*1), R10;JMP	a6;a3:;MOVL	CX, CX;MOVL	(CX)(DX*1), CX;MOVL	R12, BX;MOVL	CX, (DX)(BX*1);LEAL	4(R12), CX;MOVL	CX, (DX)(R13*1);a4:;MOVL	(DX)(R13*1), CX;MOVL	CX, (DX)(R11*1);MOVL	R10, 64(AX)
RET
a5:;LEAL	-4(R10), BX;MOVL	BX, 84(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn7059(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	96(SP), SI;MOVL	100(SP), DI;MOVQ	144(SP), R8;MOVL	120(SP), R9;MOVL	84(SP), R10;a6:;CMPL	R10, SI;JNE	a5;MOVL	R10, (DX)(R9*1);MOVL	(DX)(R8*1), BX;TESTL	BX, BX;JEQ	a7;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	CX, AX;MOVL	100(SP), DI;a7:;MOVL	112(SP), CX;MOVL	CX, 64(AX);MOVL	72(SP), R10;LEAL	-16(R10), CX;MOVL	CX, CX;MOVL	(DX)(CX*1), CX;MOVL	DI, (DX)(CX*1);MOVL	132(SP), R11;MOVL	128(SP), R13;JMP	a4

TEXT ·Fn9069(SB), $112-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 48(SP);LEAL	-32(SI), R8;MOVL	R8, 64(SP);MOVL	R8, 64(AX);LEAL	-8(SI), R9;MOVL	R9, 76(SP);MOVQ	$0, (DX)(R9*1);LEAL	-16(SI), R10;MOVL	R10, 72(SP);MOVL	BX, (DX)(R10*1);LEAL	(CX)(BX*1), R11;LEAL	-12(SI), R12;MOVL	R12, 68(SP);MOVL	R11, (DX)(R12*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R12;MOVL	(DX)(R12*1), R11;MOVL	72(SP), R10;MOVL	(DX)(R10*1), BX;MOVL	48(SP), SI;MOVL	64(SP), R8;MOVL	76(SP), R9;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R11, BX;JLS	a4;MOVQ	CX, 96(SP);LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	96(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	96(SP), CX;MOVL	48(SP), SI;MOVL	64(SP), R8;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 60(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVQ	88(SP), AX;JMP	a6;a5:;LEAL	32(CX), R9;MOVL	(DX)(R9*1), DI;MOVL	$0, (DX)(R9*1);MOVL	R8, R8;MOVL	$0, (DX)(R8*1);LEAL	-20(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-28(SI), R8;MOVQ	$0, (DX)(R8*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn9071(SB);MOVQ	80(SP), AX;a6:;MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn9169(SB), $112-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 48(SP);LEAL	-32(SI), R8;MOVL	R8, 64(SP);MOVL	R8, 64(AX);LEAL	-8(SI), R9;MOVL	R9, 76(SP);MOVQ	$0, (DX)(R9*1);LEAL	-16(SI), R10;MOVL	R10, 72(SP);MOVL	BX, (DX)(R10*1);LEAL	(CX)(BX*1), R11;LEAL	-12(SI), R12;MOVL	R12, 68(SP);MOVL	R11, (DX)(R12*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R12;MOVL	(DX)(R12*1), R11;MOVL	72(SP), R10;MOVL	(DX)(R10*1), BX;MOVL	48(SP), SI;MOVL	64(SP), R8;MOVL	76(SP), R9;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R11, BX;JLS	a4;MOVQ	CX, 96(SP);LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	96(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	96(SP), CX;MOVL	48(SP), SI;MOVL	64(SP), R8;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 60(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVQ	88(SP), AX;JMP	a6;a5:;LEAL	28(CX), R9;MOVL	(DX)(R9*1), DI;MOVL	$0, (DX)(R9*1);MOVL	R8, R8;MOVL	$0, (DX)(R8*1);LEAL	-20(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-28(SI), R8;MOVQ	$0, (DX)(R8*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7710(SB);MOVQ	80(SP), AX;a6:;MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn9186(SB), $128-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 76(SP);LEAL	-32(SI), DI;MOVL	DI, 64(AX);LEAL	-8(SI), DI;MOVL	DI, 92(SP);MOVQ	$0, (DX)(DI*1);LEAL	-16(SI), R8;MOVL	R8, 88(SP);MOVL	BX, (DX)(R8*1);LEAL	(CX)(BX*1), R9;LEAL	-12(SI), R10;MOVL	R10, 84(SP);MOVL	R9, (DX)(R10*1);XORL	CX, CX;XORL	R11, R11;JMP	a1;a0:;MOVL	84(SP), R10;MOVL	(DX)(R10*1), R9;MOVL	88(SP), R8;MOVL	(DX)(R8*1), R12;MOVL	76(SP), SI;MOVL	92(SP), DI;MOVQ	BX, CX;MOVQ	AX, R11
MOVQ	m+0(FP), AX
MOVL	R12, BX;a1:;MOVQ	CX, 104(SP);CMPL	R9, BX;JLS	a5;MOVQ	R11, 96(SP);LEAL	-16(SI), BX;MOVL	BX, 80(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a4;MOVL	92(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	a3;CMPL	DX, $2;JNE	a2;MOVQ	CX, AX;MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	104(SP), BX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	96(SP), AX;MOVQ	104(SP), BX;JMP	a0;a3:;MOVQ	CX, AX;MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	AX, BX;MOVQ	96(SP), AX;JMP	a0;a4:;MOVQ	CX, AX;MOVQ	104(SP), CX;MOVL	76(SP), SI;MOVQ	96(SP), R11;a5:;TESTQ	CX, CX;JEQ	a9;TESTQ	R11, R11;JNE	a6;MOVL	$36882352, BX;MOVL	$36882348, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn46316(SB);MOVLQSX 16(SP), AX;MOVQ	104(SP), CX;MOVL	AX, R11
MOVQ	m+0(FP), AX
a6:;MOVL	R11, 64(SP);LEAL	16(CX), BX;LEAL	16(R11), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p160·Fn43954(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	a8;MOVQ	104(SP), R8;LEAL	4(R8), R9;MOVL	(R9)(SI*1), R9;MOVL	R8, R8;MOVL	(R8)(SI*1), R8;MOVL	64(SP), R10;LEAL	4(R10), R11;MOVL	(R11)(SI*1), R11;MOVL	R10, R10;MOVL	(R10)(SI*1), R10;MOVL	R9, R12;SUBL	R8, R9;SUBL	R10, R11;CMPL	R11, R9;JNE	a7;MOVL	R12, 80(SP);MOVL	64(DX), R9;MOVL	R9, 72(SP);LEAL	-16(R9), R11;MOVL	R11, 64(DX);JMP	ae;a7:;XORL	AX, AX;JMP	ab;a8:;XORL	AX, AX;JMP	ab;a9:;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 48(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB);MOVL	48(SP), AX;aa:;MOVL	AX, 52(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 112(SP)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	76(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	112(SP), AX
MOVQ AX, r0+16(FP)
RET
ab:;MOVL	76(SP), BX;LEAL	-20(BX), R8;MOVL	$0, (SI)(R8*1);LEAL	-28(BX), R8;MOVQ	$0, (SI)(R8*1);LEAL	-28(BX), SI;TESTL	AX, AX;JEQ	ac;MOVL	SI, 56(SP);MOVQ	DX, AX;MOVL	SI, BX;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), DX
MOVL	76(SP), BX;MOVL	56(SP), SI;ac:;MOVL	SI, AX;JMP	aa;ad:;MOVL	68(SP), R8;ADDL	$32, R8;MOVL	60(SP), R10;ADDL	$32, R10;MOVL	72(SP), R9;MOVL	80(SP), R12;ae:;CMPL	R8, R12;JEQ	af;MOVL	R10, 60(SP);MOVL	R8, 68(SP);MOVQ	DX, AX;MOVL	R8, BX;MOVL	R10, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn36196(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JNE	ad;MOVL	68(SP), R8;MOVL	80(SP), R9;CMPL	R8, R9;MOVL	72(SP), R9;af:;MOVL	R9, 64(DX);SETEQ	R8B;MOVBLZX	R8B, AX;JMP	ab

TEXT ·Fn9318(SB), $112-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 48(SP);LEAL	-32(SI), R8;MOVL	R8, 64(SP);MOVL	R8, 64(AX);LEAL	-8(SI), R9;MOVL	R9, 76(SP);MOVQ	$0, (DX)(R9*1);LEAL	-16(SI), R10;MOVL	R10, 72(SP);MOVL	BX, (DX)(R10*1);LEAL	(CX)(BX*1), R11;LEAL	-12(SI), R12;MOVL	R12, 68(SP);MOVL	R11, (DX)(R12*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R12;MOVL	(DX)(R12*1), R11;MOVL	72(SP), R10;MOVL	(DX)(R10*1), BX;MOVL	48(SP), SI;MOVL	64(SP), R8;MOVL	76(SP), R9;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R11, BX;JLS	a4;MOVQ	CX, 96(SP);LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	96(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	96(SP), CX;MOVL	48(SP), SI;MOVL	64(SP), R8;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 60(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVQ	88(SP), AX;JMP	a6;a5:;LEAL	28(CX), R9;MOVL	(DX)(R9*1), DI;MOVL	$0, (DX)(R9*1);MOVL	R8, R8;MOVL	$0, (DX)(R8*1);LEAL	-20(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-28(SI), R8;MOVQ	$0, (DX)(R8*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7813(SB);MOVQ	80(SP), AX;a6:;MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn9319(SB), $112-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 48(SP);LEAL	-32(SI), R8;MOVL	R8, 64(SP);MOVL	R8, 64(AX);LEAL	-8(SI), R9;MOVL	R9, 76(SP);MOVQ	$0, (DX)(R9*1);LEAL	-16(SI), R10;MOVL	R10, 72(SP);MOVL	BX, (DX)(R10*1);LEAL	(CX)(BX*1), R11;LEAL	-12(SI), R12;MOVL	R12, 68(SP);MOVL	R11, (DX)(R12*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R12;MOVL	(DX)(R12*1), R11;MOVL	72(SP), R10;MOVL	(DX)(R10*1), BX;MOVL	48(SP), SI;MOVL	64(SP), R8;MOVL	76(SP), R9;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R11, BX;JLS	a4;MOVQ	CX, 96(SP);LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	96(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	96(SP), CX;MOVL	48(SP), SI;MOVL	64(SP), R8;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 60(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVQ	88(SP), AX;JMP	a6;a5:;LEAL	60(CX), R9;MOVL	(DX)(R9*1), DI;MOVL	$0, (DX)(R9*1);MOVL	R8, R8;MOVL	$0, (DX)(R8*1);LEAL	-20(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-28(SI), R8;MOVQ	$0, (DX)(R8*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7854(SB);MOVQ	80(SP), AX;a6:;MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn9320(SB), $112-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 48(SP);LEAL	-32(SI), R8;MOVL	R8, 64(SP);MOVL	R8, 64(AX);LEAL	-8(SI), R9;MOVL	R9, 76(SP);MOVQ	$0, (DX)(R9*1);LEAL	-16(SI), R10;MOVL	R10, 72(SP);MOVL	BX, (DX)(R10*1);LEAL	(CX)(BX*1), R11;LEAL	-12(SI), R12;MOVL	R12, 68(SP);MOVL	R11, (DX)(R12*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R12;MOVL	(DX)(R12*1), R11;MOVL	72(SP), R10;MOVL	(DX)(R10*1), BX;MOVL	48(SP), SI;MOVL	64(SP), R8;MOVL	76(SP), R9;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R11, BX;JLS	a4;MOVQ	CX, 96(SP);LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	96(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	96(SP), CX;MOVL	48(SP), SI;MOVL	64(SP), R8;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 60(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVQ	88(SP), AX;JMP	a6;a5:;LEAL	56(CX), R9;MOVL	(DX)(R9*1), DI;MOVL	$0, (DX)(R9*1);MOVL	R8, R8;MOVL	$0, (DX)(R8*1);LEAL	-20(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-28(SI), R8;MOVQ	$0, (DX)(R8*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7877(SB);MOVQ	80(SP), AX;a6:;MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn9476(SB), $112-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 48(SP);LEAL	-32(SI), R8;MOVL	R8, 64(SP);MOVL	R8, 64(AX);LEAL	-8(SI), R9;MOVL	R9, 76(SP);MOVQ	$0, (DX)(R9*1);LEAL	-16(SI), R10;MOVL	R10, 72(SP);MOVL	BX, (DX)(R10*1);LEAL	(CX)(BX*1), R11;LEAL	-12(SI), R12;MOVL	R12, 68(SP);MOVL	R11, (DX)(R12*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R12;MOVL	(DX)(R12*1), R11;MOVL	72(SP), R10;MOVL	(DX)(R10*1), BX;MOVL	48(SP), SI;MOVL	64(SP), R8;MOVL	76(SP), R9;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R11, BX;JLS	a4;MOVQ	CX, 96(SP);LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	96(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	96(SP), CX;MOVL	48(SP), SI;MOVL	64(SP), R8;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 60(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVQ	88(SP), AX;JMP	a6;a5:;LEAL	24(CX), R9;MOVL	(DX)(R9*1), DI;MOVL	$0, (DX)(R9*1);MOVL	R8, R8;MOVL	$0, (DX)(R8*1);LEAL	-20(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-28(SI), R8;MOVQ	$0, (DX)(R8*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7617(SB);MOVQ	80(SP), AX;a6:;MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn9503(SB), $112-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 48(SP);LEAL	-32(SI), R8;MOVL	R8, 64(SP);MOVL	R8, 64(AX);LEAL	-8(SI), R9;MOVL	R9, 76(SP);MOVQ	$0, (DX)(R9*1);LEAL	-16(SI), R10;MOVL	R10, 72(SP);MOVL	BX, (DX)(R10*1);LEAL	(CX)(BX*1), R11;LEAL	-12(SI), R12;MOVL	R12, 68(SP);MOVL	R11, (DX)(R12*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R12;MOVL	(DX)(R12*1), R11;MOVL	72(SP), R10;MOVL	(DX)(R10*1), BX;MOVL	48(SP), SI;MOVL	64(SP), R8;MOVL	76(SP), R9;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R11, BX;JLS	a4;MOVQ	CX, 96(SP);LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	96(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	96(SP), CX;MOVL	48(SP), SI;MOVL	64(SP), R8;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 60(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVQ	88(SP), AX;JMP	a6;a5:;LEAL	12(CX), R9;MOVL	(DX)(R9*1), DI;MOVL	$0, (DX)(R9*1);MOVL	R8, R8;MOVL	$0, (DX)(R8*1);LEAL	-20(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-28(SI), R8;MOVQ	$0, (DX)(R8*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7617(SB);MOVQ	80(SP), AX;a6:;MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn952(SB), $104-24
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
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	52(SP), CX;JMP	a7;a6:;LEAL	20(CX), DI;MOVL	R11, (DX)(DI*1);ADDL	$8, CX;ORL	$2, (DX)(CX*1);LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 48(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;a7:;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	44(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	80(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn966(SB), $112-24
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
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	96(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	96(SP), CX;MOVL	52(SP), SI;a4:;TESTQ	CX, CX;JEQ	a8;MOVL	CX, R8;MOVL	(DX)(R8*1), R8;LEAL	272(R8), R9;MOVL	(DX)(R9*1), R9;TESTL	R9, R9;JEQ	a5;ADDL	$280, R8;MOVL	(DX)(R8*1), R8;TESTL	R8, R8;SETNE	R8B;MOVBLZX	R8B, R8;JMP	a6;a5:;XORL	R8, R8;a6:;LEAL	-20(SI), R9;MOVL	$0, (DX)(R9*1);LEAL	-28(SI), R9;MOVQ	$0, (DX)(R9*1);LEAL	-28(SI), BX;MOVL	BX, 64(SP);TESTL	R8, R8;JEQ	a7;MOVL	$1, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn94(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL Fn95(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;a7:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVQ	80(SP), AX;JMP	a9;a8:;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 60(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVQ	88(SP), AX;a9:;MOVL	52(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn9725(SB), $112-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 48(SP);LEAL	-32(SI), R8;MOVL	R8, 64(SP);MOVL	R8, 64(AX);LEAL	-8(SI), R9;MOVL	R9, 76(SP);MOVQ	$0, (DX)(R9*1);LEAL	-16(SI), R10;MOVL	R10, 72(SP);MOVL	BX, (DX)(R10*1);LEAL	(CX)(BX*1), R11;LEAL	-12(SI), R12;MOVL	R12, 68(SP);MOVL	R11, (DX)(R12*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R12;MOVL	(DX)(R12*1), R11;MOVL	72(SP), R10;MOVL	(DX)(R10*1), BX;MOVL	48(SP), SI;MOVL	64(SP), R8;MOVL	76(SP), R9;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R11, BX;JLS	a4;MOVQ	CX, 96(SP);LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	96(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	96(SP), CX;MOVL	48(SP), SI;MOVL	64(SP), R8;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 60(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVQ	88(SP), AX;JMP	a6;a5:;LEAL	68(CX), R9;MOVL	(DX)(R9*1), DI;MOVL	$0, (DX)(R9*1);MOVL	R8, R8;MOVL	$0, (DX)(R8*1);LEAL	-20(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-28(SI), R8;MOVQ	$0, (DX)(R8*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn8832(SB);MOVQ	80(SP), AX;a6:;MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn9751(SB), $112-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 48(SP);LEAL	-32(SI), R8;MOVL	R8, 64(SP);MOVL	R8, 64(AX);LEAL	-8(SI), R9;MOVL	R9, 76(SP);MOVQ	$0, (DX)(R9*1);LEAL	-16(SI), R10;MOVL	R10, 72(SP);MOVL	BX, (DX)(R10*1);LEAL	(CX)(BX*1), R11;LEAL	-12(SI), R12;MOVL	R12, 68(SP);MOVL	R11, (DX)(R12*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R12;MOVL	(DX)(R12*1), R11;MOVL	72(SP), R10;MOVL	(DX)(R10*1), BX;MOVL	48(SP), SI;MOVL	64(SP), R8;MOVL	76(SP), R9;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R11, BX;JLS	a4;MOVQ	CX, 96(SP);LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	96(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	96(SP), CX;MOVL	48(SP), SI;MOVL	64(SP), R8;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 60(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVQ	88(SP), AX;JMP	a6;a5:;LEAL	136(CX), R9;MOVL	(DX)(R9*1), DI;MOVL	$0, (DX)(R9*1);MOVL	R8, R8;MOVL	$0, (DX)(R8*1);LEAL	-20(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-28(SI), R8;MOVQ	$0, (DX)(R8*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn8853(SB);MOVQ	80(SP), AX;a6:;MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn9815(SB), $112-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 48(SP);LEAL	-32(SI), R8;MOVL	R8, 64(SP);MOVL	R8, 64(AX);LEAL	-8(SI), R9;MOVL	R9, 76(SP);MOVQ	$0, (DX)(R9*1);LEAL	-16(SI), R10;MOVL	R10, 72(SP);MOVL	BX, (DX)(R10*1);LEAL	(CX)(BX*1), R11;LEAL	-12(SI), R12;MOVL	R12, 68(SP);MOVL	R11, (DX)(R12*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R12;MOVL	(DX)(R12*1), R11;MOVL	72(SP), R10;MOVL	(DX)(R10*1), BX;MOVL	48(SP), SI;MOVL	64(SP), R8;MOVL	76(SP), R9;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R11, BX;JLS	a4;MOVQ	CX, 96(SP);LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	96(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	96(SP), CX;MOVL	48(SP), SI;MOVL	64(SP), R8;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 60(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVQ	88(SP), AX;JMP	a6;a5:;LEAL	364(CX), R9;MOVL	(DX)(R9*1), DI;MOVL	$0, (DX)(R9*1);MOVL	R8, R8;MOVL	$0, (DX)(R8*1);LEAL	-20(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-28(SI), R8;MOVQ	$0, (DX)(R8*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn8832(SB);MOVQ	80(SP), AX;a6:;MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn9886(SB), $96-24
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
MOVL	48(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	48(SP), CX;JMP	a7;a6:;ANDL	$1, R11;LEAL	86(CX), DI;MOVB	R11B, (DX)(DI*1);ADDL	$8, CX;ORL	$8192, (DX)(CX*1);LEAL	-20(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-28(SI), CX;MOVQ	$0, (DX)(CX*1);LEAL	-28(SI), BX;MOVL	BX, 44(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVL	44(SP), CX;a7:;MOVQ	AX, 72(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVL	40(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);MOVQ	72(SP), AX
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn9955(SB), $112-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 48(SP);LEAL	-32(SI), R8;MOVL	R8, 64(SP);MOVL	R8, 64(AX);LEAL	-8(SI), R9;MOVL	R9, 76(SP);MOVQ	$0, (DX)(R9*1);LEAL	-16(SI), R10;MOVL	R10, 72(SP);MOVL	BX, (DX)(R10*1);LEAL	(CX)(BX*1), R11;LEAL	-12(SI), R12;MOVL	R12, 68(SP);MOVL	R11, (DX)(R12*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R12;MOVL	(DX)(R12*1), R11;MOVL	72(SP), R10;MOVL	(DX)(R10*1), BX;MOVL	48(SP), SI;MOVL	64(SP), R8;MOVL	76(SP), R9;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R11, BX;JLS	a4;MOVQ	CX, 96(SP);LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	96(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	96(SP), CX;MOVL	48(SP), SI;MOVL	64(SP), R8;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 60(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVQ	88(SP), AX;JMP	a6;a5:;LEAL	112(CX), R9;MOVL	(DX)(R9*1), DI;MOVL	$0, (DX)(R9*1);MOVL	R8, R8;MOVL	$0, (DX)(R8*1);LEAL	-20(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-28(SI), R8;MOVQ	$0, (DX)(R8*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7617(SB);MOVQ	80(SP), AX;a6:;MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
MOVQ AX, r0+16(FP)
RET

TEXT ·Fn9964(SB), $112-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 48(SP);LEAL	-32(SI), R8;MOVL	R8, 64(SP);MOVL	R8, 64(AX);LEAL	-8(SI), R9;MOVL	R9, 76(SP);MOVQ	$0, (DX)(R9*1);LEAL	-16(SI), R10;MOVL	R10, 72(SP);MOVL	BX, (DX)(R10*1);LEAL	(CX)(BX*1), R11;LEAL	-12(SI), R12;MOVL	R12, 68(SP);MOVL	R11, (DX)(R12*1);XORL	CX, CX;JMP	a1;a0:;MOVL	68(SP), R12;MOVL	(DX)(R12*1), R11;MOVL	72(SP), R10;MOVL	(DX)(R10*1), BX;MOVL	48(SP), SI;MOVL	64(SP), R8;MOVL	76(SP), R9;MOVQ	AX, CX
MOVQ	m+0(FP), AX
a1:;CMPL	R11, BX;JLS	a4;MOVQ	CX, 96(SP);LEAL	-16(SI), BX;MOVL	BX, 52(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn68(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a3;MOVL	76(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	a2;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn71(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	a0;a2:;MOVQ	CX, AX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn72(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVQ	96(SP), AX;JMP	a0;a3:;MOVQ	CX, AX;MOVQ	96(SP), CX;MOVL	48(SP), SI;MOVL	64(SP), R8;a4:;TESTQ	CX, CX;JNE	a5;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-28(SI), BX;MOVL	BX, 60(SP);MOVL	$33759519, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn118(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 88(SP)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB);MOVQ	88(SP), AX;JMP	a6;a5:;LEAL	64(CX), R9;MOVL	(DX)(R9*1), DI;MOVL	$0, (DX)(R9*1);MOVL	R8, R8;MOVL	$0, (DX)(R8*1);LEAL	-20(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-28(SI), R8;MOVQ	$0, (DX)(R8*1);LEAL	-28(SI), BX;MOVL	BX, 56(SP);MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn77(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn78(SB);MOVQ 16(SP), AX;MOVQ	AX, 80(SP)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn79(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7710(SB);MOVQ	80(SP), AX;a6:;MOVL	48(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
MOVQ AX, r0+16(FP)
RET

DATA ·gcf64_43e0000000000000+0(SB)/8, $0x43e0000000000000
GLOBL ·gcf64_43e0000000000000(SB), RODATA|NOPTR, $8
DATA ·gcf64_c3e0000000000000+0(SB)/8, $0xc3e0000000000000
GLOBL ·gcf64_c3e0000000000000(SB), RODATA|NOPTR, $8
DATA ·gcf64_43f0000000000000+0(SB)/8, $0x43f0000000000000
GLOBL ·gcf64_43f0000000000000(SB), RODATA|NOPTR, $8
TEXT ·Fn44930_jtpc(SB), NOSPLIT, $0-8
LEAQ ·Fn44930(SB), AX
MOVQ AX, ret+0(FP)
RET
