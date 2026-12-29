//go:build amd64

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

TEXT ·Fn21350(SB), $592-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVL	64(AX), BX;MOVL	BX, 256(SP);LEAL	-304(BX), DX;MOVL	DX, 64(AX);ADDL	$-128, BX;MOVL	BX, 292(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p67·Fn35757(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	256(SP), SI;LEAL	-36(SI), R8;MOVL	R8, 548(SP);MOVL	$0, (DX)(R8*1);LEAL	-40(SI), R8;MOVL	R8, 544(SP);MOVL	$33803823, (DX)(R8*1);LEAL	-44(SI), R8;MOVL	R8, 540(SP);MOVL	$1971, (DX)(R8*1);LEAL	-128(SI), R8;MOVL	R8, 536(SP);MOVL	(R8)(DX*1), R9;MOVL	R9, 288(SP);ADDL	$-48, SI;MOVL	SI, 532(SP);MOVL	R9, (DX)(SI*1);MOVL	$55, (DX)(R8*1);MOVL	292(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	288(SP), DX;CMPL	DX, $1;JEQ	a0;MOVL	256(SP), CX;ADDL	$-48, CX;MOVL	CX, 284(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	284(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
JMP	ai;a0:;MOVL	256(SP), BX;ADDL	$-48, BX;MOVL	BX, 528(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(AX), BX;LEAL	-32(BX), DX;MOVL	DX, 64(AX)
MOVL	l1+12(FP), DX
LEAL	24(DX), SI;MOVL	SI, 524(SP);MOVL	(CX)(SI*1), DI;TESTL	DI, DI;JNE	a1;XORL	R8, R8;JMP	a4;a1:;LEAL	8(DX), R8;LEAL	20(DX), R9;MOVL	(R9)(CX*1), R9;ADDL	(CX)(SI*1), R9;DECL	R9;MOVL	R9, R10;SHRL	$8, R9;ANDL	$16777212, R9;ADDL	(CX)(R8*1), R9;MOVL	R9, R8;MOVL	(R8)(CX*1), R8;ANDL	$1023, R10;LEAL	(R8)(R10*4), R8;MOVL	R8, R8;MOVL	(R8)(CX*1), R8;TESTL	R8, R8;JNE	a2;XORL	R8, R8;JMP	a4;a2:;MOVL	R8, R9;MOVL	(CX)(R9*1), R9;CMPL	R9, $34782036;JEQ	a4;MOVL	BX, 252(SP);ADDL	$-8, BX;MOVL	$33730740, CX;MOVL	$265, DI;MOVL	$2, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 312(SP);MOVL	AX, BX;MOVL	$34337833, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, 280(SP);MOVL	252(SP), BX;ADDL	$-20, BX;MOVL	BX, 488(SP)
MOVQ	m+0(FP), AX
MOVL	$34412023, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), CX;MOVL	CX, 216(SP);LEAL	-16(CX), R8;MOVL	R8, 64(AX);MOVL	252(SP), R9;LEAL	-16(R9), R10;MOVL	(DX)(R10*1), R10;ADDL	$-9, R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;LEAL	-4(CX), R11;MOVL	488(SP), R12;MOVL	R12, R13;LEAL	-8(CX), R15;MOVL	R8, CX;MOVL	R8, BX;MOVL	312(SP), R8;ADDL	$4, R8;MOVL	R8, R8;MOVQ	R8, 560(SP);TESTL	R9, R9;CMOVLLT	R10, R9;MOVL	R9, (DX)(R11*1);MOVL	(R13)(DX*1), R8;CMOVLLT	R8, R12;MOVL	R12, (DX)(R15*1);MOVQ	(DX)(R15*1), R8;MOVQ	R8, (DX)(CX*1);MOVL	BX, CX;MOVL	280(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25060(SB);MOVL	216(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	280(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	488(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	560(SP), R8;MOVL	(R8)(DX*1), BX;MOVL	$0, (DX)(R8*1);TESTL	BX, BX;JEQ	a3;MOVL	BX, 484(SP);ADDL	$156, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45279(SB);MOVLQSX 16(SP), AX;MOVL	484(SP), BX;ADDL	$84, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24663(SB);MOVL	484(SP), BX;ADDL	$68, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	484(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;a3:;MOVL	312(SP), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), SI;MOVQ	·_consts(SB), DI;MOVL	SI, (DX)(DI*1);MOVL	252(SP), BX;XORL	R8, R8;MOVQ	DX, CX;a4:;MOVL	R8, 276(SP);MOVL	BX, 64(AX);LEAL	120(R8), DX;MOVL	DX, 520(SP);ORL	$1, (CX)(DX*1);LEAL	56(R8), DX;MOVL	DX, 516(SP);MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn18110(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	ah;MOVL	520(SP), SI;ORL	$1, (DX)(SI*1);MOVL	516(SP), DI;MOVL	(DX)(DI*1), R8;MOVL	R8, R9;MOVL	(DX)(R9*1), R9;ADDL	$52, R9;ADDQ	DX, R9;MOVLQSX	(R9), R9;MOVQ	48(CX), R10;CMPQ	R10, R9;JLS	d4;MOVQ	40(CX), R10;SHLQ	$4, R9;MOVQ	(R10)(R9*1), AX;MOVQ	8(R10)(R9*1), DX;MOVQ	Ty0(SB), BX;CMPQ	AX, BX;JNE	d3;MOVQ	(DX), SI;MOVQ	CX, AX;MOVL	528(SP), BX;MOVL	R8, CX;ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	256(SP), CX;LEAL	-28(CX), DI;MOVL	DI, 512(SP);MOVBLZX	(SI)(DI*1), R8;CMPL	R8, $1;JNE	a5;MOVL	R8, 508(SP);LEAL	-44(CX), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn387(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	256(SP), CX;MOVL	512(SP), DI;MOVL	508(SP), R8;a5:;TESTL	R8, R8;JEQ	ag;MOVL	520(SP), DX;ORL	$8, (SI)(DX*1);MOVL	276(SP), CX;ADDL	$76, CX;MOVL	CX, 480(SP)
MOVL	l1+12(FP), BX
ADDL	$76, BX;MOVL	BX, 508(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19338(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	520(SP), SI;ORL	$1, (DX)(SI*1);MOVL	516(SP), DI;MOVL	(DX)(DI*1), CX;MOVL	CX, R8;MOVL	(DX)(R8*1), R8;ADDL	$52, R8;ADDQ	R8, DX;MOVLQSX	(DX), DX;MOVQ	48(AX), R8;CMPQ	R8, DX;JLS	d2;MOVQ	40(AX), R8;SHLQ	$4, DX;MOVQ	(R8)(DX*1), R9;MOVQ	8(R8)(DX*1), DX;MOVQ	Ty0(SB), BX;CMPQ	R9, BX;JNE	d1;MOVQ	(DX), SI;MOVL	528(SP), BX;ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	512(SP), DI;MOVBLZX	(SI)(DI*1), R8;TESTL	R8, R8;JEQ	b5;MOVL	532(SP), R9;MOVL	(SI)(R9*1), R10;MOVL	R10, 80(SP);CMPL	R8, $1;JNE	a6;MOVL	256(SP), BX;ADDL	$-44, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn387(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	512(SP), DI;MOVL	532(SP), R9;MOVL	80(SP), R10;a6:
MOVL	l1+12(FP), R8
LEAL	56(R8), R11;MOVL	R11, 232(SP);TESTL	R10, R10;JEQ	a7;MOVL	276(SP), CX;LEAL	12(CX), DX;MOVL	DX, 436(SP);XORL	BX, BX;JMP	cd;a7:;MOVL	520(SP), R10;ORL	$1, (SI)(R10*1);MOVL	516(SP), R12;MOVL	(SI)(R12*1), BX;MOVL	BX, R13;MOVL	(SI)(R13*1), R13;ADDL	$16, R13;ADDQ	R13, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R13;CMPQ	R13, SI;JLS	cb;MOVQ	40(AX), R13;SHLQ	$4, SI;MOVQ	(R13)(SI*1), R15;MOVQ	8(R13)(SI*1), DX;MOVQ	Ty1(SB), SI;CMPQ	R15, SI;JNE	ca;MOVQ	(DX), CX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	64(CX), BX;LEAL	-16(BX), DI;MOVL	DI, 64(CX);LEAL	-8(BX), DI;MOVL	$1, (SI)(DI*1);LEAL	-4(BX), DI;MOVL	AX, (SI)(DI*1);LEAL	-4(BX), DI;MOVL	DI, R8;MOVL	(SI)(R8*1), R8;LEAL	-8(BX), R9;MOVL	R9, R10;MOVL	(SI)(R10*1), R10;CMPL	R10, R8;JGT	a8;XORL	AX, AX;JMP	a9;a8:;MOVL	BX, 200(SP);MOVQ	CX, AX;MOVL	DI, BX;MOVL	R9, CX;MOVL	$33898234, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19607(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	DX, CX;MOVL	200(SP), BX;a9:;MOVL	BX, 64(CX);TESTL	AX, AX;JNE	af;MOVL	520(SP), DI;ORL	$1, (SI)(DI*1);MOVL	516(SP), R8;MOVL	(SI)(R8*1), BX;MOVL	BX, R9;MOVL	(SI)(R9*1), R9;ADDL	$20, R9;ADDQ	R9, SI;MOVLQSX	(SI), SI;MOVQ	48(CX), R9;CMPQ	R9, SI;JLS	c9;MOVQ	40(CX), R9;SHLQ	$4, SI;MOVQ	(R9)(SI*1), AX;MOVQ	8(R9)(SI*1), DX;MOVQ	Ty2(SB), SI;CMPQ	AX, SI;JNE	c8;MOVQ	(DX), SI;MOVQ	CX, AX;XORL	CX, CX;ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI;MOVL	256(SP), BX;LEAL	-92(BX), R8;MOVL	R8, 504(SP);MOVL	AX, (DI)(R8*1);MOVL	532(SP), R9;MOVL	$0, (DI)(R9*1);LEAL	-92(BX), R10;MOVL	R10, R11;MOVL	(R11)(DI*1), R11;TESTL	R11, R11;JEQ	aa;XORL	AX, AX;JMP	ab;aa:;MOVQ	SI, AX;MOVL	R10, BX;MOVL	$33646889, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21427(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), DI;MOVL	256(SP), BX;MOVQ	DX, SI;MOVL	504(SP), R8;MOVL	532(SP), R9;ab:;TESTL	AX, AX;JNE	ae;MOVL	(DI)(R8*1), R10;MOVL	R10, R11;MOVL	(DI)(R11*1), R11;ADDL	$16, R11;ADDQ	R11, DI;MOVLQSX	(DI), DI;MOVQ	48(SI), R11;CMPQ	R11, DI;JLS	c7;MOVQ	40(SI), R11;SHLQ	$4, DI;MOVQ	(R11)(DI*1), AX;MOVQ	8(R11)(DI*1), DX;MOVQ	Ty1(SB), DI;CMPQ	AX, DI;JNE	c6;MOVQ	(DX), CX;MOVQ	SI, AX;MOVL	R10, BX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;LEAL	8(AX), DI;MOVL	(DI)(SI*1), DI;CMPL	DI, $17;JEQ	ac;MOVL	504(SP), DI;MOVL	(SI)(DI*1), BX;MOVL	BX, R8;MOVL	(SI)(R8*1), R8;ADDL	$16, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(CX), R8;CMPQ	R8, SI;JLS	c5;MOVQ	40(CX), R8;SHLQ	$4, SI;MOVQ	(R8)(SI*1), AX;MOVQ	8(R8)(SI*1), DX;MOVQ	Ty1(SB), SI;CMPQ	AX, SI;JNE	c4;MOVQ	(DX), SI;MOVQ	CX, AX;ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;LEAL	8(AX), DI;MOVL	(DI)(SI*1), DI;CMPL	DI, $18;JNE	ad;ac:;MOVL	292(SP), DX;MOVL	DX, DX;MOVQ	DX, 560(SP);MOVL	$-1, (SI)(DX*1);MOVL	256(SP), BX;ADDL	$-124, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn653(SB);MOVLQSX 16(SP), AX;MOVL	256(SP), BX;ADDL	$-120, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn653(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	256(SP), SI;LEAL	-116(SI), DI;MOVQ	$0, (DX)(DI*1);MOVL	276(SP), DI;LEAL	12(DI), R8;MOVL	R8, 472(SP);MOVL	504(SP), R9;MOVL	(DX)(R9*1), R9;MOVL	R9, 348(SP);XORL	AX, AX;JMP	am;ad:;MOVL	256(SP), DX;LEAL	-104(DX), R8;MOVL	$33803823, (SI)(R8*1);LEAL	-108(DX), R8;MOVL	$2044, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;LEAL	-248(DX), R9;MOVQ	R8, (SI)(R9*1);ADDL	$-248, DX;MOVQ	CX, AX;MOVL	528(SP), BX;MOVL	DX, CX;MOVL	$34078824, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	528(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	528(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
JMP	ai;ae:;MOVL	AX, 352(SP);LEAL	-96(BX), DX;MOVL	$33803823, (DI)(DX*1);LEAL	-100(BX), DX;MOVL	$2042, (DI)(DX*1);MOVQ	(DI)(DX*1), DX;LEAL	-240(BX), R8;MOVQ	DX, (DI)(R8*1);MOVL	64(SI), CX;MOVL	CX, 212(SP);LEAL	-48(CX), DX;MOVL	DX, 64(SI);LEAL	-4(CX), DX;MOVL	AX, (DI)(DX*1);LEAL	-240(BX), DX;MOVL	DX, DX;MOVQ	(DI)(DX*1), DX;LEAL	-32(CX), R8;MOVQ	DX, (DI)(R8*1);LEAL	-40(CX), R8;MOVQ	DX, (DI)(R8*1);LEAL	-20(CX), BX;MOVL	BX, 384(SP);ADDL	$-40, CX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	384(SP), BX;MOVL	352(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	528(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	384(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	212(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	212(SP), SI;MOVL	SI, 64(AX);MOVL	520(SP), SI;ORL	$1, (DX)(SI*1);MOVL	516(SP), SI;MOVL	(DX)(SI*1), CX;MOVL	CX, SI;MOVL	(DX)(SI*1), SI;ADDL	$8, SI;ADDQ	SI, DX;MOVLQSX	(DX), DX;MOVQ	48(AX), SI;CMPQ	SI, DX;JLS	ak;MOVQ	40(AX), SI;SHLQ	$4, DX;MOVQ	(SI)(DX*1), DI;MOVQ	8(SI)(DX*1), DX;MOVQ	Ty0(SB), BX;CMPQ	DI, BX;JNE	aj;MOVQ	(DX), SI;MOVL	292(SP), BX;ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), AX
MOVL	528(SP), BX;MOVL	292(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	292(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	528(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
JMP	ai;af:;MOVL	AX, 356(SP);MOVL	256(SP), DX;LEAL	-84(DX), DI;MOVL	$33803823, (SI)(DI*1);LEAL	-88(DX), DI;MOVL	$2040, (SI)(DI*1);MOVQ	(SI)(DI*1), DI;LEAL	-232(DX), R8;MOVQ	DI, (SI)(R8*1);MOVL	64(CX), BX;MOVL	BX, 196(SP);LEAL	-48(BX), DI;MOVL	DI, 64(CX);LEAL	-4(BX), DI;MOVL	AX, (SI)(DI*1);ADDL	$-232, DX;MOVL	DX, DX;MOVQ	(SI)(DX*1), DX;LEAL	-32(BX), DI;MOVQ	DX, (SI)(DI*1);LEAL	-40(BX), DI;MOVQ	DX, (SI)(DI*1);LEAL	-20(BX), DX;MOVL	DX, 388(SP);LEAL	-40(BX), SI;MOVQ	CX, AX;MOVL	DX, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	388(SP), BX;MOVL	356(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	528(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	388(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	196(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	196(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX)
MOVL	l0+8(FP), BX
MOVL	528(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	528(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
JMP	ai;ag:;LEAL	-52(CX), DX;MOVL	$33803823, (SI)(DX*1);LEAL	-56(CX), DX;MOVL	$1983, (SI)(DX*1);MOVQ	(SI)(DX*1), DX;LEAL	-200(CX), R8;MOVQ	DX, (SI)(R8*1);ADDL	$-200, CX;MOVL	528(SP), BX;MOVL	$34098928, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	528(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	528(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
JMP	ai;ah:
MOVL	l0+8(FP), AX
MOVL	AX, AX;MOVL	$1, (DX)(AX*1);ai:;MOVL	256(SP), AX;MOVL	AX, 64(CX)
RET
aj:;MOVQ	DI, AX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);ak:;CALL	Tbnd(SB);al:;MOVL	448(SP), AX;INCL	AX;MOVQ	SI, CX;MOVL	256(SP), SI;MOVL	472(SP), R8;MOVL	348(SP), R9;MOVQ	DI, DX;MOVL	276(SP), DI;am:;MOVQ	DX, 568(SP);MOVL	AX, 448(SP);LEAL	12(DI), R10;MOVL	(DX)(R10*1), R11;LEAL	16(DI), R12;MOVL	R12, 504(SP);MOVL	(DX)(R12*1), R13;CMPL	R13, R11;JNE	an;LEAL	52(DI), R15;ORL	$1, (DX)(R15*1);MOVL	(DX)(R12*1), R13;MOVL	(DX)(R10*1), R11;an:;SUBL	R11, R13;MOVL	R13, AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	448(SP), CX;CMPL	AX, CX;JLE	ao;MOVL	520(SP), DX;MOVQ	568(SP), SI;ORL	$4, (SI)(DX*1);MOVL	276(SP), BX;ADDL	$64, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7101(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), CX;MOVL	520(SP), DI;ORL	$1, (SI)(DI*1);MOVL	516(SP), R8;MOVL	(SI)(R8*1), BX;MOVL	BX, R9;MOVL	(SI)(R9*1), R9;ADDL	$20, R9;ADDQ	R9, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), R9;CMPQ	R9, SI;JLS	c3;MOVQ	40(DX), R9;SHLQ	$4, SI;MOVQ	(R9)(SI*1), AX;MOVQ	8(R9)(SI*1), SI;MOVQ	Ty2(SB), R9;CMPQ	AX, R9;JNE	c2;MOVQ	(SI), DI;MOVQ	DX, AX;MOVQ	SI, DX;ADJSP $-32;CALL	DI;ADJSP $32
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI;MOVL	348(SP), R8;CMPL	AX, R8;JNE	al;MOVL	276(SP), DX;ADDL	$52, DX;ORL	$1, (DI)(DX*1);MOVQ	SI, AX;MOVL	472(SP), BX;MOVL	448(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn8567(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	16(AX), DI;MOVL	(DI)(SI*1), DI;MOVL	256(SP), BX;LEAL	-112(BX), R8;MOVL	DI, (SI)(R8*1);LEAL	8(AX), DI;MOVQ	(DI)(SI*1), DI;LEAL	-120(BX), R8;MOVQ	DI, (SI)(R8*1);MOVL	AX, DI;MOVQ	(DI)(SI*1), DI;MOVQ	560(SP), R8;MOVQ	DI, (SI)(R8*1);LEAL	-148(BX), DI;MOVL	$1, (SI)(DI*1);JMP	b3;ao:;MOVL	256(SP), SI;LEAL	-4(SI), DI;MOVQ	568(SP), R8;MOVL	$11, (R8)(DI*1);LEAL	-8(SI), DI;MOVL	$33717667, (R8)(DI*1);LEAL	-12(SI), R9;MOVL	$6, (R8)(R9*1);LEAL	-16(SI), R9;MOVL	$33740243, (R8)(R9*1)
MOVL	l1+12(FP), R10
LEAL	28(R10), R11;MOVL	348(SP), BX;MOVL	BX, R12;MOVL	(R8)(R12*1), R12;ADDL	$16, R12;ADDQ	R8, R12;MOVLQSX	(R12), R12
MOVQ	m+0(FP), AX
MOVQ	48(AX), R13;MOVL	(R8)(R11*1), R8;CMPQ	R13, R12;JLS	c1;MOVQ	40(AX), R11;SHLQ	$4, R12;MOVQ	(R11)(R12*1), R13;MOVQ	8(R11)(R12*1), DX;MOVQ	Ty1(SB), R11;CMPQ	R13, R11;JNE	c0;MOVL	DI, 500(SP);MOVL	R9, 496(SP);MOVL	R8, 380(SP);MOVQ	(DX), CX;ADJSP $-32;CALL	CX;ADJSP $32;MOVL	AX, 164(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	500(SP), SI;MOVQ	(CX)(SI*1), SI;MOVL	256(SP), DI;LEAL	-256(DI), R8;MOVQ	SI, (CX)(R8*1);MOVL	496(SP), SI;MOVQ	(CX)(SI*1), SI;ADDL	$-264, DI;MOVQ	SI, (CX)(DI*1);MOVL	64(AX), CX;MOVL	CX, 160(SP);ADDL	$-48, CX;MOVL	CX, 64(AX);MOVL	380(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22512(SB);MOVLQSX 16(SP), AX;MOVL	AX, 156(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	256(SP), DI;LEAL	-256(DI), R8;MOVL	R8, R8;MOVL	380(SP), R9;ADDL	$4, R9;MOVL	(SI)(R9*1), BX;LEAL	-264(DI), R10;MOVQ	(R8)(SI*1), R8;TESTL	BX, BX;JEQ	ap;MOVL	R9, 500(SP);MOVL	160(SP), DX;LEAL	-16(DX), DI;MOVQ	R8, (SI)(DI*1);LEAL	-16(DX), DI;MOVL	R10, R9;MOVQ	R9, 552(SP);LEAL	-24(DX), R9;MOVL	R9, 496(SP);ADDL	$-8, DX;MOVL	DX, 492(SP);MOVQ	R8, (SI)(DX*1);MOVQ	CX, AX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6098(SB);MOVLQSX 16(SP), AX;MOVL	AX, 152(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	500(SP), SI;MOVL	(DX)(SI*1), BX;MOVQ	552(SP), SI;MOVQ	(DX)(SI*1), SI;MOVL	496(SP), DI;MOVQ	SI, (DX)(DI*1);MOVL	492(SP), DI;MOVQ	SI, (DX)(DI*1);MOVL	160(SP), CX;ADDL	$-24, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6098(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	152(SP), CX;JMP	aq;ap:;MOVL	160(SP), BX;LEAL	-32(BX), DX;MOVQ	R8, (SI)(DX*1);LEAL	-32(BX), DX;MOVL	R10, DI;MOVQ	DI, 552(SP);LEAL	-40(BX), DI;MOVL	DI, 500(SP);LEAL	-8(BX), DI;MOVL	DI, 496(SP);MOVQ	R8, (SI)(DI*1);MOVQ	CX, AX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6070(SB);MOVLQSX 16(SP), AX;MOVL	AX, 148(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	552(SP), DX;MOVQ	(CX)(DX*1), DX;MOVL	500(SP), SI;MOVQ	DX, (CX)(SI*1);MOVL	496(SP), SI;MOVQ	DX, (CX)(SI*1);MOVL	160(SP), BX;ADDL	$-40, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6070(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	CX, DX;MOVL	148(SP), CX;aq:;MOVL	256(SP), DI;LEAL	-32(DI), R8;MOVL	$0, (SI)(R8*1);MOVL	548(SP), R9;MOVL	164(SP), R10;MOVL	R10, (SI)(R9*1);MOVL	544(SP), R10;MOVL	AX, (SI)(R10*1);MOVL	540(SP), R11;MOVL	CX, (SI)(R11*1);MOVL	528(SP), R12;MOVL	R12, R13;MOVL	156(SP), R15;MOVL	R15, (SI)(R13*1);MOVL	160(SP), R15;MOVL	R15, 64(DX);MOVL	(SI)(R8*1), R15;LEAL	-112(DI), AX;MOVL	R15, (SI)(AX*1);MOVQ	(SI)(R10*1), AX;LEAL	-120(DI), CX;MOVQ	AX, (SI)(CX*1);MOVL	532(SP), R9;MOVQ	(SI)(R9*1), BX;MOVQ	560(SP), R11;MOVQ	BX, (SI)(R11*1);MOVL	R15, (SI)(R8*1);MOVQ	(SI)(CX*1), R15;MOVQ	R15, (SI)(R10*1);MOVQ	(SI)(R11*1), R15;MOVQ	R15, (SI)(R9*1);MOVL	64(DX), R15;MOVL	R15, 144(SP);LEAL	-32(R15), CX;MOVL	CX, 64(DX);MOVL	504(SP), R9;MOVL	(SI)(R9*1), BX;LEAL	-20(R15), AX;MOVL	BX, (SI)(AX*1);MOVL	276(SP), R11;LEAL	20(R11), CX;LEAL	-8(R15), R11;LEAL	-12(R15), DI;LEAL	-16(R15), DX;ADDL	$-20, R15;MOVL	(SI)(CX*1), CX;MOVL	472(SP), R9;MOVL	R9, (SI)(R11*1);MOVL	R12, (SI)(DI*1);MOVL	R15, (SI)(DX*1);CMPL	CX, BX;JLS	ar;MOVL	(SI)(R8*1), DI;LEAL	16(BX), R8;MOVL	DI, (SI)(R8*1);MOVQ	(SI)(R10*1), DI;LEAL	8(BX), R8;MOVQ	DI, (SI)(R8*1);MOVQ	(SI)(R13*1), DI;MOVL	BX, R8;MOVQ	DI, (SI)(R8*1);LEAL	20(BX), DI;MOVL	DI, (SI)(AX*1);JMP	as;ar:;MOVL	AX, 500(SP);MOVL	144(SP), CX;ADDL	$-16, CX;MOVL	CX, 376(SP);MOVL	(SI)(R11*1), CX;MOVL	CX, 72(SP);MOVL	(SI)(DI*1), DX;MOVL	DX, 372(SP)
MOVQ	m+0(FP), DX
MOVL	64(DX), DI;MOVL	DI, 140(SP);ADDL	$-16, DI;MOVL	DI, 368(SP);MOVL	DI, 64(DX);LEAL	4(CX), DX;MOVL	DX, 496(SP);MOVL	(SI)(DX*1), AX;MOVL	CX, CX;MOVQ	CX, 552(SP);SUBL	(SI)(CX*1), AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20524(SB);MOVLQSX 16(SP), AX;MOVL	AX, 136(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	496(SP), DX;MOVL	(CX)(DX*1), AX;MOVQ	552(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	368(SP), BX;MOVL	136(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn20525(SB);MOVLQSX 24(SP), AX;MOVL	AX, 344(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	(SI)(DX*1), DI;MOVL	372(SP), R8;LEAL	8(R8), R9;MOVQ	(DX)(R9*1), R9;LEAL	8(DI), R10;MOVQ	R9, (DX)(R10*1);MOVL	R8, R9;MOVQ	(DX)(R9*1), R9;MOVL	DI, R10;MOVQ	R9, (DX)(R10*1);ADDL	$16, R8;MOVL	(DX)(R8*1), R8;LEAL	16(DI), R9;MOVL	R8, (DX)(R9*1);ADDL	$20, DI;MOVL	DI, (DX)(SI*1);MOVL	72(SP), BX;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20526(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	496(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 132(SP);MOVL	344(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20527(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	140(SP), CX;MOVL	CX, 64(AX);MOVL	376(SP), CX;MOVL	CX, CX;MOVL	(SI)(CX*1), CX;MOVL	132(SP), DX;MOVL	DX, (SI)(CX*1);MOVL	500(SP), AX;MOVL	472(SP), R9;MOVL	544(SP), R10;MOVL	528(SP), R12;as:;MOVL	(SI)(AX*1), DI;MOVL	504(SP), R8;MOVL	DI, (SI)(R8*1);MOVL	144(SP), DI
MOVQ	m+0(FP), AX
MOVL	DI, 64(AX);XORL	CX, CX;JMP	au;at:;MOVL	444(SP), CX;INCL	CX;MOVQ	SI, AX;MOVL	504(SP), R8;MOVL	472(SP), R9;MOVL	544(SP), R10;MOVL	528(SP), R12;MOVQ	DI, SI;au:;MOVL	520(SP), DI;ORL	$1, (SI)(DI*1);MOVL	516(SP), R11;MOVL	(SI)(R11*1), BX;MOVL	BX, R13;MOVL	(SI)(R13*1), R13;ADDL	$16, R13;ADDQ	R13, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R13;CMPQ	R13, SI;JLS	bz;MOVQ	40(AX), R13;SHLQ	$4, SI;MOVQ	(R13)(SI*1), R15;MOVQ	8(R13)(SI*1), DX;MOVQ	Ty1(SB), SI;CMPQ	R15, SI;JNE	by;MOVL	CX, 444(SP);MOVQ	(DX), CX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	444(SP), DI;CMPL	AX, DI;JLE	av;MOVL	520(SP), R8;ORL	$1, (SI)(R8*1);MOVL	516(SP), R9;MOVL	(SI)(R9*1), BX;MOVL	BX, R10;MOVL	(SI)(R10*1), R10;ADDL	$20, R10;ADDQ	R10, SI;MOVLQSX	(SI), SI;MOVQ	48(CX), R10;CMPQ	R10, SI;JLS	bx;MOVQ	40(CX), R10;SHLQ	$4, SI;MOVQ	(R10)(SI*1), AX;MOVQ	8(R10)(SI*1), DX;MOVQ	Ty2(SB), SI;CMPQ	AX, SI;JNE	bw;MOVQ	(DX), SI;MOVQ	CX, AX;MOVL	DI, CX;ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI;MOVL	348(SP), R8;CMPL	AX, R8;JNE	at;MOVQ	SI, CX;MOVL	444(SP), AX;MOVQ	DI, SI;JMP	aw;av:;MOVL	$-1, AX;aw:;MOVL	AX, 340(SP);MOVL	64(CX), BX;LEAL	-16(BX), R8;MOVL	R8, 64(CX);LEAL	-8(BX), R8;MOVL	$0, (SI)(R8*1);LEAL	-4(BX), R8;MOVL	AX, (SI)(R8*1);LEAL	-4(BX), R8;MOVL	R8, R9;MOVL	(SI)(R9*1), R9;LEAL	-8(BX), R10;MOVL	R10, R11;MOVL	(SI)(R11*1), R11;CMPL	R11, R9;JGT	ax;XORL	DX, DX;JMP	ay;ax:;MOVL	BX, 168(SP);MOVQ	CX, AX;MOVL	R8, BX;MOVL	R10, CX;MOVL	$33905392, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19607(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	DX, CX;MOVL	168(SP), BX;MOVL	AX, DX;MOVL	340(SP), AX;ay:;MOVL	BX, 64(CX);TESTL	DX, DX;JNE	b2;MOVL	520(SP), DI;ORL	$1, (SI)(DI*1);MOVL	516(SP), R8;MOVL	(SI)(R8*1), BX;MOVL	BX, R9;MOVL	(SI)(R9*1), R9;ADDL	$16, R9;ADDQ	R9, SI;MOVLQSX	(SI), SI;MOVQ	48(CX), R9;CMPQ	R9, SI;JLS	bv;MOVQ	40(CX), R9;SHLQ	$4, SI;MOVQ	(R9)(SI*1), R10;MOVQ	8(R9)(SI*1), DX;MOVQ	Ty1(SB), SI;CMPQ	R10, SI;JNE	bu;MOVQ	(DX), SI;MOVQ	CX, AX;ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	64(CX), BX;MOVL	BX, 104(SP);LEAL	-16(BX), DI;MOVL	DI, 64(CX);LEAL	-8(BX), R8;MOVL	AX, (SI)(R8*1);LEAL	-4(BX), R8;MOVL	340(SP), R9;MOVL	R9, (SI)(R8*1);LEAL	-4(BX), R10;MOVL	R10, R11;MOVL	(SI)(R11*1), R11;LEAL	-8(BX), R12;MOVL	R12, R13;MOVL	(SI)(R13*1), R13;CMPL	R13, R11;JLE	az;XORL	AX, AX;JMP	b0;az:;MOVL	DI, 468(SP);MOVL	R8, 500(SP);MOVL	R10, 248(SP);MOVQ	CX, AX;MOVL	R10, BX;MOVL	R12, CX;MOVL	$34074187, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19607(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	DX, CX;MOVL	104(SP), BX;MOVL	468(SP), DI;MOVL	500(SP), R8;MOVL	340(SP), R9;MOVL	248(SP), R10;b0:;MOVL	BX, 64(CX);TESTL	AX, AX;JEQ	b1;MOVL	AX, 332(SP);MOVL	256(SP), DX;LEAL	-20(DX), DI;MOVL	$33803823, (SI)(DI*1);LEAL	-24(DX), DI;MOVL	$1876, (SI)(DI*1);MOVQ	(SI)(DI*1), DI;LEAL	-280(DX), R8;MOVQ	DI, (SI)(R8*1);MOVL	64(CX), BX;MOVL	BX, 100(SP);LEAL	-48(BX), DI;MOVL	DI, 64(CX);LEAL	-4(BX), DI;MOVL	AX, (SI)(DI*1);ADDL	$-280, DX;MOVL	DX, DX;MOVQ	(SI)(DX*1), DX;LEAL	-32(BX), DI;MOVQ	DX, (SI)(DI*1);LEAL	-40(BX), DI;MOVQ	DX, (SI)(DI*1);LEAL	-20(BX), DX;MOVL	DX, 428(SP);LEAL	-40(BX), SI;MOVQ	CX, AX;MOVL	DX, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	428(SP), BX;MOVL	332(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	528(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	428(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	100(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	100(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	256(SP), BX;ADDL	$-148, BX;MOVL	528(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	528(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;MOVL	256(SP), BX;JMP	b3;b1:;MOVL	DI, 64(CX);MOVL	R9, (SI)(R8*1);MOVL	276(SP), BX;ADDL	$64, BX;MOVQ	CX, AX;MOVL	R10, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	104(SP), DX;MOVL	DX, 64(AX);MOVL	256(SP), BX;LEAL	-148(BX), DX;MOVL	$1, (SI)(DX*1);MOVQ	AX, DX;JMP	b3;b2:;MOVL	DX, 336(SP);MOVL	256(SP), DI;LEAL	-20(DI), R8;MOVL	$33803823, (SI)(R8*1);LEAL	-24(DI), R8;MOVL	$1875, (SI)(R8*1);MOVQ	(SI)(R8*1), R8;LEAL	-272(DI), R9;MOVQ	R8, (SI)(R9*1);MOVL	64(CX), BX;MOVL	BX, 108(SP);LEAL	-48(BX), R8;MOVL	R8, 64(CX);LEAL	-4(BX), R8;MOVL	DX, (SI)(R8*1);LEAL	-272(DI), DX;MOVL	DX, DX;MOVQ	(SI)(DX*1), DX;LEAL	-32(BX), DI;MOVQ	DX, (SI)(DI*1);LEAL	-40(BX), DI;MOVQ	DX, (SI)(DI*1);LEAL	-20(BX), DX;MOVL	DX, 432(SP);LEAL	-40(BX), SI;MOVQ	CX, AX;MOVL	DX, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	432(SP), BX;MOVL	336(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	528(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	432(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	108(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	108(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	256(SP), BX;ADDL	$-148, BX;MOVL	528(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	528(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;MOVL	256(SP), BX;b3:;LEAL	-148(BX), CX;MOVL	(SI)(CX*1), DI;MOVL	$55, (SI)(CX*1);LEAL	-132(BX), CX;LEAL	-136(BX), R8;LEAL	-140(BX), R9;LEAL	-148(BX), R10;LEAL	-144(BX), R11;MOVL	R11, 500(SP);MOVL	DI, (SI)(R11*1);MOVL	$0, (SI)(CX*1);MOVL	$33803823, (SI)(R8*1);MOVL	$2048, (SI)(R9*1);MOVQ	DX, AX;MOVL	R10, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	500(SP), DX;MOVL	(CX)(DX*1), CX;CMPL	CX, $1;JEQ	b4;MOVL	256(SP), CX;ADDL	$-144, CX;MOVL	CX, 244(SP)
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	244(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
JMP	ai;b4:;MOVL	256(SP), BX;ADDL	$-144, BX;MOVL	BX, 328(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	560(SP), DX;MOVL	(CX)(DX*1), DX;TESTL	DX, DX;JLE	bo;MOVL	520(SP), SI;ORL	$1, (CX)(SI*1);MOVL	516(SP), DI;MOVL	(CX)(DI*1), DI;MOVL	DI, R8;MOVL	(CX)(R8*1), R8;ADDL	$52, R8;ADDQ	CX, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R9;CMPQ	R9, R8;JLS	bt;MOVQ	40(AX), R9;SHLQ	$4, R8;MOVQ	(R9)(R8*1), R10;MOVQ	8(R9)(R8*1), DX;MOVQ	Ty0(SB), BX;CMPQ	R10, BX;JNE	bs;MOVQ	(DX), SI;MOVL	528(SP), BX;MOVL	DI, CX;ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	512(SP), DI;MOVBLZX	(SI)(DI*1), R8;TESTL	R8, R8;JNE	b6;b5:;MOVQ AX, (SP);CALL Fn18847(SB);CALL Hp1(SB);JMP	br;b6:;MOVQ	SI, 568(SP);MOVL	256(SP), CX;ADDL	$-164, CX;MOVL	540(SP), DX;MOVL	(SI)(DX*1), DX;MOVL	CX, CX;MOVL	DX, (SI)(CX*1);MOVL	544(SP), CX;MOVL	(SI)(CX*1), AX;SUBL	DX, AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	256(SP), SI;LEAL	-160(SI), CX;MOVQ	568(SP), DX;MOVL	AX, (DX)(CX*1);LEAL	-164(SI), CX;MOVQ	(CX)(DX*1), CX;LEAL	-296(SI), DI;MOVQ	CX, (DX)(DI*1);ADDL	$-296, SI
MOVQ	m+0(FP), AX
MOVL	328(SP), BX
MOVL	l1+12(FP), CX
MOVL	l2+16(FP), DI
MOVL	292(SP), R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p62·Fn21355(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	512(SP), DX;MOVBLZX	(CX)(DX*1), DX;CMPL	DX, $1;JNE	b7;MOVL	256(SP), BX;ADDL	$-44, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn387(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;b7:;MOVL	500(SP), DX;MOVL	(CX)(DX*1), SI;MOVL	SI, 424(SP);CMPL	SI, $1;JEQ	b8;MOVL	$55, (CX)(DX*1);MOVL	532(SP), DX;MOVL	SI, (CX)(DX*1);MOVL	548(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	544(SP), DX;MOVL	$33803823, (CX)(DX*1);MOVL	540(SP), DX;MOVL	$2062, (CX)(DX*1);MOVL	256(SP), BX;LEAL	-8(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	528(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	528(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	bl;b8:;MOVL	328(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	R8, 84(SP);MOVL	$0, (SI)(DI*1);MOVL	520(SP), DI;ORL	$8, (SI)(DI*1);MOVL	256(SP), BX;LEAL	-8(BX), DI;MOVL	R8, (SI)(DI*1);MOVL	276(SP), DI;LEAL	87(DI), R9;ADDQ	SI, R9;MOVBQSX	(R9), R9;LEAL	-176(BX), CX;MOVL	CX, 440(SP);TESTL	R9, R9;JLT	b9;LEAL	84(DI), R9;MOVL	(R9)(SI*1), R9;LEAL	-168(BX), R10;MOVL	R9, (SI)(R10*1);MOVL	480(SP), R9;MOVL	R9, R9;MOVQ	(SI)(R9*1), R9;MOVL	CX, R10;MOVQ	R9, (SI)(R10*1);JMP	ba;b9:;MOVL	480(SP), R8;MOVL	R8, R8;MOVL	(SI)(R8*1), R8;LEAL	80(DI), R9;MOVL	(R9)(SI*1), DI;MOVQ	DX, AX;MOVL	CX, BX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45241(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	440(SP), CX;MOVQ	AX, DX;MOVL	84(SP), R8;ba:;LEAL	36(R8), DI;MOVL	DI, 520(SP);ORL	$1, (SI)(DI*1);LEAL	28(R8), DI;MOVL	(DI)(SI*1), DI
MOVL	l1+12(FP), R9
LEAL	72(R9), R10;MOVL	R10, 516(SP);MOVL	DI, (SI)(R10*1);LEAL	20(R8), DI;MOVQ	(SI)(DI*1), DI;ADDL	$64, R9;MOVL	R9, 512(SP);MOVQ	DI, (SI)(R9*1);LEAL	12(R8), DI;MOVQ	(DI)(SI*1), DI;MOVL	232(SP), R8;MOVL	R8, R8;MOVQ	R8, 560(SP);MOVQ	DI, (SI)(R8*1);MOVQ	DX, AX;MOVL	508(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn70(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	520(SP), SI;ORL	$2, (DX)(SI*1);MOVL	84(SP), SI;ADDL	$32, SI;MOVL	(SI)(DX*1), SI
MOVL	l1+12(FP), DI
ADDL	$88, DI;MOVL	SI, (DX)(DI*1);MOVL	440(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	SI, 568(SP);MOVL	276(SP), DI;ADDL	$52, DI;ORL	$1, (SI)(DI*1);MOVL	544(SP), DI;MOVL	$0, (SI)(DI*1);MOVL	528(SP), DI;MOVL	DI, R8;MOVQ	$0, (SI)(R8*1);MOVL	472(SP), R8;MOVL	R8, R8;MOVL	(R8)(SI*1), R8;MOVL	R8, 420(SP);MOVL	504(SP), R9;MOVL	(SI)(R9*1), AX;MOVL	64(DX), R9;MOVL	R9, 116(SP);LEAL	-16(R9), R10;MOVL	R10, 464(SP);MOVL	R10, 64(DX);LEAL	-4(R9), DX;MOVL	DX, 520(SP);MOVB	$0, (SI)(DX*1);LEAL	-8(R9), DX;MOVL	DX, 504(SP);MOVL	DI, (SI)(DX*1);SUBL	R8, AX;MOVL	AX, 508(SP);MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;TESTL	AX, AX;JNE	bb
MOVQ	m+0(FP), AX
MOVQ	568(SP), DX;JMP	bd;bb:;MOVL	528(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn20530(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	540(SP), SI;MOVL	(DX)(SI*1), BX;MOVL	508(SP), DI;TESTL	DI, DI;JEQ	bc;MOVQ	DX, 576(SP);MOVL	BX, 240(SP);MOVL	420(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVQ	576(SP), DX;MOVL	240(SP), BX;MOVL	540(SP), SI;MOVL	508(SP), DI;bc:;LEAL	(DI)(BX*1), CX;MOVL	CX, (DX)(SI*1);bd:;MOVL	520(SP), CX;MOVB	$1, (DX)(CX*1);MOVL	116(SP), BX;ADDL	$-8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn20751(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	116(SP), DX;LEAL	-32(DX), SI;MOVL	SI, 64(AX);MOVL	540(SP), SI;MOVL	(CX)(SI*1), DI;LEAL	-20(DX), R8;MOVL	DI, (CX)(R8*1);LEAL	-12(DX), R9;LEAL	-16(DX), R10;LEAL	-20(DX), R11;MOVL	544(SP), R12;MOVL	(CX)(R12*1), R13;MOVL	504(SP), R15;MOVL	528(SP), R12;MOVL	R12, (CX)(R15*1);MOVL	232(SP), R12;MOVL	R12, (CX)(R9*1);MOVL	R11, (CX)(R10*1);CMPL	R13, DI;JLS	be;MOVL	516(SP), R9;MOVL	(CX)(R9*1), R9;LEAL	16(DI), R10;MOVL	R9, (CX)(R10*1);MOVL	512(SP), R9;MOVQ	(CX)(R9*1), R9;LEAL	8(DI), R10;MOVQ	R9, (CX)(R10*1);MOVQ	560(SP), R9;MOVQ	(CX)(R9*1), R9;MOVL	DI, R10;MOVQ	R9, (CX)(R10*1);ADDL	$20, DI;MOVL	DI, (CX)(R8*1);JMP	bf;be:;MOVL	R8, 520(SP);MOVL	(CX)(R15*1), DX;MOVL	DX, 68(SP);MOVL	(CX)(R9*1), SI;MOVL	SI, 416(SP);MOVL	64(AX), SI;MOVL	SI, 112(SP);ADDL	$-16, SI;MOVL	SI, 304(SP);MOVL	SI, 64(AX);LEAL	4(DX), SI;MOVL	SI, 516(SP);MOVL	(CX)(SI*1), AX;MOVL	DX, DX;MOVQ	DX, 560(SP);SUBL	(CX)(DX*1), AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20524(SB);MOVLQSX 16(SP), AX;MOVL	AX, 128(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	516(SP), DX;MOVL	(CX)(DX*1), AX;MOVQ	560(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	304(SP), BX;MOVL	128(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn20525(SB);MOVLQSX 24(SP), AX;MOVL	AX, 324(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	416(SP), SI;LEAL	8(SI), DI;MOVQ	(DX)(DI*1), DI;MOVL	SI, R8;ADDL	$16, SI;LEAL	8(AX), R9;MOVL	(R9)(DX*1), R10;LEAL	8(R10), R11;MOVQ	DI, (DX)(R11*1);MOVQ	(DX)(R8*1), DI;MOVL	R10, R8;MOVQ	DI, (DX)(R8*1);MOVL	(DX)(SI*1), SI;LEAL	16(R10), DI;MOVL	SI, (DX)(DI*1);LEAL	20(R10), SI;MOVL	SI, (DX)(R9*1);MOVL	68(SP), BX;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20526(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	516(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 124(SP);MOVL	324(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20527(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	112(SP), DX;MOVL	DX, 64(AX);MOVL	464(SP), DX;MOVL	DX, DX;MOVL	(CX)(DX*1), DX;MOVL	124(SP), SI;MOVL	SI, (CX)(DX*1);MOVL	116(SP), DX;MOVL	540(SP), SI;MOVL	520(SP), R8;bf:;MOVL	(CX)(R8*1), DI;MOVL	DI, (CX)(SI*1);MOVL	DX, 64(AX);MOVL	256(SP), BX;LEAL	-188(BX), DX;MOVL	DX, 460(SP);LEAL	-8(BX), SI;MOVL	SI, 236(SP);LEAL	-180(BX), DI;MOVL	$0, (CX)(DI*1);MOVL	DX, DI;MOVQ	DI, 560(SP);MOVQ	$0, (CX)(DI*1);MOVL	DX, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p129·Fn7274(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), BX;MOVL	BX, 120(SP);LEAL	-32(BX), SI;MOVL	SI, 64(AX);MOVL	524(SP), SI;MOVL	(DX)(SI*1), SI;TESTL	SI, SI;JNE	bg;XORL	CX, CX;JMP	bk;bg:
MOVL	l1+12(FP), BX
ADDL	$4, BX;MOVL	BX, 320(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21421(SB);MOVLQSX 16(SP), AX;MOVL	AX, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;CMPL	(CX), $0;JNE	bh;XORL	DX, DX;JMP	bi;bh:;MOVL	320(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21421(SB);MOVLQSX 16(SP), AX;MOVL	AX, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	(CX), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn21433(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	bj
MOVQ	m+0(FP), AX
MOVL	320(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21421(SB);MOVLQSX 16(SP), AX;MOVL	AX, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	(CX), DX;MOVL	$0, (CX);bi:;MOVL	DX, 268(SP);MOVL	320(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21422(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	120(SP), BX;MOVL	268(SP), CX;JMP	bk;bj:;MOVL	120(SP), BX;ADDL	$-8, BX
MOVQ	m+0(FP), AX
MOVL	$33730740, CX;MOVL	$290, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25070(SB);MOVLQSX 24(SP), AX;MOVL	AX, 272(SP);MOVL	AX, BX;MOVL	$34337833, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, 96(SP);MOVL	120(SP), BX;ADDL	$-20, BX;MOVL	BX, 300(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41822(SB)
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVL	300(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25075(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	300(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	272(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25071(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	120(SP), BX;XORL	CX, CX;bk:;MOVL	CX, 296(SP);LEAL	-16(BX), SI;MOVL	SI, 64(AX);MOVQ	560(SP), SI;MOVL	(DX)(SI*1), CX;MOVL	256(SP), SI;ADDL	$-184, SI;MOVL	(SI)(DX*1), DI;ADDL	$-12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn21431(SB);MOVLQSX 24(SP), AX;MOVL	AX, 264(SP);MOVL	528(SP), BX;MOVL	AX, CX;MOVL	296(SP), DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p159·Fn21432(SB);MOVLQSX 24(SP), AX;MOVL	AX, 92(SP)
MOVQ	m+0(FP), AX
MOVL	264(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7316(SB);MOVL	256(SP), DX;ADDL	$-16, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	120(SP), SI;MOVL	SI, 64(AX);MOVL	$0, (DX)
MOVL	l1+12(FP), BX
MOVL	92(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21240(SB);MOVL	256(SP), BX;ADDL	$-16, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21434(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 88(SP);LEAL	-16(BX), DX;MOVL	DX, 316(SP);LEAL	-4(BX), SI;MOVL	SI, 524(SP);ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	460(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVL	BX, 508(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7317(SB);MOVL	524(SP), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	316(SP), SI;MOVL	SI, 64(AX);MOVL	528(SP), SI;MOVL	SI, (DX);MOVL	508(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB);MOVL	88(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	236(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11331(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;bl:;MOVL	328(SP), BX;MOVL	BX, DX;MOVL	(DX)(CX*1), CX;MOVL	CX, 524(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	524(SP), CX;CMPL	CX, $1;JEQ	bm
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	424(SP), R8;CMPL	R8, $1;JMP	bn;bm:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn7275(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	424(SP), CX;CMPL	CX, $1;bn:;JEQ	bp;MOVQ	AX, CX;JMP	ai;bo:;MOVL	256(SP), DX;LEAL	-152(DX), SI;MOVL	$33803823, (CX)(SI*1);LEAL	-156(DX), SI;MOVL	$2050, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-288(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-288(DX), CX;MOVL	528(SP), BX;MOVL	$34110088, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	328(SP), BX;MOVL	292(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p155·Fn36202(SB)
MOVQ	m+0(FP), AX
MOVL	528(SP), BX;MOVL	328(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	328(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	528(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
JMP	ai;bp:
MOVL	l1+12(FP), R8
LEAL	68(R8), R9;MOVL	(DX)(R9*1), CX;ADDL	$36, R8;MOVL	(DX)(R8*1), R8;ADDL	$44, R8;MOVL	(DX)(R8*1), R8;MOVL	(DX)(R8*1), SI;MOVL	292(SP), BX
MOVL	l2+16(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn21316(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	548(SP), R8;MOVL	$0, (DX)(R8*1);MOVL	544(SP), R8;MOVL	$33803823, (DX)(R8*1);MOVL	540(SP), R8;MOVL	$2078, (DX)(R8*1);MOVL	536(SP), R8;MOVL	(DX)(R8*1), R9;MOVL	R9, 260(SP);MOVL	532(SP), R10;MOVL	R9, (DX)(R10*1);MOVL	$55, (DX)(R8*1);MOVL	292(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	260(SP), DX;CMPL	DX, $1;JEQ	bq
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	528(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	528(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
JMP	ai;bq:
MOVQ	m+0(FP), AX
MOVL	528(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVL	l0+8(FP), CX
MOVL	CX, CX
MOVQ	m+0(FP), DX
ADDQ	32(DX), CX;MOVL	$1, (CX);MOVQ	DX, CX;JMP	ai;br:;JMP	br;bs:;MOVQ	R10, AX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);bt:;CALL	Tbnd(SB);bu:;MOVQ	R10, AX;MOVQ	SI, BX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);bv:;CALL	Tbnd(SB);bw:;MOVQ	SI, BX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);bx:;CALL	Tbnd(SB);by:;MOVQ	R15, AX;MOVQ	SI, BX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);bz:;CALL	Tbnd(SB);c0:;MOVQ	R13, AX;MOVQ	R11, BX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);c1:;CALL	Tbnd(SB);c2:;MOVQ	R9, BX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);c3:;CALL	Tbnd(SB);c4:;MOVQ	SI, BX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);c5:;CALL	Tbnd(SB);c6:;MOVQ	DI, BX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);c7:;CALL	Tbnd(SB);c8:;MOVQ	SI, BX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);c9:;CALL	Tbnd(SB);ca:;MOVQ	R15, AX;MOVQ	SI, BX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);cb:;CALL	Tbnd(SB);cc:;MOVL	456(SP), BX;INCL	BX;MOVQ	SI, AX;MOVL	276(SP), CX;MOVL	436(SP), DX
MOVL	l1+12(FP), R8
MOVL	532(SP), R9;MOVL	80(SP), R10;MOVL	232(SP), R11;MOVQ	DI, SI;cd:;MOVQ	SI, 568(SP);MOVL	BX, 456(SP);LEAL	12(CX), DI;MOVL	(SI)(DI*1), R12;LEAL	16(CX), R13;MOVL	R13, 524(SP);MOVL	(SI)(R13*1), R15;CMPL	R15, R12;JNE	ce;LEAL	52(CX), R12;ORL	$1, (SI)(R12*1);MOVL	(SI)(R13*1), R15;MOVL	(SI)(DI*1), R12;ce:;SUBL	R12, R15;MOVL	R15, AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	456(SP), CX;CMPL	AX, CX;JLE	cg;MOVL	520(SP), DX;MOVQ	568(SP), SI;ORL	$4, (SI)(DX*1);MOVL	276(SP), BX;ADDL	$64, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7101(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), CX;MOVL	520(SP), DI;ORL	$1, (SI)(DI*1);MOVL	516(SP), R8;MOVL	(SI)(R8*1), BX;MOVL	BX, R9;MOVL	(SI)(R9*1), R9;ADDL	$20, R9;ADDQ	R9, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), R9;CMPQ	R9, SI;JLS	d0;MOVQ	40(DX), R9;SHLQ	$4, SI;MOVQ	(R9)(SI*1), AX;MOVQ	8(R9)(SI*1), SI;MOVQ	Ty2(SB), R9;CMPQ	AX, R9;JNE	cz;MOVQ	(SI), DI;MOVQ	DX, AX;MOVQ	SI, DX;ADJSP $-32;CALL	DI;ADJSP $32
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI;MOVL	80(SP), R8;CMPL	AX, R8;JNE	cc;MOVL	276(SP), DX;ADDL	$52, DX;ORL	$1, (DI)(DX*1);MOVQ	SI, AX;MOVL	436(SP), BX;MOVL	456(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn8567(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	16(AX), DI;MOVL	(DI)(SI*1), DI
MOVL	l1+12(FP), R8
LEAL	72(R8), R9;MOVL	DI, (SI)(R9*1);LEAL	8(AX), DI;MOVQ	(DI)(SI*1), DI;LEAL	64(R8), R9;MOVQ	DI, (SI)(R9*1);MOVL	AX, DI;MOVQ	(DI)(SI*1), DI;MOVL	232(SP), R9;MOVL	R9, R9;MOVQ	DI, (SI)(R9*1);LEAL	68(R8), DI;MOVL	(SI)(DI*1), CX;LEAL	36(R8), DI;MOVL	(SI)(DI*1), DI;ADDL	$44, DI;MOVL	(SI)(DI*1), DI;MOVL	(SI)(DI*1), SI;MOVQ	DX, AX;MOVL	292(SP), BX
MOVL	l2+16(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn21316(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	548(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	544(SP), SI;MOVL	$33803823, (DX)(SI*1);MOVL	540(SP), SI;MOVL	$2004, (DX)(SI*1);MOVL	536(SP), SI;MOVL	(DX)(SI*1), DI;MOVL	DI, 308(SP);MOVL	532(SP), R8;MOVL	DI, (DX)(R8*1);MOVL	$55, (DX)(SI*1);MOVL	292(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	308(SP), DX;CMPL	DX, $1;JNE	cf
MOVQ	m+0(FP), AX
MOVL	528(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVL	l0+8(FP), CX
MOVL	CX, CX
MOVQ	m+0(FP), DX
ADDQ	32(DX), CX;MOVL	$1, (CX);MOVQ	DX, CX;JMP	ai;cf:
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	528(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	528(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
JMP	ai;cg:
MOVL	l1+12(FP), SI
LEAL	28(SI), DI;MOVQ	568(SP), R8;MOVL	(R8)(DI*1), DI;MOVL	520(SP), R9;ORL	$1, (R8)(R9*1);MOVL	516(SP), R10;MOVL	(R8)(R10*1), CX;MOVL	CX, R11;MOVL	(R8)(R11*1), R11;ADDL	$8, R11;ADDQ	R11, R8;MOVLQSX	(R8), R8
MOVQ	m+0(FP), AX
MOVQ	48(AX), R11;CMPQ	R11, R8;JLS	cy;MOVQ	40(AX), R11;SHLQ	$4, R8;MOVQ	(R11)(R8*1), R12;MOVQ	8(R11)(R8*1), DX;MOVQ	Ty0(SB), BX;CMPQ	R12, BX;JNE	cx;MOVL	DI, 412(SP);MOVQ	(DX), SI;MOVL	292(SP), BX;ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	256(SP), BX;LEAL	-124(BX), DI;MOVL	(DI)(SI*1), DI;LEAL	-117(BX), R8;ADDQ	SI, R8;MOVBQSX	(R8), R8;LEAL	-60(BX), R9;LEAL	-64(BX), R10;MOVL	80(SP), CX;MOVL	CX, R11;TESTL	R8, R8;CMOVLLT	DI, R8;MOVL	R8, (SI)(R9*1);MOVL	536(SP), DI;MOVL	(SI)(DI*1), R8;MOVL	292(SP), R9;CMOVLLT	R8, R9;MOVL	R9, (SI)(R10*1);MOVL	(SI)(R11*1), R8;ADDL	$8, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R8;CMPQ	R8, SI;JLS	cw;MOVQ	40(AX), R8;SHLQ	$4, SI;MOVQ	(R8)(SI*1), R9;MOVQ	8(R8)(SI*1), DX;MOVQ	Ty0(SB), SI;CMPQ	R9, SI;JNE	cv;MOVL	R10, 512(SP);MOVQ	R11, 560(SP);ADDL	$-144, BX;MOVL	BX, 408(SP);MOVQ	(DX), SI;ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	256(SP), DI;LEAL	-140(DI), R8;MOVL	(SI)(R8*1), R8;LEAL	-133(DI), R9;ADDQ	SI, R9;MOVBQSX	(R9), R9;LEAL	-68(DI), R10;LEAL	-144(DI), R11;LEAL	-72(DI), R12;TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	R9, (SI)(R10*1);MOVL	(SI)(R11*1), R8;MOVL	408(SP), R9;CMOVLLT	R8, R9;MOVL	R9, (SI)(R12*1);MOVQ	560(SP), R8;MOVL	(SI)(R8*1), R8;ADDL	$16, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R8;CMPQ	R8, SI;JLS	cu;MOVQ	40(AX), R8;SHLQ	$4, SI;MOVQ	(R8)(SI*1), R9;MOVQ	8(R8)(SI*1), DX;MOVQ	Ty1(SB), BX;CMPQ	R9, BX;JNE	ct;MOVL	R12, 504(SP);MOVQ	(DX), CX;MOVL	80(SP), BX;ADJSP $-32;CALL	CX;ADJSP $32;MOVL	AX, 228(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	512(SP), SI;MOVQ	(CX)(SI*1), SI;MOVL	256(SP), DI;LEAL	-208(DI), R8;MOVQ	SI, (CX)(R8*1);MOVL	504(SP), SI;MOVQ	(CX)(SI*1), SI;ADDL	$-216, DI;MOVQ	SI, (CX)(DI*1);MOVL	64(AX), CX;MOVL	CX, 224(SP);ADDL	$-48, CX;MOVL	CX, 64(AX);MOVL	412(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22512(SB);MOVLQSX 16(SP), AX;MOVL	AX, 220(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	256(SP), DI;LEAL	-208(DI), R8;MOVL	R8, R8;MOVL	412(SP), R9;ADDL	$4, R9;MOVL	(SI)(R9*1), BX;LEAL	-216(DI), R10;MOVQ	(R8)(SI*1), R8;TESTL	BX, BX;JEQ	ch;MOVL	R9, 512(SP);MOVL	224(SP), DX;LEAL	-16(DX), DI;MOVQ	R8, (SI)(DI*1);LEAL	-16(DX), DI;MOVL	R10, R9;MOVQ	R9, 560(SP);LEAL	-24(DX), R9;MOVL	R9, 504(SP);ADDL	$-8, DX;MOVL	DX, 500(SP);MOVQ	R8, (SI)(DX*1);MOVQ	CX, AX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6098(SB);MOVLQSX 16(SP), AX;MOVL	AX, 192(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	512(SP), SI;MOVL	(DX)(SI*1), BX;MOVQ	560(SP), SI;MOVQ	(DX)(SI*1), SI;MOVL	504(SP), DI;MOVQ	SI, (DX)(DI*1);MOVL	500(SP), DI;MOVQ	SI, (DX)(DI*1);MOVL	224(SP), CX;ADDL	$-24, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6098(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	192(SP), CX;JMP	ci;ch:;MOVL	224(SP), BX;LEAL	-32(BX), DX;MOVQ	R8, (SI)(DX*1);LEAL	-32(BX), DX;MOVL	R10, DI;MOVQ	DI, 560(SP);LEAL	-40(BX), DI;MOVL	DI, 512(SP);LEAL	-8(BX), DI;MOVL	DI, 504(SP);MOVQ	R8, (SI)(DI*1);MOVQ	CX, AX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6070(SB);MOVLQSX 16(SP), AX;MOVL	AX, 188(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	560(SP), DX;MOVQ	(CX)(DX*1), DX;MOVL	512(SP), SI;MOVQ	DX, (CX)(SI*1);MOVL	504(SP), SI;MOVQ	DX, (CX)(SI*1);MOVL	224(SP), BX;ADDL	$-40, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6070(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	CX, DX;MOVL	188(SP), CX;ci:;MOVL	256(SP), DI;ADDL	$-32, DI;MOVL	DI, 512(SP);MOVL	$0, (SI)(DI*1);MOVL	548(SP), R8;MOVL	228(SP), R9;MOVL	R9, (SI)(R8*1);MOVL	544(SP), R8;MOVL	AX, (SI)(R8*1);MOVL	540(SP), R9;MOVL	CX, (SI)(R9*1);MOVL	528(SP), CX;MOVL	CX, CX;MOVQ	CX, 560(SP);MOVL	220(SP), R9;MOVL	R9, (SI)(CX*1);MOVL	224(SP), CX;MOVL	CX, 64(DX);MOVL	(SI)(DI*1), CX
MOVL	l1+12(FP), DI
LEAL	64(DI), R9;MOVL	R9, 504(SP);MOVL	232(SP), R10;MOVL	R10, R10;MOVQ	R10, 552(SP);ADDL	$72, DI;MOVL	DI, 500(SP);MOVL	CX, (SI)(DI*1);MOVQ	(SI)(R8*1), CX;MOVQ	CX, (SI)(R9*1);MOVL	532(SP), CX;MOVQ	(SI)(CX*1), CX;MOVQ	CX, (SI)(R10*1);MOVQ	DX, AX;MOVL	408(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	292(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	500(SP), DX;MOVL	(CX)(DX*1), DX;MOVL	512(SP), SI;MOVL	DX, (CX)(SI*1);MOVL	504(SP), DX;MOVQ	(CX)(DX*1), DX;MOVL	544(SP), DI;MOVQ	DX, (CX)(DI*1);MOVQ	552(SP), DX;MOVQ	(CX)(DX*1), DX;MOVL	532(SP), R8;MOVQ	DX, (CX)(R8*1);MOVL	64(AX), DX;MOVL	DX, 184(SP);LEAL	-32(DX), R9;MOVL	R9, 64(AX);MOVL	524(SP), R9;MOVL	(CX)(R9*1), R10;LEAL	-20(DX), R11;MOVL	R10, (CX)(R11*1);MOVL	276(SP), R12;LEAL	20(R12), R13;LEAL	-8(DX), R15;LEAL	-12(DX), BX;LEAL	-16(DX), R8;LEAL	-20(DX), R12;MOVL	(CX)(R13*1), R13;MOVL	436(SP), DX;MOVL	DX, (CX)(R15*1);MOVL	528(SP), DX;MOVL	DX, (CX)(BX*1);MOVL	R12, (CX)(R8*1);CMPL	R13, R10;JLS	cj;MOVL	(CX)(SI*1), SI;LEAL	16(R10), R8;MOVL	SI, (CX)(R8*1);MOVQ	(CX)(DI*1), SI;LEAL	8(R10), R8;MOVQ	SI, (CX)(R8*1);MOVQ	560(SP), SI;MOVQ	(CX)(SI*1), SI;MOVL	R10, R8;MOVQ	SI, (CX)(R8*1);LEAL	20(R10), SI;MOVL	SI, (CX)(R11*1);JMP	ck;cj:;MOVL	R11, 512(SP);MOVL	184(SP), DX;ADDL	$-16, DX;MOVL	DX, 404(SP);MOVL	(CX)(R15*1), DX;MOVL	DX, 76(SP);MOVL	(CX)(BX*1), SI;MOVL	64(AX), DI;MOVL	DI, 180(SP);ADDL	$-16, DI;MOVL	DI, 400(SP);MOVL	DI, 64(AX);MOVL	DX, DI;MOVQ	DI, 560(SP);LEAL	8(SI), R8;MOVL	R8, 504(SP);MOVL	SI, R8;MOVQ	R8, 552(SP);ADDL	$16, SI;MOVL	SI, 500(SP);ADDL	$4, DX;MOVL	DX, 496(SP);MOVL	(CX)(DX*1), AX;SUBL	(CX)(DI*1), AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20524(SB);MOVLQSX 16(SP), AX;MOVL	AX, 176(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	496(SP), DX;MOVL	(CX)(DX*1), AX;MOVQ	560(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	400(SP), BX;MOVL	176(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn20525(SB);MOVLQSX 24(SP), AX;MOVL	AX, 364(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	(SI)(DX*1), DI;MOVL	504(SP), R8;MOVQ	(DX)(R8*1), R8;LEAL	8(DI), R9;MOVQ	R8, (DX)(R9*1);MOVQ	552(SP), R8;MOVQ	(DX)(R8*1), R8;MOVL	DI, R9;MOVQ	R8, (DX)(R9*1);MOVL	500(SP), R8;MOVL	(DX)(R8*1), R8;LEAL	16(DI), R9;MOVL	R8, (DX)(R9*1);ADDL	$20, DI;MOVL	DI, (DX)(SI*1);MOVL	76(SP), BX;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20526(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	496(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 172(SP);MOVL	364(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20527(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	180(SP), DX;MOVL	DX, 64(AX);MOVL	404(SP), DX;MOVL	DX, DX;MOVL	(CX)(DX*1), DX;MOVL	172(SP), SI;MOVL	SI, (CX)(DX*1);MOVL	528(SP), DX;MOVL	544(SP), DI;MOVL	524(SP), R9;MOVL	512(SP), R11;ck:;MOVL	(CX)(R11*1), SI;MOVL	SI, (CX)(R9*1);MOVL	184(SP), SI;MOVL	SI, 64(AX);XORL	BX, BX;MOVL	$-1, SI;JMP	cm;cl:;MOVQ	(DX), SI;MOVQ	CX, AX;MOVL	DI, CX;ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), SI
MOVQ	32(SI), CX;MOVL	452(SP), BX;LEAL	1(BX), DI;MOVL	80(SP), R8;CMPL	AX, R8;MOVL	360(SP), R9;CMOVLEQ	BX, R9;MOVQ	SI, AX;MOVL	528(SP), DX;MOVL	DI, BX;MOVL	R9, SI;MOVL	544(SP), DI;cm:;MOVL	520(SP), R8;ORL	$1, (CX)(R8*1);MOVL	516(SP), R9;MOVL	(CX)(R9*1), R10;MOVL	R10, R11;MOVL	(CX)(R11*1), R11;ADDL	$16, R11;ADDQ	CX, R11;MOVLQSX	(R11), R11;MOVQ	48(AX), R12;CMPQ	R12, R11;JLS	cs;MOVQ	40(AX), R12;SHLQ	$4, R11;MOVQ	(R12)(R11*1), R13;MOVQ	8(R12)(R11*1), R11;MOVQ	Ty1(SB), R12;CMPQ	R13, R12;JNE	cr;MOVL	SI, 360(SP);MOVL	BX, 452(SP);MOVQ	(R11), CX;MOVL	R10, BX;MOVQ	R11, DX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	452(SP), DI;CMPL	AX, DI;JLE	cn;MOVL	520(SP), R8;ORL	$1, (SI)(R8*1);MOVL	516(SP), R9;MOVL	(SI)(R9*1), BX;MOVL	BX, R10;MOVL	(SI)(R10*1), R10;ADDL	$20, R10;ADDQ	R10, SI;MOVLQSX	(SI), SI;MOVQ	48(CX), R10;CMPQ	R10, SI;JLS	cq;MOVQ	40(CX), R10;SHLQ	$4, SI;MOVQ	(R10)(SI*1), AX;MOVQ	8(R10)(SI*1), DX;MOVQ	Ty2(SB), SI;CMPQ	AX, SI;JEQ	cl;JMP	cp;cn:;MOVL	64(CX), BX;MOVL	BX, 208(SP);LEAL	-16(BX), DX;MOVL	DX, 476(SP);MOVL	DX, 64(CX);LEAL	-8(BX), DX;MOVL	$-1, (SI)(DX*1);LEAL	-4(BX), DX;MOVL	DX, 524(SP);MOVL	360(SP), R8;MOVL	R8, (SI)(DX*1);LEAL	-4(BX), DX;MOVL	DX, 508(SP);LEAL	-8(BX), SI;MOVQ	CX, AX;MOVL	DX, BX;MOVL	SI, CX;MOVL	$33895743, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn21426(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	208(SP), R8;MOVL	R8, 64(DX);TESTL	AX, AX;JNE	co;MOVL	476(SP), DI;MOVL	DI, 64(DX);MOVL	524(SP), DI;MOVL	360(SP), R8;MOVL	R8, (SI)(DI*1);MOVL	276(SP), BX;ADDL	$64, BX;MOVQ	DX, AX;MOVL	508(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	208(SP), SI;MOVL	SI, 64(AX);JMP	bp;co:;MOVL	AX, 396(SP);MOVL	256(SP), DI;LEAL	-76(DI), R8;MOVL	$33803823, (SI)(R8*1);LEAL	-80(DI), R8;MOVL	$2020, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;LEAL	-224(DI), R9;MOVQ	R8, (SI)(R9*1);MOVL	64(DX), BX;MOVL	BX, 204(SP);LEAL	-48(BX), R8;MOVL	R8, 64(DX);LEAL	-4(BX), R8;MOVL	AX, (SI)(R8*1);ADDL	$-224, DI;MOVL	DI, DI;MOVQ	(DI)(SI*1), DI;LEAL	-32(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-40(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-20(BX), SI;MOVL	SI, 392(SP);LEAL	-40(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	392(SP), BX;MOVL	396(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	528(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	392(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	204(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	204(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX)
MOVL	l0+8(FP), BX
MOVL	528(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	528(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
JMP	ai;cp:;MOVQ	SI, BX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);cq:;CALL	Tbnd(SB);cr:;MOVQ	R13, AX;MOVQ	R12, BX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);cs:;CALL	Tbnd(SB);ct:;MOVQ	R9, AX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);cu:;CALL	Tbnd(SB);cv:;MOVQ	R9, AX;MOVQ	SI, BX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);cw:;CALL	Tbnd(SB);cx:;MOVQ	R12, AX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);cy:;CALL	Tbnd(SB);cz:;MOVQ	R9, BX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);d0:;CALL	Tbnd(SB);d1:;MOVQ	R9, AX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);d2:;CALL	Tbnd(SB);d3:;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);d4:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn21385(SB), $480-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 148(SP);LEAL	-352(SI), R8;MOVL	R8, 64(AX);LEAL	-20(SI), R8;MOVL	R8, 420(SP);MOVL	$0, (DX)(R8*1);LEAL	-28(SI), R9;MOVL	R9, 416(SP);MOVQ	$0, (DX)(R9*1);LEAL	80(DI), R10;MOVL	R10, 412(SP);ORL	$2, (DX)(R10*1);LEAL	-32(SI), R11;MOVL	R11, 408(SP);MOVL	$0, (DX)(R11*1);LEAL	-40(SI), R12;MOVL	R12, 404(SP);MOVQ	$0, (DX)(R12*1);LEAL	64(DI), R13;LEAL	60(DI), R15;LEAL	44(CX), R11;MOVL	R11, 292(SP);LEAL	-200(SI), R8;MOVL	R8, 240(SP);LEAL	-128(SI), R12;MOVL	R12, 348(SP);MOVL	(R13)(DX*1), R13;MOVL	R13, 172(SP);MOVL	(R15)(DX*1), R15;JMP	a1;a0:
MOVQ	m+0(FP), AX
MOVL	240(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	440(SP), DX;MOVL	$34454216, (CX)(DX*1);MOVL	148(SP), BX;ADDL	$-64, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19404(SB);MOVL	148(SP), BX;ADDL	$-80, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19404(SB)
MOVQ	m+0(FP), AX
MOVL	388(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	180(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	344(SP), R15;ADDL	$4, R15
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	148(SP), SI
MOVL	l2+16(FP), DI
MOVL	240(SP), R8;MOVL	416(SP), R9;MOVL	412(SP), R10;MOVL	292(SP), R11;MOVL	348(SP), R12;MOVL	172(SP), R13;a1:;CMPL	R15, R13;JEQ	aj;MOVL	R15, 344(SP);LEAL	136(CX), DI;MOVL	(DX)(DI*1), DI;MOVL	DI, 168(SP);LEAL	92(CX), DI;MOVL	(DX)(DI*1), DI;MOVL	DI, 164(SP);LEAL	40(CX), DI;MOVL	(DX)(DI*1), DI;LEAL	36(CX), R8;MOVL	(DX)(R8*1), R8;LEAL	32(CX), R9;MOVL	(DX)(R9*1), R9;LEAL	28(CX), R10;MOVL	(DX)(R10*1), R10;ADDL	$52, CX;MOVL	(DX)(CX*1), CX;LEAL	-312(SI), R13;MOVL	CX, (DX)(R13*1);MOVL	R11, CX;MOVQ	(DX)(CX*1), CX;LEAL	-320(SI), R11;MOVQ	CX, (DX)(R11*1);LEAL	-184(SI), CX;MOVL	CX, 180(SP);LEAL	-320(SI), R11;LEAL	-164(SI), R15;MOVQ	$0, (DX)(R15*1);LEAL	-172(SI), R15;MOVQ	$0, (DX)(R15*1);LEAL	-180(SI), R15;MOVQ	$0, (DX)(R15*1);LEAL	-144(SI), R15;MOVL	DI, (DX)(R15*1);LEAL	-148(SI), DI;MOVL	R8, (DX)(DI*1);LEAL	-152(SI), DI;MOVL	R9, (DX)(DI*1);LEAL	-156(SI), DI;MOVL	R10, (DX)(DI*1);MOVL	CX, CX;MOVQ	CX, 440(SP);MOVL	$34454216, (DX)(CX*1);MOVL	R11, CX;MOVQ	(DX)(CX*1), CX;LEAL	-140(SI), DI;MOVQ	CX, (DX)(DI*1);MOVL	(DX)(R13*1), CX;ADDL	$-132, SI;MOVL	CX, (DX)(SI*1);MOVL	R12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6682(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	148(SP), BX;LEAL	-100(BX), DX;MOVQ	$0, (CX)(DX*1);LEAL	-108(BX), DX;MOVQ	$0, (CX)(DX*1);LEAL	-48(BX), DX;MOVL	168(SP), SI;MOVL	SI, (CX)(DX*1);LEAL	-64(BX), DX;MOVQ	$0, (CX)(DX*1);LEAL	-80(BX), DX;MOVQ	$0, (CX)(DX*1);LEAL	-88(BX), DX;MOVB	$0, (CX)(DX*1);LEAL	-92(BX), DX;MOVL	164(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-248, BX;MOVL	BX, 288(SP);MOVL	344(SP), DX;MOVL	DX, DX;MOVL	(DX)(CX*1), CX;MOVL	180(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn27447(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	148(SP), DX;LEAL	-208(DX), SI;MOVL	$0, (CX)(SI*1);LEAL	-212(DX), SI;MOVL	SI, 400(SP);MOVL	$33803823, (CX)(SI*1);LEAL	-216(DX), SI;MOVL	$2649, (CX)(SI*1);LEAL	-248(DX), SI;MOVL	SI, 396(SP);MOVL	(SI)(CX*1), DI;ADDL	$-220, DX;MOVL	DX, 392(SP);MOVL	DI, (CX)(DX*1);MOVL	$55, (CX)(SI*1);MOVL	288(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	392(SP), DX;MOVL	(CX)(DX*1), CX;CMPL	CX, $1;JNE	ai;MOVL	148(SP), BX;ADDL	$-220, BX;MOVL	BX, 84(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	148(SP), DX;LEAL	-112(DX), SI;MOVL	(CX)(SI*1), SI;LEAL	-204(DX), DI;MOVL	SI, (CX)(DI*1);LEAL	-120(DX), SI;MOVQ	(SI)(CX*1), SI;MOVL	400(SP), DI;MOVQ	SI, (CX)(DI*1);MOVL	348(SP), SI;MOVL	SI, SI;MOVQ	(SI)(CX*1), SI;MOVL	84(SP), DI;MOVL	DI, DI;MOVQ	DI, 432(SP);MOVQ	SI, (CX)(DI*1);LEAL	-108(DX), CX;MOVL	CX, 388(SP);MOVL	240(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn100(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	148(SP), DX;LEAL	-96(DX), SI;MOVL	(CX)(SI*1), SI;LEAL	-188(DX), DI;MOVL	SI, (CX)(DI*1);MOVL	64(AX), BX;MOVL	BX, 160(SP);LEAL	-48(BX), SI;MOVL	SI, 64(AX);LEAL	-20(BX), SI;MOVL	SI, 400(SP);MOVL	$1, (CX)(SI*1);LEAL	-160(DX), DI;MOVL	(DI)(CX*1), DI;LEAL	-4(BX), R8;MOVL	DI, (CX)(R8*1);LEAL	-20(BX), DI;MOVL	DI, 360(SP);LEAL	-4(BX), R8;MOVL	DI, R9;MOVL	(R9)(CX*1), R9;MOVL	R8, R10;MOVL	(R10)(CX*1), R10;CMPL	R10, R9;JNE	a2;XORL	R8, R8;JMP	a3;a2:;MOVL	DI, BX;MOVL	R8, CX;MOVL	$34094413, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn19824(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), CX;MOVL	148(SP), DX;MOVL	160(SP), BX;MOVL	400(SP), SI;MOVL	360(SP), DI;MOVL	AX, R8
MOVQ	m+0(FP), AX
a3:;LEAL	-228(DX), R9;MOVL	R9, 364(SP);TESTL	R8, R8;JEQ	a4;MOVL	R8, 340(SP);LEAL	-24(BX), DX;MOVL	$33730740, (CX)(DX*1);LEAL	-28(BX), DX;MOVL	$208, (CX)(DX*1);MOVQ	(CX)(DX*1), DX;LEAL	-40(BX), SI;MOVQ	DX, (CX)(SI*1);MOVL	64(AX), DX;MOVL	DX, 176(SP);LEAL	-48(DX), SI;MOVL	SI, 64(AX);LEAL	-4(DX), SI;MOVL	R8, (CX)(SI*1);LEAL	-40(BX), SI;MOVL	SI, SI;MOVQ	(CX)(SI*1), SI;LEAL	-32(DX), DI;MOVQ	SI, (CX)(DI*1);LEAL	-40(DX), DI;MOVQ	SI, (CX)(DI*1);LEAL	-20(DX), BX;MOVL	BX, 236(SP);LEAL	-40(DX), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	236(SP), BX;MOVL	340(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	360(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	236(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	176(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	176(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	364(SP), BX;MOVL	360(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	360(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a5;a4:;MOVL	180(SP), BX;MOVL	$34784380, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p157·Fn46740(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	148(SP), DI;ADDL	$-224, DI;MOVL	AX, (SI)(DI*1);MOVL	364(SP), DI;MOVL	DI, DI;MOVL	$1, (SI)(DI*1);MOVL	400(SP), DI;MOVL	$0, (SI)(DI*1);MOVQ	DX, AX;MOVL	360(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn15563(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;a5:;MOVL	160(SP), SI;MOVL	SI, 64(AX);MOVL	148(SP), BX;LEAL	-228(BX), SI;MOVL	(DX)(SI*1), DI;CMPL	DI, $1;JNE	ag;MOVL	364(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);MOVL	148(SP), CX;LEAL	-252(CX), DI;MOVL	R8, (SI)(DI*1);MOVQ	432(SP), R9;MOVL	(SI)(R9*1), R10;TESTL	R10, R10;JLE	a6;LEAL	28(R8), R10;ORL	$2, (SI)(R10*1);ADDL	$16, R8;MOVL	(SI)(DI*1), R10;LEAL	28(R10), R11;ADDL	$20, R10;MOVL	(SI)(R8*1), R8;ORL	$2, (SI)(R11*1);MOVL	64(DX), R11;LEAL	-16(R11), R12;MOVL	(SI)(R10*1), R10;MOVL	R12, 64(DX);MOVL	(SI)(R9*1), R9;JMP	bk;a6:;MOVL	$0, (SI)(DI*1);MOVL	396(SP), DI;MOVL	R8, (SI)(DI*1);LEAL	-28(CX), R8;MOVL	64(DX), R9;LEAL	-32(R9), R10;MOVL	R10, 64(DX);LEAL	-24(CX), R10;MOVL	(SI)(R10*1), R11;LEAL	-20(R9), R12;MOVL	R11, (SI)(R12*1);LEAL	-8(R9), R13;LEAL	-12(R9), R15;LEAL	-16(R9), AX;LEAL	-20(R9), BX;MOVL	420(SP), DI;MOVL	(SI)(DI*1), DI;MOVL	R8, (SI)(R13*1);MOVL	288(SP), R8;MOVL	R8, (SI)(R15*1);MOVL	BX, (SI)(AX*1);CMPL	DI, R11;JLS	a7;MOVL	R8, DI;MOVL	(SI)(DI*1), R13;MOVL	$0, (SI)(DI*1);MOVL	R11, DI;MOVL	R13, (SI)(DI*1);LEAL	4(R11), DI;MOVL	DI, (SI)(R12*1);JMP	a8;a7:;MOVL	R9, 132(SP);MOVL	R10, 400(SP);MOVL	R12, 392(SP);LEAL	-16(R9), DI;MOVL	DI, 232(SP);MOVL	(SI)(R13*1), BX;MOVL	BX, 64(SP);MOVL	(R15)(SI*1), DI;MOVQ	DI, 432(SP);MOVL	64(DX), DI;MOVL	DI, 128(SP);ADDL	$-16, DI;MOVL	DI, 228(SP);MOVL	DI, 64(DX);MOVL	BX, DI;MOVQ	DI, 424(SP);LEAL	4(BX), R8;MOVL	R8, 384(SP);MOVL	(SI)(R8*1), CX;SUBL	(SI)(DI*1), CX;SARL	$2, CX;INCL	CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19294(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	384(SP), DI;MOVL	(SI)(DI*1), DI;MOVQ	424(SP), R8;SUBL	(SI)(R8*1), DI;SARL	$2, DI;MOVL	228(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn11221(SB);MOVLQSX 24(SP), AX;MOVL	AX, 336(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	432(SP), DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);LEAL	8(AX), DI;MOVL	(DI)(SI*1), R9;MOVL	R9, R10;MOVL	R8, (SI)(R10*1);LEAL	4(R9), R8;MOVL	R8, (SI)(DI*1);MOVL	64(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11222(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	384(SP), SI;MOVL	(DX)(SI*1), DX;MOVL	DX, 124(SP);MOVL	336(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn20679(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	128(SP), DX;MOVL	DX, 64(AX);MOVL	232(SP), DX;MOVL	DX, DX;MOVL	(DX)(SI*1), DX;MOVL	124(SP), DI;MOVL	DI, (SI)(DX*1);MOVQ	AX, DX;MOVL	288(SP), R8;MOVL	132(SP), R9;MOVL	400(SP), R10;MOVL	392(SP), R12;a8:;MOVL	(SI)(R12*1), DI;MOVL	DI, (SI)(R10*1);MOVL	R9, 64(DX);MOVQ	DX, AX;MOVL	R8, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn15563(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	148(SP), BX;LEAL	-36(BX), SI;MOVL	SI, 400(SP);MOVL	(DX)(SI*1), DI;LEAL	-288(BX), R8;MOVL	R8, 392(SP);MOVL	DI, (DX)(R8*1);LEAL	-16(BX), R9;LEAL	-244(BX), R10;LEAL	-288(BX), R11;LEAL	-8(BX), R12;LEAL	-40(BX), R13;LEAL	-12(BX), R15;LEAL	-240(BX), CX;MOVL	408(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	84(SP), R8;MOVL	R8, (DX)(R9*1);MOVL	R8, (DX)(R10*1);MOVL	R11, (DX)(R12*1);MOVL	R13, (DX)(R15*1);MOVL	R13, (DX)(CX*1);MOVL	396(SP), R8;MOVL	R11, (DX)(R8*1);CMPL	SI, DI;JLS	a9;LEAL	-16(BX), SI;MOVL	(DX)(R15*1), DI;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;LEAL	16(SI), R8;MOVL	(DX)(R8*1), R8;LEAL	8(SI), R9;MOVL	SI, R10;LEAL	28(SI), R11;LEAL	20(SI), R13;ADDL	$32, SI;ADDL	$4, DI;MOVL	(DI)(DX*1), R15;LEAL	16(R15), CX;MOVL	R8, (DX)(CX*1);MOVQ	(DX)(R9*1), R8;LEAL	8(R15), R9;MOVQ	R8, (DX)(R9*1);MOVQ	(R10)(DX*1), R8;MOVL	R15, R9;MOVQ	R8, (DX)(R9*1);MOVL	(DX)(R11*1), R8;LEAL	28(R15), R9;MOVL	R8, (DX)(R9*1);MOVQ	(R13)(DX*1), R8;LEAL	20(R15), R9;MOVQ	R8, (DX)(R9*1);MOVQ	$0, (DX)(R13*1);MOVL	$0, (DX)(R11*1);MOVL	(DX)(SI*1), SI;LEAL	32(R15), R8;MOVL	SI, (DX)(R8*1);LEAL	36(R15), SI;MOVL	SI, (DX)(DI*1);MOVL	(R12)(DX*1), SI;ADDL	$36, (DX)(SI*1);JMP	af;a9:;MOVQ	DX, 464(SP);MOVL	R10, 396(SP);MOVL	(DX)(CX*1), CX;MOVL	CX, 76(SP);LEAL	4(CX), SI;MOVL	SI, 384(SP);MOVL	(SI)(DX*1), AX;MOVL	CX, CX;MOVQ	CX, 432(SP);MOVL	(DX)(CX*1), CX;MOVL	CX, 196(SP);SUBL	CX, AX;MOVL	AX, 192(SP);MOVL	$36, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX;CMPL	CX, $119304648;JCC	bg;MOVL	CX, 224(SP);MOVL	76(SP), CX;ADDL	$8, CX;MOVL	CX, 380(SP);MOVQ	464(SP), DX;MOVL	(DX)(CX*1), AX;MOVL	196(SP), CX;SUBL	CX, AX;MOVL	$36, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;LEAL	(AX)(AX*1), CX;MOVL	224(SP), DX;CMPL	DX, CX;CMOVLCS	CX, DX;CMPL	AX, $59652323;MOVL	$119304647, CX;CMOVLCC	CX, DX;CMPL	DX, $119304648;JCC	bf;MOVL	396(SP), CX;MOVQ	464(SP), SI;MOVL	(SI)(CX*1), CX;MOVL	CX, 72(SP);LEAL	(DX)(DX*8), BX;MOVL	BX, 376(SP);MOVL	BX, CX;SHLL	$2, CX
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 188(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVQ	CX, 456(SP);MOVL	192(SP), DX;LEAL	(DX)(AX*1), SI;MOVL	SI, 68(SP);MOVL	72(SP), DI;LEAL	16(DI), R8;MOVL	(CX)(R8*1), R8;LEAL	(DX)(AX*1), R9;LEAL	16(R9), R9;MOVL	R9, R9;MOVL	R8, (CX)(R9*1);LEAL	8(DI), R8;MOVQ	(CX)(R8*1), R8;LEAL	(DX)(AX*1), R9;LEAL	8(R9), R9;MOVL	R9, R9;MOVQ	R8, (CX)(R9*1);MOVL	DI, R8;MOVQ	(R8)(CX*1), R8;MOVL	SI, SI;MOVQ	R8, (CX)(SI*1);LEAL	(DX)(AX*1), SI;LEAL	28(SI), SI;MOVL	SI, SI;LEAL	(DX)(AX*1), R8;LEAL	20(R8), R8;MOVL	R8, R8;LEAL	28(DI), R9;MOVL	(CX)(R9*1), R10;MOVL	R10, (CX)(SI*1);LEAL	20(DI), SI;MOVQ	(SI)(CX*1), R10;MOVQ	R10, (CX)(R8*1);MOVL	$0, (CX)(R9*1);MOVQ	$0, (CX)(SI*1);LEAL	32(DI), SI;MOVL	(CX)(SI*1), SI;LEAL	(DX)(AX*1), DX;LEAL	32(DX), DX;MOVL	DX, DX;MOVL	SI, (CX)(DX*1);MOVL	384(SP), DX;MOVL	(CX)(DX*1), AX;MOVL	AX, 220(SP);MOVQ	432(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 216(SP);MOVL	AX, DX;SUBL	CX, DX;MOVL	DX, AX;MOVL	$-36, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;LEAL	(AX)(AX*8), CX;MOVL	68(SP), DX;LEAL	(DX)(CX*4), CX;MOVL	216(SP), DX;MOVQ	456(SP), SI;MOVL	220(SP), DI;MOVL	DX, AX;MOVL	CX, BX;JMP	ab;aa:;LEAL	16(DX), R8;MOVL	(SI)(R8*1), R8;LEAL	16(CX), R9;MOVL	R8, (SI)(R9*1);LEAL	8(DX), R8;MOVQ	(SI)(R8*1), R8;LEAL	8(CX), R9;MOVQ	R8, (SI)(R9*1);MOVL	DX, R8;MOVQ	(R8)(SI*1), R8;MOVL	CX, R9;MOVQ	R8, (SI)(R9*1);LEAL	28(DX), R8;MOVL	R8, R8;MOVL	(SI)(R8*1), R9;LEAL	28(CX), R10;MOVL	R10, R10;MOVL	R9, (SI)(R10*1);LEAL	20(DX), R9;LEAL	20(CX), R10;MOVL	R10, R10;MOVL	R9, R9;MOVQ	(R9)(SI*1), R11;MOVQ	R11, (SI)(R10*1);MOVL	$0, (SI)(R8*1);MOVQ	$0, (SI)(R9*1);LEAL	32(DX), R8;MOVL	R8, R8;MOVL	(SI)(R8*1), R8;LEAL	32(CX), R9;MOVL	R9, R9;MOVL	R8, (SI)(R9*1);ADDL	$36, DX;ADDL	$36, CX;ab:;CMPL	DX, DI;JNE	aa;MOVL	BX, 372(SP);JMP	ad;ac:;MOVL	AX, 332(SP);LEAL	20(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	332(SP), CX;ADDL	$36, CX;MOVL	372(SP), BX;MOVL	220(SP), DI;MOVL	CX, AX;ad:;CMPL	AX, DI;JNE	ac;MOVL	188(SP), DX;MOVL	192(SP), DI;LEAL	(DI)(DX*1), DI;LEAL	36(DI), DI;MOVL	384(SP), R8;MOVL	DI, (SI)(R8*1);MOVQ	432(SP), R8;MOVL	(SI)(R8*1), R9;MOVL	BX, (SI)(R8*1);MOVL	376(SP), R8;LEAL	(DX)(R8*4), DX;MOVL	380(SP), R8;MOVL	DX, (SI)(R8*1);TESTL	R9, R9;JEQ	ae;MOVL	DI, 184(SP)
MOVQ	m+0(FP), AX
MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	184(SP), DI;ae:;MOVL	288(SP), R8;MOVL	R8, R8;MOVL	(SI)(R8*1), R8;MOVL	DI, (SI)(R8*1)
MOVQ	m+0(FP), AX
MOVL	148(SP), BX;MOVQ	SI, DX;af:;MOVL	392(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	400(SP), DI;MOVL	SI, (DX)(DI*1);ADDL	$-252, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn15563(SB);MOVL	364(SP), BX;MOVL	BX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), DX;MOVL	DX, 400(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	400(SP), DX;CMPL	DX, $1;JNE	a0;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn15562(SB);JMP	a0;ag:;MOVL	$55, (DX)(SI*1);MOVL	396(SP), CX;MOVL	DI, (DX)(CX*1);LEAL	-236(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-240(BX), CX;MOVL	$33803823, (DX)(CX*1);LEAL	-244(BX), CX;MOVL	$2653, (DX)(CX*1);LEAL	-16(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	288(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	288(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	364(SP), BX;MOVL	BX, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	(CX), CX;MOVL	CX, 420(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	420(SP), CX;CMPL	CX, $1;JNE	ah;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn15562(SB);ah:
MOVQ	m+0(FP), AX
MOVL	240(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	440(SP), DX;MOVL	$34454216, (CX)(DX*1);MOVL	148(SP), BX;ADDL	$-64, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19404(SB);MOVL	148(SP), BX;ADDL	$-80, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19404(SB)
MOVQ	m+0(FP), AX
MOVL	388(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	180(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	CX, DX;MOVL	148(SP), CX;JMP	at;ai:;MOVL	148(SP), CX;ADDL	$-220, CX;MOVL	CX, 284(SP)
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	284(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	440(SP), SI;MOVL	$34454216, (DX)(SI*1);MOVL	148(SP), BX;ADDL	$-64, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19404(SB);MOVL	148(SP), BX;ADDL	$-80, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19404(SB);MOVL	148(SP), BX;ADDL	$-108, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	180(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	CX, DX;MOVL	148(SP), CX;JMP	at;aj:;LEAL	52(DI), CX;ORL	$1, (DX)(CX*1);ORL	$1, (DX)(R10*1);MOVL	(DX)(R9*1), CX;MOVL	$0, (DX)(R9*1);LEAL	-272(SI), R8;MOVL	CX, (DX)(R8*1);LEAL	-24(SI), CX;MOVQ	(DX)(CX*1), R8;MOVQ	$0, (DX)(CX*1);LEAL	-268(SI), CX;MOVL	CX, 420(SP);MOVQ	R8, (DX)(CX*1);LEAL	56(DI), CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 144(SP);LEAL	-272(SI), CX;MOVL	CX, 356(SP);MOVL	64(AX), CX;MOVL	CX, 140(SP);ADDL	$-16, CX;MOVL	CX, 64(AX);MOVL	$84, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	420(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	148(SP), DI;ADDL	$-264, DI;MOVL	$0, (DX)(DI*1);MOVL	356(SP), DI;MOVL	DI, DI;MOVL	(DI)(DX*1), R8;MOVQ	$0, (DX)(DI*1);MOVL	140(SP), DI;LEAL	-12(DI), R9;MOVL	R8, (DX)(R9*1);LEAL	-8(DI), R8;MOVQ	SI, (DX)(R8*1);LEAL	-12(DI), DX;MOVL	DX, 204(SP)
MOVL	l2+16(FP), DX
ADDL	$12, DX;MOVL	AX, BX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21438(SB);MOVLQSX 16(SP), AX;MOVL	AX, 60(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	56(AX), SI;MOVL	144(SP), DI;MOVL	DI, (DX)(SI*1);MOVL	AX, SI;MOVL	$34784524, (DX)(SI*1);LEAL	60(AX), BX;MOVQ	CX, AX;MOVL	204(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4582(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	60(SP), DX;LEAL	80(DX), SI;MOVL	$0, (CX)(SI*1);ADDL	$72, DX;MOVQ	$0, (CX)(DX*1);MOVL	204(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn15984(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	140(SP), DX;MOVL	DX, 64(AX);MOVL	148(SP), DX;ADDL	$-252, DX;MOVL	DX, 420(SP);MOVL	60(SP), SI;MOVL	SI, (CX)(DX*1);MOVL	64(AX), BX;MOVL	BX, 136(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	356(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn15985(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	136(SP), DX;MOVL	DX, 64(AX);MOVL	420(SP), DX;MOVL	(CX)(DX*1), BX;LEAL	80(BX), DX;ORL	$2, (CX)(DX*1);ADDL	$60, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7101(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;MOVL	(SI)(DX*1), SI;MOVL	404(SP), DI;MOVL	(DX)(DI*1), R8;MOVL	420(SP), R9;MOVL	$36, AX;MOVL	$2, BX;JMP	al;ak:;INCL	BX;ADDL	$36, AX;al:;MOVL	(DX)(R9*1), R10;LEAL	60(R10), R11;MOVL	(DX)(R11*1), R12;LEAL	64(R10), R13;MOVL	(DX)(R13*1), R15;CMPL	R15, R12;JNE	am;ADDL	$80, R10;ORL	$2, (DX)(R10*1);MOVL	(DX)(R13*1), R15;MOVL	(DX)(R11*1), R12;am:;MOVL	R8, R10;LEAL	-1(BX), R11;SUBL	R12, R15;SARL	$2, R15;MOVL	(DX)(R10*1), R12;CMPL	R15, R11;JLE	aq;MOVL	(DX)(DI*1), R11;ADDL	AX, R11;MOVL	R11, R11;MOVL	(DX)(R11*1), R11;TESTL	R11, R11;SETGT	R11B;MOVBLZX	R11B, R11;TESTL	R12, R12;SETGT	R12B;MOVBLZX	R12B, R12;CMPL	R12, R11;JEQ	ak;MOVL	AX, 272(SP);MOVL	BX, 276(SP)
MOVL	l1+12(FP), SI
LEAL	44(SI), R8;MOVQ	(R8)(DX*1), R8;MOVL	148(SP), R11;LEAL	-280(R11), R12;MOVQ	R8, (DX)(R12*1);LEAL	-344(R11), R12;MOVQ	R8, (DX)(R12*1);LEAL	-220(R11), R8;LEAL	-344(R11), R12;MOVL	64(CX), R13;LEAL	-16(R13), R15;MOVL	R15, 64(CX);LEAL	-212(R11), AX;MOVL	$0, (DX)(AX*1);MOVL	R8, AX;MOVQ	$0, (DX)(AX*1);LEAL	-340(R11), DI;MOVL	(DI)(DX*1), DI;MOVL	R12, R12;MOVQ	(R12)(DX*1), R12;MOVL	R15, R15;MOVQ	R12, (DX)(R15*1);LEAL	-8(R13), BX;MOVQ	R12, (DX)(BX*1);CMPL	DI, $2147483639;JCS	an;MOVQ	CX, AX;MOVL	$33743534, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp1(SB);JMP	be;an:;MOVQ	R10, 440(SP);MOVL	R8, 80(SP);MOVL	R13, 104(SP);MOVQ	AX, 432(SP);MOVL	DI, 328(SP);MOVQ	R15, 424(SP);MOVQ	CX, AX;MOVL	R8, BX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19383(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	432(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	148(SP), DI;LEAL	-209(DI), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;MOVQ	424(SP), R9;MOVL	(DX)(R9*1), CX;MOVL	104(SP), R9;ADDL	$-12, R9;MOVL	(DX)(R9*1), DX
MOVL	l1+12(FP), R9
ADDL	$52, R9;MOVL	R9, 416(SP);LEAL	-12(DI), R9;MOVL	R9, 412(SP);LEAL	-16(DI), R9;MOVL	R9, 408(SP);ADDL	$-184, DI;MOVL	DI, 268(SP)
MOVL	l2+16(FP), DI
ADDL	$4, DI;MOVL	DI, 400(SP);TESTL	R8, R8;MOVL	80(SP), BX;MOVL	BX, DI;CMOVLLT	SI, DI;MOVL	DI, BX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41634(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVL	328(SP), CX;MOVL	$-1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19384(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	104(SP), SI;MOVL	SI, 64(AX);MOVL	416(SP), SI;MOVBLZX	(DX)(SI*1), SI;TESTL	SI, SI;MOVL	$2, SI;MOVL	$1, DI;CMOVLNE	DI, SI;MOVL	412(SP), DI;MOVL	SI, (DX)(DI*1);MOVL	$33719166, SI;MOVL	$33812158, DI;CMOVLNE	DI, SI;MOVL	408(SP), DI;MOVL	SI, (DX)(DI*1);MOVL	64(AX), DX;MOVL	DX, 100(SP);ADDL	$-48, DX;MOVL	DX, 64(AX);MOVL	268(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20925(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	400(SP), SI;MOVL	(DX)(SI*1), CX;TESTL	CX, CX;JEQ	ao;MOVL	100(SP), BX;ADDL	$-36, BX;MOVL	BX, 324(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn26251(SB)
MOVQ	m+0(FP), AX
MOVL	268(SP), BX;MOVL	324(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20926(SB)
MOVQ	m+0(FP), AX
MOVL	324(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22497(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ao:;MOVL	100(SP), SI;MOVL	SI, 64(AX);MOVL	148(SP), BX;LEAL	-224(BX), SI;MOVL	$114, (DX)(SI*1);LEAL	-228(BX), SI;MOVL	$33634156, (DX)(SI*1);MOVL	420(SP), SI;MOVL	(DX)(SI*1), SI;LEAL	80(SI), DI;ORL	$1, (DX)(DI*1);ADDL	$-288, BX;MOVL	BX, 200(SP);ADDL	$56, SI;MOVL	(DX)(SI*1), SI;MOVQ	·_consts+8(SB), DI;LEAL	(DI)(SI*4), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn87(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	440(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	148(SP), DI;LEAL	-292(DI), R8;LEAL	-296(DI), R9;LEAL	-300(DI), R10;LEAL	-228(DI), R11;MOVL	R11, R11;LEAL	-16(DI), R12;LEAL	-292(DI), R13;MOVL	R13, R13;LEAL	-296(DI), R15;MOVL	R15, R15;LEAL	-300(DI), CX;MOVL	CX, CX;LEAL	-248(DI), BX;MOVL	BX, 368(SP);ADDL	$-240, DI;MOVL	DI, 420(SP);MOVL	BX, BX;TESTL	SI, SI;MOVL	$33592872, SI;MOVL	$33624324, DI;CMOVLGT	DI, SI;MOVL	SI, (DX)(R8*1);MOVL	276(SP), SI;MOVL	SI, (DX)(R9*1);MOVL	404(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	272(SP), R8;ADDL	R8, SI;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;TESTL	SI, SI;MOVL	$33592872, SI;CMOVLGT	DI, SI;MOVL	SI, (DX)(R10*1);MOVL	64(AX), SI;MOVL	SI, 96(SP);LEAL	-128(SI), DI;MOVL	DI, 64(AX);MOVQ	(R11)(DX*1), DI;LEAL	-8(SI), R8;MOVQ	DI, (DX)(R8*1);LEAL	-80(SI), R8;MOVL	$2865, (DX)(R8*1);LEAL	-88(SI), R8;MOVL	80(SP), R9;MOVL	R9, (DX)(R8*1);LEAL	-92(SI), R8;MOVL	$2866, (DX)(R8*1);LEAL	-100(SI), R8;MOVL	200(SP), R10;MOVL	R10, (DX)(R8*1);LEAL	-44(SI), R8;MOVL	$2865, (DX)(R8*1);LEAL	-52(SI), R8;MOVL	R9, (DX)(R8*1);LEAL	-56(SI), R8;MOVL	$2866, (DX)(R8*1);LEAL	-64(SI), R8;MOVL	R12, (DX)(R8*1);LEAL	-68(SI), R8;MOVL	$2867, (DX)(R8*1);LEAL	-32(SI), R8;MOVL	$2868, (DX)(R8*1);LEAL	-20(SI), R8;MOVL	$2867, (DX)(R8*1);MOVL	(DX)(R13*1), R8;LEAL	-76(SI), R9;MOVQ	R8, (DX)(R9*1);MOVL	(DX)(R15*1), R8;LEAL	-40(SI), R9;MOVQ	R8, (DX)(R9*1);MOVL	(DX)(CX*1), R8;LEAL	-28(SI), R9;MOVQ	R8, (DX)(R9*1);LEAL	-12(SI), R8;MOVL	$7, (DX)(R8*1);LEAL	-16(SI), R8;LEAL	-100(SI), R9;MOVL	R9, (DX)(R8*1);LEAL	-112(SI), R9;MOVQ	DI, (DX)(R9*1);MOVQ	(R8)(DX*1), DI;LEAL	-120(SI), R8;MOVQ	DI, (DX)(R8*1);MOVL	64(AX), DI;LEAL	-48(DI), R8;MOVL	R8, 64(AX);MOVL	420(SP), R9;MOVL	$0, (DX)(R9*1);MOVQ	$0, (DX)(BX*1);LEAL	-4(DI), R9;MOVL	$18747, (DX)(R9*1);LEAL	-120(SI), R9;MOVL	R9, R9;ADDL	$-112, SI;MOVL	SI, SI;LEAL	-40(DI), R10;MOVL	R8, R11;LEAL	-16(DI), R12;LEAL	-24(DI), R13;LEAL	-8(DI), R15;MOVL	R8, CX;MOVL	368(SP), R8;MOVL	R8, (DX)(R15*1);MOVQ	(R9)(DX*1), R8;MOVQ	(SI)(DX*1), SI;MOVQ	SI, (DX)(R10*1);MOVQ	R8, (DX)(R11*1);MOVQ	SI, (DX)(R12*1);MOVQ	R8, (DX)(R13*1);MOVQ	(R15)(DX*1), SI;LEAL	-32(DI), R8;MOVQ	SI, (DX)(R8*1);LEAL	-32(DI), BX;LEAL	-40(DI), DX;MOVL	CX, DI;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41485(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JNE	ap
MOVQ	m+0(FP), AX
MOVL	368(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn17437(SB);ap:;MOVL	96(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	268(SP), BX;MOVL	368(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	368(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	268(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	as;aq:;TESTL	R12, R12;JLE	ar;MOVL	R8, 280(SP);LEAL	28(SI), R11;ORL	$2, (DX)(R11*1);LEAL	16(SI), R12;ADDL	$20, SI;MOVL	SI, 416(SP);MOVL	64(CX), R13;LEAL	-16(R13), R15;MOVL	(DX)(R12*1), AX;MOVL	(DX)(SI*1), BX;MOVL	R15, 64(CX);MOVL	(DX)(R10*1), R10;JMP	ay;ar:;MOVL	(DX)(R9*1), SI;MOVL	$0, (DX)(R9*1);MOVQ	CX, AX
MOVL	l1+12(FP), BX
MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21240(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), SI
MOVL	SI, SI;MOVL	$1, (DX)(SI*1);as:;MOVL	148(SP), CX;LEAL	-252(CX), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	at;MOVL	BX, 248(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn32651(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	248(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	148(SP), CX;at:;LEAL	-40(CX), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), DI;TESTL	DI, DI;JEQ	au;MOVQ	SI, 440(SP);MOVL	DI, 296(SP);LEAL	-36(CX), R8;MOVL	R8, 420(SP);MOVL	(DX)(R8*1), R9;JMP	aw;au:;MOVL	64(AX), BX;LEAL	-16(BX), SI;MOVL	SI, 64(AX);LEAL	-4(BX), SI;ADDL	$-28, CX;MOVL	CX, (DX)(SI*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn15985(SB);MOVL	148(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
RET
av:;MOVL	R9, 244(SP);LEAL	-16(R9), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	244(SP), R9;ADDL	$-36, R9;MOVL	148(SP), CX;MOVQ	440(SP), SI;MOVL	296(SP), DI;MOVL	420(SP), R8;aw:;CMPL	R9, DI;JNE	av;MOVL	DI, (DX)(R8*1);MOVL	(DX)(SI*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	148(SP), CX;JMP	au;ax:;ADDL	$20, AX;ay:;CMPL	AX, BX;JEQ	az;MOVL	AX, R15;MOVL	(R15)(DX*1), R15;CMPL	R15, R10;JNE	ax;az:;MOVQ	DX, 448(SP);MOVL	R11, 412(SP);MOVL	R12, 408(SP);MOVL	R13, 64(CX);ORL	$2, (DX)(R11*1);MOVL	(DX)(R12*1), CX;MOVL	CX, 320(SP);SUBL	CX, AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	AX, 264(SP);MOVL	148(SP), CX;LEAL	-184(CX), DX;MOVQ	448(SP), SI;MOVL	AX, (SI)(DX*1);MOVL	416(SP), DX;MOVL	(SI)(DX*1), DI;MOVL	320(SP), R8;CMPL	DI, R8;JNE	b0;MOVL	412(SP), R8;ORL	$2, (SI)(R8*1);MOVL	408(SP), R8;MOVL	(SI)(R8*1), R8;MOVL	(SI)(DX*1), DI;b0:;SUBL	R8, DI;MOVL	DI, AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	148(SP), CX;LEAL	-220(CX), DX;MOVQ	448(SP), SI;MOVL	AX, (SI)(DX*1);LEAL	-184(CX), DX;MOVL	DX, 212(SP);MOVL	DX, DI;MOVL	(SI)(DI*1), DI;LEAL	-220(CX), R8;MOVL	R8, 208(SP);MOVL	R8, R9;MOVQ	R9, 440(SP);MOVL	(SI)(R9*1), R10;CMPL	R10, DI;JEQ	b1;XORL	AX, AX;JMP	b2;b1:
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 112(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);ADDL	$-4, BX;MOVL	$34087403, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25090(SB);MOVLQSX 16(SP), AX;MOVL	AX, 260(SP);MOVL	AX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), BX;MOVL	212(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn19825(SB)
MOVQ	m+0(FP), AX
MOVL	260(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25092(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	208(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19608(SB)
MOVQ	m+0(FP), AX
MOVL	260(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25093(SB);MOVLQSX 16(SP), AX;MOVL	AX, 108(SP)
MOVQ	m+0(FP), AX
MOVL	260(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25091(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	112(SP), SI;MOVL	SI, 64(AX);MOVL	148(SP), CX;MOVL	208(SP), R8;MOVQ	440(SP), R9;MOVL	108(SP), AX;MOVQ	DX, SI;MOVL	212(SP), DX;b2:;TESTL	AX, AX;JNE	b3;MOVL	$1, AX;MOVL	$36, BX;JMP	b5;b3:;MOVL	AX, 256(SP);LEAL	-304(CX), DX;MOVL	$33803823, (SI)(DX*1);LEAL	-308(CX), DX;MOVL	$2707, (SI)(DX*1);MOVQ	(SI)(DX*1), DX;LEAL	-336(CX), DI;MOVQ	DX, (SI)(DI*1)
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 88(SP);LEAL	-48(BX), DI;MOVL	DI, 64(DX);LEAL	-4(BX), DI;MOVL	AX, (SI)(DI*1);LEAL	-336(CX), DI;MOVL	DI, DI;MOVQ	(SI)(DI*1), DI;LEAL	-32(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-40(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-20(BX), SI;MOVL	SI, 300(SP);LEAL	-40(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	300(SP), BX;MOVL	256(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	212(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	300(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	88(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	88(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX)
MOVL	l0+8(FP), BX
MOVL	212(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	212(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	as;b4:;MOVL	352(SP), AX;INCL	AX;MOVL	252(SP), BX;ADDL	$36, BX;MOVL	148(SP), CX;MOVL	212(SP), DX;MOVL	208(SP), R8;MOVQ	440(SP), R9;MOVQ	448(SP), SI;b5:;MOVL	420(SP), DI;MOVL	(SI)(DI*1), R10;LEAL	60(R10), R11;MOVL	(SI)(R11*1), R12;LEAL	64(R10), R13;MOVL	(SI)(R13*1), R15;CMPL	R15, R12;JNE	b6;ADDL	$80, R10;ORL	$2, (SI)(R10*1);MOVL	(SI)(R13*1), R15;MOVL	(SI)(R11*1), R12;b6:;SUBL	R12, R15;SARL	$2, R15;MOVL	(SI)(DI*1), R10;CMPL	AX, R15;JGE	ba;MOVL	BX, 252(SP);MOVL	AX, 352(SP);LEAL	80(R10), DX;ORL	$2, (SI)(DX*1);LEAL	60(R10), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7101(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), DI;LEAL	28(DI), R8;ORL	$2, (SI)(R8*1);LEAL	16(DI), R8;ADDL	$20, DI;MOVL	404(SP), R9;MOVL	(SI)(R9*1), R10;MOVL	64(DX), R11;LEAL	-16(R11), R12;MOVL	252(SP), R13;ADDL	R13, R10;MOVL	R10, R10;MOVL	(SI)(R8*1), R15;MOVL	(SI)(DI*1), DI;MOVL	R12, 64(DX);MOVL	(R10)(SI*1), R10;JMP	b8;b7:;ADDL	$20, R15;b8:;CMPL	R15, DI;JEQ	b9;MOVL	R15, CX;MOVL	(CX)(SI*1), CX;CMPL	CX, R10;JNE	b7;b9:;MOVQ	SI, 448(SP);MOVL	R11, 64(DX);MOVL	(SI)(R8*1), CX;SUBL	CX, R15;MOVL	R15, AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	264(SP), CX;CMPL	AX, CX;JEQ	b4;JMP	bb;ba:;LEAL	52(R10), DX;ORL	$1, (SI)(DX*1);LEAL	12(R10), BX
MOVQ	m+0(FP), AX
MOVL	264(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn8567(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	16(AX), SI;MOVL	(SI)(DX*1), SI
MOVL	l1+12(FP), BX
LEAL	72(BX), DI;MOVL	SI, (DX)(DI*1);LEAL	8(AX), SI;MOVQ	(SI)(DX*1), SI;LEAL	64(BX), DI;MOVQ	SI, (DX)(DI*1);MOVL	AX, SI;MOVQ	(SI)(DX*1), SI;LEAL	56(BX), DI;MOVQ	SI, (DX)(DI*1);MOVL	420(SP), R9;JMP	ar;bb:;MOVL	AX, 156(SP)
MOVQ	m+0(FP), AX
MOVL	64(AX), CX;MOVL	CX, 120(SP);ADDL	$-48, CX;MOVL	CX, 64(AX);MOVL	212(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20925(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l2+16(FP), DX
ADDL	$4, DX;MOVL	(CX)(DX*1), DX;TESTL	DX, DX;JEQ	bc;MOVL	120(SP), BX;ADDL	$-36, BX;MOVL	BX, 316(SP);MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn26251(SB)
MOVQ	m+0(FP), AX
MOVL	212(SP), BX;MOVL	316(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20926(SB)
MOVQ	m+0(FP), AX
MOVL	316(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22497(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;bc:;MOVL	120(SP), DX;MOVL	DX, 64(AX);MOVL	148(SP), BX;LEAL	-224(BX), DX;MOVL	$139, (CX)(DX*1);LEAL	-228(BX), DX;MOVL	$33796487, (CX)(DX*1);MOVL	420(SP), DX;MOVL	(CX)(DX*1), DX;LEAL	80(DX), SI;ORL	$1, (CX)(SI*1);ADDL	$-288, BX;MOVL	BX, 152(SP);ADDL	$56, DX;MOVL	(CX)(DX*1), DX;MOVQ	·_consts+8(SB), SI;LEAL	(SI)(DX*4), DX;MOVL	DX, DX;MOVL	(CX)(DX*1), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn87(SB);MOVLQSX 16(SP), AX;MOVL	148(SP), BX;ADDL	$-248, BX;MOVL	BX, 312(SP)
MOVQ	m+0(FP), AX
MOVL	280(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21315(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	148(SP), BX;LEAL	-292(BX), SI;MOVL	264(SP), DI;INCL	DI;MOVL	DI, (DX)(SI*1);LEAL	-296(BX), SI;MOVL	352(SP), DI;INCL	DI;MOVL	DI, (DX)(SI*1);ADDL	$-16, BX;MOVL	BX, 308(SP);MOVL	404(SP), SI;MOVL	(DX)(SI*1), DX;MOVL	252(SP), SI;LEAL	(SI)(DX*1), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21315(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	148(SP), SI;LEAL	-300(SI), DI;MOVL	156(SP), R8;INCL	R8;MOVL	R8, (DX)(DI*1);MOVL	64(AX), DI;MOVL	DI, 116(SP);LEAL	-112(DI), R8;MOVL	R8, 64(AX);LEAL	-228(SI), R8;MOVL	R8, R8;MOVQ	(R8)(DX*1), R8;LEAL	-8(DI), R9;MOVQ	R8, (DX)(R9*1);LEAL	-12(DI), R9;MOVL	$6, (DX)(R9*1);LEAL	-68(DI), R9;MOVL	$2865, (DX)(R9*1);LEAL	-76(DI), R9;MOVL	312(SP), R10;MOVL	R10, (DX)(R9*1);LEAL	-80(DI), R9;MOVL	$2866, (DX)(R9*1);LEAL	-88(DI), R9;MOVL	152(SP), R10;MOVL	R10, (DX)(R9*1);LEAL	-56(DI), R9;MOVL	$2869, (DX)(R9*1);LEAL	-32(DI), R9;MOVL	$2865, (DX)(R9*1);LEAL	-40(DI), R9;MOVL	308(SP), R10;MOVL	R10, (DX)(R9*1);LEAL	-44(DI), R9;MOVL	$2868, (DX)(R9*1);LEAL	-20(DI), R9;MOVL	$2869, (DX)(R9*1);LEAL	-292(SI), R9;MOVL	R9, R9;MOVL	(DX)(R9*1), R9;LEAL	-64(DI), R10;MOVQ	R9, (DX)(R10*1);LEAL	-296(SI), R9;MOVL	R9, R9;MOVL	(DX)(R9*1), R9;LEAL	-52(DI), R10;MOVQ	R9, (DX)(R10*1);LEAL	-300(SI), R9;MOVL	R9, R9;MOVL	(DX)(R9*1), R9;LEAL	-28(DI), R10;MOVQ	R9, (DX)(R10*1);LEAL	-96(DI), R9;MOVQ	R8, (DX)(R9*1);LEAL	-88(DI), R8;LEAL	-16(DI), R9;MOVL	R8, (DX)(R9*1);MOVQ	(R9)(DX*1), R8;LEAL	-104(DI), R9;MOVQ	R8, (DX)(R9*1);MOVL	64(AX), BX;LEAL	-48(BX), R8;MOVL	R8, 64(AX);ADDL	$-212, SI;MOVL	$0, (DX)(SI*1);MOVQ	440(SP), SI;MOVQ	$0, (DX)(SI*1);LEAL	-4(BX), SI;MOVL	$18747, (DX)(SI*1);LEAL	-8(BX), SI;MOVL	208(SP), R9;MOVL	R9, (DX)(SI*1);LEAL	-104(DI), R9;MOVL	R9, R9;MOVQ	(R9)(DX*1), R9;ADDL	$-96, DI;MOVL	DI, DI;MOVQ	(DI)(DX*1), DI;LEAL	-40(BX), R10;MOVQ	DI, (DX)(R10*1);MOVL	R8, R10;MOVQ	R9, (DX)(R10*1);LEAL	-16(BX), R10;MOVQ	DI, (DX)(R10*1);LEAL	-24(BX), DI;MOVQ	R9, (DX)(DI*1);MOVQ	(SI)(DX*1), SI;LEAL	-32(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-32(BX), DX;LEAL	-40(BX), CX;MOVL	DX, BX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41485(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JNE	bd
MOVQ	m+0(FP), AX
MOVL	208(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn17437(SB);bd:;MOVL	116(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	212(SP), BX;MOVL	208(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	208(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	308(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	312(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	212(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	as;be:;JMP	be;bf:
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn19269(SB);CALL Hp1(SB);JMP	bi;bg:
MOVQ	m+0(FP), AX
MOVL	$33663605, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp1(SB);bh:;XCHGL	AX, AX;JMP	bh;bi:;JMP	bi;bj:;ADDL	$20, R8;bk:;CMPL	R8, R10;JEQ	bl;MOVL	R8, R12;MOVL	(R12)(SI*1), R12;CMPL	R12, R9;JNE	bj;bl:;MOVL	R11, 64(DX);MOVL	(SI)(DI*1), R9;LEAL	28(R9), R10;ORL	$2, (SI)(R10*1);ADDL	$20, R9;MOVL	(SI)(R9*1), R9;CMPL	R9, R8;JEQ	bm;MOVL	(SI)(DI*1), R8;JMP	a6;bm:;LEAL	-256(CX), R8;MOVL	$33803823, (SI)(R8*1);LEAL	-260(CX), R8;MOVL	$2661, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;LEAL	-328(CX), R9;MOVQ	R8, (SI)(R9*1);ADDL	$-328, CX;MOVQ	DX, AX;MOVL	288(SP), BX;MOVL	$34107893, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	288(SP), BX;MOVL	$34242805, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 92(SP);MOVL	148(SP), BX;ADDL	$-16, BX;MOVL	BX, 304(SP)
MOVQ	m+0(FP), AX
MOVL	84(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21315(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVL	304(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33565990, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	304(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	288(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	148(SP), BX;ADDL	$-252, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn15563(SB);MOVL	364(SP), BX;MOVL	BX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), DX;MOVL	DX, 420(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	420(SP), DX;CMPL	DX, $1;JNE	bn;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn15562(SB);bn:
MOVQ	m+0(FP), AX
MOVL	240(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	440(SP), DX;MOVL	$34454216, (CX)(DX*1);MOVL	148(SP), BX;ADDL	$-64, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19404(SB);MOVL	148(SP), BX;ADDL	$-80, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19404(SB)
MOVQ	m+0(FP), AX
MOVL	388(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	180(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	148(SP), CX;JMP	at

TEXT ·Fn22275(SB), $608-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVQ	32(AX), DX;MOVL	64(AX), R9;LEAL	-176(R9), R10;MOVL	R10, 64(AX);LEAL	8(DI), R10;MOVL	(R10)(DX*1), R11;LEAL	-104(R9), R12;MOVL	R11, (DX)(R12*1);MOVL	DI, R11;MOVQ	(R11)(DX*1), R12;LEAL	-112(R9), R13;MOVQ	R12, (DX)(R13*1);LEAL	-112(R9), R12;MOVL	R12, R12;MOVQ	(R12)(DX*1), R12;MOVQ	$-62135596800, R13;CMPQ	R12, R13;JEQ	a0;SETLT	R13B;MOVBLZX	R13B, R13;MOVQ	$253402300800, R15;CMPQ	R12, R15;SETEQ	DIB;MOVBLZX	DIB, DI;ORL	R13, DI;TESTL	DI, DI;JEQ	a1;XORL	R12, R12;JMP	a2;a0:;MOVQ	$253402300800, R15;a1:;CMPQ	R12, R15;SETLT	R12B;MOVBLZX	R12B, R12;a2:
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	R9, 248(SP);MOVL	R10, 500(SP);MOVQ	R11, 576(SP);TESTL	R12, R12;JEQ	a5
MOVL	CX, l1+12(FP)
MOVL	SI, l3+20(FP)
MOVL	(R10)(DX*1), SI;LEAL	-136(R9), R10;MOVL	SI, (DX)(R10*1);MOVQ	(R11)(DX*1), SI;LEAL	-144(R9), R11;MOVQ	SI, (DX)(R11*1);LEAL	-144(R9), SI;MOVL	64(AX), DI;MOVL	DI, 336(SP);LEAL	-64(DI), R9;MOVL	R9, 64(AX);LEAL	-4(DI), R11;MOVL	R11, 496(SP);MOVL	R8, (DX)(R11*1);MOVL	SI, SI;MOVQ	(SI)(DX*1), SI;MOVL	R9, R8;MOVQ	SI, (DX)(R8*1);MOVL	(R10)(DX*1), SI;LEAL	-56(DI), R8;MOVL	SI, (DX)(R8*1);LEAL	-48(DI), BX;LEAL	-4(DI), CX;MOVL	R9, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p101·Fn41837(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), DX;MOVQ	DX, 584(SP);MOVL	336(SP), SI;ADDL	$-20, SI;MOVL	(SI)(DX*1), AX;MOVL	AX, 332(SP);MOVL	$60, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL ·gcasmH3(SB);MOVLQSX 8(SP), AX;TESTL	AX, AX;JNE	a3
MOVQ	m+0(FP), CX
MOVQ	584(SP), DX;MOVL	332(SP), AX;JMP	a4;a3:;MOVL	AX, 328(SP);MOVL	332(SP), BX;SUBL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn22717(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	328(SP), SI;TESTL	SI, SI;a4:;MOVL	496(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	336(SP), R8;MOVL	R8, 64(CX);CMOVLNE	AX, SI;MOVL	SI, 404(SP);MOVL	248(SP), BX;LEAL	-8(BX), R8;MOVL	R8, 496(SP);MOVL	$0, (DX)(R8*1);LEAL	-16(BX), R9;MOVL	R9, 492(SP);MOVQ	$0, (DX)(R9*1)
MOVL	l1+12(FP), R10
LEAL	4(R10), R11;MOVL	(R11)(DX*1), R11
MOVL	l3+20(FP), R12
MOVL	R12, R12;MOVL	R10, R10;MOVQ	(DX)(R12*1), R12;MOVQ	R12, 512(SP);MOVL	(DX)(R10*1), R10;SHLL	$5, R11;JMP	ae;a5:;LEAL	-96(R9), BX;MOVL	BX, 344(SP);MOVL	64(AX), CX;MOVL	CX, 244(SP);LEAL	-16(CX), SI;MOVL	SI, 64(AX);LEAL	-4(CX), DI;MOVL	$33730428, (DX)(DI*1);LEAL	-8(CX), DI;MOVL	$132, (DX)(DI*1);MOVQ	(DI)(DX*1), DI;MOVL	SI, R8;MOVQ	DI, (DX)(R8*1);MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41434(SB);MOVL	244(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	344(SP), BX;MOVL	$34282118, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 456(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	576(SP), DI;MOVQ	(DI)(SI*1), DI;MOVL	248(SP), R8;LEAL	-128(R8), R9;MOVQ	DI, (SI)(R9*1);MOVL	500(SP), DI;MOVL	(DI)(SI*1), DI;LEAL	-120(R8), R9;MOVL	DI, (SI)(R9*1);LEAL	-128(R8), DI;MOVL	64(DX), CX;MOVL	CX, 240(SP);LEAL	-48(CX), R10;MOVL	R10, 64(DX);MOVL	DI, DI;MOVQ	(DI)(SI*1), R11;MOVQ	$8796093022207, R12;CMPQ	R11, R12;JHI	a6;MOVQ	SI, 584(SP);MOVQ	R11, 520(SP);MOVL	(R9)(SI*1), AX;MOVL	$4000, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp4(SB);MOVLQSX 8(SP), AX;MOVQ	520(SP), CX;IMUL3Q	$1000000, CX, CX;MOVL	AX, DX;ADDQ	DX, CX
MOVQ	m+0(FP), DX
MOVQ	584(SP), SI;MOVQ	CX, AX;JMP	a7;a6:;LEAL	-8(CX), R8;MOVL	$4000, (SI)(R8*1);LEAL	-16(CX), R8;MOVQ	$0, (SI)(R8*1);MOVQ	(DI)(SI*1), DI;LEAL	-32(CX), R8;MOVQ	DI, (SI)(R8*1);MOVL	(R9)(SI*1), DI;LEAL	-24(CX), R8;MOVL	DI, (SI)(R8*1);MOVL	R10, DI;MOVQ	$0, (SI)(DI*1);LEAL	-40(CX), DI;MOVL	$4000, (SI)(DI*1);LEAL	-32(CX), BX;MOVQ	DX, AX;MOVL	R10, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p159·Fn41834(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;a7:;MOVL	240(SP), DI;MOVL	DI, 64(DX);MOVL	248(SP), DI;LEAL	-32(DI), R8;MOVQ	AX, (SI)(R8*1);MOVL	456(SP), CX;MOVL	CX, R8;MOVL	(SI)(R8*1), R8;CMPL	R8, $1;JEQ	a9;LEAL	12(CX), R8;MOVL	(SI)(R8*1), R8;TESTL	R8, R8;JNE	a8;MOVQ	DX, AX;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 416(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp5(SB)
MOVQ	m+0(FP), AX
MOVL	416(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	456(SP), BX;ADDL	$12, BX;MOVL	BX, 412(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	412(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), R8;MOVQ	AX, DX;MOVL	248(SP), DI;a8:;ADDL	$-32, DI;MOVL	DI, DI;MOVQ	(SI)(DI*1), CX;LEAL	12(R8), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p130·Fn45288(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	456(SP), CX;MOVQ	AX, DX;MOVL	248(SP), DI;a9:;MOVL	64(DX), BX;MOVL	BX, 236(SP);LEAL	-32(BX), R8;MOVL	R8, 64(DX);LEAL	12(CX), R8;MOVL	(SI)(R8*1), SI;TESTL	SI, SI;JNE	aa;MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	ab;aa:;LEAL	-4(BX), SI;MOVL	SI, 340(SP);ADDL	$-20, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 408(SP);MOVL	340(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	340(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	340(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	408(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);ab:;MOVL	236(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	344(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);ac:;MOVL	248(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
ad:;MOVL	168(SP), R10;ADDL	$32, R10;MOVL	324(SP), R11;ADDL	$-32, R11;MOVQ	AX, CX;MOVL	248(SP), BX;MOVL	404(SP), SI;MOVL	496(SP), R8;MOVL	492(SP), R9;MOVQ	512(SP), R12;ae:;TESTL	R11, R11;JEQ	cg;MOVL	R11, 324(SP);MOVL	R10, 168(SP);LEAL	-40(BX), R13;MOVQ	R12, (DX)(R13*1);MOVQ	576(SP), R13;MOVQ	(DX)(R13*1), R15;LEAL	-160(BX), AX;MOVQ	R15, (DX)(AX*1);MOVL	500(SP), R15;MOVL	(DX)(R15*1), AX;LEAL	-152(BX), DI;MOVL	DI, 488(SP);MOVL	AX, (DX)(DI*1);LEAL	-168(BX), AX;MOVQ	R12, (DX)(AX*1);MOVL	64(CX), AX;MOVL	AX, 220(SP);LEAL	-256(AX), R9;MOVL	R9, 64(CX);LEAL	-4(AX), R9;MOVL	R9, 484(SP);MOVL	SI, (DX)(R9*1);LEAL	-160(BX), SI;MOVL	SI, SI;MOVQ	SI, 568(SP);MOVQ	(DX)(SI*1), R15;LEAL	-160(AX), R13;MOVQ	R15, (DX)(R13*1);MOVL	(DX)(DI*1), R13;LEAL	-152(AX), R15;MOVL	R13, (DX)(R15*1);LEAL	-160(AX), R13;MOVL	64(CX), R12;MOVL	R12, 448(SP);LEAL	-64(R12), R11;MOVL	R11, 64(CX);MOVL	(DX)(R15*1), R15;MOVL	R13, R13;MOVQ	(DX)(R13*1), R13;LEAL	-48(AX), R8;MOVL	R8, 432(SP);CMPL	R15, $-1;SETNE	R9B;MOVBLZX	R9B, R9;MOVQ	$9223372036854775807, SI;CMPQ	R13, SI;SETNE	SIB;MOVBLZX	SIB, SI;ORL	R9, SI;TESTL	SI, SI;JEQ	ag;MOVQ	$-9223372036854775808, SI;CMPQ	R13, SI;SETNE	SIB;MOVBLZX	SIB, SI;ORL	R9, SI;TESTL	SI, SI;JNE	af;MOVL	R11, 184(SP);MOVQ	CX, AX;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41838(SB);MOVLQSX 16(SP), AX;MOVL	AX, 140(SP);MOVL	448(SP), BX;ADDL	$-48, BX;MOVL	BX, 264(SP)
MOVQ	m+0(FP), AX
MOVQ	$-9223372036854775808, CX;MOVL	$1, DI;MOVQ	DI, SI;XORL	R8, R8;MOVQ	R8, R9;MOVQ	R8, R10;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);CALL Fn22226(SB);MOVLQSX 64(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	140(SP), DX;LEAL	8(DX), SI;MOVL	448(SP), DI;LEAL	-48(DI), R8;MOVL	R8, 480(SP);MOVL	DX, DX;LEAL	-8(DI), R9;LEAL	-16(DI), R10;MOVL	184(SP), R11;MOVL	R11, R12;LEAL	-56(DI), R13;ADDL	$-40, DI;MOVL	DI, 476(SP);MOVQ	(DI)(CX*1), DI;MOVQ	DI, (CX)(SI*1);MOVQ	(R8)(CX*1), SI;MOVQ	SI, (CX)(DX*1);MOVL	$-1, (CX)(R9*1);MOVQ	$9223372036854775807, DX;MOVQ	DX, (CX)(R10*1);MOVQ	DX, (CX)(R12*1);MOVL	$-1, (CX)(R13*1);MOVL	264(SP), BX;MOVL	R11, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p137·Fn22758(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	476(SP), DX;MOVL	(DX)(CX*1), DX;MOVL	140(SP), SI;LEAL	24(SI), DI;MOVL	DX, (CX)(DI*1);MOVL	480(SP), DX;MOVQ	(DX)(CX*1), DX;LEAL	16(SI), DI;MOVQ	DX, (CX)(DI*1);LEAL	36(SI), DX;MOVL	$33902835, (CX)(DX*1);LEAL	32(SI), DX;MOVB	$0, (CX)(DX*1);LEAL	28(SI), DX;MOVL	$0, (CX)(DX*1);MOVQ	AX, DX;MOVL	448(SP), SI;JMP	ah;af:;MOVL	R15, 320(SP);LEAL	-16(R12), SI;MOVQ	R13, (DX)(SI*1);LEAL	-48(R12), BX;LEAL	-4(AX), DX;LEAL	-16(R12), DI;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn41911(SB)
MOVQ	m+0(FP), AX
MOVL	432(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41838(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), CX;LEAL	24(AX), SI;MOVL	320(SP), R8;MOVL	R8, (CX)(SI*1);LEAL	16(AX), SI;MOVQ	$0, (CX)(SI*1);MOVL	448(SP), SI;LEAL	-40(SI), R8;MOVQ	(R8)(CX*1), R8;LEAL	8(AX), R9;MOVQ	R8, (CX)(R9*1);LEAL	-48(SI), R8;MOVQ	(R8)(CX*1), R8;MOVL	AX, R9;MOVQ	R8, (CX)(R9*1);LEAL	-32(SI), R8;MOVL	(R8)(CX*1), R8;LEAL	28(AX), R9;MOVL	R8, (CX)(R9*1);LEAL	-28(SI), R8;MOVBLZX	(CX)(R8*1), R8;LEAL	32(AX), R9;MOVB	R8B, (CX)(R9*1);LEAL	-24(SI), R8;MOVL	(R8)(CX*1), R8;LEAL	36(AX), R9;MOVL	R8, (CX)(R9*1);JMP	ah;ag:;MOVQ	CX, AX;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41838(SB);MOVLQSX 16(SP), AX;MOVL	AX, 452(SP);MOVL	448(SP), BX;ADDL	$-48, BX
MOVQ	m+0(FP), AX
MOVQ	$9223372036854775807, CX;MOVL	$12, DI;MOVL	$31, SI;MOVL	$23, R8;MOVL	$59, R9;MOVQ	R9, R10;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);MOVQ SI, 32(SP);MOVQ R8, 40(SP);MOVQ R9, 48(SP);MOVQ R10, 56(SP);CALL Fn22226(SB);MOVLQSX 64(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	448(SP), DX;LEAL	-40(DX), SI;MOVQ	(SI)(CX*1), SI;MOVL	452(SP), DI;LEAL	8(DI), R8;MOVQ	SI, (CX)(R8*1);LEAL	-48(DX), SI;MOVQ	(SI)(CX*1), SI;MOVL	DI, R8;MOVQ	SI, (CX)(R8*1);LEAL	36(DI), SI;MOVL	$33902835, (CX)(SI*1);LEAL	32(DI), SI;MOVB	$0, (CX)(SI*1);LEAL	24(DI), SI;MOVL	$4294967295, R8;MOVQ	R8, (CX)(SI*1);LEAL	16(DI), SI;MOVQ	$9223372036854775807, DI;MOVQ	DI, (CX)(SI*1);MOVL	DX, SI;MOVQ	AX, DX;ah:;MOVQ	CX, 584(SP);MOVL	SI, 64(DX);MOVL	220(SP), BX;ADDL	$-200, BX;MOVL	BX, 164(SP);MOVQ	DX, AX;MOVL	432(SP), CX;MOVL	$40, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 216(SP);LEAL	-144(BX), DX;MOVL	DX, 252(SP);MOVL	DX, 64(AX);MOVL	168(SP), CX;MOVL	CX, SI;MOVQ	584(SP), R8;MOVL	(R8)(SI*1), R9;DECL	R9;MOVLQSX	R9, R9;MOVL	220(SP), R10;LEAL	-64(R10), R11;MOVL	R11, 212(SP);CMPQ	R9, $39;JHI	bh;MOVQ	SI, 560(SP);LEAQ ·Fn22275_jt2642(SB), DI;JMP (DI)(R9*8);BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xE620645E;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x19DF9BA1;JMP ai;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xE6428E3F;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x19BD71C0;JMP aj;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xEB7B7664;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x1484899B;JMP ak;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xD9607939;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x269F86C6;JMP bh;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x6180C22D;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x9E7F3DD2;JMP ao;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x61786BF5;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x9E87940A;JMP ap;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x5C532CE6;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA3ACD319;JMP aq;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x5C2DE97C;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA3D21683;JMP ar;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x56F826C5;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA907D93A;JMP as;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x571D77C7;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA8E28838;JMP at;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x93928403;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x6C6D7BFC;JMP b1;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x989A142A;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x6765EBD5;JMP b2;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x98A55E89;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x675AA176;JMP b3;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x892604CC;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x76D9FB33;JMP b4;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x8906E376;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x76F91C89;JMP b5;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x8E5BE466;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x71A41B99;JMP b6;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x8E650686;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x719AF979;JMP b7;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xFD736556;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x028C9AA9;JMP b8;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x02B4ADE5;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xFD4B521A;JMP b9;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x110DC5DE;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xEEF23A21;JMP bb;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x0BD4C5EF;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xF42B3A10;JMP bd;ai:;LEAL	-60(R10), BX;ADDL	$16, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn100(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	212(SP), BX;MOVL	BX, SI;MOVL	$1, (DX)(SI*1);JMP	bk;aj:;MOVL	$34412023, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	216(SP), BX;ADDL	$-56, BX;MOVL	BX, 176(SP);MOVL	$34412023, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	216(SP), DX;MOVL	176(SP), SI;MOVL	168(SP), DI;XORL	BX, BX;JMP	ct;ak:;MOVL	164(SP), DX;MOVL	DX, DX;LEAL	8(CX), SI;MOVL	(R8)(SI*1), SI;LEAL	-96(BX), R9;LEAL	-92(BX), R12;MOVQ	(R8)(DX*1), DX;MOVL	$33796338, (R8)(R9*1);MOVL	$4, (R8)(R12*1);CMPL	SI, $4;JEQ	al;MOVQ	·_consts+40(SB), CX;LEAL	(CX)(SI*8), CX;MOVL	CX, CX;MOVQ	(R8)(CX*1), BX;MOVLQSX	DX, AX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL ·gcasmH6(SB);MOVQ 16(SP), AX;MOVL	168(SP), CX;MOVL	216(SP), BX;MOVQ	584(SP), R8;MOVQ	AX, DX
MOVQ	m+0(FP), AX
al:;LEAL	-136(BX), SI;MOVQ	DX, (R8)(SI*1);MOVL	64(AX), DX;MOVL	DX, 424(SP);LEAL	-64(DX), SI;MOVL	SI, 64(AX);LEAL	-96(BX), SI;MOVL	SI, SI;MOVQ	(R8)(SI*1), SI;LEAL	-8(DX), R9;MOVQ	SI, (R8)(R9*1);LEAL	-12(DX), R9;MOVL	$2, (R8)(R9*1);LEAL	-32(DX), R9;MOVL	$2868, (R8)(R9*1);LEAL	-20(DX), R9;MOVL	$3626, (R8)(R9*1);LEAL	8(CX), R9;MOVL	R9, R9;MOVL	(R8)(R9*1), R9;LEAL	-40(DX), R10;MOVQ	R9, (R8)(R10*1);LEAL	-40(DX), R9;LEAL	-136(BX), R10;MOVL	R10, R10;LEAL	-16(DX), R11;MOVL	R9, (R8)(R11*1);MOVQ	(R8)(R10*1), R9;MOVQ	(R8)(R11*1), R10;LEAL	-56(DX), R11;MOVQ	R10, (R8)(R11*1);LEAL	-48(DX), R10;MOVQ	SI, (R8)(R10*1);LEAL	-28(DX), SI;MOVQ	R9, (R8)(SI*1);LEAL	-56(BX), SI;MOVL	SI, 444(SP);MOVL	64(AX), DI;LEAL	-48(DI), R9;MOVL	R9, 64(AX);LEAL	-48(BX), R10;MOVL	R10, 480(SP);MOVL	$0, (R8)(R10*1);MOVL	SI, R10;MOVQ	$0, (R8)(R10*1);LEAL	-4(DI), R10;MOVL	$18747, (R8)(R10*1);LEAL	-56(DX), R10;MOVL	R10, R10;ADDL	$-48, DX;MOVL	DX, DX;LEAL	-40(DI), R11;MOVL	R9, R12;LEAL	-16(DI), R13;LEAL	-24(DI), R15;LEAL	-8(DI), CX;MOVL	SI, (R8)(CX*1);MOVQ	(R8)(R10*1), SI;MOVQ	(R8)(DX*1), DX;MOVQ	DX, (R8)(R11*1);MOVQ	SI, (R8)(R12*1);MOVQ	DX, (R8)(R13*1);MOVQ	SI, (R8)(R15*1);MOVQ	(R8)(CX*1), DX;LEAL	-32(DI), SI;MOVQ	DX, (R8)(SI*1);LEAL	-32(DI), BX;LEAL	-40(DI), CX;MOVL	R9, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41485(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JEQ	am
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	an;am:
MOVQ	m+0(FP), AX
MOVL	444(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn17437(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;an:;MOVL	424(SP), DX;MOVL	DX, 64(AX);MOVL	212(SP), DX;MOVL	DX, DX;MOVL	$1, (CX)(DX*1);MOVL	480(SP), DX;MOVL	(CX)(DX*1), SI;MOVL	220(SP), DI;LEAL	-52(DI), R8;MOVL	SI, (CX)(R8*1);LEAL	-60(DI), SI;MOVL	216(SP), DI;ADDL	$-56, DI;MOVQ	(CX)(DI*1), R8;MOVQ	R8, (CX)(SI*1);MOVQ	$0, (CX)(DI*1);MOVL	$0, (CX)(DX*1);MOVL	444(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	212(SP), BX;JMP	bk;ao:;LEAL	-60(R10), BX;MOVL	$33720792, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	212(SP), BX;MOVL	BX, SI;MOVL	$1, (DX)(SI*1);JMP	bk;ap:;LEAL	-60(R10), BX;MOVL	$33810962, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	212(SP), BX;MOVL	BX, SI;MOVL	$1, (DX)(SI*1);JMP	bk;aq:;LEAL	-60(R10), BX;MOVL	$33881555, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	212(SP), BX;MOVL	BX, SI;MOVL	$1, (DX)(SI*1);JMP	bk;ar:;LEAL	-60(R10), BX;MOVL	$33727495, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	212(SP), BX;MOVL	BX, SI;MOVL	$1, (DX)(SI*1);JMP	bk;as:;LEAL	-60(R10), BX;MOVL	$33796858, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	212(SP), BX;MOVL	BX, SI;MOVL	$1, (DX)(SI*1);JMP	bk;at:;LEAL	-192(R10), CX;MOVQ	(CX)(R8*1), CX;LEAL	-48(BX), DX;MOVL	DX, 480(SP);MOVQ	CX, (R8)(DX*1);MOVL	164(SP), CX;MOVL	CX, CX;MOVQ	(R8)(CX*1), CX;LEAL	-56(BX), DX;MOVL	DX, 476(SP);MOVQ	CX, (R8)(DX*1);LEAL	-56(BX), CX;MOVL	CX, 160(SP);MOVL	CX, CX;MOVQ	CX, 560(SP);MOVQ	(R8)(CX*1), AX;MOVL	$400, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL ·gcasmH6(SB);MOVQ 16(SP), AX;MOVL	480(SP), CX;MOVQ	584(SP), DX;ADDQ	DX, CX;MOVBQSX	(CX), CX;MOVQ	·_consts+16(SB), SI;LEAL	(SI)(CX*4), SI;MOVL	SI, SI;MOVL	216(SP), DI;ADDL	$-47, DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;ADDL	(DX)(SI*1), DI;MOVLQSX	DI, DX;MOVQ	DX, 504(SP);CMPL	CX, $3;SETLT	CL;MOVBLZX	CL, CX;SUBQ	CX, AX;MOVQ	AX, 552(SP);LEAQ	2400(AX), CX;MOVQ	CX, 528(SP);MOVWLZX	CX, AX;MOVL	AX, 256(SP);MOVL	$100, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp4(SB);MOVLQSX 8(SP), AX;MOVL	AX, 228(SP);MOVL	256(SP), AX;MOVL	$400, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp4(SB);MOVLQSX 8(SP), AX;MOVQ	528(SP), CX;SHRQ	$2, CX;MOVQ	552(SP), DX;ADDQ	DX, CX;MOVQ	504(SP), DX;ADDQ	DX, CX;MOVL	228(SP), DX;MOVL	DX, DX;SUBQ	DX, CX;MOVL	AX, DX;LEAQ	(CX)(DX*1), AX;LEAQ	2400(AX), AX;MOVL	$7, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL ·gcasmH6(SB);MOVQ 16(SP), AX;MOVQ	·_consts+24(SB), CX;LEAL	(CX)(AX*4), CX;MOVL	CX, CX;MOVQ	584(SP), DX;MOVL	(CX)(DX*1), CX;MOVQ	·_consts+32(SB), SI;LEAL	(SI)(CX*4), CX;MOVL	CX, CX;MOVL	(CX)(DX*1), CX
MOVQ	m+0(FP), AX
MOVL	64(AX), SI;LEAL	-16(SI), DI;MOVL	DI, 64(AX);TESTL	CX, CX;JGE	au;LEAL	-11(SI), R8;MOVB	$45, (DX)(R8*1);NEGL	CX;LEAL	-10(SI), R8;JMP	av;au:;LEAL	-11(SI), R8;av:;MOVL	SI, 224(SP);MOVL	SI, R9;SUBL	R8, SI;CMPL	SI, $9;JGT	aw;MOVL	CX, R10;ORL	$1, R10;MOVQ	·_consts+48(SB), R11;MOVL	R10, R10;LEAQ	(R10)(R10*1), R10;LEAQ	1(R10), R10;BSRQ	R10, R10;ADDQ	$-32, R10;NEGQ	R10;ADDL	$-32, R10;NEGL	R10;IMUL3L	$1233, R10, R10;SHRL	$12, R10;LEAL	(R11)(R10*4), R11;MOVL	R11, R11;MOVL	(DX)(R11*1), R11;CMPL	R11, CX;SETHI	R11B;MOVBLZX	R11B, R11;SUBL	R11, R10;INCL	R10;CMPL	SI, R10;JGE	aw;MOVL	R9, CX;JMP	ax;aw:;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p79·Fn45248(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), CX;MOVL	AX, R9;MOVQ	CX, DX
MOVQ	m+0(FP), AX
MOVL	224(SP), CX;ax:;SUBL	CX, R9;LEAL	11(R9), BX;CMPL	BX, $2147483639;JCC	cf;MOVL	R9, 472(SP);CMPL	BX, $10;JHI	ay;MOVL	216(SP), SI;LEAL	-45(SI), R8;MOVB	BL, (DX)(R8*1);MOVL	160(SP), DI;JMP	az;ay:;MOVL	BX, 152(SP);MOVL	BX, CX;ANDL	$2147483640, CX;MOVL	CX, 300(SP);LEAL	8(CX), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	300(SP), SI;ADDL	$-2147483640, SI;MOVL	480(SP), DI;MOVL	SI, (DX)(DI*1);MOVL	216(SP), SI;LEAL	-52(SI), R8;MOVL	152(SP), R9;MOVL	R9, (DX)(R8*1);MOVQ	560(SP), R8;MOVL	AX, (DX)(R8*1);MOVL	224(SP), CX;MOVL	R9, BX;MOVL	472(SP), R9;MOVL	AX, DI
MOVQ	m+0(FP), AX
az:;CMPL	R9, $-11;JEQ	b0;MOVL	DI, 400(SP);MOVQ	DX, 584(SP);ADDL	$-11, CX;MOVL	BX, DX;MOVL	DI, BX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVL	224(SP), CX;MOVQ	584(SP), DX;MOVL	400(SP), DI;MOVL	472(SP), R9;b0:;MOVL	212(SP), SI;MOVL	SI, SI;MOVL	220(SP), R8;LEAL	-52(R8), R10;ADDL	$-60, R8;LEAL	(DI)(R9*1), DI;LEAL	11(DI), DI;MOVL	DI, DI;MOVB	$0, (DX)(DI*1);MOVL	CX, 64(AX);MOVL	$1, (DX)(SI*1);MOVL	480(SP), CX;MOVL	(DX)(CX*1), SI;MOVL	SI, (DX)(R10*1);MOVL	476(SP), SI;MOVQ	(DX)(SI*1), DI;MOVQ	DI, (DX)(R8*1);MOVQ	$0, (DX)(SI*1);MOVL	$0, (DX)(CX*1);MOVL	160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	212(SP), BX;JMP	bk;b1:;LEAL	-60(R10), BX;MOVL	$33881887, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	212(SP), BX;MOVL	BX, SI;MOVL	$1, (DX)(SI*1);JMP	bk;b2:;LEAL	-60(R10), BX;MOVL	$33812128, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	212(SP), BX;MOVL	BX, SI;MOVL	$1, (DX)(SI*1);JMP	bk;b3:;LEAL	-60(R10), BX;MOVL	$33867296, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	212(SP), BX;MOVL	BX, SI;MOVL	$1, (DX)(SI*1);JMP	bk;b4:;LEAL	-60(R10), BX;MOVL	$33867900, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	212(SP), BX;MOVL	BX, SI;MOVL	$1, (DX)(SI*1);JMP	bk;b5:;LEAL	-60(R10), BX;MOVL	$33863389, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	212(SP), BX;MOVL	BX, SI;MOVL	$1, (DX)(SI*1);JMP	bk;b6:;LEAL	-60(R10), BX;MOVL	$33855678, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	212(SP), BX;MOVL	BX, SI;MOVL	$1, (DX)(SI*1);JMP	bk;b7:;LEAL	-188(R10), DX;ADDQ	R8, DX;MOVBQSX	(DX), DX;LEAL	-189(R10), R9;ADDQ	R8, R9;MOVBQSX	(R9), R9;ADDL	$-190, R10;ADDQ	R8, R10;MOVBQSX	(R10), R10;LEAL	-136(BX), R11;IMUL3L	$60, R9, R9;IMUL3L	$3600, R10, R10;ADDL	R10, R9;ADDL	R9, DX;MOVL	DX, (R8)(R11*1);LEAL	-92(BX), DX;MOVL	$4, (R8)(DX*1);LEAL	-96(BX), DX;MOVL	$33796194, (R8)(DX*1);LEAL	-56(BX), DX;MOVL	DX, 296(SP);LEAL	-96(BX), CX;LEAL	-136(BX), DI;MOVL	DX, BX;MOVL	$2868, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn46780(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	212(SP), R8;MOVL	R8, R8;MOVL	$1, (DX)(R8*1);MOVL	220(SP), R8;LEAL	-52(R8), R9;MOVL	216(SP), R10;LEAL	-56(R10), R11;ADDL	$-60, R8;ADDL	$-48, R10;MOVL	(R10)(DX*1), R12;MOVL	R12, (DX)(R9*1);MOVQ	(R11)(DX*1), R9;MOVQ	R9, (DX)(R8*1);MOVQ	$0, (DX)(R11*1);MOVL	$0, (DX)(R10*1);MOVL	296(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	212(SP), BX;JMP	bk;b8:;LEAL	-52(BX), DX;MOVL	$2, (R8)(DX*1);LEAL	-56(BX), DX;MOVL	$33877941, (R8)(DX*1);LEAL	-96(BX), DX;MOVL	DX, 396(SP);LEAL	28(CX), DX;MOVL	(R8)(DX*1), DX;LEAL	-88(BX), CX;MOVL	CX, 392(SP);MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41679(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	396(SP), DI;MOVL	DI, R8;MOVL	392(SP), R9;MOVL	R9, (SI)(R8*1);MOVL	216(SP), BX;LEAL	-92(BX), R8;SUBL	BX, AX;LEAL	88(AX), R9;MOVL	R9, (SI)(R8*1);LEAL	-132(BX), R8;MOVL	$1, (SI)(R8*1);LEAL	-136(BX), R8;MOVL	$33738257, (SI)(R8*1);LEAL	-16(BX), SI;MOVL	SI, 292(SP);LEAL	-56(BX), CX;LEAL	-136(BX), R8;MOVQ	DX, AX;MOVL	SI, BX;MOVL	R8, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn41689(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	212(SP), SI;MOVL	SI, SI;MOVL	$1, (DX)(SI*1);MOVL	220(SP), SI;LEAL	-52(SI), DI;MOVL	216(SP), R8;LEAL	-16(R8), R9;ADDL	$-60, SI;ADDL	$-8, R8;MOVL	(R8)(DX*1), R10;MOVL	R10, (DX)(DI*1);MOVQ	(R9)(DX*1), DI;MOVQ	DI, (DX)(SI*1);MOVQ	$0, (DX)(R9*1);MOVL	$0, (DX)(R8*1);MOVL	292(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	212(SP), BX;JMP	bk;b9:;LEAL	-190(R10), DX;ADDQ	R8, DX;MOVBQSX	(DX), DX;CMPL	DX, $12;JLT	ba;LEAL	-60(R10), BX;MOVL	$33863135, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	212(SP), BX;MOVL	BX, SI;MOVL	$1, (DX)(SI*1);JMP	bk;ba:;LEAL	-60(R10), BX;MOVL	$33863383, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	212(SP), BX;MOVL	BX, SI;MOVL	$1, (DX)(SI*1);JMP	bk;bb:;LEAL	-190(R10), DX;ADDQ	R8, DX;MOVBQSX	(DX), DX;CMPL	DX, $12;JLT	bc;LEAL	-60(R10), BX;MOVL	$33932337, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	212(SP), BX;MOVL	BX, SI;MOVL	$1, (DX)(SI*1);JMP	bk;bc:;LEAL	-60(R10), BX;MOVL	$33932342, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	212(SP), BX;MOVL	BX, SI;MOVL	$1, (DX)(SI*1);JMP	bk;bd:;LEAL	-172(R10), CX;MOVL	(CX)(R8*1), AX;LEAL	-137(BX), CX;MOVL	CX, CX;ADDQ	R8, CX;LEAL	-136(BX), DX;MOVL	AX, SI;SARL	$31, SI;MOVL	AX, DI;XORL	SI, DI;SUBL	SI, DI;MOVL	DI, 288(SP);MOVL	DX, DX;MOVQ	DX, 544(SP);LEAL	-16(BX), DX;MOVL	DX, 472(SP);MOVL	DX, DX;MOVQ	DX, 536(SP);TESTL	AX, AX;SETGE	(CX);MOVL	DI, AX;MOVL	$3600, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp4(SB);MOVLQSX 8(SP), AX;MOVQ	544(SP), CX;MOVQ	584(SP), DX;MOVL	AX, (DX)(CX*1);MOVL	288(SP), AX;MOVL	$60, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp4(SB);MOVLQSX 8(SP), AX;MOVL	$60, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL ·gcasmH7(SB);MOVLQSX 8(SP), AX;MOVQ	536(SP), CX;MOVQ	584(SP), DX;MOVL	AX, (DX)(CX*1);MOVQ	560(SP), CX;MOVL	(DX)(CX*1), CX;CMPL	CX, $39;JNE	bg;MOVL	216(SP), SI;LEAL	-92(SI), R8;MOVL	$6, (DX)(R8*1);LEAL	-96(SI), R8;MOVL	$33796286, (DX)(R8*1);LEAL	-137(SI), R8;MOVBLZX	(R8)(DX*1), R8;LEAL	-138(SI), R9;LEAL	-96(SI), R10;MOVL	R10, R10;LEAL	-138(SI), R11;MOVL	R11, R11;LEAL	-56(SI), R12;MOVL	R12, 440(SP);ADDL	$-48, SI;MOVL	SI, 480(SP);MOVL	R12, R13;TESTL	R8, R8;MOVL	$45, R8;MOVL	$43, R15;CMOVLNE	R15, R8;MOVB	R8B, (DX)(R9*1)
MOVQ	m+0(FP), AX
MOVL	64(AX), R8;MOVL	R8, 420(SP);LEAL	-64(R8), R9;MOVL	R9, 64(AX);MOVQ	(DX)(R10*1), R9;LEAL	-8(R8), R10;MOVQ	R9, (DX)(R10*1);LEAL	-12(R8), R10;MOVL	$2, (DX)(R10*1);LEAL	-32(R8), R10;MOVL	$3627, (DX)(R10*1);LEAL	-20(R8), R10;MOVL	$2868, (DX)(R10*1);MOVBLZX	(DX)(R11*1), R10;LEAL	-40(R8), R11;MOVQ	R10, (DX)(R11*1);MOVQ	544(SP), R10;MOVL	(DX)(R10*1), R10;LEAL	-48(R8), R11;MOVQ	R9, (DX)(R11*1);LEAL	-40(R8), R9;LEAL	-16(R8), R11;MOVL	R9, (DX)(R11*1);MOVQ	(DX)(R11*1), R9;LEAL	-56(R8), R11;MOVQ	R9, (DX)(R11*1);LEAL	-28(R8), R9;MOVQ	R10, (DX)(R9*1);MOVL	64(AX), DI;LEAL	-48(DI), R9;MOVL	R9, 64(AX);MOVL	$0, (DX)(SI*1);MOVQ	$0, (DX)(R13*1);LEAL	-4(DI), SI;MOVL	$18747, (DX)(SI*1);LEAL	-8(DI), SI;MOVL	R12, (DX)(SI*1);LEAL	-56(R8), R10;MOVL	R10, R10;MOVQ	(DX)(R10*1), R10;ADDL	$-48, R8;MOVL	R8, R8;MOVQ	(DX)(R8*1), R8;LEAL	-40(DI), R11;MOVQ	R8, (DX)(R11*1);MOVL	R9, R11;MOVQ	R10, (DX)(R11*1);LEAL	-16(DI), R11;MOVQ	R8, (DX)(R11*1);LEAL	-24(DI), R8;MOVQ	R10, (DX)(R8*1);MOVQ	(DX)(SI*1), SI;LEAL	-32(DI), R8;MOVQ	SI, (DX)(R8*1);LEAL	-32(DI), BX;LEAL	-40(DI), CX;MOVL	R9, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41485(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JEQ	be
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	bf;be:
MOVQ	m+0(FP), AX
MOVL	440(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn17437(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;bf:;MOVL	420(SP), DX;MOVL	DX, 64(AX);MOVL	212(SP), DX;MOVL	DX, DX;MOVL	$1, (CX)(DX*1);MOVL	480(SP), DX;MOVL	(CX)(DX*1), SI;MOVL	220(SP), DI;LEAL	-52(DI), R8;MOVL	SI, (CX)(R8*1);LEAL	-60(DI), SI;MOVL	216(SP), DI;ADDL	$-56, DI;MOVQ	(CX)(DI*1), R8;MOVQ	R8, (CX)(SI*1);MOVQ	$0, (CX)(DI*1);MOVL	$0, (CX)(DX*1);MOVL	440(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	212(SP), BX;JMP	bk;bg:;MOVL	216(SP), BX;LEAL	-92(BX), R8;MOVL	$4, (DX)(R8*1);LEAL	-96(BX), R8;MOVL	$33796333, (DX)(R8*1);LEAL	-56(BX), DX;MOVL	DX, 284(SP);LEAL	-96(BX), CX
MOVQ	m+0(FP), AX
MOVL	DX, BX;MOVL	472(SP), DI;MOVL	$2868, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn46780(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	212(SP), R8;MOVL	R8, R8;MOVL	$1, (DX)(R8*1);MOVL	220(SP), R8;LEAL	-52(R8), R9;MOVL	216(SP), R10;LEAL	-56(R10), R11;ADDL	$-60, R8;ADDL	$-48, R10;MOVL	(R10)(DX*1), R12;MOVL	R12, (DX)(R9*1);MOVQ	(R11)(DX*1), R9;MOVQ	R9, (DX)(R8*1);MOVQ	$0, (DX)(R11*1);MOVL	$0, (DX)(R10*1);MOVL	284(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	212(SP), BX;JMP	bk;bh:;LEAL	-56(BX), DX;MOVL	DX, 388(SP);LEAL	-160(BX), CX;MOVL	CX, 64(AX);LEAL	-148(BX), SI;MOVL	$33730428, (R8)(SI*1);LEAL	-152(BX), SI;MOVL	$132, (R8)(SI*1);MOVQ	(R8)(SI*1), SI;MOVL	CX, DI;MOVQ	SI, (R8)(DI*1);MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41434(SB);MOVL	252(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	388(SP), BX;MOVL	$34229375, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 192(SP);MOVL	216(SP), BX;ADDL	$-96, BX;MOVL	BX, 384(SP)
MOVQ	m+0(FP), AX
MOVL	168(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p85·Fn22259(SB)
MOVQ	m+0(FP), AX
MOVL	192(SP), BX;MOVL	384(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 188(SP);LEAL	-32(BX), SI;LEAL	12(AX), DI;ADDQ	32(DX), DI;MOVL	SI, 64(DX);CMPL	(DI), $0;JNE	bi;MOVL	212(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	bj;bi:;LEAL	-4(BX), SI;MOVL	SI, 380(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 280(SP);MOVL	380(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	212(SP), BX;MOVL	380(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	380(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	280(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);bj:;MOVL	188(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	384(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	388(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	212(SP), BX;bk:;MOVL	216(SP), SI;MOVL	SI, 64(AX);MOVL	220(SP), SI;LEAL	-64(SI), DI;MOVL	(DI)(DX*1), R8;MOVL	248(SP), R9;LEAL	-32(R9), R10;MOVL	R10, 172(SP);CMPL	R8, $1;JEQ	bl;MOVL	$55, (DX)(DI*1);LEAL	-80(SI), CX;MOVL	R8, (DX)(CX*1);LEAL	-68(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-72(SI), CX;MOVL	$33809205, (DX)(CX*1);LEAL	-76(SI), CX;MOVL	$1888, (DX)(CX*1);LEAL	-120(SI), CX;MOVL	$55, (DX)(CX*1);LEAL	-120(SI), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	220(SP), CX;ADDL	$-80, CX;MOVL	CX, 276(SP)
MOVQ	m+0(FP), AX
MOVL	172(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	276(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	c2;bl:;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	220(SP), BX;LEAL	-88(BX), DI;LEAL	-96(BX), R8;MOVL	AX, R9;LEAL	8(AX), R10;MOVL	(R10)(SI*1), R11;MOVL	R11, (SI)(DI*1);MOVQ	(R9)(SI*1), R11;MOVQ	R11, (SI)(R8*1);MOVQ	$0, (SI)(R9*1);MOVL	$0, (SI)(R10*1);MOVL	168(SP), R9;LEAL	4(R9), R10;MOVL	(R10)(SI*1), R10;CMPL	R10, $1;JNE	bm;MOVL	(DI)(SI*1), CX;MOVL	248(SP), R10;LEAL	-20(R10), R11;MOVL	CX, (SI)(R11*1);MOVQ	(R8)(SI*1), CX;LEAL	-28(R10), R11;MOVQ	CX, (SI)(R11*1);MOVL	172(SP), CX;MOVL	CX, R11;MOVL	$1, (SI)(R11*1);MOVQ	$0, (SI)(R8*1);MOVL	$0, (SI)(DI*1);JMP	c1;bm:;MOVL	248(SP), R10;LEAL	-164(R10), R11;MOVBLZX	(R11)(SI*1), R11;CMPL	R11, $1;JNE	bt;MOVL	DI, 480(SP);MOVL	R8, 476(SP);LEAL	-168(R10), R9;LEAL	-92(BX), R10;MOVL	(R10)(SI*1), R10;LEAL	-85(BX), R11;MOVL	R11, 468(SP);ADDQ	SI, R11;MOVBQSX	(R11), R11;LEAL	-100(BX), R12;LEAL	-96(BX), R13;MOVL	R13, 272(SP);LEAL	-104(BX), R15;MOVL	R9, R9;LEAL	-208(BX), AX;LEAL	-80(BX), CX;MOVL	CX, 472(SP);LEAL	-208(BX), DI;ADDL	$-80, BX;MOVL	BX, 464(SP);TESTL	R11, R11;CMOVLLT	R10, R11;MOVL	R11, (SI)(R12*1);MOVL	(R8)(SI*1), R8;CMOVLLT	R8, R13;MOVL	R13, (SI)(R15*1);MOVL	(R9)(SI*1), R8;MOVQ	(R15)(SI*1), R9;MOVQ	R9, (SI)(AX*1);MOVQ	DX, AX;MOVL	CX, BX;MOVL	DI, CX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p72·Fn22756(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	464(SP), SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 376(SP);CMPL	R8, $1;JEQ	bn;MOVL	$55, (DX)(SI*1);MOVL	220(SP), BX;LEAL	-120(BX), CX;MOVL	R8, (DX)(CX*1);LEAL	-108(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-112(BX), CX;MOVL	$33809205, (DX)(CX*1);LEAL	-116(BX), CX;MOVL	$1898, (DX)(CX*1);LEAL	-124(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-124, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	220(SP), CX;ADDL	$-120, CX;MOVL	CX, 268(SP)
MOVQ	m+0(FP), AX
MOVL	172(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	268(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	bp;bn:;MOVL	472(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	64(DX), CX;LEAL	-32(CX), DI;MOVL	DI, 64(DX);MOVL	468(SP), R8;ADDQ	SI, R8;MOVBQSX	(R8), R8;TESTL	R8, R8;JGE	bo;MOVL	AX, 352(SP);MOVL	CX, 204(SP);LEAL	-8(CX), R8;MOVL	$0, (SI)(R8*1);LEAL	-16(CX), R8;MOVQ	$0, (SI)(R8*1);MOVL	DI, R8;MOVQ	$0, (SI)(R8*1);LEAL	-24(CX), R8;MOVL	$0, (SI)(R8*1);MOVQ	DX, AX;MOVL	272(SP), BX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19270(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	352(SP), AX;MOVL	204(SP), CX
MOVQ	m+0(FP), DX
bo:;LEAL	8(AX), DI;MOVL	(DI)(SI*1), DI;MOVL	480(SP), R8;MOVL	DI, (SI)(R8*1);MOVL	272(SP), DI;MOVL	DI, DI;LEAL	11(AX), R8;MOVL	AX, R9;MOVQ	(SI)(R9*1), R10;MOVQ	R10, (SI)(DI*1);MOVB	$0, (SI)(R8*1);MOVB	$0, (SI)(R9*1);MOVL	CX, 64(DX);MOVQ	DX, AX;MOVQ	SI, CX;bp:;MOVL	472(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 480(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	480(SP), CX;CMPL	CX, $1;JEQ	bq
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	376(SP), R8;CMPL	R8, $1;JMP	br;bq:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	376(SP), CX;CMPL	CX, $1;br:;JEQ	bs;MOVQ	AX, DX;MOVL	220(SP), BX;JMP	c1;bs:;MOVL	220(SP), BX;MOVL	476(SP), R8;MOVL	168(SP), R9;MOVQ	DX, SI;MOVQ	AX, DX;bt:;LEAL	-92(BX), R10;MOVL	(SI)(R10*1), R10;LEAL	-85(BX), R11;ADDQ	SI, R11;MOVBQSX	(R11), R11;LEAL	-128(BX), R12;LEAL	-96(BX), R13;LEAL	-132(BX), R15;LEAL	-216(BX), AX;LEAL	-232(BX), CX;LEAL	-224(BX), DI;LEAL	-120(BX), DX;MOVL	DX, 472(SP);LEAL	-216(BX), DX;ADDL	$-232, BX;ADDL	$12, R9;MOVL	R9, 480(SP);TESTL	R11, R11;CMOVLLT	R10, R11;MOVL	R11, (SI)(R12*1);MOVL	(SI)(R8*1), R8;CMOVLLT	R8, R13;MOVL	R13, (SI)(R15*1);MOVQ	(SI)(R15*1), R8;MOVQ	R8, (SI)(AX*1);MOVQ	568(SP), R8;MOVQ	(SI)(R8*1), R8;MOVQ	R8, (SI)(CX*1);MOVL	488(SP), R8;MOVL	(SI)(R8*1), R8;MOVL	R8, (SI)(DI*1);MOVL	484(SP), R8;MOVL	(SI)(R8*1), SI
MOVQ	m+0(FP), AX
MOVL	DX, CX;MOVL	BX, DI;MOVL	472(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p53·Fn41831(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	480(SP), R8;MOVL	(R8)(DX*1), R8;LEAL	-1(R8), R9;CMPL	R9, $1;JGT	bu;CMPL	R8, $1;JEQ	bv;CMPL	R8, $2;JNE	bx;MOVL	220(SP), BX;LEAL	-116(BX), SI;MOVL	(DX)(SI*1), SI;LEAL	-109(BX), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;LEAL	-136(BX), R8;LEAL	-120(BX), R9;LEAL	-140(BX), R10;LEAL	-248(BX), R11;LEAL	-80(BX), R12;LEAL	-248(BX), R13;LEAL	-72(BX), R15;MOVL	R12, CX;ADDL	$-244, BX;MOVL	R13, R13;TESTL	DI, DI;CMOVLLT	SI, DI;MOVL	DI, (DX)(R8*1);MOVL	(R9)(DX*1), SI;MOVL	472(SP), DI;CMOVLLT	SI, DI;MOVL	DI, (DX)(R10*1);MOVQ	(R10)(DX*1), SI;MOVQ	SI, (DX)(R11*1);MOVL	64(AX), SI;LEAL	-16(SI), DI;MOVL	DI, 64(AX);MOVL	$0, (DX)(R15*1);MOVQ	$0, (DX)(CX*1);MOVL	(BX)(DX*1), R9;MOVQ	(R13)(DX*1), R10;MOVL	DI, DI;MOVQ	R10, (DX)(DI*1);LEAL	-8(SI), R11;MOVQ	R10, (DX)(R11*1);CMPL	R9, $2147483639;JCC	ci;MOVL	R12, 148(SP);MOVL	SI, 208(SP);MOVL	R15, 488(SP);MOVQ	CX, 568(SP);MOVL	R9, 364(SP);MOVQ	DI, 560(SP);MOVL	R12, BX;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19383(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	568(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	220(SP), DI;LEAL	-69(DI), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;MOVQ	560(SP), R9;MOVL	(DX)(R9*1), CX;MOVL	208(SP), R9;ADDL	$-12, R9;MOVL	(R9)(DX*1), DX;MOVL	172(SP), R9;MOVL	R9, R9;MOVQ	R9, 568(SP);MOVL	248(SP), R9;LEAL	-20(R9), R10;MOVL	R10, 484(SP);ADDL	$-80, DI;MOVL	DI, 480(SP);LEAL	-28(R9), DI;MOVL	DI, 476(SP);TESTL	R8, R8;MOVL	148(SP), BX;MOVL	BX, DI;CMOVLLT	SI, DI;MOVL	DI, BX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn41635(SB)
MOVQ	m+0(FP), AX
MOVL	148(SP), BX;MOVL	364(SP), CX;MOVL	$-1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19384(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	208(SP), SI;MOVL	SI, 64(AX);MOVQ	568(SP), SI;MOVL	$1, (DX)(SI*1);MOVL	488(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	484(SP), R8;MOVL	DI, (DX)(R8*1);MOVL	480(SP), DI;MOVQ	(DI)(DX*1), R8;MOVL	476(SP), R9;MOVQ	R8, (DX)(R9*1);MOVQ	$0, (DX)(DI*1);MOVL	$0, (DX)(SI*1);MOVL	148(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
JMP	c0;bu:;CMPL	R8, $3;JNE	bw;bv:;MOVL	220(SP), CX;LEAL	-112(CX), SI;MOVL	(SI)(DX*1), DI;MOVL	248(SP), R8;LEAL	-20(R8), R9;MOVL	DI, (DX)(R9*1);LEAL	-28(R8), DI;MOVL	172(SP), R9;MOVL	R9, R10;LEAL	-120(CX), R11;MOVQ	(R11)(DX*1), R12;MOVQ	R12, (DX)(DI*1);MOVL	$1, (DX)(R10*1);MOVQ	$0, (DX)(R11*1);MOVL	$0, (DX)(SI*1);JMP	c0;bw:;CMPL	R8, $4;JNE	bx;MOVL	220(SP), BX;LEAL	-116(BX), SI;MOVL	(DX)(SI*1), SI;LEAL	-109(BX), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;LEAL	-144(BX), R8;LEAL	-120(BX), R9;LEAL	-148(BX), R10;LEAL	-240(BX), R11;LEAL	-80(BX), R12;LEAL	-240(BX), R13;LEAL	-72(BX), R15;MOVL	R12, CX;ADDL	$-236, BX;MOVL	R13, R13;TESTL	DI, DI;CMOVLLT	SI, DI;MOVL	DI, (DX)(R8*1);MOVL	(R9)(DX*1), SI;MOVL	472(SP), DI;CMOVLLT	SI, DI;MOVL	DI, (DX)(R10*1);MOVQ	(R10)(DX*1), SI;MOVQ	SI, (DX)(R11*1);MOVL	64(AX), SI;LEAL	-16(SI), DI;MOVL	DI, 64(AX);MOVL	$0, (DX)(R15*1);MOVQ	$0, (DX)(CX*1);MOVL	(BX)(DX*1), R9;MOVQ	(R13)(DX*1), R10;MOVL	DI, DI;MOVQ	R10, (DX)(DI*1);LEAL	-8(SI), R11;MOVQ	R10, (DX)(R11*1);CMPL	R9, $2147483639;JCC	cj;MOVL	R12, 144(SP);MOVL	SI, 180(SP);MOVL	R15, 488(SP);MOVQ	CX, 568(SP);MOVL	R9, 360(SP);MOVQ	DI, 560(SP);MOVL	R12, BX;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19383(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	568(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	220(SP), DI;LEAL	-69(DI), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;MOVQ	560(SP), R9;MOVL	(DX)(R9*1), CX;MOVL	180(SP), R9;ADDL	$-12, R9;MOVL	(R9)(DX*1), DX;MOVL	172(SP), R9;MOVL	R9, R9;MOVQ	R9, 568(SP);MOVL	248(SP), R9;LEAL	-20(R9), R10;MOVL	R10, 484(SP);ADDL	$-80, DI;MOVL	DI, 480(SP);LEAL	-28(R9), DI;MOVL	DI, 476(SP);TESTL	R8, R8;MOVL	144(SP), BX;MOVL	BX, DI;CMOVLLT	SI, DI;MOVL	DI, BX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41634(SB)
MOVQ	m+0(FP), AX
MOVL	144(SP), BX;MOVL	360(SP), CX;MOVL	$-1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19384(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	180(SP), SI;MOVL	SI, 64(AX);MOVQ	568(SP), SI;MOVL	$1, (DX)(SI*1);MOVL	488(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	484(SP), R8;MOVL	DI, (DX)(R8*1);MOVL	480(SP), DI;MOVQ	(DI)(DX*1), R8;MOVL	476(SP), R9;MOVQ	R8, (DX)(R9*1);MOVQ	$0, (DX)(DI*1);MOVL	$0, (DX)(SI*1);MOVL	144(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
JMP	c0;bx:;MOVL	220(SP), BX;ADDL	$-80, BX;MOVL	BX, 372(SP);MOVL	64(AX), CX;MOVL	CX, 200(SP);LEAL	-16(CX), SI;MOVL	SI, 64(AX);LEAL	-4(CX), DI;MOVL	$33730428, (DX)(DI*1);LEAL	-8(CX), DI;MOVL	$132, (DX)(DI*1);MOVQ	(DI)(DX*1), DI;MOVL	SI, R8;MOVQ	DI, (DX)(R8*1);MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41434(SB);MOVL	200(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	372(SP), BX;MOVL	$33793170, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 196(SP);LEAL	-32(BX), SI;LEAL	12(AX), DI;ADDQ	32(DX), DI;MOVL	SI, 64(DX);CMPL	(DI), $0;JNE	by;MOVL	172(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	bz;by:;LEAL	-4(BX), SI;MOVL	SI, 368(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 304(SP);MOVL	368(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	172(SP), BX;MOVL	368(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	368(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	304(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);bz:;MOVL	196(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	372(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
c0:;MOVL	472(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVL	220(SP), BX;c1:;ADDL	$-96, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;c2:;MOVL	212(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 488(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	488(SP), CX;CMPL	CX, $1;JEQ	c3
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	c4;c3:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;c4:;MOVL	220(SP), SI;MOVL	SI, 64(AX);MOVL	248(SP), BX;LEAL	-32(BX), SI;MOVL	(DX)(SI*1), DI;MOVL	DI, 356(SP);CMPL	DI, $1;JNE	cb;MOVL	172(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	8(AX), DI;MOVL	(DI)(SI*1), R8;MOVL	248(SP), BX;LEAL	-48(BX), R9;MOVL	R8, (SI)(R9*1);MOVL	AX, R8;MOVQ	(R8)(SI*1), R9;LEAL	-56(BX), R10;MOVQ	R9, (SI)(R10*1);MOVQ	$0, (SI)(R8*1);MOVL	$0, (SI)(DI*1);LEAL	-52(BX), DI;MOVL	(DI)(SI*1), DI;LEAL	-45(BX), R8;ADDQ	SI, R8;MOVBQSX	(R8), R8;LEAL	-92(BX), R9;LEAL	-56(BX), R11;LEAL	-96(BX), R12;LEAL	-12(BX), R13;LEAL	-5(BX), R15;LEAQ	(R15)(SI*1), AX;TESTL	R8, R8;CMOVLLT	DI, R8;MOVL	R8, (SI)(R9*1);MOVL	(R10)(SI*1), DI;MOVL	R11, R8;CMOVLLT	DI, R11;MOVL	R11, (SI)(R12*1);MOVL	(R9)(SI*1), DI;MOVL	(R13)(SI*1), R10;MOVBQSX	(AX), R11;TESTL	R11, R11;MOVL	R11, R12;CMOVLLT	R10, R11;LEAL	-2147483638(R11), R10;NEGL	R10;CMPL	DI, R10;JHI	cl;LEAL	(R11)(DI*1), CX;MOVL	496(SP), DI;MOVL	(DI)(SI*1), SI;TESTL	R12, R12;JGE	c5;ANDL	$2147483647, SI;DECL	SI;JMP	c6;c5:;MOVL	$10, SI;c6:;MOVL	R9, 488(SP);MOVL	R8, 472(SP);MOVL	R15, 484(SP);MOVL	R11, 348(SP);MOVL	CX, 436(SP);LEAL	-16(BX), R10;MOVL	R10, 156(SP);CMPL	SI, CX;JCC	c9;LEAL	-2147483638(SI), R12;NEGL	R12;CMPL	SI, R12;JHI	c7;ADDL	SI, SI;CMPL	SI, CX;JLS	c9;JMP	c8;c7:;MOVL	$2147483638, SI;c8:;MOVQ	DX, AX;MOVL	R10, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45235(SB);MOVL	436(SP), CX
MOVQ	m+0(FP), DX
MOVL	248(SP), BX;MOVL	496(SP), DI;MOVL	472(SP), R8;MOVL	488(SP), R9;MOVL	156(SP), R10;MOVL	348(SP), R11;MOVL	484(SP), R15;c9:;CMPL	CX, $2147483639;JCC	ck;MOVQ	DX, AX;MOVL	R10, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19383(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	488(SP), SI;MOVL	(SI)(DX*1), DI;TESTL	DI, DI;JEQ	ca;MOVL	248(SP), SI;ADDL	$-96, SI;MOVL	156(SP), R8;MOVL	R8, R9;MOVL	(DX)(R9*1), R9;MOVL	484(SP), R10;ADDQ	DX, R10;MOVBQSX	(R10), R10;MOVL	SI, SI;MOVL	(DX)(SI*1), CX;TESTL	R10, R10;CMOVLLT	R9, R8;MOVL	348(SP), DX;LEAL	(R8)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
ca:;MOVL	156(SP), BX;MOVL	436(SP), CX;MOVL	$-1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19384(SB)
MOVQ	m+0(FP), AX
MOVL	472(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	cc;cb:;MOVL	$55, (DX)(SI*1);LEAL	-96(BX), CX;MOVL	DI, (DX)(CX*1);LEAL	-84(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-88(BX), CX;MOVL	$33809205, (DX)(CX*1);LEAL	-92(BX), CX;MOVL	$1936, (DX)(CX*1);LEAL	-56(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-56, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	248(SP), CX;ADDL	$-96, CX;MOVL	CX, 232(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	232(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;cc:;MOVL	172(SP), BX;MOVL	BX, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 488(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	488(SP), CX;CMPL	CX, $1;JEQ	cd
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	356(SP), SI;CMPL	SI, $1;JMP	ce;cd:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	356(SP), CX;CMPL	CX, $1;ce:;JEQ	ad;JMP	cm;cf:;MOVQ AX, (SP);CALL Fn45217(SB);CALL Hp1(SB);JMP	cr;cg:;MOVL	(DX)(R8*1), SI
MOVL	l0+8(FP), DI
LEAL	12(DI), R10;MOVL	SI, (DX)(R10*1);MOVQ	(DX)(R9*1), SI;LEAL	4(DI), R10;MOVQ	SI, (DX)(R10*1);MOVL	DI, SI;MOVL	$1, (DX)(SI*1);MOVQ	$0, (DX)(R9*1);MOVL	$0, (DX)(R8*1);ch:;ADDL	$-16, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;JMP	ac;ci:;MOVL	$33743534, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp1(SB);JMP	cq;cj:;MOVL	$33743534, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp1(SB);JMP	cp;ck:;MOVQ	DX, AX;MOVL	$33743534, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp1(SB);JMP	co;cl:;MOVQ	DX, AX;MOVL	$33743565, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp1(SB);JMP	cn;cm:;MOVQ	AX, CX;MOVL	248(SP), BX;JMP	ch;cn:;JMP	cn;co:;JMP	co;cp:;JMP	cp;cq:;JMP	cq;cr:;JMP	cr;cs:;LEAL	(R9)(SI*1), R10;LEAL	(SI)(R9*1), R9;LEAL	1(R9), R9;MOVL	R9, R9;MOVB	$0, (CX)(R9*1);MOVL	R10, R9;MOVB	$32, (CX)(R9*1);INCL	BX;MOVL	R8, SI;ct:;LEAL	8(DI), R8;MOVL	(CX)(R8*1), R8;CMPL	R8, BX;JLE	d7;LEAL	-45(DX), R8;LEAQ	(CX)(R8*1), R9;MOVBQSX	(R9), R9;TESTL	R9, R9;JLT	cv;CMPL	R9, $10;JEQ	cu;LEAL	1(R9), R10;ANDL	$127, R10;MOVB	R10B, (CX)(R8*1);MOVL	SI, R8;JMP	cs;cu:;MOVL	$10, R11;MOVL	$11, R10;JMP	cx;cv:;LEAL	-52(DX), R8;MOVL	(CX)(R8*1), R8;LEAL	-48(DX), R10;MOVL	(CX)(R10*1), R10;ANDL	$2147483647, R10;LEAL	-1(R10), R11;CMPL	R8, R11;JEQ	cw;MOVL	SI, R9;MOVL	(CX)(R9*1), R9;JMP	d5;cw:;CMPL	R10, $2147483639;JCC	d6;cx:;LEAL	-48(DX), R8;MOVL	(CX)(R8*1), CX;TESTL	R9, R9;JGE	cy;ANDL	$2147483647, CX;DECL	CX;JMP	cz;cy:;MOVL	$10, CX;cz:;MOVL	BX, 316(SP);MOVL	R8, 480(SP);MOVL	R9, 460(SP);MOVL	R11, 428(SP);LEAL	(CX)(CX*1), R12;CMPL	R10, R12;CMOVLHI	R10, R12;CMPL	CX, $1073741811;JLS	d0;MOVL	$2147483640, CX;JMP	d1;d0:;ANDL	$2147483640, R12;LEAL	8(R12), CX;d1:;MOVL	CX, 312(SP);MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 308(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	176(SP), BX;MOVL	BX, SI;MOVQ	SI, 560(SP);MOVL	(SI)(DX*1), DI;MOVL	428(SP), R8;TESTL	R8, R8;JNE	d2;MOVL	460(SP), R9;TESTL	R9, R9;JMP	d3;d2:;MOVQ	DX, 592(SP);MOVL	DI, 260(SP);MOVL	460(SP), DX;TESTL	DX, DX;CMOVLLT	DI, BX;MOVL	R8, DI;MOVL	AX, DX;MOVQ	CX, AX;MOVL	BX, SI;MOVL	DX, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB);MOVL	460(SP), DX;TESTL	DX, DX;MOVL	308(SP), AX
MOVQ	m+0(FP), CX
MOVQ	592(SP), DX;MOVL	176(SP), BX;MOVQ	560(SP), SI;MOVL	260(SP), DI;MOVL	428(SP), R8;d3:;JGE	d4;MOVQ	CX, AX;MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	308(SP), AX
MOVQ	m+0(FP), CX
MOVL	176(SP), BX;MOVQ	560(SP), SI;MOVL	428(SP), R8;d4:;MOVL	AX, (DX)(SI*1);MOVL	312(SP), SI;ORL	$-2147483648, SI;MOVL	480(SP), DI;MOVL	SI, (DX)(DI*1);MOVQ	CX, AX;MOVL	316(SP), BX;MOVL	176(SP), SI;MOVL	168(SP), DI;MOVQ	DX, CX;MOVL	308(SP), R9;MOVL	216(SP), DX;d5:;LEAL	-52(DX), R10;LEAL	1(R8), R11;MOVL	R11, (CX)(R10*1);MOVL	R9, SI;MOVL	R8, R9;MOVL	176(SP), R8;JMP	cs;d6:;MOVQ AX, (SP);CALL Fn45217(SB);CALL Hp1(SB);JMP	d8;d7:;MOVL	212(SP), DI;MOVL	DI, DI;MOVL	$1, (CX)(DI*1);ADDL	$-48, DX;MOVL	(CX)(DX*1), DI;MOVL	220(SP), R8;LEAL	-52(R8), R9;MOVL	DI, (CX)(R9*1);LEAL	-60(R8), DI;MOVL	SI, R8;MOVQ	(CX)(R8*1), R9;MOVQ	R9, (CX)(DI*1);MOVQ	$0, (CX)(R8*1);MOVL	$0, (CX)(DX*1);MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	212(SP), BX;JMP	bk;d8:;JMP	d8

TEXT ·Fn22353(SB), $768-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVL	64(AX), DX;MOVL	DX, 232(SP);ADDL	$-112, DX;MOVL	DX, 64(AX);MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18830(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a0;MOVL	232(SP), BX;ADDL	$-88, BX
MOVQ	m+0(FP), AX
MOVL	$33731877, CX;MOVL	$856, DI;MOVL	$34108689, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, 228(SP);MOVL	232(SP), BX;ADDL	$-100, BX;MOVL	BX, 532(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44892(SB)
MOVQ	m+0(FP), AX
MOVL	228(SP), BX;MOVL	532(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25075(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	532(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp1(SB);JMP	f3;a0:
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44910(SB);MOVLQSX 16(SP), AX;MOVL	232(SP), BX;LEAL	-80(BX), CX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	CX, 64(DX);TESTL	AX, AX;JEQ	a1
MOVL	l0+8(FP), CX
LEAL	8(CX), DI;MOVQ	$524294, (SI)(DI*1);LEAL	16(CX), DI;MOVQ	$0, (SI)(DI*1);MOVL	CX, CX;MOVL	$1, (SI)(CX*1);LEAL	-8(BX), CX;MOVQ	$0, (SI)(CX*1);LEAL	-16(BX), CX;MOVL	$4294901764, DI;MOVQ	DI, (SI)(CX*1);ADDL	$-16, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5450(SB);JMP	cp;a1:;MOVL	CX, 304(SP)
MOVL	l2+16(FP), DI
MOVL	DI, DI;MOVQ	(DI)(SI*1), DI;LEAL	-24(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-72(BX), R8;MOVQ	DI, (SI)(R8*1);MOVL	64(DX), DI;MOVL	DI, 224(SP);LEAL	-144(DI), R8;MOVL	R8, 64(DX);LEAL	-4(DI), R9;MOVL	R9, 656(SP);MOVB	$0, (SI)(R9*1);LEAL	-100(DI), R9;MOVB	$0, (SI)(R9*1);LEAL	-104(DI), R9;MOVL	R9, 652(SP)
MOVL	l4+24(FP), R10
MOVB	R10B, (SI)(R9*1);LEAL	-108(DI), R9
MOVL	l3+20(FP), R10
MOVL	R10, (SI)(R9*1);LEAL	-72(BX), R9;MOVL	R9, R9;MOVQ	(R9)(SI*1), R9;ADDL	$-136, DI;MOVQ	R9, (SI)(DI*1);MOVL	R8, DI;MOVQ	R9, (SI)(DI*1);MOVL	64(DX), CX;MOVL	CX, 220(SP);LEAL	-144(CX), DI;MOVL	DI, 64(DX);LEAL	-112(CX), R8;MOVQ	R9, (SI)(R8*1);MOVL	DI, R8;MOVQ	R9, (SI)(R8*1);LEAL	-100(CX), BX;MOVL	BX, 648(SP);MOVQ	DX, AX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p42·Fn22569(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	220(SP), BX;LEAL	-100(BX), SI;MOVL	(SI)(DX*1), DI;MOVL	224(SP), R8;LEAL	-128(R8), R9;MOVL	R9, 528(SP);CMPL	DI, $1;JEQ	a2;MOVL	$55, (DX)(SI*1);LEAL	-128(BX), CX;MOVL	DI, (DX)(CX*1);LEAL	-116(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-120(BX), CX;MOVL	$33798570, (DX)(CX*1);LEAL	-124(BX), CX;MOVL	$1584, (DX)(CX*1);LEAL	-132(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-132, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	220(SP), CX;ADDL	$-128, CX;MOVL	CX, 444(SP)
MOVQ	m+0(FP), AX
MOVL	528(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	444(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	CX, DI;JMP	a6;a2:;MOVL	648(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX;MOVL	AX, 92(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	656(SP), DI;MOVBLZX	(DI)(SI*1), R8;MOVL	224(SP), BX;LEAL	-100(BX), R9;CMPL	R8, $1;JNE	a4;MOVL	AX, CX;MOVL	(SI)(CX*1), CX;MOVL	R9, DI;MOVL	CX, (SI)(DI*1);ADDL	$-96, BX;MOVL	BX, 508(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn19352(SB);MOVL	92(SP), CX;LEAL	4(CX), DX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	SI, 728(SP);MOVL	508(SP), DI;MOVL	DI, DI;LEAL	8(CX), R8;MOVL	224(SP), BX;LEAL	-92(BX), R9;LEAL	-88(BX), R10;LEAL	12(CX), R11;MOVL	DX, DX;MOVL	(DX)(SI*1), R12;MOVL	R12, (SI)(DI*1);MOVL	(R8)(SI*1), DI;MOVL	DI, (SI)(R9*1);MOVL	(R11)(SI*1), DI;MOVL	DI, (SI)(R10*1);MOVL	$0, (SI)(R11*1);MOVQ	$0, (SI)(DX*1);ADDL	$-84, BX;ADDL	$16, CX;MOVL	$65, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), CX;LEAL	-32(CX), DX;MOVL	DX, 64(AX);MOVL	224(SP), BX;LEAL	-5(BX), SI;MOVQ	728(SP), DI;ADDQ	DI, SI;MOVBQSX	(SI), SI;LEAL	-16(BX), R8;TESTL	SI, SI;JGE	a3;MOVL	R8, 504(SP);MOVL	CX, 248(SP);LEAL	-8(CX), SI;MOVL	$0, (DI)(SI*1);LEAL	-16(CX), SI;MOVQ	$0, (DI)(SI*1);MOVL	DX, SI;MOVQ	$0, (DI)(SI*1);LEAL	-24(CX), SI;MOVL	$0, (DI)(SI*1);MOVL	R8, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19270(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	248(SP), CX;MOVL	224(SP), BX;MOVL	504(SP), R8;MOVQ	SI, DI;a3:;MOVL	92(SP), DX;LEAL	84(DX), SI;LEAL	92(DX), R9;MOVL	(DI)(R9*1), R9;LEAL	-8(BX), R10;MOVL	R9, (DI)(R10*1);MOVL	SI, SI;MOVQ	(DI)(SI*1), R9;MOVL	R8, R8;MOVQ	R9, (DI)(R8*1);ADDL	$95, DX;MOVB	$0, (DI)(DX*1);MOVB	$0, (DI)(SI*1);MOVL	CX, 64(AX);JMP	a5;a4:;MOVL	AX, DI;MOVL	(SI)(DI*1), DI;MOVL	R9, R8;MOVL	DI, (SI)(R8*1);ADDL	$-96, BX;LEAL	4(AX), CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4582(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	DX, 728(SP);MOVL	224(SP), BX;ADDL	$-84, BX;MOVL	92(SP), CX;ADDL	$16, CX;MOVL	$65, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB);MOVL	92(SP), DX;LEAL	92(DX), SI;MOVQ	728(SP), DI;MOVL	(SI)(DI*1), R8;MOVL	224(SP), R9;LEAL	-8(R9), R10;MOVL	R8, (DI)(R10*1);LEAL	-16(R9), R8;ADDL	$84, DX;MOVQ	(DX)(DI*1), R10;MOVQ	R10, (DI)(R8*1);MOVQ	$0, (DI)(DX*1);MOVL	$0, (DI)(SI*1);MOVL	656(SP), DX;MOVB	$1, (DI)(DX*1)
MOVQ	m+0(FP), AX
MOVL	R9, BX;a5:;MOVL	528(SP), CX;MOVL	CX, DX;MOVL	$1, (DI)(DX*1);a6:;MOVL	648(SP), BX;MOVL	BX, CX;MOVL	(DI)(CX*1), CX;MOVL	CX, 644(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	644(SP), CX;CMPL	CX, $1;JEQ	a7
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	a8;a7:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn22571(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;a8:;MOVL	220(SP), DX;MOVL	DX, 64(AX);MOVL	224(SP), DX;LEAL	-112(DX), SI;MOVL	$0, (CX)(SI*1);LEAL	-116(DX), SI;MOVL	$33798570, (CX)(SI*1);LEAL	-120(DX), SI;MOVL	$1597, (CX)(SI*1);LEAL	-128(DX), SI;MOVL	(CX)(SI*1), DI;MOVL	DI, 440(SP);ADDL	$-124, DX;MOVL	DI, (CX)(DX*1);MOVL	$55, (CX)(SI*1);MOVL	528(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	232(SP), BX;LEAL	-16(BX), CX;MOVL	CX, 108(SP);MOVL	440(SP), DX;CMPL	DX, $1;JNE	ck;MOVL	224(SP), BX;ADDL	$-124, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), CX;MOVL	CX, 244(SP);ADDL	$-112, CX;MOVL	CX, 500(SP);MOVL	CX, 64(AX)
MOVL	l1+12(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18830(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a9;MOVL	244(SP), BX;ADDL	$-88, BX
MOVQ	m+0(FP), AX
MOVL	$33731877, CX;MOVL	$856, DI;MOVL	$34108689, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, 240(SP);MOVL	244(SP), BX;ADDL	$-100, BX;MOVL	BX, 524(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44892(SB)
MOVQ	m+0(FP), AX
MOVL	240(SP), BX;MOVL	524(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25075(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	524(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp1(SB);JMP	f2;a9:
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44910(SB);MOVLQSX 16(SP), AX;MOVL	244(SP), CX;LEAL	-80(CX), DX
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI;MOVL	DX, 64(SI);TESTL	AX, AX;JNE	cj;MOVL	656(SP), R9;MOVBLZX	(R9)(DI*1), R10;TESTL	R10, R10;JEQ	cg;MOVL	224(SP), R10;LEAL	-100(R10), R11;MOVL	R11, R12;MOVL	(DI)(R12*1), R12;CMPL	R12, $1;JEQ	cd;CMPL	R12, $2;JNE	c9;MOVL	DX, 216(SP);MOVL	R11, 88(SP);LEAL	-512(CX), DX;MOVL	DX, 64(SI);ADDL	$-404, CX;MOVL	CX, 652(SP);MOVL	$1, (DI)(CX*1);MOVL	64(SI), CX;MOVL	CX, 184(SP);ADDL	$-32, CX;MOVL	CX, 64(SI);MOVQ	SI, AX
MOVL	l1+12(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18830(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	aa;MOVL	184(SP), BX;ADDL	$-8, BX
MOVQ	m+0(FP), AX
MOVL	$33807915, CX;MOVL	$680, DI;MOVL	$34108689, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, 180(SP);MOVL	184(SP), BX;ADDL	$-20, BX;MOVL	BX, 568(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44892(SB)
MOVQ	m+0(FP), AX
MOVL	180(SP), BX;MOVL	568(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25075(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	568(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp1(SB);JMP	f1;aa:
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44896(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	184(SP), SI;MOVL	SI, 64(CX);LEAL	8(AX), DI;MOVL	(DI)(DX*1), DI;LEAL	-1(DI), R8;MOVL	244(SP), R9;LEAL	-100(R9), R10;MOVL	R10, 628(SP);CMPL	R8, $2;JLE	b6;CMPL	R8, $4;JLE	b4;CMPL	DI, $6;JEQ	ar;CMPL	DI, $7;JNE	b7;LEAL	-16(SI), DI;MOVL	DI, 80(SP);MOVL	DI, 64(CX);ADDL	$-12, SI;MOVL	SI, 644(SP);MOVL	$7, (DX)(SI*1);MOVQ	CX, AX
MOVL	l1+12(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44900(SB);MOVLQSX 16(SP), AX;MOVL	184(SP), BX;LEAL	-4(BX), CX;MOVL	CX, 640(SP)
MOVQ	m+0(FP), DX
ADDQ	32(DX), CX;MOVL	AX, (CX);LEAL	-12(BX), CX;MOVL	CX, 648(SP);LEAL	-4(BX), SI;MOVL	SI, 636(SP);MOVQ	DX, AX;MOVL	CX, BX;MOVL	SI, CX;MOVL	$34105620, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn18794(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JNE	aq
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44910(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	ab
MOVQ	m+0(FP), AX
MOVL	648(SP), BX;MOVL	$33731877, CX;MOVL	$919, DI;MOVL	$34082241, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX;MOVL	$33741060, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp1(SB);JMP	f0;ab:
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), BX
LEAL	8(BX), DX;MOVL	DX, 632(SP);MOVSD	(CX)(DX*1), X0;MOVSD	X0, 680(SP);MOVL	80(SP), DX;MOVL	DX, 64(AX);MOVL	644(SP), DX;MOVL	$7, (CX)(DX*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44900(SB);MOVLQSX 16(SP), AX;MOVL	640(SP), CX
MOVQ	m+0(FP), DX
ADDQ	32(DX), CX;MOVL	AX, (CX);MOVQ	DX, AX;MOVL	648(SP), BX;MOVL	636(SP), CX;MOVL	$34105620, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn18794(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JNE	ap
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44910(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	ac
MOVQ	m+0(FP), AX
MOVL	648(SP), BX;MOVL	$33731877, CX;MOVL	$919, DI;MOVL	$34082241, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX;MOVL	$33741060, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp1(SB);JMP	ez;ac:;MOVL	244(SP), DX;LEAL	-448(DX), SI;LEAL	-448(DX), DI;MOVL	DI, DI;MOVQ	DI, 720(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	632(SP), R9;MOVSD	(R8)(R9*1), X1;MOVL	184(SP), R9;MOVL	R9, 64(AX);MOVQ	X1, R9;BTRQ	$63, R9;LEAL	-404(DX), R10;MOVL	R10, 480(SP);MOVQ	R9, (R8)(SI*1);MOVL	64(AX), BX;MOVL	BX, 176(SP);LEAL	-128(BX), SI;MOVL	SI, 172(SP);MOVL	SI, 64(AX);MOVSD	(R8)(DI*1), X0;MOVQ	X0, R9;BTRQ	$63, R9;MOVQ	$9218868437227405312, R11;CMPQ	R11, R9;JLS	an;XORPS	X1, X1;UCOMISD	X1, X0;JCS	ag;LEAL	-144(BX), R11;MOVL	R11, 64(AX);UCOMISD	X0, X1;JCS	ad;MOVL	$1, CX;JMP	af;ad:;MOVQ	$9218868437227405311, R11;CMPQ	R11, R9;JCC	ae;XORL	CX, CX;JMP	af;ae:;LEAL	-132(BX), CX;MOVL	CX, 644(SP);MOVL	$0, (R8)(CX*1);ADDL	$-132, BX;MOVQ AX, (SP);MOVSD X0, 8(SP);MOVL BX, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn45783(SB);MOVSD 24(SP), X0
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	644(SP), CX;MOVL	(CX)(R8*1), CX;CMPL	CX, $65;SETLT	CL;MOVBLZX	CL, CX;MOVL	244(SP), DX;MOVL	176(SP), BX;MOVL	172(SP), SI;MOVQ	720(SP), DI;MOVL	480(SP), R10;af:;MOVL	SI, 64(AX);JMP	ah;ag:;XORL	CX, CX;ah:;TESTL	CX, CX;JNE	ai;ADDL	$-60, BX;MOVL	BX, 472(SP);MOVQ	·_consts+72(SB), DX;MOVL	(R8)(DX*1), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21204(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	176(SP), BX;LEAL	-20(BX), SI;MOVL	SI, 560(SP);MOVQ	720(SP), SI;MOVSD	(DX)(SI*1), X0;ADDL	$-100, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVSD X0, 16(SP);CALL Fn21099(SB);MOVLQSX 24(SP), AX;MOVL	560(SP), BX;MOVL	472(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41688(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	176(SP), CX;LEAL	-16(CX), SI;MOVL	(SI)(DX*1), SI;LEAL	-9(CX), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;LEAL	-104(CX), R8;LEAL	-20(CX), R9;LEAL	-108(CX), R10;LEAL	-120(CX), R11;ADDL	$-120, CX;TESTL	DI, DI;CMOVLLT	SI, DI;MOVL	DI, (DX)(R8*1);MOVL	(R9)(DX*1), SI;MOVL	560(SP), DI;CMOVLLT	SI, DI;MOVL	DI, (DX)(R10*1);MOVQ	(R10)(DX*1), SI;MOVQ	SI, (DX)(R11*1);MOVL	480(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44648(SB);MOVLQSX 16(SP), AX;MOVL	AX, 204(SP)
MOVQ	m+0(FP), AX
MOVL	560(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	244(SP), BX;XORPS	X1, X1;MOVL	204(SP), CX;MOVQ	DX, SI;JMP	ao;ai:;MOVSD	(R8)(DI*1), X0;MOVQ AX, (SP);MOVSD X0, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p157·Fn45787(SB);MOVSD 16(SP), X0;XORPS	X1, X1;UCOMISD	X1, X0;JLS	al;MOVSD	·gcf64_43f0000000000000(SB), X2;UCOMISD	X2, X0;JCS	aj;MOVQ	$-1, DX;JMP	am;aj:;MOVSD	·gcf64_43e0000000000000(SB), X2;UCOMISD	X0, X2;JLS	ak;CVTTSD2SQ	X0, DX;JMP	am;ak:;SUBSD	X2, X0;CVTTSD2SQ	X0, DX;BTSQ	$63, DX;JMP	am;al:;XORL	DX, DX;am:
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	244(SP), BX;LEAL	-472(BX), R8;MOVL	R8, R8;MOVQ	DX, (SI)(R8*1);MOVL	$1, CX;JMP	ao;an:;ADDL	$-60, BX;MOVL	BX, 476(SP);MOVQ	·_consts+64(SB), DX;MOVL	(R8)(DX*1), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21204(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	176(SP), BX;LEAL	-20(BX), SI;MOVL	SI, 564(SP);MOVQ	720(SP), SI;MOVSD	(DX)(SI*1), X0;ADDL	$-100, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVSD X0, 16(SP);CALL Fn21099(SB);MOVLQSX 24(SP), AX;MOVL	564(SP), BX;MOVL	476(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41688(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	176(SP), SI;LEAL	-16(SI), DI;MOVL	(DI)(DX*1), DI;LEAL	-9(SI), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;LEAL	-4(SI), R9;LEAL	-20(SI), R10;ADDL	$-8, SI;MOVL	172(SP), CX;MOVL	CX, R11;TESTL	R8, R8;CMOVLLT	DI, R8;MOVL	R8, (DX)(R9*1);MOVL	(R10)(DX*1), DI;MOVL	564(SP), R8;CMOVLLT	DI, R8;MOVL	R8, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;MOVQ	SI, (DX)(R11*1);MOVL	480(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44648(SB);MOVLQSX 16(SP), AX;MOVL	AX, 208(SP)
MOVQ	m+0(FP), AX
MOVL	564(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	244(SP), BX;XORPS	X1, X1;MOVL	208(SP), CX;ao:;MOVL	176(SP), DX;MOVL	DX, 64(AX);MOVSD	680(SP), X0;UCOMISD	X0, X1;SETHI	DL;MOVBLZX	DL, DX;TESTL	CX, CX;JNE	c1;JMP	bv;ap:;MOVL	648(SP), BX;MOVL	$33731877, CX;MOVL	$918, DI;MOVL	AX, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX;MOVL	$33741223, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp1(SB);JMP	ey;aq:;MOVL	648(SP), BX;MOVL	$33731877, CX;MOVL	$918, DI;MOVL	AX, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX;MOVL	$33741223, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp1(SB);JMP	ex;ar:;LEAL	-16(SI), DI;MOVL	DI, 72(SP);MOVL	DI, 64(CX);ADDL	$-12, SI;MOVL	SI, 644(SP);MOVL	$6, (DX)(SI*1);MOVQ	CX, AX
MOVL	l1+12(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44900(SB);MOVLQSX 16(SP), AX;MOVL	184(SP), BX;LEAL	-4(BX), CX;MOVL	CX, 640(SP)
MOVQ	m+0(FP), DX
ADDQ	32(DX), CX;MOVL	AX, (CX);LEAL	-12(BX), CX;MOVL	CX, 648(SP);LEAL	-4(BX), SI;MOVL	SI, 636(SP);MOVQ	DX, AX;MOVL	CX, BX;MOVL	SI, CX;MOVL	$34105292, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn18794(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JNE	b3
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44910(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	as
MOVQ	m+0(FP), AX
MOVL	648(SP), BX;MOVL	$33731877, CX;MOVL	$913, DI;MOVL	$34082241, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX;MOVL	$33741060, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp1(SB);JMP	ew;as:
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), BX
LEAL	8(BX), DX;MOVL	DX, 632(SP);MOVSS	(CX)(DX*1), X0;MOVSS	X0, 104(SP);MOVL	72(SP), DX;MOVL	DX, 64(AX);MOVL	644(SP), DX;MOVL	$6, (CX)(DX*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44900(SB);MOVLQSX 16(SP), AX;MOVL	640(SP), CX
MOVQ	m+0(FP), DX
ADDQ	32(DX), CX;MOVL	AX, (CX);MOVQ	DX, AX;MOVL	648(SP), BX;MOVL	636(SP), CX;MOVL	$34105292, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn18794(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JNE	b2
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44910(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	at
MOVQ	m+0(FP), AX
MOVL	648(SP), BX;MOVL	$33731877, CX;MOVL	$913, DI;MOVL	$34082241, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX;MOVL	$33741060, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp1(SB);JMP	ev;at:;MOVL	244(SP), DX;LEAL	-448(DX), SI;LEAL	-448(DX), DI;MOVL	DI, DI;MOVQ	DI, 720(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	632(SP), R9;MOVSS	(R8)(R9*1), X1;MOVL	184(SP), R9;MOVL	R9, 64(AX);MOVL	X1, R9;ANDL	$2147483647, R9;LEAL	-404(DX), R10;MOVL	R10, 348(SP);MOVL	R9, (R8)(SI*1);MOVL	64(AX), BX;MOVL	BX, 168(SP);LEAL	-128(BX), SI;MOVL	SI, 140(SP);MOVL	SI, 64(AX);MOVSS	(R8)(DI*1), X0;MOVL	X0, R9;ANDL	$2147483647, R9;CMPL	R9, $2139095040;JCC	az;LEAL	-144(BX), R9;MOVL	R9, 64(AX);XORPS	X1, X1;UCOMISS	X1, X0;JCS	aw;UCOMISS	X0, X1;JCS	au;MOVL	$1, CX;JMP	ax;au:;MOVSS	·gcf32_7f800000(SB), X1;UCOMISS	X0, X1;SETHI	R9B;MOVBLZX	R9B, R9;UCOMISS	X1, X0;SETHI	R11B;MOVBLZX	R11B, R11;ORL	R9, R11;TESTL	R11, R11;JNE	av;XORL	CX, CX;JMP	ax;av:;ADDL	$-132, BX;MOVQ AX, (SP);MOVSS X0, 8(SP);MOVL BX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn45784(SB);MOVSS 16(SP), X0
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	168(SP), BX;LEAL	-132(BX), CX;MOVL	(CX)(R8*1), CX;CMPL	CX, $65;SETLT	CL;MOVBLZX	CL, CX;MOVL	244(SP), DX;MOVL	140(SP), SI;MOVQ	720(SP), DI;MOVL	348(SP), R10;JMP	ax;aw:;XORL	CX, CX;ax:;MOVL	SI, 64(AX);TESTL	CX, CX;JNE	ay;ADDL	$-60, BX;MOVL	BX, 340(SP);MOVQ	·_consts+72(SB), DX;MOVL	(R8)(DX*1), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21204(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	168(SP), BX;LEAL	-20(BX), SI;MOVL	SI, 400(SP);MOVQ	720(SP), SI;MOVSS	(DX)(SI*1), X0;ADDL	$-100, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVSS X0, 12(SP);CALL Fn22413(SB);MOVLQSX 16(SP), AX;MOVL	400(SP), BX;MOVL	340(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41688(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	168(SP), CX;LEAL	-16(CX), SI;MOVL	(SI)(DX*1), SI;LEAL	-9(CX), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;LEAL	-104(CX), R8;LEAL	-20(CX), R9;LEAL	-108(CX), R10;LEAL	-120(CX), R11;ADDL	$-120, CX;TESTL	DI, DI;CMOVLLT	SI, DI;MOVL	DI, (DX)(R8*1);MOVL	(R9)(DX*1), SI;MOVL	400(SP), DI;CMOVLLT	SI, DI;MOVL	DI, (DX)(R10*1);MOVQ	(R10)(DX*1), SI;MOVQ	SI, (DX)(R11*1);MOVL	348(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44648(SB);MOVLQSX 16(SP), AX;MOVL	AX, 160(SP)
MOVQ	m+0(FP), AX
MOVL	400(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	244(SP), BX;MOVL	160(SP), AX;JMP	b0;ay:;MOVSS	(R8)(DI*1), X0;MOVQ AX, (SP);MOVSS X0, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn45788(SB);MOVSS 16(SP), X0
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVQ	CX, 728(SP);MOVSS X0, (SP);CALL ·gcasmH8(SB);MOVQ 8(SP), AX;MOVL	244(SP), BX;LEAL	-472(BX), CX;MOVL	CX, CX;MOVQ	728(SP), DX;MOVQ	AX, (DX)(CX*1);MOVL	$1, AX;JMP	b0;az:;ADDL	$-60, BX;MOVL	BX, 344(SP);MOVQ	·_consts+64(SB), DX;MOVL	(R8)(DX*1), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21204(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	168(SP), BX;LEAL	-20(BX), SI;MOVL	SI, 404(SP);MOVQ	720(SP), SI;MOVSS	(DX)(SI*1), X0;ADDL	$-100, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVSS X0, 12(SP);CALL Fn22413(SB);MOVLQSX 16(SP), AX;MOVL	404(SP), BX;MOVL	344(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41688(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	168(SP), SI;LEAL	-16(SI), DI;MOVL	(DI)(DX*1), DI;LEAL	-9(SI), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;LEAL	-4(SI), R9;LEAL	-20(SI), R10;ADDL	$-8, SI;MOVL	140(SP), CX;MOVL	CX, R11;TESTL	R8, R8;CMOVLLT	DI, R8;MOVL	R8, (DX)(R9*1);MOVL	(R10)(DX*1), DI;MOVL	404(SP), R8;CMOVLLT	DI, R8;MOVL	R8, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;MOVQ	SI, (DX)(R11*1);MOVL	348(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44648(SB);MOVLQSX 16(SP), AX;MOVL	AX, 164(SP)
MOVQ	m+0(FP), AX
MOVL	404(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	244(SP), BX;MOVL	164(SP), AX;MOVQ	CX, DX;b0:;MOVL	168(SP), SI
MOVQ	m+0(FP), R8
MOVL	SI, 64(R8);XORPS	X0, X0;MOVSS	104(SP), X1;UCOMISS	X1, X0;SETHI	SIB;MOVBLZX	SIB, SI;TESTL	AX, AX;JEQ	b1;MOVQ	R8, AX;MOVL	SI, CX;MOVQ	DX, SI;MOVL	CX, DX;JMP	c1;b1:;MOVQ	R8, AX;MOVQ	DX, CX;MOVL	SI, DX;MOVQ	CX, SI;JMP	bv;b2:;MOVL	648(SP), BX;MOVL	$33731877, CX;MOVL	$912, DI;MOVL	AX, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX;MOVL	$33740694, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp1(SB);JMP	eu;b3:;MOVL	648(SP), BX;MOVL	$33731877, CX;MOVL	$912, DI;MOVL	AX, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX;MOVL	$33740694, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp1(SB);JMP	et;b4:;CMPL	DI, $4;JEQ	b5;CMPL	DI, $5;JEQ	b8;JMP	b7;b5:;MOVQ	CX, AX
MOVL	l1+12(FP), BX
MOVL	$901, CX;MOVL	$33742023, DI;MOVL	$900, SI;MOVL	$34105890, R8;MOVL	$4, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn46657(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	244(SP), BX;LEAL	-472(BX), R10;MOVQ	AX, (SI)(R10*1);MOVQ	DX, AX;XORL	DX, DX;JMP	c1;b6:;CMPL	DI, $1;JEQ	c0;CMPL	DI, $2;JEQ	bx;CMPL	DI, $3;JEQ	bw;b7:;CMPL	DI, $23;JEQ	bo;CMPL	DI, $24;JEQ	bd;b8:;LEAL	-452(R9), SI;MOVL	$33798570, (DX)(SI*1);LEAL	-456(R9), SI;MOVL	$1429, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-504(R9), DI;MOVQ	SI, (DX)(DI*1);MOVL	64(CX), BX;MOVL	BX, 212(SP);LEAL	-48(BX), SI;MOVL	SI, 64(CX);LEAL	-504(R9), SI;MOVL	SI, SI;MOVQ	(SI)(DX*1), SI;MOVQ	SI, 704(SP);LEAL	-24(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-40(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-16(BX), DX;MOVL	DX, 596(SP);LEAL	-40(BX), SI;MOVQ	CX, AX;MOVL	DX, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41431(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	596(SP), BX;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;CMPL	SI, $1;JEQ	ba;MOVL	212(SP), SI;LEAL	-4(SI), DI;MOVL	(DI)(DX*1), DI;TESTL	DI, DI;JNE	b9;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 312(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp5(SB)
MOVQ	m+0(FP), AX
MOVL	312(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	212(SP), BX;ADDL	$-4, BX;MOVL	BX, 492(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	492(SP), CX;MOVL	CX, CX;MOVL	(CX)(DX*1), SI;MOVL	$1, (DX)(SI*1);MOVL	(CX)(DX*1), SI;ADDL	$4, SI;MOVL	$0, (DX)(SI*1);MOVL	(CX)(DX*1), DI;MOVL	596(SP), BX;MOVL	212(SP), SI;b9:;ADDL	$152, DI;MOVB	$1, (DX)(DI*1);ba:;MOVL	$34211122, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	244(SP), DX;ADDL	$-448, DX;MOVL	DX, 416(SP);MOVQ	704(SP), DX;SHRQ	$32, DX;MOVL	212(SP), CX;LEAL	-28(CX), SI
MOVQ	m+0(FP), DI
ADDQ	32(DI), SI;MOVL	DX, (SI);ADDL	$-28, CX;MOVL	AX, BX;MOVQ	DI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21956(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33888358, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	212(SP), CX;LEAL	-32(CX), DX
MOVQ	m+0(FP), SI
ADDQ	32(SI), DX;MOVQ	704(SP), DI;MOVL	DI, (DX);ADDL	$-32, CX;MOVL	AX, BX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21057(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34300405, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	416(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	596(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	212(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	416(SP), BX;MOVL	$34281967, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 152(SP);MOVL	244(SP), BX;ADDL	$-472, BX;MOVL	BX, 412(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44892(SB)
MOVQ	m+0(FP), AX
MOVL	152(SP), BX;MOVL	412(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 148(SP);LEAL	-32(BX), SI;LEAL	12(AX), DI;ADDQ	32(DX), DI;MOVL	SI, 64(DX);CMPL	(DI), $0;JNE	bb;MOVL	628(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	bc;bb:;LEAL	-4(BX), SI;MOVL	SI, 408(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 308(SP);MOVL	408(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	628(SP), BX;MOVL	408(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	408(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	308(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);bc:;MOVL	148(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	412(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	416(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	c6;bd:;MOVQ	CX, AX
MOVL	l1+12(FP), BX
MOVL	$977, CX;MOVL	$33754307, DI;MOVL	$976, SI;MOVL	$34105766, R8;MOVL	$24, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn46654(SB);MOVLQSX 32(SP), AX;LEAL	24(AX), DX
MOVQ	m+0(FP), R10
ADDQ	32(R10), DX;CMPQ	(DX), $0;JGE	be;MOVL	$-1, AX;JMP	bf;be:;MOVL	AX, BX;MOVQ	R10, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn4654(SB);MOVLQSX 16(SP), AX;XORL	$1, AX
MOVQ	m+0(FP), R10
bf:;MOVL	AX, 320(SP);MOVQ	R10, AX
MOVL	l1+12(FP), BX
MOVL	$977, CX;MOVL	$33754307, DI;MOVL	$976, SI;MOVL	$34105766, R8;MOVL	$24, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn46654(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVL	64(DX), BX;LEAL	-64(BX), R11;MOVL	R11, 64(DX);LEAL	24(AX), R11;MOVQ	(R11)(R10*1), R11;LEAL	-8(BX), R12;MOVQ	R11, (R10)(R12*1);LEAL	16(AX), R13;MOVQ	(R13)(R10*1), R13;LEAL	-16(BX), R15;MOVQ	R13, (R10)(R15*1);LEAL	8(AX), R13;MOVQ	(R13)(R10*1), R13;LEAL	-24(BX), CX;MOVQ	R13, (R10)(CX*1);MOVL	AX, R13;MOVQ	(R13)(R10*1), R13;LEAL	-32(BX), SI;MOVQ	R13, (R10)(SI*1);MOVL	244(SP), R13;LEAL	-448(R13), DI;MOVL	DI, 620(SP);TESTQ	R11, R11;JGE	bg;MOVL	AX, 600(SP);MOVL	BX, 496(SP);MOVL	R12, 644(SP);MOVL	R15, 640(SP);MOVL	CX, 632(SP);MOVL	SI, 676(SP);ADDL	$-32, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn4622(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	bh
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVL	632(SP), CX;MOVQ	AX, DX;MOVL	496(SP), BX;MOVL	676(SP), SI;MOVL	620(SP), DI;MOVL	644(SP), R12;MOVL	244(SP), R13;MOVL	640(SP), R15;bg:;MOVQ	(R10)(R12*1), R8;LEAL	-416(R13), R9;MOVQ	R8, (R10)(R9*1);MOVQ	(R10)(R15*1), R8;LEAL	-424(R13), R9;MOVQ	R8, (R10)(R9*1);MOVQ	(R10)(CX*1), R8;LEAL	-432(R13), R9;MOVQ	R8, (R10)(R9*1);MOVQ	(R10)(SI*1), SI;LEAL	-440(R13), R8;MOVQ	SI, (R10)(R8*1);MOVL	DI, SI;MOVL	$1, (R10)(SI*1);JMP	bi;bh:;MOVL	496(SP), BX;ADDL	$-48, BX;MOVL	BX, 424(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4623(SB)
MOVQ	m+0(FP), AX
MOVL	424(SP), BX;MOVL	$34208483, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 192(SP);MOVL	496(SP), BX;ADDL	$-60, BX;MOVL	BX, 420(SP)
MOVQ	m+0(FP), AX
MOVL	600(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn4625(SB)
MOVQ	m+0(FP), AX
MOVL	192(SP), BX;MOVL	420(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34207740, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	620(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4627(SB)
MOVQ	m+0(FP), AX
MOVL	420(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	424(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVQ	AX, DX;MOVL	496(SP), BX;MOVL	620(SP), DI;MOVL	244(SP), R13;bi:;MOVL	BX, 64(DX);LEAL	-448(R13), SI;MOVL	(R10)(SI*1), SI;CMPL	SI, $1;JEQ	bj;XORL	CX, CX;JMP	bm;bj:;MOVQ	DX, AX;MOVL	DI, BX;MOVL	$8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46760(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 188(SP);ADDL	$-16, BX;MOVL	BX, 76(SP);MOVL	BX, 64(DX);MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p129·Fn22431(SB);MOVL	76(SP), CX;MOVL	CX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), DX;MOVL	DX, 644(SP);CMPL	DX, $1;JEQ	bk;MOVL	244(SP), BX;CMPL	BX, $404;JEQ	bl;ADDL	$-404, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20547(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), CX;JMP	bl;bk:;MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn580(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	188(SP), DX;LEAL	-8(DX), SI;MOVQ	(SI)(CX*1), SI;MOVL	244(SP), DI;LEAL	-472(DI), R8;MOVL	R8, R8;MOVQ	SI, (CX)(R8*1);MOVL	76(SP), CX;bl:;MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	188(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	644(SP), CX;CMPL	CX, $1;SETEQ	CL;MOVBLZX	CL, CX;MOVQ	AX, DX;MOVL	620(SP), DI;bm:;MOVL	CX, 316(SP);MOVQ	DX, AX;MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	320(SP), CX;SHRL	$31, CX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	316(SP), SI;TESTL	SI, SI;JEQ	bn;MOVL	244(SP), BX;MOVQ	DX, SI;MOVL	CX, DX;JMP	c1;bn:;MOVL	244(SP), BX;MOVQ	DX, SI;MOVL	CX, DX;JMP	bv;bo:;MOVQ	CX, AX
MOVL	l1+12(FP), BX
MOVL	$971, CX;MOVL	$33754329, DI;MOVL	$970, SI;MOVL	$34105728, R8;MOVL	$23, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn46654(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;LEAL	8(AX), R11;MOVQ	(R11)(R10*1), R11;TESTQ	R11, R11;JGE	bp;MOVL	$-1, R10;JMP	bq;bp:;MOVL	AX, R12;MOVQ	(R12)(R10*1), R10;ORQ	R10, R11;TESTQ	R11, R11;SETNE	R10B;MOVBLZX	R10B, R10;bq:;MOVL	R10, 324(SP);MOVQ	DX, AX
MOVL	l1+12(FP), BX
MOVL	$971, CX;MOVL	$33754329, DI;MOVL	$970, SI;MOVL	$34105728, R8;MOVL	$23, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn46654(SB);MOVLQSX 32(SP), AX;MOVL	244(SP), CX;LEAL	-448(CX), DX
MOVQ	m+0(FP), R10
MOVQ	32(R10), R11;MOVL	AX, R12;MOVQ	(R12)(R11*1), R12;MOVL	DX, R13;MOVQ	R12, (R11)(R13*1);LEAL	8(AX), R12;MOVQ	(R12)(R11*1), R12;LEAL	-440(CX), R15;MOVQ	R12, (R11)(R15*1);TESTQ	R12, R12;JGE	br;MOVL	DX, 612(SP);MOVQ	R13, 720(SP);MOVL	R15, 644(SP);MOVL	64(R10), BX;MOVL	BX, 200(SP);LEAL	-16(BX), SI;MOVL	SI, 64(R10);LEAL	-8(BX), DI;MOVL	DI, 640(SP);MOVQ	$0, (R11)(DI*1);MOVL	SI, DI;MOVQ	DI, 712(SP);MOVQ	$0, (R11)(DI*1);MOVQ	R10, AX;MOVL	SI, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn25880(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	712(SP), SI;MOVQ	(SI)(DX*1), SI;MOVQ	720(SP), DI;MOVQ	SI, (DX)(DI*1);MOVL	640(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	644(SP), DI;MOVQ	SI, (DX)(DI*1);MOVL	200(SP), DX;MOVL	DX, 64(AX);MOVL	612(SP), DX;MOVQ	AX, R10;br:;MOVL	64(R10), BX;MOVL	BX, 196(SP);ADDL	$-16, BX;MOVL	BX, 624(SP);MOVL	BX, 64(R10);MOVQ	R10, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p157·Fn22425(SB);MOVL	624(SP), CX;MOVL	CX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), DX;MOVL	DX, 644(SP);CMPL	DX, $1;JEQ	bs;MOVL	244(SP), BX;CMPL	BX, $404;JEQ	bt;ADDL	$-404, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20547(SB)
MOVQ	m+0(FP), AX
MOVL	624(SP), CX;JMP	bt;bs:;MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn21837(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;MOVQ	(SI)(DX*1), SI;MOVL	244(SP), DI;LEAL	-472(DI), R8;MOVL	R8, R8;MOVQ	SI, (DX)(R8*1);MOVQ	CX, AX;MOVL	624(SP), CX;bt:;MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	324(SP), CX;SHRL	$31, CX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	196(SP), SI;MOVL	SI, 64(AX);MOVL	644(SP), SI;CMPL	SI, $1;JNE	bu;MOVL	244(SP), BX;MOVQ	DX, SI;MOVL	CX, DX;JMP	c1;bu:;MOVL	244(SP), BX;MOVQ	DX, SI;MOVL	CX, DX;bv:;LEAL	-448(BX), CX;MOVB	DL, (SI)(CX*1);MOVL	$24, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 396(SP);MOVL	244(SP), CX;LEAL	-444(CX), DX;MOVL	DX, 488(SP)
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI;MOVQ	DI, 728(SP);LEAL	-436(CX), R8;MOVL	$-2147483624, (DI)(R8*1);ADDL	$-440, CX;MOVL	$17, (DI)(CX*1);MOVL	DX, CX;MOVL	AX, (DI)(CX*1);MOVL	AX, BX;MOVL	$48, CX;MOVL	$17, DI;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp5(SB);MOVL	396(SP), CX;ADDL	$17, CX;MOVL	CX, CX;MOVQ	728(SP), DX;MOVB	$0, (DX)(CX*1)
MOVQ	m+0(FP), AX
MOVQ	DX, CX;MOVL	488(SP), DX;JMP	c5;bw:;MOVQ	CX, AX
MOVL	l1+12(FP), BX
MOVL	$895, CX;MOVL	$33742061, DI;MOVL	$894, SI;MOVL	$34105963, R8;MOVL	$3, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn46655(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVL	244(SP), BX;LEAL	-472(BX), R11;MOVL	AX, R12;MOVQ	R12, (R10)(R11*1);MOVQ	DX, AX;MOVQ	R10, SI;XORL	DX, DX;JMP	c1;bx:;MOVQ	CX, AX
MOVL	l1+12(FP), BX
MOVL	$889, CX;MOVL	$33742042, DI;MOVL	$888, SI;MOVL	$34105854, R8;MOVL	$2, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn46657(SB);MOVQ 32(SP), AX;MOVQ	AX, 688(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), BX
MOVL	$889, CX;MOVL	$33742042, DI;MOVL	$888, SI;MOVL	$34105854, R8;MOVL	$2, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn46657(SB);MOVQ 32(SP), AX;MOVQ	$-9223372036854775808, DX;CMPQ	AX, DX;JNE	by
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	$-9223372036854775808, CX;JMP	bz;by:
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), BX
MOVL	$889, CX;MOVL	$33742042, DI;MOVL	$888, SI;MOVL	$34105854, R8;MOVL	$2, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn46657(SB);MOVQ 32(SP), AX;MOVQ	AX, DX;SARQ	$63, AX;XORQ	AX, DX
MOVQ	m+0(FP), R10
MOVQ	32(R10), R11;SUBQ	AX, DX;MOVQ	R10, AX;MOVQ	DX, CX;MOVQ	R11, DX;bz:;MOVL	244(SP), BX;LEAL	-472(BX), SI;MOVQ	CX, (DX)(SI*1);MOVQ	688(SP), CX;SHRQ	$63, CX;MOVQ	DX, SI;MOVQ	CX, DX;JMP	c1;c0:;MOVQ	CX, AX
MOVL	l1+12(FP), BX
MOVL	$883, CX;MOVL	$33742080, DI;MOVL	$882, SI;MOVL	$34105927, R8;MOVL	$1, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn46655(SB);MOVLQSX 32(SP), AX;MOVL	AX, 144(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), BX
MOVL	$883, CX;MOVL	$33742080, DI;MOVL	$882, SI;MOVL	$34105927, R8;MOVL	$1, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn46655(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVL	AX, R11;SARL	$31, AX;MOVL	244(SP), BX;LEAL	-472(BX), R12;XORL	AX, R11;SUBL	AX, R11;MOVL	R11, R11;MOVQ	R11, (R10)(R12*1);MOVL	144(SP), CX;SHRL	$31, CX;MOVQ	DX, AX;MOVQ	R10, SI;MOVL	CX, DX;c1:;MOVL	652(SP), R8;MOVL	(SI)(R8*1), R8;CMPL	R8, $1;JEQ	c2;LEAL	-476(BX), DX;MOVL	$33798570, (SI)(DX*1);LEAL	-480(BX), DX;MOVL	$1435, (SI)(DX*1);MOVQ	(SI)(DX*1), DX;LEAL	-496(BX), R8;MOVQ	DX, (SI)(R8*1);LEAL	-448(BX), DX;MOVL	DX, 392(SP);LEAL	-496(BX), CX;MOVL	DX, BX;MOVL	$34083755, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	628(SP), BX;MOVL	392(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	392(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	c6;c2:;LEAL	-448(BX), R8;MOVB	DL, (SI)(R8*1);LEAL	-484(BX), DX;MOVL	$2, (SI)(DX*1);LEAL	-488(BX), DX;MOVL	$33564442, (SI)(DX*1);MOVL	64(AX), DX;MOVL	DX, 156(SP);LEAL	-48(DX), R8;MOVL	R8, 64(AX);LEAL	-488(BX), R9;MOVL	R9, R9;MOVQ	(SI)(R9*1), R9;LEAL	-8(DX), R10;MOVQ	R9, (SI)(R10*1);LEAL	-12(DX), R10;MOVL	$1, (SI)(R10*1);LEAL	-24(DX), R10;MOVL	$3692, (SI)(R10*1);LEAL	-472(BX), R10;MOVL	R10, R10;MOVQ	(SI)(R10*1), R10;LEAL	-32(DX), R11;MOVQ	R10, (SI)(R11*1);LEAL	-40(DX), R10;MOVQ	R9, (SI)(R10*1);LEAL	-32(DX), R9;LEAL	-16(DX), R10;MOVL	R9, (SI)(R10*1);MOVQ	(SI)(R10*1), R9;MOVL	R8, R8;MOVQ	R9, (SI)(R8*1);LEAL	-444(BX), R9;MOVL	R9, 592(SP);MOVL	64(AX), DI;LEAL	-48(DI), R10;MOVL	R10, 64(AX);LEAL	-436(BX), R11;MOVL	$0, (SI)(R11*1);MOVL	R9, R11;MOVQ	$0, (SI)(R11*1);LEAL	-4(DI), R11;MOVL	$18747, (SI)(R11*1);LEAL	-8(DI), R11;MOVL	R9, (SI)(R11*1);MOVQ	(SI)(R8*1), R8;ADDL	$-40, DX;MOVL	DX, DX;MOVQ	(SI)(DX*1), DX;LEAL	-40(DI), R9;MOVQ	DX, (SI)(R9*1);MOVL	R10, R9;MOVQ	R8, (SI)(R9*1);LEAL	-16(DI), R9;MOVQ	DX, (SI)(R9*1);LEAL	-24(DI), DX;MOVQ	R8, (SI)(DX*1);MOVQ	(SI)(R11*1), DX;LEAL	-32(DI), R8;MOVQ	DX, (SI)(R8*1);LEAL	-32(DI), BX;LEAL	-40(DI), CX;MOVL	R10, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41485(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JEQ	c3
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	c4;c3:
MOVQ	m+0(FP), AX
MOVL	592(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn17437(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;c4:;MOVL	156(SP), DX;MOVL	DX, 64(AX);MOVL	592(SP), DX;c5:;MOVL	244(SP), SI;LEAL	-448(SI), DI;MOVBLZX	(CX)(DI*1), DI;LEAL	-96(SI), R8;MOVB	DIB, (CX)(R8*1);MOVL	628(SP), DI;MOVL	DI, DI;MOVL	$1, (CX)(DI*1);MOVL	DX, DI;MOVQ	(CX)(DI*1), R8;MOVQ	$0, (CX)(DI*1);LEAL	-92(SI), DI;MOVQ	R8, (CX)(DI*1);LEAL	8(DX), DI;MOVL	(CX)(DI*1), R8;MOVL	$0, (CX)(DI*1);ADDL	$-84, SI;MOVL	R8, (CX)(SI*1);MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;c6:;MOVL	244(SP), BX;LEAL	-400(BX), CX;MOVL	CX, 484(SP);ADDL	$-404, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	484(SP), DX;MOVL	DX, 64(AX);MOVL	244(SP), BX;LEAL	-100(BX), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JNE	c8;MOVL	628(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVBLZX	(DI)(SI*1), DI;MOVL	244(SP), BX;LEAL	-112(BX), R8;MOVL	R8, 652(SP);LEAL	12(AX), R9;LEAL	-104(BX), R10;LEAL	4(AX), R11;MOVQ	(R11)(SI*1), R12;MOVQ	R12, (SI)(R8*1);MOVL	(R9)(SI*1), R12;MOVL	R12, (SI)(R10*1);MOVL	$0, (SI)(R9*1);MOVQ	$0, (SI)(R11*1);LEAL	-116(BX), R9;MOVL	R9, 644(SP);MOVB	DIB, (SI)(R9*1);LEAL	-108(BX), DI;LEAL	-101(BX), R10;LEAQ	(R10)(SI*1), R11;MOVBQSX	(R11), R11;MOVL	224(SP), R12;LEAL	-92(R12), R13;MOVL	(R13)(SI*1), R13;LEAL	-96(R12), R15;SUBL	(SI)(R15*1), R13;MOVL	R13, AX;SARL	$2, R13;LEAL	-1(R13), CX;LEAL	-120(BX), R9;LEAL	-128(BX), DX;LEAL	-136(BX), R8;MOVL	(DI)(SI*1), DI;MOVL	CX, (SI)(R9*1);MOVL	$0, (SI)(DX*1);MOVQ	$0, (SI)(R8*1);TESTL	R11, R11;JLT	c7;MOVL	R11, DI;c7:;MOVL	R10, 640(SP);MOVL	R15, 632(SP);MOVL	R13, 332(SP);MOVL	R9, 676(SP);MOVL	DX, 672(SP);MOVL	R8, 668(SP);MOVL	DI, 388(SP);LEAL	-72(R12), R11;MOVL	R11, 328(SP);ADDL	$-4, AX;JMP	cv;c8:;MOVL	$55, (CX)(DX*1);LEAL	-264(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-252(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-256(BX), DX;MOVL	$33798570, (CX)(DX*1);LEAL	-260(BX), DX;MOVL	$1446, (CX)(DX*1);LEAL	-304(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-304, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	244(SP), CX;ADDL	$-264, CX;MOVL	CX, 336(SP)
MOVQ	m+0(FP), AX
MOVL	108(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	336(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	cr;c9:;CMPL	R12, $3;JNE	ca;LEAL	-108(R10), DX;MOVL	DX, DX;MOVL	(DX)(DI*1), DX;MOVL	652(SP), R9;MOVBLZX	(R9)(DI*1), R8;MOVQ	SI, AX;MOVL	108(SP), BX;MOVL	R11, CX
MOVL	l1+12(FP), DI
MOVL	DX, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p28·Fn22564(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	cq;ca:;LEAL	-36(CX), DX;MOVL	$33798570, (DI)(DX*1);LEAL	-40(CX), DX;MOVL	$1572, (DI)(DX*1);MOVQ	(DX)(DI*1), DX;LEAL	-72(CX), R8;MOVQ	DX, (DI)(R8*1);LEAL	-16(CX), BX;MOVL	BX, 576(SP);ADDL	$-72, CX;MOVQ	SI, AX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	576(SP), BX;MOVL	$33604613, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 252(SP);LEAL	-32(BX), SI;LEAL	12(AX), R8;ADDQ	32(DX), R8;MOVL	SI, 64(DX);CMPL	(R8), $0;JNE	cb;MOVL	108(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	cc;cb:;LEAL	-4(BX), SI;MOVL	SI, 572(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 428(SP);MOVL	572(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	108(SP), BX;MOVL	572(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	572(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	428(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);cc:;MOVL	252(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	576(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	cq;cd:;LEAL	-44(CX), DX;MOVL	$33798570, (DI)(DX*1);LEAL	-48(CX), DX;MOVL	$1577, (DI)(DX*1);MOVQ	(DX)(DI*1), DX;LEAL	-64(CX), R8;MOVQ	DX, (DI)(R8*1);LEAL	-16(CX), BX;MOVL	BX, 452(SP);ADDL	$-64, CX;MOVQ	SI, AX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	452(SP), BX;MOVL	$33604694, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 112(SP);LEAL	-32(BX), SI;LEAL	12(AX), R8;ADDQ	32(DX), R8;MOVL	SI, 64(DX);CMPL	(R8), $0;JNE	ce;MOVL	108(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	cf;ce:;LEAL	-4(BX), SI;MOVL	SI, 448(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 280(SP);MOVL	448(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	108(SP), BX;MOVL	448(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	448(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	280(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);cf:;MOVL	112(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	452(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	cq;cg:;LEAL	-28(CX), DX;MOVL	$33798570, (DI)(DX*1);LEAL	-32(CX), DX;MOVL	$1564, (DI)(DX*1);MOVQ	(DX)(DI*1), DX;LEAL	-56(CX), R8;MOVQ	DX, (DI)(R8*1);LEAL	-16(CX), BX;MOVL	BX, 516(SP);ADDL	$-56, CX;MOVQ	SI, AX;MOVL	$34098486, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	516(SP), BX;MOVL	$33791542, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 236(SP);LEAL	-32(BX), SI;LEAL	12(AX), R8;ADDQ	32(DX), R8;MOVL	SI, 64(DX);CMPL	(R8), $0;JNE	ch;MOVL	108(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	ci;ch:;LEAL	-4(BX), SI;MOVL	SI, 580(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 432(SP);MOVL	580(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	108(SP), BX;MOVL	580(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	580(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	432(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);ci:;MOVL	236(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	516(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	cq;cj:;LEAL	-20(CX), R8;MOVL	$33798570, (DI)(R8*1);LEAL	-24(CX), R8;MOVL	$1563, (DI)(R8*1);MOVQ	(R8)(DI*1), R8;MOVL	DX, R9;MOVQ	R8, (DI)(R9*1);LEAL	-16(CX), BX;MOVL	BX, 520(SP);MOVQ	SI, AX;MOVL	DX, CX;MOVL	$34081980, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	108(SP), BX;MOVL	520(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	520(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	cq;ck:;MOVL	224(SP), DX;ADDL	$-124, DX;MOVL	DX, 436(SP)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	436(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;cl:;MOVL	656(SP), SI;MOVBLZX	(DX)(SI*1), SI;CMPL	SI, $1;JNE	cm;MOVL	224(SP), BX;ADDL	$-16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	224(SP), BX;ADDL	$-96, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn182(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;cm:;MOVL	224(SP), SI;MOVL	SI, 64(AX);MOVL	232(SP), BX;LEAL	-16(BX), SI;MOVL	(DX)(SI*1), DI;CMPL	DI, $1;JEQ	cn;MOVL	$55, (DX)(SI*1);LEAL	-40(BX), CX;MOVL	DI, (DX)(CX*1);LEAL	-28(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-32(BX), CX;MOVL	$33797997, (DX)(CX*1);LEAL	-36(BX), CX;MOVL	$856, (DX)(CX*1);LEAL	-56(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-56, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	232(SP), CX;ADDL	$-40, CX;MOVL	CX, 276(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	276(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	co;cn:;MOVL	108(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	232(SP), DI;LEAL	-48(DI), R8;LEAL	-56(DI), R9;LEAL	8(AX), R10;MOVL	(R10)(SI*1), R11;MOVL	R11, (SI)(R8*1);MOVL	AX, R8;MOVQ	(R8)(SI*1), R11;MOVQ	R11, (SI)(R9*1);MOVL	$0, (SI)(R10*1);MOVQ	$0, (SI)(R8*1);LEAL	-52(DI), R8;MOVL	(R8)(SI*1), R8;LEAL	-45(DI), R10;ADDQ	SI, R10;MOVBQSX	(R10), R10;LEAL	-60(DI), R11;LEAL	-56(DI), R12;MOVL	R12, 300(SP);LEAL	-64(DI), R13;MOVL	304(SP), CX;MOVL	CX, R15;LEAL	-40(DI), AX;MOVL	AX, 296(SP);MOVQ	DX, AX
MOVL	l0+8(FP), DX
MOVL	DX, BX;MOVQ	BX, 720(SP);LEAL	-32(DI), BX;MOVL	BX, 656(SP);LEAL	16(DX), BX;MOVL	BX, 652(SP);ADDL	$8, DX;MOVL	DX, 644(SP);LEAL	-40(DI), DX;MOVL	DX, 640(SP);TESTL	R10, R10;CMOVLLT	R8, R10;MOVL	R10, (SI)(R11*1);MOVL	(R9)(SI*1), DX;CMOVLLT	DX, R12;MOVL	R12, (SI)(R13*1);MOVQ	(R13)(SI*1), DX;MOVQ	DX, (SI)(R15*1);MOVL	64(AX), BX;MOVL	BX, 120(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);ADDL	$-12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn75(SB);MOVLQSX 16(SP), AX;MOVL	AX, 292(SP);MOVL	296(SP), BX;MOVL	$8, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn18653(SB)
MOVQ	m+0(FP), AX
MOVL	292(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	120(SP), SI;MOVL	SI, 64(AX);MOVQ	720(SP), SI;MOVL	$1, (DX)(SI*1);MOVL	656(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	652(SP), DI;MOVQ	SI, (DX)(DI*1);MOVL	640(SP), SI;MOVQ	(SI)(DX*1), DI;MOVL	644(SP), R8;MOVQ	DI, (DX)(R8*1);MOVL	$4294901764, DI;MOVQ	DI, (DX)(SI*1);MOVL	296(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5450(SB)
MOVQ	m+0(FP), AX
MOVL	300(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;co:;MOVL	108(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 656(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	656(SP), CX;CMPL	CX, $1;JNE	cp;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;cp:;MOVL	232(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
cq:;MOVL	244(SP), SI;MOVL	SI, 64(AX);JMP	cl;cr:;MOVL	628(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 652(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	652(SP), CX;CMPL	CX, $1;JEQ	cs
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ct;cs:;LEAL	8(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ct:;MOVL	216(SP), SI;MOVL	SI, 64(AX);JMP	cq;cu:;DECL	CX;MOVL	CX, (SI)(R9*1);DECL	DI;ADDL	$-4, AX;MOVL	672(SP), DX;MOVL	668(SP), R8;MOVL	640(SP), R10;MOVL	332(SP), R13;cv:;TESTL	CX, CX;JLT	e5;TESTL	DI, DI;JGT	cw;ADDL	$-68, R12;MOVBLZX	(SI)(R12*1), R12;CMPL	R12, $1;JNE	dv;TESTL	R12, R12;JEQ	du;MOVL	R11, R12;MOVL	(SI)(R12*1), R12;CMPL	R12, CX;JGT	dt;MOVL	224(SP), R12;cw:;MOVL	(SI)(R15*1), R8;ADDL	AX, R8;MOVL	R8, R8;MOVL	(SI)(R8*1), R8;MOVL	R8, 380(SP);ANDL	$-2, R8;CMPL	R8, $6;JNE	dy;MOVL	CX, 556(SP);MOVL	DI, 588(SP);MOVL	AX, 384(SP);MOVL	388(SP), R8;CMPL	R8, R13;JLS	da;LEAL	-125(BX), R10;LEAQ	(SI)(R10*1), R8;MOVBQSX	(R8), R8;MOVL	R8, 648(SP);LEAL	-136(BX), R13;TESTL	R8, R8;JLT	cy;CMPL	R8, $10;JEQ	cx;LEAL	1(R8), DX;ANDL	$127, DX;MOVB	DL, (SI)(R10*1);JMP	d9;cx:;TESTL	R8, R8;MOVL	$10, R10;MOVL	$11, R10;MOVL	R10, 376(SP);MOVL	$10, R10;JMP	d0;cy:;LEAL	-132(BX), R10;MOVL	(SI)(R10*1), R10;MOVL	(SI)(DX*1), DX;ANDL	$2147483647, DX;LEAL	-1(DX), R8;CMPL	R10, R8;JEQ	cz;MOVL	R13, DX;MOVL	(SI)(DX*1), DX;JMP	d8;cz:;CMPL	DX, $2147483639;JCC	dw;MOVL	648(SP), R10;TESTL	R10, R10;MOVL	R8, R10;MOVL	DX, 376(SP);MOVL	672(SP), DX;MOVL	648(SP), R8;d0:;MOVL	(SI)(DX*1), SI;JGE	d1;ANDL	$2147483647, SI;DECL	SI;JMP	d2;d1:;MOVL	$10, SI;d2:;MOVL	R13, 100(SP);MOVL	R10, 552(SP);LEAL	(SI)(SI*1), R15;MOVL	376(SP), R11;CMPL	R11, R15;CMOVLHI	R11, R15;CMPL	SI, $1073741811;JLS	d3;MOVL	$2147483640, SI;JMP	d4;d3:;ANDL	$2147483640, R15;LEAL	8(R15), SI;d4:;MOVL	SI, 372(SP)
MOVQ	m+0(FP), AX
MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 368(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	100(SP), SI;MOVL	SI, DI;MOVQ	DI, 720(SP);MOVL	(DI)(DX*1), BX;MOVL	552(SP), R8;TESTL	R8, R8;JNE	d5;MOVL	648(SP), R9;TESTL	R9, R9;JMP	d6;d5:;MOVQ	DX, 752(SP);MOVL	BX, 356(SP);MOVL	648(SP), DX;TESTL	DX, DX;CMOVLLT	BX, SI;MOVL	AX, BX;MOVL	R8, DI;MOVQ	CX, AX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB);MOVL	648(SP), DX;TESTL	DX, DX;MOVL	368(SP), AX
MOVQ	m+0(FP), CX
MOVQ	752(SP), DX;MOVL	356(SP), BX;MOVQ	720(SP), DI;MOVL	552(SP), R8;d6:;JGE	d7;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	368(SP), AX
MOVQ	m+0(FP), CX
MOVQ	720(SP), DI;MOVL	552(SP), R8;d7:;MOVL	AX, (DX)(DI*1);MOVL	372(SP), R9;ORL	$-2147483648, R9;MOVL	672(SP), R11;MOVL	R9, (DX)(R11*1);MOVL	384(SP), AX;MOVL	556(SP), CX;MOVL	244(SP), BX;MOVL	588(SP), DI;MOVL	676(SP), R9;MOVL	328(SP), R11;MOVL	224(SP), R12;MOVL	632(SP), R15;MOVL	R8, R10;MOVQ	DX, SI;MOVL	368(SP), DX;d8:;LEAL	-132(BX), R8;LEAL	1(R10), R13;MOVL	R13, (SI)(R8*1);MOVL	DX, R13;MOVL	R10, R8;d9:;LEAL	(R8)(R13*1), DX;LEAL	(R8)(R13*1), R8;LEAL	1(R8), R8;MOVL	R8, R8;MOVB	$0, (SI)(R8*1);MOVL	DX, DX;MOVB	$35, (SI)(DX*1);JMP	cu;da:;TESTL	DI, DI;JGT	db;MOVL	AX, 660(SP);MOVL	$48, AX;MOVL	AX, 584(SP);MOVL	660(SP), AX;JMP	dd;db:;ADDQ	SI, R10;MOVBQSX	(R10), R10;MOVL	652(SP), R8;MOVL	(SI)(R8*1), R8;TESTL	R10, R10;JLT	dc;MOVL	500(SP), R8;dc:;LEAL	(R8)(DI*1), R8;LEAL	-1(R8), R8;MOVL	R8, R8;ADDQ	SI, R8;MOVBQSX	(R8), R8;MOVL	640(SP), R10;MOVL	R8, 584(SP);MOVL	388(SP), R8;dd:;MOVL	380(SP), R10;CMPL	R10, $7;JNE	de;MOVL	584(SP), R10;LEAL	-97(R10), R8;ANDL	$95, R10;CMPL	R8, $26;MOVL	584(SP), R8;CMOVLCS	R10, R8;JMP	df;de:;MOVL	584(SP), R8;df:;LEAL	-125(BX), R10;LEAQ	(SI)(R10*1), R13;MOVBQSX	(R13), R13;MOVL	R13, 648(SP);LEAL	-136(BX), R15;TESTL	R13, R13;JLT	dh;CMPL	R13, $10;JEQ	dg;LEAL	1(R13), DX;ANDL	$127, DX;MOVB	DL, (SI)(R10*1);JMP	ds;dg:;TESTL	R13, R13;MOVL	$10, R10;MOVL	$11, R10;MOVL	R10, 364(SP);MOVL	$10, R10;JMP	dj;dh:;LEAL	-132(BX), R10;MOVL	(SI)(R10*1), R10;MOVL	(SI)(DX*1), DX;ANDL	$2147483647, DX;LEAL	-1(DX), R13;CMPL	R10, R13;JEQ	di;MOVL	R15, DX;MOVL	(SI)(DX*1), DX;JMP	dr;di:;CMPL	DX, $2147483639;JCC	dx;MOVL	648(SP), R10;TESTL	R10, R10;MOVL	R13, R10;MOVL	DX, 364(SP);MOVL	672(SP), DX;MOVL	648(SP), R13;dj:;MOVL	(SI)(DX*1), SI;JGE	dk;ANDL	$2147483647, SI;DECL	SI;JMP	dl;dk:;MOVL	$10, SI;dl:;MOVL	R15, 96(SP);MOVL	R8, 352(SP);MOVL	R10, 548(SP);LEAL	(SI)(SI*1), R11;MOVL	364(SP), R12;CMPL	R12, R11;CMOVLHI	R12, R11;CMPL	SI, $1073741811;JLS	dm;MOVL	$2147483640, SI;JMP	dn;dm:;ANDL	$2147483640, R11;LEAL	8(R11), SI;dn:;MOVL	SI, 360(SP)
MOVQ	m+0(FP), AX
MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 468(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	96(SP), SI;MOVL	SI, DI;MOVQ	DI, 720(SP);MOVL	(DI)(DX*1), BX;MOVL	548(SP), R8;TESTL	R8, R8;JNE	do;MOVL	648(SP), R9;TESTL	R9, R9;JMP	dp;do:;MOVQ	DX, 744(SP);MOVL	BX, 272(SP);MOVL	648(SP), DX;TESTL	DX, DX;CMOVLLT	BX, SI;MOVL	AX, BX;MOVL	R8, DI;MOVQ	CX, AX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB);MOVL	648(SP), DX;TESTL	DX, DX;MOVL	468(SP), AX
MOVQ	m+0(FP), CX
MOVQ	744(SP), DX;MOVL	272(SP), BX;MOVQ	720(SP), DI;MOVL	548(SP), R8;dp:;JGE	dq;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	468(SP), AX
MOVQ	m+0(FP), CX
MOVQ	720(SP), DI;MOVL	548(SP), R8;dq:;MOVL	AX, (DX)(DI*1);MOVL	360(SP), R9;ORL	$-2147483648, R9;MOVL	672(SP), R11;MOVL	R9, (DX)(R11*1);MOVL	384(SP), AX;MOVL	556(SP), CX;MOVL	244(SP), BX;MOVL	588(SP), DI;MOVL	352(SP), R8;MOVL	676(SP), R9;MOVL	328(SP), R11;MOVL	224(SP), R12;MOVL	548(SP), R10;MOVQ	DX, SI;MOVL	468(SP), DX;dr:;LEAL	-132(BX), R13;LEAL	1(R10), R15;MOVL	R15, (SI)(R13*1);MOVL	DX, R15;MOVL	R10, R13;ds:;LEAL	(R13)(R15*1), DX;LEAL	(R13)(R15*1), R10;LEAL	1(R10), R10;MOVL	R10, R10;MOVB	$0, (SI)(R10*1);MOVL	DX, DX;MOVB	R8B, (SI)(DX*1);MOVL	632(SP), R15;JMP	cu;dt:;MOVL	224(SP), R12;JMP	e5;du:
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn18847(SB);CALL Hp1(SB);JMP	es;dv:;MOVL	224(SP), R12;JMP	e5;dw:
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn45217(SB);CALL Hp1(SB);JMP	er;dx:
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn45217(SB);CALL Hp1(SB);JMP	eq;dy:;LEAL	-140(BX), DX;MOVL	$33798570, (SI)(DX*1);LEAL	-144(BX), DX;MOVL	$1485, (SI)(DX*1);MOVQ	(SI)(DX*1), DX;LEAL	-392(BX), DI;MOVQ	DX, (SI)(DI*1)
MOVQ	m+0(FP), AX
MOVL	64(AX), CX;MOVL	CX, 124(SP);LEAL	-48(CX), DX;MOVL	DX, 64(AX);LEAL	-392(BX), DX;MOVL	DX, DX;MOVQ	(SI)(DX*1), DX;MOVQ	DX, 696(SP);LEAL	-24(CX), DI;MOVQ	DX, (SI)(DI*1);LEAL	-40(CX), DI;MOVQ	DX, (SI)(DI*1);LEAL	-16(CX), BX;MOVL	BX, 512(SP);ADDL	$-40, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41431(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	512(SP), BX;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;CMPL	SI, $1;JEQ	e0;MOVL	124(SP), SI;LEAL	-4(SI), DI;MOVL	(DI)(DX*1), DI;TESTL	DI, DI;JNE	dz;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 268(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp5(SB)
MOVQ	m+0(FP), AX
MOVL	268(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	124(SP), BX;ADDL	$-4, BX;MOVL	BX, 544(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	544(SP), CX;MOVL	CX, CX;MOVL	(CX)(DX*1), SI;MOVL	$1, (DX)(SI*1);MOVL	(CX)(DX*1), SI;ADDL	$4, SI;MOVL	$0, (DX)(SI*1);MOVL	(CX)(DX*1), DI;MOVL	512(SP), BX;MOVL	124(SP), SI;dz:;ADDL	$152, DI;MOVB	$1, (DX)(DI*1);e0:;MOVL	$34211122, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	244(SP), DX;ADDL	$-264, DX;MOVL	DX, 464(SP);MOVQ	696(SP), DX;SHRQ	$32, DX;MOVL	124(SP), CX;LEAL	-28(CX), SI
MOVQ	m+0(FP), DI
ADDQ	32(DI), SI;MOVL	DX, (SI);ADDL	$-28, CX;MOVL	AX, BX;MOVQ	DI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21956(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33888358, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	124(SP), CX;LEAL	-32(CX), DX
MOVQ	m+0(FP), SI
ADDQ	32(SI), DX;MOVQ	696(SP), DI;MOVL	DI, (DX);ADDL	$-32, CX;MOVL	AX, BX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21057(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34300405, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	464(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	512(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	124(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	464(SP), BX;MOVL	$34224782, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), DI;CMPL	DI, $1;JEQ	e2;MOVL	AX, 540(SP);LEAL	12(AX), DI;MOVL	(DI)(SI*1), DI;TESTL	DI, DI;JNE	e1;MOVQ	DX, AX;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 264(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp5(SB)
MOVQ	m+0(FP), AX
MOVL	264(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	540(SP), BX;ADDL	$12, BX;MOVL	BX, 260(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	260(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), DI;MOVQ	AX, DX;e1:;MOVL	244(SP), R8;ADDL	$-120, R8;MOVL	R8, R8;MOVL	(SI)(R8*1), CX;LEAL	12(DI), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45287(SB);MOVLQSX 16(SP), AX;MOVL	540(SP), AX
MOVQ	m+0(FP), DX
e2:;MOVL	AX, BX;MOVL	$34297866, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 132(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	244(SP), BX;ADDL	$-304, BX;MOVL	BX, 460(SP);MOVQ	·_consts+56(SB), SI;MOVL	380(SP), DI;LEAL	(SI)(DI*4), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	132(SP), BX;MOVL	460(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 128(SP);LEAL	-32(BX), SI;LEAL	12(AX), DI;ADDQ	32(DX), DI;MOVL	SI, 64(DX);CMPL	(DI), $0;JNE	e3;MOVL	108(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	e4;e3:;LEAL	-4(BX), SI;MOVL	SI, 456(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 256(SP);MOVL	456(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	108(SP), BX;MOVL	456(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	456(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	256(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);e4:;MOVL	128(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	460(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	464(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	em;e5:;LEAL	-125(BX), R10;LEAQ	(SI)(R10*1), R11;MOVBQSX	(R11), R11;MOVL	(SI)(R8*1), R13;TESTL	R11, R11;JLT	e6;LEAL	-136(BX), R13;e6:;LEAL	-132(BX), R15;MOVL	(SI)(R15*1), AX;TESTL	R11, R11;JLT	e7;MOVL	R11, AX;e7:;MOVL	R10, 652(SP);MOVL	R15, 640(SP);LEAL	(AX)(R13*1), R11;CMPL	R13, R11;JEQ	e8;LEAL	(AX)(R13*1), R11;LEAL	-1(R11), R11;JMP	ep;e8:;MOVL	644(SP), DX;MOVBLZX	(SI)(DX*1), CX;ADDL	$-172, BX;MOVL	BX, 648(SP)
MOVQ	m+0(FP), AX
XORL	DI, DI;MOVL	88(SP), SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p97·Fn22558(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	244(SP), BX;LEAL	-172(BX), R8;MOVL	(R8)(DX*1), R9;CMPL	R9, $1;JEQ	e9;MOVL	$55, (DX)(R8*1);LEAL	-264(BX), CX;MOVL	R9, (DX)(CX*1);LEAL	-252(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-256(BX), CX;MOVL	$33798570, (DX)(CX*1);LEAL	-260(BX), CX;MOVL	$1496, (DX)(CX*1);LEAL	-304(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-304, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	244(SP), CX;ADDL	$-264, CX;MOVL	CX, 288(SP)
MOVQ	m+0(FP), AX
MOVL	108(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	288(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	el;e9:;MOVL	648(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	8(AX), DI;MOVL	(DI)(SI*1), R8;MOVL	244(SP), BX;LEAL	-192(BX), R9;MOVL	R8, (SI)(R9*1);MOVL	AX, R8;MOVQ	(R8)(SI*1), R9;LEAL	-200(BX), R10;MOVL	R10, 644(SP);MOVQ	R9, (SI)(R10*1);MOVQ	$0, (SI)(R8*1);MOVL	$0, (SI)(DI*1);LEAL	-180(BX), DI;LEAL	12(AX), R8;LEAL	-188(BX), R9;MOVL	R9, 632(SP);LEAL	20(AX), R11;MOVL	(R11)(SI*1), R12;MOVL	R12, (SI)(DI*1);MOVQ	(R8)(SI*1), DI;MOVQ	DI, (SI)(R9*1);MOVQ	$0, (SI)(R8*1);MOVL	$0, (SI)(R11*1);MOVL	224(SP), DI;LEAL	-75(DI), R8;MOVL	R8, 664(SP);MOVBLZX	(R8)(SI*1), R11;CMPL	R11, $1;JEQ	ee;MOVL	676(SP), R11;MOVL	(R11)(SI*1), R11;LEAL	1(R11), R12;CMPL	R12, $2147483639;JCS	ea;MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn45217(SB);CALL Hp1(SB);JMP	en;ea:;MOVL	R11, 136(SP);LEAL	-212(BX), R13;CMPL	R12, $11;JCC	eb;LEAL	-201(BX), R15;MOVB	R12B, (SI)(R15*1);CMPL	R11, $-1;JEQ	ed;JMP	ec;eb:;MOVL	R13, 608(SP);MOVL	R12, 84(SP);MOVL	R12, BX;ANDL	$2147483640, BX;MOVL	BX, 284(SP);ADDL	$8, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	244(SP), BX;LEAL	-204(BX), DX;MOVL	284(SP), DI;ADDL	$-2147483640, DI;MOVL	DI, (SI)(DX*1);LEAL	-208(BX), DX;MOVL	84(SP), DI;MOVL	DI, (SI)(DX*1);MOVL	608(SP), DX;MOVL	DX, DX;MOVL	AX, (SI)(DX*1);MOVQ	CX, DX;MOVL	664(SP), R8;MOVL	632(SP), R9;MOVL	644(SP), R10;MOVL	136(SP), R11;MOVL	DI, R12;MOVL	AX, R13;MOVL	224(SP), DI;ec:;CMPL	R11, $-1;JEQ	ed;MOVQ	SI, 736(SP);MOVL	R13, 536(SP);MOVQ	DX, AX;MOVL	R13, BX;MOVL	$32, CX;MOVL	R12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp5(SB)
MOVQ	m+0(FP), DX
MOVL	244(SP), BX;MOVL	224(SP), DI;MOVL	664(SP), R8;MOVL	632(SP), R9;MOVL	644(SP), R10;MOVL	136(SP), R11;MOVL	536(SP), R13;MOVQ	736(SP), SI;ed:;LEAL	(R13)(R11*1), R11;LEAL	1(R11), R11;MOVL	R11, R11;MOVB	$0, (SI)(R11*1);JMP	ef;ee:;MOVQ	DX, AX;MOVL	$34412023, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	244(SP), BX;ADDL	$-212, BX;MOVL	$34412023, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;MOVL	244(SP), BX;MOVL	224(SP), DI;MOVL	664(SP), R8;MOVL	632(SP), R9;MOVL	644(SP), R10;ef:;LEAL	-208(BX), R11;MOVL	(SI)(R11*1), R11;LEAL	-201(BX), R12;ADDQ	SI, R12;MOVBQSX	(R12), R12;LEAL	-260(BX), R13;LEAL	-212(BX), R15;TESTL	R12, R12;CMOVLLT	R11, R12;MOVL	R12, (SI)(R13*1);MOVL	(SI)(R15*1), R11;JLT	eg;LEAL	-212(BX), R11;eg:;LEAL	-264(BX), R12;MOVL	R11, (SI)(R12*1);LEAL	-196(BX), R11;MOVL	(SI)(R11*1), R11;LEAL	-189(BX), R12;ADDQ	SI, R12;MOVBQSX	(R12), R12;LEAL	-300(BX), R13;TESTL	R12, R12;CMOVLLT	R11, R12;MOVL	R12, (SI)(R13*1);MOVL	(SI)(R10*1), R10;JLT	eh;LEAL	-200(BX), R10;eh:;LEAL	-304(BX), R11;MOVL	R10, (SI)(R11*1);MOVL	640(SP), R10;MOVL	(SI)(R10*1), R10;MOVL	652(SP), R11;LEAQ	(SI)(R11*1), R12;MOVBQSX	(R12), R12;LEAL	-340(BX), R13;LEAL	-136(BX), R15;MOVL	R15, 616(SP);LEAL	-344(BX), AX;LEAL	-184(BX), CX;LEAL	-177(BX), DI;ADDQ	SI, DI;LEAL	-380(BX), R8;TESTL	R12, R12;CMOVLLT	R10, R12;MOVL	R12, (SI)(R13*1);MOVL	668(SP), R10;MOVL	(SI)(R10*1), R12;CMOVLLT	R12, R15;MOVL	R15, (SI)(AX*1);MOVL	(SI)(CX*1), R12;MOVBQSX	(DI), R15;TESTL	R15, R15;CMOVLLT	R12, R15;MOVL	R15, (SI)(R8*1);MOVL	(SI)(R9*1), R9;JLT	ei;LEAL	-188(BX), R9;ei:;LEAL	-384(BX), R10;MOVL	R9, (SI)(R10*1);LEAL	-224(BX), R9;MOVL	R9, 604(SP);LEAL	-264(BX), CX;LEAL	-304(BX), DI;LEAL	-344(BX), SI;LEAL	-384(BX), R8;MOVQ	DX, AX;MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p110·Fn41690(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), CX;LEAL	-32(CX), R9;MOVL	R9, 64(AX);MOVL	652(SP), R10;ADDQ	DX, R10;MOVBQSX	(R10), R10;TESTL	R10, R10;JGE	ej;MOVL	CX, 116(SP);LEAL	-8(CX), SI;MOVL	$0, (DX)(SI*1);LEAL	-16(CX), SI;MOVQ	$0, (DX)(SI*1);MOVL	R9, SI;MOVQ	$0, (DX)(SI*1);LEAL	-24(CX), SI;MOVL	$0, (DX)(SI*1);MOVL	616(SP), BX;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19270(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	116(SP), CX;ej:;MOVL	244(SP), SI;LEAL	-216(SI), DI;MOVL	(DX)(DI*1), DI;MOVL	672(SP), R8;MOVL	DI, (DX)(R8*1);MOVL	616(SP), DI;MOVL	DI, DI;ADDL	$-213, SI;MOVL	604(SP), BX;MOVL	BX, R8;MOVQ	(DX)(R8*1), R9;MOVQ	R9, (DX)(DI*1);MOVB	$0, (DX)(SI*1);MOVB	$0, (DX)(R8*1);MOVL	CX, 64(AX);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	664(SP), DX;MOVBLZX	(DX)(CX*1), DX;CMPL	DX, $1;JNE	ek;MOVL	616(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn22560(SB)
MOVQ	m+0(FP), AX
MOVL	616(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn22561(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ek:;MOVL	672(SP), DX;MOVL	(CX)(DX*1), SI;MOVL	232(SP), DI;LEAL	-4(DI), R8;MOVL	SI, (CX)(R8*1);MOVL	668(SP), SI;MOVQ	(CX)(SI*1), R8;ADDL	$-12, DI;MOVQ	R8, (CX)(DI*1);MOVL	108(SP), DI;MOVL	DI, DI;MOVL	$1, (CX)(DI*1);MOVQ	$0, (CX)(SI*1);MOVL	$0, (CX)(DX*1);MOVL	244(SP), BX;ADDL	$-212, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	244(SP), BX;ADDL	$-188, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	244(SP), BX;ADDL	$-200, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;el:;MOVL	648(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 652(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	652(SP), CX;CMPL	CX, $1;JNE	em;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn19330(SB);em:;MOVL	244(SP), BX;ADDL	$-136, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	500(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	cr;en:;JMP	en;eo:;MOVL	R13, AX;MOVBLZX	(SI)(AX*1), CX;MOVL	R11, DI;MOVBLZX	(SI)(DI*1), DX;MOVB	DL, (SI)(AX*1);MOVB	CL, (SI)(DI*1);INCL	R13;DECL	R11;MOVL	672(SP), DX;ep:;CMPL	R13, R11;JCS	eo;JMP	e8;eq:;JMP	eq;er:;JMP	er;es:;JMP	es;et:;JMP	et;eu:;JMP	eu;ev:;JMP	ev;ew:;JMP	ew;ex:;JMP	ex;ey:;JMP	ey;ez:;JMP	ez;f0:;JMP	f0;f1:;JMP	f1;f2:;JMP	f2;f3:;JMP	f3

TEXT ·Fn23418(SB), $736-40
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
MOVQ	32(AX), DX;MOVL	64(AX), R12;MOVL	R12, 312(SP);LEAL	-352(R12), R13;MOVL	R13, 432(SP);MOVL	R13, 64(AX);LEAL	-4(R12), R15;MOVL	R15, 668(SP);MOVL	$0, (DX)(R15*1);LEAL	-12(R12), R15;MOVQ	$0, (DX)(R15*1);TESTL	R9, R9;JEQ	a0;LEAL	52(R9), R15;ORL	$1, (DX)(R15*1);LEAL	-12(R12), R15;LEAL	12(R9), R13;CMPL	R13, R15;JEQ	a0;MOVL	R13, SI;MOVL	(SI)(DX*1), CX;LEAL	16(R9), SI;MOVL	(SI)(DX*1), DI;MOVL	R15, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn20529(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	l4+24(FP), R8
MOVL	l5+28(FP), R9
MOVL	l6+32(FP), R10
MOVL	l7+36(FP), R11
MOVL	312(SP), R12;a0:;LEAL	-16(R12), CX;MOVL	$0, (DX)(CX*1);LEAL	-24(R12), CX;MOVL	CX, 664(SP);MOVQ	$0, (DX)(CX*1);LEAL	-44(R12), CX;MOVL	CX, 352(SP);MOVL	CX, CX;MOVQ	CX, 712(SP);MOVL	$-1, (DX)(CX*1);LEAL	-40(R12), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn653(SB);MOVLQSX 16(SP), AX;MOVL	312(SP), BX;ADDL	$-36, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn653(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	312(SP), DX;ADDL	$-32, DX;MOVL	DX, 660(SP);MOVQ	$0, (CX)(DX*1)
MOVL	l2+16(FP), DX
LEAL	20(DX), SI;MOVL	SI, 656(SP);ORL	$1, (CX)(SI*1);ADDL	$12, DX;MOVL	DX, 652(SP);MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44032(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JNE	a1;MOVL	312(SP), BX;LEAL	-48(BX), SI;MOVL	$33802648, (DX)(SI*1);LEAL	-52(BX), SI;MOVL	$331, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-248(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-160(BX), DX;MOVL	DX, 504(SP);LEAL	-248(BX), SI;MOVQ	CX, AX;MOVL	DX, BX;MOVL	SI, CX;MOVL	$34103360, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	504(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	504(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l5+28(FP), CX
MOVL	l2+16(FP), BX
JMP	a7;a1:;MOVL	656(SP), SI;ORL	$1, (DX)(SI*1);MOVL	652(SP), SI;MOVL	(SI)(DX*1), BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44032(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a2
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	312(SP), BX;LEAL	-56(BX), SI;MOVL	$33802648, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$335, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-256(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-160(BX), DX;MOVL	DX, 500(SP);LEAL	-256(BX), CX;MOVL	DX, BX;MOVL	$34103360, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	500(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	500(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l5+28(FP), CX
MOVL	l2+16(FP), BX
JMP	a7;a2:;MOVL	312(SP), BX;LEAL	-68(BX), DX;MOVL	DX, 648(SP);LEAL	-12(BX), R9;MOVL	R9, 644(SP);LEAL	-24(BX), R10;MOVL	R10, 640(SP)
MOVQ	m+0(FP), AX
MOVL	DX, BX
MOVL	l1+12(FP), CX
MOVL	l2+16(FP), DI
MOVL	l6+32(FP), SI
MOVL	352(SP), R8
MOVL	l5+28(FP), R11
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);MOVL R11, 36(SP);CALL Fn23426(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	312(SP), BX;LEAL	-68(BX), R12;MOVL	(R12)(DX*1), R13;CMPL	R13, $1;JNE	a3;MOVL	648(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	312(SP), R8;LEAL	-160(R8), R9;MOVL	R9, 656(SP);ADDL	$-160, R8;MOVL	R8, 636(SP)
MOVL	l3+20(FP), R8
MOVL	R8, R9;MOVQ	R9, 704(SP);ADDL	$4, R8;MOVL	R8, 652(SP);MOVL	(DI)(SI*1), R8;MOVL	R8, 280(SP);MOVL	$0, (SI)(DI*1);MOVL	660(SP), DI;MOVL	(DI)(SI*1), BX;MOVQ	DX, AX;MOVL	352(SP), CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21237(SB);MOVLQSX 24(SP), AX;MOVL	AX, 276(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	656(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	636(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7617(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	704(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	SI, 428(SP);MOVL	652(SP), DI;MOVL	(DI)(DX*1), R8;MOVL	R8, 272(SP);MOVL	SI, CX;MOVL	280(SP), BX;MOVL	276(SP), R9;JMP	af;a3:;MOVL	$55, (DX)(R12*1);LEAL	-160(BX), CX;MOVL	R13, (DX)(CX*1);LEAL	-148(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-152(BX), CX;MOVL	$33802648, (DX)(CX*1);LEAL	-156(BX), CX;MOVL	$338, (DX)(CX*1);LEAL	-100(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-100, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	312(SP), CX;ADDL	$-160, CX;MOVL	CX, 400(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	400(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;XORL	DX, DX;XORL	BX, BX;a4:;MOVL	BX, 92(SP);MOVL	DX, 96(SP);MOVL	648(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 668(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	668(SP), CX;CMPL	CX, $1;JEQ	a5
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;JMP	a6;a5:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;a6:;MOVL	92(SP), CX;MOVL	96(SP), BX;MOVQ	SI, DX;a7:;TESTL	CX, CX;JEQ	a8;MOVL	CX, SI;MOVL	(DX)(SI*1), SI;ADDL	$4, SI;ADDQ	DX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	ad;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty4(SB), SI;CMPQ	R8, SI;JNE	ac;MOVL	BX, 484(SP);MOVQ	(DX), SI;MOVL	CX, BX;ADJSP $-40;CALL	SI;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	484(SP), BX;a8:;TESTL	BX, BX;JEQ	a9;MOVL	BX, SI;MOVL	(DX)(SI*1), SI;ADDL	$4, SI;ADDQ	DX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	ab;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty4(SB), SI;CMPQ	R8, SI;JNE	aa;MOVQ	(DX), CX;ADJSP $-40;CALL	CX;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;a9:;MOVL	64(AX), BX;LEAL	-16(BX), CX;MOVL	CX, 508(SP);MOVL	CX, 64(AX);MOVL	312(SP), CX;ADDL	$-24, CX;LEAL	-4(BX), SI;MOVL	SI, 648(SP);LEAL	-4(BX), DI;MOVL	DI, 668(SP);MOVL	CX, (DX)(DI*1);MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB);MOVL	668(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	508(SP), DX;MOVL	DX, 64(AX);MOVL	312(SP), DX;ADDL	$-12, DX;MOVL	DX, (CX);MOVL	648(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB);MOVL	312(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX)
RET
aa:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);ab:;CALL	Tbnd(SB);ac:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);ad:;CALL	Tbnd(SB);ae:;MOVL	480(SP), SI;ADDL	$4, SI;MOVL	428(SP), CX;MOVL	652(SP), DI;MOVL	272(SP), R8;MOVL	624(SP), BX;MOVL	600(SP), R9;af:;LEAL	(CX)(R8*4), R10;CMPL	SI, R10;JEQ	bg;MOVL	SI, 480(SP);JMP	ah;ag:;MOVL	200(SP), R9;MOVQ	CX, DX;MOVL	476(SP), BX;ah:;MOVL	R9, 200(SP);MOVL	BX, 624(SP);LEAL	20(R9), CX;ORL	$1, (DX)(CX*1);LEAL	12(R9), CX;MOVL	(CX)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44032(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	am;MOVL	312(SP), BX;ADDL	$-100, BX;MOVL	BX, 604(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVL	200(SP), DI
MOVL	l6+32(FP), SI
MOVL	352(SP), R8;MOVL	644(SP), R9;MOVL	640(SP), R10;MOVL	624(SP), R11;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);MOVL R11, 36(SP);CALL Fn23426(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	312(SP), BX;LEAL	-100(BX), R12;MOVL	(R12)(DX*1), R13;MOVL	R13, 496(SP);CMPL	R13, $1;JNE	ai;MOVL	604(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	R8, 268(SP);MOVL	$0, (SI)(DI*1);MOVL	660(SP), DI;MOVL	(DI)(SI*1), BX;MOVQ	DX, AX;MOVL	352(SP), CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21237(SB);MOVLQSX 24(SP), AX;MOVL	AX, 264(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	656(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	636(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7617(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	268(SP), CX;MOVL	264(SP), BX;JMP	aj;ai:;MOVL	$55, (DX)(R12*1);MOVL	656(SP), CX;MOVL	R13, (DX)(CX*1);LEAL	-148(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-152(BX), CX;MOVL	$33802648, (DX)(CX*1);LEAL	-156(BX), CX;MOVL	$346, (DX)(CX*1);LEAL	-208(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-208, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	636(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	636(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;XORL	CX, CX;XORL	BX, BX;aj:;MOVL	CX, 476(SP);MOVL	BX, 200(SP);MOVL	604(SP), BX;MOVL	BX, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 632(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	632(SP), CX;CMPL	CX, $1;JEQ	ak
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	496(SP), DX;CMPL	DX, $1;JMP	al;ak:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	496(SP), DX;CMPL	DX, $1;al:;JEQ	ag;JMP	cp;am:
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	480(SP), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), DI;MOVL	312(SP), BX;ADDL	$-208, BX;MOVL	BX, 604(SP)
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21518(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	312(SP), BX;LEAL	-208(BX), SI;MOVL	(SI)(DX*1), R8;CMPL	R8, $1;JEQ	an;MOVL	$55, (DX)(SI*1);MOVL	656(SP), CX;MOVL	R8, (DX)(CX*1);LEAL	-148(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-152(BX), CX;MOVL	$33802648, (DX)(CX*1);LEAL	-156(BX), CX;MOVL	$351, (DX)(CX*1);LEAL	-100(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-100, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	636(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	636(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	AX, DX;MOVQ	CX, SI;MOVL	200(SP), AX;XORL	CX, CX;JMP	bd;an:;MOVL	604(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), CX;MOVL	$0, (SI)(DI*1);MOVL	CX, DI;MOVL	(DI)(SI*1), R8;CMPL	R8, $34777364;JEQ	ao;MOVL	CX, AX;JMP	b0;ao:
MOVL	l7+36(FP), R8
TESTL	R8, R8;JEQ	ax;MOVL	CX, 88(SP);MOVQ	DI, 704(SP);MOVL	656(SP), R8;MOVQ	$0, (SI)(R8*1);MOVL	64(DX), BX;MOVL	BX, 260(SP);LEAL	-32(BX), SI;MOVL	SI, 64(DX);ADDL	$-8, BX;MOVL	BX, 600(SP);MOVQ	DX, AX;MOVL	636(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p100·Fn40488(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	260(SP), BX;LEAL	-8(BX), SI;MOVL	(SI)(DX*1), R8;MOVL	312(SP), R9;LEAL	-100(R9), R10;MOVL	R10, 492(SP);CMPL	R8, $1;JEQ	ap;MOVL	$55, (DX)(SI*1);LEAL	-24(BX), CX;MOVL	R8, (DX)(CX*1);LEAL	-12(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-16(BX), CX;MOVL	$33730541, (DX)(CX*1);LEAL	-20(BX), CX;MOVL	$72, (DX)(CX*1);LEAL	-28(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-28, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	260(SP), CX;ADDL	$-24, CX;MOVL	CX, 324(SP)
MOVQ	m+0(FP), AX
MOVL	492(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	324(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
JMP	aq;ap:;MOVL	600(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20824(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;MOVL	(SI)(DX*1), DI;MOVL	$0, (DX)(SI*1);MOVL	492(SP), SI;MOVL	SI, R8;MOVL	$1, (DX)(R8*1);MOVL	312(SP), R8;LEAL	-96(R8), R9;MOVL	DI, (DX)(R9*1);aq:;MOVQ	CX, AX;MOVL	600(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4713(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	260(SP), DX;MOVL	DX, 64(AX);MOVL	636(SP), R9;MOVL	R9, DX;MOVBLZX	(CX)(DX*1), DX;TESTL	$63, DX;JEQ	ar;MOVL	R9, BX;MOVL	$20, CX;MOVL	$4, DI;XORL	SI, SI;MOVL	$13, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn31435(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	636(SP), R9;ar:;MOVL	312(SP), BX;LEAL	-100(BX), DX;MOVL	(CX)(DX*1), SI;MOVL	SI, 488(SP);CMPL	SI, $1;JEQ	as;MOVL	$55, (CX)(DX*1);MOVL	656(SP), DX;MOVL	SI, (CX)(DX*1);LEAL	-148(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-152(BX), DX;MOVL	$33802648, (CX)(DX*1);LEAL	-156(BX), DX;MOVL	$358, (CX)(DX*1);LEAL	-72(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-72, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	636(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	636(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	88(SP), DX;JMP	at;as:;MOVL	492(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);MOVQ	704(SP), DI;MOVL	(DI)(SI*1), DI;ADDL	$4, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), DI;CMPQ	DI, SI;JLS	d4;MOVQ	40(DX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), AX;MOVQ	8(SI)(DI*1), SI;MOVQ	Ty4(SB), BX;CMPQ	AX, BX;JNE	d3;MOVL	R8, 292(SP);MOVQ	(SI), CX;MOVQ	DX, AX;MOVL	88(SP), BX;MOVQ	SI, DX;ADJSP $-40;CALL	CX;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	292(SP), DX;at:;MOVL	DX, 472(SP);MOVL	492(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 632(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	632(SP), CX;CMPL	CX, $1;JEQ	au
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	488(SP), R8;CMPL	R8, $1;JMP	av;au:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	488(SP), CX;CMPL	CX, $1;av:;JEQ	aw;MOVL	472(SP), DI;TESTL	DI, DI;JNE	bb;JMP	bc;aw:;MOVQ	AX, DX
MOVL	l7+36(FP), R8
MOVL	472(SP), CX;ax:;MOVL	CX, 136(SP);LEAL	256(CX), R9;MOVL	(R9)(SI*1), R10;LEAL	260(CX), R11;MOVL	(R11)(SI*1), R12;CMPL	R12, R10;JNE	ay;LEAL	308(CX), R13;ORL	$4, (SI)(R13*1);MOVL	(R9)(SI*1), R10;MOVL	(R11)(SI*1), R12;ay:;MOVL	64(DX), BX;MOVL	BX, 288(SP);LEAL	-16(BX), R8;MOVL	R8, 64(DX);LEAL	-8(BX), R8;SUBL	R10, R12;SARL	$2, R12;MOVL	R12, (SI)(R8*1);LEAL	-4(BX), R8;MOVL	$2, (SI)(R8*1);LEAL	-4(BX), SI;LEAL	-8(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVL	$34086827, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn19606(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	288(SP), R8;MOVL	R8, 64(DX);TESTL	AX, AX;JEQ	az;MOVL	AX, 536(SP);MOVL	312(SP), DI;LEAL	-76(DI), R8;MOVL	$33802648, (SI)(R8*1);LEAL	-80(DI), R8;MOVL	$361, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;LEAL	-264(DI), R9;MOVQ	R8, (SI)(R9*1);MOVL	64(DX), BX;MOVL	BX, 284(SP);LEAL	-48(BX), R8;MOVL	R8, 64(DX);LEAL	-4(BX), R8;MOVL	AX, (SI)(R8*1);ADDL	$-264, DI;MOVL	DI, DI;MOVQ	(DI)(SI*1), DI;LEAL	-32(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-40(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-20(BX), SI;MOVL	SI, 532(SP);LEAL	-40(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	532(SP), BX;MOVL	536(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	636(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	532(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	284(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	284(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX)
MOVL	l0+8(FP), BX
MOVL	636(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	636(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	136(SP), DI;JMP	bb;az:;MOVL	136(SP), BX;LEAL	308(BX), DI;ORL	$4, (SI)(DI*1);ADDL	$256, BX;MOVQ	DX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7101(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), CX;MOVL	CX, DI;MOVL	(DI)(SI*1), R8;MOVL	136(SP), AX;b0:;MOVL	AX, 528(SP);CMPL	R8, $34779296;JNE	b1;LEAL	24(CX), DI;MOVL	(SI)(DI*1), BX;MOVL	200(SP), R8;MOVL	R8, (SI)(DI*1);TESTL	BX, BX;JEQ	b5;MOVL	BX, DI;MOVL	(SI)(DI*1), DI;ADDL	$4, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), DI;CMPQ	DI, SI;JLS	d2;MOVQ	40(DX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), SI;MOVQ	Ty4(SB), DI;CMPQ	R8, DI;JNE	d1;MOVQ	(SI), CX;MOVQ	DX, AX;MOVQ	SI, DX;ADJSP $-40;CALL	CX;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	528(SP), AX
MOVQ	m+0(FP), DX
JMP	b5;b1:;CMPL	R8, $34779152;JNE	b2;LEAL	24(CX), DI;MOVL	(SI)(DI*1), BX;MOVL	200(SP), R8;MOVL	R8, (SI)(DI*1);TESTL	BX, BX;JEQ	b5;MOVL	BX, DI;MOVL	(SI)(DI*1), DI;ADDL	$4, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), DI;CMPQ	DI, SI;JLS	d0;MOVQ	40(DX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), SI;MOVQ	Ty4(SB), DI;CMPQ	R8, DI;JNE	cz;MOVQ	(SI), CX;MOVQ	DX, AX;MOVQ	SI, DX;ADJSP $-40;CALL	CX;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	528(SP), AX
MOVQ	m+0(FP), DX
JMP	b5;b2:;CMPL	R8, $34779436;JNE	b3;LEAL	24(CX), DI;MOVL	(SI)(DI*1), BX;MOVL	200(SP), R8;MOVL	R8, (SI)(DI*1);TESTL	BX, BX;JEQ	b5;MOVL	BX, DI;MOVL	(SI)(DI*1), DI;ADDL	$4, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), DI;CMPQ	DI, SI;JLS	cy;MOVQ	40(DX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), SI;MOVQ	Ty4(SB), DI;CMPQ	R8, DI;JNE	cx;MOVQ	(SI), CX;MOVQ	DX, AX;MOVQ	SI, DX;ADJSP $-40;CALL	CX;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	528(SP), AX
MOVQ	m+0(FP), DX
JMP	b5;b3:;CMPL	R8, $34816412;JNE	b4;LEAL	24(CX), DI;MOVL	(SI)(DI*1), BX;MOVL	200(SP), R8;MOVL	R8, (SI)(DI*1);TESTL	BX, BX;JEQ	b5;MOVL	BX, DI;MOVL	(SI)(DI*1), DI;ADDL	$4, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), DI;CMPQ	DI, SI;JLS	cw;MOVQ	40(DX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), SI;MOVQ	Ty4(SB), DI;CMPQ	R8, DI;JNE	cv;MOVQ	(SI), CX;MOVQ	DX, AX;MOVQ	SI, DX;ADJSP $-40;CALL	CX;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	528(SP), AX
MOVQ	m+0(FP), DX
JMP	b5;b4:;CMPL	R8, $34779720;JNE	b6;LEAL	24(CX), DI;MOVL	(SI)(DI*1), BX;MOVL	200(SP), R8;MOVL	R8, (SI)(DI*1);TESTL	BX, BX;JEQ	b5;MOVL	BX, DI;MOVL	(SI)(DI*1), DI;ADDL	$4, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), DI;CMPQ	DI, SI;JLS	cu;MOVQ	40(DX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), SI;MOVQ	Ty4(SB), DI;CMPQ	R8, DI;JNE	ct;MOVQ	(SI), CX;MOVQ	DX, AX;MOVQ	SI, DX;ADJSP $-40;CALL	CX;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	528(SP), AX
MOVQ	m+0(FP), DX
b5:;MOVL	$1, CX;JMP	bd;b6:;MOVL	CX, 104(SP);MOVL	312(SP), DI;LEAL	-84(DI), R8;MOVL	$33802648, (SI)(R8*1);LEAL	-88(DI), R8;MOVL	$380, (SI)(R8*1);MOVQ	(SI)(R8*1), R8;LEAL	-272(DI), R9;MOVQ	R8, (SI)(R9*1);MOVL	64(DX), BX;MOVL	BX, 296(SP);LEAL	-48(BX), R8;MOVL	R8, 64(DX);ADDL	$-272, DI;MOVL	DI, DI;MOVQ	(SI)(DI*1), DI;MOVQ	DI, 680(SP);LEAL	-24(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-40(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-16(BX), SI;MOVL	SI, 564(SP);LEAL	-40(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41431(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	564(SP), BX;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;CMPL	SI, $1;JEQ	b8;MOVL	296(SP), SI;LEAL	-4(SI), DI;MOVL	(DI)(DX*1), DI;TESTL	DI, DI;JNE	b7;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 320(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp5(SB)
MOVQ	m+0(FP), AX
MOVL	320(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	296(SP), BX;ADDL	$-4, BX;MOVL	BX, 468(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	468(SP), CX;MOVL	CX, CX;MOVL	(CX)(DX*1), SI;MOVL	$1, (DX)(SI*1);MOVL	(CX)(DX*1), SI;ADDL	$4, SI;MOVL	$0, (DX)(SI*1);MOVL	(CX)(DX*1), DI;MOVL	564(SP), BX;MOVL	296(SP), SI;b7:;ADDL	$152, DI;MOVB	$1, (DX)(DI*1);b8:;MOVL	$34211122, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVQ	680(SP), DX;SHRQ	$32, DX;MOVL	296(SP), CX;LEAL	-28(CX), SI
MOVQ	m+0(FP), DI
ADDQ	32(DI), SI;MOVL	DX, (SI);ADDL	$-28, CX;MOVL	AX, BX;MOVQ	DI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21956(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33888358, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	296(SP), CX;LEAL	-32(CX), DX
MOVQ	m+0(FP), SI
ADDQ	32(SI), DX;MOVQ	680(SP), DI;MOVL	DI, (DX);ADDL	$-32, CX;MOVL	AX, BX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21057(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34300405, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	636(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	564(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	296(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	636(SP), BX;MOVL	$34289698, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 224(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	312(SP), BX;ADDL	$-100, BX;MOVL	BX, 396(SP);MOVL	64(AX), DI;MOVL	DI, 220(SP);LEAL	-32(DI), SI;MOVL	SI, 64(AX);LEAL	-16(DI), SI;MOVL	$0, (DX)(SI*1);LEAL	-24(DI), SI;MOVQ	$0, (DX)(SI*1);LEAL	-8(DI), SI;MOVL	$-1, (DX)(SI*1);LEAL	-12(DI), SI;MOVB	$1, (DX)(SI*1);ADDL	$-24, DI;MOVL	104(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB);MOVL	220(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	224(SP), BX;MOVL	396(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 216(SP);LEAL	-32(BX), SI;LEAL	12(AX), DI;ADDQ	32(DX), DI;MOVL	SI, 64(DX);CMPL	(DI), $0;JNE	b9
MOVL	l0+8(FP), BX
MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	ba;b9:;LEAL	-4(BX), SI;MOVL	SI, 392(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 336(SP);MOVL	392(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	392(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	392(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	336(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);ba:;MOVL	216(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	396(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	636(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	528(SP), DI;bb:;MOVL	DI, R8;MOVL	(SI)(R8*1), R8;ADDL	$4, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R8;CMPQ	R8, SI;JLS	cs;MOVQ	40(AX), R8;SHLQ	$4, SI;MOVQ	(SI)(R8*1), R9;MOVQ	8(SI)(R8*1), DX;MOVQ	Ty4(SB), BX;CMPQ	R9, BX;JNE	cr;MOVQ	(DX), CX;MOVL	DI, BX;ADJSP $-40;CALL	CX;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;bc:;MOVQ	AX, DX;MOVL	200(SP), AX;XORL	CX, CX;bd:;MOVL	AX, 600(SP);MOVL	CX, 404(SP);MOVL	604(SP), BX;MOVL	BX, CX;MOVL	(SI)(CX*1), CX;MOVL	CX, 632(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	632(SP), CX;CMPL	CX, $1;JEQ	be
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	bf;be:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;bf:;MOVL	404(SP), SI;TESTL	SI, SI;JNE	ae;JMP	cq;bg:
MOVL	l4+24(FP), SI
TESTL	SI, SI;JNE	bh;XORL	CX, CX;XORL	SI, SI;JMP	bl;bh:;MOVL	BX, 576(SP);MOVL	R9, 580(SP);MOVL	SI, R8;MOVL	(DX)(R8*1), R8;CMPL	R8, $34775624;JNE	bo;LEAL	52(SI), CX;ORL	$1, (DX)(CX*1);LEAL	24(SI), BX;MOVL	BX, 84(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44900(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JLE	bn
MOVQ	m+0(FP), AX
MOVL	64(AX), CX;MOVL	CX, 212(SP);ADDL	$-32, CX;MOVL	CX, 464(SP);MOVL	CX, 64(AX);MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18830(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	bi;MOVL	212(SP), BX;ADDL	$-8, BX
MOVQ	m+0(FP), AX
MOVL	$33731877, CX;MOVL	$856, DI;MOVL	$34108689, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, 208(SP);MOVL	212(SP), BX;ADDL	$-20, BX;MOVL	BX, 388(SP)
MOVQ	m+0(FP), AX
MOVL	84(SP), CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44892(SB)
MOVQ	m+0(FP), AX
MOVL	208(SP), BX;MOVL	388(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25075(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	388(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp1(SB);JMP	co;bi:
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44910(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	212(SP), SI;MOVL	SI, 64(CX);TESTL	AX, AX;JEQ	bj;MOVQ	CX, AX;MOVL	576(SP), BX;MOVL	652(SP), DI;MOVL	580(SP), R9;XORL	CX, CX;XORL	SI, SI;JMP	bl;bj:;MOVL	464(SP), DX;MOVL	DX, 64(CX);MOVQ	CX, AX;MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18830(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	bk;MOVL	212(SP), BX;ADDL	$-8, BX
MOVQ	m+0(FP), AX
MOVL	$33807915, CX;MOVL	$680, DI;MOVL	$34108689, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, 204(SP);MOVL	212(SP), BX;ADDL	$-20, BX;MOVL	BX, 384(SP)
MOVQ	m+0(FP), AX
MOVL	84(SP), CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44892(SB)
MOVQ	m+0(FP), AX
MOVL	204(SP), BX;MOVL	384(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25075(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	384(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp1(SB);JMP	cn;bk:
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44896(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	212(SP), SI;MOVL	SI, 64(CX);LEAL	8(AX), SI;MOVL	(SI)(DX*1), SI;CMPL	SI, $2;JNE	bm;MOVQ	CX, AX;MOVL	84(SP), BX;MOVL	$889, CX;MOVL	$33742042, DI;MOVL	$888, SI;MOVL	$34105854, R8;MOVL	$2, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn46657(SB);MOVQ 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVL	576(SP), BX;MOVL	652(SP), DI;MOVL	580(SP), R9;MOVL	$1, CX;MOVQ	AX, SI;MOVQ	R10, DX
MOVQ	m+0(FP), AX
bl:;MOVQ	SI, 672(SP);MOVL	CX, 460(SP);XORL	R8, R8;XORL	R10, R10;JMP	bq;bm:;MOVL	312(SP), SI;LEAL	-120(SI), R8;MOVL	$33802648, (DX)(R8*1);LEAL	-124(SI), R8;MOVL	$392, (DX)(R8*1);MOVQ	(R8)(DX*1), R8;LEAL	-296(SI), R9;MOVQ	R8, (DX)(R9*1);LEAL	-296(SI), DX;MOVQ	CX, AX;MOVL	636(SP), BX;MOVL	DX, CX;MOVL	$34119372, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	636(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	636(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	580(SP), DX;MOVL	576(SP), BX;JMP	a4;bn:
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	312(SP), CX;LEAL	-112(CX), SI;MOVL	$33802648, (DX)(SI*1);LEAL	-116(CX), SI;MOVL	$390, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-288(CX), R8;MOVQ	SI, (DX)(R8*1);ADDL	$-288, CX;MOVL	636(SP), BX;MOVL	$34108607, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	636(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	636(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	580(SP), DX;MOVL	576(SP), BX;JMP	a4;bo:;MOVL	312(SP), CX;LEAL	-104(CX), SI;MOVL	$33802648, (DX)(SI*1);LEAL	-108(CX), SI;MOVL	$388, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-280(CX), R8;MOVQ	SI, (DX)(R8*1);ADDL	$-280, CX;MOVL	636(SP), BX;MOVL	$34116629, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	636(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	636(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	580(SP), DX;MOVL	576(SP), BX;JMP	a4;bp:;MOVL	456(SP), R8;DECL	R8;MOVQ	688(SP), R10;INCQ	R10;MOVL	316(SP), R9;MOVQ	CX, DX;MOVL	100(SP), BX;bq:;MOVL	R9, 316(SP);MOVL	BX, 100(SP);MOVL	R8, 456(SP);MOVQ	R10, 688(SP);LEAL	20(R9), CX;MOVL	CX, 632(SP);ORL	$1, (DX)(CX*1);LEAL	12(R9), CX;MOVL	CX, 628(SP);MOVL	(CX)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44032(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	bv;MOVQ	688(SP), R12;MOVQ	672(SP), R13;CMPQ	R12, R13;SETGE	R15B;MOVBLZX	R15B, R15;MOVL	460(SP), R12;TESTL	R12, R15;JNE	bw;MOVL	312(SP), BX;ADDL	$-100, BX;MOVL	BX, 624(SP);MOVQ	CX, AX
MOVL	l1+12(FP), CX
MOVL	316(SP), DI
MOVL	l6+32(FP), SI
MOVL	352(SP), R8;MOVL	644(SP), R9;MOVL	640(SP), R10;MOVL	100(SP), R11;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);MOVL R11, 36(SP);CALL Fn23426(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	312(SP), BX;LEAL	-100(BX), R12;MOVL	(R12)(DX*1), R13;MOVL	R13, 380(SP);CMPL	R13, $1;JNE	br;MOVL	624(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	R8, 248(SP);MOVL	$0, (SI)(DI*1);MOVL	660(SP), DI;MOVL	(DI)(SI*1), BX;MOVQ	DX, AX;MOVL	352(SP), CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21237(SB);MOVLQSX 24(SP), AX;MOVL	AX, 244(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	656(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	636(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7617(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	248(SP), CX;MOVL	244(SP), BX;JMP	bs;br:;MOVL	$55, (DX)(R12*1);MOVL	656(SP), CX;MOVL	R13, (DX)(CX*1);LEAL	-148(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-152(BX), CX;MOVL	$33802648, (DX)(CX*1);LEAL	-156(BX), CX;MOVL	$404, (DX)(CX*1);LEAL	-208(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-208, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	636(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	636(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;XORL	CX, CX;XORL	BX, BX;bs:;MOVL	CX, 100(SP);MOVL	BX, 316(SP);MOVL	624(SP), BX;MOVL	BX, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 632(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	632(SP), CX;CMPL	CX, $1;JEQ	bt
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	380(SP), DX;CMPL	DX, $1;JMP	bu;bt:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	380(SP), DX;CMPL	DX, $1;bu:;JEQ	bp;MOVL	316(SP), DX;MOVL	100(SP), BX;JMP	a4;bv:;MOVL	460(SP), R8;TESTL	R8, R8;JEQ	c1;MOVQ	672(SP), R13;bw:;MOVL	312(SP), BX;LEAL	-100(BX), R8;MOVL	456(SP), R9;MOVL	R9, R10;NEGL	R9;MOVL	R9, (DX)(R8*1);MOVL	656(SP), R8;MOVQ	R13, (DX)(R8*1);LEAL	-100(BX), R9;MOVL	R9, 560(SP);MOVL	636(SP), R11;MOVL	R11, R12;MOVL	R9, R13;ADDQ	DX, R13;MOVLQSX	(R13), R13;MOVQ	(DX)(R12*1), R12;CMPQ	R12, R13;JNE	bx;XORL	AX, AX;JMP	by;bx:;MOVL	64(CX), BX;MOVL	BX, 240(SP);LEAL	-16(BX), DX;MOVL	DX, 64(CX);ADDL	$-4, BX;MOVQ	CX, AX;MOVL	$34099447, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25090(SB);MOVLQSX 16(SP), AX;MOVL	AX, 452(SP);MOVL	AX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), BX;MOVL	560(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19608(SB)
MOVQ	m+0(FP), AX
MOVL	452(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25092(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	636(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn22414(SB)
MOVQ	m+0(FP), AX
MOVL	452(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25093(SB);MOVLQSX 16(SP), AX;MOVL	AX, 236(SP)
MOVQ	m+0(FP), AX
MOVL	452(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25091(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	240(SP), SI;MOVL	SI, 64(AX);MOVQ	AX, CX;MOVL	312(SP), BX;MOVL	656(SP), R8;MOVL	560(SP), R9;MOVL	456(SP), R10;MOVL	636(SP), R11;MOVL	236(SP), AX;by:;TESTL	AX, AX;JEQ	c2;MOVL	AX, 448(SP);LEAL	-128(BX), SI;MOVL	$33802648, (DX)(SI*1);LEAL	-132(BX), SI;MOVL	$409, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-312(BX), DI;MOVQ	SI, (DX)(DI*1);MOVL	64(CX), SI;MOVL	SI, 232(SP);LEAL	-48(SI), DI;MOVL	DI, 64(CX);LEAL	-4(SI), DI;MOVL	AX, (DX)(DI*1);LEAL	-312(BX), DI;MOVL	DI, DI;MOVQ	(DX)(DI*1), DI;LEAL	-32(SI), R8;MOVQ	DI, (DX)(R8*1);LEAL	-40(SI), R8;MOVQ	DI, (DX)(R8*1);LEAL	-20(SI), BX;MOVL	BX, 376(SP);LEAL	-40(SI), DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	376(SP), BX;MOVL	448(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	636(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	376(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	232(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	232(SP), DI;LEAL	-32(DI), SI;MOVL	SI, 64(AX);LEAL	-16(DI), SI;MOVL	$0, (DX)(SI*1);LEAL	-24(DI), SI;MOVQ	$0, (DX)(SI*1);LEAL	-8(DI), SI;MOVL	$-1, (DX)(SI*1);LEAL	-12(DI), SI;MOVB	$1, (DX)(SI*1);ADDL	$-24, DI;MOVL	560(SP), BX;MOVL	100(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB);MOVL	232(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	636(SP), BX;MOVL	560(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 228(SP);LEAL	-32(BX), SI;LEAL	12(AX), DI;ADDQ	32(DX), DI;MOVL	SI, 64(DX);CMPL	(DI), $0;JNE	bz
MOVL	l0+8(FP), BX
MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	c0;bz:;LEAL	-4(BX), SI;MOVL	SI, 372(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 332(SP);MOVL	372(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	372(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	372(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	332(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);c0:;MOVL	228(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	560(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	636(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	316(SP), DX;MOVL	100(SP), BX;JMP	a4;c1:;MOVL	632(SP), SI;ORL	$1, (DX)(SI*1);MOVL	628(SP), SI;MOVL	(SI)(DX*1), BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44032(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JNE	cd;MOVL	312(SP), BX;MOVL	656(SP), R8;MOVL	456(SP), R10;MOVL	636(SP), R11;c2:;MOVL	652(SP), R9;MOVL	(DX)(R9*1), R9;TESTL	R9, R9;SETEQ	R9B;MOVBLZX	R9B, R9;ORL	R10, R9;TESTL	R9, R9;JEQ	c3;MOVL	100(SP), AX;MOVL	316(SP), SI;JMP	ca;c3:
MOVL	l1+12(FP), SI
ADDL	$84, SI;MOVL	(SI)(DX*1), SI;MOVL	SI, 368(SP);MOVL	632(SP), DI;ORL	$3, (DX)(DI*1);LEAL	-164(BX), DI;MOVL	$8, (DX)(DI*1);LEAL	-172(BX), DI;LEAL	-176(BX), R8;LEAL	-184(BX), R9;LEAL	-336(BX), R10;LEAL	-168(BX), R11;MOVL	$33716469, (DX)(R11*1);MOVL	$8, (DX)(DI*1);MOVL	$33789723, (DX)(R8*1);MOVL	628(SP), DI;MOVQ	(DX)(DI*1), DI;MOVQ	DI, (DX)(R9*1);MOVQ	DI, (DX)(R10*1);MOVQ	(R11)(DX*1), DI;LEAL	-320(BX), R9;MOVQ	DI, (DX)(R9*1);MOVQ	(R8)(DX*1), DI;LEAL	-328(BX), R8;MOVQ	DI, (DX)(R8*1);MOVL	64(CX), DX;MOVL	DX, 256(SP);ADDL	$-48, DX;MOVL	DX, 64(CX);MOVQ	CX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22512(SB);MOVLQSX 16(SP), AX;MOVL	AX, 252(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	312(SP), SI;LEAL	-320(SI), DI;MOVL	DI, DI;MOVL	368(SP), R8;ADDL	$4, R8;MOVL	(DX)(R8*1), BX;LEAL	-328(SI), R9;MOVL	R9, 328(SP);MOVQ	(DI)(DX*1), DI;TESTL	BX, BX;JEQ	c4;MOVL	R8, 660(SP);MOVL	256(SP), SI;LEAL	-16(SI), R8;MOVQ	DI, (DX)(R8*1);LEAL	-8(SI), R8;MOVL	R8, 652(SP);MOVQ	DI, (DX)(R8*1);LEAL	-16(SI), DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6098(SB);MOVLQSX 16(SP), AX;MOVL	AX, 164(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	660(SP), SI;MOVL	(DX)(SI*1), BX;MOVL	328(SP), SI;MOVL	SI, SI;MOVQ	(SI)(DX*1), SI;MOVL	256(SP), CX;LEAL	-24(CX), DI;MOVQ	SI, (DX)(DI*1);MOVL	652(SP), DI;MOVQ	SI, (DX)(DI*1);ADDL	$-24, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6098(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	164(SP), CX;JMP	c5;c4:;MOVL	256(SP), BX;LEAL	-32(BX), SI;MOVQ	DI, (DX)(SI*1);LEAL	-8(BX), SI;MOVL	SI, 660(SP);MOVQ	DI, (DX)(SI*1);ADDL	$-32, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6070(SB);MOVLQSX 16(SP), AX;MOVL	AX, 160(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	328(SP), DX;MOVL	DX, DX;MOVQ	(DX)(CX*1), DX;MOVL	256(SP), BX;LEAL	-40(BX), SI;MOVQ	DX, (CX)(SI*1);MOVL	660(SP), SI;MOVQ	DX, (CX)(SI*1);ADDL	$-40, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6070(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	CX, DX;MOVL	160(SP), CX;c5:;MOVL	312(SP), DI;LEAL	-152(DI), R8;MOVL	R8, 660(SP);MOVL	AX, (SI)(R8*1);LEAL	-156(DI), R9;MOVL	R9, 652(SP);MOVL	CX, (SI)(R9*1);MOVL	636(SP), CX;MOVL	CX, R10;MOVL	252(SP), R11;MOVL	R11, (SI)(R10*1);LEAL	-336(DI), R10;MOVL	R10, R10;MOVQ	(SI)(R10*1), R10;LEAL	-148(DI), R11;MOVQ	R10, (SI)(R11*1);MOVL	256(SP), R10;MOVL	R10, 64(DX);LEAL	-144(DI), R10;MOVL	(SI)(R10*1), R10;LEAL	-28(DI), R11;MOVL	R11, 632(SP);MOVL	R10, (SI)(R11*1);MOVQ	(SI)(R8*1), R10;LEAL	-36(DI), R12;MOVL	R12, 628(SP);MOVQ	R10, (SI)(R12*1);MOVL	656(SP), R10;MOVQ	(SI)(R10*1), R13;MOVQ	712(SP), R15;MOVQ	R13, (SI)(R15*1);MOVL	64(DX), R13;MOVL	R13, 156(SP);LEAL	-32(R13), AX;MOVL	AX, 64(DX);LEAL	-8(DI), AX;MOVL	(SI)(AX*1), BX;LEAL	-20(R13), CX;MOVL	BX, (SI)(CX*1);LEAL	-8(R13), R9;LEAL	-12(R13), DI;LEAL	-16(R13), R10;LEAL	-20(R13), R8;MOVL	668(SP), DX;MOVL	(SI)(DX*1), DX;MOVL	644(SP), R13;MOVL	R13, (SI)(R9*1);MOVL	352(SP), R13;MOVL	R13, (SI)(DI*1);MOVL	R8, (SI)(R10*1);CMPL	DX, BX;JLS	c6;MOVL	(SI)(R11*1), DX;LEAL	16(BX), DI;MOVL	DX, (SI)(DI*1);MOVQ	(SI)(R12*1), DX;LEAL	8(BX), DI;MOVQ	DX, (SI)(DI*1);MOVQ	(SI)(R15*1), DX;MOVL	BX, DI;MOVQ	DX, (SI)(DI*1);LEAL	20(BX), DX;MOVL	DX, (SI)(CX*1);JMP	c7;c6:;MOVL	AX, 668(SP);MOVL	CX, 620(SP);MOVL	156(SP), CX;ADDL	$-16, CX;MOVL	CX, 364(SP);MOVL	(SI)(R9*1), CX;MOVL	CX, 596(SP);MOVL	(SI)(DI*1), DX
MOVQ	m+0(FP), DI
MOVL	64(DI), R8;MOVL	R8, 152(SP);ADDL	$-16, R8;MOVL	R8, 360(SP);MOVL	R8, 64(DI);MOVL	CX, DI;MOVQ	DI, 704(SP);LEAL	8(DX), R8;MOVL	R8, 616(SP);MOVL	DX, R8;MOVQ	R8, 696(SP);ADDL	$16, DX;MOVL	DX, 612(SP);ADDL	$4, CX;MOVL	CX, 608(SP);MOVL	(SI)(CX*1), AX;SUBL	(SI)(DI*1), AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	596(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20524(SB);MOVLQSX 16(SP), AX;MOVL	AX, 148(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	608(SP), DX;MOVL	(CX)(DX*1), AX;MOVQ	704(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	360(SP), BX;MOVL	148(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn20525(SB);MOVLQSX 24(SP), AX;MOVL	AX, 444(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	(SI)(DX*1), DI;MOVL	616(SP), R8;MOVQ	(DX)(R8*1), R8;LEAL	8(DI), R9;MOVQ	R8, (DX)(R9*1);MOVQ	696(SP), R8;MOVQ	(R8)(DX*1), R8;MOVL	DI, R9;MOVQ	R8, (DX)(R9*1);MOVL	612(SP), R8;MOVL	(DX)(R8*1), R8;LEAL	16(DI), R9;MOVL	R8, (DX)(R9*1);ADDL	$20, DI;MOVL	DI, (DX)(SI*1);MOVL	596(SP), BX;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20526(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	608(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 144(SP);MOVL	444(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20527(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	152(SP), CX;MOVL	CX, 64(AX);MOVL	364(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), CX;MOVL	144(SP), DX;MOVL	DX, (SI)(CX*1);MOVL	668(SP), AX;MOVL	620(SP), CX;c7:;MOVL	(SI)(CX*1), CX;MOVL	CX, (SI)(AX*1);MOVL	156(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	660(SP), CX;MOVL	$0, (SI)(CX*1);MOVL	656(SP), CX;MOVQ	$0, (SI)(CX*1);MOVL	$40, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;MOVL	$34785532, (DX)(SI*1);LEAL	4(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	36(AX), SI;MOVL	$0, (DX)(SI*1);LEAL	32(AX), SI;MOVL	316(SP), DI;MOVL	DI, (DX)(SI*1);MOVQ	712(SP), SI;MOVQ	(SI)(DX*1), DI;LEAL	12(AX), R8;MOVQ	DI, (DX)(R8*1);MOVL	628(SP), DI;MOVQ	(DI)(DX*1), DI;LEAL	20(AX), R8;MOVQ	DI, (DX)(R8*1);MOVL	632(SP), DI;MOVL	(DI)(DX*1), DI;LEAL	28(AX), R8;MOVL	DI, (DX)(R8*1);MOVL	312(SP), BX;LEAL	-100(BX), DI;MOVL	DI, 668(SP);MOVL	AX, (DX)(DI*1);LEAL	-208(BX), R8;MOVL	$0, (DX)(R8*1);LEAL	-100(BX), R8;MOVL	R8, 556(SP);MOVL	64(CX), R9;LEAL	-32(R9), R10;MOVL	R10, 64(CX);MOVL	652(SP), R10;MOVL	(R10)(DX*1), R11;LEAL	-20(R9), R12;MOVL	R11, (DX)(R12*1);LEAL	-8(R9), R13;LEAL	-12(R9), R15;LEAL	-16(R9), AX;LEAL	-20(R9), SI;MOVL	660(SP), DI;MOVL	(DI)(DX*1), DI;MOVL	636(SP), CX;MOVL	CX, (DX)(R13*1);MOVL	R8, (DX)(R15*1);MOVL	SI, (DX)(AX*1);CMPL	DI, R11;JLS	c8;MOVL	R8, SI;MOVL	(SI)(DX*1), DI;MOVL	$0, (DX)(SI*1);MOVL	R11, SI;MOVL	DI, (DX)(SI*1);LEAL	4(R11), SI;MOVL	SI, (DX)(R12*1);JMP	c9;c8:;MOVL	R9, 140(SP);MOVL	R12, 660(SP);LEAL	-16(R9), SI;MOVL	SI, 356(SP);MOVL	(R13)(DX*1), BX;MOVL	BX, 592(SP);MOVL	(R15)(DX*1), SI;MOVQ	SI, 704(SP)
MOVQ	m+0(FP), AX
MOVL	64(AX), SI;MOVL	SI, 188(SP);ADDL	$-16, SI;MOVL	SI, 424(SP);MOVL	SI, 64(AX);LEAL	4(BX), SI;MOVL	SI, 632(SP);MOVL	(DX)(SI*1), CX;MOVL	BX, SI;MOVQ	SI, 696(SP);SUBL	(DX)(SI*1), CX;SARL	$2, CX;INCL	CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19294(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	632(SP), DI;MOVL	(SI)(DI*1), DI;MOVQ	696(SP), R8;SUBL	(SI)(R8*1), DI;SARL	$2, DI;MOVL	424(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn11221(SB);MOVLQSX 24(SP), AX;MOVL	AX, 440(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	704(SP), DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);LEAL	8(AX), DI;MOVL	(DI)(SI*1), R9;MOVL	R9, R10;MOVL	R8, (SI)(R10*1);LEAL	4(R9), R8;MOVL	R8, (SI)(DI*1);MOVL	592(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11222(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	632(SP), SI;MOVL	(DX)(SI*1), DX;MOVL	DX, 184(SP);MOVL	440(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn20446(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	188(SP), SI;MOVL	SI, 64(AX);MOVL	356(SP), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), SI;MOVL	184(SP), DI;MOVL	DI, (DX)(SI*1);MOVL	556(SP), R8;MOVL	140(SP), R9;MOVL	652(SP), R10;MOVL	660(SP), R12;c9:;MOVL	(DX)(R12*1), SI;MOVL	SI, (DX)(R10*1)
MOVQ	m+0(FP), AX
MOVL	R9, 64(AX);MOVL	R8, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11331(SB);MOVL	312(SP), BX;ADDL	$-208, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11331(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	656(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	$0, (DX)(SI*1);MOVL	312(SP), SI;LEAL	-196(SI), R8;MOVL	DI, (DX)(R8*1);MOVL	652(SP), DI;MOVQ	(DI)(DX*1), R8;MOVQ	$0, (DX)(DI*1);LEAL	-192(SI), DI;MOVL	DI, 660(SP);MOVQ	R8, (DX)(DI*1);LEAL	-196(SI), DX;MOVL	DX, 552(SP);MOVL	64(AX), DX;MOVL	DX, 180(SP);ADDL	$-16, DX;MOVL	DX, 64(AX);MOVL	$76, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	660(SP), DI;MOVQ	(DI)(SI*1), DI;MOVL	312(SP), R8;ADDL	$-188, R8;MOVL	$0, (SI)(R8*1);MOVL	552(SP), R8;MOVL	R8, R8;MOVL	(R8)(SI*1), R9;MOVQ	$0, (SI)(R8*1);MOVL	180(SP), R8;LEAL	-12(R8), R10;MOVL	R9, (SI)(R10*1);ADDL	$-8, R8;MOVQ	DI, (SI)(R8*1);MOVL	AX, BX;MOVL	644(SP), CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21438(SB);MOVLQSX 16(SP), AX;MOVL	AX, 572(SP);MOVL	180(SP), CX;ADDL	$-12, CX;MOVL	CX, 348(SP);MOVL	AX, DX
MOVQ	m+0(FP), SI
ADDQ	32(SI), DX;MOVL	$34787348, (DX);LEAL	56(AX), BX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4582(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	572(SP), SI;LEAL	72(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	68(SI), DI;MOVL	100(SP), R8;MOVL	R8, (DX)(DI*1);LEAL	52(R8), DI;ORL	$4, (DX)(DI*1);LEAL	36(R8), DI;MOVBLZX	(DX)(DI*1), DI;ADDL	$36, SI;MOVB	DIB, (DX)(SI*1);MOVL	348(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7316(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	180(SP), SI;MOVL	SI, 64(AX);MOVL	668(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	556(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21434(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 176(SP);LEAL	-4(BX), DX;MOVL	DX, 668(SP);ADDQ	32(AX), DX;LEAL	-16(BX), SI;MOVL	SI, 436(SP);MOVL	SI, 64(AX);MOVL	552(SP), SI;MOVL	SI, (DX);ADDL	$-4, BX;MOVL	BX, 644(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7317(SB);MOVL	668(SP), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	436(SP), SI;MOVL	SI, 64(AX);MOVL	636(SP), SI;MOVL	SI, (DX);MOVL	644(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7317(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	176(SP), SI;MOVL	SI, 64(AX);MOVQ	AX, CX;MOVL	312(SP), BX;MOVL	656(SP), R8;MOVL	636(SP), R11;MOVL	572(SP), AX;XORL	SI, SI;ca:;MOVL	SI, 344(SP)
MOVL	l6+32(FP), R9
TESTL	R9, R9;JEQ	ce;MOVQ	DX, 720(SP);MOVL	AX, 420(SP);LEAL	-92(BX), CX;MOVL	CX, 668(SP);MOVL	$0, (DX)(CX*1);LEAL	-100(BX), CX;MOVL	CX, 660(SP);MOVQ	$0, (DX)(CX*1);LEAL	-100(BX), CX;MOVL	CX, 524(SP);LEAL	-20(BX), CX;MOVL	CX, 652(SP);MOVL	(DX)(CX*1), AX;MOVL	664(SP), CX;SUBL	(DX)(CX*1), AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVL	64(CX), BX;LEAL	-16(BX), DX;MOVL	DX, 64(CX);MOVL	668(SP), SI;MOVQ	720(SP), DI;MOVL	(DI)(SI*1), R8;MOVL	524(SP), R9;MOVL	R9, R10;MOVL	(DI)(R10*1), R10;SUBL	R10, R8;SARL	$2, R8;CMPL	AX, R8;JLS	cc;CMPL	AX, $1073741824;JCS	cb;MOVQ	CX, AX;MOVQ AX, (SP);CALL ·Fn392(SB);CALL Hp1(SB);JMP	cm;cb:;MOVL	BX, 172(SP);MOVL	312(SP), SI;ADDL	$-96, SI;MOVL	(DI)(SI*1), DI;SUBL	R10, DI;SARL	$2, DI;MOVL	DX, BX;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn11221(SB);MOVLQSX 24(SP), AX;MOVL	AX, 340(SP);MOVL	524(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11222(SB)
MOVQ	m+0(FP), AX
MOVL	340(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20448(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVL	172(SP), BX;MOVL	668(SP), SI;MOVL	524(SP), R9;MOVQ	DX, DI;cc:;MOVL	BX, 64(CX);MOVL	652(SP), DX;MOVL	(DI)(DX*1), DX;MOVL	DX, 168(SP);MOVL	664(SP), R8;MOVL	(DI)(R8*1), R8;JMP	ci;cd:;MOVL	312(SP), SI;LEAL	-136(SI), R8;MOVL	$33802648, (DX)(R8*1);LEAL	-140(SI), R8;MOVL	$411, (DX)(R8*1);MOVQ	(R8)(DX*1), R8;LEAL	-304(SI), R9;MOVQ	R8, (DX)(R9*1);LEAL	-304(SI), DX;MOVQ	CX, AX;MOVL	636(SP), BX;MOVL	DX, CX;MOVL	$34103359, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	636(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	636(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	316(SP), DX;MOVL	100(SP), BX;JMP	a4;ce:
MOVL	l7+36(FP), R9
TESTL	R9, R9;JEQ	cg;MOVL	AX, 408(SP);LEAL	-232(BX), R9;MOVL	$1, (DX)(R9*1);LEAL	-28(BX), R9;MOVL	(DX)(R9*1), R9;LEAL	-144(BX), R10;MOVL	R9, (DX)(R10*1);LEAL	-36(BX), R9;MOVQ	(DX)(R9*1), R9;LEAL	-152(BX), R10;MOVQ	R9, (DX)(R10*1);MOVQ	712(SP), R9;MOVQ	(DX)(R9*1), R9;MOVQ	R9, (DX)(R8*1);LEAL	-236(BX), R8;MOVL	R11, (DX)(R8*1);MOVQ	(DX)(R8*1), R8;LEAL	12(AX), R9;MOVL	R9, 300(SP);LEAL	-100(BX), R9;MOVL	R9, 584(SP);LEAL	-92(BX), R10;MOVL	R9, R11;MOVQ	R11, 712(SP);MOVL	432(SP), R12;MOVL	R12, R12;MOVQ	R8, (DX)(R12*1);MOVL	$0, (DX)(R10*1);MOVQ	$0, (DX)(R11*1);MOVL	(DX)(R12*1), R8;LEAL	-348(BX), R10;MOVL	(DX)(R10*1), SI;LEAL	(SI)(SI*4), DX;LEAL	(R8)(DX*4), DI;MOVQ	CX, AX;MOVL	R9, BX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn23432(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	584(SP), R8;MOVL	300(SP), BX;CMPL	R8, BX;JEQ	cf;MOVQ	712(SP), SI;MOVL	(SI)(DX*1), CX;MOVL	312(SP), SI;ADDL	$-96, SI;MOVL	(SI)(DX*1), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn20529(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	584(SP), R8;cf:;MOVL	64(AX), BX;MOVL	BX, 108(SP);LEAL	-16(BX), CX;MOVL	CX, 64(AX);LEAL	-4(BX), CX;MOVL	R8, (DX)(CX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	108(SP), CX;MOVL	CX, 64(AX);MOVL	408(SP), AX
MOVQ	m+0(FP), CX
MOVL	312(SP), BX;MOVL	344(SP), SI;cg:
MOVL	l0+8(FP), DI
MOVL	DI, R8;MOVL	$1, (DX)(R8*1);ADDL	$4, DI;MOVL	AX, (DX)(DI*1);MOVQ	CX, AX;MOVQ	DX, CX;MOVL	SI, DX;XORL	BX, BX;JMP	a4;ch:;MOVL	(DX)(R12*1), SI;MOVL	SI, (DX)(R10*1);MOVL	R9, 64(AX);MOVL	R8, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20447(SB);MOVL	312(SP), BX;ADDL	$-208, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20447(SB);MOVL	312(SP), BX;ADDL	$-72, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7617(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DI;MOVL	548(SP), R8;ADDL	$20, R8;MOVL	168(SP), DX;MOVL	668(SP), SI;MOVL	524(SP), R9;ci:;CMPL	R8, DX;JEQ	ck;MOVL	R8, 548(SP);LEAL	12(R8), DX;MOVL	(DI)(DX*1), BX;MOVQ	CX, AX;MOVL	R8, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21237(SB);MOVLQSX 24(SP), AX;MOVL	AX, 304(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	312(SP), R8;ADDL	$-72, R8;MOVL	$0, (SI)(R8*1);MOVL	64(DX), R8;MOVL	R8, 128(SP);LEAL	-16(R8), R9;MOVL	R9, 64(DX);ADDL	$-4, R8;MOVL	R8, 664(SP);MOVL	AX, (SI)(R8*1);MOVQ	DX, AX;MOVL	$72, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 80(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	664(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	64(DX), R8;MOVL	R8, 124(SP);LEAL	-16(R8), R9;MOVL	R9, 64(DX);LEAL	4(AX), R9;MOVQ	$0, (SI)(R9*1);LEAL	24(AX), R9;MOVL	$0, (SI)(R9*1);LEAL	20(AX), R9;MOVB	$0, (SI)(R9*1);LEAL	16(AX), R9;MOVL	$0, (SI)(R9*1);LEAL	12(AX), R9;MOVL	304(SP), R10;MOVL	R10, (SI)(R9*1);MOVL	AX, R9;MOVL	$34785860, (SI)(R9*1);ADDL	$-4, R8;MOVL	$0, (SI)(R8*1);LEAL	32(AX), BX;MOVQ	DX, AX;XORL	CX, CX;MOVL	$36, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp5(SB);MOVL	124(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7441(SB);MOVL	124(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	128(SP), BX;ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7441(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	128(SP), SI;MOVL	SI, 64(AX);MOVL	656(SP), SI;MOVL	80(SP), R8;MOVL	R8, (DX)(SI*1);MOVL	312(SP), R8;LEAL	-208(R8), R9;MOVL	$0, (DX)(R9*1);MOVL	64(AX), R9;LEAL	-32(R9), R10;MOVL	R10, 64(AX);LEAL	-96(R8), R10;MOVL	(R10)(DX*1), R11;LEAL	-20(R9), R12;MOVL	R11, (DX)(R12*1);LEAL	-8(R9), R13;LEAL	-12(R9), R15;LEAL	-16(R9), CX;LEAL	-20(R9), BX;MOVL	668(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	524(SP), R8;MOVL	R8, (DX)(R13*1);MOVL	636(SP), R8;MOVL	R8, (DX)(R15*1);MOVL	BX, (DX)(CX*1);CMPL	SI, R11;JLS	cj;MOVL	R8, SI;MOVL	(SI)(DX*1), R13;MOVL	$0, (DX)(SI*1);MOVL	R11, SI;MOVL	R13, (DX)(SI*1);LEAL	4(R11), SI;MOVL	SI, (DX)(R12*1);JMP	ch;cj:;MOVL	R9, 120(SP);MOVL	R10, 664(SP);MOVL	R12, 652(SP);LEAL	-16(R9), SI;MOVL	SI, 416(SP);MOVL	(R13)(DX*1), BX;MOVL	BX, 588(SP);MOVL	(R15)(DX*1), SI;MOVQ	SI, 704(SP);MOVL	64(AX), SI;MOVL	SI, 116(SP);ADDL	$-16, SI;MOVL	SI, 412(SP);MOVL	SI, 64(AX);MOVL	BX, SI;MOVQ	SI, 696(SP);LEAL	4(BX), DI;MOVL	DI, 632(SP);MOVL	(DX)(DI*1), CX;SUBL	(DX)(SI*1), CX;SARL	$2, CX;INCL	CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19294(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	632(SP), DI;MOVL	(SI)(DI*1), DI;MOVQ	696(SP), R8;SUBL	(SI)(R8*1), DI;SARL	$2, DI;MOVL	412(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn11221(SB);MOVLQSX 24(SP), AX;MOVL	AX, 512(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	704(SP), DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);LEAL	8(AX), DI;MOVL	(DI)(SI*1), R9;MOVL	R9, R10;MOVL	R8, (SI)(R10*1);LEAL	4(R9), R8;MOVL	R8, (SI)(DI*1);MOVL	588(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11222(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	632(SP), SI;MOVL	(DX)(SI*1), DX;MOVL	DX, 112(SP);MOVL	512(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20448(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	116(SP), SI;MOVL	SI, 64(AX);MOVL	416(SP), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), SI;MOVL	112(SP), DI;MOVL	DI, (DX)(SI*1);MOVL	636(SP), R8;MOVL	120(SP), R9;MOVL	664(SP), R10;MOVL	652(SP), R12;JMP	ch;ck:;MOVL	312(SP), BX;LEAL	-212(BX), DX;MOVL	$1, (DI)(DX*1);LEAL	-28(BX), DX;MOVL	(DI)(DX*1), DX;LEAL	-144(BX), R8;MOVL	DX, (DI)(R8*1);LEAL	-36(BX), DX;MOVQ	(DI)(DX*1), DX;LEAL	-152(BX), R8;MOVQ	DX, (DI)(R8*1);MOVQ	712(SP), DX;MOVQ	(DI)(DX*1), DX;MOVL	656(SP), R8;MOVQ	DX, (DI)(R8*1);LEAL	-216(BX), DX;MOVL	636(SP), R8;MOVL	R8, (DI)(DX*1);MOVQ	(DI)(DX*1), DX;LEAL	-344(BX), R8;MOVQ	DX, (DI)(R8*1);LEAL	-208(BX), DX;MOVL	DX, 544(SP);LEAL	-344(BX), R8;LEAL	-200(BX), R9;MOVL	$0, (DI)(R9*1);MOVL	DX, R9;MOVQ	$0, (DI)(R9*1);MOVL	R8, R8;MOVL	(DI)(R8*1), R8;LEAL	-340(BX), R9;MOVL	(DI)(R9*1), SI;LEAL	(SI)(SI*4), R9;LEAL	(R8)(R9*4), DI;MOVQ	CX, AX;MOVL	DX, BX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn23432(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	660(SP), R8;MOVL	(R8)(DX*1), R9;MOVL	312(SP), R10;LEAL	-228(R10), R11;MOVL	R9, (DX)(R11*1);LEAL	-96(R10), R9;MOVQ	(R9)(DX*1), R9;MOVL	668(SP), R11;MOVL	$0, (DX)(R11*1);LEAL	-224(R10), R11;MOVL	R11, 668(SP);MOVQ	R9, (DX)(R11*1);MOVQ	$0, (DX)(R8*1);LEAL	-228(R10), DX;MOVL	DX, 540(SP);MOVL	64(AX), DX;MOVL	DX, 196(SP);ADDL	$-16, DX;MOVL	DX, 64(AX);MOVL	$76, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	668(SP), R9;MOVQ	(R9)(R8*1), R9;MOVL	312(SP), R10;ADDL	$-220, R10;MOVL	$0, (R8)(R10*1);MOVL	540(SP), R10;MOVL	R10, R10;MOVL	(R10)(R8*1), R11;MOVQ	$0, (R8)(R10*1);MOVL	196(SP), R10;LEAL	-12(R10), R12;MOVL	R11, (R8)(R12*1);ADDL	$-8, R10;MOVQ	R9, (R8)(R10*1);MOVL	AX, BX;MOVL	544(SP), CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21438(SB);MOVLQSX 16(SP), AX;MOVL	AX, 568(SP);MOVL	196(SP), CX;ADDL	$-12, CX;MOVL	CX, 308(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;LEAL	56(AX), R9;MOVL	420(SP), R10;MOVL	R10, (R8)(R9*1);MOVL	AX, R9;MOVL	$34784676, (R8)(R9*1);LEAL	60(AX), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4582(SB);MOVLQSX 16(SP), AX;MOVL	568(SP), DX;ADDL	$72, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	$0, (DX);MOVL	308(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn7325(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	196(SP), R8;MOVL	R8, 64(AX);MOVL	312(SP), R8;LEAL	-72(R8), R9;MOVL	$0, (DX)(R9*1);LEAL	-72(R8), R9;MOVL	R9, R9;MOVL	(R9)(DX*1), BX;MOVL	$0, (DX)(R9*1);TESTL	BX, BX;JEQ	cl;MOVL	BX, 520(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn32663(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	520(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;cl:;MOVL	64(AX), BX;MOVL	BX, 192(SP);LEAL	-16(BX), CX;MOVL	CX, 516(SP);MOVL	CX, 64(AX);LEAL	-4(BX), CX;MOVL	CX, 668(SP);MOVL	540(SP), SI;MOVL	SI, (DX)(CX*1);ADDL	$-4, BX;MOVL	BX, 644(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7326(SB);MOVL	668(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	516(SP), DX;MOVL	DX, 64(AX);MOVL	544(SP), DX;MOVL	DX, (CX);MOVL	644(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	192(SP), DX;MOVL	DX, 64(AX);MOVL	568(SP), DX;ADDL	$36, DX;MOVB	$1, (CX)(DX*1);MOVL	64(AX), BX;MOVL	BX, 132(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	524(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7326(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	132(SP), SI;MOVL	SI, 64(CX);MOVL	312(SP), BX;MOVL	344(SP), SI;MOVL	656(SP), R8;MOVL	636(SP), R11;MOVL	568(SP), AX;JMP	ce;cm:;JMP	cm;cn:;JMP	cn;co:;JMP	co;cp:;MOVL	200(SP), DX;MOVL	476(SP), BX;JMP	a4;cq:;MOVQ	DX, CX;MOVL	600(SP), DX;MOVL	624(SP), BX;JMP	a4;cr:;MOVQ	R9, AX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);cs:;CALL	Tbnd(SB);ct:;MOVQ	R8, AX;MOVQ	DI, BX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);cu:;CALL	Tbnd(SB);cv:;MOVQ	R8, AX;MOVQ	DI, BX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);cw:;CALL	Tbnd(SB);cx:;MOVQ	R8, AX;MOVQ	DI, BX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);cy:;CALL	Tbnd(SB);cz:;MOVQ	R8, AX;MOVQ	DI, BX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);d0:;CALL	Tbnd(SB);d1:;MOVQ	R8, AX;MOVQ	DI, BX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);d2:;CALL	Tbnd(SB);d3:;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);d4:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn27937(SB), $792-12
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVQ	32(AX), SI;MOVL	64(AX), R8;MOVL	R8, 192(SP);LEAL	-208(R8), R9;MOVL	R9, 316(SP);MOVL	R9, 64(AX);LEAL	32(BX), R10;MOVL	R10, 692(SP);LEAL	16(BX), R11;MOVL	R11, 688(SP);MOVL	(R11)(SI*1), R12;LEAL	(R12)(R12*1), DI;MOVL	(R10)(SI*1), R13;TESTL	DI, DI;JEQ	ac;LEAL	8(R13), DX;LEAL	11(R13), R15;LEAQ	(SI)(R15*1), CX;MOVBQSX	(CX), CX;MOVL	(SI)(DX*1), R11;TESTL	CX, CX;JGE	a0;MOVL	R11, 264(SP);ANDL	$2147483647, R11;DECL	R11;MOVL	R11, 508(SP);MOVL	264(SP), R11;JMP	a1;a0:;MOVQ	AX, 760(SP);MOVL	$10, AX;MOVL	AX, 508(SP);MOVQ	760(SP), AX;a1:;MOVL	R15, 684(SP);MOVL	CX, 680(SP);LEAL	4(R13), R9;MOVL	R9, 676(SP);MOVL	(SI)(R9*1), R8;TESTL	CX, CX;CMOVLLT	R8, CX;MOVL	508(SP), R8;SUBL	CX, R8;CMPL	R8, DI;JCS	a2;MOVL	R13, DX;MOVL	(SI)(DX*1), DX;LEAL	(CX)(R12*2), R8;TESTL	R11, R11;CMOVLLT	DX, R13;JMP	a8;a2:;LEAL	(CX)(R12*2), SI;CMPL	SI, $2147483639;JCC	ab;MOVL	R13, 164(SP);MOVL	DI, 564(SP);MOVL	DX, 672(SP);MOVL	SI, 504(SP);MOVL	CX, 72(SP);MOVL	508(SP), R8;LEAL	(R8)(R8*1), R11;CMPL	SI, R11;CMOVLHI	SI, R11;CMPL	R8, $1073741811;JLS	a3;MOVL	$2147483640, R8;JMP	a4;a3:;ANDL	$2147483640, R11;LEAL	8(R11), R8;a4:;MOVL	R8, 320(SP);MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 408(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	164(SP), SI;MOVL	SI, DI;MOVQ	DI, 736(SP);MOVL	(DX)(DI*1), BX;MOVL	72(SP), R8;TESTL	R8, R8;JNE	a5;MOVL	680(SP), SI;TESTL	SI, SI;JMP	a6;a5:;MOVQ	DX, 744(SP);MOVL	BX, 260(SP);MOVL	680(SP), DX;TESTL	DX, DX;CMOVLLT	BX, SI;MOVL	AX, BX;MOVL	R8, DI;MOVQ	CX, AX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB);MOVL	680(SP), DX;TESTL	DX, DX;MOVL	408(SP), AX
MOVQ	m+0(FP), CX
MOVQ	744(SP), DX;MOVL	260(SP), BX;MOVQ	736(SP), DI;MOVL	72(SP), R8;a6:;JGE	a7;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	408(SP), AX
MOVQ	m+0(FP), CX
MOVQ	736(SP), DI;MOVL	72(SP), R8;a7:;MOVL	AX, (DX)(DI*1);MOVL	676(SP), R9;MOVL	R8, (DX)(R9*1);MOVL	320(SP), R10;ORL	$-2147483648, R10;MOVL	672(SP), R11;MOVL	R10, (DX)(R11*1);MOVQ	CX, AX;MOVL	R8, CX;MOVL	564(SP), DI;MOVL	684(SP), R15;MOVQ	DX, SI;MOVL	408(SP), R13;MOVL	504(SP), R8;a8:;MOVQ	SI, 744(SP);MOVL	R13, 404(SP);MOVL	R8, 500(SP);LEAQ	(SI)(R15*1), DX;MOVQ	DX, 776(SP);LEAL	(CX)(R13*1), BX;MOVL	$32, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp5(SB);MOVQ	776(SP), DX;MOVBQSX	(DX), DX;TESTL	DX, DX;JGE	a9;MOVL	676(SP), SI;MOVL	500(SP), DI;MOVQ	744(SP), R8;MOVL	DI, (R8)(SI*1);JMP	aa;a9:;MOVL	500(SP), SI;MOVL	SI, DI;ANDL	$127, SI;MOVL	684(SP), R8;MOVQ	744(SP), R9;MOVB	SIB, (R9)(R8*1);MOVQ	R9, R8;aa:;MOVL	404(SP), R9;ADDL	R9, DI;MOVL	DI, DI;MOVB	$0, (R8)(DI*1)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	192(SP), R8;MOVL	316(SP), R9;MOVL	692(SP), R10;MOVL	688(SP), R11;MOVQ	744(SP), SI;JMP	ac;ab:;MOVQ AX, (SP);CALL Fn45217(SB);CALL Hp1(SB);JMP	fh;ac:;MOVL	BX, DI;MOVL	(SI)(DI*1), CX;MOVL	CX, R12;MOVL	(SI)(R12*1), R12;ADDL	$8, R12;ADDQ	SI, R12;MOVLQSX	(R12), R12;MOVQ	48(AX), R13;MOVL	(SI)(R10*1), SI;CMPQ	R13, R12;JLS	fg;MOVQ	40(AX), R13;SHLQ	$4, R12;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), DX;MOVQ	Ty0(SB), R12;CMPQ	R15, R12;JNE	ff;MOVL	SI, 104(SP);MOVQ	DI, 736(SP);MOVL	CX, 560(SP);LEAL	-56(R8), BX;MOVL	BX, 472(SP);MOVQ	(DX), SI;ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	192(SP), DI;LEAL	-52(DI), R8;MOVL	R8, 684(SP);MOVL	(SI)(R8*1), R9;LEAL	-45(DI), R10;ADDQ	SI, R10;MOVBQSX	(R10), R10;LEAL	-36(DI), R11;MOVL	R11, 676(SP);LEAL	-56(DI), R12;MOVL	R12, 672(SP);LEAL	-40(DI), R13;MOVL	R13, 668(SP);LEAL	-92(DI), R15;MOVL	R15, 664(SP);LEAL	-96(DI), CX;MOVL	CX, 660(SP);MOVL	560(SP), R8;LEAL	12(R8), BX;MOVL	BX, DX;ADDL	$-148, DI;MOVL	DI, 496(SP);TESTL	R10, R10;CMOVLLT	R9, R10;MOVL	R10, (SI)(R11*1);MOVL	(SI)(R12*1), R9;MOVL	472(SP), R10;CMOVLLT	R9, R10;MOVL	R10, (SI)(R13*1);MOVL	$2, (SI)(R15*1);MOVL	$33843454, (SI)(CX*1);MOVL	64(AX), R9;MOVL	R9, 188(SP);LEAL	-208(R9), R10;MOVL	R10, 64(AX);MOVQ	(DX)(SI*1), CX;MOVQ	$4294967296, R12;CMPQ	CX, R12;JCS	ad;LEAL	24(R8), R13;MOVQ	(R13)(SI*1), R13;LEAL	-80(R9), R15;MOVQ	CX, (SI)(R15*1);XORQ	R13, CX;CMPQ	R12, CX;JLS	ad;MOVL	BX, 556(SP);MOVQ	DX, 728(SP);MOVL	R15, 656(SP);MOVL	R10, DX;MOVQ	R13, (SI)(DX*1);LEAL	-40(R9), DX;MOVL	DX, 652(SP);MOVQ	R13, (SI)(DX*1);LEAL	-80(R9), BX;MOVL	BX, 256(SP);MOVL	R10, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn136(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	ae
MOVQ	m+0(FP), AX
MOVL	556(SP), BX;MOVL	188(SP), R9;ad:;LEAL	-160(R9), DX;MOVL	DX, 400(SP);MOVL	BX, CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6485(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	188(SP), BX;LEAL	-156(BX), SI;MOVL	(DX)(SI*1), SI;LEAL	-149(BX), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;LEAL	-36(BX), R8;LEAL	-160(BX), R9;LEAL	-40(BX), R10;LEAL	-76(BX), R11;LEAL	-80(BX), R12;LEAL	-200(BX), R13;MOVL	R13, 396(SP);MOVL	560(SP), CX;ADDL	$24, CX;LEAL	-196(BX), R15;MOVL	R15, 656(SP);LEAL	-189(BX), R15;MOVL	R15, 652(SP);LEAL	-116(BX), R15;MOVL	R15, 648(SP);LEAL	-200(BX), R15;MOVL	R15, 644(SP);LEAL	-120(BX), R15;MOVL	R15, 640(SP);LEAL	-40(BX), R15;MOVL	R15, 680(SP);LEAL	-80(BX), R15;MOVL	R15, 636(SP);LEAL	-120(BX), R15;MOVL	R15, 632(SP);TESTL	DI, DI;CMOVLLT	SI, DI;MOVL	DI, (DX)(R8*1);MOVL	(DX)(R9*1), SI;MOVL	400(SP), DI;CMOVLLT	SI, DI;MOVL	DI, (DX)(R10*1);MOVL	$1, (DX)(R11*1);MOVL	$33935879, (DX)(R12*1);MOVL	R13, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6485(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	656(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	652(SP), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;TESTL	DI, DI;CMOVLLT	SI, DI;MOVL	648(SP), SI;MOVL	DI, (DX)(SI*1);MOVL	644(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	396(SP), DI;CMOVLLT	SI, DI;MOVL	640(SP), SI;MOVL	DI, (DX)(SI*1);MOVL	496(SP), BX;MOVL	680(SP), CX;MOVL	636(SP), DI;MOVL	632(SP), SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn41689(SB)
MOVQ	m+0(FP), AX
MOVL	396(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	400(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	af;ae:
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	728(SP), SI;MOVQ	(DX)(SI*1), SI;MOVL	652(SP), DI;MOVQ	SI, (DX)(DI*1);MOVL	188(SP), BX;LEAL	-76(BX), SI;MOVL	$1, (DX)(SI*1);MOVL	656(SP), SI;MOVL	$33888358, (DX)(SI*1);MOVL	560(SP), SI;ADDL	$20, SI;MOVL	(DX)(SI*1), CX;ADDL	$-120, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5218(SB);MOVLQSX 16(SP), AX;MOVL	AX, 184(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	188(SP), BX;LEAL	-156(BX), SI;MOVL	$1, (DX)(SI*1);LEAL	-160(BX), SI;MOVL	$33935879, (DX)(SI*1);MOVL	560(SP), SI;ADDL	$32, SI;MOVL	(DX)(SI*1), CX;ADDL	$-200, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5218(SB);MOVLQSX 16(SP), AX;MOVL	188(SP), CX;LEAL	-40(CX), DX;LEAL	-160(CX), R8;MOVL	496(SP), BX;MOVL	DX, CX;MOVL	256(SP), DI;MOVL	184(SP), SI;MOVL	AX, R9
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn5219(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;af:;MOVL	188(SP), CX;MOVL	CX, 64(AX);MOVL	192(SP), CX;LEAL	-144(CX), SI;MOVL	(DX)(SI*1), SI;LEAL	-137(CX), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;LEAL	-132(CX), R8;MOVL	R8, 656(SP);LEAL	-148(CX), R9;LEAL	-136(CX), R10;MOVL	R10, 652(SP);LEAL	-188(CX), R11;MOVL	R11, 648(SP);ADDL	$-192, CX;MOVL	CX, 644(SP);MOVL	104(SP), R12;LEAL	4(R12), R13;MOVL	R13, 640(SP);ADDL	$11, R12;MOVL	R12, 628(SP);TESTL	DI, DI;CMOVLLT	SI, DI;MOVL	DI, (DX)(R8*1);MOVL	(DX)(R9*1), SI;MOVL	496(SP), DI;CMOVLLT	SI, DI;MOVL	DI, (DX)(R10*1);MOVL	$1, (DX)(R11*1);MOVL	$33842404, (DX)(CX*1);MOVL	64(AX), BX;MOVL	BX, 196(SP);LEAL	-32(BX), CX;MOVL	CX, 64(AX);LEAL	-4(BX), SI;MOVL	$4, (DX)(SI*1);MOVL	676(SP), SI;MOVL	(DX)(SI*1), SI;LEAL	-24(BX), DI;MOVL	SI, (DX)(DI*1);MOVL	664(SP), SI;MOVL	(DX)(SI*1), SI;LEAL	-20(BX), DI;MOVL	SI, (DX)(DI*1);MOVL	(DX)(R8*1), SI;LEAL	-16(BX), DI;MOVL	SI, (DX)(DI*1);MOVL	(DX)(R11*1), SI;LEAL	-12(BX), DI;MOVL	SI, (DX)(DI*1);LEAL	-24(BX), SI;LEAL	-8(BX), DI;MOVL	SI, (DX)(DI*1);MOVQ	(DX)(DI*1), SI;MOVL	CX, DI;MOVQ	SI, (DX)(DI*1);MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41697(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	640(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	628(SP), DI;LEAQ	(DX)(DI*1), R8;MOVBQSX	(R8), R8;TESTL	R8, R8;MOVL	R8, R9;CMOVLLT	SI, R8;LEAL	-2147483638(R8), SI;NEGL	SI;CMPL	AX, SI;JHI	ax;MOVL	104(SP), BX;LEAL	8(BX), SI;LEAL	(AX)(R8*1), R10;MOVL	(DX)(SI*1), DX;TESTL	R9, R9;JGE	ag;ANDL	$2147483647, DX;DECL	DX;JMP	ah;ag:;MOVL	$10, DX;ah:;MOVL	R10, 468(SP);MOVL	R8, 492(SP);CMPL	DX, R10;JCC	ak;LEAL	-2147483638(DX), SI;NEGL	SI;CMPL	DX, SI;JHI	ai;ADDL	DX, DX;CMPL	DX, R10;JLS	ak;JMP	aj;ai:;MOVL	$2147483638, DX;aj:;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45235(SB)
MOVQ	m+0(FP), CX
MOVL	104(SP), BX;MOVL	628(SP), DI;MOVL	492(SP), R8;MOVL	468(SP), R10;ak:;CMPL	R10, $2147483639;JCS	al;MOVQ	CX, AX;MOVL	$33743534, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp1(SB);JMP	fe;al:;MOVQ	CX, AX;MOVL	R10, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19383(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	DX, 744(SP);MOVL	104(SP), BX;MOVL	BX, SI;MOVL	(DX)(SI*1), SI;MOVL	628(SP), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;MOVL	676(SP), R8;MOVL	(DX)(R8*1), R9;MOVL	192(SP), R10;LEAL	-40(R10), R11;MOVL	R11, 552(SP);TESTL	DI, DI;MOVL	BX, DI;CMOVLLT	SI, DI;MOVL	492(SP), SI;ADDL	DI, SI;TESTL	R9, R9;JEQ	am;MOVL	SI, 308(SP);MOVL	R9, 392(SP);MOVL	R11, R8;MOVL	(DX)(R8*1), CX;MOVL	SI, BX;MOVL	R9, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVQ	744(SP), DX;MOVL	104(SP), BX;MOVL	308(SP), SI;MOVL	676(SP), R8;MOVL	392(SP), R9;MOVL	192(SP), R10;MOVL	552(SP), R11;am:;MOVL	664(SP), R12;MOVL	(DX)(R12*1), DI;LEAL	-96(R10), R13;MOVL	R13, 548(SP);ADDL	R9, SI;TESTL	DI, DI;JEQ	an;MOVL	SI, 304(SP);MOVL	DI, 388(SP);MOVL	R13, R8;MOVL	(DX)(R8*1), CX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVQ	744(SP), DX;MOVL	104(SP), BX;MOVL	304(SP), SI;MOVL	388(SP), DI;MOVL	676(SP), R8;MOVL	192(SP), R10;MOVL	552(SP), R11;MOVL	664(SP), R12;MOVL	548(SP), R13;an:;MOVL	656(SP), R9;MOVL	(DX)(R9*1), R15;LEAL	-136(R10), CX;MOVL	CX, 544(SP);ADDL	DI, SI;TESTL	R15, R15;JEQ	ao;MOVL	SI, 300(SP);MOVL	R15, 384(SP);MOVL	CX, R8;MOVL	(DX)(R8*1), CX;MOVL	SI, BX;MOVL	R15, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVL	544(SP), CX;MOVQ	744(SP), DX;MOVL	104(SP), BX;MOVL	300(SP), SI;MOVL	676(SP), R8;MOVL	656(SP), R9;MOVL	192(SP), R10;MOVL	552(SP), R11;MOVL	664(SP), R12;MOVL	548(SP), R13;MOVL	384(SP), R15;ao:;MOVL	648(SP), R9;MOVL	(DX)(R9*1), CX;LEAL	-192(R10), R9;MOVL	R9, 200(SP);TESTL	CX, CX;JEQ	ap;MOVL	R9, R8;MOVL	(DX)(R8*1), DX;LEAL	(R15)(SI*1), BX;MOVL	CX, DI;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;ap:;MOVL	468(SP), CX;MOVL	$-1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19384(SB);MOVL	196(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	496(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	472(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), SI
LEAL	28(SI), R8;MOVBLZX	(R8)(DX*1), R8;CMPL	R8, $1;JNE	bd;MOVL	560(SP), R8;LEAL	20(R8), R9;MOVL	(DX)(R9*1), R9;TESTL	R9, R9;JLT	bd;ADDL	$32, R8;MOVL	(DX)(R8*1), R8;CMPL	R8, R9;JLT	bd;LEAL	24(SI), R10;MOVL	(DX)(R10*1), R11;CMPL	R11, R8;JCS	bd;MOVL	(DX)(R10*1), R10;SUBL	R9, R8;CMPL	R10, R9;JCS	aw;LEAL	20(SI), R11;MOVL	R11, R11;MOVL	(R11)(DX*1), R11;MOVL	472(SP), R12;MOVL	R12, R12;ADDL	R9, R11;MOVL	R11, (DX)(R12*1);SUBL	R9, R10;MOVL	192(SP), R9;LEAL	-200(R9), R11;MOVL	316(SP), R12;MOVL	R12, R12;MOVQ	R12, 728(SP);LEAL	-204(R9), R13;CMPL	R10, R8;CMOVLCS	R10, R8;MOVL	684(SP), R10;MOVL	R8, (DX)(R10*1);MOVL	672(SP), R8;MOVQ	(DX)(R8*1), R8;MOVQ	R8, (DX)(R11*1);MOVQ	R8, (DX)(R12*1);MOVL	64(AX), BX;MOVL	BX, 132(SP);LEAL	-320(BX), R8;MOVL	R8, 64(AX);MOVL	(DX)(R13*1), R8;LEAL	-40(BX), R10;MOVL	R10, 684(SP);MOVL	R8, (DX)(R10*1);LEAL	-216(BX), R8;MOVL	R8, 672(SP);MOVL	$2147483647, (DX)(R8*1);LEAL	-40(BX), R11;MOVL	R11, 464(SP);LEAL	-216(BX), CX;MOVL	CX, 296(SP);MOVL	R11, R13;MOVQ	R13, 720(SP);MOVL	(DX)(R13*1), R15;MOVL	CX, DI;MOVQ	DI, 712(SP);MOVL	(DI)(DX*1), DI;CMPL	DI, R15;JCS	aq;XORL	DI, DI;JMP	ar;aq:;MOVL	R11, BX;MOVL	$34067413, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21458(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	296(SP), CX;MOVL	132(SP), BX;MOVL	672(SP), R8;MOVL	192(SP), R9;MOVL	684(SP), R10;MOVL	464(SP), R11;MOVQ	728(SP), R12;MOVQ	720(SP), R13;MOVL	AX, DI;MOVQ	SI, DX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), SI
ar:;TESTL	DI, DI;JNE	av;MOVL	64(AX), R15;LEAL	-16(R15), DI;MOVL	DI, 64(AX);LEAL	-8(R15), DI;MOVL	$5, (DX)(DI*1);LEAL	-4(R15), DI;MOVL	$30, (DX)(DI*1);LEAL	-4(R15), DI;MOVL	DI, R13;MOVL	(DX)(R13*1), R13;LEAL	-8(R15), R9;MOVL	R9, CX;MOVL	(DX)(CX*1), CX;CMPL	CX, R13;JGT	as;XORL	CX, CX;JMP	at;as:;MOVL	R15, 156(SP);MOVL	DI, BX;MOVL	R9, CX;MOVL	$33889478, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19607(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	132(SP), BX;MOVL	672(SP), R8;MOVL	684(SP), R10;MOVL	464(SP), R11;MOVQ	728(SP), R12;MOVL	156(SP), R15;MOVL	AX, CX;MOVQ	SI, DX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), SI
at:;MOVL	R15, 64(AX);TESTL	CX, CX;JEQ	au;MOVL	CX, 484(SP);LEAL	-52(BX), SI;MOVL	$33806209, (DX)(SI*1);LEAL	-56(BX), SI;MOVL	$252, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-272(BX), DI;MOVQ	SI, (DX)(DI*1);MOVL	64(AX), SI;MOVL	SI, 152(SP);LEAL	-48(SI), DI;MOVL	DI, 64(AX);LEAL	-4(SI), DI;MOVL	CX, (DX)(DI*1);LEAL	-272(BX), DI;MOVL	DI, DI;MOVQ	(DX)(DI*1), DI;LEAL	-32(SI), R8;MOVQ	DI, (DX)(R8*1);LEAL	-40(SI), R8;MOVQ	DI, (DX)(R8*1);LEAL	-20(SI), BX;MOVL	BX, 376(SP);LEAL	-40(SI), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	376(SP), BX;MOVL	484(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	464(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	376(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	152(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	152(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	200(SP), BX;MOVL	464(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	464(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	b0;au:;MOVQ	(DX)(R12*1), SI;LEAL	-88(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-280(BX), DI;MOVQ	SI, (DX)(DI*1);MOVL	64(AX), CX;MOVL	CX, 148(SP);LEAL	-32(CX), SI;MOVL	SI, 100(SP);MOVL	SI, 64(AX);LEAL	-280(BX), SI;MOVL	SI, SI;MOVQ	(DX)(SI*1), SI;LEAL	-16(CX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-24(CX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-8(CX), BX;ADDL	$-24, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn25163(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	148(SP), SI;ADDL	$-8, SI;MOVQ	(DX)(SI*1), SI;MOVL	100(SP), CX;MOVL	CX, DI;MOVQ	SI, (DX)(DI*1);MOVL	132(SP), BX;ADDL	$-76, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn24866(SB);MOVL	148(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	464(SP), BX;MOVL	$34411966, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn87(SB);MOVLQSX 16(SP), AX;MOVL	AX, 312(SP);LEAL	8(AX), BX
MOVQ	m+0(FP), AX
MOVL	$34333946, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn87(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	132(SP), DI;LEAL	-92(DI), SI;MOVL	$1, (DX)(SI*1);LEAL	-76(DI), SI;LEAL	-288(DI), R8;LEAL	-96(DI), R9;MOVL	312(SP), R10;MOVL	R10, (DX)(R9*1);MOVQ	(DX)(SI*1), SI;MOVQ	SI, (DX)(R8*1);MOVQ	(DX)(R9*1), SI;LEAL	-296(DI), R8;MOVQ	SI, (DX)(R8*1);LEAL	-68(DI), SI;MOVL	SI, 460(SP);MOVL	64(AX), SI;MOVL	SI, 144(SP);LEAL	-16(SI), R8;MOVL	R8, 64(AX);LEAL	-288(DI), R9;MOVL	R9, R9;MOVQ	(R9)(DX*1), R9;MOVQ	R9, 696(SP);ADDL	$-8, SI;MOVQ	R9, (DX)(SI*1);MOVL	R8, SI;MOVQ	R9, (DX)(SI*1);MOVL	64(AX), BX;MOVL	BX, 140(SP);LEAL	-48(BX), SI;MOVL	SI, 96(SP);MOVL	SI, 64(AX);LEAL	-24(BX), SI;MOVQ	R9, (DX)(SI*1);LEAL	-40(BX), SI;MOVQ	R9, (DX)(SI*1);LEAL	-12(BX), DX;MOVL	DX, 372(SP);LEAL	-40(BX), CX;ADDL	$-296, DI;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p88·Fn41701(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	132(SP), SI;ADDL	$-60, SI;MOVL	SI, 640(SP);MOVL	$0, (DX)(SI*1);MOVL	460(SP), BX;MOVL	BX, SI;MOVQ	SI, 728(SP);MOVQ	$0, (DX)(SI*1);MOVQ	696(SP), CX;MOVQ	CX, DX;SHRQ	$32, DX;MOVQ	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45235(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	96(SP), BX;MOVL	BX, SI;MOVQ	696(SP), DI;MOVQ	DI, (DX)(SI*1);MOVL	140(SP), SI;ADDL	$-32, SI;MOVQ	DI, (DX)(SI*1);MOVL	372(SP), CX;MOVL	460(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p102·Fn41699(SB)
MOVQ	m+0(FP), AX
MOVL	372(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn182(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	144(SP), SI;MOVL	SI, 64(AX);MOVL	132(SP), BX;LEAL	-64(BX), SI;MOVL	(DX)(SI*1), DI;LEAL	-57(BX), R8;LEAQ	(DX)(R8*1), R9;MOVBQSX	(R9), R10;LEAL	-68(BX), R11;MOVL	(R11)(DX*1), R12;TESTL	R10, R10;CMOVLLT	DI, R10;JLT	cp;MOVL	460(SP), R12;JMP	cp;av:;MOVL	DI, 488(SP);LEAL	-44(BX), SI;MOVL	$33806209, (DX)(SI*1);LEAL	-48(BX), SI;MOVL	$251, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-264(BX), R8;MOVQ	SI, (DX)(R8*1);MOVL	64(AX), CX;MOVL	CX, 128(SP);LEAL	-48(CX), SI;MOVL	SI, 64(AX);LEAL	-4(CX), SI;MOVL	DI, (DX)(SI*1);LEAL	-264(BX), SI;MOVL	SI, SI;MOVQ	(DX)(SI*1), SI;LEAL	-32(CX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-40(CX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-20(CX), BX;MOVL	BX, 380(SP);ADDL	$-40, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	380(SP), BX;MOVL	488(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	464(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	380(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	128(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	128(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	200(SP), BX;MOVL	464(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	464(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	b0;aw:;MOVL	$33634765, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19386(SB);CALL Hp1(SB);JMP	az;ax:;MOVQ	CX, AX;MOVL	$33743565, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp1(SB);ay:;XCHGL	AX, AX;JMP	ay;az:;JMP	az;b0:;MOVL	132(SP), SI;MOVL	SI, 64(AX);MOVL	644(SP), SI;MOVL	(DX)(SI*1), DI;CMPL	DI, $1;JNE	ba;MOVL	692(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	SI, 84(SP);MOVL	676(SP), SI;MOVL	$2, (DX)(SI*1);MOVL	668(SP), SI;MOVL	$33843454, (DX)(SI*1);MOVL	200(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46760(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	4(AX), DI;MOVL	(DI)(SI*1), DI;LEAL	11(AX), R8;ADDQ	SI, R8;MOVBQSX	(R8), R8;MOVL	AX, R9;MOVL	84(SP), R10;LEAL	4(R10), R11;MOVL	R11, 684(SP);ADDL	$11, R10;MOVL	R10, 672(SP);TESTL	R8, R8;CMOVLLT	DI, R8;MOVL	664(SP), DI;MOVL	R8, (SI)(DI*1);MOVL	(R9)(SI*1), R8;CMOVLLT	R8, AX;MOVL	660(SP), R8;MOVL	AX, (SI)(R8*1);MOVL	656(SP), R8;MOVL	$1, (SI)(R8*1);MOVL	652(SP), R9;MOVL	$33842404, (SI)(R9*1);MOVL	64(DX), BX;MOVL	BX, 112(SP);LEAL	-32(BX), R9;MOVL	R9, 64(DX);LEAL	-4(BX), R10;MOVL	$3, (SI)(R10*1);MOVL	676(SP), R10;MOVL	(SI)(R10*1), R10;LEAL	-20(BX), R11;MOVL	R10, (SI)(R11*1);MOVL	(SI)(DI*1), DI;LEAL	-16(BX), R10;MOVL	DI, (SI)(R10*1);MOVL	(SI)(R8*1), DI;LEAL	-12(BX), R8;MOVL	DI, (SI)(R8*1);LEAL	-8(BX), DI;LEAL	-20(BX), R8;MOVL	R8, (SI)(DI*1);MOVQ	(SI)(DI*1), DI;MOVL	R9, R8;MOVQ	DI, (SI)(R8*1);MOVQ	DX, AX;MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41697(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	684(SP), DI;MOVL	(SI)(DI*1), DI;MOVL	672(SP), R8;LEAQ	(SI)(R8*1), R9;MOVBQSX	(R9), R9;TESTL	R9, R9;MOVL	R9, R10;CMOVLLT	DI, R9;LEAL	-2147483638(R9), DI;NEGL	DI;CMPL	AX, DI;JHI	cc;MOVL	84(SP), BX;LEAL	8(BX), DI;LEAL	(AX)(R9*1), CX;MOVL	(SI)(DI*1), SI;TESTL	R10, R10;JGE	b1;ANDL	$2147483647, SI;DECL	SI;JMP	b2;b1:;MOVL	$10, SI;b2:;MOVL	CX, 440(SP);MOVL	R9, 344(SP);CMPL	SI, CX;JCC	b5;LEAL	-2147483638(SI), DI;NEGL	DI;CMPL	SI, DI;JHI	b3;ADDL	SI, SI;CMPL	SI, CX;JLS	b5;JMP	b4;b3:;MOVL	$2147483638, SI;b4:;MOVQ	DX, AX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45235(SB);MOVL	440(SP), CX
MOVQ	m+0(FP), DX
MOVL	84(SP), BX;MOVL	672(SP), R8;MOVL	344(SP), R9;b5:;CMPL	CX, $2147483639;JCS	b6;MOVQ	DX, AX;MOVL	$33743534, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp1(SB);JMP	cn;b6:;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19383(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	DX, 744(SP);MOVL	84(SP), BX;MOVL	BX, SI;MOVL	(DX)(SI*1), SI;MOVL	672(SP), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;MOVL	676(SP), R8;MOVL	(DX)(R8*1), R9;TESTL	DI, DI;MOVL	BX, DI;CMOVLLT	SI, DI;MOVL	344(SP), SI;ADDL	DI, SI;TESTL	R9, R9;JEQ	b7;MOVL	SI, 212(SP);MOVL	R9, 424(SP);MOVL	552(SP), R8;MOVL	R8, R8;MOVL	(DX)(R8*1), CX;MOVL	SI, BX;MOVL	R9, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVQ	744(SP), DX;MOVL	84(SP), BX;MOVL	212(SP), SI;MOVL	676(SP), R8;MOVL	424(SP), R9;b7:;MOVL	664(SP), R10;MOVL	(DX)(R10*1), DI;ADDL	R9, SI;TESTL	DI, DI;JEQ	b8;MOVL	SI, 208(SP);MOVL	DI, 420(SP);MOVL	548(SP), R8;MOVL	R8, R8;MOVL	(DX)(R8*1), CX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVQ	744(SP), DX;MOVL	84(SP), BX;MOVL	208(SP), SI;MOVL	420(SP), DI;MOVL	676(SP), R8;MOVL	664(SP), R10;b8:;MOVL	656(SP), R9;MOVL	(DX)(R9*1), R11;TESTL	R11, R11;JEQ	b9;MOVL	544(SP), R8;MOVL	R8, R8;MOVL	(DX)(R8*1), CX;LEAL	(DI)(SI*1), BX;MOVL	R11, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;b9:;MOVL	440(SP), CX;MOVL	$-1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19384(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	112(SP), SI;MOVL	SI, 64(AX);ba:;MOVL	200(SP), BX;MOVL	BX, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 684(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	684(SP), CX;CMPL	CX, $1;JEQ	bb
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	bc;bb:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;bc:
MOVL	l0+8(FP), SI
bd:;MOVL	692(SP), DI;MOVL	(DX)(DI*1), BX;LEAL	4(SI), R8;MOVQ	(DX)(R8*1), R9;MOVL	668(SP), R10;MOVQ	R9, (DX)(R10*1);MOVL	676(SP), R9;MOVL	(DX)(R9*1), R11;LEAL	4(BX), R12;MOVL	(DX)(R12*1), R12;LEAL	11(BX), R13;LEAQ	(DX)(R13*1), R15;MOVBQSX	(R15), R15;TESTL	R15, R15;MOVL	R15, CX;CMOVLLT	R12, R15;LEAL	-2147483638(R15), R12;NEGL	R12;CMPL	R11, R12;JHI	cb;LEAL	8(BX), R12;ADDL	R15, R11;MOVL	(DX)(R12*1), DX;TESTL	CX, CX;JGE	be;ANDL	$2147483647, DX;DECL	DX;JMP	bf;be:;MOVL	$10, DX;bf:;MOVL	BX, 80(SP);MOVL	R8, 684(SP);MOVL	R13, 672(SP);MOVL	R11, 436(SP);MOVL	R15, 340(SP);CMPL	DX, R11;JCC	bi;LEAL	-2147483638(DX), R12;NEGL	R12;CMPL	DX, R12;JHI	bg;ADDL	DX, DX;CMPL	DX, R11;JLS	bi;JMP	bh;bg:;MOVL	$2147483638, DX;bh:;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45235(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX
MOVL	l0+8(FP), SI
MOVL	692(SP), DI;MOVL	684(SP), R8;MOVL	676(SP), R9;MOVL	668(SP), R10;MOVL	436(SP), R11;MOVL	672(SP), R13;MOVL	340(SP), R15;bi:;CMPL	R11, $2147483639;JCS	bj;MOVL	$33743534, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp1(SB);JMP	cm;bj:;MOVL	R11, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19383(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	676(SP), SI;MOVL	(DX)(SI*1), DI;TESTL	DI, DI;JEQ	bk;MOVL	80(SP), SI;MOVL	SI, R8;MOVL	(DX)(R8*1), R8;MOVL	672(SP), R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;MOVL	552(SP), R10;MOVL	R10, R10;MOVL	(DX)(R10*1), CX;TESTL	R9, R9;CMOVLLT	R8, SI;MOVL	340(SP), DX;LEAL	(SI)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
bk:;MOVL	80(SP), BX;MOVL	436(SP), CX;MOVL	$-1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19384(SB)
MOVL	l0+8(FP), BX
LEAL	12(BX), DX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	688(SP), R8;MOVL	(SI)(R8*1), R9;MOVL	(SI)(DX*1), R10;CMPL	R10, R9;JGT	c8;MOVL	R10, 672(SP);MOVL	R9, 224(SP);LEAL	(R9)(R9*1), DI;MOVL	692(SP), R11;MOVL	(SI)(R11*1), R12;TESTL	DI, DI;JEQ	bx;LEAL	8(R12), R13;LEAL	11(R12), R15;LEAQ	(SI)(R15*1), CX;MOVBQSX	(CX), CX;MOVL	(SI)(R13*1), BX;TESTL	CX, CX;JGE	bl;MOVL	BX, 220(SP);ANDL	$2147483647, BX;DECL	BX;MOVL	BX, 336(SP);MOVL	220(SP), BX;JMP	bm;bl:;MOVQ	AX, 752(SP);MOVL	$10, AX;MOVL	AX, 336(SP);MOVQ	752(SP), AX;bm:;MOVL	CX, 680(SP);MOVL	DX, 660(SP);MOVL	R15, 640(SP);LEAL	4(R12), R8;MOVL	R8, 628(SP);MOVL	(SI)(R8*1), R10;TESTL	CX, CX;CMOVLLT	R10, CX;MOVL	336(SP), R10;SUBL	CX, R10;CMPL	R10, DI;JCS	bn;MOVL	R12, R10;MOVL	(SI)(R10*1), R10;LEAL	(CX)(R9*2), R13;TESTL	BX, BX;CMOVLLT	R10, R12;JMP	bt;bn:;LEAL	(CX)(R9*2), SI;CMPL	SI, $2147483639;JCC	bw;MOVL	R12, 124(SP);MOVL	DI, 532(SP);MOVL	R13, 624(SP);MOVL	SI, 332(SP);MOVL	CX, 572(SP);MOVL	336(SP), R10;LEAL	(R10)(R10*1), BX;CMPL	SI, BX;CMOVLHI	SI, BX;CMPL	R10, $1073741811;JLS	bo;MOVL	$2147483640, R10;JMP	bp;bo:;ANDL	$2147483640, BX;LEAL	8(BX), R10;bp:;MOVL	R10, 416(SP);MOVL	R10, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 412(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	124(SP), SI;MOVL	SI, DI;MOVQ	DI, 728(SP);MOVL	(DX)(DI*1), BX;MOVL	572(SP), R8;TESTL	R8, R8;JNE	bq;MOVL	680(SP), SI;TESTL	SI, SI;JMP	br;bq:;MOVQ	DX, 768(SP);MOVL	BX, 180(SP);MOVL	680(SP), DX;TESTL	DX, DX;CMOVLLT	BX, SI;MOVL	AX, BX;MOVL	R8, DI;MOVQ	CX, AX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB);MOVL	680(SP), DX;TESTL	DX, DX;MOVL	412(SP), AX
MOVQ	m+0(FP), CX
MOVQ	768(SP), DX;MOVL	180(SP), BX;MOVQ	728(SP), DI;MOVL	572(SP), R8;br:;JGE	bs;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	412(SP), AX
MOVQ	m+0(FP), CX
MOVQ	728(SP), DI;MOVL	572(SP), R8;bs:;MOVL	AX, (DX)(DI*1);MOVL	628(SP), R9;MOVL	R8, (DX)(R9*1);MOVL	416(SP), R10;ORL	$-2147483648, R10;MOVL	624(SP), R11;MOVL	R10, (DX)(R11*1);MOVQ	CX, AX;MOVL	R8, CX;MOVL	532(SP), DI;MOVL	640(SP), R15;MOVQ	DX, SI;MOVL	412(SP), R12;MOVL	332(SP), R13;bt:;MOVQ	SI, 744(SP);MOVL	R12, 292(SP);MOVL	R13, 328(SP);LEAQ	(SI)(R15*1), DX;MOVQ	DX, 776(SP);LEAL	(CX)(R12*1), BX;MOVL	$32, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp5(SB);MOVQ	776(SP), DX;MOVBQSX	(DX), DX;TESTL	DX, DX;JGE	bu;MOVL	628(SP), DX;MOVL	328(SP), SI;MOVQ	744(SP), DI;MOVL	SI, (DI)(DX*1);JMP	bv;bu:;MOVL	328(SP), DX;MOVL	DX, SI;ANDL	$127, DX;MOVL	640(SP), DI;MOVQ	744(SP), R8;MOVB	DL, (R8)(DI*1);MOVQ	R8, DI;bv:;MOVL	292(SP), DX;ADDL	SI, DX;MOVL	DX, DX;MOVB	$0, (DI)(DX*1)
MOVQ	m+0(FP), AX
MOVL	660(SP), DX;MOVL	692(SP), R11;MOVQ	DI, SI;JMP	bx;bw:;MOVQ AX, (SP);CALL Fn45217(SB);CALL Hp1(SB);JMP	cl;bx:;MOVL	(SI)(R11*1), DI;MOVL	DI, 76(SP);MOVL	676(SP), DI;MOVL	$37, (SI)(DI*1);MOVL	668(SP), DI;MOVL	$34247094, (SI)(DI*1);MOVL	(SI)(DX*1), BX;MOVL	192(SP), CX;ADDL	$-88, CX;MOVL	CX, 288(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41679(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	548(SP), DI;MOVL	DI, DI;MOVQ	DI, 728(SP);MOVL	288(SP), R8;MOVL	R8, (SI)(DI*1);MOVL	192(SP), DI;SUBL	DI, AX;LEAL	88(AX), DI;MOVL	664(SP), R8;MOVL	DI, (SI)(R8*1);MOVL	656(SP), DI;MOVL	$1, (SI)(DI*1);MOVL	652(SP), R9;MOVL	$34207740, (SI)(R9*1);MOVL	684(SP), R9;MOVQ	(SI)(R9*1), R9;MOVL	644(SP), R10;MOVQ	R9, (SI)(R10*1);MOVL	64(DX), BX;MOVL	BX, 108(SP);LEAL	-32(BX), R9;MOVL	R9, 64(DX);LEAL	-4(BX), R10;MOVL	$4, (SI)(R10*1);MOVL	676(SP), R10;MOVL	(SI)(R10*1), R10;LEAL	-24(BX), R11;MOVL	R10, (SI)(R11*1);MOVL	(SI)(R8*1), R8;LEAL	-20(BX), R10;MOVL	R8, (SI)(R10*1);MOVL	(SI)(DI*1), DI;LEAL	-16(BX), R8;MOVL	DI, (SI)(R8*1);MOVL	648(SP), DI;MOVL	(SI)(DI*1), DI;LEAL	-12(BX), R8;MOVL	DI, (SI)(R8*1);LEAL	-8(BX), DI;LEAL	-24(BX), R8;MOVL	R8, (SI)(DI*1);MOVQ	(SI)(DI*1), DI;MOVL	R9, R8;MOVQ	DI, (SI)(R8*1);MOVQ	DX, AX;MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41697(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	76(SP), BX;LEAL	4(BX), DI;MOVL	(SI)(DI*1), DI;LEAL	11(BX), R8;LEAQ	(SI)(R8*1), R9;MOVBQSX	(R9), R9;TESTL	R9, R9;MOVL	R9, R10;CMOVLLT	DI, R9;LEAL	-2147483638(R9), DI;NEGL	DI;CMPL	AX, DI;JHI	ca;LEAL	8(BX), DI;LEAL	(AX)(R9*1), CX;MOVL	(SI)(DI*1), SI;TESTL	R10, R10;JGE	by;ANDL	$2147483647, SI;DECL	SI;JMP	bz;by:;MOVL	$10, SI;bz:;MOVL	R8, 692(SP);MOVL	CX, 512(SP);MOVL	R9, 324(SP);CMPL	SI, CX;JCC	c2;LEAL	-2147483638(SI), DI;NEGL	DI;CMPL	SI, DI;JHI	c0;ADDL	SI, SI;CMPL	SI, CX;JLS	c2;JMP	c1;c0:;MOVL	$2147483638, SI;c1:;MOVQ	DX, AX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45235(SB);MOVL	512(SP), CX
MOVQ	m+0(FP), DX
MOVL	76(SP), BX;MOVL	692(SP), R8;MOVL	324(SP), R9;c2:;CMPL	CX, $2147483639;JCS	c3;MOVQ	DX, AX;MOVL	$33743534, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp1(SB);JMP	ck;c3:;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19383(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	DX, 744(SP);MOVL	76(SP), BX;MOVL	BX, SI;MOVL	(DX)(SI*1), SI;MOVL	692(SP), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;MOVL	676(SP), R8;MOVL	(DX)(R8*1), R8;TESTL	DI, DI;MOVL	BX, DI;CMOVLLT	SI, DI;MOVL	324(SP), SI;ADDL	DI, SI;TESTL	R8, R8;JEQ	c4;MOVL	SI, 176(SP);MOVL	R8, 284(SP);MOVL	552(SP), R9;MOVL	R9, R9;MOVL	(DX)(R9*1), CX;MOVL	SI, BX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVQ	744(SP), DX;MOVL	76(SP), BX;MOVL	176(SP), SI;MOVL	284(SP), R8;c4:;MOVL	664(SP), R9;MOVL	(DX)(R9*1), DI;ADDL	R8, SI;TESTL	DI, DI;JEQ	c5;MOVL	SI, 172(SP);MOVL	DI, 280(SP);MOVQ	728(SP), R8;MOVL	(DX)(R8*1), CX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVQ	744(SP), DX;MOVL	76(SP), BX;MOVL	172(SP), SI;MOVL	280(SP), DI;c5:;MOVL	656(SP), R8;MOVL	(DX)(R8*1), R8;ADDL	DI, SI;TESTL	R8, R8;JEQ	c6;MOVL	SI, 168(SP);MOVL	R8, 276(SP);MOVL	544(SP), R9;MOVL	R9, R9;MOVL	(DX)(R9*1), CX;MOVL	SI, BX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVQ	744(SP), DX;MOVL	76(SP), BX;MOVL	168(SP), SI;MOVL	276(SP), R8;c6:;MOVL	648(SP), R9;MOVL	(DX)(R9*1), DI;TESTL	DI, DI;JEQ	c7;MOVL	200(SP), R9;MOVL	R9, R9;MOVL	(DX)(R9*1), CX;LEAL	(R8)(SI*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;c7:;MOVL	512(SP), CX;MOVL	$-1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19384(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	108(SP), DX;MOVL	DX, 64(AX);MOVL	672(SP), DX;MOVL	224(SP), R8;CMPL	DX, R8
MOVL	l0+8(FP), BX
MOVL	688(SP), R8;c8:;MOVL	192(SP), CX;MOVL	CX, 64(AX);JLE	cg;INCL	(SI)(R8*1);MOVQ	736(SP), CX;MOVL	(SI)(CX*1), DX;LEAL	64(DX), DI;LEAL	60(DX), R9;MOVL	(SI)(R9*1), R9;MOVL	(SI)(DI*1), DI;BTL	$0, R9;JCS	c9;LEAL	64(DX), DI;c9:;LEAL	(R9)(R9*1), DX;ANDL	$-4, DX;JMP	ci;ca:;MOVQ	DX, AX;MOVL	$33743565, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp1(SB);JMP	cf;cb:;MOVL	$33743565, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp1(SB);JMP	ce;cc:;MOVQ	DX, AX;MOVL	$33743565, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp1(SB);cd:;XCHGL	AX, AX;JMP	cd;ce:;JMP	ce;cf:;JMP	cf;cg:
RET
ch:;ADDL	$4, DI;ADDL	$-4, DX;ci:;TESTL	DX, DX;JEQ	cj;MOVL	DI, R9;MOVL	(SI)(R9*1), R9;TESTL	R9, R9;JEQ	ch;MOVL	DX, 268(SP);MOVL	DI, 272(SP);MOVL	R9, (SI)(CX*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL ·Fn27937(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	736(SP), CX;MOVL	268(SP), DX
MOVL	l0+8(FP), BX
MOVL	272(SP), DI;MOVL	688(SP), R8;JMP	ch;cj:;DECL	(SI)(R8*1);JMP	cg;ck:;JMP	ck;cl:;JMP	cl;cm:;JMP	cm;cn:;JMP	cn;co:;INCL	R12;DECL	R10;cp:;TESTL	R10, R10;JEQ	cq;MOVL	R12, R13;MOVBLZX	(R13)(DX*1), R15;MOVQ	·_consts+80(SB), CX;ADDL	CX, R15;MOVBLZX	(DX)(R15*1), R15;BTL	$3, R15;JCC	co;MOVB	$32, (DX)(R13*1);JMP	co;cq:;MOVL	SI, 628(SP);MOVL	R8, 624(SP);MOVL	R11, 620(SP);MOVL	(DX)(SI*1), R10;MOVBQSX	(R9), R9;LEAL	-108(BX), R12;LEAL	-112(BX), R13;LEAL	-304(BX), R15;LEAL	-300(BX), CX;TESTL	R9, R9;CMOVLLT	R10, R9;MOVL	R9, (DX)(R12*1);MOVL	(R11)(DX*1), R9;MOVL	460(SP), R10;CMOVLLT	R9, R10;MOVL	R10, (DX)(R13*1);MOVQ	(R13)(DX*1), R9;MOVQ	R9, (DX)(R15*1);MOVL	64(AX), R9;MOVL	R9, 136(SP);LEAL	-48(R9), R10;MOVL	R10, 64(AX);MOVL	(CX)(DX*1), R13;LEAL	-20(R9), R15;MOVL	R13, (DX)(R15*1);LEAL	-4(R9), CX;MOVL	$2147483647, (DX)(CX*1);LEAL	-20(R9), CX;MOVL	CX, 240(SP);LEAL	-4(R9), DI;MOVL	DI, 236(SP);MOVL	CX, R12;MOVL	(R12)(DX*1), R12;MOVL	DI, SI;MOVQ	SI, 704(SP);MOVL	(DX)(SI*1), R11;CMPL	R11, R12;JCS	cr;XORL	R11, R11;JMP	cs;cr:;MOVL	R10, 228(SP);MOVL	R13, 452(SP);MOVL	R15, 616(SP);MOVL	CX, BX;MOVL	DI, CX;MOVL	$34067413, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21458(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	240(SP), CX;MOVL	132(SP), BX;MOVL	236(SP), DI;MOVL	624(SP), R8;MOVL	136(SP), R9;MOVL	228(SP), R10;MOVL	452(SP), R13;MOVL	616(SP), R15;MOVL	AX, R11;MOVQ	SI, DX
MOVQ	m+0(FP), AX
MOVQ	704(SP), SI;cs:;LEAL	-104(BX), R12;MOVL	R12, 456(SP);TESTL	R11, R11;JNE	ct;LEAL	-304(BX), R11;MOVL	R11, R11;MOVL	(DX)(R11*1), R11;XORL	CX, CX;XORL	CX, CX;MOVL	CX, 368(SP);XORL	CX, CX;JMP	f7;ct:;MOVL	R11, 480(SP);LEAL	-24(R9), SI;MOVL	$33806209, (DX)(SI*1);LEAL	-28(R9), SI;MOVL	$129, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-40(R9), DI;MOVQ	SI, (DX)(DI*1);MOVL	64(AX), BX;MOVL	BX, 160(SP);LEAL	-48(BX), SI;MOVL	SI, 64(AX);LEAL	-4(BX), SI;MOVL	R11, (DX)(SI*1);LEAL	-40(R9), SI;MOVL	SI, SI;MOVQ	(DX)(SI*1), SI;LEAL	-32(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-40(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-20(BX), DX;MOVL	DX, 364(SP);LEAL	-40(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	364(SP), BX;MOVL	480(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	240(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	364(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	160(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	160(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	456(SP), BX;MOVL	240(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	240(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;cu:;MOVL	136(SP), SI;MOVL	SI, 64(AX);MOVL	132(SP), SI;LEAL	-104(SI), DI;MOVL	(DX)(DI*1), R8;CMPL	R8, $1;JEQ	cv;MOVL	$55, (DX)(DI*1);MOVL	684(SP), CX;MOVL	R8, (DX)(CX*1);LEAL	-28(SI), CX;MOVL	$0, (DX)(CX*1);LEAL	-32(SI), CX;MOVL	$33806209, (DX)(CX*1);LEAL	-36(SI), CX;MOVL	$265, (DX)(CX*1);MOVL	672(SP), CX;MOVL	$55, (DX)(CX*1);MOVL	296(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	200(SP), BX;MOVL	464(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	464(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	d0;cv:;MOVL	456(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), DI;CMPL	DI, $30;JLE	cx;MOVL	132(SP), BX;LEAL	-120(BX), R8;MOVL	$0, (SI)(R8*1);LEAL	-128(BX), R9;MOVL	R9, 640(SP);MOVQ	$0, (SI)(R9*1);LEAL	-117(BX), R10;MOVB	$0, (SI)(R10*1);MOVB	$0, (SI)(R9*1);MOVL	624(SP), R11;LEAQ	(SI)(R11*1), R12;MOVBQSX	(R12), R12;MOVL	620(SP), R13;MOVL	(SI)(R13*1), R15;MOVL	628(SP), R9;MOVL	(SI)(R9*1), CX;TESTL	R12, R12;JLT	cw;MOVL	R12, CX;cw:;MOVL	R8, 616(SP);MOVL	R10, 612(SP);MOVL	CX, 568(SP);MOVL	460(SP), R12;MOVL	R12, DI;CMOVLLT	R15, R12;LEAL	-156(BX), R15;MOVL	R15, 608(SP);MOVL	CX, (SI)(R15*1);LEAL	-160(BX), AX;MOVL	AX, 604(SP);MOVL	R12, (SI)(AX*1);XORL	R12, R12;XORL	R12, R12;MOVL	R12, 540(SP);XORL	R12, R12;MOVL	R12, 476(SP);XORL	R12, R12;MOVL	R12, 232(SP);XORL	R12, R12;JMP	d2;cx:;MOVL	624(SP), R8;ADDQ	SI, R8;MOVBQSX	(R8), R8;TESTL	R8, R8;JLT	cy;MOVL	640(SP), CX;MOVL	(SI)(CX*1), CX;MOVL	132(SP), DI;LEAL	-32(DI), R8;MOVL	CX, (SI)(R8*1);MOVQ	728(SP), CX;MOVQ	(SI)(CX*1), CX;MOVQ	720(SP), R8;MOVQ	CX, (SI)(R8*1);JMP	cz;cy:;MOVQ	728(SP), R8;MOVL	(SI)(R8*1), CX;MOVL	628(SP), R8;MOVL	(SI)(R8*1), DI;MOVQ	DX, AX;MOVL	464(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45241(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;MOVL	132(SP), DI;MOVQ	720(SP), R8;cz:;MOVL	200(SP), CX;MOVL	CX, CX;MOVL	$1, (SI)(CX*1);MOVL	192(SP), CX;ADDL	$-180, CX;ADDL	$-32, DI;MOVL	(SI)(DI*1), R9;MOVL	R9, (SI)(CX*1);MOVQ	(SI)(R8*1), CX;MOVL	648(SP), R9;MOVQ	CX, (SI)(R9*1);MOVQ	$0, (SI)(R8*1);MOVL	$0, (SI)(DI*1);MOVQ	DX, AX;MOVL	464(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;d0:
MOVQ	m+0(FP), AX
MOVL	456(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	460(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	b0;d1:;MOVL	604(SP), AX;MOVL	568(SP), CX;MOVL	132(SP), BX;MOVL	460(SP), DI;MOVL	616(SP), R8;MOVL	628(SP), R9;MOVL	612(SP), R10;MOVL	624(SP), R11;MOVL	620(SP), R13;MOVL	608(SP), R15;MOVL	92(SP), R12;MOVL	DX, 540(SP);MOVL	680(SP), CX;MOVL	CX, 232(SP)
MOVQ	m+0(FP), DX
MOVL	568(SP), CX;d2:;CMPL	R12, CX;JGE	du;MOVL	(SI)(AX*1), DI;LEAL	(R12)(DI*1), R9;MOVL	R9, R9;ADDQ	SI, R9;MOVBQSX	(R9), R9;LEAL	1(R12), R13;MOVBLZX	R9B, R11;TESTL	R9, R9;JLT	d3;MOVL	CX, DI;MOVL	R13, CX;JMP	dg;d3:;CMPL	CX, R13;JEQ	da;CMPL	R9, $-32;JCS	dc;CMPL	R9, $-17;JHI	d5;ANDL	$15, R9;MOVQ	·_consts+96(SB), R11;ADDL	R9, R11;MOVBLZX	(SI)(R11*1), R11;LEAL	(R12)(DI*1), AX;LEAL	1(AX), AX;MOVL	AX, AX;MOVBLZX	(SI)(AX*1), AX;MOVL	AX, 680(SP);SHRL	$5, AX;MOVLQSX	AX, AX;BTL	AX, R11;JCS	d4;MOVL	604(SP), AX;JMP	de;d4:;MOVL	680(SP), R11;ANDL	$63, R11;JMP	d9;d5:;CMPL	R9, $-12;JHI	de;LEAL	(R12)(DI*1), R9;LEAL	1(R9), R9;MOVL	R9, R9;MOVBLZX	(SI)(R9*1), R9;MOVL	R9, 680(SP);SHRL	$4, R9;MOVQ	·_consts+88(SB), AX;ADDL	AX, R9;ADDQ	SI, R9;MOVBQSX	(R9), R9;ADDL	$-240, R11;MOVLQSX	R11, AX;BTL	AX, R9;JCS	d6;MOVL	604(SP), AX;JMP	de;d6:;LEAL	2(R12), R9;CMPL	CX, R9;JNE	d7;MOVL	604(SP), AX;JMP	da;d7:;LEAL	(DI)(R12*1), R13;LEAL	2(R13), R13;MOVL	R13, R13;MOVBLZX	(SI)(R13*1), R13;XORL	$-128, R13;MOVBLZX	R13B, AX;CMPL	AX, $63;JLS	d8;MOVL	604(SP), AX;MOVL	R9, R13;JMP	de;d8:;MOVL	R8, AX;MOVL	680(SP), R8;ANDL	$63, R8;SHLL	$6, R11;ORL	R11, R8;MOVL	R13, R11;MOVL	R9, R13;MOVL	R8, R9;MOVL	AX, R8;d9:;INCL	R13;CMPL	CX, R13;JNE	db;MOVL	604(SP), AX;da:;MOVL	CX, DI;MOVL	$-1, R11;JMP	dg;db:;MOVBLZX	R11B, R11;SHLL	$6, R9;ORL	R11, R9;MOVL	604(SP), AX;JMP	dd;dc:;CMPL	R9, $-62;JCS	de;ANDL	$31, R9;dd:;LEAL	(DI)(R13*1), R11;MOVL	R11, R11;MOVBLZX	(SI)(R11*1), R11;XORL	$-128, R11;MOVBLZX	R11B, R11;CMPL	R11, $63;JLS	df;de:;MOVL	CX, DI;MOVL	$-1, R11;MOVL	R13, CX;JMP	dg;df:;SHLL	$6, R9;INCL	R13;ORL	R9, R11;MOVL	CX, DI;MOVL	R13, CX;dg:;MOVL	CX, 92(SP);MOVL	64(DX), R9;LEAL	-16(R9), R13;MOVL	R13, 64(DX);LEAL	-8(R9), R13;MOVL	$0, (SI)(R13*1);LEAL	-4(R9), R13;MOVL	R11, (SI)(R13*1);LEAL	-4(R9), R13;MOVL	R13, AX;MOVL	(SI)(AX*1), AX;LEAL	-8(R9), DI;MOVL	DI, 244(SP);MOVL	DI, DI;MOVL	(SI)(DI*1), DI;CMPL	DI, AX;JGT	dh;XORL	AX, AX;JMP	di;dh:;MOVL	R9, 120(SP);MOVL	R12, 680(SP);MOVL	R11, 536(SP);MOVQ	DX, AX;MOVL	R13, BX;MOVL	244(SP), CX;MOVL	$33905462, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19607(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	92(SP), CX;MOVL	132(SP), BX;MOVL	616(SP), R8;MOVL	120(SP), R9;MOVL	612(SP), R10;MOVL	536(SP), R11;MOVL	680(SP), R12;MOVL	608(SP), R15;di:;MOVL	R9, 64(DX);TESTL	AX, AX;JNE	dt;MOVBLZX	R11B, R9;MOVQ	·_consts+80(SB), R13;ADDL	R13, R9;MOVBLZX	(SI)(R9*1), R9;MOVL	R9, R13;ANDL	$4, R9;SHRL	$2, R9;CMPL	R11, $95;SETEQ	R11B;MOVBLZX	R11B, R11;ORL	R9, R11;MOVL	232(SP), R9;TESTL	R9, R11;SETEQ	R9B;MOVBLZX	R9B, R9;MOVL	R11, AX;MOVL	540(SP), R11;CMPL	R11, $10;SETGE	DIB;MOVBLZX	DIB, DI;TESTL	DI, R9;JNE	ds;MOVL	(SI)(R15*1), DI;SUBL	R12, CX;CMPL	R12, DI;JHI	dr;MOVL	AX, 680(SP);LEAL	-144(BX), R15;LEAL	-160(BX), AX;MOVL	AX, AX;MOVL	(SI)(AX*1), AX;MOVL	R15, R15;ADDL	R12, AX;MOVL	AX, (SI)(R15*1);SUBL	R12, DI;LEAL	-140(BX), R12;LEAL	-144(BX), R15;MOVL	476(SP), R9;INCL	R9;SHLL	$28, R13;SARL	$31, R13;LEAL	-36(BX), AX;LEAL	-124(BX), R11;ADDQ	SI, R10;ANDL	R9, R13;CMPL	DI, CX;CMOVLCS	DI, CX;MOVL	CX, (SI)(R12*1);MOVQ	(SI)(R15*1), DI;MOVL	684(SP), R9;MOVQ	DI, (SI)(R9*1);MOVL	(SI)(AX*1), DI;MOVL	(SI)(R11*1), R11;MOVBQSX	(R10), R10;TESTL	R10, R10;MOVL	R10, R12;CMOVLLT	R11, R10;LEAL	-2147483638(R10), R11;NEGL	R11;CMPL	DI, R11;JHI	dq;LEAL	(DI)(R10*1), CX;MOVL	(SI)(R8*1), SI;TESTL	R12, R12;JGE	dj;ANDL	$2147483647, SI;DECL	SI;JMP	dk;dj:;MOVL	$10, SI;dk:;MOVL	R13, 476(SP);MOVL	AX, 600(SP);MOVL	CX, 448(SP);MOVL	R10, 524(SP);LEAL	-128(BX), DI;MOVL	DI, 88(SP);CMPL	SI, CX;JCC	dn;LEAL	-2147483638(SI), R11;NEGL	R11;CMPL	SI, R11;JHI	dl;ADDL	SI, SI;CMPL	SI, CX;JLS	dn;JMP	dm;dl:;MOVL	$2147483638, SI;dm:;MOVQ	DX, AX;MOVL	DI, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45235(SB);MOVL	600(SP), AX;MOVL	448(SP), CX
MOVQ	m+0(FP), DX
MOVL	132(SP), BX;MOVL	88(SP), DI;MOVL	616(SP), R8;MOVL	684(SP), R9;MOVL	524(SP), R10;MOVL	476(SP), R13;dn:;CMPL	CX, $2147483639;JCC	dp;MOVQ	DX, AX;MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19383(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	600(SP), SI;MOVL	(DX)(SI*1), DI;TESTL	DI, DI;JEQ	do;MOVL	88(SP), SI;MOVL	SI, R8;MOVL	(DX)(R8*1), R8;MOVL	612(SP), R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;MOVQ	720(SP), R10;MOVL	(DX)(R10*1), CX;TESTL	R9, R9;CMOVLLT	R8, SI;MOVL	524(SP), DX;LEAL	(SI)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
do:;MOVL	88(SP), BX;MOVL	448(SP), CX;MOVL	$-1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19384(SB);MOVL	540(SP), DX;INCL	DX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;CMPL	DX, $17;JLT	d1;MOVL	604(SP), AX;MOVL	132(SP), BX;MOVL	460(SP), DI;MOVL	628(SP), R9;MOVL	612(SP), R10;MOVL	624(SP), R11;MOVL	620(SP), R13;MOVL	608(SP), R15;MOVL	DX, CX;MOVL	476(SP), R8
MOVQ	m+0(FP), DX
JMP	dv;dp:;MOVQ	DX, AX;MOVL	$33743534, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp1(SB);JMP	f5;dq:;MOVQ	DX, AX;MOVL	$33743565, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp1(SB);JMP	f4;dr:;MOVQ	DX, AX;MOVL	$33634765, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19386(SB);CALL Hp1(SB);JMP	f3;ds:;MOVL	604(SP), AX;MOVL	460(SP), DI;MOVL	628(SP), R9;MOVL	624(SP), R11;MOVL	620(SP), R13;MOVL	540(SP), CX;MOVL	476(SP), R8;JMP	dv;dt:;MOVL	AX, 528(SP);LEAL	-252(BX), DI;MOVL	$33806209, (SI)(DI*1);LEAL	-256(BX), DI;MOVL	$175, (SI)(DI*1);MOVQ	(SI)(DI*1), DI;LEAL	-312(BX), R8;MOVQ	DI, (SI)(R8*1);MOVL	64(DX), CX;MOVL	CX, 116(SP);LEAL	-48(CX), DI;MOVL	DI, 64(DX);LEAL	-4(CX), DI;MOVL	AX, (SI)(DI*1);LEAL	-312(BX), DI;MOVL	DI, DI;MOVQ	(SI)(DI*1), DI;LEAL	-32(CX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-40(CX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-20(CX), BX;MOVL	BX, 360(SP);ADDL	$-40, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	360(SP), BX;MOVL	528(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	464(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	360(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	116(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	116(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	132(SP), BX;ADDL	$-176, BX;MOVL	464(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	464(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	132(SP), BX;LEAL	-176(BX), SI;MOVL	(DX)(SI*1), SI;MOVL	540(SP), CX;JMP	e2;du:;MOVL	540(SP), CX;MOVL	476(SP), R8;dv:;LEAL	-124(BX), R12;ADDQ	SI, R10;MOVBQSX	(R10), R10;MOVL	(SI)(R12*1), R12;TESTL	R10, R10;JLT	dw;MOVL	R10, R12;dw:;LEAL	-128(BX), AX;MOVL	AX, DI;MOVL	(SI)(DI*1), DI;TESTL	R10, R10;JLT	dx;MOVL	AX, DI;dx:;MOVL	CX, 356(SP);MOVL	R8, 352(SP);JMP	dz;dy:;DECL	R12;MOVL	608(SP), R15;dz:;TESTL	R12, R12;JEQ	e0;LEAL	(DI)(R12*1), R10;LEAL	-1(R10), R10;MOVL	R10, R10;MOVBLZX	(SI)(R10*1), R10;MOVQ	·_consts+80(SB), R15;ADDL	R15, R10;MOVBLZX	(SI)(R10*1), R10;LEAL	(DI)(R12*1), R15;BTL	$3, R10;JCS	dy;MOVL	DI, SI;MOVL	R15, DI;JMP	e1;e0:;MOVL	DI, SI;e1:;SUBL	SI, DI;MOVL	AX, BX;MOVL	DI, CX;MOVL	$-1, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19384(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	356(SP), SI;MOVL	352(SP), R8;SUBL	R8, SI;MOVL	132(SP), BX;MOVL	SI, CX;MOVL	$1, SI;e2:;MOVL	CX, 252(SP);MOVL	672(SP), CX;MOVL	SI, (DX)(CX*1);LEAL	-176(BX), CX;MOVL	CX, 616(SP);MOVL	$55, (DX)(CX*1);LEAL	-204(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-208(BX), CX;MOVL	CX, 600(SP);MOVL	$33806209, (DX)(CX*1);LEAL	-212(BX), CX;MOVL	CX, 596(SP);MOVL	$283, (DX)(CX*1);ADDL	$-176, BX;MOVL	BX, 680(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	672(SP), DX;MOVL	(CX)(DX*1), CX;CMPL	CX, $1;JEQ	e3;MOVL	200(SP), BX;MOVL	296(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	296(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ey;e3:;MOVL	296(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	624(SP), DX;ADDQ	CX, DX;MOVBQSX	(DX), DX;MOVL	620(SP), SI;MOVL	(CX)(SI*1), SI;MOVL	628(SP), DI;MOVL	(CX)(DI*1), DI;TESTL	DX, DX;JLT	e4;MOVL	DX, DI;e4:;MOVL	608(SP), DX;MOVL	DI, (CX)(DX*1);MOVL	460(SP), R10;MOVL	R10, R11;CMOVLLT	SI, R10;MOVL	604(SP), R12;MOVL	R10, (CX)(R12*1);MOVL	600(SP), R10;MOVL	$0, (CX)(R10*1);MOVL	672(SP), R13;MOVQ	$0, (CX)(R13*1);MOVL	616(SP), R15;MOVL	DI, (CX)(R15*1);MOVL	$1, BX;XORL	SI, SI;JMP	e6;e5:;MOVL	616(SP), R15;MOVL	(DX)(R15*1), DI;LEAL	1(R13), BX;MOVL	600(SP), R10;MOVL	460(SP), R11;MOVL	604(SP), R12;MOVL	R8, R13;MOVQ	DX, CX;MOVL	248(SP), SI;MOVL	608(SP), DX;e6:;TESTL	DI, DI;JLT	en;MOVL	BX, 516(SP);LEAL	-1(DI), R8;MOVL	R8, (CX)(R15*1);MOVL	(CX)(R12*1), R8;LEAL	(R8)(DI*1), R9;LEAL	-1(R9), R9;MOVL	R9, R9;ADDQ	CX, R9;MOVBQSX	(R9), R9;MOVBLZX	R9B, R11;TESTL	R9, R9;JGE	e7;MOVL	DI, 520(SP);MOVL	SI, 248(SP);MOVQ	88(AX), DX;MOVQ	96(AX), R10;MOVQ	64(DX), DX;MOVQ	AX, BX;MOVL	R8, CX;XORL	DI, DI;MOVL	680(SP), SI;MOVL	R11, R8;MOVL	$-1, R9;MOVQ	R10, AX;ADJSP $-32;CALL	DX;ADJSP $32
MOVQ	m+0(FP), DX
MOVQ	32(DX), CX;MOVL	608(SP), DX;MOVL	516(SP), BX;MOVL	248(SP), SI;MOVL	520(SP), DI;MOVL	600(SP), R10;MOVL	604(SP), R12;MOVL	672(SP), R13;MOVL	616(SP), R15;MOVL	AX, R11
MOVQ	m+0(FP), AX
e7:;MOVBLZX	R11B, R8;MOVQ	·_consts+80(SB), R9;ADDL	R9, R8;MOVBLZX	(CX)(R8*1), R8;ANDL	$4, R8;SHRL	$2, R8;LEAL	-1(BX), R9;CMPL	R11, $95;SETEQ	R11B;MOVBLZX	R11B, R11;ORL	R8, R11;TESTL	SI, R11;SETEQ	SIB;MOVBLZX	SIB, SI;CMPL	R9, $10;SETGE	R8B;MOVBLZX	R8B, R8;TESTL	R8, SI;JNE	em;MOVL	(CX)(R15*1), SI;MOVL	(CX)(DX*1), R8;SUBL	SI, DI;CMPL	R8, SI;JCS	el;MOVL	R11, 248(SP);MOVL	DI, 432(SP);MOVL	132(SP), R9;LEAL	-256(R9), DX;LEAL	-160(R9), R12;MOVL	R12, R12;MOVL	(CX)(R12*1), R12;MOVL	DX, DX;ADDL	SI, R12;MOVL	R12, (CX)(DX*1);SUBL	SI, R8;LEAL	-252(R9), DX;LEAL	-256(R9), SI;LEAL	-36(R9), R12;ADDL	$-205, R9;LEAQ	(CX)(R9*1), R11;CMPL	R8, DI;CMOVLCS	R8, DI;MOVL	DI, (CX)(DX*1);MOVQ	(CX)(SI*1), DX;MOVL	684(SP), SI;MOVQ	DX, (CX)(SI*1);MOVL	(CX)(R12*1), DX;MOVL	596(SP), DI;MOVL	(CX)(DI*1), R8;MOVBQSX	(R11), R11;MOVL	R11, 636(SP);TESTL	R11, R11;CMOVLLT	R8, R11;LEAL	-2147483638(R11), R8;NEGL	R8;CMPL	DX, R8;JHI	ek;ADDL	R11, DX;MOVL	(CX)(R10*1), R8;MOVL	R10, CX;MOVL	636(SP), R10;TESTL	R10, R10;JGE	e8;ANDL	$2147483647, R8;DECL	R8;JMP	e9;e8:;MOVL	$10, R8;e9:;MOVL	R12, 628(SP);MOVL	R9, 624(SP);MOVL	DX, 444(SP);MOVL	R11, 348(SP);CMPL	R8, DX;JCC	ec;LEAL	-2147483638(R8), R10;NEGL	R10;CMPL	R8, R10;JHI	ea;ADDL	R8, R8;CMPL	R8, DX;JLS	ec;JMP	eb;ea:;MOVL	$2147483638, R8;eb:;MOVL	296(SP), BX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45235(SB)
MOVQ	m+0(FP), AX
MOVL	600(SP), CX;MOVL	444(SP), DX;MOVL	516(SP), BX;MOVL	684(SP), SI;MOVL	596(SP), DI;MOVL	624(SP), R9;MOVL	348(SP), R11;MOVL	628(SP), R12;MOVL	672(SP), R13;MOVL	616(SP), R15;ec:;CMPL	DX, $2147483639;JCC	ej;MOVL	296(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19383(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	628(SP), SI;MOVL	(DX)(SI*1), DI;TESTL	DI, DI;JEQ	ed;MOVQ	712(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	624(SP), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;MOVQ	720(SP), R9;MOVL	(DX)(R9*1), CX;TESTL	R8, R8;MOVL	296(SP), DX;CMOVLLT	SI, DX;MOVL	348(SP), SI;LEAL	(DX)(SI*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
ed:;MOVL	296(SP), BX;MOVL	444(SP), CX;MOVL	$-1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19384(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	624(SP), SI;ADDQ	DX, SI;MOVBQSX	(SI), SI;MOVL	672(SP), R8;MOVL	(DX)(R8*1), R9;TESTL	SI, SI;JLT	ee;MOVL	296(SP), R9;ee:;MOVL	596(SP), R10;MOVL	(DX)(R10*1), R11;JLT	ef;MOVL	SI, R11;ef:;LEAL	(R11)(R9*1), R12;MOVL	432(SP), R13;MOVL	R12, R15;SUBL	R13, R12;CMPL	R12, R15;JEQ	ei;LEAL	(R11)(R9*1), R11;LEAL	-1(R11), R11;JMP	eh;eg:;MOVL	R12, R13;MOVBLZX	(DX)(R13*1), R15;MOVL	R11, CX;MOVBLZX	(DX)(CX*1), BX;MOVB	BL, (DX)(R13*1);MOVB	R15B, (DX)(CX*1);INCL	R12;DECL	R11;eh:;CMPL	R12, R11;JCS	eg;ei:;MOVL	252(SP), R11;LEAL	-27(R11), R12;NEGL	R12;MOVL	516(SP), R13;CMPL	R13, R12;JLT	e5;JMP	f2;ej:;MOVL	$33743534, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp1(SB);JMP	f1;ek:;MOVL	$33743565, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp1(SB);JMP	f0;el:;MOVL	$33634765, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19386(SB);CALL Hp1(SB);JMP	ez;em:;MOVL	460(SP), R11;en:;MOVL	132(SP), SI;LEAL	-205(SI), R8;ADDQ	CX, R8;MOVBQSX	(R8), R9;MOVL	(CX)(R13*1), BX;TESTL	R9, R9;JLT	eo;MOVL	296(SP), BX;eo:;MOVL	596(SP), R11;MOVL	(CX)(R11*1), DI;JLT	ep;MOVL	R9, DI;ep:;LEAL	(DI)(BX*1), R9;CMPL	BX, R9;JEQ	es;LEAL	(DI)(BX*1), R9;LEAL	-1(R9), R9;JMP	er;eq:;MOVL	BX, DI;MOVBLZX	(CX)(DI*1), R15;MOVL	R9, DX;MOVBLZX	(CX)(DX*1), R12;MOVB	R12B, (CX)(DI*1);MOVB	R15B, (CX)(DX*1);INCL	BX;DECL	R9;MOVL	608(SP), DX;MOVL	604(SP), R12;MOVL	616(SP), R15;er:;CMPL	BX, R9;JCS	eq;es:;MOVBQSX	(R8), R8;MOVQ	712(SP), R9;MOVL	(CX)(R9*1), R9;TESTL	R8, R8;JLT	et;MOVL	296(SP), R9;et:;MOVL	(CX)(R11*1), BX;CMOVLLT	BX, R8;XORL	BX, BX;JMP	ev;eu:;INCL	BX;MOVL	608(SP), DX;MOVL	616(SP), R15;ev:;CMPL	BX, R8;JEQ	ew;LEAL	(R9)(BX*1), DI;MOVL	DI, R15;MOVBLZX	(CX)(R15*1), R15;MOVQ	·_consts+80(SB), DX;ADDL	R15, DX;MOVBLZX	(CX)(DX*1), DX;BTL	$3, DX;JCS	eu;JMP	ex;ew:;LEAL	(R9)(R8*1), DI;ex:;MOVL	296(SP), BX;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn22574(SB);MOVL	132(SP), DX;LEAL	-144(DX), SI;LEAL	-132(DX), R8;LEAL	-140(DX), R9;LEAL	-144(DX), R10;MOVL	R10, 428(SP);LEAL	-152(DX), R11;MOVL	R11, 628(SP);LEAL	-124(DX), R11;MOVL	R11, 624(SP);LEAL	-36(DX), R11;MOVL	R11, 620(SP);LEAL	-128(DX), R11;MOVL	R11, 204(SP);LEAL	-149(DX), R11;MOVL	R11, 592(SP);LEAL	-252(DX), R11;MOVL	R11, 588(SP);LEAL	-160(DX), R11;MOVL	R11, 216(SP);LEAL	-256(DX), R11;MOVL	R11, 584(SP);LEAL	-256(DX), R11;MOVL	R11, 636(SP);MOVL	200(SP), R11;MOVL	R11, R11;MOVQ	R11, 728(SP);ADDL	$-168, DX;MOVL	DX, 580(SP);MOVL	192(SP), DX;ADDL	$-180, DX;MOVL	DX, 576(SP);MOVL	R10, DX;MOVQ	DX, 720(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	$1, (DX)(SI*1);MOVL	600(SP), SI;MOVL	(DX)(SI*1), R10;MOVL	R10, (DX)(R8*1);MOVL	672(SP), R8;MOVQ	(DX)(R8*1), R10;MOVQ	R10, (DX)(R9*1);MOVQ	$0, (DX)(R8*1);MOVL	$0, (DX)(SI*1);MOVL	296(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	428(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	8(AX), R8;MOVL	(R8)(SI*1), R9;MOVL	628(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	AX, R9;MOVQ	(R9)(SI*1), R10;MOVL	604(SP), R11;MOVQ	R10, (SI)(R11*1);MOVQ	$0, (SI)(R9*1);MOVL	$0, (SI)(R8*1);MOVL	624(SP), R8;MOVL	(SI)(R8*1), R8;MOVL	612(SP), R9;ADDQ	SI, R9;MOVBQSX	(R9), R9;MOVL	592(SP), R10;ADDQ	SI, R10;TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	620(SP), R8;MOVL	R9, (SI)(R8*1);MOVL	640(SP), R8;MOVL	(SI)(R8*1), R8;MOVL	204(SP), R9;CMOVLLT	R8, R9;MOVL	684(SP), R8;MOVL	R9, (SI)(R8*1);MOVL	596(SP), R8;MOVL	$3, (SI)(R8*1);MOVL	672(SP), R8;MOVL	$33934059, (SI)(R8*1);MOVL	608(SP), R8;MOVL	(SI)(R8*1), R8;MOVBQSX	(R10), R9;TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	588(SP), R8;MOVL	R9, (SI)(R8*1);MOVL	(SI)(R11*1), R8;MOVL	216(SP), R9;CMOVLLT	R8, R9;MOVL	584(SP), R8;MOVL	R9, (SI)(R8*1);MOVQ	DX, AX;MOVL	680(SP), BX;MOVL	464(SP), CX;MOVL	296(SP), DI;MOVL	636(SP), SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn41689(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	728(SP), SI;MOVL	$1, (DX)(SI*1);MOVL	580(SP), SI;MOVL	(SI)(DX*1), R8;MOVL	576(SP), R9;MOVL	R8, (DX)(R9*1);MOVL	616(SP), R8;MOVQ	(DX)(R8*1), R9;MOVL	648(SP), R10;MOVQ	R9, (DX)(R10*1);MOVQ	$0, (DX)(R8*1);MOVL	$0, (DX)(SI*1);MOVL	680(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	216(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVQ	720(SP), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), DX;MOVL	DX, 684(SP);MOVL	428(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	684(SP), DX;CMPL	DX, $1;JNE	ey;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;ey:;MOVL	132(SP), BX;ADDL	$-128, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;JMP	d0;ez:;JMP	ez;f0:;JMP	f0;f1:;JMP	f1;f2:;MOVL	600(SP), R10;MOVL	460(SP), R11;MOVL	604(SP), R12;MOVL	R8, R13;MOVL	616(SP), R15;MOVQ	DX, CX;MOVL	608(SP), DX;JMP	en;f3:;JMP	f3;f4:;JMP	f4;f5:;JMP	f5;f6:;MOVL	368(SP), CX;INCL	CX;MOVL	624(SP), R8;MOVL	CX, 368(SP);MOVL	SI, CX;MOVQ	704(SP), SI;f7:;CMPL	CX, R13;JGE	fd;LEAL	(R11)(CX*1), R8;MOVL	R8, R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;LEAL	1(CX), SI;TESTL	R8, R8;JGE	f6;CMPL	R13, SI;JEQ	fc;CMPL	R8, $-32;JCS	fa;CMPL	R8, $-17;JHI	f8;ANDL	$15, R8;MOVQ	·_consts+96(SB), BX;ADDL	BX, R8;MOVBLZX	(DX)(R8*1), R8;LEAL	(CX)(R11*1), CX;LEAL	1(CX), CX;MOVL	CX, CX;MOVBLZX	(DX)(CX*1), CX;SHRL	$5, CX;MOVLQSX	CX, CX;BTL	CX, R8;JCS	f9;JMP	fc;f8:;CMPL	R8, $-12;JHI	fc;MOVBLZX	R8B, R8;LEAL	(CX)(R11*1), SI;LEAL	1(SI), SI;MOVL	SI, SI;MOVBLZX	(DX)(SI*1), SI;SHRL	$4, SI;MOVQ	·_consts+88(SB), BX;ADDL	SI, BX;ADDQ	DX, BX;MOVBQSX	(BX), BX;ADDL	$-240, R8;MOVLQSX	R8, R8;BTL	R8, BX;JCC	fc;LEAL	2(CX), R8;CMPL	R13, R8;JEQ	fc;LEAL	(R11)(CX*1), CX;LEAL	2(CX), CX;MOVL	CX, CX;ADDQ	DX, CX;MOVBQSX	(CX), CX;CMPL	CX, $-65;JGT	fc;MOVL	R8, SI;f9:;LEAL	1(SI), R8;CMPL	R13, R8;JEQ	fc;MOVL	132(SP), BX;MOVL	R8, SI;JMP	fb;fa:;CMPL	R8, $-62;JCS	fc;fb:;LEAL	(SI)(R11*1), R8;MOVL	R8, R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;CMPL	R8, $-64;JGE	fc;INCL	SI;JMP	f6;fc:;LEAL	-16(R9), R8;MOVL	$12, (DX)(R8*1);MOVL	$33888505, (DX)(R15*1);MOVQ	(DX)(R15*1), R8;MOVL	R10, R9;MOVQ	R8, (DX)(R9*1);MOVL	DI, BX;MOVL	R10, CX;MOVL	$36371860, DI;MOVL	$13, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn45938(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	704(SP), R8;MOVL	(DX)(R8*1), R9;MOVL	456(SP), BX;MOVL	BX, R10;MOVL	R9, (DX)(R10*1);MOVL	$55, (DX)(R8*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB)
MOVQ	m+0(FP), AX
MOVL	236(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	cu;fd:;MOVL	R12, SI;MOVL	$1, (DX)(SI*1);LEAL	-100(BX), SI;MOVL	368(SP), DI;MOVL	DI, (DX)(SI*1);JMP	cu;fe:;JMP	fe;ff:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);fg:;CALL	Tbnd(SB);fh:;XCHGL	AX, AX;JMP	fh

TEXT ·Fn34429(SB), $248-16
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVL	64(AX), BX;MOVL	BX, 164(SP);LEAL	-288(BX), DX;MOVL	DX, 64(AX);ADDL	$-276, BX;MOVL	BX, 204(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28537(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	164(SP), SI;LEAL	-260(SI), DI;MOVL	DI, 236(SP);MOVL	$0, (DX)(DI*1);LEAL	-264(SI), DI;MOVL	DI, 232(SP);MOVL	$33798065, (DX)(DI*1);LEAL	-268(SI), DI;MOVL	DI, 228(SP);MOVL	$21537, (DX)(DI*1);LEAL	-272(SI), DI;MOVL	DI, 224(SP);ADDL	$-276, SI;MOVL	SI, 220(SP);MOVL	(SI)(DX*1), R8;MOVL	R8, 200(SP);MOVL	R8, (DX)(DI*1);MOVL	$55, (DX)(SI*1);MOVL	204(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	164(SP), BX;LEAL	-20(BX), DX;MOVL	DX, 96(SP);MOVL	200(SP), SI;CMPL	SI, $1;JEQ	a0;LEAL	-272(BX), CX;MOVL	CX, 196(SP)
MOVQ	m+0(FP), AX
MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	196(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	96(SP), BX;MOVQ	DX, CX;JMP	a4;a0:;ADDL	$-272, BX;MOVL	BX, 216(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	24(DX), SI;MOVBLZX	(SI)(CX*1), SI;BTL	$0, SI;JCC	a3;LEAL	16(DX), SI;LEAL	12(DX), DI;MOVL	(SI)(CX*1), SI;MOVL	SI, 160(SP);MOVL	(DI)(CX*1), DI;JMP	a2;a1:;MOVL	216(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	92(SP), DI;ADDL	$4, DI
MOVL	l1+12(FP), DX
MOVL	160(SP), SI;a2:;CMPL	DI, SI;JEQ	a3;MOVL	DI, 92(SP);MOVL	DI, DX;MOVL	(CX)(DX*1), CX;MOVL	204(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn32109(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	236(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	232(SP), SI;MOVL	$33798065, (DX)(SI*1);MOVL	228(SP), SI;MOVL	$21541, (DX)(SI*1);MOVL	220(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	224(SP), R8;MOVL	DI, (DX)(R8*1);MOVL	$55, (DX)(SI*1);MOVL	204(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	224(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	a1;MOVL	96(SP), BX;MOVL	216(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	216(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	96(SP), BX;MOVQ	DX, CX;JMP	a4;a3:;MOVL	96(SP), BX;MOVL	BX, SI;MOVL	$1, (CX)(SI*1);a4:;MOVL	164(SP), DX;LEAL	-256(DX), SI;MOVL	SI, 64(AX);LEAL	-4(DX), SI;MOVL	SI, 236(SP);MOVL	$0, (CX)(SI*1);LEAL	-8(DX), SI;MOVL	SI, 232(SP);MOVL	$33798065, (CX)(SI*1);LEAL	-12(DX), SI;MOVL	SI, 228(SP);MOVL	$58048, (CX)(SI*1);LEAL	-20(DX), SI;MOVL	SI, 224(SP);MOVL	(CX)(SI*1), DI;MOVL	DI, 192(SP);ADDL	$-16, DX;MOVL	DX, 220(SP);MOVL	DI, (CX)(DX*1);MOVL	$55, (CX)(SI*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	192(SP), CX;CMPL	CX, $1;JEQ	a5;MOVL	164(SP), CX;ADDL	$-16, CX;MOVL	CX, 188(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	188(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ak;a5:;MOVL	164(SP), BX;ADDL	$-16, BX;MOVL	BX, 88(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	172(DX), SI;MOVBLZX	(SI)(CX*1), DI;BTL	$0, DI;JCS	aj;BTL	$1, DI;JCS	ai;BTL	$2, DI;JCS	ah;BTL	$3, DI;JCS	ag;BTL	$5, DI;JCS	af;BTL	$7, DI;JCS	ae;LEAL	173(DX), R8;MOVBLZX	(R8)(CX*1), R9;BTL	$0, R9;JCS	ad;BTL	$1, R9;JCS	ac;BTL	$2, R9;JCS	ab;BTL	$3, R9;JCS	aa;BTL	$4, R9;JCS	a9;BTL	$5, R9;JCS	a8;BTL	$6, R9;JCS	a7;BTL	$7, R9;JCS	a6;MOVL	SI, 212(SP);MOVL	R8, 208(SP);BTL	$4, DI;JCC	aq;LEAL	56(DX), DI;LEAL	52(DX), R9;MOVL	(DI)(CX*1), DI;MOVL	DI, 136(SP);MOVL	(R9)(CX*1), R9;JMP	am;a6:;MOVL	164(SP), DX;LEAL	-128(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-132(DX), SI;MOVL	$58103, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-248(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-248(DX), CX;MOVL	88(SP), BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33962382, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ak;a7:;MOVL	164(SP), DX;LEAL	-120(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-124(DX), SI;MOVL	$58099, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-240(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-240(DX), CX;MOVL	88(SP), BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33966490, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ak;a8:;MOVL	164(SP), DX;LEAL	-112(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-116(DX), SI;MOVL	$58095, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-232(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-232(DX), CX;MOVL	88(SP), BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33979988, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ak;a9:;MOVL	164(SP), DX;LEAL	-104(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-108(DX), SI;MOVL	$58091, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-224(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-224(DX), CX;MOVL	88(SP), BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33964320, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ak;aa:;MOVL	164(SP), DX;LEAL	-96(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-100(DX), SI;MOVL	$58087, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-216(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-216(DX), CX;MOVL	88(SP), BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33957384, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ak;ab:;MOVL	164(SP), DX;LEAL	-88(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-92(DX), SI;MOVL	$58083, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-208(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-208(DX), CX;MOVL	88(SP), BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33958220, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ak;ac:;MOVL	164(SP), DX;LEAL	-80(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-84(DX), SI;MOVL	$58079, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-200(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-200(DX), CX;MOVL	88(SP), BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33959029, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ak;ad:;MOVL	164(SP), DX;LEAL	-72(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-76(DX), SI;MOVL	$58075, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-192(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-192(DX), CX;MOVL	88(SP), BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33956857, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ak;ae:;MOVL	164(SP), DX;LEAL	-64(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-68(DX), SI;MOVL	$58071, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-184(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-184(DX), CX;MOVL	88(SP), BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33955188, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ak;af:;MOVL	164(SP), DX;LEAL	-56(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-60(DX), SI;MOVL	$58067, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-176(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-176(DX), CX;MOVL	88(SP), BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33965388, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ak;ag:;MOVL	164(SP), DX;LEAL	-48(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-52(DX), SI;MOVL	$58063, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-168(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-168(DX), CX;MOVL	88(SP), BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33985071, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ak;ah:;MOVL	164(SP), DX;LEAL	-40(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-44(DX), SI;MOVL	$58059, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-160(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-160(DX), CX;MOVL	88(SP), BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33997886, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ak;ai:;MOVL	164(SP), DX;LEAL	-32(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-36(DX), SI;MOVL	$58055, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-152(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-152(DX), CX;MOVL	88(SP), BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34007057, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ak;aj:;MOVL	164(SP), DX;LEAL	-24(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-28(DX), SI;MOVL	$58051, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-144(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-144(DX), CX;MOVL	88(SP), BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34008853, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);ak:;MOVL	164(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
al:;MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	84(SP), R9;ADDL	$4, R9
MOVL	l1+12(FP), DX
MOVL	212(SP), SI;MOVL	136(SP), DI;MOVL	208(SP), R8;am:;CMPL	R9, DI;JEQ	aq;MOVL	R9, 84(SP);MOVL	R9, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 184(SP);MOVL	64(AX), BX;MOVL	BX, 132(SP);LEAL	-48(BX), DX;MOVL	DX, 64(AX);ADDL	$-20, BX;MOVL	BX, 180(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28537(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	132(SP), SI;LEAL	-4(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-8(SI), DI;MOVL	$33798065, (DX)(DI*1);LEAL	-12(SI), DI;MOVL	$19527, (DX)(DI*1);LEAL	-16(SI), DI;ADDL	$-20, SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 176(SP);MOVL	R8, (DX)(DI*1);MOVL	$55, (DX)(SI*1);MOVL	180(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	176(SP), DX;CMPL	DX, $1;JEQ	an;MOVL	132(SP), CX;ADDL	$-16, CX;MOVL	CX, 172(SP)
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	172(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	96(SP), BX;MOVQ	DX, CX;JMP	ap;an:;MOVL	132(SP), BX;ADDL	$-16, BX;MOVL	BX, 80(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	184(SP), DX;ADDL	$44, DX;MOVBLZX	(DX)(CX*1), DX;BTL	$1, DX;JCS	ao;MOVL	96(SP), BX;MOVL	BX, DX;MOVL	$1, (CX)(DX*1);JMP	ap;ao:;MOVL	132(SP), DX;LEAL	-24(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-28(DX), SI;MOVL	$19530, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-40(DX), DI;MOVQ	SI, (CX)(DI*1);LEAL	-40(DX), CX;MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41431(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33990559, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	96(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	96(SP), BX;ap:;MOVL	132(SP), DX;MOVL	DX, 64(AX);MOVL	236(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	232(SP), DX;MOVL	$33798065, (CX)(DX*1);MOVL	228(SP), DX;MOVL	$58113, (CX)(DX*1);MOVL	224(SP), DX;MOVL	(CX)(DX*1), SI;MOVL	220(SP), DI;MOVL	SI, (CX)(DI*1);MOVL	$55, (CX)(DX*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	220(SP), DX;MOVL	(DX)(CX*1), CX;CMPL	CX, $1;JEQ	al
MOVL	l0+8(FP), BX
MOVL	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ak;aq:;MOVBLZX	(CX)(SI*1), DI;BTL	$5, DI;JCC	at;LEAL	68(DX), DI;LEAL	64(DX), R9;MOVL	(DI)(CX*1), DI;MOVL	DI, 128(SP);MOVL	(R9)(CX*1), R9;JMP	as;ar:;MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	76(SP), R9;ADDL	$4, R9
MOVL	l1+12(FP), DX
MOVL	212(SP), SI;MOVL	128(SP), DI;MOVL	208(SP), R8;as:;CMPL	R9, DI;JEQ	at;MOVL	R9, 76(SP);MOVL	R9, DX;MOVL	(CX)(DX*1), CX;MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p79·Fn32799(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	236(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	232(SP), SI;MOVL	$33798065, (DX)(SI*1);MOVL	228(SP), SI;MOVL	$58118, (DX)(SI*1);MOVL	224(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	220(SP), R8;MOVL	DI, (DX)(R8*1);MOVL	$55, (DX)(SI*1);MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	220(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	ar
MOVL	l0+8(FP), BX
MOVL	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ak;at:;MOVBLZX	(CX)(SI*1), SI;BTL	$7, SI;JCC	av;LEAL	88(DX), SI;MOVL	(SI)(CX*1), SI;TESTL	SI, SI;JEQ	av;MOVL	96(SP), BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p93·Fn32815(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	236(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	232(SP), SI;MOVL	$33798065, (DX)(SI*1);MOVL	228(SP), SI;MOVL	$58123, (DX)(SI*1);MOVL	224(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	220(SP), R8;MOVL	DI, (DX)(R8*1);MOVL	$55, (DX)(SI*1);MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	220(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	au
MOVL	l0+8(FP), BX
MOVL	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ak;au:;MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
MOVL	208(SP), R8;av:;MOVBLZX	(CX)(R8*1), SI;BTL	$0, SI;JCC	ay;LEAL	96(DX), SI;LEAL	92(DX), DI;MOVL	(SI)(CX*1), SI;MOVL	SI, 124(SP);MOVL	(DI)(CX*1), DI;JMP	ax;aw:;MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	72(SP), DI;ADDL	$4, DI
MOVL	l1+12(FP), DX
MOVL	124(SP), SI;MOVL	208(SP), R8;ax:;CMPL	DI, SI;JEQ	ay;MOVL	DI, 72(SP);MOVL	DI, DX;MOVL	(CX)(DX*1), CX;MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p78·Fn32830(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	236(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	232(SP), SI;MOVL	$33798065, (DX)(SI*1);MOVL	228(SP), SI;MOVL	$58128, (DX)(SI*1);MOVL	224(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	220(SP), R8;MOVL	DI, (DX)(R8*1);MOVL	$55, (DX)(SI*1);MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	220(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	aw
MOVL	l0+8(FP), BX
MOVL	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ak;ay:;MOVBLZX	(CX)(R8*1), SI;BTL	$1, SI;JCC	b1;LEAL	108(DX), SI;LEAL	104(DX), DI;MOVL	(SI)(CX*1), SI;MOVL	SI, 140(SP);MOVL	(DI)(CX*1), DI;JMP	b0;az:;MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	68(SP), DI;ADDL	$4, DI
MOVL	l1+12(FP), DX
MOVL	140(SP), SI;MOVL	208(SP), R8;b0:;CMPL	DI, SI;JEQ	b1;MOVL	DI, 68(SP);MOVL	DI, DX;MOVL	(CX)(DX*1), CX;MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p87·Fn32843(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	236(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	232(SP), SI;MOVL	$33798065, (DX)(SI*1);MOVL	228(SP), SI;MOVL	$58133, (DX)(SI*1);MOVL	224(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	220(SP), R8;MOVL	DI, (DX)(R8*1);MOVL	$55, (DX)(SI*1);MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	220(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	az
MOVL	l0+8(FP), BX
MOVL	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ak;b1:;MOVBLZX	(CX)(R8*1), SI;BTL	$2, SI;JCC	b4;LEAL	120(DX), SI;LEAL	116(DX), DI;MOVL	(SI)(CX*1), SI;MOVL	SI, 116(SP);MOVL	(DI)(CX*1), DI;JMP	b3;b2:;MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(SP), DI;ADDL	$4, DI
MOVL	l1+12(FP), DX
MOVL	116(SP), SI;MOVL	208(SP), R8;b3:;CMPL	DI, SI;JEQ	b4;MOVL	DI, R9;MOVL	(CX)(R9*1), R9;MOVL	R9, R10;MOVL	(CX)(R10*1), R10;ADDL	$40, R10;ADDQ	CX, R10;MOVLQSX	(R10), R10;MOVQ	48(AX), R11;CMPQ	R11, R10;JLS	bo;MOVQ	40(AX), R11;SHLQ	$4, R10;MOVQ	(R10)(R11*1), R12;MOVQ	8(R10)(R11*1), R10;MOVQ	Ty0(SB), BX;CMPQ	R12, BX;JNE	bn;MOVL	DI, 64(SP);MOVQ	(R10), SI;MOVL	96(SP), BX;MOVL	R9, CX;MOVQ	R10, DX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	236(SP), DI;MOVL	$0, (SI)(DI*1);MOVL	232(SP), DI;MOVL	$33798065, (SI)(DI*1);MOVL	228(SP), DI;MOVL	$58138, (SI)(DI*1);MOVL	224(SP), DI;MOVL	(DI)(SI*1), R8;MOVL	220(SP), R9;MOVL	R8, (SI)(R9*1);MOVL	$55, (SI)(DI*1);MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	220(SP), DI;MOVL	(DI)(SI*1), SI;CMPL	SI, $1;JEQ	b2
MOVL	l0+8(FP), BX
MOVL	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ak;b4:;MOVBLZX	(CX)(R8*1), SI;BTL	$3, SI;JCC	b7;LEAL	132(DX), SI;LEAL	128(DX), DI;MOVL	(SI)(CX*1), SI;MOVL	SI, 112(SP);MOVL	(DI)(CX*1), DI;JMP	b6;b5:;MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	60(SP), DI;ADDL	$4, DI
MOVL	l1+12(FP), DX
MOVL	112(SP), SI;MOVL	208(SP), R8;b6:;CMPL	DI, SI;JEQ	b7;MOVL	DI, R9;MOVL	(CX)(R9*1), R9;MOVL	R9, R10;MOVL	(CX)(R10*1), R10;ADDL	$40, R10;ADDQ	CX, R10;MOVLQSX	(R10), R10;MOVQ	48(AX), R11;CMPQ	R11, R10;JLS	bm;MOVQ	40(AX), R11;SHLQ	$4, R10;MOVQ	(R10)(R11*1), R12;MOVQ	8(R10)(R11*1), R10;MOVQ	Ty0(SB), BX;CMPQ	R12, BX;JNE	bl;MOVL	DI, 60(SP);MOVQ	(R10), SI;MOVL	96(SP), BX;MOVL	R9, CX;MOVQ	R10, DX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	236(SP), DI;MOVL	$0, (SI)(DI*1);MOVL	232(SP), DI;MOVL	$33798065, (SI)(DI*1);MOVL	228(SP), DI;MOVL	$58143, (SI)(DI*1);MOVL	224(SP), DI;MOVL	(DI)(SI*1), R8;MOVL	220(SP), R9;MOVL	R8, (SI)(R9*1);MOVL	$55, (SI)(DI*1);MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	220(SP), DI;MOVL	(DI)(SI*1), SI;CMPL	SI, $1;JEQ	b5
MOVL	l0+8(FP), BX
MOVL	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ak;b7:;MOVBLZX	(CX)(R8*1), SI;BTL	$4, SI;JCC	ba;LEAL	144(DX), SI;LEAL	140(DX), DI;MOVL	(SI)(CX*1), SI;MOVL	SI, 108(SP);MOVL	(DI)(CX*1), DI;JMP	b9;b8:;MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	56(SP), DI;ADDL	$4, DI
MOVL	l1+12(FP), DX
MOVL	108(SP), SI;MOVL	208(SP), R8;b9:;CMPL	DI, SI;JEQ	ba;MOVL	DI, 56(SP);MOVL	DI, DX;MOVL	(CX)(DX*1), CX;MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn32109(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	236(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	232(SP), SI;MOVL	$33798065, (DX)(SI*1);MOVL	228(SP), SI;MOVL	$58148, (DX)(SI*1);MOVL	224(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	220(SP), R8;MOVL	DI, (DX)(R8*1);MOVL	$55, (DX)(SI*1);MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	220(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	b8
MOVL	l0+8(FP), BX
MOVL	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ak;ba:;MOVBLZX	(CX)(R8*1), SI;BTL	$5, SI;JCC	bf;LEAL	152(DX), SI;MOVL	(SI)(CX*1), SI;TESTL	SI, SI;JEQ	bf;MOVL	SI, 100(SP);MOVL	64(AX), BX;MOVL	BX, 104(SP);LEAL	-48(BX), DX;MOVL	DX, 64(AX);ADDL	$-20, BX;MOVL	BX, 156(SP);MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn28537(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	104(SP), SI;LEAL	-4(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-8(SI), DI;MOVL	$33798065, (DX)(DI*1);LEAL	-12(SI), DI;MOVL	$28001, (DX)(DI*1);LEAL	-20(SI), DI;MOVL	(DI)(DX*1), R8;MOVL	R8, 152(SP);ADDL	$-16, SI;MOVL	R8, (DX)(SI*1);MOVL	$55, (DX)(DI*1);MOVL	156(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	152(SP), DX;CMPL	DX, $1;JEQ	bb;MOVL	104(SP), CX;ADDL	$-16, CX;MOVL	CX, 148(SP)
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	148(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	96(SP), BX;MOVQ	DX, CX;JMP	bd;bb:;MOVL	104(SP), BX;ADDL	$-16, BX;MOVL	BX, 52(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	100(SP), DX;ADDL	$24, DX;MOVBLZX	(DX)(CX*1), DX;BTL	$0, DX;JCS	bc;MOVL	96(SP), BX;MOVL	BX, SI;MOVL	$1, (CX)(SI*1);JMP	bd;bc:;MOVL	104(SP), DX;LEAL	-24(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-28(DX), SI;MOVL	$28004, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-40(DX), DI;MOVQ	SI, (CX)(DI*1);LEAL	-40(DX), CX;MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41431(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33965468, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	96(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	96(SP), BX;MOVQ	DX, CX;bd:;MOVL	104(SP), DX;MOVL	DX, 64(AX);MOVL	236(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	232(SP), DX;MOVL	$33798065, (CX)(DX*1);MOVL	228(SP), DX;MOVL	$58153, (CX)(DX*1);MOVL	224(SP), DX;MOVL	(CX)(DX*1), SI;MOVL	SI, 144(SP);MOVL	220(SP), DI;MOVL	SI, (CX)(DI*1);MOVL	$55, (CX)(DX*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	144(SP), CX;CMPL	CX, $1;JEQ	be
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ak;be:
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
MOVL	208(SP), R8;bf:;MOVBLZX	(CX)(R8*1), SI;BTL	$6, SI;JCC	bh;LEAL	156(DX), SI;MOVL	(SI)(CX*1), SI;TESTL	SI, SI;JEQ	bh;MOVL	96(SP), BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p95·Fn32111(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	236(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	232(SP), SI;MOVL	$33798065, (DX)(SI*1);MOVL	228(SP), SI;MOVL	$58158, (DX)(SI*1);MOVL	224(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	DI, 168(SP);MOVL	220(SP), R8;MOVL	DI, (DX)(R8*1);MOVL	$55, (DX)(SI*1);MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	168(SP), DX;CMPL	DX, $1;JEQ	bg
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ak;bg:
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
MOVL	208(SP), R8;bh:;MOVBLZX	(CX)(R8*1), SI;BTL	$7, SI;JCC	bk;LEAL	164(DX), SI;ADDL	$160, DX;MOVL	(SI)(CX*1), SI;MOVL	SI, 120(SP);MOVL	(DX)(CX*1), DX;JMP	bj;bi:;MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	48(SP), DX;ADDL	$4, DX;MOVL	120(SP), SI;bj:;CMPL	DX, SI;JEQ	bk;MOVL	DX, 48(SP);MOVL	DX, DX;MOVL	(CX)(DX*1), CX;MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn32109(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	236(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	232(SP), SI;MOVL	$33798065, (DX)(SI*1);MOVL	228(SP), SI;MOVL	$58163, (DX)(SI*1);MOVL	224(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	220(SP), R8;MOVL	DI, (DX)(R8*1);MOVL	$55, (DX)(SI*1);MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	220(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	bi
MOVL	l0+8(FP), BX
MOVL	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ak;bk:
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVL	$1, (CX)(DX*1);JMP	ak;bl:;MOVQ	R12, AX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);bm:;CALL	Tbnd(SB);bn:;MOVQ	R12, AX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);bo:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn34722(SB), $216-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVL	64(AX), BX;MOVL	BX, 128(SP);LEAL	-208(BX), DX;MOVL	DX, 112(SP);MOVL	DX, 64(AX);ADDL	$-16, BX;MOVL	BX, 180(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p134·Fn32419(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	128(SP), SI;LEAL	-44(SI), R8;MOVL	R8, 204(SP);MOVL	$0, (DX)(R8*1);LEAL	-48(SI), R8;MOVL	R8, 200(SP);MOVL	$33798065, (DX)(R8*1);LEAL	-52(SI), R8;MOVL	R8, 196(SP);MOVL	$65775, (DX)(R8*1);LEAL	-56(SI), R8;MOVL	R8, 192(SP);ADDL	$-16, SI;MOVL	SI, 188(SP);MOVL	(SI)(DX*1), R9;MOVL	R9, 176(SP);MOVL	R9, (DX)(R8*1);MOVL	$55, (DX)(SI*1);MOVL	180(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	176(SP), DX;CMPL	DX, $1;JEQ	a0;MOVL	128(SP), CX;ADDL	$-56, CX;MOVL	CX, 172(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	172(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ae;a0:;MOVL	128(SP), BX;ADDL	$-56, BX;MOVL	BX, 168(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	156(DX), SI;MOVL	(SI)(CX*1), DI;MOVL	DI, R8;ANDL	$795, DI;CMPL	DI, $795;JEQ	a1;BTL	$0, R8;JCC	ad;BTL	$1, R8;JCC	ac;BTL	$3, R8;JCC	ab;BTL	$4, R8;JCC	aa;BTL	$8, R8;JCC	a9;BTL	$9, R8;JCC	a8;a1:;MOVL	R8, R9;ANDL	$196, R8;CMPL	R8, $196;JEQ	a4;BTL	$2, R9;JCS	a2;LEAL	72(DX), R8;MOVL	(R8)(CX*1), R8;TESTL	R8, R8;JNE	a7;a2:;BTL	$6, R9;JCS	a3;LEAL	128(DX), R8;MOVL	(R8)(CX*1), R8;TESTL	R8, R8;JNE	a6;a3:;BTL	$7, R9;JCS	a4;LEAL	132(DX), R8;MOVL	(R8)(CX*1), R8;LEAL	136(DX), R9;MOVL	(R9)(CX*1), R9;CMPL	R9, R8;JNE	a5;a4:;MOVL	SI, 184(SP);MOVBLZX	(SI)(CX*1), R8;BTL	$0, R8;JCC	ah;LEAL	60(DX), R8;LEAL	56(DX), R9;MOVL	(R8)(CX*1), R8;MOVL	R8, 104(SP);MOVL	(R9)(CX*1), R9;JMP	ag;a5:;MOVL	128(SP), DX;LEAL	-128(DX), SI;MOVL	$33798065, (CX)(SI*1);ADDL	$-132, DX;MOVL	$65873, (CX)(DX*1);MOVQ	(DX)(CX*1), DX;MOVL	112(SP), SI;MOVL	SI, R8;MOVQ	DX, (CX)(R8*1);MOVL	180(SP), BX;MOVL	SI, CX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	180(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34354345, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 164(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	128(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	204(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	196(SP), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	192(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 52(SP)
MOVL	l2+16(FP), CX
MOVL	168(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	164(SP), BX;MOVL	52(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	52(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	180(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ae;a6:;MOVL	128(SP), DX;LEAL	-120(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-124(DX), SI;MOVL	$65861, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-200(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-200(DX), CX;MOVL	180(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	180(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34361014, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 144(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	128(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	204(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	196(SP), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	192(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 56(SP)
MOVL	l2+16(FP), CX
MOVL	168(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	144(SP), BX;MOVL	56(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	56(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	180(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ae;a7:;MOVL	128(SP), DX;LEAL	-112(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-116(DX), SI;MOVL	$65849, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-192(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-192(DX), CX;MOVL	180(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	180(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34367481, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 148(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	128(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	204(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	196(SP), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	192(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 60(SP)
MOVL	l2+16(FP), CX
MOVL	168(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	148(SP), BX;MOVL	60(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	60(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	180(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ae;a8:;MOVL	128(SP), DX;LEAL	-104(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-108(DX), SI;MOVL	$65835, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-144(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-144(DX), CX;MOVL	180(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	180(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34376529, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 152(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	128(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	204(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	196(SP), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	192(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 64(SP)
MOVL	l2+16(FP), CX
MOVL	168(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	152(SP), BX;MOVL	64(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	180(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ae;a9:;MOVL	128(SP), DX;LEAL	-96(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-100(DX), SI;MOVL	$65825, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-152(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-152(DX), CX;MOVL	180(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	180(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34409606, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 156(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	128(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	204(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	196(SP), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	192(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 68(SP)
MOVL	l2+16(FP), CX
MOVL	168(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	156(SP), BX;MOVL	68(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	180(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ae;aa:;MOVL	128(SP), DX;LEAL	-88(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-92(DX), SI;MOVL	$65815, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-160(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-160(DX), CX;MOVL	180(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	180(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34399853, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 160(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	128(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	204(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	196(SP), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	192(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 72(SP)
MOVL	l2+16(FP), CX
MOVL	168(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	160(SP), BX;MOVL	72(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	180(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ae;ab:;MOVL	128(SP), DX;LEAL	-80(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-84(DX), SI;MOVL	$65805, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-168(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-168(DX), CX;MOVL	180(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	180(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34411540, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 116(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	128(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	204(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	196(SP), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	192(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 76(SP)
MOVL	l2+16(FP), CX
MOVL	168(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	116(SP), BX;MOVL	76(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	180(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ae;ac:;MOVL	128(SP), DX;LEAL	-72(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-76(DX), SI;MOVL	$65795, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-176(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-176(DX), CX;MOVL	180(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	180(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34389669, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 120(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	128(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	204(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	196(SP), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	192(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 80(SP)
MOVL	l2+16(FP), CX
MOVL	168(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	120(SP), BX;MOVL	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	180(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ae;ad:;MOVL	128(SP), DX;LEAL	-20(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-24(DX), SI;MOVL	$65785, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-184(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-184(DX), CX;MOVL	180(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	180(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34382504, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 124(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	128(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	204(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	196(SP), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	192(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 84(SP)
MOVL	l2+16(FP), CX
MOVL	168(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	124(SP), BX;MOVL	84(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	180(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);ae:;MOVL	128(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
af:;MOVL	168(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	96(SP), R9;ADDL	$4, R9
MOVL	l1+12(FP), DX
MOVL	184(SP), SI;MOVL	104(SP), R8;ag:;CMPL	R9, R8;JEQ	ah;MOVL	R9, R10;MOVL	(CX)(R10*1), R10;MOVL	R10, R11;MOVL	(CX)(R11*1), R11;ADDL	$72, R11;ADDQ	CX, R11;MOVLQSX	(R11), R11;MOVQ	48(AX), R12;CMPQ	R12, R11;JLS	bh;MOVQ	40(AX), R12;SHLQ	$4, R11;MOVQ	(R11)(R12*1), R13;MOVQ	8(R11)(R12*1), R11;MOVQ	Ty5(SB), BX;CMPQ	R13, BX;JNE	bg;MOVL	R9, 96(SP);MOVQ	(R11), SI;MOVL	180(SP), BX;MOVL	R10, CX
MOVL	l2+16(FP), DI
MOVQ	R11, DX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	204(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	200(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	196(SP), R8;MOVL	$65882, (SI)(R8*1);MOVL	188(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	192(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	180(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	192(SP), R8;MOVL	(R8)(SI*1), SI;CMPL	SI, $1;JEQ	af
MOVL	l0+8(FP), BX
MOVL	168(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	168(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ae;ah:;MOVBLZX	(CX)(SI*1), R8;BTL	$1, R8;JCC	aj;LEAL	68(DX), R8;MOVL	(R8)(CX*1), R8;TESTL	R8, R8;JEQ	aj;MOVL	R8, R9;MOVL	(CX)(R9*1), R9;ADDL	$72, R9;ADDQ	CX, R9;MOVLQSX	(R9), R9;MOVQ	48(AX), R10;CMPQ	R10, R9;JLS	bf;MOVQ	40(AX), R10;SHLQ	$4, R9;MOVQ	(R9)(R10*1), R11;MOVQ	8(R9)(R10*1), R9;MOVQ	Ty5(SB), BX;CMPQ	R11, BX;JNE	be;MOVQ	(R9), SI;MOVL	180(SP), BX;MOVL	R8, CX
MOVL	l2+16(FP), DI
MOVQ	R9, DX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	204(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	200(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	196(SP), R8;MOVL	$65888, (SI)(R8*1);MOVL	188(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	192(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	180(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	192(SP), R8;MOVL	(R8)(SI*1), SI;CMPL	SI, $1;JEQ	ai
MOVL	l0+8(FP), BX
MOVL	168(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	168(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ae;ai:;MOVL	168(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
MOVL	184(SP), SI;aj:;MOVBLZX	(CX)(SI*1), R8;BTL	$2, R8;JCC	al;LEAL	72(DX), R8;MOVL	(CX)(R8*1), R8;TESTL	R8, R8;JEQ	al;MOVL	R8, R9;MOVL	(CX)(R9*1), R9;ADDL	$72, R9;ADDQ	CX, R9;MOVLQSX	(R9), R9;MOVQ	48(AX), R10;CMPQ	R10, R9;JLS	bd;MOVQ	40(AX), R10;SHLQ	$4, R9;MOVQ	(R9)(R10*1), R11;MOVQ	8(R9)(R10*1), R9;MOVQ	Ty5(SB), BX;CMPQ	R11, BX;JNE	bc;MOVQ	(R9), SI;MOVL	180(SP), BX;MOVL	R8, CX
MOVL	l2+16(FP), DI
MOVQ	R9, DX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	204(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	200(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	196(SP), R8;MOVL	$65894, (SI)(R8*1);MOVL	188(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	192(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	180(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	192(SP), R8;MOVL	(R8)(SI*1), SI;CMPL	SI, $1;JEQ	ak
MOVL	l0+8(FP), BX
MOVL	168(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	168(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ae;ak:;MOVL	168(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
MOVL	184(SP), SI;al:;MOVBLZX	(CX)(SI*1), R8;BTL	$5, R8;JCC	ao;LEAL	120(DX), R8;LEAL	116(DX), R9;MOVL	(R8)(CX*1), R8;MOVL	R8, 100(SP);MOVL	(R9)(CX*1), R9;JMP	an;am:;MOVL	168(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	92(SP), R9;ADDL	$4, R9
MOVL	l1+12(FP), DX
MOVL	184(SP), SI;MOVL	100(SP), R8;an:;CMPL	R9, R8;JEQ	ao;MOVL	R9, R10;MOVL	(CX)(R10*1), R10;MOVL	R10, R11;MOVL	(CX)(R11*1), R11;ADDL	$72, R11;ADDQ	CX, R11;MOVLQSX	(R11), R11;MOVQ	48(AX), R12;CMPQ	R12, R11;JLS	bb;MOVQ	40(AX), R12;SHLQ	$4, R11;MOVQ	(R11)(R12*1), R13;MOVQ	8(R11)(R12*1), R11;MOVQ	Ty5(SB), BX;CMPQ	R13, BX;JNE	ba;MOVL	R9, 92(SP);MOVQ	(R11), SI;MOVL	180(SP), BX;MOVL	R10, CX
MOVL	l2+16(FP), DI
MOVQ	R11, DX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	204(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	200(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	196(SP), R8;MOVL	$65899, (SI)(R8*1);MOVL	188(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	192(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	180(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	192(SP), R8;MOVL	(R8)(SI*1), SI;CMPL	SI, $1;JEQ	am
MOVL	l0+8(FP), BX
MOVL	168(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	168(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ae;ao:;MOVBLZX	(CX)(SI*1), R8;BTL	$6, R8;JCC	aq;LEAL	128(DX), R8;MOVL	(CX)(R8*1), R8;TESTL	R8, R8;JEQ	aq;MOVL	R8, R9;MOVL	(CX)(R9*1), R9;ADDL	$72, R9;ADDQ	CX, R9;MOVLQSX	(R9), R9;MOVQ	48(AX), R10;CMPQ	R10, R9;JLS	b9;MOVQ	40(AX), R10;SHLQ	$4, R9;MOVQ	(R9)(R10*1), R11;MOVQ	8(R9)(R10*1), R9;MOVQ	Ty5(SB), BX;CMPQ	R11, BX;JNE	b8;MOVQ	(R9), SI;MOVL	180(SP), BX;MOVL	R8, CX
MOVL	l2+16(FP), DI
MOVQ	R9, DX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	204(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	200(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	196(SP), R8;MOVL	$65905, (SI)(R8*1);MOVL	188(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	192(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	180(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	192(SP), R8;MOVL	(R8)(SI*1), SI;CMPL	SI, $1;JEQ	ap
MOVL	l0+8(FP), BX
MOVL	168(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	168(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ae;ap:;MOVL	168(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
MOVL	184(SP), SI;aq:;MOVBLZX	(CX)(SI*1), SI;BTL	$7, SI;JCC	at;LEAL	136(DX), SI;LEAL	132(DX), R8;MOVL	(CX)(SI*1), SI;MOVL	SI, 108(SP);MOVL	(CX)(R8*1), R8;JMP	as;ar:;MOVL	168(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	88(SP), R8;ADDL	$4, R8
MOVL	l1+12(FP), DX
MOVL	108(SP), SI;as:;CMPL	R8, SI;JEQ	at;MOVL	R8, R9;MOVL	(CX)(R9*1), R9;MOVL	R9, R10;MOVL	(CX)(R10*1), R10;ADDL	$72, R10;ADDQ	CX, R10;MOVLQSX	(R10), R10;MOVQ	48(AX), R11;CMPQ	R11, R10;JLS	b7;MOVQ	40(AX), R11;SHLQ	$4, R10;MOVQ	(R10)(R11*1), R12;MOVQ	8(R10)(R11*1), R10;MOVQ	Ty5(SB), BX;CMPQ	R12, BX;JNE	b6;MOVL	R8, 88(SP);MOVQ	(R10), SI;MOVL	180(SP), BX;MOVL	R9, CX
MOVL	l2+16(FP), DI
MOVQ	R10, DX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	204(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	200(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	196(SP), R8;MOVL	$65910, (SI)(R8*1);MOVL	188(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	192(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	180(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	192(SP), R8;MOVL	(R8)(SI*1), SI;CMPL	SI, $1;JEQ	ar
MOVL	l0+8(FP), BX
MOVL	168(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	168(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ae;at:;LEAL	157(DX), SI;MOVL	SI, 184(SP);MOVBLZX	(SI)(CX*1), R8;BTL	$0, R8;JCC	av;LEAL	144(DX), R8;MOVL	(R8)(CX*1), R8;TESTL	R8, R8;JEQ	av;MOVL	R8, R9;MOVL	(CX)(R9*1), R9;ADDL	$72, R9;ADDQ	CX, R9;MOVLQSX	(R9), R9;MOVQ	48(AX), R10;CMPQ	R10, R9;JLS	b5;MOVQ	40(AX), R10;SHLQ	$4, R9;MOVQ	(R9)(R10*1), R11;MOVQ	8(R9)(R10*1), R9;MOVQ	Ty5(SB), BX;CMPQ	R11, BX;JNE	b4;MOVQ	(R9), SI;MOVL	180(SP), BX;MOVL	R8, CX
MOVL	l2+16(FP), DI
MOVQ	R9, DX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	204(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	200(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	196(SP), R8;MOVL	$65916, (SI)(R8*1);MOVL	188(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	R9, 140(SP);MOVL	192(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	180(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	140(SP), SI;CMPL	SI, $1;JEQ	au
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	168(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	168(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ae;au:
MOVQ	m+0(FP), AX
MOVL	168(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
MOVL	184(SP), SI;av:;MOVBLZX	(CX)(SI*1), R8;BTL	$1, R8;JCC	ax;LEAL	148(DX), R8;MOVL	(R8)(CX*1), R8;TESTL	R8, R8;JEQ	ax;MOVL	R8, R9;MOVL	(CX)(R9*1), R9;ADDL	$72, R9;ADDQ	CX, R9;MOVLQSX	(R9), R9;MOVQ	48(AX), R10;CMPQ	R10, R9;JLS	b3;MOVQ	40(AX), R10;SHLQ	$4, R9;MOVQ	(R9)(R10*1), R11;MOVQ	8(R9)(R10*1), R9;MOVQ	Ty5(SB), BX;CMPQ	R11, BX;JNE	b2;MOVQ	(R9), SI;MOVL	180(SP), BX;MOVL	R8, CX
MOVL	l2+16(FP), DI
MOVQ	R9, DX;ADJSP $-24;CALL	SI;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	204(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	200(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	196(SP), R8;MOVL	$65922, (SI)(R8*1);MOVL	188(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	R9, 136(SP);MOVL	192(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	180(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	136(SP), SI;CMPL	SI, $1;JEQ	aw
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	168(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	168(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ae;aw:
MOVQ	m+0(FP), AX
MOVL	168(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
MOVL	184(SP), SI;ax:;MOVBLZX	(CX)(SI*1), SI;BTL	$2, SI;JCC	az;LEAL	152(DX), SI;MOVL	(SI)(CX*1), SI;TESTL	SI, SI;JEQ	az;MOVL	SI, R8;MOVL	(CX)(R8*1), R8;ADDL	$72, R8;ADDQ	CX, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R9;CMPQ	R9, R8;JLS	b1;MOVQ	40(AX), R9;SHLQ	$4, R8;MOVQ	(R8)(R9*1), R10;MOVQ	8(R8)(R9*1), DX;MOVQ	Ty5(SB), BX;CMPQ	R10, BX;JNE	b0;MOVQ	(DX), R8;MOVL	180(SP), BX;MOVL	SI, CX
MOVL	l2+16(FP), DI
ADJSP $-24;CALL	R8;ADJSP $24
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	204(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	200(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	196(SP), R8;MOVL	$65928, (SI)(R8*1);MOVL	188(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	R9, 132(SP);MOVL	192(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	180(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	132(SP), SI;CMPL	SI, $1;JEQ	ay
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	168(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	168(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ae;ay:
MOVQ	m+0(FP), AX
MOVL	168(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	CX, AX;MOVQ	DX, CX;az:
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVL	$1, (CX)(DX*1);JMP	ae;b0:;MOVQ	R10, AX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);b1:;CALL	Tbnd(SB);b2:;MOVQ	R11, AX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);b3:;CALL	Tbnd(SB);b4:;MOVQ	R11, AX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);b5:;CALL	Tbnd(SB);b6:;MOVQ	R12, AX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);b7:;CALL	Tbnd(SB);b8:;MOVQ	R11, AX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);b9:;CALL	Tbnd(SB);ba:;MOVQ	R13, AX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);bb:;CALL	Tbnd(SB);bc:;MOVQ	R11, AX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);bd:;CALL	Tbnd(SB);be:;MOVQ	R11, AX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);bf:;CALL	Tbnd(SB);bg:;MOVQ	R13, AX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);bh:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn36007(SB), $912-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 380(SP);ADDL	$-352, SI;MOVL	SI, 64(AX);LEAL	160(DI), SI;MOVL	SI, 848(SP);ORL	$1, (DX)(SI*1);LEAL	136(DI), SI;MOVL	64(AX), BX;MOVL	BX, 376(SP);LEAL	-48(BX), R8;MOVL	R8, 64(AX);LEAL	-4(BX), R8;MOVL	$0, (DX)(R8*1);LEAL	-12(BX), R8;MOVQ	$0, (DX)(R8*1);ADDL	$-12, BX;MOVL	BX, 844(SP);ADDL	$140, DI;MOVL	DI, 840(SP);MOVL	(DI)(DX*1), CX;MOVL	SI, SI;MOVQ	SI, 888(SP);SUBL	(DX)(SI*1), CX;SARL	$2, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21517(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	380(SP), BX;LEAL	-16(BX), SI;MOVL	SI, 632(SP);MOVL	840(SP), DI;MOVL	(DI)(DX*1), DI;MOVL	DI, 372(SP);MOVQ	888(SP), R8;MOVL	(R8)(DX*1), R8;JMP	a1;a0:;ADDL	$-36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	836(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn580(SB);MOVL	376(SP), CX;ADDL	$-16, CX
MOVQ	m+0(FP), AX
MOVL	844(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7231(SB)
MOVQ	m+0(FP), AX
MOVL	836(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4713(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	696(SP), R8;ADDL	$4, R8;MOVL	380(SP), BX;MOVL	632(SP), SI;MOVL	372(SP), DI;a1:;CMPL	R8, DI;JEQ	a3;MOVL	R8, 696(SP);MOVL	R8, SI;MOVL	(DX)(SI*1), DI;MOVL	376(SP), BX;ADDL	$-20, BX;MOVL	BX, 836(SP)
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21518(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	376(SP), BX;LEAL	-20(BX), SI;MOVL	(DX)(SI*1), SI;LEAL	-36(BX), R8;MOVL	SI, (DX)(R8*1);BTL	$0, SI;JCS	a2;MOVL	SI, DI;INCL	(DX)(DI*1);MOVL	(DX)(R8*1), SI;a2:;LEAL	-24(BX), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(BX), DI;MOVL	$33730740, (DX)(DI*1);LEAL	-32(BX), DI;MOVL	$328, (DX)(DI*1);CMPL	SI, $1;JEQ	a0;LEAL	-36(BX), CX;MOVL	CX, 628(SP);MOVL	632(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	628(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	836(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4713(SB);JMP	a4;a3:;MOVL	SI, BX;MOVL	844(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21325(SB);MOVLQSX 16(SP), AX;a4:
MOVQ	m+0(FP), AX
MOVL	844(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7236(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	376(SP), DX;MOVL	DX, 64(AX);MOVL	380(SP), BX;LEAL	-16(BX), DX;MOVL	(CX)(DX*1), SI;CMPL	SI, $1;JNE	a5;MOVL	632(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	380(SP), DI;LEAL	-20(DI), R8;MOVL	R8, 840(SP);MOVL	$0, (SI)(R8*1);LEAL	4(AX), R9;MOVL	AX, R10;LEAL	8(AX), R11;LEAL	-28(DI), R12;MOVL	R12, 832(SP);MOVQ	$0, (SI)(R12*1);MOVL	(R9)(SI*1), R9;MOVL	(R10)(SI*1), R13;MOVL	(R11)(SI*1), R15;MOVL	R15, (SI)(R8*1);MOVL	$0, (SI)(R11*1);MOVL	R13, (SI)(R12*1);ADDL	$-24, DI;MOVL	DI, 828(SP);MOVL	R9, (SI)(DI*1);MOVQ	$0, (SI)(R10*1);MOVL	848(SP), DI;ORL	$2, (SI)(DI*1)
MOVL	l2+16(FP), DI
LEAL	148(DI), R8;MOVL	64(DX), BX;MOVL	BX, 396(SP);LEAL	-48(BX), R9;MOVL	R9, 64(DX);LEAL	-4(BX), R9;MOVL	$0, (SI)(R9*1);LEAL	-12(BX), R9;MOVQ	$0, (SI)(R9*1);ADDL	$-12, BX;MOVL	BX, 844(SP);ADDL	$152, DI;MOVL	DI, 848(SP);MOVL	(DI)(SI*1), CX;MOVL	R8, DI;MOVQ	DI, 888(SP);SUBL	(SI)(DI*1), CX;SARL	$2, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21517(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	380(SP), BX;LEAL	-44(BX), SI;MOVL	SI, 620(SP);MOVL	848(SP), DI;MOVL	(DI)(DX*1), DI;MOVL	DI, 392(SP);MOVQ	888(SP), R8;MOVL	(R8)(DX*1), R8;JMP	a9;a5:;MOVL	$55, (CX)(DX*1);LEAL	-148(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-136(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-140(BX), DX;MOVL	$33800119, (CX)(DX*1);LEAL	-144(BX), DX;MOVL	$9366, (CX)(DX*1);LEAL	-168(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-168, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	380(SP), CX;ADDL	$-148, CX;MOVL	CX, 624(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	624(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;a6:;MOVL	632(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 848(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	848(SP), CX;CMPL	CX, $1;JNE	a7;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7236(SB);a7:;MOVL	380(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
a8:;ADDL	$-36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	836(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn580(SB);MOVL	396(SP), CX;ADDL	$-16, CX
MOVQ	m+0(FP), AX
MOVL	844(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7231(SB)
MOVQ	m+0(FP), AX
MOVL	836(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4713(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	692(SP), R8;ADDL	$4, R8;MOVL	380(SP), BX;MOVL	620(SP), SI;MOVL	392(SP), DI;a9:;CMPL	R8, DI;JEQ	ab;MOVL	R8, 692(SP);MOVL	R8, SI;MOVL	(DX)(SI*1), DI;MOVL	396(SP), BX;ADDL	$-20, BX;MOVL	BX, 836(SP)
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21518(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	396(SP), BX;LEAL	-20(BX), SI;MOVL	(DX)(SI*1), SI;LEAL	-36(BX), R8;MOVL	SI, (DX)(R8*1);BTL	$0, SI;JCS	aa;MOVL	SI, DI;INCL	(DX)(DI*1);MOVL	(DX)(R8*1), SI;aa:;LEAL	-24(BX), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(BX), DI;MOVL	$33730740, (DX)(DI*1);LEAL	-32(BX), DI;MOVL	$328, (DX)(DI*1);CMPL	SI, $1;JEQ	a8;LEAL	-36(BX), CX;MOVL	CX, 616(SP);MOVL	620(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	616(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	836(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4713(SB);JMP	ac;ab:;MOVL	SI, BX;MOVL	844(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21325(SB);MOVLQSX 16(SP), AX;ac:
MOVQ	m+0(FP), AX
MOVL	844(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7236(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	396(SP), DX;MOVL	DX, 64(AX);MOVL	380(SP), BX;LEAL	-44(BX), DX;MOVL	(CX)(DX*1), SI;CMPL	SI, $1;JNE	ad;MOVL	620(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	380(SP), DI;LEAL	-56(DI), R8;MOVL	R8, 848(SP);LEAL	4(AX), R9;MOVL	AX, R10;LEAL	-48(DI), R11;MOVL	R11, 824(SP);MOVL	$0, (SI)(R11*1);MOVQ	$0, (SI)(R8*1);MOVL	(R9)(SI*1), R9;MOVL	(R10)(SI*1), R12;LEAL	8(AX), R13;MOVL	(R13)(SI*1), R15;MOVL	R15, (SI)(R11*1);MOVL	$0, (SI)(R13*1);MOVL	R12, (SI)(R8*1);ADDL	$-52, DI;MOVL	DI, 820(SP);MOVL	R9, (SI)(DI*1);MOVQ	$0, (SI)(R10*1)
MOVL	l2+16(FP), DI
LEAL	132(DI), R8;MOVL	R8, 816(SP);ORL	$1, (SI)(R8*1);LEAL	52(DI), R8;MOVL	64(DX), BX;MOVL	BX, 388(SP);LEAL	-48(BX), R9;MOVL	R9, 64(DX);LEAL	-4(BX), R9;MOVL	$0, (SI)(R9*1);LEAL	-12(BX), R9;MOVQ	$0, (SI)(R9*1);MOVL	R8, R8;MOVQ	R8, 888(SP);ADDL	$-12, BX;MOVL	BX, 844(SP);ADDL	$56, DI;MOVL	DI, 812(SP);MOVL	(DI)(SI*1), CX;SUBL	(SI)(R8*1), CX;SARL	$2, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21473(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	380(SP), BX;LEAL	-72(BX), SI;MOVL	SI, 656(SP);MOVL	812(SP), DI;MOVL	(DI)(DX*1), DI;MOVL	DI, 384(SP);MOVQ	888(SP), R8;MOVL	(DX)(R8*1), R8;JMP	ai;ad:;MOVL	$55, (CX)(DX*1);LEAL	-148(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-136(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-140(BX), DX;MOVL	$33800119, (CX)(DX*1);LEAL	-144(BX), DX;MOVL	$9371, (CX)(DX*1);LEAL	-168(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-168, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	380(SP), CX;ADDL	$-148, CX;MOVL	CX, 660(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	660(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ae:;MOVL	620(SP), BX;MOVL	BX, DX;MOVL	(DX)(CX*1), CX;MOVL	CX, 848(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	848(SP), CX;CMPL	CX, $1;JEQ	af
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ag;af:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7236(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ag:;MOVL	64(AX), BX;MOVL	BX, 196(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	380(SP), SI;ADDL	$-28, SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	196(SP), DX;MOVL	DX, 64(AX);JMP	a6;ah:;ADDL	$-36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	836(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn580(SB);MOVL	388(SP), CX;ADDL	$-16, CX
MOVQ	m+0(FP), AX
MOVL	844(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7090(SB)
MOVQ	m+0(FP), AX
MOVL	836(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21290(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	688(SP), R8;ADDL	$4, R8;MOVL	380(SP), BX;MOVL	656(SP), SI;MOVL	384(SP), DI;ai:;CMPL	R8, DI;JEQ	ak;MOVL	R8, 688(SP);MOVL	R8, SI;MOVL	(DX)(SI*1), DI;MOVL	388(SP), BX;ADDL	$-20, BX;MOVL	BX, 836(SP)
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21589(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	388(SP), BX;LEAL	-20(BX), SI;MOVL	(DX)(SI*1), SI;LEAL	-36(BX), R8;MOVL	SI, (DX)(R8*1);BTL	$0, SI;JCS	aj;MOVL	SI, DI;INCL	(DX)(DI*1);MOVL	(DX)(R8*1), SI;aj:;LEAL	-24(BX), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(BX), DI;MOVL	$33730740, (DX)(DI*1);LEAL	-32(BX), DI;MOVL	$328, (DX)(DI*1);CMPL	SI, $1;JEQ	ah;LEAL	-36(BX), CX;MOVL	CX, 652(SP);MOVL	656(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	652(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	836(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21290(SB);JMP	al;ak:;MOVL	SI, BX;MOVL	844(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21325(SB);MOVLQSX 16(SP), AX;al:
MOVQ	m+0(FP), AX
MOVL	844(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7106(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	388(SP), DX;MOVL	DX, 64(AX);MOVL	380(SP), BX;LEAL	-72(BX), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JNE	ao;MOVL	656(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	380(SP), BX;LEAL	-76(BX), DI;MOVL	$0, (SI)(DI*1);LEAL	-84(BX), R8;MOVL	R8, 812(SP);MOVQ	$0, (SI)(R8*1);LEAL	4(AX), R9;MOVL	(R9)(SI*1), R9;MOVL	AX, R10;MOVL	(R10)(SI*1), R11;LEAL	8(AX), R12;MOVL	(R12)(SI*1), R13;MOVL	R13, (SI)(DI*1);MOVL	$0, (SI)(R12*1);MOVL	R11, (SI)(R8*1);LEAL	-80(BX), DI;MOVL	DI, 808(SP);MOVL	R9, (SI)(DI*1);MOVQ	$0, (SI)(R10*1);MOVL	816(SP), R9;ORL	$2, (SI)(R9*1)
MOVL	l2+16(FP), R10
LEAL	64(R10), R11;MOVL	64(DX), CX;MOVL	CX, 400(SP);LEAL	-48(CX), R12;MOVL	R12, 64(DX);LEAL	-12(CX), R12;LEAL	68(R10), R13;MOVL	R11, R11;LEAL	-12(CX), R15;MOVL	R15, 684(SP);LEAL	-4(CX), AX;MOVL	$0, (SI)(AX*1);MOVQ	$0, (SI)(R12*1);MOVL	(R13)(SI*1), R12;SUBL	(SI)(R11*1), R12;SARL	$2, R12;MOVL	64(DX), DI;LEAL	-16(DI), R8;MOVL	R8, 64(DX);MOVL	(SI)(AX*1), AX;MOVL	R15, R10;MOVL	(R10)(SI*1), R10;SUBL	R10, AX;SARL	$2, AX;CMPL	AX, R12;JCC	an;CMPL	R12, $1073741824;JCS	am;MOVQ	DX, AX;MOVQ AX, (SP);CALL ·Fn392(SB);CALL Hp1(SB);JMP	dq;am:;MOVL	R13, 804(SP);MOVQ	R11, 888(SP);MOVL	DI, 344(SP);LEAL	-8(CX), R9;MOVL	(SI)(R9*1), DI;SUBL	R10, DI;SARL	$2, DI;MOVQ	DX, AX;MOVL	R8, BX;MOVL	R12, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn11221(SB);MOVLQSX 24(SP), AX;MOVL	AX, 504(SP);MOVL	684(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11222(SB)
MOVQ	m+0(FP), AX
MOVL	504(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn20534(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	400(SP), CX;MOVQ	AX, DX;MOVL	380(SP), BX;MOVL	344(SP), DI;MOVL	816(SP), R9;MOVQ	888(SP), R11;MOVL	804(SP), R13;MOVL	684(SP), R15;an:;MOVL	DI, 64(DX);LEAL	-100(BX), R8;MOVL	R8, 644(SP);MOVL	(SI)(R13*1), R10;MOVL	R10, 340(SP);MOVL	(SI)(R11*1), R11;JMP	at;ao:;MOVL	$55, (CX)(DX*1);LEAL	-148(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-136(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-140(BX), DX;MOVL	$33800119, (CX)(DX*1);LEAL	-144(BX), DX;MOVL	$9376, (CX)(DX*1);LEAL	-168(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-168, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	380(SP), CX;ADDL	$-148, CX;MOVL	CX, 648(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	648(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ap:;MOVL	656(SP), BX;MOVL	BX, DX;MOVL	(DX)(CX*1), CX;MOVL	CX, 848(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	848(SP), CX;CMPL	CX, $1;JEQ	aq
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ar;aq:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7106(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ar:;MOVL	64(AX), BX;MOVL	BX, 200(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	380(SP), SI;ADDL	$-56, SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	200(SP), DX;MOVL	DX, 64(AX);JMP	ae;as:;ADDL	$-36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	844(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn580(SB);MOVL	400(SP), CX;ADDL	$-16, CX
MOVQ	m+0(FP), AX
MOVL	684(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p129·Fn8747(SB)
MOVQ	m+0(FP), AX
MOVL	844(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31759(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	680(SP), R11;ADDL	$4, R11;MOVL	400(SP), CX;MOVL	380(SP), BX;MOVL	644(SP), R8;MOVL	816(SP), R9;MOVL	340(SP), R10;MOVL	684(SP), R15;at:;CMPL	R11, R10;JEQ	av;MOVL	R11, 680(SP);MOVL	R11, R8;MOVL	(SI)(R8*1), DI;LEAL	-20(CX), BX;MOVL	BX, 844(SP);MOVQ	DX, AX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p108·Fn35944(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	400(SP), BX;LEAL	-20(BX), SI;MOVL	(DX)(SI*1), SI;LEAL	-36(BX), R8;MOVL	SI, (DX)(R8*1);BTL	$0, SI;JCS	au;MOVL	SI, DI;INCL	(DX)(DI*1);MOVL	(DX)(R8*1), SI;au:;LEAL	-24(BX), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(BX), DI;MOVL	$33730740, (DX)(DI*1);LEAL	-32(BX), DI;MOVL	$328, (DX)(DI*1);CMPL	SI, $1;JEQ	as;LEAL	-36(BX), CX;MOVL	CX, 500(SP);MOVL	644(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	500(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	844(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31759(SB);JMP	aw;av:;MOVQ	DX, AX;MOVL	R8, BX;MOVL	R15, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21325(SB);MOVLQSX 16(SP), AX;aw:
MOVQ	m+0(FP), AX
MOVL	684(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8828(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	400(SP), DX;MOVL	DX, 64(AX);MOVL	380(SP), BX;LEAL	-100(BX), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JEQ	ax;MOVL	$55, (CX)(DX*1);LEAL	-148(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-136(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-140(BX), DX;MOVL	$33800119, (CX)(DX*1);LEAL	-144(BX), DX;MOVL	$9381, (CX)(DX*1);LEAL	-168(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-168, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	380(SP), CX;ADDL	$-148, CX;MOVL	CX, 496(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	496(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	c1;ax:;MOVL	644(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	380(SP), DI;LEAL	-104(DI), R8;MOVL	R8, 804(SP);MOVL	$0, (SI)(R8*1);LEAL	-112(DI), R9;MOVL	R9, 800(SP);MOVQ	$0, (SI)(R9*1);LEAL	4(AX), R10;MOVL	(R10)(SI*1), R10;LEAL	8(AX), R11;MOVL	(R11)(SI*1), R12;LEAL	-108(DI), R13;MOVL	AX, R15;MOVL	(R15)(SI*1), AX;MOVL	R12, (SI)(R8*1);MOVL	$0, (SI)(R11*1);MOVL	AX, (SI)(R9*1);MOVL	R10, (SI)(R13*1);MOVQ	$0, (SI)(R15*1);LEAL	-116(DI), R10;MOVL	R10, 796(SP);MOVL	$0, (SI)(R10*1);LEAL	-124(DI), R11;MOVQ	$0, (SI)(R11*1);MOVL	$-1, AX;XORL	CX, CX;JMP	az;ay:;MOVL	744(SP), DX;ADDL	$20, DX;MOVQ	CX, SI;MOVL	492(SP), AX;MOVL	DX, CX;az:;MOVQ	SI, 896(SP);MOVL	CX, 744(SP);MOVL	816(SP), CX;ORL	$4, (SI)(CX*1);LEAL	1(AX), CX;MOVL	CX, 492(SP)
MOVL	l2+16(FP), CX
LEAL	80(CX), DX;MOVL	(DX)(SI*1), AX;ADDL	$76, CX;MOVL	CX, 792(SP);SUBL	(SI)(CX*1), AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	492(SP), CX;CMPL	AX, CX;JLS	b4;MOVL	816(SP), SI;MOVQ	896(SP), R8;ORL	$4, (R8)(SI*1)
MOVL	l1+12(FP), R9
MOVL	R9, R10;MOVL	(R10)(R8*1), R10;ADDL	$1396, R10;ADDQ	R8, R10;MOVLQSX	(R10), R10
MOVQ	m+0(FP), AX
MOVQ	48(AX), R11;MOVL	792(SP), R12;MOVL	(R12)(R8*1), R8;CMPQ	R11, R10;JLS	dp;MOVQ	40(AX), R11;SHLQ	$4, R10;MOVQ	(R11)(R10*1), R12;MOVQ	8(R11)(R10*1), DX;MOVQ	Ty5(SB), BX;CMPQ	R12, BX;JNE	do;MOVQ	(DX), SI;MOVL	380(SP), BX;ADDL	$-148, BX;MOVL	BX, 844(SP);MOVL	744(SP), R10;LEAL	(R10)(R8*1), DI;MOVL	R9, CX;ADJSP $-80;CALL	SI;ADJSP $80
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	380(SP), BX;LEAL	-148(BX), R8;MOVL	(SI)(R8*1), R9;MOVL	R9, 740(SP);CMPL	R9, $1;JNE	b2;MOVL	844(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	16(AX), DI;MOVL	(DI)(SI*1), DI;MOVL	380(SP), R8;LEAL	-152(R8), R9;MOVL	DI, (SI)(R9*1);LEAL	8(AX), DI;MOVQ	(DI)(SI*1), DI;LEAL	-160(R8), R10;MOVQ	DI, (SI)(R10*1);MOVL	AX, DI;MOVQ	(DI)(SI*1), DI;LEAL	-168(R8), R11;MOVQ	DI, (SI)(R11*1);LEAL	-124(R8), DI;LEAL	-168(R8), R11;MOVL	64(DX), R12;MOVL	R12, 336(SP);LEAL	-32(R12), R13;MOVL	R13, 64(DX);LEAL	-120(R8), R13;MOVL	(R13)(SI*1), R15;LEAL	-20(R12), AX;MOVL	R15, (SI)(AX*1);LEAL	-8(R12), CX;LEAL	-12(R12), BX;LEAL	-16(R12), R8;LEAL	-20(R12), DX;MOVL	796(SP), R12;MOVL	(SI)(R12*1), R12;MOVL	DI, (SI)(CX*1);MOVL	R11, (SI)(BX*1);MOVL	DX, (SI)(R8*1);CMPL	R12, R15;JLS	b0;MOVL	(SI)(R9*1), CX;LEAL	16(R15), DX;MOVL	CX, (SI)(DX*1);MOVQ	(SI)(R10*1), CX;LEAL	8(R15), DX;MOVQ	CX, (SI)(DX*1);MOVL	R11, CX;MOVQ	(SI)(CX*1), CX;MOVL	R15, DX;MOVQ	CX, (SI)(DX*1);LEAL	20(R15), CX;MOVL	CX, (SI)(AX*1);JMP	b1;b0:;MOVL	R13, 792(SP);MOVL	AX, 788(SP);MOVL	336(SP), DX;ADDL	$-16, DX;MOVL	DX, 612(SP);MOVL	(SI)(CX*1), CX;MOVL	CX, 156(SP);MOVL	(SI)(BX*1), DX
MOVQ	m+0(FP), DI
MOVL	64(DI), R8;MOVL	R8, 368(SP);ADDL	$-16, R8;MOVL	R8, 608(SP);MOVL	R8, 64(DI);MOVL	CX, DI;MOVQ	DI, 888(SP);LEAL	8(DX), R8;MOVL	R8, 784(SP);MOVL	DX, R8;MOVQ	R8, 880(SP);ADDL	$16, DX;MOVL	DX, 780(SP);ADDL	$4, CX;MOVL	CX, 776(SP);MOVL	(SI)(CX*1), AX;SUBL	(SI)(DI*1), AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	156(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20524(SB);MOVLQSX 16(SP), AX;MOVL	AX, 364(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	776(SP), DX;MOVL	(CX)(DX*1), AX;MOVQ	888(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	608(SP), BX;MOVL	364(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn20525(SB);MOVLQSX 24(SP), AX;MOVL	AX, 676(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	(SI)(DX*1), DI;MOVL	784(SP), R8;MOVQ	(DX)(R8*1), R8;LEAL	8(DI), R9;MOVQ	R8, (DX)(R9*1);MOVQ	880(SP), R8;MOVQ	(DX)(R8*1), R8;MOVL	DI, R9;MOVQ	R8, (DX)(R9*1);MOVL	780(SP), R8;MOVL	(DX)(R8*1), R8;LEAL	16(DI), R9;MOVL	R8, (DX)(R9*1);ADDL	$20, DI;MOVL	DI, (DX)(SI*1);MOVL	156(SP), BX;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20526(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	776(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 360(SP);MOVL	676(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20527(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	368(SP), CX;MOVL	CX, 64(AX);MOVL	612(SP), CX;MOVL	CX, CX;MOVL	(SI)(CX*1), CX;MOVL	360(SP), DX;MOVL	DX, (SI)(CX*1);MOVL	788(SP), AX;MOVL	792(SP), R13;b1:;MOVL	(SI)(AX*1), CX;MOVL	CX, (SI)(R13*1);MOVL	336(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);JMP	b3;b2:;MOVL	$55, (SI)(R8*1);LEAL	-168(BX), CX;MOVL	R9, (SI)(CX*1);LEAL	-156(BX), CX;MOVL	$0, (SI)(CX*1);LEAL	-160(BX), CX;MOVL	$33800119, (SI)(CX*1);LEAL	-164(BX), CX;MOVL	$9386, (SI)(CX*1);LEAL	-208(BX), CX;MOVL	$55, (SI)(CX*1);ADDL	$-208, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	380(SP), CX;ADDL	$-168, CX;MOVL	CX, 488(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	488(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
b3:;MOVL	844(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	740(SP), DX;CMPL	DX, $1;JEQ	ay;JMP	c0;b4:;MOVL	816(SP), DX;MOVQ	896(SP), SI;ORL	$8, (SI)(DX*1)
MOVL	l2+16(FP), R8
LEAL	88(R8), R9;MOVL	(R9)(SI*1), CX
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 356(SP);LEAL	-32(BX), R9;MOVL	R9, 64(AX);MOVL	380(SP), R9;LEAL	-176(R9), R10;MOVL	R10, 672(SP);TESTL	CX, CX;JNE	b5;MOVL	R10, CX;MOVQ	$1, (SI)(CX*1);LEAL	-16(BX), CX;MOVL	$0, (SI)(CX*1);ADDL	$-16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8848(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	bc;b5:;ADDL	$-20, BX;MOVL	BX, 484(SP)
MOVL	l1+12(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn27464(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	356(SP), SI;LEAL	-4(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-8(SI), R8;MOVL	$33730740, (DX)(R8*1);LEAL	-12(SI), R8;MOVL	$311, (DX)(R8*1);LEAL	-20(SI), R8;MOVL	(DX)(R8*1), R9;MOVL	R9, 480(SP);ADDL	$-16, SI;MOVL	SI, 796(SP);MOVL	R9, (DX)(SI*1);MOVL	$55, (DX)(R8*1);MOVL	484(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	480(SP), DX;CMPL	DX, $1;JEQ	b6;MOVL	356(SP), CX;ADDL	$-16, CX;MOVL	CX, 476(SP)
MOVQ	m+0(FP), AX
MOVL	672(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	476(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	bc;b6:;MOVL	356(SP), BX;ADDL	$-16, BX;MOVL	BX, 472(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(AX), DX;LEAL	-32(DX), SI;MOVL	SI, 64(AX)
MOVL	l1+12(FP), BX
LEAL	24(BX), SI;MOVL	(CX)(SI*1), SI;TESTL	SI, SI;JNE	b7;XORL	SI, SI;JMP	bb;b7:;MOVL	DX, 352(SP);ADDL	$4, BX;MOVL	BX, 668(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21421(SB);MOVLQSX 16(SP), AX;MOVL	AX, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;CMPL	(CX), $0;JNE	b8;MOVQ	AX, CX;XORL	DI, DI;JMP	b9;b8:;MOVL	668(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21421(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;MOVL	(SI)(DX*1), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $34786632;JNE	ba;MOVQ	CX, AX;MOVL	668(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21421(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;MOVL	(SI)(DX*1), DI;MOVL	$0, (DX)(SI*1);MOVL	352(SP), SI;LEAL	-4(SI), R8;MOVL	DI, (DX)(R8*1);b9:;MOVL	DI, 464(SP);MOVQ	CX, AX;MOVL	668(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21422(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	352(SP), DX;MOVL	464(SP), SI;JMP	bb;ba:;MOVL	352(SP), BX;ADDL	$-12, BX;MOVQ	CX, AX;MOVL	$33730740, CX;MOVL	$290, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25070(SB);MOVLQSX 24(SP), AX;MOVL	AX, 468(SP);MOVL	AX, BX;MOVL	$34337833, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, 348(SP);MOVL	352(SP), BX;ADDL	$-24, BX;MOVL	BX, 604(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41822(SB)
MOVQ	m+0(FP), AX
MOVL	348(SP), BX;MOVL	604(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25075(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	604(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	468(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25071(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	352(SP), DX;XORL	SI, SI;bb:;MOVL	DX, 64(AX);MOVL	380(SP), DX;ADDL	$-172, DX;MOVL	SI, (CX)(DX*1);MOVL	672(SP), DX;MOVL	DX, DX;MOVL	$1, (CX)(DX*1);MOVL	796(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	472(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8848(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;bc:;MOVL	356(SP), DX;MOVL	DX, 64(AX);MOVL	380(SP), BX;LEAL	-176(BX), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JEQ	bd;MOVL	$55, (CX)(DX*1);LEAL	-148(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-136(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-140(BX), DX;MOVL	$33800119, (CX)(DX*1);LEAL	-144(BX), DX;MOVL	$9393, (CX)(DX*1);LEAL	-168(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-168, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	380(SP), CX;ADDL	$-148, CX;MOVL	CX, 460(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	460(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	by;bd:;MOVL	672(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);MOVL	380(SP), BX;LEAL	-180(BX), DI;MOVL	DI, 796(SP);MOVL	R8, (SI)(DI*1);MOVL	816(SP), DI;ORL	$16, (SI)(DI*1);ADDL	$-148, BX;MOVL	BX, 844(SP)
MOVL	l2+16(FP), DI
ADDL	$92, DI;MOVQ	DX, AX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p89·Fn35843(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	380(SP), BX;LEAL	-148(BX), SI;MOVL	(DX)(SI*1), DI;CMPL	DI, $1;JEQ	be;MOVL	$55, (DX)(SI*1);LEAL	-168(BX), CX;MOVL	DI, (DX)(CX*1);LEAL	-156(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-160(BX), CX;MOVL	$33800119, (DX)(CX*1);LEAL	-164(BX), CX;MOVL	$9398, (DX)(CX*1);LEAL	-208(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-208, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	380(SP), CX;ADDL	$-168, CX;MOVL	CX, 548(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	548(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	bw;be:;MOVL	844(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	380(SP), BX;LEAL	-184(BX), DI;MOVL	DI, 792(SP);MOVL	$0, (SI)(DI*1);LEAL	-192(BX), R8;MOVL	R8, 788(SP);MOVQ	$0, (SI)(R8*1);LEAL	4(AX), R9;MOVL	(R9)(SI*1), R9;LEAL	8(AX), R10;MOVL	(R10)(SI*1), R11;LEAL	-188(BX), R12;MOVL	R12, 784(SP);MOVL	AX, R13;MOVL	(R13)(SI*1), R15;MOVL	R11, (SI)(DI*1);MOVL	$0, (SI)(R10*1);MOVL	R15, (SI)(R8*1);MOVL	R9, (SI)(R12*1);MOVQ	$0, (SI)(R13*1);MOVL	816(SP), DI;ORL	$32, (SI)(DI*1);ADDL	$-168, BX;MOVL	BX, 836(SP)
MOVL	l2+16(FP), DI
ADDL	$104, DI;MOVQ	DX, AX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p89·Fn35844(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	380(SP), BX;LEAL	-168(BX), SI;MOVL	(DX)(SI*1), DI;CMPL	DI, $1;JEQ	bf;MOVL	$55, (DX)(SI*1);LEAL	-208(BX), CX;MOVL	DI, (DX)(CX*1);LEAL	-196(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-200(BX), CX;MOVL	$33800119, (DX)(CX*1);LEAL	-204(BX), CX;MOVL	$9403, (DX)(CX*1);LEAL	-332(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-332, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	380(SP), CX;ADDL	$-208, CX;MOVL	CX, 544(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	544(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	bt;bf:;MOVL	836(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	380(SP), BX;LEAL	-220(BX), DI;MOVL	DI, 780(SP);LEAL	4(AX), R8;LEAL	-212(BX), R9;MOVL	R9, 776(SP);MOVL	$0, (SI)(R9*1);MOVQ	$0, (SI)(DI*1);MOVL	(R8)(SI*1), R8;LEAL	8(AX), R10;MOVL	(R10)(SI*1), R11;LEAL	-216(BX), R12;MOVL	R12, 772(SP);MOVL	AX, R13;MOVL	(R13)(SI*1), R15;MOVL	R11, (SI)(R9*1);MOVL	$0, (SI)(R10*1);MOVL	R15, (SI)(DI*1);MOVL	R8, (SI)(R12*1);MOVQ	$0, (SI)(R13*1);MOVL	816(SP), DI;ORL	$256, (SI)(DI*1)
MOVL	l2+16(FP), DI
ADDL	$124, DI;MOVL	(DI)(SI*1), DI;ADDL	$-228, BX;MOVL	BX, 768(SP);MOVQ	DX, AX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21518(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	380(SP), BX;LEAL	-228(BX), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JNE	bp;MOVL	768(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI
MOVL	l2+16(FP), R8
LEAL	128(R8), R9;MOVL	(DI)(SI*1), R10;MOVL	R10, 536(SP);MOVL	$0, (SI)(DI*1);MOVL	816(SP), DI;ORL	$512, (SI)(DI*1);MOVL	(R9)(SI*1), CX;MOVL	64(DX), BX;MOVL	BX, 296(SP);LEAL	-32(BX), R9;MOVL	R9, 64(DX);MOVL	380(SP), R9;LEAL	-236(R9), R11;MOVL	R11, 664(SP);TESTL	CX, CX;JNE	bg;MOVL	R11, CX;MOVQ	$1, (SI)(CX*1);LEAL	-16(BX), CX;MOVL	$0, (SI)(CX*1);ADDL	$-16, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8831(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	bn;bg:;ADDL	$-20, BX;MOVL	BX, 532(SP);MOVQ	DX, AX
MOVL	l1+12(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn27426(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	296(SP), SI;LEAL	-4(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-8(SI), R8;MOVL	$33730740, (DX)(R8*1);LEAL	-12(SI), R8;MOVL	$311, (DX)(R8*1);LEAL	-16(SI), R8;MOVL	R8, 764(SP);ADDL	$-20, SI;MOVL	(DX)(SI*1), R9;MOVL	R9, 528(SP);MOVL	R9, (DX)(R8*1);MOVL	$55, (DX)(SI*1);MOVL	532(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	528(SP), DX;CMPL	DX, $1;JEQ	bh;MOVL	296(SP), CX;ADDL	$-16, CX;MOVL	CX, 524(SP)
MOVQ	m+0(FP), AX
MOVL	664(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	524(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	bn;bh:;MOVL	296(SP), BX;ADDL	$-16, BX;MOVL	BX, 520(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(AX), DX;LEAL	-32(DX), SI;MOVL	SI, 64(AX)
MOVL	l1+12(FP), BX
LEAL	24(BX), SI;MOVL	(CX)(SI*1), SI;TESTL	SI, SI;JNE	bi;XORL	SI, SI;JMP	bm;bi:;MOVL	DX, 292(SP);ADDL	$4, BX;MOVL	BX, 736(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21421(SB);MOVLQSX 16(SP), AX;MOVL	AX, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;CMPL	(CX), $0;JNE	bj;MOVQ	AX, CX;XORL	DI, DI;JMP	bk;bj:;MOVL	736(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21421(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;MOVL	(SI)(DX*1), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $34781452;JNE	bl;MOVQ	CX, AX;MOVL	736(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21421(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;MOVL	(SI)(DX*1), DI;MOVL	$0, (DX)(SI*1);MOVL	292(SP), SI;LEAL	-4(SI), R8;MOVL	DI, (DX)(R8*1);bk:;MOVL	DI, 512(SP);MOVQ	CX, AX;MOVL	736(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21422(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	292(SP), DX;MOVL	512(SP), SI;JMP	bm;bl:;MOVL	292(SP), BX;ADDL	$-12, BX;MOVQ	CX, AX;MOVL	$33730740, CX;MOVL	$290, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25070(SB);MOVLQSX 24(SP), AX;MOVL	AX, 516(SP);MOVL	AX, BX;MOVL	$34337833, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, 288(SP);MOVL	292(SP), BX;ADDL	$-24, BX;MOVL	BX, 600(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41822(SB)
MOVQ	m+0(FP), AX
MOVL	288(SP), BX;MOVL	600(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25075(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	600(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	516(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25071(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	292(SP), DX;XORL	SI, SI;bm:;MOVL	DX, 64(AX);MOVL	380(SP), DX;ADDL	$-232, DX;MOVL	SI, (CX)(DX*1);MOVL	664(SP), DX;MOVL	DX, DX;MOVL	$1, (CX)(DX*1);MOVL	764(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	520(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8831(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;bn:;MOVL	296(SP), DX;MOVL	DX, 64(AX);MOVL	380(SP), BX;LEAL	-236(BX), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JNE	bo;MOVL	664(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1)
MOVL	l2+16(FP), DI
LEAL	48(DI), R9;MOVL	380(SP), R10;LEAL	-256(R10), R11;LEAL	-252(R10), R12;MOVL	R12, 764(SP);LEAL	-268(R10), R13;LEAL	-260(R10), R15;LEAL	40(DI), AX;LEAL	44(DI), CX;LEAL	-280(R10), BX;LEAL	-276(R10), DX;MOVL	DX, 760(SP);LEAL	-272(R10), DX;MOVL	DX, 876(SP);LEAL	-292(R10), DX;MOVL	DX, 872(SP);LEAL	-288(R10), DX;MOVL	DX, 868(SP);LEAL	-284(R10), DX;MOVL	DX, 864(SP);LEAL	116(DI), DX;ADDL	$120, DI;MOVL	DI, 860(SP);LEAL	-240(R10), DI;MOVL	R8, (SI)(DI*1);ORL	$7, (SI)(R9*1);MOVL	812(SP), R8;MOVL	(SI)(R8*1), R9;MOVL	$0, (SI)(R8*1);MOVL	R9, (SI)(R11*1);MOVL	808(SP), R8;MOVQ	(SI)(R8*1), R9;MOVQ	$0, (SI)(R8*1);MOVQ	R9, (SI)(R12*1);MOVL	800(SP), R8;MOVQ	(SI)(R8*1), R9;MOVQ	R9, (SI)(R13*1);MOVL	804(SP), R9;MOVL	(SI)(R9*1), R11;MOVL	R11, (SI)(R15*1);MOVL	$0, (SI)(R9*1);MOVQ	$0, (SI)(R8*1);MOVL	796(SP), R8;MOVL	(SI)(R8*1), R9;MOVL	R9, 284(SP);MOVL	$0, (SI)(R8*1);MOVL	788(SP), R8;MOVL	(SI)(R8*1), R11;LEAL	-304(R10), R13;LEAL	-300(R10), R15;MOVL	R15, 812(SP);LEAL	-296(R10), R12;LEAL	-316(R10), R9;MOVL	R9, 808(SP);LEAL	-312(R10), R9;MOVL	R9, 804(SP);LEAL	-308(R10), R9;MOVL	R9, 800(SP);ADDL	$-256, R10;MOVL	R10, 576(SP);MOVL	R10, R10;MOVQ	R10, 888(SP);MOVL	(AX)(SI*1), AX;MOVL	AX, 320(SP);MOVL	(CX)(SI*1), CX;MOVL	CX, 316(SP);MOVL	R11, (SI)(BX*1);MOVL	784(SP), R11;MOVL	(SI)(R11*1), BX;MOVL	760(SP), R10;MOVL	BX, (SI)(R10*1);MOVL	$0, (SI)(R8*1);MOVL	$0, (SI)(R11*1);MOVL	792(SP), R8;MOVL	(SI)(R8*1), R11;MOVL	$0, (SI)(R8*1);MOVL	876(SP), R8;MOVL	R11, (SI)(R8*1);MOVL	780(SP), R8;MOVL	(SI)(R8*1), R11;MOVL	R10, BX;MOVL	872(SP), R10;MOVL	R11, (SI)(R10*1);MOVL	772(SP), R10;MOVL	(SI)(R10*1), R11;MOVL	868(SP), R9;MOVL	R11, (SI)(R9*1);MOVL	$0, (SI)(R8*1);MOVL	$0, (SI)(R10*1);MOVL	776(SP), R8;MOVL	(SI)(R8*1), R10;MOVL	$0, (SI)(R8*1);MOVL	864(SP), R8;MOVL	R10, (SI)(R8*1);MOVL	816(SP), R8;ORL	$192, (SI)(R8*1);MOVL	(DI)(SI*1), R8;MOVBLZX	(DX)(SI*1), DX;MOVL	DX, 856(SP);MOVL	860(SP), R10;MOVL	(R10)(SI*1), R10;MOVL	R10, 312(SP);MOVL	$0, (SI)(DI*1);MOVL	832(SP), DI;MOVL	(SI)(DI*1), R11;MOVL	R11, (SI)(R13*1);MOVL	828(SP), R11;MOVL	(SI)(R11*1), R13;MOVL	R13, (SI)(R15*1);MOVL	$0, (SI)(DI*1);MOVL	$0, (SI)(R11*1);MOVL	840(SP), DI;MOVL	(SI)(DI*1), R11;MOVL	$0, (SI)(DI*1);MOVL	R11, (SI)(R12*1);MOVL	848(SP), DI;MOVL	(SI)(DI*1), R11;MOVL	808(SP), R12;MOVL	R11, (SI)(R12*1);MOVL	820(SP), R11;MOVL	(SI)(R11*1), R12;MOVL	804(SP), R13;MOVL	R12, (SI)(R13*1);MOVL	$0, (SI)(DI*1);MOVL	$0, (SI)(R11*1);MOVL	824(SP), DI;MOVL	(SI)(DI*1), R11;MOVL	$0, (SI)(DI*1);MOVL	800(SP), DI;MOVL	R11, (SI)(DI*1)
MOVQ	m+0(FP), DI
MOVL	64(DI), R11;MOVL	R11, 308(SP);LEAL	-96(R11), R12;MOVL	R12, 64(DI);LEAL	-8(R11), R12;MOVL	R12, 848(SP);MOVL	R8, (SI)(R12*1);LEAL	-4(R11), R8;MOVL	R8, 840(SP);MOVL	284(SP), R10;MOVL	R10, (SI)(R8*1);LEAL	-20(R11), R10;MOVL	R10, 172(SP);MOVQ	888(SP), DX;MOVL	(DX)(SI*1), DX;MOVL	764(SP), R13;MOVL	(SI)(R13*1), R13;LEAL	-12(R11), AX;MOVL	$0, (SI)(AX*1);MOVL	R10, AX;MOVQ	$0, (SI)(AX*1);MOVL	64(DI), AX;MOVL	AX, 304(SP);LEAL	-16(AX), CX;MOVL	CX, 64(DI);LEAL	-4(AX), CX;MOVB	$0, (SI)(CX*1);LEAL	-8(AX), R15;MOVL	R10, (SI)(R15*1);MOVL	R13, R15;SUBL	DX, R13;SARL	$2, R13;TESTL	R13, R13;JEQ	cd;MOVL	DX, 560(SP);MOVL	R15, 852(SP);MOVL	CX, 832(SP);MOVQ	DI, AX;MOVL	R10, BX;MOVL	R13, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19353(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	308(SP), BX;LEAL	-16(BX), SI;MOVL	(DX)(SI*1), DI;MOVL	64(AX), R8;LEAL	-32(R8), R9;MOVL	R9, 64(AX);LEAL	-4(R8), R9;MOVL	DI, (DX)(R9*1);LEAL	-8(R8), R10;MOVL	DI, (DX)(R10*1);LEAL	-24(R8), R10;MOVL	172(SP), R11;MOVL	R11, (DX)(R10*1);LEAL	-16(R8), R10;LEAL	-4(R8), R12;MOVL	R12, (DX)(R10*1);LEAL	-20(R8), R12;LEAL	-8(R8), R13;MOVL	R13, (DX)(R12*1);MOVL	852(SP), R13;MOVL	560(SP), R15;JMP	cb;bo:;MOVL	$55, (CX)(DX*1);LEAL	-208(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-196(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-200(BX), DX;MOVL	$33800119, (CX)(DX*1);LEAL	-204(BX), DX;MOVL	$9413, (CX)(DX*1);LEAL	-332(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-332, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	380(SP), CX;ADDL	$-208, CX;MOVL	CX, 508(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	508(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	536(SP), DX;JMP	c4;bp:;MOVL	$55, (DX)(SI*1);LEAL	-208(BX), CX;MOVL	DI, (DX)(CX*1);LEAL	-196(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-200(BX), CX;MOVL	$33800119, (DX)(CX*1);LEAL	-204(BX), CX;MOVL	$9408, (DX)(CX*1);LEAL	-332(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-332, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	380(SP), CX;ADDL	$-208, CX;MOVL	CX, 540(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	540(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;bq:;MOVL	768(SP), BX;MOVL	BX, DX;MOVL	(DX)(CX*1), CX;MOVL	CX, 848(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	848(SP), CX;CMPL	CX, $1;JEQ	br
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	bs;br:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;bs:;MOVL	64(AX), BX;MOVL	BX, 180(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	380(SP), SI;ADDL	$-220, SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8823(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	180(SP), DX;MOVL	DX, 64(AX);bt:;MOVL	836(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 848(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	848(SP), CX;CMPL	CX, $1;JEQ	bu
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	bv;bu:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8822(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;bv:;MOVL	64(AX), BX;MOVL	BX, 212(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	380(SP), SI;ADDL	$-192, SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8836(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	212(SP), DX;MOVL	DX, 64(AX);bw:;MOVL	844(SP), BX;MOVL	BX, DX;MOVL	(DX)(CX*1), CX;MOVL	CX, 848(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	848(SP), CX;CMPL	CX, $1;JNE	bx;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8835(SB);bx:;MOVL	380(SP), BX;ADDL	$-180, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn8849(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;by:;MOVL	672(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 848(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	848(SP), CX;CMPL	CX, $1;JEQ	bz
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	c0;bz:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8848(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;c0:;MOVL	64(AX), BX;MOVL	BX, 208(SP);MOVL	380(SP), DX;ADDL	$-124, DX;LEAL	-4(BX), SI;MOVL	SI, 844(SP);LEAL	-16(BX), DI;MOVL	DI, 712(SP);MOVL	DI, 64(AX);LEAL	-4(BX), DI;MOVL	DI, 848(SP);MOVL	DX, (CX)(DI*1);MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB);MOVL	848(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	712(SP), DX;MOVL	DX, 64(AX);MOVL	380(SP), DX;ADDL	$-112, DX;MOVL	DX, (CX);MOVL	844(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8829(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	208(SP), DX;MOVL	DX, 64(AX);c1:;MOVL	644(SP), BX;MOVL	BX, DX;MOVL	(DX)(CX*1), CX;MOVL	CX, 848(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	848(SP), CX;CMPL	CX, $1;JEQ	c2
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	c3;c2:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8828(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;c3:;MOVL	64(AX), BX;MOVL	BX, 204(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	380(SP), SI;ADDL	$-84, SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	204(SP), DX;MOVL	DX, 64(AX);JMP	ap;c4:;MOVL	DX, 716(SP);MOVL	664(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 848(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	848(SP), CX;CMPL	CX, $1;JEQ	c5
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;JMP	c6;c5:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8831(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;c6:;MOVL	716(SP), BX;TESTL	BX, BX;JNE	c7;MOVQ	SI, CX;JMP	bq;c7:;MOVL	BX, DI;MOVL	(SI)(DI*1), DI;ADDL	$4, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	c9;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), DX;MOVQ	Ty4(SB), SI;CMPQ	R8, SI;JNE	c8;MOVQ	(DX), CX;ADJSP $-80;CALL	CX;ADJSP $80
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	bq;c8:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);c9:;CALL	Tbnd(SB);ca:;MOVL	R15, CX;MOVL	(DX)(CX*1), R11;MOVL	$0, (DX)(CX*1);MOVL	DI, CX;MOVL	R11, (DX)(CX*1);ADDL	$4, R15;ADDL	$4, DI;MOVL	172(SP), R11;cb:;CMPL	R15, R13;JNE	ca;LEAL	-12(R8), R13;MOVB	$1, (DX)(R13*1);MOVL	DI, (DX)(R9*1);MOVBLZX	(DX)(R13*1), R9;TESTL	R9, R9;JNE	cc;MOVL	SI, 828(SP);MOVL	R8, 300(SP);MOVL	DI, 752(SP);MOVL	(DX)(R10*1), R9;MOVL	(DX)(R12*1), R10;MOVL	(DX)(R9*1), R9;MOVL	(DX)(R10*1), R10;MOVL	R10, 332(SP);JMP	dn;cc:;MOVL	R8, 64(AX);MOVL	DI, (DX)(SI*1);MOVL	304(SP), AX;MOVL	832(SP), CX;MOVL	760(SP), BX
MOVQ	m+0(FP), DI
MOVL	840(SP), R8;MOVL	868(SP), R9;MOVL	R11, R10;MOVL	308(SP), R11;MOVL	848(SP), R12;MOVQ	DX, SI;cd:;MOVB	$1, (SI)(CX*1);MOVBLZX	(SI)(CX*1), DX;TESTL	DX, DX;JNE	ce;LEAL	-8(AX), BX;MOVQ	DI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	304(SP), AX;MOVL	760(SP), BX
MOVQ	m+0(FP), DI
MOVL	840(SP), R8;MOVL	868(SP), R9;MOVL	172(SP), R10;MOVL	308(SP), R11;MOVL	848(SP), R12;ce:;MOVL	AX, 64(DI);MOVL	380(SP), DX;LEAL	-268(DX), R13;MOVL	R13, 596(SP);LEAL	-32(R11), R15;MOVL	R15, 168(SP);MOVL	R13, AX;MOVL	(AX)(SI*1), AX;LEAL	-264(DX), CX;MOVL	(CX)(SI*1), CX;LEAL	-24(R11), R13;MOVL	$0, (SI)(R13*1);MOVL	R15, R13;MOVQ	$0, (SI)(R13*1);MOVL	64(DI), R13;MOVL	R13, 328(SP);LEAL	-16(R13), R10;MOVL	R10, 64(DI);LEAL	-4(R13), R10;MOVB	$0, (SI)(R10*1);LEAL	-8(R13), R12;MOVL	R15, (SI)(R12*1);MOVL	CX, R12;SUBL	AX, R12;SARL	$2, R12;TESTL	R12, R12;JEQ	ci;MOVL	AX, 556(SP);MOVL	CX, 552(SP);MOVL	R10, 832(SP);MOVQ	DI, AX;MOVL	R15, BX;MOVL	R12, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19353(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	308(SP), BX;LEAL	-28(BX), SI;MOVL	(DX)(SI*1), DI;MOVL	64(AX), R8;LEAL	-32(R8), R9;MOVL	R9, 64(AX);LEAL	-4(R8), R9;MOVL	DI, (DX)(R9*1);LEAL	-8(R8), R10;MOVL	DI, (DX)(R10*1);LEAL	-24(R8), R10;MOVL	168(SP), R11;MOVL	R11, (DX)(R10*1);LEAL	-16(R8), R10;LEAL	-4(R8), R12;MOVL	R12, (DX)(R10*1);LEAL	-20(R8), R12;LEAL	-8(R8), R13;MOVL	R13, (DX)(R12*1);MOVL	552(SP), R13;MOVL	556(SP), R15;JMP	cg;cf:;MOVL	R15, CX;MOVL	(DX)(CX*1), R11;MOVL	$0, (DX)(CX*1);MOVL	DI, CX;MOVL	R11, (DX)(CX*1);ADDL	$4, R15;ADDL	$4, DI;MOVL	168(SP), R11;cg:;CMPL	R15, R13;JNE	cf;LEAL	-12(R8), R13;MOVB	$1, (DX)(R13*1);MOVL	DI, (DX)(R9*1);MOVBLZX	(DX)(R13*1), R9;TESTL	R9, R9;JNE	ch;MOVL	SI, 828(SP);MOVL	R8, 324(SP);MOVL	DI, 748(SP);MOVL	(DX)(R10*1), R9;MOVL	(DX)(R12*1), R10;MOVL	(DX)(R9*1), R9;MOVL	(DX)(R10*1), R10;MOVL	R10, 240(SP);JMP	dl;ch:;MOVL	R8, 64(AX);MOVL	DI, (DX)(SI*1);MOVL	760(SP), BX;MOVQ	AX, DI;MOVL	840(SP), R8;MOVL	868(SP), R9;MOVL	832(SP), R10;MOVL	308(SP), R11;MOVL	328(SP), R13;MOVL	168(SP), R15;MOVQ	DX, SI;MOVL	380(SP), DX;ci:;MOVB	$1, (SI)(R10*1);MOVBLZX	(SI)(R10*1), R10;TESTL	R10, R10;JNE	cj;LEAL	-8(R13), BX;MOVQ	DI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8829(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	380(SP), DX;MOVL	760(SP), BX;MOVQ	AX, DI;MOVL	840(SP), R8;MOVL	868(SP), R9;MOVL	308(SP), R11;MOVL	328(SP), R13;MOVL	168(SP), R15;cj:;MOVL	R13, 64(DI);LEAL	-280(DX), R10;MOVL	R10, 592(SP);MOVL	(SI)(R8*1), R12;MOVL	R12, 432(SP);LEAL	-36(R11), R13;MOVL	R12, (SI)(R13*1);MOVL	$0, (SI)(R8*1);LEAL	-48(R11), R8;MOVL	R8, 164(SP);MOVL	R10, R13;MOVL	(R13)(SI*1), R13;MOVL	(SI)(BX*1), CX;LEAL	-40(R11), AX;MOVL	$0, (SI)(AX*1);MOVL	R8, AX;MOVQ	$0, (SI)(AX*1);MOVL	64(DI), BX;MOVL	BX, 236(SP);LEAL	-16(BX), AX;MOVL	AX, 64(DI);LEAL	-4(BX), AX;MOVB	$0, (SI)(AX*1);LEAL	-8(BX), R10;MOVL	R8, (SI)(R10*1);MOVL	CX, R10;SUBL	R13, R10;SARL	$2, R10;TESTL	R10, R10;JEQ	cn;MOVL	R13, 428(SP);MOVL	CX, 424(SP);MOVL	AX, 840(SP);MOVQ	DI, AX;MOVL	R8, BX;MOVL	R10, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19353(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	308(SP), BX;LEAL	-44(BX), SI;MOVL	(DX)(SI*1), DI;MOVL	64(AX), R8;LEAL	-32(R8), R9;MOVL	R9, 64(AX);LEAL	-4(R8), R9;MOVL	DI, (DX)(R9*1);LEAL	-8(R8), R10;MOVL	DI, (DX)(R10*1);LEAL	-24(R8), R10;MOVL	164(SP), R11;MOVL	R11, (DX)(R10*1);LEAL	-16(R8), R10;LEAL	-4(R8), R12;MOVL	R12, (DX)(R10*1);LEAL	-20(R8), R12;LEAL	-8(R8), R13;MOVL	R13, (DX)(R12*1);MOVL	424(SP), R13;MOVL	428(SP), R15;JMP	cl;ck:;MOVL	R15, CX;MOVL	(DX)(CX*1), R11;MOVL	$0, (DX)(CX*1);MOVL	DI, CX;MOVL	R11, (DX)(CX*1);ADDL	$4, R15;ADDL	$4, DI;MOVL	164(SP), R11;cl:;CMPL	R15, R13;JNE	ck;LEAL	-12(R8), R13;MOVB	$1, (DX)(R13*1);MOVL	DI, (DX)(R9*1);MOVBLZX	(DX)(R13*1), R9;TESTL	R9, R9;JNE	cm;MOVL	SI, 832(SP);MOVL	R8, 232(SP);MOVL	DI, 708(SP);MOVL	(DX)(R10*1), R9;MOVL	(DX)(R12*1), R10;MOVL	(DX)(R9*1), R9;MOVL	(DX)(R10*1), R10;MOVL	R10, 228(SP);JMP	dj;cm:;MOVL	R8, 64(AX);MOVL	DI, (DX)(SI*1);MOVL	840(SP), AX;MOVL	236(SP), BX
MOVQ	m+0(FP), DI
MOVL	R11, R8;MOVL	868(SP), R9;MOVL	308(SP), R11;MOVL	432(SP), R12;MOVL	168(SP), R15;MOVQ	DX, SI;MOVL	380(SP), DX;cn:;MOVB	$1, (SI)(AX*1);MOVBLZX	(SI)(AX*1), R10;TESTL	R10, R10;JNE	co;ADDL	$-8, BX;MOVQ	DI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8836(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	380(SP), DX;MOVL	236(SP), BX;MOVQ	AX, DI;MOVL	164(SP), R8;MOVL	868(SP), R9;MOVL	308(SP), R11;MOVL	432(SP), R12;MOVL	168(SP), R15;co:;MOVL	BX, 64(DI);LEAL	-292(DX), R10;MOVL	R10, 588(SP);LEAL	-60(R11), BX;MOVL	BX, 160(SP);MOVL	R10, R13;MOVL	(R13)(SI*1), R13;MOVL	(SI)(R9*1), CX;LEAL	-52(R11), R9;MOVL	$0, (SI)(R9*1);MOVL	BX, R9;MOVQ	$0, (SI)(R9*1);MOVL	64(DI), R9;MOVL	R9, 224(SP);LEAL	-16(R9), AX;MOVL	AX, 64(DI);LEAL	-4(R9), AX;MOVB	$0, (SI)(AX*1);LEAL	-8(R9), R10;MOVL	BX, (SI)(R10*1);MOVL	CX, R10;SUBL	R13, R10;SARL	$2, R10;TESTL	R10, R10;JEQ	cs;MOVL	R13, 420(SP);MOVL	CX, 416(SP);MOVL	AX, 840(SP);MOVQ	DI, AX;MOVL	R10, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19353(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	308(SP), BX;LEAL	-56(BX), SI;MOVL	(DX)(SI*1), DI;MOVL	64(AX), R8;LEAL	-32(R8), R9;MOVL	R9, 64(AX);LEAL	-4(R8), R9;MOVL	DI, (DX)(R9*1);LEAL	-8(R8), R10;MOVL	DI, (DX)(R10*1);LEAL	-24(R8), R10;MOVL	160(SP), R11;MOVL	R11, (DX)(R10*1);LEAL	-16(R8), R10;LEAL	-4(R8), R12;MOVL	R12, (DX)(R10*1);LEAL	-20(R8), R12;LEAL	-8(R8), R13;MOVL	R13, (DX)(R12*1);MOVL	416(SP), R13;MOVL	420(SP), R15;JMP	cq;cp:;MOVL	R15, CX;MOVL	(DX)(CX*1), R11;MOVL	$0, (DX)(CX*1);MOVL	DI, CX;MOVL	R11, (DX)(CX*1);ADDL	$4, R15;ADDL	$4, DI;MOVL	160(SP), R11;cq:;CMPL	R15, R13;JNE	cp;LEAL	-12(R8), R13;MOVB	$1, (DX)(R13*1);MOVL	DI, (DX)(R9*1);MOVBLZX	(DX)(R13*1), R9;TESTL	R9, R9;JNE	cr;MOVL	SI, 832(SP);MOVL	R8, 220(SP);MOVL	DI, 704(SP);MOVL	(DX)(R10*1), R9;MOVL	(DX)(R12*1), R10;MOVL	(DX)(R9*1), R9;MOVL	(DX)(R10*1), R10;MOVL	R10, 216(SP);JMP	dh;cr:;MOVL	R8, 64(AX);MOVL	DI, (DX)(SI*1);MOVL	840(SP), AX;MOVL	R11, BX
MOVQ	m+0(FP), DI
MOVL	164(SP), R8;MOVL	224(SP), R9;MOVL	308(SP), R11;MOVL	432(SP), R12;MOVL	168(SP), R15;MOVQ	DX, SI;MOVL	380(SP), DX;cs:;MOVB	$1, (SI)(AX*1);MOVBLZX	(SI)(AX*1), R10;TESTL	R10, R10;JNE	ct;LEAL	-8(R9), BX;MOVQ	DI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8823(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	380(SP), DX;MOVL	160(SP), BX;MOVQ	AX, DI;MOVL	164(SP), R8;MOVL	224(SP), R9;MOVL	308(SP), R11;MOVL	432(SP), R12;MOVL	168(SP), R15;ct:;MOVL	R9, 64(DI);LEAL	-304(DX), R9;MOVL	R9, 584(SP);MOVL	848(SP), R10;MOVL	(SI)(R10*1), R13;MOVL	R13, 412(SP);LEAL	-64(R11), AX;MOVL	R13, (SI)(AX*1);MOVL	$0, (SI)(R10*1);LEAL	-76(R11), R10;MOVL	R10, 152(SP);MOVL	R9, AX;MOVL	(AX)(SI*1), AX;MOVL	812(SP), R9;MOVL	(SI)(R9*1), R9;LEAL	-68(R11), CX;MOVL	$0, (SI)(CX*1);MOVL	R10, CX;MOVQ	$0, (SI)(CX*1);MOVL	64(DI), CX;MOVL	CX, 268(SP);LEAL	-16(CX), R8;MOVL	R8, 64(DI);LEAL	-4(CX), R8;MOVB	$0, (SI)(R8*1);LEAL	-8(CX), R12;MOVL	R10, (SI)(R12*1);MOVL	R9, R12;SUBL	AX, R9;SARL	$2, R9;TESTL	R9, R9;JEQ	cu;MOVL	AX, 408(SP);MOVL	R12, 852(SP);MOVL	R8, 848(SP);MOVQ	DI, AX;MOVL	R10, BX;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19353(SB)
MOVQ	m+0(FP), AX
MOVL	152(SP), BX;MOVL	408(SP), CX;MOVL	852(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21508(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	268(SP), CX;MOVL	380(SP), DX;MOVQ	AX, DI;MOVL	848(SP), R8;cu:;MOVB	$1, (SI)(R8*1);ADDL	$-316, DX;MOVL	DX, 580(SP);LEAL	-8(CX), BX;MOVQ	DI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21509(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	268(SP), DX;MOVL	DX, 64(AX);MOVL	308(SP), BX;LEAL	-88(BX), DX;MOVL	DX, 756(SP);MOVL	580(SP), SI;MOVL	SI, DI;MOVL	(DI)(CX*1), DI;MOVL	804(SP), R8;MOVL	(CX)(R8*1), R8;LEAL	-80(BX), R9;MOVL	$0, (CX)(R9*1);MOVL	DX, R9;MOVQ	$0, (CX)(R9*1);MOVL	64(AX), R9;MOVL	R9, 264(SP);LEAL	-16(R9), R10;MOVL	R10, 64(AX);LEAL	-4(R9), R10;MOVB	$0, (CX)(R10*1);LEAL	-8(R9), R11;MOVL	DX, (CX)(R11*1);MOVL	R8, R11;SUBL	DI, R8;SARL	$2, R8;TESTL	R8, R8;JEQ	cv;MOVL	DI, 404(SP);MOVL	R11, 852(SP);MOVL	R10, 848(SP);MOVL	DX, BX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19353(SB)
MOVQ	m+0(FP), AX
MOVL	756(SP), BX;MOVL	404(SP), CX;MOVL	852(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21508(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	264(SP), R9;MOVL	848(SP), R10;cv:;MOVB	$1, (CX)(R10*1);LEAL	-8(R9), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21509(SB);MOVL	264(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	160(SP), CX;MOVL	CX, 80(SP);MOVL	856(SP), CX;MOVL	CX, 84(SP);MOVL	312(SP), CX;MOVL	CX, 88(SP);MOVL	536(SP), CX;MOVL	CX, 92(SP);MOVL	412(SP), CX;MOVL	CX, 96(SP);MOVL	152(SP), CX;MOVL	CX, 100(SP);MOVL	756(SP), CX;MOVL	CX, 104(SP)
MOVL	l2+16(FP), BX
ADDL	$28, BX;MOVL	380(SP), R9;ADDL	$-124, R9;MOVL	320(SP), CX;MOVL	316(SP), DI;MOVL	172(SP), SI;MOVL	168(SP), R8;MOVL	432(SP), R10;MOVL	164(SP), R11;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);MOVL R11, 36(SP);MOVL 80(SP), R12;MOVL R12, 40(SP);MOVL 84(SP), R12;MOVL R12, 44(SP);MOVL 88(SP), R12;MOVL R12, 48(SP);MOVL 92(SP), R12;MOVL R12, 52(SP);MOVL 96(SP), R12;MOVL R12, 56(SP);MOVL 100(SP), R12;MOVL R12, 60(SP);MOVL 104(SP), R12;MOVL R12, 64(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p85·Fn33182(SB);MOVLQSX 72(SP), AX;MOVL	AX, 260(SP)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 256(SP);LEAL	-16(BX), CX;MOVL	CX, 732(SP);LEAL	-4(BX), DX;MOVL	DX, 856(SP);LEAL	-4(BX), SI;MOVL	SI, 848(SP);ADDQ	32(AX), SI;MOVL	CX, 64(AX);MOVL	756(SP), CX;MOVL	CX, (SI);MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB);MOVL	848(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	732(SP), DX;MOVL	DX, 64(AX);MOVL	152(SP), DX;MOVL	DX, (CX);MOVL	856(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB);MOVL	848(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	732(SP), DX;MOVL	DX, 64(AX);MOVL	160(SP), DX;MOVL	DX, (CX);MOVL	856(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8823(SB);MOVL	848(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	732(SP), DX;MOVL	DX, 64(AX);MOVL	164(SP), DX;MOVL	DX, (CX);MOVL	856(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8836(SB);MOVL	848(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	732(SP), DX;MOVL	DX, 64(AX);MOVL	168(SP), DX;MOVL	DX, (CX);MOVL	856(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8829(SB);MOVL	848(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	732(SP), DX;MOVL	DX, 64(AX);MOVL	172(SP), DX;MOVL	DX, (CX);MOVL	856(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB);MOVL	256(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	308(SP), BX;ADDL	$-8, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn8832(SB);MOVL	308(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn8849(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	308(SP), DX;MOVL	DX, 64(AX);MOVL	380(SP), DX;ADDL	$-244, DX;MOVL	DX, 848(SP);MOVL	260(SP), SI;MOVL	SI, (CX)(DX*1);MOVL	64(AX), BX;MOVL	BX, 252(SP);LEAL	-4(BX), DX;MOVL	DX, 840(SP);LEAL	-16(BX), SI;MOVL	SI, 728(SP);MOVL	SI, 64(AX);MOVL	580(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVL	BX, 856(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB);MOVL	840(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	728(SP), DX;MOVL	DX, 64(AX);MOVL	584(SP), DX;MOVL	DX, (CX);MOVL	856(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB);MOVL	840(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	728(SP), DX;MOVL	DX, 64(AX);MOVL	588(SP), DX;MOVL	DX, (CX);MOVL	856(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8823(SB);MOVL	840(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	728(SP), DX;MOVL	DX, 64(AX);MOVL	592(SP), DX;MOVL	DX, (CX);MOVL	856(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8836(SB);MOVL	840(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	728(SP), DX;MOVL	DX, 64(AX);MOVL	596(SP), DX;MOVL	DX, (CX);MOVL	856(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8829(SB);MOVL	840(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	728(SP), DX;MOVL	DX, 64(AX);MOVL	576(SP), DX;MOVL	DX, (CX);MOVL	856(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	252(SP), DX;MOVL	DX, 64(AX)
MOVL	l2+16(FP), DX
LEAL	24(DX), SI;ORL	$1, (CX)(SI*1);LEAL	12(DX), SI;MOVL	64(AX), BX;MOVL	BX, 248(SP);LEAL	-48(BX), DI;MOVL	DI, 64(AX);LEAL	-4(BX), DI;MOVL	$0, (CX)(DI*1);LEAL	-12(BX), DI;MOVQ	$0, (CX)(DI*1);MOVL	SI, SI;MOVQ	SI, 888(SP);ADDL	$-12, BX;MOVL	BX, 856(SP);ADDL	$16, DX;MOVL	DX, 840(SP);MOVL	(DX)(CX*1), DX;SUBL	(CX)(SI*1), DX;SARL	$2, DX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21473(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	380(SP), BX;LEAL	-208(BX), DX;MOVL	DX, 452(SP);MOVL	840(SP), SI;MOVL	(SI)(CX*1), SI;MOVL	SI, 244(SP);MOVQ	888(SP), DI;MOVL	(CX)(DI*1), DI;JMP	cx;cw:;ADDL	$-36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	852(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn580(SB);MOVL	248(SP), CX;ADDL	$-16, CX
MOVQ	m+0(FP), AX
MOVL	856(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7090(SB)
MOVQ	m+0(FP), AX
MOVL	852(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21290(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	724(SP), DI;ADDL	$4, DI;MOVL	452(SP), DX;MOVL	380(SP), BX;MOVL	244(SP), SI;cx:;CMPL	DI, SI;JEQ	cz;MOVL	DI, 724(SP);MOVL	DI, DX;MOVL	(CX)(DX*1), DI;MOVL	248(SP), BX;ADDL	$-20, BX;MOVL	BX, 852(SP)
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21589(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	248(SP), BX;LEAL	-20(BX), SI;MOVL	(DX)(SI*1), SI;LEAL	-36(BX), R8;MOVL	SI, (DX)(R8*1);BTL	$0, SI;JCS	cy;MOVL	SI, DI;INCL	(DX)(DI*1);MOVL	(DX)(R8*1), SI;cy:;LEAL	-24(BX), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(BX), DI;MOVL	$33730740, (DX)(DI*1);LEAL	-32(BX), DI;MOVL	$328, (DX)(DI*1);CMPL	SI, $1;JEQ	cw;LEAL	-36(BX), CX;MOVL	CX, 448(SP);MOVL	452(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	448(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	852(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21290(SB);JMP	d0;cz:;MOVL	DX, BX;MOVL	856(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21325(SB);MOVLQSX 16(SP), AX;d0:
MOVQ	m+0(FP), AX
MOVL	856(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7106(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	248(SP), DX;MOVL	DX, 64(AX);MOVL	380(SP), BX;LEAL	-208(BX), DX;MOVL	(CX)(DX*1), SI;CMPL	SI, $1;JNE	d1;MOVL	452(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	380(SP), BX;LEAL	-324(BX), DI;MOVL	$0, (SI)(DI*1);LEAL	4(AX), R8;MOVL	AX, R9;LEAL	8(AX), R10;LEAL	-348(BX), R11;MOVL	R11, 176(SP);LEAL	-332(BX), R12;MOVQ	$0, (SI)(R12*1);MOVL	(R9)(SI*1), R13;MOVL	R13, (SI)(R12*1);MOVL	(R8)(SI*1), R8;MOVL	(R10)(SI*1), R13;MOVL	R13, (SI)(DI*1);LEAL	-328(BX), DI;MOVL	R8, (SI)(DI*1);MOVQ	$0, (SI)(R9*1);MOVL	$0, (SI)(R10*1);MOVL	(SI)(R12*1), R8;MOVL	(SI)(DI*1), CX;LEAL	-340(BX), DI;MOVL	DI, 840(SP);MOVL	R11, R9;MOVQ	R9, 888(SP);MOVL	CX, R10;SUBL	R8, R10;SARL	$2, R10;MOVL	848(SP), R12;MOVL	(SI)(R12*1), R13;MOVL	R13, 280(SP);MOVL	$0, (SI)(DI*1);MOVQ	$0, (SI)(R9*1);MOVL	64(DX), R15;MOVL	R15, 276(SP);LEAL	-16(R15), AX;MOVL	AX, 64(DX);LEAL	-4(R15), AX;MOVB	$0, (SI)(AX*1);LEAL	-8(R15), R12;MOVL	R11, (SI)(R12*1);TESTL	R10, R10;JEQ	d6;MOVL	R8, 440(SP);MOVL	CX, 436(SP);MOVL	AX, 832(SP);MOVQ	DX, AX;MOVL	R11, BX;MOVL	R10, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19353(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	380(SP), SI;LEAL	-344(SI), DI;MOVL	(DX)(DI*1), R8;MOVL	64(AX), R9;LEAL	-32(R9), R10;MOVL	R10, 64(AX);LEAL	-4(R9), R10;MOVL	R8, (DX)(R10*1);LEAL	-8(R9), R11;MOVL	R8, (DX)(R11*1);LEAL	-24(R9), R11;MOVL	176(SP), R12;MOVL	R12, (DX)(R11*1);LEAL	-16(R9), R11;LEAL	-4(R9), R13;MOVL	R13, (DX)(R11*1);LEAL	-20(R9), R13;LEAL	-8(R9), R15;MOVL	R15, (DX)(R13*1);MOVL	436(SP), R15;MOVL	440(SP), CX;JMP	dc;d1:;MOVL	$55, (CX)(DX*1);LEAL	-332(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-320(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-324(BX), DX;MOVL	$33800119, (CX)(DX*1);LEAL	-328(BX), DX;MOVL	$9437, (CX)(DX*1);LEAL	-336(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-336, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	380(SP), CX;ADDL	$-332, CX;MOVL	CX, 444(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	444(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;d2:;MOVL	452(SP), BX;MOVL	BX, DX;MOVL	(DX)(CX*1), CX;MOVL	CX, 848(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	848(SP), CX;CMPL	CX, $1;JEQ	d3
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	d4;d3:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7106(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;d4:;MOVL	380(SP), BX;LEAL	-244(BX), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), DI;MOVL	$0, (DX)(SI*1);TESTL	DI, DI;JEQ	d5;MOVL	DI, 720(SP);MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn34285(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	720(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVL	380(SP), BX;d5:;ADDL	$-240, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn8832(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;XORL	DX, DX;JMP	c4;d6:;MOVB	$1, (SI)(AX*1);MOVBLZX	(SI)(AX*1), CX;TESTL	CX, CX;JNE	d7;LEAL	-8(R15), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;MOVL	380(SP), BX;MOVL	840(SP), DI;MOVQ	888(SP), R9;MOVL	176(SP), R11;MOVL	280(SP), R13;MOVL	276(SP), R15;d7:;MOVL	R15, 64(DX);LEAL	12(R13), CX;MOVL	CX, R8;MOVL	(R8)(SI*1), R10;TESTL	R10, R10;JEQ	d8;MOVQ	R8, 880(SP);MOVQ	DX, AX;MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20440(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	880(SP), DX;MOVL	(CX)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	280(SP), CX;LEAL	20(CX), DX;MOVL	$0, (SI)(DX*1);MOVQ	880(SP), DX;MOVQ	$0, (SI)(DX*1);MOVL	380(SP), BX;MOVL	840(SP), DI;MOVQ	DX, R8;MOVQ	888(SP), R9;MOVL	176(SP), R11;MOVL	CX, R13;MOVQ	AX, DX;d8:;MOVL	(SI)(R9*1), CX;MOVL	CX, (SI)(R8*1);LEAL	-344(BX), CX;MOVL	(SI)(CX*1), CX;LEAL	16(R13), R8;MOVL	CX, (SI)(R8*1);MOVL	(SI)(DI*1), CX;LEAL	20(R13), R8;MOVL	CX, (SI)(R8*1);MOVL	$0, (SI)(DI*1);MOVQ	$0, (SI)(R9*1);MOVL	64(DX), BX;MOVL	BX, 188(SP);LEAL	-16(BX), CX;MOVL	CX, 64(DX);LEAL	-4(BX), CX;MOVL	R11, (SI)(CX*1);ADDL	$-4, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	188(SP), DX;MOVL	DX, 64(AX)
MOVL	l2+16(FP), DX
LEAL	4(DX), SI;MOVL	(SI)(CX*1), SI;MOVL	848(SP), DI;MOVL	(CX)(DI*1), BX;TESTL	SI, SI;JEQ	d9;MOVL	BX, 456(SP);MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn36220(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l2+16(FP), DX
MOVL	456(SP), BX;MOVL	848(SP), DI;d9:;ADDL	$8, DX;MOVL	(DX)(CX*1), DX;TESTL	DX, DX;JEQ	da;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn36222(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	848(SP), DI;da:;MOVL	(CX)(DI*1), DX;MOVL	$0, (CX)(DI*1)
MOVL	l1+12(FP), BX
MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21240(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), SI
MOVL	SI, SI;MOVL	$1, (DX)(SI*1);MOVL	64(AX), BX;MOVL	BX, 184(SP);LEAL	-16(BX), SI;MOVL	SI, 64(AX);LEAL	-4(BX), SI;MOVL	380(SP), DI;ADDL	$-332, DI;MOVL	DI, (DX)(SI*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	184(SP), DX;MOVL	DX, 64(AX);JMP	d2;db:;MOVL	CX, BX;MOVL	(DX)(BX*1), R12;MOVL	$0, (DX)(BX*1);MOVL	R8, BX;MOVL	R12, (DX)(BX*1);ADDL	$4, CX;ADDL	$4, R8;MOVL	176(SP), R12;dc:;CMPL	CX, R15;JNE	db;LEAL	-12(R9), CX;MOVB	$1, (DX)(CX*1);MOVL	R8, (DX)(R10*1);MOVBLZX	(DX)(CX*1), CX;TESTL	CX, CX;JNE	dd;MOVL	DI, 828(SP);MOVL	R9, 272(SP);MOVL	R8, 700(SP);MOVL	(DX)(R11*1), CX;MOVL	(DX)(R13*1), R10;MOVL	(DX)(CX*1), CX;MOVL	(DX)(R10*1), R10;MOVL	R10, 192(SP);JMP	df;dd:;MOVL	R9, 64(AX);MOVL	R8, (DX)(DI*1);MOVL	832(SP), AX;MOVL	SI, BX;MOVL	840(SP), DI;MOVQ	888(SP), R9;MOVL	R12, R11;MOVL	280(SP), R13;MOVL	276(SP), R15;MOVQ	DX, SI
MOVQ	m+0(FP), DX
JMP	d6;de:;LEAL	-4(CX), BX;MOVL	BX, 636(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7091(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	380(SP), SI;MOVL	828(SP), DI;MOVL	700(SP), R8;MOVL	272(SP), R9;MOVL	192(SP), R10;MOVL	176(SP), R12;MOVL	636(SP), CX;df:;CMPL	CX, R10;JNE	de;JMP	dd;dg:;LEAL	-4(R9), BX;MOVL	BX, 640(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn8744(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	308(SP), BX;MOVL	832(SP), SI;MOVL	704(SP), DI;MOVL	220(SP), R8;MOVL	216(SP), R10;MOVL	160(SP), R11;MOVL	640(SP), R9;dh:;CMPL	R9, R10;JNE	dg;JMP	cr;di:;LEAL	-4(R9), BX;MOVL	BX, 564(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn8750(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	308(SP), BX;MOVL	832(SP), SI;MOVL	708(SP), DI;MOVL	232(SP), R8;MOVL	228(SP), R10;MOVL	164(SP), R11;MOVL	564(SP), R9;dj:;CMPL	R9, R10;JNE	di;JMP	cm;dk:;LEAL	-4(R9), BX;MOVL	BX, 568(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn7059(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	308(SP), BX;MOVL	828(SP), SI;MOVL	748(SP), DI;MOVL	324(SP), R8;MOVL	240(SP), R10;MOVL	168(SP), R11;MOVL	568(SP), R9;dl:;CMPL	R9, R10;JNE	dk;JMP	ch;dm:;LEAL	-4(R9), BX;MOVL	BX, 572(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7091(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	308(SP), BX;MOVL	828(SP), SI;MOVL	752(SP), DI;MOVL	300(SP), R8;MOVL	332(SP), R10;MOVL	172(SP), R11;MOVL	572(SP), R9;dn:;CMPL	R9, R10;JNE	dm;JMP	cc;do:;MOVQ	R12, AX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);dp:;CALL	Tbnd(SB);dq:;XCHGL	AX, AX;JMP	dq

TEXT ·Fn36378(SB), $40-12
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVQ	32(AX), SI;LEAL	16(BX), DI;MOVL	(DI)(SI*1), R8;LEAL	-217(R8), R9;MOVLQSX	R9, R9;CMPQ	R9, $81;JHI	bu;LEAQ ·Fn36378_jt49(SB), CX;JMP (CX)(R9*8);BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x68586FA0;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x97A7905F;JMP a0;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x6FE4860A;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x901B79F5;JMP a2;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x644CADDF;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x9BB35220;JMP fb;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x6FD8F7B3;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x9027084C;JMP a4;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x6FFC0A5F;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x9003F5A0;JMP a6;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x61EB4F48;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x9E14B0B7;JMP a8;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x61E2DF93;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x9E1D206C;JMP aa;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x6727435E;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x98D8BCA1;JMP ac;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x671BED1A;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x98E412E5;JMP ae;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x67106E0E;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x98EF91F1;JMP ag;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x57599DA5;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA8A6625A;JMP ai;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x574E2C31;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA8B1D3CE;JMP ak;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x5CA6F915;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA35906EA;JMP am;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x5CB27821;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA34D87DE;JMP ao;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x4E459BE2;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xB1BA641D;JMP aq;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x4E543111;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xB1ABCEEE;JMP as;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x4E5F94ED;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xB1A06B12;JMP au;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x5381892C;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xAC7E76D3;JMP aw;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x53A17EE9;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xAC5E8116;JMP ay;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x92EF85BE;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x6D107A41;JMP b0;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x92FBB582;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x6D044A7D;JMP b2;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x9836C94C;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x67C936B3;JMP b4;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x982B7308;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x67D48CF7;JMP b6;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x98201CC4;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x67DFE33B;JMP b8;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x2149EF14;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xDEB610EB;JMP ba;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x213E7DA0;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xDEC1825F;JMP bc;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x1D82AC6D;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xE27D5392;JMP be;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x1D7A57E8;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xE285A817;JMP bg;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x2B7EE33B;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xD4811CC4;JMP bi;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x2B73642F;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xD48C9BD0;JMP bk;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x2B935320;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xD46CACDF;JMP bm;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x263776E5;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xD9C8891A;JMP bo;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x2642F5F1;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xD9BD0A0E;JMP bq;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x0DAC9033;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xF2536FCC;JMP bs;a0:;LEAL	4(BX), R8;MOVL	(SI)(R8*1), R8;BTL	$0, R8;JCC	a1;LEAL	-1(R8), R9;MOVL	R9, R9;MOVL	(SI)(R9*1), R8;a1:;TESTL	R8, R8;JEQ	fa;JMP	fb;a2:;LEAL	4(BX), R8;MOVL	(SI)(R8*1), R8;BTL	$0, R8;JCC	a3;LEAL	-1(R8), R9;MOVL	R9, R9;MOVL	(SI)(R9*1), R8;a3:;TESTL	R8, R8;JEQ	fa;JMP	fb;a4:;LEAL	4(BX), R8;MOVL	(SI)(R8*1), R8;BTL	$0, R8;JCC	a5;LEAL	-1(R8), R9;MOVL	R9, R9;MOVL	(SI)(R9*1), R8;a5:;TESTL	R8, R8;JEQ	fa;JMP	fb;a6:;LEAL	4(BX), R8;MOVL	(SI)(R8*1), R8;BTL	$0, R8;JCC	a7;LEAL	-1(R8), R9;MOVL	R9, R9;MOVL	(SI)(R9*1), R8;a7:;TESTL	R8, R8;JEQ	fa;JMP	fb;a8:;LEAL	4(BX), R8;MOVL	(SI)(R8*1), R8;BTL	$0, R8;JCC	a9;LEAL	-1(R8), R9;MOVL	R9, R9;MOVL	(SI)(R9*1), R8;a9:;TESTL	R8, R8;JEQ	fa;JMP	fb;aa:;LEAL	4(BX), R8;MOVL	(SI)(R8*1), R8;BTL	$0, R8;JCC	ab;LEAL	-1(R8), R9;MOVL	R9, R9;MOVL	(SI)(R9*1), R8;ab:;TESTL	R8, R8;JEQ	fa;JMP	fb;ac:;LEAL	4(BX), R8;MOVL	(SI)(R8*1), R8;BTL	$0, R8;JCC	ad;LEAL	-1(R8), R9;MOVL	R9, R9;MOVL	(SI)(R9*1), R8;ad:;TESTL	R8, R8;JEQ	fa;JMP	fb;ae:;LEAL	4(BX), R8;MOVL	(SI)(R8*1), R8;BTL	$0, R8;JCC	af;LEAL	-1(R8), R9;MOVL	R9, R9;MOVL	(SI)(R9*1), R8;af:;TESTL	R8, R8;JEQ	fa;JMP	fb;ag:;LEAL	4(BX), R8;MOVL	(SI)(R8*1), R8;BTL	$0, R8;JCC	ah;LEAL	-1(R8), R9;MOVL	R9, R9;MOVL	(SI)(R9*1), R8;ah:;TESTL	R8, R8;JEQ	fa;JMP	fb;ai:;LEAL	4(BX), R8;MOVL	(SI)(R8*1), R8;BTL	$0, R8;JCC	aj;LEAL	-1(R8), R9;MOVL	R9, R9;MOVL	(SI)(R9*1), R8;aj:;TESTL	R8, R8;JEQ	fa;JMP	fb;ak:;LEAL	4(BX), R8;MOVL	(SI)(R8*1), R8;BTL	$0, R8;JCC	al;LEAL	-1(R8), R9;MOVL	R9, R9;MOVL	(SI)(R9*1), R8;al:;TESTL	R8, R8;JEQ	fa;JMP	fb;am:;LEAL	4(BX), R8;MOVL	(SI)(R8*1), R8;BTL	$0, R8;JCC	an;LEAL	-1(R8), R9;MOVL	R9, R9;MOVL	(SI)(R9*1), R8;an:;TESTL	R8, R8;JEQ	fa;JMP	fb;ao:;LEAL	4(BX), R8;MOVL	(SI)(R8*1), R8;BTL	$0, R8;JCC	ap;LEAL	-1(R8), R9;MOVL	R9, R9;MOVL	(SI)(R9*1), R8;ap:;TESTL	R8, R8;JEQ	fa;JMP	fb;aq:;LEAL	4(BX), R8;MOVL	(SI)(R8*1), R8;BTL	$0, R8;JCC	ar;LEAL	-1(R8), R9;MOVL	R9, R9;MOVL	(SI)(R9*1), R8;ar:;TESTL	R8, R8;JEQ	fa;JMP	fb;as:;LEAL	4(BX), R8;MOVL	(SI)(R8*1), R8;BTL	$0, R8;JCC	at;LEAL	-1(R8), R9;MOVL	R9, R9;MOVL	(SI)(R9*1), R8;at:;TESTL	R8, R8;JEQ	fa;JMP	fb;au:;LEAL	4(BX), R8;MOVL	(SI)(R8*1), R8;BTL	$0, R8;JCC	av;LEAL	-1(R8), R9;MOVL	R9, R9;MOVL	(SI)(R9*1), R8;av:;TESTL	R8, R8;JEQ	fa;JMP	fb;aw:;LEAL	4(BX), R8;MOVL	(SI)(R8*1), R8;BTL	$0, R8;JCC	ax;LEAL	-1(R8), R9;MOVL	R9, R9;MOVL	(SI)(R9*1), R8;ax:;TESTL	R8, R8;JEQ	fa;JMP	fb;ay:;LEAL	4(BX), R8;MOVL	(SI)(R8*1), R8;BTL	$0, R8;JCC	az;LEAL	-1(R8), R9;MOVL	R9, R9;MOVL	(SI)(R9*1), R8;az:;TESTL	R8, R8;JEQ	fa;JMP	fb;b0:;LEAL	4(BX), R8;MOVL	(SI)(R8*1), R8;BTL	$0, R8;JCC	b1;LEAL	-1(R8), R9;MOVL	R9, R9;MOVL	(SI)(R9*1), R8;b1:;TESTL	R8, R8;JEQ	fa;JMP	fb;b2:;LEAL	4(BX), R8;MOVL	(SI)(R8*1), R8;BTL	$0, R8;JCC	b3;LEAL	-1(R8), R9;MOVL	R9, R9;MOVL	(SI)(R9*1), R8;b3:;TESTL	R8, R8;JEQ	fa;JMP	fb;b4:;LEAL	4(BX), R8;MOVL	(SI)(R8*1), R8;BTL	$0, R8;JCC	b5;LEAL	-1(R8), R9;MOVL	R9, R9;MOVL	(SI)(R9*1), R8;b5:;TESTL	R8, R8;JEQ	fa;JMP	fb;b6:;LEAL	4(BX), R8;MOVL	(SI)(R8*1), R8;BTL	$0, R8;JCC	b7;LEAL	-1(R8), R9;MOVL	R9, R9;MOVL	(SI)(R9*1), R8;b7:;TESTL	R8, R8;JEQ	fa;JMP	fb;b8:;LEAL	4(BX), R8;MOVL	(SI)(R8*1), R8;BTL	$0, R8;JCC	b9;LEAL	-1(R8), R9;MOVL	R9, R9;MOVL	(SI)(R9*1), R8;b9:;TESTL	R8, R8;JEQ	fa;JMP	fb;ba:;LEAL	4(BX), R8;MOVL	(SI)(R8*1), R8;BTL	$0, R8;JCC	bb;LEAL	-1(R8), R9;MOVL	R9, R9;MOVL	(SI)(R9*1), R8;bb:;TESTL	R8, R8;JEQ	fa;JMP	fb;bc:;LEAL	4(BX), R8;MOVL	(SI)(R8*1), R8;BTL	$0, R8;JCC	bd;LEAL	-1(R8), R9;MOVL	R9, R9;MOVL	(SI)(R9*1), R8;bd:;TESTL	R8, R8;JEQ	fa;JMP	fb;be:;LEAL	4(BX), R8;MOVL	(SI)(R8*1), R8;BTL	$0, R8;JCC	bf;LEAL	-1(R8), R9;MOVL	R9, R9;MOVL	(SI)(R9*1), R8;bf:;TESTL	R8, R8;JEQ	fa;JMP	fb;bg:;LEAL	4(BX), R8;MOVL	(SI)(R8*1), R8;BTL	$0, R8;JCC	bh;LEAL	-1(R8), R9;MOVL	R9, R9;MOVL	(SI)(R9*1), R8;bh:;TESTL	R8, R8;JEQ	fa;JMP	fb;bi:;LEAL	4(BX), R8;MOVL	(SI)(R8*1), R8;BTL	$0, R8;JCC	bj;LEAL	-1(R8), R9;MOVL	R9, R9;MOVL	(SI)(R9*1), R8;bj:;TESTL	R8, R8;JEQ	fa;JMP	fb;bk:;LEAL	4(BX), R8;MOVL	(SI)(R8*1), R8;BTL	$0, R8;JCC	bl;LEAL	-1(R8), R9;MOVL	R9, R9;MOVL	(SI)(R9*1), R8;bl:;TESTL	R8, R8;JEQ	fa;JMP	fb;bm:;LEAL	4(BX), R8;MOVL	(SI)(R8*1), R8;BTL	$0, R8;JCC	bn;LEAL	-1(R8), R9;MOVL	R9, R9;MOVL	(SI)(R9*1), R8;bn:;TESTL	R8, R8;JEQ	fa;JMP	fb;bo:;LEAL	4(BX), R8;MOVL	(SI)(R8*1), R8;BTL	$0, R8;JCC	bp;LEAL	-1(R8), R9;MOVL	R9, R9;MOVL	(SI)(R9*1), R8;bp:;TESTL	R8, R8;JEQ	fa;JMP	fb;bq:;LEAL	4(BX), R8;MOVL	(SI)(R8*1), R8;BTL	$0, R8;JCC	br;LEAL	-1(R8), R9;MOVL	R9, R9;MOVL	(SI)(R9*1), R8;br:;TESTL	R8, R8;JEQ	fa;JMP	fb;bs:;LEAL	4(BX), R8;MOVL	(SI)(R8*1), R8;BTL	$0, R8;JCC	bt;LEAL	-1(R8), R9;MOVL	R9, R9;MOVL	(SI)(R9*1), R8;bt:;TESTL	R8, R8;JEQ	fa;JMP	fb;bu:;LEAL	-52(R8), R9;MOVLQSX	R9, R9;CMPQ	R9, $64;JHI	db;LEAQ ·Fn36378_jt1482(SB), CX;JMP (CX)(R9*8);BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x5FC900E3;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA036FF1C;JMP bv;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x5AA7100A;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA558EFF5;JMP bx;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x5A87F21A;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA5780DE5;JMP bz;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x6A1597F5;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x95EA680A;JMP c1;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x6A096831;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x95F697CE;JMP c3;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x64CE4D9B;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x9B31B264;JMP c5;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x64D9A3DF;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x9B265C20;JMP c7;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x64E4FA23;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x9B1B05DC;JMP c9;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xCA15820B;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x35EA7DF4;JMP fb;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x731E13E0;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x8CE1EC1F;JMP cb;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x73298554;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x8CD67AAB;JMP cd;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x6F56D139;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x90A92EC6;JMP cf;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x6F655204;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x909AADFB;JMP ch;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x83A1F05A;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x7C5E0FA5;JMP cj;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x83AD3906;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x7C52C6F9;JMP cl;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x838D4A15;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x7C72B5EA;JMP cn;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x88DD0424;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x7722FBDB;JMP cp;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x88E92650;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x7716D9AF;JMP cr;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x8E2447B2;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x71DBB84D;JMP ct;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x8E18F16E;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x71E70E91;JMP cv;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x9312A903;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x6CED56FC;JMP cx;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x931B1F84;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x6CE4E07B;JMP cz;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x932675C8;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x6CD98A37;JMP d1;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x96EDB86F;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x69124790;JMP d3;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x96E25493;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x691DAB6C;JMP d5;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x9C269D2E;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x63D962D1;JMP d7;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x9C1B46EA;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x63E4B915;JMP d9;bv:;LEAL	4(BX), R8;MOVL	(SI)(R8*1), R8;BTL	$0, R8;JCC	bw;LEAL	-1(R8), R9;MOVL	R9, R9;MOVL	(SI)(R9*1), R8;bw:;TESTL	R8, R8;JEQ	fa;JMP	fb;bx:;LEAL	4(BX), R8;MOVL	(SI)(R8*1), R8;BTL	$0, R8;JCC	by;LEAL	-1(R8), R9;MOVL	R9, R9;MOVL	(SI)(R9*1), R8;by:;TESTL	R8, R8;JEQ	fa;JMP	fb;bz:;LEAL	4(BX), R8;MOVL	(SI)(R8*1), R8;BTL	$0, R8;JCC	c0;LEAL	-1(R8), R9;MOVL	R9, R9;MOVL	(SI)(R9*1), R8;c0:;TESTL	R8, R8;JEQ	fa;JMP	fb;c1:;LEAL	4(BX), R8;MOVL	(SI)(R8*1), R8;BTL	$0, R8;JCC	c2;LEAL	-1(R8), R9;MOVL	R9, R9;MOVL	(SI)(R9*1), R8;c2:;TESTL	R8, R8;JEQ	fa;JMP	fb;c3:;LEAL	4(BX), R8;MOVL	(SI)(R8*1), R8;BTL	$0, R8;JCC	c4;LEAL	-1(R8), R9;MOVL	R9, R9;MOVL	(SI)(R9*1), R8;c4:;TESTL	R8, R8;JEQ	fa;JMP	fb;c5:;LEAL	4(BX), R8;MOVL	(SI)(R8*1), R8;BTL	$0, R8;JCC	c6;LEAL	-1(R8), R9;MOVL	R9, R9;MOVL	(SI)(R9*1), R8;c6:;TESTL	R8, R8;JEQ	fa;JMP	fb;c7:;LEAL	4(BX), R8;MOVL	(SI)(R8*1), R8;BTL	$0, R8;JCC	c8;LEAL	-1(R8), R9;MOVL	R9, R9;MOVL	(SI)(R9*1), R8;c8:;TESTL	R8, R8;JEQ	fa;JMP	fb;c9:;LEAL	4(BX), R8;MOVL	(SI)(R8*1), R8;BTL	$0, R8;JCC	ca;LEAL	-1(R8), R9;MOVL	R9, R9;MOVL	(SI)(R9*1), R8;ca:;TESTL	R8, R8;JEQ	fa;JMP	fb;cb:;LEAL	4(BX), R8;MOVL	(SI)(R8*1), R8;BTL	$0, R8;JCC	cc;LEAL	-1(R8), R9;MOVL	R9, R9;MOVL	(SI)(R9*1), R8;cc:;TESTL	R8, R8;JEQ	fa;JMP	fb;cd:;LEAL	4(BX), R8;MOVL	(SI)(R8*1), R8;BTL	$0, R8;JCC	ce;LEAL	-1(R8), R9;MOVL	R9, R9;MOVL	(SI)(R9*1), R8;ce:;TESTL	R8, R8;JEQ	fa;JMP	fb;cf:;LEAL	4(BX), R8;MOVL	(SI)(R8*1), R8;BTL	$0, R8;JCC	cg;LEAL	-1(R8), R9;MOVL	R9, R9;MOVL	(SI)(R9*1), R8;cg:;TESTL	R8, R8;JEQ	fa;JMP	fb;ch:;LEAL	4(BX), R8;MOVL	(SI)(R8*1), R8;BTL	$0, R8;JCC	ci;LEAL	-1(R8), R9;MOVL	R9, R9;MOVL	(SI)(R9*1), R8;ci:;TESTL	R8, R8;JEQ	fa;JMP	fb;cj:;LEAL	4(BX), R8;MOVL	(SI)(R8*1), R8;BTL	$0, R8;JCC	ck;LEAL	-1(R8), R9;MOVL	R9, R9;MOVL	(SI)(R9*1), R8;ck:;TESTL	R8, R8;JEQ	fa;JMP	fb;cl:;LEAL	4(BX), R8;MOVL	(SI)(R8*1), R8;BTL	$0, R8;JCC	cm;LEAL	-1(R8), R9;MOVL	R9, R9;MOVL	(SI)(R9*1), R8;cm:;TESTL	R8, R8;JEQ	fa;JMP	fb;cn:;LEAL	4(BX), R8;MOVL	(SI)(R8*1), R8;BTL	$0, R8;JCC	co;LEAL	-1(R8), R9;MOVL	R9, R9;MOVL	(SI)(R9*1), R8;co:;TESTL	R8, R8;JEQ	fa;JMP	fb;cp:;LEAL	4(BX), R8;MOVL	(SI)(R8*1), R8;BTL	$0, R8;JCC	cq;LEAL	-1(R8), R9;MOVL	R9, R9;MOVL	(SI)(R9*1), R8;cq:;TESTL	R8, R8;JEQ	fa;JMP	fb;cr:;LEAL	4(BX), R8;MOVL	(SI)(R8*1), R8;BTL	$0, R8;JCC	cs;LEAL	-1(R8), R9;MOVL	R9, R9;MOVL	(SI)(R9*1), R8;cs:;TESTL	R8, R8;JEQ	fa;JMP	fb;ct:;LEAL	4(BX), R8;MOVL	(SI)(R8*1), R8;BTL	$0, R8;JCC	cu;LEAL	-1(R8), R9;MOVL	R9, R9;MOVL	(SI)(R9*1), R8;cu:;TESTL	R8, R8;JEQ	fa;JMP	fb;cv:;LEAL	4(BX), R8;MOVL	(SI)(R8*1), R8;BTL	$0, R8;JCC	cw;LEAL	-1(R8), R9;MOVL	R9, R9;MOVL	(SI)(R9*1), R8;cw:;TESTL	R8, R8;JEQ	fa;JMP	fb;cx:;LEAL	4(BX), R8;MOVL	(SI)(R8*1), R8;BTL	$0, R8;JCC	cy;LEAL	-1(R8), R9;MOVL	R9, R9;MOVL	(SI)(R9*1), R8;cy:;TESTL	R8, R8;JEQ	fa;JMP	fb;cz:;LEAL	4(BX), R8;MOVL	(SI)(R8*1), R8;BTL	$0, R8;JCC	d0;LEAL	-1(R8), R9;MOVL	R9, R9;MOVL	(SI)(R9*1), R8;d0:;TESTL	R8, R8;JEQ	fa;JMP	fb;d1:;LEAL	4(BX), R8;MOVL	(SI)(R8*1), R8;BTL	$0, R8;JCC	d2;LEAL	-1(R8), R9;MOVL	R9, R9;MOVL	(SI)(R9*1), R8;d2:;TESTL	R8, R8;JEQ	fa;JMP	fb;d3:;LEAL	4(BX), R8;MOVL	(SI)(R8*1), R8;BTL	$0, R8;JCC	d4;LEAL	-1(R8), R9;MOVL	R9, R9;MOVL	(SI)(R9*1), R8;d4:;TESTL	R8, R8;JEQ	fa;JMP	fb;d5:;LEAL	4(BX), R8;MOVL	(SI)(R8*1), R8;BTL	$0, R8;JCC	d6;LEAL	-1(R8), R9;MOVL	R9, R9;MOVL	(SI)(R9*1), R8;d6:;TESTL	R8, R8;JEQ	fa;JMP	fb;d7:;LEAL	4(BX), R8;MOVL	(SI)(R8*1), R8;BTL	$0, R8;JCC	d8;LEAL	-1(R8), R9;MOVL	R9, R9;MOVL	(SI)(R9*1), R8;d8:;TESTL	R8, R8;JEQ	fa;JMP	fb;d9:;LEAL	4(BX), R8;MOVL	(SI)(R8*1), R8;BTL	$0, R8;JCC	da;LEAL	-1(R8), R9;MOVL	R9, R9;MOVL	(SI)(R9*1), R8;da:;TESTL	R8, R8;JEQ	fa;JMP	fb;db:;LEAL	-151(R8), R9;MOVLQSX	R9, R9;CMPQ	R9, $11;JHI	dm;LEAQ ·Fn36378_jt2634(SB), CX;JMP (CX)(R9*8);BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA7C4FAA5;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x583B055A;JMP dc;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x45D2D483;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xBA2D2B7C;JMP fb;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA7D079B1;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x582F864E;JMP de;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xAD00E9A2;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x52FF165D;JMP dg;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xACF585C6;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x530A7A39;JMP di;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xB2454D6D;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x4DBAB292;JMP dk;dc:;LEAL	4(BX), R8;MOVL	(SI)(R8*1), R8;BTL	$0, R8;JCC	dd;LEAL	-1(R8), R9;MOVL	R9, R9;MOVL	(SI)(R9*1), R8;dd:;TESTL	R8, R8;JEQ	fa;JMP	fb;de:;LEAL	4(BX), R8;MOVL	(SI)(R8*1), R8;BTL	$0, R8;JCC	df;LEAL	-1(R8), R9;MOVL	R9, R9;MOVL	(SI)(R9*1), R8;df:;TESTL	R8, R8;JEQ	fa;JMP	fb;dg:;LEAL	4(BX), R8;MOVL	(SI)(R8*1), R8;BTL	$0, R8;JCC	dh;LEAL	-1(R8), R9;MOVL	R9, R9;MOVL	(SI)(R9*1), R8;dh:;TESTL	R8, R8;JEQ	fa;JMP	fb;di:;LEAL	4(BX), R8;MOVL	(SI)(R8*1), R8;BTL	$0, R8;JCC	dj;LEAL	-1(R8), R9;MOVL	R9, R9;MOVL	(SI)(R9*1), R8;dj:;TESTL	R8, R8;JEQ	fa;JMP	fb;dk:;LEAL	4(BX), R8;MOVL	(SI)(R8*1), R8;BTL	$0, R8;JCC	dl;LEAL	-1(R8), R9;MOVL	R9, R9;MOVL	(SI)(R9*1), R8;dl:;TESTL	R8, R8;JEQ	fa;JMP	fb;dm:;LEAL	-315(R8), R9;CMPL	R9, $5;JGT	dq;CMPL	R8, $315;JEQ	do;LEAL	-316(R8), R9;CMPL	R9, $3;JLS	fb;CMPL	R8, $320;JNE	dv;LEAL	4(BX), R8;MOVL	(SI)(R8*1), R8;BTL	$0, R8;JCC	dn;LEAL	-1(R8), R9;MOVL	R9, R9;MOVL	(SI)(R9*1), R8;dn:;TESTL	R8, R8;JEQ	fa;JMP	fb;do:;LEAL	4(BX), R8;MOVL	(SI)(R8*1), R8;BTL	$0, R8;JCC	dp;LEAL	-1(R8), R9;MOVL	R9, R9;MOVL	(SI)(R9*1), R8;dp:;TESTL	R8, R8;JEQ	fa;JMP	fb;dq:;CMPL	R9, $7;JGT	du;CMPL	R8, $321;JEQ	ds;CMPL	R8, $322;JNE	dv;LEAL	4(BX), R8;MOVL	(SI)(R8*1), R8;BTL	$0, R8;JCC	dr;LEAL	-1(R8), R9;MOVL	R9, R9;MOVL	(SI)(R9*1), R8;dr:;TESTL	R8, R8;JEQ	fa;JMP	fb;ds:;LEAL	4(BX), R8;MOVL	(SI)(R8*1), R8;BTL	$0, R8;JCC	dt;LEAL	-1(R8), R9;MOVL	R9, R9;MOVL	(SI)(R9*1), R8;dt:;TESTL	R8, R8;JEQ	fa;JMP	fb;du:;CMPL	R8, $323;JEQ	fb;CMPL	R8, $324;JEQ	f8;dv:;LEAL	-333(R8), R9;MOVLQSX	R9, R9;CMPQ	R9, $11;JHI	e6;LEAQ ·Fn36378_jt3178(SB), CX;JMP (CX)(R9*8);BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x2B8DEDE5;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xD472121A;JMP dw;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x59C3EF97;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xA63C1068;JMP fb;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x2689942A;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xD9766BD5;JMP dy;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x267B0AE0;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xD984F51F;JMP e0;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x22BF39AD;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xDD40C652;JMP e2;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x22B3C839;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xDD4C37C6;JMP e4;dw:;LEAL	4(BX), R8;MOVL	(SI)(R8*1), R8;BTL	$0, R8;JCC	dx;LEAL	-1(R8), R9;MOVL	R9, R9;MOVL	(SI)(R9*1), R8;dx:;TESTL	R8, R8;JEQ	fa;JMP	fb;dy:;LEAL	4(BX), R8;MOVL	(SI)(R8*1), R8;BTL	$0, R8;JCC	dz;LEAL	-1(R8), R9;MOVL	R9, R9;MOVL	(SI)(R9*1), R8;dz:;TESTL	R8, R8;JEQ	fa;JMP	fb;e0:;LEAL	4(BX), R8;MOVL	(SI)(R8*1), R8;BTL	$0, R8;JCC	e1;LEAL	-1(R8), R9;MOVL	R9, R9;MOVL	(SI)(R9*1), R8;e1:;TESTL	R8, R8;JEQ	fa;JMP	fb;e2:;LEAL	4(BX), R8;MOVL	(SI)(R8*1), R8;BTL	$0, R8;JCC	e3;LEAL	-1(R8), R9;MOVL	R9, R9;MOVL	(SI)(R9*1), R8;e3:;TESTL	R8, R8;JEQ	fa;JMP	fb;e4:;LEAL	4(BX), R8;MOVL	(SI)(R8*1), R8;BTL	$0, R8;JCC	e5;LEAL	-1(R8), R9;MOVL	R9, R9;MOVL	(SI)(R9*1), R8;e5:;TESTL	R8, R8;JEQ	fa;JMP	fb;e6:;LEAL	-170(R8), R9;CMPL	R9, $2;JGT	eb;CMPL	R8, $170;JNE	e8;LEAL	4(BX), R8;MOVL	(SI)(R8*1), R8;BTL	$0, R8;JCC	e7;LEAL	-1(R8), R9;MOVL	R9, R9;MOVL	(SI)(R9*1), R8;e7:;TESTL	R8, R8;JEQ	fa;JMP	fb;e8:;CMPL	R8, $171;JNE	ea;LEAL	4(BX), R8;MOVL	(SI)(R8*1), R8;BTL	$0, R8;JCC	e9;LEAL	-1(R8), R9;MOVL	R9, R9;MOVL	(SI)(R9*1), R8;e9:;TESTL	R8, R8;JEQ	fa;JMP	fb;ea:;CMPL	R8, $172;JEQ	fb;JMP	ef;eb:;CMPL	R8, $173;JNE	ed;LEAL	4(BX), R8;MOVL	(SI)(R8*1), R8;BTL	$0, R8;JCC	ec;LEAL	-1(R8), R9;MOVL	R9, R9;MOVL	(SI)(R9*1), R8;ec:;TESTL	R8, R8;JEQ	fa;JMP	fb;ed:;LEAL	-174(R8), R9;CMPL	R9, $4;JLS	fb;CMPL	R8, $179;JNE	ef;LEAL	4(BX), R8;MOVL	(SI)(R8*1), R8;BTL	$0, R8;JCC	ee;LEAL	-1(R8), R9;MOVL	R9, R9;MOVL	(SI)(R9*1), R8;ee:;TESTL	R8, R8;JEQ	fa;JMP	fb;ef:;LEAL	-141(R8), R9;CMPL	R9, $1;JGT	ei;CMPL	R8, $141;JNE	eh;LEAL	4(BX), R8;MOVL	(SI)(R8*1), R8;BTL	$0, R8;JCC	eg;LEAL	-1(R8), R9;MOVL	R9, R9;MOVL	(SI)(R9*1), R8;eg:;TESTL	R8, R8;JEQ	fa;JMP	fb;eh:;CMPL	R8, $142;JEQ	fb;JMP	em;ei:;CMPL	R8, $143;JNE	ek;LEAL	4(BX), R8;MOVL	(SI)(R8*1), R8;BTL	$0, R8;JCC	ej;LEAL	-1(R8), R9;MOVL	R9, R9;MOVL	(SI)(R9*1), R8;ej:;TESTL	R8, R8;JEQ	fa;JMP	fb;ek:;CMPL	R8, $144;JNE	em;LEAL	4(BX), R8;MOVL	(SI)(R8*1), R8;BTL	$0, R8;JCC	el;LEAL	-1(R8), R9;MOVL	R9, R9;MOVL	(SI)(R9*1), R8;el:;TESTL	R8, R8;JEQ	fa;JMP	fb;em:;CMPL	R8, $33;JNE	eo;LEAL	4(BX), R8;MOVL	(SI)(R8*1), R8;BTL	$0, R8;JCC	en;LEAL	-1(R8), R9;MOVL	R9, R9;MOVL	(SI)(R9*1), R8;en:;TESTL	R8, R8;JEQ	fa;JMP	fb;eo:;CMPL	R8, $34;JNE	eq;LEAL	4(BX), R8;MOVL	(SI)(R8*1), R8;BTL	$0, R8;JCC	ep;LEAL	-1(R8), R9;MOVL	R9, R9;MOVL	(SI)(R9*1), R8;ep:;TESTL	R8, R8;JEQ	fa;JMP	fb;eq:;CMPL	R8, $126;JNE	es;LEAL	4(BX), R8;MOVL	(SI)(R8*1), R8;BTL	$0, R8;JCC	er;LEAL	-1(R8), R9;MOVL	R9, R9;MOVL	(SI)(R9*1), R8;er:;TESTL	R8, R8;JEQ	fa;JMP	fb;es:;CMPL	R8, $127;JEQ	fb;CMPL	R8, $128;JNE	eu;LEAL	4(BX), R8;MOVL	(SI)(R8*1), R8;BTL	$0, R8;JCC	et;LEAL	-1(R8), R9;MOVL	R9, R9;MOVL	(SI)(R9*1), R8;et:;TESTL	R8, R8;JEQ	fa;JMP	fb;eu:;CMPL	R8, $349;JNE	ew;LEAL	4(BX), R8;MOVL	(SI)(R8*1), R8;BTL	$0, R8;JCC	ev;LEAL	-1(R8), R9;MOVL	R9, R9;MOVL	(SI)(R9*1), R8;ev:;TESTL	R8, R8;JNE	fb;JMP	fa;ew:;CMPL	R8, $23;JEQ	f6;CMPL	R8, $166;JNE	ey;LEAL	4(BX), R8;MOVL	(SI)(R8*1), R8;BTL	$0, R8;JCC	ex;LEAL	-1(R8), R9;MOVL	R9, R9;MOVL	(SI)(R9*1), R8;ex:;TESTL	R8, R8;JEQ	fa;JMP	fb;ey:;CMPL	R8, $188;JNE	f0;LEAL	4(BX), R8;MOVL	(SI)(R8*1), R8;BTL	$0, R8;JCC	ez;LEAL	-1(R8), R9;MOVL	R9, R9;MOVL	(SI)(R9*1), R8;ez:;TESTL	R8, R8;JEQ	fa;JMP	fb;f0:;CMPL	R8, $200;JNE	f2;LEAL	4(BX), R8;MOVL	(SI)(R8*1), R8;BTL	$0, R8;JCC	f1;LEAL	-1(R8), R9;MOVL	R9, R9;MOVL	(SI)(R9*1), R8;f1:;TESTL	R8, R8;JEQ	fa;JMP	fb;f2:;CMPL	R8, $211;JNE	f4;LEAL	4(BX), R8;MOVL	(SI)(R8*1), R8;BTL	$0, R8;JCC	f3;LEAL	-1(R8), R9;MOVL	R9, R9;MOVL	(SI)(R9*1), R8;f3:;TESTL	R8, R8;JEQ	fa;JMP	fb;f4:;CMPL	R8, $14;JNE	fb;LEAL	4(BX), R8;MOVL	(SI)(R8*1), R8;BTL	$0, R8;JCC	f5;LEAL	-1(R8), R9;MOVL	R9, R9;MOVL	(SI)(R9*1), R8;f5:;TESTL	R8, R8;JEQ	fa;JMP	fb;f6:;LEAL	4(BX), R8;MOVL	(SI)(R8*1), R8;BTL	$0, R8;JCC	f7;LEAL	-1(R8), R9;MOVL	R9, R9;MOVL	(SI)(R9*1), R8;f7:;TESTL	R8, R8;JEQ	fa;JMP	fb;f8:;LEAL	4(BX), R8;MOVL	(SI)(R8*1), R8;BTL	$0, R8;JCC	f9;LEAL	-1(R8), R9;MOVL	R9, R9;MOVL	(SI)(R9*1), R8;f9:;TESTL	R8, R8;JNE	fb;fa:;LEAL	8(BX), R8;MOVL	(R8)(SI*1), BX;TESTL	BX, BX;JEQ	fb;MOVL	BX, R8;MOVL	(R8)(SI*1), R8;ADDL	$4, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R8;CMPQ	R8, SI;JLS	fd;MOVQ	40(AX), R8;SHLQ	$4, SI;MOVQ	(R8)(SI*1), R9;MOVQ	8(R8)(SI*1), DX;MOVQ	Ty4(SB), SI;CMPQ	R9, SI;JNE	fc
MOVQ	AX, m+0(FP)
MOVL	DI, 28(SP);MOVQ	(DX), CX;CALL	CX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	28(SP), DI;fb:;MOVL	$0, (SI)(DI*1)
RET
fc:;MOVQ	R9, AX;MOVQ	SI, BX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);fd:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn38031(SB), $464-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), SI;MOVL	64(AX), R8;LEAL	-208(R8), R9;MOVL	R9, 64(AX);LEAL	-4(R8), R10;MOVL	DI, (SI)(R10*1);MOVL	CX, R11;MOVL	(R11)(SI*1), R12;ADDL	$840, R12;ADDQ	R12, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R12;CMPQ	R12, SI;JLS	cm;MOVQ	40(AX), R12;SHLQ	$4, SI;MOVQ	(SI)(R12*1), R13;MOVQ	8(SI)(R12*1), DX;MOVQ	Ty5(SB), SI;CMPQ	R13, SI;JNE	cl
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	CX, l1+12(FP)
MOVL	R8, 188(SP);MOVL	R9, 248(SP);MOVL	R10, 420(SP);MOVQ	R11, 440(SP);LEAL	-52(R8), BX;MOVL	BX, 328(SP);MOVQ	(DX), SI;ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	188(SP), R8;LEAL	-128(R8), R9;MOVL	R9, 416(SP);MOVL	$0, (SI)(R9*1);LEAL	-132(R8), R9;MOVL	R9, 412(SP);MOVL	$33810580, (SI)(R9*1);LEAL	-136(R8), R9;MOVL	R9, 408(SP);MOVL	$664, (SI)(R9*1);LEAL	-52(R8), R9;MOVL	R9, 404(SP);MOVL	(R9)(SI*1), R10;ADDL	$-140, R8;MOVL	R8, 400(SP);MOVL	R10, (SI)(R8*1);MOVL	$55, (SI)(R9*1);MOVL	328(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	400(SP), R8;MOVL	(R8)(SI*1), SI;CMPL	SI, $1;JNE	ak;MOVL	188(SP), BX;ADDL	$-140, BX;MOVL	BX, 320(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	420(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	$0, (CX)(DX*1);MOVL	64(AX), DX;MOVL	DX, 184(SP);LEAL	-16(DX), DI;MOVL	DI, 64(AX);LEAL	-4(DX), DI;MOVL	$0, (CX)(DI*1);MOVL	64(AX), DI;LEAL	-16(DI), R8;MOVL	R8, 64(AX);MOVL	188(SP), BX;LEAL	-12(BX), R8;MOVL	R8, 316(SP);LEAL	-8(BX), R9;MOVL	R9, 420(SP);MOVL	$1, (CX)(R9*1);MOVL	R8, R10;MOVQ	R10, 432(SP);MOVL	SI, (CX)(R10*1);LEAL	-4(DI), SI;MOVL	$0, (CX)(SI*1);LEAL	-4(DI), SI;MOVL	SI, SI;MOVL	(SI)(CX*1), R11;MOVL	$0, (CX)(SI*1);TESTL	R11, R11;JEQ	a0;MOVL	DI, 180(SP);MOVL	R11, 68(SP);MOVL	R11, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn33287(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	184(SP), DX;MOVL	188(SP), BX;MOVL	180(SP), DI;MOVL	316(SP), R8;MOVL	420(SP), R9;MOVQ	432(SP), R10;a0:;MOVL	DI, 64(AX);LEAL	-4(DX), R11;MOVL	R11, R11;MOVL	(CX)(R11*1), R12;MOVL	$0, (CX)(R11*1);TESTL	R12, R12;JEQ	a1;MOVL	R12, 376(SP);MOVL	R12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn33287(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	376(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	184(SP), DX;MOVL	188(SP), BX;MOVL	316(SP), R8;MOVL	420(SP), R9;MOVQ	432(SP), R10;a1:;MOVL	DX, 64(AX);LEAL	-12(BX), DX;MOVL	DX, 396(SP);MOVL	(CX)(DX*1), R11;LEAL	140(R11), R12;ORL	$1, (CX)(R12*1);ADDL	$136, R11;MOVL	(CX)(R11*1), R11;TESTL	R11, R11;JEQ	a6;MOVL	(CX)(DX*1), DX;ADDL	$136, DX;MOVL	(CX)(DX*1), DI;MOVL	$0, (CX)(DX*1);MOVL	404(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	320(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p37·Fn38119(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	400(SP), SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 288(SP);CMPL	R8, $1;JNE	a3;MOVL	320(SP), BX;MOVL	BX, R9;MOVL	(R9)(DX*1), R9;CMPL	R9, $1;JEQ	a2;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41444(SB);CALL Hp1(SB);JMP	ck;a2:;MOVL	408(SP), SI;MOVL	(SI)(DX*1), CX;MOVL	$0, (DX)(SI*1);MOVL	64(AX), SI;MOVL	SI, 200(SP);LEAL	-16(SI), R8;MOVL	R8, 64(AX);ADDL	$-4, SI;MOVL	$0, (DX)(SI*1);MOVQ	432(SP), SI;MOVL	(SI)(DX*1), BX;MOVL	$136, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn46294(SB);MOVL	200(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn8853(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	200(SP), SI;MOVL	SI, 64(AX);JMP	a4;a3:;MOVL	$55, (DX)(SI*1);MOVL	188(SP), CX;LEAL	-24(CX), SI;MOVL	R8, (DX)(SI*1);ADDL	$-24, CX;MOVL	CX, 284(SP);MOVL	CX, CX;MOVL	(CX)(DX*1), SI
MOVL	l0+8(FP), BX
MOVL	BX, DI;MOVL	SI, (DX)(DI*1);MOVL	$55, (DX)(CX*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB)
MOVQ	m+0(FP), AX
MOVL	284(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;a4:;MOVL	320(SP), BX;MOVL	BX, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 392(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	392(SP), CX;CMPL	CX, $1;JNE	a5;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn8852(SB);a5:
MOVQ	m+0(FP), AX
MOVL	328(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn8853(SB);MOVL	288(SP), DX;CMPL	DX, $1;JNE	aj
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	396(SP), DX;MOVL	188(SP), BX;MOVL	316(SP), R8;MOVL	420(SP), R9;MOVQ	432(SP), R10;a6:;MOVL	(CX)(DX*1), R11;LEAL	24(R11), R12;ORL	$1, (CX)(R12*1);LEAL	12(R11), R12;MOVL	(R12)(CX*1), R12;ADDL	$16, R11;MOVL	(CX)(R11*1), R11;CMPL	R11, R12;JEQ	ac;MOVL	(CX)(DX*1), CX;ADDL	$-24, BX;MOVL	BX, 388(SP);MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46086(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	188(SP), DI;LEAL	-24(DI), SI;MOVL	SI, 392(SP);MOVL	(SI)(DX*1), R8;MOVL	$0, (DX)(SI*1);LEAL	-36(DI), SI;MOVL	R8, (DX)(SI*1);LEAL	-20(DI), SI;MOVL	SI, 384(SP);MOVQ	(SI)(DX*1), R8;MOVQ	$0, (DX)(SI*1);LEAL	-32(DI), SI;MOVQ	R8, (DX)(SI*1);ADDL	$-36, DI;MOVL	DI, 312(SP);MOVL	320(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38013(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 196(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	312(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	196(SP), SI;MOVL	SI, 64(AX);MOVL	400(SP), SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 280(SP);CMPL	R8, $1;JEQ	a7;MOVL	$55, (DX)(SI*1);MOVL	404(SP), CX;MOVL	R8, (DX)(CX*1);MOVL	188(SP), BX;LEAL	-40(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-44(BX), CX;MOVL	$33810580, (DX)(CX*1);LEAL	-48(BX), CX;MOVL	$683, (DX)(CX*1);LEAL	-56(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-56, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	328(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	328(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	a9;a7:;MOVL	320(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	388(SP), BX;MOVL	BX, DI;MOVL	(DI)(SI*1), R8;TESTL	R8, R8;JEQ	a8;MOVL	AX, 104(SP);MOVQ	DI, 424(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20440(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	424(SP), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	188(SP), CX;LEAL	-16(CX), DX;MOVL	$0, (SI)(DX*1);MOVQ	424(SP), DX;MOVQ	$0, (SI)(DX*1);MOVL	104(SP), AX;MOVQ	DX, DI
MOVQ	m+0(FP), DX
a8:;LEAL	4(AX), R8;MOVL	188(SP), CX;LEAL	-16(CX), R9;LEAL	8(AX), R10;MOVL	AX, R11;MOVL	(SI)(R11*1), R12;MOVL	R12, (SI)(DI*1);MOVL	(SI)(R8*1), R8;MOVL	384(SP), R12;MOVL	R8, (SI)(R12*1);MOVL	(SI)(R10*1), R8;MOVL	R8, (SI)(R9*1);MOVL	$0, (SI)(R10*1);MOVQ	$0, (SI)(R11*1);MOVL	392(SP), R8;MOVL	(SI)(R8*1), R10;LEAL	-68(CX), R11;MOVL	R10, (SI)(R11*1);MOVQ	(SI)(R12*1), R10;MOVL	$0, (SI)(R9*1);LEAL	-64(CX), R9;MOVQ	R10, (SI)(R9*1);MOVQ	$0, (SI)(R8*1);ADDL	$-68, CX;MOVL	CX, 360(SP);MOVQ	DX, AX;MOVL	316(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn47295(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 192(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	360(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	192(SP), DX;MOVL	DX, 64(AX);a9:;MOVL	320(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 392(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	392(SP), CX;CMPL	CX, $1;JEQ	aa
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ab;aa:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7106(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ab:;MOVL	64(AX), BX;MOVL	BX, 208(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	388(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	208(SP), DX;MOVL	DX, 64(AX);MOVL	280(SP), DX;CMPL	DX, $1;JNE	an;MOVL	396(SP), DX;MOVL	188(SP), BX;MOVL	316(SP), R8;MOVL	420(SP), R9;MOVQ	432(SP), R10;ac:;MOVL	(CX)(DX*1), R11;LEAL	132(R11), R12;ORL	$1, (CX)(R12*1);LEAL	52(R11), R12;MOVL	(R12)(CX*1), R12;ADDL	$56, R11;MOVL	(R11)(CX*1), R11;CMPL	R11, R12;JEQ	ai;MOVL	(CX)(DX*1), CX;ADDL	$-24, BX;MOVL	BX, 388(SP);MOVL	$52, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46086(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	188(SP), DI;LEAL	-24(DI), SI;MOVL	SI, 392(SP);MOVL	(SI)(DX*1), R8;MOVL	$0, (DX)(SI*1);LEAL	-80(DI), SI;MOVL	R8, (DX)(SI*1);LEAL	-20(DI), SI;MOVL	SI, 384(SP);MOVQ	(SI)(DX*1), R8;MOVQ	$0, (DX)(SI*1);LEAL	-76(DI), SI;MOVQ	R8, (DX)(SI*1);ADDL	$-80, DI;MOVL	DI, 356(SP);MOVL	320(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38013(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 204(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	356(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	204(SP), SI;MOVL	SI, 64(AX);MOVL	400(SP), SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 276(SP);CMPL	R8, $1;JEQ	ad;MOVL	$55, (DX)(SI*1);MOVL	404(SP), CX;MOVL	R8, (DX)(CX*1);MOVL	188(SP), BX;LEAL	-40(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-44(BX), CX;MOVL	$33810580, (DX)(CX*1);LEAL	-48(BX), CX;MOVL	$692, (DX)(CX*1);LEAL	-56(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-56, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	328(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	328(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	af;ad:;MOVL	320(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	388(SP), BX;MOVL	BX, DI;MOVL	(DI)(SI*1), R8;TESTL	R8, R8;JEQ	ae;MOVL	AX, 100(SP);MOVQ	DI, 424(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20440(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	424(SP), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	188(SP), CX;LEAL	-16(CX), DX;MOVL	$0, (SI)(DX*1);MOVQ	424(SP), DX;MOVQ	$0, (SI)(DX*1);MOVL	100(SP), AX;MOVQ	DX, DI
MOVQ	m+0(FP), DX
ae:;LEAL	4(AX), R8;LEAL	8(AX), R9;MOVL	AX, R10;MOVL	(SI)(R10*1), R11;MOVL	R11, (SI)(DI*1);MOVL	(SI)(R8*1), R8;MOVL	384(SP), R11;MOVL	R8, (SI)(R11*1);MOVL	(SI)(R9*1), R8;MOVL	188(SP), CX;LEAL	-92(CX), R12;LEAL	-16(CX), R13;MOVL	R8, (SI)(R13*1);MOVL	$0, (SI)(R9*1);MOVQ	$0, (SI)(R10*1);MOVL	392(SP), R8;MOVL	(SI)(R8*1), R9;MOVL	R9, (SI)(R12*1);MOVQ	(SI)(R11*1), R9;MOVL	$0, (SI)(R13*1);LEAL	-88(CX), R10;MOVQ	R9, (SI)(R10*1);MOVQ	$0, (SI)(R8*1);ADDL	$-92, CX;MOVL	CX, 352(SP);MOVQ	DX, AX;MOVL	316(SP), BX;MOVL	$52, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn47295(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 160(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	352(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	160(SP), DX;MOVL	DX, 64(AX);af:;MOVL	320(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 392(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	392(SP), CX;CMPL	CX, $1;JEQ	ag
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ah;ag:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7106(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ah:;MOVL	64(AX), BX;MOVL	BX, 156(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	388(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	156(SP), DX;MOVL	DX, 64(AX);MOVL	276(SP), DX;CMPL	DX, $1;JNE	an;MOVL	396(SP), DX;MOVL	188(SP), BX;MOVL	420(SP), R9;MOVQ	432(SP), R10;ai:;MOVL	(CX)(DX*1), R11;LEAL	132(R11), R12;ORL	$2, (CX)(R12*1);LEAL	64(R11), R12;MOVL	(R12)(CX*1), R12;ADDL	$68, R11;MOVL	(R11)(CX*1), R11;CMPL	R11, R12;JEQ	ap;LEAL	-24(BX), SI;MOVL	SI, 272(SP);MOVL	(CX)(DX*1), DX;LEAL	-16(BX), DI;MOVL	DI, 392(SP);MOVL	$0, (CX)(DI*1);MOVL	SI, DI;MOVQ	DI, 424(SP);MOVQ	$0, (CX)(DI*1);LEAL	64(DX), BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn7107(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	188(SP), CX;LEAL	-24(CX), SI;MOVL	SI, 384(SP);MOVL	(SI)(DX*1), DI;MOVL	$0, (DX)(SI*1);LEAL	-104(CX), R8;MOVL	DI, (DX)(R8*1);LEAL	-20(CX), DI;MOVL	DI, 380(SP);MOVQ	(DI)(DX*1), R8;MOVQ	$0, (DX)(DI*1);LEAL	-100(CX), R9;MOVQ	R8, (DX)(R9*1);LEAL	-104(CX), R8;MOVL	R8, 372(SP);MOVL	64(AX), BX;MOVL	BX, 152(SP);LEAL	-16(BX), R10;MOVL	R10, 212(SP);MOVL	R10, 64(AX);MOVL	R8, R11;MOVL	(R9)(DX*1), R9;MOVL	R9, 148(SP);MOVL	(R11)(DX*1), R11;JMP	ca;aj:
MOVQ	m+0(FP), AX
JMP	an;ak:;MOVL	188(SP), CX;ADDL	$-140, CX;MOVL	CX, 324(SP)
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	324(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;al:;MOVL	188(SP), CX;LEAL	-4(CX), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	am;MOVL	BX, 292(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn33287(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	292(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVL	188(SP), CX;am:;MOVL	CX, 64(AX)
RET
an:;MOVL	188(SP), BX;ADDL	$-8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	432(SP), DX;MOVL	(DX)(CX*1), BX;MOVL	$0, (CX)(DX*1);TESTL	BX, BX;JNE	ao;MOVQ	CX, DX;JMP	al;ao:;MOVL	BX, 296(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn33287(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	296(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	al;ap:;MOVL	(CX)(DX*1), R11;LEAL	132(R11), R12;ORL	$4, (CX)(R12*1);LEAL	76(R11), R12;MOVL	(R12)(CX*1), R12;ADDL	$80, R11;MOVL	(R11)(CX*1), R11;CMPL	R11, R12;JEQ	aw;MOVL	(CX)(DX*1), CX;ADDL	$-24, BX;MOVL	BX, 388(SP);MOVL	$76, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46086(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	$-1, AX;XORL	CX, CX;JMP	ar;aq:;MOVL	368(SP), DX;ADDL	$20, DX;MOVQ	CX, SI;MOVL	220(SP), AX;MOVL	DX, CX;ar:;MOVQ	SI, 448(SP);MOVL	CX, 368(SP);LEAL	1(AX), CX;MOVL	CX, 220(SP);MOVL	188(SP), CX;LEAL	-20(CX), DX;MOVL	DX, 392(SP);MOVL	(SI)(DX*1), AX;ADDL	$-24, CX;MOVL	CX, 384(SP);MOVL	(SI)(CX*1), CX;MOVL	CX, 216(SP);SUBL	CX, AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	220(SP), CX;CMPL	AX, CX;JLS	au;MOVL	216(SP), DX;MOVL	368(SP), SI;LEAL	(SI)(DX*1), R8;MOVL	R8, R8;MOVQ	448(SP), R9;MOVQ	(R9)(R8*1), R8;MOVL	248(SP), DI;MOVL	DI, R10;MOVQ	R8, (R9)(R10*1);LEAL	(SI)(DX*1), R8;LEAL	8(R8), R8;MOVL	R8, R8;MOVQ	(R9)(R8*1), R8;MOVL	188(SP), R10;LEAL	-200(R10), R11;MOVQ	R8, (R9)(R11*1);LEAL	(SI)(DX*1), DX;LEAL	16(DX), DX;MOVL	DX, DX;MOVL	(R9)(DX*1), DX;LEAL	-192(R10), SI;MOVL	DX, (R9)(SI*1)
MOVQ	m+0(FP), AX
MOVL	320(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38089(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	400(SP), SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 260(SP);CMPL	R8, $1;JNE	as;MOVL	320(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	384(SP), DI;MOVL	(DI)(SI*1), DI;MOVL	368(SP), R8;LEAL	(R8)(DI*1), R9;LEAL	8(AX), R10;MOVQ	(R10)(SI*1), R10;LEAL	(R8)(DI*1), R11;LEAL	8(R11), R11;MOVL	R11, R11;MOVQ	R10, (SI)(R11*1);LEAL	16(AX), R10;MOVL	(R10)(SI*1), R10;LEAL	(R8)(DI*1), DI;LEAL	16(DI), DI;MOVL	DI, DI;MOVL	R10, (SI)(DI*1);MOVL	AX, DI;MOVQ	(DI)(SI*1), DI;MOVL	R9, R9;MOVQ	DI, (SI)(R9*1);JMP	at;as:;MOVL	$55, (DX)(SI*1);MOVL	404(SP), CX;MOVL	R8, (DX)(CX*1);MOVL	188(SP), BX;LEAL	-40(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-44(BX), CX;MOVL	$33810580, (DX)(CX*1);LEAL	-48(BX), CX;MOVL	$707, (DX)(CX*1);LEAL	-56(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-56, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	328(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	328(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
at:;MOVQ	DX, AX;MOVL	320(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	260(SP), DX;CMPL	DX, $1;JEQ	aq;MOVL	64(AX), BX;MOVL	BX, 164(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	388(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB);MOVL	164(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);JMP	an;au:;MOVL	396(SP), DX;MOVQ	448(SP), SI;MOVL	(SI)(DX*1), BX;ADDL	$76, BX;MOVL	388(SP), R8;CMPL	BX, R8;JEQ	av;MOVL	R8, DX;MOVL	(SI)(DX*1), CX;MOVL	392(SP), DX;MOVL	(SI)(DX*1), DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn20529(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	388(SP), R8;av:
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 176(SP);LEAL	-16(BX), CX;MOVL	CX, 64(AX);LEAL	-4(BX), CX;MOVL	R8, (SI)(CX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	176(SP), DX;MOVL	DX, 64(AX);MOVL	396(SP), DX;MOVL	188(SP), BX;MOVL	420(SP), R9;MOVQ	432(SP), R10;aw:;MOVL	(CX)(DX*1), R11;LEAL	132(R11), R12;ORL	$8, (CX)(R12*1);ADDL	$88, R11;MOVL	(CX)(R11*1), R11;TESTL	R11, R11;JEQ	b2;MOVL	(CX)(DX*1), DX;ADDL	$88, DX;MOVL	(CX)(DX*1), DI;MOVL	$0, (CX)(DX*1);MOVL	404(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	320(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p37·Fn38123(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	400(SP), SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 256(SP);CMPL	R8, $1;JNE	ay;MOVL	320(SP), BX;MOVL	BX, DI;MOVL	(DI)(DX*1), DI;CMPL	DI, $1;JEQ	ax;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41444(SB);CALL Hp1(SB);JMP	c8;ax:;MOVL	408(SP), SI;MOVL	(SI)(DX*1), CX;MOVL	$0, (DX)(SI*1);MOVL	64(AX), SI;MOVL	SI, 132(SP);LEAL	-16(SI), DI;MOVL	DI, 64(AX);ADDL	$-4, SI;MOVL	$0, (DX)(SI*1);MOVQ	432(SP), SI;MOVL	(SI)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn8872(SB);MOVL	132(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8848(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	132(SP), SI;MOVL	SI, 64(AX);JMP	az;ay:;MOVL	$55, (DX)(SI*1);MOVL	188(SP), CX;LEAL	-24(CX), SI;MOVL	R8, (DX)(SI*1);ADDL	$-24, CX;MOVL	CX, 252(SP)
MOVL	l0+8(FP), BX
MOVL	BX, SI;MOVL	CX, CX;MOVL	(CX)(DX*1), DI;MOVL	DI, (DX)(SI*1);MOVL	$55, (DX)(CX*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB)
MOVQ	m+0(FP), AX
MOVL	252(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;az:;MOVL	320(SP), BX;MOVL	BX, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 392(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	392(SP), CX;CMPL	CX, $1;JNE	b0;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8848(SB);b0:
MOVQ	m+0(FP), AX
MOVL	328(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn8849(SB);MOVL	256(SP), DX;CMPL	DX, $1;JEQ	b1
MOVQ	m+0(FP), AX
JMP	an;b1:
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	396(SP), DX;MOVL	188(SP), BX;MOVL	420(SP), R9;MOVQ	432(SP), R10;b2:;MOVL	(CX)(DX*1), R11;LEAL	132(R11), R12;ORL	$16, (CX)(R12*1);LEAL	92(R11), R12;MOVL	(R12)(CX*1), R12;ADDL	$96, R11;MOVL	(R11)(CX*1), R11;CMPL	R11, R12;JEQ	b8;MOVL	(CX)(DX*1), CX;ADDL	$-24, BX;MOVL	BX, 388(SP);MOVL	$92, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46086(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	188(SP), DI;LEAL	-24(DI), SI;MOVL	SI, 392(SP);MOVL	(SI)(DX*1), R8;MOVL	$0, (DX)(SI*1);LEAL	-152(DI), SI;MOVL	R8, (DX)(SI*1);LEAL	-20(DI), SI;MOVL	SI, 384(SP);MOVQ	(SI)(DX*1), R8;MOVQ	$0, (DX)(SI*1);LEAL	-148(DI), SI;MOVQ	R8, (DX)(SI*1);ADDL	$-152, DI;MOVL	DI, 244(SP);MOVL	320(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p34·Fn38125(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 128(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	244(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8836(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	128(SP), SI;MOVL	SI, 64(AX);MOVL	400(SP), SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 348(SP);CMPL	R8, $1;JEQ	b3;MOVL	$55, (DX)(SI*1);MOVL	404(SP), CX;MOVL	R8, (DX)(CX*1);MOVL	188(SP), BX;LEAL	-40(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-44(BX), CX;MOVL	$33810580, (DX)(CX*1);LEAL	-48(BX), CX;MOVL	$728, (DX)(CX*1);LEAL	-56(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-56, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	328(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	328(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	b5;b3:;MOVL	320(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	388(SP), BX;MOVL	BX, DI;MOVL	(DI)(SI*1), R8;TESTL	R8, R8;JEQ	b4;MOVL	AX, 84(SP);MOVQ	DI, 424(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn20539(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	424(SP), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	188(SP), CX;LEAL	-16(CX), DX;MOVL	$0, (SI)(DX*1);MOVQ	424(SP), DX;MOVQ	$0, (SI)(DX*1);MOVL	84(SP), AX;MOVQ	DX, DI
MOVQ	m+0(FP), DX
b4:;MOVL	AX, R8;MOVL	(SI)(R8*1), R9;MOVL	R9, (SI)(DI*1);LEAL	4(AX), DI;MOVL	(SI)(DI*1), DI;MOVL	384(SP), R9;MOVL	DI, (SI)(R9*1);MOVL	188(SP), DI;LEAL	-16(DI), R10;LEAL	8(AX), R11;MOVL	(SI)(R11*1), R12;MOVL	R12, (SI)(R10*1);MOVL	$0, (SI)(R11*1);MOVQ	$0, (SI)(R8*1);MOVL	392(SP), R8;MOVL	(SI)(R8*1), R11;LEAL	-164(DI), R12;MOVL	R11, (SI)(R12*1);MOVQ	(SI)(R9*1), R9;MOVL	$0, (SI)(R10*1);LEAL	-160(DI), R10;MOVQ	R9, (SI)(R10*1);MOVQ	$0, (SI)(R8*1);ADDL	$-164, DI;MOVL	DI, 80(SP);MOVL	64(DX), CX;MOVL	CX, 124(SP);MOVL	DI, DI;LEAL	-12(CX), R8;LEAL	-8(CX), R9;LEAL	-12(CX), R11;MOVL	R11, 240(SP);LEAL	-16(CX), R12;MOVL	R12, 364(SP);MOVL	R12, 64(DX);MOVQ	432(SP), R12;MOVL	(SI)(R12*1), BX;MOVQ	(SI)(R10*1), R12;MOVQ	$0, (SI)(R10*1);MOVL	(SI)(DI*1), R10;MOVL	$0, (SI)(DI*1);MOVL	R10, (SI)(R8*1);MOVQ	R12, (SI)(R9*1);ADDL	$92, BX;MOVQ	DX, AX;MOVL	R11, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn8863(SB)
MOVQ	m+0(FP), AX
MOVL	240(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8835(SB);MOVL	124(SP), BX;LEAL	-4(BX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	364(SP), SI;MOVL	SI, 64(AX);MOVL	80(SP), SI;MOVL	SI, (DX);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8836(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	124(SP), DX;MOVL	DX, 64(AX);b5:;MOVL	320(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 392(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	392(SP), CX;CMPL	CX, $1;JEQ	b6
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	b7;b6:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8835(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;b7:;MOVL	64(AX), BX;MOVL	BX, 120(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	388(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8836(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	120(SP), DX;MOVL	DX, 64(AX);MOVL	348(SP), DX;CMPL	DX, $1;JNE	an;MOVL	396(SP), DX;MOVL	188(SP), BX;MOVL	420(SP), R9;MOVQ	432(SP), R10;b8:;MOVL	(CX)(DX*1), R11;LEAL	132(R11), R12;ORL	$32, (CX)(R12*1);LEAL	104(R11), R12;MOVL	(R12)(CX*1), R12;ADDL	$108, R11;MOVL	(R11)(CX*1), R11;CMPL	R11, R12;JEQ	be;MOVL	(CX)(DX*1), CX;ADDL	$-24, BX;MOVL	BX, 388(SP);MOVL	$104, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46086(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	188(SP), DI;LEAL	-24(DI), SI;MOVL	SI, 392(SP);MOVL	(SI)(DX*1), R8;MOVL	$0, (DX)(SI*1);LEAL	-176(DI), SI;MOVL	R8, (DX)(SI*1);LEAL	-20(DI), SI;MOVL	SI, 384(SP);MOVQ	(SI)(DX*1), R8;MOVQ	$0, (DX)(SI*1);LEAL	-172(DI), SI;MOVQ	R8, (DX)(SI*1);ADDL	$-176, DI;MOVL	DI, 236(SP);MOVL	320(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p34·Fn38127(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 144(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	236(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8823(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	144(SP), SI;MOVL	SI, 64(AX);MOVL	400(SP), SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 344(SP);CMPL	R8, $1;JEQ	b9;MOVL	$55, (DX)(SI*1);MOVL	404(SP), CX;MOVL	R8, (DX)(CX*1);MOVL	188(SP), BX;LEAL	-40(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-44(BX), CX;MOVL	$33810580, (DX)(CX*1);LEAL	-48(BX), CX;MOVL	$737, (DX)(CX*1);LEAL	-56(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-56, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	328(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	328(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	bb;b9:;MOVL	320(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	388(SP), BX;MOVL	BX, DI;MOVL	(DI)(SI*1), R8;TESTL	R8, R8;JEQ	ba;MOVL	AX, 76(SP);MOVQ	DI, 424(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn20537(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	424(SP), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	188(SP), CX;LEAL	-16(CX), DX;MOVL	$0, (SI)(DX*1);MOVQ	424(SP), DX;MOVQ	$0, (SI)(DX*1);MOVL	76(SP), AX;MOVQ	DX, DI
MOVQ	m+0(FP), DX
ba:;LEAL	4(AX), R8;LEAL	8(AX), R9;MOVL	AX, R10;MOVL	(SI)(R10*1), R11;MOVL	R11, (SI)(DI*1);MOVL	(SI)(R8*1), DI;MOVL	384(SP), R8;MOVL	DI, (SI)(R8*1);MOVL	(SI)(R9*1), DI;MOVL	188(SP), R11;LEAL	-188(R11), R12;LEAL	-16(R11), R13;MOVL	DI, (SI)(R13*1);MOVL	$0, (SI)(R9*1);MOVQ	$0, (SI)(R10*1);MOVL	392(SP), DI;MOVL	(SI)(DI*1), R9;MOVL	R9, (SI)(R12*1);MOVQ	(SI)(R8*1), R8;MOVL	$0, (SI)(R13*1);LEAL	-184(R11), R9;MOVQ	R8, (SI)(R9*1);MOVQ	$0, (SI)(DI*1);LEAL	-188(R11), DI;MOVL	DI, 72(SP);MOVL	64(DX), CX;MOVL	CX, 140(SP);MOVL	DI, DI;LEAL	-12(CX), R8;LEAL	-8(CX), R10;LEAL	-12(CX), R11;MOVL	R11, 232(SP);LEAL	-16(CX), R12;MOVL	R12, 308(SP);MOVL	R12, 64(DX);MOVQ	432(SP), R12;MOVL	(SI)(R12*1), BX;MOVQ	(SI)(R9*1), R12;MOVQ	$0, (SI)(R9*1);MOVL	(SI)(DI*1), R9;MOVL	$0, (SI)(DI*1);MOVL	R9, (SI)(R8*1);MOVQ	R12, (SI)(R10*1);ADDL	$104, BX;MOVQ	DX, AX;MOVL	R11, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn8855(SB)
MOVQ	m+0(FP), AX
MOVL	232(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8822(SB);MOVL	140(SP), BX;LEAL	-4(BX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	308(SP), SI;MOVL	SI, 64(AX);MOVL	72(SP), SI;MOVL	SI, (DX);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8823(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	140(SP), DX;MOVL	DX, 64(AX);bb:;MOVL	320(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 392(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	392(SP), CX;CMPL	CX, $1;JEQ	bc
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	bd;bc:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8822(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;bd:;MOVL	64(AX), BX;MOVL	BX, 136(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	388(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8823(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	136(SP), DX;MOVL	DX, 64(AX);MOVL	344(SP), DX;CMPL	DX, $1;JNE	an;MOVL	396(SP), DX;MOVL	188(SP), BX;MOVL	420(SP), R9;MOVQ	432(SP), R10;be:;MOVL	(CX)(DX*1), R11;LEAL	132(R11), R12;ORL	$256, (CX)(R12*1);ADDL	$124, R11;MOVL	(CX)(R11*1), R11;TESTL	R11, R11;JEQ	bk;MOVL	(CX)(DX*1), DX;ADDL	$124, DX;MOVL	(CX)(DX*1), DI;MOVL	$0, (CX)(DX*1);MOVL	320(SP), BX
MOVL	l1+12(FP), CX
MOVL	$36885512, SI;MOVL	$36885508, R8;MOVL	$34868356, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn46794(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	400(SP), R10;MOVL	(R10)(DX*1), R11;MOVL	R11, 340(SP);CMPL	R11, $1;JNE	bg;MOVL	320(SP), BX;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;CMPL	SI, $1;JEQ	bf;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41444(SB);CALL Hp1(SB);JMP	c7;bf:;MOVL	396(SP), SI;MOVL	(SI)(DX*1), DI;ADDL	$124, DI;MOVL	(DI)(DX*1), R8;MOVL	408(SP), R9;MOVL	(R9)(DX*1), R12;MOVL	R12, (DX)(DI*1);MOVL	$0, (DX)(R9*1);TESTL	R8, R8;JEQ	bh;MOVL	R8, DI;MOVL	(DI)(DX*1), DI;ADDL	$4, DI;ADDQ	DX, DI;MOVLQSX	(DI), DI;MOVQ	48(AX), R12;CMPQ	R12, DI;JLS	c6;MOVQ	40(AX), R12;SHLQ	$4, DI;MOVQ	(DI)(R12*1), R13;MOVQ	8(DI)(R12*1), DX;MOVQ	Ty4(SB), DI;CMPQ	R13, DI;JNE	c5;MOVQ	(DX), CX;MOVL	R8, BX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	320(SP), BX;JMP	bh;bg:;MOVL	$55, (DX)(R10*1);MOVL	404(SP), CX;MOVL	R11, (DX)(CX*1)
MOVL	l0+8(FP), BX
MOVL	BX, CX;MOVL	328(SP), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), DI;MOVL	DI, (DX)(CX*1);MOVL	$55, (DX)(SI*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB)
MOVQ	m+0(FP), AX
MOVL	328(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	320(SP), BX;bh:;MOVL	BX, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 392(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	392(SP), CX;CMPL	CX, $1;JEQ	bi
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	340(SP), SI;CMPL	SI, $1;JMP	bj;bi:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	340(SP), CX;CMPL	CX, $1;bj:;JNE	an;MOVL	188(SP), BX;MOVL	420(SP), R9;MOVQ	432(SP), R10;MOVQ	DX, CX;MOVL	396(SP), DX;bk:;MOVL	(CX)(DX*1), SI;LEAL	132(SI), R8;ORL	$512, (CX)(R8*1);SUBL	$-128, SI;MOVL	(CX)(SI*1), SI;TESTL	SI, SI;JEQ	bq;MOVL	(CX)(DX*1), DX;SUBL	$-128, DX;MOVL	(CX)(DX*1), DI;MOVL	$0, (CX)(DX*1);MOVL	404(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	320(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p38·Fn38129(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	400(SP), SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 336(SP);CMPL	R8, $1;JNE	bm;MOVL	320(SP), BX;MOVL	BX, DI;MOVL	(DI)(DX*1), DI;CMPL	DI, $1;JEQ	bl;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41444(SB);CALL Hp1(SB);JMP	c4;bl:;MOVL	408(SP), SI;MOVL	(SI)(DX*1), CX;MOVL	$0, (DX)(SI*1);MOVL	64(AX), SI;MOVL	SI, 116(SP);LEAL	-16(SI), DI;MOVL	DI, 64(AX);ADDL	$-4, SI;MOVL	$0, (DX)(SI*1);MOVQ	432(SP), SI;MOVL	(SI)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn10966(SB);MOVL	116(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8831(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	116(SP), SI;MOVL	SI, 64(AX);JMP	bn;bm:;MOVL	$55, (DX)(SI*1);MOVL	188(SP), CX;LEAL	-24(CX), SI;MOVL	R8, (DX)(SI*1);ADDL	$-24, CX;MOVL	CX, 332(SP);MOVL	CX, CX;MOVL	(CX)(DX*1), SI
MOVL	l0+8(FP), BX
MOVL	BX, DI;MOVL	SI, (DX)(DI*1);MOVL	$55, (DX)(CX*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB)
MOVQ	m+0(FP), AX
MOVL	332(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;bn:;MOVL	320(SP), BX;MOVL	BX, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 396(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	396(SP), CX;CMPL	CX, $1;JNE	bo;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8831(SB);bo:
MOVQ	m+0(FP), AX
MOVL	328(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn8832(SB);MOVL	336(SP), DX;CMPL	DX, $1;JEQ	bp
MOVQ	m+0(FP), AX
JMP	an;bp:
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	188(SP), BX;MOVL	420(SP), R9;MOVQ	432(SP), R10;bq:;MOVL	64(AX), DX;MOVL	DX, 112(SP);LEAL	-16(DX), SI;MOVL	SI, 64(AX);MOVL	(CX)(R10*1), SI;ADDL	$140, SI;MOVL	$0, (CX)(SI*1);MOVL	(CX)(R9*1), SI;LEAL	-8(DX), DI;CMPL	SI, $1;JNE	br;MOVL	DI, SI;MOVL	$1, (CX)(SI*1);MOVL	(CX)(R10*1), SI;LEAL	-4(DX), R8;MOVL	SI, (CX)(R8*1);MOVL	$0, (CX)(R10*1);JMP	bt;br:;LEAL	-8(BX), SI;MOVL	SI, SI;MOVL	(CX)(SI*1), SI;MOVL	DI, R8;MOVL	SI, (CX)(R8*1);BTL	$0, SI;JCS	bs;MOVL	SI, SI;INCL	(CX)(SI*1);bs:;MOVL	DI, 304(SP);MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	112(SP), DX;MOVL	188(SP), BX;MOVL	304(SP), DI;MOVQ	432(SP), R10;bt:;LEAL	-8(DX), SI;MOVL	(CX)(SI*1), R8;CMPL	R8, $1;JNE	bu;LEAL	-4(DX), SI;MOVL	(CX)(SI*1), R9;LEAL	-48(BX), R11;MOVL	R9, (CX)(R11*1);MOVL	$0, (CX)(SI*1);JMP	bv;bu:;MOVL	$55, (CX)(SI*1);bv:;MOVL	328(SP), DX;MOVL	DX, DX;MOVQ	DX, 424(SP);MOVL	R8, (CX)(DX*1);MOVL	DI, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 420(SP);MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	420(SP), CX;CMPL	CX, $1;JEQ	bw
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	bx;bw:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23069(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;bx:;MOVL	112(SP), SI;MOVL	SI, 64(AX);MOVL	404(SP), SI;MOVL	(DX)(SI*1), DI;CMPL	DI, $1;JEQ	by;MOVL	$55, (DX)(SI*1);MOVL	400(SP), CX;MOVL	DI, (DX)(CX*1);MOVL	416(SP), CX;MOVL	$0, (DX)(CX*1);MOVL	412(SP), CX;MOVL	$33810580, (DX)(CX*1);MOVL	408(SP), CX;MOVL	$762, (DX)(CX*1);MOVL	188(SP), BX;LEAL	-24(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-24, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	320(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	320(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	c0;by:;MOVL	328(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);MOVL	400(SP), DI;MOVL	$0, (SI)(DI*1);MOVQ	440(SP), DI;MOVL	(DI)(SI*1), DI;ADDL	$844, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), DI;CMPQ	DI, SI;JLS	c3;MOVQ	40(DX), R9;SHLQ	$4, SI;MOVQ	(SI)(R9*1), AX;MOVQ	8(SI)(R9*1), SI;MOVQ	Ty5(SB), BX;CMPQ	AX, BX;JNE	c2;MOVQ	(SI), R9;MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), CX
MOVL	R8, DI;MOVQ	SI, DX;ADJSP $-32;CALL	R9;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	320(SP), R8;MOVL	R8, R8;MOVL	(R8)(SI*1), BX;MOVL	$0, (SI)(R8*1);TESTL	BX, BX;JNE	bz;MOVQ	SI, CX;JMP	c0;bz:;MOVL	BX, 300(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn33287(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	300(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	SI, CX;c0:;MOVQ	424(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 420(SP);MOVL	328(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	420(SP), CX;CMPL	CX, $1;JEQ	c1
MOVQ	m+0(FP), AX
JMP	an;c1:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23069(SB)
MOVQ	m+0(FP), AX
JMP	an;c2:;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);c3:;CALL	Tbnd(SB);c4:;XCHGL	AX, AX;JMP	c4;c5:;MOVQ	R13, AX;MOVQ	DI, BX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);c6:;CALL	Tbnd(SB);c7:;XCHGL	AX, AX;JMP	c7;c8:;JMP	c8;c9:;MOVL	108(SP), R11;ADDL	$4, R11;MOVL	152(SP), BX;MOVL	384(SP), SI;MOVL	380(SP), DI;MOVL	372(SP), R8;MOVL	148(SP), R9;MOVL	212(SP), R10;MOVQ	CX, DX;MOVL	188(SP), CX;ca:;CMPL	R11, R9;JEQ	cd;MOVL	R11, 108(SP);MOVL	R11, SI;MOVL	(DX)(SI*1), DI;MOVL	$0, (DX)(SI*1);ADDL	$-8, BX;MOVL	BX, 388(SP)
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p38·Fn38131(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	152(SP), CX;LEAL	-8(CX), SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 268(SP);CMPL	R8, $1;JNE	cb;MOVL	388(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn580(SB);MOVL	152(SP), CX;ADDL	$-4, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	(CX), DX;MOVL	$0, (CX);MOVL	108(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn7060(SB);JMP	cc;cb:;MOVL	$55, (DX)(SI*1);LEAL	-12(CX), SI;MOVL	R8, (DX)(SI*1);ADDL	$-12, CX;MOVL	CX, 228(SP);MOVL	320(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	228(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;cc:
MOVQ	m+0(FP), AX
MOVL	388(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31759(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	268(SP), DX;CMPL	DX, $1;JEQ	c9;JMP	ce;cd:;MOVL	320(SP), BX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21325(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ce:;MOVL	212(SP), DX;MOVL	DX, 64(AX);MOVL	152(SP), BX;LEAL	-4(BX), DX;MOVL	372(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8829(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	152(SP), DX;MOVL	DX, 64(AX);MOVL	400(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	SI, 264(SP);CMPL	SI, $1;JEQ	cf;MOVL	$55, (CX)(DX*1);MOVL	404(SP), DX;MOVL	SI, (CX)(DX*1);MOVL	188(SP), BX;LEAL	-40(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-44(BX), DX;MOVL	$33810580, (CX)(DX*1);LEAL	-48(BX), DX;MOVL	$701, (CX)(DX*1);LEAL	-56(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-56, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	328(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	328(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ch;cf:;MOVL	320(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	424(SP), DI;MOVL	(DI)(SI*1), R8;TESTL	R8, R8;JEQ	cg;MOVL	AX, 96(SP);MOVQ	DX, AX;MOVL	272(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn20538(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	424(SP), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	392(SP), CX;MOVL	$0, (SI)(CX*1);MOVQ	424(SP), DX;MOVQ	$0, (SI)(DX*1);MOVL	96(SP), AX;MOVQ	DX, DI
MOVQ	m+0(FP), DX
cg:;LEAL	4(AX), R8;LEAL	8(AX), R9;MOVL	AX, R10;MOVL	(SI)(R10*1), R11;MOVL	R11, (SI)(DI*1);MOVL	(SI)(R8*1), DI;MOVL	380(SP), R8;MOVL	DI, (SI)(R8*1);MOVL	(SI)(R9*1), DI;MOVL	392(SP), R11;MOVL	DI, (SI)(R11*1);MOVL	$0, (SI)(R9*1);MOVQ	$0, (SI)(R10*1);MOVL	384(SP), DI;MOVL	(SI)(DI*1), R9;MOVL	188(SP), R10;LEAL	-116(R10), R12;MOVL	R9, (SI)(R12*1);MOVQ	(SI)(R8*1), R8;MOVL	$0, (SI)(R11*1);LEAL	-112(R10), R9;MOVQ	R8, (SI)(R9*1);MOVQ	$0, (SI)(DI*1);LEAL	-116(R10), DI;MOVL	DI, 92(SP);MOVL	64(DX), CX;MOVL	CX, 172(SP);LEAL	-16(CX), R8;MOVL	R8, 88(SP);MOVL	R8, 64(DX);MOVQ	432(SP), R8;MOVL	(SI)(R8*1), BX;MOVQ	(SI)(R9*1), R8;MOVQ	$0, (SI)(R9*1);MOVL	DI, DI;MOVL	(SI)(DI*1), R9;MOVL	$0, (SI)(DI*1);LEAL	-12(CX), DI;MOVL	R9, (SI)(DI*1);LEAL	-8(CX), DI;MOVQ	R8, (SI)(DI*1);ADDL	$-12, CX;MOVL	CX, 224(SP);ADDL	$64, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn8859(SB)
MOVQ	m+0(FP), AX
MOVL	224(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8828(SB);MOVL	172(SP), BX;LEAL	-4(BX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	88(SP), SI;MOVL	SI, 64(AX);MOVL	92(SP), SI;MOVL	SI, (DX);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8829(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	172(SP), DX;MOVL	DX, 64(AX);ch:;MOVL	320(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 392(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	392(SP), CX;CMPL	CX, $1;JEQ	ci
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	cj;ci:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8828(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;cj:;MOVL	64(AX), BX;MOVL	BX, 168(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	272(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8829(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	168(SP), DX;MOVL	DX, 64(AX);MOVL	264(SP), DX;CMPL	DX, $1;JNE	an;MOVL	396(SP), DX;MOVL	188(SP), BX;MOVL	420(SP), R9;MOVQ	432(SP), R10;JMP	ap;ck:;JMP	ck;cl:;MOVQ	R13, AX;MOVQ	SI, BX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);cm:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn38042(SB), $392-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), SI;MOVL	64(AX), R8;LEAL	-144(R8), R9;MOVL	R9, 64(AX);LEAL	-4(R8), R9;MOVL	DI, (SI)(R9*1);MOVL	CX, R10;MOVL	(R10)(SI*1), R11;ADDL	$1152, R11;ADDQ	R11, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R11;CMPQ	R11, SI;JLS	cu;MOVQ	40(AX), R11;SHLQ	$4, SI;MOVQ	(SI)(R11*1), R12;MOVQ	8(SI)(R11*1), DX;MOVQ	Ty5(SB), SI;CMPQ	R12, SI;JNE	ct
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	CX, l1+12(FP)
MOVL	R8, 212(SP);MOVL	R9, 356(SP);MOVQ	R10, 376(SP);LEAL	-72(R8), BX;MOVL	BX, 280(SP);MOVQ	(DX), SI;ADJSP $-40;CALL	SI;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	212(SP), R8;LEAL	-8(R8), R9;MOVL	R9, 352(SP);MOVL	$0, (SI)(R9*1);LEAL	-12(R8), R9;MOVL	R9, 348(SP);MOVL	$33810580, (SI)(R9*1);LEAL	-16(R8), R9;MOVL	R9, 344(SP);MOVL	$1222, (SI)(R9*1);LEAL	-72(R8), R9;MOVL	R9, 340(SP);MOVL	(R9)(SI*1), R10;ADDL	$-20, R8;MOVL	R8, 336(SP);MOVL	R10, (SI)(R8*1);MOVL	$55, (SI)(R9*1);MOVL	280(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	336(SP), R8;MOVL	(R8)(SI*1), SI;CMPL	SI, $1;JEQ	a0;MOVL	212(SP), CX;ADDL	$-20, CX;MOVL	CX, 276(SP)
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	276(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	aw;a0:;MOVL	212(SP), BX;ADDL	$-20, BX;MOVL	BX, 272(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	356(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	$0, (CX)(DX*1);MOVL	64(AX), DX;MOVL	DX, 208(SP);LEAL	-16(DX), DI;MOVL	DI, 64(AX);ADDL	$-4, DX;MOVL	$0, (CX)(DX*1);MOVL	64(AX), BX;MOVL	BX, 204(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);MOVL	212(SP), DX;LEAL	-32(DX), DI;MOVL	DI, 84(SP);ADDL	$-28, DX;MOVL	DX, 356(SP);MOVQ	$1, (CX)(DX*1);MOVL	DI, DX;MOVQ	DX, 368(SP);MOVL	SI, (CX)(DX*1);LEAL	-4(BX), DX;MOVL	$0, (CX)(DX*1);ADDL	$-4, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn16776(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	204(SP), DX;MOVL	DX, 64(AX);MOVL	212(SP), DX;ADDL	$-24, DX;MOVL	DX, 332(SP);ORL	$64, (CX)(DX*1);MOVL	208(SP), BX;ADDL	$-4, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn16776(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	208(SP), DX;MOVL	DX, 64(AX);MOVL	212(SP), BX;LEAL	-32(BX), DX;MOVL	DX, 328(SP);MOVL	(DX)(CX*1), SI;LEAL	108(SI), DI;ORL	$1, (CX)(DI*1);ADDL	$28, SI;MOVL	(SI)(CX*1), SI;TESTL	SI, SI;JEQ	a5;MOVL	(DX)(CX*1), DX;ADDL	$28, DX;MOVL	(DX)(CX*1), DI;MOVL	$0, (CX)(DX*1);MOVL	340(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	272(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p38·Fn38141(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	336(SP), SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 300(SP);CMPL	R8, $1;JNE	a2;MOVL	272(SP), BX;MOVL	BX, DI;MOVL	(DI)(DX*1), DI;CMPL	DI, $1;JEQ	a1;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41444(SB);CALL Hp1(SB);JMP	cs;a1:;MOVL	344(SP), SI;MOVL	(SI)(DX*1), CX;MOVL	$0, (DX)(SI*1);MOVL	64(AX), SI;MOVL	SI, 160(SP);LEAL	-16(SI), DI;MOVL	DI, 64(AX);ADDL	$-4, SI;MOVL	$0, (DX)(SI*1);MOVQ	368(SP), SI;MOVL	(SI)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn9171(SB);MOVL	160(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7709(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	160(SP), SI;MOVL	SI, 64(AX);JMP	a3;a2:;MOVL	$55, (DX)(SI*1);MOVL	212(SP), CX;LEAL	-44(CX), SI;MOVL	R8, (DX)(SI*1);ADDL	$-44, CX;MOVL	CX, 296(SP);MOVL	CX, CX;MOVL	(CX)(DX*1), SI
MOVL	l0+8(FP), BX
MOVL	BX, DI;MOVL	SI, (DX)(DI*1);MOVL	$55, (DX)(CX*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB)
MOVQ	m+0(FP), AX
MOVL	296(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;a3:;MOVL	272(SP), BX;MOVL	BX, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 324(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	324(SP), CX;CMPL	CX, $1;JNE	a4;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7709(SB);a4:
MOVQ	m+0(FP), AX
MOVL	280(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7710(SB);MOVL	300(SP), DX;CMPL	DX, $1;JNE	au
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	328(SP), DX;MOVL	212(SP), BX;a5:;MOVL	(CX)(DX*1), R11;LEAL	108(R11), R12;ORL	$4, (CX)(R12*1);ADDL	$44, R11;MOVL	(CX)(R11*1), R11;TESTL	R11, R11;JEQ	aa;MOVL	(CX)(DX*1), DX;ADDL	$44, DX;MOVL	(CX)(DX*1), DI;MOVL	$0, (CX)(DX*1);MOVL	340(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	272(SP), BX
MOVL	l1+12(FP), CX
MOVL	$34795964, SI;MOVL	$36885672, R8;MOVL	$36885668, R9;MOVL	$34868676, R10;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p39·Fn47300(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	336(SP), R11;MOVL	(R11)(DX*1), R12;MOVL	R12, 292(SP);CMPL	R12, $1;JNE	a7;MOVL	272(SP), BX;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;CMPL	SI, $1;JEQ	a6;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41444(SB);CALL Hp1(SB);JMP	cr;a6:;MOVL	344(SP), SI;MOVL	(SI)(DX*1), CX;MOVL	$0, (DX)(SI*1);MOVL	64(AX), SI;MOVL	SI, 156(SP);LEAL	-16(SI), R8;MOVL	R8, 64(AX);ADDL	$-4, SI;MOVL	$0, (DX)(SI*1);MOVQ	368(SP), SI;MOVL	(SI)(DX*1), BX;MOVL	$44, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn46293(SB);MOVL	156(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn8846(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	156(SP), SI;MOVL	SI, 64(AX);JMP	a8;a7:;MOVL	$55, (DX)(R11*1);MOVL	212(SP), CX;LEAL	-44(CX), SI;MOVL	R12, (DX)(SI*1);ADDL	$-44, CX;MOVL	CX, 288(SP)
MOVL	l0+8(FP), BX
MOVL	BX, SI;MOVL	CX, CX;MOVL	(CX)(DX*1), DI;MOVL	DI, (DX)(SI*1);MOVL	$55, (DX)(CX*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB)
MOVQ	m+0(FP), AX
MOVL	288(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;a8:;MOVL	272(SP), BX;MOVL	BX, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 324(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	324(SP), CX;CMPL	CX, $1;JNE	a9;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn8845(SB);a9:
MOVQ	m+0(FP), AX
MOVL	280(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn8846(SB);MOVL	292(SP), DX;CMPL	DX, $1;JNE	at
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	328(SP), DX;MOVL	212(SP), BX;aa:;MOVL	(CX)(DX*1), R11;LEAL	108(R11), R12;ORL	$8, (CX)(R12*1);ADDL	$48, R11;MOVL	(CX)(R11*1), R11;TESTL	R11, R11;JEQ	af;MOVL	(CX)(DX*1), DX;ADDL	$48, DX;MOVL	(CX)(DX*1), DI;MOVL	$0, (CX)(DX*1);MOVL	340(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	272(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p37·Fn38153(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	336(SP), SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 284(SP);CMPL	R8, $1;JNE	ac;MOVL	272(SP), BX;MOVL	BX, R9;MOVL	(R9)(DX*1), R9;CMPL	R9, $1;JEQ	ab;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41444(SB);CALL Hp1(SB);JMP	cq;ab:;MOVL	344(SP), SI;MOVL	(SI)(DX*1), CX;MOVL	$0, (DX)(SI*1);MOVL	64(AX), SI;MOVL	SI, 168(SP);LEAL	-16(SI), R8;MOVL	R8, 64(AX);ADDL	$-4, SI;MOVL	$0, (DX)(SI*1);MOVQ	368(SP), SI;MOVL	(SI)(DX*1), BX;MOVL	$48, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn46415(SB);MOVL	168(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11235(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	168(SP), SI;MOVL	SI, 64(AX);JMP	ad;ac:;MOVL	$55, (DX)(SI*1);MOVL	212(SP), CX;LEAL	-44(CX), SI;MOVL	R8, (DX)(SI*1);ADDL	$-44, CX;MOVL	CX, 268(SP)
MOVL	l0+8(FP), BX
MOVL	BX, SI;MOVL	CX, CX;MOVL	(CX)(DX*1), DI;MOVL	DI, (DX)(SI*1);MOVL	$55, (DX)(CX*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB)
MOVQ	m+0(FP), AX
MOVL	268(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ad:;MOVL	272(SP), BX;MOVL	BX, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 324(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	324(SP), CX;CMPL	CX, $1;JNE	ae;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn11234(SB);ae:
MOVQ	m+0(FP), AX
MOVL	280(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11235(SB);MOVL	284(SP), DX;CMPL	DX, $1;JNE	as
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	328(SP), DX;MOVL	212(SP), BX;af:;MOVL	(CX)(DX*1), R11;LEAL	108(R11), R12;ORL	$16, (CX)(R12*1);ADDL	$52, R11;MOVL	(CX)(R11*1), R11;TESTL	R11, R11;JEQ	ak;MOVL	(CX)(DX*1), DX;ADDL	$52, DX;MOVL	(CX)(DX*1), DI;MOVL	$0, (CX)(DX*1);MOVL	340(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	272(SP), BX
MOVL	l1+12(FP), CX
MOVL	$34782468, SI;MOVL	$36885576, R8;MOVL	$36885572, R9;MOVL	$34868484, R10;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);CALL Fn47299(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	336(SP), R11;MOVL	(R11)(DX*1), R12;MOVL	R12, 264(SP);CMPL	R12, $1;JNE	ah;MOVL	272(SP), BX;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;CMPL	SI, $1;JEQ	ag;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41444(SB);CALL Hp1(SB);JMP	cp;ag:;MOVL	344(SP), SI;MOVL	(SI)(DX*1), CX;MOVL	$0, (DX)(SI*1);MOVL	64(AX), SI;MOVL	SI, 164(SP);LEAL	-16(SI), DI;MOVL	DI, 64(AX);ADDL	$-4, SI;MOVL	$0, (DX)(SI*1);MOVQ	368(SP), SI;MOVL	(SI)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn11239(SB);MOVL	164(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7441(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	164(SP), SI;MOVL	SI, 64(AX);JMP	ai;ah:;MOVL	$55, (DX)(R11*1);MOVL	212(SP), CX;LEAL	-44(CX), SI;MOVL	R12, (DX)(SI*1);ADDL	$-44, CX;MOVL	CX, 260(SP)
MOVL	l0+8(FP), BX
MOVL	BX, SI;MOVL	CX, CX;MOVL	(CX)(DX*1), DI;MOVL	DI, (DX)(SI*1);MOVL	$55, (DX)(CX*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB)
MOVQ	m+0(FP), AX
MOVL	260(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ai:;MOVL	272(SP), BX;MOVL	BX, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 324(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	324(SP), CX;CMPL	CX, $1;JNE	aj;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7441(SB);aj:
MOVQ	m+0(FP), AX
MOVL	280(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7617(SB);MOVL	264(SP), DX;CMPL	DX, $1;JNE	ar
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	328(SP), DX;MOVL	212(SP), BX;ak:;MOVL	(CX)(DX*1), R11;LEAL	108(R11), R12;ORL	$32, (CX)(R12*1);ADDL	$56, R11;MOVL	(CX)(R11*1), R11;TESTL	R11, R11;JEQ	aq;MOVL	(CX)(DX*1), DX;ADDL	$56, DX;MOVL	(CX)(DX*1), DI;MOVL	$0, (CX)(DX*1);MOVL	272(SP), BX
MOVL	l1+12(FP), CX
MOVL	$36885512, SI;MOVL	$36885508, R8;MOVL	$34868356, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn46794(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	336(SP), R10;MOVL	(R10)(DX*1), R11;MOVL	R11, 256(SP);CMPL	R11, $1;JNE	am;MOVL	272(SP), BX;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;CMPL	SI, $1;JEQ	al;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41444(SB);CALL Hp1(SB);JMP	co;al:;MOVL	344(SP), SI;MOVL	(SI)(DX*1), CX;MOVL	$0, (DX)(SI*1);MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn38156(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	an;am:;MOVL	$55, (DX)(R10*1);MOVL	340(SP), CX;MOVL	R11, (DX)(CX*1);MOVL	280(SP), CX;MOVL	CX, CX;MOVL	(CX)(DX*1), SI
MOVL	l0+8(FP), BX
MOVL	BX, DI;MOVL	SI, (DX)(DI*1);MOVL	$55, (DX)(CX*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB)
MOVQ	m+0(FP), AX
MOVL	280(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;an:;MOVL	272(SP), BX;MOVL	BX, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 324(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	324(SP), CX;CMPL	CX, $1;JEQ	ao
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	256(SP), R11;CMPL	R11, $1;JMP	ap;ao:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	256(SP), CX;CMPL	CX, $1;ap:;JNE	av;MOVL	212(SP), BX;MOVQ	DX, CX;MOVL	328(SP), DX;aq:;MOVL	(CX)(DX*1), R11;LEAL	108(R11), R12;ORL	$64, (CX)(R12*1);LEAL	60(R11), R12;MOVL	(R12)(CX*1), R12;ADDL	$64, R11;MOVL	(CX)(R11*1), R11;CMPL	R11, R12;JEQ	ax;MOVL	(CX)(DX*1), CX;ADDL	$-44, BX;MOVL	BX, 320(SP);MOVL	$60, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46086(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	212(SP), CX;LEAL	-44(CX), SI;MOVL	SI, 324(SP);MOVL	(SI)(DX*1), R8;MOVL	$0, (DX)(SI*1);LEAL	-56(CX), R9;MOVL	R8, (DX)(R9*1);LEAL	-40(CX), R8;MOVL	R8, 316(SP);MOVQ	(R8)(DX*1), R9;MOVQ	$0, (DX)(R8*1);LEAL	-52(CX), R10;MOVQ	R9, (DX)(R10*1);LEAL	-56(CX), R9;MOVL	R9, 308(SP);MOVL	64(AX), BX;MOVL	BX, 176(SP);LEAL	-16(BX), R11;MOVL	R11, 180(SP);MOVL	R11, 64(AX);MOVL	R9, R12;MOVL	(R10)(DX*1), R10;MOVL	R10, 172(SP);MOVL	(R12)(DX*1), R12;JMP	cd;ar:
MOVQ	m+0(FP), AX
JMP	av;as:
MOVQ	m+0(FP), AX
JMP	av;at:
MOVQ	m+0(FP), AX
JMP	av;au:
MOVQ	m+0(FP), AX
av:;MOVL	212(SP), BX;ADDL	$-28, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn16776(SB);aw:;MOVL	212(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn16776(SB);MOVL	212(SP), DX
MOVQ	m+0(FP), SI
MOVL	DX, 64(SI)
RET
ax:;MOVL	(CX)(DX*1), R11;LEAL	108(R11), R12;ORL	$128, (CX)(R12*1);ADDL	$72, R11;MOVL	(CX)(R11*1), R11;TESTL	R11, R11;JEQ	b3;MOVL	(CX)(DX*1), DX;ADDL	$72, DX;MOVL	(CX)(DX*1), DI;MOVL	$0, (CX)(DX*1);MOVL	272(SP), BX
MOVL	l1+12(FP), CX
MOVL	$36885536, SI;MOVL	$36885532, R8;MOVL	$34868404, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn47297(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	336(SP), R10;MOVL	(R10)(DX*1), R11;MOVL	R11, 244(SP);CMPL	R11, $1;JNE	az;MOVL	272(SP), BX;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;CMPL	SI, $1;JEQ	ay;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41444(SB);CALL Hp1(SB);JMP	cb;ay:;MOVL	328(SP), SI;MOVL	(SI)(DX*1), DI;ADDL	$72, DI;MOVL	(DI)(DX*1), R8;MOVL	344(SP), R9;MOVL	(R9)(DX*1), R12;MOVL	R12, (DX)(DI*1);MOVL	$0, (DX)(R9*1);TESTL	R8, R8;JEQ	b0;MOVL	R8, DI;MOVL	(DI)(DX*1), DI;ADDL	$4, DI;ADDQ	DX, DI;MOVLQSX	(DI), DI;MOVQ	48(AX), R12;CMPQ	R12, DI;JLS	ca;MOVQ	40(AX), R12;SHLQ	$4, DI;MOVQ	(DI)(R12*1), R13;MOVQ	8(DI)(R12*1), DX;MOVQ	Ty4(SB), DI;CMPQ	R13, DI;JNE	c9;MOVQ	(DX), CX;MOVL	R8, BX;ADJSP $-40;CALL	CX;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	272(SP), BX;JMP	b0;az:;MOVL	$55, (DX)(R10*1);MOVL	340(SP), CX;MOVL	R11, (DX)(CX*1);MOVL	280(SP), CX;MOVL	CX, CX;MOVL	(CX)(DX*1), SI
MOVL	l0+8(FP), BX
MOVL	BX, DI;MOVL	SI, (DX)(DI*1);MOVL	$55, (DX)(CX*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB)
MOVQ	m+0(FP), AX
MOVL	280(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	272(SP), BX;b0:;MOVL	BX, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 324(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	324(SP), CX;CMPL	CX, $1;JEQ	b1
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	244(SP), R11;CMPL	R11, $1;JMP	b2;b1:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	244(SP), CX;CMPL	CX, $1;b2:;JNE	av;MOVL	212(SP), BX;MOVQ	DX, CX;MOVL	328(SP), DX;b3:;MOVL	(CX)(DX*1), R11;LEAL	108(R11), R12;ORL	$512, (CX)(R12*1);LEAL	88(R11), R12;MOVL	(R12)(CX*1), R12;ADDL	$92, R11;MOVL	(R11)(CX*1), R11;CMPL	R11, R12;JEQ	b9;MOVL	(CX)(DX*1), CX;ADDL	$-44, BX;MOVL	BX, 320(SP);MOVL	$88, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46086(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	212(SP), DI;LEAL	-44(DI), SI;MOVL	SI, 324(SP);MOVL	(SI)(DX*1), R8;MOVL	$0, (DX)(SI*1);LEAL	-100(DI), SI;MOVL	R8, (DX)(SI*1);LEAL	-40(DI), SI;MOVL	SI, 316(SP);MOVQ	(SI)(DX*1), R8;MOVQ	$0, (DX)(SI*1);LEAL	-96(DI), SI;MOVQ	R8, (DX)(SI*1);ADDL	$-100, DI;MOVL	DI, 188(SP);MOVL	272(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p145·Fn38010(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 144(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	188(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	144(SP), SI;MOVL	SI, 64(AX);MOVL	336(SP), SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 240(SP);CMPL	R8, $1;JEQ	b4;MOVL	$55, (DX)(SI*1);MOVL	340(SP), CX;MOVL	R8, (DX)(CX*1);MOVL	212(SP), BX;LEAL	-60(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-64(BX), CX;MOVL	$33810580, (DX)(CX*1);LEAL	-68(BX), CX;MOVL	$1305, (DX)(CX*1);LEAL	-76(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-76, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	280(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	280(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	b6;b4:;MOVL	272(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	320(SP), BX;MOVL	BX, DI;MOVL	(DI)(SI*1), R8;TESTL	R8, R8;JEQ	b5;MOVL	AX, 92(SP);MOVQ	DI, 360(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20443(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	360(SP), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	212(SP), CX;LEAL	-36(CX), DX;MOVL	$0, (SI)(DX*1);MOVQ	360(SP), DX;MOVQ	$0, (SI)(DX*1);MOVL	92(SP), AX;MOVQ	DX, DI
MOVQ	m+0(FP), DX
b5:;LEAL	4(AX), R8;LEAL	8(AX), R9;MOVL	212(SP), CX;LEAL	-36(CX), R10;MOVL	AX, R11;MOVL	(SI)(R11*1), R12;MOVL	R12, (SI)(DI*1);MOVL	(SI)(R8*1), R8;MOVL	316(SP), R12;MOVL	R8, (SI)(R12*1);MOVL	(SI)(R9*1), R8;MOVL	R8, (SI)(R10*1);MOVL	$0, (SI)(R9*1);MOVQ	$0, (SI)(R11*1);MOVL	324(SP), R8;MOVL	(SI)(R8*1), R9;LEAL	-112(CX), R11;MOVL	R9, (SI)(R11*1);MOVQ	(SI)(R12*1), R9;MOVL	$0, (SI)(R10*1);LEAL	-108(CX), R10;MOVQ	R9, (SI)(R10*1);MOVQ	$0, (SI)(R8*1);ADDL	$-112, CX;MOVL	CX, 184(SP);MOVQ	DX, AX;MOVL	84(SP), BX;MOVL	$88, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46841(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 140(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	184(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	140(SP), DX;MOVL	DX, 64(AX);b6:;MOVL	272(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 324(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	324(SP), CX;CMPL	CX, $1;JEQ	b7
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	b8;b7:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7236(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;b8:;MOVL	64(AX), BX;MOVL	BX, 152(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	320(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	152(SP), DX;MOVL	DX, 64(AX);MOVL	240(SP), DX;CMPL	DX, $1;JNE	av;MOVL	328(SP), DX;MOVL	212(SP), BX;b9:;MOVL	(CX)(DX*1), R11;LEAL	108(R11), R12;ORL	$1024, (CX)(R12*1);ADDL	$100, R11;MOVL	(CX)(R11*1), R11;TESTL	R11, R11;JEQ	bf;MOVL	(CX)(DX*1), DX;ADDL	$100, DX;MOVL	(CX)(DX*1), DI;MOVL	$0, (CX)(DX*1);MOVL	340(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	272(SP), BX
MOVL	l1+12(FP), CX
MOVL	$34782468, SI;MOVL	$36885576, R8;MOVL	$36885572, R9;MOVL	$34868484, R10;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);CALL Fn47299(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	336(SP), R11;MOVL	(R11)(DX*1), R12;MOVL	R12, 236(SP);CMPL	R12, $1;JNE	bb;MOVL	272(SP), BX;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;CMPL	SI, $1;JEQ	ba;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41444(SB);CALL Hp1(SB);JMP	c8;ba:;MOVL	344(SP), SI;MOVL	(SI)(DX*1), CX;MOVL	$0, (DX)(SI*1);MOVL	64(AX), SI;MOVL	SI, 148(SP);LEAL	-16(SI), R8;MOVL	R8, 64(AX);ADDL	$-4, SI;MOVL	$0, (DX)(SI*1);MOVQ	368(SP), SI;MOVL	(SI)(DX*1), BX;MOVL	$100, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn46175(SB);MOVL	148(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7617(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	148(SP), SI;MOVL	SI, 64(AX);JMP	bc;bb:;MOVL	$55, (DX)(R11*1);MOVL	212(SP), CX;LEAL	-44(CX), SI;MOVL	R12, (DX)(SI*1);ADDL	$-44, CX;MOVL	CX, 232(SP);MOVL	CX, CX;MOVL	(CX)(DX*1), SI
MOVL	l0+8(FP), BX
MOVL	BX, DI;MOVL	SI, (DX)(DI*1);MOVL	$55, (DX)(CX*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB)
MOVQ	m+0(FP), AX
MOVL	232(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;bc:;MOVL	272(SP), BX;MOVL	BX, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 324(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	324(SP), CX;CMPL	CX, $1;JNE	bd;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7441(SB);bd:
MOVQ	m+0(FP), AX
MOVL	280(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7617(SB);MOVL	236(SP), DX;CMPL	DX, $1;JEQ	be
MOVQ	m+0(FP), AX
JMP	av;be:
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	328(SP), DX;MOVL	212(SP), BX;bf:;MOVL	(CX)(DX*1), R10;LEAL	108(R10), R11;ORL	$2048, (CX)(R11*1);ADDL	$104, R10;MOVL	(CX)(R10*1), R10;TESTL	R10, R10;JEQ	bl;MOVL	(CX)(DX*1), DX;ADDL	$104, DX;MOVL	(CX)(DX*1), DI;MOVL	$0, (CX)(DX*1);MOVL	272(SP), BX
MOVL	l1+12(FP), CX
MOVL	$36885512, SI;MOVL	$36885508, R8;MOVL	$34868356, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn46794(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	336(SP), R10;MOVL	(R10)(DX*1), R11;MOVL	R11, 228(SP);CMPL	R11, $1;JNE	bh;MOVL	272(SP), BX;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;CMPL	SI, $1;JEQ	bg;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41444(SB);CALL Hp1(SB);JMP	c7;bg:;MOVL	328(SP), SI;MOVL	(SI)(DX*1), DI;ADDL	$104, DI;MOVL	(DI)(DX*1), R8;MOVL	344(SP), R9;MOVL	(R9)(DX*1), R12;MOVL	R12, (DX)(DI*1);MOVL	$0, (DX)(R9*1);TESTL	R8, R8;JEQ	bi;MOVL	R8, DI;MOVL	(DI)(DX*1), DI;ADDL	$4, DI;ADDQ	DX, DI;MOVLQSX	(DI), DI;MOVQ	48(AX), R12;CMPQ	R12, DI;JLS	c6;MOVQ	40(AX), R12;SHLQ	$4, DI;MOVQ	(DI)(R12*1), R13;MOVQ	8(DI)(R12*1), DX;MOVQ	Ty4(SB), DI;CMPQ	R13, DI;JNE	c5;MOVQ	(DX), CX;MOVL	R8, BX;ADJSP $-40;CALL	CX;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	272(SP), BX;JMP	bi;bh:;MOVL	$55, (DX)(R10*1);MOVL	340(SP), CX;MOVL	R11, (DX)(CX*1)
MOVL	l0+8(FP), BX
MOVL	BX, CX;MOVL	280(SP), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), DI;MOVL	DI, (DX)(CX*1);MOVL	$55, (DX)(SI*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB)
MOVQ	m+0(FP), AX
MOVL	280(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	272(SP), BX;bi:;MOVL	BX, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 324(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	324(SP), CX;CMPL	CX, $1;JEQ	bj
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	228(SP), SI;CMPL	SI, $1;JMP	bk;bj:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	228(SP), CX;CMPL	CX, $1;bk:;JNE	av;MOVL	212(SP), BX;MOVQ	DX, CX;MOVL	328(SP), DX;bl:;MOVL	(CX)(DX*1), SI;LEAL	24(SI), R8;ORL	$1, (CX)(R8*1);LEAL	12(SI), R8;MOVL	(R8)(CX*1), R8;ADDL	$16, SI;MOVL	(SI)(CX*1), SI;CMPL	SI, R8;JEQ	br;MOVL	(CX)(DX*1), CX;ADDL	$-44, BX;MOVL	BX, 320(SP);MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46086(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	212(SP), DI;LEAL	-44(DI), SI;MOVL	SI, 328(SP);MOVL	(SI)(DX*1), R8;MOVL	$0, (DX)(SI*1);LEAL	-124(DI), SI;MOVL	R8, (DX)(SI*1);LEAL	-40(DI), SI;MOVL	SI, 324(SP);MOVQ	(SI)(DX*1), R8;MOVQ	$0, (DX)(SI*1);LEAL	-120(DI), SI;MOVQ	R8, (DX)(SI*1);ADDL	$-124, DI;MOVL	DI, 200(SP);MOVL	272(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38013(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 112(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	200(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	112(SP), SI;MOVL	SI, 64(AX);MOVL	336(SP), SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 224(SP);CMPL	R8, $1;JEQ	bm;MOVL	$55, (DX)(SI*1);MOVL	340(SP), CX;MOVL	R8, (DX)(CX*1);MOVL	212(SP), BX;LEAL	-60(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-64(BX), CX;MOVL	$33810580, (DX)(CX*1);LEAL	-68(BX), CX;MOVL	$1336, (DX)(CX*1);LEAL	-76(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-76, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	280(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	280(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	bo;bm:;MOVL	272(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	320(SP), BX;MOVL	BX, DI;MOVL	(DI)(SI*1), R8;TESTL	R8, R8;JEQ	bn;MOVL	AX, 88(SP);MOVQ	DI, 360(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20440(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	360(SP), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	212(SP), CX;LEAL	-36(CX), DX;MOVL	$0, (SI)(DX*1);MOVQ	360(SP), DX;MOVQ	$0, (SI)(DX*1);MOVL	88(SP), AX;MOVQ	DX, DI
MOVQ	m+0(FP), DX
bn:;MOVL	AX, R8;MOVL	(SI)(R8*1), R9;MOVL	R9, (SI)(DI*1);LEAL	4(AX), R9;MOVL	(SI)(R9*1), R9;MOVL	324(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	212(SP), CX;LEAL	-36(CX), R9;LEAL	8(AX), R11;MOVL	(SI)(R11*1), R12;MOVL	R12, (SI)(R9*1);MOVL	$0, (SI)(R11*1);MOVQ	$0, (SI)(R8*1);MOVL	328(SP), R8;MOVL	(SI)(R8*1), R11;LEAL	-136(CX), R12;MOVL	R11, (SI)(R12*1);MOVQ	(SI)(R10*1), R10;MOVL	$0, (SI)(R9*1);LEAL	-132(CX), R9;MOVQ	R10, (SI)(R9*1);MOVQ	$0, (SI)(R8*1);ADDL	$-136, CX;MOVL	CX, 196(SP);MOVQ	DX, AX;MOVL	84(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn47295(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 124(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	196(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	124(SP), DX;MOVL	DX, 64(AX);bo:;MOVL	272(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 328(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	328(SP), CX;CMPL	CX, $1;JEQ	bp
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	bq;bp:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7106(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;bq:;MOVL	64(AX), BX;MOVL	BX, 120(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	320(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	120(SP), DX;MOVL	DX, 64(AX);MOVL	224(SP), DX;CMPL	DX, $1;JNE	av;MOVL	212(SP), BX;br:;MOVL	64(AX), DX;MOVL	DX, 116(SP);LEAL	-64(DX), SI;MOVL	SI, 64(AX);MOVQ	368(SP), SI;MOVL	(CX)(SI*1), R8;ADDL	$108, R8;MOVL	$0, (CX)(R8*1);MOVL	332(SP), R8;MOVBLZX	(CX)(R8*1), R8;BTL	$6, R8;JCS	bs;LEAL	-40(DX), SI;MOVL	$33731408, (CX)(SI*1);LEAL	-44(DX), SI;MOVL	$52547, (CX)(SI*1);MOVQ	(CX)(SI*1), SI;LEAL	-56(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-36(DX), BX;MOVL	BX, 220(SP);LEAL	-56(DX), CX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	220(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33675111, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	116(SP), BX;ADDL	$-20, BX;MOVL	BX, 216(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB);MOVL	212(SP), BX;ADDL	$-28, BX
MOVQ	m+0(FP), AX
MOVL	216(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20917(SB)
MOVQ	m+0(FP), AX
MOVL	216(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	220(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	116(SP), DX;MOVL	212(SP), BX;MOVQ	368(SP), SI;bs:;MOVL	356(SP), DI;MOVL	(CX)(DI*1), DI;LEAL	-8(DX), R8;CMPL	DI, $1;JNE	bt;MOVL	R8, DI;MOVL	$1, (CX)(DI*1);MOVL	(CX)(SI*1), DI;LEAL	-4(DX), R9;MOVL	DI, (CX)(R9*1);MOVL	$0, (CX)(SI*1);JMP	bv;bt:;LEAL	-28(BX), SI;MOVL	SI, SI;MOVL	(CX)(SI*1), SI;MOVL	R8, DI;MOVL	SI, (CX)(DI*1);BTL	$0, SI;JCS	bu;MOVL	SI, SI;INCL	(CX)(SI*1);bu:;MOVL	R8, 304(SP);MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	116(SP), DX;MOVL	212(SP), BX;MOVL	304(SP), R8;bv:;LEAL	-16(DX), SI;MOVL	SI, 64(AX);LEAL	-8(DX), SI;MOVL	(CX)(SI*1), DI;CMPL	DI, $1;JNE	bw;LEAL	-4(DX), SI;MOVL	(CX)(SI*1), R9;LEAL	-68(BX), R10;MOVL	R9, (CX)(R10*1);MOVL	$0, (CX)(SI*1);JMP	bx;bw:;MOVL	$55, (CX)(SI*1);bx:;MOVL	280(SP), DX;MOVL	DX, DX;MOVQ	DX, 368(SP);MOVL	DI, (CX)(DX*1);MOVL	R8, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 356(SP);MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	356(SP), CX;CMPL	CX, $1;JEQ	by
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	bz;by:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn16664(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;bz:;MOVL	116(SP), SI;MOVL	SI, 64(AX);MOVL	340(SP), SI;MOVL	(DX)(SI*1), DI;CMPL	DI, $1;JEQ	c0;MOVL	$55, (DX)(SI*1);MOVL	336(SP), CX;MOVL	DI, (DX)(CX*1);MOVL	352(SP), CX;MOVL	$0, (DX)(CX*1);MOVL	348(SP), CX;MOVL	$33810580, (DX)(CX*1);MOVL	344(SP), CX;MOVL	$1339, (DX)(CX*1);MOVL	212(SP), BX;LEAL	-44(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-44, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	272(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	272(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	c1;c0:;MOVL	280(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);MOVL	336(SP), DI;MOVL	$0, (SI)(DI*1);MOVQ	376(SP), DI;MOVL	(DI)(SI*1), DI;ADDL	$1156, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), DI;CMPQ	DI, SI;JLS	c4;MOVQ	40(DX), R9;SHLQ	$4, SI;MOVQ	(SI)(R9*1), AX;MOVQ	8(SI)(R9*1), SI;MOVQ	Ty5(SB), BX;CMPQ	AX, BX;JNE	c3;MOVQ	(SI), R9;MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), CX
MOVL	R8, DI;MOVQ	SI, DX;ADJSP $-40;CALL	R9;ADJSP $40
MOVQ	m+0(FP), AX
MOVL	272(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn16776(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;c1:;MOVQ	368(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 356(SP);MOVL	280(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	356(SP), CX;CMPL	CX, $1;JEQ	c2
MOVQ	m+0(FP), AX
JMP	av;c2:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn16664(SB)
MOVQ	m+0(FP), AX
JMP	av;c3:;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);c4:;CALL	Tbnd(SB);c5:;MOVQ	R13, AX;MOVQ	DI, BX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);c6:;CALL	Tbnd(SB);c7:;XCHGL	AX, AX;JMP	c7;c8:;JMP	c8;c9:;MOVQ	R13, AX;MOVQ	DI, BX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);ca:;CALL	Tbnd(SB);cb:;XCHGL	AX, AX;JMP	cb;cc:;MOVL	108(SP), R12;ADDL	$4, R12;MOVL	176(SP), BX;MOVL	324(SP), SI;MOVL	316(SP), R8;MOVL	308(SP), R9;MOVL	172(SP), R10;MOVL	180(SP), R11;MOVQ	CX, DX;MOVL	212(SP), CX;cd:;CMPL	R12, R10;JEQ	cg;MOVL	R12, 108(SP);MOVL	R12, SI;MOVL	(DX)(SI*1), DI;MOVL	$0, (DX)(SI*1);ADDL	$-8, BX;MOVL	BX, 312(SP)
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p37·Fn38148(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	176(SP), CX;LEAL	-8(CX), SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 252(SP);CMPL	R8, $1;JNE	ce;MOVL	312(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn580(SB);MOVL	176(SP), CX;ADDL	$-4, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	(CX), DX;MOVL	$0, (CX);MOVL	108(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p76·Fn16726(SB);JMP	cf;ce:;MOVL	$55, (DX)(SI*1);LEAL	-12(CX), SI;MOVL	R8, (DX)(SI*1);ADDL	$-12, CX;MOVL	CX, 192(SP);MOVL	272(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	192(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;cf:
MOVQ	m+0(FP), AX
MOVL	312(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn31754(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	252(SP), DX;CMPL	DX, $1;JEQ	cc;JMP	ch;cg:;MOVL	272(SP), BX;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21325(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ch:;MOVL	180(SP), DX;MOVL	DX, 64(AX);MOVL	176(SP), BX;LEAL	-4(BX), DX;MOVL	308(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn14854(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	176(SP), DX;MOVL	DX, 64(AX);MOVL	336(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	SI, 248(SP);CMPL	SI, $1;JEQ	ci;MOVL	$55, (CX)(DX*1);MOVL	340(SP), DX;MOVL	SI, (CX)(DX*1);MOVL	212(SP), BX;LEAL	-60(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-64(BX), DX;MOVL	$33810580, (CX)(DX*1);LEAL	-68(BX), DX;MOVL	$1285, (CX)(DX*1);LEAL	-76(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-76, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	280(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	280(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	cl;ci:;MOVL	272(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	320(SP), BX;MOVL	BX, DI;MOVL	(DI)(SI*1), R8;TESTL	R8, R8;JEQ	cj;MOVL	AX, 104(SP);MOVQ	DI, 360(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20659(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	360(SP), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	212(SP), CX;LEAL	-36(CX), DX;MOVL	$0, (SI)(DX*1);MOVQ	360(SP), DX;MOVQ	$0, (SI)(DX*1);MOVL	104(SP), AX;MOVL	320(SP), BX;MOVQ	DX, DI
MOVQ	m+0(FP), DX
cj:;LEAL	4(AX), CX;LEAL	8(AX), R8;MOVL	212(SP), R9;LEAL	-36(R9), R10;MOVL	AX, R11;MOVL	(SI)(R11*1), R12;MOVL	R12, (SI)(DI*1);MOVL	(SI)(CX*1), CX;MOVL	316(SP), DI;MOVL	CX, (SI)(DI*1);MOVL	(SI)(R8*1), CX;MOVL	CX, (SI)(R10*1);MOVL	$0, (SI)(R8*1);MOVQ	$0, (SI)(R11*1);MOVL	324(SP), CX;MOVL	(SI)(CX*1), R8;LEAL	-88(R9), R11;MOVL	R8, (SI)(R11*1);MOVQ	(SI)(DI*1), DI;MOVL	$0, (SI)(R10*1);LEAL	-84(R9), R8;MOVQ	DI, (SI)(R8*1);MOVQ	$0, (SI)(CX*1);MOVL	64(DX), CX;MOVL	CX, 136(SP);LEAL	-16(CX), DI;MOVL	DI, 100(SP);MOVL	DI, 64(DX);MOVQ	368(SP), R10;MOVL	(SI)(R10*1), R11;LEAL	-88(R9), R12;MOVL	R12, 96(SP);MOVQ	(SI)(R8*1), R13;MOVQ	$0, (SI)(R8*1);MOVL	R12, R8;MOVL	(SI)(R8*1), R15;MOVL	$0, (SI)(R8*1);LEAL	-12(CX), R8;MOVL	R15, (SI)(R8*1);LEAL	-8(CX), R8;MOVQ	R13, (SI)(R8*1);LEAL	60(R11), R13;MOVL	R13, R15;MOVL	(SI)(R15*1), AX;TESTL	AX, AX;JEQ	ck;MOVL	R11, 132(SP);MOVL	R8, 324(SP);MOVQ	R15, 360(SP);MOVQ	DX, AX;MOVL	R13, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20659(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	360(SP), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	132(SP), CX;LEAL	68(CX), DX;MOVL	$0, (SI)(DX*1);MOVQ	360(SP), DX;MOVQ	$0, (SI)(DX*1);MOVL	324(SP), R8;MOVL	CX, R11;MOVQ	DX, R15;MOVL	136(SP), CX;MOVQ	AX, DX;ck:;LEAL	-12(CX), DI;MOVL	DI, R9;MOVL	(SI)(R9*1), R10;MOVL	R10, (SI)(R15*1);MOVL	(SI)(R8*1), R8;LEAL	64(R11), R10;MOVL	R8, (SI)(R10*1);LEAL	68(R11), R8;ADDL	$-4, CX;MOVL	CX, 324(SP);MOVL	(SI)(CX*1), R10;MOVL	R10, (SI)(R8*1);MOVL	$0, (SI)(CX*1);MOVQ	$0, (SI)(R9*1);MOVL	64(DX), BX;LEAL	-16(BX), CX;MOVL	CX, 64(DX);LEAL	-4(BX), CX;MOVL	DI, (SI)(CX*1);ADDL	$-4, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn14854(SB);MOVL	324(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	100(SP), DX;MOVL	DX, 64(AX);MOVL	96(SP), DX;MOVL	DX, (CX);MOVL	136(SP), BX;ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn14854(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	136(SP), DX;MOVL	DX, 64(AX);cl:;MOVL	272(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 324(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	324(SP), CX;CMPL	CX, $1;JEQ	cm
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	cn;cm:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p76·Fn14853(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;cn:;MOVL	64(AX), BX;MOVL	BX, 128(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	320(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn14854(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	128(SP), DX;MOVL	DX, 64(AX);MOVL	248(SP), DX;CMPL	DX, $1;JNE	av;MOVL	328(SP), DX;MOVL	212(SP), BX;JMP	ax;co:;JMP	co;cp:;JMP	cp;cq:;JMP	cq;cr:;JMP	cr;cs:;JMP	cs;ct:;MOVQ	R12, AX;MOVQ	SI, BX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);cu:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn38262(SB), $488-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), SI;MOVL	64(AX), R8;LEAL	-272(R8), R9;MOVL	R9, 64(AX);LEAL	-4(R8), R9;MOVL	DI, (SI)(R9*1);MOVL	CX, R10;MOVL	(R10)(SI*1), R11;ADDL	$472, R11;ADDQ	R11, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R11;CMPQ	R11, SI;JLS	cd;MOVQ	40(AX), R11;SHLQ	$4, SI;MOVQ	(SI)(R11*1), R12;MOVQ	8(SI)(R11*1), DX;MOVQ	Ty5(SB), SI;CMPQ	R12, SI;JNE	cc
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	CX, l1+12(FP)
MOVL	R8, 208(SP);MOVL	R9, 444(SP);MOVQ	R10, 464(SP);LEAL	-56(R8), BX;MOVL	BX, 316(SP);MOVQ	(DX), SI;ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	208(SP), R8;LEAL	-84(R8), R9;MOVL	R9, 440(SP);MOVL	$0, (SI)(R9*1);LEAL	-88(R8), R9;MOVL	R9, 436(SP);MOVL	$33810454, (SI)(R9*1);LEAL	-92(R8), R9;MOVL	R9, 432(SP);MOVL	$547, (SI)(R9*1);LEAL	-56(R8), R9;MOVL	R9, 428(SP);MOVL	(R9)(SI*1), R10;ADDL	$-96, R8;MOVL	R8, 424(SP);MOVL	R10, (SI)(R8*1);MOVL	$55, (SI)(R9*1);MOVL	316(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	424(SP), R8;MOVL	(R8)(SI*1), SI;CMPL	SI, $1;JEQ	a0;MOVL	208(SP), CX;ADDL	$-96, CX;MOVL	CX, 312(SP)
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	312(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a9;a0:;MOVL	208(SP), BX;ADDL	$-96, BX;MOVL	BX, 308(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	444(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	$0, (CX)(DX*1);MOVL	208(SP), DX;LEAL	-16(DX), DI;MOVL	DI, 384(SP);MOVL	64(AX), R8;MOVL	R8, 204(SP);LEAL	-16(R8), R9;MOVL	R9, 64(AX);ADDL	$-4, R8;MOVL	$0, (CX)(R8*1);MOVL	64(AX), BX;MOVL	BX, 200(SP);LEAL	-16(BX), R8;MOVL	R8, 64(AX);ADDL	$-12, DX;MOVL	DX, 444(SP);MOVQ	$1, (CX)(DX*1);MOVL	DI, DX;MOVQ	DX, 456(SP);MOVL	SI, (CX)(DX*1);LEAL	-4(BX), DX;MOVL	$0, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21605(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	200(SP), DX;MOVL	DX, 64(AX);MOVL	208(SP), DX;ADDL	$-8, DX;MOVL	DX, 420(SP);ORL	$16, (CX)(DX*1);MOVL	204(SP), BX;ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21605(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	204(SP), DX;MOVL	DX, 64(AX);MOVL	208(SP), BX;LEAL	-16(BX), DX;MOVL	DX, 416(SP);MOVL	(DX)(CX*1), SI;LEAL	148(SI), DI;ORL	$1, (CX)(DI*1);LEAL	136(SI), DI;MOVL	(DI)(CX*1), DI;ADDL	$140, SI;MOVL	(SI)(CX*1), SI;CMPL	SI, DI;JEQ	a7;MOVL	(DX)(CX*1), CX;ADDL	$-28, BX;MOVL	BX, 412(SP);MOVL	$136, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46086(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	208(SP), DI;LEAL	-28(DI), SI;MOVL	SI, 408(SP);MOVL	(SI)(DX*1), R8;MOVL	$0, (DX)(SI*1);LEAL	-40(DI), SI;MOVL	R8, (DX)(SI*1);LEAL	-24(DI), SI;MOVL	SI, 404(SP);MOVQ	(SI)(DX*1), R8;MOVQ	$0, (DX)(SI*1);LEAL	-36(DI), SI;MOVQ	R8, (DX)(SI*1);ADDL	$-40, DI;MOVL	DI, 304(SP);MOVL	308(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38013(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 196(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	304(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	196(SP), SI;MOVL	SI, 64(AX);MOVL	424(SP), SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 284(SP);CMPL	R8, $1;JEQ	a1;MOVL	$55, (DX)(SI*1);MOVL	428(SP), CX;MOVL	R8, (DX)(CX*1);MOVL	208(SP), BX;LEAL	-44(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-48(BX), CX;MOVL	$33810454, (DX)(CX*1);LEAL	-52(BX), CX;MOVL	$555, (DX)(CX*1);LEAL	-60(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-60, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	316(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	316(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	a4;a1:;MOVL	308(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	412(SP), BX;MOVL	BX, DI;MOVL	(DI)(SI*1), R8;TESTL	R8, R8;JEQ	a2;MOVL	AX, 92(SP);MOVQ	DI, 448(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20440(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	448(SP), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	208(SP), CX;LEAL	-20(CX), DX;MOVL	$0, (SI)(DX*1);MOVQ	448(SP), DX;MOVQ	$0, (SI)(DX*1);MOVL	92(SP), AX;MOVL	412(SP), BX;MOVQ	DX, DI
MOVQ	m+0(FP), DX
a2:;LEAL	4(AX), CX;MOVL	208(SP), R8;LEAL	-20(R8), R9;LEAL	8(AX), R10;MOVL	AX, R11;MOVL	(SI)(R11*1), R12;MOVL	R12, (SI)(DI*1);MOVL	(SI)(CX*1), CX;MOVL	404(SP), DI;MOVL	CX, (SI)(DI*1);MOVL	(SI)(R10*1), CX;MOVL	CX, (SI)(R9*1);MOVL	$0, (SI)(R10*1);MOVQ	$0, (SI)(R11*1);MOVL	408(SP), CX;MOVL	(SI)(CX*1), R10;LEAL	-72(R8), R11;MOVL	R10, (SI)(R11*1);MOVQ	(SI)(DI*1), DI;MOVL	$0, (SI)(R9*1);LEAL	-68(R8), R9;MOVQ	DI, (SI)(R9*1);MOVQ	$0, (SI)(CX*1);MOVL	64(DX), CX;MOVL	CX, 220(SP);LEAL	-16(CX), DI;MOVL	DI, 88(SP);MOVL	DI, 64(DX);MOVQ	456(SP), R10;MOVL	(SI)(R10*1), R11;LEAL	-72(R8), R12;MOVL	R12, 84(SP);MOVQ	(SI)(R9*1), R13;MOVQ	$0, (SI)(R9*1);MOVL	R12, R9;MOVL	(SI)(R9*1), R15;MOVL	$0, (SI)(R9*1);LEAL	-12(CX), R9;MOVL	R15, (SI)(R9*1);LEAL	-8(CX), R9;MOVQ	R13, (SI)(R9*1);LEAL	136(R11), R13;MOVL	R13, R15;MOVL	(SI)(R15*1), AX;TESTL	AX, AX;JEQ	a3;MOVL	R11, 216(SP);MOVL	R9, 408(SP);MOVQ	R15, 448(SP);MOVQ	DX, AX;MOVL	R13, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20440(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	448(SP), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	216(SP), CX;LEAL	144(CX), DX;MOVL	$0, (SI)(DX*1);MOVQ	448(SP), DX;MOVQ	$0, (SI)(DX*1);MOVL	408(SP), R9;MOVL	CX, R11;MOVQ	DX, R15;MOVL	220(SP), CX;MOVQ	AX, DX;a3:;LEAL	-12(CX), DI;MOVL	DI, R8;MOVL	(SI)(R8*1), R10;MOVL	R10, (SI)(R15*1);MOVL	(SI)(R9*1), R9;LEAL	140(R11), R10;MOVL	R9, (SI)(R10*1);LEAL	144(R11), R9;ADDL	$-4, CX;MOVL	CX, 408(SP);MOVL	(SI)(CX*1), R10;MOVL	R10, (SI)(R9*1);MOVL	$0, (SI)(CX*1);MOVQ	$0, (SI)(R8*1);MOVL	64(DX), BX;LEAL	-16(BX), CX;MOVL	CX, 64(DX);LEAL	-4(BX), CX;MOVL	DI, (SI)(CX*1);ADDL	$-4, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB);MOVL	408(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	88(SP), DX;MOVL	DX, 64(AX);MOVL	84(SP), DX;MOVL	DX, (CX);MOVL	220(SP), BX;ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	220(SP), DX;MOVL	DX, 64(AX);a4:;MOVL	308(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 408(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	408(SP), CX;CMPL	CX, $1;JEQ	a5
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	a6;a5:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7106(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;a6:;MOVL	64(AX), BX;MOVL	BX, 212(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	412(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	212(SP), DX;MOVL	DX, 64(AX);MOVL	284(SP), DX;CMPL	DX, $1;JNE	a8;MOVL	416(SP), DX;MOVL	208(SP), BX;a7:;MOVL	(CX)(DX*1), R10;LEAL	52(R10), R11;ORL	$1, (CX)(R11*1);LEAL	12(R10), R11;MOVL	(R11)(CX*1), R11;ADDL	$16, R10;MOVL	(CX)(R10*1), R10;CMPL	R10, R11;JEQ	ah;MOVL	(CX)(DX*1), CX;ADDL	$-28, BX;MOVL	BX, 412(SP);MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46086(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	$-1, AX;XORL	CX, CX;JMP	ac;a8:;MOVL	208(SP), BX;ADDL	$-12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	384(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21605(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;a9:;MOVL	208(SP), CX;LEAL	-4(CX), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	aa;MOVL	BX, 288(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn32629(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	288(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVL	208(SP), CX;aa:;MOVL	CX, 64(AX)
RET
ab:;MOVL	380(SP), DX;ADDL	$20, DX;MOVQ	CX, SI;MOVL	372(SP), AX;MOVL	DX, CX;ac:;MOVQ	SI, 472(SP);MOVL	CX, 380(SP);LEAL	1(AX), CX;MOVL	CX, 372(SP);MOVL	208(SP), CX;LEAL	-24(CX), DX;MOVL	DX, 408(SP);MOVL	(SI)(DX*1), AX;ADDL	$-28, CX;MOVL	CX, 404(SP);MOVL	(SI)(CX*1), CX;MOVL	CX, 368(SP);SUBL	CX, AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	372(SP), CX;CMPL	AX, CX;JLS	af;MOVL	368(SP), DX;MOVL	380(SP), SI;LEAL	(SI)(DX*1), R8;MOVL	R8, R8;MOVQ	472(SP), R9;MOVQ	(R9)(R8*1), R8;MOVL	208(SP), DI;LEAL	-264(DI), R10;MOVQ	R8, (R9)(R10*1);LEAL	(SI)(DX*1), R8;LEAL	8(R8), R8;MOVL	R8, R8;MOVQ	(R9)(R8*1), R8;LEAL	-256(DI), R10;MOVQ	R8, (R9)(R10*1);LEAL	(SI)(DX*1), DX;LEAL	16(DX), DX;MOVL	DX, DX;MOVL	(R9)(DX*1), DX;LEAL	-248(DI), SI;MOVL	DX, (R9)(SI*1);ADDL	$-264, DI
MOVQ	m+0(FP), AX
MOVL	308(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38089(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	424(SP), SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 280(SP);CMPL	R8, $1;JNE	ad;MOVL	308(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	404(SP), DI;MOVL	(DI)(SI*1), DI;MOVL	380(SP), R8;LEAL	(R8)(DI*1), R9;LEAL	8(AX), R10;MOVQ	(R10)(SI*1), R10;LEAL	(R8)(DI*1), R11;LEAL	8(R11), R11;MOVL	R11, R11;MOVQ	R10, (SI)(R11*1);LEAL	16(AX), R10;MOVL	(R10)(SI*1), R10;LEAL	(R8)(DI*1), DI;LEAL	16(DI), DI;MOVL	DI, DI;MOVL	R10, (SI)(DI*1);MOVL	AX, DI;MOVQ	(DI)(SI*1), DI;MOVL	R9, R9;MOVQ	DI, (SI)(R9*1);JMP	ae;ad:;MOVL	$55, (DX)(SI*1);MOVL	428(SP), CX;MOVL	R8, (DX)(CX*1);MOVL	208(SP), BX;LEAL	-44(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-48(BX), CX;MOVL	$33810454, (DX)(CX*1);LEAL	-52(BX), CX;MOVL	$561, (DX)(CX*1);LEAL	-60(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-60, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	316(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	316(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
ae:;MOVQ	DX, AX;MOVL	308(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	280(SP), DX;CMPL	DX, $1;JEQ	ab;MOVL	64(AX), BX;MOVL	BX, 224(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	412(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB);MOVL	224(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);JMP	a8;af:;MOVL	416(SP), DX;MOVQ	472(SP), SI;MOVL	(SI)(DX*1), BX;ADDL	$12, BX;MOVL	412(SP), R8;CMPL	BX, R8;JEQ	ag;MOVL	R8, DX;MOVL	(SI)(DX*1), CX;MOVL	408(SP), DX;MOVL	(SI)(DX*1), DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn20529(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	412(SP), R8;ag:
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 168(SP);LEAL	-16(BX), CX;MOVL	CX, 64(AX);LEAL	-4(BX), CX;MOVL	R8, (SI)(CX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	168(SP), DX;MOVL	DX, 64(AX);MOVL	416(SP), DX;MOVL	208(SP), BX;ah:;MOVL	(CX)(DX*1), R10;LEAL	52(R10), R11;ORL	$2, (CX)(R11*1);LEAL	24(R10), R11;MOVL	(R11)(CX*1), R11;ADDL	$28, R10;MOVL	(R10)(CX*1), R10;CMPL	R10, R11;JEQ	an;MOVL	(CX)(DX*1), CX;ADDL	$-28, BX;MOVL	BX, 412(SP);MOVL	$24, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46086(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	208(SP), DI;LEAL	-28(DI), SI;MOVL	SI, 408(SP);MOVL	(SI)(DX*1), R8;MOVL	$0, (DX)(SI*1);LEAL	-108(DI), SI;MOVL	R8, (DX)(SI*1);LEAL	-24(DI), SI;MOVL	SI, 404(SP);MOVQ	(SI)(DX*1), R8;MOVQ	$0, (DX)(SI*1);LEAL	-104(DI), SI;MOVQ	R8, (DX)(SI*1);ADDL	$-108, DI;MOVL	DI, 248(SP);MOVL	308(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38013(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 164(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	248(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	164(SP), SI;MOVL	SI, 64(AX);MOVL	424(SP), SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 364(SP);CMPL	R8, $1;JEQ	ai;MOVL	$55, (DX)(SI*1);MOVL	428(SP), CX;MOVL	R8, (DX)(CX*1);MOVL	208(SP), BX;LEAL	-44(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-48(BX), CX;MOVL	$33810454, (DX)(CX*1);LEAL	-52(BX), CX;MOVL	$571, (DX)(CX*1);LEAL	-60(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-60, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	316(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	316(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ak;ai:;MOVL	308(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	412(SP), BX;MOVL	BX, DI;MOVL	(DI)(SI*1), R8;TESTL	R8, R8;JEQ	aj;MOVL	AX, 80(SP);MOVQ	DI, 448(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20440(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	448(SP), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	208(SP), CX;LEAL	-20(CX), DX;MOVL	$0, (SI)(DX*1);MOVQ	448(SP), DX;MOVQ	$0, (SI)(DX*1);MOVL	80(SP), AX;MOVQ	DX, DI
MOVQ	m+0(FP), DX
aj:;LEAL	4(AX), R8;LEAL	8(AX), R9;MOVL	AX, R10;MOVL	(SI)(R10*1), R11;MOVL	R11, (SI)(DI*1);MOVL	(SI)(R8*1), R8;MOVL	404(SP), R11;MOVL	R8, (SI)(R11*1);MOVL	(SI)(R9*1), R8;MOVL	208(SP), CX;LEAL	-120(CX), R12;LEAL	-20(CX), R13;MOVL	R8, (SI)(R13*1);MOVL	$0, (SI)(R9*1);MOVQ	$0, (SI)(R10*1);MOVL	408(SP), R8;MOVL	(SI)(R8*1), R9;MOVL	R9, (SI)(R12*1);MOVQ	(SI)(R11*1), R9;MOVL	$0, (SI)(R13*1);LEAL	-116(CX), R10;MOVQ	R9, (SI)(R10*1);MOVQ	$0, (SI)(R8*1);ADDL	$-120, CX;MOVL	CX, 244(SP);MOVQ	DX, AX;MOVL	384(SP), BX;MOVL	$24, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn46874(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 160(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	244(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	160(SP), DX;MOVL	DX, 64(AX);ak:;MOVL	308(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 408(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	408(SP), CX;CMPL	CX, $1;JEQ	al
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	am;al:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7106(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;am:;MOVL	64(AX), BX;MOVL	BX, 156(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	412(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	156(SP), DX;MOVL	DX, 64(AX);MOVL	364(SP), DX;CMPL	DX, $1;JNE	a8;MOVL	416(SP), DX;MOVL	208(SP), BX;an:;MOVL	(CX)(DX*1), R10;LEAL	132(R10), R11;ORL	$1, (CX)(R11*1);ADDL	$56, R10;MOVL	(CX)(R10*1), R10;TESTL	R10, R10;JEQ	at;MOVL	(CX)(DX*1), DX;ADDL	$56, DX;MOVL	(CX)(DX*1), DI;MOVL	$0, (CX)(DX*1);MOVL	308(SP), BX
MOVL	l1+12(FP), CX
MOVL	$36885536, SI;MOVL	$36885532, R8;MOVL	$34868404, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn47297(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	424(SP), R10;MOVL	(R10)(DX*1), R11;MOVL	R11, 360(SP);CMPL	R11, $1;JNE	ap;MOVL	308(SP), BX;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;CMPL	SI, $1;JEQ	ao;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41444(SB);CALL Hp1(SB);JMP	cb;ao:;MOVL	432(SP), SI;MOVL	(SI)(DX*1), CX;MOVL	$0, (DX)(SI*1);MOVL	384(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn22915(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	aq;ap:;MOVL	$55, (DX)(R10*1);MOVL	428(SP), CX;MOVL	R11, (DX)(CX*1)
MOVL	l0+8(FP), BX
MOVL	BX, CX;MOVL	316(SP), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), DI;MOVL	DI, (DX)(CX*1);MOVL	$55, (DX)(SI*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB)
MOVQ	m+0(FP), AX
MOVL	316(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;aq:;MOVL	308(SP), BX;MOVL	BX, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 408(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	408(SP), CX;CMPL	CX, $1;JEQ	ar
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	360(SP), SI;CMPL	SI, $1;JMP	as;ar:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	360(SP), CX;CMPL	CX, $1;as:;JNE	a8;MOVL	208(SP), BX;MOVQ	DX, CX;MOVL	416(SP), DX;at:;MOVL	(CX)(DX*1), SI;LEAL	132(SI), R8;ORL	$2, (CX)(R8*1);LEAL	60(SI), R8;MOVL	(R8)(CX*1), R8;ADDL	$64, SI;MOVL	(SI)(CX*1), SI;CMPL	SI, R8;JEQ	b5;MOVL	(CX)(DX*1), CX;ADDL	$-28, BX;MOVL	BX, 412(SP);MOVL	$60, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46086(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	208(SP), CX;LEAL	-28(CX), SI;MOVL	SI, 408(SP);MOVL	(SI)(DX*1), R8;MOVL	$0, (DX)(SI*1);LEAL	-132(CX), R9;MOVL	R8, (DX)(R9*1);LEAL	-24(CX), R8;MOVL	R8, 404(SP);MOVQ	(R8)(DX*1), R9;MOVQ	$0, (DX)(R8*1);LEAL	-128(CX), R10;MOVQ	R9, (DX)(R10*1);LEAL	-132(CX), R9;MOVL	R9, 376(SP);MOVL	64(AX), BX;MOVL	BX, 176(SP);LEAL	-16(BX), R11;MOVL	R11, 228(SP);MOVL	R11, 64(AX);MOVL	R9, R12;MOVL	(R10)(DX*1), R10;MOVL	R10, 172(SP);MOVL	(R12)(DX*1), R12;JMP	av;au:;MOVL	100(SP), R12;ADDL	$4, R12;MOVL	176(SP), BX;MOVL	408(SP), SI;MOVL	404(SP), R8;MOVL	376(SP), R9;MOVL	172(SP), R10;MOVL	228(SP), R11;MOVQ	CX, DX;MOVL	208(SP), CX;av:;CMPL	R12, R10;JEQ	ay;MOVL	R12, 100(SP);MOVL	R12, SI;MOVL	(DX)(SI*1), DI;MOVL	$0, (DX)(SI*1);ADDL	$-8, BX;MOVL	BX, 400(SP)
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p39·Fn38088(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	176(SP), CX;LEAL	-8(CX), SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 356(SP);CMPL	R8, $1;JNE	aw;MOVL	400(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn580(SB);MOVL	176(SP), CX;ADDL	$-4, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	(CX), DX;MOVL	$0, (CX);MOVL	100(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11331(SB);JMP	ax;aw:;MOVL	$55, (DX)(SI*1);LEAL	-12(CX), SI;MOVL	R8, (DX)(SI*1);ADDL	$-12, CX;MOVL	CX, 240(SP);MOVL	308(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	240(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;ax:
MOVQ	m+0(FP), AX
MOVL	400(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn21360(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	356(SP), DX;CMPL	DX, $1;JEQ	au;JMP	az;ay:;MOVL	308(SP), BX;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21325(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;az:;MOVL	228(SP), DX;MOVL	DX, 64(AX);MOVL	176(SP), BX;LEAL	-4(BX), DX;MOVL	376(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7317(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	176(SP), DX;MOVL	DX, 64(AX);MOVL	424(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	SI, 352(SP);CMPL	SI, $1;JEQ	b0;MOVL	$55, (CX)(DX*1);MOVL	428(SP), DX;MOVL	SI, (CX)(DX*1);MOVL	208(SP), BX;LEAL	-44(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-48(BX), DX;MOVL	$33810454, (CX)(DX*1);LEAL	-52(BX), DX;MOVL	$591, (CX)(DX*1);LEAL	-60(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-60, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	316(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	316(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	b2;b0:;MOVL	308(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	412(SP), BX;MOVL	BX, DI;MOVL	(DI)(SI*1), R8;TESTL	R8, R8;JEQ	b1;MOVL	AX, 76(SP);MOVQ	DI, 448(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn20449(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	448(SP), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	208(SP), CX;LEAL	-20(CX), DX;MOVL	$0, (SI)(DX*1);MOVQ	448(SP), DX;MOVQ	$0, (SI)(DX*1);MOVL	76(SP), AX;MOVQ	DX, DI
MOVQ	m+0(FP), DX
b1:;LEAL	4(AX), R8;LEAL	8(AX), R9;MOVL	AX, R10;MOVL	(SI)(R10*1), R11;MOVL	R11, (SI)(DI*1);MOVL	(SI)(R8*1), R8;MOVL	404(SP), R11;MOVL	R8, (SI)(R11*1);MOVL	(SI)(R9*1), R8;MOVL	208(SP), CX;LEAL	-144(CX), R12;LEAL	-20(CX), R13;MOVL	R8, (SI)(R13*1);MOVL	$0, (SI)(R9*1);MOVQ	$0, (SI)(R10*1);MOVL	408(SP), R8;MOVL	(SI)(R8*1), R9;MOVL	R9, (SI)(R12*1);MOVQ	(SI)(R11*1), R9;MOVL	$0, (SI)(R13*1);LEAL	-140(CX), R10;MOVQ	R9, (SI)(R10*1);MOVQ	$0, (SI)(R8*1);ADDL	$-144, CX;MOVL	CX, 236(SP);MOVQ	DX, AX;MOVL	384(SP), BX;MOVL	$60, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn46843(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 188(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	236(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7317(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	188(SP), DX;MOVL	DX, 64(AX);b2:;MOVL	308(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 408(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	408(SP), CX;CMPL	CX, $1;JEQ	b3
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	b4;b3:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7316(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;b4:;MOVL	64(AX), BX;MOVL	BX, 184(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	412(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7317(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	184(SP), DX;MOVL	DX, 64(AX);MOVL	352(SP), DX;CMPL	DX, $1;JNE	a8;MOVL	416(SP), DX;MOVL	208(SP), BX;b5:;MOVL	(CX)(DX*1), SI;LEAL	132(SI), R8;ORL	$8, (CX)(R8*1);LEAL	84(SI), R8;MOVL	(R8)(CX*1), R8;ADDL	$88, SI;MOVL	(SI)(CX*1), SI;CMPL	SI, R8;JEQ	bb;MOVL	(CX)(DX*1), CX;ADDL	$-28, BX;MOVL	BX, 412(SP);MOVL	$84, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46086(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	208(SP), DI;LEAL	-28(DI), SI;MOVL	SI, 408(SP);MOVL	(SI)(DX*1), R8;MOVL	$0, (DX)(SI*1);LEAL	-156(DI), SI;MOVL	R8, (DX)(SI*1);LEAL	-24(DI), SI;MOVL	SI, 404(SP);MOVQ	(SI)(DX*1), R8;MOVQ	$0, (DX)(SI*1);LEAL	-152(DI), SI;MOVQ	R8, (DX)(SI*1);ADDL	$-156, DI;MOVL	DI, 232(SP);MOVL	308(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p40·Fn38101(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 180(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	232(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	180(SP), SI;MOVL	SI, 64(AX);MOVL	424(SP), SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 348(SP);CMPL	R8, $1;JEQ	b6;MOVL	$55, (DX)(SI*1);MOVL	428(SP), CX;MOVL	R8, (DX)(CX*1);MOVL	208(SP), BX;LEAL	-44(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-48(BX), CX;MOVL	$33810454, (DX)(CX*1);LEAL	-52(BX), CX;MOVL	$600, (DX)(CX*1);LEAL	-60(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-60, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	316(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	316(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	b8;b6:;MOVL	308(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	412(SP), BX;MOVL	BX, DI;MOVL	(DI)(SI*1), R8;TESTL	R8, R8;JEQ	b7;MOVL	AX, 72(SP);MOVQ	DI, 448(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20443(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	448(SP), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	208(SP), CX;LEAL	-20(CX), DX;MOVL	$0, (SI)(DX*1);MOVQ	448(SP), DX;MOVQ	$0, (SI)(DX*1);MOVL	72(SP), AX;MOVQ	DX, DI
MOVQ	m+0(FP), DX
b7:;MOVL	AX, R8;MOVL	(SI)(R8*1), R9;MOVL	R9, (SI)(DI*1);LEAL	4(AX), R9;MOVL	(SI)(R9*1), R9;MOVL	404(SP), R10;MOVL	R9, (SI)(R10*1);LEAL	8(AX), R9;MOVL	(SI)(R9*1), R11;MOVL	208(SP), CX;LEAL	-168(CX), R12;LEAL	-20(CX), R13;MOVL	R11, (SI)(R13*1);MOVL	$0, (SI)(R9*1);MOVQ	$0, (SI)(R8*1);MOVL	408(SP), R8;MOVL	(SI)(R8*1), R9;MOVL	R9, (SI)(R12*1);MOVQ	(SI)(R10*1), R9;MOVL	$0, (SI)(R13*1);LEAL	-164(CX), R10;MOVQ	R9, (SI)(R10*1);MOVQ	$0, (SI)(R8*1);ADDL	$-168, CX;MOVL	CX, 272(SP);MOVQ	DX, AX;MOVL	384(SP), BX;MOVL	$84, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn46875(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 128(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	272(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	128(SP), DX;MOVL	DX, 64(AX);b8:;MOVL	308(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 408(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	408(SP), CX;CMPL	CX, $1;JEQ	b9
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ba;b9:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7236(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ba:;MOVL	64(AX), BX;MOVL	BX, 124(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	412(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	124(SP), DX;MOVL	DX, 64(AX);MOVL	348(SP), DX;CMPL	DX, $1;JNE	a8;MOVL	416(SP), DX;MOVL	208(SP), BX;bb:;MOVL	(CX)(DX*1), SI;LEAL	132(SI), R8;ORL	$16, (CX)(R8*1);LEAL	96(SI), R8;MOVL	(R8)(CX*1), R8;ADDL	$100, SI;MOVL	(SI)(CX*1), SI;CMPL	SI, R8;JEQ	bh;MOVL	(CX)(DX*1), CX;ADDL	$-28, BX;MOVL	BX, 412(SP);MOVL	$96, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46086(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	208(SP), DI;LEAL	-28(DI), SI;MOVL	SI, 408(SP);MOVL	(SI)(DX*1), R8;MOVL	$0, (DX)(SI*1);LEAL	-180(DI), SI;MOVL	R8, (DX)(SI*1);LEAL	-24(DI), SI;MOVL	SI, 404(SP);MOVQ	(SI)(DX*1), R8;MOVQ	$0, (DX)(SI*1);LEAL	-176(DI), SI;MOVQ	R8, (DX)(SI*1);ADDL	$-180, DI;MOVL	DI, 268(SP);MOVL	308(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p35·Fn38093(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 120(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	268(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	120(SP), SI;MOVL	SI, 64(AX);MOVL	424(SP), SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 344(SP);CMPL	R8, $1;JEQ	bc;MOVL	$55, (DX)(SI*1);MOVL	428(SP), CX;MOVL	R8, (DX)(CX*1);MOVL	208(SP), BX;LEAL	-44(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-48(BX), CX;MOVL	$33810454, (DX)(CX*1);LEAL	-52(BX), CX;MOVL	$609, (DX)(CX*1);LEAL	-60(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-60, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	316(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	316(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	be;bc:;MOVL	308(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	412(SP), BX;MOVL	BX, DI;MOVL	(DI)(SI*1), R8;TESTL	R8, R8;JEQ	bd;MOVL	AX, 68(SP);MOVQ	DI, 448(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20443(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	448(SP), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	208(SP), CX;LEAL	-20(CX), DX;MOVL	$0, (SI)(DX*1);MOVQ	448(SP), DX;MOVQ	$0, (SI)(DX*1);MOVL	68(SP), AX;MOVQ	DX, DI
MOVQ	m+0(FP), DX
bd:;MOVL	AX, R8;MOVL	(SI)(R8*1), R9;MOVL	R9, (SI)(DI*1);LEAL	4(AX), R9;MOVL	(SI)(R9*1), R9;MOVL	404(SP), R10;MOVL	R9, (SI)(R10*1);LEAL	8(AX), R9;MOVL	(SI)(R9*1), R11;MOVL	208(SP), CX;LEAL	-20(CX), R12;MOVL	R11, (SI)(R12*1);MOVL	$0, (SI)(R9*1);MOVQ	$0, (SI)(R8*1);MOVL	408(SP), R8;MOVL	(SI)(R8*1), R9;LEAL	-192(CX), R11;MOVL	R9, (SI)(R11*1);MOVQ	(SI)(R10*1), R9;MOVL	$0, (SI)(R12*1);LEAL	-188(CX), R10;MOVQ	R9, (SI)(R10*1);MOVQ	$0, (SI)(R8*1);ADDL	$-192, CX;MOVL	CX, 264(SP);MOVQ	DX, AX;MOVL	384(SP), BX;MOVL	$96, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46841(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 116(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	264(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	116(SP), DX;MOVL	DX, 64(AX);be:;MOVL	308(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 408(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	408(SP), CX;CMPL	CX, $1;JEQ	bf
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	bg;bf:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7236(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;bg:;MOVL	64(AX), BX;MOVL	BX, 144(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	412(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	144(SP), DX;MOVL	DX, 64(AX);MOVL	344(SP), DX;CMPL	DX, $1;JNE	a8;MOVL	416(SP), DX;MOVL	208(SP), BX;bh:;MOVL	(CX)(DX*1), SI;LEAL	132(SI), R8;ORL	$32, (CX)(R8*1);LEAL	108(SI), R8;MOVL	(R8)(CX*1), R8;ADDL	$112, SI;MOVL	(SI)(CX*1), SI;CMPL	SI, R8;JEQ	bi;MOVL	(CX)(DX*1), CX;ADDL	$-28, BX;MOVL	BX, 412(SP);MOVL	$108, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46086(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	208(SP), CX;LEAL	-28(CX), SI;MOVL	SI, 408(SP);MOVL	(SI)(DX*1), R8;MOVL	$0, (DX)(SI*1);LEAL	-204(CX), R9;MOVL	R8, (DX)(R9*1);LEAL	-24(CX), R8;MOVL	R8, 404(SP);MOVQ	(R8)(DX*1), R9;MOVQ	$0, (DX)(R8*1);LEAL	-200(CX), R10;MOVQ	R9, (DX)(R10*1);LEAL	-204(CX), R9;MOVL	R9, 300(SP);MOVL	64(AX), BX;MOVL	BX, 140(SP);LEAL	-16(BX), R11;MOVL	R11, 192(SP);MOVL	R11, 64(AX);MOVL	R9, R12;MOVL	(R10)(DX*1), R10;MOVL	R10, 136(SP);MOVL	(R12)(DX*1), R12;JMP	c1;bi:;MOVL	(CX)(DX*1), SI;LEAL	132(SI), R8;ORL	$64, (CX)(R8*1);LEAL	120(SI), R8;MOVL	(R8)(CX*1), R8;ADDL	$124, SI;MOVL	(SI)(CX*1), SI;CMPL	SI, R8;JEQ	bo;MOVL	(CX)(DX*1), CX;ADDL	$-28, BX;MOVL	BX, 412(SP);MOVL	$120, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46086(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	208(SP), DI;LEAL	-28(DI), SI;MOVL	SI, 416(SP);MOVL	(SI)(DX*1), R8;MOVL	$0, (DX)(SI*1);LEAL	-228(DI), SI;MOVL	R8, (DX)(SI*1);LEAL	-24(DI), SI;MOVL	SI, 408(SP);MOVQ	(SI)(DX*1), R8;MOVQ	$0, (DX)(SI*1);LEAL	-224(DI), SI;MOVQ	R8, (DX)(SI*1);ADDL	$-228, DI;MOVL	DI, 252(SP);MOVL	308(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p35·Fn38104(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 148(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	252(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7481(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	148(SP), SI;MOVL	SI, 64(AX);MOVL	424(SP), SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 332(SP);CMPL	R8, $1;JEQ	bj;MOVL	$55, (DX)(SI*1);MOVL	428(SP), CX;MOVL	R8, (DX)(CX*1);MOVL	208(SP), BX;LEAL	-44(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-48(BX), CX;MOVL	$33810454, (DX)(CX*1);LEAL	-52(BX), CX;MOVL	$627, (DX)(CX*1);LEAL	-60(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-60, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	316(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	316(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	bl;bj:;MOVL	308(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	412(SP), BX;MOVL	BX, DI;MOVL	(DI)(SI*1), R8;TESTL	R8, R8;JEQ	bk;MOVL	AX, 392(SP);MOVQ	DI, 448(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn20460(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	448(SP), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	208(SP), CX;LEAL	-20(CX), DX;MOVL	$0, (SI)(DX*1);MOVQ	448(SP), DX;MOVQ	$0, (SI)(DX*1);MOVL	392(SP), AX;MOVQ	DX, DI
MOVQ	m+0(FP), DX
bk:;LEAL	4(AX), R8;LEAL	8(AX), R9;MOVL	AX, R10;MOVL	(SI)(R10*1), R11;MOVL	R11, (SI)(DI*1);MOVL	(SI)(R8*1), DI;MOVL	408(SP), R8;MOVL	DI, (SI)(R8*1);MOVL	(SI)(R9*1), DI;MOVL	208(SP), R11;LEAL	-240(R11), R12;LEAL	-20(R11), R13;MOVL	DI, (SI)(R13*1);MOVL	$0, (SI)(R9*1);MOVQ	$0, (SI)(R10*1);MOVL	416(SP), DI;MOVL	(SI)(DI*1), R9;MOVL	R9, (SI)(R12*1);MOVQ	(SI)(R8*1), R8;MOVL	$0, (SI)(R13*1);LEAL	-236(R11), R9;MOVQ	R8, (SI)(R9*1);MOVQ	$0, (SI)(DI*1);LEAL	-240(R11), DI;MOVL	DI, 388(SP);MOVL	64(DX), CX;MOVL	CX, 112(SP);MOVL	DI, DI;LEAL	-12(CX), R8;LEAL	-8(CX), R10;LEAL	-12(CX), R11;MOVL	R11, 276(SP);LEAL	-16(CX), R12;MOVL	R12, 296(SP);MOVL	R12, 64(DX);MOVQ	456(SP), R12;MOVL	(SI)(R12*1), BX;MOVQ	(SI)(R9*1), R12;MOVQ	$0, (SI)(R9*1);MOVL	(SI)(DI*1), R9;MOVL	$0, (SI)(DI*1);MOVL	R9, (SI)(R8*1);MOVQ	R12, (SI)(R10*1);ADDL	$120, BX;MOVQ	DX, AX;MOVL	R11, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn7497(SB)
MOVQ	m+0(FP), AX
MOVL	276(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7480(SB);MOVL	112(SP), BX;LEAL	-4(BX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	296(SP), SI;MOVL	SI, 64(AX);MOVL	388(SP), SI;MOVL	SI, (DX);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7481(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	112(SP), DX;MOVL	DX, 64(AX);bl:;MOVL	308(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 416(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	416(SP), CX;CMPL	CX, $1;JEQ	bm
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	bn;bm:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7480(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;bn:;MOVL	64(AX), BX;MOVL	BX, 108(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	412(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7481(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	108(SP), DX;MOVL	DX, 64(AX);MOVL	332(SP), DX;CMPL	DX, $1;JNE	a8;MOVL	208(SP), BX;bo:;MOVL	64(AX), DX;MOVL	DX, 104(SP);LEAL	-64(DX), SI;MOVL	SI, 64(AX);MOVQ	456(SP), SI;MOVL	(CX)(SI*1), DI;ADDL	$148, DI;MOVL	$0, (CX)(DI*1);MOVL	420(SP), DI;MOVBLZX	(CX)(DI*1), DI;BTL	$4, DI;JCS	bp;LEAL	-40(DX), SI;MOVL	$33731408, (CX)(SI*1);LEAL	-44(DX), SI;MOVL	$19645, (CX)(SI*1);MOVQ	(CX)(SI*1), SI;LEAL	-56(DX), DI;MOVQ	SI, (CX)(DI*1);LEAL	-36(DX), BX;MOVL	BX, 328(SP);LEAL	-56(DX), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41431(SB)
MOVQ	m+0(FP), AX
MOVL	328(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33682182, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	104(SP), BX;ADDL	$-20, BX;MOVL	BX, 324(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB);MOVL	208(SP), BX;ADDL	$-12, BX
MOVQ	m+0(FP), AX
MOVL	324(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20917(SB)
MOVQ	m+0(FP), AX
MOVL	324(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	328(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	104(SP), DX;MOVL	208(SP), BX;MOVQ	456(SP), SI;bp:;MOVL	444(SP), DI;MOVL	(CX)(DI*1), DI;LEAL	-8(DX), R8;CMPL	DI, $1;JNE	bq;MOVL	R8, DI;MOVL	$1, (CX)(DI*1);MOVL	(CX)(SI*1), DI;LEAL	-4(DX), R9;MOVL	DI, (CX)(R9*1);MOVL	$0, (CX)(SI*1);JMP	br;bq:;MOVL	R8, 320(SP);LEAL	-12(BX), CX;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	104(SP), DX;MOVL	208(SP), BX;MOVL	320(SP), R8;br:;LEAL	-16(DX), SI;MOVL	SI, 64(AX);LEAL	-8(DX), SI;MOVL	(CX)(SI*1), DI;CMPL	DI, $1;JNE	bs;LEAL	-4(DX), SI;MOVL	(CX)(SI*1), R9;LEAL	-52(BX), R10;MOVL	R9, (CX)(R10*1);MOVL	$0, (CX)(SI*1);JMP	bt;bs:;MOVL	$55, (CX)(SI*1);bt:;MOVL	316(SP), DX;MOVL	DX, DX;MOVQ	DX, 456(SP);MOVL	DI, (CX)(DX*1);MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn24237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	104(SP), DX;MOVL	DX, 64(AX);MOVL	428(SP), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JEQ	bu;MOVL	$55, (CX)(DX*1);MOVL	424(SP), DX;MOVL	SI, (CX)(DX*1);MOVL	440(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	436(SP), DX;MOVL	$33810454, (CX)(DX*1);MOVL	432(SP), DX;MOVL	$630, (CX)(DX*1);MOVL	208(SP), BX;LEAL	-28(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-28, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	308(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	308(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	bw;bu:;MOVL	316(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);MOVL	424(SP), DI;MOVL	$0, (SI)(DI*1);MOVQ	464(SP), DI;MOVL	(DI)(SI*1), DI;ADDL	$476, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), DI;CMPQ	DI, SI;JLS	bz;MOVQ	40(DX), R9;SHLQ	$4, SI;MOVQ	(SI)(R9*1), AX;MOVQ	8(SI)(R9*1), SI;MOVQ	Ty5(SB), BX;CMPQ	AX, BX;JNE	by;MOVQ	(SI), R9;MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), CX
MOVL	R8, DI;MOVQ	SI, DX;ADJSP $-32;CALL	R9;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	308(SP), R8;MOVL	R8, R8;MOVL	(R8)(SI*1), BX;MOVL	$0, (SI)(R8*1);TESTL	BX, BX;JNE	bv;MOVQ	SI, CX;JMP	bw;bv:;MOVL	BX, 292(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn32629(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	292(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	SI, CX;bw:;MOVQ	456(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 444(SP);MOVL	316(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	444(SP), CX;CMPL	CX, $1;JEQ	bx
MOVQ	m+0(FP), AX
JMP	a8;bx:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21605(SB)
MOVQ	m+0(FP), AX
JMP	a8;by:;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);bz:;CALL	Tbnd(SB);c0:;MOVL	96(SP), R12;ADDL	$4, R12;MOVL	140(SP), BX;MOVL	408(SP), SI;MOVL	404(SP), R8;MOVL	300(SP), R9;MOVL	136(SP), R10;MOVL	192(SP), R11;MOVQ	CX, DX;MOVL	208(SP), CX;c1:;CMPL	R12, R10;JEQ	c4;MOVL	R12, 96(SP);MOVL	R12, SI;MOVL	(DX)(SI*1), DI;MOVL	$0, (DX)(SI*1);ADDL	$-8, BX;MOVL	BX, 400(SP)
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn38107(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	140(SP), CX;LEAL	-8(CX), SI;MOVL	(SI)(DX*1), R8;MOVL	R8, 340(SP);CMPL	R8, $1;JNE	c2;MOVL	400(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn580(SB);MOVL	140(SP), CX;ADDL	$-4, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	(CX), DX;MOVL	$0, (CX);MOVL	96(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7617(SB);JMP	c3;c2:;MOVL	$55, (DX)(SI*1);LEAL	-12(CX), SI;MOVL	R8, (DX)(SI*1);ADDL	$-12, CX;MOVL	CX, 260(SP);MOVL	308(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	260(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;c3:
MOVQ	m+0(FP), AX
MOVL	400(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn23088(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	340(SP), DX;CMPL	DX, $1;JEQ	c0;JMP	c5;c4:;MOVL	308(SP), BX;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21325(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;c5:;MOVL	192(SP), DX;MOVL	DX, 64(AX);MOVL	140(SP), BX;LEAL	-4(BX), DX;MOVL	300(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6687(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	140(SP), DX;MOVL	DX, 64(AX);MOVL	424(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	SI, 336(SP);CMPL	SI, $1;JEQ	c6;MOVL	$55, (CX)(DX*1);MOVL	428(SP), DX;MOVL	SI, (CX)(DX*1);MOVL	208(SP), BX;LEAL	-44(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-48(BX), DX;MOVL	$33810454, (CX)(DX*1);LEAL	-52(BX), DX;MOVL	$618, (CX)(DX*1);LEAL	-60(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-60, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	316(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	316(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	c8;c6:;MOVL	308(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	412(SP), BX;MOVL	BX, DI;MOVL	(DI)(SI*1), R8;TESTL	R8, R8;JEQ	c7;MOVL	AX, 396(SP);MOVQ	DI, 448(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn20435(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	448(SP), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	208(SP), CX;LEAL	-20(CX), DX;MOVL	$0, (SI)(DX*1);MOVQ	448(SP), DX;MOVQ	$0, (SI)(DX*1);MOVL	396(SP), AX;MOVQ	DX, DI
MOVQ	m+0(FP), DX
c7:;MOVL	AX, R8;MOVL	(SI)(R8*1), R9;MOVL	R9, (SI)(DI*1);LEAL	4(AX), R9;MOVL	(SI)(R9*1), R9;MOVL	404(SP), R10;MOVL	R9, (SI)(R10*1);LEAL	8(AX), R9;MOVL	(SI)(R9*1), R11;MOVL	208(SP), CX;LEAL	-216(CX), R12;LEAL	-20(CX), R13;MOVL	R11, (SI)(R13*1);MOVL	$0, (SI)(R9*1);MOVQ	$0, (SI)(R8*1);MOVL	408(SP), R8;MOVL	(SI)(R8*1), R9;MOVL	R9, (SI)(R12*1);MOVQ	(SI)(R10*1), R9;MOVL	$0, (SI)(R13*1);LEAL	-212(CX), R10;MOVQ	R9, (SI)(R10*1);MOVQ	$0, (SI)(R8*1);ADDL	$-216, CX;MOVL	CX, 256(SP);MOVQ	DX, AX;MOVL	384(SP), BX;MOVL	$108, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn47298(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 132(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	256(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6687(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	132(SP), DX;MOVL	DX, 64(AX);c8:;MOVL	308(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 408(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	408(SP), CX;CMPL	CX, $1;JEQ	c9
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ca;c9:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn6686(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ca:;MOVL	64(AX), BX;MOVL	BX, 152(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	412(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6687(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	152(SP), DX;MOVL	DX, 64(AX);MOVL	336(SP), DX;CMPL	DX, $1;JNE	a8;MOVL	416(SP), DX;MOVL	208(SP), BX;JMP	bi;cb:;JMP	cb;cc:;MOVQ	R12, AX;MOVQ	SI, BX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);cd:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn392(SB), $40-8
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVL	$33663605, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp1(SB);a0:;XCHGL	AX, AX;JMP	a0

TEXT ·Fn39245(SB), $688-40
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
MOVQ	32(AX), R12;MOVL	64(AX), R13;MOVL	R13, 212(SP);LEAL	-416(R13), R15;MOVL	R15, 380(SP);MOVL	R15, 64(AX);LEAL	20(SI), DX;MOVL	DX, 636(SP);MOVL	(DX)(R12*1), R15;ORL	$1, R15;MOVL	R15, (R12)(DX*1);LEAL	12(SI), R8;MOVL	R8, 632(SP);MOVL	(R8)(R12*1), R11;ADDL	$8, R11;MOVL	(R12)(R11*1), R11;CMPL	R11, $18;JNE	a0;MOVL	R15, (R12)(DX*1);MOVL	(R8)(R12*1), DI;MOVL	DI, R11;MOVL	(R11)(R12*1), R11;ADDL	$28, R11;ADDQ	R12, R11;MOVLQSX	(R11), R11;MOVQ	48(AX), R12;CMPQ	R12, R11;JLS	cr;MOVQ	40(AX), R12;SHLQ	$4, R11;MOVQ	(R11)(R12*1), R15;MOVQ	8(R11)(R12*1), R11;MOVQ	Ty1(SB), R12;CMPQ	R15, R12;JNE	cq
MOVL	R9, l5+28(FP)
MOVL	R10, l6+32(FP)
MOVQ	(R11), CX;MOVL	DI, BX;MOVQ	R11, DX;ADJSP $-40;CALL	CX;ADJSP $40;MOVL	AX, 232(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	64(CX), BX;MOVL	BX, 228(SP);LEAL	-160(BX), DI;MOVL	DI, 64(CX);LEAL	-32(BX), DI;MOVQ	$0, (SI)(DI*1);LEAL	-48(BX), DI;MOVQ	$0, (SI)(DI*1);LEAL	-24(BX), DI;MOVQ	$0, (SI)(DI*1);LEAL	-16(BX), DI;MOVQ	$0, (SI)(DI*1);LEAL	-8(BX), DI;MOVQ	$0, (SI)(DI*1)
MOVL	l6+32(FP), DI
LEAL	88(DI), R8;MOVL	R8, 628(SP);MOVL	(R8)(SI*1), R9;ADDL	$84, DI;MOVL	DI, 624(SP);MOVL	212(SP), R10;LEAL	-300(R10), R11;MOVL	R11, 428(SP);LEAL	-104(BX), R12;MOVL	R12, 468(SP);MOVL	(DI)(SI*1), R13;SHLL	$2, R9;JMP	aa;a0:;LEAL	-152(R13), BX;MOVL	BX, 480(SP);MOVL	DI, CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	480(SP), BX;MOVL	$34226093, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34256461, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	636(SP), R8;ORL	$1, (SI)(R8*1);MOVL	632(SP), R8;MOVL	(R8)(SI*1), CX
MOVL	l1+12(FP), R8
ADDL	$44, R8;MOVL	(R8)(SI*1), R8;MOVL	(R8)(SI*1), R8;ADDL	$16, R8;MOVL	CX, R9;MOVL	(R9)(SI*1), R9;ADDL	$88, R9;ADDQ	SI, R9;MOVLQSX	(R9), R9;MOVQ	48(DX), R10;MOVL	(SI)(R8*1), DI;CMPQ	R10, R9;JLS	a8;MOVQ	40(DX), SI;SHLQ	$4, R9;MOVQ	(R9)(SI*1), R8;MOVQ	8(R9)(SI*1), SI;MOVQ	Ty5(SB), BX;CMPQ	R8, BX;JNE	a7;MOVL	AX, 208(SP);MOVL	212(SP), BX;ADDL	$-300, BX;MOVL	BX, 476(SP);MOVQ	(SI), R8;MOVQ	DX, AX;MOVQ	SI, DX;ADJSP $-40;CALL	R8;ADJSP $40
MOVQ	m+0(FP), AX
MOVL	208(SP), BX;MOVL	476(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), SI
MOVL	64(SI), BX;MOVL	BX, 236(SP);LEAL	-32(BX), R8;LEAL	12(AX), R9;ADDQ	32(SI), R9;MOVL	R8, 64(SI);CMPL	(R9), $0;JNE	a1
MOVL	l0+8(FP), BX
MOVL	AX, CX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	a2;a1:;LEAL	-4(BX), DX;MOVL	DX, 472(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 344(SP);MOVL	472(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	472(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	472(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	344(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);a2:;MOVL	236(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	476(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	480(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l3+20(FP), DX
a3:;MOVL	DX, SI;MOVL	(CX)(SI*1), SI;ADDL	$4, SI;ADDQ	CX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	a6;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), SI;MOVQ	Ty4(SB), BX;CMPQ	R8, BX;JNE	a5;MOVQ	(SI), CX;MOVL	DX, BX;MOVQ	SI, DX;ADJSP $-40;CALL	CX;ADJSP $40;a4:;MOVL	212(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
a5:;MOVQ	R8, AX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);a6:;CALL	Tbnd(SB);a7:;MOVQ	R8, AX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);a8:;CALL	Tbnd(SB);a9:;MOVL	616(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	228(SP), BX;ADDL	$-92, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn182(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	468(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn182(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	424(SP), BX;MOVL	$8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46867(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	464(SP), R9;ADDL	$-4, R9;MOVL	460(SP), R13;ADDL	$4, R13;MOVL	232(SP), AX;MOVL	228(SP), BX;MOVL	624(SP), DI;MOVL	628(SP), R8;MOVL	212(SP), R10;MOVL	428(SP), R11;MOVL	468(SP), R12;aa:;TESTL	R9, R9;JEQ	ah;MOVL	R9, 464(SP);MOVL	R13, 460(SP);MOVL	R13, DX;MOVL	(SI)(DX*1), DX;ADDL	$80, DX;MOVL	(SI)(DX*1), DX;MOVL	DX, 420(SP);MOVL	64(CX), DI;MOVL	DI, 224(SP);ADDL	$-96, DI;MOVL	DI, 244(SP);MOVL	DI, 64(CX);ADDL	$84, DX;MOVL	DX, 620(SP);MOVL	(SI)(DX*1), BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn515(SB);MOVLQSX 16(SP), AX;MOVL	228(SP), CX;LEAL	-80(CX), DX;MOVL	DX, 424(SP)
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI;TESTL	AX, AX;JNE	ab;MOVL	224(SP), BX;ADDL	$-28, BX;MOVL	BX, 452(SP);MOVL	620(SP), DX;MOVL	(DX)(DI*1), CX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21020(SB)
MOVQ	m+0(FP), AX
MOVL	452(SP), BX;MOVL	$33710804, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	424(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4627(SB)
MOVQ	m+0(FP), AX
MOVL	452(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ae;ab:;MOVL	AX, 456(SP);MOVL	224(SP), BX;LEAL	-32(BX), DX;MOVL	$17, (DI)(DX*1);LEAL	-36(BX), DX;MOVL	$33663541, (DI)(DX*1);MOVQ	(DX)(DI*1), DX;MOVL	244(SP), R11;MOVL	R11, R12;MOVQ	DX, (DI)(R12*1);ADDL	$-28, BX;MOVL	BX, 616(SP)
MOVL	l1+12(FP), CX
MOVL	R11, DI;MOVL	232(SP), R8;MOVL	$1, R9;MOVL	R9, R10;MOVL	AX, DX;MOVQ	SI, AX;MOVL	DX, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p21·Fn39251(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	224(SP), BX;LEAL	-28(BX), R11;MOVL	(R11)(DX*1), R12;CMPL	R12, $1;JEQ	ac;MOVL	$55, (DX)(R11*1);LEAL	-88(BX), CX;MOVL	R12, (DX)(CX*1);LEAL	-76(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-80(BX), CX;MOVL	$33800030, (DX)(CX*1);LEAL	-84(BX), CX;MOVL	$8876, (DX)(CX*1);LEAL	-60(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-60, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	224(SP), CX;ADDL	$-88, CX;MOVL	CX, 340(SP)
MOVQ	m+0(FP), AX
MOVL	424(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	340(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ad;ac:;MOVL	616(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20824(SB);MOVLQSX 16(SP), AX;MOVL	224(SP), BX;ADDL	$-60, BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24923(SB);MOVLQSX 16(SP), AX;MOVL	AX, 336(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	224(SP), BX;LEAL	-68(BX), SI;MOVQ	$0, (DX)(SI*1);LEAL	-76(BX), SI;MOVQ	$0, (DX)(SI*1);LEAL	-84(BX), SI;MOVQ	$0, (DX)(SI*1);LEAL	-88(BX), SI;MOVL	456(SP), DI;MOVL	DI, (DX)(SI*1);ADDL	$-84, BX;MOVL	BX, 332(SP);MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn24924(SB);MOVL	228(SP), BX;ADDL	$-76, BX;MOVL	224(SP), CX;ADDL	$-88, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn39329(SB);MOVLQSX 16(SP), AX;MOVL	424(SP), CX;MOVL	CX, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	$1, (CX);MOVL	332(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24853(SB)
MOVQ	m+0(FP), AX
MOVL	336(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24853(SB);ad:
MOVQ	m+0(FP), AX
MOVL	616(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn39252(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ae:;MOVL	224(SP), SI;MOVL	SI, 64(AX);MOVL	228(SP), BX;LEAL	-80(BX), SI;MOVL	(DX)(SI*1), DI;CMPL	DI, $1;JNE	ag;MOVL	424(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), DI;MOVL	228(SP), R8;ADDL	$-108, R8;MOVL	R8, R8;MOVL	DI, (SI)(R8*1);LEAL	4(AX), CX;MOVQ	DX, AX;MOVL	468(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24923(SB);MOVLQSX 16(SP), AX;MOVL	228(SP), BX;LEAL	-112(BX), DX;MOVL	DX, 616(SP);LEAL	-48(BX), CX
MOVQ	m+0(FP), AX
MOVL	DX, BX;MOVL	420(SP), DI;MOVL	468(SP), SI;XORL	R8, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p53·Fn39117(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	228(SP), BX;LEAL	-112(BX), SI;MOVL	(SI)(DX*1), SI;CMPL	SI, $1;JEQ	a9;LEAL	-144(BX), R8;MOVL	SI, (DX)(R8*1);BTL	$0, SI;JCS	af;MOVL	SI, SI;INCL	(DX)(SI*1);af:;LEAL	-132(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-136(BX), R8;MOVL	$33800030, (DX)(R8*1);LEAL	-140(BX), R8;MOVL	$9254, (DX)(R8*1);LEAL	-148(BX), R9;MOVL	420(SP), R10;MOVL	R10, (DX)(R9*1);LEAL	-128(BX), R9;MOVL	R9, 448(SP);LEAL	-144(BX), R10;MOVL	R10, 520(SP);MOVL	64(AX), DI;MOVL	DI, 240(SP);LEAL	-16(DI), R11;MOVL	R11, 84(SP);MOVL	R11, 64(AX);MOVL	R10, R10;MOVL	(R10)(DX*1), R12;MOVL	$55, (DX)(R10*1);MOVL	(SI)(DX*1), R10;MOVL	$0, (DX)(SI*1);MOVL	R11, SI;MOVL	R12, (DX)(SI*1);MOVQ	(R8)(DX*1), SI;LEAL	-12(DI), R8;MOVQ	SI, (DX)(R8*1);LEAL	-4(DI), SI;MOVL	R10, (DX)(SI*1);LEAL	-148(BX), CX;MOVL	R9, BX;MOVL	R11, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn39038(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	240(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	448(SP), BX;MOVL	$2, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn46783(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34275893, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	428(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	448(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	520(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	616(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	228(SP), BX;ADDL	$-92, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn182(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	468(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn182(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	424(SP), BX;MOVL	$8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46867(SB)
MOVQ	m+0(FP), CX
MOVL	228(SP), BX;JMP	ai;ag:;MOVL	$55, (DX)(SI*1);LEAL	-108(BX), CX;MOVL	DI, (DX)(CX*1);LEAL	-96(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-100(BX), CX;MOVL	$33800030, (DX)(CX*1);LEAL	-104(BX), CX;MOVL	$9251, (DX)(CX*1);LEAL	-128(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-128, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	228(SP), CX;ADDL	$-108, CX;MOVL	CX, 328(SP)
MOVQ	m+0(FP), AX
MOVL	428(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	328(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	424(SP), BX;MOVL	$8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46867(SB)
MOVQ	m+0(FP), CX
MOVL	228(SP), BX;JMP	ai;ah:;MOVL	R11, DX;MOVL	$1, (SI)(DX*1);ai:;ADDL	$-32, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn39278(SB);MOVL	228(SP), BX;ADDL	$-48, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn26195(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	228(SP), DX;MOVL	DX, 64(AX);MOVL	212(SP), DX;LEAL	-140(DX), SI;MOVL	SI, 620(SP);MOVL	$0, (CX)(SI*1);LEAL	-144(DX), SI;MOVL	SI, 612(SP);MOVL	$33800030, (CX)(SI*1);LEAL	-148(DX), SI;MOVL	SI, 608(SP);MOVL	$9607, (CX)(SI*1);LEAL	-300(DX), SI;MOVL	SI, 604(SP);MOVL	(SI)(CX*1), DI;ADDL	$-152, DX;MOVL	DX, 600(SP);MOVL	DI, (CX)(DX*1);MOVL	$55, (CX)(SI*1);MOVL	428(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	600(SP), DX;MOVL	(DX)(CX*1), CX;CMPL	CX, $1;JEQ	aj;MOVL	212(SP), CX;ADDL	$-152, CX;MOVL	CX, 324(SP)
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	324(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l3+20(FP), DX
JMP	a3;aj:;MOVL	212(SP), BX;ADDL	$-152, BX;MOVL	BX, 616(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	636(SP), DX;ORL	$1, (CX)(DX*1);MOVL	212(SP), SI;LEAL	-212(SI), DI;LEAL	-220(SI), R8;MOVL	632(SP), R9;MOVL	(R9)(CX*1), R10;MOVL	$0, (CX)(DI*1);MOVQ	$0, (CX)(R8*1);MOVL	628(SP), R11;MOVL	(R11)(CX*1), R12;TESTL	R12, R12;JEQ	ak;MOVL	R10, 444(SP);MOVL	DI, 596(SP);MOVL	R8, 592(SP)
MOVL	l1+12(FP), DX
ADDL	$80, DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22512(SB);MOVLQSX 16(SP), AX;MOVL	AX, 192(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	212(SP), DX;LEAL	-244(DX), SI;MOVL	$19, (CX)(SI*1);LEAL	-248(DX), SI;MOVL	$33663323, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-368(DX), DI;MOVQ	SI, (CX)(DI*1);MOVL	64(AX), SI;MOVL	SI, 188(SP);LEAL	-16(SI), DI;MOVL	DI, 64(AX);LEAL	-368(DX), R8;MOVL	R8, R8;MOVQ	(R8)(CX*1), R8;MOVL	DI, R9;ADDL	$-8, SI;LEAL	-252(DX), R10;MOVL	R10, 588(SP);LEAL	-256(DX), R10;MOVL	R10, 584(SP);LEAL	-376(DX), R10;MOVL	R10, 580(SP);LEAL	-376(DX), R10;MOVL	R10, R10;MOVQ	R10, 672(SP);LEAL	-232(DX), R10;MOVL	R10, 576(SP);LEAL	-236(DX), R10;MOVL	R10, 572(SP);LEAL	-240(DX), R10;MOVL	R10, 568(SP)
MOVL	l3+20(FP), R10
ADDL	$16, R10;MOVL	R10, 564(SP);LEAL	-224(DX), R10;MOVL	R10, 560(SP);ADDL	$-228, DX;MOVL	DX, 556(SP)
MOVL	l1+12(FP), DX
ADDL	$76, DX;MOVL	DX, 552(SP);MOVL	(DX)(CX*1), BX;MOVQ	R8, (CX)(R9*1);MOVQ	R8, (CX)(SI*1);MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6098(SB);MOVLQSX 16(SP), AX;MOVL	AX, 184(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	188(SP), DX;MOVL	DX, 64(AX);MOVL	588(SP), DX;MOVL	$21, (CX)(DX*1);MOVL	584(SP), DX;MOVL	$33713383, (CX)(DX*1);MOVQ	(DX)(CX*1), DX;MOVL	580(SP), SI;MOVQ	DX, (CX)(SI*1);MOVL	64(AX), DX;MOVL	DX, 180(SP);LEAL	-16(DX), SI;MOVL	SI, 64(AX);MOVL	552(SP), DI;MOVL	(DI)(CX*1), BX;MOVQ	672(SP), DI;MOVQ	(DI)(CX*1), DI;MOVL	SI, R8;MOVQ	DI, (CX)(R8*1);ADDL	$-8, DX;MOVQ	DI, (CX)(DX*1);MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6098(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	180(SP), SI;MOVL	SI, 64(CX);MOVL	636(SP), SI;ORL	$3, (DX)(SI*1);MOVL	576(SP), SI;MOVL	AX, (DX)(SI*1);MOVL	572(SP), DI;MOVL	184(SP), R8;MOVL	R8, (DX)(DI*1);MOVL	568(SP), DI;MOVL	192(SP), R8;MOVL	R8, (DX)(DI*1);MOVL	564(SP), R8;MOVL	(R8)(DX*1), R8;MOVL	560(SP), R9;MOVL	R8, (DX)(R9*1);MOVL	632(SP), R8;MOVL	(R8)(DX*1), BX;MOVL	556(SP), R8;MOVL	BX, (DX)(R8*1);MOVL	212(SP), R8;LEAL	-12(R8), R10;LEAL	-32(R8), R11;MOVL	BX, R12;MOVL	552(SP), R13;MOVL	(R13)(DX*1), R13
MOVL	l5+28(FP), R15
MOVL	R15, (DX)(R10*1);MOVQ	$0, (DX)(R11*1);MOVL	(R12)(DX*1), R12;ADDL	$28, R12;ADDQ	R12, DX;MOVLQSX	(DX), DX;MOVQ	48(CX), R12;CMPQ	R12, DX;JLS	cp;MOVQ	40(CX), R12;SHLQ	$4, DX;MOVQ	(DX)(R12*1), AX;MOVQ	8(DX)(R12*1), DX;MOVQ	Ty1(SB), R12;CMPQ	AX, R12;JNE	co;MOVL	R13, 376(SP);MOVL	R10, 636(SP);MOVL	R11, 632(SP);MOVQ	(DX), SI;MOVQ	CX, AX;ADJSP $-40;CALL	SI;ADJSP $40
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;LEAL	12(AX), DI;MOVL	(DI)(SI*1), DI;MOVL	DI, 416(SP);MOVL	212(SP), BX;LEAL	-92(BX), R8;MOVL	R8, 372(SP);LEAL	-108(BX), R9;MOVL	R9, 368(SP);LEAL	-136(BX), R10;MOVL	R10, 440(SP);LEAL	-148(BX), R11;MOVL	R11, 364(SP);LEAL	32(DI), R12;LEAL	31(DI), R13;XORL	AX, AX;JMP	an;ak:
MOVL	l0+8(FP), DX
MOVL	DX, DI;MOVL	$1, (CX)(DI*1);ADDL	$4, DX
MOVL	l3+20(FP), DI
MOVL	DI, (CX)(DX*1);XORL	DX, DX;al:;MOVL	DX, 348(SP);MOVL	64(AX), BX;MOVL	BX, 112(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;ADDL	$-220, SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn16588(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	112(SP), DX;MOVL	DX, 64(AX);MOVL	348(SP), DX;TESTL	DX, DX;JEQ	a4;JMP	a3;am:;MOVL	372(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25589(SB)
MOVQ	m+0(FP), AX
MOVL	368(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	364(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	516(SP), R12;ADDL	$56, R12;MOVL	412(SP), R13;ADDL	$56, R13;MOVL	436(SP), AX;INCL	AX;MOVL	212(SP), BX;MOVL	416(SP), DI;MOVL	372(SP), R8;MOVL	368(SP), R9;MOVL	440(SP), R10;MOVL	364(SP), R11;an:;LEAL	56(DI), DX;MOVL	(DX)(SI*1), DX;CMPL	DX, AX;JLE	b5;MOVL	AX, 436(SP);MOVL	R13, 412(SP);MOVL	R12, 516(SP);LEAL	24(DI), DX;MOVL	(SI)(DX*1), DX;MOVL	DX, 432(SP);LEAL	(DX)(R12*1), DI;LEAL	(R12)(DX*1), R15;LEAL	-4(R15), R15;MOVL	R15, R15;MOVL	(SI)(R15*1), R15;MOVL	R11, R11;MOVQ	$0, (SI)(R11*1);MOVL	620(SP), R11;MOVB	$0, (SI)(R11*1);MOVL	568(SP), R11;MOVQ	(SI)(R11*1), R11;MOVL	R10, R10;MOVQ	R11, (SI)(R10*1);MOVL	576(SP), R10;MOVQ	(SI)(R10*1), R10;LEAL	-128(BX), R11;MOVQ	R10, (SI)(R11*1);MOVL	560(SP), R10;MOVL	(SI)(R10*1), R10;LEAL	-120(BX), R11;MOVL	R10, (SI)(R11*1);MOVL	R9, R9;MOVQ	$0, (SI)(R9*1);LEAL	-103(BX), R9;MOVQ	$0, (SI)(R9*1);MOVL	R8, R8;MOVQ	$0, (SI)(R8*1);LEAL	-87(BX), R8;MOVQ	$0, (SI)(R8*1);MOVL	600(SP), R8;MOVL	$3, (SI)(R8*1);LEAL	-36(BX), R8;MOVL	R8, 588(SP);MOVB	$0, (SI)(R8*1);LEAL	-56(BX), R8;MOVB	$0, (SI)(R8*1);LEAL	-60(BX), R8;MOVL	R8, 584(SP);MOVB	$0, (SI)(R8*1);LEAL	-116(BX), R8;MOVL	R8, 580(SP);MOVL	R15, (SI)(R8*1);MOVL	DI, DI;MOVQ	DI, 672(SP);MOVL	(SI)(DI*1), DI;ADDL	DI, DX;LEAL	(R12)(DX*1), DI;MOVL	DI, DI;MOVWLZX	(SI)(DI*1), DI;LEAL	-296(BX), R8;MOVL	R8, 572(SP);MOVL	DI, (SI)(R8*1);SUBL	DI, DX;ADDL	R13, DX;MOVL	604(SP), DI;MOVL	DX, (SI)(DI*1);MOVQ	(SI)(DI*1), DX;LEAL	-408(BX), DI;MOVQ	DX, (SI)(DI*1);LEAL	-408(BX), DX;MOVQ	CX, AX;MOVL	376(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6098(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	212(SP), CX;LEAL	-208(CX), DI;MOVL	DI, 564(SP);MOVL	AX, (SI)(DI*1);LEAL	-32(CX), SI;MOVL	SI, 408(SP);LEAL	-208(CX), DI;MOVL	DI, 504(SP);MOVL	64(DX), BX;MOVL	BX, 176(SP);LEAL	-32(BX), R8;MOVL	R8, 64(DX);ADDL	$-24, BX;MOVQ	DX, AX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25781(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	176(SP), SI;LEAL	-20(SI), DI;MOVBLZX	(DI)(DX*1), R8;CMPL	R8, $1;JEQ	ao;XORL	CX, CX;JMP	ap;ao:;MOVL	DI, 556(SP);LEAL	-24(SI), CX;MOVL	(CX)(DX*1), CX;LEAL	-28(SI), DI;MOVL	504(SP), R8;MOVL	R8, (DX)(DI*1);MOVL	64(AX), DI;MOVL	DI, 200(SP);LEAL	-32(DI), R8;MOVL	R8, 64(AX);LEAL	-28(DI), R8;MOVL	CX, (DX)(R8*1);LEAL	-8(DI), CX;LEAL	-29(SI), R8;MOVL	R8, (DX)(CX*1);LEAL	-28(SI), CX;LEAL	-16(DI), SI;LEAL	-24(DI), R8;LEAL	-20(DI), R9;LEAL	-28(DI), R10;ADDL	$-12, DI;MOVL	CX, (DX)(DI*1);MOVL	$34412264, (DX)(SI*1);MOVL	408(SP), CX;MOVL	CX, (DX)(R8*1);MOVL	R10, (DX)(R9*1);MOVL	(R9)(DX*1), CX;MOVL	(CX)(DX*1), BX;MOVL	(DI)(DX*1), CX;MOVL	(DX)(CX*1), CX;MOVL	(CX)(DX*1), CX;MOVL	BX, SI;MOVL	CX, (DX)(SI*1);ADDL	$4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25593(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	200(SP), CX;MOVL	CX, 64(AX);MOVL	556(SP), CX;MOVBLZX	(CX)(DX*1), CX;MOVL	176(SP), SI;ap:;LEAL	-16(SI), DI;LEAL	-8(SI), R8;MOVB	CL, (DX)(R8*1);LEAL	-24(SI), R8;MOVL	(DX)(R8*1), BX;MOVL	BX, 108(SP);LEAL	-12(SI), R8;MOVL	BX, (DX)(R8*1);MOVL	DI, DI;MOVL	$34730934, (DX)(DI*1);MOVL	SI, 64(AX);LEAL	4(BX), SI;MOVL	616(SP), DI;MOVL	DI, DI;MOVQ	DI, 664(SP);MOVL	(DX)(DI*1), DI;MOVL	SI, SI;MOVL	DI, (DX)(SI*1);ADDL	$8, BX;MOVL	364(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn1047(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	580(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	108(SP), BX;LEAL	40(BX), DI;MOVQ	SI, (DX)(DI*1);MOVL	212(SP), SI;LEAL	-124(SI), DI;MOVL	DI, 556(SP);MOVQ	(DI)(DX*1), DI;LEAL	32(BX), R8;MOVQ	DI, (DX)(R8*1);ADDL	$-132, SI;MOVL	SI, 552(SP);MOVQ	(SI)(DX*1), SI;LEAL	24(BX), DI;MOVQ	SI, (DX)(DI*1);MOVL	620(SP), SI;MOVQ	(SI)(DX*1), SI;LEAL	16(BX), DI;MOVQ	SI, (DX)(DI*1);ADDL	$48, BX;MOVL	368(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19338(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	212(SP), SI;ADDL	$-96, SI;MOVL	SI, 548(SP);MOVBLZX	(SI)(DX*1), SI;MOVL	108(SP), BX;LEAL	60(BX), DI;MOVB	SIB, (DX)(DI*1);ADDL	$64, BX;MOVL	372(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25598(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	108(SP), BX;LEAL	96(BX), SI;MOVBLZX	(SI)(DX*1), DI;MOVL	584(SP), R8;MOVBLZX	(R8)(DX*1), R9;LEAL	76(BX), R10;MOVL	212(SP), CX;LEAL	-80(CX), R11;MOVL	R11, 404(SP);CMPL	R9, DI;JNE	aq;TESTL	DI, DI;JEQ	as;MOVL	R10, BX;MOVL	R11, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20549(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	212(SP), CX;LEAL	-64(CX), SI;MOVL	(SI)(DX*1), SI;MOVL	108(SP), BX;LEAL	92(BX), DI;MOVL	SI, (DX)(DI*1);MOVL	584(SP), R8;MOVL	404(SP), R11;JMP	as;aq:;TESTL	DI, DI;JEQ	ar;CMPL	DI, $1;JNE	as;MOVL	SI, 544(SP);MOVL	R10, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	544(SP), CX;MOVB	$0, (DX)(CX*1);MOVL	212(SP), CX;MOVL	108(SP), BX;MOVL	584(SP), R8;MOVL	404(SP), R11;JMP	as;ar:;MOVL	R10, BX;MOVL	R11, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25730(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	212(SP), CX;MOVL	108(SP), BX;MOVL	584(SP), R8;MOVL	404(SP), R11;as:;LEAL	120(BX), SI;MOVBLZX	(DX)(SI*1), R9;MOVL	588(SP), R10;MOVBLZX	(DX)(R10*1), R12;LEAL	100(BX), R13;LEAL	-56(CX), R15;MOVL	R15, 500(SP);CMPL	R12, R9;JNE	at;TESTL	R9, R9;JEQ	av;MOVL	R15, SI;MOVL	(DX)(SI*1), SI;MOVL	R13, DI;MOVL	SI, (DX)(DI*1);ADDL	$104, BX;ADDL	$-52, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20549(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	212(SP), CX;JMP	av;at:;TESTL	R9, R9;JEQ	au;CMPL	R9, $1;JNE	av;MOVL	SI, 544(SP);ADDL	$104, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	544(SP), CX;MOVB	$0, (DX)(CX*1);MOVL	212(SP), CX;MOVL	584(SP), R8;MOVL	588(SP), R10;MOVL	404(SP), R11;MOVL	500(SP), R15;JMP	av;au:;MOVL	R13, BX;MOVL	R15, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25731(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	212(SP), CX;av:;MOVL	572(SP), SI;MOVL	$4, (DX)(SI*1);MOVL	604(SP), SI;MOVL	$33813464, (DX)(SI*1);MOVQ	672(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	432(SP), R8;ADDL	R8, SI;MOVL	516(SP), R8;ADDL	SI, R8;MOVL	R8, R8;MOVWLZX	(DX)(R8*1), R8;LEAL	-204(CX), R9;MOVL	R8, (DX)(R9*1);SUBL	R8, SI;MOVL	412(SP), R8;ADDL	R8, SI;MOVL	564(SP), R8;MOVL	SI, (DX)(R8*1);LEAL	-168(CX), BX;MOVL	BX, 496(SP);MOVL	428(SP), CX;MOVL	504(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41688(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	212(SP), SI;LEAL	-168(SI), R8;MOVL	(R8)(DX*1), R8;LEAL	-164(SI), R9;MOVL	(R9)(DX*1), R9;LEAL	-157(SI), R10;ADDQ	DX, R10;MOVBQSX	(R10), R10;LEAL	-4(SI), R11;LEAL	-8(SI), R12;MOVL	380(SP), CX;MOVL	CX, R13;LEAL	-156(SI), R15;MOVL	R15, 572(SP);ADDL	$-156, SI;MOVL	SI, 256(SP);TESTL	R10, R10;CMOVLLT	R9, R10;MOVL	R10, (DX)(R11*1);MOVL	496(SP), SI;CMOVLLT	R8, SI;MOVL	SI, (DX)(R12*1);MOVQ	(R12)(DX*1), SI;MOVQ	SI, (DX)(R13*1);MOVL	376(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6098(SB);MOVLQSX 16(SP), AX;MOVL	572(SP), DX
MOVQ	m+0(FP), SI
ADDQ	32(SI), DX;MOVL	AX, (DX);MOVL	64(SI), BX;MOVL	BX, 196(SP);LEAL	-32(BX), DX;MOVL	DX, 64(SI);ADDL	$-24, BX;MOVQ	SI, AX;MOVL	408(SP), CX;MOVL	256(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25781(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	196(SP), SI;LEAL	-20(SI), R8;MOVBLZX	(R8)(DX*1), R9;CMPL	R9, $1;JEQ	aw;XORL	CX, CX;JMP	ax;aw:;MOVL	R8, 572(SP);LEAL	-24(SI), CX;MOVL	(CX)(DX*1), CX;LEAL	-28(SI), DI;MOVL	256(SP), R8;MOVL	R8, (DX)(DI*1);MOVL	64(AX), DI;MOVL	DI, 204(SP);LEAL	-32(DI), R8;MOVL	R8, 64(AX);LEAL	-28(DI), R8;MOVL	CX, (DX)(R8*1);LEAL	-8(DI), CX;LEAL	-29(SI), R8;MOVL	R8, (DX)(CX*1);LEAL	-12(DI), CX;ADDL	$-28, SI;MOVL	SI, (DX)(CX*1);LEAL	-16(DI), SI;MOVL	$34412264, (DX)(SI*1);LEAL	-24(DI), SI;MOVL	408(SP), R8;MOVL	R8, (DX)(SI*1);LEAL	-20(DI), SI;ADDL	$-28, DI;MOVL	DI, (DX)(SI*1);MOVL	(SI)(DX*1), SI;MOVL	(SI)(DX*1), BX;MOVL	(CX)(DX*1), CX;MOVL	(DX)(CX*1), CX;MOVL	(CX)(DX*1), CX;MOVL	BX, SI;MOVL	CX, (DX)(SI*1);ADDL	$4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25593(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	204(SP), CX;MOVL	CX, 64(AX);MOVL	572(SP), CX;MOVBLZX	(CX)(DX*1), CX;MOVL	196(SP), SI;ax:;LEAL	-16(SI), DI;LEAL	-8(SI), R8;MOVB	CL, (DX)(R8*1);LEAL	-24(SI), R8;MOVL	(DX)(R8*1), BX;MOVL	BX, 104(SP);LEAL	-12(SI), R8;MOVL	BX, (DX)(R8*1);MOVL	DI, DI;MOVL	$34730934, (DX)(DI*1);MOVL	SI, 64(AX);LEAL	4(BX), SI;MOVQ	664(SP), DI;MOVL	(DX)(DI*1), DI;MOVL	SI, SI;MOVL	DI, (DX)(SI*1);ADDL	$8, BX;MOVL	364(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn1047(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	580(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	104(SP), BX;LEAL	40(BX), DI;MOVQ	SI, (DX)(DI*1);MOVL	556(SP), SI;MOVQ	(SI)(DX*1), SI;LEAL	32(BX), DI;MOVQ	SI, (DX)(DI*1);MOVL	552(SP), SI;MOVQ	(SI)(DX*1), SI;LEAL	24(BX), DI;MOVQ	SI, (DX)(DI*1);MOVL	620(SP), SI;MOVQ	(SI)(DX*1), SI;LEAL	16(BX), DI;MOVQ	SI, (DX)(DI*1);ADDL	$48, BX;MOVL	368(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19338(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	548(SP), SI;MOVBLZX	(SI)(DX*1), SI;MOVL	104(SP), BX;LEAL	60(BX), DI;MOVB	SIB, (DX)(DI*1);ADDL	$64, BX;MOVL	372(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25598(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	104(SP), BX;LEAL	96(BX), SI;MOVBLZX	(SI)(DX*1), DI;MOVL	584(SP), R8;MOVBLZX	(R8)(DX*1), R9;LEAL	76(BX), R10;CMPL	R9, DI;JNE	ay;TESTL	DI, DI;JEQ	b0;MOVL	R10, BX;MOVL	404(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20549(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	212(SP), CX;LEAL	-64(CX), SI;MOVL	(SI)(DX*1), SI;MOVL	104(SP), BX;LEAL	92(BX), DI;MOVL	SI, (DX)(DI*1);MOVL	584(SP), R8;JMP	b0;ay:;TESTL	DI, DI;JEQ	az;CMPL	DI, $1;JNE	b0;MOVL	SI, 580(SP);MOVL	R10, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	580(SP), CX;MOVB	$0, (DX)(CX*1);MOVL	104(SP), BX;MOVL	584(SP), R8;JMP	b0;az:;MOVL	R10, BX;MOVL	404(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25730(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	104(SP), BX;MOVL	584(SP), R8;b0:;LEAL	120(BX), SI;MOVBLZX	(DX)(SI*1), DI;MOVL	588(SP), R9;MOVBLZX	(DX)(R9*1), R10;LEAL	100(BX), R11;CMPL	R10, DI;JNE	b1;TESTL	DI, DI;JEQ	b3;MOVL	500(SP), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;MOVL	R11, DI;MOVL	SI, (DX)(DI*1);ADDL	$104, BX;MOVL	212(SP), CX;ADDL	$-52, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20549(SB)
MOVQ	m+0(FP), AX
JMP	b3;b1:;TESTL	DI, DI;JEQ	b2;CMPL	DI, $1;JNE	b3;MOVL	SI, 580(SP);ADDL	$104, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	580(SP), DX;MOVB	$0, (CX)(DX*1);MOVL	584(SP), R8;MOVL	588(SP), R9;JMP	b3;b2:;MOVL	R11, BX;MOVL	500(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25731(SB)
MOVQ	m+0(FP), AX
b3:;MOVL	496(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	588(SP), DX;MOVBLZX	(DX)(CX*1), DX;CMPL	DX, $1;JNE	b4;MOVL	212(SP), BX;ADDL	$-52, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;b4:;MOVL	584(SP), DX;MOVBLZX	(CX)(DX*1), CX;CMPL	CX, $1;JNE	am;MOVL	404(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
JMP	am;b5:
MOVL	l5+28(FP), DX
ADDL	$4, DX;MOVL	(DX)(SI*1), DX;TESTL	DX, DX;JEQ	bg;MOVL	608(SP), DX;MOVQ	$0, (SI)(DX*1);MOVL	600(SP), DX;MOVL	$2, (SI)(DX*1);MOVL	620(SP), DX;MOVB	$0, (SI)(DX*1);MOVL	568(SP), DX;MOVQ	(SI)(DX*1), DX;LEAL	-136(BX), R8;MOVQ	DX, (SI)(R8*1);MOVL	576(SP), DX;MOVQ	(SI)(DX*1), DX;LEAL	-128(BX), R8;MOVQ	DX, (SI)(R8*1);MOVL	560(SP), DX;MOVL	(SI)(DX*1), DX;LEAL	-120(BX), R8;MOVL	DX, (SI)(R8*1);LEAL	-36(BX), DX;MOVL	DX, 588(SP);MOVB	$0, (SI)(DX*1);LEAL	-56(BX), DX;MOVB	$0, (SI)(DX*1);LEAL	-60(BX), DX;MOVL	DX, 584(SP);MOVB	$0, (SI)(DX*1);LEAL	-116(BX), DX;MOVL	DX, 580(SP);MOVL	$-1, (SI)(DX*1);LEAL	-108(BX), DX;MOVQ	$0, (SI)(DX*1);LEAL	-103(BX), DX;MOVQ	$0, (SI)(DX*1);LEAL	-92(BX), DX;MOVQ	$0, (SI)(DX*1);LEAL	-87(BX), DX;MOVQ	$0, (SI)(DX*1);LEAL	-32(BX), DX;MOVL	DX, 252(SP);LEAL	-12(BX), DI;MOVL	DI, 248(SP);MOVL	64(CX), BX;MOVL	BX, 164(SP);LEAL	-32(BX), SI;MOVL	SI, 64(CX);ADDL	$-24, BX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25781(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	164(SP), SI;LEAL	-20(SI), R8;MOVBLZX	(R8)(DX*1), R9;CMPL	R9, $1;JEQ	b6;XORL	CX, CX;JMP	b7;b6:;MOVL	R8, 572(SP);LEAL	-24(SI), CX;MOVL	(CX)(DX*1), CX;LEAL	-28(SI), DI;MOVL	248(SP), R8;MOVL	R8, (DX)(DI*1);MOVL	64(AX), DI;MOVL	DI, 160(SP);LEAL	-32(DI), R8;MOVL	R8, 64(AX);LEAL	-28(DI), R8;MOVL	CX, (DX)(R8*1);LEAL	-8(DI), CX;LEAL	-29(SI), R8;MOVL	R8, (DX)(CX*1);LEAL	-28(SI), CX;LEAL	-16(DI), SI;LEAL	-24(DI), R8;LEAL	-20(DI), R9;LEAL	-28(DI), R10;ADDL	$-12, DI;MOVL	CX, (DX)(DI*1);MOVL	$34412264, (DX)(SI*1);MOVL	252(SP), CX;MOVL	CX, (DX)(R8*1);MOVL	R10, (DX)(R9*1);MOVL	(R9)(DX*1), CX;MOVL	(CX)(DX*1), BX;MOVL	(DI)(DX*1), CX;MOVL	(DX)(CX*1), CX;MOVL	(CX)(DX*1), CX;MOVL	BX, SI;MOVL	CX, (DX)(SI*1);ADDL	$4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25593(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	160(SP), CX;MOVL	CX, 64(AX);MOVL	572(SP), CX;MOVBLZX	(CX)(DX*1), CX;MOVL	164(SP), SI;b7:;LEAL	-16(SI), DI;LEAL	-8(SI), R8;MOVB	CL, (DX)(R8*1);LEAL	-24(SI), R8;MOVL	(DX)(R8*1), BX;MOVL	BX, 100(SP);LEAL	-12(SI), R8;MOVL	BX, (DX)(R8*1);MOVL	DI, DI;MOVL	$34730934, (DX)(DI*1);MOVL	SI, 64(AX);LEAL	4(BX), SI;MOVL	616(SP), DI;MOVL	DI, DI;MOVL	(DX)(DI*1), DI;MOVL	SI, SI;MOVL	DI, (DX)(SI*1);ADDL	$8, BX;MOVL	364(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn1047(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	580(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	100(SP), BX;LEAL	40(BX), DI;MOVQ	SI, (DX)(DI*1);MOVL	212(SP), SI;LEAL	-124(SI), DI;MOVQ	(DI)(DX*1), DI;LEAL	32(BX), R8;MOVQ	DI, (DX)(R8*1);ADDL	$-132, SI;MOVQ	(SI)(DX*1), SI;LEAL	24(BX), DI;MOVQ	SI, (DX)(DI*1);MOVL	620(SP), SI;MOVQ	(SI)(DX*1), SI;LEAL	16(BX), DI;MOVQ	SI, (DX)(DI*1);ADDL	$48, BX;MOVL	368(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19338(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	212(SP), SI;ADDL	$-96, SI;MOVBLZX	(SI)(DX*1), SI;MOVL	100(SP), BX;LEAL	60(BX), DI;MOVB	SIB, (DX)(DI*1);ADDL	$64, BX;MOVL	372(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25598(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	100(SP), BX;LEAL	96(BX), SI;MOVBLZX	(SI)(DX*1), DI;MOVL	584(SP), R8;MOVBLZX	(R8)(DX*1), R9;LEAL	76(BX), R10;MOVL	212(SP), CX;LEAL	-80(CX), R11;MOVL	R11, 400(SP);CMPL	R9, DI;JNE	b8;TESTL	DI, DI;JEQ	ba;MOVL	R10, BX;MOVL	R11, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20549(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	212(SP), CX;LEAL	-64(CX), SI;MOVL	(SI)(DX*1), SI;MOVL	100(SP), BX;LEAL	92(BX), DI;MOVL	SI, (DX)(DI*1);MOVL	584(SP), R8;MOVL	400(SP), R11;JMP	ba;b8:;TESTL	DI, DI;JEQ	b9;CMPL	DI, $1;JNE	ba;MOVL	SI, 580(SP);MOVL	R10, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	580(SP), CX;MOVB	$0, (DX)(CX*1);MOVL	212(SP), CX;MOVL	100(SP), BX;MOVL	584(SP), R8;MOVL	400(SP), R11;JMP	ba;b9:;MOVL	R10, BX;MOVL	R11, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25730(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	212(SP), CX;MOVL	100(SP), BX;MOVL	584(SP), R8;MOVL	400(SP), R11;ba:;LEAL	120(BX), SI;MOVBLZX	(DX)(SI*1), DI;MOVL	588(SP), R9;MOVBLZX	(DX)(R9*1), R10;LEAL	100(BX), R12;LEAL	-56(CX), R13;CMPL	R10, DI;JNE	bb;TESTL	DI, DI;JEQ	bd;MOVL	R13, SI;MOVL	(DX)(SI*1), SI;MOVL	R12, DI;MOVL	SI, (DX)(DI*1);ADDL	$104, BX;ADDL	$-52, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20549(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	212(SP), CX;MOVL	584(SP), R8;MOVL	588(SP), R9;MOVL	400(SP), R11;JMP	bd;bb:;TESTL	DI, DI;JEQ	bc;CMPL	DI, $1;JNE	bd;MOVL	SI, 580(SP);ADDL	$104, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	580(SP), CX;MOVB	$0, (DX)(CX*1);MOVL	212(SP), CX;MOVL	584(SP), R8;MOVL	588(SP), R9;MOVL	400(SP), R11;JMP	bd;bc:;MOVL	R12, BX;MOVL	R13, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25731(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	212(SP), CX;MOVL	584(SP), R8;MOVL	588(SP), R9;MOVL	400(SP), R11;bd:;MOVBLZX	(DX)(R9*1), SI;CMPL	SI, $1;JNE	be;LEAL	-52(CX), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	212(SP), CX;MOVL	584(SP), R8;MOVL	400(SP), R11;be:;MOVBLZX	(DX)(R8*1), DX;CMPL	DX, $1;JNE	bf;MOVL	R11, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
bf:;MOVL	372(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25589(SB)
MOVQ	m+0(FP), AX
MOVL	368(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	364(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVL	212(SP), BX;bg:;LEAL	-32(BX), SI;MOVL	SI, 396(SP);LEAL	-168(BX), DX;MOVL	DX, 540(SP);LEAL	-240(BX), DI;MOVL	DI, 536(SP);MOVQ	CX, AX;MOVL	DX, BX
MOVL	l7+36(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p79·Fn39330(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	396(SP), R9;MOVL	R9, R8;MOVBLZX	(R8)(DX*1), R8;TESTL	$63, R8;JEQ	bh;MOVL	R9, BX;MOVL	$124, CX;MOVL	$4, DI;MOVL	$5297, SI;MOVL	$13, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn31435(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	396(SP), R9;bh:;MOVL	212(SP), SI;LEAL	-168(SI), DI;MOVL	(DX)(DI*1), R8;CMPL	R8, $1;JNE	bi;MOVL	540(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	R8, 320(SP);MOVL	$0, (SI)(DI*1);MOVL	632(SP), DI;MOVL	R8, (SI)(DI*1);LEAL	12(R8), DI;MOVL	DI, 288(SP);MOVL	212(SP), R9;LEAL	-276(R9), R10;MOVL	R10, 316(SP);LEAL	-296(R9), R11;MOVL	R11, 284(SP);MOVL	R8, AX;XORL	CX, CX;JMP	bn;bi:;MOVL	$55, (DX)(DI*1);MOVL	600(SP), CX;MOVL	R8, (DX)(CX*1);MOVL	620(SP), CX;MOVL	$0, (DX)(CX*1);MOVL	612(SP), CX;MOVL	$33800030, (DX)(CX*1);MOVL	608(SP), CX;MOVL	$9632, (DX)(CX*1);MOVL	604(SP), CX;MOVL	$55, (DX)(CX*1);MOVL	428(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	616(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	616(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l3+20(FP), DX
bj:;MOVL	DX, 216(SP);MOVL	540(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 636(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	636(SP), CX;CMPL	CX, $1;JEQ	bk
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	bl;bk:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn39336(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;bl:;MOVL	212(SP), SI;MOVL	216(SP), DX;JMP	al;bm:;MOVL	512(SP), CX;INCL	CX;MOVL	320(SP), AX
MOVQ	m+0(FP), DX
MOVL	288(SP), DI;MOVL	212(SP), R9;MOVL	316(SP), R10;MOVL	284(SP), R11;MOVL	312(SP), R8;bn:;MOVL	628(SP), R12;MOVL	(SI)(R12*1), R13;CMPL	R13, CX;JLS	c4;MOVL	624(SP), R13;MOVL	(SI)(R13*1), R15;LEAL	(R15)(CX*4), R15;MOVL	R15, R15;MOVL	444(SP), BX;MOVL	BX, R13;MOVL	(R13)(SI*1), R13;ADDL	$28, R13;ADDQ	SI, R13;MOVLQSX	(R13), R13;MOVQ	48(DX), R12;MOVL	(R15)(SI*1), SI;CMPQ	R12, R13;JLS	cn;MOVQ	40(DX), R12;SHLQ	$4, R13;MOVQ	(R13)(R12*1), R15;MOVQ	8(R13)(R12*1), R12;MOVQ	Ty1(SB), R13;CMPQ	R15, R13;JNE	cm;MOVL	CX, 512(SP);MOVL	SI, 392(SP);MOVL	R8, 312(SP);MOVQ	(R12), CX;MOVQ	DX, AX;MOVQ	R12, DX;ADJSP $-40;CALL	CX;ADJSP $40;MOVL	320(SP), CX;LEAL	148(CX), SI
MOVQ	m+0(FP), DI
ADDQ	32(DI), SI;MOVBLZX	(SI), SI;TESTL	SI, SI;JEQ	c3;MOVL	616(SP), BX
MOVL	l1+12(FP), CX
MOVL	AX, SI;MOVL	512(SP), R8;MOVL	$1, R9;MOVL	288(SP), R10;MOVQ	DI, AX;MOVL	392(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p52·Fn39328(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	600(SP), R11;MOVL	(R11)(DX*1), R12;CMPL	R12, $1;JNE	c1;MOVL	616(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX;MOVL	AX, 96(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), DI;MOVL	428(SP), R8;MOVL	R8, R8;MOVL	DI, (SI)(R8*1);LEAL	4(AX), DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);MOVL	212(SP), BX;LEAL	-296(BX), DI;MOVL	DI, 632(SP);MOVL	R8, (SI)(DI*1);LEAL	8(AX), DI;MOVL	(DI)(SI*1), DI;LEAL	-292(BX), R8;MOVL	R8, 620(SP);MOVL	DI, (SI)(R8*1);ADDL	$-288, BX;MOVL	BX, 532(SP);LEAL	12(AX), CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4582(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	96(SP), SI;LEAL	40(SI), DI;MOVL	(DI)(DX*1), DI;MOVL	212(SP), BX;LEAL	-260(BX), R8;MOVL	R8, 612(SP);MOVL	DI, (DX)(R8*1);LEAL	32(SI), DI;MOVQ	(DI)(DX*1), DI;LEAL	-268(BX), R8;MOVL	R8, 608(SP);MOVQ	DI, (DX)(R8*1);ADDL	$24, SI;MOVQ	(SI)(DX*1), SI;LEAL	-276(BX), DI;MOVL	DI, 588(SP);MOVQ	SI, (DX)(DI*1);LEAL	-316(BX), SI;MOVL	$52, (DX)(SI*1);LEAL	-312(BX), SI;MOVL	392(SP), DI;ADDL	$84, DI;MOVL	DI, 584(SP);LEAL	-320(BX), R8;MOVL	$33897146, (DX)(R8*1);MOVQ	$0, (DX)(SI*1);MOVL	(DI)(DX*1), SI;ADDL	$80, SI;MOVL	(SI)(DX*1), DI;MOVQ	(R8)(DX*1), SI;LEAL	-392(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-8(BX), SI;MOVL	SI, 280(SP);MOVL	620(SP), R8;MOVL	(R8)(DX*1), R8;LEAL	-312(BX), R9;MOVL	R9, 308(SP);MOVL	64(AX), R10;MOVL	R10, 168(SP);LEAL	-32(R10), R11;MOVL	R11, 64(AX);MOVL	R9, R9;MOVQ	(R9)(DX*1), R11;MOVQ	$0, (DX)(R9*1);LEAL	-12(R10), R9;MOVL	$34881032, (DX)(R9*1);LEAL	-16(R10), R9;MOVL	$17462, (DX)(R9*1);LEAL	-8(R10), R9;MOVQ	R11, (DX)(R9*1);LEAL	-392(BX), R9;MOVL	R9, R9;MOVQ	(R9)(DX*1), R9;LEAL	-24(R10), R11;MOVQ	R9, (DX)(R11*1);LEAL	-8(R10), DX;MOVL	DX, 276(SP);ADDL	$-24, R10;MOVL	R10, 272(SP);MOVL	SI, BX
MOVL	l1+12(FP), CX
MOVL	R8, SI;MOVL	DX, R8;XORL	R9, R9;MOVL	284(SP), R11;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);MOVL R11, 36(SP);CALL Fn39263(SB)
MOVQ	m+0(FP), AX
MOVL	272(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
MOVL	276(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5345(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	168(SP), SI;MOVL	SI, 64(AX);MOVL	212(SP), SI;LEAL	-196(SI), DI;MOVL	DI, 580(SP);MOVL	$0, (DX)(DI*1);LEAL	-200(SI), DI;MOVL	DI, 572(SP);MOVL	$33800030, (DX)(DI*1);LEAL	-204(SI), DI;MOVL	DI, 568(SP);MOVL	$9648, (DX)(DI*1);LEAL	-8(SI), DI;MOVL	DI, 564(SP);MOVL	(DI)(DX*1), R8;LEAL	-308(SI), R9;MOVL	R9, 528(SP);ADDL	$-208, SI;MOVL	SI, 556(SP);MOVL	R8, (DX)(SI*1);MOVL	$55, (DX)(DI*1);MOVL	280(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	528(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19690(SB)
MOVQ	m+0(FP), AX
MOVL	308(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19691(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	556(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JNE	c0;MOVL	212(SP), BX;ADDL	$-208, BX;MOVL	BX, 528(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	392(SP), DX;ADDL	$80, DX;MOVL	(DX)(CX*1), DX;LEAL	88(DX), SI;MOVL	(SI)(CX*1), SI;TESTL	SI, SI;JEQ	bo;CMPL	SI, $1;JEQ	bp;CMPL	SI, $2;JEQ	bo;MOVL	312(SP), R12;CMPL	R12, $1;JEQ	bp;MOVL	R12, SI;bo:;MOVL	212(SP), R12;LEAL	-288(R12), R13;MOVL	(CX)(R13*1), R13;LEAL	-284(R12), R15;MOVL	(CX)(R15*1), R15;CMPL	R15, R13;JEQ	ch;SUBL	R13, R15;SARL	$2, R15;LEAL	-1(R15), BX;CMPL	R15, BX;SETHI	BL;MOVBLZX	BL, BX;SUBL	BX, R15;SHLL	$2, R15;JMP	cj;bp:;MOVL	212(SP), R12;LEAL	-284(R12), R13;LEAL	-288(R12), R15;MOVL	(CX)(R13*1), R13;MOVL	(CX)(R15*1), R15;JMP	br;bq:;ADDL	$4, R15;br:;CMPL	R15, R13;JEQ	ca;MOVL	R15, BX;MOVL	(BX)(CX*1), BX;INCL	BX;MOVBLZX	(BX)(CX*1), BX;BTL	$5, BX;JCC	bq;MOVL	620(SP), R13;MOVL	(CX)(R13*1), BX;LEAL	8(BX), R13;MOVL	(CX)(R13*1), R13;CMPL	R13, $16;JEQ	bs;MOVL	$1, DX;JMP	bt;bs:;MOVL	BX, SI;MOVL	(SI)(CX*1), SI;ADDL	$20, SI;ADDQ	CX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	cg;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty1(SB), SI;CMPQ	R8, SI;JNE	cf;MOVQ	(DX), CX;ADJSP $-40;CALL	CX;ADJSP $40
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;LEAL	12(AX), DI;MOVL	(DI)(SI*1), BX;MOVQ	CX, AX;MOVL	212(SP), R12;MOVQ	SI, CX;MOVL	$1, DX;bt:;MOVL	DX, 312(SP);LEAL	-332(R12), DX;MOVL	$52, (CX)(DX*1);LEAL	-336(R12), DX;MOVL	$33897146, (CX)(DX*1);LEAL	-328(R12), R13;MOVQ	$0, (CX)(R13*1);MOVL	584(SP), R13;MOVL	(CX)(R13*1), R13;ADDL	$80, R13;MOVL	(CX)(R13*1), DI;MOVQ	(DX)(CX*1), DX;LEAL	-400(R12), R13;MOVQ	DX, (CX)(R13*1);LEAL	-328(R12), DX;MOVL	DX, 360(SP);MOVL	64(AX), R8;MOVL	R8, 128(SP);LEAL	-32(R8), R13;MOVL	R13, 64(AX);MOVL	DX, DX;MOVQ	(CX)(DX*1), R13;MOVQ	$0, (CX)(DX*1);LEAL	-12(R8), DX;MOVL	$34881032, (CX)(DX*1);LEAL	-16(R8), DX;MOVL	$17462, (CX)(DX*1);LEAL	-8(R8), DX;MOVQ	R13, (CX)(DX*1);LEAL	-400(R12), DX;MOVL	DX, DX;MOVQ	(CX)(DX*1), DX;LEAL	-24(R8), R12;MOVQ	DX, (CX)(R12*1);LEAL	-8(R8), DX;MOVL	DX, 292(SP);LEAL	-24(R8), R10;MOVL	R10, 220(SP)
MOVL	l1+12(FP), CX
MOVL	BX, SI;MOVL	DX, R8;XORL	R9, R9;MOVL	284(SP), R11;MOVL	280(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);MOVL R11, 36(SP);CALL Fn39263(SB)
MOVQ	m+0(FP), AX
MOVL	220(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5197(SB)
MOVQ	m+0(FP), AX
MOVL	292(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5345(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	128(SP), R12;MOVL	R12, 64(AX);MOVL	580(SP), R12;MOVL	$0, (DX)(R12*1);MOVL	572(SP), R12;MOVL	$33800030, (DX)(R12*1);MOVL	568(SP), R12;MOVL	$9706, (DX)(R12*1);MOVL	564(SP), R12;MOVL	(R12)(DX*1), R13;MOVL	556(SP), R15;MOVL	R13, (DX)(R15*1);MOVL	$55, (DX)(R12*1);MOVL	280(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	212(SP), BX;ADDL	$-324, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19690(SB)
MOVQ	m+0(FP), AX
MOVL	360(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19691(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	556(SP), R12;MOVL	(R12)(DX*1), DX;CMPL	DX, $1;JNE	cd;MOVL	528(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	556(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	588(SP), SI;MOVL	(SI)(CX*1), SI;TESTL	SI, SI;JGT	bu;XORL	SI, SI;JMP	bw;bu:;MOVL	$36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;MOVL	$34782468, (DX)(SI*1);LEAL	4(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	32(AX), SI;MOVL	$0, (DX)(SI*1);MOVL	316(SP), SI;MOVL	SI, DI;MOVQ	(DI)(DX*1), DI;LEAL	12(AX), R8;MOVQ	DI, (DX)(R8*1);MOVL	608(SP), DI;MOVQ	(DI)(DX*1), DI;LEAL	20(AX), R8;MOVQ	DI, (DX)(R8*1);MOVL	612(SP), DI;MOVL	(DI)(DX*1), DI;LEAL	28(AX), R8;MOVL	DI, (DX)(R8*1);MOVL	564(SP), DI;MOVL	$0, (DX)(DI*1);MOVL	528(SP), R8;MOVL	R8, R9;MOVL	(R9)(DX*1), BX;MOVL	AX, (DX)(R9*1);TESTL	BX, BX;JEQ	bv;MOVL	BX, 384(SP);MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn21439(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	384(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), CX
bv:;MOVQ	CX, AX;MOVL	280(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7617(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	556(SP), DX;MOVL	(DX)(CX*1), SI;bw:;MOVL	SI, 492(SP);MOVL	632(SP), DI;MOVL	(CX)(DI*1), R8;MOVL	R8, 156(SP);MOVL	$0, (CX)(DI*1);MOVL	$0, (CX)(DX*1);MOVL	64(AX), DX;MOVL	DX, 152(SP);LEAL	-16(DX), DI;MOVL	DI, 64(AX);ADDL	$-4, DX;MOVL	DX, 632(SP);MOVL	SI, (CX)(DX*1);MOVL	$40, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 88(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	632(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	64(CX), SI;MOVL	SI, 148(SP);LEAL	-16(SI), DI;MOVL	DI, 64(CX);LEAL	4(AX), DI;MOVQ	$0, (DX)(DI*1);LEAL	12(AX), DI;MOVL	156(SP), R8;MOVL	R8, (DX)(DI*1);MOVL	AX, DI;MOVL	$34821648, (DX)(DI*1);ADDL	$-4, SI;MOVL	SI, 632(SP);MOVL	492(SP), DI;MOVL	DI, (DX)(SI*1);LEAL	16(AX), BX;MOVQ	CX, AX;MOVL	532(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p160·Fn20934(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	88(SP), DX;LEAL	28(DX), SI;MOVL	312(SP), DI;MOVL	DI, (CX)(SI*1);LEAL	36(DX), SI;MOVL	$0, (CX)(SI*1);ADDL	$32, DX;MOVL	492(SP), SI;MOVL	SI, (CX)(DX*1);MOVL	632(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	148(SP), BX;ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7441(SB);MOVL	148(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	152(SP), BX;ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7441(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	152(SP), DX;MOVL	DX, 64(AX);MOVL	564(SP), DX;MOVL	88(SP), SI;MOVL	SI, (CX)(DX*1);MOVL	636(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	212(SP), SI;LEAL	-220(SI), DI;MOVL	64(AX), R8;LEAL	-32(R8), R9;MOVL	R9, 64(AX);LEAL	-216(SI), R9;MOVL	(R9)(CX*1), R10;LEAL	-20(R8), R11;MOVL	R10, (CX)(R11*1);LEAL	-8(R8), R12;LEAL	-12(R8), R13;LEAL	-16(R8), R15;LEAL	-20(R8), BX;MOVL	596(SP), DX;MOVL	(DX)(CX*1), DX;MOVL	DI, (CX)(R12*1);MOVL	280(SP), DI;MOVL	DI, (CX)(R13*1);MOVL	BX, (CX)(R15*1);CMPL	DX, R10;JLS	bx;MOVL	DI, DX;MOVL	(DX)(CX*1), R12;MOVL	$0, (CX)(DX*1);MOVL	R10, DX;MOVL	R12, (CX)(DX*1);LEAL	4(R10), DX;MOVL	DX, (CX)(R11*1);JMP	by;bx:;MOVL	R8, 144(SP);MOVL	R9, 632(SP);MOVL	R11, 620(SP);LEAL	-16(R8), DX;MOVL	DX, 356(SP);MOVL	(R12)(CX*1), BX;MOVL	BX, 524(SP);MOVL	(R13)(CX*1), DX;MOVQ	DX, 672(SP);MOVL	64(AX), DX;MOVL	DX, 140(SP);ADDL	$-16, DX;MOVL	DX, 352(SP);MOVL	DX, 64(AX);LEAL	4(BX), DX;MOVL	DX, 612(SP);MOVL	(CX)(DX*1), DX;MOVL	BX, SI;MOVQ	SI, 664(SP);SUBL	(CX)(SI*1), DX;SARL	$2, DX;LEAL	1(DX), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19294(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	612(SP), DI;MOVL	(SI)(DI*1), DI;MOVQ	664(SP), R8;SUBL	(SI)(R8*1), DI;SARL	$2, DI;MOVL	352(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn11221(SB);MOVLQSX 24(SP), AX;MOVL	AX, 488(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	672(SP), DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);LEAL	8(AX), DI;MOVL	(DI)(SI*1), R9;MOVL	R9, R10;MOVL	R8, (SI)(R10*1);LEAL	4(R9), R8;MOVL	R8, (SI)(DI*1);MOVL	524(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11222(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	612(SP), SI;MOVL	(DX)(SI*1), DX;MOVL	DX, 116(SP);MOVL	488(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn20688(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	140(SP), DX;MOVL	DX, 64(AX);MOVL	356(SP), DX;MOVL	DX, DX;MOVL	(DX)(CX*1), DX;MOVL	116(SP), SI;MOVL	SI, (CX)(DX*1);MOVL	280(SP), DI;MOVL	144(SP), R8;MOVL	632(SP), R9;MOVL	620(SP), R11;by:;MOVL	(CX)(R11*1), DX;MOVL	DX, (CX)(R9*1);MOVL	R8, 64(AX);MOVL	DI, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20687(SB);MOVL	212(SP), BX;ADDL	$-12, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20687(SB)
MOVQ	m+0(FP), AX
MOVL	528(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7617(SB)
MOVQ	m+0(FP), AX
MOVL	532(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn182(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	284(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB);MOVL	616(SP), BX;MOVL	BX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), DX;MOVL	DX, 632(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	632(SP), DX;CMPL	DX, $1;JEQ	bz
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;JMP	bm;bz:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn39335(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;JMP	bm;c0:;MOVL	212(SP), CX;ADDL	$-208, CX;MOVL	CX, 268(SP)
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	268(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	c8;c1:;MOVL	$55, (DX)(R11*1);MOVL	604(SP), CX;MOVL	R12, (DX)(CX*1);MOVL	212(SP), BX;LEAL	-288(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-292(BX), CX;MOVL	$33800030, (DX)(CX*1);LEAL	-296(BX), CX;MOVL	$9642, (DX)(CX*1);LEAL	-208(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-208, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	428(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	428(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	616(SP), BX;MOVL	BX, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	(CX), CX;MOVL	CX, 636(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	636(SP), CX;CMPL	CX, $1;JNE	c2;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn39335(SB);c2:
MOVQ	m+0(FP), AX
MOVL	l3+20(FP), CX
JMP	c6;c3:;MOVQ	DI, AX;MOVQ AX, (SP);CALL Fn18847(SB);CALL Hp1(SB);JMP	c7;c4:
MOVL	l4+24(FP), CX
LEAL	4(CX), DI;MOVL	(DI)(SI*1), DI;LEAL	11(CX), R8;ADDQ	SI, R8;MOVBQSX	(R8), R8;LEAL	-340(R9), R10;MOVL	CX, R11;LEAL	-356(R9), R12;LEAL	-216(R9), R13;LEAL	-352(R9), R15;MOVL	R15, 636(SP);LEAL	-344(R9), AX;LEAL	-384(R9), BX;LEAL	-356(R9), DX;MOVL	DX, 508(SP);MOVL	DX, DX;MOVQ	DX, 672(SP);LEAL	-384(R9), DX;MOVL	DX, DX;MOVQ	DX, 664(SP);MOVL	536(SP), DX;MOVL	DX, DX;MOVQ	DX, 656(SP)
MOVL	l0+8(FP), DX
LEAL	4(DX), R9;MOVL	R9, 632(SP);MOVL	DX, DX;MOVQ	DX, 648(SP);MOVL	616(SP), DX;MOVL	DX, DX;MOVQ	DX, 640(SP);TESTL	R8, R8;CMOVLLT	DI, R8;MOVL	R8, (SI)(R10*1);MOVL	(SI)(R11*1), DX;CMOVLLT	DX, CX;MOVL	CX, (SI)(AX*1);MOVL	592(SP), CX;MOVL	(SI)(CX*1), DX;MOVL	$0, (SI)(CX*1);MOVL	DX, (SI)(R12*1);MOVQ	(SI)(R13*1), CX;MOVQ	$0, (SI)(R13*1);MOVQ	CX, (SI)(R15*1);MOVQ	(AX)(SI*1), CX;MOVQ	CX, (SI)(BX*1)
MOVQ	m+0(FP), AX
MOVL	64(AX), CX;MOVL	CX, 136(SP);ADDL	$-32, CX;MOVL	CX, 92(SP);MOVL	CX, 64(AX);MOVL	$76, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 172(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	672(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	$0, (DX)(SI*1);MOVL	636(SP), SI;MOVQ	(SI)(DX*1), R8;MOVQ	$0, (DX)(SI*1);MOVQ	664(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	136(SP), R9;LEAL	-8(R9), R10;MOVQ	SI, (DX)(R10*1);LEAL	-20(R9), R10;MOVL	DI, (DX)(R10*1);LEAL	-16(R9), DI;MOVQ	R8, (DX)(DI*1);MOVL	92(SP), DI;MOVL	DI, R8;MOVQ	SI, (DX)(R8*1);LEAL	-20(R9), SI;MOVL	SI, 296(SP);LEAL	16(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	12(AX), SI;MOVL	444(SP), R8;MOVL	R8, (DX)(SI*1);LEAL	4(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	24(AX), SI
MOVL	l3+20(FP), R8
MOVL	R8, (DX)(SI*1);MOVL	AX, SI;MOVL	$34821792, (DX)(SI*1);LEAL	28(AX), BX;MOVQ	CX, AX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn75(SB);MOVLQSX 16(SP), AX;MOVL	172(SP), BX;ADDL	$40, BX
MOVQ	m+0(FP), AX
MOVL	296(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4582(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	560(SP), DX;MOVL	(DX)(CX*1), DX;MOVL	172(SP), SI;LEAL	68(SI), DI;MOVL	DX, (CX)(DI*1);MOVL	576(SP), DX;MOVQ	(DX)(CX*1), DX;LEAL	60(SI), DI;MOVQ	DX, (CX)(DI*1);MOVQ	656(SP), DX;MOVQ	(DX)(CX*1), DX;LEAL	52(SI), DI;MOVQ	DX, (CX)(DI*1);LEAL	72(SI), DX;MOVL	$0, (CX)(DX*1);MOVL	296(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn16587(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	136(SP), DX;MOVL	DX, 64(AX);MOVL	632(SP), DX;MOVL	172(SP), SI;MOVL	SI, (CX)(DX*1);MOVQ	648(SP), DX;MOVL	$1, (CX)(DX*1);MOVL	600(SP), DX;MOVL	$0, (CX)(DX*1);MOVQ	640(SP), DX;MOVL	(DX)(CX*1), BX;MOVL	$0, (CX)(DX*1);TESTL	BX, BX;JEQ	c5;MOVL	BX, 388(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn34907(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	388(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;c5:;MOVL	64(AX), BX;MOVL	BX, 132(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	508(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn16588(SB);MOVL	132(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);XORL	CX, CX;c6:;MOVL	CX, 484(SP);MOVL	396(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn39331(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	484(SP), DX;JMP	bj;c7:;JMP	c7;c8:
MOVQ	m+0(FP), AX
MOVL	532(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn182(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	284(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB);MOVL	616(SP), BX;MOVL	BX, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	(CX), CX;MOVL	CX, 636(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	636(SP), CX;CMPL	CX, $1;JNE	c9;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn39335(SB);c9:
MOVQ	m+0(FP), AX
MOVL	l3+20(FP), CX
JMP	c6;ca:;MOVL	528(SP), BX;MOVL	DX, CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	528(SP), BX;MOVL	$33728848, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 120(SP);LEAL	-32(BX), SI;LEAL	12(AX), R8;ADDQ	32(DX), R8;MOVL	SI, 64(DX);CMPL	(R8), $0;JNE	cb
MOVL	l0+8(FP), BX
MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	cc;cb:;LEAL	-4(BX), SI;MOVL	SI, 300(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 260(SP);MOVL	300(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	300(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	300(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	260(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);cc:;MOVL	120(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	528(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	c8;cd:
MOVL	l0+8(FP), BX
MOVL	528(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	528(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	532(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn182(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	284(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB);MOVL	616(SP), BX;MOVL	BX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), DX;MOVL	DX, 636(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	636(SP), DX;CMPL	DX, $1;JNE	ce;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn39335(SB);ce:
MOVQ	m+0(FP), AX
MOVL	l3+20(FP), CX
JMP	c6;cf:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);cg:;CALL	Tbnd(SB);ch:;MOVL	620(SP), R13;MOVL	(CX)(R13*1), BX;MOVL	SI, DX;JMP	bt;ci:;ADDL	$4, R13;ADDL	$-4, R15;cj:;TESTL	R15, R15;JEQ	ch;MOVL	R13, BX;MOVL	(BX)(CX*1), BX;INCL	BX;MOVBLZX	(BX)(CX*1), BX;BTL	$5, BX;JCC	ci;MOVL	528(SP), BX;MOVL	DX, CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	528(SP), BX;MOVL	$34233947, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33728898, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 124(SP);LEAL	-32(BX), SI;LEAL	12(AX), R8;ADDQ	32(DX), R8;MOVL	SI, 64(DX);CMPL	(R8), $0;JNE	ck
MOVL	l0+8(FP), BX
MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	cl;ck:;LEAL	-4(BX), SI;MOVL	SI, 304(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 264(SP);MOVL	304(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	304(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	304(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	264(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);cl:;MOVL	124(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	528(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	c8;cm:;MOVQ	R15, AX;MOVQ	R13, BX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);cn:;CALL	Tbnd(SB);co:;MOVQ	R12, BX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);cp:;CALL	Tbnd(SB);cq:;MOVQ	R15, AX;MOVQ	R12, BX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);cr:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn40234(SB), $648-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), DX;MOVL	64(AX), R8;MOVL	R8, 224(SP);LEAL	-304(R8), R9;MOVL	R9, 64(AX);LEAL	-4(R8), R9;MOVL	R9, 596(SP);MOVL	DI, (DX)(R9*1);LEAL	-224(R8), DI;MOVL	DI, 592(SP);MOVL	$0, (DX)(DI*1);LEAL	-4(R8), R10;MOVL	R10, R11;MOVL	(DX)(R11*1), R11;TESTL	R11, R11;JEQ	a0;XORL	R10, R10;JMP	a1;a0:;MOVL	R10, BX;MOVL	$33649761, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21427(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	592(SP), DI;MOVL	224(SP), R8;MOVL	596(SP), R9;MOVL	AX, R10;MOVQ	SI, DX
MOVQ	m+0(FP), AX
MOVL	l3+20(FP), SI
a1:;LEAL	-224(R8), R11;MOVL	R11, 464(SP);TESTL	R10, R10;JNE	aa;MOVL	(DX)(R9*1), R10;ADDL	$80, R10;MOVL	(DX)(R10*1), R10;MOVL	R10, (DX)(DI*1);LEAL	-72(R8), R10;MOVL	R10, 588(SP);MOVL	$0, (DX)(R10*1);MOVL	R11, R12;MOVQ	R12, 624(SP);MOVL	(DX)(R12*1), R13;TESTL	R13, R13;JEQ	a2;XORL	R13, R13;JMP	a3;a2:;MOVL	R11, BX;MOVL	$33660924, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21427(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	592(SP), DI;MOVL	224(SP), R8;MOVL	596(SP), R9;MOVL	588(SP), R10;MOVL	464(SP), R11;MOVQ	624(SP), R12;MOVL	AX, R13;MOVQ	SI, DX
MOVQ	m+0(FP), AX
MOVL	l3+20(FP), SI
a3:;TESTL	R13, R13;JNE	a9;MOVL	(DX)(R9*1), SI;ADDL	$80, SI;MOVL	(DX)(SI*1), SI;ADDL	$84, SI;MOVL	SI, SI;MOVL	(DX)(SI*1), CX;LEAL	-32(R8), BX;MOVL	BX, 584(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn75(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	224(SP), SI;LEAL	-36(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-44(SI), R8;MOVL	R8, 580(SP);MOVQ	$0, (DX)(R8*1);LEAL	-48(SI), R9;MOVL	$0, (DX)(R9*1);LEAL	-56(SI), R10;MOVQ	$0, (DX)(R10*1);MOVL	588(SP), R10;MOVQ	$0, (DX)(R10*1);MOVL	596(SP), R10;MOVL	(DX)(R10*1), R11;LEAL	92(R11), R12;MOVL	(R12)(DX*1), R12;TESTL	R12, R12;JEQ	ac;MOVL	DI, 588(SP);MOVL	R9, 576(SP);MOVL	R12, 536(SP);LEAL	-44(SI), R11;MOVL	R11, 520(SP);LEAL	84(R12), R13;MOVL	R13, 572(SP);MOVL	(DX)(R13*1), CX;MOVL	64(AX), BX;MOVL	BX, 236(SP);LEAL	-16(BX), R15;MOVL	R15, 452(SP);MOVL	R15, 64(AX);MOVL	(DX)(DI*1), R8;MOVL	R11, DI;MOVL	(DI)(DX*1), DI;SUBL	DI, R8;SARL	$2, R8;CMPL	CX, R8;JLS	a5;CMPL	CX, $1073741824;JCS	a4;MOVQ AX, (SP);CALL ·Fn392(SB);CALL Hp1(SB);JMP	cj;a4:;ADDL	$-40, SI;MOVL	(DX)(SI*1), DX;SUBL	DI, DX;SARL	$2, DX;MOVL	R15, BX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn11221(SB);MOVLQSX 24(SP), AX;MOVL	AX, 360(SP);MOVL	520(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11222(SB)
MOVQ	m+0(FP), AX
MOVL	360(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn40211(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	DX, AX;MOVL	236(SP), BX;MOVL	576(SP), R9;MOVL	572(SP), R13;MOVL	452(SP), R15;MOVQ	SI, DX;MOVL	224(SP), SI;a5:;MOVQ	DX, 632(SP);MOVL	BX, 64(AX);LEAL	-56(SI), CX;MOVL	CX, 516(SP);MOVL	(DX)(R13*1), SI;MOVL	SI, 448(SP);MOVL	R15, 64(AX);MOVL	(DX)(R9*1), AX;MOVL	CX, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 356(SP);SUBL	CX, AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	448(SP), CX;CMPL	AX, CX;JCC	a7;CMPL	CX, $357913942;JCS	a6
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL ·Fn392(SB);CALL Hp1(SB);JMP	ci;a6:;MOVL	224(SP), CX;ADDL	$-52, CX;MOVQ	632(SP), DX;MOVL	(DX)(CX*1), AX;MOVL	356(SP), CX;SUBL	CX, AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	452(SP), BX;MOVL	448(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn389(SB);MOVLQSX 24(SP), AX;MOVL	AX, 352(SP);MOVL	516(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn390(SB)
MOVQ	m+0(FP), AX
MOVL	352(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn391(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a8;a7:
MOVQ	m+0(FP), AX
MOVQ	632(SP), DX;a8:;MOVL	236(SP), SI;MOVL	SI, 64(AX);MOVL	572(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	536(SP), R8;ADDL	$80, R8;MOVL	(DX)(R8*1), R8;SHLL	$2, SI;JMP	bo;a9:;MOVL	R13, 524(SP);LEAL	-16(R8), SI;MOVL	$33801247, (DX)(SI*1);LEAL	-20(R8), SI;MOVL	$1899, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-240(R8), DI;MOVQ	SI, (DX)(DI*1);MOVL	64(AX), BX;MOVL	BX, 240(SP);LEAL	-48(BX), SI;MOVL	SI, 64(AX);LEAL	-4(BX), SI;MOVL	R13, (DX)(SI*1);LEAL	-240(R8), SI;MOVL	SI, SI;MOVQ	(DX)(SI*1), SI;LEAL	-32(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-40(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-20(BX), DX;MOVL	DX, 456(SP);LEAL	-40(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	456(SP), BX;MOVL	524(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	464(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	456(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	240(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	240(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX)
MOVL	l0+8(FP), BX
MOVL	464(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	464(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	ab;aa:;MOVL	R10, 528(SP);LEAL	-8(R8), SI;MOVL	$33801247, (DX)(SI*1);LEAL	-12(R8), SI;MOVL	$1898, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-232(R8), DI;MOVQ	SI, (DX)(DI*1);MOVL	64(AX), BX;MOVL	BX, 220(SP);LEAL	-48(BX), SI;MOVL	SI, 64(AX);LEAL	-4(BX), SI;MOVL	R10, (DX)(SI*1);LEAL	-232(R8), SI;MOVL	SI, SI;MOVQ	(DX)(SI*1), SI;LEAL	-32(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-40(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-20(BX), DX;MOVL	DX, 460(SP);LEAL	-40(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	460(SP), BX;MOVL	528(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	464(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	460(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	220(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	220(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX)
MOVL	l0+8(FP), BX
MOVL	464(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	464(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);ab:;MOVL	224(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
ac:;LEAL	96(R11), R9;MOVL	(R9)(DX*1), CX;TESTL	CX, CX;JEQ	af;MOVL	464(SP), BX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	464(SP), BX;MOVL	$33723549, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 160(SP);LEAL	-32(BX), SI;LEAL	12(AX), R8;ADDQ	32(DX), R8;MOVL	SI, 64(DX);CMPL	(R8), $0;JNE	ad
MOVL	l0+8(FP), BX
MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	ae;ad:;LEAL	-4(BX), SI;MOVL	SI, 324(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 256(SP);MOVL	324(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	324(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	324(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	256(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);ae:;MOVL	160(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	464(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	at;af:;MOVL	$52, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 404(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;MOVL	$34813912, (DX)(SI*1);LEAL	4(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	12(AX), BX;MOVQ	CX, AX;XORL	CX, CX;MOVL	$40, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp5(SB)
MOVQ	m+0(FP), AX
MOVL	464(SP), BX;MOVL	404(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn38211(SB);MOVLQSX 16(SP), AX;MOVL	AX, 168(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;MOVQ	SI, 616(SP);MOVL	(SI)(DX*1), BX;MOVL	224(SP), SI;LEAL	-32(SI), DI;MOVL	DI, 588(SP);MOVL	(DX)(DI*1), DI;LEAL	-28(SI), R8;MOVL	R8, 576(SP);MOVL	(DX)(R8*1), R8;LEAL	-21(SI), R9;MOVL	R9, 572(SP);ADDQ	DX, R9;MOVBQSX	(R9), R9;LEAL	-140(SI), R10;MOVL	R10, 568(SP);LEAL	-144(SI), R11;MOVL	R11, 564(SP);LEAL	-144(SI), R12;MOVL	R12, 252(SP);MOVL	R12, R12;ADDL	$12, BX;LEAL	8(AX), R13;MOVL	R13, 560(SP);ADDL	$-56, SI;MOVL	SI, 320(SP);TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	R9, (DX)(R10*1);MOVL	584(SP), SI;CMOVLLT	DI, SI;MOVL	SI, (DX)(R11*1);MOVL	64(CX), SI;MOVL	SI, 156(SP);LEAL	-16(SI), DI;MOVL	DI, 64(CX);MOVQ	(R12)(DX*1), DI;LEAL	-8(SI), R8;MOVQ	DI, (DX)(R8*1);LEAL	-8(SI), DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19354(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	156(SP), DX;MOVL	DX, 64(AX);MOVL	560(SP), DX;ORL	$1, (CX)(DX*1);MOVQ	616(SP), SI;MOVL	(CX)(SI*1), BX;ADDL	$24, BX;MOVL	320(SP), DI;CMPL	DI, BX;JEQ	ag;MOVL	DI, DX;MOVL	(CX)(DX*1), DX;MOVL	224(SP), SI;ADDL	$-52, SI;MOVL	(CX)(SI*1), DI;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19718(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	560(SP), DX;MOVQ	616(SP), SI;ag:;MOVL	64(AX), BX;MOVL	BX, 152(SP);LEAL	-64(BX), DI;MOVL	DI, 64(AX);MOVL	(CX)(SI*1), DI;ADDL	$48, DI;MOVL	$0, (CX)(DI*1);MOVBLZX	(CX)(DX*1), DX;BTL	$0, DX;JCS	ah;LEAL	-40(BX), DX;MOVL	$33731408, (CX)(DX*1);LEAL	-44(BX), DX;MOVL	$90022, (CX)(DX*1);MOVQ	(CX)(DX*1), DX;LEAL	-56(BX), SI;MOVQ	DX, (CX)(SI*1);LEAL	-36(BX), DX;MOVL	DX, 316(SP);LEAL	-56(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41431(SB)
MOVQ	m+0(FP), AX
MOVL	316(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33692588, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	152(SP), BX;ADDL	$-20, BX;MOVL	BX, 312(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB);MOVL	168(SP), BX;ADDL	$4, BX
MOVQ	m+0(FP), AX
MOVL	312(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20917(SB)
MOVQ	m+0(FP), AX
MOVL	312(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	316(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	152(SP), BX;MOVQ	616(SP), SI;ah:;MOVL	168(SP), DX;LEAL	4(DX), DI;MOVL	(DI)(CX*1), DI;LEAL	-8(BX), R8;CMPL	DI, $1;JNE	ai;MOVL	R8, DI;MOVL	$1, (CX)(DI*1);MOVL	(CX)(SI*1), DI;LEAL	-4(BX), R9;MOVL	DI, (CX)(R9*1);MOVL	$0, (CX)(SI*1);JMP	aj;ai:;MOVL	R8, 308(SP);LEAL	4(DX), CX;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	168(SP), DX;MOVL	152(SP), BX;MOVL	308(SP), R8;aj:;LEAL	-16(BX), SI;MOVL	SI, 64(AX);LEAL	-8(BX), SI;MOVL	(CX)(SI*1), DI;CMPL	DI, $1;JNE	ak;MOVL	224(SP), SI;LEAL	-152(SI), R9;LEAL	-4(BX), R10;MOVL	(CX)(R10*1), R11;MOVL	R11, (CX)(R9*1);MOVL	$0, (CX)(R10*1);JMP	al;ak:;MOVL	$55, (CX)(SI*1);MOVL	224(SP), SI;al:;LEAL	-156(SI), DX;MOVL	DX, 272(SP);MOVL	DX, DX;MOVQ	DX, 616(SP);MOVL	DI, (CX)(DX*1);MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn31779(SB);MOVL	152(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	168(SP), BX;ADDL	$4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	168(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn10467(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	224(SP), DX;LEAL	-156(DX), SI;MOVL	(CX)(SI*1), DI;CMPL	DI, $1;JNE	aq;MOVL	272(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), BX;MOVL	BX, 304(SP);MOVL	$0, (SI)(DI*1);MOVL	224(SP), DI;ADDL	$-148, DI;MOVL	DI, 560(SP);MOVL	$0, (SI)(DI*1);MOVL	596(SP), DI;MOVL	(SI)(DI*1), DI;ADDL	$80, DI;MOVL	(SI)(DI*1), CX;MOVL	64(DX), DI;MOVL	DI, 164(SP);LEAL	-16(DI), R8;MOVL	R8, 64(DX);ADDL	$-4, DI;MOVL	DI, 556(SP);MOVL	BX, (SI)(DI*1);ADDL	$12, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn36220(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	556(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	164(SP), BX;ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn10467(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	164(SP), SI;MOVL	SI, 64(AX);MOVL	592(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	224(SP), DI;LEAL	-148(DI), R8;MOVL	R8, 268(SP);MOVL	R8, R9;MOVL	(DX)(R9*1), BX;MOVL	304(SP), R10;MOVL	R10, (DX)(R9*1);TESTL	BX, BX;JEQ	am;MOVL	BX, 400(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn34502(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	400(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
am:;MOVL	464(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20579(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	224(SP), BX;LEAL	-136(BX), SI;MOVL	$0, (DX)(SI*1);MOVL	564(SP), SI;MOVQ	$0, (DX)(SI*1);LEAL	-88(BX), DI;MOVL	$0, (DX)(DI*1);LEAL	-96(BX), DI;MOVL	DI, 556(SP);MOVQ	$0, (DX)(DI*1);MOVL	596(SP), R8;MOVL	(DX)(R8*1), R8
MOVL	l3+20(FP), R9
CMPL	R9, $1;JNE	an;LEAL	88(R8), R9;MOVL	(DX)(R9*1), R9;ADDL	$84, R8;MOVL	(DX)(R8*1), R8;SHLL	$2, R9;JMP	bf;an:;LEAL	88(R8), R9;MOVL	(DX)(R9*1), R9;TESTL	R9, R9;JEQ	ax;LEAL	84(R8), SI;MOVL	(SI)(DX*1), SI;MOVL	(SI)(DX*1), CX;MOVL	464(SP), BX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	464(SP), BX;MOVL	$34256020, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 116(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	576(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	572(SP), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;MOVL	224(SP), BX;LEAL	-188(BX), R9;LEAL	-192(BX), R10;LEAL	-272(BX), R11;LEAL	-116(BX), R12;MOVL	R12, 280(SP);LEAL	-272(BX), CX;TESTL	R8, R8;CMOVLLT	SI, R8;MOVL	R8, (DX)(R9*1);MOVL	588(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	584(SP), R8;CMOVLLT	SI, R8;MOVL	R8, (DX)(R10*1);MOVQ	(R10)(DX*1), SI;MOVQ	SI, (DX)(R11*1);MOVL	R12, BX;MOVL	$34218528, DI;MOVL	$39, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn45948(SB)
MOVQ	m+0(FP), AX
MOVL	116(SP), BX;MOVL	280(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 112(SP);LEAL	-32(BX), SI;LEAL	12(AX), R8;ADDQ	32(DX), R8;MOVL	SI, 64(DX);CMPL	(R8), $0;JNE	ao
MOVL	l0+8(FP), BX
MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	ap;ao:;LEAL	-4(BX), SI;MOVL	SI, 372(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 260(SP);MOVL	372(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	372(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	372(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	260(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);ap:;MOVL	112(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	280(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	464(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	aw;aq:;MOVL	$55, (CX)(SI*1);MOVL	592(SP), SI;MOVL	DI, (CX)(SI*1);LEAL	-212(DX), SI;MOVL	$0, (CX)(SI*1);LEAL	-216(DX), SI;MOVL	$33801247, (CX)(SI*1);ADDL	$-220, DX;MOVL	$1984, (CX)(DX*1);MOVL	564(SP), DX;MOVL	$55, (CX)(DX*1);MOVL	252(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	464(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	464(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ar:;MOVQ	616(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 596(SP);MOVL	272(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	596(SP), CX;CMPL	CX, $1;JEQ	as
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	at;as:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn10467(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;at:;MOVL	224(SP), R9;LEAL	-72(R9), BX;MOVL	BX, DX;MOVBLZX	(DX)(CX*1), DX;TESTL	$63, DX;JEQ	au;MOVL	$8, CX;MOVL	$4, DI;XORL	SI, SI;MOVL	$13, R8;MOVL	BX, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn31435(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	224(SP), R9;au:;MOVL	64(AX), BX;MOVL	BX, 84(SP);LEAL	-56(R9), DX;LEAL	-16(BX), SI;MOVL	SI, 468(SP);MOVL	SI, 64(AX);LEAL	-4(BX), SI;MOVL	SI, 596(SP);MOVL	DX, (CX)(SI*1);LEAL	-44(R9), CX;MOVL	CX, 552(SP);ADDL	$-4, BX;MOVL	BX, 228(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn393(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	468(SP), DX;MOVL	DX, 64(AX);MOVL	596(SP), DX;MOVL	552(SP), SI;MOVL	SI, (CX)(DX*1);MOVL	228(SP), DX;MOVL	DX, DX;MOVL	(CX)(DX*1), BX;MOVL	BX, SI;MOVL	(CX)(SI*1), CX;TESTL	CX, CX;JEQ	av;MOVQ	DX, 624(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn40247(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	624(SP), DX;MOVL	(DX)(CX*1), DX;MOVL	(CX)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
av:;MOVL	84(SP), CX;MOVL	CX, 64(AX);MOVL	584(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;JMP	ab;aw:;MOVL	224(SP), BX;ADDL	$-96, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	252(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	268(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20579(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ar;ax:;MOVL	$64, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 388(SP);MOVL	224(SP), CX;ADDL	$-116, CX;MOVL	CX, 276(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	DX, 632(SP);MOVL	AX, SI;MOVL	$34813616, (DX)(SI*1);LEAL	4(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	12(AX), BX;MOVQ	CX, AX;XORL	CX, CX;MOVL	$52, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp5(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 108(SP);LEAL	-16(BX), CX;MOVL	CX, 64(AX);MOVL	224(SP), CX;ADDL	$-112, CX;MOVL	CX, 596(SP);MOVQ	632(SP), DX;MOVQ	$1, (DX)(CX*1);LEAL	-4(BX), CX;ADDL	$-4, BX;MOVL	276(SP), SI;MOVL	SI, SI;MOVQ	SI, 608(SP);MOVL	388(SP), DI;MOVL	DI, (DX)(SI*1);MOVL	$0, (DX)(CX*1);XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	108(SP), DX;MOVL	DX, 64(AX);MOVQ	608(SP), DX;MOVL	(DX)(CX*1), BX;MOVL	588(SP), DX;MOVL	(CX)(DX*1), DX;MOVL	576(SP), SI;MOVL	(CX)(SI*1), SI;MOVL	572(SP), DI;ADDQ	CX, DI;MOVBQSX	(DI), DI;MOVL	224(SP), R8;LEAL	-220(R8), R9;MOVL	R9, 588(SP);ADDL	$12, BX;LEAL	-108(R8), R10;MOVL	R10, 548(SP);ADDL	$-176, R8;MOVL	R8, 532(SP);TESTL	DI, DI;CMOVLLT	SI, DI;MOVL	DI, (CX)(R9*1);MOVL	584(SP), SI;CMOVLLT	DX, SI;MOVL	592(SP), DX;MOVL	SI, (CX)(DX*1);MOVL	64(AX), DX;MOVL	DX, 104(SP);LEAL	-16(DX), SI;MOVL	SI, 64(AX);MOVQ	624(SP), SI;MOVQ	(SI)(CX*1), SI;LEAL	-8(DX), DI;MOVQ	SI, (CX)(DI*1);LEAL	-8(DX), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19354(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	104(SP), DX;MOVL	DX, 64(AX);MOVL	548(SP), DX;ORL	$1, (CX)(DX*1);MOVL	572(SP), SI;ADDQ	CX, SI;MOVBQSX	(SI), SI;TESTL	SI, SI;JLT	ay;MOVL	224(SP), R8;LEAL	-24(R8), R9;MOVL	(CX)(R9*1), R9;LEAL	-168(R8), R10;MOVL	R9, (CX)(R10*1);MOVL	584(SP), R9;MOVL	R9, R10;MOVQ	(R10)(CX*1), R10;MOVL	532(SP), R11;MOVL	R11, R12;MOVQ	R10, (CX)(R12*1);JMP	az;ay:;MOVL	584(SP), DX;MOVL	DX, DX;MOVL	(CX)(DX*1), DX;MOVL	576(SP), SI;MOVL	(CX)(SI*1), DI;MOVL	532(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45241(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	224(SP), R8;MOVL	532(SP), R11;az:;LEAL	-196(R8), DX;MOVL	$1, (CX)(DX*1);LEAL	-200(R8), DX;MOVL	R11, (CX)(DX*1);MOVQ	(DX)(CX*1), DX;LEAL	-296(R8), R9;MOVQ	DX, (CX)(R9*1);LEAL	-296(R8), DX;LEAL	-216(R8), R9;MOVL	R9, 576(SP);MOVL	$0, (CX)(R9*1);MOVQ	624(SP), R9;MOVQ	$0, (CX)(R9*1);MOVL	DX, DX;MOVL	(DX)(CX*1), DX;ADDL	$-292, R8;MOVL	(R8)(CX*1), SI;LEAL	(SI)(SI*2), R8;LEAL	(DX)(R8*4), DI;MOVL	464(SP), BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn19643(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	608(SP), R8;MOVL	(DX)(R8*1), BX;ADDL	$24, BX;MOVL	464(SP), R9;CMPL	BX, R9;JEQ	b0;MOVQ	624(SP), SI;MOVL	(DX)(SI*1), CX;MOVL	588(SP), SI;MOVL	(DX)(SI*1), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19718(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	464(SP), R9;b0:;MOVL	64(AX), BX;MOVL	BX, 100(SP);LEAL	-16(BX), CX;MOVL	CX, 64(AX);LEAL	-4(BX), CX;MOVL	R9, (DX)(CX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn393(SB);MOVL	100(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	532(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	568(SP), DX;MOVL	(CX)(DX*1), DX;MOVL	224(SP), SI;LEAL	-133(SI), DI;ADDQ	CX, DI;MOVBQSX	(DI), DI;TESTL	DI, DI;MOVL	DI, R8;CMOVLLT	DX, DI;TESTL	DI, DI;JEQ	b1;MOVQ	608(SP), DX;MOVL	(CX)(DX*1), BX;MOVL	564(SP), DX;MOVL	(CX)(DX*1), DX;MOVL	588(SP), SI;MOVL	DI, (CX)(SI*1);TESTL	R8, R8;MOVL	252(SP), SI;CMOVLLT	DX, SI;MOVL	592(SP), DX;MOVL	SI, (CX)(DX*1);MOVL	64(AX), DX;MOVL	DX, 124(SP);LEAL	-16(DX), SI;MOVL	SI, 64(AX);MOVQ	624(SP), SI;MOVQ	(SI)(CX*1), SI;LEAL	-8(DX), DI;MOVQ	SI, (CX)(DI*1);ADDL	$36, BX;LEAL	-8(DX), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19354(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	124(SP), DX;MOVL	DX, 64(AX);MOVL	224(SP), SI;b1:;LEAL	-92(SI), DX;MOVL	(CX)(DX*1), DX;LEAL	-85(SI), R8;ADDQ	CX, R8;MOVBQSX	(R8), R8;TESTL	R8, R8;MOVL	R8, R9;CMOVLLT	DX, R8;TESTL	R8, R8;JEQ	b2;MOVQ	608(SP), DX;MOVL	(CX)(DX*1), BX;MOVL	556(SP), DX;MOVL	(CX)(DX*1), DX;MOVL	588(SP), DI;MOVL	R8, (CX)(DI*1);ADDL	$-96, SI;TESTL	R9, R9;CMOVLLT	DX, SI;MOVL	592(SP), DX;MOVL	SI, (CX)(DX*1);MOVL	64(AX), DX;MOVL	DX, 120(SP);LEAL	-16(DX), SI;MOVL	SI, 64(AX);MOVQ	624(SP), SI;MOVQ	(CX)(SI*1), SI;LEAL	-8(DX), DI;MOVQ	SI, (CX)(DI*1);ADDL	$48, BX;LEAL	-8(DX), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19354(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	120(SP), DX;MOVL	DX, 64(AX);MOVL	224(SP), SI;b2:;MOVL	64(AX), BX;MOVL	BX, 80(SP);LEAL	-64(BX), DX;MOVL	DX, 64(AX);MOVQ	608(SP), DX;MOVL	(CX)(DX*1), R8;ADDL	$60, R8;MOVL	$0, (CX)(R8*1);MOVL	548(SP), R8;MOVBLZX	(CX)(R8*1), R8;BTL	$0, R8;JCS	b3;LEAL	-40(BX), DX;MOVL	$33731408, (CX)(DX*1);LEAL	-44(BX), DX;MOVL	$89581, (CX)(DX*1);MOVQ	(CX)(DX*1), DX;LEAL	-56(BX), SI;MOVQ	DX, (CX)(SI*1);LEAL	-36(BX), DX;MOVL	DX, 368(SP);LEAL	-56(BX), CX;MOVL	DX, BX;MOVL	$13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	368(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33692827, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	80(SP), BX;ADDL	$-20, BX;MOVL	BX, 364(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB);MOVL	224(SP), BX;ADDL	$-112, BX
MOVQ	m+0(FP), AX
MOVL	364(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20917(SB)
MOVQ	m+0(FP), AX
MOVL	364(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	368(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	608(SP), DX;MOVL	80(SP), BX;MOVL	224(SP), SI;b3:;MOVL	596(SP), DI;MOVL	(CX)(DI*1), DI;LEAL	-8(BX), R8;CMPL	DI, $1;JNE	b4;MOVL	R8, DI;MOVL	$1, (CX)(DI*1);MOVL	(CX)(DX*1), DI;LEAL	-4(BX), R9;MOVL	DI, (CX)(R9*1);MOVL	$0, (CX)(DX*1);JMP	b6;b4:;LEAL	-112(SI), DX;MOVL	DX, DX;MOVL	(DX)(CX*1), DX;MOVL	R8, DI;MOVL	DX, (CX)(DI*1);BTL	$0, DX;JCS	b5;MOVL	DX, DX;INCL	(CX)(DX*1);b5:;MOVL	R8, 472(SP);MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	80(SP), BX;MOVL	224(SP), SI;MOVL	472(SP), R8;b6:;LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-8(BX), DX;MOVL	(CX)(DX*1), DI;CMPL	DI, $1;JNE	b7;LEAL	-4(BX), DX;MOVL	(CX)(DX*1), R9;LEAL	-172(SI), R10;MOVL	R9, (CX)(R10*1);MOVL	$0, (CX)(DX*1);JMP	b8;b7:;MOVL	$55, (CX)(DX*1);b8:;MOVL	532(SP), DX;MOVL	DX, DX;MOVQ	DX, 608(SP);MOVL	DI, (CX)(DX*1);MOVL	R8, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 596(SP);MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	596(SP), CX;CMPL	CX, $1;JEQ	b9
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ba;b9:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn10564(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ba:;MOVL	80(SP), SI;MOVL	SI, 64(AX);MOVL	224(SP), BX;LEAL	-176(BX), SI;MOVL	(DX)(SI*1), DI;CMPL	DI, $1;JEQ	bb;MOVL	$55, (DX)(SI*1);MOVL	592(SP), CX;MOVL	DI, (DX)(CX*1);LEAL	-212(BX), CX;MOVL	$0, (DX)(CX*1);MOVL	576(SP), CX;MOVL	$33801247, (DX)(CX*1);MOVL	588(SP), CX;MOVL	$2032, (DX)(CX*1);LEAL	-204(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-204, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	464(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	464(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	bc;bb:;MOVL	532(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);MOVL	224(SP), CX;LEAL	-204(CX), DI;MOVL	$0, (SI)(DI*1);MOVL	592(SP), DI;MOVL	R8, (SI)(DI*1);MOVL	560(SP), DI;MOVL	(SI)(DI*1), R8;MOVL	$0, (SI)(DI*1);MOVL	588(SP), DI;MOVL	R8, (SI)(DI*1);MOVL	580(SP), R8;MOVL	(SI)(R8*1), R9;MOVL	$0, (SI)(R8*1);MOVL	576(SP), R8;MOVL	R9, (SI)(R8*1);LEAL	-40(CX), R8;MOVQ	(R8)(SI*1), R9;MOVQ	$0, (SI)(R8*1);LEAL	-212(CX), R8;MOVQ	R9, (SI)(R8*1)
MOVL	l0+8(FP), BX
LEAL	4(BX), R8;MOVQ	624(SP), R9;MOVL	(SI)(R9*1), R10;MOVL	$0, (SI)(R9*1);MOVL	R8, R8;MOVL	R10, (SI)(R8*1);MOVL	(SI)(DI*1), R8;MOVL	$0, (SI)(DI*1);LEAL	8(BX), DI;MOVL	R8, (SI)(DI*1);LEAL	12(BX), SI;MOVL	BX, DI;MOVQ	DI, 624(SP);ADDL	$-216, CX;MOVL	CX, 552(SP);MOVQ	DX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4582(SB);MOVLQSX 16(SP), AX;MOVQ	624(SP), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	$1, (DX);MOVL	552(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn40210(SB);MOVL	224(SP), BX;ADDL	$-220, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn10467(SB)
MOVQ	m+0(FP), AX
MOVL	464(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn10564(SB);MOVL	224(SP), BX;ADDL	$-204, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20586(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;bc:;MOVQ	608(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 596(SP);MOVL	532(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	596(SP), CX;CMPL	CX, $1;JNE	bd;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn10564(SB);bd:;MOVL	224(SP), BX;ADDL	$-112, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	276(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20586(SB);JMP	aw;be:
MOVQ	m+0(FP), AX
MOVL	552(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	300(SP), R9;ADDL	$-4, R9;MOVL	296(SP), R8;ADDL	$4, R8;MOVL	224(SP), BX;MOVL	564(SP), SI;MOVL	556(SP), DI;bf:;TESTL	R9, R9;JEQ	ax;MOVL	R9, 300(SP);MOVL	R8, 296(SP);MOVL	R8, R10;MOVL	(DX)(R10*1), R10;MOVL	R10, 396(SP);LEAL	80(R10), R11;MOVL	(DX)(R11*1), R12;MOVL	592(SP), R13;MOVL	R12, (DX)(R13*1);LEAL	-116(BX), R12;MOVL	$0, (DX)(R12*1);MOVQ	624(SP), R12;MOVL	(DX)(R12*1), R15;TESTL	R15, R15;JEQ	bg;XORL	CX, CX;JMP	bh;bg:;MOVL	R11, 596(SP);MOVL	464(SP), BX;MOVL	$33660752, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21427(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	224(SP), BX;MOVL	556(SP), DI;MOVL	296(SP), R8;MOVL	300(SP), R9;MOVL	396(SP), R10;MOVL	596(SP), R11;MOVQ	624(SP), R12;MOVL	592(SP), R13;MOVL	AX, CX;MOVQ	SI, DX
MOVQ	m+0(FP), AX
MOVL	564(SP), SI;bh:;TESTL	CX, CX;JNE	bm;MOVL	(DX)(R11*1), SI;ADDL	$84, SI;MOVL	SI, SI;MOVL	(DX)(SI*1), CX;ADDL	$-116, BX;MOVL	BX, 552(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn75(SB);MOVLQSX 16(SP), AX;MOVL	396(SP), CX;LEAL	84(CX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), DX;CMPL	DX, $1;JEQ	bi;CMPL	DX, $2;JNE	bj;MOVL	224(SP), BX;ADDL	$-96, BX;MOVL	552(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19338(SB);JMP	be;bi:;MOVL	252(SP), BX;MOVL	552(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19338(SB);JMP	be;bj:;MOVL	464(SP), BX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	464(SP), BX;MOVL	$34255896, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 92(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	576(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	572(SP), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;MOVL	224(SP), BX;LEAL	-180(BX), R9;LEAL	-184(BX), R10;LEAL	-288(BX), R11;LEAL	-176(BX), R12;MOVL	R12, 288(SP);LEAL	-288(BX), CX;TESTL	R8, R8;CMOVLLT	SI, R8;MOVL	R8, (DX)(R9*1);MOVL	588(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	584(SP), R8;CMOVLLT	SI, R8;MOVL	R8, (DX)(R10*1);MOVQ	(R10)(DX*1), SI;MOVQ	SI, (DX)(R11*1);MOVL	R12, BX;MOVL	$34218528, DI;MOVL	$39, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn45948(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVL	288(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 88(SP);LEAL	-32(BX), SI;LEAL	12(AX), R8;ADDQ	32(DX), R8;MOVL	SI, 64(DX);CMPL	(R8), $0;JNE	bk
MOVL	l0+8(FP), BX
MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	bl;bk:;LEAL	-4(BX), SI;MOVL	SI, 284(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 264(SP);MOVL	284(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	284(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	284(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	264(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);bl:;MOVL	88(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	288(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	464(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	552(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;JMP	aw;bm:;MOVL	CX, 392(SP);LEAL	-160(BX), SI;MOVL	$33801247, (DX)(SI*1);LEAL	-164(BX), SI;MOVL	$1999, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-280(BX), DI;MOVQ	SI, (DX)(DI*1);MOVL	64(AX), SI;MOVL	SI, 96(SP);LEAL	-48(SI), DI;MOVL	DI, 64(AX);LEAL	-4(SI), DI;MOVL	CX, (DX)(DI*1);LEAL	-280(BX), DI;MOVL	DI, DI;MOVQ	(DX)(DI*1), DI;LEAL	-32(SI), R8;MOVQ	DI, (DX)(R8*1);LEAL	-40(SI), R8;MOVQ	DI, (DX)(R8*1);LEAL	-20(SI), BX;MOVL	BX, 292(SP);LEAL	-40(SI), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	292(SP), BX;MOVL	392(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	464(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	292(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	96(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	96(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX)
MOVL	l0+8(FP), BX
MOVL	464(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	464(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	aw;bn:;MOVL	444(SP), SI;ADDL	$-4, SI;MOVL	440(SP), R8;ADDL	$4, R8;bo:;TESTL	SI, SI;JEQ	ch;MOVL	SI, 444(SP);MOVL	R8, 440(SP);MOVL	R8, DI;MOVL	(DX)(DI*1), DI;MOVL	DI, 76(SP);LEAL	80(DI), R9;MOVL	R9, 572(SP);MOVL	(DX)(R9*1), R10;MOVL	592(SP), R11;MOVL	R10, (DX)(R11*1);MOVL	224(SP), BX;LEAL	-144(BX), R10;MOVL	R10, 568(SP);MOVL	$0, (DX)(R10*1);MOVQ	624(SP), R12;MOVL	(DX)(R12*1), R13;TESTL	R13, R13;JEQ	bp;XORL	CX, CX;JMP	bq;bp:;MOVL	464(SP), BX;MOVL	$33660819, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21427(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	224(SP), BX;MOVL	76(SP), DI;MOVL	440(SP), R8;MOVL	572(SP), R9;MOVL	568(SP), R10;MOVL	592(SP), R11;MOVQ	624(SP), R12;MOVL	AX, CX;MOVQ	SI, DX
MOVQ	m+0(FP), AX
MOVL	444(SP), SI;bq:;TESTL	CX, CX;JNE	cg;ADDL	$-96, BX;MOVL	BX, 348(SP);MOVL	(DX)(R9*1), SI;ADDL	$84, SI;MOVL	SI, SI;MOVL	(DX)(SI*1), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn75(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	572(SP), SI;MOVL	(DX)(SI*1), SI;ADDL	$84, SI;MOVL	(SI)(DX*1), SI;MOVQ	(DX)(SI*1), SI;MOVL	568(SP), DI;MOVQ	SI, (DX)(DI*1);MOVL	224(SP), DI;LEAL	-144(DI), DX;MOVL	DX, 508(SP);LEAL	-72(DI), CX;MOVL	464(SP), BX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p92·Fn24815(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	224(SP), BX;LEAL	-216(BX), SI;MOVBLZX	(DX)(SI*1), DI;TESTL	DI, DI;JEQ	cc;MOVL	76(SP), R8;LEAL	88(R8), R9;MOVL	(DX)(R9*1), CX;TESTL	CX, CX;JNE	c9;MOVL	SI, 572(SP);LEAL	-176(BX), SI;MOVL	SI, 564(SP);MOVL	$0, (DX)(SI*1);LEAL	-116(BX), SI;MOVQ	$0, (DX)(SI*1);LEAL	84(R8), SI;MOVL	SI, 560(SP);MOVL	(DX)(SI*1), SI;MOVL	SI, 176(SP)
MOVL	l1+12(FP), SI
MOVL	SI, SI;MOVL	(SI)(DX*1), SI;MOVL	SI, 172(SP);MOVL	568(SP), SI;MOVW	$0, (DX)(SI*1);ADDL	$-140, BX;MOVL	$33619615, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn87(SB);MOVLQSX 16(SP), AX;LEAL	8(AX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVB	$1, (DX);MOVL	224(SP), BX;LEAL	-156(BX), DX;MOVL	DX, 380(SP);LEAL	-176(BX), R8;LEAL	-116(BX), R9;MOVL	R9, 552(SP);MOVL	DX, BX;MOVL	172(SP), CX;MOVL	176(SP), DI;MOVL	508(SP), SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p58·Fn38994(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	224(SP), SI;LEAL	-212(SI), DI;MOVL	DI, 556(SP);MOVL	$0, (DX)(DI*1);MOVL	572(SP), DI;MOVL	$33801247, (DX)(DI*1);LEAL	-220(SI), DI;MOVL	DI, 548(SP);MOVL	$1938, (DX)(DI*1);ADDL	$-156, SI;MOVL	SI, 544(SP);MOVL	(DX)(SI*1), DI;MOVL	592(SP), R8;MOVL	DI, (DX)(R8*1);MOVL	$55, (DX)(SI*1);MOVL	380(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	592(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	c7;MOVL	464(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	564(SP), DX;MOVL	(CX)(DX*1), SI;ADDL	$8, SI;MOVL	(SI)(CX*1), SI;CMPL	SI, $34;JEQ	c4;MOVL	$36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	12(AX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, SI;MOVL	$34814056, (DX)(SI*1);LEAL	4(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	20(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	28(AX), SI;MOVQ	$0, (DX)(SI*1);MOVL	464(SP), BX;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn38167(SB);MOVLQSX 16(SP), AX;MOVL	AX, 248(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;MOVQ	SI, 616(SP);MOVL	(SI)(DX*1), BX;MOVL	224(SP), SI;LEAL	-96(SI), DI;MOVL	(DX)(DI*1), DI;LEAL	-92(SI), R8;MOVL	(DX)(R8*1), R8;LEAL	-85(SI), R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;ADDL	$-140, SI;MOVL	SI, 560(SP);MOVL	508(SP), R10;MOVL	R10, R10;MOVQ	R10, 608(SP);ADDL	$12, BX;LEAL	8(AX), R11;MOVL	R11, 540(SP);TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	R9, (DX)(SI*1);MOVL	348(SP), SI;CMOVLLT	DI, SI;MOVL	568(SP), DI;MOVL	SI, (DX)(DI*1);MOVL	64(CX), SI;MOVL	SI, 196(SP);LEAL	-16(SI), DI;MOVL	DI, 64(CX);MOVQ	(R10)(DX*1), DI;LEAL	-8(SI), R8;MOVQ	DI, (DX)(R8*1);LEAL	-8(SI), DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19354(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	196(SP), DX;MOVL	DX, 64(AX);MOVQ	616(SP), DX;MOVL	(CX)(DX*1), SI;MOVL	564(SP), DI;MOVL	(CX)(DI*1), DI;ADDL	$24, SI;MOVL	DI, (CX)(SI*1);MOVL	572(SP), SI;ORL	$3, (CX)(SI*1);MOVL	64(AX), BX;MOVL	BX, 192(SP);LEAL	-80(BX), DI;MOVL	DI, 64(AX);MOVL	(CX)(DX*1), DI;ADDL	$32, DI;MOVL	$0, (CX)(DI*1);MOVL	540(SP), DI;MOVL	(DI)(CX*1), R8;BTL	$0, R8;JCS	br;LEAL	-40(BX), DX;MOVL	$33731408, (CX)(DX*1);LEAL	-44(BX), DX;MOVL	$90247, (CX)(DX*1);MOVQ	(DX)(CX*1), DX;LEAL	-64(BX), SI;MOVQ	DX, (CX)(SI*1);LEAL	-36(BX), DX;MOVL	DX, 416(SP);LEAL	-64(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41431(SB)
MOVQ	m+0(FP), AX
MOVL	416(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33692348, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	192(SP), BX;ADDL	$-20, BX;MOVL	BX, 504(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB);MOVL	248(SP), BX;ADDL	$4, BX
MOVQ	m+0(FP), AX
MOVL	504(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20917(SB)
MOVQ	m+0(FP), AX
MOVL	504(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	416(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	540(SP), DX;MOVL	(CX)(DX*1), R8;MOVQ	616(SP), DX;MOVL	192(SP), BX;MOVL	572(SP), SI;br:;BTL	$1, R8;JCS	bs;LEAL	-48(BX), DX;MOVL	$33731408, (CX)(DX*1);LEAL	-52(BX), DX;MOVL	$90253, (CX)(DX*1);MOVQ	(CX)(DX*1), DX;LEAL	-72(BX), SI;MOVQ	DX, (CX)(SI*1);LEAL	-36(BX), DX;MOVL	DX, 500(SP);LEAL	-72(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41431(SB)
MOVQ	m+0(FP), AX
MOVL	500(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33689455, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	192(SP), BX;ADDL	$-20, BX;MOVL	BX, 496(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB);MOVL	248(SP), BX;ADDL	$4, BX
MOVQ	m+0(FP), AX
MOVL	496(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20917(SB)
MOVQ	m+0(FP), AX
MOVL	496(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	500(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	616(SP), DX;MOVL	192(SP), BX;MOVL	572(SP), SI;bs:;MOVL	248(SP), DI;LEAL	4(DI), R8;MOVL	(R8)(CX*1), R8;LEAL	-8(BX), R9;CMPL	R8, $1;JNE	bt;MOVL	R9, R8;MOVL	$1, (CX)(R8*1);MOVL	(CX)(DX*1), R8;LEAL	-4(BX), R10;MOVL	R8, (CX)(R10*1);MOVL	$0, (CX)(DX*1);JMP	bu;bt:;MOVL	R9, 492(SP);LEAL	4(DI), CX;MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	192(SP), BX;MOVL	572(SP), SI;MOVL	248(SP), DI;MOVL	492(SP), R9;bu:;LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-8(BX), DX;MOVL	(CX)(DX*1), R8;CMPL	R8, $1;JNE	bv;LEAL	-4(BX), DX;MOVL	(CX)(DX*1), R10;MOVL	560(SP), R11;MOVL	R10, (CX)(R11*1);MOVL	$0, (CX)(DX*1);JMP	bw;bv:;MOVL	$55, (CX)(DX*1);bw:;MOVQ	608(SP), DX;MOVL	R8, (CX)(DX*1);MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn31747(SB);MOVL	192(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	248(SP), BX;ADDL	$4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	248(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8430(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	568(SP), DX;MOVL	(CX)(DX*1), SI;MOVL	SI, 488(SP);CMPL	SI, $1;JNE	c1;MOVL	508(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), BX;MOVL	BX, 484(SP);MOVL	$0, (SI)(DI*1);MOVL	592(SP), DI;MOVL	$0, (SI)(DI*1);MOVL	64(DX), DI;MOVL	DI, 216(SP);LEAL	-16(DI), R8;MOVL	R8, 64(DX);ADDL	$-4, DI;MOVL	DI, 572(SP);MOVL	BX, (SI)(DI*1);MOVL	76(SP), CX;ADDL	$12, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn36220(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	572(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	216(SP), BX;ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8430(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	216(SP), SI;MOVL	SI, 64(AX);MOVL	224(SP), SI;LEAL	-148(SI), DI;MOVL	484(SP), R8;MOVL	R8, (DX)(DI*1);ADDL	$-204, SI;MOVB	$0, (DX)(SI*1);MOVL	$8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 476(SP);MOVL	224(SP), DX;LEAL	-148(DX), SI;MOVL	SI, 480(SP)
MOVQ	m+0(FP), DI
MOVQ	32(DI), R8;MOVL	SI, SI;MOVL	(R8)(SI*1), R9;MOVL	$0, (R8)(SI*1);ADDL	$-204, DX;MOVL	DX, DX;MOVBLZX	(R8)(DX*1), DX;MOVL	64(DI), BX;MOVL	BX, 212(SP);LEAL	-16(BX), SI;MOVL	SI, 64(DI);LEAL	4(AX), SI;MOVB	DL, (R8)(SI*1);MOVL	AX, DX;MOVL	R9, (R8)(DX*1);LEAL	-4(BX), DX;MOVL	$0, (R8)(DX*1);ADDL	$-4, BX;MOVQ	DI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8430(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	212(SP), SI;MOVL	SI, 64(AX);MOVL	544(SP), SI;MOVL	476(SP), DI;MOVL	DI, (DX)(SI*1);MOVL	64(AX), SI;LEAL	-32(SI), DI;MOVL	DI, 64(AX);MOVL	224(SP), DI;LEAL	-40(DI), R8;MOVL	(DX)(R8*1), R9;LEAL	-20(SI), R10;MOVL	R9, (DX)(R10*1);LEAL	-8(SI), R11;LEAL	-12(SI), R12;LEAL	-16(SI), R13;LEAL	-20(SI), R15;MOVL	588(SP), DI;MOVL	(DX)(DI*1), BX;MOVL	520(SP), DI;MOVL	DI, (DX)(R11*1);MOVL	380(SP), DI;MOVL	DI, (DX)(R12*1);MOVL	R15, (DX)(R13*1);CMPL	BX, R9;JLS	bx;MOVL	DI, R11;MOVL	(DX)(R11*1), R12;MOVL	$0, (DX)(R11*1);MOVL	R9, R11;MOVL	R12, (DX)(R11*1);ADDL	$4, R9;MOVL	R9, (DX)(R10*1);JMP	by;bx:;MOVL	SI, 208(SP);MOVL	R8, 572(SP);MOVL	R10, 568(SP);ADDL	$-16, SI;MOVL	SI, 340(SP);MOVL	(DX)(R11*1), BX;MOVL	BX, 72(SP);MOVL	(R12)(DX*1), SI;MOVQ	SI, 616(SP);MOVL	64(AX), SI;MOVL	SI, 204(SP);ADDL	$-16, SI;MOVL	SI, 336(SP);MOVL	SI, 64(AX);LEAL	4(BX), SI;MOVL	SI, 564(SP);MOVL	(DX)(SI*1), CX;MOVL	BX, SI;MOVQ	SI, 600(SP);SUBL	(DX)(SI*1), CX;SARL	$2, CX;INCL	CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19294(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	564(SP), DI;MOVL	(SI)(DI*1), DI;MOVQ	600(SP), R8;SUBL	(SI)(R8*1), DI;SARL	$2, DI;MOVL	336(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn11221(SB);MOVLQSX 24(SP), AX;MOVL	AX, 412(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	616(SP), DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);LEAL	8(AX), DI;MOVL	(DI)(SI*1), R9;MOVL	R9, R10;MOVL	R8, (SI)(R10*1);LEAL	4(R9), R8;MOVL	R8, (SI)(DI*1);MOVL	72(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11222(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	564(SP), SI;MOVL	(DX)(SI*1), DX;MOVL	DX, 148(SP);MOVL	412(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn40211(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	204(SP), SI;MOVL	SI, 64(AX);MOVL	340(SP), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), SI;MOVL	148(SP), DI;MOVL	DI, (DX)(SI*1);MOVL	208(SP), SI;MOVL	380(SP), DI;MOVL	572(SP), R8;MOVL	568(SP), R10;by:;MOVL	(DX)(R10*1), R9;MOVL	R9, (DX)(R8*1);MOVL	SI, 64(AX);MOVL	DI, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn40212(SB)
MOVQ	m+0(FP), AX
MOVL	480(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn14735(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 144(SP);LEAL	-48(SI), DI;MOVL	DI, 64(AX);MOVL	224(SP), DI;LEAL	-52(DI), R8;MOVL	R8, 572(SP);MOVL	(DX)(R8*1), R9;LEAL	-36(SI), R10;MOVL	R10, 568(SP);MOVL	R9, (DX)(R10*1);LEAL	-28(SI), R11;MOVL	R11, 564(SP);LEAL	-32(SI), R12;LEAL	-8(SI), R13;LEAL	-12(SI), R15;LEAL	-36(SI), CX;LEAL	-24(SI), BX;LEAL	-16(SI), DI;MOVL	576(SP), R8;MOVL	(DX)(R8*1), R8;MOVL	516(SP), R10;MOVL	R10, (DX)(R11*1);MOVL	348(SP), R11;MOVL	R11, (DX)(R12*1);MOVL	R10, (DX)(R13*1);MOVL	R11, (DX)(R15*1);MOVL	CX, (DX)(BX*1);MOVL	CX, (DX)(DI*1);CMPL	R8, R9;JLS	bz;MOVL	BX, 560(SP);ADDL	$-32, SI;MOVL	564(SP), DI;MOVL	(DX)(DI*1), DI;ADDL	$4, DI;MOVL	DI, 564(SP);MOVL	(DX)(DI*1), BX;MOVL	SI, SI;MOVL	(DX)(SI*1), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn100(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	12(AX), DI;MOVL	564(SP), R8;MOVL	DI, (SI)(R8*1);MOVL	560(SP), DI;MOVL	(DI)(SI*1), DI;ADDL	$12, (SI)(DI*1);JMP	c0;bz:;LEAL	-16(SI), CX;MOVL	CX, 332(SP);MOVL	(DX)(R13*1), CX;MOVL	CX, 68(SP);MOVL	(DX)(R15*1), SI;MOVL	SI, 140(SP);MOVL	64(AX), SI;MOVL	SI, 136(SP);ADDL	$-16, SI;MOVL	SI, 328(SP);MOVL	SI, 64(AX);LEAL	4(CX), SI;MOVL	SI, 564(SP);MOVL	(DX)(SI*1), AX;MOVL	CX, CX;MOVQ	CX, 616(SP);SUBL	(DX)(CX*1), AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19291(SB);MOVLQSX 16(SP), AX;MOVL	AX, 132(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	564(SP), DX;MOVL	(CX)(DX*1), AX;MOVQ	616(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	328(SP), BX;MOVL	132(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn389(SB);MOVLQSX 24(SP), AX;MOVL	AX, 408(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	SI, 560(SP);MOVL	(SI)(DX*1), BX;MOVQ	CX, AX;MOVL	140(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn100(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	12(AX), SI;MOVL	560(SP), DI;MOVL	SI, (DX)(DI*1);MOVQ	CX, AX;MOVL	68(SP), BX;MOVL	408(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn390(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	564(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 128(SP);MOVL	408(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn391(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	136(SP), CX;MOVL	CX, 64(AX);MOVL	332(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), CX;MOVL	128(SP), DX;MOVL	DX, (SI)(CX*1);MOVQ	AX, DX;c0:;MOVL	568(SP), DI;MOVL	(SI)(DI*1), DI;MOVL	572(SP), R8;MOVL	DI, (SI)(R8*1);MOVL	144(SP), SI;MOVL	SI, 64(DX);MOVQ	DX, AX;MOVL	464(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn14735(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	c2;c1:;MOVL	$55, (CX)(DX*1);MOVL	592(SP), DX;MOVL	SI, (CX)(DX*1);MOVL	556(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	572(SP), DX;MOVL	$33801247, (CX)(DX*1);MOVL	548(SP), DX;MOVL	$1954, (CX)(DX*1);MOVL	544(SP), DX;MOVL	$55, (CX)(DX*1);MOVL	380(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	464(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	464(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;c2:;MOVQ	608(SP), CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 572(SP);MOVL	508(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	572(SP), CX;CMPL	CX, $1;JNE	c3;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8430(SB);c3:;MOVL	224(SP), BX;ADDL	$-112, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19690(SB)
MOVQ	m+0(FP), AX
MOVL	552(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19691(SB)
MOVQ	m+0(FP), AX
MOVL	348(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	488(SP), SI;CMPL	SI, $1;JEQ	bn;MOVQ	DX, CX;JMP	at;c4:;MOVL	560(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	464(SP), BX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	464(SP), BX;MOVL	$33707294, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 200(SP);LEAL	-32(BX), SI;LEAL	12(AX), R8;ADDQ	32(DX), R8;MOVL	SI, 64(DX);CMPL	(R8), $0;JNE	c5
MOVL	l0+8(FP), BX
MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	c6;c5:;LEAL	-4(BX), SI;MOVL	SI, 420(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 376(SP);MOVL	420(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	420(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	420(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	376(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);c6:;MOVL	200(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	464(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	c8;c7:
MOVL	l0+8(FP), BX
MOVL	464(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	464(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);c8:;MOVL	224(SP), BX;ADDL	$-112, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19690(SB)
MOVQ	m+0(FP), AX
MOVL	552(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19691(SB)
MOVQ	m+0(FP), AX
MOVL	348(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	at;c9:;MOVL	464(SP), BX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	464(SP), BX;MOVL	$33707222, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 180(SP);LEAL	-32(BX), SI;LEAL	12(AX), R8;ADDQ	32(DX), R8;MOVL	SI, 64(DX);CMPL	(R8), $0;JNE	ca
MOVL	l0+8(FP), BX
MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	cb;ca:;LEAL	-4(BX), SI;MOVL	SI, 424(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 384(SP);MOVL	424(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	424(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	424(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	384(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);cb:;MOVL	180(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	464(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	cf;cc:;MOVL	572(SP), SI;MOVL	(DX)(SI*1), CX;MOVL	464(SP), BX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	464(SP), BX;MOVL	$34257654, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 244(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	224(SP), CX;LEAL	-92(CX), SI;MOVL	(DX)(SI*1), SI;LEAL	-85(CX), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;LEAL	-100(CX), R9;LEAL	-96(CX), R10;LEAL	-104(CX), R11;LEAL	-256(CX), R12;LEAL	-256(CX), R13;LEAL	-28(CX), R15;MOVL	R15, 596(SP);LEAL	-21(CX), R15;MOVL	R15, 592(SP);LEAL	-120(CX), R15;MOVL	R15, 588(SP);LEAL	-32(CX), R15;MOVL	R15, 580(SP);LEAL	-124(CX), R15;MOVL	R15, 576(SP);LEAL	-264(CX), R15;MOVL	R15, 572(SP);LEAL	-116(CX), R15;MOVL	R15, 432(SP);LEAL	-264(CX), R15;MOVL	R15, 552(SP);TESTL	R8, R8;CMOVLLT	SI, R8;MOVL	R8, (DX)(R9*1);MOVL	(DX)(R10*1), SI;MOVL	348(SP), R8;CMOVLLT	SI, R8;MOVL	R8, (DX)(R11*1);MOVQ	(R11)(DX*1), SI;MOVQ	SI, (DX)(R12*1);MOVL	508(SP), BX;MOVL	R13, CX;MOVL	$34218528, DI;MOVL	$39, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn45948(SB)
MOVQ	m+0(FP), AX
MOVL	244(SP), BX;MOVL	508(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34251844, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 188(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	596(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	592(SP), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;TESTL	R8, R8;CMOVLLT	SI, R8;MOVL	588(SP), SI;MOVL	R8, (DX)(SI*1);MOVL	580(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	584(SP), R8;CMOVLLT	SI, R8;MOVL	576(SP), SI;MOVL	R8, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;MOVL	572(SP), R8;MOVQ	SI, (DX)(R8*1);MOVL	432(SP), BX;MOVL	552(SP), CX;MOVL	$34218528, DI;MOVL	$39, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn45948(SB)
MOVQ	m+0(FP), AX
MOVL	188(SP), BX;MOVL	432(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVL	64(DX), BX;MOVL	BX, 184(SP);LEAL	-32(BX), SI;LEAL	12(AX), R8;ADDQ	32(DX), R8;MOVL	SI, 64(DX);CMPL	(R8), $0;JNE	cd
MOVL	l0+8(FP), BX
MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB);JMP	ce;cd:;LEAL	-4(BX), SI;MOVL	SI, 428(SP);ADDL	$-20, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX;MOVL	AX, 344(SP);MOVL	428(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41429(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	428(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6104(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	428(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	344(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);ce:;MOVL	184(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	432(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	508(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	464(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);cf:
MOVQ	m+0(FP), AX
MOVL	348(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	at;cg:;MOVL	CX, 512(SP);LEAL	-76(BX), SI;MOVL	$33801247, (DX)(SI*1);LEAL	-80(BX), SI;MOVL	$1914, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-248(BX), DI;MOVQ	SI, (DX)(DI*1);MOVL	64(AX), SI;MOVL	SI, 232(SP);LEAL	-48(SI), DI;MOVL	DI, 64(AX);LEAL	-4(SI), DI;MOVL	CX, (DX)(DI*1);LEAL	-248(BX), DI;MOVL	DI, DI;MOVQ	(DX)(DI*1), DI;LEAL	-32(SI), R8;MOVQ	DI, (DX)(R8*1);LEAL	-40(SI), R8;MOVQ	DI, (DX)(R8*1);LEAL	-20(SI), BX;MOVL	BX, 436(SP);LEAL	-40(SI), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	436(SP), BX;MOVL	512(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	464(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	436(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	232(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	232(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX)
MOVL	l0+8(FP), BX
MOVL	464(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	464(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	at;ch:;MOVL	596(SP), R10;MOVL	(DX)(R10*1), R11;MOVL	224(SP), SI;MOVL	580(SP), R8;JMP	ac;ci:;JMP	ci;cj:;JMP	cj

TEXT ·Fn41936(SB), $544-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), R9;MOVL	R9, 188(SP);LEAL	-64(R9), R10;MOVL	R10, 64(AX);LEAL	4(BX), R10;MOVL	(R10)(DX*1), R10;CMPL	R10, $76;JEQ	a0;XORL	SI, SI;JMP	a1;a0:
MOVL	BX, l0+8(FP)
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn39938(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	132(AX), SI;MOVBLZX	(SI)(DX*1), SI;MOVQ	CX, AX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	188(SP), R9;a1:;BTL	$0, SI;JCC	a2;LEAL	-56(R9), R10;MOVQ	$0, (DX)(R10*1);LEAL	-48(R9), R10;MOVL	R10, 460(SP);MOVQ	$0, (DX)(R10*1);LEAL	-40(R9), R11;MOVL	R11, 456(SP);MOVQ	$0, (DX)(R11*1);LEAL	-4(R9), R12;MOVL	R12, 452(SP);MOVL	BX, (DX)(R12*1);JMP	a4;a2:;MOVL	R9, 64(AX);MOVL	BX, AX
MOVL AX, r0+24(FP)
RET
a3:;MOVL	220(SP), BX;ADDL	$-8, BX
MOVQ	m+0(FP), AX
MOVL	132(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19544(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	220(SP), SI;LEAL	-4(SI), DI;MOVL	(DI)(DX*1), DI;MOVL	188(SP), R9;LEAL	-24(R9), R8;MOVL	R8, R8;MOVL	(R8)(DX*1), R8;MOVL	R8, (DX)(DI*1);MOVL	448(SP), DI;INCL	(DX)(DI*1);MOVL	SI, 64(AX);MOVL	452(SP), R12;MOVL	364(SP), BX;MOVL	BX, (DX)(R12*1)
MOVL	l1+12(FP), CX
MOVL	l2+16(FP), DI
MOVL	460(SP), R10;MOVL	456(SP), R11;a4:;TESTL	BX, BX;JEQ	au;LEAL	4(BX), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $76;JNE	as;MOVL	$187, CX;MOVL	$76, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46462(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	188(SP), BX;LEAL	-8(BX), R8;MOVL	$0, (SI)(R8*1);LEAL	-12(BX), R9;MOVL	$0, (SI)(R9*1);LEAL	-16(BX), R10;MOVL	$0, (SI)(R10*1);LEAL	64(AX), R11;LEAL	60(AX), R12;MOVL	(R12)(SI*1), R13;MOVL	(R11)(SI*1), R11;LEAL	64(AX), R15;BTL	$0, R13;JCS	a5;MOVL	R15, R11;a5:;MOVL	AX, 92(SP);MOVL	R8, 448(SP);MOVL	R9, 444(SP);MOVL	R10, 440(SP);MOVL	R15, 324(SP);MOVL	R12, 436(SP);MOVL	R11, R11;MOVL	(R11)(SI*1), R11;MOVL	R11, 364(SP);MOVL	$1, CX;XORL	DI, DI;MOVL	$4, CX;MOVL	CX, 312(SP);MOVL	$1, CX;JMP	a7;a6:;MOVL	(SI)(R12*1), R13;INCL	CX;LEAL	4(R11), BX;MOVL	364(SP), R11;MOVL	BX, 312(SP);MOVL	188(SP), BX;a7:;MOVL	R13, 320(SP);MOVL	DI, 140(SP);SHRL	$1, R13;CMPL	CX, R13;JCC	ai;MOVL	R15, R13;MOVL	(SI)(R13*1), R13;MOVL	320(SP), R11;BTL	$0, R11;JCS	a8;MOVL	R15, R13;a8:;MOVL	CX, 316(SP);MOVL	312(SP), R11;ADDL	R11, R13;MOVL	R13, R13;MOVL	(SI)(R13*1), R13;TESTL	R13, R13;JNE	a9;MOVL	AX, 400(SP);XORL	AX, AX;MOVL	AX, 272(SP);MOVL	400(SP), AX;JMP	aa;a9:;MOVL	R13, 136(SP);MOVQ	DX, AX;MOVL	R13, BX;MOVL	$34615960, CX;MOVL	$34622812, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p104·Fn45733(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	316(SP), CX;MOVL	188(SP), BX;MOVL	140(SP), DI;MOVL	448(SP), R8;MOVL	444(SP), R9;MOVL	440(SP), R10;MOVL	312(SP), R11;MOVL	436(SP), R12;MOVL	136(SP), R13;MOVL	324(SP), R15;MOVL	AX, 272(SP);MOVL	92(SP), AX;aa:;MOVL	272(SP), R9;TESTL	R9, R9;JEQ	ab;MOVL	R13, (SI)(R8*1);MOVL	444(SP), R9;JMP	a6;ab:;LEAL	4(R13), R9;MOVL	R9, 432(SP);MOVL	(SI)(R9*1), BX;CMPL	BX, $443;JEQ	ah;CMPL	BX, $129;JEQ	ag;CMPL	BX, $196;JNE	ac;MOVL	R13, (SI)(R10*1);MOVL	444(SP), R9;JMP	a6;ac:;CMPL	BX, $369;JNE	ad;MOVL	444(SP), R9;JMP	a6;ad:;CMPL	BX, $74;JNE	ae;MOVL	444(SP), R9;MOVL	R13, (SI)(R9*1);JMP	a6;ae:;MOVL	188(SP), BX;ADDL	$-24, BX;MOVQ	DX, AX;MOVL	$33800886, CX;MOVL	$129, DI;MOVL	$2, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 300(SP);MOVL	AX, BX;MOVL	$34294415, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, 260(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	432(SP), R9;MOVL	(R8)(R9*1), R9;MOVL	188(SP), R10;ADDL	$-28, R10;MOVL	R9, (R8)(R10*1);MOVL	64(DX), BX;MOVL	BX, 256(SP);LEAL	-64(BX), R9;MOVL	R9, 64(DX);LEAL	4(AX), R9;MOVL	(R9)(R8*1), CX;ADDL	$-60, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p148·Fn25054(SB);MOVLQSX 16(SP), AX;MOVL	AX, 252(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn25056(SB);MOVLQSX 16(SP), AX;MOVL	188(SP), DX;ADDL	$-28, DX;MOVL	DX, DX
MOVQ	m+0(FP), R8
ADDQ	32(R8), DX;MOVL	(DX), CX;MOVL	AX, BX;MOVQ	R8, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45287(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	252(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p136·Fn25055(SB);MOVLQSX 16(SP), AX;MOVL	256(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	260(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	300(SP), R8;LEAL	4(R8), R9;MOVL	R9, R9;MOVL	(R9)(DX*1), BX;MOVL	$0, (DX)(R9*1);TESTL	BX, BX;JEQ	af;MOVL	BX, 396(SP);ADDL	$156, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45279(SB);MOVLQSX 16(SP), AX;MOVL	396(SP), BX;ADDL	$84, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24663(SB);MOVL	396(SP), BX;ADDL	$68, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	396(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	300(SP), R8;af:;MOVL	R8, R8;MOVL	(DX)(R8*1), R8;MOVQ	·_consts(SB), R9;MOVL	R8, (DX)(R9*1);MOVL	92(SP), AX;MOVL	316(SP), CX;MOVL	448(SP), R8;MOVL	444(SP), R9;MOVL	440(SP), R10;MOVL	312(SP), R11;MOVL	436(SP), R12;MOVL	324(SP), R15;MOVQ	DX, SI;MOVL	140(SP), DI
MOVQ	m+0(FP), DX
JMP	a6;ag:;MOVQ	DX, AX;MOVL	R13, BX;MOVL	$187, CX;MOVL	$129, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46462(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	316(SP), CX;MOVL	448(SP), R8;MOVL	444(SP), R9;MOVL	440(SP), R10;MOVL	312(SP), R11;MOVL	436(SP), R12;MOVL	324(SP), R15;MOVL	AX, DI;MOVL	92(SP), AX;JMP	a6;ah:;MOVL	64(DX), BX;LEAL	-32(BX), R10;MOVL	R10, 64(DX);MOVL	(SI)(R9*1), R9;CMPL	R9, $443;JNE	cv;MOVL	BX, 64(DX);LEAL	96(AX), R9;MOVL	R13, (SI)(R9*1);MOVL	444(SP), R9;MOVL	440(SP), R10;JMP	a6;ai:;TESTL	DI, DI;JNE	am;MOVL	(SI)(R9*1), CX;TESTL	CX, CX;JNE	ak;MOVL	(SI)(R10*1), CX;TESTL	CX, CX;JEQ	aq;ADDL	$-56, BX;MOVL	BX, 380(SP);MOVL	64(DX), CX;MOVL	CX, 228(SP);ADDL	$-16, CX;MOVL	CX, 64(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21425(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	aj
MOVQ	m+0(FP), AX
MOVL	380(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21590(SB);aj:;MOVL	228(SP), BX;ADDL	$-8, BX
MOVQ	m+0(FP), AX
MOVL	380(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19544(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	228(SP), SI;LEAL	-4(SI), DI;MOVL	(DI)(DX*1), DI;MOVL	188(SP), BX;LEAL	-16(BX), R8;MOVL	R8, R8;MOVL	(R8)(DX*1), R8;MOVL	R8, (DX)(DI*1);LEAL	-36(BX), DI;INCL	(DX)(DI*1);MOVL	SI, 64(AX);MOVQ	AX, DX;JMP	aq;ak:;ADDL	$-56, BX;MOVL	BX, 384(SP);MOVL	64(DX), CX;MOVL	CX, 232(SP);ADDL	$-16, CX;MOVL	CX, 64(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21425(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	al
MOVQ	m+0(FP), AX
MOVL	384(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21590(SB);al:;MOVL	232(SP), BX;ADDL	$-8, BX
MOVQ	m+0(FP), AX
MOVL	384(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19544(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	232(SP), SI;LEAL	-4(SI), DI;MOVL	(DI)(DX*1), DI;MOVL	188(SP), BX;LEAL	-12(BX), R8;MOVL	R8, R8;MOVL	(R8)(DX*1), R8;MOVL	R8, (DX)(DI*1);LEAL	-36(BX), DI;INCL	(DX)(DI*1);MOVL	SI, 64(AX);MOVQ	AX, DX;JMP	aq;am:;LEAL	60(DI), CX;MOVL	CX, 448(SP);MOVL	(SI)(CX*1), R8;SHRL	$1, R8;MOVL	R8, R9;SHLL	$2, R8;ADDL	$-4, R8;JMP	ao;an:;MOVL	244(SP), BX;ADDL	$-8, BX
MOVQ	m+0(FP), AX
MOVL	388(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19544(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	244(SP), DI;LEAL	-4(DI), R8;MOVL	(R8)(SI*1), R8;MOVL	188(SP), BX;LEAL	-24(BX), R9;MOVL	R9, R9;MOVL	(R9)(SI*1), R9;MOVL	R9, (SI)(R8*1);LEAL	-36(BX), R8;INCL	(SI)(R8*1);MOVL	DI, 64(DX);MOVL	308(SP), R8;ADDL	$-4, R8;MOVL	304(SP), R9;DECL	R9;MOVL	92(SP), AX;MOVL	448(SP), CX;MOVL	140(SP), DI;MOVL	364(SP), R11;ao:;TESTL	R9, R9;JLE	aq;MOVL	R9, 304(SP);LEAL	64(DI), R10;MOVL	(SI)(CX*1), R12;MOVL	(SI)(R10*1), R10;BTL	$0, R12;JCS	ap;LEAL	64(DI), R10;ap:;MOVL	R8, 308(SP);LEAL	(R8)(R10*1), CX;MOVL	CX, CX;MOVL	(SI)(CX*1), CX;LEAL	-24(BX), DI;MOVL	CX, (SI)(DI*1);ADDL	$-56, BX;MOVL	BX, 388(SP);MOVL	64(DX), CX;MOVL	CX, 244(SP);ADDL	$-16, CX;MOVL	CX, 64(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21425(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	an
MOVQ	m+0(FP), AX
MOVL	388(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21590(SB);JMP	an;aq:;ADDL	$-56, BX;MOVL	BX, 132(SP);MOVL	64(DX), CX;MOVL	CX, 224(SP);ADDL	$-16, CX;MOVL	CX, 64(DX);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21425(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	ar
MOVQ	m+0(FP), AX
MOVL	132(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21590(SB);ar:;MOVL	224(SP), BX;ADDL	$-8, BX
MOVQ	m+0(FP), AX
MOVL	132(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19544(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	224(SP), SI;LEAL	-4(SI), DI;MOVL	(DI)(DX*1), DI;MOVL	188(SP), R8;LEAL	-8(R8), R9;MOVL	R9, R9;MOVL	(R9)(DX*1), R9;MOVL	R9, (DX)(DI*1);LEAL	-36(R8), DI;MOVL	DI, 448(SP);INCL	(DX)(DI*1);MOVL	SI, 64(AX);LEAL	-24(R8), SI;MOVL	92(SP), DI;MOVL	DI, (DX)(SI*1);MOVL	64(AX), DX;MOVL	DX, 220(SP);ADDL	$-16, DX;MOVL	DX, 64(AX);MOVL	132(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21425(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	a3
MOVQ	m+0(FP), AX
MOVL	132(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21590(SB);JMP	a3;as:;LEAL	-56(R9), BX;MOVL	BX, 376(SP);MOVL	64(AX), CX;MOVL	CX, 216(SP);ADDL	$-16, CX;MOVL	CX, 64(AX);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21425(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	at
MOVQ	m+0(FP), AX
MOVL	376(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21590(SB);at:;MOVL	216(SP), BX;ADDL	$-8, BX
MOVQ	m+0(FP), AX
MOVL	376(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19544(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	216(SP), SI;LEAL	-4(SI), DI;MOVL	(DI)(DX*1), DI;MOVL	188(SP), BX;LEAL	-4(BX), R8;MOVL	R8, R8;MOVL	(R8)(DX*1), R8;MOVL	R8, (DX)(DI*1);LEAL	-36(BX), DI;INCL	(DX)(DI*1);MOVL	SI, 64(AX)
MOVL	l1+12(FP), CX
MOVL	l2+16(FP), DI
MOVL	BX, R9;MOVL	460(SP), R10;MOVL	456(SP), R11;au:;MOVL	64(AX), BX;MOVL	BX, 236(SP);LEAL	-432(BX), R12;MOVL	R12, 64(AX);LEAL	-52(R9), R12;MOVL	R12, 452(SP);LEAL	-36(R9), R13;MOVL	R13, 448(SP);MOVL	(DX)(R13*1), R15;ADDL	(DX)(R11*1), R15;DECL	R15;MOVL	R15, SI;SHRL	$8, R15;ANDL	$16777212, R15;ADDL	(DX)(R12*1), R15;MOVL	R15, R15;MOVL	(R15)(DX*1), R15;ANDL	$1023, SI;LEAL	(R15)(SI*4), R15;MOVL	R15, R15;MOVL	(R15)(DX*1), R15;LEAL	28(R15), SI;MOVQ	(DX)(SI*1), SI;LEAL	-264(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	20(R15), SI;MOVQ	(DX)(SI*1), SI;LEAL	-272(BX), R8;MOVQ	SI, (DX)(R8*1);ADDL	$12, R15;MOVQ	(DX)(R15*1), R15;LEAL	-280(BX), SI;MOVQ	R15, (DX)(SI*1);LEAL	-288(BX), R15;MOVL	R15, 444(SP);MOVQ	$0, (DX)(R15*1);LEAL	-296(BX), SI;MOVL	SI, 440(SP);MOVQ	$0, (DX)(SI*1);LEAL	-304(BX), R8;MOVQ	$0, (DX)(R8*1);LEAL	-328(BX), R8;MOVL	R8, 436(SP);MOVQ	$0, (DX)(R8*1);LEAL	-320(BX), R10;MOVQ	$1, (DX)(R10*1);LEAL	-56(R9), R10;MOVL	R10, 248(SP);JMP	aw;av:;MOVL	204(SP), BX;ADDL	$-8, BX
MOVQ	m+0(FP), AX
MOVL	112(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19544(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	204(SP), SI;LEAL	-4(SI), DI;MOVL	(DI)(DX*1), DI;MOVL	280(SP), R8;MOVL	R8, R8;MOVL	(R8)(DX*1), R8;MOVL	R8, (DX)(DI*1);MOVL	432(SP), DI;INCL	(DX)(DI*1);MOVL	SI, 64(AX)
MOVL	l1+12(FP), CX
MOVL	236(SP), BX;MOVL	440(SP), SI
MOVL	l2+16(FP), DI
MOVL	436(SP), R8;MOVL	188(SP), R9;MOVL	248(SP), R10;MOVL	456(SP), R11;MOVL	452(SP), R12;MOVL	448(SP), R13;MOVL	444(SP), R15;aw:;MOVL	(DX)(R13*1), R9;TESTL	R9, R9;JEQ	by;MOVL	(DX)(R11*1), SI;LEAL	(SI)(R9*1), SI;LEAL	-1(SI), SI;MOVL	SI, DI;SHRL	$8, SI;ANDL	$16777212, SI;ADDL	(DX)(R12*1), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), SI;ANDL	$1023, DI;LEAL	(SI)(DI*4), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), SI;LEAL	-176(BX), DI;MOVL	DI, 432(SP);MOVL	SI, (DX)(DI*1);DECL	(DX)(R13*1);MOVL	R10, BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21423(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	432(SP), SI;MOVL	(SI)(DX*1), BX;LEAL	4(BX), DI;MOVL	(DX)(DI*1), DI;CMPL	DI, $76;JNE	az;MOVL	$187, CX;MOVL	$76, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46462(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	116(AX), R8;MOVL	(R8)(SI*1), R9;DECL	R9;CMPL	R9, $2;JCS	ax;LEAL	124(AX), R9;MOVBLZX	(R9)(SI*1), R9;TESTL	R9, R9;JEQ	ay;ax:;MOVL	236(SP), BX;LEAL	-284(BX), R9;MOVL	(R9)(SI*1), R10;TESTL	R10, R10;JEQ	bw;MOVL	R9, 432(SP);MOVL	AX, 128(SP);MOVL	R8, 428(SP);LEAL	-300(BX), DI;MOVL	444(SP), R8;MOVL	(R8)(SI*1), R8;LEAL	(R8)(R10*1), R8;LEAL	-1(R8), R8;MOVL	R8, R10;SHRL	$8, R8;ANDL	$16777212, R8;ADDL	(SI)(DI*1), R8;MOVL	R8, DI;MOVL	(SI)(DI*1), DI;ANDL	$1023, R10;LEAL	(DI)(R10*4), DI;MOVL	DI, DI;MOVL	(SI)(DI*1), DI;MOVL	DI, 192(SP);DECL	(SI)(R9*1);ADDL	$-304, BX;MOVL	BX, 112(SP);MOVQ	DX, AX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21423(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	456(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	448(SP), DI;MOVL	(DI)(DX*1), R8;LEAL	(R8)(SI*1), SI;LEAL	-1(SI), SI;MOVL	SI, R9;SHRL	$8, SI;ANDL	$16777212, SI;MOVL	452(SP), R10;ADDL	(DX)(R10*1), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), SI;ANDL	$1023, R9;LEAL	(SI)(R9*4), SI;MOVL	SI, SI;DECL	R8;MOVL	128(SP), R9;LEAL	96(R9), R10;MOVL	R10, 424(SP);MOVL	236(SP), R10;LEAL	-80(R10), R11;MOVL	R11, 420(SP);LEAL	-88(R10), R11;MOVL	R11, 416(SP);LEAL	-96(R10), R11;MOVL	R11, 412(SP);ADDL	$-136, R10;MOVL	R10, 408(SP);ADDL	$60, R9;MOVL	R9, 404(SP);MOVL	(SI)(DX*1), SI;MOVL	SI, 296(SP);MOVL	R8, (DX)(DI*1);MOVL	248(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21423(SB);MOVL	424(SP), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), CX;ADDL	$12, CX
MOVL	l1+12(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn42434(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	420(SP), DI;MOVQ	$-4294967296, R8;MOVQ	R8, (SI)(DI*1);MOVL	416(SP), DI;MOVL	$4294967295, R8;MOVQ	R8, (SI)(DI*1);MOVL	412(SP), DI;MOVQ	$0, (SI)(DI*1);MOVL	408(SP), R8;MOVL	192(SP), R9;MOVL	R9, (SI)(R8*1);MOVL	404(SP), R8;MOVL	(R8)(SI*1), R8;MOVL	R8, R9;SHRL	$1, R8;MOVL	128(SP), R10;LEAL	64(R10), R11;CMPL	R8, $1;MOVL	$1, R12;CMOVLLS	R12, R8;MOVL	$4, CX;JMP	bs;ay:;MOVL	432(SP), R9;MOVL	(R9)(SI*1), BX;LEAL	4(BX), R10;MOVL	(SI)(R10*1), DI;MOVQ	DX, AX;MOVQ	SI, DX;MOVL	R9, SI;az:;CMPL	DI, $74;JEQ	b3;CMPL	DI, $75;JEQ	b1;CMPL	DI, $76;JNE	b0;MOVL	436(SP), CX;INCL	(DX)(CX*1);JMP	b1;b0:;CMPL	DI, $196;JEQ	b3;b1:;MOVL	236(SP), BX;ADDL	$-304, BX;MOVL	BX, 372(SP);MOVL	64(AX), CX;MOVL	CX, 156(SP);ADDL	$-16, CX;MOVL	CX, 64(AX);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21425(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	b2
MOVQ	m+0(FP), AX
MOVL	372(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21590(SB);b2:;MOVL	156(SP), BX;ADDL	$-8, BX
MOVQ	m+0(FP), AX
MOVL	372(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19544(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	156(SP), SI;LEAL	-4(SI), DI;MOVL	(DI)(DX*1), DI;MOVL	236(SP), BX;LEAL	-176(BX), R8;MOVL	R8, R8;MOVL	(R8)(DX*1), R8;MOVL	R8, (DX)(DI*1);LEAL	-284(BX), DI;INCL	(DX)(DI*1);MOVL	SI, 64(AX)
MOVL	l1+12(FP), CX
MOVL	440(SP), SI
MOVL	l2+16(FP), DI
MOVL	436(SP), R8;MOVL	188(SP), R9;MOVL	248(SP), R10;MOVL	456(SP), R11;MOVL	452(SP), R12;MOVL	448(SP), R13;MOVL	444(SP), R15;JMP	aw;b3:;MOVL	236(SP), DI;LEAL	-284(DI), R9;MOVL	(DX)(R9*1), R10;CMPL	R10, $2;JLS	bx;LEAL	-324(DI), R8;MOVL	(DX)(R8*1), R11;INCL	R11;MOVL	R11, (DX)(R8*1);MOVL	436(SP), R8;MOVL	(DX)(R8*1), R12;CMPL	R12, R11;JNE	b4;MOVQ	$0, (DX)(R8*1);b4:;MOVL	R9, 428(SP);MOVL	444(SP), SI;MOVL	(DX)(SI*1), SI;LEAL	(SI)(R10*1), SI;LEAL	-1(SI), SI;MOVL	SI, R8;SHRL	$8, SI;ANDL	$16777212, SI;ANDL	$1023, R8;LEAL	-304(DI), BX;MOVL	BX, 152(SP);LEAL	-300(DI), R10;MOVL	R10, 424(SP);ADDL	(DX)(R10*1), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;LEAL	(SI)(R8*4), SI;MOVL	SI, SI;ADDL	$-96, DI;MOVL	DI, 420(SP);MOVL	(DX)(SI*1), SI;MOVL	SI, 200(SP);DECL	(DX)(R9*1);MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21423(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	428(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	444(SP), DI;ADDL	(DX)(DI*1), SI;DECL	SI;MOVL	SI, DI;SHRL	$8, SI;ANDL	$16777212, SI;MOVL	424(SP), R8;ADDL	(DX)(R8*1), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), SI;ANDL	$1023, DI;LEAL	(SI)(DI*4), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), BX;MOVL	$187, CX;MOVL	$76, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46462(SB);MOVLQSX 24(SP), AX;MOVL	AX, 108(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	428(SP), SI;DECL	(DX)(SI*1);MOVL	152(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21423(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	428(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	444(SP), R8;ADDL	(DX)(R8*1), DI;DECL	DI;MOVL	DI, R8;SHRL	$8, DI;ANDL	$16777212, DI;MOVL	424(SP), R9;ADDL	(DX)(R9*1), DI;MOVL	DI, DI;MOVL	(DI)(DX*1), DI;ANDL	$1023, R8;LEAL	(DI)(R8*4), DI;MOVL	DI, DI;MOVL	(DI)(DX*1), DI;MOVL	DI, 196(SP);DECL	(DX)(SI*1);MOVL	152(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21423(SB);MOVL	108(SP), DX;ADDL	$96, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), CX;ADDL	$12, CX
MOVL	l1+12(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn42434(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	420(SP), DI;MOVL	196(SP), R8;MOVL	R8, (SI)(DI*1);MOVL	108(SP), R8;LEAL	60(R8), R9;MOVL	(R9)(SI*1), R9;MOVL	R9, R10;SHRL	$1, R9;LEAL	64(R8), R11;CMPL	R9, $1;MOVL	$1, R12;CMOVLLS	R12, R9;MOVL	$4, CX;JMP	b6;b5:;DECL	R9;ADDL	$4, CX;b6:;CMPL	R9, $1;JEQ	b8;MOVL	R11, R13;MOVL	(R13)(SI*1), R13;BTL	$0, R10;JCS	b7;MOVL	R11, R13;b7:;ADDL	CX, R13;MOVL	R13, R13;MOVL	(R13)(SI*1), R13;LEAL	4(R13), R15;MOVL	(SI)(R15*1), R15;CMPL	R15, $369;SETNE	R15B;MOVBLZX	R15B, R15;TESTL	R13, R13;SETEQ	BL;MOVBLZX	BL, BX;ORL	R15, BX;TESTL	BX, BX;JNE	b5;JMP	b9;b8:;XORL	R13, R13;b9:;MOVL	236(SP), CX;LEAL	-356(CX), R8;MOVL	$5, (SI)(R8*1);LEAL	-84(CX), R8;MOVL	200(SP), R9;MOVL	R9, (SI)(R8*1);LEAL	-88(CX), R8;MOVL	AX, (SI)(R8*1);LEAL	-92(CX), R8;MOVL	R13, (SI)(R8*1);MOVL	432(SP), R8;MOVL	(R8)(SI*1), R8;LEAL	-80(CX), R9;MOVL	R8, (SI)(R9*1);LEAL	-96(CX), R8;MOVL	R8, 276(SP);LEAL	-360(CX), R9;MOVL	R8, (SI)(R9*1);MOVQ	(R9)(SI*1), R8;LEAL	-376(CX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-280(CX), SI;LEAL	-376(CX), DI;MOVQ	DX, AX
MOVL	l1+12(FP), BX
MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41931(SB);MOVLQSX 24(SP), AX;MOVL	AX, 116(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	108(SP), R8;LEAL	116(R8), R9;MOVL	(R9)(SI*1), R9;LEAL	116(AX), R10;MOVL	R9, (SI)(R10*1);LEAL	120(R8), R9;MOVL	(R9)(SI*1), R9;LEAL	120(AX), R10;MOVL	R9, (SI)(R10*1);LEAL	124(R8), R9;MOVBLZX	(R9)(SI*1), R9;LEAL	124(AX), R10;MOVB	R9B, (SI)(R10*1);LEAL	12(R8), R9;MOVQ	(R9)(SI*1), R9;ADDL	$20, R8;MOVL	(R8)(SI*1), R8;LEAL	20(AX), R10;MOVL	R8, (SI)(R10*1);LEAL	12(AX), R8;MOVQ	R9, (SI)(R8*1);MOVL	432(SP), R8;MOVL	(R8)(SI*1), R8;LEAL	32(R8), R9;MOVL	(SI)(R9*1), R9;ADDL	$24, R8;MOVQ	(R8)(SI*1), R8;LEAL	24(AX), R10;MOVQ	R8, (SI)(R10*1);LEAL	32(AX), R8;MOVL	R9, (SI)(R8*1);MOVL	64(DX), R8;MOVL	R8, 168(SP);LEAL	-16(R8), R9;MOVL	R9, 100(SP);MOVL	R9, 64(DX);LEAL	-4(R8), R10;MOVL	AX, (SI)(R10*1);MOVL	64(DX), R10;LEAL	-16(R10), R11;MOVL	R11, 64(DX);LEAL	-4(R10), R11;MOVL	236(SP), R12;LEAL	-320(R12), R13;MOVL	R13, (SI)(R11*1);MOVL	64(DX), DI;MOVL	DI, 164(SP);LEAL	-16(DI), R11;MOVL	R11, 96(SP);MOVL	R11, 64(DX);ADDL	$-4, R10;MOVL	R10, R10;MOVL	(R10)(SI*1), BX;MOVL	BX, 104(SP);LEAL	-48(DI), R10;MOVL	R10, 64(DX);MOVL	BX, R13;MOVQ	(R13)(SI*1), R15;LEAL	-4(R8), CX;MOVL	CX, 344(SP);LEAL	-8(DI), R12;MOVL	R12, 340(SP);TESTQ	$62, R15;JEQ	ba;MOVL	R10, 124(SP);LEAL	-96(DI), R15;MOVL	R15, 64(DX);LEAL	-80(DI), R15;MOVL	CX, AX;MOVL	(AX)(SI*1), AX;MOVL	AX, 292(SP);XORL	$34520504, AX;LEAL	-72(DI), R9;MOVL	R15, R15;ADDL	$8, BX;LEAL	-80(DI), R8;MOVL	AX, AX;MOVL	$4294967295, R11;ANDQ	R11, AX;MOVL	$3726544117, DX;IMULQ	AX, DX;MOVQ	DX, 480(SP);SHRQ	$32, DX;IMUL3Q	$2044066272, AX, AX;ANDQ	R11, DX;ADDQ	AX, DX;MOVQ	DX, AX;SHRQ	$32, DX;MOVQ	480(SP), R10;ANDQ	R11, R10;SHLQ	$32, AX;ORQ	AX, R10;MOVQ	DX, (SI)(R9*1);MOVQ	R10, (SI)(R15*1);MOVL	(R13)(SI*1), DX;MOVLQSX	DX, R10;MOVL	CX, AX;MOVQ	R10, CX;MOVL	$-1, R11;SHLL	CX, R11;MOVLQSX	R11, R10;MOVQ	(R9)(SI*1), R9;XORQ	(SI)(R8*1), R9;MOVQ	R9, 464(SP);ANDL	$1984, DX;NOTQ	R10;MOVL	(BX)(SI*1), R13;MOVL	R13, 288(SP);XORL	R9, DX;MOVL	DX, 284(SP);MOVL	292(SP), R15;MOVL	DX, CX;XORL	BX, BX;JMP	bk;ba:;MOVQ	R15, R10;SHRQ	$15, R15;ADDL	$8, BX;TESTL	R15, R15;JNE	bb;ANDL	$32641, R10;ORQ	$32832, R10;MOVQ	R10, (SI)(R13*1);JMP	bd;bb:;MOVL	BX, R10;MOVL	(R10)(SI*1), R10;MOVL	CX, R13;MOVL	(R13)(SI*1), R13;CMPL	R13, R10;JNE	bc;XORL	R10, R10;JMP	be;bc:;LEAL	-20(DI), R8;MOVL	$18913, (SI)(R8*1);LEAL	-28(DI), R8;MOVL	CX, (SI)(R8*1);LEAL	-32(DI), R8;MOVL	104(SP), BX;MOVL	BX, (SI)(R8*1);LEAL	-24(DI), R8;LEAL	-32(DI), R9;MOVL	R9, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;LEAL	-40(DI), R9;MOVQ	R8, (SI)(R9*1);ADDL	$-40, DI;MOVQ	DX, AX;MOVL	$35008312, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p111·Fn31420(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	344(SP), CX;MOVL	164(SP), DI;MOVL	168(SP), R8;MOVL	100(SP), R9;MOVL	96(SP), R11;MOVL	340(SP), R12;MOVL	AX, BX;MOVL	116(SP), AX;bd:;MOVL	$1, R10;be:;LEAL	-4(DI), R13;MOVB	R10B, (SI)(R13*1);MOVL	R12, R10;MOVL	BX, (SI)(R10*1);bf:;MOVL	R11, 64(DX);LEAL	-4(DI), R10;MOVBLZX	(SI)(R10*1), R11;CMPL	R11, $1;JNE	bg;LEAL	-8(DI), R11;MOVL	(SI)(R11*1), R11;MOVL	CX, CX;MOVL	(SI)(CX*1), CX;MOVL	CX, (SI)(R11*1);MOVBLZX	(SI)(R10*1), CX;JMP	bh;bg:;XORL	CX, CX;bh:;LEAL	-8(R8), R10;MOVB	CL, (SI)(R10*1);LEAL	-8(DI), CX;MOVL	(SI)(CX*1), CX;LEAL	-12(R8), DI;MOVL	CX, (SI)(DI*1);MOVL	R9, CX;MOVL	$34730934, (SI)(CX*1);MOVL	R8, 64(DX);MOVL	420(SP), CX;MOVL	AX, (SI)(CX*1);MOVL	64(DX), CX;MOVL	CX, 160(SP);ADDL	$-16, CX;MOVL	CX, 64(DX);MOVQ	DX, AX;MOVL	152(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21425(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	bi
MOVQ	m+0(FP), AX
MOVL	152(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21590(SB);bi:;MOVL	160(SP), BX;ADDL	$-8, BX
MOVQ	m+0(FP), AX
MOVL	152(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19544(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	160(SP), SI;LEAL	-4(SI), DI;MOVL	(DI)(DX*1), DI;MOVL	276(SP), R8;MOVL	R8, R8;MOVL	(R8)(DX*1), R8;MOVL	R8, (DX)(DI*1);MOVL	428(SP), DI;INCL	(DX)(DI*1);MOVL	SI, 64(AX)
MOVL	l1+12(FP), CX
MOVL	236(SP), BX;MOVL	440(SP), SI
MOVL	l2+16(FP), DI
MOVL	436(SP), R8;MOVL	188(SP), R9;MOVL	248(SP), R10;MOVL	456(SP), R11;MOVL	452(SP), R12;MOVL	448(SP), R13;MOVL	444(SP), R15;JMP	aw;bj:;LEAL	(DX)(BX*1), DX;LEAL	8(DX), DX;ADDL	$8, BX;MOVQ	464(SP), R9;MOVL	340(SP), R12;MOVL	292(SP), R15;bk:;ANDL	R10, DX;LEAL	(DX)(R13*1), R8;MOVL	R8, R8;MOVQ	(R8)(SI*1), R8;SHRL	$25, R9;MOVQ	$72340172838076673, R12;IMULQ	R12, R9;XORQ	R8, R9;MOVQ	R9, 472(SP);NOTQ	R9;MOVQ	472(SP), R12;MOVQ	$-72340172838076673, R15;ADDQ	R15, R12;ANDQ	R9, R12;MOVQ	$-9187201950435737472, R9;ANDQ	R9, R12;JMP	bm;bl:;LEAQ	-1(R12), CX;ANDQ	CX, R12;MOVL	284(SP), CX;MOVQ	$-9187201950435737472, R9;MOVL	288(SP), R13;MOVQ	$-72340172838076673, R15;bm:;TESTQ	R12, R12;JEQ	bn;SUBL	R11, R13;BSFQ	R12, CX;MOVL	$64, R15;CMOVQEQ	R15, CX;SHRL	$3, CX;LEAL	(CX)(DX*1), R15;ANDL	R10, R15;LEAL	(R13)(R15*4), R13;LEAL	7(R13), R13;MOVL	R13, R15;MOVL	(R15)(SI*1), R15;MOVL	292(SP), R9;CMPL	R15, R9;JNE	bl;JMP	bo;bn:;MOVQ	R8, R12;NOTQ	R8;SHLQ	$6, R8;ANDQ	R12, R8;ANDQ	R9, R8;TESTQ	R8, R8;JEQ	bj;JMP	bp;bo:;XORL	CX, CX;JMP	bq;bp:;LEAL	-52(DI), R9;MOVL	BX, (SI)(R9*1);LEAL	-56(DI), R9;MOVL	DX, (SI)(R9*1);MOVQ	(R9)(SI*1), DX;LEAL	-88(DI), R9;MOVQ	DX, (SI)(R9*1);LEAL	-88(DI), DX
MOVQ	m+0(FP), AX
MOVL	104(SP), BX;MOVL	CX, DI;MOVQ	R8, SI;MOVL	DX, R8;MOVL	$35008312, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVQ SI, 24(SP);MOVL R8, 32(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p77·Fn31443(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	164(SP), DI;MOVL	$1, CX;MOVL	AX, R13;MOVL	344(SP), AX;bq:;LEAL	-4(DI), R10;MOVB	CL, (SI)(R10*1);MOVL	340(SP), R10;MOVL	R10, R10;MOVL	R13, (SI)(R10*1);MOVL	124(SP), R10
MOVQ	m+0(FP), DX
MOVL	R10, 64(DX);MOVL	AX, CX;MOVL	168(SP), R8;MOVL	100(SP), R9;MOVL	96(SP), R11;MOVL	116(SP), AX;JMP	bf;br:;DECL	R8;ADDL	$4, CX;bs:;CMPL	R8, $1;JEQ	bu;MOVL	R11, R13;MOVL	(R13)(SI*1), R13;BTL	$0, R9;JCS	bt;MOVL	R11, R13;bt:;ADDL	CX, R13;MOVL	R13, R13;MOVL	(R13)(SI*1), R13;LEAL	4(R13), R15;MOVL	(SI)(R15*1), R15;CMPL	R15, $369;SETNE	R15B;MOVBLZX	R15B, R15;TESTL	R13, R13;SETEQ	BL;MOVBLZX	BL, BX;ORL	R15, BX;TESTL	BX, BX;JNE	br;JMP	bv;bu:;XORL	R13, R13;bv:;MOVL	236(SP), CX;LEAL	-340(CX), R8;MOVL	$4, (SI)(R8*1);LEAL	-124(CX), R8;MOVL	296(SP), R9;MOVL	R9, (SI)(R8*1);LEAL	-128(CX), R8;MOVL	AX, (SI)(R8*1);LEAL	-132(CX), R8;MOVL	R13, (SI)(R8*1);LEAL	-136(CX), R8;LEAL	-344(CX), R9;MOVL	R8, (SI)(R9*1);MOVQ	(R9)(SI*1), R8;LEAL	-392(CX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-96(CX), SI;MOVL	SI, 280(SP);LEAL	-392(CX), DI;MOVQ	DX, AX
MOVL	l1+12(FP), BX
MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41931(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	428(SP), R8;MOVL	(R8)(SI*1), R8;LEAL	116(AX), R9;MOVL	R8, (SI)(R9*1);MOVL	128(SP), R8;LEAL	120(R8), R9;MOVL	(R9)(SI*1), R9;LEAL	120(AX), R10;MOVL	R9, (SI)(R10*1);LEAL	124(R8), R9;MOVBLZX	(SI)(R9*1), R9;LEAL	124(AX), R10;MOVB	R9B, (SI)(R10*1);LEAL	12(R8), R9;MOVQ	(R9)(SI*1), R9;ADDL	$20, R8;MOVL	(R8)(SI*1), R8;LEAL	20(AX), R10;MOVL	R8, (SI)(R10*1);LEAL	12(AX), R8;MOVQ	R9, (SI)(R8*1);MOVL	296(SP), R8;LEAL	24(R8), R9;MOVQ	(R9)(SI*1), R9;ADDL	$32, R8;MOVL	(SI)(R8*1), R8;LEAL	32(AX), R10;MOVL	R8, (SI)(R10*1);LEAL	24(AX), R8;MOVQ	R9, (SI)(R8*1);MOVL	412(SP), R8;MOVL	AX, (SI)(R8*1);MOVL	64(DX), SI;MOVL	SI, 204(SP);ADDL	$-16, SI;MOVL	SI, 64(DX);MOVQ	DX, AX;MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21425(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	av
MOVQ	m+0(FP), AX
MOVL	112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21590(SB);JMP	av;bw:;LEAL	-332(BX), R9;MOVL	$25, (SI)(R9*1);LEAL	-336(BX), R9;MOVL	$33556425, (SI)(R9*1);MOVQ	(R9)(SI*1), R9;LEAL	-400(BX), R10;MOVQ	R9, (SI)(R10*1);MOVL	432(SP), R9;MOVL	(R9)(SI*1), CX;ADDL	$12, CX;LEAL	-400(BX), DI;MOVQ	DX, AX
MOVL	l2+16(FP), BX
MOVL	$34276219, SI;MOVL	$16, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn45950(SB);JMP	c1;bx:;LEAL	-348(DI), R9;MOVL	$51, (DX)(R9*1);LEAL	-352(DI), R9;MOVL	$33593624, (DX)(R9*1);MOVQ	(DX)(R9*1), R9;LEAL	-384(DI), R10;MOVQ	R9, (DX)(R10*1);LEAL	12(BX), CX;ADDL	$-384, DI
MOVL	l2+16(FP), BX
MOVL	$34276219, SI;MOVL	$16, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn45950(SB);JMP	c1;by:;LEAL	-284(BX), R9;MOVL	(DX)(R9*1), R11;TESTL	R11, R11;JEQ	c0;CMPL	R11, $1;JEQ	bz;MOVL	R9, 456(SP);LEAL	-300(BX), R13;MOVL	R13, 448(SP);MOVL	(DX)(R15*1), CX;LEAL	(R11)(CX*1), R11;LEAL	-1(R11), R11;MOVL	R11, CX;SHRL	$8, R11;ANDL	$16777212, R11;ADDL	(DX)(R13*1), R11;MOVL	R11, R11;MOVL	(R11)(DX*1), R11;ANDL	$1023, CX;LEAL	(R11)(CX*4), R11;MOVL	R11, R11;MOVL	(R11)(DX*1), R11;LEAL	12(R11), CX;MOVQ	(DX)(CX*1), CX;LEAL	-24(BX), R12;MOVQ	CX, (DX)(R12*1);LEAL	20(R11), R12;MOVQ	(DX)(R12*1), R12;LEAL	-16(BX), CX;MOVQ	R12, (DX)(CX*1);ADDL	$28, R11;MOVQ	(DX)(R11*1), R11;LEAL	-8(BX), R12;MOVQ	R11, (DX)(R12*1);XORL	CX, CX;JMP	c8;bz:;LEAL	-300(BX), SI;MOVL	(DX)(R15*1), R8;MOVL	R8, R9;SHRL	$8, R8;ANDL	$16777212, R8;ADDL	(DX)(SI*1), R8;MOVL	R8, SI;MOVL	(SI)(DX*1), SI;ANDL	$1023, R9;LEAL	(SI)(R9*4), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), BX;MOVL	$187, CX;MOVL	$76, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46462(SB);MOVLQSX 24(SP), AX;JMP	c2;c0:;LEAL	-364(BX), R9;MOVL	$25, (DX)(R9*1);LEAL	-368(BX), R9;MOVL	$33556425, (DX)(R9*1);MOVQ	(R9)(DX*1), R9;LEAL	-408(BX), R10;MOVQ	R9, (DX)(R10*1);LEAL	-280(BX), CX;LEAL	-408(BX), DX;MOVL	DI, BX;MOVL	DX, DI;MOVL	$34276219, SI;MOVL	$16, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn45950(SB);c1:;XORL	AX, AX;c2:;MOVL	AX, 240(SP);MOVL	236(SP), BX;ADDL	$-320, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn5037(SB);MOVL	236(SP), BX;ADDL	$-304, BX;MOVL	BX, 336(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19541(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	236(SP), DX;LEAL	-300(DX), SI;MOVL	440(SP), DI;MOVL	(DI)(CX*1), DI;MOVL	DI, 148(SP);MOVL	(SI)(CX*1), SI;JMP	c4;c3:;MOVL	SI, 332(SP);MOVL	SI, DX;MOVL	(CX)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	332(SP), SI;ADDL	$4, SI;MOVL	236(SP), DX;MOVL	148(SP), DI;c4:;CMPL	SI, DI;JNE	c3;MOVL	336(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn11223(SB);MOVLQSX 16(SP), AX;MOVL	236(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	248(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19541(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	460(SP), DX;MOVL	(DX)(CX*1), DX;MOVL	DX, 144(SP);MOVL	452(SP), SI;MOVL	(SI)(CX*1), SI;JMP	c6;c5:;MOVL	SI, 328(SP);MOVL	SI, DX;MOVL	(CX)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	328(SP), SI;ADDL	$4, SI;MOVL	144(SP), DX;c6:;CMPL	SI, DX;JNE	c5;MOVL	248(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn11223(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	188(SP), R9;MOVL	240(SP), BX;JMP	a2;c7:;MOVL	CX, 120(SP);DECL	(DX)(R9*1);ADDL	$-304, BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21423(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	236(SP), BX;MOVL	440(SP), SI
MOVL	l2+16(FP), DI
MOVL	436(SP), R8;MOVL	456(SP), R9;MOVL	248(SP), R10;MOVL	448(SP), R13;MOVL	444(SP), R15;MOVL	120(SP), CX;c8:;MOVL	CX, 120(SP);MOVL	(DX)(R9*1), R11;TESTL	R11, R11;JEQ	cc;MOVL	(DX)(R15*1), R12;LEAL	(R12)(R11*1), R11;LEAL	-1(R11), R11;MOVL	R11, R12;SHRL	$8, R11;ANDL	$16777212, R11;ADDL	(DX)(R13*1), R11;MOVL	R11, R11;MOVL	(R11)(DX*1), R11;ANDL	$1023, R12;LEAL	(R11)(R12*4), R11;MOVL	R11, R11;MOVL	(R11)(DX*1), R11;TESTL	R11, R11;JEQ	c7;LEAL	4(R11), R12;MOVL	(DX)(R12*1), R12;CMPL	R12, $76;JNE	c7;MOVL	R11, 392(SP);MOVL	64(AX), DI;MOVL	DI, 180(SP);LEAL	-16(DI), SI;MOVL	SI, 64(AX);LEAL	-4(DI), SI;MOVL	R11, (DX)(SI*1);MOVL	64(AX), DX;MOVL	DX, 176(SP);LEAL	-16(DX), SI;MOVL	SI, 64(AX);ADDL	$-8, DX;LEAL	-320(BX), CX;ADDL	$-4, DI;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p105·Fn23516(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	176(SP), SI;ADDL	$-4, SI;MOVL	(SI)(DX*1), SI;MOVL	180(SP), R8;MOVL	R8, 64(AX);TESTL	SI, SI;JEQ	c9;MOVL	236(SP), BX;MOVL	456(SP), R9;MOVL	120(SP), CX;JMP	c7;c9:;MOVL	392(SP), SI;LEAL	116(SI), DI;MOVL	(DI)(DX*1), DI;DECL	DI;CMPL	DI, $2;JCC	ca;MOVL	236(SP), BX;MOVL	456(SP), R9;MOVL	120(SP), CX;JMP	c7;ca:;LEAL	124(SI), DI;MOVBLZX	(DI)(DX*1), DI;TESTL	DI, DI;JEQ	cb;MOVL	120(SP), SI;cb:;MOVL	236(SP), BX;MOVL	456(SP), R9;MOVL	SI, CX;JMP	c7;cc:;TESTL	CX, CX;JEQ	cg;LEAL	116(CX), R9;MOVL	(DX)(R9*1), R9;TESTL	R9, R9;JNE	cd;MOVL	$33856320, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	236(SP), BX;ADDL	$-36, BX;MOVL	$33856320, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ce;cd:;MOVQ	·_consts+128(SB), SI;LEAL	(SI)(R9*4), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), CX;ADDL	$-36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ce:;MOVL	120(SP), DX;ADDL	$96, DX;MOVL	236(SP), SI;LEAL	-92(SI), DI;LEAL	-96(SI), R8;LEAL	-136(SI), R9;LEAL	-324(SI), R10;LEAL	-128(SI), R11;MOVL	R11, 356(SP);MOVL	R9, R9;MOVQ	R9, 528(SP);LEAL	-132(SI), R9;MOVL	R9, 456(SP);LEAL	-172(SI), R9;MOVL	R9, 448(SP);LEAL	-176(SI), R9;MOVL	R9, 444(SP);LEAL	-216(SI), R9;LEAL	-208(SI), R12;MOVL	R12, 352(SP);LEAL	-212(SI), R12;MOVL	R12, 432(SP);LEAL	-252(SI), R12;MOVL	R12, 428(SP);LEAL	-256(SI), R12;MOVL	R12, 424(SP);LEAL	-96(SI), R12;MOVL	R12, R12;MOVQ	R12, 520(SP);LEAL	-176(SI), R12;MOVL	R12, R12;MOVQ	R12, 512(SP);MOVL	R9, R9;MOVQ	R9, 504(SP);LEAL	-256(SI), R9;MOVL	R9, R9;MOVQ	R9, 496(SP);LEAL	-36(SI), R9;MOVL	R9, 368(SP);LEAL	-32(SI), R12;MOVL	R12, 420(SP);ADDL	$-25, SI;MOVL	SI, 416(SP);MOVL	R9, SI;MOVQ	SI, 488(SP);MOVL	(CX)(DX*1), DX;MOVL	DX, 172(SP);MOVL	$33, (CX)(DI*1);MOVL	$34231295, (CX)(R8*1);MOVL	(CX)(R10*1), BX;MOVL	R11, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41679(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	528(SP), DI;MOVL	356(SP), R8;MOVL	R8, (SI)(DI*1);MOVL	236(SP), DI;SUBL	DI, AX;LEAL	128(AX), DI;MOVL	456(SP), R8;MOVL	DI, (SI)(R8*1);MOVL	448(SP), DI;MOVL	$58, (SI)(DI*1);MOVL	444(SP), DI;MOVL	$34231361, (SI)(DI*1);MOVL	436(SP), DI;MOVL	(DI)(SI*1), BX;MOVQ	DX, AX;MOVL	352(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41679(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	504(SP), DI;MOVL	352(SP), R8;MOVL	R8, (SI)(DI*1);MOVL	236(SP), BX;SUBL	BX, AX;LEAL	208(AX), R8;MOVL	432(SP), R9;MOVL	R8, (SI)(R9*1);MOVL	428(SP), R8;MOVL	$2, (SI)(R8*1);MOVL	424(SP), R8;MOVL	$34299816, (SI)(R8*1);MOVL	64(DX), CX;LEAL	-80(CX), R8;MOVL	R8, 64(DX);MOVQ	520(SP), R9;MOVQ	(R9)(SI*1), R9;LEAL	-72(CX), R10;MOVQ	R9, (SI)(R10*1);MOVQ	528(SP), R9;MOVQ	(R9)(SI*1), R9;LEAL	-64(CX), R10;MOVQ	R9, (SI)(R10*1);MOVQ	512(SP), R9;MOVQ	(R9)(SI*1), R9;LEAL	-56(CX), R10;MOVQ	R9, (SI)(R10*1);MOVQ	(DI)(SI*1), DI;LEAL	-48(CX), R9;MOVQ	DI, (SI)(R9*1);MOVQ	496(SP), DI;MOVQ	(DI)(SI*1), DI;LEAL	-40(CX), R9;MOVQ	DI, (SI)(R9*1);MOVL	420(SP), DI;MOVL	(DI)(SI*1), DI;MOVL	416(SP), R9;ADDQ	SI, R9;MOVBQSX	(R9), R9;LEAL	-28(CX), R10;LEAL	-32(CX), R11;TESTL	R9, R9;CMOVLLT	DI, R9;MOVL	R9, (SI)(R10*1);MOVQ	488(SP), DI;MOVL	(DI)(SI*1), DI;MOVL	368(SP), R9;MOVL	R9, R10;CMOVLLT	DI, R9;MOVL	R9, (SI)(R11*1);MOVQ	·_consts+136(SB), DI;MOVBLZX	(DI)(SI*1), DI;TESTL	DI, DI;JNE	cf;XORL	DI, DI;JMP	cl;cf:;MOVL	$33861899, AX;MOVL	$33861900, DI;JMP	ci;cg:;LEAL	-92(BX), R9;MOVL	$33, (DX)(R9*1);LEAL	-96(BX), R9;MOVL	$33715890, (DX)(R9*1);MOVQ	(DX)(R9*1), R9;LEAL	-424(BX), R10;MOVQ	R9, (DX)(R10*1);LEAL	-24(BX), CX;LEAL	-424(BX), DX;MOVL	DI, BX;MOVL	DX, DI;MOVL	$34276219, SI;MOVL	$16, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn45950(SB);JMP	c1;ch:;MOVL	R9, AX;ci:;LEAL	4(AX), R9;ADDL	$4, DI;MOVL	DI, R11;MOVL	(R11)(SI*1), R11;LEAL	-16843008(R11), R12;NEGL	R12;ORL	R12, R11;ANDL	$-2139062144, R11;CMPL	R11, $-2139062144;JEQ	ch;JMP	ck;cj:;INCL	R9;INCL	DI;ck:;MOVL	DI, R11;MOVBLZX	(R11)(SI*1), R11;TESTL	R11, R11;JNE	cj;LEAL	-33861902(R9), DI;cl:;LEAL	-20(CX), R9;MOVL	DI, (SI)(R9*1);LEAL	-24(CX), DI;MOVL	$33861903, (SI)(DI*1);MOVQ	·_consts+144(SB), DI;MOVBLZX	(DI)(SI*1), DI;TESTL	DI, DI;JEQ	co;MOVQ	·_consts+152(SB), DI;MOVBLZX	(DI)(SI*1), DI;TESTL	DI, DI;JEQ	cn;MOVQ	·_consts+160(SB), DI;MOVBLZX	(DI)(SI*1), DI;TESTL	DI, DI;JEQ	cm;MOVL	$33748355, AX;MOVL	$33748356, DI;JMP	cs;cm:;MOVL	$33748359, AX;JMP	cq;cn:;MOVL	$33748358, AX;JMP	cq;co:;XORL	AX, AX;cp:;MOVL	CX, 184(SP);ADDL	$-56, BX;MOVL	BX, 348(SP);LEAL	-4(CX), DI;MOVL	$8, (SI)(DI*1);LEAL	-12(CX), DI;MOVL	AX, (SI)(DI*1);LEAL	-16(CX), DI;MOVL	$33748357, (SI)(DI*1);LEAL	-8(CX), DI;LEAL	-72(CX), R9;MOVL	R9, (SI)(DI*1);MOVQ	(DI)(SI*1), DI;MOVL	R8, R9;MOVQ	DI, (SI)(R9*1);MOVQ	DX, AX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41691(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	184(SP), SI;MOVL	SI, 64(AX);MOVL	236(SP), DI;LEAL	-52(DI), SI;MOVL	(SI)(DX*1), SI;LEAL	-45(DI), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;LEAL	-40(DI), R9;LEAL	-56(DI), R10;LEAL	-44(DI), R11;LEAL	-416(DI), R12;MOVL	172(SP), CX;ADDL	$12, CX;ADDL	$-416, DI;TESTL	R8, R8;CMOVLLT	SI, R8;MOVL	R8, (DX)(R9*1);MOVL	(R10)(DX*1), SI;MOVL	348(SP), R8;CMOVLLT	SI, R8;MOVL	R8, (DX)(R11*1);MOVQ	(R11)(DX*1), SI;MOVQ	SI, (DX)(R12*1)
MOVL	l2+16(FP), BX
MOVL	$34276204, SI;MOVL	$14, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn45950(SB)
MOVQ	m+0(FP), AX
MOVL	348(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	368(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;JMP	c1;cq:;ADDL	$-33748357, AX;JMP	cp;cr:;MOVL	R9, AX;cs:;LEAL	4(AX), R9;ADDL	$4, DI;MOVL	DI, R11;MOVL	(R11)(SI*1), R11;LEAL	-16843008(R11), R12;NEGL	R12;ORL	R12, R11;ANDL	$-2139062144, R11;CMPL	R11, $-2139062144;JEQ	cr;JMP	cu;ct:;INCL	DI;cu:;INCL	R9;MOVL	DI, R11;MOVBLZX	(R11)(SI*1), R11;TESTL	R11, R11;JNE	ct;MOVL	R9, AX;JMP	cq;cv:;MOVL	BX, 212(SP);MOVL	R10, 360(SP);LEAL	-48(BX), R8;MOVL	R8, 64(DX);LEAL	-36(BX), R8;MOVL	$33650424, (SI)(R8*1);ADDL	$-8, BX;MOVQ	DX, AX;MOVL	$33732818, CX;MOVL	$187, DI;MOVL	$3, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 268(SP);MOVL	AX, BX;MOVL	$34294724, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	212(SP), CX;ADDL	$-36, CX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn24486(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	360(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	268(SP), BX;MOVL	$34226488, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, 264(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	212(SP), BX;ADDL	$-20, BX;MOVL	BX, 88(SP);MOVL	432(SP), R8;MOVL	(DX)(R8*1), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p157·Fn28564(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), CX;MOVL	CX, 208(SP);LEAL	-16(CX), R8;MOVL	R8, 64(AX);MOVL	212(SP), R9;LEAL	-16(R9), R10;MOVL	(R10)(DX*1), R10;ADDL	$-9, R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;LEAL	-4(CX), R11;MOVL	88(SP), R12;MOVL	R12, R13;LEAL	-8(CX), R15;MOVL	R8, CX;TESTL	R9, R9;CMOVLLT	R10, R9;MOVL	R9, (DX)(R11*1);MOVL	(R13)(DX*1), R9;CMOVLLT	R9, R12;MOVL	R12, (DX)(R15*1);MOVQ	(R15)(DX*1), R9;MOVQ	R9, (DX)(CX*1);MOVL	264(SP), BX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25060(SB);MOVL	208(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	264(SP), BX;MOVL	$33755990, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL github·com∕goccy∕googlesqlwasm2go∕p47·Fn25074(SB);CALL Hp1(SB);cw:;XCHGL	AX, AX;JMP	cw

TEXT ·Fn44836(SB), $696-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVQ	32(AX), R9;MOVL	64(AX), R10;MOVL	R10, 264(SP);LEAL	-352(R10), R11;MOVL	R11, 396(SP);MOVL	R11, 64(AX);LEAL	1(CX), R12;MOVBLZX	(R12)(R9*1), R12;CMPL	R12, $1;JNE	a2;LEAL	8(SI), CX;MOVL	CX, 604(SP);MOVL	(R9)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn44002(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JEQ	a0;MOVQ	CX, AX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	l4+24(FP), R8
MOVL	264(SP), R10;MOVL	396(SP), R11;MOVQ	DX, R9;JMP	a2;a0:;MOVL	604(SP), R8;MOVL	(DX)(R8*1), R8;CMPL	R8, $16;JNE	a1;MOVQ	CX, AX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	l4+24(FP), R8
MOVL	264(SP), R10;MOVL	396(SP), R11;MOVQ	DX, R9;JMP	a2;a1:
MOVL	l2+16(FP), BX
LEAL	40(BX), R9;MOVL	(DX)(R9*1), R9;ADDL	$20, R9;MOVL	(DX)(R9*1), R9;CMPL	R9, $3;JNE	d3;MOVQ	CX, AX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	l4+24(FP), R8
MOVL	264(SP), R10;MOVL	396(SP), R11;MOVQ	DX, R9;a2:;LEAL	40(DI), R12;MOVL	(R9)(R12*1), R12;ADDL	$20, R12;MOVL	(R9)(R12*1), R12;CMPL	R12, $3;JEQ	d2;LEAL	8(SI), R12;MOVL	(R9)(R12*1), R13;CMPL	R13, $34;JEQ	cz;CMPL	R13, $16;JEQ	cy;MOVL	R12, 604(SP);LEAL	2(CX), R15;MOVBLZX	(R9)(R15*1), R15;CMPL	R15, $1;JNE	a8;LEAL	28(DI), R15;MOVL	(R9)(R15*1), R15;LEAL	20(R15), DX;MOVL	(R9)(DX*1), DX;TESTL	DX, DX;JEQ	a3;LEAL	(R15)(DX*1), R15;LEAL	20(R15), R15;JMP	a4;a3:;MOVL	$36431992, R15;a4:;ADDL	$27, R15;LEAL	2(DI), DX;MOVBLZX	(R9)(DX*1), DX;ANDL	$254, DX;MOVBLZX	(R9)(R15*1), R15;CMPL	DX, $10;JEQ	a5;LEAL	2(DI), DX;JMP	a9;a5:;BTL	$0, R15;JCC	cw;MOVL	SI, DI;MOVL	(R9)(DI*1), DI;ADDL	$28, DI;ADDQ	R9, DI;MOVLQSX	(DI), DI;MOVQ	48(AX), R9;CMPQ	R9, DI;JLS	dg;MOVQ	40(AX), R9;SHLQ	$4, DI;MOVQ	(DI)(R9*1), R11;MOVQ	8(DI)(R9*1), DX;MOVQ	Ty1(SB), DI;CMPQ	R11, DI;JNE	df;MOVQ	(DX), CX;MOVL	SI, BX;ADJSP $-48;CALL	CX;ADJSP $48;MOVL	AX, 232(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	264(SP), SI;LEAL	-48(SI), DI;MOVL	DI, 604(SP);MOVQ	$0, (CX)(DI*1);LEAL	-56(SI), R8;MOVQ	$0, (CX)(R8*1);LEAL	-32(SI), R8;MOVL	R8, 88(SP);ADDL	$-56, SI;MOVL	64(AX), R9;MOVL	R9, 228(SP);LEAL	-16(R9), R10;MOVL	R10, 96(SP);MOVL	R10, 64(AX);MOVL	SI, SI;MOVQ	SI, 672(SP);MOVQ	(SI)(CX*1), R11;MOVQ	$0, (CX)(SI*1);MOVQ	(DI)(CX*1), SI;MOVQ	$0, (CX)(DI*1);LEAL	-8(R9), DI;MOVL	DI, 600(SP);MOVQ	SI, (CX)(DI*1);MOVL	R10, SI;MOVQ	SI, 664(SP);MOVQ	R11, (CX)(SI*1);MOVL	64(AX), SI;MOVL	SI, 224(SP);ADDL	$-16, SI;MOVL	SI, 444(SP);MOVL	SI, 64(AX);MOVL	R8, SI;MOVQ	SI, 656(SP);MOVL	$4294901764, DI;MOVQ	DI, (CX)(SI*1);MOVL	$24, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 408(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	AX, DI;MOVQ	$1, (SI)(DI*1);MOVQ	664(SP), DI;MOVQ	(DI)(SI*1), R8;MOVQ	$0, (SI)(DI*1);MOVL	600(SP), DI;MOVQ	(DI)(SI*1), R9;MOVQ	$0, (SI)(DI*1);LEAL	8(AX), DI;MOVQ	R8, (SI)(DI*1);LEAL	16(AX), DI;MOVQ	R9, (SI)(DI*1);MOVL	444(SP), BX;MOVL	BX, DI;MOVQ	$0, (SI)(DI*1);MOVL	224(SP), DI;ADDL	$-8, DI;MOVQ	$0, (SI)(DI*1);MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18909(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	264(SP), SI;ADDL	$-24, SI;MOVL	SI, 600(SP);MOVL	408(SP), DI;MOVL	DI, (CX)(SI*1);MOVL	88(SP), BX;MOVL	232(SP), CX;XORL	DI, DI;MOVL	$1, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn44893(SB);MOVL	224(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn18909(SB);MOVL	228(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX)
MOVL	l4+24(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5450(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	600(SP), SI;MOVQ	(SI)(CX*1), SI
MOVL	l4+24(FP), DI
LEAL	8(DI), R8;MOVQ	SI, (CX)(R8*1);MOVQ	656(SP), SI;MOVQ	(SI)(CX*1), R8;MOVL	DI, DI;MOVQ	R8, (CX)(DI*1);MOVL	$4294901764, DI;MOVQ	DI, (CX)(SI*1);MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5450(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	672(SP), SI;MOVBLZX	(CX)(SI*1), DI;BTL	$0, DI;JCC	a7;MOVL	(CX)(SI*1), BX;CMPL	BX, $1;JEQ	a6;DECL	BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p109·Fn22674(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;a6:;MOVL	604(SP), DX;MOVL	(CX)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p157·Fn22594(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	cx;a7:;MOVQ	CX, DX;MOVQ	AX, CX;JMP	cx;a8:;LEAL	2(DI), DX;MOVBLZX	(R9)(DX*1), DX;ANDL	$254, DX;CMPL	DX, $10;JEQ	cw;LEAL	2(DI), DX;XORL	R15, R15;a9:;MOVL	R15, 284(SP);MOVL	DX, 280(SP);MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn29469(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn24808(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	aa
MOVQ	m+0(FP), AX
MOVL	l2+16(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn29469(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29339(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	ab;aa:
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l2+16(FP), DX
ADDL	$28, DX;MOVL	(CX)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn29429(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29339(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;ab:;MOVL	284(SP), R8;ANDL	$1, R8;ORL	R8, AX;TESTL	AX, AX;JNE	ac
MOVL	l1+12(FP), R8
MOVL	R8, R8;MOVBLZX	(DX)(R8*1), R8;BTL	$0, R8;JCC	cv;ac:;MOVL	604(SP), SI;MOVL	(DX)(SI*1), SI;MOVLQSX	SI, R8;MOVQ	CX, AX;MOVQ	R8, CX;MOVL	$1, R9;SHLL	CX, R9;CMPL	SI, $21;SETHI	R8B;MOVBLZX	R8B, R8;TESTL	$3671040, R9;SETEQ	R9B;MOVBLZX	R9B, R9;ORL	R8, R9;TESTL	R9, R9;JEQ	ad
MOVL	l2+16(FP), BX
XORL	R8, R8;JMP	af;ad:;MOVL	280(SP), R8;MOVL	R8, R8;MOVBLZX	(DX)(R8*1), R8;CMPL	R8, $18;JHI	cs;MOVLQSX	R8, CX;MOVL	$1, R9;SHLL	CX, R9;TESTL	$163872, R9;JEQ	ae
MOVL	l2+16(FP), BX
LEAL	48(BX), R8;ADDQ	DX, R8;MOVLQSX	(R8), R8;JMP	af;ae:;TESTL	$327688, R9;JEQ	c9
MOVL	l2+16(FP), BX
LEAL	48(BX), R9;MOVQ	(DX)(R9*1), R8;af:;DECL	SI;MOVLQSX	SI, SI;CMPQ	SI, $28;JHI	c6;LEAQ ·Fn44836_jt1693(SB), CX;JMP (CX)(SI*8);BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x43FCEBE3;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xBC03141C;JMP ag;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x7A458B3D;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x85BA74C2;JMP ah;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x75243F37;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x8ADBC0C8;JMP ai;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x8E93A1EB;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x716C5E14;JMP aj;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x93CC86AA;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x6C337955;JMP ak;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x761F7040;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x89E08FBF;JMP al;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x7B5E7560;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x84A18A9F;JMP am;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x858D5A24;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x7A72A5DB;JMP an;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x7DEB041B;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x8214FBE4;JMP ao;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x603AE6D9;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x9FC51926;JMP ap;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x35CBD4B9;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xCA342B46;JMP c6;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x1B63E176;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xE49C1E89;JMP bh;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x2CCED98D;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xD3312672;JMP ca;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x2EEFA603;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xD11059FC;JMP bj;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xF2AA3B38;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x0D55C4C7;JMP bo;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xCD4EAE4C;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x32B151B3;JMP bu;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xAF8E0849;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x5071F7B6;JMP bv;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xDDB3D2E2;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x224C2D1D;JMP bw;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xCA70493B;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x358FB6C4;JMP bx;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xC5408336;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x3ABF7CC9;JMP by;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x7C8CD4E7;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x83732B18;JMP bz;ag:;MOVL	264(SP), CX;LEAL	-32(CX), SI;MOVQ	$65540, (DX)(SI*1);LEAL	48(BX), SI;MOVL	(DX)(SI*1), SI;ADDL	$-24, CX;MOVL	CX, 604(SP);MOVL	SI, (DX)(CX*1)
MOVL	l4+24(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5450(SB);MOVL	264(SP), BX;ADDL	$-32, BX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	604(SP), DX;MOVQ	(DX)(CX*1), DX
MOVL	l4+24(FP), SI
LEAL	8(SI), DI;MOVQ	DX, (CX)(DI*1);MOVL	BX, DX;MOVQ	(DX)(CX*1), DI;MOVL	SI, SI;MOVQ	DI, (CX)(SI*1);MOVL	$4294901764, SI;MOVQ	SI, (CX)(DX*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5450(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	co;ah:;MOVL	264(SP), CX;LEAL	-32(CX), SI;MOVQ	$131076, (DX)(SI*1);LEAL	48(BX), SI;MOVQ	(DX)(SI*1), SI;ADDL	$-24, CX;MOVL	CX, 604(SP);MOVQ	SI, (DX)(CX*1)
MOVL	l4+24(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5450(SB);MOVL	264(SP), BX;ADDL	$-32, BX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	604(SP), DX;MOVQ	(DX)(CX*1), DX
MOVL	l4+24(FP), SI
LEAL	8(SI), DI;MOVQ	DX, (CX)(DI*1);MOVL	SI, DX;MOVL	BX, SI;MOVQ	(SI)(CX*1), DI;MOVQ	DI, (CX)(DX*1);MOVL	$4294901764, DX;MOVQ	DX, (CX)(SI*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5450(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	co;ai:;MOVL	264(SP), CX;LEAL	-32(CX), SI;MOVQ	$196612, (DX)(SI*1);LEAL	48(BX), SI;MOVL	(DX)(SI*1), SI;LEAL	-32(CX), DI;MOVL	DI, 496(SP);ADDL	$-24, CX;MOVL	CX, 604(SP);MOVL	SI, (DX)(CX*1)
MOVL	l4+24(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5450(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	604(SP), DX;MOVQ	(DX)(CX*1), DX
MOVL	l4+24(FP), SI
LEAL	8(SI), DI;MOVQ	DX, (CX)(DI*1);MOVL	496(SP), BX;MOVL	BX, DX;MOVQ	(DX)(CX*1), DI;MOVL	SI, SI;MOVQ	DI, (CX)(SI*1);MOVL	$4294901764, SI;MOVQ	SI, (CX)(DX*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5450(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	co;aj:;MOVL	264(SP), CX;LEAL	-32(CX), SI;MOVQ	$262148, (DX)(SI*1);LEAL	48(BX), SI;MOVQ	(DX)(SI*1), SI;LEAL	-32(CX), DI;MOVL	DI, 492(SP);ADDL	$-24, CX;MOVL	CX, 604(SP);MOVQ	SI, (DX)(CX*1)
MOVL	l4+24(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5450(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	604(SP), DX;MOVQ	(DX)(CX*1), DX
MOVL	l4+24(FP), SI
LEAL	8(SI), DI;MOVQ	DX, (CX)(DI*1);MOVL	SI, DX;MOVL	492(SP), BX;MOVL	BX, SI;MOVQ	(SI)(CX*1), DI;MOVQ	DI, (CX)(DX*1);MOVL	$4294901764, DX;MOVQ	DX, (CX)(SI*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5450(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	co;ak:;MOVL	264(SP), CX;LEAL	-32(CX), SI;MOVQ	$327684, (DX)(SI*1);LEAL	48(BX), SI;MOVBLZX	(DX)(SI*1), SI;ADDL	$-24, CX;MOVL	CX, 604(SP);MOVB	SIB, (DX)(CX*1)
MOVL	l4+24(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5450(SB);MOVL	264(SP), BX;ADDL	$-32, BX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	604(SP), DX;MOVQ	(DX)(CX*1), DX
MOVL	l4+24(FP), SI
LEAL	8(SI), DI;MOVQ	DX, (CX)(DI*1);MOVL	SI, DX;MOVL	BX, SI;MOVQ	(SI)(CX*1), DI;MOVQ	DI, (CX)(DX*1);MOVL	$4294901764, DX;MOVQ	DX, (CX)(SI*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5450(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	co;al:;MOVL	264(SP), CX;LEAL	-32(CX), SI;MOVQ	$393220, (DX)(SI*1);LEAL	48(BX), SI;MOVSS	(DX)(SI*1), X0;ADDL	$-24, CX;MOVL	CX, 604(SP);MOVSS	X0, (DX)(CX*1)
MOVL	l4+24(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5450(SB);MOVL	264(SP), BX;ADDL	$-32, BX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	604(SP), DX;MOVQ	(DX)(CX*1), DX
MOVL	l4+24(FP), SI
LEAL	8(SI), DI;MOVQ	DX, (CX)(DI*1);MOVL	SI, DX;MOVL	BX, SI;MOVQ	(SI)(CX*1), DI;MOVQ	DI, (CX)(DX*1);MOVL	$4294901764, DX;MOVQ	DX, (CX)(SI*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5450(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	co;am:;MOVL	264(SP), CX;LEAL	-32(CX), SI;MOVQ	$458756, (DX)(SI*1);LEAL	48(BX), SI;MOVSD	(DX)(SI*1), X0;LEAL	-32(CX), SI;MOVL	SI, 488(SP);ADDL	$-24, CX;MOVL	CX, 604(SP);MOVSD	X0, (DX)(CX*1)
MOVL	l4+24(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5450(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	604(SP), DX;MOVQ	(DX)(CX*1), DX
MOVL	l4+24(FP), SI
LEAL	8(SI), DI;MOVQ	DX, (CX)(DI*1);MOVL	488(SP), BX;MOVL	BX, DX;MOVQ	(DX)(CX*1), DI;MOVL	SI, SI;MOVQ	DI, (CX)(SI*1);MOVL	$4294901764, SI;MOVQ	SI, (CX)(DX*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5450(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	co;an:;LEAL	48(BX), SI;MOVL	(DX)(SI*1), SI;LEAL	4(SI), DI;MOVL	(DX)(DI*1), DI;LEAL	11(SI), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;MOVL	264(SP), CX;LEAL	-68(CX), R9;MOVL	SI, R10;LEAL	-72(CX), R11;LEAL	-344(CX), R12;LEAL	-32(CX), R13;MOVL	R13, 440(SP);LEAL	-344(CX), R15;ADDL	$-24, CX;MOVL	CX, 604(SP);MOVL	R15, CX
MOVL	l4+24(FP), R15
LEAL	8(R15), BX;MOVL	BX, 600(SP);MOVL	R15, R15;MOVQ	R15, 672(SP);MOVL	R13, R13;MOVQ	R13, 664(SP);TESTL	R8, R8;CMOVLLT	DI, R8;MOVL	R8, (DX)(R9*1);MOVL	(DX)(R10*1), DI;CMOVLLT	DI, SI;MOVL	SI, (DX)(R11*1);MOVQ	(DX)(R11*1), SI;MOVQ	SI, (DX)(R12*1);MOVL	64(AX), BX;MOVL	BX, 236(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);ADDL	$-12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn75(SB);MOVLQSX 16(SP), AX;MOVL	AX, 276(SP);MOVL	440(SP), BX;MOVL	$8, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn18653(SB)
MOVQ	m+0(FP), AX
MOVL	276(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	236(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX)
MOVL	l4+24(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5450(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	604(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	600(SP), DI;MOVQ	SI, (DX)(DI*1);MOVQ	664(SP), SI;MOVQ	(SI)(DX*1), DI;MOVQ	672(SP), R8;MOVQ	DI, (DX)(R8*1);MOVL	$4294901764, DI;MOVQ	DI, (DX)(SI*1);MOVL	440(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5450(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	DX, CX;MOVQ	SI, DX;JMP	co;ao:;LEAL	48(BX), SI;MOVL	(DX)(SI*1), SI;LEAL	4(SI), R8;MOVL	(DX)(R8*1), R8;LEAL	11(SI), R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;MOVL	264(SP), R10;LEAL	-76(R10), R11;MOVL	SI, R12;LEAL	-80(R10), R13;LEAL	-336(R10), R15;LEAL	-32(R10), CX;MOVL	CX, 540(SP);LEAL	-336(R10), BX;MOVL	BX, BX;LEAL	-332(R10), DI;MOVL	CX, CX;MOVQ	CX, 672(SP);ADDL	$-24, R10;MOVL	R10, 604(SP)
MOVL	l4+24(FP), R10
LEAL	8(R10), CX;MOVL	CX, 600(SP);MOVL	R10, R10;MOVQ	R10, 664(SP);TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	R9, (DX)(R11*1);MOVL	(DX)(R12*1), R8;CMOVLLT	R8, SI;MOVL	SI, (DX)(R13*1);MOVQ	(DX)(R13*1), SI;MOVQ	SI, (DX)(R15*1);MOVL	64(AX), SI;MOVL	SI, 256(SP);LEAL	-16(SI), R8;MOVL	R8, 64(AX);ADDL	$-12, SI;MOVL	SI, 536(SP);MOVL	(DX)(BX*1), CX;MOVL	(DX)(DI*1), DI;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 252(SP);ADDL	$-32, SI;MOVL	SI, 64(AX);MOVQ	672(SP), SI;MOVQ	$589828, (DX)(SI*1);MOVL	$24, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 484(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, R8;MOVQ	$1, (SI)(R8*1);MOVL	536(SP), R8;MOVL	R8, R8;MOVQ	(R8)(SI*1), R9;MOVQ	$0, (SI)(R8*1);MOVL	256(SP), R8;ADDL	$-4, R8;MOVL	(SI)(R8*1), R10;MOVL	$0, (SI)(R8*1);LEAL	8(AX), R8;MOVQ	R9, (SI)(R8*1);LEAL	16(AX), R8;MOVL	R10, (SI)(R8*1);MOVL	252(SP), BX;LEAL	-16(BX), R8;MOVQ	$0, (SI)(R8*1);LEAL	-8(BX), R8;MOVL	$0, (SI)(R8*1);ADDL	$-16, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	604(SP), SI;MOVL	484(SP), R8;MOVL	R8, (DX)(SI*1);MOVL	252(SP), DX;MOVL	DX, 64(AX);MOVL	536(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	256(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX)
MOVL	l4+24(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5450(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	604(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	600(SP), R8;MOVQ	SI, (DX)(R8*1);MOVQ	672(SP), SI;MOVQ	(SI)(DX*1), R8;MOVQ	664(SP), R9;MOVQ	R8, (DX)(R9*1);MOVL	$4294901764, R8;MOVQ	R8, (DX)(SI*1);MOVL	540(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5450(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	DX, CX;MOVQ	SI, DX;JMP	co;ap:;MOVQ	R8, 608(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44201(SB);MOVLQSX 16(SP), AX;MOVL	AX, 348(SP)
MOVQ	m+0(FP), AX
MOVL	l2+16(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn29469(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29335(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	64(CX), BX;MOVL	BX, 196(SP);LEAL	-48(BX), SI;MOVL	SI, 64(CX);LEAL	-12(BX), DI;LEAL	-8(BX), R8;MOVL	$2147483648, R9;MOVQ	608(SP), R10;ADDQ	R10, R9;MOVL	264(SP), R11;LEAL	-108(R11), R12;MOVL	R12, 528(SP);CMPL	AX, $1;MOVL	348(SP), R13;MOVL	$6, R15;MOVL	R13, AX;CMOVLEQ	R15, R13;CMPL	AX, $1;CMOVLEQ	R13, AX;MOVL	AX, (DX)(DI*1);MOVQ	R10, (DX)(R8*1);MOVQ	$4294967296, DI;CMPQ	DI, R9;JLS	av;LEAL	-101(R11), R8;MOVL	R8, R8;MOVB	$0, (DX)(R8*1);LEAL	-100(R11), R9;CMPL	AX, $6;JEQ	ar;CMPL	AX, $1;JNE	aq;MOVL	R9, R8;MOVL	R10, (DX)(R8*1);JMP	at;aq:;ADDL	$-32, BX;MOVL	BX, 336(SP);MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4623(SB)
MOVQ	m+0(FP), AX
MOVL	336(SP), BX;MOVL	$34272580, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	196(SP), CX;ADDL	$-12, CX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn19604(SB);MOVLQSX 16(SP), AX;MOVL	528(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	336(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	196(SP), BX;MOVL	264(SP), R11;MOVL	528(SP), R12;MOVQ	CX, DX;MOVQ	AX, CX;JMP	aw;ar:;TESTQ	R10, R10;JNE	as;MOVL	R9, R9;MOVL	$0, (DX)(R9*1);MOVB	$1, (DX)(R8*1);JMP	at;as:;MOVL	R9, 344(SP);MOVL	SI, 312(SP);LEAL	-24(BX), CX;MOVL	CX, 604(SP);MOVW	$257, (DX)(CX*1);LEAL	-32(BX), CX;MOVL	CX, 600(SP);MOVQ	$1970, (DX)(CX*1);MOVQ	R10, AX;MOVL	$10000, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	AX, 192(SP);MOVQ	608(SP), AX;MOVL	$100, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	AX, 304(SP);MOVL	$100, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL ·gcasmH3(SB);MOVLQSX 8(SP), AX;MOVL	304(SP), CX;IMUL3L	$100, CX, CX;MOVQ	608(SP), DI;SUBL	CX, DI;MOVL	196(SP), SI;ADDL	$-32, SI;MOVL	192(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn22707(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JEQ	au
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	600(SP), R10;MOVQ	(R10)(DX*1), BX;MOVL	604(SP), R10;ADDQ	DX, R10;MOVBQSX	(R10), CX;MOVL	196(SP), R10;ADDL	$-23, R10;ADDQ	R10, DX;MOVBQSX	(DX), DI;MOVL	$1970, SI;MOVL	$1, R8;MOVL	R8, R9;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);MOVL DI, 20(SP);MOVQ SI, 24(SP);MOVL R8, 32(SP);MOVL R9, 36(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn22705(SB);MOVQ 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVL	344(SP), R11;MOVL	R11, R11;MOVL	AX, (R10)(R11*1);MOVQ	DX, CX;MOVL	196(SP), BX;MOVL	264(SP), R11;MOVL	528(SP), R12;MOVQ	R10, DX;at:;MOVL	R12, R8;MOVL	$1, (DX)(R8*1);JMP	aw;au:
MOVQ	m+0(FP), AX
MOVL	312(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4623(SB)
MOVQ	m+0(FP), AX
MOVL	312(SP), BX;MOVL	$34296130, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	196(SP), CX;ADDL	$-8, CX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21551(SB);MOVLQSX 16(SP), AX;MOVL	528(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	312(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVL	196(SP), BX;MOVL	264(SP), R11;MOVL	528(SP), R12;JMP	aw;av:;ADDL	$-32, BX;MOVL	BX, 340(SP);MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4623(SB)
MOVQ	m+0(FP), AX
MOVL	340(SP), BX;MOVL	$34282827, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	196(SP), CX;ADDL	$-8, CX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21551(SB);MOVLQSX 16(SP), AX;MOVL	528(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	340(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVL	196(SP), BX;MOVL	264(SP), R11;MOVL	528(SP), R12;aw:;MOVL	BX, 64(CX);LEAL	-108(R11), R8;MOVL	(DX)(R8*1), R8;CMPL	R8, $1;JNE	b9;LEAL	-101(R11), R8;MOVBLZX	(DX)(R8*1), R8;CMPL	R8, $1;JEQ	b7;LEAL	-100(R11), R8;MOVL	(DX)(R8*1), R8;LEAL	719162(R8), R9;CMPL	R9, $3652059;JCC	b4;MOVL	R8, 212(SP);LEAL	-32(R11), R9;MOVL	R9, 576(SP);LEAL	-32(BX), R10;MOVL	R10, 64(CX);LEAL	-24(R11), R10;MOVL	R10, 604(SP);MOVQ	$0, (DX)(R10*1);LEAL	-4(BX), R13;MOVL	$10, (DX)(R13*1);MOVL	R9, R13;MOVQ	R13, 672(SP);MOVQ	$655364, (DX)(R13*1);LEAL	-16(BX), R15;LEAL	-24(BX), AX;LEAL	-16(BX), SI;MOVL	SI, 328(SP);MOVL	SI, DI;LEAL	-24(BX), R11;MOVL	R11, R11;MOVLQSX	R8, R12;MOVQ	R12, (DX)(R15*1);MOVQ	$2932896, (DX)(AX*1);MOVQ	(DX)(DI*1), R9;MOVQ	(DX)(R11*1), R13;CMPQ	R13, R9;JLT	ax;XORL	R9, R9;JMP	ay;ax:;MOVQ	R12, 624(SP);MOVL	R15, 600(SP);MOVL	AX, 596(SP);MOVQ	DI, 664(SP);MOVQ	R11, 656(SP);MOVQ	CX, AX;MOVQ	R9, BX;MOVQ	R13, CX;MOVL	$33563540, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn22216(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	DX, CX;MOVL	196(SP), BX;MOVQ	664(SP), DI;MOVL	212(SP), R8;MOVL	604(SP), R10;MOVQ	656(SP), R11;MOVQ	624(SP), R12;MOVL	600(SP), R15;MOVL	AX, R9;MOVQ	SI, DX;MOVL	596(SP), AX;MOVL	328(SP), SI;ay:;TESTL	R9, R9;JNE	b2;MOVQ	R12, (DX)(R15*1);MOVQ	$-719162, (DX)(AX*1);MOVQ	(DX)(DI*1), R9;MOVQ	(DX)(R11*1), R11;CMPQ	R11, R9;JGT	az;XORL	AX, AX;JMP	b0;az:;MOVQ	CX, AX;MOVQ	R9, BX;MOVQ	R11, CX;MOVL	$33716316, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn22216(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	DX, CX;MOVL	196(SP), BX;MOVL	212(SP), R8;MOVL	604(SP), R10;MOVQ	SI, DX;MOVL	328(SP), SI;b0:;TESTL	AX, AX;JEQ	b1;MOVL	SI, BX;MOVL	$319, DI;MOVL	AX, SI;MOVQ	CX, AX;MOVL	$33807915, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB);JMP	b3;b1:;MOVL	R8, (DX)(R10*1);MOVL	BX, 64(CX);MOVQ	CX, AX
MOVL	l4+24(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5450(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	604(SP), DX;MOVQ	(DX)(CX*1), DX
MOVL	l4+24(FP), SI
LEAL	8(SI), DI;MOVQ	DX, (CX)(DI*1);MOVQ	672(SP), DX;MOVQ	(DX)(CX*1), DI;MOVL	SI, SI;MOVQ	DI, (CX)(SI*1);MOVL	$4294901764, SI;MOVQ	SI, (CX)(DX*1);MOVL	576(SP), CX;JMP	b8;b2:;MOVQ	CX, AX;MOVL	SI, BX;MOVL	$33807915, CX;MOVL	$318, DI;MOVL	R9, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB);b3:
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp1(SB);JMP	de;b4:;LEAL	-120(R11), SI;MOVL	$33806137, (DX)(SI*1);LEAL	-124(R11), SI;MOVL	$243, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-328(R11), R8;MOVQ	SI, (DX)(R8*1);LEAL	-32(R11), BX;MOVL	BX, 332(SP);LEAL	-328(R11), DX;MOVQ	CX, AX;MOVL	DX, CX;MOVL	$3, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	332(SP), BX;MOVL	$34234797, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 208(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	264(SP), DI;LEAL	-96(DI), BX;MOVL	BX, 580(SP);MOVL	64(DX), R8;MOVL	R8, 204(SP);LEAL	-16(R8), R9;MOVL	R9, 64(DX);LEAL	-1(R8), R9;MOVB	$0, (SI)(R9*1);LEAL	-3(R8), R9;MOVW	$0, (SI)(R9*1);MOVL	64(DX), CX;LEAL	-64(CX), R9;MOVL	R9, 64(DX);LEAL	-88(DI), R9;MOVL	$0, (SI)(R9*1);MOVL	BX, R9;MOVQ	$0, (SI)(R9*1)
MOVL	l2+16(FP), R9
LEAL	1(R9), R10;MOVL	R10, 604(SP);MOVBLZX	(SI)(R10*1), R11;BTL	$3, R11;JCC	b5;MOVL	R11, 592(SP);LEAL	-4(CX), R8;MOVL	$13, (SI)(R8*1);LEAL	-8(CX), R8;MOVL	$34334350, (SI)(R8*1);ADDL	$28, R9;MOVL	(SI)(R9*1), R9;LEAL	8(R9), R10;MOVL	(SI)(R10*1), R10;LEAL	(R10)(R9*1), R11;LEAL	(R10)(R9*1), R9;LEAL	10(R9), R9;MOVL	R9, R9;MOVWLZX	(SI)(R9*1), R9;LEAL	-44(CX), R10;MOVL	R9, (SI)(R10*1);MOVQ	(R8)(SI*1), R8;LEAL	-56(CX), R10;MOVQ	R8, (SI)(R10*1);LEAL	-48(CX), R8;NOTL	R9;LEAL	(R11)(R9*1), R9;LEAL	8(R9), R9;MOVL	R9, (SI)(R8*1);LEAL	-56(CX), SI;LEAL	-48(CX), DI;MOVQ	DX, AX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21606(SB);MOVL	592(SP), DX;BTL	$3, DX
MOVQ	m+0(FP), DX
MOVL	580(SP), BX;MOVL	204(SP), R8
MOVL	l2+16(FP), R9
b5:;SETCS	R10B;LEAL	-3(R8), SI;MOVBLZX	R10B, CX;MOVQ	DX, AX;MOVL	BX, DI;MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn29500(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	604(SP), R8;MOVBLZX	(DX)(R8*1), DX;BTL	$3, DX;JCC	b6;MOVL	580(SP), BX;MOVL	$34334285, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45225(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
b6:;MOVL	204(SP), DX;MOVL	DX, 64(AX);MOVL	208(SP), BX;MOVL	580(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33953383, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	580(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	332(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	bg;b7:;LEAL	-24(R11), SI;MOVL	SI, 604(SP);MOVQ	$0, (DX)(SI*1);LEAL	-32(R11), SI;MOVQ	$655366, (DX)(SI*1);MOVQ	CX, AX
MOVL	l4+24(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5450(SB);MOVL	264(SP), R9;LEAL	-32(R9), CX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	604(SP), SI;MOVQ	(SI)(DX*1), SI
MOVL	l4+24(FP), DI
LEAL	8(DI), R8;MOVQ	SI, (DX)(R8*1);MOVL	CX, SI;MOVQ	(SI)(DX*1), R8;MOVL	DI, DI;MOVQ	R8, (DX)(DI*1);MOVL	$4294901764, DI;MOVQ	DI, (DX)(SI*1);b8:;MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5450(SB)
MOVQ	m+0(FP), AX
MOVL	528(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	co;b9:;MOVL	R12, R8;MOVL	(DX)(R8*1), R8;BTL	$0, R8;JCC	ba;SHRL	$2, R8;JMP	bb;ba:;LEAL	4(R8), R9;MOVL	(DX)(R9*1), R8;bb:;LEAL	-112(R11), R9;MOVL	$33806137, (DX)(R9*1);LEAL	-116(R11), R9;MOVL	$235, (DX)(R9*1);MOVQ	(DX)(R9*1), R9;LEAL	-320(R11), R10;MOVQ	R9, (DX)(R10*1);MOVL	64(CX), DI;MOVL	DI, 188(SP);LEAL	-16(DI), R9;MOVL	R9, 64(CX);LEAL	-4(DI), R10;MOVL	$0, (DX)(R10*1);LEAL	-8(DI), R10;MOVL	$34412023, (DX)(R10*1);MOVQ	(DX)(R10*1), R10;MOVL	R9, R12;MOVQ	R10, (DX)(R12*1);LEAL	-32(R11), BX;LEAL	-320(R11), DX;MOVL	DX, DX;MOVQ	DX, 672(SP);LEAL	-96(R11), DX;MOVL	DX, 584(SP);LEAL	-88(R11), R10;MOVL	R10, 604(SP);MOVL	DX, DX;MOVQ	DX, 664(SP)
MOVL	l2+16(FP), DX
INCL	DX;MOVL	DX, 600(SP);CMPL	R8, $17;MOVL	$2, DX;CMOVLCC	DX, R8;MOVQ	CX, AX;MOVL	R8, CX;MOVL	R9, DI;MOVL	$34695252, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn20998(SB);MOVLQSX 24(SP), AX;MOVL	AX, 472(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;LEAL	12(AX), R9;MOVL	$0, (R8)(R9*1);MOVQ	672(SP), R9;MOVQ	(R9)(R8*1), R9;LEAL	4(AX), R10;MOVQ	R9, (R8)(R10*1);MOVL	188(SP), R8;MOVL	R8, 64(DX);MOVL	AX, BX;MOVL	$34234797, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 184(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	64(DX), SI;MOVL	SI, 180(SP);LEAL	-16(SI), R9;MOVL	R9, 64(DX);LEAL	-1(SI), R9;MOVB	$0, (R8)(R9*1);LEAL	-3(SI), R9;MOVW	$0, (R8)(R9*1);MOVL	64(DX), CX;LEAL	-64(CX), R9;MOVL	R9, 64(DX);MOVL	604(SP), R9;MOVL	$0, (R8)(R9*1);MOVQ	664(SP), R9;MOVQ	$0, (R8)(R9*1);MOVL	600(SP), R9;MOVBLZX	(R8)(R9*1), R10;BTL	$3, R10;JCC	bc;MOVL	R10, 592(SP);LEAL	-4(CX), SI;MOVL	$13, (R8)(SI*1);LEAL	-8(CX), SI;MOVL	$34334350, (R8)(SI*1)
MOVL	l2+16(FP), R9
ADDL	$28, R9;MOVL	(R8)(R9*1), R9;LEAL	8(R9), R10;MOVL	(R8)(R10*1), R10;LEAL	(R10)(R9*1), R11;LEAL	(R10)(R9*1), R9;LEAL	10(R9), R9;MOVL	R9, R9;MOVWLZX	(R8)(R9*1), R9;LEAL	-44(CX), R10;MOVL	R9, (R8)(R10*1);MOVQ	(SI)(R8*1), SI;LEAL	-56(CX), R10;MOVQ	SI, (R8)(R10*1);LEAL	-48(CX), SI;NOTL	R9;LEAL	(R11)(R9*1), R9;LEAL	8(R9), R9;MOVL	R9, (R8)(SI*1);LEAL	-56(CX), SI;LEAL	-48(CX), DI;MOVQ	DX, AX;MOVL	584(SP), BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21606(SB);MOVL	592(SP), DX;BTL	$3, DX
MOVQ	m+0(FP), DX
MOVL	180(SP), SI;bc:;SETCS	R8B;ADDL	$-3, SI;MOVBLZX	R8B, CX;MOVQ	DX, AX
MOVL	l2+16(FP), BX
MOVL	584(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn29500(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	600(SP), R8;MOVBLZX	(DX)(R8*1), DX;BTL	$3, DX;JCC	bd;MOVL	584(SP), BX;MOVL	$34334285, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45225(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
bd:;MOVL	180(SP), DX;MOVL	DX, 64(AX);MOVL	184(SP), BX;MOVL	584(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34297867, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 468(SP);MOVL	264(SP), BX;ADDL	$-192, BX;MOVL	BX, 300(SP)
MOVQ	m+0(FP), AX
MOVL	528(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn74(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	468(SP), CX;MOVL	CX, SI;MOVL	(SI)(DX*1), SI;CMPL	SI, $1;JEQ	bf;LEAL	12(CX), SI;MOVL	(SI)(DX*1), SI;TESTL	SI, SI;JNE	be;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 296(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp5(SB)
MOVQ	m+0(FP), AX
MOVL	296(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	468(SP), BX;ADDL	$12, BX;MOVL	BX, 292(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	292(SP), CX;MOVL	CX, CX;MOVL	(CX)(DX*1), SI;be:;MOVL	300(SP), R8;MOVL	R8, R8;MOVQ	(DX)(R8*1), DI;LEAL	12(SI), BX;MOVQ	DI, CX;SHRQ	$32, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19470(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVL	468(SP), CX;bf:
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	584(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	472(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);bg:
MOVQ	m+0(FP), AX
MOVL	528(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
JMP	d4;bh:
MOVL	l3+20(FP), SI
MOVL	SI, DI;MOVL	(DX)(DI*1), DI;ADDL	$32, DI;ADDQ	DX, DI;MOVLQSX	(DI), DI;MOVQ	48(AX), R8;CMPQ	R8, DI;JLS	dd;MOVQ	40(AX), R8;SHLQ	$4, DI;MOVQ	(DI)(R8*1), R9;MOVQ	8(DI)(R8*1), DX;MOVQ	Ty1(SB), DI;CMPQ	R9, DI;JNE	dc;MOVQ	(DX), CX;MOVL	SI, BX;ADJSP $-48;CALL	CX;ADJSP $48;MOVL	AX, 248(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	64(CX), DI;LEAL	-16(DI), R8;MOVL	R8, 64(CX)
MOVL	l2+16(FP), R8
LEAL	24(R8), R9;MOVL	(R9)(SI*1), BX;TESTL	BX, BX;JEQ	bi;MOVL	DI, 200(SP);LEAL	-4(DI), DX;MOVL	R8, (SI)(DX*1);LEAL	-4(DI), DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn29432(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, CX;MOVL	200(SP), DI
MOVL	l2+16(FP), R8
bi:;MOVL	264(SP), DX;ADDL	$-32, DX;MOVL	DX, 436(SP);LEAL	48(R8), DX;MOVL	(SI)(DX*1), DX;MOVL	DI, 64(CX);ADDL	$4, DX;ADDQ	SI, DX;MOVLQSX	(DX), DX;MOVQ	DX, 648(SP);MOVQ	CX, AX;MOVL	$36583960, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn19769(SB);MOVLQSX 16(SP), AX;MOVL	436(SP), BX;MOVL	248(SP), CX;MOVQ	648(SP), DI;MOVL	AX, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);MOVL SI, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p160·Fn44907(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), AX
MOVL	l4+24(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5450(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	264(SP), DX;ADDL	$-24, DX;MOVQ	(DX)(CX*1), DX
MOVL	l4+24(FP), SI
LEAL	8(SI), DI;MOVQ	DX, (CX)(DI*1);MOVL	436(SP), BX;MOVL	BX, DX;MOVQ	(DX)(CX*1), DI;MOVL	SI, SI;MOVQ	DI, (CX)(SI*1);MOVL	$4294901764, SI;MOVQ	SI, (CX)(DX*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5450(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	co;bj:;MOVL	264(SP), BX;ADDL	$-192, BX;MOVQ	R8, CX;SHRQ	$20, CX;ANDL	$1048575, R8;IMUL3Q	$1000, R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn22230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	264(SP), BX;LEAL	-192(BX), SI;MOVBLZX	(SI)(DX*1), R8;TESTL	R8, R8;JEQ	bl;MOVQ	(SI)(DX*1), CX;LEAL	-272(BX), SI;MOVQ	CX, (DX)(SI*1);LEAL	-96(BX), SI;MOVQ	CX, (DX)(SI*1);LEAL	-32(BX), CX;MOVL	CX, 524(SP);LEAL	-272(BX), SI;MOVL	SI, 320(SP);MOVL	64(AX), DI;MOVL	DI, 144(SP);ADDL	$-16, DI;MOVL	DI, 64(AX);LEAL	-268(BX), DI;MOVL	(DI)(DX*1), DI;MOVL	CX, CX;MOVQ	CX, 672(SP);SHLQ	$32, DI;ORQ	$1310724, DI;MOVQ	DI, (DX)(CX*1);MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn22234(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	264(SP), SI;LEAL	-24(SI), DI;MOVL	AX, (DX)(DI*1);MOVL	320(SP), R8;MOVL	R8, R8;MOVBLZX	(R8)(DX*1), DX;TESTL	DX, DX;JNE	bk;MOVL	144(SP), BX;ADDL	$-8, BX;MOVQ	CX, AX;MOVL	$33807915, CX;MOVL	$342, DI;MOVL	$34108762, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp1(SB);JMP	db;bk:;MOVL	DI, 604(SP);MOVL	144(SP), DX;MOVL	DX, 64(CX);MOVQ	CX, AX
MOVL	l4+24(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5450(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	604(SP), DX;MOVQ	(DX)(CX*1), DX
MOVL	l4+24(FP), SI
LEAL	8(SI), DI;MOVQ	DX, (CX)(DI*1);MOVQ	672(SP), DX;MOVQ	(DX)(CX*1), DI;MOVL	SI, SI;MOVQ	DI, (CX)(SI*1);MOVL	$4294901764, SI;MOVQ	SI, (CX)(DX*1);MOVL	524(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5450(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	co;bl:;LEAL	-168(BX), SI;MOVL	$33806137, (DX)(SI*1);LEAL	-172(BX), SI;MOVL	$290, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-264(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-32(BX), DX;MOVL	DX, 324(SP);LEAL	-264(BX), CX;MOVL	DX, BX;MOVL	$3, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	324(SP), BX;MOVL	$34234797, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 220(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	264(SP), DI;LEAL	-96(DI), BX;MOVL	BX, 572(SP);MOVL	64(DX), R8;MOVL	R8, 216(SP);LEAL	-16(R8), R9;MOVL	R9, 64(DX);LEAL	-1(R8), R9;MOVB	$0, (SI)(R9*1);LEAL	-3(R8), R9;MOVW	$0, (SI)(R9*1);MOVL	64(DX), CX;LEAL	-64(CX), R9;MOVL	R9, 64(DX);LEAL	-88(DI), R9;MOVL	$0, (SI)(R9*1);MOVL	BX, R9;MOVQ	$0, (SI)(R9*1)
MOVL	l2+16(FP), R9
LEAL	1(R9), R10;MOVL	R10, 604(SP);MOVBLZX	(SI)(R10*1), R11;BTL	$3, R11;JCC	bm;MOVL	R11, 592(SP);LEAL	-4(CX), R8;MOVL	$13, (SI)(R8*1);LEAL	28(R9), R8;LEAL	-44(CX), R9;LEAL	-8(CX), R10;MOVL	$34334350, (SI)(R10*1);MOVL	(SI)(R8*1), R8;LEAL	8(R8), R11;MOVL	(SI)(R11*1), R11;LEAL	(R11)(R8*1), R12;LEAL	(R11)(R8*1), R8;LEAL	10(R8), R8;MOVL	R8, R8;MOVWLZX	(SI)(R8*1), R8;MOVL	R8, (SI)(R9*1);MOVQ	(R10)(SI*1), R9;LEAL	-56(CX), R10;MOVQ	R9, (SI)(R10*1);LEAL	-48(CX), R9;NOTL	R8;LEAL	(R12)(R8*1), R8;LEAL	8(R8), R8;MOVL	R8, (SI)(R9*1);LEAL	-56(CX), SI;LEAL	-48(CX), DI;MOVQ	DX, AX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21606(SB);MOVL	592(SP), DX;BTL	$3, DX
MOVQ	m+0(FP), DX
MOVL	572(SP), BX;MOVL	216(SP), R8
MOVL	l2+16(FP), R9
bm:;SETCS	R10B;LEAL	-3(R8), SI;MOVBLZX	R10B, CX;MOVQ	DX, AX;MOVL	BX, DI;MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn29500(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	604(SP), R8;MOVBLZX	(DX)(R8*1), DX;BTL	$3, DX;JCC	bn;MOVL	572(SP), BX;MOVL	$34334285, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45225(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
bn:;MOVL	216(SP), DX;MOVL	DX, 64(AX);MOVL	220(SP), BX;MOVL	572(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	572(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	324(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
JMP	d4;bo:;TESTQ	R8, R8;JNE	bp;MOVL	264(SP), CX;LEAL	-32(CX), SI;LEAL	-32(CX), DI;MOVL	DI, 464(SP);ADDL	$-24, CX;MOVL	CX, 604(SP);MOVQ	$0, (DX)(CX*1);MOVQ	$1376262, (DX)(SI*1)
MOVL	l4+24(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5450(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	604(SP), DX;MOVQ	(DX)(CX*1), DX
MOVL	l4+24(FP), SI
LEAL	8(SI), DI;MOVQ	DX, (CX)(DI*1);MOVL	SI, DX;MOVL	464(SP), BX;MOVL	BX, SI;MOVQ	(SI)(CX*1), DI;MOVQ	DI, (CX)(DX*1);MOVL	$4294901764, DX;MOVQ	DX, (CX)(SI*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5450(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	co;bp:;MOVL	264(SP), BX;ADDL	$-96, BX;MOVQ	R8, CX;SHRQ	$20, CX;ANDL	$1048575, R8;IMUL3Q	$1000, R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVQ DI, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn22246(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	264(SP), BX;LEAL	-89(BX), SI;MOVBLZX	(SI)(DX*1), SI;TESTL	SI, SI;JEQ	br;LEAL	-96(BX), CX;MOVQ	(CX)(DX*1), CX;LEAL	-256(BX), SI;MOVQ	CX, (DX)(SI*1);LEAL	-88(BX), CX;MOVL	(DX)(CX*1), CX;LEAL	-248(BX), SI;MOVL	CX, (DX)(SI*1);LEAL	-32(BX), CX;MOVL	CX, 520(SP);ADDL	$-256, BX;MOVL	64(AX), DI;MOVL	DI, 132(SP);ADDL	$-16, DI;MOVL	DI, 64(AX);MOVL	(DX)(SI*1), SI;MOVL	CX, CX;MOVQ	CX, 672(SP);SHLQ	$32, SI;ORQ	$1376260, SI;MOVQ	SI, (DX)(CX*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn22249(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	264(SP), SI;LEAL	-24(SI), DI;MOVQ	AX, (DX)(DI*1);LEAL	-249(SI), R8;MOVBLZX	(R8)(DX*1), DX;TESTL	DX, DX;JNE	bq;MOVL	132(SP), BX;ADDL	$-8, BX;MOVQ	CX, AX;MOVL	$33807915, CX;MOVL	$348, DI;MOVL	$34108758, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp1(SB);JMP	da;bq:;MOVL	DI, 604(SP);MOVL	132(SP), DX;MOVL	DX, 64(CX);MOVQ	CX, AX
MOVL	l4+24(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5450(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	604(SP), DX;MOVQ	(DX)(CX*1), DX
MOVL	l4+24(FP), SI
LEAL	8(SI), DI;MOVQ	DX, (CX)(DI*1);MOVQ	672(SP), DX;MOVQ	(DX)(CX*1), DI;MOVL	SI, SI;MOVQ	DI, (CX)(SI*1);MOVL	$4294901764, SI;MOVQ	SI, (CX)(DX*1);MOVL	520(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5450(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	co;br:;LEAL	-176(BX), SI;MOVL	$33806137, (DX)(SI*1);LEAL	-180(BX), SI;MOVL	$304, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-240(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-32(BX), DX;MOVL	DX, 316(SP);LEAL	-240(BX), CX;MOVL	DX, BX;MOVL	$3, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	316(SP), BX;MOVL	$34234797, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 140(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	264(SP), DI;LEAL	-192(DI), BX;MOVL	BX, 568(SP);MOVL	64(DX), R8;MOVL	R8, 136(SP);LEAL	-16(R8), R9;MOVL	R9, 64(DX);LEAL	-1(R8), R9;MOVB	$0, (SI)(R9*1);LEAL	-3(R8), R9;MOVW	$0, (SI)(R9*1);MOVL	64(DX), CX;LEAL	-64(CX), R9;MOVL	R9, 64(DX);LEAL	-184(DI), R9;MOVL	$0, (SI)(R9*1);MOVL	BX, R9;MOVQ	$0, (SI)(R9*1)
MOVL	l2+16(FP), R9
LEAL	1(R9), R10;MOVL	R10, 604(SP);MOVBLZX	(SI)(R10*1), R11;BTL	$3, R11;JCC	bs;MOVL	R11, 592(SP);LEAL	-4(CX), R8;MOVL	$13, (SI)(R8*1);LEAL	28(R9), R8;LEAL	-44(CX), R9;LEAL	-8(CX), R10;MOVL	$34334350, (SI)(R10*1);MOVL	(SI)(R8*1), R8;LEAL	8(R8), R11;MOVL	(SI)(R11*1), R11;LEAL	(R11)(R8*1), R12;LEAL	(R11)(R8*1), R8;LEAL	10(R8), R8;MOVL	R8, R8;MOVWLZX	(SI)(R8*1), R8;MOVL	R8, (SI)(R9*1);MOVQ	(R10)(SI*1), R9;LEAL	-56(CX), R10;MOVQ	R9, (SI)(R10*1);LEAL	-48(CX), R9;NOTL	R8;LEAL	(R12)(R8*1), R8;LEAL	8(R8), R8;MOVL	R8, (SI)(R9*1);LEAL	-56(CX), SI;LEAL	-48(CX), DI;MOVQ	DX, AX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21606(SB);MOVL	592(SP), DX;BTL	$3, DX
MOVQ	m+0(FP), DX
MOVL	568(SP), BX;MOVL	136(SP), R8
MOVL	l2+16(FP), R9
bs:;SETCS	R10B;LEAL	-3(R8), SI;MOVBLZX	R10B, CX;MOVQ	DX, AX;MOVL	BX, DI;MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn29500(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	604(SP), R8;MOVBLZX	(DX)(R8*1), DX;BTL	$3, DX;JCC	bt;MOVL	568(SP), BX;MOVL	$34334285, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45225(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
bt:;MOVL	136(SP), DX;MOVL	DX, 64(AX);MOVL	140(SP), BX;MOVL	568(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	568(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	316(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
JMP	d4;bu:;MOVL	264(SP), BX;LEAL	-24(BX), SI;MOVQ	$0, (DX)(SI*1);LEAL	-32(BX), SI;MOVQ	$0, (DX)(SI*1);LEAL	-96(BX), DX;LEAL	-32(BX), CX;MOVL	DX, BX;MOVL	$1507332, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn46651(SB);MOVLQSX 24(SP), AX;MOVL	AX, 480(SP)
MOVQ	m+0(FP), AX
MOVL	l4+24(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5450(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	480(SP), BX;LEAL	8(BX), SI;MOVQ	(SI)(DX*1), SI
MOVL	l4+24(FP), R8
LEAL	8(R8), R9;MOVQ	SI, (DX)(R9*1);MOVL	BX, SI;MOVQ	(SI)(DX*1), R9;MOVL	R8, R8;MOVQ	R9, (DX)(R8*1);MOVL	$4294901764, R8;MOVQ	R8, (DX)(SI*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5450(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	DX, CX;MOVQ	SI, DX;JMP	co;bv:;MOVL	264(SP), CX;LEAL	-16(CX), SI;MOVL	SI, 604(SP);LEAL	-24(CX), DI;MOVL	DI, 600(SP);LEAL	-32(CX), R8;LEAL	-96(CX), R9;MOVL	R9, 532(SP);LEAL	-32(CX), R10;MOVL	R10, 476(SP);MOVL	R9, R9;MOVQ	R9, 672(SP);ADDL	$-8, CX;MOVL	CX, 596(SP);MOVQ	$0, (DX)(CX*1);MOVQ	$0, (DX)(SI*1);MOVQ	$0, (DX)(DI*1);MOVQ	$0, (DX)(R8*1);MOVQ	$1572868, (DX)(R9*1);MOVL	$40, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;MOVQ	$1, (DX)(SI*1);MOVL	596(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	604(SP), DI;MOVQ	(DI)(DX*1), DI;MOVL	600(SP), R8;MOVQ	(R8)(DX*1), R8;MOVL	476(SP), R9;MOVL	R9, R9;MOVQ	(R9)(DX*1), R9;MOVL	264(SP), R10;ADDL	$-88, R10;MOVL	R10, 604(SP);MOVL	AX, (DX)(R10*1);LEAL	8(AX), R10;MOVQ	R9, (DX)(R10*1);LEAL	16(AX), R9;MOVQ	R8, (DX)(R9*1);LEAL	24(AX), R8;MOVQ	DI, (DX)(R8*1);LEAL	32(AX), DI;MOVQ	SI, (DX)(DI*1);MOVQ	CX, AX
MOVL	l4+24(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5450(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	604(SP), DX;MOVQ	(DX)(CX*1), DX
MOVL	l4+24(FP), SI
LEAL	8(SI), DI;MOVQ	DX, (CX)(DI*1);MOVQ	672(SP), DX;MOVQ	(DX)(CX*1), DI;MOVL	SI, SI;MOVQ	DI, (CX)(SI*1);MOVL	$4294901764, SI;MOVQ	SI, (CX)(DX*1);MOVL	532(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5450(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	co;bw:;MOVQ AX, (SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn24587(SB);MOVLQSX 8(SP), AX;MOVL	264(SP), CX;LEAL	-32(CX), DX;MOVL	DX, 516(SP);ADDL	$-196, CX;MOVL	CX, 384(SP);MOVL	CX, CX
MOVQ	m+0(FP), DX
ADDQ	32(DX), CX;MOVL	AX, (CX);MOVL	64(DX), CX;MOVL	CX, 128(SP);ADDL	$-16, CX;MOVL	CX, 64(DX);MOVQ	DX, AX;MOVL	$24, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 380(SP);MOVL	128(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVL	384(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24607(SB);MOVLQSX 16(SP), AX;MOVL	AX, 308(SP);MOVL	380(SP), BX;MOVL	BX, CX
MOVQ	m+0(FP), DX
ADDQ	32(DX), CX;MOVQ	$1, (CX);ADDL	$8, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24607(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	12(AX), BX;MOVB	$0, (DX)(BX*1);MOVL	264(SP), BX;ADDL	$-24, BX;MOVL	BX, 604(SP);MOVL	380(SP), SI;MOVL	SI, (DX)(BX*1);MOVL	516(SP), BX;MOVL	BX, BX;MOVQ	BX, 672(SP);MOVQ	$1703940, (DX)(BX*1);MOVQ	CX, AX;MOVL	308(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn24588(SB);MOVL	128(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX)
MOVL	l4+24(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5450(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	604(SP), DX;MOVQ	(DX)(CX*1), DX
MOVL	l4+24(FP), BX
LEAL	8(BX), SI;MOVQ	DX, (CX)(SI*1);MOVQ	672(SP), DX;MOVQ	(DX)(CX*1), SI;MOVL	BX, BX;MOVQ	SI, (CX)(BX*1);MOVL	$4294901764, BX;MOVQ	BX, (CX)(DX*1);MOVL	516(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5450(SB)
MOVQ	m+0(FP), AX
MOVL	384(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn24608(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	co;bx:;MOVL	264(SP), BX;LEAL	-24(BX), SI;MOVQ	$0, (DX)(SI*1);LEAL	-32(BX), SI;MOVQ	$0, (DX)(SI*1);LEAL	-96(BX), DX;LEAL	-32(BX), CX;MOVL	DX, BX;MOVL	$1769476, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVQ DI, 16(SP);CALL Fn46651(SB);MOVLQSX 24(SP), AX;MOVL	AX, 460(SP)
MOVQ	m+0(FP), AX
MOVL	l4+24(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5450(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	460(SP), BX;LEAL	8(BX), SI;MOVQ	(SI)(DX*1), SI
MOVL	l4+24(FP), R8
LEAL	8(R8), R9;MOVQ	SI, (DX)(R9*1);MOVL	BX, SI;MOVQ	(SI)(DX*1), R9;MOVL	R8, R8;MOVQ	R9, (DX)(R8*1);MOVL	$4294901764, R8;MOVQ	R8, (DX)(SI*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5450(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	DX, CX;MOVQ	SI, DX;JMP	co;by:;MOVL	264(SP), CX;LEAL	-208(CX), SI;MOVQ	$0, (DX)(SI*1);LEAL	-200(CX), SI;MOVL	$0, (DX)(SI*1);LEAL	-32(CX), DI;MOVL	DI, 512(SP);ADDL	$-208, CX;MOVL	CX, 432(SP);MOVL	64(AX), R8;MOVL	R8, 160(SP);LEAL	-16(R8), R9;MOVL	R9, 92(SP);MOVL	R9, 64(AX);MOVL	CX, CX;MOVQ	(DX)(CX*1), R10;MOVQ	$0, (DX)(CX*1);MOVL	(DX)(SI*1), CX;MOVL	$0, (DX)(SI*1);MOVL	DI, SI;MOVQ	SI, 672(SP);MOVL	R9, DI;MOVQ	DI, 664(SP);ADDL	$-8, R8;MOVL	R8, 604(SP);MOVL	CX, (DX)(R8*1);MOVQ	R10, (DX)(DI*1);MOVL	64(AX), CX;MOVL	CX, 156(SP);ADDL	$-16, CX;MOVL	CX, 428(SP);MOVL	CX, 64(AX);MOVQ	$1835012, (DX)(SI*1);MOVL	$24, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 452(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;MOVQ	$1, (DX)(SI*1);MOVQ	664(SP), SI;MOVQ	(SI)(DX*1), DI;MOVQ	$0, (DX)(SI*1);MOVL	604(SP), SI;MOVL	(DX)(SI*1), R8;MOVL	$0, (DX)(SI*1);LEAL	8(AX), SI;MOVQ	DI, (DX)(SI*1);LEAL	16(AX), SI;MOVL	R8, (DX)(SI*1);MOVL	428(SP), BX;MOVL	BX, SI;MOVQ	$0, (DX)(SI*1);MOVL	156(SP), SI;ADDL	$-8, SI;MOVL	$0, (DX)(SI*1);MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	264(SP), DX;ADDL	$-24, DX;MOVL	DX, 604(SP);MOVL	452(SP), SI;MOVL	SI, (CX)(DX*1);MOVL	156(SP), CX;MOVL	CX, 64(AX);MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	160(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX)
MOVL	l4+24(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5450(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	604(SP), DX;MOVQ	(DX)(CX*1), DX
MOVL	l4+24(FP), SI
LEAL	8(SI), DI;MOVQ	DX, (CX)(DI*1);MOVQ	672(SP), DX;MOVQ	(DX)(CX*1), DI;MOVL	SI, SI;MOVQ	DI, (CX)(SI*1);MOVL	$4294901764, SI;MOVQ	SI, (CX)(DX*1);MOVL	512(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5450(SB)
MOVQ	m+0(FP), AX
MOVL	432(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	co;bz:
MOVL	l3+20(FP), BX
MOVL	BX, SI;MOVL	(DX)(SI*1), SI;ADDL	$44, SI;ADDQ	DX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	d9;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty1(SB), SI;CMPQ	R8, SI;JNE	d8;MOVQ	(DX), CX;ADJSP $-48;CALL	CX;ADJSP $48
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;LEAL	12(AX), DI;MOVL	(DI)(SI*1), DI;ADDL	$8, DI;MOVL	(SI)(DI*1), DI;MOVL	64(CX), BX;MOVL	BX, 168(SP);LEAL	-32(BX), R8;MOVL	R8, 64(CX);CMPL	DI, $19;JEQ	c4;CMPL	DI, $20;JEQ	c0;CMPL	DI, $21;JEQ	c3;CMPL	DI, $10;JEQ	c2;c0:;MOVQ	·_consts+168(SB), DX;MOVL	(DX)(SI*1), DX;TESTL	DX, DX;JGT	c1;XORL	AX, AX;JMP	c5;c1:;MOVL	DI, 376(SP);ADDL	$-8, BX;MOVQ	CX, AX;MOVL	$33797694, CX;MOVL	$1877, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn25068(SB);MOVLQSX 24(SP), AX;MOVL	AX, 260(SP);MOVL	AX, BX;MOVL	$34285859, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, 164(SP);MOVL	168(SP), BX;ADDL	$-20, BX;MOVL	BX, 372(SP)
MOVQ	m+0(FP), AX
MOVL	376(SP), CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn21376(SB)
MOVQ	m+0(FP), AX
MOVL	164(SP), BX;MOVL	372(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25075(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	372(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	260(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25071(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, CX;MOVL	168(SP), BX;XORL	AX, AX;JMP	c5;c2:;MOVQ	CX, AX;MOVQ AX, (SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn44408(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	168(SP), BX;JMP	c5;c3:;MOVQ	CX, AX;MOVQ AX, (SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn44410(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	168(SP), BX;JMP	c5;c4:;MOVQ	CX, AX;MOVQ AX, (SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn44411(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	168(SP), BX;c5:;MOVL	BX, 64(CX);LEAL	8(AX), DX;MOVL	(SI)(DX*1), DX;MOVL	264(SP), BX;ADDL	$-32, BX
MOVL	l4+24(FP), R8
LEAL	8(R8), R9;MOVL	R9, 604(SP);MOVL	R8, R8;MOVQ	R8, 672(SP);CMPL	DX, $31;SETNE	DL;MOVBLZX	DL, SI;MOVL	$1, DI;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn44894(SB);MOVLQSX 24(SP), AX;MOVL	AX, 456(SP)
MOVQ	m+0(FP), AX
MOVL	l4+24(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5450(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	456(SP), BX;LEAL	8(BX), R8;MOVQ	(R8)(DX*1), R8;MOVL	604(SP), R9;MOVQ	R8, (DX)(R9*1);MOVL	BX, R8;MOVQ	(R8)(DX*1), R9;MOVQ	672(SP), R10;MOVQ	R9, (DX)(R10*1);MOVL	$4294901764, R9;MOVQ	R9, (DX)(R8*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5450(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	DX, CX;MOVQ	R8, DX;JMP	co;c6:;MOVL	264(SP), BX;LEAL	-212(BX), SI;MOVL	$33806137, (DX)(SI*1);LEAL	-216(BX), SI;MOVL	$328, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;MOVL	396(SP), CX;MOVL	CX, R8;MOVQ	SI, (DX)(R8*1);ADDL	$-32, BX;MOVL	BX, 368(SP);MOVL	$3, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	368(SP), BX;MOVL	$34234775, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 152(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	264(SP), DI;LEAL	-96(DI), BX;MOVL	BX, 564(SP);MOVL	64(DX), R8;MOVL	R8, 148(SP);LEAL	-16(R8), R9;MOVL	R9, 64(DX);LEAL	-1(R8), R9;MOVB	$0, (SI)(R9*1);LEAL	-3(R8), R9;MOVW	$0, (SI)(R9*1);MOVL	64(DX), CX;LEAL	-64(CX), R9;MOVL	R9, 64(DX);LEAL	-88(DI), R9;MOVL	$0, (SI)(R9*1);MOVL	BX, R9;MOVQ	$0, (SI)(R9*1)
MOVL	l2+16(FP), R9
LEAL	1(R9), R10;MOVL	R10, 604(SP);MOVBLZX	(SI)(R10*1), R11;BTL	$3, R11;JCC	c7;MOVL	R11, 592(SP);LEAL	-4(CX), R8;MOVL	$13, (SI)(R8*1);LEAL	28(R9), R8;LEAL	-44(CX), R9;LEAL	-8(CX), R10;MOVL	$34334350, (SI)(R10*1);MOVL	(SI)(R8*1), R8;LEAL	8(R8), R11;MOVL	(SI)(R11*1), R11;LEAL	(R11)(R8*1), R12;LEAL	(R11)(R8*1), R8;LEAL	10(R8), R8;MOVL	R8, R8;MOVWLZX	(SI)(R8*1), R8;MOVL	R8, (SI)(R9*1);MOVQ	(R10)(SI*1), R9;LEAL	-56(CX), R10;MOVQ	R9, (SI)(R10*1);LEAL	-48(CX), R9;NOTL	R8;LEAL	(R12)(R8*1), R8;LEAL	8(R8), R8;MOVL	R8, (SI)(R9*1);LEAL	-56(CX), SI;LEAL	-48(CX), DI;MOVQ	DX, AX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21606(SB);MOVL	592(SP), DX;BTL	$3, DX
MOVQ	m+0(FP), DX
MOVL	564(SP), BX;MOVL	148(SP), R8
MOVL	l2+16(FP), R9
c7:;SETCS	R10B;LEAL	-3(R8), SI;MOVBLZX	R10B, CX;MOVQ	DX, AX;MOVL	BX, DI;MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn29500(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	604(SP), R8;MOVBLZX	(DX)(R8*1), DX;BTL	$3, DX;JCC	c8;MOVL	564(SP), BX;MOVL	$34334285, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45225(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
c8:;MOVL	148(SP), DX;MOVL	DX, 64(AX);MOVL	152(SP), BX;MOVL	564(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	564(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	368(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
JMP	d4;c9:;CMPL	R8, $4;SETNE	R8B;MOVBLZX	R8B, R8;CMPL	SI, $19;SETNE	SIB;MOVBLZX	SIB, SI;ORL	R8, SI;TESTL	SI, SI;JNE	cs
MOVL	l2+16(FP), BX
LEAL	48(BX), CX;MOVQ	(DX)(CX*1), R8;ca:;MOVQ	R8, 616(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn44201(SB);MOVLQSX 16(SP), AX;MOVL	AX, 364(SP)
MOVQ	m+0(FP), AX
MOVL	l2+16(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn29469(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;XORL	CX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29335(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;CMPL	AX, $1;MOVL	364(SP), SI;MOVL	$6, DI;MOVL	SI, R8;CMOVLEQ	DI, SI;CMPL	R8, $1;CMOVLEQ	SI, R8;LEAL	-2(R8), SI;CMPL	SI, $1;JGT	ci;CMPL	R8, $2;JNE	ce;MOVQ	$62135596800, SI;MOVQ	616(SP), R8;ADDQ	R8, SI;MOVQ	$315537897600, R9;CMPQ	R9, SI;JLS	cb;IMUL3Q	$1000000, R8, R8;JMP	cm;cb:;MOVL	264(SP), BX;LEAL	-128(BX), SI;MOVL	$33806137, (DX)(SI*1);LEAL	-132(BX), SI;MOVL	$257, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-304(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-32(BX), DX;MOVL	DX, 360(SP);LEAL	-304(BX), SI;MOVQ	CX, AX;MOVL	DX, BX;MOVL	SI, CX;MOVL	$3, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	360(SP), BX;MOVL	$34234797, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 176(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	264(SP), DI;LEAL	-96(DI), BX;MOVL	BX, 560(SP);MOVL	64(DX), R8;MOVL	R8, 172(SP);LEAL	-16(R8), R9;MOVL	R9, 64(DX);LEAL	-1(R8), R9;MOVB	$0, (SI)(R9*1);LEAL	-3(R8), R9;MOVW	$0, (SI)(R9*1);MOVL	64(DX), CX;LEAL	-64(CX), R9;MOVL	R9, 64(DX);LEAL	-88(DI), R9;MOVL	$0, (SI)(R9*1);MOVL	BX, R9;MOVQ	$0, (SI)(R9*1)
MOVL	l2+16(FP), R9
LEAL	1(R9), R10;MOVL	R10, 604(SP);MOVBLZX	(SI)(R10*1), R11;BTL	$3, R11;JCC	cc;MOVL	R11, 592(SP);LEAL	-4(CX), R8;MOVL	$13, (SI)(R8*1);LEAL	-8(CX), R8;MOVL	$34334350, (SI)(R8*1);ADDL	$28, R9;MOVL	(SI)(R9*1), R9;LEAL	8(R9), R10;MOVL	(SI)(R10*1), R10;LEAL	(R10)(R9*1), R11;LEAL	(R10)(R9*1), R9;LEAL	10(R9), R9;MOVL	R9, R9;MOVWLZX	(SI)(R9*1), R9;LEAL	-44(CX), R10;MOVL	R9, (SI)(R10*1);MOVQ	(R8)(SI*1), R8;LEAL	-56(CX), R10;MOVQ	R8, (SI)(R10*1);LEAL	-48(CX), R8;NOTL	R9;LEAL	(R11)(R9*1), R9;LEAL	8(R9), R9;MOVL	R9, (SI)(R8*1);LEAL	-56(CX), SI;LEAL	-48(CX), DI;MOVQ	DX, AX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21606(SB);MOVL	592(SP), DX;BTL	$3, DX
MOVQ	m+0(FP), DX
MOVL	560(SP), BX;MOVL	172(SP), R8
MOVL	l2+16(FP), R9
cc:;SETCS	R10B;LEAL	-3(R8), SI;MOVBLZX	R10B, CX;MOVQ	DX, AX;MOVL	BX, DI;MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn29500(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	604(SP), R8;MOVBLZX	(DX)(R8*1), DX;BTL	$3, DX;JCC	cd;MOVL	560(SP), BX;MOVL	$34334285, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45225(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
cd:;MOVL	172(SP), DX;MOVL	DX, 64(AX);MOVL	176(SP), BX;MOVL	560(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33953383, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	560(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	360(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
JMP	d4;ce:;CMPL	R8, $3;JNE	cp;MOVQ	$62135596800000, SI;MOVQ	616(SP), R8;ADDQ	R8, SI;MOVQ	$315537897600000, R9;CMPQ	R9, SI;JLS	cf;IMUL3Q	$1000, R8, R8;JMP	cm;cf:;MOVL	264(SP), BX;LEAL	-136(BX), SI;MOVL	$33806137, (DX)(SI*1);LEAL	-140(BX), SI;MOVL	$264, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-296(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-32(BX), DX;MOVL	DX, 356(SP);LEAL	-296(BX), SI;MOVQ	CX, AX;MOVL	DX, BX;MOVL	SI, CX;MOVL	$3, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	356(SP), BX;MOVL	$34234797, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 112(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	264(SP), DI;LEAL	-96(DI), BX;MOVL	BX, 556(SP);MOVL	64(DX), R8;MOVL	R8, 108(SP);LEAL	-16(R8), R9;MOVL	R9, 64(DX);LEAL	-1(R8), R9;MOVB	$0, (SI)(R9*1);LEAL	-3(R8), R9;MOVW	$0, (SI)(R9*1);MOVL	64(DX), CX;LEAL	-64(CX), R9;MOVL	R9, 64(DX);LEAL	-88(DI), R9;MOVL	$0, (SI)(R9*1);MOVL	BX, R9;MOVQ	$0, (SI)(R9*1)
MOVL	l2+16(FP), R9
LEAL	1(R9), R10;MOVL	R10, 604(SP);MOVBLZX	(SI)(R10*1), R11;BTL	$3, R11;JCC	cg;MOVL	R11, 592(SP);LEAL	-4(CX), R8;MOVL	$13, (SI)(R8*1);LEAL	-8(CX), R8;MOVL	$34334350, (SI)(R8*1);ADDL	$28, R9;MOVL	(SI)(R9*1), R9;LEAL	8(R9), R10;MOVL	(SI)(R10*1), R10;LEAL	(R10)(R9*1), R11;LEAL	(R10)(R9*1), R9;LEAL	10(R9), R9;MOVL	R9, R9;MOVWLZX	(SI)(R9*1), R9;LEAL	-44(CX), R10;MOVL	R9, (SI)(R10*1);MOVQ	(R8)(SI*1), R8;LEAL	-56(CX), R10;MOVQ	R8, (SI)(R10*1);LEAL	-48(CX), R8;NOTL	R9;LEAL	(R11)(R9*1), R9;LEAL	8(R9), R9;MOVL	R9, (SI)(R8*1);LEAL	-56(CX), SI;LEAL	-48(CX), DI;MOVQ	DX, AX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21606(SB);MOVL	592(SP), DX;BTL	$3, DX
MOVQ	m+0(FP), DX
MOVL	556(SP), BX;MOVL	108(SP), R8
MOVL	l2+16(FP), R9
cg:;SETCS	R10B;LEAL	-3(R8), SI;MOVBLZX	R10B, CX;MOVQ	DX, AX;MOVL	BX, DI;MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn29500(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	604(SP), R8;MOVBLZX	(DX)(R8*1), DX;BTL	$3, DX;JCC	ch;MOVL	556(SP), BX;MOVL	$34334285, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45225(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
ch:;MOVL	108(SP), DX;MOVL	DX, 64(AX);MOVL	112(SP), BX;MOVL	556(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33953383, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	556(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	356(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
JMP	d4;ci:;CMPL	R8, $4;JNE	cl;MOVQ	$62135596800000000, SI;MOVQ	616(SP), R8;ADDQ	R8, SI;MOVQ	$315537897600000000, R9;CMPQ	R9, SI;JHI	cm;MOVL	264(SP), BX;LEAL	-144(BX), SI;MOVL	$33806137, (DX)(SI*1);LEAL	-148(BX), SI;MOVL	$271, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-288(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-32(BX), DX;MOVL	DX, 352(SP);LEAL	-288(BX), SI;MOVQ	CX, AX;MOVL	DX, BX;MOVL	SI, CX;MOVL	$3, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	352(SP), BX;MOVL	$34234797, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 104(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	264(SP), DI;LEAL	-96(DI), BX;MOVL	BX, 552(SP);MOVL	64(DX), R8;MOVL	R8, 100(SP);LEAL	-16(R8), R9;MOVL	R9, 64(DX);LEAL	-1(R8), R9;MOVB	$0, (SI)(R9*1);LEAL	-3(R8), R9;MOVW	$0, (SI)(R9*1);MOVL	64(DX), CX;LEAL	-64(CX), R9;MOVL	R9, 64(DX);LEAL	-88(DI), R9;MOVL	$0, (SI)(R9*1);MOVL	BX, R9;MOVQ	$0, (SI)(R9*1)
MOVL	l2+16(FP), R9
LEAL	1(R9), R10;MOVL	R10, 604(SP);MOVBLZX	(SI)(R10*1), R11;BTL	$3, R11;JCC	cj;MOVL	R11, 592(SP);LEAL	-4(CX), R8;MOVL	$13, (SI)(R8*1);LEAL	28(R9), R8;LEAL	-44(CX), R9;LEAL	-8(CX), R10;MOVL	$34334350, (SI)(R10*1);MOVL	(SI)(R8*1), R8;LEAL	8(R8), R11;MOVL	(SI)(R11*1), R11;LEAL	(R11)(R8*1), R12;LEAL	(R11)(R8*1), R8;LEAL	10(R8), R8;MOVL	R8, R8;MOVWLZX	(SI)(R8*1), R8;MOVL	R8, (SI)(R9*1);MOVQ	(R10)(SI*1), R9;LEAL	-56(CX), R10;MOVQ	R9, (SI)(R10*1);LEAL	-48(CX), R9;NOTL	R8;LEAL	(R12)(R8*1), R8;LEAL	8(R8), R8;MOVL	R8, (SI)(R9*1);LEAL	-56(CX), SI;LEAL	-48(CX), DI;MOVQ	DX, AX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21606(SB);MOVL	592(SP), DX;BTL	$3, DX
MOVQ	m+0(FP), DX
MOVL	552(SP), BX;MOVL	100(SP), R8
MOVL	l2+16(FP), R9
cj:;SETCS	R10B;LEAL	-3(R8), SI;MOVBLZX	R10B, CX;MOVQ	DX, AX;MOVL	BX, DI;MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn29500(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	604(SP), R8;MOVBLZX	(DX)(R8*1), DX;BTL	$3, DX;JCC	ck;MOVL	552(SP), BX;MOVL	$34334285, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45225(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
ck:;MOVL	100(SP), DX;MOVL	DX, 64(AX);MOVL	104(SP), BX;MOVL	552(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33953383, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	552(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	352(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
JMP	d4;cl:;CMPL	R8, $5;JNE	cp;MOVQ	616(SP), AX;MOVL	$1000, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL ·gcasmH9(SB);MOVQ 16(SP), AX
MOVQ	m+0(FP), CX
MOVL	$6, DI;MOVQ	AX, R8;cm:;MOVQ	R8, 640(SP);MOVL	64(CX), DX;MOVL	DX, 116(SP);ADDL	$-48, DX;MOVL	DX, 64(CX);MOVQ	CX, AX;MOVQ	R8, BX;MOVL	DI, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn22708(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JNE	cn;MOVL	116(SP), BX;ADDL	$-8, BX
MOVQ	m+0(FP), AX
MOVL	$33807915, CX;MOVL	$727, DI;MOVL	$33943432, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX;MOVQ	640(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn31360(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp1(SB);JMP	d7;cn:;MOVL	264(SP), CX;ADDL	$-32, CX;MOVL	CX, 424(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVQ	CX, 680(SP);MOVQ	640(SP), AX;MOVL	$1000000, BX;MOVQ AX, (SP);MOVQ BX, 8(SP);CALL ·gcasmH9(SB);MOVQ 16(SP), AX;IMUL3Q	$1000000, AX, CX;MOVQ	640(SP), DX;SUBQ	CX, DX;IMUL3Q	$4000, DX, CX;MOVQ	CX, SI;SARQ	$63, CX;ADDQ	AX, CX;MOVL	116(SP), DI;LEAL	-24(DI), R8;MOVQ	680(SP), R9;MOVQ	CX, (R9)(R8*1);LEAL	-40(DI), R8;MOVQ	CX, (R9)(R8*1);LEAL	-16(DI), CX;LEAL	-32(DI), R8;ADDL	$-40, DI;MOVL	264(SP), R10;ADDL	$-24, R10;MOVL	R10, 604(SP)
MOVL	l4+24(FP), R10
LEAL	8(R10), R11;MOVL	R11, 600(SP);MOVL	R10, R10;MOVQ	R10, 672(SP);MOVL	424(SP), BX;MOVL	BX, R10;MOVQ	R10, 664(SP);LEAL	-294967296(SI), R10;TESTQ	DX, DX;CMOVLLT	R10, SI;MOVL	SI, (R9)(CX*1);MOVL	SI, (R9)(R8*1)
MOVQ	m+0(FP), AX
MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p75·Fn44902(SB);MOVLQSX 16(SP), AX;MOVL	116(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX)
MOVL	l4+24(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5450(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	604(SP), DX;MOVQ	(DX)(CX*1), DX;MOVL	600(SP), SI;MOVQ	DX, (CX)(SI*1);MOVQ	664(SP), DX;MOVQ	(DX)(CX*1), SI;MOVQ	672(SP), DI;MOVQ	SI, (CX)(DI*1);MOVL	$4294901764, SI;MOVQ	SI, (CX)(DX*1);MOVL	424(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5450(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;co:
MOVL	l0+8(FP), AX
MOVL	AX, AX;MOVL	$1, (DX)(AX*1);JMP	d4;cp:;MOVL	264(SP), BX;LEAL	-160(BX), SI;MOVL	$33806137, (DX)(SI*1);LEAL	-164(BX), SI;MOVL	$281, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-312(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-32(BX), DX;MOVL	DX, 392(SP);LEAL	-312(BX), SI;MOVQ	CX, AX;MOVL	DX, BX;MOVL	SI, CX;MOVL	$3, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	392(SP), BX;MOVL	$34234353, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 124(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	264(SP), DI;LEAL	-96(DI), BX;MOVL	BX, 548(SP);MOVL	64(DX), R8;MOVL	R8, 120(SP);LEAL	-16(R8), R9;MOVL	R9, 64(DX);LEAL	-1(R8), R9;MOVB	$0, (SI)(R9*1);LEAL	-3(R8), R9;MOVW	$0, (SI)(R9*1);MOVL	64(DX), CX;LEAL	-64(CX), R9;MOVL	R9, 64(DX);LEAL	-88(DI), R9;MOVL	$0, (SI)(R9*1);MOVL	BX, R9;MOVQ	$0, (SI)(R9*1)
MOVL	l2+16(FP), R9
LEAL	1(R9), R10;MOVL	R10, 604(SP);MOVBLZX	(SI)(R10*1), R11;BTL	$3, R11;JCC	cq;MOVL	R11, 592(SP);LEAL	-4(CX), R8;MOVL	$13, (SI)(R8*1);LEAL	-8(CX), R8;MOVL	$34334350, (SI)(R8*1);ADDL	$28, R9;MOVL	(SI)(R9*1), R9;LEAL	8(R9), R10;MOVL	(SI)(R10*1), R10;LEAL	(R10)(R9*1), R11;LEAL	(R10)(R9*1), R9;LEAL	10(R9), R9;MOVL	R9, R9;MOVWLZX	(SI)(R9*1), R9;LEAL	-44(CX), R10;MOVL	R9, (SI)(R10*1);MOVQ	(R8)(SI*1), R8;LEAL	-56(CX), R10;MOVQ	R8, (SI)(R10*1);LEAL	-48(CX), R8;NOTL	R9;LEAL	(R11)(R9*1), R9;LEAL	8(R9), R9;MOVL	R9, (SI)(R8*1);LEAL	-56(CX), SI;LEAL	-48(CX), DI;MOVQ	DX, AX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21606(SB);MOVL	592(SP), DX;BTL	$3, DX
MOVQ	m+0(FP), DX
MOVL	548(SP), BX;MOVL	120(SP), R8
MOVL	l2+16(FP), R9
cq:;SETCS	R10B;LEAL	-3(R8), SI;MOVBLZX	R10B, CX;MOVQ	DX, AX;MOVL	BX, DI;MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn29500(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	604(SP), R8;MOVBLZX	(DX)(R8*1), DX;BTL	$3, DX;JCC	cr;MOVL	548(SP), BX;MOVL	$34334285, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45225(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
cr:;MOVL	120(SP), DX;MOVL	DX, 64(AX);MOVL	124(SP), BX;MOVL	548(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	548(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	392(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
JMP	d4;cs:;MOVL	264(SP), BX;LEAL	-60(BX), SI;MOVL	$33806137, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$185, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-232(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-32(BX), DX;MOVL	DX, 500(SP);LEAL	-232(BX), CX;MOVL	DX, BX;MOVL	$3, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	500(SP), BX;MOVL	$34240759, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 244(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	264(SP), DI;LEAL	-96(DI), BX;MOVL	BX, 588(SP);MOVL	64(DX), R8;MOVL	R8, 240(SP);LEAL	-16(R8), R9;MOVL	R9, 64(DX);LEAL	-1(R8), R9;MOVB	$0, (SI)(R9*1);LEAL	-3(R8), R9;MOVW	$0, (SI)(R9*1);MOVL	64(DX), CX;LEAL	-64(CX), R9;MOVL	R9, 64(DX);LEAL	-88(DI), R9;MOVL	$0, (SI)(R9*1);MOVL	BX, R9;MOVQ	$0, (SI)(R9*1)
MOVL	l2+16(FP), R9
LEAL	1(R9), R10;MOVL	R10, 604(SP);MOVBLZX	(SI)(R10*1), R11;BTL	$3, R11;JCC	ct;MOVL	R11, 592(SP);LEAL	-4(CX), R8;MOVL	$13, (SI)(R8*1);LEAL	-8(CX), R8;MOVL	$34334350, (SI)(R8*1);ADDL	$28, R9;MOVL	(SI)(R9*1), R9;LEAL	8(R9), R10;MOVL	(SI)(R10*1), R10;LEAL	(R10)(R9*1), R11;LEAL	(R10)(R9*1), R9;LEAL	10(R9), R9;MOVL	R9, R9;MOVWLZX	(SI)(R9*1), R9;LEAL	-44(CX), R10;MOVL	R9, (SI)(R10*1);MOVQ	(R8)(SI*1), R8;LEAL	-56(CX), R10;MOVQ	R8, (SI)(R10*1);LEAL	-48(CX), R8;NOTL	R9;LEAL	(R11)(R9*1), R9;LEAL	8(R9), R9;MOVL	R9, (SI)(R8*1);LEAL	-56(CX), SI;LEAL	-48(CX), DI;MOVQ	DX, AX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21606(SB);MOVL	592(SP), DX;BTL	$3, DX
MOVQ	m+0(FP), DX
MOVL	588(SP), BX;MOVL	240(SP), R8
MOVL	l2+16(FP), R9
ct:;SETCS	R10B;LEAL	-3(R8), SI;MOVBLZX	R10B, CX;MOVQ	DX, AX;MOVL	BX, DI;MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn29500(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	604(SP), R8;MOVBLZX	(DX)(R8*1), DX;BTL	$3, DX;JCC	cu;MOVL	588(SP), BX;MOVL	$34334285, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45225(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
cu:;MOVL	240(SP), DX;MOVL	DX, 64(AX);MOVL	244(SP), BX;MOVL	588(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	588(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	500(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
JMP	d4;cv:;MOVL	604(SP), R8;MOVL	(DX)(R8*1), DX;MOVL	264(SP), BX;ADDL	$-32, BX
MOVL	l4+24(FP), R8
LEAL	8(R8), R9;MOVL	R9, 604(SP);MOVL	R8, R8;MOVQ	R8, 672(SP)
MOVL	l0+8(FP), R8
MOVL	R8, R8;MOVQ	R8, 664(SP);CMPL	DX, $31;SETNE	DL;MOVBLZX	DL, SI;MOVQ	CX, AX
MOVL	l3+20(FP), CX
MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn44894(SB);MOVLQSX 24(SP), AX;MOVL	AX, 400(SP)
MOVQ	m+0(FP), AX
MOVL	l4+24(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5450(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	400(SP), BX;LEAL	8(BX), R8;MOVQ	(R8)(DX*1), R8;MOVL	604(SP), R9;MOVQ	R8, (DX)(R9*1);MOVL	BX, R8;MOVQ	(R8)(DX*1), R9;MOVQ	672(SP), R10;MOVQ	R9, (DX)(R10*1);MOVL	$4294901764, R9;MOVQ	R9, (DX)(R8*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5450(SB);MOVQ	664(SP), DX
MOVQ	m+0(FP), R8
ADDQ	32(R8), DX;MOVL	$1, (DX);MOVQ	R8, CX;JMP	d4;cw:;LEAL	-32(R10), BX;LEAL	8(R8), DX;MOVL	DX, 604(SP);MOVL	R8, DX;MOVQ	DX, 672(SP);CMPL	R13, $31;SETNE	DL;MOVBLZX	DL, DX;MOVL	SI, CX;MOVL	$1, DI;MOVL	DX, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn44894(SB);MOVLQSX 24(SP), AX;MOVL	AX, 404(SP)
MOVQ	m+0(FP), AX
MOVL	l4+24(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5450(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	404(SP), BX;LEAL	8(BX), R8;MOVQ	(R8)(DX*1), R8;MOVL	604(SP), R9;MOVQ	R8, (DX)(R9*1);MOVL	BX, R8;MOVQ	(R8)(DX*1), R9;MOVQ	672(SP), R10;MOVQ	R9, (DX)(R10*1);MOVL	$4294901764, R9;MOVQ	R9, (DX)(R8*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5450(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVQ	DX, CX;MOVQ	R8, DX;cx:
MOVL	l0+8(FP), AX
MOVL	AX, AX;MOVL	$1, (DX)(AX*1);JMP	d4;cy:;MOVL	SI, DI;MOVL	(R9)(DI*1), DI;ADDL	$20, DI;ADDQ	R9, DI;MOVLQSX	(DI), DI;MOVQ	48(AX), R9;CMPQ	R9, DI;JLS	d6;MOVQ	40(AX), R9;SHLQ	$4, DI;MOVQ	(DI)(R9*1), R11;MOVQ	8(DI)(R9*1), DX;MOVQ	Ty1(SB), DI;CMPQ	R11, DI;JNE	d5;LEAL	-32(R10), CX;MOVL	CX, 544(SP);MOVQ	(DX), CX;MOVL	SI, BX;ADJSP $-48;CALL	CX;ADJSP $48
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	64(CX), BX;MOVL	BX, 272(SP);LEAL	-48(BX), DI;MOVL	DI, 64(CX);LEAL	-28(BX), DI;MOVL	$0, (SI)(DI*1);LEAL	-36(BX), DI;MOVQ	$0, (SI)(DI*1);LEAL	-24(BX), SI;MOVL	SI, 508(SP);LEAL	-36(BX), DI;MOVL	DI, 388(SP);MOVL	SI, BX;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn18661(SB)
MOVQ	m+0(FP), AX
MOVL	508(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn580(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	272(SP), SI;LEAL	-8(SI), DI;MOVQ	(DI)(CX*1), DI;ADDL	$-16, SI;MOVL	544(SP), R8;MOVL	R8, R8;MOVQ	R8, 672(SP);MOVL	264(SP), R9;ADDL	$-24, R9;MOVL	R9, 604(SP);MOVQ	DI, (CX)(R9*1);MOVQ	(SI)(CX*1), DI;MOVQ	DI, (CX)(R8*1);MOVL	$4294901764, DI;MOVQ	DI, (CX)(SI*1);MOVL	508(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn4782(SB)
MOVQ	m+0(FP), AX
MOVL	388(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn18645(SB);MOVL	272(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX)
MOVL	l4+24(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5450(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	604(SP), SI;MOVQ	(SI)(CX*1), SI
MOVL	l4+24(FP), DI
LEAL	8(DI), R8;MOVQ	SI, (CX)(R8*1);MOVQ	672(SP), SI;MOVQ	(SI)(CX*1), R8;MOVL	DI, DI;MOVQ	R8, (CX)(DI*1);MOVL	$4294901764, DI;MOVQ	DI, (CX)(SI*1);MOVL	544(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5450(SB)
MOVL	l0+8(FP), CX
MOVL	CX, CX
MOVQ	m+0(FP), SI
ADDQ	32(SI), CX;MOVL	$1, (CX);MOVQ	SI, CX;JMP	d4;cz:;LEAL	-36(R10), DX;MOVL	$33806137, (R9)(DX*1);LEAL	-40(R10), DX;MOVL	$135, (R9)(DX*1);MOVQ	(R9)(DX*1), DX;LEAL	-224(R10), SI;MOVQ	DX, (R9)(SI*1);MOVL	64(AX), BX;MOVL	BX, 268(SP);LEAL	-48(BX), DX;MOVL	DX, 64(AX);LEAL	-224(R10), DX;MOVL	DX, DX;MOVQ	(R9)(DX*1), DX;MOVQ	DX, 632(SP);LEAL	-24(BX), SI;MOVQ	DX, (R9)(SI*1);LEAL	-40(BX), SI;MOVQ	DX, (R9)(SI*1);LEAL	-16(BX), DX;MOVL	DX, 448(SP);LEAL	-40(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41431(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	448(SP), BX;MOVL	BX, SI;MOVL	(DX)(SI*1), SI;CMPL	SI, $1;JEQ	d1;MOVL	268(SP), SI;LEAL	-4(SI), DI;MOVL	(DX)(DI*1), DI;TESTL	DI, DI;JNE	d0;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 288(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp5(SB)
MOVQ	m+0(FP), AX
MOVL	288(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	268(SP), BX;ADDL	$-4, BX;MOVL	BX, 412(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	412(SP), CX;MOVL	CX, CX;MOVL	(DX)(CX*1), SI;MOVL	$1, (DX)(SI*1);MOVL	(CX)(DX*1), SI;ADDL	$4, SI;MOVL	$0, (DX)(SI*1);MOVL	(CX)(DX*1), DI;MOVL	448(SP), BX;MOVL	268(SP), SI;d0:;ADDL	$152, DI;MOVB	$1, (DX)(DI*1);d1:;MOVL	$34211122, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	264(SP), DX;ADDL	$-32, DX;MOVL	DX, 504(SP);MOVQ	632(SP), DX;SHRQ	$32, DX;MOVL	268(SP), CX;LEAL	-28(CX), SI
MOVQ	m+0(FP), DI
ADDQ	32(DI), SI;MOVL	DX, (SI);ADDL	$-28, CX;MOVL	AX, BX;MOVQ	DI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21956(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33888358, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	268(SP), CX;LEAL	-32(CX), DX
MOVQ	m+0(FP), SI
ADDQ	32(SI), DX;MOVQ	632(SP), DI;MOVL	DI, (DX);ADDL	$-32, CX;MOVL	AX, BX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21057(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34300405, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	504(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	448(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	268(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	504(SP), BX;MOVL	$33740618, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	504(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), CX
JMP	d4;d2:;LEAL	-32(R10), CX;LEAL	-32(R10), DX;MOVL	DX, 416(SP);LEAL	-24(R10), DX;MOVL	DX, 604(SP);MOVQ	$0, (R9)(DX*1);MOVL	$4294901764, DX;MOVQ	DX, (R9)(CX*1);MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5450(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	604(SP), DX;MOVQ	(DX)(CX*1), DX
MOVL	l4+24(FP), SI
LEAL	8(SI), DI;MOVQ	DX, (CX)(DI*1);MOVL	SI, DX;MOVL	416(SP), BX;MOVL	BX, SI;MOVQ	(SI)(CX*1), DI;MOVQ	DI, (CX)(DX*1);MOVL	$4294901764, DX;MOVQ	DX, (CX)(SI*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5450(SB)
MOVL	l0+8(FP), CX
MOVL	CX, CX
MOVQ	m+0(FP), DX
ADDQ	32(DX), CX;MOVL	$1, (CX);MOVQ	DX, CX;JMP	d4;d3:;MOVL	264(SP), BX;ADDL	$-32, BX
MOVL	l4+24(FP), DX
LEAL	8(DX), R9;MOVL	R9, 604(SP);MOVL	DX, DX;MOVQ	DX, 672(SP)
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVQ	DX, 664(SP);CMPL	R8, $31;SETNE	DL;MOVBLZX	DL, SI;MOVQ	CX, AX
MOVL	l3+20(FP), CX
MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn44894(SB);MOVLQSX 24(SP), AX;MOVL	AX, 420(SP)
MOVQ	m+0(FP), AX
MOVL	l4+24(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5450(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	420(SP), BX;LEAL	8(BX), R8;MOVQ	(R8)(DX*1), R8;MOVL	604(SP), R9;MOVQ	R8, (DX)(R9*1);MOVL	BX, R8;MOVQ	(R8)(DX*1), R9;MOVQ	672(SP), R10;MOVQ	R9, (DX)(R10*1);MOVL	$4294901764, R9;MOVQ	R9, (DX)(R8*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5450(SB);MOVQ	664(SP), DX
MOVQ	m+0(FP), R8
ADDQ	32(R8), DX;MOVL	$1, (DX);MOVQ	R8, CX;d4:;MOVL	264(SP), AX;MOVL	AX, 64(CX)
RET
d5:;MOVQ	R11, AX;MOVQ	DI, BX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);d6:;CALL	Tbnd(SB);d7:;XCHGL	AX, AX;JMP	d7;d8:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);d9:;CALL	Tbnd(SB);da:;XCHGL	AX, AX;JMP	da;db:;JMP	db;dc:;MOVQ	R9, AX;MOVQ	DI, BX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);dd:;CALL	Tbnd(SB);de:;XCHGL	AX, AX;JMP	de;df:;MOVQ	R11, AX;MOVQ	DI, BX;MOVQ	Ty3(SB), CX;CALL	Tsig(SB);dg:;CALL	Tbnd(SB);XCHGL	AX, AX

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
DATA ·gcf64_43e0000000000000+0(SB)/8, $0x43e0000000000000
GLOBL ·gcf64_43e0000000000000(SB), RODATA|NOPTR, $8
DATA ·gcf32_7f800000+0(SB)/4, $0x7f800000
GLOBL ·gcf32_7f800000(SB), RODATA|NOPTR, $4
TEXT ·Fn22275_jtpc(SB), NOSPLIT, $0-8
LEAQ ·Fn22275(SB), AX
MOVQ AX, ret+0(FP)
RET
TEXT ·Fn36378_jtpc(SB), NOSPLIT, $0-8
LEAQ ·Fn36378(SB), AX
MOVQ AX, ret+0(FP)
RET
TEXT ·Fn44836_jtpc(SB), NOSPLIT, $0-8
LEAQ ·Fn44836(SB), AX
MOVQ AX, ret+0(FP)
RET
