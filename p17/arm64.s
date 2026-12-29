//go:build arm64

#include "textflag.h"
#include "funcdata.h"

#define Fn100 github·com∕goccy∕googlesqlwasm2go∕p168·Fn100
#define Fn1037 github·com∕goccy∕googlesqlwasm2go∕p169·Fn1037
#define Fn1047 github·com∕goccy∕googlesqlwasm2go∕p164·Fn1047
#define Fn11221 github·com∕goccy∕googlesqlwasm2go∕p165·Fn11221
#define Fn11222 github·com∕goccy∕googlesqlwasm2go∕p165·Fn11222
#define Fn11331 github·com∕goccy∕googlesqlwasm2go∕p169·Fn11331
#define Fn1217 github·com∕goccy∕googlesqlwasm2go∕p92·Fn1217
#define Fn1230 github·com∕goccy∕googlesqlwasm2go∕p170·Fn1230
#define Fn136 github·com∕goccy∕googlesqlwasm2go∕p144·Fn136
#define Fn17437 github·com∕goccy∕googlesqlwasm2go∕p169·Fn17437
#define Fn182 github·com∕goccy∕googlesqlwasm2go∕p170·Fn182
#define Fn183 github·com∕goccy∕googlesqlwasm2go∕p169·Fn183
#define Fn18428 github·com∕goccy∕googlesqlwasm2go∕p136·Fn18428
#define Fn18794 github·com∕goccy∕googlesqlwasm2go∕p170·Fn18794
#define Fn18847 github·com∕goccy∕googlesqlwasm2go∕p170·Fn18847
#define Fn19206 github·com∕goccy∕googlesqlwasm2go∕p170·Fn19206
#define Fn19268 github·com∕goccy∕googlesqlwasm2go∕p117·Fn19268
#define Fn19269 github·com∕goccy∕googlesqlwasm2go∕p170·Fn19269
#define Fn19287 github·com∕goccy∕googlesqlwasm2go∕p170·Fn19287
#define Fn19290 github·com∕goccy∕googlesqlwasm2go∕p167·Fn19290
#define Fn19291 github·com∕goccy∕googlesqlwasm2go∕p170·Fn19291
#define Fn19293 github·com∕goccy∕googlesqlwasm2go∕p171·Fn19293
#define Fn19294 github·com∕goccy∕googlesqlwasm2go∕p170·Fn19294
#define Fn19311 github·com∕goccy∕googlesqlwasm2go∕p170·Fn19311
#define Fn19322 github·com∕goccy∕googlesqlwasm2go∕p155·Fn19322
#define Fn19324 github·com∕goccy∕googlesqlwasm2go∕p164·Fn19324
#define Fn19335 github·com∕goccy∕googlesqlwasm2go∕p172·Fn19335
#define Fn19339 github·com∕goccy∕googlesqlwasm2go∕p168·Fn19339
#define Fn19340 github·com∕goccy∕googlesqlwasm2go∕p167·Fn19340
#define Fn19352 github·com∕goccy∕googlesqlwasm2go∕p169·Fn19352
#define Fn19353 github·com∕goccy∕googlesqlwasm2go∕p168·Fn19353
#define Fn19364 github·com∕goccy∕googlesqlwasm2go∕p168·Fn19364
#define Fn19365 github·com∕goccy∕googlesqlwasm2go∕p171·Fn19365
#define Fn19383 github·com∕goccy∕googlesqlwasm2go∕p174·Fn19383
#define Fn19384 github·com∕goccy∕googlesqlwasm2go∕p147·Fn19384
#define Fn19432 github·com∕goccy∕googlesqlwasm2go∕p171·Fn19432
#define Fn19433 github·com∕goccy∕googlesqlwasm2go∕p165·Fn19433
#define Fn19462 github·com∕goccy∕googlesqlwasm2go∕p170·Fn19462
#define Fn19463 github·com∕goccy∕googlesqlwasm2go∕p169·Fn19463
#define Fn19464 github·com∕goccy∕googlesqlwasm2go∕p173·Fn19464
#define Fn19466 github·com∕goccy∕googlesqlwasm2go∕p169·Fn19466
#define Fn19467 github·com∕goccy∕googlesqlwasm2go∕p147·Fn19467
#define Fn19470 github·com∕goccy∕googlesqlwasm2go∕p110·Fn19470
#define Fn19479 github·com∕goccy∕googlesqlwasm2go∕p172·Fn19479
#define Fn19539 github·com∕goccy∕googlesqlwasm2go∕p170·Fn19539
#define Fn19594 github·com∕goccy∕googlesqlwasm2go∕p170·Fn19594
#define Fn19595 github·com∕goccy∕googlesqlwasm2go∕p165·Fn19595
#define Fn19598 github·com∕goccy∕googlesqlwasm2go∕p171·Fn19598
#define Fn19603 github·com∕goccy∕googlesqlwasm2go∕p168·Fn19603
#define Fn19605 github·com∕goccy∕googlesqlwasm2go∕p164·Fn19605
#define Fn19644 github·com∕goccy∕googlesqlwasm2go∕p168·Fn19644
#define Fn19674 github·com∕goccy∕googlesqlwasm2go∕p168·Fn19674
#define Fn19712 github·com∕goccy∕googlesqlwasm2go∕p163·Fn19712
#define Fn19713 github·com∕goccy∕googlesqlwasm2go∕p113·Fn19713
#define Fn19714 github·com∕goccy∕googlesqlwasm2go∕p131·Fn19714
#define Fn19784 github·com∕goccy∕googlesqlwasm2go∕p166·Fn19784
#define Fn20443 github·com∕goccy∕googlesqlwasm2go∕p173·Fn20443
#define Fn20446 github·com∕goccy∕googlesqlwasm2go∕p166·Fn20446
#define Fn20449 github·com∕goccy∕googlesqlwasm2go∕p173·Fn20449
#define Fn20460 github·com∕goccy∕googlesqlwasm2go∕p168·Fn20460
#define Fn20524 github·com∕goccy∕googlesqlwasm2go∕p171·Fn20524
#define Fn20525 github·com∕goccy∕googlesqlwasm2go∕p165·Fn20525
#define Fn20526 github·com∕goccy∕googlesqlwasm2go∕p173·Fn20526
#define Fn20527 github·com∕goccy∕googlesqlwasm2go∕p175·Fn20527
#define Fn20530 github·com∕goccy∕googlesqlwasm2go∕p168·Fn20530
#define Fn20745 github·com∕goccy∕googlesqlwasm2go∕p163·Fn20745
#define Fn20751 github·com∕goccy∕googlesqlwasm2go∕p173·Fn20751
#define Fn20861 github·com∕goccy∕googlesqlwasm2go∕p169·Fn20861
#define Fn20885 github·com∕goccy∕googlesqlwasm2go∕p175·Fn20885
#define Fn20886 github·com∕goccy∕googlesqlwasm2go∕p171·Fn20886
#define Fn20894 github·com∕goccy∕googlesqlwasm2go∕p32·Fn20894
#define Fn20895 github·com∕goccy∕googlesqlwasm2go∕p172·Fn20895
#define Fn20934 github·com∕goccy∕googlesqlwasm2go∕p160·Fn20934
#define Fn20962 github·com∕goccy∕googlesqlwasm2go∕p172·Fn20962
#define Fn21013 github·com∕goccy∕googlesqlwasm2go∕p172·Fn21013
#define Fn21018 github·com∕goccy∕googlesqlwasm2go∕p161·Fn21018
#define Fn21020 github·com∕goccy∕googlesqlwasm2go∕p174·Fn21020
#define Fn21021 github·com∕goccy∕googlesqlwasm2go∕p165·Fn21021
#define Fn21032 github·com∕goccy∕googlesqlwasm2go∕p162·Fn21032
#define Fn21035 github·com∕goccy∕googlesqlwasm2go∕p167·Fn21035
#define Fn21036 github·com∕goccy∕googlesqlwasm2go∕p168·Fn21036
#define Fn21041 github·com∕goccy∕googlesqlwasm2go∕p164·Fn21041
#define Fn21057 github·com∕goccy∕googlesqlwasm2go∕p165·Fn21057
#define Fn21068 github·com∕goccy∕googlesqlwasm2go∕p165·Fn21068
#define Fn21115 github·com∕goccy∕googlesqlwasm2go∕p168·Fn21115
#define Fn21125 github·com∕goccy∕googlesqlwasm2go∕p169·Fn21125
#define Fn21142 github·com∕goccy∕googlesqlwasm2go∕p158·Fn21142
#define Fn21191 github·com∕goccy∕googlesqlwasm2go∕p170·Fn21191
#define Fn21204 github·com∕goccy∕googlesqlwasm2go∕p171·Fn21204
#define Fn21214 github·com∕goccy∕googlesqlwasm2go∕p164·Fn21214
#define Fn21231 github·com∕goccy∕googlesqlwasm2go∕p160·Fn21231
#define Fn21329 github·com∕goccy∕googlesqlwasm2go∕p169·Fn21329
#define Fn21431 github·com∕goccy∕googlesqlwasm2go∕p163·Fn21431
#define Fn21432 github·com∕goccy∕googlesqlwasm2go∕p159·Fn21432
#define Fn21434 github·com∕goccy∕googlesqlwasm2go∕p169·Fn21434
#define Fn21438 github·com∕goccy∕googlesqlwasm2go∕p167·Fn21438
#define Fn21458 github·com∕goccy∕googlesqlwasm2go∕p167·Fn21458
#define Fn21474 github·com∕goccy∕googlesqlwasm2go∕p164·Fn21474
#define Fn21477 github·com∕goccy∕googlesqlwasm2go∕p168·Fn21477
#define Fn21506 github·com∕goccy∕googlesqlwasm2go∕p173·Fn21506
#define Fn21507 github·com∕goccy∕googlesqlwasm2go∕p175·Fn21507
#define Fn21517 github·com∕goccy∕googlesqlwasm2go∕p164·Fn21517
#define Fn21532 github·com∕goccy∕googlesqlwasm2go∕p167·Fn21532
#define Fn21588 github·com∕goccy∕googlesqlwasm2go∕p175·Fn21588
#define Fn21600 github·com∕goccy∕googlesqlwasm2go∕p124·Fn21600
#define Fn21603 github·com∕goccy∕googlesqlwasm2go∕p86·Fn21603
#define Fn21682 github·com∕goccy∕googlesqlwasm2go∕p170·Fn21682
#define Fn21756 github·com∕goccy∕googlesqlwasm2go∕p168·Fn21756
#define Fn21773 github·com∕goccy∕googlesqlwasm2go∕p168·Fn21773
#define Fn21934 github·com∕goccy∕googlesqlwasm2go∕p168·Fn21934
#define Fn21956 github·com∕goccy∕googlesqlwasm2go∕p165·Fn21956
#define Fn21994 github·com∕goccy∕googlesqlwasm2go∕p95·Fn21994
#define Fn22210 github·com∕goccy∕googlesqlwasm2go∕p136·Fn22210
#define Fn22216 github·com∕goccy∕googlesqlwasm2go∕p166·Fn22216
#define Fn22512 github·com∕goccy∕googlesqlwasm2go∕p169·Fn22512
#define Fn22759 github·com∕goccy∕googlesqlwasm2go∕p165·Fn22759
#define Fn23096 github·com∕goccy∕googlesqlwasm2go∕p141·Fn23096
#define Fn23317 github·com∕goccy∕googlesqlwasm2go∕p144·Fn23317
#define Fn23320 github·com∕goccy∕googlesqlwasm2go∕p72·Fn23320
#define Fn23417 github·com∕goccy∕googlesqlwasm2go∕p173·Fn23417
#define Fn23432 github·com∕goccy∕googlesqlwasm2go∕p166·Fn23432
#define Fn23516 github·com∕goccy∕googlesqlwasm2go∕p105·Fn23516
#define Fn23546 github·com∕goccy∕googlesqlwasm2go∕p167·Fn23546
#define Fn23951 github·com∕goccy∕googlesqlwasm2go∕p173·Fn23951
#define Fn24045 github·com∕goccy∕googlesqlwasm2go∕p170·Fn24045
#define Fn24331 github·com∕goccy∕googlesqlwasm2go∕p165·Fn24331
#define Fn24486 github·com∕goccy∕googlesqlwasm2go∕p166·Fn24486
#define Fn24711 github·com∕goccy∕googlesqlwasm2go∕p173·Fn24711
#define Fn24712 github·com∕goccy∕googlesqlwasm2go∕p173·Fn24712
#define Fn24838 github·com∕goccy∕googlesqlwasm2go∕p162·Fn24838
#define Fn24842 github·com∕goccy∕googlesqlwasm2go∕p175·Fn24842
#define Fn25060 github·com∕goccy∕googlesqlwasm2go∕p126·Fn25060
#define Fn25065 github·com∕goccy∕googlesqlwasm2go∕p94·Fn25065
#define Fn25074 github·com∕goccy∕googlesqlwasm2go∕p47·Fn25074
#define Fn25077 github·com∕goccy∕googlesqlwasm2go∕p60·Fn25077
#define Fn25082 github·com∕goccy∕googlesqlwasm2go∕p173·Fn25082
#define Fn25083 github·com∕goccy∕googlesqlwasm2go∕p166·Fn25083
#define Fn25084 github·com∕goccy∕googlesqlwasm2go∕p175·Fn25084
#define Fn25280 github·com∕goccy∕googlesqlwasm2go∕p173·Fn25280
#define Fn25458 github·com∕goccy∕googlesqlwasm2go∕p170·Fn25458
#define Fn25557 github·com∕goccy∕googlesqlwasm2go∕p89·Fn25557
#define Fn25574 github·com∕goccy∕googlesqlwasm2go∕p158·Fn25574
#define Fn25575 github·com∕goccy∕googlesqlwasm2go∕p163·Fn25575
#define Fn25578 github·com∕goccy∕googlesqlwasm2go∕p170·Fn25578
#define Fn25580 github·com∕goccy∕googlesqlwasm2go∕p171·Fn25580
#define Fn25585 github·com∕goccy∕googlesqlwasm2go∕p168·Fn25585
#define Fn25587 github·com∕goccy∕googlesqlwasm2go∕p158·Fn25587
#define Fn25588 github·com∕goccy∕googlesqlwasm2go∕p165·Fn25588
#define Fn25589 github·com∕goccy∕googlesqlwasm2go∕p170·Fn25589
#define Fn25594 github·com∕goccy∕googlesqlwasm2go∕p114·Fn25594
#define Fn25604 github·com∕goccy∕googlesqlwasm2go∕p168·Fn25604
#define Fn25605 github·com∕goccy∕googlesqlwasm2go∕p163·Fn25605
#define Fn25607 github·com∕goccy∕googlesqlwasm2go∕p173·Fn25607
#define Fn25609 github·com∕goccy∕googlesqlwasm2go∕p168·Fn25609
#define Fn25611 github·com∕goccy∕googlesqlwasm2go∕p99·Fn25611
#define Fn25613 github·com∕goccy∕googlesqlwasm2go∕p165·Fn25613
#define Fn25628 github·com∕goccy∕googlesqlwasm2go∕p165·Fn25628
#define Fn25630 github·com∕goccy∕googlesqlwasm2go∕p130·Fn25630
#define Fn25633 github·com∕goccy∕googlesqlwasm2go∕p164·Fn25633
#define Fn25634 github·com∕goccy∕googlesqlwasm2go∕p171·Fn25634
#define Fn25635 github·com∕goccy∕googlesqlwasm2go∕p174·Fn25635
#define Fn25636 github·com∕goccy∕googlesqlwasm2go∕p166·Fn25636
#define Fn25637 github·com∕goccy∕googlesqlwasm2go∕p163·Fn25637
#define Fn25638 github·com∕goccy∕googlesqlwasm2go∕p172·Fn25638
#define Fn25639 github·com∕goccy∕googlesqlwasm2go∕p124·Fn25639
#define Fn25653 github·com∕goccy∕googlesqlwasm2go∕p57·Fn25653
#define Fn25654 github·com∕goccy∕googlesqlwasm2go∕p170·Fn25654
#define Fn25659 github·com∕goccy∕googlesqlwasm2go∕p82·Fn25659
#define Fn25660 github·com∕goccy∕googlesqlwasm2go∕p169·Fn25660
#define Fn25667 github·com∕goccy∕googlesqlwasm2go∕p167·Fn25667
#define Fn25668 github·com∕goccy∕googlesqlwasm2go∕p136·Fn25668
#define Fn25669 github·com∕goccy∕googlesqlwasm2go∕p59·Fn25669
#define Fn25690 github·com∕goccy∕googlesqlwasm2go∕p135·Fn25690
#define Fn25696 github·com∕goccy∕googlesqlwasm2go∕p141·Fn25696
#define Fn25780 github·com∕goccy∕googlesqlwasm2go∕p125·Fn25780
#define Fn25781 github·com∕goccy∕googlesqlwasm2go∕p97·Fn25781
#define Fn25784 github·com∕goccy∕googlesqlwasm2go∕p144·Fn25784
#define Fn25796 github·com∕goccy∕googlesqlwasm2go∕p172·Fn25796
#define Fn26126 github·com∕goccy∕googlesqlwasm2go∕p175·Fn26126
#define Fn27937 github·com∕goccy∕googlesqlwasm2go∕p54·Fn27937
#define Fn28564 github·com∕goccy∕googlesqlwasm2go∕p157·Fn28564
#define Fn286 github·com∕goccy∕googlesqlwasm2go∕p171·Fn286
#define Fn29161 github·com∕goccy∕googlesqlwasm2go∕p167·Fn29161
#define Fn29191 github·com∕goccy∕googlesqlwasm2go∕p110·Fn29191
#define Fn29206 github·com∕goccy∕googlesqlwasm2go∕p175·Fn29206
#define Fn29274 github·com∕goccy∕googlesqlwasm2go∕p165·Fn29274
#define Fn29314 github·com∕goccy∕googlesqlwasm2go∕p91·Fn29314
#define Fn29315 github·com∕goccy∕googlesqlwasm2go∕p167·Fn29315
#define Fn29316 github·com∕goccy∕googlesqlwasm2go∕p170·Fn29316
#define Fn29317 github·com∕goccy∕googlesqlwasm2go∕p96·Fn29317
#define Fn29322 github·com∕goccy∕googlesqlwasm2go∕p170·Fn29322
#define Fn29350 github·com∕goccy∕googlesqlwasm2go∕p166·Fn29350
#define Fn29364 github·com∕goccy∕googlesqlwasm2go∕p167·Fn29364
#define Fn29365 github·com∕goccy∕googlesqlwasm2go∕p44·Fn29365
#define Fn29367 github·com∕goccy∕googlesqlwasm2go∕p172·Fn29367
#define Fn29368 github·com∕goccy∕googlesqlwasm2go∕p76·Fn29368
#define Fn29369 github·com∕goccy∕googlesqlwasm2go∕p162·Fn29369
#define Fn29373 github·com∕goccy∕googlesqlwasm2go∕p107·Fn29373
#define Fn29401 github·com∕goccy∕googlesqlwasm2go∕p87·Fn29401
#define Fn29404 github·com∕goccy∕googlesqlwasm2go∕p157·Fn29404
#define Fn29405 github·com∕goccy∕googlesqlwasm2go∕p113·Fn29405
#define Fn29411 github·com∕goccy∕googlesqlwasm2go∕p160·Fn29411
#define Fn29412 github·com∕goccy∕googlesqlwasm2go∕p169·Fn29412
#define Fn29417 github·com∕goccy∕googlesqlwasm2go∕p128·Fn29417
#define Fn29418 github·com∕goccy∕googlesqlwasm2go∕p140·Fn29418
#define Fn29424 github·com∕goccy∕googlesqlwasm2go∕p128·Fn29424
#define Fn29426 github·com∕goccy∕googlesqlwasm2go∕p167·Fn29426
#define Fn29459 github·com∕goccy∕googlesqlwasm2go∕p163·Fn29459
#define Fn29460 github·com∕goccy∕googlesqlwasm2go∕p66·Fn29460
#define Fn29462 github·com∕goccy∕googlesqlwasm2go∕p159·Fn29462
#define Fn29484 github·com∕goccy∕googlesqlwasm2go∕p77·Fn29484
#define Fn29495 github·com∕goccy∕googlesqlwasm2go∕p106·Fn29495
#define Fn29531 github·com∕goccy∕googlesqlwasm2go∕p163·Fn29531
#define Fn29539 github·com∕goccy∕googlesqlwasm2go∕p163·Fn29539
#define Fn29542 github·com∕goccy∕googlesqlwasm2go∕p160·Fn29542
#define Fn29544 github·com∕goccy∕googlesqlwasm2go∕p174·Fn29544
#define Fn29545 github·com∕goccy∕googlesqlwasm2go∕p102·Fn29545
#define Fn29554 github·com∕goccy∕googlesqlwasm2go∕p172·Fn29554
#define Fn29560 github·com∕goccy∕googlesqlwasm2go∕p69·Fn29560
#define Fn29578 github·com∕goccy∕googlesqlwasm2go∕p112·Fn29578
#define Fn29580 github·com∕goccy∕googlesqlwasm2go∕p96·Fn29580
#define Fn29590 github·com∕goccy∕googlesqlwasm2go∕p93·Fn29590
#define Fn29600 github·com∕goccy∕googlesqlwasm2go∕p69·Fn29600
#define Fn29625 github·com∕goccy∕googlesqlwasm2go∕p172·Fn29625
#define Fn29710 github·com∕goccy∕googlesqlwasm2go∕p86·Fn29710
#define Fn29750 github·com∕goccy∕googlesqlwasm2go∕p83·Fn29750
#define Fn29751 github·com∕goccy∕googlesqlwasm2go∕p170·Fn29751
#define Fn29756 github·com∕goccy∕googlesqlwasm2go∕p127·Fn29756
#define Fn29802 github·com∕goccy∕googlesqlwasm2go∕p164·Fn29802
#define Fn29804 github·com∕goccy∕googlesqlwasm2go∕p91·Fn29804
#define Fn29832 github·com∕goccy∕googlesqlwasm2go∕p170·Fn29832
#define Fn29836 github·com∕goccy∕googlesqlwasm2go∕p171·Fn29836
#define Fn29837 github·com∕goccy∕googlesqlwasm2go∕p165·Fn29837
#define Fn29841 github·com∕goccy∕googlesqlwasm2go∕p173·Fn29841
#define Fn29860 github·com∕goccy∕googlesqlwasm2go∕p147·Fn29860
#define Fn29864 github·com∕goccy∕googlesqlwasm2go∕p123·Fn29864
#define Fn29875 github·com∕goccy∕googlesqlwasm2go∕p169·Fn29875
#define Fn29987 github·com∕goccy∕googlesqlwasm2go∕p171·Fn29987
#define Fn29990 github·com∕goccy∕googlesqlwasm2go∕p167·Fn29990
#define Fn29994 github·com∕goccy∕googlesqlwasm2go∕p171·Fn29994
#define Fn29995 github·com∕goccy∕googlesqlwasm2go∕p171·Fn29995
#define Fn30116 github·com∕goccy∕googlesqlwasm2go∕p169·Fn30116
#define Fn30117 github·com∕goccy∕googlesqlwasm2go∕p160·Fn30117
#define Fn30122 github·com∕goccy∕googlesqlwasm2go∕p171·Fn30122
#define Fn30136 github·com∕goccy∕googlesqlwasm2go∕p161·Fn30136
#define Fn30250 github·com∕goccy∕googlesqlwasm2go∕p161·Fn30250
#define Fn30252 github·com∕goccy∕googlesqlwasm2go∕p129·Fn30252
#define Fn30253 github·com∕goccy∕googlesqlwasm2go∕p172·Fn30253
#define Fn30315 github·com∕goccy∕googlesqlwasm2go∕p170·Fn30315
#define Fn30423 github·com∕goccy∕googlesqlwasm2go∕p175·Fn30423
#define Fn30477 github·com∕goccy∕googlesqlwasm2go∕p159·Fn30477
#define Fn30540 github·com∕goccy∕googlesqlwasm2go∕p175·Fn30540
#define Fn30619 github·com∕goccy∕googlesqlwasm2go∕p170·Fn30619
#define Fn30635 github·com∕goccy∕googlesqlwasm2go∕p175·Fn30635
#define Fn30638 github·com∕goccy∕googlesqlwasm2go∕p163·Fn30638
#define Fn30730 github·com∕goccy∕googlesqlwasm2go∕p41·Fn30730
#define Fn30789 github·com∕goccy∕googlesqlwasm2go∕p173·Fn30789
#define Fn30800 github·com∕goccy∕googlesqlwasm2go∕p170·Fn30800
#define Fn30816 github·com∕goccy∕googlesqlwasm2go∕p158·Fn30816
#define Fn30817 github·com∕goccy∕googlesqlwasm2go∕p98·Fn30817
#define Fn30820 github·com∕goccy∕googlesqlwasm2go∕p162·Fn30820
#define Fn30821 github·com∕goccy∕googlesqlwasm2go∕p168·Fn30821
#define Fn31008 github·com∕goccy∕googlesqlwasm2go∕p170·Fn31008
#define Fn31020 github·com∕goccy∕googlesqlwasm2go∕p98·Fn31020
#define Fn31039 github·com∕goccy∕googlesqlwasm2go∕p71·Fn31039
#define Fn31047 github·com∕goccy∕googlesqlwasm2go∕p171·Fn31047
#define Fn31048 github·com∕goccy∕googlesqlwasm2go∕p156·Fn31048
#define Fn31054 github·com∕goccy∕googlesqlwasm2go∕p97·Fn31054
#define Fn31315 github·com∕goccy∕googlesqlwasm2go∕p126·Fn31315
#define Fn31321 github·com∕goccy∕googlesqlwasm2go∕p160·Fn31321
#define Fn31327 github·com∕goccy∕googlesqlwasm2go∕p169·Fn31327
#define Fn31421 github·com∕goccy∕googlesqlwasm2go∕p167·Fn31421
#define Fn31426 github·com∕goccy∕googlesqlwasm2go∕p163·Fn31426
#define Fn31434 github·com∕goccy∕googlesqlwasm2go∕p168·Fn31434
#define Fn31435 github·com∕goccy∕googlesqlwasm2go∕p165·Fn31435
#define Fn31436 github·com∕goccy∕googlesqlwasm2go∕p97·Fn31436
#define Fn31443 github·com∕goccy∕googlesqlwasm2go∕p77·Fn31443
#define Fn32535 github·com∕goccy∕googlesqlwasm2go∕p171·Fn32535
#define Fn32629 github·com∕goccy∕googlesqlwasm2go∕p173·Fn32629
#define Fn327 github·com∕goccy∕googlesqlwasm2go∕p169·Fn327
#define Fn346 github·com∕goccy∕googlesqlwasm2go∕p174·Fn346
#define Fn36220 github·com∕goccy∕googlesqlwasm2go∕p174·Fn36220
#define Fn38684 github·com∕goccy∕googlesqlwasm2go∕p112·Fn38684
#define Fn38701 github·com∕goccy∕googlesqlwasm2go∕p87·Fn38701
#define Fn38713 github·com∕goccy∕googlesqlwasm2go∕p169·Fn38713
#define Fn38732 github·com∕goccy∕googlesqlwasm2go∕p170·Fn38732
#define Fn38733 github·com∕goccy∕googlesqlwasm2go∕p170·Fn38733
#define Fn38734 github·com∕goccy∕googlesqlwasm2go∕p109·Fn38734
#define Fn38735 github·com∕goccy∕googlesqlwasm2go∕p74·Fn38735
#define Fn38739 github·com∕goccy∕googlesqlwasm2go∕p167·Fn38739
#define Fn38744 github·com∕goccy∕googlesqlwasm2go∕p168·Fn38744
#define Fn38745 github·com∕goccy∕googlesqlwasm2go∕p168·Fn38745
#define Fn38747 github·com∕goccy∕googlesqlwasm2go∕p73·Fn38747
#define Fn38761 github·com∕goccy∕googlesqlwasm2go∕p92·Fn38761
#define Fn38764 github·com∕goccy∕googlesqlwasm2go∕p122·Fn38764
#define Fn38769 github·com∕goccy∕googlesqlwasm2go∕p69·Fn38769
#define Fn38772 github·com∕goccy∕googlesqlwasm2go∕p61·Fn38772
#define Fn38780 github·com∕goccy∕googlesqlwasm2go∕p174·Fn38780
#define Fn38790 github·com∕goccy∕googlesqlwasm2go∕p175·Fn38790
#define Fn38791 github·com∕goccy∕googlesqlwasm2go∕p165·Fn38791
#define Fn38792 github·com∕goccy∕googlesqlwasm2go∕p80·Fn38792
#define Fn38797 github·com∕goccy∕googlesqlwasm2go∕p170·Fn38797
#define Fn38798 github·com∕goccy∕googlesqlwasm2go∕p169·Fn38798
#define Fn38799 github·com∕goccy∕googlesqlwasm2go∕p171·Fn38799
#define Fn38800 github·com∕goccy∕googlesqlwasm2go∕p170·Fn38800
#define Fn38826 github·com∕goccy∕googlesqlwasm2go∕p172·Fn38826
#define Fn38828 github·com∕goccy∕googlesqlwasm2go∕p168·Fn38828
#define Fn389 github·com∕goccy∕googlesqlwasm2go∕p165·Fn389
#define Fn38959 github·com∕goccy∕googlesqlwasm2go∕p173·Fn38959
#define Fn390 github·com∕goccy∕googlesqlwasm2go∕p173·Fn390
#define Fn39000 github·com∕goccy∕googlesqlwasm2go∕p168·Fn39000
#define Fn39009 github·com∕goccy∕googlesqlwasm2go∕p125·Fn39009
#define Fn39014 github·com∕goccy∕googlesqlwasm2go∕p100·Fn39014
#define Fn39015 github·com∕goccy∕googlesqlwasm2go∕p47·Fn39015
#define Fn39023 github·com∕goccy∕googlesqlwasm2go∕p96·Fn39023
#define Fn39080 github·com∕goccy∕googlesqlwasm2go∕p97·Fn39080
#define Fn391 github·com∕goccy∕googlesqlwasm2go∕p175·Fn391
#define Fn39103 github·com∕goccy∕googlesqlwasm2go∕p162·Fn39103
#define Fn39152 github·com∕goccy∕googlesqlwasm2go∕p56·Fn39152
#define Fn39155 github·com∕goccy∕googlesqlwasm2go∕p93·Fn39155
#define Fn39160 github·com∕goccy∕googlesqlwasm2go∕p102·Fn39160
#define Fn39163 github·com∕goccy∕googlesqlwasm2go∕p157·Fn39163
#define Fn39164 github·com∕goccy∕googlesqlwasm2go∕p6·Fn39164
#define Fn392 github·com∕goccy∕googlesqlwasm2go∕p54·Fn392
#define Fn39261 github·com∕goccy∕googlesqlwasm2go∕p162·Fn39261
#define Fn39263 github·com∕goccy∕googlesqlwasm2go∕p70·Fn39263
#define Fn39335 github·com∕goccy∕googlesqlwasm2go∕p172·Fn39335
#define Fn39375 github·com∕goccy∕googlesqlwasm2go∕p159·Fn39375
#define Fn39376 github·com∕goccy∕googlesqlwasm2go∕p126·Fn39376
#define Fn39377 github·com∕goccy∕googlesqlwasm2go∕p166·Fn39377
#define Fn39433 github·com∕goccy∕googlesqlwasm2go∕p173·Fn39433
#define Fn39756 github·com∕goccy∕googlesqlwasm2go∕p87·Fn39756
#define Fn39757 github·com∕goccy∕googlesqlwasm2go∕p95·Fn39757
#define Fn39758 github·com∕goccy∕googlesqlwasm2go∕p94·Fn39758
#define Fn39787 github·com∕goccy∕googlesqlwasm2go∕p104·Fn39787
#define Fn39816 github·com∕goccy∕googlesqlwasm2go∕p112·Fn39816
#define Fn39819 github·com∕goccy∕googlesqlwasm2go∕p50·Fn39819
#define Fn39820 github·com∕goccy∕googlesqlwasm2go∕p46·Fn39820
#define Fn39822 github·com∕goccy∕googlesqlwasm2go∕p82·Fn39822
#define Fn39824 github·com∕goccy∕googlesqlwasm2go∕p40·Fn39824
#define Fn39825 github·com∕goccy∕googlesqlwasm2go∕p88·Fn39825
#define Fn39918 github·com∕goccy∕googlesqlwasm2go∕p80·Fn39918
#define Fn39919 github·com∕goccy∕googlesqlwasm2go∕p78·Fn39919
#define Fn39923 github·com∕goccy∕googlesqlwasm2go∕p97·Fn39923
#define Fn39925 github·com∕goccy∕googlesqlwasm2go∕p77·Fn39925
#define Fn39941 github·com∕goccy∕googlesqlwasm2go∕p44·Fn39941
#define Fn39943 github·com∕goccy∕googlesqlwasm2go∕p80·Fn39943
#define Fn39944 github·com∕goccy∕googlesqlwasm2go∕p132·Fn39944
#define Fn39947 github·com∕goccy∕googlesqlwasm2go∕p157·Fn39947
#define Fn39970 github·com∕goccy∕googlesqlwasm2go∕p42·Fn39970
#define Fn39971 github·com∕goccy∕googlesqlwasm2go∕p145·Fn39971
#define Fn39972 github·com∕goccy∕googlesqlwasm2go∕p166·Fn39972
#define Fn39973 github·com∕goccy∕googlesqlwasm2go∕p164·Fn39973
#define Fn40108 github·com∕goccy∕googlesqlwasm2go∕p167·Fn40108
#define Fn40472 github·com∕goccy∕googlesqlwasm2go∕p141·Fn40472
#define Fn40473 github·com∕goccy∕googlesqlwasm2go∕p163·Fn40473
#define Fn40474 github·com∕goccy∕googlesqlwasm2go∕p163·Fn40474
#define Fn41315 github·com∕goccy∕googlesqlwasm2go∕p158·Fn41315
#define Fn41410 github·com∕goccy∕googlesqlwasm2go∕p173·Fn41410
#define Fn41413 github·com∕goccy∕googlesqlwasm2go∕p173·Fn41413
#define Fn41431 github·com∕goccy∕googlesqlwasm2go∕p174·Fn41431
#define Fn41432 github·com∕goccy∕googlesqlwasm2go∕p174·Fn41432
#define Fn41444 github·com∕goccy∕googlesqlwasm2go∕p160·Fn41444
#define Fn41485 github·com∕goccy∕googlesqlwasm2go∕p90·Fn41485
#define Fn41634 github·com∕goccy∕googlesqlwasm2go∕p173·Fn41634
#define Fn41636 github·com∕goccy∕googlesqlwasm2go∕p169·Fn41636
#define Fn41688 github·com∕goccy∕googlesqlwasm2go∕p134·Fn41688
#define Fn41689 github·com∕goccy∕googlesqlwasm2go∕p124·Fn41689
#define Fn41690 github·com∕goccy∕googlesqlwasm2go∕p110·Fn41690
#define Fn41691 github·com∕goccy∕googlesqlwasm2go∕p117·Fn41691
#define Fn41721 github·com∕goccy∕googlesqlwasm2go∕p78·Fn41721
#define Fn41726 github·com∕goccy∕googlesqlwasm2go∕p171·Fn41726
#define Fn41788 github·com∕goccy∕googlesqlwasm2go∕p172·Fn41788
#define Fn44021 github·com∕goccy∕googlesqlwasm2go∕p122·Fn44021
#define Fn44301 github·com∕goccy∕googlesqlwasm2go∕p172·Fn44301
#define Fn45160 github·com∕goccy∕googlesqlwasm2go∕p78·Fn45160
#define Fn45218 github·com∕goccy∕googlesqlwasm2go∕p162·Fn45218
#define Fn45220 github·com∕goccy∕googlesqlwasm2go∕p170·Fn45220
#define Fn45221 github·com∕goccy∕googlesqlwasm2go∕p170·Fn45221
#define Fn45223 github·com∕goccy∕googlesqlwasm2go∕p130·Fn45223
#define Fn45229 github·com∕goccy∕googlesqlwasm2go∕p118·Fn45229
#define Fn45287 github·com∕goccy∕googlesqlwasm2go∕p130·Fn45287
#define Fn45746 github·com∕goccy∕googlesqlwasm2go∕p71·Fn45746
#define Fn4582 github·com∕goccy∕googlesqlwasm2go∕p167·Fn4582
#define Fn45831 github·com∕goccy∕googlesqlwasm2go∕p166·Fn45831
#define Fn45835 github·com∕goccy∕googlesqlwasm2go∕p119·Fn45835
#define Fn45852 github·com∕goccy∕googlesqlwasm2go∕p68·Fn45852
#define Fn45938 github·com∕goccy∕googlesqlwasm2go∕p168·Fn45938
#define Fn46083 github·com∕goccy∕googlesqlwasm2go∕p170·Fn46083
#define Fn46086 github·com∕goccy∕googlesqlwasm2go∕p171·Fn46086
#define Fn4624 github·com∕goccy∕googlesqlwasm2go∕p165·Fn4624
#define Fn4626 github·com∕goccy∕googlesqlwasm2go∕p165·Fn4626
#define Fn4628 github·com∕goccy∕googlesqlwasm2go∕p172·Fn4628
#define Fn46462 github·com∕goccy∕googlesqlwasm2go∕p163·Fn46462
#define Fn46471 github·com∕goccy∕googlesqlwasm2go∕p167·Fn46471
#define Fn46646 github·com∕goccy∕googlesqlwasm2go∕p167·Fn46646
#define Fn46676 github·com∕goccy∕googlesqlwasm2go∕p155·Fn46676
#define Fn46720 github·com∕goccy∕googlesqlwasm2go∕p167·Fn46720
#define Fn46725 github·com∕goccy∕googlesqlwasm2go∕p156·Fn46725
#define Fn46726 github·com∕goccy∕googlesqlwasm2go∕p169·Fn46726
#define Fn46752 github·com∕goccy∕googlesqlwasm2go∕p86·Fn46752
#define Fn46779 github·com∕goccy∕googlesqlwasm2go∕p105·Fn46779
#define Fn46847 github·com∕goccy∕googlesqlwasm2go∕p163·Fn46847
#define Fn46885 github·com∕goccy∕googlesqlwasm2go∕p103·Fn46885
#define Fn46888 github·com∕goccy∕googlesqlwasm2go∕p164·Fn46888
#define Fn47010 github·com∕goccy∕googlesqlwasm2go∕p159·Fn47010
#define Fn47011 github·com∕goccy∕googlesqlwasm2go∕p168·Fn47011
#define Fn47016 github·com∕goccy∕googlesqlwasm2go∕p92·Fn47016
#define Fn47351 github·com∕goccy∕googlesqlwasm2go∕p139·Fn47351
#define Fn5037 github·com∕goccy∕googlesqlwasm2go∕p171·Fn5037
#define Fn5163 github·com∕goccy∕googlesqlwasm2go∕p170·Fn5163
#define Fn5197 github·com∕goccy∕googlesqlwasm2go∕p171·Fn5197
#define Fn5345 github·com∕goccy∕googlesqlwasm2go∕p172·Fn5345
#define Fn6070 github·com∕goccy∕googlesqlwasm2go∕p158·Fn6070
#define Fn6098 github·com∕goccy∕googlesqlwasm2go∕p92·Fn6098
#define Fn6295 github·com∕goccy∕googlesqlwasm2go∕p170·Fn6295
#define Fn6296 github·com∕goccy∕googlesqlwasm2go∕p169·Fn6296
#define Fn6509 github·com∕goccy∕googlesqlwasm2go∕p166·Fn6509
#define Fn652 github·com∕goccy∕googlesqlwasm2go∕p162·Fn652
#define Fn653 github·com∕goccy∕googlesqlwasm2go∕p173·Fn653
#define Fn660 github·com∕goccy∕googlesqlwasm2go∕p136·Fn660
#define Fn6682 github·com∕goccy∕googlesqlwasm2go∕p170·Fn6682
#define Fn6687 github·com∕goccy∕googlesqlwasm2go∕p169·Fn6687
#define Fn70 github·com∕goccy∕googlesqlwasm2go∕p163·Fn70
#define Fn7089 github·com∕goccy∕googlesqlwasm2go∕p174·Fn7089
#define Fn7106 github·com∕goccy∕googlesqlwasm2go∕p170·Fn7106
#define Fn7108 github·com∕goccy∕googlesqlwasm2go∕p169·Fn7108
#define Fn7231 github·com∕goccy∕googlesqlwasm2go∕p96·Fn7231
#define Fn7236 github·com∕goccy∕googlesqlwasm2go∕p170·Fn7236
#define Fn7237 github·com∕goccy∕googlesqlwasm2go∕p169·Fn7237
#define Fn7274 github·com∕goccy∕googlesqlwasm2go∕p129·Fn7274
#define Fn7316 github·com∕goccy∕googlesqlwasm2go∕p170·Fn7316
#define Fn7317 github·com∕goccy∕googlesqlwasm2go∕p169·Fn7317
#define Fn7332 github·com∕goccy∕googlesqlwasm2go∕p164·Fn7332
#define Fn7481 github·com∕goccy∕googlesqlwasm2go∕p169·Fn7481
#define Fn75 github·com∕goccy∕googlesqlwasm2go∕p172·Fn75
#define Fn7617 github·com∕goccy∕googlesqlwasm2go∕p169·Fn7617
#define Fn80 github·com∕goccy∕googlesqlwasm2go∕p175·Fn80
#define Fn84 github·com∕goccy∕googlesqlwasm2go∕p172·Fn84
#define Fn8552 github·com∕goccy∕googlesqlwasm2go∕p124·Fn8552
#define Fn87 github·com∕goccy∕googlesqlwasm2go∕p171·Fn87
#define Fn975 github·com∕goccy∕googlesqlwasm2go∕p164·Fn975
#define Hp0 ·gcasmH0
#define Hp1 ·gcasmH1
#define Hp2 ·gcasmH2
#define Hp3 ·gcasmH3

TEXT ·Fn29530(SB), $6016-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 3620(RSP);SUB	$112, R4, R5;MOVW	R5, 1852(RSP);MOVW	R5, 64(R0);MOVWU	R1, R6;MOVD	R6, 5912(RSP);MOVD	·_consts(SB), R7;MOVBU	(R3)(R7), R7;MOVW	(R3)(R6), R8;CBZW	R7, a0;MOVD	·_consts+8(SB), R7;MOVW	(R3)(R7), R7;JMP	a1;a0:;MOVW	R8, 3616(RSP);MOVD	$72, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 3040(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p133·Fn29413(SB);MOVW 16(RSP), R0;MOVW	R0, 3612(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	3040(RSP), R3;MOVWU	R3, R3;MOVW	ZR, (R2)(R3);MOVD R0, 8(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn24795(SB);MOVW 16(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	3040(RSP), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	R0, (R3)(R4);MOVD	R2, R0;MOVD	$4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	3040(RSP), R4;ADD	$20, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);ADD	$16, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);ADD	$12, R4, R5;MOVWU	R5, R5;MOVW	3612(RSP), R6;MOVW	R6, (R3)(R5);ADD	$8, R4, R4;MOVWU	R4, R4;MOVW	R0, (R3)(R4);MOVWU	R0, R4;MOVW	ZR, (R3)(R4);MOVD	R2, R0;MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn29347(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	3040(RSP), R4;ADD	$64, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);ADD	$48, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);ADD	$32, R4, R5;MOVWU	R5, R5;ADD	$28, R4, R6;MOVWU	R6, R6;MOVW	R0, (R3)(R6);ADD	$33, R4, R6;MOVWU	R6, R6;MOVD	ZR, (R3)(R6);ADD	$40, R4, R6;MOVWU	R6, R6;MOVW	ZR, (R3)(R6);MOVD	$256, R6;MOVH	R6, (R3)(R5);MOVD	R2, R0;MOVD	$9137, R1;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn31321(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	·_consts(SB), R2;MOVD	$1, R4;MOVB	R4, (R3)(R2);MOVD	·_consts+8(SB), R2;MOVW	3040(RSP), R7;MOVW	R7, (R3)(R2)
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	3620(RSP), R4;MOVW	1852(RSP), R5;MOVD	5912(RSP), R6;MOVW	3616(RSP), R8;a1:;CMPW	R8, R7;BEQ	a2;MOVD R0, 8(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p155·Fn29414(SB);MOVW 16(RSP), R0
MOVD	m+0(FP), R0
MOVW	64(R0), R1;MOVW	R1, 3636(RSP);SUB	$8, R1, R2;MOVW	R2, 5180(RSP);SUB	$16, R1, R1;MOVW	R1, 1096(RSP);MOVW	R1, 64(R0);MOVD	R2, R1;MOVD	$36437376, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30635(SB);MOVW	1096(RSP), R1
MOVD	m+0(FP), R0
MOVW	R1, 64(R0);MOVW	5180(RSP), R1;MOVD	$36426408, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30635(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	3636(RSP), R1;MOVW	R1, 64(R0)
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
a2:;ADD	$96, R1, R1;MOVW	R1, 140(RSP);ADD	$120, R2, R4;MOVWU	R4, R4;MOVD	R4, 5904(RSP);MOVW	(R3)(R4), R3;AND	$-4, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p96·Fn19338(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l0+8(FP), R4
ADD	$100, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;ADD	$107, R4, R6;MOVWU	R6, R6;MOVB	(R3)(R6), R6;MOVW	3620(RSP), R7;SUB	$12, R7, R8;MOVWU	R8, R8;ADD	$96, R4, R9;MOVWU	R9, R9;SUB	$16, R7, R10;MOVWU	R10, R10;ADD	$4, R4, R11;MOVWU	R11, R11;MOVD	R11, 5896(RSP);SUB	$72, R7, R12;MOVWU	R12, R12;SUB	$72, R7, R13;CMPW	$0, R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R3)(R8);MOVW	(R3)(R9), R5;MOVW	140(RSP), R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R3)(R10);MOVW	(R3)(R11), R5;MOVD	(R3)(R10), R6;MOVD	R6, (R3)(R12);MOVW	64(R0), R6;MOVW	R6, 3632(RSP);SUB	$16, R6, R8;MOVW	R8, 64(R0);ADD	$104, R5, R8;MOVWU	R8, R8;MOVD	(R3)(R8), R8;ADD	$104, R5, R9;TST	$62, R8;BNE	a5;LSR	$15, R8, R8;CBNZW	R8, a3;MOVD	ZR, R5;JMP	ae;a3:;SUB	$4, R6, R4;MOVWU	R4, R4;MOVW	R9, (R3)(R4);SUB	$8, R6, R4;MOVWU	R4, R4;MOVW	R13, (R3)(R4);ADD	$112, R5, R2;MOVW	R2, 132(RSP);SUB	$8, R6, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn29411(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBNZW	R0, a4;MOVD	R3, R0;MOVW	3632(RSP), R6;MOVW	3620(RSP), R7;MOVD	5896(RSP), R11;MOVD	ZR, R5;MOVD	R4, R3
MOVW	l0+8(FP), R4
JMP	ae;a4:;MOVW	132(RSP), R0;JMP	ac;a5:;MOVW	R5, 1644(RSP);MOVW	R13, 1092(RSP);MOVW	R9, 136(RSP);MOVD	R8, 5288(RSP);MOVWU	R13, R2;MOVD	(R3)(R2), R2;SUB	$8, R6, R4;MOVWU	R4, R4;MOVD	R4, 5888(RSP);MOVD	R2, (R3)(R4);SUB	$8, R6, R1;MOVW	R1, 5180(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn29412(SB);MOVW 24(RSP), R0;MOVW	R0, 128(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	5288(RSP), R4;MOVW	R4, R5;AND	$31, R5, R5;MOVD	$-1, R6;LSL	R5, R6, R5;MOVW	R5, 124(RSP);MOVW	1644(RSP), R6;ADD	$112, R6, R6;MOVWU	R6, R6;AND	$1984, R4, R4;MOVW	R5, R7;MOVD	R7, 5880(RSP);MOVW	(R3)(R6), R6;MOVW	R6, 120(RSP);EOR	R4, R0, R4;MOVW	3632(RSP), R8;MOVW	136(RSP), R9;MOVD	5888(RSP), R10;MOVW	1092(RSP), R11;MOVW	5180(RSP), R12;MOVD	ZR, R1;JMP	a7;a6:;ADD	R1, R4, R13;ADD	$8, R13, R4;ADD	$8, R1, R1;a7:;MOVW	R1, 116(RSP);BIC	R7, R4, R4;MOVW	R4, 1088(RSP);ADD	R6, R4, R13;MOVWU	R13, R13;MOVD	(R3)(R13), R13;MOVD	R13, 5280(RSP);UBFX	$25, R0, $7, R14;MOVD	$72340172838076673, R15;MUL	R14, R15, R14;EOR	R13, R14, R16;EON	R13, R14, R14;MOVD	$72340172838076673, R17;SUB	R17, R16, R16;AND	R14, R16, R14;AND	$-9187201950435737472, R14, R14;JMP	a9;a8:;MOVD	5392(RSP), R16;SUB	$1, R16, R17;AND	R17, R16, R14;MOVW	128(RSP), R0;MOVW	116(RSP), R1;MOVD	R3, R2;MOVW	124(RSP), R5;MOVW	120(RSP), R6;MOVD	5880(RSP), R7;MOVW	3632(RSP), R8;MOVW	136(RSP), R9;MOVD	5888(RSP), R10;MOVW	1092(RSP), R11;MOVW	5180(RSP), R12;MOVD	5280(RSP), R13;MOVD	$72340172838076673, R15;MOVD	R4, R3;MOVW	1088(RSP), R4;a9:;CBZ	R14, aa;MOVD	R14, 5392(RSP);SUB	$4, R8, R8;MOVWU	R8, R8;MOVW	R9, (R3)(R8);MOVW	R11, (R3)(R10);SUB	R5, R6, R3;RBIT	R14, R5;CLZ	R5, R5;MOVWU	R5, R5;ADD	R5>>3, R4, R4;BIC	R7, R4, R4;ADD	R4<<2, R3, R3;ADD	$7, R3, R3;MOVW	R3, 112(RSP);MOVD	R2, R0;MOVD	R12, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn29411(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBZW	R0, a8;JMP	ab;aa:;MVN	R13, R14;AND	R14<<6, R13, R13;TST	$-9187201950435737472, R13;BEQ	a6;JMP	ad;ab:;MOVW	112(RSP), R0;ac:;MOVWU	R0, R5;MOVW	(R4)(R5), R5;MOVD	R3, R0;MOVW	3632(RSP), R6;MOVW	3620(RSP), R7;MOVD	5896(RSP), R11;MOVD	R4, R3
MOVW	l0+8(FP), R4
JMP	ae;ad:;MOVD	R2, R0
MOVW	l0+8(FP), R4
MOVD	R8, R6;MOVW	3620(RSP), R7;MOVD	5896(RSP), R11;MOVD	ZR, R5;ae:;MOVW	R6, 64(R0);CBZW	R5, al;MOVW	R5, 2316(RSP);ADD	$12, R5, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;MOVW	R3, 3628(RSP);SUB	$176, R6, R3;MOVW	R3, 64(R0);SUB	$144, R6, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn29939(SB);MOVW 24(RSP), R0;MOVW	R0, 4212(RSP);MOVW	2316(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p69·Fn29474(SB);MOVW	3628(RSP), R3;CMPW	$998, R3;BEQ	af
MOVD	m+0(FP), R0
JMP	ag;af:
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l1+12(FP), R4
ADD	$9, R4, R5;MOVWU	R5, R5;MOVBU	(R3)(R5), R5;TBZ	$2, R5, ag;MOVW	4212(RSP), R2;ADD	$8, R2, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R4;ORR	$1024, R4, R4;MOVW	R4, (R3)(R2);MOVW	64(R0), R2;MOVW	R2, 3624(RSP);SUB	$16, R2, R4;MOVW	R4, 2312(RSP);MOVW	R4, 64(R0);SUB	$8, R2, R2;MOVWU	R2, R2;MOVD	R2, 5888(RSP);MOVD	$33891984, R1;MOVW	R1, (R3)(R2);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	3624(RSP), R4;SUB	$4, R4, R4;MOVWU	R4, R4;MOVW	R0, (R3)(R4);MOVD	5888(RSP), R4;MOVD	(R3)(R4), R4;MOVW	2312(RSP), R5;MOVWU	R5, R6;MOVD	R4, (R3)(R6);MOVW	4212(RSP), R3;ADD	$128, R3, R1;MOVD	R2, R0;MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn30999(SB);MOVW	3624(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0)
MOVW	l1+12(FP), R4
ag:;MOVW	3632(RSP), R3;SUB	$156, R3, R1;MOVW	R1, 2164(RSP);MOVW	4212(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn29600(SB);MOVW	3632(RSP), R3;SUB	$168, R3, R1;MOVW	R1, 2160(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn29600(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	3632(RSP), R4;SUB	$152, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$145, R4, R6;MOVWU	R6, R6;MOVB	(R3)(R6), R6;SUB	$164, R4, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;SUB	$157, R4, R8;MOVWU	R8, R8;MOVB	(R3)(R8), R8;CMPW	$0, R6;CSEL	LT, R5, R6, R5;CMPW	$0, R8;CSEL	LT, R7, R8, R7;CMPW	R5, R7;BEQ	ah;MOVD	$1, R1;JMP	ai;ah:;MOVW	2164(RSP), R4;MOVWU	R4, R7;MOVW	(R3)(R7), R7;CMPW	$0, R6;CSEL	LT, R7, R4, R1;MOVW	2160(RSP), R4;MOVWU	R4, R6;MOVW	(R3)(R6), R6;CMPW	$0, R8;CSEL	LT, R6, R4, R2;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45831(SB);MOVW 32(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
ai:;MOVW	R1, 108(RSP);MOVW	2160(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	2164(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	4212(RSP), R2;ADD	$4, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB);MOVW	4212(RSP), R2;ADD	$120, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31008(SB);MOVW	4212(RSP), R2;ADD	$124, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31008(SB);MOVW	4212(RSP), R2;ADD	$128, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31008(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	4212(RSP), R3;ADD	$132, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, aj;MOVW	R1, 1084(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p159·Fn29945(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1084(RSP), R1;aj:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	4212(RSP), R3;ADD	$136, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, ak;MOVW	R1, 1080(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn29931(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1080(RSP), R1;ak:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB);MOVW	4212(RSP), R2;ADD	$108, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23951(SB);MOVW	4212(RSP), R2;ADD	$92, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24045(SB);MOVW	4212(RSP), R2;ADD	$76, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24045(SB);MOVW	4212(RSP), R2;ADD	$64, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21142(SB);MOVW	4212(RSP), R2;ADD	$52, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21142(SB);MOVW	4212(RSP), R2;ADD	$40, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21142(SB);MOVW	4212(RSP), R2;ADD	$28, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21142(SB);MOVW	4212(RSP), R2;ADD	$16, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23951(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	3632(RSP), R4;MOVW	R4, 64(R2);MOVW	108(RSP), R0;CBZW	R0, am;MOVD	R2, R0
MOVW	l0+8(FP), R4
MOVW	3620(RSP), R7;MOVD	5896(RSP), R11;al:;ADD	$4, R4, R2;MOVW	R2, 3936(RSP);MOVD	ZR, R1;MOVD	ZR, R5;JMP	ap;am:;MOVW	2316(RSP), R0;an:;MOVW	3620(RSP), R1;MOVW	R1, 64(R2)
MOVW R0, r0+16(FP)
RET	(R30)
ao:;ADD	$12, R5, R5;ADD	$1, R2, R1;MOVW	3936(RSP), R2;MOVD	R7, R3;ap:;MOVD	R3, 5920(RSP);MOVW	R1, 2156(RSP);MOVW	R5, 1076(RSP);MOVWU	R2, R2;MOVD	R2, 5888(RSP);MOVW	(R3)(R2), R2;MOVW	R2, 2544(RSP);ADD	$4, R2, R4;MOVWU	R4, R4;MOVD	R4, 5872(RSP);MOVW	(R3)(R4), R4;MOVWU	R2, R2;MOVW	(R3)(R2), R2;MOVW	R2, 104(RSP);SUB	R2, R4, R0;MOVD	$12, R1;CBZW R1, gcasmdivs2316;CMNW $1, R1;BEQ gcasmdivs2316;SDIVW R1, R0, R0;B gcasmdivd2316;gcasmdivs2316:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd2316:;MOVW	2156(RSP), R2;CMPW	R2, R0;BLS	au;MOVW	104(RSP), R4;MOVW	1076(RSP), R5;ADD	R5, R4, R4;MOVD	5904(RSP), R6;MOVD	5920(RSP), R7;MOVW	(R7)(R6), R8;AND	$-4, R8, R9;ADD	$4, R4, R10;MOVWU	R10, R10;MOVW	(R7)(R10), R10;ADD	$11, R4, R11;MOVWU	R11, R11;MOVB	(R7)(R11), R11;ADD	$4, R9, R12;MOVWU	R12, R12;MOVW	(R7)(R12), R12;ADD	$11, R9, R13;MOVWU	R13, R13;MOVB	(R7)(R13), R13;CMPW	$0, R11;CSEL	LT, R10, R11, R3;CMPW	$0, R13;CSEL	LT, R12, R13, R10;CMPW	R3, R10;BEQ	aq;MOVD	$1, R0;JMP	ar;aq:;MOVWU	R4, R5;MOVW	(R7)(R5), R5;CMPW	$0, R11;CSEL	LT, R5, R4, R1;AND	$4294967292, R8, R4;MOVW	(R7)(R4), R4;CMPW	$0, R13;CSEL	LT, R4, R9, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45831(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R3;MOVW	2156(RSP), R2;MOVW	1076(RSP), R5;MOVD	5904(RSP), R6;MOVD	R3, R7;ar:;CBNZW	R0, ao;MOVD	R7, 6000(RSP)
MOVD	m+0(FP), R3
MOVW	64(R3), R4;MOVW	R4, 3580(RSP);SUB	$80, R4, R5;MOVW	R5, 5136(RSP);MOVW	R5, 64(R3);SUB	$4, R4, R3;MOVWU	R3, R3;MOVW	R2, (R7)(R3);SUB	$8, R4, R2;MOVWU	R2, R2
MOVW	l1+12(FP), R3
MOVW	R3, (R7)(R2);SUB	$12, R4, R2;MOVWU	R2, R2
MOVW	l0+8(FP), R3
MOVW	R3, (R7)(R2);SUB	$16, R4, R2;MOVWU	R2, R2;SUB	$4, R4, R3;MOVW	R3, (R7)(R2);MOVD	5896(RSP), R2;MOVW	(R7)(R2), R2;ADD	$4, R2, R3;MOVWU	R3, R3;MOVW	(R7)(R3), R3;MOVWU	R2, R2;MOVW	(R7)(R2), R2;MOVW	R2, 152(RSP);SUB	R2, R3, R0;MOVD	$12, R1;CBZW R1, gcasmdivs2636;CMNW $1, R1;BEQ gcasmdivs2636;SDIVW R1, R0, R0;B gcasmdivd2636;gcasmdivs2636:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd2636:;SUB	$1, R0, R2;MOVW	2156(RSP), R3;CMPW	R2, R3;BHS	as;MOVW	3580(RSP), R6;SUB	$28, R6, R7;MOVWU	R7, R7;MOVD	$9142, R8;MOVD	6000(RSP), R9;MOVW	R8, (R9)(R7);LSL	$2, R3, R7;ADD	R7<<1, R7, R7;MOVW	152(RSP), R8;ADD	R8, R7, R7;ADD	$16, R7, R8;MOVWU	R8, R8;MOVW	(R9)(R8), R8;ADD	$23, R7, R10;MOVWU	R10, R10;MOVB	(R9)(R10), R10;SUB	$20, R6, R11;MOVWU	R11, R11;ADD	$12, R7, R12;MOVWU	R12, R12;ADD	$12, R7, R7;SUB	$24, R6, R13;MOVWU	R13, R13;SUB	$16, R6, R14;SUB	$32, R6, R15;MOVWU	R15, R15;MOVW	5136(RSP), R5;MOVWU	R5, R16;SUB	$72, R6, R17;MOVWU	R17, R17;SUB	$72, R6, R2;CMPW	$0, R10;CSEL	LT, R8, R10, R6;MOVW	R6, (R9)(R11);MOVW	(R9)(R12), R6;CSEL	LT, R6, R7, R6;MOVW	R6, (R9)(R13);MOVW	R14, (R9)(R15);MOVD	(R9)(R15), R6;MOVD	R6, (R9)(R16);MOVD	(R9)(R13), R6;MOVD	R6, (R9)(R17)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R3
MOVD	$9, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn29545(SB);JMP	at;as:;MOVW	3580(RSP), R6;SUB	$44, R6, R7;MOVWU	R7, R7;MOVD	$9142, R8;MOVD	6000(RSP), R9;MOVW	R8, (R9)(R7);MOVD	5904(RSP), R7;MOVW	(R9)(R7), R7;AND	$-4, R7, R8;ADD	$4, R8, R10;MOVWU	R10, R10;MOVW	(R9)(R10), R10;ADD	$11, R8, R11;MOVWU	R11, R11;MOVB	(R9)(R11), R11;SUB	$36, R6, R12;MOVWU	R12, R12;AND	$4294967292, R7, R7;SUB	$40, R6, R13;MOVWU	R13, R13;SUB	$16, R6, R14;SUB	$48, R6, R15;MOVWU	R15, R15;SUB	$64, R6, R16;MOVWU	R16, R16;SUB	$56, R6, R17;MOVWU	R17, R17;SUB	$56, R6, R2;SUB	$64, R6, R5;CMPW	$0, R11;CSEL	LT, R10, R11, R6;MOVW	R6, (R9)(R12);MOVW	(R9)(R7), R6;CSEL	LT, R6, R8, R6;MOVW	R6, (R9)(R13);MOVW	R14, (R9)(R15);MOVD	(R9)(R15), R6;MOVD	R6, (R9)(R16);MOVD	(R9)(R13), R6;MOVD	R6, (R9)(R17)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R3
MOVD	$9, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn29545(SB);at:;MOVW	3580(RSP), R1
MOVD	m+0(FP), R2
MOVW	R1, 64(R2);MOVD	ZR, R0;JMP	an;au:
MOVW	l1+12(FP), R3
ADD	$124, R3, R6;MOVWU	R6, R6;MOVD	5920(RSP), R7;MOVW	(R7)(R6), R8;AND	$-4, R8, R9;ADD	$4, R9, R10;MOVWU	R10, R10;MOVW	(R7)(R10), R10;ADD	$11, R9, R11;MOVWU	R11, R11;MOVB	(R7)(R11), R11;CMPW	$0, R11;CSEL	LT, R10, R11, R10;CMPW	$512, R10;BHS	az;MOVD	R6, 5864(RSP);MOVD	5912(RSP), R4;MOVW	(R7)(R4), R5;ADD	$33, R5, R8;MOVWU	R8, R8;MOVBU	(R7)(R8), R8;CBZW	R8, av;MOVW	2544(RSP), R2;JMP	bv;av:;ADD	$12, R5, R5;MOVWU	R5, R5;MOVW	(R7)(R5), R5;CBNZW	R5, aw;MOVW	2544(RSP), R2;JMP	bv;aw:;MOVD	5904(RSP), R5;MOVW	(R7)(R5), R8;AND	$-4, R8, R8
MOVD	m+0(FP), R0
MOVW	64(R0), R9;MOVW	R9, 3572(RSP);SUB	$48, R9, R10;MOVW	R10, 64(R0);MOVD	5872(RSP), R10;MOVW	(R7)(R10), R11;SUB	$36, R9, R12;MOVWU	R12, R12;MOVD	R12, 5856(RSP);MOVW	R11, (R7)(R12);MOVW	2544(RSP), R13;ADD	$8, R13, R14;MOVWU	R14, R14;MOVW	(R7)(R14), R14;SUB	$28, R9, R15;MOVWU	R15, R15;MOVW	R13, (R7)(R15);SUB	$32, R9, R16;MOVWU	R16, R16;MOVW	R8, (R7)(R16);SUB	$8, R9, R16;MOVWU	R16, R16;MOVW	R13, (R7)(R16);SUB	$12, R9, R13;MOVWU	R13, R13;MOVW	R8, (R7)(R13);SUB	$36, R9, R8;SUB	$24, R9, R17;MOVWU	R17, R17;MOVW	R8, (R7)(R17);SUB	$16, R9, R19;MOVWU	R19, R19;MOVW	R8, (R7)(R19);CMPW	R11, R14;BLS	ax;MOVD	R17, 5848(RSP);SUB	$32, R9, R3;MOVW	(R7)(R15), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVD	R4, 5840(RSP);MOVW	(R7)(R4), R1;MOVWU	R3, R3;MOVW	(R7)(R3), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn100(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$12, R0, R5;MOVD	5840(RSP), R6;MOVW	R5, (R4)(R6);MOVD	5848(RSP), R5;MOVW	(R4)(R5), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R6;ADD	$12, R6, R6;MOVW	R6, (R4)(R5);JMP	ay;ax:;SUB	$16, R9, R2;MOVW	R2, 1160(RSP);MOVW	(R7)(R16), R2;MOVW	R2, 2308(RSP);MOVW	(R7)(R13), R3;MOVW	R3, 3596(RSP);MOVW	64(R0), R3;MOVW	R3, 3592(RSP);SUB	$16, R3, R3;MOVW	R3, 1156(RSP);MOVW	R3, 64(R0);MOVWU	R2, R3;MOVD	R3, 5848(RSP);MOVW	(R7)(R3), R3;ADD	$4, R2, R2;MOVWU	R2, R2;MOVD	R2, 5840(RSP);MOVW	(R7)(R2), R2;SUB	R3, R2, R0;MOVD	$12, R1;CBZW R1, gcasmdivs3496;CMNW $1, R1;BEQ gcasmdivs3496;SDIVW R1, R0, R0;B gcasmdivd3496;gcasmdivs3496:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd3496:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	2308(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19291(SB);MOVW 24(RSP), R0;MOVW	R0, 3588(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	5840(RSP), R3;MOVW	(R2)(R3), R3;MOVD	5848(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$12, R1;CBZW R1, gcasmdivs3552;CMNW $1, R1;BEQ gcasmdivs3552;SDIVW R1, R0, R0;B gcasmdivd3552;gcasmdivs3552:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd3552:;MOVW	1156(RSP), R1;MOVW	3588(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn389(SB);MOVW 32(RSP), R0;MOVW	R0, 1640(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVD	R4, 5848(RSP);MOVW	(R3)(R4), R1;MOVD	R2, R0;MOVW	3596(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn100(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$12, R0, R4;MOVD	5848(RSP), R5;MOVW	R4, (R3)(R5);MOVD	R2, R0;MOVW	2308(RSP), R1;MOVW	1640(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn390(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	5840(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 3584(RSP);MOVW	1640(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn391(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	3592(RSP), R2;MOVW	R2, 64(R0);MOVW	1160(RSP), R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;MOVWU	R2, R2;MOVW	3584(RSP), R3;MOVW	R3, (R4)(R2);MOVD	R0, R3;ay:;MOVD	5856(RSP), R5;MOVW	(R4)(R5), R5;MOVD	5872(RSP), R6;MOVW	R5, (R4)(R6);MOVW	3572(RSP), R5;MOVW	R5, 64(R3)
MOVW	l1+12(FP), R5
ADD	$16, R5, R6;MOVW	R6, 1152(RSP);ADD	$108, R5, R7;MOVW	R7, 1148(RSP);MOVD	ZR, R0;JMP	b1;az:;MOVW	3620(RSP), R6;SUB	$20, R6, R12;MOVWU	R12, R12;MOVW	R10, (R7)(R12);AND	$4294967292, R8, R8;MOVW	(R7)(R8), R8;CMPW	$0, R11;CSEL	LT, R8, R9, R8;SUB	$24, R6, R6;MOVWU	R6, R6;MOVW	R8, (R7)(R6);MOVD	(R7)(R6), R6;MOVW	1852(RSP), R8;MOVWU	R8, R8;MOVD	R6, (R7)(R8)
MOVD	m+0(FP), R0
MOVW	64(R0), R6;MOVW	R6, 3576(RSP);SUB	$48, R6, R9;MOVW	R9, 64(R0);SUB	$12, R6, R9;MOVWU	R9, R9;MOVD	$9143, R10;MOVW	R10, (R7)(R9);MOVD	(R7)(R8), R8;SUB	$8, R6, R9;MOVWU	R9, R9;MOVD	R8, (R7)(R9);SUB	$32, R6, R9;MOVWU	R9, R9;MOVD	R8, (R7)(R9);SUB	$20, R6, R8;SUB	$16, R6, R9;MOVWU	R9, R9;MOVW	R8, (R7)(R9);MOVD	(R7)(R9), R8;SUB	$40, R6, R9;MOVWU	R9, R9;MOVD	R8, (R7)(R9);SUB	$20, R6, R8;MOVWU	R8, R8;MOVD	$33734078, R9;MOVW	R9, (R7)(R8);SUB	$32, R6, R2;SUB	$40, R6, R5
MOVW	l0+8(FP), R1
MOVD	ZR, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn29545(SB);MOVW	3576(RSP), R6
MOVD	m+0(FP), R2
MOVW	R6, 64(R2);MOVD	ZR, R0;JMP	an;b0:;ADD	$1, R7, R10
MOVW	l1+12(FP), R5
MOVD	R4, R6;MOVW	1148(RSP), R7;MOVD	R10, R0;MOVD	R3, R4
MOVD	m+0(FP), R3
b1:;ADD	$20, R5, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R2;ADD	$112, R5, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;ADD	R8, R2, R9;CMPW	R9, R0;BHS	bu;MOVW	R0, 2304(RSP);CMPW	R2, R0;BLO	b4;SUB	R2, R0, R1;MOVW	R1, 148(RSP);MOVD	R3, R0;MOVD	R8, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19287(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	1148(RSP), R4;MOVWU	R4, R5;MOVW	(R3)(R5), R5;TBZ	$0, R5, b2;MOVW	148(RSP), R6;ADD	R6<<2, R5, R5;ADD	$7, R5, R7;JMP	b3;b2:;MOVD	R4, R7;b3:;MOVWU	R7, R5;MOVW	(R3)(R5), R5;MOVW	1152(RSP), R4;MOVW	2304(RSP), R7;JMP	b7;b4:;MOVD	R0, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19287(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	1152(RSP), R4;MOVWU	R4, R5;MOVW	(R3)(R5), R5;TBZ	$0, R5, b5;MOVW	2304(RSP), R7;ADD	R7<<2, R5, R5;ADD	$7, R5, R6;JMP	b6;b5:;MOVW	2304(RSP), R7;MOVD	R4, R6;b6:;MOVWU	R6, R6;MOVW	(R3)(R6), R5;b7:;ADD	$4, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;ADD	$11, R5, R8;MOVWU	R8, R8;MOVB	(R3)(R8), R8;MOVW	3620(RSP), R9;SUB	$28, R9, R10;MOVWU	R10, R10;MOVWU	R5, R11;SUB	$32, R9, R12;MOVWU	R12, R12;SUB	$80, R9, R13;MOVWU	R13, R13;SUB	$80, R9, R14;CMPW	$0, R8;CSEL	LT, R6, R8, R6;MOVW	R6, 1636(RSP);MOVW	R6, (R3)(R10);MOVW	(R3)(R11), R8;CSEL	LT, R8, R5, R5;MOVW	R5, 1632(RSP);MOVW	R5, (R3)(R12);MOVD	5888(RSP), R8;MOVW	(R3)(R8), R10;MOVD	(R3)(R12), R11;MOVD	R11, (R3)(R13);MOVW	64(R0), R11;MOVW	R11, 3608(RSP);SUB	$16, R11, R12;MOVW	R12, 64(R0);ADD	$104, R10, R12;MOVWU	R12, R12;MOVD	(R3)(R12), R12;ADD	$104, R10, R13;TST	$62, R12;BNE	ba;LSR	$15, R12, R12;CBNZW	R12, b8;MOVD	ZR, R1;JMP	bj;b8:;SUB	$4, R11, R4;MOVWU	R4, R4;MOVW	R13, (R3)(R4);SUB	$8, R11, R4;MOVWU	R4, R4;MOVW	R14, (R3)(R4);ADD	$112, R10, R2;MOVW	R2, 176(RSP);SUB	$8, R11, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn29411(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBNZW	R0, b9;MOVD	R3, R0;MOVW	1632(RSP), R5;MOVW	1636(RSP), R6;MOVW	2304(RSP), R7;MOVD	5888(RSP), R8;MOVW	3620(RSP), R9;MOVW	3608(RSP), R11;MOVD	R4, R3;MOVD	ZR, R1;MOVW	1152(RSP), R4;JMP	bj;b9:;MOVW	176(RSP), R0;JMP	bh;ba:;MOVW	R10, 1664(RSP);MOVW	R14, 1144(RSP);MOVW	R13, 144(RSP);MOVD	R12, 5272(RSP);MOVWU	R14, R2;MOVD	(R3)(R2), R2;SUB	$8, R11, R4;MOVWU	R4, R4;MOVD	R4, 5872(RSP);MOVD	R2, (R3)(R4);SUB	$8, R11, R1;MOVW	R1, 5180(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn29412(SB);MOVW 24(RSP), R0;MOVW	R0, 172(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	5272(RSP), R4;MOVW	R4, R5;AND	$31, R5, R5;MOVD	$-1, R6;LSL	R5, R6, R5;MOVW	R5, 168(RSP);MOVW	1664(RSP), R6;ADD	$112, R6, R6;MOVWU	R6, R6;AND	$1984, R4, R4;MOVW	R5, R7;MOVD	R7, 5880(RSP);MOVW	(R3)(R6), R6;MOVW	R6, 164(RSP);EOR	R4, R0, R4;MOVW	3608(RSP), R8;MOVW	144(RSP), R9;MOVD	5872(RSP), R10;MOVW	5180(RSP), R11;MOVW	1144(RSP), R12;MOVD	ZR, R1;JMP	bc;bb:;ADD	R1, R4, R13;ADD	$8, R13, R4;ADD	$8, R1, R1;bc:;MOVW	R1, 160(RSP);BIC	R7, R4, R4;MOVW	R4, 1140(RSP);ADD	R6, R4, R13;MOVWU	R13, R13;MOVD	(R3)(R13), R13;MOVD	R13, 5264(RSP);UBFX	$25, R0, $7, R14;MOVD	$72340172838076673, R15;MUL	R15, R14, R14;EOR	R13, R14, R16;EON	R13, R14, R14;MOVD	$72340172838076673, R17;SUB	R17, R16, R16;AND	R14, R16, R14;AND	$-9187201950435737472, R14, R14;JMP	be;bd:;MOVD	5384(RSP), R16;SUB	$1, R16, R17;AND	R17, R16, R14;MOVW	172(RSP), R0;MOVW	160(RSP), R1;MOVD	R3, R2;MOVW	168(RSP), R5;MOVW	164(RSP), R6;MOVD	5880(RSP), R7;MOVW	3608(RSP), R8;MOVW	144(RSP), R9;MOVD	5872(RSP), R10;MOVW	5180(RSP), R11;MOVW	1144(RSP), R12;MOVD	5264(RSP), R13;MOVD	$72340172838076673, R15;MOVD	R4, R3;MOVW	1140(RSP), R4;be:;CBZ	R14, bf;MOVD	R14, 5384(RSP);SUB	$4, R8, R8;MOVWU	R8, R8;MOVW	R9, (R3)(R8);MOVW	R12, (R3)(R10);SUB	R5, R6, R3;RBIT	R14, R5;CLZ	R5, R5;MOVWU	R5, R5;ADD	R5>>3, R4, R4;BIC	R7, R4, R4;ADD	R4<<2, R3, R3;ADD	$7, R3, R3;MOVW	R3, 156(RSP);MOVD	R2, R0;MOVD	R11, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn29411(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBZW	R0, bd;JMP	bg;bf:;MVN	R13, R14;AND	R14<<6, R13, R13;TST	$-9187201950435737472, R13;BEQ	bb;JMP	bi;bg:;MOVW	156(RSP), R0;bh:;MOVWU	R0, R5;MOVW	(R4)(R5), R5;MOVD	R3, R0;MOVW	1636(RSP), R6;MOVW	2304(RSP), R7;MOVD	5888(RSP), R8;MOVW	3620(RSP), R9;MOVW	3608(RSP), R11;MOVD	R4, R3;MOVD	R5, R1;MOVW	1152(RSP), R4;MOVW	1632(RSP), R5;JMP	bj;bi:;MOVD	R2, R0;MOVW	1152(RSP), R4;MOVW	1632(RSP), R5;MOVW	1636(RSP), R6;MOVW	2304(RSP), R7;MOVW	3620(RSP), R9;MOVD	R8, R11;MOVD	ZR, R1;MOVD	5888(RSP), R8;bj:;MOVW	R11, 64(R0);CBNZW	R1, b0;MOVD	5912(RSP), R10;MOVW	(R3)(R10), R11;ADD	$20, R11, R11;MOVWU	R11, R11;MOVW	(R3)(R11), R2;CBZW	R2, bt;MOVW	R2, 2608(RSP);SUB	$36, R9, R4;MOVWU	R4, R4;MOVW	R6, (R3)(R4);SUB	$40, R9, R4;MOVWU	R4, R4;MOVW	R5, (R3)(R4);MOVD	(R3)(R4), R4;SUB	$88, R9, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);MOVW	64(R0), R3;MOVW	R3, 3604(RSP);SUB	$704, R3, R4;MOVW	R4, 2996(RSP);MOVW	R4, 64(R0);SUB	$632, R3, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn29364(SB);MOVW 24(RSP), R0;MOVW	R0, 1136(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	2608(RSP), R4;ADD	$8, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R2;MOVW	3604(RSP), R3;SUB	$636, R3, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn29365(SB);MOVW 24(RSP), R0;MOVW	R0, 3600(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	2608(RSP), R5;ADD	$12, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;CBZW	R6, bk;ADD	$28, R5, R2;MOVWU	R2, R2;MOVD	R2, 5872(RSP);MOVW	(R4)(R2), R2;ADD	$32, R2, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21013(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	5872(RSP), R3;MOVW	(R2)(R3), R2;ADD	$16, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21013(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	R0, R3;MOVW	2608(RSP), R5;bk:;MOVW	3620(RSP), R6;SUB	$88, R6, R6;MOVWU	R6, R6;MOVD	(R4)(R6), R6;MOVD	R6, 5480(RSP);MOVW	3604(RSP), R7;SUB	$648, R7, R8;MOVWU	R8, R8;MOVD	R6, (R4)(R8);ADD	$28, R5, R5;MOVWU	R5, R5;MOVD	R5, 5872(RSP);MOVW	(R4)(R5), R1;SUB	$680, R7, R5;MOVWU	R5, R5;MOVD	R6, (R4)(R5);SUB	$680, R7, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn29373(SB);MOVW 24(RSP), R0;CBZW	R0, bl;MOVD	ZR, R1;JMP	bp;bl:
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2608(RSP), R1;ADD	$20, R1, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;CBZW	R5, bn;MOVW	3604(RSP), R3;SUB	$688, R3, R6;MOVWU	R6, R6;MOVD	5480(RSP), R7;MOVD	R7, (R4)(R6);SUB	$656, R3, R6;MOVWU	R6, R6;MOVD	R7, (R4)(R6);SUB	$688, R3, R2;MOVD	R5, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn29417(SB);MOVW 24(RSP), R0;CBZW	R0, bm;MOVD	ZR, R1;JMP	bp;bm:
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2608(RSP), R1;bn:;MOVW	3604(RSP), R5;SUB	$696, R5, R6;MOVWU	R6, R6;MOVD	5480(RSP), R7;MOVD	R7, (R4)(R6);SUB	$664, R5, R6;MOVWU	R6, R6;MOVD	R7, (R4)(R6);SUB	$696, R5, R2;MOVW	1136(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn29418(SB);MOVW 32(RSP), R0;CBNZW	R0, bo;MOVD	ZR, R0;MOVD	$1, R1;JMP	bp;bo:
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	3604(RSP), R4;SUB	$672, R4, R4;MOVWU	R4, R4;MOVD	5480(RSP), R5;MOVD	R5, (R3)(R4);MOVD	5872(RSP), R4;MOVW	(R3)(R4), R1;MOVW	2996(RSP), R2;MOVWU	R2, R4;MOVD	R5, (R3)(R4);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn29373(SB);MOVW 24(RSP), R0;MOVD	$1, R1;bp:;MOVW	R1, 1660(RSP);MOVW	R0, 1896(RSP)
MOVD	m+0(FP), R0
MOVW	3600(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn29367(SB);MOVW	1660(RSP), R0;CBNZW	R0, bq;MOVW	1896(RSP), R0;JMP	br;bq:
MOVD	m+0(FP), R0
MOVW	1136(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn29368(SB);MOVW 24(RSP), R0;CMPW	$0, R0;MOVW	1896(RSP), R2;CSEL	NE, R2, ZR, R0;br:;MOVW	R0, 5144(RSP)
MOVD	m+0(FP), R0
MOVW	1136(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn29369(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	3604(RSP), R3;MOVW	R3, 64(R0);MOVW	5144(RSP), R1;CBZW	R1, bs;MOVW	1152(RSP), R4;MOVW	2304(RSP), R7;MOVD	5888(RSP), R8;MOVW	3620(RSP), R9;MOVD	R2, R3;JMP	b0;bs:;MOVW	1632(RSP), R5;MOVW	1636(RSP), R6;MOVW	3620(RSP), R9;MOVD	5912(RSP), R10;MOVD	R2, R3;bt:;SUB	$8, R9, R4;MOVD	·_consts+16(SB), R7;MOVBU	(R3)(R7), R7;SUB	$44, R9, R8;MOVWU	R8, R8
MOVW	l0+8(FP), R11
ADD	$8, R11, R11;MOVWU	R11, R11;SUB	$48, R9, R12;MOVWU	R12, R12;SUB	$96, R9, R13;MOVWU	R13, R13;SUB	$96, R9, R2;MOVWU	R4, R4;MOVD	R4, 5872(RSP);MOVB	R7, (R3)(R4);MOVD	·_consts+16(SB), R4;MOVD	$1, R7;MOVB	R7, (R3)(R4);MOVW	R6, (R3)(R8);MOVW	R5, (R3)(R12);MOVW	(R3)(R11), R4;MOVW	(R3)(R10), R1;MOVD	(R3)(R12), R5;MOVD	R5, (R3)(R13);MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn29418(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	5872(RSP), R4;MOVBU	(R3)(R4), R4;MOVD	·_consts+16(SB), R5;MOVB	R4, (R3)(R5);MOVW	1152(RSP), R4;MOVW	2304(RSP), R7;MOVD	5888(RSP), R8;MOVW	3620(RSP), R9;JMP	b0;bu:;MOVD	5888(RSP), R5;MOVW	(R4)(R5), R1;ADD	$4, R1, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;SUB	$12, R4, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn19292(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	5888(RSP), R4;MOVW	(R3)(R4), R2;MOVD	5912(RSP), R4;MOVD	5864(RSP), R6;MOVD	R3, R7
MOVW	l1+12(FP), R3
bv:
MOVD	m+0(FP), R0
MOVW	64(R0), R5;MOVW	R5, 3552(RSP);SUB	$16, R5, R8;MOVW	R8, 64(R0);ADD	$152, R2, R8;MOVWU	R8, R8;MOVW	(R7)(R8), R8;CBNZW	R8, bx;MOVW	R2, 1892(RSP);MOVD	$48, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 5140(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R3, 5920(RSP);MOVD	R0, R1;MOVD	$48, R3;MOVD	R2, R0;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB);MOVW	3552(RSP), R2;SUB	$4, R2, R3;MOVWU	R3, R3;MOVD	5920(RSP), R4;MOVW	ZR, (R4)(R3);MOVW	1892(RSP), R3;ADD	$152, R3, R5;MOVWU	R5, R5;MOVD	R5, 5872(RSP);MOVW	(R4)(R5), R6;MOVW	5140(RSP), R7;MOVW	R7, (R4)(R5);CBZW	R6, bw;MOVW	R6, 2300(RSP);ADD	$36, R6, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn182(SB);MOVW 24(RSP), R0;MOVW	2300(RSP), R2;ADD	$24, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn182(SB);MOVW 24(RSP), R0;MOVW	2300(RSP), R2;ADD	$12, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn182(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	2300(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn182(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	2300(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB);MOVW	3552(RSP), R2;bw:;SUB	$4, R2, R1
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn29350(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	5872(RSP), R3;MOVW	(R7)(R3), R8;MOVW	1892(RSP), R2
MOVW	l1+12(FP), R3
MOVD	5912(RSP), R4;MOVW	3552(RSP), R5;MOVD	5864(RSP), R6;bx:;SUB	$8, R5, R9;MOVWU	R9, R9;MOVW	R2, (R7)(R9);MOVW	64(R0), R2;SUB	$48, R2, R9;MOVW	R9, 64(R0);ADD	$4, R8, R9;MOVWU	R9, R9;MOVW	(R7)(R9), R10;SUB	$36, R2, R11;MOVWU	R11, R11;MOVW	R10, (R7)(R11);ADD	$8, R8, R12;MOVWU	R12, R12;MOVW	(R7)(R12), R12;SUB	$28, R2, R13;MOVWU	R13, R13;MOVW	R8, (R7)(R13);SUB	$8, R5, R14;SUB	$32, R2, R15;MOVWU	R15, R15;MOVW	R14, (R7)(R15);SUB	$8, R2, R15;MOVWU	R15, R15;MOVW	R8, (R7)(R15);SUB	$12, R2, R8;MOVWU	R8, R8;MOVW	R14, (R7)(R8);SUB	$36, R2, R14;SUB	$24, R2, R16;MOVWU	R16, R16;MOVW	R14, (R7)(R16);SUB	$16, R2, R17;MOVWU	R17, R17;MOVW	R14, (R7)(R17);CMPW	R10, R12;BLS	by;SUB	$32, R2, R2;MOVW	(R7)(R13), R8;MOVWU	R2, R2;MOVW	(R7)(R2), R2;MOVWU	R2, R2;MOVW	(R7)(R2), R2;ADD	$80, R2, R10;MOVWU	R10, R10;MOVW	(R7)(R10), R10;ADD	$76, R2, R12;MOVWU	R12, R12;MOVW	(R7)(R12), R12;SUB	R12, R10, R10;SBFX	$2, R10, $30, R10;ADD	$68, R2, R12;MOVWU	R12, R12;ADD	$64, R2, R13;MOVWU	R13, R13;ADD	$152, R2, R2;MOVWU	R2, R2;ADD	$4, R8, R8;MOVWU	R8, R8;MOVW	(R7)(R8), R14;MOVWU	R14, R15;MOVW	R10, (R7)(R15);MOVW	(R7)(R12), R10;MOVW	(R7)(R13), R12;ADD	$4, R14, R13;MOVWU	R13, R13;SUB	R12, R10, R10;SBFX	$2, R10, $30, R10;MOVW	R10, (R7)(R13);MOVW	(R7)(R2), R10;ADD	$16, R10, R12;MOVWU	R12, R12;MOVW	(R7)(R12), R12;ADD	$12, R10, R10;MOVWU	R10, R10;MOVW	(R7)(R10), R10;ADD	$8, R14, R13;MOVWU	R13, R13;SUB	R10, R12, R10;SBFX	$2, R10, $30, R10;MOVW	R10, (R7)(R13);MOVW	(R7)(R2), R10;ADD	$28, R10, R12;MOVWU	R12, R12;MOVW	(R7)(R12), R12;ADD	$24, R10, R10;MOVWU	R10, R10;MOVW	(R7)(R10), R10;ADD	$12, R14, R13;MOVWU	R13, R13;SUB	R10, R12, R10;SBFX	$2, R10, $30, R10;MOVW	R10, (R7)(R13);MOVW	(R7)(R2), R2;ADD	$40, R2, R10;MOVWU	R10, R10;MOVW	(R7)(R10), R10;ADD	$36, R2, R2;MOVWU	R2, R2;MOVW	(R7)(R2), R2;ADD	$16, R14, R12;MOVWU	R12, R12;SUB	R2, R10, R2;SBFX	$3, R2, $29, R2;MOVW	R2, (R7)(R12);ADD	$20, R14, R2;MOVW	R2, (R7)(R8);MOVW	(R7)(R16), R2;MOVWU	R2, R2;MOVW	(R7)(R2), R8;ADD	$20, R8, R8;MOVW	R8, (R7)(R2);JMP	c1;by:;MOVW	R2, 3548(RSP);MOVD	R9, 5872(RSP);MOVD	R11, 5856(RSP);MOVW	(R7)(R15), R2;MOVW	R2, 2296(RSP);MOVW	64(R0), R3;MOVW	R3, 3560(RSP);SUB	$16, R3, R4;MOVW	R4, 4104(RSP);MOVWU	R2, R5;MOVD	R5, 5848(RSP);ADD	$4, R2, R2;MOVWU	R2, R2;MOVD	R2, 5840(RSP);SUB	$8, R3, R3;MOVWU	R3, R3;MOVD	R3, 5832(RSP);MOVWU	R4, R3;MOVD	R3, 5824(RSP);MOVW	(R7)(R8), R3;MOVW	R3, 3564(RSP);MOVW	R4, 64(R0);MOVW	(R7)(R2), R2;MOVW	(R7)(R5), R3;SUB	R3, R2, R0;MOVD	$20, R1;CBZW R1, gcasmdivs6732;CMNW $1, R1;BEQ gcasmdivs6732;SDIVW R1, R0, R0;B gcasmdivd6732;gcasmdivs6732:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd6732:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	2296(RSP), R1;MOVD	$107374182, R3;MOVD	$20, R4;MOVD	$214748364, R5;MOVD	$214748365, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn46674(SB);MOVW 40(RSP), R0;MOVW	R0, 1128(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	R2, 5920(RSP);MOVD	5840(RSP), R3;MOVW	(R2)(R3), R3;MOVD	5848(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$20, R1;CBZW R1, gcasmdivs6820;CMNW $1, R1;BEQ gcasmdivs6820;SDIVW R1, R0, R0;B gcasmdivd6820;gcasmdivs6820:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd6820:;MOVD	5832(RSP), R2;MOVD	5920(RSP), R3;MOVD	ZR, (R3)(R2);MOVD	5824(RSP), R4;MOVD	ZR, (R3)(R4);MOVW	1128(RSP), R1;CBNZW	R1, bz;MOVD	ZR, R4;JMP	c0;bz:;MOVW	R0, 3556(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn20528(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	5824(RSP), R4;MOVW	R0, (R3)(R4);MOVW	1128(RSP), R1;MOVD	5832(RSP), R2;MOVD	R0, R4;MOVW	3556(RSP), R0;c0:;MOVW	3548(RSP), R5;SUB	$16, R5, R5;MOVW	R5, 1132(RSP);MOVW	3560(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;LSL	$2, R1, R7;ADD	R7<<2, R7, R7;ADD	R7, R4, R7;MOVW	R7, (R3)(R6);LSL	$2, R0, R6;ADD	R6<<2, R6, R6;ADD	R6, R4, R6;MOVW	R6, (R3)(R2);SUB	$12, R5, R5;MOVWU	R5, R5;MOVW	R6, (R3)(R5);MOVW	(R3)(R2), R5;MOVW	3564(RSP), R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;ADD	$80, R6, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;ADD	$76, R6, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R8;MOVWU	R5, R9;SUB	R8, R7, R7;SBFX	$2, R7, $30, R7;MOVW	R7, (R3)(R9);ADD	$68, R6, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;ADD	$64, R6, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R8;ADD	$4, R5, R9;MOVWU	R9, R9;SUB	R8, R7, R7;SBFX	$2, R7, $30, R7;MOVW	R7, (R3)(R9);ADD	$8, R5, R7;MOVWU	R7, R7;ADD	$152, R6, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R8;ADD	$16, R8, R9;MOVWU	R9, R9;MOVW	(R3)(R9), R9;ADD	$12, R8, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R8;SUB	R8, R9, R8;SBFX	$2, R8, $30, R8;MOVW	R8, (R3)(R7);MOVW	(R3)(R6), R7;ADD	$28, R7, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R8;ADD	$24, R7, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;ADD	$12, R5, R9;MOVWU	R9, R9;SUB	R7, R8, R7;SBFX	$2, R7, $30, R7;MOVW	R7, (R3)(R9);MOVW	(R3)(R6), R6;ADD	$40, R6, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;ADD	$36, R6, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;ADD	$16, R5, R8;MOVWU	R8, R8;SUB	R6, R7, R6;SBFX	$3, R6, $29, R6;MOVW	R6, (R3)(R8);ADD	$20, R5, R5;MOVW	R5, (R3)(R2)
MOVD	m+0(FP), R0
MOVW	2296(RSP), R1;MOVW	4104(RSP), R2;MOVD	$20, R3;MOVD	$-20, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p33·Fn46598(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	5840(RSP), R6;MOVW	(R5)(R6), R5;MOVW	R5, 3568(RSP);MOVW	4104(RSP), R1;MOVD	$20, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn46717(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVW	3560(RSP), R5;MOVW	R5, 64(R0);MOVW	1132(RSP), R5;MOVWU	R5, R5;MOVW	(R7)(R5), R5;MOVWU	R5, R5;MOVW	3568(RSP), R6;MOVW	R6, (R7)(R5);MOVW	3552(RSP), R5;MOVD	5872(RSP), R9;MOVD	5856(RSP), R11;c1:;MOVW	(R7)(R11), R2;MOVW	R2, (R7)(R9);MOVW	R5, 64(R0);MOVD	$176, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 2148(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R3, 5920(RSP);MOVD	R0, R1;MOVD	$176, R3;MOVD	R2, R0;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB);MOVW	3620(RSP), R2;SUB	$52, R2, R3;MOVWU	R3, R3;MOVW	2148(RSP), R1;MOVD	5920(RSP), R4;MOVW	R1, (R4)(R3)
MOVD	m+0(FP), R0
MOVW	64(R0), R5;SUB	$16, R5, R6;MOVW	R6, 64(R0);ADD	$4, R1, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;CBNZW	R7, ce;ADD	$60, R1, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R8;MOVD	$2147483536, R9;CMPW	R9, R8;BLT	c2;ADD	$172, R1, R9;MOVWU	R9, R9;MOVD	$1, R10;MOVB	R10, (R4)(R9);JMP	c3;c2:;MOVD	$1, R10;c3:;ADD	$112, R8, R8;MOVW	R8, (R4)(R7);MOVW	R5, 64(R0);MOVW	(R4)(R6), R5;CBNZW	R5, cg;ADD	$64, R1, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R8;MOVD	$2147483647, R9;CMPW	R9, R8;BNE	c4;ADD	$172, R1, R11;MOVWU	R11, R11;MOVB	R10, (R4)(R11);c4:;ADD	$1, R8, R8;MOVW	R8, (R4)(R5);MOVW	64(R0), R5;SUB	$16, R5, R8;MOVW	R8, 64(R0);MOVW	(R4)(R6), R8;CBNZW	R8, cd;ADD	$68, R1, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R11;ADD	$2, R11, R11;MOVD	$2147483648, R12;CMP	R12, R11;BLT	c5;ADD	$172, R1, R13;MOVWU	R13, R13;MOVB	R10, (R4)(R13);c5:;MOVW	R11, (R4)(R8);MOVW	R5, 64(R0)
MOVW	l1+12(FP), R5
ADD	$8, R5, R8;MOVWU	R8, R8;MOVW	(R4)(R6), R11;MOVW	(R4)(R8), R13;TBZ	$11, R13, c7;CBNZW	R11, cg;ADD	$112, R1, R13;MOVWU	R13, R13;MOVW	(R4)(R13), R14;CMPW	R9, R14;BNE	c6;ADD	$172, R1, R15;MOVWU	R15, R15;MOVB	R10, (R4)(R15);c6:;ADD	$1, R14, R14;MOVW	R14, (R4)(R13);MOVW	(R4)(R8), R13;c7:;TBZ	$12, R13, c9;CBNZW	R11, cg;ADD	$72, R1, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R13;CMPW	R9, R13;BNE	c8;ADD	$172, R1, R14;MOVWU	R14, R14;MOVB	R10, (R4)(R14);c8:;ADD	$1, R13, R13;MOVW	R13, (R4)(R8);c9:;CBNZW	R11, cg;MOVD	5864(RSP), R8;MOVW	(R4)(R8), R11;AND	$-4, R11, R11;ADD	$4, R11, R13;MOVWU	R13, R13;MOVW	(R4)(R13), R13;ADD	$11, R11, R11;MOVWU	R11, R11;MOVB	(R4)(R11), R11;MOVW	(R4)(R7), R14;ADD	$56, R5, R15;MOVWU	R15, R15;MOVW	(R4)(R15), R16;UBFIZ	$5, R16, $27, R16;ADD	R14, R16, R14;CMPW	$0, R11;CSEL	LT, R13, R11, R11;CMP	R12, R14;BLT	ca;ADD	$172, R1, R12;MOVWU	R12, R12;MOVB	R10, (R4)(R12);ca:;MOVW	R14, (R4)(R7);ADD	$52, R5, R12;MOVWU	R12, R12;MOVW	(R4)(R12), R12;TBZ	$0, R12, cb;ADD	$7, R12, R12;JMP	cc;cb:;ADD	$52, R5, R12;cc:;MOVD	R3, 5872(RSP);MOVD	R6, 5856(RSP);MOVD	R7, 5848(RSP);MOVD	R15, 5840(RSP);MOVW	R12, 1124(RSP);ADD	$1, R11, R13;MOVW	(R4)(R15), R14;MOVW	R14, 3528(RSP);CMPW	$0, R11;CSEL	NE, R13, ZR, R11;MOVW	R11, 5152(RSP);MOVD	R12, R13;JMP	cl;cd:;SUB	$8, R5, R1;MOVD	$33800066, R2;MOVD	$380, R3;MOVD	$34111297, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp2(SB);JMP	cj;ce:;SUB	$8, R5, R1;MOVD	$33800066, R2;MOVD	$380, R3;MOVD	$34111297, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp2(SB);cf:;HINT	$0;JMP	cf;cg:;MOVW	64(R0), R5;MOVW	R5, 3680(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R5;MOVWU	R5, R5;MOVD	$34111297, R6;MOVW	R6, (R4)(R5);SUB	$8, R2, R1;MOVD	$33800066, R2;MOVD	$380, R3;MOVD	$3, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25065(SB);MOVW 32(RSP), R0;MOVW	R0, 4132(RSP);MOVD	R0, R1;MOVD	$34294724, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	3680(RSP), R5;SUB	$4, R5, R2;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24486(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	3680(RSP), R5
MOVD	m+0(FP), R0
MOVW	R5, 64(R0);MOVW	4132(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB);ch:
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25074(SB);CALL Hp2(SB);ci:;HINT	$0;JMP	ci;cj:;JMP	cj;ck:;MOVW	1656(RSP), R16;ADD	$4, R16, R12;MOVW	3620(RSP), R2
MOVW	l1+12(FP), R5
MOVD	R4, R6;MOVD	5848(RSP), R7;MOVD	5864(RSP), R8;MOVD	$2147483647, R9;MOVW	5152(RSP), R11;MOVW	1124(RSP), R13;MOVW	3528(RSP), R14;MOVD	5840(RSP), R15;MOVD	R3, R4;MOVD	5872(RSP), R3;cl:;ADD	R14<<2, R13, R16;CMPW	R16, R12;BEQ	cy;MOVW	R12, 1656(RSP);MOVWU	R12, R16;MOVW	(R4)(R16), R16;ADD	$8, R16, R17;MOVWU	R17, R17;MOVBU	(R4)(R17), R17;TBZ	$2, R17, cn;MOVW	(R4)(R6), R17;CBNZW	R17, cg;ADD	$104, R1, R17;MOVWU	R17, R17;MOVW	(R4)(R17), R19;CMPW	R9, R19;BNE	cm;ADD	$172, R1, R20;MOVWU	R20, R20;MOVB	R10, (R4)(R20);cm:;ADD	$1, R19, R19;MOVW	R19, (R4)(R17);cn:;MOVW	R16, 2152(RSP);ADD	$28, R16, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;AND	$-4, R3, R3;ADD	$4, R3, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;ADD	$11, R3, R3;MOVWU	R3, R3;MOVB	(R4)(R3), R3;CMPW	$0, R3;CSEL	LT, R5, R3, R3;ADD	R11, R3, R3;MOVW	R3, 5148(RSP);ADD	$5, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn29539(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	5856(RSP), R4;MOVW	(R3)(R4), R5;CBNZW	R5, cx;MOVD	5848(RSP), R5;MOVW	(R3)(R5), R6;MOVW	2152(RSP), R7;ADD	$20, R7, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R9;LSL	$3, R9, R9;ADD	R9<<2, R9, R9;MOVWU	R9, R9;ADD	R6, R9, R6;MOVD	$2147483648, R9;CMP	R9, R6;BLT	co;MOVW	2148(RSP), R1;ADD	$172, R1, R9;MOVWU	R9, R9;MOVD	$1, R10;MOVB	R10, (R3)(R9);JMP	cp;co:;MOVW	2148(RSP), R1;MOVD	$1, R10;cp:;MOVW	R6, (R3)(R5);ADD	$16, R7, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;TBZ	$0, R6, cq;ADD	$7, R6, R6;JMP	cr;cq:;ADD	$16, R7, R6;cr:;MOVW	(R3)(R8), R7;LSL	$2, R7, R7;JMP	ct;cs:;MOVW	1120(RSP), R9;ADD	$4, R9, R6;MOVW	1116(RSP), R9;SUB	$4, R9, R7;MOVD	R5, R4;MOVD	5848(RSP), R5;ct:;CBZW	R7, ck;MOVW	R7, 1116(RSP);MOVW	R6, 1120(RSP);MOVWU	R6, R4;MOVW	(R3)(R4), R4;ADD	$16, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;AND	$-4, R5, R5;ADD	$4, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;ADD	$11, R5, R5;MOVWU	R5, R5;MOVB	(R3)(R5), R3;ADD	$8, R4, R4;MOVWU	R4, R4;MOVD	R4, 5832(RSP);CMPW	$0, R3;CSEL	LT, R6, R3, R3;MOVW	5148(RSP), R4;ADD	R3, R4, R3;ADD	$6, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn29539(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	5832(RSP), R4;MOVBU	(R3)(R4), R4;TBZ	$3, R4, cw;MOVD	5856(RSP), R5;MOVW	(R3)(R5), R6;CBNZW	R6, agr;MOVW	2148(RSP), R1;ADD	$108, R1, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R7;MOVD	$2147483647, R8;CMPW	R8, R7;BNE	cu;ADD	$172, R1, R9;MOVWU	R9, R9;MOVD	$1, R10;MOVB	R10, (R3)(R9);JMP	cv;cu:;MOVD	$1, R10;cv:;ADD	$1, R7, R7;MOVW	R7, (R3)(R6);JMP	cs;cw:;MOVW	2148(RSP), R1;MOVD	5856(RSP), R5;MOVD	$2147483647, R8;MOVD	$1, R10;JMP	cs;cx:;MOVW	3620(RSP), R2;MOVD	R3, R4;JMP	cg;cy:;MOVW	(R4)(R8), R6;AND	$-4, R6, R6;ADD	$4, R6, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;ADD	$11, R6, R6;MOVWU	R6, R6;MOVB	(R4)(R6), R4;ADD	$28, R5, R6;MOVW	R6, 5180(RSP);ADD	$40, R5, R8;MOVW	R8, 1652(RSP);ADD	$44, R5, R5;MOVWU	R5, R5;MOVD	R5, 5832(RSP);MOVWU	R8, R5;MOVD	R5, 5824(RSP);CMPW	$0, R4;CSEL	LT, R7, R4, R2;MOVD	R1, R3;MOVD	R6, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p89·Fn29535(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	5864(RSP), R5;MOVW	(R4)(R5), R5;AND	$-4, R5, R5;ADD	$4, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVW	R6, 3540(RSP);ADD	$11, R5, R5;MOVWU	R5, R5;MOVB	(R4)(R5), R5;MOVW	R5, 5156(RSP);MOVW	64(R0), R5;MOVW	R5, 3536(RSP);SUB	$16, R5, R5;MOVW	R5, 64(R0);MOVD	5832(RSP), R5;MOVW	(R4)(R5), R2;MOVW	2148(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn29562(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	5156(RSP), R5;CMPW	$0, R5;MOVW	3540(RSP), R6;CSEL	LT, R6, R5, R5;MOVD	5824(RSP), R6;MOVW	(R4)(R6), R7;TBZ	$0, R7, cz;ADD	$7, R7, R8;JMP	d0;cz:;MOVW	1652(RSP), R8;d0:;MOVW	R8, 1112(RSP);ADD	$1, R5, R7;MOVD	5832(RSP), R9;MOVW	(R4)(R9), R10;MOVW	R10, 3532(RSP);CMPW	$0, R5;CSEL	NE, R7, ZR, R5;MOVW	R5, 5108(RSP);MOVD	R8, R1;JMP	d2;d1:;MOVW	R6, (R3)(R5);ADD	$44, R4, R4;MOVWU	R4, R4;MOVD	R4, 5816(RSP);MOVW	(R3)(R4), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn29538(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	5816(RSP), R4;MOVW	(R3)(R4), R2;MOVW	2148(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn29459(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1648(RSP), R3;ADD	$4, R3, R8;MOVW	1112(RSP), R1;MOVW	5108(RSP), R5;MOVD	5824(RSP), R6;MOVD	5832(RSP), R9;MOVW	3532(RSP), R10;d2:;ADD	R10<<2, R1, R7;CMPW	R7, R8;BEQ	de;MOVW	R8, 1648(RSP);MOVWU	R8, R3;MOVW	(R4)(R3), R3;MOVW	R3, 2676(RSP);ADD	$52, R3, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;AND	$-4, R6, R6;ADD	$4, R6, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;ADD	$11, R6, R6;MOVWU	R6, R6;MOVB	(R4)(R6), R4;ADD	$8, R3, R3;MOVWU	R3, R3;MOVD	R3, 5816(RSP);CMPW	$0, R4;CSEL	LT, R7, R4, R3;ADD	R5, R3, R2;MOVW	2148(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn29534(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	5816(RSP), R4;MOVBU	(R3)(R4), R4;TBZ	$4, R4, d4;MOVD	5856(RSP), R5;MOVW	(R3)(R5), R6;CBNZW	R6, agp;MOVW	2148(RSP), R1;ADD	$88, R1, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R6;MOVD	$2147483647, R7;CMPW	R7, R6;BNE	d3;ADD	$172, R1, R7;MOVWU	R7, R7;MOVD	$1, R8;MOVB	R8, (R3)(R7);d3:;ADD	$1, R6, R6;MOVW	R6, (R3)(R4);JMP	d5;d4:;MOVW	2148(RSP), R1;d5:;MOVW	2676(RSP), R4;ADD	$20, R4, R4;MOVWU	R4, R4;MOVD	R4, 5816(RSP);MOVW	(R3)(R4), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn29458(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	5816(RSP), R4;MOVW	(R3)(R4), R3;ADD	R3, R3, R2;MOVW	2148(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn29459(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	2676(RSP), R4;ADD	$16, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;TBZ	$0, R5, d6;ADD	$7, R5, R5;JMP	d7;d6:;ADD	$16, R4, R5;d7:;MOVD	5816(RSP), R6;MOVW	(R3)(R6), R6;MOVW	2148(RSP), R1;ADD	$92, R1, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R8;MOVD	5856(RSP), R9;MOVW	(R3)(R9), R10;LSL	$2, R6, R6;JMP	d9;d8:;SUB	$4, R6, R6;ADD	$4, R5, R5;d9:;CBZW	R6, dd;MOVWU	R5, R11;MOVW	(R3)(R11), R11;ADD	$8, R11, R11;MOVWU	R11, R11;MOVBU	(R3)(R11), R11;TBZ	$1, R11, dc;CBNZW	R10, agp;MOVD	$2147483647, R11;CMPW	R11, R8;BNE	da;ADD	$172, R1, R12;MOVWU	R12, R12;MOVD	$1, R13;MOVB	R13, (R3)(R12);JMP	db;da:;MOVD	$1, R13;db:;ADD	$1, R8, R8;MOVW	R8, (R3)(R7);JMP	d8;dc:;MOVD	$2147483647, R11;MOVD	$1, R13;JMP	d8;dd:;CBNZW	R10, agp;MOVD	5848(RSP), R5;MOVW	(R3)(R5), R6;ADD	$32, R4, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;UBFIZ	$3, R7, $29, R7;ADD	R6, R7, R6;MOVD	$2147483648, R7;CMP	R7, R6;BLT	d1;ADD	$172, R1, R7;MOVWU	R7, R7;MOVD	$1, R8;MOVB	R8, (R3)(R7);JMP	d1;de:;MOVW	3536(RSP), R5;MOVW	R5, 64(R0);MOVD	5864(RSP), R5;MOVW	(R4)(R5), R5;AND	$-4, R5, R5;ADD	$4, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;ADD	$11, R5, R5;MOVWU	R5, R5;MOVB	(R4)(R5), R4
MOVW	l1+12(FP), R5
ADD	$64, R5, R1;MOVW	R1, 5176(RSP);ADD	$96, R5, R5;MOVWU	R5, R5;MOVD	R5, 5816(RSP);CMPW	$0, R4;CSEL	LT, R6, R4, R2;MOVW	2148(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p93·Fn29537(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(R0), R5;SUB	$16, R5, R6;MOVD	5816(RSP), R7;MOVW	(R4)(R7), R8;MOVW	R6, 64(R0);MOVD	5856(RSP), R9;MOVW	(R4)(R9), R10;CBNZW	R10, dm;MOVD	5848(RSP), R10;MOVW	(R4)(R10), R11;LSL	$2, R8, R8;ADD	$7, R8, R8;AND	$4294967288, R8, R8;ADD	R8, R11, R8;MOVD	$2147483648, R11;CMP	R11, R8;BLT	df;MOVW	2148(RSP), R12;ADD	$172, R12, R13;MOVWU	R13, R13;MOVD	$1, R14;MOVB	R14, (R4)(R13);JMP	dg;df:;MOVW	2148(RSP), R12;MOVD	$1, R14;dg:;MOVW	R8, (R4)(R10);MOVW	R5, 64(R0)
MOVW	l1+12(FP), R8
ADD	$80, R8, R13;MOVWU	R13, R13;MOVW	(R4)(R13), R15;MOVW	R6, 64(R0);MOVW	(R4)(R9), R6;CBNZW	R6, dl;MOVW	(R4)(R10), R6;LSL	$2, R15, R15;ADD	$7, R15, R15;AND	$4294967288, R15, R15;ADD	R15, R6, R6;CMP	R11, R6;BLT	dh;ADD	$172, R12, R15;MOVWU	R15, R15;MOVB	R14, (R4)(R15);dh:;MOVW	R6, (R4)(R10);MOVW	R5, 64(R0);MOVW	(R4)(R9), R5;CBZW	R5, di;MOVW	3620(RSP), R2;JMP	cg;di:;MOVW	(R4)(R10), R3;ADD	$20, R8, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R6;LSL	$2, R6, R6;ADD	$7, R6, R6;AND	$4294967288, R6, R6;ADD	R6, R3, R3;CMP	R11, R3;BLT	dj;ADD	$172, R12, R6;MOVWU	R6, R6;MOVB	R14, (R4)(R6);dj:;MOVW	R3, (R4)(R10);ADD	$112, R8, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R15;UBFIZ	$3, R15, $29, R15;MOVW	R3, R3;ADD	R3, R15, R3;CMP	R11, R3;BLT	dk;ADD	$172, R12, R11;MOVWU	R11, R11;MOVB	R14, (R4)(R11);dk:;MOVD	R13, 5808(RSP);MOVD	R5, 5800(RSP);MOVD	R6, 5792(RSP);MOVW	R3, (R4)(R10);ADD	$108, R8, R3;MOVW	R3, 1172(RSP);MOVD	ZR, R1;JMP	dq;dl:;SUB	$8, R5, R1;MOVD	$33800066, R2;MOVD	$380, R3;MOVD	$34111297, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp2(SB);JMP	do;dm:;SUB	$8, R5, R1;MOVD	$33800066, R2;MOVD	$380, R3;MOVD	$34111297, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp2(SB);dn:;HINT	$0;JMP	dn;do:;JMP	do;dp:;MOVW	R5, (R3)(R9);MOVW	R8, 64(R0);ADD	$1, R6, R1;MOVD	5800(RSP), R5;MOVD	5792(RSP), R6;MOVD	5816(RSP), R7
MOVW	l1+12(FP), R8
MOVD	5856(RSP), R9;MOVD	5848(RSP), R10;MOVW	2148(RSP), R12;MOVD	5808(RSP), R13;MOVD	R3, R4;MOVW	1172(RSP), R3;dq:;MOVW	(R4)(R6), R2;CMPW	R2, R1;BHS	dv;MOVW	R1, 1888(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19287(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	1172(RSP), R4;MOVWU	R4, R5;MOVW	(R3)(R5), R5;TBZ	$0, R5, dr;MOVW	1888(RSP), R6;ADD	R6<<2, R5, R5;ADD	$7, R5, R5;JMP	ds;dr:;MOVW	1888(RSP), R6;MOVD	R4, R5;ds:;MOVWU	R5, R5;MOVW	(R3)(R5), R5;ADD	$4, R5, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;ADD	$11, R5, R5;MOVWU	R5, R5;MOVB	(R3)(R5), R5;MOVW	64(R0), R8;SUB	$16, R8, R9;MOVW	R9, 64(R0);CMPW	$0, R5;CSEL	LT, R7, R5, R5;MOVD	5856(RSP), R7;MOVW	(R3)(R7), R9;CBNZW	R9, du;MOVD	5848(RSP), R9;MOVW	(R3)(R9), R10;ADD	$7, R5, R5;AND	$4294967288, R5, R5;ADD	R10, R5, R5;MOVD	$2147483648, R10;CMP	R10, R5;BLT	dt;MOVW	2148(RSP), R10;ADD	$172, R10, R11;MOVWU	R11, R11;MOVD	$1, R12;MOVB	R12, (R3)(R11);JMP	dp;dt:;MOVW	2148(RSP), R10;JMP	dp;du:;SUB	$8, R8, R1;MOVD	$33800066, R2;MOVD	$380, R3;MOVD	$34111297, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp2(SB);JMP	ago;dv:;MOVD	5872(RSP), R3;MOVW	(R4)(R3), R1;MOVW	3936(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn29460(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBZW	R0, el;MOVD	5872(RSP), R5;MOVW	(R4)(R5), R6;MOVW	64(R3), R7;SUB	$672, R7, R8;MOVW	R8, 64(R3);ADD	$4, R6, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R9;CBZW	R9, ek;MOVW	R6, 2024(RSP);MOVW	R7, 3504(RSP);MOVD	R8, 5856(RSP);MOVW	R9, 5104(RSP);ADD	$116, R6, R5;MOVWU	R5, R5;MOVD	R5, 5848(RSP);MOVW	(R4)(R5), R7;MOVW	R7, 5112(RSP);ADD	$112, R7, R1;MOVW	R1, (R4)(R5);ADD	$60, R6, R5;MOVWU	R5, R5;MOVD	R5, 5784(RSP);MOVW	(R4)(R5), R2;MOVD	R3, R0;MOVD	$34118255, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn22759(SB);MOVW 32(RSP), R0;CBNZW	R0, ej;MOVW	3504(RSP), R4;SUB	$656, R4, R5
MOVW	l0+8(FP), R6
ADD	$108, R6, R7;MOVWU	R7, R7;MOVD	R7, 5776(RSP);SUB	$4, R4, R8;MOVWU	R8, R8;MOVD	R8, 5768(RSP)
MOVW	l1+12(FP), R9
ADD	$9, R9, R10;MOVWU	R10, R10;MOVD	R10, 5760(RSP);MOVW	5112(RSP), R11;MOVW	5104(RSP), R12;ADD	R12, R11, R11;MOVW	R11, 3888(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R12;MOVW	R5, 64(R0);MOVW	R11, (R12)(R7);MOVW	R11, (R12)(R8);MOVBU	(R12)(R10), R5;TBZ	$5, R5, dw;ADD	$140, R9, R5;MOVWU	R5, R5;MOVW	(R12)(R5), R5;ADD	$12, R11, R13;MOVWU	R13, R13;MOVW	R5, (R12)(R13);JMP	e7;dw:;ADD	$128, R9, R5;MOVWU	R5, R5;MOVW	(R12)(R5), R13;AND	$-4, R13, R14;ADD	$4, R14, R15;MOVWU	R15, R15;MOVW	(R12)(R15), R16;ADD	$11, R14, R17;MOVWU	R17, R17;MOVB	(R12)(R17), R19;CMPW	$0, R19;CSEL	LT, R16, R19, R16;CBNZW	R16, dx;MOVD	R11, R1;JMP	e1;dx:;MOVD	R5, 5752(RSP);MOVW	R13, 3500(RSP);MOVW	R14, 2492(RSP);MOVD	R15, 5744(RSP);MOVD	R17, 5736(RSP);MOVD	$33891984, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	5744(RSP), R4;MOVW	(R3)(R4), R4;MOVD	5736(RSP), R5;MOVB	(R3)(R5), R5;CMPW	$0, R5;CSEL	LT, R4, R5, R4;CMPW	R4, R0;BEQ	dy;MOVD	$1, R0;JMP	e0;dy:;CMNW	$1, R0;BEQ	ei;MOVW	R0, 2256(RSP);MOVW	3500(RSP), R6;AND	$4294967292, R6, R6;MOVW	(R3)(R6), R6;CMPW	$0, R5;MOVW	2492(RSP), R5;CSEL	LT, R6, R5, R1;CMNW	$1, R4;MOVD	$-1, R5;CSEL	EQ, R5, R4, R4;MOVW	R4, 1884(RSP);CMPW	R4, R0;CSEL	LO, R0, R4, R3;MOVD	R2, R0;MOVD	$33891984, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45831(SB);MOVW 32(RSP), R0;MOVW	2256(RSP), R4;MOVW	1884(RSP), R5;CMPW	R5, R4;CBNZW	R0, dz;CSET	LO, R4;CSET	HI, R5;SUB	R5, R4, R0;dz:
MOVD	m+0(FP), R4
MOVD	32(R4), R3;MOVD	R4, R2;e0:;CBNZW	R0, e2;MOVD	5776(RSP), R4;MOVW	(R3)(R4), R11;MOVD	R2, R0;MOVW	3888(RSP), R1;MOVW	3504(RSP), R4
MOVW	l0+8(FP), R6
MOVD	5776(RSP), R7;MOVD	5768(RSP), R8
MOVW	l1+12(FP), R9
MOVD	5760(RSP), R10;MOVD	R3, R12;e1:;ADD	$12, R11, R5;MOVWU	R5, R5;MOVD	$998, R11;MOVW	R11, (R12)(R5);MOVD	R1, R11;JMP	e7;e2:;MOVD	5752(RSP), R4;MOVW	(R3)(R4), R3;MOVW	R3, 3520(RSP);MOVD	R2, R0;MOVD	$33891177, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0;MOVW	3520(RSP), R2;AND	$-4, R2, R3
MOVD	m+0(FP), R4
MOVD	32(R4), R5;ADD	$4, R3, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;ADD	$11, R3, R7;MOVWU	R7, R7;MOVB	(R5)(R7), R7;CMPW	$0, R7;CSEL	LT, R6, R7, R6;CMPW	R6, R0;BEQ	e3;MOVD	$1, R0;JMP	e5;e3:;CMNW	$1, R0;BEQ	eh;MOVW	R0, 2252(RSP);AND	$4294967292, R2, R8;MOVW	(R5)(R8), R5;CMPW	$0, R7;CSEL	LT, R5, R3, R1;CMNW	$1, R6;MOVD	$-1, R5;CSEL	EQ, R5, R6, R5;MOVW	R5, 1880(RSP);CMPW	R5, R0;CSEL	LO, R0, R5, R3;MOVD	R4, R0;MOVD	$33891177, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45831(SB);MOVW 32(RSP), R0;MOVW	2252(RSP), R4;MOVW	1880(RSP), R5;CMPW	R5, R4;CBNZW	R0, e4;CSET	LO, R6;CSET	HI, R7;SUB	R7, R6, R0;e4:
MOVD	m+0(FP), R6
MOVD	32(R6), R5;MOVD	R6, R4;e5:;MOVD	5776(RSP), R6;MOVW	(R5)(R6), R7;CBNZW	R0, e6;ADD	$12, R7, R7;MOVWU	R7, R7;MOVD	$999, R8;MOVW	R8, (R5)(R7);MOVD	R4, R0;MOVW	3504(RSP), R4
MOVW	l0+8(FP), R6
MOVD	5776(RSP), R7;MOVD	5768(RSP), R8
MOVW	l1+12(FP), R9
MOVD	5760(RSP), R10;MOVW	3888(RSP), R11;MOVD	R5, R12;JMP	e7;e6:;ADD	$12, R7, R6;MOVWU	R6, R6;MOVW	ZR, (R5)(R6);MOVW	3504(RSP), R6;SUB	$16, R6, R7;MOVWU	R7, R7;MOVD	$9144, R8;MOVW	R8, (R5)(R7);MOVD	5904(RSP), R7;MOVW	(R5)(R7), R7;AND	$-4, R7, R8;ADD	$4, R8, R9;MOVWU	R9, R9;MOVW	(R5)(R9), R9;ADD	$11, R8, R10;MOVWU	R10, R10;MOVB	(R5)(R10), R10;SUB	$8, R6, R11;MOVWU	R11, R11;AND	$4294967292, R7, R7;SUB	$416, R6, R12;SUB	$20, R6, R13;MOVWU	R13, R13;SUB	$512, R6, R14;MOVWU	R14, R14;SUB	$416, R6, R15;MOVWU	R15, R15;SUB	$12, R6, R16;MOVWU	R16, R16;SUB	$504, R6, R17;MOVWU	R17, R17;SUB	$504, R6, R2;SUB	$512, R6, R6;CMPW	$0, R10;CSEL	LT, R9, R10, R9;MOVW	R9, (R5)(R11);MOVW	(R5)(R7), R7;CSEL	LT, R7, R8, R7;MOVW	R7, (R5)(R16);MOVW	R12, (R5)(R13);MOVD	(R5)(R13), R7;MOVD	R7, (R5)(R14)
MOVW	l1+12(FP), R3
MOVW	R3, (R5)(R15);MOVD	(R5)(R16), R7;MOVD	R7, (R5)(R17);MOVD	R4, R0
MOVW	l0+8(FP), R1
MOVD	$12, R4;MOVD	R6, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn29545(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R12;MOVW	3504(RSP), R4
MOVW	l0+8(FP), R6
MOVD	5776(RSP), R7;MOVD	5768(RSP), R8
MOVW	l1+12(FP), R9
MOVD	5760(RSP), R10;MOVW	3888(RSP), R11;e7:;MOVD	5912(RSP), R5;MOVW	(R12)(R5), R13;MOVW	64(R0), R14;MOVW	R14, 3516(RSP);SUB	$16, R14, R15;MOVW	R15, 2292(RSP);MOVW	R15, 64(R0);ADD	$64, R13, R13;MOVWU	R13, R13;MOVW	(R12)(R13), R13;CBNZW	R13, eb;MOVD	·_consts+24(SB), R13;MOVBU	(R12)(R13), R13;CBZW	R13, e8;MOVD	·_consts+48(SB), R16;MOVW	(R12)(R16), R13;JMP	eb;e8:;MOVD	$36, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 2672(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);MOVWU	R0, R4;MOVD	$34718684, R5;MOVW	R5, (R3)(R4);ADD	$4, R0, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);ADD	$16, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);ADD	$28, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);ADD	$24, R0, R4;MOVWU	R4, R4;MOVD	$-12, R5;MOVW	R5, (R3)(R4);MOVW	3516(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVD	$252, R6;MOVW	R6, (R3)(R5);SUB	$8, R4, R4;MOVWU	R4, R4;MOVD	$34716372, R5;MOVW	R5, (R3)(R4);MOVD	(R3)(R4), R4;MOVW	2292(RSP), R1;MOVWU	R1, R5;MOVD	R4, (R3)(R5);MOVD	R0, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn29542(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 3512(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);MOVD	·_consts+32(SB), R4;MOVBU	(R2)(R4), R4;TBZ	$0, R4, e9;MOVD	·_consts+40(SB), R4;MOVW	(R2)(R4), R4;JMP	ea;e9:;MOVD	$16, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);MOVWU	R0, R4;MOVD	ZR, (R3)(R4);MOVD	·_consts+40(SB), R4;MOVW	R0, (R3)(R4);MOVD	·_consts+32(SB), R4;MOVD	$1, R5;MOVB	R5, (R3)(R4);MOVD	R3, R2;MOVD	R0, R4
MOVD	m+0(FP), R0
MOVW	3512(RSP), R3;ea:;MOVW	R4, 1168(RSP);ADD	$12, R4, R1;SUB	$4, R3, R3;MOVWU	R3, R3;MOVW	R1, (R2)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p158·Fn41775(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	3512(RSP), R3;SUB	$8, R3, R4;MOVWU	R4, R4;MOVW	2672(RSP), R5;MOVW	R5, (R2)(R4);SUB	$12, R3, R4;MOVWU	R4, R4;MOVD	$9146, R5;MOVW	R5, (R2)(R4);SUB	$12, R3, R2;MOVW	1168(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22210(SB);MOVW	3512(RSP), R2;SUB	$4, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn19237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R12;MOVW	3512(RSP), R2;MOVW	R2, 64(R0);MOVD	·_consts+24(SB), R2;MOVD	$1, R3;MOVB	R3, (R12)(R2);MOVD	·_consts+48(SB), R2;MOVW	2672(RSP), R13;MOVW	R13, (R12)(R2);MOVW	3504(RSP), R4;MOVD	5912(RSP), R5
MOVW	l0+8(FP), R6
MOVD	5776(RSP), R7;MOVD	5768(RSP), R8
MOVW	l1+12(FP), R9
MOVD	5760(RSP), R10;MOVW	3888(RSP), R11;MOVW	3516(RSP), R14;MOVW	2292(RSP), R15;eb:;MOVW	R14, 64(R0);MOVW	(R12)(R7), R16;ADD	$12, R16, R16;MOVWU	R16, R16;MOVW	(R12)(R16), R16;SUB	$368, R14, R17;MOVW	R17, 1668(RSP);MOVW	R17, 64(R0);ADD	$28, R13, R19;MOVWU	R19, R19;MOVW	(R12)(R19), R19;SUB	$80, R4, R20;MOVW	R20, 2956(RSP);CMPW	R16, R19;BGT	eg;MOVD	$9999, R19;CMPW	R19, R16;BEQ	ec;ADD	$32, R13, R19;MOVWU	R19, R19;MOVW	(R12)(R19), R19;CMPW	R16, R19;BLT	ef;ec:;ADD	$16, R13, R17;MOVWU	R17, R17;MOVW	(R12)(R17), R19;TBZ	$0, R19, ed;ADD	$7, R19, R19;JMP	ee;ed:;ADD	$16, R13, R19;ee:;MOVW	R16, 2664(RSP);MOVD	R17, 5752(RSP);MOVW	R13, 2668(RSP);ADD	$20, R13, R21;MOVWU	R21, R21;MOVD	R21, 5744(RSP);MOVW	(R12)(R21), R22;LSL	$2, R22, R22;MOVD	ZR, R1;JMP	aes;ef:;SUB	$240, R14, R3;MOVW	R3, 1556(RSP);SUB	$592, R14, R3;MOVW	R3, 4764(RSP);MOVW	R3, 64(R0);SUB	$384, R14, R3;MOVWU	R3, R3;MOVW	R19, (R12)(R3);SUB	$380, R14, R3;MOVWU	R3, R3;MOVW	R16, (R12)(R3);SUB	$436, R14, R1;MOVW	R1, 5088(RSP);MOVD	$34238523, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21204(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	3516(RSP), R4;SUB	$480, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$488, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$476, R4, R1;MOVW	R1, 5084(RSP);SUB	$488, R4, R2;MOVW	R2, 5080(RSP);SUB	$380, R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn29495(SB);MOVW	3516(RSP), R3;SUB	$528, R3, R1;MOVW	R1, 5076(RSP)
MOVD	m+0(FP), R0
MOVD	$34238378, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21204(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	3516(RSP), R4;SUB	$576, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$584, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$568, R4, R1;MOVW	R1, 5072(RSP);SUB	$584, R4, R2;MOVW	R2, 5068(RSP);SUB	$384, R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn29495(SB);MOVW	3516(RSP), R3;SUB	$396, R3, R1;MOVW	R1, 1012(RSP)
MOVD	m+0(FP), R0
MOVW	5088(RSP), R2;MOVW	5084(RSP), R3;MOVW	5076(RSP), R4;MOVW	5072(RSP), R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn41690(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	3516(RSP), R4;SUB	$396, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$392, R4, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;SUB	$385, R4, R7;MOVWU	R7, R7;MOVB	(R3)(R7), R7;SUB	$372, R4, R8;MOVWU	R8, R8;SUB	$376, R4, R4;MOVWU	R4, R4;MOVW	4764(RSP), R2;MOVWU	R2, R9;MOVW	2956(RSP), R10;MOVWU	R10, R10;MOVD	R10, 5752(RSP);MOVW	1556(RSP), R1;MOVWU	R1, R10;MOVD	R10, 5744(RSP);CMPW	$0, R7;CSEL	LT, R6, R7, R6;MOVW	R6, (R3)(R8);MOVW	1012(RSP), R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R3)(R4);MOVD	(R3)(R4), R4;MOVD	R4, (R3)(R9);MOVD	$34721708, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41413(SB)
MOVD	m+0(FP), R0
MOVW	1012(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	5068(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	5080(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	1668(RSP), R4;MOVW	R4, 64(R0);MOVD	5744(RSP), R4;MOVW	(R3)(R4), R5;MOVD	5752(RSP), R6;MOVW	R5, (R3)(R6);MOVD	$55, R5;MOVW	R5, (R3)(R4);MOVW	2956(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19479(SB)
MOVD	m+0(FP), R0
MOVW	1556(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	ix;eg:;SUB	$240, R14, R3;MOVW	R3, 1560(RSP);SUB	$592, R14, R3;MOVW	R3, 4832(RSP);MOVW	R3, 64(R0);SUB	$384, R14, R3;MOVWU	R3, R3;MOVW	R19, (R12)(R3);SUB	$380, R14, R3;MOVWU	R3, R3;MOVW	R16, (R12)(R3);SUB	$436, R14, R1;MOVW	R1, 5132(RSP);MOVD	$34238523, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21204(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	3516(RSP), R4;SUB	$480, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$488, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$476, R4, R1;MOVW	R1, 5128(RSP);SUB	$488, R4, R2;MOVW	R2, 5124(RSP);SUB	$380, R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn29495(SB);MOVW	3516(RSP), R3;SUB	$528, R3, R1;MOVW	R1, 5120(RSP)
MOVD	m+0(FP), R0
MOVD	$34238424, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21204(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	3516(RSP), R4;SUB	$576, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$584, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$568, R4, R1;MOVW	R1, 5116(RSP);SUB	$584, R4, R2;MOVW	R2, 5092(RSP);SUB	$384, R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn29495(SB);MOVW	3516(RSP), R3;SUB	$396, R3, R1;MOVW	R1, 1164(RSP)
MOVD	m+0(FP), R0
MOVW	5132(RSP), R2;MOVW	5128(RSP), R3;MOVW	5120(RSP), R4;MOVW	5116(RSP), R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn41690(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	3516(RSP), R4;SUB	$396, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$392, R4, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;SUB	$385, R4, R7;MOVWU	R7, R7;MOVB	(R3)(R7), R7;SUB	$372, R4, R8;MOVWU	R8, R8;SUB	$376, R4, R4;MOVWU	R4, R4;MOVW	4832(RSP), R2;MOVWU	R2, R9;MOVW	2956(RSP), R10;MOVWU	R10, R10;MOVD	R10, 5752(RSP);MOVW	1560(RSP), R1;MOVWU	R1, R10;MOVD	R10, 5744(RSP);CMPW	$0, R7;CSEL	LT, R6, R7, R6;MOVW	R6, (R3)(R8);MOVW	1164(RSP), R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R3)(R4);MOVD	(R3)(R4), R4;MOVD	R4, (R3)(R9);MOVD	$34721708, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41413(SB)
MOVD	m+0(FP), R0
MOVW	1164(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	5092(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	5124(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	1668(RSP), R4;MOVW	R4, 64(R0);MOVD	5744(RSP), R4;MOVW	(R3)(R4), R5;MOVD	5752(RSP), R6;MOVW	R5, (R3)(R6);MOVD	$55, R5;MOVW	R5, (R3)(R4);MOVW	2956(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19479(SB)
MOVD	m+0(FP), R0
MOVW	1560(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	ix;eh:;MOVD	R4, R0;MOVD R0, 8(RSP);CALL Fn45220(SB);CALL Hp2(SB);JMP	iw;ei:;MOVD	R2, R0;MOVD R0, 8(RSP);CALL Fn45220(SB);CALL Hp2(SB);JMP	iv;ej:;MOVW	3504(RSP), R5;SUB	$664, R5, R1;MOVD	$33800066, R2;MOVD	$420, R3;MOVD	R0, R4
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp2(SB);JMP	iu;ek:;SUB	$664, R7, R1;MOVD	R3, R0;MOVD	$33800066, R2;MOVD	$414, R3;MOVD	$34111298, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp2(SB);JMP	it;el:;MOVD	5904(RSP), R6;MOVW	(R4)(R6), R6;AND	$-4, R6, R7;ADD	$4, R7, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;ADD	$11, R7, R9;MOVWU	R9, R9;MOVB	(R4)(R9), R9;MOVW	3620(RSP), R10;SUB	$56, R10, R11;MOVWU	R11, R11;AND	$4294967292, R6, R6;SUB	$60, R10, R12;MOVWU	R12, R12;SUB	$104, R10, R13;MOVWU	R13, R13;SUB	$104, R10, R10;MOVWU	R10, R10;CMPW	$0, R9;CSEL	LT, R8, R9, R8;MOVW	R8, (R4)(R11);MOVW	(R4)(R6), R6;CSEL	LT, R6, R7, R6;MOVW	R6, (R4)(R12);MOVD	(R4)(R12), R6;MOVD	R6, (R4)(R13);MOVW	64(R3), R6;MOVW	R6, 3508(RSP);SUB	$48, R6, R7;MOVW	R7, 64(R3);SUB	$12, R6, R7;MOVWU	R7, R7;MOVD	$9143, R8;MOVW	R8, (R4)(R7);MOVD	(R4)(R10), R7;SUB	$8, R6, R8;MOVWU	R8, R8;MOVD	R7, (R4)(R8);SUB	$32, R6, R8;MOVWU	R8, R8;MOVD	R7, (R4)(R8);SUB	$16, R6, R7;SUB	$20, R6, R8;MOVWU	R7, R7;MOVW	R8, (R4)(R7);MOVD	(R4)(R7), R7;SUB	$40, R6, R8;MOVWU	R8, R8;MOVD	R7, (R4)(R8);SUB	$20, R6, R7;MOVWU	R7, R7;MOVD	$33926350, R8;MOVW	R8, (R4)(R7);SUB	$32, R6, R2;SUB	$40, R6, R5;MOVD	R3, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R3
MOVD	$12, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn29545(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	3508(RSP), R7;MOVW	R7, 64(R0);em:;MOVD	5896(RSP), R7;MOVW	(R6)(R7), R7;MOVW	R7, 4552(RSP)
MOVW	l0+8(FP), R8
ADD	$8, R8, R8;MOVWU	R8, R8;MOVW	64(R0), R9;MOVW	R9, 3756(RSP);SUB	$16, R9, R10;MOVW	R10, 2444(RSP);ADD	$152, R7, R11;MOVWU	R11, R11;MOVD	R11, 5912(RSP);MOVW	(R6)(R8), R8;MOVW	R8, 3760(RSP);MOVW	R10, 64(R0);MOVW	(R6)(R11), R12;ADD	$4, R12, R13;MOVWU	R13, R13;MOVW	(R6)(R13), R13;MOVW	R13, 1836(RSP);SUB	$12, R13, R14;MOVWU	R14, R14;MOVD	R14, 5904(RSP);MOVW	(R6)(R14), R15;ADD	$88, R7, R1;MOVW	R1, 2500(RSP);LSL	$2, R15, R16;JMP	eo;en:;MOVW	R12, 64(R0);MOVW	(R6)(R11), R12;ADD	$1, R15, R15;ADD	$4, R16, R16;eo:;ADD	$16, R12, R17;MOVWU	R17, R17;MOVW	(R6)(R17), R17;ADD	$12, R12, R19;MOVWU	R19, R19;MOVW	(R6)(R19), R19;SUB	R19, R17, R17;SBFX	$2, R17, $30, R17;CMPW	R17, R15;BHS	f7;MOVW	R15, 392(RSP);MOVW	R16, 252(RSP);MOVW	64(R0), R12;MOVW	R12, 3724(RSP);SUB	$48, R12, R17;MOVW	R17, 64(R0);MOVWU	R1, R20;MOVD	R20, 5896(RSP);MOVD	(R6)(R20), R21;SUB	$16, R12, R22;MOVW	R22, 1588(RSP);ADD	R16, R19, R19;TST	$62, R21;BNE	et;LSR	$15, R21, R17;CBZW	R17, es;SUB	$40, R12, R3;MOVWU	R3, R3;MOVW	R19, (R6)(R3);SUB	$36, R12, R3;MOVWU	R3, R3;MOVW	R1, (R6)(R3);ADD	$96, R7, R2;MOVW	R2, 4184(RSP);SUB	$40, R12, R3;MOVWU	R3, R3;MOVW	(R6)(R3), R3;MOVW	R3, 3720(RSP);MOVW	64(R0), R3;MOVW	R3, 3716(RSP);SUB	$48, R3, R4;MOVW	R4, 64(R0);SUB	$24, R3, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30817(SB);MOVW	3716(RSP), R3;SUB	$32, R3, R1
MOVD	m+0(FP), R0
MOVW	3720(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30817(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	3716(RSP), R4;SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$28, R4, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;LSR	$32, R5, R5;CMPW	R5, R6;BEQ	ep;MOVD	ZR, R5;JMP	eq;ep:;SUB	$32, R4, R5;MOVWU	R5, R5;MOVWU	(R3)(R5), R5;SUB	$40, R4, R7;MOVWU	R7, R7;SUB	$8, R4, R8;MOVWU	R8, R8;SUB	$16, R4, R1;SUB	$40, R4, R2;MOVWU	R6, R4;ORR	R4<<32, R5, R4;MOVD	R4, (R3)(R7);MOVD	R4, (R3)(R8);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn136(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CMPW	$0, R0;CSET	EQ, R5;MOVD	R3, R0;MOVD	R4, R3;MOVW	3716(RSP), R4;eq:;MOVW	R4, 64(R0);CBZW	R5, er;MOVW	3724(RSP), R7;SUB	$12, R7, R8;MOVWU	R8, R8;MOVW	4184(RSP), R9;MOVW	R9, (R3)(R8);MOVW	1588(RSP), R8;MOVWU	R8, R8;MOVD	$34730932, R9;MOVW	R9, (R3)(R8);MOVW	2500(RSP), R1;MOVW	4552(RSP), R7;MOVW	3760(RSP), R8;MOVW	3756(RSP), R9;MOVW	2444(RSP), R10;MOVD	5912(RSP), R11;MOVW	3724(RSP), R12;MOVW	1836(RSP), R13;MOVD	5904(RSP), R14;MOVW	392(RSP), R15;MOVW	252(RSP), R16;MOVD	5896(RSP), R20;MOVD	R3, R6;JMP	f4;er:;MOVW	2500(RSP), R1;MOVW	4552(RSP), R7;MOVW	3760(RSP), R8;MOVW	3756(RSP), R9;MOVW	2444(RSP), R10;MOVD	5912(RSP), R11;MOVW	3724(RSP), R12;MOVW	1836(RSP), R13;MOVD	5904(RSP), R14;MOVW	392(RSP), R15;MOVW	252(RSP), R16;MOVD	5896(RSP), R20;MOVD	R3, R6;es:;SUB	$12, R12, R17;MOVWU	R17, R17;MOVW	ZR, (R6)(R17);JMP	f4;et:;MOVW	R19, 192(RSP);MOVW	R17, 1584(RSP);SUB	$64, R12, R2;MOVW	R2, 64(R0);MOVW	(R6)(R20), R2;MOVW	R2, 4180(RSP);SUB	$52, R12, R3;MOVWU	R3, R3;MOVD	R3, 5888(RSP);AND	$1984, R2, R2;MOVW	R2, (R6)(R3);SUB	$56, R12, R2;MOVWU	R2, R2;MOVD	R2, 5872(RSP);MOVW	R1, (R6)(R2);MOVD	R19, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn29801(SB);MOVW 24(RSP), R0;MOVW	4180(RSP), R2;AND	$31, R2, R2;MOVD	$-1, R3;LSL	R2, R3, R2;MOVW	R2, 4176(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	5888(RSP), R5;MOVW	(R4)(R5), R6;MOVW	4552(RSP), R7;ADD	$96, R7, R8;MOVWU	R8, R8;MOVW	R2, R9;MOVD	R9, 5880(RSP);MOVW	3724(RSP), R10;SUB	$56, R10, R11;MOVW	R11, 5180(RSP);EOR	R6, R0, R6;MOVW	R6, 4172(RSP);MOVW	(R4)(R8), R8;MOVW	R8, 188(RSP);MOVW	2500(RSP), R12;MOVW	192(RSP), R1;MOVD	5872(RSP), R13;MOVD	R6, R0;MOVD	ZR, R14;JMP	ev;eu:;ADD	R14, R15, R15;ADD	$8, R15, R6;ADD	$8, R14, R14;ev:;MOVW	R14, 4148(RSP);BIC	R9, R6, R15;MOVW	R15, 184(RSP);ADD	R8, R15, R16;MOVWU	R16, R16;MOVD	(R4)(R16), R16;MOVD	R16, 5296(RSP);UBFX	$25, R0, $7, R17;MOVD	$72340172838076673, R19;MUL	R19, R17, R17;EOR	R16, R17, R20;EON	R16, R17, R17;MOVD	$72340172838076673, R21;SUB	R21, R20, R20;AND	R17, R20, R17;AND	$-9187201950435737472, R17, R17;JMP	ex;ew:;MOVD	5400(RSP), R20;SUB	$1, R20, R21;AND	R21, R20, R17;MOVW	4172(RSP), R0;MOVW	192(RSP), R1;MOVW	4176(RSP), R2;MOVD	5888(RSP), R5;MOVW	4552(RSP), R7;MOVW	188(RSP), R8;MOVD	5880(RSP), R9;MOVW	3724(RSP), R10;MOVW	5180(RSP), R11;MOVW	2500(RSP), R12;MOVD	5872(RSP), R13;MOVW	4148(RSP), R14;MOVW	184(RSP), R15;MOVD	5296(RSP), R16;MOVD	$72340172838076673, R19;MOVD	R3, R4
MOVD	m+0(FP), R3
ex:;CBZ	R17, f0;MOVD	R17, 5400(RSP);MOVW	R12, (R4)(R5);MOVW	R1, (R4)(R13);SUB	R2, R8, R5;MOVWU	R11, R6;MOVW	(R4)(R6), R4;MOVW	R4, 3692(RSP);MOVW	64(R3), R4;MOVW	R4, 3688(RSP);SUB	$48, R4, R6;SUB	$24, R4, R1;SUB	$32, R4, R7;MOVW	R7, 5176(RSP);SUB	$24, R4, R7;MOVWU	R7, R7;MOVD	R7, 5864(RSP);SUB	$16, R4, R7;MOVWU	R7, R7;MOVD	R7, 5856(RSP);SUB	$28, R4, R4;MOVWU	R4, R4;MOVD	R4, 5848(RSP);RBIT	R17, R4;CLZ	R4, R4;MOVWU	R4, R4;ADD	R4>>3, R15, R4;BIC	R9, R4, R4;MOVW	R4, 4144(RSP);ADD	R4<<2, R5, R4;ADD	$7, R4, R2;MOVW	R2, 4140(RSP);MOVW	R6, 64(R3);MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30817(SB)
MOVD	m+0(FP), R0
MOVW	5176(RSP), R1;MOVW	3692(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30817(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	5864(RSP), R4;MOVD	(R3)(R4), R4;MOVD	5856(RSP), R5;MOVD	R4, (R3)(R5);MOVD	5848(RSP), R5;MOVW	(R3)(R5), R5;LSR	$32, R4, R4;CMPW	R4, R5;BEQ	ey;MOVD	ZR, R5;JMP	ez;ey:;MOVW	3688(RSP), R4;SUB	$32, R4, R6;MOVWU	R6, R6;MOVWU	(R3)(R6), R6;SUB	$40, R4, R7;MOVWU	R7, R7;SUB	$8, R4, R8;MOVWU	R8, R8;SUB	$16, R4, R1;SUB	$40, R4, R2;MOVWU	R5, R4;ORR	R4<<32, R6, R4;MOVD	R4, (R3)(R7);MOVD	R4, (R3)(R8);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn136(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CMPW	$0, R0;CSET	EQ, R5;MOVD	R3, R0;MOVD	R4, R3;ez:;MOVW	3688(RSP), R7;MOVW	R7, 64(R0);CBZW	R5, ew;JMP	f1;f0:;MVN	R16, R17;AND	R17<<6, R16, R16;TST	$-9187201950435737472, R16;BEQ	eu;JMP	f2;f1:;MOVW	1588(RSP), R7;MOVWU	R7, R7;MOVW	4144(RSP), R8;MOVW	188(RSP), R9;ADD	R9, R8, R8;MOVW	R8, (R3)(R7);MOVW	4552(RSP), R7;MOVW	3724(RSP), R10;MOVW	2500(RSP), R12;MOVD	R3, R4;MOVW	4140(RSP), R0
MOVD	m+0(FP), R3
JMP	f3;f2:;MOVD	ZR, R0;f3:;SUB	$12, R10, R8;MOVWU	R8, R8;MOVW	R0, (R4)(R8);MOVW	1584(RSP), R8;MOVW	R8, 64(R3);MOVD	R3, R0;MOVD	R12, R1;MOVW	3760(RSP), R8;MOVW	3756(RSP), R9;MOVW	2444(RSP), R10;MOVD	5912(RSP), R11;MOVW	3724(RSP), R12;MOVW	1836(RSP), R13;MOVD	5904(RSP), R14;MOVW	392(RSP), R15;MOVW	252(RSP), R16;MOVD	5896(RSP), R20;MOVD	R4, R6;f4:;SUB	$32, R12, R17;MOVW	R17, 64(R0);SUB	$12, R12, R17;MOVWU	R17, R17;MOVW	(R6)(R17), R17;CBZW	R17, en;SUB	$16, R12, R3;MOVWU	R3, R3;MOVD	(R6)(R3), R3;SUB	$24, R12, R4;MOVWU	R4, R4;MOVD	R3, (R6)(R4);SUB	$8, R12, R4;MOVWU	R4, R4;MOVD	R3, (R6)(R4);MOVW	64(R0), R3;MOVW	R3, 3684(RSP);SUB	$16, R3, R2;MOVW	R2, 64(R0);MOVBU	(R6)(R20), R4;TSTW	$62, R4;BNE	f5;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn19785(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	f6;f5:;SUB	$24, R12, R4;MOVWU	R4, R4;MOVD	(R6)(R4), R4;SUB	$8, R3, R3;MOVWU	R3, R3;MOVD	R4, (R6)(R3);MOVWU	R2, R3;MOVD	R4, (R6)(R3);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn19786(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;f6:;MOVW	3684(RSP), R7;MOVW	R7, 64(R0);MOVW	2500(RSP), R1;MOVW	4552(RSP), R7;MOVW	3760(RSP), R8;MOVW	3756(RSP), R9;MOVW	2444(RSP), R10;MOVD	5912(RSP), R11;MOVW	3724(RSP), R12;MOVW	1836(RSP), R13;MOVD	5904(RSP), R14;MOVW	392(RSP), R15;MOVW	252(RSP), R16;MOVD	R2, R6;JMP	en;f7:;SUB	$8, R13, R15;MOVWU	R15, R15;MOVD	R15, 5896(RSP);ADD	$112, R7, R16;MOVW	R16, 1240(RSP);ADD	$104, R7, R17;MOVW	R17, 2648(RSP);MOVW	(R6)(R15), R19;JMP	f9;f8:;MOVW	(R5)(R7), R20;ADD	$1, R11, R19;MOVD	R9, R7;MOVW	3760(RSP), R8;MOVW	3756(RSP), R9;MOVD	5912(RSP), R11;MOVW	1836(RSP), R13;MOVD	5904(RSP), R14;MOVD	5896(RSP), R15;MOVD	R1, R16;MOVD	R12, R17;MOVD	R5, R6;MOVD	R20, R12;f9:;ADD	$28, R12, R20;MOVWU	R20, R20;MOVW	(R6)(R20), R20;ADD	$24, R12, R21;MOVWU	R21, R21;MOVW	(R6)(R21), R21;SUB	R21, R20, R20;SBFX	$2, R20, $30, R20;CMPW	R20, R19;BHS	fx;MOVW	R19, 1236(RSP);ADD	R19<<2, R21, R5;MOVWU	R5, R5;MOVW	(R6)(R5), R5;MOVW	64(R0), R7;MOVW	R7, 3776(RSP);SUB	$16, R7, R9;MOVW	R9, 64(R0);SUB	$4, R7, R9;MOVWU	R9, R9;MOVW	R5, (R6)(R9);MOVW	64(R0), R5;MOVW	R5, 3772(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);ADD	$616, R8, R2;MOVW	R2, 248(RSP);SUB	$8, R5, R1;SUB	$4, R7, R3;MOVD	$4, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn46779(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	3772(RSP), R6;SUB	$4, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;CBZW	R7, fa;SUB	$8, R6, R4;MOVWU	R4, R4;MOVD	(R5)(R4), R4;SUB	$16, R6, R7;MOVWU	R7, R7;MOVD	R4, (R5)(R7);SUB	$24, R6, R7;MOVWU	R7, R7;MOVD	R4, (R5)(R7);MOVW	64(R0), R4;MOVW	R4, 3768(RSP);SUB	$16, R4, R4;MOVW	R4, 1832(RSP);MOVW	R4, 64(R0);SUB	$24, R6, R4;MOVW	R4, 4220(RSP);SUB	$20, R6, R4;MOVWU	R4, R4;MOVW	(R5)(R4), R2;MOVW	248(RSP), R1;MOVD	$4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn46782(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	4220(RSP), R5;MOVWU	R5, R5;MOVD	(R4)(R5), R5;MOVW	3768(RSP), R6;SUB	$8, R6, R6;MOVWU	R6, R6;MOVD	R5, (R4)(R6);MOVW	1832(RSP), R2;MOVWU	R2, R6;MOVD	R5, (R4)(R6);MOVW	248(RSP), R1;MOVD	$4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn46861(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	3768(RSP), R4;MOVW	R4, 64(R0);fa:;MOVW	3776(RSP), R7;MOVW	R7, 64(R0);MOVD	5912(RSP), R7;MOVW	(R5)(R7), R8;ADD	$24, R8, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R8;MOVW	4552(RSP), R9;ADD	$104, R9, R10;MOVWU	R10, R10;MOVD	(R5)(R10), R10;MOVW	1236(RSP), R11;ADD	R11<<2, R8, R1;TST	$62, R10;BNE	ff;LSR	$15, R10, R8;CBNZW	R8, fb;MOVW	1240(RSP), R1;MOVW	3756(RSP), R8;MOVW	2444(RSP), R10;MOVW	2648(RSP), R12;JMP	f8;fb:;MOVW	3756(RSP), R8;SUB	$12, R8, R10;MOVWU	R10, R10;MOVW	2648(RSP), R12;MOVW	R12, (R5)(R10);MOVW	2444(RSP), R10;MOVWU	R10, R13;MOVW	R1, (R5)(R13);MOVW	64(R0), R13;SUB	$32, R13, R14;MOVW	R14, 64(R0);MOVWU	R1, R14;MOVW	(R5)(R14), R14;ADD	$8, R14, R15;MOVWU	R15, R15;MOVW	(R5)(R15), R15;ADD	R15, R14, R14;ADD	$8, R14, R15;MOVWU	R15, R16;ADD	$12, R14, R17;MOVWU	R17, R17;MOVW	(R5)(R17), R17;ADD	$19, R14, R14;MOVWU	R14, R14;MOVB	(R5)(R14), R14;MOVW	1240(RSP), R19;MOVWU	R19, R20;MOVW	(R5)(R20), R20;ADD	$8, R20, R21;MOVWU	R21, R21;MOVW	(R5)(R21), R21;ADD	R21, R20, R20;ADD	$8, R20, R21;MOVWU	R21, R22;MOVW	(R5)(R22), R22;ADD	$12, R20, R23;MOVWU	R23, R23;MOVW	(R5)(R23), R23;ADD	$19, R20, R20;MOVWU	R20, R20;MOVB	(R5)(R20), R20;SUB	$12, R13, R24;MOVWU	R24, R24;SUB	$16, R13, R25;MOVWU	R25, R25;MOVW	(R5)(R16), R16;CMPW	$0, R20;CSEL	LT, R23, R20, R20;MOVW	R20, (R5)(R24);CSEL	LT, R22, R21, R21;MOVW	R21, (R5)(R25);CMPW	$0, R14;CSEL	LT, R17, R14, R17;CMPW	R20, R17;BEQ	fc;MOVD	ZR, R4;JMP	fd;fc:;MOVW	R13, 3764(RSP);CMPW	$0, R14;CSEL	LT, R16, R15, R3;SUB	$4, R13, R4;MOVWU	R4, R4;MOVW	R20, (R5)(R4);SUB	$8, R13, R4;MOVWU	R4, R4;MOVW	R3, (R5)(R4);MOVD	(R5)(R4), R3;SUB	$24, R13, R4;MOVWU	R4, R4;MOVD	R3, (R5)(R4);SUB	$16, R13, R1;SUB	$24, R13, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn136(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R5;CMPW	$0, R0;CSET	EQ, R4;MOVD	R3, R0;MOVD	5912(RSP), R7;MOVW	3756(RSP), R8;MOVW	4552(RSP), R9;MOVW	2444(RSP), R10;MOVW	1236(RSP), R11;MOVW	2648(RSP), R12;MOVW	3764(RSP), R13;MOVW	1240(RSP), R19;fd:;MOVW	R13, 64(R0);CBNZW	R4, fe;MOVD	R19, R1;JMP	f8;fe:;MOVD	R19, R1;JMP	fo;ff:;MOVW	R1, 1628(RSP);MOVW	2444(RSP), R2;MOVWU	R2, R2;MOVD	R2, 5888(RSP);MOVW	2648(RSP), R3;MOVW	R3, (R5)(R2);AND	$1984, R10, R2;MOVW	R10, R3;AND	$31, R3, R3;MOVD	$-1, R4;LSL	R3, R4, R3;MOVW	R3, 4216(RSP);MOVW	3756(RSP), R3;SUB	$12, R3, R3;MOVWU	R3, R3;MOVD	R3, 5872(RSP);MOVW	R2, (R5)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn29802(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	5872(RSP), R4;MOVW	(R3)(R4), R5;MOVW	1240(RSP), R6;MOVWU	R6, R7;MOVW	4216(RSP), R8;MOVD	R8, R9;MOVD	R9, 5880(RSP);EOR	R5, R0, R5;MOVW	R5, 4240(RSP);MOVW	(R3)(R7), R7;MOVW	R7, 4236(RSP);MOVD	5888(RSP), R10;MOVW	2648(RSP), R11;MOVW	1628(RSP), R1;MOVD	R5, R0;MOVD	ZR, R12;JMP	fh;fg:;ADD	R12, R13, R13;ADD	$8, R13, R5;ADD	$8, R12, R12;fh:;MOVW	R12, 4232(RSP);BIC	R9, R5, R13;MOVW	R13, 244(RSP);ADD	R7, R13, R14;MOVWU	R14, R14;MOVD	(R3)(R14), R14;MOVD	R14, 5312(RSP);UBFX	$25, R0, $7, R15;MOVD	$72340172838076673, R16;MUL	R16, R15, R15;EOR	R14, R15, R17;EON	R14, R15, R15;MOVD	$72340172838076673, R19;SUB	R19, R17, R17;AND	R15, R17, R15;AND	$-9187201950435737472, R15, R15;JMP	fj;fi:;SUB	$1, R15, R17;AND	R17, R15, R15;MOVW	1240(RSP), R6;fj:;CBZ	R15, fm;MOVW	R11, (R3)(R4);MOVW	R1, (R3)(R10);SUB	R8, R7, R17;MOVW	64(R2), R19;SUB	$32, R19, R20;MOVWU	R1, R21;SUB	$12, R19, R22;MOVWU	R22, R22;SUB	$16, R19, R23;MOVWU	R23, R23;RBIT	R15, R24;CLZ	R24, R24;MOVWU	R24, R24;ADD	R24>>3, R13, R24;BIC	R9, R24, R24;ADD	R24<<2, R17, R17;ADD	$7, R17, R17;MOVWU	R17, R24;MOVW	R20, 64(R2);MOVW	(R3)(R21), R20;ADD	$8, R20, R21;MOVWU	R21, R21;MOVW	(R3)(R21), R21;ADD	R21, R20, R20;ADD	$8, R20, R21;MOVWU	R21, R25;ADD	$12, R20, R26;MOVWU	R26, R26;MOVW	(R3)(R26), R26;ADD	$19, R20, R20;MOVWU	R20, R20;MOVB	(R3)(R20), R20;MOVW	(R3)(R24), R24;ADD	$8, R24, R30;MOVWU	R30, R30;MOVW	(R3)(R30), R30;ADD	R30, R24, R24;ADD	$8, R24, R30;MOVWU	R30, R5;MOVW	(R3)(R5), R5;ADD	$12, R24, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;ADD	$19, R24, R24;MOVWU	R24, R24;MOVB	(R3)(R24), R24;MOVW	(R3)(R25), R25;CMPW	$0, R24;CSEL	LT, R6, R24, R24;MOVW	R24, (R3)(R22);CSEL	LT, R5, R30, R22;MOVW	R22, (R3)(R23);CMPW	$0, R20;CSEL	LT, R26, R20, R22;CMPW	R24, R22;BEQ	fk;MOVD	ZR, R5;JMP	fl;fk:;MOVW	R17, 4228(RSP);MOVW	R19, 3732(RSP);MOVD	R15, 5408(RSP);CMPW	$0, R20;CSEL	LT, R25, R21, R4;SUB	$4, R19, R5;MOVWU	R5, R5;MOVW	R24, (R3)(R5);SUB	$8, R19, R5;MOVWU	R5, R5;MOVW	R4, (R3)(R5);MOVD	(R3)(R5), R4;SUB	$24, R19, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);SUB	$16, R19, R1;SUB	$24, R19, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn136(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CMPW	$0, R0;CSET	EQ, R5;MOVW	4240(RSP), R0;MOVW	1628(RSP), R1;MOVD	R3, R2;MOVW	4236(RSP), R7;MOVW	4216(RSP), R8;MOVD	5880(RSP), R9;MOVD	5888(RSP), R10;MOVW	2648(RSP), R11;MOVW	4232(RSP), R12;MOVW	244(RSP), R13;MOVD	5312(RSP), R14;MOVD	5408(RSP), R15;MOVD	$72340172838076673, R16;MOVW	4228(RSP), R17;MOVW	3732(RSP), R19;MOVD	R4, R3;MOVD	5872(RSP), R4;fl:;MOVW	R19, 64(R2);CBZW	R5, fi;JMP	fn;fm:;MVN	R14, R15;AND	R15<<6, R14, R14;TST	$-9187201950435737472, R14;BEQ	fg;JMP	fw;fn:;MOVD	R2, R0;MOVW	1240(RSP), R1;MOVD	5912(RSP), R7;MOVW	3756(RSP), R8;MOVW	4552(RSP), R9;MOVW	2444(RSP), R10;MOVW	1236(RSP), R11;MOVW	2648(RSP), R12;MOVD	R3, R5;MOVD	R17, R19;fo:;MOVWU	R12, R13;MOVD	(R5)(R13), R14;TST	$62, R14;BNE	fp;AND	$32767, R14, R14;MOVD	R14, (R5)(R13);JMP	f8;fp:;MOVWU	R1, R4;MOVW	R14, R6;AND	$31, R6, R6;MOVD	$-1, R14;LSL	R6, R14, R6;MOVW	(R5)(R4), R4;CMNW	$3, R6;BHI	fq;MOVD	$7, R15;SUB	R6, R15, R6;JMP	fr;fq:;MOVD	ZR, R6;fr:;ADD	R4, R6, R4;SUB	R4, R19, R4;MOVW	64(R0), R6;MOVW	R6, 3700(RSP);SUB	$16, R6, R15;MOVW	R15, 64(R0);MOVD	(R5)(R13), R15;SUB	$32768, R15, R16;MOVD	R16, (R5)(R13);MOVW	R15, R13;AND	$31, R13, R13;LSL	R13, R14, R13;SBFX	$2, R4, $30, R2;CMNW	$10, R13;BHI	ft;ADD	$112, R9, R14;MOVWU	R14, R14;MOVW	(R5)(R14), R14;MOVD	$2147483640, R15;ADD	R15, R2, R15;MOVW	R13, R13;BIC	R13, R15, R13;ADD	R14, R13, R13;MOVWU	R13, R13;MOVD	(R5)(R13), R13;MVN	R13, R15;AND	R15<<6, R13, R13;AND	$-9187201950435737472, R13, R13;CBZ	R13, fs;MOVW	R4, R4;ADD	R4->2, R14, R4;MOVWU	R4, R4;MOVD	(R5)(R4), R4;MVN	R4, R15;AND	R15<<6, R4, R4;AND	$-9187201950435737472, R4, R4;RBIT	R4, R15;CLZ	R15, R15;MOVWU	R15, R15;CLZ	R13, R13;UBFX	$3, R13, $29, R13;ADD	R15>>3, R13, R13;CMP	$0, R4;CSET	EQ, R4;CMPW	$7, R13;CSET	HI, R13;ORR	R4, R13, R4;CBZW	R4, ft;fs:;SUB	$1, R14, R4;MOVWU	R4, R4;MOVBU	(R5)(R4), R6;ORR	$128, R6, R6;MOVB	R6, (R5)(R4);MOVD	R12, R1;MOVD	$-2, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn31430(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	4552(RSP), R5;MOVW	3700(RSP), R7;JMP	fv;ft:;MOVD	R12, R1;MOVD	$-128, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn31429(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	4552(RSP), R5;ADD	$112, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVW	3700(RSP), R7;SUB	$4, R7, R8;MOVWU	R8, R8;SUB	$1, R6, R6;MOVW	R6, (R4)(R8);SUB	$4, R7, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVWU	R6, R8;MOVBU	(R4)(R8), R9;AND	$127, R9, R10;CMPW	$127, R10;BEQ	fu;ADD	$1, R9, R9;MOVB	R9, (R4)(R8);JMP	fv;fu:;SUB	$7, R6, R8;MOVWU	R8, R8;MOVD	(R4)(R8), R9;ADD	$1, R9, R9;MOVD	R9, (R4)(R8);fv:;MOVW	R7, 64(R0);MOVW	1240(RSP), R1;MOVD	5912(RSP), R7;MOVW	3756(RSP), R8;MOVD	R5, R9;MOVW	2444(RSP), R10;MOVW	1236(RSP), R11;MOVW	2648(RSP), R12;MOVD	R4, R5;JMP	f8;fw:;MOVD	R2, R0;MOVD	R6, R1;MOVD	5912(RSP), R7;MOVW	3756(RSP), R8;MOVW	4552(RSP), R9;MOVW	2444(RSP), R10;MOVW	1236(RSP), R11;MOVW	2648(RSP), R12;MOVD	R3, R5;JMP	f8;fx:;SUB	$4, R13, R8;MOVWU	R8, R8;MOVD	R8, 5888(RSP);MOVW	(R6)(R8), R16;ADD	$120, R7, R2;MOVW	R2, 3640(RSP);LSL	$3, R16, R17;JMP	fz;fy:;MOVW	R5, 64(R0);MOVD	5912(RSP), R11;MOVW	(R4)(R11), R12;MOVW	240(RSP), R19;ADD	$1, R19, R16;MOVW	236(RSP), R19;ADD	$8, R19, R17;MOVW	3640(RSP), R2;MOVD	5888(RSP), R8;MOVW	3756(RSP), R9;MOVW	2444(RSP), R10;MOVW	1836(RSP), R13;MOVD	5904(RSP), R14;MOVD	5896(RSP), R15;MOVD	R4, R6;fz:;ADD	$40, R12, R19;MOVWU	R19, R19;MOVW	(R6)(R19), R19;ADD	$36, R12, R20;MOVWU	R20, R20;MOVW	(R6)(R20), R20;SUB	R20, R19, R19;SBFX	$3, R19, $29, R19;CMPW	R19, R16;BHS	gl;MOVW	R16, 240(RSP);MOVW	R17, 236(RSP);MOVW	64(R0), R4;MOVW	R4, 1624(RSP);SUB	$112, R4, R5;MOVW	R5, 1256(RSP);SUB	$104, R4, R1;MOVW	R1, 232(RSP);ADD	R17, R20, R3;MOVW	R3, 228(RSP);SUB	$144, R4, R4;MOVW	R4, 64(R0);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn29762(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	232(RSP), R5;MOVWU	R5, R5;MOVD	R5, 5872(RSP);MOVD	(R4)(R5), R5;MOVW	1624(RSP), R6;SUB	$128, R6, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);SUB	$136, R6, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);SUB	$120, R6, R1;SUB	$136, R6, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p151·Fn19309(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1624(RSP), R5;SUB	$120, R5, R6;MOVWU	R6, R6;MOVD	(R4)(R6), R6;MOVD	5872(RSP), R7;MOVD	R6, (R4)(R7);MOVW	1256(RSP), R6;MOVW	R6, 64(R0);SUB	$104, R5, R6;MOVWU	R6, R6;MOVD	(R4)(R6), R6;CBNZW	R6, g0;MOVW	4552(RSP), R7;ADD	$124, R7, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R6;ADD	$6, R6, R8;MOVWU	R8, R8;MOVBU	(R4)(R8), R8;MOVD	ZR, R1;JMP	g4;g0:;MOVW	4552(RSP), R7;ADD	$124, R7, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;LSR	$32, R6, R9;CMPW	R6, R8;BNE	g1;ADD	$6, R8, R8;MOVWU	R8, R8;MOVBU	(R4)(R8), R8;CMP	R6>>32, R8;BNE	g1;MOVD	ZR, R1;MOVD	R9, R8;JMP	g4;g1:;LSL	$2, R9, R8;ADD	R8<<1, R8, R8;ADD	R8, R6, R8;ADD	$8, R8, R10;MOVW	228(RSP), R11;MOVWU	R11, R12;MOVW	(R4)(R12), R12;MOVWU	R10, R10;MOVW	(R4)(R10), R10;CMPW	R12, R10;BEQ	g2;MOVD	$-1, R8;MOVD	$1, R10;CSEL	HI, R8, R10, R8;JMP	g3;g2:;ADD	$4, R11, R10;MOVWU	R10, R10;MOVW	(R4)(R10), R10;ADD	$12, R8, R11;MOVWU	R11, R11;MOVW	(R4)(R11), R11;CMPW	R10, R11;CSET	LT, R10;CSET	GT, R11;SUB	R11, R10, R8;MOVD	$1, R10;g3:;MOVB	R8, R8;CMPW	$0, R8;CSET	GE, R8;MOVD	R8, R1;MOVD	R9, R8;g4:;SUB	$96, R5, R9;SUB	$88, R5, R10;SUB	$80, R5, R11;MOVWU	R11, R11;MOVB	R1, (R4)(R11);SUB	$84, R5, R12;MOVWU	R12, R12;MOVW	R8, (R4)(R12);MOVWU	R10, R8;MOVW	R6, (R4)(R8);MOVW	R9, 64(R0);SUB	$88, R5, R8;MOVWU	R8, R8;MOVBU	(R4)(R11), R9;MOVD	(R4)(R8), R8;CMPW	$1, R9;BNE	g5;MOVD	R8, 5304(RSP);SUB	$72, R5, R9;MOVWU	R9, R9;MOVD	R9, 5872(RSP);MOVD	R8, (R4)(R9);MOVD	$1, R1;JMP	is;g5:;MOVD	R8, R1;g6:;SUB	$64, R5, R9;SUB	$16, R5, R10;SUB	$8, R5, R11;MOVWU	R11, R11;MOVD	R8, (R4)(R11);MOVWU	R10, R8;MOVD	R1, (R4)(R8);MOVW	R9, 64(R0);SUB	$16, R5, R8;MOVWU	R8, R8;MOVD	(R4)(R8), R8;SUB	$40, R5, R10;MOVWU	R10, R10;MOVD	R8, (R4)(R10);MOVD	(R4)(R11), R10;SUB	$48, R5, R11;MOVWU	R11, R11;MOVD	R10, (R4)(R11);SUB	$56, R5, R11;MOVWU	R11, R11;MOVD	R8, (R4)(R11);SUB	$56, R5, R8;MOVWU	R8, R8;MOVWU	R9, R9;MOVD	R10, (R4)(R9);MOVW	64(R0), R10;SUB	$80, R10, R11;MOVW	R11, 64(R0);MOVD	(R4)(R8), R8;SUB	$8, R10, R11;MOVWU	R11, R11;MOVD	R8, (R4)(R11);SUB	$48, R10, R11;MOVWU	R11, R11;MOVD	R8, (R4)(R11);MOVW	64(R0), R11;SUB	$16, R11, R12;MOVW	R12, 64(R0);MOVW	(R4)(R9), R13;SUB	$48, R10, R14;MOVWU	R14, R14;MOVW	(R4)(R14), R15;CMPW	R13, R15;BNE	g8;SUB	$60, R5, R15;MOVWU	R15, R15;SUB	$44, R10, R16;MOVWU	R16, R16;ADD	$7, R13, R13;MOVWU	R13, R13;MOVBU	(R4)(R13), R13;MOVW	(R4)(R15), R15;MOVW	(R4)(R16), R16;CBZW	R13, g7;SUB	R16, R15, R12;MOVD	ZR, R2;JMP	gg;g7:;CMPW	R15, R16;BNE	g8;MOVD	ZR, R2;MOVD	ZR, R12;JMP	gg;g8:;MOVD	(R4)(R14), R13;SUB	$8, R11, R14;MOVWU	R14, R14;MOVD	R13, (R4)(R14);MOVWU	R12, R12;MOVD	R13, (R4)(R12);SUB	$12, R11, R13;MOVWU	R13, R13;MOVW	(R4)(R12), R12;ADD	$7, R12, R14;MOVWU	R14, R14;MOVBU	(R4)(R14), R14;MOVW	(R4)(R13), R13;MOVD	(R4)(R9), R15;CBZW	R14, g9;MOVD	ZR, R2;SUB	R13, R2, R13;JMP	gb;g9:;ADD	$1, R13, R14;AND	$255, R14, R14;ADD	R14<<2, R12, R14;ADD	$248, R14, R14;MOVWU	R14, R14;MOVW	(R4)(R14), R12;MOVD	ZR, R2;MOVD	$1, R13;JMP	gb;ga:;ADD	$248, R12, R14;MOVWU	R14, R14;MOVW	(R4)(R14), R12;gb:;ADD	$7, R12, R14;MOVWU	R14, R14;MOVBU	(R4)(R14), R14;CBZW	R14, ga;MOVWU	R12, R14;ADD	$4, R12, R12;MOVWU	R12, R12;MOVBU	(R4)(R12), R12;LSR	$32, R15, R16;MOVW	(R4)(R14), R14;JMP	gd;gc:;ADD	R13, R17, R17;ADD	$1, R12, R12;ADD	$1, R17, R13;gd:;AND	$255, R12, R17;ADD	R17<<2, R14, R17;ADD	$248, R17, R17;MOVWU	R17, R17;MOVW	(R4)(R17), R17;ADD	$7, R17, R19;MOVWU	R19, R19;MOVBU	(R4)(R19), R19;CBZW	R19, iq;ge:;CMPW	R15, R17;BEQ	gf;ADD	$6, R17, R17;MOVWU	R17, R17;MOVBU	(R4)(R17), R17;CMPW	R15, R14;CSET	EQ, R19;CMPW	R16, R12;CSET	EQ, R20;TSTW	R19, R20;BNE	in;ADD	$6, R14, R19;MOVWU	R19, R19;MOVBU	(R4)(R19), R19;CMPW	R19, R12;BHS	io;JMP	gc;gf:;ADD	R13, R16, R12;gg:;MOVW	R11, 64(R0);SUB	$28, R5, R11;CBNZW	R12, gh;SUB	$24, R5, R9;MOVWU	R9, R9;MOVD	R8, (R4)(R9);MOVWU	R11, R8;MOVW	R2, (R4)(R8);JMP	fy;gh:;MOVW	R11, 1900(RSP);MOVW	R12, 2192(RSP);ADD	$128, R7, R13;MOVWU	R13, R13;MOVD	R13, 5872(RSP);MOVW	(R4)(R13), R14;CMPW	R14, R12;BEQ	gj;MOVW	R10, 3736(RSP);MOVW	(R4)(R9), R9;CMPW	R8, R9;BNE	gi;UBFX	$32, R8, $8, R6;SUB	$60, R5, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;SUB	R8>>32, R9, R9;AND	$255, R9, R9;ADD	$6, R8, R14;MOVWU	R14, R14;MOVBU	(R4)(R14), R15;ADD	R9, R6, R16;AND	$255, R16, R17;UBFIZ	$2, R16, $8, R19;ADD	R19<<1, R19, R19;LSL	$2, R6, R20;ADD	R20<<1, R20, R20;ADD	R20, R8, R20;ADD	R19, R8, R19;SUB	R17, R15, R17;LSL	$2, R17, R17;ADD	$8, R20, R20;ADD	$8, R19, R19;ADD	R17<<1, R17, R17;JMP	ih;gi:;MOVW	R14, 272(RSP);LSR	$32, R8, R9;SUB	R12, R14, R15;MOVW	R15, 4196(RSP);MOVD	R14, R1;MOVD	R8, R3;JMP	hz;gj:;ADD	$124, R7, R2;MOVWU	R2, R2;MOVD	R2, 5864(RSP);SUB	$20, R5, R2;MOVWU	R2, R2;MOVD	R2, 5856(RSP);SUB	$24, R5, R2;MOVWU	R2, R2;MOVD	R2, 5848(RSP);MOVW	3640(RSP), R2;MOVWU	R2, R2;MOVD	R2, 5840(RSP);MOVW	(R4)(R2), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23096(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	5872(RSP), R3;MOVW	ZR, (R2)(R3);MOVD	5840(RSP), R3;MOVD	$34716016, R4;MOVW	R4, (R2)(R3);MOVD	5864(RSP), R3;MOVW	R4, (R2)(R3);MOVBU	34716022(R2), R3;MOVD	5856(RSP), R5;MOVW	R3, (R2)(R5);MOVD	5848(RSP), R3;MOVW	R4, (R2)(R3);gk:;MOVW	1900(RSP), R7;MOVWU	R7, R7;MOVW	2192(RSP), R8;MOVW	R8, (R2)(R7);MOVW	1624(RSP), R5;MOVW	4552(RSP), R7;MOVD	R2, R4;MOVD	ZR, R2;JMP	fy;gl:;MOVW	(R6)(R14), R2;MOVW	64(R0), R14;MOVW	R14, 3696(RSP);SUB	$16, R14, R16;MOVW	R16, 3452(RSP);MOVW	R16, 64(R0);ADD	$12, R12, R1;ADD	$16, R12, R17;MOVWU	R17, R17;MOVW	(R6)(R17), R19;MOVWU	R1, R20;MOVW	(R6)(R20), R21;SUB	R21, R19, R22;SBFX	$2, R22, $30, R23;CMPW	R23, R2;BLS	gp;ADD	$20, R12, R12;MOVWU	R12, R12;MOVW	(R6)(R12), R12;SUB	R21, R12, R12;SBFX	$2, R12, $30, R12;MOVW	R22, R21;CMPW	R12, R2;BHI	gm;SUB	R21->2, R2, R12;LSL	$2, R12, R20;MOVD	R19, R1;JMP	hx;gm:;MOVD	R21, 5880(RSP);MOVW	R2, 2188(RSP);MOVW	R1, 2644(RSP);MOVD	R17, 5904(RSP);MOVD	R20, 5872(RSP);MOVW	R23, 1608(RSP);SUB	$8, R14, R7;MOVWU	R7, R7;MOVD	R7, 5864(RSP);MOVWU	R16, R7;MOVD	R7, 5856(RSP);MOVD	$2147483644, R3;MOVD	$1, R4;MOVD	$1073741823, R5;MOVD	$1073741824, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn46676(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R7
MOVD	32(R7), R8;MOVD	5864(RSP), R9;MOVD	ZR, (R8)(R9);MOVD	5856(RSP), R10;MOVD	ZR, (R8)(R10);CBNZW	R0, gn;MOVD	ZR, R1;JMP	go;gn:;MOVW	R0, 280(RSP);MOVD	R0, R1;MOVD	R7, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19293(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R8;MOVD	5856(RSP), R3;MOVW	R0, (R8)(R3);MOVD	R2, R7;MOVD	5864(RSP), R9;MOVD	R3, R10;MOVD	R0, R1;MOVW	280(RSP), R0;go:;MOVW	3696(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;ADD	R0<<2, R1, R6;MOVW	R6, (R8)(R5);MOVW	1608(RSP), R5;ADD	R5<<2, R1, R5;MOVW	R5, (R8)(R9);SUB	$12, R4, R6;MOVWU	R6, R6;MOVW	R5, (R8)(R6);MOVW	2188(RSP), R5;MOVD	5880(RSP), R11;SUB	R11->2, R5, R5;MOVW	(R8)(R9), R11;LSL	$2, R5, R12;MOVD	R11, R0;JMP	ht;gp:;BHS	gq;ADD	R2<<2, R21, R12;MOVW	R12, (R6)(R17);gq:;MOVW	R14, 64(R0);MOVW	(R6)(R11), R12;ADD	$24, R12, R1;MOVW	(R6)(R15), R2;MOVW	R16, 64(R0);ADD	$28, R12, R15;MOVWU	R15, R15;MOVW	(R6)(R15), R17;MOVWU	R1, R19;MOVW	(R6)(R19), R19;SUB	R19, R17, R17;SBFX	$2, R17, $30, R20;CMPW	R20, R2;BHI	gr;BHS	gt;ADD	R2<<2, R19, R12;MOVW	R12, (R6)(R15);JMP	gt;gr:;ADD	$32, R12, R3;MOVWU	R3, R3;MOVW	(R6)(R3), R3;SUB	R19, R3, R3;SBFX	$2, R3, $30, R3;MOVW	R17, R4;CMPW	R3, R2;BHI	gs;SUB	R4->2, R2, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21532(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	4552(RSP), R7;MOVD	5888(RSP), R8;MOVW	3756(RSP), R9;MOVW	2444(RSP), R10;MOVD	5912(RSP), R11;MOVW	1836(RSP), R13;MOVW	3696(RSP), R14;MOVW	3452(RSP), R16;JMP	gt;gs:;MOVD	R4, 5880(RSP);MOVW	R1, 2184(RSP);MOVW	R2, 2180(RSP);MOVW	R20, 1604(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19294(SB);MOVW 24(RSP), R0;MOVW	3452(RSP), R1;MOVD	R0, R2;MOVW	1604(RSP), R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn11221(SB);MOVW 32(RSP), R0;MOVW	R0, 276(RSP);MOVW	2180(RSP), R3;MOVD	5880(RSP), R4;SUB	R4->2, R3, R2;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn21568(SB)
MOVD	m+0(FP), R0
MOVW	2184(RSP), R1;MOVW	276(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn11222(SB)
MOVD	m+0(FP), R0
MOVW	276(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn11223(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	4552(RSP), R7;MOVD	5888(RSP), R8;MOVW	3756(RSP), R9;MOVW	2444(RSP), R10;MOVD	5912(RSP), R11;MOVW	1836(RSP), R13;MOVW	3696(RSP), R14;MOVW	3452(RSP), R16;gt:;MOVW	R14, 64(R0);MOVW	(R6)(R11), R12;ADD	$36, R12, R1;MOVW	(R6)(R8), R2;MOVW	R16, 64(R0);ADD	$40, R12, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R15;MOVWU	R1, R17;MOVW	(R6)(R17), R17;SUB	R17, R15, R15;SBFX	$3, R15, $29, R19;CMPW	R19, R2;BHI	gu;BHS	gw;ADD	R2<<3, R17, R12;MOVW	R12, (R6)(R8);JMP	gw;gu:;ADD	$44, R12, R3;MOVWU	R3, R3;MOVW	(R6)(R3), R3;SUB	R17, R3, R3;SBFX	$3, R3, $29, R3;MOVW	R15, R4;CMPW	R3, R2;BHI	gv;SUB	R4->3, R2, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn21656(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	4552(RSP), R7;MOVW	3756(RSP), R9;MOVW	2444(RSP), R10;MOVD	5912(RSP), R11;MOVW	1836(RSP), R13;MOVW	3696(RSP), R14;JMP	gw;gv:;MOVD	R4, 5880(RSP);MOVW	R1, 2176(RSP);MOVW	R2, 2172(RSP);MOVW	R19, 1600(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn19300(SB);MOVW 24(RSP), R0;MOVW	3452(RSP), R1;MOVD	R0, R2;MOVW	1600(RSP), R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn19301(SB);MOVW 32(RSP), R0;MOVW	R0, 216(RSP);MOVW	2172(RSP), R3;MOVD	5880(RSP), R4;SUB	R4->3, R3, R2;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn21657(SB)
MOVD	m+0(FP), R0
MOVW	2176(RSP), R1;MOVW	216(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn11222(SB)
MOVD	m+0(FP), R0
MOVW	216(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p21·Fn21028(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	4552(RSP), R7;MOVW	3756(RSP), R9;MOVW	2444(RSP), R10;MOVD	5912(RSP), R11;MOVW	1836(RSP), R13;MOVW	3696(RSP), R14;gw:;MOVW	R14, 64(R0);SUB	$20, R13, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R2;ADD	$80, R7, R8;MOVWU	R8, R8;MOVD	R8, 5904(RSP);MOVW	(R6)(R8), R12;ADD	$76, R7, R14;MOVWU	R14, R14;MOVW	(R6)(R14), R14;SUB	R14, R12, R15;SBFX	$2, R15, $30, R16;CMPW	R16, R2;BLS	gy;ADD	$84, R7, R17;MOVWU	R17, R17;MOVW	(R6)(R17), R19;SUB	R14, R19, R19;SBFX	$2, R19, $30, R19;MOVW	R15, R15;CMPW	R19, R2;BHI	gx;ADD	R2<<2, R14, R10;SUB	R12, R10, R10;MOVD	R12, R1;JMP	hr;gx:;MOVD	R15, 5880(RSP);MOVW	R2, 2496(RSP);MOVW	R12, 212(RSP);MOVW	R14, 208(RSP);MOVW	R16, 1596(RSP);MOVD	R17, 5896(RSP);ADD	$76, R7, R1;MOVW	R1, 2548(RSP);MOVD	$2147483644, R3;MOVD	$1, R4;MOVD	$1073741823, R5;MOVD	$1073741824, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn46676(SB);MOVW 40(RSP), R0;MOVW	2444(RSP), R1;MOVD	R0, R2;MOVW	1596(RSP), R3;MOVD	$2, R4;MOVD	$1073741824, R5
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn47007(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R7
MOVD	32(R7), R8;ADD	$8, R0, R9;MOVWU	R9, R9;MOVW	208(RSP), R10;MOVW	2496(RSP), R11;ADD	R11<<2, R10, R10;MOVW	(R8)(R9), R12;MOVW	212(RSP), R13;SUB	R13, R10, R10;MOVD	R12, R1;JMP	hl;gy:;BHS	h1;ADD	R2<<2, R14, R10;MOVW	R10, 4152(RSP);JMP	h0;gz:;SUB	$4, R12, R1;MOVW	R1, 204(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn29750(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	4552(RSP), R7;MOVD	5904(RSP), R8;MOVW	3756(RSP), R9;MOVW	4152(RSP), R10;MOVD	5912(RSP), R11;MOVW	1836(RSP), R13;MOVW	204(RSP), R12;h0:;CMPW	R10, R12;BNE	gz;MOVW	R10, (R6)(R8);h1:;SUB	$16, R13, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R2;MOVW	64(R0), R8;MOVW	R8, 3708(RSP);SUB	$16, R8, R10;MOVW	R10, 64(R0);ADD	$64, R7, R1;ADD	$68, R7, R12;MOVWU	R12, R12;MOVD	R12, 5904(RSP);MOVW	(R6)(R12), R13;MOVWU	R1, R14;MOVW	(R6)(R14), R15;SUB	R15, R13, R16;SBFX	$2, R16, $30, R17;CMPW	R17, R2;BLS	h5;ADD	$72, R7, R19;MOVWU	R19, R19;MOVW	(R6)(R19), R19;SUB	R15, R19, R15;SBFX	$2, R15, $30, R15;MOVW	R16, R16;CMPW	R15, R2;BHI	h2;SUB	R16->2, R2, R3;LSL	$2, R3, R4;MOVD	R13, R1;JMP	hj;h2:;MOVD	R16, 5880(RSP);MOVW	R2, 2168(RSP);MOVW	R10, 3432(RSP);MOVW	R1, 4108(RSP);MOVD	R14, 5896(RSP);MOVW	R17, 1592(RSP);SUB	$8, R8, R7;MOVWU	R7, R7;MOVD	R7, 5888(RSP);MOVWU	R10, R7;MOVD	R7, 5872(RSP);MOVD	$2147483644, R3;MOVD	$1, R4;MOVD	$1073741823, R5;MOVD	$1073741824, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn46676(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R7
MOVD	32(R7), R8;MOVD	5888(RSP), R9;MOVD	ZR, (R8)(R9);MOVD	5872(RSP), R10;MOVD	ZR, (R8)(R10);CBNZW	R0, h3;MOVD	ZR, R1;JMP	h4;h3:;MOVW	R0, 200(RSP);MOVD	R0, R1;MOVD	R7, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19293(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R8;MOVD	5872(RSP), R3;MOVW	R0, (R8)(R3);MOVD	R2, R7;MOVD	5888(RSP), R9;MOVD	R3, R10;MOVD	R0, R1;MOVW	200(RSP), R0;h4:;MOVW	3708(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;ADD	R0<<2, R1, R6;MOVW	R6, (R8)(R5);MOVW	1592(RSP), R5;ADD	R5<<2, R1, R5;MOVW	R5, (R8)(R9);SUB	$12, R4, R6;MOVWU	R6, R6;MOVW	R5, (R8)(R6);MOVW	2168(RSP), R5;MOVD	5880(RSP), R11;SUB	R11->2, R5, R5;MOVW	(R8)(R9), R11;LSL	$2, R5, R12;MOVD	R11, R0;JMP	hd;h5:;BHS	h6;ADD	R2<<2, R15, R3;MOVW	R3, 4164(RSP);JMP	hb;h6:;MOVW	R8, 64(R0);MOVW	(R6)(R11), R3;ADD	$4, R3, R3;MOVWU	R3, R3;MOVW	(R6)(R3), R4;SUB	$20, R4, R4;MOVW	R4, (R6)(R3);MOVW	(R6)(R11), R3;MOVWU	R3, R4;MOVW	(R6)(R4), R4;ADD	$4, R3, R3;MOVWU	R3, R3;MOVW	(R6)(R3), R3;CMPW	R4, R3;BNE	h7;ADD	$152, R7, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn29350(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	3756(RSP), R9;h7:;MOVW	R9, 64(R0);MOVD	ZR, R1;h8:;MOVW	3620(RSP), R2;SUB	$52, R2, R3;MOVWU	R3, R3;MOVW	(R6)(R3), R4;MOVW	ZR, (R6)(R3);CBZW	R4, h9;MOVW	R1, 4136(RSP);MOVD	R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVW	4136(RSP), R1;MOVW	3620(RSP), R2;h9:;MOVD	R0, R2;MOVD	R1, R0;JMP	an;ha:;SUB	$4, R13, R1;MOVW	R1, 196(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn29751(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	4164(RSP), R3;MOVW	4552(RSP), R7;MOVW	3708(RSP), R8;MOVW	3756(RSP), R9;MOVD	5912(RSP), R11;MOVD	5904(RSP), R12;MOVW	196(RSP), R13;hb:;CMPW	R3, R13;BNE	ha;MOVW	R3, (R6)(R12);JMP	h6;hc:;MOVWU	R11, R13;MOVW	ZR, (R8)(R13);SUB	$4, R12, R12;ADD	$4, R11, R11;hd:;CBNZW	R12, hc;MOVD	R6, 5864(RSP);ADD	R5<<2, R0, R5;MOVW	R5, (R8)(R9);MOVW	(R8)(R6), R5;MOVD	5904(RSP), R11;MOVW	(R8)(R11), R12;MOVD	5896(RSP), R13;MOVW	(R8)(R13), R2;ADD	R5, R2, R5;SUB	R12, R5, R1;SUB	R2, R12, R3;CBZW	R3, he;MOVW	R1, 4168(RSP);MOVD	R8, 5920(RSP);MOVD	R7, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB);MOVW	4168(RSP), R1;MOVD	5864(RSP), R6
MOVD	m+0(FP), R7
MOVD	5920(RSP), R8;MOVD	5904(RSP), R11;MOVD	5896(RSP), R13;he:;MOVW	R1, (R8)(R6);MOVW	(R8)(R13), R3;MOVW	R3, (R8)(R11);MOVD	R7, R0;MOVW	4108(RSP), R1;MOVW	3432(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19290(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	5864(RSP), R4;MOVW	(R3)(R4), R5;MOVD	5872(RSP), R6;MOVW	R5, (R3)(R6);MOVW	(R3)(R4), R4;MOVW	R4, 3704(RSP);MOVD	5888(RSP), R5;MOVW	(R3)(R5), R7;JMP	hg;hf:;SUB	$4, R7, R1;MOVW	R1, 1100(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn29751(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	3704(RSP), R4;MOVD	5888(RSP), R5;MOVD	5872(RSP), R6;MOVW	1100(RSP), R7;hg:;CMPW	R4, R7;BNE	hf;MOVW	R7, (R3)(R5);MOVW	(R3)(R6), R1;CBZW	R1, hh;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;hh:;MOVW	4552(RSP), R7;MOVW	3708(RSP), R8;MOVW	3756(RSP), R9;MOVD	5912(RSP), R11;MOVD	R3, R6;JMP	h6;hi:;MOVWU	R13, R5;MOVW	ZR, (R6)(R5);SUB	$4, R4, R4;ADD	$4, R13, R13;hj:;CBNZW	R4, hi;ADD	R3<<2, R1, R3;MOVW	R3, (R6)(R12);JMP	h6;hk:;MOVWU	R12, R13;MOVW	ZR, (R8)(R13);SUB	$4, R10, R10;ADD	$4, R12, R12;hl:;CBNZW	R10, hk;MOVD	R9, 5888(RSP);MOVD	5880(RSP), R10;SUB	R10->2, R11, R10;ADD	R10<<2, R1, R10;MOVW	R10, (R8)(R9);ADD	$4, R0, R10;MOVWU	R10, R10;MOVW	(R8)(R10), R11;MOVD	5904(RSP), R12;MOVW	(R8)(R12), R13;MOVW	2548(RSP), R14;MOVWU	R14, R14;MOVW	(R8)(R14), R2;ADD	R11, R2, R11;SUB	R13, R11, R1;SUB	R2, R13, R3;CBZW	R3, hm;MOVW	R0, 3664(RSP);MOVD	R8, 6000(RSP);MOVD	R10, 5872(RSP);MOVD	R14, 5864(RSP);MOVW	R1, 4156(RSP);MOVD	R7, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB);MOVW	3664(RSP), R0;MOVW	4156(RSP), R1
MOVD	m+0(FP), R7
MOVD	6000(RSP), R8;MOVD	5888(RSP), R9;MOVD	5872(RSP), R10;MOVD	5904(RSP), R12;MOVD	5864(RSP), R14;hm:;MOVW	R1, (R8)(R10);MOVW	(R8)(R14), R11;MOVW	R11, (R8)(R12);MOVD	5896(RSP), R12;MOVW	(R8)(R12), R13;MOVD	(R8)(R10), R15;ADD	$12, R0, R16;MOVWU	R16, R16;MOVW	(R8)(R16), R17;MOVW	R17, (R8)(R12);MOVD	R15, (R8)(R14);MOVW	R13, (R8)(R16);MOVW	R11, (R8)(R9);MOVW	R11, (R8)(R10);MOVWU	R0, R12;MOVD	R12, 5904(RSP);MOVW	R11, (R8)(R12);MOVW	(R8)(R9), R11;MOVW	(R8)(R10), R10;MOVW	R10, 3712(RSP);JMP	ho;hn:;SUB	$4, R11, R1;MOVW	R1, 1104(RSP);MOVD	R7, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn29750(SB)
MOVD	m+0(FP), R7
MOVD	32(R7), R8;MOVD	5888(RSP), R9;MOVW	3712(RSP), R10;MOVD	5904(RSP), R12;MOVW	1104(RSP), R11;ho:;CMPW	R10, R11;BNE	hn;MOVW	R11, (R8)(R9);MOVW	(R8)(R12), R1;CBZW	R1, hp;MOVD	R7, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R8;MOVD	R0, R7;hp:;MOVD	R7, R0;MOVW	4552(RSP), R7;MOVW	3756(RSP), R9;MOVD	5912(RSP), R11;MOVW	1836(RSP), R13;MOVD	R8, R6;JMP	h1;hq:;MOVWU	R12, R14;MOVW	ZR, (R6)(R14);ADD	$4, R12, R12;SUB	$4, R10, R10;hr:;CBNZW	R10, hq;SUB	R15->2, R2, R10;ADD	R10<<2, R1, R10;MOVW	R10, (R6)(R8);JMP	h1;hs:;MOVWU	R11, R13;MOVD	$34716024, R14;MOVW	R14, (R8)(R13);SUB	$4, R12, R12;ADD	$4, R11, R11;ht:;CBNZW	R12, hs;MOVD	R6, 5848(RSP);ADD	R5<<2, R0, R5;MOVW	R5, (R8)(R9);MOVW	(R8)(R6), R5;MOVD	5904(RSP), R11;MOVW	(R8)(R11), R12;MOVD	5872(RSP), R13;MOVW	(R8)(R13), R2;ADD	R5, R2, R5;SUB	R12, R5, R1;SUB	R2, R12, R3;CBZW	R3, hu;MOVW	R1, 4160(RSP);MOVD	R8, 5920(RSP);MOVD	R7, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB);MOVW	4160(RSP), R1;MOVD	5848(RSP), R6
MOVD	m+0(FP), R7
MOVD	5920(RSP), R8;MOVD	5904(RSP), R11;MOVD	5872(RSP), R13;hu:;MOVW	R1, (R8)(R6);MOVW	(R8)(R13), R3;MOVW	R3, (R8)(R11);MOVD	R7, R0;MOVW	2644(RSP), R1;MOVW	3452(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19290(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	5848(RSP), R4;MOVW	(R3)(R4), R5;MOVD	5856(RSP), R6;MOVW	R5, (R3)(R6);MOVD	5864(RSP), R5;MOVW	(R3)(R5), R7;MOVW	(R3)(R4), R4;SUB	R4, R7, R4;AND	$-4, R4, R4;SUB	R4, R7, R4;MOVW	R4, (R3)(R5);MOVW	(R3)(R6), R1;CBZW	R1, hv;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;hv:;MOVW	4552(RSP), R7;MOVD	5888(RSP), R8;MOVW	3756(RSP), R9;MOVW	2444(RSP), R10;MOVD	5912(RSP), R11;MOVW	1836(RSP), R13;MOVW	3696(RSP), R14;MOVD	5896(RSP), R15;MOVW	3452(RSP), R16;MOVD	R3, R6;JMP	gq;hw:;MOVWU	R19, R21;MOVD	$34716024, R22;MOVW	R22, (R6)(R21);ADD	$4, R19, R19;SUB	$4, R20, R20;hx:;CBNZW	R20, hw;ADD	R12<<2, R1, R12;MOVW	R12, (R6)(R17);JMP	gq;hy:;MOVW	3736(RSP), R10;SUB	$24, R10, R16;MOVWU	R16, R16;MOVD	(R7)(R16), R3;MOVD	5872(RSP), R13;MOVW	(R7)(R13), R14;LSR	$32, R3, R9;MOVW	272(RSP), R1;MOVD	ZR, R2;MOVW	1624(RSP), R5;MOVW	1900(RSP), R11;MOVW	2192(RSP), R12;MOVW	4196(RSP), R15;MOVD	R7, R4;MOVD	R3, R8;MOVW	4552(RSP), R7;hz:;CMPW	R15, R14;BLS	i6;ADD	$7, R8, R6;MOVWU	R6, R6;MOVBU	(R4)(R6), R16;CBZW	R16, i1;ADD	$6, R8, R16;MOVWU	R16, R16;MOVBU	(R4)(R16), R17;SUB	R9, R17, R19;ADD	R14, R12, R14;SUB	R1, R14, R14;CMPW	R19, R14;BHI	i0;MOVD	R14, R19;i0:;AND	$255, R9, R14;AND	$255, R19, R19;ADD	R14, R19, R20;AND	$255, R20, R21;UBFIZ	$2, R20, $8, R22;ADD	R22<<1, R22, R22;UBFIZ	$2, R9, $8, R9;ADD	R9<<1, R9, R9;ADD	R9, R8, R9;ADD	R22, R8, R22;SUB	R21, R17, R21;LSL	$2, R21, R21;ADD	$8, R9, R9;ADD	$8, R22, R22;ADD	R21<<1, R21, R21;JMP	ia;i1:;SUB	$40, R10, R6;MOVWU	R6, R6;MOVD	R3, (R4)(R6);SUB	$64, R10, R6;MOVWU	R6, R6;MOVD	R3, (R4)(R6);MOVW	64(R0), R6;MOVW	R6, 3740(RSP);SUB	$16, R6, R3;MOVW	R3, 1616(RSP);MOVW	R3, 64(R0);SUB	$64, R10, R8;SUB	$60, R10, R9;MOVWU	R9, R9;MOVWU	R8, R14;MOVW	(R4)(R14), R16;ADD	$7, R16, R17;MOVWU	R17, R17;MOVBU	(R4)(R17), R17;MOVW	(R4)(R9), R19;MOVW	R17, 4204(RSP);CBZW	R17, i2;ADD	$1, R19, R8;ADD	$6, R16, R9;MOVWU	R9, R9;MOVBU	(R4)(R9), R9;LSL	$2, R19, R20;ADD	R20<<1, R20, R20;ADD	R20, R16, R20;UBFIZ	$2, R8, $8, R8;ADD	R8<<1, R8, R8;ADD	R16, R8, R8;SUB	R19, R9, R9;SUB	$1, R9, R9;UBFIZ	$2, R9, $8, R9;ADD	$8, R20, R19;ADD	$8, R8, R8;ADD	R9<<1, R9, R9;JMP	i8;i2:;MOVD	R9, 5864(RSP);MOVW	R19, 256(RSP);MOVD	R14, 5856(RSP);MOVW	R16, 1612(RSP);MOVD	R8, R1;MOVD	$248, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46725(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	256(RSP), R3;LSL	$2, R3, R3;ADD	R3<<1, R3, R3;MOVW	1612(RSP), R5;ADD	R3, R5, R3;MOVD	5856(RSP), R5;MOVW	(R4)(R5), R16;MOVD	5864(RSP), R6;MOVW	(R4)(R6), R6;LSL	$2, R6, R6;ADD	R6<<1, R6, R6;ADD	R16, R6, R6;ADD	$16, R6, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;ADD	$16, R3, R8;MOVWU	R8, R8;MOVW	R7, (R4)(R8);ADD	$8, R6, R6;MOVWU	R6, R6;MOVD	(R4)(R6), R6;ADD	$8, R3, R3;MOVWU	R3, R3;MOVD	R6, (R4)(R3);i3:;MOVW	3736(RSP), R6;SUB	$24, R6, R1;MOVW	R1, 4208(RSP);ADD	$6, R16, R6;MOVWU	R6, R6;MOVBU	(R4)(R6), R7;SUB	$1, R7, R7;MOVB	R7, (R4)(R6);MOVD	5872(RSP), R6;MOVW	(R4)(R6), R7;SUB	$1, R7, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R5), R5;MOVW	3740(RSP), R6;SUB	$8, R6, R6;MOVWU	R6, R6;MOVD	R5, (R4)(R6);MOVW	1616(RSP), R3;MOVWU	R3, R6;MOVD	R5, (R4)(R6);MOVW	3640(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn29804(SB);MOVW	4204(RSP), R0;CBZW	R0, i4
MOVD	m+0(FP), R0
MOVD	32(R0), R7;JMP	i5;i4:
MOVD	m+0(FP), R0
MOVW	4208(RSP), R1;MOVD	$248, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p157·Fn46721(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;i5:;MOVW	3740(RSP), R8;MOVW	R8, 64(R0);JMP	hy;i6:;SUB	$24, R5, R8;MOVWU	R8, R8;MOVD	R3, (R4)(R8);MOVD	R4, R2;JMP	gk;i7:;ADD	$8, R8, R20;MOVWU	R20, R20;MOVW	(R4)(R20), R20;ADD	$8, R19, R21;MOVWU	R21, R21;MOVW	R20, (R4)(R21);MOVWU	R8, R20;MOVD	(R4)(R20), R20;MOVWU	R19, R21;MOVD	R20, (R4)(R21);ADD	$12, R19, R19;ADD	$12, R8, R8;SUB	$12, R9, R9;i8:;CBNZW	R9, i7;MOVD	R14, R5;JMP	i3;i9:;ADD	$8, R22, R23;MOVWU	R23, R23;MOVW	(R4)(R23), R23;ADD	$8, R9, R24;MOVWU	R24, R24;MOVW	R23, (R4)(R24);MOVWU	R22, R23;MOVD	(R4)(R23), R23;MOVWU	R9, R24;MOVD	R23, (R4)(R24);ADD	$12, R9, R9;ADD	$12, R22, R22;SUB	$12, R21, R21;ia:;CBNZW	R21, i9;MOVBU	(R4)(R6), R6;CBNZW	R6, ib;MOVW	R14, 260(RSP);MOVD	R16, 5864(RSP);MOVW	R17, 3744(RSP);MOVW	R19, 1620(RSP);MOVW	R20, 4192(RSP);MOVD	R3, 5456(RSP);MOVW	R8, 2320(RSP);JMP	id;ib:;SUB	$32, R10, R5;MOVWU	R5, R5;SUB	$56, R10, R6;MOVWU	R6, R6;SUB	$24, R10, R1;SUB	$56, R10, R7;SUB	R19, R17, R8;MOVB	R8, (R4)(R16);MOVW	(R4)(R13), R8;SUB	R19, R8, R8;MOVW	R8, (R4)(R13);MOVD	R3, (R4)(R5);MOVD	R3, (R4)(R6);MOVW	3640(RSP), R2;MOVD	R7, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn29804(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;JMP	hy;ic:;MOVW	R2, 1108(RSP);ADD	R14, R2, R2;ADD	$1, R2, R2;AND	$255, R2, R2;ADD	R2<<2, R8, R2;ADD	$248, R2, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23096(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1108(RSP), R2;ADD	$1, R2, R2;MOVW	272(RSP), R1;MOVD	5456(RSP), R3;MOVW	1624(RSP), R5;MOVW	4552(RSP), R7;MOVW	2320(RSP), R8;MOVW	3736(RSP), R10;MOVW	1900(RSP), R11;MOVW	2192(RSP), R12;MOVD	5872(RSP), R13;MOVW	260(RSP), R14;MOVW	4196(RSP), R15;MOVD	5864(RSP), R16;MOVW	3744(RSP), R17;MOVW	1620(RSP), R19;MOVW	4192(RSP), R20;id:;CMPW	R19, R2;BNE	ic;JMP	if;ie:;SUB	R19, R20, R14;ADD	$1, R14, R14;ADD	R9<<2, R8, R9;ADD	$248, R9, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;AND	$255, R14, R21;ADD	R21<<2, R8, R21;ADD	$248, R21, R21;MOVWU	R21, R21;MOVW	R9, (R4)(R21);ADD	$4, R9, R9;MOVWU	R9, R9;MOVB	R14, (R4)(R9);MOVD	R6, R20;if:;ADD	$1, R20, R6;AND	$255, R6, R9;CMPW	R9, R17;BHS	ie;JMP	ib;ig:;ADD	$8, R19, R21;MOVWU	R21, R21;MOVW	(R4)(R21), R21;ADD	$8, R20, R22;MOVWU	R22, R22;MOVW	R21, (R4)(R22);MOVWU	R19, R21;MOVD	(R4)(R21), R21;MOVWU	R20, R22;MOVD	R21, (R4)(R22);ADD	$12, R20, R20;ADD	$12, R19, R19;SUB	$12, R17, R17;ih:;CBNZW	R17, ig;ADD	$7, R8, R17;MOVWU	R17, R17;MOVBU	(R4)(R17), R17;CBNZW	R17, ii;MOVD	R8, 5464(RSP);MOVW	R6, 268(RSP);MOVW	R9, 1252(RSP);MOVD	R14, 5864(RSP);MOVW	R15, 264(RSP);MOVW	R16, 4200(RSP);JMP	ik;ii:;SUB	$16, R10, R6;MOVWU	R6, R6;SUB	$72, R10, R7;MOVWU	R7, R7;SUB	$24, R5, R1;SUB	$72, R10, R3;SUB	R9, R15, R5;MOVB	R5, (R4)(R14);MOVW	(R4)(R13), R5;SUB	R12, R5, R5;MOVW	R5, (R4)(R13);MOVD	R8, (R4)(R6);MOVD	R8, (R4)(R7);MOVW	3640(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn29804(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	gk;ij:;MOVW	R2, 1248(RSP);ADD	R6, R2, R2;ADD	$1, R2, R2;AND	$255, R2, R2;ADD	R2<<2, R8, R2;ADD	$248, R2, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23096(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1248(RSP), R2;ADD	$1, R2, R2;MOVW	1624(RSP), R5;MOVW	268(RSP), R6;MOVW	4552(RSP), R7;MOVD	5464(RSP), R8;MOVW	1252(RSP), R9;MOVW	3736(RSP), R10;MOVW	1900(RSP), R11;MOVW	2192(RSP), R12;MOVD	5872(RSP), R13;MOVD	5864(RSP), R14;MOVW	264(RSP), R15;MOVW	4200(RSP), R16;ik:;CMPW	R9, R2;BNE	ij;JMP	im;il:;SUB	R9, R16, R19;ADD	$1, R19, R19;ADD	R17<<2, R8, R17;ADD	$248, R17, R17;MOVWU	R17, R17;MOVW	(R4)(R17), R17;AND	$255, R19, R20;ADD	R20<<2, R8, R20;ADD	$248, R20, R20;MOVWU	R20, R20;MOVW	R17, (R4)(R20);ADD	$4, R17, R17;MOVWU	R17, R17;MOVB	R19, (R4)(R17);MOVD	R6, R16;im:;ADD	$1, R16, R6;AND	$255, R6, R17;CMPW	R17, R15;BHS	il;JMP	ii;in:;MOVD	R17, R16;JMP	gf;io:;ADD	$4, R14, R12;MOVWU	R12, R12;MOVBU	(R4)(R12), R12;MOVWU	R14, R14;MOVW	(R4)(R14), R14;CMPW	R15, R14;CSET	EQ, R19;CMPW	R16, R12;CSET	EQ, R20;TSTW	R19, R20;BNE	in;ADD	$6, R14, R19;MOVWU	R19, R19;MOVBU	(R4)(R19), R19;CMPW	R12, R19;BLS	io;JMP	gc;ip:;ADD	$248, R17, R12;MOVWU	R12, R12;MOVW	(R4)(R12), R17;ADD	$7, R17, R12;MOVWU	R12, R12;MOVBU	(R4)(R12), R2;iq:;TSTW	$255, R2;BEQ	ip;ADD	$4, R17, R19;MOVWU	R19, R19;MOVBU	(R4)(R19), R12;MOVWU	R17, R19;MOVW	(R4)(R19), R14;MOVD	ZR, R2;JMP	ge;ir:;MOVW	R1, 224(RSP);SUB	$72, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn20836(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	224(RSP), R2;SUB	$1, R2, R1;MOVW	1624(RSP), R5;MOVW	4552(RSP), R7;MOVD	5304(RSP), R8;MOVD	5872(RSP), R9;is:;CMPW	$0, R1;BGT	ir;MOVD	(R4)(R9), R9;MOVD	R8, R1;MOVD	R9, R8;JMP	g6;it:;JMP	it;iu:;JMP	iu;iv:;JMP	iv;iw:;JMP	iw;ix:;MOVW	3516(RSP), R5;MOVW	R5, 64(R0);MOVD	5904(RSP), R5;MOVW	(R3)(R5), R6;AND	$-4, R6, R7;ADD	$4, R7, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R8;ADD	$11, R7, R9;MOVWU	R9, R9;MOVB	(R3)(R9), R9;MOVW	3504(RSP), R10;SUB	$84, R10, R11;MOVWU	R11, R11;AND	$4294967292, R6, R6;SUB	$88, R10, R12;MOVWU	R12, R12;SUB	$520, R10, R13;MOVWU	R13, R13;MOVW	2956(RSP), R1;MOVWU	R1, R14;MOVD	R14, 5752(RSP);CMPW	$0, R9;CSEL	LT, R8, R9, R8;MOVW	R8, (R3)(R11);MOVW	(R3)(R6), R6;CSEL	LT, R6, R7, R6;MOVW	R6, (R3)(R12);MOVD	(R3)(R12), R6;MOVD	R6, (R3)(R13);MOVW	64(R0), R6;SUB	$48, R6, R7;MOVW	R7, 64(R0);MOVW	(R3)(R14), R7;CMPW	$1, R7;BEQ	iy;MOVW	R6, 3424(RSP);SUB	$20, R6, R3;MOVW	R3, 5032(RSP);MOVD	R1, R2;MOVD	R3, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn74(SB);MOVW	3424(RSP), R3;SUB	$12, R3, R1
MOVD	m+0(FP), R0
MOVW	5032(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn75(SB);MOVW 24(RSP), R0;MOVW	R0, 1568(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	3504(RSP), R5;SUB	$520, R5, R5;MOVWU	R5, R5;MOVD	(R4)(R5), R5;MOVW	3424(RSP), R6;SUB	$32, R6, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);MOVWU	R0, R7;MOVW	(R4)(R7), R7;ADD	$11, R0, R8;MOVWU	R8, R8;MOVB	(R4)(R8), R8;SUB	$40, R6, R9;MOVWU	R9, R9;MOVD	R5, (R4)(R9);SUB	$40, R6, R2;CMPW	$0, R8;CSEL	LT, R7, R0, R5;MOVD	R3, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R3
MOVD	$10, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn29531(SB)
MOVD	m+0(FP), R0
MOVW	1568(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	2956(RSP), R1;MOVD	5904(RSP), R5;MOVW	3424(RSP), R6;MOVW	3504(RSP), R10;MOVD	5752(RSP), R14;iy:;MOVW	R6, 64(R0);SUB	$80, R10, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;CMPW	$1, R6;BNE	j5;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0;MOVW	R0, 2536(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4
MOVW	l0+8(FP), R5
ADD	$72, R5, R6;MOVWU	R6, R6;MOVBU	(R4)(R6), R4;CMPW	$1, R4;BNE	iz;MOVD	R6, 5744(RSP);ADD	$20, R5, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVW	l0+8(FP), R2
ADD	$24, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31020(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	5744(RSP), R3;MOVB	ZR, (R2)(R3);MOVD	R0, R3
MOVW	l0+8(FP), R5
iz:;ADD	$16, R5, R1;MOVD	R3, R0;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30116(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	2536(RSP), R2;CMPW	R2, R0;BEQ	j4;ADD	$4, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R6;TBZ	$0, R6, j0;SUB	$1, R6, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R6;j0:;ADD	$4, R2, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R8;TBZ	$0, R8, j1;SUB	$1, R8, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R8;j1:;MOVW	R0, 2624(RSP);CMPW	R6, R8;BNE	j2;MOVD	R5, 5744(RSP);MOVD	R7, 5736(RSP);ADD	$8, R0, R1;ADD	$8, R2, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn31047(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	5744(RSP), R4;MOVW	(R3)(R4), R5;MOVD	5736(RSP), R6;MOVW	(R3)(R6), R7;MOVW	R7, (R3)(R4);MOVW	R5, (R3)(R6);MOVW	2624(RSP), R4;ADD	$12, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;MOVW	2536(RSP), R7;ADD	$12, R7, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R9;MOVW	R9, (R3)(R5);MOVW	R6, (R3)(R8);ADD	$20, R4, R1;ADD	$56, R4, R2;ADD	$20, R7, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21125(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	j3;j2:;MOVD	R0, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30122(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;j3:;MOVW	2624(RSP), R0;MOVD	R3, R4
MOVD	m+0(FP), R3
j4:;ADD	$56, R0, R5;MOVWU	R5, R5;MOVD	$1, R6;MOVB	R6, (R4)(R5);MOVD	R3, R0;MOVW	2956(RSP), R1;MOVD	5904(RSP), R5;MOVW	3504(RSP), R10;MOVD	5752(RSP), R14;MOVD	R4, R3;j5:;MOVW	3888(RSP), R6;ADD	$1, R6, R7;MOVWU	R7, R7;MOVH	ZR, (R3)(R7);MOVD	5760(RSP), R7;MOVBU	(R3)(R7), R8;TBZ	$4, R8, j9;MOVD	5856(RSP), R8;MOVW	(R3)(R8), R9;CBZW	R9, js;MOVW	2024(RSP), R9;ADD	$128, R9, R11;MOVWU	R11, R11;MOVW	(R3)(R11), R12;ADD	$1, R12, R13;MOVW	R13, (R3)(R11);ADD	$16, R9, R11;MOVWU	R11, R11;ADD	$72, R9, R15;MOVWU	R15, R15;MOVW	(R3)(R15), R15;MOVW	64(R0), R16;SUB	$16, R16, R17;SUB	$8, R16, R19;MOVWU	R19, R19;SUB	$4, R16, R20;MOVWU	R20, R20;SUB	$4, R16, R21;MOVWU	R21, R21;SUB	$8, R16, R22;MOVWU	R22, R22;MOVW	(R3)(R11), R11;MOVW	R17, 64(R0);MOVW	R15, (R3)(R19);MOVW	R13, (R3)(R20);MOVW	(R3)(R21), R13;MOVW	(R3)(R22), R15;CMPW	R13, R15;BLT	j6;MOVD	ZR, R2;JMP	j7;j6:;MOVW	R12, 5028(RSP);MOVW	R11, 3420(RSP);MOVW	R16, 3416(RSP);MOVD	R13, R1;MOVD	R15, R2;MOVD	$34118255, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn22216(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R3;MOVW	2956(RSP), R1;MOVD	5904(RSP), R5;MOVW	3888(RSP), R6;MOVD	5760(RSP), R7;MOVD	5856(RSP), R8;MOVW	2024(RSP), R9;MOVW	3504(RSP), R10;MOVW	3420(RSP), R11;MOVW	5028(RSP), R12;MOVD	5752(RSP), R14;MOVW	3416(RSP), R16;MOVD	R0, R2;MOVD	R4, R0;j7:;MOVW	R16, 64(R0);CBNZW	R2, jq;ADD	R12<<5, R11, R2;MOVW	R2, 1876(RSP)
MOVW	l1+12(FP), R4
ADD	$136, R4, R11;MOVWU	R11, R11;MOVW	(R3)(R11), R11;CMPW	$0, R11;MOVD	$36430600, R3;CSEL	NE, R11, R3, R11;CMPW	R2, R11;BEQ	j8;MOVW	R11, 1044(RSP);MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn29935(SB)
MOVD	m+0(FP), R0
MOVW	1876(RSP), R1;MOVW	1044(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p158·Fn29869(SB)
MOVD	m+0(FP), R0
MOVW	1876(RSP), R2;MOVD	$36430600, R3;MOVW	3888(RSP), R6;j8:;ADD	$80, R6, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn47011(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1876(RSP), R1;JMP	ja;j9:;ADD	$80, R6, R1;MOVD	$36430600, R2;MOVD	R2, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn47011(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	ZR, R1;ja:;MOVD	5856(RSP), R7;MOVW	(R4)(R7), R8;CBZW	R8, jr;MOVW	R1, 2588(RSP);MOVW	2024(RSP), R8;ADD	$120, R8, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R10;ADD	$1, R10, R11;MOVW	R11, (R4)(R9);ADD	$8, R8, R9;MOVWU	R9, R9;ADD	$64, R8, R12;MOVWU	R12, R12;MOVW	(R4)(R12), R12;MOVW	64(R0), R13;SUB	$16, R13, R14;SUB	$8, R13, R15;MOVWU	R15, R15;SUB	$4, R13, R16;MOVWU	R16, R16;SUB	$4, R13, R17;MOVWU	R17, R17;SUB	$8, R13, R19;MOVWU	R19, R19;MOVW	(R4)(R9), R9;MOVW	R14, 64(R0);MOVW	R12, (R4)(R15);MOVW	R11, (R4)(R16);MOVW	(R4)(R17), R11;MOVW	(R4)(R19), R12;CMPW	R11, R12;BLT	jb;MOVD	ZR, R2;JMP	jc;jb:;MOVW	R10, 5024(RSP);MOVW	R9, 3412(RSP);MOVW	R13, 3408(RSP);MOVD	R11, R1;MOVD	R12, R2;MOVD	$34118255, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn22216(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	2588(RSP), R1;MOVD	5856(RSP), R7;MOVW	2024(RSP), R8;MOVW	3412(RSP), R9;MOVW	5024(RSP), R10;MOVW	3408(RSP), R13;MOVD	R5, R4;MOVD	R0, R2
MOVD	m+0(FP), R0
jc:;MOVW	R13, 64(R0);CBNZW	R2, jp;LSL	$4, R10, R10;ADD	R10<<3, R10, R10;ADD	R9, R10, R9;MOVW	R9, 3228(RSP)
MOVW	l0+8(FP), R10
ADD	$112, R10, R11;MOVWU	R11, R11;MOVD	R11, 5744(RSP);MOVW	R9, (R4)(R11);MOVWU	R8, R12;MOVW	(R4)(R12), R12;ADD	$52, R12, R13;MOVWU	R13, R13;MOVW	3504(RSP), R14;SUB	$92, R14, R15;MOVWU	R15, R15;SUB	$96, R14, R16;MOVWU	R16, R16;MOVW	R12, (R4)(R16);MOVW	(R4)(R13), R12;MOVW	R12, (R4)(R15);MOVD	(R4)(R16), R12;SUB	$528, R14, R13;MOVWU	R13, R13;MOVD	R12, (R4)(R13);MOVW	64(R0), R12;MOVW	R12, 3428(RSP);SUB	$32, R12, R13;MOVW	R13, 64(R0);SUB	$528, R14, R13;MOVWU	R13, R13;MOVD	(R4)(R13), R13;MOVD	R13, 5504(RSP);MOVWU	R9, R15;MOVD	R13, (R4)(R15);SUB	$4, R12, R15;MOVWU	R15, R15;MOVD	R15, 5736(RSP);MOVW	R13, (R4)(R15);SUB	$8, R12, R16;MOVWU	R16, R16;MOVD	R16, 5728(RSP);MOVW	R13, (R4)(R16);SUB	$24, R12, R17;MOVWU	R17, R17;MOVD	R17, 5720(RSP);MOVD	$1, R19;MOVD	R19, (R4)(R17);ADD	$8, R9, R6;MOVWU	R6, R20;MOVBU	(R4)(R20), R20;TSTW	$62, R20;BEQ	jd;MOVD	R6, R1;MOVD	$4, R2;MOVD	R2, R3;MOVD	ZR, R4;MOVD	$13, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn31434(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	3228(RSP), R9;MOVW	3428(RSP), R12;MOVD	5504(RSP), R13;MOVD	5720(RSP), R17;MOVD	$1, R19;jd:;ADD	$28, R9, R2;MOVWU	R2, R2;MOVW	R13, (R4)(R2);ADD	$24, R9, R2;MOVWU	R2, R2;MOVW	R13, (R4)(R2);SUB	$16, R12, R2;MOVWU	R2, R2;MOVD	R2, 5712(RSP);MOVW	(R4)(R2), R2;ADD	$16, R9, R3;MOVWU	R3, R3;MOVW	R2, (R4)(R3);MOVD	(R4)(R17), R2;ADD	$8, R9, R3;MOVWU	R3, R3;MOVD	R2, (R4)(R3);MOVD	R19, (R4)(R17);SUB	$24, R12, R1;MOVW	R1, 1040(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5037(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	5736(RSP), R3;MOVD	5504(RSP), R4;MOVW	R4, (R2)(R3);MOVD	5728(RSP), R5;MOVW	R4, (R2)(R5);MOVD	5720(RSP), R6;MOVD	$1, R7;MOVD	R7, (R2)(R6);MOVW	3228(RSP), R8;ADD	$48, R8, R1;MOVWU	R1, R9;MOVBU	(R2)(R9), R9;TSTW	$62, R9;BEQ	je;MOVD	$4, R2;MOVD	R2, R3;MOVD	ZR, R4;MOVD	$13, R5;MOVD	R1, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn31434(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	5504(RSP), R4;MOVD	5720(RSP), R6;MOVD	$1, R7;MOVW	3228(RSP), R8;je:;ADD	$68, R8, R3;MOVWU	R3, R3;MOVW	R4, (R2)(R3);ADD	$64, R8, R3;MOVWU	R3, R3;MOVW	R4, (R2)(R3);MOVD	5712(RSP), R3;MOVW	(R2)(R3), R3;ADD	$56, R8, R4;MOVWU	R4, R4;MOVW	R3, (R2)(R4);MOVD	(R2)(R6), R3;ADD	$48, R8, R4;MOVWU	R4, R4;MOVD	R3, (R2)(R4);MOVD	R7, (R2)(R6);MOVW	1040(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5037(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	5736(RSP), R3;MOVD	5504(RSP), R4;MOVW	R4, (R2)(R3);MOVD	5728(RSP), R3;MOVW	R4, (R2)(R3);MOVD	5720(RSP), R3;MOVD	$1, R5;MOVD	R5, (R2)(R3);MOVW	3228(RSP), R6;ADD	$72, R6, R1;MOVWU	R1, R7;MOVBU	(R2)(R7), R7;TSTW	$62, R7;BEQ	jf;MOVD	$4, R2;MOVD	R2, R3;MOVD	ZR, R4;MOVD	$13, R5;MOVD	R1, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn31434(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	5720(RSP), R3;MOVD	5504(RSP), R4;MOVD	$1, R5;MOVW	3228(RSP), R6;jf:;ADD	$92, R6, R7;MOVWU	R7, R7;MOVW	R4, (R2)(R7);ADD	$88, R6, R7;MOVWU	R7, R7;MOVW	R4, (R2)(R7);MOVD	5712(RSP), R4;MOVW	(R2)(R4), R4;ADD	$80, R6, R7;MOVWU	R7, R7;MOVW	R4, (R2)(R7);MOVD	(R2)(R3), R4;ADD	$72, R6, R6;MOVWU	R6, R6;MOVD	R4, (R2)(R6);MOVD	R5, (R2)(R3);MOVW	1040(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5037(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	3428(RSP), R3;MOVW	R3, 64(R0);MOVD	5776(RSP), R3;MOVW	(R2)(R3), R4;MOVD	5744(RSP), R5;MOVW	(R2)(R5), R5;ADD	$104, R4, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);MOVD	5760(RSP), R4;MOVBU	(R2)(R4), R5;TBNZ	$0, R5, jg;MOVW	3504(RSP), R6;SUB	$100, R6, R7;MOVWU	R7, R7;MOVW	ZR, (R2)(R7);SUB	$104, R6, R7;MOVWU	R7, R7;MOVD	$34412023, R8;MOVW	R8, (R2)(R7);MOVD	(R2)(R7), R7;SUB	$536, R6, R8;MOVWU	R8, R8;MOVD	R7, (R2)(R8);MOVW	64(R0), R7;MOVW	R7, 3392(RSP);SUB	$48, R7, R8;MOVW	R8, 64(R0);SUB	$12, R7, R8;MOVWU	R8, R8;MOVD	$9143, R9;MOVW	R9, (R2)(R8);SUB	$536, R6, R6;MOVWU	R6, R6;MOVD	(R2)(R6), R6;SUB	$8, R7, R8;MOVWU	R8, R8;MOVD	R6, (R2)(R8);SUB	$32, R7, R8;MOVWU	R8, R8;MOVD	R6, (R2)(R8);SUB	$16, R7, R6;SUB	$20, R7, R8;MOVWU	R6, R6;MOVW	R8, (R2)(R6);MOVD	(R2)(R6), R6;SUB	$40, R7, R8;MOVWU	R8, R8;MOVD	R6, (R2)(R8);SUB	$20, R7, R6;MOVWU	R6, R6;MOVD	$33925730, R8;MOVW	R8, (R2)(R6);SUB	$32, R7, R2;SUB	$40, R7, R5
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R3
MOVD	$12, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn29545(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	3392(RSP), R6;MOVW	R6, 64(R0);jg:;MOVD	5904(RSP), R3;MOVW	(R2)(R3), R3;MOVW	64(R0), R4;MOVW	R4, 3388(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$12, R4, R4;MOVW	R4, 5172(RSP);AND	$-4, R3, R3;MOVW	R3, 5168(RSP);MOVW	2024(RSP), R1;MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn29462(SB);MOVW 24(RSP), R0;MOVW	R0, 1036(RSP)
MOVD	m+0(FP), R0
MOVW	5172(RSP), R1;MOVW	5168(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn100(SB);MOVW 24(RSP), R0;MOVW	R0, 5048(RSP);MOVW	1036(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn70(SB)
MOVD	m+0(FP), R0
MOVW	5048(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	3388(RSP), R4;MOVW	R4, 64(R0);MOVW	1036(RSP), R1;CBZW	R1, jo;MOVW	3888(RSP), R4;ADD	$8, R4, R5;MOVWU	R5, R5;MOVD	R5, 5744(RSP);SUB	R4, R1, R6;SUB	$8, R6, R6;MOVW	R6, (R3)(R5);MOVD	5760(RSP), R6;MOVBU	(R3)(R6), R7;TBZ	$1, R7, jh;MOVD	5864(RSP), R4;MOVW	(R3)(R4), R3;MOVW	R3, 3384(RSP);MOVW	64(R0), R3;MOVW	R3, 3380(RSP);SUB	$16, R3, R3;MOVW	R3, 64(R0);MOVW	2024(RSP), R1;MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn29462(SB);MOVW 24(RSP), R0;MOVW	R0, 5044(RSP);MOVW	3380(RSP), R3;SUB	$12, R3, R1;MOVW	3384(RSP), R3;AND	$-4, R3, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn100(SB);MOVW 24(RSP), R0;MOVW	R0, 5040(RSP);MOVW	5044(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn70(SB)
MOVD	m+0(FP), R0
MOVW	5040(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	3380(RSP), R4;MOVW	R4, 64(R0);MOVW	5044(RSP), R1;JMP	ji;jh:;MOVW	64(R0), R3;MOVW	R3, 3376(RSP);SUB	$16, R3, R3;MOVW	R3, 64(R0);MOVW	2024(RSP), R1;MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn29462(SB);MOVW 24(RSP), R0;MOVW	R0, 5036(RSP);MOVW	3376(RSP), R3;SUB	$12, R3, R1
MOVD	m+0(FP), R0
MOVD	$34412023, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0;MOVW	R0, 4976(RSP);MOVW	5036(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn70(SB)
MOVD	m+0(FP), R0
MOVW	4976(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	3376(RSP), R4;MOVW	R4, 64(R0);MOVW	5036(RSP), R1;ji:;MOVW	3888(RSP), R4;ADD	$84, R4, R5;MOVWU	R5, R5;MOVD	R5, 5864(RSP);MOVW	R1, (R3)(R5);MOVD	5912(RSP), R5;MOVW	(R3)(R5), R5;ADD	$92, R4, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);ADD	$8, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;ADD	R5, R4, R4;ADD	$8, R4, R5;MOVWU	R5, R6;MOVW	(R3)(R6), R6;ADD	$12, R4, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;ADD	$19, R4, R4;MOVWU	R4, R4;MOVB	(R3)(R4), R4;MOVW	3504(RSP), R8;SUB	$412, R8, R9;MOVWU	R9, R9;MOVD	R9, 5736(RSP);SUB	$416, R8, R10;MOVWU	R10, R10;MOVD	R10, 5728(RSP);SUB	$416, R8, R8;MOVW	R8, 1032(RSP);MOVWU	R8, R8;MOVD	R8, 5720(RSP);CMPW	$0, R4;CSEL	LT, R7, R4, R4;MOVW	R4, (R3)(R9);CSEL	LT, R6, R5, R4;MOVW	R4, (R3)(R10);MOVW	(R3)(R8), R1;MOVW	R1, 4972(RSP);MOVW	(R3)(R9), R3;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn21818(SB);MOVW 32(RSP), R0;MOVW	4972(RSP), R4;SUB	R4, R0, R4
MOVD	m+0(FP), R5
MOVD	32(R5), R6;CMPW	$0, R0;MOVD	$-1, R7;CSEL	NE, R4, R7, R4;CMNW	$1, R4;BNE	jn;MOVD	5896(RSP), R8;MOVW	(R6)(R8), R9;MOVW	R9, 1564(RSP);MOVW	64(R5), R10;MOVW	R10, 3372(RSP);SUB	$48, R10, R11;MOVW	R11, 64(R5);SUB	$20, R10, R11;MOVWU	R11, R11;MOVD	R11, 5744(RSP);MOVW	3888(RSP), R12;MOVW	R12, (R6)(R11);ADD	$104, R9, R13;MOVWU	R13, R13;MOVD	(R6)(R13), R13;ADD	$112, R9, R14;ADD	$104, R9, R1;MOVW	R1, 2400(RSP);TST	$62, R13;BNE	jm;LSR	$15, R13, R7;CBZW	R7, jl;SUB	$4, R10, R7;MOVWU	R7, R7;MOVW	R1, (R6)(R7);SUB	$20, R10, R13;SUB	$8, R10, R15;MOVWU	R15, R15;MOVW	R13, (R6)(R15);SUB	$8, R10, R16;MOVW	64(R5), R17;SUB	$32, R17, R19;MOVW	R19, 64(R5);MOVWU	R16, R19;MOVW	(R6)(R19), R19;MOVWU	R19, R19;MOVW	(R6)(R19), R19;ADD	$8, R19, R20;MOVWU	R20, R20;MOVW	(R6)(R20), R20;ADD	R20, R19, R19;ADD	$8, R19, R20;MOVWU	R20, R21;ADD	$12, R19, R22;MOVWU	R22, R22;MOVW	(R6)(R22), R22;ADD	$19, R19, R19;MOVWU	R19, R19;MOVB	(R6)(R19), R19;MOVWU	R14, R14;MOVW	(R6)(R14), R14;ADD	$8, R14, R23;MOVWU	R23, R23;MOVW	(R6)(R23), R23;ADD	R23, R14, R14;ADD	$8, R14, R23;MOVWU	R23, R24;MOVW	(R6)(R24), R24;ADD	$12, R14, R25;MOVWU	R25, R25;MOVW	(R6)(R25), R25;ADD	$19, R14, R14;MOVWU	R14, R14;MOVB	(R6)(R14), R14;SUB	$12, R17, R26;MOVWU	R26, R26;SUB	$16, R17, R30;MOVWU	R30, R30;MOVW	(R6)(R21), R21;CMPW	$0, R14;CSEL	LT, R25, R14, R14;MOVW	R14, (R6)(R26);CSEL	LT, R24, R23, R23;MOVW	R23, (R6)(R30);CMPW	$0, R19;CSEL	LT, R22, R19, R22;CMPW	R14, R22;BEQ	jj;MOVD	ZR, R4;JMP	jk;jj:;MOVD	R7, 5712(RSP);MOVW	R13, 4968(RSP);MOVD	R15, 5704(RSP);MOVW	R16, 4964(RSP);MOVW	R17, 3368(RSP);CMPW	$0, R19;CSEL	LT, R21, R20, R3;SUB	$4, R17, R4;MOVWU	R4, R4;MOVW	R14, (R6)(R4);SUB	$8, R17, R4;MOVWU	R4, R4;MOVW	R3, (R6)(R4);MOVD	(R6)(R4), R3;SUB	$24, R17, R4;MOVWU	R4, R4;MOVD	R3, (R6)(R4);SUB	$16, R17, R1;SUB	$24, R17, R2;MOVD	R5, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn136(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R6;CMPW	$0, R0;CSET	EQ, R4;MOVW	2400(RSP), R1;MOVD	R3, R5;MOVD	5712(RSP), R7;MOVD	5896(RSP), R8;MOVW	1564(RSP), R9;MOVW	3372(RSP), R10;MOVD	5744(RSP), R11;MOVW	3888(RSP), R12;MOVW	4968(RSP), R13;MOVD	5704(RSP), R15;MOVW	4964(RSP), R16;MOVW	3368(RSP), R17;jk:;MOVW	R17, 64(R5);CBNZW	R4, ka;SUB	$12, R10, R4;MOVWU	R4, R4;MOVD	$9131, R8;MOVW	R8, (R6)(R4);MOVW	R1, (R6)(R15);SUB	$16, R10, R4;MOVWU	R4, R4;MOVW	R16, (R6)(R4);MOVD	(R6)(R4), R4;SUB	$40, R10, R8;MOVWU	R8, R8;MOVD	R4, (R6)(R8);MOVW	R13, (R6)(R7);SUB	$40, R10, R3;MOVD	R5, R0;MOVD	$34717192, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p111·Fn31420(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R6;MOVD	R4, R5;MOVW	1564(RSP), R9;MOVW	3372(RSP), R10;MOVD	5744(RSP), R11;MOVD	R0, R14;JMP	kc;jl:;MOVWU	R1, R3;MOVD	$32641, R4;AND	R13, R4, R4;MOVD	$32832, R7;ORR	R7, R4, R4;MOVD	R4, (R6)(R3);JMP	kc;jm:;MOVW	R14, 1028(RSP);SUB	$8, R10, R2;MOVWU	R2, R2;MOVD	R2, 5712(RSP);MOVW	R1, (R6)(R2);SUB	$4, R10, R2;AND	$1984, R13, R3;MOVW	R13, R4;AND	$31, R4, R4;LSL	R4, R7, R4;MOVW	R4, 4960(RSP);SUB	$20, R10, R1;MOVW	R1, 5172(RSP);MOVWU	R2, R2;MOVD	R2, 5704(RSP);MOVW	R3, (R6)(R2);MOVD	R5, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn29802(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	5704(RSP), R4;MOVW	(R3)(R4), R5;MOVW	1028(RSP), R6;MOVWU	R6, R6;MOVW	4960(RSP), R7;MOVD	R7, R8;MOVD	R8, 5880(RSP);MOVW	3372(RSP), R9;SUB	$8, R9, R10;MOVW	R10, 5168(RSP);EOR	R5, R0, R5;MOVW	R5, 1024(RSP);MOVW	(R3)(R6), R6;MOVW	R6, 4956(RSP);MOVW	5172(RSP), R11;MOVD	5712(RSP), R12;MOVW	2400(RSP), R13;MOVD	R5, R0;MOVD	ZR, R1;JMP	k3;jn:;MOVW	3504(RSP), R7;SUB	$116, R7, R8;MOVWU	R8, R8;MOVD	$9145, R9;MOVW	R9, (R6)(R8);MOVD	5744(RSP), R8;MOVW	(R6)(R8), R8;MOVW	3888(RSP), R9;ADD	R8, R9, R8;ADD	$8, R8, R9;ADD	$12, R8, R10;MOVWU	R10, R10;MOVW	(R6)(R10), R10;ADD	$19, R8, R8;MOVWU	R8, R8;MOVB	(R6)(R8), R8;SUB	$108, R7, R11;MOVWU	R11, R11;MOVWU	R9, R12;SUB	$120, R7, R13;MOVWU	R13, R13;SUB	$552, R7, R14;MOVWU	R14, R14;SUB	$112, R7, R15;MOVWU	R15, R15;SUB	$544, R7, R16;MOVWU	R16, R16;SUB	$4, R7, R17;SUB	$544, R7, R2;SUB	$552, R7, R7;CMPW	$0, R8;CSEL	LT, R10, R8, R8;MOVW	R8, (R6)(R11);MOVW	(R6)(R12), R8;CSEL	LT, R8, R9, R8;MOVW	R8, (R6)(R15);MOVW	1032(RSP), R8;MOVW	R8, (R6)(R13);MOVD	(R6)(R13), R8;MOVD	R8, (R6)(R14);MOVD	(R6)(R15), R8;MOVD	R8, (R6)(R16);MOVD	5728(RSP), R8;MOVW	R17, (R6)(R8);MOVD	R5, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R3
MOVD	ZR, R4;MOVD	R7, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn29545(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	ZR, R1;JMP	ju;jo:;MOVD R0, 8(RSP);CALL Fn31327(SB);CALL Hp2(SB);JMP	jt;jp:;MOVW	3504(RSP), R10;MOVD	R4, R3;jq:;MOVW	64(R0), R5;MOVW	R5, 3824(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R5;MOVWU	R5, R5;MOVW	R2, (R3)(R5);SUB	$416, R10, R1;MOVD	$33800066, R2;MOVD	$420, R3;MOVD	$3, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25065(SB);MOVW 32(RSP), R0;MOVW	R0, 4280(RSP);MOVD	R0, R1;MOVD	$34294724, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	3824(RSP), R5;SUB	$4, R5, R2;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24486(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	3824(RSP), R5
MOVD	m+0(FP), R0
MOVW	R5, 64(R0);MOVW	4280(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB);JMP	ch;jr:;MOVW	3504(RSP), R10;MOVD	R4, R3;js:;MOVW	64(R0), R5;MOVW	R5, 3800(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R5;MOVWU	R5, R5;MOVD	$34111298, R6;MOVW	R6, (R3)(R5);SUB	$416, R10, R1;MOVD	$33800066, R2;MOVD	$414, R3;MOVD	$3, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25065(SB);MOVW 32(RSP), R0;MOVW	R0, 4284(RSP);MOVD	R0, R1;MOVD	$34294724, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	3800(RSP), R5;SUB	$4, R5, R2;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24486(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	3800(RSP), R5
MOVD	m+0(FP), R0
MOVW	R5, 64(R0);MOVW	4284(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB);JMP	ch;jt:;JMP	jt;ju:;MOVW	R1, 2100(RSP);MOVD	5752(RSP), R2;MOVW	(R6)(R2), R2;MOVW	R2, 3808(RSP);MOVW	2956(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	3808(RSP), R2;CMPW	$1, R2;BEQ	jv
MOVD	m+0(FP), R0
MOVD	32(R0), R7;JMP	jw;jv:;MOVW	R0, 4292(RSP);ADD	$8, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB);MOVW	4292(RSP), R2;ADD	$12, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31020(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;jw:;MOVW	3504(RSP), R8;MOVW	R8, 64(R0);MOVW	2100(RSP), R1;CBNZW	R1, jx;MOVD	R7, R6;JMP	em;jx:;MOVD	5888(RSP), R4;MOVW	(R7)(R4), R4;ADD	$152, R4, R5;MOVWU	R5, R5;MOVW	(R7)(R5), R6;ADD	$4, R6, R6;MOVWU	R6, R6;MOVW	(R7)(R6), R8;SUB	$20, R8, R8;MOVW	R8, (R7)(R6);MOVW	(R7)(R5), R5;MOVWU	R5, R6;MOVW	(R7)(R6), R6;ADD	$4, R5, R5;MOVWU	R5, R5;MOVW	(R7)(R5), R5;CMPW	R6, R5;BNE	jy;ADD	$152, R4, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn29350(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVW	2100(RSP), R1;jy:;ADD	$2, R1, R4;MOVWU	R4, R4;MOVD	$1, R5;MOVB	R5, (R7)(R4);MOVD	5872(RSP), R4;MOVW	(R7)(R4), R4;MOVW	R4, 5052(RSP);ADD	$60, R4, R5;MOVWU	R5, R5;MOVW	(R7)(R5), R5;ADD	$116, R4, R4;MOVWU	R4, R4;MOVW	(R7)(R4), R4;MOVW	64(R0), R6;MOVW	R6, 3752(RSP);SUB	$16, R6, R8;MOVW	R8, 2096(RSP);MOVW	R8, 64(R0);SUB	$8, R6, R8;MOVWU	R8, R8;MOVD	R8, 5912(RSP);MOVW	R4, (R7)(R8);SUB	$4, R6, R4;MOVWU	R4, R4;MOVD	R4, 5904(RSP);MOVW	R5, (R7)(R4);SUB	$4, R6, R1;MOVW	R1, 5180(RSP);SUB	$8, R6, R2;MOVW	R2, 5176(RSP);MOVD	$34118902, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn18794(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	3752(RSP), R6;MOVW	R6, 64(R4);CBNZW	R0, jz;MOVW	5052(RSP), R6;ADD	$64, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;ADD	$120, R6, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;MOVW	2096(RSP), R8;MOVW	R8, 64(R4);MOVD	5912(RSP), R8;MOVW	R6, (R5)(R8);MOVD	5904(RSP), R6;MOVW	R7, (R5)(R6);MOVD	R4, R0;MOVW	5180(RSP), R1;MOVW	5176(RSP), R2;MOVD	$34118902, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn18794(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	3752(RSP), R6;MOVW	R6, 64(R4);CBNZW	R0, jz;MOVW	5052(RSP), R6;ADD	$68, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;ADD	$124, R6, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;MOVW	2096(RSP), R8;MOVW	R8, 64(R4);MOVD	5912(RSP), R8;MOVW	R6, (R5)(R8);MOVD	5904(RSP), R6;MOVW	R7, (R5)(R6);MOVD	R4, R0;MOVW	5180(RSP), R1;MOVW	5176(RSP), R2;MOVD	$34118902, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn18794(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	3752(RSP), R6;MOVW	R6, 64(R4);CBNZW	R0, jz;MOVW	5052(RSP), R6;ADD	$72, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;ADD	$128, R6, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;MOVW	2096(RSP), R8;MOVW	R8, 64(R4);MOVD	5912(RSP), R8;MOVW	R6, (R5)(R8);MOVD	5904(RSP), R6;MOVW	R7, (R5)(R6);MOVD	R4, R0;MOVW	5180(RSP), R1;MOVW	5176(RSP), R2;MOVD	$34118902, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn18794(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	3752(RSP), R6;MOVW	R6, 64(R4);CBNZW	R0, jz;MOVW	5052(RSP), R6;ADD	$76, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;ADD	$132, R6, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;MOVW	2096(RSP), R8;MOVW	R8, 64(R4);MOVD	5912(RSP), R8;MOVW	R6, (R5)(R8);MOVD	5904(RSP), R6;MOVW	R7, (R5)(R6);MOVD	R4, R0;MOVW	5180(RSP), R1;MOVW	5176(RSP), R2;MOVD	$34118902, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn18794(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	3752(RSP), R6;MOVW	R6, 64(R4);CBNZW	R0, jz;MOVW	5052(RSP), R6;ADD	$80, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;ADD	$136, R6, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;MOVW	2096(RSP), R8;MOVW	R8, 64(R4);MOVD	5912(RSP), R8;MOVW	R6, (R5)(R8);MOVD	5904(RSP), R6;MOVW	R7, (R5)(R6);MOVD	R4, R0;MOVW	5180(RSP), R1;MOVW	5176(RSP), R2;MOVD	$34118902, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn18794(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	3752(RSP), R6;MOVW	R6, 64(R4);CBNZW	R0, jz;MOVW	5052(RSP), R6;ADD	$84, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;ADD	$140, R6, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;MOVW	2096(RSP), R8;MOVW	R8, 64(R4);MOVD	5912(RSP), R8;MOVW	R6, (R5)(R8);MOVD	5904(RSP), R6;MOVW	R7, (R5)(R6);MOVD	R4, R0;MOVW	5180(RSP), R1;MOVW	5176(RSP), R2;MOVD	$34118902, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn18794(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	3752(RSP), R6;MOVW	R6, 64(R4);CBNZW	R0, jz;MOVW	5052(RSP), R6;ADD	$88, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;ADD	$144, R6, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;MOVW	2096(RSP), R8;MOVW	R8, 64(R4);MOVD	5912(RSP), R8;MOVW	R6, (R5)(R8);MOVD	5904(RSP), R6;MOVW	R7, (R5)(R6);MOVD	R4, R0;MOVW	5180(RSP), R1;MOVW	5176(RSP), R2;MOVD	$34118902, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn18794(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	3752(RSP), R6;MOVW	R6, 64(R4);CBNZW	R0, jz;MOVW	5052(RSP), R6;ADD	$92, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;ADD	$148, R6, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;MOVW	2096(RSP), R8;MOVW	R8, 64(R4);MOVD	5912(RSP), R8;MOVW	R6, (R5)(R8);MOVD	5904(RSP), R6;MOVW	R7, (R5)(R6);MOVD	R4, R0;MOVW	5180(RSP), R1;MOVW	5176(RSP), R2;MOVD	$34118902, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn18794(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	3752(RSP), R6;MOVW	R6, 64(R4);CBNZW	R0, jz;MOVW	5052(RSP), R6;ADD	$96, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;ADD	$152, R6, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;MOVW	2096(RSP), R8;MOVW	R8, 64(R4);MOVD	5912(RSP), R8;MOVW	R6, (R5)(R8);MOVD	5904(RSP), R6;MOVW	R7, (R5)(R6);MOVD	R4, R0;MOVW	5180(RSP), R1;MOVW	5176(RSP), R2;MOVD	$34118902, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn18794(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	3752(RSP), R6;MOVW	R6, 64(R4);CBNZW	R0, jz;MOVW	5052(RSP), R6;ADD	$100, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;ADD	$156, R6, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;MOVW	2096(RSP), R8;MOVW	R8, 64(R4);MOVD	5912(RSP), R8;MOVW	R6, (R5)(R8);MOVD	5904(RSP), R6;MOVW	R7, (R5)(R6);MOVD	R4, R0;MOVW	5180(RSP), R1;MOVW	5176(RSP), R2;MOVD	$34118902, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn18794(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	3752(RSP), R6;MOVW	R6, 64(R4);CBNZW	R0, jz;MOVW	5052(RSP), R6;ADD	$104, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;ADD	$160, R6, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;MOVW	2096(RSP), R8;MOVW	R8, 64(R4);MOVD	5912(RSP), R8;MOVW	R6, (R5)(R8);MOVD	5904(RSP), R6;MOVW	R7, (R5)(R6);MOVD	R4, R0;MOVW	5180(RSP), R1;MOVW	5176(RSP), R2;MOVD	$34118902, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn18794(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	3752(RSP), R6;MOVW	R6, 64(R4);CBNZW	R0, jz;MOVW	5052(RSP), R6;ADD	$108, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;ADD	$164, R6, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;MOVW	2096(RSP), R8;MOVW	R8, 64(R4);MOVD	5912(RSP), R8;MOVW	R6, (R5)(R8);MOVD	5904(RSP), R6;MOVW	R7, (R5)(R6);MOVD	R4, R0;MOVW	5180(RSP), R1;MOVW	5176(RSP), R2;MOVD	$34118902, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn18794(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	3752(RSP), R6;MOVW	R6, 64(R4);CBZW	R0, k0;jz:;MOVW	64(R4), R6;MOVW	R6, 3676(RSP);SUB	$16, R6, R7;MOVW	R7, 64(R4);SUB	$4, R6, R6;MOVWU	R6, R6;MOVW	R0, (R5)(R6);MOVW	3620(RSP), R5;SUB	$8, R5, R1;MOVD	R4, R0;MOVD	$33800066, R2;MOVD	$640, R3;MOVD	$3, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25065(SB);MOVW 32(RSP), R0;MOVW	R0, 4128(RSP);MOVD	R0, R1;MOVD	$34294724, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	3676(RSP), R5;SUB	$4, R5, R2;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24486(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	3676(RSP), R5
MOVD	m+0(FP), R0
MOVW	R5, 64(R0);MOVW	4128(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB);JMP	ch;k0:;MOVW	5052(RSP), R6;ADD	$112, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;ADD	$168, R6, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;MOVW	2096(RSP), R8;MOVW	R8, 64(R4);MOVD	5912(RSP), R8;MOVW	R6, (R5)(R8);MOVD	5904(RSP), R6;MOVW	R7, (R5)(R6);MOVD	R4, R0;MOVW	5180(RSP), R1;MOVW	5176(RSP), R2;MOVD	$34118902, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn18794(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	3752(RSP), R6;MOVW	R6, 64(R4);CBZW	R0, k1;MOVW	2096(RSP), R6;MOVW	R6, 64(R4);MOVD	5904(RSP), R6;MOVW	R0, (R5)(R6);MOVW	3620(RSP), R5;SUB	$8, R5, R1;MOVD	R4, R0;MOVD	$33800066, R2;MOVD	$640, R3;MOVD	$3, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25065(SB);MOVW 32(RSP), R0;MOVW	R0, 4224(RSP);MOVD	R0, R1;MOVD	$34294724, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVW	5180(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24486(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	3752(RSP), R5
MOVD	m+0(FP), R0
MOVW	R5, 64(R0);MOVW	4224(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB);JMP	ch;k1:;MOVD	R4, R0;MOVD	R5, R6;MOVW	2100(RSP), R1;JMP	h8;k2:;ADD	R1, R14, R14;ADD	$8, R14, R5;ADD	$8, R1, R1;k3:;MOVW	R1, 1020(RSP);BIC	R8, R5, R14;MOVW	R14, 1580(RSP);ADD	R6, R14, R15;MOVWU	R15, R15;MOVD	(R3)(R15), R15;MOVD	R15, 5256(RSP);UBFX	$25, R0, $7, R16;MOVD	$72340172838076673, R17;MUL	R17, R16, R16;EOR	R15, R16, R19;EON	R15, R16, R16;MOVD	$72340172838076673, R20;SUB	R20, R19, R19;AND	R16, R19, R16;AND	$-9187201950435737472, R16, R16;JMP	k5;k4:;SUB	$1, R16, R19;AND	R19, R16, R16;MOVD	$72340172838076673, R17;k5:;CBZ	R16, k8;MOVW	R13, (R3)(R4);MOVW	R11, (R3)(R12);MOVW	64(R2), R19;SUB	$32, R19, R20;MOVW	R20, 64(R2);MOVWU	R10, R20;MOVW	(R3)(R20), R20;MOVWU	R20, R20;MOVW	(R3)(R20), R20;ADD	$8, R20, R21;MOVWU	R21, R21;MOVW	(R3)(R21), R21;ADD	R21, R20, R20;ADD	$8, R20, R21;MOVWU	R21, R22;ADD	$12, R20, R23;MOVWU	R23, R23;MOVW	(R3)(R23), R23;ADD	$19, R20, R20;MOVWU	R20, R20;MOVB	(R3)(R20), R20;SUB	R7, R6, R24;SUB	$12, R19, R25;MOVWU	R25, R25;SUB	$16, R19, R26;MOVWU	R26, R26;RBIT	R16, R30;CLZ	R30, R30;MOVWU	R30, R30;ADD	R30>>3, R14, R30;BIC	R8, R30, R30;ADD	R30<<2, R24, R24;ADD	$7, R24, R24;MOVWU	R24, R24;MOVW	(R3)(R24), R24;ADD	$8, R24, R30;MOVWU	R30, R30;MOVW	(R3)(R30), R30;ADD	R30, R24, R24;ADD	$8, R24, R30;MOVWU	R30, R5;MOVW	(R3)(R5), R5;ADD	$12, R24, R17;MOVWU	R17, R17;MOVW	(R3)(R17), R17;ADD	$19, R24, R24;MOVWU	R24, R24;MOVB	(R3)(R24), R24;MOVW	(R3)(R22), R22;CMPW	$0, R24;CSEL	LT, R17, R24, R17;MOVW	R17, (R3)(R25);CSEL	LT, R5, R30, R24;MOVW	R24, (R3)(R26);CMPW	$0, R20;CSEL	LT, R23, R20, R23;CMPW	R17, R23;BEQ	k6;MOVD	ZR, R5;JMP	k7;k6:;MOVW	R19, 3396(RSP);MOVD	R16, 5376(RSP);CMPW	$0, R20;CSEL	LT, R22, R21, R4;SUB	$4, R19, R5;MOVWU	R5, R5;MOVW	R17, (R3)(R5);SUB	$8, R19, R5;MOVWU	R5, R5;MOVW	R4, (R3)(R5);MOVD	(R3)(R5), R4;SUB	$24, R19, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);SUB	$16, R19, R1;SUB	$24, R19, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn136(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CMPW	$0, R0;CSET	EQ, R5;MOVW	1024(RSP), R0;MOVW	1020(RSP), R1;MOVD	R3, R2;MOVW	4956(RSP), R6;MOVW	4960(RSP), R7;MOVD	5880(RSP), R8;MOVW	3372(RSP), R9;MOVW	5168(RSP), R10;MOVW	5172(RSP), R11;MOVD	5712(RSP), R12;MOVW	2400(RSP), R13;MOVW	1580(RSP), R14;MOVD	5256(RSP), R15;MOVD	5376(RSP), R16;MOVW	3396(RSP), R19;MOVD	R4, R3;MOVD	5704(RSP), R4;k7:;MOVW	R19, 64(R2);CBZW	R5, k4;JMP	k9;k8:;MVN	R15, R16;AND	R16<<6, R15, R15;AND	$-9187201950435737472, R15, R15;CBZ	R15, k2;JMP	kb;k9:;MOVD	R2, R5;MOVD	5896(RSP), R8;MOVD	R9, R10;MOVW	3888(RSP), R12;MOVD	R3, R6;ka:;MOVD	ZR, R0;JMP	kd;kb:;SUB	$12, R9, R6;MOVWU	R6, R6;MOVW	R1, (R3)(R6);SUB	$16, R9, R6;MOVWU	R6, R6;MOVW	R14, (R3)(R6);MOVD	(R3)(R6), R6;SUB	$32, R9, R7;MOVWU	R7, R7;MOVD	R6, (R3)(R7);SUB	$32, R9, R5;MOVD	R13, R1;MOVD	R0, R3;MOVD	R15, R4;MOVD	R2, R0;MOVD	$34717192, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);MOVD R4, 32(RSP);MOVW R5, 40(RSP);CALL Fn31443(SB);MOVW 48(RSP), R0
MOVD	m+0(FP), R6
MOVD	32(R6), R7;MOVD	R6, R5;MOVW	1564(RSP), R9;MOVW	3372(RSP), R10;MOVD	5744(RSP), R11;MOVD	R7, R6;MOVD	R0, R14;kc:;MOVW	(R6)(R11), R3;MOVWU	R14, R4;MOVW	R3, (R6)(R4);ADD	$152, R9, R3;MOVWU	R3, R3;MOVW	(R6)(R3), R3;ADD	$24, R3, R1;SUB	$20, R10, R2;MOVD	R5, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	R0, R5;MOVD	5896(RSP), R8;MOVW	3372(RSP), R10;MOVW	3888(RSP), R12;MOVD	$1, R0;kd:;MOVW	R10, 64(R5);CBZW	R0, kf;MOVD	5864(RSP), R7;MOVW	(R6)(R7), R7;ADD	$4, R7, R9;MOVWU	R9, R9;MOVW	(R6)(R9), R9;ADD	$11, R7, R10;MOVWU	R10, R10;MOVB	(R6)(R10), R10;CMPW	$0, R10;CSEL	LT, R9, R10, R9;CBZW	R9, kg;MOVWU	R7, R11;MOVW	(R6)(R11), R11;MOVD	5728(RSP), R12;MOVD	$46, R13;MOVB	R13, (R6)(R12);TBNZ	$31, R10, ke;MOVD	R7, R11;ke:;MOVW	64(R5), R7;SUB	$16, R7, R10;MOVW	R10, 64(R5);MOVD	5720(RSP), R10;MOVBU	(R6)(R10), R13;MOVD	R11, R0;MOVD	ZR, R1;JMP	aep;kf:;MOVD	5904(RSP), R7;MOVW	(R6)(R7), R7;AND	$-4, R7, R8;ADD	$4, R8, R9;MOVWU	R9, R9;MOVW	(R6)(R9), R9;ADD	$11, R8, R10;MOVWU	R10, R10;MOVB	(R6)(R10), R10;MOVW	3504(RSP), R11;SUB	$124, R11, R12;MOVWU	R12, R12;AND	$4294967292, R7, R7;SUB	$128, R11, R13;MOVWU	R13, R13;SUB	$560, R11, R14;MOVWU	R14, R14;SUB	$560, R11, R11;MOVWU	R11, R11;CMPW	$0, R10;CSEL	LT, R9, R10, R9;MOVW	R9, (R6)(R12);MOVW	(R6)(R7), R7;CSEL	LT, R7, R8, R7;MOVW	R7, (R6)(R13);MOVD	(R6)(R13), R7;MOVD	R7, (R6)(R14);MOVW	64(R5), R7;MOVW	R7, 3400(RSP);SUB	$48, R7, R8;MOVW	R8, 64(R5);SUB	$12, R7, R8;MOVWU	R8, R8;MOVD	$9143, R9;MOVW	R9, (R6)(R8);MOVD	(R6)(R11), R8;SUB	$8, R7, R9;MOVWU	R9, R9;MOVD	R8, (R6)(R9);SUB	$32, R7, R9;MOVWU	R9, R9;MOVD	R8, (R6)(R9);SUB	$16, R7, R8;MOVWU	R8, R8;SUB	$20, R7, R9;MOVW	R9, (R6)(R8);MOVD	(R6)(R8), R8;SUB	$40, R7, R9;MOVWU	R9, R9;MOVD	R8, (R6)(R9);SUB	$20, R7, R8;MOVWU	R8, R8;MOVD	$33921858, R9;MOVW	R9, (R6)(R8);SUB	$32, R7, R2;SUB	$40, R7, R6;MOVD	R5, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R3
MOVD	$12, R4;MOVD	R6, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn29545(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	3400(RSP), R7;MOVW	R7, 64(R0);MOVD	ZR, R1;JMP	ju;kg:;MOVD	5800(RSP), R7;MOVW	(R6)(R7), R9;ADD	$16, R12, R10;MOVWU	R10, R10;MOVW	R9, (R6)(R10);MOVW	3504(RSP), R10;SUB	$160, R10, R11;MOVWU	R11, R11;MOVD	ZR, (R6)(R11);MOVD	5856(RSP), R11;MOVW	(R6)(R11), R13;CBZW	R13, km;MOVW	R12, 2584(RSP);MOVD	5848(RSP), R14;MOVW	(R6)(R14), R15;LSL	$2, R9, R9;ADD	$7, R9, R9;AND	$-8, R9, R9;ADD	R15, R9, R9;MOVW	R9, (R6)(R14);MOVD	5784(RSP), R16;MOVW	(R6)(R16), R17;MOVW	64(R5), R19;SUB	$16, R19, R20;MOVW	R20, 64(R5);SUB	$8, R19, R20;MOVWU	R20, R20;MOVW	R17, (R6)(R20);SUB	$4, R19, R17;MOVWU	R17, R17;MOVW	R9, (R6)(R17);SUB	$4, R19, R9;MOVWU	R9, R9;MOVW	(R6)(R9), R9;SUB	$8, R19, R17;MOVWU	R17, R17;MOVW	(R6)(R17), R17;CMPW	R9, R17;BLT	kh;MOVD	ZR, R0;JMP	ki;kh:;MOVW	R13, 4988(RSP);MOVW	R15, 4984(RSP);MOVW	R19, 3336(RSP);MOVD	R9, R1;MOVD	R17, R2;MOVD	R5, R0;MOVD	$34118255, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn22216(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R6;MOVD	R4, R5;MOVD	5800(RSP), R7;MOVD	5896(RSP), R8;MOVW	3504(RSP), R10;MOVD	5856(RSP), R11;MOVW	2584(RSP), R12;MOVW	4988(RSP), R13;MOVD	5848(RSP), R14;MOVW	4984(RSP), R15;MOVD	5784(RSP), R16;MOVW	3336(RSP), R19;ki:;MOVW	R19, 64(R5);CBNZW	R0, kn;ADD	$44, R12, R9;MOVWU	R9, R9;ADD	R13, R15, R13;SUB	R12, R13, R13;SUB	$44, R13, R13;MOVW	R13, (R6)(R9);MOVD	5792(RSP), R9;MOVW	(R6)(R9), R13;ADD	$28, R12, R15;MOVWU	R15, R15;MOVW	R13, (R6)(R15);MOVW	(R6)(R11), R15;CBNZW	R15, kj;MOVD	R5, R0;MOVD	R6, R3;JMP	js;kj:;MOVW	(R6)(R14), R17;ADD	R13<<3, R17, R13;MOVW	R13, (R6)(R14);MOVW	(R6)(R16), R19;MOVW	64(R5), R20;SUB	$16, R20, R21;MOVW	R21, 64(R5);SUB	$8, R20, R21;MOVWU	R21, R21;MOVW	R19, (R6)(R21);SUB	$4, R20, R19;MOVWU	R19, R19;MOVW	R13, (R6)(R19);SUB	$4, R20, R13;MOVWU	R13, R13;MOVW	(R6)(R13), R13;SUB	$8, R20, R19;MOVWU	R19, R19;MOVW	(R6)(R19), R19;CMPW	R13, R19;BLT	kk;MOVD	ZR, R0;JMP	kl;kk:;MOVW	R15, 4980(RSP);MOVW	R17, 5004(RSP);MOVW	R20, 3332(RSP);MOVD	R13, R1;MOVD	R19, R2;MOVD	R5, R0;MOVD	$34118255, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn22216(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R6;MOVD	R4, R5;MOVD	5800(RSP), R7;MOVD	5896(RSP), R8;MOVD	5792(RSP), R9;MOVW	3504(RSP), R10;MOVD	5856(RSP), R11;MOVW	2584(RSP), R12;MOVD	5848(RSP), R14;MOVW	4980(RSP), R15;MOVD	5784(RSP), R16;MOVW	5004(RSP), R17;MOVW	3332(RSP), R20;kl:;MOVW	R20, 64(R5);CBNZW	R0, kn;ADD	$56, R12, R3;MOVWU	R3, R3;ADD	R15, R17, R4;SUB	R12, R4, R4;SUB	$56, R4, R4;MOVW	R4, (R6)(R3);ADD	$56, R12, R3;MOVW	R3, 5000(RSP);ADD	$60, R12, R4;MOVD	ZR, R0;JMP	kp;km:;MOVD	R5, R0;MOVD	R6, R3;JMP	js;kn:;MOVW	64(R5), R7;MOVW	R7, 3804(RSP);SUB	$16, R7, R8;MOVW	R8, 64(R5);SUB	$4, R7, R7;MOVWU	R7, R7;MOVW	R0, (R6)(R7);MOVD	R5, R0;MOVW	1032(RSP), R1;MOVD	$33800066, R2;MOVD	$420, R3;MOVD	$3, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25065(SB);MOVW 32(RSP), R0;MOVW	R0, 4288(RSP);MOVD	R0, R1;MOVD	$34294724, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	3804(RSP), R5;SUB	$4, R5, R2;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24486(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	3804(RSP), R5
MOVD	m+0(FP), R0
MOVW	R5, 64(R0);MOVW	4288(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB);JMP	ch;ko:;MOVW	5000(RSP), R3;MOVWU	R3, R13;MOVW	(R5)(R13), R13;MOVW	1016(RSP), R15;ADD	R15, R13, R13;MOVWU	R13, R17;MOVW	R0, (R5)(R17);SUB	$4, R13, R13;MOVWU	R13, R13;MOVW	R1, (R5)(R13);MOVW	1868(RSP), R13;ADD	$1, R13, R0;ADD	$8, R15, R13;MOVD	5800(RSP), R7;MOVD	5896(RSP), R8;MOVD	5792(RSP), R9;MOVW	3504(RSP), R10;MOVD	5856(RSP), R11;MOVW	2584(RSP), R12;MOVD	5848(RSP), R14;MOVD	5784(RSP), R16;MOVD	R5, R6;MOVD	R13, R4
MOVD	m+0(FP), R5
kp:;MOVW	(R6)(R9), R2;CMPW	R2, R0;BHS	ku;MOVW	R0, 1868(RSP);MOVW	R4, 1016(RSP);MOVD	R0, R1;MOVD	R5, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19287(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	1172(RSP), R4;MOVWU	R4, R5;MOVW	(R3)(R5), R5;TBZ	$0, R5, kq;MOVW	1868(RSP), R6;ADD	R6<<2, R5, R5;ADD	$7, R5, R5;JMP	kr;kq:;MOVW	1868(RSP), R6;MOVD	R4, R5;kr:;MOVWU	R5, R5;MOVW	(R3)(R5), R5;MOVWU	R5, R7;ADD	$4, R5, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R8;ADD	$11, R5, R9;MOVWU	R9, R9;MOVB	(R3)(R9), R9;MOVW	64(R0), R10;SUB	$16, R10, R11;MOVW	(R3)(R7), R7;MOVW	R11, 64(R0);CMPW	$0, R9;CSEL	LT, R8, R9, R8;MOVD	5856(RSP), R11;MOVW	(R3)(R11), R12;CBZW	R12, kt;MOVW	R5, 1496(RSP);MOVW	R7, 3328(RSP);MOVW	R9, 1492(RSP);MOVW	R10, 3324(RSP);MOVW	R12, 4996(RSP);MOVW	R8, 1864(RSP);MOVD	5848(RSP), R4;MOVW	(R3)(R4), R5;MOVW	R5, 4992(RSP);ADD	$7, R8, R6;AND	$-8, R6, R6;ADD	R5, R6, R1;MOVW	R1, (R3)(R4);MOVD	5784(RSP), R4;MOVW	(R3)(R4), R2;MOVD	$34118255, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn22759(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	1492(RSP), R6;CMPW	$0, R6;CBNZW	R0, ks;MOVW	3324(RSP), R6;MOVW	R6, 64(R4);MOVW	4992(RSP), R6;MOVW	4996(RSP), R7;ADD	R7, R6, R1;MOVW	1864(RSP), R0;CBZW	R0, ko;MOVW	R1, 4928(RSP);MOVD	R5, 5992(RSP);MOVW	3328(RSP), R5;MOVW	1496(RSP), R6;CSEL	LT, R5, R6, R2;MOVD	R0, R3;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB);MOVW	1864(RSP), R0;MOVW	4928(RSP), R1
MOVD	m+0(FP), R4
MOVD	5992(RSP), R5;JMP	ko;ks:;MOVW	3324(RSP), R5;SUB	$8, R5, R1;MOVD	$33800066, R2;MOVD	$420, R3;MOVD	R0, R5;MOVD	R4, R0;MOVD	R5, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp2(SB);JMP	aen;kt:;SUB	$8, R10, R1;MOVD	$33800066, R2;MOVD	$414, R3;MOVD	$34111298, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp2(SB);JMP	aem;ku:;SUB	$172, R10, R1;MOVW	R1, 3748(RSP);MOVW	64(R5), R3;MOVW	R3, 3320(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R5);SUB	$164, R10, R4;MOVWU	R4, R4;MOVW	ZR, (R6)(R4);MOVWU	R1, R4;MOVD	R4, 5864(RSP);MOVD	ZR, (R6)(R4);SUB	$4, R3, R13;MOVWU	R13, R13;MOVB	ZR, (R6)(R13);SUB	$8, R3, R15;MOVWU	R15, R15;MOVW	R1, (R6)(R15);CBZW	R2, kv;MOVW	R2, 1500(RSP);MOVD	R13, 5744(RSP);MOVD	R5, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19353(SB)
MOVD	m+0(FP), R0
MOVW	3748(RSP), R1;MOVW	1500(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21532(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	3320(RSP), R3;MOVD	R0, R5;MOVD	5744(RSP), R13;kv:;MOVD	$1, R2;MOVB	R2, (R6)(R13);SUB	$8, R3, R1;MOVD	R5, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20751(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	3320(RSP), R3;MOVW	R3, 64(R0);MOVW	2584(RSP), R3;ADD	$88, R3, R3;MOVWU	R3, R3;MOVD	R3, 5744(RSP);MOVW	ZR, (R2)(R3)
MOVW	l0+8(FP), R2
ADD	$168, R2, R3;MOVW	R3, 1860(RSP);MOVD	R3, R1;MOVD	$34717452, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn31421(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	3504(RSP), R3;SUB	$192, R3, R4;MOVWU	R4, R4;MOVD	$1, R5;MOVD	R5, (R2)(R4);MOVD	ZR, R1;JMP	kx;kw:;MOVW	R1, 1488(RSP)
MOVW	l1+12(FP), R3
ADD	$92, R3, R3;MOVD	R1, R2;MOVD	R3, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn346(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R5;MOVW	3504(RSP), R6;SUB	$204, R6, R7;MOVWU	R7, R7;MOVW	R5, (R4)(R7);SUB	$192, R6, R2;SUB	$204, R6, R4;MOVD	R3, R0;MOVW	1032(RSP), R1;MOVD	R4, R3;MOVD	$34454112, R4;MOVD	$150, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p93·Fn46712(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	1488(RSP), R3;ADD	$1, R3, R1;MOVW	3504(RSP), R3;kx:;MOVD	5816(RSP), R5;MOVW	(R2)(R5), R6;CMPW	R6, R1;BLO	kw;SUB	$196, R3, R6;MOVWU	R6, R6;MOVD	R6, 5712(RSP);MOVW	ZR, (R2)(R6);SUB	$204, R3, R7;MOVWU	R7, R7;MOVD	R7, 5704(RSP);MOVD	ZR, (R2)(R7);MOVW	2584(RSP), R8;ADD	$44, R8, R9;MOVW	R9, 1872(RSP)
MOVW	l1+12(FP), R10
ADD	$16, R10, R11;MOVW	R11, 4060(RSP);MOVD	ZR, R1;MOVD	ZR, R4;JMP	kz;ky:;MOVW	(R4)(R12), R12;MOVW	(R4)(R11), R13;ADD	$33, R13, R13;MOVWU	R13, R13;MOVBU	(R4)(R13), R13;ADD	$1, R12, R1;CMPW	$0, R5;CSET	EQ, R12;AND	R12, R13, R12;MOVW	1072(RSP), R13;ORR	R13, R12, R12;MOVD	R8, R3;MOVD	5816(RSP), R5;MOVD	5712(RSP), R6;MOVD	5704(RSP), R7;MOVD	R10, R8;MOVW	1872(RSP), R9
MOVW	l1+12(FP), R10
MOVW	4060(RSP), R11;MOVD	R4, R2;MOVD	R12, R4;kz:;MOVD	5800(RSP), R12;MOVW	(R2)(R12), R13;MOVD	5792(RSP), R14;MOVW	(R2)(R14), R15;SUB	$208, R3, R16;MOVWU	R16, R16;MOVW	R1, (R2)(R16);ADD	R13, R15, R15;CMPW	R15, R1;BGE	mf;MOVW	R13, 2396(RSP);MOVD	R16, 5696(RSP);MOVW	R1, 2660(RSP);MOVW	R4, 1072(RSP);CMPW	R13, R1;BGE	l2;MOVW	(R2)(R12), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19287(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	4060(RSP), R4;MOVWU	R4, R5;MOVW	(R3)(R5), R5;TBZ	$0, R5, l0;MOVW	2660(RSP), R6;ADD	R6<<2, R5, R5;ADD	$7, R5, R11;JMP	l1;l0:;MOVW	2660(RSP), R6;MOVD	R4, R11;l1:;MOVWU	R11, R5;MOVW	(R3)(R5), R5;JMP	l5;l2:;SUB	R13, R1, R1;MOVW	R1, 4924(RSP);MOVW	(R2)(R14), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19287(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	1172(RSP), R4;MOVWU	R4, R5;MOVW	(R3)(R5), R5;TBZ	$0, R5, l3;MOVW	4924(RSP), R6;ADD	R6<<2, R5, R5;ADD	$7, R5, R5;JMP	l4;l3:;MOVD	R4, R5;l4:;MOVWU	R5, R6;MOVW	(R3)(R6), R5;l5:;ADD	$4, R5, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;ADD	$11, R5, R6;MOVWU	R6, R6;MOVB	(R3)(R6), R6;MOVW	3504(RSP), R7;SUB	$468, R7, R8;MOVWU	R8, R8;MOVWU	R5, R9;SUB	$472, R7, R10;MOVWU	R10, R10;MOVD	R10, 5688(RSP);SUB	$160, R7, R2;SUB	$472, R7, R11;MOVW	R11, 5172(RSP);SUB	$408, R7, R7;MOVWU	R7, R7;MOVD	R7, 5680(RSP);CMPW	$0, R6;CSEL	LT, R4, R6, R4;MOVW	R4, (R3)(R8);MOVW	(R3)(R9), R4;CSEL	LT, R4, R5, R4;MOVW	R4, (R3)(R10);MOVW	1032(RSP), R1;MOVD	R11, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn1217(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	5680(RSP), R5;MOVBU	(R4)(R5), R5;CBNZW	R5, l6;MOVD	5688(RSP), R6;MOVD	(R4)(R6), R6;MOVW	3504(RSP), R7;SUB	$216, R7, R8;MOVWU	R8, R8;MOVD	R6, (R4)(R8);SUB	$616, R7, R8;MOVWU	R8, R8;MOVD	R6, (R4)(R8);MOVW	64(R0), R6;MOVW	R6, 3356(RSP);SUB	$48, R6, R8;MOVW	R8, 64(R0);SUB	$12, R6, R8;MOVWU	R8, R8;MOVD	$9159, R9;MOVW	R9, (R4)(R8);SUB	$616, R7, R7;MOVWU	R7, R8;MOVD	(R4)(R8), R8;SUB	$8, R6, R9;MOVWU	R9, R9;MOVD	R8, (R4)(R9);SUB	$32, R6, R9;MOVWU	R9, R9;MOVD	R8, (R4)(R9);SUB	$20, R6, R8;SUB	$16, R6, R9;MOVWU	R9, R9;MOVW	R8, (R4)(R9);MOVD	(R4)(R9), R8;SUB	$40, R6, R9;MOVWU	R9, R9;MOVD	R8, (R4)(R9);SUB	$20, R6, R8;MOVWU	R8, R8;MOVW	R7, (R4)(R8);SUB	$32, R6, R2;SUB	$40, R6, R5
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R3
MOVD	$9, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn29545(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	3356(RSP), R6;MOVW	R6, 64(R0);l6:;MOVD	5688(RSP), R6;MOVD	(R4)(R6), R7;MOVW	3504(RSP), R8;SUB	$232, R8, R9;MOVWU	R9, R9;MOVD	R7, (R4)(R9);MOVD	5888(RSP), R9;MOVW	(R4)(R9), R10;SUB	$624, R8, R11;MOVWU	R11, R11;MOVD	R7, (R4)(R11);MOVW	64(R0), R7;MOVW	R7, 3352(RSP);SUB	$16, R7, R11;MOVW	R11, 64(R0);ADD	$104, R10, R11;MOVWU	R11, R11;MOVD	(R4)(R11), R11;SUB	$624, R8, R12;ADD	$104, R10, R13;TST	$62, R11;BNE	l9;LSR	$15, R11, R11;MOVW	2660(RSP), R14;MOVW	2396(RSP), R15;CMPW	R15, R14;CBNZW	R11, l7;MOVD	ZR, R1;JMP	li;l7:;SUB	$4, R7, R3;MOVWU	R3, R3;MOVW	R13, (R4)(R3);SUB	$8, R7, R3;MOVWU	R3, R3;MOVW	R12, (R4)(R3);ADD	$112, R10, R2;MOVW	R2, 4916(RSP);SUB	$8, R7, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn29411(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	2660(RSP), R5;MOVW	2396(RSP), R6;CMPW	R6, R5;CBNZW	R0, l8;MOVD	R3, R0;MOVD	5688(RSP), R6;MOVW	3352(RSP), R7;MOVW	3504(RSP), R8;MOVD	5888(RSP), R9;MOVD	R5, R14;MOVW	2396(RSP), R15;MOVD	ZR, R1;JMP	li;l8:;MOVW	4916(RSP), R0;JMP	lg;l9:;MOVW	R10, 1484(RSP);MOVW	R12, 1068(RSP);MOVW	R13, 4920(RSP);MOVD	R11, 5248(RSP);MOVWU	R12, R2;MOVD	(R4)(R2), R2;SUB	$8, R7, R3;MOVWU	R3, R3;MOVD	R3, 5680(RSP);MOVD	R2, (R4)(R3);SUB	$8, R7, R1;MOVW	R1, 5168(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn29412(SB);MOVW 24(RSP), R0;MOVW	R0, 4912(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	5248(RSP), R4;MOVW	R4, R5;AND	$31, R5, R5;MOVD	$-1, R6;LSL	R5, R6, R5;MOVW	R5, 4908(RSP);MOVW	1484(RSP), R7;ADD	$112, R7, R7;MOVWU	R7, R7;AND	$1984, R4, R4;MOVW	R5, R8;MOVD	R8, 5880(RSP);MOVW	(R3)(R7), R7;MOVW	R7, 4904(RSP);EOR	R4, R0, R4;MOVW	3352(RSP), R9;MOVW	4920(RSP), R10;MOVD	5680(RSP), R11;MOVW	5168(RSP), R12;MOVW	1068(RSP), R13;MOVD	ZR, R1;JMP	lb;la:;ADD	R1, R14, R14;ADD	$8, R14, R4;ADD	$8, R1, R1;lb:;MOVW	R1, 4900(RSP);BIC	R8, R4, R14;MOVW	R14, 1064(RSP);ADD	R7, R14, R15;MOVWU	R15, R15;MOVD	(R3)(R15), R15;MOVD	R15, 5240(RSP);UBFX	$25, R0, $7, R16;MOVD	$72340172838076673, R17;MUL	R17, R16, R16;EOR	R15, R16, R19;EON	R15, R16, R16;MOVD	$72340172838076673, R20;SUB	R20, R19, R19;AND	R16, R19, R16;AND	$-9187201950435737472, R16, R16;JMP	ld;lc:;MOVD	5368(RSP), R19;SUB	$1, R19, R20;AND	R20, R19, R16;MOVW	4912(RSP), R0;MOVW	4900(RSP), R1;MOVD	R3, R2;MOVW	4908(RSP), R5;MOVD	$-1, R6;MOVW	4904(RSP), R7;MOVD	5880(RSP), R8;MOVW	3352(RSP), R9;MOVW	4920(RSP), R10;MOVD	5680(RSP), R11;MOVW	5168(RSP), R12;MOVW	1068(RSP), R13;MOVW	1064(RSP), R14;MOVD	5240(RSP), R15;MOVD	$72340172838076673, R17;MOVD	R4, R3;ld:;CBZ	R16, le;MOVD	R16, 5368(RSP);SUB	$4, R9, R4;MOVWU	R4, R4;MOVW	R10, (R3)(R4);MOVW	R13, (R3)(R11);SUB	R5, R7, R3;RBIT	R16, R4;CLZ	R4, R4;MOVWU	R4, R4;ADD	R4>>3, R14, R4;BIC	R8, R4, R4;ADD	R4<<2, R3, R3;ADD	$7, R3, R3;MOVW	R3, 4896(RSP);MOVD	R2, R0;MOVD	R12, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn29411(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	2660(RSP), R5;MOVW	2396(RSP), R6;CMPW	R6, R5;CBZW	R0, lc;JMP	lf;le:;MVN	R15, R16;AND	R16<<6, R15, R15;TST	$-9187201950435737472, R15;BEQ	la;JMP	lh;lf:;MOVW	4896(RSP), R0;lg:;MOVWU	R0, R7;MOVW	(R4)(R7), R7;MOVD	R3, R0;MOVD	5688(RSP), R6;MOVW	3504(RSP), R8;MOVD	5888(RSP), R9;MOVD	R5, R14;MOVW	2396(RSP), R15;MOVD	R7, R1;MOVW	3352(RSP), R7;JMP	li;lh:;MOVW	2660(RSP), R7;MOVW	2396(RSP), R8;CMPW	R8, R7;MOVD	R2, R0;MOVD	5688(RSP), R6;MOVD	R9, R7;MOVW	3504(RSP), R8;MOVD	5888(RSP), R9;MOVW	2660(RSP), R14;MOVW	2396(RSP), R15;MOVD	R3, R4;MOVD	ZR, R1;li:;MOVW	R7, 64(R0);SUB	$220, R8, R7;MOVWU	R7, R7;MOVD	R7, 5680(RSP);MOVW	R1, (R4)(R7);CBNZW	R1, ls;MOVD	5912(RSP), R10;MOVW	(R4)(R10), R11;ADD	$20, R11, R12;MOVWU	R12, R12;MOVW	(R4)(R12), R2;CBNZW	R2, lj;MOVW	2584(RSP), R1;CBNZW	R1, ly;JMP	ae6;lj:;MOVW	R2, 2656(RSP);MOVD	(R4)(R6), R3;SUB	$240, R8, R5;MOVWU	R5, R5;MOVD	R3, (R4)(R5);SUB	$632, R8, R5;MOVWU	R5, R5;MOVD	R3, (R4)(R5);MOVW	64(R0), R3;MOVW	R3, 3348(RSP);SUB	$704, R3, R4;MOVW	R4, 2908(RSP);MOVW	R4, 64(R0);SUB	$632, R3, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn29364(SB);MOVW 24(RSP), R0;MOVW	R0, 1060(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	2656(RSP), R4;ADD	$8, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R2;MOVW	3348(RSP), R3;SUB	$636, R3, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn29365(SB);MOVW 24(RSP), R0;MOVW	R0, 3344(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	2656(RSP), R5;ADD	$12, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;CBZW	R6, lk;ADD	$28, R5, R2;MOVWU	R2, R2;MOVD	R2, 5672(RSP);MOVW	(R4)(R2), R2;ADD	$32, R2, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21013(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	5672(RSP), R3;MOVW	(R2)(R3), R2;ADD	$16, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21013(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	R0, R3;MOVW	2656(RSP), R5;lk:;MOVW	3504(RSP), R6;SUB	$632, R6, R6;MOVWU	R6, R6;MOVD	(R4)(R6), R6;MOVD	R6, 5472(RSP);MOVW	3348(RSP), R7;SUB	$648, R7, R8;MOVWU	R8, R8;MOVD	R6, (R4)(R8);ADD	$28, R5, R5;MOVWU	R5, R5;MOVD	R5, 5672(RSP);MOVW	(R4)(R5), R1;SUB	$680, R7, R5;MOVWU	R5, R5;MOVD	R6, (R4)(R5);SUB	$680, R7, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn29373(SB);MOVW 24(RSP), R0;CBZW	R0, ll;MOVD	ZR, R1;JMP	lp;ll:
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2656(RSP), R1;ADD	$20, R1, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;CBZW	R5, ln;MOVW	3348(RSP), R3;SUB	$688, R3, R6;MOVWU	R6, R6;MOVD	5472(RSP), R7;MOVD	R7, (R4)(R6);SUB	$656, R3, R6;MOVWU	R6, R6;MOVD	R7, (R4)(R6);SUB	$688, R3, R2;MOVD	R5, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn29417(SB);MOVW 24(RSP), R0;CBZW	R0, lm;MOVD	ZR, R1;JMP	lp;lm:
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2656(RSP), R1;ln:;MOVW	3348(RSP), R5;SUB	$696, R5, R6;MOVWU	R6, R6;MOVD	5472(RSP), R7;MOVD	R7, (R4)(R6);SUB	$664, R5, R6;MOVWU	R6, R6;MOVD	R7, (R4)(R6);SUB	$696, R5, R2;MOVW	1060(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn29418(SB);MOVW 32(RSP), R0;CBNZW	R0, lo;MOVD	ZR, R0;MOVD	$1, R1;JMP	lp;lo:
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	3348(RSP), R4;SUB	$672, R4, R4;MOVWU	R4, R4;MOVD	5472(RSP), R5;MOVD	R5, (R3)(R4);MOVD	5672(RSP), R4;MOVW	(R3)(R4), R1;MOVW	2908(RSP), R2;MOVWU	R2, R4;MOVD	R5, (R3)(R4);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn29373(SB);MOVW 24(RSP), R0;MOVD	$1, R1;lp:;MOVW	R1, 1480(RSP);MOVW	R0, 1856(RSP)
MOVD	m+0(FP), R0
MOVW	3344(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn29367(SB);MOVW	1480(RSP), R0;CBNZW	R0, lq;MOVW	1856(RSP), R0;JMP	lr;lq:
MOVD	m+0(FP), R0
MOVW	1060(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn29368(SB);MOVW 24(RSP), R0;CMPW	$0, R0;MOVW	1856(RSP), R2;CSEL	NE, R2, ZR, R0;lr:;MOVW	R0, 1056(RSP)
MOVD	m+0(FP), R0
MOVW	1060(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn29369(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	3348(RSP), R2;MOVW	R2, 64(R0);MOVD	5680(RSP), R2;MOVW	1056(RSP), R1;MOVW	R1, (R4)(R2);MOVD	5688(RSP), R6;MOVD	R2, R7;MOVW	3504(RSP), R8;MOVD	5888(RSP), R9;MOVW	2660(RSP), R14;MOVW	2396(RSP), R15;ls:;MOVW	2584(RSP), R10;CMPW	R10, R1;BEQ	aea;MOVD	5912(RSP), R11;MOVW	(R4)(R11), R12;CMPW	R15, R14;CBZW	R1, lx;ADD	$32, R12, R6;MOVWU	R6, R6;MOVBU	(R4)(R6), R6;CMPW	$1, R6;BEQ	lt;CMPW	R15, R14;JMP	md;lt:;ADD	$48, R12, R6;MOVD	5904(RSP), R13;MOVW	(R4)(R13), R16;MOVW	64(R0), R17;MOVW	R17, 3364(RSP);SUB	$16, R17, R19;MOVW	R19, 64(R0);MOVWU	R6, R20;MOVD	(R4)(R20), R21;AND	$-4, R16, R2;TST	$62, R21;BNE	lw;LSR	$15, R21, R16;CMPW	R15, R14;CBZW	R16, lv;ADD	$56, R12, R3;MOVWU	R3, R3;MOVD	R3, 5688(RSP);MOVW	(R4)(R3), R3;SUB	$4, R17, R5;MOVWU	R5, R5;MOVW	R6, (R4)(R5);SUB	$8, R17, R5;MOVWU	R5, R5;MOVW	R2, (R4)(R5);SUB	$8, R17, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19322(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	2660(RSP), R5;MOVW	2396(RSP), R6;CMPW	R6, R5;CBZW	R0, lu;MOVD	5720(RSP), R7;MOVD	$34730932, R8;MOVW	R8, (R4)(R7);MOVD	5688(RSP), R8;MOVW	(R4)(R8), R8;MOVD	5736(RSP), R9;MOVW	R8, (R4)(R9);MOVD	R3, R0;MOVD	R9, R6;MOVD	5680(RSP), R7;MOVW	3504(RSP), R8;MOVD	5888(RSP), R9;MOVW	2584(RSP), R10;MOVD	5912(RSP), R11;MOVD	5904(RSP), R13;MOVD	R5, R14;MOVW	2396(RSP), R15;MOVW	3364(RSP), R17;JMP	ael;lu:;MOVD	R3, R0;MOVD	5680(RSP), R7;MOVW	3504(RSP), R8;MOVD	5888(RSP), R9;MOVW	2584(RSP), R10;MOVD	5912(RSP), R11;MOVD	5904(RSP), R13;MOVD	R5, R14;MOVD	R6, R15;MOVW	3364(RSP), R17;lv:;MOVD	5736(RSP), R6;MOVW	ZR, (R4)(R6);JMP	ael;lw:;MOVW	R12, 1052(RSP);MOVW	R6, 2488(RSP);MOVW	R2, 1048(RSP);MOVW	R19, 1996(RSP);SUB	$32, R17, R3;MOVW	R3, 64(R0);MOVW	(R4)(R20), R3;SUB	$20, R17, R5;MOVWU	R5, R5;MOVD	R5, 5688(RSP);AND	$1984, R3, R7;MOVW	R7, (R4)(R5);SUB	$24, R17, R5;MOVWU	R5, R5;MOVD	R5, 5672(RSP);MOVW	R6, (R4)(R5);AND	$31, R3, R3;MOVD	$-1, R4;LSL	R3, R4, R3;MOVW	R3, 4952(RSP);SUB	$24, R17, R1;MOVW	R1, 5172(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19311(SB);MOVW 24(RSP), R0;MOVW	R0, 4948(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	1052(RSP), R5;ADD	$56, R5, R5;MOVWU	R5, R5;MOVW	4952(RSP), R6;MOVD	R6, R7;MOVD	R7, 5880(RSP);MOVW	(R4)(R5), R5;MOVW	R5, 912(RSP);MOVW	2488(RSP), R8;MOVW	1048(RSP), R2;MOVD	5688(RSP), R9;MOVW	5172(RSP), R10;MOVD	5672(RSP), R11;MOVD	R0, R1;MOVD	ZR, R12;JMP	aee;lx:;MOVD	R10, R1;MOVD	R11, R10;MOVD	R12, R11;ly:;ADD	$33, R11, R12;MOVWU	R12, R12;MOVBU	(R4)(R12), R12;CBZW	R12, lz;MOVD	R1, R10;MOVD	5912(RSP), R11;JMP	md;lz:;ADD	$34, R11, R12;MOVWU	R12, R12;MOVBU	(R4)(R12), R12;CBNZW	R12, m1;ADD	$35, R11, R11;MOVWU	R11, R11;MOVBU	(R4)(R11), R11;CBZW	R11, m0;BLT	mc;JMP	m1;m0:;CSET	GE, R4;MOVB	R4, 102(RSP);MOVW	64(R0), R4;MOVW	R4, 3884(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R1;SUB	$192, R8, R2;SUB	$208, R8, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p106·Fn19783(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	3884(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVW	R5, 64(R0);CMPW	$0, R6;CSET	NE, R5;MOVBU	102(RSP), R6;ORR	R6, R5, R5;CBZW	R5, mb;MOVW	3504(RSP), R8;m1:;MOVD	R4, 5920(RSP);SUB	$412, R8, R1;MOVD	ZR, R2;MOVD	$169, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB)
MOVD	m+0(FP), R0
MOVW	64(R0), R4;SUB	$16, R4, R5;MOVW	R5, 64(R0);MOVD	5736(RSP), R6;MOVD	5920(RSP), R7;MOVW	(R7)(R6), R8;CBNZW	R8, ae9;MOVW	3504(RSP), R8;SUB	$356, R8, R9;MOVWU	R9, R9;MOVW	(R7)(R9), R10;MOVD	$2147483536, R11;CMPW	R11, R10;BLT	m2;SUB	$244, R8, R11;MOVWU	R11, R11;MOVD	$1, R12;MOVB	R12, (R7)(R11);JMP	m3;m2:;MOVD	$1, R12;m3:;ADD	$112, R10, R10;MOVW	R10, (R7)(R9);MOVW	R5, 64(R0);MOVW	(R7)(R6), R5;CBNZW	R5, ae8;SUB	$348, R8, R3;MOVWU	R3, R3;MOVW	(R7)(R3), R5;ADD	$1, R5, R5;MOVD	$2147483648, R9;CMP	R9, R5;BLT	m4;SUB	$244, R8, R9;MOVWU	R9, R9;MOVB	R12, (R7)(R9);m4:;MOVW	R5, (R7)(R3);MOVW	R4, 64(R0);MOVW	1032(RSP), R1;MOVW	3936(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn29460(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBZW	R0, ae7;MOVD	5688(RSP), R2;MOVD	(R4)(R2), R2;MOVW	3504(RSP), R5;SUB	$424, R5, R6;MOVWU	R6, R6;MOVD	R2, (R4)(R6);MOVD	5912(RSP), R6;MOVW	(R4)(R6), R7;MOVW	R7, 4276(RSP);SUB	$648, R5, R8;MOVWU	R8, R8;MOVD	R2, (R4)(R8);MOVW	64(R3), R2;MOVW	R2, 3796(RSP);SUB	$16, R2, R8;MOVW	R8, 64(R3);ADD	$8, R7, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R1;CBZW	R1, m5;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41788(SB)
MOVD	m+0(FP), R3
m5:;MOVD	R3, R0;MOVW	1032(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn29573(SB);MOVW 24(RSP), R0;MOVW	R0, 2612(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	$108, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB)
MOVD	m+0(FP), R0
MOVW	1032(RSP), R1;MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn29462(SB);MOVW 24(RSP), R0;MOVW	R0, 4272(RSP);MOVW	3796(RSP), R2;SUB	$12, R2, R1;MOVW	3504(RSP), R2;SUB	$648, R2, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn75(SB);MOVW 24(RSP), R0;MOVW	R0, 4268(RSP);MOVW	4272(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn70(SB)
MOVD	m+0(FP), R0
MOVW	4268(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	2612(RSP), R2;ADD	$8, R2, R1
MOVD	m+0(FP), R0
MOVW	4272(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn29463(SB)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn29574(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	2612(RSP), R3;ADD	$92, R3, R4;MOVWU	R4, R4;MOVW	4276(RSP), R5;MOVW	R5, (R2)(R4);ADD	$84, R3, R4;MOVWU	R4, R4;MOVD	$34715248, R5;MOVW	R5, (R2)(R4);ADD	$76, R3, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn29575(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	2612(RSP), R3;ADD	$100, R3, R4;MOVWU	R4, R4;MOVD	$36429032, R5;MOVW	R5, (R2)(R4);ADD	$96, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);MOVD	·_consts+112(SB), R4;MOVBU	(R2)(R4), R4;TBZ	$0, R4, m6;MOVD	·_consts+120(SB), R4;MOVW	(R2)(R4), R4;JMP	m7;m6:;MOVD	$144, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn29351(SB);MOVW 24(RSP), R0;MOVW	R0, 404(RSP);MOVD	$9150, R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn31321(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	·_consts+112(SB), R3;MOVD	$1, R4;MOVB	R4, (R2)(R3);MOVD	·_consts+120(SB), R3;MOVW	404(RSP), R4;MOVW	R4, (R2)(R3);MOVW	2612(RSP), R3;m7:;ADD	$104, R3, R5;MOVWU	R5, R5;MOVW	R4, (R2)(R5);ADD	$80, R3, R1;MOVD	$36430600, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn29576(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	2612(RSP), R4;ADD	$1, R4, R5;MOVWU	R5, R5;MOVD	$257, R6;MOVH	R6, (R3)(R5);MOVW	3796(RSP), R5;MOVW	R5, 64(R0);MOVD	5680(RSP), R5;MOVW	R4, (R3)(R5);MOVW	2660(RSP), R4;MOVW	2396(RSP), R6;CMPW	R6, R4;BGE	m8;MOVD	R5, R7;MOVW	3504(RSP), R8;MOVD	5888(RSP), R9;MOVW	2584(RSP), R10;MOVD	5912(RSP), R11;MOVD	R3, R4;JMP	md;m8:;MOVW	3504(RSP), R7;SUB	$204, R7, R8;MOVW	64(R0), R9;MOVW	R9, 3792(RSP);SUB	$48, R9, R10;MOVW	R10, 64(R0);SUB	$200, R7, R10;MOVWU	R10, R10;MOVD	R10, 5688(RSP);MOVW	(R3)(R10), R11;SUB	$36, R9, R12;MOVWU	R12, R12;MOVD	R12, 5672(RSP);MOVW	R11, (R3)(R12);MOVD	5712(RSP), R13;MOVW	(R3)(R13), R14;SUB	$28, R9, R15;MOVWU	R15, R15;MOVW	R8, (R3)(R15);SUB	$32, R9, R16;MOVWU	R16, R16;MOVW	5172(RSP), R17;MOVW	R17, (R3)(R16);SUB	$8, R9, R16;MOVWU	R16, R16;MOVW	R8, (R3)(R16);SUB	$12, R9, R8;MOVWU	R8, R8;MOVW	R17, (R3)(R8);SUB	$36, R9, R17;SUB	$24, R9, R19;MOVWU	R19, R19;MOVW	R17, (R3)(R19);SUB	$16, R9, R20;MOVWU	R20, R20;MOVW	R17, (R3)(R20);CMPW	R11, R14;BLS	m9;MOVD	R19, 5664(RSP);SUB	$32, R9, R4;MOVW	(R3)(R15), R5;ADD	$4, R5, R5;MOVWU	R4, R4;MOVW	(R3)(R4), R2;MOVWU	R5, R4;MOVD	R4, 5656(RSP);MOVW	(R3)(R4), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn75(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$12, R0, R5;MOVD	5656(RSP), R6;MOVW	R5, (R4)(R6);MOVD	5664(RSP), R5;MOVW	(R4)(R5), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R6;ADD	$12, R6, R6;MOVW	R6, (R4)(R5);MOVW	2660(RSP), R5;MOVW	2396(RSP), R6;CMPW	R6, R5;JMP	ma;m9:;SUB	$16, R9, R2;MOVW	R2, 400(RSP);MOVW	(R3)(R16), R2;MOVW	R2, 2196(RSP);MOVW	(R3)(R8), R4;MOVW	R4, 3788(RSP);MOVW	64(R0), R4;MOVW	R4, 3784(RSP);SUB	$16, R4, R4;MOVW	R4, 396(RSP);MOVW	R4, 64(R0);ADD	$4, R2, R4;MOVWU	R2, R2;MOVD	R2, 5664(RSP);MOVW	(R3)(R2), R2;MOVWU	R4, R4;MOVD	R4, 5656(RSP);MOVW	(R3)(R4), R3;SUB	R2, R3, R0;MOVD	$12, R1;CBZW R1, gcasmdivs36312;CMNW $1, R1;BEQ gcasmdivs36312;SDIVW R1, R0, R0;B gcasmdivd36312;gcasmdivs36312:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd36312:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	2196(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19291(SB);MOVW 24(RSP), R0;MOVW	R0, 3780(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	5656(RSP), R3;MOVW	(R2)(R3), R3;MOVD	5664(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$12, R1;CBZW R1, gcasmdivs36368;CMNW $1, R1;BEQ gcasmdivs36368;SDIVW R1, R0, R0;B gcasmdivd36368;gcasmdivs36368:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd36368:;MOVW	396(RSP), R1;MOVW	3780(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn389(SB);MOVW 32(RSP), R0;MOVW	R0, 1244(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVD	R4, 5664(RSP);MOVW	(R3)(R4), R1;MOVD	R2, R0;MOVW	3788(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn75(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$12, R0, R4;MOVD	5664(RSP), R5;MOVW	R4, (R3)(R5);MOVD	R2, R0;MOVW	2196(RSP), R1;MOVW	1244(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn390(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	5656(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 3820(RSP);MOVW	1244(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn391(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	3784(RSP), R2;MOVW	R2, 64(R0);MOVW	400(RSP), R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;MOVWU	R2, R2;MOVW	3820(RSP), R3;MOVW	R3, (R4)(R2);MOVW	2660(RSP), R2;MOVW	2396(RSP), R3;CMPW	R3, R2;MOVD	R0, R3;ma:;MOVD	5672(RSP), R5;MOVW	(R4)(R5), R5;MOVD	5688(RSP), R6;MOVW	R5, (R4)(R6);MOVW	3792(RSP), R5;MOVW	R5, 64(R3);MOVD	R3, R0;MOVD	5680(RSP), R7;MOVW	3504(RSP), R8;MOVD	5888(RSP), R9;MOVW	2584(RSP), R10;MOVD	5912(RSP), R11;JMP	md;mb:;MOVD	5688(RSP), R6;MOVW	3504(RSP), R8;mc:;MOVD	(R4)(R6), R6;SUB	$432, R8, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$640, R8, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$640, R8, R6;MOVW	64(R0), R7;MOVW	R7, 3812(RSP);SUB	$48, R7, R8;MOVW	R8, 64(R0);SUB	$20, R7, R8;MOVWU	R8, R8;MOVD	$9160, R9;MOVW	R9, (R4)(R8);SUB	$8, R7, R8;MOVWU	R8, R8
MOVW	l0+8(FP), R1
MOVW	R1, (R4)(R8);SUB	$4, R7, R8;MOVWU	R8, R8;MOVW	R6, (R4)(R8);MOVWU	R6, R6;MOVD	(R4)(R6), R6;SUB	$32, R7, R8;MOVWU	R8, R8;MOVD	R6, (R4)(R8);SUB	$24, R7, R8;SUB	$8, R7, R9;MOVWU	R8, R8;MOVW	R9, (R4)(R8);MOVD	(R4)(R8), R8;SUB	$40, R7, R9;MOVWU	R9, R9;MOVD	R8, (R4)(R9);SUB	$16, R7, R8;MOVWU	R8, R8;MOVD	R6, (R4)(R8);SUB	$32, R7, R2;SUB	$40, R7, R5
MOVW	l1+12(FP), R3
MOVD	$9, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn29545(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	3812(RSP), R6;MOVW	R6, 64(R0);MOVW	2660(RSP), R6;MOVW	2396(RSP), R7;CMPW	R7, R6;MOVD	5680(RSP), R7;MOVW	3504(RSP), R8;MOVD	5888(RSP), R9;MOVW	2584(RSP), R10;MOVD	5912(RSP), R11;md:;MOVW	(R4)(R7), R5;BGE	me;MOVW	1872(RSP), R6;MOVWU	R6, R7;MOVW	(R4)(R7), R7;MOVD	5696(RSP), R12;MOVW	(R4)(R12), R13;ADD	R7, R10, R7;ADD	R13<<2, R7, R7;ADD	$44, R7, R7;MOVWU	R7, R7;MOVW	R5, (R4)(R7);MOVD	5864(RSP), R6;MOVD	5800(RSP), R14;JMP	ky;me:;MOVD	5864(RSP), R6;MOVW	(R4)(R6), R7;MOVD	5696(RSP), R12;MOVW	(R4)(R12), R13;MOVD	5800(RSP), R14;MOVW	(R4)(R14), R15;SUB	R15, R13, R13;ADD	R13<<2, R7, R7;MOVWU	R7, R7;MOVW	R5, (R4)(R7);JMP	ky;mf:;TBZ	$0, R4, mg;MOVD	R9, R1;MOVD	ZR, R4;MOVD	ZR, R6;JMP	adp;mg:;MOVW	64(R0), R6;SUB	$16, R6, R8;MOVD	5808(RSP), R9;MOVW	(R2)(R9), R11;MOVW	R8, 64(R0);MOVD	5856(RSP), R8;MOVW	(R2)(R8), R13;CBZW	R13, mi;MOVW	R6, 3304(RSP);MOVW	R13, 4872(RSP);MOVD	5848(RSP), R4;MOVW	(R2)(R4), R5;MOVW	R5, 4868(RSP);LSL	$2, R11, R6;ADD	$7, R6, R6;AND	$-8, R6, R6;ADD	R5, R6, R1;MOVW	R1, (R2)(R4);MOVD	5784(RSP), R4;MOVW	(R2)(R4), R2;MOVD	$34118255, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn22759(SB);MOVW 32(RSP), R0;CBNZW	R0, mh;MOVW	4868(RSP), R4;MOVW	4872(RSP), R5;ADD	R5, R4, R4
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	3304(RSP), R6;MOVW	R6, 64(R0);MOVD	5768(RSP), R6;MOVW	(R5)(R6), R7;MOVW	R7, 4420(RSP);ADD	$48, R7, R8;MOVWU	R8, R8;SUB	R7, R4, R4;SUB	$48, R4, R4;MOVW	R4, (R5)(R8);ADD	$48, R7, R4;MOVW	R4, 884(RSP);MOVD	ZR, R1;MOVD	ZR, R2;JMP	mm;mh:;MOVW	3304(RSP), R5;SUB	$8, R5, R1;MOVD	$33800066, R2;MOVD	$420, R3;MOVD	R0, R4
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp2(SB);JMP	mk;mi:;SUB	$8, R6, R1;MOVD	$33800066, R2;MOVD	$414, R3;MOVD	$34111298, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp2(SB);mj:;HINT	$0;JMP	mj;mk:;JMP	mk;ml:;MOVW	1536(RSP), R11;ADD	$1, R11, R1;MOVD	R3, R0;MOVD	5768(RSP), R6;MOVD	R9, R7;MOVD	R4, R5;MOVD	R10, R2;MOVW	884(RSP), R4;mm:;MOVD	5808(RSP), R8;MOVW	(R5)(R8), R9;CMPW	R9, R1;BHS	mu;MOVW	R1, 1536(RSP);MOVW	R2, 1984(RSP)
MOVW	l1+12(FP), R3
ADD	$76, R3, R3;MOVD	R1, R2;MOVD	R3, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn346(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R5;TBNZ	$31, R5, mt;MOVD	5800(RSP), R6;MOVW	(R4)(R6), R7;CMPW	R5, R7;BLS	mt;MOVW	884(RSP), R7;MOVWU	R7, R8;MOVW	(R4)(R8), R8;MOVW	4420(RSP), R9;ADD	R9, R8, R8;MOVW	1984(RSP), R10;ADD	R10<<2, R8, R8;ADD	$48, R8, R8;MOVWU	R8, R8;MOVW	R5, (R4)(R8);MOVD	5912(RSP), R8;MOVW	(R4)(R8), R11;ADD	$33, R11, R11;MOVWU	R11, R11;MOVBU	(R4)(R11), R11;ADD	$1, R10, R10;CBNZW	R11, ml;MOVW	R10, 4864(RSP);MOVW	64(R3), R11;SUB	$16, R11, R12;MOVW	R12, 64(R3);ADD	$88, R9, R12;MOVWU	R12, R12;MOVW	(R4)(R12), R12;CBZW	R12, mr;SUB	$4, R11, R13;MOVWU	R13, R13;MOVW	R9, (R4)(R13);MOVWU	R12, R13;MOVW	(R4)(R13), R14;CMPW	$221, R14;BEQ	mr;MOVW	R5, 1532(RSP);MOVW	R11, 3300(RSP);MOVW	R12, 2232(RSP);MOVD	R13, 5792(RSP);MOVW	64(R3), R4;MOVW	R4, 3296(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R3);SUB	$8, R4, R1;MOVD	R3, R0;MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21682(SB);MOVW 24(RSP), R0;MOVW	R0, 3292(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	3296(RSP), R4;SUB	$12, R4, R5;MOVWU	R5, R5;MOVD	R5, 5744(RSP);MOVW	ZR, (R3)(R5);SUB	$12, R4, R2;MOVW	2232(RSP), R1;MOVD	$1707250555, R3;MOVD	ZR, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn20894(SB);MOVW 32(RSP), R0;CBZW	R0, mn
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	mp;mn:
MOVD	m+0(FP), R0
MOVW	2232(RSP), R1;MOVD	$34717920, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41315(SB);MOVW 24(RSP), R0;CBZW	R0, mo
MOVD	m+0(FP), R0
JMP	mq;mo:
MOVD	m+0(FP), R0
MOVD	32(R0), R2;mp:;MOVW	3300(RSP), R3;SUB	$4, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn29484(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	5792(RSP), R3;MOVW	(R2)(R3), R4;MOVD	$221, R5;MOVW	R5, (R2)(R3);MOVD	5744(RSP), R3;MOVW	R4, (R2)(R3);mq:;MOVW	3292(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20895(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	3296(RSP), R2;MOVW	R2, 64(R0);MOVD	R0, R3;MOVW	1532(RSP), R5;MOVD	5800(RSP), R6;MOVW	884(RSP), R7;MOVD	5912(RSP), R8;MOVW	4420(RSP), R9;MOVW	4864(RSP), R10;MOVW	3300(RSP), R11;mr:;ADD	$44, R9, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;ADD	R9, R6, R6;ADD	R5<<2, R6, R5;ADD	$44, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVW	R11, 64(R3);MOVD	5728(RSP), R6;MOVW	R5, (R4)(R6);MOVW	64(R3), R4;MOVW	R4, 3312(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R3);SUB	$16, R4, R1;MOVD	R3, R0;MOVW	1860(RSP), R2;MOVW	1032(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn23516(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	3312(RSP), R5;SUB	$12, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;CBZW	R6, ms;SUB	$16, R5, R3;MOVWU	R3, R3;MOVD	(R4)(R3), R3;SUB	$24, R5, R6;MOVWU	R6, R6;MOVD	R3, (R4)(R6);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R3, (R4)(R6);SUB	$24, R5, R2;MOVW	1860(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19784(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	3312(RSP), R5;ms:;MOVW	R5, 64(R0);MOVD	R0, R3;MOVD	5800(RSP), R6;MOVW	884(RSP), R7;MOVD	5912(RSP), R8;MOVW	4420(RSP), R9;MOVW	4864(RSP), R10;JMP	ml;mt:;MOVD	5904(RSP), R6;MOVW	(R4)(R6), R6;AND	$-4, R6, R7;ADD	$4, R7, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;ADD	$11, R7, R9;MOVWU	R9, R9;MOVB	(R4)(R9), R9;MOVW	3504(RSP), R10;SUB	$436, R10, R11;MOVWU	R11, R11;AND	$4294967292, R6, R6;SUB	$440, R10, R12;MOVWU	R12, R12;SUB	$608, R10, R13;MOVWU	R13, R13;SUB	$608, R10, R10;MOVWU	R10, R10;CMPW	$0, R9;CSEL	LT, R8, R9, R8;MOVW	R8, (R4)(R11);MOVW	(R4)(R6), R6;CSEL	LT, R6, R7, R6;MOVW	R6, (R4)(R12);MOVD	(R4)(R12), R6;MOVD	R6, (R4)(R13);MOVW	64(R3), R6;MOVW	R6, 3308(RSP);SUB	$48, R6, R7;MOVW	R7, 64(R3);SUB	$12, R6, R7;MOVWU	R7, R7;MOVD	$9143, R8;MOVW	R8, (R4)(R7);MOVD	(R4)(R10), R7;SUB	$8, R6, R8;MOVWU	R8, R8;MOVD	R7, (R4)(R8);SUB	$32, R6, R8;MOVWU	R8, R8;MOVD	R7, (R4)(R8);SUB	$16, R6, R7;SUB	$20, R6, R8;MOVWU	R7, R7;MOVW	R8, (R4)(R7);MOVD	(R4)(R7), R7;SUB	$40, R6, R8;MOVWU	R8, R8;MOVD	R7, (R4)(R8);SUB	$20, R6, R7;MOVWU	R7, R7;MOVD	$33909913, R8;MOVW	R8, (R4)(R7);SUB	$32, R6, R2;SUB	$40, R6, R5;MOVD	R3, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R3
MOVD	$12, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn29545(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	3308(RSP), R6;MOVW	R6, 64(R0);MOVD	R0, R3;MOVD	5800(RSP), R6;MOVW	884(RSP), R7;MOVD	5912(RSP), R8;MOVW	4420(RSP), R9;MOVW	1984(RSP), R10;JMP	ml;mu:;ADD	$20, R7, R4;MOVWU	R4, R4;MOVW	R2, (R5)(R4)
MOVW	l0+8(FP), R4
ADD	$120, R4, R3;MOVW	R3, 880(RSP);MOVD	R3, R1;MOVD	$34717452, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn31421(SB)
MOVW	l0+8(FP), R4
ADD	$136, R4, R3;MOVW	R3, 876(RSP)
MOVD	m+0(FP), R0
MOVD	R3, R1;MOVD	$34717452, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn31421(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	5912(RSP), R5;MOVW	(R4)(R5), R6;ADD	$33, R6, R6;MOVWU	R6, R6;MOVBU	(R4)(R6), R6;CBZW	R6, mv;MOVW	4420(RSP), R6;MOVW	3504(RSP), R7;JMP	ng;mv:;MOVD	ZR, R1;JMP	mx;mw:;MOVD	R0, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn182(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	3252(RSP), R2;MOVW	R2, 64(R0);MOVW	1528(RSP), R2;ADD	$1, R2, R1;MOVD	5912(RSP), R5;mx:;MOVW	4420(RSP), R6;ADD	$16, R6, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;CMPW	R7, R1;BGE	n8;MOVW	R1, 1528(RSP);MOVW	64(R0), R3;MOVW	R3, 3252(RSP);SUB	$16, R3, R7;MOVW	R7, 64(R0);ADD	$88, R6, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;CBZW	R8, n2;SUB	$4, R3, R9;MOVWU	R9, R9;MOVW	R6, (R4)(R9);MOVWU	R8, R9;MOVW	(R4)(R9), R10;CMPW	$221, R10;BEQ	n2;MOVW	R7, 1524(RSP);MOVW	R8, 2228(RSP);MOVD	R9, 5808(RSP);MOVW	64(R0), R3;MOVW	R3, 3248(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$8, R3, R1;MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21682(SB);MOVW 24(RSP), R0;MOVW	R0, 3244(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	3248(RSP), R4;SUB	$12, R4, R5;MOVWU	R5, R5;MOVD	R5, 5792(RSP);MOVW	ZR, (R3)(R5);SUB	$12, R4, R2;MOVW	2228(RSP), R1;MOVD	$1707250555, R3;MOVD	ZR, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn20894(SB);MOVW 32(RSP), R0;CBZW	R0, my
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	n0;my:
MOVD	m+0(FP), R0
MOVW	2228(RSP), R1;MOVD	$34717920, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41315(SB);MOVW 24(RSP), R0;CBZW	R0, mz
MOVD	m+0(FP), R0
JMP	n1;mz:
MOVD	m+0(FP), R0
MOVD	32(R0), R2;n0:;MOVW	3252(RSP), R3;SUB	$4, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn29484(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	5808(RSP), R3;MOVW	(R2)(R3), R4;MOVD	$221, R5;MOVW	R5, (R2)(R3);MOVD	5792(RSP), R3;MOVW	R4, (R2)(R3);n1:;MOVW	3244(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20895(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	3248(RSP), R2;MOVW	R2, 64(R0);MOVW	1528(RSP), R1;MOVW	3252(RSP), R3;MOVD	5912(RSP), R5;MOVW	4420(RSP), R6;MOVW	1524(RSP), R7;n2:;ADD	$44, R6, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;ADD	R6, R5, R5;ADD	R1<<2, R5, R5;ADD	$44, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;SUB	$48, R3, R2;MOVW	R2, 64(R0);SUB	$20, R3, R6;MOVWU	R6, R6;MOVD	$1, R8;MOVW	R8, (R4)(R6);SUB	$4, R3, R6;MOVWU	R6, R6;MOVD	R6, 5808(RSP);MOVW	R5, (R4)(R6);SUB	$24, R3, R6;SUB	$36, R3, R8;MOVW	R8, 5172(RSP);MOVWU	R6, R6;MOVW	R8, (R4)(R6);MOVD	(R4)(R6), R6;MOVWU	R2, R8;MOVD	R6, (R4)(R8);SUB	$36, R3, R3;MOVWU	R3, R3;MOVD	R3, 5792(RSP);MOVW	R5, (R4)(R3);MOVD	R7, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21773(SB);MOVW 24(RSP), R0;MOVW	R0, 1980(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	5808(RSP), R5;JMP	n4;n3:;MOVW	1980(RSP), R0
MOVD	m+0(FP), R3
MOVD	R6, R5;n4:;ADD	$4, R0, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;MOVWU	R0, R8;MOVW	(R4)(R8), R8;CMPW	R7, R8;BEQ	mw;SUB	$4, R7, R7;MOVWU	R7, R8;MOVW	(R4)(R8), R8;MOVW	R7, (R4)(R6);MOVW	R8, (R4)(R5);CBZW	R8, n4;MOVW	3252(RSP), R4;SUB	$4, R4, R4;MOVD	R3, R0;MOVW	5172(RSP), R1;MOVW	880(RSP), R2;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn29554(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	3252(RSP), R5;SUB	$28, R5, R6;MOVWU	R6, R6;MOVBU	(R4)(R6), R6;CMPW	$1, R6;BEQ	n5;MOVW	1980(RSP), R0
MOVD	m+0(FP), R3
MOVD	5808(RSP), R5;JMP	n4;n5:;MOVD	ZR, R1;JMP	n7;n6:;MOVW	R1, 1520(RSP);MOVD	R1, R2;MOVD	R7, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn286(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	5792(RSP), R5;MOVW	R0, (R4)(R5);MOVD	R3, R0;MOVW	1980(RSP), R1;MOVW	5172(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1520(RSP), R3;ADD	$1, R3, R1;MOVW	3252(RSP), R5;n7:;MOVD	5808(RSP), R6;MOVW	(R4)(R6), R7;ADD	$20, R7, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;CMPW	R8, R1;BLT	n6;JMP	n3;n8:;MOVW	3504(RSP), R7;SUB	$168, R7, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;MOVW	R8, 3240(RSP);MOVD	5864(RSP), R9;MOVW	(R4)(R9), R9;JMP	na;n9:;MOVD	R0, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn182(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	3236(RSP), R2;MOVW	R2, 64(R0);MOVW	1516(RSP), R2;ADD	$4, R2, R9;MOVD	5912(RSP), R5;MOVW	4420(RSP), R6;MOVW	3504(RSP), R7;MOVW	3240(RSP), R8;na:;CMPW	R8, R9;BEQ	ng;MOVW	R9, 1516(RSP);MOVWU	R9, R3;MOVW	(R4)(R3), R3;MOVW	64(R0), R5;MOVW	R5, 3236(RSP);SUB	$48, R5, R2;MOVW	R2, 64(R0);SUB	$20, R5, R6;MOVWU	R6, R6;MOVD	$1, R7;MOVW	R7, (R4)(R6);SUB	$4, R5, R6;MOVWU	R6, R6;MOVD	R6, 5864(RSP);MOVW	R3, (R4)(R6);SUB	$36, R5, R6;MOVW	R6, 5172(RSP);SUB	$24, R5, R7;MOVWU	R7, R7;MOVW	R6, (R4)(R7);MOVD	(R4)(R7), R6;MOVWU	R2, R7;MOVD	R6, (R4)(R7);SUB	$36, R5, R6;MOVWU	R6, R6;MOVD	R6, 5808(RSP);MOVW	R3, (R4)(R6);SUB	$16, R5, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21773(SB);MOVW 24(RSP), R0;MOVW	R0, 1976(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	5864(RSP), R5;JMP	nc;nb:;MOVW	1976(RSP), R0
MOVD	m+0(FP), R3
MOVD	R6, R5;nc:;ADD	$4, R0, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;MOVWU	R0, R8;MOVW	(R4)(R8), R8;CMPW	R7, R8;BEQ	n9;SUB	$4, R7, R7;MOVWU	R7, R8;MOVW	(R4)(R8), R8;MOVW	R7, (R4)(R6);MOVW	R8, (R4)(R5);CBZW	R8, nc;MOVW	3236(RSP), R4;SUB	$4, R4, R4;MOVD	R3, R0;MOVW	5172(RSP), R1;MOVW	876(RSP), R2;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn29554(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	3236(RSP), R5;SUB	$28, R5, R6;MOVWU	R6, R6;MOVBU	(R4)(R6), R6;CMPW	$1, R6;BEQ	nd;MOVW	1976(RSP), R0
MOVD	m+0(FP), R3
MOVD	5864(RSP), R5;JMP	nc;nd:;MOVD	ZR, R1;JMP	nf;ne:;MOVW	R1, 1512(RSP);MOVD	R1, R2;MOVD	R7, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn286(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	5808(RSP), R5;MOVW	R0, (R4)(R5);MOVD	R3, R0;MOVW	1976(RSP), R1;MOVW	5172(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1512(RSP), R3;ADD	$1, R3, R1;MOVW	3236(RSP), R5;nf:;MOVD	5864(RSP), R6;MOVW	(R4)(R6), R7;ADD	$20, R7, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;CMPW	R8, R1;BLT	ne;JMP	nb;ng:;MOVW	64(R0), R8;SUB	$16, R8, R9;MOVD	5816(RSP), R10;MOVW	(R4)(R10), R11;MOVW	R9, 64(R0);MOVD	5856(RSP), R9;MOVW	(R4)(R9), R12;CBZW	R12, ni;MOVW	R8, 3232(RSP);MOVW	R12, 4888(RSP);MOVD	5848(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 4884(RSP);LSL	$2, R11, R7;ADD	$7, R7, R7;AND	$-8, R7, R7;ADD	R6, R7, R1;MOVW	R1, (R4)(R5);MOVD	5784(RSP), R5;MOVW	(R4)(R5), R2;MOVD	$34118255, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn22759(SB);MOVW 32(RSP), R0;CBNZW	R0, nh;MOVW	4420(RSP), R4;ADD	$52, R4, R5;MOVWU	R5, R5;MOVW	4884(RSP), R6;MOVW	4888(RSP), R7;ADD	R7, R6, R6;SUB	R4, R6, R6;SUB	$52, R6, R6
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVW	3232(RSP), R8;MOVW	R8, 64(R0);MOVW	R6, (R7)(R5);ADD	$52, R4, R5;MOVW	R5, 872(RSP);MOVD	ZR, R1;MOVD	ZR, R2;JMP	nm;nh:;MOVW	3232(RSP), R5;SUB	$8, R5, R1;MOVD	$33800066, R2;MOVD	$420, R3;MOVD	R0, R4
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp2(SB);JMP	nk;ni:;SUB	$8, R8, R1;MOVD	$33800066, R2;MOVD	$414, R3;MOVD	$34111298, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp2(SB);nj:;HINT	$0;JMP	nj;nk:;JMP	nk;nl:;MOVW	1508(RSP), R8;ADD	$1, R8, R1;MOVD	R3, R0;MOVD	R7, R5;MOVD	R4, R7;MOVD	R9, R4;nm:;MOVD	5816(RSP), R6;MOVW	(R7)(R6), R8;CMPW	R8, R1;BHS	no;MOVW	R1, 1508(RSP);MOVW	R2, 1972(RSP)
MOVW	l1+12(FP), R3
ADD	$92, R3, R3;MOVD	R1, R2;MOVD	R3, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn346(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R5;TBNZ	$31, R5, nn;MOVD	5800(RSP), R6;MOVW	(R4)(R6), R7;CMPW	R5, R7;BLS	nn;MOVW	872(RSP), R7;MOVWU	R7, R8;MOVW	(R4)(R8), R8;MOVW	4420(RSP), R9;ADD	R9, R8, R8;MOVW	1972(RSP), R10;ADD	R10<<2, R8, R8;ADD	$52, R8, R8;MOVWU	R8, R8;MOVW	R5, (R4)(R8);ADD	$1, R10, R2;JMP	nl;nn:;MOVD	5904(RSP), R6;MOVW	(R4)(R6), R6;AND	$-4, R6, R7;ADD	$4, R7, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;ADD	$11, R7, R9;MOVWU	R9, R9;MOVB	(R4)(R9), R9;MOVW	3504(RSP), R10;SUB	$444, R10, R11;MOVWU	R11, R11;AND	$4294967292, R6, R6;SUB	$448, R10, R12;MOVWU	R12, R12;SUB	$600, R10, R13;MOVWU	R13, R13;SUB	$600, R10, R10;MOVWU	R10, R10;CMPW	$0, R9;CSEL	LT, R8, R9, R8;MOVW	R8, (R4)(R11);MOVW	(R4)(R6), R6;CSEL	LT, R6, R7, R6;MOVW	R6, (R4)(R12);MOVD	(R4)(R12), R6;MOVD	R6, (R4)(R13);MOVW	64(R3), R6;MOVW	R6, 3260(RSP);SUB	$48, R6, R7;MOVW	R7, 64(R3);SUB	$12, R6, R7;MOVWU	R7, R7;MOVD	$9143, R8;MOVW	R8, (R4)(R7);MOVD	(R4)(R10), R7;SUB	$8, R6, R8;MOVWU	R8, R8;MOVD	R7, (R4)(R8);SUB	$32, R6, R8;MOVWU	R8, R8;MOVD	R7, (R4)(R8);SUB	$16, R6, R7;SUB	$20, R6, R8;MOVWU	R7, R7;MOVW	R8, (R4)(R7);MOVD	(R4)(R7), R7;SUB	$40, R6, R8;MOVWU	R8, R8;MOVD	R7, (R4)(R8);SUB	$20, R6, R7;MOVWU	R7, R7;MOVD	$33909882, R8;MOVW	R8, (R4)(R7);SUB	$32, R6, R2;SUB	$40, R6, R5;MOVD	R3, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R3
MOVD	$12, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn29545(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	3260(RSP), R6;MOVW	R6, 64(R0);MOVD	R0, R3;MOVD	5800(RSP), R6;MOVW	872(RSP), R7;MOVW	4420(RSP), R9;MOVW	1972(RSP), R2;JMP	nl;no:;ADD	$24, R4, R5;MOVWU	R5, R5;MOVW	R2, (R7)(R5)
MOVW	l1+12(FP), R5
ADD	$32, R5, R5;MOVWU	R5, R5;MOVD	R5, 5864(RSP);MOVW	(R7)(R5), R2;ADD	$32, R4, R4;MOVWU	R4, R4;MOVW	R2, (R7)(R4);MOVW	2024(RSP), R1;MOVD	$100, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn47010(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	4420(RSP), R6;ADD	$60, R6, R7;MOVWU	R7, R7;SUB	R6, R0, R8;SUB	$60, R8, R8;MOVW	R8, (R5)(R7);ADD	$60, R6, R7;MOVW	R7, 868(RSP);MOVD	R7, R0;MOVD	ZR, R1;JMP	nq;np:;MOVWU	R6, R6;MOVW	(R3)(R6), R2;MOVW	868(RSP), R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;MOVW	864(RSP), R7;ADD	R7, R6, R4
MOVW	l0+8(FP), R1
MOVD	ZR, R3;MOVW	2024(RSP), R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p33·Fn29610(SB)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	864(RSP), R6;ADD	$100, R6, R7;MOVW	1968(RSP), R6;ADD	$1, R6, R1;MOVW	868(RSP), R0;MOVW	4420(RSP), R6;nq:;MOVD	5864(RSP), R8;MOVW	(R5)(R8), R2;CMPW	R2, R1;BHS	ns;MOVW	R1, 1968(RSP);MOVW	R7, 864(RSP);MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19287(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	5180(RSP), R4;MOVWU	R4, R5;MOVW	(R3)(R5), R5;TBZ	$0, R5, nr;MOVW	1968(RSP), R7;ADD	R7<<2, R5, R8;ADD	$7, R8, R6;JMP	np;nr:;MOVD	R4, R6;JMP	np;ns:;MOVD	5832(RSP), R7;MOVW	(R5)(R7), R2;ADD	$36, R6, R6;MOVWU	R6, R6;MOVW	R2, (R5)(R6);MOVD	R4, R0;MOVW	2024(RSP), R1;MOVD	$52, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn47010(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	4420(RSP), R6;ADD	$64, R6, R7;MOVWU	R7, R7;SUB	R6, R0, R6;SUB	$64, R6, R6;MOVW	R6, (R5)(R7);MOVD	ZR, R0;MOVD	$64, R1;JMP	nu;nt:;MOVWU	R8, R6;MOVW	(R3)(R6), R2;MOVD	5768(RSP), R6;MOVW	(R3)(R6), R6;ADD	$64, R6, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;ADD	R6, R7, R6;MOVW	860(RSP), R7;ADD	R7, R6, R4
MOVW	l0+8(FP), R1
MOVD	ZR, R3;MOVW	2024(RSP), R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p44·Fn29611(SB)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	860(RSP), R6;ADD	$52, R6, R1;MOVW	1964(RSP), R6;ADD	$1, R6, R0;nu:;MOVD	5832(RSP), R6;MOVW	(R5)(R6), R2;CMPW	R2, R0;BHS	nw;MOVW	R0, 1964(RSP);MOVW	R1, 860(RSP);MOVD	R0, R1;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19287(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	5824(RSP), R4;MOVW	(R3)(R4), R5;TBZ	$0, R5, nv;MOVW	1964(RSP), R6;ADD	R6<<2, R5, R7;ADD	$7, R7, R8;JMP	nt;nv:;MOVW	1652(RSP), R8;JMP	nt;nw:;MOVD	5768(RSP), R7;MOVW	(R5)(R7), R8;MOVD	5840(RSP), R9;MOVW	(R5)(R9), R10;ADD	$40, R8, R11;MOVWU	R11, R11;MOVW	R10, (R5)(R11);MOVD	5856(RSP), R12;MOVW	(R5)(R12), R13;CBZW	R13, o0;MOVW	R8, 2440(RSP);MOVD	R11, 5816(RSP);MOVD	5848(RSP), R14;MOVW	(R5)(R14), R15;ADD	R10<<5, R15, R10;MOVW	R10, (R5)(R14);MOVD	5784(RSP), R16;MOVW	(R5)(R16), R17;MOVW	64(R4), R19;SUB	$16, R19, R20;MOVW	R20, 64(R4);SUB	$8, R19, R20;MOVWU	R20, R20;MOVW	R17, (R5)(R20);SUB	$4, R19, R17;MOVWU	R17, R17;MOVW	R10, (R5)(R17);SUB	$4, R19, R10;MOVWU	R10, R10;MOVW	(R5)(R10), R10;SUB	$8, R19, R17;MOVWU	R17, R17;MOVW	(R5)(R17), R17;CMPW	R10, R17;BLT	nx;MOVD	ZR, R0;JMP	ny;nx:;MOVW	R13, 4880(RSP);MOVW	R15, 4876(RSP);MOVW	R19, 3256(RSP);MOVD	R10, R1;MOVD	R17, R2;MOVD	R4, R0;MOVD	$34118255, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn22216(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	5832(RSP), R6;MOVD	5768(RSP), R7;MOVW	2440(RSP), R8;MOVD	5840(RSP), R9;MOVD	5816(RSP), R11;MOVD	5856(RSP), R12;MOVW	4880(RSP), R13;MOVD	5848(RSP), R14;MOVW	4876(RSP), R15;MOVD	5784(RSP), R16;MOVW	3256(RSP), R19;ny:;MOVW	R19, 64(R4);CBNZW	R0, nz;ADD	$68, R8, R10;MOVWU	R10, R10;ADD	R13, R15, R13;SUB	R8, R13, R13;SUB	$68, R13, R13;MOVW	R13, (R5)(R10);ADD	$68, R8, R10;MOVW	R10, 3656(RSP)
MOVW	l1+12(FP), R13
ADD	$52, R13, R15;MOVW	R15, 4356(RSP);MOVD	R10, R0;MOVD	ZR, R1;JMP	o2;nz:;MOVD	R5, R6;MOVD	R4, R5;JMP	kn;o0:;MOVD	R4, R0;MOVW	3504(RSP), R10;MOVD	R5, R3;JMP	js;o1:;MOVW	5172(RSP), R6;MOVWU	R6, R6;MOVW	R5, (R2)(R6);MOVWU	R4, R4;MOVW	R5, (R2)(R4);MOVW	3128(RSP), R4;MOVW	R4, 64(R0);ADD	$28, R3, R4;MOVWU	R4, R4;MOVD	$36429032, R5;MOVW	R5, (R2)(R4);ADD	$24, R3, R3;MOVWU	R3, R3;MOVW	R5, (R2)(R3);MOVW	64(R0), R3;SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	2276(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	3180(RSP), R3;MOVW	R3, 64(R0);MOVD	5808(RSP), R3;MOVW	(R2)(R3), R3;MOVW	4188(RSP), R4;ADD	R4, R3, R3;ADD	$4, R3, R5;MOVWU	R5, R5;MOVHU	(R2)(R5), R5;ADD	$6, R3, R6;MOVWU	R6, R6;MOVHU	(R2)(R6), R6;MOVWU	R4, R7;MOVD	$7, R8;MOVB	R8, (R2)(R7);MOVW	3264(RSP), R7;SUB	$52, R7, R8;MOVWU	R8, R8;MOVW	R6, (R2)(R8);SUB	$56, R7, R8;MOVWU	R8, R8;MVN	R6, R6;ADD	R6, R3, R6;ADD	$4, R6, R6;MOVW	R6, (R2)(R8);SUB	$60, R7, R6;MOVWU	R6, R6;MOVW	R5, (R2)(R6);SUB	$64, R7, R6;MOVWU	R6, R6;MVN	R5, R5;ADD	R5, R3, R3;ADD	$4, R3, R3;MOVW	R3, (R2)(R6);MOVD	(R2)(R8), R3;SUB	$112, R7, R5;MOVWU	R5, R5;MOVD	R3, (R2)(R5);MOVD	(R2)(R6), R3;SUB	$120, R7, R5;MOVWU	R5, R5;MOVD	R3, (R2)(R5);SUB	$112, R7, R2
MOVW	l0+8(FP), R1
MOVW	2620(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn29580(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	3264(RSP), R2;MOVW	R2, 64(R4);MOVW	856(RSP), R2;ADD	$32, R2, R10;MOVW	1960(RSP), R2;ADD	$1, R2, R1;MOVW	3656(RSP), R0;MOVD	5832(RSP), R6;MOVD	5768(RSP), R7;MOVW	2440(RSP), R8;MOVD	5840(RSP), R9;MOVD	5816(RSP), R11;MOVD	5856(RSP), R12
MOVW	l1+12(FP), R13
MOVD	5848(RSP), R14;MOVW	4356(RSP), R15;MOVD	5784(RSP), R16;o2:;MOVW	(R5)(R9), R2;CMPW	R2, R1;BHS	rb;MOVW	R1, 1960(RSP);MOVW	R10, 856(RSP);MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19287(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	4356(RSP), R4;MOVWU	R4, R5;MOVW	(R3)(R5), R5;TBZ	$0, R5, o3;MOVW	1960(RSP), R6;ADD	R6<<2, R5, R5;ADD	$7, R5, R15;JMP	o4;o3:;MOVD	R4, R15;o4:;MOVWU	R15, R5;MOVW	(R3)(R5), R5;MOVW	R5, 2620(RSP);MOVW	3656(RSP), R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;MOVW	64(R0), R7;MOVW	R7, 3264(RSP);SUB	$128, R7, R8;MOVW	R8, 64(R0);MOVD	5776(RSP), R8;MOVW	(R3)(R8), R8;ADD	$84, R8, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R8;ADD	$4, R8, R9;MOVWU	R9, R9;MOVW	(R3)(R9), R9;ADD	$11, R8, R10;MOVWU	R10, R10;MOVB	(R3)(R10), R10;SUB	$12, R7, R11;MOVWU	R11, R11;MOVWU	R8, R12;SUB	$16, R7, R13;MOVWU	R13, R13;ADD	$28, R5, R5;MOVWU	R5, R5;MOVD	R5, 5808(RSP);SUB	$20, R7, R14;MOVWU	R14, R14;SUB	$72, R7, R15;MOVWU	R15, R15;SUB	$24, R7, R16;MOVWU	R16, R16;SUB	$80, R7, R17;MOVWU	R17, R17;SUB	$72, R7, R19;MOVWU	R19, R19;SUB	$80, R7, R7;MOVWU	R7, R7;MOVW	856(RSP), R20;ADD	R20, R6, R6;MOVW	R6, 4188(RSP);CMPW	$0, R10;CSEL	LT, R9, R10, R6;MOVW	R6, (R3)(R11);MOVW	(R3)(R12), R6;CSEL	LT, R6, R8, R6;MOVW	R6, (R3)(R13);MOVW	(R3)(R5), R5;AND	$-4, R5, R6;ADD	$4, R6, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R8;ADD	$11, R6, R9;MOVWU	R9, R9;MOVB	(R3)(R9), R9;AND	$4294967292, R5, R5;CMPW	$0, R9;CSEL	LT, R8, R9, R8;MOVW	R8, (R3)(R14);MOVW	(R3)(R5), R5;CSEL	LT, R5, R6, R5;MOVW	R5, (R3)(R16);MOVD	(R3)(R13), R5;MOVD	R5, (R3)(R15);MOVD	(R3)(R16), R5;MOVD	R5, (R3)(R17);MOVW	64(R0), R5;MOVW	R5, 3196(RSP);SUB	$224, R5, R6;MOVW	R6, 64(R0);MOVD	(R3)(R19), R6;MOVD	R6, 5352(RSP);SUB	$8, R5, R8;MOVWU	R8, R8;MOVD	R6, (R3)(R8);MOVD	(R3)(R7), R7;MOVD	R7, 5328(RSP);SUB	$192, R5, R8;MOVWU	R8, R8;MOVD	R7, (R3)(R8);SUB	$184, R5, R8;MOVWU	R8, R8;MOVD	R6, (R3)(R8);SUB	$16, R5, R6;MOVWU	R6, R6;MOVD	R7, (R3)(R6);SUB	$80, R5, R1;MOVW	R1, 5172(RSP);SUB	$184, R5, R3;SUB	$192, R5, R4;MOVW	2024(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn29578(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	3196(RSP), R6;SUB	$76, R6, R7;MOVWU	R7, R7;MOVBU	(R5)(R7), R8;CMPW	$1, R8;BEQ	o9;MOVD	R7, 5800(RSP);MOVD	5352(RSP), R8;MOVD	$4294967295, R9;CMP	R9, R8;BHI	o5;SUB	$24, R6, R9;MOVWU	R9, R9;MOVD	5328(RSP), R10;MOVD	R10, (R5)(R9);JMP	o6;o5:;SUB	$80, R6, R7;MOVWU	R7, R7;MOVD	R8, (R5)(R7);SUB	$116, R6, R7;MOVWU	R7, R7;MOVD	$1, R8;MOVW	R8, (R5)(R7);SUB	$120, R6, R7;MOVWU	R7, R7;MOVD	$33935752, R8;MOVW	R8, (R5)(R7);SUB	$160, R6, R7;MOVWU	R7, R7;MOVD	5328(RSP), R8;MOVD	R8, (R5)(R7);SUB	$36, R6, R1;MOVW	R1, 4892(RSP);SUB	$120, R6, R3;SUB	$160, R6, R4;MOVW	5172(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn41689(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	3196(RSP), R6;SUB	$32, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;SUB	$25, R6, R8;MOVWU	R8, R8;MOVB	(R5)(R8), R8;SUB	$20, R6, R9;MOVWU	R9, R9;SUB	$36, R6, R10;MOVWU	R10, R10;SUB	$24, R6, R11;MOVWU	R11, R11;CMPW	$0, R8;CSEL	LT, R7, R8, R7;MOVW	R7, (R5)(R9);MOVW	(R5)(R10), R7;MOVW	4892(RSP), R8;CSEL	LT, R7, R8, R7;MOVW	R7, (R5)(R11);o6:;SUB	$24, R6, R7;MOVWU	R7, R7;MOVD	(R5)(R7), R7;SUB	$200, R6, R8;MOVWU	R8, R8;MOVD	R7, (R5)(R8);SUB	$200, R6, R2
MOVW	l0+8(FP), R1
MOVW	2620(RSP), R3;MOVD	ZR, R4;MOVD	$33922762, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn29531(SB);MOVD	5352(RSP), R6;MOVD	$4294967296, R7;CMP	R7, R6;BHS	o7
MOVD	m+0(FP), R0
MOVD	32(R0), R5;JMP	o8;o7:;MOVW	3196(RSP), R2;SUB	$36, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;o8:;MOVW	3196(RSP), R6;SUB	$164, R6, R7;MOVWU	R7, R7;MOVW	ZR, (R5)(R7);SUB	$172, R6, R7;MOVWU	R7, R7;SUB	$176, R6, R8;MOVWU	R8, R8;SUB	$168, R6, R9;MOVWU	R9, R9;MOVD	$34412023, R10;MOVW	R10, (R5)(R9);MOVD	$7, R10;MOVW	R10, (R5)(R7);MOVD	$33701553, R7;MOVW	R7, (R5)(R8);MOVD	(R5)(R9), R7;SUB	$208, R6, R9;MOVWU	R9, R9;MOVD	R7, (R5)(R9);MOVD	(R5)(R8), R7;SUB	$216, R6, R8;MOVWU	R8, R8;MOVD	R7, (R5)(R8);SUB	$208, R6, R3;SUB	$216, R6, R4;MOVW	5172(RSP), R1;MOVW	2024(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn29578(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	5800(RSP), R6;MOVBU	(R5)(R6), R6;CBZW	R6, ra;MOVW	3196(RSP), R6;o9:;SUB	$80, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;MOVW	R6, 64(R0);CBZW	R7, r9;MOVW	4188(RSP), R6;ADD	$4, R6, R8;MOVWU	R8, R8;SUB	R6, R7, R7;SUB	$4, R7, R7;MOVW	R7, (R5)(R8);MOVD	5776(RSP), R7;MOVW	(R5)(R7), R8;CBZW	R8, r8;ADD	$8, R6, R9;MOVWU	R9, R9;SUB	R6, R8, R8;SUB	$8, R8, R8;MOVW	R8, (R5)(R9);MOVD	5808(RSP), R8;MOVW	(R5)(R8), R8;AND	$-4, R8, R9;ADD	$4, R9, R10;MOVWU	R10, R10;MOVW	(R5)(R10), R10;ADD	$11, R9, R11;MOVWU	R11, R11;MOVB	(R5)(R11), R11;MOVW	3264(RSP), R12;SUB	$28, R12, R13;MOVWU	R13, R13;AND	$4294967292, R8, R8;SUB	$32, R12, R14;MOVWU	R14, R14;ADD	$4, R6, R15;MOVWU	R15, R15;MOVD	R15, 5808(RSP);SUB	$36, R12, R16;MOVWU	R16, R16;SUB	$40, R12, R17;SUB	$88, R12, R19;MOVWU	R19, R19;MOVWU	R17, R17;SUB	$96, R12, R20;MOVWU	R20, R20;SUB	$84, R12, R21;MOVWU	R21, R21;SUB	$96, R12, R22;CMPW	$0, R11;CSEL	LT, R10, R11, R10;MOVW	R10, (R5)(R13);MOVW	(R5)(R8), R8;CSEL	LT, R8, R9, R8;MOVW	R8, (R5)(R14);MOVW	(R5)(R15), R8;ADD	R6, R8, R8;ADD	$6, R8, R9;MOVWU	R9, R9;MOVHU	(R5)(R9), R9;MOVW	R9, (R5)(R16);MVN	R9, R9;ADD	R9, R8, R8;ADD	$4, R8, R8;MOVW	R8, (R5)(R17);MOVD	(R5)(R14), R8;MOVD	R8, (R5)(R19);MOVD	(R5)(R17), R8;MOVD	R8, (R5)(R20);MOVW	64(R0), R8;MOVW	R8, 1956(RSP);SUB	$64, R8, R9;MOVW	R9, 64(R0);MOVW	(R5)(R21), R9;CBZW	R9, oa;SUB	$88, R12, R10;MOVWU	R10, R11;MOVW	(R5)(R11), R11;JMP	adn;oa:;MOVWU	R22, R6;MOVD	(R5)(R6), R6;SUB	$8, R8, R7;MOVWU	R7, R7;MOVD	R6, (R5)(R7);SUB	$56, R8, R7;MOVWU	R7, R7;MOVD	R6, (R5)(R7);SUB	$56, R8, R2
MOVW	l0+8(FP), R1
MOVW	2620(RSP), R3;MOVD	ZR, R4;MOVD	$33925771, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn29531(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;ob:;MOVW	1956(RSP), R6;MOVW	R6, 64(R0);MOVW	2620(RSP), R6;ADD	$20, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R8;MOVW	4188(RSP), R9;ADD	$20, R9, R10;MOVWU	R10, R10;MOVW	R8, (R5)(R10);MOVD	5856(RSP), R10;MOVW	(R5)(R10), R11;CBZW	R11, ad2;MOVD	R7, 5800(RSP);MOVD	5848(RSP), R12;MOVW	(R5)(R12), R13;LSL	$3, R8, R8;ADD	R8<<2, R8, R8;ADD	R13, R8, R8;MOVW	R8, (R5)(R12);MOVD	5784(RSP), R14;MOVW	(R5)(R14), R15;MOVW	64(R0), R16;MOVW	R16, 3192(RSP);SUB	$16, R16, R17;MOVW	R17, 64(R0);SUB	$8, R16, R19;MOVWU	R19, R19;MOVW	R15, (R5)(R19);SUB	$4, R16, R15;MOVWU	R15, R15;MOVW	R8, (R5)(R15);SUB	$4, R16, R8;MOVW	R8, 5172(RSP);MOVWU	R8, R19;MOVW	(R5)(R19), R19;SUB	$8, R16, R20;MOVWU	R20, R20;MOVW	(R5)(R20), R20;CMPW	R19, R20;BLT	oc;MOVD	ZR, R1;JMP	od;oc:;MOVW	R11, 4840(RSP);MOVW	R13, 4836(RSP);MOVW	R17, 2224(RSP);MOVD	R15, 5792(RSP);MOVD	R19, R1;MOVD	R20, R2;MOVD	$34118255, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn22216(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	2620(RSP), R6;MOVD	5800(RSP), R7;MOVW	5172(RSP), R8;MOVW	4188(RSP), R9;MOVD	5856(RSP), R10;MOVW	4840(RSP), R11;MOVD	5848(RSP), R12;MOVW	4836(RSP), R13;MOVD	5784(RSP), R14;MOVD	5792(RSP), R15;MOVW	3192(RSP), R16;MOVW	2224(RSP), R17;MOVD	R0, R1;MOVD	R4, R0;od:;MOVW	R16, 64(R0);CBNZW	R1, ad1;ADD	R11, R13, R3;CBZW	R3, ad0;ADD	$16, R9, R4;MOVWU	R4, R8;SUB	R9, R3, R3;SUB	$16, R3, R3;MOVW	R3, (R5)(R8);ADD	$16, R6, R3;MOVW	R3, 944(RSP);MOVD	ZR, R1;JMP	of;oe:;MOVW	5172(RSP), R6;MOVWU	R6, R6;MOVW	R5, (R2)(R6);MOVWU	R4, R4;MOVW	R5, (R2)(R4);MOVW	3208(RSP), R4;MOVW	R4, 64(R0);ADD	$36, R3, R4;MOVWU	R4, R4;MOVD	$36429032, R5;MOVW	R5, (R2)(R4);ADD	$32, R3, R3;MOVWU	R3, R3;MOVW	R5, (R2)(R3);MOVW	64(R0), R3;SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	2388(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	3216(RSP), R3;MOVW	R3, 64(R0);MOVW	2468(RSP), R3;ADD	$32, R3, R4;MOVWU	R4, R4;MOVBU	(R2)(R4), R4;MOVW	3184(RSP), R5;ADD	$1, R5, R6;MOVWU	R6, R6;MOVB	R4, (R2)(R6);ADD	$33, R3, R4;MOVWU	R4, R4;MOVBU	(R2)(R4), R4;ADD	$2, R5, R6;MOVWU	R6, R6;MOVB	R4, (R2)(R6);MOVD	5792(RSP), R4;MOVW	(R2)(R4), R4;ADD	R5, R4, R4;ADD	$4, R4, R6;MOVWU	R6, R6;MOVHU	(R2)(R6), R6;ADD	$6, R4, R7;MOVWU	R7, R7;MOVHU	(R2)(R7), R7;MOVWU	R5, R8;MOVD	$8, R9;MOVB	R9, (R2)(R8);MOVW	3188(RSP), R8;SUB	$44, R8, R9;MOVWU	R9, R9;MOVW	R7, (R2)(R9);SUB	$48, R8, R9;MVN	R7, R7;ADD	R7, R4, R7;ADD	$4, R7, R7;SUB	$52, R8, R10;MOVWU	R10, R10;SUB	$56, R8, R11;MOVWU	R11, R11;MVN	R6, R12;ADD	R12, R4, R4;ADD	$4, R4, R4;MOVWU	R9, R9;MOVW	R7, (R2)(R9);MOVW	R6, (R2)(R10);MOVW	R4, (R2)(R11);MOVD	(R2)(R9), R4;SUB	$104, R8, R6;MOVWU	R6, R6;MOVD	R4, (R2)(R6);MOVD	(R2)(R11), R4;MOVW	756(RSP), R6;MOVWU	R6, R6;MOVD	R4, (R2)(R6);SUB	$104, R8, R2
MOVW	l0+8(FP), R1
MOVD	R5, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn29580(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	3188(RSP), R2;MOVW	R2, 64(R0);MOVW	1952(RSP), R2;ADD	$1, R2, R1;MOVW	940(RSP), R2;ADD	$40, R2, R4;MOVW	944(RSP), R3;MOVW	2620(RSP), R6;MOVD	5800(RSP), R7;MOVW	4188(RSP), R9;MOVD	5856(RSP), R10;MOVD	5848(RSP), R12;MOVD	5784(RSP), R14;of:;MOVW	(R5)(R7), R2;CMPW	R2, R1;BHS	py;MOVW	R1, 1952(RSP);MOVW	R4, 940(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19287(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	944(RSP), R4;MOVWU	R4, R5;MOVW	(R3)(R5), R5;TBZ	$0, R5, og;MOVW	1952(RSP), R6;ADD	R6<<2, R5, R5;ADD	$7, R5, R5;JMP	oh;og:;MOVW	1952(RSP), R6;MOVD	R4, R5;oh:;MOVWU	R5, R5;MOVW	4188(RSP), R7;ADD	$16, R7, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R8;MOVW	64(R0), R9;SUB	$112, R9, R10;MOVW	(R3)(R5), R5;MOVW	R10, 64(R0);MOVW	940(RSP), R11;ADD	R11, R8, R8;CBZW	R7, ad6;MOVW	R5, 2468(RSP);MOVW	R8, 3184(RSP);MOVW	R9, 3188(RSP);MOVW	R10, 756(RSP);ADD	$8, R8, R6;MOVWU	R6, R6;SUB	R8, R7, R8;SUB	$8, R8, R8;MOVW	R8, (R3)(R6);MOVD	5808(RSP), R6;MOVW	(R3)(R6), R6;ADD	R7, R6, R6;ADD	$6, R6, R7;MOVWU	R7, R7;MOVHU	(R3)(R7), R7;SUB	$4, R9, R8;MOVWU	R8, R8;MOVW	R7, (R3)(R8);SUB	$8, R9, R8;MOVWU	R8, R8;MVN	R7, R7;ADD	R7, R6, R6;ADD	$4, R6, R6;MOVW	R6, (R3)(R8);ADD	$16, R5, R5;MOVWU	R5, R5;MOVD	R5, 5792(RSP);MOVW	(R3)(R5), R5;AND	$-4, R5, R6;ADD	$4, R6, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;ADD	$11, R6, R10;MOVWU	R10, R10;MOVB	(R3)(R10), R10;SUB	$12, R9, R11;MOVWU	R11, R11;AND	$4294967292, R5, R5;SUB	$16, R9, R12;MOVWU	R12, R12;SUB	$64, R9, R13;MOVWU	R13, R13;SUB	$72, R9, R14;MOVWU	R14, R14;SUB	$64, R9, R15;MOVWU	R15, R15;SUB	$72, R9, R9;MOVWU	R9, R9;CMPW	$0, R10;CSEL	LT, R7, R10, R7;MOVW	R7, (R3)(R11);MOVW	(R3)(R5), R5;CSEL	LT, R5, R6, R5;MOVW	R5, (R3)(R12);MOVD	(R3)(R8), R5;MOVD	R5, (R3)(R13);MOVD	(R3)(R12), R5;MOVD	R5, (R3)(R14);MOVW	64(R0), R5;MOVW	R5, 3220(RSP);SUB	$224, R5, R6;MOVW	R6, 64(R0);MOVD	(R3)(R15), R6;MOVD	R6, 5344(RSP);SUB	$8, R5, R7;MOVWU	R7, R7;MOVD	R6, (R3)(R7);MOVD	(R3)(R9), R7;MOVD	R7, 5320(RSP);SUB	$192, R5, R8;MOVWU	R8, R8;MOVD	R7, (R3)(R8);SUB	$184, R5, R8;MOVWU	R8, R8;MOVD	R6, (R3)(R8);SUB	$16, R5, R6;MOVWU	R6, R6;MOVD	R7, (R3)(R6);SUB	$80, R5, R1;MOVW	R1, 5172(RSP);SUB	$184, R5, R3;SUB	$192, R5, R4;MOVW	2024(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn29578(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	3220(RSP), R6;SUB	$76, R6, R7;MOVWU	R7, R7;MOVBU	(R5)(R7), R8;CMPW	$1, R8;BEQ	om;MOVD	R7, 5744(RSP);MOVD	5344(RSP), R8;MOVD	$4294967295, R9;CMP	R9, R8;BHI	oi;SUB	$24, R6, R9;MOVWU	R9, R9;MOVD	5320(RSP), R10;MOVD	R10, (R5)(R9);JMP	oj;oi:;SUB	$80, R6, R7;MOVWU	R7, R7;MOVD	R8, (R5)(R7);SUB	$116, R6, R7;MOVWU	R7, R7;MOVD	$1, R8;MOVW	R8, (R5)(R7);SUB	$120, R6, R7;MOVWU	R7, R7;MOVD	$33935752, R8;MOVW	R8, (R5)(R7);SUB	$160, R6, R7;MOVWU	R7, R7;MOVD	5320(RSP), R8;MOVD	R8, (R5)(R7);SUB	$36, R6, R1;MOVW	R1, 4856(RSP);SUB	$120, R6, R3;SUB	$160, R6, R4;MOVW	5172(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn41689(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	3220(RSP), R6;SUB	$32, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;SUB	$25, R6, R8;MOVWU	R8, R8;MOVB	(R5)(R8), R8;SUB	$20, R6, R9;MOVWU	R9, R9;SUB	$36, R6, R10;MOVWU	R10, R10;SUB	$24, R6, R11;MOVWU	R11, R11;CMPW	$0, R8;CSEL	LT, R7, R8, R7;MOVW	R7, (R5)(R9);MOVW	(R5)(R10), R7;MOVW	4856(RSP), R8;CSEL	LT, R7, R8, R7;MOVW	R7, (R5)(R11);oj:;SUB	$24, R6, R7;MOVWU	R7, R7;MOVD	(R5)(R7), R7;SUB	$200, R6, R8;MOVWU	R8, R8;MOVD	R7, (R5)(R8);SUB	$200, R6, R2
MOVW	l0+8(FP), R1
MOVW	2468(RSP), R3;MOVD	ZR, R4;MOVD	$33922762, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn29531(SB);MOVD	5344(RSP), R6;MOVD	$4294967296, R7;CMP	R7, R6;BHS	ok
MOVD	m+0(FP), R0
MOVD	32(R0), R5;JMP	ol;ok:;MOVW	3220(RSP), R2;SUB	$36, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;ol:;MOVW	3220(RSP), R6;SUB	$164, R6, R7;MOVWU	R7, R7;MOVW	ZR, (R5)(R7);SUB	$172, R6, R7;MOVWU	R7, R7;SUB	$176, R6, R8;MOVWU	R8, R8;SUB	$168, R6, R9;MOVWU	R9, R9;MOVD	$34412023, R10;MOVW	R10, (R5)(R9);MOVD	$7, R10;MOVW	R10, (R5)(R7);MOVD	$33701553, R7;MOVW	R7, (R5)(R8);MOVD	(R5)(R9), R7;SUB	$208, R6, R9;MOVWU	R9, R9;MOVD	R7, (R5)(R9);MOVD	(R5)(R8), R7;SUB	$216, R6, R8;MOVWU	R8, R8;MOVD	R7, (R5)(R8);SUB	$208, R6, R3;SUB	$216, R6, R4;MOVW	5172(RSP), R1;MOVW	2024(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn29578(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	5744(RSP), R6;MOVBU	(R5)(R6), R6;CBZW	R6, ad5;MOVW	3220(RSP), R6;om:;SUB	$80, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;MOVW	R6, 64(R0);CBZW	R7, ad4;MOVW	3184(RSP), R6;ADD	$4, R6, R8;MOVWU	R8, R8;SUB	R6, R7, R7;SUB	$4, R7, R7;MOVW	R7, (R5)(R8);MOVD	5792(RSP), R7;MOVW	(R5)(R7), R7;AND	$-4, R7, R8;ADD	$4, R8, R9;MOVWU	R9, R9;MOVW	(R5)(R9), R9;ADD	$11, R8, R10;MOVWU	R10, R10;MOVB	(R5)(R10), R10;MOVW	3188(RSP), R11;SUB	$20, R11, R12;MOVWU	R12, R12;AND	$4294967292, R7, R7;ADD	$4, R6, R13;MOVWU	R13, R13;MOVD	R13, 5792(RSP);SUB	$28, R11, R14;MOVWU	R14, R14;SUB	$24, R11, R15;MOVWU	R15, R15;SUB	$80, R11, R16;MOVWU	R16, R16;SUB	$32, R11, R17;MOVWU	R17, R17;SUB	$88, R11, R19;MOVWU	R19, R19;SUB	$76, R11, R20;MOVWU	R20, R20;SUB	$88, R11, R21;CMPW	$0, R10;CSEL	LT, R9, R10, R9;MOVW	R9, (R5)(R12);MOVW	(R5)(R7), R7;CSEL	LT, R7, R8, R7;MOVW	R7, (R5)(R15);MOVW	(R5)(R13), R7;ADD	R6, R7, R7;ADD	$6, R7, R8;MOVWU	R8, R8;MOVHU	(R5)(R8), R8;MOVW	R8, (R5)(R14);MVN	R8, R8;ADD	R8, R7, R7;ADD	$4, R7, R7;MOVW	R7, (R5)(R17);MOVD	(R5)(R15), R7;MOVD	R7, (R5)(R16);MOVD	(R5)(R17), R7;MOVD	R7, (R5)(R19);MOVW	64(R0), R7;MOVW	R7, 1948(RSP);SUB	$64, R7, R8;MOVW	R8, 64(R0);MOVW	(R5)(R20), R8;CBZW	R8, on;SUB	$80, R11, R9;MOVWU	R9, R10;MOVW	(R5)(R10), R10;JMP	adl;on:;MOVWU	R21, R6;MOVD	(R5)(R6), R6;SUB	$8, R7, R8;MOVWU	R8, R8;MOVD	R6, (R5)(R8);SUB	$56, R7, R8;MOVWU	R8, R8;MOVD	R6, (R5)(R8);SUB	$56, R7, R2
MOVW	l0+8(FP), R1
MOVW	2468(RSP), R3;MOVD	ZR, R4;MOVD	$33925771, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn29531(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;oo:;MOVW	1948(RSP), R3;MOVW	R3, 64(R0);MOVW	3184(RSP), R3;ADD	$24, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R5)(R4);ADD	$16, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R5)(R4);MOVW	3188(RSP), R4;SUB	$36, R4, R6;MOVWU	R6, R6;MOVD	$29, R7;MOVW	R7, (R5)(R6);SUB	$40, R4, R6;MOVWU	R6, R6;MOVD	$33616914, R7;MOVW	R7, (R5)(R6);MOVD	(R5)(R6), R6;SUB	$96, R4, R4;MOVWU	R4, R4;MOVD	R6, (R5)(R4);MOVW	64(R0), R4;MOVW	R4, 3216(RSP);SUB	$80, R4, R6;MOVW	R6, 4296(RSP);MOVW	R6, 64(R0);SUB	$4, R4, R6;MOVWU	R6, R6;MOVD	$4, R7;MOVW	R7, (R5)(R6);SUB	$8, R4, R6;MOVWU	R6, R6;MOVW	ZR, (R5)(R6);SUB	$16, R4, R6;MOVWU	R6, R6;MOVD	ZR, (R5)(R6);SUB	$16, R4, R2;MOVW	R2, 2388(RSP);MOVW	64(R0), R4;MOVW	R4, 3212(RSP);SUB	$16, R4, R6;MOVW	R6, 64(R0);SUB	$4, R4, R6;MOVWU	R6, R6;MOVD	R6, 5744(RSP);SUB	$4, R4, R4;MOVW	R4, 5172(RSP);ADD	$8, R3, R4;MOVWU	R4, R4;MOVD	R4, 5712(RSP);MOVW	(R5)(R4), R4;ADD	R3, R4, R3;ADD	$8, R3, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn29526(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	5744(RSP), R4;MOVD	$2, R5;MOVW	R5, (R3)(R4);MOVW	2388(RSP), R1;MOVW	5172(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R3;MOVD	R3, 5920(RSP);MOVD	5712(RSP), R4;MOVW	(R3)(R4), R4;MOVW	3184(RSP), R5;ADD	R4, R5, R5;ADD	$24, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;ADD	R4, R3, R3;MOVD	$-24, R4;SUB	R3, R4, R0;MOVD	$40, R1;CBZW R1, gcasmdivs45240;CMNW $1, R1;BEQ gcasmdivs45240;SDIVW R1, R0, R0;B gcasmdivd45240;gcasmdivs45240:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd45240:;MOVW	3212(RSP), R3;SUB	$8, R3, R4;MOVWU	R4, R4;MOVD	5920(RSP), R5;MOVW	R0, (R5)(R4);SUB	$8, R3, R2
MOVD	m+0(FP), R0
MOVW	2388(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB);MOVW	3212(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	3216(RSP), R3;SUB	$4, R3, R2;MOVW	2388(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	5792(RSP), R4;MOVW	(R3)(R4), R4;MOVW	3184(RSP), R5;ADD	R5, R4, R4;ADD	$6, R4, R5;MOVWU	R5, R5;MOVHU	(R3)(R5), R5;MOVW	3216(RSP), R6;SUB	$20, R6, R7;MOVWU	R7, R7;MOVW	R5, (R3)(R7);SUB	$28, R6, R7;MOVWU	R7, R7;MOVW	R5, (R3)(R7);MVN	R5, R5;ADD	R5, R4, R4;ADD	$4, R4, R4;SUB	$32, R6, R5;MOVWU	R5, R5;MOVD	R5, 5744(RSP);SUB	$44, R6, R1;MOVW	R1, 2220(RSP);SUB	$36, R6, R7;MOVWU	R7, R7;MOVWU	R1, R8;MOVD	R8, 5712(RSP);MOVW	2388(RSP), R9;MOVWU	R9, R9;SUB	$12, R6, R10;MOVWU	R10, R10;MOVW	3188(RSP), R11;SUB	$96, R11, R11;MOVWU	R11, R11;MOVD	R11, 5696(RSP);SUB	$56, R6, R11;MOVWU	R11, R11;MOVD	R11, 5688(RSP);SUB	$24, R6, R6;MOVWU	R6, R6;MOVD	R6, 5680(RSP);MOVW	R4, (R3)(R6);MOVW	R4, (R3)(R5);MOVW	ZR, (R3)(R7);MOVD	ZR, (R3)(R8);MOVW	(R3)(R9), R2;MOVW	(R3)(R10), R3;SUB	R2, R3, R4;SBFX	$2, R4, $30, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn20745(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	5696(RSP), R4;MOVD	(R3)(R4), R4;MOVD	5688(RSP), R5;MOVD	R4, (R3)(R5);MOVD	5680(RSP), R5;MOVD	(R3)(R5), R5;MOVW	3216(RSP), R6;SUB	$64, R6, R7;MOVWU	R7, R7;MOVD	R5, (R3)(R7);MOVD	5744(RSP), R5;MOVD	(R3)(R5), R5;SUB	$72, R6, R7;MOVWU	R7, R7;MOVD	R5, (R3)(R7);MOVW	4296(RSP), R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);MOVW	64(R0), R4;MOVW	R4, 3208(RSP);SUB	$240, R4, R7;MOVW	R7, 64(R0);MOVW	2468(RSP), R8;ADD	$8, R8, R9;MOVWU	R9, R9;MOVBU	(R3)(R9), R9;TBNZ	$3, R9, op;MOVD	$36431640, R1;JMP	pw;op:;MOVD	5856(RSP), R9;MOVW	(R3)(R9), R10;CBZW	R10, ad8;MOVD	R5, 5744(RSP);MOVW	R7, 1468(RSP);ADD	$28, R8, R10;MOVWU	R10, R10;MOVW	2024(RSP), R11;ADD	$164, R11, R12;MOVWU	R12, R12;MOVW	(R3)(R12), R13;MOVW	R13, 4860(RSP);ADD	$1, R13, R14;ADD	$52, R11, R15;MOVWU	R15, R15;ADD	$108, R11, R16;MOVWU	R16, R16;MOVW	(R3)(R10), R10;MOVW	R14, (R3)(R12);MOVW	(R3)(R16), R12;MOVW	64(R0), R16;MOVW	R16, 3200(RSP);SUB	$16, R16, R17;SUB	$8, R16, R19;MOVWU	R19, R19;SUB	$4, R16, R20;MOVWU	R20, R20;SUB	$4, R16, R21;MOVW	R21, 5172(RSP);MOVWU	R21, R22;SUB	$8, R16, R23;MOVWU	R23, R23;MOVW	(R3)(R15), R15;MOVW	R15, 3204(RSP);MOVW	R17, 64(R0);MOVW	R12, (R3)(R19);MOVW	R14, (R3)(R20);MOVW	(R3)(R22), R12;MOVW	(R3)(R23), R14;CMPW	R12, R14;BLT	oq;MOVD	ZR, R1;JMP	or;oq:;MOVW	R10, 4844(RSP);MOVW	R17, 2216(RSP);MOVD	R20, 5696(RSP);MOVD	R12, R1;MOVD	R14, R2;MOVD	$34118255, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn22216(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R3;MOVW	3208(RSP), R4;MOVD	5744(RSP), R5;MOVW	3216(RSP), R6;MOVW	1468(RSP), R7;MOVW	2468(RSP), R8;MOVD	5856(RSP), R9;MOVW	4844(RSP), R10;MOVW	2024(RSP), R11;MOVW	4860(RSP), R13;MOVW	3204(RSP), R15;MOVW	3200(RSP), R16;MOVW	2216(RSP), R17;MOVD	5696(RSP), R20;MOVW	5172(RSP), R21;MOVD	R0, R1
MOVD	m+0(FP), R0
or:;MOVW	R16, 64(R0);CBNZW	R1, adg;CBNZW	R10, os;MOVD	$36431640, R10;os:;MOVW	R10, 2528(RSP);ADD	$8, R10, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31048(SB);MOVW 24(RSP), R0;CBNZW	R0, ot
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	2528(RSP), R1;MOVD	R0, R2;MOVD	R5, R3;MOVD	ZR, R0;JMP	ox;ot:;MOVW	2528(RSP), R2;ADD	$20, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn29875(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBNZW	R0, ou;MOVW	2528(RSP), R1;MOVD	ZR, R0;JMP	ox;ou:;MOVW	2528(RSP), R1;ADD	$12, R1, R5;MOVWU	R5, R5;MOVBU	(R3)(R5), R5;TBZ	$1, R5, ow;ADD	$32, R1, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn26126(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBNZW	R0, ov;MOVW	2528(RSP), R1;MOVD	ZR, R0;JMP	ox;ov:;MOVW	2528(RSP), R1;ow:;MOVD	$1, R0;ox:;MOVW	3216(RSP), R5;SUB	$64, R5, R6;SUB	$72, R5, R7;CBNZW	R0, oy;MOVWU	R6, R5;MOVD	(R3)(R5), R5;MOVW	3208(RSP), R6;SUB	$160, R6, R8;MOVWU	R8, R8;MOVD	R5, (R3)(R8);SUB	$56, R6, R5;MOVWU	R5, R5;MOVD	$1, R8;MOVW	R8, (R3)(R5);SUB	$60, R6, R5;MOVWU	R5, R5;MOVD	$33935752, R8;MOVW	R8, (R3)(R5);MOVWU	R7, R5;MOVD	(R3)(R5), R5;SUB	$104, R6, R7;MOVWU	R7, R7;MOVD	R5, (R3)(R7);SUB	$20, R6, R1;MOVW	R1, 936(RSP);SUB	$160, R6, R5;SUB	$60, R6, R3;SUB	$104, R6, R4;MOVD	R2, R0;MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn41689(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	3208(RSP), R6;SUB	$16, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;SUB	$9, R6, R8;MOVWU	R8, R8;MOVB	(R5)(R8), R8;SUB	$4, R6, R9;MOVWU	R9, R9;SUB	$20, R6, R10;MOVWU	R10, R10;SUB	$8, R6, R11;MOVWU	R11, R11;SUB	$208, R6, R12;MOVWU	R12, R12;SUB	$208, R6, R6;MOVWU	R6, R6;CMPW	$0, R8;CSEL	LT, R7, R8, R7;MOVW	R7, (R5)(R9);MOVW	(R5)(R10), R7;MOVW	936(RSP), R8;CSEL	LT, R7, R8, R7;MOVW	R7, (R5)(R11);MOVD	(R5)(R11), R7;MOVD	R7, (R5)(R12);MOVW	64(R0), R7;MOVW	R7, 3224(RSP);SUB	$48, R7, R8;MOVW	R8, 64(R0);SUB	$12, R7, R8;MOVWU	R8, R8;MOVD	$9143, R9;MOVW	R9, (R5)(R8);MOVD	(R5)(R6), R6;SUB	$8, R7, R8;MOVWU	R8, R8;MOVD	R6, (R5)(R8);SUB	$32, R7, R8;MOVWU	R8, R8;MOVD	R6, (R5)(R8);SUB	$20, R7, R6;SUB	$16, R7, R8;MOVWU	R8, R8;MOVW	R6, (R5)(R8);MOVD	(R5)(R8), R6;SUB	$40, R7, R8;MOVWU	R8, R8;MOVD	R6, (R5)(R8);SUB	$20, R7, R6;MOVWU	R6, R6;MOVD	$33923470, R8;MOVW	R8, (R5)(R6);SUB	$32, R7, R2;SUB	$40, R7, R5
MOVW	l0+8(FP), R1
MOVW	2528(RSP), R3;MOVD	$7, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn29545(SB);MOVW	3224(RSP), R5
MOVD	m+0(FP), R0
MOVW	R5, 64(R0);MOVW	936(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	3208(RSP), R4;MOVD	$36431640, R1;JMP	pw;oy:;MOVW	R6, 4852(RSP);MOVW	R7, 4848(RSP);MOVW	3208(RSP), R4;SUB	$160, R4, R5;MOVW	R5, 2384(RSP);SUB	$152, R4, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);MOVWU	R5, R4;MOVD	ZR, (R3)(R4);MOVD	R2, R0;MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn31315(SB);MOVW 24(RSP), R0;CBZW	R0, oz
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	p0;oz:
MOVD	m+0(FP), R0
MOVW	2384(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn17437(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;p0:;MOVW	3208(RSP), R4;SUB	$156, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$149, R4, R6;MOVWU	R6, R6;MOVB	(R3)(R6), R6;SUB	$108, R4, R7;MOVWU	R7, R7;SUB	$160, R4, R8;MOVWU	R8, R8;MOVD	R8, 5696(RSP);SUB	$112, R4, R9;MOVWU	R9, R9;SUB	$216, R4, R10;MOVWU	R10, R10;MOVW	3204(RSP), R11;MOVD	$44, R12;MOVW	4860(RSP), R13;MADDW	R12, R11, R13, R2;MOVW	R2, 2212(RSP);SUB	$216, R4, R1;ADD	$24, R2, R4;MOVWU	R4, R4;MOVD	R4, 5688(RSP);CMPW	$0, R6;CSEL	LT, R5, R6, R4;MOVW	R4, (R3)(R7);MOVW	(R3)(R8), R4;MOVW	2384(RSP), R5;CSEL	LT, R4, R5, R4;MOVW	R4, (R3)(R9);MOVD	(R3)(R9), R4;MOVD	R4, (R3)(R10);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn29542(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	2384(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	5688(RSP), R4;MOVW	(R3)(R4), R4;CBZW	R4, p1;MOVW	4852(RSP), R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;MOVW	3208(RSP), R6;SUB	$168, R6, R7;MOVWU	R7, R7;MOVD	R7, 5688(RSP);MOVD	R5, (R3)(R7);MOVW	4848(RSP), R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;SUB	$188, R6, R1;MOVW	R1, 2288(RSP);SUB	$180, R6, R7;MOVWU	R7, R7;MOVW	3216(RSP), R8;SUB	$40, R8, R8;MOVWU	R8, R8;SUB	$224, R6, R9;MOVWU	R9, R9;MOVD	R9, 5680(RSP);SUB	$176, R6, R9;MOVWU	R9, R9;MOVD	R9, 5672(RSP);MOVD	R5, (R3)(R9);MOVW	ZR, (R3)(R7);SUB	$232, R6, R5;MOVWU	R5, R5;MOVD	R5, 5664(RSP);SUB	$224, R6, R5;MOVW	R5, 5172(RSP);SUB	$232, R6, R5;MOVW	R5, 5168(RSP);MOVWU	R1, R5;MOVD	R5, 5656(RSP);MOVD	ZR, (R3)(R5);MOVD	5712(RSP), R5;MOVW	(R3)(R5), R2;MOVW	(R3)(R8), R3;SUB	R2, R3, R5;SBFX	$2, R5, $30, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn20745(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	5688(RSP), R6;MOVD	(R5)(R6), R6;MOVD	5680(RSP), R7;MOVD	R6, (R5)(R7);MOVD	5672(RSP), R6;MOVD	(R5)(R6), R6;MOVD	5664(RSP), R7;MOVD	R6, (R5)(R7);MOVW	2384(RSP), R1;MOVW	5172(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn75(SB);MOVW 24(RSP), R0;MOVW	R0, 2484(RSP);MOVW	3208(RSP), R5;SUB	$184, R5, R5;MOVWU	R5, R5;MOVD	R5, 5712(RSP);ADD	$32, R0, R5;MOVWU	R5, R5;MOVD	R5, 5688(RSP);ADD	$40, R0, R5;MOVWU	R5, R5;MOVD	R5, 5680(RSP);ADD	$36, R0, R5;MOVWU	R5, R5;MOVD	R5, 5672(RSP)
MOVW	l0+8(FP), R5
ADD	$76, R5, R5;MOVW	R5, 5172(RSP);ADD	$24, R0, R5;MOVW	R5, 5164(RSP);MOVWU	R5, R5;MOVD	R5, 5664(RSP);ADD	$12, R0, R1;MOVW	R1, 5160(RSP)
MOVD	m+0(FP), R0
MOVW	5168(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn75(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	5656(RSP), R6;MOVW	(R5)(R6), R2;MOVD	5712(RSP), R6;MOVW	(R5)(R6), R3;MOVD	5688(RSP), R6;MOVW	ZR, (R5)(R6);MOVD	5664(RSP), R6;MOVD	ZR, (R5)(R6);SUB	R2, R3, R5;SBFX	$2, R5, $30, R4;MOVW	5164(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn20745(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	5680(RSP), R6;MOVW	2212(RSP), R7;MOVW	R7, (R5)(R6);MOVD	5672(RSP), R6;MOVW	2528(RSP), R7;MOVW	R7, (R5)(R6);MOVW	5172(RSP), R1;MOVW	2484(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn29590(SB)
MOVD	m+0(FP), R0
MOVW	5164(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn182(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	5160(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	2484(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 3164(RSP);SUB	$16, R6, R7;MOVW	R7, 64(R0);SUB	$4, R6, R7;MOVWU	R7, R7;MOVW	2288(RSP), R8;MOVW	R8, (R5)(R7);SUB	$4, R6, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	3164(RSP), R5;MOVW	R5, 64(R0);p1:;MOVW	2528(RSP), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;TBZ	$0, R4, p2;ADD	$3, R4, R4;JMP	p3;p2:;MOVD	$34717500, R4;p3:;ADD	$4, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;CBNZW	R6, p4;MOVW	3208(RSP), R4;MOVW	2212(RSP), R1;JMP	pw;p4:;MOVD	R5, 5712(RSP);MOVW	R4, 2380(RSP);MOVD	5744(RSP), R6;MOVD	(R3)(R6), R6;MOVW	3208(RSP), R7;SUB	$200, R7, R8;MOVWU	R8, R8;MOVD	R6, (R3)(R8);MOVD	5896(RSP), R8;MOVW	(R3)(R8), R9;MOVW	1468(RSP), R10;MOVWU	R10, R10;MOVD	R6, (R3)(R10);MOVW	64(R0), R10;MOVW	R10, 3160(RSP);SUB	$16, R10, R11;MOVW	R11, 64(R0);MOVWU	R11, R12;MOVD	R6, (R3)(R12);MOVW	64(R0), R6;MOVW	R6, 3156(RSP);SUB	$16, R6, R13;MOVW	R13, 64(R0);ADD	$88, R9, R14;MOVWU	R14, R15;MOVD	(R3)(R15), R16;SUB	$8, R10, R17;MOVW	R17, 1944(RSP);TST	$62, R16;BNE	p7;LSR	$15, R16, R12;CBZW	R12, p6;SUB	$8, R6, R4;MOVWU	R4, R4;MOVW	R11, (R3)(R4);SUB	$4, R6, R4;MOVWU	R4, R4;MOVW	R14, (R3)(R4);ADD	$96, R9, R2;MOVW	R2, 4792(RSP);SUB	$8, R6, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn29756(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBZW	R0, p5;MOVW	3160(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	4792(RSP), R7;MOVW	R7, (R4)(R6);MOVW	1944(RSP), R6;MOVWU	R6, R6;MOVD	$34730932, R7;MOVW	R7, (R4)(R6);MOVD	R3, R0;MOVW	3156(RSP), R6;MOVW	3208(RSP), R7;MOVD	5896(RSP), R8;MOVD	R5, R10;MOVD	R4, R3;MOVW	2380(RSP), R4;MOVD	5712(RSP), R5;JMP	pg;p5:;MOVD	R3, R0;MOVD	5712(RSP), R5;MOVW	3156(RSP), R6;MOVW	3208(RSP), R7;MOVD	5896(RSP), R8;MOVW	3160(RSP), R10;MOVD	R4, R3;MOVW	2380(RSP), R4;p6:;SUB	$4, R10, R9;MOVWU	R9, R9;MOVW	ZR, (R3)(R9);JMP	pg;p7:;MOVW	R9, 4796(RSP);MOVW	R11, 2480(RSP);MOVW	R13, 1940(RSP);MOVW	R14, 2284(RSP);SUB	$32, R6, R2;MOVW	R2, 64(R0);MOVW	(R3)(R15), R2;SUB	$20, R6, R4;AND	$1984, R2, R5;SUB	$24, R6, R6;MOVWU	R6, R6;MOVD	R6, 5744(RSP);AND	$31, R2, R2;MOVD	$-1, R7;LSL	R2, R7, R2;MOVW	R2, 4788(RSP);MOVWU	R4, R2;MOVD	R2, 5688(RSP);MOVW	R5, (R3)(R2);MOVW	R14, (R3)(R6);MOVW	64(R0), R2;MOVW	R2, 3152(RSP);SUB	$16, R2, R4;MOVW	R4, 64(R0);MOVD	(R3)(R12), R4;SUB	$8, R2, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);SUB	$8, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn29412(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	3152(RSP), R4;MOVW	R4, 64(R2);MOVD	5688(RSP), R4;MOVW	(R3)(R4), R5;MOVW	4796(RSP), R6;ADD	$96, R6, R6;MOVWU	R6, R6;MOVW	4788(RSP), R7;MOVD	R7, R8;MOVD	R8, 5880(RSP);MOVW	3156(RSP), R9;SUB	$24, R9, R1;MOVW	R1, 5172(RSP);EOR	R5, R0, R5;MOVW	R5, 4784(RSP);MOVW	(R3)(R6), R6;MOVW	R6, 932(RSP);MOVW	2284(RSP), R10;MOVW	2480(RSP), R11;MOVD	5744(RSP), R12;MOVD	R5, R0;MOVD	ZR, R13;JMP	p9;p8:;ADD	R13, R5, R14;ADD	$8, R14, R5;ADD	$8, R13, R13;p9:;MOVW	R13, 4780(RSP);BIC	R8, R5, R5;MOVW	R5, 928(RSP);ADD	R6, R5, R14;MOVWU	R14, R14;MOVD	(R3)(R14), R14;MOVD	R14, 5224(RSP);UBFX	$25, R0, $7, R15;MOVD	$72340172838076673, R16;MUL	R16, R15, R15;EOR	R14, R15, R17;EON	R14, R15, R15;MOVD	$72340172838076673, R19;SUB	R19, R17, R17;AND	R15, R17, R15;AND	$-9187201950435737472, R15, R15;JMP	pb;pa:;MOVD	5336(RSP), R17;SUB	$1, R17, R19;AND	R19, R17, R15;MOVW	4784(RSP), R0;MOVW	5172(RSP), R1;MOVD	R3, R2;MOVW	928(RSP), R5;MOVW	932(RSP), R6;MOVW	4788(RSP), R7;MOVD	5880(RSP), R8;MOVW	3156(RSP), R9;MOVW	2284(RSP), R10;MOVW	2480(RSP), R11;MOVD	5744(RSP), R12;MOVW	4780(RSP), R13;MOVD	5224(RSP), R14;MOVD	$72340172838076673, R16;MOVD	R4, R3;MOVD	5688(RSP), R4;pb:;CBZ	R15, pc;MOVD	R15, 5336(RSP);MOVW	R10, (R3)(R4);MOVW	R11, (R3)(R12);SUB	R7, R6, R3;RBIT	R15, R4;CLZ	R4, R4;MOVWU	R4, R4;ADD	R4>>3, R5, R4;BIC	R8, R4, R4;MOVW	R4, 4776(RSP);ADD	R4<<2, R3, R3;ADD	$7, R3, R3;MOVW	R3, 4772(RSP);MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn29756(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBZW	R0, pa;JMP	pd;pc:;MVN	R14, R15;AND	R15<<6, R14, R14;TST	$-9187201950435737472, R14;BEQ	p8;JMP	pe;pd:;MOVW	1944(RSP), R5;MOVWU	R5, R5;MOVW	4776(RSP), R6;MOVW	932(RSP), R7;ADD	R7, R6, R6;MOVW	R6, (R4)(R5);MOVD	R3, R2;MOVW	3156(RSP), R9;MOVD	R4, R3;MOVW	4772(RSP), R0;JMP	pf;pe:;MOVD	ZR, R0;pf:;MOVW	3160(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	R0, (R3)(R5);MOVW	1940(RSP), R5;MOVW	R5, 64(R2);MOVD	R2, R0;MOVD	5712(RSP), R5;MOVD	R9, R6;MOVW	3208(RSP), R7;MOVD	5896(RSP), R8;MOVD	R4, R10;MOVW	2380(RSP), R4;pg:;MOVW	R6, 64(R0);SUB	$4, R10, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;CBZW	R6, ph;MOVWU	R6, R6;MOVW	(R3)(R6), R6;JMP	pi;ph:;MOVD	$34716024, R6;pi:;MOVW	R10, 64(R0);MOVWU	R6, R9;MOVBU	(R3)(R9), R10;CMPW	$1, R10;BEQ	pj;MOVD	R7, R4;MOVW	2212(RSP), R1;JMP	pw;pj:;MOVD	R9, 5744(RSP);MOVW	R6, 1540(RSP);MOVD	ZR, R1;JMP	pl;pk:;ADD	$1, R6, R1;MOVD	5712(RSP), R5;MOVW	1540(RSP), R6;MOVW	3208(RSP), R7;MOVD	5896(RSP), R8;MOVD	5744(RSP), R9;pl:;MOVW	(R3)(R5), R10;CMPW	R10, R1;BHS	pv;MOVW	R1, 1936(RSP);MOVD	5912(RSP), R10;MOVW	(R3)(R10), R11;ADD	$8, R11, R11;MOVWU	R11, R11;MOVW	(R3)(R11), R11;CBZW	R11, pm;MOVD	R11, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41788(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	1936(RSP), R1;MOVW	2380(RSP), R4;MOVD	5712(RSP), R5;MOVW	1540(RSP), R6;MOVW	3208(RSP), R7;MOVD	5896(RSP), R8;MOVD	5744(RSP), R9;MOVD	5912(RSP), R10;pm:;MOVBU	(R3)(R9), R11;MOVW	(R3)(R10), R12;MOVW	R12, 4768(RSP);CMPW	$1, R11;BEQ	pn;MOVD	ZR, R6;pn:;MOVW	R6, 1448(RSP);MOVW	(R3)(R5), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19287(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	2380(RSP), R4;ADD	$8, R4, R5;MOVWU	R5, R5;MOVWU	R4, R6;MOVBU	(R3)(R6), R6;MOVW	(R3)(R5), R5;TBZ	$0, R6, po;ADD	$16, R5, R5;JMP	pp;po:;ADD	$8, R4, R5;pp:;MOVW	1936(RSP), R6;ADD	R6<<4, R5, R5;MOVWU	R5, R5;MOVW	1448(RSP), R2;ADD	$76, R2, R7;MOVWU	R7, R7;MOVW	(R3)(R5), R5;MOVW	(R3)(R7), R7;CBNZW	R7, pq;MOVD	ZR, R1;JMP	pt;pq:;MOVW	R5, 4812(RSP);MOVW	4768(RSP), R4;ADD	$28, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R1;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn29424(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;CBZW	R0, pr;MOVW	2380(RSP), R4;MOVW	1936(RSP), R6;MOVD	R0, R1;MOVD	R5, R3
MOVD	m+0(FP), R0
JMP	pt;pr:;MOVW	4768(RSP), R6;ADD	$20, R6, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R1;CBZW	R1, ps;MOVD	R4, R0;MOVW	1448(RSP), R2;MOVW	4812(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn29426(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;CBZW	R0, ps;MOVW	2380(RSP), R4;MOVW	1936(RSP), R6;MOVD	R0, R1;MOVD	R5, R3
MOVD	m+0(FP), R0
JMP	pt;ps:;MOVD	R4, R0;MOVW	2380(RSP), R4;MOVW	1936(RSP), R6;MOVD	ZR, R1;MOVD	R5, R3;pt:;CBZW	R1, pk;ADD	$12, R1, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;ADD	R4, R1, R4;ADD	$12, R4, R4;MOVD	5696(RSP), R5;MOVW	R4, (R3)(R5);MOVW	64(R0), R4;MOVW	R4, 3172(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$16, R4, R1;MOVW	1860(RSP), R2;MOVW	2384(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn23516(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	3172(RSP), R5;SUB	$12, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;CBZW	R6, pu;SUB	$16, R5, R3;MOVWU	R3, R3;MOVD	(R4)(R3), R3;SUB	$24, R5, R6;MOVWU	R6, R6;MOVD	R3, (R4)(R6);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R3, (R4)(R6);SUB	$24, R5, R2;MOVW	1860(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19784(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	3172(RSP), R5;pu:;MOVW	R5, 64(R0);MOVW	1936(RSP), R6;MOVD	R4, R3;MOVW	2380(RSP), R4;JMP	pk;pv:;MOVD	R7, R4;MOVW	2212(RSP), R1;pw:;MOVW	R1, 2280(RSP);SUB	$4, R4, R2;MOVWU	R2, R2;SUB	$4, R4, R1;MOVW	R1, 5172(RSP);SUB	$16, R4, R4;MOVW	R4, 924(RSP);MOVW	R4, 64(R0);MOVW	2220(RSP), R4;MOVW	R4, (R3)(R2);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	924(RSP), R3;MOVW	R3, 64(R0);MOVW	3184(RSP), R3;ADD	$12, R3, R4;MOVW	2280(RSP), R5;MOVD	$36431640, R6;CMPW	R6, R5;CSEL	NE, R5, ZR, R5;CBZW	R5, px;CMPW	R4, R5;BEQ	adi;SUB	R3, R5, R5;SUB	$12, R5, R5;JMP	oe;px:;MOVD	ZR, R5;JMP	oe;py:;MOVW	3264(RSP), R3;SUB	$44, R3, R4;MOVWU	R4, R4;MOVD	$30, R6;MOVW	R6, (R5)(R4);SUB	$48, R3, R4;MOVWU	R4, R4;MOVD	$33616883, R6;MOVW	R6, (R5)(R4);MOVD	(R5)(R4), R4;SUB	$104, R3, R3;MOVWU	R3, R3;MOVD	R4, (R5)(R3);MOVW	64(R0), R3;MOVW	R3, 3180(RSP);SUB	$80, R3, R4;MOVW	R4, 4244(RSP);MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVD	$3, R6;MOVW	R6, (R5)(R4);SUB	$8, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R5)(R4);SUB	$16, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R5)(R4);SUB	$16, R3, R1;MOVW	R1, 2276(RSP);MOVW	64(R0), R3;MOVW	R3, 3176(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVD	$6, R6;MOVW	R6, (R5)(R4);SUB	$4, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	4188(RSP), R4;ADD	$8, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;ADD	R5, R4, R4;ADD	$76, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVW	3176(RSP), R6;SUB	$8, R6, R7;MOVWU	R7, R7;ADD	R5, R4, R4;MOVD	$-76, R5;SUB	R4, R5, R4;SBFX	$5, R4, $27, R4;MOVW	R4, (R3)(R7);SUB	$8, R6, R2;MOVW	2276(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB);MOVW	3176(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	3180(RSP), R3;SUB	$4, R3, R2;MOVW	2276(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	5808(RSP), R4;MOVW	(R3)(R4), R4;MOVW	4188(RSP), R5;ADD	R5, R4, R4;ADD	$6, R4, R5;MOVWU	R5, R5;MOVHU	(R3)(R5), R5;MOVW	3180(RSP), R6;SUB	$20, R6, R7;MOVWU	R7, R7;MOVW	R5, (R3)(R7);SUB	$28, R6, R7;MOVWU	R7, R7;MOVW	R5, (R3)(R7);MVN	R5, R5;ADD	R5, R4, R4;ADD	$4, R4, R4;SUB	$24, R6, R5;SUB	$32, R6, R7;SUB	$44, R6, R1;MOVW	R1, 2272(RSP);SUB	$36, R6, R8;MOVWU	R8, R8;MOVWU	R1, R9;MOVD	R9, 5800(RSP);MOVW	2276(RSP), R10;MOVWU	R10, R10;SUB	$12, R6, R11;MOVWU	R11, R11;MOVW	3264(RSP), R12;SUB	$104, R12, R12;MOVWU	R12, R12;MOVD	R12, 5792(RSP);SUB	$56, R6, R12;MOVWU	R12, R12;MOVD	R12, 5744(RSP);MOVWU	R5, R5;MOVD	R5, 5712(RSP);MOVW	R4, (R3)(R5);SUB	$64, R6, R5;MOVWU	R5, R5;MOVD	R5, 5696(RSP);MOVWU	R7, R5;MOVD	R5, 5688(RSP);MOVW	R4, (R3)(R5);MOVW	ZR, (R3)(R8);MOVD	ZR, (R3)(R9);MOVW	(R3)(R10), R2;MOVW	(R3)(R11), R3;SUB	R2, R3, R4;SBFX	$2, R4, $30, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn20745(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	5792(RSP), R4;MOVD	(R3)(R4), R4;MOVD	5744(RSP), R5;MOVD	R4, (R3)(R5);MOVD	5712(RSP), R5;MOVD	(R3)(R5), R5;MOVD	5696(RSP), R6;MOVD	R5, (R3)(R6);MOVD	5688(RSP), R5;MOVD	(R3)(R5), R5;MOVW	3180(RSP), R6;SUB	$72, R6, R7;MOVWU	R7, R7;MOVD	R5, (R3)(R7);MOVW	4244(RSP), R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);MOVW	64(R0), R4;MOVW	R4, 3128(RSP);SUB	$240, R4, R7;MOVW	R7, 64(R0);MOVW	2620(RSP), R8;ADD	$8, R8, R9;MOVWU	R9, R9;MOVBU	(R3)(R9), R9;TBNZ	$2, R9, pz;MOVD	$36431144, R1;JMP	r6;pz:;MOVD	5856(RSP), R9;MOVW	(R3)(R9), R10;CBZW	R10, ad8;MOVD	R5, 5792(RSP);MOVW	R7, 1308(RSP);ADD	$32, R8, R10;MOVWU	R10, R10;MOVW	2024(RSP), R11;ADD	$160, R11, R12;MOVWU	R12, R12;MOVW	(R3)(R12), R13;MOVW	R13, 4816(RSP);ADD	$1, R13, R14;ADD	$48, R11, R15;MOVWU	R15, R15;ADD	$104, R11, R16;MOVWU	R16, R16;MOVW	(R3)(R10), R10;MOVW	R14, (R3)(R12);MOVW	(R3)(R16), R12;MOVW	64(R0), R16;MOVW	R16, 3120(RSP);SUB	$16, R16, R17;SUB	$8, R16, R19;MOVWU	R19, R19;SUB	$4, R16, R20;MOVWU	R20, R20;SUB	$4, R16, R21;MOVW	R21, 5172(RSP);MOVWU	R21, R22;SUB	$8, R16, R23;MOVWU	R23, R23;MOVW	(R3)(R15), R15;MOVW	R15, 3124(RSP);MOVW	R17, 64(R0);MOVW	R12, (R3)(R19);MOVW	R14, (R3)(R20);MOVW	(R3)(R22), R12;MOVW	(R3)(R23), R14;CMPW	R12, R14;BLT	q0;MOVD	ZR, R1;JMP	q1;q0:;MOVW	R10, 4820(RSP);MOVW	R17, 2268(RSP);MOVD	R20, 5744(RSP);MOVD	R12, R1;MOVD	R14, R2;MOVD	$34118255, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn22216(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R3;MOVW	3128(RSP), R4;MOVD	5792(RSP), R5;MOVW	3180(RSP), R6;MOVW	1308(RSP), R7;MOVW	2620(RSP), R8;MOVD	5856(RSP), R9;MOVW	4820(RSP), R10;MOVW	2024(RSP), R11;MOVW	4816(RSP), R13;MOVW	3124(RSP), R15;MOVW	3120(RSP), R16;MOVW	2268(RSP), R17;MOVD	5744(RSP), R20;MOVW	5172(RSP), R21;MOVD	R0, R1
MOVD	m+0(FP), R0
q1:;MOVW	R16, 64(R0);CBNZW	R1, ad7;CBNZW	R10, q2;MOVD	$36431144, R10;q2:;MOVW	R10, 2524(RSP);ADD	$8, R10, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31048(SB);MOVW 24(RSP), R0;CBNZW	R0, q3
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	2524(RSP), R1;MOVD	R0, R2;MOVD	R5, R3;MOVD	ZR, R0;JMP	q7;q3:;MOVW	2524(RSP), R2;ADD	$20, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn29875(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBNZW	R0, q4;MOVW	2524(RSP), R1;MOVD	ZR, R0;JMP	q7;q4:;MOVW	2524(RSP), R1;ADD	$12, R1, R5;MOVWU	R5, R5;MOVBU	(R3)(R5), R5;TBZ	$1, R5, q6;ADD	$32, R1, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn26126(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBNZW	R0, q5;MOVW	2524(RSP), R1;MOVD	ZR, R0;JMP	q7;q5:;MOVW	2524(RSP), R1;q6:;MOVD	$1, R0;q7:;MOVW	3180(RSP), R5;SUB	$64, R5, R6;SUB	$72, R5, R7;CBNZW	R0, q8;MOVWU	R6, R5;MOVD	(R3)(R5), R5;MOVW	3128(RSP), R6;SUB	$160, R6, R8;MOVWU	R8, R8;MOVD	R5, (R3)(R8);SUB	$56, R6, R5;MOVWU	R5, R5;MOVD	$1, R8;MOVW	R8, (R3)(R5);SUB	$60, R6, R5;MOVWU	R5, R5;MOVD	$33935752, R8;MOVW	R8, (R3)(R5);MOVWU	R7, R5;MOVD	(R3)(R5), R5;SUB	$104, R6, R7;MOVWU	R7, R7;MOVD	R5, (R3)(R7);SUB	$20, R6, R1;MOVW	R1, 920(RSP);SUB	$160, R6, R5;SUB	$60, R6, R3;SUB	$104, R6, R4;MOVD	R2, R0;MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn41689(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	3128(RSP), R6;SUB	$16, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;SUB	$9, R6, R8;MOVWU	R8, R8;MOVB	(R5)(R8), R8;SUB	$4, R6, R9;MOVWU	R9, R9;SUB	$20, R6, R10;MOVWU	R10, R10;SUB	$8, R6, R11;MOVWU	R11, R11;SUB	$208, R6, R12;MOVWU	R12, R12;SUB	$208, R6, R6;MOVWU	R6, R6;CMPW	$0, R8;CSEL	LT, R7, R8, R7;MOVW	R7, (R5)(R9);MOVW	(R5)(R10), R7;MOVW	920(RSP), R8;CSEL	LT, R7, R8, R7;MOVW	R7, (R5)(R11);MOVD	(R5)(R11), R7;MOVD	R7, (R5)(R12);MOVW	64(R0), R7;MOVW	R7, 3116(RSP);SUB	$48, R7, R8;MOVW	R8, 64(R0);SUB	$12, R7, R8;MOVWU	R8, R8;MOVD	$9143, R9;MOVW	R9, (R5)(R8);MOVD	(R5)(R6), R6;SUB	$8, R7, R8;MOVWU	R8, R8;MOVD	R6, (R5)(R8);SUB	$32, R7, R8;MOVWU	R8, R8;MOVD	R6, (R5)(R8);SUB	$16, R7, R6;MOVWU	R6, R6;SUB	$20, R7, R8;MOVW	R8, (R5)(R6);MOVD	(R5)(R6), R6;SUB	$40, R7, R8;MOVWU	R8, R8;MOVD	R6, (R5)(R8);SUB	$20, R7, R6;MOVWU	R6, R6;MOVD	$33923470, R8;MOVW	R8, (R5)(R6);SUB	$32, R7, R2;SUB	$40, R7, R5
MOVW	l0+8(FP), R1
MOVW	2524(RSP), R3;MOVD	$7, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn29545(SB);MOVW	3116(RSP), R5
MOVD	m+0(FP), R0
MOVW	R5, 64(R0);MOVW	920(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	3128(RSP), R4;MOVD	$36431144, R1;JMP	r6;q8:;MOVW	R6, 4828(RSP);MOVW	R7, 4824(RSP);MOVW	3128(RSP), R4;SUB	$160, R4, R5;MOVW	R5, 2376(RSP);SUB	$152, R4, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);MOVWU	R5, R4;MOVD	ZR, (R3)(R4);MOVD	R2, R0;MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn31315(SB);MOVW 24(RSP), R0;CBZW	R0, q9
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	qa;q9:
MOVD	m+0(FP), R0
MOVW	2376(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn17437(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;qa:;MOVW	3128(RSP), R4;SUB	$156, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$149, R4, R6;MOVWU	R6, R6;MOVB	(R3)(R6), R6;SUB	$108, R4, R7;MOVWU	R7, R7;SUB	$160, R4, R8;MOVWU	R8, R8;MOVD	R8, 5744(RSP);SUB	$112, R4, R9;MOVWU	R9, R9;SUB	$216, R4, R10;MOVWU	R10, R10;MOVW	4816(RSP), R11;LSL	$3, R11, R11;ADD	R11<<2, R11, R11;MOVW	3124(RSP), R12;ADD	R12, R11, R2;MOVW	R2, 2264(RSP);SUB	$216, R4, R1;ADD	$24, R2, R4;MOVWU	R4, R4;MOVD	R4, 5712(RSP);CMPW	$0, R6;CSEL	LT, R5, R6, R4;MOVW	R4, (R3)(R7);MOVW	(R3)(R8), R4;MOVW	2376(RSP), R5;CSEL	LT, R4, R5, R4;MOVW	R4, (R3)(R9);MOVD	(R3)(R9), R4;MOVD	R4, (R3)(R10);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn29542(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	2376(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	5712(RSP), R4;MOVW	(R3)(R4), R4;CBZW	R4, qb;MOVW	4828(RSP), R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;MOVW	4824(RSP), R6;MOVWU	R6, R6;MOVW	3128(RSP), R7;SUB	$188, R7, R1;MOVW	R1, 2260(RSP);SUB	$180, R7, R8;MOVWU	R8, R8;MOVW	3180(RSP), R9;SUB	$40, R9, R9;MOVWU	R9, R9;SUB	$168, R7, R10;MOVWU	R10, R10;MOVD	R10, 5712(RSP);MOVD	R5, (R3)(R10);MOVD	(R3)(R6), R5;SUB	$224, R7, R6;MOVWU	R6, R6;MOVD	R6, 5696(RSP);SUB	$176, R7, R6;MOVWU	R6, R6;MOVD	R6, 5688(RSP);MOVD	R5, (R3)(R6);MOVW	ZR, (R3)(R8);SUB	$232, R7, R5;MOVWU	R5, R5;MOVD	R5, 5680(RSP);SUB	$224, R7, R5;MOVW	R5, 5172(RSP);SUB	$232, R7, R5;MOVW	R5, 5168(RSP);MOVWU	R1, R5;MOVD	R5, 5672(RSP);MOVD	ZR, (R3)(R5);MOVD	5800(RSP), R5;MOVW	(R3)(R5), R2;MOVW	(R3)(R9), R3;SUB	R2, R3, R5;SBFX	$2, R5, $30, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn20745(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	5712(RSP), R6;MOVD	(R5)(R6), R6;MOVD	5696(RSP), R7;MOVD	R6, (R5)(R7);MOVD	5688(RSP), R6;MOVD	(R5)(R6), R6;MOVD	5680(RSP), R7;MOVD	R6, (R5)(R7);MOVW	2376(RSP), R1;MOVW	5172(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn75(SB);MOVW 24(RSP), R0;MOVW	R0, 2476(RSP);ADD	$12, R0, R1;MOVW	R1, 5172(RSP)
MOVD	m+0(FP), R0
MOVW	5168(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn75(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	5672(RSP), R6;MOVW	(R5)(R6), R2;MOVW	3128(RSP), R6;SUB	$184, R6, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R3;MOVW	2476(RSP), R6;ADD	$24, R6, R1;MOVW	R1, 916(RSP);ADD	$32, R6, R6;MOVWU	R6, R6;MOVW	ZR, (R5)(R6);MOVWU	R1, R6;MOVD	ZR, (R5)(R6);SUB	R2, R3, R5;SBFX	$2, R5, $30, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn20745(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	2476(RSP), R2;ADD	$40, R2, R6;MOVWU	R6, R6;MOVW	2264(RSP), R7;MOVW	R7, (R5)(R6);ADD	$36, R2, R6;MOVWU	R6, R6;MOVW	2524(RSP), R7;MOVW	R7, (R5)(R6)
MOVW	l0+8(FP), R5
ADD	$76, R5, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn29590(SB)
MOVD	m+0(FP), R0
MOVW	916(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn182(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	5172(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	2476(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 3148(RSP);SUB	$16, R6, R7;MOVW	R7, 64(R0);SUB	$4, R6, R7;MOVWU	R7, R7;MOVW	2260(RSP), R8;MOVW	R8, (R5)(R7);SUB	$4, R6, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	3148(RSP), R5;MOVW	R5, 64(R0);qb:;MOVW	2524(RSP), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;TBZ	$0, R4, qc;ADD	$3, R4, R4;JMP	qd;qc:;MOVD	$34717500, R4;qd:;ADD	$4, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;CBNZW	R6, qe;MOVW	3128(RSP), R4;MOVW	2264(RSP), R1;JMP	r6;qe:;MOVD	R5, 5800(RSP);MOVW	R4, 2372(RSP);MOVD	5792(RSP), R6;MOVD	(R3)(R6), R6;MOVW	3128(RSP), R7;SUB	$200, R7, R8;MOVWU	R8, R8;MOVD	R6, (R3)(R8);MOVD	5896(RSP), R8;MOVW	(R3)(R8), R9;MOVW	1308(RSP), R10;MOVWU	R10, R10;MOVD	R6, (R3)(R10);MOVW	64(R0), R10;MOVW	R10, 3144(RSP);SUB	$16, R10, R11;MOVW	R11, 64(R0);MOVWU	R11, R12;MOVD	R6, (R3)(R12);MOVW	64(R0), R6;MOVW	R6, 3140(RSP);SUB	$16, R6, R13;MOVW	R13, 64(R0);ADD	$88, R9, R14;MOVWU	R14, R15;MOVD	(R3)(R15), R16;SUB	$8, R10, R17;MOVW	R17, 1932(RSP);TST	$62, R16;BNE	qh;LSR	$15, R16, R12;CBZW	R12, qg;SUB	$8, R6, R4;MOVWU	R4, R4;MOVW	R11, (R3)(R4);SUB	$4, R6, R4;MOVWU	R4, R4;MOVW	R14, (R3)(R4);ADD	$96, R9, R2;MOVW	R2, 4724(RSP);SUB	$8, R6, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn29756(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBZW	R0, qf;MOVW	3144(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	4724(RSP), R7;MOVW	R7, (R4)(R6);MOVW	1932(RSP), R6;MOVWU	R6, R6;MOVD	$34730932, R7;MOVW	R7, (R4)(R6);MOVD	R3, R0;MOVW	3140(RSP), R6;MOVW	3128(RSP), R7;MOVD	5896(RSP), R8;MOVD	R5, R10;MOVD	R4, R3;MOVW	2372(RSP), R4;MOVD	5800(RSP), R5;JMP	qq;qf:;MOVD	R3, R0;MOVD	5800(RSP), R5;MOVW	3140(RSP), R6;MOVW	3128(RSP), R7;MOVD	5896(RSP), R8;MOVW	3144(RSP), R10;MOVD	R4, R3;MOVW	2372(RSP), R4;qg:;SUB	$4, R10, R9;MOVWU	R9, R9;MOVW	ZR, (R3)(R9);JMP	qq;qh:;MOVW	R9, 4728(RSP);MOVW	R11, 2472(RSP);MOVW	R13, 1928(RSP);MOVW	R14, 2092(RSP);SUB	$32, R6, R2;MOVW	R2, 64(R0);MOVW	(R3)(R15), R2;SUB	$20, R6, R4;MOVWU	R4, R4;MOVD	R4, 5792(RSP);AND	$1984, R2, R5;MOVW	R5, (R3)(R4);SUB	$24, R6, R4;MOVWU	R4, R4;MOVD	R4, 5712(RSP);MOVW	R14, (R3)(R4);AND	$31, R2, R2;MOVD	$-1, R4;LSL	R2, R4, R2;MOVW	R2, 4720(RSP);MOVW	64(R0), R2;MOVW	R2, 3136(RSP);SUB	$16, R2, R4;MOVW	R4, 64(R0);MOVD	(R3)(R12), R4;SUB	$8, R2, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);SUB	$8, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn29412(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	3136(RSP), R4;MOVW	R4, 64(R2);MOVD	5792(RSP), R4;MOVW	(R3)(R4), R5;MOVW	4728(RSP), R6;ADD	$96, R6, R6;MOVWU	R6, R6;MOVW	4720(RSP), R7;MOVD	R7, R8;MOVD	R8, 5880(RSP);MOVW	3140(RSP), R9;SUB	$24, R9, R1;MOVW	R1, 5172(RSP);EOR	R5, R0, R5;MOVW	R5, 4716(RSP);MOVW	(R3)(R6), R6;MOVW	R6, 960(RSP);MOVW	2092(RSP), R10;MOVW	2472(RSP), R11;MOVD	5712(RSP), R12;MOVD	R5, R0;MOVD	ZR, R13;JMP	qj;qi:;ADD	R13, R5, R14;ADD	$8, R14, R5;ADD	$8, R13, R13;qj:;MOVW	R13, 4712(RSP);BIC	R8, R5, R5;MOVW	R5, 956(RSP);ADD	R6, R5, R14;MOVWU	R14, R14;MOVD	(R3)(R14), R14;MOVD	R14, 5216(RSP);UBFX	$25, R0, $7, R15;MOVD	$72340172838076673, R16;MUL	R16, R15, R15;EOR	R14, R15, R17;EON	R14, R15, R15;MOVD	$72340172838076673, R19;SUB	R19, R17, R17;AND	R15, R17, R15;AND	$-9187201950435737472, R15, R15;JMP	ql;qk:;MOVD	5448(RSP), R17;SUB	$1, R17, R19;AND	R19, R17, R15;MOVW	4716(RSP), R0;MOVW	5172(RSP), R1;MOVD	R3, R2;MOVW	956(RSP), R5;MOVW	960(RSP), R6;MOVW	4720(RSP), R7;MOVD	5880(RSP), R8;MOVW	3140(RSP), R9;MOVW	2092(RSP), R10;MOVW	2472(RSP), R11;MOVD	5712(RSP), R12;MOVW	4712(RSP), R13;MOVD	5216(RSP), R14;MOVD	$72340172838076673, R16;MOVD	R4, R3;MOVD	5792(RSP), R4;ql:;CBZ	R15, qm;MOVD	R15, 5448(RSP);MOVW	R10, (R3)(R4);MOVW	R11, (R3)(R12);SUB	R7, R6, R3;RBIT	R15, R4;CLZ	R4, R4;MOVWU	R4, R4;ADD	R4>>3, R5, R4;BIC	R8, R4, R4;MOVW	R4, 4708(RSP);ADD	R4<<2, R3, R3;ADD	$7, R3, R3;MOVW	R3, 4704(RSP);MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn29756(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBZW	R0, qk;JMP	qn;qm:;MVN	R14, R15;AND	R15<<6, R14, R14;TST	$-9187201950435737472, R14;BEQ	qi;JMP	qo;qn:;MOVW	1932(RSP), R5;MOVWU	R5, R5;MOVW	4708(RSP), R6;MOVW	960(RSP), R7;ADD	R7, R6, R6;MOVW	R6, (R4)(R5);MOVD	R3, R2;MOVW	3140(RSP), R9;MOVD	R4, R3;MOVW	4704(RSP), R0;JMP	qp;qo:;MOVD	ZR, R0;qp:;MOVW	3144(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	R0, (R3)(R5);MOVW	1928(RSP), R5;MOVW	R5, 64(R2);MOVD	R2, R0;MOVD	5800(RSP), R5;MOVD	R9, R6;MOVW	3128(RSP), R7;MOVD	5896(RSP), R8;MOVD	R4, R10;MOVW	2372(RSP), R4;qq:;MOVW	R6, 64(R0);SUB	$4, R10, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;CBZW	R6, qr;MOVWU	R6, R6;MOVW	(R3)(R6), R6;JMP	qs;qr:;MOVD	$34716024, R6;qs:;MOVW	R10, 64(R0);MOVWU	R6, R9;MOVBU	(R3)(R9), R10;CMPW	$1, R10;BEQ	qt;MOVD	R7, R4;MOVW	2264(RSP), R1;JMP	r6;qt:;MOVD	R9, 5792(RSP);MOVW	R6, 1444(RSP);MOVD	ZR, R1;JMP	qv;qu:;ADD	$1, R6, R1;MOVD	5800(RSP), R5;MOVW	1444(RSP), R6;MOVW	3128(RSP), R7;MOVD	5896(RSP), R8;MOVD	5792(RSP), R9;qv:;MOVW	(R3)(R5), R10;CMPW	R10, R1;BHS	r5;MOVW	R1, 1924(RSP);MOVD	5912(RSP), R10;MOVW	(R3)(R10), R11;ADD	$8, R11, R11;MOVWU	R11, R11;MOVW	(R3)(R11), R11;CBZW	R11, qw;MOVD	R11, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41788(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	1924(RSP), R1;MOVW	2372(RSP), R4;MOVD	5800(RSP), R5;MOVW	1444(RSP), R6;MOVW	3128(RSP), R7;MOVD	5896(RSP), R8;MOVD	5792(RSP), R9;MOVD	5912(RSP), R10;qw:;MOVBU	(R3)(R9), R11;MOVW	(R3)(R10), R12;MOVW	R12, 4744(RSP);CMPW	$1, R11;BEQ	qx;MOVD	ZR, R6;qx:;MOVW	R6, 1440(RSP);MOVW	(R3)(R5), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19287(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	2372(RSP), R4;ADD	$8, R4, R5;MOVWU	R5, R5;MOVWU	R4, R6;MOVBU	(R3)(R6), R6;MOVW	(R3)(R5), R5;TBZ	$0, R6, qy;ADD	$16, R5, R5;JMP	qz;qy:;ADD	$8, R4, R5;qz:;MOVW	1924(RSP), R6;ADD	R6<<4, R5, R5;MOVWU	R5, R5;MOVW	1440(RSP), R2;ADD	$76, R2, R7;MOVWU	R7, R7;MOVW	(R3)(R5), R5;MOVW	(R3)(R7), R7;CBNZW	R7, r0;MOVD	ZR, R1;JMP	r3;r0:;MOVW	R5, 4740(RSP);MOVW	4744(RSP), R4;ADD	$28, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R1;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn29424(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;CBZW	R0, r1;MOVW	2372(RSP), R4;MOVW	1924(RSP), R6;MOVD	R0, R1;MOVD	R5, R3
MOVD	m+0(FP), R0
JMP	r3;r1:;MOVW	4744(RSP), R6;ADD	$20, R6, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R1;CBZW	R1, r2;MOVD	R4, R0;MOVW	1440(RSP), R2;MOVW	4740(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn29426(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;CBZW	R0, r2;MOVW	2372(RSP), R4;MOVW	1924(RSP), R6;MOVD	R0, R1;MOVD	R5, R3
MOVD	m+0(FP), R0
JMP	r3;r2:;MOVD	R4, R0;MOVW	2372(RSP), R4;MOVW	1924(RSP), R6;MOVD	ZR, R1;MOVD	R5, R3;r3:;CBZW	R1, qu;ADD	$12, R1, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;ADD	R4, R1, R4;ADD	$12, R4, R4;MOVD	5744(RSP), R5;MOVW	R4, (R3)(R5);MOVW	64(R0), R4;MOVW	R4, 3132(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$16, R4, R1;MOVW	1860(RSP), R2;MOVW	2376(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn23516(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	3132(RSP), R5;SUB	$12, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;CBZW	R6, r4;SUB	$16, R5, R3;MOVWU	R3, R3;MOVD	(R4)(R3), R3;SUB	$24, R5, R6;MOVWU	R6, R6;MOVD	R3, (R4)(R6);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R3, (R4)(R6);SUB	$24, R5, R2;MOVW	1860(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19784(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	3132(RSP), R5;r4:;MOVW	R5, 64(R0);MOVW	1924(RSP), R6;MOVD	R4, R3;MOVW	2372(RSP), R4;JMP	qu;r5:;MOVD	R7, R4;MOVW	2264(RSP), R1;r6:;MOVW	R1, 2088(RSP);SUB	$16, R4, R2;MOVW	R2, 1436(RSP);MOVW	R2, 64(R0);SUB	$4, R4, R2;MOVWU	R2, R2;MOVW	2272(RSP), R5;MOVW	R5, (R3)(R2);SUB	$4, R4, R1;MOVW	R1, 5172(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	1436(RSP), R3;MOVW	R3, 64(R0);MOVW	4188(RSP), R3;ADD	$12, R3, R4;MOVW	2088(RSP), R5;MOVD	$36431144, R6;CMPW	R6, R5;CSEL	NE, R5, ZR, R5;CBZW	R5, r7;CMPW	R4, R5;BEQ	adb;SUB	R3, R5, R5;SUB	$12, R5, R5;JMP	o1;r7:;MOVD	ZR, R5;JMP	o1;r8:;MOVD R0, 8(RSP);CALL Fn31327(SB);CALL Hp2(SB);JMP	acz;r9:;MOVD R0, 8(RSP);CALL Fn31327(SB);CALL Hp2(SB);JMP	acy;ra:;MOVD R0, 8(RSP);CALL Fn18847(SB);CALL Hp2(SB);JMP	acx;rb:;ADD	$68, R13, R6;MOVWU	R6, R6;MOVD	R6, 5848(RSP);MOVW	(R5)(R6), R2;ADD	$4, R8, R6;MOVWU	R6, R6;MOVD	R6, 5808(RSP);MOVW	R2, (R5)(R6);MOVD	R4, R0;MOVW	2024(RSP), R1;MOVD	$56, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p160·Fn47013(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	2440(RSP), R6;ADD	$72, R6, R7;MOVWU	R7, R7;SUB	R6, R0, R8;SUB	$72, R8, R8;MOVW	R8, (R5)(R7);ADD	$72, R6, R7;MOVW	R7, 3652(RSP);MOVD	R7, R0;MOVD	ZR, R1;JMP	rd;rc:;MOVWU	R1, R7;MOVW	(R3)(R7), R2;MOVW	3652(RSP), R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;MOVW	952(RSP), R8;ADD	R8, R7, R4
MOVW	l0+8(FP), R1
MOVD	ZR, R3;MOVD	$1, R5;MOVW	2024(RSP), R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p43·Fn29650(SB)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	952(RSP), R7;ADD	$56, R7, R7;MOVW	1920(RSP), R8;ADD	$1, R8, R1;MOVW	3652(RSP), R0;MOVW	2440(RSP), R6;rd:;MOVD	5848(RSP), R3;MOVW	(R5)(R3), R2;CMPW	R2, R1;BHS	rf;MOVW	R1, 1920(RSP);MOVW	R7, 952(RSP);MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19287(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	5176(RSP), R4;MOVWU	R4, R5;MOVW	(R3)(R5), R5;TBZ	$0, R5, re;MOVW	1920(RSP), R7;ADD	R7<<2, R5, R8;ADD	$7, R8, R1;JMP	rc;re:;MOVD	R4, R1;JMP	rc;rf:;MOVW	64(R4), R3;MOVW	R3, 3092(RSP);SUB	$176, R3, R6;MOVW	R6, 64(R4);SUB	$12, R3, R6;MOVWU	R6, R6;MOVD	ZR, (R5)(R6);SUB	$4, R3, R6;MOVWU	R6, R6;MOVW	ZR, (R5)(R6);SUB	$72, R3, R6;MOVWU	R6, R6;MOVD	R6, 5800(RSP);MOVD	$8, R7;MOVW	R7, (R5)(R6);SUB	$12, R3, R1;MOVW	R1, 1432(RSP);SUB	$72, R3, R2;MOVW	R2, 4732(RSP);MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	2440(RSP), R4;ADD	$84, R4, R5;MOVWU	R5, R5;MOVD	R5, 5792(RSP);MOVW	(R3)(R5), R5;MOVWU	R5, R6;MOVW	(R3)(R6), R6;ADD	$4, R5, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;ADD	$11, R5, R8;MOVWU	R8, R8;MOVB	(R3)(R8), R8;MOVW	3092(RSP), R9;SUB	$68, R9, R10;MOVWU	R10, R10;SUB	$108, R9, R11;MOVWU	R11, R11;SUB	$112, R9, R12;MOVWU	R12, R12;SUB	$32, R9, R1;MOVW	R1, 948(RSP);SUB	$112, R9, R13;SUB	$28, R9, R14;MOVWU	R14, R14;MOVD	R14, 5784(RSP);SUB	$21, R9, R14;MOVWU	R14, R14;MOVD	R14, 5744(RSP);SUB	$16, R9, R14;MOVWU	R14, R14;MOVD	R14, 5712(RSP);SUB	$32, R9, R14;MOVWU	R14, R14;MOVD	R14, 5696(RSP);SUB	$20, R9, R14;MOVWU	R14, R14;MOVD	R14, 5688(RSP);ADD	$8, R4, R4;MOVWU	R4, R4;MOVD	R4, 5680(RSP);SUB	$116, R9, R4;MOVWU	R4, R4;MOVD	R4, 5672(RSP);SUB	$120, R9, R4;SUB	$132, R9, R14;MOVW	R14, 2084(RSP);SUB	$124, R9, R15;MOVWU	R15, R15;MOVD	R15, 5664(RSP);MOVWU	R14, R14;MOVD	R14, 5656(RSP);MOVW	1432(RSP), R14;MOVWU	R14, R14;MOVD	R14, 5648(RSP);SUB	$8, R9, R14;MOVWU	R14, R14;MOVD	R14, 5640(RSP);SUB	$136, R9, R14;MOVWU	R14, R14;MOVD	R14, 5632(RSP);SUB	$140, R9, R14;SUB	$152, R9, R15;MOVWU	R15, R15;MOVD	R15, 5624(RSP);MOVWU	R4, R4;MOVD	R4, 5616(RSP);SUB	$160, R9, R4;MOVWU	R4, R4;MOVD	R4, 5608(RSP);MOVWU	R14, R4;MOVD	R4, 5600(RSP);SUB	$168, R9, R4;MOVWU	R4, R4;MOVD	R4, 5592(RSP);CMPW	$0, R8;CSEL	LT, R7, R8, R4;MOVW	R4, (R3)(R10);CSEL	LT, R6, R5, R4;MOVD	5800(RSP), R5;MOVW	R4, (R3)(R5);MOVD	$6, R4;MOVW	R4, (R3)(R11);MOVD	$33559631, R4;MOVW	R4, (R3)(R12);MOVW	4732(RSP), R2;MOVD	R13, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41688(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	5784(RSP), R4;MOVW	(R3)(R4), R4;MOVD	5744(RSP), R5;MOVB	(R3)(R5), R5;CMPW	$0, R5;CSEL	LT, R4, R5, R4;MOVD	5712(RSP), R5;MOVW	R4, (R3)(R5);MOVD	5696(RSP), R4;MOVW	(R3)(R4), R4;MOVW	948(RSP), R5;CSEL	LT, R4, R5, R4;MOVD	5688(RSP), R5;MOVW	R4, (R3)(R5);MOVD	5680(RSP), R4;MOVW	(R3)(R4), R4;MOVW	2440(RSP), R5;ADD	R5, R4, R4;ADD	$8, R4, R5;ADD	$12, R4, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;ADD	$19, R4, R4;MOVWU	R4, R4;MOVB	(R3)(R4), R4;MOVWU	R5, R7;CMPW	$0, R4;CSEL	LT, R6, R4, R4;MOVD	5672(RSP), R6;MOVW	R4, (R3)(R6);MOVW	(R3)(R7), R4;CSEL	LT, R4, R5, R4;MOVD	5616(RSP), R5;MOVW	R4, (R3)(R5);MOVD	5664(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	5656(RSP), R4;MOVD	ZR, (R3)(R4);MOVD	5648(RSP), R4;MOVW	(R3)(R4), R2;MOVD	5640(RSP), R4;MOVW	(R3)(R4), R3;SUB	R2, R3, R4;SBFX	$2, R4, $30, R4;MOVW	2084(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn20745(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	5632(RSP), R4;MOVD	$27, R5;MOVW	R5, (R3)(R4);MOVD	5600(RSP), R4;MOVD	$33616766, R5;MOVW	R5, (R3)(R4);MOVD	5688(RSP), R5;MOVD	(R3)(R5), R5;MOVD	5624(RSP), R6;MOVD	R5, (R3)(R6);MOVD	5616(RSP), R5;MOVD	(R3)(R5), R5;MOVD	5608(RSP), R6;MOVD	R5, (R3)(R6);MOVD	(R3)(R4), R4;MOVD	5592(RSP), R5;MOVD	R4, (R3)(R5);MOVW	64(R0), R4;MOVW	R4, 3088(RSP);SUB	$240, R4, R5;MOVW	R5, 64(R0);MOVD	5760(RSP), R6;MOVBU	(R3)(R6), R6;TBNZ	$3, R6, rg;MOVD	R4, R8;MOVD	$36432360, R1;JMP	so;rg:;MOVW	R5, 1260(RSP);MOVD	5856(RSP), R6;MOVW	(R3)(R6), R6;CBZW	R6, rz
MOVW	l1+12(FP), R6
ADD	$132, R6, R7;MOVWU	R7, R7;MOVW	2024(RSP), R8;ADD	$168, R8, R9;MOVWU	R9, R9;MOVW	(R3)(R9), R10;MOVW	R10, 4748(RSP);ADD	$1, R10, R11;ADD	$56, R8, R12;MOVWU	R12, R12;ADD	$112, R8, R13;MOVWU	R13, R13;MOVW	(R3)(R7), R7;MOVW	R11, (R3)(R9);MOVW	(R3)(R13), R9;MOVW	64(R0), R13;MOVW	R13, 3080(RSP);SUB	$16, R13, R14;SUB	$8, R13, R15;MOVWU	R15, R15;SUB	$4, R13, R16;MOVWU	R16, R16;SUB	$4, R13, R17;MOVW	R17, 5172(RSP);MOVWU	R17, R19;SUB	$8, R13, R20;MOVWU	R20, R20;MOVW	(R3)(R12), R12;MOVW	R12, 3084(RSP);MOVW	R14, 64(R0);MOVW	R9, (R3)(R15);MOVW	R11, (R3)(R16);MOVW	(R3)(R19), R9;MOVW	(R3)(R20), R11;CMPW	R9, R11;BLT	rh;MOVD	ZR, R1;JMP	ri;rh:;MOVW	R7, 4752(RSP);MOVW	R14, 2080(RSP);MOVD	R16, 5856(RSP);MOVD	R9, R1;MOVD	R11, R2;MOVD	$34118255, R3;STP (R0, R1), 8(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn22216(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R3;MOVW	3088(RSP), R4;MOVW	1260(RSP), R5
MOVW	l1+12(FP), R6
MOVW	4752(RSP), R7;MOVW	2024(RSP), R8;MOVW	4748(RSP), R10;MOVW	3084(RSP), R12;MOVW	3080(RSP), R13;MOVW	2080(RSP), R14;MOVD	5856(RSP), R16;MOVW	5172(RSP), R17;MOVD	R0, R1
MOVD	m+0(FP), R0
ri:;MOVW	R13, 64(R0);CBNZW	R1, ry;CBNZW	R7, rj;MOVD	$36432360, R7;rj:;MOVW	R7, 2520(RSP);ADD	$8, R7, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31048(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBNZW	R0, rk;MOVD	R2, R0;MOVD	ZR, R1;JMP	rn;rk:;MOVW	2520(RSP), R4;ADD	$13, R4, R5;MOVWU	R5, R5;MOVBU	(R3)(R5), R5;TBZ	$2, R5, rm;ADD	$60, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn26126(SB);MOVW 24(RSP), R0;CBNZW	R0, rl
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	ZR, R1;JMP	rn;rl:
MOVD	m+0(FP), R2
MOVW	2520(RSP), R4;rm:;ADD	$80, R4, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn29875(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	R0, R1;MOVD	R2, R0;rn:;MOVW	3092(RSP), R5;SUB	$152, R5, R6;SUB	$160, R5, R7;CBNZW	R1, ro;MOVWU	R6, R5;MOVD	(R3)(R5), R5;MOVW	3088(RSP), R6;SUB	$160, R6, R8;MOVWU	R8, R8;MOVD	R5, (R3)(R8);SUB	$56, R6, R5;MOVWU	R5, R5;MOVD	$1, R8;MOVW	R8, (R3)(R5);SUB	$60, R6, R5;MOVWU	R5, R5;MOVD	$33935752, R8;MOVW	R8, (R3)(R5);MOVWU	R7, R5;MOVD	(R3)(R5), R5;SUB	$104, R6, R7;MOVWU	R7, R7;MOVD	R5, (R3)(R7);SUB	$20, R6, R1;MOVW	R1, 800(RSP);SUB	$160, R6, R2;SUB	$60, R6, R3;SUB	$104, R6, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn41689(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	3088(RSP), R6;SUB	$16, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;SUB	$9, R6, R8;MOVWU	R8, R8;MOVB	(R5)(R8), R8;SUB	$4, R6, R9;MOVWU	R9, R9;SUB	$20, R6, R10;MOVWU	R10, R10;SUB	$8, R6, R11;MOVWU	R11, R11;SUB	$208, R6, R12;MOVWU	R12, R12;SUB	$208, R6, R6;MOVWU	R6, R6;CMPW	$0, R8;CSEL	LT, R7, R8, R7;MOVW	R7, (R5)(R9);MOVW	(R5)(R10), R7;MOVW	800(RSP), R8;CSEL	LT, R7, R8, R7;MOVW	R7, (R5)(R11);MOVD	(R5)(R11), R7;MOVD	R7, (R5)(R12);MOVW	64(R0), R7;MOVW	R7, 3112(RSP);SUB	$48, R7, R8;MOVW	R8, 64(R0);SUB	$12, R7, R8;MOVWU	R8, R8;MOVD	$9143, R9;MOVW	R9, (R5)(R8);MOVD	(R5)(R6), R6;SUB	$8, R7, R8;MOVWU	R8, R8;MOVD	R6, (R5)(R8);SUB	$32, R7, R8;MOVWU	R8, R8;MOVD	R6, (R5)(R8);SUB	$20, R7, R6;SUB	$16, R7, R8;MOVWU	R8, R8;MOVW	R6, (R5)(R8);MOVD	(R5)(R8), R6;SUB	$40, R7, R8;MOVWU	R8, R8;MOVD	R6, (R5)(R8);SUB	$20, R7, R6;MOVWU	R6, R6;MOVD	$33923470, R8;MOVW	R8, (R5)(R6);SUB	$32, R7, R2;SUB	$40, R7, R5
MOVW	l0+8(FP), R1
MOVW	2520(RSP), R3;MOVD	$7, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn29545(SB);MOVW	3112(RSP), R5
MOVD	m+0(FP), R0
MOVW	R5, 64(R0);MOVW	800(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	3088(RSP), R8;MOVD	$36432360, R1;JMP	so;ro:;MOVW	R6, 4760(RSP);MOVW	R7, 4756(RSP);MOVW	3088(RSP), R4;SUB	$160, R4, R2;MOVW	R2, 2368(RSP);SUB	$152, R4, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);MOVWU	R2, R4;MOVD	ZR, (R3)(R4);MOVW	2520(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn31315(SB);MOVW 24(RSP), R0;CBZW	R0, rp
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	rq;rp:
MOVD	m+0(FP), R0
MOVW	2368(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn17437(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;rq:;MOVW	3088(RSP), R4;SUB	$156, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$149, R4, R6;MOVWU	R6, R6;MOVB	(R3)(R6), R6;SUB	$108, R4, R7;MOVWU	R7, R7;SUB	$160, R4, R8;MOVWU	R8, R8;MOVD	R8, 5856(RSP);SUB	$112, R4, R9;MOVWU	R9, R9;SUB	$216, R4, R10;MOVWU	R10, R10;MOVW	3084(RSP), R11;MOVD	$92, R12;MOVW	4748(RSP), R13;MADDW	R12, R11, R13, R2;MOVW	R2, 2076(RSP);SUB	$216, R4, R1;ADD	$84, R2, R4;MOVWU	R4, R4;MOVD	R4, 5800(RSP);CMPW	$0, R6;CSEL	LT, R5, R6, R4;MOVW	R4, (R3)(R7);MOVW	(R3)(R8), R4;MOVW	2368(RSP), R5;CSEL	LT, R4, R5, R4;MOVW	R4, (R3)(R9);MOVD	(R3)(R9), R4;MOVD	R4, (R3)(R10);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn29542(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	2368(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	5800(RSP), R4;MOVW	(R3)(R4), R4;CBZW	R4, rr;MOVW	4760(RSP), R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;MOVW	4756(RSP), R6;MOVWU	R6, R6;MOVW	3088(RSP), R7;SUB	$188, R7, R1;MOVW	R1, 2072(RSP);SUB	$180, R7, R8;MOVWU	R8, R8;MOVW	3092(RSP), R9;SUB	$128, R9, R9;MOVWU	R9, R9;SUB	$168, R7, R10;MOVWU	R10, R10;MOVD	R10, 5800(RSP);MOVD	R5, (R3)(R10);MOVD	(R3)(R6), R5;SUB	$224, R7, R6;MOVWU	R6, R6;MOVD	R6, 5784(RSP);SUB	$176, R7, R6;MOVWU	R6, R6;MOVD	R6, 5760(RSP);MOVD	R5, (R3)(R6);MOVW	ZR, (R3)(R8);SUB	$232, R7, R5;MOVWU	R5, R5;MOVD	R5, 5744(RSP);SUB	$224, R7, R5;MOVW	R5, 5172(RSP);SUB	$232, R7, R5;MOVW	R5, 5168(RSP);MOVWU	R1, R5;MOVD	R5, 5712(RSP);MOVD	ZR, (R3)(R5);MOVD	5656(RSP), R5;MOVW	(R3)(R5), R2;MOVW	(R3)(R9), R3;SUB	R2, R3, R5;SBFX	$2, R5, $30, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn20745(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	5800(RSP), R6;MOVD	(R5)(R6), R6;MOVD	5784(RSP), R7;MOVD	R6, (R5)(R7);MOVD	5760(RSP), R6;MOVD	(R5)(R6), R6;MOVD	5744(RSP), R7;MOVD	R6, (R5)(R7);MOVW	2368(RSP), R1;MOVW	5172(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn75(SB);MOVW 24(RSP), R0;MOVW	R0, 2564(RSP);ADD	$12, R0, R1;MOVW	R1, 5172(RSP)
MOVD	m+0(FP), R0
MOVW	5168(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn75(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	5712(RSP), R6;MOVW	(R5)(R6), R2;MOVW	3088(RSP), R6;SUB	$184, R6, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R3;MOVW	2564(RSP), R6;ADD	$32, R6, R7;MOVWU	R7, R7;MOVW	ZR, (R5)(R7);SUB	R2, R3, R7;SBFX	$2, R7, $30, R4;ADD	$40, R6, R7;MOVWU	R7, R7;MOVD	R7, 5800(RSP);ADD	$36, R6, R7;MOVWU	R7, R7;MOVD	R7, 5784(RSP)
MOVW	l0+8(FP), R7
ADD	$76, R7, R7;MOVW	R7, 5168(RSP);ADD	$24, R6, R1;MOVW	R1, 5164(RSP);MOVWU	R1, R6;MOVD	ZR, (R5)(R6);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn20745(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	5800(RSP), R6;MOVW	2076(RSP), R7;MOVW	R7, (R5)(R6);MOVD	5784(RSP), R6;MOVW	2520(RSP), R7;MOVW	R7, (R5)(R6);MOVW	5168(RSP), R1;MOVW	2564(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn29590(SB)
MOVD	m+0(FP), R0
MOVW	5164(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn182(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	5172(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	2564(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 3108(RSP);SUB	$16, R6, R7;MOVW	R7, 64(R0);SUB	$4, R6, R7;MOVWU	R7, R7;MOVW	2072(RSP), R8;MOVW	R8, (R5)(R7);SUB	$4, R6, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	3108(RSP), R5;MOVW	R5, 64(R0);rr:;MOVW	2520(RSP), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;TBZ	$0, R4, rs;ADD	$3, R4, R4;JMP	rt;rs:;MOVD	$34717500, R4;rt:;ADD	$4, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;CBNZW	R6, ru;MOVW	3088(RSP), R8;MOVW	2076(RSP), R1;JMP	so;ru:;MOVD	R5, 5800(RSP);MOVW	R4, 2364(RSP);MOVW	3092(RSP), R6;SUB	$168, R6, R7;MOVWU	R7, R7;MOVD	(R3)(R7), R7;MOVW	3088(RSP), R8;SUB	$200, R8, R9;MOVWU	R9, R9;MOVD	R7, (R3)(R9);MOVD	5896(RSP), R9;MOVW	(R3)(R9), R10;MOVW	1260(RSP), R11;MOVWU	R11, R11;MOVD	R7, (R3)(R11);MOVW	64(R0), R11;MOVW	R11, 3104(RSP);SUB	$16, R11, R12;MOVW	R12, 64(R0);MOVWU	R12, R13;MOVD	R7, (R3)(R13);MOVW	64(R0), R7;MOVW	R7, 3100(RSP);SUB	$16, R7, R14;MOVW	R14, 64(R0);ADD	$88, R10, R15;MOVWU	R15, R16;MOVD	(R3)(R16), R17;SUB	$8, R11, R19;MOVW	R19, 1916(RSP);TST	$62, R17;BNE	rx;LSR	$15, R17, R13;CBZW	R13, rw;SUB	$8, R7, R4;MOVWU	R4, R4;MOVW	R12, (R3)(R4);SUB	$4, R7, R4;MOVWU	R4, R4;MOVW	R15, (R3)(R4);ADD	$96, R10, R2;MOVW	R2, 4656(RSP);SUB	$8, R7, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn29756(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBZW	R0, rv;MOVW	3104(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	4656(RSP), R7;MOVW	R7, (R4)(R6);MOVW	1916(RSP), R6;MOVWU	R6, R6;MOVD	$34730932, R7;MOVW	R7, (R4)(R6);MOVD	R3, R0;MOVW	3092(RSP), R6;MOVW	3100(RSP), R7;MOVW	3088(RSP), R8;MOVD	5896(RSP), R9;MOVD	R5, R11;MOVD	R4, R3;MOVW	2364(RSP), R4;MOVD	5800(RSP), R5;JMP	s8;rv:;MOVD	R3, R0;MOVD	5800(RSP), R5;MOVW	3092(RSP), R6;MOVW	3100(RSP), R7;MOVW	3088(RSP), R8;MOVD	5896(RSP), R9;MOVW	3104(RSP), R11;MOVD	R4, R3;MOVW	2364(RSP), R4;rw:;SUB	$4, R11, R10;MOVWU	R10, R10;MOVW	ZR, (R3)(R10);JMP	s8;rx:;MOVW	R10, 4660(RSP);MOVW	R12, 2560(RSP);MOVW	R14, 1912(RSP);MOVW	R15, 2068(RSP);SUB	$32, R7, R2;MOVW	R2, 64(R0);MOVW	(R3)(R16), R2;SUB	$20, R7, R4;AND	$1984, R2, R5;SUB	$24, R7, R6;MOVWU	R6, R6;MOVD	R6, 5784(RSP);AND	$31, R2, R2;MOVD	$-1, R7;LSL	R2, R7, R2;MOVW	R2, 4652(RSP);MOVWU	R4, R2;MOVD	R2, 5760(RSP);MOVW	R5, (R3)(R2);MOVW	R15, (R3)(R6);MOVW	64(R0), R2;MOVW	R2, 3096(RSP);SUB	$16, R2, R4;MOVW	R4, 64(R0);MOVD	(R3)(R13), R4;SUB	$8, R2, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);SUB	$8, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn29412(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	3096(RSP), R4;MOVW	R4, 64(R2);MOVD	5760(RSP), R4;MOVW	(R3)(R4), R5;MOVW	4660(RSP), R6;ADD	$96, R6, R6;MOVWU	R6, R6;MOVW	4652(RSP), R7;MOVD	R7, R8;MOVD	R8, 5880(RSP);MOVW	3100(RSP), R9;SUB	$24, R9, R1;MOVW	R1, 5172(RSP);EOR	R5, R0, R5;MOVW	R5, 4648(RSP);MOVW	(R3)(R6), R6;MOVW	R6, 796(RSP);MOVW	2068(RSP), R10;MOVW	2560(RSP), R11;MOVD	5784(RSP), R12;MOVD	R5, R0;MOVD	ZR, R13;JMP	s1;ry:;MOVW	R14, 64(R0);MOVW	R1, (R3)(R16);SUB	$160, R4, R1;MOVD	$33800066, R2;MOVD	$420, R3;MOVD	$3, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25065(SB);MOVW 32(RSP), R0;MOVW	R0, 4672(RSP);MOVD	R0, R1;MOVD	$34294724, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVW	5172(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24486(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	3080(RSP), R5
MOVD	m+0(FP), R0
MOVW	R5, 64(R0);MOVW	4672(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB);JMP	ch;rz:;SUB	$256, R4, R5;MOVW	R5, 64(R0);SUB	$244, R4, R5;MOVWU	R5, R5;MOVD	$34111298, R6;MOVW	R6, (R3)(R5);SUB	$160, R4, R1;MOVD	$33800066, R2;MOVD	$414, R3;MOVD	$3, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25065(SB);MOVW 32(RSP), R0;MOVW	R0, 4676(RSP);MOVD	R0, R1;MOVD	$34294724, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	3088(RSP), R5;SUB	$244, R5, R2;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24486(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	1260(RSP), R5
MOVD	m+0(FP), R0
MOVW	R5, 64(R0);MOVW	4676(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB);JMP	ch;s0:;ADD	R13, R5, R14;ADD	$8, R14, R5;ADD	$8, R13, R13;s1:;MOVW	R13, 4644(RSP);BIC	R8, R5, R5;MOVW	R5, 792(RSP);ADD	R6, R5, R14;MOVWU	R14, R14;MOVD	(R3)(R14), R14;MOVD	R14, 5208(RSP);UBFX	$25, R0, $7, R15;MOVD	$72340172838076673, R16;MUL	R16, R15, R15;EOR	R14, R15, R17;EON	R14, R15, R15;MOVD	$72340172838076673, R19;SUB	R19, R17, R17;AND	R15, R17, R15;AND	$-9187201950435737472, R15, R15;JMP	s3;s2:;MOVD	5440(RSP), R17;SUB	$1, R17, R19;AND	R19, R17, R15;MOVW	4648(RSP), R0;MOVW	5172(RSP), R1;MOVD	R3, R2;MOVW	792(RSP), R5;MOVW	796(RSP), R6;MOVW	4652(RSP), R7;MOVD	5880(RSP), R8;MOVW	3100(RSP), R9;MOVW	2068(RSP), R10;MOVW	2560(RSP), R11;MOVD	5784(RSP), R12;MOVW	4644(RSP), R13;MOVD	5208(RSP), R14;MOVD	$72340172838076673, R16;MOVD	R4, R3;MOVD	5760(RSP), R4;s3:;CBZ	R15, s4;MOVD	R15, 5440(RSP);MOVW	R10, (R3)(R4);MOVW	R11, (R3)(R12);SUB	R7, R6, R3;RBIT	R15, R4;CLZ	R4, R4;MOVWU	R4, R4;ADD	R4>>3, R5, R4;BIC	R8, R4, R4;MOVW	R4, 4692(RSP);ADD	R4<<2, R3, R3;ADD	$7, R3, R3;MOVW	R3, 4688(RSP);MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn29756(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBZW	R0, s2;JMP	s5;s4:;MVN	R14, R15;AND	R15<<6, R14, R14;TST	$-9187201950435737472, R14;BEQ	s0;JMP	s6;s5:;MOVW	1916(RSP), R5;MOVWU	R5, R5;MOVW	4692(RSP), R6;MOVW	796(RSP), R7;ADD	R7, R6, R6;MOVW	R6, (R4)(R5);MOVD	R3, R2;MOVW	3100(RSP), R9;MOVD	R4, R3;MOVW	4688(RSP), R0;JMP	s7;s6:;MOVD	ZR, R0;s7:;MOVW	3104(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	R0, (R3)(R5);MOVW	1912(RSP), R5;MOVW	R5, 64(R2);MOVD	R2, R0;MOVD	5800(RSP), R5;MOVW	3092(RSP), R6;MOVD	R9, R7;MOVW	3088(RSP), R8;MOVD	5896(RSP), R9;MOVD	R4, R11;MOVW	2364(RSP), R4;s8:;MOVW	R7, 64(R0);SUB	$4, R11, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;CBZW	R7, s9;MOVWU	R7, R7;MOVW	(R3)(R7), R7;JMP	sa;s9:;MOVD	$34716024, R7;sa:;MOVW	R11, 64(R0);MOVWU	R7, R10;MOVBU	(R3)(R10), R11;CMPW	$1, R11;BEQ	sb;MOVW	2076(RSP), R1;JMP	so;sb:;MOVD	R10, 5784(RSP);MOVW	R7, 1460(RSP);MOVD	ZR, R1;JMP	sd;sc:;ADD	$1, R6, R1;MOVD	5800(RSP), R5;MOVW	3092(RSP), R6;MOVW	1460(RSP), R7;MOVW	3088(RSP), R8;MOVD	5896(RSP), R9;MOVD	5784(RSP), R10;sd:;MOVW	(R3)(R5), R11;CMPW	R11, R1;BHS	sn;MOVW	R1, 1908(RSP);MOVD	5912(RSP), R11;MOVW	(R3)(R11), R12;ADD	$8, R12, R12;MOVWU	R12, R12;MOVW	(R3)(R12), R12;CBZW	R12, se;MOVD	R12, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41788(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	1908(RSP), R1;MOVW	2364(RSP), R4;MOVD	5800(RSP), R5;MOVW	3092(RSP), R6;MOVW	1460(RSP), R7;MOVW	3088(RSP), R8;MOVD	5896(RSP), R9;MOVD	5784(RSP), R10;MOVD	5912(RSP), R11;se:;MOVBU	(R3)(R10), R12;MOVW	(R3)(R11), R13;MOVW	R13, 4684(RSP);CMPW	$1, R12;BEQ	sf;MOVD	ZR, R7;sf:;MOVW	R7, 1456(RSP);MOVW	(R3)(R5), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19287(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	2364(RSP), R4;ADD	$8, R4, R5;MOVWU	R5, R5;MOVWU	R4, R6;MOVBU	(R3)(R6), R6;MOVW	(R3)(R5), R5;TBZ	$0, R6, sg;ADD	$16, R5, R5;JMP	sh;sg:;ADD	$8, R4, R5;sh:;MOVW	1908(RSP), R6;ADD	R6<<4, R5, R5;MOVWU	R5, R5;MOVW	1456(RSP), R2;ADD	$76, R2, R7;MOVWU	R7, R7;MOVW	(R3)(R5), R5;MOVW	(R3)(R7), R7;CBNZW	R7, si;MOVD	ZR, R1;JMP	sl;si:;MOVW	R5, 4680(RSP);MOVW	4684(RSP), R4;ADD	$28, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R1;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn29424(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;CBZW	R0, sj;MOVW	2364(RSP), R4;MOVW	1908(RSP), R6;MOVD	R0, R1;MOVD	R5, R3
MOVD	m+0(FP), R0
JMP	sl;sj:;MOVW	4684(RSP), R6;ADD	$20, R6, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R1;CBZW	R1, sk;MOVD	R4, R0;MOVW	1456(RSP), R2;MOVW	4680(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn29426(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;CBZW	R0, sk;MOVW	2364(RSP), R4;MOVW	1908(RSP), R6;MOVD	R0, R1;MOVD	R5, R3
MOVD	m+0(FP), R0
JMP	sl;sk:;MOVD	R4, R0;MOVW	2364(RSP), R4;MOVW	1908(RSP), R6;MOVD	ZR, R1;MOVD	R5, R3;sl:;CBZW	R1, sc;ADD	$12, R1, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;ADD	R4, R1, R4;ADD	$12, R4, R4;MOVD	5856(RSP), R5;MOVW	R4, (R3)(R5);MOVW	64(R0), R4;MOVW	R4, 3068(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$16, R4, R1;MOVW	1860(RSP), R2;MOVW	2368(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn23516(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	3068(RSP), R5;SUB	$12, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;CBZW	R6, sm;SUB	$16, R5, R3;MOVWU	R3, R3;MOVD	(R4)(R3), R3;SUB	$24, R5, R6;MOVWU	R6, R6;MOVD	R3, (R4)(R6);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R3, (R4)(R6);SUB	$24, R5, R2;MOVW	1860(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19784(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	3068(RSP), R5;sm:;MOVW	R5, 64(R0);MOVW	1908(RSP), R6;MOVD	R4, R3;MOVW	2364(RSP), R4;JMP	sc;sn:;MOVW	2076(RSP), R1;so:;MOVW	R1, 1904(RSP);SUB	$16, R8, R2;MOVW	R2, 64(R0);SUB	$4, R8, R2;MOVWU	R2, R2;MOVW	2084(RSP), R4;MOVW	R4, (R3)(R2);SUB	$4, R8, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB);MOVW	3088(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	948(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	2440(RSP), R2;ADD	$76, R2, R1
MOVD	m+0(FP), R0
MOVW	1904(RSP), R2;MOVD	$36432360, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn47011(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	2440(RSP), R3;ADD	$100, R3, R4;MOVWU	R4, R4;MOVD	R4, 5856(RSP);MOVD	$36429032, R5;MOVW	R5, (R2)(R4);ADD	$96, R3, R3;MOVWU	R3, R3;MOVD	R3, 5800(RSP);MOVW	R5, (R2)(R3);MOVW	64(R0), R3;SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	1432(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	3092(RSP), R3;MOVW	R3, 64(R0);MOVW	2440(RSP), R3;ADD	$60, R3, R4;MOVW	R4, 4668(RSP);MOVD	R4, R1;MOVD	ZR, R5;JMP	sq;sp:;MOVWU	R6, R4;MOVW	(R3)(R4), R3;MOVW	3004(RSP), R4;MOVW	788(RSP), R5;ADD	R5, R4, R2
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p66·Fn29652(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	2020(RSP), R4;ADD	$1, R4, R5;MOVW	788(RSP), R4;ADD	$100, R4, R4;MOVW	4668(RSP), R1;MOVW	2440(RSP), R3;sq:;ADD	$32, R3, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R7;CMPW	R7, R5;BGE	ss;MOVW	R5, 2020(RSP);MOVW	R4, 788(RSP);MOVWU	R1, R3;MOVD	5864(RSP), R4;MOVW	(R2)(R4), R4;MOVW	5180(RSP), R6;MOVWU	R6, R6;MOVD	R6, 5784(RSP);MOVW	(R2)(R3), R3;MOVW	R3, 3004(RSP);MOVD	R5, R1;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19287(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	5784(RSP), R4;MOVW	(R3)(R4), R4;TBZ	$0, R4, sr;MOVW	2020(RSP), R5;ADD	R5<<2, R4, R4;ADD	$7, R4, R6;JMP	sp;sr:;MOVW	5180(RSP), R6;JMP	sp;ss:;MOVD	R6, 5784(RSP);MOVD	ZR, R4;MOVW	3652(RSP), R5;JMP	su;st:;MOVWU	R1, R4;MOVW	(R3)(R4), R3;MOVW	3008(RSP), R4;MOVW	784(RSP), R5;ADD	R5, R4, R2
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p48·Fn29651(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	2016(RSP), R4;ADD	$1, R4, R4;MOVW	784(RSP), R5;ADD	$56, R5, R5;MOVW	4668(RSP), R1;MOVW	2440(RSP), R3;MOVD	5784(RSP), R6;su:;MOVD	5808(RSP), R7;MOVW	(R2)(R7), R8;CMPW	R8, R4;BGE	sw;MOVW	R4, 2016(RSP);MOVW	R5, 784(RSP);MOVW	3652(RSP), R3;MOVWU	R3, R3;MOVD	5848(RSP), R5;MOVW	(R2)(R5), R5;MOVW	5176(RSP), R6;MOVWU	R6, R6;MOVD	R6, 5760(RSP);MOVW	(R2)(R3), R3;MOVW	R3, 3008(RSP);MOVD	R4, R1;MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19287(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	5760(RSP), R4;MOVW	(R3)(R4), R4;TBZ	$0, R4, sv;MOVW	2016(RSP), R5;ADD	R5<<2, R4, R4;ADD	$7, R4, R1;JMP	st;sv:;MOVW	5176(RSP), R1;JMP	st;sw:;MOVD	ZR, R4;MOVW	3656(RSP), R5;JMP	sy;sx:;ADD	$1, R8, R8;ADD	$32, R7, R5;MOVW	4668(RSP), R1;MOVD	5784(RSP), R6;MOVD	5808(RSP), R7;MOVD	R3, R2;MOVD	R8, R4;MOVW	2440(RSP), R3;sy:;MOVD	5816(RSP), R8;MOVW	(R2)(R8), R9;CMPW	R9, R4;BGE	ux;MOVW	R4, 2012(RSP);MOVW	R5, 780(RSP);MOVW	3656(RSP), R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;MOVW	R3, 3064(RSP);MOVD	5840(RSP), R3;MOVW	(R2)(R3), R2;MOVD	R4, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19287(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	4356(RSP), R4;MOVWU	R4, R5;MOVW	3064(RSP), R6;MOVW	780(RSP), R7;ADD	R7, R6, R6;MOVW	(R3)(R5), R5;TBZ	$0, R5, sz;MOVW	2012(RSP), R8;ADD	R8<<2, R5, R9;ADD	$7, R9, R15;JMP	t0;sz:;MOVW	2012(RSP), R8;MOVD	R4, R15;t0:;MOVW	R6, 4664(RSP);MOVWU	R15, R9;MOVW	(R3)(R9), R9;MOVW	R9, 3060(RSP);ADD	$16, R9, R10;MOVW	R10, 776(RSP);ADD	$16, R6, R11;MOVW	R11, 4696(RSP);MOVD	R11, R1;MOVD	ZR, R2;JMP	t2;t1:;MOVW	R11, 64(R7);MOVW	2008(RSP), R12;ADD	$1, R12, R2;MOVW	772(RSP), R12;ADD	$40, R12, R11;MOVD	R7, R0;MOVW	4696(RSP), R1;MOVW	4356(RSP), R4;MOVW	4664(RSP), R6;MOVW	780(RSP), R7;MOVW	3060(RSP), R9;MOVW	776(RSP), R10;MOVD	R8, R3;MOVW	2012(RSP), R8;t2:;ADD	$20, R6, R12;MOVWU	R12, R12;MOVW	(R3)(R12), R12;CMPW	R12, R2;BGE	sx;MOVW	R2, 2008(RSP);MOVW	R11, 772(RSP);MOVWU	R1, R4;MOVW	(R3)(R4), R4;MOVW	R4, 3056(RSP);ADD	$20, R9, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;MOVD	R2, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19287(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	776(RSP), R4;MOVWU	R4, R5;MOVW	3056(RSP), R6;MOVW	772(RSP), R7;ADD	R7, R6, R6;MOVW	(R3)(R5), R5;TBZ	$0, R5, t3;MOVW	2008(RSP), R8;ADD	R8<<2, R5, R9;ADD	$7, R9, R10;JMP	t4;t3:;MOVD	R4, R10;t4:;MOVW	R6, 2064(RSP);MOVWU	R10, R7;MOVW	(R3)(R7), R7;MOVW	R7, 3316(RSP);MOVW	64(R0), R8;MOVW	R8, 3052(RSP);SUB	$304, R8, R9;MOVW	R9, 2568(RSP);MOVW	R9, 64(R0);ADD	$4, R6, R9;MOVWU	R9, R9;MOVW	(R3)(R9), R9;ADD	R6, R9, R9;ADD	$6, R9, R10;MOVWU	R10, R10;MOVHU	(R3)(R10), R10;SUB	$16, R8, R11;MOVWU	R11, R11;MOVW	R10, (R3)(R11);SUB	$20, R8, R11;MOVWU	R11, R11;MVN	R10, R10;ADD	R10, R9, R9;ADD	$4, R9, R9;MOVW	R9, (R3)(R11);ADD	$20, R7, R7;MOVWU	R7, R7;MOVD	R7, 5760(RSP);MOVW	(R3)(R7), R7;AND	$-4, R7, R9;ADD	$4, R9, R10;MOVWU	R10, R10;MOVW	(R3)(R10), R10;ADD	$11, R9, R12;MOVWU	R12, R12;MOVB	(R3)(R12), R12;SUB	$8, R8, R13;MOVWU	R13, R13;AND	$4294967292, R7, R7;SUB	$176, R8, R14;MOVWU	R14, R14;SUB	$12, R8, R15;MOVWU	R15, R15;SUB	$168, R8, R16;MOVWU	R16, R16;SUB	$168, R8, R2;SUB	$176, R8, R17;SUB	$4, R8, R8;MOVWU	R8, R8;MOVD	R8, 5744(RSP);ADD	$4, R6, R8;MOVW	R8, 4016(RSP);CMPW	$0, R12;CSEL	LT, R10, R12, R8;MOVW	R8, (R3)(R13);MOVW	(R3)(R7), R7;CSEL	LT, R7, R9, R7;MOVW	R7, (R3)(R15);MOVD	5912(RSP), R7;MOVW	(R3)(R7), R7;ADD	$33, R7, R7;MOVWU	R7, R7;MOVBU	(R3)(R7), R7;MOVD	(R3)(R11), R8;MOVD	R8, (R3)(R14);MOVD	(R3)(R15), R8;MOVD	R8, (R3)(R16);MVN	R7, R7;AND	$1, R7, R6
MOVW	l0+8(FP), R1
MOVD	R17, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn29560(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R7
MOVD	32(R7), R8;MOVD	5744(RSP), R9;MOVW	R0, (R8)(R9);MOVWU	R0, R10;MOVBU	(R8)(R10), R10;CBNZW	R10, ta;MOVD	5912(RSP), R9;MOVW	(R8)(R9), R10;ADD	$33, R10, R10;MOVWU	R10, R10;MOVBU	(R8)(R10), R10;CBNZW	R10, t8;MOVW	4016(RSP), R10;MOVWU	R10, R11;MOVW	(R8)(R11), R11;MOVW	2064(RSP), R12;ADD	R11, R12, R11;ADD	$6, R11, R13;MOVWU	R13, R13;MOVHU	(R8)(R13), R13;MOVW	3052(RSP), R14;SUB	$24, R14, R15;MOVWU	R15, R15;MOVW	R13, (R8)(R15);SUB	$28, R14, R15;MOVWU	R15, R15;MVN	R13, R13;ADD	R13, R11, R11;ADD	$4, R11, R11;MOVW	R11, (R8)(R15);MOVD	5760(RSP), R11;MOVW	(R8)(R11), R11;AND	$-4, R11, R13;ADD	$4, R13, R16;MOVWU	R16, R16;MOVW	(R8)(R16), R16;ADD	$11, R13, R17;MOVWU	R17, R17;MOVB	(R8)(R17), R17;SUB	$32, R14, R19;MOVWU	R19, R19;AND	$4294967292, R11, R11;SUB	$36, R14, R20;MOVWU	R20, R20;SUB	$200, R14, R21;MOVWU	R21, R21;SUB	$208, R14, R22;MOVWU	R22, R22
MOVW	l0+8(FP), R1
ADD	$184, R1, R23;MOVWU	R23, R23;SUB	$200, R14, R24;SUB	$208, R14, R25;CMPW	$0, R17;CSEL	LT, R16, R17, R16;MOVW	R16, (R8)(R19);MOVW	(R8)(R11), R11;CSEL	LT, R11, R13, R11;MOVW	R11, (R8)(R20);MOVD	(R8)(R15), R11;MOVD	R11, (R8)(R21);MOVD	(R8)(R20), R11;MOVD	R11, (R8)(R22);MOVW	64(R7), R11;MOVW	R11, 3076(RSP);SUB	$112, R11, R13;MOVW	R13, 64(R7);MOVW	(R8)(R23), R13;CBNZW	R13, t5;ADD	$204, R1, R13;MOVWU	R13, R13;MOVW	(R8)(R13), R13;ADD	$211, R1, R15;MOVWU	R15, R15;MOVB	(R8)(R15), R15;CMPW	$0, R15;CSEL	LT, R13, R15, R16;CBNZW	R16, t6;SUB	$12, R11, R6;MOVWU	R6, R6;MOVD	$9147, R9;MOVW	R9, (R8)(R6);MOVWU	R24, R6;MOVD	(R8)(R6), R6;SUB	$8, R11, R9;MOVWU	R9, R9;MOVD	R6, (R8)(R9);SUB	$96, R11, R9;MOVWU	R9, R9;MOVD	R6, (R8)(R9);SUB	$16, R11, R6;SUB	$56, R11, R9;MOVWU	R6, R6;MOVW	R9, (R8)(R6);MOVD	(R8)(R6), R6;SUB	$104, R11, R9;MOVWU	R9, R9;MOVD	R6, (R8)(R9);SUB	$56, R11, R6;MOVWU	R6, R6;MOVW	R25, (R8)(R6);SUB	$96, R11, R2;SUB	$104, R11, R5;MOVD	R7, R0;MOVW	3316(RSP), R3;MOVD	$5, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn29545(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6
MOVW	l0+8(FP), R1
MOVD	R0, R7;MOVD	5912(RSP), R9;MOVW	4016(RSP), R10;MOVW	3076(RSP), R11;MOVW	2064(RSP), R12;MOVW	3052(RSP), R14;MOVD	R6, R8;JMP	t7;t5:;MOVW	R24, 768(RSP);MOVW	R25, 4632(RSP);SUB	$28, R11, R6;MOVWU	R6, R6;MOVD	$9148, R9;MOVW	R9, (R8)(R6);MOVWU	R24, R6;MOVD	(R8)(R6), R6;SUB	$24, R11, R9;MOVWU	R9, R9;MOVD	R6, (R8)(R9);SUB	$64, R11, R9;MOVWU	R9, R9;MOVD	R6, (R8)(R9);SUB	$32, R11, R6;MOVWU	R6, R6;SUB	$56, R11, R9;MOVW	R9, (R8)(R6);MOVD	(R8)(R6), R6;SUB	$72, R11, R9;MOVWU	R9, R9;MOVD	R6, (R8)(R9);SUB	$56, R11, R6;MOVWU	R6, R6;MOVW	R1, (R8)(R6);SUB	$64, R11, R2;SUB	$72, R11, R5;MOVD	R7, R0;MOVW	3316(RSP), R3;MOVD	$5, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn29545(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R8
MOVW	l0+8(FP), R1
ADD	$211, R1, R6;MOVWU	R6, R6;MOVBU	(R8)(R6), R15;ADD	$204, R1, R6;MOVWU	R6, R6;MOVW	(R8)(R6), R13;MOVD	R0, R7;MOVD	5912(RSP), R9;MOVW	4016(RSP), R10;MOVW	3076(RSP), R11;MOVW	2064(RSP), R12;MOVW	3052(RSP), R14;MOVW	768(RSP), R24;MOVW	4632(RSP), R25;t6:;MOVB	R15, R16;CMPW	$0, R16;CSEL	LT, R13, R15, R13;CBZW	R13, t7;SUB	$44, R11, R6;MOVWU	R6, R6;MOVD	$9149, R9;MOVW	R9, (R8)(R6);MOVWU	R24, R6;MOVD	(R8)(R6), R6;SUB	$40, R11, R9;MOVWU	R9, R9;MOVD	R6, (R8)(R9);SUB	$80, R11, R9;MOVWU	R9, R9;MOVD	R6, (R8)(R9);SUB	$56, R11, R6;SUB	$48, R11, R9;MOVWU	R9, R9;MOVW	R6, (R8)(R9);MOVD	(R8)(R9), R6;SUB	$88, R11, R9;MOVWU	R9, R9;MOVD	R6, (R8)(R9);SUB	$52, R11, R6;MOVWU	R6, R6;MOVW	R1, (R8)(R6);SUB	$56, R11, R6;MOVWU	R6, R6;MOVW	R25, (R8)(R6);SUB	$80, R11, R2;SUB	$88, R11, R5;MOVD	R7, R0;MOVW	3316(RSP), R3;MOVD	$5, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn29545(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R8
MOVW	l0+8(FP), R1
MOVD	R0, R7;MOVD	5912(RSP), R9;MOVW	4016(RSP), R10;MOVW	3076(RSP), R11;MOVW	2064(RSP), R12;MOVW	3052(RSP), R14;t7:;MOVW	R11, 64(R7);JMP	u1;t8:;MOVD	5760(RSP), R5;MOVW	(R8)(R5), R5;AND	$-4, R5, R6;ADD	$4, R6, R10;MOVWU	R10, R10;MOVW	(R8)(R10), R10;ADD	$11, R6, R11;MOVWU	R11, R11;MOVB	(R8)(R11), R11;MOVW	3052(RSP), R12;SUB	$40, R12, R13;MOVWU	R13, R13;AND	$4294967292, R5, R5;SUB	$44, R12, R14;MOVWU	R14, R14;SUB	$216, R12, R15;MOVWU	R15, R15;MOVW	2064(RSP), R16;ADD	$16, R16, R17;MOVWU	R17, R17;CMPW	$0, R11;CSEL	LT, R10, R11, R10;MOVW	R10, (R8)(R13);MOVW	(R8)(R5), R5;CSEL	LT, R5, R6, R5;MOVW	R5, (R8)(R14);MOVD	(R8)(R14), R5;MOVD	5776(RSP), R6;MOVW	(R8)(R6), R10;MOVD	R5, (R8)(R15);MOVW	64(R7), R5;SUB	$16, R5, R11;MOVW	R11, 64(R7);MOVW	(R8)(R17), R11;CBNZW	R11, acj;ADD	$20, R16, R11;MOVWU	R11, R11;MOVW	(R8)(R11), R13;CBNZW	R13, aci;CBZW	R10, ach;ADD	$92, R10, R13;MOVWU	R13, R13;MOVW	(R8)(R13), R13;CBZW	R13, ach;ADD	$33, R13, R14;MOVWU	R14, R14;MOVBU	(R8)(R14), R14;CBZW	R14, acg;ADD	$2, R10, R10;MOVWU	R10, R10;MOVBU	(R8)(R10), R10;CMPW	$1, R10;BEQ	acf;MOVW	R5, 3072(RSP);MOVD	R11, 5760(RSP);ADD	$28, R13, R3;MOVWU	R3, R3;MOVW	(R8)(R3), R1;SUB	$212, R12, R3;MOVWU	R3, R3;MOVW	(R8)(R3), R3;MOVW	R3, 1452(RSP);ADD	$5, R3, R2;MOVD	R7, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn29405(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	ZR, (R4)(R5);MOVD	5760(RSP), R5;MOVW	R0, (R4)(R5);MOVW	1452(RSP), R1;CBZW	R1, t9;MOVW	R0, 764(RSP);MOVD	R4, 5936(RSP);MOVW	3052(RSP), R5;SUB	$216, R5, R5;ADD	$4, R0, R6;MOVWU	R5, R5;MOVW	(R4)(R5), R2;MOVD	R3, R0;MOVD	R1, R3;MOVD	R6, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB);MOVW	764(RSP), R0;MOVW	1452(RSP), R1
MOVD	m+0(FP), R3
MOVD	5936(RSP), R4;t9:;ADD	R1, R0, R7;ADD	$4, R7, R7;MOVWU	R7, R7;MOVB	ZR, (R4)(R7);MOVW	3072(RSP), R7;MOVW	R7, 64(R3)
MOVW	l0+8(FP), R1
MOVD	R3, R7;MOVD	5912(RSP), R9;MOVW	4016(RSP), R10;MOVW	2064(RSP), R12;MOVW	3052(RSP), R14;MOVD	R4, R8;JMP	u1;ta:;CMPW	$1, R10;BNE	u0;MOVW	3052(RSP), R10;SUB	$4, R10, R1;MOVD	5776(RSP), R11;MOVW	(R8)(R11), R12;CBNZW	R12, tb;MOVD	ZR, R0;JMP	tw;tb:;MOVW	R1, 2516(RSP);MOVW	R12, 4628(RSP);MOVD	R7, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30816(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBNZW	R0, tc;MOVW	2516(RSP), R1;MOVD	R2, R7;MOVD	5744(RSP), R9;MOVW	3052(RSP), R10;MOVD	5776(RSP), R11;MOVD	R3, R8;MOVD	ZR, R0;JMP	tw;tc:;MOVW	2516(RSP), R1;MOVWU	R1, R7;MOVW	(R3)(R7), R8;MOVWU	R8, R9;MOVBU	(R3)(R9), R9;CMPW	$1, R9;BEQ	td;CMPW	$4, R9;BNE	tv;CMPW	$1, R9;td:;BNE	te;ADD	$1, R8, R8;MOVWU	R8, R8;MOVHU	(R3)(R8), R8;JMP	th;te:;SUB	$2, R9, R10;CMPW	$1, R10;BHI	tf;MOVD	ZR, R8;JMP	th;tf:;CMPW	$4, R9;BEQ	tg;CMPW	$9, R9;BEQ	tg;MOVD	ZR, R8;JMP	th;tg:;ADD	$1, R8, R8;MOVWU	R8, R8;MOVBU	(R3)(R8), R8;th:;TBZ	$0, R8, ti;MOVD	R2, R7;MOVD	5744(RSP), R9;MOVW	3052(RSP), R10;MOVD	5776(RSP), R11;MOVD	R3, R8;MOVD	$1, R0;JMP	tw;ti:;MOVD	R7, 5760(RSP);MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30816(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	4628(RSP), R4;CMPW	R4, R0;BNE	tj;MOVW	2516(RSP), R1;MOVD	R2, R7;MOVD	5744(RSP), R9;MOVW	3052(RSP), R10;MOVD	5776(RSP), R11;MOVD	R3, R8;MOVD	$1, R0;JMP	tw;tj:;MOVD	5760(RSP), R7;MOVW	(R3)(R7), R8;MOVWU	R8, R8;MOVBU	(R3)(R8), R8;CMPW	$1, R8;BEQ	tk;CMPW	$4, R8;BNE	ts;tk:;MOVD	R2, R0;MOVW	2516(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30821(SB);MOVW 24(RSP), R0;CBZW	R0, tl
MOVD	m+0(FP), R7
MOVD	32(R7), R3;JMP	tt;tl:
MOVD	m+0(FP), R0
MOVW	2516(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30820(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$48, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;CMPW	$2, R4;BNE	tq;MOVD	5760(RSP), R7;MOVW	(R3)(R7), R7;MOVWU	R7, R8;MOVBU	(R3)(R8), R8;CMPW	$1, R8;BNE	tm;ADD	$16, R7, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;CMPW	$0, R7;CSET	NE, R7;JMP	tp;tm:;CMPW	$2, R8;BNE	tn;ADD	$28, R7, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;CMPW	$0, R7;CSET	NE, R7;JMP	tp;tn:;CMPW	$4, R8;BNE	to;ADD	$12, R7, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R8;CMPW	$0, R8;CSET	NE, R7;JMP	tp;to:;MOVD	ZR, R7;tp:;CMPW	$0, R7;MOVD	$1, R7;MOVD	$2, R8;CSEL	NE, R7, R8, R8;JMP	tu;tq:;SUB	$3, R4, R7;CMPW	$1, R7;BHI	tr;MOVD	R2, R7;MOVD	$1, R0;JMP	tt;tr:;MOVD	R2, R7;MOVD	$2, R0;JMP	tt;ts:;MOVD	R2, R7;MOVD	ZR, R0;tt:;MOVD	R7, R2;MOVD	$1, R7;MOVD	R0, R8;tu:;CMPW	$2, R8;CSET	EQ, R9;MOVW	2516(RSP), R1;MOVD	R2, R7;MOVW	3052(RSP), R10;MOVD	5776(RSP), R11;MOVD	R3, R8;MOVD	R9, R0;MOVD	5744(RSP), R9;JMP	tw;tv:;MOVD	R2, R7;MOVD	5744(RSP), R9;MOVW	3052(RSP), R10;MOVD	5776(RSP), R11;MOVD	R3, R8;MOVD	$1, R0;tw:;CBZW	R0, tx;MOVD	5912(RSP), R12;JMP	ty;tx:;MOVD	5912(RSP), R12;MOVW	(R8)(R12), R13;ADD	$42, R13, R13;MOVWU	R13, R13;MOVBU	(R8)(R13), R13;CMPW	$1, R13;BEQ	tz;ty:;MOVW	(R8)(R9), R9;MOVWU	R9, R13;MOVW	64(R7), R14;SUB	$16, R14, R15;MOVW	2064(RSP), R16;ADD	$20, R16, R17;MOVWU	R17, R17;MOVBU	(R8)(R13), R13;MOVW	R15, 64(R7);MOVW	(R8)(R17), R15;CBNZW	R15, acl;ADD	$16, R16, R15;MOVWU	R15, R15;CMPW	$1, R13;CSEL	EQ, R9, ZR, R9;MOVW	R9, (R8)(R15);MOVW	R14, 64(R7)
MOVW	l0+8(FP), R1
MOVD	R12, R9;MOVW	4016(RSP), R10;MOVD	R16, R12;MOVW	3052(RSP), R14;JMP	u1;tz:;SUB	$72, R10, R6;MOVWU	R6, R6;MOVD	$9213, R9;MOVW	R9, (R8)(R6);MOVW	4016(RSP), R6;MOVWU	R6, R6;MOVW	(R8)(R6), R6;MOVW	2064(RSP), R9;ADD	R9, R6, R6;ADD	$6, R6, R9;MOVWU	R9, R9;MOVHU	(R8)(R9), R9;SUB	$64, R10, R11;MOVWU	R11, R11;MOVW	R9, (R8)(R11);SUB	$68, R10, R11;MOVWU	R11, R11;MVN	R9, R9;ADD	R9, R6, R6;ADD	$4, R6, R6;MOVW	R6, (R8)(R11);SUB	$84, R10, R6;SUB	$76, R10, R9;MOVWU	R9, R9;MOVW	R6, (R8)(R9);MOVD	(R8)(R9), R6;SUB	$192, R10, R9;MOVWU	R9, R9;MOVD	R6, (R8)(R9);SUB	$80, R10, R6;MOVWU	R6, R6
MOVW	l0+8(FP), R9
MOVW	R9, (R8)(R6);MOVD	(R8)(R11), R6;SUB	$184, R10, R11;MOVWU	R11, R11;MOVD	R6, (R8)(R11);SUB	$84, R10, R6;MOVWU	R6, R6;MOVW	R1, (R8)(R6);SUB	$184, R10, R2;SUB	$192, R10, R5;MOVD	R7, R0;MOVD	R9, R1;MOVW	3316(RSP), R3;MOVD	$5, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn29545(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R8
MOVW	l0+8(FP), R1
MOVD	R0, R7;MOVD	5912(RSP), R9;MOVW	4016(RSP), R10;MOVW	2064(RSP), R12;MOVW	3052(RSP), R14;JMP	u1;u0:;MOVW	3052(RSP), R6;SUB	$56, R6, R9;MOVWU	R9, R9;MOVD	$9212, R10;MOVW	R10, (R8)(R9);MOVW	4016(RSP), R9;MOVWU	R9, R9;MOVW	(R8)(R9), R9;MOVW	2064(RSP), R10;ADD	R10, R9, R9;ADD	$6, R9, R10;MOVWU	R10, R10;MOVHU	(R8)(R10), R10;SUB	$48, R6, R11;MOVWU	R11, R11;MOVW	R10, (R8)(R11);MVN	R10, R10;ADD	R10, R9, R9;ADD	$4, R9, R9;SUB	$60, R6, R10;SUB	$84, R6, R11;MOVWU	R10, R10;SUB	$232, R6, R12;MOVWU	R12, R12;SUB	$84, R6, R13;MOVWU	R13, R13;SUB	$52, R6, R14;MOVWU	R14, R14;MOVW	R9, (R8)(R14);MOVW	R11, (R8)(R10);MOVD	(R8)(R10), R9;MOVD	R9, (R8)(R12);MOVW	3316(RSP), R3;MOVW	R3, (R8)(R13);MOVD	(R8)(R14), R9;SUB	$224, R6, R10;MOVWU	R10, R10;MOVD	R9, (R8)(R10);SUB	$224, R6, R2;SUB	$232, R6, R5;MOVD	R7, R0
MOVW	l0+8(FP), R1
MOVD	$5, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn29545(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R8
MOVW	l0+8(FP), R1
MOVD	R0, R7;MOVD	5912(RSP), R9;MOVW	4016(RSP), R10;MOVW	2064(RSP), R12;MOVW	3052(RSP), R14;u1:;MOVWU	R10, R10;MOVD	R10, 5760(RSP);MOVW	(R8)(R10), R10;ADD	R12, R10, R10;ADD	$6, R10, R11;MOVWU	R11, R11;MOVHU	(R8)(R11), R11;SUB	$100, R14, R12;MOVWU	R12, R12;MOVW	R11, (R8)(R12);SUB	$104, R14, R12;MOVWU	R12, R12;MVN	R11, R11;ADD	R11, R10, R10;ADD	$4, R10, R10;MOVW	R10, (R8)(R12);MOVW	3316(RSP), R10;ADD	$24, R10, R10;MOVWU	R10, R10;MOVD	R10, 5744(RSP);MOVW	(R8)(R10), R10;AND	$-4, R10, R11;ADD	$4, R11, R13;MOVWU	R13, R13;MOVW	(R8)(R13), R13;ADD	$11, R11, R15;MOVWU	R15, R15;MOVB	(R8)(R15), R15;SUB	$92, R14, R16;MOVWU	R16, R16;AND	$4294967292, R10, R10;SUB	$96, R14, R17;MOVWU	R17, R17;SUB	$248, R14, R19;MOVWU	R19, R19;SUB	$240, R14, R20;MOVWU	R20, R20;SUB	$240, R14, R2;SUB	$248, R14, R3;SUB	$88, R14, R14;MOVWU	R14, R14;MOVD	R14, 5712(RSP);CMPW	$0, R15;CSEL	LT, R13, R15, R13;MOVW	R13, (R8)(R16);MOVW	(R8)(R10), R10;CSEL	LT, R10, R11, R10;MOVW	R10, (R8)(R17);MOVW	(R8)(R9), R9;ADD	$33, R9, R9;MOVWU	R9, R9;MOVBU	(R8)(R9), R9;MOVD	(R8)(R12), R10;MOVD	R10, (R8)(R19);MOVD	(R8)(R17), R10;MOVD	R10, (R8)(R20);MVN	R9, R8;AND	$1, R8, R6;MOVD	R7, R0;MOVD	ZR, R4;MOVD	ZR, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn29560(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R7
MOVD	32(R7), R8;MOVD	5712(RSP), R9;MOVW	R0, (R8)(R9);MOVWU	R0, R10;MOVBU	(R8)(R10), R10;CBNZW	R10, u7;MOVD	5912(RSP), R6;MOVW	(R8)(R6), R9;ADD	$33, R9, R9;MOVWU	R9, R9;MOVBU	(R8)(R9), R9;CBNZW	R9, u5;MOVD	5760(RSP), R9;MOVW	(R8)(R9), R9;MOVW	2064(RSP), R10;ADD	R9, R10, R9;ADD	$6, R9, R10;MOVWU	R10, R10;MOVHU	(R8)(R10), R10;MOVW	3052(RSP), R11;SUB	$108, R11, R12;MOVWU	R12, R12;MOVW	R10, (R8)(R12);SUB	$112, R11, R12;MOVWU	R12, R12;MVN	R10, R10;ADD	R10, R9, R9;ADD	$4, R9, R9;MOVW	R9, (R8)(R12);MOVD	5744(RSP), R9;MOVW	(R8)(R9), R9;AND	$-4, R9, R10;ADD	$4, R10, R13;MOVWU	R13, R13;MOVW	(R8)(R13), R13;ADD	$11, R10, R14;MOVWU	R14, R14;MOVB	(R8)(R14), R14;SUB	$116, R11, R15;MOVWU	R15, R15;AND	$4294967292, R9, R9;SUB	$272, R11, R16;MOVWU	R16, R16;SUB	$120, R11, R17;MOVWU	R17, R17;SUB	$280, R11, R19;MOVWU	R19, R19
MOVW	l0+8(FP), R1
ADD	$184, R1, R20;MOVWU	R20, R20;SUB	$272, R11, R21;SUB	$280, R11, R22;CMPW	$0, R14;CSEL	LT, R13, R14, R13;MOVW	R13, (R8)(R15);MOVW	(R8)(R9), R9;CSEL	LT, R9, R10, R9;MOVW	R9, (R8)(R17);MOVD	(R8)(R12), R9;MOVD	R9, (R8)(R16);MOVD	(R8)(R17), R9;MOVD	R9, (R8)(R19);MOVW	64(R7), R9;MOVW	R9, 3048(RSP);SUB	$112, R9, R10;MOVW	R10, 64(R7);MOVW	(R8)(R20), R10;CBNZW	R10, u2;ADD	$204, R1, R10;MOVWU	R10, R10;MOVW	(R8)(R10), R10;ADD	$211, R1, R12;MOVWU	R12, R12;MOVB	(R8)(R12), R12;CMPW	$0, R12;CSEL	LT, R10, R12, R13;CBNZW	R13, u3;SUB	$12, R9, R6;MOVWU	R6, R6;MOVD	$9147, R10;MOVW	R10, (R8)(R6);MOVWU	R21, R6;MOVD	(R8)(R6), R6;SUB	$8, R9, R10;MOVWU	R10, R10;MOVD	R6, (R8)(R10);SUB	$96, R9, R10;MOVWU	R10, R10;MOVD	R6, (R8)(R10);SUB	$56, R9, R6;SUB	$16, R9, R10;MOVWU	R10, R10;MOVW	R6, (R8)(R10);MOVD	(R8)(R10), R6;SUB	$104, R9, R10;MOVWU	R10, R10;MOVD	R6, (R8)(R10);SUB	$56, R9, R6;MOVWU	R6, R6;MOVW	R22, (R8)(R6);SUB	$96, R9, R2;SUB	$104, R9, R5;MOVD	R7, R0;MOVW	3316(RSP), R3;MOVD	$6, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn29545(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6
MOVW	l0+8(FP), R1
MOVD	R0, R7;MOVW	3048(RSP), R9;MOVW	3052(RSP), R11;MOVD	R6, R8;MOVD	5912(RSP), R6;JMP	u4;u2:;MOVW	R21, 760(RSP);MOVW	R22, 4640(RSP);SUB	$28, R9, R6;MOVWU	R6, R6;MOVD	$9148, R10;MOVW	R10, (R8)(R6);MOVWU	R21, R6;MOVD	(R8)(R6), R6;SUB	$24, R9, R10;MOVWU	R10, R10;MOVD	R6, (R8)(R10);SUB	$64, R9, R10;MOVWU	R10, R10;MOVD	R6, (R8)(R10);SUB	$32, R9, R6;SUB	$56, R9, R10;MOVWU	R6, R6;MOVW	R10, (R8)(R6);MOVD	(R8)(R6), R6;SUB	$72, R9, R10;MOVWU	R10, R10;MOVD	R6, (R8)(R10);SUB	$56, R9, R6;MOVWU	R6, R6;MOVW	R1, (R8)(R6);SUB	$64, R9, R2;SUB	$72, R9, R5;MOVD	R7, R0;MOVW	3316(RSP), R3;MOVD	$6, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn29545(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R8
MOVW	l0+8(FP), R1
ADD	$211, R1, R6;MOVWU	R6, R6;MOVBU	(R8)(R6), R12;ADD	$204, R1, R6;MOVWU	R6, R6;MOVW	(R8)(R6), R10;MOVD	5912(RSP), R6;MOVD	R0, R7;MOVW	3048(RSP), R9;MOVW	3052(RSP), R11;MOVW	760(RSP), R21;MOVW	4640(RSP), R22;u3:;MOVB	R12, R13;CMPW	$0, R13;CSEL	LT, R10, R12, R10;CBZW	R10, u4;SUB	$44, R9, R6;MOVWU	R6, R6;MOVD	$9149, R10;MOVW	R10, (R8)(R6);MOVWU	R21, R6;MOVD	(R8)(R6), R6;SUB	$40, R9, R10;MOVWU	R10, R10;MOVD	R6, (R8)(R10);SUB	$80, R9, R10;MOVWU	R10, R10;MOVD	R6, (R8)(R10);SUB	$56, R9, R6;SUB	$48, R9, R10;MOVWU	R10, R10;MOVW	R6, (R8)(R10);MOVD	(R8)(R10), R6;SUB	$88, R9, R10;MOVWU	R10, R10;MOVD	R6, (R8)(R10);SUB	$52, R9, R6;MOVWU	R6, R6;MOVW	R1, (R8)(R6);SUB	$56, R9, R6;MOVWU	R6, R6;MOVW	R22, (R8)(R6);SUB	$80, R9, R2;SUB	$88, R9, R5;MOVD	R7, R0;MOVW	3316(RSP), R3;MOVD	$6, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn29545(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R8
MOVW	l0+8(FP), R1
MOVD	5912(RSP), R6;MOVD	R0, R7;MOVW	3048(RSP), R9;MOVW	3052(RSP), R11;u4:;MOVW	R9, 64(R7);JMP	t1;u5:;MOVD	5744(RSP), R5;MOVW	(R8)(R5), R5;AND	$-4, R5, R9;ADD	$4, R9, R10;MOVWU	R10, R10;MOVW	(R8)(R10), R10;ADD	$11, R9, R11;MOVWU	R11, R11;MOVB	(R8)(R11), R11;MOVW	3052(RSP), R12;SUB	$124, R12, R13;MOVWU	R13, R13;AND	$4294967292, R5, R5;SUB	$128, R12, R14;MOVWU	R14, R14;SUB	$288, R12, R15;MOVWU	R15, R15;MOVW	2064(RSP), R16;ADD	$24, R16, R17;MOVWU	R17, R17;CMPW	$0, R11;CSEL	LT, R10, R11, R10;MOVW	R10, (R8)(R13);MOVW	(R8)(R5), R5;CSEL	LT, R5, R9, R5;MOVW	R5, (R8)(R14);MOVD	(R8)(R14), R5;MOVD	5776(RSP), R9;MOVW	(R8)(R9), R10;MOVD	R5, (R8)(R15);MOVW	64(R7), R5;SUB	$16, R5, R11;MOVW	R11, 64(R7);MOVW	(R8)(R17), R11;CBNZW	R11, acq;ADD	$28, R16, R11;MOVWU	R11, R11;MOVW	(R8)(R11), R13;CBNZW	R13, acp;CBZW	R10, aco;ADD	$92, R10, R13;MOVWU	R13, R13;MOVW	(R8)(R13), R13;CBZW	R13, aco;ADD	$33, R13, R14;MOVWU	R14, R14;MOVBU	(R8)(R14), R14;CBZW	R14, acn;ADD	$2, R10, R10;MOVWU	R10, R10;MOVBU	(R8)(R10), R10;CMPW	$1, R10;BEQ	acm;MOVW	R5, 3044(RSP);MOVD	R11, 5760(RSP);ADD	$28, R13, R3;MOVWU	R3, R3;MOVW	(R8)(R3), R1;SUB	$284, R12, R3;MOVWU	R3, R3;MOVW	(R8)(R3), R3;MOVW	R3, 1464(RSP);ADD	$5, R3, R2;MOVD	R7, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn29405(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	ZR, (R4)(R5);MOVD	5760(RSP), R5;MOVW	R0, (R4)(R5);MOVW	1464(RSP), R1;CBZW	R1, u6;MOVW	R0, 848(RSP);MOVD	R4, 5928(RSP);MOVW	3052(RSP), R5;SUB	$288, R5, R5;ADD	$4, R0, R6;MOVWU	R5, R5;MOVW	(R4)(R5), R2;MOVD	R3, R0;MOVD	R1, R3;MOVD	R6, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB);MOVW	848(RSP), R0;MOVW	1464(RSP), R1
MOVD	m+0(FP), R3
MOVD	5928(RSP), R4;u6:;ADD	R1, R0, R6;ADD	$4, R6, R6;MOVWU	R6, R6;MOVB	ZR, (R4)(R6);MOVW	3044(RSP), R6;MOVW	R6, 64(R3)
MOVW	l0+8(FP), R1
MOVD	5912(RSP), R6;MOVD	R3, R7;MOVW	3052(RSP), R11;MOVD	R4, R8;JMP	t1;u7:;CMPW	$1, R10;BNE	uw;MOVW	3052(RSP), R6;SUB	$88, R6, R1;MOVD	5776(RSP), R10;MOVW	(R8)(R10), R11;CBNZW	R11, u8;MOVD	ZR, R0;JMP	us;u8:;MOVW	R1, 2512(RSP);MOVW	R11, 4636(RSP);MOVD	R7, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30816(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBNZW	R0, u9;MOVW	2512(RSP), R1;MOVW	3052(RSP), R6;MOVD	R2, R7;MOVD	5712(RSP), R9;MOVD	5776(RSP), R10;MOVD	R3, R8;MOVD	ZR, R0;JMP	us;u9:;MOVW	2512(RSP), R1;MOVWU	R1, R6;MOVW	(R3)(R6), R7;MOVWU	R7, R8;MOVBU	(R3)(R8), R8;CMPW	$1, R8;BEQ	ua;CMPW	$4, R8;BNE	ur;CMPW	$1, R8;ua:;BNE	ub;ADD	$1, R7, R7;MOVWU	R7, R7;MOVHU	(R3)(R7), R7;JMP	ue;ub:;SUB	$2, R8, R9;CMPW	$1, R9;BHI	uc;MOVD	ZR, R7;JMP	ue;uc:;CMPW	$4, R8;BEQ	ud;CMPW	$9, R8;BEQ	ud;MOVD	ZR, R7;JMP	ue;ud:;ADD	$1, R7, R7;MOVWU	R7, R7;MOVBU	(R3)(R7), R7;ue:;TBZ	$0, R7, uf;MOVW	3052(RSP), R6;MOVD	R2, R7;MOVD	5712(RSP), R9;MOVD	5776(RSP), R10;MOVD	R3, R8;MOVD	$1, R0;JMP	us;uf:;MOVD	R6, 5744(RSP);MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30816(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	4636(RSP), R4;CMPW	R4, R0;BNE	ug;MOVW	2512(RSP), R1;MOVW	3052(RSP), R6;MOVD	R2, R7;MOVD	5712(RSP), R9;MOVD	5776(RSP), R10;MOVD	R3, R8;MOVD	$1, R0;JMP	us;ug:;MOVD	5744(RSP), R6;MOVW	(R3)(R6), R7;MOVWU	R7, R7;MOVBU	(R3)(R7), R7;CMPW	$1, R7;BEQ	uh;CMPW	$4, R7;BEQ	uh;MOVD	ZR, R0;JMP	up;uh:;MOVD	R2, R0;MOVW	2512(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30821(SB);MOVW 24(RSP), R0;CBZW	R0, ui
MOVD	m+0(FP), R6
MOVD	32(R6), R3;MOVD	R6, R2;JMP	up;ui:
MOVD	m+0(FP), R0
MOVW	2512(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30820(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$48, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;CMPW	$2, R4;BNE	un;MOVD	5744(RSP), R6;MOVW	(R3)(R6), R6;MOVWU	R6, R7;MOVBU	(R3)(R7), R7;CMPW	$1, R7;BNE	uj;ADD	$16, R6, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;CMPW	$0, R6;CSET	NE, R6;JMP	um;uj:;CMPW	$2, R7;BNE	uk;ADD	$28, R6, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;CMPW	$0, R6;CSET	NE, R6;JMP	um;uk:;CMPW	$4, R7;BNE	ul;ADD	$12, R6, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;CMPW	$0, R7;CSET	NE, R6;JMP	um;ul:;MOVD	ZR, R6;um:;CMPW	$0, R6;MOVD	$1, R6;MOVD	$2, R7;CSEL	NE, R6, R7, R7;JMP	uq;un:;SUB	$3, R4, R6;CMPW	$1, R6;BHI	uo;MOVD	$1, R0;JMP	up;uo:;MOVD	$2, R0;up:;MOVD	$1, R6;MOVD	R0, R7;uq:;CMPW	$2, R7;CSET	EQ, R7;MOVW	2512(RSP), R1;MOVW	3052(RSP), R6;MOVD	5712(RSP), R9;MOVD	5776(RSP), R10;MOVD	R3, R8;MOVD	R7, R0;MOVD	R2, R7;JMP	us;ur:;MOVW	3052(RSP), R6;MOVD	R2, R7;MOVD	5712(RSP), R9;MOVD	5776(RSP), R10;MOVD	R3, R8;MOVD	$1, R0;us:;CBZW	R0, ut;MOVD	5912(RSP), R11;JMP	uu;ut:;MOVD	5912(RSP), R11;MOVW	(R8)(R11), R12;ADD	$42, R12, R12;MOVWU	R12, R12;MOVBU	(R8)(R12), R12;CMPW	$1, R12;BEQ	uv;uu:;MOVW	(R8)(R9), R9;MOVWU	R9, R12;MOVW	64(R7), R13;SUB	$16, R13, R14;MOVW	2064(RSP), R15;ADD	$28, R15, R16;MOVWU	R16, R16;MOVBU	(R8)(R12), R12;MOVW	R14, 64(R7);MOVW	(R8)(R16), R14;CBNZW	R14, acs;ADD	$24, R15, R14;MOVWU	R14, R14;CMPW	$1, R12;CSEL	EQ, R9, ZR, R9;MOVW	R9, (R8)(R14);MOVW	R13, 64(R7)
MOVW	l0+8(FP), R1
MOVD	R6, R11;MOVD	5912(RSP), R6;JMP	t1;uv:;SUB	$156, R6, R9;MOVWU	R9, R9;MOVD	$9215, R10;MOVW	R10, (R8)(R9);MOVD	5760(RSP), R9;MOVW	(R8)(R9), R9;MOVW	2064(RSP), R10;ADD	R10, R9, R9;ADD	$6, R9, R10;MOVWU	R10, R10;MOVHU	(R8)(R10), R10;SUB	$148, R6, R11;MOVWU	R11, R11;MOVW	R10, (R8)(R11);MVN	R10, R10;ADD	R10, R9, R9;ADD	$4, R9, R9;SUB	$84, R6, R10;SUB	$160, R6, R11;MOVWU	R11, R11;SUB	$264, R6, R12;MOVWU	R12, R12;SUB	$80, R6, R13;MOVWU	R13, R13;SUB	$152, R6, R14;MOVWU	R14, R14;MOVW	R9, (R8)(R14);MOVW	R10, (R8)(R11);MOVD	(R8)(R11), R9;MOVD	R9, (R8)(R12)
MOVW	l0+8(FP), R9
MOVW	R9, (R8)(R13);MOVD	(R8)(R14), R10;SUB	$256, R6, R11;MOVWU	R11, R11;MOVD	R10, (R8)(R11);SUB	$84, R6, R10;MOVWU	R10, R10;MOVW	R1, (R8)(R10);SUB	$256, R6, R2;SUB	$264, R6, R5;MOVD	R7, R0;MOVD	R9, R1;MOVW	3316(RSP), R3;MOVD	$6, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn29545(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R8
MOVW	l0+8(FP), R1
MOVD	5912(RSP), R6;MOVD	R0, R7;MOVW	3052(RSP), R11;JMP	t1;uw:;MOVW	3052(RSP), R6;SUB	$140, R6, R9;MOVWU	R9, R9;MOVD	$9214, R10;MOVW	R10, (R8)(R9);MOVD	5760(RSP), R9;MOVW	(R8)(R9), R9;MOVW	2064(RSP), R10;ADD	R10, R9, R9;ADD	$6, R9, R10;MOVWU	R10, R10;MOVHU	(R8)(R10), R10;SUB	$132, R6, R11;MOVWU	R11, R11;MOVW	R10, (R8)(R11);MVN	R10, R10;ADD	R10, R9, R9;ADD	$4, R9, R9;SUB	$84, R6, R10;SUB	$144, R6, R11;MOVWU	R11, R11;MOVW	2568(RSP), R5;MOVWU	R5, R12;SUB	$84, R6, R13;MOVWU	R13, R13;SUB	$136, R6, R14;MOVWU	R14, R14;MOVW	R9, (R8)(R14);MOVW	R10, (R8)(R11);MOVD	(R8)(R11), R9;MOVD	R9, (R8)(R12);MOVW	3316(RSP), R3;MOVW	R3, (R8)(R13);MOVD	(R8)(R14), R9;SUB	$296, R6, R10;MOVWU	R10, R10;MOVD	R9, (R8)(R10);SUB	$296, R6, R2;MOVD	R7, R0
MOVW	l0+8(FP), R1
MOVD	$6, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn29545(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R8
MOVW	l0+8(FP), R1
MOVD	5912(RSP), R6;MOVD	R0, R7;MOVW	3052(RSP), R11;JMP	t1;ux:
MOVW	l0+8(FP), R9
ADD	$152, R9, R10;MOVWU	R10, R10;MOVD	(R2)(R10), R10;LSR	$15, R10, R10;CBZW	R10, uy;MOVW	64(R0), R10;MOVW	R10, 3000(RSP);SUB	$96, R10, R11;MOVW	R11, 64(R0);MOVD	ZR, R4;JMP	abf;uy:;MOVD	5912(RSP), R10;MOVW	(R2)(R10), R11;ADD	$34, R11, R11;MOVWU	R11, R11;MOVBU	(R2)(R11), R11;CBZW	R11, uz;MOVW	3504(RSP), R11;JMP	v3;uz:;ADD	$76, R9, R11;MOVWU	R11, R11;MOVW	(R2)(R11), R11;ADD	$80, R9, R12;MOVWU	R12, R12;MOVW	(R2)(R12), R12;CMPW	R11, R12;BNE	v0;MOVW	3504(RSP), R11;JMP	v3;v0:;MOVW	3504(RSP), R11;SUB	$200, R11, R12;MOVWU	R12, R12;MOVW	(R2)(R12), R12;MOVW	R12, 2968(RSP);MOVD	5704(RSP), R13;MOVW	(R2)(R13), R13;JMP	v2;v1:;ADD	$4, R13, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;ADD	$11, R13, R7;MOVWU	R7, R7;MOVB	(R2)(R7), R7;SUB	$452, R11, R8;MOVWU	R8, R8;MOVWU	R13, R10;SUB	$456, R11, R12;MOVWU	R12, R12;SUB	$584, R11, R14;MOVWU	R14, R14;SUB	$584, R11, R11;MOVWU	R11, R15;ADD	$12, R13, R16;MOVW	R16, 2360(RSP);CMPW	$0, R7;CSEL	LT, R6, R7, R6;MOVW	R6, (R2)(R8);MOVW	(R2)(R10), R6;CSEL	LT, R6, R13, R6;MOVW	R6, (R2)(R12);MOVD	(R2)(R12), R6;MOVD	R6, (R2)(R14);MOVW	64(R0), R6;MOVW	R6, 2964(RSP);SUB	$48, R6, R7;MOVW	R7, 64(R0);SUB	$20, R6, R7;MOVWU	R7, R7;MOVD	$9160, R8;MOVW	R8, (R2)(R7);SUB	$8, R6, R7;MOVWU	R7, R7;MOVW	R9, (R2)(R7);SUB	$4, R6, R7;MOVWU	R7, R7;MOVW	R11, (R2)(R7);MOVD	(R2)(R15), R7;SUB	$32, R6, R8;MOVWU	R8, R8;MOVD	R7, (R2)(R8);SUB	$24, R6, R8;MOVWU	R8, R8;SUB	$8, R6, R10;MOVW	R10, (R2)(R8);MOVD	(R2)(R8), R8;SUB	$40, R6, R10;MOVWU	R10, R10;MOVD	R8, (R2)(R10);SUB	$16, R6, R8;MOVWU	R8, R8;MOVD	R7, (R2)(R8);SUB	$32, R6, R2;SUB	$40, R6, R5;MOVD	R9, R1
MOVW	l1+12(FP), R3
MOVD	$9, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn29545(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	2964(RSP), R6;MOVW	R6, 64(R0);MOVW	4668(RSP), R1;MOVW	2440(RSP), R3;MOVD	5784(RSP), R6;MOVD	5808(RSP), R7;MOVD	5816(RSP), R8
MOVW	l0+8(FP), R9
MOVD	5912(RSP), R10;MOVW	3504(RSP), R11;MOVW	2968(RSP), R12;MOVW	2360(RSP), R13;v2:;CMPW	R12, R13;BNE	v1;v3:;ADD	$88, R9, R12;MOVWU	R12, R12;MOVD	R12, 5776(RSP);MOVW	(R2)(R12), R13;CBNZW	R13, zr;MOVW	64(R0), R5;SUB	$16, R5, R13;MOVW	R13, 64(R0);SUB	$384, R11, R13;MOVWU	R13, R13;MOVD	ZR, (R2)(R13);SUB	$400, R11, R13;MOVWU	R13, R13;MOVD	ZR, (R2)(R13);MOVD	5720(RSP), R14;MOVW	R9, (R2)(R14);SUB	$368, R11, R15;SUB	$336, R11, R16;MOVWU	R16, R16;MOVW	ZR, (R2)(R16);SUB	$352, R11, R16;MOVWU	R16, R16;MOVD	ZR, (R2)(R16);SUB	$360, R11, R16;MOVWU	R16, R16;MOVB	ZR, (R2)(R16);SUB	$364, R11, R16;MOVWU	R16, R16;MOVW	ZR, (R2)(R16);MOVWU	R15, R15;MOVD	$34721504, R16;MOVW	R16, (R2)(R15);SUB	$316, R11, R16;MOVWU	R16, R16;SUB	$320, R11, R17;MOVWU	R17, R17;SUB	$328, R11, R19;MOVWU	R19, R19;MOVW	2588(RSP), R20;CMPW	$0, R20;CSET	NE, R21;MOVB	R21, (R2)(R16);MOVW	ZR, (R2)(R17);MOVD	ZR, (R2)(R19);MOVW	(R2)(R14), R17;CBZW	R17, v4;MOVD	R13, 5760(RSP);MOVD	R15, 5744(RSP);MOVD	R16, 5712(RSP);MOVD	R19, 5704(RSP);MOVW	R5, 64(R0);ADD	$76, R9, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;JMP	v6;v4:;MOVW	64(R0), R6;MOVW	R6, 2960(RSP);SUB	$16, R6, R7;MOVW	R7, 64(R0);SUB	$4, R6, R6;MOVWU	R6, R6;MOVD	$33813482, R7;MOVW	R7, (R2)(R6);SUB	$8, R5, R1;MOVD	$33803287, R2;MOVD	$66, R3;MOVD	$3, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25065(SB);MOVW 32(RSP), R0;MOVW	R0, 4624(RSP);MOVD	R0, R1;MOVD	$34294724, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	2960(RSP), R5;SUB	$4, R5, R2;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24486(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	2960(RSP), R5
MOVD	m+0(FP), R0
MOVW	R5, 64(R0);MOVW	4624(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB);JMP	ch;v5:;MOVW	R5, 1340(RSP);MOVW	1032(RSP), R1;MOVD	R5, R2;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30730(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	1340(RSP), R4;ADD	$44, R4, R5;MOVW	4668(RSP), R1;MOVW	2440(RSP), R3;MOVD	5784(RSP), R6;MOVD	5808(RSP), R7;MOVD	5816(RSP), R8
MOVW	l0+8(FP), R9
MOVD	5912(RSP), R10;MOVW	3504(RSP), R11;MOVD	5776(RSP), R12;MOVD	5760(RSP), R13;MOVD	5720(RSP), R14;MOVD	5744(RSP), R15;MOVD	5712(RSP), R16;MOVD	5704(RSP), R19;MOVW	2588(RSP), R20;v6:;ADD	$80, R9, R17;MOVWU	R17, R17;MOVW	(R2)(R17), R21;CMPW	R21, R5;BNE	v5;SUB	$492, R11, R5;MOVD	·_consts+64(SB), R21;MOVBU	(R2)(R21), R22;MOVB	ZR, (R2)(R21);MOVW	64(R0), R21;SUB	$3, R21, R23;MOVWU	R23, R23;MOVB	R22, (R2)(R23);SUB	$2, R21, R23;MOVWU	R23, R23;MOVB	R22, (R2)(R23);SUB	$491, R11, R23;MOVWU	R23, R23;MOVB	R22, (R2)(R23);MOVWU	R5, R5;MOVD	$1, R24;MOVB	R24, (R2)(R5);SUB	$1, R21, R5;MOVWU	R5, R5;MOVB	R22, (R2)(R5);SUB	$472, R11, R5;MOVWU	R5, R5;ADD	$76, R3, R21;MOVWU	R21, R21;MOVWU	R9, R22;MOVW	2024(RSP), R24;MOVWU	R24, R24;ORR	R24<<32, R22, R22;MOVD	R22, (R2)(R5);MOVW	(R2)(R21), R22;CBZW	R22, v7;ADD	R3, R22, R22;ADD	$76, R22, R22;JMP	v8;v7:;MOVD	$36432360, R22;v8:;MOVD	R21, 5696(RSP);ADD	$12, R3, R24;MOVWU	R24, R24;MOVD	R24, 5688(RSP);MOVW	64(R0), R25;SUB	$176, R25, R26;ADD	$72, R9, R30;MOVWU	R30, R30;MOVW	(R2)(R24), R4;MOVW	R26, 64(R0);MOVD	5856(RSP), R14;MOVD	$36429032, R21;MOVW	R21, (R2)(R14);MOVD	5800(RSP), R24;MOVW	R21, (R2)(R24);MOVBU	(R2)(R30), R21;CBZW	R21, vx;MOVD	R17, 5672(RSP);MOVD	R23, 5664(RSP);MOVD	R5, 5656(RSP);MOVW	R4, 2988(RSP);MOVW	R25, 2984(RSP);MOVD	R30, 5648(RSP);ADD	$13, R22, R21;MOVWU	R21, R21;MOVBU	(R2)(R21), R21;TBZ	$2, R21, ve;ADD	$12, R22, R21;MOVWU	R21, R21;MOVD	R21, 5640(RSP);MOVW	(R2)(R21), R26;ORR	$1024, R26, R26;ADD	$60, R22, R10;MOVWU	R10, R10;MOVD	R10, 5632(RSP);MOVD	5896(RSP), R12;MOVW	(R2)(R12), R15;MOVW	R26, (R2)(R21);MOVW	(R2)(R10), R26;CBNZW	R26, va;MOVW	R15, 2980(RSP);ADD	$4, R22, R22;MOVWU	R22, R22;MOVW	(R2)(R22), R22;TBZ	$0, R22, v9;SUB	$1, R22, R26;MOVWU	R26, R26;MOVW	(R2)(R26), R22;v9:;MOVD	R22, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn29832(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	5632(RSP), R4;MOVW	R0, (R3)(R4);MOVW	2980(RSP), R15;MOVD	R0, R26;MOVD	R2, R0;va:;MOVD	R15, R1;MOVD	R26, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn29401(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	5800(RSP), R5;MOVW	R0, (R4)(R5);MOVD	5632(RSP), R6;MOVW	(R4)(R6), R6;CBZW	R6, vd;MOVW	R6, 2356(RSP);ADD	$8, R6, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p36·Fn31038(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	2356(RSP), R3;ADD	$12, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CBZW	R5, vb;MOVD	R2, 5984(RSP);MOVD	R4, 5632(RSP);ADD	$20, R3, R1;MOVD	ZR, R2;MOVD	$36, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB)
MOVD	m+0(FP), R0
MOVD	5984(RSP), R2;MOVW	2356(RSP), R3;MOVD	5632(RSP), R4;vb:;MOVW	ZR, (R2)(R4);ADD	$4, R3, R4;MOVWU	R4, R4;MOVBU	(R2)(R4), R4;TBZ	$0, R4, vc;ADD	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn30617(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;vc:;MOVD	R0, R3;MOVD	5800(RSP), R5;MOVD	R2, R4;vd:;MOVD	5640(RSP), R6;MOVW	(R4)(R6), R7;AND	$-1025, R7, R7;MOVW	R7, (R4)(R6);MOVW	(R4)(R5), R4;MOVD	R3, R0;MOVW	2984(RSP), R25;MOVD	R4, R2;JMP	vf;ve:;MOVD	$36429032, R2;vf:;SUB	$56, R25, R1;MOVD	R2, R3;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30117(SB);MOVW 32(RSP), R0;MOVW	R0, 2880(RSP);MOVW	2988(RSP), R4;CMPW	$999, R4;BLE	vg
MOVD	m+0(FP), R6
JMP	vh;vg:
MOVD	m+0(FP), R6
MOVD	32(R6), R7;MOVD	5800(RSP), R8;MOVW	(R7)(R8), R9;MOVD	$36429032, R10;CMPW	R10, R9;BEQ	vh;MOVD	5680(RSP), R8;MOVW	(R7)(R8), R8;MOVW	2440(RSP), R9;ADD	R9, R8, R8;ADD	$8, R8, R9;ADD	$12, R8, R10;MOVWU	R10, R10;MOVW	(R7)(R10), R10;ADD	$19, R8, R8;MOVWU	R8, R8;MOVB	(R7)(R8), R8;MOVW	2984(RSP), R11;SUB	$60, R11, R12;MOVWU	R12, R12;MOVWU	R9, R13;SUB	$64, R11, R14;MOVWU	R14, R14;SUB	$152, R11, R15;MOVWU	R15, R15;SUB	$152, R11, R11;MOVWU	R11, R11;CMPW	$0, R8;CSEL	LT, R10, R8, R8;MOVW	R8, (R7)(R12);MOVW	(R7)(R13), R8;CSEL	LT, R8, R9, R8;MOVW	R8, (R7)(R14);MOVD	(R7)(R14), R8;MOVD	R8, (R7)(R15);MOVW	64(R6), R8;MOVW	R8, 2976(RSP);SUB	$48, R8, R9;MOVW	R9, 64(R6);SUB	$12, R8, R9;MOVWU	R9, R9;MOVD	$9143, R10;MOVW	R10, (R7)(R9);MOVD	(R7)(R11), R9;SUB	$8, R8, R10;MOVWU	R10, R10;MOVD	R9, (R7)(R10);SUB	$32, R8, R10;MOVWU	R10, R10;MOVD	R9, (R7)(R10);SUB	$16, R8, R9;SUB	$20, R8, R10;MOVWU	R9, R9;MOVW	R10, (R7)(R9);MOVD	(R7)(R9), R9;SUB	$40, R8, R10;MOVWU	R10, R10;MOVD	R9, (R7)(R10);SUB	$20, R8, R9;MOVWU	R9, R9;MOVD	$33914324, R10;MOVW	R10, (R7)(R9);SUB	$32, R8, R2;SUB	$40, R8, R5;MOVD	R6, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R3
MOVD	$10, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn29545(SB);MOVW	2976(RSP), R6
MOVD	m+0(FP), R0
MOVW	R6, 64(R0);MOVW	2880(RSP), R0
MOVD	m+0(FP), R6
vh:;ADD	$8, R0, R1;MOVW	R1, 5172(RSP);MOVD	R6, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31054(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	2880(RSP), R1;ADD	$12, R1, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;CBZW	R4, vq;TBZ	$0, R4, vi;ADD	$20, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CLZ	R5, R5;NEG	R5, R5;ADD	R5<<3, R5, R5;ADD	$640, R5, R5;MOVWU	R5, R5;ADD	R5>>6, R0, R5;ADD	$1, R5, R0;vi:;TBZ	$1, R4, vj;ADD	$24, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CLZ	R5, R5;NEG	R5, R5;ADD	R5<<3, R5, R5;ADD	$640, R5, R5;MOVWU	R5, R5;ADD	R5>>6, R0, R5;ADD	$1, R5, R0;vj:;TBZ	$2, R4, vk;ADD	$28, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CLZ	R5, R5;NEG	R5, R5;ADD	R5<<3, R5, R5;ADD	$640, R5, R5;MOVWU	R5, R5;ADD	R5>>6, R0, R5;ADD	$1, R5, R0;vk:;TBZ	$3, R4, vl;ADD	$32, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CLZ	R5, R5;NEG	R5, R5;ADD	R5<<3, R5, R5;ADD	$640, R5, R5;MOVWU	R5, R5;ADD	R5>>6, R0, R5;ADD	$1, R5, R0;vl:;TBZ	$4, R4, vm;ADD	$36, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CLZ	R5, R5;NEG	R5, R5;ADD	R5<<3, R5, R5;ADD	$640, R5, R5;MOVWU	R5, R5;ADD	R5>>6, R0, R5;ADD	$1, R5, R0;vm:;TBZ	$5, R4, vn;ADD	$40, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CLZ	R5, R5;NEG	R5, R5;ADD	R5<<3, R5, R5;ADD	$640, R5, R5;MOVWU	R5, R5;ADD	R5>>6, R0, R5;ADD	$1, R5, R0;vn:;TBZ	$6, R4, vo;ADD	$44, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CLZ	R5, R5;NEG	R5, R5;ADD	R5<<3, R5, R5;ADD	$640, R5, R5;MOVWU	R5, R5;ADD	R5>>6, R0, R5;ADD	$1, R5, R0;vo:;TBZ	$7, R4, vp;ADD	$48, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CLZ	R5, R5;NEG	R5, R5;ADD	R5<<3, R5, R5;ADD	$640, R5, R5;MOVWU	R5, R5;ADD	R5>>6, R0, R5;ADD	$1, R5, R0;vp:;TBZ	$8, R4, vq;ADD	$52, R1, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;CLZ	R4, R4;NEG	R4, R4;ADD	R4<<3, R4, R4;ADD	$640, R4, R4;MOVWU	R4, R4;ADD	R4>>6, R0, R4;ADD	$1, R4, R0;vq:;ADD	$16, R1, R3;MOVD	R0, R4;MOVD	R2, R0;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30638(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVW	64(R0), R4;MOVW	R4, 1336(RSP);SUB	$64, R4, R5;MOVW	R5, 64(R0);SUB	$56, R4, R1
MOVW	l0+8(FP), R4
ADD	$16, R4, R2;MOVW	R2, 5168(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn29544(SB);MOVW 24(RSP), R0;MOVW	R0, 1732(RSP);MOVD	R0, R1;MOVD	$36429032, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn29864(SB)
MOVD	m+0(FP), R0
MOVW	1732(RSP), R1;MOVW	2880(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn29864(SB);MOVW	1336(RSP), R4;SUB	$60, R4, R1;MOVW	R1, 708(RSP)
MOVD	m+0(FP), R0
MOVW	1732(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30252(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1336(RSP), R5;SUB	$60, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R4;MOVW	2984(RSP), R6;SUB	$124, R6, R1;MOVW	R1, 712(RSP);CMPW	$1, R4;BEQ	vr;MOVW	708(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19466(SB)
MOVD	m+0(FP), R0
MOVW	708(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;JMP	vs;vr:;MOVW	708(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	712(RSP), R1;MOVW	1732(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30253(SB);vs:
MOVD	m+0(FP), R0
MOVW	1732(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn29987(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	1336(RSP), R3;MOVW	R3, 64(R0);MOVW	2984(RSP), R3;SUB	$124, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;CMPW	$1, R4;BNE	vu;MOVW	712(RSP), R1;MOVWU	R1, R4;MOVW	(R2)(R4), R4;MOVD	5896(RSP), R5;MOVW	(R2)(R5), R6;CMPW	$1, R4;BEQ	vt;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41444(SB);CALL Hp2(SB);JMP	abd;vt:;SUB	$120, R3, R2;MOVD	R6, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn29401(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	5856(RSP), R5;MOVW	R0, (R4)(R5);JMP	vv;vu:;SUB	$136, R3, R6;MOVWU	R6, R6;MOVD	$9158, R7;MOVW	R7, (R2)(R6);MOVD	5680(RSP), R6;MOVW	(R2)(R6), R6;MOVW	2440(RSP), R7;ADD	R7, R6, R6;ADD	$8, R6, R7;ADD	$12, R6, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;ADD	$19, R6, R6;MOVWU	R6, R6;MOVB	(R2)(R6), R6;SUB	$128, R3, R9;MOVWU	R9, R9;MOVWU	R7, R10;SUB	$140, R3, R11;SUB	$144, R3, R12;MOVWU	R11, R11;SUB	$168, R3, R13;MOVWU	R13, R13;SUB	$132, R3, R14;MOVWU	R14, R14;SUB	$160, R3, R15;MOVWU	R15, R15;SUB	$144, R3, R16;MOVWU	R16, R16;SUB	$160, R3, R17;SUB	$168, R3, R5;CMPW	$0, R6;CSEL	LT, R8, R6, R6;MOVW	R6, (R2)(R9);MOVW	(R2)(R10), R6;CSEL	LT, R6, R7, R6;MOVW	R6, (R2)(R14);MOVW	R12, (R2)(R11);MOVD	(R2)(R11), R6;MOVD	R6, (R2)(R13);MOVD	(R2)(R14), R6;MOVD	R6, (R2)(R15);MOVW	712(RSP), R6;MOVW	R6, (R2)(R16)
MOVW	l0+8(FP), R1
MOVD	R17, R2
MOVW	l1+12(FP), R3
MOVD	$10, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn29545(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	R0, R3;vv:;MOVW	712(RSP), R1;MOVWU	R1, R2;MOVW	(R4)(R2), R2;MOVW	R2, 2992(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	2992(RSP), R2;CMPW	$1, R2;BNE	vw;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn29987(SB);MOVW 24(RSP), R0;vw:;MOVW	2880(RSP), R2;ADD	$4, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVW	5172(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31020(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	2984(RSP), R3;MOVW	R3, 64(R0);MOVD	ZR, R1;MOVW	4668(RSP), R3;JMP	vz;vx:;MOVW	64(R0), R5;MOVW	R5, 3672(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R5;MOVWU	R5, R5;MOVD	$34098388, R6;MOVW	R6, (R2)(R5);ADD	$52, R26, R1;MOVD	$33800066, R2;MOVD	$5145, R3;MOVD	$3, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25065(SB);MOVW 32(RSP), R0;MOVW	R0, 4124(RSP);MOVD	R0, R1;MOVD	$34294724, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	3672(RSP), R5;SUB	$4, R5, R2;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24486(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	3672(RSP), R5
MOVD	m+0(FP), R0
MOVW	R5, 64(R0);MOVW	4124(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB);JMP	ch;vy:;MOVWU	R6, R4;MOVW	(R3)(R4), R3;MOVW	3504(RSP), R4;SUB	$472, R4, R1;MOVW	2736(RSP), R4;MOVW	704(RSP), R5;ADD	R5, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p63·Fn29622(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	704(RSP), R4;ADD	$100, R4, R3;MOVW	1728(RSP), R4;ADD	$1, R4, R1;vz:;MOVD	5784(RSP), R5;MOVW	(R2)(R5), R6;CMPW	R6, R1;BGE	w1;MOVW	R1, 1728(RSP);MOVW	R3, 704(RSP);MOVW	4668(RSP), R3;MOVWU	R3, R3;MOVD	5864(RSP), R4;MOVW	(R2)(R4), R4;MOVW	5180(RSP), R5;MOVWU	R5, R5;MOVD	R5, 5640(RSP);MOVW	(R2)(R3), R3;MOVW	R3, 2736(RSP);MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19287(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	5640(RSP), R4;MOVW	(R3)(R4), R4;TBZ	$0, R4, w0;MOVW	1728(RSP), R5;ADD	R5<<2, R4, R4;ADD	$7, R4, R6;JMP	vy;w0:;MOVW	5180(RSP), R6;JMP	vy;w1:;MOVW	2440(RSP), R6;ADD	$64, R6, R7;MOVW	R7, 2060(RSP);MOVD	R7, R1;MOVD	ZR, R3;JMP	w3;w2:;MOVWU	R8, R4;MOVW	(R3)(R4), R3;MOVW	3504(RSP), R4;SUB	$472, R4, R1;MOVW	2740(RSP), R4;MOVW	700(RSP), R5;ADD	R5, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p77·Fn29621(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	700(RSP), R4;ADD	$52, R4, R7;MOVW	1724(RSP), R4;ADD	$1, R4, R3;MOVW	2060(RSP), R1;MOVD	5784(RSP), R5;MOVW	2440(RSP), R6;w3:;ADD	$36, R6, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R9;CMPW	R9, R3;BGE	w5;MOVW	R3, 1724(RSP);MOVW	R7, 700(RSP);MOVWU	R1, R4;MOVD	5832(RSP), R5;MOVW	(R2)(R5), R5;MOVW	(R2)(R4), R4;MOVW	R4, 2740(RSP);MOVD	R3, R1;MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19287(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	5824(RSP), R4;MOVW	(R3)(R4), R5;TBZ	$0, R5, w4;MOVW	1724(RSP), R6;ADD	R6<<2, R5, R5;ADD	$7, R5, R8;JMP	w2;w4:;MOVW	1652(RSP), R8;JMP	w2;w5:;MOVD	R8, 5640(RSP);MOVD	ZR, R3;MOVW	3652(RSP), R4;JMP	w7;w6:;MOVWU	R1, R4;MOVW	(R3)(R4), R3;MOVW	3504(RSP), R4;SUB	$472, R4, R1;MOVW	2744(RSP), R4;MOVW	696(RSP), R5;ADD	R5, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p85·Fn29620(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	696(RSP), R4;ADD	$56, R4, R4;MOVW	1720(RSP), R5;ADD	$1, R5, R3;MOVW	2060(RSP), R1;MOVD	5784(RSP), R5;MOVW	2440(RSP), R6;MOVD	5640(RSP), R8;w7:;MOVD	5808(RSP), R7;MOVW	(R2)(R7), R9;CMPW	R9, R3;BGE	w9;MOVW	R3, 1720(RSP);MOVW	R4, 696(RSP);MOVW	3652(RSP), R4;MOVWU	R4, R4;MOVD	5848(RSP), R5;MOVW	(R2)(R5), R5;MOVW	5176(RSP), R6;MOVWU	R6, R6;MOVD	R6, 5632(RSP);MOVW	(R2)(R4), R4;MOVW	R4, 2744(RSP);MOVD	R3, R1;MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19287(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	5632(RSP), R4;MOVW	(R3)(R4), R4;TBZ	$0, R4, w8;MOVW	1720(RSP), R5;ADD	R5<<2, R4, R4;ADD	$7, R4, R1;JMP	w6;w8:;MOVW	5176(RSP), R1;JMP	w6;w9:;ADD	$96, R6, R9;MOVD	ZR, R3;JMP	wb;wa:;MOVW	2056(RSP), R10;ADD	$1, R10, R3;ADD	$32, R5, R9;MOVW	2060(RSP), R1;MOVD	5784(RSP), R5;MOVD	5808(RSP), R7;MOVD	5640(RSP), R8;MOVD	R6, R2;MOVW	2440(RSP), R6;wb:;MOVD	5816(RSP), R10;MOVW	(R2)(R10), R11;CMPW	R11, R3;BGE	xx;MOVW	R3, 2056(RSP);MOVW	R9, 692(RSP);MOVW	3656(RSP), R4;MOVWU	R4, R4;MOVD	5840(RSP), R5;MOVW	(R2)(R5), R5;MOVW	4356(RSP), R6;MOVWU	R6, R6;MOVD	R6, 5632(RSP);MOVW	(R2)(R4), R4;MOVW	R4, 4560(RSP);MOVD	R3, R1;MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19287(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	5632(RSP), R4;MOVW	(R3)(R4), R4;TBZ	$0, R4, wc;MOVW	2056(RSP), R5;ADD	R5<<2, R4, R6;ADD	$7, R6, R15;JMP	wd;wc:;MOVW	2056(RSP), R5;MOVW	4356(RSP), R15;wd:;MOVWU	R15, R6;MOVW	4560(RSP), R7;MOVW	2440(RSP), R8;ADD	R8, R7, R9;ADD	R5<<5, R9, R9;ADD	$80, R9, R10;MOVWU	R10, R10;MOVW	(R3)(R6), R6;MOVW	(R3)(R10), R10;CBZW	R10, we;ADD	R10, R9, R10;ADD	$80, R10, R10;JMP	wf;we:;MOVD	$36431144, R10;wf:;ADD	$76, R9, R11;MOVWU	R11, R11;MOVW	(R3)(R11), R11;ADD	R11, R9, R11;ADD	$88, R11, R12;MOVWU	R12, R12;MOVW	64(R0), R13;SUB	$176, R13, R14;ADD	$176, R11, R11;MOVWU	R11, R11;ADD	$96, R9, R15;MOVWU	R15, R15;ADD	$92, R9, R16;MOVWU	R16, R16;MOVW	(R3)(R12), R12;MOVW	R14, 64(R0);MOVW	(R3)(R11), R11;MOVD	$36429032, R17;MOVW	R17, (R3)(R15);MOVW	R17, (R3)(R16);MOVD	5648(RSP), R17;MOVBU	(R3)(R17), R19;CBZW	R19, xw;MOVW	R6, 688(RSP);MOVW	R12, 2924(RSP);MOVW	R13, 2920(RSP);MOVW	R11, 4556(RSP);MOVD	R15, 5632(RSP);MOVD	R16, 5624(RSP);MOVW	R9, 5172(RSP);ADD	$12, R10, R4;MOVWU	R4, R4;MOVBU	(R3)(R4), R14;TBZ	$1, R14, wj;MOVD	R4, 5616(RSP);MOVW	(R3)(R4), R14;ORR	$2, R14, R14;ADD	$32, R10, R19;MOVWU	R19, R19;MOVD	R19, 5608(RSP);MOVD	5896(RSP), R20;MOVW	(R3)(R20), R1;MOVW	R14, (R3)(R4);MOVW	(R3)(R19), R14;CBNZW	R14, wh;MOVW	R1, 2916(RSP);ADD	$4, R10, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R2;TBZ	$0, R2, wg;SUB	$1, R2, R10;MOVWU	R10, R10;MOVW	(R3)(R10), R2;wg:;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn29832(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	5608(RSP), R4;MOVW	R0, (R3)(R4);MOVW	2916(RSP), R1;MOVD	R0, R14;MOVD	R2, R0;wh:;MOVD	R14, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn29401(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	5624(RSP), R5;MOVW	R0, (R4)(R5);MOVD	5608(RSP), R6;MOVW	(R4)(R6), R1;CBZW	R1, wi;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn29990(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	R0, R3;MOVD	5624(RSP), R5;wi:;MOVD	5616(RSP), R6;MOVW	(R4)(R6), R7;AND	$-3, R7, R7;MOVW	R7, (R4)(R6);MOVW	(R4)(R5), R4;MOVD	R3, R0;MOVW	2920(RSP), R13;JMP	wk;wj:;MOVD	$36429032, R4;wk:;SUB	$56, R13, R1;MOVD	ZR, R2;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30117(SB);MOVW 32(RSP), R0;MOVW	R0, 2836(RSP);MOVW	2924(RSP), R4;CMPW	$999, R4;BLE	wl
MOVD	m+0(FP), R6
JMP	wm;wl:
MOVD	m+0(FP), R6
MOVD	32(R6), R7;MOVD	5624(RSP), R8;MOVW	(R7)(R8), R8;MOVD	$36429032, R9;CMPW	R9, R8;BEQ	wm;MOVW	5172(RSP), R8;ADD	$72, R8, R9;MOVWU	R9, R9;MOVW	(R7)(R9), R9;ADD	R9, R8, R8;ADD	$72, R8, R9;MOVWU	R9, R9;MOVHU	(R7)(R9), R9;MOVW	2920(RSP), R10;SUB	$60, R10, R11;MOVWU	R11, R11;MOVW	R9, (R7)(R11);MVN	R9, R9;ADD	R9, R8, R8;ADD	$72, R8, R8;SUB	$64, R10, R9;MOVWU	R9, R9;MOVW	R8, (R7)(R9);MOVD	(R7)(R9), R8;SUB	$152, R10, R9;MOVWU	R9, R9;MOVD	R8, (R7)(R9);MOVW	64(R6), R8;MOVW	R8, 2912(RSP);SUB	$48, R8, R9;MOVW	R9, 64(R6);SUB	$12, R8, R9;MOVWU	R9, R9;MOVD	$9143, R11;MOVW	R11, (R7)(R9);SUB	$152, R10, R9;MOVWU	R9, R9;MOVD	(R7)(R9), R9;SUB	$8, R8, R10;MOVWU	R10, R10;MOVD	R9, (R7)(R10);SUB	$32, R8, R10;MOVWU	R10, R10;MOVD	R9, (R7)(R10);SUB	$20, R8, R9;SUB	$16, R8, R10;MOVWU	R10, R10;MOVW	R9, (R7)(R10);MOVD	(R7)(R10), R9;SUB	$40, R8, R10;MOVWU	R10, R10;MOVD	R9, (R7)(R10);SUB	$20, R8, R9;MOVWU	R9, R9;MOVD	$33914324, R10;MOVW	R10, (R7)(R9);SUB	$32, R8, R2;SUB	$40, R8, R5;MOVD	R6, R0
MOVW	l0+8(FP), R1
MOVW	688(RSP), R3;MOVD	ZR, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn29545(SB);MOVW	2912(RSP), R6
MOVD	m+0(FP), R0
MOVW	R6, 64(R0);MOVW	2836(RSP), R0
MOVD	m+0(FP), R6
wm:;ADD	$8, R0, R1;MOVW	R1, 5164(RSP);MOVD	R6, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31054(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	2836(RSP), R1;ADD	$12, R1, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;CBZW	R4, wv;TBZ	$0, R4, wn;ADD	$20, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CLZ	R5, R5;NEG	R5, R5;ADD	R5<<3, R5, R5;ADD	$640, R5, R5;MOVWU	R5, R5;ADD	R5>>6, R0, R5;ADD	$1, R5, R0;wn:;TBZ	$1, R4, wo;ADD	$24, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CLZ	R5, R5;NEG	R5, R5;ADD	R5<<3, R5, R5;ADD	$640, R5, R5;MOVWU	R5, R5;ADD	R5>>6, R0, R5;ADD	$1, R5, R0;wo:;TBZ	$2, R4, wp;ADD	$28, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CLZ	R5, R5;NEG	R5, R5;ADD	R5<<3, R5, R5;ADD	$640, R5, R5;MOVWU	R5, R5;ADD	R5>>6, R0, R5;ADD	$1, R5, R0;wp:;TBZ	$3, R4, wq;ADD	$32, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CLZ	R5, R5;NEG	R5, R5;ADD	R5<<3, R5, R5;ADD	$640, R5, R5;MOVWU	R5, R5;ADD	R5>>6, R0, R5;ADD	$1, R5, R0;wq:;TBZ	$4, R4, wr;ADD	$36, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CLZ	R5, R5;NEG	R5, R5;ADD	R5<<3, R5, R5;ADD	$640, R5, R5;MOVWU	R5, R5;ADD	R5>>6, R0, R5;ADD	$1, R5, R0;wr:;TBZ	$5, R4, ws;ADD	$40, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CLZ	R5, R5;NEG	R5, R5;ADD	R5<<3, R5, R5;ADD	$640, R5, R5;MOVWU	R5, R5;ADD	R5>>6, R0, R5;ADD	$1, R5, R0;ws:;TBZ	$6, R4, wt;ADD	$44, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CLZ	R5, R5;NEG	R5, R5;ADD	R5<<3, R5, R5;ADD	$640, R5, R5;MOVWU	R5, R5;ADD	R5>>6, R0, R5;ADD	$1, R5, R0;wt:;TBZ	$7, R4, wu;ADD	$48, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CLZ	R5, R5;NEG	R5, R5;ADD	R5<<3, R5, R5;ADD	$640, R5, R5;MOVWU	R5, R5;ADD	R5>>6, R0, R5;ADD	$1, R5, R0;wu:;TBZ	$8, R4, wv;ADD	$52, R1, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;CLZ	R4, R4;NEG	R4, R4;ADD	R4<<3, R4, R4;ADD	$640, R4, R4;MOVWU	R4, R4;ADD	R4>>6, R0, R4;ADD	$1, R4, R0;wv:;ADD	$16, R1, R3;MOVD	R0, R4;MOVD	R2, R0;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30638(SB);MOVW 32(RSP), R0;CBNZW	R0, ww
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	5632(RSP), R3;MOVW	4556(RSP), R4;MOVW	R4, (R2)(R3);JMP	x2;ww:
MOVD	m+0(FP), R0
MOVW	64(R0), R3;MOVW	R3, 1332(RSP);SUB	$64, R3, R4;MOVW	R4, 64(R0);SUB	$56, R3, R1;MOVW	5168(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn29544(SB);MOVW 24(RSP), R0;MOVW	R0, 1716(RSP);MOVD	R0, R1;MOVW	4556(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn29864(SB)
MOVD	m+0(FP), R0
MOVW	1716(RSP), R1;MOVW	2836(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn29864(SB);MOVW	1332(RSP), R3;SUB	$60, R3, R1;MOVW	R1, 724(RSP)
MOVD	m+0(FP), R0
MOVW	1716(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30252(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	1332(RSP), R4;SUB	$60, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;MOVW	2920(RSP), R5;SUB	$124, R5, R1;MOVW	R1, 728(RSP);CMPW	$1, R3;BEQ	wx;MOVW	724(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19466(SB)
MOVD	m+0(FP), R0
MOVW	724(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;JMP	wy;wx:;MOVW	724(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	728(RSP), R1;MOVW	1716(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30253(SB);wy:
MOVD	m+0(FP), R0
MOVW	1716(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn29987(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	1332(RSP), R3;MOVW	R3, 64(R0);MOVW	2920(RSP), R3;SUB	$124, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;CMPW	$1, R4;BNE	wz;MOVW	728(RSP), R1;MOVWU	R1, R4;MOVW	(R2)(R4), R4;MOVD	5896(RSP), R5;MOVW	(R2)(R5), R6;CMPW	$1, R4;BNE	xv;SUB	$120, R3, R2;MOVD	R6, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn29401(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	5632(RSP), R5;MOVW	R0, (R4)(R5);JMP	x0;wz:;SUB	$136, R3, R6;MOVWU	R6, R6;MOVD	$9257, R7;MOVW	R7, (R2)(R6);MOVW	5172(RSP), R6;ADD	$72, R6, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;ADD	R7, R6, R6;ADD	$72, R6, R7;MOVWU	R7, R7;MOVHU	(R2)(R7), R7;SUB	$128, R3, R8;MOVWU	R8, R8;MOVW	R7, (R2)(R8);MVN	R7, R7;ADD	R7, R6, R6;ADD	$72, R6, R6;SUB	$140, R3, R7;SUB	$144, R3, R8;MOVWU	R7, R7;SUB	$168, R3, R9;MOVWU	R9, R9;SUB	$132, R3, R10;MOVWU	R10, R10;MOVW	R6, (R2)(R10);MOVW	R8, (R2)(R7);MOVD	(R2)(R7), R6;MOVD	R6, (R2)(R9);MOVD	(R2)(R10), R6;SUB	$160, R3, R7;MOVWU	R7, R7;MOVD	R6, (R2)(R7);SUB	$144, R3, R6;MOVWU	R6, R6;MOVW	728(RSP), R7;MOVW	R7, (R2)(R6);SUB	$160, R3, R2;SUB	$168, R3, R5
MOVW	l0+8(FP), R1
MOVW	688(RSP), R3;MOVD	ZR, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn29545(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	R0, R3;x0:;MOVW	728(RSP), R1;MOVWU	R1, R2;MOVW	(R4)(R2), R2;MOVW	R2, 2944(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	2944(RSP), R2;CMPW	$1, R2;BEQ	x1
MOVD	m+0(FP), R0
JMP	x2;x1:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn29987(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
x2:;MOVW	2836(RSP), R2;ADD	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVW	5164(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31020(SB);MOVW	688(RSP), R2;ADD	$16, R2, R3;MOVW	R3, 720(RSP);MOVW	4560(RSP), R4;MOVW	692(RSP), R5;ADD	R5, R4, R4
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	2920(RSP), R7;MOVW	R7, 64(R0);MOVD	ZR, R1;JMP	x4;x3:;MOVW	2772(RSP), R2;ADD	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVW	5164(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31020(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	2936(RSP), R2;MOVW	R2, 64(R0);MOVW	1328(RSP), R2;ADD	$40, R2, R4;MOVW	1712(RSP), R2;ADD	$1, R2, R1;MOVW	688(RSP), R2;MOVW	720(RSP), R3;MOVW	692(RSP), R5;x4:;MOVW	5172(RSP), R7;ADD	$88, R7, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R8;CMPW	R8, R1;BGE	wa;MOVW	R1, 1712(RSP);MOVW	R4, 1328(RSP);ADD	$84, R7, R4;MOVWU	R4, R4;ADD	$20, R2, R5;MOVWU	R5, R5;MOVW	(R6)(R5), R2;MOVWU	R3, R3;MOVD	R3, 5632(RSP);MOVW	(R6)(R4), R3;MOVW	R3, 4576(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19287(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	5632(RSP), R4;MOVW	(R3)(R4), R4;TBZ	$0, R4, x5;MOVW	1712(RSP), R5;ADD	R5<<2, R4, R6;ADD	$7, R6, R6;JMP	x6;x5:;MOVW	1712(RSP), R5;MOVW	720(RSP), R6;x6:;MOVWU	R6, R6;MOVW	4576(RSP), R7;MOVW	1328(RSP), R8;ADD	R8, R7, R9;MOVWU	R9, R10;MOVW	(R3)(R6), R6;MOVW	(R3)(R10), R10;CBZW	R10, x7;ADD	R7, R10, R7;ADD	R8, R7, R7;JMP	x8;x7:;MOVD	$36431640, R7;x8:;SUB	$4, R9, R10;MOVWU	R10, R10;MOVW	(R3)(R10), R10;ADD	R10, R9, R10;ADD	$4, R10, R11;MOVWU	R11, R11;MOVW	(R3)(R11), R11;ADD	R11, R10, R11;ADD	$16, R11, R11;MOVWU	R11, R11;MOVW	64(R0), R12;SUB	$176, R12, R13;ADD	$24, R10, R10;MOVWU	R10, R10;ADD	$24, R9, R14;MOVWU	R14, R14;ADD	$20, R9, R15;MOVWU	R15, R15;MOVW	(R3)(R11), R11;MOVW	R13, 64(R0);MOVW	(R3)(R10), R10;MOVD	$36429032, R13;MOVW	R13, (R3)(R14);MOVW	R13, (R3)(R15);MOVD	5648(RSP), R13;MOVBU	(R3)(R13), R16;CBZW	R16, aba;MOVW	R6, 4572(RSP);MOVW	R9, 4568(RSP);MOVW	R11, 2940(RSP);MOVW	R12, 2936(RSP);MOVW	R10, 4564(RSP);MOVD	R14, 5632(RSP);MOVD	R15, 5624(RSP);ADD	$12, R7, R4;MOVWU	R4, R4;MOVBU	(R3)(R4), R16;TBZ	$1, R16, xc;MOVD	R4, 5616(RSP);MOVW	(R3)(R4), R16;ORR	$2, R16, R16;ADD	$32, R7, R17;MOVWU	R17, R17;MOVD	R17, 5608(RSP);MOVD	5896(RSP), R19;MOVW	(R3)(R19), R1;MOVW	R16, (R3)(R4);MOVW	(R3)(R17), R16;CBNZW	R16, xa;MOVW	R1, 2932(RSP);ADD	$4, R7, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R2;TBZ	$0, R2, x9;SUB	$1, R2, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R2;x9:;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn29832(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	5608(RSP), R4;MOVW	R0, (R3)(R4);MOVW	2932(RSP), R1;MOVD	R0, R16;MOVD	R2, R0;xa:;MOVD	R16, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn29401(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	5624(RSP), R5;MOVW	R0, (R4)(R5);MOVD	5608(RSP), R6;MOVW	(R4)(R6), R1;CBZW	R1, xb;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn29990(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	R0, R3;MOVD	5624(RSP), R5;xb:;MOVD	5616(RSP), R6;MOVW	(R4)(R6), R7;AND	$-3, R7, R7;MOVW	R7, (R4)(R6);MOVW	(R4)(R5), R4;MOVD	R3, R0;MOVW	2936(RSP), R12;JMP	xd;xc:;MOVD	$36429032, R4;xd:;SUB	$56, R12, R1;MOVD	ZR, R2;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30117(SB);MOVW 32(RSP), R0;MOVW	R0, 2772(RSP);MOVW	2940(RSP), R4;CMPW	$999, R4;BLE	xe
MOVD	m+0(FP), R6
JMP	xf;xe:
MOVD	m+0(FP), R6
MOVD	32(R6), R7;MOVD	5624(RSP), R8;MOVW	(R7)(R8), R8;MOVD	$36429032, R9;CMPW	R9, R8;BEQ	xf;MOVW	4568(RSP), R8;SUB	$8, R8, R9;MOVWU	R9, R9;MOVW	(R7)(R9), R9;ADD	R9, R8, R8;SUB	$8, R8, R9;MOVWU	R9, R9;MOVHU	(R7)(R9), R9;MOVW	2936(RSP), R10;SUB	$60, R10, R11;MOVWU	R11, R11;MOVW	R9, (R7)(R11);MVN	R9, R9;ADD	R9, R8, R8;SUB	$8, R8, R8;SUB	$64, R10, R9;MOVWU	R9, R9;MOVW	R8, (R7)(R9);MOVD	(R7)(R9), R8;SUB	$152, R10, R9;MOVWU	R9, R9;MOVD	R8, (R7)(R9);MOVW	64(R6), R8;MOVW	R8, 2928(RSP);SUB	$48, R8, R9;MOVW	R9, 64(R6);SUB	$12, R8, R9;MOVWU	R9, R9;MOVD	$9143, R11;MOVW	R11, (R7)(R9);SUB	$152, R10, R9;MOVWU	R9, R9;MOVD	(R7)(R9), R9;SUB	$8, R8, R10;MOVWU	R10, R10;MOVD	R9, (R7)(R10);SUB	$32, R8, R10;MOVWU	R10, R10;MOVD	R9, (R7)(R10);SUB	$20, R8, R9;SUB	$16, R8, R10;MOVWU	R10, R10;MOVW	R9, (R7)(R10);MOVD	(R7)(R10), R9;SUB	$40, R8, R10;MOVWU	R10, R10;MOVD	R9, (R7)(R10);SUB	$20, R8, R9;MOVWU	R9, R9;MOVD	$33914324, R10;MOVW	R10, (R7)(R9);SUB	$32, R8, R2;SUB	$40, R8, R5;MOVD	R6, R0
MOVW	l0+8(FP), R1
MOVW	4572(RSP), R3;MOVD	ZR, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn29545(SB);MOVW	2928(RSP), R6
MOVD	m+0(FP), R0
MOVW	R6, 64(R0);MOVW	2772(RSP), R0
MOVD	m+0(FP), R6
xf:;ADD	$8, R0, R1;MOVW	R1, 5164(RSP);MOVD	R6, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31054(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	2772(RSP), R1;ADD	$12, R1, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;CBZW	R4, xo;TBZ	$0, R4, xg;ADD	$20, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CLZ	R5, R5;NEG	R5, R5;ADD	R5<<3, R5, R5;ADD	$640, R5, R5;MOVWU	R5, R5;ADD	R5>>6, R0, R5;ADD	$1, R5, R0;xg:;TBZ	$1, R4, xh;ADD	$24, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CLZ	R5, R5;NEG	R5, R5;ADD	R5<<3, R5, R5;ADD	$640, R5, R5;MOVWU	R5, R5;ADD	R5>>6, R0, R5;ADD	$1, R5, R0;xh:;TBZ	$2, R4, xi;ADD	$28, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CLZ	R5, R5;NEG	R5, R5;ADD	R5<<3, R5, R5;ADD	$640, R5, R5;MOVWU	R5, R5;ADD	R5>>6, R0, R5;ADD	$1, R5, R0;xi:;TBZ	$3, R4, xj;ADD	$32, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CLZ	R5, R5;NEG	R5, R5;ADD	R5<<3, R5, R5;ADD	$640, R5, R5;MOVWU	R5, R5;ADD	R5>>6, R0, R5;ADD	$1, R5, R0;xj:;TBZ	$4, R4, xk;ADD	$36, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CLZ	R5, R5;NEG	R5, R5;ADD	R5<<3, R5, R5;ADD	$640, R5, R5;MOVWU	R5, R5;ADD	R5>>6, R0, R5;ADD	$1, R5, R0;xk:;TBZ	$5, R4, xl;ADD	$40, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CLZ	R5, R5;NEG	R5, R5;ADD	R5<<3, R5, R5;ADD	$640, R5, R5;MOVWU	R5, R5;ADD	R5>>6, R0, R5;ADD	$1, R5, R0;xl:;TBZ	$6, R4, xm;ADD	$44, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CLZ	R5, R5;NEG	R5, R5;ADD	R5<<3, R5, R5;ADD	$640, R5, R5;MOVWU	R5, R5;ADD	R5>>6, R0, R5;ADD	$1, R5, R0;xm:;TBZ	$7, R4, xn;ADD	$48, R1, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CLZ	R5, R5;NEG	R5, R5;ADD	R5<<3, R5, R5;ADD	$640, R5, R5;MOVWU	R5, R5;ADD	R5>>6, R0, R5;ADD	$1, R5, R0;xn:;TBZ	$8, R4, xo;ADD	$52, R1, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;CLZ	R4, R4;NEG	R4, R4;ADD	R4<<3, R4, R4;ADD	$640, R4, R4;MOVWU	R4, R4;ADD	R4>>6, R0, R4;ADD	$1, R4, R0;xo:;ADD	$16, R1, R3;MOVD	R0, R4;MOVD	R2, R0;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30638(SB);MOVW 32(RSP), R0;CBNZW	R0, xp
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	5632(RSP), R3;MOVW	4564(RSP), R4;MOVW	R4, (R2)(R3);JMP	x3;xp:
MOVD	m+0(FP), R0
MOVW	64(R0), R3;MOVW	R3, 1324(RSP);SUB	$64, R3, R4;MOVW	R4, 64(R0);SUB	$56, R3, R1;MOVW	5168(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn29544(SB);MOVW 24(RSP), R0;MOVW	R0, 1708(RSP);MOVD	R0, R1;MOVW	4564(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn29864(SB)
MOVD	m+0(FP), R0
MOVW	1708(RSP), R1;MOVW	2772(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn29864(SB);MOVW	1324(RSP), R3;SUB	$60, R3, R1;MOVW	R1, 752(RSP)
MOVD	m+0(FP), R0
MOVW	1708(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30252(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	1324(RSP), R4;SUB	$60, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;MOVW	2936(RSP), R5;SUB	$124, R5, R1;MOVW	R1, 716(RSP);CMPW	$1, R3;BEQ	xq;MOVW	752(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19466(SB)
MOVD	m+0(FP), R0
MOVW	752(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;JMP	xr;xq:;MOVW	752(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	716(RSP), R1;MOVW	1708(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30253(SB);xr:
MOVD	m+0(FP), R0
MOVW	1708(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn29987(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	1324(RSP), R3;MOVW	R3, 64(R0);MOVW	2936(RSP), R3;SUB	$124, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;CMPW	$1, R4;BNE	xs;MOVW	716(RSP), R1;MOVWU	R1, R4;MOVW	(R2)(R4), R4;MOVD	5896(RSP), R5;MOVW	(R2)(R5), R6;CMPW	$1, R4;BNE	ab9;SUB	$120, R3, R2;MOVD	R6, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn29401(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	5632(RSP), R5;MOVW	R0, (R4)(R5);JMP	xt;xs:;SUB	$136, R3, R6;MOVWU	R6, R6;MOVD	$9258, R7;MOVW	R7, (R2)(R6);MOVW	4568(RSP), R6;SUB	$8, R6, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;ADD	R6, R7, R6;SUB	$8, R6, R7;MOVWU	R7, R7;MOVHU	(R2)(R7), R7;SUB	$128, R3, R8;MOVWU	R8, R8;MOVW	R7, (R2)(R8);SUB	$132, R3, R8;MVN	R7, R7;ADD	R7, R6, R6;SUB	$8, R6, R6;SUB	$140, R3, R7;SUB	$144, R3, R9;MOVWU	R7, R7;SUB	$168, R3, R10;MOVWU	R10, R10;MOVWU	R8, R8;MOVW	R6, (R2)(R8);MOVW	R9, (R2)(R7);MOVD	(R2)(R7), R6;MOVD	R6, (R2)(R10);MOVD	(R2)(R8), R6;SUB	$160, R3, R7;MOVWU	R7, R7;MOVD	R6, (R2)(R7);SUB	$144, R3, R6;MOVWU	R6, R6;MOVW	716(RSP), R7;MOVW	R7, (R2)(R6);SUB	$160, R3, R2;SUB	$168, R3, R5
MOVW	l0+8(FP), R1
MOVW	4572(RSP), R3;MOVD	ZR, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn29545(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	R0, R3;xt:;MOVW	716(RSP), R1;MOVWU	R1, R2;MOVW	(R4)(R2), R2;MOVW	R2, 2952(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	2952(RSP), R2;CMPW	$1, R2;BEQ	xu
MOVD	m+0(FP), R0
JMP	x3;xu:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn29987(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
JMP	x3;xv:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41444(SB);CALL Hp2(SB);JMP	abc;xw:;MOVD	R14, R26;MOVD	R3, R2;JMP	vx;xx:;MOVW	3504(RSP), R9;SUB	$492, R9, R11;MOVWU	R11, R11;MOVBU	(R2)(R11), R11;CMPW	$1, R11;BNE	xy;MOVD	5664(RSP), R11;MOVBU	(R2)(R11), R11;MOVD	·_consts+64(SB), R12;MOVB	R11, (R2)(R12);xy:;MOVD	5656(RSP), R11
MOVW	l0+8(FP), R12
MOVW	R12, (R2)(R11);MOVD	ZR, R3;MOVW	4668(RSP), R4;JMP	y0;xz:;ADD	$100, R7, R11;ADD	$1, R8, R13;MOVW	2060(RSP), R1;MOVD	5784(RSP), R5;MOVW	2440(RSP), R6;MOVD	5808(RSP), R7;MOVD	5640(RSP), R8;MOVD	5816(RSP), R10
MOVW	l0+8(FP), R12
MOVD	R3, R2;MOVD	R11, R4;MOVD	R13, R3;y0:;MOVW	(R2)(R5), R11;CMPW	R11, R3;BGE	yf;MOVW	R3, 1704(RSP);MOVW	R4, 748(RSP);MOVW	4668(RSP), R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;MOVW	R4, 2704(RSP);MOVD	5864(RSP), R4;MOVW	(R2)(R4), R2;MOVD	R3, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19287(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	5180(RSP), R4;MOVWU	R4, R5;MOVW	2704(RSP), R6;MOVW	748(RSP), R7;ADD	R7, R6, R6;MOVW	(R3)(R5), R5;TBZ	$0, R5, y1;MOVW	1704(RSP), R8;ADD	R8<<2, R5, R5;ADD	$7, R5, R5;JMP	y2;y1:;MOVW	1704(RSP), R8;MOVD	R4, R5;y2:;MOVW	R6, 2456(RSP);MOVWU	R5, R5;MOVW	(R3)(R5), R5;MOVW	R5, 2136(RSP);ADD	$36, R6, R9;MOVW	R9, 4452(RSP);MOVD	R9, R1;MOVD	ZR, R2;JMP	y4;y3:;MOVW	R2, 1420(RSP);MOVW	R9, 668(RSP);MOVWU	R1, R4;MOVW	(R3)(R4), R3;MOVW	R3, 2748(RSP);ADD	$40, R5, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn327(SB);MOVW 24(RSP), R0;MOVW	2748(RSP), R3;MOVW	668(RSP), R4;ADD	R4, R3, R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn29618(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	1420(RSP), R4;ADD	$1, R4, R2;MOVW	668(RSP), R4;ADD	$52, R4, R9;MOVW	4452(RSP), R1;MOVW	5180(RSP), R4;MOVW	2136(RSP), R5;MOVW	2456(RSP), R6;MOVW	748(RSP), R7;MOVW	1704(RSP), R8;y4:;ADD	$72, R6, R10;MOVWU	R10, R10;MOVW	(R3)(R10), R10;CMPW	R10, R2;BLT	y3;MOVD	ZR, R1;JMP	y6;y5:;MOVW	R1, 1416(RSP);ADD	$76, R5, R3;MOVD	R1, R2;MOVD	R3, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn327(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	1416(RSP), R4;ADD	$1, R4, R1;MOVW	5180(RSP), R4;MOVW	2136(RSP), R5;MOVW	2456(RSP), R6;MOVW	748(RSP), R7;MOVW	1704(RSP), R8;y6:;ADD	$60, R6, R9;MOVWU	R9, R9;MOVW	(R3)(R9), R9;CMPW	R9, R1;BLT	y5;MOVW	3504(RSP), R9;SUB	$472, R9, R10;MOVW	R10, 672(RSP);ADD	$24, R6, R11;MOVW	R11, 4448(RSP);MOVD	R11, R1;MOVD	ZR, R2;JMP	y8;y7:;MOVW	R2, 1412(RSP);MOVW	R11, 664(RSP);MOVWU	R1, R4;MOVW	(R3)(R4), R3;MOVW	R3, 2752(RSP);ADD	$16, R5, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn327(SB);MOVW 24(RSP), R0;MOVW	2752(RSP), R3;MOVW	664(RSP), R4;ADD	R4, R3, R2;MOVW	672(RSP), R1;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn29841(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	1412(RSP), R4;ADD	$1, R4, R2;MOVW	664(RSP), R4;ADD	$56, R4, R11;MOVW	4448(RSP), R1;MOVW	5180(RSP), R4;MOVW	2136(RSP), R5;MOVW	2456(RSP), R6;MOVW	748(RSP), R7;MOVW	1704(RSP), R8;MOVW	3504(RSP), R9;MOVW	672(RSP), R10;y8:;ADD	$56, R6, R12;MOVWU	R12, R12;MOVW	(R3)(R12), R12;CMPW	R12, R2;BLT	y7;ADD	$32, R6, R11;MOVW	R11, 4444(RSP);MOVD	R11, R1;MOVD	ZR, R2;JMP	ya;y9:;MOVW	R2, 1408(RSP);MOVW	R11, 660(RSP);MOVWU	R1, R4;MOVW	(R3)(R4), R3;MOVW	R3, 2756(RSP);ADD	$28, R5, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn327(SB);MOVW 24(RSP), R0;MOVW	2756(RSP), R3;MOVW	660(RSP), R4;ADD	R4, R3, R2;MOVW	672(RSP), R1;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p106·Fn29619(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	1408(RSP), R4;ADD	$1, R4, R2;MOVW	660(RSP), R4;ADD	$100, R4, R11;MOVW	4444(RSP), R1;MOVW	5180(RSP), R4;MOVW	2136(RSP), R5;MOVW	2456(RSP), R6;MOVW	748(RSP), R7;MOVW	1704(RSP), R8;MOVW	3504(RSP), R9;MOVW	672(RSP), R10;ya:;ADD	$68, R6, R12;MOVWU	R12, R12;MOVW	(R3)(R12), R12;CMPW	R12, R2;BLT	y9;ADD	$44, R6, R11;MOVW	R11, 4440(RSP);MOVD	R11, R1;MOVD	ZR, R2;JMP	yc;yb:;MOVW	R2, 1404(RSP);MOVW	R11, 656(RSP);MOVWU	R1, R4;MOVW	(R3)(R4), R3;MOVW	R3, 2760(RSP);ADD	$64, R5, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn327(SB);MOVW 24(RSP), R0;MOVW	2760(RSP), R3;MOVW	656(RSP), R4;ADD	R4, R3, R2;MOVW	672(RSP), R1;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn29841(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	1404(RSP), R4;ADD	$1, R4, R2;MOVW	656(RSP), R4;ADD	$56, R4, R11;MOVW	4440(RSP), R1;MOVW	5180(RSP), R4;MOVW	2136(RSP), R5;MOVW	2456(RSP), R6;MOVW	748(RSP), R7;MOVW	1704(RSP), R8;MOVW	3504(RSP), R9;MOVW	672(RSP), R10;yc:;ADD	$80, R6, R12;MOVWU	R12, R12;MOVW	(R3)(R12), R12;CMPW	R12, R2;BLT	yb;MOVD	ZR, R1;JMP	ye;yd:;MOVW	R1, 1400(RSP);ADD	$52, R5, R3;MOVD	R1, R2;MOVD	R3, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn327(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	1400(RSP), R4;ADD	$1, R4, R1;MOVW	5180(RSP), R4;MOVW	2136(RSP), R5;MOVW	2456(RSP), R6;MOVW	748(RSP), R7;MOVW	1704(RSP), R8;MOVW	3504(RSP), R9;ye:;ADD	$76, R6, R10;MOVWU	R10, R10;MOVW	(R3)(R10), R10;CMPW	R10, R1;BLT	yd;JMP	xz;yf:;MOVD	R1, R3;MOVD	ZR, R4;JMP	yh;yg:;ADD	$52, R8, R1;ADD	$1, R6, R11;MOVD	5784(RSP), R5;MOVW	2440(RSP), R6;MOVD	5808(RSP), R7;MOVD	5640(RSP), R8;MOVW	3504(RSP), R9;MOVD	5816(RSP), R10
MOVW	l0+8(FP), R12
MOVD	R11, R4;MOVD	R3, R2;MOVW	2060(RSP), R3;yh:;MOVW	(R2)(R8), R11;CMPW	R11, R4;BGE	ym;MOVW	R4, 1700(RSP);MOVW	R1, 744(RSP);MOVWU	R3, R3;MOVD	5832(RSP), R5;MOVW	(R2)(R5), R5;MOVW	(R2)(R3), R3;MOVW	R3, 2712(RSP);MOVD	R4, R1;MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19287(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	5824(RSP), R4;MOVW	(R3)(R4), R5;TBZ	$0, R5, yi;MOVW	1700(RSP), R6;ADD	R6<<2, R5, R5;ADD	$7, R5, R8;JMP	yj;yi:;MOVW	1700(RSP), R6;MOVW	1652(RSP), R8;yj:;MOVWU	R8, R5;MOVW	(R3)(R5), R5;MOVW	R5, 2708(RSP);MOVD	ZR, R1;JMP	yl;yk:;MOVW	R1, 1424(RSP);ADD	$16, R5, R3;MOVD	R1, R2;MOVD	R3, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn327(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	1424(RSP), R4;ADD	$1, R4, R1;MOVD	5824(RSP), R4;MOVW	2708(RSP), R5;MOVW	1700(RSP), R6;yl:;MOVW	2712(RSP), R7;MOVW	744(RSP), R8;ADD	R8, R7, R9;ADD	$32, R9, R9;MOVWU	R9, R9;MOVW	(R3)(R9), R9;CMPW	R9, R1;BLT	yk;JMP	yg;ym:;MOVD	ZR, R1;MOVW	3652(RSP), R4;JMP	yo;yn:;MOVWU	R1, R4;MOVW	(R3)(R4), R3;MOVW	2716(RSP), R4;MOVW	740(RSP), R5;ADD	R5, R4, R2
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p97·Fn29595(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	740(RSP), R4;ADD	$56, R4, R4;MOVW	1696(RSP), R5;ADD	$1, R5, R1;MOVW	2060(RSP), R3;MOVD	5784(RSP), R5;MOVW	2440(RSP), R6;MOVD	5808(RSP), R7;MOVD	5640(RSP), R8;MOVW	3504(RSP), R9;MOVD	5816(RSP), R10
MOVW	l0+8(FP), R12
yo:;MOVW	(R2)(R7), R11;CMPW	R11, R1;BGE	yq;MOVW	R1, 1696(RSP);MOVW	R4, 740(RSP);MOVW	3652(RSP), R3;MOVWU	R3, R3;MOVD	5848(RSP), R4;MOVW	(R2)(R4), R4;MOVW	5176(RSP), R5;MOVWU	R5, R5;MOVD	R5, 5664(RSP);MOVW	(R2)(R3), R3;MOVW	R3, 2716(RSP);MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19287(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	5664(RSP), R4;MOVW	(R3)(R4), R4;TBZ	$0, R4, yp;MOVW	1696(RSP), R5;ADD	R5<<2, R4, R4;ADD	$7, R4, R1;JMP	yn;yp:;MOVW	5176(RSP), R1;JMP	yn;yq:;MOVD	ZR, R1;JMP	ys;yr:;ADD	$1, R5, R1;MOVD	5784(RSP), R5;MOVD	R8, R6;MOVD	5808(RSP), R7;MOVD	5640(RSP), R8;MOVW	3504(RSP), R9;MOVD	5816(RSP), R10
MOVW	l0+8(FP), R12
MOVD	R3, R2;MOVW	2060(RSP), R3;ys:;MOVW	(R2)(R10), R11;CMPW	R11, R1;BGE	yx;MOVW	R1, 2052(RSP);MOVW	3656(RSP), R3;MOVWU	R3, R3;MOVD	5840(RSP), R4;MOVW	(R2)(R4), R4;MOVW	4356(RSP), R5;MOVWU	R5, R5;MOVD	R5, 5664(RSP);MOVW	(R2)(R3), R3;MOVW	R3, 2900(RSP);MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19287(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	5664(RSP), R4;MOVW	(R3)(R4), R4;TBZ	$0, R4, yt;MOVW	2052(RSP), R5;ADD	R5<<2, R4, R6;ADD	$7, R6, R15;JMP	yu;yt:;MOVW	2052(RSP), R5;MOVW	4356(RSP), R15;yu:;MOVWU	R15, R6;MOVW	(R3)(R6), R6;MOVW	R6, 2896(RSP);MOVD	ZR, R1;JMP	yw;yv:;MOVW	R1, 1320(RSP);ADD	$20, R6, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19287(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	1320(RSP), R4;ADD	$1, R4, R1;MOVW	2052(RSP), R5;MOVW	2896(RSP), R6;yw:;MOVW	2900(RSP), R7;MOVW	2440(RSP), R8;ADD	R8, R7, R9;ADD	R5<<5, R9, R9;ADD	$88, R9, R9;MOVWU	R9, R9;MOVW	(R3)(R9), R9;CMPW	R9, R1;BLT	yv;JMP	yr;yx:;ADD	$76, R12, R11;MOVWU	R11, R11;MOVD	R11, 5664(RSP);MOVW	(R2)(R11), R13;JMP	yz;yy:;MOVW	R13, 1316(RSP);MOVW	1032(RSP), R1;MOVD	R13, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30730(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	1316(RSP), R4;ADD	$44, R4, R13;MOVW	2060(RSP), R3;MOVD	5784(RSP), R5;MOVW	2440(RSP), R6;MOVD	5808(RSP), R7;MOVD	5640(RSP), R8;MOVW	3504(RSP), R9;MOVD	5816(RSP), R10;MOVD	5664(RSP), R11
MOVW	l0+8(FP), R12
yz:;MOVD	5672(RSP), R14;MOVW	(R2)(R14), R15;CMPW	R15, R13;BNE	yy;MOVW	(R2)(R11), R11;MOVW	R11, 4580(RSP);JMP	z1;z0:;SUB	$44, R15, R1;MOVW	R1, 736(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn29591(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	2060(RSP), R3;MOVD	5784(RSP), R5;MOVW	2440(RSP), R6;MOVD	5808(RSP), R7;MOVD	5640(RSP), R8;MOVW	3504(RSP), R9;MOVD	5816(RSP), R10;MOVW	4580(RSP), R11
MOVW	l0+8(FP), R12
MOVD	5672(RSP), R14;MOVW	736(RSP), R15;z1:;CMPW	R11, R15;BNE	z0;MOVW	R11, (R2)(R14);MOVW	2588(RSP), R1;CBZW	R1, z2;MOVW	64(R0), R11;SUB	$80, R11, R13;MOVW	R13, 64(R0);MOVD	5712(RSP), R13;MOVBU	(R2)(R13), R13;TBZ	$0, R13, a8u;MOVD	5760(RSP), R13;MOVD	(R2)(R13), R13;LSR	$15, R13, R13;CBZW	R13, a8u;MOVW	R11, 2892(RSP);SUB	$16, R11, R13;MOVWU	R13, R13;MOVD	ZR, (R2)(R13);SUB	$324, R9, R13;MOVWU	R13, R13;MOVW	(R2)(R13), R13;MOVW	R13, 2888(RSP);MOVD	5704(RSP), R14;MOVW	(R2)(R14), R14;JMP	a8w;z2:;MOVW	64(R0), R4;MOVW	R4, 2868(RSP);SUB	$16, R4, R11;MOVW	R11, 64(R0);SUB	$4, R4, R13;MOVWU	R13, R13;MOVD	R13, 5760(RSP);SUB	$328, R9, R14;MOVW	R14, (R2)(R13);SUB	$4, R4, R14;MOVWU	R14, R14;MOVW	(R2)(R14), R15;MOVWU	R15, R16;MOVW	(R2)(R16), R16;CBZW	R16, z3;MOVW	R11, 1372(RSP);MOVD	R14, 5712(RSP);MOVW	R16, 2864(RSP);ADD	$4, R15, R15;MOVWU	R15, R15;MOVD	R15, 5704(RSP);MOVW	(R2)(R15), R17;JMP	a8t;z3:;MOVW	R11, 64(R0);MOVD	5744(RSP), R3;MOVD	$34721504, R5;MOVW	R5, (R2)(R3);SUB	$352, R9, R2;MOVW	R2, 4496(RSP);SUB	$8, R4, R1;MOVW	R1, 5172(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn24816(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	z5;z4:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVW	5172(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn24817(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;z5:;MOVD	5760(RSP), R2;MOVW	(R3)(R2), R4;CBZW	R4, zc;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R1;CBZW	R1, z4;MOVW	R1, 2556(RSP);ADD	$28, R1, R2;MOVWU	R2, R2;MOVD	R2, 5744(RSP);MOVW	(R3)(R2), R2;MOVW	R2, 636(RSP);ADD	$32, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p87·Fn30240(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	636(RSP), R3;ADD	$28, R3, R3;MOVWU	R3, R3;MOVD	R3, 5712(RSP);MOVW	(R2)(R3), R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, z6;MOVW	R1, 632(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn30318(SB)
MOVD	m+0(FP), R0
MOVW	632(RSP), R1;z6:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	5712(RSP), R3;MOVW	(R2)(R3), R3;ADD	$4, R3, R3;MOVWU	R3, R3;MOVD	5744(RSP), R4;MOVW	(R2)(R4), R1;MOVW	2556(RSP), R4;ADD	$20, R4, R4;MOVWU	R4, R4;MOVD	R4, 5744(RSP);MOVW	(R2)(R3), R2;MOVW	R2, 4492(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	5744(RSP), R3;MOVW	(R2)(R3), R3;CBNZW	R3, z7;MOVW	4492(RSP), R4;JMP	za;z7:;MOVW	4492(RSP), R4;ADD	$56, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;JMP	z9;z8:;MOVWU	R3, R6;MOVD	$-842150451, R7;MOVW	R7, (R2)(R6);ADD	$4, R3, R3;SUB	$1, R5, R5;z9:;CMPW	$0, R5;BGT	z8;za:;MOVW	2556(RSP), R3;ADD	$24, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;CBZW	R5, zb;ADD	$56, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;JMP	a8r;zb:;ADD	$24, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19365(SB);MOVW	2556(RSP), R2;ADD	$20, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19365(SB)
MOVD	m+0(FP), R0
MOVW	2556(RSP), R1;JMP	z4;zc:;MOVW	4496(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn19389(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	2868(RSP), R3;MOVW	R3, 64(R0);MOVW	3504(RSP), R3;SUB	$384, R3, R6;MOVWU	R6, R4;MOVBU	(R2)(R4), R4;TSTW	$63, R4;BEQ	zd;MOVD	R6, R1;MOVD	$16, R2;MOVD	$4, R3;MOVD	$9887, R4;MOVD	$13, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn31435(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	3504(RSP), R3;zd:;SUB	$400, R3, R6;MOVWU	R6, R7;MOVBU	(R2)(R7), R7;TSTW	$63, R7;BEQ	ze;MOVD	R6, R1;MOVD	$24, R2;MOVD	$4, R3;MOVD	$9888, R4;MOVD	$13, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn31435(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	3504(RSP), R3;ze:;MOVD	5776(RSP), R6;MOVW	(R2)(R6), R7;CBNZW	R7, zq;MOVD	5912(RSP), R7;MOVW	(R2)(R7), R8;ADD	$33, R8, R8;MOVWU	R8, R8;MOVBU	(R2)(R8), R8;CBNZW	R8, zp;MOVD	5728(RSP), R8
MOVW	l0+8(FP), R1
MOVW	R1, (R2)(R8);MOVW	64(R0), R9;MOVW	R9, 2860(RSP);SUB	$80, R9, R10;MOVW	R10, 220(RSP);MOVW	R10, 64(R0);SUB	$4, R9, R11;MOVWU	R11, R11;MOVD	R11, 5760(RSP);MOVW	2440(RSP), R12;MOVW	R12, (R2)(R11);MOVW	64(R0), R13;SUB	$32, R13, R14;MOVW	R14, 64(R0);MOVD	5688(RSP), R15;MOVW	(R2)(R15), R15;CMPW	$1000, R15;BGE	zf;MOVD	5856(RSP), R15;MOVD	5696(RSP), R16;JMP	zj;zf:;MOVW	R13, 2856(RSP);MOVD	5856(RSP), R15;MOVW	(R2)(R15), R16;ADD	$20, R16, R16;MOVWU	R16, R16;MOVW	(R2)(R16), R16;CMPW	$3, R16;BNE	zg;MOVW	R14, 2576(RSP);MOVD	5680(RSP), R6;MOVW	(R2)(R6), R6;ADD	R12, R6, R6;ADD	$8, R6, R7;ADD	$12, R6, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;ADD	$19, R6, R6;MOVWU	R6, R6;MOVB	(R2)(R6), R6;SUB	$4, R13, R9;MOVWU	R9, R9;MOVWU	R7, R10;SUB	$8, R13, R11;MOVWU	R11, R11;SUB	$24, R13, R12;MOVWU	R12, R12;SUB	$24, R13, R13;MOVWU	R13, R13;CMPW	$0, R6;CSEL	LT, R8, R6, R6;MOVW	R6, (R2)(R9);MOVW	(R2)(R10), R6;CSEL	LT, R6, R7, R6;MOVW	R6, (R2)(R11);MOVD	(R2)(R11), R6;MOVD	R6, (R2)(R12);MOVW	64(R0), R6;MOVW	R6, 2876(RSP);SUB	$48, R6, R7;MOVW	R7, 64(R0);SUB	$12, R6, R7;MOVWU	R7, R7;MOVD	$9143, R8;MOVW	R8, (R2)(R7);MOVD	(R2)(R13), R7;SUB	$8, R6, R8;MOVWU	R8, R8;MOVD	R7, (R2)(R8);SUB	$32, R6, R8;MOVWU	R8, R8;MOVD	R7, (R2)(R8);SUB	$16, R6, R7;MOVWU	R7, R7;SUB	$20, R6, R8;MOVW	R8, (R2)(R7);MOVD	(R2)(R7), R7;SUB	$40, R6, R8;MOVWU	R8, R8;MOVD	R7, (R2)(R8);SUB	$20, R6, R7;MOVWU	R7, R7;MOVD	$33911305, R8;MOVW	R8, (R2)(R7);SUB	$32, R6, R2;SUB	$40, R6, R5
MOVW	l1+12(FP), R3
MOVD	$10, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn29545(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	2876(RSP), R6;MOVW	R6, 64(R0)
MOVW	l0+8(FP), R1
MOVW	3504(RSP), R3;MOVD	5776(RSP), R6;MOVD	5912(RSP), R7;MOVD	5728(RSP), R8;MOVW	2860(RSP), R9;MOVW	220(RSP), R10;MOVD	5760(RSP), R11;MOVW	2440(RSP), R12;MOVW	2856(RSP), R13;MOVW	2576(RSP), R14;MOVD	5856(RSP), R15;zg:;MOVD	5696(RSP), R16;MOVW	(R2)(R16), R17;CBZW	R17, zh;ADD	R12, R17, R17;ADD	$76, R17, R17;JMP	zi;zh:;MOVD	$36432360, R17;zi:;ADD	$70, R17, R17;MOVWU	R17, R17;MOVBU	(R2)(R17), R17;CMPW	$1, R17;BNE	zj;MOVD	5680(RSP), R6;MOVW	(R2)(R6), R6;ADD	R12, R6, R6;ADD	$8, R6, R7;ADD	$12, R6, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;ADD	$19, R6, R6;MOVWU	R6, R6;MOVB	(R2)(R6), R6;SUB	$12, R13, R9;MOVWU	R9, R9;MOVWU	R7, R10;SUB	$16, R13, R11;MOVWU	R11, R11;MOVWU	R14, R12;CMPW	$0, R6;CSEL	LT, R8, R6, R6;MOVW	R6, (R2)(R9);MOVW	(R2)(R10), R6;CSEL	LT, R6, R7, R6;MOVW	R6, (R2)(R11);MOVD	(R2)(R11), R6;MOVD	R6, (R2)(R12);MOVW	64(R0), R6;MOVW	R6, 2872(RSP);SUB	$48, R6, R7;MOVW	R7, 64(R0);SUB	$12, R6, R7;MOVWU	R7, R7;MOVD	$9143, R8;MOVW	R8, (R2)(R7);MOVD	(R2)(R12), R7;SUB	$8, R6, R8;MOVWU	R8, R8;MOVD	R7, (R2)(R8);SUB	$32, R6, R8;MOVWU	R8, R8;MOVD	R7, (R2)(R8);SUB	$20, R6, R7;SUB	$16, R6, R8;MOVWU	R8, R8;MOVW	R7, (R2)(R8);MOVD	(R2)(R8), R7;SUB	$40, R6, R8;MOVWU	R8, R8;MOVD	R7, (R2)(R8);SUB	$20, R6, R7;MOVWU	R7, R7;MOVD	$33917767, R8;MOVW	R8, (R2)(R7);SUB	$32, R6, R2;SUB	$40, R6, R5
MOVW	l1+12(FP), R3
MOVD	$10, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn29545(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	2872(RSP), R6;MOVW	R6, 64(R0)
MOVW	l0+8(FP), R1
MOVW	3504(RSP), R3;MOVD	5776(RSP), R6;MOVD	5912(RSP), R7;MOVD	5728(RSP), R8;MOVW	2860(RSP), R9;MOVW	220(RSP), R10;MOVD	5760(RSP), R11;MOVW	2440(RSP), R12;MOVW	2856(RSP), R13;MOVD	5856(RSP), R15;MOVD	5696(RSP), R16;zj:;MOVW	R13, 64(R0);CBNZW	R12, zk;MOVD	ZR, R13;JMP	zn;zk:;MOVW	(R2)(R16), R13;CBNZW	R13, zl;MOVD	ZR, R13;JMP	zn;zl:;ADD	R12, R13, R13;MOVD	$36432284, R14;CMPW	R14, R13;BNE	zm;MOVD	ZR, R13;JMP	zn;zm:;ADD	$148, R13, R13;MOVWU	R13, R13;MOVW	(R2)(R13), R13;CMPW	$3, R13;CSET	EQ, R13;zn:;CBNZW	R13, zo;MOVD	ZR, R4;JMP	a8a;zo:;MOVD	R12, R4;JMP	a6u;zp:;MOVW	2440(RSP), R3;MOVW	4668(RSP), R4;MOVD	5784(RSP), R6;MOVD	5808(RSP), R7;MOVD	5816(RSP), R8
MOVW	l0+8(FP), R9
MOVD	5912(RSP), R10;MOVW	3504(RSP), R11;MOVD	5776(RSP), R12;MOVD	5864(RSP), R13;JMP	zw;zq:;MOVW	4668(RSP), R1;MOVW	2440(RSP), R3;MOVD	5784(RSP), R6;MOVD	5808(RSP), R7;MOVD	5816(RSP), R8
MOVW	l0+8(FP), R9
MOVD	5912(RSP), R10;MOVW	3504(RSP), R11;MOVD	5776(RSP), R12;zr:;MOVD	R1, R4;MOVD	ZR, R5;JMP	zt;zs:;MOVWU	R6, R4;MOVW	(R3)(R4), R3;MOVW	2768(RSP), R4;MOVW	652(RSP), R5;ADD	R5, R4, R2
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p67·Fn29624(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	652(RSP), R4;ADD	$100, R4, R1;MOVW	1808(RSP), R4;ADD	$1, R4, R5;MOVW	2440(RSP), R3;MOVW	4668(RSP), R4;MOVD	5784(RSP), R6;MOVD	5808(RSP), R7;MOVD	5816(RSP), R8
MOVW	l0+8(FP), R9
MOVD	5912(RSP), R10;MOVW	3504(RSP), R11;MOVD	5776(RSP), R12;zt:;MOVD	5864(RSP), R13;MOVW	(R2)(R13), R14;CMPW	R14, R5;BHS	zv;MOVW	R5, 1808(RSP);MOVW	R1, 652(RSP);MOVWU	R4, R3;MOVW	5180(RSP), R4;MOVWU	R4, R4;MOVD	R4, 5760(RSP);MOVW	(R2)(R3), R3;MOVW	R3, 2768(RSP);MOVD	R5, R1;MOVD	R14, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19287(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	5760(RSP), R4;MOVW	(R3)(R4), R4;TBZ	$0, R4, zu;MOVW	1808(RSP), R5;ADD	R5<<2, R4, R4;ADD	$7, R4, R6;JMP	zs;zu:;MOVW	5180(RSP), R6;JMP	zs;zv:;MOVW	(R2)(R12), R14;CBNZW	R14, a69;zw:;ADD	$168, R9, R14;MOVWU	R14, R14;MOVD	(R2)(R14), R14;MOVW	(R2)(R10), R15;LSR	$15, R14, R14;CBNZW	R14, zx;MOVD	5904(RSP), R19;JMP	a0k;zx:;ADD	$33, R15, R14;MOVWU	R14, R14;MOVBU	(R2)(R14), R14;CBZW	R14, zy;MOVD	5904(RSP), R19;JMP	a0k;zy:;MOVW	64(R0), R14;MOVW	R14, 2764(RSP);SUB	$96, R14, R15;MOVW	R15, 180(RSP);MOVW	R15, 64(R0);MOVW	(R2)(R10), R16;ADD	$48, R16, R17;MOVD	5904(RSP), R19;MOVW	(R2)(R19), R20;SUB	$112, R14, R21;MOVW	R21, 64(R0);MOVWU	R17, R22;MOVD	(R2)(R22), R23;SUB	$8, R14, R24;MOVW	R24, 1804(RSP);AND	$-4, R20, R20;TST	$62, R23;BNE	a01;LSR	$15, R23, R21;CBZW	R21, a00;ADD	$56, R16, R3;MOVWU	R3, R3;MOVD	R3, 5760(RSP);MOVW	(R2)(R3), R3;SUB	$100, R14, R4;MOVWU	R4, R4;MOVW	R17, (R2)(R4);SUB	$104, R14, R4;MOVWU	R4, R4;MOVW	R20, (R2)(R4);SUB	$104, R14, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19322(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBZW	R0, zz;MOVW	1804(RSP), R6;MOVWU	R6, R6;MOVD	$34730932, R7;MOVW	R7, (R4)(R6);MOVD	5760(RSP), R6;MOVW	(R4)(R6), R6;MOVW	2764(RSP), R8;SUB	$4, R8, R9;MOVWU	R9, R9;MOVW	R6, (R4)(R9);MOVD	R3, R0;MOVW	2440(RSP), R3;MOVD	5784(RSP), R6;MOVD	5808(RSP), R7;MOVD	5816(RSP), R8
MOVW	l0+8(FP), R9
MOVD	5912(RSP), R10;MOVW	3504(RSP), R11;MOVD	5776(RSP), R12;MOVD	5864(RSP), R13;MOVW	2764(RSP), R14;MOVW	180(RSP), R15;MOVD	5904(RSP), R19;MOVD	R4, R2;MOVW	4668(RSP), R4;JMP	a0a;zz:;MOVD	R3, R0;MOVW	2440(RSP), R3;MOVD	5784(RSP), R6;MOVD	5808(RSP), R7;MOVD	5816(RSP), R8
MOVW	l0+8(FP), R9
MOVD	5912(RSP), R10;MOVW	3504(RSP), R11;MOVD	5776(RSP), R12;MOVD	5864(RSP), R13;MOVW	2764(RSP), R14;MOVW	180(RSP), R15;MOVD	5904(RSP), R19;MOVD	R4, R2;MOVW	4668(RSP), R4;a00:;SUB	$4, R14, R16;MOVWU	R16, R16;MOVW	ZR, (R2)(R16);JMP	a0a;a01:;MOVW	R16, 2680(RSP);MOVW	R17, 2328(RSP);MOVW	R20, 480(RSP);MOVW	R21, 1800(RSP);SUB	$128, R14, R3;MOVW	R3, 64(R0);MOVW	(R2)(R22), R3;SUB	$116, R14, R4;MOVWU	R4, R4;MOVD	R4, 5760(RSP);AND	$1984, R3, R5;MOVW	R5, (R2)(R4);SUB	$120, R14, R4;MOVWU	R4, R4;MOVD	R4, 5744(RSP);MOVW	R17, (R2)(R4);AND	$31, R3, R3;MOVD	$-1, R4;LSL	R3, R4, R3;MOVW	R3, 4456(RSP);SUB	$120, R14, R1;MOVW	R1, 5172(RSP);MOVD	R20, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19311(SB);MOVW 24(RSP), R0;MOVW	R0, 4404(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	2680(RSP), R5;ADD	$56, R5, R5;MOVWU	R5, R5;MOVW	4456(RSP), R6;MOVD	R6, R7;MOVD	R7, 5880(RSP);MOVW	(R4)(R5), R5;MOVW	R5, 476(RSP);MOVW	2328(RSP), R8;MOVW	480(RSP), R2;MOVD	5760(RSP), R9;MOVW	5172(RSP), R10;MOVD	5744(RSP), R11;MOVD	R0, R1;MOVD	ZR, R12;JMP	a03;a02:;ADD	R12, R13, R13;ADD	$8, R13, R0;ADD	$8, R12, R12;a03:;MOVW	R12, 4400(RSP);BIC	R7, R0, R13;MOVW	R13, 472(RSP);ADD	R5, R13, R14;MOVWU	R14, R14;MOVD	(R4)(R14), R14;MOVD	R14, 5184(RSP);UBFX	$25, R1, $7, R15;MOVD	$72340172838076673, R16;MUL	R16, R15, R15;EOR	R14, R15, R17;EON	R14, R15, R15;MOVD	$72340172838076673, R19;SUB	R19, R17, R17;AND	R15, R17, R15;AND	$-9187201950435737472, R15, R15;JMP	a05;a04:;MOVD	5416(RSP), R17;SUB	$1, R17, R19;AND	R19, R17, R15;MOVW	4404(RSP), R1;MOVW	480(RSP), R2;MOVW	476(RSP), R5;MOVW	4456(RSP), R6;MOVD	5880(RSP), R7;MOVW	2328(RSP), R8;MOVD	5760(RSP), R9;MOVW	5172(RSP), R10;MOVD	5744(RSP), R11;MOVW	4400(RSP), R12;MOVW	472(RSP), R13;MOVD	5184(RSP), R14;MOVD	$72340172838076673, R16;a05:;CBZ	R15, a06;MOVD	R15, 5416(RSP);MOVW	R8, (R4)(R9);MOVW	R2, (R4)(R11);SUB	R6, R5, R4;RBIT	R15, R5;CLZ	R5, R5;MOVWU	R5, R5;ADD	R5>>3, R13, R5;BIC	R7, R5, R5;MOVW	R5, 4396(RSP);ADD	R5<<4, R4, R4;ADD	$7, R4, R2;MOVW	R2, 4392(RSP);MOVD	R3, R0;MOVD	R10, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19322(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBZW	R0, a04;JMP	a07;a06:;MVN	R14, R15;AND	R15<<6, R14, R14;TST	$-9187201950435737472, R14;BEQ	a02;JMP	a08;a07:;MOVW	1804(RSP), R6;MOVWU	R6, R6;MOVW	476(RSP), R7;MOVW	4396(RSP), R8;ADD	R8, R7, R7;MOVW	R7, (R4)(R6);MOVW	4392(RSP), R0;JMP	a09;a08:;MOVD	ZR, R0;a09:;MOVW	2764(RSP), R6;SUB	$4, R6, R7;MOVWU	R7, R7;MOVW	R0, (R4)(R7);MOVW	1800(RSP), R7;MOVW	R7, 64(R3);MOVD	R3, R0;MOVW	2440(RSP), R3;MOVD	5784(RSP), R6;MOVD	5808(RSP), R7;MOVD	5816(RSP), R8
MOVW	l0+8(FP), R9
MOVD	5912(RSP), R10;MOVW	3504(RSP), R11;MOVD	5776(RSP), R12;MOVD	5864(RSP), R13;MOVW	2764(RSP), R14;MOVW	180(RSP), R15;MOVD	5904(RSP), R19;MOVD	R4, R2;MOVW	4668(RSP), R4;a0a:;MOVW	R15, 64(R0);SUB	$4, R14, R15;MOVWU	R15, R15;MOVW	(R2)(R15), R15;CBZW	R15, a0b;ADD	$12, R15, R15;MOVWU	R15, R15;MOVBU	(R2)(R15), R15;JMP	a0c;a0b:;MOVD	ZR, R15;a0c:;MOVW	R15, 4388(RSP);MOVW	1860(RSP), R16;MOVWU	R16, R16;MOVD	(R2)(R16), R16;SUB	$16, R14, R1;MOVW	R1, 2132(RSP);LSR	$15, R16, R17;CBNZW	R17, a0d;SUB	$12, R14, R16;MOVWU	R16, R16;MOVW	ZR, (R2)(R16);JMP	a0g;a0d:;ADD	$176, R9, R17;TST	$62, R16;BNE	a0e;SUB	$12, R14, R16;MOVWU	R16, R16;MOVW	R17, (R2)(R16);MOVWU	R1, R16;MOVD	$34730932, R17;MOVW	R17, (R2)(R16);JMP	a0g;a0e:;MOVWU	R17, R3;MOVW	(R2)(R3), R3;MOVWU	R1, R4;MOVW	R3, (R2)(R4);MOVW	R16, R4;AND	$31, R4, R4;MOVD	$-1, R5;LSL	R4, R5, R4;SUB	$12, R14, R5;MOVWU	R5, R5;MOVD	$7, R6;SUB	R4, R6, R6;CMNW	$3, R4;CSEL	LS, R6, ZR, R4;ADD	R3, R4, R3;MOVW	R3, (R2)(R5);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21588(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	2132(RSP), R1;MOVW	2440(RSP), R3;MOVW	4668(RSP), R4;MOVD	5784(RSP), R6;MOVD	5808(RSP), R7;MOVD	5816(RSP), R8
MOVW	l0+8(FP), R9
MOVD	5912(RSP), R10;MOVW	3504(RSP), R11;MOVD	5776(RSP), R12;MOVD	5864(RSP), R13;MOVW	2764(RSP), R14;MOVW	4388(RSP), R15;MOVD	5904(RSP), R19;JMP	a0g;a0f:;MOVW	2132(RSP), R1;MOVW	2440(RSP), R3;MOVW	4668(RSP), R4;MOVD	5784(RSP), R6;MOVD	5808(RSP), R7;MOVD	5816(RSP), R8
MOVW	l0+8(FP), R9
MOVD	5912(RSP), R10;MOVW	3504(RSP), R11;MOVD	5776(RSP), R12;MOVD	5864(RSP), R13;MOVW	2764(RSP), R14;MOVW	4388(RSP), R15;MOVD	5904(RSP), R19;a0g:;SUB	$12, R14, R16;MOVWU	R16, R16;MOVW	(R2)(R16), R17;CBZW	R17, a0j;MOVD	R16, 5760(RSP);MOVWU	R17, R17;MOVW	(R2)(R17), R17;SUB	$20, R14, R20;MOVWU	R20, R20;MOVW	R17, (R2)(R20);SUB	$24, R14, R20;MOVWU	R20, R20;SUB	$20, R14, R21;MOVW	R21, (R2)(R20);ADD	$8, R17, R20;TBZ	$0, R15, a0h;SUB	$36, R14, R6;MOVWU	R6, R6;MOVD	$9183, R7;MOVW	R7, (R2)(R6);MOVWU	R20, R6;MOVW	(R2)(R6), R6;ADD	R17, R6, R6;ADD	$8, R6, R7;ADD	$12, R6, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;ADD	$19, R6, R6;MOVWU	R6, R6;MOVB	(R2)(R6), R6;SUB	$28, R14, R10;MOVWU	R10, R10;MOVWU	R7, R11;SUB	$40, R14, R12;MOVWU	R12, R12;SUB	$24, R14, R13;SUB	$88, R14, R15;MOVWU	R15, R15;SUB	$32, R14, R16;MOVWU	R16, R16;SUB	$80, R14, R17;MOVWU	R17, R17;SUB	$80, R14, R19;SUB	$88, R14, R5;CMPW	$0, R6;CSEL	LT, R8, R6, R6;MOVW	R6, (R2)(R10);MOVW	(R2)(R11), R6;CSEL	LT, R6, R7, R6;MOVW	R6, (R2)(R16);MOVW	R13, (R2)(R12);MOVD	(R2)(R12), R6;MOVD	R6, (R2)(R15);MOVD	(R2)(R16), R6;MOVD	R6, (R2)(R17);MOVD	R9, R1;MOVD	R19, R2
MOVW	l1+12(FP), R3
MOVD	$9, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn29545(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;JMP	a0i;a0h:;SUB	$52, R14, R6;MOVWU	R6, R6;MOVD	$9183, R7;MOVW	R7, (R2)(R6);MOVWU	R20, R6;MOVW	(R2)(R6), R6;ADD	R17, R6, R6;ADD	$8, R6, R7;ADD	$12, R6, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;ADD	$19, R6, R6;MOVWU	R6, R6;MOVB	(R2)(R6), R6;SUB	$44, R14, R10;MOVWU	R10, R10;MOVWU	R7, R11;SUB	$56, R14, R12;MOVWU	R12, R12;SUB	$24, R14, R13;SUB	$72, R14, R15;MOVWU	R15, R15;SUB	$48, R14, R16;MOVWU	R16, R16;SUB	$64, R14, R17;MOVWU	R17, R17;SUB	$64, R14, R19;SUB	$72, R14, R5;CMPW	$0, R6;CSEL	LT, R8, R6, R6;MOVW	R6, (R2)(R10);MOVW	(R2)(R11), R6;CSEL	LT, R6, R7, R6;MOVW	R6, (R2)(R16);MOVW	R13, (R2)(R12);MOVD	(R2)(R12), R6;MOVD	R6, (R2)(R15);MOVD	(R2)(R16), R6;MOVD	R6, (R2)(R17);MOVD	R9, R1;MOVD	R19, R2
MOVW	l1+12(FP), R3
MOVD	$9, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p106·Fn29551(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;a0i:;MOVW	2132(RSP), R1;MOVWU	R1, R2;MOVD	R2, 5744(RSP);MOVW	(R6)(R2), R3;ADD	$1, R3, R3;MOVW	R3, (R6)(R2);MOVD	5760(RSP), R2;MOVW	(R6)(R2), R3;ADD	$4, R3, R3;MOVW	R3, (R6)(R2);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21588(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	5744(RSP), R3;MOVW	(R2)(R3), R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R3;CMPW	$255, R3;BNE	a0f;MOVD	5760(RSP), R6;MOVW	ZR, (R2)(R6);JMP	a0f;a0j:;MOVW	R14, 64(R0);MOVW	(R2)(R12), R5;CBNZW	R5, a69;MOVW	(R2)(R10), R15;a0k:;ADD	$33, R15, R5;MOVWU	R5, R5;MOVBU	(R2)(R5), R5;CBZW	R5, a0l;MOVD	R4, R1;MOVD	R15, R4
MOVW	l1+12(FP), R15
JMP	a2w;a0l:;SUB	$472, R11, R5;MOVWU	R5, R5;MOVWU	R9, R14
MOVW	l1+12(FP), R15
MOVWU	R15, R16;ORR	R16<<32, R14, R14;MOVD	R14, (R2)(R5);MOVD	5800(RSP), R5;MOVW	(R2)(R5), R5;MOVD	$36429032, R14;CMPW	R14, R5;BEQ	a0o;MOVD	5680(RSP), R6;MOVW	(R2)(R6), R6;ADD	R3, R6, R6;ADD	$8, R6, R7;MOVWU	R7, R8;MOVW	(R2)(R8), R8;ADD	$12, R6, R10;MOVWU	R10, R10;MOVW	(R2)(R10), R10;ADD	$19, R6, R6;MOVWU	R6, R6;MOVB	(R2)(R6), R6;MOVW	(R2)(R19), R12;AND	$-4, R12, R13;AND	$4294967292, R12, R12;MOVW	(R2)(R12), R12;ADD	$4, R13, R14;MOVWU	R14, R14;MOVW	(R2)(R14), R14;ADD	$11, R13, R16;MOVWU	R16, R16;MOVB	(R2)(R16), R16;ADD	$8, R9, R9;MOVWU	R9, R9;MOVW	(R2)(R9), R9;MOVD	5736(RSP), R17;MOVW	R15, (R2)(R17);MOVD	5728(RSP), R15;MOVW	R5, (R2)(R15);SUB	$396, R11, R5;MOVWU	R5, R5;SUB	$400, R11, R15;MOVWU	R15, R15;MOVD	R15, 5800(RSP);SUB	$404, R11, R17;MOVWU	R17, R17;SUB	$408, R11, R19;MOVWU	R19, R19;MOVD	R19, 5760(RSP);SUB	$492, R11, R20;MOVWU	R20, R20;ADD	$616, R9, R1;SUB	$492, R11, R9;CMPW	$0, R16;CSEL	LT, R14, R16, R11;MOVW	R11, (R2)(R5);CSEL	LT, R12, R13, R5;MOVW	R5, (R2)(R15);CMPW	$0, R6;CSEL	LT, R10, R6, R5;MOVW	R5, (R2)(R17);CSEL	LT, R8, R7, R5;MOVW	R5, (R2)(R19);MOVW	R3, (R2)(R20);MOVD	R9, R2;MOVD	$34716028, R3;MOVD	$9250, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn47016(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVW	64(R5), R7;SUB	$32, R7, R8;MOVW	R8, 64(R5);ADD	$4, R0, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R9;SUB	$20, R7, R10;MOVWU	R10, R10;MOVW	R9, (R6)(R10);ADD	$8, R0, R11;MOVWU	R11, R11;MOVW	(R6)(R11), R11;SUB	$8, R7, R12;MOVWU	R12, R12;MOVW	R0, (R6)(R12);SUB	$12, R7, R13;MOVWU	R13, R13;MOVW	1032(RSP), R14;MOVW	R14, (R6)(R13);SUB	$16, R7, R15;MOVWU	R15, R15;SUB	$20, R7, R16;MOVW	R16, (R6)(R15);CMPW	R9, R11;BLS	a0m;MOVD	5800(RSP), R4;MOVD	(R6)(R4), R4;ADD	$16, R9, R11;MOVWU	R11, R11;MOVD	R4, (R6)(R11);MOVD	5760(RSP), R4;MOVD	(R6)(R4), R4;ADD	$8, R9, R11;MOVWU	R11, R11;MOVD	R4, (R6)(R11);MOVD	5720(RSP), R4;MOVD	(R6)(R4), R11;MOVWU	R9, R12;MOVD	R11, (R6)(R12);ADD	$24, R9, R9;MOVW	R9, (R6)(R10);JMP	a0n;a0m:;MOVW	R7, 2696(RSP);MOVD	R8, 5800(RSP);MOVD	R10, 5760(RSP);SUB	$16, R7, R2;MOVW	R2, 468(RSP);MOVW	(R6)(R12), R2;MOVW	R2, 2344(RSP);MOVW	(R6)(R13), R3;MOVW	64(R5), R4;MOVW	R4, 2692(RSP);SUB	$16, R4, R4;MOVW	R4, 464(RSP);MOVW	R4, 64(R5);MOVWU	R2, R4;MOVD	R4, 5744(RSP);MOVW	(R6)(R4), R4;ADD	$4, R2, R2;ADD	$8, R3, R5;MOVWU	R5, R5;MOVD	R5, 5712(RSP);MOVWU	R3, R5;MOVD	R5, 5704(RSP);ADD	$16, R3, R3;MOVWU	R3, R3;MOVD	R3, 5696(RSP);MOVWU	R2, R2;MOVD	R2, 5688(RSP);MOVW	(R6)(R2), R2;SUB	R4, R2, R0;MOVD	$24, R1;CBZW R1, gcasmdivs78012;CMNW $1, R1;BEQ gcasmdivs78012;SDIVW R1, R0, R0;B gcasmdivd78012;gcasmdivs78012:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd78012:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	2344(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19432(SB);MOVW 24(RSP), R0;MOVW	R0, 2688(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	5688(RSP), R3;MOVW	(R2)(R3), R3;MOVD	5744(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$24, R1;CBZW R1, gcasmdivs78068;CMNW $1, R1;BEQ gcasmdivs78068;SDIVW R1, R0, R0;B gcasmdivd78068;gcasmdivs78068:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd78068:;MOVW	464(RSP), R1;MOVW	2688(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19433(SB);MOVW 32(RSP), R0;MOVW	R0, 1268(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVD	5712(RSP), R5;MOVD	(R3)(R5), R5;MOVWU	R4, R4;MOVW	(R3)(R4), R6;ADD	$8, R6, R7;MOVWU	R7, R7;MOVD	R5, (R3)(R7);MOVD	5704(RSP), R5;MOVD	(R3)(R5), R5;MOVWU	R6, R7;MOVD	R5, (R3)(R7);MOVD	5696(RSP), R5;MOVD	(R3)(R5), R5;ADD	$16, R6, R7;MOVWU	R7, R7;MOVD	R5, (R3)(R7);ADD	$24, R6, R5;MOVW	R5, (R3)(R4);MOVW	2344(RSP), R1;MOVD	R0, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21506(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	5688(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 2684(RSP);MOVW	1268(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21507(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	2692(RSP), R2;MOVW	R2, 64(R0);MOVW	468(RSP), R2;MOVWU	R2, R2;MOVW	(R6)(R2), R2;MOVWU	R2, R2;MOVW	2684(RSP), R3;MOVW	R3, (R6)(R2);MOVD	5720(RSP), R4;MOVD	R0, R5;MOVW	2696(RSP), R7;MOVD	5800(RSP), R8;MOVD	5760(RSP), R10;MOVW	1032(RSP), R14;a0n:;MOVW	(R6)(R10), R9;MOVW	R9, (R6)(R8);MOVW	R7, 64(R5);MOVD	R5, R0;MOVW	2440(RSP), R3;MOVW	4668(RSP), R4;MOVD	5808(RSP), R7;MOVD	5816(RSP), R8
MOVW	l0+8(FP), R9
MOVD	5912(RSP), R10;MOVW	3504(RSP), R11;MOVD	5776(RSP), R12;MOVD	5864(RSP), R13
MOVW	l1+12(FP), R15
MOVD	5904(RSP), R19;MOVD	R6, R2;MOVD	5784(RSP), R6;a0o:;ADD	$76, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R14;CBZW	R14, a1b;ADD	R3, R14, R14;MOVD	$36432284, R16;CMPW	R16, R14;BEQ	a1b;MOVD	R5, 5800(RSP);MOVW	R14, 5172(RSP);ADD	$84, R14, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31054(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	5172(RSP), R4;ADD	$88, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;UBFX	$10, R5, $22, R6;AND	$2, R6, R6;ADD	R0, R6, R6;MOVD	$782336, R7;AND	R7, R5, R7;FMOVD	R7, F0;VCNT	V0.B8, V0.B8;VUADDLV	V0.B8, V0;FMOVD	F0, R7;ADD	R7<<1, R7, R7;ADD	R7, R6, R6;MOVD	$1312767, R7;TSTW	R5, R7;BEQ	a15;MOVW	R5, 2700(RSP);TBZ	$0, R5, a0p;MOVW	R6, 460(RSP);ADD	$96, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;AND	$-4, R3, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21191(SB);MOVW 24(RSP), R0;MOVW	460(RSP), R2;ADD	R0, R2, R2
MOVD	m+0(FP), R0
MOVD	32(R0), R3;ADD	$1, R2, R6;MOVD	R0, R2;MOVW	5172(RSP), R4;MOVW	2700(RSP), R5;a0p:;TBZ	$1, R5, a0q;MOVW	R6, 456(RSP);ADD	$100, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;AND	$-4, R3, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21191(SB);MOVW 24(RSP), R0;MOVW	456(RSP), R2;ADD	R0, R2, R2
MOVD	m+0(FP), R0
MOVD	32(R0), R3;ADD	$1, R2, R6;MOVD	R0, R2;MOVW	5172(RSP), R4;MOVW	2700(RSP), R5;a0q:;TBZ	$2, R5, a0r;MOVW	R6, 452(RSP);ADD	$104, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;AND	$-4, R3, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21191(SB);MOVW 24(RSP), R0;MOVW	452(RSP), R2;ADD	R0, R2, R2
MOVD	m+0(FP), R0
MOVD	32(R0), R3;ADD	$1, R2, R6;MOVD	R0, R2;MOVW	5172(RSP), R4;MOVW	2700(RSP), R5;a0r:;TBZ	$3, R5, a0s;MOVW	R6, 448(RSP);ADD	$108, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;AND	$-4, R3, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21191(SB);MOVW 24(RSP), R0;MOVW	448(RSP), R2;ADD	R0, R2, R2
MOVD	m+0(FP), R0
MOVD	32(R0), R3;ADD	$2, R2, R6;MOVD	R0, R2;MOVW	5172(RSP), R4;MOVW	2700(RSP), R5;a0s:;TBZ	$4, R5, a0t;MOVW	R6, 444(RSP);ADD	$112, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;AND	$-4, R3, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21191(SB);MOVW 24(RSP), R0;MOVW	444(RSP), R2;ADD	R0, R2, R2
MOVD	m+0(FP), R0
MOVD	32(R0), R3;ADD	$2, R2, R6;MOVD	R0, R2;MOVW	5172(RSP), R4;MOVW	2700(RSP), R5;a0t:;TBZ	$5, R5, a0u;MOVW	R6, 440(RSP);ADD	$116, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;AND	$-4, R3, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21191(SB);MOVW 24(RSP), R0;MOVW	440(RSP), R2;ADD	R0, R2, R2
MOVD	m+0(FP), R0
MOVD	32(R0), R3;ADD	$2, R2, R6;MOVD	R0, R2;MOVW	5172(RSP), R4;MOVW	2700(RSP), R5;a0u:;TBZ	$6, R5, a0v;MOVW	R6, 436(RSP);ADD	$120, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;AND	$-4, R3, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21191(SB);MOVW 24(RSP), R0;MOVW	436(RSP), R2;ADD	R0, R2, R2
MOVD	m+0(FP), R0
MOVD	32(R0), R3;ADD	$2, R2, R6;MOVD	R0, R2;MOVW	5172(RSP), R4;MOVW	2700(RSP), R5;a0v:;TBZ	$7, R5, a0w;MOVW	R6, 432(RSP);ADD	$124, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;AND	$-4, R3, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21191(SB);MOVW 24(RSP), R0;MOVW	432(RSP), R2;ADD	R0, R2, R2
MOVD	m+0(FP), R0
MOVD	32(R0), R3;ADD	$2, R2, R6;MOVD	R0, R2;MOVW	5172(RSP), R4;MOVW	2700(RSP), R5;a0w:;TBZ	$8, R5, a0x;MOVW	R6, 428(RSP);ADD	$128, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;AND	$-4, R3, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21191(SB);MOVW 24(RSP), R0;MOVW	428(RSP), R2;ADD	R0, R2, R2
MOVD	m+0(FP), R0
MOVD	32(R0), R3;ADD	$2, R2, R6;MOVD	R0, R2;MOVW	5172(RSP), R4;MOVW	2700(RSP), R5;a0x:;TBZ	$9, R5, a0y;MOVW	R6, 424(RSP);ADD	$132, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;AND	$-4, R3, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21191(SB);MOVW 24(RSP), R0;MOVW	424(RSP), R2;ADD	R0, R2, R2
MOVD	m+0(FP), R0
MOVD	32(R0), R3;ADD	$2, R2, R6;MOVD	R0, R2;MOVW	5172(RSP), R4;MOVW	2700(RSP), R5;a0y:;TBZ	$10, R5, a0z;MOVW	R6, 420(RSP);ADD	$136, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn29995(SB);MOVW 24(RSP), R0;MOVW	420(RSP), R2;ADD	R0, R2, R2
MOVD	m+0(FP), R0
MOVD	32(R0), R3;ADD	$2, R2, R6;MOVD	R0, R2;MOVW	5172(RSP), R4;MOVW	2700(RSP), R5;a0z:;TBZ	$18, R5, a10;ADD	$148, R4, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;CLZ	R7, R7;NEG	R7, R7;ADD	R7<<3, R7, R7;ADD	$640, R7, R7;MOVWU	R7, R7;ADD	R7>>6, R6, R7;ADD	$1, R7, R6;a10:;TBZ	$20, R5, a15;ADD	$156, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;TBZ	$0, R5, a11;ADD	$7, R5, R5;JMP	a12;a11:;ADD	$156, R4, R5;a12:;ADD	$160, R4, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;ADD	R7<<1, R6, R6;LSL	$2, R7, R7;JMP	a14;a13:;MOVW	R7, 408(RSP);MOVW	R5, 412(RSP);MOVW	R6, 416(RSP);MOVWU	R5, R4;MOVW	(R3)(R4), R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn29994(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	416(RSP), R4;ADD	R0, R4, R6;MOVW	412(RSP), R4;ADD	$4, R4, R5;MOVW	408(RSP), R4;SUB	$4, R4, R7;MOVW	5172(RSP), R4;a14:;CBNZW	R7, a13;a15:;ADD	$76, R4, R1;ADD	$92, R4, R3;MOVD	R2, R0;MOVD	R6, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30638(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;CBNZW	R0, a16;MOVD	R4, R0;MOVW	2440(RSP), R3;MOVW	4668(RSP), R4;MOVD	5784(RSP), R6;MOVD	5808(RSP), R7;MOVD	5816(RSP), R8
MOVW	l0+8(FP), R9
MOVD	5912(RSP), R10;MOVW	3504(RSP), R11;MOVD	5776(RSP), R12;MOVD	5864(RSP), R13
MOVW	l1+12(FP), R15
MOVD	5904(RSP), R19;MOVD	R5, R2;JMP	a1b;a16:;MOVD	5680(RSP), R6;MOVW	(R5)(R6), R7;MOVW	2440(RSP), R8;ADD	R8, R7, R7;ADD	$8, R7, R9;MOVWU	R9, R10;ADD	$12, R7, R11;MOVWU	R11, R11;ADD	$19, R7, R7;MOVWU	R7, R7;MOVD	5904(RSP), R12;MOVW	(R5)(R12), R13;AND	$-4, R13, R14;AND	$4294967292, R13, R13;ADD	$4, R14, R15;MOVWU	R15, R15;ADD	$11, R14, R16;MOVWU	R16, R16
MOVW	l0+8(FP), R17
ADD	$8, R17, R19;MOVWU	R19, R19;MOVW	(R5)(R10), R10;MOVW	(R5)(R11), R11;MOVB	(R5)(R7), R7;MOVW	(R5)(R13), R13;MOVW	(R5)(R15), R15;MOVB	(R5)(R16), R16;MOVW	(R5)(R19), R19;MOVD	5800(RSP), R20;MOVW	(R5)(R20), R20;MOVD	5736(RSP), R21
MOVW	l1+12(FP), R22
MOVW	R22, (R5)(R21);CBZW	R20, a17;ADD	R8, R20, R20;ADD	$76, R20, R20;JMP	a18;a17:;MOVD	$36432360, R20;a18:;MOVD	5728(RSP), R6;MOVW	R20, (R5)(R6);MOVW	3504(RSP), R6;SUB	$396, R6, R12;MOVWU	R12, R12;SUB	$400, R6, R17;MOVWU	R17, R17;MOVD	R17, 5800(RSP);SUB	$404, R6, R20;MOVWU	R20, R20;SUB	$408, R6, R21;MOVWU	R21, R21;MOVD	R21, 5760(RSP);SUB	$492, R6, R22;MOVWU	R22, R22;ADD	$616, R19, R1;SUB	$492, R6, R2;CMPW	$0, R16;CSEL	LT, R15, R16, R6;MOVW	R6, (R5)(R12);CSEL	LT, R13, R14, R6;MOVW	R6, (R5)(R17);CMPW	$0, R7;CSEL	LT, R11, R7, R6;MOVW	R6, (R5)(R20);CSEL	LT, R10, R9, R6;MOVW	R6, (R5)(R21);MOVW	R8, (R5)(R22);MOVD	R4, R0;MOVD	$34716028, R3;MOVD	$9250, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn47016(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVW	64(R5), R7;SUB	$32, R7, R8;MOVW	R8, 64(R5);ADD	$4, R0, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R9;SUB	$20, R7, R10;MOVWU	R10, R10;MOVW	R9, (R6)(R10);ADD	$8, R0, R11;MOVWU	R11, R11;MOVW	(R6)(R11), R11;SUB	$8, R7, R12;MOVWU	R12, R12;MOVW	R0, (R6)(R12);SUB	$12, R7, R13;MOVWU	R13, R13;MOVW	1032(RSP), R14;MOVW	R14, (R6)(R13);SUB	$16, R7, R15;MOVWU	R15, R15;SUB	$20, R7, R16;MOVW	R16, (R6)(R15);CMPW	R9, R11;BLS	a19;MOVD	5800(RSP), R4;MOVD	(R6)(R4), R4;ADD	$16, R9, R11;MOVWU	R11, R11;MOVD	R4, (R6)(R11);MOVD	5760(RSP), R4;MOVD	(R6)(R4), R4;ADD	$8, R9, R11;MOVWU	R11, R11;MOVD	R4, (R6)(R11);MOVD	5720(RSP), R4;MOVD	(R6)(R4), R11;MOVWU	R9, R12;MOVD	R11, (R6)(R12);ADD	$24, R9, R9;MOVW	R9, (R6)(R10);JMP	a1a;a19:;MOVW	R7, 4072(RSP);MOVD	R8, 5800(RSP);MOVD	R10, 5760(RSP);SUB	$16, R7, R2;MOVW	R2, 540(RSP);MOVW	(R6)(R12), R2;MOVW	R2, 2340(RSP);MOVW	(R6)(R13), R3;MOVW	64(R5), R4;MOVW	R4, 4068(RSP);SUB	$16, R4, R4;MOVW	R4, 536(RSP);MOVW	R4, 64(R5);MOVWU	R2, R4;MOVD	R4, 5744(RSP);MOVW	(R6)(R4), R4;ADD	$8, R3, R5;MOVWU	R5, R5;MOVD	R5, 5712(RSP);MOVWU	R3, R5;MOVD	R5, 5704(RSP);ADD	$16, R3, R3;MOVWU	R3, R3;MOVD	R3, 5696(RSP);ADD	$4, R2, R2;MOVWU	R2, R2;MOVD	R2, 5688(RSP);MOVW	(R6)(R2), R2;SUB	R4, R2, R0;MOVD	$24, R1;CBZW R1, gcasmdivs80052;CMNW $1, R1;BEQ gcasmdivs80052;SDIVW R1, R0, R0;B gcasmdivd80052;gcasmdivs80052:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd80052:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	2340(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19432(SB);MOVW 24(RSP), R0;MOVW	R0, 4064(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	5688(RSP), R3;MOVW	(R2)(R3), R3;MOVD	5744(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$24, R1;CBZW R1, gcasmdivs80108;CMNW $1, R1;BEQ gcasmdivs80108;SDIVW R1, R0, R0;B gcasmdivd80108;gcasmdivs80108:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd80108:;MOVW	536(RSP), R1;MOVW	4064(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19433(SB);MOVW 32(RSP), R0;MOVW	R0, 1264(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;MOVD	5712(RSP), R6;MOVD	(R3)(R6), R6;ADD	$8, R5, R7;MOVWU	R7, R7;MOVD	R6, (R3)(R7);MOVD	5704(RSP), R6;MOVD	(R3)(R6), R6;MOVWU	R5, R7;MOVD	R6, (R3)(R7);MOVD	5696(RSP), R6;MOVD	(R3)(R6), R6;ADD	$16, R5, R7;MOVWU	R7, R7;MOVD	R6, (R3)(R7);ADD	$24, R5, R5;MOVW	R5, (R3)(R4);MOVW	2340(RSP), R1;MOVD	R0, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21506(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	5688(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 4088(RSP);MOVW	1264(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21507(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	4068(RSP), R2;MOVW	R2, 64(R0);MOVW	540(RSP), R2;MOVWU	R2, R2;MOVW	(R6)(R2), R2;MOVWU	R2, R2;MOVW	4088(RSP), R3;MOVW	R3, (R6)(R2);MOVD	5720(RSP), R4;MOVD	R0, R5;MOVW	4072(RSP), R7;MOVD	5800(RSP), R8;MOVD	5760(RSP), R10;MOVW	1032(RSP), R14;a1a:;MOVW	(R6)(R10), R9;MOVW	R9, (R6)(R8);MOVW	R7, 64(R5);MOVD	R5, R0;MOVW	2440(RSP), R3;MOVW	4668(RSP), R4;MOVD	5808(RSP), R7;MOVD	5816(RSP), R8
MOVW	l0+8(FP), R9
MOVD	5912(RSP), R10;MOVW	3504(RSP), R11;MOVD	5776(RSP), R12;MOVD	5864(RSP), R13
MOVW	l1+12(FP), R15
MOVD	5904(RSP), R19;MOVD	R6, R2;MOVD	5784(RSP), R6;a1b:;MOVD	R4, R1;MOVD	ZR, R5;JMP	a1d;a1c:;MOVWU	R6, R4;MOVW	(R3)(R4), R3;MOVW	3504(RSP), R4;SUB	$472, R4, R1;MOVW	4008(RSP), R4;MOVW	532(RSP), R5;ADD	R5, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p66·Fn29628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	532(RSP), R4;ADD	$100, R4, R4;MOVW	1796(RSP), R5;ADD	$1, R5, R5;MOVW	4668(RSP), R1;MOVW	2440(RSP), R3;MOVD	5784(RSP), R6;MOVD	5808(RSP), R7;MOVD	5816(RSP), R8
MOVW	l0+8(FP), R9
MOVD	5912(RSP), R10;MOVW	3504(RSP), R11;MOVD	5776(RSP), R12;MOVD	5864(RSP), R13
MOVW	l1+12(FP), R15
MOVD	5904(RSP), R19;a1d:;MOVW	(R2)(R6), R14;CMPW	R14, R5;BGE	a1f;MOVW	R5, 1796(RSP);MOVW	R4, 532(RSP);MOVWU	R1, R3;MOVW	(R2)(R13), R4;MOVW	5180(RSP), R6;MOVWU	R6, R6;MOVD	R6, 5800(RSP);MOVW	(R2)(R3), R3;MOVW	R3, 4008(RSP);MOVD	R5, R1;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19287(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	5800(RSP), R4;MOVW	(R3)(R4), R4;TBZ	$0, R4, a1e;MOVW	1796(RSP), R5;ADD	R5<<2, R4, R4;ADD	$7, R4, R6;JMP	a1c;a1e:;MOVW	5180(RSP), R6;JMP	a1c;a1f:;ADD	$64, R3, R4;MOVW	R4, 4412(RSP);MOVD	R4, R5;MOVD	ZR, R14;JMP	a1h;a1g:;MOVWU	R8, R4;MOVW	(R3)(R4), R3;MOVW	3504(RSP), R4;SUB	$472, R4, R1;MOVW	4012(RSP), R4;MOVW	528(RSP), R5;ADD	R5, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p81·Fn29627(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	528(RSP), R4;ADD	$52, R4, R4;MOVW	1792(RSP), R5;ADD	$1, R5, R14;MOVW	4668(RSP), R1;MOVW	2440(RSP), R3;MOVW	4412(RSP), R5;MOVD	5784(RSP), R6;MOVD	5808(RSP), R7;MOVD	5816(RSP), R8
MOVW	l0+8(FP), R9
MOVD	5912(RSP), R10;MOVW	3504(RSP), R11;MOVD	5776(RSP), R12;MOVD	5864(RSP), R13
MOVW	l1+12(FP), R15
MOVD	5904(RSP), R19;a1h:;ADD	$36, R3, R16;MOVWU	R16, R16;MOVW	(R2)(R16), R16;CMPW	R16, R14;BGE	a1j;MOVW	R14, 1792(RSP);MOVW	R4, 528(RSP);MOVWU	R5, R3;MOVD	5832(RSP), R4;MOVW	(R2)(R4), R4;MOVW	(R2)(R3), R3;MOVW	R3, 4012(RSP);MOVD	R14, R1;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19287(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	5824(RSP), R4;MOVW	(R3)(R4), R5;TBZ	$0, R5, a1i;MOVW	1792(RSP), R6;ADD	R6<<2, R5, R5;ADD	$7, R5, R8;JMP	a1g;a1i:;MOVW	1652(RSP), R8;JMP	a1g;a1j:;MOVD	ZR, R4;MOVW	3652(RSP), R5;JMP	a1l;a1k:;MOVW	R11, 64(R0);ADD	$56, R7, R14;ADD	$1, R8, R16;MOVW	4668(RSP), R1;MOVD	5784(RSP), R6;MOVD	5808(RSP), R7;MOVD	5816(RSP), R8
MOVW	l0+8(FP), R9
MOVD	5912(RSP), R10;MOVD	R5, R11;MOVD	5776(RSP), R12;MOVD	5864(RSP), R13
MOVW	l1+12(FP), R15
MOVD	5904(RSP), R19;MOVD	R16, R4;MOVD	R3, R2;MOVD	R14, R5;MOVW	2440(RSP), R3;a1l:;MOVW	(R2)(R7), R14;CMPW	R14, R4;BGE	a1s;MOVW	R4, 1788(RSP);MOVW	R5, 524(RSP);MOVW	3652(RSP), R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;MOVW	R3, 3992(RSP);MOVD	5848(RSP), R3;MOVW	(R2)(R3), R2;MOVD	R4, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19287(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	5176(RSP), R4;MOVWU	R4, R5;MOVW	3992(RSP), R6;MOVW	524(RSP), R7;ADD	R7, R6, R6;MOVW	(R3)(R5), R5;TBZ	$0, R5, a1m;MOVW	1788(RSP), R8;ADD	R8<<2, R5, R5;ADD	$7, R5, R1;JMP	a1n;a1m:;MOVW	1788(RSP), R8;MOVD	R4, R1;a1n:;MOVW	R6, 2652(RSP);MOVW	3504(RSP), R5;SUB	$472, R5, R9;MOVWU	R1, R10;MOVW	64(R0), R11;MOVW	R11, 3988(RSP);SUB	$32, R11, R12;MOVW	R12, 4116(RSP);MOVWU	R9, R9;ADD	$36, R6, R13;MOVWU	R13, R13;MOVW	(R3)(R10), R10;MOVW	R10, 4364(RSP);MOVW	R12, 64(R0);MOVW	(R3)(R13), R13;MOVW	(R3)(R9), R9;MOVW	R9, 4360(RSP);MOVD	$36429032, R14;CMPW	R14, R13;BEQ	a1o;SUB	$468, R5, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;ADD	$120, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;AND	$-4, R4, R5;AND	$4294967292, R4, R4;MOVW	(R3)(R4), R4;ADD	$4, R5, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;ADD	$11, R5, R8;MOVWU	R8, R8;MOVB	(R3)(R8), R8;ADD	$8, R9, R9;MOVWU	R9, R9;MOVW	(R3)(R9), R9;ADD	$12, R6, R14;MOVWU	R14, R14;MOVW	(R3)(R14), R14;ADD	$8, R6, R15;MOVWU	R15, R15;MOVW	(R3)(R15), R15;ADD	R6, R15, R15;ADD	$10, R15, R16;MOVWU	R16, R16;MOVHU	(R3)(R16), R16;SUB	$20, R11, R17;MOVWU	R17, R17;MOVW	R16, (R3)(R17);SUB	$24, R11, R17;MOVWU	R17, R17;MVN	R16, R16;ADD	R15, R16, R15;ADD	$8, R15, R15;MOVW	R15, (R3)(R17);SUB	$28, R11, R15;MOVWU	R15, R15;MOVW	R10, (R3)(R15);MOVWU	R12, R10;MOVW	R13, (R3)(R10);SUB	$12, R11, R10;MOVWU	R10, R10;SUB	$16, R11, R12;MOVWU	R12, R12;SUB	$4, R11, R13;MOVWU	R13, R13;ADD	R6, R14, R6;ADD	$12, R6, R6;ADD	$616, R9, R1;SUB	$4, R11, R2;CMPW	$0, R8;CSEL	LT, R7, R8, R7;MOVW	R7, (R3)(R10);CSEL	LT, R4, R5, R4;MOVW	R4, (R3)(R12);MOVW	R6, (R3)(R13);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn29625(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVW	4116(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21600(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	5176(RSP), R4;MOVW	3504(RSP), R5;MOVW	2652(RSP), R6;MOVW	524(RSP), R7;MOVW	1788(RSP), R8;MOVW	4360(RSP), R9;MOVW	4364(RSP), R10;MOVW	3988(RSP), R11;MOVW	4116(RSP), R12;a1o:;ADD	$20, R6, R13;MOVWU	R13, R13;MOVW	(R3)(R13), R14;CBZW	R14, a1k;ADD	R6, R14, R14;MOVD	$36433324, R15;CMPW	R15, R14;BEQ	a1k;MOVD	R13, 5800(RSP);ADD	$20, R14, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p100·Fn30073(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBNZW	R0, a1p;MOVD	R2, R0;MOVW	5176(RSP), R4;MOVW	3504(RSP), R5;MOVW	524(RSP), R7;MOVW	1788(RSP), R8;MOVW	3988(RSP), R11;JMP	a1k;a1p:;MOVW	3504(RSP), R4;SUB	$468, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;ADD	$120, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;AND	$-4, R5, R6;AND	$4294967292, R5, R5;ADD	$4, R6, R7;MOVWU	R7, R7;ADD	$11, R6, R8;MOVWU	R8, R8;MOVW	4360(RSP), R9;ADD	$8, R9, R9;MOVWU	R9, R9;MOVW	2652(RSP), R10;ADD	$12, R10, R11;MOVWU	R11, R11;ADD	$8, R10, R12;MOVWU	R12, R12;MOVW	(R3)(R12), R12;ADD	R10, R12, R12;ADD	$10, R12, R13;MOVWU	R13, R13;MOVHU	(R3)(R13), R13;MOVW	3988(RSP), R14;SUB	$20, R14, R15;MOVWU	R15, R15;SUB	$24, R14, R16;MOVWU	R16, R16;MVN	R13, R17;ADD	R12, R17, R12;ADD	$8, R12, R12;SUB	$28, R14, R17;MOVWU	R17, R17;MOVW	(R3)(R5), R5;MOVW	(R3)(R7), R7;MOVB	(R3)(R8), R8;MOVW	(R3)(R9), R9;MOVW	(R3)(R11), R11;MOVD	5800(RSP), R19;MOVW	(R3)(R19), R19;MOVW	R13, (R3)(R15);MOVW	R12, (R3)(R16);MOVW	4364(RSP), R12;MOVW	R12, (R3)(R17);CBZW	R19, a1q;ADD	R10, R19, R12;ADD	$20, R12, R12;JMP	a1r;a1q:;MOVD	$36433344, R12;a1r:;MOVW	4116(RSP), R4;MOVWU	R4, R4;MOVW	R12, (R3)(R4);SUB	$12, R14, R4;MOVWU	R4, R4;SUB	$16, R14, R12;MOVWU	R12, R12;SUB	$4, R14, R13;MOVWU	R13, R13;ADD	R10, R11, R10;ADD	$12, R10, R10;ADD	$616, R9, R1;SUB	$4, R14, R9;CMPW	$0, R8;CSEL	LT, R7, R8, R7;MOVW	R7, (R3)(R4);CSEL	LT, R5, R6, R4;MOVW	R4, (R3)(R12);MOVW	R10, (R3)(R13);MOVD	R2, R0;MOVD	R9, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn29625(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVW	4116(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21600(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	5176(RSP), R4;MOVW	3504(RSP), R5;MOVW	524(RSP), R7;MOVW	1788(RSP), R8;MOVW	3988(RSP), R11;JMP	a1k;a1s:;ADD	$87, R3, R4;MOVD	ZR, R5;JMP	a1u;a1t:;ADD	$1, R5, R5;ADD	$32, R10, R4;MOVW	4668(RSP), R1;MOVD	5784(RSP), R6;MOVD	5808(RSP), R7;MOVD	5816(RSP), R8
MOVW	l0+8(FP), R9
MOVD	5912(RSP), R10;MOVW	3504(RSP), R11;MOVD	5776(RSP), R12;MOVD	5864(RSP), R13
MOVW	l1+12(FP), R15
MOVD	5904(RSP), R19;MOVD	R3, R2;MOVW	2440(RSP), R3;a1u:;MOVW	(R2)(R8), R14;CMPW	R14, R5;BGE	a2v;MOVW	R5, 2128(RSP);MOVW	R4, 520(RSP);MOVW	3656(RSP), R3;MOVWU	R3, R3;MOVD	5840(RSP), R4;MOVW	(R2)(R4), R4;MOVW	4356(RSP), R6;MOVWU	R6, R6;MOVD	R6, 5800(RSP);MOVW	(R2)(R3), R3;MOVW	R3, 4408(RSP);MOVD	R5, R1;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19287(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	5800(RSP), R4;MOVW	(R3)(R4), R4;TBZ	$0, R4, a1v;MOVW	2128(RSP), R5;ADD	R5<<2, R4, R6;ADD	$7, R6, R15;JMP	a1w;a1v:;MOVW	2128(RSP), R5;MOVW	4356(RSP), R15;a1w:;MOVWU	R15, R6;MOVW	4408(RSP), R7;MOVW	2440(RSP), R8;ADD	R8, R7, R9;ADD	R5<<5, R9, R9;MOVW	R9, 5172(RSP);ADD	$92, R9, R10;MOVWU	R10, R10;MOVW	(R3)(R10), R10;MOVW	(R3)(R6), R6;MOVW	R6, 516(RSP);MOVD	$36429032, R11;CMPW	R11, R10;BEQ	a1z;MOVD	5904(RSP), R5;MOVW	(R3)(R5), R5;AND	$-4, R5, R7;AND	$4294967292, R5, R5;MOVW	(R3)(R5), R5;ADD	$4, R7, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R8;ADD	$11, R7, R11;MOVWU	R11, R11;MOVB	(R3)(R11), R11
MOVW	l0+8(FP), R12
ADD	$8, R12, R12;MOVWU	R12, R12;MOVW	(R3)(R12), R12;ADD	$76, R9, R13;MOVWU	R13, R13;MOVW	(R3)(R13), R13;ADD	$72, R9, R14;MOVWU	R14, R14;MOVW	(R3)(R14), R14;ADD	R14, R9, R14;ADD	$74, R14, R15;MOVWU	R15, R15;MOVHU	(R3)(R15), R15;MOVW	3504(RSP), R16;SUB	$404, R16, R17;MOVWU	R17, R17;MOVW	R15, (R3)(R17);MOVD	5736(RSP), R17;MOVW	R6, (R3)(R17);MOVD	5728(RSP), R6;MOVW	R10, (R3)(R6);SUB	$396, R16, R6;MOVWU	R6, R6;SUB	$400, R16, R10;MOVWU	R10, R10;MOVD	R10, 5800(RSP);SUB	$408, R16, R17;MOVWU	R17, R17;MOVD	R17, 5760(RSP);MVN	R15, R15;ADD	R14, R15, R14;ADD	$72, R14, R14;SUB	$492, R16, R15;MOVWU	R15, R15;ADD	R13, R9, R9;ADD	$76, R9, R9;ADD	$616, R12, R1;SUB	$492, R16, R2;CMPW	$0, R11;CSEL	LT, R8, R11, R8;MOVW	R8, (R3)(R6);CSEL	LT, R5, R7, R5;MOVW	R5, (R3)(R10);MOVW	R14, (R3)(R17);MOVW	R9, (R3)(R15);MOVD	$34716028, R3;MOVD	$9250, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn47016(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVW	64(R5), R7;SUB	$32, R7, R8;MOVW	R8, 64(R5);ADD	$4, R0, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R9;SUB	$20, R7, R10;MOVWU	R10, R10;MOVW	R9, (R6)(R10);ADD	$8, R0, R11;MOVWU	R11, R11;MOVW	(R6)(R11), R11;SUB	$8, R7, R12;MOVWU	R12, R12;MOVW	R0, (R6)(R12);SUB	$12, R7, R13;MOVWU	R13, R13;MOVW	1032(RSP), R14;MOVW	R14, (R6)(R13);SUB	$16, R7, R15;MOVWU	R15, R15;SUB	$20, R7, R16;MOVW	R16, (R6)(R15);CMPW	R9, R11;BLS	a1x;MOVD	5800(RSP), R4;MOVD	(R6)(R4), R4;ADD	$16, R9, R11;MOVWU	R11, R11;MOVD	R4, (R6)(R11);MOVD	5760(RSP), R4;MOVD	(R6)(R4), R4;ADD	$8, R9, R11;MOVWU	R11, R11;MOVD	R4, (R6)(R11);MOVD	5720(RSP), R4;MOVD	(R6)(R4), R11;MOVWU	R9, R12;MOVD	R11, (R6)(R12);ADD	$24, R9, R9;MOVW	R9, (R6)(R10);JMP	a1y;a1x:;MOVW	R7, 4084(RSP);MOVD	R8, 5800(RSP);MOVD	R10, 5760(RSP);SUB	$16, R7, R2;MOVW	R2, 512(RSP);MOVW	(R6)(R12), R2;MOVW	R2, 2336(RSP);MOVW	(R6)(R13), R3;MOVW	64(R5), R4;MOVW	R4, 4080(RSP);SUB	$16, R4, R4;MOVW	R4, 508(RSP);MOVW	R4, 64(R5);MOVWU	R2, R4;MOVD	R4, 5744(RSP);MOVW	(R6)(R4), R4;ADD	$8, R3, R5;MOVWU	R5, R5;MOVD	R5, 5712(RSP);MOVWU	R3, R5;MOVD	R5, 5704(RSP);ADD	$16, R3, R3;MOVWU	R3, R3;MOVD	R3, 5696(RSP);ADD	$4, R2, R2;MOVWU	R2, R2;MOVD	R2, 5688(RSP);MOVW	(R6)(R2), R2;SUB	R4, R2, R0;MOVD	$24, R1;CBZW R1, gcasmdivs82648;CMNW $1, R1;BEQ gcasmdivs82648;SDIVW R1, R0, R0;B gcasmdivd82648;gcasmdivs82648:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd82648:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	2336(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19432(SB);MOVW 24(RSP), R0;MOVW	R0, 4076(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	5688(RSP), R3;MOVW	(R2)(R3), R3;MOVD	5744(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$24, R1;CBZW R1, gcasmdivs82704;CMNW $1, R1;BEQ gcasmdivs82704;SDIVW R1, R0, R0;B gcasmdivd82704;gcasmdivs82704:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd82704:;MOVW	508(RSP), R1;MOVW	4076(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19433(SB);MOVW 32(RSP), R0;MOVW	R0, 1292(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	5712(RSP), R4;MOVD	(R3)(R4), R4;ADD	$8, R0, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;ADD	$8, R6, R7;MOVWU	R7, R7;MOVD	R4, (R3)(R7);MOVD	5704(RSP), R4;MOVD	(R3)(R4), R4;MOVWU	R6, R7;MOVD	R4, (R3)(R7);MOVD	5696(RSP), R4;MOVD	(R3)(R4), R4;ADD	$16, R6, R7;MOVWU	R7, R7;MOVD	R4, (R3)(R7);ADD	$24, R6, R4;MOVW	R4, (R3)(R5);MOVW	2336(RSP), R1;MOVD	R0, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21506(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	5688(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 4092(RSP);MOVW	1292(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21507(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	4080(RSP), R2;MOVW	R2, 64(R0);MOVW	512(RSP), R2;MOVWU	R2, R2;MOVW	(R6)(R2), R2;MOVWU	R2, R2;MOVW	4092(RSP), R3;MOVW	R3, (R6)(R2);MOVD	5720(RSP), R4;MOVD	R0, R5;MOVW	4084(RSP), R7;MOVD	5800(RSP), R8;MOVD	5760(RSP), R10;MOVW	1032(RSP), R14;a1y:;MOVW	(R6)(R10), R9;MOVW	R9, (R6)(R8);MOVW	R7, 64(R5);MOVD	R5, R0;MOVW	2128(RSP), R5;MOVW	4408(RSP), R7;MOVW	2440(RSP), R8;MOVW	5172(RSP), R9;MOVD	R6, R3;MOVW	516(RSP), R6;a1z:;ADD	$80, R9, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R10;CBZW	R10, a2b;ADD	R10, R9, R10;MOVD	$36431064, R11;CMPW	R11, R10;BEQ	a2b;MOVD	R4, 5800(RSP);MOVW	R10, 5168(RSP);ADD	$88, R10, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31054(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	5168(RSP), R4;ADD	$92, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SBFX	$2, R5, $1, R6;AND	$3, R6, R6;ADD	R6, R0, R6;TSTW	$3, R5;BEQ	a25;TBZ	$0, R5, a24;ADD	$100, R4, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;TBZ	$0, R7, a20;ADD	$7, R7, R7;JMP	a21;a20:;ADD	$100, R4, R7;a21:;MOVW	R5, 1288(RSP);ADD	$104, R4, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R8;ADD	R8<<1, R6, R6;LSL	$2, R8, R8;JMP	a23;a22:;MOVW	R8, 496(RSP);MOVW	R7, 500(RSP);MOVW	R6, 504(RSP);MOVWU	R7, R4;MOVW	(R3)(R4), R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn29994(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	504(RSP), R4;ADD	R0, R4, R6;MOVW	500(RSP), R4;ADD	$4, R4, R7;MOVW	496(RSP), R4;SUB	$4, R4, R8;MOVW	5168(RSP), R4;MOVW	1288(RSP), R5;a23:;CBNZW	R8, a22;a24:;TBZ	$1, R5, a25;MOVW	R6, 492(RSP);ADD	$112, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn29995(SB);MOVW 24(RSP), R0;MOVW	492(RSP), R2;ADD	R0, R2, R2;ADD	$2, R2, R6
MOVD	m+0(FP), R2
MOVW	5168(RSP), R4;a25:;ADD	$80, R4, R1;ADD	$96, R4, R3;MOVD	R2, R0;MOVD	R6, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30638(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;CBNZW	R0, a26;MOVD	R4, R0;MOVW	516(RSP), R6;MOVW	4408(RSP), R7;MOVW	2440(RSP), R8;MOVW	5172(RSP), R9;MOVD	R5, R3;MOVW	2128(RSP), R5;JMP	a2b;a26:;MOVD	5904(RSP), R6;MOVW	(R5)(R6), R7;AND	$-4, R7, R8;AND	$4294967292, R7, R7;ADD	$4, R8, R9;MOVWU	R9, R9;ADD	$11, R8, R10;MOVWU	R10, R10
MOVW	l0+8(FP), R11
ADD	$8, R11, R12;MOVWU	R12, R12;MOVW	5172(RSP), R13;ADD	$76, R13, R14;MOVWU	R14, R14;ADD	$72, R13, R15;MOVWU	R15, R15;MOVW	(R5)(R15), R15;ADD	R15, R13, R15;ADD	$74, R15, R16;MOVWU	R16, R16;MOVHU	(R5)(R16), R16;MOVW	3504(RSP), R17;SUB	$404, R17, R19;MOVWU	R19, R19;MOVW	(R5)(R7), R7;MOVW	(R5)(R9), R9;MOVB	(R5)(R10), R10;MOVW	(R5)(R12), R12;MOVW	(R5)(R14), R14;MOVD	5800(RSP), R20;MOVW	(R5)(R20), R20;MOVW	R16, (R5)(R19);MOVD	5736(RSP), R19;MOVW	516(RSP), R21;MOVW	R21, (R5)(R19);CBZW	R20, a27;ADD	R20, R13, R20;ADD	$80, R20, R20;JMP	a28;a27:;MOVD	$36431144, R20;a28:;MOVD	5728(RSP), R6;MOVW	R20, (R5)(R6);SUB	$396, R17, R6;MOVWU	R6, R6;SUB	$400, R17, R11;MOVWU	R11, R11;MOVD	R11, 5800(RSP);SUB	$408, R17, R19;MOVWU	R19, R19;MOVD	R19, 5760(RSP);MVN	R16, R16;ADD	R15, R16, R15;ADD	$72, R15, R15;SUB	$492, R17, R16;MOVWU	R16, R16;ADD	R14, R13, R13;ADD	$76, R13, R13;ADD	$616, R12, R1;SUB	$492, R17, R2;CMPW	$0, R10;CSEL	LT, R9, R10, R9;MOVW	R9, (R5)(R6);CSEL	LT, R7, R8, R6;MOVW	R6, (R5)(R11);MOVW	R15, (R5)(R19);MOVW	R13, (R5)(R16);MOVD	R4, R0;MOVD	$34716028, R3;MOVD	$9250, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn47016(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVW	64(R5), R7;SUB	$32, R7, R8;MOVW	R8, 64(R5);ADD	$4, R0, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R9;SUB	$20, R7, R10;MOVWU	R10, R10;MOVW	R9, (R6)(R10);ADD	$8, R0, R11;MOVWU	R11, R11;MOVW	(R6)(R11), R11;SUB	$8, R7, R12;MOVWU	R12, R12;MOVW	R0, (R6)(R12);SUB	$12, R7, R13;MOVWU	R13, R13;MOVW	1032(RSP), R14;MOVW	R14, (R6)(R13);SUB	$16, R7, R15;MOVWU	R15, R15;SUB	$20, R7, R16;MOVW	R16, (R6)(R15);CMPW	R9, R11;BLS	a29;MOVD	5800(RSP), R4;MOVD	(R6)(R4), R4;ADD	$16, R9, R11;MOVWU	R11, R11;MOVD	R4, (R6)(R11);MOVD	5760(RSP), R4;MOVD	(R6)(R4), R4;ADD	$8, R9, R11;MOVWU	R11, R11;MOVD	R4, (R6)(R11);MOVD	5720(RSP), R4;MOVD	(R6)(R4), R11;MOVWU	R9, R12;MOVD	R11, (R6)(R12);ADD	$24, R9, R9;MOVW	R9, (R6)(R10);JMP	a2a;a29:;MOVW	R7, 4032(RSP);MOVD	R8, 5800(RSP);MOVD	R10, 5760(RSP);SUB	$16, R7, R2;MOVW	R2, 488(RSP);MOVW	(R6)(R12), R2;MOVW	R2, 2332(RSP);MOVW	(R6)(R13), R3;MOVW	64(R5), R4;MOVW	R4, 4028(RSP);SUB	$16, R4, R4;MOVW	R4, 484(RSP);MOVW	R4, 64(R5);MOVWU	R2, R4;MOVD	R4, 5744(RSP);MOVW	(R6)(R4), R4;ADD	$8, R3, R5;MOVWU	R5, R5;MOVD	R5, 5712(RSP);MOVWU	R3, R5;MOVD	R5, 5704(RSP);ADD	$16, R3, R3;MOVWU	R3, R3;MOVD	R3, 5696(RSP);ADD	$4, R2, R2;MOVWU	R2, R2;MOVD	R2, 5688(RSP);MOVW	(R6)(R2), R2;SUB	R4, R2, R0;MOVD	$24, R1;CBZW R1, gcasmdivs83892;CMNW $1, R1;BEQ gcasmdivs83892;SDIVW R1, R0, R0;B gcasmdivd83892;gcasmdivs83892:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd83892:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	2332(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19432(SB);MOVW 24(RSP), R0;MOVW	R0, 4024(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	5688(RSP), R3;MOVW	(R2)(R3), R3;MOVD	5744(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$24, R1;CBZW R1, gcasmdivs83948;CMNW $1, R1;BEQ gcasmdivs83948;SDIVW R1, R0, R0;B gcasmdivd83948;gcasmdivs83948:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd83948:;MOVW	484(RSP), R1;MOVW	4024(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19433(SB);MOVW 32(RSP), R0;MOVW	R0, 1284(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	5712(RSP), R4;MOVD	(R3)(R4), R4;ADD	$8, R0, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;ADD	$8, R6, R7;MOVWU	R7, R7;MOVD	R4, (R3)(R7);MOVD	5704(RSP), R4;MOVD	(R3)(R4), R4;MOVWU	R6, R7;MOVD	R4, (R3)(R7);MOVD	5696(RSP), R4;MOVD	(R3)(R4), R4;ADD	$16, R6, R7;MOVWU	R7, R7;MOVD	R4, (R3)(R7);ADD	$24, R6, R4;MOVW	R4, (R3)(R5);MOVW	2332(RSP), R1;MOVD	R0, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21506(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	5688(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 4020(RSP);MOVW	1284(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21507(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	4028(RSP), R2;MOVW	R2, 64(R0);MOVW	488(RSP), R2;MOVWU	R2, R2;MOVW	(R6)(R2), R2;MOVWU	R2, R2;MOVW	4020(RSP), R3;MOVW	R3, (R6)(R2);MOVD	5720(RSP), R4;MOVD	R0, R5;MOVW	4032(RSP), R7;MOVD	5800(RSP), R8;MOVD	5760(RSP), R10;MOVW	1032(RSP), R14;a2a:;MOVW	(R6)(R10), R9;MOVW	R9, (R6)(R8);MOVW	R7, 64(R5);MOVD	R5, R0;MOVW	2128(RSP), R5;MOVW	4408(RSP), R7;MOVW	2440(RSP), R8;MOVW	5172(RSP), R9;MOVD	R6, R3;MOVW	516(RSP), R6;a2b:;ADD	$16, R6, R4;MOVW	R4, 564(RSP);MOVW	520(RSP), R10;ADD	R10, R7, R7;MOVD	ZR, R1;JMP	a2d;a2c:;ADD	$40, R8, R7;ADD	$1, R5, R1;MOVW	564(RSP), R4;MOVW	2128(RSP), R5;MOVW	516(RSP), R6;MOVW	2440(RSP), R8;MOVW	5172(RSP), R9;MOVW	520(RSP), R10;a2d:;ADD	$88, R9, R11;MOVWU	R11, R11;MOVW	(R3)(R11), R11;CMPW	R11, R1;BGE	a1t;MOVW	R1, 1784(RSP);MOVW	R7, 4112(RSP);ADD	$84, R9, R5;MOVWU	R5, R5;ADD	$20, R6, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R2;MOVWU	R4, R4;MOVD	R4, 5800(RSP);MOVW	(R3)(R5), R3;MOVW	R3, 2436(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19287(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	5800(RSP), R4;MOVW	(R3)(R4), R4;TBZ	$0, R4, a2e;MOVW	1784(RSP), R5;ADD	R5<<2, R4, R6;ADD	$7, R6, R4;JMP	a2f;a2e:;MOVW	1784(RSP), R5;MOVW	564(RSP), R4;a2f:;MOVWU	R4, R6;MOVW	2436(RSP), R7;MOVW	4112(RSP), R8;ADD	R8, R7, R9;MOVW	R9, 2124(RSP);ADD	$29, R9, R10;MOVWU	R10, R10;MOVW	(R3)(R10), R10;MOVW	(R3)(R6), R6;MOVW	R6, 4416(RSP);MOVD	$36429032, R11;CMPW	R11, R10;BEQ	a2i;ADD	$5, R9, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;ADD	R7, R5, R5;ADD	R5, R8, R11;ADD	$13, R11, R11;MOVWU	R11, R11;MOVW	(R3)(R11), R11;ADD	$1, R9, R9;MOVWU	R9, R9;MOVW	(R3)(R9), R9;ADD	R7, R9, R7;ADD	R7, R8, R9;ADD	$3, R9, R9;MOVWU	R9, R9;MOVHU	(R3)(R9), R9;MOVD	5904(RSP), R12;MOVW	(R3)(R12), R12;AND	$-4, R12, R13;AND	$4294967292, R12, R12;MOVW	(R3)(R12), R12
MOVW	l0+8(FP), R14
ADD	$8, R14, R14;MOVWU	R14, R14;MOVW	(R3)(R14), R14;ADD	$4, R13, R15;MOVWU	R15, R15;MOVW	(R3)(R15), R15;ADD	$11, R13, R16;MOVWU	R16, R16;MOVB	(R3)(R16), R16;MOVW	3504(RSP), R17;SUB	$396, R17, R19;MOVWU	R19, R19;SUB	$400, R17, R20;MOVWU	R20, R20;MOVD	R20, 5800(RSP);SUB	$404, R17, R21;MOVWU	R21, R21;SUB	$408, R17, R22;MOVWU	R22, R22;MOVD	R22, 5760(RSP);SUB	R9, R7, R7;ADD	R7, R8, R7;SUB	$492, R17, R23;MOVWU	R23, R23;ADD	R11, R5, R5;ADD	R5, R8, R5;ADD	$13, R5, R5;ADD	$616, R14, R1;SUB	$492, R17, R2;CMPW	$0, R16;CSEL	LT, R15, R16, R8;MOVW	R8, (R3)(R19);CSEL	LT, R12, R13, R8;MOVW	R8, (R3)(R20);MOVW	R9, (R3)(R21);MOVD	5736(RSP), R8;MOVW	R6, (R3)(R8);MOVD	5728(RSP), R6;MOVW	R10, (R3)(R6);MOVW	R7, (R3)(R22);MOVW	R5, (R3)(R23);MOVD	$34716028, R3;MOVD	$9250, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn47016(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVW	64(R5), R7;SUB	$32, R7, R8;MOVW	R8, 64(R5);ADD	$4, R0, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R9;SUB	$20, R7, R10;MOVWU	R10, R10;MOVW	R9, (R6)(R10);ADD	$8, R0, R11;MOVWU	R11, R11;MOVW	(R6)(R11), R11;SUB	$8, R7, R12;MOVWU	R12, R12;MOVW	R0, (R6)(R12);SUB	$12, R7, R13;MOVWU	R13, R13;MOVW	1032(RSP), R14;MOVW	R14, (R6)(R13);SUB	$16, R7, R15;MOVWU	R15, R15;SUB	$20, R7, R16;MOVW	R16, (R6)(R15);CMPW	R9, R11;BLS	a2g;MOVD	5800(RSP), R4;MOVD	(R6)(R4), R4;ADD	$16, R9, R11;MOVWU	R11, R11;MOVD	R4, (R6)(R11);MOVD	5760(RSP), R4;MOVD	(R6)(R4), R4;ADD	$8, R9, R11;MOVWU	R11, R11;MOVD	R4, (R6)(R11);MOVD	5720(RSP), R4;MOVD	(R6)(R4), R11;MOVWU	R9, R12;MOVD	R11, (R6)(R12);ADD	$24, R9, R9;MOVW	R9, (R6)(R10);JMP	a2h;a2g:;MOVW	R7, 4048(RSP);MOVD	R8, 5800(RSP);MOVD	R10, 5760(RSP);SUB	$16, R7, R2;MOVW	R2, 560(RSP);MOVW	(R6)(R12), R2;MOVW	R2, 2432(RSP);MOVW	(R6)(R13), R3;MOVW	64(R5), R4;MOVW	R4, 4044(RSP);SUB	$16, R4, R4;MOVW	R4, 556(RSP);MOVW	R4, 64(R5);MOVWU	R2, R4;MOVD	R4, 5744(RSP);MOVW	(R6)(R4), R4;ADD	$8, R3, R5;MOVWU	R5, R5;MOVD	R5, 5712(RSP);MOVWU	R3, R5;MOVD	R5, 5704(RSP);ADD	$16, R3, R3;MOVWU	R3, R3;MOVD	R3, 5696(RSP);ADD	$4, R2, R2;MOVWU	R2, R2;MOVD	R2, 5688(RSP);MOVW	(R6)(R2), R2;SUB	R4, R2, R0;MOVD	$24, R1;CBZW R1, gcasmdivs85000;CMNW $1, R1;BEQ gcasmdivs85000;SDIVW R1, R0, R0;B gcasmdivd85000;gcasmdivs85000:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd85000:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	2432(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19432(SB);MOVW 24(RSP), R0;MOVW	R0, 4040(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	5688(RSP), R3;MOVW	(R2)(R3), R3;MOVD	5744(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$24, R1;CBZW R1, gcasmdivs85056;CMNW $1, R1;BEQ gcasmdivs85056;SDIVW R1, R0, R0;B gcasmdivd85056;gcasmdivs85056:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd85056:;MOVW	556(RSP), R1;MOVW	4040(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19433(SB);MOVW 32(RSP), R0;MOVW	R0, 1280(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;MOVD	5712(RSP), R6;MOVD	(R3)(R6), R6;ADD	$8, R5, R7;MOVWU	R7, R7;MOVD	R6, (R3)(R7);MOVD	5704(RSP), R6;MOVD	(R3)(R6), R6;MOVWU	R5, R7;MOVD	R6, (R3)(R7);MOVD	5696(RSP), R6;MOVD	(R3)(R6), R6;ADD	$16, R5, R7;MOVWU	R7, R7;MOVD	R6, (R3)(R7);ADD	$24, R5, R5;MOVW	R5, (R3)(R4);MOVW	2432(RSP), R1;MOVD	R0, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21506(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	5688(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 4036(RSP);MOVW	1280(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21507(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	4044(RSP), R2;MOVW	R2, 64(R0);MOVW	560(RSP), R2;MOVWU	R2, R2;MOVW	(R6)(R2), R2;MOVWU	R2, R2;MOVW	4036(RSP), R3;MOVW	R3, (R6)(R2);MOVD	5720(RSP), R4;MOVD	R0, R5;MOVW	4048(RSP), R7;MOVD	5800(RSP), R8;MOVD	5760(RSP), R10;MOVW	1032(RSP), R14;a2h:;MOVW	(R6)(R10), R9;MOVW	R9, (R6)(R8);MOVW	R7, 64(R5);MOVD	R5, R0;MOVW	1784(RSP), R5;MOVW	2436(RSP), R7;MOVW	4112(RSP), R8;MOVW	2124(RSP), R9;MOVD	R6, R3;MOVW	4416(RSP), R6;a2i:;ADD	$9, R9, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R10;CBZW	R10, a2c;ADD	R7, R10, R10;ADD	R10, R8, R10;MOVD	$36431631, R11;CMPW	R11, R10;BEQ	a2c;MOVD	R4, 5800(RSP);MOVW	R10, 1276(RSP);ADD	$17, R10, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31054(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	1276(RSP), R4;ADD	$21, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SBFX	$2, R5, $1, R6;AND	$3, R6, R6;ADD	R6, R0, R6;MOVD	$11, R7;TSTW	R5, R7;BEQ	a2p;MOVW	R5, 1780(RSP);TBZ	$0, R5, a2n;ADD	$29, R4, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;TBZ	$0, R7, a2j;ADD	$7, R7, R7;JMP	a2k;a2j:;ADD	$29, R4, R7;a2k:;ADD	$33, R4, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R8;ADD	R8<<1, R6, R6;LSL	$2, R8, R8;JMP	a2m;a2l:;MOVW	R8, 544(RSP);MOVW	R7, 548(RSP);MOVW	R6, 552(RSP);MOVWU	R7, R4;MOVW	(R3)(R4), R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn29994(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	552(RSP), R4;ADD	R0, R4, R6;MOVW	548(RSP), R4;ADD	$4, R4, R7;MOVW	544(RSP), R4;SUB	$4, R4, R8;MOVW	1276(RSP), R4;MOVW	1780(RSP), R5;a2m:;CBNZW	R8, a2l;a2n:;TBZ	$1, R5, a2o;MOVW	R6, 328(RSP);ADD	$41, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn29995(SB);MOVW 24(RSP), R0;MOVW	328(RSP), R2;ADD	R0, R2, R2
MOVD	m+0(FP), R0
MOVD	32(R0), R3;ADD	$2, R2, R6;MOVD	R0, R2;MOVW	1276(RSP), R4;MOVW	1780(RSP), R5;a2o:;TBZ	$3, R5, a2p;ADD	$49, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CLZ	R5, R5;NEG	R5, R5;ADD	R5<<3, R5, R5;ADD	$640, R5, R5;MOVWU	R5, R5;ADD	R5>>6, R6, R5;ADD	$2, R5, R6;a2p:;ADD	$9, R4, R1;ADD	$25, R4, R3;MOVD	R2, R0;MOVD	R6, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30638(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;CBNZW	R0, a2q;MOVD	R4, R0;MOVW	4112(RSP), R8;MOVD	R5, R3;MOVW	1784(RSP), R5;JMP	a2c;a2q:;MOVW	2124(RSP), R6;ADD	$5, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;MOVW	2436(RSP), R8;ADD	R8, R7, R7;MOVW	4112(RSP), R9;ADD	R7, R9, R10;ADD	$13, R10, R10;MOVWU	R10, R10;ADD	$1, R6, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;ADD	R8, R6, R6;ADD	R6, R9, R11;ADD	$3, R11, R11;MOVWU	R11, R11;MOVHU	(R5)(R11), R11;MOVD	5904(RSP), R12;MOVW	(R5)(R12), R13;AND	$-4, R13, R14;AND	$4294967292, R13, R13;MOVW	(R5)(R13), R13
MOVW	l0+8(FP), R15
ADD	$8, R15, R16;MOVWU	R16, R16;ADD	$4, R14, R17;MOVWU	R17, R17;MOVW	(R5)(R17), R17;ADD	$11, R14, R19;MOVWU	R19, R19;MOVB	(R5)(R19), R19;MOVW	3504(RSP), R20;SUB	$396, R20, R21;MOVWU	R21, R21;SUB	$400, R20, R22;MOVWU	R22, R22;MOVD	R22, 5760(RSP);SUB	$404, R20, R23;MOVWU	R23, R23;MOVW	(R5)(R10), R10;MOVW	(R5)(R16), R16;CMPW	$0, R19;CSEL	LT, R17, R19, R17;CSEL	LT, R13, R14, R13;MOVD	5800(RSP), R14;MOVW	(R5)(R14), R14;MOVW	R17, (R5)(R21);MOVW	R13, (R5)(R22);MOVW	R11, (R5)(R23);MOVD	5736(RSP), R13;MOVW	4416(RSP), R17;MOVW	R17, (R5)(R13);CBZW	R14, a2r;ADD	R8, R14, R8;ADD	R8, R9, R8;ADD	$9, R8, R8;JMP	a2s;a2r:;MOVD	$36431640, R8;a2s:;MOVD	5728(RSP), R12;MOVW	R8, (R5)(R12);SUB	$408, R20, R8;MOVWU	R8, R8;MOVD	R8, 5800(RSP);SUB	R11, R6, R6;ADD	R6, R9, R6;MOVW	R6, (R5)(R8);SUB	$492, R20, R6;MOVWU	R6, R6;ADD	R10, R7, R7;ADD	R7, R9, R7;ADD	$13, R7, R7;MOVW	R7, (R5)(R6);ADD	$616, R16, R1;SUB	$492, R20, R2;MOVD	R4, R0;MOVD	$34716028, R3;MOVD	$9250, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn47016(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVW	64(R5), R7;SUB	$32, R7, R8;MOVW	R8, 64(R5);ADD	$4, R0, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R9;SUB	$20, R7, R10;MOVWU	R10, R10;MOVW	R9, (R6)(R10);ADD	$8, R0, R11;MOVWU	R11, R11;MOVW	(R6)(R11), R11;SUB	$8, R7, R12;MOVWU	R12, R12;MOVW	R0, (R6)(R12);SUB	$12, R7, R13;MOVWU	R13, R13;MOVW	1032(RSP), R14;MOVW	R14, (R6)(R13);SUB	$16, R7, R15;MOVWU	R15, R15;SUB	$20, R7, R16;MOVW	R16, (R6)(R15);CMPW	R9, R11;BLS	a2t;MOVD	5760(RSP), R4;MOVD	(R6)(R4), R4;ADD	$16, R9, R11;MOVWU	R11, R11;MOVD	R4, (R6)(R11);MOVD	5800(RSP), R4;MOVD	(R6)(R4), R4;ADD	$8, R9, R11;MOVWU	R11, R11;MOVD	R4, (R6)(R11);MOVD	5720(RSP), R4;MOVD	(R6)(R4), R11;MOVWU	R9, R12;MOVD	R11, (R6)(R12);ADD	$24, R9, R9;MOVW	R9, (R6)(R10);JMP	a2u;a2t:;MOVW	R7, 4056(RSP);MOVD	R8, 5800(RSP);MOVD	R10, 5760(RSP);SUB	$16, R7, R2;MOVW	R2, 324(RSP);MOVW	(R6)(R12), R2;MOVW	R2, 2428(RSP);MOVW	(R6)(R13), R3;MOVW	R3, 320(RSP);MOVW	64(R5), R3;MOVW	R3, 4052(RSP);SUB	$16, R3, R3;MOVW	R3, 316(RSP);MOVW	R3, 64(R5);MOVWU	R2, R3;MOVD	R3, 5744(RSP);MOVW	(R6)(R3), R3;ADD	$4, R2, R2;MOVWU	R2, R2;MOVD	R2, 5712(RSP);MOVW	(R6)(R2), R2;SUB	R3, R2, R0;MOVD	$24, R1;CBZW R1, gcasmdivs86308;CMNW $1, R1;BEQ gcasmdivs86308;SDIVW R1, R0, R0;B gcasmdivd86308;gcasmdivs86308:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd86308:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	2428(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19432(SB);MOVW 24(RSP), R0;MOVW	R0, 4000(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	5712(RSP), R3;MOVW	(R2)(R3), R3;MOVD	5744(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$24, R1;CBZW R1, gcasmdivs86364;CMNW $1, R1;BEQ gcasmdivs86364;SDIVW R1, R0, R0;B gcasmdivd86364;gcasmdivs86364:;STPW (R0, R1), 8(RSP);CALL Hp0(SB);MOVW 16(RSP), R0;gcasmdivd86364:;MOVW	316(RSP), R1;MOVW	4000(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19433(SB);MOVW 32(RSP), R0;MOVW	R0, 1272(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVW	320(RSP), R5;ADD	$8, R5, R6;MOVWU	R6, R6;MOVD	(R3)(R6), R6;MOVWU	R5, R7;ADD	$16, R5, R5;MOVWU	R5, R5;MOVWU	R4, R4;MOVW	(R3)(R4), R8;ADD	$8, R8, R9;MOVWU	R9, R9;MOVD	R6, (R3)(R9);MOVD	(R3)(R7), R6;MOVWU	R8, R7;MOVD	R6, (R3)(R7);MOVD	(R3)(R5), R5;ADD	$16, R8, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);ADD	$24, R8, R5;MOVW	R5, (R3)(R4);MOVW	2428(RSP), R1;MOVD	R0, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21506(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	5712(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 3996(RSP);MOVW	1272(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21507(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	4052(RSP), R2;MOVW	R2, 64(R0);MOVW	324(RSP), R2;MOVWU	R2, R2;MOVW	(R6)(R2), R2;MOVWU	R2, R2;MOVW	3996(RSP), R3;MOVW	R3, (R6)(R2);MOVD	5720(RSP), R4;MOVD	R0, R5;MOVW	4056(RSP), R7;MOVD	5800(RSP), R8;MOVD	5760(RSP), R10;MOVW	1032(RSP), R14;a2u:;MOVW	(R6)(R10), R9;MOVW	R9, (R6)(R8);MOVW	R7, 64(R5);MOVD	R5, R0;MOVW	1784(RSP), R5;MOVW	4112(RSP), R8;MOVD	R6, R3;JMP	a2c;a2v:;MOVW	(R2)(R12), R4;CBNZW	R4, a69;MOVW	(R2)(R10), R4;a2w:;ADD	$39, R4, R5;MOVWU	R5, R5;MOVBU	(R2)(R5), R5;CMPW	$1, R5;BEQ	a2x;MOVD	R4, R5;MOVD	5728(RSP), R4;JMP	a3s;a2x:;MOVD	5728(RSP), R4;MOVW	R9, (R2)(R4);MOVD	5856(RSP), R5;MOVW	(R2)(R5), R5;ADD	$44, R5, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;CMPW	$0, R5;CSET	LE, R14;CMPW	$2, R5;CSET	EQ, R5;ORR	R14, R5, R5;CBNZW	R5, a2z;MOVW	64(R0), R5;SUB	$64, R5, R14;MOVW	R14, 64(R0);SUB	$4, R5, R16;MOVWU	R16, R16;MOVW	R3, (R2)(R16);MOVD	5792(RSP), R16;MOVW	(R2)(R16), R16;ADD	$4, R16, R17;MOVWU	R17, R17;MOVW	(R2)(R17), R17;ADD	$11, R16, R19;MOVWU	R19, R19;MOVB	(R2)(R19), R19;CMPW	$0, R19;CSEL	LT, R17, R19, R17;CBZW	R17, a6m;MOVW	R5, 2424(RSP);MOVW	R14, 3544(RSP);SUB	$12, R5, R19;MOVWU	R19, R19;MOVW	R17, (R2)(R19);MOVWU	R16, R17;MOVW	(R2)(R17), R17;CSEL	LT, R17, R16, R16;SUB	$16, R5, R17;MOVWU	R17, R17;MOVW	R16, (R2)(R17);MOVD	(R2)(R17), R16;SUB	$48, R5, R17;MOVWU	R17, R17;MOVD	R16, (R2)(R17);MOVW	64(R0), R16;MOVW	R16, 4004(RSP);SUB	$96, R16, R17;MOVW	R17, 64(R0);SUB	$44, R5, R17;MOVWU	R17, R17;SUB	$8, R5, R19;MOVW	R19, 2120(RSP);MOVW	(R2)(R17), R17;CBZW	R17, a2y;MOVW	R17, 4376(RSP);SUB	$48, R5, R20;MOVD	·_consts+72(SB), R21;MOVD	(R2)(R21), R21;SUB	$16, R16, R22;MOVWU	R22, R22;MOVD	R21, (R2)(R22);MOVD	·_consts+80(SB), R21;MOVD	(R2)(R21), R21;SUB	$24, R16, R22;MOVWU	R22, R22;MOVD	R21, (R2)(R22);MOVD	·_consts+88(SB), R21;MOVD	(R2)(R21), R21;SUB	$32, R16, R22;MOVWU	R22, R22;MOVD	R21, (R2)(R22);MOVD	·_consts+96(SB), R21;MOVD	(R2)(R21), R21;SUB	$40, R16, R22;MOVWU	R22, R22;MOVD	R21, (R2)(R22);MOVWU	R20, R20;MOVD	R20, 5904(RSP);MOVW	(R2)(R20), R21;MOVW	R21, 4372(RSP);MOVD	ZR, R22;JMP	a6q;a2y:;SUB	$36, R16, R4;MOVWU	R4, R4;MOVD	$8, R5;MOVW	R5, (R2)(R4);SUB	$40, R16, R4;MOVWU	R4, R4;MOVD	$33555859, R5;MOVW	R5, (R2)(R4);MOVD	(R2)(R4), R4;SUB	$88, R16, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);SUB	$88, R16, R2;MOVD	R19, R1;MOVD	$34725704, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41410(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	a6n;a2z:;MOVD	R1, R5;MOVD	ZR, R14;JMP	a31;a30:;MOVWU	R6, R4;MOVW	(R3)(R4), R3;MOVW	3972(RSP), R4;MOVW	312(RSP), R5;ADD	R5, R4, R2;MOVW	1032(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p76·Fn29631(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	312(RSP), R4;ADD	$100, R4, R1;MOVW	1776(RSP), R4;ADD	$1, R4, R14;MOVW	2440(RSP), R3;MOVD	5728(RSP), R4;MOVW	4668(RSP), R5;MOVD	5784(RSP), R6;MOVD	5808(RSP), R7;MOVD	5816(RSP), R8
MOVW	l0+8(FP), R9
MOVD	5912(RSP), R10;MOVW	3504(RSP), R11;MOVD	5776(RSP), R12;MOVD	5864(RSP), R13
MOVW	l1+12(FP), R15
a31:;MOVW	(R2)(R6), R16;CMPW	R16, R14;BGE	a33;MOVW	R14, 1776(RSP);MOVW	R1, 312(RSP);MOVWU	R5, R3;MOVW	(R2)(R13), R4;MOVW	5180(RSP), R5;MOVWU	R5, R5;MOVD	R5, 5904(RSP);MOVW	(R2)(R3), R3;MOVW	R3, 3972(RSP);MOVD	R14, R1;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19287(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	5904(RSP), R4;MOVW	(R3)(R4), R4;TBZ	$0, R4, a32;MOVW	1776(RSP), R5;ADD	R5<<2, R4, R4;ADD	$7, R4, R6;JMP	a30;a32:;MOVW	5180(RSP), R6;JMP	a30;a33:;ADD	$64, R3, R5;MOVW	R5, 4368(RSP);MOVD	R5, R1;MOVD	ZR, R6;JMP	a35;a34:;MOVWU	R8, R4;MOVW	(R3)(R4), R3;MOVW	3976(RSP), R4;MOVW	308(RSP), R5;ADD	R5, R4, R2;MOVW	1032(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p81·Fn29630(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	308(RSP), R4;ADD	$52, R4, R5;MOVW	1772(RSP), R4;ADD	$1, R4, R6;MOVW	4368(RSP), R1;MOVW	2440(RSP), R3;MOVD	5728(RSP), R4;MOVD	5808(RSP), R7;MOVD	5816(RSP), R8
MOVW	l0+8(FP), R9
MOVD	5912(RSP), R10;MOVW	3504(RSP), R11;MOVD	5776(RSP), R12;MOVD	5864(RSP), R13
MOVW	l1+12(FP), R15
a35:;ADD	$36, R3, R14;MOVWU	R14, R14;MOVW	(R2)(R14), R14;CMPW	R14, R6;BGE	a37;MOVW	R6, 1772(RSP);MOVW	R5, 308(RSP);MOVWU	R1, R3;MOVD	5832(RSP), R4;MOVW	(R2)(R4), R4;MOVW	(R2)(R3), R3;MOVW	R3, 3976(RSP);MOVD	R6, R1;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19287(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	5824(RSP), R4;MOVW	(R3)(R4), R5;TBZ	$0, R5, a36;MOVW	1772(RSP), R6;ADD	R6<<2, R5, R5;ADD	$7, R5, R8;JMP	a34;a36:;MOVW	1652(RSP), R8;JMP	a34;a37:;MOVD	ZR, R1;MOVW	3652(RSP), R5;JMP	a39;a38:;ADD	$56, R7, R5;ADD	$1, R8, R1;MOVD	5728(RSP), R4;MOVD	5808(RSP), R7;MOVD	5816(RSP), R8
MOVW	l0+8(FP), R9
MOVD	5912(RSP), R10;MOVW	3504(RSP), R11;MOVD	5776(RSP), R12;MOVD	5864(RSP), R13
MOVW	l1+12(FP), R15
MOVD	R3, R2;MOVW	2440(RSP), R3;a39:;MOVW	(R2)(R7), R6;CMPW	R6, R1;BGE	a3f;MOVW	R1, 1768(RSP);MOVW	R5, 304(RSP);MOVW	3652(RSP), R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;MOVW	R3, 3944(RSP);MOVD	5848(RSP), R3;MOVW	(R2)(R3), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19287(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	5176(RSP), R4;MOVWU	R4, R5;MOVW	3944(RSP), R6;MOVW	304(RSP), R7;ADD	R7, R6, R6;MOVW	(R3)(R5), R5;TBZ	$0, R5, a3a;MOVW	1768(RSP), R8;ADD	R8<<2, R5, R5;ADD	$7, R5, R1;JMP	a3b;a3a:;MOVW	1768(RSP), R8;MOVD	R4, R1;a3b:;MOVWU	R1, R5;ADD	$40, R6, R9;MOVWU	R9, R9;MOVW	(R3)(R9), R9;ADD	$44, R9, R9;MOVWU	R9, R9;MOVW	(R3)(R9), R9;MOVW	(R3)(R5), R5;CMPW	$0, R9;CSET	LE, R10;CMPW	$2, R9;CSET	EQ, R9;ORR	R10, R9, R9;CBNZW	R9, a38;MOVW	R6, 1300(RSP);MOVW	R5, 4308(RSP);MOVW	64(R0), R4;MOVW	R4, 3940(RSP);SUB	$112, R4, R5;MOVW	R5, 1544(RSP);SUB	$4, R4, R7;MOVWU	R7, R7;MOVD	R7, 5904(RSP);ADD	$8, R6, R8;MOVWU	R8, R8;SUB	$12, R4, R9;MOVWU	R9, R9;SUB	$16, R4, R10;MOVWU	R10, R10;SUB	$72, R4, R11;MOVWU	R11, R11;SUB	$8, R4, R1;MOVW	R1, 4300(RSP);SUB	$72, R4, R2;SUB	$8, R4, R4;MOVWU	R4, R4;MOVD	R4, 5856(RSP);MOVD	5720(RSP), R4;MOVW	(R3)(R4), R4;MOVW	R4, 4304(RSP);MOVW	R5, 64(R0);MOVW	R6, (R3)(R7);MOVW	(R3)(R8), R4;ADD	R6, R4, R4;ADD	$8, R4, R5;MOVWU	R5, R5;MOVHU	(R3)(R5), R5;MOVW	R5, (R3)(R9);MVN	R5, R5;ADD	R5, R4, R4;ADD	$8, R4, R4;MOVW	R4, (R3)(R10);MOVD	(R3)(R10), R4;MOVD	R4, (R3)(R11);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p86·Fn30725(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	5856(RSP), R4;MOVW	(R3)(R4), R5;CMPW	$1, R5;BEQ	a3c;MOVW	1300(RSP), R6;ADD	$8, R6, R7;MOVW	3940(RSP), R8;SUB	$28, R8, R9;MOVWU	R9, R9;MOVD	$9236, R10;MOVW	R10, (R3)(R9);MOVWU	R7, R7;MOVW	(R3)(R7), R7;ADD	R6, R7, R6;ADD	$8, R6, R7;MOVWU	R7, R7;MOVHU	(R3)(R7), R7;SUB	$20, R8, R9;MOVWU	R9, R9;MOVW	R7, (R3)(R9);MVN	R7, R7;ADD	R7, R6, R6;ADD	$8, R6, R6;SUB	$40, R8, R7;SUB	$32, R8, R9;MOVWU	R9, R9;SUB	$88, R8, R10;MOVWU	R10, R10;SUB	$24, R8, R11;MOVWU	R11, R11;MOVW	R6, (R3)(R11);MOVW	R7, (R3)(R9);MOVD	(R3)(R9), R6;MOVD	R6, (R3)(R10);MOVD	(R3)(R11), R6;SUB	$80, R8, R7;MOVWU	R7, R7;MOVD	R6, (R3)(R7);SUB	$36, R8, R6;MOVWU	R6, R6;MOVW	4300(RSP), R7;MOVW	R7, (R3)(R6);SUB	$40, R8, R6;MOVWU	R6, R6;SUB	$4, R8, R7;MOVW	R7, (R3)(R6);SUB	$80, R8, R2;SUB	$88, R8, R5;MOVW	4304(RSP), R1;MOVW	4308(RSP), R3;MOVD	ZR, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn29545(SB)
MOVD	m+0(FP), R0
a3c:;MOVW	4300(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	5904(RSP), R3;MOVW	(R2)(R3), R4;ADD	$40, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;ADD	$44, R5, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;CMPW	$3, R5;BLT	a3e;ADD	$8, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;ADD	R4, R5, R5;ADD	$8, R5, R6;MOVWU	R6, R6;MOVHU	(R2)(R6), R6;MOVW	3940(RSP), R7;SUB	$44, R7, R8;MOVWU	R8, R8;MOVW	R6, (R2)(R8);SUB	$48, R7, R8;MVN	R6, R6;ADD	R6, R5, R5;ADD	$8, R5, R5;ADD	$28, R4, R4;MOVWU	R4, R4;MOVWU	R8, R6;MOVW	R5, (R2)(R6);MOVW	(R2)(R4), R3;MOVD	(R2)(R6), R4;SUB	$96, R7, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);SUB	$96, R7, R2;MOVW	4300(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p82·Fn30729(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	5856(RSP), R5;MOVW	(R4)(R5), R5;CMPW	$1, R5;BEQ	a3d;MOVW	3940(RSP), R6;SUB	$60, R6, R7;MOVWU	R7, R7;MOVD	$9237, R8;MOVW	R8, (R4)(R7);MOVD	5904(RSP), R7;MOVW	(R4)(R7), R7;ADD	$8, R7, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;ADD	R7, R8, R7;ADD	$8, R7, R8;MOVWU	R8, R8;MOVHU	(R4)(R8), R8;SUB	$52, R6, R9;MOVWU	R9, R9;MOVW	R8, (R4)(R9);MVN	R8, R8;ADD	R8, R7, R7;ADD	$8, R7, R7;SUB	$64, R6, R8;MOVWU	R8, R8;SUB	$40, R6, R9;MOVW	1544(RSP), R5;MOVWU	R5, R10;SUB	$56, R6, R11;MOVWU	R11, R11;MOVW	R7, (R4)(R11);MOVW	R9, (R4)(R8);MOVD	(R4)(R8), R7;MOVD	R7, (R4)(R10);MOVD	(R4)(R11), R7;SUB	$104, R6, R8;MOVWU	R8, R8;MOVD	R7, (R4)(R8);SUB	$36, R6, R7;MOVWU	R7, R7;MOVW	4300(RSP), R8;MOVW	R8, (R4)(R7);SUB	$40, R6, R7;MOVWU	R7, R7;SUB	$4, R6, R8;MOVW	R8, (R4)(R7);SUB	$104, R6, R2;MOVW	4304(RSP), R1;MOVW	4308(RSP), R3;MOVD	ZR, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn29545(SB)
MOVD	m+0(FP), R0
a3d:;MOVW	4300(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;a3e:;MOVW	3940(RSP), R4;MOVW	R4, 64(R0);MOVW	5176(RSP), R4;MOVW	304(RSP), R7;MOVW	1768(RSP), R8;MOVD	R2, R3;JMP	a38;a3f:;ADD	$120, R3, R5;MOVD	ZR, R1;JMP	a3h;a3g:;ADD	$1, R6, R1;ADD	$32, R5, R5;MOVD	5728(RSP), R4;MOVD	5816(RSP), R8
MOVW	l0+8(FP), R9
MOVD	5912(RSP), R10;MOVW	3504(RSP), R11;MOVD	5776(RSP), R12;MOVD	5864(RSP), R13
MOVW	l1+12(FP), R15
MOVD	R3, R2;MOVW	2440(RSP), R3;a3h:;MOVW	(R2)(R8), R6;CMPW	R6, R1;BGE	a3r;MOVW	R1, 2116(RSP);MOVW	R5, 300(RSP);MOVW	3656(RSP), R3;MOVWU	R3, R3;MOVD	5840(RSP), R4;MOVW	(R2)(R4), R4;MOVW	4356(RSP), R5;MOVWU	R5, R5;MOVD	R5, 5904(RSP);MOVW	(R2)(R3), R3;MOVW	R3, 4384(RSP);MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19287(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	5904(RSP), R4;MOVW	(R3)(R4), R4;TBZ	$0, R4, a3i;MOVW	2116(RSP), R6;ADD	R6<<2, R4, R7;ADD	$7, R7, R15;JMP	a3j;a3i:;MOVW	2116(RSP), R6;MOVW	4356(RSP), R15;a3j:;MOVWU	R15, R7;MOVW	4384(RSP), R8;MOVW	2440(RSP), R9;ADD	R9, R8, R10;ADD	R6<<5, R10, R10;MOVW	R10, 5176(RSP);ADD	$96, R10, R11;MOVWU	R11, R11;MOVW	(R3)(R11), R11;ADD	$44, R11, R11;MOVWU	R11, R11;MOVW	(R3)(R11), R11;MOVW	(R3)(R7), R7;MOVW	R7, 4380(RSP);CMPW	$0, R11;CSET	LE, R12;CMPW	$2, R11;CSET	EQ, R11;ORR	R12, R11, R11;CBNZW	R11, a3l;ADD	$68, R10, R11;MOVW	64(R0), R12;MOVW	R12, 2420(RSP);SUB	$64, R12, R5;MOVW	R5, 3524(RSP);MOVW	R5, 64(R0);SUB	$4, R12, R13;MOVWU	R13, R13;MOVW	R11, (R3)(R13);ADD	$72, R10, R11;MOVWU	R11, R11;MOVW	(R3)(R11), R11;ADD	R11, R10, R11;ADD	$72, R11, R13;MOVWU	R13, R13;MOVHU	(R3)(R13), R13;SUB	$12, R12, R14;MOVWU	R14, R14;MOVW	R13, (R3)(R14);SUB	$16, R12, R14;MOVWU	R14, R14;MVN	R13, R13;ADD	R13, R11, R11;ADD	$72, R11, R11;MOVW	R11, (R3)(R14);MOVD	(R3)(R14), R11;SUB	$48, R12, R13;MOVWU	R13, R13;MOVD	R11, (R3)(R13);MOVW	64(R0), R11;MOVW	R11, 3960(RSP);SUB	$32, R11, R2;MOVW	R2, 64(R0);SUB	$44, R12, R13;MOVWU	R13, R13;SUB	$8, R12, R1;MOVW	R1, 1764(RSP);MOVW	(R3)(R13), R13;CBZW	R13, a3k;SUB	$48, R12, R14;MOVWU	R14, R14;MOVW	(R3)(R14), R14;MOVD	ZR, R2;JMP	a6j;a3k:;SUB	$4, R11, R4;MOVWU	R4, R4;MOVD	$8, R5;MOVW	R5, (R3)(R4);SUB	$8, R11, R4;MOVWU	R4, R4;MOVD	$33555859, R5;MOVW	R5, (R3)(R4);MOVD	(R3)(R4), R4;MOVWU	R2, R5;MOVD	R4, (R3)(R5);MOVD	$34725656, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41410(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	a6g;a3l:;ADD	$16, R7, R4;MOVW	R4, 296(RSP);MOVW	300(RSP), R5;ADD	R5, R8, R8;MOVD	ZR, R1;JMP	a3n;a3m:;ADD	$40, R9, R8;ADD	$1, R6, R1;MOVW	296(RSP), R4;MOVW	300(RSP), R5;MOVW	2116(RSP), R6;MOVW	4380(RSP), R7;MOVW	2440(RSP), R9;MOVW	5176(RSP), R10;a3n:;ADD	$88, R10, R11;MOVWU	R11, R11;MOVW	(R3)(R11), R11;CMPW	R11, R1;BGE	a3g;MOVW	R1, 1760(RSP);MOVW	R8, 292(RSP);ADD	$84, R10, R5;MOVWU	R5, R5;ADD	$20, R7, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R2;MOVWU	R4, R4;MOVD	R4, 5904(RSP);MOVW	(R3)(R5), R3;MOVW	R3, 3956(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19287(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	5904(RSP), R4;MOVW	(R3)(R4), R4;TBZ	$0, R4, a3o;MOVW	1760(RSP), R6;ADD	R6<<2, R4, R7;ADD	$7, R7, R4;JMP	a3p;a3o:;MOVW	1760(RSP), R6;MOVW	296(RSP), R4;a3p:;MOVWU	R4, R7;MOVW	3956(RSP), R8;MOVW	292(RSP), R9;ADD	R9, R8, R8;MOVWU	R8, R10;MOVW	(R3)(R10), R10;ADD	$44, R10, R10;MOVWU	R10, R10;MOVW	(R3)(R10), R10;MOVW	(R3)(R7), R7;CMPW	$0, R10;CSET	LE, R11;CMPW	$2, R10;CSET	EQ, R10;ORR	R11, R10, R10;CBNZW	R10, a3m;MOVW	R7, 3952(RSP);MOVW	R8, 4312(RSP);MOVW	64(R0), R10;MOVW	R10, 2416(RSP);SUB	$64, R10, R5;MOVW	R5, 3496(RSP);MOVW	R5, 64(R0);SUB	$36, R8, R11;SUB	$4, R10, R12;MOVWU	R12, R12;MOVW	R11, (R3)(R12);SUB	$32, R8, R11;MOVWU	R11, R11;MOVW	(R3)(R11), R11;ADD	R8, R11, R11;SUB	$32, R11, R12;MOVWU	R12, R12;MOVHU	(R3)(R12), R12;SUB	$12, R10, R13;MOVWU	R13, R13;MOVW	R12, (R3)(R13);MVN	R12, R12;ADD	R12, R11, R11;SUB	$32, R11, R11;SUB	$16, R10, R12;MOVWU	R12, R12;MOVW	R11, (R3)(R12);MOVD	(R3)(R12), R11;SUB	$48, R10, R12;MOVWU	R12, R12;MOVD	R11, (R3)(R12);MOVW	64(R0), R11;MOVW	R11, 3948(RSP);SUB	$32, R11, R2;MOVW	R2, 64(R0);SUB	$44, R10, R12;MOVWU	R12, R12;SUB	$8, R10, R1;MOVW	R1, 1756(RSP);MOVW	(R3)(R12), R12;CBZW	R12, a3q;SUB	$48, R10, R13;MOVWU	R13, R13;MOVW	(R3)(R13), R13;MOVD	ZR, R2;JMP	a6d;a3q:;SUB	$4, R11, R4;MOVWU	R4, R4;MOVD	$8, R5;MOVW	R5, (R3)(R4);SUB	$8, R11, R4;MOVWU	R4, R4;MOVD	$33555859, R5;MOVW	R5, (R3)(R4);MOVD	(R3)(R4), R4;MOVWU	R2, R5;MOVD	R4, (R3)(R5);MOVD	$34725656, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41410(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	a6a;a3r:;MOVW	(R2)(R12), R5;CBNZW	R5, a69;MOVW	(R2)(R10), R5;a3s:;ADD	$40, R5, R6;MOVWU	R6, R6;MOVBU	(R2)(R6), R6;CMPW	$1, R6;BEQ	a3t;MOVD	R5, R4;MOVD	5768(RSP), R5;JMP	a4g;a3t:;MOVD	5768(RSP), R5;MOVW	(R2)(R5), R6;MOVW	R6, 2412(RSP);MOVW	R9, (R2)(R4);ADD	$60, R6, R4;MOVW	R4, 4340(RSP);MOVD	R4, R1;MOVD	ZR, R3;JMP	a3v;a3u:;MOVWU	R6, R4;MOVW	(R3)(R4), R3;MOVW	3916(RSP), R4;MOVW	288(RSP), R5;ADD	R5, R4, R2;MOVW	1032(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p81·Fn29633(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	288(RSP), R4;ADD	$100, R4, R4;MOVW	1752(RSP), R5;ADD	$1, R5, R3;MOVW	4340(RSP), R1;MOVD	5768(RSP), R5;MOVW	2412(RSP), R6
MOVW	l0+8(FP), R9
MOVD	5912(RSP), R10;MOVW	3504(RSP), R11;MOVD	5776(RSP), R12;MOVD	5864(RSP), R13
MOVW	l1+12(FP), R15
a3v:;ADD	$32, R6, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;CMPW	R7, R3;BGE	a3x;MOVW	R3, 1752(RSP);MOVW	R4, 288(RSP);MOVWU	R1, R4;MOVW	(R2)(R13), R5;MOVW	5180(RSP), R6;MOVWU	R6, R6;MOVD	R6, 5904(RSP);MOVW	(R2)(R4), R4;MOVW	R4, 3916(RSP);MOVD	R3, R1;MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19287(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	5904(RSP), R4;MOVW	(R3)(R4), R4;TBZ	$0, R4, a3w;MOVW	1752(RSP), R5;ADD	R5<<2, R4, R4;ADD	$7, R4, R6;JMP	a3u;a3w:;MOVW	5180(RSP), R6;JMP	a3u;a3x:;ADD	$64, R6, R4;MOVW	R4, 4336(RSP);MOVD	R4, R1;MOVD	ZR, R3;JMP	a3z;a3y:;ADD	$52, R5, R4;ADD	$1, R9, R7;MOVW	4336(RSP), R1;MOVD	5768(RSP), R5;MOVW	2412(RSP), R6
MOVW	l0+8(FP), R9
MOVD	5912(RSP), R10;MOVW	3504(RSP), R11;MOVD	5776(RSP), R12
MOVW	l1+12(FP), R15
MOVD	R3, R2;MOVD	R7, R3;a3z:;ADD	$36, R6, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;CMPW	R7, R3;BGE	a46;MOVW	R3, 1748(RSP);MOVW	R4, 284(RSP);MOVWU	R1, R4;MOVW	(R2)(R4), R4;MOVW	R4, 3984(RSP);MOVD	5832(RSP), R4;MOVW	(R2)(R4), R2;MOVD	R3, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19287(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	3984(RSP), R4;MOVW	284(RSP), R5;ADD	R5, R4, R4;MOVD	5824(RSP), R6;MOVW	(R3)(R6), R7;TBZ	$0, R7, a40;MOVW	1748(RSP), R9;ADD	R9<<2, R7, R7;ADD	$7, R7, R8;JMP	a41;a40:;MOVW	1748(RSP), R9;MOVW	1652(RSP), R8;a41:;MOVW	R4, 2108(RSP);MOVWU	R8, R7;ADD	$48, R4, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R8;ADD	$52, R8, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R8;MOVW	(R3)(R7), R7;MOVW	R7, 4328(RSP);CMPW	$1, R8;BEQ	a43;MOVW	64(R0), R5;MOVW	R5, 2408(RSP);SUB	$64, R5, R6;SUB	$4, R5, R7;MOVWU	R7, R7;SUB	$20, R5, R8;MOVWU	R8, R8;MOVD	R8, 5904(RSP);SUB	$24, R5, R9;MOVWU	R9, R9;MOVD	R9, 5864(RSP);SUB	$16, R5, R1;MOVW	R1, 4324(RSP);SUB	$24, R5, R2;MOVW	R2, 4320(RSP);ADD	$32, R4, R5;MOVWU	R5, R5;MOVD	R5, 5856(RSP);MOVD	5720(RSP), R5;MOVW	(R3)(R5), R5;MOVW	R5, 3980(RSP);MOVW	R6, 64(R0);MOVW	R4, (R3)(R7);MOVD	$38, R4;MOVW	R4, (R3)(R8);MOVD	$33625876, R4;MOVW	R4, (R3)(R9);MOVD	$34715952, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn22274(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	5856(RSP), R5;MOVW	(R4)(R5), R5;CMPW	$1701, R5;BLT	a42;MOVW	2408(RSP), R6;SUB	$36, R6, R7;MOVWU	R7, R7;MOVD	$9243, R8;MOVW	R8, (R4)(R7);MOVW	2108(RSP), R7;ADD	$4, R7, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;ADD	R7, R8, R7;ADD	$4, R7, R8;MOVWU	R8, R8;MOVHU	(R4)(R8), R8;SUB	$28, R6, R9;MOVWU	R9, R9;MOVW	R8, (R4)(R9);MVN	R8, R8;ADD	R8, R7, R7;ADD	$4, R7, R7;SUB	$40, R6, R8;MOVWU	R8, R8;SUB	$56, R6, R9;MOVWU	R9, R9;SUB	$32, R6, R10;MOVWU	R10, R10;MOVW	R7, (R4)(R10);MOVW	4320(RSP), R7;MOVW	R7, (R4)(R8);MOVD	(R4)(R8), R7;MOVD	R7, (R4)(R9);MOVD	(R4)(R10), R7;SUB	$48, R6, R8;MOVWU	R8, R8;MOVD	R7, (R4)(R8);MOVD	5904(RSP), R7;MOVW	4324(RSP), R8;MOVW	R8, (R4)(R7);SUB	$4, R6, R7;MOVD	5864(RSP), R8;MOVW	R7, (R4)(R8);SUB	$48, R6, R2;SUB	$56, R6, R5;MOVW	3980(RSP), R1;MOVW	4328(RSP), R3;MOVD	ZR, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn29545(SB)
MOVD	m+0(FP), R0
a42:;MOVW	4324(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	2408(RSP), R2;MOVW	R2, 64(R0);MOVW	2108(RSP), R4;MOVW	284(RSP), R5;MOVD	5824(RSP), R6;MOVW	4328(RSP), R7;MOVW	1748(RSP), R9;a43:;MOVD	ZR, R1;JMP	a45;a44:;MOVW	R1, 1228(RSP);ADD	$16, R7, R3;MOVD	R1, R2;MOVD	R3, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn327(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	1228(RSP), R4;ADD	$1, R4, R1;MOVW	2108(RSP), R4;MOVW	284(RSP), R5;MOVD	5824(RSP), R6;MOVW	4328(RSP), R7;MOVW	1748(RSP), R9;a45:;ADD	$32, R4, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R8;CMPW	R8, R1;BLT	a44;JMP	a3y;a46:;MOVD	ZR, R1;JMP	a48;a47:;MOVW	R1, 1296(RSP);MOVD	5848(RSP), R3;MOVW	(R2)(R3), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19287(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	1296(RSP), R3;ADD	$1, R3, R1;MOVD	5768(RSP), R5;MOVW	2412(RSP), R6
MOVW	l0+8(FP), R9
MOVD	5912(RSP), R10;MOVW	3504(RSP), R11;MOVD	5776(RSP), R12
MOVW	l1+12(FP), R15
a48:;ADD	$4, R6, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;CMPW	R4, R1;BLT	a47;ADD	$68, R6, R4;MOVW	R4, 4332(RSP);MOVD	ZR, R1;JMP	a4a;a49:;ADD	$1, R5, R1;MOVW	4332(RSP), R4;MOVD	5768(RSP), R5;MOVD	R7, R6
MOVW	l0+8(FP), R9
MOVD	5912(RSP), R10;MOVW	3504(RSP), R11;MOVD	5776(RSP), R12
MOVW	l1+12(FP), R15
MOVD	R3, R2;a4a:;ADD	$40, R6, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;CMPW	R7, R1;BGE	a4f;MOVW	R1, 2112(RSP);MOVWU	R4, R3;MOVD	5840(RSP), R4;MOVW	(R2)(R4), R4;MOVW	4356(RSP), R5;MOVWU	R5, R5;MOVD	R5, 5904(RSP);MOVW	(R2)(R3), R3;MOVW	R3, 3968(RSP);MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19287(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	5904(RSP), R4;MOVW	(R3)(R4), R4;TBZ	$0, R4, a4b;MOVW	2112(RSP), R5;ADD	R5<<2, R4, R4;ADD	$7, R4, R15;JMP	a4c;a4b:;MOVW	2112(RSP), R5;MOVW	4356(RSP), R15;a4c:;MOVWU	R15, R4;MOVW	(R3)(R4), R4;MOVW	R4, 3964(RSP);MOVD	ZR, R1;JMP	a4e;a4d:;MOVW	R1, 1232(RSP);ADD	$20, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19287(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	1232(RSP), R4;ADD	$1, R4, R1;MOVW	3964(RSP), R4;MOVW	2112(RSP), R5;a4e:;MOVW	3968(RSP), R6;MOVW	2412(RSP), R7;ADD	R7, R6, R8;ADD	R5<<5, R8, R8;ADD	$88, R8, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R8;CMPW	R8, R1;BLT	a4d;JMP	a49;a4f:;MOVW	(R2)(R12), R4;CBNZW	R4, a69;MOVW	(R2)(R10), R4;a4g:;ADD	$42, R4, R4;MOVWU	R4, R4;MOVBU	(R2)(R4), R4;CBNZW	R4, a4h;MOVW	(R2)(R5), R3;JMP	a67;a4h:;MOVD	R2, 5976(RSP);MOVW	(R2)(R5), R4;MOVW	R4, 4316(RSP);SUB	$408, R11, R5;MOVWU	R5, R5;MOVD	R5, 5912(RSP);MOVW	R15, (R2)(R5);MOVD	5736(RSP), R5;MOVW	R4, (R2)(R5);MOVD	5720(RSP), R4;MOVB	ZR, (R2)(R4);SUB	$404, R11, R1;MOVW	R1, 5180(RSP);MOVD	ZR, R2;MOVD	$36, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp1(SB)
MOVD	m+0(FP), R0
MOVW	64(R0), R4;MOVW	R4, 3912(RSP);SUB	$16, R4, R5;MOVW	R5, 4096(RSP);MOVW	R5, 64(R0);MOVW	3504(RSP), R6;SUB	$472, R6, R7;MOVW	R7, 2452(RSP);SUB	$464, R6, R8;MOVWU	R8, R8;MOVD	R8, 5904(RSP);MOVD	5976(RSP), R9;MOVW	ZR, (R9)(R8);MOVWU	R7, R10;MOVD	ZR, (R9)(R10);MOVW	64(R0), R10;SUB	$16, R10, R11;MOVW	R11, 64(R0);MOVD	5720(RSP), R11;MOVBU	(R9)(R11), R12;CBNZW	R12, a5p;MOVW	R10, 3908(RSP);MOVD	5736(RSP), R12;MOVW	(R9)(R12), R12;MOVW	R12, 2404(RSP);MOVD	5912(RSP), R13;MOVW	(R9)(R13), R13;MOVW	R13, 1224(RSP);SUB	$4, R10, R14;MOVWU	R14, R14;MOVW	1032(RSP), R15;MOVW	R15, (R9)(R14);ADD	$28, R13, R14;MOVW	R14, 388(RSP);ADD	$60, R12, R15;MOVW	R15, 4352(RSP);MOVD	R15, R1;MOVD	ZR, R2;JMP	a4j;a4i:;MOVW	R9, 64(R0);ADD	$1, R8, R2;ADD	$100, R7, R15;MOVW	4352(RSP), R1;MOVW	3912(RSP), R4;MOVW	4096(RSP), R5;MOVW	3504(RSP), R6;MOVW	2452(RSP), R7;MOVD	5904(RSP), R8;MOVD	R12, R10;MOVD	5720(RSP), R11;MOVW	2404(RSP), R12;MOVW	1224(RSP), R13;MOVW	388(RSP), R14;MOVD	R3, R9;a4j:;ADD	$32, R12, R16;MOVWU	R16, R16;MOVW	(R9)(R16), R16;CMPW	R16, R2;BGE	a4z;MOVW	R2, 1744(RSP);MOVW	R15, 384(RSP);MOVWU	R1, R3;MOVW	(R9)(R3), R3;MOVW	R3, 3924(RSP);ADD	$32, R13, R3;MOVWU	R3, R3;MOVW	(R9)(R3), R3;MOVD	R2, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19287(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	388(RSP), R4;MOVWU	R4, R5;MOVW	3924(RSP), R6;MOVW	384(RSP), R7;ADD	R7, R6, R6;MOVW	(R3)(R5), R5;TBZ	$0, R5, a4k;MOVW	1744(RSP), R8;ADD	R8<<2, R5, R5;ADD	$7, R5, R14;JMP	a4l;a4k:;MOVW	1744(RSP), R8;MOVD	R4, R14;a4l:;MOVW	R6, 2448(RSP);MOVWU	R14, R5;MOVW	64(R0), R9;MOVW	R9, 3920(RSP);SUB	$16, R9, R10;ADD	$16, R6, R11;MOVWU	R11, R11;MOVW	3908(RSP), R12;SUB	$4, R12, R13;MOVW	R13, 364(RSP);MOVW	(R3)(R5), R5;MOVW	R5, 2208(RSP);MOVW	R10, 64(R0);MOVW	(R3)(R11), R10;CBZW	R10, a4m;MOVWU	R13, R4;MOVW	(R3)(R4), R4;SUB	$4, R9, R7;MOVWU	R7, R7;MOVW	R5, (R3)(R7);SUB	$8, R9, R5;MOVWU	R5, R5;MOVW	R6, (R3)(R5);ADD	$12, R4, R1;SUB	$8, R9, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22210(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	388(RSP), R4;MOVW	2208(RSP), R5;MOVW	2448(RSP), R6;MOVW	384(RSP), R7;MOVW	1744(RSP), R8;MOVW	3920(RSP), R9;MOVW	3908(RSP), R12;MOVW	364(RSP), R13;a4m:;ADD	$36, R6, R10;MOVW	R10, 4260(RSP);MOVD	R10, R1;MOVD	ZR, R2;JMP	a4o;a4n:;MOVW	R2, 1208(RSP);MOVW	R10, 360(RSP);MOVWU	R1, R4;MOVW	(R3)(R4), R3;MOVW	R3, 3928(RSP);ADD	$40, R5, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn327(SB);MOVW 24(RSP), R0;MOVW	3928(RSP), R3;MOVW	360(RSP), R4;ADD	R4, R3, R2;MOVW	364(RSP), R1;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p111·Fn30823(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	1208(RSP), R4;ADD	$1, R4, R2;MOVW	360(RSP), R4;ADD	$52, R4, R10;MOVW	4260(RSP), R1;MOVW	388(RSP), R4;MOVW	2208(RSP), R5;MOVW	2448(RSP), R6;MOVW	384(RSP), R7;MOVW	1744(RSP), R8;MOVW	3920(RSP), R9;MOVW	3908(RSP), R12;MOVW	364(RSP), R13;a4o:;ADD	$72, R6, R11;MOVWU	R11, R11;MOVW	(R3)(R11), R11;CMPW	R11, R2;BLT	a4n;MOVD	ZR, R1;JMP	a4q;a4p:;MOVW	R1, 1204(RSP);ADD	$76, R5, R3;MOVD	R1, R2;MOVD	R3, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn327(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	1204(RSP), R4;ADD	$1, R4, R1;MOVW	388(RSP), R4;MOVW	2208(RSP), R5;MOVW	2448(RSP), R6;MOVW	384(RSP), R7;MOVW	1744(RSP), R8;MOVW	3920(RSP), R9;MOVW	3908(RSP), R12;MOVW	364(RSP), R13;a4q:;ADD	$60, R6, R10;MOVWU	R10, R10;MOVW	(R3)(R10), R10;CMPW	R10, R1;BLT	a4p;MOVD	ZR, R1;JMP	a4s;a4r:;MOVW	R1, 1200(RSP);ADD	$16, R5, R3;MOVD	R1, R2;MOVD	R3, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn327(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	1200(RSP), R4;ADD	$1, R4, R1;MOVW	388(RSP), R4;MOVW	2208(RSP), R5;MOVW	2448(RSP), R6;MOVW	384(RSP), R7;MOVW	1744(RSP), R8;MOVW	3920(RSP), R9;MOVW	3908(RSP), R12;MOVW	364(RSP), R13;a4s:;ADD	$56, R6, R10;MOVWU	R10, R10;MOVW	(R3)(R10), R10;CMPW	R10, R1;BLT	a4r;ADD	$32, R6, R10;MOVW	R10, 4256(RSP);MOVD	R10, R1;MOVD	ZR, R2;JMP	a4u;a4t:;MOVW	R2, 1196(RSP);MOVW	R10, 356(RSP);MOVWU	R1, R4;MOVW	(R3)(R4), R3;MOVW	R3, 3932(RSP);ADD	$28, R5, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn327(SB);MOVW 24(RSP), R0;MOVW	3932(RSP), R3;MOVW	356(RSP), R4;ADD	R4, R3, R2;MOVW	364(RSP), R1;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p105·Fn30824(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	1196(RSP), R4;ADD	$1, R4, R2;MOVW	356(RSP), R4;ADD	$100, R4, R10;MOVW	4256(RSP), R1;MOVW	388(RSP), R4;MOVW	2208(RSP), R5;MOVW	2448(RSP), R6;MOVW	384(RSP), R7;MOVW	1744(RSP), R8;MOVW	3920(RSP), R9;MOVW	3908(RSP), R12;MOVW	364(RSP), R13;a4u:;ADD	$68, R6, R11;MOVWU	R11, R11;MOVW	(R3)(R11), R11;CMPW	R11, R2;BLT	a4t;MOVD	ZR, R1;JMP	a4w;a4v:;MOVW	R1, 1192(RSP);ADD	$64, R5, R3;MOVD	R1, R2;MOVD	R3, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn327(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	1192(RSP), R4;ADD	$1, R4, R1;MOVW	388(RSP), R4;MOVW	2208(RSP), R5;MOVW	2448(RSP), R6;MOVW	384(RSP), R7;MOVW	1744(RSP), R8;MOVW	3920(RSP), R9;MOVW	3908(RSP), R12;a4w:;ADD	$80, R6, R10;MOVWU	R10, R10;MOVW	(R3)(R10), R10;CMPW	R10, R1;BLT	a4v;MOVD	ZR, R1;JMP	a4y;a4x:;MOVW	R1, 1188(RSP);ADD	$52, R5, R3;MOVD	R1, R2;MOVD	R3, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn327(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	1188(RSP), R4;ADD	$1, R4, R1;MOVW	388(RSP), R4;MOVW	2208(RSP), R5;MOVW	2448(RSP), R6;MOVW	384(RSP), R7;MOVW	1744(RSP), R8;MOVW	3920(RSP), R9;MOVW	3908(RSP), R12;a4y:;ADD	$76, R6, R10;MOVWU	R10, R10;MOVW	(R3)(R10), R10;CMPW	R10, R1;BLT	a4x;JMP	a4i;a4z:;ADD	$40, R13, R14;MOVW	R14, 380(RSP);ADD	$64, R12, R15;MOVW	R15, 4348(RSP);MOVD	R15, R1;MOVD	ZR, R2;JMP	a51;a50:;MOVW	R9, 64(R0);ADD	$1, R8, R2;ADD	$52, R7, R15;MOVW	4348(RSP), R1;MOVW	3912(RSP), R4;MOVW	4096(RSP), R5;MOVW	3504(RSP), R6;MOVW	2452(RSP), R7;MOVD	5904(RSP), R8;MOVW	3908(RSP), R10;MOVD	5720(RSP), R11;MOVW	2404(RSP), R12;MOVW	1224(RSP), R13;MOVW	380(RSP), R14;MOVD	R3, R9;a51:;ADD	$36, R12, R16;MOVWU	R16, R16;MOVW	(R9)(R16), R16;CMPW	R16, R2;BGE	a5f;MOVW	R2, 1740(RSP);MOVW	R15, 376(RSP);MOVWU	R1, R3;MOVW	(R9)(R3), R3;MOVW	R3, 3896(RSP);ADD	$44, R13, R3;MOVWU	R3, R3;MOVW	(R9)(R3), R3;MOVD	R2, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19287(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	380(RSP), R4;MOVWU	R4, R5;MOVW	3896(RSP), R6;MOVW	376(RSP), R7;ADD	R7, R6, R6;MOVW	(R3)(R5), R5;TBZ	$0, R5, a52;MOVW	1740(RSP), R8;ADD	R8<<2, R5, R5;ADD	$7, R5, R14;JMP	a53;a52:;MOVW	1740(RSP), R8;MOVD	R4, R14;a53:;MOVW	R6, 2504(RSP);MOVWU	R14, R5;MOVW	64(R0), R9;MOVW	R9, 3892(RSP);SUB	$16, R9, R10;ADD	$12, R6, R11;MOVWU	R11, R11;MOVW	(R3)(R5), R5;MOVW	R5, 368(RSP);MOVW	R10, 64(R0);MOVW	(R3)(R11), R10;CBZW	R10, a5c;MOVW	3908(RSP), R11;SUB	$4, R11, R12;MOVWU	R12, R12;ADD	$8, R6, R13;MOVWU	R13, R13;MOVW	(R3)(R13), R13;ADD	R6, R13, R13;ADD	$108, R13, R13;MOVWU	R13, R13;MOVW	(R3)(R13), R13;ADD	$48, R13, R13;MOVWU	R13, R13;MOVW	(R3)(R13), R13;SUB	$3, R13, R13;MOVW	(R3)(R12), R12;CMPW	$1, R13;BHI	a54;ADD	$1, R6, R13;MOVWU	R13, R13;MOVBU	(R3)(R13), R13;AND	$12, R13, R13;CMPW	$8, R13;BEQ	a54;MOVD	ZR, R10;JMP	a5a;a54:;ADD	R6, R10, R10;ADD	$28, R10, R13;MOVWU	R13, R13;MOVW	(R3)(R13), R13;CBZW	R13, a55;MOVD	ZR, R10;JMP	a5a;a55:;ADD	$14, R10, R13;MOVWU	R13, R13;MOVBU	(R3)(R13), R13;AND	$3, R13, R13;CMPW	$1, R13;BEQ	a57;ADD	$24, R10, R14;MOVWU	R14, R14;MOVW	(R3)(R14), R14;ADD	R10, R14, R14;ADD	$124, R14, R14;MOVWU	R14, R14;MOVW	(R3)(R14), R14;ADD	$48, R14, R14;MOVWU	R14, R14;MOVW	(R3)(R14), R14;SUB	$3, R14, R14;CMPW	$1, R14;CSET	HI, R14;ORR	R14, R13, R13;CBZW	R13, a56;MOVD	ZR, R10;JMP	a5a;a56:;ADD	$96, R10, R13;MOVWU	R13, R13;MOVW	(R3)(R13), R13;CMPW	$1, R13;BEQ	a58;MOVD	ZR, R10;JMP	a5a;a57:;ADD	$96, R10, R13;MOVWU	R13, R13;MOVW	(R3)(R13), R13;CMPW	$1, R13;BEQ	a58;MOVD	ZR, R10;JMP	a5a;a58:;ADD	$60, R10, R13;MOVWU	R13, R13;MOVW	(R3)(R13), R13;ADD	R10, R13, R10;ADD	$60, R10, R13;MOVWU	R13, R13;MOVW	(R3)(R13), R13;CMPW	$1, R13;BEQ	a59;MOVD	ZR, R10;JMP	a5a;a59:;ADD	$64, R10, R10;MOVWU	R10, R10;MOVW	(R3)(R10), R10;MOVD	$536870912, R13;CMPW	R13, R10;CSET	EQ, R10;a5a:;CBZW	R10, a5b;SUB	$4, R9, R4;MOVWU	R4, R4;MOVW	R5, (R3)(R4);SUB	$8, R9, R4;MOVWU	R4, R4;MOVW	R6, (R3)(R4);ADD	$36, R12, R1;SUB	$8, R9, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22210(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	380(RSP), R4;MOVW	368(RSP), R5;MOVW	2504(RSP), R6;MOVW	376(RSP), R7;MOVW	1740(RSP), R8;MOVW	3892(RSP), R9;JMP	a5c;a5b:;SUB	$4, R9, R4;MOVWU	R4, R4;MOVW	R5, (R3)(R4);SUB	$8, R9, R4;MOVWU	R4, R4;MOVW	R6, (R3)(R4);ADD	$24, R12, R1;SUB	$8, R9, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn22210(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	380(RSP), R4;MOVW	368(RSP), R5;MOVW	2504(RSP), R6;MOVW	376(RSP), R7;MOVW	1740(RSP), R8;MOVW	3892(RSP), R9;a5c:;MOVD	ZR, R1;JMP	a5e;a5d:;MOVW	R1, 1212(RSP);ADD	$16, R5, R3;MOVD	R1, R2;MOVD	R3, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn327(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	1212(RSP), R4;ADD	$1, R4, R1;MOVW	380(RSP), R4;MOVW	368(RSP), R5;MOVW	2504(RSP), R6;MOVW	376(RSP), R7;MOVW	1740(RSP), R8;MOVW	3892(RSP), R9;a5e:;ADD	$32, R6, R10;MOVWU	R10, R10;MOVW	(R3)(R10), R10;CMPW	R10, R1;BLT	a5d;JMP	a50;a5f:;MOVD	ZR, R1;JMP	a5h;a5g:;MOVW	R1, 1220(RSP);ADD	$68, R13, R3;MOVWU	R3, R3;MOVW	(R9)(R3), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19287(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R9;MOVW	1220(RSP), R3;ADD	$1, R3, R1;MOVW	3912(RSP), R4;MOVW	4096(RSP), R5;MOVW	3504(RSP), R6;MOVW	2452(RSP), R7;MOVD	5904(RSP), R8;MOVW	3908(RSP), R10;MOVD	5720(RSP), R11;MOVW	2404(RSP), R12;MOVW	1224(RSP), R13;a5h:;ADD	$4, R12, R14;MOVWU	R14, R14;MOVW	(R9)(R14), R14;CMPW	R14, R1;BLT	a5g;ADD	$52, R13, R14;MOVW	R14, 372(RSP);ADD	$68, R12, R15;MOVW	R15, 4344(RSP);MOVD	ZR, R1;JMP	a5j;a5i:;ADD	$1, R5, R1;MOVW	3912(RSP), R4;MOVW	4096(RSP), R5;MOVW	3504(RSP), R6;MOVW	2452(RSP), R7;MOVD	5904(RSP), R8;MOVW	3908(RSP), R10;MOVD	5720(RSP), R11;MOVW	2404(RSP), R12;MOVW	1224(RSP), R13;MOVW	372(RSP), R14;MOVW	4344(RSP), R15;MOVD	R3, R9;a5j:;ADD	$40, R12, R16;MOVWU	R16, R16;MOVW	(R9)(R16), R16;CMPW	R16, R1;BGE	a5o;MOVW	R1, 2104(RSP);MOVWU	R15, R3;ADD	$56, R13, R4;MOVWU	R4, R4;MOVW	(R9)(R4), R2;MOVWU	R14, R4;MOVD	R4, 5912(RSP);MOVW	(R9)(R3), R3;MOVW	R3, 3904(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19287(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	5912(RSP), R4;MOVW	(R3)(R4), R4;TBZ	$0, R4, a5k;MOVW	2104(RSP), R5;ADD	R5<<2, R4, R6;ADD	$7, R6, R14;JMP	a5l;a5k:;MOVW	2104(RSP), R5;MOVW	372(RSP), R14;a5l:;MOVWU	R14, R6;MOVW	(R3)(R6), R6;MOVW	R6, 3900(RSP);MOVD	ZR, R1;JMP	a5n;a5m:;MOVW	R1, 1216(RSP);ADD	$20, R6, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19287(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	1216(RSP), R4;ADD	$1, R4, R1;MOVW	2104(RSP), R5;MOVW	3900(RSP), R6;a5n:;MOVW	3904(RSP), R7;MOVW	2404(RSP), R8;ADD	R8, R7, R9;ADD	R5<<5, R9, R9;ADD	$88, R9, R9;MOVWU	R9, R9;MOVW	(R3)(R9), R9;CMPW	R9, R1;BLT	a5m;JMP	a5i;a5o:;MOVD	$1, R12;MOVB	R12, (R9)(R11);a5p:;MOVW	R10, 64(R0);SUB	$400, R6, R10;MOVWU	R10, R10;SUB	$404, R6, R11;MOVWU	R11, R11;MOVW	(R9)(R10), R10;MOVW	R10, 3848(RSP);MOVW	(R9)(R11), R11;JMP	a5r;a5q:;ADD	$8, R11, R11;a5r:;CMPW	R10, R11;BEQ	a5u;MOVWU	R11, R12;MOVW	(R9)(R12), R12;ADD	$1, R12, R13;MOVWU	R13, R13;MOVHU	(R9)(R13), R13;AND	$768, R13, R13;CMPW	$512, R13;BNE	a5q;ADD	$96, R12, R13;MOVWU	R13, R13;MOVW	(R9)(R13), R13;ADD	$48, R13, R13;MOVWU	R13, R13;MOVW	(R9)(R13), R13;CMPW	$4, R13;BNE	a5q;ADD	$8, R12, R13;MOVWU	R13, R13;MOVW	(R9)(R13), R13;ADD	R12, R13, R12;ADD	$10, R12, R13;MOVWU	R13, R13;MOVHU	(R9)(R13), R13;ADD	$4, R11, R14;MOVWU	R14, R14;MOVW	(R9)(R14), R14;SUB	$4, R4, R15;MOVWU	R15, R15;MOVW	ZR, (R9)(R15);SUB	$8, R4, R15;MOVWU	R15, R15;MOVW	R14, (R9)(R15);SUB	$12, R4, R14;MOVWU	R14, R14;MOVW	R13, (R9)(R14);MOVWU	R5, R14;MVN	R13, R13;ADD	R13, R12, R12;ADD	$8, R12, R12;MOVW	R12, (R9)(R14);MOVW	64(R0), R12;SUB	$32, R12, R13;MOVW	R13, 64(R0);SUB	$468, R6, R13;MOVWU	R13, R13;MOVW	(R9)(R13), R16;SUB	$20, R12, R17;MOVWU	R17, R17;MOVW	R16, (R9)(R17);MOVW	(R9)(R8), R19;SUB	$8, R12, R20;MOVWU	R20, R20;MOVW	R7, (R9)(R20);SUB	$12, R12, R21;MOVWU	R21, R21;MOVW	R5, (R9)(R21);SUB	$16, R12, R22;MOVWU	R22, R22;SUB	$20, R12, R23;MOVW	R23, (R9)(R22);CMPW	R16, R19;BLS	a5s;MOVD	(R9)(R15), R15;ADD	$8, R16, R19;MOVWU	R19, R19;MOVD	R15, (R9)(R19);MOVD	(R9)(R14), R14;MOVWU	R16, R15;MOVD	R14, (R9)(R15);ADD	$16, R16, R14;MOVW	R14, (R9)(R17);JMP	a5t;a5s:;MOVW	R12, 3828(RSP);MOVD	R13, 5912(RSP);MOVD	R17, 5864(RSP);MOVW	R11, 1848(RSP);SUB	$16, R12, R3;MOVW	R3, 344(RSP);MOVW	(R9)(R20), R1;MOVW	R1, 2200(RSP);MOVW	(R9)(R21), R3;MOVW	R3, 4252(RSP);MOVW	64(R0), R3;MOVW	R3, 3880(RSP);SUB	$16, R3, R3;MOVW	R3, 340(RSP);MOVW	R3, 64(R0);ADD	$4, R1, R3;MOVWU	R1, R4;MOVD	R4, 5856(RSP);MOVW	(R9)(R4), R4;MOVWU	R3, R3;MOVD	R3, 5848(RSP);MOVW	(R9)(R3), R3;SUB	R4, R3, R3;SBFX	$4, R3, $28, R3;ADD	$1, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19594(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	5848(RSP), R5;MOVW	(R4)(R5), R5;MOVD	5856(RSP), R6;MOVW	(R4)(R6), R4;SUB	R4, R5, R4;SBFX	$4, R4, $28, R4;MOVW	340(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19595(SB);MOVW 32(RSP), R0;MOVW	R0, 1180(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	4252(RSP), R5;ADD	$8, R5, R6;MOVWU	R6, R6;MOVD	(R4)(R6), R6;MOVWU	R5, R5;ADD	$8, R0, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R8;ADD	$8, R8, R9;MOVWU	R9, R9;MOVD	R6, (R4)(R9);MOVD	(R4)(R5), R5;MOVWU	R8, R6;MOVD	R5, (R4)(R6);ADD	$16, R8, R5;MOVW	R5, (R4)(R7);MOVW	2200(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn11222(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	5848(RSP), R4;MOVW	(R3)(R4), R3;MOVW	R3, 3876(RSP);MOVW	1180(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30540(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R9;MOVW	3880(RSP), R3;MOVW	R3, 64(R0);MOVW	344(RSP), R3;MOVWU	R3, R3;MOVW	(R9)(R3), R3;MOVWU	R3, R3;MOVW	3876(RSP), R4;MOVW	R4, (R9)(R3);MOVW	3912(RSP), R4;MOVW	4096(RSP), R5;MOVW	3504(RSP), R6;MOVW	2452(RSP), R7;MOVD	5904(RSP), R8;MOVW	3848(RSP), R10;MOVW	1848(RSP), R11;MOVW	3828(RSP), R12;MOVD	5912(RSP), R13;MOVD	5864(RSP), R17;a5t:;MOVW	(R9)(R17), R14;MOVW	R14, (R9)(R13);MOVW	R12, 64(R0);JMP	a5q;a5u:;SUB	$388, R6, R10;MOVWU	R10, R10;SUB	$392, R6, R11;MOVWU	R11, R11;MOVW	(R9)(R10), R10;MOVW	R10, 3844(RSP);MOVW	(R9)(R11), R11;JMP	a5w;a5v:;ADD	$8, R11, R11;a5w:;CMPW	R10, R11;BEQ	a61;MOVWU	R11, R12;MOVW	(R9)(R12), R12;ADD	$1, R12, R13;MOVWU	R13, R13;MOVBU	(R9)(R13), R13;AND	$12, R13, R13;CMPW	$8, R13;BEQ	a5x;MOVD	$1, R16;JMP	a5v;a5x:;ADD	$48, R12, R13;MOVWU	R13, R13;MOVW	(R9)(R13), R13;ADD	$48, R13, R13;MOVWU	R13, R13;MOVW	(R9)(R13), R13;CMPW	$4, R13;BEQ	a5y;MOVD	$1, R16;JMP	a5v;a5y:;ADD	$4, R12, R13;MOVWU	R13, R13;MOVW	(R9)(R13), R13;ADD	R12, R13, R12;ADD	$6, R12, R13;MOVWU	R13, R13;MOVHU	(R9)(R13), R13;ADD	$4, R11, R14;MOVWU	R14, R14;MOVW	(R9)(R14), R14;SUB	$4, R4, R15;MOVWU	R15, R15;MOVD	$1, R16;MOVW	R16, (R9)(R15);SUB	$8, R4, R15;MOVWU	R15, R15;MOVW	R14, (R9)(R15);SUB	$12, R4, R14;MOVWU	R14, R14;MOVW	R13, (R9)(R14);MOVWU	R5, R14;MVN	R13, R13;ADD	R13, R12, R12;ADD	$4, R12, R12;MOVW	R12, (R9)(R14);MOVW	64(R0), R12;SUB	$32, R12, R13;MOVW	R13, 64(R0);SUB	$468, R6, R13;MOVWU	R13, R13;MOVW	(R9)(R13), R17;SUB	$20, R12, R19;MOVWU	R19, R19;MOVW	R17, (R9)(R19);MOVW	(R9)(R8), R20;SUB	$8, R12, R21;MOVWU	R21, R21;MOVW	R7, (R9)(R21);SUB	$12, R12, R22;MOVWU	R22, R22;MOVW	R5, (R9)(R22);SUB	$16, R12, R23;MOVWU	R23, R23;SUB	$20, R12, R24;MOVW	R24, (R9)(R23);CMPW	R17, R20;BLS	a5z;MOVD	(R9)(R15), R15;ADD	$8, R17, R20;MOVWU	R20, R20;MOVD	R15, (R9)(R20);MOVD	(R9)(R14), R14;MOVWU	R17, R15;MOVD	R14, (R9)(R15);ADD	$16, R17, R14;MOVW	R14, (R9)(R19);JMP	a60;a5z:;MOVW	R12, 3840(RSP);MOVD	R13, 5912(RSP);MOVD	R19, 5864(RSP);MOVW	R11, 1844(RSP);SUB	$16, R12, R3;MOVW	R3, 352(RSP);MOVW	(R9)(R21), R1;MOVW	R1, 2204(RSP);MOVW	(R9)(R22), R3;MOVW	64(R0), R4;MOVW	R4, 3836(RSP);SUB	$16, R4, R4;MOVW	R4, 348(RSP);MOVW	R4, 64(R0);ADD	$4, R1, R4;MOVWU	R1, R5;MOVD	R5, 5856(RSP);MOVW	(R9)(R5), R5;ADD	$8, R3, R6;MOVWU	R6, R6;MOVD	R6, 5848(RSP);MOVWU	R3, R3;MOVD	R3, 5840(RSP);MOVWU	R4, R3;MOVD	R3, 5832(RSP);MOVW	(R9)(R3), R3;SUB	R5, R3, R3;SBFX	$4, R3, $28, R3;ADD	$1, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19594(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	5832(RSP), R5;MOVW	(R4)(R5), R5;MOVD	5856(RSP), R6;MOVW	(R4)(R6), R4;SUB	R4, R5, R4;SBFX	$4, R4, $28, R4;MOVW	348(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19595(SB);MOVW 32(RSP), R0;MOVW	R0, 1184(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$8, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R6;MOVD	5848(RSP), R7;MOVD	(R4)(R7), R7;ADD	$8, R6, R8;MOVWU	R8, R8;MOVD	R7, (R4)(R8);MOVD	5840(RSP), R7;MOVD	(R4)(R7), R7;MOVWU	R6, R8;MOVD	R7, (R4)(R8);ADD	$16, R6, R6;MOVW	R6, (R4)(R5);MOVW	2204(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn11222(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	5832(RSP), R4;MOVW	(R3)(R4), R3;MOVW	R3, 3832(RSP);MOVW	1184(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30540(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R9;MOVW	3836(RSP), R3;MOVW	R3, 64(R0);MOVW	352(RSP), R3;MOVWU	R3, R3;MOVW	(R9)(R3), R3;MOVWU	R3, R3;MOVW	3832(RSP), R4;MOVW	R4, (R9)(R3);MOVW	3912(RSP), R4;MOVW	4096(RSP), R5;MOVW	3504(RSP), R6;MOVW	2452(RSP), R7;MOVD	5904(RSP), R8;MOVW	3844(RSP), R10;MOVW	1844(RSP), R11;MOVW	3840(RSP), R12;MOVD	5912(RSP), R13;MOVD	$1, R16;MOVD	5864(RSP), R19;a60:;MOVW	(R9)(R19), R14;MOVW	R14, (R9)(R13);MOVW	R12, 64(R0);JMP	a5v;a61:;MOVW	R4, 64(R0);SUB	$472, R6, R5;MOVWU	R5, R5;MOVW	(R9)(R5), R5;SUB	$468, R6, R8;MOVWU	R8, R8;MOVW	(R9)(R8), R8;CMPW	R5, R8;BEQ	a66;MOVW	R8, 4248(RSP);JMP	a63;a62:;MOVW	3868(RSP), R6;MOVW	R6, 64(R0);MOVD	5912(RSP), R6;MOVD	(R3)(R6), R6;MOVW	3504(RSP), R7;SUB	$592, R7, R8;MOVWU	R8, R8;MOVD	R6, (R3)(R8);SUB	$492, R7, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;SUB	$481, R7, R8;MOVWU	R8, R8;MOVB	(R3)(R8), R8;MOVW	64(R0), R9;MOVW	R9, 3864(RSP);SUB	$48, R9, R10;MOVW	R10, 64(R0);SUB	$12, R9, R10;MOVWU	R10, R10;MOVD	$9143, R11;MOVW	R11, (R3)(R10);SUB	$592, R7, R7;MOVWU	R7, R7;MOVD	(R3)(R7), R7;SUB	$8, R9, R10;MOVWU	R10, R10;MOVD	R7, (R3)(R10);SUB	$32, R9, R10;MOVWU	R10, R10;MOVD	R7, (R3)(R10);SUB	$20, R9, R7;SUB	$16, R9, R10;MOVWU	R10, R10;MOVW	R7, (R3)(R10);MOVD	(R3)(R10), R7;SUB	$40, R9, R10;MOVWU	R10, R10;MOVD	R7, (R3)(R10);SUB	$20, R9, R7;MOVWU	R7, R7;SUB	$32, R9, R2;SUB	$40, R9, R5;MOVW	2324(RSP), R9;ADD	$16, R9, R9;MOVW	R9, 2324(RSP);CMPW	$0, R8;MOVW	1840(RSP), R8;CSEL	LT, R6, R8, R6;MOVW	R6, (R3)(R7)
MOVW	l0+8(FP), R1
MOVW	3872(RSP), R3;MOVD	$11, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn29545(SB);MOVW	3864(RSP), R6
MOVD	m+0(FP), R0
MOVW	R6, 64(R0);MOVW	1840(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R9;MOVW	3504(RSP), R6;MOVW	2452(RSP), R7;MOVW	4248(RSP), R8;MOVW	2324(RSP), R5;a63:;CMPW	R8, R5;BEQ	a66;MOVW	R5, 2324(RSP);MOVWU	R5, R10;MOVD	(R9)(R10), R11;SUB	$480, R6, R12;MOVWU	R12, R12;MOVD	R12, 5912(RSP);MOVD	R11, (R9)(R12);ADD	$8, R5, R11;MOVWU	R11, R11;MOVW	64(R0), R13;MOVW	R13, 3868(RSP);SUB	$208, R13, R14;ADD	$12, R5, R15;MOVWU	R15, R15;MOVW	(R9)(R11), R11;MOVW	R11, 3872(RSP);MOVW	R14, 64(R0);SUB	$492, R6, R1;MOVW	R1, 1840(RSP);MOVW	(R9)(R15), R14;CBZW	R14, a65;CMPW	$1, R14;BNE	a64;SUB	$36, R13, R3;MOVWU	R3, R3;MOVD	$1, R4;MOVW	R4, (R9)(R3);SUB	$40, R13, R3;MOVWU	R3, R3;MOVD	$34223655, R4;MOVW	R4, (R9)(R3);MOVD	(R9)(R10), R3;SUB	$80, R13, R4;MOVWU	R4, R4;MOVD	R3, (R9)(R4);SUB	$116, R13, R4;MOVWU	R4, R4;MOVD	$262, R5;MOVW	R5, (R9)(R4);SUB	$120, R13, R4;MOVWU	R4, R4;MOVD	$34245821, R5;MOVW	R5, (R9)(R4);SUB	$160, R13, R4;MOVWU	R4, R4;MOVD	R3, (R9)(R4);SUB	$196, R13, R3;MOVWU	R3, R3;MOVD	$28, R4;MOVW	R4, (R9)(R3);SUB	$200, R13, R3;MOVWU	R3, R3;MOVD	$33812160, R4;MOVW	R4, (R9)(R3);MOVW	64(R0), R3;MOVW	R3, 336(RSP);SUB	$64, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVD	$5, R5;MOVW	R5, (R9)(R4);SUB	$40, R13, R4;MOVWU	R4, R4;MOVD	(R9)(R4), R4;SUB	$48, R3, R5;MOVWU	R5, R5;MOVD	R4, (R9)(R5);SUB	$80, R13, R4;MOVWU	R4, R4;MOVD	(R9)(R4), R4;SUB	$40, R3, R5;MOVWU	R5, R5;MOVD	R4, (R9)(R5);SUB	$120, R13, R4;MOVWU	R4, R4;MOVD	(R9)(R4), R4;SUB	$32, R3, R5;MOVWU	R5, R5;MOVD	R4, (R9)(R5);SUB	$160, R13, R4;MOVWU	R4, R4;MOVD	(R9)(R4), R4;SUB	$24, R3, R5;MOVWU	R5, R5;MOVD	R4, (R9)(R5);SUB	$200, R13, R4;MOVWU	R4, R4;MOVD	(R9)(R4), R4;SUB	$16, R3, R5;MOVWU	R5, R5;MOVD	R4, (R9)(R5);SUB	$8, R3, R4;SUB	$48, R3, R5;MOVWU	R4, R4;MOVW	R5, (R9)(R4);MOVD	(R9)(R4), R4;SUB	$56, R3, R5;MOVWU	R5, R5;MOVD	R4, (R9)(R5);SUB	$56, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41691(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	336(RSP), R4;MOVW	R4, 64(R0);JMP	a62;a64:;MOVD	$34412023, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0;MOVW	1840(RSP), R1;MOVD	$34412023, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	a62;a65:;SUB	$36, R13, R5;MOVWU	R5, R5;MOVD	$1, R6;MOVW	R6, (R9)(R5);SUB	$40, R13, R5;MOVWU	R5, R5;MOVD	$34223655, R6;MOVW	R6, (R9)(R5);MOVD	(R9)(R10), R5;SUB	$80, R13, R6;MOVWU	R6, R6;MOVD	R5, (R9)(R6);SUB	$116, R13, R5;MOVWU	R5, R5;MOVD	$163, R6;MOVW	R6, (R9)(R5);SUB	$120, R13, R5;MOVWU	R5, R5;MOVD	$33931545, R6;MOVW	R6, (R9)(R5);SUB	$40, R13, R2;SUB	$80, R13, R3;SUB	$120, R13, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn41689(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	a62;a66:;MOVW	64(R0), R2;MOVW	R2, 3860(RSP);SUB	$380, R6, R3;MOVW	R3, 5176(RSP);SUB	$392, R6, R3;MOVW	R3, 5172(RSP);SUB	$16, R2, R3;MOVW	R3, 1176(RSP);MOVW	R3, 64(R0);SUB	$4, R2, R3;MOVWU	R3, R3;MOVD	R3, 5912(RSP);MOVW	R7, (R9)(R3);SUB	$4, R2, R1;MOVW	R1, 5168(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	1176(RSP), R3;MOVW	R3, 64(R0);MOVD	5912(RSP), R3;MOVW	5176(RSP), R4;MOVW	R4, (R2)(R3);MOVW	5168(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	1176(RSP), R3;MOVW	R3, 64(R0);MOVD	5912(RSP), R3;MOVW	5172(RSP), R4;MOVW	R4, (R2)(R3);MOVW	5168(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	1176(RSP), R3;MOVW	R3, 64(R0);MOVD	5912(RSP), R3;MOVW	5180(RSP), R4;MOVW	R4, (R2)(R3);MOVW	5168(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	3860(RSP), R3;MOVW	R3, 64(R0);MOVD	5776(RSP), R3;MOVW	(R2)(R3), R3;CMPW	$0, R3;MOVW	4316(RSP), R3;CSEL	EQ, R3, ZR, R3;MOVW	3504(RSP), R11;a67:;MOVW	R3, 332(RSP);MOVW	64(R0), R3;MOVW	R3, 3856(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;SUB	$204, R11, R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn393(SB);MOVW	3856(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	3504(RSP), R2;SUB	$192, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn5037(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 3852(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	3748(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	3852(RSP), R3;MOVW	R3, 64(R0);MOVW	3504(RSP), R3;SUB	$160, R3, R6;MOVWU	R6, R4;MOVBU	(R2)(R4), R4;TSTW	$63, R4;BEQ	a68;MOVD	R6, R1;MOVD	$8, R2;MOVD	$4, R3;MOVD	ZR, R4;MOVD	$13, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn31435(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	3504(RSP), R3;a68:;MOVD	R2, R6;MOVW	332(RSP), R1;JMP	ju;a69:;MOVD	ZR, R3;JMP	a67;a6a:;MOVW	3948(RSP), R6;MOVW	R6, 64(R0);MOVW	2416(RSP), R6;SUB	$8, R6, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;CMPW	$1, R7;BEQ	a6b;MOVW	4312(RSP), R7;SUB	$32, R7, R8;SUB	$28, R6, R9;MOVWU	R9, R9;MOVD	$9186, R10;MOVW	R10, (R3)(R9);MOVWU	R8, R8;MOVW	(R3)(R8), R8;ADD	R7, R8, R7;SUB	$32, R7, R8;MOVWU	R8, R8;MOVHU	(R3)(R8), R8;SUB	$20, R6, R9;MOVWU	R9, R9;MOVW	R8, (R3)(R9);MVN	R8, R8;ADD	R8, R7, R7;SUB	$32, R7, R7;SUB	$32, R6, R8;SUB	$40, R6, R9;MOVWU	R8, R8;MOVW	3496(RSP), R5;MOVWU	R5, R10;SUB	$24, R6, R11;MOVWU	R11, R11;MOVW	R7, (R3)(R11);MOVW	R9, (R3)(R8);MOVD	(R3)(R8), R7;MOVD	R7, (R3)(R10);MOVD	(R3)(R11), R7;SUB	$56, R6, R8;MOVWU	R8, R8;MOVD	R7, (R3)(R8);SUB	$36, R6, R7;MOVWU	R7, R7;MOVW	1756(RSP), R8;MOVW	R8, (R3)(R7);SUB	$40, R6, R7;MOVWU	R7, R7;SUB	$4, R6, R8;MOVW	R8, (R3)(R7);SUB	$56, R6, R2
MOVW	l0+8(FP), R1
MOVW	3952(RSP), R3;MOVD	ZR, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn29545(SB)
MOVD	m+0(FP), R0
a6b:;MOVW	1756(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	2416(RSP), R2;MOVW	R2, 64(R0);MOVW	1760(RSP), R6;MOVW	292(RSP), R9;JMP	a3m;a6c:;ADD	$1, R2, R2;a6d:;CMPW	R12, R2;BEQ	a6e;ADD	R13, R2, R14;MOVWU	R14, R14;MOVBU	(R3)(R14), R14;MOVD	·_consts+104(SB), R15;ADD	R14, R15, R14;MOVWU	R14, R14;MOVBU	(R3)(R14), R14;TBNZ	$2, R14, a6c;SUB	$4, R11, R4;MOVWU	R4, R4;MOVD	$19, R5;MOVW	R5, (R3)(R4);SUB	$8, R11, R4;MOVWU	R4, R4;MOVD	$33750431, R5;MOVW	R5, (R3)(R4);MOVD	(R3)(R4), R4;SUB	$16, R11, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);SUB	$16, R11, R2;MOVD	$34725672, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41410(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	a6a;a6e:;MOVWU	R13, R12;MOVBU	(R3)(R12), R12;SUB	$65, R12, R12;AND	$255, R12, R12;CMPW	$26, R12;BHS	a6f;MOVWU	R1, R12;MOVD	$1, R13;MOVW	R13, (R3)(R12);JMP	a6a;a6f:;SUB	$4, R11, R4;MOVWU	R4, R4;MOVD	$34, R5;MOVW	R5, (R3)(R4);SUB	$8, R11, R4;MOVWU	R4, R4;MOVD	$33665357, R5;MOVW	R5, (R3)(R4);MOVD	(R3)(R4), R4;SUB	$24, R11, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);SUB	$24, R11, R2;MOVD	$34725688, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41410(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	a6a;a6g:;MOVW	3960(RSP), R6;MOVW	R6, 64(R0);MOVW	2420(RSP), R6;SUB	$8, R6, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;CMPW	$1, R7;BEQ	a6h;MOVW	5176(RSP), R7;ADD	$72, R7, R8;SUB	$28, R6, R9;MOVWU	R9, R9;MOVD	$9185, R10;MOVW	R10, (R3)(R9);MOVWU	R8, R8;MOVW	(R3)(R8), R8;ADD	R8, R7, R7;ADD	$72, R7, R8;MOVWU	R8, R8;MOVHU	(R3)(R8), R8;SUB	$20, R6, R9;MOVWU	R9, R9;MOVW	R8, (R3)(R9);MVN	R8, R8;ADD	R8, R7, R7;ADD	$72, R7, R7;SUB	$32, R6, R8;MOVWU	R8, R8;SUB	$40, R6, R9;MOVW	3524(RSP), R5;MOVWU	R5, R10;SUB	$24, R6, R11;MOVWU	R11, R11;MOVW	R7, (R3)(R11);MOVW	R9, (R3)(R8);MOVD	(R3)(R8), R7;MOVD	R7, (R3)(R10);MOVD	(R3)(R11), R7;SUB	$56, R6, R8;MOVWU	R8, R8;MOVD	R7, (R3)(R8);SUB	$36, R6, R7;MOVWU	R7, R7;MOVW	1764(RSP), R8;MOVW	R8, (R3)(R7);SUB	$40, R6, R7;MOVWU	R7, R7;SUB	$4, R6, R8;MOVW	R8, (R3)(R7);SUB	$56, R6, R2
MOVW	l0+8(FP), R1
MOVW	4380(RSP), R3;MOVD	ZR, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn29545(SB)
MOVD	m+0(FP), R0
a6h:;MOVW	1764(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	2420(RSP), R2;MOVW	R2, 64(R0);MOVW	2116(RSP), R6;MOVW	4380(RSP), R7;MOVW	4384(RSP), R8;MOVW	2440(RSP), R9;MOVW	5176(RSP), R10;JMP	a3l;a6i:;ADD	$1, R2, R2;a6j:;CMPW	R13, R2;BEQ	a6k;ADD	R14, R2, R15;MOVWU	R15, R15;MOVBU	(R3)(R15), R15;MOVD	·_consts+104(SB), R16;ADD	R15, R16, R15;MOVWU	R15, R15;MOVBU	(R3)(R15), R15;TBNZ	$2, R15, a6i;SUB	$4, R11, R4;MOVWU	R4, R4;MOVD	$19, R5;MOVW	R5, (R3)(R4);SUB	$8, R11, R4;MOVWU	R4, R4;MOVD	$33750431, R5;MOVW	R5, (R3)(R4);MOVD	(R3)(R4), R4;SUB	$16, R11, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);SUB	$16, R11, R2;MOVD	$34725672, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41410(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	a6g;a6k:;MOVWU	R14, R13;MOVBU	(R3)(R13), R13;SUB	$65, R13, R13;AND	$255, R13, R13;CMPW	$26, R13;BHS	a6l;MOVWU	R1, R13;MOVD	$1, R14;MOVW	R14, (R3)(R13);JMP	a6g;a6l:;SUB	$4, R11, R4;MOVWU	R4, R4;MOVD	$34, R5;MOVW	R5, (R3)(R4);SUB	$8, R11, R4;MOVWU	R4, R4;MOVD	$33665357, R5;MOVW	R5, (R3)(R4);MOVD	(R3)(R4), R4;SUB	$24, R11, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);SUB	$24, R11, R2;MOVD	$34725688, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41410(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	a6g;a6m:;MOVW	R5, 64(R0);JMP	a2z;a6n:;MOVW	4004(RSP), R6;MOVW	R6, 64(R0);MOVW	2424(RSP), R6;SUB	$8, R6, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;CMPW	$1, R7;BEQ	a6o;SUB	$28, R6, R7;MOVWU	R7, R7;MOVD	$9184, R8;MOVW	R8, (R4)(R7);MOVD	5680(RSP), R7;MOVW	(R4)(R7), R7;MOVW	2440(RSP), R8;ADD	R8, R7, R7;ADD	$8, R7, R8;ADD	$12, R7, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;ADD	$19, R7, R7;MOVWU	R7, R7;MOVB	(R4)(R7), R7;SUB	$20, R6, R10;MOVWU	R10, R10;MOVWU	R8, R11;SUB	$24, R6, R12;MOVWU	R12, R12;SUB	$40, R6, R13;SUB	$32, R6, R14;MOVWU	R14, R14;MOVW	3544(RSP), R5;MOVWU	R5, R15;SUB	$56, R6, R16;MOVWU	R16, R16;SUB	$36, R6, R17;MOVWU	R17, R17;SUB	$40, R6, R19;MOVWU	R19, R19;SUB	$4, R6, R20;SUB	$56, R6, R2;CMPW	$0, R7;CSEL	LT, R9, R7, R6;MOVW	R6, (R4)(R10);MOVW	(R4)(R11), R6;CSEL	LT, R6, R8, R6;MOVW	R6, (R4)(R12);MOVW	R13, (R4)(R14);MOVD	(R4)(R14), R6;MOVD	R6, (R4)(R15);MOVD	(R4)(R12), R6;MOVD	R6, (R4)(R16);MOVW	2120(RSP), R6;MOVW	R6, (R4)(R17);MOVW	R20, (R4)(R19)
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R3
MOVD	ZR, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn29545(SB)
MOVD	m+0(FP), R0
a6o:;MOVW	2120(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	4668(RSP), R1;MOVW	2440(RSP), R3;MOVD	5728(RSP), R4;MOVW	2424(RSP), R5;MOVD	5784(RSP), R6;MOVD	5808(RSP), R7;MOVD	5816(RSP), R8
MOVW	l0+8(FP), R9
MOVD	5912(RSP), R10;MOVW	3504(RSP), R11;MOVD	5776(RSP), R12;MOVD	5864(RSP), R13
MOVW	l1+12(FP), R15
JMP	a6m;a6p:;MOVW	1304(RSP), R23;ADD	$1, R23, R22;MOVD	R3, R0;MOVW	4668(RSP), R1;MOVW	2440(RSP), R3;MOVW	2424(RSP), R5;MOVD	5784(RSP), R6;MOVD	5808(RSP), R7;MOVD	5816(RSP), R8
MOVW	l0+8(FP), R9
MOVD	5912(RSP), R10;MOVW	3504(RSP), R11;MOVD	5776(RSP), R12;MOVD	5864(RSP), R13;MOVW	3544(RSP), R14
MOVW	l1+12(FP), R15
MOVW	4004(RSP), R16;MOVW	4376(RSP), R17;MOVW	2120(RSP), R19;MOVD	5904(RSP), R20;MOVW	4372(RSP), R21;MOVD	R4, R2;MOVD	5728(RSP), R4;a6q:;CMPW	R17, R22;BEQ	a6r;MOVW	R22, 1304(RSP);ADD	R21, R22, R3;MOVWU	R3, R3;MOVB	(R2)(R3), R2;SUB	$40, R16, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn30726(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBNZW	R0, a6p;MOVW	4004(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVD	$26, R7;MOVW	R7, (R4)(R6);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	$33750370, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$56, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$56, R5, R2;MOVD	R3, R0;MOVW	2120(RSP), R1;MOVD	$34725752, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41410(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	a6n;a6r:;MOVWU	R21, R17;MOVBU	(R2)(R17), R17;SUB	$97, R17, R17;AND	$255, R17, R17;CMPW	$26, R17;BLO	a6s;SUB	$4, R16, R4;MOVWU	R4, R4;MOVD	$37, R5;MOVW	R5, (R2)(R4);SUB	$8, R16, R4;MOVWU	R4, R4;MOVD	$33665392, R5;MOVW	R5, (R2)(R4);MOVD	(R2)(R4), R4;SUB	$64, R16, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);SUB	$64, R16, R2;MOVD	R19, R1;MOVD	$34725768, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41410(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	a6n;a6s:;MOVD	(R2)(R20), R3;SUB	$48, R16, R4;MOVWU	R4, R4;MOVD	R3, (R2)(R4);SUB	$72, R16, R4;MOVWU	R4, R4;MOVD	R3, (R2)(R4);SUB	$72, R16, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn30723(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBNZW	R0, a6t;MOVW	2120(RSP), R1;MOVWU	R1, R6;MOVD	$1, R7;MOVW	R7, (R3)(R6);MOVD	R2, R0;MOVD	R3, R4;JMP	a6n;a6t:;MOVW	4004(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVD	$36, R6;MOVW	R6, (R3)(R5);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	$33627110, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$80, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$80, R4, R4;MOVD	R2, R0;MOVW	2120(RSP), R1;MOVD	R4, R2;MOVD	$34725784, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41410(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	a6n;a6u:;ADD	$12, R12, R13;MOVWU	R13, R13;MOVW	(R2)(R13), R13;CMPW	$999, R13;BNE	a6v;MOVW	R12, 2552(RSP);ADD	$72, R12, R13;MOVW	R13, 4512(RSP);MOVD	R13, R5;MOVD	ZR, R14;JMP	a7s;a6v:;CMPW	$1000, R13;BGT	a6x;ADD	$28, R12, R12;MOVWU	R12, R12;MOVW	(R2)(R12), R12;CMPW	$0, R12;BLE	a6y;SUB	$36, R9, R6;MOVWU	R6, R6;MOVD	$6, R7;MOVW	R7, (R2)(R6);SUB	$40, R9, R6;MOVWU	R6, R6;MOVD	$33702930, R7;MOVW	R7, (R2)(R6);MOVD	(R2)(R6), R6;SUB	$72, R9, R7;MOVWU	R7, R7;MOVD	R6, (R2)(R7);MOVW	64(R0), R6;MOVW	R6, 2800(RSP);SUB	$48, R6, R7;MOVW	R7, 64(R0);SUB	$12, R6, R7;MOVWU	R7, R7;MOVD	$9143, R8;MOVW	R8, (R2)(R7);SUB	$72, R9, R7;MOVWU	R7, R7;MOVD	(R2)(R7), R7;SUB	$8, R6, R8;MOVWU	R8, R8;MOVD	R7, (R2)(R8);SUB	$32, R6, R8;MOVWU	R8, R8;MOVD	R7, (R2)(R8);SUB	$20, R6, R7;SUB	$16, R6, R8;MOVWU	R8, R8;MOVW	R7, (R2)(R8);MOVD	(R2)(R8), R7;SUB	$40, R6, R8;MOVWU	R8, R8;MOVD	R7, (R2)(R8);SUB	$20, R6, R7;MOVWU	R7, R7;MOVD	$33932998, R8;MOVW	R8, (R2)(R7);SUB	$32, R6, R2;SUB	$40, R6, R5
MOVW	l1+12(FP), R3
MOVD	$9, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn29545(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	2800(RSP), R7;MOVW	R7, 64(R0);MOVD	5760(RSP), R7;MOVW	(R6)(R7), R7;ADD	$12, R7, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R8;CMPW	$1001, R8;BGE	a6w
MOVW	l0+8(FP), R1
MOVW	3504(RSP), R3;MOVW	2440(RSP), R4;MOVD	5912(RSP), R7;MOVD	5728(RSP), R8;MOVW	2860(RSP), R9;MOVD	5856(RSP), R15;MOVD	R6, R2;MOVD	5776(RSP), R6;JMP	a6y;a6w:
MOVW	l0+8(FP), R1
MOVW	3504(RSP), R3;MOVW	2440(RSP), R4;MOVD	5728(RSP), R8;MOVW	2860(RSP), R9;MOVW	220(RSP), R10;MOVD	5856(RSP), R15;MOVD	R6, R2;MOVD	R7, R12;MOVD	5776(RSP), R6;MOVD	5912(RSP), R7;a6x:;ADD	$24, R12, R11;MOVWU	R11, R11;MOVW	(R2)(R11), R11;CMPW	$0, R11;BLE	a6y;SUB	$44, R9, R6;MOVWU	R6, R6;MOVD	$4, R7;MOVW	R7, (R2)(R6);SUB	$48, R9, R6;MOVWU	R6, R6;MOVD	$33727475, R7;MOVW	R7, (R2)(R6);MOVD	(R2)(R6), R6;MOVWU	R10, R7;MOVD	R6, (R2)(R7);MOVW	64(R0), R6;MOVW	R6, 2832(RSP);SUB	$48, R6, R8;MOVW	R8, 64(R0);SUB	$12, R6, R8;MOVWU	R8, R8;MOVD	$9143, R9;MOVW	R9, (R2)(R8);MOVD	(R2)(R7), R7;SUB	$8, R6, R8;MOVWU	R8, R8;MOVD	R7, (R2)(R8);SUB	$32, R6, R8;MOVWU	R8, R8;MOVD	R7, (R2)(R8);SUB	$16, R6, R7;SUB	$20, R6, R8;MOVWU	R7, R7;MOVW	R8, (R2)(R7);MOVD	(R2)(R7), R7;SUB	$40, R6, R8;MOVWU	R8, R8;MOVD	R7, (R2)(R8);SUB	$20, R6, R7;MOVWU	R7, R7;MOVD	$33927453, R8;MOVW	R8, (R2)(R7);SUB	$32, R6, R2;SUB	$40, R6, R5
MOVW	l1+12(FP), R3
MOVD	$9, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn29545(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	2832(RSP), R6;MOVW	R6, 64(R0)
MOVW	l0+8(FP), R1
MOVW	3504(RSP), R3;MOVW	2440(RSP), R4;MOVD	5776(RSP), R6;MOVD	5912(RSP), R7;MOVD	5728(RSP), R8;MOVW	2860(RSP), R9;MOVD	5856(RSP), R15;a6y:;MOVW	R9, 64(R0);MOVD	ZR, R5;MOVW	4668(RSP), R9;JMP	a70;a6z:;MOVWU	R6, R4;MOVW	(R3)(R4), R3;MOVW	2720(RSP), R4;MOVW	684(RSP), R5;ADD	R5, R4, R2;MOVW	1032(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p61·Fn29617(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	684(RSP), R4;ADD	$100, R4, R9;MOVW	1820(RSP), R4;ADD	$1, R4, R5
MOVW	l0+8(FP), R1
MOVW	3504(RSP), R3;MOVW	2440(RSP), R4;MOVD	5776(RSP), R6;MOVD	5912(RSP), R7;MOVD	5728(RSP), R8;MOVD	5856(RSP), R15;a70:;MOVD	5784(RSP), R10;MOVW	(R2)(R10), R11;CMPW	R11, R5;BGE	a72;MOVW	R5, 1820(RSP);MOVW	R9, 684(RSP);MOVW	4668(RSP), R3;MOVWU	R3, R3;MOVD	5864(RSP), R4;MOVW	(R2)(R4), R4;MOVW	5180(RSP), R6;MOVWU	R6, R6;MOVD	R6, 5760(RSP);MOVW	(R2)(R3), R3;MOVW	R3, 2720(RSP);MOVD	R5, R1;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19287(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	5760(RSP), R4;MOVW	(R3)(R4), R4;TBZ	$0, R4, a71;MOVW	1820(RSP), R5;ADD	R5<<2, R4, R4;ADD	$7, R4, R6;JMP	a6z;a71:;MOVW	5180(RSP), R6;JMP	a6z;a72:;MOVD	ZR, R5;MOVW	2060(RSP), R9;JMP	a74;a73:;MOVWU	R8, R4;MOVW	(R3)(R4), R3;MOVW	2724(RSP), R4;MOVW	680(RSP), R5;ADD	R5, R4, R2;MOVW	1032(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p47·Fn29616(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	680(RSP), R4;ADD	$52, R4, R9;MOVW	1816(RSP), R4;ADD	$1, R4, R5
MOVW	l0+8(FP), R1
MOVW	3504(RSP), R3;MOVW	2440(RSP), R4;MOVD	5776(RSP), R6;MOVD	5912(RSP), R7;MOVD	5728(RSP), R8;MOVD	5784(RSP), R10;MOVD	5856(RSP), R15;a74:;MOVD	5640(RSP), R11;MOVW	(R2)(R11), R12;CMPW	R12, R5;BGE	a76;MOVW	R5, 1816(RSP);MOVW	R9, 680(RSP);MOVW	2060(RSP), R3;MOVWU	R3, R3;MOVD	5832(RSP), R4;MOVW	(R2)(R4), R4;MOVW	(R2)(R3), R3;MOVW	R3, 2724(RSP);MOVD	R5, R1;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19287(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	5824(RSP), R4;MOVW	(R3)(R4), R5;TBZ	$0, R5, a75;MOVW	1816(RSP), R6;ADD	R6<<2, R5, R5;ADD	$7, R5, R8;JMP	a73;a75:;MOVW	1652(RSP), R8;JMP	a73;a76:;MOVD	ZR, R5;MOVW	3652(RSP), R9;JMP	a78;a77:;MOVWU	R1, R4;MOVW	(R3)(R4), R3;MOVW	2728(RSP), R4;MOVW	676(RSP), R5;ADD	R5, R4, R2
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p36·Fn29615(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	676(RSP), R4;ADD	$56, R4, R9;MOVW	1812(RSP), R4;ADD	$1, R4, R5
MOVW	l0+8(FP), R1
MOVW	3504(RSP), R3;MOVW	2440(RSP), R4;MOVD	5776(RSP), R6;MOVD	5912(RSP), R7;MOVD	5728(RSP), R8;MOVD	5784(RSP), R10;MOVD	5856(RSP), R15;a78:;MOVD	5808(RSP), R11;MOVW	(R2)(R11), R12;CMPW	R12, R5;BGE	a7a;MOVW	R5, 1812(RSP);MOVW	R9, 676(RSP);MOVW	3652(RSP), R3;MOVWU	R3, R3;MOVD	5848(RSP), R4;MOVW	(R2)(R4), R4;MOVW	5176(RSP), R6;MOVWU	R6, R6;MOVD	R6, 5760(RSP);MOVW	(R2)(R3), R3;MOVW	R3, 2728(RSP);MOVD	R5, R1;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19287(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	5760(RSP), R4;MOVW	(R3)(R4), R4;TBZ	$0, R4, a79;MOVW	1812(RSP), R5;ADD	R5<<2, R4, R4;ADD	$7, R4, R1;JMP	a77;a79:;MOVW	5176(RSP), R1;JMP	a77;a7a:;MOVD	ZR, R5;JMP	a7c;a7b:;ADD	$1, R7, R5
MOVW	l0+8(FP), R1
MOVW	2440(RSP), R4;MOVD	5776(RSP), R6;MOVD	5912(RSP), R7;MOVD	5728(RSP), R8;MOVD	5784(RSP), R10;MOVD	5808(RSP), R11;MOVD	5856(RSP), R15;MOVD	R3, R2;MOVW	3504(RSP), R3;a7c:;MOVD	5816(RSP), R9;MOVW	(R2)(R9), R12;CMPW	R12, R5;BGE	a7p;MOVW	R5, 2140(RSP);MOVW	3656(RSP), R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;ADD	R4, R3, R3;MOVW	R3, 5172(RSP);MOVD	5840(RSP), R3;MOVW	(R2)(R3), R2;MOVD	R5, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19287(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	4356(RSP), R4;MOVWU	R4, R5;MOVW	5172(RSP), R6;MOVW	2140(RSP), R7;ADD	R7<<5, R6, R6;MOVW	(R3)(R5), R5;TBZ	$0, R5, a7d;ADD	R7<<2, R5, R8;ADD	$7, R8, R15;JMP	a7e;a7d:;MOVD	R4, R15;a7e:;MOVWU	R15, R8;MOVW	64(R0), R9;SUB	$16, R9, R10;ADD	$76, R6, R11;MOVWU	R11, R11;MOVW	(R3)(R8), R8;MOVW	R10, 64(R0);MOVW	(R3)(R11), R11;ADD	R11, R6, R11;CMNW	$76, R11;BNE	a7f;MOVD	ZR, R12;JMP	a7i;a7f:;ADD	$152, R11, R12;MOVWU	R12, R12;MOVW	(R3)(R12), R12;CBNZW	R12, a7g;MOVD	ZR, R12;JMP	a7i;a7g:;ADD	R12, R11, R12;MOVD	$36432208, R13;CMPW	R13, R12;BNE	a7h;MOVD	ZR, R12;JMP	a7i;a7h:;ADD	$224, R12, R12;MOVWU	R12, R12;MOVW	(R3)(R12), R12;CMPW	$3, R12;CSET	EQ, R12;a7i:;MOVW	R8, 4424(RSP);MOVW	R6, 5172(RSP);CBZW	R12, a7m;ADD	$152, R11, R12;MOVWU	R12, R12;MOVW	(R3)(R12), R12;CBZW	R12, a7j;ADD	R12, R11, R11;ADD	$152, R11, R11;JMP	a7k;a7j:;MOVD	$36432360, R11;a7k:;ADD	$65, R11, R12;MOVWU	R12, R12;MOVBU	(R3)(R12), R12;CBNZW	R12, a7l;ADD	$66, R11, R11;MOVWU	R11, R11;MOVBU	(R3)(R11), R11;CMPW	$1, R11;BNE	a7m;a7l:;MOVW	R9, 2828(RSP);ADD	$72, R6, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;ADD	R7, R6, R6;ADD	$74, R6, R7;MOVWU	R7, R7;MOVHU	(R3)(R7), R7;SUB	$4, R9, R11;MOVWU	R11, R11;MOVW	R7, (R3)(R11);SUB	$8, R9, R9;MOVWU	R9, R9;MVN	R7, R7;ADD	R6, R7, R6;ADD	$72, R6, R6;MOVW	R6, (R3)(R9);MOVD	(R3)(R9), R6;MOVWU	R10, R7;MOVD	R6, (R3)(R7);MOVW	64(R0), R6;MOVW	R6, 2732(RSP);SUB	$48, R6, R9;MOVW	R9, 64(R0);SUB	$12, R6, R9;MOVWU	R9, R9;MOVD	$9143, R10;MOVW	R10, (R3)(R9);MOVD	(R3)(R7), R7;SUB	$8, R6, R9;MOVWU	R9, R9;MOVD	R7, (R3)(R9);SUB	$32, R6, R9;MOVWU	R9, R9;MOVD	R7, (R3)(R9);SUB	$16, R6, R7;SUB	$20, R6, R9;MOVWU	R7, R7;MOVW	R9, (R3)(R7);MOVD	(R3)(R7), R7;SUB	$40, R6, R9;MOVWU	R9, R9;MOVD	R7, (R3)(R9);SUB	$20, R6, R7;MOVWU	R7, R7;MOVD	$33924198, R9;MOVW	R9, (R3)(R7);SUB	$32, R6, R2;SUB	$40, R6, R5
MOVW	l0+8(FP), R1
MOVD	R8, R3;MOVD	ZR, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn29545(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	2732(RSP), R6;MOVW	R6, 64(R0);MOVW	4356(RSP), R4;MOVW	5172(RSP), R6;MOVW	2140(RSP), R7;MOVW	4424(RSP), R8;MOVW	2828(RSP), R9;a7m:;MOVW	R9, 64(R0);MOVD	ZR, R1;JMP	a7o;a7n:;MOVW	R1, 1428(RSP);ADD	$20, R8, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19287(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	1428(RSP), R4;ADD	$1, R4, R1;MOVW	4356(RSP), R4;MOVW	5172(RSP), R6;MOVW	2140(RSP), R7;MOVW	4424(RSP), R8;a7o:;ADD	$88, R6, R9;MOVWU	R9, R9;MOVW	(R3)(R9), R9;CMPW	R9, R1;BLT	a7n;JMP	a7b;a7p:;MOVW	(R2)(R6), R12;CBNZW	R12, a7q;MOVD	R4, R3;MOVW	4668(RSP), R4;MOVD	R10, R6;MOVD	R11, R7;MOVD	R9, R8;MOVD	R1, R9;MOVD	5912(RSP), R10;MOVW	3504(RSP), R11;MOVD	5776(RSP), R12;MOVD	5864(RSP), R13;JMP	zw;a7q:;MOVW	4668(RSP), R1;MOVD	R4, R3;MOVD	R10, R6;MOVD	R11, R7;MOVD	R9, R8
MOVW	l0+8(FP), R9
MOVD	5912(RSP), R10;MOVW	3504(RSP), R11;MOVD	5776(RSP), R12;JMP	zr;a7r:;MOVWU	R1, R4;MOVW	(R3)(R4), R3;MOVW	2804(RSP), R4;MOVW	628(RSP), R5;ADD	R5, R4, R2
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn29710(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	628(RSP), R4;ADD	$56, R4, R13;MOVW	1672(RSP), R4;ADD	$1, R4, R14
MOVW	l0+8(FP), R1
MOVW	3504(RSP), R3;MOVW	2440(RSP), R4;MOVW	4512(RSP), R5;MOVD	5776(RSP), R6;MOVD	5912(RSP), R7;MOVD	5728(RSP), R8;MOVW	2860(RSP), R9;MOVW	220(RSP), R10;MOVD	5760(RSP), R11;MOVW	2552(RSP), R12;MOVD	5856(RSP), R15;a7s:;ADD	$4, R12, R16;MOVWU	R16, R16;MOVW	(R2)(R16), R16;CMPW	R16, R14;BGE	a7u;MOVW	R14, 1672(RSP);MOVW	R13, 628(RSP);MOVWU	R5, R3;MOVD	5848(RSP), R4;MOVW	(R2)(R4), R4;MOVW	5176(RSP), R5;MOVWU	R5, R5;MOVD	R5, 5744(RSP);MOVW	(R2)(R3), R3;MOVW	R3, 2804(RSP);MOVD	R14, R1;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19287(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	5744(RSP), R4;MOVW	(R3)(R4), R4;TBZ	$0, R4, a7t;MOVW	1672(RSP), R5;ADD	R5<<2, R4, R4;ADD	$7, R4, R1;JMP	a7r;a7t:;MOVW	5176(RSP), R1;JMP	a7r;a7u:;ADD	$60, R12, R13;MOVW	R13, 4508(RSP);MOVD	R13, R5;MOVD	ZR, R14;JMP	a7w;a7v:;MOVW	R10, 64(R0);ADD	$100, R7, R13;ADD	$1, R8, R14
MOVW	l0+8(FP), R1
MOVW	2440(RSP), R4;MOVW	4508(RSP), R5;MOVD	5776(RSP), R6;MOVD	5912(RSP), R7;MOVD	5728(RSP), R8;MOVW	2860(RSP), R9;MOVW	220(RSP), R10;MOVD	5760(RSP), R11;MOVW	2552(RSP), R12;MOVD	5856(RSP), R15;MOVD	R3, R2;MOVW	3504(RSP), R3;a7w:;ADD	$32, R12, R16;MOVWU	R16, R16;MOVW	(R2)(R16), R16;CMPW	R16, R14;BGE	a88;MOVW	R14, 1828(RSP);MOVW	R13, 624(RSP);MOVWU	R5, R3;MOVW	(R2)(R3), R3;MOVW	R3, 2824(RSP);MOVD	5864(RSP), R3;MOVW	(R2)(R3), R2;MOVD	R14, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19287(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	5180(RSP), R4;MOVWU	R4, R5;MOVW	2824(RSP), R6;MOVW	624(RSP), R7;ADD	R7, R6, R6;MOVW	(R3)(R5), R5;TBZ	$0, R5, a7x;MOVW	1828(RSP), R8;ADD	R8<<2, R5, R9;ADD	$7, R9, R9;JMP	a7y;a7x:;MOVW	1828(RSP), R8;MOVD	R4, R9;a7y:;MOVW	R6, 3644(RSP);MOVWU	R9, R9;MOVW	64(R0), R10;MOVW	R10, 2820(RSP);SUB	$32, R10, R2;MOVW	R2, 2572(RSP);MOVW	(R3)(R9), R9;MOVW	R9, 1824(RSP);MOVW	R2, 64(R0);ADD	$32, R6, R11;MOVW	R11, 4436(RSP);MOVD	R11, R1;MOVD	ZR, R5;JMP	a80;a7z:;MOVW	R5, 1368(RSP);MOVW	R11, 620(RSP);MOVWU	R1, R4;MOVW	(R3)(R4), R3;MOVW	R3, 2808(RSP);ADD	$28, R9, R1;MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn327(SB);MOVW 24(RSP), R0;MOVW	2808(RSP), R3;MOVW	620(RSP), R4;ADD	R4, R3, R2
MOVW	l0+8(FP), R1
MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p103·Fn29709(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	1368(RSP), R4;ADD	$1, R4, R5;MOVW	620(RSP), R4;ADD	$100, R4, R11;MOVW	4436(RSP), R1;MOVW	2572(RSP), R2;MOVW	5180(RSP), R4;MOVW	3644(RSP), R6;MOVW	624(RSP), R7;MOVW	1828(RSP), R8;MOVW	1824(RSP), R9;MOVW	2820(RSP), R10;a80:;ADD	$68, R6, R12;MOVWU	R12, R12;MOVW	(R3)(R12), R12;CMPW	R12, R5;BLT	a7z;ADD	$24, R6, R11;MOVW	R11, 4432(RSP);MOVD	R11, R1;MOVD	ZR, R5;JMP	a82;a81:;MOVW	R5, 1364(RSP);MOVW	R11, 616(RSP);MOVWU	R1, R4;MOVW	(R3)(R4), R3;MOVW	R3, 2812(RSP);ADD	$16, R9, R1;MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn327(SB);MOVW 24(RSP), R0;MOVW	2812(RSP), R3;MOVW	616(RSP), R4;ADD	R4, R3, R2
MOVW	l0+8(FP), R1
MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn29710(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	1364(RSP), R4;ADD	$1, R4, R5;MOVW	616(RSP), R4;ADD	$56, R4, R11;MOVW	4432(RSP), R1;MOVW	2572(RSP), R2;MOVW	5180(RSP), R4;MOVW	3644(RSP), R6;MOVW	624(RSP), R7;MOVW	1828(RSP), R8;MOVW	1824(RSP), R9;MOVW	2820(RSP), R10;a82:;ADD	$56, R6, R12;MOVWU	R12, R12;MOVW	(R3)(R12), R12;CMPW	R12, R5;BLT	a81;ADD	$44, R6, R11;MOVW	R11, 4428(RSP);MOVD	R11, R1;MOVD	ZR, R5;JMP	a84;a83:;MOVW	R5, 1360(RSP);MOVW	R11, 612(RSP);MOVWU	R1, R4;MOVW	(R3)(R4), R3;MOVW	R3, 2816(RSP);ADD	$64, R9, R1;MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn327(SB);MOVW 24(RSP), R0;MOVW	2816(RSP), R3;MOVW	612(RSP), R4;ADD	R4, R3, R2
MOVW	l0+8(FP), R1
MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn29710(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	1360(RSP), R4;ADD	$1, R4, R5;MOVW	612(RSP), R4;ADD	$56, R4, R11;MOVW	4428(RSP), R1;MOVW	2572(RSP), R2;MOVW	5180(RSP), R4;MOVW	3644(RSP), R6;MOVW	624(RSP), R7;MOVW	1828(RSP), R8;MOVW	1824(RSP), R9;MOVW	2820(RSP), R10;a84:;ADD	$80, R6, R12;MOVWU	R12, R12;MOVW	(R3)(R12), R12;CMPW	R12, R5;BLT	a83;ADD	$76, R6, R11;MOVWU	R11, R11;MOVW	(R3)(R11), R11;CMPW	$0, R11;BLE	a85;ADD	$8, R6, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;ADD	R4, R6, R4;ADD	$10, R4, R5;MOVWU	R5, R5;MOVHU	(R3)(R5), R5;SUB	$4, R10, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);SUB	$8, R10, R6;MOVWU	R6, R6;MOVD	R6, 5744(RSP);MVN	R5, R5;ADD	R5, R4, R4;ADD	$8, R4, R4;MOVW	R4, (R3)(R6);ADD	$52, R9, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn327(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	5744(RSP), R5;MOVD	(R4)(R5), R5;MOVW	2820(RSP), R6;SUB	$24, R6, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);SUB	$24, R6, R2
MOVW	l0+8(FP), R1
MOVD	$1, R4;MOVD	$33933103, R5;MOVD	R0, R6;MOVD	R3, R0;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn29531(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	2572(RSP), R2;MOVW	5180(RSP), R4;MOVW	3644(RSP), R6;MOVW	624(RSP), R7;MOVW	1828(RSP), R8;MOVW	1824(RSP), R9;MOVW	2820(RSP), R10;a85:;ADD	$20, R6, R11;MOVWU	R11, R11;MOVW	(R3)(R11), R11;CBZW	R11, a86;ADD	R6, R11, R11;ADD	$20, R11, R11;JMP	a87;a86:;MOVD	$36431992, R11;a87:;ADD	$24, R11, R11;MOVWU	R11, R11;MOVBU	(R3)(R11), R11;CMPW	$1, R11;BNE	a7v;ADD	$8, R6, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;ADD	R6, R7, R6;ADD	$10, R6, R7;MOVWU	R7, R7;MOVHU	(R3)(R7), R7;SUB	$12, R10, R8;MOVWU	R8, R8;MOVW	R7, (R3)(R8);SUB	$16, R10, R8;MVN	R7, R7;ADD	R6, R7, R6;ADD	$8, R6, R6;MOVWU	R8, R7;MOVW	R6, (R3)(R7);MOVD	(R3)(R7), R6;MOVWU	R2, R7;MOVD	R6, (R3)(R7)
MOVW	l0+8(FP), R1
MOVD	R9, R3;MOVD	ZR, R4;MOVD	$33933190, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn29531(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	5180(RSP), R4;MOVW	624(RSP), R7;MOVW	1828(RSP), R8;MOVW	2820(RSP), R10;JMP	a7v;a88:;MOVW	(R2)(R11), R12;ADD	$12, R12, R14;MOVWU	R14, R14;MOVW	(R2)(R14), R13;JMP	a6v;a89:;ADD	$1, R4, R4;a8a:;ADD	$16, R12, R13;MOVWU	R13, R13;MOVW	(R2)(R13), R13;CMPW	R13, R4;BGE	a8p;MOVW	R4, 2032(RSP);MOVW	64(R0), R13;SUB	$16, R13, R14;MOVW	R14, 64(R0);ADD	$88, R12, R14;MOVWU	R14, R14;MOVW	(R2)(R14), R16;CBZW	R16, a8f;SUB	$4, R13, R17;MOVWU	R17, R17;MOVW	R12, (R2)(R17);MOVWU	R16, R17;MOVW	(R2)(R17), R19;CMPW	$221, R19;BEQ	a8f;MOVW	R13, 2796(RSP);MOVD	R14, 5744(RSP);MOVW	R16, 2028(RSP);MOVD	R17, 5712(RSP);MOVW	64(R0), R3;MOVW	R3, 2792(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$8, R3, R1;MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21682(SB);MOVW 24(RSP), R0;MOVW	R0, 2788(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	2792(RSP), R4;SUB	$12, R4, R5;MOVWU	R5, R5;MOVD	R5, 5704(RSP);MOVW	ZR, (R3)(R5);SUB	$12, R4, R2;MOVW	2028(RSP), R1;MOVD	$1707250555, R3;MOVD	ZR, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn20894(SB);MOVW 32(RSP), R0;CBZW	R0, a8b
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	a8d;a8b:
MOVD	m+0(FP), R0
MOVW	2028(RSP), R1;MOVD	$34717920, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41315(SB);MOVW 24(RSP), R0;CBZW	R0, a8c
MOVD	m+0(FP), R0
JMP	a8e;a8c:
MOVD	m+0(FP), R0
MOVD	32(R0), R2;a8d:;MOVW	2796(RSP), R3;SUB	$4, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn29484(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	5712(RSP), R3;MOVW	(R2)(R3), R4;MOVD	$221, R5;MOVW	R5, (R2)(R3);MOVD	5704(RSP), R3;MOVW	R4, (R2)(R3);a8e:;MOVW	2788(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20895(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	2792(RSP), R3;MOVW	R3, 64(R0)
MOVW	l0+8(FP), R1
MOVW	3504(RSP), R3;MOVW	2032(RSP), R4;MOVD	5776(RSP), R6;MOVD	5912(RSP), R7;MOVD	5728(RSP), R8;MOVW	2860(RSP), R9;MOVW	220(RSP), R10;MOVD	5760(RSP), R11;MOVW	2440(RSP), R12;MOVW	2796(RSP), R13;MOVD	5744(RSP), R14;MOVD	5856(RSP), R15;a8f:;ADD	$44, R12, R16;MOVWU	R16, R16;MOVW	(R2)(R16), R17;ADD	R12, R17, R17;ADD	R4<<2, R17, R17;ADD	$44, R17, R17;MOVWU	R17, R17;MOVW	(R2)(R17), R17;MOVW	R13, 64(R0);CBNZW	R17, a8g;MOVD	ZR, R13;JMP	a8j;a8g:;ADD	$76, R17, R13;MOVWU	R13, R13;MOVW	(R2)(R13), R13;CBNZW	R13, a8h;MOVD	ZR, R13;JMP	a8j;a8h:;ADD	R17, R13, R13;MOVD	$36432284, R17;CMPW	R17, R13;BNE	a8i;MOVD	ZR, R13;JMP	a8j;a8i:;ADD	$148, R13, R13;MOVWU	R13, R13;MOVW	(R2)(R13), R13;CMPW	$3, R13;CSET	EQ, R13;a8j:;CBZW	R13, a89;SUB	$8, R9, R13;MOVWU	R13, R13;MOVW	R4, (R2)(R13);MOVW	64(R0), R13;SUB	$16, R13, R17;MOVW	R17, 64(R0);MOVW	(R2)(R14), R14;CBZW	R14, a8o;SUB	$4, R13, R17;MOVWU	R17, R17;MOVW	R12, (R2)(R17);MOVWU	R14, R17;MOVW	(R2)(R17), R19;CMPW	$221, R19;BEQ	a8o;MOVD	R16, 5744(RSP);MOVW	R13, 2784(RSP);MOVW	R14, 2144(RSP);MOVD	R17, 5712(RSP);MOVW	64(R0), R3;MOVW	R3, 2780(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$8, R3, R1;MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21682(SB);MOVW 24(RSP), R0;MOVW	R0, 2776(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	2780(RSP), R4;SUB	$12, R4, R5;MOVWU	R5, R5;MOVD	R5, 5704(RSP);MOVW	ZR, (R3)(R5);SUB	$12, R4, R2;MOVW	2144(RSP), R1;MOVD	$1707250555, R3;MOVD	ZR, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn20894(SB);MOVW 32(RSP), R0;CBZW	R0, a8k
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	a8m;a8k:
MOVD	m+0(FP), R0
MOVW	2144(RSP), R1;MOVD	$34717920, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41315(SB);MOVW 24(RSP), R0;CBZW	R0, a8l
MOVD	m+0(FP), R0
JMP	a8n;a8l:
MOVD	m+0(FP), R0
MOVD	32(R0), R2;a8m:;MOVW	2784(RSP), R3;SUB	$4, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn29484(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	5712(RSP), R3;MOVW	(R2)(R3), R4;MOVD	$221, R5;MOVW	R5, (R2)(R3);MOVD	5704(RSP), R3;MOVW	R4, (R2)(R3);a8n:;MOVW	2776(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20895(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	2780(RSP), R3;MOVW	R3, 64(R0)
MOVW	l0+8(FP), R1
MOVW	3504(RSP), R3;MOVW	2032(RSP), R4;MOVD	5776(RSP), R6;MOVD	5912(RSP), R7;MOVD	5728(RSP), R8;MOVW	2860(RSP), R9;MOVW	220(RSP), R10;MOVD	5760(RSP), R11;MOVW	2440(RSP), R12;MOVW	2784(RSP), R13;MOVD	5856(RSP), R15;MOVD	5744(RSP), R16;a8o:;MOVW	(R2)(R16), R6;ADD	R12, R6, R6;ADD	R4<<2, R6, R6;ADD	$44, R6, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;MOVW	R13, 64(R0);SUB	$20, R9, R7;MOVWU	R7, R7;MOVD	$9174, R8;MOVW	R8, (R2)(R7);ADD	$8, R6, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;ADD	R6, R7, R6;ADD	$8, R6, R7;ADD	$12, R6, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;ADD	$19, R6, R6;MOVWU	R6, R6;MOVB	(R2)(R6), R6;SUB	$12, R9, R10;MOVWU	R10, R10;MOVWU	R7, R11;SUB	$32, R9, R12;SUB	$24, R9, R13;MOVWU	R13, R13;SUB	$64, R9, R14;MOVWU	R14, R14;SUB	$16, R9, R15;MOVWU	R15, R15;SUB	$56, R9, R16;MOVWU	R16, R16;SUB	$28, R9, R17;MOVWU	R17, R17;SUB	$8, R9, R19;SUB	$32, R9, R20;MOVWU	R20, R20;SUB	$4, R9, R21;SUB	$56, R9, R22;SUB	$64, R9, R5;CMPW	$0, R6;CSEL	LT, R8, R6, R6;MOVW	R6, (R2)(R10);MOVW	(R2)(R11), R6;CSEL	LT, R6, R7, R6;MOVW	R6, (R2)(R15);MOVW	R12, (R2)(R13);MOVD	(R2)(R13), R6;MOVD	R6, (R2)(R14);MOVD	(R2)(R15), R6;MOVD	R6, (R2)(R16);MOVW	R19, (R2)(R17);MOVW	R21, (R2)(R20);MOVD	R22, R2
MOVW	l1+12(FP), R3
MOVD	$9, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn29545(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	5760(RSP), R11;MOVW	(R2)(R11), R12
MOVW	l0+8(FP), R1
MOVW	3504(RSP), R3;MOVW	2440(RSP), R4;MOVD	5776(RSP), R6;MOVD	5912(RSP), R7;MOVD	5728(RSP), R8;MOVW	2860(RSP), R9;MOVW	220(RSP), R10;MOVD	5856(RSP), R15;JMP	a6u;a8p:;MOVD	R12, R4;JMP	a6u;a8q:;MOVWU	R5, R6;MOVD	$-842150451, R7;MOVW	R7, (R2)(R6);ADD	$4, R5, R5;SUB	$1, R4, R4;a8r:;CMPW	$0, R4;BGT	a8q;JMP	zb;a8s:;MOVW	R17, 640(RSP);SUB	$48, R17, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn182(SB);MOVW 24(RSP), R0;MOVW	640(RSP), R2;SUB	$60, R2, R1;MOVW	R1, 640(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn182(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	2060(RSP), R3;MOVW	2868(RSP), R4;MOVD	5784(RSP), R5;MOVW	2440(RSP), R6;MOVD	5808(RSP), R7;MOVD	5640(RSP), R8;MOVW	3504(RSP), R9;MOVD	5816(RSP), R10;MOVW	1372(RSP), R11
MOVW	l0+8(FP), R12
MOVD	5760(RSP), R13;MOVD	5712(RSP), R14;MOVD	5704(RSP), R15;MOVW	2864(RSP), R16;MOVW	640(RSP), R17;a8t:;CMPW	R16, R17;BNE	a8s;MOVW	R16, (R2)(R15);MOVW	(R2)(R14), R3;MOVWU	R3, R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	2868(RSP), R4;MOVW	3504(RSP), R9;MOVW	1372(RSP), R11;JMP	z3;a8u:;MOVW	R11, 64(R0);JMP	z2;a8v:;SUB	$16, R5, R7;SUB	$8, R5, R8;MOVWU	R8, R8;MOVB	R3, (R6)(R8);SUB	$24, R5, R3;MOVWU	R3, R3;MOVW	(R6)(R3), R3;SUB	$12, R5, R8;MOVWU	R8, R8;MOVW	R3, (R6)(R8);MOVWU	R7, R7;MOVD	$34730934, R8;MOVW	R8, (R6)(R7);MOVW	R5, 64(R4);MOVW	2892(RSP), R5;SUB	$40, R5, R7;MOVWU	R7, R7;MOVW	2048(RSP), R8;MOVW	R8, (R6)(R7);ADD	$8, R3, R1;SUB	$40, R5, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	2048(RSP), R3;ADD	$60, R3, R14;MOVW	2588(RSP), R1;MOVW	2060(RSP), R3;MOVD	5784(RSP), R5;MOVW	2440(RSP), R6;MOVD	5808(RSP), R7;MOVD	5640(RSP), R8;MOVW	3504(RSP), R9;MOVD	5816(RSP), R10;MOVW	2892(RSP), R11
MOVW	l0+8(FP), R12
MOVW	2888(RSP), R13;a8w:;CMPW	R13, R14;BEQ	a9a;MOVW	R14, 2048(RSP);ADD	$4, R14, R15;MOVWU	R15, R15;MOVW	(R2)(R15), R15;MOVWU	R14, R16;MOVW	(R2)(R16), R16;SUB	$28, R11, R17;MOVWU	R17, R17;MOVW	R16, (R2)(R17);SUB	$24, R11, R17;MOVWU	R17, R17;SUB	R16, R15, R15;SBFX	$2, R15, $30, R15;MOVW	R15, (R2)(R17);MOVW	64(R0), R15;MOVW	R15, 2884(RSP);SUB	$64, R15, R16;MOVW	R16, 64(R0);SUB	$16, R11, R17;MOVW	R17, 2464(RSP);MOVWU	R17, R19;MOVD	(R2)(R19), R20;SUB	$28, R11, R21;MOVW	R21, 1688(RSP);SUB	$24, R15, R22;MOVW	R22, 2044(RSP);TST	$62, R20;BNE	a8z;LSR	$15, R20, R16;CBZW	R16, a8y;SUB	$8, R11, R5;MOVWU	R5, R5;MOVD	R5, 5760(RSP);MOVW	(R2)(R5), R5;SUB	$36, R15, R6;MOVWU	R6, R6;MOVW	R17, (R2)(R6);SUB	$40, R15, R6;MOVWU	R6, R6;MOVW	R21, (R2)(R6);MOVWU	R5, R5;MOVD	(R2)(R5), R1;SUB	$40, R15, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;MOVWU	R5, R5;MOVD	(R2)(R5), R3;LSR	$32, R1, R5;ADD	R5<<2, R1, R2;LSR	$32, R3, R5;ADD	R5<<2, R3, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn30800(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;CBZW	R0, a8x;MOVW	2884(RSP), R3;SUB	$20, R3, R4;MOVWU	R4, R4;MOVB	ZR, (R6)(R4);MOVD	5760(RSP), R4;MOVW	(R6)(R4), R4;MOVW	2044(RSP), R7;MOVWU	R7, R7;MOVW	R4, (R6)(R7);MOVD	R5, R4;MOVD	R3, R5;JMP	a98;a8x:;MOVD	R5, R0;MOVW	2884(RSP), R15;MOVW	2464(RSP), R17;MOVW	1688(RSP), R21;MOVD	R6, R2;a8y:;SUB	$44, R15, R4;MOVWU	R4, R4;MOVD	$9922, R5;MOVW	R5, (R2)(R4);SUB	$36, R15, R4;MOVWU	R4, R4;MOVW	R21, (R2)(R4);SUB	$40, R15, R4;MOVWU	R4, R4;MOVW	R17, (R2)(R4);SUB	$40, R15, R4;SUB	$48, R15, R5;MOVWU	R5, R5;MOVW	R4, (R2)(R5);MOVD	(R2)(R5), R4;SUB	$56, R15, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);SUB	$56, R15, R3;MOVD	R17, R1;MOVD	$34726280, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn31436(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R6;MOVW	2884(RSP), R5;SUB	$20, R5, R7;MOVWU	R7, R7;MOVD	$1, R8;MOVB	R8, (R6)(R7);MOVW	2044(RSP), R7;MOVWU	R7, R7;MOVW	R0, (R6)(R7);JMP	a98;a8z:;MOVW	R16, 3648(RSP);SUB	$96, R15, R3;MOVW	R3, 64(R0);MOVW	(R2)(R19), R3;MOVD	R3, R4;AND	$31, R4, R4;MOVD	$-1, R5;LSL	R4, R5, R4;MOVW	R4, 4528(RSP);SUB	$8, R11, R5;MOVWU	R5, R5;MOVD	R5, 5760(RSP);AND	$1984, R3, R1;MOVW	R4, R3;MOVD	R3, 5880(RSP);MOVD	R21, R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn30805(SB);MOVD 32(RSP), R0;MOVD	R0, 5488(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	5760(RSP), R5;MOVW	(R4)(R5), R5;MOVW	R5, 4524(RSP);MOVD	5880(RSP), R6;MOVW	4528(RSP), R7;MOVW	1688(RSP), R2;MOVW	2884(RSP), R8;MOVW	2464(RSP), R9;MOVD	R0, R1;MOVD	ZR, R10;JMP	a91;a90:;ADD	R10, R11, R11;ADD	$8, R11, R0;ADD	$8, R10, R10;a91:;MOVW	R10, 732(RSP);BIC	R6, R0, R11;MOVW	R11, 1312(RSP);ADD	R5, R11, R12;MOVWU	R12, R12;MOVD	(R4)(R12), R12;MOVD	R12, 5200(RSP);UBFX	$25, R1, $7, R13;MOVD	$72340172838076673, R14;MUL	R14, R13, R13;EOR	R12, R13, R15;EON	R13, R12, R13;MOVD	$72340172838076673, R16;SUB	R16, R15, R15;AND	R13, R15, R13;AND	$-9187201950435737472, R13, R13;JMP	a93;a92:;MOVD	5432(RSP), R15;SUB	$1, R15, R16;AND	R16, R15, R13;MOVD	5488(RSP), R1;MOVW	1688(RSP), R2;MOVD	R5, R3;MOVW	4524(RSP), R5;MOVW	4528(RSP), R7;MOVW	2884(RSP), R8;MOVW	2464(RSP), R9;MOVW	732(RSP), R10;MOVW	1312(RSP), R11;MOVD	5200(RSP), R12;MOVD	$72340172838076673, R14;MOVD	R6, R4;MOVD	5880(RSP), R6;a93:;CBZ	R13, a94;MOVD	R13, 5432(RSP);SUB	$68, R8, R10;MOVWU	R10, R10;MOVW	R9, (R4)(R10);SUB	$72, R8, R9;MOVWU	R9, R9;MOVW	R2, (R4)(R9);SUB	R7, R5, R5;SUB	$72, R8, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;MOVWU	R7, R7;MOVD	(R4)(R7), R7;LSR	$32, R7, R8;ADD	R8<<2, R7, R8;RBIT	R13, R9;CLZ	R9, R9;MOVWU	R9, R9;ADD	R9>>3, R11, R9;BIC	R6, R9, R6;LSL	$2, R6, R6;ADD	R6<<2, R6, R6;ADD	R6, R5, R5;ADD	$7, R5, R5;MOVW	R5, 4520(RSP);MOVWU	R5, R5;MOVD	(R4)(R5), R1;LSR	$32, R1, R5;ADD	R5<<2, R1, R2;MOVD	R3, R0;MOVD	R7, R3;MOVD	R8, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn30800(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;CBZW	R0, a92;JMP	a95;a94:;MVN	R12, R13;AND	R13<<6, R12, R12;AND	$-9187201950435737472, R12, R12;CBZ	R12, a90;JMP	a96;a95:;MOVD	R6, R7;MOVD	ZR, R1;MOVW	4520(RSP), R0;MOVD	R5, R6;JMP	a97;a96:;SUB	$76, R8, R6;MOVWU	R6, R6;MOVW	R10, (R4)(R6);SUB	$80, R8, R6;MOVWU	R6, R6;MOVW	R11, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$88, R8, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$88, R8, R5;MOVD	R3, R0;MOVD	$34726280, R2;MOVD	R1, R3;MOVD	R12, R4;MOVD	R9, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);MOVD R4, 32(RSP);MOVW R5, 40(RSP);CALL Fn31443(SB);MOVW 48(RSP), R0
MOVD	m+0(FP), R6
MOVD	32(R6), R7;MOVD	$1, R1;a97:;MOVW	2884(RSP), R3;SUB	$20, R3, R4;MOVWU	R4, R4;MOVB	R1, (R7)(R4);MOVW	2044(RSP), R4;MOVWU	R4, R4;MOVW	R0, (R7)(R4);MOVW	3648(RSP), R4;MOVW	R4, 64(R6);MOVD	R6, R4;MOVD	R3, R5;MOVD	R7, R6;a98:;SUB	$32, R5, R3;MOVW	R3, 64(R4);SUB	$20, R5, R3;MOVWU	R3, R3;MOVBU	(R6)(R3), R7;CMPW	$1, R7;BNE	a99;SUB	$24, R5, R7;MOVWU	R7, R7;MOVW	(R6)(R7), R7;MOVW	1688(RSP), R8;MOVWU	R8, R8;MOVD	(R6)(R8), R8;MOVWU	R7, R9;MOVD	R8, (R6)(R9);ADD	$16, R7, R8;MOVWU	R8, R8;MOVW	ZR, (R6)(R8);ADD	$8, R7, R7;MOVWU	R7, R7;MOVD	ZR, (R6)(R7);MOVBU	(R6)(R3), R3;JMP	a8v;a99:;MOVD	ZR, R3;JMP	a8v;a9a:;ADD	$12, R1, R13;MOVWU	R13, R13;MOVW	(R2)(R13), R14;ORR	$1, R14, R14;MOVW	R14, (R2)(R13);SUB	$20, R11, R13;MOVWU	R13, R13;MOVW	ZR, (R2)(R13);SUB	$28, R11, R14;MOVWU	R14, R14;MOVD	ZR, (R2)(R14);SUB	$32, R11, R14;MOVWU	R14, R14;MOVW	ZR, (R2)(R14);SUB	$40, R11, R15;MOVWU	R15, R15;MOVD	ZR, (R2)(R15);SUB	$44, R11, R16;MOVWU	R16, R16;MOVW	ZR, (R2)(R16);SUB	$52, R11, R17;MOVWU	R17, R17;MOVD	ZR, (R2)(R17);ADD	$20, R1, R17;MOVWU	R17, R17;ADD	$20, R1, R19;MOVW	(R2)(R17), R20;TBZ	$0, R20, a9b;ADD	$7, R20, R21;JMP	a9c;a9b:;MOVD	R19, R21;a9c:;MOVD	R13, 5760(RSP);MOVD	R14, 5712(RSP);MOVD	R15, 5704(RSP);MOVD	R16, 5672(RSP);MOVD	R17, 5664(RSP);MOVW	R19, 2616(RSP);SUB	$400, R9, R22;MOVW	R22, 1692(RSP);MOVD	ZR, R4;MOVD	ZR, R23;JMP	a9e;a9d:;MOVW	2616(RSP), R19;MOVWU	R19, R24;MOVW	(R2)(R24), R20;MOVW	2460(RSP), R24;ADD	$4, R24, R21;MOVD	5784(RSP), R5;MOVW	2440(RSP), R6;MOVD	5808(RSP), R7;MOVD	5640(RSP), R8;MOVW	3504(RSP), R9;MOVD	5816(RSP), R10;MOVW	2892(RSP), R11
MOVW	l0+8(FP), R12
MOVD	5760(RSP), R13;MOVD	5712(RSP), R14;MOVD	5704(RSP), R15;MOVD	5672(RSP), R16;MOVD	5664(RSP), R17;MOVW	1692(RSP), R22;MOVD	R1, R4;MOVD	R3, R23;MOVW	2588(RSP), R1;MOVW	2060(RSP), R3;a9e:;ADD	$24, R1, R24;MOVWU	R24, R24;MOVW	(R2)(R24), R25;AND	$1, R20, R26;ADD	$7, R20, R20;CMPW	$0, R26;CSEL	NE, R20, R19, R20;ADD	R25<<2, R20, R20;CMPW	R20, R21;BEQ	aav;MOVD	R24, 5656(RSP);MOVW	R21, 2460(RSP);MOVW	R4, 1684(RSP);MOVWU	R21, R20;MOVD	R20, 5648(RSP);MOVW	(R2)(R20), R25;TBZ	$0, R23, a9f;ADD	$20, R25, R23;MOVWU	R23, R23;MOVW	(R2)(R23), R23;SUB	$36, R11, R26;MOVWU	R26, R26;MOVW	(R2)(R26), R30;MOVW	(R2)(R15), R10;SUB	R10, R30, R30;SBFX	$2, R30, $30, R30;CMPW	R30, R23;BLO	a9f;MOVD	R26, 5632(RSP);MOVD	ZR, R23;MOVD	ZR, R25;JMP	ab7;a9f:;SUB	$64, R11, R1;MOVW	R1, 3728(RSP);ADD	$24, R25, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;ADD	$16, R25, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;AND	$1, R6, R6;ADD	$16, R25, R7;ADD	$20, R25, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;SUB	$56, R11, R9;MOVWU	R9, R9;MOVD	R9, 5632(RSP);MOVW	ZR, (R2)(R9);MOVWU	R1, R9;MOVD	R9, 5624(RSP);MOVD	ZR, (R2)(R9);SBFX	$0, R8, $30, R4;MOVWU	R22, R9;MOVD	R9, 5616(RSP);SUB	$72, R11, R9;MOVW	R9, 1680(RSP);CMPW	$0, R6;CSEL	NE, R5, R7, R5;ADD	$8, R5, R2;ADD	R8<<2, R5, R5;ADD	$8, R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn21068(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	5616(RSP), R6;MOVD	(R5)(R6), R7;TST	$62, R7;BNE	a9k;LSR	$15, R7, R4;CBZW	R4, a9i;MOVW	3504(RSP), R4;SUB	$392, R4, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R7;ADD	$4, R7, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R8;MOVWU	R7, R7;MOVW	(R5)(R7), R1;MOVW	2892(RSP), R7;SUB	$60, R7, R9;MOVWU	R9, R9;MOVW	(R5)(R9), R9;MOVD	5624(RSP), R10;MOVW	(R5)(R10), R2;SUB	R1, R8, R8;SUB	R2, R9, R9;CMPW	R8, R9;BEQ	a9g;MOVD	ZR, R1;JMP	a9h;a9g:;MOVD	R6, 5616(RSP);SBFX	$2, R8, $30, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30789(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	3504(RSP), R4;MOVD	5616(RSP), R6;MOVW	2892(RSP), R7;MOVD	5624(RSP), R10;MOVD	R0, R1
MOVD	m+0(FP), R0
a9h:;CBZW	R1, a9j;MOVW	1680(RSP), R8;MOVWU	R8, R8;MOVD	$34730932, R9;MOVW	R9, (R5)(R8);MOVW	(R5)(R6), R6;SUB	$68, R7, R8;MOVWU	R8, R8;MOVW	R6, (R5)(R8);JMP	a9v;a9i:;MOVW	3504(RSP), R4;MOVW	2892(RSP), R7;MOVD	5624(RSP), R10;a9j:;SUB	$68, R7, R6;MOVWU	R6, R6;MOVW	ZR, (R5)(R6);JMP	a9v;a9k:;MOVW	(R5)(R6), R3;MOVD	R3, R4;AND	$31, R4, R4;MOVD	$-1, R5;LSL	R4, R5, R4;MOVW	R4, 4536(RSP);MOVW	3504(RSP), R5;SUB	$392, R5, R5;MOVWU	R5, R5;MOVD	R5, 5616(RSP);AND	$1984, R3, R1;MOVW	R4, R3;MOVD	R3, 5880(RSP);MOVW	3728(RSP), R2;STP (R0, R1), 8(RSP);MOVW R2, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn24779(SB);MOVD 32(RSP), R0;MOVD	R0, 5496(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	5616(RSP), R5;MOVW	(R4)(R5), R5;MOVW	R5, 600(RSP);MOVW	2892(RSP), R6;MOVD	5624(RSP), R7;MOVD	5880(RSP), R8;MOVW	4536(RSP), R9;MOVD	R0, R1;MOVD	ZR, R2;JMP	a9m;a9l:;ADD	R2, R10, R10;ADD	$8, R10, R0;ADD	$8, R2, R2;a9m:;MOVW	R2, 4532(RSP);BIC	R8, R0, R10;MOVW	R10, 596(RSP);ADD	R5, R10, R11;MOVWU	R11, R11;MOVD	(R4)(R11), R11;MOVD	R11, 5192(RSP);UBFX	$25, R1, $7, R12;MOVD	$72340172838076673, R13;MUL	R13, R12, R12;EOR	R11, R12, R14;EON	R12, R11, R12;MOVD	$72340172838076673, R15;SUB	R15, R14, R14;AND	R12, R14, R12;AND	$-9187201950435737472, R12, R12;JMP	a9o;a9n:;SUB	$1, R12, R14;AND	R14, R12, R12;a9o:;CBZ	R12, a9r;SUB	R9, R5, R14;SUB	$60, R6, R15;MOVWU	R15, R15;MOVW	(R4)(R15), R15;MOVW	(R4)(R7), R16;SUB	R16, R15, R15;RBIT	R12, R17;CLZ	R17, R17;MOVWU	R17, R17;ADD	R17>>3, R10, R17;BIC	R8, R17, R17;LSL	$3, R17, R19;ADD	R19<<1, R19, R19;ADD	R19, R14, R14;ADD	$7, R14, R19;ADD	$11, R14, R14;MOVWU	R14, R14;MOVW	(R4)(R14), R14;MOVWU	R19, R20;MOVW	(R4)(R20), R20;SUB	R20, R14, R14;CMPW	R14, R15;BEQ	a9p;MOVD	ZR, R0;JMP	a9q;a9p:;MOVW	R17, 4548(RSP);MOVW	R19, 592(RSP);MOVD	R12, 5424(RSP);SBFX	$2, R14, $30, R4;MOVD	R3, R0;MOVD	R20, R1;MOVD	R16, R2;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30789(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	5496(RSP), R1;MOVW	4532(RSP), R2;MOVD	R4, R3;MOVW	2892(RSP), R6;MOVD	5624(RSP), R7;MOVD	5880(RSP), R8;MOVW	4536(RSP), R9;MOVW	596(RSP), R10;MOVD	5192(RSP), R11;MOVD	5424(RSP), R12;MOVD	$72340172838076673, R13;MOVW	4548(RSP), R17;MOVW	592(RSP), R19;MOVD	R5, R4;MOVW	600(RSP), R5;a9q:;CBZW	R0, a9n;JMP	a9s;a9r:;MVN	R11, R12;AND	R12<<6, R11, R11;TST	$-9187201950435737472, R11;BEQ	a9l;JMP	a9t;a9s:;MOVW	1680(RSP), R8;MOVWU	R8, R8;ADD	R17, R5, R5;MOVW	R5, (R4)(R8);JMP	a9u;a9t:;MOVD	ZR, R19;a9u:;SUB	$68, R6, R8;MOVWU	R8, R8;MOVW	R19, (R4)(R8);MOVD	R3, R0;MOVD	R6, R7;MOVD	5624(RSP), R10;MOVD	R4, R5;MOVW	3504(RSP), R4;a9v:;SUB	$68, R7, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R8;MOVW	R8, 4544(RSP);CBNZW	R8, aa1;MOVW	1684(RSP), R1;CBNZW	R1, a9w;MOVD	ZR, R1;JMP	aau;a9w:;MOVD	5648(RSP), R6;MOVW	(R5)(R6), R6;MOVW	R6, 4540(RSP);MOVD	5760(RSP), R9;MOVW	(R5)(R9), R10;CBNZW	R10, a9x;MOVD	ZR, R10;JMP	a9y;a9x:;ADD	R10, R7, R10;SUB	$28, R10, R10;MOVWU	R10, R10;MOVW	(R5)(R10), R10;TBZ	$0, R10, a9y;SUB	$1, R10, R11;MOVWU	R11, R11;MOVW	(R5)(R11), R10;a9y:;SUB	$28, R7, R1;MOVD	R10, R2;MOVD	$4871, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46471(SB);MOVW 32(RSP), R0;MOVW	4540(RSP), R4;CMPW	R4, R0;BNE	a9z
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	aa0;a9z:;MOVW	R0, 588(RSP);MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30136(SB)
MOVD	m+0(FP), R0
MOVW	588(RSP), R1;MOVW	4540(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn29860(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;aa0:;MOVD	R2, R5;MOVD	$1, R1;JMP	aau;aa1:;MOVD	R6, 5616(RSP);SUB	$40, R7, R1;MOVW	R1, 1388(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19352(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	5624(RSP), R3;MOVW	(R2)(R3), R4;MOVW	1388(RSP), R5;MOVWU	R5, R5;MOVW	R4, (R2)(R5);MOVW	2892(RSP), R4;SUB	$60, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;SUB	$36, R4, R6;MOVWU	R6, R6;MOVW	R5, (R2)(R6);MOVD	5632(RSP), R5;MOVW	(R2)(R5), R6;MOVD	5712(RSP), R7;MOVW	R6, (R2)(R7);MOVW	ZR, (R2)(R5);MOVD	ZR, (R2)(R3);SUB	$52, R4, R1;MOVD	5616(RSP), R3;MOVW	(R2)(R3), R5;ADD	$12, R5, R6;CMPW	R6, R1;BEQ	aa8;ADD	$16, R5, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;MOVWU	R6, R6;MOVW	(R2)(R6), R6;MOVW	R6, 2348(RSP);SUB	R6, R5, R8;MOVW	R8, 5172(RSP);SBFX	$2, R8, $30, R9;MOVD	5672(RSP), R10;MOVW	(R2)(R10), R11;MOVWU	R1, R12;MOVW	(R2)(R12), R12;SUB	R12, R11, R11;SBFX	$2, R11, $30, R11;CMPW	R9, R11;BLO	aa6;MOVD	R2, 5968(RSP);SUB	$48, R4, R11;MOVWU	R11, R11;MOVD	R11, 5632(RSP);MOVW	(R2)(R11), R13;SUB	R12, R13, R13;SBFX	$2, R13, $30, R14;CMPW	R9, R14;BHS	aa4;CBZW	R13, aa2;MOVW	R5, 1384(RSP);MOVW	R13, 1380(RSP);MOVD	R12, R1;MOVD	R6, R2;MOVD	R13, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVD	5968(RSP), R2;MOVD	5616(RSP), R3;MOVW	2892(RSP), R4;MOVW	1384(RSP), R5;MOVW	2348(RSP), R6;MOVD	5712(RSP), R7;MOVD	5672(RSP), R10;MOVD	5632(RSP), R11;MOVW	1380(RSP), R13;aa2:;ADD	R13, R6, R6;MOVW	(R2)(R11), R1;SUB	R6, R5, R5;CBZW	R5, aa3;MOVW	R1, 4488(RSP);MOVW	R5, 580(RSP);MOVD	R6, R2;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVW	4488(RSP), R1;MOVD	5968(RSP), R2;MOVD	5616(RSP), R3;MOVW	2892(RSP), R4;MOVW	580(RSP), R5;MOVD	5712(RSP), R7;MOVD	5672(RSP), R10;MOVD	5632(RSP), R11;aa3:;ADD	R1, R5, R5;MOVW	R5, (R2)(R11);JMP	aa9;aa4:;CBZW	R8, aa5;MOVW	R12, 1676(RSP);MOVD	R12, R1;MOVD	R6, R2;MOVD	R8, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVD	5968(RSP), R2;MOVD	5616(RSP), R3;MOVW	2892(RSP), R4;MOVD	5712(RSP), R7;MOVW	5172(RSP), R8;MOVD	5672(RSP), R10;MOVD	5632(RSP), R11;MOVW	1676(RSP), R12;aa5:;ADD	R8, R12, R5;MOVW	R5, (R2)(R11);JMP	aa9;aa6:;MOVW	R1, 2580(RSP);MOVW	R9, 584(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19352(SB)
MOVD	m+0(FP), R0
MOVW	2580(RSP), R1;MOVW	584(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19294(SB);MOVW 24(RSP), R0;MOVW	2580(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19353(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	2892(RSP), R3;SUB	$48, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;MOVW	5172(RSP), R5;CBZW	R5, aa7;MOVD	R2, 5960(RSP);MOVD	R4, 5632(RSP);MOVW	R1, 4484(RSP);MOVW	2348(RSP), R2;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVW	4484(RSP), R1;MOVD	5960(RSP), R2;MOVW	2892(RSP), R3;MOVD	5632(RSP), R4;MOVW	5172(RSP), R5;aa7:;ADD	R5, R1, R5;MOVW	R5, (R2)(R4);MOVD	5616(RSP), R3;MOVW	2892(RSP), R4;MOVD	5712(RSP), R7;MOVD	5672(RSP), R10;JMP	aa9;aa8:;MOVD	5672(RSP), R10;aa9:;MOVW	1684(RSP), R1;CBNZW	R1, aak;SUB	$28, R4, R1;MOVW	R1, 2040(RSP);MOVD	5656(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 2852(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn21045(SB);MOVW 24(RSP), R0;MOVW	2040(RSP), R1;MOVD	R0, R2;MOVW	2852(RSP), R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn31365(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	5664(RSP), R3;MOVW	(R2)(R3), R4;MOVD	5760(RSP), R5;MOVW	(R2)(R5), R6;CBNZW	R6, aaa;MOVW	2892(RSP), R7;MOVD	ZR, R6;JMP	aab;aaa:;MOVW	2892(RSP), R7;ADD	R6, R7, R6;SUB	$28, R6, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;TBZ	$0, R6, aab;SUB	$1, R6, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R6;aab:;SUB	$24, R7, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;TBZ	$0, R4, aac;ADD	$7, R4, R19;JMP	aad;aac:;MOVW	2616(RSP), R19;aad:;MOVW	2040(RSP), R1;MOVWU	R1, R4;MOVW	(R2)(R4), R4;TBZ	$0, R4, aae;SUB	$1, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;JMP	aaf;aae:;MOVD	$1, R4;aaf:;MOVW	R6, 576(RSP);MOVW	2460(RSP), R9;SUB	R19, R9, R10;MOVW	R10, R10;ADD	R10->2, R8, R8;SUB	R4, R8, R4;CMPW	$0, R4;BLE	aah;MOVW	R19, 572(RSP);MOVD	R4, R2;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn31363(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	2040(RSP), R1;MOVD	5664(RSP), R3;MOVD	5760(RSP), R5;MOVW	576(RSP), R6;MOVW	2892(RSP), R7;MOVW	2460(RSP), R9;MOVW	572(RSP), R19;JMP	aah;aag:;MOVW	1376(RSP), R8;ADD	$4, R8, R19;MOVW	2040(RSP), R1;MOVD	5664(RSP), R3;MOVD	5760(RSP), R5;MOVW	576(RSP), R6;MOVW	2892(RSP), R7;MOVW	2460(RSP), R9;MOVD	R4, R2;aah:;CMPW	R9, R19;BEQ	aaj;MOVW	R19, 1376(RSP);MOVWU	R19, R4;MOVW	(R2)(R4), R4;MOVW	R4, 4480(RSP);MOVD	R6, R2;MOVD	$4871, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46471(SB);MOVW 32(RSP), R0;MOVW	4480(RSP), R4;CMPW	R4, R0;BNE	aai
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	aag;aai:;MOVW	R0, 568(RSP);MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30136(SB)
MOVD	m+0(FP), R0
MOVW	568(RSP), R1;MOVW	4480(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn29860(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	aag;aaj:;MOVD	5616(RSP), R3;MOVD	R7, R4;MOVD	5712(RSP), R7;MOVD	5672(RSP), R10;aak:;MOVD	5760(RSP), R5;MOVW	(R2)(R5), R6;CBNZW	R6, aal;MOVD	ZR, R6;JMP	aam;aal:;ADD	R6, R4, R6;SUB	$28, R6, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;TBZ	$0, R6, aam;SUB	$1, R6, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R6;aam:;SUB	$28, R4, R1;MOVD	R6, R2;MOVD	$4871, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn46471(SB);MOVW 32(RSP), R0;MOVW	R0, 2036(RSP)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	5648(RSP), R6;MOVW	(R5)(R6), R6;CMPW	R6, R0;BEQ	aan;MOVW	R6, 4476(RSP);MOVD	R0, R1;MOVD	R4, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30136(SB)
MOVD	m+0(FP), R0
MOVW	2036(RSP), R1;MOVW	4476(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn29860(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	2036(RSP), R0
MOVD	m+0(FP), R4
aan:;ADD	$8, R0, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R7;ORR	$1, R7, R7;MOVW	R7, (R5)(R6);MOVD	5616(RSP), R6;MOVW	(R5)(R6), R6;ADD	$12, R6, R7;MOVWU	R7, R7;ADD	$16, R6, R6;MOVWU	R6, R6;ADD	$16, R0, R8;MOVW	R8, 2508(RSP);ADD	$20, R0, R9;MOVWU	R9, R9;MOVWU	R8, R10;MOVW	(R5)(R7), R7;MOVW	(R5)(R6), R6;MOVW	ZR, (R5)(R9);MOVW	64(R4), R11;SUB	$16, R11, R12;MOVW	R12, 64(R4);MOVW	(R5)(R10), R10;MOVW	R10, 2844(RSP);TBZ	$0, R10, aao;ADD	$24, R0, R12;MOVWU	R12, R12;MOVW	(R5)(R12), R12;MOVWU	R12, R13;MOVW	(R5)(R13), R13;JMP	aap;aao:;MOVD	ZR, R13;MOVD	R8, R12;aap:;MOVW	R7, 4472(RSP);MOVW	R6, 4468(RSP);MOVD	R9, 5656(RSP);MOVW	R11, 2848(RSP);MOVW	R13, 4460(RSP);MOVW	R12, 4464(RSP);SUB	R7, R6, R6;SBFX	$2, R6, $30, R6;MOVW	R6, 4500(RSP);SUB	$12, R11, R7;MOVWU	R7, R7;SUB	$4, R11, R8;MOVWU	R8, R8;SUB	$12, R11, R1;MOVW	R1, 5172(RSP);SUB	$4, R11, R2;MOVW	(R5)(R9), R9;MOVW	R9, 4504(RSP);MOVW	R6, (R5)(R7);MOVD	$2147483647, R6;MOVW	R6, (R5)(R8);MOVD	R4, R0;MOVD	$34042829, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn21633(SB);MOVW 32(RSP), R0;CBNZW	R0, ab4
MOVD	m+0(FP), R0
MOVW	4504(RSP), R1;MOVW	4500(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn19277(SB);MOVW 24(RSP), R0;MOVW	4460(RSP), R3;CMPW	R3, R0;BGT	aaq
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	4464(RSP), R12;JMP	aar;aaq:;MOVW	R0, 648(RSP);MOVW	2036(RSP), R5;ADD	$24, R5, R5;MOVWU	R5, R5;MOVD	R5, 5648(RSP);MOVW	2844(RSP), R5;TSTW	$1, R5;CSET	EQ, R2;MOVW	2508(RSP), R1;MOVW	4504(RSP), R3;MOVD	R0, R4
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p110·Fn24096(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	5648(RSP), R5;MOVW	(R3)(R5), R12;MOVW	648(RSP), R0
MOVD	m+0(FP), R2
aar:;MOVD	5656(RSP), R4;MOVW	(R3)(R4), R5;MOVW	R0, (R3)(R4);ADD	R5<<2, R12, R4;ADD	$8, R4, R4;MOVW	4468(RSP), R5;MOVW	4472(RSP), R7;JMP	aat;aas:;MOVWU	R7, R6;MOVW	(R3)(R6), R6;MOVWU	R4, R8;MOVW	R6, (R3)(R8);ADD	$4, R4, R4;ADD	$4, R7, R7;aat:;CMPW	R5, R7;BNE	aas;MOVW	2848(RSP), R4;MOVW	R4, 64(R2);MOVD	R2, R0;MOVD	R3, R5;MOVD	$1, R1;aau:;MOVW	R1, 644(RSP);MOVW	64(R0), R2;MOVW	R2, 2840(RSP);SUB	$16, R2, R3;MOVW	R3, 64(R0);SUB	$4, R2, R3;MOVWU	R3, R3;MOVW	3728(RSP), R4;MOVW	R4, (R5)(R3);SUB	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	2840(RSP), R3;MOVW	R3, 64(R0);MOVW	4544(RSP), R3;CMPW	$0, R3;CSET	NE, R3;MOVW	644(RSP), R1;JMP	a9d;aav:;CBZW	R4, ab2;SUB	$28, R11, R4;CMPW	R19, R4;BEQ	ab2;ADD	$28, R1, R14;MOVWU	R14, R14;MOVW	(R2)(R14), R14;CBNZW	R14, aaw;MOVD	ZR, R14;JMP	aax;aaw:;ADD	R14, R1, R14;ADD	$20, R14, R14;MOVWU	R14, R14;MOVW	(R2)(R14), R14;TBZ	$0, R14, aax;SUB	$1, R14, R15;MOVWU	R15, R15;MOVW	(R2)(R15), R14;aax:;MOVW	(R2)(R13), R13;CBNZW	R13, aay;MOVD	ZR, R13;JMP	aaz;aay:;ADD	R13, R11, R13;SUB	$28, R13, R13;MOVWU	R13, R13;MOVW	(R2)(R13), R13;TBZ	$0, R13, aaz;SUB	$1, R13, R15;MOVWU	R15, R15;MOVW	(R2)(R15), R13;aaz:;CMPW	R14, R13;BNE	ab0;ADD	$28, R1, R2;MOVD	R19, R1;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21125(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2892(RSP), R3;MOVD	R4, R2;JMP	ab1;ab0:;MOVW	R4, 2352(RSP);MOVW	R14, 608(RSP);MOVD	R19, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn314(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	2892(RSP), R3;SUB	$24, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;CBZW	R4, ab1;MOVW	2616(RSP), R1;MOVW	2352(RSP), R2;MOVW	608(RSP), R3;MOVD	$9323, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p103·Fn31368(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	2892(RSP), R3;ab1:;MOVW	2060(RSP), R3;MOVD	5784(RSP), R5;MOVW	2440(RSP), R6;MOVD	5808(RSP), R7;MOVD	5640(RSP), R8;MOVW	3504(RSP), R9;MOVD	5816(RSP), R10;MOVW	2892(RSP), R11
MOVW	l0+8(FP), R12
ab2:;MOVW	64(R0), R3;MOVW	R3, 2904(RSP);SUB	$4, R3, R4;SUB	$52, R11, R5;SUB	$16, R3, R6;MOVW	R6, 1396(RSP);MOVW	R6, 64(R0);MOVWU	R4, R4;MOVD	R4, 5760(RSP);MOVW	R5, (R2)(R4);SUB	$40, R11, R2;MOVW	R2, 5172(RSP);SUB	$4, R3, R1;MOVW	R1, 5168(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	1396(RSP), R3;MOVW	R3, 64(R0);MOVD	5760(RSP), R3;MOVW	5172(RSP), R4;MOVW	R4, (R2)(R3);MOVW	5168(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB);MOVW	2904(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	2892(RSP), R2;SUB	$28, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21142(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	2892(RSP), R3;SUB	$16, R3, R6;MOVWU	R6, R4;MOVBU	(R2)(R4), R4;TSTW	$63, R4;BEQ	ab3;MOVD	R6, R1;MOVD	$20, R2;MOVD	$4, R3;MOVD	$9918, R4;MOVD	$13, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn31435(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	2892(RSP), R3;ab3:;MOVD	5784(RSP), R5;MOVW	2440(RSP), R6;MOVD	5808(RSP), R7;MOVD	5640(RSP), R8;MOVW	3504(RSP), R9;MOVD	5816(RSP), R10;MOVD	R3, R11
MOVW	l0+8(FP), R12
MOVW	2060(RSP), R3;JMP	a8u;ab4:;MOVW	5172(RSP), R1;MOVD	$33733003, R2;MOVD	$1123, R3;MOVD	R0, R4
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVD	R0, R1;MOVD	$33762918, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp2(SB);ab5:;HINT	$0;JMP	ab5;ab6:;ADD	$4, R8, R25;MOVW	1392(RSP), R30;ADD	$1, R30, R23;MOVD	R3, R0;MOVW	2588(RSP), R1;MOVW	2060(RSP), R3;MOVD	5784(RSP), R5;MOVW	2440(RSP), R6;MOVD	5640(RSP), R8;MOVW	3504(RSP), R9;MOVW	2892(RSP), R11
MOVW	l0+8(FP), R12
MOVD	5760(RSP), R13;MOVD	5712(RSP), R14;MOVD	5704(RSP), R15;MOVD	5672(RSP), R16;MOVD	5664(RSP), R17;MOVW	2616(RSP), R19;MOVD	5648(RSP), R20;MOVW	2460(RSP), R21;MOVW	1692(RSP), R22;MOVD	5656(RSP), R24;MOVD	5632(RSP), R26;MOVD	R4, R2;MOVD	R7, R10;MOVW	1684(RSP), R4;MOVD	5808(RSP), R7;ab7:;MOVW	(R2)(R26), R30;SUB	R10, R30, R10;SBFX	$2, R10, $30, R10;CMPW	R10, R23;BHS	ab8;MOVW	R23, 1392(RSP);MOVW	R25, 604(RSP);MOVW	(R2)(R20), R3;ADD	$16, R3, R1;MOVD	R23, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn346(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R5;MOVD	5704(RSP), R6;MOVW	(R4)(R6), R7;MOVW	604(RSP), R8;ADD	R8, R7, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;CMPW	R5, R9;BEQ	ab6;MOVD	5648(RSP), R5;MOVW	(R4)(R5), R25;MOVD	R3, R0;MOVW	2892(RSP), R11;MOVW	1692(RSP), R22;MOVD	R4, R2;JMP	a9f;ab8:;MOVD	R4, R1;MOVD	$1, R3;JMP	a9d;ab9:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41444(SB);CALL Hp2(SB);JMP	abb;aba:;MOVW	64(R0), R5;MOVW	R5, 2948(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R5;MOVWU	R5, R5;MOVD	$34098388, R6;MOVW	R6, (R3)(R5);SUB	$124, R12, R1;MOVD	$33800066, R2;MOVD	$5145, R3;MOVD	$3, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25065(SB);MOVW 32(RSP), R0;MOVW	R0, 4584(RSP);MOVD	R0, R1;MOVD	$34294724, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	2948(RSP), R5;SUB	$4, R5, R2;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24486(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	2948(RSP), R5
MOVD	m+0(FP), R0
MOVW	R5, 64(R0);MOVW	4584(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB);JMP	ch;abb:;JMP	abb;abc:;JMP	abc;abd:;JMP	abd;abe:;MOVW	1356(RSP), R11;ADD	$1, R11, R11;MOVW	4668(RSP), R1;MOVW	2440(RSP), R3;MOVD	5784(RSP), R6;MOVD	5808(RSP), R7;MOVD	5816(RSP), R8
MOVW	l0+8(FP), R9
MOVW	3000(RSP), R10;MOVD	R5, R2;MOVD	R11, R4;abf:;MOVW	(R2)(R6), R11;CMPW	R11, R4;BGE	ac6;MOVW	R4, 1356(RSP);MOVWU	R1, R5;MOVW	(R2)(R5), R5;SUB	$4, R10, R6;MOVWU	R6, R6;MOVD	R6, 5776(RSP);ADD	R3, R5, R5;MOVD	$100, R7;MADDW	R4, R5, R7, R5;ADD	$60, R5, R5;MOVW	R5, (R2)(R6);SUB	$12, R10, R1;ADD	$152, R9, R2;SUB	$4, R10, R3;MOVW	R3, 5172(RSP);MOVD	$4, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn46779(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	3000(RSP), R6;SUB	$8, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;CBNZW	R7, abg;MOVD	$1, R3;MOVD	$3, R4;JMP	abe;abg:;ADD	$4, R7, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R8;SUB	$16, R6, R9;MOVWU	R9, R9;CMPW	$3, R8;MOVD	$3, R4;CSEL	GE, R4, R8, R10;MOVW	R10, (R5)(R9);CMPW	$0, R8;BGT	abh;MOVD	$1, R3;JMP	abe;abh:;MOVW	R7, 2004(RSP);SUB	$20, R6, R8;MOVWU	R8, R8;MOVD	R8, 5760(RSP);MOVW	ZR, (R5)(R8);SUB	$28, R6, R9;MOVWU	R9, R9;MOVD	R9, 5744(RSP);MOVD	ZR, (R5)(R9);SUB	$28, R6, R10;MOVW	R10, 4608(RSP);SUB	$32, R6, R11;MOVWU	R11, R11;MOVW	R10, (R5)(R11);SUB	$36, R6, R11;MOVWU	R11, R11;MOVW	R10, (R5)(R11);MOVD	5776(RSP), R11;MOVD	ZR, R1;MOVD	$28, R2;JMP	abj;abi:;MOVW	R13, 64(R0);ADD	$56, R2, R2;ADD	$1, R1, R1;abj:;MOVW	(R5)(R11), R12;ADD	$56, R12, R13;MOVWU	R13, R13;MOVW	(R5)(R13), R13;CMPW	R13, R1;BGE	abl;ADD	$24, R12, R13;MOVWU	R13, R13;MOVW	(R5)(R13), R13;ADD	R12, R13, R12;ADD	R2, R12, R12;MOVWU	R12, R12;MOVW	(R5)(R12), R12;MOVW	64(R0), R13;SUB	$16, R13, R14;MOVW	R14, 64(R0);MOVD	$536870912, R14;SUB	R14, R12, R14;MOVD	$536870911, R15;CMNW	R15, R14;BLO	abi;MOVW	R1, 840(RSP);MOVW	R2, 844(RSP);SUB	$32, R6, R14;MOVWU	R14, R14;MOVW	(R5)(R14), R14;MOVWU	R14, R15;MOVW	(R5)(R15), R15;ADD	$4, R14, R16;MOVWU	R16, R16;MOVW	(R5)(R16), R16;CMPW	R15, R16;BEQ	abk;SUB	$4, R16, R15;MOVWU	R15, R15;MOVW	(R5)(R15), R16;CMPW	R12, R16;BNE	abk;ADD	$1, R12, R12;MOVW	R12, (R5)(R15);JMP	abi;abk:;MOVW	R13, 2972(RSP);SUB	$8, R13, R3;MOVWU	R3, R3;MOVW	R12, (R5)(R3);SUB	$4, R13, R3;MOVWU	R3, R3;ADD	$1, R12, R4;MOVW	R4, (R5)(R3);SUB	$8, R13, R2;MOVD	R14, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn29191(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	840(RSP), R1;MOVW	844(RSP), R2;MOVD	$3, R4;MOVW	3000(RSP), R6;MOVW	2004(RSP), R7;MOVD	5760(RSP), R8;MOVD	5744(RSP), R9;MOVW	4608(RSP), R10;MOVD	5776(RSP), R11;MOVW	2972(RSP), R13;JMP	abi;abl:;MOVD	ZR, R1;MOVD	$48, R2;JMP	abn;abm:;MOVW	R13, 64(R0);MOVW	(R5)(R11), R12;ADD	$56, R2, R2;ADD	$1, R1, R1;abn:;ADD	$80, R12, R13;MOVWU	R13, R13;MOVW	(R5)(R13), R13;CMPW	R13, R1;BGE	abp;ADD	$44, R12, R13;MOVWU	R13, R13;MOVW	(R5)(R13), R13;ADD	R12, R13, R12;ADD	R2, R12, R12;MOVWU	R12, R12;MOVW	(R5)(R12), R12;MOVW	64(R0), R13;SUB	$16, R13, R14;MOVW	R14, 64(R0);MOVD	$536870912, R14;SUB	R14, R12, R14;MOVD	$536870911, R15;CMNW	R15, R14;BLO	abm;MOVW	R1, 832(RSP);MOVW	R2, 836(RSP);SUB	$32, R6, R14;MOVWU	R14, R14;MOVW	(R5)(R14), R14;MOVWU	R14, R15;MOVW	(R5)(R15), R15;ADD	$4, R14, R16;MOVWU	R16, R16;MOVW	(R5)(R16), R16;CMPW	R15, R16;BEQ	abo;SUB	$4, R16, R15;MOVWU	R15, R15;MOVW	(R5)(R15), R16;CMPW	R12, R16;BNE	abo;ADD	$1, R12, R12;MOVW	R12, (R5)(R15);JMP	abm;abo:;MOVW	R13, 3032(RSP);SUB	$8, R13, R3;MOVWU	R3, R3;MOVW	R12, (R5)(R3);SUB	$4, R13, R3;MOVWU	R3, R3;ADD	$1, R12, R4;MOVW	R4, (R5)(R3);SUB	$8, R13, R2;MOVD	R14, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn29191(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	832(RSP), R1;MOVW	836(RSP), R2;MOVD	$3, R4;MOVW	3000(RSP), R6;MOVW	2004(RSP), R7;MOVD	5760(RSP), R8;MOVD	5744(RSP), R9;MOVW	4608(RSP), R10;MOVD	5776(RSP), R11;MOVW	3032(RSP), R13;JMP	abm;abp:;MOVD	ZR, R1;MOVD	$48, R2;JMP	abr;abq:;MOVW	R14, 64(R0);MOVW	(R5)(R11), R12;ADD	$8, R2, R2;ADD	$1, R1, R1;abr:;ADD	$84, R12, R13;MOVWU	R13, R13;MOVW	(R5)(R13), R13;CMPW	R13, R1;BGE	abs;ADD	$48, R12, R13;MOVWU	R13, R13;MOVW	(R5)(R13), R13;ADD	R12, R13, R12;ADD	R2, R12, R12;MOVWU	R12, R13;MOVW	(R5)(R13), R13;ADD	$4, R12, R12;MOVWU	R12, R12;MOVW	(R5)(R12), R12;MOVW	64(R0), R14;SUB	$16, R14, R15;MOVW	R15, 64(R0);CMPW	$0, R13;CSEL	GT, R13, ZR, R13;CMPW	$0, R12;CSEL	GT, R12, ZR, R12;MOVD	$536870912, R15;CMPW	R15, R12;MOVD	$536870912, R15;CSEL	GE, R15, R12, R12;CMPW	R12, R13;BHS	abq;MOVW	R14, 3036(RSP);MOVW	R1, 824(RSP);MOVW	R2, 828(RSP);SUB	$36, R6, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R1;SUB	$4, R14, R3;MOVWU	R3, R3;MOVW	R12, (R5)(R3);SUB	$8, R14, R3;MOVWU	R3, R3;MOVW	R13, (R5)(R3);SUB	$8, R14, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn29191(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	824(RSP), R1;MOVW	828(RSP), R2;MOVD	$3, R4;MOVW	3000(RSP), R6;MOVW	2004(RSP), R7;MOVD	5760(RSP), R8;MOVD	5744(RSP), R9;MOVW	4608(RSP), R10;MOVD	5776(RSP), R11;MOVW	3036(RSP), R14;MOVD	$536870912, R15;JMP	abq;abs:;MOVD	ZR, R1;MOVD	$44, R2;JMP	abu;abt:;MOVW	R14, 64(R0);MOVW	(R5)(R11), R12;ADD	$24, R2, R2;ADD	$1, R1, R1;abu:;ADD	$76, R12, R13;MOVWU	R13, R13;MOVW	(R5)(R13), R13;CMPW	R13, R1;BGE	abv;ADD	$40, R12, R13;MOVWU	R13, R13;MOVW	(R5)(R13), R13;ADD	R12, R13, R12;ADD	R2, R12, R12;SUB	$4, R12, R13;MOVWU	R13, R13;MOVW	(R5)(R13), R13;MOVWU	R12, R12;MOVW	(R5)(R12), R12;MOVW	64(R0), R14;SUB	$16, R14, R15;MOVW	R15, 64(R0);CMPW	$0, R13;CSEL	GT, R13, ZR, R13;CMPW	$0, R12;CSEL	GT, R12, ZR, R12;MOVD	$536870912, R15;CMPW	R15, R12;MOVD	$536870912, R15;CSEL	GE, R15, R12, R12;CMPW	R12, R13;BHS	abt;MOVW	R14, 3012(RSP);MOVW	R1, 816(RSP);MOVW	R2, 820(RSP);SUB	$36, R6, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R1;SUB	$4, R14, R3;MOVWU	R3, R3;MOVW	R12, (R5)(R3);SUB	$8, R14, R3;MOVWU	R3, R3;MOVW	R13, (R5)(R3);SUB	$8, R14, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn29191(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	816(RSP), R1;MOVW	820(RSP), R2;MOVD	$3, R4;MOVW	3000(RSP), R6;MOVW	2004(RSP), R7;MOVD	5760(RSP), R8;MOVD	5744(RSP), R9;MOVW	4608(RSP), R10;MOVD	5776(RSP), R11;MOVW	3012(RSP), R14;MOVD	$536870912, R15;JMP	abt;abv:;SUB	$56, R6, R12;MOVWU	R12, R12;MOVD	R12, 5712(RSP);MOVD	$2305843009750564863, R13;MOVD	R13, (R5)(R12);SUB	$56, R6, R13;MOVW	R13, 1352(RSP);MOVW	64(R0), R14;SUB	$32, R14, R15;MOVW	R15, 64(R0);SUB	$24, R6, R15;MOVWU	R15, R15;MOVD	R15, 5696(RSP);MOVW	(R5)(R15), R16;SUB	$20, R14, R17;MOVWU	R17, R17;MOVW	R16, (R5)(R17);MOVW	(R5)(R8), R19;SUB	$8, R14, R20;MOVWU	R20, R20;MOVW	R10, (R5)(R20);SUB	$12, R14, R21;MOVWU	R21, R21;MOVW	R13, (R5)(R21);SUB	$16, R14, R22;MOVWU	R22, R22;SUB	$20, R14, R23;MOVW	R23, (R5)(R22);CMPW	R16, R19;BLS	abw;MOVWU	R13, R19;MOVD	(R5)(R19), R19;MOVWU	R16, R20;MOVD	R19, (R5)(R20);ADD	$8, R16, R16;MOVW	R16, (R5)(R17);JMP	abz;abw:;MOVW	(R5)(R20), R2;ADD	$4, R2, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R16;MOVWU	R2, R19;MOVW	(R5)(R19), R20;SUB	R20, R16, R16;SBFX	$3, R16, $29, R22;ADD	$1, R22, R23;MOVD	$536870912, R24;CMPW	R24, R23;BHS	aca;ADD	$8, R2, R2;MOVWU	R2, R2;MOVW	(R5)(R2), R25;SUB	R20, R25, R25;SBFX	$2, R25, $30, R26;CMPW	R23, R26;CSINC	HI, R26, R22, R23;MOVD	$2147483640, R26;CMPW	R26, R25;MOVD	$536870911, R25;CSEL	HS, R25, R23, R23;CMPW	R24, R23;BHS	ac9;MOVW	R14, 3028(RSP);MOVD	R17, 5688(RSP);MOVD	R3, 5672(RSP);MOVD	R19, 5664(RSP);MOVW	R20, 2000(RSP);MOVW	R16, 1348(RSP);MOVW	R22, 4604(RSP);MOVD	R2, 5656(RSP);MOVW	R23, 812(RSP);MOVW	(R5)(R21), R2;MOVW	R2, 3024(RSP);LSL	$3, R23, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	1348(RSP), R4;ADD	R4, R0, R5;MOVW	3024(RSP), R6;MOVWU	R6, R6;MOVD	(R3)(R6), R6;MOVWU	R5, R7;MOVD	R6, (R3)(R7);MOVW	4604(RSP), R6;SUB	R6<<3, R5, R1;CBZW	R4, abx;MOVW	R0, 4600(RSP);MOVD	R3, 5952(RSP);MOVW	R5, 808(RSP);MOVW	R1, 4596(RSP);MOVD	R2, R0;MOVW	2000(RSP), R2;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB);MOVW	4600(RSP), R0;MOVW	4596(RSP), R1
MOVD	m+0(FP), R2
MOVD	5952(RSP), R3;MOVW	808(RSP), R5;abx:;MOVW	812(RSP), R6;ADD	R6<<3, R0, R6;MOVD	5656(RSP), R7;MOVW	R6, (R3)(R7);ADD	$8, R5, R6;MOVD	5672(RSP), R7;MOVW	R6, (R3)(R7);MOVD	5664(RSP), R7;MOVW	R1, (R3)(R7);MOVW	2000(RSP), R0;CBZW	R0, aby;MOVW	R6, 4592(RSP);MOVD	R0, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVW	4592(RSP), R6;aby:;MOVW	3028(RSP), R7;SUB	$16, R7, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R8;MOVWU	R8, R8;MOVW	R6, (R3)(R8);MOVD	R2, R0;MOVD	$3, R4;MOVW	3000(RSP), R6;MOVD	5760(RSP), R8;MOVD	5744(RSP), R9;MOVW	4608(RSP), R10;MOVD	5776(RSP), R11;MOVD	5712(RSP), R12;MOVW	1352(RSP), R13;MOVD	R7, R14;MOVD	5696(RSP), R15;MOVD	5688(RSP), R17;MOVD	R3, R5;MOVW	2004(RSP), R7;abz:;MOVW	(R5)(R17), R16;MOVW	R16, (R5)(R15);MOVW	R14, 64(R0);MOVD	$85895050971704, R14;MOVD	R14, (R5)(R12);MOVW	64(R0), R14;SUB	$32, R14, R16;MOVW	R16, 64(R0);MOVW	(R5)(R15), R16;SUB	$20, R14, R17;MOVWU	R17, R17;MOVW	R16, (R5)(R17);MOVW	(R5)(R8), R8;SUB	$8, R14, R19;MOVWU	R19, R19;MOVW	R10, (R5)(R19);SUB	$12, R14, R20;MOVWU	R20, R20;MOVW	R13, (R5)(R20);SUB	$16, R14, R21;MOVWU	R21, R21;SUB	$20, R14, R22;MOVW	R22, (R5)(R21);CMPW	R16, R8;BLS	ac0;MOVWU	R13, R8;MOVD	(R5)(R8), R8;MOVWU	R16, R19;MOVD	R8, (R5)(R19);ADD	$8, R16, R8;MOVW	R8, (R5)(R17);JMP	ac3;ac0:;MOVW	(R5)(R19), R2;ADD	$4, R2, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R8;MOVWU	R2, R16;MOVW	(R5)(R16), R19;SUB	R19, R8, R8;SBFX	$3, R8, $29, R21;ADD	$1, R21, R22;MOVD	$536870912, R23;CMPW	R23, R22;BHS	ac8;ADD	$8, R2, R2;MOVWU	R2, R2;MOVW	(R5)(R2), R24;SUB	R19, R24, R24;SBFX	$2, R24, $30, R25;CMPW	R22, R25;CSINC	HI, R25, R21, R22;MOVD	$2147483640, R25;CMPW	R25, R24;MOVD	$536870911, R24;CSEL	HS, R24, R22, R22;CMPW	R23, R22;BHS	ac7;MOVW	R14, 3020(RSP);MOVD	R17, 5760(RSP);MOVD	R3, 5688(RSP);MOVD	R16, 5672(RSP);MOVW	R19, 1736(RSP);MOVW	R8, 1344(RSP);MOVW	R21, 4588(RSP);MOVD	R2, 5664(RSP);MOVW	R22, 804(RSP);MOVW	(R5)(R20), R2;MOVW	R2, 3016(RSP);LSL	$3, R22, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	1344(RSP), R4;ADD	R4, R0, R5;MOVW	3016(RSP), R6;MOVWU	R6, R6;MOVD	(R3)(R6), R6;MOVWU	R5, R7;MOVD	R6, (R3)(R7);MOVW	4588(RSP), R6;SUB	R6<<3, R5, R1;CBZW	R4, ac1;MOVW	R0, 4620(RSP);MOVD	R3, 5944(RSP);MOVW	R5, 852(RSP);MOVW	R1, 4616(RSP);MOVD	R2, R0;MOVW	1736(RSP), R2;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB);MOVW	4620(RSP), R0;MOVW	4616(RSP), R1
MOVD	m+0(FP), R2
MOVD	5944(RSP), R3;MOVW	852(RSP), R5;ac1:;MOVW	804(RSP), R6;ADD	R6<<3, R0, R6;MOVD	5664(RSP), R7;MOVW	R6, (R3)(R7);ADD	$8, R5, R6;MOVD	5688(RSP), R7;MOVW	R6, (R3)(R7);MOVD	5672(RSP), R7;MOVW	R1, (R3)(R7);MOVW	1736(RSP), R0;CBZW	R0, ac2;MOVW	R6, 4612(RSP);MOVD	R0, R1;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVW	4612(RSP), R6;ac2:;MOVW	3020(RSP), R7;SUB	$16, R7, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R8;MOVWU	R8, R8;MOVW	R6, (R3)(R8);MOVD	R2, R0;MOVD	$3, R4;MOVW	3000(RSP), R6;MOVD	5744(RSP), R9;MOVW	4608(RSP), R10;MOVD	5776(RSP), R11;MOVD	5712(RSP), R12;MOVW	1352(RSP), R13;MOVD	R7, R14;MOVD	5696(RSP), R15;MOVD	5760(RSP), R17;MOVD	R3, R5;MOVW	2004(RSP), R7;ac3:;MOVW	(R5)(R17), R8;MOVW	R8, (R5)(R15);MOVW	R14, 64(R0);MOVW	(R5)(R9), R1;MOVW	(R5)(R15), R2;CMPW	R1, R2;BEQ	ac4;SUB	R1, R2, R5;SBFX	$3, R5, $29, R5;CLZW	R5, R5;ADD	R5, R5, R5;EOR	$62, R5, R3;MOVD	$1, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p60·Fn29654(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	$3, R4;MOVW	3000(RSP), R6;MOVW	2004(RSP), R7;MOVW	4608(RSP), R10;MOVD	5776(RSP), R11;MOVD	5712(RSP), R12;MOVW	1352(RSP), R13;MOVD	5696(RSP), R15;ac4:;SUB	$40, R6, R8;MOVWU	R8, R8;MOVD	$1, R3;MOVW	R3, (R5)(R8);ADD	$8, R7, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R9;CBZW	R9, ac5;SUB	$68, R6, R9;MOVWU	R9, R9;MOVD	$9173, R14;MOVW	R14, (R5)(R9);MOVW	(R5)(R11), R9;SUB	$44, R6, R11;MOVWU	R11, R11;SUB	$16, R6, R14;MOVW	R14, (R5)(R11);SUB	$48, R6, R11;MOVWU	R11, R11;SUB	$40, R6, R14;MOVW	R14, (R5)(R11);ADD	$8, R9, R11;MOVWU	R11, R11;MOVW	(R5)(R11), R11;SUB	$52, R6, R14;MOVWU	R14, R14;MOVW	R10, (R5)(R14);MOVW	5172(RSP), R10;MOVW	R10, (R5)(R12);ADD	R9, R11, R9;ADD	$10, R9, R10;MOVWU	R10, R10;MOVHU	(R5)(R10), R10;SUB	$60, R6, R11;MOVWU	R11, R11;MOVW	R10, (R5)(R11);SUB	$64, R6, R11;MVN	R10, R10;ADD	R10, R9, R9;ADD	$8, R9, R9;SUB	$72, R6, R10;ADD	$12, R7, R7;MOVWU	R7, R7;MOVWU	R10, R10;SUB	$88, R6, R12;MOVWU	R12, R12;MOVWU	R11, R11;MOVW	R9, (R5)(R11);MOVW	R13, (R5)(R10);MOVW	(R5)(R7), R4;MOVW	(R5)(R8), R3;MOVD	(R5)(R10), R7;MOVD	R7, (R5)(R12);MOVD	(R5)(R11), R7;SUB	$80, R6, R8;MOVWU	R8, R8;MOVD	R7, (R5)(R8);SUB	$80, R6, R2;SUB	$88, R6, R5
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn29545(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	$1, R3;MOVD	$3, R4;MOVW	3000(RSP), R6;MOVW	4608(RSP), R10;MOVD	5696(RSP), R15;ac5:;MOVWU	R10, R7;MOVW	(R5)(R7), R1;CBZW	R1, abe;MOVW	R1, (R5)(R15);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	$1, R3;MOVD	$3, R4;MOVW	3000(RSP), R6;JMP	abe;ac6:;MOVW	R10, 64(R0);JMP	uy;ac7:;MOVD R0, 8(RSP);CALL Fn19269(SB);CALL Hp2(SB);JMP	ace;ac8:;MOVD R0, 8(RSP);CALL Fn392(SB);CALL Hp2(SB);JMP	acd;ac9:;MOVD R0, 8(RSP);CALL Fn19269(SB);CALL Hp2(SB);JMP	acc;aca:;MOVD R0, 8(RSP);CALL Fn392(SB);CALL Hp2(SB);acb:;HINT	$0;JMP	acb;acc:;JMP	acc;acd:;JMP	acd;ace:;JMP	ace;acf:;SUB	$8, R5, R1;MOVD	R7, R0;MOVD	$33800066, R2;MOVD	$9003, R3;MOVD	$33813661, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB);JMP	ack;acg:;SUB	$8, R5, R1;MOVD	R7, R0;MOVD	$33800066, R2;MOVD	$9002, R3;MOVD	$33813424, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB);JMP	ack;ach:;SUB	$8, R5, R1;MOVD	R7, R0;MOVD	$33800066, R2;MOVD	$9001, R3;MOVD	$33813586, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB);JMP	ack;aci:;SUB	$8, R5, R1;MOVD	R7, R0;MOVD	$33800066, R2;MOVD	$9000, R3;MOVD	$33813945, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB);JMP	ack;acj:;SUB	$8, R5, R1;MOVD	R7, R0;MOVD	$33800066, R2;MOVD	$8999, R3;MOVD	$33813469, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB);ack:
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp2(SB);JMP	acw;acl:;SUB	$8, R14, R1;MOVD	R7, R0;MOVD	$33800066, R2;MOVD	$8992, R3;MOVD	$33813945, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp2(SB);JMP	acv;acm:;SUB	$8, R5, R1;MOVD	R7, R0;MOVD	$33800066, R2;MOVD	$9003, R3;MOVD	$33813661, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB);JMP	acr;acn:;SUB	$8, R5, R1;MOVD	R7, R0;MOVD	$33800066, R2;MOVD	$9002, R3;MOVD	$33813424, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB);JMP	acr;aco:;SUB	$8, R5, R1;MOVD	R7, R0;MOVD	$33800066, R2;MOVD	$9001, R3;MOVD	$33813586, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB);JMP	acr;acp:;SUB	$8, R5, R1;MOVD	R7, R0;MOVD	$33800066, R2;MOVD	$9000, R3;MOVD	$33813945, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB);JMP	acr;acq:;SUB	$8, R5, R1;MOVD	R7, R0;MOVD	$33800066, R2;MOVD	$8999, R3;MOVD	$33813469, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB);acr:
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp2(SB);JMP	acu;acs:;SUB	$8, R13, R1;MOVD	R7, R0;MOVD	$33800066, R2;MOVD	$8992, R3;MOVD	$33813945, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp2(SB);act:;HINT	$0;JMP	act;acu:;JMP	acu;acv:;JMP	acv;acw:;JMP	acw;acx:;JMP	acx;acy:;JMP	acy;acz:;JMP	acz;ad0:;MOVD R0, 8(RSP);CALL Fn31327(SB);CALL Hp2(SB);JMP	ad3;ad1:;MOVW	R17, 64(R0);MOVW	R1, (R5)(R15);MOVW	3264(RSP), R5;SUB	$8, R5, R1;MOVD	$33800066, R2;MOVD	$420, R3;MOVD	$3, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25065(SB);MOVW 32(RSP), R0;MOVW	R0, 4800(RSP);MOVD	R0, R1;MOVD	$34294724, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVW	5172(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24486(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	3192(RSP), R5
MOVD	m+0(FP), R0
MOVW	R5, 64(R0);MOVW	4800(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB);JMP	ch;ad2:;MOVW	64(R0), R6;MOVW	R6, 3168(RSP);SUB	$16, R6, R7;MOVW	R7, 64(R0);SUB	$4, R6, R6;MOVWU	R6, R6;MOVD	$34111298, R7;MOVW	R7, (R5)(R6);MOVW	3264(RSP), R5;SUB	$8, R5, R1;MOVD	$33800066, R2;MOVD	$414, R3;MOVD	$3, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25065(SB);MOVW 32(RSP), R0;MOVW	R0, 4804(RSP);MOVD	R0, R1;MOVD	$34294724, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	3168(RSP), R5;SUB	$4, R5, R2;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24486(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	3168(RSP), R5
MOVD	m+0(FP), R0
MOVW	R5, 64(R0);MOVW	4804(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB);JMP	ch;ad3:;JMP	ad3;ad4:;MOVD R0, 8(RSP);CALL Fn31327(SB);CALL Hp2(SB);JMP	adf;ad5:;MOVD R0, 8(RSP);CALL Fn18847(SB);CALL Hp2(SB);JMP	ade;ad6:;MOVD R0, 8(RSP);CALL Fn31327(SB);CALL Hp2(SB);JMP	add;ad7:;MOVW	R17, 64(R0);MOVW	R1, (R3)(R20);SUB	$160, R4, R1;MOVD	$33800066, R2;MOVD	$420, R3;MOVD	$3, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25065(SB);MOVW 32(RSP), R0;MOVW	R0, 4736(RSP);MOVD	R0, R1;MOVD	$34294724, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVW	5172(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24486(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	3120(RSP), R5
MOVD	m+0(FP), R0
MOVW	R5, 64(R0);MOVW	4736(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25074(SB);CALL Hp2(SB);JMP	ada;ad8:;MOVW	64(R0), R5;MOVW	R5, 3668(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R5;MOVWU	R5, R5;MOVD	$34111298, R6;MOVW	R6, (R3)(R5);ADD	$80, R7, R1;MOVD	$33800066, R2;MOVD	$414, R3;MOVD	$3, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25065(SB);MOVW 32(RSP), R0;MOVW	R0, 4120(RSP);MOVD	R0, R1;MOVD	$34294724, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	3668(RSP), R5;SUB	$4, R5, R2;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24486(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	3668(RSP), R5
MOVD	m+0(FP), R0
MOVW	R5, 64(R0);MOVW	4120(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25074(SB);CALL Hp2(SB);ad9:;HINT	$0;JMP	ad9;ada:;JMP	ada;adb:;MOVW	3128(RSP), R4;SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$24, R4, R1;MOVD	$33799977, R2;MOVD	$19, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn25082(SB);MOVW 32(RSP), R0;MOVD	R0, R1;MOVD	$33927227, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp2(SB);adc:;HINT	$0;JMP	adc;add:;JMP	add;ade:;JMP	ade;adf:;JMP	adf;adg:;MOVW	R17, 64(R0);MOVW	R1, (R3)(R20);SUB	$160, R4, R1;MOVD	$33800066, R2;MOVD	$420, R3;MOVD	$3, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25065(SB);MOVW 32(RSP), R0;MOVW	R0, 4808(RSP);MOVD	R0, R1;MOVD	$34294724, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVW	5172(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24486(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	3200(RSP), R5
MOVD	m+0(FP), R0
MOVW	R5, 64(R0);MOVW	4808(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25074(SB);CALL Hp2(SB);adh:;HINT	$0;JMP	adh;adi:;MOVW	3208(RSP), R4;SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$24, R4, R1;MOVD	$33799977, R2;MOVD	$19, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn25082(SB);MOVW 32(RSP), R0;MOVD	R0, R1;MOVD	$33927227, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp2(SB);adj:;HINT	$0;JMP	adj;adk:;SUB	$1, R8, R8;ADD	$1, R10, R10;adl:;CBZW	R8, oo;MOVWU	R10, R12;MOVBU	(R5)(R12), R12;MOVD	R12, R14;MOVD	$223, R15;AND	R15, R12, R12;SUB	$91, R12, R12;AND	$255, R12, R12;SUB	$58, R14, R15;AND	$255, R15, R15;CMPW	$229, R12;CSET	HI, R12;CMPW	$95, R14;CSET	EQ, R14;ORR	R12, R14, R12;CMPW	$245, R15;CSET	HI, R14;ORR	R14, R12, R12;CBNZW	R12, adk;SUB	$20, R7, R6;MOVWU	R6, R6;MOVD	$9157, R8;MOVW	R8, (R5)(R6);MOVWU	R21, R6;MOVD	(R5)(R6), R6;SUB	$16, R7, R8;MOVWU	R8, R8;MOVD	R6, (R5)(R8);SUB	$40, R7, R8;MOVWU	R8, R8;MOVD	R6, (R5)(R8);SUB	$24, R7, R6;MOVWU	R6, R6;SUB	$28, R7, R8;MOVW	R8, (R5)(R6);MOVD	(R5)(R6), R6;SUB	$48, R7, R8;MOVWU	R8, R8;MOVD	R6, (R5)(R8);SUB	$28, R7, R6;MOVWU	R6, R6;MOVW	R9, (R5)(R6);SUB	$40, R7, R2;SUB	$48, R7, R5
MOVW	l0+8(FP), R1
MOVW	2468(RSP), R3;MOVD	ZR, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn29545(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;JMP	oo;adm:;SUB	$1, R9, R9;ADD	$1, R11, R11;adn:;CBZW	R9, ob;MOVWU	R11, R13;MOVBU	(R5)(R13), R13;MOVD	R13, R14;MOVD	$223, R16;AND	R16, R13, R13;SUB	$91, R13, R13;AND	$255, R13, R13;SUB	$58, R14, R16;AND	$255, R16, R16;CMPW	$229, R13;CSET	HI, R13;CMPW	$95, R14;CSET	EQ, R14;ORR	R13, R14, R13;CMPW	$245, R16;CSET	HI, R14;ORR	R14, R13, R13;CBNZW	R13, adm;SUB	$20, R8, R6;MOVWU	R6, R6;MOVD	$9157, R7;MOVW	R7, (R5)(R6);MOVWU	R22, R6;MOVD	(R5)(R6), R6;SUB	$16, R8, R7;MOVWU	R7, R7;MOVD	R6, (R5)(R7);SUB	$40, R8, R7;MOVWU	R7, R7;MOVD	R6, (R5)(R7);SUB	$28, R8, R6;SUB	$24, R8, R7;MOVWU	R7, R7;MOVW	R6, (R5)(R7);MOVD	(R5)(R7), R6;SUB	$48, R8, R7;MOVWU	R7, R7;MOVD	R6, (R5)(R7);SUB	$28, R8, R6;MOVWU	R6, R6;MOVW	R10, (R5)(R6);SUB	$40, R8, R2;SUB	$48, R8, R5
MOVW	l0+8(FP), R1
MOVW	2620(RSP), R3;MOVD	ZR, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn29545(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;JMP	ob;ado:;ADD	$1, R6, R6;ADD	$4, R9, R9;ADD	$1, R4, R4;adp:;MOVW	R6, 1988(RSP);CMPW	R13, R4;BHS	ads;MOVWU	R1, R8;MOVW	(R2)(R8), R8;ADD	R9, R8, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;CBNZW	R8, ado;MOVW	R4, 1992(RSP);MOVW	R9, 904(RSP);MOVW	(R2)(R12), R2;MOVD	R4, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19287(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	4060(RSP), R4;MOVWU	R4, R5;MOVW	(R3)(R5), R5;TBZ	$0, R5, adq;MOVW	1992(RSP), R6;ADD	R6<<2, R5, R5;ADD	$7, R5, R11;JMP	adr;adq:;MOVW	1992(RSP), R6;MOVD	R4, R11;adr:;MOVWU	R11, R5;MOVW	(R3)(R5), R5;ADD	$4, R5, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;ADD	$11, R5, R5;MOVWU	R5, R5;MOVB	(R3)(R5), R5;MOVD	5800(RSP), R8;MOVW	(R3)(R8), R13;CMPW	$0, R5;CSEL	LT, R7, R5, R5;MOVW	1988(RSP), R7;ADD	R7, R5, R5;MOVW	1872(RSP), R1;MOVD	R6, R4;MOVD	5704(RSP), R7;MOVW	904(RSP), R9
MOVW	l1+12(FP), R10
MOVW	4060(RSP), R11;MOVD	R8, R12;MOVD	R5, R6;MOVD	R3, R2;MOVW	3504(RSP), R3;MOVD	5816(RSP), R5;JMP	ado;ads:;MOVW	64(R0), R8;SUB	$16, R8, R9;MOVD	5888(RSP), R13;MOVW	(R2)(R13), R14;MOVW	R9, 64(R0);CMNW	$4, R6;BNE	adt;MOVD	ZR, R1;JMP	adw;adt:;MOVW	R14, 3360(RSP);MOVW	R8, 3288(RSP);ADD	$12, R6, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	3288(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	R0, (R3)(R5);MOVW	64(R2), R6;SUB	$32, R6, R7;MOVW	R7, 64(R2);MOVW	3360(RSP), R7;ADD	$64, R7, R8;ADD	$68, R7, R9;MOVWU	R9, R9;MOVW	(R3)(R9), R10;SUB	$20, R6, R11;MOVWU	R11, R11;MOVW	R10, (R3)(R11);ADD	$72, R7, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;SUB	$8, R6, R12;MOVWU	R12, R12;MOVW	R8, (R3)(R12);SUB	$4, R4, R8;SUB	$12, R6, R13;MOVWU	R13, R13;MOVW	R8, (R3)(R13);SUB	$16, R6, R14;MOVWU	R14, R14;SUB	$20, R6, R15;MOVW	R15, (R3)(R14);CMPW	R10, R7;BLS	adu;MOVWU	R8, R7;MOVW	(R3)(R7), R7;MOVWU	R10, R8;MOVW	R7, (R3)(R8);ADD	$4, R10, R7;MOVW	R7, (R3)(R11);JMP	adv;adu:;MOVW	R0, 4932(RSP);MOVD	R5, 5792(RSP);MOVW	R6, 3284(RSP);MOVD	R9, 5712(RSP);MOVD	R11, 5696(RSP);SUB	$16, R6, R4;MOVW	R4, 900(RSP);MOVW	(R3)(R12), R1;MOVW	R1, 2392(RSP);MOVW	(R3)(R13), R4;MOVW	64(R2), R5;MOVW	R5, 3280(RSP);SUB	$16, R5, R5;MOVW	R5, 896(RSP);MOVW	R5, 64(R2);MOVWU	R1, R5;MOVD	R5, 5688(RSP);MOVW	(R3)(R5), R5;MOVWU	R4, R4;MOVD	R4, 5680(RSP);ADD	$4, R1, R4;MOVWU	R4, R4;MOVD	R4, 5672(RSP);MOVW	(R3)(R4), R3;SUB	R5, R3, R3;SBFX	$2, R3, $30, R3;ADD	$1, R3, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19294(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	5672(RSP), R5;MOVW	(R4)(R5), R5;MOVD	5688(RSP), R6;MOVW	(R4)(R6), R4;SUB	R4, R5, R4;SBFX	$2, R4, $30, R4;MOVW	896(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn11221(SB);MOVW 32(RSP), R0;MOVW	R0, 1476(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$8, R0, R5;MOVD	5680(RSP), R6;MOVW	(R4)(R6), R6;MOVWU	R5, R5;MOVW	(R4)(R5), R7;MOVWU	R7, R8;MOVW	R6, (R4)(R8);ADD	$4, R7, R6;MOVW	R6, (R4)(R5);MOVW	2392(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn11222(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	5672(RSP), R4;MOVW	(R3)(R4), R3;MOVW	R3, 3276(RSP);MOVW	1476(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn29360(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	3280(RSP), R4;MOVW	R4, 64(R0);MOVW	900(RSP), R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVWU	R4, R4;MOVW	3276(RSP), R5;MOVW	R5, (R3)(R4);MOVW	4932(RSP), R0
MOVD	m+0(FP), R2
MOVW	3288(RSP), R4;MOVD	5792(RSP), R5;MOVW	3284(RSP), R6;MOVD	5712(RSP), R9;MOVD	5696(RSP), R11;adv:;MOVW	1988(RSP), R7;ADD	$4, R7, R7;MOVW	(R3)(R11), R8;MOVW	R8, (R3)(R9);MOVW	R6, 64(R2);MOVW	(R3)(R5), R5;MOVWU	R5, R5;MOVW	R7, (R3)(R5);ADD	$8, R0, R5;MOVD	R2, R0;MOVD	5704(RSP), R7;MOVD	R4, R8
MOVW	l1+12(FP), R10
MOVW	4060(RSP), R11;MOVD	5800(RSP), R12;MOVD	5888(RSP), R13;MOVD	R5, R1;MOVD	R3, R2;MOVW	3504(RSP), R3;MOVD	5816(RSP), R5;adw:;MOVW	R8, 64(R0);MOVWU	R1, R6;MOVW	ZR, (R2)(R6);MOVD	5744(RSP), R6;MOVW	R1, (R2)(R6);ADD	$4, R1, R6;MOVD	5768(RSP), R8;MOVD	ZR, R1;MOVD	$44, R4;JMP	ady;adx:;MOVWU	R6, R9;MOVB	ZR, (R2)(R9);ADD	$1, R6, R6;ADD	$1, R1, R1;ADD	$4, R4, R4;ady:;MOVW	(R2)(R12), R9;CMPW	R9, R1;BHS	mg;MOVW	(R2)(R8), R14;ADD	$44, R14, R15;MOVWU	R15, R15;MOVW	(R2)(R15), R15;ADD	R14, R15, R14;ADD	R4, R14, R14;MOVWU	R14, R14;MOVW	(R2)(R14), R14;CBNZW	R14, adx;MOVW	R1, 2532(RSP);MOVW	R4, 892(RSP);MOVW	R6, 1472(RSP);MOVD	R9, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19287(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	4060(RSP), R4;MOVWU	R4, R5;MOVD	R5, 5792(RSP);MOVW	(R3)(R5), R6;TBZ	$0, R6, adz;MOVW	2532(RSP), R1;ADD	R1<<2, R6, R6;ADD	$7, R6, R11;JMP	ae0;adz:;MOVW	2532(RSP), R1;MOVD	R4, R11;ae0:;MOVWU	R11, R4;MOVW	(R3)(R4), R4;MOVW	R4, 888(RSP);ADD	$11, R4, R5;MOVWU	R5, R5;MOVWU	R4, R4;MOVD	5800(RSP), R6;MOVW	(R3)(R6), R2;MOVB	(R3)(R5), R5;MOVB	R5, 103(RSP);MOVW	(R3)(R4), R3;MOVW	R3, 3272(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19287(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	5792(RSP), R4;MOVW	(R3)(R4), R5;TBZ	$0, R5, ae1;MOVW	2532(RSP), R1;ADD	R1<<2, R5, R5;ADD	$7, R5, R11;JMP	ae2;ae1:;MOVW	2532(RSP), R1;MOVW	4060(RSP), R11;ae2:;MOVWU	R11, R5;MOVW	(R3)(R5), R5;ADD	$4, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;ADD	$11, R5, R5;MOVWU	R5, R5;MOVB	(R3)(R5), R5;CMPW	$0, R5;CSEL	LT, R6, R5, R5;CBZW	R5, ae3;MOVD	R3, 5920(RSP);MOVB	103(RSP), R4;CMPW	$0, R4;MOVW	3272(RSP), R4;MOVW	888(RSP), R6;CSEL	LT, R4, R6, R2;MOVW	1472(RSP), R1;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVW	2532(RSP), R1;MOVD	5920(RSP), R3;ae3:;MOVD	5800(RSP), R4;MOVW	(R3)(R4), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19287(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	5792(RSP), R4;MOVW	(R3)(R4), R4;TBZ	$0, R4, ae4;MOVW	2532(RSP), R5;ADD	R5<<2, R4, R6;ADD	$7, R6, R11;JMP	ae5;ae4:;MOVW	2532(RSP), R5;MOVW	4060(RSP), R11;ae5:;MOVWU	R11, R7;MOVW	(R3)(R7), R7;ADD	$4, R7, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R8;ADD	$11, R7, R7;MOVWU	R7, R7;MOVB	(R3)(R7), R7;CMPW	$0, R7;CSEL	LT, R8, R7, R7;MOVW	1472(RSP), R8;ADD	R8, R7, R6;MOVD	R5, R1;MOVW	892(RSP), R4;MOVD	5816(RSP), R5;MOVD	5704(RSP), R7;MOVD	5768(RSP), R8
MOVW	l1+12(FP), R10
MOVW	4060(RSP), R11;MOVD	5800(RSP), R12;MOVD	5888(RSP), R13;MOVD	R3, R2;MOVW	3504(RSP), R3;JMP	adx;ae6:
MOVW	l0+8(FP), R9
MOVD	R8, R11;MOVD	R4, R2;JMP	a69;ae7:;MOVW	64(R3), R5;MOVW	R5, 3816(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R3);SUB	$4, R5, R5;MOVWU	R5, R5;MOVD	$34013916, R6;MOVW	R6, (R4)(R5);MOVW	3504(RSP), R5;SUB	$492, R5, R1;MOVD	R3, R0;MOVD	$33800066, R2;MOVD	$5711, R3;MOVD	$3, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25065(SB);MOVW 32(RSP), R0;MOVW	R0, 4264(RSP);MOVD	R0, R1;MOVD	$34294724, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	3816(RSP), R5;SUB	$4, R5, R2;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24486(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	3816(RSP), R5
MOVD	m+0(FP), R0
MOVW	R5, 64(R0);MOVW	4264(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB);JMP	ch;ae8:;SUB	$8, R4, R1;MOVD	$33800066, R2;MOVD	$380, R3;MOVD	$34111297, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp2(SB);JMP	aec;ae9:;SUB	$8, R4, R1;MOVD	$33800066, R2;MOVD	$380, R3;MOVD	$34111297, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp2(SB);JMP	aeb;aea:
MOVW	l0+8(FP), R9
MOVD	R8, R11;MOVD	R4, R2;JMP	a69;aeb:;JMP	aeb;aec:;JMP	aec;aed:;ADD	R12, R13, R13;ADD	$8, R13, R0;ADD	$8, R12, R12;aee:;MOVW	R12, 4944(RSP);BIC	R7, R0, R13;MOVW	R13, 908(RSP);ADD	R5, R13, R14;MOVWU	R14, R14;MOVD	(R4)(R14), R14;MOVD	R14, 5232(RSP);UBFX	$25, R1, $7, R15;MOVD	$72340172838076673, R16;MUL	R16, R15, R15;EOR	R14, R15, R17;EON	R14, R15, R15;MOVD	$72340172838076673, R19;SUB	R19, R17, R17;AND	R15, R17, R15;AND	$-9187201950435737472, R15, R15;JMP	aeg;aef:;MOVD	5360(RSP), R17;SUB	$1, R17, R19;AND	R19, R17, R15;MOVW	4948(RSP), R1;MOVW	1048(RSP), R2;MOVW	912(RSP), R5;MOVW	4952(RSP), R6;MOVD	5880(RSP), R7;MOVW	2488(RSP), R8;MOVD	5688(RSP), R9;MOVW	5172(RSP), R10;MOVD	5672(RSP), R11;MOVW	4944(RSP), R12;MOVW	908(RSP), R13;MOVD	5232(RSP), R14;MOVD	$72340172838076673, R16;aeg:;CBZ	R15, aeh;MOVD	R15, 5360(RSP);MOVW	R8, (R4)(R9);MOVW	R2, (R4)(R11);SUB	R6, R5, R4;RBIT	R15, R5;CLZ	R5, R5;MOVWU	R5, R5;ADD	R5>>3, R13, R5;BIC	R7, R5, R5;MOVW	R5, 4940(RSP);ADD	R5<<4, R4, R4;ADD	$7, R4, R2;MOVW	R2, 4936(RSP);MOVD	R3, R0;MOVD	R10, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19322(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	2660(RSP), R5;MOVW	2396(RSP), R6;CMPW	R6, R5;CBZW	R0, aef;JMP	aei;aeh:;MVN	R14, R15;AND	R15<<6, R14, R14;TST	$-9187201950435737472, R14;BEQ	aed;JMP	aej;aei:;MOVW	912(RSP), R7;MOVW	4940(RSP), R8;ADD	R8, R7, R7;MOVD	5720(RSP), R8;MOVW	R7, (R4)(R8);MOVW	4936(RSP), R0;JMP	aek;aej:;MOVW	2660(RSP), R6;MOVW	2396(RSP), R7;CMPW	R7, R6;MOVD	R6, R5;MOVD	R7, R6;MOVD	5720(RSP), R8;MOVD	ZR, R0;aek:;MOVD	5736(RSP), R7;MOVW	R0, (R4)(R7);MOVW	1996(RSP), R9;MOVW	R9, 64(R3);MOVD	R3, R0;MOVD	R7, R6;MOVD	5680(RSP), R7;MOVW	3504(RSP), R8;MOVD	5888(RSP), R9;MOVW	2584(RSP), R10;MOVD	5912(RSP), R11;MOVD	5904(RSP), R13;MOVD	R5, R14;MOVW	2396(RSP), R15;MOVW	3364(RSP), R17;ael:;MOVW	R17, 64(R0);MOVW	(R4)(R6), R12;CBZW	R12, md;MOVW	(R4)(R7), R12;ADD	$20, R12, R12;MOVWU	R12, R12;MOVW	(R4)(R12), R12;CBNZW	R12, md;SUB	$220, R8, R3;MOVW	1032(RSP), R1;MOVW	1860(RSP), R2;MOVD	$34717452, R4;MOVD	$9250, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p92·Fn47263(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	2660(RSP), R6;MOVW	2396(RSP), R7;CMPW	R7, R6;MOVD	5680(RSP), R7;MOVW	3504(RSP), R8;MOVD	5888(RSP), R9;MOVW	2584(RSP), R10;MOVD	5912(RSP), R11;JMP	md;aem:;JMP	aem;aen:;JMP	aen;aeo:;MOVWU	R11, R14;MOVBU	(R6)(R14), R14;ADD	$1, R11, R11;CMPW	R13, R14;CSET	EQ, R14;ADD	R1, R14, R1;aep:;ADD	R9, R0, R14;CMPW	R14, R11;BNE	aeo;MOVW	R7, 64(R5);MOVD	5768(RSP), R7;MOVW	(R6)(R7), R4;CMPW	$101, R1;BLT	aeq;ADD	$84, R4, R7;MOVWU	R7, R7;MOVW	(R6)(R7), R7;ADD	$4, R7, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R8;ADD	$11, R7, R9;MOVWU	R9, R9;MOVB	(R6)(R9), R9;MOVW	3504(RSP), R10;SUB	$132, R10, R11;MOVWU	R11, R11;MOVWU	R7, R12;SUB	$136, R10, R13;MOVWU	R13, R13;SUB	$576, R10, R14;MOVWU	R14, R14;SUB	$576, R10, R10;MOVWU	R10, R10;CMPW	$0, R9;CSEL	LT, R8, R9, R8;MOVW	R8, (R6)(R11);MOVW	(R6)(R12), R8;CSEL	LT, R8, R7, R7;MOVW	R7, (R6)(R13);MOVD	(R6)(R13), R7;MOVD	R7, (R6)(R14);MOVW	64(R5), R7;MOVW	R7, 3340(RSP);SUB	$48, R7, R8;MOVW	R8, 64(R5);SUB	$12, R7, R8;MOVWU	R8, R8;MOVD	$9143, R9;MOVW	R9, (R6)(R8);MOVD	(R6)(R10), R8;SUB	$8, R7, R9;MOVWU	R9, R9;MOVD	R8, (R6)(R9);SUB	$32, R7, R9;MOVWU	R9, R9;MOVD	R8, (R6)(R9);SUB	$20, R7, R8;SUB	$16, R7, R9;MOVWU	R9, R9;MOVW	R8, (R6)(R9);MOVD	(R6)(R9), R8;SUB	$40, R7, R9;MOVWU	R9, R9;MOVD	R8, (R6)(R9);SUB	$20, R7, R8;MOVWU	R8, R8;MOVD	$33727902, R9;MOVW	R9, (R6)(R8);SUB	$32, R7, R2;SUB	$40, R7, R6;MOVD	R5, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R3
MOVD	ZR, R4;MOVD	R6, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn29545(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	3340(RSP), R7;MOVW	R7, 64(R0);MOVD	ZR, R1;JMP	ju;aeq:;MOVW	R4, 1504(RSP);ADD	$84, R4, R7;MOVWU	R7, R7;MOVW	(R6)(R7), R7;ADD	$4, R7, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R8;ADD	$11, R7, R9;MOVWU	R9, R9;MOVB	(R6)(R9), R9;MOVW	3504(RSP), R10;SUB	$140, R10, R11;MOVWU	R11, R11;MOVWU	R7, R12;SUB	$144, R10, R13;MOVWU	R13, R13;SUB	$568, R10, R14;MOVWU	R14, R14;SUB	$568, R10, R2;CMPW	$0, R9;CSEL	LT, R8, R9, R8;MOVW	R8, (R6)(R11);MOVW	(R6)(R12), R8;CSEL	LT, R8, R7, R7;MOVW	R7, (R6)(R13);MOVD	(R6)(R13), R7;MOVD	R7, (R6)(R14);MOVD	R5, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R3
MOVD	$1, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p93·Fn29585(SB)
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVD	5896(RSP), R8;MOVW	1504(RSP), R12;JMP	kg;aer:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	5008(RSP), R3;ADD	$4, R3, R1;MOVD	5736(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 1552(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVW	5172(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31020(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R12;MOVW	1008(RSP), R2;ADD	$4, R2, R19;MOVW	1004(RSP), R2;SUB	$4, R2, R22;MOVW	3504(RSP), R4;MOVD	5912(RSP), R5
MOVW	l0+8(FP), R6
MOVD	5776(RSP), R7;MOVD	5768(RSP), R8
MOVW	l1+12(FP), R9
MOVD	5760(RSP), R10;MOVW	3888(RSP), R11;MOVW	2668(RSP), R13;MOVW	3516(RSP), R14;MOVW	2292(RSP), R15;MOVW	2664(RSP), R16;MOVD	5752(RSP), R17;MOVW	2956(RSP), R20;MOVD	5744(RSP), R21;MOVW	1552(RSP), R1;aes:;CBZW	R22, afl;MOVWU	R19, R23;MOVW	(R12)(R23), R23;ADD	$24, R23, R24;MOVWU	R24, R24;MOVW	(R12)(R24), R25;CBZW	R25, afk;CMPW	$0, R1;CSET	EQ, R26;CMPW	R25, R1;CSET	LT, R30;ORR	R30, R26, R26;CBZW	R26, afj;MOVD	R24, 5736(RSP);MOVW	R22, 1004(RSP);MOVW	R19, 1008(RSP);ADD	$20, R23, R4;MOVWU	R4, R4;MOVW	(R12)(R4), R4;SUB	$240, R14, R1;ADD	$16, R23, R5;MOVWU	R5, R5;MOVD	R5, 5728(RSP);CMPW	$0, R4;MOVD	$36429032, R5;CSEL	NE, R4, R5, R3;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30117(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	5728(RSP), R6;MOVW	(R5)(R6), R6;CBNZW	R6, aet;MOVD	$36429032, R6;aet:;ADD	$4, R0, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;TBZ	$0, R7, aeu;SUB	$1, R7, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R7;aeu:;ADD	$12, R6, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R8;CBZW	R8, af3;TBZ	$0, R8, aev;ADD	$20, R6, R9;MOVWU	R9, R9;MOVW	(R5)(R9), R9;ADD	$20, R0, R10;MOVWU	R10, R10;MOVW	R9, (R5)(R10);aev:;TBZ	$1, R8, aew;ADD	$24, R6, R9;MOVWU	R9, R9;MOVW	(R5)(R9), R9;ADD	$24, R0, R10;MOVWU	R10, R10;MOVW	R9, (R5)(R10);aew:;TBZ	$2, R8, aex;ADD	$28, R6, R9;MOVWU	R9, R9;MOVW	(R5)(R9), R9;ADD	$28, R0, R10;MOVWU	R10, R10;MOVW	R9, (R5)(R10);aex:;TBZ	$3, R8, aey;ADD	$32, R6, R9;MOVWU	R9, R9;MOVW	(R5)(R9), R9;ADD	$32, R0, R10;MOVWU	R10, R10;MOVW	R9, (R5)(R10);aey:;TBZ	$4, R8, aez;ADD	$36, R6, R9;MOVWU	R9, R9;MOVW	(R5)(R9), R9;ADD	$36, R0, R10;MOVWU	R10, R10;MOVW	R9, (R5)(R10);aez:;TBZ	$5, R8, af0;ADD	$40, R6, R9;MOVWU	R9, R9;MOVW	(R5)(R9), R9;ADD	$40, R0, R10;MOVWU	R10, R10;MOVW	R9, (R5)(R10);af0:;TBZ	$6, R8, af1;ADD	$44, R6, R9;MOVWU	R9, R9;MOVW	(R5)(R9), R9;ADD	$44, R0, R10;MOVWU	R10, R10;MOVW	R9, (R5)(R10);af1:;TBZ	$7, R8, af2;ADD	$48, R6, R9;MOVWU	R9, R9;MOVW	(R5)(R9), R9;ADD	$48, R0, R10;MOVWU	R10, R10;MOVW	R9, (R5)(R10);af2:;TBZ	$8, R8, af3;ADD	$52, R6, R9;MOVWU	R9, R9;MOVW	(R5)(R9), R9;ADD	$52, R0, R10;MOVWU	R10, R10;MOVW	R9, (R5)(R10);af3:;ADD	$12, R0, R9;MOVWU	R9, R9;MOVW	(R5)(R9), R10;ORR	R8, R10, R8;MOVW	R8, (R5)(R9);ADD	$4, R6, R8;MOVWU	R8, R8;MOVD	R8, 5728(RSP);MOVW	(R5)(R8), R9;TBZ	$0, R9, af4;SUB	$1, R9, R10;MOVWU	R10, R10;MOVW	(R5)(R10), R9;af4:;MOVW	R0, 5008(RSP);ADD	$8, R0, R1;MOVW	R1, 5172(RSP);ADD	$8, R6, R6;MOVD	R4, R0;MOVD	R7, R2;MOVD	$36429032, R3;MOVD	R6, R4;MOVD	R9, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn31039(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	5728(RSP), R7;MOVW	(R6)(R7), R7;TBZ	$0, R7, af5;MOVW	5008(RSP), R3;ADD	$4, R3, R1;ADD	$3, R7, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30619(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;af5:;MOVW	5008(RSP), R3;ADD	$20, R3, R4;MOVWU	R4, R4;MOVW	(R6)(R4), R4;SUB	$4, R4, R4;MOVW	3516(RSP), R5;SUB	$296, R5, R1;MOVW	R1, 2596(RSP);CMNW	$4, R4;BLS	afg;ADD	$24, R3, R4;MOVWU	R4, R4;MOVW	(R6)(R4), R4;SUB	$3, R4, R4;CMNW	$3, R4;BLS	aff;ADD	$28, R3, R4;MOVWU	R4, R4;MOVW	(R6)(R4), R4;SUB	$3, R4, R4;CMNW	$3, R4;BLS	afe;ADD	$32, R3, R4;MOVWU	R4, R4;MOVW	(R6)(R4), R4;MOVD	R4, R7;AND	$31, R7, R7;MOVD	$1, R8;LSL	R7, R8, R7;MOVD	$13, R9;TSTW	R7, R9;BEQ	af6;SUB	$4, R4, R4;CMNW	$3, R4;CSET	HS, R4;JMP	af7;af6:;MOVD	ZR, R4;af7:;CBZW	R4, afd;ADD	$36, R3, R4;MOVWU	R4, R4;MOVW	(R6)(R4), R4;SUB	$3, R4, R4;CMNW	$3, R4;BLS	afc;ADD	$40, R3, R4;MOVWU	R4, R4;MOVW	(R6)(R4), R4;SUB	$3, R4, R4;CMNW	$3, R4;BLS	afb;ADD	$44, R3, R4;MOVWU	R4, R4;MOVW	(R6)(R4), R4;SUB	$4, R4, R4;CMNW	$4, R4;BLS	afa;ADD	$48, R3, R4;MOVWU	R4, R4;MOVW	(R6)(R4), R4;SUB	$5, R4, R4;CMNW	$5, R4;BLS	af9;ADD	$52, R3, R4;MOVWU	R4, R4;MOVW	(R6)(R4), R4;SUB	$3, R4, R4;CMNW	$3, R4;BLS	af8;MOVWU	R1, R2;MOVW	R8, (R6)(R2);JMP	afh;af8:;MOVD	$33858390, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30250(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	2596(RSP), R1;MOVW	5008(RSP), R3;MOVW	3516(RSP), R5;JMP	afh;af9:;MOVD	$33858162, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30250(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	2596(RSP), R1;MOVW	5008(RSP), R3;MOVW	3516(RSP), R5;JMP	afh;afa:;MOVD	$33858883, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30250(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	2596(RSP), R1;MOVW	5008(RSP), R3;MOVW	3516(RSP), R5;JMP	afh;afb:;MOVD	$33858305, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30250(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	2596(RSP), R1;MOVW	5008(RSP), R3;MOVW	3516(RSP), R5;JMP	afh;afc:;MOVD	$33858598, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30250(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	2596(RSP), R1;MOVW	5008(RSP), R3;MOVW	3516(RSP), R5;JMP	afh;afd:;MOVD	$33858505, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30250(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	2596(RSP), R1;MOVW	5008(RSP), R3;MOVW	3516(RSP), R5;JMP	afh;afe:;MOVD	$33858693, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30250(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	2596(RSP), R1;MOVW	5008(RSP), R3;MOVW	3516(RSP), R5;JMP	afh;aff:;MOVD	$33858802, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30250(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	2596(RSP), R1;MOVW	5008(RSP), R3;MOVW	3516(RSP), R5;JMP	afh;afg:;MOVD	$33858986, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30250(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	2596(RSP), R1;MOVW	5008(RSP), R3;MOVW	3516(RSP), R5;afh:;SUB	$296, R5, R2;MOVWU	R2, R2;MOVW	(R6)(R2), R2;CMPW	$1, R2;BEQ	aer;MOVWU	R1, R2;MOVW	2956(RSP), R4;MOVWU	R4, R7;MOVW	(R6)(R2), R2;MOVW	R2, (R6)(R7);TBNZ	$0, R2, afi;MOVWU	R2, R2;MOVW	(R6)(R2), R7;ADD	$1, R7, R7;MOVW	R7, (R6)(R2);afi:;MOVD	R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19479(SB)
MOVD	m+0(FP), R0
MOVW	2596(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	5008(RSP), R2;ADD	$4, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVW	5172(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31020(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	ix;afj:;SUB	$12, R14, R2;MOVWU	R2, R2;MOVW	R1, (R12)(R2);SUB	$16, R14, R2;MOVWU	R2, R2;MOVW	R25, (R12)(R2);SUB	$236, R14, R2;MOVWU	R2, R2;MOVD	$59, R3;MOVW	R3, (R12)(R2);SUB	$240, R14, R2;MOVWU	R2, R2;MOVD	$34238472, R3;MOVW	R3, (R12)(R2);SUB	$32, R14, R2;MOVWU	R2, R2;MOVW	ZR, (R12)(R2);SUB	$40, R14, R2;MOVWU	R2, R2;MOVD	ZR, (R12)(R2);SUB	$296, R14, R2;MOVW	R2, 992(RSP);SUB	$40, R14, R2;MOVW	R2, 2244(RSP);SUB	$12, R14, R3;MOVWU	R3, R3;MOVW	(R12)(R3), R3;MOVW	R3, 3492(RSP);MOVW	64(R0), R3;MOVW	R3, 3488(RSP);SUB	$32, R3, R4;MOVW	R4, 2636(RSP);MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVD	$9249, R5;MOVW	R5, (R12)(R4);SUB	$8, R3, R4;MOVWU	R4, R4;MOVD	R4, 5752(RSP);MOVW	R2, (R12)(R4);SUB	$12, R3, R2;MOVWU	R2, R2;MOVD	$2, R4;MOVW	R4, (R12)(R2);SUB	$16, R3, R2;MOVWU	R2, R2;MOVD	$33565361, R4;MOVW	R4, (R12)(R2);SUB	$24, R3, R2;MOVW	R2, 5100(RSP);MOVW	64(R0), R2;MOVW	R2, 3484(RSP);SUB	$32, R2, R2;MOVW	R2, 2604(RSP);MOVW	R2, 64(R0);MOVD	$36438904, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30477(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	·_consts+56(SB), R3;MOVW	(R2)(R3), R1;MOVW	3492(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30315(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	3484(RSP), R4;SUB	$12, R4, R5;MOVWU	R5, R5;MOVD	$8, R6;MOVW	R6, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	$33814564, R6;MOVW	R6, (R3)(R5);ADD	$4, R0, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;ADD	$11, R0, R7;MOVWU	R7, R7;MOVB	(R3)(R7), R7;SUB	$4, R4, R8;MOVWU	R8, R8;MOVWU	R0, R9;MOVW	2604(RSP), R10;MOVWU	R10, R11;SUB	$8, R4, R12;MOVWU	R12, R12;SUB	$24, R4, R13;MOVWU	R13, R13;SUB	$24, R4, R4;MOVW	2636(RSP), R14;MOVWU	R14, R14;MOVD	R14, 5744(RSP);MOVW	3488(RSP), R14;SUB	$16, R14, R14;MOVWU	R14, R14;MOVD	R14, 5736(RSP);MOVW	3516(RSP), R14;SUB	$36, R14, R15;MOVWU	R15, R15;MOVD	R15, 5728(RSP);SUB	$29, R14, R15;MOVWU	R15, R15;MOVD	R15, 5720(RSP);SUB	$292, R14, R15;MOVWU	R15, R15;MOVD	R15, 5712(RSP);MOVW	2244(RSP), R15;MOVWU	R15, R15;MOVD	R15, 5704(RSP);MOVW	992(RSP), R15;MOVWU	R15, R15;MOVD	R15, 5696(RSP);SUB	$76, R14, R15;MOVWU	R15, R15;MOVD	R15, 5688(RSP);SUB	$80, R14, R15;MOVWU	R15, R15;MOVD	R15, 5680(RSP);SUB	$128, R14, R15;MOVWU	R15, R15;MOVD	R15, 5672(RSP);SUB	$136, R14, R15;MOVWU	R15, R15;MOVD	R15, 5664(RSP);SUB	$120, R14, R15;SUB	$136, R14, R16;MOVW	R16, 2240(RSP);MOVW	2292(RSP), R17;MOVWU	R17, R17;MOVD	R17, 5656(RSP);SUB	$132, R14, R17;MOVWU	R17, R17;MOVD	R17, 5648(RSP);SUB	$125, R14, R17;MOVWU	R17, R17;MOVD	R17, 5640(RSP);SUB	$116, R14, R17;MOVWU	R17, R17;MOVD	R17, 5632(RSP);MOVWU	R16, R16;MOVD	R16, 5624(RSP);MOVWU	R15, R15;MOVD	R15, 5616(RSP);SUB	$172, R14, R15;MOVWU	R15, R15;MOVD	R15, 5608(RSP);SUB	$176, R14, R15;MOVWU	R15, R15;MOVD	R15, 5600(RSP);SUB	$28, R14, R15;MOVW	R15, 988(RSP);SUB	$240, R14, R15;MOVWU	R15, R15;MOVD	R15, 5592(RSP);SUB	$80, R14, R15;MOVWU	R15, R15;MOVD	R15, 5584(RSP);SUB	$176, R14, R15;MOVWU	R15, R15;MOVD	R15, 5576(RSP);SUB	$28, R14, R15;MOVWU	R15, R15;MOVD	R15, 5568(RSP);SUB	$24, R14, R15;MOVWU	R15, R15;MOVD	R15, 5560(RSP);SUB	$17, R14, R15;MOVWU	R15, R15;MOVD	R15, 5552(RSP);SUB	$4, R14, R15;MOVWU	R15, R15;MOVD	R15, 5544(RSP);SUB	$8, R14, R15;MOVWU	R15, R15;MOVD	R15, 5536(RSP);SUB	$360, R14, R15;MOVWU	R15, R15;MOVD	R15, 5528(RSP);SUB	$180, R14, R15;MOVW	R15, 1576(RSP);SUB	$360, R14, R14;MOVW	R14, 5172(RSP);MOVW	2956(RSP), R14;MOVWU	R14, R14;MOVD	R14, 5520(RSP);MOVWU	R15, R14;MOVD	R14, 5512(RSP);CMPW	$0, R7;CSEL	LT, R6, R7, R6;MOVW	R6, (R3)(R8);MOVW	(R3)(R9), R6;CSEL	LT, R6, R0, R6;MOVW	R6, (R3)(R12);MOVD	(R3)(R5), R5;MOVD	R5, (R3)(R11);MOVD	(R3)(R12), R5;MOVD	R5, (R3)(R13);MOVD	R2, R0;MOVW	5100(RSP), R1;MOVD	R4, R2;MOVD	R10, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn24838(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	3484(RSP), R3;MOVW	R3, 64(R0);MOVD	5752(RSP), R3;MOVD	(R2)(R3), R3;MOVD	5744(RSP), R4;MOVD	R3, (R2)(R4);MOVW	64(R0), R3;SUB	$64, R3, R5;MOVW	R5, 64(R0);SUB	$20, R3, R6;MOVWU	R6, R6;MOVD	$1, R7;MOVW	R7, (R2)(R6);MOVD	(R2)(R4), R4;SUB	$8, R3, R6;MOVWU	R6, R6;MOVD	R4, (R2)(R6);MOVD	5736(RSP), R6;MOVD	(R2)(R6), R6;SUB	$16, R3, R7;MOVWU	R7, R7;MOVD	R6, (R2)(R7);SUB	$56, R3, R7;MOVWU	R7, R7;MOVD	R6, (R2)(R7);SUB	$48, R3, R6;MOVWU	R6, R6;MOVD	R4, (R2)(R6);SUB	$24, R3, R4;MOVWU	R4, R4;SUB	$36, R3, R6;MOVW	R6, (R2)(R4);MOVD	(R2)(R4), R4;MOVWU	R5, R6;MOVD	R4, (R2)(R6);SUB	$28, R3, R4;MOVWU	R4, R4;MOVD	$2866, R6;MOVW	R6, (R2)(R4);SUB	$36, R3, R4;MOVWU	R4, R4;MOVW	5100(RSP), R6;MOVW	R6, (R2)(R4);SUB	$48, R3, R1;SUB	$56, R3, R2;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41485(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	3488(RSP), R3;MOVW	R3, 64(R0);MOVD	5728(RSP), R3;MOVW	(R2)(R3), R3;MOVD	5720(RSP), R4;MOVB	(R2)(R4), R4;CMPW	$0, R4;CSEL	LT, R3, R4, R3;MOVD	5712(RSP), R4;MOVW	R3, (R2)(R4);MOVD	5704(RSP), R3;MOVW	(R2)(R3), R3;MOVW	2244(RSP), R4;CSEL	LT, R3, R4, R3;MOVD	5696(RSP), R4;MOVW	R3, (R2)(R4);MOVD	5688(RSP), R3;MOVD	$37, R4;MOVW	R4, (R2)(R3);MOVD	5680(RSP), R3;MOVD	$34238323, R4;MOVW	R4, (R2)(R3);MOVD	5672(RSP), R3;MOVW	ZR, (R2)(R3);MOVD	5664(RSP), R3;MOVD	ZR, (R2)(R3);MOVD	5656(RSP), R3;MOVW	(R2)(R3), R3;MOVW	R3, 3480(RSP);MOVW	64(R0), R3;MOVW	R3, 3476(RSP);SUB	$32, R3, R4;MOVW	R4, 2632(RSP);MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVD	$9249, R5;MOVW	R5, (R2)(R4);SUB	$8, R3, R4;MOVWU	R4, R4;MOVD	R4, 5752(RSP);MOVW	2240(RSP), R5;MOVW	R5, (R2)(R4);SUB	$12, R3, R4;MOVWU	R4, R4;MOVD	$2, R5;MOVW	R5, (R2)(R4);SUB	$16, R3, R4;MOVWU	R4, R4;MOVD	$33565361, R5;MOVW	R5, (R2)(R4);SUB	$24, R3, R2;MOVW	R2, 5096(RSP);MOVW	64(R0), R2;MOVW	R2, 3472(RSP);SUB	$32, R2, R2;MOVW	R2, 2600(RSP);MOVW	R2, 64(R0);MOVD	$36438904, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30477(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	·_consts+56(SB), R3;MOVW	(R2)(R3), R1;MOVW	3480(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30315(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	3472(RSP), R4;SUB	$12, R4, R5;MOVWU	R5, R5;MOVD	$8, R6;MOVW	R6, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	$33814564, R6;MOVW	R6, (R3)(R5);ADD	$4, R0, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;ADD	$11, R0, R7;MOVWU	R7, R7;MOVB	(R3)(R7), R7;SUB	$4, R4, R8;MOVWU	R8, R8;MOVWU	R0, R9;MOVW	2600(RSP), R10;MOVWU	R10, R11;SUB	$8, R4, R12;MOVWU	R12, R12;SUB	$24, R4, R13;MOVWU	R13, R13;SUB	$24, R4, R4;MOVW	2632(RSP), R14;MOVWU	R14, R14;MOVD	R14, 5744(RSP);MOVW	3476(RSP), R14;SUB	$16, R14, R14;MOVWU	R14, R14;MOVD	R14, 5736(RSP);CMPW	$0, R7;CSEL	LT, R6, R7, R6;MOVW	R6, (R3)(R8);MOVW	(R3)(R9), R6;CSEL	LT, R6, R0, R6;MOVW	R6, (R3)(R12);MOVD	(R3)(R5), R5;MOVD	R5, (R3)(R11);MOVD	(R3)(R12), R5;MOVD	R5, (R3)(R13);MOVD	R2, R0;MOVW	5096(RSP), R1;MOVD	R4, R2;MOVD	R10, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn24838(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	3472(RSP), R3;MOVW	R3, 64(R0);MOVD	5752(RSP), R3;MOVD	(R2)(R3), R3;MOVD	5744(RSP), R4;MOVD	R3, (R2)(R4);MOVW	64(R0), R3;SUB	$64, R3, R5;MOVW	R5, 64(R0);SUB	$20, R3, R6;MOVWU	R6, R6;MOVD	$1, R7;MOVW	R7, (R2)(R6);MOVD	(R2)(R4), R4;SUB	$8, R3, R6;MOVWU	R6, R6;MOVD	R4, (R2)(R6);MOVD	5736(RSP), R6;MOVD	(R2)(R6), R6;SUB	$16, R3, R7;MOVWU	R7, R7;MOVD	R6, (R2)(R7);SUB	$56, R3, R7;MOVWU	R7, R7;MOVD	R6, (R2)(R7);SUB	$48, R3, R6;MOVWU	R6, R6;MOVD	R4, (R2)(R6);SUB	$24, R3, R4;SUB	$36, R3, R6;MOVWU	R4, R4;MOVW	R6, (R2)(R4);MOVD	(R2)(R4), R4;MOVWU	R5, R6;MOVD	R4, (R2)(R6);SUB	$28, R3, R4;MOVWU	R4, R4;MOVD	$2866, R6;MOVW	R6, (R2)(R4);SUB	$36, R3, R4;MOVWU	R4, R4;MOVW	5096(RSP), R6;MOVW	R6, (R2)(R4);SUB	$48, R3, R1;SUB	$56, R3, R2;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41485(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	3476(RSP), R3;MOVW	R3, 64(R0);MOVD	5648(RSP), R3;MOVW	(R2)(R3), R3;MOVD	5640(RSP), R4;MOVB	(R2)(R4), R4;CMPW	$0, R4;CSEL	LT, R3, R4, R3;MOVD	5632(RSP), R4;MOVW	R3, (R2)(R4);MOVD	5624(RSP), R3;MOVW	(R2)(R3), R3;MOVW	2240(RSP), R4;CSEL	LT, R3, R4, R3;MOVD	5616(RSP), R4;MOVW	R3, (R2)(R4);MOVD	5608(RSP), R3;MOVD	$1, R5;MOVW	R5, (R2)(R3);MOVD	5600(RSP), R3;MOVD	$33935752, R5;MOVW	R5, (R2)(R3);MOVW	64(R0), R3;MOVW	R3, 984(RSP);SUB	$64, R3, R5;MOVW	R5, 64(R0);SUB	$4, R3, R5;MOVWU	R5, R5;MOVD	$5, R6;MOVW	R6, (R2)(R5);MOVD	5592(RSP), R5;MOVD	(R2)(R5), R5;SUB	$48, R3, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);MOVD	5696(RSP), R5;MOVD	(R2)(R5), R5;SUB	$40, R3, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);MOVD	5584(RSP), R5;MOVD	(R2)(R5), R5;SUB	$32, R3, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);MOVD	(R2)(R4), R4;SUB	$24, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);MOVD	5576(RSP), R4;MOVD	(R2)(R4), R4;SUB	$16, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);SUB	$48, R3, R4;SUB	$8, R3, R5;MOVWU	R5, R5;MOVW	R4, (R2)(R5);MOVD	(R2)(R5), R4;SUB	$56, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);SUB	$56, R3, R2;MOVW	988(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41691(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	984(RSP), R3;MOVW	R3, 64(R0);MOVD	5568(RSP), R3;MOVW	(R2)(R3), R3;MOVD	5560(RSP), R4;MOVW	(R2)(R4), R4;MOVD	5552(RSP), R5;MOVB	(R2)(R5), R5;CMPW	$0, R5;CSEL	LT, R4, R5, R4;MOVD	5544(RSP), R5;MOVW	R4, (R2)(R5);MOVW	988(RSP), R4;CSEL	LT, R3, R4, R3;MOVD	5536(RSP), R4;MOVW	R3, (R2)(R4);MOVD	(R2)(R4), R3;MOVD	5528(RSP), R4;MOVD	R3, (R2)(R4);MOVW	1576(RSP), R1;MOVW	5172(RSP), R2;MOVD	$34721740, R3;MOVD	$37, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn45938(SB)
MOVD	m+0(FP), R0
MOVW	988(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	2240(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	2244(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	5512(RSP), R3;MOVW	(R2)(R3), R4;MOVD	5520(RSP), R5;MOVW	R4, (R2)(R5);MOVD	$55, R4;MOVW	R4, (R2)(R3);MOVW	2956(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19479(SB)
MOVD	m+0(FP), R0
MOVW	1576(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	ix;afk:;SUB	$240, R14, R3;MOVW	R3, 1548(RSP);MOVW	64(R0), R3;MOVW	R3, 3468(RSP);SUB	$176, R3, R4;MOVW	R4, 64(R0);SUB	$12, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R12)(R4);SUB	$64, R3, R1;MOVW	R1, 5064(RSP);MOVD	$34238361, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn87(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	3468(RSP), R4;SUB	$120, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$112, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$104, R4, R5;MOVW	R5, 1000(RSP);SUB	$120, R4, R5;MOVW	R5, 2248(RSP);SUB	$12, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVW	R4, 3464(RSP);MOVW	64(R0), R4;MOVW	R4, 3460(RSP);SUB	$32, R4, R6;MOVW	R6, 2640(RSP);MOVW	R6, 64(R0);SUB	$4, R4, R6;MOVWU	R6, R6;MOVD	$9249, R7;MOVW	R7, (R3)(R6);SUB	$8, R4, R6;MOVWU	R6, R6;MOVD	R6, 5752(RSP);MOVW	R5, (R3)(R6);SUB	$12, R4, R5;MOVWU	R5, R5;MOVD	$2, R6;MOVW	R6, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	$33565361, R6;MOVW	R6, (R3)(R5);SUB	$24, R4, R3;MOVW	R3, 5060(RSP);MOVW	64(R0), R3;MOVW	R3, 3456(RSP);SUB	$32, R3, R3;MOVW	R3, 4100(RSP);MOVW	R3, 64(R0);MOVD	$36438904, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30477(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	·_consts+56(SB), R4;MOVW	(R3)(R4), R1;MOVW	3464(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30315(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	3456(RSP), R5;SUB	$12, R5, R6;MOVWU	R6, R6;MOVD	$8, R7;MOVW	R7, (R4)(R6);SUB	$16, R5, R6;MOVWU	R6, R6;MOVD	$33814564, R7;MOVW	R7, (R4)(R6);ADD	$4, R0, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;ADD	$11, R0, R8;MOVWU	R8, R8;MOVB	(R4)(R8), R8;SUB	$4, R5, R9;MOVWU	R9, R9;MOVWU	R0, R10;SUB	$8, R5, R11;MOVW	4100(RSP), R12;MOVWU	R12, R13;MOVWU	R11, R11;SUB	$24, R5, R14;MOVWU	R14, R14;SUB	$24, R5, R2;MOVW	2640(RSP), R5;MOVWU	R5, R5;MOVD	R5, 5744(RSP);MOVW	3460(RSP), R5;SUB	$16, R5, R5;MOVWU	R5, R5;MOVD	R5, 5736(RSP);MOVW	3468(RSP), R5;SUB	$116, R5, R15;MOVWU	R15, R15;MOVD	R15, 5728(RSP);SUB	$109, R5, R15;MOVWU	R15, R15;MOVD	R15, 5720(RSP);SUB	$100, R5, R15;MOVWU	R15, R15;MOVD	R15, 5712(RSP);MOVW	2248(RSP), R15;MOVWU	R15, R15;MOVD	R15, 5704(RSP);MOVW	1000(RSP), R15;MOVWU	R15, R15;MOVD	R15, 5696(RSP);SUB	$160, R5, R15;MOVW	R15, 5056(RSP);SUB	$24, R5, R15;MOVW	R15, 996(RSP);SUB	$24, R5, R15;MOVWU	R15, R15;MOVD	R15, 5688(RSP);SUB	$20, R5, R15;MOVWU	R15, R15;MOVD	R15, 5680(RSP);SUB	$13, R5, R15;MOVWU	R15, R15;MOVD	R15, 5672(RSP);SUB	$4, R5, R15;MOVWU	R15, R15;MOVD	R15, 5664(RSP);SUB	$8, R5, R15;MOVWU	R15, R15;MOVD	R15, 5656(RSP);SUB	$168, R5, R15;MOVWU	R15, R15;MOVD	R15, 5648(RSP);SUB	$168, R5, R5;MOVW	R5, 5172(RSP);MOVW	1548(RSP), R5;MOVWU	R5, R5;MOVD	R5, 5640(RSP);MOVW	2956(RSP), R5;MOVWU	R5, R5;MOVD	R5, 5632(RSP);CMPW	$0, R8;CSEL	LT, R7, R8, R5;MOVW	R5, (R4)(R9);MOVW	(R4)(R10), R5;CSEL	LT, R5, R0, R5;MOVW	R5, (R4)(R11);MOVD	(R4)(R6), R5;MOVD	R5, (R4)(R13);MOVD	(R4)(R11), R5;MOVD	R5, (R4)(R14);MOVD	R3, R0;MOVW	5060(RSP), R1;MOVD	R12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn24838(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	3456(RSP), R4;MOVW	R4, 64(R0);MOVD	5752(RSP), R4;MOVD	(R3)(R4), R4;MOVD	5744(RSP), R5;MOVD	R4, (R3)(R5);MOVW	64(R0), R4;SUB	$64, R4, R6;MOVW	R6, 64(R0);SUB	$20, R4, R7;MOVWU	R7, R7;MOVD	$1, R8;MOVW	R8, (R3)(R7);MOVD	(R3)(R5), R5;SUB	$8, R4, R7;MOVWU	R7, R7;MOVD	R5, (R3)(R7);MOVD	5736(RSP), R7;MOVD	(R3)(R7), R7;SUB	$16, R4, R8;MOVWU	R8, R8;MOVD	R7, (R3)(R8);SUB	$56, R4, R8;MOVWU	R8, R8;MOVD	R7, (R3)(R8);SUB	$48, R4, R7;MOVWU	R7, R7;MOVD	R5, (R3)(R7);SUB	$24, R4, R5;MOVWU	R5, R5;SUB	$36, R4, R7;MOVW	R7, (R3)(R5);MOVD	(R3)(R5), R5;MOVWU	R6, R7;MOVD	R5, (R3)(R7);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	$2866, R7;MOVW	R7, (R3)(R5);SUB	$36, R4, R5;MOVWU	R5, R5;MOVW	5060(RSP), R7;MOVW	R7, (R3)(R5);SUB	$48, R4, R1;SUB	$56, R4, R2;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41485(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	3460(RSP), R4;MOVW	R4, 64(R0);MOVD	5728(RSP), R4;MOVW	(R3)(R4), R4;MOVD	5720(RSP), R5;MOVB	(R3)(R5), R5;CMPW	$0, R5;CSEL	LT, R4, R5, R4;MOVD	5712(RSP), R5;MOVW	R4, (R3)(R5);MOVD	5704(RSP), R4;MOVW	(R3)(R4), R4;MOVW	2248(RSP), R5;CSEL	LT, R4, R5, R4;MOVD	5696(RSP), R5;MOVW	R4, (R3)(R5);MOVW	5056(RSP), R1;MOVD	$33930348, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn87(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	996(RSP), R1;MOVW	5064(RSP), R2;MOVW	1000(RSP), R3;MOVW	5056(RSP), R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn41689(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	5688(RSP), R4;MOVW	(R3)(R4), R4;MOVD	5680(RSP), R5;MOVW	(R3)(R5), R5;MOVD	5672(RSP), R6;MOVB	(R3)(R6), R6;CMPW	$0, R6;CSEL	LT, R5, R6, R5;MOVD	5664(RSP), R6;MOVW	R5, (R3)(R6);MOVW	996(RSP), R5;CSEL	LT, R4, R5, R4;MOVD	5656(RSP), R5;MOVW	R4, (R3)(R5);MOVD	(R3)(R5), R4;MOVD	5648(RSP), R5;MOVD	R4, (R3)(R5);MOVW	1548(RSP), R1;MOVW	5172(RSP), R2;MOVD	$34721724, R3;MOVD	$37, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn45938(SB)
MOVD	m+0(FP), R0
MOVW	996(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	2248(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	3468(RSP), R4;MOVW	R4, 64(R0);MOVD	5640(RSP), R4;MOVW	(R3)(R4), R5;MOVD	5632(RSP), R6;MOVW	R5, (R3)(R6);MOVD	$55, R5;MOVW	R5, (R3)(R4);MOVW	2956(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19479(SB)
MOVD	m+0(FP), R0
MOVW	1548(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	ix;afl:;MOVW	64(R0), R15;SUB	$176, R15, R19;MOVW	R19, 64(R0);SUB	$108, R15, R22;MOVWU	R22, R22;SUB	$104, R15, R23;MOVWU	R23, R23;SUB	$92, R15, R24;MOVWU	R24, R24;SUB	$84, R15, R25;MOVWU	R25, R25;SUB	$100, R15, R26;MOVWU	R26, R26;MOVD	ZR, (R12)(R26);MOVD	$34718460, R30;MOVW	R30, (R12)(R22);MOVW	ZR, (R12)(R23);MOVD	ZR, (R12)(R24);MOVW	R16, (R12)(R25);MOVW	(R12)(R26), R22;ORR	$4, R22, R22;MOVW	R22, (R12)(R26);MOVW	(R12)(R21), R21;MOVW	(R12)(R17), R17;TBZ	$0, R17, afm;ADD	$7, R17, R13;JMP	afn;afm:;ADD	$16, R13, R13;afn:;MOVD	R13, R1;JMP	afp;afo:;MOVD	R17, R21;afp:;CBZW	R21, afr;UBFX	$1, R21, $31, R17;ADD	R17<<2, R13, R22;MOVWU	R22, R23;MOVW	(R12)(R23), R23;ADD	$24, R23, R23;MOVWU	R23, R23;MOVW	(R12)(R23), R23;CMPW	R16, R23;BGT	afq;MOVWU	R21, R23;MVN	R23>>1, R23;ADD	R21, R23, R17;afq:;BGT	afo;ADD	$4, R22, R13;JMP	afo;afr:;MOVW	R15, 3436(RSP);MOVD	R24, 5752(RSP);SUB	$240, R14, R17;MOVW	R17, 980(RSP);CMPW	R1, R13;BNE	afs;MOVW	R19, 4700(RSP);SUB	$12, R15, R2;MOVWU	R2, R2;MOVW	R16, (R12)(R2);SUB	$164, R15, R2;MOVWU	R2, R2;MOVD	$35, R3;MOVW	R3, (R12)(R2);SUB	$168, R15, R2;MOVWU	R2, R2;MOVD	$34238287, R3;MOVW	R3, (R12)(R2);SUB	$80, R15, R2;MOVWU	R2, R2;MOVD	ZR, (R12)(R2);SUB	$72, R15, R2;MOVWU	R2, R2;MOVW	ZR, (R12)(R2);SUB	$64, R15, R2;MOVW	R2, 976(RSP);SUB	$80, R15, R2;MOVW	R2, 2236(RSP);SUB	$12, R15, R3;MOVWU	R3, R3;MOVW	(R12)(R3), R3;MOVW	R3, 3448(RSP);MOVW	64(R0), R3;MOVW	R3, 3444(RSP);SUB	$32, R3, R4;MOVW	R4, 2628(RSP);MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVD	$9249, R5;MOVW	R5, (R12)(R4);SUB	$8, R3, R4;MOVWU	R4, R4;MOVD	R4, 5744(RSP);MOVW	R2, (R12)(R4);SUB	$12, R3, R2;MOVWU	R2, R2;MOVD	$2, R4;MOVW	R4, (R12)(R2);SUB	$16, R3, R2;MOVWU	R2, R2;MOVD	$33565361, R4;MOVW	R4, (R12)(R2);SUB	$24, R3, R2;MOVW	R2, 5020(RSP);MOVW	64(R0), R2;MOVW	R2, 3440(RSP);SUB	$32, R2, R2;MOVW	R2, 2592(RSP);MOVW	R2, 64(R0);MOVD	$36438904, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30477(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	·_consts+56(SB), R3;MOVW	(R2)(R3), R1;MOVW	3448(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30315(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	3440(RSP), R4;SUB	$12, R4, R5;MOVWU	R5, R5;MOVD	$8, R6;MOVW	R6, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	$33814564, R6;MOVW	R6, (R3)(R5);ADD	$4, R0, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;ADD	$11, R0, R7;MOVWU	R7, R7;MOVB	(R3)(R7), R7;SUB	$4, R4, R8;MOVWU	R8, R8;MOVWU	R0, R9;SUB	$8, R4, R10;MOVWU	R10, R10;MOVW	2592(RSP), R11;MOVWU	R11, R12;SUB	$24, R4, R13;MOVWU	R13, R13;SUB	$24, R4, R4;MOVW	2628(RSP), R14;MOVWU	R14, R14;MOVD	R14, 5736(RSP);MOVW	3444(RSP), R14;SUB	$16, R14, R14;MOVWU	R14, R14;MOVD	R14, 5728(RSP);MOVW	3436(RSP), R14;SUB	$76, R14, R15;MOVWU	R15, R15;MOVD	R15, 5720(RSP);SUB	$69, R14, R15;MOVWU	R15, R15;MOVD	R15, 5712(RSP);SUB	$60, R14, R15;MOVWU	R15, R15;MOVD	R15, 5704(RSP);MOVW	2236(RSP), R15;MOVWU	R15, R15;MOVD	R15, 5696(RSP);MOVW	976(RSP), R15;MOVWU	R15, R15;MOVD	R15, 5688(RSP);SUB	$24, R14, R15;MOVW	R15, 972(RSP);SUB	$168, R14, R15;MOVW	R15, 5172(RSP);SUB	$24, R14, R15;MOVWU	R15, R15;MOVD	R15, 5680(RSP);SUB	$20, R14, R15;MOVWU	R15, R15;MOVD	R15, 5672(RSP);SUB	$13, R14, R15;MOVWU	R15, R15;MOVD	R15, 5664(RSP);SUB	$4, R14, R15;MOVWU	R15, R15;MOVD	R15, 5656(RSP);SUB	$8, R14, R15;MOVWU	R15, R15;MOVD	R15, 5648(RSP);MOVW	4700(RSP), R15;MOVWU	R15, R15;MOVD	R15, 5640(RSP);SUB	$112, R14, R14;MOVW	R14, 1572(RSP);MOVWU	R14, R14;MOVD	R14, 5632(RSP);MOVW	980(RSP), R14;MOVWU	R14, R14;MOVD	R14, 5624(RSP);CMPW	$0, R7;CSEL	LT, R6, R7, R6;MOVW	R6, (R3)(R8);MOVW	(R3)(R9), R6;CSEL	LT, R6, R0, R6;MOVW	R6, (R3)(R10);MOVD	(R3)(R5), R5;MOVD	R5, (R3)(R12);MOVD	(R3)(R10), R5;MOVD	R5, (R3)(R13);MOVD	R2, R0;MOVW	5020(RSP), R1;MOVD	R4, R2;MOVD	R11, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn24838(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	3440(RSP), R3;MOVW	R3, 64(R0);MOVD	5744(RSP), R3;MOVD	(R2)(R3), R3;MOVD	5736(RSP), R4;MOVD	R3, (R2)(R4);MOVW	64(R0), R3;SUB	$64, R3, R5;MOVW	R5, 64(R0);SUB	$20, R3, R6;MOVWU	R6, R6;MOVD	$1, R7;MOVW	R7, (R2)(R6);MOVD	(R2)(R4), R4;SUB	$8, R3, R6;MOVWU	R6, R6;MOVD	R4, (R2)(R6);MOVD	5728(RSP), R6;MOVD	(R2)(R6), R6;SUB	$16, R3, R7;MOVWU	R7, R7;MOVD	R6, (R2)(R7);SUB	$56, R3, R7;MOVWU	R7, R7;MOVD	R6, (R2)(R7);SUB	$48, R3, R6;MOVWU	R6, R6;MOVD	R4, (R2)(R6);SUB	$36, R3, R4;SUB	$24, R3, R6;MOVWU	R6, R6;MOVW	R4, (R2)(R6);MOVD	(R2)(R6), R4;MOVWU	R5, R6;MOVD	R4, (R2)(R6);SUB	$28, R3, R4;MOVWU	R4, R4;MOVD	$2866, R6;MOVW	R6, (R2)(R4);SUB	$36, R3, R4;MOVWU	R4, R4;MOVW	5020(RSP), R6;MOVW	R6, (R2)(R4);SUB	$48, R3, R1;SUB	$56, R3, R2;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41485(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	3444(RSP), R3;MOVW	R3, 64(R0);MOVD	5720(RSP), R3;MOVW	(R2)(R3), R3;MOVD	5712(RSP), R4;MOVB	(R2)(R4), R4;CMPW	$0, R4;CSEL	LT, R3, R4, R3;MOVD	5704(RSP), R4;MOVW	R3, (R2)(R4);MOVD	5696(RSP), R3;MOVW	(R2)(R3), R3;MOVW	2236(RSP), R4;CSEL	LT, R3, R4, R3;MOVD	5688(RSP), R4;MOVW	R3, (R2)(R4);MOVW	972(RSP), R1;MOVW	5172(RSP), R2;MOVW	976(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41688(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	5680(RSP), R3;MOVW	(R2)(R3), R3;MOVD	5672(RSP), R4;MOVW	(R2)(R4), R4;MOVD	5664(RSP), R5;MOVB	(R2)(R5), R5;CMPW	$0, R5;CSEL	LT, R4, R5, R4;MOVD	5656(RSP), R5;MOVW	R4, (R2)(R5);MOVW	972(RSP), R4;CSEL	LT, R3, R4, R3;MOVD	5648(RSP), R4;MOVW	R3, (R2)(R4);MOVD	(R2)(R4), R3;MOVD	5640(RSP), R4;MOVD	R3, (R2)(R4);MOVW	1572(RSP), R1;MOVW	4700(RSP), R2;MOVD	$34721772, R3;MOVD	$37, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn45938(SB)
MOVD	m+0(FP), R0
MOVW	972(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	2236(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	5632(RSP), R3;MOVW	(R2)(R3), R4;MOVD	5624(RSP), R5;MOVW	R4, (R2)(R5);MOVD	$55, R4;MOVW	R4, (R2)(R3);MOVW	980(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19479(SB)
MOVD	m+0(FP), R0
MOVW	1572(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;JMP	ag6;afs:;SUB	$4, R13, R4;MOVWU	R4, R4;MOVD	R4, 5744(RSP);MOVW	(R12)(R4), R4;ADD	$20, R4, R4;MOVWU	R4, R4;MOVW	(R12)(R4), R4;SUB	$168, R15, R1;CMPW	$0, R4;MOVD	$36429032, R5;CSEL	NE, R4, R5, R3;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30117(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	5744(RSP), R6;MOVW	(R5)(R6), R6;ADD	$16, R6, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;CBNZW	R6, aft;MOVD	$36429032, R6;aft:;ADD	$4, R0, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;TBZ	$0, R7, afu;SUB	$1, R7, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R7;afu:;ADD	$12, R6, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R8;CBZW	R8, ag3;TBZ	$0, R8, afv;ADD	$20, R6, R9;MOVWU	R9, R9;MOVW	(R5)(R9), R9;ADD	$20, R0, R10;MOVWU	R10, R10;MOVW	R9, (R5)(R10);afv:;TBZ	$1, R8, afw;ADD	$24, R6, R9;MOVWU	R9, R9;MOVW	(R5)(R9), R9;ADD	$24, R0, R10;MOVWU	R10, R10;MOVW	R9, (R5)(R10);afw:;TBZ	$2, R8, afx;ADD	$28, R6, R9;MOVWU	R9, R9;MOVW	(R5)(R9), R9;ADD	$28, R0, R10;MOVWU	R10, R10;MOVW	R9, (R5)(R10);afx:;TBZ	$3, R8, afy;ADD	$32, R6, R9;MOVWU	R9, R9;MOVW	(R5)(R9), R9;ADD	$32, R0, R10;MOVWU	R10, R10;MOVW	R9, (R5)(R10);afy:;TBZ	$4, R8, afz;ADD	$36, R6, R9;MOVWU	R9, R9;MOVW	(R5)(R9), R9;ADD	$36, R0, R10;MOVWU	R10, R10;MOVW	R9, (R5)(R10);afz:;TBZ	$5, R8, ag0;ADD	$40, R6, R9;MOVWU	R9, R9;MOVW	(R5)(R9), R9;ADD	$40, R0, R10;MOVWU	R10, R10;MOVW	R9, (R5)(R10);ag0:;TBZ	$6, R8, ag1;ADD	$44, R6, R9;MOVWU	R9, R9;MOVW	(R5)(R9), R9;ADD	$44, R0, R10;MOVWU	R10, R10;MOVW	R9, (R5)(R10);ag1:;TBZ	$7, R8, ag2;ADD	$48, R6, R9;MOVWU	R9, R9;MOVW	(R5)(R9), R9;ADD	$48, R0, R10;MOVWU	R10, R10;MOVW	R9, (R5)(R10);ag2:;TBZ	$8, R8, ag3;ADD	$52, R6, R9;MOVWU	R9, R9;MOVW	(R5)(R9), R9;ADD	$52, R0, R10;MOVWU	R10, R10;MOVW	R9, (R5)(R10);ag3:;ADD	$12, R0, R9;MOVWU	R9, R9;MOVW	(R5)(R9), R10;ORR	R8, R10, R8;MOVW	R8, (R5)(R9);ADD	$4, R6, R8;MOVWU	R8, R8;MOVD	R8, 5744(RSP);MOVW	(R5)(R8), R9;TBZ	$0, R9, ag4;SUB	$1, R9, R10;MOVWU	R10, R10;MOVW	(R5)(R10), R9;ag4:;MOVW	R0, 3268(RSP);ADD	$8, R0, R1;MOVW	R1, 5172(RSP);ADD	$8, R6, R6;MOVD	R4, R0;MOVD	R7, R2;MOVD	$36429032, R3;MOVD	R6, R4;MOVD	R9, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn31039(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	5744(RSP), R7;MOVW	(R6)(R7), R6;TBZ	$0, R6, ag5;MOVW	3268(RSP), R3;ADD	$4, R3, R1;ADD	$3, R6, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30619(SB)
MOVD	m+0(FP), R0
ag5:;MOVW	3516(RSP), R3;SUB	$236, R3, R1;MOVW	3268(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn29404(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	980(RSP), R4;MOVWU	R4, R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);MOVW	3268(RSP), R3;ADD	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVW	5172(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31020(SB);ag6:;MOVW	3436(RSP), R2;SUB	$104, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	5752(RSP), R3;MOVW	(R2)(R3), R1;CBZW	R1, ag7;MOVW	R1, 968(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn29987(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	968(RSP), R1;ag7:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	3436(RSP), R3;SUB	$88, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, ag8;MOVW	R1, 964(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn29987(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	964(RSP), R1;ag8:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	3436(RSP), R3;MOVW	R3, 64(R0);MOVW	3516(RSP), R3;SUB	$240, R3, R4;MOVWU	R4, R4;SUB	$296, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R4), R4;MOVW	R4, (R2)(R5);TBNZ	$0, R4, ag9;MOVWU	R4, R5;MOVW	(R2)(R5), R6;ADD	$1, R6, R6;MOVW	R6, (R2)(R5);ag9:;CMPW	$1, R4;BEQ	agb;SUB	$296, R3, R4;MOVW	R4, 5016(RSP);MOVWU	R4, R5;MOVW	2956(RSP), R1;MOVWU	R1, R6;MOVW	(R2)(R5), R5;MOVW	R5, (R2)(R6);TBNZ	$0, R5, aga;MOVWU	R5, R5;MOVW	(R2)(R5), R6;ADD	$1, R6, R6;MOVW	R6, (R2)(R5);aga:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19479(SB)
MOVD	m+0(FP), R0
MOVW	5016(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	agl;agb:;SUB	$296, R3, R1;MOVW	R1, 5012(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	980(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn46760(SB);MOVW 24(RSP), R0;MOVW	R0, 2540(RSP);MOVW	3516(RSP), R2;SUB	$352, R2, R1
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30116(SB);MOVW 24(RSP), R0;MOVW	R0, 4516(RSP);MOVW	2540(RSP), R2;CMPW	R2, R0;BEQ	agf
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$4, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R6;TBZ	$0, R6, agc;SUB	$1, R6, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R6;agc:;ADD	$4, R2, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R8;TBZ	$0, R8, agd;SUB	$1, R8, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R8;agd:;CMPW	R6, R8;BNE	age;MOVD	R5, 5752(RSP);MOVD	R7, 5744(RSP);ADD	$8, R0, R1;ADD	$8, R2, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn31047(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	5752(RSP), R4;MOVW	(R3)(R4), R5;MOVD	5744(RSP), R6;MOVW	(R3)(R6), R7;MOVW	R7, (R3)(R4);MOVW	R5, (R3)(R6);MOVW	2540(RSP), R4;ADD	$12, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;MOVW	4516(RSP), R7;ADD	$12, R7, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R9;MOVW	R6, (R3)(R8);MOVW	R9, (R3)(R5);ADD	$20, R7, R1;ADD	$56, R7, R2;ADD	$20, R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21125(SB);JMP	agf;age:;MOVD	R0, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30122(SB);agf:
MOVD	m+0(FP), R0
MOVW	5012(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30116(SB);MOVW 24(RSP), R0;MOVW	R0, 3660(RSP);MOVW	4516(RSP), R2;CMPW	R2, R0;BEQ	agk
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$4, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R6;TBZ	$0, R6, agg;SUB	$1, R6, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R6;agg:;ADD	$4, R2, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R8;TBZ	$0, R8, agh;SUB	$1, R8, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R8;agh:;CMPW	R6, R8;BNE	agi;MOVD	R5, 5752(RSP);MOVD	R7, 5744(RSP);ADD	$8, R0, R1;ADD	$8, R2, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn31047(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	5752(RSP), R4;MOVW	(R3)(R4), R5;MOVD	5744(RSP), R6;MOVW	(R3)(R6), R7;MOVW	R7, (R3)(R4);MOVW	R5, (R3)(R6);MOVW	4516(RSP), R4;ADD	$12, R4, R5;MOVW	3660(RSP), R6;ADD	$12, R6, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R8;MOVWU	R5, R5;MOVW	(R3)(R5), R9;MOVW	R9, (R3)(R7);MOVW	R8, (R3)(R5);ADD	$20, R6, R1;ADD	$56, R6, R2;ADD	$20, R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21125(SB);JMP	agj;agi:;MOVD	R0, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn30122(SB);agj:;MOVW	3660(RSP), R0;agk:;MOVW	3504(RSP), R3;SUB	$76, R3, R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn29404(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	2956(RSP), R4;MOVWU	R4, R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);MOVW	3660(RSP), R3;ADD	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB);MOVW	3660(RSP), R3;ADD	$8, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31020(SB);MOVW	4516(RSP), R3;ADD	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21115(SB);MOVW	4516(RSP), R3;ADD	$8, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31020(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;agl:;MOVW	980(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 3404(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	3404(RSP), R2;CMPW	$1, R2;BEQ	agm
MOVD	m+0(FP), R0
MOVD	32(R0), R5;JMP	agn;agm:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn29987(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;agn:;MOVD	R5, R3;JMP	ix;ago:;JMP	ago;agp:;MOVW	3536(RSP), R5;SUB	$8, R5, R1;MOVD	$33800066, R2;MOVD	$380, R3;MOVD	$34111297, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25083(SB);MOVW 32(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp2(SB);agq:;HINT	$0;JMP	agq;agr:;MOVW	3620(RSP), R2;MOVD	R3, R4;JMP	cg

TEXT ·Fn40189(SB), $352-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVW l4+24(FP), R5
MOVW	64(R0), R6;MOVW	R6, 176(RSP);SUB	$96, R6, R7;MOVW	R7, 156(RSP);MOVD	32(R0), R8;MOVW	R7, 64(R0);CBZW	R4, a5;ADD	$4, R3, R9;MOVWU	R9, R9;MOVW	(R8)(R9), R9;CBZW	R9, a4;MOVWU	R2, R9;MOVWU	R3, R3;MOVD	(R8)(R3), R3;SUB	$72, R6, R10;MOVWU	R10, R10;SUB	$88, R6, R11;MOVWU	R11, R11;SUB	$64, R6, R12;SUB	$88, R6, R13;SUB	$56, R6, R14;MOVWU	R14, R14;MOVWU	R12, R15;SUB	$84, R6, R16;MOVWU	R16, R16;MOVWU	R13, R13;MOVW	(R8)(R9), R9;MOVD	R3, (R8)(R10);MOVD	R3, (R8)(R11);MOVW	64(R0), R10;SUB	$16, R10, R11;MOVW	R11, 64(R0);MOVW	ZR, (R8)(R14);MOVD	ZR, (R8)(R15);MOVW	(R8)(R16), R2;MOVD	(R8)(R13), R13;MOVWU	R11, R11;MOVD	R13, (R8)(R11);SUB	$8, R10, R16;MOVWU	R16, R16;MOVD	R13, (R8)(R16);MOVD	$2147483639, R8;CMPW	R8, R2;BLO	a0;MOVD	$33743534, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp2(SB);JMP	al;a0:
MOVW	R4, l3+20(FP)
MOVW	R5, l4+24(FP)
MOVW	R9, 172(RSP);MOVD	R3, 256(RSP);MOVW	R12, 112(RSP);MOVW	R10, 168(RSP);MOVD	R14, 336(RSP);MOVD	R15, 328(RSP);MOVW	R2, 212(RSP);MOVD	R11, 320(RSP);MOVD	R12, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19383(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	328(RSP), R4;MOVW	(R3)(R4), R4;MOVW	176(RSP), R5;SUB	$53, R5, R6;MOVWU	R6, R6;MOVB	(R3)(R6), R6;MOVD	320(RSP), R7;MOVW	(R3)(R7), R2;MOVW	168(RSP), R7;SUB	$12, R7, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R3;SUB	$32, R5, R7;MOVWU	R7, R7;MOVD	R7, 328(RSP);SUB	$48, R5, R7;MOVWU	R7, R7;MOVD	R7, 320(RSP);SUB	$40, R5, R7;MOVWU	R7, R7;MOVD	R7, 312(RSP);SUB	$64, R5, R7;MOVWU	R7, R7;MOVD	R7, 304(RSP);SUB	$24, R5, R7;MOVWU	R7, R7;MOVD	R7, 296(RSP);SUB	$16, R5, R7;MOVWU	R7, R7;MOVD	R7, 288(RSP);SUB	$36, R5, R7;MOVWU	R7, R7;MOVD	R7, 280(RSP);SUB	$12, R5, R7;MOVWU	R7, R7;MOVD	R7, 272(RSP);MOVW	172(RSP), R7;ADD	$128, R7, R7;MOVW	R7, 236(RSP);SUB	$24, R5, R7;MOVW	R7, 100(RSP);SUB	$12, R5, R5;MOVW	R5, 232(RSP);CMPW	$0, R6;MOVW	112(RSP), R5;CSEL	LT, R4, R5, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41634(SB)
MOVD	m+0(FP), R0
MOVW	112(RSP), R1;MOVW	212(RSP), R2;MOVD	$-1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19384(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	168(RSP), R4;MOVW	R4, 64(R0);MOVD	328(RSP), R4
MOVW	l4+24(FP), R5
MOVB	R5, (R3)(R4);MOVD	280(RSP), R4
MOVW	l3+20(FP), R5
MOVW	R5, (R3)(R4);MOVD	320(RSP), R5;MOVD	ZR, (R3)(R5);MOVD	312(RSP), R5;MOVW	ZR, (R3)(R5);MOVD	304(RSP), R6;MOVD	(R3)(R6), R7;MOVD	ZR, (R3)(R6);MOVD	336(RSP), R6;MOVW	(R3)(R6), R8;MOVW	ZR, (R3)(R6);MOVD	296(RSP), R6;MOVD	R7, (R3)(R6);MOVD	288(RSP), R6;MOVW	R8, (R3)(R6);MOVD	(R3)(R4), R4;MOVD	272(RSP), R6;MOVD	R4, (R3)(R6);MOVW	64(R0), R4;MOVW	R4, 192(RSP);SUB	$32, R4, R6;MOVW	R6, 64(R0);SUB	$20, R4, R6;MOVWU	R6, R6;MOVW	236(RSP), R7;MOVW	R7, (R3)(R6);MOVW	64(R0), R6;MOVW	R6, 188(RSP);SUB	$16, R6, R7;MOVW	R7, 116(RSP);MOVW	R7, 64(R0);SUB	$8, R6, R8;MOVWU	R8, R8;MOVW	100(RSP), R9;MOVW	R9, (R3)(R8);SUB	$4, R6, R10;MOVWU	R10, R10;MOVW	232(RSP), R11;MOVW	R11, (R3)(R10);MOVD	(R3)(R8), R8;MOVWU	R7, R10;MOVD	R8, (R3)(R10);MOVW	64(R0), R8;MOVW	R8, 184(RSP);SUB	$16, R8, R11;MOVW	R11, 108(RSP);SUB	$20, R4, R12;MOVWU	R12, R12;MOVD	R12, 336(RSP);SUB	$48, R8, R13;MOVW	R13, 128(RSP);MOVW	(R3)(R10), R1;MOVW	R1, 228(RSP);MOVW	R11, 64(R0);MOVW	(R3)(R12), R10;MOVW	R10, 124(RSP);MOVW	R13, 64(R0);MOVWU	R10, R14;MOVD	(R3)(R14), R15;SUB	$8, R8, R16;MOVW	R16, 104(RSP);TST	$62, R15;BNE	a3;LSR	$15, R15, R14;CBZW	R14, a2;ADD	$8, R10, R4;MOVWU	R4, R4;MOVD	R4, 328(RSP);MOVW	(R3)(R4), R4;SUB	$20, R8, R5;MOVWU	R5, R5;MOVW	R10, (R3)(R5);SUB	$24, R8, R5;MOVWU	R5, R5;MOVW	R1, (R3)(R5);MOVW	64(R0), R5;MOVW	R5, 180(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R7;SUB	$4, R5, R5;MOVWU	R5, R5;ADD	$12, R4, R9;MOVWU	R7, R7;MOVW	R4, (R3)(R7);MOVW	R9, (R3)(R5);MOVD	(R3)(R7), R4;MOVWU	R6, R5;MOVD	R4, (R3)(R5);MOVW	(R3)(R5), R4;MOVW	64(R0), R5;SUB	$32, R5, R2;MOVW	R2, 64(R0);ADD	$4, R4, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;ADD	$11, R4, R7;MOVWU	R7, R7;MOVB	(R3)(R7), R7;SUB	$4, R5, R9;MOVWU	R9, R9;MOVWU	R4, R10;SUB	$8, R5, R11;MOVWU	R11, R11;SUB	$24, R8, R8;MOVWU	R8, R8;SUB	$12, R5, R12;MOVWU	R12, R12;SUB	$16, R5, R13;MOVWU	R13, R13;SUB	$24, R5, R14;MOVWU	R14, R14;MOVWU	R2, R15;SUB	$24, R5, R1;CMPW	$0, R7;CSEL	LT, R6, R7, R5;MOVW	R5, (R3)(R9);MOVW	(R3)(R10), R5;CSEL	LT, R5, R4, R4;MOVW	R4, (R3)(R11);MOVW	(R3)(R8), R4;ADD	$4, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;ADD	$11, R4, R6;MOVWU	R6, R6;MOVB	(R3)(R6), R6;MOVWU	R4, R7;CMPW	$0, R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R3)(R12);MOVW	(R3)(R7), R5;CSEL	LT, R5, R4, R4;MOVW	R4, (R3)(R13);MOVD	(R3)(R11), R4;MOVD	R4, (R3)(R14);MOVD	(R3)(R13), R4;MOVD	R4, (R3)(R15);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19324(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	180(RSP), R5;MOVW	R5, 64(R3);CBZW	R0, a1;MOVW	184(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVB	ZR, (R4)(R6);MOVD	328(RSP), R6;MOVW	(R4)(R6), R6;MOVW	104(RSP), R7;MOVWU	R7, R7;MOVW	R6, (R4)(R7);MOVD	R5, R3;MOVW	128(RSP), R5
MOVD	m+0(FP), R6
JMP	af;a1:;MOVD	R3, R0;MOVW	228(RSP), R1;MOVW	184(RSP), R8;MOVW	124(RSP), R10;MOVD	R4, R3;a2:;SUB	$28, R8, R4;MOVWU	R4, R4;MOVD	$140, R5;MOVW	R5, (R3)(R4);SUB	$20, R8, R4;MOVWU	R4, R4;MOVW	R1, (R3)(R4);SUB	$24, R8, R4;MOVWU	R4, R4;MOVW	R10, (R3)(R4);SUB	$32, R8, R4;MOVWU	R4, R4;SUB	$24, R8, R5;MOVW	R5, (R3)(R4);MOVD	(R3)(R4), R4;SUB	$40, R8, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);SUB	$40, R8, R3;MOVD	R10, R1;MOVD	$34449940, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn31436(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	184(RSP), R6;SUB	$4, R6, R7;MOVWU	R7, R7;MOVD	$1, R8;MOVB	R8, (R5)(R7);MOVW	104(RSP), R7;MOVWU	R7, R7;MOVW	R0, (R5)(R7);MOVD	R6, R3;MOVD	R4, R6;MOVD	R5, R4;MOVW	128(RSP), R5;JMP	af;a3:;SUB	$80, R8, R4;MOVW	R4, 64(R0);MOVW	(R3)(R14), R4;SUB	$52, R8, R5;MOVWU	R5, R5;MOVD	R5, 328(RSP);AND	$1984, R4, R6;MOVW	R6, (R3)(R5);SUB	$56, R8, R6;MOVWU	R6, R6;MOVD	R6, 320(RSP);MOVW	R10, (R3)(R6);AND	$31, R4, R4;MOVD	$-1, R6;LSL	R4, R6, R4;MOVW	R4, 164(RSP);MOVW	64(R0), R4;MOVW	R4, 136(RSP);SUB	$16, R4, R4;MOVW	R4, 64(R0);MOVW	(R3)(R5), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn19316(SB);MOVW 24(RSP), R0;MOVW	R0, 208(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	136(RSP), R5;MOVW	R5, 64(R3);MOVW	124(RSP), R1;ADD	$8, R1, R5;MOVWU	R5, R5;MOVW	164(RSP), R6;MOVD	R6, R7;MOVD	R7, 264(RSP);MOVW	184(RSP), R8;SUB	$56, R8, R9;MOVW	R9, 236(RSP);MOVW	(R4)(R5), R5;MOVW	R5, 160(RSP);MOVW	228(RSP), R10;MOVD	320(RSP), R11;MOVD	328(RSP), R12;MOVD	R0, R2;MOVD	ZR, R13;JMP	a8;a4:;SUB	$24, R6, R1;MOVW	R1, 216(RSP);SUB	$112, R6, R2;MOVW	R2, 64(R0);SUB	$100, R6, R3;MOVWU	R3, R3;MOVD	$33730428, R4;MOVW	R4, (R8)(R3);SUB	$104, R6, R3;MOVWU	R3, R3;MOVD	$95, R4;MOVW	R4, (R8)(R3);MOVD	(R8)(R3), R3;MOVWU	R2, R4;MOVD	R3, (R8)(R4);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41432(SB);MOVW	156(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	216(RSP), R1;MOVD	$33757825, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	216(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a6;a5:;SUB	$24, R6, R1;MOVW	R1, 220(RSP);SUB	$112, R6, R2;MOVW	R2, 64(R0);SUB	$100, R6, R3;MOVWU	R3, R3;MOVD	$33730428, R4;MOVW	R4, (R8)(R3);SUB	$104, R6, R3;MOVWU	R3, R3;MOVD	$95, R4;MOVW	R4, (R8)(R3);MOVD	(R8)(R3), R3;MOVWU	R2, R4;MOVD	R3, (R8)(R4);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41432(SB);MOVW	156(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	220(RSP), R1;MOVD	$33863910, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	220(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);a6:;MOVW	176(RSP), R0
MOVD	m+0(FP), R1
MOVW	R0, 64(R1)
RET	(R30)
a7:;ADD	R13, R14, R14;ADD	$8, R14, R0;ADD	$8, R13, R13;a8:;MOVW	R13, 204(RSP);BIC	R7, R0, R14;MOVW	R14, 224(RSP);ADD	R5, R14, R15;MOVWU	R15, R15;MOVD	(R4)(R15), R15;MOVD	R15, 248(RSP);UBFX	$25, R2, $7, R16;MOVD	$72340172838076673, R17;MUL	R17, R16, R16;EOR	R16, R15, R19;EON	R16, R15, R16;MOVD	$72340172838076673, R20;SUB	R20, R19, R19;AND	R16, R19, R16;AND	$-9187201950435737472, R16, R16;JMP	aa;a9:;MOVD	240(RSP), R19;SUB	$1, R19, R20;AND	R19, R20, R16;MOVW	124(RSP), R1;MOVW	208(RSP), R2;MOVW	160(RSP), R5;MOVW	164(RSP), R6;MOVD	264(RSP), R7;MOVW	184(RSP), R8;MOVW	236(RSP), R9;MOVW	228(RSP), R10;MOVD	320(RSP), R11;MOVD	328(RSP), R12;MOVW	204(RSP), R13;MOVW	224(RSP), R14;MOVD	248(RSP), R15;MOVD	$72340172838076673, R17;aa:;CBZ	R16, ab;MOVD	R16, 240(RSP);MOVW	R1, (R4)(R12);MOVW	R10, (R4)(R11);SUB	R6, R5, R5;MOVW	64(R3), R6;MOVW	R6, 132(RSP);SUB	$16, R6, R8;SUB	$4, R6, R10;MOVWU	R10, R10;SUB	$8, R6, R6;MOVWU	R6, R6;MOVWU	R8, R11;MOVWU	R9, R9;RBIT	R16, R12;CLZ	R12, R12;MOVWU	R12, R12;ADD	R12>>3, R14, R12;BIC	R7, R12, R7;LSL	$2, R7, R7;ADD	R7<<2, R7, R7;ADD	R5, R7, R5;ADD	$7, R5, R7;MOVW	R7, 200(RSP);ADD	$19, R5, R5;MOVW	R8, 64(R3);MOVW	R7, (R4)(R6);MOVW	R5, (R4)(R10);MOVD	(R4)(R6), R5;MOVD	R5, (R4)(R11);MOVW	(R4)(R11), R5;MOVW	64(R3), R6;SUB	$32, R6, R2;MOVW	R2, 64(R3);ADD	$4, R5, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;ADD	$11, R5, R8;MOVWU	R8, R8;MOVB	(R4)(R8), R8;SUB	$4, R6, R10;MOVWU	R10, R10;MOVWU	R5, R11;SUB	$8, R6, R12;MOVWU	R12, R12;SUB	$12, R6, R13;MOVWU	R13, R13;SUB	$24, R6, R14;MOVWU	R14, R14;SUB	$16, R6, R15;MOVWU	R15, R15;MOVWU	R2, R16;SUB	$24, R6, R1;CMPW	$0, R8;CSEL	LT, R7, R8, R6;MOVW	R6, (R4)(R10);MOVW	(R4)(R11), R6;CSEL	LT, R6, R5, R5;MOVW	R5, (R4)(R12);MOVW	(R4)(R9), R5;ADD	$4, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;ADD	$11, R5, R7;MOVWU	R7, R7;MOVB	(R4)(R7), R7;MOVWU	R5, R8;CMPW	$0, R7;CSEL	LT, R6, R7, R6;MOVW	R6, (R4)(R13);MOVW	(R4)(R8), R6;CSEL	LT, R6, R5, R5;MOVW	R5, (R4)(R15);MOVD	(R4)(R12), R5;MOVD	R5, (R4)(R14);MOVD	(R4)(R15), R5;MOVD	R5, (R4)(R16);MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19324(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	132(RSP), R5;MOVW	R5, 64(R3);CBZW	R0, a9;JMP	ac;ab:;MVN	R15, R16;AND	R16<<6, R15, R15;AND	$-9187201950435737472, R15, R15;CBZ	R15, a7;JMP	ad;ac:;MOVD	R3, R6;MOVD	ZR, R1;MOVW	200(RSP), R0;JMP	ae;ad:;SUB	$60, R8, R6;MOVWU	R6, R6;MOVW	R13, (R4)(R6);SUB	$64, R8, R6;MOVWU	R6, R6;MOVW	R14, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$72, R8, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$72, R8, R5;MOVD	R3, R0;MOVD	R2, R3;MOVD	R15, R4;MOVD	$34449940, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);MOVD R4, 32(RSP);MOVW R5, 40(RSP);CALL Fn31443(SB);MOVW 48(RSP), R0
MOVD	m+0(FP), R6
MOVD	32(R6), R4;MOVD	$1, R1;ae:;MOVW	184(RSP), R3;SUB	$4, R3, R5;MOVWU	R5, R5;MOVB	R1, (R4)(R5);MOVW	104(RSP), R5;MOVWU	R5, R5;MOVW	R0, (R4)(R5);MOVW	128(RSP), R5;MOVW	R5, 64(R6);af:;MOVW	108(RSP), R7;MOVW	R7, 64(R6);SUB	$4, R3, R8;MOVWU	R8, R8;MOVBU	(R4)(R8), R9;CMPW	$1, R9;BEQ	ag;MOVD	ZR, R5;JMP	ah;ag:;MOVD	R8, 328(RSP);MOVD	336(RSP), R7;MOVW	(R4)(R7), R7;SUB	$8, R3, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;MOVW	R5, 64(R6);SUB	$44, R3, R5;MOVWU	R5, R5;MOVW	R8, (R4)(R5);SUB	$24, R3, R5;MOVW	188(RSP), R8;SUB	$12, R8, R8;SUB	$28, R3, R9;MOVWU	R9, R9;SUB	$32, R3, R10;MOVWU	R10, R10;SUB	$40, R3, R11;MOVWU	R11, R11;SUB	$36, R3, R12;SUB	$44, R3, R3;MOVWU	R12, R12;MOVWU	R5, R5;MOVW	R8, (R4)(R5);MOVW	116(RSP), R8;MOVW	R8, (R4)(R9);MOVD	$34412264, R8;MOVW	R8, (R4)(R10);MOVW	R7, (R4)(R11);MOVW	R3, (R4)(R12);MOVW	(R4)(R12), R3;MOVWU	R3, R3;MOVW	(R4)(R3), R1;MOVW	(R4)(R9), R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;MOVW	(R4)(R5), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVW	64(R6), R7;MOVW	R7, 152(RSP);SUB	$16, R7, R8;MOVW	R8, 64(R6);SUB	$8, R7, R8;MOVWU	R8, R8;MOVW	R5, (R4)(R8);SUB	$4, R7, R5;MOVWU	R5, R5;MOVW	R3, (R4)(R5);SUB	$4, R7, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R2;MOVD	R6, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn100(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	152(RSP), R5;SUB	$8, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVWU	R5, R5;MOVD	(R4)(R5), R5;ADD	$12, R0, R6;MOVWU	R6, R6;MOVD	R5, (R4)(R6);MOVW	108(RSP), R5;MOVW	R5, 64(R3);MOVD	328(RSP), R5;MOVBU	(R4)(R5), R5;MOVW	184(RSP), R3
MOVD	m+0(FP), R6
ah:;MOVW	192(RSP), R2;SUB	$16, R2, R7;SUB	$12, R2, R8;SUB	$8, R3, R3;MOVWU	R3, R3;SUB	$8, R2, R9;MOVWU	R9, R9;MOVWU	R8, R8;SUB	$4, R2, R10;MOVWU	R10, R10;MOVB	R5, (R4)(R10);MOVW	(R4)(R3), R3;MOVW	R3, (R4)(R9);MOVD	$34730934, R3;MOVW	R3, (R4)(R8);MOVW	R7, 64(R6);MOVBU	(R4)(R10), R3;MOVB	R3, 99(RSP);MOVW	R2, 64(R6);MOVD	R6, R0;MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	176(RSP), R2;SUB	$48, R2, R1;MOVW	R1, 120(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	112(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVBU	99(RSP), R3;CBNZW	R3, aj;MOVW	64(R0), R3;MOVW	R3, 148(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R5;MOVWU	R5, R5;MOVD	$33730428, R6;MOVW	R6, (R2)(R5);SUB	$8, R3, R3;MOVWU	R3, R3;MOVD	$95, R5;MOVW	R5, (R2)(R3);MOVD	(R2)(R3), R3;MOVWU	R4, R5;MOVD	R3, (R2)(R5);MOVW	100(RSP), R1;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41432(SB);MOVW	148(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	100(RSP), R1;MOVD	$34257623, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	176(RSP), R5;SUB	$80, R5, R6;MOVWU	R6, R6;MOVD	256(RSP), R7;MOVD	R7, (R4)(R6);MOVW	120(RSP), R1;MOVWU	R1, R6;SUB	$92, R5, R8;MOVWU	R8, R8;MOVW	156(RSP), R9;MOVWU	R9, R9;MOVD	R7, (R4)(R9);MOVW	64(R3), R7;SUB	$16, R7, R10;MOVW	R10, 64(R3);MOVD	312(RSP), R11;MOVW	ZR, (R4)(R11);MOVD	ZR, (R4)(R6);MOVW	(R4)(R8), R2;MOVD	(R4)(R9), R8;MOVWU	R10, R9;MOVD	R8, (R4)(R9);SUB	$8, R7, R10;MOVWU	R10, R10;MOVD	R8, (R4)(R10);MOVD	$2147483639, R4;CMPW	R4, R2;BLO	ai;MOVD	R3, R0;MOVD	$33743534, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp2(SB);JMP	ak;ai:;MOVW	R0, 144(RSP);MOVW	R7, 140(RSP);MOVD	R6, 336(RSP);MOVW	R2, 196(RSP);MOVD	R9, 328(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19383(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	336(RSP), R4;MOVW	(R3)(R4), R4;MOVW	176(RSP), R5;SUB	$37, R5, R5;MOVWU	R5, R5;MOVB	(R3)(R5), R5;MOVD	328(RSP), R6;MOVW	(R3)(R6), R2;MOVW	140(RSP), R6;SUB	$12, R6, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R3;CMPW	$0, R5;MOVW	120(RSP), R5;CSEL	LT, R4, R5, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41634(SB)
MOVD	m+0(FP), R0
MOVW	120(RSP), R1;MOVW	196(RSP), R2;MOVD	$-1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19384(SB);MOVW	140(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	144(RSP), R1;MOVW	120(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	120(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	a6;aj:
MOVW	l0+8(FP), R1
MOVWU	R1, R1;MOVD	$1, R3;MOVW	R3, (R2)(R1);JMP	a6;ak:;JMP	ak;al:;JMP	al

// gcasmABI0Keep: asm references forcing ABI0 wrappers for the
// pure-Go fallback fns, so cross-chunk direct CALLs link.
TEXT ·gcasmABI0Keep(SB), NOSPLIT, $0-0
JMP ·Fn39747(SB)

// Cross-chunk trampolines: local ABI0 entry points the fallback
// bodies' Go calls bind to; each tail-jumps to the remote fn's spelled
// symbol (no //go:linkname pull of an asm-referenced symbol).
TEXT ·Fn100(SB), NOSPLIT, $0-20
JMP Fn100(SB)

TEXT ·Fn1037(SB), NOSPLIT, $0-16
JMP Fn1037(SB)

TEXT ·Fn1047(SB), NOSPLIT, $0-16
JMP Fn1047(SB)

TEXT ·Fn11221(SB), NOSPLIT, $0-28
JMP Fn11221(SB)

TEXT ·Fn11222(SB), NOSPLIT, $0-16
JMP Fn11222(SB)

TEXT ·Fn11331(SB), NOSPLIT, $0-16
JMP Fn11331(SB)

TEXT ·Fn1217(SB), NOSPLIT, $0-20
JMP Fn1217(SB)

TEXT ·Fn1230(SB), NOSPLIT, $0-12
JMP Fn1230(SB)

TEXT ·Fn136(SB), NOSPLIT, $0-20
JMP Fn136(SB)

TEXT ·Fn17437(SB), NOSPLIT, $0-12
JMP Fn17437(SB)

TEXT ·Fn182(SB), NOSPLIT, $0-20
JMP Fn182(SB)

TEXT ·Fn183(SB), NOSPLIT, $0-12
JMP Fn183(SB)

TEXT ·Fn18428(SB), NOSPLIT, $0-20
JMP Fn18428(SB)

TEXT ·Fn19206(SB), NOSPLIT, $0-12
JMP Fn19206(SB)

TEXT ·Fn19268(SB), NOSPLIT, $0-12
JMP Fn19268(SB)

TEXT ·Fn19290(SB), NOSPLIT, $0-16
JMP Fn19290(SB)

TEXT ·Fn19291(SB), NOSPLIT, $0-20
JMP Fn19291(SB)

TEXT ·Fn19294(SB), NOSPLIT, $0-20
JMP Fn19294(SB)

TEXT ·Fn19335(SB), NOSPLIT, $0-20
JMP Fn19335(SB)

TEXT ·Fn19339(SB), NOSPLIT, $0-20
JMP Fn19339(SB)

TEXT ·Fn19340(SB), NOSPLIT, $0-12
JMP Fn19340(SB)

TEXT ·Fn19353(SB), NOSPLIT, $0-16
JMP Fn19353(SB)

TEXT ·Fn19364(SB), NOSPLIT, $0-20
JMP Fn19364(SB)

TEXT ·Fn19365(SB), NOSPLIT, $0-12
JMP Fn19365(SB)

TEXT ·Fn19383(SB), NOSPLIT, $0-16
JMP Fn19383(SB)

TEXT ·Fn19384(SB), NOSPLIT, $0-20
JMP Fn19384(SB)

TEXT ·Fn19432(SB), NOSPLIT, $0-20
JMP Fn19432(SB)

TEXT ·Fn19433(SB), NOSPLIT, $0-28
JMP Fn19433(SB)

TEXT ·Fn19462(SB), NOSPLIT, $0-20
JMP Fn19462(SB)

TEXT ·Fn19463(SB), NOSPLIT, $0-16
JMP Fn19463(SB)

TEXT ·Fn19464(SB), NOSPLIT, $0-20
JMP Fn19464(SB)

TEXT ·Fn19467(SB), NOSPLIT, $0-20
JMP Fn19467(SB)

TEXT ·Fn19470(SB), NOSPLIT, $0-28
JMP Fn19470(SB)

TEXT ·Fn19539(SB), NOSPLIT, $0-16
JMP Fn19539(SB)

TEXT ·Fn19594(SB), NOSPLIT, $0-20
JMP Fn19594(SB)

TEXT ·Fn19595(SB), NOSPLIT, $0-28
JMP Fn19595(SB)

TEXT ·Fn19598(SB), NOSPLIT, $0-20
JMP Fn19598(SB)

TEXT ·Fn19603(SB), NOSPLIT, $0-28
JMP Fn19603(SB)

TEXT ·Fn19605(SB), NOSPLIT, $0-16
JMP Fn19605(SB)

TEXT ·Fn19644(SB), NOSPLIT, $0-16
JMP Fn19644(SB)

TEXT ·Fn19674(SB), NOSPLIT, $0-16
JMP Fn19674(SB)

TEXT ·Fn19712(SB), NOSPLIT, $0-20
JMP Fn19712(SB)

TEXT ·Fn19713(SB), NOSPLIT, $0-24
JMP Fn19713(SB)

TEXT ·Fn19714(SB), NOSPLIT, $0-16
JMP Fn19714(SB)

TEXT ·Fn20443(SB), NOSPLIT, $0-12
JMP Fn20443(SB)

TEXT ·Fn20446(SB), NOSPLIT, $0-12
JMP Fn20446(SB)

TEXT ·Fn20449(SB), NOSPLIT, $0-12
JMP Fn20449(SB)

TEXT ·Fn20460(SB), NOSPLIT, $0-12
JMP Fn20460(SB)

TEXT ·Fn20524(SB), NOSPLIT, $0-20
JMP Fn20524(SB)

TEXT ·Fn20525(SB), NOSPLIT, $0-28
JMP Fn20525(SB)

TEXT ·Fn20526(SB), NOSPLIT, $0-16
JMP Fn20526(SB)

TEXT ·Fn20527(SB), NOSPLIT, $0-12
JMP Fn20527(SB)

TEXT ·Fn20530(SB), NOSPLIT, $0-16
JMP Fn20530(SB)

TEXT ·Fn20751(SB), NOSPLIT, $0-12
JMP Fn20751(SB)

TEXT ·Fn20861(SB), NOSPLIT, $0-12
JMP Fn20861(SB)

TEXT ·Fn20885(SB), NOSPLIT, $0-12
JMP Fn20885(SB)

TEXT ·Fn20886(SB), NOSPLIT, $0-16
JMP Fn20886(SB)

TEXT ·Fn20934(SB), NOSPLIT, $0-20
JMP Fn20934(SB)

TEXT ·Fn20962(SB), NOSPLIT, $0-20
JMP Fn20962(SB)

TEXT ·Fn21018(SB), NOSPLIT, $0-20
JMP Fn21018(SB)

TEXT ·Fn21020(SB), NOSPLIT, $0-16
JMP Fn21020(SB)

TEXT ·Fn21021(SB), NOSPLIT, $0-20
JMP Fn21021(SB)

TEXT ·Fn21032(SB), NOSPLIT, $0-20
JMP Fn21032(SB)

TEXT ·Fn21035(SB), NOSPLIT, $0-28
JMP Fn21035(SB)

TEXT ·Fn21036(SB), NOSPLIT, $0-16
JMP Fn21036(SB)

TEXT ·Fn21041(SB), NOSPLIT, $0-20
JMP Fn21041(SB)

TEXT ·Fn21057(SB), NOSPLIT, $0-20
JMP Fn21057(SB)

TEXT ·Fn21068(SB), NOSPLIT, $0-24
JMP Fn21068(SB)

TEXT ·Fn21214(SB), NOSPLIT, $0-16
JMP Fn21214(SB)

TEXT ·Fn21231(SB), NOSPLIT, $0-20
JMP Fn21231(SB)

TEXT ·Fn21329(SB), NOSPLIT, $0-16
JMP Fn21329(SB)

TEXT ·Fn21431(SB), NOSPLIT, $0-28
JMP Fn21431(SB)

TEXT ·Fn21432(SB), NOSPLIT, $0-28
JMP Fn21432(SB)

TEXT ·Fn21434(SB), NOSPLIT, $0-16
JMP Fn21434(SB)

TEXT ·Fn21438(SB), NOSPLIT, $0-20
JMP Fn21438(SB)

TEXT ·Fn21458(SB), NOSPLIT, $0-28
JMP Fn21458(SB)

TEXT ·Fn21474(SB), NOSPLIT, $0-16
JMP Fn21474(SB)

TEXT ·Fn21477(SB), NOSPLIT, $0-16
JMP Fn21477(SB)

TEXT ·Fn21507(SB), NOSPLIT, $0-12
JMP Fn21507(SB)

TEXT ·Fn21517(SB), NOSPLIT, $0-16
JMP Fn21517(SB)

TEXT ·Fn21603(SB), NOSPLIT, $0-44
JMP Fn21603(SB)

TEXT ·Fn21756(SB), NOSPLIT, $0-12
JMP Fn21756(SB)

TEXT ·Fn21934(SB), NOSPLIT, $0-20
JMP Fn21934(SB)

TEXT ·Fn21956(SB), NOSPLIT, $0-20
JMP Fn21956(SB)

TEXT ·Fn21994(SB), NOSPLIT, $0-24
JMP Fn21994(SB)

TEXT ·Fn22512(SB), NOSPLIT, $0-20
JMP Fn22512(SB)

TEXT ·Fn23317(SB), NOSPLIT, $0-36
JMP Fn23317(SB)

TEXT ·Fn23320(SB), NOSPLIT, $0-20
JMP Fn23320(SB)

TEXT ·Fn23417(SB), NOSPLIT, $0-20
JMP Fn23417(SB)

TEXT ·Fn23432(SB), NOSPLIT, $0-24
JMP Fn23432(SB)

TEXT ·Fn23546(SB), NOSPLIT, $0-16
JMP Fn23546(SB)

TEXT ·Fn24331(SB), NOSPLIT, $0-20
JMP Fn24331(SB)

TEXT ·Fn24486(SB), NOSPLIT, $0-20
JMP Fn24486(SB)

TEXT ·Fn24711(SB), NOSPLIT, $0-12
JMP Fn24711(SB)

TEXT ·Fn24712(SB), NOSPLIT, $0-12
JMP Fn24712(SB)

TEXT ·Fn24842(SB), NOSPLIT, $0-12
JMP Fn24842(SB)

TEXT ·Fn25060(SB), NOSPLIT, $0-16
JMP Fn25060(SB)

TEXT ·Fn25065(SB), NOSPLIT, $0-28
JMP Fn25065(SB)

TEXT ·Fn25074(SB), NOSPLIT, $0-8
JMP Fn25074(SB)

TEXT ·Fn25077(SB), NOSPLIT, $0-12
JMP Fn25077(SB)

TEXT ·Fn25280(SB), NOSPLIT, $0-12
JMP Fn25280(SB)

TEXT ·Fn25458(SB), NOSPLIT, $0-16
JMP Fn25458(SB)

TEXT ·Fn25557(SB), NOSPLIT, $0-20
JMP Fn25557(SB)

TEXT ·Fn25574(SB), NOSPLIT, $0-16
JMP Fn25574(SB)

TEXT ·Fn25575(SB), NOSPLIT, $0-36
JMP Fn25575(SB)

TEXT ·Fn25578(SB), NOSPLIT, $0-12
JMP Fn25578(SB)

TEXT ·Fn25580(SB), NOSPLIT, $0-16
JMP Fn25580(SB)

TEXT ·Fn25585(SB), NOSPLIT, $0-12
JMP Fn25585(SB)

TEXT ·Fn25587(SB), NOSPLIT, $0-24
JMP Fn25587(SB)

TEXT ·Fn25588(SB), NOSPLIT, $0-12
JMP Fn25588(SB)

TEXT ·Fn25589(SB), NOSPLIT, $0-12
JMP Fn25589(SB)

TEXT ·Fn25594(SB), NOSPLIT, $0-16
JMP Fn25594(SB)

TEXT ·Fn25604(SB), NOSPLIT, $0-20
JMP Fn25604(SB)

TEXT ·Fn25605(SB), NOSPLIT, $0-16
JMP Fn25605(SB)

TEXT ·Fn25607(SB), NOSPLIT, $0-12
JMP Fn25607(SB)

TEXT ·Fn25609(SB), NOSPLIT, $0-12
JMP Fn25609(SB)

TEXT ·Fn25611(SB), NOSPLIT, $0-24
JMP Fn25611(SB)

TEXT ·Fn25613(SB), NOSPLIT, $0-20
JMP Fn25613(SB)

TEXT ·Fn25628(SB), NOSPLIT, $0-16
JMP Fn25628(SB)

TEXT ·Fn25630(SB), NOSPLIT, $0-20
JMP Fn25630(SB)

TEXT ·Fn25633(SB), NOSPLIT, $0-28
JMP Fn25633(SB)

TEXT ·Fn25634(SB), NOSPLIT, $0-16
JMP Fn25634(SB)

TEXT ·Fn25635(SB), NOSPLIT, $0-20
JMP Fn25635(SB)

TEXT ·Fn25636(SB), NOSPLIT, $0-20
JMP Fn25636(SB)

TEXT ·Fn25637(SB), NOSPLIT, $0-16
JMP Fn25637(SB)

TEXT ·Fn25638(SB), NOSPLIT, $0-12
JMP Fn25638(SB)

TEXT ·Fn25639(SB), NOSPLIT, $0-16
JMP Fn25639(SB)

TEXT ·Fn25653(SB), NOSPLIT, $0-24
JMP Fn25653(SB)

TEXT ·Fn25654(SB), NOSPLIT, $0-12
JMP Fn25654(SB)

TEXT ·Fn25659(SB), NOSPLIT, $0-36
JMP Fn25659(SB)

TEXT ·Fn25660(SB), NOSPLIT, $0-20
JMP Fn25660(SB)

TEXT ·Fn25667(SB), NOSPLIT, $0-12
JMP Fn25667(SB)

TEXT ·Fn25668(SB), NOSPLIT, $0-16
JMP Fn25668(SB)

TEXT ·Fn25669(SB), NOSPLIT, $0-28
JMP Fn25669(SB)

TEXT ·Fn25690(SB), NOSPLIT, $0-20
JMP Fn25690(SB)

TEXT ·Fn25696(SB), NOSPLIT, $0-20
JMP Fn25696(SB)

TEXT ·Fn25780(SB), NOSPLIT, $0-20
JMP Fn25780(SB)

TEXT ·Fn25781(SB), NOSPLIT, $0-20
JMP Fn25781(SB)

TEXT ·Fn25784(SB), NOSPLIT, $0-20
JMP Fn25784(SB)

TEXT ·Fn25796(SB), NOSPLIT, $0-12
JMP Fn25796(SB)

TEXT ·Fn27937(SB), NOSPLIT, $0-12
JMP Fn27937(SB)

TEXT ·Fn28564(SB), NOSPLIT, $0-16
JMP Fn28564(SB)

TEXT ·Fn29161(SB), NOSPLIT, $0-28
JMP Fn29161(SB)

TEXT ·Fn29206(SB), NOSPLIT, $0-12
JMP Fn29206(SB)

TEXT ·Fn29274(SB), NOSPLIT, $0-20
JMP Fn29274(SB)

TEXT ·Fn29314(SB), NOSPLIT, $0-20
JMP Fn29314(SB)

TEXT ·Fn29315(SB), NOSPLIT, $0-20
JMP Fn29315(SB)

TEXT ·Fn29316(SB), NOSPLIT, $0-16
JMP Fn29316(SB)

TEXT ·Fn29317(SB), NOSPLIT, $0-16
JMP Fn29317(SB)

TEXT ·Fn29322(SB), NOSPLIT, $0-12
JMP Fn29322(SB)

TEXT ·Fn29836(SB), NOSPLIT, $0-20
JMP Fn29836(SB)

TEXT ·Fn29837(SB), NOSPLIT, $0-28
JMP Fn29837(SB)

TEXT ·Fn30423(SB), NOSPLIT, $0-12
JMP Fn30423(SB)

TEXT ·Fn31426(SB), NOSPLIT, $0-24
JMP Fn31426(SB)

TEXT ·Fn31435(SB), NOSPLIT, $0-32
JMP Fn31435(SB)

TEXT ·Fn32535(SB), NOSPLIT, $0-20
JMP Fn32535(SB)

TEXT ·Fn32629(SB), NOSPLIT, $0-20
JMP Fn32629(SB)

TEXT ·Fn36220(SB), NOSPLIT, $0-16
JMP Fn36220(SB)

TEXT ·Fn38684(SB), NOSPLIT, $0-28
JMP Fn38684(SB)

TEXT ·Fn38701(SB), NOSPLIT, $0-20
JMP Fn38701(SB)

TEXT ·Fn38713(SB), NOSPLIT, $0-12
JMP Fn38713(SB)

TEXT ·Fn38732(SB), NOSPLIT, $0-16
JMP Fn38732(SB)

TEXT ·Fn38733(SB), NOSPLIT, $0-16
JMP Fn38733(SB)

TEXT ·Fn38734(SB), NOSPLIT, $0-20
JMP Fn38734(SB)

TEXT ·Fn38735(SB), NOSPLIT, $0-16
JMP Fn38735(SB)

TEXT ·Fn38739(SB), NOSPLIT, $0-16
JMP Fn38739(SB)

TEXT ·Fn38744(SB), NOSPLIT, $0-12
JMP Fn38744(SB)

TEXT ·Fn38745(SB), NOSPLIT, $0-12
JMP Fn38745(SB)

TEXT ·Fn38747(SB), NOSPLIT, $0-20
JMP Fn38747(SB)

TEXT ·Fn38761(SB), NOSPLIT, $0-28
JMP Fn38761(SB)

TEXT ·Fn38764(SB), NOSPLIT, $0-16
JMP Fn38764(SB)

TEXT ·Fn38769(SB), NOSPLIT, $0-36
JMP Fn38769(SB)

TEXT ·Fn38772(SB), NOSPLIT, $0-28
JMP Fn38772(SB)

TEXT ·Fn38780(SB), NOSPLIT, $0-16
JMP Fn38780(SB)

TEXT ·Fn38790(SB), NOSPLIT, $0-12
JMP Fn38790(SB)

TEXT ·Fn38791(SB), NOSPLIT, $0-16
JMP Fn38791(SB)

TEXT ·Fn38792(SB), NOSPLIT, $0-16
JMP Fn38792(SB)

TEXT ·Fn38797(SB), NOSPLIT, $0-12
JMP Fn38797(SB)

TEXT ·Fn38798(SB), NOSPLIT, $0-12
JMP Fn38798(SB)

TEXT ·Fn38799(SB), NOSPLIT, $0-12
JMP Fn38799(SB)

TEXT ·Fn38800(SB), NOSPLIT, $0-16
JMP Fn38800(SB)

TEXT ·Fn38826(SB), NOSPLIT, $0-20
JMP Fn38826(SB)

TEXT ·Fn38828(SB), NOSPLIT, $0-16
JMP Fn38828(SB)

TEXT ·Fn389(SB), NOSPLIT, $0-28
JMP Fn389(SB)

TEXT ·Fn38959(SB), NOSPLIT, $0-20
JMP Fn38959(SB)

TEXT ·Fn390(SB), NOSPLIT, $0-16
JMP Fn390(SB)

TEXT ·Fn39000(SB), NOSPLIT, $0-16
JMP Fn39000(SB)

TEXT ·Fn39009(SB), NOSPLIT, $0-20
JMP Fn39009(SB)

TEXT ·Fn39014(SB), NOSPLIT, $0-24
JMP Fn39014(SB)

TEXT ·Fn39015(SB), NOSPLIT, $0-52
JMP Fn39015(SB)

TEXT ·Fn39023(SB), NOSPLIT, $0-24
JMP Fn39023(SB)

TEXT ·Fn39080(SB), NOSPLIT, $0-28
JMP Fn39080(SB)

TEXT ·Fn39103(SB), NOSPLIT, $0-20
JMP Fn39103(SB)

TEXT ·Fn39152(SB), NOSPLIT, $0-40
JMP Fn39152(SB)

TEXT ·Fn39155(SB), NOSPLIT, $0-36
JMP Fn39155(SB)

TEXT ·Fn39160(SB), NOSPLIT, $0-28
JMP Fn39160(SB)

TEXT ·Fn39163(SB), NOSPLIT, $0-40
JMP Fn39163(SB)

TEXT ·Fn39164(SB), NOSPLIT, $0-32
JMP Fn39164(SB)

TEXT ·Fn39261(SB), NOSPLIT, $0-28
JMP Fn39261(SB)

TEXT ·Fn39263(SB), NOSPLIT, $0-40
JMP Fn39263(SB)

TEXT ·Fn39335(SB), NOSPLIT, $0-12
JMP Fn39335(SB)

TEXT ·Fn39375(SB), NOSPLIT, $0-28
JMP Fn39375(SB)

TEXT ·Fn39376(SB), NOSPLIT, $0-16
JMP Fn39376(SB)

TEXT ·Fn39377(SB), NOSPLIT, $0-12
JMP Fn39377(SB)

TEXT ·Fn39433(SB), NOSPLIT, $0-20
JMP Fn39433(SB)

TEXT ·Fn39756(SB), NOSPLIT, $0-20
JMP Fn39756(SB)

TEXT ·Fn39757(SB), NOSPLIT, $0-40
JMP Fn39757(SB)

TEXT ·Fn39758(SB), NOSPLIT, $0-32
JMP Fn39758(SB)

TEXT ·Fn39787(SB), NOSPLIT, $0-20
JMP Fn39787(SB)

TEXT ·Fn39816(SB), NOSPLIT, $0-28
JMP Fn39816(SB)

TEXT ·Fn39819(SB), NOSPLIT, $0-48
JMP Fn39819(SB)

TEXT ·Fn39820(SB), NOSPLIT, $0-24
JMP Fn39820(SB)

TEXT ·Fn39822(SB), NOSPLIT, $0-32
JMP Fn39822(SB)

TEXT ·Fn39824(SB), NOSPLIT, $0-32
JMP Fn39824(SB)

TEXT ·Fn39825(SB), NOSPLIT, $0-36
JMP Fn39825(SB)

TEXT ·Fn39918(SB), NOSPLIT, $0-32
JMP Fn39918(SB)

TEXT ·Fn39919(SB), NOSPLIT, $0-20
JMP Fn39919(SB)

TEXT ·Fn39923(SB), NOSPLIT, $0-28
JMP Fn39923(SB)

TEXT ·Fn39925(SB), NOSPLIT, $0-40
JMP Fn39925(SB)

TEXT ·Fn39941(SB), NOSPLIT, $0-48
JMP Fn39941(SB)

TEXT ·Fn39943(SB), NOSPLIT, $0-32
JMP Fn39943(SB)

TEXT ·Fn39944(SB), NOSPLIT, $0-20
JMP Fn39944(SB)

TEXT ·Fn39947(SB), NOSPLIT, $0-20
JMP Fn39947(SB)

TEXT ·Fn39970(SB), NOSPLIT, $0-16
JMP Fn39970(SB)

TEXT ·Fn39971(SB), NOSPLIT, $0-16
JMP Fn39971(SB)

TEXT ·Fn39972(SB), NOSPLIT, $0-12
JMP Fn39972(SB)

TEXT ·Fn39973(SB), NOSPLIT, $0-16
JMP Fn39973(SB)

TEXT ·Fn40108(SB), NOSPLIT, $0-12
JMP Fn40108(SB)

TEXT ·Fn40472(SB), NOSPLIT, $0-16
JMP Fn40472(SB)

TEXT ·Fn40473(SB), NOSPLIT, $0-20
JMP Fn40473(SB)

TEXT ·Fn40474(SB), NOSPLIT, $0-20
JMP Fn40474(SB)

TEXT ·Fn41431(SB), NOSPLIT, $0-16
JMP Fn41431(SB)

TEXT ·Fn41485(SB), NOSPLIT, $0-28
JMP Fn41485(SB)

TEXT ·Fn41634(SB), NOSPLIT, $0-20
JMP Fn41634(SB)

TEXT ·Fn41636(SB), NOSPLIT, $0-12
JMP Fn41636(SB)

TEXT ·Fn41721(SB), NOSPLIT, $0-20
JMP Fn41721(SB)

TEXT ·Fn41726(SB), NOSPLIT, $0-20
JMP Fn41726(SB)

TEXT ·Fn44021(SB), NOSPLIT, $0-28
JMP Fn44021(SB)

TEXT ·Fn44301(SB), NOSPLIT, $0-12
JMP Fn44301(SB)

TEXT ·Fn45160(SB), NOSPLIT, $0-24
JMP Fn45160(SB)

TEXT ·Fn45218(SB), NOSPLIT, $0-20
JMP Fn45218(SB)

TEXT ·Fn45220(SB), NOSPLIT, $0-8
JMP Fn45220(SB)

TEXT ·Fn45221(SB), NOSPLIT, $0-20
JMP Fn45221(SB)

TEXT ·Fn45223(SB), NOSPLIT, $0-20
JMP Fn45223(SB)

TEXT ·Fn45229(SB), NOSPLIT, $0-16
JMP Fn45229(SB)

TEXT ·Fn45287(SB), NOSPLIT, $0-20
JMP Fn45287(SB)

TEXT ·Fn45746(SB), NOSPLIT, $0-20
JMP Fn45746(SB)

TEXT ·Fn4582(SB), NOSPLIT, $0-20
JMP Fn4582(SB)

TEXT ·Fn45831(SB), NOSPLIT, $0-28
JMP Fn45831(SB)

TEXT ·Fn45835(SB), NOSPLIT, $0-20
JMP Fn45835(SB)

TEXT ·Fn45852(SB), NOSPLIT, $0-12
JMP Fn45852(SB)

TEXT ·Fn45938(SB), NOSPLIT, $0-24
JMP Fn45938(SB)

TEXT ·Fn46083(SB), NOSPLIT, $0-28
JMP Fn46083(SB)

TEXT ·Fn46086(SB), NOSPLIT, $0-20
JMP Fn46086(SB)

TEXT ·Fn4624(SB), NOSPLIT, $0-20
JMP Fn4624(SB)

TEXT ·Fn4626(SB), NOSPLIT, $0-20
JMP Fn4626(SB)

TEXT ·Fn4628(SB), NOSPLIT, $0-12
JMP Fn4628(SB)

TEXT ·Fn46462(SB), NOSPLIT, $0-28
JMP Fn46462(SB)

TEXT ·Fn46646(SB), NOSPLIT, $0-20
JMP Fn46646(SB)

TEXT ·Fn46720(SB), NOSPLIT, $0-20
JMP Fn46720(SB)

TEXT ·Fn46725(SB), NOSPLIT, $0-16
JMP Fn46725(SB)

TEXT ·Fn46726(SB), NOSPLIT, $0-20
JMP Fn46726(SB)

TEXT ·Fn46752(SB), NOSPLIT, $0-52
JMP Fn46752(SB)

TEXT ·Fn46847(SB), NOSPLIT, $0-24
JMP Fn46847(SB)

TEXT ·Fn46885(SB), NOSPLIT, $0-24
JMP Fn46885(SB)

TEXT ·Fn46888(SB), NOSPLIT, $0-28
JMP Fn46888(SB)

TEXT ·Fn47351(SB), NOSPLIT, $0-28
JMP Fn47351(SB)

TEXT ·Fn5163(SB), NOSPLIT, $0-16
JMP Fn5163(SB)

TEXT ·Fn5197(SB), NOSPLIT, $0-12
JMP Fn5197(SB)

TEXT ·Fn5345(SB), NOSPLIT, $0-12
JMP Fn5345(SB)

TEXT ·Fn6070(SB), NOSPLIT, $0-20
JMP Fn6070(SB)

TEXT ·Fn6098(SB), NOSPLIT, $0-20
JMP Fn6098(SB)

TEXT ·Fn6295(SB), NOSPLIT, $0-20
JMP Fn6295(SB)

TEXT ·Fn6296(SB), NOSPLIT, $0-20
JMP Fn6296(SB)

TEXT ·Fn6509(SB), NOSPLIT, $0-16
JMP Fn6509(SB)

TEXT ·Fn652(SB), NOSPLIT, $0-12
JMP Fn652(SB)

TEXT ·Fn653(SB), NOSPLIT, $0-20
JMP Fn653(SB)

TEXT ·Fn660(SB), NOSPLIT, $0-16
JMP Fn660(SB)

TEXT ·Fn6682(SB), NOSPLIT, $0-20
JMP Fn6682(SB)

TEXT ·Fn6687(SB), NOSPLIT, $0-12
JMP Fn6687(SB)

TEXT ·Fn7089(SB), NOSPLIT, $0-16
JMP Fn7089(SB)

TEXT ·Fn7106(SB), NOSPLIT, $0-12
JMP Fn7106(SB)

TEXT ·Fn7108(SB), NOSPLIT, $0-12
JMP Fn7108(SB)

TEXT ·Fn7231(SB), NOSPLIT, $0-16
JMP Fn7231(SB)

TEXT ·Fn7236(SB), NOSPLIT, $0-12
JMP Fn7236(SB)

TEXT ·Fn7237(SB), NOSPLIT, $0-12
JMP Fn7237(SB)

TEXT ·Fn7274(SB), NOSPLIT, $0-16
JMP Fn7274(SB)

TEXT ·Fn7316(SB), NOSPLIT, $0-12
JMP Fn7316(SB)

TEXT ·Fn7317(SB), NOSPLIT, $0-12
JMP Fn7317(SB)

TEXT ·Fn7332(SB), NOSPLIT, $0-16
JMP Fn7332(SB)

TEXT ·Fn7481(SB), NOSPLIT, $0-12
JMP Fn7481(SB)

TEXT ·Fn75(SB), NOSPLIT, $0-20
JMP Fn75(SB)

TEXT ·Fn7617(SB), NOSPLIT, $0-16
JMP Fn7617(SB)

TEXT ·Fn80(SB), NOSPLIT, $0-20
JMP Fn80(SB)

TEXT ·Fn84(SB), NOSPLIT, $0-20
JMP Fn84(SB)

TEXT ·Fn8552(SB), NOSPLIT, $0-16
JMP Fn8552(SB)

TEXT ·Fn87(SB), NOSPLIT, $0-20
JMP Fn87(SB)

TEXT ·Fn975(SB), NOSPLIT, $0-20
JMP Fn975(SB)

