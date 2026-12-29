//go:build arm64

#include "textflag.h"
#include "funcdata.h"

#define Fn100 github·com∕goccy∕googlesqlwasm2go∕p168·Fn100
#define Fn10467 github·com∕goccy∕googlesqlwasm2go∕p175·Fn10467
#define Fn1047 github·com∕goccy∕googlesqlwasm2go∕p164·Fn1047
#define Fn10564 github·com∕goccy∕googlesqlwasm2go∕p175·Fn10564
#define Fn11221 github·com∕goccy∕googlesqlwasm2go∕p165·Fn11221
#define Fn11222 github·com∕goccy∕googlesqlwasm2go∕p165·Fn11222
#define Fn11223 github·com∕goccy∕googlesqlwasm2go∕p168·Fn11223
#define Fn11235 github·com∕goccy∕googlesqlwasm2go∕p169·Fn11235
#define Fn11331 github·com∕goccy∕googlesqlwasm2go∕p169·Fn11331
#define Fn1230 github·com∕goccy∕googlesqlwasm2go∕p170·Fn1230
#define Fn136 github·com∕goccy∕googlesqlwasm2go∕p144·Fn136
#define Fn14735 github·com∕goccy∕googlesqlwasm2go∕p169·Fn14735
#define Fn14854 github·com∕goccy∕googlesqlwasm2go∕p76·Fn14854
#define Fn15562 github·com∕goccy∕googlesqlwasm2go∕p175·Fn15562
#define Fn15563 github·com∕goccy∕googlesqlwasm2go∕p169·Fn15563
#define Fn15985 github·com∕goccy∕googlesqlwasm2go∕p169·Fn15985
#define Fn16588 github·com∕goccy∕googlesqlwasm2go∕p169·Fn16588
#define Fn16664 github·com∕goccy∕googlesqlwasm2go∕p76·Fn16664
#define Fn16776 github·com∕goccy∕googlesqlwasm2go∕p76·Fn16776
#define Fn17437 github·com∕goccy∕googlesqlwasm2go∕p169·Fn17437
#define Fn182 github·com∕goccy∕googlesqlwasm2go∕p170·Fn182
#define Fn183 github·com∕goccy∕googlesqlwasm2go∕p169·Fn183
#define Fn18428 github·com∕goccy∕googlesqlwasm2go∕p136·Fn18428
#define Fn18653 github·com∕goccy∕googlesqlwasm2go∕p157·Fn18653
#define Fn18794 github·com∕goccy∕googlesqlwasm2go∕p170·Fn18794
#define Fn18830 github·com∕goccy∕googlesqlwasm2go∕p175·Fn18830
#define Fn18847 github·com∕goccy∕googlesqlwasm2go∕p170·Fn18847
#define Fn18909 github·com∕goccy∕googlesqlwasm2go∕p169·Fn18909
#define Fn19268 github·com∕goccy∕googlesqlwasm2go∕p117·Fn19268
#define Fn19270 github·com∕goccy∕googlesqlwasm2go∕p168·Fn19270
#define Fn19291 github·com∕goccy∕googlesqlwasm2go∕p170·Fn19291
#define Fn19294 github·com∕goccy∕googlesqlwasm2go∕p170·Fn19294
#define Fn19300 github·com∕goccy∕googlesqlwasm2go∕p170·Fn19300
#define Fn19301 github·com∕goccy∕googlesqlwasm2go∕p165·Fn19301
#define Fn19338 github·com∕goccy∕googlesqlwasm2go∕p96·Fn19338
#define Fn19340 github·com∕goccy∕googlesqlwasm2go∕p167·Fn19340
#define Fn19353 github·com∕goccy∕googlesqlwasm2go∕p168·Fn19353
#define Fn19354 github·com∕goccy∕googlesqlwasm2go∕p172·Fn19354
#define Fn19383 github·com∕goccy∕googlesqlwasm2go∕p174·Fn19383
#define Fn19384 github·com∕goccy∕googlesqlwasm2go∕p147·Fn19384
#define Fn19386 github·com∕goccy∕googlesqlwasm2go∕p170·Fn19386
#define Fn19404 github·com∕goccy∕googlesqlwasm2go∕p171·Fn19404
#define Fn19462 github·com∕goccy∕googlesqlwasm2go∕p170·Fn19462
#define Fn19463 github·com∕goccy∕googlesqlwasm2go∕p169·Fn19463
#define Fn19464 github·com∕goccy∕googlesqlwasm2go∕p173·Fn19464
#define Fn19466 github·com∕goccy∕googlesqlwasm2go∕p169·Fn19466
#define Fn19467 github·com∕goccy∕googlesqlwasm2go∕p147·Fn19467
#define Fn19470 github·com∕goccy∕googlesqlwasm2go∕p110·Fn19470
#define Fn19479 github·com∕goccy∕googlesqlwasm2go∕p172·Fn19479
#define Fn19541 github·com∕goccy∕googlesqlwasm2go∕p135·Fn19541
#define Fn19544 github·com∕goccy∕googlesqlwasm2go∕p171·Fn19544
#define Fn19605 github·com∕goccy∕googlesqlwasm2go∕p164·Fn19605
#define Fn19607 github·com∕goccy∕googlesqlwasm2go∕p167·Fn19607
#define Fn19608 github·com∕goccy∕googlesqlwasm2go∕p173·Fn19608
#define Fn19690 github·com∕goccy∕googlesqlwasm2go∕p170·Fn19690
#define Fn19691 github·com∕goccy∕googlesqlwasm2go∕p170·Fn19691
#define Fn19706 github·com∕goccy∕googlesqlwasm2go∕p103·Fn19706
#define Fn19713 github·com∕goccy∕googlesqlwasm2go∕p113·Fn19713
#define Fn19718 github·com∕goccy∕googlesqlwasm2go∕p156·Fn19718
#define Fn20440 github·com∕goccy∕googlesqlwasm2go∕p168·Fn20440
#define Fn20443 github·com∕goccy∕googlesqlwasm2go∕p173·Fn20443
#define Fn20447 github·com∕goccy∕googlesqlwasm2go∕p169·Fn20447
#define Fn20448 github·com∕goccy∕googlesqlwasm2go∕p166·Fn20448
#define Fn20524 github·com∕goccy∕googlesqlwasm2go∕p171·Fn20524
#define Fn20525 github·com∕goccy∕googlesqlwasm2go∕p165·Fn20525
#define Fn20526 github·com∕goccy∕googlesqlwasm2go∕p173·Fn20526
#define Fn20527 github·com∕goccy∕googlesqlwasm2go∕p175·Fn20527
#define Fn20529 github·com∕goccy∕googlesqlwasm2go∕p147·Fn20529
#define Fn20547 github·com∕goccy∕googlesqlwasm2go∕p167·Fn20547
#define Fn20549 github·com∕goccy∕googlesqlwasm2go∕p165·Fn20549
#define Fn20579 github·com∕goccy∕googlesqlwasm2go∕p169·Fn20579
#define Fn20586 github·com∕goccy∕googlesqlwasm2go∕p169·Fn20586
#define Fn20659 github·com∕goccy∕googlesqlwasm2go∕p76·Fn20659
#define Fn20687 github·com∕goccy∕googlesqlwasm2go∕p169·Fn20687
#define Fn20824 github·com∕goccy∕googlesqlwasm2go∕p175·Fn20824
#define Fn20917 github·com∕goccy∕googlesqlwasm2go∕p108·Fn20917
#define Fn20925 github·com∕goccy∕googlesqlwasm2go∕p168·Fn20925
#define Fn20926 github·com∕goccy∕googlesqlwasm2go∕p158·Fn20926
#define Fn20943 github·com∕goccy∕googlesqlwasm2go∕p167·Fn20943
#define Fn20997 github·com∕goccy∕googlesqlwasm2go∕p170·Fn20997
#define Fn21020 github·com∕goccy∕googlesqlwasm2go∕p174·Fn21020
#define Fn21021 github·com∕goccy∕googlesqlwasm2go∕p165·Fn21021
#define Fn21026 github·com∕goccy∕googlesqlwasm2go∕p164·Fn21026
#define Fn21027 github·com∕goccy∕googlesqlwasm2go∕p161·Fn21027
#define Fn21028 github·com∕goccy∕googlesqlwasm2go∕p21·Fn21028
#define Fn21057 github·com∕goccy∕googlesqlwasm2go∕p165·Fn21057
#define Fn21067 github·com∕goccy∕googlesqlwasm2go∕p172·Fn21067
#define Fn21070 github·com∕goccy∕googlesqlwasm2go∕p99·Fn21070
#define Fn21085 github·com∕goccy∕googlesqlwasm2go∕p163·Fn21085
#define Fn21099 github·com∕goccy∕googlesqlwasm2go∕p170·Fn21099
#define Fn21204 github·com∕goccy∕googlesqlwasm2go∕p171·Fn21204
#define Fn21221 github·com∕goccy∕googlesqlwasm2go∕p171·Fn21221
#define Fn21237 github·com∕goccy∕googlesqlwasm2go∕p163·Fn21237
#define Fn21240 github·com∕goccy∕googlesqlwasm2go∕p166·Fn21240
#define Fn21290 github·com∕goccy∕googlesqlwasm2go∕p171·Fn21290
#define Fn21315 github·com∕goccy∕googlesqlwasm2go∕p67·Fn21315
#define Fn21316 github·com∕goccy∕googlesqlwasm2go∕p162·Fn21316
#define Fn21325 github·com∕goccy∕googlesqlwasm2go∕p172·Fn21325
#define Fn21421 github·com∕goccy∕googlesqlwasm2go∕p169·Fn21421
#define Fn21422 github·com∕goccy∕googlesqlwasm2go∕p166·Fn21422
#define Fn21423 github·com∕goccy∕googlesqlwasm2go∕p168·Fn21423
#define Fn21425 github·com∕goccy∕googlesqlwasm2go∕p175·Fn21425
#define Fn21427 github·com∕goccy∕googlesqlwasm2go∕p167·Fn21427
#define Fn21434 github·com∕goccy∕googlesqlwasm2go∕p169·Fn21434
#define Fn21438 github·com∕goccy∕googlesqlwasm2go∕p167·Fn21438
#define Fn21458 github·com∕goccy∕googlesqlwasm2go∕p167·Fn21458
#define Fn21473 github·com∕goccy∕googlesqlwasm2go∕p164·Fn21473
#define Fn21508 github·com∕goccy∕googlesqlwasm2go∕p151·Fn21508
#define Fn21509 github·com∕goccy∕googlesqlwasm2go∕p173·Fn21509
#define Fn21517 github·com∕goccy∕googlesqlwasm2go∕p164·Fn21517
#define Fn21518 github·com∕goccy∕googlesqlwasm2go∕p157·Fn21518
#define Fn21551 github·com∕goccy∕googlesqlwasm2go∕p165·Fn21551
#define Fn21589 github·com∕goccy∕googlesqlwasm2go∕p156·Fn21589
#define Fn21590 github·com∕goccy∕googlesqlwasm2go∕p175·Fn21590
#define Fn21605 github·com∕goccy∕googlesqlwasm2go∕p169·Fn21605
#define Fn21606 github·com∕goccy∕googlesqlwasm2go∕p166·Fn21606
#define Fn21818 github·com∕goccy∕googlesqlwasm2go∕p174·Fn21818
#define Fn21956 github·com∕goccy∕googlesqlwasm2go∕p165·Fn21956
#define Fn22118 github·com∕goccy∕googlesqlwasm2go∕p169·Fn22118
#define Fn22216 github·com∕goccy∕googlesqlwasm2go∕p166·Fn22216
#define Fn22226 github·com∕goccy∕googlesqlwasm2go∕p167·Fn22226
#define Fn22238 github·com∕goccy∕googlesqlwasm2go∕p161·Fn22238
#define Fn22413 github·com∕goccy∕googlesqlwasm2go∕p170·Fn22413
#define Fn22461 github·com∕goccy∕googlesqlwasm2go∕p175·Fn22461
#define Fn22497 github·com∕goccy∕googlesqlwasm2go∕p170·Fn22497
#define Fn22512 github·com∕goccy∕googlesqlwasm2go∕p169·Fn22512
#define Fn22568 github·com∕goccy∕googlesqlwasm2go∕p168·Fn22568
#define Fn23069 github·com∕goccy∕googlesqlwasm2go∕p169·Fn23069
#define Fn23426 github·com∕goccy∕googlesqlwasm2go∕p72·Fn23426
#define Fn23432 github·com∕goccy∕googlesqlwasm2go∕p166·Fn23432
#define Fn23840 github·com∕goccy∕googlesqlwasm2go∕p168·Fn23840
#define Fn23841 github·com∕goccy∕googlesqlwasm2go∕p166·Fn23841
#define Fn24607 github·com∕goccy∕googlesqlwasm2go∕p171·Fn24607
#define Fn24663 github·com∕goccy∕googlesqlwasm2go∕p173·Fn24663
#define Fn24853 github·com∕goccy∕googlesqlwasm2go∕p173·Fn24853
#define Fn24923 github·com∕goccy∕googlesqlwasm2go∕p171·Fn24923
#define Fn25060 github·com∕goccy∕googlesqlwasm2go∕p126·Fn25060
#define Fn25065 github·com∕goccy∕googlesqlwasm2go∕p94·Fn25065
#define Fn25070 github·com∕goccy∕googlesqlwasm2go∕p173·Fn25070
#define Fn25071 github·com∕goccy∕googlesqlwasm2go∕p11·Fn25071
#define Fn25075 github·com∕goccy∕googlesqlwasm2go∕p165·Fn25075
#define Fn25077 github·com∕goccy∕googlesqlwasm2go∕p60·Fn25077
#define Fn25083 github·com∕goccy∕googlesqlwasm2go∕p166·Fn25083
#define Fn25084 github·com∕goccy∕googlesqlwasm2go∕p175·Fn25084
#define Fn25090 github·com∕goccy∕googlesqlwasm2go∕p169·Fn25090
#define Fn25091 github·com∕goccy∕googlesqlwasm2go∕p171·Fn25091
#define Fn25092 github·com∕goccy∕googlesqlwasm2go∕p171·Fn25092
#define Fn25093 github·com∕goccy∕googlesqlwasm2go∕p169·Fn25093
#define Fn25449 github·com∕goccy∕googlesqlwasm2go∕p171·Fn25449
#define Fn25589 github·com∕goccy∕googlesqlwasm2go∕p170·Fn25589
#define Fn25592 github·com∕goccy∕googlesqlwasm2go∕p66·Fn25592
#define Fn25593 github·com∕goccy∕googlesqlwasm2go∕p164·Fn25593
#define Fn25598 github·com∕goccy∕googlesqlwasm2go∕p139·Fn25598
#define Fn25599 github·com∕goccy∕googlesqlwasm2go∕p170·Fn25599
#define Fn25730 github·com∕goccy∕googlesqlwasm2go∕p171·Fn25730
#define Fn25731 github·com∕goccy∕googlesqlwasm2go∕p170·Fn25731
#define Fn25781 github·com∕goccy∕googlesqlwasm2go∕p97·Fn25781
#define Fn26251 github·com∕goccy∕googlesqlwasm2go∕p163·Fn26251
#define Fn28537 github·com∕goccy∕googlesqlwasm2go∕p175·Fn28537
#define Fn29224 github·com∕goccy∕googlesqlwasm2go∕p172·Fn29224
#define Fn29335 github·com∕goccy∕googlesqlwasm2go∕p167·Fn29335
#define Fn29339 github·com∕goccy∕googlesqlwasm2go∕p167·Fn29339
#define Fn29469 github·com∕goccy∕googlesqlwasm2go∕p171·Fn29469
#define Fn29500 github·com∕goccy∕googlesqlwasm2go∕p66·Fn29500
#define Fn30423 github·com∕goccy∕googlesqlwasm2go∕p175·Fn30423
#define Fn31435 github·com∕goccy∕googlesqlwasm2go∕p165·Fn31435
#define Fn31759 github·com∕goccy∕googlesqlwasm2go∕p171·Fn31759
#define Fn32109 github·com∕goccy∕googlesqlwasm2go∕p103·Fn32109
#define Fn32486 github·com∕goccy∕googlesqlwasm2go∕p167·Fn32486
#define Fn32629 github·com∕goccy∕googlesqlwasm2go∕p173·Fn32629
#define Fn33287 github·com∕goccy∕googlesqlwasm2go∕p173·Fn33287
#define Fn36220 github·com∕goccy∕googlesqlwasm2go∕p174·Fn36220
#define Fn36223 github·com∕goccy∕googlesqlwasm2go∕p108·Fn36223
#define Fn38013 github·com∕goccy∕googlesqlwasm2go∕p35·Fn38013
#define Fn38089 github·com∕goccy∕googlesqlwasm2go∕p159·Fn38089
#define Fn387 github·com∕goccy∕googlesqlwasm2go∕p170·Fn387
#define Fn38879 github·com∕goccy∕googlesqlwasm2go∕p168·Fn38879
#define Fn389 github·com∕goccy∕googlesqlwasm2go∕p165·Fn389
#define Fn38953 github·com∕goccy∕googlesqlwasm2go∕p168·Fn38953
#define Fn390 github·com∕goccy∕googlesqlwasm2go∕p173·Fn390
#define Fn39023 github·com∕goccy∕googlesqlwasm2go∕p96·Fn39023
#define Fn391 github·com∕goccy∕googlesqlwasm2go∕p175·Fn391
#define Fn39263 github·com∕goccy∕googlesqlwasm2go∕p70·Fn39263
#define Fn393 github·com∕goccy∕googlesqlwasm2go∕p169·Fn393
#define Fn39335 github·com∕goccy∕googlesqlwasm2go∕p172·Fn39335
#define Fn40047 github·com∕goccy∕googlesqlwasm2go∕p47·Fn40047
#define Fn40211 github·com∕goccy∕googlesqlwasm2go∕p166·Fn40211
#define Fn40472 github·com∕goccy∕googlesqlwasm2go∕p141·Fn40472
#define Fn40474 github·com∕goccy∕googlesqlwasm2go∕p163·Fn40474
#define Fn41429 github·com∕goccy∕googlesqlwasm2go∕p84·Fn41429
#define Fn41431 github·com∕goccy∕googlesqlwasm2go∕p174·Fn41431
#define Fn41434 github·com∕goccy∕googlesqlwasm2go∕p174·Fn41434
#define Fn41444 github·com∕goccy∕googlesqlwasm2go∕p160·Fn41444
#define Fn41485 github·com∕goccy∕googlesqlwasm2go∕p90·Fn41485
#define Fn41630 github·com∕goccy∕googlesqlwasm2go∕p161·Fn41630
#define Fn41634 github·com∕goccy∕googlesqlwasm2go∕p173·Fn41634
#define Fn41679 github·com∕goccy∕googlesqlwasm2go∕p156·Fn41679
#define Fn41688 github·com∕goccy∕googlesqlwasm2go∕p134·Fn41688
#define Fn41689 github·com∕goccy∕googlesqlwasm2go∕p124·Fn41689
#define Fn41691 github·com∕goccy∕googlesqlwasm2go∕p117·Fn41691
#define Fn41694 github·com∕goccy∕googlesqlwasm2go∕p142·Fn41694
#define Fn41697 github·com∕goccy∕googlesqlwasm2go∕p165·Fn41697
#define Fn41721 github·com∕goccy∕googlesqlwasm2go∕p78·Fn41721
#define Fn41822 github·com∕goccy∕googlesqlwasm2go∕p174·Fn41822
#define Fn41838 github·com∕goccy∕googlesqlwasm2go∕p108·Fn41838
#define Fn41931 github·com∕goccy∕googlesqlwasm2go∕p139·Fn41931
#define Fn42434 github·com∕goccy∕googlesqlwasm2go∕p141·Fn42434
#define Fn44032 github·com∕goccy∕googlesqlwasm2go∕p168·Fn44032
#define Fn44201 github·com∕goccy∕googlesqlwasm2go∕p167·Fn44201
#define Fn44648 github·com∕goccy∕googlesqlwasm2go∕p164·Fn44648
#define Fn44892 github·com∕goccy∕googlesqlwasm2go∕p94·Fn44892
#define Fn44894 github·com∕goccy∕googlesqlwasm2go∕p163·Fn44894
#define Fn44896 github·com∕goccy∕googlesqlwasm2go∕p170·Fn44896
#define Fn44900 github·com∕goccy∕googlesqlwasm2go∕p170·Fn44900
#define Fn44910 github·com∕goccy∕googlesqlwasm2go∕p173·Fn44910
#define Fn45217 github·com∕goccy∕googlesqlwasm2go∕p174·Fn45217
#define Fn45218 github·com∕goccy∕googlesqlwasm2go∕p162·Fn45218
#define Fn45221 github·com∕goccy∕googlesqlwasm2go∕p170·Fn45221
#define Fn45225 github·com∕goccy∕googlesqlwasm2go∕p156·Fn45225
#define Fn45235 github·com∕goccy∕googlesqlwasm2go∕p157·Fn45235
#define Fn45241 github·com∕goccy∕googlesqlwasm2go∕p162·Fn45241
#define Fn45279 github·com∕goccy∕googlesqlwasm2go∕p173·Fn45279
#define Fn45287 github·com∕goccy∕googlesqlwasm2go∕p130·Fn45287
#define Fn45746 github·com∕goccy∕googlesqlwasm2go∕p71·Fn45746
#define Fn4582 github·com∕goccy∕googlesqlwasm2go∕p167·Fn4582
#define Fn45835 github·com∕goccy∕googlesqlwasm2go∕p119·Fn45835
#define Fn45852 github·com∕goccy∕googlesqlwasm2go∕p68·Fn45852
#define Fn45939 github·com∕goccy∕googlesqlwasm2go∕p168·Fn45939
#define Fn45948 github·com∕goccy∕googlesqlwasm2go∕p158·Fn45948
#define Fn45950 github·com∕goccy∕googlesqlwasm2go∕p162·Fn45950
#define Fn46086 github·com∕goccy∕googlesqlwasm2go∕p171·Fn46086
#define Fn4623 github·com∕goccy∕googlesqlwasm2go∕p168·Fn4623
#define Fn4624 github·com∕goccy∕googlesqlwasm2go∕p165·Fn4624
#define Fn4626 github·com∕goccy∕googlesqlwasm2go∕p165·Fn4626
#define Fn4627 github·com∕goccy∕googlesqlwasm2go∕p165·Fn4627
#define Fn4628 github·com∕goccy∕googlesqlwasm2go∕p172·Fn4628
#define Fn46462 github·com∕goccy∕googlesqlwasm2go∕p163·Fn46462
#define Fn46646 github·com∕goccy∕googlesqlwasm2go∕p167·Fn46646
#define Fn46651 github·com∕goccy∕googlesqlwasm2go∕p167·Fn46651
#define Fn46654 github·com∕goccy∕googlesqlwasm2go∕p158·Fn46654
#define Fn46655 github·com∕goccy∕googlesqlwasm2go∕p159·Fn46655
#define Fn46657 github·com∕goccy∕googlesqlwasm2go∕p158·Fn46657
#define Fn46760 github·com∕goccy∕googlesqlwasm2go∕p165·Fn46760
#define Fn46780 github·com∕goccy∕googlesqlwasm2go∕p163·Fn46780
#define Fn46794 github·com∕goccy∕googlesqlwasm2go∕p40·Fn46794
#define Fn46841 github·com∕goccy∕googlesqlwasm2go∕p164·Fn46841
#define Fn46867 github·com∕goccy∕googlesqlwasm2go∕p171·Fn46867
#define Fn4713 github·com∕goccy∕googlesqlwasm2go∕p171·Fn4713
#define Fn47295 github·com∕goccy∕googlesqlwasm2go∕p164·Fn47295
#define Fn47297 github·com∕goccy∕googlesqlwasm2go∕p40·Fn47297
#define Fn47299 github·com∕goccy∕googlesqlwasm2go∕p39·Fn47299
#define Fn5163 github·com∕goccy∕googlesqlwasm2go∕p170·Fn5163
#define Fn5197 github·com∕goccy∕googlesqlwasm2go∕p171·Fn5197
#define Fn5218 github·com∕goccy∕googlesqlwasm2go∕p170·Fn5218
#define Fn5345 github·com∕goccy∕googlesqlwasm2go∕p172·Fn5345
#define Fn5450 github·com∕goccy∕googlesqlwasm2go∕p158·Fn5450
#define Fn580 github·com∕goccy∕googlesqlwasm2go∕p172·Fn580
#define Fn6070 github·com∕goccy∕googlesqlwasm2go∕p158·Fn6070
#define Fn6098 github·com∕goccy∕googlesqlwasm2go∕p92·Fn6098
#define Fn6104 github·com∕goccy∕googlesqlwasm2go∕p171·Fn6104
#define Fn6296 github·com∕goccy∕googlesqlwasm2go∕p169·Fn6296
#define Fn6485 github·com∕goccy∕googlesqlwasm2go∕p147·Fn6485
#define Fn6497 github·com∕goccy∕googlesqlwasm2go∕p167·Fn6497
#define Fn6509 github·com∕goccy∕googlesqlwasm2go∕p166·Fn6509
#define Fn653 github·com∕goccy∕googlesqlwasm2go∕p173·Fn653
#define Fn660 github·com∕goccy∕googlesqlwasm2go∕p136·Fn660
#define Fn6682 github·com∕goccy∕googlesqlwasm2go∕p170·Fn6682
#define Fn6687 github·com∕goccy∕googlesqlwasm2go∕p169·Fn6687
#define Fn7089 github·com∕goccy∕googlesqlwasm2go∕p174·Fn7089
#define Fn7090 github·com∕goccy∕googlesqlwasm2go∕p129·Fn7090
#define Fn7091 github·com∕goccy∕googlesqlwasm2go∕p175·Fn7091
#define Fn7101 github·com∕goccy∕googlesqlwasm2go∕p174·Fn7101
#define Fn7106 github·com∕goccy∕googlesqlwasm2go∕p170·Fn7106
#define Fn7108 github·com∕goccy∕googlesqlwasm2go∕p169·Fn7108
#define Fn7231 github·com∕goccy∕googlesqlwasm2go∕p96·Fn7231
#define Fn7236 github·com∕goccy∕googlesqlwasm2go∕p170·Fn7236
#define Fn7237 github·com∕goccy∕googlesqlwasm2go∕p169·Fn7237
#define Fn7316 github·com∕goccy∕googlesqlwasm2go∕p170·Fn7316
#define Fn7317 github·com∕goccy∕googlesqlwasm2go∕p169·Fn7317
#define Fn7326 github·com∕goccy∕googlesqlwasm2go∕p169·Fn7326
#define Fn7441 github·com∕goccy∕googlesqlwasm2go∕p175·Fn7441
#define Fn7480 github·com∕goccy∕googlesqlwasm2go∕p170·Fn7480
#define Fn7481 github·com∕goccy∕googlesqlwasm2go∕p169·Fn7481
#define Fn75 github·com∕goccy∕googlesqlwasm2go∕p172·Fn75
#define Fn7617 github·com∕goccy∕googlesqlwasm2go∕p169·Fn7617
#define Fn7709 github·com∕goccy∕googlesqlwasm2go∕p175·Fn7709
#define Fn7710 github·com∕goccy∕googlesqlwasm2go∕p169·Fn7710
#define Fn80 github·com∕goccy∕googlesqlwasm2go∕p175·Fn80
#define Fn84 github·com∕goccy∕googlesqlwasm2go∕p172·Fn84
#define Fn8430 github·com∕goccy∕googlesqlwasm2go∕p175·Fn8430
#define Fn8567 github·com∕goccy∕googlesqlwasm2go∕p174·Fn8567
#define Fn87 github·com∕goccy∕googlesqlwasm2go∕p171·Fn87
#define Fn8822 github·com∕goccy∕googlesqlwasm2go∕p170·Fn8822
#define Fn8823 github·com∕goccy∕googlesqlwasm2go∕p169·Fn8823
#define Fn8828 github·com∕goccy∕googlesqlwasm2go∕p170·Fn8828
#define Fn8829 github·com∕goccy∕googlesqlwasm2go∕p169·Fn8829
#define Fn8831 github·com∕goccy∕googlesqlwasm2go∕p175·Fn8831
#define Fn8832 github·com∕goccy∕googlesqlwasm2go∕p169·Fn8832
#define Fn8835 github·com∕goccy∕googlesqlwasm2go∕p170·Fn8835
#define Fn8836 github·com∕goccy∕googlesqlwasm2go∕p169·Fn8836
#define Fn8846 github·com∕goccy∕googlesqlwasm2go∕p169·Fn8846
#define Fn8848 github·com∕goccy∕googlesqlwasm2go∕p175·Fn8848
#define Fn8849 github·com∕goccy∕googlesqlwasm2go∕p169·Fn8849
#define Fn8853 github·com∕goccy∕googlesqlwasm2go∕p169·Fn8853
#define Fn975 github·com∕goccy∕googlesqlwasm2go∕p164·Fn975
#define Hp0 ·gcasmH0
#define Hp1 ·gcasmH1
#define Hp2 ·gcasmH2
#define Hp4 ·gcasmH4
#define Hp5 ·gcasmH5
#define Tbnd ·gcasmTrapBounds
#define Tsig ·gcasmTrapIndirectSig
#define Ty0 ·gcasmType0
#define Ty1 ·gcasmType1
#define Ty2 ·gcasmType2
#define Ty3 ·gcasmType3
#define Ty4 ·gcasmType4
#define Ty5 ·gcasmType5

TEXT ·Fn21350(SB), $672-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW	64(R0), R4;MOVW	R4, 272(RSP);SUB	$304, R4, R5;MOVW	R5, 64(R0);SUB	$128, R4, R1;MOVW	R1, 308(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p67·Fn35757(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	272(RSP), R5;SUB	$36, R5, R6;MOVWU	R6, R6;MOVD	R6, 640(RSP);MOVW	ZR, (R4)(R6);SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	R6, 632(RSP);MOVD	$33803823, R7;MOVW	R7, (R4)(R6);SUB	$44, R5, R6;MOVWU	R6, R6;MOVD	R6, 624(RSP);MOVD	$1971, R7;MOVW	R7, (R4)(R6);SUB	$128, R5, R6;SUB	$48, R5, R5;MOVWU	R5, R5;MOVD	R5, 616(RSP);MOVWU	R6, R6;MOVD	R6, 608(RSP);MOVW	(R4)(R6), R7;MOVW	R7, 304(RSP);MOVW	R7, (R4)(R5);MOVD	$55, R5;MOVW	R5, (R4)(R6);MOVW	308(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	304(RSP), R4;CMPW	$1, R4;BEQ	a0;MOVW	272(RSP), R3;SUB	$48, R3, R2;MOVW	R2, 300(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	300(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
JMP	ai;a0:;MOVW	272(RSP), R2;SUB	$48, R2, R1;MOVW	R1, 508(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;SUB	$32, R3, R4;MOVW	R4, 64(R0)
MOVW	l1+12(FP), R4
ADD	$24, R4, R5;MOVWU	R5, R5;MOVD	R5, 600(RSP);MOVW	(R2)(R5), R6;CBNZW	R6, a1;MOVD	ZR, R6;JMP	a4;a1:;ADD	$8, R4, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;ADD	$20, R4, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;ADD	R6, R8, R6;SUB	$1, R6, R6;UBFX	$8, R6, $24, R8;AND	$16777212, R8, R8;ADD	R7, R8, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;AND	$1023, R6, R6;ADD	R6<<2, R7, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;CBNZW	R6, a2;MOVD	ZR, R6;JMP	a4;a2:;MOVWU	R6, R7;MOVW	(R2)(R7), R7;MOVD	$34782036, R8;CMPW	R8, R7;BEQ	a4;MOVW	R3, 268(RSP);SUB	$8, R3, R1;MOVD	$33730740, R2;MOVD	$265, R3;MOVD	$2, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25065(SB);MOVW 32(RSP), R0;MOVW	R0, 328(RSP);MOVD	R0, R1;MOVD	$34337833, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	R0, 296(RSP);MOVW	268(RSP), R5;SUB	$20, R5, R1;MOVW	R1, 500(RSP)
MOVD	m+0(FP), R0
MOVD	$34412023, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 232(RSP);SUB	$16, R6, R2;MOVW	R2, 64(R0);MOVW	268(RSP), R7;SUB	$16, R7, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R8;SUB	$9, R7, R7;MOVWU	R7, R7;MOVB	(R5)(R7), R7;SUB	$4, R6, R9;MOVWU	R9, R9;MOVW	500(RSP), R10;MOVWU	R10, R11;SUB	$8, R6, R6;MOVWU	R6, R6;MOVWU	R2, R12;MOVW	328(RSP), R13;ADD	$4, R13, R13;MOVWU	R13, R13;MOVD	R13, 592(RSP);CMPW	$0, R7;CSEL	LT, R8, R7, R7;MOVW	R7, (R5)(R9);MOVW	(R5)(R11), R7;CSEL	LT, R7, R10, R7;MOVW	R7, (R5)(R6);MOVD	(R5)(R6), R6;MOVD	R6, (R5)(R12);MOVW	296(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25060(SB);MOVW	232(RSP), R5
MOVD	m+0(FP), R0
MOVW	R5, 64(R0);MOVW	296(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	500(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	592(RSP), R6;MOVW	(R5)(R6), R7;MOVW	ZR, (R5)(R6);CBZW	R7, a3;MOVW	R7, 496(RSP);ADD	$156, R7, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45279(SB);MOVW 24(RSP), R0;MOVW	496(RSP), R2;ADD	$84, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24663(SB);MOVW	496(RSP), R2;ADD	$68, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	496(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;a3:;MOVW	328(RSP), R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;MOVD	·_consts(SB), R4;MOVW	R3, (R5)(R4);MOVW	268(RSP), R3;MOVD	ZR, R6;MOVD	R5, R2;a4:;MOVW	R6, 292(RSP);MOVW	R3, 64(R0);ADD	$120, R6, R3;MOVWU	R3, R3;MOVD	R3, 592(RSP);MOVW	(R2)(R3), R4;ORR	$1, R4, R4;MOVW	R4, (R2)(R3);ADD	$56, R6, R3;MOVWU	R3, R3;MOVD	R3, 584(RSP);MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn18110(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, ah;MOVD	592(RSP), R4;MOVW	(R3)(R4), R5;ORR	$1, R5, R5;MOVW	R5, (R3)(R4);MOVD	584(RSP), R5;MOVW	(R3)(R5), R6;MOVWU	R6, R7;MOVW	(R3)(R7), R7;ADD	$52, R7, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R3;LDP	40(R2), (R7, R8);CMP	R8, R3;BHS	d4;ADD	R3<<4, R7, R3;LDP	(R3), (R0, R26);MOVD	Ty0(SB), R1;CMP	R1, R0;BNE	d3;MOVD	(R26), R3;MOVD	R2, R0;MOVW	508(RSP), R1;MOVD	R6, R2;CALL	(R3)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	272(RSP), R4;SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	R5, 576(RSP);MOVBU	(R3)(R5), R6;CMPW	$1, R6;BNE	a5;MOVW	R6, 228(RSP);SUB	$44, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn387(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	272(RSP), R4;MOVD	576(RSP), R5;MOVW	228(RSP), R6;a5:;CBZW	R6, ag;MOVD	592(RSP), R4;MOVW	(R3)(R4), R5;ORR	$8, R5, R5;MOVW	R5, (R3)(R4);MOVW	292(RSP), R3;ADD	$76, R3, R2;MOVW	R2, 492(RSP)
MOVW	l1+12(FP), R3
ADD	$76, R3, R1;MOVW	R1, 504(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19338(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	592(RSP), R4;MOVW	(R3)(R4), R5;ORR	$1, R5, R5;MOVW	R5, (R3)(R4);MOVD	584(RSP), R5;MOVW	(R3)(R5), R2;MOVWU	R2, R6;MOVW	(R3)(R6), R6;ADD	$52, R6, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R3;LDP	40(R0), (R6, R7);CMP	R7, R3;BHS	d2;ADD	R3<<4, R6, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R1;CMP	R1, R3;BNE	d1;MOVD	(R26), R3;MOVW	508(RSP), R1;CALL	(R3)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	576(RSP), R4;MOVBU	(R3)(R4), R5;CBZW	R5, b5;MOVD	616(RSP), R6;MOVW	(R3)(R6), R7;MOVW	R7, 88(RSP);CMPW	$1, R5;BNE	a6;MOVW	272(RSP), R2;SUB	$44, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn387(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	576(RSP), R4;MOVD	616(RSP), R6;MOVW	88(RSP), R7;a6:
MOVW	l1+12(FP), R5
ADD	$56, R5, R8;MOVW	R8, 248(RSP);CBZW	R7, a7;MOVW	292(RSP), R2;ADD	$12, R2, R4;MOVW	R4, 448(RSP);MOVD	ZR, R1;JMP	cd;a7:;MOVD	592(RSP), R7;MOVW	(R3)(R7), R9;ORR	$1, R9, R9;MOVW	R9, (R3)(R7);MOVD	584(RSP), R9;MOVW	(R3)(R9), R1;MOVWU	R1, R10;MOVW	(R3)(R10), R10;ADD	$16, R10, R10;MOVWU	R10, R10;MOVW	(R3)(R10), R3;LDP	40(R0), (R10, R11);CMP	R11, R3;BHS	cb;ADD	R3<<4, R10, R3;LDP	(R3), (R3, R26);MOVD	Ty1(SB), R10;CMP	R10, R3;BNE	ca;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	64(R2), R4;SUB	$16, R4, R5;MOVW	R5, 64(R2);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	$1, R6;MOVW	R6, (R3)(R5);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	R0, (R3)(R5);SUB	$4, R4, R1;MOVWU	R1, R5;MOVW	(R3)(R5), R5;SUB	$8, R4, R6;MOVWU	R6, R7;MOVW	(R3)(R7), R7;CMPW	R5, R7;BGT	a8;MOVD	ZR, R0;JMP	a9;a8:;MOVW	R4, 212(RSP);MOVD	R2, R0;MOVD	R6, R2;MOVD	$33898234, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19607(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R3;MOVD	R4, R2;MOVW	212(RSP), R4;a9:;MOVW	R4, 64(R2);CBNZW	R0, af;MOVD	592(RSP), R4;MOVW	(R3)(R4), R5;ORR	$1, R5, R5;MOVW	R5, (R3)(R4);MOVD	584(RSP), R5;MOVW	(R3)(R5), R1;MOVWU	R1, R6;MOVW	(R3)(R6), R6;ADD	$20, R6, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R3;LDP	40(R2), (R6, R7);CMP	R7, R3;BHS	c9;ADD	R3<<4, R6, R3;LDP	(R3), (R0, R26);MOVD	Ty2(SB), R3;CMP	R3, R0;BNE	c8;MOVD	(R26), R3;MOVD	R2, R0;MOVD	ZR, R2;CALL	(R3)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	272(RSP), R5;SUB	$92, R5, R6;MOVWU	R6, R6;MOVD	R6, 568(RSP);MOVW	R0, (R4)(R6);MOVD	616(RSP), R7;MOVW	ZR, (R4)(R7);SUB	$92, R5, R1;MOVWU	R1, R8;MOVW	(R4)(R8), R8;CBZW	R8, aa;MOVD	ZR, R0;JMP	ab;aa:;MOVD	R3, R0;MOVD	$33646889, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21427(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	272(RSP), R5;MOVD	568(RSP), R6;MOVD	616(RSP), R7;ab:;CBNZW	R0, ae;MOVW	(R4)(R6), R1;MOVWU	R1, R8;MOVW	(R4)(R8), R8;ADD	$16, R8, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R4;LDP	40(R3), (R8, R9);CMP	R9, R4;BHS	c7;ADD	R4<<4, R8, R4;LDP	(R4), (R0, R26);MOVD	Ty1(SB), R4;CMP	R4, R0;BNE	c6;MOVD	(R26), R2;MOVD	R3, R0;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;CMPW	$17, R4;BEQ	ac;MOVD	568(RSP), R4;MOVW	(R3)(R4), R1;MOVWU	R1, R5;MOVW	(R3)(R5), R5;ADD	$16, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;LDP	40(R2), (R5, R6);CMP	R6, R3;BHS	c5;ADD	R3<<4, R5, R3;LDP	(R3), (R0, R26);MOVD	Ty1(SB), R3;CMP	R3, R0;BNE	c4;MOVD	(R26), R3;MOVD	R2, R0;CALL	(R3)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;CMPW	$18, R4;BNE	ad;ac:;MOVW	308(RSP), R4;MOVWU	R4, R4;MOVD	R4, 560(RSP);MOVD	$-1, R5;MOVW	R5, (R3)(R4);MOVW	272(RSP), R3;SUB	$124, R3, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn653(SB);MOVW 24(RSP), R0;MOVW	272(RSP), R2;SUB	$120, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn653(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	272(RSP), R4;SUB	$116, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);MOVW	292(RSP), R5;ADD	$12, R5, R6;MOVW	R6, 484(RSP);MOVD	568(RSP), R7;MOVW	(R3)(R7), R7;MOVW	R7, 364(RSP);MOVD	ZR, R0;JMP	am;ad:;MOVW	272(RSP), R4;SUB	$104, R4, R5;MOVWU	R5, R5;MOVD	$33803823, R6;MOVW	R6, (R3)(R5);SUB	$108, R4, R5;MOVWU	R5, R5;MOVD	$2044, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$248, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$248, R4, R4;MOVD	R2, R0;MOVW	508(RSP), R1;MOVD	R4, R2;MOVD	$34078824, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	508(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	508(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
JMP	ai;ae:;MOVW	R0, 368(RSP);SUB	$96, R5, R6;MOVWU	R6, R6;MOVD	$33803823, R7;MOVW	R7, (R4)(R6);SUB	$100, R5, R6;MOVWU	R6, R6;MOVD	$2042, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$240, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);MOVW	64(R3), R6;MOVW	R6, 224(RSP);SUB	$48, R6, R7;MOVW	R7, 64(R3);SUB	$4, R6, R7;MOVWU	R7, R7;MOVW	R0, (R4)(R7);SUB	$240, R5, R5;MOVWU	R5, R5;MOVD	(R4)(R5), R5;SUB	$32, R6, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);SUB	$40, R6, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);SUB	$20, R6, R1;MOVW	R1, 396(RSP);SUB	$40, R6, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	396(RSP), R1;MOVW	368(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	508(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	396(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	224(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	224(RSP), R4;MOVW	R4, 64(R0);MOVD	592(RSP), R4;MOVW	(R3)(R4), R5;ORR	$1, R5, R5;MOVW	R5, (R3)(R4);MOVD	584(RSP), R4;MOVW	(R3)(R4), R2;MOVWU	R2, R4;MOVW	(R3)(R4), R4;ADD	$8, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	ak;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R1;CMP	R1, R3;BNE	aj;MOVD	(R26), R3;MOVW	308(RSP), R1;CALL	(R3)
MOVD	m+0(FP), R0
MOVW	508(RSP), R1;MOVW	308(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	308(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	508(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
JMP	ai;af:;MOVW	R0, 372(RSP);MOVW	272(RSP), R4;SUB	$84, R4, R5;MOVWU	R5, R5;MOVD	$33803823, R6;MOVW	R6, (R3)(R5);SUB	$88, R4, R5;MOVWU	R5, R5;MOVD	$2040, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$232, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);MOVW	64(R2), R5;MOVW	R5, 208(RSP);SUB	$48, R5, R6;MOVW	R6, 64(R2);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	R0, (R3)(R6);SUB	$232, R4, R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;SUB	$32, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$20, R5, R1;MOVW	R1, 400(RSP);SUB	$40, R5, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	400(RSP), R1;MOVW	372(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	508(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	400(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	208(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	208(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0)
MOVW	l0+8(FP), R1
MOVW	508(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	508(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
JMP	ai;ag:;SUB	$52, R4, R5;MOVWU	R5, R5;MOVD	$33803823, R6;MOVW	R6, (R3)(R5);SUB	$56, R4, R5;MOVWU	R5, R5;MOVD	$1983, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$200, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$200, R4, R2;MOVW	508(RSP), R1;MOVD	$34098928, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	508(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	508(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
JMP	ai;ah:
MOVW	l0+8(FP), R0
MOVWU	R0, R0;MOVD	$1, R1;MOVW	R1, (R3)(R0);ai:;MOVW	272(RSP), R0;MOVW	R0, 64(R2)
RET	(R30)
aj:;MOVD	R3, R0;MOVD	Ty3(SB), R2;CALL	Tsig(SB);ak:;CALL	Tbnd(SB);al:;MOVW	460(RSP), R8;ADD	$1, R8, R0;MOVD	R3, R2;MOVW	292(RSP), R5;MOVW	484(RSP), R6;MOVW	364(RSP), R7;MOVD	R4, R3;MOVW	272(RSP), R4;am:;MOVD	R3, 648(RSP);MOVW	R0, 460(RSP);ADD	$12, R5, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R9;ADD	$16, R5, R10;MOVWU	R10, R10;MOVD	R10, 568(RSP);MOVW	(R3)(R10), R11;CMPW	R9, R11;BNE	an;ADD	$52, R5, R12;MOVWU	R12, R12;MOVW	(R3)(R12), R13;ORR	$1, R13, R13;MOVW	R13, (R3)(R12);MOVW	(R3)(R10), R11;MOVW	(R3)(R8), R9;an:;SUB	R9, R11, R0;MOVD	$20, R1;CBZW R1, gcasmdivs3088;CMNW $1, R1;BEQ gcasmdivs3088;SDIVW R1, R0, R0;B gcasmdivd3088;gcasmdivs3088:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd3088:;MOVW	460(RSP), R2;CMPW	R2, R0;BLE	ao;MOVD	592(RSP), R3;MOVD	648(RSP), R4;MOVW	(R4)(R3), R5;ORR	$4, R5, R5;MOVW	R5, (R4)(R3);MOVW	292(RSP), R3;ADD	$64, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7101(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVD	592(RSP), R6;MOVW	(R4)(R6), R7;ORR	$1, R7, R7;MOVW	(R4)(R5), R2;MOVW	R7, (R4)(R6);MOVD	584(RSP), R5;MOVW	(R4)(R5), R1;MOVWU	R1, R7;MOVW	(R4)(R7), R7;ADD	$20, R7, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R4;LDP	40(R3), (R7, R8);CMP	R8, R4;BHS	c3;ADD	R4<<4, R7, R4;LDP	(R4), (R0, R26);MOVD	Ty2(SB), R4;CMP	R4, R0;BNE	c2;MOVD	(R26), R4;MOVD	R3, R0;CALL	(R4)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	364(RSP), R5;CMPW	R5, R0;BNE	al;MOVW	292(RSP), R5;ADD	$52, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R6;ORR	$1, R6, R6;MOVW	R6, (R4)(R5);MOVD	R3, R0;MOVW	484(RSP), R1;MOVW	460(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn8567(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$16, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVW	272(RSP), R6;SUB	$112, R6, R7;MOVWU	R7, R7;MOVW	R5, (R4)(R7);ADD	$8, R0, R5;MOVWU	R5, R5;MOVD	(R4)(R5), R5;SUB	$120, R6, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);MOVWU	R0, R5;MOVD	(R4)(R5), R5;MOVD	560(RSP), R7;MOVD	R5, (R4)(R7);SUB	$148, R6, R5;MOVWU	R5, R5;MOVD	$1, R8;MOVW	R8, (R4)(R5);JMP	b3;ao:;MOVW	272(RSP), R3;SUB	$4, R3, R4;MOVWU	R4, R4;MOVD	$11, R5;MOVD	648(RSP), R6;MOVW	R5, (R6)(R4);SUB	$8, R3, R4;MOVWU	R4, R4;MOVD	$33717667, R5;MOVW	R5, (R6)(R4);SUB	$12, R3, R5;MOVWU	R5, R5;MOVD	$6, R7;MOVW	R7, (R6)(R5);SUB	$16, R3, R5;MOVWU	R5, R5;MOVD	$33740243, R7;MOVW	R7, (R6)(R5)
MOVW	l1+12(FP), R7
ADD	$28, R7, R8;MOVWU	R8, R8;MOVW	364(RSP), R1;MOVWU	R1, R9;MOVW	(R6)(R9), R9;ADD	$16, R9, R9;MOVWU	R9, R9;MOVW	(R6)(R9), R9
MOVD	m+0(FP), R0
LDP	40(R0), (R10, R11);MOVW	(R6)(R8), R6;CMP	R11, R9;BHS	c1;ADD	R9<<4, R10, R8;LDP	(R8), (R8, R26);MOVD	Ty1(SB), R9;CMP	R9, R8;BNE	c0;MOVD	R4, 552(RSP);MOVD	R5, 544(RSP);MOVW	R6, 392(RSP);MOVD	(R26), R2;CALL	(R2);MOVW	R0, 176(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	552(RSP), R3;MOVD	(R2)(R3), R3;MOVW	272(RSP), R4;SUB	$256, R4, R5;MOVWU	R5, R5;MOVD	R3, (R2)(R5);MOVD	544(RSP), R3;MOVD	(R2)(R3), R3;SUB	$264, R4, R4;MOVWU	R4, R4;MOVD	R3, (R2)(R4);MOVW	64(R0), R2;MOVW	R2, 172(RSP);SUB	$48, R2, R2;MOVW	R2, 64(R0);MOVW	392(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22512(SB);MOVW 24(RSP), R0;MOVW	R0, 168(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	272(RSP), R4;SUB	$256, R4, R5;MOVWU	R5, R5;MOVW	392(RSP), R6;ADD	$4, R6, R6;MOVWU	R6, R6;SUB	$264, R4, R7;MOVD	(R3)(R5), R5;MOVW	(R3)(R6), R1;CBZW	R1, ap;MOVD	R6, 552(RSP);MOVW	172(RSP), R4;SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$16, R4, R6;MOVWU	R7, R7;MOVD	R7, 544(RSP);SUB	$24, R4, R7;MOVWU	R7, R7;MOVD	R7, 536(RSP);SUB	$8, R4, R4;MOVWU	R4, R4;MOVD	R4, 528(RSP);MOVD	R5, (R3)(R4);MOVD	R2, R0;MOVD	R6, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6098(SB);MOVW 24(RSP), R0;MOVW	R0, 164(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	552(RSP), R4;MOVW	(R3)(R4), R1;MOVD	544(RSP), R4;MOVD	(R3)(R4), R4;MOVD	536(RSP), R5;MOVD	R4, (R3)(R5);MOVD	528(RSP), R5;MOVD	R4, (R3)(R5);MOVW	172(RSP), R3;SUB	$24, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6098(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	164(RSP), R1;JMP	aq;ap:;MOVW	172(RSP), R4;SUB	$32, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$32, R4, R1;MOVWU	R7, R6;MOVD	R6, 552(RSP);SUB	$40, R4, R6;MOVWU	R6, R6;MOVD	R6, 544(RSP);SUB	$8, R4, R4;MOVWU	R4, R4;MOVD	R4, 536(RSP);MOVD	R5, (R3)(R4);MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn6070(SB);MOVW 24(RSP), R0;MOVW	R0, 160(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	552(RSP), R3;MOVD	(R2)(R3), R3;MOVD	544(RSP), R4;MOVD	R3, (R2)(R4);MOVD	536(RSP), R4;MOVD	R3, (R2)(R4);MOVW	172(RSP), R2;SUB	$40, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn6070(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVD	R2, R3;MOVW	160(RSP), R1;aq:;MOVW	272(RSP), R5;SUB	$32, R5, R6;MOVW	508(RSP), R7;MOVWU	R7, R8;SUB	$112, R5, R9;MOVWU	R9, R9;SUB	$120, R5, R10;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);MOVD	640(RSP), R11;MOVW	176(RSP), R12;MOVW	R12, (R4)(R11);MOVD	632(RSP), R12;MOVW	R0, (R4)(R12);MOVD	624(RSP), R13;MOVW	R1, (R4)(R13);MOVW	168(RSP), R14;MOVW	R14, (R4)(R8);MOVW	172(RSP), R14;MOVW	R14, 64(R3);MOVW	(R4)(R6), R14;MOVW	R14, (R4)(R9);MOVD	(R4)(R12), R9;MOVWU	R10, R10;MOVD	R9, (R4)(R10);MOVD	616(RSP), R9;MOVD	(R4)(R9), R15;MOVD	560(RSP), R16;MOVD	R15, (R4)(R16);MOVW	R14, (R4)(R6);MOVD	(R4)(R10), R10;MOVD	R10, (R4)(R12);MOVD	(R4)(R16), R10;MOVD	R10, (R4)(R9);MOVW	64(R3), R10;SUB	$32, R10, R14;MOVW	R14, 64(R3);MOVD	568(RSP), R14;MOVW	(R4)(R14), R15;SUB	$20, R10, R17;MOVWU	R17, R17;MOVW	R15, (R4)(R17);MOVW	292(RSP), R19;ADD	$20, R19, R20;MOVWU	R20, R20;MOVW	(R4)(R20), R20;SUB	$8, R10, R21;MOVWU	R21, R21;MOVW	484(RSP), R22;MOVW	R22, (R4)(R21);SUB	$12, R10, R23;MOVWU	R23, R23;MOVW	R7, (R4)(R23);SUB	$16, R10, R24;MOVWU	R24, R24;SUB	$20, R10, R25;MOVW	R25, (R4)(R24);CMPW	R15, R20;BLS	ar;MOVW	(R4)(R6), R6;ADD	$16, R15, R20;MOVWU	R20, R20;MOVW	R6, (R4)(R20);MOVD	(R4)(R12), R6;ADD	$8, R15, R20;MOVWU	R20, R20;MOVD	R6, (R4)(R20);MOVD	(R4)(R8), R6;MOVWU	R15, R8;MOVD	R6, (R4)(R8);ADD	$20, R15, R6;MOVW	R6, (R4)(R17);JMP	as;ar:;MOVW	R10, 156(RSP);MOVD	R17, 552(RSP);SUB	$16, R10, R2;MOVW	R2, 388(RSP);MOVW	(R4)(R21), R2;MOVW	R2, 80(RSP);MOVW	(R4)(R23), R5;MOVW	64(R3), R6;MOVW	R6, 152(RSP);SUB	$16, R6, R6;MOVW	R6, 384(RSP);MOVW	R6, 64(R3);ADD	$4, R2, R3;MOVWU	R2, R2;MOVD	R2, 544(RSP);MOVW	(R4)(R2), R2;ADD	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 536(RSP);MOVWU	R5, R6;MOVD	R6, 528(RSP);ADD	$16, R5, R5;MOVWU	R5, R5;MOVD	R5, 520(RSP);MOVWU	R3, R3;MOVD	R3, 512(RSP);MOVW	(R4)(R3), R3;SUB	R2, R3, R0;MOVD	$20, R1;CBZW R1, gcasmdivs4396;CMNW $1, R1;BEQ gcasmdivs4396;SDIVW R1, R0, R0;B gcasmdivd4396;gcasmdivs4396:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd4396:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20524(SB);MOVW 24(RSP), R0;MOVW	R0, 148(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	512(RSP), R3;MOVW	(R2)(R3), R3;MOVD	544(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$20, R1;CBZW R1, gcasmdivs4452;CMNW $1, R1;BEQ gcasmdivs4452;SDIVW R1, R0, R0;B gcasmdivd4452;gcasmdivs4452:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd4452:;MOVW	384(RSP), R1;MOVW	148(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn20525(SB);MOVW 32(RSP), R0;MOVW	R0, 360(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;MOVD	536(RSP), R6;MOVD	(R3)(R6), R6;ADD	$8, R5, R7;MOVWU	R7, R7;MOVD	R6, (R3)(R7);MOVD	528(RSP), R6;MOVD	(R3)(R6), R6;MOVWU	R5, R7;MOVD	R6, (R3)(R7);MOVD	520(RSP), R6;MOVW	(R3)(R6), R6;ADD	$16, R5, R7;MOVWU	R7, R7;MOVW	R6, (R3)(R7);ADD	$20, R5, R5;MOVW	R5, (R3)(R4);MOVW	80(RSP), R1;MOVD	R0, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20526(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	512(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 144(RSP);MOVW	360(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20527(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	152(RSP), R2;MOVW	R2, 64(R0);MOVW	388(RSP), R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;MOVWU	R2, R2;MOVW	144(RSP), R3;MOVW	R3, (R4)(R2);MOVD	R0, R3;MOVW	272(RSP), R5;MOVW	508(RSP), R7;MOVD	616(RSP), R9;MOVW	156(RSP), R10;MOVD	640(RSP), R11;MOVD	632(RSP), R12;MOVD	624(RSP), R13;MOVD	568(RSP), R14;MOVD	560(RSP), R16;MOVD	552(RSP), R17;MOVW	292(RSP), R19;MOVW	484(RSP), R22;as:;MOVW	(R4)(R17), R6;MOVW	R6, (R4)(R14);MOVW	R10, 64(R3);MOVD	ZR, R0;JMP	au;at:;MOVW	456(RSP), R6;ADD	$1, R6, R0;MOVW	272(RSP), R5;MOVW	508(RSP), R7;MOVD	616(RSP), R9;MOVD	640(RSP), R11;MOVD	632(RSP), R12;MOVD	624(RSP), R13;MOVD	568(RSP), R14;MOVD	560(RSP), R16;MOVW	292(RSP), R19;MOVW	484(RSP), R22;au:;MOVD	592(RSP), R6;MOVW	(R4)(R6), R8;ORR	$1, R8, R8;MOVW	R8, (R4)(R6);MOVD	584(RSP), R8;MOVW	(R4)(R8), R1;MOVWU	R1, R10;MOVW	(R4)(R10), R10;ADD	$16, R10, R10;MOVWU	R10, R10;MOVW	(R4)(R10), R4;LDP	40(R3), (R10, R15);CMP	R15, R4;BHS	bz;ADD	R4<<4, R10, R4;LDP	(R4), (R4, R26);MOVD	Ty1(SB), R10;CMP	R10, R4;BNE	by;MOVW	R0, 456(RSP);MOVD	(R26), R2;MOVD	R3, R0;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	456(RSP), R4;CMPW	R4, R0;BLE	av;MOVD	592(RSP), R5;MOVW	(R3)(R5), R6;ORR	$1, R6, R6;MOVW	R6, (R3)(R5);MOVD	584(RSP), R6;MOVW	(R3)(R6), R1;MOVWU	R1, R7;MOVW	(R3)(R7), R7;ADD	$20, R7, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R3;LDP	40(R2), (R7, R8);CMP	R8, R3;BHS	bx;ADD	R3<<4, R7, R3;LDP	(R3), (R0, R26);MOVD	Ty2(SB), R3;CMP	R3, R0;BNE	bw;MOVD	(R26), R3;MOVD	R2, R0;MOVD	R4, R2;CALL	(R3)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	364(RSP), R5;CMPW	R5, R0;BNE	at;MOVD	R3, R2;MOVW	456(RSP), R0;MOVD	R4, R3;JMP	aw;av:;MOVD	$-1, R0;aw:;MOVW	R0, 356(RSP);MOVW	64(R2), R4;SUB	$16, R4, R5;MOVW	R5, 64(R2);SUB	$8, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	R0, (R3)(R5);SUB	$4, R4, R1;MOVWU	R1, R5;MOVW	(R3)(R5), R5;SUB	$8, R4, R6;MOVWU	R6, R7;MOVW	(R3)(R7), R7;CMPW	R5, R7;BGT	ax;MOVD	ZR, R1;JMP	ay;ax:;MOVW	R4, 180(RSP);MOVD	R2, R0;MOVD	R6, R2;MOVD	$33905392, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19607(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R3;MOVD	R4, R2;MOVW	180(RSP), R4;MOVD	R0, R1;MOVW	356(RSP), R0;ay:;MOVW	R4, 64(R2);CBNZW	R1, b2;MOVD	592(RSP), R4;MOVW	(R3)(R4), R5;ORR	$1, R5, R5;MOVW	R5, (R3)(R4);MOVD	584(RSP), R5;MOVW	(R3)(R5), R1;MOVWU	R1, R6;MOVW	(R3)(R6), R6;ADD	$16, R6, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R3;LDP	40(R2), (R6, R7);CMP	R7, R3;BHS	bv;ADD	R3<<4, R6, R3;LDP	(R3), (R3, R26);MOVD	Ty1(SB), R6;CMP	R6, R3;BNE	bu;MOVD	(R26), R3;MOVD	R2, R0;CALL	(R3)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	64(R2), R4;MOVW	R4, 116(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R2);SUB	$8, R4, R6;MOVWU	R6, R6;MOVW	R0, (R3)(R6);SUB	$4, R4, R6;MOVWU	R6, R6;MOVW	356(RSP), R7;MOVW	R7, (R3)(R6);SUB	$4, R4, R1;MOVWU	R1, R8;MOVW	(R3)(R8), R8;SUB	$8, R4, R9;MOVWU	R9, R10;MOVW	(R3)(R10), R10;CMPW	R8, R10;BLE	az;MOVD	ZR, R0;JMP	b0;az:;MOVW	R5, 480(RSP);MOVD	R6, 552(RSP);MOVW	R1, 264(RSP);MOVD	R2, R0;MOVD	R9, R2;MOVD	$34074187, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19607(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R3;MOVW	264(RSP), R1;MOVD	R4, R2;MOVW	116(RSP), R4;MOVW	480(RSP), R5;MOVD	552(RSP), R6;MOVW	356(RSP), R7;b0:;MOVW	R4, 64(R2);CBZW	R0, b1;MOVW	R0, 348(RSP);MOVW	272(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVD	$33803823, R6;MOVW	R6, (R3)(R5);SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	$1876, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$280, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);MOVW	64(R2), R5;MOVW	R5, 112(RSP);SUB	$48, R5, R6;MOVW	R6, 64(R2);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	R0, (R3)(R6);SUB	$280, R4, R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;SUB	$32, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$20, R5, R1;MOVW	R1, 440(RSP);SUB	$40, R5, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	440(RSP), R1;MOVW	348(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	508(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	440(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	112(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	112(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	272(RSP), R3;SUB	$148, R3, R1;MOVW	508(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	508(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	R0, R3;MOVW	272(RSP), R6;JMP	b3;b1:;MOVW	R5, 64(R2);MOVW	R7, (R3)(R6);MOVW	292(RSP), R3;ADD	$64, R3, R3;MOVD	R2, R0;MOVD	R1, R2;MOVD	R3, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	116(RSP), R3;MOVW	R3, 64(R0);MOVW	272(RSP), R3;SUB	$148, R3, R5;MOVWU	R5, R5;MOVD	$1, R6;MOVW	R6, (R4)(R5);MOVD	R0, R3;MOVW	272(RSP), R6;JMP	b3;b2:;MOVW	R1, 352(RSP);MOVW	272(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVD	$33803823, R6;MOVW	R6, (R3)(R5);SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	$1875, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$272, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);MOVW	64(R2), R5;MOVW	R5, 120(RSP);SUB	$48, R5, R6;MOVW	R6, 64(R2);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	R1, (R3)(R6);SUB	$272, R4, R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;SUB	$32, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$20, R5, R1;MOVW	R1, 444(RSP);SUB	$40, R5, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	444(RSP), R1;MOVW	352(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	508(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	444(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	120(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	120(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	272(RSP), R3;SUB	$148, R3, R1;MOVW	508(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	508(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	R0, R3;MOVW	272(RSP), R6;b3:;SUB	$148, R6, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R5;MOVD	$55, R7;MOVW	R7, (R4)(R2);SUB	$132, R6, R2;MOVWU	R2, R2;SUB	$136, R6, R7;MOVWU	R7, R7;SUB	$140, R6, R8;MOVWU	R8, R8;SUB	$148, R6, R1;SUB	$144, R6, R6;MOVWU	R6, R6;MOVD	R6, 552(RSP);MOVW	R5, (R4)(R6);MOVW	ZR, (R4)(R2);MOVD	$33803823, R2;MOVW	R2, (R4)(R7);MOVD	$2048, R2;MOVW	R2, (R4)(R8);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	552(RSP), R3;MOVW	(R2)(R3), R2;CMPW	$1, R2;BEQ	b4;MOVW	272(RSP), R3;SUB	$144, R3, R2;MOVW	R2, 260(RSP)
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	260(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
JMP	ai;b4:;MOVW	272(RSP), R2;SUB	$144, R2, R1;MOVW	R1, 344(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	560(RSP), R3;MOVW	(R2)(R3), R3;CMPW	$0, R3;BLE	bo;MOVD	592(RSP), R3;MOVW	(R2)(R3), R4;ORR	$1, R4, R4;MOVW	R4, (R2)(R3);MOVD	584(RSP), R4;MOVW	(R2)(R4), R4;MOVWU	R4, R5;MOVW	(R2)(R5), R5;ADD	$52, R5, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;LDP	40(R0), (R6, R7);CMP	R7, R5;BHS	bt;ADD	R5<<4, R6, R5;LDP	(R5), (R5, R26);MOVD	Ty0(SB), R1;CMP	R1, R5;BNE	bs;MOVD	(R26), R3;MOVW	508(RSP), R1;MOVD	R4, R2;CALL	(R3)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	576(RSP), R4;MOVBU	(R3)(R4), R5;CBNZW	R5, b6;b5:;MOVD R0, 8(RSP);CALL Fn18847(SB);CALL Hp1(SB);JMP	br;b6:;MOVD	R3, 648(RSP);MOVW	272(RSP), R2;SUB	$164, R2, R2;MOVD	624(RSP), R4;MOVW	(R3)(R4), R4;MOVWU	R2, R2;MOVW	R4, (R3)(R2);MOVD	632(RSP), R2;MOVW	(R3)(R2), R2;SUB	R4, R2, R0;MOVD	$12, R1;CBZW R1, gcasmdivs6440;CMNW $1, R1;BEQ gcasmdivs6440;SDIVW R1, R0, R0;B gcasmdivd6440;gcasmdivs6440:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd6440:;MOVW	272(RSP), R2;SUB	$160, R2, R3;MOVWU	R3, R3;MOVD	648(RSP), R4;MOVW	R0, (R4)(R3);SUB	$164, R2, R3;MOVWU	R3, R3;MOVD	(R4)(R3), R3;SUB	$296, R2, R5;MOVWU	R5, R5;MOVD	R3, (R4)(R5);SUB	$296, R2, R4
MOVD	m+0(FP), R0
MOVW	344(RSP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	308(RSP), R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p62·Fn21355(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	576(RSP), R3;MOVBU	(R2)(R3), R3;CMPW	$1, R3;BNE	b7;MOVW	272(RSP), R2;SUB	$44, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn387(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;b7:;MOVD	552(RSP), R3;MOVW	(R2)(R3), R4;MOVW	R4, 436(RSP);CMPW	$1, R4;BEQ	b8;MOVD	$55, R5;MOVW	R5, (R2)(R3);MOVD	616(RSP), R3;MOVW	R4, (R2)(R3);MOVD	640(RSP), R3;MOVW	ZR, (R2)(R3);MOVD	632(RSP), R3;MOVD	$33803823, R4;MOVW	R4, (R2)(R3);MOVD	624(RSP), R3;MOVD	$2062, R4;MOVW	R4, (R2)(R3);MOVW	272(RSP), R3;SUB	$8, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$8, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	508(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	508(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	bl;b8:;MOVW	344(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R6;MOVW	R6, 92(RSP);MOVW	ZR, (R4)(R5);MOVD	592(RSP), R5;MOVW	(R4)(R5), R7;ORR	$8, R7, R7;MOVW	R7, (R4)(R5);MOVW	272(RSP), R5;SUB	$8, R5, R7;MOVWU	R7, R7;MOVW	R6, (R4)(R7);MOVW	292(RSP), R7;ADD	$87, R7, R8;MOVWU	R8, R8;MOVB	(R4)(R8), R8;SUB	$176, R5, R1;MOVW	R1, 452(RSP);TBNZ	$31, R8, b9;ADD	$84, R7, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;SUB	$168, R5, R9;MOVWU	R9, R9;MOVW	R8, (R4)(R9);MOVW	492(RSP), R8;MOVWU	R8, R8;MOVD	(R4)(R8), R8;MOVWU	R1, R9;MOVD	R8, (R4)(R9);JMP	ba;b9:;MOVW	492(RSP), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R2;ADD	$80, R7, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45241(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	452(RSP), R1;MOVD	R0, R3;MOVW	92(RSP), R6;ba:;ADD	$36, R6, R5;ADD	$28, R6, R7;MOVWU	R7, R7
MOVW	l1+12(FP), R8
ADD	$72, R8, R9;MOVWU	R9, R9;MOVD	R9, 592(RSP);ADD	$20, R6, R10;MOVWU	R10, R10;ADD	$64, R8, R8;MOVWU	R8, R8;MOVD	R8, 584(RSP);ADD	$12, R6, R6;MOVWU	R6, R6;MOVW	248(RSP), R11;MOVWU	R11, R11;MOVD	R11, 576(RSP);MOVWU	R5, R5;MOVD	R5, 560(RSP);MOVW	(R4)(R5), R12;ORR	$1, R12, R12;MOVW	R12, (R4)(R5);MOVW	(R4)(R7), R5;MOVW	R5, (R4)(R9);MOVD	(R4)(R10), R5;MOVD	R5, (R4)(R8);MOVD	(R4)(R6), R5;MOVD	R5, (R4)(R11);MOVD	R3, R0;MOVD	R1, R2;MOVW	504(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn70(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	560(RSP), R4;MOVW	(R3)(R4), R5;ORR	$2, R5, R5;MOVW	R5, (R3)(R4);MOVW	92(RSP), R4;ADD	$32, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4
MOVW	l1+12(FP), R5
ADD	$88, R5, R5;MOVWU	R5, R5;MOVW	R4, (R3)(R5);MOVW	452(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	R4, 648(RSP);MOVW	292(RSP), R5;ADD	$52, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R6;ORR	$1, R6, R6;MOVW	R6, (R4)(R5);MOVD	632(RSP), R5;MOVW	ZR, (R4)(R5);MOVW	508(RSP), R5;MOVWU	R5, R6;MOVD	ZR, (R4)(R6);MOVW	484(RSP), R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVW	R6, 432(RSP);MOVD	568(RSP), R7;MOVW	(R4)(R7), R7;MOVW	64(R3), R8;MOVW	R8, 128(RSP);SUB	$16, R8, R9;MOVW	R9, 476(RSP);MOVW	R9, 64(R3);SUB	$4, R8, R3;MOVWU	R3, R3;MOVD	R3, 568(RSP);MOVB	ZR, (R4)(R3);SUB	$8, R8, R3;MOVWU	R3, R3;MOVD	R3, 560(RSP);MOVW	R5, (R4)(R3);SUB	R6, R7, R0;MOVW	R0, 504(RSP);MOVD	$20, R1;CBZW R1, gcasmdivs7232;CMNW $1, R1;BEQ gcasmdivs7232;SDIVW R1, R0, R0;B gcasmdivd7232;gcasmdivs7232:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd7232:;CBNZW	R0, bb
MOVD	m+0(FP), R0
MOVD	648(RSP), R3;JMP	bd;bb:;MOVW	508(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn20530(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	624(RSP), R4;MOVW	(R3)(R4), R1;MOVW	504(RSP), R2;CBZW	R2, bc;MOVD	R3, 656(RSP);MOVW	R1, 256(RSP);MOVD	R2, R3;MOVW	432(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB)
MOVD	m+0(FP), R0
MOVW	256(RSP), R1;MOVW	504(RSP), R2;MOVD	656(RSP), R3;MOVD	624(RSP), R4;bc:;ADD	R1, R2, R2;MOVW	R2, (R3)(R4);bd:;MOVD	568(RSP), R2;MOVD	$1, R4;MOVB	R4, (R3)(R2);MOVW	128(RSP), R2;SUB	$8, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn20751(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	128(RSP), R3;SUB	$32, R3, R4;MOVW	R4, 64(R0);MOVD	624(RSP), R4;MOVW	(R2)(R4), R5;SUB	$20, R3, R6;MOVWU	R6, R6;MOVW	R5, (R2)(R6);MOVD	632(RSP), R7;MOVW	(R2)(R7), R8;MOVD	560(RSP), R9;MOVW	508(RSP), R10;MOVW	R10, (R2)(R9);SUB	$12, R3, R11;MOVWU	R11, R11;MOVW	248(RSP), R12;MOVW	R12, (R2)(R11);SUB	$16, R3, R12;MOVWU	R12, R12;SUB	$20, R3, R13;MOVW	R13, (R2)(R12);CMPW	R5, R8;BLS	be;MOVD	592(RSP), R8;MOVW	(R2)(R8), R8;ADD	$16, R5, R9;MOVWU	R9, R9;MOVW	R8, (R2)(R9);MOVD	584(RSP), R8;MOVD	(R2)(R8), R8;ADD	$8, R5, R9;MOVWU	R9, R9;MOVD	R8, (R2)(R9);MOVD	576(RSP), R8;MOVD	(R2)(R8), R8;MOVWU	R5, R9;MOVD	R8, (R2)(R9);ADD	$20, R5, R5;MOVW	R5, (R2)(R6);JMP	bf;be:;MOVD	R6, 592(RSP);MOVW	(R2)(R9), R3;MOVW	R3, 76(RSP);MOVW	(R2)(R11), R4;MOVW	R4, 428(RSP);MOVW	64(R0), R4;MOVW	R4, 124(RSP);SUB	$16, R4, R4;MOVW	R4, 320(RSP);MOVW	R4, 64(R0);ADD	$4, R3, R4;MOVWU	R3, R3;MOVD	R3, 584(RSP);MOVW	(R2)(R3), R3;MOVWU	R4, R4;MOVD	R4, 576(RSP);MOVW	(R2)(R4), R2;SUB	R3, R2, R0;MOVD	$20, R1;CBZW R1, gcasmdivs7608;CMNW $1, R1;BEQ gcasmdivs7608;SDIVW R1, R0, R0;B gcasmdivd7608;gcasmdivs7608:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd7608:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20524(SB);MOVW 24(RSP), R0;MOVW	R0, 140(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	576(RSP), R3;MOVW	(R2)(R3), R3;MOVD	584(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$20, R1;CBZW R1, gcasmdivs7664;CMNW $1, R1;BEQ gcasmdivs7664;SDIVW R1, R0, R0;B gcasmdivd7664;gcasmdivs7664:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd7664:;MOVW	320(RSP), R1;MOVW	140(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn20525(SB);MOVW 32(RSP), R0;MOVW	R0, 340(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	428(RSP), R4;ADD	$8, R4, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;MOVWU	R4, R6;ADD	$16, R4, R4;MOVWU	R4, R4;ADD	$8, R0, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R8;ADD	$8, R8, R9;MOVWU	R9, R9;MOVD	R5, (R3)(R9);MOVD	(R3)(R6), R5;MOVWU	R8, R6;MOVD	R5, (R3)(R6);MOVW	(R3)(R4), R4;ADD	$16, R8, R5;MOVWU	R5, R5;MOVW	R4, (R3)(R5);ADD	$20, R8, R4;MOVW	R4, (R3)(R7);MOVW	76(RSP), R1;MOVD	R0, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20526(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	576(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 136(RSP);MOVW	340(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20527(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	124(RSP), R3;MOVW	R3, 64(R0);MOVW	476(RSP), R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;MOVWU	R3, R3;MOVW	136(RSP), R4;MOVW	R4, (R2)(R3);MOVW	128(RSP), R3;MOVD	624(RSP), R4;MOVD	592(RSP), R6;bf:;MOVW	(R2)(R6), R5;MOVW	R5, (R2)(R4);MOVW	R3, 64(R0);MOVW	272(RSP), R3;SUB	$188, R3, R1;MOVW	R1, 472(RSP);SUB	$8, R3, R4;MOVW	R4, 252(RSP);SUB	$180, R3, R3;MOVWU	R3, R3;MOVW	ZR, (R2)(R3);MOVWU	R1, R3;MOVD	R3, 592(RSP);MOVD	ZR, (R2)(R3);MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p129·Fn7274(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 132(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);MOVD	600(RSP), R5;MOVW	(R3)(R5), R5;CBNZW	R5, bg;MOVD	ZR, R1;JMP	bk;bg:
MOVW	l1+12(FP), R2
ADD	$4, R2, R1;MOVW	R1, 336(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21421(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVW	(R3)(R4), R3;CBNZW	R3, bh;MOVD	ZR, R5;JMP	bi;bh:;MOVD	R2, R0;MOVW	336(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21421(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVW	(R3)(R4), R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn21433(SB);MOVW 24(RSP), R0;CBZW	R0, bj
MOVD	m+0(FP), R0
MOVW	336(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21421(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVW	(R3)(R4), R5;MOVW	ZR, (R3)(R4);bi:;MOVW	R5, 284(RSP);MOVD	R2, R0;MOVW	336(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21422(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	132(RSP), R4;MOVW	284(RSP), R1;JMP	bk;bj:;MOVW	132(RSP), R4;SUB	$8, R4, R1
MOVD	m+0(FP), R0
MOVD	$33730740, R2;MOVD	$290, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn25070(SB);MOVW 32(RSP), R0;MOVW	R0, 288(RSP);MOVD	R0, R1;MOVD	$34337833, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	R0, 108(RSP);MOVW	132(RSP), R4;SUB	$20, R4, R1;MOVW	R1, 316(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41822(SB)
MOVD	m+0(FP), R0
MOVW	108(RSP), R1;MOVW	316(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25075(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	316(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	288(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25071(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	132(RSP), R4;MOVD	ZR, R1;bk:;MOVW	R1, 312(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);MOVD	592(RSP), R5;MOVW	(R3)(R5), R2;MOVW	272(RSP), R5;SUB	$184, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;SUB	$12, R4, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn21431(SB);MOVW 32(RSP), R0;MOVW	R0, 280(RSP);MOVW	508(RSP), R1;MOVD	R0, R2;MOVW	312(RSP), R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p159·Fn21432(SB);MOVW 32(RSP), R0;MOVW	R0, 104(RSP)
MOVD	m+0(FP), R0
MOVW	280(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7316(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	132(RSP), R5;MOVW	R5, 64(R0);MOVW	272(RSP), R5;SUB	$16, R5, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5)
MOVW	l1+12(FP), R1
MOVW	104(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21240(SB);MOVW	272(RSP), R4;SUB	$16, R4, R1
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21434(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 100(RSP);SUB	$16, R5, R6;MOVW	R6, 332(RSP);MOVW	R6, 64(R0);SUB	$4, R5, R6;SUB	$4, R5, R1;MOVW	R1, 504(RSP);MOVWU	R6, R5;MOVD	R5, 600(RSP);MOVW	472(RSP), R6;MOVW	R6, (R4)(R5);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7317(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	332(RSP), R5;MOVW	R5, 64(R0);MOVD	600(RSP), R5;MOVW	508(RSP), R6;MOVW	R6, (R4)(R5);MOVW	504(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB);MOVW	100(RSP), R4
MOVD	m+0(FP), R0
MOVW	R4, 64(R0);MOVW	252(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn11331(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;bl:;MOVW	344(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 96(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	96(RSP), R2;CMPW	$1, R2;BEQ	bm
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	436(RSP), R6;CMPW	$1, R6;JMP	bn;bm:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn7275(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	436(RSP), R2;CMPW	$1, R2;bn:;BEQ	bp;MOVD	R0, R2;JMP	ai;bo:;MOVW	272(RSP), R4;SUB	$152, R4, R5;MOVWU	R5, R5;MOVD	$33803823, R6;MOVW	R6, (R2)(R5);SUB	$156, R4, R5;MOVWU	R5, R5;MOVD	$2050, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$288, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$288, R4, R2;MOVW	508(RSP), R1;MOVD	$34110088, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	344(RSP), R1;MOVW	308(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p155·Fn36202(SB)
MOVD	m+0(FP), R0
MOVW	508(RSP), R1;MOVW	344(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	344(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	508(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
JMP	ai;bp:
MOVW	l1+12(FP), R6
ADD	$68, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R2;ADD	$36, R6, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;ADD	$44, R6, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;MOVWU	R6, R6;MOVW	(R5)(R6), R4;MOVW	308(RSP), R1
MOVW	l2+16(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn21316(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	640(RSP), R6;MOVW	ZR, (R5)(R6);MOVD	632(RSP), R6;MOVD	$33803823, R7;MOVW	R7, (R5)(R6);MOVD	624(RSP), R6;MOVD	$2078, R7;MOVW	R7, (R5)(R6);MOVD	608(RSP), R6;MOVW	(R5)(R6), R7;MOVW	R7, 276(RSP);MOVD	616(RSP), R8;MOVW	R7, (R5)(R8);MOVD	$55, R7;MOVW	R7, (R5)(R6);MOVW	308(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	276(RSP), R5;CMPW	$1, R5;BEQ	bq
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	508(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	508(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
JMP	ai;bq:
MOVD	m+0(FP), R0
MOVW	508(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3
MOVW	l0+8(FP), R4
MOVWU	R4, R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);JMP	ai;br:;JMP	br;bs:;MOVD	R5, R0;MOVD	Ty3(SB), R2;CALL	Tsig(SB);bt:;CALL	Tbnd(SB);bu:;MOVD	R3, R0;MOVD	R6, R1;MOVD	Ty3(SB), R2;CALL	Tsig(SB);bv:;CALL	Tbnd(SB);bw:;MOVD	R3, R1;MOVD	Ty3(SB), R2;CALL	Tsig(SB);bx:;CALL	Tbnd(SB);by:;MOVD	R4, R0;MOVD	R10, R1;MOVD	Ty3(SB), R2;CALL	Tsig(SB);bz:;CALL	Tbnd(SB);c0:;MOVD	R8, R0;MOVD	R9, R1;MOVD	Ty3(SB), R2;CALL	Tsig(SB);c1:;CALL	Tbnd(SB);c2:;MOVD	R4, R1;MOVD	Ty3(SB), R2;CALL	Tsig(SB);c3:;CALL	Tbnd(SB);c4:;MOVD	R3, R1;MOVD	Ty3(SB), R2;CALL	Tsig(SB);c5:;CALL	Tbnd(SB);c6:;MOVD	R4, R1;MOVD	Ty3(SB), R2;CALL	Tsig(SB);c7:;CALL	Tbnd(SB);c8:;MOVD	R3, R1;MOVD	Ty3(SB), R2;CALL	Tsig(SB);c9:;CALL	Tbnd(SB);ca:;MOVD	R3, R0;MOVD	R10, R1;MOVD	Ty3(SB), R2;CALL	Tsig(SB);cb:;CALL	Tbnd(SB);cc:;MOVW	468(RSP), R9;ADD	$1, R9, R1;MOVD	R3, R0;MOVW	292(RSP), R2
MOVW	l1+12(FP), R5
MOVD	616(RSP), R6;MOVW	88(RSP), R7;MOVW	248(RSP), R8;MOVD	R4, R3;MOVW	448(RSP), R4;cd:;MOVD	R3, 648(RSP);MOVW	R1, 468(RSP);ADD	$12, R2, R9;MOVWU	R9, R9;MOVW	(R3)(R9), R10;ADD	$16, R2, R11;MOVWU	R11, R11;MOVD	R11, 600(RSP);MOVW	(R3)(R11), R12;CMPW	R10, R12;BNE	ce;ADD	$52, R2, R13;MOVWU	R13, R13;MOVW	(R3)(R13), R14;ORR	$1, R14, R14;MOVW	R14, (R3)(R13);MOVW	(R3)(R11), R12;MOVW	(R3)(R9), R10;ce:;SUB	R10, R12, R0;MOVD	$20, R1;CBZW R1, gcasmdivs9388;CMNW $1, R1;BEQ gcasmdivs9388;SDIVW R1, R0, R0;B gcasmdivd9388;gcasmdivs9388:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd9388:;MOVW	468(RSP), R2;CMPW	R2, R0;BLE	cg;MOVD	592(RSP), R3;MOVD	648(RSP), R4;MOVW	(R4)(R3), R5;ORR	$4, R5, R5;MOVW	R5, (R4)(R3);MOVW	292(RSP), R3;ADD	$64, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7101(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVD	592(RSP), R6;MOVW	(R4)(R6), R7;ORR	$1, R7, R7;MOVW	(R4)(R5), R2;MOVW	R7, (R4)(R6);MOVD	584(RSP), R5;MOVW	(R4)(R5), R1;MOVWU	R1, R7;MOVW	(R4)(R7), R7;ADD	$20, R7, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R4;LDP	40(R3), (R7, R8);CMP	R8, R4;BHS	d0;ADD	R4<<4, R7, R4;LDP	(R4), (R0, R26);MOVD	Ty2(SB), R4;CMP	R4, R0;BNE	cz;MOVD	(R26), R4;MOVD	R3, R0;CALL	(R4)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	88(RSP), R5;CMPW	R5, R0;BNE	cc;MOVW	292(RSP), R5;ADD	$52, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R6;ORR	$1, R6, R6;MOVW	R6, (R4)(R5);MOVD	R3, R0;MOVW	448(RSP), R1;MOVW	468(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn8567(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$16, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5
MOVW	l1+12(FP), R6
ADD	$72, R6, R7;MOVWU	R7, R7;MOVW	R5, (R4)(R7);ADD	$8, R0, R5;MOVWU	R5, R5;MOVD	(R4)(R5), R5;ADD	$64, R6, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);MOVWU	R0, R5;MOVD	(R4)(R5), R5;MOVW	248(RSP), R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);ADD	$68, R6, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R2;ADD	$36, R6, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;ADD	$44, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;MOVD	R3, R0;MOVW	308(RSP), R1
MOVW	l2+16(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn21316(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	640(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	632(RSP), R4;MOVD	$33803823, R5;MOVW	R5, (R3)(R4);MOVD	624(RSP), R4;MOVD	$2004, R5;MOVW	R5, (R3)(R4);MOVD	608(RSP), R4;MOVW	(R3)(R4), R5;MOVW	R5, 324(RSP);MOVD	616(RSP), R6;MOVW	R5, (R3)(R6);MOVD	$55, R5;MOVW	R5, (R3)(R4);MOVW	308(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	324(RSP), R3;CMPW	$1, R3;BNE	cf
MOVD	m+0(FP), R0
MOVW	508(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3
MOVW	l0+8(FP), R4
MOVWU	R4, R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);JMP	ai;cf:
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	508(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	508(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
JMP	ai;cg:
MOVW	l1+12(FP), R3
ADD	$28, R3, R4;MOVWU	R4, R4;MOVD	592(RSP), R5;MOVD	648(RSP), R6;MOVW	(R6)(R5), R7;ORR	$1, R7, R7;MOVW	(R6)(R4), R4;MOVW	R7, (R6)(R5);MOVD	584(RSP), R7;MOVW	(R6)(R7), R2;MOVWU	R2, R8;MOVW	(R6)(R8), R8;ADD	$8, R8, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R6
MOVD	m+0(FP), R0
LDP	40(R0), (R8, R9);CMP	R9, R6;BHS	cy;ADD	R6<<4, R8, R6;LDP	(R6), (R6, R26);MOVD	Ty0(SB), R1;CMP	R1, R6;BNE	cx;MOVW	R4, 424(RSP);MOVD	(R26), R3;MOVW	308(RSP), R1;CALL	(R3)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	272(RSP), R4;SUB	$124, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$117, R4, R6;MOVWU	R6, R6;MOVB	(R3)(R6), R6;SUB	$60, R4, R7;MOVWU	R7, R7;SUB	$64, R4, R8;MOVWU	R8, R8;MOVW	88(RSP), R2;MOVWU	R2, R9;CMPW	$0, R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R3)(R7);MOVD	608(RSP), R5;MOVW	(R3)(R5), R6;MOVW	308(RSP), R7;CSEL	LT, R6, R7, R6;MOVW	R6, (R3)(R8);MOVW	(R3)(R9), R6;ADD	$8, R6, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R3;LDP	40(R0), (R6, R10);CMP	R10, R3;BHS	cw;ADD	R3<<4, R6, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R1;CMP	R1, R3;BNE	cv;MOVD	R8, 576(RSP);MOVD	R9, 568(RSP);SUB	$144, R4, R1;MOVW	R1, 420(RSP);MOVD	(R26), R3;CALL	(R3)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	272(RSP), R4;SUB	$140, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$133, R4, R6;MOVWU	R6, R6;MOVB	(R3)(R6), R6;SUB	$68, R4, R7;MOVWU	R7, R7;SUB	$144, R4, R8;MOVWU	R8, R8;SUB	$72, R4, R9;MOVWU	R9, R9;CMPW	$0, R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R3)(R7);MOVW	(R3)(R8), R5;MOVW	420(RSP), R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R3)(R9);MOVD	568(RSP), R5;MOVW	(R3)(R5), R5;ADD	$16, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;LDP	40(R0), (R5, R7);CMP	R7, R3;BHS	cu;ADD	R3<<4, R5, R3;LDP	(R3), (R3, R26);MOVD	Ty1(SB), R1;CMP	R1, R3;BNE	ct;MOVD	R9, 568(RSP);MOVD	(R26), R2;MOVW	88(RSP), R1;CALL	(R2);MOVW	R0, 244(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	576(RSP), R3;MOVD	(R2)(R3), R3;MOVW	272(RSP), R4;SUB	$208, R4, R5;MOVWU	R5, R5;MOVD	R3, (R2)(R5);MOVD	568(RSP), R3;MOVD	(R2)(R3), R3;SUB	$216, R4, R4;MOVWU	R4, R4;MOVD	R3, (R2)(R4);MOVW	64(R0), R2;MOVW	R2, 240(RSP);SUB	$48, R2, R2;MOVW	R2, 64(R0);MOVW	424(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22512(SB);MOVW 24(RSP), R0;MOVW	R0, 236(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	272(RSP), R4;SUB	$208, R4, R5;MOVWU	R5, R5;MOVW	424(RSP), R6;ADD	$4, R6, R6;MOVWU	R6, R6;SUB	$216, R4, R7;MOVD	(R3)(R5), R5;MOVW	(R3)(R6), R1;CBZW	R1, ch;MOVD	R6, 576(RSP);MOVW	240(RSP), R4;SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$16, R4, R6;MOVWU	R7, R7;MOVD	R7, 568(RSP);SUB	$24, R4, R7;MOVWU	R7, R7;MOVD	R7, 560(RSP);SUB	$8, R4, R4;MOVWU	R4, R4;MOVD	R4, 552(RSP);MOVD	R5, (R3)(R4);MOVD	R2, R0;MOVD	R6, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6098(SB);MOVW 24(RSP), R0;MOVW	R0, 204(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	576(RSP), R4;MOVW	(R3)(R4), R1;MOVD	568(RSP), R4;MOVD	(R3)(R4), R4;MOVD	560(RSP), R5;MOVD	R4, (R3)(R5);MOVD	552(RSP), R5;MOVD	R4, (R3)(R5);MOVW	240(RSP), R3;SUB	$24, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6098(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	204(RSP), R1;JMP	ci;ch:;MOVW	240(RSP), R4;SUB	$32, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$32, R4, R1;MOVWU	R7, R6;MOVD	R6, 576(RSP);SUB	$40, R4, R6;MOVWU	R6, R6;MOVD	R6, 568(RSP);SUB	$8, R4, R4;MOVWU	R4, R4;MOVD	R4, 560(RSP);MOVD	R5, (R3)(R4);MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn6070(SB);MOVW 24(RSP), R0;MOVW	R0, 200(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	576(RSP), R3;MOVD	(R2)(R3), R3;MOVD	568(RSP), R4;MOVD	R3, (R2)(R4);MOVD	560(RSP), R4;MOVD	R3, (R2)(R4);MOVW	240(RSP), R2;SUB	$40, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn6070(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVD	R2, R3;MOVW	200(RSP), R1;ci:;MOVW	272(RSP), R2;SUB	$32, R2, R2;MOVW	508(RSP), R5;MOVWU	R5, R5;MOVD	R5, 576(RSP);MOVWU	R2, R2;MOVD	R2, 568(RSP);MOVW	ZR, (R4)(R2);MOVD	640(RSP), R6;MOVW	244(RSP), R7;MOVW	R7, (R4)(R6);MOVD	632(RSP), R6;MOVW	R0, (R4)(R6);MOVD	624(RSP), R7;MOVW	R1, (R4)(R7);MOVW	236(RSP), R7;MOVW	R7, (R4)(R5);MOVW	240(RSP), R5;MOVW	R5, 64(R3);MOVW	(R4)(R2), R2
MOVW	l1+12(FP), R5
ADD	$64, R5, R7;MOVWU	R7, R7;MOVD	R7, 560(RSP);MOVW	248(RSP), R8;MOVWU	R8, R8;MOVD	R8, 552(RSP);ADD	$72, R5, R5;MOVWU	R5, R5;MOVD	R5, 544(RSP);MOVW	R2, (R4)(R5);MOVD	(R4)(R6), R2;MOVD	R2, (R4)(R7);MOVD	616(RSP), R2;MOVD	(R4)(R2), R2;MOVD	R2, (R4)(R8);MOVD	R3, R0;MOVW	420(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	308(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	544(RSP), R3;MOVW	(R2)(R3), R3;MOVD	568(RSP), R4;MOVW	R3, (R2)(R4);MOVD	560(RSP), R3;MOVD	(R2)(R3), R3;MOVD	632(RSP), R5;MOVD	R3, (R2)(R5);MOVD	552(RSP), R3;MOVD	(R2)(R3), R3;MOVD	616(RSP), R6;MOVD	R3, (R2)(R6);MOVW	64(R0), R3;SUB	$32, R3, R7;MOVW	R7, 64(R0);MOVD	600(RSP), R7;MOVW	(R2)(R7), R8;SUB	$20, R3, R9;MOVWU	R9, R9;MOVW	R8, (R2)(R9);MOVW	292(RSP), R10;ADD	$20, R10, R11;MOVWU	R11, R11;MOVW	(R2)(R11), R11;SUB	$8, R3, R12;MOVWU	R12, R12;MOVW	448(RSP), R13;MOVW	R13, (R2)(R12);SUB	$12, R3, R13;MOVWU	R13, R13;MOVW	508(RSP), R14;MOVW	R14, (R2)(R13);SUB	$16, R3, R15;MOVWU	R15, R15;SUB	$20, R3, R16;MOVW	R16, (R2)(R15);CMPW	R8, R11;BLS	cj;MOVW	(R2)(R4), R4;ADD	$16, R8, R11;MOVWU	R11, R11;MOVW	R4, (R2)(R11);MOVD	(R2)(R5), R4;ADD	$8, R8, R11;MOVWU	R11, R11;MOVD	R4, (R2)(R11);MOVD	576(RSP), R4;MOVD	(R2)(R4), R4;MOVWU	R8, R11;MOVD	R4, (R2)(R11);ADD	$20, R8, R4;MOVW	R4, (R2)(R9);JMP	ck;cj:;MOVW	R3, 196(RSP);MOVD	R9, 576(RSP);SUB	$16, R3, R3;MOVW	R3, 416(RSP);MOVW	(R2)(R12), R3;MOVW	R3, 84(RSP);MOVW	(R2)(R13), R4;MOVW	64(R0), R5;MOVW	R5, 192(RSP);SUB	$16, R5, R5;MOVW	R5, 412(RSP);MOVW	R5, 64(R0);MOVWU	R3, R5;MOVD	R5, 568(RSP);MOVW	(R2)(R5), R5;ADD	$8, R4, R6;MOVWU	R6, R6;MOVD	R6, 560(RSP);MOVWU	R4, R6;MOVD	R6, 552(RSP);ADD	$16, R4, R4;MOVWU	R4, R4;MOVD	R4, 544(RSP);ADD	$4, R3, R3;MOVWU	R3, R3;MOVD	R3, 536(RSP);MOVW	(R2)(R3), R2;SUB	R5, R2, R0;MOVD	$20, R1;CBZW R1, gcasmdivs11272;CMNW $1, R1;BEQ gcasmdivs11272;SDIVW R1, R0, R0;B gcasmdivd11272;gcasmdivs11272:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd11272:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20524(SB);MOVW 24(RSP), R0;MOVW	R0, 188(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	536(RSP), R3;MOVW	(R2)(R3), R3;MOVD	568(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$20, R1;CBZW R1, gcasmdivs11328;CMNW $1, R1;BEQ gcasmdivs11328;SDIVW R1, R0, R0;B gcasmdivd11328;gcasmdivs11328:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd11328:;MOVW	412(RSP), R1;MOVW	188(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn20525(SB);MOVW 32(RSP), R0;MOVW	R0, 380(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;MOVD	560(RSP), R6;MOVD	(R3)(R6), R6;ADD	$8, R5, R7;MOVWU	R7, R7;MOVD	R6, (R3)(R7);MOVD	552(RSP), R6;MOVD	(R3)(R6), R6;MOVWU	R5, R7;MOVD	R6, (R3)(R7);MOVD	544(RSP), R6;MOVW	(R3)(R6), R6;ADD	$16, R5, R7;MOVWU	R7, R7;MOVW	R6, (R3)(R7);ADD	$20, R5, R5;MOVW	R5, (R3)(R4);MOVW	84(RSP), R1;MOVD	R0, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20526(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	536(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 184(RSP);MOVW	380(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20527(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	192(RSP), R3;MOVW	R3, 64(R0);MOVW	416(RSP), R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;MOVWU	R3, R3;MOVW	184(RSP), R4;MOVW	R4, (R2)(R3);MOVW	196(RSP), R3;MOVD	632(RSP), R5;MOVD	616(RSP), R6;MOVD	600(RSP), R7;MOVD	576(RSP), R9;MOVW	292(RSP), R10;MOVW	508(RSP), R14;ck:;MOVW	(R2)(R9), R4;MOVW	R4, (R2)(R7);MOVW	R3, 64(R0);MOVD	ZR, R1;MOVD	$-1, R3;JMP	cm;cl:;MOVD	(R26), R3;MOVD	R2, R0;MOVD	R4, R2;CALL	(R3)
MOVD	m+0(FP), R3
MOVD	32(R3), R2;MOVW	464(RSP), R4;ADD	$1, R4, R1;MOVW	88(RSP), R5;CMPW	R5, R0;MOVW	376(RSP), R6;CSEL	EQ, R4, R6, R4;MOVD	R3, R0;MOVD	632(RSP), R5;MOVD	616(RSP), R6;MOVW	292(RSP), R10;MOVW	508(RSP), R14;MOVD	R4, R3;cm:;MOVD	592(RSP), R4;MOVW	(R2)(R4), R7;ORR	$1, R7, R7;MOVW	R7, (R2)(R4);MOVD	584(RSP), R7;MOVW	(R2)(R7), R8;MOVWU	R8, R9;MOVW	(R2)(R9), R9;ADD	$16, R9, R9;MOVWU	R9, R9;MOVW	(R2)(R9), R9;LDP	40(R0), (R11, R12);CMP	R12, R9;BHS	cs;ADD	R9<<4, R11, R9;LDP	(R9), (R9, R26);MOVD	Ty1(SB), R11;CMP	R11, R9;BNE	cr;MOVW	R3, 376(RSP);MOVW	R1, 464(RSP);MOVD	(R26), R2;MOVD	R8, R1;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	464(RSP), R4;CMPW	R4, R0;BLE	cn;MOVD	592(RSP), R5;MOVW	(R3)(R5), R6;ORR	$1, R6, R6;MOVW	R6, (R3)(R5);MOVD	584(RSP), R6;MOVW	(R3)(R6), R1;MOVWU	R1, R7;MOVW	(R3)(R7), R7;ADD	$20, R7, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R3;LDP	40(R2), (R7, R8);CMP	R8, R3;BHS	cq;ADD	R3<<4, R7, R3;LDP	(R3), (R0, R26);MOVD	Ty2(SB), R3;CMP	R3, R0;BEQ	cl;JMP	cp;cn:;MOVW	64(R2), R4;MOVW	R4, 220(RSP);SUB	$16, R4, R5;MOVW	R5, 488(RSP);MOVW	R5, 64(R2);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	$-1, R6;MOVW	R6, (R3)(R5);SUB	$4, R4, R5;MOVWU	R5, R5;MOVD	R5, 600(RSP);MOVW	376(RSP), R6;MOVW	R6, (R3)(R5);SUB	$4, R4, R1;MOVW	R1, 504(RSP);SUB	$8, R4, R4;MOVD	R2, R0;MOVD	R4, R2;MOVD	$33895743, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn21426(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	220(RSP), R6;MOVW	R6, 64(R4);CBNZW	R0, co;MOVW	488(RSP), R3;MOVW	R3, 64(R4);MOVD	600(RSP), R3;MOVW	376(RSP), R6;MOVW	R6, (R5)(R3);MOVW	292(RSP), R3;ADD	$64, R3, R1;MOVD	R4, R0;MOVW	504(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	220(RSP), R3;MOVW	R3, 64(R0);JMP	bp;co:;MOVW	R0, 408(RSP);MOVW	272(RSP), R3;SUB	$76, R3, R6;MOVWU	R6, R6;MOVD	$33803823, R7;MOVW	R7, (R5)(R6);SUB	$80, R3, R6;MOVWU	R6, R6;MOVD	$2020, R7;MOVW	R7, (R5)(R6);MOVD	(R5)(R6), R6;SUB	$224, R3, R7;MOVWU	R7, R7;MOVD	R6, (R5)(R7);MOVW	64(R4), R6;MOVW	R6, 216(RSP);SUB	$48, R6, R7;MOVW	R7, 64(R4);SUB	$4, R6, R7;MOVWU	R7, R7;MOVW	R0, (R5)(R7);SUB	$224, R3, R3;MOVWU	R3, R3;MOVD	(R5)(R3), R3;SUB	$32, R6, R7;MOVWU	R7, R7;MOVD	R3, (R5)(R7);SUB	$40, R6, R7;MOVWU	R7, R7;MOVD	R3, (R5)(R7);SUB	$20, R6, R1;MOVW	R1, 404(RSP);SUB	$40, R6, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	404(RSP), R1;MOVW	408(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	508(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	404(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	216(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	216(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0)
MOVW	l0+8(FP), R1
MOVW	508(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	508(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
JMP	ai;cp:;MOVD	R3, R1;MOVD	Ty3(SB), R2;CALL	Tsig(SB);cq:;CALL	Tbnd(SB);cr:;MOVD	R9, R0;MOVD	R11, R1;MOVD	Ty3(SB), R2;CALL	Tsig(SB);cs:;CALL	Tbnd(SB);ct:;MOVD	R3, R0;MOVD	Ty3(SB), R2;CALL	Tsig(SB);cu:;CALL	Tbnd(SB);cv:;MOVD	R3, R0;MOVD	Ty3(SB), R2;CALL	Tsig(SB);cw:;CALL	Tbnd(SB);cx:;MOVD	R6, R0;MOVD	Ty3(SB), R2;CALL	Tsig(SB);cy:;CALL	Tbnd(SB);cz:;MOVD	R4, R1;MOVD	Ty3(SB), R2;CALL	Tsig(SB);d0:;CALL	Tbnd(SB);d1:;MOVD	R3, R0;MOVD	Ty3(SB), R2;CALL	Tsig(SB);d2:;CALL	Tbnd(SB);d3:;MOVD	Ty3(SB), R2;CALL	Tsig(SB);d4:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn21385(SB), $544-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 176(RSP);SUB	$352, R5, R6;MOVW	R6, 64(R0);SUB	$20, R5, R6;MOVWU	R6, R6;MOVD	R6, 504(RSP);MOVW	ZR, (R4)(R6);SUB	$28, R5, R7;MOVWU	R7, R7;MOVD	R7, 496(RSP);MOVD	ZR, (R4)(R7);ADD	$80, R3, R8;MOVWU	R8, R8;MOVD	R8, 488(RSP);MOVW	(R4)(R8), R9;ORR	$2, R9, R9;MOVW	R9, (R4)(R8);SUB	$32, R5, R9;MOVWU	R9, R9;MOVD	R9, 480(RSP);MOVW	ZR, (R4)(R9);SUB	$40, R5, R10;MOVWU	R10, R10;MOVD	R10, 472(RSP);MOVD	ZR, (R4)(R10);ADD	$64, R3, R11;MOVWU	R11, R11;ADD	$60, R3, R12;MOVWU	R12, R12;ADD	$44, R2, R13;MOVW	R13, 324(RSP);SUB	$200, R5, R14;MOVW	R14, 272(RSP);SUB	$128, R5, R15;MOVW	R15, 380(RSP);MOVW	(R4)(R11), R11;MOVW	R11, 200(RSP);MOVW	(R4)(R12), R12;JMP	a1;a0:
MOVD	m+0(FP), R0
MOVW	272(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	464(RSP), R3;MOVD	$34454216, R4;MOVW	R4, (R2)(R3);MOVW	176(RSP), R2;SUB	$64, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19404(SB);MOVW	176(RSP), R2;SUB	$80, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19404(SB)
MOVD	m+0(FP), R0
MOVW	412(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	212(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	376(RSP), R2;ADD	$4, R2, R12
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	176(RSP), R5;MOVD	504(RSP), R6;MOVD	496(RSP), R7;MOVD	488(RSP), R8;MOVD	480(RSP), R9;MOVD	472(RSP), R10;MOVW	200(RSP), R11;MOVW	324(RSP), R13;MOVW	272(RSP), R14;MOVW	380(RSP), R15;a1:;CMPW	R11, R12;BEQ	aj;MOVW	R12, 376(RSP);ADD	$136, R2, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;MOVW	R3, 196(RSP);ADD	$92, R2, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;MOVW	R3, 192(RSP);ADD	$40, R2, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;ADD	$36, R2, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;ADD	$32, R2, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;ADD	$28, R2, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;ADD	$52, R2, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;SUB	$312, R5, R9;MOVWU	R9, R9;MOVW	R2, (R4)(R9);MOVWU	R13, R2;MOVD	(R4)(R2), R2;SUB	$320, R5, R10;MOVWU	R10, R10;MOVD	R2, (R4)(R10);SUB	$184, R5, R2;MOVW	R2, 212(RSP);SUB	$320, R5, R10;SUB	$164, R5, R11;MOVWU	R11, R11;MOVD	ZR, (R4)(R11);SUB	$172, R5, R11;MOVWU	R11, R11;MOVD	ZR, (R4)(R11);SUB	$180, R5, R11;MOVWU	R11, R11;MOVD	ZR, (R4)(R11);SUB	$144, R5, R11;MOVWU	R11, R11;MOVW	R3, (R4)(R11);SUB	$148, R5, R3;MOVWU	R3, R3;MOVW	R6, (R4)(R3);SUB	$152, R5, R3;MOVWU	R3, R3;MOVW	R7, (R4)(R3);SUB	$156, R5, R3;MOVWU	R3, R3;MOVW	R8, (R4)(R3);MOVWU	R2, R2;MOVD	R2, 464(RSP);MOVD	$34454216, R3;MOVW	R3, (R4)(R2);MOVWU	R10, R2;MOVD	(R4)(R2), R2;SUB	$140, R5, R3;MOVWU	R3, R3;MOVD	R2, (R4)(R3);MOVW	(R4)(R9), R2;SUB	$132, R5, R3;MOVWU	R3, R3;MOVW	R2, (R4)(R3);MOVD	R15, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn6682(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	176(RSP), R3;SUB	$100, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);SUB	$108, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);SUB	$48, R3, R4;MOVWU	R4, R4;MOVW	196(RSP), R5;MOVW	R5, (R2)(R4);SUB	$64, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);SUB	$80, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);SUB	$88, R3, R4;MOVWU	R4, R4;MOVB	ZR, (R2)(R4);SUB	$92, R3, R4;MOVWU	R4, R4;MOVW	192(RSP), R5;MOVW	R5, (R2)(R4);SUB	$248, R3, R1;MOVW	R1, 320(RSP);MOVW	376(RSP), R3;MOVWU	R3, R3;MOVW	(R2)(R3), R2;MOVW	212(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn27447(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	176(RSP), R3;SUB	$208, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$212, R3, R4;MOVWU	R4, R4;MOVD	R4, 456(RSP);MOVD	$33803823, R5;MOVW	R5, (R2)(R4);SUB	$216, R3, R4;MOVWU	R4, R4;MOVD	$2649, R5;MOVW	R5, (R2)(R4);SUB	$248, R3, R4;MOVWU	R4, R4;MOVD	R4, 448(RSP);MOVW	(R2)(R4), R5;SUB	$220, R3, R3;MOVWU	R3, R3;MOVD	R3, 440(RSP);MOVW	R5, (R2)(R3);MOVD	$55, R3;MOVW	R3, (R2)(R4);MOVW	320(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	440(RSP), R3;MOVW	(R2)(R3), R2;CMPW	$1, R2;BNE	ai;MOVW	176(RSP), R2;SUB	$220, R2, R1;MOVW	R1, 100(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	176(RSP), R3;SUB	$112, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;SUB	$204, R3, R5;MOVWU	R5, R5;MOVW	R4, (R2)(R5);SUB	$120, R3, R4;MOVWU	R4, R4;MOVD	(R2)(R4), R4;MOVD	456(RSP), R5;MOVD	R4, (R2)(R5);MOVW	380(RSP), R4;MOVWU	R4, R4;MOVD	(R2)(R4), R4;MOVW	100(RSP), R5;MOVWU	R5, R5;MOVD	R5, 456(RSP);MOVD	R4, (R2)(R5);SUB	$108, R3, R2;MOVW	R2, 412(RSP);MOVW	272(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn100(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	176(RSP), R3;SUB	$96, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;SUB	$188, R3, R5;MOVWU	R5, R5;MOVW	R4, (R2)(R5);MOVW	64(R0), R4;MOVW	R4, 188(RSP);SUB	$48, R4, R5;MOVW	R5, 64(R0);SUB	$20, R4, R5;MOVWU	R5, R5;MOVD	R5, 440(RSP);MOVD	$1, R6;MOVW	R6, (R2)(R5);SUB	$160, R3, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;SUB	$4, R4, R7;MOVWU	R7, R7;MOVW	R6, (R2)(R7);SUB	$20, R4, R1;MOVW	R1, 392(RSP);SUB	$4, R4, R6;MOVWU	R1, R7;MOVW	(R2)(R7), R7;MOVWU	R6, R8;MOVW	(R2)(R8), R8;CMPW	R7, R8;BNE	a2;MOVD	ZR, R6;JMP	a3;a2:;MOVD	R6, R2;MOVD	$34094413, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn19824(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R2;MOVW	392(RSP), R1;MOVW	176(RSP), R3;MOVW	188(RSP), R4;MOVD	440(RSP), R5;MOVD	R0, R6
MOVD	m+0(FP), R0
a3:;SUB	$228, R3, R7;MOVW	R7, 396(RSP);CBZW	R6, a4;MOVW	R6, 372(RSP);SUB	$24, R4, R3;MOVWU	R3, R3;MOVD	$33730740, R5;MOVW	R5, (R2)(R3);SUB	$28, R4, R3;MOVWU	R3, R3;MOVD	$208, R5;MOVW	R5, (R2)(R3);MOVD	(R2)(R3), R3;SUB	$40, R4, R5;MOVWU	R5, R5;MOVD	R3, (R2)(R5);MOVW	64(R0), R3;MOVW	R3, 208(RSP);SUB	$48, R3, R5;MOVW	R5, 64(R0);SUB	$4, R3, R5;MOVWU	R5, R5;MOVW	R6, (R2)(R5);SUB	$40, R4, R4;MOVWU	R4, R4;MOVD	(R2)(R4), R4;SUB	$32, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);SUB	$40, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);SUB	$20, R3, R1;MOVW	R1, 268(RSP);SUB	$40, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	268(RSP), R1;MOVW	372(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	392(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	268(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	208(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	208(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	396(RSP), R1;MOVW	392(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	392(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	a5;a4:;MOVW	212(RSP), R1;MOVD	$34784380, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p157·Fn46740(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	176(RSP), R5;SUB	$224, R5, R5;MOVWU	R5, R5;MOVW	R0, (R4)(R5);MOVW	396(RSP), R5;MOVWU	R5, R5;MOVD	$1, R6;MOVW	R6, (R4)(R5);MOVD	440(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	R3, R0;MOVW	392(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn15563(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;a5:;MOVW	188(RSP), R4;MOVW	R4, 64(R0);MOVW	176(RSP), R4;SUB	$228, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;CMPW	$1, R6;BNE	ag;MOVW	396(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);MOVW	176(RSP), R5;SUB	$252, R5, R7;MOVWU	R7, R7;MOVW	R6, (R4)(R7);MOVD	456(RSP), R8;MOVW	(R4)(R8), R9;CMPW	$0, R9;BLE	a6;ADD	$28, R6, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R10;ORR	$2, R10, R10;MOVW	R10, (R4)(R9);ADD	$16, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R7), R9;ADD	$28, R9, R10;MOVWU	R10, R10;MOVW	(R4)(R10), R11;ORR	$2, R11, R11;ADD	$20, R9, R9;MOVWU	R9, R9;MOVW	(R4)(R6), R6;MOVW	R11, (R4)(R10);MOVW	64(R3), R10;SUB	$16, R10, R11;MOVW	(R4)(R9), R9;MOVW	R11, 64(R3);MOVW	(R4)(R8), R8;JMP	bk;a6:;MOVW	ZR, (R4)(R7);MOVD	448(RSP), R7;MOVW	R6, (R4)(R7);SUB	$28, R5, R6;MOVW	64(R3), R8;SUB	$32, R8, R9;MOVW	R9, 64(R3);SUB	$24, R5, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R10;SUB	$20, R8, R11;MOVWU	R11, R11;MOVW	R10, (R4)(R11);MOVD	504(RSP), R12;MOVW	(R4)(R12), R13;SUB	$8, R8, R14;MOVWU	R14, R14;MOVW	R6, (R4)(R14);SUB	$12, R8, R6;MOVWU	R6, R6;MOVW	320(RSP), R1;MOVW	R1, (R4)(R6);SUB	$16, R8, R15;MOVWU	R15, R15;SUB	$20, R8, R16;MOVW	R16, (R4)(R15);CMPW	R10, R13;BLS	a7;MOVWU	R1, R6;MOVW	(R4)(R6), R13;MOVW	ZR, (R4)(R6);MOVWU	R10, R6;MOVW	R13, (R4)(R6);ADD	$4, R10, R6;MOVW	R6, (R4)(R11);JMP	a8;a7:;MOVW	R8, 152(RSP);MOVD	R9, 456(RSP);MOVD	R11, 440(RSP);SUB	$16, R8, R5;MOVW	R5, 264(RSP);MOVW	(R4)(R14), R1;MOVW	R1, 80(RSP);MOVW	(R4)(R6), R5;MOVW	64(R3), R6;MOVW	R6, 148(RSP);SUB	$16, R6, R6;MOVW	R6, 260(RSP);MOVW	R6, 64(R3);MOVWU	R1, R6;MOVD	R6, 432(RSP);MOVW	(R4)(R6), R6;MOVWU	R5, R5;MOVD	R5, 424(RSP);ADD	$4, R1, R5;MOVWU	R5, R5;MOVD	R5, 416(RSP);MOVW	(R4)(R5), R4;SUB	R6, R4, R4;SBFX	$2, R4, $30, R4;ADD	$1, R4, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19294(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	416(RSP), R5;MOVW	(R4)(R5), R5;MOVD	432(RSP), R6;MOVW	(R4)(R6), R4;SUB	R4, R5, R4;SBFX	$2, R4, $30, R4;MOVW	260(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn11221(SB);MOVW 32(RSP), R0;MOVW	R0, 368(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	424(RSP), R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);ADD	$8, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R7;MOVWU	R7, R8;MOVW	R6, (R4)(R8);ADD	$4, R7, R6;MOVW	R6, (R4)(R5);MOVW	80(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn11222(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	416(RSP), R4;MOVW	(R3)(R4), R3;MOVW	R3, 144(RSP);MOVW	368(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn20679(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	148(RSP), R3;MOVW	R3, 64(R0);MOVW	264(RSP), R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;MOVWU	R3, R3;MOVW	144(RSP), R5;MOVW	R5, (R4)(R3);MOVW	320(RSP), R1;MOVD	R0, R3;MOVW	152(RSP), R8;MOVD	456(RSP), R9;MOVD	440(RSP), R11;a8:;MOVW	(R4)(R11), R5;MOVW	R5, (R4)(R9);MOVW	R8, 64(R3);MOVD	R3, R0;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn15563(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	176(RSP), R4;SUB	$36, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;SUB	$288, R4, R7;MOVWU	R7, R7;MOVW	R6, (R3)(R7);MOVD	480(RSP), R8;MOVW	(R3)(R8), R9;SUB	$16, R4, R10;MOVWU	R10, R10;MOVW	100(RSP), R11;MOVW	R11, (R3)(R10);SUB	$244, R4, R10;MOVWU	R10, R10;MOVW	R11, (R3)(R10);SUB	$288, R4, R11;SUB	$8, R4, R12;MOVWU	R12, R12;MOVW	R11, (R3)(R12);SUB	$40, R4, R13;SUB	$12, R4, R14;MOVWU	R14, R14;MOVW	R13, (R3)(R14);SUB	$240, R4, R15;MOVWU	R15, R15;MOVW	R13, (R3)(R15);MOVD	448(RSP), R13;MOVW	R11, (R3)(R13);CMPW	R6, R9;BLS	a9;SUB	$16, R4, R6;MOVW	(R3)(R14), R9;MOVWU	R6, R6;MOVW	(R3)(R6), R6;ADD	$16, R6, R10;MOVWU	R10, R10;MOVW	(R3)(R10), R10;ADD	$8, R6, R11;MOVWU	R11, R11;MOVWU	R6, R13;ADD	$28, R6, R14;MOVWU	R14, R14;ADD	$20, R6, R15;MOVWU	R15, R15;ADD	$32, R6, R6;MOVWU	R6, R6;ADD	$4, R9, R9;MOVWU	R9, R9;MOVW	(R3)(R9), R16;ADD	$16, R16, R17;MOVWU	R17, R17;MOVW	R10, (R3)(R17);MOVD	(R3)(R11), R10;ADD	$8, R16, R11;MOVWU	R11, R11;MOVD	R10, (R3)(R11);MOVD	(R3)(R13), R10;MOVWU	R16, R11;MOVD	R10, (R3)(R11);MOVW	(R3)(R14), R10;ADD	$28, R16, R11;MOVWU	R11, R11;MOVW	R10, (R3)(R11);MOVD	(R3)(R15), R10;ADD	$20, R16, R11;MOVWU	R11, R11;MOVD	R10, (R3)(R11);MOVD	ZR, (R3)(R15);MOVW	ZR, (R3)(R14);MOVW	(R3)(R6), R6;ADD	$32, R16, R10;MOVWU	R10, R10;MOVW	R6, (R3)(R10);ADD	$36, R16, R6;MOVW	R6, (R3)(R9);MOVW	(R3)(R12), R6;MOVWU	R6, R6;MOVW	(R3)(R6), R9;ADD	$36, R9, R9;MOVW	R9, (R3)(R6);JMP	af;a9:;MOVD	R3, 528(RSP);MOVD	R5, 456(RSP);MOVD	R7, 448(RSP);MOVD	R10, 440(RSP);MOVW	(R3)(R15), R2;MOVW	R2, 92(RSP);ADD	$4, R2, R4;MOVWU	R4, R4;MOVD	R4, 432(RSP);MOVW	(R3)(R4), R4;MOVWU	R2, R2;MOVD	R2, 424(RSP);MOVW	(R3)(R2), R2;MOVW	R2, 228(RSP);SUB	R2, R4, R0;MOVW	R0, 224(RSP);MOVD	$36, R1;CBZW R1, gcasmdivs2672;CMNW $1, R1;BEQ gcasmdivs2672;SDIVW R1, R0, R0;B gcasmdivd2672;gcasmdivs2672:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd2672:;ADD	$1, R0, R2;MOVD	$119304648, R3;CMPW	R3, R2;BHS	bg;MOVW	R0, 160(RSP);MOVW	R2, 256(RSP);MOVW	92(RSP), R2;ADD	$8, R2, R2;MOVWU	R2, R2;MOVD	R2, 416(RSP);MOVD	528(RSP), R3;MOVW	(R3)(R2), R2;MOVW	228(RSP), R3;SUB	R3, R2, R0;MOVD	$36, R1;CBZW R1, gcasmdivs2740;CMNW $1, R1;BEQ gcasmdivs2740;SDIVW R1, R0, R0;B gcasmdivd2740;gcasmdivs2740:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd2740:;ADD	R0, R0, R2;MOVW	256(RSP), R3;CMPW	R3, R2;MOVW	160(RSP), R3;CSINC	HI, R2, R3, R2;MOVD	$59652323, R3;CMPW	R3, R0;MOVD	$119304647, R3;CSEL	HS, R3, R2, R2;MOVD	$119304648, R3;CMPW	R3, R2;BHS	bf;MOVD	440(RSP), R3;MOVD	528(RSP), R4;MOVW	(R4)(R3), R3;MOVW	R3, 88(RSP);LSL	$2, R2, R2;ADD	R2<<3, R2, R1;MOVW	R1, 408(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 220(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	R2, 520(RSP);MOVW	224(RSP), R3;ADD	R0, R3, R3;MOVW	R3, 84(RSP);MOVW	88(RSP), R4;ADD	$16, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;ADD	$16, R3, R6;MOVWU	R6, R6;MOVW	R5, (R2)(R6);ADD	$8, R4, R5;MOVWU	R5, R5;MOVD	(R2)(R5), R5;ADD	$8, R3, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);MOVWU	R4, R5;MOVD	(R2)(R5), R5;MOVWU	R3, R6;MOVD	R5, (R2)(R6);ADD	$28, R3, R5;MOVWU	R5, R5;ADD	$20, R3, R6;MOVWU	R6, R6;ADD	$28, R4, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R8;MOVW	R8, (R2)(R5);ADD	$20, R4, R5;MOVWU	R5, R5;MOVD	(R2)(R5), R8;MOVD	R8, (R2)(R6);MOVW	ZR, (R2)(R7);MOVD	ZR, (R2)(R5);ADD	$32, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;ADD	$32, R3, R3;MOVWU	R3, R3;MOVW	R4, (R2)(R3);MOVD	432(RSP), R3;MOVW	(R2)(R3), R3;MOVW	R3, 252(RSP);MOVD	424(RSP), R4;MOVW	(R2)(R4), R2;MOVW	R2, 248(RSP);SUB	R2, R3, R0;MOVD	$-36, R1;CBZW R1, gcasmdivs3048;CMNW $1, R1;BEQ gcasmdivs3048;SDIVW R1, R0, R0;B gcasmdivd3048;gcasmdivs3048:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd3048:;LSL	$2, R0, R2;ADD	R2<<3, R2, R2;MOVW	84(RSP), R3;ADD	R2, R3, R2;MOVW	248(RSP), R4;MOVD	520(RSP), R5;MOVW	252(RSP), R6;MOVD	R4, R0;MOVD	R2, R1;JMP	ab;aa:;ADD	$16, R4, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;ADD	$16, R2, R8;MOVWU	R8, R8;MOVW	R7, (R5)(R8);ADD	$8, R4, R7;MOVWU	R7, R7;MOVD	(R5)(R7), R7;ADD	$8, R2, R8;MOVWU	R8, R8;MOVD	R7, (R5)(R8);MOVWU	R4, R7;MOVD	(R5)(R7), R7;MOVWU	R2, R8;MOVD	R7, (R5)(R8);ADD	$28, R4, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R8;ADD	$28, R2, R9;MOVWU	R9, R9;MOVW	R8, (R5)(R9);ADD	$20, R4, R8;ADD	$20, R2, R9;MOVWU	R9, R9;MOVWU	R8, R8;MOVD	(R5)(R8), R10;MOVD	R10, (R5)(R9);MOVW	ZR, (R5)(R7);MOVD	ZR, (R5)(R8);ADD	$32, R4, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;ADD	$32, R2, R8;MOVWU	R8, R8;MOVW	R7, (R5)(R8);ADD	$36, R4, R4;ADD	$36, R2, R2;ab:;CMPW	R6, R4;BNE	aa;MOVW	R1, 404(RSP);JMP	ad;ac:;MOVW	R0, 364(RSP);ADD	$20, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	364(RSP), R2;ADD	$36, R2, R2;MOVW	404(RSP), R1;MOVW	84(RSP), R3;MOVW	252(RSP), R6;MOVD	R2, R0;ad:;CMPW	R6, R0;BNE	ac;ADD	$36, R3, R3;MOVD	432(RSP), R4;MOVW	R3, (R5)(R4);MOVW	408(RSP), R4;MOVW	220(RSP), R6;ADD	R6, R4, R4;MOVD	424(RSP), R6;MOVW	(R5)(R6), R7;MOVW	R1, (R5)(R6);MOVD	416(RSP), R6;MOVW	R4, (R5)(R6);CBZW	R7, ae;MOVW	R3, 216(RSP)
MOVD	m+0(FP), R0
MOVD	R7, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	216(RSP), R3;ae:;MOVW	320(RSP), R4;MOVWU	R4, R4;MOVW	(R5)(R4), R4;MOVWU	R4, R4;MOVW	R3, (R5)(R4)
MOVD	m+0(FP), R0
MOVW	176(RSP), R4;MOVD	448(RSP), R7;MOVD	R5, R3;MOVD	456(RSP), R5;af:;MOVW	(R3)(R7), R6;MOVW	R6, (R3)(R5);SUB	$252, R4, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn15563(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	396(RSP), R1;MOVWU	R1, R4;MOVW	(R3)(R4), R3;MOVW	R3, 156(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	156(RSP), R3;CMPW	$1, R3;BNE	a0;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn15562(SB);JMP	a0;ag:;MOVD	$55, R2;MOVW	R2, (R3)(R5);MOVD	448(RSP), R5;MOVW	R6, (R3)(R5);SUB	$236, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$240, R4, R5;MOVWU	R5, R5;MOVD	$33803823, R6;MOVW	R6, (R3)(R5);SUB	$244, R4, R5;MOVWU	R5, R5;MOVD	$2653, R6;MOVW	R6, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVW	R2, (R3)(R5);SUB	$16, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	320(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	320(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	396(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 204(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	204(RSP), R2;CMPW	$1, R2;BNE	ah;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn15562(SB);ah:
MOVD	m+0(FP), R0
MOVW	272(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	464(RSP), R3;MOVD	$34454216, R4;MOVW	R4, (R2)(R3);MOVW	176(RSP), R2;SUB	$64, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19404(SB);MOVW	176(RSP), R2;SUB	$80, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19404(SB)
MOVD	m+0(FP), R0
MOVW	412(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	212(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	R2, R3;MOVW	176(RSP), R2;JMP	at;ai:;MOVW	176(RSP), R3;SUB	$220, R3, R2;MOVW	R2, 316(RSP)
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	316(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	464(RSP), R4;MOVD	$34454216, R5;MOVW	R5, (R3)(R4);MOVW	176(RSP), R3;SUB	$64, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19404(SB);MOVW	176(RSP), R3;SUB	$80, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19404(SB);MOVW	176(RSP), R3;SUB	$108, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	212(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	R2, R3;MOVW	176(RSP), R2;JMP	at;aj:;ADD	$52, R3, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R6;ORR	$1, R6, R6;MOVW	R6, (R4)(R2);MOVW	(R4)(R8), R2;ORR	$1, R2, R2;MOVW	R2, (R4)(R8);MOVW	(R4)(R7), R2;MOVW	ZR, (R4)(R7);SUB	$272, R5, R6;MOVWU	R6, R6;MOVW	R2, (R4)(R6);SUB	$24, R5, R2;MOVWU	R2, R2;MOVD	(R4)(R2), R6;MOVD	ZR, (R4)(R2);SUB	$268, R5, R2;ADD	$56, R3, R3;MOVWU	R3, R3;SUB	$272, R5, R5;MOVW	R5, 388(RSP);MOVWU	R2, R2;MOVD	R2, 504(RSP);MOVD	R6, (R4)(R2);MOVW	(R4)(R3), R2;MOVW	R2, 172(RSP);MOVW	64(R0), R2;MOVW	R2, 168(RSP);SUB	$16, R2, R2;MOVW	R2, 64(R0);MOVD	$84, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	504(RSP), R4;MOVD	(R3)(R4), R4;MOVW	176(RSP), R5;SUB	$264, R5, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);MOVW	388(RSP), R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;MOVD	ZR, (R3)(R5);MOVW	168(RSP), R5;SUB	$12, R5, R7;MOVWU	R7, R7;MOVW	R6, (R3)(R7);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$12, R5, R3;MOVW	R3, 236(RSP)
MOVW	l2+16(FP), R3
ADD	$12, R3, R3;MOVD	R0, R1;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21438(SB);MOVW 24(RSP), R0;MOVW	R0, 76(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$56, R0, R4;MOVWU	R4, R4;MOVW	172(RSP), R5;MOVW	R5, (R3)(R4);MOVWU	R0, R4;MOVD	$34784524, R5;MOVW	R5, (R3)(R4);ADD	$60, R0, R1;MOVD	R2, R0;MOVW	236(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4582(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	76(RSP), R3;ADD	$80, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);ADD	$72, R3, R3;MOVWU	R3, R3;MOVD	ZR, (R2)(R3);MOVW	236(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn15984(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	168(RSP), R3;MOVW	R3, 64(R0);MOVW	176(RSP), R3;SUB	$252, R3, R3;MOVWU	R3, R3;MOVD	R3, 504(RSP);MOVW	76(RSP), R4;MOVW	R4, (R2)(R3);MOVW	64(R0), R3;MOVW	R3, 164(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	388(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn15985(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	164(RSP), R3;MOVW	R3, 64(R0);MOVD	504(RSP), R3;MOVW	(R2)(R3), R3;ADD	$80, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;ORR	$2, R5, R5;MOVW	R5, (R2)(R4);ADD	$60, R3, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7101(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVW	(R3)(R4), R4;MOVD	472(RSP), R5;MOVW	(R3)(R5), R6;MOVD	504(RSP), R7;MOVD	$36, R0;MOVD	$2, R1;JMP	al;ak:;ADD	$1, R1, R1;ADD	$36, R0, R0;al:;MOVW	(R3)(R7), R8;ADD	$60, R8, R9;MOVWU	R9, R9;MOVW	(R3)(R9), R10;ADD	$64, R8, R11;MOVWU	R11, R11;MOVW	(R3)(R11), R12;CMPW	R10, R12;BNE	am;ADD	$80, R8, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R13;ORR	$2, R13, R13;MOVW	R13, (R3)(R8);MOVW	(R3)(R11), R12;MOVW	(R3)(R9), R10;am:;MOVWU	R6, R8;SUB	$1, R1, R9;SUB	R10, R12, R10;SBFX	$2, R10, $30, R10;MOVW	(R3)(R8), R11;CMPW	R9, R10;BLE	aq;MOVW	(R3)(R5), R9;ADD	R9, R0, R9;MOVWU	R9, R9;MOVW	(R3)(R9), R9;CMPW	$0, R11;CSET	GT, R10;CMPW	$0, R9;CSET	GT, R9;CMPW	R9, R10;BEQ	ak
MOVW	l1+12(FP), R4
ADD	$44, R4, R6;MOVWU	R6, R6;MOVD	(R3)(R6), R6;MOVW	176(RSP), R9;SUB	$280, R9, R10;MOVWU	R10, R10;MOVD	R6, (R3)(R10);SUB	$344, R9, R10;MOVWU	R10, R10;MOVD	R6, (R3)(R10);SUB	$220, R9, R6;SUB	$344, R9, R10;MOVW	64(R2), R11;SUB	$16, R11, R12;MOVW	R12, 64(R2);SUB	$212, R9, R13;MOVWU	R13, R13;MOVW	ZR, (R3)(R13);MOVWU	R6, R13;MOVD	ZR, (R3)(R13);SUB	$340, R9, R14;MOVWU	R14, R14;MOVW	(R3)(R14), R14;MOVWU	R10, R10;MOVD	(R3)(R10), R10;MOVWU	R12, R12;MOVD	R10, (R3)(R12);SUB	$8, R11, R15;MOVWU	R15, R15;MOVD	R10, (R3)(R15);MOVD	$2147483639, R3;CMPW	R3, R14;BLO	an;MOVD	R2, R0;MOVD	$33743534, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp1(SB);JMP	be;an:;MOVD	R8, 496(RSP);MOVW	R6, 96(RSP);MOVW	R11, 124(RSP);MOVD	R13, 488(RSP);MOVW	R14, 360(RSP);MOVD	R12, 480(RSP);MOVW	R0, 304(RSP);MOVW	R1, 308(RSP);MOVD	R2, R0;MOVD	R6, R1;MOVD	R14, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19383(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	488(RSP), R4;MOVW	(R3)(R4), R4;MOVW	176(RSP), R5;SUB	$209, R5, R6;MOVWU	R6, R6;MOVB	(R3)(R6), R6;MOVD	480(RSP), R7;MOVW	(R3)(R7), R2;MOVW	124(RSP), R7;SUB	$12, R7, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R3
MOVW	l1+12(FP), R7
ADD	$52, R7, R7;MOVWU	R7, R7;MOVD	R7, 488(RSP);SUB	$12, R5, R7;MOVWU	R7, R7;MOVD	R7, 480(RSP);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 464(RSP);SUB	$184, R5, R5;MOVW	R5, 300(RSP)
MOVW	l2+16(FP), R5
ADD	$4, R5, R5;MOVWU	R5, R5;MOVD	R5, 456(RSP);CMPW	$0, R6;MOVW	96(RSP), R5;CSEL	LT, R4, R5, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41634(SB)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVW	360(RSP), R2;MOVD	$-1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19384(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	124(RSP), R4;MOVW	R4, 64(R0);MOVD	488(RSP), R4;MOVBU	(R3)(R4), R4;CMPW	$0, R4;MOVD	$1, R4;MOVD	$2, R5;CSEL	NE, R4, R5, R4;MOVD	480(RSP), R5;MOVW	R4, (R3)(R5);MOVD	$33812158, R4;MOVD	$33719166, R5;CSEL	NE, R4, R5, R4;MOVD	464(RSP), R5;MOVW	R4, (R3)(R5);MOVW	64(R0), R3;MOVW	R3, 120(RSP);SUB	$48, R3, R3;MOVW	R3, 64(R0);MOVW	300(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20925(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	456(RSP), R4;MOVW	(R3)(R4), R2;CBZW	R2, ao;MOVW	120(RSP), R3;SUB	$36, R3, R1;MOVW	R1, 356(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn26251(SB)
MOVD	m+0(FP), R0
MOVW	300(RSP), R1;MOVW	356(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20926(SB)
MOVD	m+0(FP), R0
MOVW	356(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22497(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;ao:;MOVW	120(RSP), R4;MOVW	R4, 64(R0);MOVW	176(RSP), R4;SUB	$224, R4, R5;MOVWU	R5, R5;MOVD	$114, R6;MOVW	R6, (R3)(R5);SUB	$228, R4, R5;MOVWU	R5, R5;MOVD	$33634156, R6;MOVW	R6, (R3)(R5);MOVD	504(RSP), R5;MOVW	(R3)(R5), R5;ADD	$80, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R7;ORR	$1, R7, R7;MOVW	R7, (R3)(R6);SUB	$288, R4, R1;MOVW	R1, 232(RSP);ADD	$56, R5, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVD	·_consts+8(SB), R5;ADD	R4<<2, R5, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn87(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	496(RSP), R4;MOVW	(R3)(R4), R4;MOVW	176(RSP), R5;SUB	$292, R5, R6;MOVWU	R6, R6;SUB	$296, R5, R7;MOVWU	R7, R7;SUB	$300, R5, R8;MOVWU	R8, R8;SUB	$228, R5, R9;MOVWU	R9, R9;SUB	$16, R5, R10;SUB	$292, R5, R11;MOVWU	R11, R11;SUB	$296, R5, R12;MOVWU	R12, R12;SUB	$300, R5, R13;MOVWU	R13, R13;SUB	$248, R5, R14;MOVW	R14, 400(RSP);SUB	$240, R5, R5;MOVWU	R5, R5;MOVWU	R14, R15;CMPW	$0, R4;MOVD	$33624324, R4;MOVD	$33592872, R16;CSEL	GT, R4, R16, R17;MOVW	R17, (R3)(R6);MOVW	308(RSP), R6;MOVW	R6, (R3)(R7);MOVD	472(RSP), R6;MOVW	(R3)(R6), R6;MOVW	304(RSP), R7;ADD	R6, R7, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;CMPW	$0, R6;CSEL	GT, R4, R16, R4;MOVW	R4, (R3)(R8);MOVW	64(R0), R4;MOVW	R4, 116(RSP);SUB	$128, R4, R6;MOVW	R6, 64(R0);MOVD	(R3)(R9), R6;SUB	$8, R4, R7;MOVWU	R7, R7;MOVD	R6, (R3)(R7);SUB	$80, R4, R7;MOVWU	R7, R7;MOVD	$2865, R8;MOVW	R8, (R3)(R7);SUB	$88, R4, R7;MOVWU	R7, R7;MOVW	96(RSP), R9;MOVW	R9, (R3)(R7);SUB	$92, R4, R7;MOVWU	R7, R7;MOVD	$2866, R16;MOVW	R16, (R3)(R7);SUB	$100, R4, R7;MOVWU	R7, R7;MOVW	232(RSP), R17;MOVW	R17, (R3)(R7);SUB	$44, R4, R7;MOVWU	R7, R7;MOVW	R8, (R3)(R7);SUB	$52, R4, R7;MOVWU	R7, R7;MOVW	R9, (R3)(R7);SUB	$56, R4, R7;MOVWU	R7, R7;MOVW	R16, (R3)(R7);SUB	$64, R4, R7;MOVWU	R7, R7;MOVW	R10, (R3)(R7);SUB	$68, R4, R7;MOVWU	R7, R7;MOVD	$2867, R8;MOVW	R8, (R3)(R7);SUB	$32, R4, R7;MOVWU	R7, R7;MOVD	$2868, R9;MOVW	R9, (R3)(R7);SUB	$20, R4, R7;MOVWU	R7, R7;MOVW	R8, (R3)(R7);MOVWU	(R3)(R11), R7;SUB	$76, R4, R8;MOVWU	R8, R8;MOVD	R7, (R3)(R8);MOVWU	(R3)(R12), R7;SUB	$40, R4, R8;MOVWU	R8, R8;MOVD	R7, (R3)(R8);MOVWU	(R3)(R13), R7;SUB	$28, R4, R8;MOVWU	R8, R8;MOVD	R7, (R3)(R8);SUB	$12, R4, R7;MOVWU	R7, R7;MOVD	$7, R8;MOVW	R8, (R3)(R7);SUB	$16, R4, R7;SUB	$100, R4, R8;SUB	$112, R4, R9;MOVWU	R9, R9;MOVWU	R7, R7;MOVW	R8, (R3)(R7);MOVD	R6, (R3)(R9);MOVD	(R3)(R7), R6;SUB	$120, R4, R7;MOVWU	R7, R7;MOVD	R6, (R3)(R7);MOVW	64(R0), R6;SUB	$48, R6, R7;MOVW	R7, 64(R0);MOVW	ZR, (R3)(R5);MOVD	ZR, (R3)(R15);SUB	$4, R6, R5;MOVWU	R5, R5;MOVD	$18747, R8;MOVW	R8, (R3)(R5);SUB	$120, R4, R5;MOVWU	R5, R5;SUB	$112, R4, R4;MOVWU	R4, R4;SUB	$40, R6, R8;MOVWU	R8, R8;MOVWU	R7, R9;SUB	$16, R6, R10;MOVWU	R10, R10;SUB	$24, R6, R11;MOVWU	R11, R11;SUB	$8, R6, R12;MOVWU	R12, R12;MOVW	R14, (R3)(R12);MOVD	(R3)(R5), R5;MOVD	(R3)(R4), R4;MOVD	R4, (R3)(R8);MOVD	R5, (R3)(R9);MOVD	R4, (R3)(R10);MOVD	R5, (R3)(R11);MOVD	(R3)(R12), R4;SUB	$32, R6, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);SUB	$32, R6, R1;SUB	$40, R6, R2;MOVD	R7, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41485(SB);MOVW 32(RSP), R0;CBNZW	R0, ap
MOVD	m+0(FP), R0
MOVW	400(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn17437(SB);ap:;MOVW	116(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	300(RSP), R1;MOVW	400(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	400(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	300(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	as;aq:;CMPW	$0, R11;BLE	ar;MOVW	R6, 312(RSP);ADD	$28, R4, R9;MOVWU	R9, R9;MOVW	(R3)(R9), R10;ORR	$2, R10, R10;MOVW	R10, (R3)(R9);ADD	$16, R4, R10;MOVWU	R10, R10;ADD	$20, R4, R4;MOVWU	R4, R4;MOVD	R4, 496(RSP);MOVW	64(R2), R11;SUB	$16, R11, R12;MOVW	(R3)(R10), R13;MOVW	(R3)(R4), R14;MOVW	R12, 64(R2);MOVW	(R3)(R8), R8;JMP	ay;ar:;MOVW	(R3)(R7), R4;MOVW	ZR, (R3)(R7);MOVD	R2, R0
MOVW	l1+12(FP), R1
MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21240(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l0+8(FP), R4
MOVWU	R4, R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);as:;MOVW	176(RSP), R2;SUB	$252, R2, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R1;MOVW	ZR, (R3)(R4);CBZW	R1, at;MOVW	R1, 280(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn32651(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	280(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	176(RSP), R2;at:;SUB	$40, R2, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;CBZW	R5, au;MOVD	R4, 504(RSP);MOVW	R5, 328(RSP);SUB	$36, R2, R6;MOVWU	R6, R6;MOVD	R6, 496(RSP);MOVW	(R3)(R6), R7;JMP	aw;au:;MOVW	64(R0), R4;SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$4, R4, R5;MOVWU	R5, R5;SUB	$28, R2, R2;MOVW	R2, (R3)(R5);SUB	$4, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn15985(SB);MOVW	176(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3)
RET	(R30)
av:;MOVW	R7, 276(RSP);SUB	$16, R7, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	276(RSP), R2;SUB	$36, R2, R7;MOVW	176(RSP), R2;MOVD	504(RSP), R4;MOVW	328(RSP), R5;MOVD	496(RSP), R6;aw:;CMPW	R5, R7;BNE	av;MOVW	R5, (R3)(R6);MOVW	(R3)(R4), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	176(RSP), R2;JMP	au;ax:;ADD	$20, R13, R13;ay:;CMPW	R14, R13;BEQ	az;MOVWU	R13, R12;MOVW	(R3)(R12), R12;CMPW	R8, R12;BNE	ax;az:;MOVD	R3, 512(RSP);MOVD	R9, 488(RSP);MOVD	R10, 480(RSP);MOVW	R11, 64(R2);MOVW	(R3)(R9), R2;ORR	$2, R2, R2;MOVW	R2, (R3)(R9);MOVW	(R3)(R10), R2;MOVW	R2, 352(RSP);SUB	R2, R13, R0;MOVD	$20, R1;CBZW R1, gcasmdivs6392;CMNW $1, R1;BEQ gcasmdivs6392;SDIVW R1, R0, R0;B gcasmdivd6392;gcasmdivs6392:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd6392:;MOVW	R0, 296(RSP);MOVW	176(RSP), R2;SUB	$184, R2, R3;MOVWU	R3, R3;MOVD	512(RSP), R4;MOVW	R0, (R4)(R3);MOVD	496(RSP), R3;MOVW	(R4)(R3), R5;MOVW	352(RSP), R6;CMPW	R6, R5;BNE	b0;MOVD	488(RSP), R6;MOVW	(R4)(R6), R7;ORR	$2, R7, R7;MOVW	R7, (R4)(R6);MOVD	480(RSP), R6;MOVW	(R4)(R6), R6;MOVW	(R4)(R3), R5;b0:;SUB	R6, R5, R0;MOVD	$20, R1;CBZW R1, gcasmdivs6476;CMNW $1, R1;BEQ gcasmdivs6476;SDIVW R1, R0, R0;B gcasmdivd6476;gcasmdivs6476:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd6476:;MOVW	176(RSP), R2;SUB	$220, R2, R3;MOVWU	R3, R3;MOVD	512(RSP), R4;MOVW	R0, (R4)(R3);SUB	$184, R2, R3;MOVW	R3, 244(RSP);MOVWU	R3, R5;MOVW	(R4)(R5), R5;SUB	$220, R2, R6;MOVW	R6, 240(RSP);MOVWU	R6, R7;MOVD	R7, 496(RSP);MOVW	(R4)(R7), R8;CMPW	R5, R8;BEQ	b1;MOVD	ZR, R0;JMP	b2;b1:
MOVD	m+0(FP), R0
MOVW	64(R0), R3;MOVW	R3, 132(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R1;MOVD	$34087403, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25090(SB);MOVW 24(RSP), R0;MOVW	R0, 292(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R1;MOVD	R3, R0;MOVW	244(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn19825(SB)
MOVD	m+0(FP), R0
MOVW	292(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25092(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVW	240(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19608(SB)
MOVD	m+0(FP), R0
MOVW	292(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25093(SB);MOVW 24(RSP), R0;MOVW	R0, 128(RSP)
MOVD	m+0(FP), R0
MOVW	292(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25091(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	132(RSP), R4;MOVW	R4, 64(R0);MOVW	176(RSP), R2;MOVW	240(RSP), R6;MOVD	496(RSP), R7;MOVD	R3, R4;MOVW	128(RSP), R0;MOVW	244(RSP), R3;b2:;CBNZW	R0, b3;MOVD	$1, R0;MOVD	$36, R1;JMP	b5;b3:;MOVW	R0, 288(RSP);SUB	$304, R2, R3;MOVWU	R3, R3;MOVD	$33803823, R5;MOVW	R5, (R4)(R3);SUB	$308, R2, R3;MOVWU	R3, R3;MOVD	$2707, R5;MOVW	R5, (R4)(R3);MOVD	(R4)(R3), R3;SUB	$336, R2, R5;MOVWU	R5, R5;MOVD	R3, (R4)(R5)
MOVD	m+0(FP), R3
MOVW	64(R3), R5;MOVW	R5, 104(RSP);SUB	$48, R5, R6;MOVW	R6, 64(R3);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	R0, (R4)(R6);SUB	$336, R2, R6;MOVWU	R6, R6;MOVD	(R4)(R6), R6;SUB	$32, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$40, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$20, R5, R1;MOVW	R1, 332(RSP);SUB	$40, R5, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	332(RSP), R1;MOVW	288(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	244(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	332(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	104(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	104(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0)
MOVW	l0+8(FP), R1
MOVW	244(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	244(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	as;b4:;MOVW	384(RSP), R5;ADD	$1, R5, R0;MOVW	284(RSP), R5;ADD	$36, R5, R1;MOVW	176(RSP), R2;MOVW	244(RSP), R3;MOVW	240(RSP), R6;MOVD	496(RSP), R7;MOVD	512(RSP), R4;b5:;MOVD	504(RSP), R5;MOVW	(R4)(R5), R8;ADD	$60, R8, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R10;ADD	$64, R8, R11;MOVWU	R11, R11;MOVW	(R4)(R11), R12;CMPW	R10, R12;BNE	b6;ADD	$80, R8, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R13;ORR	$2, R13, R13;MOVW	R13, (R4)(R8);MOVW	(R4)(R11), R12;MOVW	(R4)(R9), R10;b6:;SUB	R10, R12, R8;SBFX	$2, R8, $30, R8;MOVW	(R4)(R5), R9;CMPW	R8, R0;BGE	ba;MOVW	R1, 284(RSP);MOVW	R0, 384(RSP);ADD	$80, R9, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R5;ORR	$2, R5, R5;MOVW	R5, (R4)(R3);ADD	$60, R9, R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7101(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R5;ADD	$28, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;ORR	$2, R7, R7;MOVW	R7, (R4)(R6);ADD	$16, R5, R6;MOVWU	R6, R6;ADD	$20, R5, R5;MOVWU	R5, R5;MOVD	472(RSP), R7;MOVW	(R4)(R7), R8;MOVW	64(R3), R9;SUB	$16, R9, R10;MOVW	284(RSP), R11;ADD	R8, R11, R8;MOVWU	R8, R8;MOVW	(R4)(R6), R12;MOVW	(R4)(R5), R5;MOVW	R10, 64(R3);MOVW	(R4)(R8), R8;JMP	b8;b7:;ADD	$20, R12, R12;b8:;CMPW	R5, R12;BEQ	b9;MOVWU	R12, R2;MOVW	(R4)(R2), R2;CMPW	R8, R2;BNE	b7;b9:;MOVD	R4, 512(RSP);MOVW	R9, 64(R3);MOVW	(R4)(R6), R2;SUB	R2, R12, R0;MOVD	$20, R1;CBZW R1, gcasmdivs7320;CMNW $1, R1;BEQ gcasmdivs7320;SDIVW R1, R0, R0;B gcasmdivd7320;gcasmdivs7320:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd7320:;MOVW	296(RSP), R2;CMPW	R2, R0;BEQ	b4;JMP	bb;ba:;ADD	$52, R9, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R5;ORR	$1, R5, R5;MOVW	R5, (R4)(R3);ADD	$12, R9, R1
MOVD	m+0(FP), R0
MOVW	296(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn8567(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$16, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4
MOVW	l1+12(FP), R1
ADD	$72, R1, R5;MOVWU	R5, R5;MOVW	R4, (R3)(R5);ADD	$8, R0, R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;ADD	$64, R1, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);MOVWU	R0, R4;MOVD	(R3)(R4), R4;ADD	$56, R1, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);MOVD	504(RSP), R7;JMP	ar;bb:;MOVW	R0, 184(RSP)
MOVD	m+0(FP), R0
MOVW	64(R0), R2;MOVW	R2, 140(RSP);SUB	$48, R2, R2;MOVW	R2, 64(R0);MOVW	244(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20925(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l2+16(FP), R3
ADD	$4, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;CBZW	R3, bc;MOVW	140(RSP), R4;SUB	$36, R4, R1;MOVW	R1, 348(RSP);MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn26251(SB)
MOVD	m+0(FP), R0
MOVW	244(RSP), R1;MOVW	348(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20926(SB)
MOVD	m+0(FP), R0
MOVW	348(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22497(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;bc:;MOVW	140(RSP), R3;MOVW	R3, 64(R0);MOVW	176(RSP), R3;SUB	$224, R3, R4;MOVWU	R4, R4;MOVD	$139, R5;MOVW	R5, (R2)(R4);SUB	$228, R3, R4;MOVWU	R4, R4;MOVD	$33796487, R5;MOVW	R5, (R2)(R4);MOVD	504(RSP), R4;MOVW	(R2)(R4), R4;ADD	$80, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R6;ORR	$1, R6, R6;MOVW	R6, (R2)(R5);SUB	$288, R3, R1;MOVW	R1, 180(RSP);ADD	$56, R4, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;MOVD	·_consts+8(SB), R4;ADD	R3<<2, R4, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn87(SB);MOVW 24(RSP), R0;MOVW	176(RSP), R3;SUB	$248, R3, R1;MOVW	R1, 344(RSP)
MOVD	m+0(FP), R0
MOVW	312(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21315(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	176(RSP), R4;SUB	$292, R4, R5;MOVWU	R5, R5;MOVW	296(RSP), R6;ADD	$1, R6, R6;MOVW	R6, (R3)(R5);SUB	$296, R4, R5;MOVWU	R5, R5;MOVW	384(RSP), R6;ADD	$1, R6, R6;MOVW	R6, (R3)(R5);SUB	$16, R4, R1;MOVW	R1, 340(RSP);MOVD	472(RSP), R4;MOVW	(R3)(R4), R3;MOVW	284(RSP), R4;ADD	R3, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21315(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	176(RSP), R4;SUB	$300, R4, R5;MOVWU	R5, R5;MOVW	184(RSP), R6;ADD	$1, R6, R6;MOVW	R6, (R3)(R5);MOVW	64(R0), R5;MOVW	R5, 136(RSP);SUB	$112, R5, R6;MOVW	R6, 64(R0);SUB	$228, R4, R6;MOVWU	R6, R6;MOVD	(R3)(R6), R6;SUB	$8, R5, R7;MOVWU	R7, R7;MOVD	R6, (R3)(R7);SUB	$12, R5, R7;MOVWU	R7, R7;MOVD	$6, R8;MOVW	R8, (R3)(R7);SUB	$68, R5, R7;MOVWU	R7, R7;MOVD	$2865, R8;MOVW	R8, (R3)(R7);SUB	$76, R5, R7;MOVWU	R7, R7;MOVW	344(RSP), R9;MOVW	R9, (R3)(R7);SUB	$80, R5, R7;MOVWU	R7, R7;MOVD	$2866, R9;MOVW	R9, (R3)(R7);SUB	$88, R5, R7;MOVWU	R7, R7;MOVW	180(RSP), R9;MOVW	R9, (R3)(R7);SUB	$56, R5, R7;MOVWU	R7, R7;MOVD	$2869, R9;MOVW	R9, (R3)(R7);SUB	$32, R5, R7;MOVWU	R7, R7;MOVW	R8, (R3)(R7);SUB	$40, R5, R7;MOVWU	R7, R7;MOVW	340(RSP), R8;MOVW	R8, (R3)(R7);SUB	$44, R5, R7;MOVWU	R7, R7;MOVD	$2868, R8;MOVW	R8, (R3)(R7);SUB	$20, R5, R7;MOVWU	R7, R7;MOVW	R9, (R3)(R7);SUB	$292, R4, R7;MOVWU	R7, R7;MOVWU	(R3)(R7), R7;SUB	$64, R5, R8;MOVWU	R8, R8;MOVD	R7, (R3)(R8);SUB	$296, R4, R7;MOVWU	R7, R7;MOVWU	(R3)(R7), R7;SUB	$52, R5, R8;MOVWU	R8, R8;MOVD	R7, (R3)(R8);SUB	$300, R4, R7;MOVWU	R7, R7;MOVWU	(R3)(R7), R7;SUB	$28, R5, R8;MOVWU	R8, R8;MOVD	R7, (R3)(R8);SUB	$96, R5, R7;MOVWU	R7, R7;MOVD	R6, (R3)(R7);SUB	$88, R5, R6;SUB	$16, R5, R7;MOVWU	R7, R7;MOVW	R6, (R3)(R7);MOVD	(R3)(R7), R6;SUB	$104, R5, R7;MOVWU	R7, R7;MOVD	R6, (R3)(R7);MOVW	64(R0), R6;SUB	$48, R6, R7;MOVW	R7, 64(R0);SUB	$212, R4, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);MOVD	496(RSP), R4;MOVD	ZR, (R3)(R4);SUB	$4, R6, R4;MOVWU	R4, R4;MOVD	$18747, R8;MOVW	R8, (R3)(R4);SUB	$8, R6, R4;SUB	$104, R5, R8;MOVWU	R8, R8;SUB	$96, R5, R5;MOVWU	R5, R5;SUB	$40, R6, R9;MOVWU	R9, R9;MOVWU	R7, R10;SUB	$16, R6, R11;MOVWU	R11, R11;SUB	$24, R6, R12;MOVWU	R12, R12;MOVWU	R4, R4;MOVW	240(RSP), R13;MOVW	R13, (R3)(R4);MOVD	(R3)(R8), R8;MOVD	(R3)(R5), R5;MOVD	R5, (R3)(R9);MOVD	R8, (R3)(R10);MOVD	R5, (R3)(R11);MOVD	R8, (R3)(R12);MOVD	(R3)(R4), R4;SUB	$32, R6, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);SUB	$32, R6, R1;SUB	$40, R6, R2;MOVD	R7, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41485(SB);MOVW 32(RSP), R0;CBNZW	R0, bd
MOVD	m+0(FP), R0
MOVW	240(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn17437(SB);bd:;MOVW	136(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	244(RSP), R1;MOVW	240(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	240(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	340(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	344(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	244(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	as;be:;JMP	be;bf:
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn19269(SB);CALL Hp1(SB);JMP	bi;bg:
MOVD	m+0(FP), R0
MOVD	$33663605, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp1(SB);bh:;HINT	$0;JMP	bh;bi:;JMP	bi;bj:;ADD	$20, R6, R6;bk:;CMPW	R9, R6;BEQ	bl;MOVWU	R6, R11;MOVW	(R4)(R11), R11;CMPW	R8, R11;BNE	bj;bl:;MOVW	R10, 64(R3);MOVW	(R4)(R7), R8;ADD	$28, R8, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R10;ORR	$2, R10, R10;MOVW	R10, (R4)(R9);ADD	$20, R8, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;CMPW	R8, R6;BEQ	bm;MOVW	(R4)(R7), R6;JMP	a6;bm:;SUB	$256, R5, R6;MOVWU	R6, R6;MOVD	$33803823, R7;MOVW	R7, (R4)(R6);SUB	$260, R5, R6;MOVWU	R6, R6;MOVD	$2661, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$328, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$328, R5, R2;MOVD	R3, R0;MOVW	320(RSP), R1;MOVD	$34107893, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	320(RSP), R1;MOVD	$34242805, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 112(RSP);MOVW	176(RSP), R4;SUB	$16, R4, R1;MOVW	R1, 336(RSP)
MOVD	m+0(FP), R0
MOVW	100(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21315(SB)
MOVD	m+0(FP), R0
MOVW	112(RSP), R1;MOVW	336(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33565990, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	336(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	320(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	176(RSP), R4;SUB	$252, R4, R1
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn15563(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	396(RSP), R1;MOVWU	R1, R5;MOVW	(R4)(R5), R4;MOVW	R4, 108(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	108(RSP), R4;CMPW	$1, R4;BNE	bn;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn15562(SB);bn:
MOVD	m+0(FP), R0
MOVW	272(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	464(RSP), R3;MOVD	$34454216, R4;MOVW	R4, (R2)(R3);MOVW	176(RSP), R2;SUB	$64, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19404(SB);MOVW	176(RSP), R2;SUB	$80, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19404(SB)
MOVD	m+0(FP), R0
MOVW	412(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	212(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	176(RSP), R2;JMP	at

TEXT ·Fn22275(SB), $656-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVW l4+24(FP), R5
MOVD	32(R0), R6;MOVW	64(R0), R7;SUB	$176, R7, R8;MOVW	R8, 64(R0);ADD	$8, R3, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R9;SUB	$104, R7, R10;MOVWU	R10, R10;MOVW	R9, (R6)(R10);MOVWU	R3, R9;MOVD	(R6)(R9), R10;SUB	$112, R7, R11;MOVWU	R11, R11;MOVD	R10, (R6)(R11);SUB	$112, R7, R10;MOVWU	R10, R10;MOVD	(R6)(R10), R10;MOVD	$62135596800, R11;CMN	R11, R10;BEQ	a0;CSET	LT, R11;MOVD	$253402300800, R12;CMP	R12, R10;CSET	EQ, R12;ORR	R12, R11, R11;CBZW	R11, a0;MOVD	ZR, R10;JMP	a1;a0:;MOVD	$253402300800, R11;CMP	R11, R10;CSET	LT, R10;a1:
MOVD	R0, m+0(FP)
MOVW	R1, l0+8(FP)
MOVW	R7, 288(RSP);MOVD	R8, 624(RSP);MOVD	R9, 616(RSP);CBZW	R10, a4
MOVW	R2, l1+12(FP)
MOVW	R4, l3+20(FP)
MOVW	(R6)(R8), R4;SUB	$136, R7, R8;SUB	$144, R7, R10;MOVWU	R10, R10;SUB	$144, R7, R7;MOVWU	R7, R7;MOVWU	R8, R8;MOVW	R4, (R6)(R8);MOVD	(R6)(R9), R4;MOVD	R4, (R6)(R10);MOVW	64(R0), R4;MOVW	R4, 376(RSP);SUB	$64, R4, R3;MOVW	R3, 64(R0);SUB	$4, R4, R9;MOVWU	R9, R9;MOVD	R9, 608(RSP);MOVW	R5, (R6)(R9);MOVD	(R6)(R7), R5;MOVWU	R3, R7;MOVD	R5, (R6)(R7);MOVW	(R6)(R8), R5;SUB	$56, R4, R7;MOVWU	R7, R7;MOVW	R5, (R6)(R7);SUB	$48, R4, R1;SUB	$4, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p101·Fn41837(SB)
MOVD	m+0(FP), R4
MOVD	32(R4), R4;MOVD	R4, 632(RSP);MOVW	376(RSP), R5;SUB	$20, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R0;MOVW	R0, 372(RSP);MOVD	$60, R1;STPW (R0, R1), 8(RSP);CALL ·gcasmH3(SB);MOVW 16(RSP), R0;MOVW	R0, 368(RSP);CBNZW	R0, a2
MOVD	m+0(FP), R2
MOVD	632(RSP), R4;MOVW	372(RSP), R0;JMP	a3;a2:;MOVW	372(RSP), R2;SUB	R0, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn22717(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R4;a3:;MOVD	608(RSP), R5;MOVW	(R4)(R5), R5;MOVW	376(RSP), R6;MOVW	R6, 64(R2);MOVW	288(RSP), R6;SUB	$8, R6, R7;MOVWU	R7, R7;MOVD	R7, 608(RSP);MOVW	ZR, (R4)(R7);SUB	$16, R6, R8;MOVWU	R8, R8;MOVD	R8, 600(RSP);MOVD	ZR, (R4)(R8)
MOVW	l1+12(FP), R9
ADD	$4, R9, R10;MOVWU	R10, R10;MOVW	(R4)(R10), R10
MOVW	l3+20(FP), R11
MOVWU	R11, R11;MOVWU	R9, R9;MOVD	(R4)(R11), R11;MOVD	R11, 512(RSP);MOVW	(R4)(R9), R9;LSL	$5, R10, R10;MOVW	368(RSP), R12;CMPW	$0, R12;CSEL	NE, R0, R5, R5;MOVW	R5, 444(RSP);JMP	ad;a4:;SUB	$96, R7, R1;MOVW	R1, 384(RSP);MOVW	64(R0), R3;MOVW	R3, 284(RSP);SUB	$16, R3, R2;MOVW	R2, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVD	$33730428, R5;MOVW	R5, (R6)(R4);SUB	$8, R3, R3;MOVWU	R3, R3;MOVD	$132, R4;MOVW	R4, (R6)(R3);MOVD	(R6)(R3), R3;MOVWU	R2, R4;MOVD	R3, (R6)(R4);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41434(SB);MOVW	284(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	384(RSP), R1;MOVD	$34282118, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 496(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	616(RSP), R5;MOVD	(R4)(R5), R5;MOVW	288(RSP), R6;SUB	$128, R6, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);MOVD	624(RSP), R5;MOVW	(R4)(R5), R5;SUB	$120, R6, R7;MOVWU	R7, R7;MOVW	R5, (R4)(R7);SUB	$128, R6, R5;MOVW	64(R3), R8;MOVW	R8, 280(RSP);SUB	$48, R8, R2;MOVW	R2, 64(R3);MOVWU	R5, R5;MOVD	(R4)(R5), R9;MOVD	$8796093022207, R10;CMP	R10, R9;BHI	a5;MOVD	R4, 632(RSP);MOVD	R9, 520(RSP);MOVW	(R4)(R7), R0;MOVD	$4000, R1;STPW (R0, R1), 8(RSP);CALL Hp4(SB);MOVW 16(RSP), R0;MOVWU	R0, R2;MOVD	520(RSP), R3;MOVD	$1000000, R4;MADD	R3, R2, R4, R2
MOVD	m+0(FP), R3
MOVD	632(RSP), R4;MOVD	R2, R0;JMP	a6;a5:;SUB	$8, R8, R6;MOVWU	R6, R6;MOVD	$4000, R9;MOVW	R9, (R4)(R6);SUB	$16, R8, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);MOVD	(R4)(R5), R5;SUB	$32, R8, R6;MOVWU	R6, R6;MOVD	R5, (R4)(R6);MOVW	(R4)(R7), R5;SUB	$24, R8, R6;MOVWU	R6, R6;MOVW	R5, (R4)(R6);MOVWU	R2, R5;MOVD	ZR, (R4)(R5);SUB	$40, R8, R5;MOVWU	R5, R5;MOVW	R9, (R4)(R5);SUB	$32, R8, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p159·Fn41834(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;a6:;MOVW	280(RSP), R5;MOVW	R5, 64(R3);MOVW	288(RSP), R5;SUB	$32, R5, R6;MOVWU	R6, R6;MOVD	R0, (R4)(R6);MOVW	496(RSP), R2;MOVWU	R2, R6;MOVW	(R4)(R6), R6;CMPW	$1, R6;BEQ	a8;ADD	$12, R2, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;CBNZW	R6, a7;MOVD	R3, R0;MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 456(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	$160, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp5(SB)
MOVD	m+0(FP), R0
MOVW	456(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19462(SB);MOVW 24(RSP), R0;MOVW	496(RSP), R2;ADD	$12, R2, R1;MOVW	R1, 452(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19463(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	452(RSP), R2;MOVWU	R2, R2;MOVW	(R4)(R2), R6;MOVD	R0, R3;MOVW	288(RSP), R5;a7:;SUB	$32, R5, R5;MOVWU	R5, R5;MOVD	(R4)(R5), R2;ADD	$12, R6, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p130·Fn45288(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	496(RSP), R2;MOVD	R0, R3;MOVW	288(RSP), R5;a8:;MOVW	64(R3), R6;MOVW	R6, 276(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R3);ADD	$12, R2, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R4;CBNZW	R4, a9;MOVD	R3, R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19466(SB);JMP	aa;a9:;SUB	$4, R6, R4;MOVW	R4, 380(RSP);SUB	$20, R6, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0;MOVW	R0, 448(RSP);MOVW	380(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	380(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6104(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	380(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	448(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);aa:;MOVW	276(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	384(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);ab:;MOVW	288(RSP), R0
MOVD	m+0(FP), R1
MOVW	R0, 64(R1)
RET	(R30)
ac:;MOVW	192(RSP), R12;ADD	$32, R12, R9;MOVW	364(RSP), R12;SUB	$32, R12, R10;MOVD	R0, R2;MOVW	444(RSP), R5;MOVW	288(RSP), R6;MOVD	608(RSP), R7;MOVD	600(RSP), R8;MOVD	512(RSP), R11;ad:;CBZW	R10, cf;MOVW	R10, 364(RSP);MOVW	R9, 192(RSP);SUB	$40, R6, R12;MOVWU	R12, R12;MOVD	R11, (R4)(R12);MOVD	616(RSP), R12;MOVD	(R4)(R12), R13;SUB	$160, R6, R14;MOVWU	R14, R14;MOVD	R13, (R4)(R14);MOVD	624(RSP), R13;MOVW	(R4)(R13), R14;SUB	$152, R6, R15;SUB	$168, R6, R16;MOVWU	R16, R16;SUB	$160, R6, R17;MOVWU	R17, R17;MOVD	R17, 592(RSP);MOVWU	R15, R15;MOVD	R15, 584(RSP);MOVW	R14, (R4)(R15);MOVD	R11, (R4)(R16);MOVW	64(R2), R14;MOVW	R14, 256(RSP);SUB	$256, R14, R16;MOVW	R16, 64(R2);SUB	$4, R14, R16;MOVWU	R16, R16;MOVD	R16, 576(RSP);MOVW	R5, (R4)(R16);MOVD	(R4)(R17), R19;SUB	$160, R14, R20;MOVWU	R20, R20;MOVD	R19, (R4)(R20);MOVW	(R4)(R15), R19;SUB	$152, R14, R20;SUB	$160, R14, R21;MOVWU	R20, R20;MOVW	R19, (R4)(R20);MOVW	64(R2), R19;MOVW	R19, 488(RSP);SUB	$64, R19, R22;MOVW	R22, 64(R2);MOVW	(R4)(R20), R20;MOVWU	R21, R21;MOVD	(R4)(R21), R21;SUB	$48, R14, R1;MOVW	R1, 472(RSP);CMNW	$1, R20;CSET	NE, R23;MOVD	$9223372036854775807, R24;CMP	R24, R21;CSET	NE, R24;ORR	R23, R24, R24;CBZW	R24, af;MOVD	$-9223372036854775808, R24;CMP	R24, R21;CSET	NE, R24;ORR	R23, R24, R23;CBNZW	R23, ae;MOVW	R22, 216(RSP);MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41838(SB);MOVW 24(RSP), R0;MOVW	R0, 160(RSP);MOVW	488(RSP), R2;SUB	$48, R2, R1;MOVW	R1, 304(RSP)
MOVD	m+0(FP), R0
MOVD	$-9223372036854775808, R2;MOVD	$1, R3;MOVD	R3, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD	ZR, R7;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);STP (R4, R5), 40(RSP);STP (R6, R7), 56(RSP);CALL Fn22226(SB);MOVW 72(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	160(RSP), R3;ADD	$8, R3, R4;MOVWU	R4, R4;MOVW	488(RSP), R5;SUB	$48, R5, R6;MOVWU	R6, R6;MOVD	R6, 568(RSP);MOVWU	R3, R3;SUB	$8, R5, R7;MOVWU	R7, R7;SUB	$16, R5, R8;MOVWU	R8, R8;MOVW	216(RSP), R9;MOVWU	R9, R10;SUB	$56, R5, R11;MOVWU	R11, R11;SUB	$40, R5, R5;MOVWU	R5, R5;MOVD	R5, 560(RSP);MOVD	(R2)(R5), R5;MOVD	R5, (R2)(R4);MOVD	(R2)(R6), R4;MOVD	R4, (R2)(R3);MOVD	$-1, R3;MOVW	R3, (R2)(R7);MOVD	$9223372036854775807, R4;MOVD	R4, (R2)(R8);MOVD	R4, (R2)(R10);MOVW	R3, (R2)(R11);MOVW	304(RSP), R1;MOVD	R9, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p137·Fn22758(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	560(RSP), R3;MOVW	(R2)(R3), R3;MOVW	160(RSP), R4;ADD	$24, R4, R5;MOVWU	R5, R5;MOVW	R3, (R2)(R5);MOVD	568(RSP), R3;MOVD	(R2)(R3), R3;ADD	$16, R4, R5;MOVWU	R5, R5;MOVD	R3, (R2)(R5);ADD	$36, R4, R3;MOVWU	R3, R3;MOVD	$33902835, R5;MOVW	R5, (R2)(R3);ADD	$32, R4, R3;MOVWU	R3, R3;MOVB	ZR, (R2)(R3);ADD	$28, R4, R3;MOVWU	R3, R3;MOVW	ZR, (R2)(R3);MOVD	R0, R4;MOVW	488(RSP), R5;JMP	ag;ae:;MOVW	R20, 360(RSP);SUB	$16, R19, R5;MOVWU	R5, R5;MOVD	R21, (R4)(R5);SUB	$48, R19, R1;SUB	$4, R14, R4;SUB	$16, R19, R3;MOVD	R2, R0;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn41911(SB)
MOVD	m+0(FP), R0
MOVW	472(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41838(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R2;ADD	$24, R0, R5;MOVWU	R5, R5;MOVW	360(RSP), R6;MOVW	R6, (R2)(R5);ADD	$16, R0, R5;MOVWU	R5, R5;MOVD	ZR, (R2)(R5);MOVW	488(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	(R2)(R6), R6;ADD	$8, R0, R7;MOVWU	R7, R7;MOVD	R6, (R2)(R7);SUB	$48, R5, R6;MOVWU	R6, R6;MOVD	(R2)(R6), R6;MOVWU	R0, R7;MOVD	R6, (R2)(R7);SUB	$32, R5, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;ADD	$28, R0, R7;MOVWU	R7, R7;MOVW	R6, (R2)(R7);SUB	$28, R5, R6;MOVWU	R6, R6;MOVBU	(R2)(R6), R6;ADD	$32, R0, R7;MOVWU	R7, R7;MOVB	R6, (R2)(R7);SUB	$24, R5, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;ADD	$36, R0, R7;MOVWU	R7, R7;MOVW	R6, (R2)(R7);JMP	ag;af:;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41838(SB);MOVW 24(RSP), R0;MOVW	R0, 492(RSP);MOVW	488(RSP), R2;SUB	$48, R2, R1
MOVD	m+0(FP), R0
MOVD	$9223372036854775807, R2;MOVD	$12, R3;MOVD	$31, R4;MOVD	$23, R5;MOVD	$59, R6;MOVD	R6, R7;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);STP (R4, R5), 40(RSP);STP (R6, R7), 56(RSP);CALL Fn22226(SB);MOVW 72(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	488(RSP), R3;SUB	$40, R3, R4;MOVWU	R4, R4;MOVD	(R2)(R4), R4;MOVW	492(RSP), R5;ADD	$8, R5, R6;MOVWU	R6, R6;MOVD	R4, (R2)(R6);SUB	$48, R3, R4;MOVWU	R4, R4;MOVD	(R2)(R4), R4;MOVWU	R5, R6;MOVD	R4, (R2)(R6);ADD	$36, R5, R4;MOVWU	R4, R4;MOVD	$33902835, R6;MOVW	R6, (R2)(R4);ADD	$32, R5, R4;MOVWU	R4, R4;MOVB	ZR, (R2)(R4);ADD	$24, R5, R4;MOVWU	R4, R4;MOVD	$4294967295, R6;MOVD	R6, (R2)(R4);ADD	$16, R5, R4;MOVWU	R4, R4;MOVD	$9223372036854775807, R5;MOVD	R5, (R2)(R4);MOVD	R0, R4;MOVD	R3, R5;ag:;MOVD	R2, 632(RSP);MOVW	R5, 64(R4);MOVW	256(RSP), R5;SUB	$200, R5, R1;MOVW	R1, 188(RSP);MOVD	R4, R0;MOVW	472(RSP), R2;MOVD	$40, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB)
MOVD	m+0(FP), R0
MOVW	64(R0), R4;MOVW	R4, 252(RSP);SUB	$144, R4, R5;MOVW	R5, 292(RSP);MOVW	R5, 64(R0);MOVW	192(RSP), R6;MOVWU	R6, R7;MOVD	632(RSP), R8;MOVW	(R8)(R7), R9;SUB	$1, R9, R9;MOVW	R9, R9;MOVW	256(RSP), R10;SUB	$64, R10, R11;MOVW	R11, 248(RSP);CMP	$39, R9;BHI	bg;MOVD	R7, 568(RSP);MOVD $·Fn22275_jt2356(SB), R1;MOVWU R9, R27;MOVD (R1)(R27<<3), R27;JMP (R27);WORD $0xD29EE65B;WORD $0xF2B30CFB;WORD $0xF2C9FA7B;JMP ah;WORD $0xD292753B;WORD $0xF2B61E1B;WORD $0xF2C2DA7B;JMP ai;WORD $0xD29D3CDB;WORD $0xF2B61ABB;WORD $0xF2C35A7B;JMP aj;WORD $0xD29FA23B;WORD $0xF2BC099B;WORD $0xF2C9565B;JMP bg;WORD $0xD28CC79B;WORD $0xF2B167DB;WORD $0xF2C97B9B;JMP an;WORD $0xD29FAA7B;WORD $0xF2B166BB;WORD $0xF2C7FB9B;JMP ao;WORD $0xD285F67B;WORD $0xF2B16B1B;WORD $0xF2D87B9B;JMP ap;WORD $0xD288F63B;WORD $0xF2B331DB;WORD $0xF2C99B9B;JMP aq;WORD $0xD29D543B;WORD $0xF2B3305B;WORD $0xF2DA1B9B;JMP ar;WORD $0xD2812C1B;WORD $0xF2B28A1B;WORD $0xF2C2BB9B;JMP as;WORD $0xD2907CBB;WORD $0xF2AE737B;WORD $0xF2C0347B;JMP b0;WORD $0xD2929D5B;WORD $0xF2AF1B5B;WORD $0xF2D6947B;JMP b1;WORD $0xD285485B;WORD $0xF2AF19FB;WORD $0xF2C6147B;JMP b2;WORD $0xD29DD4BB;WORD $0xF2AF18BB;WORD $0xF2D5147B;JMP b3;WORD $0xD29F201B;WORD $0xF2AFB89B;WORD $0xF2C9747B;JMP b4;WORD $0xD294C23B;WORD $0xF2AFBB3B;WORD $0xF2CB747B;JMP b5;WORD $0xD2978E5B;WORD $0xF2B0335B;WORD $0xF2DED47B;JMP b6;WORD $0xD28B9FFB;WORD $0xF2B184DB;WORD $0xF2D9947B;JMP b7;WORD $0xD29126BB;WORD $0xF2A9971B;WORD $0xF2C8347B;JMP b8;WORD $0xD294899B;WORD $0xF2BDA73B;WORD $0xF2D8D53B;JMP ba;WORD $0xD283FE5B;WORD $0xF2BD059B;WORD $0xF2C3F53B;JMP bc;ah:;SUB	$60, R10, R1;ADD	$16, R6, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn100(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	248(RSP), R1;MOVWU	R1, R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);JMP	bj;ai:;MOVD	$34412023, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0;MOVW	252(RSP), R2;SUB	$56, R2, R1;MOVW	R1, 200(RSP);MOVD	$34412023, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	252(RSP), R3;MOVW	200(RSP), R4;MOVW	192(RSP), R5;MOVD	ZR, R1;JMP	cs;aj:;MOVW	188(RSP), R5;MOVWU	R5, R5;ADD	$8, R6, R7;MOVWU	R7, R7;MOVW	(R8)(R7), R7;SUB	$96, R4, R9;MOVWU	R9, R9;SUB	$92, R4, R12;MOVWU	R12, R12;MOVD	(R8)(R5), R5;MOVD	$33796338, R13;MOVW	R13, (R8)(R9);MOVD	$4, R9;MOVW	R9, (R8)(R12);CMPW	$4, R7;BEQ	ak;MOVD	·_consts+40(SB), R2;ADD	R7<<3, R2, R2;MOVWU	R2, R2;MOVD	(R8)(R2), R1;MOVW	R5, R0;STP (R0, R1), 8(RSP);CALL ·gcasmH6(SB);MOVD 24(RSP), R0;MOVW	252(RSP), R4;MOVW	192(RSP), R6;MOVD	632(RSP), R8;MOVD	R0, R5
MOVD	m+0(FP), R0
ak:;SUB	$136, R4, R7;MOVWU	R7, R7;MOVD	R5, (R8)(R7);MOVW	64(R0), R5;MOVW	R5, 464(RSP);SUB	$64, R5, R7;MOVW	R7, 64(R0);SUB	$96, R4, R7;MOVWU	R7, R7;MOVD	(R8)(R7), R7;SUB	$8, R5, R9;MOVWU	R9, R9;MOVD	R7, (R8)(R9);SUB	$12, R5, R9;MOVWU	R9, R9;MOVD	$2, R10;MOVW	R10, (R8)(R9);SUB	$32, R5, R9;MOVWU	R9, R9;MOVD	$2868, R10;MOVW	R10, (R8)(R9);SUB	$20, R5, R9;MOVWU	R9, R9;MOVD	$3626, R10;MOVW	R10, (R8)(R9);ADD	$8, R6, R6;MOVWU	R6, R6;MOVWU	(R8)(R6), R6;SUB	$40, R5, R9;MOVWU	R9, R9;MOVD	R6, (R8)(R9);SUB	$40, R5, R6;SUB	$136, R4, R9;MOVWU	R9, R9;SUB	$16, R5, R10;MOVWU	R10, R10;MOVW	R6, (R8)(R10);MOVD	(R8)(R9), R6;MOVD	(R8)(R10), R9;SUB	$56, R5, R10;MOVWU	R10, R10;MOVD	R9, (R8)(R10);SUB	$48, R5, R9;MOVWU	R9, R9;MOVD	R7, (R8)(R9);SUB	$28, R5, R7;MOVWU	R7, R7;MOVD	R6, (R8)(R7);SUB	$56, R4, R6;MOVW	R6, 484(RSP);MOVW	64(R0), R7;SUB	$48, R7, R3;MOVW	R3, 64(R0);SUB	$48, R4, R4;MOVWU	R4, R4;MOVD	R4, 568(RSP);MOVW	ZR, (R8)(R4);MOVWU	R6, R4;MOVD	ZR, (R8)(R4);SUB	$4, R7, R4;MOVWU	R4, R4;MOVD	$18747, R9;MOVW	R9, (R8)(R4);SUB	$56, R5, R4;MOVWU	R4, R4;SUB	$48, R5, R5;MOVWU	R5, R5;SUB	$40, R7, R9;MOVWU	R9, R9;MOVWU	R3, R10;SUB	$16, R7, R11;MOVWU	R11, R11;SUB	$24, R7, R12;MOVWU	R12, R12;SUB	$8, R7, R13;MOVWU	R13, R13;MOVW	R6, (R8)(R13);MOVD	(R8)(R4), R4;MOVD	(R8)(R5), R5;MOVD	R5, (R8)(R9);MOVD	R4, (R8)(R10);MOVD	R5, (R8)(R11);MOVD	R4, (R8)(R12);MOVD	(R8)(R13), R4;SUB	$32, R7, R5;MOVWU	R5, R5;MOVD	R4, (R8)(R5);SUB	$32, R7, R1;SUB	$40, R7, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41485(SB);MOVW 32(RSP), R0;CBZW	R0, al
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	am;al:
MOVD	m+0(FP), R0
MOVW	484(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn17437(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;am:;MOVW	464(RSP), R3;MOVW	R3, 64(R0);MOVW	248(RSP), R3;MOVWU	R3, R3;MOVD	$1, R4;MOVW	R4, (R2)(R3);MOVD	568(RSP), R3;MOVW	(R2)(R3), R4;MOVW	256(RSP), R5;SUB	$52, R5, R6;MOVWU	R6, R6;MOVW	R4, (R2)(R6);SUB	$60, R5, R4;MOVWU	R4, R4;MOVW	252(RSP), R5;SUB	$56, R5, R5;MOVWU	R5, R5;MOVD	(R2)(R5), R6;MOVD	R6, (R2)(R4);MOVD	ZR, (R2)(R5);MOVW	ZR, (R2)(R3);MOVW	484(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	248(RSP), R1;MOVD	$1, R5;JMP	bj;an:;SUB	$60, R10, R1;MOVD	$33720792, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	248(RSP), R1;MOVWU	R1, R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);JMP	bj;ao:;SUB	$60, R10, R1;MOVD	$33810962, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	248(RSP), R1;MOVWU	R1, R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);JMP	bj;ap:;SUB	$60, R10, R1;MOVD	$33881555, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	248(RSP), R1;MOVWU	R1, R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);JMP	bj;aq:;SUB	$60, R10, R1;MOVD	$33727495, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	248(RSP), R1;MOVWU	R1, R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);JMP	bj;ar:;SUB	$60, R10, R1;MOVD	$33796858, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	248(RSP), R1;MOVWU	R1, R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);JMP	bj;as:;SUB	$192, R10, R2;MOVWU	R2, R2;MOVD	(R8)(R2), R2;SUB	$48, R4, R3;MOVW	188(RSP), R5;MOVWU	R5, R5;SUB	$56, R4, R6;MOVWU	R6, R6;MOVD	R6, 568(RSP);SUB	$56, R4, R4;MOVW	R4, 184(RSP);MOVWU	R4, R4;MOVD	R4, 560(RSP);MOVWU	R3, R3;MOVD	R3, 552(RSP);MOVD	R2, (R8)(R3);MOVD	(R8)(R5), R2;MOVD	R2, (R8)(R6);MOVD	(R8)(R4), R0;MOVD	$400, R1;STP (R0, R1), 8(RSP);CALL ·gcasmH6(SB);MOVD 24(RSP), R0;MOVD	552(RSP), R2;MOVD	632(RSP), R3;MOVB	(R3)(R2), R2;MOVD	·_consts+16(SB), R4;ADD	R2<<2, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVW	252(RSP), R5;SUB	$47, R5, R5;MOVWU	R5, R5;MOVB	(R3)(R5), R3;ADD	R3, R4, R3;MOVW	R3, R3;MOVD	R3, 504(RSP);CMPW	$3, R2;CSET	LT, R2;MOVWU	R2, R2;SUB	R2, R0, R2;MOVD	R2, 544(RSP);ADD	$2400, R2, R2;MOVD	R2, 528(RSP);AND	$65535, R2, R0;MOVW	R0, 296(RSP);MOVD	$100, R1;STPW (R0, R1), 8(RSP);CALL Hp4(SB);MOVW 16(RSP), R0;MOVW	R0, 264(RSP);MOVW	296(RSP), R0;MOVD	$400, R1;STPW (R0, R1), 8(RSP);CALL Hp4(SB);MOVW 16(RSP), R0;MOVD	544(RSP), R2;MOVD	528(RSP), R3;ADD	R3>>2, R2, R2;MOVD	504(RSP), R3;ADD	R3, R2, R2;MOVW	264(RSP), R3;MOVWU	R3, R3;SUB	R3, R2, R2;MOVWU	R0, R3;ADD	R3, R2, R2;ADD	$2400, R2, R0;MOVD	$7, R1;STP (R0, R1), 8(RSP);CALL ·gcasmH6(SB);MOVD 24(RSP), R0;LDP	·_consts+24(SB), (R2, R3);ADD	R0<<2, R2, R2;MOVWU	R2, R2;MOVD	632(RSP), R4;MOVW	(R4)(R2), R2;ADD	R2<<2, R3, R2;MOVWU	R2, R2
MOVD	m+0(FP), R0
MOVW	64(R0), R3;SUB	$16, R3, R5;MOVW	(R4)(R2), R2;MOVW	R5, 64(R0);TBZ	$31, R2, at;SUB	$11, R3, R5;MOVWU	R5, R5;MOVD	$45, R6;MOVB	R6, (R4)(R5);MOVD	ZR, R5;SUB	R2, R5, R2;SUB	$10, R3, R6;JMP	au;at:;SUB	$11, R3, R6;MOVD	ZR, R5;au:;MOVW	R3, 260(RSP);SUB	R6, R3, R7;CMPW	$9, R7;BGT	av;ORR	$1, R2, R8;MOVD	·_consts+48(SB), R9;CLZW	R8, R8;ADD	$32, R8, R8;MOVD	$64, R10;SUB	R8, R10, R8;MOVD	$1233, R10;MULW	R8, R10, R8;UBFX	$12, R8, $20, R8;ADD	R8<<2, R9, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;CMPW	R9, R2;CSET	LO, R9;SUB	R9, R8, R8;ADD	$1, R8, R8;CMPW	R8, R7;BGE	av;MOVD	R3, R1;JMP	aw;av:;MOVD	R6, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p79·Fn45248(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R2;MOVW	260(RSP), R1;MOVD	ZR, R5;MOVD	R0, R3;MOVD	R2, R4
MOVD	m+0(FP), R0
aw:;SUB	R1, R3, R6;ADD	$11, R6, R3;MOVD	$2147483639, R7;CMPW	R7, R3;BHS	ce;MOVW	R6, 500(RSP);CMPW	$10, R3;BHI	ax;MOVW	252(RSP), R7;SUB	$45, R7, R8;MOVWU	R8, R8;MOVB	R3, (R4)(R8);MOVW	184(RSP), R2;JMP	ay;ax:;MOVW	R3, 172(RSP);AND	$2147483640, R3, R2;MOVW	R2, 340(RSP);ADD	$8, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVW	340(RSP), R3;MOVD	$2147483640, R5;SUB	R5, R3, R3;MOVD	552(RSP), R5;MOVW	R3, (R4)(R5);MOVW	252(RSP), R3;SUB	$52, R3, R6;MOVWU	R6, R6;MOVW	172(RSP), R7;MOVW	R7, (R4)(R6);MOVD	560(RSP), R6;MOVW	R0, (R4)(R6);MOVW	260(RSP), R1;MOVD	R7, R3;MOVD	ZR, R5;MOVW	500(RSP), R6;MOVW	252(RSP), R7;MOVD	R0, R2
MOVD	m+0(FP), R0
ay:;CMNW	$11, R6;BEQ	az;MOVW	R2, 440(RSP);MOVD	R4, 632(RSP);SUB	$11, R1, R4;MOVD	R2, R1;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB)
MOVD	m+0(FP), R0
MOVW	260(RSP), R1;MOVW	440(RSP), R2;MOVD	632(RSP), R4;MOVD	ZR, R5;MOVW	500(RSP), R6;az:;MOVW	248(RSP), R3;MOVWU	R3, R3;MOVW	256(RSP), R7;SUB	$52, R7, R8;MOVWU	R8, R8;SUB	$60, R7, R7;MOVWU	R7, R7;ADD	R6, R2, R2;ADD	$11, R2, R2;MOVWU	R2, R2;MOVB	ZR, (R4)(R2);MOVW	R1, 64(R0);MOVD	$1, R2;MOVW	R2, (R4)(R3);MOVD	552(RSP), R2;MOVW	(R4)(R2), R3;MOVW	R3, (R4)(R8);MOVD	568(RSP), R3;MOVD	(R4)(R3), R6;MOVD	R6, (R4)(R7);MOVD	ZR, (R4)(R3);MOVW	R5, (R4)(R2);MOVW	184(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	248(RSP), R1;MOVD	$1, R5;JMP	bj;b0:;SUB	$60, R10, R1;MOVD	$33881887, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	248(RSP), R1;MOVWU	R1, R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);JMP	bj;b1:;SUB	$60, R10, R1;MOVD	$33812128, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	248(RSP), R1;MOVWU	R1, R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);JMP	bj;b2:;SUB	$60, R10, R1;MOVD	$33867296, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	248(RSP), R1;MOVWU	R1, R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);JMP	bj;b3:;SUB	$60, R10, R1;MOVD	$33867900, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	248(RSP), R1;MOVWU	R1, R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);JMP	bj;b4:;SUB	$60, R10, R1;MOVD	$33863389, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	248(RSP), R1;MOVWU	R1, R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);JMP	bj;b5:;SUB	$60, R10, R1;MOVD	$33855678, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	248(RSP), R1;MOVWU	R1, R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);JMP	bj;b6:;SUB	$188, R10, R5;MOVWU	R5, R5;MOVB	(R8)(R5), R5;SUB	$189, R10, R6;MOVWU	R6, R6;MOVB	(R8)(R6), R6;MOVD	R6, R7;SUB	$190, R10, R9;MOVWU	R9, R9;MOVB	(R8)(R9), R9;SUB	$136, R4, R10;MOVWU	R10, R10;SBFIZ	$6, R6, $8, R6;SUB	R7<<2, R6, R6;MOVD	$3600, R7;MADDW	R7, R6, R9, R6;ADD	R5, R6, R5;MOVW	R5, (R8)(R10);SUB	$92, R4, R5;MOVWU	R5, R5;MOVD	$4, R6;MOVW	R6, (R8)(R5);SUB	$96, R4, R5;MOVWU	R5, R5;MOVD	$33796194, R6;MOVW	R6, (R8)(R5);SUB	$56, R4, R1;MOVW	R1, 336(RSP);SUB	$96, R4, R2;SUB	$136, R4, R3;MOVD	$2868, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn46780(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	248(RSP), R6;MOVWU	R6, R6;MOVD	$1, R7;MOVW	R7, (R5)(R6);MOVW	256(RSP), R6;SUB	$52, R6, R7;MOVWU	R7, R7;MOVW	252(RSP), R8;SUB	$56, R8, R9;MOVWU	R9, R9;SUB	$60, R6, R6;MOVWU	R6, R6;SUB	$48, R8, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R10;MOVW	R10, (R5)(R7);MOVD	(R5)(R9), R7;MOVD	R7, (R5)(R6);MOVD	ZR, (R5)(R9);MOVW	ZR, (R5)(R8);MOVW	336(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	248(RSP), R1;MOVD	$1, R5;JMP	bj;b7:;SUB	$52, R4, R3;MOVWU	R3, R3;MOVD	$2, R5;MOVW	R5, (R8)(R3);SUB	$56, R4, R3;MOVWU	R3, R3;MOVD	$33877941, R5;MOVW	R5, (R8)(R3);SUB	$96, R4, R3;MOVW	R3, 436(RSP);ADD	$28, R6, R3;MOVWU	R3, R3;MOVW	(R8)(R3), R1;SUB	$88, R4, R2;MOVW	R2, 432(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41679(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	436(RSP), R5;MOVWU	R5, R6;MOVW	432(RSP), R7;MOVW	R7, (R4)(R6);MOVW	252(RSP), R6;SUB	$92, R6, R7;MOVWU	R7, R7;SUB	R6, R0, R8;ADD	$88, R8, R8;MOVW	R8, (R4)(R7);SUB	$132, R6, R7;MOVWU	R7, R7;MOVD	$1, R8;MOVW	R8, (R4)(R7);SUB	$136, R6, R7;MOVWU	R7, R7;MOVD	$33738257, R8;MOVW	R8, (R4)(R7);SUB	$16, R6, R1;MOVW	R1, 332(RSP);SUB	$56, R6, R2;SUB	$136, R6, R4;MOVD	R3, R0;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn41689(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	248(RSP), R4;MOVWU	R4, R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);MOVW	256(RSP), R4;SUB	$52, R4, R5;MOVWU	R5, R5;MOVW	252(RSP), R6;SUB	$16, R6, R7;MOVWU	R7, R7;SUB	$60, R4, R4;MOVWU	R4, R4;SUB	$8, R6, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R8;MOVW	R8, (R3)(R5);MOVD	(R3)(R7), R5;MOVD	R5, (R3)(R4);MOVD	ZR, (R3)(R7);MOVW	ZR, (R3)(R6);MOVW	332(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	248(RSP), R1;MOVD	$1, R5;JMP	bj;b8:;SUB	$190, R10, R3;MOVWU	R3, R3;MOVB	(R8)(R3), R3;CMPW	$12, R3;BLT	b9;SUB	$60, R10, R1;MOVD	$33863135, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	248(RSP), R1;MOVWU	R1, R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);JMP	bj;b9:;SUB	$60, R10, R1;MOVD	$33863383, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	248(RSP), R1;MOVWU	R1, R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);JMP	bj;ba:;SUB	$190, R10, R3;MOVWU	R3, R3;MOVB	(R8)(R3), R3;CMPW	$12, R3;BLT	bb;SUB	$60, R10, R1;MOVD	$33932337, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	248(RSP), R1;MOVWU	R1, R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);JMP	bj;bb:;SUB	$60, R10, R1;MOVD	$33932342, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	248(RSP), R1;MOVWU	R1, R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);JMP	bj;bc:;SUB	$172, R10, R2;MOVWU	R2, R2;MOVW	(R8)(R2), R2;SUB	$137, R4, R3;MOVWU	R3, R3;SUB	$136, R4, R5;MOVD	R2, R6;EOR	R6->31, R2, R7;SUB	R6->31, R7, R0;MOVW	R0, 328(RSP);MOVWU	R5, R5;MOVD	R5, 560(RSP);SUB	$16, R4, R4;MOVW	R4, 500(RSP);MOVWU	R4, R4;MOVD	R4, 552(RSP);CMPW	$0, R2;CSET	GE, R2;MOVB	R2, (R8)(R3);MOVD	$3600, R1;STPW (R0, R1), 8(RSP);CALL Hp4(SB);MOVW 16(RSP), R0;MOVD	560(RSP), R2;MOVD	632(RSP), R3;MOVW	R0, (R3)(R2);MOVW	328(RSP), R0;MOVD	$60, R1;STPW (R0, R1), 8(RSP);CALL Hp4(SB);MOVW 16(RSP), R0;MOVD	$60, R1;STPW (R0, R1), 8(RSP);CALL ·gcasmH7(SB);MOVW 16(RSP), R0;MOVD	552(RSP), R2;MOVD	632(RSP), R3;MOVW	R0, (R3)(R2);MOVD	568(RSP), R2;MOVW	(R3)(R2), R2;CMPW	$39, R2;BNE	bf;MOVW	252(RSP), R4;SUB	$92, R4, R5;MOVWU	R5, R5;MOVD	$6, R6;MOVW	R6, (R3)(R5);SUB	$96, R4, R5;MOVWU	R5, R5;MOVD	$33796286, R6;MOVW	R6, (R3)(R5);SUB	$137, R4, R5;MOVWU	R5, R5;MOVBU	(R3)(R5), R5;SUB	$138, R4, R6;MOVWU	R6, R6;SUB	$96, R4, R7;MOVWU	R7, R7;SUB	$138, R4, R8;MOVWU	R8, R8;SUB	$56, R4, R9;MOVW	R9, 480(RSP);SUB	$48, R4, R4;MOVWU	R4, R4;MOVD	R4, 568(RSP);MOVWU	R9, R10;CMPW	$0, R5;MOVD	$43, R5;MOVD	$45, R11;CSEL	NE, R5, R11, R5;MOVB	R5, (R3)(R6)
MOVD	m+0(FP), R0
MOVW	64(R0), R5;MOVW	R5, 460(RSP);SUB	$64, R5, R6;MOVW	R6, 64(R0);MOVD	(R3)(R7), R6;SUB	$8, R5, R7;MOVWU	R7, R7;MOVD	R6, (R3)(R7);SUB	$12, R5, R7;MOVWU	R7, R7;MOVD	$2, R11;MOVW	R11, (R3)(R7);SUB	$32, R5, R7;MOVWU	R7, R7;MOVD	$3627, R11;MOVW	R11, (R3)(R7);SUB	$20, R5, R7;MOVWU	R7, R7;MOVD	$2868, R11;MOVW	R11, (R3)(R7);MOVBU	(R3)(R8), R7;SUB	$40, R5, R8;MOVWU	R8, R8;MOVD	R7, (R3)(R8);MOVD	560(RSP), R7;MOVWU	(R3)(R7), R7;SUB	$48, R5, R8;MOVWU	R8, R8;MOVD	R6, (R3)(R8);SUB	$40, R5, R6;SUB	$16, R5, R8;MOVWU	R8, R8;MOVW	R6, (R3)(R8);MOVD	(R3)(R8), R6;SUB	$56, R5, R8;MOVWU	R8, R8;MOVD	R6, (R3)(R8);SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	R7, (R3)(R6);MOVW	64(R0), R6;SUB	$48, R6, R7;MOVW	R7, 64(R0);MOVW	ZR, (R3)(R4);MOVD	ZR, (R3)(R10);SUB	$4, R6, R4;MOVWU	R4, R4;MOVD	$18747, R8;MOVW	R8, (R3)(R4);SUB	$8, R6, R4;MOVWU	R4, R4;MOVW	R9, (R3)(R4);SUB	$56, R5, R8;MOVWU	R8, R8;MOVD	(R3)(R8), R8;SUB	$48, R5, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;SUB	$40, R6, R9;MOVWU	R9, R9;MOVD	R5, (R3)(R9);MOVWU	R7, R9;MOVD	R8, (R3)(R9);SUB	$16, R6, R9;MOVWU	R9, R9;MOVD	R5, (R3)(R9);SUB	$24, R6, R5;MOVWU	R5, R5;MOVD	R8, (R3)(R5);MOVD	(R3)(R4), R4;SUB	$32, R6, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);SUB	$32, R6, R1;SUB	$40, R6, R2;MOVD	R7, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41485(SB);MOVW 32(RSP), R0;CBZW	R0, bd
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	be;bd:
MOVD	m+0(FP), R0
MOVW	480(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn17437(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;be:;MOVW	460(RSP), R3;MOVW	R3, 64(R0);MOVW	248(RSP), R3;MOVWU	R3, R3;MOVD	$1, R4;MOVW	R4, (R2)(R3);MOVD	568(RSP), R3;MOVW	(R2)(R3), R4;MOVW	256(RSP), R5;SUB	$52, R5, R6;MOVWU	R6, R6;MOVW	R4, (R2)(R6);SUB	$60, R5, R4;MOVWU	R4, R4;MOVW	252(RSP), R5;SUB	$56, R5, R5;MOVWU	R5, R5;MOVD	(R2)(R5), R6;MOVD	R6, (R2)(R4);MOVD	ZR, (R2)(R5);MOVW	ZR, (R2)(R3);MOVW	480(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	248(RSP), R1;MOVD	$1, R5;JMP	bj;bf:;MOVW	252(RSP), R5;SUB	$92, R5, R6;MOVWU	R6, R6;MOVD	$4, R7;MOVW	R7, (R3)(R6);SUB	$96, R5, R6;MOVWU	R6, R6;MOVD	$33796333, R7;MOVW	R7, (R3)(R6);SUB	$56, R5, R1;MOVW	R1, 324(RSP);SUB	$96, R5, R2
MOVD	m+0(FP), R0
MOVW	500(RSP), R3;MOVD	$2868, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn46780(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	248(RSP), R6;MOVWU	R6, R6;MOVD	$1, R7;MOVW	R7, (R5)(R6);MOVW	256(RSP), R6;SUB	$52, R6, R7;MOVWU	R7, R7;MOVW	252(RSP), R8;SUB	$56, R8, R9;SUB	$60, R6, R6;MOVWU	R6, R6;MOVWU	R9, R9;SUB	$48, R8, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R10;MOVW	R10, (R5)(R7);MOVD	(R5)(R9), R7;MOVD	R7, (R5)(R6);MOVD	ZR, (R5)(R9);MOVW	ZR, (R5)(R8);MOVW	324(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	248(RSP), R1;MOVD	$1, R5;JMP	bj;bg:;SUB	$56, R4, R1;MOVW	R1, 428(RSP);SUB	$160, R4, R2;MOVW	R2, 64(R0);SUB	$148, R4, R3;MOVWU	R3, R3;MOVD	$33730428, R5;MOVW	R5, (R8)(R3);SUB	$152, R4, R3;MOVWU	R3, R3;MOVD	$132, R4;MOVW	R4, (R8)(R3);MOVD	(R8)(R3), R3;MOVWU	R2, R4;MOVD	R3, (R8)(R4);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41434(SB);MOVW	292(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	428(RSP), R1;MOVD	$34229375, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 224(RSP);MOVW	252(RSP), R3;SUB	$96, R3, R1;MOVW	R1, 424(RSP)
MOVD	m+0(FP), R0
MOVW	192(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p85·Fn22259(SB)
MOVD	m+0(FP), R0
MOVW	224(RSP), R1;MOVW	424(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	64(R3), R5;MOVW	R5, 220(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R3);ADD	$12, R0, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R4;CBNZW	R4, bh;MOVW	248(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19466(SB);JMP	bi;bh:;SUB	$4, R5, R4;MOVW	R4, 420(RSP);SUB	$20, R5, R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0;MOVW	R0, 320(RSP);MOVW	420(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	248(RSP), R1;MOVW	420(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6104(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	420(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	320(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);bi:;MOVW	220(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	424(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	428(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	248(RSP), R1;MOVD	$1, R5;bj:;MOVW	252(RSP), R4;MOVW	R4, 64(R0);MOVW	256(RSP), R4;SUB	$64, R4, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R7;MOVW	288(RSP), R8;SUB	$32, R8, R9;MOVW	R9, 196(RSP);CMPW	$1, R7;BEQ	bk;MOVD	$55, R2;MOVW	R2, (R3)(R6);SUB	$80, R4, R5;MOVWU	R5, R5;MOVW	R7, (R3)(R5);SUB	$68, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$72, R4, R5;MOVWU	R5, R5;MOVD	$33809205, R6;MOVW	R6, (R3)(R5);SUB	$76, R4, R5;MOVWU	R5, R5;MOVD	$1888, R6;MOVW	R6, (R3)(R5);SUB	$120, R4, R5;MOVWU	R5, R5;MOVW	R2, (R3)(R5);SUB	$120, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	256(RSP), R2;SUB	$80, R2, R2;MOVW	R2, 316(RSP)
MOVD	m+0(FP), R0
MOVW	196(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	316(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	c1;bk:;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	256(RSP), R5;SUB	$88, R5, R6;MOVWU	R6, R6;SUB	$96, R5, R7;MOVWU	R7, R7;MOVWU	R0, R8;ADD	$8, R0, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R10;MOVW	R10, (R4)(R6);MOVD	(R4)(R8), R10;MOVD	R10, (R4)(R7);MOVD	ZR, (R4)(R8);MOVW	ZR, (R4)(R9);MOVW	192(RSP), R8;ADD	$4, R8, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;CMPW	$1, R9;BNE	bl;MOVW	(R4)(R6), R2;MOVW	288(RSP), R9;SUB	$20, R9, R10;MOVWU	R10, R10;MOVW	R2, (R4)(R10);MOVD	(R4)(R7), R2;SUB	$28, R9, R10;MOVWU	R10, R10;MOVD	R2, (R4)(R10);MOVW	196(RSP), R2;MOVWU	R2, R10;MOVD	$1, R11;MOVW	R11, (R4)(R10);MOVD	ZR, (R4)(R7);MOVW	ZR, (R4)(R6);JMP	c0;bl:;MOVW	288(RSP), R9;SUB	$164, R9, R10;MOVWU	R10, R10;MOVBU	(R4)(R10), R10;CMPW	$1, R10;BNE	bs;MOVD	R6, 568(RSP);MOVD	R7, 560(RSP);SUB	$168, R9, R6;SUB	$92, R5, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;SUB	$85, R5, R9;MOVWU	R9, R9;MOVD	R9, 552(RSP);MOVB	(R4)(R9), R9;SUB	$100, R5, R10;MOVWU	R10, R10;SUB	$96, R5, R11;MOVW	R11, 312(RSP);SUB	$104, R5, R12;MOVWU	R6, R6;MOVWU	R12, R12;SUB	$208, R5, R13;MOVWU	R13, R13;SUB	$80, R5, R1;MOVW	R1, 500(RSP);SUB	$208, R5, R2;SUB	$80, R5, R5;MOVWU	R5, R5;MOVD	R5, 536(RSP);CMPW	$0, R9;CSEL	LT, R8, R9, R5;MOVW	R5, (R4)(R10);MOVW	(R4)(R7), R5;CSEL	LT, R5, R11, R5;MOVW	R5, (R4)(R12);MOVW	(R4)(R6), R5;MOVD	(R4)(R12), R6;MOVD	R6, (R4)(R13);MOVD	R3, R0;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p72·Fn22756(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	536(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 416(RSP);CMPW	$1, R6;BEQ	bm;MOVD	$55, R2;MOVW	R2, (R4)(R5);MOVW	256(RSP), R3;SUB	$120, R3, R5;MOVWU	R5, R5;MOVW	R6, (R4)(R5);SUB	$108, R3, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);SUB	$112, R3, R5;MOVWU	R5, R5;MOVD	$33809205, R6;MOVW	R6, (R4)(R5);SUB	$116, R3, R5;MOVWU	R5, R5;MOVD	$1898, R6;MOVW	R6, (R4)(R5);SUB	$124, R3, R5;MOVWU	R5, R5;MOVW	R2, (R4)(R5);SUB	$124, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	256(RSP), R2;SUB	$120, R2, R2;MOVW	R2, 308(RSP)
MOVD	m+0(FP), R0
MOVW	196(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	308(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	bo;bm:;MOVW	500(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	64(R3), R5;SUB	$32, R5, R2;MOVW	R2, 64(R3);MOVD	552(RSP), R6;MOVB	(R4)(R6), R6;TBZ	$31, R6, bn;MOVW	R0, 392(RSP);MOVW	R5, 240(RSP);SUB	$8, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$16, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);MOVWU	R2, R6;MOVD	ZR, (R4)(R6);SUB	$24, R5, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);MOVD	R3, R0;MOVW	312(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19270(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	392(RSP), R0
MOVD	m+0(FP), R3
MOVW	240(RSP), R5;bn:;ADD	$8, R0, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;MOVD	568(RSP), R6;MOVW	R2, (R4)(R6);MOVW	312(RSP), R2;MOVWU	R2, R2;ADD	$11, R0, R6;MOVWU	R6, R6;MOVWU	R0, R7;MOVD	(R4)(R7), R8;MOVD	R8, (R4)(R2);MOVB	ZR, (R4)(R6);MOVB	ZR, (R4)(R7);MOVW	R5, 64(R3);MOVD	R3, R0;MOVD	R4, R2;bo:;MOVW	500(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 236(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	236(RSP), R2;CMPW	$1, R2;BEQ	bp
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	416(RSP), R6;CMPW	$1, R6;JMP	bq;bp:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	416(RSP), R2;CMPW	$1, R2;bq:;BEQ	br;MOVD	R0, R3;MOVW	256(RSP), R5;JMP	c0;br:;MOVD	R0, R3;MOVD	560(RSP), R7;MOVW	192(RSP), R8;MOVD	R5, R4;MOVW	256(RSP), R5;bs:;SUB	$92, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;SUB	$85, R5, R9;MOVWU	R9, R9;MOVB	(R4)(R9), R9;SUB	$128, R5, R10;MOVWU	R10, R10;SUB	$96, R5, R11;SUB	$132, R5, R12;MOVWU	R12, R12;SUB	$216, R5, R13;MOVWU	R13, R13;SUB	$232, R5, R14;MOVWU	R14, R14;SUB	$224, R5, R15;MOVWU	R15, R15;SUB	$120, R5, R1;MOVW	R1, 500(RSP);SUB	$216, R5, R2;SUB	$232, R5, R5;ADD	$12, R8, R8;MOVWU	R8, R8;MOVD	R8, 568(RSP);CMPW	$0, R9;CSEL	LT, R6, R9, R6;MOVW	R6, (R4)(R10);MOVW	(R4)(R7), R6;CSEL	LT, R6, R11, R6;MOVW	R6, (R4)(R12);MOVD	(R4)(R12), R6;MOVD	R6, (R4)(R13);MOVD	592(RSP), R6;MOVD	(R4)(R6), R6;MOVD	R6, (R4)(R14);MOVD	584(RSP), R6;MOVW	(R4)(R6), R6;MOVW	R6, (R4)(R15);MOVD	576(RSP), R6;MOVW	(R4)(R6), R4;MOVD	R3, R0;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p53·Fn41831(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	568(RSP), R6;MOVW	(R5)(R6), R6;SUB	$1, R6, R7;CMPW	$1, R7;BGT	bt;CMPW	$1, R6;BEQ	bu;CMPW	$2, R6;BNE	bw;MOVW	256(RSP), R3;SUB	$116, R3, R4;MOVWU	R4, R4;MOVW	(R5)(R4), R4;SUB	$109, R3, R6;MOVWU	R6, R6;MOVB	(R5)(R6), R6;SUB	$136, R3, R7;MOVWU	R7, R7;SUB	$120, R3, R8;MOVWU	R8, R8;SUB	$140, R3, R9;MOVWU	R9, R9;SUB	$248, R3, R10;MOVWU	R10, R10;SUB	$80, R3, R1;SUB	$248, R3, R11;SUB	$72, R3, R12;MOVWU	R12, R12;MOVWU	R1, R13;SUB	$244, R3, R14;MOVWU	R14, R14;MOVWU	R11, R11;CMPW	$0, R6;CSEL	LT, R4, R6, R4;MOVW	R4, (R5)(R7);MOVW	(R5)(R8), R4;MOVW	500(RSP), R6;CSEL	LT, R4, R6, R4;MOVW	R4, (R5)(R9);MOVD	(R5)(R9), R4;MOVD	R4, (R5)(R10);MOVW	64(R0), R4;SUB	$16, R4, R7;MOVW	R7, 64(R0);MOVW	ZR, (R5)(R12);MOVD	ZR, (R5)(R13);MOVW	(R5)(R14), R2;MOVD	(R5)(R11), R8;MOVWU	R7, R7;MOVD	R8, (R5)(R7);SUB	$8, R4, R9;MOVWU	R9, R9;MOVD	R8, (R5)(R9);MOVD	$2147483639, R5;CMPW	R5, R2;BHS	ch;MOVW	R1, 168(RSP);MOVW	R4, 244(RSP);MOVD	R12, 592(RSP);MOVD	R13, 584(RSP);MOVW	R2, 404(RSP);MOVD	R7, 576(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19383(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	584(RSP), R4;MOVW	(R3)(R4), R4;MOVW	256(RSP), R5;SUB	$69, R5, R6;MOVWU	R6, R6;MOVB	(R3)(R6), R6;MOVD	576(RSP), R7;MOVW	(R3)(R7), R2;MOVW	244(RSP), R7;SUB	$12, R7, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R3;MOVW	196(RSP), R7;MOVWU	R7, R7;MOVD	R7, 584(RSP);MOVW	288(RSP), R7;SUB	$20, R7, R8;MOVWU	R8, R8;MOVD	R8, 576(RSP);SUB	$80, R5, R5;SUB	$28, R7, R7;MOVWU	R7, R7;MOVD	R7, 568(RSP);MOVWU	R5, R5;MOVD	R5, 560(RSP);CMPW	$0, R6;MOVW	168(RSP), R5;CSEL	LT, R4, R5, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn41635(SB)
MOVD	m+0(FP), R0
MOVW	168(RSP), R1;MOVW	404(RSP), R2;MOVD	$-1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19384(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	244(RSP), R4;MOVW	R4, 64(R0);MOVD	584(RSP), R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);MOVD	592(RSP), R4;MOVW	(R3)(R4), R5;MOVD	576(RSP), R6;MOVW	R5, (R3)(R6);MOVD	560(RSP), R5;MOVD	(R3)(R5), R6;MOVD	568(RSP), R7;MOVD	R6, (R3)(R7);MOVD	ZR, (R3)(R5);MOVW	ZR, (R3)(R4);MOVW	168(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
JMP	bz;bt:;CMPW	$3, R6;BNE	bv;bu:;MOVW	256(RSP), R2;SUB	$112, R2, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R4;MOVW	288(RSP), R6;SUB	$20, R6, R7;MOVWU	R7, R7;MOVW	R4, (R5)(R7);SUB	$28, R6, R4;MOVWU	R4, R4;MOVW	196(RSP), R7;MOVWU	R7, R8;SUB	$120, R2, R9;MOVWU	R9, R9;MOVD	(R5)(R9), R10;MOVD	R10, (R5)(R4);MOVD	$1, R4;MOVW	R4, (R5)(R8);MOVD	ZR, (R5)(R9);MOVW	ZR, (R5)(R3);JMP	bz;bv:;CMPW	$4, R6;BNE	bw;MOVW	256(RSP), R3;SUB	$116, R3, R4;MOVWU	R4, R4;MOVW	(R5)(R4), R4;SUB	$109, R3, R6;MOVWU	R6, R6;MOVB	(R5)(R6), R6;SUB	$144, R3, R7;MOVWU	R7, R7;SUB	$120, R3, R8;MOVWU	R8, R8;SUB	$148, R3, R9;MOVWU	R9, R9;SUB	$240, R3, R10;MOVWU	R10, R10;SUB	$80, R3, R1;SUB	$240, R3, R11;SUB	$72, R3, R12;MOVWU	R12, R12;MOVWU	R1, R13;SUB	$236, R3, R14;MOVWU	R14, R14;MOVWU	R11, R11;CMPW	$0, R6;CSEL	LT, R4, R6, R4;MOVW	R4, (R5)(R7);MOVW	(R5)(R8), R4;MOVW	500(RSP), R6;CSEL	LT, R4, R6, R4;MOVW	R4, (R5)(R9);MOVD	(R5)(R9), R4;MOVD	R4, (R5)(R10);MOVW	64(R0), R4;SUB	$16, R4, R7;MOVW	R7, 64(R0);MOVW	ZR, (R5)(R12);MOVD	ZR, (R5)(R13);MOVW	(R5)(R14), R2;MOVD	(R5)(R11), R8;MOVWU	R7, R7;MOVD	R8, (R5)(R7);SUB	$8, R4, R9;MOVWU	R9, R9;MOVD	R8, (R5)(R9);MOVD	$2147483639, R5;CMPW	R5, R2;BHS	ci;MOVW	R1, 164(RSP);MOVW	R4, 212(RSP);MOVD	R12, 592(RSP);MOVD	R13, 584(RSP);MOVW	R2, 400(RSP);MOVD	R7, 576(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19383(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	584(RSP), R4;MOVW	(R3)(R4), R4;MOVW	256(RSP), R5;SUB	$69, R5, R6;MOVWU	R6, R6;MOVB	(R3)(R6), R6;MOVD	576(RSP), R7;MOVW	(R3)(R7), R2;MOVW	212(RSP), R7;SUB	$12, R7, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R3;MOVW	196(RSP), R7;MOVWU	R7, R7;MOVD	R7, 584(RSP);MOVW	288(RSP), R7;SUB	$20, R7, R8;MOVWU	R8, R8;MOVD	R8, 576(RSP);SUB	$80, R5, R5;MOVWU	R5, R5;MOVD	R5, 568(RSP);SUB	$28, R7, R5;MOVWU	R5, R5;MOVD	R5, 560(RSP);CMPW	$0, R6;MOVW	164(RSP), R5;CSEL	LT, R4, R5, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41634(SB)
MOVD	m+0(FP), R0
MOVW	164(RSP), R1;MOVW	400(RSP), R2;MOVD	$-1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19384(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	212(RSP), R4;MOVW	R4, 64(R0);MOVD	584(RSP), R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);MOVD	592(RSP), R4;MOVW	(R3)(R4), R5;MOVD	576(RSP), R6;MOVW	R5, (R3)(R6);MOVD	568(RSP), R5;MOVD	(R3)(R5), R6;MOVD	560(RSP), R7;MOVD	R6, (R3)(R7);MOVD	ZR, (R3)(R5);MOVW	ZR, (R3)(R4);MOVW	164(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
JMP	bz;bw:;MOVW	256(RSP), R3;SUB	$80, R3, R1;MOVW	R1, 412(RSP);MOVW	64(R0), R3;MOVW	R3, 232(RSP);SUB	$16, R3, R2;MOVW	R2, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVD	$33730428, R6;MOVW	R6, (R5)(R4);SUB	$8, R3, R3;MOVWU	R3, R3;MOVD	$132, R4;MOVW	R4, (R5)(R3);MOVD	(R5)(R3), R3;MOVWU	R2, R4;MOVD	R3, (R5)(R4);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41434(SB);MOVW	232(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	412(RSP), R1;MOVD	$33793170, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	64(R3), R5;MOVW	R5, 228(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R3);ADD	$12, R0, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R4;CBNZW	R4, bx;MOVW	196(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19466(SB);JMP	by;bx:;SUB	$4, R5, R4;MOVW	R4, 408(RSP);SUB	$20, R5, R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0;MOVW	R0, 344(RSP);MOVW	408(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	196(RSP), R1;MOVW	408(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6104(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	408(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	344(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);by:;MOVW	228(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	412(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
bz:;MOVW	500(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVW	256(RSP), R5;c0:;SUB	$96, R5, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;c1:;MOVW	248(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 208(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	208(RSP), R2;CMPW	$1, R2;BEQ	c2
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	c3;c2:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;c3:;MOVW	256(RSP), R4;MOVW	R4, 64(R0);MOVW	288(RSP), R4;SUB	$32, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;MOVW	R6, 396(RSP);CMPW	$1, R6;BNE	ca;MOVW	196(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$8, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R6;MOVW	288(RSP), R7;SUB	$48, R7, R8;MOVWU	R8, R8;MOVW	R6, (R4)(R8);MOVWU	R0, R6;MOVD	(R4)(R6), R8;SUB	$56, R7, R9;MOVWU	R9, R9;MOVD	R8, (R4)(R9);MOVD	ZR, (R4)(R6);MOVW	ZR, (R4)(R5);SUB	$52, R7, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;SUB	$45, R7, R6;MOVWU	R6, R6;MOVB	(R4)(R6), R6;SUB	$92, R7, R8;MOVWU	R8, R8;SUB	$56, R7, R10;SUB	$96, R7, R11;MOVWU	R11, R11;SUB	$12, R7, R12;MOVWU	R12, R12;SUB	$5, R7, R13;MOVWU	R13, R13;CMPW	$0, R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R4)(R8);MOVW	(R4)(R9), R5;CSEL	LT, R5, R10, R5;MOVW	R5, (R4)(R11);MOVW	(R4)(R8), R5;MOVW	(R4)(R12), R6;MOVB	(R4)(R13), R9;CMPW	$0, R9;CSEL	LT, R6, R9, R6;MOVD	$2147483638, R11;SUB	R6, R11, R12;CMPW	R12, R5;BHI	ck;ADD	R6, R5, R2;MOVD	608(RSP), R5;MOVW	(R4)(R5), R4;TBZ	$31, R9, c4;AND	$2147483647, R4, R4;SUB	$1, R4, R4;JMP	c5;c4:;MOVD	$10, R4;c5:;MOVD	R8, 592(RSP);MOVW	R10, 268(RSP);MOVD	R13, 584(RSP);MOVW	R6, 388(RSP);MOVW	R2, 476(RSP);SUB	$16, R7, R1;MOVW	R1, 180(RSP);CMPW	R2, R4;BHS	c8;SUB	R4, R11, R9;CMPW	R9, R4;BHI	c6;ADD	R4, R4, R4;CMPW	R2, R4;BLS	c8;JMP	c7;c6:;MOVD	$2147483638, R4;c7:;MOVD	R3, R0;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45235(SB);MOVW	180(RSP), R1;MOVW	476(RSP), R2
MOVD	m+0(FP), R3
MOVD	608(RSP), R5;MOVW	388(RSP), R6;MOVW	288(RSP), R7;MOVD	592(RSP), R8;MOVW	268(RSP), R10;MOVD	584(RSP), R13;c8:;MOVD	$2147483639, R4;CMPW	R4, R2;BHS	cj;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19383(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	592(RSP), R4;MOVW	(R3)(R4), R4;CBZW	R4, c9;MOVW	288(RSP), R5;SUB	$96, R5, R5;MOVW	180(RSP), R6;MOVWU	R6, R7;MOVW	(R3)(R7), R7;MOVD	584(RSP), R8;MOVB	(R3)(R8), R8;MOVWU	R5, R5;MOVW	(R3)(R5), R2;CMPW	$0, R8;CSEL	LT, R7, R6, R5;MOVW	388(RSP), R6;ADD	R6, R5, R1;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB)
MOVD	m+0(FP), R0
c9:;MOVW	180(RSP), R1;MOVW	476(RSP), R2;MOVD	$-1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19384(SB)
MOVD	m+0(FP), R0
MOVW	268(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	cb;ca:;MOVD	$55, R2;MOVW	R2, (R3)(R5);SUB	$96, R4, R5;MOVWU	R5, R5;MOVW	R6, (R3)(R5);SUB	$84, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$88, R4, R5;MOVWU	R5, R5;MOVD	$33809205, R6;MOVW	R6, (R3)(R5);SUB	$92, R4, R5;MOVWU	R5, R5;MOVD	$1936, R6;MOVW	R6, (R3)(R5);SUB	$56, R4, R5;MOVWU	R5, R5;MOVW	R2, (R3)(R5);SUB	$56, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	288(RSP), R2;SUB	$96, R2, R2;MOVW	R2, 272(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	272(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;cb:;MOVW	196(RSP), R1;MOVWU	R1, R2;MOVW	(R4)(R2), R2;MOVW	R2, 204(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	204(RSP), R2;CMPW	$1, R2;BEQ	cc
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	396(RSP), R5;CMPW	$1, R5;JMP	cd;cc:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	396(RSP), R2;CMPW	$1, R2;cd:;BEQ	ac;JMP	cl;ce:;MOVD R0, 8(RSP);CALL Fn45217(SB);CALL Hp1(SB);JMP	cq;cf:;MOVW	(R4)(R7), R3
MOVW	l0+8(FP), R5
ADD	$12, R5, R9;MOVWU	R9, R9;MOVW	R3, (R4)(R9);MOVD	(R4)(R8), R3;ADD	$4, R5, R9;MOVWU	R9, R9;MOVD	R3, (R4)(R9);MOVWU	R5, R3;MOVD	$1, R5;MOVW	R5, (R4)(R3);MOVD	ZR, (R4)(R8);MOVW	ZR, (R4)(R7);cg:;SUB	$16, R6, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;JMP	ab;ch:;MOVD	$33743534, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp1(SB);JMP	cp;ci:;MOVD	$33743534, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp1(SB);JMP	co;cj:;MOVD	R3, R0;MOVD	$33743534, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp1(SB);JMP	cn;ck:;MOVD	R3, R0;MOVD	$33743565, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp1(SB);JMP	cm;cl:;MOVD	R0, R2;MOVW	288(RSP), R6;JMP	cg;cm:;JMP	cm;cn:;JMP	cn;co:;JMP	co;cp:;JMP	cp;cq:;JMP	cq;cr:;ADD	R7, R4, R7;ADD	$1, R7, R8;MOVWU	R8, R8;MOVB	ZR, (R2)(R8);MOVWU	R7, R7;MOVD	$32, R8;MOVB	R8, (R2)(R7);ADD	$1, R1, R1;MOVD	R6, R4;cs:;ADD	$8, R5, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;CMPW	R6, R1;BGE	d5;SUB	$45, R3, R6;MOVWU	R6, R6;MOVB	(R2)(R6), R7;TBNZ	$31, R7, cu;CMPW	$10, R7;BEQ	ct;ADD	$1, R7, R8;AND	$127, R8, R8;MOVB	R8, (R2)(R6);MOVD	R4, R6;JMP	cr;ct:;MOVD	$10, R9;MOVD	$11, R8;JMP	cw;cu:;SUB	$52, R3, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;SUB	$48, R3, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;AND	$2147483647, R8, R8;SUB	$1, R8, R9;CMPW	R9, R6;BEQ	cv;MOVWU	R4, R7;MOVW	(R2)(R7), R7;JMP	d3;cv:;MOVD	$2147483639, R6;CMPW	R6, R8;BHS	d4;cw:;SUB	$48, R3, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R2;TBZ	$31, R7, cx;AND	$2147483647, R2, R2;SUB	$1, R2, R2;JMP	cy;cx:;MOVD	$10, R2;cy:;MOVW	R1, 356(RSP);MOVW	R7, 176(RSP);MOVD	R6, 568(RSP);MOVW	R9, 468(RSP);ADD	R2, R2, R10;CMPW	R10, R8;CSEL	HI, R8, R10, R8;MOVD	$1073741811, R10;CMPW	R10, R2;BLS	cz;MOVD	$2147483640, R2;JMP	d0;cz:;AND	$2147483640, R8, R2;ADD	$8, R2, R2;d0:;MOVW	R2, 352(RSP);MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 348(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	200(RSP), R1;MOVWU	R1, R4;MOVD	R4, 560(RSP);MOVW	(R3)(R4), R5;MOVW	468(RSP), R6;CBZW	R6, d1;MOVD	R3, 640(RSP);MOVW	R5, 300(RSP);MOVW	176(RSP), R4;CMPW	$0, R4;CSEL	LT, R5, R1, R4;MOVD	R0, R1;MOVD	R6, R3;MOVD	R2, R0;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB);MOVW	348(RSP), R0;MOVW	200(RSP), R1
MOVD	m+0(FP), R2
MOVD	640(RSP), R3;MOVD	560(RSP), R4;MOVW	300(RSP), R5;MOVW	468(RSP), R6;d1:;MOVW	176(RSP), R7;TBZ	$31, R7, d2;MOVD	R2, R0;MOVD	R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	348(RSP), R0;MOVW	200(RSP), R1
MOVD	m+0(FP), R2
MOVD	560(RSP), R4;MOVW	468(RSP), R6;d2:;MOVW	R0, (R3)(R4);MOVW	352(RSP), R4;ORR	$-2147483648, R4, R4;MOVD	568(RSP), R5;MOVW	R4, (R3)(R5);MOVD	R2, R0;MOVW	356(RSP), R1;MOVW	200(RSP), R4;MOVW	192(RSP), R5;MOVD	R3, R2;MOVW	348(RSP), R7;MOVW	252(RSP), R3;d3:;SUB	$52, R3, R8;MOVWU	R8, R8;ADD	$1, R6, R9;MOVW	R9, (R2)(R8);MOVD	R7, R4;MOVD	R6, R7;MOVW	200(RSP), R6;JMP	cr;d4:;MOVD R0, 8(RSP);CALL Fn45217(SB);CALL Hp1(SB);JMP	d6;d5:;MOVW	248(RSP), R5;MOVWU	R5, R5;MOVD	$1, R6;MOVW	R6, (R2)(R5);SUB	$48, R3, R3;MOVW	256(RSP), R5;SUB	$52, R5, R6;MOVWU	R6, R6;SUB	$60, R5, R5;MOVWU	R5, R5;MOVWU	R4, R7;MOVWU	R3, R3;MOVW	(R2)(R3), R8;MOVW	R8, (R2)(R6);MOVD	(R2)(R7), R6;MOVD	R6, (R2)(R5);MOVD	ZR, (R2)(R7);MOVW	ZR, (R2)(R3);MOVD	R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	248(RSP), R1;MOVD	$1, R5;JMP	bj;d6:;JMP	d6

TEXT ·Fn22353(SB), $832-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVW l4+24(FP), R5
MOVW	64(R0), R3;MOVW	R3, 272(RSP);SUB	$112, R3, R3;MOVW	R3, 64(R0);MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn18830(SB);MOVW 24(RSP), R0;CBNZW	R0, a0;MOVW	272(RSP), R5;SUB	$88, R5, R1
MOVD	m+0(FP), R0
MOVD	$33731877, R2;MOVD	$856, R3;MOVD	$34108689, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVW	R0, 268(RSP);MOVW	272(RSP), R5;SUB	$100, R5, R1;MOVW	R1, 576(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn44892(SB)
MOVD	m+0(FP), R0
MOVW	268(RSP), R1;MOVW	576(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25075(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	576(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp1(SB);JMP	ex;a0:;MOVW	272(RSP), R2;SUB	$80, R2, R2;MOVW	R2, 348(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44910(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	348(RSP), R4;MOVW	R4, 64(R2);CBZW	R0, a1
MOVW	l0+8(FP), R4
ADD	$8, R4, R5;MOVWU	R5, R5;MOVD	$524294, R6;MOVD	R6, (R3)(R5);ADD	$16, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);MOVWU	R4, R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);MOVW	272(RSP), R4;SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	$4294901764, R6;MOVD	R6, (R3)(R5);SUB	$16, R4, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5450(SB);JMP	co;a1:
MOVW	l2+16(FP), R4
MOVWU	R4, R4;MOVD	(R3)(R4), R4;MOVW	272(RSP), R5;SUB	$24, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$72, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);MOVW	64(R2), R4;MOVW	R4, 264(RSP);SUB	$144, R4, R6;MOVW	R6, 64(R2);SUB	$4, R4, R7;MOVWU	R7, R7;MOVD	R7, 752(RSP);MOVB	ZR, (R3)(R7);SUB	$100, R4, R7;MOVWU	R7, R7;MOVB	ZR, (R3)(R7);SUB	$104, R4, R7;MOVWU	R7, R7;MOVD	R7, 744(RSP)
MOVW	l4+24(FP), R8
MOVB	R8, (R3)(R7);SUB	$108, R4, R7;MOVWU	R7, R7
MOVW	l3+20(FP), R8
MOVW	R8, (R3)(R7);SUB	$72, R5, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;SUB	$136, R4, R4;MOVWU	R4, R4;MOVD	R5, (R3)(R4);MOVWU	R6, R4;MOVD	R5, (R3)(R4);MOVW	64(R2), R4;MOVW	R4, 260(RSP);SUB	$144, R4, R6;MOVW	R6, 64(R2);SUB	$112, R4, R7;MOVWU	R7, R7;MOVD	R5, (R3)(R7);MOVWU	R6, R7;MOVD	R5, (R3)(R7);SUB	$100, R4, R1;MOVW	R1, 684(RSP);MOVD	R2, R0;MOVD	R6, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p42·Fn22569(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	260(RSP), R4;SUB	$100, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;MOVW	264(RSP), R7;SUB	$128, R7, R8;MOVW	R8, 572(RSP);CMPW	$1, R6;BEQ	a2;MOVD	$55, R2;MOVW	R2, (R3)(R5);SUB	$128, R4, R5;MOVWU	R5, R5;MOVW	R6, (R3)(R5);SUB	$116, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$120, R4, R5;MOVWU	R5, R5;MOVD	$33798570, R6;MOVW	R6, (R3)(R5);SUB	$124, R4, R5;MOVWU	R5, R5;MOVD	$1584, R6;MOVW	R6, (R3)(R5);SUB	$132, R4, R5;MOVWU	R5, R5;MOVW	R2, (R3)(R5);SUB	$132, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	260(RSP), R2;SUB	$128, R2, R2;MOVW	R2, 488(RSP)
MOVD	m+0(FP), R0
MOVW	572(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	488(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	R2, R6;JMP	a6;a2:;MOVW	684(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0;MOVW	R0, 120(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	752(RSP), R5;MOVBU	(R4)(R5), R6;MOVW	264(RSP), R7;SUB	$100, R7, R8;CMPW	$1, R6;BNE	a4;MOVWU	R0, R2;MOVW	(R4)(R2), R2;MOVWU	R8, R5;MOVW	R2, (R4)(R5);SUB	$96, R7, R1;MOVW	R1, 552(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn19352(SB);MOVW	120(RSP), R2;ADD	$4, R2, R3
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	R4, 792(RSP);MOVW	552(RSP), R5;MOVWU	R5, R5;ADD	$8, R2, R6;MOVWU	R6, R6;MOVW	264(RSP), R7;SUB	$92, R7, R8;MOVWU	R8, R8;SUB	$88, R7, R9;MOVWU	R9, R9;ADD	$12, R2, R10;MOVWU	R10, R10;MOVWU	R3, R3;MOVW	(R4)(R3), R11;MOVW	R11, (R4)(R5);MOVW	(R4)(R6), R5;MOVW	R5, (R4)(R8);MOVW	(R4)(R10), R5;MOVW	R5, (R4)(R9);MOVW	ZR, (R4)(R10);MOVD	ZR, (R4)(R3);SUB	$84, R7, R1;ADD	$16, R2, R2;MOVD	$65, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB)
MOVD	m+0(FP), R0
MOVW	64(R0), R2;SUB	$32, R2, R3;MOVW	R3, 64(R0);MOVW	264(RSP), R4;SUB	$5, R4, R5;MOVWU	R5, R5;MOVD	792(RSP), R6;MOVB	(R6)(R5), R5;SUB	$16, R4, R1;TBZ	$31, R5, a3;MOVW	R1, 548(RSP);MOVW	R2, 292(RSP);SUB	$8, R2, R4;MOVWU	R4, R4;MOVW	ZR, (R6)(R4);SUB	$16, R2, R4;MOVWU	R4, R4;MOVD	ZR, (R6)(R4);MOVWU	R3, R4;MOVD	ZR, (R6)(R4);SUB	$24, R2, R4;MOVWU	R4, R4;MOVW	ZR, (R6)(R4);MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19270(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	548(RSP), R1;MOVW	292(RSP), R2;MOVD	R4, R6;MOVW	264(RSP), R4;a3:;MOVW	120(RSP), R3;ADD	$84, R3, R5;ADD	$92, R3, R7;MOVWU	R7, R7;MOVW	(R6)(R7), R7;SUB	$8, R4, R8;MOVWU	R8, R8;MOVW	R7, (R6)(R8);MOVWU	R5, R5;MOVD	(R6)(R5), R7;MOVWU	R1, R8;MOVD	R7, (R6)(R8);ADD	$95, R3, R3;MOVWU	R3, R3;MOVB	ZR, (R6)(R3);MOVB	ZR, (R6)(R5);MOVW	R2, 64(R0);JMP	a5;a4:;MOVWU	R0, R5;MOVW	(R4)(R5), R5;MOVWU	R8, R6;MOVW	R5, (R4)(R6);SUB	$96, R7, R1;ADD	$4, R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4582(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R3, 792(RSP);MOVW	264(RSP), R3;SUB	$84, R3, R1;MOVW	120(RSP), R3;ADD	$16, R3, R2;MOVD	$65, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB);MOVW	120(RSP), R3;ADD	$92, R3, R4;MOVW	264(RSP), R5;SUB	$8, R5, R6;MOVWU	R6, R6;SUB	$16, R5, R7;MOVWU	R7, R7;ADD	$84, R3, R3;MOVWU	R3, R3;MOVWU	R4, R4;MOVD	792(RSP), R8;MOVW	(R8)(R4), R9;MOVW	R9, (R8)(R6);MOVD	(R8)(R3), R6;MOVD	R6, (R8)(R7);MOVD	ZR, (R8)(R3);MOVW	ZR, (R8)(R4);MOVD	752(RSP), R3;MOVD	$1, R4;MOVB	R4, (R8)(R3)
MOVD	m+0(FP), R0
MOVD	R5, R4;MOVD	R8, R6;a5:;MOVW	572(RSP), R2;MOVWU	R2, R3;MOVD	$1, R5;MOVW	R5, (R6)(R3);a6:;MOVW	684(RSP), R1;MOVWU	R1, R2;MOVW	(R6)(R2), R2;MOVW	R2, 288(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	288(RSP), R2;CMPW	$1, R2;BEQ	a7
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	a8;a7:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn22571(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;a8:;MOVW	260(RSP), R3;MOVW	R3, 64(R0);MOVW	264(RSP), R3;SUB	$112, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$116, R3, R4;MOVWU	R4, R4;MOVD	$33798570, R5;MOVW	R5, (R2)(R4);SUB	$120, R3, R4;MOVWU	R4, R4;MOVD	$1597, R5;MOVW	R5, (R2)(R4);SUB	$128, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;MOVW	R5, 484(RSP);SUB	$124, R3, R3;MOVWU	R3, R3;MOVW	R5, (R2)(R3);MOVD	$55, R3;MOVW	R3, (R2)(R4);MOVW	572(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	272(RSP), R2;SUB	$16, R2, R1;MOVW	R1, 136(RSP);MOVW	484(RSP), R3;CMPW	$1, R3;BNE	cj;MOVW	264(RSP), R2;SUB	$124, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	64(R0), R2;MOVW	R2, 284(RSP);SUB	$112, R2, R2;MOVW	R2, 544(RSP);MOVW	R2, 64(R0)
MOVW	l1+12(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn18830(SB);MOVW 24(RSP), R0;CBNZW	R0, a9;MOVW	284(RSP), R5;SUB	$88, R5, R1
MOVD	m+0(FP), R0
MOVD	$33731877, R2;MOVD	$856, R3;MOVD	$34108689, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVW	R0, 280(RSP);MOVW	284(RSP), R5;SUB	$100, R5, R1;MOVW	R1, 568(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn44892(SB)
MOVD	m+0(FP), R0
MOVW	280(RSP), R1;MOVW	568(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25075(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	568(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp1(SB);JMP	ew;a9:;MOVW	284(RSP), R2;SUB	$80, R2, R2;MOVW	R2, 256(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44910(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	256(RSP), R4;MOVW	R4, 64(R2);CBNZW	R0, ci;MOVD	752(RSP), R6;MOVBU	(R3)(R6), R7;CBZW	R7, cf;MOVW	264(RSP), R7;SUB	$100, R7, R8;MOVWU	R8, R9;MOVW	(R3)(R9), R9;CMPW	$1, R9;BEQ	cc;CMPW	$2, R9;BNE	c8;MOVW	R8, 116(RSP);MOVW	284(RSP), R4;SUB	$512, R4, R5;MOVW	R5, 64(R2);SUB	$404, R4, R4;MOVWU	R4, R4;MOVD	R4, 744(RSP);MOVD	$1, R5;MOVW	R5, (R3)(R4);MOVW	64(R2), R3;MOVW	R3, 224(RSP);SUB	$32, R3, R3;MOVW	R3, 64(R2);MOVD	R2, R0
MOVW	l1+12(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn18830(SB);MOVW 24(RSP), R0;CBNZW	R0, aa;MOVW	224(RSP), R5;SUB	$8, R5, R1
MOVD	m+0(FP), R0
MOVD	$33807915, R2;MOVD	$680, R3;MOVD	$34108689, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVW	R0, 220(RSP);MOVW	224(RSP), R5;SUB	$20, R5, R1;MOVW	R1, 612(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn44892(SB)
MOVD	m+0(FP), R0
MOVW	220(RSP), R1;MOVW	612(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25075(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	612(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp1(SB);JMP	ev;aa:
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44896(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	224(RSP), R4;MOVW	R4, 64(R2);ADD	$8, R0, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$1, R5, R6;MOVW	284(RSP), R7;SUB	$100, R7, R8;MOVW	R8, 668(RSP);CMPW	$2, R6;BLE	b5;CMPW	$4, R6;BLE	b3;CMPW	$6, R5;BEQ	aq;CMPW	$7, R5;BNE	b6;SUB	$16, R4, R5;MOVW	R5, 108(RSP);MOVW	R5, 64(R2);SUB	$12, R4, R4;MOVWU	R4, R4;MOVD	R4, 736(RSP);MOVD	$7, R5;MOVW	R5, (R3)(R4);MOVD	R2, R0
MOVW	l1+12(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44900(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	224(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVD	R5, 728(RSP);MOVW	R0, (R3)(R5);SUB	$12, R4, R1;MOVW	R1, 684(RSP);SUB	$4, R4, R3;MOVW	R3, 680(RSP);MOVD	R2, R0;MOVD	R3, R2;MOVD	$34105620, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn18794(SB);MOVW 32(RSP), R0;CBNZW	R0, ap
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44910(SB);MOVW 24(RSP), R0;CBZW	R0, ab
MOVD	m+0(FP), R0
MOVW	684(RSP), R1;MOVD	$33731877, R2;MOVD	$919, R3;MOVD	$34082241, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVD	R0, R1;MOVD	$33741060, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp1(SB);JMP	eu;ab:
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R1
ADD	$8, R1, R3;MOVWU	R3, R3;MOVD	R3, 720(RSP);FMOVD	(R2)(R3), F0;FMOVD	F0, 688(RSP);MOVW	108(RSP), R3;MOVW	R3, 64(R0);MOVD	736(RSP), R3;MOVD	$7, R4;MOVW	R4, (R2)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44900(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	728(RSP), R4;MOVW	R0, (R3)(R4);MOVD	R2, R0;MOVW	684(RSP), R1;MOVW	680(RSP), R2;MOVD	$34105620, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn18794(SB);MOVW 32(RSP), R0;CBNZW	R0, ao
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44910(SB);MOVW 24(RSP), R0;CBZW	R0, ac
MOVD	m+0(FP), R0
MOVW	684(RSP), R1;MOVD	$33731877, R2;MOVD	$919, R3;MOVD	$34082241, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVD	R0, R1;MOVD	$33741060, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp1(SB);JMP	et;ac:;MOVW	284(RSP), R3;SUB	$448, R3, R4;MOVWU	R4, R4;SUB	$448, R3, R5;MOVWU	R5, R5;MOVD	R5, 736(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	720(RSP), R7;FMOVD	(R6)(R7), F1;MOVW	224(RSP), R7;MOVW	R7, 64(R0);FMOVD	F1, R7;AND	$9223372036854775807, R7, R7;FMOVD	R7, F1;SUB	$404, R3, R7;MOVW	R7, 524(RSP);FMOVD	F1, (R6)(R4);MOVW	64(R0), R4;MOVW	R4, 216(RSP);SUB	$128, R4, R8;MOVW	R8, 212(RSP);MOVW	R8, 64(R0);FMOVD	(R6)(R5), F0;FMOVD	F0, R9;AND	$9223372036854775807, R9, R9;MOVD	$9218868437227405312, R10;CMP	R10, R9;BHS	am;FCMPD	$(0.0), F0;BLT	ag;SUB	$144, R4, R10;MOVW	R10, 64(R0);BHI	ad;MOVD	$1, R2;JMP	af;ad:;MOVD	$9218868437227405311, R10;CMP	R10, R9;BLS	ae;MOVD	ZR, R2;JMP	af;ae:;SUB	$132, R4, R2;MOVWU	R2, R2;MOVD	R2, 728(RSP);MOVW	ZR, (R6)(R2);SUB	$132, R4, R1;MOVD R0, 8(RSP);FMOVD F0, 16(RSP);MOVW R1, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn45783(SB);FMOVD 32(RSP), F0
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	728(RSP), R2;MOVW	(R6)(R2), R2;CMPW	$65, R2;CSET	LT, R2;MOVW	284(RSP), R3;MOVW	216(RSP), R4;MOVD	736(RSP), R5;MOVW	524(RSP), R7;MOVW	212(RSP), R8;af:;MOVW	R8, 64(R0);JMP	ah;ag:;MOVD	ZR, R2;ah:;CBNZW	R2, ai;SUB	$60, R4, R1;MOVW	R1, 516(RSP);MOVD	·_consts+72(SB), R3;MOVW	(R6)(R3), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21204(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	216(RSP), R4;SUB	$20, R4, R5;MOVW	R5, 604(RSP);MOVD	736(RSP), R5;FMOVD	(R3)(R5), F0;SUB	$100, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);FMOVD F0, 24(RSP);CALL Fn21099(SB);MOVW 32(RSP), R0;MOVW	604(RSP), R1;MOVW	516(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41688(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	216(RSP), R4;SUB	$16, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$9, R4, R6;MOVWU	R6, R6;MOVB	(R3)(R6), R6;SUB	$104, R4, R7;MOVWU	R7, R7;SUB	$20, R4, R8;MOVWU	R8, R8;SUB	$108, R4, R9;MOVWU	R9, R9;SUB	$120, R4, R10;MOVWU	R10, R10;SUB	$120, R4, R2;CMPW	$0, R6;CSEL	LT, R5, R6, R4;MOVW	R4, (R3)(R7);MOVW	(R3)(R8), R4;MOVW	604(RSP), R5;CSEL	LT, R4, R5, R4;MOVW	R4, (R3)(R9);MOVD	(R3)(R9), R4;MOVD	R4, (R3)(R10);MOVW	524(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44648(SB);MOVW 24(RSP), R0;MOVW	R0, 244(RSP)
MOVD	m+0(FP), R0
MOVW	604(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	284(RSP), R5;MOVW	244(RSP), R1;JMP	an;ai:;FMOVD	(R6)(R5), F0;MOVD R0, 8(RSP);FMOVD F0, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p157·Fn45787(SB);FMOVD 24(RSP), F0;FCMPD	$(0.0), F0;BLE	ak;FMOVD	·gcf64_43f0000000000000(SB), F1;FCMPD	F0, F1;BHI	aj;MOVD	$-1, R4;JMP	al;aj:;FCVTZUD	F0, R4;JMP	al;ak:;MOVD	ZR, R4;al:
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	284(RSP), R5;SUB	$472, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);MOVD	$1, R1;JMP	an;am:;SUB	$60, R4, R1;MOVW	R1, 520(RSP);MOVD	·_consts+64(SB), R3;MOVW	(R6)(R3), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21204(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	216(RSP), R4;SUB	$20, R4, R5;MOVW	R5, 608(RSP);MOVD	736(RSP), R5;FMOVD	(R3)(R5), F0;SUB	$100, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);FMOVD F0, 24(RSP);CALL Fn21099(SB);MOVW 32(RSP), R0;MOVW	608(RSP), R1;MOVW	520(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41688(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	216(RSP), R4;SUB	$16, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$9, R4, R6;MOVWU	R6, R6;MOVB	(R3)(R6), R6;SUB	$4, R4, R7;MOVWU	R7, R7;SUB	$20, R4, R8;MOVWU	R8, R8;SUB	$8, R4, R4;MOVWU	R4, R4;MOVW	212(RSP), R2;MOVWU	R2, R9;CMPW	$0, R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R3)(R7);MOVW	(R3)(R8), R5;MOVW	608(RSP), R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R3)(R4);MOVD	(R3)(R4), R4;MOVD	R4, (R3)(R9);MOVW	524(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44648(SB);MOVW 24(RSP), R0;MOVW	R0, 248(RSP)
MOVD	m+0(FP), R0
MOVW	608(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	284(RSP), R5;MOVW	248(RSP), R1;an:;MOVW	216(RSP), R4;MOVW	R4, 64(R0);FMOVD	688(RSP), F0;FCMPD	$(0.0), F0;CSET	MI, R4;CBNZW	R1, c0;JMP	bu;ao:;MOVW	684(RSP), R1;MOVD	$33731877, R2;MOVD	$918, R3;MOVD	R0, R4
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVD	R0, R1;MOVD	$33741223, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp1(SB);JMP	es;ap:;MOVW	684(RSP), R1;MOVD	$33731877, R2;MOVD	$918, R3;MOVD	R0, R4
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVD	R0, R1;MOVD	$33741223, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp1(SB);JMP	er;aq:;SUB	$16, R4, R5;MOVW	R5, 100(RSP);MOVW	R5, 64(R2);SUB	$12, R4, R4;MOVWU	R4, R4;MOVD	R4, 736(RSP);MOVD	$6, R5;MOVW	R5, (R3)(R4);MOVD	R2, R0
MOVW	l1+12(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44900(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	224(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVD	R5, 728(RSP);MOVW	R0, (R3)(R5);SUB	$12, R4, R1;MOVW	R1, 684(RSP);SUB	$4, R4, R3;MOVW	R3, 680(RSP);MOVD	R2, R0;MOVD	R3, R2;MOVD	$34105292, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn18794(SB);MOVW 32(RSP), R0;CBNZW	R0, b2
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44910(SB);MOVW 24(RSP), R0;CBZW	R0, ar
MOVD	m+0(FP), R0
MOVW	684(RSP), R1;MOVD	$33731877, R2;MOVD	$913, R3;MOVD	$34082241, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVD	R0, R1;MOVD	$33741060, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp1(SB);JMP	eq;ar:
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R1
ADD	$8, R1, R3;MOVWU	R3, R3;MOVD	R3, 720(RSP);FMOVS	(R2)(R3), F0;FMOVS	F0, 132(RSP);MOVW	100(RSP), R3;MOVW	R3, 64(R0);MOVD	736(RSP), R3;MOVD	$6, R4;MOVW	R4, (R2)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44900(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	728(RSP), R4;MOVW	R0, (R3)(R4);MOVD	R2, R0;MOVW	684(RSP), R1;MOVW	680(RSP), R2;MOVD	$34105292, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn18794(SB);MOVW 32(RSP), R0;CBNZW	R0, b1
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44910(SB);MOVW 24(RSP), R0;CBZW	R0, as
MOVD	m+0(FP), R0
MOVW	684(RSP), R1;MOVD	$33731877, R2;MOVD	$913, R3;MOVD	$34082241, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVD	R0, R1;MOVD	$33741060, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp1(SB);JMP	ep;as:;MOVW	284(RSP), R3;SUB	$448, R3, R4;MOVWU	R4, R4;SUB	$448, R3, R5;MOVWU	R5, R5;MOVD	R5, 736(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	720(RSP), R7;FMOVS	(R6)(R7), F1;MOVW	224(RSP), R7;MOVW	R7, 64(R0);FMOVS	F1, R7;AND	$2147483647, R7, R7;FMOVS	R7, F1;SUB	$404, R3, R7;MOVW	R7, 400(RSP);FMOVS	F1, (R6)(R4);MOVW	64(R0), R4;MOVW	R4, 208(RSP);SUB	$128, R4, R8;MOVW	R8, 180(RSP);MOVW	R8, 64(R0);FMOVS	(R6)(R5), F0;FMOVS	F0, R9;AND	$2147483647, R9, R9;MOVD	$2139095040, R10;CMPW	R10, R9;BHS	ay;SUB	$144, R4, R9;MOVW	R9, 64(R0);FCMPS	$(0.0), F0;BLT	av;BHI	at;MOVD	$1, R1;JMP	aw;at:;FMOVS	·gcf32_7f800000(SB), F1;FCMPS	F1, F0;CSET	MI, R9;FCMPS	F0, F1;CSET	MI, R10;ORR	R9, R10, R9;CBNZW	R9, au;MOVD	ZR, R1;JMP	aw;au:;SUB	$132, R4, R1;MOVD R0, 8(RSP);FMOVS F0, 16(RSP);MOVW R1, 20(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn45784(SB);FMOVS 24(RSP), F0
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	208(RSP), R2;SUB	$132, R2, R3;MOVWU	R3, R3;MOVW	(R6)(R3), R3;CMPW	$65, R3;CSET	LT, R3;MOVD	R2, R4;MOVD	736(RSP), R5;MOVW	400(RSP), R7;MOVW	180(RSP), R8;MOVD	R3, R1;MOVW	284(RSP), R3;JMP	aw;av:;MOVD	ZR, R1;aw:;MOVW	R8, 64(R0);CBNZW	R1, ax;SUB	$60, R4, R1;MOVW	R1, 392(RSP);MOVD	·_consts+72(SB), R3;MOVW	(R6)(R3), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21204(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	208(RSP), R4;SUB	$20, R4, R5;MOVW	R5, 444(RSP);MOVD	736(RSP), R5;FMOVS	(R3)(R5), F0;SUB	$100, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);FMOVS F0, 20(RSP);CALL Fn22413(SB);MOVW 24(RSP), R0;MOVW	444(RSP), R1;MOVW	392(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41688(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	208(RSP), R4;SUB	$16, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$9, R4, R6;MOVWU	R6, R6;MOVB	(R3)(R6), R6;SUB	$104, R4, R7;MOVWU	R7, R7;SUB	$20, R4, R8;MOVWU	R8, R8;SUB	$108, R4, R9;MOVWU	R9, R9;SUB	$120, R4, R10;MOVWU	R10, R10;SUB	$120, R4, R2;CMPW	$0, R6;CSEL	LT, R5, R6, R4;MOVW	R4, (R3)(R7);MOVW	(R3)(R8), R4;MOVW	444(RSP), R5;CSEL	LT, R4, R5, R4;MOVW	R4, (R3)(R9);MOVD	(R3)(R9), R4;MOVD	R4, (R3)(R10);MOVW	400(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44648(SB);MOVW 24(RSP), R0;MOVW	R0, 200(RSP)
MOVD	m+0(FP), R0
MOVW	444(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	284(RSP), R1;MOVW	200(RSP), R0;JMP	az;ax:;FMOVS	(R6)(R5), F0;MOVD R0, 8(RSP);FMOVS F0, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn45788(SB);FMOVS 24(RSP), F0
MOVD	m+0(FP), R1
MOVD	32(R1), R1;MOVD	R1, 792(RSP);FMOVS F0, 8(RSP);CALL ·gcasmH8(SB);MOVD 16(RSP), R0;MOVW	284(RSP), R1;SUB	$472, R1, R2;MOVWU	R2, R2;MOVD	792(RSP), R3;MOVD	R0, (R3)(R2);MOVD	$1, R0;JMP	az;ay:;SUB	$60, R4, R1;MOVW	R1, 396(RSP);MOVD	·_consts+64(SB), R3;MOVW	(R6)(R3), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21204(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	208(RSP), R4;SUB	$20, R4, R5;MOVW	R5, 448(RSP);MOVD	736(RSP), R5;FMOVS	(R3)(R5), F0;SUB	$100, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);FMOVS F0, 20(RSP);CALL Fn22413(SB);MOVW 24(RSP), R0;MOVW	448(RSP), R1;MOVW	396(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41688(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	208(RSP), R4;SUB	$16, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$9, R4, R6;MOVWU	R6, R6;MOVB	(R3)(R6), R6;SUB	$4, R4, R7;MOVWU	R7, R7;SUB	$20, R4, R8;MOVWU	R8, R8;SUB	$8, R4, R4;MOVWU	R4, R4;MOVW	180(RSP), R2;MOVWU	R2, R9;CMPW	$0, R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R3)(R7);MOVW	(R3)(R8), R5;MOVW	448(RSP), R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R3)(R4);MOVD	(R3)(R4), R4;MOVD	R4, (R3)(R9);MOVW	400(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44648(SB);MOVW 24(RSP), R0;MOVW	R0, 204(RSP)
MOVD	m+0(FP), R0
MOVW	448(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R1;MOVD	R1, R3;MOVW	204(RSP), R0;MOVW	284(RSP), R1;az:;MOVW	208(RSP), R4
MOVD	m+0(FP), R5
MOVW	R4, 64(R5);FMOVS	132(RSP), F0;FCMPS	$(0.0), F0;CSET	MI, R4;CBZW	R0, b0;MOVD	R5, R0;MOVD	R1, R5;JMP	c0;b0:;MOVD	R5, R0;MOVD	R1, R5;JMP	bu;b1:;MOVW	684(RSP), R1;MOVD	$33731877, R2;MOVD	$912, R3;MOVD	R0, R4
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVD	R0, R1;MOVD	$33740694, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp1(SB);JMP	eo;b2:;MOVW	684(RSP), R1;MOVD	$33731877, R2;MOVD	$912, R3;MOVD	R0, R4
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVD	R0, R1;MOVD	$33740694, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp1(SB);JMP	en;b3:;CMPW	$4, R5;BEQ	b4;CMPW	$5, R5;BEQ	b7;JMP	b6;b4:;MOVD	R2, R0
MOVW	l1+12(FP), R1
MOVD	$901, R2;MOVD	$33742023, R3;MOVD	$900, R4;MOVD	$34105890, R5;MOVD	$4, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn46657(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R7
MOVD	32(R7), R3;MOVW	284(RSP), R8;SUB	$472, R8, R9;MOVWU	R9, R9;MOVD	R0, (R3)(R9);MOVD	R7, R0;MOVD	R8, R5;MOVD	ZR, R4;JMP	c0;b5:;CMPW	$1, R5;BEQ	bz;CMPW	$2, R5;BEQ	bw;CMPW	$3, R5;BEQ	bv;b6:;CMPW	$23, R5;BEQ	bn;CMPW	$24, R5;BEQ	bc;b7:;SUB	$452, R7, R4;MOVWU	R4, R4;MOVD	$33798570, R5;MOVW	R5, (R3)(R4);SUB	$456, R7, R4;MOVWU	R4, R4;MOVD	$1429, R5;MOVW	R5, (R3)(R4);MOVD	(R3)(R4), R4;SUB	$504, R7, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);MOVW	64(R2), R4;MOVW	R4, 252(RSP);SUB	$48, R4, R5;MOVW	R5, 64(R2);SUB	$504, R7, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;MOVD	R5, 712(RSP);SUB	$24, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$40, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$16, R4, R1;MOVW	R1, 636(RSP);SUB	$40, R4, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41431(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	636(RSP), R1;MOVWU	R1, R4;MOVW	(R3)(R4), R4;CMPW	$1, R4;BEQ	b9;MOVW	252(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CBNZW	R5, b8;MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 356(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	$160, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp5(SB)
MOVD	m+0(FP), R0
MOVW	356(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19462(SB);MOVW 24(RSP), R0;MOVW	252(RSP), R2;SUB	$4, R2, R1;MOVW	R1, 536(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19463(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	536(RSP), R2;MOVWU	R2, R2;MOVW	(R3)(R2), R4;MOVWU	R4, R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);MOVW	(R3)(R2), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);MOVW	(R3)(R2), R5;MOVW	636(RSP), R1;MOVW	252(RSP), R4;b8:;ADD	$152, R5, R5;MOVWU	R5, R5;MOVD	$1, R6;MOVB	R6, (R3)(R5);b9:;MOVD	$34211122, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	284(RSP), R3;SUB	$448, R3, R3;MOVW	R3, 460(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	712(RSP), R5;LSR	$32, R5, R5;MOVW	252(RSP), R6;SUB	$28, R6, R7;MOVWU	R7, R7;MOVW	R5, (R4)(R7);SUB	$28, R6, R2;MOVD	R0, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21956(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33888358, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	252(RSP), R5;SUB	$32, R5, R6;MOVWU	R6, R6;MOVD	712(RSP), R7;MOVW	R7, (R4)(R6);SUB	$32, R5, R2;MOVD	R0, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21057(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34300405, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	460(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	636(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	252(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	460(RSP), R1;MOVD	$34281967, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 192(RSP);MOVW	284(RSP), R3;SUB	$472, R3, R1;MOVW	R1, 456(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn44892(SB)
MOVD	m+0(FP), R0
MOVW	192(RSP), R1;MOVW	456(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	64(R3), R5;MOVW	R5, 188(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R3);ADD	$12, R0, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R4;CBNZW	R4, ba;MOVW	668(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19466(SB);JMP	bb;ba:;SUB	$4, R5, R4;MOVW	R4, 452(RSP);SUB	$20, R5, R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0;MOVW	R0, 352(RSP);MOVW	452(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	668(RSP), R1;MOVW	452(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6104(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	452(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	352(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);bb:;MOVW	188(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	456(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	460(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	c5;bc:;MOVD	R2, R0
MOVW	l1+12(FP), R1
MOVD	$977, R2;MOVD	$33754307, R3;MOVD	$976, R4;MOVD	$34105766, R5;MOVD	$24, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn46654(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R7
MOVD	32(R7), R8;ADD	$24, R0, R9;MOVWU	R9, R9;MOVD	(R8)(R9), R8;TBZ	$63, R8, bd;MOVD	$-1, R2;JMP	be;bd:;MOVD	R0, R1;MOVD	R7, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn4654(SB);MOVW 24(RSP), R0;EOR	$1, R0, R2
MOVD	m+0(FP), R7
be:;MOVW	R2, 368(RSP);MOVD	R7, R0
MOVW	l1+12(FP), R1
MOVD	$977, R2;MOVD	$33754307, R3;MOVD	$976, R4;MOVD	$34105766, R5;MOVD	$24, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn46654(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R7
MOVD	32(R7), R8;MOVW	64(R7), R9;SUB	$64, R9, R10;MOVW	R10, 64(R7);ADD	$24, R0, R10;MOVWU	R10, R10;SUB	$8, R9, R11;MOVWU	R11, R11;ADD	$16, R0, R12;MOVWU	R12, R12;SUB	$16, R9, R13;MOVWU	R13, R13;ADD	$8, R0, R14;MOVWU	R14, R14;SUB	$24, R9, R15;MOVWU	R15, R15;MOVWU	R0, R16;SUB	$32, R9, R17;MOVWU	R17, R17;MOVW	284(RSP), R19;SUB	$448, R19, R1;MOVW	R1, 660(RSP);MOVD	(R8)(R10), R10;MOVD	R10, (R8)(R11);MOVD	(R8)(R12), R12;MOVD	R12, (R8)(R13);MOVD	(R8)(R14), R12;MOVD	R12, (R8)(R15);MOVD	(R8)(R16), R12;MOVD	R12, (R8)(R17);TBZ	$63, R10, bf;MOVW	R0, 640(RSP);MOVW	R9, 540(RSP);MOVD	R11, 736(RSP);MOVD	R13, 728(RSP);MOVD	R15, 720(RSP);MOVD	R17, 784(RSP);SUB	$32, R9, R1;MOVD	R7, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn4622(SB);MOVW 24(RSP), R0;CBNZW	R0, bg
MOVD	m+0(FP), R0
MOVD	32(R0), R8;MOVW	660(RSP), R1;MOVD	R0, R7;MOVW	540(RSP), R9;MOVD	736(RSP), R11;MOVD	728(RSP), R13;MOVD	720(RSP), R15;MOVD	784(RSP), R17;MOVW	284(RSP), R19;bf:;MOVD	(R8)(R11), R3;SUB	$416, R19, R4;MOVWU	R4, R4;MOVD	R3, (R8)(R4);MOVD	(R8)(R13), R3;SUB	$424, R19, R4;MOVWU	R4, R4;MOVD	R3, (R8)(R4);MOVD	(R8)(R15), R3;SUB	$432, R19, R4;MOVWU	R4, R4;MOVD	R3, (R8)(R4);MOVD	(R8)(R17), R3;SUB	$440, R19, R4;MOVWU	R4, R4;MOVD	R3, (R8)(R4);MOVWU	R1, R3;MOVD	$1, R4;MOVW	R4, (R8)(R3);JMP	bh;bg:;MOVW	540(RSP), R2;SUB	$48, R2, R1;MOVW	R1, 468(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4623(SB)
MOVD	m+0(FP), R0
MOVW	468(RSP), R1;MOVD	$34208483, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 232(RSP);MOVW	540(RSP), R2;SUB	$60, R2, R1;MOVW	R1, 464(RSP)
MOVD	m+0(FP), R0
MOVW	640(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn4625(SB)
MOVD	m+0(FP), R0
MOVW	232(RSP), R1;MOVW	464(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34207740, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	660(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4627(SB)
MOVD	m+0(FP), R0
MOVW	464(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	468(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R8;MOVW	660(RSP), R1;MOVD	R0, R7;MOVW	540(RSP), R9;MOVW	284(RSP), R19;bh:;MOVW	R9, 64(R7);SUB	$448, R19, R3;MOVWU	R3, R3;MOVW	(R8)(R3), R3;CMPW	$1, R3;BEQ	bi;MOVD	ZR, R2;JMP	bl;bi:;MOVD	R7, R0;MOVD	$8, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46760(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVW	64(R3), R4;MOVW	R4, 228(RSP);SUB	$16, R4, R1;MOVW	R1, 104(RSP);MOVW	R1, 64(R3);MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p129·Fn22431(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	104(RSP), R2;MOVWU	R2, R4;MOVW	(R3)(R4), R3;MOVW	R3, 364(RSP);CMPW	$1, R3;BEQ	bj;MOVW	284(RSP), R4;CMPW	$404, R4;BEQ	bk;SUB	$404, R4, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20547(SB)
MOVD	m+0(FP), R0
MOVW	104(RSP), R2;JMP	bk;bj:;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn580(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	228(RSP), R3;SUB	$8, R3, R4;MOVWU	R4, R4;MOVD	(R2)(R4), R4;MOVW	284(RSP), R5;SUB	$472, R5, R6;MOVWU	R6, R6;MOVD	R4, (R2)(R6);MOVW	104(RSP), R2;bk:;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	228(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	364(RSP), R2;CMPW	$1, R2;CSET	EQ, R2;MOVW	660(RSP), R1;MOVD	R0, R7;bl:;MOVW	R2, 360(RSP);MOVD	R7, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	368(RSP), R2;UBFX	$31, R2, $1, R2
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	360(RSP), R1;CBZW	R1, bm;MOVW	284(RSP), R5;MOVD	R2, R4;JMP	c0;bm:;MOVW	284(RSP), R5;MOVD	R2, R4;JMP	bu;bn:;MOVD	R2, R0
MOVW	l1+12(FP), R1
MOVD	$971, R2;MOVD	$33754329, R3;MOVD	$970, R4;MOVD	$34105728, R5;MOVD	$23, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn46654(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R7
MOVD	32(R7), R8;ADD	$8, R0, R9;MOVWU	R9, R9;MOVD	(R8)(R9), R9;TBZ	$63, R9, bo;MOVD	$-1, R8;JMP	bp;bo:;MOVWU	R0, R10;MOVD	(R8)(R10), R8;ORR	R8, R9, R8;CMP	$0, R8;CSET	NE, R8;bp:;MOVW	R8, 376(RSP);MOVD	R7, R0
MOVW	l1+12(FP), R1
MOVD	$971, R2;MOVD	$33754329, R3;MOVD	$970, R4;MOVD	$34105728, R5;MOVD	$23, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn46654(SB);MOVW 40(RSP), R0;MOVW	284(RSP), R7;SUB	$448, R7, R2
MOVD	m+0(FP), R8
MOVD	32(R8), R9;MOVWU	R0, R10;MOVD	(R9)(R10), R10;MOVWU	R2, R11;MOVD	R10, (R9)(R11);ADD	$8, R0, R10;MOVWU	R10, R10;SUB	$440, R7, R12;MOVWU	R12, R12;MOVD	(R9)(R10), R10;MOVD	R10, (R9)(R12);TBZ	$63, R10, bq;MOVW	R2, 652(RSP);MOVD	R11, 736(RSP);MOVD	R12, 728(RSP);MOVW	64(R8), R3;MOVW	R3, 240(RSP);SUB	$16, R3, R1;MOVW	R1, 64(R8);SUB	$8, R3, R3;MOVWU	R1, R4;MOVD	R4, 720(RSP);MOVWU	R3, R3;MOVD	R3, 784(RSP);MOVD	ZR, (R9)(R3);MOVD	ZR, (R9)(R4);MOVD	R8, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn25880(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	720(RSP), R4;MOVD	(R3)(R4), R4;MOVD	736(RSP), R5;MOVD	R4, (R3)(R5);MOVD	784(RSP), R4;MOVD	(R3)(R4), R4;MOVD	728(RSP), R5;MOVD	R4, (R3)(R5);MOVW	240(RSP), R3;MOVW	R3, 64(R0);MOVW	652(RSP), R2;MOVD	R0, R8;bq:;MOVW	64(R8), R3;MOVW	R3, 236(RSP);SUB	$16, R3, R1;MOVW	R1, 664(RSP);MOVW	R1, 64(R8);MOVD	R8, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p157·Fn22425(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	664(RSP), R2;MOVWU	R2, R4;MOVW	(R3)(R4), R3;MOVW	R3, 372(RSP);CMPW	$1, R3;BEQ	br;MOVW	284(RSP), R4;CMPW	$404, R4;BEQ	bs;SUB	$404, R4, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20547(SB)
MOVD	m+0(FP), R0
MOVW	664(RSP), R2;JMP	bs;br:;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn21837(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVD	(R3)(R4), R4;MOVW	284(RSP), R5;SUB	$472, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);MOVD	R2, R0;MOVW	664(RSP), R2;bs:;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	376(RSP), R2;UBFX	$31, R2, $1, R2
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	236(RSP), R4;MOVW	R4, 64(R0);MOVW	372(RSP), R4;CMPW	$1, R4;BNE	bt;MOVW	284(RSP), R5;MOVD	R2, R4;JMP	c0;bt:;MOVW	284(RSP), R5;MOVD	R2, R4;bu:;SUB	$448, R5, R2;MOVWU	R2, R2;MOVB	R4, (R3)(R2);MOVD	$24, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 440(RSP);MOVW	284(RSP), R2;SUB	$444, R2, R3;MOVW	R3, 532(RSP)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	R5, 792(RSP);SUB	$436, R2, R6;MOVWU	R6, R6;MOVD	$-2147483624, R7;MOVW	R7, (R5)(R6);SUB	$440, R2, R2;MOVWU	R2, R2;MOVD	$17, R6;MOVW	R6, (R5)(R2);MOVWU	R3, R2;MOVW	R0, (R5)(R2);MOVD	R0, R1;MOVD	$48, R2;MOVD	R6, R3;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp5(SB);MOVW	440(RSP), R2;ADD	$17, R2, R2;MOVWU	R2, R2;MOVD	792(RSP), R3;MOVB	ZR, (R3)(R2)
MOVD	m+0(FP), R0
MOVD	R3, R2;MOVW	532(RSP), R1;JMP	c4;bv:;MOVD	R2, R0
MOVW	l1+12(FP), R1
MOVD	$895, R2;MOVD	$33742061, R3;MOVD	$894, R4;MOVD	$34105963, R5;MOVD	$3, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn46655(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R7
MOVD	32(R7), R3;MOVW	284(RSP), R8;SUB	$472, R8, R9;MOVWU	R9, R9;MOVWU	R0, R10;MOVD	R10, (R3)(R9);MOVD	R7, R0;MOVD	R8, R5;MOVD	ZR, R4;JMP	c0;bw:;MOVD	R2, R0
MOVW	l1+12(FP), R1
MOVD	$889, R2;MOVD	$33742042, R3;MOVD	$888, R4;MOVD	$34105854, R5;MOVD	$2, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn46657(SB);MOVD 40(RSP), R0;MOVD	R0, 696(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R1
MOVD	$889, R2;MOVD	$33742042, R3;MOVD	$888, R4;MOVD	$34105854, R5;MOVD	$2, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn46657(SB);MOVD 40(RSP), R0;MOVD	$-9223372036854775808, R7;CMP	R7, R0;BNE	bx
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	$-9223372036854775808, R7;JMP	by;bx:
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R1
MOVD	$889, R2;MOVD	$33742042, R3;MOVD	$888, R4;MOVD	$34105854, R5;MOVD	$2, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn46657(SB);MOVD 40(RSP), R0;EOR	R0->63, R0, R7
MOVD	m+0(FP), R8
MOVD	32(R8), R4;SUB	R0->63, R7, R7;MOVD	R8, R0;by:;MOVW	284(RSP), R5;SUB	$472, R5, R6;MOVWU	R6, R6;MOVD	R7, (R4)(R6);MOVD	696(RSP), R6;LSR	$63, R6, R2;MOVD	R4, R3;MOVD	R2, R4;JMP	c0;bz:;MOVD	R2, R0
MOVW	l1+12(FP), R1
MOVD	$883, R2;MOVD	$33742080, R3;MOVD	$882, R4;MOVD	$34105927, R5;MOVD	$1, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn46655(SB);MOVW 40(RSP), R0;MOVW	R0, 184(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R1
MOVD	$883, R2;MOVD	$33742080, R3;MOVD	$882, R4;MOVD	$34105927, R5;MOVD	$1, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn46655(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R7
MOVD	32(R7), R3;MOVW	R0, R8;MOVW	284(RSP), R9;SUB	$472, R9, R10;MOVWU	R10, R10;EOR	R8->31, R0, R11;SUB	R8->31, R11, R8;MOVWU	R8, R8;MOVD	R8, (R3)(R10);MOVW	184(RSP), R8;UBFX	$31, R8, $1, R2;MOVD	R7, R0;MOVD	R9, R5;MOVD	R2, R4;c0:;MOVD	744(RSP), R6;MOVW	(R3)(R6), R6;CMPW	$1, R6;BEQ	c1;SUB	$476, R5, R4;MOVWU	R4, R4;MOVD	$33798570, R6;MOVW	R6, (R3)(R4);SUB	$480, R5, R4;MOVWU	R4, R4;MOVD	$1435, R6;MOVW	R6, (R3)(R4);MOVD	(R3)(R4), R4;SUB	$496, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$448, R5, R1;MOVW	R1, 436(RSP);SUB	$496, R5, R2;MOVD	$34083755, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	668(RSP), R1;MOVW	436(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	436(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	c5;c1:;SUB	$448, R5, R6;MOVWU	R6, R6;MOVB	R4, (R3)(R6);SUB	$484, R5, R4;MOVWU	R4, R4;MOVD	$2, R6;MOVW	R6, (R3)(R4);SUB	$488, R5, R4;MOVWU	R4, R4;MOVD	$33564442, R6;MOVW	R6, (R3)(R4);MOVW	64(R0), R4;MOVW	R4, 196(RSP);SUB	$48, R4, R6;MOVW	R6, 64(R0);SUB	$488, R5, R7;MOVWU	R7, R7;MOVD	(R3)(R7), R7;SUB	$8, R4, R8;MOVWU	R8, R8;MOVD	R7, (R3)(R8);SUB	$12, R4, R8;MOVWU	R8, R8;MOVD	$1, R9;MOVW	R9, (R3)(R8);SUB	$24, R4, R8;MOVWU	R8, R8;MOVD	$3692, R9;MOVW	R9, (R3)(R8);SUB	$472, R5, R8;MOVWU	R8, R8;MOVD	(R3)(R8), R8;SUB	$32, R4, R9;MOVWU	R9, R9;MOVD	R8, (R3)(R9);SUB	$40, R4, R8;MOVWU	R8, R8;MOVD	R7, (R3)(R8);SUB	$32, R4, R7;SUB	$16, R4, R8;MOVWU	R8, R8;MOVW	R7, (R3)(R8);MOVD	(R3)(R8), R7;MOVWU	R6, R6;MOVD	R7, (R3)(R6);SUB	$444, R5, R7;MOVW	R7, 632(RSP);MOVW	64(R0), R8;SUB	$48, R8, R9;MOVW	R9, 64(R0);SUB	$436, R5, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);MOVWU	R7, R5;MOVD	ZR, (R3)(R5);SUB	$4, R8, R5;MOVWU	R5, R5;MOVD	$18747, R10;MOVW	R10, (R3)(R5);SUB	$8, R8, R5;MOVWU	R5, R5;MOVW	R7, (R3)(R5);MOVD	(R3)(R6), R6;SUB	$40, R4, R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;SUB	$40, R8, R7;MOVWU	R7, R7;MOVD	R4, (R3)(R7);MOVWU	R9, R7;MOVD	R6, (R3)(R7);SUB	$16, R8, R7;MOVWU	R7, R7;MOVD	R4, (R3)(R7);SUB	$24, R8, R4;MOVWU	R4, R4;MOVD	R6, (R3)(R4);MOVD	(R3)(R5), R4;SUB	$32, R8, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);SUB	$32, R8, R1;SUB	$40, R8, R2;MOVD	R9, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41485(SB);MOVW 32(RSP), R0;CBZW	R0, c2
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	c3;c2:
MOVD	m+0(FP), R0
MOVW	632(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn17437(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;c3:;MOVW	196(RSP), R3;MOVW	R3, 64(R0);MOVW	632(RSP), R1;c4:;MOVW	284(RSP), R3;SUB	$448, R3, R4;MOVWU	R4, R4;MOVBU	(R2)(R4), R4;SUB	$96, R3, R5;MOVWU	R5, R5;MOVB	R4, (R2)(R5);MOVW	668(RSP), R4;MOVWU	R4, R4;MOVD	$1, R5;MOVW	R5, (R2)(R4);MOVWU	R1, R4;MOVD	(R2)(R4), R5;MOVD	ZR, (R2)(R4);SUB	$92, R3, R4;MOVWU	R4, R4;MOVD	R5, (R2)(R4);ADD	$8, R1, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;MOVW	ZR, (R2)(R4);SUB	$84, R3, R3;MOVWU	R3, R3;MOVW	R5, (R2)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;c5:;MOVW	284(RSP), R2;SUB	$400, R2, R3;MOVW	R3, 528(RSP);SUB	$404, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	528(RSP), R3;MOVW	R3, 64(R0);MOVW	284(RSP), R3;SUB	$100, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BNE	c7;MOVW	668(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVBU	(R4)(R5), R5;MOVW	284(RSP), R6;SUB	$112, R6, R7;MOVWU	R7, R7;ADD	$12, R0, R8;MOVWU	R8, R8;SUB	$104, R6, R9;MOVWU	R9, R9;ADD	$4, R0, R10;MOVWU	R10, R10;MOVD	(R4)(R10), R11;MOVD	R11, (R4)(R7);MOVW	(R4)(R8), R11;MOVW	R11, (R4)(R9);MOVW	ZR, (R4)(R8);MOVD	ZR, (R4)(R10);SUB	$116, R6, R8;MOVWU	R8, R8;MOVB	R5, (R4)(R8);SUB	$108, R6, R5;MOVWU	R5, R5;SUB	$101, R6, R9;MOVWU	R9, R9;MOVB	(R4)(R9), R10;MOVW	264(RSP), R11;SUB	$92, R11, R12;MOVWU	R12, R12;MOVW	(R4)(R12), R12;SUB	$96, R11, R13;MOVWU	R13, R13;MOVW	(R4)(R13), R14;SUB	R14, R12, R12;SBFX	$2, R12, $30, R14;SUB	$1, R14, R15;SUB	$120, R6, R16;MOVWU	R16, R16;SUB	$128, R6, R17;MOVWU	R17, R17;SUB	$136, R6, R19;MOVWU	R19, R19;MOVW	(R4)(R5), R5;MOVW	R15, (R4)(R16);MOVW	ZR, (R4)(R17);MOVD	ZR, (R4)(R19);TBNZ	$31, R10, c6;MOVD	R10, R5;c6:;MOVD	R7, 744(RSP);MOVD	R8, 736(RSP);MOVD	R9, 728(RSP);MOVD	R13, 720(RSP);MOVW	R14, 384(RSP);MOVD	R16, 784(RSP);MOVD	R17, 776(RSP);MOVD	R19, 768(RSP);MOVW	R5, 432(RSP);SUB	$72, R11, R10;MOVW	R10, 380(RSP);SUB	$4, R12, R12;MOVW	544(RSP), R20;MOVD	R5, R0;JMP	cu;c7:;MOVD	$55, R6;MOVW	R6, (R2)(R4);SUB	$264, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$252, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$256, R3, R4;MOVWU	R4, R4;MOVD	$33798570, R5;MOVW	R5, (R2)(R4);SUB	$260, R3, R4;MOVWU	R4, R4;MOVD	$1446, R5;MOVW	R5, (R2)(R4);SUB	$304, R3, R4;MOVWU	R4, R4;MOVW	R6, (R2)(R4);SUB	$304, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	284(RSP), R2;SUB	$264, R2, R2;MOVW	R2, 388(RSP)
MOVD	m+0(FP), R0
MOVW	136(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	388(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	cq;c8:;CMPW	$3, R9;BNE	c9;SUB	$108, R7, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R4;MOVD	744(RSP), R6;MOVBU	(R3)(R6), R5;MOVD	R2, R0;MOVW	136(RSP), R1;MOVD	R8, R2
MOVW	l1+12(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p28·Fn22564(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;JMP	cp;c9:;MOVW	284(RSP), R4;SUB	$36, R4, R5;MOVWU	R5, R5;MOVD	$33798570, R6;MOVW	R6, (R3)(R5);SUB	$40, R4, R5;MOVWU	R5, R5;MOVD	$1572, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$72, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$16, R4, R1;MOVW	R1, 620(RSP);SUB	$72, R4, R4;MOVD	R2, R0;MOVD	R4, R2;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	620(RSP), R1;MOVD	$33604613, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	64(R4), R6;MOVW	R6, 296(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R4);ADD	$12, R0, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R5;CBNZW	R5, ca;MOVW	136(RSP), R1;MOVD	R0, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19466(SB);JMP	cb;ca:;SUB	$4, R6, R3;MOVW	R3, 616(RSP);SUB	$20, R6, R1;MOVD	R0, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0;MOVW	R0, 472(RSP);MOVW	616(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	136(RSP), R1;MOVW	616(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6104(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	616(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	472(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);cb:;MOVW	296(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	620(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;JMP	cp;cc:;MOVW	284(RSP), R4;SUB	$44, R4, R5;MOVWU	R5, R5;MOVD	$33798570, R6;MOVW	R6, (R3)(R5);SUB	$48, R4, R5;MOVWU	R5, R5;MOVD	$1577, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$64, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$16, R4, R1;MOVW	R1, 496(RSP);SUB	$64, R4, R4;MOVD	R2, R0;MOVD	R4, R2;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	496(RSP), R1;MOVD	$33604694, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	64(R4), R6;MOVW	R6, 140(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R4);ADD	$12, R0, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R5;CBNZW	R5, cd;MOVW	136(RSP), R1;MOVD	R0, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19466(SB);JMP	ce;cd:;SUB	$4, R6, R3;MOVW	R3, 492(RSP);SUB	$20, R6, R1;MOVD	R0, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0;MOVW	R0, 324(RSP);MOVW	492(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	136(RSP), R1;MOVW	492(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6104(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	492(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	324(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);ce:;MOVW	140(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	496(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;JMP	cp;cf:;MOVW	284(RSP), R4;SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	$33798570, R6;MOVW	R6, (R3)(R5);SUB	$32, R4, R5;MOVWU	R5, R5;MOVD	$1564, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$56, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$16, R4, R1;MOVW	R1, 560(RSP);SUB	$56, R4, R4;MOVD	R2, R0;MOVD	R4, R2;MOVD	$34098486, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	560(RSP), R1;MOVD	$33791542, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	64(R4), R6;MOVW	R6, 276(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R4);ADD	$12, R0, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R5;CBNZW	R5, cg;MOVW	136(RSP), R1;MOVD	R0, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19466(SB);JMP	ch;cg:;SUB	$4, R6, R3;MOVW	R3, 624(RSP);SUB	$20, R6, R1;MOVD	R0, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0;MOVW	R0, 476(RSP);MOVW	624(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	136(RSP), R1;MOVW	624(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6104(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	624(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	476(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);ch:;MOVW	276(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	560(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;JMP	cp;ci:;MOVW	284(RSP), R5;SUB	$20, R5, R6;MOVWU	R6, R6;MOVD	$33798570, R7;MOVW	R7, (R3)(R6);SUB	$24, R5, R6;MOVWU	R6, R6;MOVD	$1563, R7;MOVW	R7, (R3)(R6);MOVD	(R3)(R6), R6;MOVWU	R4, R7;MOVD	R6, (R3)(R7);SUB	$16, R5, R1;MOVW	R1, 564(RSP);MOVD	R2, R0;MOVD	R4, R2;MOVD	$34081980, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	136(RSP), R1;MOVW	564(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	564(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;JMP	cp;cj:;MOVW	264(RSP), R3;SUB	$124, R3, R2;MOVW	R2, 480(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	480(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;ck:;MOVD	752(RSP), R4;MOVBU	(R3)(R4), R4;CMPW	$1, R4;BNE	cl;MOVW	264(RSP), R2;SUB	$16, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	264(RSP), R2;SUB	$96, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn182(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;cl:;MOVW	264(RSP), R4;MOVW	R4, 64(R0);MOVW	272(RSP), R4;SUB	$16, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;CMPW	$1, R6;BEQ	cm;MOVD	$55, R2;MOVW	R2, (R3)(R5);SUB	$40, R4, R5;MOVWU	R5, R5;MOVW	R6, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$32, R4, R5;MOVWU	R5, R5;MOVD	$33797997, R6;MOVW	R6, (R3)(R5);SUB	$36, R4, R5;MOVWU	R5, R5;MOVD	$856, R6;MOVW	R6, (R3)(R5);SUB	$56, R4, R5;MOVWU	R5, R5;MOVW	R2, (R3)(R5);SUB	$56, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	272(RSP), R2;SUB	$40, R2, R2;MOVW	R2, 320(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	320(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	cn;cm:;MOVW	136(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	272(RSP), R5;SUB	$48, R5, R6;MOVWU	R6, R6;SUB	$56, R5, R7;MOVWU	R7, R7;ADD	$8, R0, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R9;MOVW	R9, (R4)(R6);MOVWU	R0, R6;MOVD	(R4)(R6), R9;MOVD	R9, (R4)(R7);MOVW	ZR, (R4)(R8);MOVD	ZR, (R4)(R6);SUB	$52, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;SUB	$45, R5, R8;MOVWU	R8, R8;MOVB	(R4)(R8), R8;SUB	$60, R5, R9;MOVWU	R9, R9;SUB	$56, R5, R10;MOVW	R10, 344(RSP);SUB	$64, R5, R11;MOVWU	R11, R11;MOVW	348(RSP), R2;MOVWU	R2, R12;SUB	$40, R5, R13;MOVW	R13, 340(RSP)
MOVW	l0+8(FP), R13
MOVWU	R13, R14;MOVD	R14, 752(RSP);SUB	$32, R5, R14;MOVWU	R14, R14;MOVD	R14, 744(RSP);ADD	$16, R13, R14;MOVWU	R14, R14;MOVD	R14, 736(RSP);ADD	$8, R13, R13;MOVWU	R13, R13;MOVD	R13, 728(RSP);SUB	$40, R5, R5;MOVWU	R5, R5;MOVD	R5, 720(RSP);CMPW	$0, R8;CSEL	LT, R6, R8, R5;MOVW	R5, (R4)(R9);MOVW	(R4)(R7), R5;CSEL	LT, R5, R10, R5;MOVW	R5, (R4)(R11);MOVD	(R4)(R11), R5;MOVD	R5, (R4)(R12);MOVW	64(R3), R4;MOVW	R4, 160(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R3);SUB	$12, R4, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn75(SB);MOVW 24(RSP), R0;MOVW	R0, 336(RSP);MOVW	340(RSP), R1;MOVD	$8, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn18653(SB)
MOVD	m+0(FP), R0
MOVW	336(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	160(RSP), R4;MOVW	R4, 64(R0);MOVD	752(RSP), R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);MOVD	744(RSP), R4;MOVD	(R3)(R4), R4;MOVD	736(RSP), R5;MOVD	R4, (R3)(R5);MOVD	720(RSP), R4;MOVD	(R3)(R4), R5;MOVD	728(RSP), R6;MOVD	R5, (R3)(R6);MOVD	$4294901764, R5;MOVD	R5, (R3)(R4);MOVW	340(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5450(SB)
MOVD	m+0(FP), R0
MOVW	344(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;cn:;MOVW	136(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 156(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	156(RSP), R2;CMPW	$1, R2;BNE	co;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;co:;MOVW	272(RSP), R0
MOVD	m+0(FP), R1
MOVW	R0, 64(R1)
RET	(R30)
cp:;MOVW	284(RSP), R4;MOVW	R4, 64(R0);MOVD	R6, R3;JMP	ck;cq:;MOVW	668(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 144(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	144(RSP), R2;CMPW	$1, R2;BEQ	cr
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	cs;cr:;ADD	$8, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;cs:;MOVW	256(RSP), R4;MOVW	R4, 64(R0);MOVD	R3, R6;JMP	cp;ct:;SUB	$1, R15, R15;MOVW	R15, (R4)(R16);SUB	$1, R5, R5;SUB	$4, R12, R12;cu:;TBNZ	$31, R15, dz;CMPW	$0, R5;BGT	cv;SUB	$68, R11, R21;MOVWU	R21, R21;MOVBU	(R4)(R21), R21;CMPW	$1, R21;BNE	dz;CBZW	R21, dp;MOVWU	R10, R21;MOVW	(R4)(R21), R21;CMPW	R21, R15;BLT	dz;cv:;MOVW	(R4)(R13), R21;ADD	R12, R21, R21;MOVWU	R21, R21;MOVW	(R4)(R21), R21;AND	$-2, R21, R22;CMPW	$6, R22;BNE	ds;MOVW	R15, 600(RSP);MOVW	R5, 628(RSP);MOVW	R12, 428(RSP);CMPW	R14, R0;BLS	d8;SUB	$125, R6, R21;MOVWU	R21, R21;MOVB	(R4)(R21), R22;SUB	$136, R6, R23;TBNZ	$31, R22, cx;CMPW	$10, R22;BEQ	cw;ADD	$1, R22, R24;AND	$127, R24, R24;MOVB	R24, (R4)(R21);JMP	d7;cw:;MOVD	$10, R25;MOVD	$11, R24;JMP	cz;cx:;SUB	$132, R6, R21;MOVWU	R21, R21;MOVW	(R4)(R21), R21;MOVW	(R4)(R17), R24;AND	$2147483647, R24, R24;SUB	$1, R24, R25;CMPW	R25, R21;BEQ	cy;MOVWU	R23, R22;MOVW	(R4)(R22), R22;JMP	d6;cy:;MOVD	$2147483639, R2;CMPW	R2, R24;BHS	dq;cz:;MOVW	(R4)(R17), R2;TBZ	$31, R22, d0;AND	$2147483647, R2, R2;SUB	$1, R2, R2;JMP	d1;d0:;MOVD	$10, R2;d1:;MOVW	R23, 128(RSP);MOVW	R22, 676(RSP);MOVW	R25, 596(RSP);ADD	R2, R2, R4;CMPW	R4, R24;CSEL	HI, R24, R4, R4;MOVD	$1073741811, R21;CMPW	R21, R2;BLS	d2;MOVD	$2147483640, R2;JMP	d3;d2:;AND	$2147483640, R4, R2;ADD	$8, R2, R2;d3:;MOVW	R2, 420(RSP);MOVD	R3, R0;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 416(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	128(RSP), R4;MOVWU	R4, R5;MOVD	R5, 760(RSP);MOVW	(R3)(R5), R1;MOVW	596(RSP), R6;CBZW	R6, d4;MOVD	R3, 816(RSP);MOVW	R1, 408(RSP);MOVW	676(RSP), R5;CMPW	$0, R5;CSEL	LT, R1, R4, R4;MOVD	R0, R1;MOVD	R6, R3;MOVD	R2, R0;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB);MOVW	416(RSP), R0;MOVW	408(RSP), R1
MOVD	m+0(FP), R2
MOVD	816(RSP), R3;MOVD	760(RSP), R5;MOVW	596(RSP), R6;d4:;MOVW	676(RSP), R4;TBZ	$31, R4, d5;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	416(RSP), R0
MOVD	m+0(FP), R2
MOVD	760(RSP), R5;MOVW	596(RSP), R6;d5:;MOVW	R0, (R3)(R5);MOVW	420(RSP), R5;ORR	$-2147483648, R5, R5;MOVD	776(RSP), R7;MOVW	R5, (R3)(R7);MOVW	432(RSP), R0;MOVW	628(RSP), R5;MOVW	284(RSP), R6;MOVD	744(RSP), R7;MOVD	736(RSP), R8;MOVD	728(RSP), R9;MOVW	380(RSP), R10;MOVW	264(RSP), R11;MOVW	428(RSP), R12;MOVD	720(RSP), R13;MOVW	384(RSP), R14;MOVW	600(RSP), R15;MOVD	784(RSP), R16;MOVD	776(RSP), R17;MOVD	768(RSP), R19;MOVW	544(RSP), R20;MOVW	596(RSP), R21;MOVD	R3, R4;MOVW	416(RSP), R22;MOVD	R2, R3;d6:;SUB	$132, R6, R23;MOVWU	R23, R23;ADD	$1, R21, R24;MOVW	R24, (R4)(R23);MOVD	R22, R23;MOVD	R21, R22;d7:;ADD	R22, R23, R21;ADD	$1, R21, R22;MOVWU	R22, R22;MOVB	ZR, (R4)(R22);MOVWU	R21, R21;MOVD	$35, R22;MOVB	R22, (R4)(R21);JMP	ct;d8:;CMPW	$0, R5;BGT	d9;MOVD	$48, R22;JMP	db;d9:;MOVB	(R4)(R9), R22;MOVW	(R4)(R7), R23;TBNZ	$31, R22, da;MOVD	R20, R23;da:;ADD	R5, R23, R22;SUB	$1, R22, R22;MOVWU	R22, R22;MOVB	(R4)(R22), R22;db:;CMPW	$7, R21;BNE	dc;SUB	$97, R22, R21;MOVD	$95, R23;AND	R23, R22, R23;CMPW	$26, R21;CSEL	LO, R23, R22, R22;dc:;SUB	$125, R6, R21;MOVWU	R21, R21;MOVB	(R4)(R21), R23;SUB	$136, R6, R24;TBNZ	$31, R23, de;CMPW	$10, R23;BEQ	dd;ADD	$1, R23, R25;AND	$127, R25, R25;MOVB	R25, (R4)(R21);JMP	do;dd:;MOVD	$10, R26;MOVD	$11, R25;JMP	dg;de:;SUB	$132, R6, R21;MOVWU	R21, R21;MOVW	(R4)(R21), R21;MOVW	(R4)(R17), R25;AND	$2147483647, R25, R25;SUB	$1, R25, R26;CMPW	R26, R21;BEQ	df;MOVWU	R24, R23;MOVW	(R4)(R23), R23;JMP	dn;df:;MOVD	$2147483639, R2;CMPW	R2, R25;BHS	dr;dg:;MOVW	(R4)(R17), R2;TBZ	$31, R23, dh;AND	$2147483647, R2, R2;SUB	$1, R2, R2;JMP	di;dh:;MOVD	$10, R2;di:;MOVW	R24, 124(RSP);MOVW	R23, 672(RSP);MOVW	R22, 404(RSP);MOVW	R26, 592(RSP);ADD	R2, R2, R4;CMPW	R4, R25;CSEL	HI, R25, R4, R4;MOVD	$1073741811, R21;CMPW	R21, R2;BLS	dj;MOVD	$2147483640, R2;JMP	dk;dj:;AND	$2147483640, R4, R2;ADD	$8, R2, R2;dk:;MOVW	R2, 412(RSP);MOVD	R3, R0;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 512(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	124(RSP), R4;MOVWU	R4, R5;MOVD	R5, 760(RSP);MOVW	(R3)(R5), R1;MOVW	592(RSP), R6;CBZW	R6, dl;MOVD	R3, 808(RSP);MOVW	R1, 316(RSP);MOVW	672(RSP), R5;CMPW	$0, R5;CSEL	LT, R1, R4, R4;MOVD	R0, R1;MOVD	R6, R3;MOVD	R2, R0;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB);MOVW	512(RSP), R0;MOVW	316(RSP), R1
MOVD	m+0(FP), R2
MOVD	808(RSP), R3;MOVD	760(RSP), R5;MOVW	592(RSP), R6;dl:;MOVW	672(RSP), R4;TBZ	$31, R4, dm;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	512(RSP), R0
MOVD	m+0(FP), R2
MOVD	760(RSP), R5;MOVW	592(RSP), R6;dm:;MOVW	R0, (R3)(R5);MOVW	412(RSP), R5;ORR	$-2147483648, R5, R5;MOVD	776(RSP), R7;MOVW	R5, (R3)(R7);MOVW	432(RSP), R0;MOVW	628(RSP), R5;MOVW	284(RSP), R6;MOVD	744(RSP), R7;MOVD	736(RSP), R8;MOVD	728(RSP), R9;MOVW	380(RSP), R10;MOVW	264(RSP), R11;MOVW	428(RSP), R12;MOVD	720(RSP), R13;MOVW	384(RSP), R14;MOVW	600(RSP), R15;MOVD	784(RSP), R16;MOVD	776(RSP), R17;MOVD	768(RSP), R19;MOVW	544(RSP), R20;MOVW	404(RSP), R22;MOVW	592(RSP), R21;MOVD	R3, R4;MOVW	512(RSP), R23;MOVD	R2, R3;dn:;SUB	$132, R6, R24;MOVWU	R24, R24;ADD	$1, R21, R25;MOVW	R25, (R4)(R24);MOVD	R23, R24;MOVD	R21, R23;do:;ADD	R23, R24, R21;ADD	$1, R21, R23;MOVWU	R23, R23;MOVB	ZR, (R4)(R23);MOVWU	R21, R21;MOVB	R22, (R4)(R21);MOVD	$35, R22;JMP	ct;dp:;MOVD	R3, R0;MOVD R0, 8(RSP);CALL Fn18847(SB);CALL Hp1(SB);JMP	em;dq:;MOVD	R3, R0;MOVD R0, 8(RSP);CALL Fn45217(SB);CALL Hp1(SB);JMP	el;dr:;MOVD	R3, R0;MOVD R0, 8(RSP);CALL Fn45217(SB);CALL Hp1(SB);JMP	ek;ds:;MOVW	R21, 424(RSP);SUB	$140, R6, R5;MOVWU	R5, R5;MOVD	$33798570, R7;MOVW	R7, (R4)(R5);SUB	$144, R6, R5;MOVWU	R5, R5;MOVD	$1485, R7;MOVW	R7, (R4)(R5);MOVD	(R4)(R5), R5;SUB	$392, R6, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);MOVW	64(R3), R5;MOVW	R5, 164(RSP);SUB	$48, R5, R7;MOVW	R7, 64(R3);SUB	$392, R6, R6;MOVWU	R6, R6;MOVD	(R4)(R6), R6;MOVD	R6, 704(RSP);SUB	$24, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$40, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$16, R5, R1;MOVW	R1, 556(RSP);SUB	$40, R5, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41431(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	556(RSP), R1;MOVWU	R1, R4;MOVW	(R3)(R4), R4;CMPW	$1, R4;BEQ	du;MOVW	164(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CBNZW	R5, dt;MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 312(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	$160, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp5(SB)
MOVD	m+0(FP), R0
MOVW	312(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19462(SB);MOVW 24(RSP), R0;MOVW	164(RSP), R2;SUB	$4, R2, R1;MOVW	R1, 588(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19463(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	588(RSP), R2;MOVWU	R2, R2;MOVW	(R3)(R2), R4;MOVWU	R4, R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);MOVW	(R3)(R2), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);MOVW	(R3)(R2), R5;MOVW	556(RSP), R1;MOVW	164(RSP), R4;dt:;ADD	$152, R5, R5;MOVWU	R5, R5;MOVD	$1, R6;MOVB	R6, (R3)(R5);du:;MOVD	$34211122, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	284(RSP), R3;SUB	$264, R3, R3;MOVW	R3, 508(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	704(RSP), R5;LSR	$32, R5, R5;MOVW	164(RSP), R6;SUB	$28, R6, R7;MOVWU	R7, R7;MOVW	R5, (R4)(R7);SUB	$28, R6, R2;MOVD	R0, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21956(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33888358, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	164(RSP), R5;SUB	$32, R5, R6;MOVWU	R6, R6;MOVD	704(RSP), R7;MOVW	R7, (R4)(R6);SUB	$32, R5, R2;MOVD	R0, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21057(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34300405, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	508(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	556(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	164(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	508(RSP), R1;MOVD	$34224782, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R5;CMPW	$1, R5;BEQ	dw;MOVW	R0, 584(RSP);ADD	$12, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;CBNZW	R5, dv;MOVD	R3, R0;MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 308(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	$160, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp5(SB)
MOVD	m+0(FP), R0
MOVW	308(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19462(SB);MOVW 24(RSP), R0;MOVW	584(RSP), R2;ADD	$12, R2, R1;MOVW	R1, 304(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19463(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	304(RSP), R2;MOVWU	R2, R2;MOVW	(R4)(R2), R5;MOVD	R0, R3;dv:;MOVW	284(RSP), R6;SUB	$120, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R2;ADD	$12, R5, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45287(SB);MOVW 24(RSP), R0;MOVW	584(RSP), R0
MOVD	m+0(FP), R3
dw:;MOVD	R0, R1;MOVD	$34297866, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 172(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	284(RSP), R4;SUB	$304, R4, R1;MOVW	R1, 504(RSP);MOVD	·_consts+56(SB), R4;MOVW	424(RSP), R5;ADD	R5<<2, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	172(RSP), R1;MOVW	504(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	64(R3), R5;MOVW	R5, 168(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R3);ADD	$12, R0, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R4;CBNZW	R4, dx;MOVW	136(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19466(SB);JMP	dy;dx:;SUB	$4, R5, R4;MOVW	R4, 500(RSP);SUB	$20, R5, R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0;MOVW	R0, 300(RSP);MOVW	500(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	136(RSP), R1;MOVW	500(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6104(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	500(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	300(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);dy:;MOVW	168(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	504(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	508(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	eg;dz:;SUB	$125, R6, R5;MOVWU	R5, R5;MOVB	(R4)(R5), R7;MOVW	(R4)(R19), R9;TBNZ	$31, R7, e0;SUB	$136, R6, R9;e0:;SUB	$132, R6, R10;MOVWU	R10, R10;MOVW	(R4)(R10), R12;TBNZ	$31, R7, e1;MOVD	R7, R12;e1:;MOVD	R5, 744(RSP);MOVD	R10, 736(RSP);ADD	R9, R12, R7;CMPW	R7, R9;BEQ	e2;SUB	$1, R7, R7;JMP	ej;e2:;MOVBU	(R4)(R8), R2;SUB	$172, R6, R1;MOVW	R1, 684(RSP);MOVD	R3, R0;MOVD	ZR, R3;MOVW	116(RSP), R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p97·Fn22558(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	284(RSP), R6;SUB	$172, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R8;CMPW	$1, R8;BEQ	e3;MOVD	$55, R2;MOVW	R2, (R5)(R7);SUB	$264, R6, R3;MOVWU	R3, R3;MOVW	R8, (R5)(R3);SUB	$252, R6, R3;MOVWU	R3, R3;MOVW	ZR, (R5)(R3);SUB	$256, R6, R3;MOVWU	R3, R3;MOVD	$33798570, R4;MOVW	R4, (R5)(R3);SUB	$260, R6, R3;MOVWU	R3, R3;MOVD	$1496, R4;MOVW	R4, (R5)(R3);SUB	$304, R6, R3;MOVWU	R3, R3;MOVW	R2, (R5)(R3);SUB	$304, R6, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	284(RSP), R2;SUB	$264, R2, R2;MOVW	R2, 332(RSP)
MOVD	m+0(FP), R0
MOVW	136(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	332(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	ef;e3:;MOVW	684(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$8, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R6;MOVW	284(RSP), R7;SUB	$192, R7, R8;MOVWU	R8, R8;MOVW	R6, (R4)(R8);MOVWU	R0, R6;MOVD	(R4)(R6), R8;SUB	$200, R7, R9;MOVWU	R9, R9;MOVD	R9, 728(RSP);MOVD	R8, (R4)(R9);MOVD	ZR, (R4)(R6);MOVW	ZR, (R4)(R5);SUB	$180, R7, R5;MOVWU	R5, R5;ADD	$12, R0, R6;SUB	$188, R7, R8;MOVWU	R8, R8;MOVD	R8, 720(RSP);MOVWU	R6, R6;ADD	$20, R0, R10;MOVWU	R10, R10;MOVW	(R4)(R10), R11;MOVW	R11, (R4)(R5);MOVD	(R4)(R6), R5;MOVD	R5, (R4)(R8);MOVD	ZR, (R4)(R6);MOVW	ZR, (R4)(R10);MOVW	264(RSP), R5;SUB	$75, R5, R6;MOVWU	R6, R6;MOVD	R6, 760(RSP);MOVBU	(R4)(R6), R10;CMPW	$1, R10;BEQ	e8;MOVD	784(RSP), R10;MOVW	(R4)(R10), R10;ADD	$1, R10, R11;MOVD	$2147483639, R12;CMPW	R12, R11;BLO	e4;MOVD	R3, R0;MOVD R0, 8(RSP);CALL Fn45217(SB);CALL Hp1(SB);JMP	eh;e4:;MOVW	R10, 176(RSP);SUB	$212, R7, R12;CMPW	$11, R11;BHS	e5;SUB	$201, R7, R13;MOVWU	R13, R13;MOVB	R11, (R4)(R13);CMNW	$1, R10;BEQ	e7;JMP	e6;e5:;MOVW	R12, 648(RSP);MOVW	R11, 112(RSP);AND	$2147483640, R11, R2;MOVW	R2, 328(RSP);ADD	$8, R2, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVW	284(RSP), R3;SUB	$204, R3, R5;MOVWU	R5, R5;MOVW	328(RSP), R6;MOVD	$2147483640, R7;SUB	R7, R6, R6;MOVW	R6, (R4)(R5);SUB	$208, R3, R5;MOVWU	R5, R5;MOVW	112(RSP), R6;MOVW	R6, (R4)(R5);MOVW	648(RSP), R5;MOVWU	R5, R5;MOVW	R0, (R4)(R5);MOVD	R2, R3;MOVW	264(RSP), R5;MOVW	284(RSP), R7;MOVD	720(RSP), R8;MOVD	728(RSP), R9;MOVW	176(RSP), R10;MOVD	R6, R11;MOVD	R0, R12;MOVD	760(RSP), R6;e6:;CMNW	$1, R10;BEQ	e7;MOVD	R4, 800(RSP);MOVW	R12, 580(RSP);MOVD	R3, R0;MOVD	R12, R1;MOVD	$32, R2;MOVD	R11, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp5(SB)
MOVD	m+0(FP), R3
MOVW	264(RSP), R5;MOVD	760(RSP), R6;MOVW	284(RSP), R7;MOVD	720(RSP), R8;MOVD	728(RSP), R9;MOVW	176(RSP), R10;MOVW	580(RSP), R12;MOVD	800(RSP), R4;e7:;ADD	R10, R12, R10;ADD	$1, R10, R10;MOVWU	R10, R10;MOVB	ZR, (R4)(R10);JMP	e9;e8:;MOVD	R3, R0;MOVD	$34412023, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0;MOVW	284(RSP), R2;SUB	$212, R2, R1;MOVD	$34412023, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	R0, R3;MOVW	264(RSP), R5;MOVD	760(RSP), R6;MOVW	284(RSP), R7;MOVD	720(RSP), R8;MOVD	728(RSP), R9;e9:;SUB	$208, R7, R10;MOVWU	R10, R10;MOVW	(R4)(R10), R10;SUB	$201, R7, R11;MOVWU	R11, R11;MOVB	(R4)(R11), R11;SUB	$260, R7, R12;MOVWU	R12, R12;SUB	$212, R7, R13;MOVWU	R13, R13;CMPW	$0, R11;CSEL	LT, R10, R11, R10;MOVW	R10, (R4)(R12);MOVW	(R4)(R13), R10;TBNZ	$31, R11, ea;SUB	$212, R7, R10;ea:;SUB	$264, R7, R11;MOVWU	R11, R11;MOVW	R10, (R4)(R11);SUB	$196, R7, R10;MOVWU	R10, R10;MOVW	(R4)(R10), R10;SUB	$189, R7, R11;MOVWU	R11, R11;MOVB	(R4)(R11), R11;SUB	$300, R7, R12;MOVWU	R12, R12;CMPW	$0, R11;CSEL	LT, R10, R11, R10;MOVW	R10, (R4)(R12);MOVW	(R4)(R9), R9;TBNZ	$31, R11, eb;SUB	$200, R7, R9;eb:;SUB	$304, R7, R10;MOVWU	R10, R10;MOVW	R9, (R4)(R10);MOVD	736(RSP), R9;MOVW	(R4)(R9), R9;MOVD	744(RSP), R10;MOVB	(R4)(R10), R11;SUB	$340, R7, R12;MOVWU	R12, R12;SUB	$136, R7, R13;MOVW	R13, 656(RSP);SUB	$344, R7, R14;MOVWU	R14, R14;SUB	$184, R7, R15;MOVWU	R15, R15;SUB	$177, R7, R16;MOVWU	R16, R16;SUB	$380, R7, R17;MOVWU	R17, R17;CMPW	$0, R11;CSEL	LT, R9, R11, R9;MOVW	R9, (R4)(R12);MOVD	768(RSP), R9;MOVW	(R4)(R9), R11;CSEL	LT, R11, R13, R11;MOVW	R11, (R4)(R14);MOVW	(R4)(R15), R11;MOVB	(R4)(R16), R12;CMPW	$0, R12;CSEL	LT, R11, R12, R11;MOVW	R11, (R4)(R17);MOVW	(R4)(R8), R8;TBNZ	$31, R12, ec;SUB	$188, R7, R8;ec:;SUB	$384, R7, R6;MOVWU	R6, R6;MOVW	R8, (R4)(R6);SUB	$224, R7, R1;MOVW	R1, 644(RSP);SUB	$264, R7, R2;SUB	$304, R7, R6;SUB	$344, R7, R4;SUB	$384, R7, R5;MOVD	R3, R0;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p110·Fn41690(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	64(R0), R7;SUB	$32, R7, R2;MOVW	R2, 64(R0);MOVD	744(RSP), R8;MOVB	(R6)(R8), R8;TBZ	$31, R8, ed;MOVW	R7, 152(RSP);SUB	$8, R7, R3;MOVWU	R3, R3;MOVW	ZR, (R6)(R3);SUB	$16, R7, R3;MOVWU	R3, R3;MOVD	ZR, (R6)(R3);MOVWU	R2, R3;MOVD	ZR, (R6)(R3);SUB	$24, R7, R3;MOVWU	R3, R3;MOVW	ZR, (R6)(R3);MOVW	656(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19270(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	152(RSP), R7;ed:;MOVW	284(RSP), R2;SUB	$216, R2, R3;MOVWU	R3, R3;MOVW	(R6)(R3), R3;MOVD	776(RSP), R4;MOVW	R3, (R6)(R4);MOVW	656(RSP), R3;MOVWU	R3, R3;SUB	$213, R2, R2;MOVWU	R2, R2;MOVW	644(RSP), R1;MOVWU	R1, R4;MOVD	(R6)(R4), R5;MOVD	R5, (R6)(R3);MOVB	ZR, (R6)(R2);MOVB	ZR, (R6)(R4);MOVW	R7, 64(R0);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	760(RSP), R3;MOVBU	(R2)(R3), R3;CMPW	$1, R3;BNE	ee;MOVW	656(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn22560(SB)
MOVD	m+0(FP), R0
MOVW	656(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn22561(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;ee:;MOVD	776(RSP), R3;MOVW	(R2)(R3), R4;MOVW	272(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	R4, (R2)(R6);MOVD	768(RSP), R4;MOVD	(R2)(R4), R6;SUB	$12, R5, R5;MOVWU	R5, R5;MOVD	R6, (R2)(R5);MOVW	136(RSP), R5;MOVWU	R5, R5;MOVD	$1, R6;MOVW	R6, (R2)(R5);MOVD	ZR, (R2)(R4);MOVW	ZR, (R2)(R3);MOVW	284(RSP), R2;SUB	$212, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	284(RSP), R2;SUB	$188, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	284(RSP), R2;SUB	$200, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;ef:;MOVW	684(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 148(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	148(RSP), R2;CMPW	$1, R2;BNE	eg;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn19330(SB);eg:;MOVW	284(RSP), R2;SUB	$136, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	544(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	cq;eh:;JMP	eh;ei:;MOVWU	R9, R12;MOVBU	(R4)(R12), R13;MOVWU	R7, R14;MOVBU	(R4)(R14), R15;MOVB	R15, (R4)(R12);MOVB	R13, (R4)(R14);ADD	$1, R9, R9;SUB	$1, R7, R7;ej:;CMPW	R7, R9;BLO	ei;JMP	e2;ek:;JMP	ek;el:;JMP	el;em:;JMP	em;en:;JMP	en;eo:;JMP	eo;ep:;JMP	ep;eq:;JMP	eq;er:;JMP	er;es:;JMP	es;et:;JMP	et;eu:;JMP	eu;ev:;JMP	ev;ew:;JMP	ew;ex:;JMP	ex

TEXT ·Fn23418(SB), $832-40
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
MOVD	32(R0), R9;MOVW	64(R0), R10;MOVW	R10, 360(RSP);SUB	$352, R10, R11;MOVW	R11, 484(RSP);MOVW	R11, 64(R0);SUB	$4, R10, R12;MOVWU	R12, R12;MOVD	R12, 808(RSP);MOVW	ZR, (R9)(R12);SUB	$12, R10, R13;MOVWU	R13, R13;MOVD	ZR, (R9)(R13);CBZW	R6, a0;ADD	$52, R6, R13;MOVWU	R13, R13;MOVW	(R9)(R13), R14;ORR	$1, R14, R14;MOVW	R14, (R9)(R13);SUB	$12, R10, R13;ADD	$12, R6, R14;CMPW	R14, R13;BEQ	a0;MOVWU	R14, R4;MOVW	(R9)(R4), R2;ADD	$16, R6, R4;MOVWU	R4, R4;MOVW	(R9)(R4), R3;MOVD	R13, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn20529(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R9
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	l3+20(FP), R4
MOVW	l4+24(FP), R5
MOVW	l5+28(FP), R6
MOVW	l6+32(FP), R7
MOVW	l7+36(FP), R8
MOVW	360(RSP), R10;MOVW	484(RSP), R11;MOVD	808(RSP), R12;a0:;SUB	$16, R10, R2;MOVWU	R2, R2;MOVW	ZR, (R9)(R2);SUB	$24, R10, R2;MOVWU	R2, R2;MOVD	R2, 800(RSP);MOVD	ZR, (R9)(R2);SUB	$44, R10, R2;MOVW	R2, 404(RSP);MOVWU	R2, R2;MOVD	R2, 792(RSP);MOVD	$-1, R3;MOVW	R3, (R9)(R2);SUB	$40, R10, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn653(SB);MOVW 24(RSP), R0;MOVW	360(RSP), R2;SUB	$36, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn653(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	360(RSP), R3;SUB	$32, R3, R3;MOVWU	R3, R3;MOVD	R3, 784(RSP);MOVD	ZR, (R2)(R3)
MOVW	l2+16(FP), R3
ADD	$20, R3, R4;MOVWU	R4, R4;MOVD	R4, 776(RSP);MOVW	(R2)(R4), R5;ORR	$1, R5, R5;MOVW	R5, (R2)(R4);ADD	$12, R3, R3;MOVWU	R3, R3;MOVD	R3, 768(RSP);MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44032(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBNZW	R0, a1;MOVW	360(RSP), R4;SUB	$48, R4, R5;MOVWU	R5, R5;MOVD	$33802648, R6;MOVW	R6, (R3)(R5);SUB	$52, R4, R5;MOVWU	R5, R5;MOVD	$331, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$248, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$160, R4, R1;MOVW	R1, 556(RSP);SUB	$248, R4, R4;MOVD	R2, R0;MOVD	R4, R2;MOVD	$34103360, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	556(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	556(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4
MOVW	l5+28(FP), R1
MOVW	l2+16(FP), R2
JMP	a7;a1:;MOVD	776(RSP), R4;MOVW	(R3)(R4), R5;ORR	$1, R5, R5;MOVW	R5, (R3)(R4);MOVD	768(RSP), R4;MOVW	(R3)(R4), R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44032(SB);MOVW 24(RSP), R0;CBNZW	R0, a2
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	360(RSP), R5;SUB	$56, R5, R6;MOVWU	R6, R6;MOVD	$33802648, R7;MOVW	R7, (R4)(R6);SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	$335, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$256, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$160, R5, R1;MOVW	R1, 552(RSP);SUB	$256, R5, R2;MOVD	$34103360, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	552(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	552(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4
MOVW	l5+28(FP), R1
MOVW	l2+16(FP), R2
JMP	a7;a2:;MOVW	360(RSP), R9;SUB	$68, R9, R1;MOVW	R1, 676(RSP);SUB	$12, R9, R6;MOVW	R6, 672(RSP);SUB	$24, R9, R7;MOVW	R7, 668(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	l6+32(FP), R4
MOVW	404(RSP), R5
MOVW	l5+28(FP), R8
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);STPW (R7, R8), 40(RSP);CALL Fn23426(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R9;MOVW	360(RSP), R10;SUB	$68, R10, R11;MOVWU	R11, R11;MOVW	(R9)(R11), R12;CMPW	$1, R12;BNE	a3;MOVW	676(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	360(RSP), R6;SUB	$160, R6, R7;MOVWU	R7, R7;MOVD	R7, 776(RSP);SUB	$160, R6, R6;MOVW	R6, 664(RSP)
MOVW	l3+20(FP), R6
MOVWU	R6, R7;MOVD	R7, 768(RSP);ADD	$4, R6, R6;MOVWU	R6, R6;MOVD	R6, 760(RSP);MOVW	(R4)(R5), R6;MOVW	R6, 320(RSP);MOVW	ZR, (R4)(R5);MOVD	784(RSP), R5;MOVW	(R4)(R5), R1;MOVD	R3, R0;MOVW	404(RSP), R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21237(SB);MOVW 32(RSP), R0;MOVW	R0, 316(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	776(RSP), R4;MOVW	ZR, (R3)(R4);MOVW	664(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7617(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	768(RSP), R4;MOVW	(R3)(R4), R4;MOVW	R4, 480(RSP);MOVD	760(RSP), R5;MOVW	(R3)(R5), R6;MOVW	R6, 312(RSP);MOVD	R4, R1;MOVW	320(RSP), R2;MOVW	316(RSP), R7;JMP	af;a3:;MOVD	$55, R2;MOVW	R2, (R9)(R11);SUB	$160, R10, R3;MOVWU	R3, R3;MOVW	R12, (R9)(R3);SUB	$148, R10, R3;MOVWU	R3, R3;MOVW	ZR, (R9)(R3);SUB	$152, R10, R3;MOVWU	R3, R3;MOVD	$33802648, R4;MOVW	R4, (R9)(R3);SUB	$156, R10, R3;MOVWU	R3, R3;MOVD	$338, R4;MOVW	R4, (R9)(R3);SUB	$100, R10, R3;MOVWU	R3, R3;MOVW	R2, (R9)(R3);SUB	$100, R10, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	360(RSP), R2;SUB	$160, R2, R2;MOVW	R2, 452(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	452(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	ZR, R1;MOVD	ZR, R3;a4:;MOVW	R3, 116(RSP);MOVW	R1, 120(RSP);MOVW	676(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 132(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	132(RSP), R2;CMPW	$1, R2;BEQ	a5
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	a6;a5:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;a6:;MOVW	116(RSP), R1;MOVW	120(RSP), R2;MOVD	R3, R4;a7:;CBZW	R1, a8;MOVWU	R1, R3;MOVW	(R4)(R3), R3;ADD	$4, R3, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	ad;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty4(SB), R4;CMP	R4, R3;BNE	ac;MOVW	R2, 536(RSP);MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	536(RSP), R2;a8:;CBZW	R2, a9;MOVWU	R2, R3;MOVW	(R4)(R3), R3;ADD	$4, R3, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	ab;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty4(SB), R1;CMP	R1, R3;BNE	aa;MOVD	(R26), R3;MOVD	R2, R1;CALL	(R3)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;a9:;MOVW	64(R0), R2;SUB	$16, R2, R3;MOVW	R3, 560(RSP);MOVW	R3, 64(R0);MOVW	360(RSP), R3;SUB	$24, R3, R3;SUB	$4, R2, R1;MOVW	R1, 676(RSP);SUB	$4, R2, R2;MOVWU	R2, R2;MOVD	R2, 808(RSP);MOVW	R3, (R4)(R2);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	560(RSP), R3;MOVW	R3, 64(R0);MOVW	360(RSP), R3;SUB	$12, R3, R3;MOVD	808(RSP), R4;MOVW	R3, (R2)(R4);MOVW	676(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB);MOVW	360(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3)
RET	(R30)
aa:;MOVD	R3, R0;MOVD	Ty3(SB), R2;CALL	Tsig(SB);ab:;CALL	Tbnd(SB);ac:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty3(SB), R2;CALL	Tsig(SB);ad:;CALL	Tbnd(SB);ae:;MOVW	532(RSP), R8;ADD	$4, R8, R8;MOVW	480(RSP), R1;MOVD	760(RSP), R5;MOVW	312(RSP), R6;MOVD	R4, R3;MOVW	660(RSP), R2;MOVW	652(RSP), R7;MOVD	R8, R4;af:;ADD	R6<<2, R1, R8;CMPW	R8, R4;BEQ	bg;MOVW	R4, 532(RSP);JMP	ah;ag:;MOVW	232(RSP), R7;MOVD	R2, R3;MOVW	528(RSP), R2;ah:;MOVW	R7, 232(RSP);MOVW	R2, 660(RSP);ADD	$20, R7, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R4;ORR	$1, R4, R4;MOVW	R4, (R3)(R2);ADD	$12, R7, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44032(SB);MOVW 24(RSP), R0;CBZW	R0, am;MOVW	360(RSP), R9;SUB	$100, R9, R1;MOVW	R1, 656(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVW	232(RSP), R3
MOVW	l6+32(FP), R4
MOVW	404(RSP), R5;MOVW	672(RSP), R6;MOVW	668(RSP), R7;MOVW	660(RSP), R8;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);STPW (R7, R8), 40(RSP);CALL Fn23426(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R9;MOVW	360(RSP), R10;SUB	$100, R10, R11;MOVWU	R11, R11;MOVW	(R9)(R11), R12;MOVW	R12, 548(RSP);CMPW	$1, R12;BNE	ai;MOVW	656(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R6;MOVW	R6, 308(RSP);MOVW	ZR, (R4)(R5);MOVD	784(RSP), R5;MOVW	(R4)(R5), R1;MOVD	R3, R0;MOVW	404(RSP), R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21237(SB);MOVW 32(RSP), R0;MOVW	R0, 304(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	776(RSP), R4;MOVW	ZR, (R3)(R4);MOVW	664(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7617(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	308(RSP), R1;MOVW	304(RSP), R2;JMP	aj;ai:;MOVD	$55, R2;MOVW	R2, (R9)(R11);MOVD	776(RSP), R3;MOVW	R12, (R9)(R3);SUB	$148, R10, R3;MOVWU	R3, R3;MOVW	ZR, (R9)(R3);SUB	$152, R10, R3;MOVWU	R3, R3;MOVD	$33802648, R4;MOVW	R4, (R9)(R3);SUB	$156, R10, R3;MOVWU	R3, R3;MOVD	$346, R4;MOVW	R4, (R9)(R3);SUB	$208, R10, R3;MOVWU	R3, R3;MOVW	R2, (R9)(R3);SUB	$208, R10, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	664(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	664(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	ZR, R1;MOVD	ZR, R2;aj:;MOVW	R1, 528(RSP);MOVW	R2, 232(RSP);MOVW	656(RSP), R1;MOVWU	R1, R2;MOVW	(R3)(R2), R2;MOVW	R2, 300(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	300(RSP), R2;CMPW	$1, R2;BEQ	ak
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	548(RSP), R3;CMPW	$1, R3;JMP	al;ak:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	548(RSP), R3;CMPW	$1, R3;al:;BEQ	ag;JMP	co;am:
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	532(RSP), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R3;MOVW	360(RSP), R4;SUB	$208, R4, R1;MOVW	R1, 656(RSP)
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21518(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	360(RSP), R5;SUB	$208, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;CMPW	$1, R7;BEQ	an;MOVD	$55, R2;MOVW	R2, (R4)(R6);MOVD	776(RSP), R3;MOVW	R7, (R4)(R3);SUB	$148, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$152, R5, R3;MOVWU	R3, R3;MOVD	$33802648, R6;MOVW	R6, (R4)(R3);SUB	$156, R5, R3;MOVWU	R3, R3;MOVD	$351, R6;MOVW	R6, (R4)(R3);SUB	$100, R5, R3;MOVWU	R3, R3;MOVW	R2, (R4)(R3);SUB	$100, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	664(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	664(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	R0, R3;MOVD	R2, R4;MOVW	232(RSP), R0;MOVD	ZR, R1;JMP	bd;an:;MOVW	656(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R2;MOVW	ZR, (R4)(R5);MOVWU	R2, R5;MOVW	(R4)(R5), R6;MOVD	$34777364, R7;CMPW	R7, R6;BEQ	ao;MOVD	R2, R0;JMP	b0;ao:
MOVW	l7+36(FP), R0
CBZW	R0, ax;MOVW	R2, 112(RSP);MOVD	R5, 768(RSP);MOVD	776(RSP), R5;MOVD	ZR, (R4)(R5);MOVW	64(R3), R4;MOVW	R4, 296(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R3);SUB	$8, R4, R1;MOVW	R1, 652(RSP);MOVD	R3, R0;MOVW	664(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p100·Fn40488(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	296(RSP), R5;SUB	$8, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;MOVW	360(RSP), R8;SUB	$100, R8, R9;MOVW	R9, 544(RSP);CMPW	$1, R7;BEQ	ap;MOVD	$55, R2;MOVW	R2, (R4)(R6);SUB	$24, R5, R3;MOVWU	R3, R3;MOVW	R7, (R4)(R3);SUB	$12, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$16, R5, R3;MOVWU	R3, R3;MOVD	$33730541, R6;MOVW	R6, (R4)(R3);SUB	$20, R5, R3;MOVWU	R3, R3;MOVD	$72, R6;MOVW	R6, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVW	R2, (R4)(R3);SUB	$28, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	296(RSP), R2;SUB	$24, R2, R2;MOVW	R2, 372(RSP)
MOVD	m+0(FP), R0
MOVW	544(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	372(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
JMP	aq;ap:;MOVW	652(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20824(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVW	(R3)(R4), R5;MOVW	ZR, (R3)(R4);MOVW	544(RSP), R4;MOVWU	R4, R6;MOVD	$1, R7;MOVW	R7, (R3)(R6);MOVW	360(RSP), R6;SUB	$96, R6, R7;MOVWU	R7, R7;MOVW	R5, (R3)(R7);aq:;MOVD	R2, R0;MOVW	652(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4713(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	296(RSP), R3;MOVW	R3, 64(R0);MOVW	664(RSP), R6;MOVWU	R6, R3;MOVBU	(R2)(R3), R3;TSTW	$63, R3;BEQ	ar;MOVD	R6, R1;MOVD	$20, R2;MOVD	$4, R3;MOVD	ZR, R4;MOVD	$13, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn31435(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	664(RSP), R6;ar:;MOVW	360(RSP), R3;SUB	$100, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;MOVW	R5, 540(RSP);CMPW	$1, R5;BEQ	as;MOVD	$55, R6;MOVW	R6, (R2)(R4);MOVD	776(RSP), R4;MOVW	R5, (R2)(R4);SUB	$148, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$152, R3, R4;MOVWU	R4, R4;MOVD	$33802648, R5;MOVW	R5, (R2)(R4);SUB	$156, R3, R4;MOVWU	R4, R4;MOVD	$358, R5;MOVW	R5, (R2)(R4);SUB	$72, R3, R4;MOVWU	R4, R4;MOVW	R6, (R2)(R4);SUB	$72, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	664(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	664(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	112(RSP), R1;JMP	at;as:;MOVW	544(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);MOVD	768(RSP), R5;MOVW	(R4)(R5), R5;ADD	$4, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;LDP	40(R3), (R5, R7);CMP	R7, R4;BHS	d3;ADD	R4<<4, R5, R4;LDP	(R4), (R0, R26);MOVD	Ty4(SB), R1;CMP	R1, R0;BNE	d2;MOVW	R6, 336(RSP);MOVD	(R26), R2;MOVD	R3, R0;MOVW	112(RSP), R1;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	336(RSP), R1;at:;MOVW	R1, 524(RSP);MOVW	544(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 332(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	332(RSP), R2;CMPW	$1, R2;BEQ	au
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	540(RSP), R5;CMPW	$1, R5;JMP	av;au:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	540(RSP), R2;CMPW	$1, R2;av:;BEQ	aw;MOVW	524(RSP), R1;CBNZW	R1, bb;JMP	bc;aw:
MOVW	l7+36(FP), R0
MOVD	m+0(FP), R3
MOVW	524(RSP), R2;ax:;MOVW	R2, 168(RSP);ADD	$256, R2, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R6;ADD	$260, R2, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R8;CMPW	R6, R8;BNE	ay;ADD	$308, R2, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R10;ORR	$4, R10, R10;MOVW	R10, (R4)(R9);MOVW	(R4)(R5), R6;MOVW	(R4)(R7), R8;ay:;MOVW	64(R3), R5;MOVW	R5, 328(RSP);SUB	$16, R5, R7;MOVW	R7, 64(R3);SUB	$8, R5, R7;MOVWU	R7, R7;SUB	R6, R8, R6;SBFX	$2, R6, $30, R6;MOVW	R6, (R4)(R7);SUB	$4, R5, R6;MOVWU	R6, R6;MOVD	$2, R7;MOVW	R7, (R4)(R6);SUB	$4, R5, R1;SUB	$8, R5, R2;MOVD	R3, R0;MOVD	$34086827, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn19606(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	328(RSP), R6;MOVW	R6, 64(R4);CBZW	R0, az;MOVW	R0, 588(RSP);MOVW	360(RSP), R3;SUB	$76, R3, R6;MOVWU	R6, R6;MOVD	$33802648, R7;MOVW	R7, (R5)(R6);SUB	$80, R3, R6;MOVWU	R6, R6;MOVD	$361, R7;MOVW	R7, (R5)(R6);MOVD	(R5)(R6), R6;SUB	$264, R3, R7;MOVWU	R7, R7;MOVD	R6, (R5)(R7);MOVW	64(R4), R6;MOVW	R6, 324(RSP);SUB	$48, R6, R7;MOVW	R7, 64(R4);SUB	$4, R6, R7;MOVWU	R7, R7;MOVW	R0, (R5)(R7);SUB	$264, R3, R3;MOVWU	R3, R3;MOVD	(R5)(R3), R3;SUB	$32, R6, R7;MOVWU	R7, R7;MOVD	R3, (R5)(R7);SUB	$40, R6, R7;MOVWU	R7, R7;MOVD	R3, (R5)(R7);SUB	$20, R6, R1;MOVW	R1, 584(RSP);SUB	$40, R6, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	584(RSP), R1;MOVW	588(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	664(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	584(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	324(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	324(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0)
MOVW	l0+8(FP), R1
MOVW	664(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	664(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	168(RSP), R1;JMP	bb;az:;MOVW	168(RSP), R3;ADD	$308, R3, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R7;ORR	$4, R7, R7;MOVW	R7, (R5)(R6);ADD	$256, R3, R1;MOVD	R4, R0;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7101(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R2;MOVWU	R2, R5;MOVW	(R4)(R5), R6;MOVW	168(RSP), R0;b0:;MOVW	R0, 580(RSP);MOVD	$34779296, R5;CMPW	R5, R6;BNE	b1;ADD	$24, R2, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R1;MOVW	232(RSP), R6;MOVW	R6, (R4)(R5);CBZW	R1, b5;MOVWU	R1, R5;MOVW	(R4)(R5), R5;ADD	$4, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;LDP	40(R3), (R5, R6);CMP	R6, R4;BHS	d1;ADD	R4<<4, R5, R4;LDP	(R4), (R4, R26);MOVD	Ty4(SB), R5;CMP	R5, R4;BNE	d0;MOVD	(R26), R2;MOVD	R3, R0;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	580(RSP), R0
MOVD	m+0(FP), R3
JMP	b5;b1:;MOVD	$34779152, R5;CMPW	R5, R6;BNE	b2;ADD	$24, R2, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R1;MOVW	232(RSP), R6;MOVW	R6, (R4)(R5);CBZW	R1, b5;MOVWU	R1, R5;MOVW	(R4)(R5), R5;ADD	$4, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;LDP	40(R3), (R5, R6);CMP	R6, R4;BHS	cz;ADD	R4<<4, R5, R4;LDP	(R4), (R4, R26);MOVD	Ty4(SB), R5;CMP	R5, R4;BNE	cy;MOVD	(R26), R2;MOVD	R3, R0;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	580(RSP), R0
MOVD	m+0(FP), R3
JMP	b5;b2:;MOVD	$34779436, R5;CMPW	R5, R6;BNE	b3;ADD	$24, R2, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R1;MOVW	232(RSP), R6;MOVW	R6, (R4)(R5);CBZW	R1, b5;MOVWU	R1, R5;MOVW	(R4)(R5), R5;ADD	$4, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;LDP	40(R3), (R5, R6);CMP	R6, R4;BHS	cx;ADD	R4<<4, R5, R4;LDP	(R4), (R4, R26);MOVD	Ty4(SB), R5;CMP	R5, R4;BNE	cw;MOVD	(R26), R2;MOVD	R3, R0;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	580(RSP), R0
MOVD	m+0(FP), R3
JMP	b5;b3:;MOVD	$34816412, R5;CMPW	R5, R6;BNE	b4;ADD	$24, R2, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R1;MOVW	232(RSP), R6;MOVW	R6, (R4)(R5);CBZW	R1, b5;MOVWU	R1, R5;MOVW	(R4)(R5), R5;ADD	$4, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;LDP	40(R3), (R5, R6);CMP	R6, R4;BHS	cv;ADD	R4<<4, R5, R4;LDP	(R4), (R4, R26);MOVD	Ty4(SB), R5;CMP	R5, R4;BNE	cu;MOVD	(R26), R2;MOVD	R3, R0;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	580(RSP), R0
MOVD	m+0(FP), R3
JMP	b5;b4:;MOVD	$34779720, R5;CMPW	R5, R6;BNE	b6;ADD	$24, R2, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R1;MOVW	232(RSP), R6;MOVW	R6, (R4)(R5);CBZW	R1, b5;MOVWU	R1, R5;MOVW	(R4)(R5), R5;ADD	$4, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;LDP	40(R3), (R5, R6);CMP	R6, R4;BHS	ct;ADD	R4<<4, R5, R4;LDP	(R4), (R4, R26);MOVD	Ty4(SB), R5;CMP	R5, R4;BNE	cs;MOVD	(R26), R2;MOVD	R3, R0;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	580(RSP), R0
MOVD	m+0(FP), R3
b5:;MOVD	$1, R1;JMP	bd;b6:;MOVW	R2, 128(RSP);MOVW	360(RSP), R5;SUB	$84, R5, R6;MOVWU	R6, R6;MOVD	$33802648, R7;MOVW	R7, (R4)(R6);SUB	$88, R5, R6;MOVWU	R6, R6;MOVD	$380, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$272, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);MOVW	64(R3), R6;MOVW	R6, 340(RSP);SUB	$48, R6, R7;MOVW	R7, 64(R3);SUB	$272, R5, R5;MOVWU	R5, R5;MOVD	(R4)(R5), R5;MOVD	R5, 688(RSP);SUB	$24, R6, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);SUB	$40, R6, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);SUB	$16, R6, R1;MOVW	R1, 616(RSP);SUB	$40, R6, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41431(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	616(RSP), R1;MOVWU	R1, R4;MOVW	(R3)(R4), R4;CMPW	$1, R4;BEQ	b8;MOVW	340(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CBNZW	R5, b7;MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 368(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	$160, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp5(SB)
MOVD	m+0(FP), R0
MOVW	368(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19462(SB);MOVW 24(RSP), R0;MOVW	340(RSP), R2;SUB	$4, R2, R1;MOVW	R1, 520(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19463(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	520(RSP), R2;MOVWU	R2, R2;MOVW	(R3)(R2), R4;MOVWU	R4, R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);MOVW	(R3)(R2), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);MOVW	(R3)(R2), R5;MOVW	616(RSP), R1;MOVW	340(RSP), R4;b7:;ADD	$152, R5, R5;MOVWU	R5, R5;MOVD	$1, R6;MOVB	R6, (R3)(R5);b8:;MOVD	$34211122, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	688(RSP), R5;LSR	$32, R5, R5;MOVW	340(RSP), R6;SUB	$28, R6, R7;MOVWU	R7, R7;MOVW	R5, (R4)(R7);SUB	$28, R6, R2;MOVD	R0, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21956(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33888358, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	340(RSP), R5;SUB	$32, R5, R6;MOVWU	R6, R6;MOVD	688(RSP), R7;MOVW	R7, (R4)(R6);SUB	$32, R5, R2;MOVD	R0, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21057(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34300405, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	664(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	616(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	340(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	664(RSP), R1;MOVD	$34289698, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 256(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	360(RSP), R4;SUB	$100, R4, R1;MOVW	R1, 448(RSP);MOVW	64(R0), R4;MOVW	R4, 252(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$16, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	$-1, R6;MOVW	R6, (R3)(R5);SUB	$12, R4, R5;MOVWU	R5, R5;MOVD	$1, R6;MOVB	R6, (R3)(R5);SUB	$24, R4, R3;MOVW	128(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB);MOVW	252(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	256(RSP), R1;MOVW	448(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	64(R3), R5;MOVW	R5, 248(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R3);ADD	$12, R0, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R4;CBNZW	R4, b9
MOVW	l0+8(FP), R1
MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19466(SB);JMP	ba;b9:;SUB	$4, R5, R4;MOVW	R4, 444(RSP);SUB	$20, R5, R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0;MOVW	R0, 388(RSP);MOVW	444(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	444(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6104(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	444(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	388(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);ba:;MOVW	248(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	448(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	664(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	580(RSP), R1;bb:;MOVWU	R1, R3;MOVW	(R4)(R3), R3;ADD	$4, R3, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	cr;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty4(SB), R4;CMP	R4, R3;BNE	cq;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;bc:;MOVD	R0, R3;MOVW	232(RSP), R0;MOVD	ZR, R1;bd:;MOVW	R0, 652(RSP);MOVW	R1, 456(RSP);MOVW	656(RSP), R1;MOVWU	R1, R2;MOVW	(R4)(R2), R2;MOVW	R2, 136(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	136(RSP), R2;CMPW	$1, R2;BEQ	be
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	bf;be:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;bf:;MOVW	456(RSP), R1;CBNZW	R1, ae;JMP	cp;bg:
MOVW	l4+24(FP), R1
CBNZW	R1, bh;MOVD	ZR, R1;MOVD	ZR, R4;JMP	bl;bh:;MOVW	R2, 628(RSP);MOVW	R7, 632(RSP);MOVWU	R1, R4;MOVW	(R3)(R4), R4;MOVD	$34775624, R6;CMPW	R6, R4;BNE	bo;ADD	$52, R1, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R4;ORR	$1, R4, R4;MOVW	R4, (R3)(R2);ADD	$24, R1, R1;MOVW	R1, 108(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44900(SB);MOVW 24(RSP), R0;CMPW	$0, R0;BLE	bn
MOVD	m+0(FP), R0
MOVW	64(R0), R2;MOVW	R2, 244(RSP);SUB	$32, R2, R2;MOVW	R2, 516(RSP);MOVW	R2, 64(R0);MOVW	108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn18830(SB);MOVW 24(RSP), R0;CBNZW	R0, bi;MOVW	244(RSP), R5;SUB	$8, R5, R1
MOVD	m+0(FP), R0
MOVD	$33731877, R2;MOVD	$856, R3;MOVD	$34108689, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVW	R0, 240(RSP);MOVW	244(RSP), R5;SUB	$20, R5, R1;MOVW	R1, 440(RSP)
MOVD	m+0(FP), R0
MOVW	108(RSP), R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn44892(SB)
MOVD	m+0(FP), R0
MOVW	240(RSP), R1;MOVW	440(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25075(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	440(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp1(SB);JMP	cn;bi:
MOVD	m+0(FP), R0
MOVW	108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44910(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	244(RSP), R4;MOVW	R4, 64(R2);CBZW	R0, bj;MOVD	R2, R0;MOVW	628(RSP), R2;MOVD	760(RSP), R5;MOVW	632(RSP), R7;MOVD	ZR, R1;MOVD	ZR, R4;JMP	bl;bj:;MOVW	516(RSP), R3;MOVW	R3, 64(R2);MOVD	R2, R0;MOVW	108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn18830(SB);MOVW 24(RSP), R0;CBNZW	R0, bk;MOVW	244(RSP), R5;SUB	$8, R5, R1
MOVD	m+0(FP), R0
MOVD	$33807915, R2;MOVD	$680, R3;MOVD	$34108689, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVW	R0, 236(RSP);MOVW	244(RSP), R5;SUB	$20, R5, R1;MOVW	R1, 436(RSP)
MOVD	m+0(FP), R0
MOVW	108(RSP), R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn44892(SB)
MOVD	m+0(FP), R0
MOVW	236(RSP), R1;MOVW	436(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25075(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	436(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp1(SB);JMP	cm;bk:
MOVD	m+0(FP), R0
MOVW	108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44896(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	244(RSP), R4;MOVW	R4, 64(R2);ADD	$8, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;CMPW	$2, R4;BNE	bm;MOVD	R2, R0;MOVW	108(RSP), R1;MOVD	$889, R2;MOVD	$33742042, R3;MOVD	$888, R4;MOVD	$34105854, R5;MOVD	$2, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn46657(SB);MOVD 40(RSP), R0
MOVD	m+0(FP), R7
MOVD	32(R7), R3;MOVW	628(RSP), R2;MOVD	760(RSP), R5;MOVW	632(RSP), R7;MOVD	$1, R1;MOVD	R0, R4
MOVD	m+0(FP), R0
bl:;MOVD	R4, 680(RSP);MOVW	R1, 512(RSP);MOVD	ZR, R6;MOVD	ZR, R8;JMP	bq;bm:;MOVW	360(RSP), R4;SUB	$120, R4, R5;MOVWU	R5, R5;MOVD	$33802648, R6;MOVW	R6, (R3)(R5);SUB	$124, R4, R5;MOVWU	R5, R5;MOVD	$392, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$296, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$296, R4, R4;MOVD	R2, R0;MOVW	664(RSP), R1;MOVD	R4, R2;MOVD	$34119372, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	664(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	664(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	632(RSP), R1;MOVW	628(RSP), R3;JMP	a4;bn:
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	360(RSP), R5;SUB	$112, R5, R6;MOVWU	R6, R6;MOVD	$33802648, R7;MOVW	R7, (R4)(R6);SUB	$116, R5, R6;MOVWU	R6, R6;MOVD	$390, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$288, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$288, R5, R2;MOVW	664(RSP), R1;MOVD	$34108607, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	664(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	664(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	632(RSP), R1;MOVW	628(RSP), R3;JMP	a4;bo:;MOVW	360(RSP), R4;SUB	$104, R4, R5;MOVWU	R5, R5;MOVD	$33802648, R6;MOVW	R6, (R3)(R5);SUB	$108, R4, R5;MOVWU	R5, R5;MOVD	$388, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$280, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$280, R4, R2;MOVW	664(RSP), R1;MOVD	$34116629, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	664(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	664(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	632(RSP), R1;MOVW	628(RSP), R3;JMP	a4;bp:;MOVW	508(RSP), R4;SUB	$1, R4, R6;MOVD	696(RSP), R4;ADD	$1, R4, R8;MOVW	364(RSP), R7;MOVD	R2, R3;MOVW	124(RSP), R2;bq:;MOVW	R7, 364(RSP);MOVW	R2, 124(RSP);MOVW	R6, 508(RSP);MOVD	R8, 696(RSP);ADD	$20, R7, R2;MOVWU	R2, R2;MOVD	R2, 768(RSP);MOVW	(R3)(R2), R4;ORR	$1, R4, R4;MOVW	R4, (R3)(R2);ADD	$12, R7, R2;MOVWU	R2, R2;MOVD	R2, 752(RSP);MOVW	(R3)(R2), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44032(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, bv;MOVD	696(RSP), R9;MOVD	680(RSP), R10;CMP	R10, R9;CSET	GE, R11;MOVW	512(RSP), R12;TSTW	R11, R12;BNE	bw;MOVW	360(RSP), R9;SUB	$100, R9, R1;MOVW	R1, 660(RSP);MOVD	R2, R0
MOVW	l1+12(FP), R2
MOVW	364(RSP), R3
MOVW	l6+32(FP), R4
MOVW	404(RSP), R5;MOVW	672(RSP), R6;MOVW	668(RSP), R7;MOVW	124(RSP), R8;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);STPW (R7, R8), 40(RSP);CALL Fn23426(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R9;MOVW	360(RSP), R10;SUB	$100, R10, R11;MOVWU	R11, R11;MOVW	(R9)(R11), R12;MOVW	R12, 432(RSP);CMPW	$1, R12;BNE	br;MOVW	660(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R6;MOVW	R6, 284(RSP);MOVW	ZR, (R4)(R5);MOVD	784(RSP), R5;MOVW	(R4)(R5), R1;MOVD	R3, R0;MOVW	404(RSP), R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21237(SB);MOVW 32(RSP), R0;MOVW	R0, 280(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	776(RSP), R4;MOVW	ZR, (R3)(R4);MOVW	664(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7617(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	284(RSP), R1;MOVW	280(RSP), R2;JMP	bs;br:;MOVD	$55, R2;MOVW	R2, (R9)(R11);MOVD	776(RSP), R3;MOVW	R12, (R9)(R3);SUB	$148, R10, R3;MOVWU	R3, R3;MOVW	ZR, (R9)(R3);SUB	$152, R10, R3;MOVWU	R3, R3;MOVD	$33802648, R4;MOVW	R4, (R9)(R3);SUB	$156, R10, R3;MOVWU	R3, R3;MOVD	$404, R4;MOVW	R4, (R9)(R3);SUB	$208, R10, R3;MOVWU	R3, R3;MOVW	R2, (R9)(R3);SUB	$208, R10, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	664(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	664(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	ZR, R1;MOVD	ZR, R2;bs:;MOVW	R1, 124(RSP);MOVW	R2, 364(RSP);MOVW	660(RSP), R1;MOVWU	R1, R2;MOVW	(R3)(R2), R2;MOVW	R2, 276(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	276(RSP), R2;CMPW	$1, R2;BEQ	bt
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	432(RSP), R3;CMPW	$1, R3;JMP	bu;bt:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	432(RSP), R3;CMPW	$1, R3;bu:;BEQ	bp;MOVW	364(RSP), R1;MOVW	124(RSP), R3;JMP	a4;bv:;MOVW	512(RSP), R0;CBZW	R0, c0;MOVD	680(RSP), R10;bw:;MOVW	360(RSP), R5;SUB	$100, R5, R6;MOVWU	R6, R6;MOVD	ZR, R7;MOVW	508(RSP), R8;SUB	R8, R7, R9;MOVW	R9, (R3)(R6);MOVD	776(RSP), R6;MOVD	R10, (R3)(R6);SUB	$100, R5, R9;MOVW	R9, 612(RSP);MOVW	664(RSP), R10;MOVWU	R10, R11;MOVD	(R3)(R11), R11;MOVWU	R9, R12;MOVW	(R3)(R12), R12;CMP	R11, R12;BEQ	bx;MOVW	64(R2), R3;MOVW	R3, 272(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R2);SUB	$4, R3, R1;MOVD	R2, R0;MOVD	$34099447, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25090(SB);MOVW 24(RSP), R0;MOVW	R0, 504(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R1;MOVD	R3, R0;MOVW	612(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19608(SB)
MOVD	m+0(FP), R0
MOVW	504(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25092(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVW	664(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn22414(SB)
MOVD	m+0(FP), R0
MOVW	504(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25093(SB);MOVW 24(RSP), R0;MOVW	R0, 268(RSP)
MOVD	m+0(FP), R0
MOVW	504(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25091(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	272(RSP), R4;MOVW	R4, 64(R0);MOVD	R0, R2;MOVW	360(RSP), R5;MOVD	776(RSP), R6;MOVW	508(RSP), R8;MOVW	612(RSP), R9;MOVW	664(RSP), R10;MOVW	268(RSP), R7;bx:;CBZW	R7, c1;MOVW	R7, 500(RSP);SUB	$128, R5, R4;MOVWU	R4, R4;MOVD	$33802648, R6;MOVW	R6, (R3)(R4);SUB	$132, R5, R4;MOVWU	R4, R4;MOVD	$409, R6;MOVW	R6, (R3)(R4);MOVD	(R3)(R4), R4;SUB	$312, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);MOVW	64(R2), R4;MOVW	R4, 264(RSP);SUB	$48, R4, R6;MOVW	R6, 64(R2);SUB	$4, R4, R6;MOVWU	R6, R6;MOVW	R7, (R3)(R6);SUB	$312, R5, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;SUB	$32, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$40, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$20, R4, R1;MOVW	R1, 428(RSP);SUB	$40, R4, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	428(RSP), R1;MOVW	500(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	664(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	428(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	264(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	264(RSP), R4;SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$16, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	$-1, R6;MOVW	R6, (R3)(R5);SUB	$12, R4, R5;MOVWU	R5, R5;MOVD	$1, R6;MOVB	R6, (R3)(R5);SUB	$24, R4, R3;MOVW	612(RSP), R1;MOVW	124(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB);MOVW	264(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	664(RSP), R1;MOVW	612(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	64(R3), R5;MOVW	R5, 260(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R3);ADD	$12, R0, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R4;CBNZW	R4, by
MOVW	l0+8(FP), R1
MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19466(SB);JMP	bz;by:;SUB	$4, R5, R4;MOVW	R4, 424(RSP);SUB	$20, R5, R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0;MOVW	R0, 384(RSP);MOVW	424(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	424(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6104(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	424(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	384(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);bz:;MOVW	260(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	612(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	664(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	364(RSP), R1;MOVW	124(RSP), R3;JMP	a4;c0:;MOVD	768(RSP), R4;MOVW	(R3)(R4), R5;ORR	$1, R5, R5;MOVW	R5, (R3)(R4);MOVD	752(RSP), R4;MOVW	(R3)(R4), R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44032(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBNZW	R0, cc;MOVW	360(RSP), R5;MOVD	776(RSP), R6;MOVW	508(RSP), R8;MOVW	664(RSP), R10;c1:;MOVD	760(RSP), R7;MOVW	(R3)(R7), R7;CMPW	$0, R7;CSET	EQ, R7;ORR	R8, R7, R7;CBZW	R7, c2;MOVW	124(RSP), R0;MOVW	364(RSP), R1;JMP	c9;c2:
MOVW	l1+12(FP), R4
ADD	$84, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R1;MOVW	R1, 420(RSP);MOVD	768(RSP), R4;MOVW	(R3)(R4), R6;ORR	$3, R6, R6;MOVW	R6, (R3)(R4);SUB	$164, R5, R4;MOVWU	R4, R4;MOVD	$8, R6;MOVW	R6, (R3)(R4);SUB	$172, R5, R4;MOVWU	R4, R4;SUB	$176, R5, R7;MOVWU	R7, R7;SUB	$184, R5, R8;MOVWU	R8, R8;SUB	$336, R5, R9;MOVWU	R9, R9;SUB	$168, R5, R10;MOVWU	R10, R10;MOVD	$33716469, R11;MOVW	R11, (R3)(R10);MOVW	R6, (R3)(R4);MOVD	$33789723, R4;MOVW	R4, (R3)(R7);MOVD	752(RSP), R4;MOVD	(R3)(R4), R4;MOVD	R4, (R3)(R8);MOVD	R4, (R3)(R9);MOVD	(R3)(R10), R4;SUB	$320, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);MOVD	(R3)(R7), R4;SUB	$328, R5, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);MOVW	64(R2), R3;MOVW	R3, 292(RSP);SUB	$48, R3, R3;MOVW	R3, 64(R2);MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22512(SB);MOVW 24(RSP), R0;MOVW	R0, 288(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	360(RSP), R4;SUB	$320, R4, R5;MOVWU	R5, R5;MOVW	420(RSP), R6;ADD	$4, R6, R6;MOVWU	R6, R6;SUB	$328, R4, R7;MOVD	(R3)(R5), R5;MOVW	(R3)(R6), R1;CBZW	R1, c3;MOVW	R7, 380(RSP);MOVD	R6, 784(RSP);MOVW	292(RSP), R4;SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$8, R4, R6;MOVWU	R6, R6;MOVD	R6, 768(RSP);MOVD	R5, (R3)(R6);SUB	$16, R4, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6098(SB);MOVW 24(RSP), R0;MOVW	R0, 196(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	784(RSP), R4;MOVW	(R3)(R4), R1;MOVW	380(RSP), R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;MOVW	292(RSP), R5;SUB	$24, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);MOVD	768(RSP), R6;MOVD	R4, (R3)(R6);SUB	$24, R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6098(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	196(RSP), R1;JMP	c4;c3:;MOVW	292(RSP), R4;SUB	$32, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$8, R4, R6;SUB	$32, R4, R1;MOVWU	R7, R7;MOVD	R7, 784(RSP);SUB	$40, R4, R4;MOVWU	R4, R4;MOVD	R4, 768(RSP);MOVWU	R6, R4;MOVD	R4, 760(RSP);MOVD	R5, (R3)(R4);MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn6070(SB);MOVW 24(RSP), R0;MOVW	R0, 192(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	784(RSP), R3;MOVD	(R2)(R3), R3;MOVD	768(RSP), R4;MOVD	R3, (R2)(R4);MOVD	760(RSP), R4;MOVD	R3, (R2)(R4);MOVW	292(RSP), R2;SUB	$40, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn6070(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVD	R2, R3;MOVW	192(RSP), R1;c4:;MOVW	360(RSP), R2;SUB	$152, R2, R5;MOVWU	R5, R5;MOVD	R5, 784(RSP);MOVW	R0, (R4)(R5);SUB	$156, R2, R6;MOVWU	R6, R6;MOVD	R6, 768(RSP);MOVW	R1, (R4)(R6);MOVW	664(RSP), R7;MOVWU	R7, R8;MOVW	288(RSP), R9;MOVW	R9, (R4)(R8);SUB	$336, R2, R8;MOVWU	R8, R8;MOVD	(R4)(R8), R8;SUB	$148, R2, R9;MOVWU	R9, R9;MOVD	R8, (R4)(R9);MOVW	292(RSP), R8;MOVW	R8, 64(R3);SUB	$144, R2, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;SUB	$28, R2, R9;MOVWU	R9, R9;MOVD	R9, 760(RSP);MOVW	R8, (R4)(R9);MOVD	(R4)(R5), R8;SUB	$36, R2, R10;MOVWU	R10, R10;MOVD	R10, 752(RSP);MOVD	R8, (R4)(R10);MOVD	776(RSP), R8;MOVD	(R4)(R8), R11;MOVD	792(RSP), R12;MOVD	R11, (R4)(R12);MOVW	64(R3), R11;SUB	$32, R11, R13;MOVW	R13, 64(R3);SUB	$8, R2, R13;MOVWU	R13, R13;MOVW	(R4)(R13), R14;SUB	$20, R11, R15;MOVWU	R15, R15;MOVW	R14, (R4)(R15);MOVD	808(RSP), R16;MOVW	(R4)(R16), R16;SUB	$8, R11, R17;MOVWU	R17, R17;MOVW	672(RSP), R19;MOVW	R19, (R4)(R17);SUB	$12, R11, R20;MOVWU	R20, R20;MOVW	404(RSP), R21;MOVW	R21, (R4)(R20);SUB	$16, R11, R21;MOVWU	R21, R21;SUB	$20, R11, R22;MOVW	R22, (R4)(R21);CMPW	R14, R16;BLS	c5;MOVW	(R4)(R9), R16;ADD	$16, R14, R17;MOVWU	R17, R17;MOVW	R16, (R4)(R17);MOVD	(R4)(R10), R16;ADD	$8, R14, R17;MOVWU	R17, R17;MOVD	R16, (R4)(R17);MOVD	(R4)(R12), R16;MOVWU	R14, R17;MOVD	R16, (R4)(R17);ADD	$20, R14, R14;MOVW	R14, (R4)(R15);JMP	c6;c5:;MOVW	R11, 188(RSP);MOVD	R13, 808(RSP);MOVD	R15, 744(RSP);SUB	$16, R11, R2;MOVW	R2, 416(RSP);MOVW	(R4)(R17), R2;MOVW	R2, 648(RSP);MOVW	(R4)(R20), R5;MOVW	64(R3), R6;MOVW	R6, 184(RSP);SUB	$16, R6, R6;MOVW	R6, 412(RSP);MOVW	R6, 64(R3);MOVWU	R2, R3;MOVD	R3, 736(RSP);MOVW	(R4)(R3), R3;ADD	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 728(RSP);MOVWU	R5, R6;MOVD	R6, 720(RSP);ADD	$16, R5, R5;MOVWU	R5, R5;MOVD	R5, 712(RSP);ADD	$4, R2, R2;MOVWU	R2, R2;MOVD	R2, 704(RSP);MOVW	(R4)(R2), R2;SUB	R3, R2, R0;MOVD	$20, R1;CBZW R1, gcasmdivs8652;CMNW $1, R1;BEQ gcasmdivs8652;SDIVW R1, R0, R0;B gcasmdivd8652;gcasmdivs8652:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd8652:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	648(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20524(SB);MOVW 24(RSP), R0;MOVW	R0, 180(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	704(RSP), R3;MOVW	(R2)(R3), R3;MOVD	736(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$20, R1;CBZW R1, gcasmdivs8708;CMNW $1, R1;BEQ gcasmdivs8708;SDIVW R1, R0, R0;B gcasmdivd8708;gcasmdivs8708:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd8708:;MOVW	412(RSP), R1;MOVW	180(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn20525(SB);MOVW 32(RSP), R0;MOVW	R0, 496(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;MOVD	728(RSP), R6;MOVD	(R3)(R6), R6;ADD	$8, R5, R7;MOVWU	R7, R7;MOVD	R6, (R3)(R7);MOVD	720(RSP), R6;MOVD	(R3)(R6), R6;MOVWU	R5, R7;MOVD	R6, (R3)(R7);MOVD	712(RSP), R6;MOVW	(R3)(R6), R6;ADD	$16, R5, R7;MOVWU	R7, R7;MOVW	R6, (R3)(R7);ADD	$20, R5, R5;MOVW	R5, (R3)(R4);MOVW	648(RSP), R1;MOVD	R0, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20526(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	704(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 176(RSP);MOVW	496(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20527(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	184(RSP), R2;MOVW	R2, 64(R0);MOVW	416(RSP), R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;MOVWU	R2, R2;MOVW	176(RSP), R3;MOVW	R3, (R4)(R2);MOVD	R0, R3;MOVD	784(RSP), R5;MOVD	776(RSP), R8;MOVW	188(RSP), R11;MOVD	808(RSP), R13;MOVD	744(RSP), R15;c6:;MOVW	(R4)(R15), R2;MOVW	R2, (R4)(R13);MOVW	R11, 64(R3);MOVW	ZR, (R4)(R5);MOVD	ZR, (R4)(R8);MOVD	R3, R0;MOVD	$40, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVD	$34785532, R5;MOVW	R5, (R3)(R4);ADD	$4, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);ADD	$36, R0, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);ADD	$32, R0, R4;MOVWU	R4, R4;MOVW	364(RSP), R5;MOVW	R5, (R3)(R4);MOVD	792(RSP), R4;MOVD	(R3)(R4), R5;ADD	$12, R0, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);MOVD	752(RSP), R5;MOVD	(R3)(R5), R5;ADD	$20, R0, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);MOVD	760(RSP), R5;MOVW	(R3)(R5), R5;ADD	$28, R0, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);MOVW	360(RSP), R5;SUB	$100, R5, R6;MOVWU	R6, R6;MOVD	R6, 808(RSP);MOVW	R0, (R3)(R6);SUB	$208, R5, R7;MOVWU	R7, R7;MOVW	ZR, (R3)(R7);SUB	$100, R5, R1;MOVW	R1, 608(RSP);MOVW	64(R2), R7;SUB	$32, R7, R8;MOVW	R8, 64(R2);MOVD	768(RSP), R8;MOVW	(R3)(R8), R9;SUB	$20, R7, R10;MOVWU	R10, R10;MOVW	R9, (R3)(R10);MOVD	784(RSP), R11;MOVW	(R3)(R11), R11;SUB	$8, R7, R12;MOVWU	R12, R12;MOVW	664(RSP), R13;MOVW	R13, (R3)(R12);SUB	$12, R7, R14;MOVWU	R14, R14;MOVW	R1, (R3)(R14);SUB	$16, R7, R15;MOVWU	R15, R15;SUB	$20, R7, R16;MOVW	R16, (R3)(R15);CMPW	R9, R11;BLS	c7;MOVWU	R1, R11;MOVW	(R3)(R11), R12;MOVW	ZR, (R3)(R11);MOVWU	R9, R11;MOVW	R12, (R3)(R11);ADD	$4, R9, R9;MOVW	R9, (R3)(R10);JMP	c8;c7:;MOVW	R7, 172(RSP);MOVD	R10, 784(RSP);SUB	$16, R7, R4;MOVW	R4, 408(RSP);MOVW	(R3)(R12), R1;MOVW	R1, 644(RSP);MOVW	(R3)(R14), R4;MOVW	R4, 376(RSP);MOVW	64(R2), R4;MOVW	R4, 220(RSP);SUB	$16, R4, R4;MOVW	R4, 476(RSP);MOVW	R4, 64(R2);ADD	$4, R1, R4;MOVWU	R4, R4;MOVD	R4, 760(RSP);MOVW	(R3)(R4), R4;MOVWU	R1, R5;MOVD	R5, 752(RSP);MOVW	(R3)(R5), R3;SUB	R3, R4, R3;SBFX	$2, R3, $30, R3;ADD	$1, R3, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19294(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	760(RSP), R5;MOVW	(R4)(R5), R5;MOVD	752(RSP), R6;MOVW	(R4)(R6), R4;SUB	R4, R5, R4;SBFX	$2, R4, $30, R4;MOVW	476(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn11221(SB);MOVW 32(RSP), R0;MOVW	R0, 492(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	376(RSP), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);ADD	$8, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R7;MOVWU	R7, R8;MOVW	R6, (R4)(R8);ADD	$4, R7, R6;MOVW	R6, (R4)(R5);MOVW	644(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn11222(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	760(RSP), R4;MOVW	(R3)(R4), R3;MOVW	R3, 216(RSP);MOVW	492(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn20446(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	220(RSP), R4;MOVW	R4, 64(R0);MOVW	408(RSP), R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVWU	R4, R4;MOVW	216(RSP), R5;MOVW	R5, (R3)(R4);MOVW	608(RSP), R1;MOVD	R0, R2;MOVW	172(RSP), R7;MOVD	768(RSP), R8;MOVD	784(RSP), R10;c8:;MOVW	(R3)(R10), R4;MOVW	R4, (R3)(R8);MOVW	R7, 64(R2);MOVD	R2, R0;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn11331(SB);MOVW	360(RSP), R3;SUB	$208, R3, R1
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn11331(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	776(RSP), R4;MOVW	(R3)(R4), R5;MOVW	ZR, (R3)(R4);MOVW	360(RSP), R4;SUB	$196, R4, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);MOVD	768(RSP), R5;MOVD	(R3)(R5), R6;MOVD	ZR, (R3)(R5);SUB	$192, R4, R5;SUB	$196, R4, R4;MOVW	R4, 604(RSP);MOVWU	R5, R4;MOVD	R4, 784(RSP);MOVD	R6, (R3)(R4);MOVW	64(R0), R3;MOVW	R3, 212(RSP);SUB	$16, R3, R3;MOVW	R3, 64(R0);MOVD	$76, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	784(RSP), R5;MOVD	(R4)(R5), R5;MOVW	360(RSP), R6;SUB	$188, R6, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);MOVW	604(RSP), R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;MOVD	ZR, (R4)(R6);MOVW	212(RSP), R6;SUB	$12, R6, R8;MOVWU	R8, R8;MOVW	R7, (R4)(R8);SUB	$8, R6, R6;MOVWU	R6, R6;MOVD	R5, (R4)(R6);MOVD	R0, R1;MOVW	672(RSP), R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21438(SB);MOVW 24(RSP), R0;MOVW	R0, 624(RSP);MOVW	212(RSP), R3;SUB	$12, R3, R2;MOVW	R2, 400(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVD	$34787348, R6;MOVW	R6, (R4)(R5);ADD	$56, R0, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4582(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	624(RSP), R4;ADD	$72, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);ADD	$68, R4, R5;MOVWU	R5, R5;MOVW	124(RSP), R6;MOVW	R6, (R3)(R5);ADD	$52, R6, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R7;ORR	$4, R7, R7;MOVW	R7, (R3)(R5);ADD	$36, R6, R5;MOVWU	R5, R5;MOVBU	(R3)(R5), R5;ADD	$36, R4, R4;MOVWU	R4, R4;MOVB	R5, (R3)(R4);MOVW	400(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7316(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	212(RSP), R4;MOVW	R4, 64(R0);MOVD	808(RSP), R4;MOVW	ZR, (R3)(R4);MOVW	608(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21434(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 208(RSP);SUB	$4, R4, R5;MOVWU	R5, R5;MOVD	R5, 808(RSP);SUB	$16, R4, R6;MOVW	R6, 488(RSP);MOVW	R6, 64(R0);MOVW	604(RSP), R6;MOVW	R6, (R3)(R5);SUB	$4, R4, R1;MOVW	R1, 672(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7317(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	488(RSP), R4;MOVW	R4, 64(R0);MOVD	808(RSP), R4;MOVW	664(RSP), R5;MOVW	R5, (R3)(R4);MOVW	672(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7317(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	208(RSP), R4;MOVW	R4, 64(R0);MOVD	R0, R2;MOVW	360(RSP), R5;MOVD	776(RSP), R6;MOVW	664(RSP), R10;MOVW	624(RSP), R0;MOVD	ZR, R1;c9:;MOVW	R1, 396(RSP)
MOVW	l6+32(FP), R4
CBZW	R4, cd;MOVD	R3, 816(RSP);MOVW	R0, 472(RSP);SUB	$92, R5, R2;SUB	$100, R5, R4;MOVWU	R4, R4;MOVD	R4, 808(RSP);SUB	$100, R5, R6;MOVW	R6, 576(RSP);SUB	$20, R5, R5;MOVWU	R5, R5;MOVD	R5, 784(RSP);MOVWU	R2, R2;MOVD	R2, 768(RSP);MOVW	ZR, (R3)(R2);MOVD	ZR, (R3)(R4);MOVW	(R3)(R5), R2;MOVD	800(RSP), R4;MOVW	(R3)(R4), R3;SUB	R3, R2, R0;MOVD	$20, R1;CBZW R1, gcasmdivs10208;CMNW $1, R1;BEQ gcasmdivs10208;SDIVW R1, R0, R0;B gcasmdivd10208;gcasmdivs10208:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd10208:
MOVD	m+0(FP), R2
MOVW	64(R2), R3;SUB	$16, R3, R1;MOVW	R1, 64(R2);MOVD	768(RSP), R4;MOVD	816(RSP), R5;MOVW	(R5)(R4), R6;MOVW	576(RSP), R7;MOVWU	R7, R8;MOVW	(R5)(R8), R8;SUB	R8, R6, R6;SBFX	$2, R6, $30, R6;CMPW	R6, R0;BLS	cb;MOVD	$1073741824, R6;CMPW	R6, R0;BLO	ca;MOVD	R2, R0;MOVD R0, 8(RSP);CALL ·Fn392(SB);CALL Hp1(SB);JMP	cl;ca:;MOVW	R3, 204(RSP);MOVW	360(RSP), R4;SUB	$96, R4, R4;MOVWU	R4, R4;MOVW	(R5)(R4), R4;SUB	R8, R4, R4;SBFX	$2, R4, $30, R3;MOVD	R0, R4;MOVD	R2, R0;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn11221(SB);MOVW 32(RSP), R0;MOVW	R0, 392(RSP);MOVW	576(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn11222(SB)
MOVD	m+0(FP), R0
MOVW	392(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20448(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVD	768(RSP), R4;MOVW	576(RSP), R7;MOVD	R3, R5;MOVW	204(RSP), R3;cb:;MOVW	R3, 64(R2);MOVD	784(RSP), R6;MOVW	(R5)(R6), R6;MOVW	R6, 200(RSP);MOVD	800(RSP), R8;MOVW	(R5)(R8), R8;JMP	ch;cc:;MOVW	360(RSP), R4;SUB	$136, R4, R5;MOVWU	R5, R5;MOVD	$33802648, R6;MOVW	R6, (R3)(R5);SUB	$140, R4, R5;MOVWU	R5, R5;MOVD	$411, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$304, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$304, R4, R4;MOVD	R2, R0;MOVW	664(RSP), R1;MOVD	R4, R2;MOVD	$34103359, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	664(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	664(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	364(RSP), R1;MOVW	124(RSP), R3;JMP	a4;cd:
MOVW	l7+36(FP), R4
CBZW	R4, cf;MOVW	R0, 460(RSP);SUB	$232, R5, R7;MOVWU	R7, R7;MOVD	$1, R8;MOVW	R8, (R3)(R7);SUB	$28, R5, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;SUB	$144, R5, R8;MOVWU	R8, R8;MOVW	R7, (R3)(R8);SUB	$36, R5, R7;MOVWU	R7, R7;MOVD	(R3)(R7), R7;SUB	$152, R5, R8;MOVWU	R8, R8;MOVD	R7, (R3)(R8);MOVD	792(RSP), R7;MOVD	(R3)(R7), R7;MOVD	R7, (R3)(R6);SUB	$236, R5, R6;MOVWU	R6, R6;MOVW	R10, (R3)(R6);MOVD	(R3)(R6), R6;ADD	$12, R0, R7;MOVW	R7, 344(RSP);SUB	$100, R5, R1;MOVW	R1, 636(RSP);SUB	$92, R5, R7;MOVWU	R7, R7;MOVWU	R1, R8;MOVD	R8, 808(RSP);MOVW	484(RSP), R9;MOVWU	R9, R9;MOVD	R6, (R3)(R9);MOVW	ZR, (R3)(R7);MOVD	ZR, (R3)(R8);MOVW	(R3)(R9), R6;SUB	$348, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R4;LSL	$2, R4, R5;ADD	R5<<2, R5, R5;ADD	R5, R6, R3;MOVD	R2, R0;MOVD	R6, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn23432(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	636(RSP), R6;MOVW	344(RSP), R1;CMPW	R1, R6;BEQ	ce;MOVD	808(RSP), R4;MOVW	(R5)(R4), R2;MOVW	360(RSP), R4;SUB	$96, R4, R4;MOVWU	R4, R4;MOVW	(R5)(R4), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn20529(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	636(RSP), R6;ce:;MOVW	64(R0), R2;MOVW	R2, 140(RSP);SUB	$16, R2, R3;MOVW	R3, 64(R0);SUB	$4, R2, R3;MOVWU	R3, R3;MOVW	R6, (R5)(R3);SUB	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	140(RSP), R2;MOVW	R2, 64(R0);MOVW	460(RSP), R0;MOVW	396(RSP), R1
MOVD	m+0(FP), R2
MOVW	360(RSP), R5;cf:
MOVW	l0+8(FP), R4
MOVWU	R4, R6;MOVD	$1, R7;MOVW	R7, (R3)(R6);ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	R0, (R3)(R4);MOVD	R2, R0;MOVD	R3, R2;MOVD	ZR, R3;JMP	a4;cg:;MOVW	(R4)(R10), R3;MOVW	R3, (R4)(R8);MOVW	R7, 64(R0);MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20447(SB);MOVW	360(RSP), R3;SUB	$208, R3, R1
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20447(SB);MOVW	360(RSP), R3;SUB	$72, R3, R1
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7617(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R5;MOVW	600(RSP), R3;ADD	$20, R3, R8;MOVD	768(RSP), R4;MOVW	200(RSP), R6;MOVW	576(RSP), R7;ch:;CMPW	R6, R8;BEQ	cj;MOVW	R8, 600(RSP);ADD	$12, R8, R4;MOVWU	R4, R4;MOVW	(R5)(R4), R1;MOVD	R2, R0;MOVD	R8, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21237(SB);MOVW 32(RSP), R0;MOVW	R0, 352(RSP)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	360(RSP), R6;SUB	$72, R6, R6;MOVWU	R6, R6;MOVW	ZR, (R5)(R6);MOVW	64(R4), R6;MOVW	R6, 160(RSP);SUB	$16, R6, R7;MOVW	R7, 64(R4);SUB	$4, R6, R6;MOVWU	R6, R6;MOVD	R6, 800(RSP);MOVW	R0, (R5)(R6);MOVD	R4, R0;MOVD	$72, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 104(RSP)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	800(RSP), R6;MOVW	ZR, (R5)(R6);MOVW	64(R4), R6;MOVW	R6, 156(RSP);SUB	$16, R6, R7;MOVW	R7, 64(R4);ADD	$4, R0, R7;MOVWU	R7, R7;MOVD	ZR, (R5)(R7);ADD	$24, R0, R7;MOVWU	R7, R7;MOVW	ZR, (R5)(R7);ADD	$20, R0, R7;MOVWU	R7, R7;MOVB	ZR, (R5)(R7);ADD	$16, R0, R7;MOVWU	R7, R7;MOVW	ZR, (R5)(R7);ADD	$12, R0, R7;MOVWU	R7, R7;MOVW	352(RSP), R8;MOVW	R8, (R5)(R7);MOVWU	R0, R7;MOVD	$34785860, R8;MOVW	R8, (R5)(R7);SUB	$4, R6, R6;MOVWU	R6, R6;MOVW	ZR, (R5)(R6);ADD	$32, R0, R1;MOVD	R4, R0;MOVD	ZR, R2;MOVD	$36, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp5(SB);MOVW	156(RSP), R4;SUB	$4, R4, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7441(SB);MOVW	156(RSP), R4
MOVD	m+0(FP), R0
MOVW	R4, 64(R0);MOVW	160(RSP), R4;SUB	$4, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7441(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	160(RSP), R5;MOVW	R5, 64(R0);MOVD	776(RSP), R5;MOVW	104(RSP), R6;MOVW	R6, (R4)(R5);MOVW	360(RSP), R6;SUB	$208, R6, R7;MOVWU	R7, R7;MOVW	ZR, (R4)(R7);MOVW	64(R0), R7;SUB	$32, R7, R8;MOVW	R8, 64(R0);SUB	$96, R6, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R9;SUB	$20, R7, R10;MOVWU	R10, R10;MOVW	R9, (R4)(R10);MOVD	768(RSP), R11;MOVW	(R4)(R11), R12;SUB	$8, R7, R13;MOVWU	R13, R13;MOVW	576(RSP), R14;MOVW	R14, (R4)(R13);SUB	$12, R7, R15;MOVWU	R15, R15;MOVW	664(RSP), R1;MOVW	R1, (R4)(R15);SUB	$16, R7, R16;MOVWU	R16, R16;SUB	$20, R7, R17;MOVW	R17, (R4)(R16);CMPW	R9, R12;BLS	ci;MOVWU	R1, R3;MOVW	(R4)(R3), R12;MOVW	ZR, (R4)(R3);MOVWU	R9, R3;MOVW	R12, (R4)(R3);ADD	$4, R9, R3;MOVW	R3, (R4)(R10);JMP	cg;ci:;MOVW	R7, 152(RSP);MOVD	R8, 800(RSP);MOVD	R10, 784(RSP);SUB	$16, R7, R3;MOVW	R3, 468(RSP);MOVW	(R4)(R13), R1;MOVW	R1, 640(RSP);MOVW	(R4)(R15), R3;MOVW	R3, 348(RSP);MOVW	64(R0), R3;MOVW	R3, 148(RSP);SUB	$16, R3, R3;MOVW	R3, 464(RSP);MOVW	R3, 64(R0);MOVWU	R1, R3;MOVD	R3, 760(RSP);MOVW	(R4)(R3), R3;ADD	$4, R1, R5;MOVWU	R5, R5;MOVD	R5, 752(RSP);MOVW	(R4)(R5), R4;SUB	R3, R4, R3;SBFX	$2, R3, $30, R3;ADD	$1, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19294(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	752(RSP), R5;MOVW	(R4)(R5), R5;MOVD	760(RSP), R6;MOVW	(R4)(R6), R4;SUB	R4, R5, R4;SBFX	$2, R4, $30, R4;MOVW	464(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn11221(SB);MOVW 32(RSP), R0;MOVW	R0, 564(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	348(RSP), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);ADD	$8, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R7;MOVWU	R7, R8;MOVW	R6, (R4)(R8);ADD	$4, R7, R6;MOVW	R6, (R4)(R5);MOVW	640(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn11222(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	752(RSP), R4;MOVW	(R3)(R4), R3;MOVW	R3, 144(RSP);MOVW	564(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20448(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	148(RSP), R3;MOVW	R3, 64(R0);MOVW	468(RSP), R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;MOVWU	R3, R3;MOVW	144(RSP), R5;MOVW	R5, (R4)(R3);MOVW	664(RSP), R1;MOVW	152(RSP), R7;MOVD	800(RSP), R8;MOVD	784(RSP), R10;JMP	cg;cj:;MOVW	360(RSP), R6;SUB	$212, R6, R7;MOVWU	R7, R7;MOVD	$1, R8;MOVW	R8, (R5)(R7);SUB	$28, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;SUB	$144, R6, R8;MOVWU	R8, R8;MOVW	R7, (R5)(R8);SUB	$36, R6, R7;MOVWU	R7, R7;MOVD	(R5)(R7), R7;SUB	$152, R6, R8;MOVWU	R8, R8;MOVD	R7, (R5)(R8);MOVD	792(RSP), R7;MOVD	(R5)(R7), R7;MOVD	776(RSP), R8;MOVD	R7, (R5)(R8);SUB	$216, R6, R7;MOVWU	R7, R7;MOVW	664(RSP), R8;MOVW	R8, (R5)(R7);MOVD	(R5)(R7), R7;SUB	$344, R6, R8;MOVWU	R8, R8;MOVD	R7, (R5)(R8);SUB	$208, R6, R1;MOVW	R1, 596(RSP);SUB	$344, R6, R7;SUB	$200, R6, R8;MOVWU	R8, R8;MOVW	ZR, (R5)(R8);MOVWU	R1, R8;MOVD	ZR, (R5)(R8);MOVWU	R7, R7;MOVW	(R5)(R7), R7;SUB	$340, R6, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R4;LSL	$2, R4, R5;ADD	R5<<2, R5, R5;ADD	R5, R7, R3;MOVD	R2, R0;MOVD	R7, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn23432(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	808(RSP), R6;MOVW	(R5)(R6), R7;MOVW	360(RSP), R8;SUB	$228, R8, R9;MOVWU	R9, R9;MOVW	R7, (R5)(R9);SUB	$96, R8, R7;MOVWU	R7, R7;MOVD	(R5)(R7), R7;MOVD	768(RSP), R9;MOVW	ZR, (R5)(R9);SUB	$224, R8, R9;SUB	$228, R8, R8;MOVW	R8, 592(RSP);MOVWU	R9, R8;MOVD	R8, 808(RSP);MOVD	R7, (R5)(R8);MOVD	ZR, (R5)(R6);MOVW	64(R0), R5;MOVW	R5, 228(RSP);SUB	$16, R5, R5;MOVW	R5, 64(R0);MOVD	$76, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVD	808(RSP), R7;MOVD	(R6)(R7), R7;MOVW	360(RSP), R8;SUB	$220, R8, R8;MOVWU	R8, R8;MOVW	ZR, (R6)(R8);MOVW	592(RSP), R8;MOVWU	R8, R8;MOVW	(R6)(R8), R9;MOVD	ZR, (R6)(R8);MOVW	228(RSP), R8;SUB	$12, R8, R10;MOVWU	R10, R10;MOVW	R9, (R6)(R10);SUB	$8, R8, R8;MOVWU	R8, R8;MOVD	R7, (R6)(R8);MOVD	R0, R1;MOVW	596(RSP), R2;MOVD	R5, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21438(SB);MOVW 24(RSP), R0;MOVW	R0, 620(RSP);MOVW	228(RSP), R5;SUB	$12, R5, R2;MOVW	R2, 356(RSP)
MOVD	m+0(FP), R5
MOVD	32(R5), R6;ADD	$56, R0, R7;MOVWU	R7, R7;MOVW	472(RSP), R8;MOVW	R8, (R6)(R7);MOVWU	R0, R7;MOVD	$34784676, R8;MOVW	R8, (R6)(R7);ADD	$60, R0, R1;MOVD	R5, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4582(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	620(RSP), R6;ADD	$72, R6, R6;MOVWU	R6, R6;MOVW	ZR, (R5)(R6);MOVW	356(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn7325(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	228(RSP), R6;MOVW	R6, 64(R0);MOVW	360(RSP), R6;SUB	$72, R6, R7;MOVWU	R7, R7;MOVW	ZR, (R5)(R7);SUB	$72, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R1;MOVW	ZR, (R5)(R7);CBZW	R1, ck;MOVW	R1, 572(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn32663(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	572(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;ck:;MOVW	64(R0), R2;MOVW	R2, 224(RSP);SUB	$16, R2, R3;MOVW	R3, 568(RSP);MOVW	R3, 64(R0);SUB	$4, R2, R3;MOVWU	R3, R3;MOVD	R3, 808(RSP);MOVW	592(RSP), R4;MOVW	R4, (R5)(R3);SUB	$4, R2, R1;MOVW	R1, 672(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7326(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	568(RSP), R3;MOVW	R3, 64(R0);MOVD	808(RSP), R3;MOVW	596(RSP), R4;MOVW	R4, (R2)(R3);MOVW	672(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	224(RSP), R3;MOVW	R3, 64(R0);MOVW	620(RSP), R3;ADD	$36, R3, R3;MOVWU	R3, R3;MOVD	$1, R4;MOVB	R4, (R2)(R3);MOVW	64(R0), R3;MOVW	R3, 164(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	576(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7326(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	164(RSP), R4;MOVW	R4, 64(R2);MOVW	396(RSP), R1;MOVW	360(RSP), R5;MOVD	776(RSP), R6;MOVW	664(RSP), R10;MOVW	620(RSP), R0;JMP	cd;cl:;JMP	cl;cm:;JMP	cm;cn:;JMP	cn;co:;MOVW	232(RSP), R1;MOVW	528(RSP), R3;JMP	a4;cp:;MOVD	R4, R2;MOVW	652(RSP), R1;MOVW	660(RSP), R3;JMP	a4;cq:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty3(SB), R2;CALL	Tsig(SB);cr:;CALL	Tbnd(SB);cs:;MOVD	R4, R0;MOVD	R5, R1;MOVD	Ty3(SB), R2;CALL	Tsig(SB);ct:;CALL	Tbnd(SB);cu:;MOVD	R4, R0;MOVD	R5, R1;MOVD	Ty3(SB), R2;CALL	Tsig(SB);cv:;CALL	Tbnd(SB);cw:;MOVD	R4, R0;MOVD	R5, R1;MOVD	Ty3(SB), R2;CALL	Tsig(SB);cx:;CALL	Tbnd(SB);cy:;MOVD	R4, R0;MOVD	R5, R1;MOVD	Ty3(SB), R2;CALL	Tsig(SB);cz:;CALL	Tbnd(SB);d0:;MOVD	R4, R0;MOVD	R5, R1;MOVD	Ty3(SB), R2;CALL	Tsig(SB);d1:;CALL	Tbnd(SB);d2:;MOVD	Ty3(SB), R2;CALL	Tsig(SB);d3:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn27937(SB), $864-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 212(RSP);SUB	$208, R5, R6;MOVW	R6, 324(RSP);MOVW	R6, 64(R0);ADD	$32, R1, R7;MOVWU	R7, R7;MOVD	R7, 832(RSP);ADD	$16, R1, R8;MOVWU	R8, R8;MOVD	R8, 824(RSP);MOVW	(R4)(R8), R9;MOVW	(R4)(R7), R10;ADD	R9, R9, R3;CBZW	R3, ab;ADD	$8, R10, R11;MOVWU	R11, R11;ADD	$11, R10, R12;MOVWU	R12, R12;MOVB	(R4)(R12), R13;MOVW	(R4)(R11), R14;TBZ	$31, R13, a0;AND	$2147483647, R14, R15;SUB	$1, R15, R15;JMP	a1;a0:;MOVD	$10, R15;a1:;MOVD	R12, 816(RSP);ADD	$4, R10, R16;MOVWU	R16, R16;MOVD	R16, 808(RSP);MOVW	(R4)(R16), R17;CMPW	$0, R13;CSEL	LT, R17, R13, R17;SUB	R17, R15, R19;CMPW	R19, R3;BHI	a2;MOVWU	R10, R11;MOVW	(R4)(R11), R11;ADD	R9<<1, R17, R9;CMPW	$0, R14;CSEL	LT, R11, R10, R10;JMP	a7;a2:;ADD	R9<<1, R17, R2;MOVD	$2147483639, R4;CMPW	R4, R2;BHS	aa;MOVW	R10, 184(RSP);MOVW	R3, 568(RSP);MOVD	R11, 800(RSP);MOVW	R13, 564(RSP);MOVW	R2, 508(RSP);MOVW	R17, 80(RSP);ADD	R15, R15, R4;CMPW	R4, R2;CSEL	HI, R2, R4, R4;MOVD	$1073741811, R9;CMPW	R9, R15;BLS	a3;MOVD	$2147483640, R4;JMP	a4;a3:;AND	$2147483640, R4, R4;ADD	$8, R4, R4;a4:;MOVW	R4, 328(RSP);MOVD	R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 412(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	184(RSP), R4;MOVWU	R4, R5;MOVD	R5, 792(RSP);MOVW	(R3)(R5), R1;MOVW	564(RSP), R6;CMPW	$0, R6;MOVW	80(RSP), R7;CBZW	R7, a5;MOVD	R3, 840(RSP);MOVW	R1, 272(RSP);CSEL	LT, R1, R4, R4;MOVD	R0, R1;MOVD	R7, R3;MOVD	R2, R0;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB);MOVW	412(RSP), R0;MOVW	272(RSP), R1
MOVD	m+0(FP), R2
MOVD	840(RSP), R3;MOVD	792(RSP), R5;MOVW	564(RSP), R6;MOVW	80(RSP), R7;a5:;TBZ	$31, R6, a6;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	412(RSP), R0
MOVD	m+0(FP), R2
MOVD	792(RSP), R5;MOVW	80(RSP), R7;a6:;MOVW	R0, (R3)(R5);MOVD	808(RSP), R4;MOVW	R7, (R3)(R4);MOVW	328(RSP), R5;ORR	$-2147483648, R5, R5;MOVD	800(RSP), R6;MOVW	R5, (R3)(R6);MOVD	R2, R0;MOVD	R7, R17;MOVD	R3, R4;MOVW	412(RSP), R10;MOVW	508(RSP), R9;MOVW	568(RSP), R3;a7:;MOVD	R4, 840(RSP);MOVW	R10, 408(RSP);MOVW	R9, 504(RSP);ADD	R10, R17, R1;MOVD	$32, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp5(SB);MOVD	816(RSP), R4;MOVD	840(RSP), R5;MOVB	(R5)(R4), R6;TBZ	$31, R6, a8;MOVD	808(RSP), R3;MOVW	504(RSP), R4;MOVW	R4, (R5)(R3);JMP	a9;a8:;MOVW	504(RSP), R3;AND	$127, R3, R6;MOVB	R6, (R5)(R4);MOVD	R3, R4;a9:;MOVW	408(RSP), R3;ADD	R3, R4, R3;MOVWU	R3, R3;MOVB	ZR, (R5)(R3)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	212(RSP), R5;MOVW	324(RSP), R6;MOVD	832(RSP), R7;MOVD	824(RSP), R8;MOVD	840(RSP), R4;JMP	ab;aa:;MOVD R0, 8(RSP);CALL Fn45217(SB);CALL Hp1(SB);JMP	f9;ab:;MOVWU	R1, R3;MOVW	(R4)(R3), R2;MOVWU	R2, R9;MOVW	(R4)(R9), R9;ADD	$8, R9, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;LDP	40(R0), (R10, R11);MOVW	(R4)(R7), R4;CMP	R11, R9;BHS	f8;ADD	R9<<4, R10, R9;LDP	(R9), (R9, R26);MOVD	Ty0(SB), R10;CMP	R10, R9;BNE	f7;MOVW	R4, 112(RSP);MOVD	R3, 816(RSP);MOVW	R2, 560(RSP);SUB	$56, R5, R1;MOVW	R1, 472(RSP);MOVD	(R26), R3;CALL	(R3)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	212(RSP), R4;SUB	$52, R4, R5;MOVWU	R5, R5;MOVD	R5, 808(RSP);MOVW	(R3)(R5), R6;SUB	$45, R4, R7;MOVWU	R7, R7;MOVB	(R3)(R7), R7;SUB	$36, R4, R8;MOVWU	R8, R8;MOVD	R8, 800(RSP);SUB	$56, R4, R9;MOVWU	R9, R9;MOVD	R9, 792(RSP);SUB	$40, R4, R10;MOVWU	R10, R10;MOVD	R10, 784(RSP);SUB	$92, R4, R11;MOVWU	R11, R11;MOVD	R11, 776(RSP);SUB	$96, R4, R12;MOVWU	R12, R12;MOVD	R12, 768(RSP);MOVW	560(RSP), R13;ADD	$12, R13, R2;MOVWU	R2, R14;SUB	$148, R4, R15;MOVW	R15, 500(RSP);CMPW	$0, R7;CSEL	LT, R6, R7, R6;MOVW	R6, (R3)(R8);MOVW	(R3)(R9), R6;MOVW	472(RSP), R7;CSEL	LT, R6, R7, R6;MOVW	R6, (R3)(R10);MOVD	$2, R6;MOVW	R6, (R3)(R11);MOVD	$33843454, R6;MOVW	R6, (R3)(R12);MOVW	64(R0), R6;MOVW	R6, 208(RSP);SUB	$208, R6, R16;MOVW	R16, 64(R0);MOVD	(R3)(R14), R17;MOVD	$4294967296, R19;CMP	R19, R17;BLO	ac;ADD	$24, R13, R20;MOVWU	R20, R20;MOVD	(R3)(R20), R20;SUB	$80, R6, R21;MOVWU	R21, R21;MOVD	R17, (R3)(R21);EOR	R17, R20, R17;CMP	R19, R17;BHS	ac;MOVW	R2, 556(RSP);MOVD	R14, 760(RSP);MOVD	R21, 752(RSP);MOVWU	R16, R4;MOVD	R20, (R3)(R4);SUB	$40, R6, R4;MOVWU	R4, R4;MOVD	R4, 744(RSP);MOVD	R20, (R3)(R4);SUB	$80, R6, R1;MOVW	R1, 268(RSP);MOVD	R16, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn136(SB);MOVW 24(RSP), R0;CBZW	R0, ad
MOVD	m+0(FP), R0
MOVW	556(RSP), R2;MOVW	208(RSP), R6;ac:;SUB	$160, R6, R1;MOVW	R1, 404(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6485(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	208(RSP), R4;SUB	$156, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$149, R4, R6;MOVWU	R6, R6;MOVB	(R3)(R6), R6;SUB	$36, R4, R7;MOVWU	R7, R7;SUB	$160, R4, R8;MOVWU	R8, R8;SUB	$40, R4, R9;MOVWU	R9, R9;SUB	$76, R4, R10;MOVWU	R10, R10;SUB	$80, R4, R11;MOVWU	R11, R11;SUB	$200, R4, R1;MOVW	R1, 400(RSP);MOVW	560(RSP), R12;ADD	$24, R12, R2;SUB	$196, R4, R12;MOVWU	R12, R12;MOVD	R12, 760(RSP);SUB	$189, R4, R12;MOVWU	R12, R12;MOVD	R12, 752(RSP);SUB	$116, R4, R12;MOVWU	R12, R12;MOVD	R12, 744(RSP);SUB	$200, R4, R12;MOVWU	R12, R12;MOVD	R12, 736(RSP);SUB	$120, R4, R12;MOVWU	R12, R12;MOVD	R12, 728(RSP);SUB	$40, R4, R12;MOVW	R12, 588(RSP);SUB	$80, R4, R12;MOVW	R12, 584(RSP);SUB	$120, R4, R4;MOVW	R4, 580(RSP);CMPW	$0, R6;CSEL	LT, R5, R6, R4;MOVW	R4, (R3)(R7);MOVW	(R3)(R8), R4;MOVW	404(RSP), R5;CSEL	LT, R4, R5, R4;MOVW	R4, (R3)(R9);MOVD	$1, R4;MOVW	R4, (R3)(R10);MOVD	$33935879, R4;MOVW	R4, (R3)(R11);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6485(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	760(RSP), R4;MOVW	(R3)(R4), R4;MOVD	752(RSP), R5;MOVB	(R3)(R5), R5;CMPW	$0, R5;CSEL	LT, R4, R5, R4;MOVD	744(RSP), R5;MOVW	R4, (R3)(R5);MOVD	736(RSP), R4;MOVW	(R3)(R4), R4;MOVW	400(RSP), R5;CSEL	LT, R4, R5, R4;MOVD	728(RSP), R5;MOVW	R4, (R3)(R5);MOVW	500(RSP), R1;MOVW	588(RSP), R2;MOVW	584(RSP), R3;MOVW	580(RSP), R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn41689(SB)
MOVD	m+0(FP), R0
MOVW	400(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	404(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	ae;ad:
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	760(RSP), R4;MOVD	(R3)(R4), R4;MOVD	744(RSP), R5;MOVD	R4, (R3)(R5);MOVW	208(RSP), R4;SUB	$76, R4, R5;MOVWU	R5, R5;MOVD	$1, R6;MOVW	R6, (R3)(R5);MOVD	752(RSP), R5;MOVD	$33888358, R6;MOVW	R6, (R3)(R5);MOVW	560(RSP), R5;ADD	$20, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R2;SUB	$120, R4, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5218(SB);MOVW 24(RSP), R0;MOVW	R0, 204(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	208(RSP), R4;SUB	$156, R4, R5;MOVWU	R5, R5;MOVD	$1, R6;MOVW	R6, (R3)(R5);SUB	$160, R4, R5;MOVWU	R5, R5;MOVD	$33935879, R6;MOVW	R6, (R3)(R5);MOVW	560(RSP), R5;ADD	$32, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R2;SUB	$200, R4, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5218(SB);MOVW 24(RSP), R0;MOVW	208(RSP), R3;SUB	$40, R3, R2;SUB	$160, R3, R5;MOVW	500(RSP), R1;MOVW	268(RSP), R3;MOVW	204(RSP), R4;MOVD	R0, R6
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn5219(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;ae:;MOVW	208(RSP), R2;MOVW	R2, 64(R0);MOVW	212(RSP), R2;SUB	$144, R2, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;SUB	$137, R2, R5;MOVWU	R5, R5;MOVB	(R3)(R5), R5;SUB	$132, R2, R6;MOVWU	R6, R6;MOVD	R6, 760(RSP);SUB	$148, R2, R7;MOVWU	R7, R7;SUB	$136, R2, R8;MOVWU	R8, R8;MOVD	R8, 752(RSP);SUB	$188, R2, R9;SUB	$192, R2, R2;MOVWU	R2, R2;MOVD	R2, 744(RSP);MOVWU	R9, R9;MOVD	R9, 736(RSP);MOVW	112(RSP), R10;ADD	$4, R10, R11;MOVWU	R11, R11;MOVD	R11, 728(RSP);ADD	$11, R10, R10;MOVWU	R10, R10;MOVD	R10, 720(RSP);CMPW	$0, R5;CSEL	LT, R4, R5, R4;MOVW	R4, (R3)(R6);MOVW	(R3)(R7), R4;MOVW	500(RSP), R5;CSEL	LT, R4, R5, R4;MOVW	R4, (R3)(R8);MOVD	$1, R4;MOVW	R4, (R3)(R9);MOVD	$33842404, R4;MOVW	R4, (R3)(R2);MOVW	64(R0), R2;MOVW	R2, 216(RSP);SUB	$32, R2, R1;MOVW	R1, 64(R0);SUB	$4, R2, R4;MOVWU	R4, R4;MOVD	$4, R5;MOVW	R5, (R3)(R4);MOVD	800(RSP), R4;MOVW	(R3)(R4), R4;SUB	$24, R2, R5;MOVWU	R5, R5;MOVW	R4, (R3)(R5);MOVD	776(RSP), R4;MOVW	(R3)(R4), R4;SUB	$20, R2, R5;MOVWU	R5, R5;MOVW	R4, (R3)(R5);MOVW	(R3)(R6), R4;SUB	$16, R2, R5;MOVWU	R5, R5;MOVW	R4, (R3)(R5);MOVW	(R3)(R9), R4;SUB	$12, R2, R5;MOVWU	R5, R5;MOVW	R4, (R3)(R5);SUB	$24, R2, R4;SUB	$8, R2, R2;MOVWU	R2, R2;MOVW	R4, (R3)(R2);MOVD	(R3)(R2), R2;MOVWU	R1, R4;MOVD	R2, (R3)(R4);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41697(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	728(RSP), R4;MOVW	(R3)(R4), R4;MOVD	720(RSP), R5;MOVB	(R3)(R5), R6;CMPW	$0, R6;CSEL	LT, R4, R6, R4;MOVD	$2147483638, R7;SUB	R4, R7, R8;CMPW	R8, R0;BHI	aw;MOVW	112(RSP), R1;ADD	$8, R1, R8;MOVWU	R8, R8;ADD	R4, R0, R9;MOVW	(R3)(R8), R3;TBZ	$31, R6, af;AND	$2147483647, R3, R3;SUB	$1, R3, R3;JMP	ag;af:;MOVD	$10, R3;ag:;MOVW	R9, 468(RSP);MOVW	R4, 496(RSP);CMPW	R9, R3;BHS	aj;SUB	R3, R7, R6;CMPW	R6, R3;BHI	ah;ADD	R3, R3, R3;CMPW	R9, R3;BLS	aj;JMP	ai;ah:;MOVD	$2147483638, R3;ai:;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45235(SB);MOVW	112(RSP), R1
MOVD	m+0(FP), R2
MOVW	496(RSP), R4;MOVD	720(RSP), R5;MOVW	468(RSP), R9;aj:;MOVD	$2147483639, R3;CMPW	R3, R9;BLO	ak;MOVD	R2, R0;MOVD	$33743534, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp1(SB);JMP	f6;ak:;MOVD	R2, R0;MOVD	R9, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19383(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R3, 840(RSP);MOVW	112(RSP), R1;MOVWU	R1, R4;MOVW	(R3)(R4), R4;MOVD	720(RSP), R5;MOVB	(R3)(R5), R5;MOVW	212(RSP), R6;SUB	$40, R6, R7;MOVW	R7, 552(RSP);CMPW	$0, R5;CSEL	LT, R4, R1, R4;MOVW	496(RSP), R5;ADD	R5, R4, R4;MOVD	800(RSP), R5;MOVW	(R3)(R5), R8;CBZW	R8, al;MOVW	R4, 316(RSP);MOVW	R8, 396(RSP);MOVWU	R7, R5;MOVW	(R3)(R5), R2;MOVD	R4, R1;MOVD	R8, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB)
MOVD	m+0(FP), R0
MOVW	112(RSP), R1;MOVD	840(RSP), R3;MOVW	316(RSP), R4;MOVD	800(RSP), R5;MOVW	212(RSP), R6;MOVW	552(RSP), R7;MOVW	396(RSP), R8;al:;SUB	$96, R6, R9;MOVW	R9, 548(RSP);ADD	R8, R4, R4;MOVD	776(RSP), R8;MOVW	(R3)(R8), R10;CBZW	R10, am;MOVW	R4, 312(RSP);MOVW	R10, 392(RSP);MOVWU	R9, R5;MOVW	(R3)(R5), R2;MOVD	R4, R1;MOVD	R10, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB)
MOVD	m+0(FP), R0
MOVW	112(RSP), R1;MOVD	840(RSP), R3;MOVW	312(RSP), R4;MOVD	800(RSP), R5;MOVW	212(RSP), R6;MOVW	552(RSP), R7;MOVD	776(RSP), R8;MOVW	548(RSP), R9;MOVW	392(RSP), R10;am:;SUB	$136, R6, R11;MOVW	R11, 544(RSP);ADD	R10, R4, R4;MOVD	760(RSP), R10;MOVW	(R3)(R10), R12;CBZW	R12, an;MOVW	R4, 308(RSP);MOVW	R12, 388(RSP);MOVWU	R11, R5;MOVW	(R3)(R5), R2;MOVD	R4, R1;MOVD	R12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB)
MOVD	m+0(FP), R0
MOVW	112(RSP), R1;MOVD	840(RSP), R3;MOVW	308(RSP), R4;MOVD	800(RSP), R5;MOVW	212(RSP), R6;MOVW	552(RSP), R7;MOVD	776(RSP), R8;MOVW	548(RSP), R9;MOVD	760(RSP), R10;MOVW	544(RSP), R11;MOVW	388(RSP), R12;an:;SUB	$192, R6, R13;MOVW	R13, 220(RSP);MOVD	736(RSP), R14;MOVW	(R3)(R14), R15;CBZW	R15, ao;MOVWU	R13, R5;MOVW	(R3)(R5), R2;ADD	R12, R4, R1;MOVD	R15, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB)
MOVD	m+0(FP), R0
MOVW	112(RSP), R1;ao:;MOVW	468(RSP), R2;MOVD	$-1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19384(SB);MOVW	216(RSP), R4
MOVD	m+0(FP), R0
MOVW	R4, 64(R0);MOVW	500(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	472(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4
MOVW	l0+8(FP), R5
ADD	$28, R5, R6;MOVWU	R6, R6;MOVBU	(R4)(R6), R6;CMPW	$1, R6;BNE	bc;MOVW	560(RSP), R6;ADD	$20, R6, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;TBNZ	$31, R7, bc;ADD	$32, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;CMPW	R7, R6;BLT	bc;ADD	$24, R5, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;CMPW	R6, R8;BLO	bc;SUB	R7, R6, R6;CMPW	R7, R8;BLO	av;ADD	$20, R5, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;MOVW	472(RSP), R10;MOVWU	R10, R10;ADD	R7, R9, R9;MOVW	R9, (R4)(R10);SUB	R7, R8, R7;MOVW	212(RSP), R8;SUB	$200, R8, R9;MOVWU	R9, R9;MOVW	324(RSP), R10;MOVWU	R10, R10;MOVD	R10, 728(RSP);SUB	$204, R8, R11;MOVWU	R11, R11;CMPW	R6, R7;CSEL	LO, R7, R6, R6;MOVD	808(RSP), R7;MOVW	R6, (R4)(R7);MOVD	792(RSP), R6;MOVD	(R4)(R6), R6;MOVD	R6, (R4)(R9);MOVD	R6, (R4)(R10);MOVW	64(R0), R6;MOVW	R6, 152(RSP);SUB	$320, R6, R7;MOVW	R7, 64(R0);MOVW	(R4)(R11), R7;SUB	$40, R6, R9;MOVWU	R9, R9;MOVD	R9, 808(RSP);MOVW	R7, (R4)(R9);SUB	$216, R6, R7;MOVWU	R7, R7;MOVD	R7, 792(RSP);MOVD	$2147483647, R11;MOVW	R11, (R4)(R7);SUB	$40, R6, R1;MOVW	R1, 464(RSP);SUB	$216, R6, R2;MOVW	R2, 304(RSP);MOVWU	R1, R11;MOVD	R11, 720(RSP);MOVW	(R4)(R11), R12;MOVWU	R2, R13;MOVD	R13, 712(RSP);MOVW	(R4)(R13), R14;CMPW	R12, R14;BLO	ap;MOVD	ZR, R3;JMP	aq;ap:;MOVD	$34067413, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21458(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	464(RSP), R1;MOVW	304(RSP), R2;MOVW	152(RSP), R6;MOVD	792(RSP), R7;MOVW	212(RSP), R8;MOVD	808(RSP), R9;MOVD	728(RSP), R10;MOVD	720(RSP), R11;MOVD	712(RSP), R13;MOVD	R5, R4;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R5
aq:;CBNZW	R3, au;MOVW	64(R0), R12;SUB	$16, R12, R14;MOVW	R14, 64(R0);SUB	$8, R12, R14;MOVWU	R14, R14;MOVD	$5, R15;MOVW	R15, (R4)(R14);SUB	$4, R12, R14;MOVWU	R14, R14;MOVD	$30, R15;MOVW	R15, (R4)(R14);SUB	$4, R12, R14;MOVWU	R14, R15;MOVW	(R4)(R15), R15;SUB	$8, R12, R16;MOVWU	R16, R17;MOVW	(R4)(R17), R17;CMPW	R15, R17;BGT	ar;MOVD	ZR, R3;JMP	as;ar:;MOVW	R12, 176(RSP);MOVD	R14, R1;MOVD	R16, R2;MOVD	$33889478, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19607(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	464(RSP), R1;MOVW	304(RSP), R2;MOVW	152(RSP), R6;MOVD	792(RSP), R7;MOVW	212(RSP), R8;MOVD	808(RSP), R9;MOVD	728(RSP), R10;MOVD	720(RSP), R11;MOVW	176(RSP), R12;MOVD	712(RSP), R13;MOVD	R5, R4;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R5
as:;MOVW	R12, 64(R0);CBZW	R3, at;MOVW	R3, 488(RSP);SUB	$52, R6, R5;MOVWU	R5, R5;MOVD	$33806209, R7;MOVW	R7, (R4)(R5);SUB	$56, R6, R5;MOVWU	R5, R5;MOVD	$252, R7;MOVW	R7, (R4)(R5);MOVD	(R4)(R5), R5;SUB	$272, R6, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);MOVW	64(R0), R5;MOVW	R5, 172(RSP);SUB	$48, R5, R7;MOVW	R7, 64(R0);SUB	$4, R5, R7;MOVWU	R7, R7;MOVW	R3, (R4)(R7);SUB	$272, R6, R3;MOVWU	R3, R3;MOVD	(R4)(R3), R3;SUB	$32, R5, R6;MOVWU	R6, R6;MOVD	R3, (R4)(R6);SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	R3, (R4)(R6);SUB	$20, R5, R1;MOVW	R1, 380(RSP);SUB	$40, R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	380(RSP), R1;MOVW	488(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	464(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	380(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	172(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	172(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	220(RSP), R1;MOVW	464(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	464(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	az;at:;MOVD	(R4)(R10), R3;SUB	$88, R6, R5;MOVWU	R5, R5;MOVD	R3, (R4)(R5);SUB	$280, R6, R5;MOVWU	R5, R5;MOVD	R3, (R4)(R5);MOVW	64(R0), R3;MOVW	R3, 168(RSP);SUB	$32, R3, R5;MOVW	R5, 108(RSP);MOVW	R5, 64(R0);SUB	$280, R6, R5;MOVWU	R5, R5;MOVD	(R4)(R5), R5;SUB	$16, R3, R6;MOVWU	R6, R6;MOVD	R5, (R4)(R6);SUB	$24, R3, R6;MOVWU	R6, R6;MOVD	R5, (R4)(R6);SUB	$8, R3, R1;SUB	$24, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn25163(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	168(RSP), R4;SUB	$8, R4, R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;MOVW	108(RSP), R2;MOVWU	R2, R5;MOVD	R4, (R3)(R5);MOVW	152(RSP), R3;SUB	$76, R3, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn24866(SB);MOVW	168(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	464(RSP), R1;MOVD	$34411966, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn87(SB);MOVW 24(RSP), R0;MOVW	R0, 320(RSP);ADD	$8, R0, R1
MOVD	m+0(FP), R0
MOVD	$34333946, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn87(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	152(RSP), R4;SUB	$92, R4, R5;MOVWU	R5, R5;MOVD	$1, R6;MOVW	R6, (R3)(R5);SUB	$76, R4, R5;MOVWU	R5, R5;SUB	$288, R4, R6;MOVWU	R6, R6;SUB	$96, R4, R7;MOVWU	R7, R7;MOVW	320(RSP), R8;MOVW	R8, (R3)(R7);MOVD	(R3)(R5), R5;MOVD	R5, (R3)(R6);MOVD	(R3)(R7), R5;SUB	$296, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$68, R4, R5;MOVW	R5, 460(RSP);MOVW	64(R0), R5;MOVW	R5, 164(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$288, R4, R7;MOVWU	R7, R7;MOVD	(R3)(R7), R7;MOVD	R7, 592(RSP);SUB	$8, R5, R5;MOVWU	R5, R5;MOVD	R7, (R3)(R5);MOVWU	R6, R5;MOVD	R7, (R3)(R5);MOVW	64(R0), R5;MOVW	R5, 160(RSP);SUB	$48, R5, R6;MOVW	R6, 104(RSP);MOVW	R6, 64(R0);SUB	$24, R5, R6;MOVWU	R6, R6;MOVD	R7, (R3)(R6);SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	R7, (R3)(R6);SUB	$12, R5, R1;MOVW	R1, 376(RSP);SUB	$40, R5, R2;SUB	$296, R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p88·Fn41701(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	152(RSP), R4;SUB	$60, R4, R4;MOVWU	R4, R4;MOVD	R4, 728(RSP);MOVW	ZR, (R3)(R4);MOVW	460(RSP), R1;MOVWU	R1, R4;MOVD	R4, 704(RSP);MOVD	ZR, (R3)(R4);MOVD	592(RSP), R3;LSR	$32, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45235(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	104(RSP), R1;MOVWU	R1, R4;MOVD	592(RSP), R5;MOVD	R5, (R3)(R4);MOVW	160(RSP), R4;SUB	$32, R4, R4;MOVWU	R4, R4;MOVD	R5, (R3)(R4);MOVW	376(RSP), R2;MOVW	460(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p102·Fn41699(SB)
MOVD	m+0(FP), R0
MOVW	376(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn182(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	164(RSP), R4;MOVW	R4, 64(R0);MOVW	152(RSP), R4;SUB	$64, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;SUB	$57, R4, R7;MOVWU	R7, R7;MOVB	(R3)(R7), R8;SUB	$68, R4, R9;MOVWU	R9, R9;MOVW	(R3)(R9), R10;CMPW	$0, R8;CSEL	LT, R6, R8, R6;TBNZ	$31, R8, cn;MOVW	460(RSP), R10;JMP	cn;au:;MOVW	R3, 492(RSP);SUB	$44, R6, R5;MOVWU	R5, R5;MOVD	$33806209, R7;MOVW	R7, (R4)(R5);SUB	$48, R6, R5;MOVWU	R5, R5;MOVD	$251, R7;MOVW	R7, (R4)(R5);MOVD	(R4)(R5), R5;SUB	$264, R6, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);MOVW	64(R0), R5;MOVW	R5, 148(RSP);SUB	$48, R5, R7;MOVW	R7, 64(R0);SUB	$4, R5, R7;MOVWU	R7, R7;MOVW	R3, (R4)(R7);SUB	$264, R6, R3;MOVWU	R3, R3;MOVD	(R4)(R3), R3;SUB	$32, R5, R6;MOVWU	R6, R6;MOVD	R3, (R4)(R6);SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	R3, (R4)(R6);SUB	$20, R5, R1;MOVW	R1, 384(RSP);SUB	$40, R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	384(RSP), R1;MOVW	492(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	464(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	384(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	148(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	148(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	220(RSP), R1;MOVW	464(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	464(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	az;av:;MOVD	$33634765, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19386(SB);CALL Hp1(SB);JMP	ay;aw:;MOVD	R2, R0;MOVD	$33743565, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp1(SB);ax:;HINT	$0;JMP	ax;ay:;JMP	ay;az:;MOVW	152(RSP), R4;MOVW	R4, 64(R0);MOVD	744(RSP), R4;MOVW	(R3)(R4), R5;CMPW	$1, R5;BNE	b9;MOVD	832(RSP), R4;MOVW	(R3)(R4), R4;MOVW	R4, 92(RSP);MOVD	800(RSP), R4;MOVD	$2, R5;MOVW	R5, (R3)(R4);MOVD	784(RSP), R4;MOVD	$33843454, R5;MOVW	R5, (R3)(R4);MOVW	220(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46760(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$4, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;ADD	$11, R0, R6;MOVWU	R6, R6;MOVB	(R4)(R6), R6;MOVWU	R0, R7;MOVW	92(RSP), R8;ADD	$4, R8, R9;MOVWU	R9, R9;MOVD	R9, 808(RSP);ADD	$11, R8, R8;MOVWU	R8, R8;MOVD	R8, 792(RSP);CMPW	$0, R6;CSEL	LT, R5, R6, R5;MOVD	776(RSP), R6;MOVW	R5, (R4)(R6);MOVW	(R4)(R7), R5;CSEL	LT, R5, R0, R5;MOVD	768(RSP), R7;MOVW	R5, (R4)(R7);MOVD	760(RSP), R5;MOVD	$1, R7;MOVW	R7, (R4)(R5);MOVD	752(RSP), R7;MOVD	$33842404, R8;MOVW	R8, (R4)(R7);MOVW	64(R3), R7;MOVW	R7, 128(RSP);SUB	$32, R7, R1;MOVW	R1, 64(R3);SUB	$4, R7, R8;MOVWU	R8, R8;MOVD	$3, R9;MOVW	R9, (R4)(R8);MOVD	800(RSP), R8;MOVW	(R4)(R8), R8;SUB	$20, R7, R9;MOVWU	R9, R9;MOVW	R8, (R4)(R9);MOVW	(R4)(R6), R6;SUB	$16, R7, R8;MOVWU	R8, R8;MOVW	R6, (R4)(R8);MOVW	(R4)(R5), R5;SUB	$12, R7, R6;MOVWU	R6, R6;MOVW	R5, (R4)(R6);SUB	$8, R7, R5;SUB	$20, R7, R6;MOVWU	R5, R5;MOVW	R6, (R4)(R5);MOVD	(R4)(R5), R5;MOVWU	R1, R6;MOVD	R5, (R4)(R6);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41697(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	808(RSP), R5;MOVW	(R4)(R5), R5;MOVD	792(RSP), R6;MOVB	(R4)(R6), R7;CMPW	$0, R7;CSEL	LT, R5, R7, R5;MOVD	$2147483638, R8;SUB	R5, R8, R9;CMPW	R9, R0;BHI	ca;MOVW	92(RSP), R1;ADD	$8, R1, R9;MOVWU	R9, R9;ADD	R5, R0, R2;MOVW	(R4)(R9), R4;TBZ	$31, R7, b0;AND	$2147483647, R4, R4;SUB	$1, R4, R4;JMP	b1;b0:;MOVD	$10, R4;b1:;MOVW	R2, 440(RSP);MOVW	R5, 348(RSP);CMPW	R2, R4;BHS	b4;SUB	R4, R8, R7;CMPW	R7, R4;BHI	b2;ADD	R4, R4, R4;CMPW	R2, R4;BLS	b4;JMP	b3;b2:;MOVD	$2147483638, R4;b3:;MOVD	R3, R0;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45235(SB);MOVW	92(RSP), R1;MOVW	440(RSP), R2
MOVD	m+0(FP), R3
MOVW	348(RSP), R5;MOVD	792(RSP), R6;b4:;MOVD	$2147483639, R4;CMPW	R4, R2;BLO	b5;MOVD	R3, R0;MOVD	$33743534, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp1(SB);JMP	cl;b5:;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19383(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R3, 840(RSP);MOVW	92(RSP), R1;MOVWU	R1, R4;MOVW	(R3)(R4), R4;MOVD	792(RSP), R5;MOVB	(R3)(R5), R5;CMPW	$0, R5;CSEL	LT, R4, R1, R4;MOVW	348(RSP), R5;ADD	R5, R4, R4;MOVD	800(RSP), R5;MOVW	(R3)(R5), R6;CBZW	R6, b6;MOVW	R4, 232(RSP);MOVW	R6, 428(RSP);MOVW	552(RSP), R5;MOVWU	R5, R5;MOVW	(R3)(R5), R2;MOVD	R4, R1;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD	840(RSP), R3;MOVW	232(RSP), R4;MOVD	800(RSP), R5;MOVW	428(RSP), R6;b6:;ADD	R6, R4, R4;MOVD	776(RSP), R6;MOVW	(R3)(R6), R7;CBZW	R7, b7;MOVW	R4, 228(RSP);MOVW	R7, 424(RSP);MOVW	548(RSP), R5;MOVWU	R5, R5;MOVW	(R3)(R5), R2;MOVD	R4, R1;MOVD	R7, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD	840(RSP), R3;MOVW	228(RSP), R4;MOVD	800(RSP), R5;MOVD	776(RSP), R6;MOVW	424(RSP), R7;b7:;MOVD	760(RSP), R8;MOVW	(R3)(R8), R9;CBZW	R9, b8;MOVW	544(RSP), R5;MOVWU	R5, R5;MOVW	(R3)(R5), R2;ADD	R7, R4, R1;MOVD	R9, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;b8:;MOVW	440(RSP), R2;MOVD	$-1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19384(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	128(RSP), R4;MOVW	R4, 64(R0);b9:;MOVW	220(RSP), R1;MOVWU	R1, R2;MOVW	(R3)(R2), R2;MOVW	R2, 124(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	124(RSP), R2;CMPW	$1, R2;BEQ	ba
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	bb;ba:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;bb:
MOVW	l0+8(FP), R5
MOVD	R3, R4;bc:;MOVD	832(RSP), R3;MOVW	(R4)(R3), R1;ADD	$4, R5, R6;MOVWU	R6, R6;MOVD	(R4)(R6), R7;MOVD	784(RSP), R8;MOVD	R7, (R4)(R8);MOVD	800(RSP), R7;MOVW	(R4)(R7), R9;ADD	$4, R1, R10;MOVWU	R10, R10;MOVW	(R4)(R10), R10;ADD	$11, R1, R11;MOVWU	R11, R11;MOVB	(R4)(R11), R12;CMPW	$0, R12;CSEL	LT, R10, R12, R10;MOVD	$2147483638, R13;SUB	R10, R13, R14;CMPW	R14, R9;BHI	c9;ADD	$8, R1, R14;MOVWU	R14, R14;ADD	R9, R10, R2;MOVW	(R4)(R14), R4;TBZ	$31, R12, bd;AND	$2147483647, R4, R4;SUB	$1, R4, R4;JMP	be;bd:;MOVD	$10, R4;be:;MOVW	R1, 88(RSP);MOVD	R6, 808(RSP);MOVD	R11, 792(RSP);MOVW	R2, 436(RSP);MOVW	R10, 344(RSP);CMPW	R2, R4;BHS	bh;SUB	R4, R13, R9;CMPW	R9, R4;BHI	bf;ADD	R4, R4, R4;CMPW	R2, R4;BLS	bh;JMP	bg;bf:;MOVD	$2147483638, R4;bg:;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45235(SB)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVW	436(RSP), R2;MOVD	832(RSP), R3
MOVW	l0+8(FP), R5
MOVD	808(RSP), R6;MOVD	800(RSP), R7;MOVD	784(RSP), R8;MOVW	344(RSP), R10;MOVD	792(RSP), R11;bh:;MOVD	$2147483639, R4;CMPW	R4, R2;BLO	bi;MOVD	$33743534, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp1(SB);JMP	ck;bi:;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19383(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	800(RSP), R4;MOVW	(R3)(R4), R5;CBZW	R5, bj;MOVW	88(RSP), R4;MOVWU	R4, R6;MOVW	(R3)(R6), R6;MOVD	792(RSP), R7;MOVB	(R3)(R7), R7;MOVW	552(RSP), R8;MOVWU	R8, R8;MOVW	(R3)(R8), R2;CMPW	$0, R7;CSEL	LT, R6, R4, R4;MOVW	344(RSP), R6;ADD	R6, R4, R1;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB)
MOVD	m+0(FP), R0
bj:;MOVW	88(RSP), R1;MOVW	436(RSP), R2;MOVD	$-1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19384(SB)
MOVW	l0+8(FP), R1
ADD	$12, R1, R4;MOVWU	R4, R4
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	824(RSP), R6;MOVW	(R5)(R6), R7;MOVW	(R5)(R4), R8;CMPW	R7, R8;BGT	c6;MOVW	R7, 240(RSP);MOVW	R8, 132(RSP);MOVD	832(RSP), R9;MOVW	(R5)(R9), R10;ADD	R7, R7, R3;CBZW	R3, bv;ADD	$8, R10, R11;MOVWU	R11, R11;ADD	$11, R10, R12;MOVWU	R12, R12;MOVB	(R5)(R12), R13;MOVW	(R5)(R11), R14;TBZ	$31, R13, bk;AND	$2147483647, R14, R15;SUB	$1, R15, R15;JMP	bl;bk:;MOVD	$10, R15;bl:;MOVD	R4, 792(RSP);MOVD	R12, 768(RSP);ADD	$4, R10, R16;MOVWU	R16, R16;MOVD	R16, 728(RSP);MOVW	(R5)(R16), R17;CMPW	$0, R13;CSEL	LT, R17, R13, R17;SUB	R17, R15, R19;CMPW	R19, R3;BHI	bm;MOVWU	R10, R11;MOVW	(R5)(R11), R11;ADD	R7<<1, R17, R13;CMPW	$0, R14;CSEL	LT, R11, R10, R10;JMP	br;bm:;ADD	R7<<1, R17, R2;MOVD	$2147483639, R5;CMPW	R5, R2;BHS	bu;MOVW	R10, 144(RSP);MOVW	R3, 532(RSP);MOVD	R11, 720(RSP);MOVW	R13, 476(RSP);MOVW	R2, 340(RSP);MOVW	R17, 576(RSP);ADD	R15, R15, R5;CMPW	R5, R2;CSEL	HI, R2, R5, R5;MOVD	$1073741811, R14;CMPW	R14, R15;BLS	bn;MOVD	$2147483640, R5;JMP	bo;bn:;AND	$2147483640, R5, R5;ADD	$8, R5, R5;bo:;MOVW	R5, 420(RSP);MOVD	R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 416(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	144(RSP), R4;MOVWU	R4, R5;MOVD	R5, 712(RSP);MOVW	(R3)(R5), R1;MOVW	476(RSP), R6;CMPW	$0, R6;MOVW	576(RSP), R7;CBZW	R7, bp;MOVD	R3, 848(RSP);MOVW	R1, 200(RSP);CSEL	LT, R1, R4, R4;MOVD	R0, R1;MOVD	R7, R3;MOVD	R2, R0;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB);MOVW	416(RSP), R0;MOVW	200(RSP), R1
MOVD	m+0(FP), R2
MOVD	848(RSP), R3;MOVD	712(RSP), R5;MOVW	476(RSP), R6;MOVW	576(RSP), R7;bp:;TBZ	$31, R6, bq;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	416(RSP), R0
MOVD	m+0(FP), R2
MOVD	712(RSP), R5;MOVW	576(RSP), R7;bq:;MOVW	R0, (R3)(R5);MOVD	728(RSP), R4;MOVW	R7, (R3)(R4);MOVW	420(RSP), R5;ORR	$-2147483648, R5, R5;MOVD	720(RSP), R6;MOVW	R5, (R3)(R6);MOVD	R2, R0;MOVD	R7, R17;MOVD	R3, R5;MOVW	416(RSP), R10;MOVW	340(RSP), R13;MOVW	532(RSP), R3;br:;MOVD	R5, 840(RSP);MOVW	R10, 300(RSP);MOVW	R13, 336(RSP);ADD	R10, R17, R1;MOVD	$32, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp5(SB);MOVD	768(RSP), R4;MOVD	840(RSP), R5;MOVB	(R5)(R4), R6;TBZ	$31, R6, bs;MOVD	728(RSP), R3;MOVW	336(RSP), R4;MOVW	R4, (R5)(R3);JMP	bt;bs:;MOVW	336(RSP), R3;AND	$127, R3, R6;MOVB	R6, (R5)(R4);MOVD	R3, R4;bt:;MOVW	300(RSP), R3;ADD	R3, R4, R3;MOVWU	R3, R3;MOVB	ZR, (R5)(R3)
MOVD	m+0(FP), R0
MOVD	792(RSP), R4;MOVD	832(RSP), R9;JMP	bv;bu:;MOVD R0, 8(RSP);CALL Fn45217(SB);CALL Hp1(SB);JMP	cj;bv:;MOVW	(R5)(R9), R3;MOVW	R3, 84(RSP);MOVD	800(RSP), R3;MOVD	$37, R6;MOVW	R6, (R5)(R3);MOVD	784(RSP), R3;MOVD	$34247094, R6;MOVW	R6, (R5)(R3);MOVW	(R5)(R4), R1;MOVW	212(RSP), R3;SUB	$88, R3, R2;MOVW	R2, 296(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41679(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	548(RSP), R5;MOVWU	R5, R5;MOVD	R5, 832(RSP);MOVW	296(RSP), R6;MOVW	R6, (R4)(R5);MOVW	212(RSP), R5;SUB	R5, R0, R5;ADD	$88, R5, R5;MOVD	776(RSP), R6;MOVW	R5, (R4)(R6);MOVD	760(RSP), R5;MOVD	$1, R7;MOVW	R7, (R4)(R5);MOVD	752(RSP), R7;MOVD	$34207740, R8;MOVW	R8, (R4)(R7);MOVD	808(RSP), R7;MOVD	(R4)(R7), R7;MOVD	744(RSP), R8;MOVD	R7, (R4)(R8);MOVW	64(R3), R7;MOVW	R7, 116(RSP);SUB	$32, R7, R1;MOVW	R1, 64(R3);SUB	$4, R7, R8;MOVWU	R8, R8;MOVD	$4, R9;MOVW	R9, (R4)(R8);MOVD	800(RSP), R8;MOVW	(R4)(R8), R8;SUB	$24, R7, R9;MOVWU	R9, R9;MOVW	R8, (R4)(R9);MOVW	(R4)(R6), R6;SUB	$20, R7, R8;MOVWU	R8, R8;MOVW	R6, (R4)(R8);MOVW	(R4)(R5), R5;SUB	$16, R7, R6;MOVWU	R6, R6;MOVW	R5, (R4)(R6);MOVD	736(RSP), R5;MOVW	(R4)(R5), R5;SUB	$12, R7, R6;MOVWU	R6, R6;MOVW	R5, (R4)(R6);SUB	$8, R7, R5;SUB	$24, R7, R6;MOVWU	R5, R5;MOVW	R6, (R4)(R5);MOVD	(R4)(R5), R5;MOVWU	R1, R6;MOVD	R5, (R4)(R6);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41697(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	84(RSP), R1;ADD	$4, R1, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;ADD	$11, R1, R6;MOVWU	R6, R6;MOVB	(R4)(R6), R7;CMPW	$0, R7;CSEL	LT, R5, R7, R5;MOVD	$2147483638, R8;SUB	R5, R8, R9;CMPW	R9, R0;BHI	c8;ADD	$8, R1, R9;MOVWU	R9, R9;ADD	R5, R0, R2;MOVW	(R4)(R9), R4;TBZ	$31, R7, bw;AND	$2147483647, R4, R4;SUB	$1, R4, R4;JMP	bx;bw:;MOVD	$10, R4;bx:;MOVD	R6, 808(RSP);MOVW	R2, 512(RSP);MOVW	R5, 332(RSP);CMPW	R2, R4;BHS	c0;SUB	R4, R8, R7;CMPW	R7, R4;BHI	by;ADD	R4, R4, R4;CMPW	R2, R4;BLS	c0;JMP	bz;by:;MOVD	$2147483638, R4;bz:;MOVD	R3, R0;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45235(SB);MOVW	84(RSP), R1;MOVW	512(RSP), R2
MOVD	m+0(FP), R3
MOVW	332(RSP), R5;MOVD	808(RSP), R6;c0:;MOVD	$2147483639, R4;CMPW	R4, R2;BLO	c1;MOVD	R3, R0;MOVD	$33743534, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp1(SB);JMP	ci;c1:;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19383(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R3, 840(RSP);MOVW	84(RSP), R1;MOVWU	R1, R4;MOVW	(R3)(R4), R4;MOVD	808(RSP), R5;MOVB	(R3)(R5), R5;CMPW	$0, R5;CSEL	LT, R4, R1, R4;MOVW	332(RSP), R5;ADD	R5, R4, R4;MOVD	800(RSP), R5;MOVW	(R3)(R5), R5;CBZW	R5, c2;MOVW	R4, 196(RSP);MOVW	R5, 292(RSP);MOVW	552(RSP), R6;MOVWU	R6, R6;MOVW	(R3)(R6), R2;MOVD	R4, R1;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	840(RSP), R3;MOVW	196(RSP), R4;MOVW	292(RSP), R5;c2:;ADD	R5, R4, R4;MOVD	776(RSP), R5;MOVW	(R3)(R5), R5;CBZW	R5, c3;MOVW	R4, 192(RSP);MOVW	R5, 288(RSP);MOVD	832(RSP), R6;MOVW	(R3)(R6), R2;MOVD	R4, R1;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	840(RSP), R3;MOVW	192(RSP), R4;MOVW	288(RSP), R5;c3:;ADD	R5, R4, R4;MOVD	760(RSP), R5;MOVW	(R3)(R5), R5;CBZW	R5, c4;MOVW	R4, 188(RSP);MOVW	R5, 284(RSP);MOVW	544(RSP), R6;MOVWU	R6, R6;MOVW	(R3)(R6), R2;MOVD	R4, R1;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD	840(RSP), R3;MOVW	188(RSP), R4;MOVW	284(RSP), R5;c4:;MOVD	736(RSP), R6;MOVW	(R3)(R6), R6;CBZW	R6, c5;MOVW	220(RSP), R7;MOVWU	R7, R7;MOVW	(R3)(R7), R2;ADD	R5, R4, R1;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;c5:;MOVW	512(RSP), R2;MOVD	$-1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19384(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	116(RSP), R4;MOVW	R4, 64(R0);MOVW	132(RSP), R4;MOVW	240(RSP), R6;CMPW	R6, R4
MOVW	l0+8(FP), R1
MOVD	824(RSP), R6;c6:;MOVW	212(RSP), R2;MOVW	R2, 64(R0);BLE	ce;MOVW	(R5)(R6), R2;ADD	$1, R2, R2;MOVW	R2, (R5)(R6);MOVD	816(RSP), R2;MOVW	(R5)(R2), R3;ADD	$64, R3, R4;MOVWU	R4, R4;ADD	$60, R3, R7;MOVWU	R7, R7;MOVW	(R5)(R4), R4;MOVW	(R5)(R7), R7;TBNZ	$0, R7, c7;ADD	$64, R3, R4;c7:;ADD	R7, R7, R3;AND	$-4, R3, R3;JMP	cg;c8:;MOVD	R3, R0;MOVD	$33743565, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp1(SB);JMP	cd;c9:;MOVD	$33743565, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp1(SB);JMP	cc;ca:;MOVD	R3, R0;MOVD	$33743565, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp1(SB);cb:;HINT	$0;JMP	cb;cc:;JMP	cc;cd:;JMP	cd;ce:
RET	(R30)
cf:;ADD	$4, R4, R4;SUB	$4, R3, R3;cg:;CBZW	R3, ch;MOVWU	R4, R7;MOVW	(R5)(R7), R7;CBZW	R7, cf;MOVW	R3, 276(RSP);MOVW	R4, 280(RSP);MOVW	R7, (R5)(R2);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL ·Fn27937(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5
MOVW	l0+8(FP), R1
MOVD	816(RSP), R2;MOVW	276(RSP), R3;MOVW	280(RSP), R4;MOVD	824(RSP), R6;JMP	cf;ch:;MOVW	(R5)(R6), R0;SUB	$1, R0, R0;MOVW	R0, (R5)(R6);JMP	ce;ci:;JMP	ci;cj:;JMP	cj;ck:;JMP	ck;cl:;JMP	cl;cm:;ADD	$1, R10, R10;SUB	$1, R6, R6;cn:;CBZW	R6, cp;MOVWU	R10, R8;MOVBU	(R3)(R8), R11;MOVD	·_consts+80(SB), R12;ADD	R11, R12, R11;MOVWU	R11, R11;MOVBU	(R3)(R11), R11;TBZ	$3, R11, co;MOVD	$32, R11;MOVB	R11, (R3)(R8);JMP	cm;co:;MOVD	$32, R11;JMP	cm;cp:;MOVD	R5, 696(RSP);MOVD	R7, 688(RSP);MOVD	R9, 680(RSP);MOVW	(R3)(R5), R6;MOVB	(R3)(R7), R8;SUB	$108, R4, R10;MOVWU	R10, R10;SUB	$112, R4, R11;MOVWU	R11, R11;SUB	$304, R4, R12;MOVWU	R12, R12;SUB	$300, R4, R13;MOVWU	R13, R13;CMPW	$0, R8;CSEL	LT, R6, R8, R6;MOVW	R6, (R3)(R10);MOVW	(R3)(R9), R6;MOVW	460(RSP), R8;CSEL	LT, R6, R8, R6;MOVW	R6, (R3)(R11);MOVD	(R3)(R11), R6;MOVD	R6, (R3)(R12);MOVW	64(R0), R6;MOVW	R6, 156(RSP);SUB	$48, R6, R2;MOVW	R2, 64(R0);MOVW	(R3)(R13), R10;SUB	$20, R6, R11;MOVWU	R11, R11;MOVW	R10, (R3)(R11);SUB	$4, R6, R12;MOVWU	R12, R12;MOVD	$2147483647, R13;MOVW	R13, (R3)(R12);SUB	$20, R6, R1;MOVW	R1, 256(RSP);SUB	$4, R6, R12;MOVW	R12, 252(RSP);MOVWU	R1, R13;MOVW	(R3)(R13), R13;MOVWU	R12, R14;MOVD	R14, 672(RSP);MOVW	(R3)(R14), R15;CMPW	R13, R15;BLO	cq;MOVD	ZR, R13;JMP	cr;cq:;MOVW	R2, 244(RSP);MOVW	R10, 452(RSP);MOVD	R11, 664(RSP);MOVD	R12, R2;MOVD	$34067413, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21458(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R3;MOVW	256(RSP), R1;MOVW	244(RSP), R2;MOVW	152(RSP), R4;MOVD	696(RSP), R5;MOVW	156(RSP), R6;MOVD	688(RSP), R7;MOVW	460(RSP), R8;MOVD	680(RSP), R9;MOVW	452(RSP), R10;MOVD	664(RSP), R11;MOVW	252(RSP), R12;MOVD	672(RSP), R14;MOVD	R0, R13
MOVD	m+0(FP), R0
cr:;SUB	$104, R4, R15;MOVW	R15, 456(RSP);CBNZW	R13, cs;SUB	$304, R4, R13;MOVWU	R13, R13;MOVW	(R3)(R13), R13;MOVD	ZR, R1;MOVD	ZR, R16;JMP	ez;cs:;MOVW	R13, 484(RSP);SUB	$24, R6, R4;MOVWU	R4, R4;MOVD	$33806209, R5;MOVW	R5, (R3)(R4);SUB	$28, R6, R4;MOVWU	R4, R4;MOVD	$129, R5;MOVW	R5, (R3)(R4);MOVD	(R3)(R4), R4;SUB	$40, R6, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);MOVW	64(R0), R4;MOVW	R4, 180(RSP);SUB	$48, R4, R5;MOVW	R5, 64(R0);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	R13, (R3)(R5);SUB	$40, R6, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;SUB	$32, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$40, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$20, R4, R1;MOVW	R1, 372(RSP);SUB	$40, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	372(RSP), R1;MOVW	484(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	256(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	372(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	180(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	180(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	456(RSP), R1;MOVW	256(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	256(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;ct:;MOVW	156(RSP), R4;MOVW	R4, 64(R0);MOVW	152(RSP), R4;SUB	$104, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;CMPW	$1, R6;BEQ	cu;MOVD	$55, R2;MOVW	R2, (R3)(R5);MOVD	808(RSP), R5;MOVW	R6, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$32, R4, R5;MOVWU	R5, R5;MOVD	$33806209, R6;MOVW	R6, (R3)(R5);SUB	$36, R4, R4;MOVWU	R4, R4;MOVD	$265, R5;MOVW	R5, (R3)(R4);MOVD	792(RSP), R4;MOVW	R2, (R3)(R4);MOVW	304(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	220(RSP), R1;MOVW	464(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	464(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	cz;cu:;MOVW	456(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R5;CMPW	$30, R5;BLE	cw;MOVW	152(RSP), R5;SUB	$120, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$128, R5, R7;SUB	$117, R5, R8;MOVWU	R8, R8;MOVWU	R7, R7;MOVD	ZR, (R4)(R7);MOVB	ZR, (R4)(R8);MOVB	ZR, (R4)(R7);MOVD	688(RSP), R9;MOVB	(R4)(R9), R10;MOVD	680(RSP), R11;MOVW	(R4)(R11), R12;MOVD	696(RSP), R13;MOVW	(R4)(R13), R14;TBNZ	$31, R10, cv;MOVD	R10, R14;cv:;MOVD	R6, 728(RSP);MOVD	R8, 704(RSP);MOVD	R7, 672(RSP);MOVW	R14, 572(RSP);SUB	$156, R5, R15;MOVWU	R15, R15;MOVD	R15, 664(RSP);MOVW	R14, (R4)(R15);SUB	$160, R5, R16;MOVWU	R16, R16;MOVD	R16, 656(RSP);CMPW	$0, R10;MOVW	460(RSP), R10;CSEL	LT, R12, R10, R12;MOVW	R12, (R4)(R16);MOVD	ZR, R0;MOVD	ZR, R1;MOVD	ZR, R2;MOVD	ZR, R12;JMP	d1;cw:;MOVD	688(RSP), R5;MOVB	(R4)(R5), R5;TBNZ	$31, R5, cx;MOVD	728(RSP), R2;MOVW	(R4)(R2), R2;MOVW	152(RSP), R5;SUB	$32, R5, R6;MOVWU	R6, R6;MOVW	R2, (R4)(R6);MOVD	704(RSP), R2;MOVD	(R4)(R2), R2;MOVD	720(RSP), R6;MOVD	R2, (R4)(R6);JMP	cy;cx:;MOVD	704(RSP), R5;MOVW	(R4)(R5), R2;MOVD	696(RSP), R5;MOVW	(R4)(R5), R4;MOVD	R3, R0;MOVW	464(RSP), R1;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45241(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	R0, R3;MOVW	152(RSP), R5;MOVD	720(RSP), R6;cy:;MOVW	220(RSP), R2;MOVWU	R2, R2;MOVD	$1, R7;MOVW	R7, (R4)(R2);MOVW	212(RSP), R2;SUB	$180, R2, R2;MOVWU	R2, R2;SUB	$32, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R7;MOVW	R7, (R4)(R2);MOVD	(R4)(R6), R2;MOVD	736(RSP), R7;MOVD	R2, (R4)(R7);MOVD	ZR, (R4)(R6);MOVW	ZR, (R4)(R5);MOVD	R3, R0;MOVW	464(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;cz:
MOVD	m+0(FP), R0
MOVW	456(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	460(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	az;d0:;MOVD	R0, R3;MOVD	728(RSP), R6;MOVD	672(RSP), R7;MOVD	704(RSP), R8;MOVD	688(RSP), R9;MOVW	460(RSP), R10;MOVD	680(RSP), R11;MOVD	696(RSP), R13;MOVW	572(RSP), R14;MOVD	664(RSP), R15;MOVD	656(RSP), R16;MOVW	100(RSP), R0;MOVD	R4, R1;MOVW	588(RSP), R2;MOVW	248(RSP), R12;MOVD	R5, R4;MOVW	152(RSP), R5;d1:;CMPW	R14, R0;BGE	do;MOVW	(R4)(R16), R17;ADD	R17, R0, R19;MOVWU	R19, R20;MOVB	(R4)(R20), R20;ADD	$1, R0, R21;AND	$255, R20, R22;TBNZ	$31, R20, d2;MOVD	R14, R17;MOVD	R21, R14;JMP	db;d2:;CMPW	R21, R14;BEQ	d5;CMNW	$32, R20;BLO	d7;CMNW	$17, R20;BHI	d3;AND	$15, R20, R20;MOVD	·_consts+96(SB), R22;ADD	R20, R22, R22;MOVWU	R22, R22;MOVBU	(R4)(R22), R22;ADD	$1, R19, R19;MOVWU	R19, R19;MOVBU	(R4)(R19), R19;MOVWU	R22, R22;UBFX	$5, R19, $3, R23;MOVW	R23, R23;AND	$31, R23, R23;LSR	R23, R22, R22;TBZ	$0, R22, d9;AND	$63, R19, R19;JMP	d4;d3:;CMNW	$12, R20;BHI	d9;ADD	$1, R19, R20;MOVWU	R20, R20;MOVBU	(R4)(R20), R20;MOVD	R20, R23;MOVWU	R23, R23;MOVD	·_consts+88(SB), R24;ADD	R23>>4, R24, R23;MOVWU	R23, R23;MOVB	(R4)(R23), R23;SUB	$240, R22, R22;MOVWU	R23, R23;MOVW	R22, R24;AND	$31, R24, R24;LSR	R24, R23, R23;TBZ	$0, R23, d9;ADD	$2, R0, R21;CMPW	R21, R14;BEQ	d5;ADD	$2, R19, R19;MOVWU	R19, R19;MOVBU	(R4)(R19), R19;EOR	$-128, R19, R19;AND	$255, R19, R23;CMPW	$63, R23;BHI	d9;AND	$63, R20, R23;ORR	R22<<6, R23, R20;d4:;ADD	$1, R21, R21;CMPW	R21, R14;BNE	d6;d5:;MOVD	R14, R17;MOVD	$-1, R22;JMP	db;d6:;AND	$255, R19, R19;ORR	R20<<6, R19, R19;JMP	d8;d7:;CMNW	$62, R20;BLO	d9;AND	$31, R20, R19;d8:;ADD	R21, R17, R17;MOVWU	R17, R17;MOVBU	(R4)(R17), R17;EOR	$-128, R17, R17;AND	$255, R17, R17;CMPW	$63, R17;BLS	da;d9:;MOVD	R14, R17;MOVD	$-1, R22;MOVD	R21, R14;JMP	db;da:;ADD	$1, R21, R21;ORR	R19<<6, R17, R22;MOVD	R14, R17;MOVD	R21, R14;db:;MOVW	R1, 540(RSP);MOVW	R14, 100(RSP);MOVW	64(R3), R19;SUB	$16, R19, R20;MOVW	R20, 64(R3);SUB	$8, R19, R20;MOVWU	R20, R20;MOVW	ZR, (R4)(R20);SUB	$4, R19, R20;MOVWU	R20, R20;MOVW	R22, (R4)(R20);SUB	$4, R19, R20;MOVWU	R20, R21;MOVW	(R4)(R21), R21;SUB	$8, R19, R23;MOVWU	R23, R24;MOVW	(R4)(R24), R24;CMPW	R21, R24;BGT	dc;MOVD	ZR, R20;JMP	dd;dc:;MOVW	R19, 140(RSP);MOVW	R0, 588(RSP);MOVW	R2, 480(RSP);MOVW	R22, 536(RSP);MOVW	R12, 248(RSP);MOVD	R3, R0;MOVD	R20, R1;MOVD	R23, R2;MOVD	$33905462, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19607(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	540(RSP), R1;MOVW	480(RSP), R2;MOVD	R4, R3;MOVD	728(RSP), R6;MOVD	672(RSP), R7;MOVD	704(RSP), R8;MOVD	688(RSP), R9;MOVW	460(RSP), R10;MOVD	680(RSP), R11;MOVW	248(RSP), R12;MOVD	696(RSP), R13;MOVW	100(RSP), R14;MOVD	664(RSP), R15;MOVD	656(RSP), R16;MOVW	572(RSP), R17;MOVW	140(RSP), R19;MOVW	536(RSP), R22;MOVD	R5, R4;MOVD	R0, R20;MOVW	588(RSP), R0;MOVW	152(RSP), R5;dd:;MOVW	R19, 64(R3);CBNZW	R20, dn;AND	$255, R22, R19;MOVD	·_consts+80(SB), R20;ADD	R19, R20, R19;MOVWU	R19, R19;MOVBU	(R4)(R19), R19;AND	$4, R19, R20;CMPW	$95, R22;CSET	EQ, R21;ORR	R20>>2, R21, R20;TSTW	R12, R20;CSET	EQ, R12;CMPW	$10, R1;CSET	GE, R21;TSTW	R12, R21;BNE	do;MOVW	(R4)(R15), R12;SUB	R0, R14, R21;CMPW	R12, R0;BHI	dm;SUB	$144, R5, R22;SUB	$160, R5, R23;MOVWU	R23, R23;MOVW	(R4)(R23), R23;MOVWU	R22, R22;ADD	R23, R0, R23;MOVW	R23, (R4)(R22);SUB	R0, R12, R12;SUB	$140, R5, R22;MOVWU	R22, R22;SUB	$144, R5, R23;MOVWU	R23, R23;ADD	$1, R2, R24;UBFIZ	$28, R19, $8, R19;MOVW	R19, R19;SUB	$36, R5, R25;MOVWU	R25, R25;SUB	$124, R5, R26;MOVWU	R26, R26;AND	R19->31, R24, R19;CMPW	R21, R12;CSEL	LO, R12, R21, R12;MOVW	R12, (R4)(R22);MOVD	(R4)(R23), R12;MOVD	808(RSP), R21;MOVD	R12, (R4)(R21);MOVW	(R4)(R25), R12;MOVW	(R4)(R26), R22;MOVB	(R4)(R8), R23;CMPW	$0, R23;CSEL	LT, R22, R23, R22;MOVD	$2147483638, R24;SUB	R22, R24, R26;CMPW	R26, R12;BHI	dl;ADD	R12, R22, R2;MOVW	(R4)(R6), R4;TBZ	$31, R23, de;AND	$2147483647, R4, R4;SUB	$1, R4, R4;JMP	df;de:;MOVD	$10, R4;df:;MOVW	R20, 248(RSP);MOVW	R19, 588(RSP);MOVD	R25, 648(RSP);MOVW	R2, 448(RSP);MOVW	R22, 524(RSP);SUB	$128, R5, R12;MOVW	R12, 96(RSP);CMPW	R2, R4;BHS	di;SUB	R4, R24, R23;CMPW	R23, R4;BHI	dg;ADD	R4, R4, R4;CMPW	R2, R4;BLS	di;JMP	dh;dg:;MOVD	$2147483638, R4;dh:;MOVD	R3, R0;MOVD	R12, R1;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45235(SB);MOVW	540(RSP), R1;MOVW	448(RSP), R2
MOVD	m+0(FP), R3
MOVW	152(RSP), R5;MOVD	728(RSP), R6;MOVD	672(RSP), R7;MOVD	704(RSP), R8;MOVD	688(RSP), R9;MOVW	460(RSP), R10;MOVD	680(RSP), R11;MOVW	96(RSP), R12;MOVD	696(RSP), R13;MOVW	100(RSP), R14;MOVD	664(RSP), R15;MOVD	656(RSP), R16;MOVW	572(RSP), R17;MOVW	588(RSP), R19;MOVW	248(RSP), R20;MOVD	808(RSP), R21;MOVW	524(RSP), R22;MOVD	$2147483638, R24;MOVD	648(RSP), R25;di:;MOVD	$2147483639, R4;CMPW	R4, R2;BHS	dk;MOVD	R3, R0;MOVD	R12, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19383(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	648(RSP), R4;MOVW	(R3)(R4), R4;CBZW	R4, dj;MOVW	96(RSP), R5;MOVWU	R5, R6;MOVW	(R3)(R6), R6;MOVD	704(RSP), R7;MOVB	(R3)(R7), R7;MOVD	720(RSP), R8;MOVW	(R3)(R8), R2;CMPW	$0, R7;CSEL	LT, R6, R5, R5;MOVW	524(RSP), R6;ADD	R6, R5, R1;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB)
MOVD	m+0(FP), R0
dj:;MOVW	96(RSP), R1;MOVW	448(RSP), R2;MOVD	$-1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19384(SB);MOVW	540(RSP), R4;ADD	$1, R4, R4
MOVD	m+0(FP), R0
MOVD	32(R0), R5;CMPW	$17, R4;BLT	d0;MOVD	R0, R3;MOVD	672(RSP), R7;MOVD	704(RSP), R8;MOVD	688(RSP), R9;MOVW	460(RSP), R10;MOVD	680(RSP), R11;MOVD	696(RSP), R13;MOVD	664(RSP), R15;MOVD	656(RSP), R16;MOVD	R4, R1;MOVW	588(RSP), R2;MOVD	R5, R4;MOVW	152(RSP), R5;JMP	do;dk:;MOVD	R3, R0;MOVD	$33743534, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp1(SB);JMP	ex;dl:;MOVD	R3, R0;MOVD	$33743565, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp1(SB);JMP	ew;dm:;MOVD	R3, R0;MOVD	$33634765, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19386(SB);CALL Hp1(SB);JMP	ev;dn:;MOVW	R20, 528(RSP);SUB	$252, R5, R6;MOVWU	R6, R6;MOVD	$33806209, R7;MOVW	R7, (R4)(R6);SUB	$256, R5, R6;MOVWU	R6, R6;MOVD	$175, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$312, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);MOVW	64(R3), R6;MOVW	R6, 136(RSP);SUB	$48, R6, R7;MOVW	R7, 64(R3);SUB	$4, R6, R7;MOVWU	R7, R7;MOVW	R20, (R4)(R7);SUB	$312, R5, R5;MOVWU	R5, R5;MOVD	(R4)(R5), R5;SUB	$32, R6, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);SUB	$40, R6, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);SUB	$20, R6, R1;MOVW	R1, 368(RSP);SUB	$40, R6, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	368(RSP), R1;MOVW	528(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	464(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	368(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	136(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	136(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	152(RSP), R3;SUB	$176, R3, R1;MOVW	464(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	464(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	152(RSP), R4;SUB	$176, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;MOVW	540(RSP), R1;JMP	dv;do:;SUB	$124, R5, R6;MOVWU	R6, R6;MOVB	(R4)(R8), R12;MOVW	(R4)(R6), R6;TBNZ	$31, R12, dp;MOVD	R12, R6;dp:;SUB	$128, R5, R14;MOVWU	R14, R17;MOVW	(R4)(R17), R17;TBNZ	$31, R12, dq;MOVD	R14, R17;dq:;MOVW	R1, 364(RSP);MOVW	R2, 360(RSP);JMP	ds;dr:;SUB	$1, R6, R6;ds:;CBZW	R6, dt;ADD	R6, R17, R12;SUB	$1, R12, R19;MOVWU	R19, R19;MOVBU	(R4)(R19), R19;MOVD	·_consts+80(SB), R20;ADD	R19, R20, R19;MOVWU	R19, R19;MOVBU	(R4)(R19), R19;TBNZ	$3, R19, dr;JMP	du;dt:;MOVD	R17, R12;du:;SUB	R17, R12, R2;MOVD	R3, R0;MOVD	R14, R1;MOVD	$-1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19384(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	364(RSP), R4;MOVW	360(RSP), R5;SUB	R5, R4, R1;MOVW	152(RSP), R4;MOVD	$1, R5;dv:;MOVW	R1, 264(RSP);MOVD	792(RSP), R2;MOVW	R5, (R3)(R2);SUB	$176, R4, R2;MOVWU	R2, R2;MOVD	R2, 728(RSP);MOVD	$55, R5;MOVW	R5, (R3)(R2);SUB	$204, R4, R2;MOVWU	R2, R2;MOVW	ZR, (R3)(R2);SUB	$208, R4, R2;MOVWU	R2, R2;MOVD	R2, 648(RSP);MOVD	$33806209, R5;MOVW	R5, (R3)(R2);SUB	$212, R4, R2;MOVWU	R2, R2;MOVD	R2, 640(RSP);MOVD	$283, R5;MOVW	R5, (R3)(R2);SUB	$176, R4, R1;MOVW	R1, 588(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	792(RSP), R3;MOVW	(R2)(R3), R2;CMPW	$1, R2;BEQ	dw;MOVW	220(RSP), R1;MOVW	304(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	304(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	eq;dw:;MOVW	304(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	688(RSP), R3;MOVB	(R2)(R3), R3;MOVD	680(RSP), R4;MOVW	(R2)(R4), R4;MOVD	696(RSP), R5;MOVW	(R2)(R5), R5;TBNZ	$31, R3, dx;MOVD	R3, R5;dx:;MOVD	664(RSP), R7;MOVW	R5, (R2)(R7);CMPW	$0, R3;MOVW	460(RSP), R8;CSEL	LT, R4, R8, R9;MOVD	656(RSP), R10;MOVW	R9, (R2)(R10);MOVD	648(RSP), R9;MOVW	ZR, (R2)(R9);MOVD	792(RSP), R11;MOVD	ZR, (R2)(R11);MOVD	728(RSP), R12;MOVW	R5, (R2)(R12);MOVD	$1, R1;MOVD	ZR, R3;JMP	dz;dy:;MOVD	728(RSP), R12;MOVW	(R4)(R12), R5;ADD	$1, R10, R1;MOVD	664(RSP), R7;MOVW	460(RSP), R8;MOVD	648(RSP), R9;MOVD	656(RSP), R10;MOVD	R6, R11;MOVD	R4, R2;MOVW	260(RSP), R3;dz:;TBNZ	$31, R5, ef;MOVW	R5, 520(RSP);MOVW	R1, 516(RSP);SUB	$1, R5, R13;MOVW	R13, (R2)(R12);MOVW	(R2)(R10), R13;ADD	R5, R13, R14;SUB	$1, R14, R14;MOVWU	R14, R14;MOVB	(R2)(R14), R14;AND	$255, R14, R15;TBZ	$31, R14, e0;MOVW	R3, 260(RSP);LDP	88(R0), (R7, R8);MOVD	64(R7), R7;MOVD	R0, R1;MOVD	R13, R2;MOVD	ZR, R3;MOVW	588(RSP), R4;MOVD	R15, R5;MOVD	$-1, R6;MOVD	R8, R0;CALL	(R7)
MOVD	m+0(FP), R7
MOVD	32(R7), R2;MOVW	516(RSP), R1;MOVW	260(RSP), R3;MOVW	520(RSP), R5;MOVD	664(RSP), R7;MOVW	460(RSP), R8;MOVD	648(RSP), R9;MOVD	656(RSP), R10;MOVD	792(RSP), R11;MOVD	728(RSP), R12;MOVD	R0, R15
MOVD	m+0(FP), R0
e0:;AND	$255, R15, R4;MOVD	·_consts+80(SB), R6;ADD	R4, R6, R4;MOVWU	R4, R4;MOVBU	(R2)(R4), R4;AND	$4, R4, R4;SUB	$1, R1, R6;CMPW	$95, R15;CSET	EQ, R13;ORR	R4>>2, R13, R4;TSTW	R3, R4;CSET	EQ, R13;CMPW	$10, R6;CSET	GE, R6;TSTW	R13, R6;BNE	ef;MOVW	(R2)(R12), R3;MOVW	(R2)(R7), R6;SUB	R3, R5, R13;CMPW	R3, R6;BLO	ee;MOVW	152(RSP), R14;SUB	$256, R14, R15;SUB	$160, R14, R16;MOVWU	R16, R16;MOVW	(R2)(R16), R16;MOVWU	R15, R15;ADD	R3, R16, R16;MOVW	R16, (R2)(R15);SUB	R3, R6, R6;SUB	$252, R14, R15;MOVWU	R15, R15;SUB	$256, R14, R16;MOVWU	R16, R16;SUB	$36, R14, R17;MOVWU	R17, R17;SUB	$205, R14, R19;MOVWU	R19, R19;CMPW	R13, R6;CSEL	LO, R6, R13, R6;MOVW	R6, (R2)(R15);MOVD	(R2)(R16), R6;MOVD	808(RSP), R13;MOVD	R6, (R2)(R13);MOVW	(R2)(R17), R6;MOVD	640(RSP), R15;MOVW	(R2)(R15), R16;MOVB	(R2)(R19), R20;CMPW	$0, R20;CSEL	LT, R16, R20, R16;MOVD	$2147483638, R21;SUB	R16, R21, R22;CMPW	R22, R6;BHI	ed;ADD	R6, R16, R6;MOVW	(R2)(R9), R22;TBZ	$31, R20, e1;AND	$2147483647, R22, R20;SUB	$1, R20, R20;JMP	e2;e1:;MOVD	$10, R20;e2:;MOVW	R4, 260(RSP);MOVW	R3, 356(RSP);MOVD	R17, 696(RSP);MOVD	R19, 688(RSP);MOVW	R6, 444(RSP);MOVW	R16, 352(RSP);CMPW	R6, R20;BHS	e5;SUB	R20, R21, R22;CMPW	R22, R20;BHI	e3;ADD	R20, R20, R20;CMPW	R6, R20;BLS	e5;JMP	e4;e3:;MOVD	$2147483638, R20;e4:;MOVW	304(RSP), R1;MOVD	R20, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45235(SB)
MOVD	m+0(FP), R0
MOVW	516(RSP), R1;MOVW	356(RSP), R3;MOVW	260(RSP), R4;MOVW	520(RSP), R5;MOVW	444(RSP), R6;MOVD	664(RSP), R7;MOVW	460(RSP), R8;MOVD	648(RSP), R9;MOVD	656(RSP), R10;MOVD	792(RSP), R11;MOVD	728(RSP), R12;MOVD	808(RSP), R13;MOVW	152(RSP), R14;MOVD	640(RSP), R15;MOVW	352(RSP), R16;MOVD	696(RSP), R17;MOVD	688(RSP), R19;MOVD	$2147483638, R21;e5:;MOVD	$2147483639, R20;CMPW	R20, R6;BHS	ec;MOVW	304(RSP), R1;MOVD	R6, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19383(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	696(RSP), R4;MOVW	(R3)(R4), R4;CBZW	R4, e6;MOVD	712(RSP), R5;MOVW	(R3)(R5), R5;MOVD	688(RSP), R6;MOVB	(R3)(R6), R6;MOVD	720(RSP), R7;MOVW	(R3)(R7), R2;CMPW	$0, R6;MOVW	304(RSP), R6;CSEL	LT, R5, R6, R5;MOVW	352(RSP), R6;ADD	R6, R5, R1;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB)
MOVD	m+0(FP), R0
e6:;MOVW	304(RSP), R1;MOVW	444(RSP), R2;MOVD	$-1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19384(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	688(RSP), R5;MOVB	(R4)(R5), R5;MOVD	792(RSP), R6;MOVW	(R4)(R6), R7;TBNZ	$31, R5, e7;MOVW	304(RSP), R7;e7:;MOVD	640(RSP), R8;MOVW	(R4)(R8), R9;TBNZ	$31, R5, e8;MOVD	R5, R9;e8:;ADD	R7, R9, R7;MOVW	356(RSP), R9;ADD	R9, R7, R9;MOVW	520(RSP), R10;SUB	R10, R9, R9;CMPW	R7, R9;BEQ	eb;SUB	$1, R7, R7;JMP	ea;e9:;MOVWU	R9, R10;MOVBU	(R4)(R10), R11;MOVWU	R7, R12;MOVBU	(R4)(R12), R13;MOVB	R13, (R4)(R10);MOVB	R11, (R4)(R12);ADD	$1, R9, R9;SUB	$1, R7, R7;ea:;CMPW	R7, R9;BLO	e9;eb:;MOVD	$27, R7;MOVW	264(RSP), R9;SUB	R9, R7, R7;MOVW	516(RSP), R10;CMPW	R7, R10;BLT	dy;JMP	eu;ec:;MOVD	$33743534, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp1(SB);JMP	et;ed:;MOVD	$33743565, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp1(SB);JMP	es;ee:;MOVD	$33634765, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19386(SB);CALL Hp1(SB);JMP	er;ef:;MOVW	152(RSP), R4;SUB	$205, R4, R5;MOVWU	R5, R5;MOVB	(R2)(R5), R6;MOVW	(R2)(R11), R13;TBNZ	$31, R6, eg;MOVW	304(RSP), R13;eg:;MOVD	640(RSP), R14;MOVW	(R2)(R14), R15;TBNZ	$31, R6, eh;MOVD	R6, R15;eh:;ADD	R13, R15, R6;CMPW	R6, R13;BEQ	ek;SUB	$1, R6, R6;JMP	ej;ei:;MOVWU	R13, R15;MOVBU	(R2)(R15), R16;MOVWU	R6, R17;MOVBU	(R2)(R17), R19;MOVB	R19, (R2)(R15);MOVB	R16, (R2)(R17);ADD	$1, R13, R13;SUB	$1, R6, R6;ej:;CMPW	R6, R13;BLO	ei;ek:;MOVB	(R2)(R5), R5;MOVD	712(RSP), R6;MOVW	(R2)(R6), R6;TBNZ	$31, R5, el;MOVW	304(RSP), R6;el:;MOVW	(R2)(R14), R13;CMPW	$0, R5;CSEL	LT, R13, R5, R5;MOVD	ZR, R1;JMP	en;em:;ADD	$1, R1, R1;en:;CMPW	R5, R1;BEQ	eo;ADD	R1, R6, R13;MOVWU	R13, R15;MOVBU	(R2)(R15), R15;MOVD	·_consts+80(SB), R16;ADD	R15, R16, R15;MOVWU	R15, R15;MOVBU	(R2)(R15), R15;TBNZ	$3, R15, em;JMP	ep;eo:;ADD	R5, R6, R13;ep:;MOVW	304(RSP), R1;MOVD	R6, R2;MOVD	R13, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn22574(SB);MOVW	152(RSP), R4;SUB	$144, R4, R5;MOVWU	R5, R5;SUB	$132, R4, R6;MOVWU	R6, R6;SUB	$140, R4, R7;MOVWU	R7, R7;SUB	$144, R4, R8;MOVW	R8, 432(RSP);SUB	$152, R4, R9;MOVWU	R9, R9;MOVD	R9, 720(RSP);SUB	$124, R4, R9;MOVWU	R9, R9;MOVD	R9, 712(RSP);SUB	$36, R4, R9;MOVWU	R9, R9;MOVD	R9, 696(RSP);SUB	$128, R4, R9;MOVW	R9, 224(RSP);SUB	$149, R4, R9;MOVWU	R9, R9;MOVD	R9, 688(RSP);SUB	$252, R4, R9;MOVWU	R9, R9;MOVD	R9, 680(RSP);SUB	$160, R4, R9;MOVW	R9, 236(RSP);SUB	$256, R4, R9;MOVWU	R9, R9;MOVD	R9, 632(RSP);SUB	$256, R4, R9;MOVW	R9, 584(RSP);MOVW	220(RSP), R9;MOVWU	R9, R9;MOVD	R9, 624(RSP);SUB	$168, R4, R4;MOVW	212(RSP), R9;SUB	$180, R9, R9;MOVWU	R9, R9;MOVD	R9, 616(RSP);MOVWU	R4, R4;MOVD	R4, 608(RSP);MOVWU	R8, R4;MOVD	R4, 600(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	$1, R8;MOVW	R8, (R4)(R5);MOVD	648(RSP), R5;MOVW	(R4)(R5), R8;MOVW	R8, (R4)(R6);MOVD	792(RSP), R6;MOVD	(R4)(R6), R8;MOVD	R8, (R4)(R7);MOVD	ZR, (R4)(R6);MOVW	ZR, (R4)(R5);MOVW	304(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	432(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;ADD	$8, R0, R6;MOVWU	R0, R7;MOVWU	R6, R6;MOVW	(R5)(R6), R8;MOVD	720(RSP), R9;MOVW	R8, (R5)(R9);MOVD	(R5)(R7), R8;MOVD	656(RSP), R9;MOVD	R8, (R5)(R9);MOVD	ZR, (R5)(R7);MOVW	ZR, (R5)(R6);MOVD	712(RSP), R6;MOVW	(R5)(R6), R6;MOVD	704(RSP), R7;MOVB	(R5)(R7), R7;CMPW	$0, R7;CSEL	LT, R6, R7, R6;MOVD	696(RSP), R7;MOVW	R6, (R5)(R7);MOVD	672(RSP), R6;MOVW	(R5)(R6), R6;MOVW	224(RSP), R7;CSEL	LT, R6, R7, R6;MOVD	808(RSP), R7;MOVW	R6, (R5)(R7);MOVD	640(RSP), R6;MOVD	$3, R7;MOVW	R7, (R5)(R6);MOVD	792(RSP), R6;MOVD	$33934059, R7;MOVW	R7, (R5)(R6);MOVD	664(RSP), R6;MOVW	(R5)(R6), R6;MOVD	688(RSP), R7;MOVB	(R5)(R7), R7;CMPW	$0, R7;CSEL	LT, R6, R7, R6;MOVD	680(RSP), R7;MOVW	R6, (R5)(R7);MOVW	(R5)(R9), R6;MOVW	236(RSP), R7;CSEL	LT, R6, R7, R6;MOVD	632(RSP), R7;MOVW	R6, (R5)(R7);MOVD	R4, R0;MOVW	588(RSP), R1;MOVW	464(RSP), R2;MOVW	304(RSP), R3;MOVW	584(RSP), R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn41689(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	624(RSP), R5;MOVD	$1, R6;MOVW	R6, (R4)(R5);MOVD	608(RSP), R5;MOVW	(R4)(R5), R6;MOVD	616(RSP), R7;MOVW	R6, (R4)(R7);MOVD	728(RSP), R6;MOVD	(R4)(R6), R7;MOVD	736(RSP), R8;MOVD	R7, (R4)(R8);MOVD	ZR, (R4)(R6);MOVW	ZR, (R4)(R5);MOVW	588(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	236(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	600(RSP), R5;MOVW	(R4)(R5), R4;MOVW	R4, 120(RSP);MOVW	432(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	120(RSP), R4;CMPW	$1, R4;BNE	eq;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;eq:;MOVW	152(RSP), R2;SUB	$128, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;JMP	cz;er:;JMP	er;es:;JMP	es;et:;JMP	et;eu:;MOVD	664(RSP), R7;MOVW	460(RSP), R8;MOVD	648(RSP), R9;MOVD	656(RSP), R10;MOVD	R6, R11;MOVD	728(RSP), R12;MOVD	R4, R2;JMP	ef;ev:;JMP	ev;ew:;JMP	ew;ex:;JMP	ex;ey:;ADD	$1, R16, R16;MOVD	R20, R1;ez:;CMPW	R10, R1;BGE	f5;ADD	R1, R13, R17;MOVWU	R17, R19;MOVB	(R3)(R19), R19;ADD	$1, R1, R20;TBZ	$31, R19, ey;CMPW	R20, R10;BEQ	f4;CMNW	$32, R19;BLO	f2;CMNW	$17, R19;BHI	f0;AND	$15, R19, R19;MOVD	·_consts+96(SB), R21;ADD	R19, R21, R19;MOVWU	R19, R19;MOVBU	(R3)(R19), R19;ADD	$1, R17, R17;MOVWU	R17, R17;MOVBU	(R3)(R17), R17;MOVWU	R19, R19;UBFX	$5, R17, $3, R17;MOVW	R17, R17;AND	$31, R17, R17;LSR	R17, R19, R17;TBNZ	$0, R17, f1;JMP	f4;f0:;CMNW	$12, R19;BHI	f4;AND	$255, R19, R19;ADD	$1, R17, R20;MOVWU	R20, R20;MOVBU	(R3)(R20), R20;MOVWU	R20, R20;MOVD	·_consts+88(SB), R21;ADD	R20>>4, R21, R20;MOVWU	R20, R20;MOVB	(R3)(R20), R20;MOVWU	R20, R20;SUB	$240, R19, R19;MOVW	R19, R19;AND	$31, R19, R19;LSR	R19, R20, R19;TBZ	$0, R19, f4;ADD	$2, R1, R19;CMPW	R19, R10;BEQ	f4;ADD	$2, R17, R17;MOVWU	R17, R17;MOVB	(R3)(R17), R17;CMNW	$65, R17;BGT	f4;MOVD	R19, R20;f1:;ADD	$1, R20, R17;CMPW	R17, R10;BNE	f3;JMP	f4;f2:;CMNW	$62, R19;BLO	f4;MOVD	R20, R17;f3:;ADD	R13, R17, R19;MOVWU	R19, R19;MOVB	(R3)(R19), R19;CMNW	$64, R19;BGE	f4;ADD	$1, R17, R20;JMP	ey;f4:;SUB	$16, R6, R5;MOVWU	R5, R5;MOVD	$12, R6;MOVW	R6, (R3)(R5);MOVD	$33888505, R5;MOVW	R5, (R3)(R11);MOVD	(R3)(R11), R5;MOVWU	R2, R6;MOVD	R5, (R3)(R6);MOVD	R12, R1;MOVD	$36371860, R3;MOVD	$13, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn45938(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	672(RSP), R6;MOVW	(R5)(R6), R7;MOVW	456(RSP), R1;MOVWU	R1, R8;MOVW	R7, (R5)(R8);MOVD	$55, R7;MOVW	R7, (R5)(R6);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19479(SB)
MOVD	m+0(FP), R0
MOVW	252(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	ct;f5:;MOVWU	R15, R10;MOVD	$1, R11;MOVW	R11, (R3)(R10);SUB	$100, R4, R10;MOVWU	R10, R10;MOVW	R16, (R3)(R10);JMP	ct;f6:;JMP	f6;f7:;MOVD	R9, R0;MOVD	R10, R1;MOVD	Ty3(SB), R2;CALL	Tsig(SB);f8:;CALL	Tbnd(SB);f9:;HINT	$0;JMP	f9

TEXT ·Fn34429(SB), $304-16
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW	64(R0), R3;MOVW	R3, 192(RSP);SUB	$288, R3, R4;MOVW	R4, 64(R0);SUB	$276, R3, R1;MOVW	R1, 232(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28537(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	192(RSP), R4;SUB	$260, R4, R5;MOVWU	R5, R5;MOVD	R5, 288(RSP);MOVW	ZR, (R3)(R5);SUB	$264, R4, R5;MOVWU	R5, R5;MOVD	R5, 280(RSP);MOVD	$33798065, R6;MOVW	R6, (R3)(R5);SUB	$268, R4, R5;MOVWU	R5, R5;MOVD	R5, 272(RSP);MOVD	$21537, R6;MOVW	R6, (R3)(R5);SUB	$272, R4, R5;MOVWU	R5, R5;MOVD	R5, 264(RSP);SUB	$276, R4, R4;MOVWU	R4, R4;MOVD	R4, 256(RSP);MOVW	(R3)(R4), R6;MOVW	R6, 228(RSP);MOVW	R6, (R3)(R5);MOVD	$55, R5;MOVW	R5, (R3)(R4);MOVW	232(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	192(RSP), R3;SUB	$20, R3, R1;MOVW	R1, 124(RSP);MOVW	228(RSP), R4;CMPW	$1, R4;BEQ	a0;SUB	$272, R3, R2;MOVW	R2, 224(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	224(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	124(RSP), R1;MOVD	R3, R2;JMP	a4;a0:;SUB	$272, R3, R1;MOVW	R1, 236(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
ADD	$24, R3, R4;MOVWU	R4, R4;MOVBU	(R2)(R4), R4;TBZ	$0, R4, a3;ADD	$16, R3, R4;MOVWU	R4, R4;ADD	$12, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R4), R4;MOVW	R4, 188(RSP);MOVW	(R2)(R5), R5;JMP	a2;a1:;MOVW	236(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	120(RSP), R3;ADD	$4, R3, R5
MOVW	l1+12(FP), R3
MOVW	188(RSP), R4;a2:;CMPW	R4, R5;BEQ	a3;MOVW	R5, 120(RSP);MOVWU	R5, R3;MOVW	(R2)(R3), R2;MOVW	232(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn32109(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	288(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	280(RSP), R4;MOVD	$33798065, R5;MOVW	R5, (R3)(R4);MOVD	272(RSP), R4;MOVD	$21541, R5;MOVW	R5, (R3)(R4);MOVD	256(RSP), R4;MOVW	(R3)(R4), R5;MOVD	264(RSP), R6;MOVW	R5, (R3)(R6);MOVD	$55, R5;MOVW	R5, (R3)(R4);MOVW	232(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	264(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BEQ	a1;MOVW	124(RSP), R1;MOVW	236(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	236(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	124(RSP), R1;MOVD	R3, R2;JMP	a4;a3:;MOVW	124(RSP), R1;MOVWU	R1, R4;MOVD	$1, R5;MOVW	R5, (R2)(R4);a4:;MOVW	192(RSP), R3;SUB	$256, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVD	R4, 288(RSP);MOVW	ZR, (R2)(R4);SUB	$8, R3, R4;MOVWU	R4, R4;MOVD	R4, 280(RSP);MOVD	$33798065, R5;MOVW	R5, (R2)(R4);SUB	$12, R3, R4;MOVWU	R4, R4;MOVD	R4, 272(RSP);MOVD	$58048, R5;MOVW	R5, (R2)(R4);SUB	$20, R3, R4;SUB	$16, R3, R3;MOVWU	R3, R3;MOVD	R3, 264(RSP);MOVWU	R4, R4;MOVD	R4, 256(RSP);MOVW	(R2)(R4), R5;MOVW	R5, 220(RSP);MOVW	R5, (R2)(R3);MOVD	$55, R3;MOVW	R3, (R2)(R4);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	220(RSP), R2;CMPW	$1, R2;BEQ	a5;MOVW	192(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 216(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	216(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ak;a5:;MOVW	192(RSP), R2;SUB	$16, R2, R1;MOVW	R1, 116(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
ADD	$172, R3, R4;MOVWU	R4, R4;MOVBU	(R2)(R4), R5;MOVD	R5, R6;TBNZ	$0, R6, aj;TBNZ	$1, R6, ai;TBNZ	$2, R6, ah;TBNZ	$3, R5, ag;TBNZ	$5, R6, af;TBNZ	$7, R6, ae;ADD	$173, R3, R6;MOVWU	R6, R6;MOVBU	(R2)(R6), R7;MOVD	R7, R8;TBNZ	$0, R8, ad;TBNZ	$1, R8, ac;TBNZ	$2, R8, ab;TBNZ	$3, R8, aa;TBNZ	$4, R7, a9;TBNZ	$5, R8, a8;TBNZ	$6, R7, a7;TBNZ	$7, R8, a6;MOVD	R4, 248(RSP);MOVD	R6, 240(RSP);TBZ	$4, R5, aq;ADD	$56, R3, R5;MOVWU	R5, R5;ADD	$52, R3, R7;MOVWU	R7, R7;MOVW	(R2)(R5), R5;MOVW	R5, 164(RSP);MOVW	(R2)(R7), R7;JMP	am;a6:;MOVW	192(RSP), R4;SUB	$128, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$132, R4, R5;MOVWU	R5, R5;MOVD	$58103, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$248, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$248, R4, R2;MOVW	116(RSP), R1;MOVD	$13, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	116(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33962382, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	116(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ak;a7:;MOVW	192(RSP), R4;SUB	$120, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$124, R4, R5;MOVWU	R5, R5;MOVD	$58099, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$240, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$240, R4, R2;MOVW	116(RSP), R1;MOVD	$13, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	116(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33966490, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	116(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ak;a8:;MOVW	192(RSP), R4;SUB	$112, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$116, R4, R5;MOVWU	R5, R5;MOVD	$58095, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$232, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$232, R4, R2;MOVW	116(RSP), R1;MOVD	$13, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	116(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33979988, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	116(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ak;a9:;MOVW	192(RSP), R4;SUB	$104, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$108, R4, R5;MOVWU	R5, R5;MOVD	$58091, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$224, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$224, R4, R2;MOVW	116(RSP), R1;MOVD	$13, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	116(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33964320, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	116(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ak;aa:;MOVW	192(RSP), R4;SUB	$96, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$100, R4, R5;MOVWU	R5, R5;MOVD	$58087, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$216, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$216, R4, R2;MOVW	116(RSP), R1;MOVD	$13, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	116(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33957384, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	116(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ak;ab:;MOVW	192(RSP), R4;SUB	$88, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$92, R4, R5;MOVWU	R5, R5;MOVD	$58083, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$208, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$208, R4, R2;MOVW	116(RSP), R1;MOVD	$13, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	116(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33958220, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	116(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ak;ac:;MOVW	192(RSP), R4;SUB	$80, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$84, R4, R5;MOVWU	R5, R5;MOVD	$58079, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$200, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$200, R4, R2;MOVW	116(RSP), R1;MOVD	$13, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	116(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33959029, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	116(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ak;ad:;MOVW	192(RSP), R4;SUB	$72, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$76, R4, R5;MOVWU	R5, R5;MOVD	$58075, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$192, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$192, R4, R2;MOVW	116(RSP), R1;MOVD	$13, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	116(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33956857, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	116(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ak;ae:;MOVW	192(RSP), R4;SUB	$64, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$68, R4, R5;MOVWU	R5, R5;MOVD	$58071, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$184, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$184, R4, R2;MOVW	116(RSP), R1;MOVD	$13, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	116(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33955188, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	116(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ak;af:;MOVW	192(RSP), R4;SUB	$56, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$60, R4, R5;MOVWU	R5, R5;MOVD	$58067, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$176, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$176, R4, R2;MOVW	116(RSP), R1;MOVD	$13, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	116(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33965388, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	116(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ak;ag:;MOVW	192(RSP), R4;SUB	$48, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$52, R4, R5;MOVWU	R5, R5;MOVD	$58063, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$168, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$168, R4, R2;MOVW	116(RSP), R1;MOVD	$13, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	116(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33985071, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	116(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ak;ah:;MOVW	192(RSP), R4;SUB	$40, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$44, R4, R5;MOVWU	R5, R5;MOVD	$58059, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$160, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$160, R4, R2;MOVW	116(RSP), R1;MOVD	$13, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	116(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33997886, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	116(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ak;ai:;MOVW	192(RSP), R4;SUB	$32, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$36, R4, R5;MOVWU	R5, R5;MOVD	$58055, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$152, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$152, R4, R2;MOVW	116(RSP), R1;MOVD	$13, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	116(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34007057, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	116(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ak;aj:;MOVW	192(RSP), R4;SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	$58051, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$144, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$144, R4, R2;MOVW	116(RSP), R1;MOVD	$13, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	116(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34008853, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	116(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);ak:;MOVW	192(RSP), R0
MOVD	m+0(FP), R1
MOVW	R0, 64(R1)
RET	(R30)
al:;MOVW	116(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	112(RSP), R3;ADD	$4, R3, R7
MOVW	l1+12(FP), R3
MOVD	248(RSP), R4;MOVW	164(RSP), R5;MOVD	240(RSP), R6;am:;CMPW	R5, R7;BEQ	aq;MOVW	R7, 112(RSP);MOVWU	R7, R3;MOVW	(R2)(R3), R2;MOVW	R2, 212(RSP);MOVW	64(R0), R3;MOVW	R3, 160(RSP);SUB	$48, R3, R4;MOVW	R4, 64(R0);SUB	$20, R3, R1;MOVW	R1, 208(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28537(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	160(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R3)(R5);SUB	$12, R4, R5;MOVWU	R5, R5;MOVD	$19527, R6;MOVW	R6, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;SUB	$20, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R6;MOVW	R6, 204(RSP);MOVW	R6, (R3)(R5);MOVD	$55, R5;MOVW	R5, (R3)(R4);MOVW	208(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	204(RSP), R3;CMPW	$1, R3;BEQ	an;MOVW	160(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 200(RSP)
MOVD	m+0(FP), R0
MOVW	124(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	200(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	124(RSP), R1;MOVD	R3, R2;JMP	ap;an:;MOVW	160(RSP), R2;SUB	$16, R2, R1;MOVW	R1, 108(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	212(RSP), R3;ADD	$44, R3, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R3;TBNZ	$1, R3, ao;MOVW	124(RSP), R1;MOVWU	R1, R3;MOVD	$1, R4;MOVW	R4, (R2)(R3);JMP	ap;ao:;MOVW	160(RSP), R3;SUB	$24, R3, R4;MOVWU	R4, R4;MOVD	$33798065, R5;MOVW	R5, (R2)(R4);SUB	$28, R3, R4;MOVWU	R4, R4;MOVD	$19530, R5;MOVW	R5, (R2)(R4);MOVD	(R2)(R4), R4;SUB	$40, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);SUB	$40, R3, R2;MOVW	108(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41431(SB)
MOVD	m+0(FP), R0
MOVW	108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33990559, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	124(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	124(RSP), R1;ap:;MOVW	160(RSP), R3;MOVW	R3, 64(R0);MOVD	288(RSP), R3;MOVW	ZR, (R2)(R3);MOVD	280(RSP), R3;MOVD	$33798065, R4;MOVW	R4, (R2)(R3);MOVD	272(RSP), R3;MOVD	$58113, R4;MOVW	R4, (R2)(R3);MOVD	256(RSP), R3;MOVW	(R2)(R3), R4;MOVD	264(RSP), R5;MOVW	R4, (R2)(R5);MOVD	$55, R4;MOVW	R4, (R2)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	264(RSP), R3;MOVW	(R2)(R3), R2;CMPW	$1, R2;BEQ	al
MOVW	l0+8(FP), R1
MOVW	116(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	116(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ak;aq:;MOVBU	(R2)(R4), R5;TBZ	$5, R5, at;ADD	$68, R3, R5;MOVWU	R5, R5;ADD	$64, R3, R7;MOVWU	R7, R7;MOVW	(R2)(R5), R5;MOVW	R5, 156(RSP);MOVW	(R2)(R7), R7;JMP	as;ar:;MOVW	116(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	104(RSP), R3;ADD	$4, R3, R7
MOVW	l1+12(FP), R3
MOVD	248(RSP), R4;MOVW	156(RSP), R5;MOVD	240(RSP), R6;as:;CMPW	R5, R7;BEQ	at;MOVW	R7, 104(RSP);MOVWU	R7, R3;MOVW	(R2)(R3), R2;MOVW	124(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p79·Fn32799(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	288(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	280(RSP), R4;MOVD	$33798065, R5;MOVW	R5, (R3)(R4);MOVD	272(RSP), R4;MOVD	$58118, R5;MOVW	R5, (R3)(R4);MOVD	256(RSP), R4;MOVW	(R3)(R4), R5;MOVD	264(RSP), R6;MOVW	R5, (R3)(R6);MOVD	$55, R5;MOVW	R5, (R3)(R4);MOVW	124(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	264(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BEQ	ar
MOVW	l0+8(FP), R1
MOVW	116(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	116(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ak;at:;MOVBU	(R2)(R4), R4;TBZ	$7, R4, av;ADD	$88, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;CBZW	R4, av;MOVW	124(RSP), R1;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p93·Fn32815(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	288(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	280(RSP), R4;MOVD	$33798065, R5;MOVW	R5, (R3)(R4);MOVD	272(RSP), R4;MOVD	$58123, R5;MOVW	R5, (R3)(R4);MOVD	256(RSP), R4;MOVW	(R3)(R4), R5;MOVD	264(RSP), R6;MOVW	R5, (R3)(R6);MOVD	$55, R5;MOVW	R5, (R3)(R4);MOVW	124(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	264(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BEQ	au
MOVW	l0+8(FP), R1
MOVW	116(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	116(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ak;au:;MOVW	116(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
MOVD	240(RSP), R6;av:;MOVBU	(R2)(R6), R4;TBZ	$0, R4, ay;ADD	$96, R3, R4;MOVWU	R4, R4;ADD	$92, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R4), R4;MOVW	R4, 152(RSP);MOVW	(R2)(R5), R5;JMP	ax;aw:;MOVW	116(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	100(RSP), R3;ADD	$4, R3, R5
MOVW	l1+12(FP), R3
MOVW	152(RSP), R4;MOVD	240(RSP), R6;ax:;CMPW	R4, R5;BEQ	ay;MOVW	R5, 100(RSP);MOVWU	R5, R3;MOVW	(R2)(R3), R2;MOVW	124(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p78·Fn32830(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	288(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	280(RSP), R4;MOVD	$33798065, R5;MOVW	R5, (R3)(R4);MOVD	272(RSP), R4;MOVD	$58128, R5;MOVW	R5, (R3)(R4);MOVD	256(RSP), R4;MOVW	(R3)(R4), R5;MOVD	264(RSP), R6;MOVW	R5, (R3)(R6);MOVD	$55, R5;MOVW	R5, (R3)(R4);MOVW	124(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	264(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BEQ	aw
MOVW	l0+8(FP), R1
MOVW	116(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	116(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ak;ay:;MOVBU	(R2)(R6), R4;TBZ	$1, R4, b1;ADD	$108, R3, R4;MOVWU	R4, R4;ADD	$104, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R4), R4;MOVW	R4, 168(RSP);MOVW	(R2)(R5), R5;JMP	b0;az:;MOVW	116(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	96(RSP), R3;ADD	$4, R3, R5
MOVW	l1+12(FP), R3
MOVW	168(RSP), R4;MOVD	240(RSP), R6;b0:;CMPW	R4, R5;BEQ	b1;MOVW	R5, 96(RSP);MOVWU	R5, R3;MOVW	(R2)(R3), R2;MOVW	124(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p87·Fn32843(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	288(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	280(RSP), R4;MOVD	$33798065, R5;MOVW	R5, (R3)(R4);MOVD	272(RSP), R4;MOVD	$58133, R5;MOVW	R5, (R3)(R4);MOVD	256(RSP), R4;MOVW	(R3)(R4), R5;MOVD	264(RSP), R6;MOVW	R5, (R3)(R6);MOVD	$55, R5;MOVW	R5, (R3)(R4);MOVW	124(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	264(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BEQ	az
MOVW	l0+8(FP), R1
MOVW	116(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	116(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ak;b1:;MOVBU	(R2)(R6), R4;TBZ	$2, R4, b4;ADD	$120, R3, R4;MOVWU	R4, R4;ADD	$116, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R4), R4;MOVW	R4, 144(RSP);MOVW	(R2)(R5), R5;JMP	b3;b2:;MOVW	116(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	92(RSP), R3;ADD	$4, R3, R5
MOVW	l1+12(FP), R3
MOVW	144(RSP), R4;MOVD	240(RSP), R6;b3:;CMPW	R4, R5;BEQ	b4;MOVWU	R5, R7;MOVW	(R2)(R7), R7;MOVWU	R7, R8;MOVW	(R2)(R8), R8;ADD	$40, R8, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;LDP	40(R0), (R9, R10);CMP	R10, R8;BHS	bo;ADD	R8<<4, R9, R8;LDP	(R8), (R8, R26);MOVD	Ty0(SB), R1;CMP	R1, R8;BNE	bn;MOVW	R5, 92(RSP);MOVD	(R26), R3;MOVW	124(RSP), R1;MOVD	R7, R2;CALL	(R3)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	288(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	280(RSP), R4;MOVD	$33798065, R5;MOVW	R5, (R3)(R4);MOVD	272(RSP), R4;MOVD	$58138, R5;MOVW	R5, (R3)(R4);MOVD	256(RSP), R4;MOVW	(R3)(R4), R5;MOVD	264(RSP), R6;MOVW	R5, (R3)(R6);MOVD	$55, R5;MOVW	R5, (R3)(R4);MOVW	124(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	264(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BEQ	b2
MOVW	l0+8(FP), R1
MOVW	116(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	116(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ak;b4:;MOVBU	(R2)(R6), R4;TBZ	$3, R4, b7;ADD	$132, R3, R4;MOVWU	R4, R4;ADD	$128, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R4), R4;MOVW	R4, 140(RSP);MOVW	(R2)(R5), R5;JMP	b6;b5:;MOVW	116(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	88(RSP), R3;ADD	$4, R3, R5
MOVW	l1+12(FP), R3
MOVW	140(RSP), R4;MOVD	240(RSP), R6;b6:;CMPW	R4, R5;BEQ	b7;MOVWU	R5, R7;MOVW	(R2)(R7), R7;MOVWU	R7, R8;MOVW	(R2)(R8), R8;ADD	$40, R8, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;LDP	40(R0), (R9, R10);CMP	R10, R8;BHS	bm;ADD	R8<<4, R9, R8;LDP	(R8), (R8, R26);MOVD	Ty0(SB), R1;CMP	R1, R8;BNE	bl;MOVW	R5, 88(RSP);MOVD	(R26), R3;MOVW	124(RSP), R1;MOVD	R7, R2;CALL	(R3)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	288(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	280(RSP), R4;MOVD	$33798065, R5;MOVW	R5, (R3)(R4);MOVD	272(RSP), R4;MOVD	$58143, R5;MOVW	R5, (R3)(R4);MOVD	256(RSP), R4;MOVW	(R3)(R4), R5;MOVD	264(RSP), R6;MOVW	R5, (R3)(R6);MOVD	$55, R5;MOVW	R5, (R3)(R4);MOVW	124(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	264(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BEQ	b5
MOVW	l0+8(FP), R1
MOVW	116(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	116(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ak;b7:;MOVBU	(R2)(R6), R4;TBZ	$4, R4, ba;ADD	$144, R3, R4;MOVWU	R4, R4;ADD	$140, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R4), R4;MOVW	R4, 136(RSP);MOVW	(R2)(R5), R5;JMP	b9;b8:;MOVW	116(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	84(RSP), R3;ADD	$4, R3, R5
MOVW	l1+12(FP), R3
MOVW	136(RSP), R4;MOVD	240(RSP), R6;b9:;CMPW	R4, R5;BEQ	ba;MOVW	R5, 84(RSP);MOVWU	R5, R3;MOVW	(R2)(R3), R2;MOVW	124(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn32109(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	288(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	280(RSP), R4;MOVD	$33798065, R5;MOVW	R5, (R3)(R4);MOVD	272(RSP), R4;MOVD	$58148, R5;MOVW	R5, (R3)(R4);MOVD	256(RSP), R4;MOVW	(R3)(R4), R5;MOVD	264(RSP), R6;MOVW	R5, (R3)(R6);MOVD	$55, R5;MOVW	R5, (R3)(R4);MOVW	124(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	264(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BEQ	b8
MOVW	l0+8(FP), R1
MOVW	116(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	116(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ak;ba:;MOVBU	(R2)(R6), R4;TBZ	$5, R4, bf;ADD	$152, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;CBZW	R4, bf;MOVW	R4, 128(RSP);MOVW	64(R0), R3;MOVW	R3, 132(RSP);SUB	$48, R3, R5;MOVW	R5, 64(R0);SUB	$20, R3, R1;MOVW	R1, 184(RSP);MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn28537(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	132(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R3)(R5);SUB	$12, R4, R5;MOVWU	R5, R5;MOVD	$28001, R6;MOVW	R6, (R3)(R5);SUB	$20, R4, R5;SUB	$16, R4, R4;MOVWU	R4, R4;MOVWU	R5, R5;MOVW	(R3)(R5), R6;MOVW	R6, 180(RSP);MOVW	R6, (R3)(R4);MOVD	$55, R4;MOVW	R4, (R3)(R5);MOVW	184(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	180(RSP), R3;CMPW	$1, R3;BEQ	bb;MOVW	132(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 176(RSP)
MOVD	m+0(FP), R0
MOVW	124(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	176(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	124(RSP), R1;MOVD	R3, R2;JMP	bd;bb:;MOVW	132(RSP), R2;SUB	$16, R2, R1;MOVW	R1, 80(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	128(RSP), R3;ADD	$24, R3, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R3;TBNZ	$0, R3, bc;MOVW	124(RSP), R1;MOVWU	R1, R4;MOVD	$1, R5;MOVW	R5, (R2)(R4);JMP	bd;bc:;MOVW	132(RSP), R3;SUB	$24, R3, R4;MOVWU	R4, R4;MOVD	$33798065, R5;MOVW	R5, (R2)(R4);SUB	$28, R3, R4;MOVWU	R4, R4;MOVD	$28004, R5;MOVW	R5, (R2)(R4);MOVD	(R2)(R4), R4;SUB	$40, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);SUB	$40, R3, R2;MOVW	80(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41431(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33965468, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	124(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	124(RSP), R1;MOVD	R3, R2;bd:;MOVW	132(RSP), R3;MOVW	R3, 64(R0);MOVD	288(RSP), R3;MOVW	ZR, (R2)(R3);MOVD	280(RSP), R3;MOVD	$33798065, R4;MOVW	R4, (R2)(R3);MOVD	272(RSP), R3;MOVD	$58153, R4;MOVW	R4, (R2)(R3);MOVD	256(RSP), R3;MOVW	(R2)(R3), R4;MOVW	R4, 172(RSP);MOVD	264(RSP), R5;MOVW	R4, (R2)(R5);MOVD	$55, R4;MOVW	R4, (R2)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	172(RSP), R2;CMPW	$1, R2;BEQ	be
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	116(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	116(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ak;be:
MOVD	m+0(FP), R0
MOVW	116(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
MOVD	240(RSP), R6;bf:;MOVBU	(R2)(R6), R4;TBZ	$6, R4, bh;ADD	$156, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;CBZW	R4, bh;MOVW	124(RSP), R1;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p95·Fn32111(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	288(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	280(RSP), R4;MOVD	$33798065, R5;MOVW	R5, (R3)(R4);MOVD	272(RSP), R4;MOVD	$58158, R5;MOVW	R5, (R3)(R4);MOVD	256(RSP), R4;MOVW	(R3)(R4), R5;MOVW	R5, 196(RSP);MOVD	264(RSP), R6;MOVW	R5, (R3)(R6);MOVD	$55, R5;MOVW	R5, (R3)(R4);MOVW	124(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	196(RSP), R3;CMPW	$1, R3;BEQ	bg
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	116(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	116(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ak;bg:
MOVD	m+0(FP), R0
MOVW	116(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
MOVD	240(RSP), R6;bh:;MOVBU	(R2)(R6), R4;TBZ	$7, R4, bk;ADD	$164, R3, R4;MOVWU	R4, R4;ADD	$160, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R4), R4;MOVW	R4, 148(RSP);MOVW	(R2)(R3), R3;JMP	bj;bi:;MOVW	116(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	76(RSP), R3;ADD	$4, R3, R3;MOVW	148(RSP), R4;bj:;CMPW	R4, R3;BEQ	bk;MOVW	R3, 76(RSP);MOVWU	R3, R3;MOVW	(R2)(R3), R2;MOVW	124(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn32109(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	288(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	280(RSP), R4;MOVD	$33798065, R5;MOVW	R5, (R3)(R4);MOVD	272(RSP), R4;MOVD	$58163, R5;MOVW	R5, (R3)(R4);MOVD	256(RSP), R4;MOVW	(R3)(R4), R5;MOVD	264(RSP), R6;MOVW	R5, (R3)(R6);MOVD	$55, R5;MOVW	R5, (R3)(R4);MOVW	124(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	264(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BEQ	bi
MOVW	l0+8(FP), R1
MOVW	116(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	116(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ak;bk:
MOVW	l0+8(FP), R1
MOVWU	R1, R1;MOVD	$1, R3;MOVW	R3, (R2)(R1);JMP	ak;bl:;MOVD	R8, R0;MOVD	Ty3(SB), R2;CALL	Tsig(SB);bm:;CALL	Tbnd(SB);bn:;MOVD	R8, R0;MOVD	Ty3(SB), R2;CALL	Tsig(SB);bo:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn34722(SB), $256-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW	64(R0), R4;MOVW	R4, 144(RSP);SUB	$208, R4, R5;MOVW	R5, 128(RSP);MOVW	R5, 64(R0);SUB	$16, R4, R1;MOVW	R1, 196(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p134·Fn32419(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	144(RSP), R5;SUB	$44, R5, R6;MOVWU	R6, R6;MOVD	R6, 240(RSP);MOVW	ZR, (R4)(R6);SUB	$48, R5, R6;MOVWU	R6, R6;MOVD	R6, 232(RSP);MOVD	$33798065, R7;MOVW	R7, (R4)(R6);SUB	$52, R5, R6;MOVWU	R6, R6;MOVD	R6, 224(RSP);MOVD	$65775, R7;MOVW	R7, (R4)(R6);SUB	$56, R5, R6;MOVWU	R6, R6;MOVD	R6, 216(RSP);SUB	$16, R5, R5;MOVWU	R5, R5;MOVD	R5, 208(RSP);MOVW	(R4)(R5), R7;MOVW	R7, 192(RSP);MOVW	R7, (R4)(R6);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	196(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	192(RSP), R4;CMPW	$1, R4;BEQ	a0;MOVW	144(RSP), R3;SUB	$56, R3, R2;MOVW	R2, 188(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	188(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ae;a0:;MOVW	144(RSP), R2;SUB	$56, R2, R1;MOVW	R1, 184(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
ADD	$156, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;MOVD	$795, R6;AND	R5, R6, R6;CMPW	$795, R6;BEQ	a1;TBZ	$0, R5, ad;TBZ	$1, R5, ac;TBZ	$3, R5, ab;TBZ	$4, R5, aa;TBZ	$8, R5, a9;TBZ	$9, R5, a8;a1:;MOVD	$196, R6;AND	R5, R6, R6;CMPW	$196, R6;BEQ	a4;TBNZ	$2, R5, a2;ADD	$72, R3, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;CBNZW	R6, a7;a2:;TBNZ	$6, R5, a3;ADD	$128, R3, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;CBNZW	R6, a6;a3:;TBNZ	$7, R5, a4;ADD	$132, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;ADD	$136, R3, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;CMPW	R5, R6;BNE	a5;a4:;MOVD	R4, 200(RSP);MOVBU	(R2)(R4), R5;TBZ	$0, R5, ah;ADD	$60, R3, R5;MOVWU	R5, R5;ADD	$56, R3, R6;MOVWU	R6, R6;MOVW	(R2)(R5), R5;MOVW	R5, 120(RSP);MOVW	(R2)(R6), R6;JMP	ag;a5:;MOVW	144(RSP), R4;SUB	$128, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$132, R4, R4;MOVWU	R4, R4;MOVD	$65873, R5;MOVW	R5, (R2)(R4);MOVD	(R2)(R4), R4;MOVW	128(RSP), R5;MOVWU	R5, R6;MOVD	R4, (R2)(R6);MOVW	196(RSP), R1;MOVD	R5, R2;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	196(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34354345, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 180(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	144(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$-1, R7;MOVW	R7, (R4)(R6);MOVD	240(RSP), R6;MOVD	$1, R7;MOVB	R7, (R4)(R6);MOVD	224(RSP), R6;MOVD	$4294967297, R7;MOVD	R7, (R4)(R6);SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	$40, R7;MOVW	R7, (R4)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	$34023923, R7;MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVWU	R6, R6
MOVW	l1+12(FP), R7
MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVD	216(RSP), R7;MOVW	R6, (R4)(R7);SUB	$36, R5, R1;MOVW	R1, 68(RSP)
MOVW	l2+16(FP), R2
MOVW	184(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB)
MOVD	m+0(FP), R0
MOVW	180(RSP), R1;MOVW	68(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	68(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	196(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ae;a6:;MOVW	144(RSP), R4;SUB	$120, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$124, R4, R5;MOVWU	R5, R5;MOVD	$65861, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$200, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$200, R4, R2;MOVW	196(RSP), R1;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	196(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34361014, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 160(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	144(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$-1, R7;MOVW	R7, (R4)(R6);MOVD	240(RSP), R6;MOVD	$1, R7;MOVB	R7, (R4)(R6);MOVD	224(RSP), R6;MOVD	$4294967297, R7;MOVD	R7, (R4)(R6);SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	$40, R7;MOVW	R7, (R4)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	$34023923, R7;MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVWU	R6, R6
MOVW	l1+12(FP), R7
MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVD	216(RSP), R7;MOVW	R6, (R4)(R7);SUB	$36, R5, R1;MOVW	R1, 72(RSP)
MOVW	l2+16(FP), R2
MOVW	184(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB)
MOVD	m+0(FP), R0
MOVW	160(RSP), R1;MOVW	72(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	196(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ae;a7:;MOVW	144(RSP), R4;SUB	$112, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$116, R4, R5;MOVWU	R5, R5;MOVD	$65849, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$192, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$192, R4, R2;MOVW	196(RSP), R1;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	196(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34367481, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 164(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	144(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$-1, R7;MOVW	R7, (R4)(R6);MOVD	240(RSP), R6;MOVD	$1, R7;MOVB	R7, (R4)(R6);MOVD	224(RSP), R6;MOVD	$4294967297, R7;MOVD	R7, (R4)(R6);SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	$40, R7;MOVW	R7, (R4)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	$34023923, R7;MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVWU	R6, R6
MOVW	l1+12(FP), R7
MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVD	216(RSP), R7;MOVW	R6, (R4)(R7);SUB	$36, R5, R1;MOVW	R1, 76(RSP)
MOVW	l2+16(FP), R2
MOVW	184(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB)
MOVD	m+0(FP), R0
MOVW	164(RSP), R1;MOVW	76(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	196(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ae;a8:;MOVW	144(RSP), R4;SUB	$104, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$108, R4, R5;MOVWU	R5, R5;MOVD	$65835, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$144, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$144, R4, R2;MOVW	196(RSP), R1;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	196(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34376529, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 168(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	144(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$-1, R7;MOVW	R7, (R4)(R6);MOVD	240(RSP), R6;MOVD	$1, R7;MOVB	R7, (R4)(R6);MOVD	224(RSP), R6;MOVD	$4294967297, R7;MOVD	R7, (R4)(R6);SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	$40, R7;MOVW	R7, (R4)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	$34023923, R7;MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVWU	R6, R6
MOVW	l1+12(FP), R7
MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVD	216(RSP), R7;MOVW	R6, (R4)(R7);SUB	$36, R5, R1;MOVW	R1, 80(RSP)
MOVW	l2+16(FP), R2
MOVW	184(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB)
MOVD	m+0(FP), R0
MOVW	168(RSP), R1;MOVW	80(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	196(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ae;a9:;MOVW	144(RSP), R4;SUB	$96, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$100, R4, R5;MOVWU	R5, R5;MOVD	$65825, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$152, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$152, R4, R2;MOVW	196(RSP), R1;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	196(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34409606, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 172(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	144(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$-1, R7;MOVW	R7, (R4)(R6);MOVD	240(RSP), R6;MOVD	$1, R7;MOVB	R7, (R4)(R6);MOVD	224(RSP), R6;MOVD	$4294967297, R7;MOVD	R7, (R4)(R6);SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	$40, R7;MOVW	R7, (R4)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	$34023923, R7;MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVWU	R6, R6
MOVW	l1+12(FP), R7
MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVD	216(RSP), R7;MOVW	R6, (R4)(R7);SUB	$36, R5, R1;MOVW	R1, 84(RSP)
MOVW	l2+16(FP), R2
MOVW	184(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB)
MOVD	m+0(FP), R0
MOVW	172(RSP), R1;MOVW	84(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	196(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ae;aa:;MOVW	144(RSP), R4;SUB	$88, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$92, R4, R5;MOVWU	R5, R5;MOVD	$65815, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$160, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$160, R4, R2;MOVW	196(RSP), R1;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	196(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34399853, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 176(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	144(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$-1, R7;MOVW	R7, (R4)(R6);MOVD	240(RSP), R6;MOVD	$1, R7;MOVB	R7, (R4)(R6);MOVD	224(RSP), R6;MOVD	$4294967297, R7;MOVD	R7, (R4)(R6);SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	$40, R7;MOVW	R7, (R4)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	$34023923, R7;MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVWU	R6, R6
MOVW	l1+12(FP), R7
MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVD	216(RSP), R7;MOVW	R6, (R4)(R7);SUB	$36, R5, R1;MOVW	R1, 88(RSP)
MOVW	l2+16(FP), R2
MOVW	184(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB)
MOVD	m+0(FP), R0
MOVW	176(RSP), R1;MOVW	88(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	196(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ae;ab:;MOVW	144(RSP), R4;SUB	$80, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$84, R4, R5;MOVWU	R5, R5;MOVD	$65805, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$168, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$168, R4, R2;MOVW	196(RSP), R1;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	196(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34411540, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 132(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	144(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$-1, R7;MOVW	R7, (R4)(R6);MOVD	240(RSP), R6;MOVD	$1, R7;MOVB	R7, (R4)(R6);MOVD	224(RSP), R6;MOVD	$4294967297, R7;MOVD	R7, (R4)(R6);SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	$40, R7;MOVW	R7, (R4)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	$34023923, R7;MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVWU	R6, R6
MOVW	l1+12(FP), R7
MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVD	216(RSP), R7;MOVW	R6, (R4)(R7);SUB	$36, R5, R1;MOVW	R1, 92(RSP)
MOVW	l2+16(FP), R2
MOVW	184(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB)
MOVD	m+0(FP), R0
MOVW	132(RSP), R1;MOVW	92(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	196(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ae;ac:;MOVW	144(RSP), R4;SUB	$72, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$76, R4, R5;MOVWU	R5, R5;MOVD	$65795, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$176, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$176, R4, R2;MOVW	196(RSP), R1;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	196(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34389669, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 136(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	144(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$-1, R7;MOVW	R7, (R4)(R6);MOVD	240(RSP), R6;MOVD	$1, R7;MOVB	R7, (R4)(R6);MOVD	224(RSP), R6;MOVD	$4294967297, R7;MOVD	R7, (R4)(R6);SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	$40, R7;MOVW	R7, (R4)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	$34023923, R7;MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVWU	R6, R6
MOVW	l1+12(FP), R7
MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVD	216(RSP), R7;MOVW	R6, (R4)(R7);SUB	$36, R5, R1;MOVW	R1, 96(RSP)
MOVW	l2+16(FP), R2
MOVW	184(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB)
MOVD	m+0(FP), R0
MOVW	136(RSP), R1;MOVW	96(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	196(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ae;ad:;MOVW	144(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	$65785, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$184, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$184, R4, R2;MOVW	196(RSP), R1;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	196(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34382504, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 140(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	144(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$-1, R7;MOVW	R7, (R4)(R6);MOVD	240(RSP), R6;MOVD	$1, R7;MOVB	R7, (R4)(R6);MOVD	224(RSP), R6;MOVD	$4294967297, R7;MOVD	R7, (R4)(R6);SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	$40, R7;MOVW	R7, (R4)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	$34023923, R7;MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVWU	R6, R6
MOVW	l1+12(FP), R7
MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVD	216(RSP), R7;MOVW	R6, (R4)(R7);SUB	$36, R5, R1;MOVW	R1, 100(RSP)
MOVW	l2+16(FP), R2
MOVW	184(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB)
MOVD	m+0(FP), R0
MOVW	140(RSP), R1;MOVW	100(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	196(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);ae:;MOVW	144(RSP), R0
MOVD	m+0(FP), R1
MOVW	R0, 64(R1)
RET	(R30)
af:;MOVW	184(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	112(RSP), R3;ADD	$4, R3, R6
MOVW	l1+12(FP), R3
MOVD	200(RSP), R4;MOVW	120(RSP), R5;ag:;CMPW	R5, R6;BEQ	ah;MOVWU	R6, R7;MOVW	(R2)(R7), R7;MOVWU	R7, R8;MOVW	(R2)(R8), R8;ADD	$72, R8, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;LDP	40(R0), (R9, R10);CMP	R10, R8;BHS	bh;ADD	R8<<4, R9, R8;LDP	(R8), (R8, R26);MOVD	Ty5(SB), R1;CMP	R1, R8;BNE	bg;MOVW	R6, 112(RSP);MOVD	(R26), R4;MOVW	196(RSP), R1;MOVD	R7, R2
MOVW	l2+16(FP), R3
CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	240(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	232(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVD	224(RSP), R5;MOVD	$65882, R6;MOVW	R6, (R4)(R5);MOVD	208(RSP), R5;MOVW	(R4)(R5), R6;MOVD	216(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	196(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	216(RSP), R5;MOVW	(R4)(R5), R4;CMPW	$1, R4;BEQ	af
MOVW	l0+8(FP), R1
MOVW	184(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	184(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ae;ah:;MOVBU	(R2)(R4), R5;TBZ	$1, R5, aj;ADD	$68, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;CBZW	R5, aj;MOVWU	R5, R6;MOVW	(R2)(R6), R6;ADD	$72, R6, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;LDP	40(R0), (R7, R8);CMP	R8, R6;BHS	bf;ADD	R6<<4, R7, R6;LDP	(R6), (R6, R26);MOVD	Ty5(SB), R1;CMP	R1, R6;BNE	be;MOVD	(R26), R4;MOVW	196(RSP), R1;MOVD	R5, R2
MOVW	l2+16(FP), R3
CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	240(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	232(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVD	224(RSP), R5;MOVD	$65888, R6;MOVW	R6, (R4)(R5);MOVD	208(RSP), R5;MOVW	(R4)(R5), R6;MOVD	216(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	196(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	216(RSP), R5;MOVW	(R4)(R5), R4;CMPW	$1, R4;BEQ	ai
MOVW	l0+8(FP), R1
MOVW	184(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	184(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ae;ai:;MOVW	184(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
MOVD	200(RSP), R4;aj:;MOVBU	(R2)(R4), R5;TBZ	$2, R5, al;ADD	$72, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;CBZW	R5, al;MOVWU	R5, R6;MOVW	(R2)(R6), R6;ADD	$72, R6, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;LDP	40(R0), (R7, R8);CMP	R8, R6;BHS	bd;ADD	R6<<4, R7, R6;LDP	(R6), (R6, R26);MOVD	Ty5(SB), R1;CMP	R1, R6;BNE	bc;MOVD	(R26), R4;MOVW	196(RSP), R1;MOVD	R5, R2
MOVW	l2+16(FP), R3
CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	240(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	232(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVD	224(RSP), R5;MOVD	$65894, R6;MOVW	R6, (R4)(R5);MOVD	208(RSP), R5;MOVW	(R4)(R5), R6;MOVD	216(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	196(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	216(RSP), R5;MOVW	(R4)(R5), R4;CMPW	$1, R4;BEQ	ak
MOVW	l0+8(FP), R1
MOVW	184(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	184(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ae;ak:;MOVW	184(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
MOVD	200(RSP), R4;al:;MOVBU	(R2)(R4), R5;TBZ	$5, R5, ao;ADD	$120, R3, R5;MOVWU	R5, R5;ADD	$116, R3, R6;MOVWU	R6, R6;MOVW	(R2)(R5), R5;MOVW	R5, 116(RSP);MOVW	(R2)(R6), R6;JMP	an;am:;MOVW	184(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	108(RSP), R3;ADD	$4, R3, R6
MOVW	l1+12(FP), R3
MOVD	200(RSP), R4;MOVW	116(RSP), R5;an:;CMPW	R5, R6;BEQ	ao;MOVWU	R6, R7;MOVW	(R2)(R7), R7;MOVWU	R7, R8;MOVW	(R2)(R8), R8;ADD	$72, R8, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;LDP	40(R0), (R9, R10);CMP	R10, R8;BHS	bb;ADD	R8<<4, R9, R8;LDP	(R8), (R8, R26);MOVD	Ty5(SB), R1;CMP	R1, R8;BNE	ba;MOVW	R6, 108(RSP);MOVD	(R26), R4;MOVW	196(RSP), R1;MOVD	R7, R2
MOVW	l2+16(FP), R3
CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	240(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	232(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVD	224(RSP), R5;MOVD	$65899, R6;MOVW	R6, (R4)(R5);MOVD	208(RSP), R5;MOVW	(R4)(R5), R6;MOVD	216(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	196(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	216(RSP), R5;MOVW	(R4)(R5), R4;CMPW	$1, R4;BEQ	am
MOVW	l0+8(FP), R1
MOVW	184(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	184(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ae;ao:;MOVBU	(R2)(R4), R5;TBZ	$6, R5, aq;ADD	$128, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;CBZW	R5, aq;MOVWU	R5, R6;MOVW	(R2)(R6), R6;ADD	$72, R6, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;LDP	40(R0), (R7, R8);CMP	R8, R6;BHS	b9;ADD	R6<<4, R7, R6;LDP	(R6), (R6, R26);MOVD	Ty5(SB), R1;CMP	R1, R6;BNE	b8;MOVD	(R26), R4;MOVW	196(RSP), R1;MOVD	R5, R2
MOVW	l2+16(FP), R3
CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	240(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	232(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVD	224(RSP), R5;MOVD	$65905, R6;MOVW	R6, (R4)(R5);MOVD	208(RSP), R5;MOVW	(R4)(R5), R6;MOVD	216(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	196(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	216(RSP), R5;MOVW	(R4)(R5), R4;CMPW	$1, R4;BEQ	ap
MOVW	l0+8(FP), R1
MOVW	184(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	184(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ae;ap:;MOVW	184(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
MOVD	200(RSP), R4;aq:;MOVBU	(R2)(R4), R4;TBZ	$7, R4, at;ADD	$136, R3, R4;MOVWU	R4, R4;ADD	$132, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R4), R4;MOVW	R4, 124(RSP);MOVW	(R2)(R5), R5;JMP	as;ar:;MOVW	184(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	104(RSP), R3;ADD	$4, R3, R5
MOVW	l1+12(FP), R3
MOVW	124(RSP), R4;as:;CMPW	R4, R5;BEQ	at;MOVWU	R5, R6;MOVW	(R2)(R6), R6;MOVWU	R6, R7;MOVW	(R2)(R7), R7;ADD	$72, R7, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;LDP	40(R0), (R8, R9);CMP	R9, R7;BHS	b7;ADD	R7<<4, R8, R7;LDP	(R7), (R7, R26);MOVD	Ty5(SB), R1;CMP	R1, R7;BNE	b6;MOVW	R5, 104(RSP);MOVD	(R26), R4;MOVW	196(RSP), R1;MOVD	R6, R2
MOVW	l2+16(FP), R3
CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	240(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	232(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVD	224(RSP), R5;MOVD	$65910, R6;MOVW	R6, (R4)(R5);MOVD	208(RSP), R5;MOVW	(R4)(R5), R6;MOVD	216(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	196(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	216(RSP), R5;MOVW	(R4)(R5), R4;CMPW	$1, R4;BEQ	ar
MOVW	l0+8(FP), R1
MOVW	184(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	184(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ae;at:;ADD	$157, R3, R4;MOVWU	R4, R4;MOVD	R4, 200(RSP);MOVBU	(R2)(R4), R5;TBZ	$0, R5, av;ADD	$144, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;CBZW	R5, av;MOVWU	R5, R6;MOVW	(R2)(R6), R6;ADD	$72, R6, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;LDP	40(R0), (R7, R8);CMP	R8, R6;BHS	b5;ADD	R6<<4, R7, R6;LDP	(R6), (R6, R26);MOVD	Ty5(SB), R1;CMP	R1, R6;BNE	b4;MOVD	(R26), R4;MOVW	196(RSP), R1;MOVD	R5, R2
MOVW	l2+16(FP), R3
CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	240(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	232(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVD	224(RSP), R5;MOVD	$65916, R6;MOVW	R6, (R4)(R5);MOVD	208(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 156(RSP);MOVD	216(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	196(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	156(RSP), R4;CMPW	$1, R4;BEQ	au
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	184(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	184(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ae;au:
MOVD	m+0(FP), R0
MOVW	184(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
MOVD	200(RSP), R4;av:;MOVBU	(R2)(R4), R5;TBZ	$1, R5, ax;ADD	$148, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;CBZW	R5, ax;MOVWU	R5, R6;MOVW	(R2)(R6), R6;ADD	$72, R6, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;LDP	40(R0), (R7, R8);CMP	R8, R6;BHS	b3;ADD	R6<<4, R7, R6;LDP	(R6), (R6, R26);MOVD	Ty5(SB), R1;CMP	R1, R6;BNE	b2;MOVD	(R26), R4;MOVW	196(RSP), R1;MOVD	R5, R2
MOVW	l2+16(FP), R3
CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	240(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	232(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVD	224(RSP), R5;MOVD	$65922, R6;MOVW	R6, (R4)(R5);MOVD	208(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 152(RSP);MOVD	216(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	196(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	152(RSP), R4;CMPW	$1, R4;BEQ	aw
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	184(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	184(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ae;aw:
MOVD	m+0(FP), R0
MOVW	184(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
MOVD	200(RSP), R4;ax:;MOVBU	(R2)(R4), R4;TBZ	$2, R4, az;ADD	$152, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;CBZW	R4, az;MOVWU	R4, R5;MOVW	(R2)(R5), R5;ADD	$72, R5, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;LDP	40(R0), (R6, R7);CMP	R7, R5;BHS	b1;ADD	R5<<4, R6, R5;LDP	(R5), (R5, R26);MOVD	Ty5(SB), R1;CMP	R1, R5;BNE	b0;MOVD	(R26), R5;MOVW	196(RSP), R1;MOVD	R4, R2
MOVW	l2+16(FP), R3
CALL	(R5)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	240(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	232(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVD	224(RSP), R5;MOVD	$65928, R6;MOVW	R6, (R4)(R5);MOVD	208(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 148(RSP);MOVD	216(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	196(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	148(RSP), R4;CMPW	$1, R4;BEQ	ay
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	184(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	184(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ae;ay:
MOVD	m+0(FP), R0
MOVW	184(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R2, R0;MOVD	R3, R2;az:
MOVW	l0+8(FP), R1
MOVWU	R1, R1;MOVD	$1, R3;MOVW	R3, (R2)(R1);JMP	ae;b0:;MOVD	R5, R0;MOVD	Ty3(SB), R2;CALL	Tsig(SB);b1:;CALL	Tbnd(SB);b2:;MOVD	R6, R0;MOVD	Ty3(SB), R2;CALL	Tsig(SB);b3:;CALL	Tbnd(SB);b4:;MOVD	R6, R0;MOVD	Ty3(SB), R2;CALL	Tsig(SB);b5:;CALL	Tbnd(SB);b6:;MOVD	R7, R0;MOVD	Ty3(SB), R2;CALL	Tsig(SB);b7:;CALL	Tbnd(SB);b8:;MOVD	R6, R0;MOVD	Ty3(SB), R2;CALL	Tsig(SB);b9:;CALL	Tbnd(SB);ba:;MOVD	R8, R0;MOVD	Ty3(SB), R2;CALL	Tsig(SB);bb:;CALL	Tbnd(SB);bc:;MOVD	R6, R0;MOVD	Ty3(SB), R2;CALL	Tsig(SB);bd:;CALL	Tbnd(SB);be:;MOVD	R6, R0;MOVD	Ty3(SB), R2;CALL	Tsig(SB);bf:;CALL	Tbnd(SB);bg:;MOVD	R8, R0;MOVD	Ty3(SB), R2;CALL	Tsig(SB);bh:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn36007(SB), $1024-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 436(RSP);SUB	$352, R5, R5;MOVW	R5, 64(R0);ADD	$160, R3, R5;MOVWU	R5, R5;MOVD	R5, 1000(RSP);MOVW	(R4)(R5), R6;ORR	$1, R6, R6;MOVW	R6, (R4)(R5);ADD	$136, R3, R5;MOVW	64(R0), R6;MOVW	R6, 432(RSP);SUB	$48, R6, R7;MOVW	R7, 64(R0);SUB	$4, R6, R7;MOVWU	R7, R7;MOVW	ZR, (R4)(R7);SUB	$12, R6, R7;MOVWU	R7, R7;MOVD	ZR, (R4)(R7);SUB	$12, R6, R1;MOVW	R1, 840(RSP);ADD	$140, R3, R3;MOVWU	R3, R3;MOVD	R3, 992(RSP);MOVW	(R4)(R3), R3;MOVWU	R5, R5;MOVD	R5, 984(RSP);MOVW	(R4)(R5), R4;SUB	R4, R3, R3;SBFX	$2, R3, $30, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21517(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	436(RSP), R4;SUB	$16, R4, R1;MOVW	R1, 700(RSP);MOVD	992(RSP), R5;MOVW	(R3)(R5), R5;MOVW	R5, 428(RSP);MOVD	984(RSP), R6;MOVW	(R3)(R6), R6;JMP	a1;a0:;SUB	$36, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	836(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn580(SB);MOVW	432(RSP), R2;SUB	$16, R2, R2
MOVD	m+0(FP), R0
MOVW	840(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7231(SB)
MOVD	m+0(FP), R0
MOVW	836(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4713(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	764(RSP), R2;ADD	$4, R2, R6;MOVW	700(RSP), R1;MOVW	436(RSP), R4;MOVW	428(RSP), R5;a1:;CMPW	R5, R6;BEQ	a3;MOVW	R6, 764(RSP);MOVWU	R6, R4;MOVW	(R3)(R4), R3;MOVW	432(RSP), R4;SUB	$20, R4, R1;MOVW	R1, 836(RSP)
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21518(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	432(RSP), R5;SUB	$20, R5, R6;MOVWU	R6, R6;SUB	$36, R5, R7;MOVWU	R7, R7;MOVW	(R4)(R6), R6;MOVW	R6, (R4)(R7);TBNZ	$0, R6, a2;MOVWU	R6, R3;MOVW	(R4)(R3), R8;ADD	$1, R8, R8;MOVW	R8, (R4)(R3);MOVW	(R4)(R7), R6;a2:;SUB	$24, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	$33730740, R7;MOVW	R7, (R4)(R3);SUB	$32, R5, R3;MOVWU	R3, R3;MOVD	$328, R7;MOVW	R7, (R4)(R3);CMPW	$1, R6;BEQ	a0;SUB	$36, R5, R2;MOVW	R2, 696(RSP);MOVW	700(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	696(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	836(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4713(SB);JMP	a4;a3:;MOVW	840(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21325(SB);MOVW 24(RSP), R0;a4:
MOVD	m+0(FP), R0
MOVW	840(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7236(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	432(RSP), R3;MOVW	R3, 64(R0);MOVW	436(RSP), R3;SUB	$16, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BNE	a5;MOVW	700(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	436(RSP), R5;SUB	$20, R5, R6;MOVWU	R6, R6;MOVD	R6, 992(RSP);MOVW	ZR, (R4)(R6);ADD	$4, R0, R7;MOVWU	R7, R7;MOVWU	R0, R8;ADD	$8, R0, R9;MOVWU	R9, R9;SUB	$28, R5, R10;MOVWU	R10, R10;MOVD	R10, 984(RSP);MOVD	ZR, (R4)(R10);MOVW	(R4)(R7), R7;MOVW	(R4)(R8), R11;MOVW	(R4)(R9), R12;MOVW	R12, (R4)(R6);MOVW	ZR, (R4)(R9);MOVW	R11, (R4)(R10);SUB	$24, R5, R5;MOVWU	R5, R5;MOVD	R5, 976(RSP);MOVW	R7, (R4)(R5);MOVD	ZR, (R4)(R8);MOVD	1000(RSP), R5;MOVW	(R4)(R5), R6;ORR	$2, R6, R6;MOVW	R6, (R4)(R5)
MOVW	l2+16(FP), R5
ADD	$148, R5, R6;MOVW	64(R3), R7;MOVW	R7, 452(RSP);SUB	$48, R7, R8;MOVW	R8, 64(R3);SUB	$4, R7, R8;MOVWU	R8, R8;MOVW	ZR, (R4)(R8);SUB	$12, R7, R8;MOVWU	R8, R8;MOVD	ZR, (R4)(R8);SUB	$12, R7, R1;MOVW	R1, 840(RSP);ADD	$152, R5, R5;MOVWU	R5, R5;MOVD	R5, 1000(RSP);MOVW	(R4)(R5), R5;MOVWU	R6, R6;MOVD	R6, 968(RSP);MOVW	(R4)(R6), R4;SUB	R4, R5, R4;SBFX	$2, R4, $30, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21517(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	436(RSP), R4;SUB	$44, R4, R1;MOVW	R1, 688(RSP);MOVD	1000(RSP), R5;MOVW	(R3)(R5), R5;MOVW	R5, 448(RSP);MOVD	968(RSP), R6;MOVW	(R3)(R6), R6;JMP	a9;a5:;MOVD	$55, R6;MOVW	R6, (R2)(R4);SUB	$148, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$136, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$140, R3, R4;MOVWU	R4, R4;MOVD	$33800119, R5;MOVW	R5, (R2)(R4);SUB	$144, R3, R4;MOVWU	R4, R4;MOVD	$9366, R5;MOVW	R5, (R2)(R4);SUB	$168, R3, R4;MOVWU	R4, R4;MOVW	R6, (R2)(R4);SUB	$168, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	436(RSP), R2;SUB	$148, R2, R2;MOVW	R2, 692(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	692(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;a6:;MOVW	700(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 224(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	224(RSP), R2;CMPW	$1, R2;BNE	a7;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7236(SB);a7:;MOVW	436(RSP), R0
MOVD	m+0(FP), R1
MOVW	R0, 64(R1)
RET	(R30)
a8:;SUB	$36, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	836(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn580(SB);MOVW	452(RSP), R2;SUB	$16, R2, R2
MOVD	m+0(FP), R0
MOVW	840(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7231(SB)
MOVD	m+0(FP), R0
MOVW	836(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4713(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	760(RSP), R2;ADD	$4, R2, R6;MOVW	688(RSP), R1;MOVW	436(RSP), R4;MOVW	448(RSP), R5;a9:;CMPW	R5, R6;BEQ	ab;MOVW	R6, 760(RSP);MOVWU	R6, R4;MOVW	(R3)(R4), R3;MOVW	452(RSP), R4;SUB	$20, R4, R1;MOVW	R1, 836(RSP)
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21518(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	452(RSP), R5;SUB	$20, R5, R6;MOVWU	R6, R6;SUB	$36, R5, R7;MOVWU	R7, R7;MOVW	(R4)(R6), R6;MOVW	R6, (R4)(R7);TBNZ	$0, R6, aa;MOVWU	R6, R3;MOVW	(R4)(R3), R8;ADD	$1, R8, R8;MOVW	R8, (R4)(R3);MOVW	(R4)(R7), R6;aa:;SUB	$24, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	$33730740, R7;MOVW	R7, (R4)(R3);SUB	$32, R5, R3;MOVWU	R3, R3;MOVD	$328, R7;MOVW	R7, (R4)(R3);CMPW	$1, R6;BEQ	a8;SUB	$36, R5, R2;MOVW	R2, 684(RSP);MOVW	688(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	684(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	836(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4713(SB);JMP	ac;ab:;MOVW	840(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21325(SB);MOVW 24(RSP), R0;ac:
MOVD	m+0(FP), R0
MOVW	840(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7236(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	452(RSP), R3;MOVW	R3, 64(R0);MOVW	436(RSP), R3;SUB	$44, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BNE	ad;MOVW	688(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	436(RSP), R5;SUB	$56, R5, R6;ADD	$4, R0, R7;MOVWU	R7, R7;MOVWU	R0, R8;SUB	$48, R5, R9;MOVWU	R9, R9;MOVD	R9, 1000(RSP);MOVW	ZR, (R4)(R9);ADD	$8, R0, R10;MOVWU	R10, R10;MOVWU	R6, R6;MOVD	R6, 968(RSP);MOVD	ZR, (R4)(R6);MOVW	(R4)(R7), R7;MOVW	(R4)(R8), R11;MOVW	(R4)(R10), R12;MOVW	R12, (R4)(R9);MOVW	ZR, (R4)(R10);MOVW	R11, (R4)(R6);SUB	$52, R5, R5;MOVWU	R5, R5;MOVD	R5, 960(RSP);MOVW	R7, (R4)(R5);MOVD	ZR, (R4)(R8)
MOVW	l2+16(FP), R5
ADD	$132, R5, R6;MOVWU	R6, R6;MOVD	R6, 952(RSP);MOVW	(R4)(R6), R7;ORR	$1, R7, R7;MOVW	R7, (R4)(R6);ADD	$52, R5, R6;MOVW	64(R3), R7;MOVW	R7, 444(RSP);SUB	$48, R7, R8;MOVW	R8, 64(R3);SUB	$4, R7, R8;MOVWU	R8, R8;MOVW	ZR, (R4)(R8);SUB	$12, R7, R8;MOVWU	R8, R8;MOVD	ZR, (R4)(R8);MOVWU	R6, R6;MOVD	R6, 944(RSP);MOVW	(R4)(R6), R6;SUB	$12, R7, R1;MOVW	R1, 840(RSP);ADD	$56, R5, R5;MOVWU	R5, R5;MOVD	R5, 936(RSP);MOVW	(R4)(R5), R4;SUB	R6, R4, R4;SBFX	$2, R4, $30, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21473(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	436(RSP), R4;SUB	$72, R4, R1;MOVW	R1, 724(RSP);MOVD	936(RSP), R5;MOVW	(R3)(R5), R5;MOVW	R5, 440(RSP);MOVD	944(RSP), R6;MOVW	(R3)(R6), R6;JMP	ai;ad:;MOVD	$55, R6;MOVW	R6, (R2)(R4);SUB	$148, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$136, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$140, R3, R4;MOVWU	R4, R4;MOVD	$33800119, R5;MOVW	R5, (R2)(R4);SUB	$144, R3, R4;MOVWU	R4, R4;MOVD	$9371, R5;MOVW	R5, (R2)(R4);SUB	$168, R3, R4;MOVWU	R4, R4;MOVW	R6, (R2)(R4);SUB	$168, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	436(RSP), R2;SUB	$148, R2, R2;MOVW	R2, 728(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	728(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;ae:;MOVW	688(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 232(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	232(RSP), R2;CMPW	$1, R2;BEQ	af
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	ag;af:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7236(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;ag:;MOVW	64(R0), R3;MOVW	R3, 228(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	436(RSP), R5;SUB	$28, R5, R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	228(RSP), R3;MOVW	R3, 64(R0);JMP	a6;ah:;SUB	$36, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	836(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn580(SB);MOVW	444(RSP), R2;SUB	$16, R2, R2
MOVD	m+0(FP), R0
MOVW	840(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7090(SB)
MOVD	m+0(FP), R0
MOVW	836(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21290(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	756(RSP), R2;ADD	$4, R2, R6;MOVW	724(RSP), R1;MOVW	436(RSP), R4;MOVW	440(RSP), R5;ai:;CMPW	R5, R6;BEQ	ak;MOVW	R6, 756(RSP);MOVWU	R6, R4;MOVW	(R3)(R4), R3;MOVW	444(RSP), R4;SUB	$20, R4, R1;MOVW	R1, 836(RSP)
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21589(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	444(RSP), R5;SUB	$20, R5, R6;MOVWU	R6, R6;SUB	$36, R5, R7;MOVWU	R7, R7;MOVW	(R4)(R6), R6;MOVW	R6, (R4)(R7);TBNZ	$0, R6, aj;MOVWU	R6, R3;MOVW	(R4)(R3), R8;ADD	$1, R8, R8;MOVW	R8, (R4)(R3);MOVW	(R4)(R7), R6;aj:;SUB	$24, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	$33730740, R7;MOVW	R7, (R4)(R3);SUB	$32, R5, R3;MOVWU	R3, R3;MOVD	$328, R7;MOVW	R7, (R4)(R3);CMPW	$1, R6;BEQ	ah;SUB	$36, R5, R2;MOVW	R2, 720(RSP);MOVW	724(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	720(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	836(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21290(SB);JMP	al;ak:;MOVW	840(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21325(SB);MOVW 24(RSP), R0;al:
MOVD	m+0(FP), R0
MOVW	840(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7106(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	444(RSP), R3;MOVW	R3, 64(R0);MOVW	436(RSP), R3;SUB	$72, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BNE	ao;MOVW	724(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	436(RSP), R5;SUB	$76, R5, R6;SUB	$84, R5, R7;ADD	$4, R0, R8;MOVWU	R8, R8;MOVWU	R0, R9;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);ADD	$8, R0, R10;MOVWU	R10, R10;MOVWU	R7, R7;MOVD	R7, 944(RSP);MOVD	ZR, (R4)(R7);MOVW	(R4)(R8), R8;MOVW	(R4)(R9), R11;MOVW	(R4)(R10), R12;MOVW	R12, (R4)(R6);MOVW	ZR, (R4)(R10);MOVW	R11, (R4)(R7);SUB	$80, R5, R6;MOVWU	R6, R6;MOVD	R6, 936(RSP);MOVW	R8, (R4)(R6);MOVD	ZR, (R4)(R9);MOVD	952(RSP), R8;MOVW	(R4)(R8), R9;ORR	$2, R9, R9;MOVW	R9, (R4)(R8)
MOVW	l2+16(FP), R9
ADD	$64, R9, R10;MOVW	64(R3), R11;MOVW	R11, 456(RSP);SUB	$48, R11, R12;MOVW	R12, 64(R3);SUB	$12, R11, R12;MOVWU	R12, R12;ADD	$68, R9, R13;MOVWU	R13, R13;MOVWU	R10, R10;SUB	$12, R11, R2;MOVW	R2, 752(RSP);SUB	$4, R11, R14;MOVWU	R14, R14;MOVW	ZR, (R4)(R14);MOVD	ZR, (R4)(R12);MOVW	(R4)(R13), R12;MOVW	(R4)(R10), R15;SUB	R15, R12, R12;SBFX	$2, R12, $30, R12;MOVW	64(R3), R15;SUB	$16, R15, R1;MOVW	R1, 64(R3);MOVW	(R4)(R14), R14;MOVWU	R2, R16;MOVW	(R4)(R16), R16;SUB	R16, R14, R14;SBFX	$2, R14, $30, R14;CMPW	R12, R14;BHS	an;MOVD	$1073741824, R14;CMPW	R14, R12;BLO	am;MOVD	R3, R0;MOVD R0, 8(RSP);CALL ·Fn392(SB);CALL Hp1(SB);JMP	dq;am:;MOVD	R13, 928(RSP);MOVD	R10, 920(RSP);MOVW	R15, 400(RSP);SUB	$8, R11, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;SUB	R16, R4, R4;SBFX	$2, R4, $30, R4;MOVD	R3, R0;MOVD	R12, R2;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn11221(SB);MOVW 32(RSP), R0;MOVW	R0, 568(RSP);MOVW	752(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn11222(SB)
MOVD	m+0(FP), R0
MOVW	568(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn20534(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	752(RSP), R2;MOVD	R0, R3;MOVW	436(RSP), R5;MOVD	936(RSP), R6;MOVD	944(RSP), R7;MOVD	952(RSP), R8
MOVW	l2+16(FP), R9
MOVD	920(RSP), R10;MOVW	456(RSP), R11;MOVD	928(RSP), R13;MOVW	400(RSP), R15;an:;MOVW	R15, 64(R3);SUB	$100, R5, R1;MOVW	R1, 712(RSP);MOVW	(R4)(R13), R12;MOVW	R12, 396(RSP);MOVW	(R4)(R10), R10;JMP	at;ao:;MOVD	$55, R6;MOVW	R6, (R2)(R4);SUB	$148, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$136, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$140, R3, R4;MOVWU	R4, R4;MOVD	$33800119, R5;MOVW	R5, (R2)(R4);SUB	$144, R3, R4;MOVWU	R4, R4;MOVD	$9376, R5;MOVW	R5, (R2)(R4);SUB	$168, R3, R4;MOVWU	R4, R4;MOVW	R6, (R2)(R4);SUB	$168, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	436(RSP), R2;SUB	$148, R2, R2;MOVW	R2, 716(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	716(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;ap:;MOVW	724(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 240(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	240(RSP), R2;CMPW	$1, R2;BEQ	aq
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	ar;aq:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7106(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;ar:;MOVW	64(R0), R3;MOVW	R3, 236(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	436(RSP), R5;SUB	$56, R5, R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	236(RSP), R3;MOVW	R3, 64(R0);JMP	ae;as:;SUB	$36, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	840(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn580(SB);MOVW	456(RSP), R2;SUB	$16, R2, R2
MOVD	m+0(FP), R0
MOVW	752(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p129·Fn8747(SB)
MOVD	m+0(FP), R0
MOVW	840(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31759(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	748(RSP), R2;ADD	$4, R2, R10;MOVW	712(RSP), R1;MOVW	752(RSP), R2;MOVW	436(RSP), R5;MOVD	936(RSP), R6;MOVD	944(RSP), R7;MOVD	952(RSP), R8
MOVW	l2+16(FP), R9
MOVW	456(RSP), R11;MOVW	396(RSP), R12;at:;CMPW	R12, R10;BEQ	av;MOVW	R10, 748(RSP);MOVWU	R10, R5;MOVW	(R4)(R5), R4;SUB	$20, R11, R1;MOVW	R1, 840(RSP);MOVD	R3, R0
MOVW	l1+12(FP), R2
MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p108·Fn35944(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	456(RSP), R5;SUB	$20, R5, R6;MOVWU	R6, R6;SUB	$36, R5, R7;MOVWU	R7, R7;MOVW	(R4)(R6), R6;MOVW	R6, (R4)(R7);TBNZ	$0, R6, au;MOVWU	R6, R3;MOVW	(R4)(R3), R8;ADD	$1, R8, R8;MOVW	R8, (R4)(R3);MOVW	(R4)(R7), R6;au:;SUB	$24, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	$33730740, R7;MOVW	R7, (R4)(R3);SUB	$32, R5, R3;MOVWU	R3, R3;MOVD	$328, R7;MOVW	R7, (R4)(R3);CMPW	$1, R6;BEQ	as;SUB	$36, R5, R2;MOVW	R2, 564(RSP);MOVW	712(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	564(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	840(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31759(SB);JMP	aw;av:;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21325(SB);MOVW 24(RSP), R0;aw:
MOVD	m+0(FP), R0
MOVW	752(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8828(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	456(RSP), R3;MOVW	R3, 64(R0);MOVW	436(RSP), R3;SUB	$100, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BEQ	ax;MOVD	$55, R6;MOVW	R6, (R2)(R4);SUB	$148, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$136, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$140, R3, R4;MOVWU	R4, R4;MOVD	$33800119, R5;MOVW	R5, (R2)(R4);SUB	$144, R3, R4;MOVWU	R4, R4;MOVD	$9381, R5;MOVW	R5, (R2)(R4);SUB	$168, R3, R4;MOVWU	R4, R4;MOVW	R6, (R2)(R4);SUB	$168, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	436(RSP), R2;SUB	$148, R2, R2;MOVW	R2, 560(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	560(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	c1;ax:;MOVW	712(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	436(RSP), R5;SUB	$104, R5, R6;SUB	$112, R5, R7;ADD	$4, R0, R8;MOVWU	R8, R8;ADD	$8, R0, R9;MOVWU	R6, R6;MOVD	R6, 928(RSP);MOVW	ZR, (R4)(R6);MOVWU	R9, R9;MOVWU	R7, R7;MOVD	R7, 920(RSP);MOVD	ZR, (R4)(R7);MOVW	(R4)(R8), R8;MOVW	(R4)(R9), R10;SUB	$108, R5, R11;MOVWU	R11, R11;MOVWU	R0, R12;MOVW	(R4)(R12), R13;MOVW	R10, (R4)(R6);MOVW	ZR, (R4)(R9);MOVW	R13, (R4)(R7);MOVW	R8, (R4)(R11);MOVD	ZR, (R4)(R12);SUB	$116, R5, R8;MOVWU	R8, R8;MOVD	R8, 912(RSP);MOVW	ZR, (R4)(R8);SUB	$124, R5, R9;MOVWU	R9, R9;MOVD	ZR, (R4)(R9);MOVD	$-1, R0;MOVD	ZR, R1;JMP	az;ay:;MOVW	812(RSP), R3;ADD	$20, R3, R1;MOVD	R2, R4;MOVW	556(RSP), R0;az:;MOVD	R4, 1008(RSP);MOVW	R1, 812(RSP);MOVD	952(RSP), R2;MOVW	(R4)(R2), R3;ORR	$4, R3, R3;MOVW	R3, (R4)(R2);ADD	$1, R0, R2;MOVW	R2, 556(RSP)
MOVW	l2+16(FP), R2
ADD	$80, R2, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;ADD	$76, R2, R2;MOVWU	R2, R2;MOVD	R2, 904(RSP);MOVW	(R4)(R2), R2;SUB	R2, R3, R0;MOVD	$20, R1;CBZW R1, gcasmdivs3728;CMNW $1, R1;BEQ gcasmdivs3728;SDIVW R1, R0, R0;B gcasmdivd3728;gcasmdivs3728:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd3728:;MOVW	556(RSP), R2;CMPW	R2, R0;BLS	b4;MOVD	952(RSP), R4;MOVD	1008(RSP), R5;MOVW	(R5)(R4), R6;ORR	$4, R6, R6;MOVW	R6, (R5)(R4)
MOVW	l1+12(FP), R6
MOVWU	R6, R7;MOVW	(R5)(R7), R7;ADD	$1396, R7, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7
MOVD	m+0(FP), R0
LDP	40(R0), (R8, R9);MOVD	904(RSP), R10;MOVW	(R5)(R10), R5;CMP	R9, R7;BHS	dp;ADD	R7<<4, R8, R7;LDP	(R7), (R7, R26);MOVD	Ty5(SB), R1;CMP	R1, R7;BNE	do;MOVD	(R26), R4;MOVW	436(RSP), R7;SUB	$148, R7, R1;MOVW	R1, 840(RSP);MOVW	812(RSP), R7;ADD	R5, R7, R3;MOVD	R6, R2;CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	436(RSP), R5;SUB	$148, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;MOVW	R7, 808(RSP);CMPW	$1, R7;BNE	b2;MOVW	840(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$16, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVW	436(RSP), R6;SUB	$152, R6, R7;MOVWU	R7, R7;MOVW	R5, (R4)(R7);ADD	$8, R0, R5;MOVWU	R5, R5;MOVD	(R4)(R5), R5;SUB	$160, R6, R8;MOVWU	R8, R8;MOVD	R5, (R4)(R8);MOVWU	R0, R5;MOVD	(R4)(R5), R5;SUB	$168, R6, R9;MOVWU	R9, R9;MOVD	R5, (R4)(R9);SUB	$124, R6, R5;SUB	$168, R6, R9;MOVW	64(R3), R10;SUB	$32, R10, R11;MOVW	R11, 64(R3);SUB	$120, R6, R11;MOVWU	R11, R11;MOVW	(R4)(R11), R12;SUB	$20, R10, R13;MOVWU	R13, R13;MOVW	R12, (R4)(R13);MOVD	912(RSP), R14;MOVW	(R4)(R14), R15;SUB	$8, R10, R16;MOVWU	R16, R16;MOVW	R5, (R4)(R16);SUB	$12, R10, R5;MOVWU	R5, R5;MOVW	R9, (R4)(R5);SUB	$16, R10, R17;MOVWU	R17, R17;SUB	$20, R10, R19;MOVW	R19, (R4)(R17);CMPW	R12, R15;BLS	b0;MOVW	(R4)(R7), R2;ADD	$16, R12, R5;MOVWU	R5, R5;MOVW	R2, (R4)(R5);MOVD	(R4)(R8), R2;ADD	$8, R12, R5;MOVWU	R5, R5;MOVD	R2, (R4)(R5);MOVWU	R9, R2;MOVD	(R4)(R2), R2;MOVWU	R12, R5;MOVD	R2, (R4)(R5);ADD	$20, R12, R2;MOVW	R2, (R4)(R13);JMP	b1;b0:;MOVW	R10, 392(RSP);MOVD	R11, 904(RSP);MOVD	R13, 896(RSP);SUB	$16, R10, R2;MOVW	R2, 680(RSP);MOVW	(R4)(R16), R2;MOVW	R2, 172(RSP);MOVW	(R4)(R5), R5;MOVW	64(R3), R6;MOVW	R6, 424(RSP);SUB	$16, R6, R6;MOVW	R6, 676(RSP);MOVW	R6, 64(R3);MOVWU	R2, R3;MOVD	R3, 888(RSP);MOVW	(R4)(R3), R3;ADD	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 880(RSP);MOVWU	R5, R6;MOVD	R6, 872(RSP);ADD	$16, R5, R5;MOVWU	R5, R5;MOVD	R5, 864(RSP);ADD	$4, R2, R2;MOVWU	R2, R2;MOVD	R2, 856(RSP);MOVW	(R4)(R2), R2;SUB	R3, R2, R0;MOVD	$20, R1;CBZW R1, gcasmdivs4276;CMNW $1, R1;BEQ gcasmdivs4276;SDIVW R1, R0, R0;B gcasmdivd4276;gcasmdivs4276:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd4276:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	172(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20524(SB);MOVW 24(RSP), R0;MOVW	R0, 420(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	856(RSP), R3;MOVW	(R2)(R3), R3;MOVD	888(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$20, R1;CBZW R1, gcasmdivs4332;CMNW $1, R1;BEQ gcasmdivs4332;SDIVW R1, R0, R0;B gcasmdivd4332;gcasmdivs4332:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd4332:;MOVW	676(RSP), R1;MOVW	420(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn20525(SB);MOVW 32(RSP), R0;MOVW	R0, 744(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVD	880(RSP), R5;MOVD	(R3)(R5), R5;MOVWU	R4, R4;MOVW	(R3)(R4), R6;ADD	$8, R6, R7;MOVWU	R7, R7;MOVD	R5, (R3)(R7);MOVD	872(RSP), R5;MOVD	(R3)(R5), R5;MOVWU	R6, R7;MOVD	R5, (R3)(R7);MOVD	864(RSP), R5;MOVW	(R3)(R5), R5;ADD	$16, R6, R7;MOVWU	R7, R7;MOVW	R5, (R3)(R7);ADD	$20, R6, R5;MOVW	R5, (R3)(R4);MOVW	172(RSP), R1;MOVD	R0, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20526(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	856(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 416(RSP);MOVW	744(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20527(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	424(RSP), R2;MOVW	R2, 64(R0);MOVW	680(RSP), R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;MOVWU	R2, R2;MOVW	416(RSP), R3;MOVW	R3, (R4)(R2);MOVD	R0, R3;MOVW	436(RSP), R6;MOVW	392(RSP), R10;MOVD	904(RSP), R11;MOVD	896(RSP), R13;MOVD	912(RSP), R14;b1:;MOVW	(R4)(R13), R2;MOVW	R2, (R4)(R11);MOVW	R10, 64(R3);JMP	b3;b2:;MOVD	$55, R2;MOVW	R2, (R4)(R6);SUB	$168, R5, R3;MOVWU	R3, R3;MOVW	R7, (R4)(R3);SUB	$156, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$160, R5, R3;MOVWU	R3, R3;MOVD	$33800119, R6;MOVW	R6, (R4)(R3);SUB	$164, R5, R3;MOVWU	R3, R3;MOVD	$9386, R6;MOVW	R6, (R4)(R3);SUB	$208, R5, R3;MOVWU	R3, R3;MOVW	R2, (R4)(R3);SUB	$208, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	436(RSP), R2;SUB	$168, R2, R2;MOVW	R2, 552(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	552(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R3
b3:;MOVD	R3, R0;MOVW	840(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	808(RSP), R3;CMPW	$1, R3;BEQ	ay;JMP	c0;b4:;MOVD	952(RSP), R4;MOVD	1008(RSP), R5;MOVW	(R5)(R4), R6;ORR	$8, R6, R6;MOVW	R6, (R5)(R4)
MOVW	l2+16(FP), R6
ADD	$88, R6, R7;MOVWU	R7, R7
MOVD	m+0(FP), R0
MOVW	64(R0), R8;MOVW	R8, 412(RSP);SUB	$32, R8, R9;MOVW	436(RSP), R10;SUB	$176, R10, R11;MOVW	R11, 740(RSP);MOVW	(R5)(R7), R2;MOVW	R9, 64(R0);CBNZW	R2, b5;MOVWU	R11, R2;MOVD	$1, R3;MOVD	R3, (R5)(R2);SUB	$16, R8, R2;MOVWU	R2, R2;MOVW	ZR, (R5)(R2);SUB	$16, R8, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8848(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	bc;b5:;SUB	$20, R8, R1;MOVW	R1, 548(RSP)
MOVW	l1+12(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn27464(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	412(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	$33730740, R7;MOVW	R7, (R4)(R6);SUB	$12, R5, R6;MOVWU	R6, R6;MOVD	$311, R7;MOVW	R7, (R4)(R6);SUB	$20, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;MOVW	R7, 544(RSP);SUB	$16, R5, R5;MOVWU	R5, R5;MOVD	R5, 912(RSP);MOVW	R7, (R4)(R5);MOVD	$55, R5;MOVW	R5, (R4)(R6);MOVW	548(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	544(RSP), R4;CMPW	$1, R4;BEQ	b6;MOVW	412(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 540(RSP)
MOVD	m+0(FP), R0
MOVW	740(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	540(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	bc;b6:;MOVW	412(RSP), R2;SUB	$16, R2, R1;MOVW	R1, 536(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;SUB	$32, R3, R4;MOVW	R4, 64(R0)
MOVW	l1+12(FP), R4
ADD	$24, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;CBNZW	R5, b7;MOVD	ZR, R1;JMP	bb;b7:;MOVW	R3, 408(RSP);ADD	$4, R4, R1;MOVW	R1, 736(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21421(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVW	(R3)(R4), R3;CBNZW	R3, b8;MOVD	ZR, R5;JMP	b9;b8:;MOVD	R2, R0;MOVW	736(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21421(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVW	(R3)(R4), R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;MOVD	$34786632, R4;CMPW	R4, R3;BNE	ba;MOVD	R2, R0;MOVW	736(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21421(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVW	(R3)(R4), R5;MOVW	ZR, (R3)(R4);MOVW	408(RSP), R4;SUB	$4, R4, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);b9:;MOVW	R5, 528(RSP);MOVD	R2, R0;MOVW	736(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21422(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	408(RSP), R3;MOVW	528(RSP), R1;JMP	bb;ba:;MOVW	408(RSP), R4;SUB	$12, R4, R1;MOVD	R2, R0;MOVD	$33730740, R2;MOVD	$290, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn25070(SB);MOVW 32(RSP), R0;MOVW	R0, 532(RSP);MOVD	R0, R1;MOVD	$34337833, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	R0, 404(RSP);MOVW	408(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 672(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41822(SB)
MOVD	m+0(FP), R0
MOVW	404(RSP), R1;MOVW	672(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25075(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	672(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	532(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25071(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	408(RSP), R3;MOVD	ZR, R1;bb:;MOVW	R3, 64(R0);MOVW	436(RSP), R3;SUB	$172, R3, R3;MOVWU	R3, R3;MOVW	R1, (R2)(R3);MOVW	740(RSP), R3;MOVWU	R3, R3;MOVD	$1, R4;MOVW	R4, (R2)(R3);MOVD	912(RSP), R3;MOVW	ZR, (R2)(R3);MOVW	536(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8848(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;bc:;MOVW	412(RSP), R3;MOVW	R3, 64(R0);MOVW	436(RSP), R3;SUB	$176, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BEQ	bd;MOVD	$55, R6;MOVW	R6, (R2)(R4);SUB	$148, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$136, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$140, R3, R4;MOVWU	R4, R4;MOVD	$33800119, R5;MOVW	R5, (R2)(R4);SUB	$144, R3, R4;MOVWU	R4, R4;MOVD	$9393, R5;MOVW	R5, (R2)(R4);SUB	$168, R3, R4;MOVWU	R4, R4;MOVW	R6, (R2)(R4);SUB	$168, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	436(RSP), R2;SUB	$148, R2, R2;MOVW	R2, 524(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	524(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	by;bd:;MOVW	740(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);MOVW	436(RSP), R5;SUB	$180, R5, R7;MOVWU	R7, R7;MOVD	R7, 912(RSP);MOVW	R6, (R4)(R7);MOVD	952(RSP), R6;MOVW	(R4)(R6), R7;ORR	$16, R7, R7;MOVW	R7, (R4)(R6);SUB	$148, R5, R1;MOVW	R1, 840(RSP)
MOVW	l2+16(FP), R4
ADD	$92, R4, R4;MOVD	R3, R0
MOVW	l1+12(FP), R2
MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p89·Fn35843(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	436(RSP), R4;SUB	$148, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;CMPW	$1, R6;BEQ	be;MOVD	$55, R2;MOVW	R2, (R3)(R5);SUB	$168, R4, R5;MOVWU	R5, R5;MOVW	R6, (R3)(R5);SUB	$156, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$160, R4, R5;MOVWU	R5, R5;MOVD	$33800119, R6;MOVW	R6, (R3)(R5);SUB	$164, R4, R5;MOVWU	R5, R5;MOVD	$9398, R6;MOVW	R6, (R3)(R5);SUB	$208, R4, R5;MOVWU	R5, R5;MOVW	R2, (R3)(R5);SUB	$208, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	436(RSP), R2;SUB	$168, R2, R2;MOVW	R2, 612(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	612(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	bw;be:;MOVW	840(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	436(RSP), R5;SUB	$184, R5, R6;SUB	$192, R5, R7;ADD	$4, R0, R8;MOVWU	R8, R8;MOVWU	R6, R6;MOVD	R6, 904(RSP);MOVW	ZR, (R4)(R6);ADD	$8, R0, R9;MOVWU	R9, R9;MOVWU	R7, R7;MOVD	R7, 896(RSP);MOVD	ZR, (R4)(R7);MOVW	(R4)(R8), R8;MOVW	(R4)(R9), R10;SUB	$188, R5, R11;MOVWU	R11, R11;MOVD	R11, 888(RSP);MOVWU	R0, R12;MOVW	(R4)(R12), R13;MOVW	R10, (R4)(R6);MOVW	ZR, (R4)(R9);MOVW	R13, (R4)(R7);MOVW	R8, (R4)(R11);MOVD	ZR, (R4)(R12);MOVD	952(RSP), R6;MOVW	(R4)(R6), R7;ORR	$32, R7, R7;MOVW	R7, (R4)(R6);SUB	$168, R5, R1;MOVW	R1, 836(RSP)
MOVW	l2+16(FP), R4
ADD	$104, R4, R4;MOVD	R3, R0
MOVW	l1+12(FP), R2
MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p89·Fn35844(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	436(RSP), R4;SUB	$168, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;CMPW	$1, R6;BEQ	bf;MOVD	$55, R2;MOVW	R2, (R3)(R5);SUB	$208, R4, R5;MOVWU	R5, R5;MOVW	R6, (R3)(R5);SUB	$196, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$200, R4, R5;MOVWU	R5, R5;MOVD	$33800119, R6;MOVW	R6, (R3)(R5);SUB	$204, R4, R5;MOVWU	R5, R5;MOVD	$9403, R6;MOVW	R6, (R3)(R5);SUB	$332, R4, R5;MOVWU	R5, R5;MOVW	R2, (R3)(R5);SUB	$332, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	436(RSP), R2;SUB	$208, R2, R2;MOVW	R2, 608(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	608(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	bt;bf:;MOVW	836(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	436(RSP), R5;SUB	$220, R5, R6;ADD	$4, R0, R7;MOVWU	R7, R7;SUB	$212, R5, R8;MOVWU	R8, R8;MOVD	R8, 880(RSP);MOVW	ZR, (R4)(R8);ADD	$8, R0, R9;MOVWU	R9, R9;MOVWU	R6, R6;MOVD	R6, 872(RSP);MOVD	ZR, (R4)(R6);MOVW	(R4)(R7), R7;MOVW	(R4)(R9), R10;SUB	$216, R5, R11;MOVWU	R11, R11;MOVD	R11, 864(RSP);MOVWU	R0, R12;MOVW	(R4)(R12), R13;MOVW	R10, (R4)(R8);MOVW	ZR, (R4)(R9);MOVW	R13, (R4)(R6);MOVW	R7, (R4)(R11);MOVD	ZR, (R4)(R12);MOVD	952(RSP), R6;MOVW	(R4)(R6), R7;ORR	$256, R7, R7;MOVW	R7, (R4)(R6)
MOVW	l2+16(FP), R6
ADD	$124, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R4;SUB	$228, R5, R1;MOVW	R1, 832(RSP);MOVD	R3, R0
MOVW	l1+12(FP), R2
MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21518(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	436(RSP), R4;SUB	$228, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;CMPW	$1, R6;BNE	bp;MOVW	832(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5
MOVW	l2+16(FP), R6
ADD	$128, R6, R7;MOVWU	R7, R7;MOVW	(R4)(R5), R8;MOVW	R8, 600(RSP);MOVW	ZR, (R4)(R5);MOVD	952(RSP), R5;MOVW	(R4)(R5), R9;ORR	$512, R9, R9;MOVW	R9, (R4)(R5);MOVW	64(R3), R9;MOVW	R9, 348(RSP);SUB	$32, R9, R10;MOVW	436(RSP), R11;SUB	$236, R11, R12;MOVW	R12, 732(RSP);MOVW	(R4)(R7), R2;MOVW	R10, 64(R3);CBNZW	R2, bg;MOVWU	R12, R2;MOVD	$1, R5;MOVD	R5, (R4)(R2);SUB	$16, R9, R2;MOVWU	R2, R2;MOVW	ZR, (R4)(R2);SUB	$16, R9, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8831(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	bn;bg:;SUB	$20, R9, R1;MOVW	R1, 596(RSP);MOVD	R3, R0
MOVW	l1+12(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn27426(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	348(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	$33730740, R7;MOVW	R7, (R4)(R6);SUB	$12, R5, R6;MOVWU	R6, R6;MOVD	$311, R7;MOVW	R7, (R4)(R6);SUB	$16, R5, R6;MOVWU	R6, R6;MOVD	R6, 856(RSP);SUB	$20, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R7;MOVW	R7, 592(RSP);MOVW	R7, (R4)(R6);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	596(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	592(RSP), R4;CMPW	$1, R4;BEQ	bh;MOVW	348(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 588(RSP)
MOVD	m+0(FP), R0
MOVW	732(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	588(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	bn;bh:;MOVW	348(RSP), R2;SUB	$16, R2, R1;MOVW	R1, 584(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;SUB	$32, R3, R4;MOVW	R4, 64(R0)
MOVW	l1+12(FP), R4
ADD	$24, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;CBNZW	R5, bi;MOVD	ZR, R1;JMP	bm;bi:;MOVW	R3, 344(RSP);ADD	$4, R4, R1;MOVW	R1, 804(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21421(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVW	(R3)(R4), R3;CBNZW	R3, bj;MOVD	ZR, R5;JMP	bk;bj:;MOVD	R2, R0;MOVW	804(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21421(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVW	(R3)(R4), R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;MOVD	$34781452, R4;CMPW	R4, R3;BNE	bl;MOVD	R2, R0;MOVW	804(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21421(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVW	(R3)(R4), R5;MOVW	ZR, (R3)(R4);MOVW	344(RSP), R4;SUB	$4, R4, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);bk:;MOVW	R5, 576(RSP);MOVD	R2, R0;MOVW	804(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21422(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	344(RSP), R3;MOVW	576(RSP), R1;JMP	bm;bl:;MOVW	344(RSP), R4;SUB	$12, R4, R1;MOVD	R2, R0;MOVD	$33730740, R2;MOVD	$290, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn25070(SB);MOVW 32(RSP), R0;MOVW	R0, 580(RSP);MOVD	R0, R1;MOVD	$34337833, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	R0, 340(RSP);MOVW	344(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 668(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41822(SB)
MOVD	m+0(FP), R0
MOVW	340(RSP), R1;MOVW	668(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25075(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	668(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	580(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25071(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	344(RSP), R3;MOVD	ZR, R1;bm:;MOVW	R3, 64(R0);MOVW	436(RSP), R3;SUB	$232, R3, R3;MOVWU	R3, R3;MOVW	R1, (R2)(R3);MOVW	732(RSP), R3;MOVWU	R3, R3;MOVD	$1, R4;MOVW	R4, (R2)(R3);MOVD	856(RSP), R3;MOVW	ZR, (R2)(R3);MOVW	584(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8831(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;bn:;MOVW	348(RSP), R3;MOVW	R3, 64(R0);MOVW	436(RSP), R3;SUB	$236, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BNE	bo;MOVW	732(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5)
MOVW	l2+16(FP), R5
ADD	$48, R5, R7;MOVWU	R7, R7;MOVW	436(RSP), R8;SUB	$256, R8, R9;MOVWU	R9, R9;SUB	$252, R8, R10;SUB	$268, R8, R11;MOVWU	R11, R11;SUB	$260, R8, R12;MOVWU	R12, R12;ADD	$40, R5, R13;MOVWU	R13, R13;ADD	$44, R5, R14;MOVWU	R14, R14;SUB	$280, R8, R15;MOVWU	R15, R15;SUB	$276, R8, R16;MOVWU	R16, R16;MOVD	R16, 856(RSP);SUB	$272, R8, R17;MOVWU	R17, R17;SUB	$292, R8, R19;MOVWU	R19, R19;SUB	$288, R8, R20;MOVWU	R20, R20;MOVD	R20, 848(RSP);SUB	$284, R8, R21;MOVWU	R21, R21;ADD	$116, R5, R22;MOVWU	R22, R22;ADD	$120, R5, R23;MOVWU	R23, R23;SUB	$240, R8, R24;MOVWU	R24, R24;MOVW	R6, (R4)(R24);MOVW	(R4)(R7), R6;ORR	$7, R6, R6;MOVW	R6, (R4)(R7);MOVD	944(RSP), R6;MOVW	(R4)(R6), R7;MOVW	ZR, (R4)(R6);MOVW	R7, (R4)(R9);MOVD	936(RSP), R6;MOVD	(R4)(R6), R7;MOVD	ZR, (R4)(R6);SUB	$304, R8, R6;MOVWU	R6, R6;SUB	$300, R8, R9;MOVWU	R9, R9;MOVD	R9, 944(RSP);SUB	$296, R8, R25;MOVWU	R25, R25;SUB	$316, R8, R26;MOVWU	R26, R26;SUB	$312, R8, R30;MOVWU	R30, R30;MOVD	R30, 936(RSP);SUB	$308, R8, R0;MOVWU	R0, R0;SUB	$256, R8, R1;MOVW	R1, 644(RSP);MOVWU	R1, R2;MOVWU	R10, R10;MOVD	R7, (R4)(R10);MOVD	920(RSP), R7;MOVD	(R4)(R7), R1;MOVD	R1, (R4)(R11);MOVD	928(RSP), R11;MOVW	(R4)(R11), R1;MOVW	R1, (R4)(R12);MOVW	ZR, (R4)(R11);MOVD	ZR, (R4)(R7);MOVD	912(RSP), R7;MOVW	(R4)(R7), R11;MOVW	ZR, (R4)(R7);MOVD	896(RSP), R7;MOVW	(R4)(R7), R12;MOVW	(R4)(R13), R13;MOVW	R13, 376(RSP);MOVW	(R4)(R14), R14;MOVW	R14, 372(RSP);MOVW	R12, (R4)(R15);MOVD	888(RSP), R12;MOVW	(R4)(R12), R15;MOVW	R15, (R4)(R16);MOVW	ZR, (R4)(R7);MOVW	ZR, (R4)(R12);MOVD	904(RSP), R7;MOVW	(R4)(R7), R12;MOVW	ZR, (R4)(R7);MOVW	R12, (R4)(R17);MOVD	872(RSP), R7;MOVW	(R4)(R7), R12;MOVW	R12, (R4)(R19);MOVD	864(RSP), R12;MOVW	(R4)(R12), R15;MOVW	R15, (R4)(R20);MOVW	ZR, (R4)(R7);MOVW	ZR, (R4)(R12);MOVD	880(RSP), R7;MOVW	(R4)(R7), R12;MOVW	ZR, (R4)(R7);MOVW	R12, (R4)(R21);MOVD	952(RSP), R7;MOVW	(R4)(R7), R12;ORR	$192, R12, R12;MOVW	R12, (R4)(R7);MOVW	(R4)(R24), R7;MOVBU	(R4)(R22), R12;MOVB	R12, 167(RSP);MOVW	(R4)(R23), R15;MOVW	R15, 364(RSP);MOVW	ZR, (R4)(R24);MOVD	984(RSP), R17;MOVW	(R4)(R17), R19;MOVW	R19, (R4)(R6);MOVD	976(RSP), R6;MOVW	(R4)(R6), R19;MOVW	R19, (R4)(R9);MOVW	ZR, (R4)(R17);MOVW	ZR, (R4)(R6);MOVD	992(RSP), R6;MOVW	(R4)(R6), R17;MOVW	ZR, (R4)(R6);MOVW	R17, (R4)(R25);MOVD	968(RSP), R6;MOVW	(R4)(R6), R17;MOVW	R17, (R4)(R26);MOVD	960(RSP), R17;MOVW	(R4)(R17), R19;MOVW	R19, (R4)(R30);MOVW	ZR, (R4)(R6);MOVW	ZR, (R4)(R17);MOVD	1000(RSP), R6;MOVW	(R4)(R6), R17;MOVW	ZR, (R4)(R6);MOVW	R17, (R4)(R0);MOVW	64(R3), R6;MOVW	R6, 360(RSP);SUB	$96, R6, R17;MOVW	R17, 64(R3);SUB	$8, R6, R17;MOVWU	R17, R17;MOVD	R17, 1000(RSP);MOVW	R7, (R4)(R17);SUB	$4, R6, R7;MOVWU	R7, R7;MOVD	R7, 992(RSP);MOVW	R11, (R4)(R7);SUB	$20, R6, R1;MOVW	R1, 188(RSP);MOVW	(R4)(R2), R11;MOVW	(R4)(R10), R10;SUB	$12, R6, R19;MOVWU	R19, R19;MOVW	ZR, (R4)(R19);MOVWU	R1, R19;MOVD	ZR, (R4)(R19);MOVW	64(R3), R19;MOVW	R19, 356(RSP);SUB	$16, R19, R21;MOVW	R21, 64(R3);SUB	$4, R19, R21;MOVWU	R21, R21;MOVB	ZR, (R4)(R21);SUB	$8, R19, R22;MOVWU	R22, R22;MOVW	R1, (R4)(R22);SUB	R11, R10, R22;SBFX	$2, R22, $30, R2;CBZW	R2, cd;MOVW	R11, 628(RSP);MOVW	R10, 624(RSP);MOVD	R21, 984(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19353(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	360(RSP), R4;SUB	$16, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;MOVW	64(R0), R7;SUB	$32, R7, R8;MOVW	R8, 64(R0);SUB	$4, R7, R8;MOVWU	R8, R8;MOVW	R6, (R3)(R8);SUB	$8, R7, R9;MOVWU	R9, R9;MOVW	R6, (R3)(R9);SUB	$24, R7, R9;MOVWU	R9, R9;MOVW	188(RSP), R10;MOVW	R10, (R3)(R9);SUB	$16, R7, R9;MOVWU	R9, R9;SUB	$4, R7, R11;MOVW	R11, (R3)(R9);SUB	$20, R7, R11;MOVWU	R11, R11;SUB	$8, R7, R12;MOVW	R12, (R3)(R11);MOVW	624(RSP), R12;MOVW	628(RSP), R13;JMP	cb;bo:;MOVD	$55, R6;MOVW	R6, (R2)(R4);SUB	$208, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$196, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$200, R3, R4;MOVWU	R4, R4;MOVD	$33800119, R5;MOVW	R5, (R2)(R4);SUB	$204, R3, R4;MOVWU	R4, R4;MOVD	$9413, R5;MOVW	R5, (R2)(R4);SUB	$332, R3, R4;MOVWU	R4, R4;MOVW	R6, (R2)(R4);SUB	$332, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	436(RSP), R2;SUB	$208, R2, R2;MOVW	R2, 572(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	572(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	600(RSP), R1;JMP	c4;bp:;MOVD	$55, R2;MOVW	R2, (R3)(R5);SUB	$208, R4, R5;MOVWU	R5, R5;MOVW	R6, (R3)(R5);SUB	$196, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$200, R4, R5;MOVWU	R5, R5;MOVD	$33800119, R6;MOVW	R6, (R3)(R5);SUB	$204, R4, R5;MOVWU	R5, R5;MOVD	$9408, R6;MOVW	R6, (R3)(R5);SUB	$332, R4, R5;MOVWU	R5, R5;MOVW	R2, (R3)(R5);SUB	$332, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	436(RSP), R2;SUB	$208, R2, R2;MOVW	R2, 604(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	604(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;bq:;MOVW	832(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 200(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	200(RSP), R2;CMPW	$1, R2;BEQ	br
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	bs;br:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;bs:;MOVW	64(R0), R3;MOVW	R3, 196(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	436(RSP), R5;SUB	$220, R5, R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8823(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	196(RSP), R3;MOVW	R3, 64(R0);bt:;MOVW	836(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 268(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	268(RSP), R2;CMPW	$1, R2;BEQ	bu
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	bv;bu:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8822(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;bv:;MOVW	64(R0), R3;MOVW	R3, 264(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	436(RSP), R5;SUB	$192, R5, R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8836(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	264(RSP), R3;MOVW	R3, 64(R0);bw:;MOVW	840(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 260(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	260(RSP), R2;CMPW	$1, R2;BNE	bx;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8835(SB);bx:;MOVW	436(RSP), R3;SUB	$180, R3, R1
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn8849(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;by:;MOVW	740(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 256(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	256(RSP), R2;CMPW	$1, R2;BEQ	bz
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	c0;bz:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8848(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;c0:;MOVW	64(R0), R3;MOVW	R3, 252(RSP);MOVW	436(RSP), R4;SUB	$124, R4, R4;SUB	$4, R3, R1;MOVW	R1, 840(RSP);SUB	$16, R3, R5;MOVW	R5, 780(RSP);MOVW	R5, 64(R0);SUB	$4, R3, R3;MOVWU	R3, R3;MOVD	R3, 1000(RSP);MOVW	R4, (R2)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	780(RSP), R3;MOVW	R3, 64(R0);MOVW	436(RSP), R3;SUB	$112, R3, R3;MOVD	1000(RSP), R4;MOVW	R3, (R2)(R4);MOVW	840(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8829(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	252(RSP), R3;MOVW	R3, 64(R0);c1:;MOVW	712(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 248(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	248(RSP), R2;CMPW	$1, R2;BEQ	c2
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	c3;c2:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8828(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;c3:;MOVW	64(R0), R3;MOVW	R3, 244(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	436(RSP), R5;SUB	$84, R5, R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	244(RSP), R3;MOVW	R3, 64(R0);JMP	ap;c4:;MOVW	R1, 784(RSP);MOVW	732(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 204(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	204(RSP), R2;CMPW	$1, R2;BEQ	c5
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	c6;c5:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8831(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;c6:;MOVW	784(RSP), R1;CBNZW	R1, c7;MOVD	R3, R2;JMP	bq;c7:;MOVWU	R1, R4;MOVW	(R3)(R4), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	c9;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty4(SB), R4;CMP	R4, R3;BNE	c8;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	bq;c8:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty3(SB), R2;CALL	Tsig(SB);c9:;CALL	Tbnd(SB);ca:;MOVWU	R13, R14;MOVW	(R3)(R14), R15;MOVW	ZR, (R3)(R14);MOVWU	R6, R14;MOVW	R15, (R3)(R14);ADD	$4, R13, R13;ADD	$4, R6, R6;cb:;CMPW	R12, R13;BNE	ca;SUB	$12, R7, R12;MOVWU	R12, R12;MOVD	$1, R13;MOVB	R13, (R3)(R12);MOVW	R6, (R3)(R8);MOVBU	(R3)(R12), R8;CBNZW	R8, cc;MOVD	R5, 976(RSP);MOVW	R7, 352(RSP);MOVW	R6, 820(RSP);MOVW	(R3)(R9), R8;MOVWU	R8, R8;MOVW	(R3)(R11), R9;MOVWU	R9, R9;MOVW	(R3)(R8), R8;MOVW	(R3)(R9), R9;MOVW	R9, 388(RSP);JMP	dn;cc:;MOVW	R7, 64(R0);MOVW	R6, (R3)(R5);MOVD	R10, R1
MOVW	l2+16(FP), R5
MOVD	R4, R6;MOVD	992(RSP), R7;MOVW	436(RSP), R8;MOVD	944(RSP), R9;MOVBU	167(RSP), R12;MOVW	376(RSP), R13;MOVW	372(RSP), R14;MOVW	364(RSP), R15;MOVD	856(RSP), R16;MOVD	1000(RSP), R17;MOVW	356(RSP), R19;MOVD	848(RSP), R20;MOVD	984(RSP), R21;MOVD	936(RSP), R30;MOVD	R3, R4;MOVD	R0, R3;cd:;MOVD	$1, R10;MOVB	R10, (R4)(R21);MOVBU	(R4)(R21), R11;CBNZW	R11, ce;SUB	$8, R19, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	188(RSP), R1;MOVD	R0, R3
MOVW	l2+16(FP), R5
MOVW	360(RSP), R6;MOVD	992(RSP), R7;MOVW	436(RSP), R8;MOVD	944(RSP), R9;MOVD	$1, R10;MOVBU	167(RSP), R12;MOVW	376(RSP), R13;MOVW	372(RSP), R14;MOVW	364(RSP), R15;MOVD	856(RSP), R16;MOVD	1000(RSP), R17;MOVW	356(RSP), R19;MOVD	848(RSP), R20;MOVD	936(RSP), R30;ce:;MOVW	R19, 64(R3);SUB	$268, R8, R11;MOVW	R11, 664(RSP);SUB	$32, R6, R19;MOVW	R19, 184(RSP);MOVWU	R11, R21;MOVW	(R4)(R21), R21;SUB	$264, R8, R22;MOVWU	R22, R22;MOVW	(R4)(R22), R22;SUB	$24, R6, R23;MOVWU	R23, R23;MOVW	ZR, (R4)(R23);MOVWU	R19, R23;MOVD	ZR, (R4)(R23);MOVW	64(R3), R23;MOVW	R23, 384(RSP);SUB	$16, R23, R24;MOVW	R24, 64(R3);SUB	$4, R23, R24;MOVWU	R24, R24;MOVB	ZR, (R4)(R24);SUB	$8, R23, R25;MOVWU	R25, R25;MOVW	R19, (R4)(R25);SUB	R21, R22, R25;SBFX	$2, R25, $30, R2;CBZW	R2, ci;MOVW	R21, 620(RSP);MOVW	R22, 616(RSP);MOVD	R24, 984(RSP);MOVD	R3, R0;MOVD	R19, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19353(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	360(RSP), R4;SUB	$28, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;MOVW	64(R0), R7;SUB	$32, R7, R8;MOVW	R8, 64(R0);SUB	$4, R7, R8;MOVWU	R8, R8;MOVW	R6, (R3)(R8);SUB	$8, R7, R9;MOVWU	R9, R9;MOVW	R6, (R3)(R9);SUB	$24, R7, R9;MOVWU	R9, R9;MOVW	184(RSP), R10;MOVW	R10, (R3)(R9);SUB	$16, R7, R9;MOVWU	R9, R9;SUB	$4, R7, R11;MOVW	R11, (R3)(R9);SUB	$20, R7, R11;MOVWU	R11, R11;SUB	$8, R7, R12;MOVW	R12, (R3)(R11);MOVW	616(RSP), R12;MOVW	620(RSP), R13;JMP	cg;cf:;MOVWU	R13, R14;MOVW	(R3)(R14), R15;MOVW	ZR, (R3)(R14);MOVWU	R6, R14;MOVW	R15, (R3)(R14);ADD	$4, R13, R13;ADD	$4, R6, R6;cg:;CMPW	R12, R13;BNE	cf;SUB	$12, R7, R12;MOVWU	R12, R12;MOVD	$1, R13;MOVB	R13, (R3)(R12);MOVW	R6, (R3)(R8);MOVBU	(R3)(R12), R8;CBNZW	R8, ch;MOVD	R5, 976(RSP);MOVW	R7, 380(RSP);MOVW	R6, 816(RSP);MOVW	(R3)(R9), R8;MOVWU	R8, R8;MOVW	(R3)(R11), R9;MOVWU	R9, R9;MOVW	(R3)(R8), R8;MOVW	(R3)(R9), R9;MOVW	R9, 296(RSP);JMP	dl;ch:;MOVW	R7, 64(R0);MOVW	R6, (R3)(R5);MOVW	188(RSP), R1
MOVW	l2+16(FP), R5
MOVD	R4, R6;MOVD	992(RSP), R7;MOVW	436(RSP), R8;MOVD	944(RSP), R9;MOVD	$1, R10;MOVW	664(RSP), R11;MOVBU	167(RSP), R12;MOVW	376(RSP), R13;MOVW	372(RSP), R14;MOVW	364(RSP), R15;MOVD	856(RSP), R16;MOVD	1000(RSP), R17;MOVW	184(RSP), R19;MOVD	848(RSP), R20;MOVW	384(RSP), R23;MOVD	984(RSP), R24;MOVD	936(RSP), R30;MOVD	R3, R4;MOVD	R0, R3;ci:;MOVB	R10, (R4)(R24);MOVBU	(R4)(R24), R21;CBNZW	R21, cj;SUB	$8, R23, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8829(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	188(RSP), R1;MOVD	R0, R3
MOVW	l2+16(FP), R5
MOVW	360(RSP), R6;MOVD	992(RSP), R7;MOVW	436(RSP), R8;MOVD	944(RSP), R9;MOVD	$1, R10;MOVW	664(RSP), R11;MOVBU	167(RSP), R12;MOVW	376(RSP), R13;MOVW	372(RSP), R14;MOVW	364(RSP), R15;MOVD	856(RSP), R16;MOVD	1000(RSP), R17;MOVW	184(RSP), R19;MOVD	848(RSP), R20;MOVW	384(RSP), R23;MOVD	936(RSP), R30;cj:;MOVW	R23, 64(R3);SUB	$280, R8, R21;MOVW	R21, 660(RSP);MOVW	(R4)(R7), R22;MOVW	R22, 496(RSP);SUB	$36, R6, R23;MOVWU	R23, R23;MOVW	R22, (R4)(R23);MOVW	ZR, (R4)(R7);SUB	$48, R6, R7;MOVW	R7, 180(RSP);MOVWU	R21, R23;MOVW	(R4)(R23), R23;MOVW	(R4)(R16), R16;SUB	$40, R6, R24;MOVWU	R24, R24;MOVW	ZR, (R4)(R24);MOVWU	R7, R24;MOVD	ZR, (R4)(R24);MOVW	64(R3), R24;MOVW	R24, 292(RSP);SUB	$16, R24, R25;MOVW	R25, 64(R3);SUB	$4, R24, R25;MOVWU	R25, R25;MOVB	ZR, (R4)(R25);SUB	$8, R24, R26;MOVWU	R26, R26;MOVW	R7, (R4)(R26);SUB	R23, R16, R26;SBFX	$2, R26, $30, R2;CBZW	R2, cn;MOVW	R23, 492(RSP);MOVW	R16, 488(RSP);MOVD	R25, 992(RSP);MOVD	R3, R0;MOVD	R7, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19353(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	360(RSP), R4;SUB	$44, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;MOVW	64(R0), R7;SUB	$32, R7, R8;MOVW	R8, 64(R0);SUB	$4, R7, R8;MOVWU	R8, R8;MOVW	R6, (R3)(R8);SUB	$8, R7, R9;MOVWU	R9, R9;MOVW	R6, (R3)(R9);SUB	$24, R7, R9;MOVWU	R9, R9;MOVW	180(RSP), R10;MOVW	R10, (R3)(R9);SUB	$16, R7, R9;MOVWU	R9, R9;SUB	$4, R7, R11;MOVW	R11, (R3)(R9);SUB	$20, R7, R11;MOVWU	R11, R11;SUB	$8, R7, R12;MOVW	R12, (R3)(R11);MOVW	488(RSP), R12;MOVW	492(RSP), R13;JMP	cl;ck:;MOVWU	R13, R14;MOVW	(R3)(R14), R15;MOVW	ZR, (R3)(R14);MOVWU	R6, R14;MOVW	R15, (R3)(R14);ADD	$4, R13, R13;ADD	$4, R6, R6;cl:;CMPW	R12, R13;BNE	ck;SUB	$12, R7, R12;MOVWU	R12, R12;MOVD	$1, R13;MOVB	R13, (R3)(R12);MOVW	R6, (R3)(R8);MOVBU	(R3)(R12), R8;CBNZW	R8, cm;MOVD	R5, 984(RSP);MOVW	R7, 288(RSP);MOVW	R6, 776(RSP);MOVW	(R3)(R9), R8;MOVWU	R8, R8;MOVW	(R3)(R11), R9;MOVWU	R9, R9;MOVW	(R3)(R8), R8;MOVW	(R3)(R9), R9;MOVW	R9, 284(RSP);JMP	dj;cm:;MOVW	R7, 64(R0);MOVW	R6, (R3)(R5);MOVW	188(RSP), R1
MOVW	l2+16(FP), R5
MOVD	R4, R6;MOVD	R10, R7;MOVW	436(RSP), R8;MOVD	944(RSP), R9;MOVD	$1, R10;MOVW	664(RSP), R11;MOVBU	167(RSP), R12;MOVW	376(RSP), R13;MOVW	372(RSP), R14;MOVW	364(RSP), R15;MOVD	1000(RSP), R17;MOVW	184(RSP), R19;MOVD	848(RSP), R20;MOVW	660(RSP), R21;MOVW	496(RSP), R22;MOVW	292(RSP), R24;MOVD	992(RSP), R25;MOVD	936(RSP), R30;MOVD	R3, R4;MOVD	R0, R3;cn:;MOVB	R10, (R4)(R25);MOVBU	(R4)(R25), R16;CBNZW	R16, co;SUB	$8, R24, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8836(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	188(RSP), R1;MOVD	R0, R3
MOVW	l2+16(FP), R5
MOVW	360(RSP), R6;MOVW	180(RSP), R7;MOVW	436(RSP), R8;MOVD	944(RSP), R9;MOVD	$1, R10;MOVW	664(RSP), R11;MOVBU	167(RSP), R12;MOVW	376(RSP), R13;MOVW	372(RSP), R14;MOVW	364(RSP), R15;MOVD	1000(RSP), R17;MOVW	184(RSP), R19;MOVD	848(RSP), R20;MOVW	660(RSP), R21;MOVW	496(RSP), R22;MOVW	292(RSP), R24;MOVD	936(RSP), R30;co:;MOVW	R24, 64(R3);SUB	$292, R8, R16;MOVW	R16, 656(RSP);SUB	$60, R6, R23;MOVW	R23, 176(RSP);MOVWU	R16, R24;MOVW	(R4)(R24), R24;MOVW	(R4)(R20), R20;SUB	$52, R6, R25;MOVWU	R25, R25;MOVW	ZR, (R4)(R25);MOVWU	R23, R25;MOVD	ZR, (R4)(R25);MOVW	64(R3), R25;MOVW	R25, 280(RSP);SUB	$16, R25, R26;MOVW	R26, 64(R3);SUB	$4, R25, R26;MOVWU	R26, R26;MOVB	ZR, (R4)(R26);SUB	$8, R25, R0;MOVWU	R0, R0;MOVW	R23, (R4)(R0);SUB	R24, R20, R0;SBFX	$2, R0, $30, R2;CBZW	R2, cs;MOVW	R24, 484(RSP);MOVW	R20, 480(RSP);MOVD	R26, 992(RSP);MOVD	R3, R0;MOVD	R23, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19353(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	360(RSP), R4;SUB	$56, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;MOVW	64(R0), R7;SUB	$32, R7, R8;MOVW	R8, 64(R0);SUB	$4, R7, R8;MOVWU	R8, R8;MOVW	R6, (R3)(R8);SUB	$8, R7, R9;MOVWU	R9, R9;MOVW	R6, (R3)(R9);SUB	$24, R7, R9;MOVWU	R9, R9;MOVW	176(RSP), R10;MOVW	R10, (R3)(R9);SUB	$16, R7, R9;MOVWU	R9, R9;SUB	$4, R7, R11;MOVW	R11, (R3)(R9);SUB	$20, R7, R11;MOVWU	R11, R11;SUB	$8, R7, R12;MOVW	R12, (R3)(R11);MOVW	480(RSP), R12;MOVW	484(RSP), R13;JMP	cq;cp:;MOVWU	R13, R14;MOVW	(R3)(R14), R15;MOVW	ZR, (R3)(R14);MOVWU	R6, R14;MOVW	R15, (R3)(R14);ADD	$4, R13, R13;ADD	$4, R6, R6;cq:;CMPW	R12, R13;BNE	cp;SUB	$12, R7, R12;MOVWU	R12, R12;MOVD	$1, R13;MOVB	R13, (R3)(R12);MOVW	R6, (R3)(R8);MOVBU	(R3)(R12), R8;CBNZW	R8, cr;MOVD	R5, 984(RSP);MOVW	R7, 276(RSP);MOVW	R6, 772(RSP);MOVW	(R3)(R9), R8;MOVWU	R8, R8;MOVW	(R3)(R11), R9;MOVWU	R9, R9;MOVW	(R3)(R8), R8;MOVW	(R3)(R9), R9;MOVW	R9, 272(RSP);JMP	dh;cr:;MOVW	R7, 64(R0);MOVW	R6, (R3)(R5);MOVW	188(RSP), R1
MOVW	l2+16(FP), R5
MOVD	R4, R6;MOVW	180(RSP), R7;MOVW	436(RSP), R8;MOVD	944(RSP), R9;MOVD	$1, R10;MOVW	664(RSP), R11;MOVBU	167(RSP), R12;MOVW	376(RSP), R13;MOVW	372(RSP), R14;MOVW	364(RSP), R15;MOVW	656(RSP), R16;MOVD	1000(RSP), R17;MOVW	184(RSP), R19;MOVW	660(RSP), R21;MOVW	496(RSP), R22;MOVW	176(RSP), R23;MOVW	280(RSP), R25;MOVD	992(RSP), R26;MOVD	936(RSP), R30;MOVD	R3, R4;MOVD	R0, R3;cs:;MOVB	R10, (R4)(R26);MOVBU	(R4)(R26), R20;CBNZW	R20, ct;SUB	$8, R25, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8823(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	188(RSP), R1;MOVD	R0, R3
MOVW	l2+16(FP), R5
MOVW	360(RSP), R6;MOVW	180(RSP), R7;MOVW	436(RSP), R8;MOVD	944(RSP), R9;MOVD	$1, R10;MOVW	664(RSP), R11;MOVBU	167(RSP), R12;MOVW	376(RSP), R13;MOVW	372(RSP), R14;MOVW	364(RSP), R15;MOVW	656(RSP), R16;MOVD	1000(RSP), R17;MOVW	184(RSP), R19;MOVW	660(RSP), R21;MOVW	496(RSP), R22;MOVW	176(RSP), R23;MOVW	280(RSP), R25;MOVD	936(RSP), R30;ct:;MOVW	R25, 64(R3);SUB	$304, R8, R20;MOVW	R20, 652(RSP);MOVW	(R4)(R17), R24;MOVW	R24, 476(RSP);SUB	$64, R6, R25;MOVWU	R25, R25;MOVW	R24, (R4)(R25);MOVW	ZR, (R4)(R17);SUB	$76, R6, R17;MOVW	R17, 168(RSP);MOVWU	R20, R25;MOVW	(R4)(R25), R25;MOVW	(R4)(R9), R9;SUB	$68, R6, R26;MOVWU	R26, R26;MOVW	ZR, (R4)(R26);MOVWU	R17, R26;MOVD	ZR, (R4)(R26);MOVW	64(R3), R26;MOVW	R26, 324(RSP);SUB	$16, R26, R0;MOVW	R0, 64(R3);SUB	$4, R26, R0;MOVWU	R0, R0;MOVB	ZR, (R4)(R0);SUB	$8, R26, R2;MOVWU	R2, R2;MOVW	R17, (R4)(R2);SUB	R25, R9, R2;SBFX	$2, R2, $30, R2;CBZW	R2, cu;MOVW	R25, 472(RSP);MOVW	R9, 468(RSP);MOVD	R0, 1000(RSP);MOVD	R3, R0;MOVD	R17, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19353(SB)
MOVD	m+0(FP), R0
MOVW	168(RSP), R1;MOVW	472(RSP), R2;MOVW	468(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21508(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	1000(RSP), R0
MOVD	m+0(FP), R3
MOVW	436(RSP), R8;MOVD	$1, R10;MOVW	324(RSP), R26;cu:;MOVB	R10, (R4)(R0);SUB	$316, R8, R2;MOVW	R2, 648(RSP);SUB	$8, R26, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21509(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	324(RSP), R3;MOVW	R3, 64(R0);MOVW	360(RSP), R3;SUB	$88, R3, R1;MOVW	R1, 824(RSP);MOVW	648(RSP), R4;MOVWU	R4, R5;MOVW	(R2)(R5), R5;MOVD	936(RSP), R6;MOVW	(R2)(R6), R6;SUB	$80, R3, R7;MOVWU	R7, R7;MOVW	ZR, (R2)(R7);MOVWU	R1, R7;MOVD	ZR, (R2)(R7);MOVW	64(R0), R7;MOVW	R7, 320(RSP);SUB	$16, R7, R8;MOVW	R8, 64(R0);SUB	$4, R7, R8;MOVWU	R8, R8;MOVB	ZR, (R2)(R8);SUB	$8, R7, R9;MOVWU	R9, R9;MOVW	R1, (R2)(R9);SUB	R5, R6, R9;SBFX	$2, R9, $30, R9;CBZW	R9, cv;MOVW	R5, 464(RSP);MOVW	R6, 460(RSP);MOVD	R8, 1000(RSP);MOVD	R9, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19353(SB)
MOVD	m+0(FP), R0
MOVW	824(RSP), R1;MOVW	464(RSP), R2;MOVW	460(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21508(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	320(RSP), R7;MOVD	1000(RSP), R8;cv:;MOVD	$1, R3;MOVB	R3, (R2)(R8);MOVBU	167(RSP), R2;MOVW	R2, 368(RSP);SUB	$8, R7, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21509(SB);MOVW	320(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0)
MOVW	l2+16(FP), R2
ADD	$28, R2, R1;MOVW	436(RSP), R2;SUB	$124, R2, R6;MOVW	376(RSP), R2;MOVW	372(RSP), R3;MOVW	188(RSP), R4;MOVW	184(RSP), R5;MOVW	496(RSP), R7;MOVW	180(RSP), R8;MOVW	176(RSP), R9;MOVW	368(RSP), R10;MOVW	364(RSP), R11;MOVW	600(RSP), R12;MOVW	476(RSP), R13;MOVW	168(RSP), R14;MOVW	824(RSP), R15;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);STPW (R7, R8), 40(RSP);STPW (R9, R10), 48(RSP);STPW (R11, R12), 56(RSP);STPW (R13, R14), 64(RSP);MOVW R15, 72(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p85·Fn33182(SB);MOVW 80(RSP), R0;MOVW	R0, 316(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 312(RSP);SUB	$16, R3, R4;MOVW	R4, 800(RSP);MOVW	R4, 64(R0);SUB	$4, R3, R1;MOVW	R1, 828(RSP);SUB	$4, R3, R3;MOVWU	R3, R3;MOVD	R3, 1000(RSP);MOVW	824(RSP), R4;MOVW	R4, (R2)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	800(RSP), R3;MOVW	R3, 64(R0);MOVD	1000(RSP), R3;MOVW	168(RSP), R4;MOVW	R4, (R2)(R3);MOVW	828(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	800(RSP), R3;MOVW	R3, 64(R0);MOVD	1000(RSP), R3;MOVW	176(RSP), R4;MOVW	R4, (R2)(R3);MOVW	828(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8823(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	800(RSP), R3;MOVW	R3, 64(R0);MOVD	1000(RSP), R3;MOVW	180(RSP), R4;MOVW	R4, (R2)(R3);MOVW	828(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8836(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	800(RSP), R3;MOVW	R3, 64(R0);MOVD	1000(RSP), R3;MOVW	184(RSP), R4;MOVW	R4, (R2)(R3);MOVW	828(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8829(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	800(RSP), R3;MOVW	R3, 64(R0);MOVD	1000(RSP), R3;MOVW	188(RSP), R4;MOVW	R4, (R2)(R3);MOVW	828(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB);MOVW	312(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	360(RSP), R2;SUB	$8, R2, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn8832(SB);MOVW	360(RSP), R2;SUB	$4, R2, R1
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn8849(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	360(RSP), R3;MOVW	R3, 64(R0);MOVW	436(RSP), R3;SUB	$244, R3, R3;MOVWU	R3, R3;MOVD	R3, 1000(RSP);MOVW	316(RSP), R4;MOVW	R4, (R2)(R3);MOVW	64(R0), R3;MOVW	R3, 308(RSP);SUB	$4, R3, R4;MOVWU	R4, R4;MOVD	R4, 992(RSP);SUB	$16, R3, R5;MOVW	R5, 796(RSP);MOVW	R5, 64(R0);MOVW	648(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVW	R1, 828(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	796(RSP), R3;MOVW	R3, 64(R0);MOVD	992(RSP), R3;MOVW	652(RSP), R4;MOVW	R4, (R2)(R3);MOVW	828(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	796(RSP), R3;MOVW	R3, 64(R0);MOVD	992(RSP), R3;MOVW	656(RSP), R4;MOVW	R4, (R2)(R3);MOVW	828(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8823(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	796(RSP), R3;MOVW	R3, 64(R0);MOVD	992(RSP), R3;MOVW	660(RSP), R4;MOVW	R4, (R2)(R3);MOVW	828(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8836(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	796(RSP), R3;MOVW	R3, 64(R0);MOVD	992(RSP), R3;MOVW	664(RSP), R4;MOVW	R4, (R2)(R3);MOVW	828(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8829(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	796(RSP), R3;MOVW	R3, 64(R0);MOVD	992(RSP), R3;MOVW	644(RSP), R4;MOVW	R4, (R2)(R3);MOVW	828(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	308(RSP), R3;MOVW	R3, 64(R0)
MOVW	l2+16(FP), R3
ADD	$24, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;ORR	$1, R5, R5;MOVW	R5, (R2)(R4);ADD	$12, R3, R4;MOVW	64(R0), R5;MOVW	R5, 304(RSP);SUB	$48, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R2)(R6);SUB	$12, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R2)(R6);MOVWU	R4, R4;MOVD	R4, 992(RSP);MOVW	(R2)(R4), R4;SUB	$12, R5, R1;MOVW	R1, 828(RSP);ADD	$16, R3, R3;MOVWU	R3, R3;MOVD	R3, 984(RSP);MOVW	(R2)(R3), R2;SUB	R4, R2, R2;SBFX	$2, R2, $30, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21473(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	436(RSP), R3;SUB	$208, R3, R1;MOVW	R1, 516(RSP);MOVD	984(RSP), R4;MOVW	(R2)(R4), R4;MOVW	R4, 300(RSP);MOVD	992(RSP), R5;MOVW	(R2)(R5), R5;JMP	cx;cw:;SUB	$36, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	844(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn580(SB);MOVW	304(RSP), R2;SUB	$16, R2, R2
MOVD	m+0(FP), R0
MOVW	828(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7090(SB)
MOVD	m+0(FP), R0
MOVW	844(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21290(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	792(RSP), R3;ADD	$4, R3, R5;MOVW	516(RSP), R1;MOVW	436(RSP), R3;MOVW	300(RSP), R4;cx:;CMPW	R4, R5;BEQ	cz;MOVW	R5, 792(RSP);MOVWU	R5, R4;MOVW	(R2)(R4), R3;MOVW	304(RSP), R4;SUB	$20, R4, R1;MOVW	R1, 844(RSP)
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21589(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	304(RSP), R5;SUB	$20, R5, R6;MOVWU	R6, R6;SUB	$36, R5, R7;MOVWU	R7, R7;MOVW	(R4)(R6), R6;MOVW	R6, (R4)(R7);TBNZ	$0, R6, cy;MOVWU	R6, R3;MOVW	(R4)(R3), R8;ADD	$1, R8, R8;MOVW	R8, (R4)(R3);MOVW	(R4)(R7), R6;cy:;SUB	$24, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	$33730740, R7;MOVW	R7, (R4)(R3);SUB	$32, R5, R3;MOVWU	R3, R3;MOVD	$328, R7;MOVW	R7, (R4)(R3);CMPW	$1, R6;BEQ	cw;SUB	$36, R5, R2;MOVW	R2, 512(RSP);MOVW	516(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	512(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	844(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21290(SB);JMP	d0;cz:;MOVW	828(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21325(SB);MOVW 24(RSP), R0;d0:
MOVD	m+0(FP), R0
MOVW	828(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7106(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	304(RSP), R3;MOVW	R3, 64(R0);MOVW	436(RSP), R3;SUB	$208, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BNE	d1;MOVW	516(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	436(RSP), R5;SUB	$324, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);ADD	$4, R0, R7;MOVWU	R7, R7;MOVWU	R0, R8;ADD	$8, R0, R9;MOVWU	R9, R9;SUB	$348, R5, R1;MOVW	R1, 192(RSP);SUB	$332, R5, R10;MOVWU	R10, R10;MOVD	ZR, (R4)(R10);MOVW	(R4)(R8), R11;MOVW	R11, (R4)(R10);MOVW	(R4)(R7), R7;MOVW	(R4)(R9), R11;MOVW	R11, (R4)(R6);SUB	$328, R5, R6;MOVWU	R6, R6;MOVW	R7, (R4)(R6);MOVD	ZR, (R4)(R8);MOVW	ZR, (R4)(R9);MOVW	(R4)(R10), R7;MOVW	(R4)(R6), R6;SUB	$340, R5, R8;MOVWU	R8, R8;MOVD	R8, 992(RSP);MOVWU	R1, R9;MOVD	R9, 984(RSP);SUB	R7, R6, R10;MOVD	1000(RSP), R11;MOVW	(R4)(R11), R12;MOVW	R12, 336(RSP);MOVW	ZR, (R4)(R8);MOVD	ZR, (R4)(R9);MOVW	64(R3), R13;MOVW	R13, 332(RSP);SUB	$16, R13, R14;MOVW	R14, 64(R3);SUB	$4, R13, R14;MOVWU	R14, R14;MOVB	ZR, (R4)(R14);SUB	$8, R13, R15;MOVWU	R15, R15;MOVW	R1, (R4)(R15);SBFX	$2, R10, $30, R2;CBZW	R2, d6;MOVW	R7, 504(RSP);MOVW	R6, 500(RSP);MOVD	R14, 976(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19353(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	436(RSP), R4;SUB	$344, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;MOVW	64(R0), R7;SUB	$32, R7, R8;MOVW	R8, 64(R0);SUB	$4, R7, R8;MOVWU	R8, R8;MOVW	R6, (R3)(R8);SUB	$8, R7, R9;MOVWU	R9, R9;MOVW	R6, (R3)(R9);SUB	$24, R7, R9;MOVWU	R9, R9;MOVW	192(RSP), R10;MOVW	R10, (R3)(R9);SUB	$16, R7, R9;MOVWU	R9, R9;SUB	$4, R7, R11;MOVW	R11, (R3)(R9);SUB	$20, R7, R11;MOVWU	R11, R11;SUB	$8, R7, R12;MOVW	R12, (R3)(R11);MOVW	500(RSP), R12;MOVW	504(RSP), R13;JMP	dc;d1:;MOVD	$55, R6;MOVW	R6, (R2)(R4);SUB	$332, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$320, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$324, R3, R4;MOVWU	R4, R4;MOVD	$33800119, R5;MOVW	R5, (R2)(R4);SUB	$328, R3, R4;MOVWU	R4, R4;MOVD	$9437, R5;MOVW	R5, (R2)(R4);SUB	$336, R3, R4;MOVWU	R4, R4;MOVW	R6, (R2)(R4);SUB	$336, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	436(RSP), R2;SUB	$332, R2, R2;MOVW	R2, 508(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	508(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;d2:;MOVW	516(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 208(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	208(RSP), R2;CMPW	$1, R2;BEQ	d3
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	d4;d3:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7106(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;d4:;MOVW	436(RSP), R4;SUB	$244, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R1;MOVW	ZR, (R3)(R5);CBZW	R1, d5;MOVW	R1, 788(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn34285(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	788(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVW	436(RSP), R4;d5:;SUB	$240, R4, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn8832(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	ZR, R1;JMP	c4;d6:;MOVD	$1, R2;MOVB	R2, (R4)(R14);MOVBU	(R4)(R14), R2;CBNZW	R2, d7;SUB	$8, R13, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	192(RSP), R1;MOVD	R0, R3;MOVW	436(RSP), R5;MOVD	992(RSP), R8;MOVD	984(RSP), R9;MOVD	1000(RSP), R11;MOVW	336(RSP), R12;MOVW	332(RSP), R13;d7:;MOVW	R13, 64(R3);ADD	$12, R12, R2;MOVWU	R2, R6;MOVW	(R4)(R6), R7;CBZW	R7, d8;MOVD	R6, 976(RSP);MOVD	R3, R0;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20440(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	976(RSP), R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	336(RSP), R2;ADD	$20, R2, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);MOVD	976(RSP), R3;MOVD	ZR, (R4)(R3);MOVW	192(RSP), R1;MOVW	436(RSP), R5;MOVD	R3, R6;MOVD	992(RSP), R8;MOVD	984(RSP), R9;MOVD	R2, R12;MOVD	R0, R3;d8:;MOVW	(R4)(R9), R2;MOVW	R2, (R4)(R6);SUB	$344, R5, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;ADD	$16, R12, R5;MOVWU	R5, R5;MOVW	R2, (R4)(R5);MOVW	(R4)(R8), R2;ADD	$20, R12, R5;MOVWU	R5, R5;MOVW	R2, (R4)(R5);MOVW	ZR, (R4)(R8);MOVD	ZR, (R4)(R9);MOVW	64(R3), R2;MOVW	R2, 216(RSP);SUB	$16, R2, R5;MOVW	R5, 64(R3);SUB	$4, R2, R5;MOVWU	R5, R5;MOVW	R1, (R4)(R5);SUB	$4, R2, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	216(RSP), R3;MOVW	R3, 64(R0)
MOVW	l2+16(FP), R3
ADD	$4, R3, R4;MOVWU	R4, R4;MOVD	1000(RSP), R5;MOVW	(R2)(R5), R1;MOVW	(R2)(R4), R4;CBZW	R4, d9;MOVW	R1, 520(RSP);MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn36220(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	520(RSP), R1
MOVW	l2+16(FP), R3
MOVD	1000(RSP), R5;d9:;ADD	$8, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;CBZW	R3, da;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn36222(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1000(RSP), R5;da:;MOVW	(R2)(R5), R3;MOVW	ZR, (R2)(R5)
MOVW	l1+12(FP), R1
MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21240(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l0+8(FP), R4
MOVWU	R4, R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);MOVW	64(R0), R4;MOVW	R4, 212(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	436(RSP), R6;SUB	$332, R6, R6;MOVW	R6, (R3)(R5);SUB	$4, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	212(RSP), R3;MOVW	R3, 64(R0);JMP	d2;db:;MOVWU	R13, R2;MOVW	(R3)(R2), R14;MOVW	ZR, (R3)(R2);MOVWU	R6, R2;MOVW	R14, (R3)(R2);ADD	$4, R13, R13;ADD	$4, R6, R6;dc:;CMPW	R12, R13;BNE	db;SUB	$12, R7, R2;MOVWU	R2, R2;MOVD	$1, R12;MOVB	R12, (R3)(R2);MOVW	R6, (R3)(R8);MOVBU	(R3)(R2), R2;CBNZW	R2, dd;MOVD	R5, 968(RSP);MOVW	R7, 328(RSP);MOVW	R6, 768(RSP);MOVW	(R3)(R9), R2;MOVWU	R2, R2;MOVW	(R3)(R11), R8;MOVWU	R8, R8;MOVW	(R3)(R2), R2;MOVW	(R3)(R8), R8;MOVW	R8, 220(RSP);JMP	df;dd:;MOVW	R7, 64(R0);MOVW	R6, (R3)(R5);MOVD	R10, R1;MOVD	R4, R5;MOVD	992(RSP), R8;MOVD	984(RSP), R9;MOVD	1000(RSP), R11;MOVW	336(RSP), R12;MOVW	332(RSP), R13;MOVD	976(RSP), R14;MOVD	R3, R4;MOVD	R0, R3;JMP	d6;de:;SUB	$4, R2, R1;MOVW	R1, 704(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7091(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	436(RSP), R4;MOVD	968(RSP), R5;MOVW	768(RSP), R6;MOVW	328(RSP), R7;MOVW	220(RSP), R8;MOVW	192(RSP), R10;MOVD	$1, R12;MOVW	704(RSP), R2;df:;CMPW	R8, R2;BNE	de;JMP	dd;dg:;SUB	$4, R8, R1;MOVW	R1, 708(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn8744(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	360(RSP), R4;MOVD	984(RSP), R5;MOVW	772(RSP), R6;MOVW	276(RSP), R7;MOVW	272(RSP), R9;MOVW	176(RSP), R10;MOVD	$1, R13;MOVW	708(RSP), R8;dh:;CMPW	R9, R8;BNE	dg;JMP	cr;di:;SUB	$4, R8, R1;MOVW	R1, 632(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn8750(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	360(RSP), R4;MOVD	984(RSP), R5;MOVW	776(RSP), R6;MOVW	288(RSP), R7;MOVW	284(RSP), R9;MOVW	180(RSP), R10;MOVD	$1, R13;MOVW	632(RSP), R8;dj:;CMPW	R9, R8;BNE	di;JMP	cm;dk:;SUB	$4, R8, R1;MOVW	R1, 636(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn7059(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	360(RSP), R4;MOVD	976(RSP), R5;MOVW	816(RSP), R6;MOVW	380(RSP), R7;MOVW	296(RSP), R9;MOVW	184(RSP), R10;MOVD	$1, R13;MOVW	636(RSP), R8;dl:;CMPW	R9, R8;BNE	dk;JMP	ch;dm:;SUB	$4, R8, R1;MOVW	R1, 640(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7091(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	360(RSP), R4;MOVD	976(RSP), R5;MOVW	820(RSP), R6;MOVW	352(RSP), R7;MOVW	388(RSP), R9;MOVW	188(RSP), R10;MOVD	$1, R13;MOVW	640(RSP), R8;dn:;CMPW	R9, R8;BNE	dm;JMP	cc;do:;MOVD	R7, R0;MOVD	Ty3(SB), R2;CALL	Tsig(SB);dp:;CALL	Tbnd(SB);dq:;HINT	$0;JMP	dq

TEXT ·Fn36378(SB), $48-12
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVD	32(R0), R3;ADD	$16, R1, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;SUB	$217, R5, R6;MOVW	R6, R6;CMP	$81, R6;BHI	bu;MOVD $·Fn36378_jt56(SB), R2;MOVWU R6, R27;MOVD (R2)(R27<<3), R27;JMP (R27);WORD $0xD285A57B;WORD $0xF2B8847B;WORD $0xF2C88E5B;JMP a0;WORD $0xD29ABDBB;WORD $0xF2ACB2FB;WORD $0xF2DC007B;JMP a2;WORD $0xD28CBF7B;WORD $0xF2BC371B;WORD $0xF2C9D67B;JMP fb;WORD $0xD28F1BBB;WORD $0xF2ACB19B;WORD $0xF2CC807B;JMP a4;WORD $0xD28379BB;WORD $0xF2ACB03B;WORD $0xF2DD007B;JMP a6;WORD $0xD287F17B;WORD $0xF2AAB9BB;WORD $0xF2CCE07B;JMP a8;WORD $0xD297367B;WORD $0xF2AAB83B;WORD $0xF2DA607B;JMP aa;WORD $0xD2987A9B;WORD $0xF2AABC3B;WORD $0xF2CBE07B;JMP ac;WORD $0xD286743B;WORD $0xF2AB613B;WORD $0xF2D2407B;JMP ae;WORD $0xD295B93B;WORD $0xF2AB5FBB;WORD $0xF2DFC07B;JMP ag;WORD $0xD2807C9B;WORD $0xF2AB647B;WORD $0xF2C1C07B;JMP ai;WORD $0xD29D0DFB;WORD $0xF2A9A19B;WORD $0xF2C1207B;JMP ak;WORD $0xD28DCE1B;WORD $0xF2A99FDB;WORD $0xF2C0A07B;JMP am;WORD $0xD28826BB;WORD $0xF2AA3F1B;WORD $0xF2C6007B;JMP ao;WORD $0xD298E1BB;WORD $0xF2AA407B;WORD $0xF2D8807B;JMP aq;WORD $0xD295B39B;WORD $0xF2AA40DB;WORD $0xF2C5807B;JMP as;WORD $0xD296197B;WORD $0xF2A8513B;WORD $0xF2C7E07B;JMP au;WORD $0xD29B009B;WORD $0xF2A8525B;WORD $0xF2D7607B;JMP aw;WORD $0xD297D19B;WORD $0xF2A84DFB;WORD $0xF2D5E07B;JMP ay;WORD $0xD2949C3B;WORD $0xF2A8F8BB;WORD $0xF2CD407B;JMP b0;WORD $0xD283029B;WORD $0xF2A8FA9B;WORD $0xF2CD407B;JMP b2;WORD $0xD29B039B;WORD $0xF2A8F63B;WORD $0xF2DBC07B;JMP b4;WORD $0xD28A3F1B;WORD $0xF2A72D5B;WORD $0xF2DC207B;JMP b6;WORD $0xD299471B;WORD $0xF2A72EBB;WORD $0xF2CDA07B;JMP b8;WORD $0xD28DA7BB;WORD $0xF2A7A85B;WORD $0xF2D4007B;JMP ba;WORD $0xD28A799B;WORD $0xF2A7A8BB;WORD $0xF2C1007B;JMP bc;WORD $0xD29ED79B;WORD $0xF2A7A73B;WORD $0xF2D1807B;JMP be;WORD $0xD29226FB;WORD $0xF2B41D3B;WORD $0xF2CF58BB;JMP bg;WORD $0xD28684FB;WORD $0xF2B41BDB;WORD $0xF2DFD8BB;JMP bi;WORD $0xD28CD0FB;WORD $0xF2B4201B;WORD $0xF2D058BB;JMP bk;WORD $0xD291817B;WORD $0xF2B374FB;WORD $0xF2CAF8BB;JMP bm;WORD $0xD280C67B;WORD $0xF2B3739B;WORD $0xF2D878BB;JMP bo;WORD $0xD2820A9B;WORD $0xF2B3779B;WORD $0xF2C9F8BB;JMP bq;WORD $0xD288237B;WORD $0xF2B56F1B;WORD $0xF2DA18BB;JMP bs;a0:;ADD	$4, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;TBZ	$0, R5, a1;SUB	$1, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R5;a1:;CBZW	R5, fa;JMP	fb;a2:;ADD	$4, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;TBZ	$0, R5, a3;SUB	$1, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R5;a3:;CBZW	R5, fa;JMP	fb;a4:;ADD	$4, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;TBZ	$0, R5, a5;SUB	$1, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R5;a5:;CBZW	R5, fa;JMP	fb;a6:;ADD	$4, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;TBZ	$0, R5, a7;SUB	$1, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R5;a7:;CBZW	R5, fa;JMP	fb;a8:;ADD	$4, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;TBZ	$0, R5, a9;SUB	$1, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R5;a9:;CBZW	R5, fa;JMP	fb;aa:;ADD	$4, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;TBZ	$0, R5, ab;SUB	$1, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R5;ab:;CBZW	R5, fa;JMP	fb;ac:;ADD	$4, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;TBZ	$0, R5, ad;SUB	$1, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R5;ad:;CBZW	R5, fa;JMP	fb;ae:;ADD	$4, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;TBZ	$0, R5, af;SUB	$1, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R5;af:;CBZW	R5, fa;JMP	fb;ag:;ADD	$4, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;TBZ	$0, R5, ah;SUB	$1, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R5;ah:;CBZW	R5, fa;JMP	fb;ai:;ADD	$4, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;TBZ	$0, R5, aj;SUB	$1, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R5;aj:;CBZW	R5, fa;JMP	fb;ak:;ADD	$4, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;TBZ	$0, R5, al;SUB	$1, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R5;al:;CBZW	R5, fa;JMP	fb;am:;ADD	$4, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;TBZ	$0, R5, an;SUB	$1, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R5;an:;CBZW	R5, fa;JMP	fb;ao:;ADD	$4, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;TBZ	$0, R5, ap;SUB	$1, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R5;ap:;CBZW	R5, fa;JMP	fb;aq:;ADD	$4, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;TBZ	$0, R5, ar;SUB	$1, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R5;ar:;CBZW	R5, fa;JMP	fb;as:;ADD	$4, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;TBZ	$0, R5, at;SUB	$1, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R5;at:;CBZW	R5, fa;JMP	fb;au:;ADD	$4, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;TBZ	$0, R5, av;SUB	$1, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R5;av:;CBZW	R5, fa;JMP	fb;aw:;ADD	$4, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;TBZ	$0, R5, ax;SUB	$1, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R5;ax:;CBZW	R5, fa;JMP	fb;ay:;ADD	$4, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;TBZ	$0, R5, az;SUB	$1, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R5;az:;CBZW	R5, fa;JMP	fb;b0:;ADD	$4, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;TBZ	$0, R5, b1;SUB	$1, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R5;b1:;CBZW	R5, fa;JMP	fb;b2:;ADD	$4, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;TBZ	$0, R5, b3;SUB	$1, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R5;b3:;CBZW	R5, fa;JMP	fb;b4:;ADD	$4, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;TBZ	$0, R5, b5;SUB	$1, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R5;b5:;CBZW	R5, fa;JMP	fb;b6:;ADD	$4, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;TBZ	$0, R5, b7;SUB	$1, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R5;b7:;CBZW	R5, fa;JMP	fb;b8:;ADD	$4, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;TBZ	$0, R5, b9;SUB	$1, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R5;b9:;CBZW	R5, fa;JMP	fb;ba:;ADD	$4, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;TBZ	$0, R5, bb;SUB	$1, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R5;bb:;CBZW	R5, fa;JMP	fb;bc:;ADD	$4, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;TBZ	$0, R5, bd;SUB	$1, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R5;bd:;CBZW	R5, fa;JMP	fb;be:;ADD	$4, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;TBZ	$0, R5, bf;SUB	$1, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R5;bf:;CBZW	R5, fa;JMP	fb;bg:;ADD	$4, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;TBZ	$0, R5, bh;SUB	$1, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R5;bh:;CBZW	R5, fa;JMP	fb;bi:;ADD	$4, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;TBZ	$0, R5, bj;SUB	$1, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R5;bj:;CBZW	R5, fa;JMP	fb;bk:;ADD	$4, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;TBZ	$0, R5, bl;SUB	$1, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R5;bl:;CBZW	R5, fa;JMP	fb;bm:;ADD	$4, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;TBZ	$0, R5, bn;SUB	$1, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R5;bn:;CBZW	R5, fa;JMP	fb;bo:;ADD	$4, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;TBZ	$0, R5, bp;SUB	$1, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R5;bp:;CBZW	R5, fa;JMP	fb;bq:;ADD	$4, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;TBZ	$0, R5, br;SUB	$1, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R5;br:;CBZW	R5, fa;JMP	fb;bs:;ADD	$4, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;TBZ	$0, R5, bt;SUB	$1, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R5;bt:;CBZW	R5, fa;JMP	fb;bu:;SUB	$52, R5, R6;MOVW	R6, R6;CMP	$64, R6;BHI	db;MOVD $·Fn36378_jt1276(SB), R2;MOVWU R6, R27;MOVD (R2)(R27<<3), R27;JMP (R27);WORD $0xD2844EBB;WORD $0xF2A2AADB;WORD $0xF2D613DB;JMP bv;WORD $0xD28D2E7B;WORD $0xF2A34AFB;WORD $0xF2CAF3DB;JMP bx;WORD $0xD294007B;WORD $0xF2A34C7B;WORD $0xF2CA73DB;JMP bz;WORD $0xD290289B;WORD $0xF2A3F2DB;WORD $0xF2C1D3DB;JMP c1;WORD $0xD297533B;WORD $0xF2A3F3DB;WORD $0xF2DFD3DB;JMP c3;WORD $0xD28D643B;WORD $0xF2A3F27B;WORD $0xF2D153DB;JMP c5;WORD $0xD284F8FB;WORD $0xF2A46D3B;WORD $0xF2C633DB;JMP c7;WORD $0xD29956FB;WORD $0xF2A46BBB;WORD $0xF2D6B3DB;JMP c9;WORD $0xD283EB9B;WORD $0xF2AAC27B;WORD $0xF2D0D5BB;JMP fb;WORD $0xD29FA2FB;WORD $0xF2A46FFB;WORD $0xF2C733DB;JMP cb;WORD $0xD28D6ABB;WORD $0xF2A5161B;WORD $0xF2DA13DB;JMP cd;WORD $0xD29E25BB;WORD $0xF2A5177B;WORD $0xF2CC93DB;JMP cf;WORD $0xD295155B;WORD $0xF2A512DB;WORD $0xF2CB93DB;JMP ch;WORD $0xD29AF57B;WORD $0xF2A5BEFB;WORD $0xF2D0F3DB;JMP cj;WORD $0xD28A3A7B;WORD $0xF2A5BD9B;WORD $0xF2DE73DB;JMP cl;WORD $0xD29C3DDB;WORD $0xF2A5BAFB;WORD $0xF2C0F3DB;JMP cn;WORD $0xD295483B;WORD $0xF2BC80DB;WORD $0xF2C3D3BB;JMP cp;WORD $0xD29E25DB;WORD $0xF2BC81DB;WORD $0xF2C2D3BB;JMP cr;WORD $0xD2989AFB;WORD $0xF2BD283B;WORD $0xF2D933BB;JMP ct;WORD $0xD29DB9FB;WORD $0xF2BD29BB;WORD $0xF2D7B3BB;JMP cv;WORD $0xD29A85DB;WORD $0xF2BD289B;WORD $0xF2C933BB;JMP cx;WORD $0xD298A79B;WORD $0xF2BA6FFB;WORD $0xF2D3D6BB;JMP cz;WORD $0xD288C0FB;WORD $0xF2BA71DB;WORD $0xF2D4D6BB;JMP d1;WORD $0xD292AFFB;WORD $0xF2BA733B;WORD $0xF2C356BB;JMP d3;WORD $0xD28D8E5B;WORD $0xF2B9F6BB;WORD $0xF2CEF6BB;JMP d5;WORD $0xD295DB7B;WORD $0xF2B9F7DB;WORD $0xF2C076BB;JMP d7;WORD $0xD2817D7B;WORD $0xF2B9F95B;WORD $0xF2CFF6BB;JMP d9;bv:;ADD	$4, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;TBZ	$0, R5, bw;SUB	$1, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R5;bw:;CBZW	R5, fa;JMP	fb;bx:;ADD	$4, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;TBZ	$0, R5, by;SUB	$1, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R5;by:;CBZW	R5, fa;JMP	fb;bz:;ADD	$4, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;TBZ	$0, R5, c0;SUB	$1, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R5;c0:;CBZW	R5, fa;JMP	fb;c1:;ADD	$4, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;TBZ	$0, R5, c2;SUB	$1, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R5;c2:;CBZW	R5, fa;JMP	fb;c3:;ADD	$4, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;TBZ	$0, R5, c4;SUB	$1, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R5;c4:;CBZW	R5, fa;JMP	fb;c5:;ADD	$4, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;TBZ	$0, R5, c6;SUB	$1, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R5;c6:;CBZW	R5, fa;JMP	fb;c7:;ADD	$4, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;TBZ	$0, R5, c8;SUB	$1, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R5;c8:;CBZW	R5, fa;JMP	fb;c9:;ADD	$4, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;TBZ	$0, R5, ca;SUB	$1, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R5;ca:;CBZW	R5, fa;JMP	fb;cb:;ADD	$4, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;TBZ	$0, R5, cc;SUB	$1, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R5;cc:;CBZW	R5, fa;JMP	fb;cd:;ADD	$4, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;TBZ	$0, R5, ce;SUB	$1, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R5;ce:;CBZW	R5, fa;JMP	fb;cf:;ADD	$4, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;TBZ	$0, R5, cg;SUB	$1, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R5;cg:;CBZW	R5, fa;JMP	fb;ch:;ADD	$4, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;TBZ	$0, R5, ci;SUB	$1, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R5;ci:;CBZW	R5, fa;JMP	fb;cj:;ADD	$4, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;TBZ	$0, R5, ck;SUB	$1, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R5;ck:;CBZW	R5, fa;JMP	fb;cl:;ADD	$4, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;TBZ	$0, R5, cm;SUB	$1, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R5;cm:;CBZW	R5, fa;JMP	fb;cn:;ADD	$4, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;TBZ	$0, R5, co;SUB	$1, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R5;co:;CBZW	R5, fa;JMP	fb;cp:;ADD	$4, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;TBZ	$0, R5, cq;SUB	$1, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R5;cq:;CBZW	R5, fa;JMP	fb;cr:;ADD	$4, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;TBZ	$0, R5, cs;SUB	$1, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R5;cs:;CBZW	R5, fa;JMP	fb;ct:;ADD	$4, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;TBZ	$0, R5, cu;SUB	$1, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R5;cu:;CBZW	R5, fa;JMP	fb;cv:;ADD	$4, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;TBZ	$0, R5, cw;SUB	$1, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R5;cw:;CBZW	R5, fa;JMP	fb;cx:;ADD	$4, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;TBZ	$0, R5, cy;SUB	$1, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R5;cy:;CBZW	R5, fa;JMP	fb;cz:;ADD	$4, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;TBZ	$0, R5, d0;SUB	$1, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R5;d0:;CBZW	R5, fa;JMP	fb;d1:;ADD	$4, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;TBZ	$0, R5, d2;SUB	$1, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R5;d2:;CBZW	R5, fa;JMP	fb;d3:;ADD	$4, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;TBZ	$0, R5, d4;SUB	$1, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R5;d4:;CBZW	R5, fa;JMP	fb;d5:;ADD	$4, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;TBZ	$0, R5, d6;SUB	$1, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R5;d6:;CBZW	R5, fa;JMP	fb;d7:;ADD	$4, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;TBZ	$0, R5, d8;SUB	$1, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R5;d8:;CBZW	R5, fa;JMP	fb;d9:;ADD	$4, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;TBZ	$0, R5, da;SUB	$1, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R5;da:;CBZW	R5, fa;JMP	fb;db:;SUB	$151, R5, R6;MOVW	R6, R6;CMP	$11, R6;BHI	dm;MOVD $·Fn36378_jt2244(SB), R2;MOVWU R6, R27;MOVD (R2)(R27<<3), R27;JMP (R27);WORD $0xD295243B;WORD $0xF2A48A9B;WORD $0xF2C6589B;JMP dc;WORD $0xD2821B5B;WORD $0xF2AC477B;WORD $0xF2DA977B;JMP fb;WORD $0xD2872D9B;WORD $0xF2A4899B;WORD $0xF2C4589B;JMP de;WORD $0xD288A5BB;WORD $0xF2A3E55B;WORD $0xF2D1F89B;JMP dg;WORD $0xD2988C5B;WORD $0xF2A3E37B;WORD $0xF2D0F89B;JMP di;WORD $0xD29501BB;WORD $0xF2A33BBB;WORD $0xF2CC989B;JMP dk;dc:;ADD	$4, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;TBZ	$0, R5, dd;SUB	$1, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R5;dd:;CBZW	R5, fa;JMP	fb;de:;ADD	$4, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;TBZ	$0, R5, df;SUB	$1, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R5;df:;CBZW	R5, fa;JMP	fb;dg:;ADD	$4, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;TBZ	$0, R5, dh;SUB	$1, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R5;dh:;CBZW	R5, fa;JMP	fb;di:;ADD	$4, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;TBZ	$0, R5, dj;SUB	$1, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R5;dj:;CBZW	R5, fa;JMP	fb;dk:;ADD	$4, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;TBZ	$0, R5, dl;SUB	$1, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R5;dl:;CBZW	R5, fa;JMP	fb;dm:;SUB	$315, R5, R6;CMPW	$5, R6;BGT	dq;CMPW	$315, R5;BEQ	do;SUB	$316, R5, R6;CMPW	$3, R6;BLS	fb;CMPW	$320, R5;BNE	dv;ADD	$4, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;TBZ	$0, R5, dn;SUB	$1, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R5;dn:;CBZW	R5, fa;JMP	fb;do:;ADD	$4, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;TBZ	$0, R5, dp;SUB	$1, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R5;dp:;CBZW	R5, fa;JMP	fb;dq:;CMPW	$7, R6;BGT	du;CMPW	$321, R5;BEQ	ds;CMPW	$322, R5;BNE	dv;ADD	$4, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;TBZ	$0, R5, dr;SUB	$1, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R5;dr:;CBZW	R5, fa;JMP	fb;ds:;ADD	$4, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;TBZ	$0, R5, dt;SUB	$1, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R5;dt:;CBZW	R5, fa;JMP	fb;du:;CMPW	$323, R5;BEQ	fb;CMPW	$324, R5;BEQ	f8;dv:;SUB	$333, R5, R6;MOVW	R6, R6;CMP	$11, R6;BHI	e6;MOVD $·Fn36378_jt2680(SB), R2;MOVWU R6, R27;MOVD (R2)(R27<<3), R27;JMP (R27);WORD $0xD28DBA9B;WORD $0xF2A6A91B;WORD $0xF2D2E65B;JMP dw;WORD $0xD29383DB;WORD $0xF2B09FFB;WORD $0xF2DFA57B;JMP fb;WORD $0xD29678BB;WORD $0xF2A5FF1B;WORD $0xF2DC865B;JMP dy;WORD $0xD289C55B;WORD $0xF2A5FD5B;WORD $0xF2DD865B;JMP e0;WORD $0xD2890DBB;WORD $0xF2A0849B;WORD $0xF2C0265B;JMP e2;WORD $0xD292FCBB;WORD $0xF2A085FB;WORD $0xF2CEA65B;JMP e4;dw:;ADD	$4, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;TBZ	$0, R5, dx;SUB	$1, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R5;dx:;CBZW	R5, fa;JMP	fb;dy:;ADD	$4, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;TBZ	$0, R5, dz;SUB	$1, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R5;dz:;CBZW	R5, fa;JMP	fb;e0:;ADD	$4, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;TBZ	$0, R5, e1;SUB	$1, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R5;e1:;CBZW	R5, fa;JMP	fb;e2:;ADD	$4, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;TBZ	$0, R5, e3;SUB	$1, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R5;e3:;CBZW	R5, fa;JMP	fb;e4:;ADD	$4, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;TBZ	$0, R5, e5;SUB	$1, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R5;e5:;CBZW	R5, fa;JMP	fb;e6:;SUB	$170, R5, R6;CMPW	$2, R6;BGT	eb;CMPW	$170, R5;BNE	e8;ADD	$4, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;TBZ	$0, R5, e7;SUB	$1, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R5;e7:;CBZW	R5, fa;JMP	fb;e8:;CMPW	$171, R5;BNE	ea;ADD	$4, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;TBZ	$0, R5, e9;SUB	$1, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R5;e9:;CBZW	R5, fa;JMP	fb;ea:;CMPW	$172, R5;BEQ	fb;JMP	ef;eb:;CMPW	$173, R5;BNE	ed;ADD	$4, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;TBZ	$0, R5, ec;SUB	$1, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R5;ec:;CBZW	R5, fa;JMP	fb;ed:;SUB	$174, R5, R6;CMPW	$4, R6;BLS	fb;CMPW	$179, R5;BNE	ef;ADD	$4, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;TBZ	$0, R5, ee;SUB	$1, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R5;ee:;CBZW	R5, fa;JMP	fb;ef:;SUB	$141, R5, R6;CMPW	$1, R6;BGT	ei;CMPW	$141, R5;BNE	eh;ADD	$4, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;TBZ	$0, R5, eg;SUB	$1, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R5;eg:;CBZW	R5, fa;JMP	fb;eh:;CMPW	$142, R5;BEQ	fb;JMP	em;ei:;CMPW	$143, R5;BNE	ek;ADD	$4, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;TBZ	$0, R5, ej;SUB	$1, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R5;ej:;CBZW	R5, fa;JMP	fb;ek:;CMPW	$144, R5;BNE	em;ADD	$4, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;TBZ	$0, R5, el;SUB	$1, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R5;el:;CBZW	R5, fa;JMP	fb;em:;CMPW	$33, R5;BNE	eo;ADD	$4, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;TBZ	$0, R5, en;SUB	$1, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R5;en:;CBZW	R5, fa;JMP	fb;eo:;CMPW	$34, R5;BNE	eq;ADD	$4, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;TBZ	$0, R5, ep;SUB	$1, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R5;ep:;CBZW	R5, fa;JMP	fb;eq:;CMPW	$126, R5;BNE	es;ADD	$4, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;TBZ	$0, R5, er;SUB	$1, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R5;er:;CBZW	R5, fa;JMP	fb;es:;CMPW	$127, R5;BEQ	fb;CMPW	$128, R5;BNE	eu;ADD	$4, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;TBZ	$0, R5, et;SUB	$1, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R5;et:;CBZW	R5, fa;JMP	fb;eu:;CMPW	$349, R5;BNE	ew;ADD	$4, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;TBZ	$0, R5, ev;SUB	$1, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R5;ev:;CBNZW	R5, fb;JMP	fa;ew:;CMPW	$23, R5;BEQ	f6;CMPW	$166, R5;BNE	ey;ADD	$4, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;TBZ	$0, R5, ex;SUB	$1, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R5;ex:;CBZW	R5, fa;JMP	fb;ey:;CMPW	$188, R5;BNE	f0;ADD	$4, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;TBZ	$0, R5, ez;SUB	$1, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R5;ez:;CBZW	R5, fa;JMP	fb;f0:;CMPW	$200, R5;BNE	f2;ADD	$4, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;TBZ	$0, R5, f1;SUB	$1, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R5;f1:;CBZW	R5, fa;JMP	fb;f2:;CMPW	$211, R5;BNE	f4;ADD	$4, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;TBZ	$0, R5, f3;SUB	$1, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R5;f3:;CBZW	R5, fa;JMP	fb;f4:;CMPW	$14, R5;BNE	fb;ADD	$4, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;TBZ	$0, R5, f5;SUB	$1, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R5;f5:;CBZW	R5, fa;JMP	fb;f6:;ADD	$4, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;TBZ	$0, R5, f7;SUB	$1, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R5;f7:;CBZW	R5, fa;JMP	fb;f8:;ADD	$4, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;TBZ	$0, R5, f9;SUB	$1, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R5;f9:;CBNZW	R5, fb;fa:;ADD	$8, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R1;CBZW	R1, fb;MOVWU	R1, R5;MOVW	(R3)(R5), R5;ADD	$4, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;LDP	40(R0), (R5, R6);CMP	R6, R3;BHS	fd;ADD	R3<<4, R5, R3;LDP	(R3), (R3, R26);MOVD	Ty4(SB), R5;CMP	R5, R3;BNE	fc
MOVD	R0, m+0(FP)
MOVD	R4, 32(RSP);MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	32(RSP), R4;fb:;MOVW	ZR, (R3)(R4)
RET	(R30)
fc:;MOVD	R3, R0;MOVD	R5, R1;MOVD	Ty3(SB), R2;CALL	Tsig(SB);fd:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn38031(SB), $560-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;SUB	$208, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R7;MOVWU	R7, R7;MOVW	R3, (R4)(R7);MOVWU	R2, R8;MOVW	(R4)(R8), R9;ADD	$840, R9, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R4;LDP	40(R0), (R9, R10);CMP	R10, R4;BHS	cm;ADD	R4<<4, R9, R4;LDP	(R4), (R4, R26);MOVD	Ty5(SB), R9;CMP	R9, R4;BNE	cl
MOVD	R0, m+0(FP)
MOVW	R1, l0+8(FP)
MOVW	R2, l1+12(FP)
MOVW	R5, 236(RSP);MOVW	R6, 304(RSP);MOVD	R7, 536(RSP);MOVD	R8, 528(RSP);SUB	$52, R5, R1;MOVW	R1, 384(RSP);MOVD	(R26), R4;CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	236(RSP), R5;SUB	$128, R5, R6;MOVWU	R6, R6;MOVD	R6, 520(RSP);MOVW	ZR, (R4)(R6);SUB	$132, R5, R6;MOVWU	R6, R6;MOVD	R6, 512(RSP);MOVD	$33810580, R7;MOVW	R7, (R4)(R6);SUB	$136, R5, R6;MOVWU	R6, R6;MOVD	R6, 504(RSP);MOVD	$664, R7;MOVW	R7, (R4)(R6);SUB	$52, R5, R6;MOVWU	R6, R6;MOVD	R6, 496(RSP);MOVW	(R4)(R6), R7;SUB	$140, R5, R5;MOVWU	R5, R5;MOVD	R5, 488(RSP);MOVW	R7, (R4)(R5);MOVD	$55, R5;MOVW	R5, (R4)(R6);MOVW	384(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	488(RSP), R5;MOVW	(R4)(R5), R4;CMPW	$1, R4;BNE	ak;MOVW	236(RSP), R2;SUB	$140, R2, R1;MOVW	R1, 376(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	536(RSP), R3;MOVW	(R2)(R3), R4;MOVW	ZR, (R2)(R3);MOVW	64(R0), R3;MOVW	R3, 232(RSP);SUB	$16, R3, R5;MOVW	R5, 64(R0);SUB	$4, R3, R5;MOVWU	R5, R5;MOVW	ZR, (R2)(R5);MOVW	64(R0), R5;SUB	$16, R5, R6;MOVW	R6, 64(R0);MOVW	236(RSP), R6;SUB	$12, R6, R7;MOVW	R7, 372(RSP);SUB	$8, R6, R8;MOVWU	R8, R8;MOVD	R8, 536(RSP);MOVD	$1, R9;MOVW	R9, (R2)(R8);MOVWU	R7, R10;MOVD	R10, 480(RSP);MOVW	R4, (R2)(R10);SUB	$4, R5, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$4, R5, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;MOVW	ZR, (R2)(R4);CBZW	R1, a0;MOVW	R5, 228(RSP);MOVW	R1, 80(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn33287(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	232(RSP), R3;MOVW	228(RSP), R5;MOVW	236(RSP), R6;MOVW	372(RSP), R7;MOVD	536(RSP), R8;MOVD	$1, R9;MOVD	480(RSP), R10;a0:;MOVW	R5, 64(R0);SUB	$4, R3, R11;MOVWU	R11, R11;MOVW	(R2)(R11), R1;MOVW	ZR, (R2)(R11);CBZW	R1, a1;MOVW	R1, 432(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn33287(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	432(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	232(RSP), R3;MOVW	236(RSP), R6;MOVW	372(RSP), R7;MOVD	536(RSP), R8;MOVD	$1, R9;MOVD	480(RSP), R10;a1:;MOVW	R3, 64(R0);SUB	$12, R6, R11;MOVWU	R11, R11;MOVD	R11, 472(RSP);MOVW	(R2)(R11), R12;ADD	$140, R12, R13;MOVWU	R13, R13;MOVW	(R2)(R13), R14;ORR	$1, R14, R14;MOVW	R14, (R2)(R13);ADD	$136, R12, R12;MOVWU	R12, R12;MOVW	(R2)(R12), R12;CBZW	R12, a6;MOVW	(R2)(R11), R4;ADD	$136, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R3;MOVW	ZR, (R2)(R4);MOVD	496(RSP), R4;MOVW	ZR, (R2)(R4);MOVW	376(RSP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p37·Fn38119(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	488(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 344(RSP);CMPW	$1, R6;BNE	a3;MOVW	376(RSP), R1;MOVWU	R1, R7;MOVW	(R4)(R7), R7;CMPW	$1, R7;BEQ	a2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41444(SB);CALL Hp1(SB);JMP	ck;a2:;MOVD	504(RSP), R5;MOVW	(R4)(R5), R2;MOVW	ZR, (R4)(R5);MOVW	64(R0), R5;MOVW	R5, 256(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);MOVD	480(RSP), R5;MOVW	(R4)(R5), R1;MOVD	$136, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn46294(SB);MOVW	256(RSP), R4;SUB	$4, R4, R1
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn8853(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	256(RSP), R5;MOVW	R5, 64(R0);JMP	a4;a3:;MOVD	$55, R2;MOVW	R2, (R4)(R5);MOVW	236(RSP), R3;SUB	$24, R3, R5;MOVWU	R5, R5;MOVW	R6, (R4)(R5);SUB	$24, R3, R3;MOVW	R3, 340(RSP);MOVWU	R3, R3;MOVW	(R4)(R3), R5
MOVW	l0+8(FP), R1
MOVWU	R1, R6;MOVW	R5, (R4)(R6);MOVW	R2, (R4)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19479(SB)
MOVD	m+0(FP), R0
MOVW	340(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;a4:;MOVW	376(RSP), R1;MOVWU	R1, R2;MOVW	(R4)(R2), R2;MOVW	R2, 252(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	252(RSP), R2;CMPW	$1, R2;BNE	a5;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn8852(SB);a5:
MOVD	m+0(FP), R0
MOVW	384(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn8853(SB);MOVW	344(RSP), R3;CMPW	$1, R3;BNE	aj
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	236(RSP), R6;MOVW	372(RSP), R7;MOVD	536(RSP), R8;MOVD	$1, R9;MOVD	480(RSP), R10;MOVD	472(RSP), R11;a6:;MOVW	(R2)(R11), R12;ADD	$24, R12, R13;MOVWU	R13, R13;MOVW	(R2)(R13), R14;ORR	$1, R14, R14;MOVW	R14, (R2)(R13);ADD	$12, R12, R13;MOVWU	R13, R13;MOVW	(R2)(R13), R13;ADD	$16, R12, R12;MOVWU	R12, R12;MOVW	(R2)(R12), R12;CMPW	R13, R12;BEQ	ac;MOVW	(R2)(R11), R2;SUB	$24, R6, R1;MOVW	R1, 436(RSP);MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46086(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	236(RSP), R5;SUB	$24, R5, R6;MOVWU	R6, R6;MOVD	R6, 464(RSP);MOVW	(R4)(R6), R7;MOVW	ZR, (R4)(R6);SUB	$36, R5, R6;MOVWU	R6, R6;MOVW	R7, (R4)(R6);SUB	$20, R5, R6;MOVWU	R6, R6;MOVD	R6, 456(RSP);MOVD	(R4)(R6), R7;MOVD	ZR, (R4)(R6);SUB	$32, R5, R6;MOVWU	R6, R6;MOVD	R7, (R4)(R6);SUB	$36, R5, R3;MOVW	R3, 368(RSP);MOVW	376(RSP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38013(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 248(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	368(RSP), R7;MOVW	R7, (R4)(R6);SUB	$4, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	248(RSP), R5;MOVW	R5, 64(R0);MOVD	488(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 336(RSP);CMPW	$1, R6;BEQ	a7;MOVD	$55, R2;MOVW	R2, (R4)(R5);MOVD	496(RSP), R3;MOVW	R6, (R4)(R3);MOVW	236(RSP), R3;SUB	$40, R3, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);SUB	$44, R3, R5;MOVWU	R5, R5;MOVD	$33810580, R6;MOVW	R6, (R4)(R5);SUB	$48, R3, R5;MOVWU	R5, R5;MOVD	$683, R6;MOVW	R6, (R4)(R5);SUB	$56, R3, R5;MOVWU	R5, R5;MOVW	R2, (R4)(R5);SUB	$56, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	384(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	384(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	a9;a7:;MOVW	376(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	436(RSP), R1;MOVWU	R1, R5;MOVW	(R4)(R5), R6;CBZW	R6, a8;MOVW	R0, 116(RSP);MOVD	R5, 448(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20440(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	448(RSP), R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	236(RSP), R2;SUB	$16, R2, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);MOVD	448(RSP), R3;MOVD	ZR, (R4)(R3);MOVW	116(RSP), R0;MOVD	R3, R5
MOVD	m+0(FP), R3
a8:;ADD	$4, R0, R6;MOVWU	R6, R6;MOVW	236(RSP), R7;SUB	$16, R7, R8;ADD	$8, R0, R9;MOVWU	R9, R9;MOVWU	R0, R10;MOVW	(R4)(R10), R11;MOVW	R11, (R4)(R5);MOVW	(R4)(R6), R5;MOVD	456(RSP), R6;MOVW	R5, (R4)(R6);MOVW	(R4)(R9), R5;SUB	$68, R7, R11;MOVWU	R11, R11;MOVWU	R8, R8;MOVW	R5, (R4)(R8);MOVW	ZR, (R4)(R9);MOVD	ZR, (R4)(R10);MOVD	464(RSP), R5;MOVW	(R4)(R5), R9;MOVW	R9, (R4)(R11);MOVD	(R4)(R6), R6;MOVW	ZR, (R4)(R8);SUB	$64, R7, R8;MOVWU	R8, R8;MOVD	R6, (R4)(R8);MOVD	ZR, (R4)(R5);SUB	$68, R7, R2;MOVW	R2, 416(RSP);MOVD	R3, R0;MOVW	372(RSP), R1;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn47295(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 244(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	416(RSP), R7;MOVW	R7, (R4)(R6);SUB	$4, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	244(RSP), R4;MOVW	R4, 64(R0);a9:;MOVW	376(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 240(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	240(RSP), R2;CMPW	$1, R2;BEQ	aa
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	ab;aa:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7106(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;ab:;MOVW	64(R0), R3;MOVW	R3, 264(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	436(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	264(RSP), R3;MOVW	R3, 64(R0);MOVW	336(RSP), R3;CMPW	$1, R3;BNE	an;MOVW	236(RSP), R6;MOVW	372(RSP), R7;MOVD	536(RSP), R8;MOVD	$1, R9;MOVD	480(RSP), R10;MOVD	472(RSP), R11;ac:;MOVW	(R2)(R11), R12;ADD	$132, R12, R13;MOVWU	R13, R13;MOVW	(R2)(R13), R14;ORR	$1, R14, R14;MOVW	R14, (R2)(R13);ADD	$52, R12, R13;MOVWU	R13, R13;MOVW	(R2)(R13), R13;ADD	$56, R12, R12;MOVWU	R12, R12;MOVW	(R2)(R12), R12;CMPW	R13, R12;BEQ	ai;MOVW	(R2)(R11), R2;SUB	$24, R6, R1;MOVW	R1, 436(RSP);MOVD	$52, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46086(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	236(RSP), R5;SUB	$24, R5, R6;MOVWU	R6, R6;MOVD	R6, 464(RSP);MOVW	(R4)(R6), R7;MOVW	ZR, (R4)(R6);SUB	$80, R5, R6;MOVWU	R6, R6;MOVW	R7, (R4)(R6);SUB	$20, R5, R6;MOVWU	R6, R6;MOVD	R6, 456(RSP);MOVD	(R4)(R6), R7;MOVD	ZR, (R4)(R6);SUB	$76, R5, R6;MOVWU	R6, R6;MOVD	R7, (R4)(R6);SUB	$80, R5, R3;MOVW	R3, 412(RSP);MOVW	376(RSP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38013(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 260(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	412(RSP), R7;MOVW	R7, (R4)(R6);SUB	$4, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	260(RSP), R5;MOVW	R5, 64(R0);MOVD	488(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 332(RSP);CMPW	$1, R6;BEQ	ad;MOVD	$55, R2;MOVW	R2, (R4)(R5);MOVD	496(RSP), R3;MOVW	R6, (R4)(R3);MOVW	236(RSP), R3;SUB	$40, R3, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);SUB	$44, R3, R5;MOVWU	R5, R5;MOVD	$33810580, R6;MOVW	R6, (R4)(R5);SUB	$48, R3, R5;MOVWU	R5, R5;MOVD	$692, R6;MOVW	R6, (R4)(R5);SUB	$56, R3, R5;MOVWU	R5, R5;MOVW	R2, (R4)(R5);SUB	$56, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	384(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	384(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	af;ad:;MOVW	376(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	436(RSP), R1;MOVWU	R1, R5;MOVW	(R4)(R5), R6;CBZW	R6, ae;MOVW	R0, 112(RSP);MOVD	R5, 448(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20440(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	448(RSP), R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	236(RSP), R2;SUB	$16, R2, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);MOVD	448(RSP), R3;MOVD	ZR, (R4)(R3);MOVW	112(RSP), R0;MOVD	R3, R5
MOVD	m+0(FP), R3
ae:;ADD	$4, R0, R6;MOVWU	R6, R6;ADD	$8, R0, R7;MOVWU	R7, R7;MOVWU	R0, R8;MOVW	(R4)(R8), R9;MOVW	R9, (R4)(R5);MOVW	(R4)(R6), R5;MOVD	456(RSP), R6;MOVW	R5, (R4)(R6);MOVW	(R4)(R7), R5;MOVW	236(RSP), R9;SUB	$92, R9, R10;MOVWU	R10, R10;SUB	$16, R9, R11;MOVWU	R11, R11;MOVW	R5, (R4)(R11);MOVW	ZR, (R4)(R7);MOVD	ZR, (R4)(R8);MOVD	464(RSP), R5;MOVW	(R4)(R5), R7;MOVW	R7, (R4)(R10);MOVD	(R4)(R6), R6;MOVW	ZR, (R4)(R11);SUB	$88, R9, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);MOVD	ZR, (R4)(R5);SUB	$92, R9, R2;MOVW	R2, 408(RSP);MOVD	R3, R0;MOVW	372(RSP), R1;MOVD	$52, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn47295(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 204(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	408(RSP), R7;MOVW	R7, (R4)(R6);SUB	$4, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	204(RSP), R4;MOVW	R4, 64(R0);af:;MOVW	376(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 200(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	200(RSP), R2;CMPW	$1, R2;BEQ	ag
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	ah;ag:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7106(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;ah:;MOVW	64(R0), R3;MOVW	R3, 196(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	436(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	196(RSP), R3;MOVW	R3, 64(R0);MOVW	332(RSP), R3;CMPW	$1, R3;BNE	an;MOVW	236(RSP), R6;MOVD	536(RSP), R8;MOVD	$1, R9;MOVD	480(RSP), R10;MOVD	472(RSP), R11;ai:;MOVW	(R2)(R11), R7;ADD	$132, R7, R12;MOVWU	R12, R12;MOVW	(R2)(R12), R13;ORR	$2, R13, R13;MOVW	R13, (R2)(R12);ADD	$64, R7, R12;MOVWU	R12, R12;MOVW	(R2)(R12), R12;ADD	$68, R7, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;CMPW	R12, R7;BEQ	ap;SUB	$24, R6, R3;MOVW	R3, 328(RSP);MOVW	(R2)(R11), R4;SUB	$16, R6, R5;MOVWU	R5, R5;MOVD	R5, 464(RSP);MOVW	ZR, (R2)(R5);MOVWU	R3, R5;MOVD	R5, 456(RSP);MOVD	ZR, (R2)(R5);ADD	$64, R4, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn7107(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	236(RSP), R4;SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	R5, 448(RSP);MOVW	(R3)(R5), R6;MOVW	ZR, (R3)(R5);SUB	$104, R4, R7;MOVWU	R7, R7;MOVW	R6, (R3)(R7);SUB	$20, R4, R6;MOVWU	R6, R6;MOVD	R6, 440(RSP);MOVD	(R3)(R6), R7;MOVD	ZR, (R3)(R6);SUB	$100, R4, R8;SUB	$104, R4, R2;MOVW	R2, 428(RSP);MOVWU	R8, R8;MOVD	R7, (R3)(R8);MOVW	64(R0), R7;MOVW	R7, 192(RSP);SUB	$16, R7, R9;MOVW	R9, 268(RSP);MOVW	R9, 64(R0);MOVWU	R2, R10;MOVW	(R3)(R8), R8;MOVW	R8, 188(RSP);MOVW	(R3)(R10), R10;JMP	ca;aj:
MOVD	m+0(FP), R0
JMP	an;ak:;MOVW	236(RSP), R3;SUB	$140, R3, R2;MOVW	R2, 380(RSP)
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	380(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;al:;MOVW	236(RSP), R2;SUB	$4, R2, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R1;MOVW	ZR, (R3)(R4);CBZW	R1, am;MOVW	R1, 348(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn33287(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	348(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVW	236(RSP), R2;am:;MOVW	R2, 64(R0)
RET	(R30)
an:;MOVW	236(RSP), R2;SUB	$8, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	480(RSP), R3;MOVW	(R2)(R3), R1;MOVW	ZR, (R2)(R3);CBNZW	R1, ao;MOVD	R2, R3;JMP	al;ao:;MOVW	R1, 352(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn33287(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	352(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	al;ap:;MOVW	(R2)(R11), R7;ADD	$132, R7, R12;MOVWU	R12, R12;MOVW	(R2)(R12), R13;ORR	$4, R13, R13;MOVW	R13, (R2)(R12);ADD	$76, R7, R12;MOVWU	R12, R12;MOVW	(R2)(R12), R12;ADD	$80, R7, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;CMPW	R12, R7;BEQ	aw;MOVW	(R2)(R11), R2;SUB	$24, R6, R1;MOVW	R1, 436(RSP);MOVD	$76, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46086(SB)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	$-1, R0;MOVD	ZR, R1;JMP	ar;aq:;MOVW	424(RSP), R3;ADD	$20, R3, R1;MOVD	R2, R5;MOVW	276(RSP), R0;ar:;MOVD	R5, 544(RSP);MOVW	R1, 424(RSP);ADD	$1, R0, R2;MOVW	R2, 276(RSP);MOVW	236(RSP), R2;SUB	$20, R2, R3;MOVWU	R3, R3;MOVD	R3, 464(RSP);MOVW	(R5)(R3), R3;SUB	$24, R2, R2;MOVWU	R2, R2;MOVD	R2, 456(RSP);MOVW	(R5)(R2), R2;MOVW	R2, 272(RSP);SUB	R2, R3, R0;MOVD	$20, R1;CBZW R1, gcasmdivs3336;CMNW $1, R1;BEQ gcasmdivs3336;SDIVW R1, R0, R0;B gcasmdivd3336;gcasmdivs3336:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd3336:;MOVW	276(RSP), R2;CMPW	R2, R0;BLS	au;MOVW	424(RSP), R4;MOVW	272(RSP), R5;ADD	R5, R4, R4;MOVWU	R4, R5;MOVD	544(RSP), R6;MOVD	(R6)(R5), R5;MOVW	304(RSP), R3;MOVWU	R3, R7;MOVD	R5, (R6)(R7);ADD	$8, R4, R5;MOVWU	R5, R5;MOVD	(R6)(R5), R5;MOVW	236(RSP), R7;SUB	$200, R7, R8;MOVWU	R8, R8;MOVD	R5, (R6)(R8);ADD	$16, R4, R4;MOVWU	R4, R4;MOVW	(R6)(R4), R4;SUB	$192, R7, R5;MOVWU	R5, R5;MOVW	R4, (R6)(R5)
MOVD	m+0(FP), R0
MOVW	376(RSP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38089(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	488(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 316(RSP);CMPW	$1, R6;BNE	as;MOVW	376(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	456(RSP), R5;MOVW	(R4)(R5), R5;MOVW	424(RSP), R6;ADD	R5, R6, R5;ADD	$8, R0, R7;MOVWU	R7, R7;MOVD	(R4)(R7), R7;ADD	$8, R5, R8;MOVWU	R8, R8;MOVD	R7, (R4)(R8);ADD	$16, R0, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;ADD	$16, R5, R8;MOVWU	R8, R8;MOVW	R7, (R4)(R8);MOVWU	R0, R7;MOVD	(R4)(R7), R7;MOVWU	R5, R5;MOVD	R7, (R4)(R5);JMP	at;as:;MOVD	$55, R2;MOVW	R2, (R4)(R5);MOVD	496(RSP), R3;MOVW	R6, (R4)(R3);MOVW	236(RSP), R3;SUB	$40, R3, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);SUB	$44, R3, R5;MOVWU	R5, R5;MOVD	$33810580, R6;MOVW	R6, (R4)(R5);SUB	$48, R3, R5;MOVWU	R5, R5;MOVD	$707, R6;MOVW	R6, (R4)(R5);SUB	$56, R3, R5;MOVWU	R5, R5;MOVW	R2, (R4)(R5);SUB	$56, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	384(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	384(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R3
at:;MOVD	R3, R0;MOVW	376(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	316(RSP), R3;CMPW	$1, R3;BEQ	aq;MOVW	64(R0), R3;MOVW	R3, 208(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	436(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB);MOVW	208(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);JMP	an;au:;MOVD	472(RSP), R4;MOVD	544(RSP), R5;MOVW	(R5)(R4), R6;ADD	$76, R6, R1;MOVW	436(RSP), R6;CMPW	R1, R6;BEQ	av;MOVWU	R6, R4;MOVW	(R5)(R4), R2;MOVD	464(RSP), R4;MOVW	(R5)(R4), R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn20529(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	436(RSP), R6;av:
MOVD	m+0(FP), R0
MOVW	64(R0), R2;MOVW	R2, 224(RSP);SUB	$16, R2, R3;MOVW	R3, 64(R0);SUB	$4, R2, R3;MOVWU	R3, R3;MOVW	R6, (R5)(R3);SUB	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	224(RSP), R3;MOVW	R3, 64(R0);MOVW	236(RSP), R6;MOVD	536(RSP), R8;MOVD	$1, R9;MOVD	480(RSP), R10;MOVD	472(RSP), R11;aw:;MOVW	(R2)(R11), R7;ADD	$132, R7, R12;MOVWU	R12, R12;MOVW	(R2)(R12), R13;ORR	$8, R13, R13;MOVW	R13, (R2)(R12);ADD	$88, R7, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;CBZW	R7, b2;MOVW	(R2)(R11), R4;ADD	$88, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R3;MOVW	ZR, (R2)(R4);MOVD	496(RSP), R4;MOVW	ZR, (R2)(R4);MOVW	376(RSP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p37·Fn38123(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	488(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 312(RSP);CMPW	$1, R6;BNE	ay;MOVW	376(RSP), R1;MOVWU	R1, R3;MOVW	(R4)(R3), R3;CMPW	$1, R3;BEQ	ax;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41444(SB);CALL Hp1(SB);JMP	c8;ax:;MOVD	504(RSP), R3;MOVW	(R4)(R3), R2;MOVW	ZR, (R4)(R3);MOVW	64(R0), R3;MOVW	R3, 164(RSP);SUB	$16, R3, R5;MOVW	R5, 64(R0);SUB	$4, R3, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);MOVD	480(RSP), R3;MOVW	(R4)(R3), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn8872(SB);MOVW	164(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8848(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	164(RSP), R4;MOVW	R4, 64(R0);JMP	az;ay:;MOVD	$55, R2;MOVW	R2, (R4)(R5);MOVW	236(RSP), R3;SUB	$24, R3, R5;MOVWU	R5, R5;MOVW	R6, (R4)(R5);SUB	$24, R3, R3;MOVW	R3, 308(RSP)
MOVW	l0+8(FP), R1
MOVWU	R1, R5;MOVWU	R3, R3;MOVW	(R4)(R3), R6;MOVW	R6, (R4)(R5);MOVW	R2, (R4)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19479(SB)
MOVD	m+0(FP), R0
MOVW	308(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;az:;MOVW	376(RSP), R1;MOVWU	R1, R2;MOVW	(R3)(R2), R2;MOVW	R2, 160(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	160(RSP), R2;CMPW	$1, R2;BNE	b0;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8848(SB);b0:
MOVD	m+0(FP), R0
MOVW	384(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn8849(SB);MOVW	312(RSP), R3;CMPW	$1, R3;BEQ	b1
MOVD	m+0(FP), R0
JMP	an;b1:
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	236(RSP), R6;MOVD	536(RSP), R8;MOVD	$1, R9;MOVD	480(RSP), R10;MOVD	472(RSP), R11;b2:;MOVW	(R2)(R11), R7;ADD	$132, R7, R12;MOVWU	R12, R12;MOVW	(R2)(R12), R13;ORR	$16, R13, R13;MOVW	R13, (R2)(R12);ADD	$92, R7, R12;MOVWU	R12, R12;MOVW	(R2)(R12), R12;ADD	$96, R7, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;CMPW	R12, R7;BEQ	b8;MOVW	(R2)(R11), R2;SUB	$24, R6, R1;MOVW	R1, 436(RSP);MOVD	$92, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46086(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	236(RSP), R5;SUB	$24, R5, R6;MOVWU	R6, R6;MOVD	R6, 464(RSP);MOVW	(R4)(R6), R7;MOVW	ZR, (R4)(R6);SUB	$152, R5, R6;MOVWU	R6, R6;MOVW	R7, (R4)(R6);SUB	$20, R5, R6;MOVWU	R6, R6;MOVD	R6, 456(RSP);MOVD	(R4)(R6), R7;MOVD	ZR, (R4)(R6);SUB	$148, R5, R6;MOVWU	R6, R6;MOVD	R7, (R4)(R6);SUB	$152, R5, R3;MOVW	R3, 300(RSP);MOVW	376(RSP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p34·Fn38125(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 156(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	300(RSP), R7;MOVW	R7, (R4)(R6);SUB	$4, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8836(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	156(RSP), R5;MOVW	R5, 64(R0);MOVD	488(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 404(RSP);CMPW	$1, R6;BEQ	b3;MOVD	$55, R2;MOVW	R2, (R4)(R5);MOVD	496(RSP), R3;MOVW	R6, (R4)(R3);MOVW	236(RSP), R3;SUB	$40, R3, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);SUB	$44, R3, R5;MOVWU	R5, R5;MOVD	$33810580, R6;MOVW	R6, (R4)(R5);SUB	$48, R3, R5;MOVWU	R5, R5;MOVD	$728, R6;MOVW	R6, (R4)(R5);SUB	$56, R3, R5;MOVWU	R5, R5;MOVW	R2, (R4)(R5);SUB	$56, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	384(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	384(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	b5;b3:;MOVW	376(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	436(RSP), R1;MOVWU	R1, R5;MOVW	(R4)(R5), R6;CBZW	R6, b4;MOVW	R0, 96(RSP);MOVD	R5, 448(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn20539(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	448(RSP), R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	236(RSP), R2;SUB	$16, R2, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);MOVD	448(RSP), R3;MOVD	ZR, (R4)(R3);MOVW	96(RSP), R0;MOVD	R3, R5
MOVD	m+0(FP), R3
b4:;MOVWU	R0, R6;MOVW	(R4)(R6), R7;MOVW	R7, (R4)(R5);ADD	$4, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVD	456(RSP), R7;MOVW	R5, (R4)(R7);MOVW	236(RSP), R5;SUB	$16, R5, R8;ADD	$8, R0, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R10;SUB	$164, R5, R11;MOVWU	R11, R11;MOVWU	R8, R8;MOVW	R10, (R4)(R8);MOVW	ZR, (R4)(R9);MOVD	ZR, (R4)(R6);MOVD	464(RSP), R6;MOVW	(R4)(R6), R9;MOVW	R9, (R4)(R11);MOVD	(R4)(R7), R7;MOVW	ZR, (R4)(R8);SUB	$160, R5, R8;SUB	$164, R5, R5;MOVW	R5, 92(RSP);MOVWU	R8, R8;MOVD	R7, (R4)(R8);MOVD	ZR, (R4)(R6);MOVW	64(R3), R6;MOVW	R6, 152(RSP);MOVWU	R5, R5;SUB	$12, R6, R7;MOVWU	R7, R7;SUB	$8, R6, R9;MOVWU	R9, R9;SUB	$12, R6, R2;MOVW	R2, 296(RSP);SUB	$16, R6, R6;MOVW	R6, 420(RSP);MOVW	R6, 64(R3);MOVD	480(RSP), R6;MOVW	(R4)(R6), R6;MOVD	(R4)(R8), R10;MOVD	ZR, (R4)(R8);MOVW	(R4)(R5), R8;MOVW	ZR, (R4)(R5);MOVW	R8, (R4)(R7);MOVD	R10, (R4)(R9);ADD	$92, R6, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn8863(SB)
MOVD	m+0(FP), R0
MOVW	296(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8835(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	420(RSP), R4;MOVW	R4, 64(R0);MOVW	152(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	92(RSP), R6;MOVW	R6, (R3)(R5);SUB	$4, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8836(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	152(RSP), R3;MOVW	R3, 64(R0);b5:;MOVW	376(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 148(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	148(RSP), R2;CMPW	$1, R2;BEQ	b6
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	b7;b6:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8835(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;b7:;MOVW	64(R0), R3;MOVW	R3, 144(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	436(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8836(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	144(RSP), R3;MOVW	R3, 64(R0);MOVW	404(RSP), R3;CMPW	$1, R3;BNE	an;MOVW	236(RSP), R6;MOVD	536(RSP), R8;MOVD	$1, R9;MOVD	480(RSP), R10;MOVD	472(RSP), R11;b8:;MOVW	(R2)(R11), R7;ADD	$132, R7, R12;MOVWU	R12, R12;MOVW	(R2)(R12), R13;ORR	$32, R13, R13;MOVW	R13, (R2)(R12);ADD	$104, R7, R12;MOVWU	R12, R12;MOVW	(R2)(R12), R12;ADD	$108, R7, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;CMPW	R12, R7;BEQ	be;MOVW	(R2)(R11), R2;SUB	$24, R6, R1;MOVW	R1, 436(RSP);MOVD	$104, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46086(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	236(RSP), R5;SUB	$24, R5, R6;MOVWU	R6, R6;MOVD	R6, 464(RSP);MOVW	(R4)(R6), R7;MOVW	ZR, (R4)(R6);SUB	$176, R5, R6;MOVWU	R6, R6;MOVW	R7, (R4)(R6);SUB	$20, R5, R6;MOVWU	R6, R6;MOVD	R6, 456(RSP);MOVD	(R4)(R6), R7;MOVD	ZR, (R4)(R6);SUB	$172, R5, R6;MOVWU	R6, R6;MOVD	R7, (R4)(R6);SUB	$176, R5, R3;MOVW	R3, 292(RSP);MOVW	376(RSP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p34·Fn38127(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 180(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	292(RSP), R7;MOVW	R7, (R4)(R6);SUB	$4, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8823(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	180(RSP), R5;MOVW	R5, 64(R0);MOVD	488(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 400(RSP);CMPW	$1, R6;BEQ	b9;MOVD	$55, R2;MOVW	R2, (R4)(R5);MOVD	496(RSP), R3;MOVW	R6, (R4)(R3);MOVW	236(RSP), R3;SUB	$40, R3, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);SUB	$44, R3, R5;MOVWU	R5, R5;MOVD	$33810580, R6;MOVW	R6, (R4)(R5);SUB	$48, R3, R5;MOVWU	R5, R5;MOVD	$737, R6;MOVW	R6, (R4)(R5);SUB	$56, R3, R5;MOVWU	R5, R5;MOVW	R2, (R4)(R5);SUB	$56, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	384(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	384(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	bb;b9:;MOVW	376(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	436(RSP), R1;MOVWU	R1, R5;MOVW	(R4)(R5), R6;CBZW	R6, ba;MOVW	R0, 88(RSP);MOVD	R5, 448(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn20537(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	448(RSP), R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	236(RSP), R2;SUB	$16, R2, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);MOVD	448(RSP), R3;MOVD	ZR, (R4)(R3);MOVW	88(RSP), R0;MOVD	R3, R5
MOVD	m+0(FP), R3
ba:;ADD	$4, R0, R6;MOVWU	R6, R6;ADD	$8, R0, R7;MOVWU	R7, R7;MOVWU	R0, R8;MOVW	(R4)(R8), R9;MOVW	R9, (R4)(R5);MOVW	(R4)(R6), R5;MOVD	456(RSP), R6;MOVW	R5, (R4)(R6);MOVW	(R4)(R7), R5;MOVW	236(RSP), R9;SUB	$188, R9, R10;MOVWU	R10, R10;SUB	$16, R9, R11;MOVWU	R11, R11;MOVW	R5, (R4)(R11);MOVW	ZR, (R4)(R7);MOVD	ZR, (R4)(R8);MOVD	464(RSP), R5;MOVW	(R4)(R5), R7;MOVW	R7, (R4)(R10);MOVD	(R4)(R6), R6;MOVW	ZR, (R4)(R11);SUB	$184, R9, R7;SUB	$188, R9, R8;MOVW	R8, 84(RSP);MOVWU	R7, R7;MOVD	R6, (R4)(R7);MOVD	ZR, (R4)(R5);MOVW	64(R3), R5;MOVW	R5, 176(RSP);MOVWU	R8, R6;SUB	$12, R5, R8;MOVWU	R8, R8;SUB	$8, R5, R9;MOVWU	R9, R9;SUB	$12, R5, R2;MOVW	R2, 288(RSP);SUB	$16, R5, R5;MOVW	R5, 364(RSP);MOVW	R5, 64(R3);MOVD	480(RSP), R5;MOVW	(R4)(R5), R5;MOVD	(R4)(R7), R10;MOVD	ZR, (R4)(R7);MOVW	(R4)(R6), R7;MOVW	ZR, (R4)(R6);MOVW	R7, (R4)(R8);MOVD	R10, (R4)(R9);ADD	$104, R5, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn8855(SB)
MOVD	m+0(FP), R0
MOVW	288(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8822(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	364(RSP), R4;MOVW	R4, 64(R0);MOVW	176(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	84(RSP), R6;MOVW	R6, (R3)(R5);SUB	$4, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8823(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	176(RSP), R3;MOVW	R3, 64(R0);bb:;MOVW	376(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 172(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	172(RSP), R2;CMPW	$1, R2;BEQ	bc
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	bd;bc:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8822(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;bd:;MOVW	64(R0), R3;MOVW	R3, 168(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	436(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8823(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	168(RSP), R3;MOVW	R3, 64(R0);MOVW	400(RSP), R3;CMPW	$1, R3;BNE	an;MOVW	236(RSP), R6;MOVD	536(RSP), R8;MOVD	$1, R9;MOVD	480(RSP), R10;MOVD	472(RSP), R11;be:;MOVW	(R2)(R11), R7;ADD	$132, R7, R12;MOVWU	R12, R12;MOVW	(R2)(R12), R13;ORR	$256, R13, R13;MOVW	R13, (R2)(R12);ADD	$124, R7, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;CBZW	R7, bk;MOVW	(R2)(R11), R7;ADD	$124, R7, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R3;MOVW	ZR, (R2)(R7);MOVW	376(RSP), R1
MOVW	l1+12(FP), R2
MOVD	$36885512, R4;MOVD	$36885508, R5;MOVD	$34868356, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn46794(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	488(RSP), R8;MOVW	(R7)(R8), R9;MOVW	R9, 396(RSP);CMPW	$1, R9;BNE	bg;MOVW	376(RSP), R1;MOVWU	R1, R3;MOVW	(R7)(R3), R3;CMPW	$1, R3;BEQ	bf;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41444(SB);CALL Hp1(SB);JMP	c7;bf:;MOVD	472(RSP), R3;MOVW	(R7)(R3), R4;ADD	$124, R4, R4;MOVD	504(RSP), R5;MOVW	(R7)(R5), R6;MOVWU	R4, R4;MOVW	(R7)(R4), R10;MOVW	R6, (R7)(R4);MOVW	ZR, (R7)(R5);CBZW	R10, bh;MOVWU	R10, R4;MOVW	(R7)(R4), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R7)(R4), R4;LDP	40(R0), (R6, R7);CMP	R7, R4;BHS	c6;ADD	R4<<4, R6, R4;LDP	(R4), (R4, R26);MOVD	Ty4(SB), R6;CMP	R6, R4;BNE	c5;MOVD	(R26), R2;MOVD	R10, R1;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVW	376(RSP), R1;JMP	bh;bg:;MOVD	$55, R2;MOVW	R2, (R7)(R8);MOVD	496(RSP), R3;MOVW	R9, (R7)(R3)
MOVW	l0+8(FP), R1
MOVWU	R1, R3;MOVW	384(RSP), R4;MOVWU	R4, R4;MOVW	(R7)(R4), R5;MOVW	R5, (R7)(R3);MOVW	R2, (R7)(R4);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19479(SB)
MOVD	m+0(FP), R0
MOVW	384(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVW	376(RSP), R1;bh:;MOVWU	R1, R2;MOVW	(R7)(R2), R2;MOVW	R2, 184(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	184(RSP), R2;CMPW	$1, R2;BEQ	bi
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	396(RSP), R5;CMPW	$1, R5;JMP	bj;bi:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	396(RSP), R2;CMPW	$1, R2;bj:;BNE	an;MOVW	236(RSP), R6;MOVD	536(RSP), R8;MOVD	$1, R9;MOVD	480(RSP), R10;MOVD	472(RSP), R11;MOVD	R4, R2;bk:;MOVW	(R2)(R11), R4;ADD	$132, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R7;ORR	$512, R7, R7;MOVW	R7, (R2)(R5);ADD	$128, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;CBZW	R4, bq;MOVW	(R2)(R11), R4;ADD	$128, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R3;MOVW	ZR, (R2)(R4);MOVD	496(RSP), R4;MOVW	ZR, (R2)(R4);MOVW	376(RSP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p38·Fn38129(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	488(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 392(RSP);CMPW	$1, R6;BNE	bm;MOVW	376(RSP), R1;MOVWU	R1, R3;MOVW	(R4)(R3), R3;CMPW	$1, R3;BEQ	bl;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41444(SB);CALL Hp1(SB);JMP	c4;bl:;MOVD	504(RSP), R3;MOVW	(R4)(R3), R2;MOVW	ZR, (R4)(R3);MOVW	64(R0), R3;MOVW	R3, 140(RSP);SUB	$16, R3, R5;MOVW	R5, 64(R0);SUB	$4, R3, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);MOVD	480(RSP), R3;MOVW	(R4)(R3), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn10966(SB);MOVW	140(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8831(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	140(RSP), R4;MOVW	R4, 64(R0);JMP	bn;bm:;MOVD	$55, R2;MOVW	R2, (R4)(R5);MOVW	236(RSP), R3;SUB	$24, R3, R5;MOVWU	R5, R5;MOVW	R6, (R4)(R5);SUB	$24, R3, R3;MOVW	R3, 388(RSP);MOVWU	R3, R3;MOVW	(R4)(R3), R5
MOVW	l0+8(FP), R1
MOVWU	R1, R6;MOVW	R5, (R4)(R6);MOVW	R2, (R4)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19479(SB)
MOVD	m+0(FP), R0
MOVW	388(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;bn:;MOVW	376(RSP), R1;MOVWU	R1, R2;MOVW	(R3)(R2), R2;MOVW	R2, 136(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	136(RSP), R2;CMPW	$1, R2;BNE	bo;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8831(SB);bo:
MOVD	m+0(FP), R0
MOVW	384(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn8832(SB);MOVW	392(RSP), R3;CMPW	$1, R3;BEQ	bp
MOVD	m+0(FP), R0
JMP	an;bp:
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	236(RSP), R6;MOVD	536(RSP), R8;MOVD	$1, R9;MOVD	480(RSP), R10;bq:;MOVW	64(R0), R3;MOVW	R3, 132(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);MOVW	(R2)(R10), R4;ADD	$140, R4, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);MOVW	(R2)(R8), R4;SUB	$8, R3, R1;CMPW	$1, R4;BNE	br;MOVWU	R1, R4;MOVW	R9, (R2)(R4);MOVW	(R2)(R10), R4;SUB	$4, R3, R5;MOVWU	R5, R5;MOVW	R4, (R2)(R5);MOVW	ZR, (R2)(R10);JMP	bt;br:;SUB	$8, R6, R4;MOVWU	R4, R4;MOVWU	R1, R5;MOVW	(R2)(R4), R4;MOVW	R4, (R2)(R5);TBNZ	$0, R4, bs;MOVWU	R4, R4;MOVW	(R2)(R4), R5;ADD	$1, R5, R5;MOVW	R5, (R2)(R4);bs:;MOVW	R1, 360(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19479(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	360(RSP), R1;MOVW	132(RSP), R3;MOVW	236(RSP), R6;MOVD	480(RSP), R10;bt:;SUB	$8, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BNE	bu;SUB	$4, R3, R4;SUB	$48, R6, R7;MOVWU	R7, R7;MOVWU	R4, R4;MOVW	(R2)(R4), R8;MOVW	R8, (R2)(R7);MOVW	ZR, (R2)(R4);JMP	bv;bu:;MOVD	$55, R7;MOVW	R7, (R2)(R4);bv:;MOVW	384(RSP), R3;MOVWU	R3, R3;MOVD	R3, 536(RSP);MOVW	R5, (R2)(R3);MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 128(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	128(RSP), R2;CMPW	$1, R2;BEQ	bw
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	bx;bw:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23069(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;bx:;MOVW	132(RSP), R4;MOVW	R4, 64(R0);MOVD	496(RSP), R4;MOVW	(R3)(R4), R5;CMPW	$1, R5;BEQ	by;MOVD	$55, R2;MOVW	R2, (R3)(R4);MOVD	488(RSP), R4;MOVW	R5, (R3)(R4);MOVD	520(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	512(RSP), R4;MOVD	$33810580, R5;MOVW	R5, (R3)(R4);MOVD	504(RSP), R4;MOVD	$762, R5;MOVW	R5, (R3)(R4);MOVW	236(RSP), R4;SUB	$24, R4, R5;MOVWU	R5, R5;MOVW	R2, (R3)(R5);SUB	$24, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	376(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	376(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	c0;by:;MOVW	384(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);MOVD	488(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	528(RSP), R5;MOVW	(R4)(R5), R5;ADD	$844, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;LDP	40(R3), (R5, R7);CMP	R7, R4;BHS	c3;ADD	R4<<4, R5, R4;LDP	(R4), (R0, R26);MOVD	Ty5(SB), R1;CMP	R1, R0;BNE	c2;MOVD	(R26), R4;MOVD	R3, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVD	R6, R3;CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	376(RSP), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R1;MOVW	ZR, (R4)(R5);CBNZW	R1, bz;MOVD	R4, R2;JMP	c0;bz:;MOVW	R1, 356(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn33287(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	356(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	R4, R2;c0:;MOVD	536(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 124(RSP);MOVW	384(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	124(RSP), R2;CMPW	$1, R2;BEQ	c1
MOVD	m+0(FP), R0
JMP	an;c1:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23069(SB)
MOVD	m+0(FP), R0
JMP	an;c2:;MOVD	Ty3(SB), R2;CALL	Tsig(SB);c3:;CALL	Tbnd(SB);c4:;HINT	$0;JMP	c4;c5:;MOVD	R4, R0;MOVD	R6, R1;MOVD	Ty3(SB), R2;CALL	Tsig(SB);c6:;CALL	Tbnd(SB);c7:;HINT	$0;JMP	c7;c8:;JMP	c8;c9:;MOVW	120(RSP), R11;ADD	$4, R11, R10;MOVW	236(RSP), R4;MOVD	448(RSP), R5;MOVD	440(RSP), R6;MOVW	192(RSP), R7;MOVW	188(RSP), R8;MOVW	268(RSP), R9;MOVD	R2, R3;MOVW	428(RSP), R2;ca:;CMPW	R8, R10;BEQ	cd;MOVW	R10, 120(RSP);MOVWU	R10, R4;MOVW	(R3)(R4), R5;MOVW	ZR, (R3)(R4);SUB	$8, R7, R1;MOVW	R1, 436(RSP)
MOVW	l1+12(FP), R2
MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p38·Fn38131(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	192(RSP), R5;SUB	$8, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;MOVW	R7, 324(RSP);CMPW	$1, R7;BNE	cb;MOVW	436(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn580(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	192(RSP), R3;SUB	$4, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R4;MOVW	ZR, (R2)(R3);MOVW	120(RSP), R1;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn7060(SB);JMP	cc;cb:;MOVD	$55, R3;MOVW	R3, (R4)(R6);SUB	$12, R5, R3;MOVWU	R3, R3;MOVW	R7, (R4)(R3);SUB	$12, R5, R2;MOVW	R2, 284(RSP);MOVW	376(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6104(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	284(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;cc:
MOVD	m+0(FP), R0
MOVW	436(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31759(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	324(RSP), R3;CMPW	$1, R3;BEQ	c9;JMP	ce;cd:;MOVW	376(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21325(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;ce:;MOVW	268(RSP), R3;MOVW	R3, 64(R0);MOVW	192(RSP), R3;SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	428(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8829(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	192(RSP), R3;MOVW	R3, 64(R0);MOVD	488(RSP), R3;MOVW	(R2)(R3), R4;MOVW	R4, 320(RSP);CMPW	$1, R4;BEQ	cf;MOVD	$55, R5;MOVW	R5, (R2)(R3);MOVD	496(RSP), R3;MOVW	R4, (R2)(R3);MOVW	236(RSP), R3;SUB	$40, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$44, R3, R4;MOVWU	R4, R4;MOVD	$33810580, R6;MOVW	R6, (R2)(R4);SUB	$48, R3, R4;MOVWU	R4, R4;MOVD	$701, R6;MOVW	R6, (R2)(R4);SUB	$56, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$56, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	384(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	384(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	ch;cf:;MOVW	376(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	456(RSP), R5;MOVW	(R4)(R5), R6;CBZW	R6, cg;MOVW	R0, 108(RSP);MOVD	R3, R0;MOVW	328(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn20538(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	456(RSP), R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	464(RSP), R2;MOVW	ZR, (R4)(R2);MOVD	456(RSP), R3;MOVD	ZR, (R4)(R3);MOVW	108(RSP), R0;MOVD	R3, R5
MOVD	m+0(FP), R3
cg:;ADD	$4, R0, R6;MOVWU	R6, R6;ADD	$8, R0, R7;MOVWU	R7, R7;MOVWU	R0, R8;MOVW	(R4)(R8), R9;MOVW	R9, (R4)(R5);MOVW	(R4)(R6), R5;MOVD	440(RSP), R6;MOVW	R5, (R4)(R6);MOVW	(R4)(R7), R5;MOVD	464(RSP), R9;MOVW	R5, (R4)(R9);MOVW	ZR, (R4)(R7);MOVD	ZR, (R4)(R8);MOVD	448(RSP), R5;MOVW	(R4)(R5), R7;MOVW	236(RSP), R8;SUB	$116, R8, R10;MOVWU	R10, R10;MOVW	R7, (R4)(R10);MOVD	(R4)(R6), R6;MOVW	ZR, (R4)(R9);SUB	$112, R8, R7;SUB	$116, R8, R8;MOVW	R8, 104(RSP);MOVWU	R7, R7;MOVD	R6, (R4)(R7);MOVD	ZR, (R4)(R5);MOVW	64(R3), R5;MOVW	R5, 220(RSP);SUB	$16, R5, R6;MOVW	R6, 100(RSP);MOVW	R6, 64(R3);MOVD	480(RSP), R6;MOVW	(R4)(R6), R6;MOVD	(R4)(R7), R9;MOVD	ZR, (R4)(R7);MOVWU	R8, R7;MOVW	(R4)(R7), R8;MOVW	ZR, (R4)(R7);SUB	$12, R5, R7;MOVWU	R7, R7;MOVW	R8, (R4)(R7);SUB	$8, R5, R7;MOVWU	R7, R7;MOVD	R9, (R4)(R7);SUB	$12, R5, R2;MOVW	R2, 280(RSP);ADD	$64, R6, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn8859(SB)
MOVD	m+0(FP), R0
MOVW	280(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8828(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	100(RSP), R4;MOVW	R4, 64(R0);MOVW	220(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	104(RSP), R6;MOVW	R6, (R3)(R5);SUB	$4, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8829(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	220(RSP), R3;MOVW	R3, 64(R0);ch:;MOVW	376(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 216(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	216(RSP), R2;CMPW	$1, R2;BEQ	ci
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	cj;ci:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8828(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;cj:;MOVW	64(R0), R3;MOVW	R3, 212(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	328(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8829(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	212(RSP), R3;MOVW	R3, 64(R0);MOVW	320(RSP), R3;CMPW	$1, R3;BNE	an;MOVW	236(RSP), R6;MOVD	536(RSP), R8;MOVD	$1, R9;MOVD	480(RSP), R10;MOVD	472(RSP), R11;JMP	ap;ck:;JMP	ck;cl:;MOVD	R4, R0;MOVD	R9, R1;MOVD	Ty3(SB), R2;CALL	Tsig(SB);cm:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn38042(SB), $496-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;SUB	$144, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	R3, (R4)(R6);MOVWU	R2, R7;MOVW	(R4)(R7), R8;ADD	$1152, R8, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R4;LDP	40(R0), (R8, R9);CMP	R9, R4;BHS	cu;ADD	R4<<4, R8, R4;LDP	(R4), (R4, R26);MOVD	Ty5(SB), R8;CMP	R8, R4;BNE	ct
MOVD	R0, m+0(FP)
MOVW	R1, l0+8(FP)
MOVW	R2, l1+12(FP)
MOVW	R5, 276(RSP);MOVD	R6, 480(RSP);MOVD	R7, 472(RSP);SUB	$72, R5, R1;MOVW	R1, 344(RSP);MOVD	(R26), R4;CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	276(RSP), R5;SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 464(RSP);MOVW	ZR, (R4)(R6);SUB	$12, R5, R6;MOVWU	R6, R6;MOVD	R6, 456(RSP);MOVD	$33810580, R7;MOVW	R7, (R4)(R6);SUB	$16, R5, R6;MOVWU	R6, R6;MOVD	R6, 448(RSP);MOVD	$1222, R7;MOVW	R7, (R4)(R6);SUB	$72, R5, R6;MOVWU	R6, R6;MOVD	R6, 440(RSP);MOVW	(R4)(R6), R7;SUB	$20, R5, R5;MOVWU	R5, R5;MOVD	R5, 432(RSP);MOVW	R7, (R4)(R5);MOVD	$55, R5;MOVW	R5, (R4)(R6);MOVW	344(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	432(RSP), R5;MOVW	(R4)(R5), R4;CMPW	$1, R4;BEQ	a0;MOVW	276(RSP), R3;SUB	$20, R3, R2;MOVW	R2, 340(RSP)
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	340(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	aw;a0:;MOVW	276(RSP), R2;SUB	$20, R2, R1;MOVW	R1, 336(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	480(RSP), R3;MOVW	(R2)(R3), R4;MOVW	ZR, (R2)(R3);MOVW	64(R0), R3;MOVW	R3, 272(RSP);SUB	$16, R3, R5;MOVW	R5, 64(R0);SUB	$4, R3, R3;MOVWU	R3, R3;MOVW	ZR, (R2)(R3);MOVW	64(R0), R3;MOVW	R3, 268(RSP);SUB	$16, R3, R5;MOVW	R5, 64(R0);MOVW	276(RSP), R5;SUB	$32, R5, R6;MOVW	R6, 96(RSP);SUB	$28, R5, R5;MOVWU	R5, R5;MOVD	R5, 480(RSP);MOVD	$1, R7;MOVD	R7, (R2)(R5);MOVWU	R6, R5;MOVD	R5, 424(RSP);MOVW	R4, (R2)(R5);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$4, R3, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn16776(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	268(RSP), R3;MOVW	R3, 64(R0);MOVW	276(RSP), R3;SUB	$24, R3, R3;MOVWU	R3, R3;MOVD	R3, 416(RSP);MOVW	(R2)(R3), R4;ORR	$64, R4, R4;MOVW	R4, (R2)(R3);MOVW	272(RSP), R2;SUB	$4, R2, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn16776(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	272(RSP), R3;MOVW	R3, 64(R0);MOVW	276(RSP), R3;SUB	$32, R3, R4;MOVWU	R4, R4;MOVD	R4, 408(RSP);MOVW	(R2)(R4), R5;ADD	$108, R5, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R7;ORR	$1, R7, R7;MOVW	R7, (R2)(R6);ADD	$28, R5, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;CBZW	R5, a5;MOVW	(R2)(R4), R4;ADD	$28, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R3;MOVW	ZR, (R2)(R4);MOVD	440(RSP), R4;MOVW	ZR, (R2)(R4);MOVW	336(RSP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p38·Fn38141(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	432(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 364(RSP);CMPW	$1, R6;BNE	a2;MOVW	336(RSP), R1;MOVWU	R1, R3;MOVW	(R4)(R3), R3;CMPW	$1, R3;BEQ	a1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41444(SB);CALL Hp1(SB);JMP	cs;a1:;MOVD	448(RSP), R3;MOVW	(R4)(R3), R2;MOVW	ZR, (R4)(R3);MOVW	64(R0), R3;MOVW	R3, 212(RSP);SUB	$16, R3, R5;MOVW	R5, 64(R0);SUB	$4, R3, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);MOVD	424(RSP), R3;MOVW	(R4)(R3), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn9171(SB);MOVW	212(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7709(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	212(RSP), R4;MOVW	R4, 64(R0);JMP	a3;a2:;MOVD	$55, R2;MOVW	R2, (R4)(R5);MOVW	276(RSP), R3;SUB	$44, R3, R5;MOVWU	R5, R5;MOVW	R6, (R4)(R5);SUB	$44, R3, R3;MOVW	R3, 360(RSP);MOVWU	R3, R3;MOVW	(R4)(R3), R5
MOVW	l0+8(FP), R1
MOVWU	R1, R6;MOVW	R5, (R4)(R6);MOVW	R2, (R4)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19479(SB)
MOVD	m+0(FP), R0
MOVW	360(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;a3:;MOVW	336(RSP), R1;MOVWU	R1, R2;MOVW	(R3)(R2), R2;MOVW	R2, 208(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	208(RSP), R2;CMPW	$1, R2;BNE	a4;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7709(SB);a4:
MOVD	m+0(FP), R0
MOVW	344(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7710(SB);MOVW	364(RSP), R3;CMPW	$1, R3;BNE	au
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	276(RSP), R3;MOVD	408(RSP), R4;a5:;MOVW	(R2)(R4), R8;ADD	$108, R8, R9;MOVWU	R9, R9;MOVW	(R2)(R9), R10;ORR	$4, R10, R10;MOVW	R10, (R2)(R9);ADD	$44, R8, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;CBZW	R8, aa;MOVW	(R2)(R4), R8;ADD	$44, R8, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R3;MOVW	ZR, (R2)(R8);MOVD	440(RSP), R8;MOVW	ZR, (R2)(R8);MOVW	336(RSP), R1
MOVW	l1+12(FP), R2
MOVD	$34795964, R4;MOVD	$36885672, R5;MOVD	$36885668, R6;MOVD	$34868676, R7;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);MOVW R7, 40(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p39·Fn47300(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R8;MOVD	432(RSP), R9;MOVW	(R8)(R9), R10;MOVW	R10, 356(RSP);CMPW	$1, R10;BNE	a7;MOVW	336(RSP), R1;MOVWU	R1, R4;MOVW	(R8)(R4), R4;CMPW	$1, R4;BEQ	a6;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41444(SB);CALL Hp1(SB);JMP	cr;a6:;MOVD	448(RSP), R4;MOVW	(R8)(R4), R2;MOVW	ZR, (R8)(R4);MOVW	64(R0), R4;MOVW	R4, 204(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$4, R4, R4;MOVWU	R4, R4;MOVW	ZR, (R8)(R4);MOVD	424(RSP), R4;MOVW	(R8)(R4), R1;MOVD	$44, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn46293(SB);MOVW	204(RSP), R4;SUB	$4, R4, R1
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn8846(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	204(RSP), R5;MOVW	R5, 64(R0);JMP	a8;a7:;MOVD	$55, R2;MOVW	R2, (R8)(R9);MOVW	276(RSP), R3;SUB	$44, R3, R4;MOVWU	R4, R4;MOVW	R10, (R8)(R4);SUB	$44, R3, R3;MOVW	R3, 352(RSP)
MOVW	l0+8(FP), R1
MOVWU	R1, R4;MOVWU	R3, R3;MOVW	(R8)(R3), R5;MOVW	R5, (R8)(R4);MOVW	R2, (R8)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19479(SB)
MOVD	m+0(FP), R0
MOVW	352(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;a8:;MOVW	336(RSP), R1;MOVWU	R1, R2;MOVW	(R4)(R2), R2;MOVW	R2, 200(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	200(RSP), R2;CMPW	$1, R2;BNE	a9;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn8845(SB);a9:
MOVD	m+0(FP), R0
MOVW	344(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn8846(SB);MOVW	356(RSP), R3;CMPW	$1, R3;BNE	at
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	276(RSP), R3;MOVD	408(RSP), R4;aa:;MOVW	(R2)(R4), R8;ADD	$108, R8, R9;MOVWU	R9, R9;MOVW	(R2)(R9), R10;ORR	$8, R10, R10;MOVW	R10, (R2)(R9);ADD	$48, R8, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;CBZW	R8, af;MOVW	(R2)(R4), R4;ADD	$48, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R3;MOVW	ZR, (R2)(R4);MOVD	440(RSP), R4;MOVW	ZR, (R2)(R4);MOVW	336(RSP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p37·Fn38153(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	432(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 348(RSP);CMPW	$1, R6;BNE	ac;MOVW	336(RSP), R1;MOVWU	R1, R7;MOVW	(R4)(R7), R7;CMPW	$1, R7;BEQ	ab;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41444(SB);CALL Hp1(SB);JMP	cq;ab:;MOVD	448(RSP), R5;MOVW	(R4)(R5), R2;MOVW	ZR, (R4)(R5);MOVW	64(R0), R5;MOVW	R5, 232(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);MOVD	424(RSP), R5;MOVW	(R4)(R5), R1;MOVD	$48, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn46415(SB);MOVW	232(RSP), R4;SUB	$4, R4, R1
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn11235(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	232(RSP), R5;MOVW	R5, 64(R0);JMP	ad;ac:;MOVD	$55, R2;MOVW	R2, (R4)(R5);MOVW	276(RSP), R3;SUB	$44, R3, R5;MOVWU	R5, R5;MOVW	R6, (R4)(R5);SUB	$44, R3, R3;MOVW	R3, 332(RSP)
MOVW	l0+8(FP), R1
MOVWU	R1, R5;MOVWU	R3, R3;MOVW	(R4)(R3), R6;MOVW	R6, (R4)(R5);MOVW	R2, (R4)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19479(SB)
MOVD	m+0(FP), R0
MOVW	332(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;ad:;MOVW	336(RSP), R1;MOVWU	R1, R2;MOVW	(R4)(R2), R2;MOVW	R2, 228(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	228(RSP), R2;CMPW	$1, R2;BNE	ae;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn11234(SB);ae:
MOVD	m+0(FP), R0
MOVW	344(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn11235(SB);MOVW	348(RSP), R3;CMPW	$1, R3;BNE	as
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	276(RSP), R3;MOVD	408(RSP), R4;af:;MOVW	(R2)(R4), R8;ADD	$108, R8, R9;MOVWU	R9, R9;MOVW	(R2)(R9), R10;ORR	$16, R10, R10;MOVW	R10, (R2)(R9);ADD	$52, R8, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;CBZW	R8, ak;MOVW	(R2)(R4), R8;ADD	$52, R8, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R3;MOVW	ZR, (R2)(R8);MOVD	440(RSP), R8;MOVW	ZR, (R2)(R8);MOVW	336(RSP), R1
MOVW	l1+12(FP), R2
MOVD	$34782468, R4;MOVD	$36885576, R5;MOVD	$36885572, R6;MOVD	$34868484, R7;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);MOVW R7, 40(RSP);CALL Fn47299(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R8;MOVD	432(RSP), R9;MOVW	(R8)(R9), R10;MOVW	R10, 328(RSP);CMPW	$1, R10;BNE	ah;MOVW	336(RSP), R1;MOVWU	R1, R3;MOVW	(R8)(R3), R3;CMPW	$1, R3;BEQ	ag;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41444(SB);CALL Hp1(SB);JMP	cp;ag:;MOVD	448(RSP), R3;MOVW	(R8)(R3), R2;MOVW	ZR, (R8)(R3);MOVW	64(R0), R3;MOVW	R3, 224(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R3;MOVWU	R3, R3;MOVW	ZR, (R8)(R3);MOVD	424(RSP), R3;MOVW	(R8)(R3), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn11239(SB);MOVW	224(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7441(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	224(RSP), R4;MOVW	R4, 64(R0);JMP	ai;ah:;MOVD	$55, R2;MOVW	R2, (R8)(R9);MOVW	276(RSP), R3;SUB	$44, R3, R4;MOVWU	R4, R4;MOVW	R10, (R8)(R4);SUB	$44, R3, R3;MOVW	R3, 324(RSP)
MOVW	l0+8(FP), R1
MOVWU	R1, R4;MOVWU	R3, R3;MOVW	(R8)(R3), R5;MOVW	R5, (R8)(R4);MOVW	R2, (R8)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19479(SB)
MOVD	m+0(FP), R0
MOVW	324(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;ai:;MOVW	336(RSP), R1;MOVWU	R1, R2;MOVW	(R3)(R2), R2;MOVW	R2, 220(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	220(RSP), R2;CMPW	$1, R2;BNE	aj;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7441(SB);aj:
MOVD	m+0(FP), R0
MOVW	344(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7617(SB);MOVW	328(RSP), R3;CMPW	$1, R3;BNE	ar
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	276(RSP), R3;MOVD	408(RSP), R4;ak:;MOVW	(R2)(R4), R8;ADD	$108, R8, R9;MOVWU	R9, R9;MOVW	(R2)(R9), R10;ORR	$32, R10, R10;MOVW	R10, (R2)(R9);ADD	$56, R8, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;CBZW	R8, aq;MOVW	(R2)(R4), R7;ADD	$56, R7, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R3;MOVW	ZR, (R2)(R7);MOVW	336(RSP), R1
MOVW	l1+12(FP), R2
MOVD	$36885512, R4;MOVD	$36885508, R5;MOVD	$34868356, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn46794(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	432(RSP), R8;MOVW	(R7)(R8), R9;MOVW	R9, 320(RSP);CMPW	$1, R9;BNE	am;MOVW	336(RSP), R1;MOVWU	R1, R3;MOVW	(R7)(R3), R3;CMPW	$1, R3;BEQ	al;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41444(SB);CALL Hp1(SB);JMP	co;al:;MOVD	448(RSP), R3;MOVW	(R7)(R3), R2;MOVW	ZR, (R7)(R3);MOVW	96(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn38156(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	an;am:;MOVD	$55, R2;MOVW	R2, (R7)(R8);MOVD	440(RSP), R3;MOVW	R9, (R7)(R3);MOVW	344(RSP), R3;MOVWU	R3, R3;MOVW	(R7)(R3), R4
MOVW	l0+8(FP), R1
MOVWU	R1, R5;MOVW	R4, (R7)(R5);MOVW	R2, (R7)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19479(SB)
MOVD	m+0(FP), R0
MOVW	344(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;an:;MOVW	336(RSP), R1;MOVWU	R1, R2;MOVW	(R3)(R2), R2;MOVW	R2, 216(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	216(RSP), R2;CMPW	$1, R2;BEQ	ao
MOVD	m+0(FP), R0
MOVD	32(R0), R8;MOVW	320(RSP), R9;CMPW	$1, R9;JMP	ap;ao:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R8;MOVW	320(RSP), R2;CMPW	$1, R2;ap:;BNE	av;MOVW	276(RSP), R3;MOVD	408(RSP), R4;MOVD	R8, R2;aq:;MOVW	(R2)(R4), R8;ADD	$108, R8, R9;MOVWU	R9, R9;MOVW	(R2)(R9), R10;ORR	$64, R10, R10;MOVW	R10, (R2)(R9);ADD	$60, R8, R9;MOVWU	R9, R9;MOVW	(R2)(R9), R9;ADD	$64, R8, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;CMPW	R9, R8;BEQ	ax;MOVW	(R2)(R4), R2;SUB	$44, R3, R1;MOVW	R1, 380(RSP);MOVD	$60, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46086(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	276(RSP), R5;SUB	$44, R5, R6;MOVWU	R6, R6;MOVD	R6, 400(RSP);MOVW	(R4)(R6), R7;MOVW	ZR, (R4)(R6);SUB	$56, R5, R8;MOVWU	R8, R8;MOVW	R7, (R4)(R8);SUB	$40, R5, R7;MOVWU	R7, R7;MOVD	R7, 392(RSP);MOVD	(R4)(R7), R8;MOVD	ZR, (R4)(R7);SUB	$52, R5, R9;MOVWU	R9, R9;MOVD	R8, (R4)(R9);SUB	$56, R5, R2;MOVW	R2, 372(RSP);MOVW	64(R0), R8;MOVW	R8, 240(RSP);SUB	$16, R8, R10;MOVW	R10, 244(RSP);MOVW	R10, 64(R0);MOVWU	R2, R11;MOVW	(R4)(R9), R9;MOVW	R9, 236(RSP);MOVW	(R4)(R11), R11;JMP	cd;ar:
MOVD	m+0(FP), R0
JMP	av;as:
MOVD	m+0(FP), R0
JMP	av;at:
MOVD	m+0(FP), R0
JMP	av;au:
MOVD	m+0(FP), R0
av:;MOVW	276(RSP), R2;SUB	$28, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn16776(SB);aw:;MOVW	276(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn16776(SB);MOVW	276(RSP), R3
MOVD	m+0(FP), R4
MOVW	R3, 64(R4)
RET	(R30)
ax:;MOVW	(R2)(R4), R8;ADD	$108, R8, R9;MOVWU	R9, R9;MOVW	(R2)(R9), R10;ORR	$128, R10, R10;MOVW	R10, (R2)(R9);ADD	$72, R8, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;CBZW	R8, b3;MOVW	(R2)(R4), R7;ADD	$72, R7, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R3;MOVW	ZR, (R2)(R7);MOVW	336(RSP), R1
MOVW	l1+12(FP), R2
MOVD	$36885536, R4;MOVD	$36885532, R5;MOVD	$34868404, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn47297(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	432(RSP), R8;MOVW	(R7)(R8), R9;MOVW	R9, 308(RSP);CMPW	$1, R9;BNE	az;MOVW	336(RSP), R1;MOVWU	R1, R3;MOVW	(R7)(R3), R3;CMPW	$1, R3;BEQ	ay;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41444(SB);CALL Hp1(SB);JMP	cb;ay:;MOVD	408(RSP), R3;MOVW	(R7)(R3), R4;ADD	$72, R4, R4;MOVWU	R4, R4;MOVD	448(RSP), R5;MOVW	(R7)(R5), R6;MOVW	(R7)(R4), R10;MOVW	R6, (R7)(R4);MOVW	ZR, (R7)(R5);CBZW	R10, b0;MOVWU	R10, R4;MOVW	(R7)(R4), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R7)(R4), R4;LDP	40(R0), (R6, R7);CMP	R7, R4;BHS	ca;ADD	R4<<4, R6, R4;LDP	(R4), (R4, R26);MOVD	Ty4(SB), R6;CMP	R6, R4;BNE	c9;MOVD	(R26), R2;MOVD	R10, R1;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVW	336(RSP), R1;JMP	b0;az:;MOVD	$55, R2;MOVW	R2, (R7)(R8);MOVD	440(RSP), R3;MOVW	R9, (R7)(R3);MOVW	344(RSP), R3;MOVWU	R3, R3;MOVW	(R7)(R3), R4
MOVW	l0+8(FP), R1
MOVWU	R1, R5;MOVW	R4, (R7)(R5);MOVW	R2, (R7)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19479(SB)
MOVD	m+0(FP), R0
MOVW	344(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVW	336(RSP), R1;b0:;MOVWU	R1, R2;MOVW	(R7)(R2), R2;MOVW	R2, 188(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	188(RSP), R2;CMPW	$1, R2;BEQ	b1
MOVD	m+0(FP), R0
MOVD	32(R0), R8;MOVW	308(RSP), R9;CMPW	$1, R9;JMP	b2;b1:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R8;MOVW	308(RSP), R2;CMPW	$1, R2;b2:;BNE	av;MOVW	276(RSP), R3;MOVD	408(RSP), R4;MOVD	R8, R2;b3:;MOVW	(R2)(R4), R8;ADD	$108, R8, R9;MOVWU	R9, R9;MOVW	(R2)(R9), R10;ORR	$512, R10, R10;MOVW	R10, (R2)(R9);ADD	$88, R8, R9;MOVWU	R9, R9;MOVW	(R2)(R9), R9;ADD	$92, R8, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;CMPW	R9, R8;BEQ	b9;MOVW	(R2)(R4), R2;SUB	$44, R3, R1;MOVW	R1, 380(RSP);MOVD	$88, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46086(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	276(RSP), R5;SUB	$44, R5, R6;MOVWU	R6, R6;MOVD	R6, 400(RSP);MOVW	(R4)(R6), R7;MOVW	ZR, (R4)(R6);SUB	$100, R5, R6;MOVWU	R6, R6;MOVW	R7, (R4)(R6);SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	R6, 392(RSP);MOVD	(R4)(R6), R7;MOVD	ZR, (R4)(R6);SUB	$96, R5, R6;MOVWU	R6, R6;MOVD	R7, (R4)(R6);SUB	$100, R5, R3;MOVW	R3, 252(RSP);MOVW	336(RSP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p145·Fn38010(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 184(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	252(RSP), R7;MOVW	R7, (R4)(R6);SUB	$4, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	184(RSP), R5;MOVW	R5, 64(R0);MOVD	432(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 304(RSP);CMPW	$1, R6;BEQ	b4;MOVD	$55, R2;MOVW	R2, (R4)(R5);MOVD	440(RSP), R3;MOVW	R6, (R4)(R3);MOVW	276(RSP), R3;SUB	$60, R3, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);SUB	$64, R3, R5;MOVWU	R5, R5;MOVD	$33810580, R6;MOVW	R6, (R4)(R5);SUB	$68, R3, R5;MOVWU	R5, R5;MOVD	$1305, R6;MOVW	R6, (R4)(R5);SUB	$76, R3, R5;MOVWU	R5, R5;MOVW	R2, (R4)(R5);SUB	$76, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	344(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	344(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	b6;b4:;MOVW	336(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	380(RSP), R1;MOVWU	R1, R5;MOVW	(R4)(R5), R6;CBZW	R6, b5;MOVW	R0, 104(RSP);MOVD	R5, 384(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20443(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	384(RSP), R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	276(RSP), R2;SUB	$36, R2, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);MOVD	384(RSP), R3;MOVD	ZR, (R4)(R3);MOVW	104(RSP), R0;MOVD	R3, R5
MOVD	m+0(FP), R3
b5:;ADD	$4, R0, R6;MOVWU	R6, R6;ADD	$8, R0, R7;MOVWU	R7, R7;MOVW	276(RSP), R8;SUB	$36, R8, R9;MOVWU	R9, R9;MOVWU	R0, R10;MOVW	(R4)(R10), R11;MOVW	R11, (R4)(R5);MOVW	(R4)(R6), R5;MOVD	392(RSP), R6;MOVW	R5, (R4)(R6);MOVW	(R4)(R7), R5;MOVW	R5, (R4)(R9);MOVW	ZR, (R4)(R7);MOVD	ZR, (R4)(R10);MOVD	400(RSP), R5;MOVW	(R4)(R5), R7;SUB	$112, R8, R10;MOVWU	R10, R10;MOVW	R7, (R4)(R10);MOVD	(R4)(R6), R6;MOVW	ZR, (R4)(R9);SUB	$108, R8, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);MOVD	ZR, (R4)(R5);SUB	$112, R8, R2;MOVW	R2, 248(RSP);MOVD	R3, R0;MOVW	96(RSP), R1;MOVD	$88, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46841(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 180(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	248(RSP), R7;MOVW	R7, (R4)(R6);SUB	$4, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	180(RSP), R4;MOVW	R4, 64(R0);b6:;MOVW	336(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 176(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	176(RSP), R2;CMPW	$1, R2;BEQ	b7
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	b8;b7:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7236(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;b8:;MOVW	64(R0), R3;MOVW	R3, 196(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	380(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	196(RSP), R3;MOVW	R3, 64(R0);MOVW	304(RSP), R3;CMPW	$1, R3;BNE	av;MOVW	276(RSP), R3;MOVD	408(RSP), R4;b9:;MOVW	(R2)(R4), R8;ADD	$108, R8, R9;MOVWU	R9, R9;MOVW	(R2)(R9), R10;ORR	$1024, R10, R10;MOVW	R10, (R2)(R9);ADD	$100, R8, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;CBZW	R8, bf;MOVW	(R2)(R4), R8;ADD	$100, R8, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R3;MOVW	ZR, (R2)(R8);MOVD	440(RSP), R8;MOVW	ZR, (R2)(R8);MOVW	336(RSP), R1
MOVW	l1+12(FP), R2
MOVD	$34782468, R4;MOVD	$36885576, R5;MOVD	$36885572, R6;MOVD	$34868484, R7;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);MOVW R7, 40(RSP);CALL Fn47299(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R8;MOVD	432(RSP), R9;MOVW	(R8)(R9), R10;MOVW	R10, 300(RSP);CMPW	$1, R10;BNE	bb;MOVW	336(RSP), R1;MOVWU	R1, R4;MOVW	(R8)(R4), R4;CMPW	$1, R4;BEQ	ba;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41444(SB);CALL Hp1(SB);JMP	c8;ba:;MOVD	448(RSP), R4;MOVW	(R8)(R4), R2;MOVW	ZR, (R8)(R4);MOVW	64(R0), R4;MOVW	R4, 192(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$4, R4, R4;MOVWU	R4, R4;MOVW	ZR, (R8)(R4);MOVD	424(RSP), R4;MOVW	(R8)(R4), R1;MOVD	$100, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn46175(SB);MOVW	192(RSP), R4;SUB	$4, R4, R1
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7617(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	192(RSP), R5;MOVW	R5, 64(R0);JMP	bc;bb:;MOVD	$55, R2;MOVW	R2, (R8)(R9);MOVW	276(RSP), R3;SUB	$44, R3, R4;MOVWU	R4, R4;MOVW	R10, (R8)(R4);SUB	$44, R3, R3;MOVW	R3, 296(RSP);MOVWU	R3, R3;MOVW	(R8)(R3), R4
MOVW	l0+8(FP), R1
MOVWU	R1, R5;MOVW	R4, (R8)(R5);MOVW	R2, (R8)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19479(SB)
MOVD	m+0(FP), R0
MOVW	296(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;bc:;MOVW	336(RSP), R1;MOVWU	R1, R2;MOVW	(R4)(R2), R2;MOVW	R2, 132(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	132(RSP), R2;CMPW	$1, R2;BNE	bd;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7441(SB);bd:
MOVD	m+0(FP), R0
MOVW	344(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7617(SB);MOVW	300(RSP), R3;CMPW	$1, R3;BEQ	be
MOVD	m+0(FP), R0
JMP	av;be:
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	276(RSP), R3;MOVD	408(RSP), R4;bf:;MOVW	(R2)(R4), R7;ADD	$108, R7, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R9;ORR	$2048, R9, R9;MOVW	R9, (R2)(R8);ADD	$104, R7, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;CBZW	R7, bl;MOVW	(R2)(R4), R7;ADD	$104, R7, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R3;MOVW	ZR, (R2)(R7);MOVW	336(RSP), R1
MOVW	l1+12(FP), R2
MOVD	$36885512, R4;MOVD	$36885508, R5;MOVD	$34868356, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn46794(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	432(RSP), R8;MOVW	(R7)(R8), R9;MOVW	R9, 292(RSP);CMPW	$1, R9;BNE	bh;MOVW	336(RSP), R1;MOVWU	R1, R3;MOVW	(R7)(R3), R3;CMPW	$1, R3;BEQ	bg;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41444(SB);CALL Hp1(SB);JMP	c7;bg:;MOVD	408(RSP), R3;MOVW	(R7)(R3), R4;ADD	$104, R4, R4;MOVD	448(RSP), R5;MOVW	(R7)(R5), R6;MOVWU	R4, R4;MOVW	(R7)(R4), R10;MOVW	R6, (R7)(R4);MOVW	ZR, (R7)(R5);CBZW	R10, bi;MOVWU	R10, R4;MOVW	(R7)(R4), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R7)(R4), R4;LDP	40(R0), (R6, R7);CMP	R7, R4;BHS	c6;ADD	R4<<4, R6, R4;LDP	(R4), (R4, R26);MOVD	Ty4(SB), R6;CMP	R6, R4;BNE	c5;MOVD	(R26), R2;MOVD	R10, R1;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVW	336(RSP), R1;JMP	bi;bh:;MOVD	$55, R2;MOVW	R2, (R7)(R8);MOVD	440(RSP), R3;MOVW	R9, (R7)(R3)
MOVW	l0+8(FP), R1
MOVWU	R1, R3;MOVW	344(RSP), R4;MOVWU	R4, R4;MOVW	(R7)(R4), R5;MOVW	R5, (R7)(R3);MOVW	R2, (R7)(R4);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19479(SB)
MOVD	m+0(FP), R0
MOVW	344(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVW	336(RSP), R1;bi:;MOVWU	R1, R2;MOVW	(R7)(R2), R2;MOVW	R2, 128(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	128(RSP), R2;CMPW	$1, R2;BEQ	bj
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	292(RSP), R5;CMPW	$1, R5;JMP	bk;bj:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	292(RSP), R2;CMPW	$1, R2;bk:;BNE	av;MOVW	276(RSP), R3;MOVD	R4, R2;MOVD	408(RSP), R4;bl:;MOVW	(R2)(R4), R5;ADD	$24, R5, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R7;ORR	$1, R7, R7;MOVW	R7, (R2)(R6);ADD	$12, R5, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;ADD	$16, R5, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;CMPW	R6, R5;BEQ	br;MOVW	(R2)(R4), R2;SUB	$44, R3, R1;MOVW	R1, 380(RSP);MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46086(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	276(RSP), R5;SUB	$44, R5, R6;MOVWU	R6, R6;MOVD	R6, 408(RSP);MOVW	(R4)(R6), R7;MOVW	ZR, (R4)(R6);SUB	$124, R5, R6;MOVWU	R6, R6;MOVW	R7, (R4)(R6);SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	R6, 400(RSP);MOVD	(R4)(R6), R7;MOVD	ZR, (R4)(R6);SUB	$120, R5, R6;MOVWU	R6, R6;MOVD	R7, (R4)(R6);SUB	$124, R5, R3;MOVW	R3, 264(RSP);MOVW	336(RSP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38013(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 124(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	264(RSP), R7;MOVW	R7, (R4)(R6);SUB	$4, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	124(RSP), R5;MOVW	R5, 64(R0);MOVD	432(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 288(RSP);CMPW	$1, R6;BEQ	bm;MOVD	$55, R2;MOVW	R2, (R4)(R5);MOVD	440(RSP), R3;MOVW	R6, (R4)(R3);MOVW	276(RSP), R3;SUB	$60, R3, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);SUB	$64, R3, R5;MOVWU	R5, R5;MOVD	$33810580, R6;MOVW	R6, (R4)(R5);SUB	$68, R3, R5;MOVWU	R5, R5;MOVD	$1336, R6;MOVW	R6, (R4)(R5);SUB	$76, R3, R5;MOVWU	R5, R5;MOVW	R2, (R4)(R5);SUB	$76, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	344(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	344(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	bo;bm:;MOVW	336(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	380(RSP), R1;MOVWU	R1, R5;MOVW	(R4)(R5), R6;CBZW	R6, bn;MOVW	R0, 100(RSP);MOVD	R5, 392(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20440(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	392(RSP), R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	276(RSP), R2;SUB	$36, R2, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);MOVD	392(RSP), R3;MOVD	ZR, (R4)(R3);MOVW	100(RSP), R0;MOVD	R3, R5
MOVD	m+0(FP), R3
bn:;MOVWU	R0, R6;MOVW	(R4)(R6), R7;MOVW	R7, (R4)(R5);ADD	$4, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVD	400(RSP), R7;MOVW	R5, (R4)(R7);MOVW	276(RSP), R5;SUB	$36, R5, R8;MOVWU	R8, R8;ADD	$8, R0, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R10;MOVW	R10, (R4)(R8);MOVW	ZR, (R4)(R9);MOVD	ZR, (R4)(R6);MOVD	408(RSP), R6;MOVW	(R4)(R6), R9;SUB	$136, R5, R10;MOVWU	R10, R10;MOVW	R9, (R4)(R10);MOVD	(R4)(R7), R7;MOVW	ZR, (R4)(R8);SUB	$132, R5, R8;MOVWU	R8, R8;MOVD	R7, (R4)(R8);MOVD	ZR, (R4)(R6);SUB	$136, R5, R2;MOVW	R2, 260(RSP);MOVD	R3, R0;MOVW	96(RSP), R1;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn47295(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 156(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	260(RSP), R7;MOVW	R7, (R4)(R6);SUB	$4, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	156(RSP), R4;MOVW	R4, 64(R0);bo:;MOVW	336(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 152(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	152(RSP), R2;CMPW	$1, R2;BEQ	bp
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	bq;bp:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7106(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;bq:;MOVW	64(R0), R3;MOVW	R3, 148(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	380(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	148(RSP), R3;MOVW	R3, 64(R0);MOVW	288(RSP), R3;CMPW	$1, R3;BNE	av;MOVW	276(RSP), R3;br:;MOVW	64(R0), R4;MOVW	R4, 144(RSP);SUB	$64, R4, R5;MOVW	R5, 64(R0);MOVD	424(RSP), R5;MOVW	(R2)(R5), R6;ADD	$108, R6, R6;MOVWU	R6, R6;MOVW	ZR, (R2)(R6);MOVD	416(RSP), R6;MOVBU	(R2)(R6), R6;TBNZ	$6, R6, bs;SUB	$40, R4, R5;MOVWU	R5, R5;MOVD	$33731408, R6;MOVW	R6, (R2)(R5);SUB	$44, R4, R5;MOVWU	R5, R5;MOVD	$52547, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$56, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$36, R4, R1;MOVW	R1, 284(RSP);SUB	$56, R4, R2;MOVD	$13, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	284(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33675111, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	144(RSP), R4;SUB	$20, R4, R1;MOVW	R1, 280(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB);MOVW	276(RSP), R4;SUB	$28, R4, R1
MOVD	m+0(FP), R0
MOVW	280(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20917(SB)
MOVD	m+0(FP), R0
MOVW	280(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	284(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	276(RSP), R3;MOVW	144(RSP), R4;MOVD	424(RSP), R5;bs:;MOVD	480(RSP), R6;MOVW	(R2)(R6), R6;SUB	$8, R4, R1;CMPW	$1, R6;BNE	bt;MOVWU	R1, R6;MOVD	$1, R7;MOVW	R7, (R2)(R6);MOVW	(R2)(R5), R6;SUB	$4, R4, R7;MOVWU	R7, R7;MOVW	R6, (R2)(R7);MOVW	ZR, (R2)(R5);JMP	bv;bt:;SUB	$28, R3, R5;MOVWU	R5, R5;MOVWU	R1, R6;MOVW	(R2)(R5), R5;MOVW	R5, (R2)(R6);TBNZ	$0, R5, bu;MOVWU	R5, R5;MOVW	(R2)(R5), R6;ADD	$1, R6, R6;MOVW	R6, (R2)(R5);bu:;MOVW	R1, 368(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19479(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	368(RSP), R1;MOVW	276(RSP), R3;MOVW	144(RSP), R4;bv:;SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R6;CMPW	$1, R6;BNE	bw;SUB	$4, R4, R5;SUB	$68, R3, R7;MOVWU	R7, R7;MOVWU	R5, R5;MOVW	(R2)(R5), R8;MOVW	R8, (R2)(R7);MOVW	ZR, (R2)(R5);JMP	bx;bw:;MOVD	$55, R7;MOVW	R7, (R2)(R5);bx:;MOVW	344(RSP), R3;MOVWU	R3, R3;MOVD	R3, 480(RSP);MOVW	R6, (R2)(R3);MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 140(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	140(RSP), R2;CMPW	$1, R2;BEQ	by
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	bz;by:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn16664(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;bz:;MOVW	144(RSP), R4;MOVW	R4, 64(R0);MOVD	440(RSP), R4;MOVW	(R3)(R4), R5;CMPW	$1, R5;BEQ	c0;MOVD	$55, R2;MOVW	R2, (R3)(R4);MOVD	432(RSP), R4;MOVW	R5, (R3)(R4);MOVD	464(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	456(RSP), R4;MOVD	$33810580, R5;MOVW	R5, (R3)(R4);MOVD	448(RSP), R4;MOVD	$1339, R5;MOVW	R5, (R3)(R4);MOVW	276(RSP), R4;SUB	$44, R4, R5;MOVWU	R5, R5;MOVW	R2, (R3)(R5);SUB	$44, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	336(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	336(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	c1;c0:;MOVW	344(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);MOVD	432(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	472(RSP), R5;MOVW	(R4)(R5), R5;ADD	$1156, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;LDP	40(R3), (R5, R7);CMP	R7, R4;BHS	c4;ADD	R4<<4, R5, R4;LDP	(R4), (R0, R26);MOVD	Ty5(SB), R1;CMP	R1, R0;BNE	c3;MOVD	(R26), R4;MOVD	R3, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVD	R6, R3;CALL	(R4)
MOVD	m+0(FP), R0
MOVW	336(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn16776(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;c1:;MOVD	480(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 136(RSP);MOVW	344(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	136(RSP), R2;CMPW	$1, R2;BEQ	c2
MOVD	m+0(FP), R0
JMP	av;c2:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn16664(SB)
MOVD	m+0(FP), R0
JMP	av;c3:;MOVD	Ty3(SB), R2;CALL	Tsig(SB);c4:;CALL	Tbnd(SB);c5:;MOVD	R4, R0;MOVD	R6, R1;MOVD	Ty3(SB), R2;CALL	Tsig(SB);c6:;CALL	Tbnd(SB);c7:;HINT	$0;JMP	c7;c8:;JMP	c8;c9:;MOVD	R4, R0;MOVD	R6, R1;MOVD	Ty3(SB), R2;CALL	Tsig(SB);ca:;CALL	Tbnd(SB);cb:;HINT	$0;JMP	cb;cc:;MOVW	120(RSP), R12;ADD	$4, R12, R11;MOVW	276(RSP), R5;MOVD	400(RSP), R6;MOVD	392(RSP), R7;MOVW	240(RSP), R8;MOVW	236(RSP), R9;MOVW	244(RSP), R10;MOVD	R2, R4;MOVW	372(RSP), R2;cd:;CMPW	R9, R11;BEQ	cg;MOVW	R11, 120(RSP);MOVWU	R11, R5;MOVW	(R4)(R5), R3;MOVW	ZR, (R4)(R5);SUB	$8, R8, R1;MOVW	R1, 376(RSP)
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p37·Fn38148(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	240(RSP), R5;SUB	$8, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;MOVW	R7, 316(RSP);CMPW	$1, R7;BNE	ce;MOVW	376(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn580(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	240(RSP), R3;SUB	$4, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R4;MOVW	ZR, (R2)(R3);MOVW	120(RSP), R1;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p76·Fn16726(SB);JMP	cf;ce:;MOVD	$55, R3;MOVW	R3, (R4)(R6);SUB	$12, R5, R3;MOVWU	R3, R3;MOVW	R7, (R4)(R3);SUB	$12, R5, R2;MOVW	R2, 256(RSP);MOVW	336(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6104(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	256(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;cf:
MOVD	m+0(FP), R0
MOVW	376(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn31754(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	316(RSP), R3;CMPW	$1, R3;BEQ	cc;JMP	ch;cg:;MOVW	336(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21325(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;ch:;MOVW	244(RSP), R3;MOVW	R3, 64(R0);MOVW	240(RSP), R3;SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	372(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn14854(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	240(RSP), R3;MOVW	R3, 64(R0);MOVD	432(RSP), R3;MOVW	(R2)(R3), R4;MOVW	R4, 312(RSP);CMPW	$1, R4;BEQ	ci;MOVD	$55, R5;MOVW	R5, (R2)(R3);MOVD	440(RSP), R3;MOVW	R4, (R2)(R3);MOVW	276(RSP), R3;SUB	$60, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$64, R3, R4;MOVWU	R4, R4;MOVD	$33810580, R6;MOVW	R6, (R2)(R4);SUB	$68, R3, R4;MOVWU	R4, R4;MOVD	$1285, R6;MOVW	R6, (R2)(R4);SUB	$76, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$76, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	344(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	344(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	cl;ci:;MOVW	336(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	380(RSP), R1;MOVWU	R1, R5;MOVW	(R4)(R5), R6;CBZW	R6, cj;MOVW	R0, 116(RSP);MOVD	R5, 384(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20659(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	384(RSP), R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	276(RSP), R2;SUB	$36, R2, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);MOVD	384(RSP), R3;MOVD	ZR, (R4)(R3);MOVW	116(RSP), R0;MOVW	380(RSP), R1;MOVD	R3, R5
MOVD	m+0(FP), R3
cj:;ADD	$4, R0, R2;MOVWU	R2, R2;ADD	$8, R0, R6;MOVWU	R6, R6;MOVW	276(RSP), R7;SUB	$36, R7, R8;MOVWU	R8, R8;MOVWU	R0, R9;MOVW	(R4)(R9), R10;MOVW	R10, (R4)(R5);MOVW	(R4)(R2), R2;MOVD	392(RSP), R5;MOVW	R2, (R4)(R5);MOVW	(R4)(R6), R2;MOVW	R2, (R4)(R8);MOVW	ZR, (R4)(R6);MOVD	ZR, (R4)(R9);MOVD	400(RSP), R2;MOVW	(R4)(R2), R6;SUB	$88, R7, R9;MOVWU	R9, R9;MOVW	R6, (R4)(R9);MOVD	(R4)(R5), R5;MOVW	ZR, (R4)(R8);SUB	$84, R7, R6;SUB	$88, R7, R8;MOVW	R8, 108(RSP);MOVWU	R6, R6;MOVD	R5, (R4)(R6);MOVD	ZR, (R4)(R2);MOVW	64(R3), R2;MOVW	R2, 172(RSP);SUB	$16, R2, R5;MOVW	R5, 112(RSP);MOVW	R5, 64(R3);MOVD	424(RSP), R9;MOVW	(R4)(R9), R10;MOVD	(R4)(R6), R11;MOVD	ZR, (R4)(R6);MOVWU	R8, R6;MOVW	(R4)(R6), R12;MOVW	ZR, (R4)(R6);SUB	$12, R2, R6;MOVWU	R6, R6;MOVW	R12, (R4)(R6);SUB	$8, R2, R6;MOVWU	R6, R6;MOVD	R11, (R4)(R6);ADD	$60, R10, R11;MOVWU	R11, R12;MOVW	(R4)(R12), R13;CBZW	R13, ck;MOVW	R10, 168(RSP);MOVD	R6, 400(RSP);MOVD	R12, 392(RSP);MOVD	R3, R0;MOVD	R11, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20659(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	392(RSP), R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	168(RSP), R2;ADD	$68, R2, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);MOVD	392(RSP), R3;MOVD	ZR, (R4)(R3);MOVD	400(RSP), R6;MOVD	R2, R10;MOVD	R3, R12;MOVW	172(RSP), R2;MOVD	R0, R3;ck:;SUB	$12, R2, R5;MOVWU	R5, R7;MOVW	(R4)(R7), R8;MOVW	R8, (R4)(R12);MOVW	(R4)(R6), R6;ADD	$64, R10, R8;MOVWU	R8, R8;MOVW	R6, (R4)(R8);ADD	$68, R10, R6;MOVWU	R6, R6;SUB	$4, R2, R2;MOVWU	R2, R2;MOVD	R2, 400(RSP);MOVW	(R4)(R2), R8;MOVW	R8, (R4)(R6);MOVW	ZR, (R4)(R2);MOVD	ZR, (R4)(R7);MOVW	64(R3), R2;SUB	$16, R2, R6;MOVW	R6, 64(R3);SUB	$4, R2, R6;MOVWU	R6, R6;MOVW	R5, (R4)(R6);SUB	$4, R2, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn14854(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	112(RSP), R3;MOVW	R3, 64(R0);MOVD	400(RSP), R3;MOVW	108(RSP), R4;MOVW	R4, (R2)(R3);MOVW	172(RSP), R2;SUB	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn14854(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	172(RSP), R3;MOVW	R3, 64(R0);cl:;MOVW	336(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 164(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	164(RSP), R2;CMPW	$1, R2;BEQ	cm
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	cn;cm:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p76·Fn14853(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;cn:;MOVW	64(R0), R3;MOVW	R3, 160(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	380(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn14854(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	160(RSP), R3;MOVW	R3, 64(R0);MOVW	312(RSP), R3;CMPW	$1, R3;BNE	av;MOVW	276(RSP), R3;MOVD	408(RSP), R4;JMP	ax;co:;JMP	co;cp:;JMP	cp;cq:;JMP	cq;cr:;JMP	cr;cs:;JMP	cs;ct:;MOVD	R4, R0;MOVD	R8, R1;MOVD	Ty3(SB), R2;CALL	Tsig(SB);cu:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn38262(SB), $576-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;SUB	$272, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	R3, (R4)(R6);MOVWU	R2, R7;MOVW	(R4)(R7), R8;ADD	$472, R8, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R4;LDP	40(R0), (R8, R9);CMP	R9, R4;BHS	cd;ADD	R4<<4, R8, R4;LDP	(R4), (R4, R26);MOVD	Ty5(SB), R8;CMP	R8, R4;BNE	cc
MOVD	R0, m+0(FP)
MOVW	R1, l0+8(FP)
MOVW	R2, l1+12(FP)
MOVW	R5, 252(RSP);MOVD	R6, 552(RSP);MOVD	R7, 544(RSP);SUB	$56, R5, R1;MOVW	R1, 364(RSP);MOVD	(R26), R4;CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	252(RSP), R5;SUB	$84, R5, R6;MOVWU	R6, R6;MOVD	R6, 536(RSP);MOVW	ZR, (R4)(R6);SUB	$88, R5, R6;MOVWU	R6, R6;MOVD	R6, 528(RSP);MOVD	$33810454, R7;MOVW	R7, (R4)(R6);SUB	$92, R5, R6;MOVWU	R6, R6;MOVD	R6, 520(RSP);MOVD	$547, R7;MOVW	R7, (R4)(R6);SUB	$56, R5, R6;MOVWU	R6, R6;MOVD	R6, 512(RSP);MOVW	(R4)(R6), R7;SUB	$96, R5, R5;MOVWU	R5, R5;MOVD	R5, 504(RSP);MOVW	R7, (R4)(R5);MOVD	$55, R5;MOVW	R5, (R4)(R6);MOVW	364(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	504(RSP), R5;MOVW	(R4)(R5), R4;CMPW	$1, R4;BEQ	a0;MOVW	252(RSP), R3;SUB	$96, R3, R2;MOVW	R2, 360(RSP)
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	360(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	a9;a0:;MOVW	252(RSP), R2;SUB	$96, R2, R1;MOVW	R1, 356(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	552(RSP), R3;MOVW	(R2)(R3), R4;MOVW	ZR, (R2)(R3);MOVW	252(RSP), R3;SUB	$16, R3, R5;MOVW	R5, 432(RSP);MOVW	64(R0), R6;MOVW	R6, 248(RSP);SUB	$16, R6, R7;MOVW	R7, 64(R0);SUB	$4, R6, R6;MOVWU	R6, R6;MOVW	ZR, (R2)(R6);MOVW	64(R0), R6;MOVW	R6, 244(RSP);SUB	$16, R6, R7;MOVW	R7, 64(R0);SUB	$12, R3, R3;MOVWU	R3, R3;MOVD	R3, 552(RSP);MOVD	$1, R7;MOVD	R7, (R2)(R3);MOVWU	R5, R3;MOVD	R3, 496(RSP);MOVW	R4, (R2)(R3);SUB	$4, R6, R3;MOVWU	R3, R3;MOVW	ZR, (R2)(R3);SUB	$4, R6, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21605(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	244(RSP), R3;MOVW	R3, 64(R0);MOVW	252(RSP), R3;SUB	$8, R3, R3;MOVWU	R3, R3;MOVD	R3, 488(RSP);MOVW	(R2)(R3), R4;ORR	$16, R4, R4;MOVW	R4, (R2)(R3);MOVW	248(RSP), R2;SUB	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21605(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	248(RSP), R3;MOVW	R3, 64(R0);MOVW	252(RSP), R3;SUB	$16, R3, R4;MOVWU	R4, R4;MOVD	R4, 480(RSP);MOVW	(R2)(R4), R5;ADD	$148, R5, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R7;ORR	$1, R7, R7;MOVW	R7, (R2)(R6);ADD	$136, R5, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;ADD	$140, R5, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;CMPW	R6, R5;BEQ	a7;MOVW	(R2)(R4), R2;SUB	$28, R3, R1;MOVW	R1, 452(RSP);MOVD	$136, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46086(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	252(RSP), R5;SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	R6, 472(RSP);MOVW	(R4)(R6), R7;MOVW	ZR, (R4)(R6);SUB	$40, R5, R6;MOVWU	R6, R6;MOVW	R7, (R4)(R6);SUB	$24, R5, R6;MOVWU	R6, R6;MOVD	R6, 464(RSP);MOVD	(R4)(R6), R7;MOVD	ZR, (R4)(R6);SUB	$36, R5, R6;MOVWU	R6, R6;MOVD	R7, (R4)(R6);SUB	$40, R5, R3;MOVW	R3, 352(RSP);MOVW	356(RSP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38013(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 240(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	352(RSP), R7;MOVW	R7, (R4)(R6);SUB	$4, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	240(RSP), R5;MOVW	R5, 64(R0);MOVD	504(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 332(RSP);CMPW	$1, R6;BEQ	a1;MOVD	$55, R2;MOVW	R2, (R4)(R5);MOVD	512(RSP), R3;MOVW	R6, (R4)(R3);MOVW	252(RSP), R3;SUB	$44, R3, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);SUB	$48, R3, R5;MOVWU	R5, R5;MOVD	$33810454, R6;MOVW	R6, (R4)(R5);SUB	$52, R3, R5;MOVWU	R5, R5;MOVD	$555, R6;MOVW	R6, (R4)(R5);SUB	$60, R3, R5;MOVWU	R5, R5;MOVW	R2, (R4)(R5);SUB	$60, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	364(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	364(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	a4;a1:;MOVW	356(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	452(RSP), R1;MOVWU	R1, R5;MOVW	(R4)(R5), R6;CBZW	R6, a2;MOVW	R0, 104(RSP);MOVD	R5, 456(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20440(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	456(RSP), R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	252(RSP), R2;SUB	$20, R2, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);MOVD	456(RSP), R3;MOVD	ZR, (R4)(R3);MOVW	104(RSP), R0;MOVW	452(RSP), R1;MOVD	R3, R5
MOVD	m+0(FP), R3
a2:;ADD	$4, R0, R2;MOVWU	R2, R2;MOVW	252(RSP), R6;SUB	$20, R6, R7;MOVWU	R7, R7;ADD	$8, R0, R8;MOVWU	R8, R8;MOVWU	R0, R9;MOVW	(R4)(R9), R10;MOVW	R10, (R4)(R5);MOVW	(R4)(R2), R2;MOVD	464(RSP), R5;MOVW	R2, (R4)(R5);MOVW	(R4)(R8), R2;MOVW	R2, (R4)(R7);MOVW	ZR, (R4)(R8);MOVD	ZR, (R4)(R9);MOVD	472(RSP), R2;MOVW	(R4)(R2), R8;SUB	$72, R6, R9;MOVWU	R9, R9;MOVW	R8, (R4)(R9);MOVD	(R4)(R5), R5;MOVW	ZR, (R4)(R7);SUB	$68, R6, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);MOVD	ZR, (R4)(R2);MOVW	64(R3), R2;MOVW	R2, 268(RSP);SUB	$16, R2, R5;MOVW	R5, 100(RSP);MOVW	R5, 64(R3);MOVD	496(RSP), R8;MOVW	(R4)(R8), R9;SUB	$72, R6, R10;MOVW	R10, 96(RSP);MOVD	(R4)(R7), R11;MOVD	ZR, (R4)(R7);MOVWU	R10, R7;MOVW	(R4)(R7), R12;MOVW	ZR, (R4)(R7);SUB	$12, R2, R7;MOVWU	R7, R7;MOVW	R12, (R4)(R7);SUB	$8, R2, R7;MOVWU	R7, R7;MOVD	R11, (R4)(R7);ADD	$136, R9, R11;MOVWU	R11, R12;MOVW	(R4)(R12), R13;CBZW	R13, a3;MOVW	R9, 264(RSP);MOVD	R7, 472(RSP);MOVD	R12, 464(RSP);MOVD	R3, R0;MOVD	R11, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20440(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	464(RSP), R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	264(RSP), R2;ADD	$144, R2, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);MOVD	464(RSP), R3;MOVD	ZR, (R4)(R3);MOVD	472(RSP), R7;MOVD	R2, R9;MOVD	R3, R12;MOVW	268(RSP), R2;MOVD	R0, R3;a3:;SUB	$12, R2, R5;MOVWU	R5, R6;MOVW	(R4)(R6), R8;MOVW	R8, (R4)(R12);MOVW	(R4)(R7), R7;ADD	$140, R9, R8;MOVWU	R8, R8;MOVW	R7, (R4)(R8);ADD	$144, R9, R7;MOVWU	R7, R7;SUB	$4, R2, R2;MOVWU	R2, R2;MOVD	R2, 472(RSP);MOVW	(R4)(R2), R8;MOVW	R8, (R4)(R7);MOVW	ZR, (R4)(R2);MOVD	ZR, (R4)(R6);MOVW	64(R3), R2;SUB	$16, R2, R6;MOVW	R6, 64(R3);SUB	$4, R2, R6;MOVWU	R6, R6;MOVW	R5, (R4)(R6);SUB	$4, R2, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	100(RSP), R3;MOVW	R3, 64(R0);MOVD	472(RSP), R3;MOVW	96(RSP), R4;MOVW	R4, (R2)(R3);MOVW	268(RSP), R2;SUB	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	268(RSP), R3;MOVW	R3, 64(R0);a4:;MOVW	356(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 260(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	260(RSP), R2;CMPW	$1, R2;BEQ	a5
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	a6;a5:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7106(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;a6:;MOVW	64(R0), R3;MOVW	R3, 256(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	452(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	256(RSP), R3;MOVW	R3, 64(R0);MOVW	332(RSP), R3;CMPW	$1, R3;BNE	a8;MOVW	252(RSP), R3;MOVD	480(RSP), R4;a7:;MOVW	(R2)(R4), R7;ADD	$52, R7, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R9;ORR	$1, R9, R9;MOVW	R9, (R2)(R8);ADD	$12, R7, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;ADD	$16, R7, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;CMPW	R8, R7;BEQ	ah;MOVW	(R2)(R4), R2;SUB	$28, R3, R1;MOVW	R1, 452(RSP);MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46086(SB)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	$-1, R0;MOVD	ZR, R1;JMP	ac;a8:;MOVW	252(RSP), R2;SUB	$12, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	432(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21605(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;a9:;MOVW	252(RSP), R2;SUB	$4, R2, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R1;MOVW	ZR, (R3)(R4);CBZW	R1, aa;MOVW	R1, 336(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn32629(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	336(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVW	252(RSP), R2;aa:;MOVW	R2, 64(R0)
RET	(R30)
ab:;MOVW	428(RSP), R3;ADD	$20, R3, R1;MOVD	R2, R5;MOVW	420(RSP), R0;ac:;MOVD	R5, 560(RSP);MOVW	R1, 428(RSP);ADD	$1, R0, R2;MOVW	R2, 420(RSP);MOVW	252(RSP), R2;SUB	$24, R2, R3;MOVWU	R3, R3;MOVD	R3, 472(RSP);MOVW	(R5)(R3), R3;SUB	$28, R2, R2;MOVWU	R2, R2;MOVD	R2, 464(RSP);MOVW	(R5)(R2), R2;MOVW	R2, 416(RSP);SUB	R2, R3, R0;MOVD	$20, R1;CBZW R1, gcasmdivs1960;CMNW $1, R1;BEQ gcasmdivs1960;SDIVW R1, R0, R0;B gcasmdivd1960;gcasmdivs1960:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd1960:;MOVW	420(RSP), R2;CMPW	R2, R0;BLS	af;MOVW	428(RSP), R4;MOVW	416(RSP), R5;ADD	R5, R4, R4;MOVWU	R4, R5;MOVD	560(RSP), R6;MOVD	(R6)(R5), R5;MOVW	252(RSP), R7;SUB	$264, R7, R8;MOVWU	R8, R8;MOVD	R5, (R6)(R8);ADD	$8, R4, R5;MOVWU	R5, R5;MOVD	(R6)(R5), R5;SUB	$256, R7, R8;MOVWU	R8, R8;MOVD	R5, (R6)(R8);ADD	$16, R4, R4;MOVWU	R4, R4;MOVW	(R6)(R4), R4;SUB	$248, R7, R5;MOVWU	R5, R5;MOVW	R4, (R6)(R5);SUB	$264, R7, R3
MOVD	m+0(FP), R0
MOVW	356(RSP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38089(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	504(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 328(RSP);CMPW	$1, R6;BNE	ad;MOVW	356(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	464(RSP), R5;MOVW	(R4)(R5), R5;MOVW	428(RSP), R6;ADD	R5, R6, R5;ADD	$8, R0, R7;MOVWU	R7, R7;MOVD	(R4)(R7), R7;ADD	$8, R5, R8;MOVWU	R8, R8;MOVD	R7, (R4)(R8);ADD	$16, R0, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;ADD	$16, R5, R8;MOVWU	R8, R8;MOVW	R7, (R4)(R8);MOVWU	R0, R7;MOVD	(R4)(R7), R7;MOVWU	R5, R5;MOVD	R7, (R4)(R5);JMP	ae;ad:;MOVD	$55, R2;MOVW	R2, (R4)(R5);MOVD	512(RSP), R3;MOVW	R6, (R4)(R3);MOVW	252(RSP), R3;SUB	$44, R3, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);SUB	$48, R3, R5;MOVWU	R5, R5;MOVD	$33810454, R6;MOVW	R6, (R4)(R5);SUB	$52, R3, R5;MOVWU	R5, R5;MOVD	$561, R6;MOVW	R6, (R4)(R5);SUB	$60, R3, R5;MOVWU	R5, R5;MOVW	R2, (R4)(R5);SUB	$60, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	364(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	364(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R3
ae:;MOVD	R3, R0;MOVW	356(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	328(RSP), R3;CMPW	$1, R3;BEQ	ab;MOVW	64(R0), R3;MOVW	R3, 272(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	452(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB);MOVW	272(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);JMP	a8;af:;MOVD	480(RSP), R4;MOVD	560(RSP), R5;MOVW	(R5)(R4), R6;ADD	$12, R6, R1;MOVW	452(RSP), R6;CMPW	R1, R6;BEQ	ag;MOVWU	R6, R4;MOVW	(R5)(R4), R2;MOVD	472(RSP), R4;MOVW	(R5)(R4), R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn20529(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	452(RSP), R6;ag:
MOVD	m+0(FP), R0
MOVW	64(R0), R2;MOVW	R2, 204(RSP);SUB	$16, R2, R3;MOVW	R3, 64(R0);SUB	$4, R2, R3;MOVWU	R3, R3;MOVW	R6, (R5)(R3);SUB	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	204(RSP), R3;MOVW	R3, 64(R0);MOVW	252(RSP), R3;MOVD	480(RSP), R4;ah:;MOVW	(R2)(R4), R7;ADD	$52, R7, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R9;ORR	$2, R9, R9;MOVW	R9, (R2)(R8);ADD	$24, R7, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;ADD	$28, R7, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;CMPW	R8, R7;BEQ	an;MOVW	(R2)(R4), R2;SUB	$28, R3, R1;MOVW	R1, 452(RSP);MOVD	$24, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46086(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	252(RSP), R5;SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	R6, 472(RSP);MOVW	(R4)(R6), R7;MOVW	ZR, (R4)(R6);SUB	$108, R5, R6;MOVWU	R6, R6;MOVW	R7, (R4)(R6);SUB	$24, R5, R6;MOVWU	R6, R6;MOVD	R6, 464(RSP);MOVD	(R4)(R6), R7;MOVD	ZR, (R4)(R6);SUB	$104, R5, R6;MOVWU	R6, R6;MOVD	R7, (R4)(R6);SUB	$108, R5, R3;MOVW	R3, 296(RSP);MOVW	356(RSP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38013(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 200(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	296(RSP), R7;MOVW	R7, (R4)(R6);SUB	$4, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	200(RSP), R5;MOVW	R5, 64(R0);MOVD	504(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 412(RSP);CMPW	$1, R6;BEQ	ai;MOVD	$55, R2;MOVW	R2, (R4)(R5);MOVD	512(RSP), R3;MOVW	R6, (R4)(R3);MOVW	252(RSP), R3;SUB	$44, R3, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);SUB	$48, R3, R5;MOVWU	R5, R5;MOVD	$33810454, R6;MOVW	R6, (R4)(R5);SUB	$52, R3, R5;MOVWU	R5, R5;MOVD	$571, R6;MOVW	R6, (R4)(R5);SUB	$60, R3, R5;MOVWU	R5, R5;MOVW	R2, (R4)(R5);SUB	$60, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	364(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	364(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	ak;ai:;MOVW	356(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	452(RSP), R1;MOVWU	R1, R5;MOVW	(R4)(R5), R6;CBZW	R6, aj;MOVW	R0, 92(RSP);MOVD	R5, 456(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20440(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	456(RSP), R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	252(RSP), R2;SUB	$20, R2, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);MOVD	456(RSP), R3;MOVD	ZR, (R4)(R3);MOVW	92(RSP), R0;MOVD	R3, R5
MOVD	m+0(FP), R3
aj:;ADD	$4, R0, R6;MOVWU	R6, R6;ADD	$8, R0, R7;MOVWU	R7, R7;MOVWU	R0, R8;MOVW	(R4)(R8), R9;MOVW	R9, (R4)(R5);MOVW	(R4)(R6), R5;MOVD	464(RSP), R6;MOVW	R5, (R4)(R6);MOVW	(R4)(R7), R5;MOVW	252(RSP), R9;SUB	$120, R9, R10;MOVWU	R10, R10;SUB	$20, R9, R11;MOVWU	R11, R11;MOVW	R5, (R4)(R11);MOVW	ZR, (R4)(R7);MOVD	ZR, (R4)(R8);MOVD	472(RSP), R5;MOVW	(R4)(R5), R7;MOVW	R7, (R4)(R10);MOVD	(R4)(R6), R6;MOVW	ZR, (R4)(R11);SUB	$116, R9, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);MOVD	ZR, (R4)(R5);SUB	$120, R9, R2;MOVW	R2, 292(RSP);MOVD	R3, R0;MOVW	432(RSP), R1;MOVD	$24, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn46874(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 196(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	292(RSP), R7;MOVW	R7, (R4)(R6);SUB	$4, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	196(RSP), R4;MOVW	R4, 64(R0);ak:;MOVW	356(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 192(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	192(RSP), R2;CMPW	$1, R2;BEQ	al
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	am;al:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7106(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;am:;MOVW	64(R0), R3;MOVW	R3, 188(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	452(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	188(RSP), R3;MOVW	R3, 64(R0);MOVW	412(RSP), R3;CMPW	$1, R3;BNE	a8;MOVW	252(RSP), R3;MOVD	480(RSP), R4;an:;MOVW	(R2)(R4), R7;ADD	$132, R7, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R9;ORR	$1, R9, R9;MOVW	R9, (R2)(R8);ADD	$56, R7, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;CBZW	R7, at;MOVW	(R2)(R4), R7;ADD	$56, R7, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R3;MOVW	ZR, (R2)(R7);MOVW	356(RSP), R1
MOVW	l1+12(FP), R2
MOVD	$36885536, R4;MOVD	$36885532, R5;MOVD	$34868404, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn47297(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	504(RSP), R8;MOVW	(R7)(R8), R9;MOVW	R9, 408(RSP);CMPW	$1, R9;BNE	ap;MOVW	356(RSP), R1;MOVWU	R1, R3;MOVW	(R7)(R3), R3;CMPW	$1, R3;BEQ	ao;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41444(SB);CALL Hp1(SB);JMP	cb;ao:;MOVD	520(RSP), R3;MOVW	(R7)(R3), R2;MOVW	ZR, (R7)(R3);MOVW	432(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn22915(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	aq;ap:;MOVD	$55, R2;MOVW	R2, (R7)(R8);MOVD	512(RSP), R3;MOVW	R9, (R7)(R3)
MOVW	l0+8(FP), R1
MOVWU	R1, R3;MOVW	364(RSP), R4;MOVWU	R4, R4;MOVW	(R7)(R4), R5;MOVW	R5, (R7)(R3);MOVW	R2, (R7)(R4);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19479(SB)
MOVD	m+0(FP), R0
MOVW	364(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;aq:;MOVW	356(RSP), R1;MOVWU	R1, R2;MOVW	(R3)(R2), R2;MOVW	R2, 216(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	216(RSP), R2;CMPW	$1, R2;BEQ	ar
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	408(RSP), R5;CMPW	$1, R5;JMP	as;ar:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	408(RSP), R2;CMPW	$1, R2;as:;BNE	a8;MOVW	252(RSP), R3;MOVD	R4, R2;MOVD	480(RSP), R4;at:;MOVW	(R2)(R4), R5;ADD	$132, R5, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R7;ORR	$2, R7, R7;MOVW	R7, (R2)(R6);ADD	$60, R5, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;ADD	$64, R5, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;CMPW	R6, R5;BEQ	b5;MOVW	(R2)(R4), R2;SUB	$28, R3, R1;MOVW	R1, 452(RSP);MOVD	$60, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46086(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	252(RSP), R5;SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	R6, 472(RSP);MOVW	(R4)(R6), R7;MOVW	ZR, (R4)(R6);SUB	$132, R5, R8;MOVWU	R8, R8;MOVW	R7, (R4)(R8);SUB	$24, R5, R7;MOVWU	R7, R7;MOVD	R7, 464(RSP);MOVD	(R4)(R7), R8;MOVD	ZR, (R4)(R7);SUB	$128, R5, R9;MOVWU	R9, R9;MOVD	R8, (R4)(R9);SUB	$132, R5, R2;MOVW	R2, 424(RSP);MOVW	64(R0), R8;MOVW	R8, 212(RSP);SUB	$16, R8, R10;MOVW	R10, 276(RSP);MOVW	R10, 64(R0);MOVWU	R2, R11;MOVW	(R4)(R9), R9;MOVW	R9, 208(RSP);MOVW	(R4)(R11), R11;JMP	av;au:;MOVW	112(RSP), R12;ADD	$4, R12, R11;MOVW	252(RSP), R5;MOVD	472(RSP), R6;MOVD	464(RSP), R7;MOVW	212(RSP), R8;MOVW	208(RSP), R9;MOVW	276(RSP), R10;MOVD	R2, R4;MOVW	424(RSP), R2;av:;CMPW	R9, R11;BEQ	ay;MOVW	R11, 112(RSP);MOVWU	R11, R5;MOVW	(R4)(R5), R3;MOVW	ZR, (R4)(R5);SUB	$8, R8, R1;MOVW	R1, 448(RSP)
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p39·Fn38088(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	212(RSP), R5;SUB	$8, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;MOVW	R7, 404(RSP);CMPW	$1, R7;BNE	aw;MOVW	448(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn580(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	212(RSP), R3;SUB	$4, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R4;MOVW	ZR, (R2)(R3);MOVW	112(RSP), R1;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn11331(SB);JMP	ax;aw:;MOVD	$55, R3;MOVW	R3, (R4)(R6);SUB	$12, R5, R3;MOVWU	R3, R3;MOVW	R7, (R4)(R3);SUB	$12, R5, R2;MOVW	R2, 288(RSP);MOVW	356(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6104(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	288(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;ax:
MOVD	m+0(FP), R0
MOVW	448(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn21360(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	404(RSP), R3;CMPW	$1, R3;BEQ	au;JMP	az;ay:;MOVW	356(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21325(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;az:;MOVW	276(RSP), R3;MOVW	R3, 64(R0);MOVW	212(RSP), R3;SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	424(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7317(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	212(RSP), R3;MOVW	R3, 64(R0);MOVD	504(RSP), R3;MOVW	(R2)(R3), R4;MOVW	R4, 400(RSP);CMPW	$1, R4;BEQ	b0;MOVD	$55, R5;MOVW	R5, (R2)(R3);MOVD	512(RSP), R3;MOVW	R4, (R2)(R3);MOVW	252(RSP), R3;SUB	$44, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$48, R3, R4;MOVWU	R4, R4;MOVD	$33810454, R6;MOVW	R6, (R2)(R4);SUB	$52, R3, R4;MOVWU	R4, R4;MOVD	$591, R6;MOVW	R6, (R2)(R4);SUB	$60, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$60, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	364(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	364(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	b2;b0:;MOVW	356(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	452(RSP), R1;MOVWU	R1, R5;MOVW	(R4)(R5), R6;CBZW	R6, b1;MOVW	R0, 88(RSP);MOVD	R5, 456(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn20449(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	456(RSP), R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	252(RSP), R2;SUB	$20, R2, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);MOVD	456(RSP), R3;MOVD	ZR, (R4)(R3);MOVW	88(RSP), R0;MOVD	R3, R5
MOVD	m+0(FP), R3
b1:;ADD	$4, R0, R6;MOVWU	R6, R6;ADD	$8, R0, R7;MOVWU	R7, R7;MOVWU	R0, R8;MOVW	(R4)(R8), R9;MOVW	R9, (R4)(R5);MOVW	(R4)(R6), R5;MOVD	464(RSP), R6;MOVW	R5, (R4)(R6);MOVW	(R4)(R7), R5;MOVW	252(RSP), R9;SUB	$144, R9, R10;MOVWU	R10, R10;SUB	$20, R9, R11;MOVWU	R11, R11;MOVW	R5, (R4)(R11);MOVW	ZR, (R4)(R7);MOVD	ZR, (R4)(R8);MOVD	472(RSP), R5;MOVW	(R4)(R5), R7;MOVW	R7, (R4)(R10);MOVD	(R4)(R6), R6;MOVW	ZR, (R4)(R11);SUB	$140, R9, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);MOVD	ZR, (R4)(R5);SUB	$144, R9, R2;MOVW	R2, 284(RSP);MOVD	R3, R0;MOVW	432(RSP), R1;MOVD	$60, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn46843(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 232(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	284(RSP), R7;MOVW	R7, (R4)(R6);SUB	$4, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7317(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	232(RSP), R4;MOVW	R4, 64(R0);b2:;MOVW	356(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 228(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	228(RSP), R2;CMPW	$1, R2;BEQ	b3
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	b4;b3:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7316(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;b4:;MOVW	64(R0), R3;MOVW	R3, 224(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	452(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7317(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	224(RSP), R3;MOVW	R3, 64(R0);MOVW	400(RSP), R3;CMPW	$1, R3;BNE	a8;MOVW	252(RSP), R3;MOVD	480(RSP), R4;b5:;MOVW	(R2)(R4), R5;ADD	$132, R5, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R7;ORR	$8, R7, R7;MOVW	R7, (R2)(R6);ADD	$84, R5, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;ADD	$88, R5, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;CMPW	R6, R5;BEQ	bb;MOVW	(R2)(R4), R2;SUB	$28, R3, R1;MOVW	R1, 452(RSP);MOVD	$84, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46086(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	252(RSP), R5;SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	R6, 472(RSP);MOVW	(R4)(R6), R7;MOVW	ZR, (R4)(R6);SUB	$156, R5, R6;MOVWU	R6, R6;MOVW	R7, (R4)(R6);SUB	$24, R5, R6;MOVWU	R6, R6;MOVD	R6, 464(RSP);MOVD	(R4)(R6), R7;MOVD	ZR, (R4)(R6);SUB	$152, R5, R6;MOVWU	R6, R6;MOVD	R7, (R4)(R6);SUB	$156, R5, R3;MOVW	R3, 280(RSP);MOVW	356(RSP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p40·Fn38101(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 220(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	280(RSP), R7;MOVW	R7, (R4)(R6);SUB	$4, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	220(RSP), R5;MOVW	R5, 64(R0);MOVD	504(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 396(RSP);CMPW	$1, R6;BEQ	b6;MOVD	$55, R2;MOVW	R2, (R4)(R5);MOVD	512(RSP), R3;MOVW	R6, (R4)(R3);MOVW	252(RSP), R3;SUB	$44, R3, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);SUB	$48, R3, R5;MOVWU	R5, R5;MOVD	$33810454, R6;MOVW	R6, (R4)(R5);SUB	$52, R3, R5;MOVWU	R5, R5;MOVD	$600, R6;MOVW	R6, (R4)(R5);SUB	$60, R3, R5;MOVWU	R5, R5;MOVW	R2, (R4)(R5);SUB	$60, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	364(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	364(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	b8;b6:;MOVW	356(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	452(RSP), R1;MOVWU	R1, R5;MOVW	(R4)(R5), R6;CBZW	R6, b7;MOVW	R0, 84(RSP);MOVD	R5, 456(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20443(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	456(RSP), R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	252(RSP), R2;SUB	$20, R2, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);MOVD	456(RSP), R3;MOVD	ZR, (R4)(R3);MOVW	84(RSP), R0;MOVD	R3, R5
MOVD	m+0(FP), R3
b7:;MOVWU	R0, R6;MOVW	(R4)(R6), R7;MOVW	R7, (R4)(R5);ADD	$4, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVD	464(RSP), R7;MOVW	R5, (R4)(R7);ADD	$8, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R8;MOVW	252(RSP), R9;SUB	$168, R9, R10;MOVWU	R10, R10;SUB	$20, R9, R11;MOVWU	R11, R11;MOVW	R8, (R4)(R11);MOVW	ZR, (R4)(R5);MOVD	ZR, (R4)(R6);MOVD	472(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, (R4)(R10);MOVD	(R4)(R7), R6;MOVW	ZR, (R4)(R11);SUB	$164, R9, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);MOVD	ZR, (R4)(R5);SUB	$168, R9, R2;MOVW	R2, 320(RSP);MOVD	R3, R0;MOVW	432(RSP), R1;MOVD	$84, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn46875(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 152(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	320(RSP), R7;MOVW	R7, (R4)(R6);SUB	$4, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	152(RSP), R4;MOVW	R4, 64(R0);b8:;MOVW	356(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 148(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	148(RSP), R2;CMPW	$1, R2;BEQ	b9
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	ba;b9:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7236(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;ba:;MOVW	64(R0), R3;MOVW	R3, 144(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	452(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	144(RSP), R3;MOVW	R3, 64(R0);MOVW	396(RSP), R3;CMPW	$1, R3;BNE	a8;MOVW	252(RSP), R3;MOVD	480(RSP), R4;bb:;MOVW	(R2)(R4), R5;ADD	$132, R5, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R7;ORR	$16, R7, R7;MOVW	R7, (R2)(R6);ADD	$96, R5, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;ADD	$100, R5, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;CMPW	R6, R5;BEQ	bh;MOVW	(R2)(R4), R2;SUB	$28, R3, R1;MOVW	R1, 452(RSP);MOVD	$96, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46086(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	252(RSP), R5;SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	R6, 472(RSP);MOVW	(R4)(R6), R7;MOVW	ZR, (R4)(R6);SUB	$180, R5, R6;MOVWU	R6, R6;MOVW	R7, (R4)(R6);SUB	$24, R5, R6;MOVWU	R6, R6;MOVD	R6, 464(RSP);MOVD	(R4)(R6), R7;MOVD	ZR, (R4)(R6);SUB	$176, R5, R6;MOVWU	R6, R6;MOVD	R7, (R4)(R6);SUB	$180, R5, R3;MOVW	R3, 316(RSP);MOVW	356(RSP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p35·Fn38093(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 140(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	316(RSP), R7;MOVW	R7, (R4)(R6);SUB	$4, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	140(RSP), R5;MOVW	R5, 64(R0);MOVD	504(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 392(RSP);CMPW	$1, R6;BEQ	bc;MOVD	$55, R2;MOVW	R2, (R4)(R5);MOVD	512(RSP), R3;MOVW	R6, (R4)(R3);MOVW	252(RSP), R3;SUB	$44, R3, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);SUB	$48, R3, R5;MOVWU	R5, R5;MOVD	$33810454, R6;MOVW	R6, (R4)(R5);SUB	$52, R3, R5;MOVWU	R5, R5;MOVD	$609, R6;MOVW	R6, (R4)(R5);SUB	$60, R3, R5;MOVWU	R5, R5;MOVW	R2, (R4)(R5);SUB	$60, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	364(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	364(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	be;bc:;MOVW	356(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	452(RSP), R1;MOVWU	R1, R5;MOVW	(R4)(R5), R6;CBZW	R6, bd;MOVW	R0, 80(RSP);MOVD	R5, 456(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20443(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	456(RSP), R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	252(RSP), R2;SUB	$20, R2, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);MOVD	456(RSP), R3;MOVD	ZR, (R4)(R3);MOVW	80(RSP), R0;MOVD	R3, R5
MOVD	m+0(FP), R3
bd:;MOVWU	R0, R6;MOVW	(R4)(R6), R7;MOVW	R7, (R4)(R5);ADD	$4, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVD	464(RSP), R7;MOVW	R5, (R4)(R7);ADD	$8, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R8;MOVW	252(RSP), R9;SUB	$20, R9, R10;SUB	$192, R9, R11;MOVWU	R11, R11;MOVWU	R10, R10;MOVW	R8, (R4)(R10);MOVW	ZR, (R4)(R5);MOVD	ZR, (R4)(R6);MOVD	472(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, (R4)(R11);MOVD	(R4)(R7), R6;MOVW	ZR, (R4)(R10);SUB	$188, R9, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);MOVD	ZR, (R4)(R5);SUB	$192, R9, R2;MOVW	R2, 312(RSP);MOVD	R3, R0;MOVW	432(RSP), R1;MOVD	$96, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46841(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 136(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	312(RSP), R7;MOVW	R7, (R4)(R6);SUB	$4, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	136(RSP), R4;MOVW	R4, 64(R0);be:;MOVW	356(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 172(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	172(RSP), R2;CMPW	$1, R2;BEQ	bf
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	bg;bf:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7236(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;bg:;MOVW	64(R0), R3;MOVW	R3, 168(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	452(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	168(RSP), R3;MOVW	R3, 64(R0);MOVW	392(RSP), R3;CMPW	$1, R3;BNE	a8;MOVW	252(RSP), R3;MOVD	480(RSP), R4;bh:;MOVW	(R2)(R4), R5;ADD	$132, R5, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R7;ORR	$32, R7, R7;MOVW	R7, (R2)(R6);ADD	$108, R5, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;ADD	$112, R5, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;CMPW	R6, R5;BEQ	bi;MOVW	(R2)(R4), R2;SUB	$28, R3, R1;MOVW	R1, 452(RSP);MOVD	$108, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46086(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	252(RSP), R5;SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	R6, 472(RSP);MOVW	(R4)(R6), R7;MOVW	ZR, (R4)(R6);SUB	$204, R5, R8;MOVWU	R8, R8;MOVW	R7, (R4)(R8);SUB	$24, R5, R7;MOVWU	R7, R7;MOVD	R7, 464(RSP);MOVD	(R4)(R7), R8;MOVD	ZR, (R4)(R7);SUB	$200, R5, R9;MOVWU	R9, R9;MOVD	R8, (R4)(R9);SUB	$204, R5, R2;MOVW	R2, 348(RSP);MOVW	64(R0), R8;MOVW	R8, 164(RSP);SUB	$16, R8, R10;MOVW	R10, 236(RSP);MOVW	R10, 64(R0);MOVWU	R2, R11;MOVW	(R4)(R9), R9;MOVW	R9, 160(RSP);MOVW	(R4)(R11), R11;JMP	c1;bi:;MOVW	(R2)(R4), R5;ADD	$132, R5, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R7;ORR	$64, R7, R7;MOVW	R7, (R2)(R6);ADD	$120, R5, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;ADD	$124, R5, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;CMPW	R6, R5;BEQ	bo;MOVW	(R2)(R4), R2;SUB	$28, R3, R1;MOVW	R1, 452(RSP);MOVD	$120, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46086(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	252(RSP), R5;SUB	$28, R5, R6;MOVWU	R6, R6;MOVD	R6, 480(RSP);MOVW	(R4)(R6), R7;MOVW	ZR, (R4)(R6);SUB	$228, R5, R6;MOVWU	R6, R6;MOVW	R7, (R4)(R6);SUB	$24, R5, R6;MOVWU	R6, R6;MOVD	R6, 472(RSP);MOVD	(R4)(R6), R7;MOVD	ZR, (R4)(R6);SUB	$224, R5, R6;MOVWU	R6, R6;MOVD	R7, (R4)(R6);SUB	$228, R5, R3;MOVW	R3, 300(RSP);MOVW	356(RSP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p35·Fn38104(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 176(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	300(RSP), R7;MOVW	R7, (R4)(R6);SUB	$4, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7481(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	176(RSP), R5;MOVW	R5, 64(R0);MOVD	504(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 380(RSP);CMPW	$1, R6;BEQ	bj;MOVD	$55, R2;MOVW	R2, (R4)(R5);MOVD	512(RSP), R3;MOVW	R6, (R4)(R3);MOVW	252(RSP), R3;SUB	$44, R3, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);SUB	$48, R3, R5;MOVWU	R5, R5;MOVD	$33810454, R6;MOVW	R6, (R4)(R5);SUB	$52, R3, R5;MOVWU	R5, R5;MOVD	$627, R6;MOVW	R6, (R4)(R5);SUB	$60, R3, R5;MOVWU	R5, R5;MOVW	R2, (R4)(R5);SUB	$60, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	364(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	364(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	bl;bj:;MOVW	356(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	452(RSP), R1;MOVWU	R1, R5;MOVW	(R4)(R5), R6;CBZW	R6, bk;MOVW	R0, 440(RSP);MOVD	R5, 464(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn20460(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	464(RSP), R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	252(RSP), R2;SUB	$20, R2, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);MOVD	464(RSP), R3;MOVD	ZR, (R4)(R3);MOVW	440(RSP), R0;MOVD	R3, R5
MOVD	m+0(FP), R3
bk:;ADD	$4, R0, R6;MOVWU	R6, R6;ADD	$8, R0, R7;MOVWU	R7, R7;MOVWU	R0, R8;MOVW	(R4)(R8), R9;MOVW	R9, (R4)(R5);MOVW	(R4)(R6), R5;MOVD	472(RSP), R6;MOVW	R5, (R4)(R6);MOVW	(R4)(R7), R5;MOVW	252(RSP), R9;SUB	$240, R9, R10;MOVWU	R10, R10;SUB	$20, R9, R11;MOVWU	R11, R11;MOVW	R5, (R4)(R11);MOVW	ZR, (R4)(R7);MOVD	ZR, (R4)(R8);MOVD	480(RSP), R5;MOVW	(R4)(R5), R7;MOVW	R7, (R4)(R10);MOVD	(R4)(R6), R6;MOVW	ZR, (R4)(R11);SUB	$236, R9, R7;SUB	$240, R9, R8;MOVW	R8, 436(RSP);MOVWU	R7, R7;MOVD	R6, (R4)(R7);MOVD	ZR, (R4)(R5);MOVW	64(R3), R5;MOVW	R5, 128(RSP);MOVWU	R8, R6;SUB	$12, R5, R8;MOVWU	R8, R8;SUB	$8, R5, R9;MOVWU	R9, R9;SUB	$12, R5, R2;MOVW	R2, 324(RSP);SUB	$16, R5, R5;MOVW	R5, 344(RSP);MOVW	R5, 64(R3);MOVD	496(RSP), R5;MOVW	(R4)(R5), R5;MOVD	(R4)(R7), R10;MOVD	ZR, (R4)(R7);MOVW	(R4)(R6), R7;MOVW	ZR, (R4)(R6);MOVW	R7, (R4)(R8);MOVD	R10, (R4)(R9);ADD	$120, R5, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn7497(SB)
MOVD	m+0(FP), R0
MOVW	324(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7480(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	344(RSP), R4;MOVW	R4, 64(R0);MOVW	128(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	436(RSP), R6;MOVW	R6, (R3)(R5);SUB	$4, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7481(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	128(RSP), R3;MOVW	R3, 64(R0);bl:;MOVW	356(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 124(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	124(RSP), R2;CMPW	$1, R2;BEQ	bm
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	bn;bm:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7480(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;bn:;MOVW	64(R0), R3;MOVW	R3, 120(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	452(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7481(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	120(RSP), R3;MOVW	R3, 64(R0);MOVW	380(RSP), R3;CMPW	$1, R3;BNE	a8;MOVW	252(RSP), R3;bo:;MOVW	64(R0), R4;MOVW	R4, 116(RSP);SUB	$64, R4, R5;MOVW	R5, 64(R0);MOVD	496(RSP), R5;MOVW	(R2)(R5), R6;ADD	$148, R6, R6;MOVWU	R6, R6;MOVW	ZR, (R2)(R6);MOVD	488(RSP), R6;MOVBU	(R2)(R6), R6;TBNZ	$4, R6, bp;SUB	$40, R4, R3;MOVWU	R3, R3;MOVD	$33731408, R5;MOVW	R5, (R2)(R3);SUB	$44, R4, R3;MOVWU	R3, R3;MOVD	$19645, R5;MOVW	R5, (R2)(R3);MOVD	(R2)(R3), R3;SUB	$56, R4, R5;MOVWU	R5, R5;MOVD	R3, (R2)(R5);SUB	$36, R4, R1;MOVW	R1, 376(RSP);SUB	$56, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41431(SB)
MOVD	m+0(FP), R0
MOVW	376(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33682182, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	116(RSP), R3;SUB	$20, R3, R1;MOVW	R1, 372(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB);MOVW	252(RSP), R3;SUB	$12, R3, R1
MOVD	m+0(FP), R0
MOVW	372(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20917(SB)
MOVD	m+0(FP), R0
MOVW	372(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	376(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	252(RSP), R3;MOVW	116(RSP), R4;MOVD	496(RSP), R5;bp:;MOVD	552(RSP), R6;MOVW	(R2)(R6), R6;SUB	$8, R4, R1;CMPW	$1, R6;BNE	bq;MOVWU	R1, R6;MOVD	$1, R7;MOVW	R7, (R2)(R6);MOVW	(R2)(R5), R6;SUB	$4, R4, R7;MOVWU	R7, R7;MOVW	R6, (R2)(R7);MOVW	ZR, (R2)(R5);JMP	br;bq:;MOVW	R1, 368(RSP);SUB	$12, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19466(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	368(RSP), R1;MOVW	252(RSP), R3;MOVW	116(RSP), R4;br:;SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R6;CMPW	$1, R6;BNE	bs;SUB	$4, R4, R5;SUB	$52, R3, R7;MOVWU	R7, R7;MOVWU	R5, R5;MOVW	(R2)(R5), R8;MOVW	R8, (R2)(R7);MOVW	ZR, (R2)(R5);JMP	bt;bs:;MOVD	$55, R7;MOVW	R7, (R2)(R5);bt:;MOVW	364(RSP), R3;MOVWU	R3, R3;MOVD	R3, 552(RSP);MOVW	R6, (R2)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn24237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	116(RSP), R3;MOVW	R3, 64(R0);MOVD	512(RSP), R3;MOVW	(R2)(R3), R4;CMPW	$1, R4;BEQ	bu;MOVD	$55, R5;MOVW	R5, (R2)(R3);MOVD	504(RSP), R3;MOVW	R4, (R2)(R3);MOVD	536(RSP), R3;MOVW	ZR, (R2)(R3);MOVD	528(RSP), R3;MOVD	$33810454, R4;MOVW	R4, (R2)(R3);MOVD	520(RSP), R3;MOVD	$630, R4;MOVW	R4, (R2)(R3);MOVW	252(RSP), R3;SUB	$28, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$28, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	356(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	356(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	bw;bu:;MOVW	364(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);MOVD	504(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	544(RSP), R5;MOVW	(R4)(R5), R5;ADD	$476, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;LDP	40(R3), (R5, R7);CMP	R7, R4;BHS	bz;ADD	R4<<4, R5, R4;LDP	(R4), (R0, R26);MOVD	Ty5(SB), R1;CMP	R1, R0;BNE	by;MOVD	(R26), R4;MOVD	R3, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVD	R6, R3;CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	356(RSP), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R1;MOVW	ZR, (R4)(R5);CBNZW	R1, bv;MOVD	R4, R2;JMP	bw;bv:;MOVW	R1, 340(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn32629(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	340(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	R4, R2;bw:;MOVD	552(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 132(RSP);MOVW	364(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	132(RSP), R2;CMPW	$1, R2;BEQ	bx
MOVD	m+0(FP), R0
JMP	a8;bx:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21605(SB)
MOVD	m+0(FP), R0
JMP	a8;by:;MOVD	Ty3(SB), R2;CALL	Tsig(SB);bz:;CALL	Tbnd(SB);c0:;MOVW	108(RSP), R12;ADD	$4, R12, R11;MOVW	252(RSP), R5;MOVD	472(RSP), R6;MOVD	464(RSP), R7;MOVW	164(RSP), R8;MOVW	160(RSP), R9;MOVW	236(RSP), R10;MOVD	R2, R4;MOVW	348(RSP), R2;c1:;CMPW	R9, R11;BEQ	c4;MOVW	R11, 108(RSP);MOVWU	R11, R5;MOVW	(R4)(R5), R3;MOVW	ZR, (R4)(R5);SUB	$8, R8, R1;MOVW	R1, 448(RSP)
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn38107(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	164(RSP), R5;SUB	$8, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;MOVW	R7, 388(RSP);CMPW	$1, R7;BNE	c2;MOVW	448(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn580(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	164(RSP), R3;SUB	$4, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R4;MOVW	ZR, (R2)(R3);MOVW	108(RSP), R1;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7617(SB);JMP	c3;c2:;MOVD	$55, R3;MOVW	R3, (R4)(R6);SUB	$12, R5, R3;MOVWU	R3, R3;MOVW	R7, (R4)(R3);SUB	$12, R5, R2;MOVW	R2, 308(RSP);MOVW	356(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6104(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	308(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;c3:
MOVD	m+0(FP), R0
MOVW	448(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn23088(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	388(RSP), R3;CMPW	$1, R3;BEQ	c0;JMP	c5;c4:;MOVW	356(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21325(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;c5:;MOVW	236(RSP), R3;MOVW	R3, 64(R0);MOVW	164(RSP), R3;SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	348(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn6687(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	164(RSP), R3;MOVW	R3, 64(R0);MOVD	504(RSP), R3;MOVW	(R2)(R3), R4;MOVW	R4, 384(RSP);CMPW	$1, R4;BEQ	c6;MOVD	$55, R5;MOVW	R5, (R2)(R3);MOVD	512(RSP), R3;MOVW	R4, (R2)(R3);MOVW	252(RSP), R3;SUB	$44, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$48, R3, R4;MOVWU	R4, R4;MOVD	$33810454, R6;MOVW	R6, (R2)(R4);SUB	$52, R3, R4;MOVWU	R4, R4;MOVD	$618, R6;MOVW	R6, (R2)(R4);SUB	$60, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$60, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	364(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	364(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	c8;c6:;MOVW	356(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	452(RSP), R1;MOVWU	R1, R5;MOVW	(R4)(R5), R6;CBZW	R6, c7;MOVW	R0, 444(RSP);MOVD	R5, 456(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn20435(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	456(RSP), R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	252(RSP), R2;SUB	$20, R2, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);MOVD	456(RSP), R3;MOVD	ZR, (R4)(R3);MOVW	444(RSP), R0;MOVD	R3, R5
MOVD	m+0(FP), R3
c7:;MOVWU	R0, R6;MOVW	(R4)(R6), R7;MOVW	R7, (R4)(R5);ADD	$4, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVD	464(RSP), R7;MOVW	R5, (R4)(R7);ADD	$8, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R8;MOVW	252(RSP), R9;SUB	$216, R9, R10;MOVWU	R10, R10;SUB	$20, R9, R11;MOVWU	R11, R11;MOVW	R8, (R4)(R11);MOVW	ZR, (R4)(R5);MOVD	ZR, (R4)(R6);MOVD	472(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, (R4)(R10);MOVD	(R4)(R7), R6;MOVW	ZR, (R4)(R11);SUB	$212, R9, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);MOVD	ZR, (R4)(R5);SUB	$216, R9, R2;MOVW	R2, 304(RSP);MOVD	R3, R0;MOVW	432(RSP), R1;MOVD	$108, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn47298(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 156(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	304(RSP), R7;MOVW	R7, (R4)(R6);SUB	$4, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn6687(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	156(RSP), R4;MOVW	R4, 64(R0);c8:;MOVW	356(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 184(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	184(RSP), R2;CMPW	$1, R2;BEQ	c9
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	ca;c9:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn6686(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;ca:;MOVW	64(R0), R3;MOVW	R3, 180(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	452(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn6687(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	180(RSP), R3;MOVW	R3, 64(R0);MOVW	384(RSP), R3;CMPW	$1, R3;BNE	a8;MOVW	252(RSP), R3;MOVD	480(RSP), R4;JMP	bi;cb:;JMP	cb;cc:;MOVD	R4, R0;MOVD	R8, R1;MOVD	Ty3(SB), R2;CALL	Tsig(SB);cd:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn392(SB), $48-8
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVD	$33663605, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp1(SB);a0:;HINT	$0;JMP	a0

TEXT ·Fn39245(SB), $800-40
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
MOVD	32(R0), R9;MOVW	64(R0), R10;MOVW	R10, 252(RSP);SUB	$416, R10, R11;MOVW	R11, 64(R0);ADD	$20, R4, R12;MOVWU	R12, R12;MOVD	R12, 784(RSP);MOVW	(R9)(R12), R13;ORR	$1, R13, R13;MOVW	R13, (R9)(R12);ADD	$12, R4, R14;MOVWU	R14, R14;MOVD	R14, 776(RSP);MOVW	(R9)(R14), R15;ADD	$8, R15, R15;MOVWU	R15, R15;MOVW	(R9)(R15), R15;CMPW	$18, R15;BNE	a0;MOVW	R13, (R9)(R12);MOVW	(R9)(R14), R3;MOVWU	R3, R13;MOVW	(R9)(R13), R13;ADD	$28, R13, R13;MOVWU	R13, R13;MOVW	(R9)(R13), R9;LDP	40(R0), (R13, R15);CMP	R15, R9;BHS	cr;ADD	R9<<4, R13, R9;LDP	(R9), (R9, R26);MOVD	Ty1(SB), R13;CMP	R13, R9;BNE	cq
MOVW	R5, l4+24(FP)
MOVW	R6, l5+28(FP)
MOVW	R7, l6+32(FP)
MOVW	R8, l7+36(FP)
MOVW	R11, 424(RSP);MOVD	(R26), R2;MOVD	R3, R1;CALL	(R2);MOVW	R0, 276(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	64(R2), R4;MOVW	R4, 272(RSP);SUB	$160, R4, R5;MOVW	R5, 64(R2);SUB	$32, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$48, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5)
MOVW	l6+32(FP), R5
ADD	$88, R5, R6;MOVWU	R6, R6;MOVD	R6, 768(RSP);MOVW	(R3)(R6), R7;ADD	$84, R5, R5;MOVWU	R5, R5;MOVD	R5, 760(RSP);MOVW	252(RSP), R8;SUB	$300, R8, R9;MOVW	R9, 472(RSP);SUB	$104, R4, R10;MOVW	R10, 512(RSP);MOVW	(R3)(R5), R11;LSL	$2, R7, R7;JMP	aa;a0:;SUB	$152, R10, R1;MOVW	R1, 524(RSP);MOVD	R3, R2;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21021(SB)
MOVD	m+0(FP), R0
MOVW	524(RSP), R1;MOVD	$34226093, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34256461, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	784(RSP), R6;MOVW	(R5)(R6), R7;ORR	$1, R7, R7;MOVW	R7, (R5)(R6);MOVD	776(RSP), R6;MOVW	(R5)(R6), R2
MOVW	l1+12(FP), R6
ADD	$44, R6, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;ADD	$16, R6, R6;MOVWU	R6, R6;MOVWU	R2, R7;MOVW	(R5)(R7), R7;ADD	$88, R7, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;LDP	40(R4), (R8, R9);MOVW	(R5)(R6), R3;CMP	R9, R7;BHS	a8;ADD	R7<<4, R8, R5;LDP	(R5), (R5, R26);MOVD	Ty5(SB), R1;CMP	R1, R5;BNE	a7;MOVW	R0, 248(RSP);MOVW	252(RSP), R5;SUB	$300, R5, R1;MOVW	R1, 520(RSP);MOVD	(R26), R5;MOVD	R4, R0;CALL	(R5)
MOVD	m+0(FP), R0
MOVW	248(RSP), R1;MOVW	520(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	64(R4), R6;MOVW	R6, 280(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R4);ADD	$12, R0, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R5;CBNZW	R5, a1
MOVW	l0+8(FP), R1
MOVD	R0, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19466(SB);JMP	a2;a1:;SUB	$4, R6, R3;MOVW	R3, 516(RSP);SUB	$20, R6, R1;MOVD	R0, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0;MOVW	R0, 388(RSP);MOVW	516(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	516(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6104(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	516(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	388(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);a2:;MOVW	280(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	520(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	524(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l3+20(FP), R1
a3:;MOVWU	R1, R3;MOVW	(R2)(R3), R3;ADD	$4, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	a6;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty4(SB), R4;CMP	R4, R3;BNE	a5;MOVD	(R26), R2;CALL	(R2);a4:;MOVW	252(RSP), R0
MOVD	m+0(FP), R1
MOVW	R0, 64(R1)
RET	(R30)
a5:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty3(SB), R2;CALL	Tsig(SB);a6:;CALL	Tbnd(SB);a7:;MOVD	R5, R0;MOVD	Ty3(SB), R2;CALL	Tsig(SB);a8:;CALL	Tbnd(SB);a9:;MOVW	588(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	272(RSP), R2;SUB	$92, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn182(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	512(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn182(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	468(RSP), R1;MOVD	$8, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46867(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	508(RSP), R4;SUB	$4, R4, R7;MOVW	504(RSP), R4;ADD	$4, R4, R11;MOVW	276(RSP), R0;MOVW	272(RSP), R4;MOVD	760(RSP), R5;MOVD	768(RSP), R6;MOVW	252(RSP), R8;MOVW	472(RSP), R9;MOVW	512(RSP), R10;aa:;CBZW	R7, ah;MOVW	R7, 508(RSP);MOVW	R11, 504(RSP);MOVWU	R11, R5;MOVW	(R3)(R5), R5;ADD	$80, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;MOVW	R5, 464(RSP);MOVW	64(R2), R6;MOVW	R6, 268(RSP);SUB	$96, R6, R6;MOVW	R6, 288(RSP);MOVW	R6, 64(R2);ADD	$84, R5, R5;MOVWU	R5, R5;MOVD	R5, 752(RSP);MOVW	(R3)(R5), R1;SUB	$80, R4, R3;MOVW	R3, 468(RSP);MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn515(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBNZW	R0, ab;MOVW	268(RSP), R4;SUB	$28, R4, R1;MOVW	R1, 496(RSP);MOVD	752(RSP), R4;MOVW	(R3)(R4), R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21020(SB)
MOVD	m+0(FP), R0
MOVW	496(RSP), R1;MOVD	$33710804, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	468(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4627(SB)
MOVD	m+0(FP), R0
MOVW	496(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	ae;ab:;MOVW	R0, 500(RSP);MOVW	268(RSP), R8;SUB	$32, R8, R9;MOVWU	R9, R9;MOVD	$17, R10;MOVW	R10, (R3)(R9);SUB	$36, R8, R9;MOVWU	R9, R9;MOVD	$33663541, R10;MOVW	R10, (R3)(R9);MOVD	(R3)(R9), R9;MOVW	288(RSP), R10;MOVWU	R10, R11;MOVD	R9, (R3)(R11);SUB	$28, R8, R1;MOVW	R1, 588(RSP);MOVD	R10, R3;MOVD	R0, R4;MOVW	276(RSP), R5;MOVD	$1, R6;MOVD	R6, R7;MOVD	R2, R0
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);MOVW R7, 40(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p21·Fn39251(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R8;MOVW	268(RSP), R9;SUB	$28, R9, R10;MOVWU	R10, R10;MOVW	(R8)(R10), R11;CMPW	$1, R11;BEQ	ac;MOVD	$55, R2;MOVW	R2, (R8)(R10);SUB	$88, R9, R3;MOVWU	R3, R3;MOVW	R11, (R8)(R3);SUB	$76, R9, R3;MOVWU	R3, R3;MOVW	ZR, (R8)(R3);SUB	$80, R9, R3;MOVWU	R3, R3;MOVD	$33800030, R4;MOVW	R4, (R8)(R3);SUB	$84, R9, R3;MOVWU	R3, R3;MOVD	$8876, R4;MOVW	R4, (R8)(R3);SUB	$60, R9, R3;MOVWU	R3, R3;MOVW	R2, (R8)(R3);SUB	$60, R9, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	268(RSP), R2;SUB	$88, R2, R2;MOVW	R2, 384(RSP)
MOVD	m+0(FP), R0
MOVW	468(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	384(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ad;ac:;MOVW	588(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20824(SB);MOVW 24(RSP), R0;MOVW	268(RSP), R2;SUB	$60, R2, R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24923(SB);MOVW 24(RSP), R0;MOVW	R0, 380(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	268(RSP), R4;SUB	$68, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$76, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$84, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$88, R4, R5;MOVWU	R5, R5;MOVW	500(RSP), R6;MOVW	R6, (R3)(R5);SUB	$84, R4, R1;MOVW	R1, 376(RSP);MOVD	R0, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn24924(SB);MOVW	272(RSP), R2;SUB	$76, R2, R1;MOVW	268(RSP), R2;SUB	$88, R2, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn39329(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	468(RSP), R3;MOVWU	R3, R3;MOVD	$1, R4;MOVW	R4, (R2)(R3);MOVW	376(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24853(SB)
MOVD	m+0(FP), R0
MOVW	380(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24853(SB);ad:
MOVD	m+0(FP), R0
MOVW	588(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn39252(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;ae:;MOVW	268(RSP), R4;MOVW	R4, 64(R0);MOVW	272(RSP), R4;SUB	$80, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;CMPW	$1, R6;BNE	ag;MOVW	468(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R5;MOVW	272(RSP), R6;SUB	$108, R6, R6;MOVWU	R6, R6;MOVW	R5, (R4)(R6);ADD	$4, R0, R2;MOVD	R3, R0;MOVW	512(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24923(SB);MOVW 24(RSP), R0;MOVW	272(RSP), R3;SUB	$112, R3, R1;MOVW	R1, 588(RSP);SUB	$48, R3, R2
MOVD	m+0(FP), R0
MOVW	464(RSP), R3;MOVW	512(RSP), R4;MOVD	ZR, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p53·Fn39117(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	272(RSP), R4;SUB	$112, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CMPW	$1, R5;BEQ	a9;SUB	$144, R4, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);TBNZ	$0, R5, af;MOVWU	R5, R5;MOVW	(R3)(R5), R6;ADD	$1, R6, R6;MOVW	R6, (R3)(R5);af:;SUB	$132, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$136, R4, R6;MOVWU	R6, R6;MOVD	$33800030, R7;MOVW	R7, (R3)(R6);SUB	$140, R4, R6;SUB	$148, R4, R7;MOVWU	R7, R7;SUB	$128, R4, R1;MOVW	R1, 492(RSP);SUB	$144, R4, R8;MOVW	R8, 564(RSP);MOVWU	R8, R8;MOVWU	R6, R6;MOVD	$9254, R9;MOVW	R9, (R3)(R6);MOVW	464(RSP), R9;MOVW	R9, (R3)(R7);MOVW	64(R0), R7;MOVW	R7, 284(RSP);SUB	$16, R7, R9;MOVW	R9, 108(RSP);MOVW	R9, 64(R0);MOVW	(R3)(R8), R10;MOVD	$55, R11;MOVW	R11, (R3)(R8);MOVW	(R3)(R5), R8;MOVW	ZR, (R3)(R5);MOVWU	R9, R5;MOVW	R10, (R3)(R5);MOVD	(R3)(R6), R5;SUB	$12, R7, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$4, R7, R5;MOVWU	R5, R5;MOVW	R8, (R3)(R5);SUB	$148, R4, R2;MOVD	R9, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn39038(SB)
MOVD	m+0(FP), R0
MOVW	108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	284(RSP), R4
MOVD	m+0(FP), R0
MOVW	R4, 64(R0);MOVW	492(RSP), R1;MOVD	$2, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn46783(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34275893, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	472(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	492(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	564(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	588(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	272(RSP), R4;SUB	$92, R4, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn182(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	512(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn182(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	468(RSP), R1;MOVD	$8, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46867(SB)
MOVD	m+0(FP), R2
MOVW	272(RSP), R4;JMP	ai;ag:;MOVD	$55, R2;MOVW	R2, (R3)(R5);SUB	$108, R4, R5;MOVWU	R5, R5;MOVW	R6, (R3)(R5);SUB	$96, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$100, R4, R5;MOVWU	R5, R5;MOVD	$33800030, R6;MOVW	R6, (R3)(R5);SUB	$104, R4, R5;MOVWU	R5, R5;MOVD	$9251, R6;MOVW	R6, (R3)(R5);SUB	$128, R4, R5;MOVWU	R5, R5;MOVW	R2, (R3)(R5);SUB	$128, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	272(RSP), R2;SUB	$108, R2, R2;MOVW	R2, 372(RSP)
MOVD	m+0(FP), R0
MOVW	472(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	372(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	468(RSP), R1;MOVD	$8, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46867(SB)
MOVD	m+0(FP), R2
MOVW	272(RSP), R4;JMP	ai;ah:;MOVWU	R9, R7;MOVD	$1, R10;MOVW	R10, (R3)(R7);ai:;SUB	$32, R4, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn39278(SB);MOVW	272(RSP), R2;SUB	$48, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn26195(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	272(RSP), R3;MOVW	R3, 64(R0);MOVW	252(RSP), R3;SUB	$140, R3, R4;MOVWU	R4, R4;MOVD	R4, 752(RSP);MOVW	ZR, (R2)(R4);SUB	$144, R3, R4;MOVWU	R4, R4;MOVD	R4, 744(RSP);MOVD	$33800030, R5;MOVW	R5, (R2)(R4);SUB	$148, R3, R4;MOVWU	R4, R4;MOVD	R4, 736(RSP);MOVD	$9607, R5;MOVW	R5, (R2)(R4);SUB	$300, R3, R4;MOVWU	R4, R4;MOVD	R4, 728(RSP);MOVW	(R2)(R4), R5;SUB	$152, R3, R3;MOVWU	R3, R3;MOVD	R3, 720(RSP);MOVW	R5, (R2)(R3);MOVD	$55, R3;MOVW	R3, (R2)(R4);MOVW	472(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	720(RSP), R3;MOVW	(R2)(R3), R2;CMPW	$1, R2;BEQ	aj;MOVW	252(RSP), R3;SUB	$152, R3, R2;MOVW	R2, 368(RSP)
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	368(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l3+20(FP), R1
JMP	a3;aj:;MOVW	252(RSP), R2;SUB	$152, R2, R1;MOVW	R1, 588(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	784(RSP), R3;MOVW	(R2)(R3), R4;ORR	$1, R4, R4;MOVW	R4, (R2)(R3);MOVW	252(RSP), R4;SUB	$212, R4, R5;MOVWU	R5, R5;SUB	$220, R4, R6;MOVWU	R6, R6;MOVD	776(RSP), R7;MOVW	(R2)(R7), R8;MOVW	ZR, (R2)(R5);MOVD	ZR, (R2)(R6);MOVD	768(RSP), R9;MOVW	(R2)(R9), R10;CBZW	R10, ak;MOVW	R8, 488(RSP);MOVD	R5, 712(RSP);MOVD	R6, 704(RSP)
MOVW	l1+12(FP), R3
ADD	$80, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22512(SB);MOVW 24(RSP), R0;MOVW	R0, 232(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	252(RSP), R3;SUB	$244, R3, R4;MOVWU	R4, R4;MOVD	$19, R5;MOVW	R5, (R2)(R4);SUB	$248, R3, R4;MOVWU	R4, R4;MOVD	$33663323, R5;MOVW	R5, (R2)(R4);MOVD	(R2)(R4), R4;SUB	$368, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);MOVW	64(R0), R4;MOVW	R4, 228(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$368, R3, R6;MOVWU	R6, R6;MOVD	(R2)(R6), R6;MOVWU	R5, R7;SUB	$8, R4, R4;MOVWU	R4, R4;SUB	$252, R3, R8;MOVWU	R8, R8;MOVD	R8, 696(RSP);SUB	$256, R3, R8;MOVWU	R8, R8;MOVD	R8, 688(RSP);SUB	$376, R3, R8;MOVWU	R8, R8;MOVD	R8, 680(RSP);SUB	$376, R3, R8;MOVWU	R8, R8;MOVD	R8, 672(RSP);SUB	$232, R3, R8;MOVWU	R8, R8;MOVD	R8, 664(RSP);SUB	$236, R3, R8;MOVWU	R8, R8;MOVD	R8, 656(RSP);SUB	$240, R3, R8;MOVWU	R8, R8;MOVD	R8, 648(RSP)
MOVW	l3+20(FP), R8
ADD	$16, R8, R8;MOVWU	R8, R8;MOVD	R8, 640(RSP);SUB	$224, R3, R8;MOVWU	R8, R8;MOVD	R8, 632(RSP);SUB	$228, R3, R3;MOVWU	R3, R3;MOVD	R3, 624(RSP)
MOVW	l1+12(FP), R3
ADD	$76, R3, R3;MOVWU	R3, R3;MOVD	R3, 616(RSP);MOVW	(R2)(R3), R1;MOVD	R6, (R2)(R7);MOVD	R6, (R2)(R4);MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6098(SB);MOVW 24(RSP), R0;MOVW	R0, 224(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	228(RSP), R3;MOVW	R3, 64(R0);MOVD	696(RSP), R3;MOVD	$21, R4;MOVW	R4, (R2)(R3);MOVD	688(RSP), R3;MOVD	$33713383, R4;MOVW	R4, (R2)(R3);MOVD	(R2)(R3), R3;MOVD	680(RSP), R4;MOVD	R3, (R2)(R4);MOVW	64(R0), R3;MOVW	R3, 220(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);MOVD	616(RSP), R5;MOVW	(R2)(R5), R1;MOVD	672(RSP), R5;MOVD	(R2)(R5), R5;MOVWU	R4, R6;MOVD	R5, (R2)(R6);SUB	$8, R3, R3;MOVWU	R3, R3;MOVD	R5, (R2)(R3);MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6098(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	220(RSP), R4;MOVW	R4, 64(R2);MOVD	784(RSP), R4;MOVW	(R3)(R4), R5;ORR	$3, R5, R5;MOVW	R5, (R3)(R4);MOVD	664(RSP), R4;MOVW	R0, (R3)(R4);MOVD	656(RSP), R5;MOVW	224(RSP), R6;MOVW	R6, (R3)(R5);MOVD	648(RSP), R5;MOVW	232(RSP), R6;MOVW	R6, (R3)(R5);MOVD	640(RSP), R6;MOVW	(R3)(R6), R6;MOVD	632(RSP), R7;MOVW	R6, (R3)(R7);MOVD	776(RSP), R6;MOVW	(R3)(R6), R1;MOVD	624(RSP), R6;MOVW	R1, (R3)(R6);MOVW	252(RSP), R6;SUB	$12, R6, R8;MOVWU	R8, R8;SUB	$32, R6, R9;MOVWU	R9, R9;MOVWU	R1, R10;MOVD	616(RSP), R11;MOVW	(R3)(R11), R11
MOVW	l5+28(FP), R12
MOVW	R12, (R3)(R8);MOVD	ZR, (R3)(R9);MOVW	(R3)(R10), R10;ADD	$28, R10, R10;MOVWU	R10, R10;MOVW	(R3)(R10), R3;LDP	40(R2), (R10, R13);CMP	R13, R3;BHS	cp;ADD	R3<<4, R10, R3;LDP	(R3), (R0, R26);MOVD	Ty1(SB), R3;CMP	R3, R0;BNE	co;MOVW	R11, 420(RSP);MOVD	R8, 784(RSP);MOVD	R9, 776(RSP);MOVD	(R26), R3;MOVD	R2, R0;CALL	(R3)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$12, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVW	R4, 460(RSP);MOVW	252(RSP), R5;SUB	$92, R5, R6;MOVW	R6, 416(RSP);SUB	$108, R5, R7;MOVW	R7, 412(RSP);SUB	$136, R5, R8;MOVW	R8, 484(RSP);SUB	$148, R5, R9;MOVW	R9, 408(RSP);ADD	$32, R4, R10;ADD	$31, R4, R11;MOVD	ZR, R0;JMP	an;ak:
MOVW	l0+8(FP), R3
MOVWU	R3, R5;MOVD	$1, R6;MOVW	R6, (R2)(R5);ADD	$4, R3, R3;MOVWU	R3, R3
MOVW	l3+20(FP), R5
MOVW	R5, (R2)(R3);MOVD	ZR, R1;al:;MOVW	R1, 392(RSP);MOVW	64(R0), R3;MOVW	R3, 132(RSP);SUB	$16, R3, R5;MOVW	R5, 64(R0);SUB	$4, R3, R5;MOVWU	R5, R5;SUB	$220, R4, R4;MOVW	R4, (R2)(R5);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn16588(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	132(RSP), R3;MOVW	R3, 64(R0);MOVW	392(RSP), R1;CBZW	R1, a4;JMP	a3;am:;MOVW	416(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25589(SB)
MOVD	m+0(FP), R0
MOVW	412(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	408(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	560(RSP), R4;ADD	$56, R4, R10;MOVW	456(RSP), R4;ADD	$56, R4, R11;MOVW	480(RSP), R4;ADD	$1, R4, R0;MOVW	460(RSP), R4;MOVW	252(RSP), R5;MOVW	416(RSP), R6;MOVW	412(RSP), R7;MOVW	484(RSP), R8;MOVW	408(RSP), R9;an:;ADD	$56, R4, R12;MOVWU	R12, R12;MOVW	(R3)(R12), R12;CMPW	R12, R0;BGE	b5;MOVW	R0, 480(RSP);MOVW	R11, 456(RSP);MOVW	R10, 560(RSP);ADD	$24, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVW	R4, 476(RSP);ADD	R10, R4, R12;SUB	$4, R12, R13;MOVWU	R13, R13;MOVW	(R3)(R13), R13;MOVWU	R9, R9;MOVD	ZR, (R3)(R9);MOVD	752(RSP), R9;MOVB	ZR, (R3)(R9);MOVD	648(RSP), R9;MOVD	(R3)(R9), R9;MOVWU	R8, R8;MOVD	R9, (R3)(R8);MOVD	664(RSP), R8;MOVD	(R3)(R8), R8;SUB	$128, R5, R9;MOVWU	R9, R9;MOVD	R8, (R3)(R9);MOVD	632(RSP), R8;MOVW	(R3)(R8), R8;SUB	$120, R5, R9;MOVWU	R9, R9;MOVW	R8, (R3)(R9);MOVWU	R7, R7;MOVD	ZR, (R3)(R7);SUB	$103, R5, R7;MOVWU	R7, R7;MOVD	ZR, (R3)(R7);MOVWU	R6, R6;MOVD	ZR, (R3)(R6);SUB	$87, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R3)(R6);MOVD	720(RSP), R6;MOVD	$3, R7;MOVW	R7, (R3)(R6);SUB	$36, R5, R6;MOVWU	R6, R6;MOVD	R6, 696(RSP);MOVB	ZR, (R3)(R6);SUB	$56, R5, R6;MOVWU	R6, R6;MOVB	ZR, (R3)(R6);SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	R6, 688(RSP);MOVB	ZR, (R3)(R6);SUB	$116, R5, R6;MOVWU	R6, R6;MOVD	R6, 680(RSP);MOVW	R13, (R3)(R6);MOVWU	R12, R6;MOVD	R6, 672(RSP);MOVW	(R3)(R6), R6;ADD	R4, R6, R4;ADD	R4, R10, R6;MOVWU	R6, R6;MOVHU	(R3)(R6), R6;SUB	$296, R5, R7;MOVWU	R7, R7;MOVD	R7, 656(RSP);MOVW	R6, (R3)(R7);SUB	R6, R4, R4;ADD	R4, R11, R4;MOVD	728(RSP), R6;MOVW	R4, (R3)(R6);MOVD	(R3)(R6), R4;SUB	$408, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$408, R5, R3;MOVD	R2, R0;MOVW	420(RSP), R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6098(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	252(RSP), R5;SUB	$208, R5, R6;MOVWU	R6, R6;MOVD	R6, 640(RSP);MOVW	R0, (R4)(R6);SUB	$32, R5, R2;MOVW	R2, 452(RSP);SUB	$208, R5, R4;MOVW	R4, 548(RSP);MOVW	64(R3), R5;MOVW	R5, 216(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R3);SUB	$24, R5, R1;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn25781(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	216(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVBU	(R3)(R5), R6;CMPW	$1, R6;BEQ	ao;MOVD	ZR, R2;JMP	ap;ao:;MOVD	R5, 624(RSP);SUB	$24, R4, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R2;SUB	$28, R4, R5;MOVWU	R5, R5;MOVW	548(RSP), R6;MOVW	R6, (R3)(R5);MOVW	64(R0), R5;MOVW	R5, 240(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$28, R5, R6;MOVWU	R6, R6;MOVW	R2, (R3)(R6);SUB	$8, R5, R2;MOVWU	R2, R2;SUB	$29, R4, R6;MOVW	R6, (R3)(R2);SUB	$28, R4, R2;SUB	$16, R5, R4;MOVWU	R4, R4;SUB	$24, R5, R6;MOVWU	R6, R6;SUB	$20, R5, R7;MOVWU	R7, R7;SUB	$28, R5, R8;SUB	$12, R5, R5;MOVWU	R5, R5;MOVW	R2, (R3)(R5);MOVD	$34412264, R2;MOVW	R2, (R3)(R4);MOVW	452(RSP), R2;MOVW	R2, (R3)(R6);MOVW	R8, (R3)(R7);MOVW	(R3)(R7), R2;MOVWU	R2, R2;MOVW	(R3)(R2), R2;MOVW	(R3)(R5), R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVWU	R2, R5;MOVW	R4, (R3)(R5);ADD	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25593(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	240(RSP), R2;MOVW	R2, 64(R0);MOVD	624(RSP), R2;MOVBU	(R3)(R2), R2;MOVW	216(RSP), R4;ap:;SUB	$16, R4, R5;SUB	$8, R4, R6;MOVWU	R6, R6;MOVB	R2, (R3)(R6);SUB	$24, R4, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;MOVW	R6, 128(RSP);SUB	$12, R4, R7;MOVWU	R7, R7;MOVW	R6, (R3)(R7);MOVWU	R5, R5;MOVD	$34730934, R7;MOVW	R7, (R3)(R5);MOVW	R4, 64(R0);ADD	$4, R6, R4;MOVW	588(RSP), R5;MOVWU	R5, R5;MOVD	R5, 624(RSP);MOVW	(R3)(R5), R5;MOVWU	R4, R4;MOVW	R5, (R3)(R4);ADD	$8, R6, R1;MOVW	408(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn1047(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	680(RSP), R4;MOVD	(R3)(R4), R4;MOVW	128(RSP), R5;ADD	$40, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);MOVW	252(RSP), R4;SUB	$124, R4, R6;MOVWU	R6, R6;MOVD	R6, 616(RSP);MOVD	(R3)(R6), R6;ADD	$32, R5, R7;MOVWU	R7, R7;MOVD	R6, (R3)(R7);SUB	$132, R4, R4;MOVWU	R4, R4;MOVD	R4, 608(RSP);MOVD	(R3)(R4), R4;ADD	$24, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);MOVD	752(RSP), R4;MOVD	(R3)(R4), R4;ADD	$16, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);ADD	$48, R5, R1;MOVW	412(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19338(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	252(RSP), R4;SUB	$96, R4, R4;MOVWU	R4, R4;MOVD	R4, 600(RSP);MOVBU	(R3)(R4), R4;MOVW	128(RSP), R5;ADD	$60, R5, R6;MOVWU	R6, R6;MOVB	R4, (R3)(R6);ADD	$64, R5, R1;MOVW	416(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25598(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	128(RSP), R4;ADD	$96, R4, R5;MOVWU	R5, R5;MOVBU	(R3)(R5), R6;MOVD	688(RSP), R7;MOVBU	(R3)(R7), R8;ADD	$76, R4, R1;MOVW	252(RSP), R9;SUB	$80, R9, R2;MOVW	R2, 448(RSP);CMPW	R6, R8;BNE	aq;CBZW	R6, as;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20549(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	252(RSP), R4;SUB	$64, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;MOVW	128(RSP), R6;ADD	$92, R6, R7;MOVWU	R7, R7;MOVW	R5, (R3)(R7);MOVW	448(RSP), R2;MOVD	R6, R4;MOVD	688(RSP), R7;MOVW	252(RSP), R9;JMP	as;aq:;CBZW	R6, ar;CMPW	$1, R6;BNE	as;MOVD	R5, 592(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	592(RSP), R2;MOVB	ZR, (R3)(R2);MOVW	448(RSP), R2;MOVW	128(RSP), R4;MOVD	688(RSP), R7;MOVW	252(RSP), R9;JMP	as;ar:;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25730(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	448(RSP), R2;MOVW	128(RSP), R4;MOVD	688(RSP), R7;MOVW	252(RSP), R9;as:;ADD	$120, R4, R5;MOVWU	R5, R5;MOVBU	(R3)(R5), R6;MOVD	696(RSP), R8;MOVBU	(R3)(R8), R10;ADD	$100, R4, R1;SUB	$56, R9, R11;MOVW	R11, 544(RSP);CMPW	R6, R10;BNE	at;CBZW	R6, av;MOVWU	R11, R5;MOVW	(R3)(R5), R5;MOVWU	R1, R6;MOVW	R5, (R3)(R6);ADD	$104, R4, R1;SUB	$52, R9, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20549(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	252(RSP), R9;JMP	av;at:;CBZW	R6, au;CMPW	$1, R6;BNE	av;MOVD	R5, 592(RSP);ADD	$104, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	592(RSP), R2;MOVB	ZR, (R3)(R2);MOVW	448(RSP), R2;MOVD	688(RSP), R7;MOVD	696(RSP), R8;MOVW	252(RSP), R9;MOVW	544(RSP), R11;JMP	av;au:;MOVD	R11, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25731(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	252(RSP), R9;av:;MOVD	656(RSP), R4;MOVD	$4, R5;MOVW	R5, (R3)(R4);MOVD	728(RSP), R4;MOVD	$33813464, R5;MOVW	R5, (R3)(R4);MOVD	672(RSP), R4;MOVW	(R3)(R4), R4;MOVW	476(RSP), R5;ADD	R5, R4, R4;MOVW	560(RSP), R5;ADD	R4, R5, R5;MOVWU	R5, R5;MOVHU	(R3)(R5), R5;SUB	$204, R9, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);SUB	R5, R4, R4;MOVW	456(RSP), R5;ADD	R4, R5, R4;MOVD	640(RSP), R5;MOVW	R4, (R3)(R5);SUB	$168, R9, R1;MOVW	R1, 540(RSP);MOVW	472(RSP), R2;MOVW	548(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41688(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	252(RSP), R5;SUB	$168, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;SUB	$164, R5, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;SUB	$157, R5, R8;MOVWU	R8, R8;MOVB	(R4)(R8), R8;SUB	$4, R5, R9;MOVWU	R9, R9;SUB	$8, R5, R10;MOVWU	R10, R10;MOVW	424(RSP), R2;MOVWU	R2, R11;SUB	$156, R5, R12;MOVWU	R12, R12;MOVD	R12, 672(RSP);SUB	$156, R5, R5;MOVW	R5, 300(RSP);CMPW	$0, R8;CSEL	LT, R7, R8, R5;MOVW	R5, (R4)(R9);MOVW	540(RSP), R5;CSEL	LT, R6, R5, R5;MOVW	R5, (R4)(R10);MOVD	(R4)(R10), R5;MOVD	R5, (R4)(R11);MOVW	420(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6098(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	672(RSP), R6;MOVW	R0, (R5)(R6);MOVW	64(R4), R5;MOVW	R5, 236(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R4);SUB	$24, R5, R1;MOVD	R4, R0;MOVW	452(RSP), R2;MOVW	300(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn25781(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	236(RSP), R5;SUB	$20, R5, R6;MOVWU	R6, R6;MOVBU	(R4)(R6), R7;CMPW	$1, R7;BEQ	aw;MOVD	ZR, R2;JMP	ax;aw:;MOVD	R6, 672(RSP);SUB	$24, R5, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;SUB	$28, R5, R3;MOVWU	R3, R3;MOVW	300(RSP), R6;MOVW	R6, (R4)(R3);MOVW	64(R0), R3;MOVW	R3, 244(RSP);SUB	$32, R3, R6;MOVW	R6, 64(R0);SUB	$28, R3, R6;MOVWU	R6, R6;MOVW	R2, (R4)(R6);SUB	$8, R3, R2;MOVWU	R2, R2;SUB	$29, R5, R6;MOVW	R6, (R4)(R2);SUB	$12, R3, R2;MOVWU	R2, R2;SUB	$28, R5, R5;MOVW	R5, (R4)(R2);SUB	$16, R3, R5;MOVWU	R5, R5;MOVD	$34412264, R6;MOVW	R6, (R4)(R5);SUB	$24, R3, R5;MOVWU	R5, R5;MOVW	452(RSP), R6;MOVW	R6, (R4)(R5);SUB	$20, R3, R5;MOVWU	R5, R5;SUB	$28, R3, R3;MOVW	R3, (R4)(R5);MOVW	(R4)(R5), R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;MOVW	(R4)(R2), R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;MOVWU	R3, R5;MOVW	R2, (R4)(R5);ADD	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25593(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	244(RSP), R2;MOVW	R2, 64(R0);MOVD	672(RSP), R2;MOVBU	(R4)(R2), R2;MOVW	236(RSP), R5;ax:;SUB	$16, R5, R3;SUB	$8, R5, R6;MOVWU	R6, R6;MOVB	R2, (R4)(R6);SUB	$24, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVW	R6, 124(RSP);SUB	$12, R5, R7;MOVWU	R7, R7;MOVW	R6, (R4)(R7);MOVWU	R3, R3;MOVD	$34730934, R7;MOVW	R7, (R4)(R3);MOVW	R5, 64(R0);ADD	$4, R6, R3;MOVD	624(RSP), R5;MOVW	(R4)(R5), R5;MOVWU	R3, R3;MOVW	R5, (R4)(R3);ADD	$8, R6, R1;MOVW	408(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn1047(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	680(RSP), R4;MOVD	(R3)(R4), R4;MOVW	124(RSP), R5;ADD	$40, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);MOVD	616(RSP), R4;MOVD	(R3)(R4), R4;ADD	$32, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);MOVD	608(RSP), R4;MOVD	(R3)(R4), R4;ADD	$24, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);MOVD	752(RSP), R4;MOVD	(R3)(R4), R4;ADD	$16, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);ADD	$48, R5, R1;MOVW	412(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19338(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	600(RSP), R4;MOVBU	(R3)(R4), R4;MOVW	124(RSP), R5;ADD	$60, R5, R6;MOVWU	R6, R6;MOVB	R4, (R3)(R6);ADD	$64, R5, R1;MOVW	416(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25598(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	124(RSP), R4;ADD	$96, R4, R5;MOVWU	R5, R5;MOVBU	(R3)(R5), R6;MOVD	688(RSP), R7;MOVBU	(R3)(R7), R8;ADD	$76, R4, R1;CMPW	R6, R8;BNE	ay;CBZW	R6, b0;MOVW	448(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20549(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	252(RSP), R4;SUB	$64, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;MOVW	124(RSP), R6;ADD	$92, R6, R7;MOVWU	R7, R7;MOVW	R5, (R3)(R7);MOVD	R6, R4;MOVD	688(RSP), R7;JMP	b0;ay:;CBZW	R6, az;CMPW	$1, R6;BNE	b0;MOVD	R5, 680(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	680(RSP), R2;MOVB	ZR, (R3)(R2);MOVW	124(RSP), R4;MOVD	688(RSP), R7;JMP	b0;az:;MOVW	448(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25730(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	124(RSP), R4;MOVD	688(RSP), R7;b0:;ADD	$120, R4, R5;MOVWU	R5, R5;MOVBU	(R3)(R5), R6;MOVD	696(RSP), R8;MOVBU	(R3)(R8), R9;ADD	$100, R4, R1;CMPW	R6, R9;BNE	b1;CBZW	R6, b3;MOVW	544(RSP), R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;MOVWU	R1, R6;MOVW	R5, (R3)(R6);ADD	$104, R4, R1;MOVW	252(RSP), R3;SUB	$52, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20549(SB)
MOVD	m+0(FP), R0
JMP	b3;b1:;CBZW	R6, b2;CMPW	$1, R6;BNE	b3;MOVD	R5, 680(RSP);ADD	$104, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	680(RSP), R3;MOVB	ZR, (R2)(R3);MOVD	688(RSP), R7;MOVD	696(RSP), R8;JMP	b3;b2:;MOVW	544(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25731(SB)
MOVD	m+0(FP), R0
b3:;MOVW	540(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	696(RSP), R3;MOVBU	(R2)(R3), R3;CMPW	$1, R3;BNE	b4;MOVW	252(RSP), R2;SUB	$52, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;b4:;MOVD	688(RSP), R3;MOVBU	(R2)(R3), R2;CMPW	$1, R2;BNE	am;MOVW	448(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB)
MOVD	m+0(FP), R0
JMP	am;b5:
MOVW	l5+28(FP), R8
ADD	$4, R8, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R8;CBZW	R8, bg;MOVD	736(RSP), R4;MOVD	ZR, (R3)(R4);MOVD	720(RSP), R4;MOVD	$2, R6;MOVW	R6, (R3)(R4);MOVD	752(RSP), R4;MOVB	ZR, (R3)(R4);MOVD	648(RSP), R4;MOVD	(R3)(R4), R4;SUB	$136, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);MOVD	664(RSP), R4;MOVD	(R3)(R4), R4;SUB	$128, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);MOVD	632(RSP), R4;MOVW	(R3)(R4), R4;SUB	$120, R5, R6;MOVWU	R6, R6;MOVW	R4, (R3)(R6);SUB	$36, R5, R4;MOVWU	R4, R4;MOVD	R4, 696(RSP);MOVB	ZR, (R3)(R4);SUB	$56, R5, R4;MOVWU	R4, R4;MOVB	ZR, (R3)(R4);SUB	$60, R5, R4;MOVWU	R4, R4;MOVD	R4, 688(RSP);MOVB	ZR, (R3)(R4);SUB	$116, R5, R4;MOVWU	R4, R4;MOVD	R4, 680(RSP);MOVD	$-1, R6;MOVW	R6, (R3)(R4);SUB	$108, R5, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);SUB	$103, R5, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);SUB	$92, R5, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);SUB	$87, R5, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);SUB	$32, R5, R4;MOVW	R4, 296(RSP);SUB	$12, R5, R3;MOVW	R3, 292(RSP);MOVW	64(R2), R5;MOVW	R5, 200(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R2);SUB	$24, R5, R1;MOVD	R2, R0;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn25781(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	200(RSP), R5;SUB	$20, R5, R6;MOVWU	R6, R6;MOVBU	(R4)(R6), R7;CMPW	$1, R7;BEQ	b6;MOVD	ZR, R2;JMP	b7;b6:;MOVD	R6, 672(RSP);SUB	$24, R5, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;SUB	$28, R5, R3;MOVWU	R3, R3;MOVW	292(RSP), R6;MOVW	R6, (R4)(R3);MOVW	64(R0), R3;MOVW	R3, 196(RSP);SUB	$32, R3, R6;MOVW	R6, 64(R0);SUB	$28, R3, R6;MOVWU	R6, R6;MOVW	R2, (R4)(R6);SUB	$8, R3, R2;MOVWU	R2, R2;SUB	$29, R5, R6;MOVW	R6, (R4)(R2);SUB	$28, R5, R2;SUB	$16, R3, R5;MOVWU	R5, R5;SUB	$24, R3, R6;MOVWU	R6, R6;SUB	$20, R3, R7;SUB	$28, R3, R8;MOVWU	R7, R7;SUB	$12, R3, R3;MOVWU	R3, R3;MOVW	R2, (R4)(R3);MOVD	$34412264, R2;MOVW	R2, (R4)(R5);MOVW	296(RSP), R2;MOVW	R2, (R4)(R6);MOVW	R8, (R4)(R7);MOVW	(R4)(R7), R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;MOVW	(R4)(R3), R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;MOVWU	R2, R5;MOVW	R3, (R4)(R5);ADD	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25593(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	196(RSP), R2;MOVW	R2, 64(R0);MOVD	672(RSP), R2;MOVBU	(R4)(R2), R2;MOVW	200(RSP), R5;b7:;SUB	$16, R5, R3;SUB	$8, R5, R6;MOVWU	R6, R6;MOVB	R2, (R4)(R6);SUB	$24, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVW	R6, 120(RSP);SUB	$12, R5, R7;MOVWU	R7, R7;MOVW	R6, (R4)(R7);MOVWU	R3, R3;MOVD	$34730934, R7;MOVW	R7, (R4)(R3);MOVW	R5, 64(R0);ADD	$4, R6, R3;MOVW	588(RSP), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVWU	R3, R3;MOVW	R5, (R4)(R3);ADD	$8, R6, R1;MOVW	408(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn1047(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	680(RSP), R4;MOVD	(R3)(R4), R4;MOVW	120(RSP), R5;ADD	$40, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);MOVW	252(RSP), R4;SUB	$124, R4, R6;MOVWU	R6, R6;MOVD	(R3)(R6), R6;ADD	$32, R5, R7;MOVWU	R7, R7;MOVD	R6, (R3)(R7);SUB	$132, R4, R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;ADD	$24, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);MOVD	752(RSP), R4;MOVD	(R3)(R4), R4;ADD	$16, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);ADD	$48, R5, R1;MOVW	412(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19338(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	252(RSP), R4;SUB	$96, R4, R4;MOVWU	R4, R4;MOVBU	(R3)(R4), R4;MOVW	120(RSP), R5;ADD	$60, R5, R6;MOVWU	R6, R6;MOVB	R4, (R3)(R6);ADD	$64, R5, R1;MOVW	416(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25598(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	120(RSP), R4;ADD	$96, R4, R5;MOVWU	R5, R5;MOVBU	(R3)(R5), R6;MOVD	688(RSP), R7;MOVBU	(R3)(R7), R8;ADD	$76, R4, R1;MOVW	252(RSP), R9;SUB	$80, R9, R2;MOVW	R2, 444(RSP);CMPW	R6, R8;BNE	b8;CBZW	R6, ba;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20549(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	252(RSP), R4;SUB	$64, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;MOVW	120(RSP), R6;ADD	$92, R6, R7;MOVWU	R7, R7;MOVW	R5, (R3)(R7);MOVW	444(RSP), R2;MOVD	R6, R4;MOVD	688(RSP), R7;MOVW	252(RSP), R9;JMP	ba;b8:;CBZW	R6, b9;CMPW	$1, R6;BNE	ba;MOVD	R5, 680(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	680(RSP), R2;MOVB	ZR, (R3)(R2);MOVW	444(RSP), R2;MOVW	120(RSP), R4;MOVD	688(RSP), R7;MOVW	252(RSP), R9;JMP	ba;b9:;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25730(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	444(RSP), R2;MOVW	120(RSP), R4;MOVD	688(RSP), R7;MOVW	252(RSP), R9;ba:;ADD	$120, R4, R5;MOVWU	R5, R5;MOVBU	(R3)(R5), R6;MOVD	696(RSP), R8;MOVBU	(R3)(R8), R10;ADD	$100, R4, R1;SUB	$56, R9, R11;CMPW	R6, R10;BNE	bb;CBZW	R6, bd;MOVWU	R11, R5;MOVW	(R3)(R5), R5;MOVWU	R1, R6;MOVW	R5, (R3)(R6);ADD	$104, R4, R1;SUB	$52, R9, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20549(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	444(RSP), R2;MOVD	688(RSP), R7;MOVD	696(RSP), R8;MOVW	252(RSP), R9;JMP	bd;bb:;CBZW	R6, bc;CMPW	$1, R6;BNE	bd;MOVD	R5, 680(RSP);ADD	$104, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	680(RSP), R2;MOVB	ZR, (R3)(R2);MOVW	444(RSP), R2;MOVD	688(RSP), R7;MOVD	696(RSP), R8;MOVW	252(RSP), R9;JMP	bd;bc:;MOVD	R11, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25731(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	444(RSP), R2;MOVD	688(RSP), R7;MOVD	696(RSP), R8;MOVW	252(RSP), R9;bd:;MOVBU	(R3)(R8), R4;CMPW	$1, R4;BNE	be;SUB	$52, R9, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	444(RSP), R2;MOVD	688(RSP), R7;MOVW	252(RSP), R9;be:;MOVBU	(R3)(R7), R3;CMPW	$1, R3;BNE	bf;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB)
MOVD	m+0(FP), R0
bf:;MOVW	416(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25589(SB)
MOVD	m+0(FP), R0
MOVW	412(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	408(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVW	252(RSP), R5;bg:;SUB	$32, R5, R4;MOVW	R4, 440(RSP);SUB	$168, R5, R1;MOVW	R1, 584(RSP);SUB	$240, R5, R3;MOVW	R3, 580(RSP);MOVD	R2, R0
MOVW	l7+36(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p79·Fn39330(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	440(RSP), R6;MOVWU	R6, R7;MOVBU	(R5)(R7), R7;TSTW	$63, R7;BEQ	bh;MOVD	R6, R1;MOVD	$124, R2;MOVD	$4, R3;MOVD	$5297, R4;MOVD	$13, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn31435(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	440(RSP), R6;bh:;MOVW	252(RSP), R3;SUB	$168, R3, R4;MOVWU	R4, R4;MOVW	(R5)(R4), R7;CMPW	$1, R7;BNE	bi;MOVW	584(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R6;MOVW	R6, 364(RSP);MOVW	ZR, (R4)(R5);MOVD	776(RSP), R5;MOVW	R6, (R4)(R5);ADD	$12, R6, R5;MOVW	R5, 332(RSP);MOVW	252(RSP), R7;SUB	$276, R7, R8;MOVW	R8, 360(RSP);SUB	$296, R7, R9;MOVW	R9, 328(RSP);MOVD	R6, R0;MOVD	ZR, R1;JMP	bn;bi:;MOVD	$55, R2;MOVW	R2, (R5)(R4);MOVD	720(RSP), R3;MOVW	R7, (R5)(R3);MOVD	752(RSP), R3;MOVW	ZR, (R5)(R3);MOVD	744(RSP), R3;MOVD	$33800030, R4;MOVW	R4, (R5)(R3);MOVD	736(RSP), R3;MOVD	$9632, R4;MOVW	R4, (R5)(R3);MOVD	728(RSP), R3;MOVW	R2, (R5)(R3);MOVW	472(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	588(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	588(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l3+20(FP), R1
bj:;MOVW	R1, 256(RSP);MOVW	584(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 136(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	136(RSP), R2;CMPW	$1, R2;BEQ	bk
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	bl;bk:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn39336(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;bl:;MOVW	252(RSP), R4;MOVW	256(RSP), R1;JMP	al;bm:;MOVW	556(RSP), R10;ADD	$1, R10, R1;MOVW	364(RSP), R0;MOVW	332(RSP), R5;MOVW	252(RSP), R7;MOVW	360(RSP), R8;MOVW	328(RSP), R9;MOVD	R3, R4;MOVW	356(RSP), R6
MOVD	m+0(FP), R3
bn:;MOVD	768(RSP), R10;MOVW	(R4)(R10), R11;CMPW	R11, R1;BHS	c4;MOVD	760(RSP), R11;MOVW	(R4)(R11), R12;ADD	R1<<2, R12, R12;MOVWU	R12, R12;MOVW	488(RSP), R13;MOVWU	R13, R14;MOVW	(R4)(R14), R14;ADD	$28, R14, R14;MOVWU	R14, R14;MOVW	(R4)(R14), R14;LDP	40(R3), (R15, R16);MOVW	(R4)(R12), R4;CMP	R16, R14;BHS	cn;ADD	R14<<4, R15, R12;LDP	(R12), (R12, R26);MOVD	Ty1(SB), R14;CMP	R14, R12;BNE	cm;MOVW	R1, 556(RSP);MOVW	R4, 436(RSP);MOVW	R6, 356(RSP);MOVD	(R26), R2;MOVD	R3, R0;MOVD	R13, R1;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	364(RSP), R4;ADD	$148, R4, R5;MOVWU	R5, R5;MOVBU	(R3)(R5), R3;CBZW	R3, c3;MOVW	588(RSP), R1;MOVW	436(RSP), R3;MOVD	R0, R4;MOVW	556(RSP), R5;MOVD	$1, R6;MOVW	332(RSP), R7;MOVD	R2, R0
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);MOVW R7, 40(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p52·Fn39328(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R8;MOVD	720(RSP), R9;MOVW	(R8)(R9), R10;CMPW	$1, R10;BNE	c1;MOVW	588(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R5;MOVW	472(RSP), R6;MOVWU	R6, R6;MOVW	R5, (R4)(R6);ADD	$4, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);MOVW	252(RSP), R5;SUB	$296, R5, R7;MOVWU	R7, R7;MOVD	R7, 776(RSP);MOVW	R6, (R4)(R7);ADD	$8, R0, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;SUB	$292, R5, R7;SUB	$288, R5, R1;MOVW	R1, 576(RSP);ADD	$12, R0, R2;ADD	$40, R0, R8;MOVWU	R8, R8;MOVD	R8, 752(RSP);SUB	$260, R5, R8;MOVWU	R8, R8;MOVD	R8, 744(RSP);ADD	$32, R0, R8;MOVWU	R8, R8;MOVD	R8, 736(RSP);SUB	$268, R5, R8;MOVWU	R8, R8;MOVD	R8, 696(RSP);ADD	$24, R0, R8;MOVWU	R8, R8;MOVD	R8, 688(RSP);SUB	$276, R5, R8;MOVWU	R8, R8;MOVD	R8, 680(RSP);SUB	$316, R5, R8;MOVWU	R8, R8;MOVD	R8, 672(RSP);SUB	$312, R5, R8;MOVWU	R8, R8;MOVD	R8, 656(RSP);MOVW	436(RSP), R8;ADD	$84, R8, R8;MOVWU	R8, R8;MOVD	R8, 648(RSP);SUB	$320, R5, R8;MOVWU	R8, R8;MOVD	R8, 640(RSP);SUB	$392, R5, R8;MOVWU	R8, R8;MOVD	R8, 624(RSP);SUB	$8, R5, R5;MOVW	R5, 324(RSP);MOVWU	R7, R5;MOVD	R5, 616(RSP);MOVW	R6, (R4)(R5);MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4582(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	752(RSP), R4;MOVW	(R3)(R4), R4;MOVD	744(RSP), R5;MOVW	R4, (R3)(R5);MOVD	736(RSP), R4;MOVD	(R3)(R4), R4;MOVD	696(RSP), R5;MOVD	R4, (R3)(R5);MOVD	688(RSP), R4;MOVD	(R3)(R4), R4;MOVD	680(RSP), R5;MOVD	R4, (R3)(R5);MOVD	672(RSP), R4;MOVD	$52, R5;MOVW	R5, (R3)(R4);MOVD	640(RSP), R4;MOVD	$33897146, R5;MOVW	R5, (R3)(R4);MOVD	656(RSP), R5;MOVD	ZR, (R3)(R5);MOVD	648(RSP), R5;MOVW	(R3)(R5), R5;ADD	$80, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;MOVD	(R3)(R4), R4;MOVD	624(RSP), R6;MOVD	R4, (R3)(R6);MOVD	616(RSP), R4;MOVW	(R3)(R4), R4;MOVW	252(RSP), R6;SUB	$312, R6, R7;MOVW	R7, 352(RSP);MOVW	64(R0), R8;MOVW	R8, 208(RSP);SUB	$32, R8, R9;MOVW	R9, 64(R0);MOVWU	R7, R7;MOVD	(R3)(R7), R9;MOVD	ZR, (R3)(R7);SUB	$12, R8, R7;MOVWU	R7, R7;MOVD	$34881032, R10;MOVW	R10, (R3)(R7);SUB	$16, R8, R7;MOVWU	R7, R7;MOVD	$17462, R10;MOVW	R10, (R3)(R7);SUB	$8, R8, R7;MOVWU	R7, R7;MOVD	R9, (R3)(R7);SUB	$392, R6, R6;MOVWU	R6, R6;MOVD	(R3)(R6), R6;SUB	$24, R8, R7;MOVWU	R7, R7;MOVD	R6, (R3)(R7);SUB	$8, R8, R3;MOVW	R3, 320(RSP);SUB	$24, R8, R7;MOVW	R7, 316(RSP);MOVW	324(RSP), R1
MOVW	l1+12(FP), R2
MOVD	ZR, R6;MOVW	328(RSP), R8;MOVD	R3, R9;MOVD	R5, R3;MOVD	R9, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);STPW (R7, R8), 40(RSP);CALL Fn39263(SB)
MOVD	m+0(FP), R0
MOVW	316(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB)
MOVD	m+0(FP), R0
MOVW	320(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5345(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	208(RSP), R4;MOVW	R4, 64(R0);MOVW	252(RSP), R4;SUB	$196, R4, R5;MOVWU	R5, R5;MOVD	R5, 752(RSP);MOVW	ZR, (R3)(R5);SUB	$200, R4, R5;MOVWU	R5, R5;MOVD	R5, 736(RSP);MOVD	$33800030, R6;MOVW	R6, (R3)(R5);SUB	$204, R4, R5;MOVWU	R5, R5;MOVD	R5, 688(RSP);MOVD	$9648, R6;MOVW	R6, (R3)(R5);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 672(RSP);MOVW	(R3)(R5), R6;SUB	$308, R4, R7;MOVW	R7, 572(RSP);SUB	$208, R4, R4;MOVWU	R4, R4;MOVD	R4, 656(RSP);MOVW	R6, (R3)(R4);MOVD	$55, R4;MOVW	R4, (R3)(R5);MOVW	324(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	572(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19690(SB)
MOVD	m+0(FP), R0
MOVW	352(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19691(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	656(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	c0;MOVW	252(RSP), R2;SUB	$208, R2, R1;MOVW	R1, 572(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	436(RSP), R3;ADD	$80, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;ADD	$88, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;CBZW	R4, bo;CMPW	$1, R4;BEQ	bp;CMPW	$2, R4;BEQ	bo;MOVW	356(RSP), R9;CMPW	$1, R9;BEQ	bp;MOVD	R9, R4;bo:;MOVW	252(RSP), R9;SUB	$288, R9, R10;MOVWU	R10, R10;MOVW	(R2)(R10), R10;SUB	$284, R9, R11;MOVWU	R11, R11;MOVW	(R2)(R11), R11;CMPW	R10, R11;BEQ	ch;SUB	R10, R11, R11;SBFX	$2, R11, $30, R11;SUB	$1, R11, R12;CMPW	R12, R11;CSET	HI, R12;SUB	R12, R11, R11;LSL	$2, R11, R11;JMP	cj;bp:;MOVW	252(RSP), R9;SUB	$284, R9, R10;MOVWU	R10, R10;SUB	$288, R9, R11;MOVWU	R11, R11;MOVW	(R2)(R10), R10;MOVW	(R2)(R11), R11;JMP	br;bq:;ADD	$4, R11, R11;br:;CMPW	R10, R11;BEQ	ca;MOVWU	R11, R12;MOVW	(R2)(R12), R12;ADD	$1, R12, R12;MOVWU	R12, R12;MOVBU	(R2)(R12), R12;TBZ	$5, R12, bq;MOVD	616(RSP), R10;MOVW	(R2)(R10), R1;ADD	$8, R1, R10;MOVWU	R10, R10;MOVW	(R2)(R10), R10;CMPW	$16, R10;BEQ	bs;MOVD	$1, R3;JMP	bt;bs:;MOVWU	R1, R3;MOVW	(R2)(R3), R3;ADD	$20, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	cg;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty1(SB), R4;CMP	R4, R3;BNE	cf;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$12, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R1;MOVD	R2, R0;MOVW	252(RSP), R9;MOVD	R3, R2;MOVD	$1, R3;bt:;MOVW	R3, 356(RSP);SUB	$332, R9, R10;MOVWU	R10, R10;MOVD	$52, R11;MOVW	R11, (R2)(R10);SUB	$336, R9, R10;MOVWU	R10, R10;MOVD	$33897146, R11;MOVW	R11, (R2)(R10);SUB	$328, R9, R11;MOVWU	R11, R11;MOVD	ZR, (R2)(R11);MOVD	648(RSP), R11;MOVW	(R2)(R11), R11;ADD	$80, R11, R11;MOVWU	R11, R11;MOVW	(R2)(R11), R3;MOVD	(R2)(R10), R10;SUB	$400, R9, R11;MOVWU	R11, R11;MOVD	R10, (R2)(R11);SUB	$328, R9, R10;MOVW	R10, 404(RSP);MOVW	64(R0), R11;MOVW	R11, 164(RSP);SUB	$32, R11, R12;MOVW	R12, 64(R0);MOVWU	R10, R10;MOVD	(R2)(R10), R12;MOVD	ZR, (R2)(R10);SUB	$12, R11, R10;MOVWU	R10, R10;MOVD	$34881032, R13;MOVW	R13, (R2)(R10);SUB	$16, R11, R10;MOVWU	R10, R10;MOVD	$17462, R13;MOVW	R13, (R2)(R10);SUB	$8, R11, R10;MOVWU	R10, R10;MOVD	R12, (R2)(R10);SUB	$400, R9, R9;MOVWU	R9, R9;MOVD	(R2)(R9), R9;SUB	$24, R11, R10;MOVWU	R10, R10;MOVD	R9, (R2)(R10);SUB	$8, R11, R5;MOVW	R5, 336(RSP);SUB	$24, R11, R7;MOVW	R7, 264(RSP)
MOVW	l1+12(FP), R2
MOVD	R1, R4;MOVD	ZR, R6;MOVW	328(RSP), R8;MOVW	324(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);STPW (R7, R8), 40(RSP);CALL Fn39263(SB)
MOVD	m+0(FP), R0
MOVW	264(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5197(SB)
MOVD	m+0(FP), R0
MOVW	336(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5345(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R9;MOVW	164(RSP), R10;MOVW	R10, 64(R0);MOVD	752(RSP), R10;MOVW	ZR, (R9)(R10);MOVD	736(RSP), R10;MOVD	$33800030, R11;MOVW	R11, (R9)(R10);MOVD	688(RSP), R10;MOVD	$9706, R11;MOVW	R11, (R9)(R10);MOVD	672(RSP), R10;MOVW	(R9)(R10), R11;MOVD	656(RSP), R12;MOVW	R11, (R9)(R12);MOVD	$55, R11;MOVW	R11, (R9)(R10);MOVW	324(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	252(RSP), R9;SUB	$324, R9, R1
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19690(SB)
MOVD	m+0(FP), R0
MOVW	404(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19691(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R9;MOVD	656(RSP), R10;MOVW	(R9)(R10), R9;CMPW	$1, R9;BNE	cd;MOVW	572(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	656(RSP), R3;MOVW	ZR, (R2)(R3);MOVD	680(RSP), R4;MOVW	(R2)(R4), R4;CMPW	$0, R4;BGT	bu;MOVD	ZR, R4;JMP	bw;bu:;MOVD	$36, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVD	$34782468, R5;MOVW	R5, (R3)(R4);ADD	$4, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);ADD	$32, R0, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);MOVW	360(RSP), R4;MOVWU	R4, R5;MOVD	(R3)(R5), R5;ADD	$12, R0, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);MOVD	696(RSP), R5;MOVD	(R3)(R5), R5;ADD	$20, R0, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);MOVD	744(RSP), R5;MOVW	(R3)(R5), R5;ADD	$28, R0, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);MOVD	672(RSP), R5;MOVW	ZR, (R3)(R5);MOVW	572(RSP), R6;MOVWU	R6, R7;MOVW	(R3)(R7), R1;MOVW	R0, (R3)(R7);CBZW	R1, bv;MOVW	R1, 428(RSP);MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn21439(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	428(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R2
bv:;MOVD	R2, R0;MOVW	324(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7617(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	656(RSP), R3;MOVW	(R2)(R3), R4;bw:;MOVW	R4, 536(RSP);MOVD	776(RSP), R5;MOVW	(R2)(R5), R6;MOVW	R6, 192(RSP);MOVW	ZR, (R2)(R5);MOVW	ZR, (R2)(R3);MOVW	64(R0), R3;MOVW	R3, 188(RSP);SUB	$16, R3, R5;MOVW	R5, 64(R0);SUB	$4, R3, R3;MOVWU	R3, R3;MOVD	R3, 776(RSP);MOVW	R4, (R2)(R3);MOVD	$40, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 112(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	776(RSP), R4;MOVW	ZR, (R3)(R4);MOVW	64(R2), R4;MOVW	R4, 184(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R2);ADD	$4, R0, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);ADD	$12, R0, R5;MOVWU	R5, R5;MOVW	192(RSP), R6;MOVW	R6, (R3)(R5);MOVWU	R0, R5;MOVD	$34821648, R6;MOVW	R6, (R3)(R5);SUB	$4, R4, R4;ADD	$16, R0, R1;ADD	$28, R0, R5;MOVWU	R5, R5;MOVD	R5, 776(RSP);ADD	$36, R0, R5;MOVWU	R5, R5;MOVD	R5, 752(RSP);ADD	$32, R0, R5;MOVWU	R5, R5;MOVD	R5, 744(RSP);MOVWU	R4, R4;MOVD	R4, 736(RSP);MOVW	536(RSP), R5;MOVW	R5, (R3)(R4);MOVD	R2, R0;MOVW	576(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p160·Fn20934(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	776(RSP), R3;MOVW	356(RSP), R4;MOVW	R4, (R2)(R3);MOVD	752(RSP), R3;MOVW	ZR, (R2)(R3);MOVD	744(RSP), R3;MOVW	536(RSP), R4;MOVW	R4, (R2)(R3);MOVD	736(RSP), R3;MOVW	ZR, (R2)(R3);MOVW	184(RSP), R2;SUB	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7441(SB);MOVW	184(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	188(RSP), R2;SUB	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7441(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	188(RSP), R3;MOVW	R3, 64(R0);MOVD	672(RSP), R3;MOVW	112(RSP), R4;MOVW	R4, (R2)(R3);MOVD	784(RSP), R3;MOVW	ZR, (R2)(R3);MOVW	252(RSP), R4;SUB	$220, R4, R5;MOVW	64(R0), R6;SUB	$32, R6, R7;MOVW	R7, 64(R0);SUB	$216, R4, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R8;SUB	$20, R6, R9;MOVWU	R9, R9;MOVW	R8, (R2)(R9);MOVD	712(RSP), R10;MOVW	(R2)(R10), R11;SUB	$8, R6, R12;MOVWU	R12, R12;MOVW	R5, (R2)(R12);SUB	$12, R6, R5;MOVWU	R5, R5;MOVW	324(RSP), R1;MOVW	R1, (R2)(R5);SUB	$16, R6, R13;MOVWU	R13, R13;SUB	$20, R6, R14;MOVW	R14, (R2)(R13);CMPW	R8, R11;BLS	bx;MOVWU	R1, R5;MOVW	(R2)(R5), R11;MOVW	ZR, (R2)(R5);MOVWU	R8, R5;MOVW	R11, (R2)(R5);ADD	$4, R8, R5;MOVW	R5, (R2)(R9);JMP	by;bx:;MOVW	R6, 180(RSP);MOVD	R7, 776(RSP);MOVD	R9, 752(RSP);SUB	$16, R6, R3;MOVW	R3, 400(RSP);MOVW	(R2)(R12), R1;MOVW	R1, 568(RSP);MOVW	(R2)(R5), R3;MOVW	R3, 260(RSP);MOVW	64(R0), R3;MOVW	R3, 176(RSP);SUB	$16, R3, R3;MOVW	R3, 396(RSP);MOVW	R3, 64(R0);ADD	$4, R1, R3;MOVWU	R3, R3;MOVD	R3, 744(RSP);MOVW	(R2)(R3), R3;MOVWU	R1, R4;MOVD	R4, 736(RSP);MOVW	(R2)(R4), R4;SUB	R4, R3, R3;SBFX	$2, R3, $30, R3;ADD	$1, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19294(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	744(RSP), R5;MOVW	(R4)(R5), R5;MOVD	736(RSP), R6;MOVW	(R4)(R6), R4;SUB	R4, R5, R4;SBFX	$2, R4, $30, R4;MOVW	396(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn11221(SB);MOVW 32(RSP), R0;MOVW	R0, 532(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	260(RSP), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);ADD	$8, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R7;MOVWU	R7, R8;MOVW	R6, (R4)(R8);ADD	$4, R7, R6;MOVW	R6, (R4)(R5);MOVW	568(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn11222(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	744(RSP), R4;MOVW	(R3)(R4), R3;MOVW	R3, 144(RSP);MOVW	532(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn20688(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	176(RSP), R3;MOVW	R3, 64(R0);MOVW	400(RSP), R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;MOVWU	R3, R3;MOVW	144(RSP), R4;MOVW	R4, (R2)(R3);MOVW	324(RSP), R1;MOVW	180(RSP), R6;MOVD	776(RSP), R7;MOVD	752(RSP), R9;by:;MOVW	(R2)(R9), R3;MOVW	R3, (R2)(R7);MOVW	R6, 64(R0);MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20687(SB);MOVW	252(RSP), R3;SUB	$12, R3, R1
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20687(SB)
MOVD	m+0(FP), R0
MOVW	572(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7617(SB)
MOVD	m+0(FP), R0
MOVW	576(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn182(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	328(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	588(RSP), R1;MOVWU	R1, R4;MOVW	(R3)(R4), R3;MOVW	R3, 140(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	140(RSP), R3;CMPW	$1, R3;BEQ	bz
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	bm;bz:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn39335(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	bm;c0:;MOVW	252(RSP), R3;SUB	$208, R3, R2;MOVW	R2, 312(RSP)
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	312(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	c8;c1:;MOVD	$55, R2;MOVW	R2, (R8)(R9);MOVD	728(RSP), R3;MOVW	R10, (R8)(R3);MOVW	252(RSP), R3;SUB	$288, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R8)(R4);SUB	$292, R3, R4;MOVWU	R4, R4;MOVD	$33800030, R5;MOVW	R5, (R8)(R4);SUB	$296, R3, R4;MOVWU	R4, R4;MOVD	$9642, R5;MOVW	R5, (R8)(R4);SUB	$208, R3, R4;MOVWU	R4, R4;MOVW	R2, (R8)(R4);SUB	$208, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	472(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	472(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	588(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 204(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	204(RSP), R2;CMPW	$1, R2;BNE	c2;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn39335(SB);c2:
MOVD	m+0(FP), R0
MOVW	l3+20(FP), R1
JMP	c6;c3:;MOVD	R2, R0;MOVD R0, 8(RSP);CALL Fn18847(SB);CALL Hp1(SB);JMP	c7;c4:
MOVW	l4+24(FP), R2
ADD	$4, R2, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;ADD	$11, R2, R6;MOVWU	R6, R6;MOVB	(R4)(R6), R6;SUB	$340, R7, R8;MOVWU	R8, R8;MOVWU	R2, R9;SUB	$356, R7, R10;MOVWU	R10, R10;SUB	$216, R7, R11;MOVWU	R11, R11;SUB	$352, R7, R12;MOVWU	R12, R12;MOVD	R12, 784(RSP);SUB	$344, R7, R13;MOVWU	R13, R13;SUB	$384, R7, R14;MOVWU	R14, R14;SUB	$356, R7, R15;MOVW	R15, 552(RSP);MOVWU	R15, R15;MOVD	R15, 776(RSP);SUB	$384, R7, R7;MOVWU	R7, R7;MOVD	R7, 768(RSP);MOVW	580(RSP), R7;MOVWU	R7, R7;MOVD	R7, 760(RSP)
MOVW	l0+8(FP), R7
ADD	$4, R7, R15;MOVWU	R15, R15;MOVD	R15, 752(RSP);MOVWU	R7, R7;MOVD	R7, 744(RSP);MOVW	588(RSP), R7;MOVWU	R7, R7;MOVD	R7, 736(RSP);CMPW	$0, R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R4)(R8);MOVW	(R4)(R9), R5;CSEL	LT, R5, R2, R2;MOVW	R2, (R4)(R13);MOVD	704(RSP), R2;MOVW	(R4)(R2), R5;MOVW	ZR, (R4)(R2);MOVW	R5, (R4)(R10);MOVD	(R4)(R11), R2;MOVD	ZR, (R4)(R11);MOVD	R2, (R4)(R12);MOVD	(R4)(R13), R2;MOVD	R2, (R4)(R14);MOVW	64(R3), R2;MOVW	R2, 172(RSP);SUB	$32, R2, R2;MOVW	R2, 116(RSP);MOVW	R2, 64(R3);MOVD	R3, R0;MOVD	$76, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 212(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	776(RSP), R4;MOVW	(R3)(R4), R5;MOVW	ZR, (R3)(R4);MOVD	784(RSP), R4;MOVD	(R3)(R4), R6;MOVD	ZR, (R3)(R4);MOVD	768(RSP), R4;MOVD	(R3)(R4), R4;MOVW	172(RSP), R7;SUB	$8, R7, R8;MOVWU	R8, R8;MOVD	R4, (R3)(R8);SUB	$20, R7, R8;MOVWU	R8, R8;MOVW	R5, (R3)(R8);SUB	$16, R7, R5;MOVWU	R5, R5;MOVD	R6, (R3)(R5);MOVW	116(RSP), R5;MOVWU	R5, R6;MOVD	R4, (R3)(R6);SUB	$20, R7, R4;MOVW	R4, 340(RSP);ADD	$16, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);ADD	$12, R0, R4;MOVWU	R4, R4;MOVW	488(RSP), R6;MOVW	R6, (R3)(R4);ADD	$4, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);ADD	$24, R0, R4;MOVWU	R4, R4
MOVW	l3+20(FP), R6
MOVW	R6, (R3)(R4);MOVWU	R0, R4;MOVD	$34821792, R6;MOVW	R6, (R3)(R4);ADD	$28, R0, R1;MOVD	R2, R0;MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn75(SB);MOVW 24(RSP), R0;MOVW	212(RSP), R2;ADD	$40, R2, R1
MOVD	m+0(FP), R0
MOVW	340(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4582(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	632(RSP), R3;MOVW	(R2)(R3), R3;MOVW	212(RSP), R4;ADD	$68, R4, R5;MOVWU	R5, R5;MOVW	R3, (R2)(R5);MOVD	664(RSP), R3;MOVD	(R2)(R3), R3;ADD	$60, R4, R5;MOVWU	R5, R5;MOVD	R3, (R2)(R5);MOVD	760(RSP), R3;MOVD	(R2)(R3), R3;ADD	$52, R4, R5;MOVWU	R5, R5;MOVD	R3, (R2)(R5);ADD	$72, R4, R3;MOVWU	R3, R3;MOVW	ZR, (R2)(R3);MOVW	340(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn16587(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	172(RSP), R3;MOVW	R3, 64(R0);MOVD	752(RSP), R3;MOVW	212(RSP), R4;MOVW	R4, (R2)(R3);MOVD	744(RSP), R3;MOVD	$1, R4;MOVW	R4, (R2)(R3);MOVD	720(RSP), R3;MOVW	ZR, (R2)(R3);MOVD	736(RSP), R3;MOVW	(R2)(R3), R1;MOVW	ZR, (R2)(R3);CBZW	R1, c5;MOVW	R1, 432(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn34907(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	432(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;c5:;MOVW	64(R0), R3;MOVW	R3, 168(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	552(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn16588(SB);MOVW	168(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVD	ZR, R1;c6:;MOVW	R1, 528(RSP);MOVW	440(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn39331(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	528(RSP), R1;JMP	bj;c7:;JMP	c7;c8:
MOVD	m+0(FP), R0
MOVW	576(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn182(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	328(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	588(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 148(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	148(RSP), R2;CMPW	$1, R2;BNE	c9;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn39335(SB);c9:
MOVD	m+0(FP), R0
MOVW	l3+20(FP), R1
JMP	c6;ca:;MOVW	572(RSP), R1;MOVD	R3, R2;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21021(SB)
MOVD	m+0(FP), R0
MOVW	572(RSP), R1;MOVD	$33728848, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	64(R4), R6;MOVW	R6, 152(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R4);ADD	$12, R0, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R5;CBNZW	R5, cb
MOVW	l0+8(FP), R1
MOVD	R0, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19466(SB);JMP	cc;cb:;SUB	$4, R6, R3;MOVW	R3, 344(RSP);SUB	$20, R6, R1;MOVD	R0, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0;MOVW	R0, 304(RSP);MOVW	344(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	344(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6104(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	344(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	304(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);cc:;MOVW	152(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	572(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	c8;cd:
MOVW	l0+8(FP), R1
MOVW	572(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	572(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	576(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn182(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	328(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	588(RSP), R1;MOVWU	R1, R4;MOVW	(R3)(R4), R3;MOVW	R3, 160(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	160(RSP), R3;CMPW	$1, R3;BNE	ce;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn39335(SB);ce:
MOVD	m+0(FP), R0
MOVW	l3+20(FP), R1
JMP	c6;cf:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty3(SB), R2;CALL	Tsig(SB);cg:;CALL	Tbnd(SB);ch:;MOVD	616(RSP), R10;MOVW	(R2)(R10), R1;MOVD	R4, R3;JMP	bt;ci:;ADD	$4, R10, R10;SUB	$4, R11, R11;cj:;CBZW	R11, ch;MOVWU	R10, R12;MOVW	(R2)(R12), R12;ADD	$1, R12, R12;MOVWU	R12, R12;MOVBU	(R2)(R12), R12;TBZ	$5, R12, ci;MOVW	572(RSP), R1;MOVD	R3, R2;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21021(SB)
MOVD	m+0(FP), R0
MOVW	572(RSP), R1;MOVD	$34233947, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33728898, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	64(R4), R6;MOVW	R6, 156(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R4);ADD	$12, R0, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R5;CBNZW	R5, ck
MOVW	l0+8(FP), R1
MOVD	R0, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19466(SB);JMP	cl;ck:;SUB	$4, R6, R3;MOVW	R3, 348(RSP);SUB	$20, R6, R1;MOVD	R0, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0;MOVW	R0, 308(RSP);MOVW	348(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	348(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6104(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	348(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	308(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);cl:;MOVW	156(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	572(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	c8;cm:;MOVD	R12, R0;MOVD	R14, R1;MOVD	Ty3(SB), R2;CALL	Tsig(SB);cn:;MOVD	R16, R0;CALL	Tbnd(SB);co:;MOVD	R3, R1;MOVD	Ty3(SB), R2;CALL	Tsig(SB);cp:;CALL	Tbnd(SB);cq:;MOVD	R9, R0;MOVD	R13, R1;MOVD	Ty3(SB), R2;CALL	Tsig(SB);cr:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn40234(SB), $720-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 252(RSP);SUB	$304, R6, R7;MOVW	R7, 64(R0);SUB	$4, R6, R7;MOVWU	R7, R7;MOVD	R7, 696(RSP);MOVW	R3, (R5)(R7);SUB	$224, R6, R3;MOVWU	R3, R3;MOVD	R3, 688(RSP);MOVW	ZR, (R5)(R3);SUB	$4, R6, R8;MOVWU	R8, R9;MOVW	(R5)(R9), R9;CBZW	R9, a0;MOVD	ZR, R8;JMP	a1;a0:;MOVD	R8, R1;MOVD	$33649761, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21427(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R5
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVD	688(RSP), R3
MOVW	l3+20(FP), R4
MOVW	252(RSP), R6;MOVD	696(RSP), R7;MOVD	R0, R8
MOVD	m+0(FP), R0
a1:;SUB	$224, R6, R9;MOVW	R9, 492(RSP);CBNZW	R8, aa;MOVW	(R5)(R7), R8;ADD	$80, R8, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R8;MOVW	R8, (R5)(R3);SUB	$72, R6, R8;MOVWU	R8, R8;MOVD	R8, 680(RSP);MOVW	ZR, (R5)(R8);MOVWU	R9, R10;MOVD	R10, 672(RSP);MOVW	(R5)(R10), R11;CBZW	R11, a2;MOVD	ZR, R11;JMP	a3;a2:;MOVD	R9, R1;MOVD	$33660924, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21427(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R5
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVD	688(RSP), R3
MOVW	l3+20(FP), R4
MOVW	252(RSP), R6;MOVD	696(RSP), R7;MOVD	680(RSP), R8;MOVW	492(RSP), R9;MOVD	672(RSP), R10;MOVD	R0, R11
MOVD	m+0(FP), R0
a3:;CBNZW	R11, a9;MOVW	(R5)(R7), R3;ADD	$80, R3, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;ADD	$84, R3, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R2;SUB	$32, R6, R1;MOVW	R1, 572(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn75(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	252(RSP), R4;SUB	$36, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$44, R4, R6;MOVWU	R6, R6;MOVD	R6, 664(RSP);MOVD	ZR, (R3)(R6);SUB	$48, R4, R7;MOVWU	R7, R7;MOVW	ZR, (R3)(R7);SUB	$56, R4, R8;MOVWU	R8, R8;MOVD	ZR, (R3)(R8);MOVD	680(RSP), R8;MOVD	ZR, (R3)(R8);MOVD	696(RSP), R8;MOVW	(R3)(R8), R9;ADD	$92, R9, R10;MOVWU	R10, R10;MOVW	(R3)(R10), R10;CBZW	R10, ac;MOVD	R5, 680(RSP);MOVD	R7, 656(RSP);MOVW	R10, 564(RSP);SUB	$44, R4, R9;MOVW	R9, 548(RSP);ADD	$84, R10, R11;MOVWU	R11, R11;MOVD	R11, 648(RSP);MOVW	(R3)(R11), R2;MOVW	64(R0), R12;MOVW	R12, 260(RSP);SUB	$16, R12, R1;MOVW	R1, 480(RSP);MOVW	R1, 64(R0);MOVW	(R3)(R5), R13;MOVWU	R9, R14;MOVW	(R3)(R14), R14;SUB	R14, R13, R13;SBFX	$2, R13, $30, R13;CMPW	R13, R2;BLS	a5;MOVD	$1073741824, R13;CMPW	R13, R2;BLO	a4;MOVD R0, 8(RSP);CALL ·Fn392(SB);CALL Hp1(SB);JMP	cj;a4:;SUB	$40, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;SUB	R14, R4, R4;SBFX	$2, R4, $30, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn11221(SB);MOVW 32(RSP), R0;MOVW	R0, 388(RSP);MOVW	548(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn11222(SB)
MOVD	m+0(FP), R0
MOVW	388(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn40211(SB)
MOVD	m+0(FP), R4
MOVD	32(R4), R3;MOVD	R4, R0;MOVW	480(RSP), R1;MOVW	252(RSP), R4;MOVD	656(RSP), R7;MOVD	648(RSP), R11;MOVW	260(RSP), R12;a5:;MOVD	R3, 704(RSP);MOVW	R12, 64(R0);SUB	$56, R4, R2;MOVW	R2, 544(RSP);MOVW	(R3)(R11), R4;MOVW	R4, 476(RSP);MOVW	R1, 64(R0);MOVW	(R3)(R7), R4;MOVWU	R2, R2;MOVW	(R3)(R2), R2;MOVW	R2, 384(RSP);SUB	R2, R4, R0;MOVD	$12, R1;CBZW R1, gcasmdivs708;CMNW $1, R1;BEQ gcasmdivs708;SDIVW R1, R0, R0;B gcasmdivd708;gcasmdivs708:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd708:;MOVW	476(RSP), R2;CMPW	R2, R0;BHS	a7;MOVD	$357913942, R3;CMPW	R3, R2;BLO	a6
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL ·Fn392(SB);CALL Hp1(SB);JMP	ci;a6:;MOVW	252(RSP), R2;SUB	$52, R2, R2;MOVWU	R2, R2;MOVD	704(RSP), R3;MOVW	(R3)(R2), R2;MOVW	384(RSP), R3;SUB	R3, R2, R0;MOVD	$12, R1;CBZW R1, gcasmdivs788;CMNW $1, R1;BEQ gcasmdivs788;SDIVW R1, R0, R0;B gcasmdivd788;gcasmdivs788:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd788:;MOVW	480(RSP), R1;MOVW	476(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn389(SB);MOVW 32(RSP), R0;MOVW	R0, 380(RSP);MOVW	544(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn390(SB)
MOVD	m+0(FP), R0
MOVW	380(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn391(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	a8;a7:
MOVD	m+0(FP), R0
MOVD	704(RSP), R3;a8:;MOVW	260(RSP), R4;MOVW	R4, 64(R0);MOVD	648(RSP), R4;MOVW	(R3)(R4), R4;MOVW	564(RSP), R5;ADD	$80, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;LSL	$2, R4, R4;JMP	bo;a9:;MOVW	R11, 552(RSP);SUB	$16, R6, R3;MOVWU	R3, R3;MOVD	$33801247, R4;MOVW	R4, (R5)(R3);SUB	$20, R6, R3;MOVWU	R3, R3;MOVD	$1899, R4;MOVW	R4, (R5)(R3);MOVD	(R5)(R3), R3;SUB	$240, R6, R4;MOVWU	R4, R4;MOVD	R3, (R5)(R4);MOVW	64(R0), R3;MOVW	R3, 264(RSP);SUB	$48, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	R11, (R5)(R4);SUB	$240, R6, R4;MOVWU	R4, R4;MOVD	(R5)(R4), R4;SUB	$32, R3, R6;MOVWU	R6, R6;MOVD	R4, (R5)(R6);SUB	$40, R3, R6;MOVWU	R6, R6;MOVD	R4, (R5)(R6);SUB	$20, R3, R1;MOVW	R1, 484(RSP);SUB	$40, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	484(RSP), R1;MOVW	552(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	492(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	484(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	264(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	264(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0)
MOVW	l0+8(FP), R1
MOVW	492(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	492(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	ab;aa:;MOVW	R8, 556(RSP);SUB	$8, R6, R3;MOVWU	R3, R3;MOVD	$33801247, R4;MOVW	R4, (R5)(R3);SUB	$12, R6, R3;MOVWU	R3, R3;MOVD	$1898, R4;MOVW	R4, (R5)(R3);MOVD	(R5)(R3), R3;SUB	$232, R6, R4;MOVWU	R4, R4;MOVD	R3, (R5)(R4);MOVW	64(R0), R3;MOVW	R3, 248(RSP);SUB	$48, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	R8, (R5)(R4);SUB	$232, R6, R4;MOVWU	R4, R4;MOVD	(R5)(R4), R4;SUB	$32, R3, R6;MOVWU	R6, R6;MOVD	R4, (R5)(R6);SUB	$40, R3, R6;MOVWU	R6, R6;MOVD	R4, (R5)(R6);SUB	$20, R3, R1;MOVW	R1, 488(RSP);SUB	$40, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	488(RSP), R1;MOVW	556(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	492(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	488(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	248(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	248(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0)
MOVW	l0+8(FP), R1
MOVW	492(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	492(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);ab:;MOVW	252(RSP), R0
MOVD	m+0(FP), R1
MOVW	R0, 64(R1)
RET	(R30)
ac:;ADD	$96, R9, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R2;CBZW	R2, af;MOVW	492(RSP), R1;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21021(SB)
MOVD	m+0(FP), R0
MOVW	492(RSP), R1;MOVD	$33723549, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	64(R4), R6;MOVW	R6, 184(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R4);ADD	$12, R0, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R5;CBNZW	R5, ad
MOVW	l0+8(FP), R1
MOVD	R0, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19466(SB);JMP	ae;ad:;SUB	$4, R6, R3;MOVW	R3, 352(RSP);SUB	$20, R6, R1;MOVD	R0, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0;MOVW	R0, 280(RSP);MOVW	352(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	352(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6104(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	352(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	280(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);ae:;MOVW	184(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	492(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	at;af:;MOVD	$52, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 432(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVD	$34813912, R5;MOVW	R5, (R3)(R4);ADD	$4, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);ADD	$12, R0, R1;MOVD	R2, R0;MOVD	ZR, R2;MOVD	$40, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp5(SB)
MOVD	m+0(FP), R0
MOVW	492(RSP), R1;MOVW	432(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn38211(SB);MOVW 24(RSP), R0;MOVW	R0, 196(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVD	R4, 680(RSP);MOVW	(R3)(R4), R4;MOVW	252(RSP), R5;SUB	$32, R5, R6;MOVWU	R6, R6;MOVD	R6, 656(RSP);MOVW	(R3)(R6), R6;SUB	$28, R5, R7;MOVWU	R7, R7;MOVD	R7, 648(RSP);MOVW	(R3)(R7), R7;SUB	$21, R5, R8;MOVWU	R8, R8;MOVD	R8, 640(RSP);MOVB	(R3)(R8), R8;SUB	$140, R5, R9;MOVWU	R9, R9;MOVD	R9, 632(RSP);SUB	$144, R5, R10;MOVWU	R10, R10;MOVD	R10, 624(RSP);SUB	$144, R5, R11;MOVW	R11, 276(RSP);MOVWU	R11, R11;ADD	$12, R4, R1;ADD	$8, R0, R4;MOVWU	R4, R4;MOVD	R4, 616(RSP);SUB	$56, R5, R4;MOVW	R4, 348(RSP);CMPW	$0, R8;CSEL	LT, R7, R8, R4;MOVW	R4, (R3)(R9);MOVW	572(RSP), R4;CSEL	LT, R6, R4, R4;MOVW	R4, (R3)(R10);MOVW	64(R2), R4;MOVW	R4, 180(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R2);MOVD	(R3)(R11), R5;SUB	$8, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$8, R4, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19354(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	180(RSP), R3;MOVW	R3, 64(R0);MOVD	616(RSP), R3;MOVW	(R2)(R3), R4;ORR	$1, R4, R4;MOVW	R4, (R2)(R3);MOVD	680(RSP), R4;MOVW	(R2)(R4), R5;ADD	$24, R5, R1;MOVW	348(RSP), R5;CMPW	R1, R5;BEQ	ag;MOVWU	R5, R4;MOVW	(R2)(R4), R4;MOVW	252(RSP), R5;SUB	$52, R5, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R3;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19718(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	616(RSP), R3;MOVD	680(RSP), R4;ag:;MOVW	64(R0), R5;MOVW	R5, 176(RSP);SUB	$64, R5, R6;MOVW	R6, 64(R0);MOVW	(R2)(R4), R6;ADD	$48, R6, R6;MOVWU	R6, R6;MOVW	ZR, (R2)(R6);MOVBU	(R2)(R3), R3;TBNZ	$0, R3, ah;SUB	$40, R5, R3;MOVWU	R3, R3;MOVD	$33731408, R4;MOVW	R4, (R2)(R3);SUB	$44, R5, R3;MOVWU	R3, R3;MOVD	$90022, R4;MOVW	R4, (R2)(R3);MOVD	(R2)(R3), R3;SUB	$56, R5, R4;MOVWU	R4, R4;MOVD	R3, (R2)(R4);SUB	$36, R5, R1;MOVW	R1, 344(RSP);SUB	$56, R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41431(SB)
MOVD	m+0(FP), R0
MOVW	344(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33692588, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	176(RSP), R3;SUB	$20, R3, R1;MOVW	R1, 340(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB);MOVW	196(RSP), R3;ADD	$4, R3, R1
MOVD	m+0(FP), R0
MOVW	340(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20917(SB)
MOVD	m+0(FP), R0
MOVW	340(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	344(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	680(RSP), R4;MOVW	176(RSP), R5;ah:;MOVW	196(RSP), R3;ADD	$4, R3, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;SUB	$8, R5, R1;CMPW	$1, R6;BNE	ai;MOVWU	R1, R6;MOVD	$1, R7;MOVW	R7, (R2)(R6);MOVW	(R2)(R4), R6;SUB	$4, R5, R7;MOVWU	R7, R7;MOVW	R6, (R2)(R7);MOVW	ZR, (R2)(R4);JMP	aj;ai:;MOVW	R1, 336(RSP);ADD	$4, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19466(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	336(RSP), R1;MOVW	196(RSP), R3;MOVW	176(RSP), R5;aj:;SUB	$16, R5, R4;MOVW	R4, 64(R0);SUB	$8, R5, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R6;CMPW	$1, R6;BNE	ak;MOVW	252(RSP), R4;SUB	$152, R4, R7;MOVWU	R7, R7;SUB	$4, R5, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R9;MOVW	R9, (R2)(R7);MOVW	ZR, (R2)(R8);JMP	al;ak:;MOVD	$55, R7;MOVW	R7, (R2)(R4);MOVW	252(RSP), R4;al:;SUB	$156, R4, R3;MOVW	R3, 300(RSP);MOVWU	R3, R3;MOVD	R3, 680(RSP);MOVW	R6, (R2)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn31779(SB);MOVW	176(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	196(RSP), R2;ADD	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	196(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn10467(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	252(RSP), R3;SUB	$156, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BNE	aq;MOVW	300(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R1;MOVW	R1, 332(RSP);MOVW	ZR, (R4)(R5);MOVW	252(RSP), R5;SUB	$148, R5, R5;MOVWU	R5, R5;MOVD	R5, 616(RSP);MOVW	ZR, (R4)(R5);MOVD	696(RSP), R5;MOVW	(R4)(R5), R5;ADD	$80, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVW	64(R3), R6;MOVW	R6, 192(RSP);SUB	$16, R6, R7;MOVW	R7, 64(R3);SUB	$4, R6, R6;ADD	$12, R5, R2;MOVWU	R6, R5;MOVD	R5, 608(RSP);MOVW	R1, (R4)(R5);MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn36220(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	608(RSP), R4;MOVW	ZR, (R3)(R4);MOVW	192(RSP), R3;SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn10467(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	192(RSP), R4;MOVW	R4, 64(R0);MOVD	688(RSP), R4;MOVW	ZR, (R3)(R4);MOVW	252(RSP), R5;SUB	$148, R5, R6;MOVW	R6, 296(RSP);MOVWU	R6, R7;MOVW	(R3)(R7), R1;MOVW	332(RSP), R8;MOVW	R8, (R3)(R7);CBZW	R1, am;MOVW	R1, 428(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn34502(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	428(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
am:;MOVW	492(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20579(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	252(RSP), R4;SUB	$136, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);MOVD	624(RSP), R5;MOVD	ZR, (R3)(R5);SUB	$88, R4, R6;MOVWU	R6, R6;MOVW	ZR, (R3)(R6);SUB	$96, R4, R6;MOVWU	R6, R6;MOVD	R6, 608(RSP);MOVD	ZR, (R3)(R6);MOVD	696(RSP), R7;MOVW	(R3)(R7), R7
MOVW	l3+20(FP), R8
CMPW	$1, R8;BNE	an;ADD	$88, R7, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R8;ADD	$84, R7, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;LSL	$2, R8, R8;JMP	bf;an:;ADD	$88, R7, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R8;CBZW	R8, ax;ADD	$84, R7, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVWU	R4, R4;MOVW	(R3)(R4), R2;MOVW	492(RSP), R1;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21021(SB)
MOVD	m+0(FP), R0
MOVW	492(RSP), R1;MOVD	$34256020, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 140(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	648(RSP), R5;MOVW	(R4)(R5), R5;MOVD	640(RSP), R6;MOVB	(R4)(R6), R6;MOVW	252(RSP), R7;SUB	$188, R7, R8;MOVWU	R8, R8;SUB	$192, R7, R9;MOVWU	R9, R9;SUB	$272, R7, R10;MOVWU	R10, R10;SUB	$116, R7, R1;MOVW	R1, 308(RSP);SUB	$272, R7, R2;CMPW	$0, R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R4)(R8);MOVD	656(RSP), R5;MOVW	(R4)(R5), R5;MOVW	572(RSP), R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R4)(R9);MOVD	(R4)(R9), R5;MOVD	R5, (R4)(R10);MOVD	$34218528, R3;MOVD	$39, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn45948(SB)
MOVD	m+0(FP), R0
MOVW	140(RSP), R1;MOVW	308(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	64(R4), R6;MOVW	R6, 136(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R4);ADD	$12, R0, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R5;CBNZW	R5, ao
MOVW	l0+8(FP), R1
MOVD	R0, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19466(SB);JMP	ap;ao:;SUB	$4, R6, R3;MOVW	R3, 400(RSP);SUB	$20, R6, R1;MOVD	R0, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0;MOVW	R0, 288(RSP);MOVW	400(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	400(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6104(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	400(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	288(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);ap:;MOVW	136(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	308(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	492(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	aw;aq:;MOVD	$55, R6;MOVW	R6, (R2)(R4);MOVD	688(RSP), R4;MOVW	R5, (R2)(R4);SUB	$212, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$216, R3, R4;MOVWU	R4, R4;MOVD	$33801247, R5;MOVW	R5, (R2)(R4);SUB	$220, R3, R3;MOVWU	R3, R3;MOVD	$1984, R4;MOVW	R4, (R2)(R3);MOVD	624(RSP), R3;MOVW	R6, (R2)(R3);MOVW	276(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	492(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	492(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;ar:;MOVD	680(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 92(RSP);MOVW	300(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	92(RSP), R2;CMPW	$1, R2;BEQ	as
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	at;as:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn10467(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;at:;MOVW	252(RSP), R7;SUB	$72, R7, R6;MOVWU	R6, R8;MOVBU	(R2)(R8), R8;TSTW	$63, R8;BEQ	au;MOVD	R6, R1;MOVD	$8, R2;MOVD	$4, R3;MOVD	ZR, R4;MOVD	$13, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn31435(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	252(RSP), R7;au:;MOVW	64(R0), R3;MOVW	R3, 108(RSP);SUB	$56, R7, R4;SUB	$4, R3, R1;MOVW	R1, 568(RSP);SUB	$16, R3, R5;MOVW	R5, 496(RSP);MOVW	R5, 64(R0);SUB	$4, R3, R3;MOVWU	R3, R3;MOVD	R3, 696(RSP);MOVW	R4, (R2)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn393(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	496(RSP), R3;MOVW	R3, 64(R0);MOVW	252(RSP), R3;SUB	$44, R3, R4;MOVD	696(RSP), R5;MOVW	R4, (R2)(R5);MOVW	568(RSP), R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;MOVWU	R1, R5;MOVW	(R2)(R5), R2;CBZW	R2, av;MOVD	R4, 696(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn40247(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	696(RSP), R3;MOVW	(R2)(R3), R3;MOVWU	R3, R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
av:;MOVW	108(RSP), R2;MOVW	R2, 64(R0);MOVW	572(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;JMP	ab;aw:;MOVW	252(RSP), R2;SUB	$96, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	276(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	296(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20579(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	ar;ax:;MOVD	$64, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 416(RSP);MOVW	252(RSP), R2;SUB	$116, R2, R2;MOVW	R2, 304(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R3, 704(RSP);MOVWU	R0, R4;MOVD	$34813616, R5;MOVW	R5, (R3)(R4);ADD	$4, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);ADD	$12, R0, R1;MOVD	R2, R0;MOVD	ZR, R2;MOVD	$52, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp5(SB)
MOVD	m+0(FP), R0
MOVW	64(R0), R2;MOVW	R2, 132(RSP);SUB	$16, R2, R3;MOVW	R3, 64(R0);MOVW	252(RSP), R3;SUB	$112, R3, R3;MOVWU	R3, R3;MOVD	R3, 696(RSP);MOVD	$1, R4;MOVD	704(RSP), R5;MOVD	R4, (R5)(R3);SUB	$4, R2, R3;MOVWU	R3, R3;SUB	$4, R2, R1;MOVW	304(RSP), R2;MOVWU	R2, R2;MOVD	R2, 600(RSP);MOVW	416(RSP), R4;MOVW	R4, (R5)(R2);MOVW	ZR, (R5)(R3);MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	132(RSP), R3;MOVW	R3, 64(R0);MOVD	600(RSP), R3;MOVW	(R2)(R3), R3;MOVD	656(RSP), R4;MOVW	(R2)(R4), R4;MOVD	648(RSP), R5;MOVW	(R2)(R5), R5;MOVD	640(RSP), R6;MOVB	(R2)(R6), R6;MOVW	252(RSP), R7;SUB	$220, R7, R8;MOVWU	R8, R8;MOVD	R8, 656(RSP);ADD	$12, R3, R1;SUB	$108, R7, R3;MOVWU	R3, R3;MOVD	R3, 592(RSP);SUB	$176, R7, R3;MOVW	R3, 560(RSP);CMPW	$0, R6;CSEL	LT, R5, R6, R3;MOVW	R3, (R2)(R8);MOVW	572(RSP), R3;CSEL	LT, R4, R3, R3;MOVD	688(RSP), R4;MOVW	R3, (R2)(R4);MOVW	64(R0), R3;MOVW	R3, 128(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);MOVD	672(RSP), R4;MOVD	(R2)(R4), R4;SUB	$8, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);SUB	$8, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19354(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	128(RSP), R3;MOVW	R3, 64(R0);MOVD	592(RSP), R3;MOVW	(R2)(R3), R4;ORR	$1, R4, R4;MOVW	R4, (R2)(R3);MOVD	640(RSP), R4;MOVB	(R2)(R4), R4;TBNZ	$31, R4, ay;MOVW	252(RSP), R5;SUB	$24, R5, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;SUB	$168, R5, R7;MOVWU	R7, R7;MOVW	R6, (R2)(R7);MOVW	572(RSP), R6;MOVWU	R6, R7;MOVD	(R2)(R7), R7;MOVW	560(RSP), R8;MOVWU	R8, R9;MOVD	R7, (R2)(R9);JMP	az;ay:;MOVW	572(RSP), R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;MOVD	648(RSP), R5;MOVW	(R2)(R5), R3;MOVW	560(RSP), R1;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45241(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	252(RSP), R5;MOVW	560(RSP), R8;az:;SUB	$196, R5, R6;MOVWU	R6, R6;MOVD	$1, R7;MOVW	R7, (R2)(R6);SUB	$200, R5, R6;MOVWU	R6, R6;MOVW	R8, (R2)(R6);MOVD	(R2)(R6), R6;SUB	$296, R5, R7;MOVWU	R7, R7;MOVD	R6, (R2)(R7);SUB	$296, R5, R6;SUB	$216, R5, R7;MOVWU	R7, R7;MOVD	R7, 648(RSP);MOVW	ZR, (R2)(R7);MOVD	672(RSP), R7;MOVD	ZR, (R2)(R7);MOVWU	R6, R6;MOVW	(R2)(R6), R6;SUB	$292, R5, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R4;LSL	$2, R4, R5;ADD	R5<<1, R5, R5;ADD	R6, R5, R3;MOVW	492(RSP), R1;MOVD	R6, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn19643(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	600(RSP), R6;MOVW	(R5)(R6), R7;ADD	$24, R7, R1;MOVW	492(RSP), R7;CMPW	R1, R7;BEQ	b0;MOVD	672(RSP), R4;MOVW	(R5)(R4), R2;MOVD	656(RSP), R4;MOVW	(R5)(R4), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19718(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	492(RSP), R7;b0:;MOVW	64(R0), R2;MOVW	R2, 124(RSP);SUB	$16, R2, R3;MOVW	R3, 64(R0);SUB	$4, R2, R3;MOVWU	R3, R3;MOVW	R7, (R5)(R3);SUB	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn393(SB);MOVW	124(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	560(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	632(RSP), R3;MOVW	(R2)(R3), R3;MOVW	252(RSP), R4;SUB	$133, R4, R5;MOVWU	R5, R5;MOVB	(R2)(R5), R5;CMPW	$0, R5;CSEL	LT, R3, R5, R3;CBZW	R3, b1;MOVD	600(RSP), R4;MOVW	(R2)(R4), R4;MOVD	624(RSP), R5;MOVW	(R2)(R5), R5;MOVD	656(RSP), R6;MOVW	R3, (R2)(R6);MOVW	276(RSP), R3;CSEL	LT, R5, R3, R3;MOVD	688(RSP), R5;MOVW	R3, (R2)(R5);MOVW	64(R0), R3;MOVW	R3, 148(RSP);SUB	$16, R3, R5;MOVW	R5, 64(R0);MOVD	672(RSP), R5;MOVD	(R2)(R5), R5;SUB	$8, R3, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);ADD	$36, R4, R1;SUB	$8, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19354(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	148(RSP), R3;MOVW	R3, 64(R0);MOVW	252(RSP), R4;b1:;SUB	$92, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;SUB	$85, R4, R6;MOVWU	R6, R6;MOVB	(R2)(R6), R6;CMPW	$0, R6;CSEL	LT, R5, R6, R5;CBZW	R5, b2;MOVD	600(RSP), R3;MOVW	(R2)(R3), R3;MOVD	608(RSP), R6;MOVW	(R2)(R6), R6;MOVD	656(RSP), R7;MOVW	R5, (R2)(R7);SUB	$96, R4, R4;CSEL	LT, R6, R4, R4;MOVD	688(RSP), R5;MOVW	R4, (R2)(R5);MOVW	64(R0), R4;MOVW	R4, 144(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);MOVD	672(RSP), R5;MOVD	(R2)(R5), R5;SUB	$8, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);ADD	$48, R3, R1;SUB	$8, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19354(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	144(RSP), R3;MOVW	R3, 64(R0);MOVW	252(RSP), R4;b2:;MOVW	64(R0), R5;MOVW	R5, 104(RSP);SUB	$64, R5, R6;MOVW	R6, 64(R0);MOVD	600(RSP), R6;MOVW	(R2)(R6), R7;ADD	$60, R7, R7;MOVWU	R7, R7;MOVW	ZR, (R2)(R7);MOVD	592(RSP), R7;MOVBU	(R2)(R7), R7;TBNZ	$0, R7, b3;SUB	$40, R5, R4;MOVWU	R4, R4;MOVD	$33731408, R6;MOVW	R6, (R2)(R4);SUB	$44, R5, R4;MOVWU	R4, R4;MOVD	$89581, R6;MOVW	R6, (R2)(R4);MOVD	(R2)(R4), R4;SUB	$56, R5, R6;MOVWU	R6, R6;MOVD	R4, (R2)(R6);SUB	$36, R5, R1;MOVW	R1, 396(RSP);SUB	$56, R5, R2;MOVD	$13, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	396(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33692827, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	104(RSP), R4;SUB	$20, R4, R1;MOVW	R1, 392(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB);MOVW	252(RSP), R4;SUB	$112, R4, R1
MOVD	m+0(FP), R0
MOVW	392(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20917(SB)
MOVD	m+0(FP), R0
MOVW	392(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	396(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	252(RSP), R4;MOVW	104(RSP), R5;MOVD	600(RSP), R6;b3:;MOVD	696(RSP), R3;MOVW	(R2)(R3), R3;SUB	$8, R5, R1;CMPW	$1, R3;BNE	b4;MOVWU	R1, R3;MOVD	$1, R7;MOVW	R7, (R2)(R3);MOVW	(R2)(R6), R3;SUB	$4, R5, R7;MOVWU	R7, R7;MOVW	R3, (R2)(R7);MOVW	ZR, (R2)(R6);JMP	b6;b4:;SUB	$112, R4, R3;MOVWU	R3, R3;MOVWU	R1, R6;MOVW	(R2)(R3), R3;MOVW	R3, (R2)(R6);TBNZ	$0, R3, b5;MOVWU	R3, R3;MOVW	(R2)(R3), R6;ADD	$1, R6, R6;MOVW	R6, (R2)(R3);b5:;MOVW	R1, 500(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19479(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	500(RSP), R1;MOVW	252(RSP), R4;MOVW	104(RSP), R5;b6:;SUB	$16, R5, R3;MOVW	R3, 64(R0);SUB	$8, R5, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R6;CMPW	$1, R6;BNE	b7;SUB	$4, R5, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R7;SUB	$172, R4, R8;MOVWU	R8, R8;MOVW	R7, (R2)(R8);MOVW	ZR, (R2)(R3);JMP	b8;b7:;MOVD	$55, R7;MOVW	R7, (R2)(R3);b8:;MOVW	560(RSP), R3;MOVWU	R3, R3;MOVD	R3, 696(RSP);MOVW	R6, (R2)(R3);MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 100(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	100(RSP), R2;CMPW	$1, R2;BEQ	b9
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	ba;b9:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn10564(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;ba:;MOVW	104(RSP), R4;MOVW	R4, 64(R0);MOVW	252(RSP), R4;SUB	$176, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;CMPW	$1, R6;BEQ	bb;MOVD	$55, R2;MOVW	R2, (R3)(R5);MOVD	688(RSP), R5;MOVW	R6, (R3)(R5);SUB	$212, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);MOVD	648(RSP), R5;MOVD	$33801247, R6;MOVW	R6, (R3)(R5);MOVD	656(RSP), R5;MOVD	$2032, R6;MOVW	R6, (R3)(R5);SUB	$204, R4, R5;MOVWU	R5, R5;MOVW	R2, (R3)(R5);SUB	$204, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	492(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	492(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	bc;bb:;MOVW	560(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);MOVW	252(RSP), R5;SUB	$204, R5, R7;MOVWU	R7, R7;MOVW	ZR, (R4)(R7);MOVD	688(RSP), R7;MOVW	R6, (R4)(R7);MOVD	616(RSP), R6;MOVW	(R4)(R6), R7;MOVW	ZR, (R4)(R6);MOVD	656(RSP), R6;MOVW	R7, (R4)(R6);MOVD	664(RSP), R7;MOVW	(R4)(R7), R8;MOVW	ZR, (R4)(R7);MOVD	648(RSP), R7;MOVW	R8, (R4)(R7);SUB	$40, R5, R7;MOVWU	R7, R7;MOVD	(R4)(R7), R8;MOVD	ZR, (R4)(R7);SUB	$212, R5, R7;MOVWU	R7, R7;MOVD	R8, (R4)(R7)
MOVW	l0+8(FP), R7
ADD	$4, R7, R8;MOVD	672(RSP), R9;MOVW	(R4)(R9), R10;MOVW	ZR, (R4)(R9);MOVWU	R8, R8;MOVW	R10, (R4)(R8);MOVW	(R4)(R6), R8;MOVW	ZR, (R4)(R6);ADD	$8, R7, R6;MOVWU	R6, R6;MOVW	R8, (R4)(R6);ADD	$12, R7, R1;MOVWU	R7, R4;MOVD	R4, 688(RSP);SUB	$216, R5, R2;MOVW	R2, 568(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4582(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	688(RSP), R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);MOVW	568(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn40210(SB);MOVW	252(RSP), R3;SUB	$220, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn10467(SB)
MOVD	m+0(FP), R0
MOVW	492(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn10564(SB);MOVW	252(RSP), R3;SUB	$204, R3, R1
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20586(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;bc:;MOVD	696(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 96(RSP);MOVW	560(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	96(RSP), R2;CMPW	$1, R2;BNE	bd;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn10564(SB);bd:;MOVW	252(RSP), R2;SUB	$112, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	304(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20586(SB);JMP	aw;be:
MOVD	m+0(FP), R0
MOVW	568(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	328(RSP), R2;SUB	$4, R2, R8;MOVW	324(RSP), R2;ADD	$4, R2, R7;MOVW	252(RSP), R4;MOVD	624(RSP), R5;MOVD	608(RSP), R6;bf:;CBZW	R8, ax;MOVW	R8, 328(RSP);MOVW	R7, 324(RSP);MOVWU	R7, R9;MOVW	(R3)(R9), R9;MOVW	R9, 424(RSP);ADD	$80, R9, R10;MOVWU	R10, R10;MOVW	(R3)(R10), R11;MOVD	688(RSP), R12;MOVW	R11, (R3)(R12);SUB	$116, R4, R11;MOVWU	R11, R11;MOVW	ZR, (R3)(R11);MOVD	672(RSP), R11;MOVW	(R3)(R11), R13;CBZW	R13, bg;MOVD	ZR, R1;JMP	bh;bg:;MOVD	R10, 696(RSP);MOVW	492(RSP), R1;MOVD	$33660752, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21427(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	624(RSP), R5;MOVD	608(RSP), R6;MOVW	324(RSP), R7;MOVW	328(RSP), R8;MOVW	424(RSP), R9;MOVD	696(RSP), R10;MOVD	672(RSP), R11;MOVD	688(RSP), R12;MOVD	R4, R3;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVW	252(RSP), R4;bh:;CBNZW	R1, bm;MOVW	(R3)(R10), R5;ADD	$84, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R2;SUB	$116, R4, R1;MOVW	R1, 568(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn75(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	424(RSP), R2;ADD	$84, R2, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BEQ	bi;CMPW	$2, R3;BNE	bj;MOVW	252(RSP), R3;SUB	$96, R3, R1;MOVW	568(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19338(SB);JMP	be;bi:;MOVW	276(RSP), R1;MOVW	568(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19338(SB);JMP	be;bj:;MOVW	492(RSP), R1;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21021(SB)
MOVD	m+0(FP), R0
MOVW	492(RSP), R1;MOVD	$34255896, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 116(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	648(RSP), R5;MOVW	(R4)(R5), R5;MOVD	640(RSP), R6;MOVB	(R4)(R6), R6;MOVW	252(RSP), R7;SUB	$180, R7, R8;MOVWU	R8, R8;SUB	$184, R7, R9;MOVWU	R9, R9;SUB	$288, R7, R10;MOVWU	R10, R10;SUB	$176, R7, R1;MOVW	R1, 316(RSP);SUB	$288, R7, R2;CMPW	$0, R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R4)(R8);MOVD	656(RSP), R5;MOVW	(R4)(R5), R5;MOVW	572(RSP), R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R4)(R9);MOVD	(R4)(R9), R5;MOVD	R5, (R4)(R10);MOVD	$34218528, R3;MOVD	$39, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn45948(SB)
MOVD	m+0(FP), R0
MOVW	116(RSP), R1;MOVW	316(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	64(R4), R6;MOVW	R6, 112(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R4);ADD	$12, R0, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R5;CBNZW	R5, bk
MOVW	l0+8(FP), R1
MOVD	R0, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19466(SB);JMP	bl;bk:;SUB	$4, R6, R3;MOVW	R3, 312(RSP);SUB	$20, R6, R1;MOVD	R0, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0;MOVW	R0, 292(RSP);MOVW	312(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	312(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6104(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	312(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	292(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);bl:;MOVW	112(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	316(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	492(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	568(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;JMP	aw;bm:;MOVW	R1, 420(RSP);SUB	$160, R4, R5;MOVWU	R5, R5;MOVD	$33801247, R6;MOVW	R6, (R3)(R5);SUB	$164, R4, R5;MOVWU	R5, R5;MOVD	$1999, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$280, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);MOVW	64(R0), R5;MOVW	R5, 120(RSP);SUB	$48, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	R1, (R3)(R6);SUB	$280, R4, R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;SUB	$32, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$20, R5, R1;MOVW	R1, 320(RSP);SUB	$40, R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	320(RSP), R1;MOVW	420(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	492(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	320(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	120(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	120(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0)
MOVW	l0+8(FP), R1
MOVW	492(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	492(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	aw;bn:;MOVW	472(RSP), R6;SUB	$4, R6, R4;MOVW	468(RSP), R6;ADD	$4, R6, R5;bo:;CBZW	R4, ch;MOVW	R4, 472(RSP);MOVW	R5, 468(RSP);MOVWU	R5, R6;MOVW	(R3)(R6), R6;MOVW	R6, 88(RSP);ADD	$80, R6, R7;MOVWU	R7, R7;MOVD	R7, 648(RSP);MOVW	(R3)(R7), R8;MOVD	688(RSP), R9;MOVW	R8, (R3)(R9);MOVW	252(RSP), R8;SUB	$144, R8, R10;MOVWU	R10, R10;MOVD	R10, 640(RSP);MOVW	ZR, (R3)(R10);MOVD	672(RSP), R11;MOVW	(R3)(R11), R12;CBZW	R12, bp;MOVD	ZR, R1;JMP	bq;bp:;MOVW	492(RSP), R1;MOVD	$33660819, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21427(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	468(RSP), R5;MOVW	88(RSP), R6;MOVD	648(RSP), R7;MOVW	252(RSP), R8;MOVD	688(RSP), R9;MOVD	640(RSP), R10;MOVD	672(RSP), R11;MOVD	R4, R3;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVW	472(RSP), R4;bq:;CBNZW	R1, cg;SUB	$96, R8, R1;MOVW	R1, 376(RSP);MOVW	(R3)(R7), R4;ADD	$84, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn75(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	648(RSP), R4;MOVW	(R3)(R4), R4;ADD	$84, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;MOVD	640(RSP), R5;MOVD	R4, (R3)(R5);MOVW	252(RSP), R3;SUB	$144, R3, R4;MOVW	R4, 536(RSP);SUB	$72, R3, R2;MOVW	492(RSP), R1;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p92·Fn24815(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	252(RSP), R4;SUB	$216, R4, R5;MOVWU	R5, R5;MOVBU	(R3)(R5), R6;CBZW	R6, cc;MOVW	88(RSP), R6;ADD	$88, R6, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R2;CBNZW	R2, c9;MOVD	R5, 648(RSP);SUB	$176, R4, R5;MOVWU	R5, R5;MOVD	R5, 632(RSP);MOVW	ZR, (R3)(R5);SUB	$116, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);ADD	$84, R6, R5;MOVWU	R5, R5;MOVD	R5, 624(RSP);MOVW	(R3)(R5), R5;MOVW	R5, 204(RSP)
MOVW	l1+12(FP), R5
MOVWU	R5, R5;MOVW	(R3)(R5), R5;MOVW	R5, 200(RSP);MOVD	640(RSP), R5;MOVH	ZR, (R3)(R5);SUB	$140, R4, R1;MOVD	$33619615, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn87(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$8, R0, R5;MOVWU	R5, R5;MOVD	$1, R6;MOVB	R6, (R4)(R5);MOVW	252(RSP), R4;SUB	$156, R4, R1;MOVW	R1, 408(RSP);SUB	$176, R4, R5;SUB	$116, R4, R6;MOVW	R6, 568(RSP);MOVD	R3, R0;MOVW	200(RSP), R2;MOVW	204(RSP), R3;MOVW	536(RSP), R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p58·Fn38994(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	252(RSP), R4;SUB	$212, R4, R5;MOVWU	R5, R5;MOVD	R5, 616(RSP);MOVW	ZR, (R3)(R5);MOVD	648(RSP), R5;MOVD	$33801247, R6;MOVW	R6, (R3)(R5);SUB	$220, R4, R5;MOVWU	R5, R5;MOVD	R5, 608(RSP);MOVD	$1938, R6;MOVW	R6, (R3)(R5);SUB	$156, R4, R4;MOVWU	R4, R4;MOVD	R4, 600(RSP);MOVW	(R3)(R4), R5;MOVD	688(RSP), R6;MOVW	R5, (R3)(R6);MOVD	$55, R5;MOVW	R5, (R3)(R4);MOVW	408(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	688(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	c7;MOVW	492(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	632(RSP), R3;MOVW	(R2)(R3), R4;ADD	$8, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;CMPW	$34, R4;BEQ	c4;MOVD	$36, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$12, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);MOVWU	R0, R4;MOVD	$34814056, R5;MOVW	R5, (R3)(R4);ADD	$4, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);ADD	$20, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);ADD	$28, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);MOVW	492(RSP), R1;MOVD	R0, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn38167(SB);MOVW 24(RSP), R0;MOVW	R0, 272(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVD	R4, 624(RSP);MOVW	(R3)(R4), R4;MOVW	252(RSP), R5;SUB	$96, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;SUB	$92, R5, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;SUB	$85, R5, R8;MOVWU	R8, R8;MOVB	(R3)(R8), R8;SUB	$140, R5, R5;MOVWU	R5, R5;MOVD	R5, 592(RSP);MOVW	536(RSP), R9;MOVWU	R9, R9;MOVD	R9, 584(RSP);ADD	$12, R4, R1;ADD	$8, R0, R4;MOVWU	R4, R4;MOVD	R4, 576(RSP);CMPW	$0, R8;CSEL	LT, R7, R8, R4;MOVW	R4, (R3)(R5);MOVW	376(RSP), R4;CSEL	LT, R6, R4, R4;MOVD	640(RSP), R5;MOVW	R4, (R3)(R5);MOVW	64(R2), R4;MOVW	R4, 224(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R2);MOVD	(R3)(R9), R5;SUB	$8, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$8, R4, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19354(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	224(RSP), R3;MOVW	R3, 64(R0);MOVD	624(RSP), R3;MOVW	(R2)(R3), R4;MOVD	632(RSP), R5;MOVW	(R2)(R5), R5;ADD	$24, R4, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);MOVD	648(RSP), R4;MOVW	(R2)(R4), R5;ORR	$3, R5, R5;MOVW	R5, (R2)(R4);MOVW	64(R0), R5;MOVW	R5, 220(RSP);SUB	$80, R5, R6;MOVW	R6, 64(R0);MOVW	(R2)(R3), R6;ADD	$32, R6, R6;MOVWU	R6, R6;MOVW	ZR, (R2)(R6);MOVD	576(RSP), R6;MOVW	(R2)(R6), R7;TBNZ	$0, R7, br;SUB	$40, R5, R3;MOVWU	R3, R3;MOVD	$33731408, R4;MOVW	R4, (R2)(R3);SUB	$44, R5, R3;MOVWU	R3, R3;MOVD	$90247, R4;MOVW	R4, (R2)(R3);MOVD	(R2)(R3), R3;SUB	$64, R5, R4;MOVWU	R4, R4;MOVD	R3, (R2)(R4);SUB	$36, R5, R1;MOVW	R1, 444(RSP);SUB	$64, R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41431(SB)
MOVD	m+0(FP), R0
MOVW	444(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33692348, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	220(RSP), R3;SUB	$20, R3, R1;MOVW	R1, 532(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB);MOVW	272(RSP), R3;ADD	$4, R3, R1
MOVD	m+0(FP), R0
MOVW	532(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20917(SB)
MOVD	m+0(FP), R0
MOVW	532(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	444(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	576(RSP), R3;MOVW	(R2)(R3), R7;MOVD	624(RSP), R3;MOVD	648(RSP), R4;MOVW	220(RSP), R5;br:;TBNZ	$1, R7, bs;SUB	$48, R5, R3;MOVWU	R3, R3;MOVD	$33731408, R4;MOVW	R4, (R2)(R3);SUB	$52, R5, R3;MOVWU	R3, R3;MOVD	$90253, R4;MOVW	R4, (R2)(R3);MOVD	(R2)(R3), R3;SUB	$72, R5, R4;MOVWU	R4, R4;MOVD	R3, (R2)(R4);SUB	$36, R5, R1;MOVW	R1, 528(RSP);SUB	$72, R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41431(SB)
MOVD	m+0(FP), R0
MOVW	528(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33689455, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	220(RSP), R3;SUB	$20, R3, R1;MOVW	R1, 524(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB);MOVW	272(RSP), R3;ADD	$4, R3, R1
MOVD	m+0(FP), R0
MOVW	524(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20917(SB)
MOVD	m+0(FP), R0
MOVW	524(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	528(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	624(RSP), R3;MOVD	648(RSP), R4;MOVW	220(RSP), R5;bs:;MOVW	272(RSP), R6;ADD	$4, R6, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;SUB	$8, R5, R1;CMPW	$1, R7;BNE	bt;MOVWU	R1, R7;MOVD	$1, R8;MOVW	R8, (R2)(R7);MOVW	(R2)(R3), R7;SUB	$4, R5, R9;MOVWU	R9, R9;MOVW	R7, (R2)(R9);MOVW	ZR, (R2)(R3);JMP	bu;bt:;MOVW	R1, 520(RSP);ADD	$4, R6, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19466(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	520(RSP), R1;MOVD	648(RSP), R4;MOVW	220(RSP), R5;MOVW	272(RSP), R6;MOVD	$1, R8;bu:;SUB	$16, R5, R3;MOVW	R3, 64(R0);SUB	$8, R5, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R7;CMPW	$1, R7;BNE	bv;SUB	$4, R5, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R9;MOVD	592(RSP), R10;MOVW	R9, (R2)(R10);MOVW	ZR, (R2)(R3);JMP	bw;bv:;MOVD	$55, R9;MOVW	R9, (R2)(R3);bw:;MOVD	584(RSP), R3;MOVW	R7, (R2)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn31747(SB);MOVW	220(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	272(RSP), R2;ADD	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	272(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8430(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	640(RSP), R3;MOVW	(R2)(R3), R4;MOVW	R4, 516(RSP);CMPW	$1, R4;BNE	c1;MOVW	536(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R1;MOVW	R1, 512(RSP);MOVW	ZR, (R4)(R5);MOVD	688(RSP), R5;MOVW	ZR, (R4)(R5);MOVW	64(R3), R5;MOVW	R5, 244(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R3);SUB	$4, R5, R5;MOVW	88(RSP), R6;ADD	$12, R6, R2;MOVWU	R5, R5;MOVD	R5, 648(RSP);MOVW	R1, (R4)(R5);MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn36220(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	648(RSP), R4;MOVW	ZR, (R3)(R4);MOVW	244(RSP), R3;SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8430(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	244(RSP), R4;MOVW	R4, 64(R0);MOVW	252(RSP), R4;SUB	$148, R4, R5;MOVWU	R5, R5;MOVW	512(RSP), R6;MOVW	R6, (R3)(R5);SUB	$204, R4, R4;MOVWU	R4, R4;MOVB	ZR, (R3)(R4);MOVD	$8, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 504(RSP);MOVW	252(RSP), R3;SUB	$148, R3, R4;MOVW	R4, 508(RSP)
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVWU	R4, R4;MOVW	(R6)(R4), R7;MOVW	ZR, (R6)(R4);SUB	$204, R3, R3;MOVWU	R3, R3;MOVBU	(R6)(R3), R3;MOVW	64(R5), R4;MOVW	R4, 240(RSP);SUB	$16, R4, R8;MOVW	R8, 64(R5);ADD	$4, R0, R8;MOVWU	R8, R8;MOVB	R3, (R6)(R8);MOVWU	R0, R3;MOVW	R7, (R6)(R3);SUB	$4, R4, R3;MOVWU	R3, R3;MOVW	ZR, (R6)(R3);SUB	$4, R4, R1;MOVD	R5, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8430(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	240(RSP), R4;MOVW	R4, 64(R0);MOVD	600(RSP), R4;MOVW	504(RSP), R5;MOVW	R5, (R3)(R4);MOVW	64(R0), R4;SUB	$32, R4, R5;MOVW	R5, 64(R0);MOVW	252(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R7;SUB	$20, R4, R8;MOVWU	R8, R8;MOVW	R7, (R3)(R8);MOVD	680(RSP), R9;MOVW	(R3)(R9), R10;SUB	$8, R4, R11;MOVWU	R11, R11;MOVW	548(RSP), R12;MOVW	R12, (R3)(R11);SUB	$12, R4, R13;MOVWU	R13, R13;MOVW	408(RSP), R1;MOVW	R1, (R3)(R13);SUB	$16, R4, R14;MOVWU	R14, R14;SUB	$20, R4, R15;MOVW	R15, (R3)(R14);CMPW	R7, R10;BLS	bx;MOVWU	R1, R10;MOVW	(R3)(R10), R11;MOVW	ZR, (R3)(R10);MOVWU	R7, R10;MOVW	R11, (R3)(R10);ADD	$4, R7, R7;MOVW	R7, (R3)(R8);JMP	by;bx:;MOVW	R4, 236(RSP);MOVD	R6, 648(RSP);MOVD	R8, 640(RSP);SUB	$16, R4, R4;MOVW	R4, 368(RSP);MOVW	(R3)(R11), R1;MOVW	R1, 84(RSP);MOVW	(R3)(R13), R4;MOVW	R4, 284(RSP);MOVW	64(R0), R4;MOVW	R4, 232(RSP);SUB	$16, R4, R4;MOVW	R4, 364(RSP);MOVW	R4, 64(R0);ADD	$4, R1, R4;MOVWU	R4, R4;MOVD	R4, 632(RSP);MOVW	(R3)(R4), R4;MOVWU	R1, R5;MOVD	R5, 624(RSP);MOVW	(R3)(R5), R3;SUB	R3, R4, R3;SBFX	$2, R3, $30, R3;ADD	$1, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19294(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	632(RSP), R5;MOVW	(R4)(R5), R5;MOVD	624(RSP), R6;MOVW	(R4)(R6), R4;SUB	R4, R5, R4;SBFX	$2, R4, $30, R4;MOVW	364(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn11221(SB);MOVW 32(RSP), R0;MOVW	R0, 440(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	284(RSP), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);ADD	$8, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R7;MOVWU	R7, R8;MOVW	R6, (R4)(R8);ADD	$4, R7, R6;MOVW	R6, (R4)(R5);MOVW	84(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn11222(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	632(RSP), R4;MOVW	(R3)(R4), R3;MOVW	R3, 172(RSP);MOVW	440(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn40211(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	232(RSP), R4;MOVW	R4, 64(R0);MOVW	368(RSP), R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVWU	R4, R4;MOVW	172(RSP), R5;MOVW	R5, (R3)(R4);MOVW	408(RSP), R1;MOVW	236(RSP), R4;MOVD	648(RSP), R6;MOVD	640(RSP), R8;by:;MOVW	(R3)(R8), R5;MOVW	R5, (R3)(R6);MOVW	R4, 64(R0);MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn40212(SB)
MOVD	m+0(FP), R0
MOVW	508(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn14735(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 168(RSP);SUB	$48, R4, R5;MOVW	R5, 64(R0);MOVW	252(RSP), R5;SUB	$52, R5, R6;MOVWU	R6, R6;MOVD	R6, 648(RSP);MOVW	(R3)(R6), R7;SUB	$36, R4, R8;MOVWU	R8, R8;MOVD	R8, 640(RSP);MOVW	R7, (R3)(R8);MOVD	656(RSP), R9;MOVW	(R3)(R9), R10;SUB	$28, R4, R11;MOVWU	R11, R11;MOVW	544(RSP), R12;MOVW	R12, (R3)(R11);SUB	$32, R4, R13;MOVWU	R13, R13;MOVW	376(RSP), R14;MOVW	R14, (R3)(R13);SUB	$8, R4, R13;MOVWU	R13, R13;MOVW	R12, (R3)(R13);SUB	$12, R4, R15;MOVWU	R15, R15;MOVW	R14, (R3)(R15);SUB	$36, R4, R16;SUB	$24, R4, R17;MOVWU	R17, R17;MOVW	R16, (R3)(R17);SUB	$16, R4, R19;MOVWU	R19, R19;MOVW	R16, (R3)(R19);CMPW	R7, R10;BLS	bz;MOVD	R17, 632(RSP);SUB	$32, R4, R4;MOVW	(R3)(R11), R5;ADD	$4, R5, R5;MOVWU	R4, R4;MOVW	(R3)(R4), R2;MOVWU	R5, R4;MOVD	R4, 624(RSP);MOVW	(R3)(R4), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn100(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$12, R0, R5;MOVD	624(RSP), R6;MOVW	R5, (R4)(R6);MOVD	632(RSP), R5;MOVW	(R4)(R5), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R6;ADD	$12, R6, R6;MOVW	R6, (R4)(R5);JMP	c0;bz:;SUB	$16, R4, R2;MOVW	R2, 360(RSP);MOVW	(R3)(R13), R2;MOVW	R2, 80(RSP);MOVW	(R3)(R15), R4;MOVW	R4, 164(RSP);MOVW	64(R0), R4;MOVW	R4, 160(RSP);SUB	$16, R4, R4;MOVW	R4, 356(RSP);MOVW	R4, 64(R0);ADD	$4, R2, R4;MOVWU	R2, R2;MOVD	R2, 632(RSP);MOVW	(R3)(R2), R2;MOVWU	R4, R4;MOVD	R4, 624(RSP);MOVW	(R3)(R4), R3;SUB	R2, R3, R0;MOVD	$12, R1;CBZW R1, gcasmdivs9520;CMNW $1, R1;BEQ gcasmdivs9520;SDIVW R1, R0, R0;B gcasmdivd9520;gcasmdivs9520:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd9520:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19291(SB);MOVW 24(RSP), R0;MOVW	R0, 156(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	624(RSP), R3;MOVW	(R2)(R3), R3;MOVD	632(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$12, R1;CBZW R1, gcasmdivs9576;CMNW $1, R1;BEQ gcasmdivs9576;SDIVW R1, R0, R0;B gcasmdivd9576;gcasmdivs9576:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd9576:;MOVW	356(RSP), R1;MOVW	156(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn389(SB);MOVW 32(RSP), R0;MOVW	R0, 436(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVD	R4, 632(RSP);MOVW	(R3)(R4), R1;MOVD	R2, R0;MOVW	164(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn100(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$12, R0, R4;MOVD	632(RSP), R5;MOVW	R4, (R3)(R5);MOVD	R2, R0;MOVW	80(RSP), R1;MOVW	436(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn390(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	624(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 152(RSP);MOVW	436(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn391(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	160(RSP), R2;MOVW	R2, 64(R0);MOVW	360(RSP), R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;MOVWU	R2, R2;MOVW	152(RSP), R3;MOVW	R3, (R4)(R2);MOVD	R0, R3;c0:;MOVD	640(RSP), R5;MOVW	(R4)(R5), R5;MOVD	648(RSP), R6;MOVW	R5, (R4)(R6);MOVW	168(RSP), R4;MOVW	R4, 64(R3);MOVD	R3, R0;MOVW	492(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn14735(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	c2;c1:;MOVD	$55, R5;MOVW	R5, (R2)(R3);MOVD	688(RSP), R3;MOVW	R4, (R2)(R3);MOVD	616(RSP), R3;MOVW	ZR, (R2)(R3);MOVD	648(RSP), R3;MOVD	$33801247, R4;MOVW	R4, (R2)(R3);MOVD	608(RSP), R3;MOVD	$1954, R4;MOVW	R4, (R2)(R3);MOVD	600(RSP), R3;MOVW	R5, (R2)(R3);MOVW	408(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	492(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	492(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;c2:;MOVD	584(RSP), R2;MOVW	(R3)(R2), R2;MOVW	R2, 188(RSP);MOVW	536(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	188(RSP), R2;CMPW	$1, R2;BNE	c3;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8430(SB);c3:;MOVW	252(RSP), R3;SUB	$112, R3, R1
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19690(SB)
MOVD	m+0(FP), R0
MOVW	568(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19691(SB)
MOVD	m+0(FP), R0
MOVW	376(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	516(RSP), R4;CMPW	$1, R4;BEQ	bn;MOVD	R3, R2;JMP	at;c4:;MOVD	624(RSP), R4;MOVW	(R2)(R4), R2;MOVW	492(RSP), R1;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21021(SB)
MOVD	m+0(FP), R0
MOVW	492(RSP), R1;MOVD	$33707294, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	64(R4), R6;MOVW	R6, 228(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R4);ADD	$12, R0, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R5;CBNZW	R5, c5
MOVW	l0+8(FP), R1
MOVD	R0, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19466(SB);JMP	c6;c5:;SUB	$4, R6, R3;MOVW	R3, 448(RSP);SUB	$20, R6, R1;MOVD	R0, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0;MOVW	R0, 404(RSP);MOVW	448(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	448(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6104(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	448(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	404(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);c6:;MOVW	228(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	492(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	c8;c7:
MOVW	l0+8(FP), R1
MOVW	492(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	492(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);c8:;MOVW	252(RSP), R3;SUB	$112, R3, R1
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19690(SB)
MOVD	m+0(FP), R0
MOVW	568(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19691(SB)
MOVD	m+0(FP), R0
MOVW	376(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	at;c9:;MOVW	492(RSP), R1;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21021(SB)
MOVD	m+0(FP), R0
MOVW	492(RSP), R1;MOVD	$33707222, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	64(R4), R6;MOVW	R6, 208(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R4);ADD	$12, R0, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R5;CBNZW	R5, ca
MOVW	l0+8(FP), R1
MOVD	R0, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19466(SB);JMP	cb;ca:;SUB	$4, R6, R3;MOVW	R3, 452(RSP);SUB	$20, R6, R1;MOVD	R0, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0;MOVW	R0, 412(RSP);MOVW	452(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	452(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6104(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	452(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	412(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);cb:;MOVW	208(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	492(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	cf;cc:;MOVD	648(RSP), R4;MOVW	(R3)(R4), R2;MOVW	492(RSP), R1;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21021(SB)
MOVD	m+0(FP), R0
MOVW	492(RSP), R1;MOVD	$34257654, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 268(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	252(RSP), R5;SUB	$92, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;SUB	$85, R5, R7;MOVWU	R7, R7;MOVB	(R4)(R7), R7;SUB	$100, R5, R8;MOVWU	R8, R8;SUB	$96, R5, R9;MOVWU	R9, R9;SUB	$104, R5, R10;MOVWU	R10, R10;SUB	$256, R5, R11;MOVWU	R11, R11;SUB	$256, R5, R2;SUB	$28, R5, R12;MOVWU	R12, R12;MOVD	R12, 696(RSP);SUB	$21, R5, R12;MOVWU	R12, R12;MOVD	R12, 688(RSP);SUB	$120, R5, R12;MOVWU	R12, R12;MOVD	R12, 680(RSP);SUB	$32, R5, R12;MOVWU	R12, R12;MOVD	R12, 672(RSP);SUB	$124, R5, R12;MOVWU	R12, R12;MOVD	R12, 664(RSP);SUB	$264, R5, R12;MOVWU	R12, R12;MOVD	R12, 656(RSP);SUB	$116, R5, R12;MOVW	R12, 460(RSP);SUB	$264, R5, R5;MOVW	R5, 568(RSP);CMPW	$0, R7;CSEL	LT, R6, R7, R5;MOVW	R5, (R4)(R8);MOVW	(R4)(R9), R5;MOVW	376(RSP), R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R4)(R10);MOVD	(R4)(R10), R5;MOVD	R5, (R4)(R11);MOVW	536(RSP), R1;MOVD	$34218528, R3;MOVD	$39, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn45948(SB)
MOVD	m+0(FP), R0
MOVW	268(RSP), R1;MOVW	536(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34251844, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 216(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	696(RSP), R5;MOVW	(R4)(R5), R5;MOVD	688(RSP), R6;MOVB	(R4)(R6), R6;CMPW	$0, R6;CSEL	LT, R5, R6, R5;MOVD	680(RSP), R6;MOVW	R5, (R4)(R6);MOVD	672(RSP), R5;MOVW	(R4)(R5), R5;MOVW	572(RSP), R6;CSEL	LT, R5, R6, R5;MOVD	664(RSP), R6;MOVW	R5, (R4)(R6);MOVD	(R4)(R6), R5;MOVD	656(RSP), R6;MOVD	R5, (R4)(R6);MOVW	460(RSP), R1;MOVW	568(RSP), R2;MOVD	$34218528, R3;MOVD	$39, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn45948(SB)
MOVD	m+0(FP), R0
MOVW	216(RSP), R1;MOVW	460(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	64(R4), R6;MOVW	R6, 212(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R4);ADD	$12, R0, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R5;CBNZW	R5, cd
MOVW	l0+8(FP), R1
MOVD	R0, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19466(SB);JMP	ce;cd:;SUB	$4, R6, R3;MOVW	R3, 456(RSP);SUB	$20, R6, R1;MOVD	R0, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0;MOVW	R0, 372(RSP);MOVW	456(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41429(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	456(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6104(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	456(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	372(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);ce:;MOVW	212(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	460(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	536(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	492(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);cf:
MOVD	m+0(FP), R0
MOVW	376(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	at;cg:;MOVW	R1, 540(RSP);SUB	$76, R8, R4;MOVWU	R4, R4;MOVD	$33801247, R5;MOVW	R5, (R3)(R4);SUB	$80, R8, R4;MOVWU	R4, R4;MOVD	$1914, R5;MOVW	R5, (R3)(R4);MOVD	(R3)(R4), R4;SUB	$248, R8, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);MOVW	64(R0), R4;MOVW	R4, 256(RSP);SUB	$48, R4, R5;MOVW	R5, 64(R0);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	R1, (R3)(R5);SUB	$248, R8, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;SUB	$32, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$40, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$20, R4, R1;MOVW	R1, 464(RSP);SUB	$40, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	464(RSP), R1;MOVW	540(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	492(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	464(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	256(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	256(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0)
MOVW	l0+8(FP), R1
MOVW	492(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	492(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	at;ch:;MOVD	696(RSP), R8;MOVW	(R3)(R8), R9;MOVW	252(RSP), R4;MOVD	664(RSP), R6;JMP	ac;ci:;JMP	ci;cj:;JMP	cj

TEXT ·Fn41936(SB), $544-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R6;MOVW	64(R0), R7;MOVW	R7, 200(RSP);SUB	$64, R7, R8;MOVW	R8, 64(R0);ADD	$4, R1, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R8;CMPW	$76, R8;BEQ	a0;MOVD	ZR, R4;JMP	a1;a0:
MOVW	R1, l0+8(FP)
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn39938(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R6;ADD	$132, R0, R3;MOVWU	R3, R3;MOVBU	(R6)(R3), R3;MOVD	R2, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	200(RSP), R7;MOVD	R3, R4
MOVW	l2+16(FP), R3
a1:;TBZ	$0, R4, a2;SUB	$56, R7, R8;MOVWU	R8, R8;MOVD	ZR, (R6)(R8);SUB	$48, R7, R8;MOVWU	R8, R8;MOVD	R8, 528(RSP);MOVD	ZR, (R6)(R8);SUB	$40, R7, R9;MOVWU	R9, R9;MOVD	R9, 520(RSP);MOVD	ZR, (R6)(R9);SUB	$4, R7, R10;MOVWU	R10, R10;MOVD	R10, 512(RSP);MOVW	R1, (R6)(R10);JMP	a4;a2:;MOVW	R7, 64(R0);MOVD	R1, R0
MOVW R0, r0+24(FP)
RET	(R30)
a3:;MOVW	232(RSP), R3;SUB	$8, R3, R1
MOVD	m+0(FP), R0
MOVW	144(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19544(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	232(RSP), R3;SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	(R6)(R4), R4;MOVW	200(RSP), R7;SUB	$24, R7, R5;MOVWU	R5, R5;MOVW	(R6)(R5), R5;MOVWU	R4, R4;MOVW	R5, (R6)(R4);MOVD	504(RSP), R4;MOVW	(R6)(R4), R5;ADD	$1, R5, R5;MOVW	R5, (R6)(R4);MOVW	R3, 64(R0);MOVD	512(RSP), R10;MOVW	356(RSP), R1;MOVW	R1, (R6)(R10)
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVD	528(RSP), R8;MOVD	520(RSP), R9;a4:;CBZW	R1, at;ADD	$4, R1, R4;MOVWU	R4, R4;MOVW	(R6)(R4), R4;CMPW	$76, R4;BNE	ar;MOVD	$187, R2;MOVD	$76, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46462(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	200(RSP), R6;SUB	$8, R6, R7;MOVWU	R7, R7;MOVW	ZR, (R5)(R7);SUB	$12, R6, R8;MOVWU	R8, R8;MOVW	ZR, (R5)(R8);SUB	$16, R6, R9;MOVWU	R9, R9;MOVW	ZR, (R5)(R9);ADD	$64, R0, R10;MOVWU	R10, R10;ADD	$60, R0, R11;MOVWU	R11, R11;MOVW	(R5)(R10), R10;ADD	$64, R0, R12;MOVW	(R5)(R11), R13;TBNZ	$0, R13, a5;MOVD	R12, R10;a5:;MOVW	R0, 108(RSP);MOVD	R7, 504(RSP);MOVD	R8, 496(RSP);MOVD	R9, 488(RSP);MOVW	R12, 316(RSP);MOVD	R11, 480(RSP);MOVWU	R10, R10;MOVW	(R5)(R10), R10;MOVW	R10, 356(RSP);MOVD	$1, R1;MOVD	ZR, R2;MOVD	$4, R3;JMP	a7;a6:;MOVW	(R5)(R11), R13;ADD	$1, R1, R1;ADD	$4, R3, R3;a7:;MOVW	R2, 152(RSP);UBFX	$1, R13, $31, R14;CMPW	R14, R1;BHS	ah;MOVWU	R12, R14;MOVW	(R5)(R14), R14;TBNZ	$0, R13, a8;MOVD	R12, R14;a8:;MOVW	R1, 312(RSP);MOVW	R3, 308(RSP);ADD	R3, R14, R13;MOVWU	R13, R13;MOVW	(R5)(R13), R13;CBNZW	R13, a9;MOVD	ZR, R14;JMP	aa;a9:;MOVW	R13, 148(RSP);MOVD	R4, R0;MOVD	R13, R1;MOVD	$34615960, R2;MOVD	$34622812, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p104·Fn45733(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	312(RSP), R1;MOVW	152(RSP), R2;MOVW	308(RSP), R3;MOVW	200(RSP), R6;MOVD	504(RSP), R7;MOVD	496(RSP), R8;MOVD	488(RSP), R9;MOVW	356(RSP), R10;MOVD	480(RSP), R11;MOVW	316(RSP), R12;MOVW	148(RSP), R13;MOVD	R0, R14;MOVW	108(RSP), R0;aa:;CBZW	R14, ab;MOVW	R13, (R5)(R7);JMP	a6;ab:;ADD	$4, R13, R14;MOVWU	R14, R14;MOVD	R14, 472(RSP);MOVW	(R5)(R14), R15;CMPW	$443, R15;BEQ	ag;CMPW	$129, R15;BEQ	af;CMPW	$196, R15;BNE	ac;MOVW	R13, (R5)(R9);JMP	a6;ac:;CMPW	$369, R15;BEQ	a6;CMPW	$74, R15;BNE	ad;MOVW	R13, (R5)(R8);JMP	a6;ad:;SUB	$24, R6, R1;MOVD	R4, R0;MOVD	$33800886, R2;MOVD	$129, R3;MOVD	$2, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25065(SB);MOVW 32(RSP), R0;MOVW	R0, 296(RSP);MOVD	R0, R1;MOVD	$34294415, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	R0, 272(RSP)
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVD	472(RSP), R7;MOVW	(R6)(R7), R7;MOVW	200(RSP), R8;SUB	$28, R8, R8;MOVWU	R8, R8;MOVW	R7, (R6)(R8);MOVW	64(R5), R7;MOVW	R7, 268(RSP);SUB	$64, R7, R8;MOVW	R8, 64(R5);ADD	$4, R0, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R2;SUB	$60, R7, R1;MOVD	R5, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p148·Fn25054(SB);MOVW 24(RSP), R0;MOVW	R0, 264(RSP);MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn25056(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVW	200(RSP), R7;SUB	$28, R7, R7;MOVWU	R7, R7;MOVW	(R6)(R7), R2;MOVD	R0, R1;MOVD	R5, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45287(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	264(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p136·Fn25055(SB);MOVW 24(RSP), R0;MOVW	268(RSP), R5
MOVD	m+0(FP), R0
MOVW	R5, 64(R0);MOVW	272(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	296(RSP), R6;ADD	$4, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R8;MOVW	ZR, (R5)(R7);CBZW	R8, ae;MOVW	R8, 388(RSP);ADD	$156, R8, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45279(SB);MOVW 24(RSP), R0;MOVW	388(RSP), R2;ADD	$84, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24663(SB);MOVW	388(RSP), R2;ADD	$68, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	388(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	296(RSP), R6;ae:;MOVWU	R6, R6;MOVW	(R5)(R6), R6;MOVD	·_consts(SB), R7;MOVW	R6, (R5)(R7);MOVW	108(RSP), R0;MOVW	312(RSP), R1;MOVW	308(RSP), R3
MOVD	m+0(FP), R4
MOVW	200(RSP), R6;MOVD	504(RSP), R7;MOVD	496(RSP), R8;MOVD	488(RSP), R9;MOVW	356(RSP), R10;MOVD	480(RSP), R11;MOVW	316(RSP), R12;MOVW	152(RSP), R2;JMP	a6;af:;MOVD	R4, R0;MOVD	R13, R1;MOVD	$187, R2;MOVD	$129, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46462(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	312(RSP), R1;MOVW	308(RSP), R3;MOVW	200(RSP), R6;MOVD	504(RSP), R7;MOVD	496(RSP), R8;MOVD	488(RSP), R9;MOVW	356(RSP), R10;MOVD	480(RSP), R11;MOVW	316(RSP), R12;MOVD	R0, R2;MOVW	108(RSP), R0;JMP	a6;ag:;MOVW	64(R4), R15;SUB	$32, R15, R16;MOVW	R16, 64(R4);MOVW	(R5)(R14), R17;CMPW	$443, R17;BNE	cu;MOVW	R15, 64(R4);ADD	$96, R0, R14;MOVWU	R14, R14;MOVW	R13, (R5)(R14);JMP	a6;ah:;CBNZW	R2, al;MOVW	(R5)(R8), R2;CBNZW	R2, aj;MOVW	(R5)(R9), R2;CBZW	R2, ap;SUB	$56, R6, R1;MOVW	R1, 372(RSP);MOVW	64(R4), R2;MOVW	R2, 240(RSP);SUB	$16, R2, R2;MOVW	R2, 64(R4);MOVD	R4, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21425(SB);MOVW 24(RSP), R0;CBNZW	R0, ai
MOVD	m+0(FP), R0
MOVW	372(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21590(SB);ai:;MOVW	240(RSP), R3;SUB	$8, R3, R1
MOVD	m+0(FP), R0
MOVW	372(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19544(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	240(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;MOVW	200(RSP), R6;SUB	$16, R6, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;MOVWU	R5, R5;MOVW	R7, (R3)(R5);SUB	$36, R6, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R7;ADD	$1, R7, R7;MOVW	R7, (R3)(R5);MOVW	R4, 64(R0);MOVD	R0, R4;JMP	ap;aj:;SUB	$56, R6, R1;MOVW	R1, 376(RSP);MOVW	64(R4), R2;MOVW	R2, 244(RSP);SUB	$16, R2, R2;MOVW	R2, 64(R4);MOVD	R4, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21425(SB);MOVW 24(RSP), R0;CBNZW	R0, ak
MOVD	m+0(FP), R0
MOVW	376(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21590(SB);ak:;MOVW	244(RSP), R3;SUB	$8, R3, R1
MOVD	m+0(FP), R0
MOVW	376(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19544(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	244(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;MOVW	200(RSP), R6;SUB	$12, R6, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;MOVWU	R5, R5;MOVW	R7, (R3)(R5);SUB	$36, R6, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R7;ADD	$1, R7, R7;MOVW	R7, (R3)(R5);MOVW	R4, 64(R0);MOVD	R0, R4;JMP	ap;al:;ADD	$60, R2, R3;MOVWU	R3, R3;MOVD	R3, 504(RSP);MOVW	(R5)(R3), R7;UBFX	$1, R7, $31, R7;LSL	$2, R7, R8;SUB	$4, R8, R8;JMP	an;am:;MOVW	256(RSP), R3;SUB	$8, R3, R1
MOVD	m+0(FP), R0
MOVW	380(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19544(SB)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	256(RSP), R3;SUB	$4, R3, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;MOVW	200(RSP), R7;SUB	$24, R7, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R8;MOVWU	R6, R6;MOVW	R8, (R5)(R6);SUB	$36, R7, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R8;ADD	$1, R8, R8;MOVW	R8, (R5)(R6);MOVW	R3, 64(R4);MOVW	304(RSP), R3;SUB	$4, R3, R8;MOVW	300(RSP), R3;SUB	$1, R3, R3;MOVW	108(RSP), R0;MOVW	152(RSP), R2;MOVD	R7, R6;MOVW	356(RSP), R10;MOVD	R3, R7;MOVD	504(RSP), R3;an:;CMPW	$0, R7;BLE	ap;MOVW	R7, 300(RSP);ADD	$64, R2, R9;MOVWU	R9, R9;MOVW	(R5)(R9), R9;MOVW	(R5)(R3), R11;TBNZ	$0, R11, ao;ADD	$64, R2, R9;ao:;MOVW	R8, 304(RSP);ADD	R8, R9, R2;MOVWU	R2, R2;MOVW	(R5)(R2), R2;SUB	$24, R6, R3;MOVWU	R3, R3;MOVW	R2, (R5)(R3);SUB	$56, R6, R1;MOVW	R1, 380(RSP);MOVW	64(R4), R2;MOVW	R2, 256(RSP);SUB	$16, R2, R2;MOVW	R2, 64(R4);MOVD	R4, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21425(SB);MOVW 24(RSP), R0;CBNZW	R0, am
MOVD	m+0(FP), R0
MOVW	380(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21590(SB);JMP	am;ap:;SUB	$56, R6, R1;MOVW	R1, 144(RSP);MOVW	64(R4), R2;MOVW	R2, 236(RSP);SUB	$16, R2, R2;MOVW	R2, 64(R4);MOVD	R4, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21425(SB);MOVW 24(RSP), R0;CBNZW	R0, aq
MOVD	m+0(FP), R0
MOVW	144(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21590(SB);aq:;MOVW	236(RSP), R3;SUB	$8, R3, R1
MOVD	m+0(FP), R0
MOVW	144(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19544(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	236(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;MOVW	200(RSP), R6;SUB	$8, R6, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;MOVWU	R5, R5;MOVW	R7, (R3)(R5);SUB	$36, R6, R5;MOVWU	R5, R5;MOVD	R5, 504(RSP);MOVW	(R3)(R5), R7;ADD	$1, R7, R7;MOVW	R7, (R3)(R5);MOVW	R4, 64(R0);SUB	$24, R6, R4;MOVWU	R4, R4;MOVW	108(RSP), R5;MOVW	R5, (R3)(R4);MOVW	64(R0), R3;MOVW	R3, 232(RSP);SUB	$16, R3, R3;MOVW	R3, 64(R0);MOVW	144(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21425(SB);MOVW 24(RSP), R0;CBNZW	R0, a3
MOVD	m+0(FP), R0
MOVW	144(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21590(SB);JMP	a3;ar:;SUB	$56, R7, R1;MOVW	R1, 368(RSP);MOVW	64(R0), R2;MOVW	R2, 228(RSP);SUB	$16, R2, R2;MOVW	R2, 64(R0);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21425(SB);MOVW 24(RSP), R0;CBNZW	R0, as
MOVD	m+0(FP), R0
MOVW	368(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21590(SB);as:;MOVW	228(RSP), R3;SUB	$8, R3, R1
MOVD	m+0(FP), R0
MOVW	368(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19544(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	228(RSP), R3;SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	(R6)(R4), R4;MOVW	200(RSP), R5;SUB	$4, R5, R7;MOVWU	R7, R7;MOVW	(R6)(R7), R7;MOVWU	R4, R4;MOVW	R7, (R6)(R4);SUB	$36, R5, R4;MOVWU	R4, R4;MOVW	(R6)(R4), R7;ADD	$1, R7, R7;MOVW	R7, (R6)(R4);MOVW	R3, 64(R0)
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVD	R5, R7;MOVD	528(RSP), R8;MOVD	520(RSP), R9;at:;MOVW	64(R0), R10;MOVW	R10, 248(RSP);SUB	$432, R10, R11;MOVW	R11, 64(R0);SUB	$52, R7, R11;MOVWU	R11, R11;MOVD	R11, 512(RSP);MOVW	(R6)(R11), R12;SUB	$36, R7, R13;MOVWU	R13, R13;MOVD	R13, 504(RSP);MOVW	(R6)(R13), R14;MOVW	(R6)(R9), R15;ADD	R14, R15, R14;SUB	$1, R14, R14;UBFX	$8, R14, $24, R15;AND	$16777212, R15, R15;ADD	R15, R12, R12;MOVWU	R12, R12;MOVW	(R6)(R12), R12;AND	$1023, R14, R14;ADD	R14<<2, R12, R12;MOVWU	R12, R12;MOVW	(R6)(R12), R12;ADD	$28, R12, R14;MOVWU	R14, R14;MOVD	(R6)(R14), R14;SUB	$264, R10, R15;MOVWU	R15, R15;MOVD	R14, (R6)(R15);ADD	$20, R12, R14;MOVWU	R14, R14;MOVD	(R6)(R14), R14;SUB	$272, R10, R15;MOVWU	R15, R15;MOVD	R14, (R6)(R15);ADD	$12, R12, R12;MOVWU	R12, R12;MOVD	(R6)(R12), R12;SUB	$280, R10, R14;MOVWU	R14, R14;MOVD	R12, (R6)(R14);SUB	$288, R10, R12;MOVWU	R12, R12;MOVD	R12, 496(RSP);MOVD	ZR, (R6)(R12);SUB	$296, R10, R14;MOVWU	R14, R14;MOVD	R14, 488(RSP);MOVD	ZR, (R6)(R14);SUB	$304, R10, R15;MOVWU	R15, R15;MOVD	ZR, (R6)(R15);SUB	$328, R10, R15;MOVWU	R15, R15;MOVD	R15, 480(RSP);MOVD	ZR, (R6)(R15);SUB	$320, R10, R16;MOVWU	R16, R16;MOVD	$1, R17;MOVD	R17, (R6)(R16);SUB	$56, R7, R1;MOVW	R1, 260(RSP);JMP	av;au:;MOVW	216(RSP), R3;SUB	$8, R3, R1
MOVD	m+0(FP), R0
MOVW	124(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19544(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	216(RSP), R3;SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	(R6)(R4), R4;MOVW	288(RSP), R5;MOVWU	R5, R5;MOVW	(R6)(R5), R5;MOVWU	R4, R4;MOVW	R5, (R6)(R4);MOVD	472(RSP), R4;MOVW	(R6)(R4), R5;ADD	$1, R5, R5;MOVW	R5, (R6)(R4);MOVW	R3, 64(R0);MOVW	260(RSP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	200(RSP), R7;MOVD	528(RSP), R8;MOVD	520(RSP), R9;MOVW	248(RSP), R10;MOVD	512(RSP), R11;MOVD	496(RSP), R12;MOVD	504(RSP), R13;MOVD	488(RSP), R14;MOVD	480(RSP), R15;av:;MOVW	(R6)(R13), R16;CBZW	R16, bx;MOVW	(R6)(R11), R3;MOVW	(R6)(R9), R4;ADD	R16, R4, R4;SUB	$1, R4, R4;UBFX	$8, R4, $24, R5;AND	$16777212, R5, R5;ADD	R5, R3, R3;MOVWU	R3, R3;MOVW	(R6)(R3), R3;AND	$1023, R4, R4;ADD	R4<<2, R3, R3;MOVWU	R3, R3;MOVW	(R6)(R3), R3;SUB	$176, R10, R4;MOVWU	R4, R4;MOVD	R4, 472(RSP);MOVW	R3, (R6)(R4);MOVW	(R6)(R13), R3;SUB	$1, R3, R3;MOVW	R3, (R6)(R13);MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21423(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	472(RSP), R4;MOVW	(R3)(R4), R1;ADD	$4, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CMPW	$76, R5;BNE	ay;MOVD	$187, R2;MOVD	$76, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46462(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;ADD	$116, R0, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R7;SUB	$1, R7, R7;CMPW	$2, R7;BLO	aw;ADD	$124, R0, R7;MOVWU	R7, R7;MOVBU	(R5)(R7), R7;CBZW	R7, ax;aw:;MOVW	248(RSP), R7;SUB	$284, R7, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R9;CBZW	R9, bv;MOVD	R8, 472(RSP);MOVW	R0, 140(RSP);MOVD	R6, 464(RSP);SUB	$300, R7, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;MOVD	496(RSP), R6;MOVW	(R5)(R6), R6;ADD	R9, R6, R6;SUB	$1, R6, R6;UBFX	$8, R6, $24, R10;AND	$16777212, R10, R10;ADD	R10, R3, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;AND	$1023, R6, R6;ADD	R6<<2, R3, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;MOVW	R3, 204(RSP);SUB	$304, R7, R1;MOVW	R1, 124(RSP);SUB	$1, R9, R3;MOVW	R3, (R5)(R8);MOVD	R4, R0;MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21423(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	512(RSP), R4;MOVW	(R3)(R4), R4;MOVD	520(RSP), R5;MOVW	(R3)(R5), R5;MOVD	504(RSP), R6;MOVW	(R3)(R6), R7;ADD	R5, R7, R5;SUB	$1, R5, R5;UBFX	$8, R5, $24, R8;AND	$16777212, R8, R8;ADD	R8, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;AND	$1023, R5, R5;ADD	R5<<2, R4, R4;MOVWU	R4, R4;SUB	$1, R7, R5;MOVW	140(RSP), R7;ADD	$96, R7, R8;MOVWU	R8, R8;MOVD	R8, 456(RSP);MOVW	248(RSP), R8;SUB	$80, R8, R9;MOVWU	R9, R9;MOVD	R9, 448(RSP);SUB	$88, R8, R9;MOVWU	R9, R9;MOVD	R9, 440(RSP);SUB	$96, R8, R9;MOVWU	R9, R9;MOVD	R9, 432(RSP);SUB	$136, R8, R8;MOVWU	R8, R8;MOVD	R8, 424(RSP);ADD	$60, R7, R7;MOVWU	R7, R7;MOVD	R7, 416(RSP);MOVW	(R3)(R4), R4;MOVW	R4, 292(RSP);MOVW	R5, (R3)(R6);MOVW	260(RSP), R1;MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21423(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	456(RSP), R4;MOVW	(R3)(R4), R3;ADD	$12, R3, R2
MOVW	l1+12(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn42434(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	448(RSP), R5;MOVD	$-4294967296, R6;MOVD	R6, (R4)(R5);MOVD	440(RSP), R5;MOVD	$4294967295, R6;MOVD	R6, (R4)(R5);MOVD	432(RSP), R5;MOVD	ZR, (R4)(R5);MOVD	424(RSP), R6;MOVW	204(RSP), R7;MOVW	R7, (R4)(R6);MOVD	416(RSP), R6;MOVW	(R4)(R6), R6;UBFX	$1, R6, $31, R7;MOVW	140(RSP), R8;ADD	$64, R8, R9;CMPW	$1, R7;MOVD	$1, R10;CSEL	LS, R10, R7, R7;MOVD	$4, R1;JMP	br;ax:;MOVD	472(RSP), R6;MOVW	(R5)(R6), R1;ADD	$4, R1, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;MOVD	R4, R0;MOVD	R6, R4;MOVD	R5, R3;MOVD	R7, R5;ay:;CMPW	$74, R5;BEQ	b2;CMPW	$75, R5;BEQ	b0;CMPW	$76, R5;BNE	az;MOVD	480(RSP), R2;MOVW	(R3)(R2), R4;ADD	$1, R4, R4;MOVW	R4, (R3)(R2);JMP	b0;az:;CMPW	$196, R5;BEQ	b2;b0:;MOVW	248(RSP), R2;SUB	$304, R2, R1;MOVW	R1, 364(RSP);MOVW	64(R0), R2;MOVW	R2, 168(RSP);SUB	$16, R2, R2;MOVW	R2, 64(R0);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21425(SB);MOVW 24(RSP), R0;CBNZW	R0, b1
MOVD	m+0(FP), R0
MOVW	364(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21590(SB);b1:;MOVW	168(RSP), R3;SUB	$8, R3, R1
MOVD	m+0(FP), R0
MOVW	364(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19544(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	168(RSP), R3;SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	(R6)(R4), R4;MOVW	248(RSP), R10;SUB	$176, R10, R5;MOVWU	R5, R5;MOVW	(R6)(R5), R5;MOVWU	R4, R4;MOVW	R5, (R6)(R4);SUB	$284, R10, R4;MOVWU	R4, R4;MOVW	(R6)(R4), R5;ADD	$1, R5, R5;MOVW	R5, (R6)(R4);MOVW	R3, 64(R0);MOVW	260(RSP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	200(RSP), R7;MOVD	528(RSP), R8;MOVD	520(RSP), R9;MOVD	512(RSP), R11;MOVD	496(RSP), R12;MOVD	504(RSP), R13;MOVD	488(RSP), R14;MOVD	480(RSP), R15;JMP	av;b2:;MOVW	248(RSP), R6;SUB	$284, R6, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R8;CMPW	$2, R8;BLS	bw;SUB	$324, R6, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R9;ADD	$1, R9, R9;MOVW	R9, (R3)(R5);MOVD	480(RSP), R5;MOVW	(R3)(R5), R10;CMPW	R9, R10;BNE	b3;MOVD	ZR, (R3)(R5);b3:;MOVD	R7, 464(RSP);MOVD	496(RSP), R4;MOVW	(R3)(R4), R4;ADD	R8, R4, R4;SUB	$1, R4, R4;UBFX	$8, R4, $24, R5;AND	$16777212, R5, R5;AND	$1023, R4, R4;SUB	$304, R6, R1;MOVW	R1, 164(RSP);MOVW	(R3)(R7), R8;SUB	$1, R8, R8;SUB	$300, R6, R9;MOVWU	R9, R9;MOVD	R9, 456(RSP);MOVW	(R3)(R9), R9;ADD	R5, R9, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;ADD	R4<<2, R5, R4;MOVWU	R4, R4;SUB	$96, R6, R5;MOVWU	R5, R5;MOVD	R5, 448(RSP);MOVW	(R3)(R4), R4;MOVW	R4, 212(RSP);MOVW	R8, (R3)(R7);MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21423(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	456(RSP), R4;MOVW	(R3)(R4), R4;MOVD	464(RSP), R5;MOVW	(R3)(R5), R5;MOVD	496(RSP), R6;MOVW	(R3)(R6), R6;ADD	R5, R6, R5;SUB	$1, R5, R5;UBFX	$8, R5, $24, R6;AND	$16777212, R6, R6;ADD	R6, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;AND	$1023, R5, R5;ADD	R5<<2, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R1;MOVD	$187, R2;MOVD	$76, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46462(SB);MOVW 32(RSP), R0;MOVW	R0, 120(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	464(RSP), R4;MOVW	(R3)(R4), R5;SUB	$1, R5, R5;MOVW	R5, (R3)(R4);MOVW	164(RSP), R1;MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21423(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	456(RSP), R4;MOVW	(R3)(R4), R4;MOVD	464(RSP), R5;MOVW	(R3)(R5), R6;MOVD	496(RSP), R7;MOVW	(R3)(R7), R7;ADD	R6, R7, R7;SUB	$1, R7, R7;UBFX	$8, R7, $24, R8;AND	$16777212, R8, R8;ADD	R8, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;AND	$1023, R7, R7;ADD	R7<<2, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVW	R4, 208(RSP);SUB	$1, R6, R4;MOVW	R4, (R3)(R5);MOVW	164(RSP), R1;MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21423(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	120(RSP), R4;ADD	$96, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;ADD	$12, R3, R2
MOVW	l1+12(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn42434(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	448(RSP), R5;MOVW	208(RSP), R6;MOVW	R6, (R4)(R5);MOVW	120(RSP), R6;ADD	$60, R6, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;UBFX	$1, R7, $31, R8;ADD	$64, R6, R9;CMPW	$1, R8;MOVD	$1, R10;CSEL	LS, R10, R8, R8;MOVD	$4, R1;JMP	b5;b4:;SUB	$1, R8, R8;ADD	$4, R1, R1;b5:;CMPW	$1, R8;BEQ	b7;MOVWU	R9, R11;MOVW	(R4)(R11), R11;TBNZ	$0, R7, b6;MOVD	R9, R11;b6:;ADD	R1, R11, R11;MOVWU	R11, R11;MOVW	(R4)(R11), R11;ADD	$4, R11, R12;MOVWU	R12, R12;MOVW	(R4)(R12), R12;CMPW	$0, R11;CSET	EQ, R13;CMPW	$369, R12;CSET	NE, R12;ORR	R13, R12, R12;CBNZW	R12, b4;JMP	b8;b7:;MOVD	ZR, R11;b8:;MOVW	248(RSP), R5;SUB	$356, R5, R6;MOVWU	R6, R6;MOVD	$5, R7;MOVW	R7, (R4)(R6);SUB	$84, R5, R6;MOVWU	R6, R6;MOVW	212(RSP), R7;MOVW	R7, (R4)(R6);SUB	$88, R5, R6;MOVWU	R6, R6;MOVW	R0, (R4)(R6);SUB	$92, R5, R6;MOVWU	R6, R6;MOVW	R11, (R4)(R6);MOVD	472(RSP), R6;MOVW	(R4)(R6), R6;SUB	$80, R5, R7;MOVWU	R7, R7;MOVW	R6, (R4)(R7);SUB	$96, R5, R6;MOVW	R6, 284(RSP);SUB	$360, R5, R7;MOVWU	R7, R7;MOVW	R6, (R4)(R7);MOVD	(R4)(R7), R6;SUB	$376, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$280, R5, R2;SUB	$376, R5, R4;MOVD	R3, R0
MOVW	l1+12(FP), R1
MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41931(SB);MOVW 32(RSP), R0;MOVW	R0, 128(RSP)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	120(RSP), R6;ADD	$116, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;ADD	$116, R0, R8;MOVWU	R8, R8;MOVW	R7, (R5)(R8);ADD	$120, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;ADD	$120, R0, R8;MOVWU	R8, R8;MOVW	R7, (R5)(R8);ADD	$124, R6, R7;MOVWU	R7, R7;MOVBU	(R5)(R7), R7;ADD	$124, R0, R8;MOVWU	R8, R8;MOVB	R7, (R5)(R8);ADD	$12, R6, R7;MOVWU	R7, R7;MOVD	(R5)(R7), R7;ADD	$20, R6, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;ADD	$20, R0, R8;MOVWU	R8, R8;MOVW	R6, (R5)(R8);ADD	$12, R0, R6;MOVWU	R6, R6;MOVD	R7, (R5)(R6);MOVD	472(RSP), R6;MOVW	(R5)(R6), R6;ADD	$32, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;ADD	$24, R6, R6;MOVWU	R6, R6;MOVD	(R5)(R6), R6;ADD	$24, R0, R8;MOVWU	R8, R8;MOVD	R6, (R5)(R8);ADD	$32, R0, R6;MOVWU	R6, R6;MOVW	R7, (R5)(R6);MOVW	64(R4), R6;MOVW	R6, 180(RSP);SUB	$16, R6, R7;MOVW	R7, 116(RSP);MOVW	R7, 64(R4);SUB	$4, R6, R8;MOVWU	R8, R8;MOVW	R0, (R5)(R8);MOVW	64(R4), R8;SUB	$16, R8, R9;MOVW	R9, 64(R4);SUB	$4, R8, R9;MOVWU	R9, R9;MOVW	248(RSP), R10;SUB	$320, R10, R11;MOVW	R11, (R5)(R9);MOVW	64(R4), R9;MOVW	R9, 176(RSP);SUB	$16, R9, R11;MOVW	R11, 112(RSP);MOVW	R11, 64(R4);SUB	$4, R8, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R1;SUB	$48, R9, R8;MOVW	R8, 64(R4);MOVWU	R1, R12;MOVD	(R5)(R12), R13;SUB	$4, R6, R14;MOVW	R14, 336(RSP);SUB	$8, R9, R15;MOVW	R15, 332(RSP);TST	$62, R13;BEQ	b9;SUB	$96, R9, R13;MOVW	R13, 64(R4);SUB	$80, R9, R13;MOVWU	R14, R16;MOVW	(R5)(R16), R16;MOVD	$34520504, R17;EOR	R16, R17, R17;AND	$4294967295, R17, R17;MOVD	$3726544117, R19;MUL	R17, R19, R19;LSR	$32, R19, R20;AND	$4294967295, R20, R20;MOVD	$2044066272, R21;MADD	R21, R20, R17, R17;SUB	$72, R9, R20;MOVWU	R20, R20;LSR	$32, R17, R21;MOVD	R21, (R5)(R20);MOVWU	R13, R13;AND	$4294967295, R19, R19;ORR	R17<<32, R19, R17;MOVD	R17, (R5)(R13);MOVW	(R5)(R12), R12;MOVD	R12, R13;AND	$31, R13, R13;MOVD	$-1, R17;LSL	R13, R17, R13;ADD	$8, R1, R17;MOVWU	R17, R17;MOVD	(R5)(R20), R19;SUB	$80, R9, R20;MOVWU	R20, R20;MOVD	(R5)(R20), R20;EOR	R20, R19, R19;AND	$1984, R12, R12;MOVW	R13, R20;MOVW	(R5)(R17), R17;EOR	R19, R12, R3;MOVD	R3, R2;MOVD	ZR, R12;JMP	bj;b9:;ADD	$8, R1, R8;LSR	$15, R13, R16;CBNZW	R16, ba;MOVD	$32641, R2;AND	R13, R2, R2;MOVD	$32832, R3;ORR	R3, R2, R2;MOVD	R2, (R5)(R12);JMP	bc;ba:;MOVWU	R8, R12;MOVW	(R5)(R12), R12;MOVWU	R14, R13;MOVW	(R5)(R13), R13;CMPW	R12, R13;BNE	bb;MOVD	ZR, R1;JMP	bd;bb:;SUB	$20, R9, R6;MOVWU	R6, R6;MOVD	$18913, R7;MOVW	R7, (R5)(R6);SUB	$28, R9, R6;MOVWU	R6, R6;MOVW	R14, (R5)(R6);SUB	$32, R9, R6;MOVWU	R6, R6;MOVW	R1, (R5)(R6);SUB	$24, R9, R6;SUB	$32, R9, R7;MOVWU	R6, R6;MOVW	R7, (R5)(R6);MOVD	(R5)(R6), R6;SUB	$40, R9, R7;MOVWU	R7, R7;MOVD	R6, (R5)(R7);SUB	$40, R9, R3;MOVD	R4, R0;MOVD	$35008312, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p111·Fn31420(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	180(RSP), R6;MOVW	116(RSP), R7;MOVW	176(RSP), R9;MOVW	248(RSP), R10;MOVW	112(RSP), R11;MOVW	336(RSP), R14;MOVW	332(RSP), R15;MOVD	R0, R8;MOVW	128(RSP), R0;bc:;MOVD	$1, R1;bd:;SUB	$4, R9, R2;MOVWU	R2, R2;MOVB	R1, (R5)(R2);MOVWU	R15, R2;MOVW	R8, (R5)(R2);be:;MOVW	R11, 64(R4);SUB	$4, R9, R2;MOVWU	R2, R2;MOVBU	(R5)(R2), R3;CMPW	$1, R3;BNE	bf;SUB	$8, R9, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;MOVWU	R14, R8;MOVW	(R5)(R8), R8;MOVWU	R3, R3;MOVW	R8, (R5)(R3);MOVBU	(R5)(R2), R2;JMP	bg;bf:;MOVD	ZR, R2;bg:;SUB	$8, R6, R3;MOVWU	R3, R3;MOVB	R2, (R5)(R3);SUB	$8, R9, R2;MOVWU	R2, R2;MOVW	(R5)(R2), R2;SUB	$12, R6, R3;MOVWU	R3, R3;MOVW	R2, (R5)(R3);MOVWU	R7, R2;MOVD	$34730934, R3;MOVW	R3, (R5)(R2);MOVW	R6, 64(R4);MOVD	448(RSP), R2;MOVW	R0, (R5)(R2);MOVW	64(R4), R2;MOVW	R2, 172(RSP);SUB	$16, R2, R2;MOVW	R2, 64(R4);MOVD	R4, R0;MOVW	164(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21425(SB);MOVW 24(RSP), R0;CBNZW	R0, bh
MOVD	m+0(FP), R0
MOVW	164(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21590(SB);bh:;MOVW	172(RSP), R3;SUB	$8, R3, R1
MOVD	m+0(FP), R0
MOVW	164(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19544(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	172(RSP), R3;SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	(R6)(R4), R4;MOVW	284(RSP), R5;MOVWU	R5, R5;MOVW	(R6)(R5), R5;MOVWU	R4, R4;MOVW	R5, (R6)(R4);MOVD	464(RSP), R4;MOVW	(R6)(R4), R5;ADD	$1, R5, R5;MOVW	R5, (R6)(R4);MOVW	R3, 64(R0);MOVW	260(RSP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	200(RSP), R7;MOVD	528(RSP), R8;MOVD	520(RSP), R9;MOVW	248(RSP), R10;MOVD	512(RSP), R11;MOVD	496(RSP), R12;MOVD	504(RSP), R13;MOVD	488(RSP), R14;MOVD	480(RSP), R15;JMP	av;bi:;ADD	R12, R21, R21;ADD	$8, R21, R3;ADD	$8, R12, R12;bj:;BIC	R20, R3, R21;ADD	R17, R21, R22;MOVWU	R22, R22;MOVD	(R5)(R22), R22;UBFX	$25, R19, $7, R23;MOVD	$72340172838076673, R24;MUL	R23, R24, R23;EOR	R22, R23, R25;EON	R22, R23, R23;MOVD	$72340172838076673, R26;SUB	R26, R25, R25;AND	R23, R25, R23;AND	$-9187201950435737472, R23, R23;JMP	bl;bk:;SUB	$1, R23, R25;AND	R23, R25, R23;bl:;CBZ	R23, bm;SUB	R13, R17, R25;RBIT	R23, R26;CLZ	R26, R26;MOVWU	R26, R26;ADD	R26>>3, R21, R26;BIC	R20, R26, R26;ADD	R26<<2, R25, R25;ADD	$7, R25, R25;MOVWU	R25, R26;MOVW	(R5)(R26), R26;CMPW	R16, R26;BNE	bk;JMP	bn;bm:;MVN	R22, R23;AND	R23<<6, R22, R22;AND	$-9187201950435737472, R22, R22;CBZ	R22, bi;JMP	bo;bn:;MOVD	ZR, R1;JMP	bp;bo:;MOVW	R8, 136(RSP);SUB	$52, R9, R6;MOVWU	R6, R6;MOVW	R12, (R5)(R6);SUB	$56, R9, R6;MOVWU	R6, R6;MOVW	R21, (R5)(R6);MOVD	(R5)(R6), R6;SUB	$88, R9, R7;MOVWU	R7, R7;MOVD	R6, (R5)(R7);SUB	$88, R9, R5;MOVD	R4, R0;MOVD	R2, R3;MOVD	R22, R4;MOVD	$35008312, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);MOVD R4, 32(RSP);MOVW R5, 40(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p77·Fn31443(SB);MOVW 48(RSP), R0
MOVD	m+0(FP), R6
MOVD	32(R6), R5;MOVD	R6, R4;MOVW	180(RSP), R6;MOVW	116(RSP), R7;MOVW	136(RSP), R8;MOVW	176(RSP), R9;MOVW	248(RSP), R10;MOVW	112(RSP), R11;MOVW	336(RSP), R14;MOVW	332(RSP), R15;MOVD	$1, R1;MOVD	R0, R25;MOVW	128(RSP), R0;bp:;SUB	$4, R9, R2;MOVWU	R2, R2;MOVB	R1, (R5)(R2);MOVWU	R15, R2;MOVW	R25, (R5)(R2);MOVW	R8, 64(R4);JMP	be;bq:;SUB	$1, R7, R7;ADD	$4, R1, R1;br:;CMPW	$1, R7;BEQ	bt;MOVWU	R9, R11;MOVW	(R4)(R11), R11;TBNZ	$0, R6, bs;MOVD	R9, R11;bs:;ADD	R1, R11, R11;MOVWU	R11, R11;MOVW	(R4)(R11), R11;ADD	$4, R11, R12;MOVWU	R12, R12;MOVW	(R4)(R12), R12;CMPW	$0, R11;CSET	EQ, R13;CMPW	$369, R12;CSET	NE, R12;ORR	R13, R12, R12;CBNZW	R12, bq;JMP	bu;bt:;MOVD	ZR, R11;bu:;MOVW	248(RSP), R5;SUB	$340, R5, R6;MOVWU	R6, R6;MOVD	$4, R7;MOVW	R7, (R4)(R6);SUB	$124, R5, R6;MOVWU	R6, R6;MOVW	292(RSP), R7;MOVW	R7, (R4)(R6);SUB	$128, R5, R6;MOVWU	R6, R6;MOVW	R0, (R4)(R6);SUB	$132, R5, R6;MOVWU	R6, R6;MOVW	R11, (R4)(R6);SUB	$136, R5, R6;SUB	$344, R5, R7;MOVWU	R7, R7;MOVW	R6, (R4)(R7);MOVD	(R4)(R7), R6;SUB	$392, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$96, R5, R2;MOVW	R2, 288(RSP);SUB	$392, R5, R4;MOVD	R3, R0
MOVW	l1+12(FP), R1
MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41931(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	464(RSP), R6;MOVW	(R5)(R6), R6;ADD	$116, R0, R7;MOVWU	R7, R7;MOVW	R6, (R5)(R7);MOVW	140(RSP), R6;ADD	$120, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;ADD	$120, R0, R8;MOVWU	R8, R8;MOVW	R7, (R5)(R8);ADD	$124, R6, R7;MOVWU	R7, R7;MOVBU	(R5)(R7), R7;ADD	$124, R0, R8;MOVWU	R8, R8;MOVB	R7, (R5)(R8);ADD	$12, R6, R7;MOVWU	R7, R7;MOVD	(R5)(R7), R7;ADD	$20, R6, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;ADD	$20, R0, R8;MOVWU	R8, R8;MOVW	R6, (R5)(R8);ADD	$12, R0, R6;MOVWU	R6, R6;MOVD	R7, (R5)(R6);MOVW	292(RSP), R6;ADD	$24, R6, R7;MOVWU	R7, R7;MOVD	(R5)(R7), R7;ADD	$32, R6, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;ADD	$32, R0, R8;MOVWU	R8, R8;MOVW	R6, (R5)(R8);ADD	$24, R0, R6;MOVWU	R6, R6;MOVD	R7, (R5)(R6);MOVD	432(RSP), R6;MOVW	R0, (R5)(R6);MOVW	64(R4), R5;MOVW	R5, 216(RSP);SUB	$16, R5, R5;MOVW	R5, 64(R4);MOVD	R4, R0;MOVW	124(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21425(SB);MOVW 24(RSP), R0;CBNZW	R0, au
MOVD	m+0(FP), R0
MOVW	124(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21590(SB);JMP	au;bv:;SUB	$332, R7, R6;MOVWU	R6, R6;MOVD	$25, R8;MOVW	R8, (R5)(R6);SUB	$336, R7, R6;MOVWU	R6, R6;MOVD	$33556425, R8;MOVW	R8, (R5)(R6);MOVD	(R5)(R6), R6;SUB	$400, R7, R8;MOVWU	R8, R8;MOVD	R6, (R5)(R8);MOVD	472(RSP), R6;MOVW	(R5)(R6), R6;ADD	$12, R6, R2;SUB	$400, R7, R3;MOVD	R4, R0
MOVW	l2+16(FP), R1
MOVD	$34276219, R4;MOVD	$16, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn45950(SB);JMP	c0;bw:;SUB	$348, R6, R7;MOVWU	R7, R7;MOVD	$51, R8;MOVW	R8, (R3)(R7);SUB	$352, R6, R7;MOVWU	R7, R7;MOVD	$33593624, R8;MOVW	R8, (R3)(R7);MOVD	(R3)(R7), R7;SUB	$384, R6, R8;MOVWU	R8, R8;MOVD	R7, (R3)(R8);ADD	$12, R1, R2;SUB	$384, R6, R3
MOVW	l2+16(FP), R1
MOVD	$34276219, R4;MOVD	$16, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn45950(SB);JMP	c0;bx:;SUB	$284, R10, R9;MOVWU	R9, R9;MOVW	(R6)(R9), R13;CBZW	R13, bz;CMPW	$1, R13;BEQ	by;MOVD	R9, 520(RSP);SUB	$300, R10, R16;MOVWU	R16, R16;MOVD	R16, 504(RSP);MOVW	(R6)(R16), R17;MOVW	(R6)(R12), R19;ADD	R19, R13, R13;SUB	$1, R13, R13;UBFX	$8, R13, $24, R19;AND	$16777212, R19, R19;ADD	R19, R17, R17;MOVWU	R17, R17;MOVW	(R6)(R17), R17;AND	$1023, R13, R13;ADD	R13<<2, R17, R13;MOVWU	R13, R13;MOVW	(R6)(R13), R13;ADD	$12, R13, R17;MOVWU	R17, R17;MOVD	(R6)(R17), R17;SUB	$24, R10, R19;MOVWU	R19, R19;MOVD	R17, (R6)(R19);ADD	$20, R13, R17;MOVWU	R17, R17;MOVD	(R6)(R17), R17;SUB	$16, R10, R19;MOVWU	R19, R19;MOVD	R17, (R6)(R19);ADD	$28, R13, R13;MOVWU	R13, R13;MOVD	(R6)(R13), R13;SUB	$8, R10, R17;MOVWU	R17, R17;MOVD	R13, (R6)(R17);MOVD	ZR, R2;JMP	c7;by:;SUB	$300, R10, R4;MOVWU	R4, R4;MOVW	(R6)(R4), R4;MOVW	(R6)(R12), R5;UBFX	$8, R5, $24, R7;AND	$16777212, R7, R7;ADD	R4, R7, R4;MOVWU	R4, R4;MOVW	(R6)(R4), R4;AND	$1023, R5, R5;ADD	R5<<2, R4, R4;MOVWU	R4, R4;MOVW	(R6)(R4), R1;MOVD	$187, R2;MOVD	$76, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46462(SB);MOVW 32(RSP), R0;JMP	c1;bz:;SUB	$364, R10, R7;MOVWU	R7, R7;MOVD	$25, R8;MOVW	R8, (R6)(R7);SUB	$368, R10, R7;MOVWU	R7, R7;MOVD	$33556425, R8;MOVW	R8, (R6)(R7);MOVD	(R6)(R7), R7;SUB	$408, R10, R8;MOVWU	R8, R8;MOVD	R7, (R6)(R8);SUB	$280, R10, R2;SUB	$408, R10, R6;MOVD	R3, R1;MOVD	R6, R3;MOVD	$34276219, R4;MOVD	$16, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn45950(SB);c0:;MOVD	ZR, R0;c1:;MOVW	R0, 252(RSP);MOVW	248(RSP), R2;SUB	$320, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn5037(SB);MOVW	248(RSP), R2;SUB	$304, R2, R1;MOVW	R1, 328(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19541(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	248(RSP), R3;SUB	$300, R3, R4;MOVWU	R4, R4;MOVD	488(RSP), R5;MOVW	(R2)(R5), R5;MOVW	R5, 160(RSP);MOVW	(R2)(R4), R4;JMP	c3;c2:;MOVW	R4, 324(RSP);MOVWU	R4, R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	324(RSP), R3;ADD	$4, R3, R4;MOVW	248(RSP), R3;MOVW	160(RSP), R5;c3:;CMPW	R5, R4;BNE	c2;MOVW	328(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn11223(SB);MOVW 24(RSP), R0;MOVW	248(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	260(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19541(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	528(RSP), R3;MOVW	(R2)(R3), R3;MOVW	R3, 156(RSP);MOVD	512(RSP), R4;MOVW	(R2)(R4), R4;JMP	c5;c4:;MOVW	R4, 320(RSP);MOVWU	R4, R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	320(RSP), R3;ADD	$4, R3, R4;MOVW	156(RSP), R3;c5:;CMPW	R3, R4;BNE	c4;MOVW	260(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn11223(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	200(RSP), R7;MOVW	252(RSP), R1;JMP	a2;c6:;MOVW	R2, 132(RSP);SUB	$304, R10, R1;MOVW	(R6)(R9), R3;SUB	$1, R3, R3;MOVW	R3, (R6)(R9);MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21423(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	260(RSP), R1
MOVW	l2+16(FP), R3
MOVW	200(RSP), R7;MOVD	528(RSP), R8;MOVD	520(RSP), R9;MOVW	248(RSP), R10;MOVD	512(RSP), R11;MOVD	496(RSP), R12;MOVD	488(RSP), R14;MOVD	480(RSP), R15;MOVD	504(RSP), R16;MOVW	132(RSP), R2;c7:;MOVW	R2, 132(RSP);MOVW	(R6)(R9), R13;CBZW	R13, cb;MOVW	(R6)(R16), R4;MOVW	(R6)(R12), R5;ADD	R13, R5, R5;SUB	$1, R5, R5;UBFX	$8, R5, $24, R13;AND	$16777212, R13, R13;ADD	R13, R4, R4;MOVWU	R4, R4;MOVW	(R6)(R4), R4;AND	$1023, R5, R5;ADD	R5<<2, R4, R4;MOVWU	R4, R4;MOVW	(R6)(R4), R4;CBZW	R4, c6;ADD	$4, R4, R5;MOVWU	R5, R5;MOVW	(R6)(R5), R5;CMPW	$76, R5;BNE	c6;MOVW	R4, 384(RSP);MOVW	64(R0), R5;MOVW	R5, 192(RSP);SUB	$16, R5, R7;MOVW	R7, 64(R0);SUB	$4, R5, R7;MOVWU	R7, R7;MOVW	R4, (R6)(R7);MOVW	64(R0), R4;MOVW	R4, 188(RSP);SUB	$16, R4, R6;MOVW	R6, 64(R0);SUB	$8, R4, R1;SUB	$320, R10, R2;SUB	$4, R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p105·Fn23516(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	188(RSP), R5;SUB	$4, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVW	192(RSP), R6;MOVW	R6, 64(R0);CBZW	R5, c8;MOVD	520(RSP), R9;MOVW	248(RSP), R10;MOVD	R4, R6;MOVW	132(RSP), R2;JMP	c6;c8:;MOVW	384(RSP), R3;ADD	$116, R3, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;SUB	$1, R5, R5;CMPW	$2, R5;BHS	c9;MOVD	520(RSP), R9;MOVW	248(RSP), R10;MOVD	R4, R6;MOVW	132(RSP), R2;JMP	c6;c9:;ADD	$124, R3, R5;MOVWU	R5, R5;MOVBU	(R4)(R5), R5;CBZW	R5, ca;MOVW	132(RSP), R3;ca:;MOVD	520(RSP), R9;MOVW	248(RSP), R10;MOVD	R4, R6;MOVD	R3, R2;JMP	c6;cb:;CBZW	R2, cf;ADD	$116, R2, R4;MOVWU	R4, R4;MOVW	(R6)(R4), R4;CBNZW	R4, cc;MOVD	$33856320, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0;MOVW	248(RSP), R2;SUB	$36, R2, R1;MOVD	$33856320, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	cd;cc:;MOVD	·_consts+128(SB), R3;ADD	R4<<2, R3, R3;MOVWU	R3, R3;MOVW	(R6)(R3), R2;SUB	$36, R10, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;cd:;MOVW	132(RSP), R3;ADD	$96, R3, R3;MOVWU	R3, R3;MOVW	248(RSP), R4;SUB	$92, R4, R5;MOVWU	R5, R5;SUB	$96, R4, R6;MOVWU	R6, R6;SUB	$136, R4, R7;SUB	$324, R4, R8;MOVWU	R8, R8;SUB	$128, R4, R9;MOVW	R9, 348(RSP);MOVWU	R7, R7;MOVD	R7, 520(RSP);SUB	$132, R4, R7;MOVWU	R7, R7;MOVD	R7, 504(RSP);SUB	$172, R4, R7;MOVWU	R7, R7;MOVD	R7, 496(RSP);SUB	$176, R4, R7;MOVWU	R7, R7;MOVD	R7, 472(RSP);SUB	$216, R4, R7;SUB	$208, R4, R10;MOVW	R10, 344(RSP);SUB	$212, R4, R10;MOVWU	R10, R10;MOVD	R10, 464(RSP);SUB	$252, R4, R10;MOVWU	R10, R10;MOVD	R10, 456(RSP);SUB	$256, R4, R10;MOVWU	R10, R10;MOVD	R10, 448(RSP);SUB	$96, R4, R10;MOVWU	R10, R10;MOVD	R10, 440(RSP);SUB	$176, R4, R10;MOVWU	R10, R10;MOVD	R10, 432(RSP);MOVWU	R7, R7;MOVD	R7, 424(RSP);SUB	$256, R4, R7;MOVWU	R7, R7;MOVD	R7, 416(RSP);SUB	$36, R4, R7;MOVW	R7, 360(RSP);SUB	$32, R4, R10;MOVWU	R10, R10;MOVD	R10, 408(RSP);SUB	$25, R4, R4;MOVWU	R4, R4;MOVD	R4, 400(RSP);MOVWU	R7, R4;MOVD	R4, 392(RSP);MOVW	(R2)(R3), R3;MOVW	R3, 184(RSP);MOVD	$33, R3;MOVW	R3, (R2)(R5);MOVD	$34231295, R3;MOVW	R3, (R2)(R6);MOVW	(R2)(R8), R1;MOVD	R9, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41679(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	520(RSP), R5;MOVW	348(RSP), R6;MOVW	R6, (R4)(R5);MOVW	248(RSP), R5;SUB	R5, R0, R5;ADD	$128, R5, R5;MOVD	504(RSP), R6;MOVW	R5, (R4)(R6);MOVD	496(RSP), R5;MOVD	$58, R6;MOVW	R6, (R4)(R5);MOVD	472(RSP), R5;MOVD	$34231361, R6;MOVW	R6, (R4)(R5);MOVD	480(RSP), R5;MOVW	(R4)(R5), R1;MOVD	R3, R0;MOVW	344(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41679(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	424(RSP), R5;MOVW	344(RSP), R6;MOVW	R6, (R4)(R5);MOVW	248(RSP), R6;SUB	R6, R0, R7;ADD	$208, R7, R7;MOVD	464(RSP), R8;MOVW	R7, (R4)(R8);MOVD	456(RSP), R7;MOVD	$2, R8;MOVW	R8, (R4)(R7);MOVD	448(RSP), R7;MOVD	$34299816, R8;MOVW	R8, (R4)(R7);MOVW	64(R3), R7;SUB	$80, R7, R2;MOVW	R2, 64(R3);MOVD	440(RSP), R8;MOVD	(R4)(R8), R8;SUB	$72, R7, R9;MOVWU	R9, R9;MOVD	R8, (R4)(R9);MOVD	520(RSP), R8;MOVD	(R4)(R8), R8;SUB	$64, R7, R9;MOVWU	R9, R9;MOVD	R8, (R4)(R9);MOVD	432(RSP), R8;MOVD	(R4)(R8), R8;SUB	$56, R7, R9;MOVWU	R9, R9;MOVD	R8, (R4)(R9);MOVD	(R4)(R5), R5;SUB	$48, R7, R8;MOVWU	R8, R8;MOVD	R5, (R4)(R8);MOVD	416(RSP), R5;MOVD	(R4)(R5), R5;SUB	$40, R7, R8;MOVWU	R8, R8;MOVD	R5, (R4)(R8);MOVD	408(RSP), R5;MOVW	(R4)(R5), R5;MOVD	400(RSP), R8;MOVB	(R4)(R8), R8;SUB	$28, R7, R9;MOVWU	R9, R9;SUB	$32, R7, R10;MOVWU	R10, R10;CMPW	$0, R8;CSEL	LT, R5, R8, R5;MOVW	R5, (R4)(R9);MOVD	392(RSP), R5;MOVW	(R4)(R5), R5;MOVW	360(RSP), R8;CSEL	LT, R5, R8, R5;MOVW	R5, (R4)(R10);MOVD	·_consts+136(SB), R5;MOVBU	(R4)(R5), R5;CBNZW	R5, ce;MOVD	ZR, R5;JMP	ck;ce:;MOVD	$33861899, R0;MOVD	$33861900, R1;JMP	ch;cf:;SUB	$92, R10, R7;MOVWU	R7, R7;MOVD	$33, R8;MOVW	R8, (R6)(R7);SUB	$96, R10, R7;MOVWU	R7, R7;MOVD	$33715890, R8;MOVW	R8, (R6)(R7);MOVD	(R6)(R7), R7;SUB	$424, R10, R8;MOVWU	R8, R8;MOVD	R7, (R6)(R8);SUB	$24, R10, R2;SUB	$424, R10, R6;MOVD	R3, R1;MOVD	R6, R3;MOVD	$34276219, R4;MOVD	$16, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn45950(SB);JMP	c0;cg:;MOVD	R5, R0;MOVD	R9, R1;ch:;ADD	$4, R0, R5;ADD	$4, R1, R9;MOVWU	R9, R10;MOVW	(R4)(R10), R10;MOVD	$16843008, R11;SUB	R10, R11, R12;ORR	R10, R12, R10;MOVD	$-2139062144, R12;AND	R12, R10, R10;MOVD	$2139062144, R12;CMNW	R12, R10;BEQ	cg;JMP	cj;ci:;ADD	$1, R5, R5;ADD	$1, R9, R9;cj:;MOVWU	R9, R10;MOVBU	(R4)(R10), R10;CBNZW	R10, ci;MOVD	$33861902, R9;SUB	R9, R5, R5;ck:;SUB	$20, R7, R9;MOVWU	R9, R9;MOVW	R5, (R4)(R9);SUB	$24, R7, R5;MOVWU	R5, R5;MOVD	$33861903, R9;MOVW	R9, (R4)(R5);MOVD	·_consts+144(SB), R5;MOVBU	(R4)(R5), R5;CBZW	R5, cn;MOVD	·_consts+152(SB), R5;MOVBU	(R4)(R5), R5;CBZW	R5, cm;MOVD	·_consts+160(SB), R5;MOVBU	(R4)(R5), R5;CBZW	R5, cl;MOVD	$33748355, R0;MOVD	$33748356, R1;JMP	cr;cl:;MOVD	$33748359, R0;JMP	cp;cm:;MOVD	$33748358, R0;JMP	cp;cn:;MOVD	ZR, R0;co:;MOVW	R7, 196(RSP);SUB	$56, R6, R1;MOVW	R1, 340(RSP);SUB	$4, R7, R5;MOVWU	R5, R5;MOVD	$8, R6;MOVW	R6, (R4)(R5);SUB	$12, R7, R5;MOVWU	R5, R5;MOVW	R0, (R4)(R5);SUB	$16, R7, R5;MOVWU	R5, R5;MOVD	$33748357, R6;MOVW	R6, (R4)(R5);SUB	$8, R7, R5;SUB	$72, R7, R6;MOVWU	R5, R5;MOVW	R6, (R4)(R5);MOVD	(R4)(R5), R5;MOVWU	R2, R6;MOVD	R5, (R4)(R6);MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41691(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	196(RSP), R4;MOVW	R4, 64(R0);MOVW	248(RSP), R4;SUB	$52, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$45, R4, R6;MOVWU	R6, R6;MOVB	(R3)(R6), R6;SUB	$40, R4, R7;MOVWU	R7, R7;SUB	$56, R4, R8;MOVWU	R8, R8;SUB	$44, R4, R9;MOVWU	R9, R9;SUB	$416, R4, R10;MOVWU	R10, R10;MOVW	184(RSP), R11;ADD	$12, R11, R2;SUB	$416, R4, R4;CMPW	$0, R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R3)(R7);MOVW	(R3)(R8), R5;MOVW	340(RSP), R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R3)(R9);MOVD	(R3)(R9), R5;MOVD	R5, (R3)(R10)
MOVW	l2+16(FP), R1
MOVD	R4, R3;MOVD	$34276204, R4;MOVD	$14, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn45950(SB)
MOVD	m+0(FP), R0
MOVW	340(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	360(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;JMP	c0;cp:;MOVD	$33748357, R5;SUB	R5, R0, R0;JMP	co;cq:;MOVD	R5, R0;MOVD	R9, R1;cr:;ADD	$4, R0, R5;ADD	$4, R1, R9;MOVWU	R9, R10;MOVW	(R4)(R10), R10;MOVD	$16843008, R11;SUB	R10, R11, R12;ORR	R10, R12, R10;MOVD	$-2139062144, R12;AND	R12, R10, R10;MOVD	$2139062144, R12;CMNW	R12, R10;BEQ	cq;JMP	ct;cs:;ADD	$1, R9, R9;ct:;ADD	$1, R5, R5;MOVWU	R9, R10;MOVBU	(R4)(R10), R10;CBNZW	R10, cs;MOVD	R5, R0;JMP	cp;cu:;MOVW	R15, 224(RSP);MOVW	R16, 352(RSP);SUB	$48, R15, R6;MOVW	R6, 64(R4);SUB	$36, R15, R6;MOVWU	R6, R6;MOVD	$33650424, R7;MOVW	R7, (R5)(R6);SUB	$8, R15, R1;MOVD	R4, R0;MOVD	$33732818, R2;MOVD	$187, R3;MOVD	$3, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25065(SB);MOVW 32(RSP), R0;MOVW	R0, 280(RSP);MOVD	R0, R1;MOVD	$34294724, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	224(RSP), R5;SUB	$36, R5, R2;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn24486(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	352(RSP), R5
MOVD	m+0(FP), R0
MOVW	R5, 64(R0);MOVW	280(RSP), R1;MOVD	$34226488, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	R0, 276(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	224(RSP), R6;SUB	$20, R6, R1;MOVW	R1, 104(RSP);MOVD	472(RSP), R6;MOVW	(R5)(R6), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p157·Fn28564(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 220(RSP);SUB	$16, R6, R2;MOVW	R2, 64(R0);MOVW	224(RSP), R7;SUB	$16, R7, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R8;SUB	$9, R7, R7;MOVWU	R7, R7;MOVB	(R5)(R7), R7;SUB	$4, R6, R9;MOVWU	R9, R9;MOVW	104(RSP), R10;MOVWU	R10, R11;SUB	$8, R6, R6;MOVWU	R6, R6;MOVWU	R2, R12;CMPW	$0, R7;CSEL	LT, R8, R7, R7;MOVW	R7, (R5)(R9);MOVW	(R5)(R11), R7;CSEL	LT, R7, R10, R7;MOVW	R7, (R5)(R6);MOVD	(R5)(R6), R6;MOVD	R6, (R5)(R12);MOVW	276(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25060(SB);MOVW	220(RSP), R5
MOVD	m+0(FP), R0
MOVW	R5, 64(R0);MOVW	276(RSP), R1;MOVD	$33755990, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p47·Fn25074(SB);CALL Hp1(SB);cv:;HINT	$0;JMP	cv

TEXT ·Fn44836(SB), $752-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVW l4+24(FP), R5
MOVD	32(R0), R6;MOVW	64(R0), R7;MOVW	R7, 288(RSP);SUB	$352, R7, R8;MOVW	R8, 420(RSP);MOVW	R8, 64(R0);ADD	$1, R2, R9;MOVWU	R9, R9;MOVBU	(R6)(R9), R9;CMPW	$1, R9;BNE	a2;ADD	$8, R4, R2;MOVWU	R2, R2;MOVD	R2, 728(RSP);MOVW	(R6)(R2), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn44002(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBZW	R0, a0;MOVD	R2, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l3+20(FP), R4
MOVW	l4+24(FP), R5
MOVW	288(RSP), R7;MOVW	420(RSP), R8;MOVD	R3, R6
MOVW	l2+16(FP), R3
JMP	a2;a0:;MOVD	728(RSP), R5;MOVW	(R3)(R5), R5;CMPW	$16, R5;BNE	a1;MOVD	R2, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l3+20(FP), R4
MOVW	l4+24(FP), R5
MOVW	288(RSP), R7;MOVW	420(RSP), R8;MOVD	R3, R6
MOVW	l2+16(FP), R3
JMP	a2;a1:
MOVW	l2+16(FP), R1
ADD	$40, R1, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;ADD	$20, R6, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;CMPW	$3, R6;BNE	d3;MOVD	R2, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l3+20(FP), R4
MOVW	l4+24(FP), R5
MOVW	288(RSP), R7;MOVW	420(RSP), R8;MOVD	R3, R6
MOVW	l2+16(FP), R3
a2:;ADD	$40, R3, R9;MOVWU	R9, R9;MOVW	(R6)(R9), R9;ADD	$20, R9, R9;MOVWU	R9, R9;MOVW	(R6)(R9), R9;CMPW	$3, R9;BEQ	d2;ADD	$8, R4, R9;MOVWU	R9, R9;MOVW	(R6)(R9), R10;CMPW	$34, R10;BEQ	cz;CMPW	$16, R10;BEQ	cy;MOVD	R9, 728(RSP);ADD	$2, R2, R11;MOVWU	R11, R11;MOVBU	(R6)(R11), R11;CMPW	$1, R11;BNE	a8;ADD	$28, R3, R11;MOVWU	R11, R11;MOVW	(R6)(R11), R11;ADD	$20, R11, R12;MOVWU	R12, R12;MOVW	(R6)(R12), R12;CBZW	R12, a3;ADD	R12, R11, R11;ADD	$20, R11, R11;JMP	a4;a3:;MOVD	$36431992, R11;a4:;ADD	$27, R11, R11;MOVWU	R11, R11;ADD	$2, R3, R12;MOVWU	R12, R12;MOVBU	(R6)(R12), R12;AND	$254, R12, R12;MOVBU	(R6)(R11), R11;CMPW	$10, R12;BEQ	a5;MOVD	R11, R6;ADD	$2, R3, R10;JMP	a9;a5:;TBZ	$0, R11, cw;MOVWU	R4, R3;MOVW	(R6)(R3), R3;ADD	$28, R3, R3;MOVWU	R3, R3;MOVW	(R6)(R3), R3;LDP	40(R0), (R6, R8);CMP	R8, R3;BHS	dg;ADD	R3<<4, R6, R3;LDP	(R3), (R3, R26);MOVD	Ty1(SB), R6;CMP	R6, R3;BNE	df;MOVD	(R26), R2;MOVD	R4, R1;CALL	(R2);MOVW	R0, 256(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	288(RSP), R3;SUB	$48, R3, R4;SUB	$56, R3, R5;MOVWU	R5, R5;SUB	$32, R3, R6;MOVW	R6, 112(RSP);SUB	$56, R3, R3;MOVWU	R3, R3;MOVD	R3, 728(RSP);MOVWU	R4, R4;MOVD	R4, 720(RSP);MOVD	ZR, (R2)(R4);MOVD	ZR, (R2)(R5);MOVW	64(R0), R5;MOVW	R5, 252(RSP);SUB	$16, R5, R7;MOVW	R7, 120(RSP);MOVW	R7, 64(R0);MOVD	(R2)(R3), R8;MOVD	ZR, (R2)(R3);MOVD	(R2)(R4), R3;MOVD	ZR, (R2)(R4);SUB	$8, R5, R4;MOVWU	R4, R4;MOVD	R4, 712(RSP);MOVD	R3, (R2)(R4);MOVWU	R7, R3;MOVD	R3, 704(RSP);MOVD	R8, (R2)(R3);MOVW	64(R0), R3;MOVW	R3, 248(RSP);SUB	$16, R3, R3;MOVW	R3, 468(RSP);MOVW	R3, 64(R0);MOVWU	R6, R3;MOVD	R3, 696(RSP);MOVD	$4294901764, R4;MOVD	R4, (R2)(R3);MOVD	$24, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 432(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVD	$1, R5;MOVD	R5, (R3)(R4);MOVD	704(RSP), R4;MOVD	(R3)(R4), R5;MOVD	ZR, (R3)(R4);MOVD	712(RSP), R4;MOVD	(R3)(R4), R6;MOVD	ZR, (R3)(R4);ADD	$8, R0, R4;MOVWU	R4, R4;MOVD	R5, (R3)(R4);ADD	$16, R0, R4;MOVWU	R4, R4;MOVD	R6, (R3)(R4);MOVW	468(RSP), R1;MOVWU	R1, R4;MOVD	ZR, (R3)(R4);MOVW	248(RSP), R4;SUB	$8, R4, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn18909(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	288(RSP), R3;SUB	$24, R3, R3;MOVWU	R3, R3;MOVD	R3, 712(RSP);MOVW	432(RSP), R4;MOVW	R4, (R2)(R3);MOVW	112(RSP), R1;MOVW	256(RSP), R2;MOVD	ZR, R3;MOVD	$1, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn44893(SB);MOVW	248(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	120(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn18909(SB);MOVW	252(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0)
MOVW	l4+24(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5450(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	712(RSP), R3;MOVD	(R2)(R3), R3
MOVW	l4+24(FP), R4
ADD	$8, R4, R5;MOVWU	R5, R5;MOVD	R3, (R2)(R5);MOVD	696(RSP), R3;MOVD	(R2)(R3), R5;MOVWU	R4, R4;MOVD	R5, (R2)(R4);MOVD	$4294901764, R4;MOVD	R4, (R2)(R3);MOVW	112(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5450(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	728(RSP), R3;MOVBU	(R2)(R3), R4;TBZ	$0, R4, a7;MOVW	(R2)(R3), R3;CMPW	$1, R3;BEQ	a6;SUB	$1, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p109·Fn22674(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;a6:;MOVD	720(RSP), R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p157·Fn22594(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	cx;a7:;MOVD	R2, R3;MOVD	R0, R2;JMP	cx;a8:;ADD	$2, R3, R11;MOVWU	R11, R11;MOVBU	(R6)(R11), R6;AND	$254, R6, R6;CMPW	$10, R6;BEQ	cw;ADD	$2, R3, R10;MOVD	ZR, R6;a9:;MOVW	R6, 308(RSP);MOVW	R10, 304(RSP);MOVD	R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn29469(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn24808(SB);MOVW 24(RSP), R0;CBZW	R0, aa
MOVD	m+0(FP), R0
MOVW	l2+16(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn29469(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn29339(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	ab;aa:
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l2+16(FP), R3
ADD	$28, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn29429(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn29339(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ab:;MOVW	308(RSP), R5;AND	$1, R5, R5;ORR	R5, R0, R5;CBNZW	R5, ac
MOVW	l1+12(FP), R5
MOVWU	R5, R5;MOVBU	(R3)(R5), R5;TBZ	$0, R5, cv;ac:;MOVD	728(RSP), R4;MOVW	(R3)(R4), R4;MOVD	R4, R5;AND	$31, R5, R5;MOVD	$1, R6;LSL	R5, R6, R5;CMPW	$21, R4;CSET	HI, R7;MOVD	$3671040, R8;TSTW	R5, R8;CSET	EQ, R5;ORR	R7, R5, R5;CBZW	R5, ad
MOVW	l2+16(FP), R1
MOVD	ZR, R5;JMP	af;ad:;MOVW	304(RSP), R5;MOVWU	R5, R5;MOVBU	(R3)(R5), R5;CMPW	$18, R5;BHI	cs;MOVW	R5, R7;AND	$31, R7, R7;LSL	R7, R6, R6;MOVD	$163872, R7;TSTW	R6, R7;BEQ	ae
MOVW	l2+16(FP), R1
ADD	$48, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;JMP	af;ae:;MOVD	$327688, R7;TSTW	R6, R7;BEQ	c9
MOVW	l2+16(FP), R1
ADD	$48, R1, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;af:;SUB	$1, R4, R4;MOVW	R4, R4;CMP	$28, R4;BHI	c6;MOVD $·Fn44836_jt1456(SB), R0;MOVWU R4, R27;MOVD (R0)(R27<<3), R27;JMP (R27);WORD $0xD289D4BB;WORD $0xF2A5C97B;WORD $0xF2D8543B;JMP ag;WORD $0xD28F631B;WORD $0xF2A6E91B;WORD $0xF2D3943B;JMP ah;WORD $0xD28AB29B;WORD $0xF2A7943B;WORD $0xF2D8F43B;JMP ai;WORD $0xD286F0BB;WORD $0xF2ADB3BB;WORD $0xF2DC343B;JMP aj;WORD $0xD28960FB;WORD $0xF2A35ADB;WORD $0xF2DAD79B;JMP ak;WORD $0xD283D9FB;WORD $0xF2A4A9DB;WORD $0xF2C4179B;JMP al;WORD $0xD29D205B;WORD $0xF2A3FD9B;WORD $0xF2DE379B;JMP am;WORD $0xD29CA93B;WORD $0xF2A047FB;WORD $0xF2CE779B;JMP an;WORD $0xD29F2D1B;WORD $0xF2BE853B;WORD $0xF2D1577B;JMP ao;WORD $0xD2919C5B;WORD $0xF2A7653B;WORD $0xF2CFD67B;JMP ap;WORD $0xD285AF5B;WORD $0xF2BB963B;WORD $0xF2CD205B;JMP c6;WORD $0xD29B473B;WORD $0xF2BAC5FB;WORD $0xF2C2D35B;JMP bh;WORD $0xD29BF55B;WORD $0xF2AA289B;WORD $0xF2C1613B;JMP ca;WORD $0xD29B4DBB;WORD $0xF2BD2FDB;WORD $0xF2D8D35B;JMP bj;WORD $0xD285E5BB;WORD $0xF2AA703B;WORD $0xF2DB725B;JMP bo;WORD $0xD282043B;WORD $0xF2B34C5B;WORD $0xF2CB2D1B;JMP bu;WORD $0xD286E9FB;WORD $0xF2B2269B;WORD $0xF2DEED1B;JMP bv;WORD $0xD286AC1B;WORD $0xF2BA68DB;WORD $0xF2D80BFB;JMP bw;WORD $0xD298DBBB;WORD $0xF2B7FFFB;WORD $0xF2C68BFB;JMP bx;WORD $0xD2896C1B;WORD $0xF2B89E7B;WORD $0xF2C86BFB;JMP by;WORD $0xD29673DB;WORD $0xF2BD5F1B;WORD $0xF2CCC05B;JMP bz;ag:;MOVW	288(RSP), R4;SUB	$32, R4, R5;MOVWU	R5, R5;MOVD	$65540, R6;MOVD	R6, (R3)(R5);ADD	$48, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$24, R4, R6;SUB	$32, R4, R4;MOVW	R4, 544(RSP);MOVWU	R6, R4;MOVD	R4, 728(RSP);MOVW	R5, (R3)(R4);MOVD	R2, R0
MOVW	l4+24(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5450(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	728(RSP), R3;MOVD	(R2)(R3), R3
MOVW	l4+24(FP), R4
ADD	$8, R4, R5;MOVWU	R5, R5;MOVD	R3, (R2)(R5);MOVW	544(RSP), R1;MOVWU	R1, R3;MOVD	(R2)(R3), R5;MOVWU	R4, R4;MOVD	R5, (R2)(R4);MOVD	$4294901764, R4;MOVD	R4, (R2)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5450(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	co;ah:;MOVW	288(RSP), R4;SUB	$32, R4, R5;MOVWU	R5, R5;MOVD	$131076, R6;MOVD	R6, (R3)(R5);ADD	$48, R1, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;SUB	$24, R4, R6;SUB	$32, R4, R4;MOVW	R4, 528(RSP);MOVWU	R6, R4;MOVD	R4, 728(RSP);MOVD	R5, (R3)(R4);MOVD	R2, R0
MOVW	l4+24(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5450(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	728(RSP), R3;MOVD	(R2)(R3), R3
MOVW	l4+24(FP), R4
ADD	$8, R4, R5;MOVWU	R5, R5;MOVD	R3, (R2)(R5);MOVWU	R4, R3;MOVW	528(RSP), R1;MOVWU	R1, R4;MOVD	(R2)(R4), R5;MOVD	R5, (R2)(R3);MOVD	$4294901764, R3;MOVD	R3, (R2)(R4);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5450(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	co;ai:;MOVW	288(RSP), R4;SUB	$32, R4, R5;MOVWU	R5, R5;MOVD	$196612, R6;MOVD	R6, (R3)(R5);ADD	$48, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$32, R4, R6;MOVW	R6, 524(RSP);SUB	$24, R4, R4;MOVWU	R4, R4;MOVD	R4, 728(RSP);MOVW	R5, (R3)(R4);MOVD	R2, R0
MOVW	l4+24(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5450(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	728(RSP), R3;MOVD	(R2)(R3), R3
MOVW	l4+24(FP), R4
ADD	$8, R4, R5;MOVWU	R5, R5;MOVD	R3, (R2)(R5);MOVW	524(RSP), R1;MOVWU	R1, R3;MOVD	(R2)(R3), R5;MOVWU	R4, R4;MOVD	R5, (R2)(R4);MOVD	$4294901764, R4;MOVD	R4, (R2)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5450(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	co;aj:;MOVW	288(RSP), R4;SUB	$32, R4, R5;MOVWU	R5, R5;MOVD	$262148, R6;MOVD	R6, (R3)(R5);ADD	$48, R1, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;SUB	$32, R4, R6;MOVW	R6, 520(RSP);SUB	$24, R4, R4;MOVWU	R4, R4;MOVD	R4, 728(RSP);MOVD	R5, (R3)(R4);MOVD	R2, R0
MOVW	l4+24(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5450(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	728(RSP), R3;MOVD	(R2)(R3), R3
MOVW	l4+24(FP), R4
ADD	$8, R4, R5;MOVWU	R5, R5;MOVD	R3, (R2)(R5);MOVWU	R4, R3;MOVW	520(RSP), R1;MOVWU	R1, R4;MOVD	(R2)(R4), R5;MOVD	R5, (R2)(R3);MOVD	$4294901764, R3;MOVD	R3, (R2)(R4);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5450(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	co;ak:;MOVW	288(RSP), R4;SUB	$32, R4, R5;MOVWU	R5, R5;MOVD	$327684, R6;MOVD	R6, (R3)(R5);ADD	$48, R1, R5;MOVWU	R5, R5;MOVBU	(R3)(R5), R5;SUB	$24, R4, R4;MOVWU	R4, R4;MOVD	R4, 728(RSP);MOVB	R5, (R3)(R4);MOVD	R2, R0
MOVW	l4+24(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5450(SB);MOVW	288(RSP), R2;SUB	$32, R2, R1
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	728(RSP), R3;MOVD	(R2)(R3), R3
MOVW	l4+24(FP), R4
ADD	$8, R4, R5;MOVWU	R5, R5;MOVD	R3, (R2)(R5);MOVWU	R4, R3;MOVWU	R1, R4;MOVD	(R2)(R4), R5;MOVD	R5, (R2)(R3);MOVD	$4294901764, R3;MOVD	R3, (R2)(R4);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5450(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	co;al:;MOVW	288(RSP), R4;SUB	$32, R4, R5;MOVWU	R5, R5;MOVD	$393220, R6;MOVD	R6, (R3)(R5);ADD	$48, R1, R5;MOVWU	R5, R5;FMOVS	(R3)(R5), F0;SUB	$24, R4, R5;SUB	$32, R4, R4;MOVW	R4, 516(RSP);MOVWU	R5, R4;MOVD	R4, 728(RSP);FMOVS	F0, (R3)(R4);MOVD	R2, R0
MOVW	l4+24(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5450(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	728(RSP), R3;MOVD	(R2)(R3), R3
MOVW	l4+24(FP), R4
ADD	$8, R4, R5;MOVWU	R5, R5;MOVD	R3, (R2)(R5);MOVWU	R4, R3;MOVW	516(RSP), R1;MOVWU	R1, R4;MOVD	(R2)(R4), R5;MOVD	R5, (R2)(R3);MOVD	$4294901764, R3;MOVD	R3, (R2)(R4);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5450(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	co;am:;MOVW	288(RSP), R4;SUB	$32, R4, R5;MOVWU	R5, R5;MOVD	$458756, R6;MOVD	R6, (R3)(R5);ADD	$48, R1, R5;MOVWU	R5, R5;FMOVD	(R3)(R5), F0;SUB	$32, R4, R5;MOVW	R5, 512(RSP);SUB	$24, R4, R4;MOVWU	R4, R4;MOVD	R4, 728(RSP);FMOVD	F0, (R3)(R4);MOVD	R2, R0
MOVW	l4+24(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5450(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	728(RSP), R3;MOVD	(R2)(R3), R3
MOVW	l4+24(FP), R4
ADD	$8, R4, R5;MOVWU	R5, R5;MOVD	R3, (R2)(R5);MOVW	512(RSP), R1;MOVWU	R1, R3;MOVD	(R2)(R3), R5;MOVWU	R4, R4;MOVD	R5, (R2)(R4);MOVD	$4294901764, R4;MOVD	R4, (R2)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5450(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	co;an:;ADD	$48, R1, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;ADD	$4, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;ADD	$11, R4, R6;MOVWU	R6, R6;MOVB	(R3)(R6), R6;MOVW	288(RSP), R7;SUB	$68, R7, R8;MOVWU	R8, R8;MOVWU	R4, R9;SUB	$72, R7, R10;MOVWU	R10, R10;SUB	$344, R7, R11;MOVWU	R11, R11;SUB	$32, R7, R12;MOVW	R12, 464(RSP);SUB	$344, R7, R13;SUB	$24, R7, R7;MOVWU	R7, R7;MOVD	R7, 728(RSP)
MOVW	l4+24(FP), R7
ADD	$8, R7, R14;MOVWU	R14, R14;MOVD	R14, 720(RSP);MOVWU	R7, R7;MOVD	R7, 712(RSP);MOVWU	R12, R7;MOVD	R7, 704(RSP);CMPW	$0, R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R3)(R8);MOVW	(R3)(R9), R5;CSEL	LT, R5, R4, R4;MOVW	R4, (R3)(R10);MOVD	(R3)(R10), R4;MOVD	R4, (R3)(R11);MOVW	64(R2), R3;MOVW	R3, 260(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R2);SUB	$12, R3, R1;MOVD	R2, R0;MOVD	R13, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn75(SB);MOVW 24(RSP), R0;MOVW	R0, 300(RSP);MOVW	464(RSP), R1;MOVD	$8, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn18653(SB)
MOVD	m+0(FP), R0
MOVW	300(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	260(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0)
MOVW	l4+24(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5450(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	728(RSP), R4;MOVD	(R3)(R4), R4;MOVD	720(RSP), R5;MOVD	R4, (R3)(R5);MOVD	704(RSP), R4;MOVD	(R3)(R4), R5;MOVD	712(RSP), R6;MOVD	R5, (R3)(R6);MOVD	$4294901764, R5;MOVD	R5, (R3)(R4);MOVW	464(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5450(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	R3, R2;MOVD	R4, R3;JMP	co;ao:;ADD	$48, R1, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;ADD	$4, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;ADD	$11, R4, R6;MOVWU	R6, R6;MOVB	(R3)(R6), R6;MOVW	288(RSP), R7;SUB	$76, R7, R8;MOVWU	R8, R8;MOVWU	R4, R9;SUB	$80, R7, R10;MOVWU	R10, R10;SUB	$336, R7, R11;MOVWU	R11, R11;SUB	$32, R7, R12;MOVW	R12, 576(RSP);SUB	$336, R7, R13;MOVWU	R13, R13;SUB	$332, R7, R14;MOVWU	R14, R14;MOVWU	R12, R12;MOVD	R12, 728(RSP);SUB	$24, R7, R7;MOVWU	R7, R7;MOVD	R7, 720(RSP)
MOVW	l4+24(FP), R7
ADD	$8, R7, R12;MOVWU	R12, R12;MOVD	R12, 712(RSP);MOVWU	R7, R7;MOVD	R7, 704(RSP);CMPW	$0, R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R3)(R8);MOVW	(R3)(R9), R5;CSEL	LT, R5, R4, R4;MOVW	R4, (R3)(R10);MOVD	(R3)(R10), R4;MOVD	R4, (R3)(R11);MOVW	64(R2), R4;MOVW	R4, 280(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R2);SUB	$12, R4, R1;MOVW	R1, 572(RSP);MOVW	(R3)(R13), R4;MOVW	(R3)(R14), R3;MOVD	R2, R0;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 276(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);MOVW	572(RSP), R6;MOVWU	R6, R6;MOVD	R6, 696(RSP);MOVW	280(RSP), R6;SUB	$4, R6, R6;MOVWU	R6, R6;MOVD	R6, 688(RSP);SUB	$16, R5, R6;MOVWU	R6, R6;MOVD	R6, 680(RSP);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 672(RSP);SUB	$16, R5, R5;MOVW	R5, 628(RSP);MOVD	728(RSP), R5;MOVD	$589828, R6;MOVD	R6, (R4)(R5);MOVD	$24, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 508(RSP)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVWU	R0, R6;MOVD	$1, R7;MOVD	R7, (R5)(R6);MOVD	696(RSP), R6;MOVD	(R5)(R6), R7;MOVD	ZR, (R5)(R6);MOVD	688(RSP), R6;MOVW	(R5)(R6), R8;MOVW	ZR, (R5)(R6);ADD	$8, R0, R6;MOVWU	R6, R6;MOVD	R7, (R5)(R6);ADD	$16, R0, R6;MOVWU	R6, R6;MOVW	R8, (R5)(R6);MOVD	680(RSP), R6;MOVD	ZR, (R5)(R6);MOVD	672(RSP), R6;MOVW	ZR, (R5)(R6);MOVD	R4, R0;MOVW	628(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	720(RSP), R5;MOVW	508(RSP), R6;MOVW	R6, (R4)(R5);MOVW	276(RSP), R4;MOVW	R4, 64(R0);MOVW	572(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	280(RSP), R4
MOVD	m+0(FP), R0
MOVW	R4, 64(R0)
MOVW	l4+24(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5450(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	720(RSP), R5;MOVD	(R4)(R5), R5;MOVD	712(RSP), R6;MOVD	R5, (R4)(R6);MOVD	728(RSP), R5;MOVD	(R4)(R5), R6;MOVD	704(RSP), R7;MOVD	R6, (R4)(R7);MOVD	$4294901764, R6;MOVD	R6, (R4)(R5);MOVW	576(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5450(SB)
MOVD	m+0(FP), R4
MOVD	32(R4), R3;MOVD	R4, R2;JMP	co;ap:;MOVD	R5, 632(RSP);MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44201(SB);MOVW 24(RSP), R0;MOVW	R0, 372(RSP)
MOVD	m+0(FP), R0
MOVW	l2+16(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn29469(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn29335(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	64(R2), R4;MOVW	R4, 220(RSP);SUB	$48, R4, R5;MOVW	R5, 64(R2);SUB	$12, R4, R6;MOVWU	R6, R6;SUB	$8, R4, R7;MOVWU	R7, R7;MOVD	632(RSP), R8;MOVD	$2147483648, R9;ADD	R9, R8, R9;MOVW	288(RSP), R10;SUB	$108, R10, R11;MOVW	R11, 564(RSP);CMPW	$1, R0;MOVD	$6, R12;MOVW	372(RSP), R13;CSEL	EQ, R12, R13, R12;CMPW	$1, R13;CSEL	EQ, R12, R13, R12;MOVW	R12, (R3)(R6);MOVD	R8, (R3)(R7);MOVD	$4294967296, R6;CMP	R6, R9;BHS	av;SUB	$101, R10, R6;MOVWU	R6, R6;MOVB	ZR, (R3)(R6);SUB	$100, R10, R7;CMPW	$6, R12;BEQ	ar;CMPW	$1, R12;BNE	aq;MOVWU	R7, R5;MOVW	R8, (R3)(R5);JMP	at;aq:;SUB	$32, R4, R1;MOVW	R1, 360(RSP);MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4623(SB)
MOVD	m+0(FP), R0
MOVW	360(RSP), R1;MOVD	$34272580, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	220(RSP), R2;SUB	$12, R2, R2;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn19604(SB);MOVW 24(RSP), R0;MOVW	564(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	360(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	220(RSP), R4;MOVW	288(RSP), R10;MOVW	564(RSP), R11;MOVD	R2, R3;MOVD	R0, R2;JMP	aw;ar:;CBNZ	R8, as;MOVWU	R7, R5;MOVW	ZR, (R3)(R5);MOVD	$1, R5;MOVB	R5, (R3)(R6);JMP	at;as:;MOVW	R7, 368(RSP);MOVW	R5, 336(RSP);SUB	$24, R4, R2;MOVWU	R2, R2;MOVD	R2, 728(RSP);MOVD	$257, R5;MOVH	R5, (R3)(R2);SUB	$32, R4, R2;MOVWU	R2, R2;MOVD	R2, 720(RSP);MOVD	$1970, R4;MOVD	R4, (R3)(R2);MOVD	R8, R0;MOVD	$10000, R1;CBZW R1, gcasmdivs3800;CMNW $1, R1;BEQ gcasmdivs3800;SDIVW R1, R0, R0;B gcasmdivd3800;gcasmdivs3800:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd3800:;MOVW	R0, 216(RSP);MOVD	632(RSP), R0;MOVD	$100, R1;CBZW R1, gcasmdivs3816;CMNW $1, R1;BEQ gcasmdivs3816;SDIVW R1, R0, R0;B gcasmdivd3816;gcasmdivs3816:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd3816:;MOVW	R0, 328(RSP);MOVD	$100, R1;STPW (R0, R1), 8(RSP);CALL ·gcasmH3(SB);MOVW 16(RSP), R0;MOVD	632(RSP), R2;MOVW	328(RSP), R3;MOVD	$100, R4;MSUBW	R3, R2, R4, R3;MOVW	220(RSP), R2;SUB	$32, R2, R4;MOVW	216(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn22707(SB);MOVW 32(RSP), R0;CBZW	R0, au
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	720(RSP), R8;MOVD	(R7)(R8), R1;MOVD	728(RSP), R8;MOVB	(R7)(R8), R2;MOVW	220(RSP), R8;SUB	$23, R8, R8;MOVWU	R8, R8;MOVB	(R7)(R8), R3;MOVD	$1970, R4;MOVD	$1, R5;MOVD	R5, R6;STP (R0, R1), 8(RSP);STPW (R2, R3), 24(RSP);MOVD R4, 32(RSP);STPW (R5, R6), 40(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn22705(SB);MOVD 48(RSP), R0
MOVD	m+0(FP), R7
MOVD	32(R7), R3;MOVW	368(RSP), R8;MOVWU	R8, R8;MOVW	R0, (R3)(R8);MOVD	R7, R2;MOVW	220(RSP), R4;MOVW	288(RSP), R10;MOVW	564(RSP), R11;at:;MOVWU	R11, R5;MOVD	$1, R6;MOVW	R6, (R3)(R5);JMP	aw;au:
MOVD	m+0(FP), R0
MOVW	336(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4623(SB)
MOVD	m+0(FP), R0
MOVW	336(RSP), R1;MOVD	$34296130, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	220(RSP), R2;SUB	$8, R2, R2;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21551(SB);MOVW 24(RSP), R0;MOVW	564(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	336(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVW	220(RSP), R4;MOVW	288(RSP), R10;MOVW	564(RSP), R11;JMP	aw;av:;SUB	$32, R4, R1;MOVW	R1, 364(RSP);MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4623(SB)
MOVD	m+0(FP), R0
MOVW	364(RSP), R1;MOVD	$34282827, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	220(RSP), R2;SUB	$8, R2, R2;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21551(SB);MOVW 24(RSP), R0;MOVW	564(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	364(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVW	220(RSP), R4;MOVW	288(RSP), R10;MOVW	564(RSP), R11;aw:;MOVW	R4, 64(R2);SUB	$108, R10, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CMPW	$1, R5;BNE	b9;SUB	$101, R10, R5;MOVWU	R5, R5;MOVBU	(R3)(R5), R5;CMPW	$1, R5;BEQ	b7;SUB	$100, R10, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;MOVD	$719162, R6;ADD	R5, R6, R6;MOVD	$3652059, R7;CMPW	R7, R6;BHS	b4;MOVW	R5, 236(RSP);SUB	$32, R10, R6;MOVW	R6, 612(RSP);SUB	$32, R4, R7;MOVW	R7, 64(R2);SUB	$24, R10, R7;MOVWU	R7, R7;MOVD	R7, 728(RSP);MOVD	ZR, (R3)(R7);SUB	$4, R4, R8;MOVWU	R8, R8;MOVD	$10, R9;MOVW	R9, (R3)(R8);MOVWU	R6, R8;MOVD	R8, 720(RSP);MOVD	$655364, R9;MOVD	R9, (R3)(R8);SUB	$16, R4, R9;MOVWU	R9, R9;SUB	$24, R4, R12;MOVWU	R12, R12;SUB	$16, R4, R1;MOVW	R1, 352(RSP);MOVWU	R1, R13;SUB	$24, R4, R14;MOVWU	R14, R14;MOVD	R5, R15;MOVD	R15, (R3)(R9);MOVD	$2932896, R16;MOVD	R16, (R3)(R12);MOVD	(R3)(R13), R16;MOVD	(R3)(R14), R17;CMP	R16, R17;BLT	ax;MOVD	ZR, R0;JMP	ay;ax:;MOVD	R15, 648(RSP);MOVD	R9, 712(RSP);MOVD	R12, 704(RSP);MOVD	R13, 696(RSP);MOVD	R14, 688(RSP);MOVD	R2, R0;MOVD	R16, R1;MOVD	R17, R2;MOVD	$33563540, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn22216(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R3;MOVW	352(RSP), R1;MOVD	R4, R2;MOVW	220(RSP), R4;MOVW	236(RSP), R5;MOVW	612(RSP), R6;MOVD	728(RSP), R7;MOVD	720(RSP), R8;MOVD	712(RSP), R9;MOVW	288(RSP), R10;MOVW	564(RSP), R11;MOVD	704(RSP), R12;MOVD	696(RSP), R13;MOVD	688(RSP), R14;MOVD	648(RSP), R15;ay:;CBNZW	R0, b2;MOVD	R15, (R3)(R9);MOVD	$-719162, R9;MOVD	R9, (R3)(R12);MOVD	(R3)(R13), R9;MOVD	(R3)(R14), R12;CMP	R9, R12;BGT	az;MOVD	ZR, R0;JMP	b0;az:;MOVD	R2, R0;MOVD	R9, R1;MOVD	R12, R2;MOVD	$33716316, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn22216(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R3;MOVW	352(RSP), R1;MOVD	R4, R2;MOVW	220(RSP), R4;MOVW	236(RSP), R5;MOVW	612(RSP), R6;MOVD	728(RSP), R7;MOVD	720(RSP), R8;MOVW	288(RSP), R10;MOVW	564(RSP), R11;b0:;CBZW	R0, b1;MOVD	$319, R3;MOVD	R0, R4;MOVD	R2, R0;MOVD	$33807915, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB);JMP	b3;b1:;MOVW	R5, (R3)(R7);MOVW	R4, 64(R2);MOVD	R2, R0
MOVW	l4+24(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5450(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	728(RSP), R3;MOVD	(R2)(R3), R3
MOVW	l4+24(FP), R4
ADD	$8, R4, R5;MOVWU	R5, R5;MOVD	R3, (R2)(R5);MOVD	720(RSP), R3;MOVD	(R2)(R3), R5;MOVWU	R4, R4;MOVD	R5, (R2)(R4);MOVD	$4294901764, R4;MOVD	R4, (R2)(R3);MOVW	612(RSP), R6;JMP	b8;b2:;MOVD	$318, R3;MOVD	R0, R4;MOVD	R2, R0;MOVD	$33807915, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB);b3:
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp1(SB);JMP	de;b4:;SUB	$120, R10, R4;MOVWU	R4, R4;MOVD	$33806137, R5;MOVW	R5, (R3)(R4);SUB	$124, R10, R4;MOVWU	R4, R4;MOVD	$243, R5;MOVW	R5, (R3)(R4);MOVD	(R3)(R4), R4;SUB	$328, R10, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);SUB	$32, R10, R1;MOVW	R1, 356(RSP);SUB	$328, R10, R4;MOVD	R2, R0;MOVD	R4, R2;MOVD	$3, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	356(RSP), R1;MOVD	$34234797, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 232(RSP)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	288(RSP), R6;SUB	$96, R6, R3;MOVW	R3, 616(RSP);MOVW	64(R4), R7;MOVW	R7, 228(RSP);SUB	$16, R7, R8;MOVW	R8, 64(R4);SUB	$1, R7, R8;MOVWU	R8, R8;MOVB	ZR, (R5)(R8);SUB	$3, R7, R8;MOVWU	R8, R8;MOVH	ZR, (R5)(R8);MOVW	64(R4), R8;SUB	$64, R8, R9;MOVW	R9, 64(R4);SUB	$88, R6, R9;MOVWU	R9, R9;MOVW	ZR, (R5)(R9);MOVWU	R3, R9;MOVD	ZR, (R5)(R9)
MOVW	l2+16(FP), R1
ADD	$1, R1, R9;MOVWU	R9, R9;MOVD	R9, 728(RSP);MOVBU	(R5)(R9), R10;MOVD	R10, R11;TBZ	$3, R11, b5;MOVB	R10, 111(RSP);SUB	$4, R8, R6;MOVWU	R6, R6;MOVD	$13, R7;MOVW	R7, (R5)(R6);SUB	$8, R8, R6;ADD	$28, R1, R7;MOVWU	R7, R7;SUB	$44, R8, R9;MOVWU	R9, R9;MOVWU	R6, R6;MOVD	$34334350, R10;MOVW	R10, (R5)(R6);MOVW	(R5)(R7), R7;ADD	$8, R7, R10;MOVWU	R10, R10;MOVW	(R5)(R10), R10;ADD	R7, R10, R7;ADD	$10, R7, R10;MOVWU	R10, R10;MOVHU	(R5)(R10), R10;MOVW	R10, (R5)(R9);MOVD	(R5)(R6), R6;SUB	$56, R8, R9;MOVWU	R9, R9;MOVD	R6, (R5)(R9);SUB	$48, R8, R6;MOVWU	R6, R6;MVN	R10, R9;ADD	R9, R7, R7;ADD	$8, R7, R7;MOVW	R7, (R5)(R6);SUB	$56, R8, R2;SUB	$48, R8, R5;MOVD	R4, R0;MOVD	R3, R1;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21606(SB)
MOVW	l2+16(FP), R1
MOVW	616(RSP), R3
MOVD	m+0(FP), R4
MOVW	228(RSP), R7;MOVBU	111(RSP), R10;b5:;SUB	$3, R7, R5;TSTW	$8, R10;CSET	NE, R2;MOVD	R4, R0;MOVD	R5, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn29500(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	728(RSP), R6;MOVBU	(R5)(R6), R5;TBZ	$3, R5, b6;MOVW	616(RSP), R1;MOVD	$34334285, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45225(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
b6:;MOVW	228(RSP), R3;MOVW	R3, 64(R0);MOVW	232(RSP), R1;MOVW	616(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33953383, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	616(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	356(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	bg;b7:;SUB	$24, R10, R4;MOVWU	R4, R4;MOVD	R4, 728(RSP);MOVD	ZR, (R3)(R4);SUB	$32, R10, R4;MOVWU	R4, R4;MOVD	$655366, R5;MOVD	R5, (R3)(R4);MOVD	R2, R0
MOVW	l4+24(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5450(SB);MOVW	288(RSP), R2;SUB	$32, R2, R6
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	728(RSP), R4;MOVD	(R3)(R4), R4
MOVW	l4+24(FP), R5
ADD	$8, R5, R7;MOVWU	R7, R7;MOVD	R4, (R3)(R7);MOVWU	R6, R4;MOVD	(R3)(R4), R7;MOVWU	R5, R5;MOVD	R7, (R3)(R5);MOVD	$4294901764, R5;MOVD	R5, (R3)(R4);b8:;MOVD	R6, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5450(SB)
MOVD	m+0(FP), R0
MOVW	564(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	co;b9:;MOVWU	R11, R5;MOVW	(R3)(R5), R5;TBZ	$0, R5, ba;UBFX	$2, R5, $30, R5;JMP	bb;ba:;ADD	$4, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R5;bb:;SUB	$112, R10, R6;MOVWU	R6, R6;MOVD	$33806137, R7;MOVW	R7, (R3)(R6);SUB	$116, R10, R6;MOVWU	R6, R6;MOVD	$235, R7;MOVW	R7, (R3)(R6);MOVD	(R3)(R6), R6;SUB	$320, R10, R7;MOVWU	R7, R7;MOVD	R6, (R3)(R7);MOVW	64(R2), R6;MOVW	R6, 212(RSP);SUB	$16, R6, R7;MOVW	R7, 64(R2);SUB	$4, R6, R8;MOVWU	R8, R8;MOVW	ZR, (R3)(R8);SUB	$8, R6, R6;MOVWU	R6, R6;MOVD	$34412023, R8;MOVW	R8, (R3)(R6);MOVD	(R3)(R6), R6;MOVWU	R7, R8;MOVD	R6, (R3)(R8);SUB	$32, R10, R1;SUB	$320, R10, R6;MOVWU	R6, R6;MOVD	R6, 728(RSP);SUB	$96, R10, R6;MOVW	R6, 620(RSP);SUB	$88, R10, R8;MOVWU	R8, R8;MOVD	R8, 720(RSP);MOVWU	R6, R6;MOVD	R6, 712(RSP)
MOVW	l2+16(FP), R6
ADD	$1, R6, R6;MOVWU	R6, R6;MOVD	R6, 704(RSP);CMPW	$17, R5;MOVD	$2, R6;CSEL	HS, R6, R5, R5;MOVD	R2, R0;MOVD	R5, R2;MOVD	R7, R3;MOVD	$34695252, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn20998(SB);MOVW 32(RSP), R0;MOVW	R0, 496(RSP)
MOVD	m+0(FP), R5
MOVD	32(R5), R6;ADD	$12, R0, R7;MOVWU	R7, R7;MOVW	ZR, (R6)(R7);MOVD	728(RSP), R7;MOVD	(R6)(R7), R7;ADD	$4, R0, R8;MOVWU	R8, R8;MOVD	R7, (R6)(R8);MOVW	212(RSP), R6;MOVW	R6, 64(R5);MOVD	R0, R1;MOVD	$34234797, R2;MOVD	R5, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 208(RSP)
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVW	64(R5), R7;MOVW	R7, 204(RSP);SUB	$16, R7, R8;MOVW	R8, 64(R5);SUB	$1, R7, R8;MOVWU	R8, R8;MOVB	ZR, (R6)(R8);SUB	$3, R7, R8;MOVWU	R8, R8;MOVH	ZR, (R6)(R8);MOVW	64(R5), R8;SUB	$64, R8, R9;MOVW	R9, 64(R5);MOVD	720(RSP), R9;MOVW	ZR, (R6)(R9);MOVD	712(RSP), R9;MOVD	ZR, (R6)(R9);MOVD	704(RSP), R9;MOVBU	(R6)(R9), R10;MOVD	R10, R11;TBZ	$3, R11, bc;MOVB	R10, 111(RSP);SUB	$4, R8, R4;MOVWU	R4, R4;MOVD	$13, R7;MOVW	R7, (R6)(R4);SUB	$8, R8, R4;MOVWU	R4, R4;MOVD	$34334350, R7;MOVW	R7, (R6)(R4)
MOVW	l2+16(FP), R7
ADD	$28, R7, R7;MOVWU	R7, R7;MOVW	(R6)(R7), R7;ADD	$8, R7, R9;MOVWU	R9, R9;MOVW	(R6)(R9), R9;ADD	R7, R9, R7;ADD	$10, R7, R9;MOVWU	R9, R9;MOVHU	(R6)(R9), R9;SUB	$44, R8, R10;MOVWU	R10, R10;MOVW	R9, (R6)(R10);MOVD	(R6)(R4), R4;SUB	$56, R8, R10;MOVWU	R10, R10;MOVD	R4, (R6)(R10);SUB	$48, R8, R4;MOVWU	R4, R4;MVN	R9, R9;ADD	R9, R7, R7;ADD	$8, R7, R7;MOVW	R7, (R6)(R4);SUB	$56, R8, R2;SUB	$48, R8, R3;MOVD	R5, R0;MOVW	620(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21606(SB)
MOVD	m+0(FP), R5
MOVW	204(RSP), R7;MOVBU	111(RSP), R10;bc:;SUB	$3, R7, R4;TSTW	$8, R10;CSET	NE, R2;MOVD	R5, R0
MOVW	l2+16(FP), R1
MOVW	620(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn29500(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	704(RSP), R6;MOVBU	(R5)(R6), R5;TBZ	$3, R5, bd;MOVW	620(RSP), R1;MOVD	$34334285, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45225(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
bd:;MOVW	204(RSP), R3;MOVW	R3, 64(R0);MOVW	208(RSP), R1;MOVW	620(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34297867, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 492(RSP);MOVW	288(RSP), R3;SUB	$192, R3, R1;MOVW	R1, 324(RSP)
MOVD	m+0(FP), R0
MOVW	564(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn74(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	492(RSP), R2;MOVWU	R2, R4;MOVW	(R3)(R4), R4;CMPW	$1, R4;BEQ	bf;ADD	$12, R2, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;CBNZW	R4, be;MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 320(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	$160, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp5(SB)
MOVD	m+0(FP), R0
MOVW	320(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19462(SB);MOVW 24(RSP), R0;MOVW	492(RSP), R2;ADD	$12, R2, R1;MOVW	R1, 316(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19463(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	316(RSP), R2;MOVWU	R2, R2;MOVW	(R3)(R2), R4;be:;MOVW	324(RSP), R5;MOVWU	R5, R5;MOVD	(R3)(R5), R2;ADD	$12, R4, R1;LSR	$32, R2, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19470(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVW	492(RSP), R2;bf:
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	620(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	496(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);bg:
MOVD	m+0(FP), R0
MOVW	564(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
JMP	d4;bh:
MOVW	l3+20(FP), R4
MOVWU	R4, R5;MOVW	(R3)(R5), R5;ADD	$32, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;LDP	40(R2), (R5, R6);CMP	R6, R3;BHS	dd;ADD	R3<<4, R5, R3;LDP	(R3), (R0, R26);MOVD	Ty1(SB), R3;CMP	R3, R0;BNE	dc;MOVD	(R26), R3;MOVD	R2, R0;MOVD	R4, R1;CALL	(R3);MOVW	R0, 272(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	64(R2), R4;SUB	$16, R4, R5;MOVW	R5, 64(R2)
MOVW	l2+16(FP), R5
ADD	$24, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R1;CBZW	R1, bi;MOVW	R4, 224(RSP);SUB	$4, R4, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);SUB	$4, R4, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn29432(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVW	224(RSP), R4
MOVW	l2+16(FP), R5
bi:;MOVW	288(RSP), R6;SUB	$32, R6, R6;MOVW	R6, 460(RSP);ADD	$48, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;MOVW	R4, 64(R2);ADD	$4, R5, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;MOVW	R3, 628(RSP);MOVD	R2, R0;MOVD	$36583960, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn19769(SB);MOVW 24(RSP), R0;MOVW	628(RSP), R3;MOVW	460(RSP), R1;MOVW	272(RSP), R2;MOVD	R0, R4
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);MOVW R4, 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p160·Fn44907(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R0
MOVW	l4+24(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5450(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	288(RSP), R3;SUB	$24, R3, R3;MOVWU	R3, R3;MOVD	(R2)(R3), R3
MOVW	l4+24(FP), R4
ADD	$8, R4, R5;MOVWU	R5, R5;MOVD	R3, (R2)(R5);MOVW	460(RSP), R1;MOVWU	R1, R3;MOVD	(R2)(R3), R5;MOVWU	R4, R4;MOVD	R5, (R2)(R4);MOVD	$4294901764, R4;MOVD	R4, (R2)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5450(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	co;bj:;MOVW	288(RSP), R4;SUB	$192, R4, R1;LSR	$20, R5, R4;AND	$1048575, R5, R5;MOVD	$1000, R6;MUL	R5, R6, R3;MOVD	R2, R0;MOVD	R4, R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn22230(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	288(RSP), R5;SUB	$192, R5, R6;MOVWU	R6, R6;MOVBU	(R4)(R6), R7;CBZW	R7, bl;MOVD	(R4)(R6), R2;SUB	$272, R5, R3;MOVWU	R3, R3;MOVD	R2, (R4)(R3);SUB	$96, R5, R3;MOVWU	R3, R3;MOVD	R2, (R4)(R3);SUB	$32, R5, R2;MOVW	R2, 560(RSP);SUB	$272, R5, R1;MOVW	R1, 344(RSP);MOVW	64(R0), R3;MOVW	R3, 168(RSP);SUB	$16, R3, R3;MOVW	R3, 64(R0);SUB	$268, R5, R3;MOVWU	R3, R3;MOVWU	(R4)(R3), R3;MOVWU	R2, R2;MOVD	R2, 728(RSP);UBFIZ	$32, R3, $32, R3;MOVD	$1310724, R5;ORR	R3, R5, R3;MOVD	R3, (R4)(R2);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn22234(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	288(RSP), R4;SUB	$24, R4, R5;MOVWU	R5, R5;MOVW	R0, (R3)(R5);MOVW	344(RSP), R6;MOVWU	R6, R6;MOVBU	(R3)(R6), R3;CBNZW	R3, bk;MOVW	168(RSP), R5;SUB	$8, R5, R1;MOVD	R2, R0;MOVD	$33807915, R2;MOVD	$342, R3;MOVD	$34108762, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp1(SB);JMP	db;bk:;MOVD	R5, 720(RSP);MOVW	168(RSP), R3;MOVW	R3, 64(R2);MOVD	R2, R0
MOVW	l4+24(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5450(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	720(RSP), R3;MOVD	(R2)(R3), R3
MOVW	l4+24(FP), R4
ADD	$8, R4, R5;MOVWU	R5, R5;MOVD	R3, (R2)(R5);MOVD	728(RSP), R3;MOVD	(R2)(R3), R5;MOVWU	R4, R4;MOVD	R5, (R2)(R4);MOVD	$4294901764, R4;MOVD	R4, (R2)(R3);MOVW	560(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5450(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	co;bl:;SUB	$168, R5, R6;MOVWU	R6, R6;MOVD	$33806137, R7;MOVW	R7, (R4)(R6);SUB	$172, R5, R6;MOVWU	R6, R6;MOVD	$290, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$264, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$32, R5, R1;MOVW	R1, 348(RSP);SUB	$264, R5, R2;MOVD	$3, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	348(RSP), R1;MOVD	$34234797, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 244(RSP)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	288(RSP), R6;SUB	$96, R6, R3;MOVW	R3, 608(RSP);MOVW	64(R4), R7;MOVW	R7, 240(RSP);SUB	$16, R7, R8;MOVW	R8, 64(R4);SUB	$1, R7, R8;MOVWU	R8, R8;MOVB	ZR, (R5)(R8);SUB	$3, R7, R8;MOVWU	R8, R8;MOVH	ZR, (R5)(R8);MOVW	64(R4), R8;SUB	$64, R8, R9;MOVW	R9, 64(R4);SUB	$88, R6, R9;MOVWU	R9, R9;MOVW	ZR, (R5)(R9);MOVWU	R3, R9;MOVD	ZR, (R5)(R9)
MOVW	l2+16(FP), R1
ADD	$1, R1, R9;MOVWU	R9, R9;MOVD	R9, 728(RSP);MOVBU	(R5)(R9), R10;MOVD	R10, R11;TBZ	$3, R11, bm;MOVB	R10, 111(RSP);SUB	$4, R8, R6;MOVWU	R6, R6;MOVD	$13, R7;MOVW	R7, (R5)(R6);ADD	$28, R1, R6;MOVWU	R6, R6;SUB	$44, R8, R7;MOVWU	R7, R7;SUB	$8, R8, R9;MOVWU	R9, R9;MOVD	$34334350, R10;MOVW	R10, (R5)(R9);MOVW	(R5)(R6), R6;ADD	$8, R6, R10;MOVWU	R10, R10;MOVW	(R5)(R10), R10;ADD	R6, R10, R6;ADD	$10, R6, R10;MOVWU	R10, R10;MOVHU	(R5)(R10), R10;MOVW	R10, (R5)(R7);MOVD	(R5)(R9), R7;SUB	$56, R8, R9;MOVWU	R9, R9;MOVD	R7, (R5)(R9);SUB	$48, R8, R7;MOVWU	R7, R7;MVN	R10, R9;ADD	R9, R6, R6;ADD	$8, R6, R6;MOVW	R6, (R5)(R7);SUB	$56, R8, R2;SUB	$48, R8, R5;MOVD	R4, R0;MOVD	R3, R1;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21606(SB)
MOVW	l2+16(FP), R1
MOVW	608(RSP), R3
MOVD	m+0(FP), R4
MOVW	240(RSP), R7;MOVBU	111(RSP), R10;bm:;SUB	$3, R7, R5;TSTW	$8, R10;CSET	NE, R2;MOVD	R4, R0;MOVD	R5, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn29500(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	728(RSP), R6;MOVBU	(R5)(R6), R5;TBZ	$3, R5, bn;MOVW	608(RSP), R1;MOVD	$34334285, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45225(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
bn:;MOVW	240(RSP), R3;MOVW	R3, 64(R0);MOVW	244(RSP), R1;MOVW	608(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	608(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	348(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
JMP	d4;bo:;CBNZ	R5, bp;MOVW	288(RSP), R4;SUB	$32, R4, R5;MOVWU	R5, R5;SUB	$32, R4, R6;MOVW	R6, 488(RSP);SUB	$24, R4, R4;MOVWU	R4, R4;MOVD	R4, 728(RSP);MOVD	ZR, (R3)(R4);MOVD	$1376262, R4;MOVD	R4, (R3)(R5);MOVD	R2, R0
MOVW	l4+24(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5450(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	728(RSP), R3;MOVD	(R2)(R3), R3
MOVW	l4+24(FP), R4
ADD	$8, R4, R5;MOVWU	R5, R5;MOVD	R3, (R2)(R5);MOVWU	R4, R3;MOVW	488(RSP), R1;MOVWU	R1, R4;MOVD	(R2)(R4), R5;MOVD	R5, (R2)(R3);MOVD	$4294901764, R3;MOVD	R3, (R2)(R4);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5450(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	co;bp:;MOVW	288(RSP), R4;SUB	$96, R4, R1;LSR	$20, R5, R4;AND	$1048575, R5, R5;MOVD	$1000, R6;MUL	R5, R6, R3;MOVD	R2, R0;MOVD	R4, R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);STP (R2, R3), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn22246(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	288(RSP), R5;SUB	$89, R5, R6;MOVWU	R6, R6;MOVBU	(R4)(R6), R6;CBZW	R6, br;SUB	$96, R5, R2;MOVWU	R2, R2;MOVD	(R4)(R2), R2;SUB	$256, R5, R3;MOVWU	R3, R3;MOVD	R2, (R4)(R3);SUB	$88, R5, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;SUB	$248, R5, R3;MOVWU	R3, R3;MOVW	R2, (R4)(R3);SUB	$32, R5, R2;MOVW	R2, 556(RSP);SUB	$256, R5, R1;MOVW	64(R0), R5;MOVW	R5, 156(RSP);SUB	$16, R5, R5;MOVW	R5, 64(R0);MOVWU	(R4)(R3), R3;MOVWU	R2, R2;MOVD	R2, 728(RSP);UBFIZ	$32, R3, $32, R3;MOVD	$1376260, R5;ORR	R3, R5, R3;MOVD	R3, (R4)(R2);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn22249(SB);MOVD 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	288(RSP), R4;SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	R0, (R3)(R5);SUB	$249, R4, R6;MOVWU	R6, R6;MOVBU	(R3)(R6), R3;CBNZW	R3, bq;MOVW	156(RSP), R5;SUB	$8, R5, R1;MOVD	R2, R0;MOVD	$33807915, R2;MOVD	$348, R3;MOVD	$34108758, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp1(SB);JMP	da;bq:;MOVD	R5, 720(RSP);MOVW	156(RSP), R3;MOVW	R3, 64(R2);MOVD	R2, R0
MOVW	l4+24(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5450(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	720(RSP), R3;MOVD	(R2)(R3), R3
MOVW	l4+24(FP), R4
ADD	$8, R4, R5;MOVWU	R5, R5;MOVD	R3, (R2)(R5);MOVD	728(RSP), R3;MOVD	(R2)(R3), R5;MOVWU	R4, R4;MOVD	R5, (R2)(R4);MOVD	$4294901764, R4;MOVD	R4, (R2)(R3);MOVW	556(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5450(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	co;br:;SUB	$176, R5, R6;MOVWU	R6, R6;MOVD	$33806137, R7;MOVW	R7, (R4)(R6);SUB	$180, R5, R6;MOVWU	R6, R6;MOVD	$304, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$240, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$32, R5, R1;MOVW	R1, 340(RSP);SUB	$240, R5, R2;MOVD	$3, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	340(RSP), R1;MOVD	$34234797, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 164(RSP)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	288(RSP), R6;SUB	$192, R6, R3;MOVW	R3, 604(RSP);MOVW	64(R4), R7;MOVW	R7, 160(RSP);SUB	$16, R7, R8;MOVW	R8, 64(R4);SUB	$1, R7, R8;MOVWU	R8, R8;MOVB	ZR, (R5)(R8);SUB	$3, R7, R8;MOVWU	R8, R8;MOVH	ZR, (R5)(R8);MOVW	64(R4), R8;SUB	$64, R8, R9;MOVW	R9, 64(R4);SUB	$184, R6, R9;MOVWU	R9, R9;MOVW	ZR, (R5)(R9);MOVWU	R3, R9;MOVD	ZR, (R5)(R9)
MOVW	l2+16(FP), R1
ADD	$1, R1, R9;MOVWU	R9, R9;MOVD	R9, 728(RSP);MOVBU	(R5)(R9), R10;MOVD	R10, R11;TBZ	$3, R11, bs;MOVB	R10, 111(RSP);SUB	$4, R8, R6;MOVWU	R6, R6;MOVD	$13, R7;MOVW	R7, (R5)(R6);ADD	$28, R1, R6;MOVWU	R6, R6;SUB	$44, R8, R7;MOVWU	R7, R7;SUB	$8, R8, R9;MOVWU	R9, R9;MOVD	$34334350, R10;MOVW	R10, (R5)(R9);MOVW	(R5)(R6), R6;ADD	$8, R6, R10;MOVWU	R10, R10;MOVW	(R5)(R10), R10;ADD	R6, R10, R6;ADD	$10, R6, R10;MOVWU	R10, R10;MOVHU	(R5)(R10), R10;MOVW	R10, (R5)(R7);MOVD	(R5)(R9), R7;SUB	$56, R8, R9;MOVWU	R9, R9;MOVD	R7, (R5)(R9);SUB	$48, R8, R7;MOVWU	R7, R7;MVN	R10, R9;ADD	R9, R6, R6;ADD	$8, R6, R6;MOVW	R6, (R5)(R7);SUB	$56, R8, R2;SUB	$48, R8, R5;MOVD	R4, R0;MOVD	R3, R1;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21606(SB)
MOVW	l2+16(FP), R1
MOVW	604(RSP), R3
MOVD	m+0(FP), R4
MOVW	160(RSP), R7;MOVBU	111(RSP), R10;bs:;SUB	$3, R7, R5;TSTW	$8, R10;CSET	NE, R2;MOVD	R4, R0;MOVD	R5, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn29500(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	728(RSP), R6;MOVBU	(R5)(R6), R5;TBZ	$3, R5, bt;MOVW	604(RSP), R1;MOVD	$34334285, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45225(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
bt:;MOVW	160(RSP), R3;MOVW	R3, 64(R0);MOVW	164(RSP), R1;MOVW	604(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	604(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	340(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
JMP	d4;bu:;MOVW	288(RSP), R4;SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$32, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$96, R4, R1;SUB	$32, R4, R4;MOVD	R2, R0;MOVD	R4, R2;MOVD	$1507332, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn46651(SB);MOVW 32(RSP), R0;MOVW	R0, 504(RSP)
MOVD	m+0(FP), R0
MOVW	l4+24(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5450(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	504(RSP), R1;ADD	$8, R1, R5;MOVWU	R5, R5;MOVD	(R4)(R5), R5
MOVW	l4+24(FP), R6
ADD	$8, R6, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);MOVWU	R1, R5;MOVD	(R4)(R5), R7;MOVWU	R6, R6;MOVD	R7, (R4)(R6);MOVD	$4294901764, R6;MOVD	R6, (R4)(R5);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5450(SB)
MOVD	m+0(FP), R4
MOVD	32(R4), R3;MOVD	R4, R2;JMP	co;bv:;MOVW	288(RSP), R4;SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	R5, 728(RSP);SUB	$24, R4, R6;SUB	$32, R4, R7;MOVWU	R7, R7;SUB	$96, R4, R8;MOVW	R8, 568(RSP);SUB	$32, R4, R9;MOVW	R9, 500(RSP);MOVWU	R8, R8;MOVD	R8, 720(RSP);SUB	$8, R4, R4;MOVWU	R4, R4;MOVD	R4, 712(RSP);MOVD	ZR, (R3)(R4);MOVD	ZR, (R3)(R5);MOVWU	R6, R4;MOVD	R4, 704(RSP);MOVD	ZR, (R3)(R4);MOVD	ZR, (R3)(R7);MOVD	$1572868, R4;MOVD	R4, (R3)(R8);MOVD	R2, R0;MOVD	$40, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVD	$1, R5;MOVD	R5, (R3)(R4);MOVD	712(RSP), R4;MOVD	(R3)(R4), R4;MOVD	728(RSP), R5;MOVD	(R3)(R5), R5;MOVD	704(RSP), R6;MOVD	(R3)(R6), R6;MOVW	500(RSP), R7;MOVWU	R7, R7;MOVD	(R3)(R7), R7;MOVW	288(RSP), R8;SUB	$88, R8, R8;ADD	$8, R0, R9;MOVWU	R9, R9;ADD	$16, R0, R10;MOVWU	R10, R10;ADD	$24, R0, R11;MOVWU	R11, R11;ADD	$32, R0, R12;MOVWU	R12, R12;MOVWU	R8, R8;MOVD	R8, 728(RSP);MOVW	R0, (R3)(R8);MOVD	R7, (R3)(R9);MOVD	R6, (R3)(R10);MOVD	R5, (R3)(R11);MOVD	R4, (R3)(R12);MOVD	R2, R0
MOVW	l4+24(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5450(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	728(RSP), R3;MOVD	(R2)(R3), R3
MOVW	l4+24(FP), R4
ADD	$8, R4, R5;MOVWU	R5, R5;MOVD	R3, (R2)(R5);MOVD	720(RSP), R3;MOVD	(R2)(R3), R5;MOVWU	R4, R4;MOVD	R5, (R2)(R4);MOVD	$4294901764, R4;MOVD	R4, (R2)(R3);MOVW	568(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5450(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	co;bw:;MOVD	R2, R0;MOVD R0, 8(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn24587(SB);MOVW 16(RSP), R0;MOVW	288(RSP), R1;SUB	$32, R1, R2;MOVW	R2, 552(RSP);SUB	$196, R1, R1;MOVW	R1, 408(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R1, R1;MOVW	R0, (R3)(R1);MOVW	64(R2), R1;MOVW	R1, 152(RSP);SUB	$16, R1, R1;MOVW	R1, 64(R2);MOVD	R2, R0;MOVD	$24, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 404(RSP);MOVW	152(RSP), R1;SUB	$4, R1, R1
MOVD	m+0(FP), R0
MOVW	408(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24607(SB);MOVW 24(RSP), R0;MOVW	R0, 332(RSP)
MOVD	m+0(FP), R1
MOVD	32(R1), R2;MOVW	404(RSP), R3;MOVWU	R3, R4;MOVD	$1, R5;MOVD	R5, (R2)(R4);ADD	$8, R3, R2;MOVD	R0, R3;MOVD	R1, R0;MOVD	R2, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24607(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R1
MOVD	32(R1), R2;ADD	$12, R0, R3;MOVWU	R3, R3;MOVB	ZR, (R2)(R3);MOVW	288(RSP), R3;SUB	$24, R3, R3;MOVWU	R3, R3;MOVD	R3, 728(RSP);MOVW	404(RSP), R4;MOVW	R4, (R2)(R3);MOVW	552(RSP), R3;MOVWU	R3, R3;MOVD	R3, 720(RSP);MOVD	$1703940, R4;MOVD	R4, (R2)(R3);MOVD	R1, R0;MOVW	332(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn24588(SB);MOVW	152(RSP), R1
MOVD	m+0(FP), R0
MOVW	R1, 64(R0)
MOVW	l4+24(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5450(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R1;MOVD	728(RSP), R2;MOVD	(R1)(R2), R2
MOVW	l4+24(FP), R3
ADD	$8, R3, R4;MOVWU	R4, R4;MOVD	R2, (R1)(R4);MOVD	720(RSP), R2;MOVD	(R1)(R2), R4;MOVWU	R3, R3;MOVD	R4, (R1)(R3);MOVD	$4294901764, R3;MOVD	R3, (R1)(R2);MOVW	552(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5450(SB)
MOVD	m+0(FP), R0
MOVW	408(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn24608(SB)
MOVD	m+0(FP), R1
MOVD	32(R1), R3;MOVD	R1, R2;JMP	co;bx:;MOVW	288(RSP), R4;SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$32, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$96, R4, R1;SUB	$32, R4, R4;MOVD	R2, R0;MOVD	R4, R2;MOVD	$1769476, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVD R3, 24(RSP);CALL Fn46651(SB);MOVW 32(RSP), R0;MOVW	R0, 484(RSP)
MOVD	m+0(FP), R0
MOVW	l4+24(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5450(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	484(RSP), R1;ADD	$8, R1, R5;MOVWU	R5, R5;MOVD	(R4)(R5), R5
MOVW	l4+24(FP), R6
ADD	$8, R6, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);MOVWU	R1, R5;MOVD	(R4)(R5), R7;MOVWU	R6, R6;MOVD	R7, (R4)(R6);MOVD	$4294901764, R6;MOVD	R6, (R4)(R5);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5450(SB)
MOVD	m+0(FP), R4
MOVD	32(R4), R3;MOVD	R4, R2;JMP	co;by:;MOVW	288(RSP), R4;SUB	$208, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$200, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$32, R4, R6;MOVW	R6, 548(RSP);SUB	$208, R4, R4;MOVW	R4, 456(RSP);MOVW	64(R2), R7;MOVW	R7, 184(RSP);SUB	$16, R7, R8;MOVW	R8, 116(RSP);MOVW	R8, 64(R2);MOVWU	R4, R4;MOVD	(R3)(R4), R9;MOVD	ZR, (R3)(R4);MOVW	(R3)(R5), R4;MOVW	ZR, (R3)(R5);MOVWU	R6, R5;MOVD	R5, 728(RSP);MOVWU	R8, R6;MOVD	R6, 720(RSP);SUB	$8, R7, R7;MOVWU	R7, R7;MOVD	R7, 712(RSP);MOVW	R4, (R3)(R7);MOVD	R9, (R3)(R6);MOVW	64(R2), R4;MOVW	R4, 180(RSP);SUB	$16, R4, R4;MOVW	R4, 452(RSP);MOVW	R4, 64(R2);MOVD	$1835012, R4;MOVD	R4, (R3)(R5);MOVD	R2, R0;MOVD	$24, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 476(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVD	$1, R5;MOVD	R5, (R3)(R4);MOVD	720(RSP), R4;MOVD	(R3)(R4), R5;MOVD	ZR, (R3)(R4);MOVD	712(RSP), R4;MOVW	(R3)(R4), R6;MOVW	ZR, (R3)(R4);ADD	$8, R0, R4;MOVWU	R4, R4;MOVD	R5, (R3)(R4);ADD	$16, R0, R4;MOVWU	R4, R4;MOVW	R6, (R3)(R4);MOVW	452(RSP), R1;MOVWU	R1, R4;MOVD	ZR, (R3)(R4);MOVW	180(RSP), R4;SUB	$8, R4, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	288(RSP), R3;SUB	$24, R3, R3;MOVWU	R3, R3;MOVD	R3, 720(RSP);MOVW	476(RSP), R4;MOVW	R4, (R2)(R3);MOVW	180(RSP), R2;MOVW	R2, 64(R0);MOVW	116(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	184(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0)
MOVW	l4+24(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5450(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	720(RSP), R3;MOVD	(R2)(R3), R3
MOVW	l4+24(FP), R4
ADD	$8, R4, R5;MOVWU	R5, R5;MOVD	R3, (R2)(R5);MOVD	728(RSP), R3;MOVD	(R2)(R3), R5;MOVWU	R4, R4;MOVD	R5, (R2)(R4);MOVD	$4294901764, R4;MOVD	R4, (R2)(R3);MOVW	548(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5450(SB)
MOVD	m+0(FP), R0
MOVW	456(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	co;bz:
MOVW	l3+20(FP), R1
MOVWU	R1, R4;MOVW	(R3)(R4), R4;ADD	$44, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;LDP	40(R2), (R4, R5);CMP	R5, R3;BHS	d9;ADD	R3<<4, R4, R3;LDP	(R3), (R0, R26);MOVD	Ty1(SB), R3;CMP	R3, R0;BNE	d8;MOVD	(R26), R3;MOVD	R2, R0;CALL	(R3)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$12, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;ADD	$8, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVW	64(R2), R5;MOVW	R5, 192(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R2);CMPW	$19, R4;BEQ	c4;CMPW	$20, R4;BEQ	c0;CMPW	$21, R4;BEQ	c3;CMPW	$10, R4;BEQ	c2;c0:;MOVD	·_consts+168(SB), R6;MOVW	(R3)(R6), R6;CMPW	$0, R6;BGT	c1;MOVD	ZR, R0;JMP	c5;c1:;MOVW	R4, 400(RSP);SUB	$8, R5, R1;MOVD	R2, R0;MOVD	$33797694, R2;MOVD	$1877, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn25068(SB);MOVW 32(RSP), R0;MOVW	R0, 284(RSP);MOVD	R0, R1;MOVD	$34285859, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	R0, 188(RSP);MOVW	192(RSP), R4;SUB	$20, R4, R1;MOVW	R1, 396(RSP)
MOVD	m+0(FP), R0
MOVW	400(RSP), R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn21376(SB)
MOVD	m+0(FP), R0
MOVW	188(RSP), R1;MOVW	396(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25075(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	396(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	284(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25071(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVW	192(RSP), R5;MOVD	ZR, R0;JMP	c5;c2:;MOVD	R2, R0;MOVD R0, 8(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn44408(SB);MOVW 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	32(R1), R3;MOVD	R1, R2;MOVW	192(RSP), R5;JMP	c5;c3:;MOVD	R2, R0;MOVD R0, 8(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn44410(SB);MOVW 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	32(R1), R3;MOVD	R1, R2;MOVW	192(RSP), R5;JMP	c5;c4:;MOVD	R2, R0;MOVD R0, 8(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn44411(SB);MOVW 16(RSP), R0
MOVD	m+0(FP), R1
MOVD	32(R1), R3;MOVD	R1, R2;MOVW	192(RSP), R5;c5:;MOVW	R5, 64(R2);ADD	$8, R0, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;MOVW	288(RSP), R6;SUB	$32, R6, R1
MOVW	l4+24(FP), R6
ADD	$8, R6, R7;MOVWU	R7, R7;MOVD	R7, 728(RSP);MOVWU	R6, R6;MOVD	R6, 720(RSP);CMPW	$31, R5;CSET	NE, R4;MOVD	$1, R3;MOVD	R0, R5;MOVD	R2, R0;MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn44894(SB);MOVW 32(RSP), R0;MOVW	R0, 480(RSP)
MOVD	m+0(FP), R0
MOVW	l4+24(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5450(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	480(RSP), R1;ADD	$8, R1, R6;MOVWU	R6, R6;MOVD	(R5)(R6), R6;MOVD	728(RSP), R7;MOVD	R6, (R5)(R7);MOVWU	R1, R6;MOVD	(R5)(R6), R7;MOVD	720(RSP), R8;MOVD	R7, (R5)(R8);MOVD	$4294901764, R7;MOVD	R7, (R5)(R6);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5450(SB)
MOVD	m+0(FP), R5
MOVD	32(R5), R3;MOVD	R5, R2;JMP	co;c6:;MOVW	288(RSP), R4;SUB	$212, R4, R5;MOVWU	R5, R5;MOVD	$33806137, R6;MOVW	R6, (R3)(R5);SUB	$216, R4, R5;MOVWU	R5, R5;MOVD	$328, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;MOVW	420(RSP), R6;MOVWU	R6, R7;MOVD	R5, (R3)(R7);SUB	$32, R4, R1;MOVW	R1, 392(RSP);MOVD	R2, R0;MOVD	R6, R2;MOVD	$3, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	392(RSP), R1;MOVD	$34234775, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 176(RSP)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	288(RSP), R6;SUB	$96, R6, R3;MOVW	R3, 600(RSP);MOVW	64(R4), R7;MOVW	R7, 172(RSP);SUB	$16, R7, R8;MOVW	R8, 64(R4);SUB	$1, R7, R8;MOVWU	R8, R8;MOVB	ZR, (R5)(R8);SUB	$3, R7, R8;MOVWU	R8, R8;MOVH	ZR, (R5)(R8);MOVW	64(R4), R8;SUB	$64, R8, R9;MOVW	R9, 64(R4);SUB	$88, R6, R9;MOVWU	R9, R9;MOVW	ZR, (R5)(R9);MOVWU	R3, R9;MOVD	ZR, (R5)(R9)
MOVW	l2+16(FP), R1
ADD	$1, R1, R9;MOVWU	R9, R9;MOVD	R9, 728(RSP);MOVBU	(R5)(R9), R10;MOVD	R10, R11;TBZ	$3, R11, c7;MOVB	R10, 111(RSP);SUB	$4, R8, R6;MOVWU	R6, R6;MOVD	$13, R7;MOVW	R7, (R5)(R6);ADD	$28, R1, R6;MOVWU	R6, R6;SUB	$44, R8, R7;MOVWU	R7, R7;SUB	$8, R8, R9;MOVWU	R9, R9;MOVD	$34334350, R10;MOVW	R10, (R5)(R9);MOVW	(R5)(R6), R6;ADD	$8, R6, R10;MOVWU	R10, R10;MOVW	(R5)(R10), R10;ADD	R6, R10, R6;ADD	$10, R6, R10;MOVWU	R10, R10;MOVHU	(R5)(R10), R10;MOVW	R10, (R5)(R7);MOVD	(R5)(R9), R7;SUB	$56, R8, R9;MOVWU	R9, R9;MOVD	R7, (R5)(R9);SUB	$48, R8, R7;MOVWU	R7, R7;MVN	R10, R9;ADD	R9, R6, R6;ADD	$8, R6, R6;MOVW	R6, (R5)(R7);SUB	$56, R8, R2;SUB	$48, R8, R5;MOVD	R4, R0;MOVD	R3, R1;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21606(SB)
MOVW	l2+16(FP), R1
MOVW	600(RSP), R3
MOVD	m+0(FP), R4
MOVW	172(RSP), R7;MOVBU	111(RSP), R10;c7:;SUB	$3, R7, R5;TSTW	$8, R10;CSET	NE, R2;MOVD	R4, R0;MOVD	R5, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn29500(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	728(RSP), R6;MOVBU	(R5)(R6), R5;TBZ	$3, R5, c8;MOVW	600(RSP), R1;MOVD	$34334285, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45225(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
c8:;MOVW	172(RSP), R3;MOVW	R3, 64(R0);MOVW	176(RSP), R1;MOVW	600(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	600(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	392(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
JMP	d4;c9:;CMPW	$4, R5;CSET	NE, R5;CMPW	$19, R4;CSET	NE, R4;ORR	R5, R4, R4;CBNZW	R4, cs
MOVW	l2+16(FP), R1
ADD	$48, R1, R4;MOVWU	R4, R4;MOVD	(R3)(R4), R5;ca:;MOVD	R5, 640(RSP);MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn44201(SB);MOVW 24(RSP), R0;MOVW	R0, 388(RSP)
MOVD	m+0(FP), R0
MOVW	l2+16(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn29469(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	ZR, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn29335(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CMPW	$1, R0;MOVD	$6, R4;MOVW	388(RSP), R5;CSEL	EQ, R4, R5, R6;CMPW	$1, R5;CSEL	EQ, R6, R5, R5;SUB	$2, R5, R6;CMPW	$1, R6;BGT	ci;CMPW	$2, R5;BNE	ce;MOVD	640(RSP), R5;MOVD	$62135596800, R6;ADD	R6, R5, R6;MOVD	$315537897600, R7;CMP	R7, R6;BHS	cb;MOVD	$1000000, R3;MUL	R3, R5, R5;JMP	cm;cb:;MOVW	288(RSP), R4;SUB	$128, R4, R5;MOVWU	R5, R5;MOVD	$33806137, R6;MOVW	R6, (R3)(R5);SUB	$132, R4, R5;MOVWU	R5, R5;MOVD	$257, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$304, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$32, R4, R1;MOVW	R1, 384(RSP);SUB	$304, R4, R4;MOVD	R2, R0;MOVD	R4, R2;MOVD	$3, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	384(RSP), R1;MOVD	$34234797, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 200(RSP)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	288(RSP), R6;SUB	$96, R6, R3;MOVW	R3, 596(RSP);MOVW	64(R4), R7;MOVW	R7, 196(RSP);SUB	$16, R7, R8;MOVW	R8, 64(R4);SUB	$1, R7, R8;MOVWU	R8, R8;MOVB	ZR, (R5)(R8);SUB	$3, R7, R8;MOVWU	R8, R8;MOVH	ZR, (R5)(R8);MOVW	64(R4), R8;SUB	$64, R8, R9;MOVW	R9, 64(R4);SUB	$88, R6, R9;MOVWU	R9, R9;MOVW	ZR, (R5)(R9);MOVWU	R3, R9;MOVD	ZR, (R5)(R9)
MOVW	l2+16(FP), R1
ADD	$1, R1, R9;MOVWU	R9, R9;MOVD	R9, 728(RSP);MOVBU	(R5)(R9), R10;MOVD	R10, R11;TBZ	$3, R11, cc;MOVB	R10, 111(RSP);SUB	$4, R8, R6;MOVWU	R6, R6;MOVD	$13, R7;MOVW	R7, (R5)(R6);SUB	$8, R8, R6;MOVWU	R6, R6;MOVD	$34334350, R7;MOVW	R7, (R5)(R6);ADD	$28, R1, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;ADD	$8, R7, R9;MOVWU	R9, R9;MOVW	(R5)(R9), R9;ADD	R7, R9, R7;ADD	$10, R7, R9;MOVWU	R9, R9;MOVHU	(R5)(R9), R9;SUB	$44, R8, R10;MOVWU	R10, R10;MOVW	R9, (R5)(R10);MOVD	(R5)(R6), R6;SUB	$56, R8, R10;MOVWU	R10, R10;MOVD	R6, (R5)(R10);SUB	$48, R8, R6;MOVWU	R6, R6;MVN	R9, R9;ADD	R9, R7, R7;ADD	$8, R7, R7;MOVW	R7, (R5)(R6);SUB	$56, R8, R2;SUB	$48, R8, R5;MOVD	R4, R0;MOVD	R3, R1;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21606(SB)
MOVW	l2+16(FP), R1
MOVW	596(RSP), R3
MOVD	m+0(FP), R4
MOVW	196(RSP), R7;MOVBU	111(RSP), R10;cc:;SUB	$3, R7, R5;TSTW	$8, R10;CSET	NE, R2;MOVD	R4, R0;MOVD	R5, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn29500(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	728(RSP), R6;MOVBU	(R5)(R6), R5;TBZ	$3, R5, cd;MOVW	596(RSP), R1;MOVD	$34334285, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45225(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
cd:;MOVW	196(RSP), R3;MOVW	R3, 64(R0);MOVW	200(RSP), R1;MOVW	596(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33953383, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	596(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	384(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
JMP	d4;ce:;CMPW	$3, R5;BNE	cp;MOVD	640(RSP), R5;MOVD	$62135596800000, R6;ADD	R6, R5, R6;MOVD	$315537897600000, R7;CMP	R7, R6;BHS	cf;MOVD	$1000, R3;MUL	R3, R5, R5;JMP	cm;cf:;MOVW	288(RSP), R4;SUB	$136, R4, R5;MOVWU	R5, R5;MOVD	$33806137, R6;MOVW	R6, (R3)(R5);SUB	$140, R4, R5;MOVWU	R5, R5;MOVD	$264, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$296, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$32, R4, R1;MOVW	R1, 380(RSP);SUB	$296, R4, R4;MOVD	R2, R0;MOVD	R4, R2;MOVD	$3, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	380(RSP), R1;MOVD	$34234797, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 136(RSP)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	288(RSP), R6;SUB	$96, R6, R3;MOVW	R3, 592(RSP);MOVW	64(R4), R7;MOVW	R7, 132(RSP);SUB	$16, R7, R8;MOVW	R8, 64(R4);SUB	$1, R7, R8;MOVWU	R8, R8;MOVB	ZR, (R5)(R8);SUB	$3, R7, R8;MOVWU	R8, R8;MOVH	ZR, (R5)(R8);MOVW	64(R4), R8;SUB	$64, R8, R9;MOVW	R9, 64(R4);SUB	$88, R6, R9;MOVWU	R9, R9;MOVW	ZR, (R5)(R9);MOVWU	R3, R9;MOVD	ZR, (R5)(R9)
MOVW	l2+16(FP), R1
ADD	$1, R1, R9;MOVWU	R9, R9;MOVD	R9, 728(RSP);MOVBU	(R5)(R9), R10;MOVD	R10, R11;TBZ	$3, R11, cg;MOVB	R10, 111(RSP);SUB	$4, R8, R6;MOVWU	R6, R6;MOVD	$13, R7;MOVW	R7, (R5)(R6);SUB	$8, R8, R6;MOVWU	R6, R6;MOVD	$34334350, R7;MOVW	R7, (R5)(R6);ADD	$28, R1, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;ADD	$8, R7, R9;MOVWU	R9, R9;MOVW	(R5)(R9), R9;ADD	R7, R9, R7;ADD	$10, R7, R9;MOVWU	R9, R9;MOVHU	(R5)(R9), R9;SUB	$44, R8, R10;MOVWU	R10, R10;MOVW	R9, (R5)(R10);MOVD	(R5)(R6), R6;SUB	$56, R8, R10;MOVWU	R10, R10;MOVD	R6, (R5)(R10);SUB	$48, R8, R6;MOVWU	R6, R6;MVN	R9, R9;ADD	R9, R7, R7;ADD	$8, R7, R7;MOVW	R7, (R5)(R6);SUB	$56, R8, R2;SUB	$48, R8, R5;MOVD	R4, R0;MOVD	R3, R1;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21606(SB)
MOVW	l2+16(FP), R1
MOVW	592(RSP), R3
MOVD	m+0(FP), R4
MOVW	132(RSP), R7;MOVBU	111(RSP), R10;cg:;SUB	$3, R7, R5;TSTW	$8, R10;CSET	NE, R2;MOVD	R4, R0;MOVD	R5, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn29500(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	728(RSP), R6;MOVBU	(R5)(R6), R5;TBZ	$3, R5, ch;MOVW	592(RSP), R1;MOVD	$34334285, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45225(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
ch:;MOVW	132(RSP), R3;MOVW	R3, 64(R0);MOVW	136(RSP), R1;MOVW	592(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33953383, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	592(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	380(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
JMP	d4;ci:;CMPW	$4, R5;BNE	cl;MOVD	640(RSP), R5;MOVD	$62135596800000000, R6;ADD	R6, R5, R6;MOVD	$315537897600000000, R7;CMP	R7, R6;BLO	cm;MOVW	288(RSP), R4;SUB	$144, R4, R5;MOVWU	R5, R5;MOVD	$33806137, R6;MOVW	R6, (R3)(R5);SUB	$148, R4, R5;MOVWU	R5, R5;MOVD	$271, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$288, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$32, R4, R1;MOVW	R1, 376(RSP);SUB	$288, R4, R4;MOVD	R2, R0;MOVD	R4, R2;MOVD	$3, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	376(RSP), R1;MOVD	$34234797, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 128(RSP)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	288(RSP), R6;SUB	$96, R6, R3;MOVW	R3, 588(RSP);MOVW	64(R4), R7;MOVW	R7, 124(RSP);SUB	$16, R7, R8;MOVW	R8, 64(R4);SUB	$1, R7, R8;MOVWU	R8, R8;MOVB	ZR, (R5)(R8);SUB	$3, R7, R8;MOVWU	R8, R8;MOVH	ZR, (R5)(R8);MOVW	64(R4), R8;SUB	$64, R8, R9;MOVW	R9, 64(R4);SUB	$88, R6, R9;MOVWU	R9, R9;MOVW	ZR, (R5)(R9);MOVWU	R3, R9;MOVD	ZR, (R5)(R9)
MOVW	l2+16(FP), R1
ADD	$1, R1, R9;MOVWU	R9, R9;MOVD	R9, 728(RSP);MOVBU	(R5)(R9), R10;MOVD	R10, R11;TBZ	$3, R11, cj;MOVB	R10, 111(RSP);SUB	$4, R8, R6;MOVWU	R6, R6;MOVD	$13, R7;MOVW	R7, (R5)(R6);ADD	$28, R1, R6;MOVWU	R6, R6;SUB	$44, R8, R7;MOVWU	R7, R7;SUB	$8, R8, R9;MOVWU	R9, R9;MOVD	$34334350, R10;MOVW	R10, (R5)(R9);MOVW	(R5)(R6), R6;ADD	$8, R6, R10;MOVWU	R10, R10;MOVW	(R5)(R10), R10;ADD	R6, R10, R6;ADD	$10, R6, R10;MOVWU	R10, R10;MOVHU	(R5)(R10), R10;MOVW	R10, (R5)(R7);MOVD	(R5)(R9), R7;SUB	$56, R8, R9;MOVWU	R9, R9;MOVD	R7, (R5)(R9);SUB	$48, R8, R7;MOVWU	R7, R7;MVN	R10, R9;ADD	R9, R6, R6;ADD	$8, R6, R6;MOVW	R6, (R5)(R7);SUB	$56, R8, R2;SUB	$48, R8, R5;MOVD	R4, R0;MOVD	R3, R1;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21606(SB)
MOVW	l2+16(FP), R1
MOVW	588(RSP), R3
MOVD	m+0(FP), R4
MOVW	124(RSP), R7;MOVBU	111(RSP), R10;cj:;SUB	$3, R7, R5;TSTW	$8, R10;CSET	NE, R2;MOVD	R4, R0;MOVD	R5, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn29500(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	728(RSP), R6;MOVBU	(R5)(R6), R5;TBZ	$3, R5, ck;MOVW	588(RSP), R1;MOVD	$34334285, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45225(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
ck:;MOVW	124(RSP), R3;MOVW	R3, 64(R0);MOVW	128(RSP), R1;MOVW	588(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33953383, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	588(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	376(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
JMP	d4;cl:;CMPW	$5, R5;BNE	cp;MOVD	640(RSP), R0;MOVD	$1000, R1;CBZ R1, gcasmdivs13324;CMN $1, R1;BEQ gcasmdivs13324;SDIV R1, R0, R0;B gcasmdivd13324;gcasmdivs13324:;STP (R0, R1), 8(RSP);CALL ·gcasmH9(SB);MOVD 24(RSP), R0;gcasmdivd13324:
MOVD	m+0(FP), R2
MOVD	$6, R4;MOVD	R0, R5;cm:;MOVD	R5, 664(RSP);MOVW	64(R2), R3;MOVW	R3, 140(RSP);SUB	$48, R3, R3;MOVW	R3, 64(R2);MOVD	R2, R0;MOVD	R5, R1;MOVD	R4, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn22708(SB);MOVW 32(RSP), R0;CBNZW	R0, cn;MOVW	140(RSP), R5;SUB	$8, R5, R1
MOVD	m+0(FP), R0
MOVD	$33807915, R2;MOVD	$727, R3;MOVD	$33943432, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVD	R0, R1;MOVD	664(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn31360(SB);MOVW 32(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp1(SB);JMP	d7;cn:;MOVW	288(RSP), R2;SUB	$32, R2, R2;MOVW	R2, 448(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	R2, 736(RSP);MOVD	664(RSP), R0;MOVD	$1000000, R1;CBZ R1, gcasmdivs13496;CMN $1, R1;BEQ gcasmdivs13496;SDIV R1, R0, R0;B gcasmdivd13496;gcasmdivs13496:;STP (R0, R1), 8(RSP);CALL ·gcasmH9(SB);MOVD 24(RSP), R0;gcasmdivd13496:;MOVD	664(RSP), R2;MOVD	$1000000, R3;MSUB	R0, R2, R3, R2;MOVD	$4000, R3;MUL	R2, R3, R3;ADD	R3->63, R0, R4;MOVW	140(RSP), R5;SUB	$24, R5, R6;MOVWU	R6, R6;MOVD	736(RSP), R7;MOVD	R4, (R7)(R6);SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	R4, (R7)(R6);SUB	$16, R5, R4;MOVWU	R4, R4;SUB	$32, R5, R6;MOVWU	R6, R6;SUB	$40, R5, R5;MOVW	288(RSP), R8;SUB	$24, R8, R8;MOVWU	R8, R8;MOVD	R8, 728(RSP)
MOVW	l4+24(FP), R8
ADD	$8, R8, R9;MOVWU	R9, R9;MOVD	R9, 720(RSP);MOVWU	R8, R8;MOVD	R8, 712(RSP);MOVW	448(RSP), R1;MOVWU	R1, R8;MOVD	R8, 704(RSP);MOVD	$294967296, R8;SUB	R8, R3, R8;CMP	$0, R2;CSEL	LT, R8, R3, R2;MOVW	R2, (R7)(R4);MOVW	R2, (R7)(R6)
MOVD	m+0(FP), R0
MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p75·Fn44902(SB);MOVW 24(RSP), R0;MOVW	140(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0)
MOVW	l4+24(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5450(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	728(RSP), R3;MOVD	(R2)(R3), R3;MOVD	720(RSP), R4;MOVD	R3, (R2)(R4);MOVD	704(RSP), R3;MOVD	(R2)(R3), R4;MOVD	712(RSP), R5;MOVD	R4, (R2)(R5);MOVD	$4294901764, R4;MOVD	R4, (R2)(R3);MOVW	448(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5450(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;co:
MOVW	l0+8(FP), R0
MOVWU	R0, R0;MOVD	$1, R1;MOVW	R1, (R3)(R0);JMP	d4;cp:;MOVW	288(RSP), R4;SUB	$160, R4, R5;MOVWU	R5, R5;MOVD	$33806137, R6;MOVW	R6, (R3)(R5);SUB	$164, R4, R5;MOVWU	R5, R5;MOVD	$281, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$312, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$32, R4, R1;MOVW	R1, 416(RSP);SUB	$312, R4, R4;MOVD	R2, R0;MOVD	R4, R2;MOVD	$3, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	416(RSP), R1;MOVD	$34234353, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 148(RSP)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	288(RSP), R6;SUB	$96, R6, R3;MOVW	R3, 584(RSP);MOVW	64(R4), R7;MOVW	R7, 144(RSP);SUB	$16, R7, R8;MOVW	R8, 64(R4);SUB	$1, R7, R8;MOVWU	R8, R8;MOVB	ZR, (R5)(R8);SUB	$3, R7, R8;MOVWU	R8, R8;MOVH	ZR, (R5)(R8);MOVW	64(R4), R8;SUB	$64, R8, R9;MOVW	R9, 64(R4);SUB	$88, R6, R9;MOVWU	R9, R9;MOVW	ZR, (R5)(R9);MOVWU	R3, R9;MOVD	ZR, (R5)(R9)
MOVW	l2+16(FP), R1
ADD	$1, R1, R9;MOVWU	R9, R9;MOVD	R9, 728(RSP);MOVBU	(R5)(R9), R10;MOVD	R10, R11;TBZ	$3, R11, cq;MOVB	R10, 111(RSP);SUB	$4, R8, R6;MOVWU	R6, R6;MOVD	$13, R7;MOVW	R7, (R5)(R6);SUB	$8, R8, R6;ADD	$28, R1, R7;MOVWU	R7, R7;SUB	$44, R8, R9;MOVWU	R9, R9;MOVWU	R6, R6;MOVD	$34334350, R10;MOVW	R10, (R5)(R6);MOVW	(R5)(R7), R7;ADD	$8, R7, R10;MOVWU	R10, R10;MOVW	(R5)(R10), R10;ADD	R10, R7, R7;ADD	$10, R7, R10;MOVWU	R10, R10;MOVHU	(R5)(R10), R10;MOVW	R10, (R5)(R9);MOVD	(R5)(R6), R6;SUB	$56, R8, R9;MOVWU	R9, R9;MOVD	R6, (R5)(R9);SUB	$48, R8, R6;MOVWU	R6, R6;MVN	R10, R9;ADD	R9, R7, R7;ADD	$8, R7, R7;MOVW	R7, (R5)(R6);SUB	$56, R8, R2;SUB	$48, R8, R5;MOVD	R4, R0;MOVD	R3, R1;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21606(SB)
MOVW	l2+16(FP), R1
MOVW	584(RSP), R3
MOVD	m+0(FP), R4
MOVW	144(RSP), R7;MOVBU	111(RSP), R10;cq:;SUB	$3, R7, R5;TSTW	$8, R10;CSET	NE, R2;MOVD	R4, R0;MOVD	R5, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn29500(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	728(RSP), R6;MOVBU	(R5)(R6), R5;TBZ	$3, R5, cr;MOVW	584(RSP), R1;MOVD	$34334285, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45225(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
cr:;MOVW	144(RSP), R3;MOVW	R3, 64(R0);MOVW	148(RSP), R1;MOVW	584(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	584(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	416(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
JMP	d4;cs:;MOVW	288(RSP), R4;SUB	$60, R4, R5;MOVWU	R5, R5;MOVD	$33806137, R6;MOVW	R6, (R3)(R5);SUB	$64, R4, R5;MOVWU	R5, R5;MOVD	$185, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$232, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$32, R4, R1;MOVW	R1, 532(RSP);SUB	$232, R4, R4;MOVD	R2, R0;MOVD	R4, R2;MOVD	$3, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	532(RSP), R1;MOVD	$34240759, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 268(RSP)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	288(RSP), R6;SUB	$96, R6, R3;MOVW	R3, 624(RSP);MOVW	64(R4), R7;MOVW	R7, 264(RSP);SUB	$16, R7, R8;MOVW	R8, 64(R4);SUB	$1, R7, R8;MOVWU	R8, R8;MOVB	ZR, (R5)(R8);SUB	$3, R7, R8;MOVWU	R8, R8;MOVH	ZR, (R5)(R8);MOVW	64(R4), R8;SUB	$64, R8, R9;MOVW	R9, 64(R4);SUB	$88, R6, R9;MOVWU	R9, R9;MOVW	ZR, (R5)(R9);MOVWU	R3, R9;MOVD	ZR, (R5)(R9)
MOVW	l2+16(FP), R1
ADD	$1, R1, R9;MOVWU	R9, R9;MOVD	R9, 728(RSP);MOVBU	(R5)(R9), R10;MOVD	R10, R11;TBZ	$3, R11, ct;MOVB	R10, 111(RSP);SUB	$4, R8, R6;MOVWU	R6, R6;MOVD	$13, R7;MOVW	R7, (R5)(R6);SUB	$8, R8, R6;MOVWU	R6, R6;MOVD	$34334350, R7;MOVW	R7, (R5)(R6);ADD	$28, R1, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;ADD	$8, R7, R9;MOVWU	R9, R9;MOVW	(R5)(R9), R9;ADD	R7, R9, R7;ADD	$10, R7, R9;MOVWU	R9, R9;MOVHU	(R5)(R9), R9;SUB	$44, R8, R10;MOVWU	R10, R10;MOVW	R9, (R5)(R10);MOVD	(R5)(R6), R6;SUB	$56, R8, R10;MOVWU	R10, R10;MOVD	R6, (R5)(R10);SUB	$48, R8, R6;MOVWU	R6, R6;MVN	R9, R9;ADD	R9, R7, R7;ADD	$8, R7, R7;MOVW	R7, (R5)(R6);SUB	$56, R8, R2;SUB	$48, R8, R5;MOVD	R4, R0;MOVD	R3, R1;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21606(SB)
MOVW	l2+16(FP), R1
MOVW	624(RSP), R3
MOVD	m+0(FP), R4
MOVW	264(RSP), R7;MOVBU	111(RSP), R10;ct:;SUB	$3, R7, R5;TSTW	$8, R10;CSET	NE, R2;MOVD	R4, R0;MOVD	R5, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn29500(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	728(RSP), R6;MOVBU	(R5)(R6), R5;TBZ	$3, R5, cu;MOVW	624(RSP), R1;MOVD	$34334285, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45225(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
cu:;MOVW	264(RSP), R3;MOVW	R3, 64(R0);MOVW	268(RSP), R1;MOVW	624(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	624(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	532(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
JMP	d4;cv:;MOVD	728(RSP), R5;MOVW	(R3)(R5), R5;MOVW	288(RSP), R6;SUB	$32, R6, R1
MOVW	l4+24(FP), R6
ADD	$8, R6, R7;MOVWU	R7, R7;MOVD	R7, 728(RSP);MOVWU	R6, R6;MOVD	R6, 720(RSP)
MOVW	l0+8(FP), R6
MOVWU	R6, R6;MOVD	R6, 712(RSP);CMPW	$31, R5;CSET	NE, R4;MOVD	R2, R0
MOVW	l3+20(FP), R2
MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn44894(SB);MOVW 32(RSP), R0;MOVW	R0, 424(RSP)
MOVD	m+0(FP), R0
MOVW	l4+24(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5450(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	424(RSP), R1;ADD	$8, R1, R6;MOVWU	R6, R6;MOVD	(R5)(R6), R6;MOVD	728(RSP), R7;MOVD	R6, (R5)(R7);MOVWU	R1, R6;MOVD	(R5)(R6), R7;MOVD	720(RSP), R8;MOVD	R7, (R5)(R8);MOVD	$4294901764, R7;MOVD	R7, (R5)(R6);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5450(SB)
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVD	712(RSP), R7;MOVD	$1, R8;MOVW	R8, (R6)(R7);MOVD	R5, R2;JMP	d4;cw:;SUB	$32, R7, R1;ADD	$8, R5, R6;MOVWU	R6, R6;MOVD	R6, 728(RSP);MOVWU	R5, R5;MOVD	R5, 720(RSP);CMPW	$31, R10;CSET	NE, R5;MOVD	R4, R2;MOVD	$1, R3;MOVD	R5, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn44894(SB);MOVW 32(RSP), R0;MOVW	R0, 428(RSP)
MOVD	m+0(FP), R0
MOVW	l4+24(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5450(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	428(RSP), R1;ADD	$8, R1, R6;MOVWU	R6, R6;MOVD	(R5)(R6), R6;MOVD	728(RSP), R7;MOVD	R6, (R5)(R7);MOVWU	R1, R6;MOVD	(R5)(R6), R7;MOVD	720(RSP), R8;MOVD	R7, (R5)(R8);MOVD	$4294901764, R7;MOVD	R7, (R5)(R6);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5450(SB)
MOVD	m+0(FP), R5
MOVD	32(R5), R3;MOVD	R5, R2;cx:
MOVW	l0+8(FP), R0
MOVWU	R0, R0;MOVD	$1, R1;MOVW	R1, (R3)(R0);JMP	d4;cy:;MOVWU	R4, R3;MOVW	(R6)(R3), R3;ADD	$20, R3, R3;MOVWU	R3, R3;MOVW	(R6)(R3), R3;LDP	40(R0), (R6, R8);CMP	R8, R3;BHS	d6;ADD	R3<<4, R6, R3;LDP	(R3), (R3, R26);MOVD	Ty1(SB), R6;CMP	R6, R3;BNE	d5;SUB	$32, R7, R2;MOVW	R2, 580(RSP);MOVD	(R26), R2;MOVD	R4, R1;CALL	(R2)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	64(R2), R4;MOVW	R4, 296(RSP);SUB	$48, R4, R5;MOVW	R5, 64(R2);SUB	$28, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$36, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$24, R4, R1;MOVW	R1, 540(RSP);SUB	$36, R4, R3;MOVW	R3, 412(RSP);MOVD	R0, R4;MOVD	R2, R0;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn18661(SB)
MOVD	m+0(FP), R0
MOVW	540(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn580(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	296(RSP), R3;SUB	$8, R3, R4;MOVWU	R4, R4;MOVD	(R2)(R4), R4;SUB	$16, R3, R3;MOVW	580(RSP), R5;MOVWU	R5, R5;MOVD	R5, 728(RSP);MOVWU	R3, R3;MOVW	288(RSP), R6;SUB	$24, R6, R6;MOVWU	R6, R6;MOVD	R6, 720(RSP);MOVD	R4, (R2)(R6);MOVD	(R2)(R3), R4;MOVD	R4, (R2)(R5);MOVD	$4294901764, R4;MOVD	R4, (R2)(R3);MOVW	540(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn4782(SB)
MOVD	m+0(FP), R0
MOVW	412(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn18645(SB);MOVW	296(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0)
MOVW	l4+24(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5450(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	720(RSP), R3;MOVD	(R2)(R3), R3
MOVW	l4+24(FP), R4
ADD	$8, R4, R5;MOVWU	R5, R5;MOVD	R3, (R2)(R5);MOVD	728(RSP), R3;MOVD	(R2)(R3), R5;MOVWU	R4, R4;MOVD	R5, (R2)(R4);MOVD	$4294901764, R4;MOVD	R4, (R2)(R3);MOVW	580(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5450(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3
MOVW	l0+8(FP), R4
MOVWU	R4, R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);JMP	d4;cz:;SUB	$36, R7, R3;MOVWU	R3, R3;MOVD	$33806137, R4;MOVW	R4, (R6)(R3);SUB	$40, R7, R3;MOVWU	R3, R3;MOVD	$135, R4;MOVW	R4, (R6)(R3);MOVD	(R6)(R3), R3;SUB	$224, R7, R4;MOVWU	R4, R4;MOVD	R3, (R6)(R4);MOVW	64(R0), R3;MOVW	R3, 292(RSP);SUB	$48, R3, R4;MOVW	R4, 64(R0);SUB	$224, R7, R4;MOVWU	R4, R4;MOVD	(R6)(R4), R4;MOVD	R4, 656(RSP);SUB	$24, R3, R5;MOVWU	R5, R5;MOVD	R4, (R6)(R5);SUB	$40, R3, R5;MOVWU	R5, R5;MOVD	R4, (R6)(R5);SUB	$16, R3, R1;MOVW	R1, 472(RSP);SUB	$40, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41431(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	472(RSP), R1;MOVWU	R1, R4;MOVW	(R3)(R4), R4;CMPW	$1, R4;BEQ	d1;MOVW	292(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CBNZW	R5, d0;MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 312(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	$160, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp5(SB)
MOVD	m+0(FP), R0
MOVW	312(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19462(SB);MOVW 24(RSP), R0;MOVW	292(RSP), R2;SUB	$4, R2, R1;MOVW	R1, 436(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19463(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	436(RSP), R2;MOVWU	R2, R2;MOVW	(R3)(R2), R4;MOVWU	R4, R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);MOVW	(R3)(R2), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);MOVW	(R3)(R2), R5;MOVW	472(RSP), R1;MOVW	292(RSP), R4;d0:;ADD	$152, R5, R5;MOVWU	R5, R5;MOVD	$1, R6;MOVB	R6, (R3)(R5);d1:;MOVD	$34211122, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	288(RSP), R3;SUB	$32, R3, R3;MOVW	R3, 536(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	656(RSP), R5;LSR	$32, R5, R5;MOVW	292(RSP), R6;SUB	$28, R6, R7;MOVWU	R7, R7;MOVW	R5, (R4)(R7);SUB	$28, R6, R2;MOVD	R0, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21956(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33888358, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	292(RSP), R5;SUB	$32, R5, R6;MOVWU	R6, R6;MOVD	656(RSP), R7;MOVW	R7, (R4)(R6);SUB	$32, R5, R2;MOVD	R0, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21057(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34300405, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	536(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	472(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	292(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	536(RSP), R1;MOVD	$33740618, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	536(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R2
JMP	d4;d2:;SUB	$32, R7, R2;MOVWU	R2, R2;SUB	$32, R7, R3;MOVW	R3, 440(RSP);SUB	$24, R7, R3;MOVWU	R3, R3;MOVD	R3, 728(RSP);MOVD	ZR, (R6)(R3);MOVD	$4294901764, R3;MOVD	R3, (R6)(R2);MOVD	R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5450(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	728(RSP), R3;MOVD	(R2)(R3), R3
MOVW	l4+24(FP), R4
ADD	$8, R4, R5;MOVWU	R5, R5;MOVD	R3, (R2)(R5);MOVWU	R4, R3;MOVW	440(RSP), R1;MOVWU	R1, R4;MOVD	(R2)(R4), R5;MOVD	R5, (R2)(R3);MOVD	$4294901764, R3;MOVD	R3, (R2)(R4);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5450(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3
MOVW	l0+8(FP), R4
MOVWU	R4, R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);JMP	d4;d3:;MOVW	288(RSP), R6;SUB	$32, R6, R1
MOVW	l4+24(FP), R6
ADD	$8, R6, R7;MOVWU	R7, R7;MOVD	R7, 728(RSP);MOVWU	R6, R6;MOVD	R6, 720(RSP)
MOVW	l0+8(FP), R6
MOVWU	R6, R6;MOVD	R6, 712(RSP);CMPW	$31, R5;CSET	NE, R4;MOVD	R2, R0
MOVW	l3+20(FP), R2
MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn44894(SB);MOVW 32(RSP), R0;MOVW	R0, 444(RSP)
MOVD	m+0(FP), R0
MOVW	l4+24(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5450(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	444(RSP), R1;ADD	$8, R1, R6;MOVWU	R6, R6;MOVD	(R5)(R6), R6;MOVD	728(RSP), R7;MOVD	R6, (R5)(R7);MOVWU	R1, R6;MOVD	(R5)(R6), R7;MOVD	720(RSP), R8;MOVD	R7, (R5)(R8);MOVD	$4294901764, R7;MOVD	R7, (R5)(R6);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5450(SB)
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVD	712(RSP), R7;MOVD	$1, R8;MOVW	R8, (R6)(R7);MOVD	R5, R2;d4:;MOVW	288(RSP), R0;MOVW	R0, 64(R2)
RET	(R30)
d5:;MOVD	R3, R0;MOVD	R6, R1;MOVD	Ty3(SB), R2;CALL	Tsig(SB);d6:;CALL	Tbnd(SB);d7:;HINT	$0;JMP	d7;d8:;MOVD	R3, R1;MOVD	Ty3(SB), R2;CALL	Tsig(SB);d9:;CALL	Tbnd(SB);da:;HINT	$0;JMP	da;db:;JMP	db;dc:;MOVD	R3, R1;MOVD	Ty3(SB), R2;CALL	Tsig(SB);dd:;CALL	Tbnd(SB);de:;HINT	$0;JMP	de;df:;MOVD	R3, R0;MOVD	R6, R1;MOVD	Ty3(SB), R2;CALL	Tsig(SB);dg:;CALL	Tbnd(SB);HINT	$0

// gcasmABI0Keep: asm references forcing ABI0 wrappers for the
// pure-Go fallback fns, so cross-chunk direct CALLs link.
TEXT ·gcasmABI0Keep(SB), NOSPLIT, $0-0
JMP ·Fn25600(SB);JMP ·Fn38874(SB);JMP ·Fn39931(SB)

// Cross-chunk trampolines: local ABI0 entry points the fallback
// bodies' Go calls bind to; each tail-jumps to the remote fn's spelled
// symbol (no //go:linkname pull of an asm-referenced symbol).
TEXT ·Fn1047(SB), NOSPLIT, $0-16
JMP Fn1047(SB)

TEXT ·Fn136(SB), NOSPLIT, $0-20
JMP Fn136(SB)

TEXT ·Fn183(SB), NOSPLIT, $0-12
JMP Fn183(SB)

TEXT ·Fn19291(SB), NOSPLIT, $0-20
JMP Fn19291(SB)

TEXT ·Fn19300(SB), NOSPLIT, $0-20
JMP Fn19300(SB)

TEXT ·Fn19301(SB), NOSPLIT, $0-28
JMP Fn19301(SB)

TEXT ·Fn19338(SB), NOSPLIT, $0-16
JMP Fn19338(SB)

TEXT ·Fn19340(SB), NOSPLIT, $0-12
JMP Fn19340(SB)

TEXT ·Fn19354(SB), NOSPLIT, $0-16
JMP Fn19354(SB)

TEXT ·Fn19462(SB), NOSPLIT, $0-20
JMP Fn19462(SB)

TEXT ·Fn19463(SB), NOSPLIT, $0-16
JMP Fn19463(SB)

TEXT ·Fn19464(SB), NOSPLIT, $0-20
JMP Fn19464(SB)

TEXT ·Fn19466(SB), NOSPLIT, $0-16
JMP Fn19466(SB)

TEXT ·Fn19467(SB), NOSPLIT, $0-20
JMP Fn19467(SB)

TEXT ·Fn19470(SB), NOSPLIT, $0-28
JMP Fn19470(SB)

TEXT ·Fn19605(SB), NOSPLIT, $0-16
JMP Fn19605(SB)

TEXT ·Fn19607(SB), NOSPLIT, $0-28
JMP Fn19607(SB)

TEXT ·Fn19706(SB), NOSPLIT, $0-20
JMP Fn19706(SB)

TEXT ·Fn19713(SB), NOSPLIT, $0-24
JMP Fn19713(SB)

TEXT ·Fn20549(SB), NOSPLIT, $0-16
JMP Fn20549(SB)

TEXT ·Fn20925(SB), NOSPLIT, $0-12
JMP Fn20925(SB)

TEXT ·Fn20926(SB), NOSPLIT, $0-16
JMP Fn20926(SB)

TEXT ·Fn20943(SB), NOSPLIT, $0-20
JMP Fn20943(SB)

TEXT ·Fn20997(SB), NOSPLIT, $0-20
JMP Fn20997(SB)

TEXT ·Fn21020(SB), NOSPLIT, $0-16
JMP Fn21020(SB)

TEXT ·Fn21021(SB), NOSPLIT, $0-20
JMP Fn21021(SB)

TEXT ·Fn21026(SB), NOSPLIT, $0-24
JMP Fn21026(SB)

TEXT ·Fn21027(SB), NOSPLIT, $0-28
JMP Fn21027(SB)

TEXT ·Fn21028(SB), NOSPLIT, $0-12
JMP Fn21028(SB)

TEXT ·Fn21057(SB), NOSPLIT, $0-20
JMP Fn21057(SB)

TEXT ·Fn21067(SB), NOSPLIT, $0-28
JMP Fn21067(SB)

TEXT ·Fn21070(SB), NOSPLIT, $0-20
JMP Fn21070(SB)

TEXT ·Fn21458(SB), NOSPLIT, $0-28
JMP Fn21458(SB)

TEXT ·Fn21818(SB), NOSPLIT, $0-28
JMP Fn21818(SB)

TEXT ·Fn21956(SB), NOSPLIT, $0-20
JMP Fn21956(SB)

TEXT ·Fn22118(SB), NOSPLIT, $0-28
JMP Fn22118(SB)

TEXT ·Fn22238(SB), NOSPLIT, $0-20
JMP Fn22238(SB)

TEXT ·Fn22461(SB), NOSPLIT, $0-12
JMP Fn22461(SB)

TEXT ·Fn22497(SB), NOSPLIT, $0-20
JMP Fn22497(SB)

TEXT ·Fn22568(SB), NOSPLIT, $0-28
JMP Fn22568(SB)

TEXT ·Fn23840(SB), NOSPLIT, $0-20
JMP Fn23840(SB)

TEXT ·Fn23841(SB), NOSPLIT, $0-20
JMP Fn23841(SB)

TEXT ·Fn25449(SB), NOSPLIT, $0-16
JMP Fn25449(SB)

TEXT ·Fn25589(SB), NOSPLIT, $0-12
JMP Fn25589(SB)

TEXT ·Fn25592(SB), NOSPLIT, $0-32
JMP Fn25592(SB)

TEXT ·Fn25598(SB), NOSPLIT, $0-16
JMP Fn25598(SB)

TEXT ·Fn25599(SB), NOSPLIT, $0-20
JMP Fn25599(SB)

TEXT ·Fn25730(SB), NOSPLIT, $0-16
JMP Fn25730(SB)

TEXT ·Fn25731(SB), NOSPLIT, $0-16
JMP Fn25731(SB)

TEXT ·Fn26251(SB), NOSPLIT, $0-16
JMP Fn26251(SB)

TEXT ·Fn29224(SB), NOSPLIT, $0-20
JMP Fn29224(SB)

TEXT ·Fn30423(SB), NOSPLIT, $0-12
JMP Fn30423(SB)

TEXT ·Fn32486(SB), NOSPLIT, $0-20
JMP Fn32486(SB)

TEXT ·Fn36220(SB), NOSPLIT, $0-16
JMP Fn36220(SB)

TEXT ·Fn38879(SB), NOSPLIT, $0-20
JMP Fn38879(SB)

TEXT ·Fn389(SB), NOSPLIT, $0-28
JMP Fn389(SB)

TEXT ·Fn38953(SB), NOSPLIT, $0-16
JMP Fn38953(SB)

TEXT ·Fn390(SB), NOSPLIT, $0-16
JMP Fn390(SB)

TEXT ·Fn39023(SB), NOSPLIT, $0-24
JMP Fn39023(SB)

TEXT ·Fn40047(SB), NOSPLIT, $0-64
JMP Fn40047(SB)

TEXT ·Fn40472(SB), NOSPLIT, $0-16
JMP Fn40472(SB)

TEXT ·Fn40474(SB), NOSPLIT, $0-20
JMP Fn40474(SB)

TEXT ·Fn41429(SB), NOSPLIT, $0-16
JMP Fn41429(SB)

TEXT ·Fn41431(SB), NOSPLIT, $0-16
JMP Fn41431(SB)

TEXT ·Fn41630(SB), NOSPLIT, $0-36
JMP Fn41630(SB)

TEXT ·Fn41679(SB), NOSPLIT, $0-20
JMP Fn41679(SB)

TEXT ·Fn41688(SB), NOSPLIT, $0-20
JMP Fn41688(SB)

TEXT ·Fn41689(SB), NOSPLIT, $0-24
JMP Fn41689(SB)

TEXT ·Fn41691(SB), NOSPLIT, $0-16
JMP Fn41691(SB)

TEXT ·Fn41694(SB), NOSPLIT, $0-16
JMP Fn41694(SB)

TEXT ·Fn41721(SB), NOSPLIT, $0-20
JMP Fn41721(SB)

TEXT ·Fn45218(SB), NOSPLIT, $0-20
JMP Fn45218(SB)

TEXT ·Fn45221(SB), NOSPLIT, $0-20
JMP Fn45221(SB)

TEXT ·Fn45241(SB), NOSPLIT, $0-20
JMP Fn45241(SB)

TEXT ·Fn45746(SB), NOSPLIT, $0-20
JMP Fn45746(SB)

TEXT ·Fn45835(SB), NOSPLIT, $0-20
JMP Fn45835(SB)

TEXT ·Fn45852(SB), NOSPLIT, $0-12
JMP Fn45852(SB)

TEXT ·Fn45948(SB), NOSPLIT, $0-24
JMP Fn45948(SB)

TEXT ·Fn4624(SB), NOSPLIT, $0-20
JMP Fn4624(SB)

TEXT ·Fn4626(SB), NOSPLIT, $0-20
JMP Fn4626(SB)

TEXT ·Fn4628(SB), NOSPLIT, $0-12
JMP Fn4628(SB)

TEXT ·Fn46646(SB), NOSPLIT, $0-20
JMP Fn46646(SB)

TEXT ·Fn5163(SB), NOSPLIT, $0-16
JMP Fn5163(SB)

TEXT ·Fn5197(SB), NOSPLIT, $0-12
JMP Fn5197(SB)

TEXT ·Fn5218(SB), NOSPLIT, $0-20
JMP Fn5218(SB)

TEXT ·Fn6070(SB), NOSPLIT, $0-20
JMP Fn6070(SB)

TEXT ·Fn6098(SB), NOSPLIT, $0-20
JMP Fn6098(SB)

TEXT ·Fn6104(SB), NOSPLIT, $0-20
JMP Fn6104(SB)

TEXT ·Fn6296(SB), NOSPLIT, $0-20
JMP Fn6296(SB)

TEXT ·Fn6497(SB), NOSPLIT, $0-24
JMP Fn6497(SB)

TEXT ·Fn6509(SB), NOSPLIT, $0-16
JMP Fn6509(SB)

TEXT ·Fn653(SB), NOSPLIT, $0-20
JMP Fn653(SB)

TEXT ·Fn660(SB), NOSPLIT, $0-16
JMP Fn660(SB)

TEXT ·Fn6682(SB), NOSPLIT, $0-20
JMP Fn6682(SB)

TEXT ·Fn7089(SB), NOSPLIT, $0-16
JMP Fn7089(SB)

TEXT ·Fn7106(SB), NOSPLIT, $0-12
JMP Fn7106(SB)

TEXT ·Fn75(SB), NOSPLIT, $0-20
JMP Fn75(SB)

TEXT ·Fn7710(SB), NOSPLIT, $0-16
JMP Fn7710(SB)

TEXT ·Fn80(SB), NOSPLIT, $0-20
JMP Fn80(SB)

TEXT ·Fn84(SB), NOSPLIT, $0-20
JMP Fn84(SB)

TEXT ·Fn975(SB), NOSPLIT, $0-20
JMP Fn975(SB)

DATA ·gcf64_43f0000000000000+0(SB)/8, $0x43f0000000000000
GLOBL ·gcf64_43f0000000000000(SB), RODATA|NOPTR, $8
DATA ·gcf32_7f800000+0(SB)/4, $0x7f800000
GLOBL ·gcf32_7f800000(SB), RODATA|NOPTR, $4
TEXT ·Fn22275_jtpc(SB), NOSPLIT|NOFRAME, $0-8
MOVD $·Fn22275(SB), R0
MOVD R0, ret+0(FP)
RET
TEXT ·Fn36378_jtpc(SB), NOSPLIT|NOFRAME, $0-8
MOVD $·Fn36378(SB), R0
MOVD R0, ret+0(FP)
RET
TEXT ·Fn44836_jtpc(SB), NOSPLIT|NOFRAME, $0-8
MOVD $·Fn44836(SB), R0
MOVD R0, ret+0(FP)
RET
