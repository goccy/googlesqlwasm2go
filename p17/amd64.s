//go:build amd64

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
#define Popcnt runtime·x86HasPOPCNT

TEXT ·Fn29530(SB), $6080-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 3600(SP);LEAL	-112(SI), DI;MOVL	DI, 1860(SP);MOVL	DI, 64(AX);MOVL	BX, R8;MOVQ	R8, 5936(SP);MOVQ	·_consts(SB), R9;MOVBLZX	(R9)(DX*1), R9;MOVL	(R8)(DX*1), R10;TESTL	R9, R9;JEQ	a0;MOVQ	·_consts+8(SB), R9;MOVL	(R9)(DX*1), R9;JMP	a1;a0:;MOVL	R10, 3596(SP);MOVL	$72, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 3016(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL github·com∕goccy∕googlesqlwasm2go∕p133·Fn29413(SB);MOVLQSX 8(SP), AX;MOVL	AX, 3592(SP);MOVL	3016(SP), CX;MOVL	CX, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	$0, (CX);MOVQ AX, (SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn24795(SB);MOVLQSX 8(SP), AX;MOVL	3016(SP), CX;ADDL	$4, CX
MOVQ	m+0(FP), DX
ADDQ	32(DX), CX;MOVL	AX, (CX);MOVQ	DX, AX;MOVL	$4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	3016(SP), SI;LEAL	20(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	16(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	12(SI), DI;MOVL	3592(SP), R8;MOVL	R8, (DX)(DI*1);ADDL	$8, SI;MOVL	AX, (DX)(SI*1);MOVL	AX, SI;MOVL	$0, (DX)(SI*1);MOVQ	CX, AX;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn29347(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	3016(SP), SI;LEAL	64(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	48(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	32(SI), DI;LEAL	28(SI), R8;MOVL	AX, (DX)(R8*1);LEAL	33(SI), R8;MOVQ	$0, (DX)(R8*1);LEAL	40(SI), R8;MOVL	$0, (DX)(R8*1);MOVW	$256, (DX)(DI*1);MOVQ	CX, AX;MOVL	$9137, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31321(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	·_consts(SB), CX;MOVB	$1, (DX)(CX*1);MOVQ	·_consts+8(SB), CX;MOVL	3016(SP), R9;MOVL	R9, (DX)(CX*1)
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	3600(SP), SI;MOVL	1860(SP), DI;MOVQ	5936(SP), R8;MOVL	3596(SP), R10;a1:;CMPL	R9, R10;JEQ	a2;MOVQ AX, (SP);CALL github·com∕goccy∕googlesqlwasm2go∕p155·Fn29414(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 3612(SP);LEAL	-16(BX), CX;MOVL	CX, 1072(SP);MOVL	CX, 64(AX);ADDL	$-8, BX;MOVL	BX, 5364(SP);MOVL	$36437376, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30635(SB);MOVL	1072(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	5364(SP), BX;MOVL	$36426408, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30635(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	3612(SP), CX;MOVL	CX, 64(AX)
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
a2:;ADDL	$96, BX;MOVL	BX, 128(SP);LEAL	120(CX), SI;MOVL	SI, 5360(SP);MOVL	(DX)(SI*1), CX;ANDL	$-4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p96·Fn19338(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), SI
LEAL	100(SI), DI;MOVL	(DI)(DX*1), DI;LEAL	107(SI), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;MOVL	3600(SP), R9;LEAL	-12(R9), R10;LEAL	96(SI), R11;LEAL	-16(R9), R12;LEAL	4(SI), R13;MOVL	R13, 5356(SP);LEAL	-72(R9), R15;LEAL	-72(R9), CX;TESTL	R8, R8;CMOVLLT	DI, R8;MOVL	R8, (DX)(R10*1);MOVL	(R11)(DX*1), DI;MOVL	128(SP), R8;CMOVLLT	DI, R8;MOVL	R8, (DX)(R12*1);MOVL	(R13)(DX*1), DI;MOVQ	(DX)(R12*1), R8;MOVQ	R8, (DX)(R15*1);MOVL	64(AX), BX;MOVL	BX, 3608(SP);LEAL	-16(BX), R8;MOVL	R8, 64(AX);LEAL	104(DI), R8;MOVQ	(DX)(R8*1), R8;LEAL	104(DI), R10;TESTQ	$62, R8;JNE	a5;SHRQ	$15, R8;TESTL	R8, R8;JNE	a3;XORL	DI, DI;JMP	ae;a3:;LEAL	-4(BX), SI;MOVL	R10, (DX)(SI*1);LEAL	-8(BX), SI;MOVL	CX, (DX)(SI*1);LEAL	112(DI), CX;MOVL	CX, 120(SP);ADDL	$-8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29411(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JNE	a4;MOVQ	DX, AX;MOVL	3608(SP), BX;MOVL	3600(SP), R9;MOVL	5356(SP), R13;XORL	DI, DI;MOVQ	SI, DX
MOVL	l0+8(FP), SI
JMP	ae;a4:;MOVL	120(SP), AX;JMP	ac;a5:;MOVL	DI, 1656(SP);MOVL	CX, 1068(SP);MOVL	R10, 124(SP);MOVQ	R8, 5472(SP);MOVL	CX, CX;MOVQ	(DX)(CX*1), CX;LEAL	-8(BX), SI;MOVL	SI, 5352(SP);MOVQ	CX, (DX)(SI*1);ADDL	$-8, BX;MOVL	BX, 5364(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn29412(SB);MOVLQSX 16(SP), AX;MOVL	AX, 116(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	5472(SP), SI;MOVLQSX	SI, DI;MOVQ	CX, BX;MOVQ	DI, CX;MOVL	$-1, R8;SHLL	CX, R8;MOVL	R8, 112(SP);MOVLQSX	R8, CX;MOVL	1656(SP), DI;ADDL	$112, DI;ANDL	$1984, SI;NOTQ	CX;MOVQ	CX, 5928(SP);MOVL	(DX)(DI*1), DI;MOVL	DI, 108(SP);XORL	AX, SI;MOVL	3608(SP), R9;MOVL	124(SP), R10;MOVL	5364(SP), R11;MOVL	1068(SP), R12;MOVL	5352(SP), R13;XORL	R15, R15;JMP	a7;a6:;MOVL	104(SP), AX;LEAL	(SI)(AX*1), SI;LEAL	8(SI), SI;ADDL	$8, AX;MOVL	5364(SP), R11;MOVL	AX, R15;MOVL	116(SP), AX;a7:;MOVL	R15, 104(SP);ANDL	CX, SI;MOVL	SI, 1064(SP);LEAL	(SI)(DI*1), R15;MOVL	R15, R15;MOVQ	(DX)(R15*1), R15;MOVQ	R15, 5464(SP);SHRL	$25, AX;MOVQ	$72340172838076673, R11;IMULQ	R11, AX;XORQ	R15, AX;MOVQ	AX, 5768(SP);NOTQ	AX;MOVQ	5768(SP), R11;MOVQ	$-72340172838076673, R15;ADDQ	R15, R11;ANDQ	AX, R11;MOVQ	$-9187201950435737472, R15;ANDQ	R15, R11;JMP	a9;a8:;MOVQ	5576(SP), R11;LEAQ	-1(R11), AX;ANDQ	AX, R11;MOVQ	5928(SP), CX;MOVQ	DX, BX;MOVL	108(SP), DI;MOVL	112(SP), R8;MOVL	3608(SP), R9;MOVL	124(SP), R10;MOVL	1068(SP), R12;MOVL	5352(SP), R13;MOVQ	$-9187201950435737472, R15;MOVQ	SI, DX;MOVL	1064(SP), SI;a9:;TESTQ	R11, R11;JEQ	aa;MOVQ	R11, 5576(SP);ADDL	$-4, R9;MOVL	R10, (DX)(R9*1);MOVL	R12, (DX)(R13*1);SUBL	R8, DI;BSFQ	R11, DX;MOVL	$64, R8;CMOVQEQ	R8, DX;SHRL	$3, DX;ADDL	SI, DX;ANDL	CX, DX;LEAL	(DI)(DX*4), CX;LEAL	7(CX), CX;MOVL	CX, 100(SP);MOVQ	BX, AX;MOVL	5364(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29411(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	a8;JMP	ab;aa:;MOVQ	5464(SP), R11;MOVQ	R11, AX;NOTQ	R11;SHLQ	$6, R11;ANDQ	R11, AX;TESTQ	AX, R15;JEQ	a6;JMP	ad;ab:;MOVL	100(SP), AX;ac:;MOVL	AX, DI;MOVL	(SI)(DI*1), DI;MOVQ	DX, AX;MOVL	3608(SP), BX;MOVL	3600(SP), R9;MOVL	5356(SP), R13;MOVQ	SI, DX
MOVL	l0+8(FP), SI
JMP	ae;ad:;MOVQ	BX, AX;MOVL	R9, BX
MOVL	l0+8(FP), SI
MOVL	3600(SP), R9;MOVL	5356(SP), R13;XORL	DI, DI;ae:;MOVL	BX, 64(AX);TESTL	DI, DI;JEQ	al;MOVL	DI, 2324(SP);LEAL	12(DI), SI;MOVL	(DX)(SI*1), DX;MOVL	DX, 5352(SP);LEAL	-176(BX), DX;MOVL	DX, 64(AX);ADDL	$-144, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn29939(SB);MOVLQSX 16(SP), AX;MOVL	AX, 4212(SP);MOVL	2324(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p69·Fn29474(SB);MOVL	5352(SP), DX;CMPL	DX, $998;JEQ	af
MOVQ	m+0(FP), AX
JMP	ag;af:
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), SI
LEAL	9(SI), DI;MOVBLZX	(DX)(DI*1), DI;BTL	$2, DI;JCC	ag;MOVL	4212(SP), CX;ADDL	$8, CX;ORL	$1024, (DX)(CX*1);MOVL	64(AX), CX;MOVL	CX, 3604(SP);LEAL	-16(CX), SI;MOVL	SI, 2320(SP);MOVL	SI, 64(AX);ADDL	$-8, CX;MOVL	CX, 5352(SP);MOVL	$33891984, (DX)(CX*1);MOVL	$33891984, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	3604(SP), SI;ADDL	$-4, SI;MOVL	AX, (DX)(SI*1);MOVL	5352(SP), SI;MOVQ	(DX)(SI*1), SI;MOVL	2320(SP), DI;MOVL	DI, R8;MOVQ	SI, (DX)(R8*1);MOVL	4212(SP), BX;LEAL	128(BX), DX;MOVQ	CX, AX;MOVL	DI, CX;MOVL	BX, DI;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn30999(SB);MOVL	3604(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX)
MOVL	l1+12(FP), SI
ag:;MOVL	3608(SP), BX;ADDL	$-156, BX;MOVL	BX, 2172(SP);MOVL	4212(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29600(SB);MOVL	3608(SP), BX;ADDL	$-168, BX;MOVL	BX, 2168(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29600(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	3608(SP), SI;LEAL	-152(SI), DI;MOVL	(DX)(DI*1), DI;LEAL	-145(SI), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;LEAL	-164(SI), R9;MOVL	(DX)(R9*1), R9;LEAL	-157(SI), R10;ADDQ	DX, R10;MOVBQSX	(R10), R10;TESTL	R8, R8;MOVL	R8, R11;CMOVLLT	DI, R8;TESTL	R10, R10;MOVL	R10, DI;CMOVLLT	R9, R10;CMPL	R10, R8;JEQ	ah;MOVL	$1, CX;JMP	ai;ah:;MOVL	2172(SP), BX;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;TESTL	R11, R11;MOVL	BX, R9;CMOVLLT	SI, R9;MOVL	2168(SP), CX;MOVL	CX, SI;MOVL	(DX)(SI*1), DX;TESTL	DI, DI;MOVL	CX, SI;CMOVLLT	DX, SI;MOVL	R9, BX;MOVL	SI, CX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45831(SB);MOVLQSX 24(SP), AX;MOVL	AX, CX
MOVQ	m+0(FP), AX
ai:;MOVL	CX, 96(SP);MOVL	2168(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	2172(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	4212(SP), BX;ADDL	$4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21115(SB);MOVL	4212(SP), BX;ADDL	$120, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31008(SB);MOVL	4212(SP), BX;ADDL	$124, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31008(SB);MOVL	4212(SP), BX;SUBL	$-128, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31008(SB);MOVL	4212(SP), CX;LEAL	132(CX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), BX;TESTL	BX, BX;JEQ	aj;MOVL	BX, 1060(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p159·Fn29945(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1060(SP), BX;aj:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB);MOVL	4212(SP), CX;LEAL	136(CX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), BX;TESTL	BX, BX;JEQ	ak;MOVL	BX, 1056(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn29931(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	1056(SP), BX;ak:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB);MOVL	4212(SP), BX;ADDL	$108, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23951(SB);MOVL	4212(SP), BX;ADDL	$92, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24045(SB);MOVL	4212(SP), BX;ADDL	$76, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24045(SB);MOVL	4212(SP), BX;ADDL	$64, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21142(SB);MOVL	4212(SP), BX;ADDL	$52, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21142(SB);MOVL	4212(SP), BX;ADDL	$40, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21142(SB);MOVL	4212(SP), BX;ADDL	$28, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21142(SB);MOVL	4212(SP), BX;ADDL	$16, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23951(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	3608(SP), SI;MOVL	SI, 64(CX);MOVL	96(SP), SI;TESTL	SI, SI;JEQ	am;MOVQ	CX, AX
MOVL	l0+8(FP), SI
MOVL	3600(SP), R9;MOVL	5356(SP), R13;al:;LEAL	4(SI), CX;MOVL	CX, 3912(SP);XORL	BX, BX;XORL	DI, DI;JMP	ap;am:;MOVL	2324(SP), AX;an:;MOVL	3600(SP), DX;MOVL	DX, 64(CX)
MOVL AX, r0+16(FP)
RET
ao:;LEAL	12(R10), DI;LEAL	1(CX), BX;MOVL	3912(SP), CX;MOVQ	SI, DX;ap:;MOVQ	DX, 5944(SP);MOVL	BX, 2164(SP);MOVL	DI, 1052(SP);MOVL	CX, CX;MOVQ	CX, 5920(SP);MOVL	(DX)(CX*1), CX;MOVL	CX, 2548(SP);LEAL	4(CX), SI;MOVL	SI, 5352(SP);MOVL	(DX)(SI*1), AX;MOVL	CX, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 92(SP);SUBL	CX, AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	2164(SP), CX;CMPL	AX, CX;JLS	au;MOVL	5360(SP), DX;MOVQ	5944(SP), SI;MOVL	(SI)(DX*1), R8;MOVL	R8, R9;ANDL	$-4, R8;MOVL	1052(SP), R10;MOVL	92(SP), R11;LEAL	(R11)(R10*1), R12;LEAL	4(R12), R12;MOVL	R12, R12;MOVL	(SI)(R12*1), R12;LEAL	(R10)(R11*1), R13;LEAL	11(R13), R13;MOVL	R13, R13;ADDQ	SI, R13;MOVBQSX	(R13), DI;LEAL	4(R8), R13;MOVL	(SI)(R13*1), R13;LEAL	11(R8), R15;ADDQ	SI, R15;MOVBQSX	(R15), R15;LEAL	(R11)(R10*1), BX;TESTL	DI, DI;MOVL	DI, R11;CMOVLLT	R12, R11;TESTL	R15, R15;MOVL	R15, R12;CMOVLLT	R13, R15;CMPL	R15, R11;JEQ	aq;MOVL	$1, AX;JMP	ar;aq:;MOVL	BX, DX;MOVL	(SI)(DX*1), DX;TESTL	DI, DI;CMOVLLT	DX, BX;ANDL	$-4, R9;MOVL	(SI)(R9*1), DX;TESTL	R12, R12;CMOVLLT	DX, R8
MOVQ	m+0(FP), AX
MOVL	R8, CX;MOVL	R11, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45831(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	2164(SP), CX;MOVL	5360(SP), DX;MOVL	1052(SP), R10;ar:;TESTL	AX, AX;JNE	ao;MOVQ	SI, 6064(SP)
MOVQ	m+0(FP), DX
MOVL	64(DX), DI;MOVL	DI, 3560(SP);LEAL	-80(DI), R8;MOVL	R8, 5168(SP);MOVL	R8, 64(DX);LEAL	-4(DI), DX;MOVL	CX, (SI)(DX*1);LEAL	-8(DI), CX
MOVL	l1+12(FP), DX
MOVL	DX, (SI)(CX*1);LEAL	-12(DI), CX
MOVL	l0+8(FP), DX
MOVL	DX, (SI)(CX*1);LEAL	-16(DI), CX;LEAL	-4(DI), DX;MOVL	DX, (SI)(CX*1);MOVL	5356(SP), CX;MOVL	(SI)(CX*1), CX;LEAL	4(CX), DX;MOVL	(SI)(DX*1), AX;MOVL	CX, CX;MOVL	(SI)(CX*1), CX;MOVL	CX, 140(SP);SUBL	CX, AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;LEAL	-1(AX), CX;MOVL	2164(SP), DX;CMPL	DX, CX;JCC	as;MOVL	3560(SP), CX;LEAL	-28(CX), R9;MOVQ	6064(SP), R10;MOVL	$9142, (R10)(R9*1);LEAL	(DX)(DX*2), DX;MOVL	140(SP), R9;LEAL	(R9)(DX*4), R11;LEAL	16(R11), R11;MOVL	R11, R11;MOVL	(R10)(R11*1), R11;LEAL	(R9)(DX*4), R12;LEAL	23(R12), R12;MOVL	R12, R12;ADDQ	R10, R12;MOVBQSX	(R12), R12;LEAL	-20(CX), R13;LEAL	(R9)(DX*4), R15;LEAL	12(R15), R15;MOVL	R15, R15;LEAL	(R9)(DX*4), DX;LEAL	12(DX), DX;LEAL	-24(CX), R9;LEAL	-16(CX), AX;LEAL	-32(CX), BX;MOVL	5168(SP), R8;MOVL	R8, SI;LEAL	-72(CX), DI;ADDL	$-72, CX;TESTL	R12, R12;CMOVLLT	R11, R12;MOVL	R12, (R10)(R13*1);MOVL	(R10)(R15*1), R11;CMOVLLT	R11, DX;MOVL	DX, (R10)(R9*1);MOVL	AX, (R10)(BX*1);MOVQ	(R10)(BX*1), DX;MOVQ	DX, (R10)(SI*1);MOVQ	(R10)(R9*1), DX;MOVQ	DX, (R10)(DI*1)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), DI
MOVL	$9, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn29545(SB);JMP	at;as:;MOVL	3560(SP), CX;LEAL	-44(CX), DX;MOVQ	6064(SP), R9;MOVL	$9142, (R9)(DX*1);MOVL	5360(SP), DX;MOVL	(R9)(DX*1), DX;MOVL	DX, R10;ANDL	$-4, DX;LEAL	4(DX), R11;MOVL	(R9)(R11*1), R11;LEAL	11(DX), R12;ADDQ	R9, R12;MOVBQSX	(R12), R12;LEAL	-36(CX), R13;ANDL	$-4, R10;LEAL	-40(CX), R15;LEAL	-16(CX), AX;LEAL	-48(CX), BX;LEAL	-64(CX), SI;LEAL	-56(CX), DI;LEAL	-56(CX), R8;ADDL	$-64, CX;TESTL	R12, R12;CMOVLLT	R11, R12;MOVL	R12, (R9)(R13*1);MOVL	(R9)(R10*1), R10;CMOVLLT	R10, DX;MOVL	DX, (R9)(R15*1);MOVL	AX, (R9)(BX*1);MOVQ	(R9)(BX*1), DX;MOVQ	DX, (R9)(SI*1);MOVQ	(R9)(R15*1), DX;MOVQ	DX, (R9)(DI*1)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), DI
MOVL	$9, SI;MOVL	CX, DX;MOVL	R8, CX;MOVL	DX, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn29545(SB);at:;MOVL	3560(SP), DX
MOVQ	m+0(FP), CX
MOVL	DX, 64(CX);XORL	AX, AX;JMP	an;au:
MOVL	l1+12(FP), DI
LEAL	124(DI), DX;MOVQ	5944(SP), R9;MOVL	(R9)(DX*1), R10;MOVL	R10, R11;ANDL	$-4, R10;LEAL	4(R10), R12;MOVL	(R9)(R12*1), R12;LEAL	11(R10), R13;ADDQ	R9, R13;MOVBQSX	(R13), R13;TESTL	R13, R13;MOVL	R13, R15;CMOVLLT	R12, R13;CMPL	R13, $512;JCC	az;MOVL	DX, 5348(SP);MOVQ	5936(SP), SI;MOVL	(R9)(SI*1), R8;LEAL	33(R8), R10;MOVBLZX	(R9)(R10*1), R10;TESTL	R10, R10;JEQ	av;MOVL	2548(SP), CX;JMP	bv;av:;ADDL	$12, R8;MOVL	(R9)(R8*1), R8;TESTL	R8, R8;JNE	aw;MOVL	2548(SP), CX;JMP	bv;aw:;MOVL	5360(SP), R8;MOVL	(R9)(R8*1), R10;ANDL	$-4, R10
MOVQ	m+0(FP), AX
MOVL	64(AX), R11;MOVL	R11, 3552(SP);LEAL	-48(R11), R12;MOVL	R12, 64(AX);MOVL	5352(SP), R12;MOVL	(R9)(R12*1), R13;LEAL	-36(R11), R15;MOVL	R15, 5344(SP);MOVL	R13, (R9)(R15*1);MOVL	2548(SP), R8;LEAL	8(R8), BX;LEAL	-28(R11), CX;LEAL	-32(R11), DX;LEAL	-8(R11), SI;LEAL	-12(R11), DI;LEAL	-36(R11), R12;LEAL	-24(R11), R15;LEAL	-16(R11), AX;MOVL	(R9)(BX*1), BX;MOVL	R8, (R9)(CX*1);MOVL	R10, (R9)(DX*1);MOVL	R8, (R9)(SI*1);MOVL	R10, (R9)(DI*1);MOVL	R12, (R9)(R15*1);MOVL	R12, (R9)(AX*1);CMPL	BX, R13;JLS	ax;MOVL	R15, 5340(SP);LEAL	-32(R11), DX;MOVL	(R9)(CX*1), SI;ADDL	$4, SI;MOVL	SI, 5336(SP);MOVL	(R9)(SI*1), BX;MOVL	DX, DX;MOVL	(R9)(DX*1), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn100(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	12(AX), DI;MOVL	5336(SP), R8;MOVL	DI, (SI)(R8*1);MOVL	5340(SP), DI;MOVL	(SI)(DI*1), DI;ADDL	$12, (SI)(DI*1);JMP	ay;ax:;LEAL	-16(R11), CX;MOVL	CX, 1136(SP);MOVL	(R9)(SI*1), CX;MOVL	CX, 2316(SP);MOVL	(R9)(DI*1), DX;MOVL	DX, 3576(SP)
MOVQ	m+0(FP), DX
MOVL	64(DX), SI;MOVL	SI, 3572(SP);ADDL	$-16, SI;MOVL	SI, 1132(SP);MOVL	SI, 64(DX);MOVL	CX, DX;MOVQ	DX, 5912(SP);ADDL	$4, CX;MOVL	CX, 5340(SP);MOVL	(R9)(CX*1), AX;SUBL	(R9)(DX*1), AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	2316(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19291(SB);MOVLQSX 16(SP), AX;MOVL	AX, 3568(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	5340(SP), DX;MOVL	(CX)(DX*1), AX;MOVQ	5912(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	1132(SP), BX;MOVL	3568(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn389(SB);MOVLQSX 24(SP), AX;MOVL	AX, 1652(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	SI, 5336(SP);MOVL	(SI)(DX*1), BX;MOVQ	CX, AX;MOVL	3576(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn100(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	12(AX), SI;MOVL	5336(SP), DI;MOVL	SI, (DX)(DI*1);MOVQ	CX, AX;MOVL	2316(SP), BX;MOVL	1652(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn390(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	5340(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 3564(SP);MOVL	1652(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn391(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	3572(SP), CX;MOVL	CX, 64(AX);MOVL	1136(SP), CX;MOVL	CX, CX;MOVL	(SI)(CX*1), CX;MOVL	3564(SP), DX;MOVL	DX, (SI)(CX*1);MOVQ	AX, DX;ay:;MOVL	5344(SP), DI;MOVL	(SI)(DI*1), DI;MOVL	5352(SP), R8;MOVL	DI, (SI)(R8*1);MOVL	3552(SP), DI;MOVL	DI, 64(DX)
MOVL	l1+12(FP), DI
LEAL	16(DI), R8;MOVL	R8, 1128(SP);LEAL	108(DI), R9;MOVL	R9, 1124(SP);XORL	AX, AX;JMP	b1;az:;MOVL	3600(SP), DX;LEAL	-20(DX), R12;MOVL	R13, (R9)(R12*1);ANDL	$-4, R11;MOVL	(R9)(R11*1), R11;TESTL	R15, R15;CMOVLLT	R11, R10;ADDL	$-24, DX;MOVL	R10, (R9)(DX*1);MOVQ	(R9)(DX*1), DX;MOVL	1860(SP), R10;MOVL	R10, R10;MOVQ	DX, (R9)(R10*1)
MOVQ	m+0(FP), AX
MOVL	64(AX), CX;MOVL	CX, 3556(SP);LEAL	-48(CX), DX;MOVL	DX, 64(AX);LEAL	-12(CX), DX;MOVL	$9143, (R9)(DX*1);MOVQ	(R9)(R10*1), DX;LEAL	-8(CX), R10;MOVQ	DX, (R9)(R10*1);LEAL	-32(CX), R10;MOVQ	DX, (R9)(R10*1);LEAL	-20(CX), DX;LEAL	-16(CX), R10;MOVL	DX, (R9)(R10*1);MOVQ	(R9)(R10*1), DX;LEAL	-40(CX), R10;MOVQ	DX, (R9)(R10*1);LEAL	-20(CX), DX;MOVL	$33734078, (R9)(DX*1);LEAL	-32(CX), DX;LEAL	-40(CX), R8
MOVL	l0+8(FP), BX
MOVL	DX, CX;XORL	SI, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn29545(SB);MOVL	3556(SP), DX
MOVQ	m+0(FP), CX
MOVL	DX, 64(CX);XORL	AX, AX;JMP	an;b0:;LEAL	1(R9), R11
MOVL	l1+12(FP), DI
MOVL	SI, R8;MOVL	1124(SP), R9;MOVL	R11, AX;MOVQ	DX, SI
MOVQ	m+0(FP), DX
b1:;LEAL	20(DI), R10;MOVL	(SI)(R10*1), CX;LEAL	112(DI), R10;MOVL	(SI)(R10*1), R10;LEAL	(CX)(R10*1), R11;CMPL	AX, R11;JCC	bu;MOVL	AX, 2312(SP);CMPL	AX, CX;JCS	b4;MOVL	AX, BX;SUBL	CX, BX;MOVL	BX, 136(SP);MOVQ	DX, AX;MOVL	R10, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19287(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1124(SP), SI;MOVL	SI, DI;MOVL	(DX)(DI*1), DI;BTL	$0, DI;JCC	b2;MOVL	136(SP), R8;LEAL	(DI)(R8*4), R9;LEAL	7(R9), R9;JMP	b3;b2:;MOVL	SI, R9;b3:;MOVL	R9, R8;MOVL	(R8)(DX*1), R8;MOVL	1128(SP), SI;MOVL	2312(SP), R9;JMP	b7;b4:;MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19287(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1128(SP), SI;MOVL	SI, DI;MOVL	(DX)(DI*1), DI;BTL	$0, DI;JCC	b5;MOVL	2312(SP), R9;LEAL	(DI)(R9*4), R8;LEAL	7(R8), R8;JMP	b6;b5:;MOVL	2312(SP), R9;MOVL	SI, R8;b6:;MOVL	R8, R10;MOVL	(R10)(DX*1), R8;b7:;LEAL	4(R8), R10;MOVL	(DX)(R10*1), R10;LEAL	11(R8), R11;ADDQ	DX, R11;MOVBQSX	(R11), R11;MOVL	3600(SP), CX;LEAL	-28(CX), R12;MOVL	R8, R13;LEAL	-32(CX), R15;LEAL	-80(CX), BX;LEAL	-80(CX), DI;TESTL	R11, R11;CMOVLLT	R10, R11;MOVL	R11, 1648(SP);MOVL	R11, (DX)(R12*1);MOVL	(DX)(R13*1), R10;CMOVLLT	R10, R8;MOVL	R8, 1644(SP);MOVL	R8, (DX)(R15*1);MOVQ	5920(SP), R10;MOVL	(DX)(R10*1), R12;MOVQ	(DX)(R15*1), R13;MOVQ	R13, (DX)(BX*1);MOVL	64(AX), BX;MOVL	BX, 3588(SP);LEAL	-16(BX), R13;MOVL	R13, 64(AX);LEAL	104(R12), R13;MOVQ	(DX)(R13*1), R13;LEAL	104(R12), R15;TESTQ	$62, R13;JNE	ba;SHRQ	$15, R13;TESTL	R13, R13;JNE	b8;XORL	DI, DI;JMP	bj;b8:;LEAL	-4(BX), SI;MOVL	R15, (DX)(SI*1);LEAL	-8(BX), SI;MOVL	DI, (DX)(SI*1);LEAL	112(R12), CX;MOVL	CX, 164(SP);ADDL	$-8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29411(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JNE	b9;MOVQ	DX, AX;MOVL	3600(SP), CX;MOVL	3588(SP), BX;MOVL	1644(SP), R8;MOVL	2312(SP), R9;MOVQ	5920(SP), R10;MOVL	1648(SP), R11;XORL	DI, DI;MOVQ	SI, DX;MOVL	1128(SP), SI;JMP	bj;b9:;MOVL	164(SP), AX;JMP	bh;ba:;MOVL	R12, 1676(SP);MOVL	DI, 1120(SP);MOVL	R15, 132(SP);MOVQ	R13, 5456(SP);MOVL	DI, CX;MOVQ	(DX)(CX*1), CX;LEAL	-8(BX), SI;MOVL	SI, 5352(SP);MOVQ	CX, (DX)(SI*1);ADDL	$-8, BX;MOVL	BX, 5364(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn29412(SB);MOVLQSX 16(SP), AX;MOVL	AX, 160(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	5456(SP), SI;MOVLQSX	SI, DI;MOVQ	CX, BX;MOVQ	DI, CX;MOVL	$-1, R8;SHLL	CX, R8;MOVL	R8, 156(SP);MOVLQSX	R8, CX;MOVL	1676(SP), DI;ADDL	$112, DI;ANDL	$1984, SI;NOTQ	CX;MOVQ	CX, 5928(SP);MOVL	(DX)(DI*1), DI;MOVL	DI, 152(SP);XORL	AX, SI;MOVL	3588(SP), R9;MOVL	132(SP), R10;MOVL	1120(SP), R11;MOVL	5364(SP), R12;MOVL	5352(SP), R13;XORL	R15, R15;JMP	bc;bb:;MOVL	148(SP), AX;LEAL	(SI)(AX*1), SI;LEAL	8(SI), SI;ADDL	$8, AX;MOVL	5364(SP), R12;MOVL	AX, R15;MOVL	160(SP), AX;bc:;MOVL	R15, 148(SP);ANDL	CX, SI;MOVL	SI, 1116(SP);LEAL	(SI)(DI*1), R15;MOVL	R15, R15;MOVQ	(DX)(R15*1), R15;MOVQ	R15, 5448(SP);SHRL	$25, AX;MOVQ	$72340172838076673, R12;IMULQ	R12, AX;XORQ	R15, AX;MOVQ	AX, 5760(SP);NOTQ	AX;MOVQ	5760(SP), R12;MOVQ	$-72340172838076673, R15;ADDQ	R15, R12;ANDQ	AX, R12;MOVQ	$-9187201950435737472, R15;ANDQ	R15, R12;JMP	be;bd:;MOVQ	5568(SP), R12;LEAQ	-1(R12), AX;ANDQ	AX, R12;MOVQ	5928(SP), CX;MOVQ	DX, BX;MOVL	152(SP), DI;MOVL	156(SP), R8;MOVL	3588(SP), R9;MOVL	132(SP), R10;MOVL	1120(SP), R11;MOVL	5352(SP), R13;MOVQ	$-9187201950435737472, R15;MOVQ	SI, DX;MOVL	1116(SP), SI;be:;TESTQ	R12, R12;JEQ	bf;MOVQ	R12, 5568(SP);ADDL	$-4, R9;MOVL	R10, (DX)(R9*1);MOVL	R11, (DX)(R13*1);SUBL	R8, DI;BSFQ	R12, DX;MOVL	$64, R8;CMOVQEQ	R8, DX;SHRL	$3, DX;ADDL	SI, DX;ANDL	CX, DX;LEAL	(DI)(DX*4), CX;LEAL	7(CX), CX;MOVL	CX, 144(SP);MOVQ	BX, AX;MOVL	5364(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29411(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	bd;JMP	bg;bf:;MOVQ	5448(SP), R12;MOVQ	R12, AX;NOTQ	R12;SHLQ	$6, R12;ANDQ	R12, AX;TESTQ	AX, R15;JEQ	bb;JMP	bi;bg:;MOVL	144(SP), AX;bh:;MOVL	AX, R8;MOVL	(SI)(R8*1), R8;MOVQ	DX, AX;MOVL	3600(SP), CX;MOVL	3588(SP), BX;MOVL	2312(SP), R9;MOVQ	5920(SP), R10;MOVL	1648(SP), R11;MOVL	R8, DI;MOVQ	SI, DX;MOVL	1128(SP), SI;MOVL	1644(SP), R8;JMP	bj;bi:;MOVQ	BX, AX;MOVL	3600(SP), CX;MOVL	R9, BX;MOVL	1128(SP), SI;MOVL	1644(SP), R8;MOVL	2312(SP), R9;MOVQ	5920(SP), R10;MOVL	1648(SP), R11;XORL	DI, DI;bj:;MOVL	BX, 64(AX);TESTL	DI, DI;JNE	b0;MOVQ	5936(SP), R12;MOVL	(DX)(R12*1), R13;ADDL	$20, R13;MOVL	(DX)(R13*1), R13;TESTL	R13, R13;JEQ	bt;MOVL	R13, 2612(SP);LEAL	-36(CX), SI;MOVL	R11, (DX)(SI*1);LEAL	-40(CX), SI;MOVL	R8, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-88(CX), DI;MOVQ	SI, (DX)(DI*1);MOVL	64(AX), BX;MOVL	BX, 3584(SP);LEAL	-704(BX), DX;MOVL	DX, 2980(SP);MOVL	DX, 64(AX);ADDL	$-632, BX;MOVL	R13, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29364(SB);MOVLQSX 16(SP), AX;MOVL	AX, 1112(SP);MOVL	2612(SP), DX;ADDL	$8, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), CX;MOVL	3584(SP), BX;ADDL	$-636, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29365(SB);MOVLQSX 16(SP), AX;MOVL	AX, 3580(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	2612(SP), DI;LEAL	12(DI), R8;MOVL	(SI)(R8*1), R8;TESTL	R8, R8;JEQ	bk;LEAL	28(DI), CX;MOVL	CX, 5352(SP);MOVL	(SI)(CX*1), BX;ADDL	$32, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21013(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	5352(SP), DX;MOVL	(CX)(DX*1), BX;ADDL	$16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21013(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;MOVL	2612(SP), DI;bk:;MOVL	3600(SP), R8;ADDL	$-88, R8;MOVL	R8, R8;MOVQ	(SI)(R8*1), R8;MOVQ	R8, 5664(SP);MOVL	3584(SP), CX;LEAL	-648(CX), R9;MOVQ	R8, (SI)(R9*1);ADDL	$28, DI;MOVL	DI, 5352(SP);MOVL	(SI)(DI*1), BX;LEAL	-680(CX), DI;MOVQ	R8, (SI)(DI*1);ADDL	$-680, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29373(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	bl;MOVL	AX, CX;XORL	AX, AX;JMP	bp;bl:
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2612(SP), BX;LEAL	20(BX), SI;MOVL	(DX)(SI*1), SI;TESTL	SI, SI;JEQ	bn;MOVL	3584(SP), CX;LEAL	-688(CX), DI;MOVQ	5664(SP), R8;MOVQ	R8, (DX)(DI*1);LEAL	-656(CX), DI;MOVQ	R8, (DX)(DI*1);ADDL	$-688, CX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29417(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	bm;MOVL	AX, CX;XORL	AX, AX;JMP	bp;bm:
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2612(SP), BX;bn:;MOVL	3584(SP), CX;LEAL	-696(CX), SI;MOVQ	5664(SP), R8;MOVQ	R8, (DX)(SI*1);LEAL	-664(CX), SI;MOVQ	R8, (DX)(SI*1);ADDL	$-696, CX;MOVL	1112(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn29418(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JNE	bo;MOVL	$1, AX;XORL	CX, CX;JMP	bp;bo:
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	3584(SP), SI;ADDL	$-672, SI;MOVQ	5664(SP), DI;MOVQ	DI, (DX)(SI*1);MOVL	5352(SP), SI;MOVL	(DX)(SI*1), BX;MOVL	2980(SP), CX;MOVL	CX, SI;MOVQ	DI, (DX)(SI*1);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29373(SB);MOVLQSX 16(SP), AX;MOVL	AX, CX;MOVL	$1, AX;bp:;MOVL	AX, 1672(SP);MOVL	CX, 1904(SP)
MOVQ	m+0(FP), AX
MOVL	3580(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn29367(SB);MOVL	1672(SP), CX;TESTL	CX, CX;JNE	bq;MOVL	1904(SP), CX;JMP	br;bq:
MOVQ	m+0(FP), AX
MOVL	1112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn29368(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;MOVL	$0, CX;MOVL	1904(SP), DX;CMOVLNE	DX, CX;br:;MOVL	CX, 5176(SP)
MOVQ	m+0(FP), AX
MOVL	1112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn29369(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	3584(SP), DX;MOVL	DX, 64(AX);MOVL	5176(SP), DX;TESTL	DX, DX;JEQ	bs;MOVL	1128(SP), SI;MOVL	2312(SP), R9;MOVQ	5920(SP), R10;MOVQ	CX, DX;MOVL	3600(SP), CX;JMP	b0;bs:;MOVL	1644(SP), R8;MOVL	1648(SP), R11;MOVQ	5936(SP), R12;MOVQ	CX, DX;MOVL	3600(SP), CX;bt:;LEAL	-8(CX), SI;MOVQ	·_consts+16(SB), R9;MOVBLZX	(DX)(R9*1), R9;LEAL	-44(CX), R10
MOVL	l0+8(FP), R13
ADDL	$8, R13;LEAL	-48(CX), R15;LEAL	-96(CX), BX;ADDL	$-96, CX;MOVL	SI, SI;MOVQ	SI, 5912(SP);MOVB	R9B, (DX)(SI*1);MOVQ	·_consts+16(SB), SI;MOVB	$1, (DX)(SI*1);MOVL	R11, (DX)(R10*1);MOVL	R8, (DX)(R15*1);MOVL	(DX)(R13*1), DI;MOVL	(DX)(R12*1), SI;MOVQ	(DX)(R15*1), R8;MOVQ	R8, (DX)(BX*1);MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn29418(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	5912(SP), SI;MOVBLZX	(DX)(SI*1), SI;MOVQ	·_consts+16(SB), R8;MOVB	SIB, (DX)(R8*1);MOVL	3600(SP), CX;MOVL	1128(SP), SI;MOVL	2312(SP), R9;MOVQ	5920(SP), R10;JMP	b0;bu:;MOVQ	5920(SP), DI;MOVL	(SI)(DI*1), BX;LEAL	4(BX), DI;MOVL	(SI)(DI*1), CX;ADDL	$-12, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn19292(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	5920(SP), SI;MOVL	(DX)(SI*1), CX;MOVQ	5936(SP), SI
MOVL	l1+12(FP), DI
MOVQ	DX, R9;MOVL	5348(SP), DX;bv:
MOVQ	m+0(FP), AX
MOVL	64(AX), R8;MOVL	R8, 3536(SP);LEAL	-16(R8), R10;MOVL	R10, 64(AX);LEAL	152(CX), R10;MOVL	(R9)(R10*1), R10;TESTL	R10, R10;JNE	bx;MOVL	CX, 1900(SP);MOVL	$48, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 5172(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	DX, 5944(SP);MOVL	AX, BX;MOVL	$48, DI;MOVQ	CX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB);MOVL	3536(SP), BX;LEAL	-4(BX), CX;MOVQ	5944(SP), DX;MOVL	$0, (DX)(CX*1);MOVL	1900(SP), CX;LEAL	152(CX), SI;MOVL	SI, SI;MOVQ	SI, 5912(SP);MOVL	(SI)(DX*1), DI;MOVL	5172(SP), R8;MOVL	R8, (DX)(SI*1);TESTL	DI, DI;JEQ	bw;MOVL	DI, 2308(SP);LEAL	36(DI), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn182(SB);MOVLQSX 16(SP), AX;MOVL	2308(SP), BX;ADDL	$24, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn182(SB);MOVLQSX 16(SP), AX;MOVL	2308(SP), BX;ADDL	$12, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn182(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	2308(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn182(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	2308(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB);MOVL	3536(SP), BX;bw:;ADDL	$-4, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29350(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVQ	5912(SP), DX;MOVL	(R9)(DX*1), R10;MOVL	1900(SP), CX;MOVL	5348(SP), DX;MOVQ	5936(SP), SI
MOVL	l1+12(FP), DI
MOVL	3536(SP), R8;bx:;LEAL	-8(R8), R11;MOVL	CX, (R9)(R11*1);MOVL	64(AX), CX;LEAL	-48(CX), R11;MOVL	R11, 64(AX);LEAL	4(R10), R11;MOVL	R11, 5352(SP);MOVL	(R9)(R11*1), R12;LEAL	-36(CX), R13;MOVL	R13, 5344(SP);MOVL	R12, (R9)(R13*1);LEAL	8(R10), R15;LEAL	-28(CX), BX;LEAL	-8(R8), SI;LEAL	-32(CX), DX;LEAL	-8(CX), DI;LEAL	-12(CX), AX;LEAL	-36(CX), R8;LEAL	-24(CX), R11;LEAL	-16(CX), R13;MOVL	(R9)(R15*1), R15;MOVL	R10, (R9)(BX*1);MOVL	SI, (R9)(DX*1);MOVL	R10, (R9)(DI*1);MOVL	SI, (R9)(AX*1);MOVL	R8, (R9)(R11*1);MOVL	R8, (R9)(R13*1);CMPL	R15, R12;JLS	by;ADDL	$-32, CX;MOVL	(R9)(BX*1), DX;MOVL	CX, CX;MOVL	(R9)(CX*1), CX;MOVL	(R9)(CX*1), CX;LEAL	80(CX), SI;MOVL	(R9)(SI*1), SI;LEAL	76(CX), DI;SUBL	(R9)(DI*1), SI;SARL	$2, SI;LEAL	68(CX), DI;LEAL	64(CX), R8;ADDL	$152, CX;ADDL	$4, DX;MOVL	(R9)(DX*1), R10;MOVL	R10, R12;MOVL	SI, (R9)(R12*1);MOVL	(R9)(DI*1), SI;LEAL	4(R10), DI;SUBL	(R9)(R8*1), SI;SARL	$2, SI;MOVL	SI, (R9)(DI*1);MOVL	(R9)(CX*1), SI;LEAL	16(SI), DI;MOVL	(R9)(DI*1), DI;ADDL	$12, SI;LEAL	8(R10), R8;SUBL	(R9)(SI*1), DI;SARL	$2, DI;MOVL	DI, (R9)(R8*1);MOVL	(R9)(CX*1), SI;LEAL	28(SI), DI;MOVL	(R9)(DI*1), DI;ADDL	$24, SI;LEAL	12(R10), R8;SUBL	(R9)(SI*1), DI;SARL	$2, DI;MOVL	DI, (R9)(R8*1);MOVL	(R9)(CX*1), CX;LEAL	40(CX), SI;MOVL	(R9)(SI*1), SI;ADDL	$36, CX;LEAL	16(R10), DI;SUBL	(R9)(CX*1), SI;SARL	$3, SI;MOVL	SI, (R9)(DI*1);LEAL	20(R10), CX;MOVL	CX, (R9)(DX*1);MOVL	(R9)(R11*1), CX;ADDL	$20, (R9)(CX*1)
MOVQ	m+0(FP), AX
JMP	c1;by:;MOVL	CX, 3532(SP);MOVL	(R9)(DI*1), CX;MOVL	CX, 2304(SP)
MOVQ	m+0(FP), DX
MOVL	64(DX), SI;MOVL	SI, 3544(SP);LEAL	-16(SI), DI;MOVL	DI, 4100(SP);MOVL	CX, R8;MOVQ	R8, 5912(SP);ADDL	$4, CX;MOVL	CX, 5340(SP);ADDL	$-8, SI;MOVL	SI, 5336(SP);MOVL	DI, SI;MOVQ	SI, 5904(SP);MOVL	(R9)(AX*1), SI;MOVQ	SI, 5896(SP);MOVL	DI, 64(DX);MOVL	(R9)(CX*1), AX;SUBL	(R9)(R8*1), AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	2304(SP), BX;MOVL	$107374182, DI;MOVL	$20, SI;MOVL	$214748364, R8;MOVL	$214748365, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn46674(SB);MOVLQSX 32(SP), AX;MOVL	AX, 1104(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVQ	CX, 5944(SP);MOVL	5340(SP), DX;MOVL	(CX)(DX*1), AX;MOVQ	5912(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	5336(SP), CX;MOVQ	5944(SP), DX;MOVQ	$0, (DX)(CX*1);MOVQ	5904(SP), SI;MOVQ	$0, (DX)(SI*1);MOVL	1104(SP), BX;TESTL	BX, BX;JNE	bz;XORL	SI, SI;JMP	c0;bz:;MOVL	AX, 3540(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn20528(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	5904(SP), SI;MOVL	AX, (DX)(SI*1);MOVL	5336(SP), CX;MOVL	1104(SP), BX;MOVL	AX, SI;MOVL	3540(SP), AX;c0:;MOVL	3532(SP), R8;ADDL	$-16, R8;MOVL	R8, 1108(SP);MOVL	3544(SP), R8;LEAL	-4(R8), R9;LEAL	(BX)(BX*4), R10;LEAL	(SI)(R10*4), R10;MOVL	R10, (DX)(R9*1);LEAL	(AX)(AX*4), R9;LEAL	(SI)(R9*4), R9;MOVL	R9, (DX)(CX*1);ADDL	$-12, R8;MOVL	R9, (DX)(R8*1);MOVL	(DX)(CX*1), R8;MOVQ	5896(SP), R9;MOVL	(DX)(R9*1), R9;LEAL	80(R9), R10;MOVL	(DX)(R10*1), R10;LEAL	76(R9), R11;MOVL	R8, R12;SUBL	(DX)(R11*1), R10;SARL	$2, R10;MOVL	R10, (DX)(R12*1);LEAL	68(R9), R10;MOVL	(DX)(R10*1), R10;LEAL	64(R9), R11;LEAL	4(R8), R12;SUBL	(DX)(R11*1), R10;SARL	$2, R10;MOVL	R10, (DX)(R12*1);LEAL	8(R8), R10;ADDL	$152, R9;MOVL	(DX)(R9*1), R11;LEAL	16(R11), R12;MOVL	(DX)(R12*1), R12;ADDL	$12, R11;SUBL	(DX)(R11*1), R12;SARL	$2, R12;MOVL	R12, (DX)(R10*1);MOVL	(DX)(R9*1), R10;LEAL	28(R10), R11;MOVL	(DX)(R11*1), R11;ADDL	$24, R10;LEAL	12(R8), R12;SUBL	(DX)(R10*1), R11;SARL	$2, R11;MOVL	R11, (DX)(R12*1);MOVL	(DX)(R9*1), R9;LEAL	40(R9), R10;MOVL	(DX)(R10*1), R10;ADDL	$36, R9;LEAL	16(R8), R11;SUBL	(DX)(R9*1), R10;SARL	$3, R10;MOVL	R10, (DX)(R11*1);ADDL	$20, R8;MOVL	R8, (DX)(CX*1)
MOVQ	m+0(FP), AX
MOVL	2304(SP), BX;MOVL	4100(SP), CX;MOVL	$20, DI;MOVL	$-20, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p33·Fn46598(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	5340(SP), R8;MOVL	(DX)(R8*1), DX;MOVL	DX, 3548(SP);MOVL	4100(SP), BX;MOVL	$20, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn46717(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVL	3544(SP), DX;MOVL	DX, 64(AX);MOVL	1108(SP), DX;MOVL	DX, DX;MOVL	(R9)(DX*1), DX;MOVL	3548(SP), R8;MOVL	R8, (R9)(DX*1);c1:;MOVL	5344(SP), CX;MOVL	(R9)(CX*1), CX;MOVL	5352(SP), DX;MOVL	CX, (R9)(DX*1);MOVL	3536(SP), CX;MOVL	CX, 64(AX);MOVL	$176, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 2156(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	DX, 5944(SP);MOVL	AX, BX;MOVL	$176, DI;MOVQ	CX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB);MOVL	3600(SP), BX;LEAL	-52(BX), CX;MOVL	2156(SP), DI;MOVQ	5944(SP), DX;MOVL	DI, (DX)(CX*1)
MOVQ	m+0(FP), AX
MOVL	64(AX), SI;LEAL	-16(SI), R8;MOVL	R8, 64(AX);LEAL	4(DI), R8;MOVL	(R8)(DX*1), R9;TESTL	R9, R9;JNE	cd;LEAL	60(DI), R9;MOVL	(R9)(DX*1), R10;LEAQ	(R9)(DX*1), R11;CMPL	R10, $2147483536;JLT	c2;LEAL	172(DI), R12;MOVB	$1, (DX)(R12*1);c2:;ADDL	$112, R10;MOVL	R10, (DX)(R9*1);MOVL	SI, 64(AX);MOVL	(R8)(DX*1), R10;TESTL	R10, R10;JNE	cf;LEAL	64(DI), R10;MOVL	(R10)(DX*1), R12;CMPL	R12, $2147483647;JNE	c3;LEAL	172(DI), R13;MOVB	$1, (DX)(R13*1);c3:;INCL	R12;MOVL	R12, (DX)(R10*1);MOVL	64(AX), R10;LEAL	-16(R10), R12;MOVL	R12, 64(AX);MOVL	(R8)(DX*1), R12;TESTL	R12, R12;JNE	cc;LEAL	68(DI), R12;LEAQ	(R12)(DX*1), R13;MOVLQSX	(R13), R13;ADDQ	$2, R13;MOVL	$2147483648, R15;CMPQ	R15, R13;JGT	c4;LEAL	172(DI), SI;MOVB	$1, (DX)(SI*1);c4:;MOVL	CX, 5352(SP);MOVL	R8, 5344(SP);MOVL	R13, (DX)(R12*1);MOVL	R10, 64(AX)
MOVL	l1+12(FP), R10
LEAL	8(R10), R12;MOVL	(R12)(DX*1), R13;MOVL	(R8)(DX*1), SI;BTL	$11, R13;JCC	c6;TESTL	SI, SI;JNE	cf;LEAL	112(DI), R13;MOVL	(R13)(DX*1), CX;CMPL	CX, $2147483647;JNE	c5;LEAL	172(DI), R8;MOVB	$1, (DX)(R8*1);MOVL	5344(SP), R8;c5:;INCL	CX;MOVL	CX, (DX)(R13*1);MOVL	(R12)(DX*1), R13;MOVL	5352(SP), CX;c6:;BTL	$12, R13;JCC	c8;TESTL	SI, SI;JNE	cf;LEAL	72(DI), R12;MOVL	(R12)(DX*1), R13;CMPL	R13, $2147483647;JNE	c7;LEAL	172(DI), CX;MOVB	$1, (DX)(CX*1);MOVL	5352(SP), CX;c7:;INCL	R13;MOVL	R13, (DX)(R12*1);c8:;TESTL	SI, SI;JNE	cf;MOVL	5348(SP), R12;MOVL	(DX)(R12*1), R13;ANDL	$-4, R13;LEAL	4(R13), SI;MOVL	(DX)(SI*1), SI;ADDL	$11, R13;ADDQ	DX, R13;MOVBQSX	(R13), R13;MOVLQSX	(R11), R11;LEAL	56(R10), CX;MOVL	(DX)(CX*1), BX;SHLL	$5, BX;MOVL	BX, BX;ADDQ	BX, R11;TESTL	R13, R13;CMOVLLT	SI, R13;CMPQ	R15, R11;JGT	c9;LEAL	172(DI), R15;MOVB	$1, (DX)(R15*1);c9:;MOVL	R11, (DX)(R9*1);LEAL	52(R10), R11;MOVL	(R11)(DX*1), R11;BTL	$0, R11;JCC	ca;ADDL	$7, R11;JMP	cb;ca:;LEAL	52(R10), R11;cb:;MOVL	R9, 5340(SP);MOVL	CX, 5336(SP);MOVL	R11, 1100(SP);LEAL	1(R13), R15;MOVL	(DX)(CX*1), BX;MOVL	BX, 3512(SP);TESTL	R13, R13;MOVL	$0, R13;CMOVLNE	R15, R13;MOVL	R13, 5188(SP);MOVL	R11, SI;JMP	ck;cc:;LEAL	-8(R10), BX;MOVL	$33800066, CX;MOVL	$380, DI;MOVL	$34111297, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp2(SB);JMP	ci;cd:;LEAL	-8(SI), BX;MOVL	$33800066, CX;MOVL	$380, DI;MOVL	$34111297, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp2(SB);ce:;XCHGL	AX, AX;JMP	ce;cf:;MOVL	64(AX), R8;MOVL	R8, 3656(SP);LEAL	-16(R8), R9;MOVL	R9, 64(AX);ADDL	$-4, R8;MOVL	$34111297, (DX)(R8*1);ADDL	$-8, BX;MOVL	$33800066, CX;MOVL	$380, DI;MOVL	$3, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 4128(SP);MOVL	AX, BX;MOVL	$34294724, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	3656(SP), CX;ADDL	$-4, CX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24486(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	3656(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	4128(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB);cg:
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25074(SB);CALL Hp2(SB);ch:;XCHGL	AX, AX;JMP	ch;ci:;JMP	ci;cj:;MOVL	1668(SP), R11;ADDL	$4, R11;MOVL	5336(SP), CX;MOVL	3512(SP), BX;MOVL	1100(SP), SI;MOVL	5344(SP), R8;MOVL	R10, R9
MOVL	l1+12(FP), R10
MOVL	5348(SP), R12;MOVL	5188(SP), R13;ck:;LEAL	(SI)(BX*4), R15;CMPL	R11, R15;JEQ	cx;MOVL	R11, 1668(SP);MOVL	R11, R15;MOVL	(DX)(R15*1), R15;LEAL	8(R15), CX;MOVBLZX	(DX)(CX*1), CX;BTL	$2, CX;JCC	cm;MOVL	(DX)(R8*1), CX;TESTL	CX, CX;JNE	cv;LEAL	104(DI), CX;MOVL	(DX)(CX*1), R10;CMPL	R10, $2147483647;JNE	cl;LEAL	172(DI), R12;MOVB	$1, (DX)(R12*1);MOVL	5348(SP), R12;cl:;INCL	R10;MOVL	R10, (DX)(CX*1);cm:;MOVL	R15, 2160(SP);LEAL	28(R15), SI;MOVL	(DX)(SI*1), SI;ANDL	$-4, SI;LEAL	4(SI), R8;MOVL	(DX)(R8*1), R8;ADDL	$11, SI;ADDQ	SI, DX;MOVBQSX	(DX), DX;TESTL	DX, DX;CMOVLLT	R8, DX;MOVL	DX, 5184(SP);LEAL	(R13)(DX*1), CX;LEAL	5(CX), CX;MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29539(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	5344(SP), SI;MOVL	(DX)(SI*1), DI;MOVL	5184(SP), R8;MOVL	5188(SP), R9;ADDL	R9, R8;TESTL	DI, DI;JNE	cw;MOVL	5340(SP), R10;LEAQ	(DX)(R10*1), R11;MOVLQSX	(R11), R11;MOVL	2160(SP), R12;LEAL	20(R12), R13;MOVL	(DX)(R13*1), R15;LEAL	(R15)(R15*4), R15;SHLL	$3, R15;MOVL	R15, R15;ADDQ	R15, R11;MOVL	$2147483648, R15;CMPQ	R15, R11;JGT	cn;MOVL	2156(SP), DI;LEAL	172(DI), R15;MOVB	$1, (DX)(R15*1);JMP	co;cn:;MOVL	2156(SP), DI;co:;MOVL	R11, (DX)(R10*1);LEAL	16(R12), R11;MOVL	(DX)(R11*1), R11;BTL	$0, R11;JCC	cp;ADDL	$7, R11;JMP	cq;cp:;LEAL	16(R12), R11;cq:;MOVL	R8, 5180(SP);MOVL	(DX)(R13*1), R12;SHLL	$2, R12;JMP	cs;cr:;MOVL	1096(SP), R11;ADDL	$4, R11;MOVL	1092(SP), R12;ADDL	$-4, R12;MOVL	R8, SI;MOVL	5180(SP), R8;MOVL	5188(SP), R9;MOVL	5340(SP), R10;cs:;TESTL	R12, R12;JEQ	cj;MOVL	R12, 1092(SP);MOVL	R11, 1096(SP);MOVL	R11, SI;MOVL	(DX)(SI*1), SI;LEAL	16(SI), R9;MOVL	(DX)(R9*1), R9;ANDL	$-4, R9;LEAL	4(R9), R10;MOVL	(DX)(R10*1), R10;ADDL	$11, R9;ADDQ	R9, DX;MOVBQSX	(DX), DX;ADDL	$8, SI;MOVL	SI, 5332(SP);TESTL	DX, DX;CMOVLLT	R10, DX;LEAL	(DX)(R8*1), CX;LEAL	6(CX), CX;MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29539(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	5332(SP), SI;MOVBLZX	(DX)(SI*1), SI;BTL	$3, SI;JCC	cu;MOVL	5344(SP), R8;MOVL	(DX)(R8*1), R9;TESTL	R9, R9;JNE	agu;MOVL	2156(SP), DI;LEAL	108(DI), R9;MOVL	(R9)(DX*1), R10;CMPL	R10, $2147483647;JNE	ct;LEAL	172(DI), R11;MOVB	$1, (DX)(R11*1);ct:;INCL	R10;MOVL	R10, (DX)(R9*1);JMP	cr;cu:;MOVL	2156(SP), DI;MOVL	5344(SP), R8;JMP	cr;cv:;MOVL	3600(SP), BX;JMP	cf;cw:;MOVL	3600(SP), BX;JMP	cf;cx:;MOVL	(DX)(R12*1), SI;ANDL	$-4, SI;LEAL	4(SI), R8;MOVL	(DX)(R8*1), R8;ADDL	$11, SI;ADDQ	SI, DX;MOVBQSX	(DX), CX;LEAL	28(R10), BX;MOVL	BX, 5364(SP);LEAL	40(R10), DX;MOVL	DX, 1664(SP);LEAL	44(R10), SI;MOVL	SI, 5332(SP);MOVL	DX, DX;MOVQ	DX, 5912(SP);TESTL	CX, CX;CMOVLLT	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p89·Fn29535(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	5348(SP), SI;MOVL	(DX)(SI*1), SI;ANDL	$-4, SI;LEAL	4(SI), R8;MOVL	(DX)(R8*1), R8;MOVL	R8, 3524(SP);ADDL	$11, SI;ADDQ	DX, SI;MOVBQSX	(SI), SI;MOVL	SI, 5328(SP);MOVL	64(AX), SI;MOVL	SI, 3520(SP);ADDL	$-16, SI;MOVL	SI, 64(AX);MOVL	5332(SP), SI;MOVL	(DX)(SI*1), CX;MOVL	2156(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn29562(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	5912(SP), SI;MOVL	(SI)(DX*1), R8;MOVL	5328(SP), R9;TESTL	R9, R9;MOVL	3524(SP), R10;CMOVLLT	R10, R9;BTL	$0, R8;JCC	cy;ADDL	$7, R8;JMP	cz;cy:;MOVL	1664(SP), R8;cz:;MOVL	R8, 1088(SP);LEAL	1(R9), R10;MOVL	5332(SP), R11;MOVL	(DX)(R11*1), R12;MOVL	R12, 3516(SP);TESTL	R9, R9;MOVL	$0, R9;CMOVLNE	R10, R9;MOVL	R9, 5140(SP);MOVL	R8, CX;JMP	d1;d0:;MOVL	R8, (DX)(DI*1);ADDL	$44, SI;MOVL	SI, 5324(SP);MOVL	(DX)(SI*1), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn29538(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	5324(SP), SI;MOVL	(DX)(SI*1), CX;MOVL	2156(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29459(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1660(SP), R8;ADDL	$4, R8;MOVL	1088(SP), CX;MOVQ	5912(SP), SI;MOVL	5140(SP), R9;MOVL	5332(SP), R11;MOVL	3516(SP), R12;d1:;LEAL	(CX)(R12*4), R10;CMPL	R8, R10;JEQ	db;MOVL	R8, 1660(SP);MOVL	R8, SI;MOVL	(DX)(SI*1), SI;MOVL	SI, 2680(SP);LEAL	52(SI), DI;MOVL	(DX)(DI*1), DI;ANDL	$-4, DI;LEAL	4(DI), R8;MOVL	(DX)(R8*1), R8;ADDL	$11, DI;ADDQ	DI, DX;MOVBQSX	(DX), DX;ADDL	$8, SI;MOVL	SI, 5324(SP);TESTL	DX, DX;CMOVLLT	R8, DX;LEAL	(R9)(DX*1), CX;MOVL	2156(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn29534(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	5324(SP), SI;MOVBLZX	(DX)(SI*1), SI;BTL	$4, SI;JCC	d3;MOVL	5344(SP), R8;MOVL	(DX)(R8*1), R9;TESTL	R9, R9;JNE	ags;MOVL	2156(SP), BX;LEAL	88(BX), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $2147483647;JNE	d2;LEAL	172(BX), R9;MOVB	$1, (DX)(R9*1);d2:;INCL	DI;MOVL	DI, (DX)(SI*1);JMP	d4;d3:;MOVL	2156(SP), BX;d4:;MOVL	2680(SP), SI;ADDL	$20, SI;MOVL	SI, 5324(SP);MOVL	(DX)(SI*1), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn29458(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	5324(SP), SI;MOVL	(DX)(SI*1), DX;LEAL	(DX)(DX*1), CX;MOVL	2156(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29459(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2680(SP), SI;LEAL	16(SI), DI;MOVL	(DX)(DI*1), DI;BTL	$0, DI;JCC	d5;LEAL	7(DI), R8;JMP	d6;d5:;LEAL	16(SI), R8;d6:;MOVL	5324(SP), R9;MOVL	(DX)(R9*1), R9;MOVL	2156(SP), BX;LEAL	92(BX), R10;MOVL	(R10)(DX*1), R11;MOVL	5344(SP), R12;MOVL	(DX)(R12*1), R13;SHLL	$2, R9;JMP	d8;d7:;ADDL	$-4, R9;ADDL	$4, R8;d8:;TESTL	R9, R9;JEQ	da;MOVL	R8, R15;MOVL	(R15)(DX*1), R15;ADDL	$8, R15;MOVBLZX	(DX)(R15*1), R15;BTL	$1, R15;JCC	d7;TESTL	R13, R13;JNE	ags;CMPL	R11, $2147483647;JNE	d9;LEAL	172(BX), R15;MOVB	$1, (DX)(R15*1);d9:;INCL	R11;MOVL	R11, (DX)(R10*1);JMP	d7;da:;TESTL	R13, R13;JNE	ags;MOVL	5340(SP), DI;LEAQ	(DX)(DI*1), R8;MOVLQSX	(R8), R8;LEAL	32(SI), R9;MOVL	(DX)(R9*1), R9;SHLL	$3, R9;MOVL	R9, R9;ADDQ	R9, R8;MOVL	$2147483648, R9;CMPQ	R9, R8;JGT	d0;LEAL	172(BX), R9;MOVB	$1, (DX)(R9*1);JMP	d0;db:;MOVL	3520(SP), SI;MOVL	SI, 64(AX);MOVL	5348(SP), SI;MOVL	(DX)(SI*1), SI;ANDL	$-4, SI;LEAL	4(SI), R8;MOVL	(DX)(R8*1), R8;ADDL	$11, SI;ADDQ	SI, DX;MOVBQSX	(DX), CX
MOVL	l1+12(FP), BX
LEAL	64(BX), DX;MOVL	DX, 5328(SP);LEAL	96(BX), SI;MOVL	SI, 5324(SP);TESTL	CX, CX;CMOVLLT	R8, CX;MOVL	DX, BX;MOVL	2156(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p93·Fn29537(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), BX;LEAL	-16(BX), SI;MOVL	5324(SP), R8;MOVL	(R8)(DX*1), R9;MOVL	SI, 64(AX);MOVL	5344(SP), R10;MOVL	(DX)(R10*1), R11;TESTL	R11, R11;JNE	dj;MOVL	5340(SP), R11;LEAQ	(DX)(R11*1), R12;MOVLQSX	(R12), R13;SHLL	$2, R9;ADDL	$7, R9;ANDL	$-8, R9;ADDQ	R13, R9;MOVL	$2147483648, R13;CMPQ	R13, R9;JGT	dc;MOVL	2156(SP), R15;LEAL	172(R15), CX;MOVB	$1, (DX)(CX*1);JMP	dd;dc:;MOVL	2156(SP), R15;dd:;MOVL	R9, (DX)(R11*1);MOVL	BX, 64(AX)
MOVL	l1+12(FP), R9
LEAL	80(R9), CX;MOVL	(CX)(DX*1), DI;MOVL	SI, 64(AX);MOVL	(DX)(R10*1), SI;TESTL	SI, SI;JNE	di;MOVLQSX	(R12), SI;SHLL	$2, DI;ADDL	$7, DI;ANDL	$-8, DI;ADDQ	DI, SI;CMPQ	R13, SI;JGT	de;LEAL	172(R15), DI;MOVB	$1, (DX)(DI*1);de:;MOVL	SI, (DX)(R11*1);MOVL	BX, 64(AX);MOVL	(DX)(R10*1), BX;TESTL	BX, BX;JEQ	df;MOVL	3600(SP), BX;JMP	cf;df:;MOVLQSX	(R12), SI;LEAL	20(R9), DI;MOVL	(DX)(DI*1), R12;SHLL	$2, R12;ADDL	$7, R12;ANDL	$-8, R12;ADDQ	R12, SI;CMPQ	R13, SI;JGT	dg;LEAL	172(R15), R12;MOVB	$1, (DX)(R12*1);dg:;MOVL	SI, (DX)(R11*1);LEAL	112(R9), R12;MOVL	(DX)(R12*1), BX;SHLL	$3, BX;MOVL	BX, BX;MOVLQSX	SI, SI;ADDQ	BX, SI;CMPQ	R13, SI;JGT	dh;LEAL	172(R15), R13;MOVB	$1, (DX)(R13*1);dh:;MOVL	CX, 5320(SP);MOVL	DI, 5316(SP);MOVL	R12, 5312(SP);MOVL	SI, (DX)(R11*1);LEAL	108(R9), SI;MOVL	SI, 1148(SP);XORL	BX, BX;JMP	dn;di:;ADDL	$-8, BX;MOVL	$33800066, CX;MOVL	$380, DI;MOVL	$34111297, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp2(SB);JMP	dl;dj:;ADDL	$-8, BX;MOVL	$33800066, CX;MOVL	$380, DI;MOVL	$34111297, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp2(SB);dk:;XCHGL	AX, AX;JMP	dk;dl:;JMP	dl;dm:;MOVL	R9, (DX)(DI*1);MOVL	BX, 64(AX);LEAL	1(R8), BX;MOVL	5320(SP), CX;MOVL	5316(SP), DI;MOVL	5324(SP), R8
MOVL	l1+12(FP), R9
MOVL	R11, R10;MOVL	5340(SP), R11;MOVL	5312(SP), R12;MOVL	2156(SP), R15;dn:;MOVL	(DX)(R12*1), R13;CMPL	R13, BX;JLS	ds;MOVL	BX, 1896(SP);MOVL	(DX)(R12*1), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19287(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1148(SP), SI;MOVL	SI, DI;MOVL	(DX)(DI*1), DI;BTL	$0, DI;JCC	do;MOVL	1896(SP), R8;LEAL	(DI)(R8*4), R9;LEAL	7(R9), R9;JMP	dp;do:;MOVL	1896(SP), R8;MOVL	SI, R9;dp:;MOVL	R9, R9;MOVL	(R9)(DX*1), R9;LEAL	4(R9), R10;MOVL	(DX)(R10*1), R10;ADDL	$11, R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;MOVL	64(AX), BX;LEAL	-16(BX), R11;MOVL	R11, 64(AX);MOVL	5344(SP), R11;MOVL	(DX)(R11*1), R12;TESTL	R9, R9;CMOVLLT	R10, R9;TESTL	R12, R12;JNE	dr;MOVL	5340(SP), DI;LEAQ	(DX)(DI*1), R10;MOVLQSX	(R10), R10;ADDL	$7, R9;ANDL	$-8, R9;ADDQ	R10, R9;MOVL	$2147483648, R10;CMPQ	R10, R9;JGT	dq;MOVL	2156(SP), R10;LEAL	172(R10), R12;MOVB	$1, (DX)(R12*1);JMP	dm;dq:;MOVL	2156(SP), R10;JMP	dm;dr:;ADDL	$-8, BX;MOVL	$33800066, CX;MOVL	$380, DI;MOVL	$34111297, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp2(SB);JMP	agr;ds:;MOVL	5352(SP), SI;MOVL	(DX)(SI*1), BX;MOVL	3912(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29460(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	ei;MOVL	5352(SP), R8;MOVL	(SI)(R8*1), R9;MOVL	64(DX), BX;LEAL	-672(BX), R10;MOVL	R10, 64(DX);LEAL	4(R9), R10;MOVL	(SI)(R10*1), R11;TESTL	R11, R11;JEQ	eh;MOVL	R9, 2036(SP);MOVL	BX, 3488(SP);MOVL	R10, 5344(SP);MOVL	R11, 5136(SP);LEAL	116(R9), R8;MOVL	R8, 5340(SP);MOVL	(SI)(R8*1), BX;MOVL	BX, 5144(SP);ADDL	$112, BX;MOVL	BX, (SI)(R8*1);LEAL	60(R9), R8;MOVL	R8, 5308(SP);MOVL	(SI)(R8*1), CX;MOVQ	DX, AX;MOVL	$34118255, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22759(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JNE	eg;MOVL	3488(SP), DX;LEAL	-656(DX), SI
MOVL	l0+8(FP), R8
LEAL	108(R8), R9;MOVL	R9, 5304(SP);LEAL	-4(DX), R10;MOVL	R10, 5300(SP)
MOVL	l1+12(FP), R11
LEAL	9(R11), R12;MOVL	R12, 5296(SP);MOVL	5136(SP), R13;MOVL	5144(SP), R15;LEAL	(R15)(R13*1), AX;MOVL	AX, 3864(SP);MOVL	R8, CX
MOVQ	m+0(FP), R8
MOVQ	32(R8), BX;MOVL	SI, 64(R8);MOVL	AX, (BX)(R9*1);MOVL	AX, (BX)(R10*1);MOVBLZX	(BX)(R12*1), SI;BTL	$5, SI;JCC	dt;LEAL	140(R11), SI;MOVL	(SI)(BX*1), SI;LEAL	(R15)(R13*1), DI;LEAL	12(DI), DI;MOVL	DI, DI;MOVL	SI, (BX)(DI*1);JMP	e4;dt:;LEAL	128(R11), SI;MOVL	(BX)(SI*1), DI;MOVL	DI, 3484(SP);ANDL	$-4, DI;LEAL	4(DI), R10;MOVL	(BX)(R10*1), R12;LEAL	11(DI), R13;LEAQ	(BX)(R13*1), R15;MOVBQSX	(R15), R15;TESTL	R15, R15;CMOVLLT	R12, R15;TESTL	R15, R15;JNE	du;MOVL	AX, SI;JMP	dy;du:;MOVL	SI, 5292(SP);MOVL	DI, 2496(SP);MOVL	R10, 5288(SP);MOVL	R13, 5284(SP);MOVQ	R8, AX;MOVL	$33891984, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	5288(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	5284(SP), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;TESTL	DI, DI;MOVL	DI, R8;CMOVLLT	SI, R8;CMPL	AX, R8;JEQ	dv;MOVL	$1, AX;JMP	dx;dv:;CMPL	AX, $-1;JEQ	ef;MOVL	AX, 2264(SP);MOVL	3484(SP), SI;ANDL	$-4, SI;MOVL	(DX)(SI*1), DX;TESTL	DI, DI;MOVL	2496(SP), BX;CMOVLLT	DX, BX;CMPL	R8, $-1;MOVL	$-1, DX;CMOVLEQ	DX, R8;MOVL	R8, 1892(SP);CMPL	AX, R8;MOVL	R8, DI;CMOVLCS	AX, DI;MOVQ	CX, AX;MOVL	$33891984, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45831(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JNE	dw;MOVL	2264(SP), DX;MOVL	1892(SP), SI;CMPL	DX, SI;SETCS	DL;SETHI	SIB;MOVBLZX	DL, AX;MOVBLZX	SIB, DX;SUBL	DX, AX;dw:
MOVQ	m+0(FP), SI
MOVQ	32(SI), DX;MOVQ	SI, CX;dx:;TESTL	AX, AX;JNE	dz;MOVL	5304(SP), SI;MOVL	(DX)(SI*1), AX
MOVL	l0+8(FP), CX
MOVL	3864(SP), SI
MOVQ	m+0(FP), R8
MOVL	5304(SP), R9
MOVL	l1+12(FP), R11
MOVQ	DX, BX;MOVL	3488(SP), DX;dy:;LEAL	12(AX), R10;MOVL	$998, (BX)(R10*1);MOVL	SI, AX;MOVL	5300(SP), R10;MOVL	5296(SP), R12;MOVL	5136(SP), R13;MOVL	5144(SP), R15;JMP	e4;dz:;MOVL	5292(SP), SI;MOVL	(DX)(SI*1), DX;MOVL	DX, 3504(SP);MOVQ	CX, AX;MOVL	$33891177, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	3504(SP), BX;MOVL	BX, CX;ANDL	$-4, CX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	4(CX), DI;MOVL	(SI)(DI*1), DI;LEAL	11(CX), R8;ADDQ	SI, R8;MOVBQSX	(R8), R8;TESTL	R8, R8;MOVL	R8, R9;CMOVLLT	DI, R8;CMPL	AX, R8;JEQ	e0;MOVL	$1, AX;JMP	e2;e0:;CMPL	AX, $-1;JEQ	ee;MOVL	AX, 2260(SP);ANDL	$-4, BX;MOVL	(SI)(BX*1), SI;TESTL	R9, R9;CMOVLLT	SI, CX;CMPL	R8, $-1;MOVL	$-1, SI;CMOVLEQ	SI, R8;MOVL	R8, 1888(SP);CMPL	AX, R8;MOVL	R8, DI;CMOVLCS	AX, DI;MOVQ	DX, AX;MOVL	CX, BX;MOVL	$33891177, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45831(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JNE	e1;MOVL	2260(SP), DX;MOVL	1888(SP), R9;CMPL	DX, R9;SETCS	DL;SETHI	R9B;MOVBLZX	DL, AX;MOVBLZX	R9B, DX;SUBL	DX, AX;e1:
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;e2:;MOVL	5304(SP), R9;MOVL	(SI)(R9*1), R10;TESTL	AX, AX;JNE	e3;LEAL	12(R10), R8;MOVL	$999, (SI)(R8*1);MOVL	3864(SP), AX
MOVL	l0+8(FP), CX
MOVL	3488(SP), DX
MOVQ	m+0(FP), R8
MOVL	5300(SP), R10
MOVL	l1+12(FP), R11
MOVL	5296(SP), R12;MOVL	5136(SP), R13;MOVL	5144(SP), R15;MOVQ	SI, BX;JMP	e4;e3:;LEAL	12(R10), R9;MOVL	$0, (SI)(R9*1);MOVL	3488(SP), CX;LEAL	-16(CX), R9;MOVL	$9144, (SI)(R9*1);MOVL	5360(SP), R9;MOVL	(SI)(R9*1), R9;MOVL	R9, R10;ANDL	$-4, R9;LEAL	4(R9), R11;MOVL	(SI)(R11*1), R11;LEAL	11(R9), R12;ADDQ	SI, R12;MOVBQSX	(R12), R12;LEAL	-8(CX), R13;ANDL	$-4, R10;LEAL	-416(CX), R15;LEAL	-20(CX), AX;LEAL	-512(CX), BX;LEAL	-416(CX), DI;LEAL	-12(CX), R8;LEAL	-504(CX), DX;MOVL	DX, 5292(SP);LEAL	-504(CX), DX;ADDL	$-512, CX;TESTL	R12, R12;CMOVLLT	R11, R12;MOVL	R12, (SI)(R13*1);MOVL	(SI)(R10*1), R10;CMOVLLT	R10, R9;MOVL	R9, (SI)(R8*1);MOVL	R15, (SI)(AX*1);MOVQ	(SI)(AX*1), R9;MOVQ	R9, (SI)(BX*1)
MOVL	l1+12(FP), R9
MOVL	R9, (SI)(DI*1);MOVQ	(SI)(R8*1), R10;MOVL	5292(SP), R11;MOVQ	R10, (SI)(R11*1)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	R9, DI;MOVL	$12, SI;MOVL	CX, R8;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn29545(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), BX;MOVL	3864(SP), AX
MOVL	l0+8(FP), CX
MOVL	3488(SP), DX
MOVQ	m+0(FP), R8
MOVL	5304(SP), R9;MOVL	5300(SP), R10
MOVL	l1+12(FP), R11
MOVL	5296(SP), R12;MOVL	5136(SP), R13;MOVL	5144(SP), R15;e4:;MOVQ	5936(SP), SI;MOVL	(BX)(SI*1), DI;MOVL	64(R8), R10;MOVL	R10, 3500(SP);LEAL	-16(R10), SI;MOVL	SI, 2300(SP);MOVL	SI, 64(R8);ADDL	$64, DI;MOVL	(BX)(DI*1), DI;TESTL	DI, DI;JNE	e8;MOVQ	·_consts+24(SB), DI;MOVBLZX	(BX)(DI*1), DI;TESTL	DI, DI;JEQ	e5;MOVQ	·_consts+48(SB), DI;MOVL	(BX)(DI*1), DI;JMP	e8;e5:;MOVQ	R8, AX;MOVL	$36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 2676(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, SI;MOVL	$34718684, (DX)(SI*1);LEAL	4(AX), SI;MOVL	$0, (DX)(SI*1);LEAL	16(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	28(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	24(AX), SI;MOVL	$-12, (DX)(SI*1);MOVL	3500(SP), SI;LEAL	-4(SI), DI;MOVL	$252, (DX)(DI*1);ADDL	$-8, SI;MOVL	$34716372, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;MOVL	2300(SP), BX;MOVL	BX, DI;MOVQ	SI, (DX)(DI*1);MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29542(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(AX), DX;MOVL	DX, 3496(SP);LEAL	-16(DX), SI;MOVL	SI, 64(AX);MOVQ	·_consts+32(SB), SI;MOVBLZX	(SI)(CX*1), SI;BTL	$0, SI;JCC	e6;MOVQ	·_consts+40(SB), SI;MOVL	(SI)(CX*1), SI;JMP	e7;e6:;MOVL	$16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, SI;MOVQ	$0, (DX)(SI*1);MOVQ	·_consts+40(SB), SI;MOVL	AX, (DX)(SI*1);MOVQ	·_consts+32(SB), SI;MOVB	$1, (DX)(SI*1);MOVQ	DX, CX;MOVL	AX, SI
MOVQ	m+0(FP), AX
MOVL	3496(SP), DX;e7:;MOVL	SI, 1144(SP);LEAL	12(SI), BX;ADDL	$-4, DX;MOVL	BX, (CX)(DX*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p158·Fn41775(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	3496(SP), DX;LEAL	-8(DX), SI;MOVL	2676(SP), DI;MOVL	DI, (CX)(SI*1);LEAL	-12(DX), SI;MOVL	$9146, (CX)(SI*1);LEAL	-12(DX), CX;MOVL	1144(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22210(SB);MOVL	3496(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn19237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), BX;MOVL	3496(SP), CX;MOVL	CX, 64(AX);MOVQ	·_consts+24(SB), CX;MOVB	$1, (BX)(CX*1);MOVQ	·_consts+48(SB), CX;MOVL	2676(SP), DI;MOVL	DI, (BX)(CX*1)
MOVL	l0+8(FP), CX
MOVL	3488(SP), DX;MOVL	2300(SP), SI;MOVQ	AX, R8;MOVL	5304(SP), R9;MOVL	3500(SP), R10
MOVL	l1+12(FP), R11
MOVL	5296(SP), R12;MOVL	5136(SP), R13;MOVL	5144(SP), R15;e8:;MOVL	R10, 64(R8);MOVL	(BX)(R9*1), AX;ADDL	$12, AX;MOVL	(BX)(AX*1), AX;LEAL	-368(R10), R9;MOVL	R9, 1680(SP);MOVL	R9, 64(R8);LEAL	28(DI), CX;MOVL	(BX)(CX*1), CX;LEAL	-80(DX), R11;MOVL	R11, 2948(SP);CMPL	CX, AX;JGT	ed;CMPL	AX, $9999;JEQ	e9;LEAL	32(DI), CX;MOVL	(BX)(CX*1), CX;CMPL	CX, AX;JLT	ec;e9:;LEAL	16(DI), R9;MOVL	(BX)(R9*1), CX;BTL	$0, CX;JCC	ea;ADDL	$7, CX;JMP	eb;ea:;LEAL	16(DI), CX;eb:;MOVL	AX, 2668(SP);MOVL	R9, 5292(SP);MOVL	DI, 2672(SP);LEAL	20(DI), R12;MOVL	R12, 5288(SP);MOVL	(BX)(R12*1), R13;SHLL	$2, R13;MOVL	AX, 5192(SP);XORL	AX, AX;MOVL	AX, 1556(SP);MOVL	5192(SP), AX;JMP	aew;ec:;LEAL	-240(R10), DX;MOVL	DX, 1560(SP);LEAL	-592(R10), DX;MOVL	DX, 4796(SP);MOVL	DX, 64(R8);LEAL	-384(R10), DX;MOVL	CX, (BX)(DX*1);LEAL	-380(R10), DX;MOVL	AX, (BX)(DX*1);LEAL	-436(R10), BX;MOVL	BX, 5120(SP);MOVQ	R8, AX;MOVL	$34238523, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21204(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	3500(SP), BX;LEAL	-480(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-488(BX), SI;MOVQ	$0, (DX)(SI*1);LEAL	-476(BX), DX;MOVL	DX, 5116(SP);LEAL	-488(BX), CX;MOVL	CX, 5112(SP);LEAL	-380(BX), DI;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn29495(SB);MOVL	3500(SP), BX;ADDL	$-528, BX;MOVL	BX, 5108(SP)
MOVQ	m+0(FP), AX
MOVL	$34238378, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21204(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	3500(SP), BX;LEAL	-576(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-584(BX), SI;MOVQ	$0, (DX)(SI*1);LEAL	-568(BX), DX;MOVL	DX, 5104(SP);LEAL	-584(BX), CX;MOVL	CX, 5100(SP);LEAL	-384(BX), DI;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn29495(SB);MOVL	3500(SP), BX;ADDL	$-396, BX;MOVL	BX, 988(SP)
MOVQ	m+0(FP), AX
MOVL	5120(SP), CX;MOVL	5116(SP), DI;MOVL	5108(SP), SI;MOVL	5104(SP), R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn41690(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	3500(SP), SI;LEAL	-396(SI), DI;MOVL	(DX)(DI*1), DI;LEAL	-392(SI), R8;MOVL	(DX)(R8*1), R8;LEAL	-385(SI), R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;LEAL	-372(SI), R10;ADDL	$-376, SI;MOVL	4796(SP), CX;MOVL	CX, R11;MOVL	2948(SP), R12;MOVL	R12, R12;MOVQ	R12, 5904(SP);MOVL	1560(SP), BX;MOVL	BX, R12;MOVQ	R12, 5896(SP);TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	R9, (DX)(R10*1);MOVL	988(SP), R8;CMOVLLT	DI, R8;MOVL	R8, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;MOVQ	SI, (DX)(R11*1);MOVL	$34721708, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41413(SB)
MOVQ	m+0(FP), AX
MOVL	988(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	5100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	5112(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1680(SP), SI;MOVL	SI, 64(AX);MOVQ	5896(SP), SI;MOVL	(DX)(SI*1), DI;MOVQ	5904(SP), R8;MOVL	DI, (DX)(R8*1);MOVL	$55, (DX)(SI*1);MOVL	2948(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB)
MOVQ	m+0(FP), AX
MOVL	1560(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	iv;ed:;LEAL	-240(R10), DX;MOVL	DX, 1564(SP);LEAL	-592(R10), DX;MOVL	DX, 4864(SP);MOVL	DX, 64(R8);LEAL	-384(R10), DX;MOVL	CX, (BX)(DX*1);LEAL	-380(R10), DX;MOVL	AX, (BX)(DX*1);LEAL	-436(R10), BX;MOVL	BX, 5164(SP);MOVQ	R8, AX;MOVL	$34238523, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21204(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	3500(SP), BX;LEAL	-480(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-488(BX), SI;MOVQ	$0, (DX)(SI*1);LEAL	-476(BX), DX;MOVL	DX, 5160(SP);LEAL	-488(BX), CX;MOVL	CX, 5156(SP);LEAL	-380(BX), DI;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn29495(SB);MOVL	3500(SP), BX;ADDL	$-528, BX;MOVL	BX, 5152(SP)
MOVQ	m+0(FP), AX
MOVL	$34238424, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21204(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	3500(SP), BX;LEAL	-576(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-584(BX), SI;MOVQ	$0, (DX)(SI*1);LEAL	-568(BX), DX;MOVL	DX, 5148(SP);LEAL	-584(BX), CX;MOVL	CX, 5124(SP);LEAL	-384(BX), DI;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn29495(SB);MOVL	3500(SP), BX;ADDL	$-396, BX;MOVL	BX, 1140(SP)
MOVQ	m+0(FP), AX
MOVL	5164(SP), CX;MOVL	5160(SP), DI;MOVL	5152(SP), SI;MOVL	5148(SP), R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn41690(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	3500(SP), SI;LEAL	-396(SI), DI;MOVL	(DX)(DI*1), DI;LEAL	-392(SI), R8;MOVL	(DX)(R8*1), R8;LEAL	-385(SI), R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;LEAL	-372(SI), R10;ADDL	$-376, SI;MOVL	4864(SP), CX;MOVL	CX, R11;MOVL	2948(SP), R12;MOVL	R12, R12;MOVQ	R12, 5904(SP);MOVL	1564(SP), BX;MOVL	BX, R12;MOVQ	R12, 5896(SP);TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	R9, (DX)(R10*1);MOVL	1140(SP), R8;CMOVLLT	DI, R8;MOVL	R8, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;MOVQ	SI, (DX)(R11*1);MOVL	$34721708, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41413(SB)
MOVQ	m+0(FP), AX
MOVL	1140(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	5124(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	5156(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1680(SP), SI;MOVL	SI, 64(AX);MOVQ	5896(SP), SI;MOVL	(DX)(SI*1), DI;MOVQ	5904(SP), R8;MOVL	DI, (DX)(R8*1);MOVL	$55, (DX)(SI*1);MOVL	2948(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB)
MOVQ	m+0(FP), AX
MOVL	1564(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	iv;ee:;MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn45220(SB);CALL Hp2(SB);JMP	iu;ef:;MOVQ	CX, AX;MOVQ AX, (SP);CALL Fn45220(SB);CALL Hp2(SB);JMP	it;eg:;MOVL	3488(SP), BX;ADDL	$-664, BX;MOVL	$33800066, CX;MOVL	$420, DI;MOVL	AX, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp2(SB);JMP	is;eh:;ADDL	$-664, BX;MOVQ	DX, AX;MOVL	$33800066, CX;MOVL	$414, DI;MOVL	$34111298, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp2(SB);JMP	ir;ei:;MOVL	5360(SP), R9;MOVL	(SI)(R9*1), R9;MOVL	R9, R10;ANDL	$-4, R9;LEAL	4(R9), R11;MOVL	(SI)(R11*1), R11;LEAL	11(R9), R12;ADDQ	SI, R12;MOVBQSX	(R12), R12;MOVL	3600(SP), R13;LEAL	-56(R13), R15;ANDL	$-4, R10;LEAL	-60(R13), AX;LEAL	-104(R13), CX;ADDL	$-104, R13;MOVL	R13, R13;TESTL	R12, R12;CMOVLLT	R11, R12;MOVL	R12, (SI)(R15*1);MOVL	(SI)(R10*1), R10;CMOVLLT	R10, R9;MOVL	R9, (SI)(AX*1);MOVQ	(SI)(AX*1), R9;MOVQ	R9, (SI)(CX*1);MOVL	64(DX), CX;MOVL	CX, 3492(SP);LEAL	-48(CX), R9;MOVL	R9, 64(DX);LEAL	-12(CX), R9;MOVL	$9143, (SI)(R9*1);MOVQ	(SI)(R13*1), R9;LEAL	-8(CX), R10;MOVQ	R9, (SI)(R10*1);LEAL	-32(CX), R10;MOVQ	R9, (SI)(R10*1);LEAL	-16(CX), R9;LEAL	-20(CX), R10;MOVL	R10, (SI)(R9*1);MOVQ	(SI)(R9*1), R9;LEAL	-40(CX), R10;MOVQ	R9, (SI)(R10*1);LEAL	-20(CX), R9;MOVL	$33926350, (SI)(R9*1);LEAL	-32(CX), R9;LEAL	-40(CX), R8;MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVL	R9, CX
MOVL	l1+12(FP), DI
MOVL	$12, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn29545(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	3492(SP), R9;MOVL	R9, 64(AX);ej:;MOVL	5356(SP), R10;MOVL	(DX)(R10*1), BX;MOVL	BX, 4584(SP)
MOVL	l0+8(FP), R10
ADDL	$8, R10;MOVL	64(AX), R11;MOVL	R11, 3736(SP);LEAL	-16(R11), R12;MOVL	R12, 2456(SP);LEAL	152(BX), R13;MOVL	R13, 5360(SP);MOVL	(DX)(R10*1), CX;MOVL	CX, 3740(SP);MOVL	R12, 64(AX);MOVL	(DX)(R13*1), R10;LEAL	4(R10), R15;MOVL	(DX)(R15*1), R15;MOVL	R15, 1844(SP);LEAL	-12(R15), SI;MOVL	SI, SI;MOVQ	SI, 5936(SP);MOVL	(DX)(SI*1), DI;LEAL	88(BX), R8;MOVL	R8, 2504(SP);MOVL	DI, R9;SHLL	$2, DI;JMP	el;ek:;MOVL	R10, 64(AX);MOVL	(DX)(R13*1), R10;INCL	R9;ADDL	$4, DI;MOVL	3740(SP), CX;MOVQ	5936(SP), SI;MOVL	3736(SP), R11;MOVL	2456(SP), R12;el:;LEAL	16(R10), SI;MOVL	(DX)(SI*1), SI;LEAL	12(R10), R12;MOVL	(DX)(R12*1), R12;SUBL	R12, SI;SARL	$2, SI;CMPL	R9, SI;JCC	f4;MOVL	R9, 372(SP);MOVL	DI, 232(SP);MOVL	64(AX), R10;MOVL	R10, 3704(SP);LEAL	-48(R10), SI;MOVL	SI, 1596(SP);MOVL	SI, 64(AX);MOVL	R8, SI;MOVQ	SI, 5920(SP);MOVQ	(DX)(SI*1), R11;LEAL	-16(R10), CX;MOVL	CX, 1600(SP);ADDL	DI, R12;TESTQ	$62, R11;JNE	eq;SHRQ	$15, R11;TESTL	R11, R11;JEQ	ep;LEAL	-40(R10), SI;MOVL	R12, (DX)(SI*1);LEAL	-36(R10), SI;MOVL	R8, (DX)(SI*1);LEAL	96(BX), CX;MOVL	CX, 4184(SP);LEAL	-40(R10), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), DX;MOVL	DX, 3700(SP);MOVL	64(AX), BX;MOVL	BX, 3696(SP);LEAL	-48(BX), DX;MOVL	DX, 64(AX);ADDL	$-24, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30817(SB);MOVL	3696(SP), BX;ADDL	$-32, BX
MOVQ	m+0(FP), AX
MOVL	3700(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30817(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	3696(SP), BX;LEAL	-24(BX), SI;MOVQ	(DX)(SI*1), SI;LEAL	-16(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-28(BX), DI;MOVL	(DX)(DI*1), DI;SHRQ	$32, SI;CMPL	DI, SI;JEQ	em;XORL	DI, DI;JMP	en;em:;LEAL	-32(BX), SI;MOVL	(DX)(SI*1), SI;LEAL	-40(BX), R8;LEAL	-8(BX), R9;LEAL	-16(BX), R10;LEAL	-40(BX), CX;MOVL	DI, DI;SHLQ	$32, DI;ORQ	DI, SI;MOVQ	SI, (DX)(R8*1);MOVQ	SI, (DX)(R9*1);MOVL	R10, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn136(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;SETEQ	DIB;MOVBLZX	DIB, DI;MOVQ	DX, AX;MOVL	3696(SP), BX;MOVQ	SI, DX;en:;MOVL	BX, 64(AX);TESTL	DI, DI;JEQ	eo;MOVL	3704(SP), R10;LEAL	-12(R10), R11;MOVL	4184(SP), R12;MOVL	R12, (DX)(R11*1);MOVL	1600(SP), R11;MOVL	R11, R11;MOVL	$34730932, (DX)(R11*1);MOVL	4584(SP), BX;MOVQ	5920(SP), SI;MOVL	232(SP), DI;MOVL	2504(SP), R8;MOVL	372(SP), R9;MOVL	5360(SP), R13;MOVL	1844(SP), R15;JMP	f1;eo:;MOVL	4584(SP), BX;MOVQ	5920(SP), SI;MOVL	232(SP), DI;MOVL	2504(SP), R8;MOVL	372(SP), R9;MOVL	3704(SP), R10;MOVL	5360(SP), R13;MOVL	1844(SP), R15;ep:;LEAL	-12(R10), R11;MOVL	$0, (DX)(R11*1);JMP	f1;eq:;MOVL	R12, 180(SP);LEAL	-64(R10), CX;MOVL	CX, 64(AX);MOVL	(DX)(SI*1), CX;MOVL	CX, 4180(SP);LEAL	-52(R10), SI;MOVL	SI, 5356(SP);ANDL	$1984, CX;MOVL	CX, (DX)(SI*1);LEAL	-56(R10), CX;MOVL	CX, 5352(SP);MOVL	R8, (DX)(CX*1);MOVL	R12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn29801(SB);MOVLQSX 16(SP), AX;MOVL	4180(SP), CX;MOVLQSX	CX, CX;MOVL	$-1, DX;SHLL	CX, DX;MOVL	DX, 4176(SP);MOVLQSX	DX, CX
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI;MOVL	4584(SP), BX;LEAL	96(BX), R8;NOTQ	CX;MOVQ	CX, 5928(SP);MOVL	3704(SP), R9;LEAL	-56(R9), R10;MOVL	R10, 5364(SP);MOVL	5356(SP), R11;XORL	(DI)(R11*1), AX;MOVL	AX, 4172(SP);MOVL	(DI)(R8*1), R8;MOVL	R8, 176(SP);MOVL	2504(SP), R12;MOVL	180(SP), R13;MOVL	5352(SP), R15;MOVL	AX, 5196(SP);XORL	AX, AX;MOVL	AX, 4144(SP);MOVL	5196(SP), AX;JMP	es;er:;MOVL	4144(SP), DX;LEAL	(AX)(DX*1), AX;LEAL	8(AX), AX;ADDL	$8, DX;MOVL	4584(SP), BX;MOVL	5364(SP), R10;MOVL	180(SP), R13;MOVL	DX, 4144(SP);MOVL	4176(SP), DX;es:;ANDL	CX, AX;MOVL	AX, 172(SP);LEAL	(AX)(R8*1), BX;MOVL	BX, BX;MOVQ	(DI)(BX*1), BX;MOVQ	BX, 5480(SP);MOVL	4172(SP), R10;SHRL	$25, R10;MOVQ	$72340172838076673, DX;IMULQ	DX, R10;XORQ	BX, R10;MOVQ	R10, 5672(SP);NOTQ	R10;MOVQ	5672(SP), DX;MOVQ	$-72340172838076673, R13;ADDQ	R13, DX;ANDQ	R10, DX;MOVQ	$-9187201950435737472, R10;ANDQ	R10, DX;JMP	eu;et:;MOVQ	5584(SP), CX;LEAQ	-1(CX), BX;ANDQ	BX, CX;MOVL	172(SP), AX;MOVQ	5480(SP), BX
MOVQ	m+0(FP), SI
MOVL	176(SP), R8;MOVL	3704(SP), R9;MOVQ	$-9187201950435737472, R10;MOVL	5356(SP), R11;MOVL	2504(SP), R12;MOVQ	$-72340172838076673, R13;MOVL	5352(SP), R15;MOVQ	DX, DI;MOVQ	CX, DX;MOVQ	5928(SP), CX;eu:;TESTQ	DX, DX;JEQ	ex;MOVQ	DX, 5584(SP);MOVL	R12, (DI)(R11*1);MOVL	180(SP), R9;MOVL	R9, (DI)(R15*1);MOVL	4176(SP), R9;SUBL	R9, R8;MOVL	5364(SP), R9;MOVL	R9, R9;MOVL	(DI)(R9*1), DI;MOVL	DI, 3668(SP);MOVL	64(SI), BX;MOVL	BX, 3664(SP);LEAL	-48(BX), DI;LEAL	-24(BX), R9;LEAL	-32(BX), R10;MOVL	R10, 5328(SP);LEAL	-24(BX), R10;MOVL	R10, 5348(SP);LEAL	-16(BX), R10;MOVL	R10, 5344(SP);LEAL	-28(BX), R10;MOVL	R10, 5340(SP);MOVL	DI, 64(SI);BSFQ	DX, DX;MOVL	$64, DI;CMOVQEQ	DI, DX;SHRL	$3, DX;ADDL	AX, DX;ANDL	CX, DX;MOVL	DX, 4140(SP);LEAL	(R8)(DX*4), CX;LEAL	7(CX), CX;MOVL	CX, 4136(SP);MOVQ	SI, AX;MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30817(SB)
MOVQ	m+0(FP), AX
MOVL	5328(SP), BX;MOVL	3668(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30817(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	5348(SP), SI;MOVQ	(DX)(SI*1), SI;MOVL	5344(SP), DI;MOVQ	SI, (DX)(DI*1);MOVL	5340(SP), DI;MOVL	(DX)(DI*1), DI;SHRQ	$32, SI;CMPL	DI, SI;JEQ	ev;XORL	DI, DI;JMP	ew;ev:;MOVL	3664(SP), BX;LEAL	-32(BX), SI;MOVL	(DX)(SI*1), SI;LEAL	-40(BX), R8;LEAL	-8(BX), R9;LEAL	-16(BX), R10;LEAL	-40(BX), CX;MOVL	DI, DI;SHLQ	$32, DI;ORQ	DI, SI;MOVQ	SI, (DX)(R8*1);MOVQ	SI, (DX)(R9*1);MOVL	R10, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn136(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;SETEQ	DIB;MOVBLZX	DIB, DI;MOVQ	DX, AX;MOVQ	SI, DX;ew:;MOVL	3664(SP), R10;MOVL	R10, 64(AX);TESTL	DI, DI;JEQ	et;JMP	ey;ex:;MOVQ	BX, DX;NOTQ	BX;SHLQ	$6, BX;ANDQ	BX, DX;TESTQ	DX, R10;JEQ	er;JMP	ez;ey:;MOVL	1600(SP), R10;MOVL	R10, R10;MOVL	4140(SP), R11;MOVL	176(SP), R12;ADDL	R12, R11;MOVL	R11, (DX)(R10*1);MOVQ	AX, SI;MOVL	3704(SP), R9;MOVL	2504(SP), R12;MOVQ	DX, DI;MOVL	4136(SP), AX;JMP	f0;ez:;XORL	AX, AX;f0:;LEAL	-12(R9), R10;MOVL	AX, (DI)(R10*1);MOVL	1596(SP), R10;MOVL	R10, 64(SI);MOVQ	SI, AX;MOVL	4584(SP), BX;MOVQ	5920(SP), SI;MOVL	R12, R8;MOVL	372(SP), R9;MOVL	3704(SP), R10;MOVL	5360(SP), R13;MOVL	1844(SP), R15;MOVQ	DI, DX;MOVL	232(SP), DI;f1:;LEAL	-32(R10), R11;MOVL	R11, 64(AX);LEAL	-12(R10), R11;MOVL	(DX)(R11*1), R11;TESTL	R11, R11;JEQ	ek;LEAL	-16(R10), R11;MOVQ	(DX)(R11*1), R11;LEAL	-24(R10), R12;MOVQ	R11, (DX)(R12*1);LEAL	-8(R10), R12;MOVQ	R11, (DX)(R12*1);MOVL	64(AX), CX;MOVL	CX, 3660(SP);LEAL	-16(CX), R11;MOVL	R11, 64(AX);MOVBLZX	(DX)(SI*1), SI;TESTL	$62, SI;JNE	f2;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn19785(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	f3;f2:;LEAL	-24(R10), SI;MOVL	SI, SI;MOVQ	(DX)(SI*1), SI;LEAL	-8(CX), DI;MOVQ	SI, (DX)(DI*1);MOVL	R11, DI;MOVQ	SI, (DX)(DI*1);MOVL	R8, BX;MOVL	R11, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn19786(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;f3:;MOVL	3660(SP), R10;MOVL	R10, 64(AX);MOVL	4584(SP), BX;MOVL	232(SP), DI;MOVL	2504(SP), R8;MOVL	372(SP), R9;MOVL	3704(SP), R10;MOVL	5360(SP), R13;MOVL	1844(SP), R15;MOVQ	CX, DX;JMP	ek;f4:;LEAL	-8(R15), R12;MOVL	R12, R12;MOVQ	R12, 5920(SP);LEAL	112(BX), SI;MOVL	SI, 1224(SP);LEAL	104(BX), DI;MOVL	DI, 2652(SP);MOVL	(DX)(R12*1), R8;JMP	f6;f5:;MOVL	(DX)(R10*1), BX;LEAL	1(R13), R8;MOVL	3740(SP), CX;MOVL	1224(SP), SI;MOVL	2652(SP), DI;MOVL	3736(SP), R11;MOVQ	5920(SP), R12;MOVL	R10, R13;MOVL	1844(SP), R15;MOVL	BX, R10;MOVL	4584(SP), BX;f6:;LEAL	28(R10), R9;MOVL	(DX)(R9*1), R9;LEAL	24(R10), R12;MOVL	(DX)(R12*1), R12;SUBL	R12, R9;SARL	$2, R9;CMPL	R8, R9;JCC	ft;MOVL	R8, 1220(SP);LEAL	(R12)(R8*4), R8;MOVL	R8, R8;MOVL	(DX)(R8*1), R8;MOVL	64(AX), DI;MOVL	DI, 3756(SP);LEAL	-16(DI), R9;MOVL	R9, 64(AX);LEAL	-4(DI), R9;MOVL	R8, (DX)(R9*1);MOVL	64(AX), BX;MOVL	BX, 3752(SP);LEAL	-32(BX), DX;MOVL	DX, 64(AX);ADDL	$616, CX;MOVL	CX, 228(SP);ADDL	$-8, BX;ADDL	$-4, DI;MOVL	$4, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn46779(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	3752(SP), R8;LEAL	-4(R8), R9;MOVL	(DX)(R9*1), R9;TESTL	R9, R9;JEQ	f7;LEAL	-8(R8), SI;MOVQ	(DX)(SI*1), SI;LEAL	-16(R8), R9;MOVQ	SI, (DX)(R9*1);LEAL	-24(R8), R9;MOVQ	SI, (DX)(R9*1);MOVL	64(AX), SI;MOVL	SI, 3748(SP);ADDL	$-16, SI;MOVL	SI, 1840(SP);MOVL	SI, 64(AX);LEAL	-24(R8), SI;MOVL	SI, 4220(SP);LEAL	-20(R8), SI;MOVL	(DX)(SI*1), CX;MOVL	228(SP), BX;MOVL	$4, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn46782(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	4220(SP), SI;MOVL	SI, SI;MOVQ	(DX)(SI*1), SI;MOVL	3748(SP), R8;ADDL	$-8, R8;MOVQ	SI, (DX)(R8*1);MOVL	1840(SP), CX;MOVL	CX, R8;MOVQ	SI, (DX)(R8*1);MOVL	228(SP), BX;MOVL	$4, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn46861(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	3748(SP), SI;MOVL	SI, 64(AX);f7:;MOVL	3756(SP), R10;MOVL	R10, 64(AX);MOVL	5360(SP), R10;MOVL	(DX)(R10*1), R11;ADDL	$24, R11;MOVL	(DX)(R11*1), R11;MOVL	4584(SP), CX;LEAL	104(CX), R12;MOVQ	(DX)(R12*1), R12;MOVL	1220(SP), R13;LEAL	(R11)(R13*4), BX;TESTQ	$62, R12;JNE	fb;SHRQ	$15, R12;TESTL	R12, R12;JEQ	f5;MOVL	3736(SP), R11;LEAL	-12(R11), R12;MOVL	2652(SP), R15;MOVL	R15, (DX)(R12*1);MOVL	2456(SP), R12;MOVL	R12, SI;MOVL	BX, (DX)(SI*1);MOVL	64(AX), SI;LEAL	-32(SI), DI;MOVL	DI, 64(AX);MOVL	BX, BX;MOVL	(DX)(BX*1), BX;LEAL	8(BX), DI;MOVL	(DX)(DI*1), DI;LEAL	(BX)(DI*1), R8;LEAL	8(R8), R8;MOVL	R8, 1216(SP);MOVL	R8, R9;LEAL	(BX)(DI*1), R12;LEAL	12(R12), R12;MOVL	R12, R12;MOVL	(DX)(R12*1), R12;LEAL	(BX)(DI*1), BX;LEAL	19(BX), BX;MOVL	BX, BX;ADDQ	DX, BX;MOVBQSX	(BX), BX;MOVL	1224(SP), R11;MOVL	R11, DI;MOVL	(DX)(DI*1), DI;LEAL	8(DI), CX;MOVL	(DX)(CX*1), CX;LEAL	(DI)(CX*1), R8;LEAL	8(R8), R8;MOVL	R8, R13;MOVL	(DX)(R13*1), R13;LEAL	(DI)(CX*1), R15;LEAL	12(R15), R15;MOVL	R15, R15;MOVL	(DX)(R15*1), R15;LEAL	(DI)(CX*1), CX;LEAL	19(CX), CX;MOVL	CX, CX;ADDQ	DX, CX;MOVBQSX	(CX), CX;LEAL	-12(SI), DI;LEAL	-16(SI), R10;MOVL	(DX)(R9*1), R9;TESTL	CX, CX;CMOVLLT	R15, CX;MOVL	CX, (DX)(DI*1);CMOVLLT	R13, R8;MOVL	R8, (DX)(R10*1);TESTL	BX, BX;MOVL	BX, R10;CMOVLLT	R12, BX;CMPL	BX, CX;JEQ	f8;XORL	DI, DI;JMP	f9;f8:;MOVL	SI, 3744(SP);TESTL	R10, R10;MOVL	1216(SP), DI;CMOVLLT	R9, DI;LEAL	-4(SI), R8;MOVL	CX, (DX)(R8*1);LEAL	-8(SI), R8;MOVL	DI, (DX)(R8*1);MOVQ	(DX)(R8*1), DI;LEAL	-24(SI), R8;MOVQ	DI, (DX)(R8*1);LEAL	-16(SI), BX;LEAL	-24(SI), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn136(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;SETEQ	DIB;MOVBLZX	DIB, DI;MOVQ	DX, AX;MOVL	1224(SP), R11;MOVQ	SI, DX;MOVL	3744(SP), SI;f9:;MOVL	SI, 64(AX);TESTL	DI, DI;JNE	fa;MOVL	4584(SP), CX;MOVL	5360(SP), R10;MOVL	1220(SP), R13;JMP	f5;fa:;MOVL	R11, CX;JMP	fk;fb:;MOVL	BX, 1640(SP);MOVL	2456(SP), SI;MOVL	SI, SI;MOVQ	SI, 5912(SP);MOVL	2652(SP), DI;MOVL	DI, (DX)(SI*1);MOVQ	R12, SI;ANDL	$1984, R12;MOVLQSX	SI, CX;MOVL	$-1, SI;SHLL	CX, SI;MOVL	SI, 4216(SP);MOVLQSX	SI, SI;MOVQ	SI, 5928(SP);MOVL	3736(SP), SI;ADDL	$-12, SI;MOVL	SI, 5356(SP);MOVL	R12, (DX)(SI*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn29802(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	1224(SP), DI;MOVL	DI, R8;MOVQ	5928(SP), R9;NOTQ	R9;MOVQ	R9, 5928(SP);MOVL	5356(SP), R10;XORL	(SI)(R10*1), AX;MOVL	AX, 4240(SP);MOVL	(SI)(R8*1), R8;MOVL	R8, 4236(SP);MOVQ	5912(SP), R11;MOVL	2652(SP), R12;MOVL	1640(SP), BX;MOVL	4216(SP), R13;MOVL	AX, CX;XORL	R15, R15;JMP	fd;fc:;MOVL	4232(SP), R15;LEAL	(AX)(R15*1), AX;LEAL	8(AX), AX;ADDL	$8, R15;MOVL	4240(SP), CX
MOVQ	m+0(FP), DX
MOVL	1224(SP), DI;fd:;MOVL	R15, 4232(SP);ANDL	R9, AX;MOVL	AX, 224(SP);LEAL	(AX)(R8*1), DI;MOVL	DI, DI;MOVQ	(SI)(DI*1), DI;MOVQ	DI, 5496(SP);SHRL	$25, CX;MOVQ	$72340172838076673, R15;IMULQ	R15, CX;XORQ	DI, CX;MOVQ	CX, 5752(SP);NOTQ	CX;MOVQ	5752(SP), R15;MOVQ	$-72340172838076673, DX;ADDQ	DX, R15;ANDQ	CX, R15;MOVQ	$-9187201950435737472, DX;ANDQ	DX, R15
MOVQ	m+0(FP), CX
JMP	ff;fe:;LEAQ	-1(R15), DX;ANDQ	DX, R15;MOVQ	$-9187201950435737472, DX;MOVL	1640(SP), BX;MOVQ	5496(SP), DI;MOVL	4236(SP), R8;MOVQ	5928(SP), R9;MOVL	5356(SP), R10;MOVQ	5912(SP), R11;MOVL	2652(SP), R12;MOVL	4216(SP), R13;ff:;TESTQ	R15, R15;JEQ	fi;MOVL	R12, (SI)(R10*1);MOVL	BX, (SI)(R11*1);SUBL	R13, R8;MOVL	64(CX), DX;LEAL	-32(DX), DI;MOVL	BX, R13;LEAL	-12(DX), BX;LEAL	-16(DX), R11;MOVL	DI, 64(CX);MOVL	(SI)(R13*1), R13;LEAL	8(R13), DI;MOVL	(SI)(DI*1), DI;LEAL	(R13)(DI*1), R10;LEAL	8(R10), R10;MOVL	R10, 1212(SP);MOVL	R10, R10;LEAL	(R13)(DI*1), R12;LEAL	12(R12), R12;MOVL	R12, R12;MOVL	(SI)(R12*1), R12;LEAL	(R13)(DI*1), R13;LEAL	19(R13), R13;MOVL	R13, R13;ADDQ	SI, R13;MOVBQSX	(R13), R13;MOVL	R13, 5364(SP);MOVL	(SI)(R10*1), R10;MOVL	R10, 3712(SP);TESTL	R13, R13;CMOVLLT	R12, R13;BSFQ	R15, R12;MOVL	$64, R10;CMOVQEQ	R10, R12;SHRL	$3, R12;LEAL	(AX)(R12*1), R10;ANDL	R9, R10;LEAL	(R8)(R10*4), R10;LEAL	7(R10), R10;MOVL	R10, 4228(SP);MOVL	R10, R12;MOVL	(SI)(R12*1), R12;LEAL	8(R12), R8;MOVL	(SI)(R8*1), R8;LEAL	(R12)(R8*1), R10;LEAL	8(R10), R10;MOVL	R10, DI;MOVL	(SI)(DI*1), DI;LEAL	(R12)(R8*1), R9;LEAL	12(R9), R9;MOVL	R9, R9;MOVL	(SI)(R9*1), R9;LEAL	(R12)(R8*1), R12;LEAL	19(R12), R12;MOVL	R12, R12;ADDQ	SI, R12;MOVBQSX	(R12), R12;TESTL	R12, R12;CMOVLLT	R9, R12;MOVL	R12, (SI)(BX*1);CMOVLLT	DI, R10;MOVL	R10, (SI)(R11*1);CMPL	R13, R12;JEQ	fg;XORL	DI, DI;JMP	fh;fg:;MOVL	DX, 3716(SP);MOVQ	R15, 5592(SP);MOVL	5364(SP), DI;TESTL	DI, DI;MOVL	1212(SP), DI;MOVL	3712(SP), R8;CMOVLLT	R8, DI;LEAL	-4(DX), R8;MOVL	R12, (SI)(R8*1);LEAL	-8(DX), R8;MOVL	DI, (SI)(R8*1);MOVQ	(SI)(R8*1), DI;LEAL	-24(DX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-16(DX), BX;ADDL	$-24, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn136(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;SETEQ	DIB;MOVBLZX	DIB, DI;MOVL	224(SP), AX;MOVQ	DX, CX;MOVL	3716(SP), DX;MOVQ	5592(SP), R15;fh:;MOVL	DX, 64(CX);TESTL	DI, DI;JEQ	fe;JMP	fj;fi:;MOVQ	DI, R15;NOTQ	DI;SHLQ	$6, DI;ANDQ	DI, R15;TESTQ	R15, DX;JEQ	fc;JMP	fs;fj:;MOVQ	CX, AX;MOVL	1224(SP), CX;MOVQ	SI, DX;MOVL	4228(SP), R11;fk:;MOVL	2652(SP), BX;MOVL	BX, R10;MOVQ	(DX)(R10*1), R12;TESTQ	$62, R12;JNE	fl;ANDL	$32767, R12;MOVQ	R12, (DX)(R10*1);MOVL	4584(SP), CX;MOVL	5360(SP), R10;MOVL	1220(SP), R13;JMP	f5;fl:;MOVL	CX, SI;MOVLQSX	R12, R8;MOVL	CX, DI;MOVQ	R8, CX;MOVL	$-1, R9;SHLL	CX, R9;MOVL	(DX)(SI*1), SI;CMPL	R9, $-3;JHI	fm;LEAL	-7(R9), R8;NEGL	R8;JMP	fn;fm:;XORL	R8, R8;fn:;ADDL	R8, SI;SUBL	SI, R11;MOVL	64(AX), SI;MOVL	SI, 3680(SP);LEAL	-16(SI), R8;MOVL	R8, 64(AX);MOVQ	(DX)(R10*1), R8;LEAQ	-32768(R8), R9;MOVQ	R9, (DX)(R10*1);MOVLQSX	R8, CX;MOVL	$-1, R8;SHLL	CX, R8;SARL	$2, R11;CMPL	R8, $-10;JHI	fp;MOVL	4584(SP), R9;LEAL	112(R9), R10;MOVL	(DX)(R10*1), R10;LEAL	2147483640(R11), R12;MOVLQSX	R8, R8;NOTQ	R8;ANDL	R8, R12;LEAL	(R12)(R10*1), R8;MOVL	R8, R8;MOVQ	(DX)(R8*1), R8;MOVQ	R8, R12;NOTQ	R8;SHLQ	$6, R8;ANDQ	R8, R12;MOVQ	$-9187201950435737472, R8;ANDQ	R8, R12;TESTQ	R12, R12;JEQ	fo;LEAL	(R10)(R11*1), R13;MOVL	R13, R13;MOVQ	(DX)(R13*1), R13;MOVQ	R13, R15;NOTQ	R13;SHLQ	$6, R13;ANDQ	R13, R15;ANDQ	R8, R15;TESTQ	R15, R15;SETEQ	R8B;MOVBLZX	R8B, R8;BSFQ	R15, R13;MOVL	$64, R15;CMOVQEQ	R15, R13;SHRL	$3, R13;BSRQ	R12, R12;MOVQ	$-1, R15;CMOVQEQ	R15, R12;ADDQ	$-63, R12;NEGQ	R12;SHRL	$3, R12;ADDL	R13, R12;CMPL	R12, $7;SETHI	R12B;MOVBLZX	R12B, R12;ORL	R8, R12;TESTL	R12, R12;JEQ	fp;fo:;LEAL	-1(R10), SI;MOVL	SI, SI;MOVBLZX	(DX)(SI*1), R8;ORL	$128, R8;MOVB	R8B, (DX)(SI*1);MOVL	R11, CX;MOVL	$-2, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn31430(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	4584(SP), CX;MOVL	3680(SP), R8;JMP	fr;fp:;MOVL	R11, CX;MOVL	$-128, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn31429(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	4584(SP), CX;LEAL	112(CX), SI;MOVL	(DX)(SI*1), SI;MOVL	3680(SP), R8;LEAL	-4(R8), R9;DECL	SI;MOVL	SI, (DX)(R9*1);LEAL	-4(R8), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;MOVL	SI, R9;MOVBLZX	(DX)(R9*1), R10;MOVL	R10, R11;ANDL	$127, R10;CMPL	R10, $127;JEQ	fq;LEAL	1(R11), R10;MOVB	R10B, (DX)(R9*1);JMP	fr;fq:;LEAL	-7(SI), R10;MOVL	R10, R10;INCQ	(DX)(R10*1);fr:;MOVL	R8, 64(AX);MOVL	5360(SP), R10;MOVL	1220(SP), R13;JMP	f5;fs:;MOVQ	CX, AX;MOVL	4584(SP), CX;MOVL	5360(SP), R10;MOVL	1220(SP), R13;MOVQ	SI, DX;JMP	f5;ft:;LEAL	-4(R15), R12;MOVL	R12, R12;MOVQ	R12, 5912(SP);MOVL	(DX)(R12*1), CX;LEAL	120(BX), SI;MOVL	SI, 3616(SP);MOVL	CX, DI;SHLL	$3, CX;JMP	fv;fu:;MOVL	BX, 64(AX);MOVL	5360(SP), CX;MOVL	(DX)(CX*1), BX;MOVL	220(SP), DI;INCL	DI;LEAL	8(R13), SI;MOVL	3736(SP), R11;MOVQ	5912(SP), R12;MOVL	CX, R13;MOVL	1844(SP), R15;MOVL	BX, R10;MOVL	SI, CX;MOVL	4584(SP), BX;MOVL	3616(SP), SI;fv:;LEAL	40(R10), R8;MOVL	(DX)(R8*1), R8;LEAL	36(R10), R9;MOVL	(DX)(R9*1), R9;SUBL	R9, R8;SARL	$3, R8;CMPL	DI, R8;JCC	gi;MOVL	R9, 4192(SP);MOVL	DI, 220(SP);MOVL	CX, 216(SP);MOVL	64(AX), BX;MOVL	BX, 1636(SP);LEAL	-112(BX), DX;MOVL	DX, 1240(SP);LEAL	-104(BX), DX;MOVL	DX, 212(SP);LEAL	(R9)(CX*1), DI;MOVL	DI, 208(SP);LEAL	-144(BX), R8;MOVL	R8, 64(AX);MOVL	DX, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn29762(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	212(SP), SI;MOVL	SI, SI;MOVQ	SI, 5904(SP);MOVQ	(DX)(SI*1), SI;MOVL	1636(SP), BX;LEAL	-128(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-136(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-120(BX), DX;LEAL	-136(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p151·Fn19309(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1636(SP), BX;LEAL	-120(BX), SI;MOVQ	(DX)(SI*1), SI;MOVQ	5904(SP), R8;MOVQ	SI, (DX)(R8*1);MOVL	1240(SP), SI;MOVL	SI, 64(AX);LEAL	-104(BX), SI;MOVQ	(DX)(SI*1), SI;TESTL	SI, SI;JNE	fw;MOVL	4584(SP), R10;LEAL	124(R10), R11;MOVL	(DX)(R11*1), SI;LEAL	6(SI), R11;MOVBLZX	(DX)(R11*1), R11;MOVL	216(SP), R13;MOVL	SI, R12;MOVL	R11, SI;XORL	R11, R11;JMP	g0;fw:;MOVL	4584(SP), R10;LEAL	124(R10), R11;MOVL	(DX)(R11*1), R11;MOVQ	SI, R12;SHRQ	$32, SI;CMPL	R12, R11;JNE	fx;ADDL	$6, R11;MOVBLZX	(DX)(R11*1), R11;CMPQ	R11, SI;JNE	fx;MOVL	216(SP), R13;XORL	R11, R11;JMP	g0;fx:;LEAL	(SI)(SI*2), R11;LEAL	(R12)(R11*4), R13;LEAL	8(R13), R13;MOVL	208(SP), R15;MOVL	R15, R15;MOVL	(R15)(DX*1), R15;MOVL	R13, R13;MOVL	(R13)(DX*1), R13;CMPL	R13, R15;JEQ	fy;MOVL	$1, R11;MOVL	$-1, R13;CMOVLHI	R13, R11;MOVL	216(SP), R13;JMP	fz;fy:;MOVL	216(SP), R13;MOVL	4192(SP), R15;LEAL	(R15)(R13*1), R15;LEAL	4(R15), R15;MOVL	R15, R15;MOVL	(DX)(R15*1), R15;LEAL	(R12)(R11*4), CX;LEAL	12(CX), CX;MOVL	CX, CX;MOVL	(DX)(CX*1), CX;CMPL	CX, R15;SETLT	R15B;SETGT	CL;MOVBLZX	R15B, R11;MOVBLZX	CL, R15;SUBL	R15, R11;fz:;MOVBQSX	R11B, R11;TESTL	R11, R11;SETGE	R11B;MOVBLZX	R11B, R11;g0:;LEAL	-96(BX), R15;LEAL	-88(BX), CX;LEAL	-80(BX), DI;MOVB	R11B, (DX)(DI*1);LEAL	-84(BX), R11;MOVL	SI, (DX)(R11*1);MOVL	CX, R11;MOVL	R12, (DX)(R11*1);MOVL	R15, 64(AX);LEAL	-88(BX), R11;MOVBLZX	(DX)(DI*1), R12;MOVQ	(DX)(R11*1), R11;CMPL	R12, $1;JNE	g1;MOVQ	R11, 5488(SP);LEAL	-72(BX), R12;MOVL	R12, 5356(SP);MOVQ	R11, (DX)(R12*1);MOVL	$1, CX;JMP	iq;g1:;MOVQ	R11, CX;g2:;LEAL	-64(BX), R12;LEAL	-16(BX), R15;LEAL	-8(BX), SI;MOVQ	R11, (DX)(SI*1);MOVL	R15, R11;MOVQ	CX, (DX)(R11*1);MOVL	R12, 64(AX);LEAL	-16(BX), R11;MOVQ	(DX)(R11*1), R11;LEAL	-40(BX), R15;MOVQ	R11, (DX)(R15*1);MOVQ	(DX)(SI*1), R15;LEAL	-48(BX), CX;MOVQ	R15, (DX)(CX*1);LEAL	-56(BX), CX;MOVQ	R11, (DX)(CX*1);LEAL	-56(BX), R11;MOVL	R11, R11;MOVL	R12, R12;MOVQ	R15, (DX)(R12*1);MOVL	64(AX), DI;MOVL	DI, 3720(SP);LEAL	-80(DI), R15;MOVL	R15, 64(AX);MOVQ	(DX)(R11*1), R11;MOVQ	R11, 5648(SP);LEAL	-8(DI), R15;MOVQ	R11, (DX)(R15*1);LEAL	-48(DI), R15;MOVQ	R11, (DX)(R15*1);MOVL	64(AX), R15;LEAL	-16(R15), CX;MOVL	CX, 64(AX);MOVL	(DX)(R12*1), SI;LEAL	-48(DI), R8;MOVL	R8, R8;MOVL	(DX)(R8*1), R9;CMPL	R9, SI;JNE	g5;LEAL	-60(BX), R9;ADDL	$-44, DI;ADDL	$7, SI;MOVBLZX	(DX)(SI*1), SI;MOVL	(DX)(R9*1), R9;MOVL	(DX)(DI*1), DI;TESTL	SI, SI;JEQ	g3;SUBL	DI, R9;JMP	gd;g3:;CMPL	DI, R9;JNE	g4;XORL	R9, R9;JMP	gd;g4:;MOVL	3720(SP), DI;g5:;MOVQ	(DX)(R8*1), SI;LEAL	-8(R15), R8;MOVQ	SI, (DX)(R8*1);MOVL	CX, CX;MOVQ	SI, (DX)(CX*1);LEAL	-12(R15), SI;MOVL	(DX)(CX*1), CX;LEAL	7(CX), R8;MOVBLZX	(DX)(R8*1), R8;MOVL	(DX)(SI*1), SI;MOVQ	(DX)(R12*1), R9;TESTL	R8, R8;JEQ	g6;NEGL	SI;JMP	g8;g6:;INCL	SI;MOVBLZX	SIB, SI;LEAL	(CX)(SI*4), CX;LEAL	248(CX), CX;MOVL	CX, CX;MOVL	(DX)(CX*1), CX;MOVL	$1, SI;JMP	g8;g7:;ADDL	$248, CX;MOVL	(DX)(CX*1), CX;g8:;LEAL	7(CX), R8;MOVBLZX	(DX)(R8*1), R8;TESTL	R8, R8;JEQ	g7;MOVQ	R12, 5904(SP);MOVQ	R9, 5680(SP);MOVL	CX, R8;ADDL	$4, CX;SHRQ	$32, R9;MOVL	(DX)(R8*1), R8;MOVBLZX	(DX)(CX*1), CX;JMP	ga;g9:;INCL	CX;LEAL	(DI)(SI*1), SI;LEAL	1(SI), SI;MOVL	3720(SP), DI;MOVQ	5648(SP), R11;MOVQ	5904(SP), R12;MOVL	216(SP), R13;ga:;MOVBLZX	CL, DI;LEAL	(R8)(DI*4), DI;LEAL	248(DI), DI;MOVL	DI, DI;MOVL	(DX)(DI*1), DI;LEAL	7(DI), R13;MOVBLZX	(DX)(R13*1), R13;TESTL	R13, R13;JNE	gb;XORL	CX, CX;JMP	io;gb:;MOVQ	5680(SP), R13;CMPL	DI, R13;JEQ	gc;ADDL	$6, DI;MOVBLZX	(DX)(DI*1), DI;CMPL	R8, R13;SETEQ	R12B;MOVBLZX	R12B, R12;CMPL	CX, R9;SETEQ	R11B;MOVBLZX	R11B, R11;TESTL	R11, R12;JNE	ik;LEAL	6(R8), R11;MOVBLZX	(DX)(R11*1), R11;CMPL	CX, R11;JCC	im;JMP	g9;gc:;ADDL	SI, R9;MOVL	216(SP), R13;gd:;MOVL	R15, 64(AX);LEAL	-28(BX), R15;TESTL	R9, R9;JNE	ge;LEAL	-24(BX), R12;MOVQ	R11, (DX)(R12*1);MOVL	R15, R11;MOVL	$0, (DX)(R11*1);JMP	fu;ge:;MOVL	R15, 1908(SP);MOVL	R9, 2200(SP);LEAL	128(R10), CX;MOVL	CX, 5356(SP);MOVL	(DX)(CX*1), SI;CMPL	R9, SI;JEQ	gg;MOVL	(DX)(R12*1), R12;MOVQ	R11, DI;SHRQ	$32, R11;CMPL	R12, DI;JNE	gf;MOVBLZX	R11B, SI;LEAL	-60(BX), R8;MOVL	(DX)(R8*1), R8;SUBL	R11, R8;MOVBLZX	R8B, R8;LEAL	6(DI), R11;MOVBLZX	(DX)(R11*1), R12;MOVL	R12, 5364(SP);LEAL	(R8)(SI*1), R10;MOVL	R10, 4204(SP);MOVBLZX	R10B, R13;LEAL	(R13)(R13*2), R15;LEAL	(SI)(SI*2), R10;SUBL	R13, R12;LEAL	(R12)(R12*2), R12;LEAL	(DI)(R10*4), R10;LEAL	8(R10), R10;LEAL	(DI)(R15*4), R13;LEAL	8(R13), R13;SHLL	$2, R12;JMP	ie;gf:;MOVL	SI, R12;SUBL	R9, R12;MOVL	R12, 4200(SP);MOVQ	DI, R8;JMP	hw;gg:;LEAL	124(R10), CX;MOVL	CX, 5352(SP);LEAL	-20(BX), CX;MOVL	CX, 5348(SP);LEAL	-24(BX), CX;MOVL	CX, 5344(SP);MOVL	3616(SP), CX;MOVL	CX, CX;MOVQ	CX, 5904(SP);MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23096(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	5356(SP), DX;MOVL	$0, (CX)(DX*1);MOVQ	5904(SP), DX;MOVL	$34716016, (CX)(DX*1);MOVL	5352(SP), DX;MOVL	$34716016, (CX)(DX*1);MOVBLZX	34716022(CX), DX;MOVL	5348(SP), SI;MOVL	DX, (CX)(SI*1);MOVL	5344(SP), DX;MOVL	$34716016, (CX)(DX*1);gh:;MOVL	1908(SP), DX;MOVL	DX, DX;MOVL	2200(SP), R10;MOVL	R10, (CX)(DX*1);MOVL	1636(SP), BX;MOVL	4584(SP), R10;MOVL	216(SP), R13;MOVQ	CX, DX;JMP	fu;gi:;MOVQ	5936(SP), R11;MOVL	(DX)(R11*1), R11;MOVL	64(AX), SI;MOVL	SI, 3676(SP);LEAL	-16(SI), DI;MOVL	DI, 3436(SP);MOVL	DI, 64(AX);LEAL	12(R10), R8;MOVL	R8, 2648(SP);LEAL	16(R10), R9;MOVL	(DX)(R9*1), CX;MOVL	CX, 3672(SP);MOVL	R8, R8;MOVQ	R8, 5936(SP);MOVL	(DX)(R8*1), R8;SUBL	R8, CX;SARL	$2, CX;CMPL	R11, CX;JLS	gm;ADDL	$20, R10;MOVL	(DX)(R10*1), R10;SUBL	R8, R10;SARL	$2, R10;CMPL	R11, R10;JHI	gj;SUBL	CX, R11;MOVL	R11, R10;SHLL	$2, R11;MOVL	3672(SP), CX;MOVL	CX, R8;JMP	hu;gj:;MOVL	R11, 2196(SP);MOVL	R9, 5356(SP);MOVL	CX, 1620(SP);MOVL	2648(SP), BX;MOVL	R11, CX;MOVL	$2147483644, DI;MOVL	$1, SI;MOVL	$1073741823, R8;MOVL	$1073741824, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn46676(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVL	3676(SP), R11;LEAL	-8(R11), R12;MOVL	R12, 5352(SP);MOVQ	$0, (R10)(R12*1);MOVL	3436(SP), CX;MOVL	CX, R13;MOVQ	R13, 5904(SP);MOVQ	$0, (R10)(R13*1);TESTL	AX, AX;JNE	gk;XORL	BX, BX;JMP	gl;gk:;MOVL	AX, 252(SP);MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19293(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), R10;MOVQ	5904(SP), DX;MOVL	AX, (R10)(DX*1);MOVL	3436(SP), CX
MOVQ	m+0(FP), DX
MOVL	3676(SP), R11;MOVL	5352(SP), R12;MOVQ	5904(SP), R13;MOVL	AX, BX;MOVL	252(SP), AX;gl:;LEAL	-4(R11), SI;LEAL	(BX)(AX*4), R8;MOVL	R8, (R10)(SI*1);MOVL	1620(SP), SI;LEAL	(BX)(SI*4), R8;MOVL	R8, (R10)(R12*1);LEAL	-12(R11), R9;MOVL	R8, (R10)(R9*1);MOVL	2196(SP), R8;SUBL	SI, R8;MOVL	(R10)(R12*1), SI;MOVL	R8, R15;SHLL	$2, R8;MOVL	SI, AX;JMP	hq;gm:;JCC	gn;LEAL	(R8)(R11*4), R10;MOVL	R10, (DX)(R9*1);gn:;MOVL	SI, 64(AX);MOVL	(DX)(R13*1), R10;LEAL	24(R10), R11;MOVL	R11, 2192(SP);MOVL	R15, CX;MOVQ	5920(SP), R15;MOVL	(DX)(R15*1), R15;MOVL	DI, 64(AX);LEAL	28(R10), R8;MOVL	(DX)(R8*1), R9;MOVL	R11, R11;MOVL	(DX)(R11*1), R11;SUBL	R11, R9;SARL	$2, R9;CMPL	R15, R9;JHI	go;JCC	gq;LEAL	(R11)(R15*4), R10;MOVL	R10, (DX)(R8*1);JMP	gq;go:;LEAL	32(R10), R8;MOVL	(DX)(R8*1), DX;SUBL	R11, DX;SARL	$2, DX;CMPL	R15, DX;JHI	gp;SUBL	R9, R15;MOVL	2192(SP), BX;MOVL	R15, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21532(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1844(SP), CX;MOVL	4584(SP), BX;MOVL	3676(SP), SI;MOVL	3436(SP), DI;MOVQ	5912(SP), R12;MOVL	5360(SP), R13;JMP	gq;gp:;MOVL	R15, 2188(SP);MOVL	R9, 1616(SP);MOVL	2192(SP), BX;MOVL	R15, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19294(SB);MOVLQSX 16(SP), AX;MOVL	3436(SP), BX;MOVL	AX, CX;MOVL	1616(SP), DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn11221(SB);MOVLQSX 24(SP), AX;MOVL	AX, 248(SP);MOVL	2188(SP), CX;MOVL	1616(SP), DX;SUBL	DX, CX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn21568(SB)
MOVQ	m+0(FP), AX
MOVL	2192(SP), BX;MOVL	248(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11222(SB)
MOVQ	m+0(FP), AX
MOVL	248(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn11223(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1844(SP), CX;MOVL	4584(SP), BX;MOVL	3676(SP), SI;MOVL	3436(SP), DI;MOVQ	5912(SP), R12;MOVL	5360(SP), R13;gq:;MOVL	SI, 64(AX);MOVL	(DX)(R13*1), R10;LEAL	36(R10), R11;MOVL	(DX)(R12*1), R12;MOVL	DI, 64(AX);LEAL	40(R10), R15;MOVL	(DX)(R15*1), R8;MOVL	R11, R9;MOVL	(DX)(R9*1), R9;SUBL	R9, R8;SARL	$3, R8;CMPL	R12, R8;JHI	gr;JCC	gt;LEAL	(R9)(R12*8), R10;MOVL	R10, (DX)(R15*1);JMP	gt;gr:;ADDL	$44, R10;MOVL	(DX)(R10*1), DX;SUBL	R9, DX;SARL	$3, DX;CMPL	R12, DX;JHI	gs;SUBL	R8, R12;MOVL	R11, BX;MOVL	R12, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn21656(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1844(SP), CX;MOVL	4584(SP), BX;MOVL	3676(SP), SI;MOVL	5360(SP), R13;JMP	gt;gs:;MOVL	R11, 2184(SP);MOVL	R12, 2180(SP);MOVL	R8, 1612(SP);MOVL	R11, BX;MOVL	R12, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn19300(SB);MOVLQSX 16(SP), AX;MOVL	3436(SP), BX;MOVL	AX, CX;MOVL	1612(SP), DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn19301(SB);MOVLQSX 24(SP), AX;MOVL	AX, 196(SP);MOVL	2180(SP), CX;MOVL	1612(SP), DX;SUBL	DX, CX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn21657(SB)
MOVQ	m+0(FP), AX
MOVL	2184(SP), BX;MOVL	196(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11222(SB)
MOVQ	m+0(FP), AX
MOVL	196(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p21·Fn21028(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1844(SP), CX;MOVL	4584(SP), BX;MOVL	3676(SP), SI;MOVL	5360(SP), R13;gt:;MOVL	SI, 64(AX);LEAL	-20(CX), R10;MOVL	R10, R10;MOVL	(DX)(R10*1), R10;LEAL	80(BX), R11;MOVL	R11, 5356(SP);MOVL	(DX)(R11*1), R12;LEAL	76(BX), R15;MOVL	(DX)(R15*1), R15;MOVL	R12, SI;SUBL	R15, R12;MOVL	R12, DI;SARL	$2, R12;CMPL	R10, R12;JLS	gv;LEAL	84(BX), R8;MOVL	(DX)(R8*1), R9;SUBL	R15, R9;SARL	$2, R9;CMPL	R10, R9;JHI	gu;MOVL	R10, R15;SHLL	$2, R10;SUBL	DI, R10;MOVL	SI, DI;JMP	ho;gu:;MOVL	R10, 2500(SP);MOVL	DI, 5364(SP);MOVL	R12, 1608(SP);MOVL	R8, 5352(SP);ADDL	$76, BX;MOVL	BX, 2552(SP);MOVL	R10, CX;MOVL	$2147483644, DI;MOVL	$1, SI;MOVL	$1073741823, R8;MOVL	$1073741824, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn46676(SB);MOVLQSX 32(SP), AX;MOVL	2456(SP), BX;MOVL	AX, CX;MOVL	1608(SP), DI;MOVL	$2, SI;MOVL	$1073741824, R8
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn47007(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;LEAL	8(AX), R11;MOVL	2500(SP), R12;MOVL	R12, R13;SHLL	$2, R12;MOVL	(R11)(R10*1), R15;MOVQ	DX, CX;MOVL	5364(SP), DX;SUBL	DX, R12;MOVL	R15, DX;JMP	hi;gv:;JCC	gy;LEAL	(R15)(R10*4), R10;MOVL	R10, 4152(SP);JMP	gx;gw:;LEAL	-4(SI), BX;MOVL	BX, 192(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn29750(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1844(SP), CX;MOVL	4584(SP), BX;MOVL	4152(SP), R10;MOVL	5356(SP), R11;MOVL	5360(SP), R13;MOVL	192(SP), SI;gx:;CMPL	SI, R10;JNE	gw;MOVL	R10, (DX)(R11*1);gy:;LEAL	-16(CX), R10;MOVL	R10, R10;MOVL	(DX)(R10*1), CX;MOVL	64(AX), R10;MOVL	R10, 3688(SP);LEAL	-16(R10), R11;MOVL	R11, 64(AX);LEAL	64(BX), R12;LEAL	68(BX), R15;MOVL	R15, 5356(SP);MOVL	(DX)(R15*1), SI;MOVL	R12, DI;MOVL	(DX)(DI*1), R8;MOVL	SI, R9;SUBL	R8, SI;SARL	$2, SI;CMPL	CX, SI;JLS	h2;MOVQ	DI, 5936(SP);LEAL	72(BX), DI;MOVL	(DX)(DI*1), DI;SUBL	R8, DI;SARL	$2, DI;CMPL	CX, DI;JHI	gz;SUBL	SI, CX;MOVL	CX, DI;SHLL	$2, CX;MOVL	R9, SI;JMP	hg;gz:;MOVL	CX, 2176(SP);MOVL	R11, 3416(SP);MOVL	R12, 4104(SP);MOVL	SI, 1604(SP);MOVL	R12, BX;MOVL	$2147483644, DI;MOVL	$1, SI;MOVL	$1073741823, R8;MOVL	$1073741824, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn46676(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVL	3688(SP), R11;LEAL	-8(R11), R12;MOVL	R12, 5352(SP);MOVQ	$0, (R10)(R12*1);MOVL	3416(SP), CX;MOVL	CX, R13;MOVQ	R13, 5920(SP);MOVQ	$0, (R10)(R13*1);TESTL	AX, AX;JNE	h0;XORL	BX, BX;JMP	h1;h0:;MOVL	AX, 188(SP);MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19293(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), R10;MOVQ	5920(SP), DX;MOVL	AX, (R10)(DX*1);MOVL	3416(SP), CX
MOVQ	m+0(FP), DX
MOVL	3688(SP), R11;MOVL	5352(SP), R12;MOVQ	5920(SP), R13;MOVL	AX, BX;MOVL	188(SP), AX;h1:;LEAL	-4(R11), SI;LEAL	(BX)(AX*4), R8;MOVL	R8, (R10)(SI*1);MOVL	1604(SP), SI;LEAL	(BX)(SI*4), R8;MOVL	R8, (R10)(R12*1);LEAL	-12(R11), R9;MOVL	R8, (R10)(R9*1);MOVL	2176(SP), R8;SUBL	SI, R8;MOVL	(R10)(R12*1), SI;MOVL	R8, R15;SHLL	$2, R8;MOVL	SI, AX;JMP	ha;h2:;JCC	h3;LEAL	(R8)(CX*4), DI;MOVL	DI, 4164(SP);JMP	h8;h3:;MOVL	R10, 64(AX);MOVL	(DX)(R13*1), SI;ADDL	$4, SI;ADDL	$-20, (DX)(SI*1);MOVL	(DX)(R13*1), SI;MOVL	SI, DI;MOVL	(DX)(DI*1), DI;ADDL	$4, SI;MOVL	(DX)(SI*1), SI;CMPL	SI, DI;JNE	h4;ADDL	$152, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29350(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;h4:;MOVL	3736(SP), CX;MOVL	CX, 64(AX);XORL	CX, CX;h5:;MOVL	3600(SP), SI;LEAL	-52(SI), DI;MOVL	DI, DI;MOVL	(DX)(DI*1), BX;MOVL	$0, (DX)(DI*1);TESTL	BX, BX;JEQ	h6;MOVL	CX, 4132(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVL	4132(SP), CX;MOVL	3600(SP), SI;h6:;MOVL	CX, DX;MOVQ	AX, CX;MOVL	DX, AX;JMP	an;h7:;LEAL	-4(R9), BX;MOVL	BX, 184(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn29751(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	4584(SP), BX;MOVL	4164(SP), DI;MOVL	3688(SP), R10;MOVL	5360(SP), R13;MOVL	5356(SP), R15;MOVL	184(SP), R9;h8:;CMPL	R9, DI;JNE	h7;MOVL	DI, (DX)(R15*1);JMP	h3;h9:;MOVL	SI, BX;MOVL	$0, (R10)(BX*1);ADDL	$-4, R8;ADDL	$4, SI;ha:;TESTL	R8, R8;JNE	h9;MOVL	R9, 5348(SP);LEAL	(AX)(R15*4), SI;MOVL	SI, (R10)(R12*1);MOVL	(R10)(R9*1), BX;MOVL	5356(SP), SI;MOVL	(R10)(SI*1), DI;MOVQ	5936(SP), R8;MOVL	(R10)(R8*1), R15;SUBL	R15, DI;SUBL	DI, BX;TESTL	DI, DI;JEQ	hb;MOVL	BX, 4168(SP);MOVQ	R10, 5944(SP);MOVQ	DX, AX;MOVL	R15, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB);MOVL	3416(SP), CX
MOVQ	m+0(FP), DX
MOVL	4168(SP), BX;MOVL	5356(SP), SI;MOVQ	5936(SP), R8;MOVL	5348(SP), R9;MOVQ	5944(SP), R10;hb:;MOVL	BX, (R10)(R9*1);MOVL	(R10)(R8*1), DI;MOVL	DI, (R10)(SI*1);MOVQ	DX, AX;MOVL	4104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19290(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	5348(SP), SI;MOVL	(DX)(SI*1), DI;MOVQ	5920(SP), R8;MOVL	DI, (DX)(R8*1);MOVL	(DX)(SI*1), SI;MOVL	SI, 3684(SP);MOVL	5352(SP), DI;MOVL	(DX)(DI*1), R9;JMP	hd;hc:;LEAL	-4(R9), BX;MOVL	BX, 1076(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn29751(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	3684(SP), SI;MOVL	5352(SP), DI;MOVQ	5920(SP), R8;MOVL	1076(SP), R9;hd:;CMPL	R9, SI;JNE	hc;MOVL	R9, (DX)(DI*1);MOVL	(DX)(R8*1), BX;TESTL	BX, BX;JEQ	he;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;he:;MOVL	4584(SP), BX;MOVL	3688(SP), R10;MOVL	5360(SP), R13;JMP	h3;hf:;MOVL	R9, R8;MOVL	$0, (DX)(R8*1);ADDL	$-4, CX;ADDL	$4, R9;hg:;TESTL	CX, CX;JNE	hf;LEAL	(SI)(DI*4), SI;MOVL	SI, (DX)(R15*1);JMP	h3;hh:;MOVL	R15, BX;MOVL	$0, (R10)(BX*1);ADDL	$-4, R12;ADDL	$4, R15;hi:;TESTL	R12, R12;JNE	hh;MOVL	R11, 5348(SP);MOVL	1608(SP), R12;SUBL	R12, R13;LEAL	(DX)(R13*4), DX;MOVL	DX, (R10)(R11*1);LEAL	4(AX), DX;MOVL	(DX)(R10*1), BX;MOVL	5356(SP), R12;MOVL	(R10)(R12*1), DI;MOVL	2552(SP), R13;MOVL	R13, R13;MOVL	(R13)(R10*1), R15;SUBL	R15, DI;SUBL	DI, BX;TESTL	DI, DI;JEQ	hj;MOVL	AX, 3640(SP);MOVQ	R10, 6064(SP);MOVL	DX, 5344(SP);MOVQ	R13, 5936(SP);MOVL	BX, 4156(SP);MOVQ	CX, AX;MOVL	R15, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB);MOVL	3640(SP), AX
MOVQ	m+0(FP), CX
MOVL	5344(SP), DX;MOVL	4156(SP), BX;MOVQ	6064(SP), R10;MOVL	5348(SP), R11;MOVL	5356(SP), R12;MOVQ	5936(SP), R13;hj:;MOVL	BX, (R10)(DX*1);MOVL	(R13)(R10*1), R15;MOVL	R15, (R10)(R12*1);MOVL	5352(SP), R12;MOVL	(R10)(R12*1), BX;MOVQ	(DX)(R10*1), SI;LEAL	12(AX), DI;MOVL	(DI)(R10*1), R8;MOVL	R8, (R10)(R12*1);MOVQ	SI, (R10)(R13*1);MOVL	BX, (R10)(DI*1);MOVL	R15, (R10)(R11*1);MOVL	R15, (R10)(DX*1);MOVL	AX, R12;MOVQ	R12, 5936(SP);MOVL	R15, (R10)(R12*1);MOVL	(R11)(R10*1), R13;MOVL	(DX)(R10*1), DX;MOVL	DX, 3692(SP);JMP	hl;hk:;LEAL	-4(R13), BX;MOVL	BX, 1080(SP);MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn29750(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), R10;MOVL	3692(SP), DX;MOVL	5348(SP), R11;MOVQ	5936(SP), R12;MOVL	1080(SP), R13;hl:;CMPL	R13, DX;JNE	hk;MOVL	R13, (R10)(R11*1);MOVL	(R10)(R12*1), BX;TESTL	BX, BX;JEQ	hm;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVQ	AX, CX;hm:;MOVQ	CX, AX;MOVL	1844(SP), CX;MOVL	4584(SP), BX;MOVL	5360(SP), R13;MOVQ	R10, DX;JMP	gy;hn:;MOVL	SI, R8;MOVL	$0, (DX)(R8*1);ADDL	$4, SI;ADDL	$-4, R10;ho:;TESTL	R10, R10;JNE	hn;SUBL	R12, R15;LEAL	(DI)(R15*4), R10;MOVL	R10, (DX)(R11*1);JMP	gy;hp:;MOVL	SI, BX;MOVL	$34716024, (R10)(BX*1);ADDL	$-4, R8;ADDL	$4, SI;hq:;TESTL	R8, R8;JNE	hp;MOVL	R9, 5348(SP);LEAL	(AX)(R15*4), SI;MOVL	SI, (R10)(R12*1);MOVL	(R10)(R9*1), BX;MOVL	5356(SP), SI;MOVL	(R10)(SI*1), DI;MOVQ	5936(SP), R8;MOVL	(R10)(R8*1), R15;SUBL	R15, DI;SUBL	DI, BX;TESTL	DI, DI;JEQ	hr;MOVL	BX, 4160(SP);MOVQ	R10, 5944(SP);MOVQ	DX, AX;MOVL	R15, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB);MOVL	3436(SP), CX
MOVQ	m+0(FP), DX
MOVL	4160(SP), BX;MOVL	5356(SP), SI;MOVQ	5936(SP), R8;MOVL	5348(SP), R9;MOVQ	5944(SP), R10;hr:;MOVL	BX, (R10)(R9*1);MOVL	(R10)(R8*1), DI;MOVL	DI, (R10)(SI*1);MOVQ	DX, AX;MOVL	2648(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19290(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	5348(SP), SI;MOVL	(DX)(SI*1), DI;MOVQ	5904(SP), R8;MOVL	DI, (DX)(R8*1);MOVL	5352(SP), DI;MOVL	(DX)(DI*1), R9;MOVL	(DX)(SI*1), SI;MOVL	R9, R10;SUBL	SI, R9;ANDL	$-4, R9;SUBL	R9, R10;MOVL	R10, (DX)(DI*1);MOVL	(DX)(R8*1), BX;TESTL	BX, BX;JEQ	hs;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;hs:;MOVL	4584(SP), BX;MOVL	3676(SP), SI;MOVL	3436(SP), DI;MOVQ	5912(SP), R12;MOVL	5360(SP), R13;MOVL	1844(SP), R15;JMP	gn;ht:;MOVL	CX, BX;MOVL	$34716024, (DX)(BX*1);ADDL	$4, CX;ADDL	$-4, R11;MOVL	4584(SP), BX;hu:;TESTL	R11, R11;JNE	ht;LEAL	(R8)(R10*4), R10;MOVL	R10, (DX)(R9*1);JMP	gn;hv:;MOVL	3720(SP), BX;LEAL	-24(BX), CX;MOVQ	(DX)(CX*1), R11;MOVL	5356(SP), CX;MOVL	(DX)(CX*1), SI;MOVQ	R11, R8;SHRQ	$32, R11;MOVL	1636(SP), BX;MOVL	2200(SP), R9;MOVL	4584(SP), R10;MOVL	4200(SP), R12;MOVL	216(SP), R13;MOVL	1908(SP), R15;MOVQ	R8, DI;hw:;CMPL	SI, R12;JLS	i3;LEAL	7(DI), R10;MOVBLZX	(DX)(R10*1), R13;TESTL	R13, R13;JEQ	hy;LEAL	6(DI), R13;MOVBLZX	(DX)(R13*1), R9;MOVL	R9, 5364(SP);SUBL	R11, R9;SUBL	R12, SI;CMPL	SI, R9;JHI	hx;MOVL	SI, R9;hx:;MOVQ	R8, 5640(SP);MOVBLZX	R11B, SI;MOVBLZX	R9B, R9;LEAL	(R9)(SI*1), R11;MOVL	R11, 4196(SP);MOVBLZX	R11B, R15;LEAL	(R15)(R15*2), BX;LEAL	(SI)(SI*2), R12;MOVL	5364(SP), R11;SUBL	R15, R11;LEAL	(R11)(R11*2), R11;LEAL	(DI)(R12*4), R12;LEAL	8(R12), R12;LEAL	(DI)(BX*4), R15;LEAL	8(R15), R15;SHLL	$2, R11;JMP	i7;hy:;MOVL	3720(SP), SI;LEAL	-40(SI), R10;MOVQ	R8, (DX)(R10*1);LEAL	-64(SI), R10;MOVQ	R8, (DX)(R10*1);MOVL	64(AX), DI;MOVL	DI, 3724(SP);LEAL	-16(DI), R8;MOVL	R8, 1628(SP);MOVL	R8, 64(AX);LEAL	-64(SI), R10;LEAL	-60(SI), R11;MOVL	R10, R13;MOVL	(DX)(R13*1), R9;LEAL	7(R9), R15;MOVBLZX	(DX)(R15*1), R15;MOVL	R15, 5364(SP);MOVL	(DX)(R11*1), BX;TESTL	R15, R15;JEQ	hz;LEAL	1(BX), R10;LEAL	6(R9), R11;MOVBLZX	(DX)(R11*1), R11;LEAL	(BX)(BX*2), R12;MOVBLZX	R10B, R10;LEAL	(R10)(R10*2), R10;SUBL	BX, R11;DECL	R11;MOVBLZX	R11B, R11;LEAL	(R11)(R11*2), R11;LEAL	(R9)(R12*4), R12;LEAL	8(R12), R12;LEAL	(R9)(R10*4), R10;LEAL	8(R10), R10;SHLL	$2, R11;JMP	i5;hz:;MOVL	R11, 5352(SP);MOVL	BX, 236(SP);MOVQ	R13, 5904(SP);MOVL	R9, 1624(SP);MOVL	R10, BX;MOVL	$248, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46725(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	236(SP), SI;LEAL	(SI)(SI*2), SI;MOVQ	5904(SP), DI;MOVL	(DX)(DI*1), R9;MOVL	5352(SP), R8;MOVL	(DX)(R8*1), R8;LEAL	(R8)(R8*2), R8;LEAL	(R9)(R8*4), R10;LEAL	16(R10), R10;MOVL	R10, R10;MOVL	(DX)(R10*1), R10;MOVL	1624(SP), R11;LEAL	(R11)(SI*4), R12;LEAL	16(R12), R12;MOVL	R12, R12;MOVL	R10, (DX)(R12*1);LEAL	(R9)(R8*4), R8;LEAL	8(R8), R8;MOVL	R8, R8;MOVQ	(DX)(R8*1), R8;LEAL	(R11)(SI*4), SI;LEAL	8(SI), SI;MOVL	SI, SI;MOVQ	R8, (DX)(SI*1);i0:;MOVL	3720(SP), BX;ADDL	$-24, BX;MOVL	BX, 4208(SP);LEAL	6(R9), SI;MOVBLZX	(DX)(SI*1), R8;DECL	R8;MOVB	R8B, (DX)(SI*1);MOVL	5356(SP), SI;DECL	(DX)(SI*1);MOVQ	(DX)(DI*1), SI;MOVL	3724(SP), R8;ADDL	$-8, R8;MOVQ	SI, (DX)(R8*1);MOVL	1628(SP), DI;MOVL	DI, R8;MOVQ	SI, (DX)(R8*1);MOVL	3616(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn29804(SB);MOVL	5364(SP), DX;TESTL	DX, DX;JEQ	i1
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	i2;i1:
MOVQ	m+0(FP), AX
MOVL	4208(SP), BX;MOVL	$248, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p157·Fn46721(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;i2:;MOVL	3724(SP), R10;MOVL	R10, 64(AX);JMP	hv;i3:;LEAL	-24(BX), R11;MOVQ	R8, (DX)(R11*1);MOVQ	DX, CX;JMP	gh;i4:;LEAL	8(R10), BX;MOVL	(DX)(BX*1), BX;LEAL	8(R12), R15;MOVL	BX, (DX)(R15*1);MOVL	R10, BX;MOVQ	(DX)(BX*1), BX;MOVL	R12, R15;MOVQ	BX, (DX)(R15*1);ADDL	$12, R12;ADDL	$12, R10;ADDL	$-12, R11;MOVL	5364(SP), R15;i5:;TESTL	R11, R11;JNE	i4;MOVQ	R13, DI;JMP	i0;i6:;LEAL	8(R15), BX;MOVL	(DX)(BX*1), BX;LEAL	8(R12), R8;MOVL	BX, (DX)(R8*1);MOVL	R15, BX;MOVQ	(DX)(BX*1), BX;MOVL	R12, R8;MOVQ	BX, (DX)(R8*1);ADDL	$12, R12;ADDL	$12, R15;ADDL	$-12, R11;MOVQ	5640(SP), R8;i7:;TESTL	R11, R11;JNE	i6;MOVBLZX	(DX)(R10*1), R10;TESTL	R10, R10;JNE	i8;MOVL	SI, 240(SP);MOVL	R13, 5352(SP);MOVL	R9, 1632(SP);MOVL	DI, 2328(SP);XORL	BX, BX;JMP	ia;i8:;MOVL	3720(SP), BX;LEAL	-32(BX), SI;LEAL	-56(BX), R10;LEAL	-24(BX), R11;LEAL	-56(BX), DI;MOVL	5364(SP), R12;SUBL	R9, R12;MOVB	R12B, (DX)(R13*1);SUBL	R9, (DX)(CX*1);MOVQ	R8, (DX)(SI*1);MOVQ	R8, (DX)(R10*1);MOVL	R11, BX;MOVL	3616(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn29804(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	hv;i9:;MOVL	BX, 1084(SP);LEAL	(BX)(SI*1), CX;LEAL	1(CX), CX;MOVBLZX	CL, CX;LEAL	(DI)(CX*4), CX;LEAL	248(CX), CX;MOVL	CX, CX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23096(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1084(SP), BX;INCL	BX;MOVL	5356(SP), CX;MOVL	240(SP), SI;MOVL	2328(SP), DI;MOVQ	5640(SP), R8;MOVL	1632(SP), R9;MOVL	5352(SP), R13;ia:;CMPL	BX, R9;JNE	i9;MOVL	5364(SP), SI;MOVL	4196(SP), R11;JMP	ic;ib:;SUBL	R9, R11;LEAL	1(R11), R15;LEAL	(DI)(R12*4), R12;LEAL	248(R12), R12;MOVL	R12, R12;MOVL	(DX)(R12*1), R12;MOVBLZX	R15B, BX;LEAL	(DI)(BX*4), BX;LEAL	248(BX), BX;MOVL	BX, BX;MOVL	R12, (DX)(BX*1);ADDL	$4, R12;MOVB	R15B, (DX)(R12*1);MOVL	R10, R11;ic:;LEAL	1(R11), R10;MOVBLZX	R10B, R12;CMPL	SI, R12;JCC	ib;JMP	i8;id:;LEAL	8(R13), R15;MOVL	(DX)(R15*1), R15;LEAL	8(R10), CX;MOVL	R15, (DX)(CX*1);MOVL	R13, R15;MOVQ	(DX)(R15*1), R15;MOVL	R10, CX;MOVQ	R15, (DX)(CX*1);ADDL	$12, R10;ADDL	$12, R13;ADDL	$-12, R12;MOVL	5356(SP), CX;ie:;TESTL	R12, R12;JNE	id;LEAL	7(DI), R10;MOVBLZX	(DX)(R10*1), R10;TESTL	R10, R10;JNE	if;MOVL	SI, 244(SP);MOVL	R8, 1236(SP);MOVL	R11, 5352(SP);XORL	R10, R10;JMP	ih;if:;MOVL	3720(SP), SI;LEAL	-16(SI), R10;LEAL	-72(SI), R12;ADDL	$-24, BX;ADDL	$-72, SI;MOVL	5364(SP), R13;SUBL	R8, R13;MOVB	R13B, (DX)(R11*1);SUBL	R9, (DX)(CX*1);MOVQ	DI, (DX)(R10*1);MOVQ	DI, (DX)(R12*1);MOVL	3616(SP), CX;MOVL	SI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn29804(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	gh;ig:;MOVL	R10, 1232(SP);LEAL	(R10)(SI*1), CX;LEAL	1(CX), CX;MOVBLZX	CL, CX;LEAL	(DI)(CX*4), CX;LEAL	248(CX), CX;MOVL	CX, CX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23096(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1232(SP), R10;INCL	R10;MOVL	5356(SP), CX;MOVL	1636(SP), BX;MOVL	244(SP), SI;MOVQ	5648(SP), DI;MOVL	1236(SP), R8;MOVL	2200(SP), R9;MOVL	5352(SP), R11;ih:;CMPL	R10, R8;JNE	ig;MOVL	5364(SP), SI;MOVL	4204(SP), R10;JMP	ij;ii:;SUBL	R8, R10;LEAL	1(R10), R15;LEAL	(DI)(R13*4), R13;LEAL	248(R13), R13;MOVL	R13, R13;MOVL	(DX)(R13*1), R13;MOVBLZX	R15B, R10;LEAL	(DI)(R10*4), R10;LEAL	248(R10), R10;MOVL	R10, R10;MOVL	R13, (DX)(R10*1);ADDL	$4, R13;MOVB	R15B, (DX)(R13*1);MOVL	R12, R10;ij:;LEAL	1(R10), R12;MOVBLZX	R12B, R13;CMPL	SI, R13;JCC	ii;JMP	if;ik:;MOVQ	5648(SP), R11;MOVQ	5904(SP), R12;MOVL	DI, R9;JMP	gc;il:;MOVL	R12, R8;im:;LEAL	4(R8), R11;MOVBLZX	(DX)(R11*1), R11;MOVL	R8, R12;MOVL	(DX)(R12*1), R12;CMPL	R13, R12;SETEQ	CL;MOVBLZX	CL, CX;CMPL	R11, R9;SETEQ	R8B;MOVBLZX	R8B, R8;TESTL	R8, CX;JNE	ik;LEAL	6(R12), CX;MOVBLZX	(DX)(CX*1), CX;CMPL	CX, R11;JLS	il;MOVL	R11, CX;MOVL	R12, R8;JMP	g9;in:;LEAL	248(DI), R13;MOVL	(DX)(R13*1), DI;LEAL	7(DI), R13;MOVBLZX	(DX)(R13*1), CX;io:;MOVBLZX	CL, R13;TESTL	R13, R13;JEQ	in;LEAL	4(DI), R13;MOVL	DI, CX;MOVBLZX	(DX)(R13*1), R13;MOVL	(DX)(CX*1), R8;MOVL	R13, CX;JMP	gb;ip:;MOVL	CX, 204(SP);ADDL	$-72, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn20836(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	204(SP), CX;DECL	CX;MOVL	1636(SP), BX;MOVL	4584(SP), R10;MOVQ	5488(SP), R11;MOVL	5356(SP), R12;MOVL	216(SP), R13;iq:;TESTL	CX, CX;JGT	ip;MOVQ	(DX)(R12*1), R12;MOVQ	R11, CX;MOVQ	R12, R11;JMP	g2;ir:;JMP	ir;is:;JMP	is;it:;JMP	it;iu:;JMP	iu;iv:;MOVL	3500(SP), R8;MOVL	R8, 64(AX);MOVL	5360(SP), R8;MOVL	(DX)(R8*1), R9;MOVL	R9, R10;ANDL	$-4, R9;LEAL	4(R9), R11;MOVL	(DX)(R11*1), R11;LEAL	11(R9), R12;ADDQ	DX, R12;MOVBQSX	(R12), R12;MOVL	3488(SP), BX;LEAL	-84(BX), R13;ANDL	$-4, R10;LEAL	-88(BX), R15;LEAL	-520(BX), CX;MOVL	R8, SI;MOVL	2948(SP), R8;MOVL	R8, DI;MOVQ	DI, 5904(SP);TESTL	R12, R12;CMOVLLT	R11, R12;MOVL	R12, (DX)(R13*1);MOVL	(DX)(R10*1), R10;CMOVLLT	R10, R9;MOVL	R9, (DX)(R15*1);MOVQ	(DX)(R15*1), R9;MOVQ	R9, (DX)(CX*1);MOVL	64(AX), R9;LEAL	-48(R9), R10;MOVL	R10, 64(AX);MOVL	(DX)(DI*1), R10;CMPL	R10, $1;JEQ	iw;MOVL	R9, 3408(SP);LEAL	-20(R9), BX;MOVL	BX, 5064(SP);MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn74(SB);MOVL	3408(SP), BX;ADDL	$-12, BX
MOVQ	m+0(FP), AX
MOVL	5064(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn75(SB);MOVLQSX 16(SP), AX;MOVL	AX, 1572(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	3488(SP), DI;ADDL	$-520, DI;MOVL	DI, DI;MOVQ	(DI)(SI*1), DI;MOVL	3408(SP), CX;LEAL	-32(CX), R8;MOVQ	DI, (SI)(R8*1);MOVL	AX, R8;MOVL	(R8)(SI*1), R8;LEAL	11(AX), R9;ADDQ	SI, R9;MOVBQSX	(R9), R9;LEAL	-40(CX), R10;MOVQ	DI, (SI)(R10*1);ADDL	$-40, CX;TESTL	R9, R9;CMOVLLT	R8, AX
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), DI
MOVL	$10, SI;MOVL	AX, R8;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn29531(SB)
MOVQ	m+0(FP), AX
MOVL	1572(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	3488(SP), BX;MOVL	5360(SP), SI;MOVQ	5904(SP), DI;MOVL	2948(SP), R8;MOVL	3408(SP), R9;iw:;MOVL	R9, 64(AX);LEAL	-80(BX), R9;MOVL	(DX)(R9*1), R9;CMPL	R9, $1;JNE	j3;MOVL	R8, BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX;MOVL	AX, 2540(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI
MOVL	l0+8(FP), BX
LEAL	72(BX), DI;MOVBLZX	(SI)(DI*1), SI;CMPL	SI, $1;JNE	ix;MOVL	DI, 5292(SP);ADDL	$20, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21115(SB)
MOVL	l0+8(FP), BX
ADDL	$24, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31020(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	5292(SP), DX;MOVB	$0, (CX)(DX*1);MOVQ	AX, DX
MOVL	l0+8(FP), BX
ix:;ADDL	$16, BX;MOVQ	DX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30116(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	2540(SP), CX;CMPL	AX, CX;JEQ	j2;LEAL	4(AX), DI;MOVL	(DI)(SI*1), R8;BTL	$0, R8;JCC	iy;LEAL	-1(R8), R9;MOVL	R9, R9;MOVL	(R9)(SI*1), R8;iy:;LEAL	4(CX), R9;MOVL	(R9)(SI*1), R10;BTL	$0, R10;JCC	iz;LEAL	-1(R10), R11;MOVL	R11, R11;MOVL	(R11)(SI*1), R10;iz:;MOVL	AX, 2628(SP);CMPL	R10, R8;JNE	j0;MOVL	DI, 5292(SP);MOVL	R9, 5288(SP);LEAL	8(AX), BX;ADDL	$8, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31047(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	5292(SP), SI;MOVL	(DX)(SI*1), DI;MOVL	5288(SP), R8;MOVL	(DX)(R8*1), R9;MOVL	R9, (DX)(SI*1);MOVL	DI, (DX)(R8*1);MOVL	2628(SP), BX;LEAL	12(BX), SI;MOVL	(SI)(DX*1), DI;MOVL	2540(SP), R8;LEAL	12(R8), R9;MOVL	(R9)(DX*1), R10;MOVL	R10, (DX)(SI*1);MOVL	DI, (DX)(R9*1);LEAL	20(BX), DX;LEAL	56(BX), CX;LEAL	20(R8), DI;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21125(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	j1;j0:;MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30122(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;j1:;MOVL	2628(SP), AX;MOVQ	DX, SI
MOVQ	m+0(FP), DX
j2:;LEAL	56(AX), R8;MOVB	$1, (SI)(R8*1);MOVQ	DX, AX;MOVL	3488(SP), BX;MOVQ	5904(SP), DI;MOVL	2948(SP), R8;MOVQ	SI, DX;MOVL	5360(SP), SI;j3:;MOVL	5144(SP), R9;MOVL	5136(SP), R10;LEAL	(R10)(R9*1), R11;LEAL	1(R11), R11;MOVL	R11, R11;MOVW	$0, (DX)(R11*1);MOVL	5296(SP), R11;MOVBLZX	(DX)(R11*1), R12;BTL	$4, R12;JCC	j7;MOVL	5344(SP), R12;MOVL	(DX)(R12*1), R13;TESTL	R13, R13;JEQ	jq;MOVL	2036(SP), R13;LEAL	128(R13), R15;MOVL	(DX)(R15*1), CX;LEAL	1(CX), R8;MOVL	R8, (DX)(R15*1);LEAL	16(R13), R15;LEAL	72(R13), DI;MOVL	(DX)(DI*1), DI;MOVL	64(AX), SI;LEAL	-16(SI), R11;LEAL	-8(SI), R13;LEAL	-4(SI), R12;LEAL	-4(SI), R9;MOVL	R9, R9;LEAL	-8(SI), R10;MOVL	R10, R10;MOVL	(DX)(R15*1), R15;MOVL	R11, 64(AX);MOVL	DI, (DX)(R13*1);MOVL	R8, (DX)(R12*1);MOVL	(DX)(R9*1), R8;MOVL	(DX)(R10*1), R9;CMPL	R9, R8;JLT	j4;XORL	DI, DI;JMP	j5;j4:;MOVL	CX, 5060(SP);MOVL	R15, 3404(SP);MOVL	SI, 3400(SP);MOVLQSX	R8, BX;MOVLQSX	R9, CX;MOVL	$34118255, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn22216(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	5060(SP), CX;MOVL	3488(SP), BX;MOVL	3404(SP), R15;MOVL	AX, DI;MOVQ	SI, DX
MOVQ	m+0(FP), AX
MOVL	3400(SP), SI;j5:;MOVL	SI, 64(AX);TESTL	DI, DI;JNE	jo;SHLL	$5, CX;ADDL	R15, CX;MOVL	CX, 1884(SP)
MOVL	l1+12(FP), SI
LEAL	136(SI), R8;MOVL	(DX)(R8*1), DX;TESTL	DX, DX;MOVL	$36430600, DI;CMOVLNE	DX, DI;CMPL	DI, CX;JEQ	j6;MOVL	DI, 1020(SP);MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn29935(SB)
MOVQ	m+0(FP), AX
MOVL	1884(SP), BX;MOVL	1020(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p158·Fn29869(SB)
MOVQ	m+0(FP), AX
MOVL	1884(SP), CX;j6:;MOVL	5136(SP), DX;MOVL	5144(SP), SI;LEAL	(SI)(DX*1), BX;LEAL	80(BX), BX;MOVL	$36430600, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn47011(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1884(SP), CX;JMP	j8;j7:;LEAL	(R9)(R10*1), BX;LEAL	80(BX), BX;MOVL	$36430600, CX;MOVL	CX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn47011(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;XORL	CX, CX;j8:;MOVL	5344(SP), R10;MOVL	(DX)(R10*1), R11;TESTL	R11, R11;JEQ	jp;MOVL	CX, 2592(SP);MOVL	2036(SP), R11;LEAL	120(R11), R12;MOVL	(DX)(R12*1), R13;LEAL	1(R13), R15;MOVL	R15, (DX)(R12*1);LEAL	8(R11), R12;LEAL	64(R11), BX;MOVL	(DX)(BX*1), BX;MOVL	64(AX), SI;LEAL	-16(SI), DI;LEAL	-8(SI), R8;LEAL	-4(SI), R9;LEAL	-4(SI), CX;MOVL	CX, CX;LEAL	-8(SI), R10;MOVL	R10, R10;MOVL	(DX)(R12*1), R12;MOVL	R12, 3396(SP);MOVL	DI, 64(AX);MOVL	BX, (DX)(R8*1);MOVL	R15, (DX)(R9*1);MOVL	(DX)(CX*1), R15;MOVL	(DX)(R10*1), R10;CMPL	R10, R15;JLT	j9;XORL	CX, CX;JMP	ja;j9:;MOVL	R13, 5056(SP);MOVL	SI, 3392(SP);MOVLQSX	R15, BX;MOVLQSX	R10, CX;MOVL	$34118255, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn22216(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	2036(SP), R11;MOVL	3396(SP), R12;MOVL	5056(SP), R13;MOVL	AX, CX;MOVQ	SI, DX
MOVQ	m+0(FP), AX
MOVL	3392(SP), SI;ja:;MOVL	SI, 64(AX);TESTL	CX, CX;JNE	jn;LEAL	(R13)(R13*8), R10;SHLL	$4, R10;MOVL	R10, 5280(SP);LEAL	(R10)(R12*1), R13
MOVL	l0+8(FP), R15
LEAL	112(R15), CX;MOVL	CX, 5292(SP);MOVL	R13, (DX)(CX*1);MOVL	R11, BX;MOVL	(DX)(BX*1), BX;LEAL	52(BX), SI;MOVL	3488(SP), R15;LEAL	-92(R15), R8;LEAL	-96(R15), R9;MOVL	BX, (DX)(R9*1);MOVL	(DX)(SI*1), BX;MOVL	BX, (DX)(R8*1);MOVQ	(DX)(R9*1), BX;LEAL	-528(R15), SI;MOVQ	BX, (DX)(SI*1);MOVL	64(AX), BX;MOVL	BX, 3412(SP);LEAL	-32(BX), SI;MOVL	SI, 64(AX);LEAL	-528(R15), SI;MOVL	SI, SI;MOVQ	(DX)(SI*1), SI;MOVQ	SI, 5784(SP);MOVL	R13, R13;MOVQ	SI, (DX)(R13*1);LEAL	-4(BX), R13;MOVL	R13, 5288(SP);MOVL	SI, (DX)(R13*1);LEAL	-8(BX), R8;MOVL	R8, 5284(SP);MOVL	SI, (DX)(R8*1);LEAL	-24(BX), R9;MOVL	R9, 5276(SP);MOVQ	$1, (DX)(R9*1);LEAL	(R10)(R12*1), DI;LEAL	8(DI), DI;MOVL	DI, R15;MOVBLZX	(DX)(R15*1), R15;TESTL	$62, R15;JEQ	jb;MOVL	DI, BX;MOVL	$4, CX;MOVL	CX, DI;XORL	SI, SI;MOVL	$13, R8;MOVL	BX, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn31434(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	3412(SP), BX;MOVQ	5784(SP), SI;MOVL	5276(SP), R9;MOVL	5280(SP), R10;MOVL	3396(SP), R12;jb:;LEAL	(R10)(R12*1), CX;LEAL	28(CX), CX;MOVL	CX, CX;MOVL	SI, (DX)(CX*1);LEAL	(R10)(R12*1), CX;LEAL	24(CX), CX;MOVL	CX, CX;MOVL	SI, (DX)(CX*1);LEAL	-16(BX), CX;MOVL	CX, 5272(SP);MOVL	(DX)(CX*1), CX;LEAL	(R10)(R12*1), SI;LEAL	16(SI), SI;MOVL	SI, SI;MOVL	CX, (DX)(SI*1);MOVQ	(DX)(R9*1), CX;LEAL	(R10)(R12*1), SI;LEAL	8(SI), SI;MOVL	SI, SI;MOVQ	CX, (DX)(SI*1);MOVQ	$1, (DX)(R9*1);ADDL	$-24, BX;MOVL	BX, 1016(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5037(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	5288(SP), DX;MOVQ	5784(SP), SI;MOVL	SI, (CX)(DX*1);MOVL	5284(SP), DI;MOVL	SI, (CX)(DI*1);MOVL	5276(SP), R8;MOVQ	$1, (CX)(R8*1);MOVL	3396(SP), R9;MOVL	5280(SP), R10;LEAL	(R10)(R9*1), BX;LEAL	48(BX), BX;MOVL	BX, R11;MOVBLZX	(R11)(CX*1), R11;TESTL	$62, R11;JEQ	jc;MOVL	$4, CX;MOVL	CX, DI;XORL	SI, SI;MOVL	$13, R8;MOVL	BX, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn31434(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	5784(SP), SI;MOVL	5276(SP), R8;MOVL	3396(SP), R9;MOVL	5280(SP), R10;jc:;LEAL	(R10)(R9*1), DX;LEAL	68(DX), DX;MOVL	DX, DX;MOVL	SI, (CX)(DX*1);LEAL	(R10)(R9*1), DX;LEAL	64(DX), DX;MOVL	DX, DX;MOVL	SI, (CX)(DX*1);MOVL	5272(SP), DX;MOVL	(CX)(DX*1), DX;LEAL	(R10)(R9*1), SI;LEAL	56(SI), SI;MOVL	SI, SI;MOVL	DX, (CX)(SI*1);MOVQ	(CX)(R8*1), DX;LEAL	(R10)(R9*1), SI;LEAL	48(SI), SI;MOVL	SI, SI;MOVQ	DX, (CX)(SI*1);MOVQ	$1, (CX)(R8*1);MOVL	1016(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5037(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	5288(SP), DX;MOVQ	5784(SP), SI;MOVL	SI, (CX)(DX*1);MOVL	5284(SP), DX;MOVL	SI, (CX)(DX*1);MOVL	5276(SP), DX;MOVQ	$1, (CX)(DX*1);MOVL	3396(SP), DI;MOVL	5280(SP), R8;LEAL	(R8)(DI*1), R9;LEAL	72(R9), R9;MOVL	R9, R10;MOVBLZX	(CX)(R10*1), R10;TESTL	$62, R10;JEQ	jd;MOVL	R9, BX;MOVL	$4, CX;MOVL	CX, DI;XORL	SI, SI;MOVL	$13, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn31434(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	5276(SP), DX;MOVQ	5784(SP), SI;MOVL	3396(SP), DI;MOVL	5280(SP), R8;jd:;LEAL	(R8)(DI*1), R9;LEAL	92(R9), R9;MOVL	R9, R9;MOVL	SI, (CX)(R9*1);LEAL	(R8)(DI*1), R9;LEAL	88(R9), R9;MOVL	R9, R9;MOVL	SI, (CX)(R9*1);MOVL	5272(SP), SI;MOVL	(CX)(SI*1), SI;LEAL	(R8)(DI*1), R9;LEAL	80(R9), R9;MOVL	R9, R9;MOVL	SI, (CX)(R9*1);MOVQ	(CX)(DX*1), SI;LEAL	(R8)(DI*1), DI;LEAL	72(DI), DI;MOVL	DI, DI;MOVQ	SI, (CX)(DI*1);MOVQ	$1, (CX)(DX*1);MOVL	1016(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5037(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	3412(SP), DX;MOVL	DX, 64(AX);MOVL	5304(SP), DX;MOVL	(CX)(DX*1), SI;MOVL	5292(SP), DI;MOVL	(CX)(DI*1), DI;ADDL	$104, SI;MOVL	DI, (CX)(SI*1);MOVL	5296(SP), SI;MOVBLZX	(CX)(SI*1), DI;BTL	$0, DI;JCS	je;MOVL	3488(SP), DX;LEAL	-100(DX), R9;MOVL	$0, (CX)(R9*1);LEAL	-104(DX), R9;MOVL	$34412023, (CX)(R9*1);MOVQ	(CX)(R9*1), R9;LEAL	-536(DX), R10;MOVQ	R9, (CX)(R10*1);MOVL	64(AX), R8;MOVL	R8, 3376(SP);LEAL	-48(R8), R9;MOVL	R9, 64(AX);LEAL	-12(R8), R9;MOVL	$9143, (CX)(R9*1);ADDL	$-536, DX;MOVL	DX, DX;MOVQ	(DX)(CX*1), DX;LEAL	-8(R8), R9;MOVQ	DX, (CX)(R9*1);LEAL	-32(R8), R9;MOVQ	DX, (CX)(R9*1);LEAL	-16(R8), DX;LEAL	-20(R8), R9;MOVL	R9, (CX)(DX*1);MOVQ	(CX)(DX*1), DX;LEAL	-40(R8), R9;MOVQ	DX, (CX)(R9*1);LEAL	-20(R8), DX;MOVL	$33925730, (CX)(DX*1);LEAL	-32(R8), CX;ADDL	$-40, R8
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), DI
MOVL	$12, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn29545(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	3376(SP), DX;MOVL	DX, 64(AX);je:;MOVL	5360(SP), DX;MOVL	(CX)(DX*1), DX;MOVL	DX, 3372(SP);MOVL	64(AX), DX;MOVL	DX, 3368(SP);ADDL	$-16, DX;MOVL	DX, 64(AX);MOVL	2036(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29462(SB);MOVLQSX 16(SP), AX;MOVL	AX, 1012(SP);MOVL	3368(SP), BX;ADDL	$-12, BX;MOVL	3372(SP), CX;ANDL	$-4, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn100(SB);MOVLQSX 16(SP), AX;MOVL	AX, 5080(SP);MOVL	1012(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn70(SB)
MOVQ	m+0(FP), AX
MOVL	5080(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	5136(SP), DX;MOVL	5144(SP), SI;LEAL	(SI)(DX*1), DI;LEAL	8(DI), DI
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	3368(SP), R9;MOVL	R9, 64(AX);MOVL	1012(SP), R9;TESTL	R9, R9;JEQ	jm;MOVL	DI, DI;MOVQ	DI, 5896(SP);MOVL	3864(SP), R10;SUBL	R10, R9;ADDL	$-8, R9;MOVL	R9, (R8)(DI*1);MOVL	5296(SP), R9;MOVBLZX	(R8)(R9*1), R11;BTL	$1, R11;JCC	jf;MOVL	5348(SP), DX;MOVL	(R8)(DX*1), DX;MOVL	DX, 3364(SP);MOVL	64(AX), DX;MOVL	DX, 3360(SP);ADDL	$-16, DX;MOVL	DX, 64(AX);MOVL	2036(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29462(SB);MOVLQSX 16(SP), AX;MOVL	AX, 5076(SP);MOVL	3360(SP), BX;ADDL	$-12, BX;MOVL	3364(SP), CX;ANDL	$-4, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn100(SB);MOVLQSX 16(SP), AX;MOVL	AX, 5072(SP);MOVL	5076(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn70(SB)
MOVQ	m+0(FP), AX
MOVL	5072(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	3360(SP), SI;MOVL	SI, 64(AX);MOVL	5076(SP), CX;JMP	jg;jf:;MOVL	64(AX), DX;MOVL	DX, 3356(SP);ADDL	$-16, DX;MOVL	DX, 64(AX);MOVL	2036(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29462(SB);MOVLQSX 16(SP), AX;MOVL	AX, 5068(SP);MOVL	3356(SP), BX;ADDL	$-12, BX
MOVQ	m+0(FP), AX
MOVL	$34412023, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX;MOVL	AX, 5008(SP);MOVL	5068(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn70(SB)
MOVQ	m+0(FP), AX
MOVL	5008(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	3356(SP), SI;MOVL	SI, 64(AX);MOVL	5068(SP), CX;jg:;MOVL	5144(SP), SI;MOVL	5136(SP), R8;LEAL	(R8)(SI*1), R9;LEAL	84(R9), R9;MOVL	R9, R9;MOVQ	R9, 5888(SP);MOVL	CX, (DX)(R9*1);MOVQ	5936(SP), R9;MOVL	(DX)(R9*1), R9;LEAL	(R8)(SI*1), R10;LEAL	92(R10), R10;MOVL	R10, R10;MOVL	R9, (DX)(R10*1);LEAL	(R8)(SI*1), SI;LEAL	8(SI), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;MOVL	3864(SP), R8;LEAL	(SI)(R8*1), R9;LEAL	8(R9), R9;MOVL	R9, R10;MOVL	(DX)(R10*1), R10;LEAL	(SI)(R8*1), R11;LEAL	12(R11), R11;MOVL	R11, R11;MOVL	(DX)(R11*1), R11;LEAL	(SI)(R8*1), SI;LEAL	19(SI), SI;MOVL	SI, SI;ADDQ	DX, SI;MOVBQSX	(SI), SI;MOVL	3488(SP), R8;LEAL	-412(R8), R12;MOVL	R12, 5348(SP);LEAL	-416(R8), R13;MOVL	R13, 5292(SP);ADDL	$-416, R8;MOVL	R8, 1008(SP);MOVL	R8, R8;MOVQ	R8, 5880(SP);TESTL	SI, SI;CMOVLLT	R11, SI;MOVL	SI, (DX)(R12*1);CMOVLLT	R10, R9;MOVL	R9, (DX)(R13*1);MOVL	(DX)(R8*1), BX;MOVL	BX, 5004(SP);MOVL	(DX)(R12*1), DI;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn21818(SB);MOVLQSX 24(SP), AX;MOVL	5004(SP), DX;MOVL	AX, SI;SUBL	DX, AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;TESTL	SI, SI;MOVL	$-1, SI;CMOVLNE	AX, SI;CMPL	SI, $-1;JNE	jl;MOVL	5356(SP), R9;MOVL	(R8)(R9*1), BX;MOVL	BX, 1568(SP);MOVL	64(DX), DI;MOVL	DI, 3352(SP);LEAL	-48(DI), R10;MOVL	R10, 64(DX);LEAL	-20(DI), R10;MOVL	R10, 5288(SP);MOVL	3864(SP), R11;MOVL	R11, (R8)(R10*1);LEAL	104(BX), R12;MOVQ	(R8)(R12*1), R12;LEAL	112(BX), R13;LEAL	104(BX), R15;MOVL	R15, 2408(SP);TESTQ	$62, R12;JNE	jk;MOVQ	R12, AX;SHRQ	$15, R12;TESTL	R12, R12;JEQ	jj;LEAL	-4(DI), R12;MOVL	R12, 5284(SP);MOVL	R15, (R8)(R12*1);LEAL	-20(DI), AX;MOVL	AX, 5000(SP);LEAL	-8(DI), CX;MOVL	CX, 5276(SP);MOVL	AX, (R8)(CX*1);LEAL	-8(DI), SI;MOVL	SI, 4996(SP);MOVL	64(DX), R9;LEAL	-32(R9), BX;MOVL	BX, 64(DX);MOVL	SI, BX;MOVL	(R8)(BX*1), BX;MOVL	(R8)(BX*1), BX;LEAL	8(BX), R10;MOVL	(R10)(R8*1), R10;LEAL	(BX)(R10*1), R11;LEAL	8(R11), R11;MOVL	R11, 1592(SP);MOVL	R11, AX;LEAL	(BX)(R10*1), R12;LEAL	12(R12), R12;MOVL	R12, R12;MOVL	(R12)(R8*1), R12;LEAL	(BX)(R10*1), R10;LEAL	19(R10), R10;MOVL	R10, R10;ADDQ	R8, R10;MOVBQSX	(R10), R10;MOVL	R13, R13;MOVL	(R8)(R13*1), R13;LEAL	8(R13), BX;MOVL	(BX)(R8*1), BX;LEAL	(R13)(BX*1), SI;LEAL	8(SI), SI;MOVL	SI, CX;MOVL	(CX)(R8*1), CX;LEAL	(R13)(BX*1), R15;LEAL	12(R15), R15;MOVL	R15, R15;MOVL	(R15)(R8*1), R15;LEAL	(R13)(BX*1), R13;LEAL	19(R13), R13;MOVL	R13, R13;ADDQ	R8, R13;MOVBQSX	(R13), R13;LEAL	-12(R9), BX;LEAL	-16(R9), R11;MOVL	(AX)(R8*1), AX;TESTL	R13, R13;CMOVLLT	R15, R13;MOVL	R13, (R8)(BX*1);CMOVLLT	CX, SI;MOVL	SI, (R8)(R11*1);TESTL	R10, R10;MOVL	R10, R11;CMOVLLT	R12, R10;CMPL	R10, R13;JEQ	jh;XORL	SI, SI;JMP	ji;jh:;MOVL	R9, 3348(SP);TESTL	R11, R11;MOVL	1592(SP), SI;CMOVLLT	AX, SI;LEAL	-4(R9), DI;MOVL	R13, (R8)(DI*1);LEAL	-8(R9), DI;MOVL	SI, (R8)(DI*1);MOVQ	(R8)(DI*1), SI;LEAL	-24(R9), DI;MOVQ	SI, (R8)(DI*1);LEAL	-16(R9), BX;LEAL	-24(R9), CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn136(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;TESTL	AX, AX;SETEQ	SIB;MOVBLZX	SIB, SI;MOVL	3352(SP), DI;MOVL	3348(SP), R9;ji:;MOVL	R9, 64(DX);TESTL	SI, SI;JNE	k7;LEAL	-12(DI), SI;MOVL	$9131, (R8)(SI*1);MOVL	5276(SP), SI;MOVL	2408(SP), BX;MOVL	BX, (R8)(SI*1);LEAL	-16(DI), SI;MOVL	4996(SP), R9;MOVL	R9, (R8)(SI*1);MOVQ	(R8)(SI*1), SI;LEAL	-40(DI), R9;MOVQ	SI, (R8)(R9*1);MOVL	5284(SP), SI;MOVL	5000(SP), R9;MOVL	R9, (R8)(SI*1);ADDL	$-40, DI;MOVQ	DX, AX;MOVL	$34717192, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p111·Fn31420(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	1568(SP), BX;MOVL	3352(SP), DI;MOVL	5288(SP), R10;MOVL	AX, R13;JMP	k9;jj:;MOVL	R15, SI;ANDL	$32641, AX;ORQ	$32832, AX;MOVQ	AX, (R8)(SI*1);JMP	k9;jk:;MOVL	R13, 1004(SP);LEAL	-8(DI), SI;MOVL	SI, 5284(SP);MOVL	R15, (R8)(SI*1);LEAL	-4(DI), SI;MOVL	SI, 5276(SP);MOVQ	R12, R9;ANDL	$1984, R12;MOVL	R12, (R8)(SI*1);MOVLQSX	R9, CX;MOVL	$-1, SI;SHLL	CX, SI;MOVL	SI, 4992(SP);MOVLQSX	SI, SI;MOVQ	SI, 5928(SP);LEAL	-20(DI), BX;MOVL	BX, 5280(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn29802(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	1004(SP), DI;MOVL	DI, DI;MOVQ	5928(SP), R8;NOTQ	R8;MOVQ	R8, 5928(SP);MOVL	3352(SP), R9;LEAL	-8(R9), R10;MOVL	R10, 5268(SP);MOVL	5276(SP), R11;XORL	(SI)(R11*1), AX;MOVL	AX, 1000(SP);MOVL	(SI)(DI*1), DI;MOVL	DI, 4988(SP);MOVL	5284(SP), R12;MOVL	2408(SP), R13;MOVL	5280(SP), R15;MOVL	4992(SP), CX;MOVL	AX, BX;XORL	AX, AX;MOVL	AX, 996(SP);MOVL	BX, AX;JMP	k0;jl:;MOVL	3488(SP), CX;LEAL	-116(CX), R9;MOVL	$9145, (R8)(R9*1);MOVQ	5896(SP), R9;MOVL	(R8)(R9*1), R9;MOVL	3864(SP), R10;LEAL	(R9)(R10*1), R11;LEAL	8(R11), R11;LEAL	(R9)(R10*1), R12;LEAL	12(R12), R12;MOVL	R12, R12;MOVL	(R8)(R12*1), R12;LEAL	(R9)(R10*1), R9;LEAL	19(R9), R9;MOVL	R9, R9;ADDQ	R8, R9;MOVBQSX	(R9), R9;LEAL	-108(CX), R10;MOVL	R11, R13;LEAL	-120(CX), R15;LEAL	-552(CX), AX;LEAL	-112(CX), BX;LEAL	-544(CX), SI;LEAL	-4(CX), DI;LEAL	-544(CX), DX;ADDL	$-552, CX;TESTL	R9, R9;CMOVLLT	R12, R9;MOVL	R9, (R8)(R10*1);MOVL	(R8)(R13*1), R9;CMOVLLT	R9, R11;MOVL	R11, (R8)(BX*1);MOVL	1008(SP), R9;MOVL	R9, (R8)(R15*1);MOVQ	(R8)(R15*1), R9;MOVQ	R9, (R8)(AX*1);MOVQ	(R8)(BX*1), R9;MOVQ	R9, (R8)(SI*1);MOVL	5292(SP), R9;MOVL	DI, (R8)(R9*1)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), DI
XORL	SI, SI;MOVL	CX, R8;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn29545(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;XORL	CX, CX;JMP	js;jm:;MOVQ AX, (SP);CALL Fn31327(SB);CALL Hp2(SB);JMP	jr;jn:;MOVL	3488(SP), BX;MOVL	CX, DI;jo:;MOVL	64(AX), R8;MOVL	R8, 3800(SP);LEAL	-16(R8), R9;MOVL	R9, 64(AX);ADDL	$-4, R8;MOVL	DI, (DX)(R8*1);ADDL	$-416, BX;MOVL	$33800066, CX;MOVL	$420, DI;MOVL	$3, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 4284(SP);MOVL	AX, BX;MOVL	$34294724, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	3800(SP), CX;ADDL	$-4, CX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24486(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	3800(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	4284(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB);JMP	cg;jp:;MOVL	3488(SP), BX;jq:;MOVL	64(AX), R8;MOVL	R8, 3780(SP);LEAL	-16(R8), R9;MOVL	R9, 64(AX);ADDL	$-4, R8;MOVL	$34111298, (DX)(R8*1);ADDL	$-416, BX;MOVL	$33800066, CX;MOVL	$414, DI;MOVL	$3, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 4288(SP);MOVL	AX, BX;MOVL	$34294724, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	3780(SP), CX;ADDL	$-4, CX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24486(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	3780(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	4288(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB);JMP	cg;jr:;JMP	jr;js:;MOVL	CX, 2112(SP);MOVQ	5904(SP), CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 5360(SP);MOVL	2948(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	5360(SP), CX;CMPL	CX, $1;JEQ	jt
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ju;jt:;MOVL	AX, 4296(SP);LEAL	8(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21115(SB);MOVL	4296(SP), BX;ADDL	$12, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31020(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ju:;MOVL	3488(SP), R10;MOVL	R10, 64(AX);MOVL	2112(SP), R10;TESTL	R10, R10;JEQ	ej;MOVQ	5920(SP), SI;MOVL	(DX)(SI*1), BX;LEAL	152(BX), SI;MOVL	(DX)(SI*1), R8;ADDL	$4, R8;ADDL	$-20, (DX)(R8*1);MOVL	(DX)(SI*1), SI;MOVL	SI, R8;MOVL	(DX)(R8*1), R8;ADDL	$4, SI;MOVL	(DX)(SI*1), SI;CMPL	SI, R8;JNE	jv;ADDL	$152, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29350(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2112(SP), R10;jv:;LEAL	2(R10), SI;MOVB	$1, (DX)(SI*1);MOVL	5352(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	SI, 5084(SP);LEAL	60(SI), R8;MOVL	(DX)(R8*1), R8;ADDL	$116, SI;MOVL	(DX)(SI*1), SI;MOVL	64(AX), BX;MOVL	BX, 3732(SP);LEAL	-16(BX), R9;MOVL	R9, 2108(SP);MOVL	R9, 64(AX);LEAL	-8(BX), R9;MOVL	R9, 5360(SP);MOVL	SI, (DX)(R9*1);LEAL	-4(BX), SI;MOVL	SI, 5356(SP);MOVL	R8, (DX)(SI*1);LEAL	-4(BX), DX;MOVL	DX, 5364(SP);LEAL	-8(BX), CX;MOVL	CX, 5328(SP);MOVL	DX, BX;MOVL	$34118902, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn18794(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	3732(SP), R8;MOVL	R8, 64(DX);TESTL	AX, AX;JNE	jw;MOVL	5084(SP), R8;LEAL	64(R8), R9;MOVL	(SI)(R9*1), R9;ADDL	$120, R8;MOVL	(SI)(R8*1), R8;MOVL	2108(SP), R10;MOVL	R10, 64(DX);MOVL	5360(SP), R10;MOVL	R8, (SI)(R10*1);MOVL	5356(SP), R8;MOVL	R9, (SI)(R8*1);MOVQ	DX, AX;MOVL	5364(SP), BX;MOVL	5328(SP), CX;MOVL	$34118902, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn18794(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	3732(SP), R8;MOVL	R8, 64(DX);TESTL	AX, AX;JNE	jw;MOVL	5084(SP), R8;LEAL	68(R8), R9;MOVL	(SI)(R9*1), R9;ADDL	$124, R8;MOVL	(SI)(R8*1), R8;MOVL	2108(SP), R10;MOVL	R10, 64(DX);MOVL	5360(SP), R10;MOVL	R8, (SI)(R10*1);MOVL	5356(SP), R8;MOVL	R9, (SI)(R8*1);MOVQ	DX, AX;MOVL	5364(SP), BX;MOVL	5328(SP), CX;MOVL	$34118902, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn18794(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	3732(SP), R8;MOVL	R8, 64(DX);TESTL	AX, AX;JNE	jw;MOVL	5084(SP), R8;LEAL	72(R8), R9;MOVL	(SI)(R9*1), R9;SUBL	$-128, R8;MOVL	(SI)(R8*1), R8;MOVL	2108(SP), R10;MOVL	R10, 64(DX);MOVL	5360(SP), R10;MOVL	R8, (SI)(R10*1);MOVL	5356(SP), R8;MOVL	R9, (SI)(R8*1);MOVQ	DX, AX;MOVL	5364(SP), BX;MOVL	5328(SP), CX;MOVL	$34118902, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn18794(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	3732(SP), R8;MOVL	R8, 64(DX);TESTL	AX, AX;JNE	jw;MOVL	5084(SP), R8;LEAL	76(R8), R9;MOVL	(SI)(R9*1), R9;ADDL	$132, R8;MOVL	(R8)(SI*1), R8;MOVL	2108(SP), R10;MOVL	R10, 64(DX);MOVL	5360(SP), R10;MOVL	R8, (SI)(R10*1);MOVL	5356(SP), R8;MOVL	R9, (SI)(R8*1);MOVQ	DX, AX;MOVL	5364(SP), BX;MOVL	5328(SP), CX;MOVL	$34118902, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn18794(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	3732(SP), R8;MOVL	R8, 64(DX);TESTL	AX, AX;JNE	jw;MOVL	5084(SP), R8;LEAL	80(R8), R9;MOVL	(SI)(R9*1), R9;ADDL	$136, R8;MOVL	(R8)(SI*1), R8;MOVL	2108(SP), R10;MOVL	R10, 64(DX);MOVL	5360(SP), R10;MOVL	R8, (SI)(R10*1);MOVL	5356(SP), R8;MOVL	R9, (SI)(R8*1);MOVQ	DX, AX;MOVL	5364(SP), BX;MOVL	5328(SP), CX;MOVL	$34118902, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn18794(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	3732(SP), R8;MOVL	R8, 64(DX);TESTL	AX, AX;JNE	jw;MOVL	5084(SP), R8;LEAL	84(R8), R9;MOVL	(SI)(R9*1), R9;ADDL	$140, R8;MOVL	(R8)(SI*1), R8;MOVL	2108(SP), R10;MOVL	R10, 64(DX);MOVL	5360(SP), R10;MOVL	R8, (SI)(R10*1);MOVL	5356(SP), R8;MOVL	R9, (SI)(R8*1);MOVQ	DX, AX;MOVL	5364(SP), BX;MOVL	5328(SP), CX;MOVL	$34118902, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn18794(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	3732(SP), R8;MOVL	R8, 64(DX);TESTL	AX, AX;JNE	jw;MOVL	5084(SP), R8;LEAL	88(R8), R9;MOVL	(SI)(R9*1), R9;ADDL	$144, R8;MOVL	(R8)(SI*1), R8;MOVL	2108(SP), R10;MOVL	R10, 64(DX);MOVL	5360(SP), R10;MOVL	R8, (SI)(R10*1);MOVL	5356(SP), R8;MOVL	R9, (SI)(R8*1);MOVQ	DX, AX;MOVL	5364(SP), BX;MOVL	5328(SP), CX;MOVL	$34118902, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn18794(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	3732(SP), R8;MOVL	R8, 64(DX);TESTL	AX, AX;JNE	jw;MOVL	5084(SP), R8;LEAL	92(R8), R9;MOVL	(SI)(R9*1), R9;ADDL	$148, R8;MOVL	(R8)(SI*1), R8;MOVL	2108(SP), R10;MOVL	R10, 64(DX);MOVL	5360(SP), R10;MOVL	R8, (SI)(R10*1);MOVL	5356(SP), R8;MOVL	R9, (SI)(R8*1);MOVQ	DX, AX;MOVL	5364(SP), BX;MOVL	5328(SP), CX;MOVL	$34118902, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn18794(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	3732(SP), R8;MOVL	R8, 64(DX);TESTL	AX, AX;JNE	jw;MOVL	5084(SP), R8;LEAL	96(R8), R9;MOVL	(SI)(R9*1), R9;ADDL	$152, R8;MOVL	(SI)(R8*1), R8;MOVL	2108(SP), R10;MOVL	R10, 64(DX);MOVL	5360(SP), R10;MOVL	R8, (SI)(R10*1);MOVL	5356(SP), R8;MOVL	R9, (SI)(R8*1);MOVQ	DX, AX;MOVL	5364(SP), BX;MOVL	5328(SP), CX;MOVL	$34118902, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn18794(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	3732(SP), R8;MOVL	R8, 64(DX);TESTL	AX, AX;JNE	jw;MOVL	5084(SP), R8;LEAL	100(R8), R9;MOVL	(SI)(R9*1), R9;ADDL	$156, R8;MOVL	(R8)(SI*1), R8;MOVL	2108(SP), R10;MOVL	R10, 64(DX);MOVL	5360(SP), R10;MOVL	R8, (SI)(R10*1);MOVL	5356(SP), R8;MOVL	R9, (SI)(R8*1);MOVQ	DX, AX;MOVL	5364(SP), BX;MOVL	5328(SP), CX;MOVL	$34118902, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn18794(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	3732(SP), R8;MOVL	R8, 64(DX);TESTL	AX, AX;JNE	jw;MOVL	5084(SP), R8;LEAL	104(R8), R9;MOVL	(SI)(R9*1), R9;ADDL	$160, R8;MOVL	(SI)(R8*1), R8;MOVL	2108(SP), R10;MOVL	R10, 64(DX);MOVL	5360(SP), R10;MOVL	R8, (SI)(R10*1);MOVL	5356(SP), R8;MOVL	R9, (SI)(R8*1);MOVQ	DX, AX;MOVL	5364(SP), BX;MOVL	5328(SP), CX;MOVL	$34118902, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn18794(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	3732(SP), R8;MOVL	R8, 64(DX);TESTL	AX, AX;JNE	jw;MOVL	5084(SP), R8;LEAL	108(R8), R9;MOVL	(SI)(R9*1), R9;ADDL	$164, R8;MOVL	(SI)(R8*1), R8;MOVL	2108(SP), R10;MOVL	R10, 64(DX);MOVL	5360(SP), R10;MOVL	R8, (SI)(R10*1);MOVL	5356(SP), R8;MOVL	R9, (SI)(R8*1);MOVQ	DX, AX;MOVL	5364(SP), BX;MOVL	5328(SP), CX;MOVL	$34118902, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn18794(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	3732(SP), R8;MOVL	R8, 64(DX);TESTL	AX, AX;JEQ	jx;jw:;MOVL	64(DX), R8;MOVL	R8, 3652(SP);LEAL	-16(R8), R9;MOVL	R9, 64(DX);ADDL	$-4, R8;MOVL	AX, (SI)(R8*1);MOVL	3600(SP), BX;ADDL	$-8, BX;MOVQ	DX, AX;MOVL	$33800066, CX;MOVL	$640, DI;MOVL	$3, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 4124(SP);MOVL	AX, BX;MOVL	$34294724, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	3652(SP), CX;ADDL	$-4, CX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24486(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	3652(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	4124(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB);JMP	cg;jx:;MOVL	5084(SP), R8;LEAL	112(R8), R9;MOVL	(SI)(R9*1), R9;ADDL	$168, R8;MOVL	(SI)(R8*1), R8;MOVL	2108(SP), R10;MOVL	R10, 64(DX);MOVL	5360(SP), R10;MOVL	R8, (SI)(R10*1);MOVL	5356(SP), R8;MOVL	R9, (SI)(R8*1);MOVQ	DX, AX;MOVL	5364(SP), BX;MOVL	5328(SP), CX;MOVL	$34118902, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn18794(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	3732(SP), R8;MOVL	R8, 64(DX);TESTL	AX, AX;JEQ	jy;MOVL	2108(SP), R8;MOVL	R8, 64(DX);MOVL	5356(SP), R8;MOVL	AX, (SI)(R8*1);MOVL	3600(SP), BX;ADDL	$-8, BX;MOVQ	DX, AX;MOVL	$33800066, CX;MOVL	$640, DI;MOVL	$3, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 4224(SP);MOVL	AX, BX;MOVL	$34294724, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	5364(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24486(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	3732(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	4224(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB);JMP	cg;jy:;MOVQ	DX, AX;MOVQ	SI, DX;MOVL	2112(SP), CX;JMP	h5;jz:;MOVL	996(SP), DX;LEAL	(AX)(DX*1), AX;LEAL	8(AX), AX;ADDL	$8, DX;MOVL	1000(SP), BX;MOVL	3352(SP), R9;MOVL	5268(SP), R10;MOVL	DX, 996(SP)
MOVQ	m+0(FP), DX
k0:;ANDL	R8, AX;MOVL	AX, 1588(SP);LEAL	(AX)(DI*1), R9;MOVL	R9, R9;MOVQ	(SI)(R9*1), R9;MOVQ	R9, 5440(SP);SHRL	$25, BX;MOVQ	$72340172838076673, R10;IMULQ	R10, BX;XORQ	R9, BX;MOVQ	BX, 5776(SP);NOTQ	BX;MOVQ	5776(SP), R10;MOVQ	$-72340172838076673, R9;ADDQ	R9, R10;ANDQ	BX, R10;MOVQ	$-9187201950435737472, R9;ANDQ	R9, R10;MOVL	5268(SP), BX;JMP	k2;k1:;LEAQ	-1(R10), AX;ANDQ	AX, R10;MOVL	1588(SP), AX;MOVL	4992(SP), CX;MOVL	5268(SP), BX;MOVL	4988(SP), DI;MOVQ	5928(SP), R8;MOVQ	$-9187201950435737472, R9;MOVL	5276(SP), R11;MOVL	5284(SP), R12;MOVL	5280(SP), R15;k2:;TESTQ	R10, R10;JEQ	k5;MOVL	R13, (SI)(R11*1);MOVL	R15, (SI)(R12*1);MOVL	64(DX), R9;LEAL	-32(R9), R12;MOVL	R12, 64(DX);MOVL	BX, R12;MOVL	(SI)(R12*1), R12;MOVL	(SI)(R12*1), R12;LEAL	8(R12), BX;MOVL	(SI)(BX*1), BX;LEAL	(R12)(BX*1), R15;LEAL	8(R15), R15;MOVL	R15, 1584(SP);MOVL	R15, R15;LEAL	(R12)(BX*1), R11;LEAL	12(R11), R11;MOVL	R11, R11;MOVL	(SI)(R11*1), R11;LEAL	(R12)(BX*1), R12;LEAL	19(R12), R12;MOVL	R12, R12;ADDQ	SI, R12;MOVBQSX	(R12), R12;MOVL	R12, 5264(SP);SUBL	CX, DI;LEAL	-12(R9), CX;LEAL	-16(R9), BX;MOVL	(SI)(R15*1), R15;MOVL	R15, 3380(SP);TESTL	R12, R12;CMOVLLT	R11, R12;BSFQ	R10, R11;MOVL	$64, R15;CMOVQEQ	R15, R11;SHRL	$3, R11;ADDL	AX, R11;ANDL	R8, R11;LEAL	(DI)(R11*4), R11;LEAL	7(R11), R11;MOVL	R11, R11;MOVL	(SI)(R11*1), R11;LEAL	8(R11), R15;MOVL	(SI)(R15*1), R15;LEAL	(R11)(R15*1), DI;LEAL	8(DI), DI;MOVL	DI, R8;MOVL	(SI)(R8*1), R8;LEAL	(R11)(R15*1), AX;LEAL	12(AX), AX;MOVL	AX, AX;MOVL	(SI)(AX*1), AX;LEAL	(R11)(R15*1), R11;LEAL	19(R11), R11;MOVL	R11, R11;ADDQ	SI, R11;MOVBQSX	(R11), R11;TESTL	R11, R11;CMOVLLT	AX, R11;MOVL	R11, (SI)(CX*1);CMOVLLT	R8, DI;MOVL	DI, (SI)(BX*1);CMPL	R12, R11;JEQ	k3;XORL	DI, DI;JMP	k4;k3:;MOVL	R9, 3384(SP);MOVQ	R10, 5560(SP);MOVL	5264(SP), DI;TESTL	DI, DI;MOVL	1584(SP), DI;MOVL	3380(SP), R8;CMOVLLT	R8, DI;LEAL	-4(R9), R8;MOVL	R11, (SI)(R8*1);LEAL	-8(R9), R8;MOVL	DI, (SI)(R8*1);MOVQ	(SI)(R8*1), DI;LEAL	-24(R9), R8;MOVQ	DI, (SI)(R8*1);LEAL	-16(R9), BX;LEAL	-24(R9), CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn136(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;SETEQ	DIB;MOVBLZX	DIB, DI;MOVL	3384(SP), R9;MOVQ	5560(SP), R10;MOVL	2408(SP), R13;k4:;MOVL	R9, 64(DX);TESTL	DI, DI;JEQ	k1;JMP	k6;k5:;MOVQ	5440(SP), R10;NOTQ	R10;SHLQ	$6, R10;MOVQ	5440(SP), DX;ANDQ	R10, DX;ANDQ	R9, DX;TESTQ	DX, DX;JEQ	jz;JMP	k8;k6:;MOVL	3352(SP), DI;MOVQ	SI, R8;k7:;XORL	AX, AX;JMP	ka;k8:;MOVL	3352(SP), R8;LEAL	-12(R8), R9;MOVL	996(SP), R10;MOVL	R10, (SI)(R9*1);LEAL	-16(R8), R9;MOVL	AX, (SI)(R9*1);MOVQ	(SI)(R9*1), R9;LEAL	-32(R8), R10;MOVQ	R9, (SI)(R10*1);ADDL	$-32, R8
MOVQ	m+0(FP), AX
MOVL	R13, BX;MOVL	$34717192, CX;MOVL	1000(SP), DI;MOVQ	DX, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVQ SI, 24(SP);MOVL R8, 32(SP);CALL Fn31443(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	1568(SP), BX;MOVL	3352(SP), DI;MOVL	5288(SP), R10;MOVL	AX, R13;k9:;MOVL	(R8)(R10*1), SI;MOVL	R13, R9;MOVL	SI, (R8)(R9*1);LEAL	152(BX), SI;MOVL	(R8)(SI*1), BX;ADDL	$24, BX;LEAL	-20(DI), CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	AX, DX;MOVL	3352(SP), DI;MOVL	$1, AX;ka:;MOVL	DI, 64(DX);TESTL	AX, AX;JEQ	kd;MOVQ	5888(SP), R9;MOVL	(R8)(R9*1), R9;LEAL	4(R9), R10;MOVL	(R8)(R10*1), R10;LEAL	11(R9), R11;ADDQ	R8, R11;MOVBQSX	(R11), R11;TESTL	R11, R11;MOVL	R11, R12;CMOVLLT	R10, R11;TESTL	R11, R11;JEQ	kc;MOVL	R9, R10;MOVL	(R8)(R10*1), R10;MOVL	5292(SP), R13;MOVB	$46, (R8)(R13*1);TESTL	R12, R12;JLT	kb;MOVL	R9, R10;kb:;MOVL	64(DX), R9;LEAL	-16(R9), R12;MOVL	R12, 64(DX);MOVQ	5880(SP), R12;MOVBLZX	(R8)(R12*1), R15;MOVL	R10, AX;XORL	CX, CX;JMP	aet;kc:;MOVL	3864(SP), AX;JMP	ke;kd:;MOVL	5360(SP), R9;MOVL	(R8)(R9*1), R9;MOVL	R9, R10;ANDL	$-4, R9;LEAL	4(R9), R11;MOVL	(R8)(R11*1), R11;LEAL	11(R9), R12;ADDQ	R8, R12;MOVBQSX	(R12), R12;MOVL	3488(SP), R13;LEAL	-124(R13), R15;ANDL	$-4, R10;LEAL	-128(R13), AX;LEAL	-560(R13), CX;ADDL	$-560, R13;MOVL	R13, R13;TESTL	R12, R12;CMOVLLT	R11, R12;MOVL	R12, (R8)(R15*1);MOVL	(R8)(R10*1), R10;CMOVLLT	R10, R9;MOVL	R9, (R8)(AX*1);MOVQ	(R8)(AX*1), R9;MOVQ	R9, (R8)(CX*1);MOVL	64(DX), CX;MOVL	CX, 3388(SP);LEAL	-48(CX), R9;MOVL	R9, 64(DX);LEAL	-12(CX), R9;MOVL	$9143, (R8)(R9*1);MOVQ	(R8)(R13*1), R9;LEAL	-8(CX), R10;MOVQ	R9, (R8)(R10*1);LEAL	-32(CX), R10;MOVQ	R9, (R8)(R10*1);LEAL	-16(CX), R9;LEAL	-20(CX), R10;MOVL	R10, (R8)(R9*1);MOVQ	(R8)(R9*1), R9;LEAL	-40(CX), R10;MOVQ	R9, (R8)(R10*1);LEAL	-20(CX), R9;MOVL	$33921858, (R8)(R9*1);LEAL	-32(CX), R9;LEAL	-40(CX), R8;MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVL	R9, CX
MOVL	l1+12(FP), DI
MOVL	$12, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn29545(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	3388(SP), R9;MOVL	R9, 64(AX);XORL	CX, CX;JMP	js;ke:;MOVL	5316(SP), R9;MOVL	(R8)(R9*1), R10;LEAL	16(AX), R11;MOVL	R10, (R8)(R11*1);MOVL	3488(SP), BX;LEAL	-160(BX), R11;MOVQ	$0, (R8)(R11*1);MOVL	5344(SP), R11;MOVL	(R8)(R11*1), R12;TESTL	R12, R12;JEQ	kl;MOVL	AX, 2588(SP);MOVL	5340(SP), R13;MOVL	(R8)(R13*1), R15;SHLL	$2, R10;ADDL	$7, R10;ANDL	$-8, R10;ADDL	R15, R10;MOVL	R10, (R8)(R13*1);MOVL	5308(SP), R9;MOVL	(R8)(R9*1), SI;MOVL	64(DX), DI;LEAL	-16(DI), CX;MOVL	CX, 64(DX);LEAL	-8(DI), CX;MOVL	SI, (R8)(CX*1);LEAL	-4(DI), CX;MOVL	R10, (R8)(CX*1);LEAL	-4(DI), R10;MOVL	R10, R10;MOVL	(R8)(R10*1), R10;LEAL	-8(DI), CX;MOVL	CX, CX;MOVL	(R8)(CX*1), CX;CMPL	CX, R10;JLT	kf;XORL	CX, CX;JMP	kg;kf:;MOVL	R12, 5020(SP);MOVL	R15, 5016(SP);MOVL	DI, 3316(SP);MOVLQSX	R10, BX;MOVLQSX	CX, CX;MOVQ	DX, AX;MOVL	$34118255, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn22216(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	3488(SP), BX;MOVL	3316(SP), DI;MOVL	5308(SP), R9;MOVL	5344(SP), R11;MOVL	5020(SP), R12;MOVL	5340(SP), R13;MOVL	5016(SP), R15;MOVL	AX, CX;MOVL	2588(SP), AX;kg:;MOVL	DI, 64(DX);TESTL	CX, CX;JNE	kk;LEAL	44(AX), R10;ADDL	R15, R12;SUBL	AX, R12;ADDL	$-44, R12;MOVL	R12, (R8)(R10*1);MOVL	5312(SP), R10;MOVL	(R8)(R10*1), R12;LEAL	28(AX), R15;MOVL	R12, (R8)(R15*1);MOVL	(R8)(R11*1), R15;TESTL	R15, R15;JNE	kh;MOVQ	DX, AX;MOVQ	R8, DX;JMP	jq;kh:;MOVL	(R8)(R13*1), CX;LEAL	(CX)(R12*8), R12;MOVL	R12, (R8)(R13*1);MOVL	(R8)(R9*1), SI;MOVL	64(DX), DI;LEAL	-16(DI), R9;MOVL	R9, 64(DX);LEAL	-8(DI), R9;MOVL	SI, (R8)(R9*1);LEAL	-4(DI), R9;MOVL	R12, (R8)(R9*1);LEAL	-4(DI), R9;MOVL	R9, R9;MOVL	(R8)(R9*1), R9;LEAL	-8(DI), R12;MOVL	R12, R12;MOVL	(R8)(R12*1), R12;CMPL	R12, R9;JLT	ki;XORL	SI, SI;JMP	kj;ki:;MOVL	R15, 5012(SP);MOVL	CX, 5036(SP);MOVL	DI, 3312(SP);MOVLQSX	R9, BX;MOVLQSX	R12, CX;MOVQ	DX, AX;MOVL	$34118255, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn22216(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	5036(SP), CX;MOVL	3488(SP), BX;MOVL	3312(SP), DI;MOVL	5312(SP), R10;MOVL	5344(SP), R11;MOVL	5340(SP), R13;MOVL	5012(SP), R15;MOVL	AX, SI;MOVL	2588(SP), AX;kj:;MOVL	DI, 64(DX);TESTL	SI, SI;JNE	km;LEAL	56(AX), SI;LEAL	(CX)(R15*1), DI;SUBL	AX, DI;ADDL	$-56, DI;MOVL	DI, (R8)(SI*1);LEAL	56(AX), SI;MOVL	SI, 5032(SP);LEAL	60(AX), DI;XORL	CX, CX;JMP	ko;kk:;MOVL	CX, SI;JMP	km;kl:;MOVQ	DX, AX;MOVQ	R8, DX;JMP	jq;km:;MOVL	64(DX), R9;MOVL	R9, 3784(SP);LEAL	-16(R9), R10;MOVL	R10, 64(DX);ADDL	$-4, R9;MOVL	SI, (R8)(R9*1);MOVQ	DX, AX;MOVL	1008(SP), BX;MOVL	$33800066, CX;MOVL	$420, DI;MOVL	$3, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 4292(SP);MOVL	AX, BX;MOVL	$34294724, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	3784(SP), CX;ADDL	$-4, CX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24486(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	3784(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	4292(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB);JMP	cg;kn:;MOVL	5032(SP), R9;MOVL	R9, R12;MOVL	(SI)(R12*1), R12;MOVL	992(SP), R15;LEAL	(R12)(R15*1), AX;MOVL	AX, AX;MOVL	DI, (SI)(AX*1);LEAL	(R12)(R15*1), R12;LEAL	-4(R12), R12;MOVL	R12, R12;MOVL	BX, (SI)(R12*1);MOVL	1876(SP), CX;INCL	CX;LEAL	8(R15), DI;MOVL	2588(SP), AX;MOVL	3488(SP), BX;MOVL	5312(SP), R10;MOVL	5344(SP), R11;MOVL	5340(SP), R13;MOVQ	SI, R8;MOVL	R9, SI;ko:;MOVL	(R8)(R10*1), R9;CMPL	CX, R9;JCC	kt;MOVL	CX, 1876(SP);MOVL	DI, 992(SP);MOVQ	DX, AX;MOVL	CX, BX;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19287(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1148(SP), SI;MOVL	SI, DI;MOVL	(DX)(DI*1), DI;BTL	$0, DI;JCC	kp;MOVL	1876(SP), R8;LEAL	(DI)(R8*4), R9;LEAL	7(R9), R9;JMP	kq;kp:;MOVL	1876(SP), R8;MOVL	SI, R9;kq:;MOVL	R9, R9;MOVL	(R9)(DX*1), R9;MOVL	R9, R10;LEAL	4(R9), R11;MOVL	(DX)(R11*1), R11;LEAL	11(R9), R12;ADDQ	DX, R12;MOVBQSX	(R12), R12;MOVL	64(AX), BX;LEAL	-16(BX), R13;MOVL	(DX)(R10*1), R10;MOVL	R13, 64(AX);MOVL	5344(SP), R13;MOVL	(DX)(R13*1), R15;TESTL	R12, R12;MOVL	R12, CX;CMOVLLT	R11, R12;TESTL	R15, R15;JEQ	ks;MOVL	R9, 1496(SP);MOVL	R10, 3308(SP);MOVL	BX, 3304(SP);MOVL	R15, 5028(SP);MOVL	CX, 5280(SP);MOVL	R12, 1872(SP);MOVL	5340(SP), SI;MOVL	(DX)(SI*1), R8;MOVL	R8, 5024(SP);LEAL	7(R12), R9;ANDL	$-8, R9;LEAL	(R9)(R8*1), BX;MOVL	BX, (DX)(SI*1);MOVL	5308(SP), SI;MOVL	(DX)(SI*1), CX;MOVL	$34118255, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22759(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JNE	kr;MOVL	3304(SP), R8;MOVL	R8, 64(DX);MOVL	5028(SP), R8;MOVL	5024(SP), R9;LEAL	(R9)(R8*1), BX;MOVL	1872(SP), DI;TESTL	DI, DI;JEQ	kn;MOVL	BX, 4960(SP);MOVQ	SI, 6056(SP);MOVL	5280(SP), SI;TESTL	SI, SI;MOVL	1496(SP), CX;MOVL	3308(SP), SI;CMOVLLT	SI, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), DX
MOVL	4960(SP), BX;MOVQ	6056(SP), SI;MOVL	1872(SP), DI;JMP	kn;kr:;MOVL	3304(SP), BX;ADDL	$-8, BX;MOVL	$33800066, CX;MOVL	$420, DI;MOVL	AX, SI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp2(SB);JMP	aer;ks:;ADDL	$-8, BX;MOVL	$33800066, CX;MOVL	$414, DI;MOVL	$34111298, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp2(SB);JMP	aeq;kt:;LEAL	-172(BX), SI;MOVL	SI, 3728(SP);MOVL	64(DX), DI;MOVL	DI, 3300(SP);LEAL	-16(DI), R12;MOVL	R12, 64(DX);LEAL	-164(BX), R12;MOVL	$0, (R8)(R12*1);MOVL	SI, R12;MOVQ	R12, 5896(SP);MOVQ	$0, (R8)(R12*1);LEAL	-4(DI), R15;MOVB	$0, (R8)(R15*1);LEAL	-8(DI), CX;MOVL	SI, (R8)(CX*1);TESTL	R9, R9;JEQ	ku;MOVL	R9, 1500(SP);MOVL	R15, 5288(SP);MOVQ	DX, AX;MOVL	SI, BX;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19353(SB)
MOVQ	m+0(FP), AX
MOVL	3728(SP), BX;MOVL	1500(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21532(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVQ	AX, DX;MOVL	3300(SP), DI;MOVL	5288(SP), R15;ku:;MOVB	$1, (R8)(R15*1);LEAL	-8(DI), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20751(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	3300(SP), DX;MOVL	DX, 64(AX);MOVL	2588(SP), DX;ADDL	$88, DX;MOVL	DX, 5288(SP);MOVL	$0, (CX)(DX*1)
MOVL	l0+8(FP), DI
ADDL	$168, DI;MOVL	DI, 1868(SP);MOVL	DI, BX;MOVL	$34717452, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31421(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	3488(SP), DX;LEAL	-192(DX), SI;MOVQ	$1, (CX)(SI*1);XORL	BX, BX;JMP	kw;kv:;MOVL	BX, 1492(SP)
MOVL	l1+12(FP), DX
ADDL	$92, DX;MOVL	BX, CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn346(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), DI;MOVL	3488(SP), CX;LEAL	-204(CX), R8;MOVL	DI, (SI)(R8*1);LEAL	-192(CX), SI;LEAL	-204(CX), DI;MOVQ	DX, AX;MOVL	1008(SP), BX;MOVL	SI, CX;MOVL	$34454112, SI;MOVL	$150, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p93·Fn46712(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1492(SP), BX;INCL	BX;MOVL	3488(SP), DX;kw:;MOVL	5324(SP), R8;MOVL	(CX)(R8*1), R9;CMPL	R9, BX;JHI	kv;LEAL	-196(DX), R9;MOVL	R9, 5284(SP);MOVL	$0, (CX)(R9*1);LEAL	-204(DX), R10;MOVL	R10, 5276(SP);MOVQ	$0, (CX)(R10*1);MOVL	2588(SP), R11;LEAL	44(R11), R12;MOVL	R12, 1880(SP)
MOVL	l1+12(FP), R13
LEAL	16(R13), R15;MOVL	R15, 4048(SP);XORL	BX, BX;XORL	SI, SI;JMP	ky;kx:;MOVL	(DX)(R15*1), CX;MOVL	(DX)(R13*1), DI;ADDL	$33, DI;MOVBLZX	(DX)(DI*1), DI;INCL	CX;TESTL	R8, R8;SETEQ	R8B;MOVBLZX	R8B, R8;ANDL	DI, R8;MOVL	1048(SP), DI;ORL	DI, R8;MOVL	5284(SP), R9;MOVL	5276(SP), R10;MOVL	R12, R11;MOVL	1880(SP), R12
MOVL	l1+12(FP), R13
MOVL	4048(SP), R15;MOVL	CX, BX;MOVL	R8, SI;MOVL	5324(SP), R8;MOVQ	DX, CX;MOVL	3488(SP), DX;ky:;MOVL	5316(SP), R10;MOVL	(CX)(R10*1), DI;MOVL	5312(SP), R9;MOVL	(CX)(R9*1), R8;LEAL	-208(DX), R13;MOVL	BX, (CX)(R13*1);ADDL	DI, R8;CMPL	BX, R8;JGE	md;MOVL	DI, 2404(SP);MOVL	R13, 5272(SP);MOVL	BX, 2664(SP);MOVL	SI, 1048(SP);CMPL	BX, DI;JGE	l1;MOVL	(CX)(R10*1), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19287(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	4048(SP), SI;MOVL	SI, DI;MOVL	(DX)(DI*1), DI;BTL	$0, DI;JCC	kz;MOVL	2664(SP), R8;LEAL	(DI)(R8*4), R15;LEAL	7(R15), R15;JMP	l0;kz:;MOVL	2664(SP), R8;MOVL	SI, R15;l0:;MOVL	R15, R9;MOVL	(R9)(DX*1), R9;JMP	l4;l1:;MOVL	BX, DX;SUBL	DI, DX;MOVL	DX, 4956(SP);MOVL	(CX)(R9*1), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19287(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1148(SP), SI;MOVL	SI, DI;MOVL	(DX)(DI*1), DI;BTL	$0, DI;JCC	l2;MOVL	4956(SP), R8;LEAL	(DI)(R8*4), R8;LEAL	7(R8), R8;JMP	l3;l2:;MOVL	SI, R8;l3:;MOVL	R8, R8;MOVL	(R8)(DX*1), R9;l4:;LEAL	4(R9), SI;MOVL	(DX)(SI*1), SI;LEAL	11(R9), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;MOVL	3488(SP), CX;LEAL	-468(CX), R10;MOVL	R9, R11;LEAL	-472(CX), R12;MOVL	R12, 5260(SP);LEAL	-160(CX), R13;LEAL	-472(CX), DI;MOVL	DI, 5280(SP);LEAL	-408(CX), R15;MOVL	R15, 5256(SP);TESTL	R8, R8;CMOVLLT	SI, R8;MOVL	R8, (DX)(R10*1);MOVL	(DX)(R11*1), SI;CMOVLLT	SI, R9;MOVL	R9, (DX)(R12*1);MOVL	1008(SP), BX;MOVL	R13, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn1217(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	5256(SP), SI;MOVBLZX	(DX)(SI*1), SI;TESTL	SI, SI;JNE	l5;MOVL	5260(SP), R9;MOVQ	(DX)(R9*1), R9;MOVL	3488(SP), R10;LEAL	-216(R10), R11;MOVQ	R9, (DX)(R11*1);LEAL	-616(R10), R11;MOVQ	R9, (DX)(R11*1);MOVL	64(AX), CX;MOVL	CX, 3336(SP);LEAL	-48(CX), R9;MOVL	R9, 64(AX);LEAL	-12(CX), R9;MOVL	$9159, (DX)(R9*1);LEAL	-616(R10), R9;MOVL	R9, R10;MOVQ	(R10)(DX*1), R10;LEAL	-8(CX), R11;MOVQ	R10, (DX)(R11*1);LEAL	-32(CX), R11;MOVQ	R10, (DX)(R11*1);LEAL	-20(CX), R10;LEAL	-16(CX), R11;MOVL	R10, (DX)(R11*1);MOVQ	(DX)(R11*1), R10;LEAL	-40(CX), R11;MOVQ	R10, (DX)(R11*1);LEAL	-20(CX), R10;MOVL	R9, (DX)(R10*1);LEAL	-32(CX), DX;LEAL	-40(CX), R8
MOVL	l0+8(FP), BX
MOVL	DX, CX
MOVL	l1+12(FP), DI
MOVL	$9, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn29545(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	3336(SP), R9;MOVL	R9, 64(AX);l5:;MOVL	5260(SP), R9;MOVQ	(DX)(R9*1), R10;MOVL	3488(SP), BX;LEAL	-232(BX), R11;MOVQ	R10, (DX)(R11*1);MOVQ	5920(SP), R11;MOVL	(DX)(R11*1), CX;LEAL	-624(BX), R12;MOVQ	R10, (DX)(R12*1);MOVL	64(AX), R10;MOVL	R10, 3332(SP);LEAL	-16(R10), R12;MOVL	R12, 64(AX);LEAL	104(CX), R12;MOVQ	(DX)(R12*1), R12;LEAL	-624(BX), R13;LEAL	104(CX), R15;TESTQ	$62, R12;JNE	l8;SHRQ	$15, R12;TESTL	R12, R12;JNE	l6;XORL	CX, CX;JMP	lh;l6:;LEAL	-4(R10), SI;MOVL	R15, (DX)(SI*1);LEAL	-8(R10), SI;MOVL	R13, (DX)(SI*1);ADDL	$112, CX;MOVL	CX, 4948(SP);LEAL	-8(R10), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29411(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JNE	l7;MOVQ	DX, AX;MOVL	3488(SP), BX;MOVL	5260(SP), R9;MOVL	3332(SP), R10;MOVQ	5920(SP), R11;MOVQ	SI, DX;XORL	CX, CX;JMP	lh;l7:;MOVL	4948(SP), AX;JMP	lf;l8:;MOVL	CX, 1488(SP);MOVL	R13, 1044(SP);MOVL	R15, 4952(SP);MOVQ	R12, 5432(SP);MOVL	R13, CX;MOVQ	(DX)(CX*1), CX;LEAL	-8(R10), SI;MOVL	SI, 5256(SP);MOVQ	CX, (DX)(SI*1);LEAL	-8(R10), BX;MOVL	BX, 5268(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn29412(SB);MOVLQSX 16(SP), AX;MOVL	AX, 4944(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	5432(SP), SI;MOVLQSX	SI, DI;MOVQ	CX, BX;MOVQ	DI, CX;MOVL	$-1, R8;SHLL	CX, R8;MOVL	R8, 4940(SP);MOVLQSX	R8, CX;MOVL	1488(SP), DI;ADDL	$112, DI;ANDL	$1984, SI;NOTQ	CX;MOVQ	CX, 5928(SP);MOVL	(DX)(DI*1), DI;MOVL	DI, 4936(SP);XORL	AX, SI;MOVL	3332(SP), R9;MOVL	4952(SP), R10;MOVL	5268(SP), R11;MOVL	1044(SP), R12;MOVL	5256(SP), R13;XORL	R15, R15;JMP	la;l9:;MOVL	4932(SP), AX;LEAL	(SI)(AX*1), SI;LEAL	8(SI), SI;ADDL	$8, AX;MOVL	5268(SP), R11;MOVL	AX, R15;MOVL	4944(SP), AX;la:;MOVL	R15, 4932(SP);ANDL	CX, SI;MOVL	SI, 1040(SP);LEAL	(SI)(DI*1), R15;MOVL	R15, R15;MOVQ	(DX)(R15*1), R15;MOVQ	R15, 5424(SP);SHRL	$25, AX;MOVQ	$72340172838076673, R11;IMULQ	R11, AX;XORQ	R15, AX;MOVQ	AX, 5800(SP);NOTQ	AX;MOVQ	5800(SP), R11;MOVQ	$-72340172838076673, R15;ADDQ	R15, R11;ANDQ	AX, R11;MOVQ	$-9187201950435737472, R15;ANDQ	R15, R11;JMP	lc;lb:;MOVQ	5552(SP), R11;LEAQ	-1(R11), AX;ANDQ	AX, R11;MOVQ	5928(SP), CX;MOVQ	DX, BX;MOVL	4936(SP), DI;MOVL	4940(SP), R8;MOVL	3332(SP), R9;MOVL	4952(SP), R10;MOVL	1044(SP), R12;MOVL	5256(SP), R13;MOVQ	$-9187201950435737472, R15;MOVQ	SI, DX;MOVL	1040(SP), SI;lc:;TESTQ	R11, R11;JEQ	ld;MOVQ	R11, 5552(SP);ADDL	$-4, R9;MOVL	R10, (DX)(R9*1);MOVL	R12, (DX)(R13*1);SUBL	R8, DI;BSFQ	R11, DX;MOVL	$64, R8;CMOVQEQ	R8, DX;SHRL	$3, DX;ADDL	SI, DX;ANDL	CX, DX;LEAL	(DI)(DX*4), CX;LEAL	7(CX), CX;MOVL	CX, 4928(SP);MOVQ	BX, AX;MOVL	5268(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29411(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	lb;JMP	le;ld:;MOVQ	5424(SP), R11;MOVQ	R11, AX;NOTQ	R11;SHLQ	$6, R11;ANDQ	R11, AX;TESTQ	AX, R15;JEQ	l9;JMP	lg;le:;MOVL	4928(SP), AX;lf:;MOVL	AX, R9;MOVL	(SI)(R9*1), R9;MOVQ	DX, AX;MOVL	3488(SP), BX;MOVL	3332(SP), R10;MOVQ	5920(SP), R11;MOVQ	SI, DX;MOVL	R9, CX;MOVL	5260(SP), R9;JMP	lh;lg:;MOVQ	BX, AX;MOVL	3488(SP), BX;MOVL	R9, R10;MOVQ	5920(SP), R11;XORL	CX, CX;MOVL	5260(SP), R9;lh:;MOVL	R10, 64(AX);LEAL	-220(BX), R10;MOVL	R10, 5256(SP);MOVL	CX, (DX)(R10*1);TESTL	CX, CX;JNE	lr;MOVQ	5936(SP), R12;MOVL	(DX)(R12*1), R13;LEAL	20(R13), R15;MOVL	(DX)(R15*1), CX;TESTL	CX, CX;JNE	li;MOVL	2588(SP), R15;TESTL	R15, R15;JNE	lx;JMP	ae8;li:;MOVL	CX, 2660(SP);MOVQ	(DX)(R9*1), SI;LEAL	-240(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-632(BX), DI;MOVQ	SI, (DX)(DI*1);MOVL	64(AX), BX;MOVL	BX, 3328(SP);LEAL	-704(BX), DX;MOVL	DX, 2916(SP);MOVL	DX, 64(AX);ADDL	$-632, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29364(SB);MOVLQSX 16(SP), AX;MOVL	AX, 1036(SP);MOVL	2660(SP), DX;ADDL	$8, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), CX;MOVL	3328(SP), BX;ADDL	$-636, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29365(SB);MOVLQSX 16(SP), AX;MOVL	AX, 3324(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	2660(SP), DI;LEAL	12(DI), R8;MOVL	(SI)(R8*1), R8;TESTL	R8, R8;JEQ	lj;LEAL	28(DI), CX;MOVL	CX, 5252(SP);MOVL	(SI)(CX*1), BX;ADDL	$32, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21013(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	5252(SP), DX;MOVL	(CX)(DX*1), BX;ADDL	$16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21013(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;MOVL	2660(SP), DI;lj:;MOVL	3488(SP), R8;ADDL	$-632, R8;MOVL	R8, R8;MOVQ	(SI)(R8*1), R8;MOVQ	R8, 5656(SP);MOVL	3328(SP), CX;LEAL	-648(CX), R9;MOVQ	R8, (SI)(R9*1);ADDL	$28, DI;MOVL	DI, 5252(SP);MOVL	(SI)(DI*1), BX;LEAL	-680(CX), DI;MOVQ	R8, (SI)(DI*1);ADDL	$-680, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29373(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	lk;MOVL	AX, CX;XORL	AX, AX;JMP	lo;lk:
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2660(SP), BX;LEAL	20(BX), SI;MOVL	(DX)(SI*1), SI;TESTL	SI, SI;JEQ	lm;MOVL	3328(SP), CX;LEAL	-688(CX), DI;MOVQ	5656(SP), R8;MOVQ	R8, (DX)(DI*1);LEAL	-656(CX), DI;MOVQ	R8, (DX)(DI*1);ADDL	$-688, CX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29417(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	ll;MOVL	AX, CX;XORL	AX, AX;JMP	lo;ll:
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2660(SP), BX;lm:;MOVL	3328(SP), CX;LEAL	-696(CX), SI;MOVQ	5656(SP), R8;MOVQ	R8, (DX)(SI*1);LEAL	-664(CX), SI;MOVQ	R8, (DX)(SI*1);ADDL	$-696, CX;MOVL	1036(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn29418(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JNE	ln;MOVL	$1, AX;XORL	CX, CX;JMP	lo;ln:
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	3328(SP), SI;ADDL	$-672, SI;MOVQ	5656(SP), DI;MOVQ	DI, (DX)(SI*1);MOVL	5252(SP), SI;MOVL	(DX)(SI*1), BX;MOVL	2916(SP), CX;MOVL	CX, SI;MOVQ	DI, (DX)(SI*1);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29373(SB);MOVLQSX 16(SP), AX;MOVL	AX, CX;MOVL	$1, AX;lo:;MOVL	AX, 1484(SP);MOVL	CX, 1864(SP)
MOVQ	m+0(FP), AX
MOVL	3324(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn29367(SB);MOVL	1484(SP), CX;TESTL	CX, CX;JNE	lp;MOVL	1864(SP), CX;JMP	lq;lp:
MOVQ	m+0(FP), AX
MOVL	1036(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn29368(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;MOVL	$0, CX;MOVL	1864(SP), DX;CMOVLNE	DX, CX;lq:;MOVL	CX, 1032(SP)
MOVQ	m+0(FP), AX
MOVL	1036(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn29369(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	3328(SP), CX;MOVL	CX, 64(AX);MOVL	5256(SP), CX;MOVL	1032(SP), SI;MOVL	SI, (DX)(CX*1);MOVL	3488(SP), BX;MOVL	5260(SP), R9;MOVL	CX, R10;MOVQ	5920(SP), R11;MOVL	SI, CX;lr:;MOVL	2588(SP), R12;CMPL	CX, R12;JEQ	aec;MOVQ	5936(SP), R13;MOVL	(DX)(R13*1), R15;TESTL	CX, CX;JEQ	lw;LEAL	32(R15), R9;MOVBLZX	(DX)(R9*1), R9;CMPL	R9, $1;JEQ	ls;MOVL	2664(SP), R8;MOVL	2404(SP), R9;CMPL	R8, R9;JMP	mb;ls:;LEAL	48(R15), R9;MOVQ	R11, CX;MOVL	5360(SP), R11;MOVL	(DX)(R11*1), SI;MOVL	64(AX), DI;MOVL	DI, 3344(SP);LEAL	-16(DI), R8;MOVL	R8, 2008(SP);MOVL	R8, 64(AX);MOVL	R9, R11;MOVQ	(DX)(R11*1), R8;ANDL	$-4, SI;TESTQ	$62, R8;JNE	lv;SHRQ	$15, R8;TESTL	R8, R8;JEQ	lu;LEAL	56(R15), R8;MOVL	R8, 5260(SP);MOVL	(DX)(R8*1), CX;LEAL	-4(DI), R8;MOVL	R9, (DX)(R8*1);LEAL	-8(DI), R8;MOVL	SI, (DX)(R8*1);LEAL	-8(DI), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19322(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	lt;MOVQ	5880(SP), R9;MOVL	$34730932, (SI)(R9*1);MOVL	5260(SP), R10;MOVL	(SI)(R10*1), R10;MOVL	5348(SP), R11;MOVL	R10, (SI)(R11*1);MOVQ	DX, AX;MOVQ	5920(SP), CX;MOVL	3488(SP), BX;MOVL	3344(SP), DI;MOVL	R11, R9;MOVL	5256(SP), R10;MOVL	2588(SP), R12;MOVQ	5936(SP), R13;MOVQ	SI, DX;JMP	aen;lt:;MOVQ	DX, AX;MOVQ	5920(SP), CX;MOVL	3488(SP), BX;MOVL	3344(SP), DI;MOVL	5256(SP), R10;MOVL	2588(SP), R12;MOVQ	5936(SP), R13;MOVQ	SI, DX;lu:;MOVL	5348(SP), R9;MOVL	$0, (DX)(R9*1);JMP	aen;lv:;MOVL	R15, 1028(SP);MOVL	R9, 2492(SP);MOVL	SI, 1024(SP);LEAL	-32(DI), R8;MOVL	R8, 64(AX);MOVL	(DX)(R11*1), R8;LEAL	-20(DI), R10;MOVL	R10, 5260(SP);MOVL	R8, R11;ANDL	$1984, R8;MOVL	R8, (DX)(R10*1);LEAL	-24(DI), R8;MOVL	R8, 5252(SP);MOVL	R9, (DX)(R8*1);MOVLQSX	R11, CX;MOVL	$-1, DX;SHLL	CX, DX;MOVL	DX, 4984(SP);MOVLQSX	DX, DX;MOVQ	DX, 5928(SP);LEAL	-24(DI), BX;MOVL	BX, 5280(SP);MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19311(SB);MOVLQSX 16(SP), AX;MOVL	AX, 4980(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	1028(SP), DI;ADDL	$56, DI;MOVQ	5928(SP), R8;NOTQ	R8;MOVQ	R8, 5928(SP);MOVL	(SI)(DI*1), DI;MOVL	DI, 888(SP);MOVL	2492(SP), R9;MOVL	5260(SP), R10;MOVL	5280(SP), R11;MOVL	4984(SP), R12;MOVL	5252(SP), R13;MOVL	1024(SP), R15;MOVL	AX, CX;XORL	BX, BX;JMP	aeg;lw:;MOVQ	R13, R12;MOVL	R15, R13;MOVL	2588(SP), R15;lx:;LEAL	33(R13), CX;MOVBLZX	(DX)(CX*1), CX;TESTL	CX, CX;JEQ	ly;MOVL	2664(SP), R8;MOVL	2404(SP), R9;CMPL	R8, R9;MOVL	R15, R12;MOVQ	5936(SP), R13;JMP	mb;ly:;LEAL	34(R13), CX;MOVBLZX	(DX)(CX*1), CX;TESTL	CX, CX;JNE	m0;ADDL	$35, R13;MOVBLZX	(DX)(R13*1), R13;TESTL	R13, R13;JEQ	lz;MOVL	2664(SP), R13;MOVL	2404(SP), R11;CMPL	R13, R11;JLT	ma;JMP	m0;lz:;MOVL	2664(SP), DX;MOVL	2404(SP), SI;CMPL	DX, SI;SETGE	DL;MOVB	DL, 90(SP);MOVL	64(AX), DX;MOVL	DX, 3860(SP);LEAL	-16(DX), SI;MOVL	SI, 64(AX);ADDL	$-8, DX;LEAL	-192(BX), CX;LEAL	-208(BX), DI;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p106·Fn19783(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	3860(SP), SI;LEAL	-4(SI), R8;MOVL	(DX)(R8*1), R8;MOVL	SI, 64(AX);MOVBLZX	90(SP), SI;MOVBLZX	SIB, SI;TESTL	R8, R8;SETNE	R8B;MOVBLZX	R8B, R8;ORL	R8, SI;TESTL	SI, SI;JEQ	m9;MOVL	3488(SP), BX;m0:;MOVQ	DX, 5944(SP);ADDL	$-412, BX;XORL	CX, CX;MOVL	$169, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;LEAL	-16(BX), DX;MOVL	DX, 64(AX);MOVL	5348(SP), SI;MOVQ	5944(SP), R8;MOVL	(R8)(SI*1), R9;TESTL	R9, R9;JNE	aeb;MOVL	3488(SP), R9;LEAL	-356(R9), R10;MOVL	(R8)(R10*1), R11;CMPL	R11, $2147483536;JLT	m1;LEAL	-244(R9), R12;MOVB	$1, (R8)(R12*1);m1:;ADDL	$112, R11;MOVL	R11, (R8)(R10*1);MOVL	DX, 64(AX);MOVL	(R8)(SI*1), DX;TESTL	DX, DX;JNE	aea;LEAL	-348(R9), DX;LEAQ	(R8)(DX*1), DI;MOVLQSX	(DI), DI;INCQ	DI;MOVL	$2147483648, R10;CMPQ	R10, DI;JGT	m2;LEAL	-244(R9), R10;MOVB	$1, (R8)(R10*1);m2:;MOVL	DI, (R8)(DX*1);MOVL	BX, 64(AX);MOVL	1008(SP), BX;MOVL	3912(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29460(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	ae9;MOVL	5260(SP), CX;MOVQ	(SI)(CX*1), CX;MOVL	3488(SP), DI;LEAL	-424(DI), R8;MOVQ	CX, (SI)(R8*1);MOVQ	5936(SP), R8;MOVL	(SI)(R8*1), R9;MOVL	R9, 4280(SP);LEAL	-648(DI), R10;MOVQ	CX, (SI)(R10*1);MOVL	64(DX), CX;MOVL	CX, 3776(SP);LEAL	-16(CX), R10;MOVL	R10, 64(DX);LEAL	8(R9), R10;MOVL	(SI)(R10*1), BX;TESTL	BX, BX;JEQ	m3;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41788(SB)
MOVQ	m+0(FP), DX
m3:;MOVQ	DX, AX;MOVL	1008(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn29573(SB);MOVLQSX 16(SP), AX;MOVL	AX, 2616(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$108, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVL	1008(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29462(SB);MOVLQSX 16(SP), AX;MOVL	AX, 4276(SP);MOVL	3776(SP), BX;ADDL	$-12, BX;MOVL	3488(SP), CX;ADDL	$-648, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn75(SB);MOVLQSX 16(SP), AX;MOVL	AX, 4272(SP);MOVL	4276(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn70(SB)
MOVQ	m+0(FP), AX
MOVL	4272(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	2616(SP), BX;ADDL	$8, BX
MOVQ	m+0(FP), AX
MOVL	4276(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn29463(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn29574(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2616(SP), BX;LEAL	92(BX), DX;MOVL	4280(SP), SI;MOVL	SI, (CX)(DX*1);LEAL	84(BX), DX;MOVL	$34715248, (CX)(DX*1);ADDL	$76, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn29575(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2616(SP), BX;LEAL	100(BX), DX;MOVL	$36429032, (CX)(DX*1);LEAL	96(BX), DX;MOVL	$36429032, (CX)(DX*1);MOVQ	·_consts+112(SB), DX;MOVBLZX	(DX)(CX*1), DX;BTL	$0, DX;JCC	m4;MOVQ	·_consts+120(SB), DX;MOVL	(DX)(CX*1), DX;JMP	m5;m4:;MOVL	$144, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn29351(SB);MOVLQSX 16(SP), AX;MOVL	AX, 384(SP);MOVL	$9150, BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31321(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	·_consts+112(SB), DX;MOVB	$1, (CX)(DX*1);MOVQ	·_consts+120(SB), DX;MOVL	384(SP), SI;MOVL	SI, (CX)(DX*1);MOVL	2616(SP), BX;MOVL	SI, DX;m5:;LEAL	104(BX), SI;MOVL	DX, (CX)(SI*1);ADDL	$80, BX;MOVL	$36430600, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn29576(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2616(SP), SI;LEAL	1(SI), DI;MOVW	$257, (DX)(DI*1);MOVL	3776(SP), DI;MOVL	DI, 64(AX);MOVL	5256(SP), DI;MOVL	SI, (DX)(DI*1);MOVL	2664(SP), SI;MOVL	2404(SP), R8;CMPL	SI, R8;JGE	m6;MOVL	3488(SP), BX;MOVL	DI, R10;MOVQ	5920(SP), R11;MOVL	2588(SP), R12;MOVQ	5936(SP), R13;JMP	mb;m6:;MOVL	3488(SP), R9;LEAL	-204(R9), R10;MOVL	64(AX), R11;MOVL	R11, 3772(SP);LEAL	-48(R11), R12;MOVL	R12, 64(AX);LEAL	-200(R9), R12;MOVL	R12, 5260(SP);MOVL	(DX)(R12*1), R13;LEAL	-36(R11), R15;MOVL	R15, 5252(SP);MOVL	R13, (DX)(R15*1);LEAL	-28(R11), CX;LEAL	-32(R11), BX;LEAL	-8(R11), R9;LEAL	-12(R11), DI;LEAL	-36(R11), R12;LEAL	-24(R11), R15;LEAL	-16(R11), SI;MOVL	5284(SP), R8;MOVL	(DX)(R8*1), R8;MOVL	R10, (DX)(CX*1);MOVL	5280(SP), R11;MOVL	R11, (DX)(BX*1);MOVL	R10, (DX)(R9*1);MOVL	R11, (DX)(DI*1);MOVL	R12, (DX)(R15*1);MOVL	R12, (DX)(SI*1);CMPL	R8, R13;JLS	m7;MOVL	R15, 5248(SP);MOVL	3772(SP), SI;ADDL	$-32, SI;MOVL	(DX)(CX*1), DI;ADDL	$4, DI;MOVL	DI, 5244(SP);MOVL	(DX)(DI*1), BX;MOVL	SI, SI;MOVL	(DX)(SI*1), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn75(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	12(AX), DI;MOVL	5244(SP), R8;MOVL	DI, (SI)(R8*1);MOVL	5248(SP), DI;MOVL	(SI)(DI*1), DI;ADDL	$12, (SI)(DI*1);MOVL	2664(SP), DI;MOVL	2404(SP), R8;CMPL	DI, R8;JMP	m8;m7:;MOVL	3772(SP), CX;ADDL	$-16, CX;MOVL	CX, 380(SP);MOVL	(DX)(R9*1), CX;MOVL	CX, 2204(SP);MOVL	(DX)(DI*1), SI;MOVL	SI, 3768(SP);MOVL	64(AX), SI;MOVL	SI, 3764(SP);ADDL	$-16, SI;MOVL	SI, 376(SP);MOVL	SI, 64(AX);LEAL	4(CX), SI;MOVL	SI, 5248(SP);MOVL	(DX)(SI*1), AX;MOVL	CX, CX;MOVQ	CX, 5888(SP);SUBL	(DX)(CX*1), AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	2204(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19291(SB);MOVLQSX 16(SP), AX;MOVL	AX, 3760(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	5248(SP), DX;MOVL	(CX)(DX*1), AX;MOVQ	5888(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	376(SP), BX;MOVL	3760(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn389(SB);MOVLQSX 24(SP), AX;MOVL	AX, 1228(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	SI, 5244(SP);MOVL	(SI)(DX*1), BX;MOVQ	CX, AX;MOVL	3768(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn75(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	12(AX), SI;MOVL	5244(SP), DI;MOVL	SI, (DX)(DI*1);MOVQ	CX, AX;MOVL	2204(SP), BX;MOVL	1228(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn390(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	5248(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 3796(SP);MOVL	1228(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn391(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	3764(SP), CX;MOVL	CX, 64(AX);MOVL	380(SP), CX;MOVL	CX, CX;MOVL	(SI)(CX*1), CX;MOVL	3796(SP), DX;MOVL	DX, (SI)(CX*1);MOVL	2664(SP), CX;MOVL	2404(SP), DX;CMPL	CX, DX;MOVQ	AX, DX;m8:;MOVL	5252(SP), R8;MOVL	(SI)(R8*1), R8;MOVL	5260(SP), R9;MOVL	R8, (SI)(R9*1);MOVL	3772(SP), R8;MOVL	R8, 64(DX);MOVQ	DX, AX;MOVL	3488(SP), BX;MOVL	5256(SP), R10;MOVQ	5920(SP), R11;MOVL	2588(SP), R12;MOVQ	5936(SP), R13;MOVQ	SI, DX;JMP	mb;m9:;MOVL	3488(SP), BX;MOVL	5260(SP), R9;ma:;MOVQ	(DX)(R9*1), R9;LEAL	-432(BX), R10;MOVQ	R9, (DX)(R10*1);LEAL	-640(BX), R10;MOVQ	R9, (DX)(R10*1);LEAL	-640(BX), R9;MOVL	64(AX), CX;MOVL	CX, 3788(SP);LEAL	-48(CX), R10;MOVL	R10, 64(AX);LEAL	-20(CX), R10;MOVL	$9160, (DX)(R10*1);LEAL	-8(CX), R10
MOVL	l0+8(FP), BX
MOVL	BX, (DX)(R10*1);LEAL	-4(CX), R10;MOVL	R9, (DX)(R10*1);MOVL	R9, R9;MOVQ	(DX)(R9*1), R9;LEAL	-32(CX), R10;MOVQ	R9, (DX)(R10*1);LEAL	-24(CX), R10;LEAL	-8(CX), R11;MOVL	R11, (DX)(R10*1);MOVQ	(DX)(R10*1), R10;LEAL	-40(CX), R11;MOVQ	R10, (DX)(R11*1);LEAL	-16(CX), R10;MOVQ	R9, (DX)(R10*1);LEAL	-32(CX), DX;LEAL	-40(CX), R8;MOVL	DX, CX
MOVL	l1+12(FP), DI
MOVL	$9, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn29545(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	3788(SP), R9;MOVL	R9, 64(AX);MOVL	2664(SP), R9;MOVL	2404(SP), R10;CMPL	R9, R10;MOVL	3488(SP), BX;MOVL	5256(SP), R10;MOVQ	5920(SP), R11;MOVL	2588(SP), R12;MOVQ	5936(SP), R13;mb:;MOVL	(DX)(R10*1), R8;JGE	mc;MOVL	1880(SP), R9;MOVL	R9, R10;MOVL	(DX)(R10*1), R10;MOVL	5272(SP), R15;MOVL	(DX)(R15*1), CX;ADDL	R12, R10;LEAL	(R10)(CX*4), R10;LEAL	44(R10), R10;MOVL	R10, R10;MOVL	R8, (DX)(R10*1);MOVQ	5896(SP), SI;MOVL	5316(SP), R9;JMP	kx;mc:;MOVQ	5896(SP), R9;MOVL	(DX)(R9*1), R10;MOVL	5272(SP), R15;MOVL	(DX)(R15*1), CX;MOVQ	R9, SI;MOVL	5316(SP), R9;SUBL	(DX)(R9*1), CX;LEAL	(R10)(CX*4), R10;MOVL	R10, R10;MOVL	R8, (DX)(R10*1);JMP	kx;md:;BTL	$0, SI;JCC	me;MOVL	R12, BX;XORL	SI, SI;XORL	R8, R8;JMP	adr;me:;MOVL	64(AX), BX;LEAL	-16(BX), R8;MOVL	5320(SP), R9;MOVL	(CX)(R9*1), R11;MOVL	R8, 64(AX);MOVL	5344(SP), R8;MOVL	(CX)(R8*1), R12;TESTL	R12, R12;JEQ	mg;MOVL	BX, 3284(SP);MOVL	R12, 4904(SP);MOVL	5340(SP), DX;MOVL	(CX)(DX*1), SI;MOVL	SI, 4900(SP);SHLL	$2, R11;LEAL	7(R11), R8;ANDL	$-8, R8;LEAL	(SI)(R8*1), BX;MOVL	BX, (CX)(DX*1);MOVL	5308(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	$34118255, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22759(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JNE	mf;MOVL	4904(SP), DX;MOVL	4900(SP), SI;ADDL	SI, DX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	3284(SP), R8;MOVL	R8, 64(AX);MOVL	5300(SP), R8;MOVL	(SI)(R8*1), R9;MOVL	R9, 4444(SP);LEAL	48(R9), R10;SUBL	R9, DX;ADDL	$-48, DX;MOVL	DX, (SI)(R10*1);LEAL	48(R9), DX;MOVL	DX, 860(SP);XORL	CX, CX;XORL	BX, BX;JMP	mk;mf:;MOVL	3284(SP), BX;ADDL	$-8, BX;MOVL	$33800066, CX;MOVL	$420, DI;MOVL	AX, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp2(SB);JMP	mi;mg:;ADDL	$-8, BX;MOVL	$33800066, CX;MOVL	$414, DI;MOVL	$34111298, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp2(SB);mh:;XCHGL	AX, AX;JMP	mh;mi:;JMP	mi;mj:;MOVL	1540(SP), CX;INCL	CX;MOVQ	DX, AX;MOVL	R8, DX;MOVL	5300(SP), R8;MOVL	R11, R9;MOVL	R12, BX;mk:;MOVL	5320(SP), R10;MOVL	(SI)(R10*1), R11;CMPL	R11, CX;JLS	ms;MOVL	CX, 1540(SP);MOVL	BX, 1996(SP)
MOVL	l1+12(FP), BX
ADDL	$76, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn346(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), DI;TESTL	DI, DI;JLT	mr;MOVL	5316(SP), R9;MOVL	(SI)(R9*1), R10;CMPL	R10, DI;JLS	mr;MOVL	860(SP), R8;MOVL	R8, R10;MOVL	(SI)(R10*1), R10;MOVL	4444(SP), R11;ADDL	R11, R10;MOVL	1996(SP), R12;LEAL	(R10)(R12*4), R10;LEAL	48(R10), R10;MOVL	R10, R10;MOVL	DI, (SI)(R10*1);MOVQ	5936(SP), R10;MOVL	(SI)(R10*1), R13;ADDL	$33, R13;MOVBLZX	(SI)(R13*1), R13;INCL	R12;TESTL	R13, R13;JNE	mj;MOVL	R12, 4896(SP);MOVL	64(DX), R13;LEAL	-16(R13), R15;MOVL	R15, 64(DX);LEAL	88(R11), R15;MOVL	(SI)(R15*1), R15;TESTL	R15, R15;JEQ	mp;LEAL	-4(R13), AX;MOVL	R11, (SI)(AX*1);MOVL	R15, AX;MOVL	(SI)(AX*1), CX;CMPL	CX, $221;JEQ	mp;MOVL	DI, 1536(SP);MOVL	R13, 3280(SP);MOVL	R15, 2240(SP);MOVQ	AX, 5888(SP);MOVL	64(DX), BX;MOVL	BX, 3276(SP);LEAL	-16(BX), SI;MOVL	SI, 64(DX);ADDL	$-8, BX;MOVQ	DX, AX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21682(SB);MOVLQSX 16(SP), AX;MOVL	AX, 3272(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	3276(SP), CX;LEAL	-12(CX), SI;MOVL	SI, 5312(SP);MOVL	$0, (DX)(SI*1);ADDL	$-12, CX;MOVL	2240(SP), BX;MOVL	$1707250555, DI;XORL	SI, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn20894(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JEQ	ml
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	mn;ml:
MOVQ	m+0(FP), AX
MOVL	2240(SP), BX;MOVL	$34717920, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41315(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	mm
MOVQ	m+0(FP), AX
JMP	mo;mm:
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;mn:;MOVL	3280(SP), DX;ADDL	$-4, DX;MOVL	DX, DX;MOVL	(CX)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn29484(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	5888(SP), DX;MOVL	(CX)(DX*1), SI;MOVL	$221, (CX)(DX*1);MOVL	5312(SP), DX;MOVL	SI, (CX)(DX*1);mo:;MOVL	3272(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20895(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	3276(SP), CX;MOVL	CX, 64(AX);MOVQ	AX, DX;MOVL	1536(SP), DI;MOVL	860(SP), R8;MOVL	5316(SP), R9;MOVQ	5936(SP), R10;MOVL	4444(SP), R11;MOVL	4896(SP), R12;MOVL	3280(SP), R13;mp:;LEAL	44(R11), R8;MOVL	(SI)(R8*1), R8;ADDL	R11, R8;LEAL	(R8)(DI*4), R8;LEAL	44(R8), R8;MOVL	R8, R8;MOVL	(SI)(R8*1), R8;MOVL	R13, 64(DX);MOVL	5292(SP), R9;MOVL	R8, (SI)(R9*1);MOVL	64(DX), BX;MOVL	BX, 3292(SP);LEAL	-32(BX), SI;MOVL	SI, 64(DX);ADDL	$-16, BX;MOVQ	DX, AX;MOVL	1868(SP), CX;MOVL	1008(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn23516(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	3292(SP), CX;LEAL	-12(CX), SI;MOVL	(DX)(SI*1), SI;TESTL	SI, SI;JEQ	mq;LEAL	-16(CX), SI;MOVQ	(DX)(SI*1), SI;LEAL	-24(CX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-8(CX), DI;MOVQ	SI, (DX)(DI*1);ADDL	$-24, CX;MOVL	1868(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19784(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	3292(SP), CX;mq:;MOVL	CX, 64(AX);MOVL	860(SP), R8;MOVL	5316(SP), R9;MOVQ	5936(SP), R10;MOVL	4444(SP), R11;MOVL	4896(SP), R12;MOVQ	DX, SI;MOVQ	AX, DX;JMP	mj;mr:;MOVL	5360(SP), R9;MOVL	(SI)(R9*1), R9;MOVL	R9, R10;ANDL	$-4, R9;LEAL	4(R9), R11;MOVL	(SI)(R11*1), R11;LEAL	11(R9), R12;ADDQ	SI, R12;MOVBQSX	(R12), R12;MOVL	3488(SP), R13;LEAL	-436(R13), R15;ANDL	$-4, R10;LEAL	-440(R13), AX;LEAL	-608(R13), CX;ADDL	$-608, R13;MOVL	R13, R13;TESTL	R12, R12;CMOVLLT	R11, R12;MOVL	R12, (SI)(R15*1);MOVL	(SI)(R10*1), R10;CMOVLLT	R10, R9;MOVL	R9, (SI)(AX*1);MOVQ	(AX)(SI*1), R9;MOVQ	R9, (SI)(CX*1);MOVL	64(DX), CX;MOVL	CX, 3288(SP);LEAL	-48(CX), R9;MOVL	R9, 64(DX);LEAL	-12(CX), R9;MOVL	$9143, (SI)(R9*1);MOVQ	(R13)(SI*1), R9;LEAL	-8(CX), R10;MOVQ	R9, (SI)(R10*1);LEAL	-32(CX), R10;MOVQ	R9, (SI)(R10*1);LEAL	-16(CX), R9;LEAL	-20(CX), R10;MOVL	R10, (SI)(R9*1);MOVQ	(SI)(R9*1), R9;LEAL	-40(CX), R10;MOVQ	R9, (SI)(R10*1);LEAL	-20(CX), R9;MOVL	$33909913, (SI)(R9*1);LEAL	-32(CX), R9;LEAL	-40(CX), R8;MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVL	R9, CX
MOVL	l1+12(FP), DI
MOVL	$12, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn29545(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	3288(SP), DX;MOVL	DX, 64(AX);MOVQ	AX, DX;MOVL	860(SP), R8;MOVL	5316(SP), R9;MOVQ	5936(SP), R10;MOVL	4444(SP), R11;MOVL	1996(SP), R12;JMP	mj;ms:;LEAL	20(R9), DX;MOVL	BX, (SI)(DX*1)
MOVL	l0+8(FP), DI
ADDL	$120, DI;MOVL	DI, 856(SP);MOVL	DI, BX;MOVL	$34717452, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31421(SB)
MOVL	l0+8(FP), DI
ADDL	$136, DI;MOVL	DI, 852(SP)
MOVQ	m+0(FP), AX
MOVL	DI, BX;MOVL	$34717452, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31421(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	5936(SP), SI;MOVL	(DX)(SI*1), R8;ADDL	$33, R8;MOVBLZX	(DX)(R8*1), R8;TESTL	R8, R8;JEQ	mt;MOVL	4444(SP), R8;MOVL	3488(SP), R9;JMP	ne;mt:;XORL	CX, CX;JMP	mv;mu:;MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn182(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	3228(SP), CX;MOVL	CX, 64(AX);MOVL	1532(SP), CX;INCL	CX;MOVQ	5936(SP), SI;mv:;MOVL	4444(SP), R8;LEAL	16(R8), R9;MOVL	(DX)(R9*1), R9;CMPL	R9, CX;JLE	n6;MOVL	CX, 1532(SP);MOVL	64(AX), BX;MOVL	BX, 3228(SP);LEAL	-16(BX), DI;MOVL	DI, 64(AX);LEAL	88(R8), R9;MOVL	(DX)(R9*1), R9;TESTL	R9, R9;JEQ	n0;LEAL	-4(BX), R10;MOVL	R8, (DX)(R10*1);MOVL	R9, R10;MOVL	(DX)(R10*1), R11;CMPL	R11, $221;JEQ	n0;MOVL	DI, 1528(SP);MOVL	R9, 2236(SP);MOVQ	R10, 5888(SP);MOVL	64(AX), BX;MOVL	BX, 3224(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);ADDL	$-8, BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21682(SB);MOVLQSX 16(SP), AX;MOVL	AX, 3220(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	3224(SP), CX;LEAL	-12(CX), SI;MOVL	SI, 5320(SP);MOVL	$0, (DX)(SI*1);ADDL	$-12, CX;MOVL	2236(SP), BX;MOVL	$1707250555, DI;XORL	SI, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn20894(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JEQ	mw
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	my;mw:
MOVQ	m+0(FP), AX
MOVL	2236(SP), BX;MOVL	$34717920, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41315(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	mx
MOVQ	m+0(FP), AX
JMP	mz;mx:
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;my:;MOVL	3228(SP), DX;ADDL	$-4, DX;MOVL	DX, DX;MOVL	(CX)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn29484(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	5888(SP), DX;MOVL	(CX)(DX*1), SI;MOVL	$221, (CX)(DX*1);MOVL	5320(SP), DX;MOVL	SI, (CX)(DX*1);mz:;MOVL	3220(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20895(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	3224(SP), CX;MOVL	CX, 64(AX);MOVL	1532(SP), CX;MOVL	3228(SP), BX;MOVQ	5936(SP), SI;MOVL	1528(SP), DI;MOVL	4444(SP), R8;n0:;LEAL	44(R8), SI;MOVL	(DX)(SI*1), SI;ADDL	R8, SI;LEAL	(SI)(CX*4), SI;LEAL	44(SI), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;LEAL	-48(BX), CX;MOVL	CX, 64(AX);LEAL	-20(BX), R8;MOVL	$1, (DX)(R8*1);LEAL	-4(BX), R8;MOVL	R8, 5320(SP);MOVL	SI, (DX)(R8*1);LEAL	-24(BX), R8;LEAL	-36(BX), R9;MOVL	R9, 5280(SP);MOVL	R9, (DX)(R8*1);MOVQ	(DX)(R8*1), R8;MOVL	CX, R9;MOVQ	R8, (DX)(R9*1);LEAL	-36(BX), R8;MOVL	R8, 5312(SP);MOVL	SI, (DX)(R8*1);MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21773(SB);MOVLQSX 16(SP), AX;MOVL	AX, 1992(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	5320(SP), DI;JMP	n2;n1:;MOVL	1992(SP), AX;MOVL	SI, DI;MOVQ	DX, SI
MOVQ	m+0(FP), DX
n2:;LEAL	4(AX), R8;MOVL	(SI)(R8*1), R9;MOVL	AX, R10;MOVL	(SI)(R10*1), R10;CMPL	R10, R9;JEQ	mu;ADDL	$-4, R9;MOVL	R9, R10;MOVL	(SI)(R10*1), R10;MOVL	R9, (SI)(R8*1);MOVL	R10, (SI)(DI*1);TESTL	R10, R10;JEQ	n2;MOVL	3228(SP), DI;ADDL	$-4, DI;MOVQ	DX, AX;MOVL	5280(SP), BX;MOVL	856(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn29554(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	3228(SP), DI;LEAL	-28(DI), SI;MOVBLZX	(DX)(SI*1), SI;CMPL	SI, $1;JEQ	n3;MOVL	1992(SP), AX;MOVL	5320(SP), DI;MOVQ	DX, SI
MOVQ	m+0(FP), DX
JMP	n2;n3:;XORL	CX, CX;JMP	n5;n4:;MOVL	CX, 1524(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn286(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	5312(SP), DI;MOVL	AX, (SI)(DI*1);MOVQ	DX, AX;MOVL	1992(SP), BX;MOVL	5280(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1524(SP), CX;INCL	CX;MOVL	3228(SP), DI;n5:;MOVL	5320(SP), SI;MOVL	(DX)(SI*1), BX;LEAL	20(BX), R8;MOVL	(DX)(R8*1), R8;CMPL	R8, CX;JGT	n4;JMP	n1;n6:;MOVL	3488(SP), R9;LEAL	-168(R9), R10;MOVL	(DX)(R10*1), R10;MOVL	R10, 3216(SP);MOVQ	5896(SP), R11;MOVL	(DX)(R11*1), R11;JMP	n8;n7:;MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn182(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	3212(SP), CX;MOVL	CX, 64(AX);MOVL	1520(SP), R11;ADDL	$4, R11;MOVQ	5936(SP), SI;MOVL	4444(SP), R8;MOVL	3488(SP), R9;MOVL	3216(SP), R10;n8:;CMPL	R11, R10;JEQ	ne;MOVL	R11, 1520(SP);MOVL	R11, SI;MOVL	(DX)(SI*1), SI;MOVL	64(AX), CX;MOVL	CX, 3212(SP);LEAL	-48(CX), DI;MOVL	DI, 64(AX);LEAL	-20(CX), R8;MOVL	$1, (DX)(R8*1);LEAL	-4(CX), R8;MOVL	R8, 5320(SP);MOVL	SI, (DX)(R8*1);LEAL	-36(CX), R8;MOVL	R8, 5280(SP);LEAL	-24(CX), R9;MOVL	R8, (DX)(R9*1);MOVQ	(DX)(R9*1), R8;MOVL	DI, R9;MOVQ	R8, (DX)(R9*1);LEAL	-36(CX), R8;MOVL	R8, 5312(SP);MOVL	SI, (DX)(R8*1);LEAL	-16(CX), BX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21773(SB);MOVLQSX 16(SP), AX;MOVL	AX, 1988(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	5320(SP), DI;JMP	na;n9:;MOVL	1988(SP), AX;MOVL	SI, DI;MOVQ	DX, SI
MOVQ	m+0(FP), DX
na:;LEAL	4(AX), R8;MOVL	(SI)(R8*1), R9;MOVL	AX, R10;MOVL	(SI)(R10*1), R10;CMPL	R10, R9;JEQ	n7;ADDL	$-4, R9;MOVL	R9, R10;MOVL	(SI)(R10*1), R10;MOVL	R9, (SI)(R8*1);MOVL	R10, (SI)(DI*1);TESTL	R10, R10;JEQ	na;MOVL	3212(SP), DI;ADDL	$-4, DI;MOVQ	DX, AX;MOVL	5280(SP), BX;MOVL	852(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn29554(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	3212(SP), DI;LEAL	-28(DI), SI;MOVBLZX	(DX)(SI*1), SI;CMPL	SI, $1;JEQ	nb;MOVL	1988(SP), AX;MOVL	5320(SP), DI;MOVQ	DX, SI
MOVQ	m+0(FP), DX
JMP	na;nb:;XORL	CX, CX;JMP	nd;nc:;MOVL	CX, 1516(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn286(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	5312(SP), DI;MOVL	AX, (SI)(DI*1);MOVQ	DX, AX;MOVL	1988(SP), BX;MOVL	5280(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1516(SP), CX;INCL	CX;MOVL	3212(SP), DI;nd:;MOVL	5320(SP), SI;MOVL	(DX)(SI*1), BX;LEAL	20(BX), R8;MOVL	(DX)(R8*1), R8;CMPL	R8, CX;JGT	nc;JMP	n9;ne:;MOVL	64(AX), BX;LEAL	-16(BX), R10;MOVL	5324(SP), R11;MOVL	(DX)(R11*1), R12;MOVL	R10, 64(AX);MOVL	5344(SP), R10;MOVL	(DX)(R10*1), R13;TESTL	R13, R13;JEQ	ng;MOVL	BX, 3208(SP);MOVL	R13, 4920(SP);MOVL	5340(SP), SI;MOVL	(DX)(SI*1), R8;MOVL	R8, 4916(SP);SHLL	$2, R12;LEAL	7(R12), R9;ANDL	$-8, R9;LEAL	(R8)(R9*1), BX;MOVL	BX, (DX)(SI*1);MOVL	5308(SP), SI;MOVL	(DX)(SI*1), CX;MOVL	$34118255, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22759(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JNE	nf;MOVL	4444(SP), DX;LEAL	52(DX), SI;MOVL	4920(SP), R8;MOVL	4916(SP), R9;ADDL	R9, R8;SUBL	DX, R8;ADDL	$-52, R8
MOVQ	m+0(FP), AX
MOVQ	32(AX), R9;MOVL	3208(SP), R10;MOVL	R10, 64(AX);MOVL	R8, (R9)(SI*1);LEAL	52(DX), SI;MOVL	SI, 848(SP);XORL	CX, CX;XORL	BX, BX;JMP	nk;nf:;MOVL	3208(SP), BX;ADDL	$-8, BX;MOVL	$33800066, CX;MOVL	$420, DI;MOVL	AX, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp2(SB);JMP	ni;ng:;ADDL	$-8, BX;MOVL	$33800066, CX;MOVL	$414, DI;MOVL	$34111298, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp2(SB);nh:;XCHGL	AX, AX;JMP	nh;ni:;JMP	ni;nj:;MOVL	1512(SP), CX;INCL	CX;MOVQ	DX, AX;MOVL	R11, DX;MOVQ	SI, R9;MOVL	R8, SI;nk:;MOVL	5324(SP), R8;MOVL	(R9)(R8*1), R10;CMPL	R10, CX;JLS	nm;MOVL	CX, 1512(SP);MOVL	BX, 1984(SP)
MOVL	l1+12(FP), BX
ADDL	$92, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn346(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), DI;TESTL	DI, DI;JLT	nl;MOVL	5316(SP), R9;MOVL	(SI)(R9*1), R10;CMPL	R10, DI;JLS	nl;MOVL	848(SP), R8;MOVL	R8, R10;MOVL	(SI)(R10*1), R10;MOVL	4444(SP), R11;ADDL	R11, R10;MOVL	1984(SP), BX;LEAL	(R10)(BX*4), R10;LEAL	52(R10), R10;MOVL	R10, R10;MOVL	DI, (SI)(R10*1);INCL	BX;JMP	nj;nl:;MOVL	5360(SP), R9;MOVL	(SI)(R9*1), R9;MOVL	R9, R10;ANDL	$-4, R9;LEAL	4(R9), R11;MOVL	(SI)(R11*1), R11;LEAL	11(R9), R12;ADDQ	SI, R12;MOVBQSX	(R12), R12;MOVL	3488(SP), R13;LEAL	-444(R13), R15;ANDL	$-4, R10;LEAL	-448(R13), AX;LEAL	-600(R13), CX;ADDL	$-600, R13;MOVL	R13, R13;TESTL	R12, R12;CMOVLLT	R11, R12;MOVL	R12, (SI)(R15*1);MOVL	(SI)(R10*1), R10;CMOVLLT	R10, R9;MOVL	R9, (SI)(AX*1);MOVQ	(AX)(SI*1), R9;MOVQ	R9, (SI)(CX*1);MOVL	64(DX), CX;MOVL	CX, 3236(SP);LEAL	-48(CX), R9;MOVL	R9, 64(DX);LEAL	-12(CX), R9;MOVL	$9143, (SI)(R9*1);MOVQ	(R13)(SI*1), R9;LEAL	-8(CX), R10;MOVQ	R9, (SI)(R10*1);LEAL	-32(CX), R10;MOVQ	R9, (SI)(R10*1);LEAL	-16(CX), R9;LEAL	-20(CX), R10;MOVL	R10, (SI)(R9*1);MOVQ	(SI)(R9*1), R9;LEAL	-40(CX), R10;MOVQ	R9, (SI)(R10*1);LEAL	-20(CX), R9;MOVL	$33909882, (SI)(R9*1);LEAL	-32(CX), R9;LEAL	-40(CX), R8;MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVL	R9, CX
MOVL	l1+12(FP), DI
MOVL	$12, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn29545(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	3236(SP), DX;MOVL	DX, 64(AX);MOVQ	AX, DX;MOVL	848(SP), R8;MOVL	5316(SP), R9;MOVL	4444(SP), R11;MOVL	1984(SP), BX;JMP	nj;nm:;LEAL	24(DX), SI;MOVL	BX, (R9)(SI*1)
MOVL	l1+12(FP), SI
ADDL	$32, SI;MOVL	SI, 5324(SP);MOVL	(R9)(SI*1), CX;ADDL	$32, DX;MOVL	CX, (R9)(DX*1);MOVL	2036(SP), BX;MOVL	$100, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn47010(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	4444(SP), R8;LEAL	60(R8), R9;SUBL	R8, AX;LEAL	-60(AX), R10;MOVL	R10, (SI)(R9*1);LEAL	60(R8), R9;MOVL	R9, 844(SP);MOVL	R9, AX;XORL	CX, CX;JMP	no;nn:;MOVL	BX, R9;MOVL	(R9)(DX*1), CX;MOVL	844(SP), R9;MOVL	R9, R9;MOVL	(DX)(R9*1), DX;MOVL	840(SP), R9;LEAL	(DX)(R9*1), SI
MOVL	l0+8(FP), BX
XORL	DI, DI;MOVL	2036(SP), R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p33·Fn29610(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	840(SP), R9;ADDL	$100, R9;MOVL	1980(SP), CX;INCL	CX;MOVL	844(SP), AX;MOVL	4444(SP), R8;no:;MOVL	5324(SP), R10;MOVL	(SI)(R10*1), R11;CMPL	R11, CX;JLS	nq;MOVL	CX, 1980(SP);MOVL	R9, 840(SP);MOVL	(SI)(R10*1), SI;MOVQ	DX, AX;MOVL	CX, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19287(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	5364(SP), SI;MOVL	SI, DI;MOVL	(DX)(DI*1), DI;BTL	$0, DI;JCC	np;MOVL	1980(SP), R9;LEAL	(DI)(R9*4), BX;LEAL	7(BX), BX;JMP	nn;np:;MOVL	SI, BX;JMP	nn;nq:;MOVL	5332(SP), R9;MOVL	(SI)(R9*1), CX;ADDL	$36, R8;MOVL	CX, (SI)(R8*1);MOVQ	DX, AX;MOVL	2036(SP), BX;MOVL	$52, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn47010(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	4444(SP), R8;LEAL	64(R8), R9;SUBL	R8, AX;LEAL	-64(AX), R8;MOVL	R8, (SI)(R9*1);XORL	AX, AX;MOVL	$64, CX;JMP	ns;nr:;MOVL	R10, R9;MOVL	(R9)(DX*1), CX;MOVL	5300(SP), R9;MOVL	(DX)(R9*1), R9;LEAL	64(R9), R10;MOVL	(DX)(R10*1), DX;ADDL	R9, DX;MOVL	836(SP), R9;LEAL	(DX)(R9*1), SI
MOVL	l0+8(FP), BX
XORL	DI, DI;MOVL	2036(SP), R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p44·Fn29611(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	836(SP), CX;ADDL	$52, CX;MOVL	1976(SP), AX;INCL	AX;ns:;MOVL	5332(SP), R8;MOVL	(SI)(R8*1), R9;CMPL	R9, AX;JLS	nu;MOVL	AX, 1976(SP);MOVL	CX, 836(SP);MOVL	(SI)(R8*1), CX;MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19287(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	5912(SP), SI;MOVL	(DX)(SI*1), DI;BTL	$0, DI;JCC	nt;MOVL	1976(SP), R9;LEAL	(DI)(R9*4), R10;LEAL	7(R10), R10;JMP	nr;nt:;MOVL	1664(SP), R10;JMP	nr;nu:;MOVL	5300(SP), R9;MOVL	(SI)(R9*1), R10;MOVL	5336(SP), R11;MOVL	(SI)(R11*1), R12;LEAL	40(R10), R13;MOVL	R12, (SI)(R13*1);MOVL	5344(SP), R15;MOVL	(SI)(R15*1), AX;TESTL	AX, AX;JEQ	ny;MOVL	R10, 2452(SP);MOVL	R13, 5320(SP);MOVL	5340(SP), R8;MOVL	(SI)(R8*1), BX;SHLL	$5, R12;ADDL	BX, R12;MOVL	R12, (SI)(R8*1);MOVL	5308(SP), R9;MOVL	(SI)(R9*1), CX;MOVL	64(DX), DI;LEAL	-16(DI), R13;MOVL	R13, 64(DX);LEAL	-8(DI), R13;MOVL	CX, (SI)(R13*1);LEAL	-4(DI), R13;MOVL	R12, (SI)(R13*1);LEAL	-4(DI), R12;MOVL	R12, R12;MOVL	(SI)(R12*1), R12;LEAL	-8(DI), R13;MOVL	R13, R13;MOVL	(SI)(R13*1), R13;CMPL	R13, R12;JLT	nv;XORL	CX, CX;JMP	nw;nv:;MOVL	AX, 4912(SP);MOVL	BX, 4908(SP);MOVL	DI, 3232(SP);MOVLQSX	R12, BX;MOVLQSX	R13, CX;MOVQ	DX, AX;MOVL	$34118255, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn22216(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	4908(SP), BX;MOVL	3232(SP), DI;MOVL	5340(SP), R8;MOVL	5308(SP), R9;MOVL	2452(SP), R10;MOVL	5336(SP), R11;MOVL	5344(SP), R15;MOVL	AX, CX;MOVL	4912(SP), AX;nw:;MOVL	DI, 64(DX);TESTL	CX, CX;JNE	nx;LEAL	68(R10), R12;LEAL	(BX)(AX*1), R13;SUBL	R10, R13;ADDL	$-68, R13;MOVL	R13, (SI)(R12*1);LEAL	68(R10), R12;MOVL	R12, 3632(SP)
MOVL	l1+12(FP), R13
LEAL	52(R13), AX;MOVL	AX, 4360(SP);MOVL	R12, CX;XORL	BX, BX;JMP	o0;nx:;MOVQ	SI, R8;MOVL	CX, SI;JMP	km;ny:;MOVQ	DX, AX;MOVL	3488(SP), BX;MOVQ	SI, DX;JMP	jq;nz:;MOVL	5280(SP), R8;MOVL	R8, R8;MOVL	R9, (CX)(R8*1);MOVL	DI, DI;MOVL	R9, (CX)(DI*1);MOVL	3104(SP), DI;MOVL	DI, 64(AX);LEAL	(SI)(DX*1), DI;LEAL	28(DI), DI;MOVL	DI, DI;MOVL	$36429032, (CX)(DI*1);LEAL	(SI)(DX*1), DX;LEAL	24(DX), DX;MOVL	DX, DX;MOVL	$36429032, (CX)(DX*1);MOVL	64(AX), BX;LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	2284(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	3156(SP), DX;MOVL	DX, 64(AX);MOVQ	5896(SP), DX;MOVL	(CX)(DX*1), DX;MOVL	4188(SP), SI;LEAL	(DX)(SI*1), DI;LEAL	(SI)(DX*1), R8;LEAL	4(R8), R8;MOVL	R8, R8;MOVWLZX	(CX)(R8*1), R8;LEAL	(DX)(SI*1), DX;LEAL	6(DX), DX;MOVL	DX, DX;MOVWLZX	(CX)(DX*1), DX;MOVL	SI, R9;MOVB	$7, (CX)(R9*1);MOVL	3240(SP), R9;LEAL	-52(R9), R10;MOVL	DX, (CX)(R10*1);LEAL	-56(R9), R10;NOTL	DX;LEAL	(DI)(DX*1), DX;LEAL	4(DX), DX;MOVL	DX, (CX)(R10*1);LEAL	-60(R9), DX;MOVL	R8, (CX)(DX*1);LEAL	-64(R9), DX;NOTL	R8;LEAL	(DI)(R8*1), DI;LEAL	4(DI), DI;MOVL	DI, (CX)(DX*1);MOVQ	(CX)(R10*1), DI;LEAL	-112(R9), R8;MOVQ	DI, (CX)(R8*1);MOVQ	(CX)(DX*1), DX;LEAL	-120(R9), DI;MOVQ	DX, (CX)(DI*1);LEAL	-112(R9), CX
MOVL	l0+8(FP), BX
MOVL	2624(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn29580(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	3240(SP), CX;MOVL	CX, 64(DX);MOVL	832(SP), R12;ADDL	$32, R12;MOVL	1972(SP), BX;INCL	BX;MOVL	4360(SP), AX;MOVL	3632(SP), CX;MOVL	5340(SP), R8;MOVL	5308(SP), R9;MOVL	2452(SP), R10;MOVL	5336(SP), R11
MOVL	l1+12(FP), R13
MOVL	5344(SP), R15;o0:;MOVL	(SI)(R11*1), DI;CMPL	DI, BX;JLS	r9;MOVL	BX, 1972(SP);MOVL	R12, 832(SP);MOVL	(SI)(R11*1), CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19287(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	4360(SP), SI;MOVL	SI, DI;MOVL	(DX)(DI*1), DI;BTL	$0, DI;JCC	o1;MOVL	1972(SP), R8;LEAL	(DI)(R8*4), R9;LEAL	7(R9), R9;JMP	o2;o1:;MOVL	SI, R9;o2:;MOVL	R9, R8;MOVL	(R8)(DX*1), R8;MOVL	R8, 2624(SP);MOVL	3632(SP), R9;MOVL	R9, R9;MOVL	(DX)(R9*1), R9;MOVL	R9, 3244(SP);MOVL	64(AX), R10;MOVL	R10, 3240(SP);LEAL	-128(R10), R11;MOVL	R11, 64(AX);MOVL	5304(SP), R11;MOVL	(DX)(R11*1), R11;ADDL	$84, R11;MOVL	(DX)(R11*1), R11;LEAL	4(R11), R12;MOVL	(DX)(R12*1), R12;LEAL	11(R11), R13;ADDQ	DX, R13;MOVBQSX	(R13), R13;LEAL	-12(R10), R15;MOVL	R11, CX;LEAL	-16(R10), BX;ADDL	$28, R8;MOVL	R8, 5316(SP);LEAL	-20(R10), SI;LEAL	-72(R10), DI;MOVL	DI, 5312(SP);LEAL	-24(R10), AX;LEAL	-80(R10), DI;MOVL	DI, 5288(SP);LEAL	-72(R10), DI;MOVL	DI, DI;MOVQ	DI, 5896(SP);ADDL	$-80, R10;MOVL	R10, R10;MOVQ	R10, 5888(SP);MOVL	832(SP), R10;LEAL	(R9)(R10*1), DI;MOVL	DI, 4188(SP);LEAL	(R9)(R10*1), R9;LEAL	4(R9), R9;MOVL	R9, 1508(SP);TESTL	R13, R13;CMOVLLT	R12, R13;MOVL	R13, (DX)(R15*1);MOVL	(DX)(CX*1), R9;CMOVLLT	R9, R11;MOVL	R11, (DX)(BX*1);MOVL	(DX)(R8*1), R8;MOVL	R8, R9;ANDL	$-4, R8;LEAL	4(R8), R10;MOVL	(DX)(R10*1), R10;LEAL	11(R8), R11;ADDQ	DX, R11;MOVBQSX	(R11), R11;ANDL	$-4, R9;TESTL	R11, R11;CMOVLLT	R10, R11;MOVL	R11, (DX)(SI*1);MOVL	(DX)(R9*1), R9;CMOVLLT	R9, R8;MOVL	R8, (DX)(AX*1);MOVQ	(DX)(BX*1), R8;MOVL	5312(SP), R9;MOVQ	R8, (DX)(R9*1);MOVQ	(DX)(AX*1), R8;MOVL	5288(SP), R9;MOVQ	R8, (DX)(R9*1)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 3176(SP);LEAL	-224(BX), R8;MOVL	R8, 64(AX);MOVQ	5896(SP), R8;MOVQ	(DX)(R8*1), R8;MOVQ	R8, 5536(SP);LEAL	-8(BX), R9;MOVQ	R8, (DX)(R9*1);MOVQ	5888(SP), R9;MOVQ	(DX)(R9*1), R9;MOVQ	R9, 5512(SP);LEAL	-192(BX), R10;MOVQ	R9, (DX)(R10*1);LEAL	-184(BX), R10;MOVQ	R8, (DX)(R10*1);LEAL	-16(BX), R8;MOVQ	R9, (DX)(R8*1);LEAL	-80(BX), DX;MOVL	DX, 5280(SP);LEAL	-184(BX), DI;LEAL	-192(BX), SI;MOVL	DX, BX;MOVL	2036(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn29578(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	3176(SP), BX;LEAL	-76(BX), R8;MOVBLZX	(DX)(R8*1), R9;CMPL	R9, $1;JEQ	o7;MOVL	R8, 5312(SP);MOVQ	5536(SP), R9;MOVL	$4294967295, R10;CMPQ	R9, R10;JHI	o3;LEAL	-24(BX), R10;MOVQ	5512(SP), R11;MOVQ	R11, (DX)(R10*1);JMP	o4;o3:;LEAL	-80(BX), R8;MOVQ	R9, (DX)(R8*1);LEAL	-116(BX), R8;MOVL	$1, (DX)(R8*1);LEAL	-120(BX), R8;MOVL	$33935752, (DX)(R8*1);LEAL	-160(BX), R8;MOVQ	5512(SP), R9;MOVQ	R9, (DX)(R8*1);LEAL	-36(BX), DX;MOVL	DX, 4924(SP);LEAL	-120(BX), DI;LEAL	-160(BX), SI;MOVL	DX, BX;MOVL	5280(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn41689(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	3176(SP), CX;LEAL	-32(CX), R8;MOVL	(DX)(R8*1), R8;LEAL	-25(CX), R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;LEAL	-20(CX), R10;LEAL	-36(CX), R11;LEAL	-24(CX), R12;TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	R9, (DX)(R10*1);MOVL	(DX)(R11*1), R8;MOVL	4924(SP), R9;CMOVLLT	R8, R9;MOVL	R9, (DX)(R12*1);MOVL	CX, BX;o4:;LEAL	-24(BX), R9;MOVQ	(DX)(R9*1), R9;LEAL	-200(BX), R10;MOVQ	R9, (DX)(R10*1);LEAL	-200(BX), CX
MOVL	l0+8(FP), BX
MOVL	2624(SP), DI;XORL	SI, SI;MOVL	$33922762, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn29531(SB);MOVQ	5536(SP), DX;MOVQ	$4294967296, R9;CMPQ	DX, R9;JCC	o5
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	o6;o5:;MOVL	3176(SP), BX;ADDL	$-36, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;o6:;MOVL	3176(SP), DI;LEAL	-164(DI), R8;MOVL	$0, (DX)(R8*1);LEAL	-172(DI), R8;LEAL	-176(DI), R9;LEAL	-168(DI), R10;MOVL	$34412023, (DX)(R10*1);MOVL	$7, (DX)(R8*1);MOVL	$33701553, (DX)(R9*1);MOVQ	(DX)(R10*1), R8;LEAL	-208(DI), R10;MOVQ	R8, (DX)(R10*1);MOVQ	(DX)(R9*1), R8;LEAL	-216(DI), R9;MOVQ	R8, (DX)(R9*1);LEAL	-208(DI), DX;LEAL	-216(DI), SI;MOVL	5280(SP), BX;MOVL	2036(SP), CX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn29578(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	5312(SP), R8;MOVBLZX	(DX)(R8*1), R8;TESTL	R8, R8;JEQ	r8;MOVL	3176(SP), BX;o7:;LEAL	-80(BX), R9;MOVL	(DX)(R9*1), R9;MOVL	BX, 64(AX);TESTL	R9, R9;JEQ	r7;MOVL	1508(SP), R10;MOVL	R10, R10;MOVL	4188(SP), R11;SUBL	R11, R9;ADDL	$-4, R9;MOVL	R9, (DX)(R10*1);MOVL	5304(SP), R9;MOVL	(DX)(R9*1), R10;MOVL	832(SP), R12;MOVL	3244(SP), R13;LEAL	(R13)(R12*1), R15;LEAL	8(R15), R15;TESTL	R10, R10;JEQ	r6;MOVL	R15, R15;SUBL	R11, R10;ADDL	$-8, R10;MOVL	R10, (DX)(R15*1);MOVL	5316(SP), R10;MOVL	(DX)(R10*1), R10;MOVL	R10, R15;ANDL	$-4, R10;LEAL	4(R10), CX;MOVL	(DX)(CX*1), CX;LEAL	11(R10), BX;ADDQ	DX, BX;MOVBQSX	(BX), BX;MOVL	3240(SP), R9;LEAL	-28(R9), DI;ANDL	$-4, R15;LEAL	-32(R9), R8;LEAL	(R13)(R12*1), SI;LEAL	4(SI), SI;MOVL	SI, SI;MOVQ	SI, 5896(SP);LEAL	-36(R9), R12;LEAL	-40(R9), R13;LEAL	-88(R9), AX;MOVL	AX, 5316(SP);LEAL	-96(R9), AX;MOVL	AX, 5312(SP);LEAL	-84(R9), AX;ADDL	$-96, R9;TESTL	BX, BX;CMOVLLT	CX, BX;MOVL	BX, (DX)(DI*1);MOVL	(DX)(R15*1), R15;CMOVLLT	R15, R10;MOVL	R10, (DX)(R8*1);MOVL	(DX)(SI*1), R10;LEAL	(R10)(R11*1), R15;LEAL	(R10)(R11*1), R10;LEAL	6(R10), R10;MOVL	R10, R10;MOVWLZX	(DX)(R10*1), R10;MOVL	R10, (DX)(R12*1);NOTL	R10;LEAL	(R15)(R10*1), R10;LEAL	4(R10), R10;MOVL	R10, (DX)(R13*1);MOVQ	(DX)(R8*1), R10;MOVL	5316(SP), R12;MOVQ	R10, (DX)(R12*1);MOVQ	(DX)(R13*1), R10;MOVL	5312(SP), R12;MOVQ	R10, (DX)(R12*1)
MOVQ	m+0(FP), R10
MOVL	64(R10), CX;MOVL	CX, 1968(SP);LEAL	-64(CX), R12;MOVL	R12, 64(R10);MOVL	(DX)(AX*1), R12;TESTL	R12, R12;JEQ	o8;MOVL	3240(SP), BX;LEAL	-88(BX), R13;MOVL	R13, R15;MOVL	(DX)(R15*1), R15;JMP	ado;o8:;MOVL	R9, R9;MOVQ	(DX)(R9*1), R9;LEAL	-8(CX), R11;MOVQ	R9, (DX)(R11*1);LEAL	-56(CX), R11;MOVQ	R9, (DX)(R11*1);ADDL	$-56, CX;MOVQ	R10, AX
MOVL	l0+8(FP), BX
MOVL	2624(SP), DI;XORL	SI, SI;MOVL	$33925771, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn29531(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;o9:;MOVL	1968(SP), R8;MOVL	R8, 64(AX);MOVL	2624(SP), R8;LEAL	20(R8), R9;MOVL	(DX)(R9*1), R10;MOVL	832(SP), R11;MOVL	3244(SP), R12;LEAL	(R12)(R11*1), R13;LEAL	20(R13), R13;MOVL	R13, R13;MOVL	R10, (DX)(R13*1);MOVL	5344(SP), R13;MOVL	(DX)(R13*1), R15;TESTL	R15, R15;JEQ	ad2;MOVL	R9, 5316(SP);MOVL	5340(SP), R13;MOVL	(DX)(R13*1), BX;LEAL	(R10)(R10*4), R10;LEAL	(BX)(R10*8), R10;MOVL	R10, (DX)(R13*1);MOVL	5308(SP), R13;MOVL	(DX)(R13*1), DI;MOVL	64(AX), R13;MOVL	R13, 3172(SP);LEAL	-16(R13), SI;MOVL	SI, 64(AX);LEAL	-8(R13), CX;MOVL	DI, (DX)(CX*1);LEAL	-4(R13), CX;MOVL	R10, (DX)(CX*1);LEAL	-4(R13), R10;MOVL	R10, 5280(SP);MOVL	R10, DI;MOVL	(DX)(DI*1), DI;LEAL	-8(R13), R10;MOVL	R10, R10;MOVL	(DX)(R10*1), R10;CMPL	R10, DI;JLT	oa;XORL	DI, DI;JMP	ob;oa:;MOVL	R15, 4872(SP);MOVL	BX, 4868(SP);MOVL	SI, 2232(SP);MOVL	CX, 5312(SP);MOVLQSX	DI, BX;MOVLQSX	R10, CX;MOVL	$34118255, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn22216(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	5312(SP), CX;MOVL	4868(SP), BX;MOVL	2624(SP), R8;MOVL	5316(SP), R9;MOVL	832(SP), R11;MOVL	3244(SP), R12;MOVL	3172(SP), R13;MOVL	4872(SP), R15;MOVL	AX, DI;MOVQ	SI, DX
MOVQ	m+0(FP), AX
MOVL	2232(SP), SI;ob:;MOVL	R13, 64(AX);TESTL	DI, DI;JNE	ad1;LEAL	(BX)(R15*1), SI;LEAL	(R12)(R11*1), DI;LEAL	16(DI), DI;TESTL	SI, SI;JEQ	ad0;MOVL	DI, R10;MOVL	4188(SP), R13;SUBL	R13, SI;ADDL	$-16, SI;MOVL	SI, (DX)(R10*1);LEAL	16(R8), SI;MOVL	SI, 920(SP);XORL	CX, CX;JMP	od;oc:;MOVL	5280(SP), R8;MOVL	R8, R8;MOVL	R9, (CX)(R8*1);MOVL	DI, DI;MOVL	R9, (CX)(DI*1);MOVL	3188(SP), DI;MOVL	DI, 64(AX);LEAL	(SI)(DX*1), DI;LEAL	36(DI), DI;MOVL	DI, DI;MOVL	$36429032, (CX)(DI*1);LEAL	(SI)(DX*1), DX;LEAL	32(DX), DX;MOVL	DX, DX;MOVL	$36429032, (CX)(DX*1);MOVL	64(AX), BX;LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	2396(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	3196(SP), DX;MOVL	DX, 64(AX);MOVL	2472(SP), DI;LEAL	32(DI), DX;MOVBLZX	(CX)(DX*1), DX;MOVL	916(SP), SI;MOVL	3168(SP), R8;LEAL	(R8)(SI*1), R9;LEAL	1(R9), R9;MOVL	R9, R9;MOVB	DL, (CX)(R9*1);LEAL	33(DI), DX;MOVBLZX	(CX)(DX*1), DX;LEAL	(SI)(R8*1), SI;LEAL	2(SI), SI;MOVL	SI, SI;MOVB	DL, (CX)(SI*1);MOVQ	5888(SP), DX;MOVL	(CX)(DX*1), DX;MOVL	3160(SP), SI;LEAL	(DX)(SI*1), R8;LEAL	(SI)(DX*1), R9;LEAL	4(R9), R9;MOVL	R9, R9;MOVWLZX	(CX)(R9*1), R9;LEAL	(DX)(SI*1), DX;LEAL	6(DX), DX;MOVL	DX, DX;MOVWLZX	(CX)(DX*1), DX;MOVL	SI, R10;MOVB	$8, (CX)(R10*1);MOVL	3164(SP), R10;LEAL	-44(R10), R11;MOVL	DX, (CX)(R11*1);LEAL	-48(R10), R11;NOTL	DX;LEAL	(R8)(DX*1), DX;LEAL	4(DX), DX;MOVL	DX, (CX)(R11*1);LEAL	-52(R10), DX;MOVL	R9, (CX)(DX*1);LEAL	-56(R10), DX;NOTL	R9;LEAL	(R8)(R9*1), R8;LEAL	4(R8), R8;MOVL	R8, (CX)(DX*1);MOVQ	(CX)(R11*1), R8;LEAL	-104(R10), R9;MOVQ	R8, (CX)(R9*1);MOVQ	(CX)(DX*1), DX;MOVL	740(SP), R8;MOVL	R8, R8;MOVQ	DX, (CX)(R8*1);LEAL	-104(R10), CX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn29580(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	3164(SP), CX;MOVL	CX, 64(AX);MOVL	1964(SP), CX;INCL	CX;MOVL	916(SP), DI;ADDL	$40, DI;MOVL	920(SP), SI;MOVL	2624(SP), R8;MOVL	5316(SP), R9;MOVL	832(SP), R11;MOVL	3244(SP), R12;MOVL	4188(SP), R13;od:;MOVL	(DX)(R9*1), R10;CMPL	R10, CX;JLS	pw;MOVL	CX, 1964(SP);MOVL	DI, 916(SP);MOVL	(DX)(R9*1), DX;MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19287(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	920(SP), SI;MOVL	SI, DI;MOVL	(DX)(DI*1), DI;BTL	$0, DI;JCC	oe;MOVL	1964(SP), R8;LEAL	(DI)(R8*4), R9;LEAL	7(R9), R9;JMP	of;oe:;MOVL	1964(SP), R8;MOVL	SI, R9;of:;MOVL	R9, R9;MOVL	832(SP), R10;MOVL	3244(SP), R11;LEAL	(R11)(R10*1), R12;LEAL	16(R12), R12;MOVL	R12, R12;MOVL	(DX)(R12*1), R12;MOVL	64(AX), R13;LEAL	-112(R13), R15;MOVL	(R9)(DX*1), R9;MOVL	R15, 64(AX);MOVL	916(SP), R10;LEAL	(R12)(R10*1), BX;LEAL	(R12)(R10*1), DI;LEAL	8(DI), DI;MOVL	4188(SP), R11;TESTL	R11, R11;JEQ	ad6;MOVL	R9, 2472(SP);MOVL	R12, 3168(SP);MOVL	BX, 3160(SP);MOVL	R13, 3164(SP);MOVL	R15, 740(SP);MOVL	DI, R8;MOVL	R11, R15;SUBL	BX, R11;ADDL	$-8, R11;MOVL	R11, (DX)(R8*1);MOVQ	5896(SP), R8;MOVL	(DX)(R8*1), R8;LEAL	(R8)(R15*1), R11;LEAL	(R8)(R15*1), R8;LEAL	6(R8), R8;MOVL	R8, R8;MOVWLZX	(DX)(R8*1), R8;LEAL	-4(R13), R15;MOVL	R8, (DX)(R15*1);LEAL	-8(R13), R15;NOTL	R8;LEAL	(R11)(R8*1), R8;LEAL	4(R8), R8;MOVL	R8, (DX)(R15*1);LEAL	16(R9), R8;MOVL	R8, 5312(SP);MOVL	(DX)(R8*1), R8;MOVL	R8, R9;ANDL	$-4, R8;LEAL	4(R8), R11;MOVL	(DX)(R11*1), R11;LEAL	11(R8), CX;ADDQ	DX, CX;MOVBQSX	(CX), CX;LEAL	-12(R13), BX;ANDL	$-4, R9;LEAL	-16(R13), SI;LEAL	-64(R13), DI;LEAL	-72(R13), AX;MOVL	AX, 5288(SP);LEAL	-64(R13), AX;MOVL	AX, AX;ADDL	$-72, R13;MOVL	R13, R13;LEAL	(R12)(R10*1), R10;LEAL	4(R10), R10;MOVL	R10, 1960(SP);TESTL	CX, CX;CMOVLLT	R11, CX;MOVL	CX, (DX)(BX*1);MOVL	(DX)(R9*1), R9;CMOVLLT	R9, R8;MOVL	R8, (DX)(SI*1);MOVQ	(DX)(R15*1), R8;MOVQ	R8, (DX)(DI*1);MOVQ	(DX)(SI*1), R8;MOVL	5288(SP), R9;MOVQ	R8, (DX)(R9*1)
MOVQ	m+0(FP), R8
MOVL	64(R8), BX;MOVL	BX, 3200(SP);LEAL	-224(BX), R9;MOVL	R9, 64(R8);MOVQ	(DX)(AX*1), R9;MOVQ	R9, 5528(SP);LEAL	-8(BX), R10;MOVQ	R9, (DX)(R10*1);MOVQ	(DX)(R13*1), R10;MOVQ	R10, 5504(SP);LEAL	-192(BX), R11;MOVQ	R10, (DX)(R11*1);LEAL	-184(BX), R11;MOVQ	R9, (DX)(R11*1);LEAL	-16(BX), R9;MOVQ	R10, (DX)(R9*1);LEAL	-80(BX), DX;MOVL	DX, 5280(SP);LEAL	-184(BX), DI;LEAL	-192(BX), SI;MOVQ	R8, AX;MOVL	DX, BX;MOVL	2036(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn29578(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	3200(SP), BX;LEAL	-76(BX), R8;MOVBLZX	(DX)(R8*1), R9;CMPL	R9, $1;JEQ	ok;MOVL	R8, 5288(SP);MOVQ	5528(SP), R9;MOVL	$4294967295, R10;CMPQ	R9, R10;JHI	og;LEAL	-24(BX), R10;MOVQ	5504(SP), R11;MOVQ	R11, (DX)(R10*1);JMP	oh;og:;LEAL	-80(BX), R8;MOVQ	R9, (DX)(R8*1);LEAL	-116(BX), R8;MOVL	$1, (DX)(R8*1);LEAL	-120(BX), R8;MOVL	$33935752, (DX)(R8*1);LEAL	-160(BX), R8;MOVQ	5504(SP), R9;MOVQ	R9, (DX)(R8*1);LEAL	-36(BX), DX;MOVL	DX, 4888(SP);LEAL	-120(BX), DI;LEAL	-160(BX), SI;MOVL	DX, BX;MOVL	5280(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn41689(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	3200(SP), CX;LEAL	-32(CX), R8;MOVL	(DX)(R8*1), R8;LEAL	-25(CX), R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;LEAL	-20(CX), R10;LEAL	-36(CX), R11;LEAL	-24(CX), R12;TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	R9, (DX)(R10*1);MOVL	(DX)(R11*1), R8;MOVL	4888(SP), R9;CMOVLLT	R8, R9;MOVL	R9, (DX)(R12*1);MOVL	CX, BX;oh:;LEAL	-24(BX), R9;MOVQ	(DX)(R9*1), R9;LEAL	-200(BX), R10;MOVQ	R9, (DX)(R10*1);LEAL	-200(BX), CX
MOVL	l0+8(FP), BX
MOVL	2472(SP), DI;XORL	SI, SI;MOVL	$33922762, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn29531(SB);MOVQ	5528(SP), DX;MOVQ	$4294967296, R9;CMPQ	DX, R9;JCC	oi
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	oj;oi:;MOVL	3200(SP), BX;ADDL	$-36, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;oj:;MOVL	3200(SP), DI;LEAL	-164(DI), R8;MOVL	$0, (DX)(R8*1);LEAL	-172(DI), R8;LEAL	-176(DI), R9;LEAL	-168(DI), R10;MOVL	$34412023, (DX)(R10*1);MOVL	$7, (DX)(R8*1);MOVL	$33701553, (DX)(R9*1);MOVQ	(DX)(R10*1), R8;LEAL	-208(DI), R10;MOVQ	R8, (DX)(R10*1);MOVQ	(DX)(R9*1), R8;LEAL	-216(DI), R9;MOVQ	R8, (DX)(R9*1);LEAL	-208(DI), DX;LEAL	-216(DI), SI;MOVL	5280(SP), BX;MOVL	2036(SP), CX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn29578(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	5288(SP), R8;MOVBLZX	(DX)(R8*1), R8;TESTL	R8, R8;JEQ	ad5;MOVL	3200(SP), BX;ok:;LEAL	-80(BX), R9;MOVL	(DX)(R9*1), R9;MOVL	BX, 64(AX);TESTL	R9, R9;JEQ	ad4;MOVL	1960(SP), R10;MOVL	R10, R10;MOVL	3160(SP), R11;SUBL	R11, R9;ADDL	$-4, R9;MOVL	R9, (DX)(R10*1);MOVL	5312(SP), R9;MOVL	(DX)(R9*1), R9;MOVL	R9, R10;ANDL	$-4, R9;LEAL	4(R9), R12;MOVL	(DX)(R12*1), R12;LEAL	11(R9), R13;ADDQ	DX, R13;MOVBQSX	(R13), R13;MOVL	3164(SP), R15;LEAL	-20(R15), CX;ANDL	$-4, R10;MOVL	R11, BX;MOVL	916(SP), R11;MOVL	R9, SI;MOVL	3168(SP), R9;LEAL	(R9)(R11*1), DI;LEAL	4(DI), DI;MOVL	DI, DI;MOVQ	DI, 5888(SP);LEAL	-28(R15), R8;LEAL	-24(R15), R9;LEAL	-80(R15), R11;MOVL	R11, 5312(SP);LEAL	-32(R15), AX;LEAL	-88(R15), R11;MOVL	R11, 5288(SP);LEAL	-76(R15), R11;ADDL	$-88, R15;TESTL	R13, R13;CMOVLLT	R12, R13;MOVL	R13, (DX)(CX*1);MOVL	(DX)(R10*1), R10;CMOVLLT	R10, SI;MOVL	SI, (DX)(R9*1);MOVL	(DX)(DI*1), R10;LEAL	(R10)(BX*1), R12;LEAL	(R10)(BX*1), R10;LEAL	6(R10), R10;MOVL	R10, R10;MOVWLZX	(DX)(R10*1), R10;MOVL	R10, (DX)(R8*1);NOTL	R10;LEAL	(R12)(R10*1), R10;LEAL	4(R10), R10;MOVL	R10, (DX)(AX*1);MOVQ	(DX)(R9*1), R9;MOVL	5312(SP), R10;MOVQ	R9, (DX)(R10*1);MOVQ	(DX)(AX*1), R9;MOVL	5288(SP), R10;MOVQ	R9, (DX)(R10*1)
MOVQ	m+0(FP), AX
MOVL	64(AX), CX;MOVL	CX, 1956(SP);LEAL	-64(CX), R9;MOVL	R9, 64(AX);MOVL	(DX)(R11*1), R9;TESTL	R9, R9;JEQ	ol;MOVL	3164(SP), R10;LEAL	-80(R10), R11;MOVL	R11, R12;MOVL	(DX)(R12*1), R12;JMP	adm;ol:;MOVL	R15, R9;MOVQ	(DX)(R9*1), R9;LEAL	-8(CX), R10;MOVQ	R9, (DX)(R10*1);LEAL	-56(CX), R10;MOVQ	R9, (DX)(R10*1);ADDL	$-56, CX
MOVL	l0+8(FP), BX
MOVL	2472(SP), DI;XORL	SI, SI;MOVL	$33925771, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn29531(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;om:;MOVL	1956(SP), SI;MOVL	SI, 64(AX);MOVL	916(SP), SI;MOVL	3168(SP), DI;LEAL	(DI)(SI*1), R8;LEAL	24(R8), R8;MOVL	R8, R8;MOVQ	$0, (DX)(R8*1);LEAL	(DI)(SI*1), R8;LEAL	16(R8), R8;MOVL	R8, R8;MOVQ	$0, (DX)(R8*1);MOVL	3164(SP), R8;LEAL	-36(R8), R9;MOVL	$29, (DX)(R9*1);LEAL	-40(R8), R9;MOVL	$33616914, (DX)(R9*1);MOVQ	(DX)(R9*1), R9;ADDL	$-96, R8;MOVQ	R9, (DX)(R8*1);MOVL	64(AX), CX;MOVL	CX, 3196(SP);LEAL	-80(CX), R8;MOVL	R8, 4300(SP);MOVL	R8, 64(AX);LEAL	-4(CX), R8;MOVL	$4, (DX)(R8*1);LEAL	-8(CX), R8;MOVL	$0, (DX)(R8*1);LEAL	-16(CX), R8;MOVQ	$0, (DX)(R8*1);ADDL	$-16, CX;MOVL	CX, 2396(SP);MOVL	64(AX), R8;MOVL	R8, 3192(SP);LEAL	-16(R8), R9;MOVL	R9, 64(AX);LEAL	-4(R8), R9;MOVL	R9, 5312(SP);ADDL	$-4, R8;MOVL	R8, 5280(SP);LEAL	(DI)(SI*1), SI;LEAL	8(SI), SI;MOVL	SI, SI;MOVQ	SI, 5872(SP);MOVL	(DX)(SI*1), DX;MOVL	3160(SP), SI;LEAL	(SI)(DX*1), BX;LEAL	8(BX), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn29526(SB);MOVL	5312(SP), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	$2, (DX);MOVL	2396(SP), BX;MOVL	5280(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), DX;MOVQ	DX, 5944(SP);MOVQ	5872(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	3160(SP), DI;LEAL	(DI)(SI*1), DI;LEAL	24(DI), DI;MOVL	DI, DI;MOVL	(DX)(DI*1), DX;LEAL	(SI)(DX*1), AX;LEAL	24(AX), AX;NEGL	AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	3192(SP), CX;LEAL	-8(CX), DX;MOVQ	5944(SP), SI;MOVL	AX, (SI)(DX*1);ADDL	$-8, CX
MOVQ	m+0(FP), AX
MOVL	2396(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB);MOVL	3192(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	3196(SP), CX;ADDL	$-4, CX;MOVL	2396(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	5888(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	3160(SP), DI;LEAL	(SI)(DI*1), R8;LEAL	(SI)(DI*1), SI;LEAL	6(SI), SI;MOVL	SI, SI;MOVWLZX	(DX)(SI*1), SI;MOVL	3196(SP), BX;LEAL	-20(BX), DI;MOVL	SI, (DX)(DI*1);LEAL	-28(BX), DI;MOVL	SI, (DX)(DI*1);NOTL	SI;LEAL	(R8)(SI*1), SI;LEAL	4(SI), SI;LEAL	-32(BX), DI;MOVL	DI, 5312(SP);LEAL	-44(BX), R8;MOVL	R8, 2228(SP);LEAL	-36(BX), R9;MOVL	R8, R10;MOVQ	R10, 5872(SP);MOVL	2396(SP), R11;MOVL	R11, R11;LEAL	-12(BX), R12;MOVL	3164(SP), R13;ADDL	$-96, R13;MOVL	R13, R13;MOVQ	R13, 5864(SP);LEAL	-56(BX), R13;MOVL	R13, 5288(SP);LEAL	-24(BX), R13;MOVL	R13, 5284(SP);MOVL	SI, (DX)(R13*1);MOVL	SI, (DX)(DI*1);MOVL	$0, (DX)(R9*1);MOVQ	$0, (DX)(R10*1);MOVL	(DX)(R11*1), CX;MOVL	(DX)(R12*1), SI;MOVL	SI, DI;SUBL	CX, SI;SARL	$2, SI;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn20745(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	5864(SP), SI;MOVQ	(DX)(SI*1), SI;MOVL	5288(SP), DI;MOVQ	SI, (DX)(DI*1);MOVL	5284(SP), DI;MOVQ	(DX)(DI*1), DI;MOVL	3196(SP), R8;LEAL	-64(R8), R9;MOVQ	DI, (DX)(R9*1);MOVL	5312(SP), DI;MOVQ	(DX)(DI*1), DI;LEAL	-72(R8), R9;MOVQ	DI, (DX)(R9*1);MOVL	4300(SP), DI;MOVL	DI, DI;MOVQ	SI, (DX)(DI*1);MOVL	64(AX), BX;MOVL	BX, 3188(SP);LEAL	-240(BX), SI;MOVL	SI, 64(AX);MOVL	2472(SP), R9;LEAL	8(R9), R10;MOVBLZX	(DX)(R10*1), R10;BTL	$3, R10;JCS	on;MOVL	$36431640, CX;JMP	pu;on:;MOVL	5344(SP), R10;MOVL	(DX)(R10*1), R11;TESTL	R11, R11;JEQ	adh;MOVQ	DI, 5864(SP);MOVL	SI, 1472(SP);LEAL	28(R9), R11;MOVL	2036(SP), R12;LEAL	164(R12), R13;MOVL	(DX)(R13*1), R15;MOVL	R15, 4892(SP);LEAL	1(R15), CX;LEAL	52(R12), R10;ADDL	$108, R12;MOVL	(DX)(R11*1), R11;MOVL	CX, (DX)(R13*1);MOVL	(DX)(R12*1), R12;MOVL	64(AX), R13;MOVL	R13, 3180(SP);LEAL	-16(R13), R9;LEAL	-8(R13), SI;LEAL	-4(R13), DI;LEAL	-4(R13), R15;MOVL	R15, 5280(SP);MOVL	R15, R15;LEAL	-8(R13), R8;MOVL	R8, R8;MOVL	(DX)(R10*1), R10;MOVL	R10, 3184(SP);MOVL	R9, 64(AX);MOVL	R12, (DX)(SI*1);MOVL	CX, (DX)(DI*1);MOVL	(DX)(R15*1), R12;MOVL	(DX)(R8*1), R8;CMPL	R8, R12;JLT	oo;XORL	CX, CX;JMP	op;oo:;MOVL	R11, 4876(SP);MOVL	R9, 2224(SP);MOVL	DI, 5312(SP);MOVLQSX	R12, BX;MOVLQSX	R8, CX;MOVL	$34118255, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn22216(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	3188(SP), BX;MOVL	5312(SP), DI;MOVL	2224(SP), R9;MOVL	3184(SP), R10;MOVL	4876(SP), R11;MOVL	3180(SP), R13;MOVL	AX, CX;MOVQ	SI, DX
MOVQ	m+0(FP), AX
op:;MOVL	R13, 64(AX);TESTL	CX, CX;JNE	adg;TESTL	R11, R11;JNE	oq;MOVL	$36431640, R11;oq:;MOVL	R11, 2532(SP);LEAL	8(R11), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31048(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	or
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVL	2532(SP), BX;XORL	AX, AX;JMP	ov;or:;MOVL	2532(SP), BX;ADDL	$20, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn29875(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JNE	os;MOVL	2532(SP), BX;XORL	AX, AX;JMP	ov;os:;MOVL	2532(SP), BX;LEAL	12(BX), R8;MOVBLZX	(R8)(DX*1), R8;BTL	$1, R8;JCC	ou;LEAL	32(BX), SI;MOVL	(SI)(DX*1), BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn26126(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JNE	ot;MOVL	2532(SP), BX;XORL	AX, AX;JMP	ov;ot:;MOVL	2532(SP), BX;ou:;MOVL	$1, AX;ov:;MOVL	3196(SP), R8;LEAL	-64(R8), R9;LEAL	-72(R8), R10;TESTL	AX, AX;JNE	ow;MOVL	R9, R8;MOVQ	(DX)(R8*1), R8;MOVL	3188(SP), BX;LEAL	-160(BX), R9;MOVQ	R8, (DX)(R9*1);LEAL	-56(BX), R8;MOVL	$1, (DX)(R8*1);LEAL	-60(BX), R8;MOVL	$33935752, (DX)(R8*1);MOVL	R10, R8;MOVQ	(DX)(R8*1), R8;LEAL	-104(BX), R9;MOVQ	R8, (DX)(R9*1);LEAL	-20(BX), DX;MOVL	DX, 912(SP);LEAL	-160(BX), R8;LEAL	-60(BX), DI;LEAL	-104(BX), SI;MOVQ	CX, AX;MOVL	DX, BX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn41689(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	3188(SP), R8;LEAL	-16(R8), R9;MOVL	(DX)(R9*1), R9;LEAL	-9(R8), R10;ADDQ	DX, R10;MOVBQSX	(R10), R10;LEAL	-4(R8), R11;LEAL	-20(R8), R12;LEAL	-8(R8), R13;LEAL	-208(R8), R15;ADDL	$-208, R8;MOVL	R8, R8;TESTL	R10, R10;CMOVLLT	R9, R10;MOVL	R10, (DX)(R11*1);MOVL	(DX)(R12*1), R9;MOVL	912(SP), R10;CMOVLLT	R9, R10;MOVL	R10, (DX)(R13*1);MOVQ	(DX)(R13*1), R9;MOVQ	R9, (DX)(R15*1);MOVL	64(AX), CX;MOVL	CX, 3204(SP);LEAL	-48(CX), R9;MOVL	R9, 64(AX);LEAL	-12(CX), R9;MOVL	$9143, (DX)(R9*1);MOVQ	(DX)(R8*1), R8;LEAL	-8(CX), R9;MOVQ	R8, (DX)(R9*1);LEAL	-32(CX), R9;MOVQ	R8, (DX)(R9*1);LEAL	-20(CX), R8;LEAL	-16(CX), R9;MOVL	R8, (DX)(R9*1);MOVQ	(DX)(R9*1), R8;LEAL	-40(CX), R9;MOVQ	R8, (DX)(R9*1);LEAL	-20(CX), R8;MOVL	$33923470, (DX)(R8*1);LEAL	-32(CX), DX;LEAL	-40(CX), R8
MOVL	l0+8(FP), BX
MOVL	DX, CX;MOVL	2532(SP), DI;MOVL	$7, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn29545(SB);MOVL	3204(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	912(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	3188(SP), BX;MOVL	$36431640, CX;JMP	pu;ow:;MOVL	R9, 4884(SP);MOVL	R10, 4880(SP);MOVL	3188(SP), SI;LEAL	-160(SI), DI;MOVL	DI, 2392(SP);ADDL	$-152, SI;MOVL	$0, (DX)(SI*1);MOVL	DI, SI;MOVQ	$0, (DX)(SI*1);MOVQ	CX, AX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31315(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	ox
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	oy;ox:
MOVQ	m+0(FP), AX
MOVL	2392(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn17437(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;oy:;MOVL	3188(SP), BX;LEAL	-156(BX), SI;MOVL	(DX)(SI*1), SI;LEAL	-149(BX), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;LEAL	-108(BX), R8;LEAL	-160(BX), R9;MOVL	R9, 5312(SP);LEAL	-112(BX), R10;LEAL	-216(BX), R11;MOVL	4892(SP), R12;IMUL3L	$44, R12, R12;MOVL	3184(SP), R13;LEAL	(R12)(R13*1), CX;MOVL	CX, 2220(SP);ADDL	$-216, BX;LEAL	(R12)(R13*1), R12;LEAL	24(R12), R12;MOVL	R12, R12;MOVQ	R12, 5856(SP);TESTL	DI, DI;CMOVLLT	SI, DI;MOVL	DI, (DX)(R8*1);MOVL	(DX)(R9*1), SI;MOVL	2392(SP), DI;CMOVLLT	SI, DI;MOVL	DI, (DX)(R10*1);MOVQ	(DX)(R10*1), SI;MOVQ	SI, (DX)(R11*1);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29542(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	2392(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	5856(SP), SI;MOVL	(DX)(SI*1), SI;TESTL	SI, SI;JEQ	oz;MOVL	4884(SP), R8;MOVL	R8, R8;MOVQ	(DX)(R8*1), R8;MOVL	3188(SP), BX;LEAL	-168(BX), R9;MOVL	R9, 5288(SP);MOVQ	R8, (DX)(R9*1);MOVL	4880(SP), R8;MOVL	R8, R8;MOVQ	(DX)(R8*1), R8;LEAL	-188(BX), R9;MOVL	R9, 2296(SP);LEAL	-180(BX), R10;MOVL	3196(SP), R11;ADDL	$-40, R11;LEAL	-224(BX), R12;MOVL	R12, 5284(SP);LEAL	-176(BX), R12;MOVL	R12, 5272(SP);MOVQ	R8, (DX)(R12*1);MOVL	$0, (DX)(R10*1);LEAL	-232(BX), R8;MOVL	R8, 5260(SP);LEAL	-224(BX), R8;MOVL	R8, 5280(SP);LEAL	-232(BX), R8;MOVL	R8, 5268(SP);MOVL	R9, R8;MOVQ	R8, 5856(SP);MOVQ	$0, (DX)(R8*1);MOVQ	5872(SP), R8;MOVL	(DX)(R8*1), CX;MOVL	(DX)(R11*1), SI;MOVL	SI, DI;SUBL	CX, SI;SARL	$2, SI;MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn20745(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	5288(SP), R8;MOVQ	(DX)(R8*1), R8;MOVL	5284(SP), R9;MOVQ	R8, (DX)(R9*1);MOVL	5272(SP), R8;MOVQ	(DX)(R8*1), R8;MOVL	5260(SP), R9;MOVQ	R8, (DX)(R9*1);MOVL	2392(SP), BX;MOVL	5280(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn75(SB);MOVLQSX 16(SP), AX;MOVL	AX, 2488(SP);MOVL	3188(SP), DX;ADDL	$-184, DX;MOVL	DX, 5288(SP);LEAL	32(AX), DX;MOVL	DX, 5284(SP);LEAL	40(AX), DX;MOVL	DX, 5272(SP);LEAL	36(AX), DX;MOVL	DX, 5260(SP)
MOVL	l0+8(FP), DX
ADDL	$76, DX;MOVL	DX, 5280(SP);LEAL	24(AX), DX;MOVL	DX, 5264(SP);MOVL	DX, DX;MOVQ	DX, 5872(SP);LEAL	12(AX), BX;MOVL	BX, 5212(SP)
MOVQ	m+0(FP), AX
MOVL	5268(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn75(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	5856(SP), R8;MOVL	(DX)(R8*1), CX;MOVL	5288(SP), R8;MOVL	(DX)(R8*1), SI;MOVL	5284(SP), R8;MOVL	$0, (DX)(R8*1);MOVQ	5872(SP), R8;MOVQ	$0, (DX)(R8*1);MOVL	SI, DI;SUBL	CX, SI;SARL	$2, SI;MOVL	5264(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn20745(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	5272(SP), R8;MOVL	2220(SP), R9;MOVL	R9, (DX)(R8*1);MOVL	5260(SP), R8;MOVL	2532(SP), R9;MOVL	R9, (DX)(R8*1);MOVL	5280(SP), BX;MOVL	2488(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29590(SB)
MOVQ	m+0(FP), AX
MOVL	5264(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn182(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	5212(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	2488(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 3140(SP);LEAL	-16(BX), DX;LEAL	-4(BX), R8;ADDQ	32(AX), R8;MOVL	DX, 64(AX);MOVL	2296(SP), DX;MOVL	DX, (R8);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	3140(SP), R8;MOVL	R8, 64(AX);oz:;MOVL	2532(SP), SI;ADDL	$4, SI;MOVL	(DX)(SI*1), SI;BTL	$0, SI;JCC	p0;ADDL	$3, SI;JMP	p1;p0:;MOVL	$34717500, SI;p1:;LEAL	4(SI), DI;MOVL	(DX)(DI*1), R8;TESTL	R8, R8;JNE	p2;MOVL	3188(SP), BX;MOVL	2220(SP), CX;JMP	pu;p2:;MOVL	DI, 5288(SP);MOVL	SI, 2388(SP);MOVQ	5864(SP), R8;MOVQ	(DX)(R8*1), R8;MOVL	3188(SP), BX;LEAL	-200(BX), R9;MOVQ	R8, (DX)(R9*1);MOVL	5356(SP), R9;MOVL	(DX)(R9*1), CX;MOVL	1472(SP), R10;MOVL	R10, R10;MOVQ	R8, (DX)(R10*1);MOVL	64(AX), R10;MOVL	R10, 3136(SP);LEAL	-16(R10), R11;MOVL	R11, 64(AX);MOVL	R11, R12;MOVQ	R8, (DX)(R12*1);MOVL	64(AX), R8;MOVL	R8, 3132(SP);LEAL	-16(R8), R13;MOVL	R13, 1948(SP);MOVL	R13, 64(AX);LEAL	88(CX), R15;MOVL	R15, R9;MOVQ	(DX)(R9*1), R13;LEAL	-8(R10), SI;MOVL	SI, 1952(SP);TESTQ	$62, R13;JNE	p5;SHRQ	$15, R13;TESTL	R13, R13;JEQ	p4;LEAL	-8(R8), SI;MOVL	R11, (DX)(SI*1);LEAL	-4(R8), SI;MOVL	R15, (DX)(SI*1);ADDL	$96, CX;MOVL	CX, 4824(SP);LEAL	-8(R8), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29756(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	p3;MOVL	3136(SP), DI;LEAL	-4(DI), R8;MOVL	4824(SP), R9;MOVL	R9, (SI)(R8*1);MOVL	1952(SP), R8;MOVL	R8, R8;MOVL	$34730932, (SI)(R8*1);MOVQ	DX, AX;MOVL	3188(SP), BX;MOVL	3132(SP), R8;MOVL	DI, R10;MOVQ	SI, DX;MOVL	5288(SP), DI;JMP	pe;p3:;MOVQ	DX, AX;MOVL	3188(SP), BX;MOVL	5288(SP), DI;MOVL	3132(SP), R8;MOVL	3136(SP), R10;MOVQ	SI, DX;p4:;LEAL	-4(R10), SI;MOVL	$0, (DX)(SI*1);JMP	pe;p5:;MOVL	CX, 4828(SP);MOVL	R11, 2484(SP);MOVL	R15, 2292(SP);LEAL	-32(R8), SI;MOVL	SI, 64(AX);MOVL	(DX)(R9*1), SI;LEAL	-20(R8), DI;MOVL	DI, 5284(SP);MOVL	SI, R9;ANDL	$1984, SI;MOVL	SI, (DX)(DI*1);LEAL	-24(R8), SI;MOVL	SI, 5272(SP);MOVL	R15, (DX)(SI*1);MOVLQSX	R9, CX;MOVL	$-1, SI;SHLL	CX, SI;MOVL	SI, 4820(SP);MOVLQSX	SI, SI;MOVQ	SI, 5928(SP);MOVL	64(AX), BX;MOVL	BX, 3128(SP);LEAL	-16(BX), SI;MOVL	SI, 64(AX);MOVQ	(DX)(R12*1), SI;LEAL	-8(BX), DI;MOVQ	SI, (DX)(DI*1);ADDL	$-8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn29412(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	3128(SP), DI;MOVL	DI, 64(DX);MOVL	4828(SP), DI;ADDL	$96, DI;MOVQ	5928(SP), R8;NOTQ	R8;MOVQ	R8, 5928(SP);MOVL	3132(SP), BX;LEAL	-24(BX), R9;MOVL	R9, 5280(SP);MOVL	5284(SP), R10;XORL	(SI)(R10*1), AX;MOVL	AX, 4816(SP);MOVL	(SI)(DI*1), DI;MOVL	DI, 908(SP);MOVL	2292(SP), R11;MOVL	4820(SP), R12;MOVL	5272(SP), R13;MOVL	2484(SP), R15;MOVL	AX, CX;XORL	AX, AX;MOVL	AX, 4812(SP);MOVL	CX, AX;JMP	p7;p6:;MOVL	4812(SP), CX;LEAL	(AX)(CX*1), AX;LEAL	8(AX), AX;ADDL	$8, CX
MOVQ	m+0(FP), DX
MOVL	3132(SP), BX;MOVL	5280(SP), R9;MOVL	CX, 4812(SP);MOVL	4816(SP), CX;p7:;ANDL	R8, AX;MOVL	AX, 904(SP);LEAL	(AX)(DI*1), BX;MOVL	BX, BX;MOVQ	(SI)(BX*1), BX;MOVQ	BX, 5408(SP);SHRL	$25, CX;MOVQ	$72340172838076673, DX;IMULQ	DX, CX;XORQ	BX, CX;MOVQ	CX, 5720(SP);NOTQ	CX;MOVQ	5720(SP), DX;MOVQ	$-72340172838076673, R9;ADDQ	R9, DX;ANDQ	CX, DX;MOVQ	$-9187201950435737472, R9;ANDQ	R9, DX;JMP	p9;p8:;MOVQ	5520(SP), AX;LEAQ	-1(AX), CX;ANDQ	CX, AX;MOVQ	5408(SP), BX;MOVL	908(SP), DI;MOVQ	5928(SP), R8;MOVQ	$-9187201950435737472, R9;MOVL	5284(SP), R10;MOVL	2292(SP), R11;MOVL	4820(SP), R12;MOVL	5272(SP), R13;MOVL	2484(SP), R15;MOVQ	AX, DX;MOVL	904(SP), AX;p9:;TESTQ	DX, DX;JEQ	pa;MOVQ	DX, 5520(SP);MOVL	R11, (SI)(R10*1);MOVL	R15, (SI)(R13*1);SUBL	R12, DI;BSFQ	DX, DX;MOVL	$64, SI;CMOVQEQ	SI, DX;SHRL	$3, DX;ADDL	AX, DX;ANDL	R8, DX;MOVL	DX, 4808(SP);LEAL	(DI)(DX*4), CX;LEAL	7(CX), CX;MOVL	CX, 4804(SP)
MOVQ	m+0(FP), AX
MOVL	5280(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29756(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	p8;JMP	pb;pa:;MOVQ	BX, DX;NOTQ	BX;SHLQ	$6, BX;ANDQ	BX, DX;TESTQ	DX, R9;JEQ	p6;JMP	pc;pb:;MOVL	1952(SP), DI;MOVL	DI, DI;MOVL	4808(SP), R8;MOVL	908(SP), R9;ADDL	R9, R8;MOVL	R8, (SI)(DI*1);MOVL	4804(SP), AX;JMP	pd;pc:
MOVQ	m+0(FP), DX
XORL	AX, AX;pd:;MOVL	3136(SP), DI;LEAL	-4(DI), R8;MOVL	AX, (SI)(R8*1);MOVL	1948(SP), R8;MOVL	R8, 64(DX);MOVQ	DX, AX;MOVL	3188(SP), BX;MOVL	3132(SP), R8;MOVL	DI, R10;MOVQ	SI, DX;MOVL	5288(SP), DI;pe:;MOVL	R8, 64(AX);LEAL	-4(R10), SI;MOVL	(DX)(SI*1), SI;TESTL	SI, SI;JEQ	pf;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;JMP	pg;pf:;MOVL	$34716024, SI;pg:;MOVL	R10, 64(AX);MOVL	SI, R8;MOVBLZX	(DX)(R8*1), R9;CMPL	R9, $1;JEQ	ph;MOVL	2220(SP), CX;JMP	pu;ph:;MOVQ	R8, 5872(SP);MOVL	SI, 1544(SP);XORL	CX, CX;JMP	pj;pi:;LEAL	1(R10), CX;MOVL	3188(SP), BX;MOVL	1544(SP), SI;MOVL	5288(SP), DI;MOVQ	5872(SP), R8;pj:;MOVL	(DX)(DI*1), R9;CMPL	R9, CX;JLS	pt;MOVL	CX, 1944(SP);MOVQ	5936(SP), R9;MOVL	(DX)(R9*1), R10;ADDL	$8, R10;MOVL	(DX)(R10*1), R10;TESTL	R10, R10;JEQ	pk;MOVL	R10, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41788(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1944(SP), CX;MOVL	3188(SP), BX;MOVL	1544(SP), SI;MOVL	5288(SP), DI;MOVQ	5872(SP), R8;MOVQ	5936(SP), R9;pk:;MOVBLZX	(DX)(R8*1), R10;MOVL	(DX)(R9*1), R11;MOVL	R11, 4800(SP);CMPL	R10, $1;JEQ	pl;XORL	SI, SI;pl:;MOVL	SI, 1452(SP);MOVL	(DX)(DI*1), DX;MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19287(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2388(SP), SI;LEAL	8(SI), DI;MOVL	SI, R8;MOVBLZX	(R8)(DX*1), R8;MOVL	(DI)(DX*1), DI;BTL	$0, R8;JCC	pm;LEAL	16(DI), R8;JMP	pn;pm:;LEAL	8(SI), R8;pn:;MOVL	1944(SP), R9;MOVL	R9, R10;SHLL	$4, R9;ADDL	R9, R8;MOVL	R8, R8;MOVL	1452(SP), CX;LEAL	76(CX), R9;MOVL	(R9)(DX*1), R9;MOVL	(R8)(DX*1), DI;TESTL	R9, R9;JNE	po;XORL	CX, CX;JMP	pr;po:;MOVL	DI, 4844(SP);MOVL	4800(SP), SI;ADDL	$28, SI;MOVL	(DX)(SI*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn29424(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	pp;MOVL	1944(SP), R10;MOVL	AX, CX;MOVQ	SI, DX
MOVQ	m+0(FP), AX
MOVL	2388(SP), SI;JMP	pr;pp:;MOVL	4800(SP), R8;ADDL	$20, R8;MOVL	(SI)(R8*1), BX;TESTL	BX, BX;JEQ	pq;MOVQ	DX, AX;MOVL	1452(SP), CX;MOVL	4844(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn29426(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	pq;MOVL	1944(SP), R10;MOVL	AX, CX;MOVQ	SI, DX
MOVQ	m+0(FP), AX
MOVL	2388(SP), SI;JMP	pr;pq:;MOVQ	DX, AX;MOVL	1944(SP), R10;XORL	CX, CX;MOVQ	SI, DX;MOVL	2388(SP), SI;pr:;TESTL	CX, CX;JEQ	pi;LEAL	12(CX), SI;MOVL	(DX)(SI*1), SI;LEAL	(CX)(SI*1), SI;LEAL	12(SI), SI;MOVL	5312(SP), R8;MOVL	SI, (DX)(R8*1);MOVL	64(AX), BX;MOVL	BX, 3148(SP);LEAL	-32(BX), DX;MOVL	DX, 64(AX);ADDL	$-16, BX;MOVL	1868(SP), CX;MOVL	2392(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn23516(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	3148(SP), CX;LEAL	-12(CX), SI;MOVL	(DX)(SI*1), SI;TESTL	SI, SI;JEQ	ps;LEAL	-16(CX), SI;MOVQ	(DX)(SI*1), SI;LEAL	-24(CX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-8(CX), DI;MOVQ	SI, (DX)(DI*1);ADDL	$-24, CX;MOVL	1868(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19784(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	3148(SP), CX;ps:;MOVL	CX, 64(AX);MOVL	2388(SP), SI;MOVL	1944(SP), R10;JMP	pi;pt:;MOVL	2220(SP), CX;pu:;MOVL	CX, 2288(SP);LEAL	-4(BX), CX;LEAL	-4(BX), SI;MOVL	SI, 5280(SP);LEAL	-16(BX), DI;MOVL	DI, 900(SP);MOVL	DI, 64(AX);MOVL	2228(SP), DI;MOVL	DI, (DX)(CX*1);MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	900(SP), DX;MOVL	DX, 64(AX);MOVL	916(SP), DX;MOVL	3168(SP), SI;LEAL	(SI)(DX*1), DI;LEAL	12(DI), DI;MOVL	2288(SP), R8;CMPL	R8, $36431640;MOVL	$0, R9;CMOVLNE	R8, R9;TESTL	R9, R9;JEQ	pv;CMPL	DI, R9;JEQ	adj;MOVL	3160(SP), R8;SUBL	R8, R9;ADDL	$-12, R9;JMP	oc;pv:;XORL	R9, R9;JMP	oc;pw:;MOVL	3240(SP), SI;LEAL	-44(SI), DI;MOVL	$30, (DX)(DI*1);LEAL	-48(SI), DI;MOVL	$33616883, (DX)(DI*1);MOVQ	(DX)(DI*1), DI;ADDL	$-104, SI;MOVQ	DI, (DX)(SI*1);MOVL	64(AX), BX;MOVL	BX, 3156(SP);LEAL	-80(BX), SI;MOVL	SI, 4244(SP);MOVL	SI, 64(AX);LEAL	-4(BX), SI;MOVL	$3, (DX)(SI*1);LEAL	-8(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-16(BX), SI;MOVQ	$0, (DX)(SI*1);ADDL	$-16, BX;MOVL	BX, 2284(SP);MOVL	64(AX), CX;MOVL	CX, 3152(SP);LEAL	-16(CX), SI;MOVL	SI, 64(AX);LEAL	-4(CX), SI;MOVL	$6, (DX)(SI*1);ADDL	$-4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	832(SP), SI;MOVL	3244(SP), DI;LEAL	(DI)(SI*1), SI;LEAL	8(SI), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;MOVL	4188(SP), DI;LEAL	(DI)(SI*1), DI;LEAL	76(DI), DI;MOVL	DI, DI;MOVL	(DX)(DI*1), DI;MOVL	3152(SP), CX;LEAL	-8(CX), R8;LEAL	(DI)(SI*1), SI;LEAL	76(SI), SI;NEGL	SI;SARL	$5, SI;MOVL	SI, (DX)(R8*1);ADDL	$-8, CX;MOVL	2284(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB);MOVL	3152(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	3156(SP), CX;ADDL	$-4, CX;MOVL	2284(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	5896(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	4188(SP), DI;LEAL	(SI)(DI*1), R8;LEAL	(SI)(DI*1), SI;LEAL	6(SI), SI;MOVL	SI, SI;MOVWLZX	(DX)(SI*1), SI;MOVL	3156(SP), BX;LEAL	-20(BX), DI;MOVL	SI, (DX)(DI*1);LEAL	-28(BX), DI;MOVL	SI, (DX)(DI*1);NOTL	SI;LEAL	(R8)(SI*1), SI;LEAL	4(SI), SI;LEAL	-24(BX), DI;MOVL	DI, 5316(SP);MOVL	SI, (DX)(DI*1);LEAL	-32(BX), DI;MOVL	DI, 5312(SP);MOVL	SI, (DX)(DI*1);LEAL	-44(BX), SI;MOVL	SI, 2280(SP);LEAL	-36(BX), DI;MOVL	$0, (DX)(DI*1);MOVL	SI, DI;MOVQ	DI, 5888(SP);MOVQ	$0, (DX)(DI*1);MOVL	2284(SP), DI;MOVL	DI, DI;MOVL	(DX)(DI*1), CX;LEAL	-12(BX), DI;MOVL	(DX)(DI*1), DI;MOVL	DI, DX;SUBL	CX, DX;SARL	$2, DX;MOVL	SI, BX;MOVL	DX, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn20745(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	3240(SP), SI;LEAL	-104(SI), DI;MOVL	DI, DI;MOVQ	(DX)(DI*1), DI;MOVL	3156(SP), R8;LEAL	-56(R8), R9;MOVQ	DI, (DX)(R9*1);MOVL	5316(SP), R9;MOVQ	(DX)(R9*1), R9;LEAL	-64(R8), R10;MOVQ	R9, (DX)(R10*1);MOVL	5312(SP), R9;MOVQ	(DX)(R9*1), R9;LEAL	-72(R8), R10;MOVQ	R9, (DX)(R10*1);MOVL	4244(SP), R9;MOVL	R9, R9;MOVQ	DI, (DX)(R9*1);MOVL	64(AX), BX;MOVL	BX, 3104(SP);LEAL	-240(BX), DI;MOVL	DI, 64(AX);MOVL	2624(SP), R10;LEAL	8(R10), R11;MOVBLZX	(DX)(R11*1), R11;BTL	$2, R11;JCS	px;MOVL	$36431144, CX;JMP	r4;px:;MOVL	5344(SP), R11;MOVL	(DX)(R11*1), R12;TESTL	R12, R12;JEQ	ad8;MOVQ	R9, 5872(SP);MOVL	DI, 1312(SP);LEAL	32(R10), R12;MOVL	2036(SP), R13;LEAL	160(R13), R15;MOVL	(DX)(R15*1), CX;MOVL	CX, 4848(SP);LEAL	1(CX), R11;LEAL	48(R13), R10;ADDL	$104, R13;MOVL	(DX)(R12*1), R12;MOVL	R11, (DX)(R15*1);MOVL	(DX)(R13*1), R13;MOVL	64(AX), R15;MOVL	R15, 3096(SP);LEAL	-16(R15), SI;LEAL	-8(R15), DI;LEAL	-4(R15), R9;LEAL	-4(R15), CX;MOVL	CX, 5280(SP);MOVL	CX, CX;LEAL	-8(R15), R8;MOVL	R8, R8;MOVL	(DX)(R10*1), R10;MOVL	R10, 3100(SP);MOVL	SI, 64(AX);MOVL	R13, (DX)(DI*1);MOVL	R11, (DX)(R9*1);MOVL	(DX)(CX*1), R11;MOVL	(DX)(R8*1), R8;CMPL	R8, R11;JLT	py;XORL	CX, CX;JMP	pz;py:;MOVL	R12, 4852(SP);MOVL	SI, 2276(SP);MOVL	R9, 5316(SP);MOVLQSX	R11, BX;MOVLQSX	R8, CX;MOVL	$34118255, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn22216(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	3104(SP), BX;MOVL	5316(SP), R9;MOVL	3100(SP), R10;MOVL	4852(SP), R12;MOVL	3096(SP), R15;MOVL	AX, CX;MOVQ	SI, DX
MOVQ	m+0(FP), AX
MOVL	2276(SP), SI;pz:;MOVL	R15, 64(AX);TESTL	CX, CX;JNE	ad7;TESTL	R12, R12;JNE	q0;MOVL	$36431144, R12;q0:;MOVL	R12, 2528(SP);LEAL	8(R12), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31048(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	q1
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVL	2528(SP), BX;XORL	AX, AX;JMP	q5;q1:;MOVL	2528(SP), BX;ADDL	$20, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn29875(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JNE	q2;MOVL	2528(SP), BX;XORL	AX, AX;JMP	q5;q2:;MOVL	2528(SP), BX;LEAL	12(BX), R8;MOVBLZX	(R8)(DX*1), R8;BTL	$1, R8;JCC	q4;LEAL	32(BX), SI;MOVL	(SI)(DX*1), BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn26126(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JNE	q3;MOVL	2528(SP), BX;XORL	AX, AX;JMP	q5;q3:;MOVL	2528(SP), BX;q4:;MOVL	$1, AX;q5:;MOVL	3156(SP), R8;LEAL	-64(R8), R9;LEAL	-72(R8), R10;TESTL	AX, AX;JNE	q6;MOVL	R9, R8;MOVQ	(DX)(R8*1), R8;MOVL	3104(SP), BX;LEAL	-160(BX), R9;MOVQ	R8, (DX)(R9*1);LEAL	-56(BX), R8;MOVL	$1, (DX)(R8*1);LEAL	-60(BX), R8;MOVL	$33935752, (DX)(R8*1);MOVL	R10, R8;MOVQ	(DX)(R8*1), R8;LEAL	-104(BX), R9;MOVQ	R8, (DX)(R9*1);LEAL	-20(BX), DX;MOVL	DX, 896(SP);LEAL	-160(BX), R8;LEAL	-60(BX), DI;LEAL	-104(BX), SI;MOVQ	CX, AX;MOVL	DX, BX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn41689(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	3104(SP), R8;LEAL	-16(R8), R9;MOVL	(DX)(R9*1), R9;LEAL	-9(R8), R10;ADDQ	DX, R10;MOVBQSX	(R10), R10;LEAL	-4(R8), R11;LEAL	-20(R8), R12;LEAL	-8(R8), R13;LEAL	-208(R8), R15;ADDL	$-208, R8;MOVL	R8, R8;TESTL	R10, R10;CMOVLLT	R9, R10;MOVL	R10, (DX)(R11*1);MOVL	(DX)(R12*1), R9;MOVL	896(SP), R10;CMOVLLT	R9, R10;MOVL	R10, (DX)(R13*1);MOVQ	(DX)(R13*1), R9;MOVQ	R9, (DX)(R15*1);MOVL	64(AX), CX;MOVL	CX, 3092(SP);LEAL	-48(CX), R9;MOVL	R9, 64(AX);LEAL	-12(CX), R9;MOVL	$9143, (DX)(R9*1);MOVQ	(DX)(R8*1), R8;LEAL	-8(CX), R9;MOVQ	R8, (DX)(R9*1);LEAL	-32(CX), R9;MOVQ	R8, (DX)(R9*1);LEAL	-16(CX), R8;LEAL	-20(CX), R9;MOVL	R9, (DX)(R8*1);MOVQ	(DX)(R8*1), R8;LEAL	-40(CX), R9;MOVQ	R8, (DX)(R9*1);LEAL	-20(CX), R8;MOVL	$33923470, (DX)(R8*1);LEAL	-32(CX), DX;LEAL	-40(CX), R8
MOVL	l0+8(FP), BX
MOVL	DX, CX;MOVL	2528(SP), DI;MOVL	$7, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn29545(SB);MOVL	3092(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	896(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	3104(SP), BX;MOVL	$36431144, CX;JMP	r4;q6:;MOVL	R9, 4860(SP);MOVL	R10, 4856(SP);MOVL	3104(SP), SI;LEAL	-160(SI), DI;MOVL	DI, 2384(SP);ADDL	$-152, SI;MOVL	$0, (DX)(SI*1);MOVL	DI, SI;MOVQ	$0, (DX)(SI*1);MOVQ	CX, AX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31315(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	q7
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	q8;q7:
MOVQ	m+0(FP), AX
MOVL	2384(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn17437(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;q8:;MOVL	3104(SP), BX;LEAL	-156(BX), SI;MOVL	(DX)(SI*1), SI;LEAL	-149(BX), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;LEAL	-108(BX), R8;LEAL	-160(BX), R9;MOVL	R9, 5316(SP);LEAL	-112(BX), R10;LEAL	-216(BX), R11;MOVL	4848(SP), R12;LEAL	(R12)(R12*4), R12;MOVL	3100(SP), R13;LEAL	(R13)(R12*8), CX;MOVL	CX, 2272(SP);ADDL	$-216, BX;LEAL	(R13)(R12*8), R12;LEAL	24(R12), R12;MOVL	R12, R12;MOVQ	R12, 5864(SP);TESTL	DI, DI;CMOVLLT	SI, DI;MOVL	DI, (DX)(R8*1);MOVL	(DX)(R9*1), SI;MOVL	2384(SP), DI;CMOVLLT	SI, DI;MOVL	DI, (DX)(R10*1);MOVQ	(DX)(R10*1), SI;MOVQ	SI, (DX)(R11*1);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29542(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	2384(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	5864(SP), SI;MOVL	(SI)(DX*1), SI;TESTL	SI, SI;JEQ	q9;MOVL	4860(SP), R8;MOVL	R8, R8;MOVQ	(DX)(R8*1), R8;MOVL	4856(SP), R9;MOVL	R9, R9;MOVL	3104(SP), BX;LEAL	-188(BX), R10;MOVL	R10, 2268(SP);LEAL	-180(BX), R11;MOVL	3156(SP), R12;ADDL	$-40, R12;LEAL	-168(BX), R13;MOVL	R13, 5312(SP);MOVQ	R8, (DX)(R13*1);MOVQ	(DX)(R9*1), R8;LEAL	-224(BX), R9;MOVL	R9, 5288(SP);LEAL	-176(BX), R9;MOVL	R9, 5284(SP);MOVQ	R8, (DX)(R9*1);MOVL	$0, (DX)(R11*1);LEAL	-232(BX), R8;MOVL	R8, 5272(SP);LEAL	-224(BX), R8;MOVL	R8, 5280(SP);LEAL	-232(BX), R8;MOVL	R8, 5268(SP);MOVL	R10, R8;MOVQ	R8, 5864(SP);MOVQ	$0, (DX)(R8*1);MOVQ	5888(SP), R8;MOVL	(DX)(R8*1), CX;MOVL	(DX)(R12*1), SI;MOVL	SI, DI;SUBL	CX, SI;SARL	$2, SI;MOVL	R10, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn20745(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	5312(SP), R8;MOVQ	(DX)(R8*1), R8;MOVL	5288(SP), R9;MOVQ	R8, (DX)(R9*1);MOVL	5284(SP), R8;MOVQ	(DX)(R8*1), R8;MOVL	5272(SP), R9;MOVQ	R8, (DX)(R9*1);MOVL	2384(SP), BX;MOVL	5280(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn75(SB);MOVLQSX 16(SP), AX;MOVL	AX, 2480(SP);LEAL	12(AX), BX;MOVL	BX, 5280(SP)
MOVQ	m+0(FP), AX
MOVL	5268(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn75(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	5864(SP), R8;MOVL	(DX)(R8*1), CX;MOVL	3104(SP), R8;ADDL	$-184, R8;MOVL	(DX)(R8*1), SI;MOVL	2480(SP), BX;LEAL	24(BX), R8;MOVL	R8, 892(SP);LEAL	32(BX), R9;MOVL	$0, (DX)(R9*1);MOVL	R8, R9;MOVQ	$0, (DX)(R9*1);MOVL	SI, DI;SUBL	CX, SI;SARL	$2, SI;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn20745(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2480(SP), CX;LEAL	40(CX), R8;MOVL	2272(SP), R9;MOVL	R9, (DX)(R8*1);LEAL	36(CX), R8;MOVL	2528(SP), R9;MOVL	R9, (DX)(R8*1)
MOVL	l0+8(FP), BX
ADDL	$76, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29590(SB)
MOVQ	m+0(FP), AX
MOVL	892(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn182(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	5280(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	2480(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 3124(SP);LEAL	-16(BX), DX;LEAL	-4(BX), R8;ADDQ	32(AX), R8;MOVL	DX, 64(AX);MOVL	2268(SP), DX;MOVL	DX, (R8);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	3124(SP), R8;MOVL	R8, 64(AX);q9:;MOVL	2528(SP), SI;ADDL	$4, SI;MOVL	(DX)(SI*1), SI;BTL	$0, SI;JCC	qa;ADDL	$3, SI;JMP	qb;qa:;MOVL	$34717500, SI;qb:;LEAL	4(SI), DI;MOVL	(DX)(DI*1), R8;TESTL	R8, R8;JNE	qc;MOVL	3104(SP), BX;MOVL	2272(SP), CX;JMP	r4;qc:;MOVL	DI, 5312(SP);MOVL	SI, 2380(SP);MOVQ	5872(SP), R8;MOVQ	(DX)(R8*1), R8;MOVL	3104(SP), BX;LEAL	-200(BX), R9;MOVQ	R8, (DX)(R9*1);MOVL	5356(SP), R9;MOVL	(DX)(R9*1), CX;MOVL	1312(SP), R10;MOVL	R10, R10;MOVQ	R8, (DX)(R10*1);MOVL	64(AX), R10;MOVL	R10, 3120(SP);LEAL	-16(R10), R11;MOVL	R11, 64(AX);MOVL	R11, R12;MOVQ	R8, (DX)(R12*1);MOVL	64(AX), R8;MOVL	R8, 3116(SP);LEAL	-16(R8), R13;MOVL	R13, 1936(SP);MOVL	R13, 64(AX);LEAL	88(CX), R15;MOVL	R15, R9;MOVQ	(DX)(R9*1), R13;LEAL	-8(R10), SI;MOVL	SI, 1940(SP);TESTQ	$62, R13;JNE	qf;SHRQ	$15, R13;TESTL	R13, R13;JEQ	qe;LEAL	-8(R8), SI;MOVL	R11, (DX)(SI*1);LEAL	-4(R8), SI;MOVL	R15, (DX)(SI*1);ADDL	$96, CX;MOVL	CX, 4756(SP);LEAL	-8(R8), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29756(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	qd;MOVL	3120(SP), DI;LEAL	-4(DI), R8;MOVL	4756(SP), R9;MOVL	R9, (SI)(R8*1);MOVL	1940(SP), R8;MOVL	R8, R8;MOVL	$34730932, (SI)(R8*1);MOVQ	DX, AX;MOVL	3104(SP), BX;MOVL	3116(SP), R8;MOVL	DI, R10;MOVQ	SI, DX;MOVL	5312(SP), DI;JMP	qo;qd:;MOVQ	DX, AX;MOVL	3104(SP), BX;MOVL	5312(SP), DI;MOVL	3116(SP), R8;MOVL	3120(SP), R10;MOVQ	SI, DX;qe:;LEAL	-4(R10), SI;MOVL	$0, (DX)(SI*1);JMP	qo;qf:;MOVL	CX, 4760(SP);MOVL	R11, 2476(SP);MOVL	R15, 2104(SP);LEAL	-32(R8), SI;MOVL	SI, 64(AX);MOVL	(DX)(R9*1), SI;LEAL	-20(R8), DI;MOVL	DI, 5288(SP);MOVL	SI, R9;ANDL	$1984, SI;MOVL	SI, (DX)(DI*1);LEAL	-24(R8), SI;MOVL	SI, 5284(SP);MOVL	R15, (DX)(SI*1);MOVLQSX	R9, CX;MOVL	$-1, SI;SHLL	CX, SI;MOVL	SI, 4752(SP);MOVLQSX	SI, SI;MOVQ	SI, 5928(SP);MOVL	64(AX), BX;MOVL	BX, 3112(SP);LEAL	-16(BX), SI;MOVL	SI, 64(AX);MOVQ	(DX)(R12*1), SI;LEAL	-8(BX), DI;MOVQ	SI, (DX)(DI*1);ADDL	$-8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn29412(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	3112(SP), DI;MOVL	DI, 64(DX);MOVL	4760(SP), DI;ADDL	$96, DI;MOVQ	5928(SP), R8;NOTQ	R8;MOVQ	R8, 5928(SP);MOVL	3116(SP), BX;LEAL	-24(BX), R9;MOVL	R9, 5280(SP);MOVL	5288(SP), R10;XORL	(SI)(R10*1), AX;MOVL	AX, 4748(SP);MOVL	(SI)(DI*1), DI;MOVL	DI, 936(SP);MOVL	2104(SP), R11;MOVL	4752(SP), R12;MOVL	5284(SP), R13;MOVL	2476(SP), R15;MOVL	AX, CX;XORL	AX, AX;MOVL	AX, 4744(SP);MOVL	CX, AX;JMP	qh;qg:;MOVL	4744(SP), CX;LEAL	(AX)(CX*1), AX;LEAL	8(AX), AX;ADDL	$8, CX
MOVQ	m+0(FP), DX
MOVL	3116(SP), BX;MOVL	5280(SP), R9;MOVL	CX, 4744(SP);MOVL	4748(SP), CX;qh:;ANDL	R8, AX;MOVL	AX, 932(SP);LEAL	(AX)(DI*1), BX;MOVL	BX, BX;MOVQ	(SI)(BX*1), BX;MOVQ	BX, 5400(SP);SHRL	$25, CX;MOVQ	$72340172838076673, DX;IMULQ	DX, CX;XORQ	BX, CX;MOVQ	CX, 5712(SP);NOTQ	CX;MOVQ	5712(SP), DX;MOVQ	$-72340172838076673, R9;ADDQ	R9, DX;ANDQ	CX, DX;MOVQ	$-9187201950435737472, R9;ANDQ	R9, DX;JMP	qj;qi:;MOVQ	5632(SP), AX;LEAQ	-1(AX), CX;ANDQ	CX, AX;MOVQ	5400(SP), BX;MOVL	936(SP), DI;MOVQ	5928(SP), R8;MOVQ	$-9187201950435737472, R9;MOVL	5288(SP), R10;MOVL	2104(SP), R11;MOVL	4752(SP), R12;MOVL	5284(SP), R13;MOVL	2476(SP), R15;MOVQ	AX, DX;MOVL	932(SP), AX;qj:;TESTQ	DX, DX;JEQ	qk;MOVQ	DX, 5632(SP);MOVL	R11, (SI)(R10*1);MOVL	R15, (SI)(R13*1);SUBL	R12, DI;BSFQ	DX, DX;MOVL	$64, SI;CMOVQEQ	SI, DX;SHRL	$3, DX;ADDL	AX, DX;ANDL	R8, DX;MOVL	DX, 4740(SP);LEAL	(DI)(DX*4), CX;LEAL	7(CX), CX;MOVL	CX, 4736(SP)
MOVQ	m+0(FP), AX
MOVL	5280(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29756(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	qi;JMP	ql;qk:;MOVQ	BX, DX;NOTQ	BX;SHLQ	$6, BX;ANDQ	BX, DX;TESTQ	DX, R9;JEQ	qg;JMP	qm;ql:;MOVL	1940(SP), DI;MOVL	DI, DI;MOVL	4740(SP), R8;MOVL	936(SP), R9;ADDL	R9, R8;MOVL	R8, (SI)(DI*1);MOVL	4736(SP), AX;JMP	qn;qm:
MOVQ	m+0(FP), DX
XORL	AX, AX;qn:;MOVL	3120(SP), DI;LEAL	-4(DI), R8;MOVL	AX, (SI)(R8*1);MOVL	1936(SP), R8;MOVL	R8, 64(DX);MOVQ	DX, AX;MOVL	3104(SP), BX;MOVL	3116(SP), R8;MOVL	DI, R10;MOVQ	SI, DX;MOVL	5312(SP), DI;qo:;MOVL	R8, 64(AX);LEAL	-4(R10), SI;MOVL	(DX)(SI*1), SI;TESTL	SI, SI;JEQ	qp;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;JMP	qq;qp:;MOVL	$34716024, SI;qq:;MOVL	R10, 64(AX);MOVL	SI, R8;MOVBLZX	(DX)(R8*1), R9;CMPL	R9, $1;JEQ	qr;MOVL	2272(SP), CX;JMP	r4;qr:;MOVQ	R8, 5888(SP);MOVL	SI, 1448(SP);XORL	CX, CX;JMP	qt;qs:;LEAL	1(R10), CX;MOVL	3104(SP), BX;MOVL	1448(SP), SI;MOVL	5312(SP), DI;MOVQ	5888(SP), R8;qt:;MOVL	(DX)(DI*1), R9;CMPL	R9, CX;JLS	r3;MOVL	CX, 1932(SP);MOVQ	5936(SP), R9;MOVL	(DX)(R9*1), R10;ADDL	$8, R10;MOVL	(DX)(R10*1), R10;TESTL	R10, R10;JEQ	qu;MOVL	R10, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41788(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1932(SP), CX;MOVL	3104(SP), BX;MOVL	1448(SP), SI;MOVL	5312(SP), DI;MOVQ	5888(SP), R8;MOVQ	5936(SP), R9;qu:;MOVBLZX	(DX)(R8*1), R10;MOVL	(DX)(R9*1), R11;MOVL	R11, 4776(SP);CMPL	R10, $1;JEQ	qv;XORL	SI, SI;qv:;MOVL	SI, 1444(SP);MOVL	(DX)(DI*1), DX;MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19287(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2380(SP), SI;LEAL	8(SI), DI;MOVL	SI, R8;MOVBLZX	(R8)(DX*1), R8;MOVL	(DI)(DX*1), DI;BTL	$0, R8;JCC	qw;LEAL	16(DI), R8;JMP	qx;qw:;LEAL	8(SI), R8;qx:;MOVL	1932(SP), R9;MOVL	R9, R10;SHLL	$4, R9;ADDL	R9, R8;MOVL	R8, R8;MOVL	1444(SP), CX;LEAL	76(CX), R9;MOVL	(R9)(DX*1), R9;MOVL	(R8)(DX*1), DI;TESTL	R9, R9;JNE	qy;XORL	CX, CX;JMP	r1;qy:;MOVL	DI, 4772(SP);MOVL	4776(SP), SI;ADDL	$28, SI;MOVL	(DX)(SI*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn29424(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	qz;MOVL	1932(SP), R10;MOVL	AX, CX;MOVQ	SI, DX
MOVQ	m+0(FP), AX
MOVL	2380(SP), SI;JMP	r1;qz:;MOVL	4776(SP), R8;ADDL	$20, R8;MOVL	(SI)(R8*1), BX;TESTL	BX, BX;JEQ	r0;MOVQ	DX, AX;MOVL	1444(SP), CX;MOVL	4772(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn29426(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	r0;MOVL	1932(SP), R10;MOVL	AX, CX;MOVQ	SI, DX
MOVQ	m+0(FP), AX
MOVL	2380(SP), SI;JMP	r1;r0:;MOVQ	DX, AX;MOVL	1932(SP), R10;XORL	CX, CX;MOVQ	SI, DX;MOVL	2380(SP), SI;r1:;TESTL	CX, CX;JEQ	qs;LEAL	12(CX), SI;MOVL	(DX)(SI*1), SI;LEAL	(CX)(SI*1), SI;LEAL	12(SI), SI;MOVL	5316(SP), R8;MOVL	SI, (DX)(R8*1);MOVL	64(AX), BX;MOVL	BX, 3108(SP);LEAL	-32(BX), DX;MOVL	DX, 64(AX);ADDL	$-16, BX;MOVL	1868(SP), CX;MOVL	2384(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn23516(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	3108(SP), CX;LEAL	-12(CX), SI;MOVL	(DX)(SI*1), SI;TESTL	SI, SI;JEQ	r2;LEAL	-16(CX), SI;MOVQ	(DX)(SI*1), SI;LEAL	-24(CX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-8(CX), DI;MOVQ	SI, (DX)(DI*1);ADDL	$-24, CX;MOVL	1868(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19784(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	3108(SP), CX;r2:;MOVL	CX, 64(AX);MOVL	2380(SP), SI;MOVL	1932(SP), R10;JMP	qs;r3:;MOVL	2272(SP), CX;r4:;MOVL	CX, 2100(SP);LEAL	-16(BX), CX;MOVL	CX, 1440(SP);MOVL	CX, 64(AX);LEAL	-4(BX), CX;MOVL	2280(SP), SI;MOVL	SI, (DX)(CX*1);ADDL	$-4, BX;MOVL	BX, 5280(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1440(SP), DX;MOVL	DX, 64(AX);MOVL	832(SP), DX;MOVL	3244(SP), SI;LEAL	(SI)(DX*1), DI;LEAL	12(DI), DI;MOVL	2100(SP), R8;CMPL	R8, $36431144;MOVL	$0, R9;CMOVLNE	R8, R9;TESTL	R9, R9;JEQ	r5;CMPL	DI, R9;JEQ	adb;MOVL	4188(SP), R8;SUBL	R8, R9;ADDL	$-12, R9;JMP	nz;r5:;XORL	R9, R9;JMP	nz;r6:;MOVQ AX, (SP);CALL Fn31327(SB);CALL Hp2(SB);JMP	acz;r7:;MOVQ AX, (SP);CALL Fn31327(SB);CALL Hp2(SB);JMP	acy;r8:;MOVQ AX, (SP);CALL Fn18847(SB);CALL Hp2(SB);JMP	acx;r9:;LEAL	68(R13), R8;MOVL	R8, 5340(SP);MOVL	(SI)(R8*1), CX;LEAL	4(R10), R8;MOVL	R8, 5316(SP);MOVL	CX, (SI)(R8*1);MOVQ	DX, AX;MOVL	2036(SP), BX;MOVL	$56, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p160·Fn47013(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	2452(SP), R8;LEAL	72(R8), R9;SUBL	R8, AX;LEAL	-72(AX), R10;MOVL	R10, (SI)(R9*1);LEAL	72(R8), R9;MOVL	R9, 3628(SP);MOVL	R9, AX;XORL	CX, CX;JMP	rb;ra:;MOVL	R11, R10;MOVL	(R10)(DX*1), CX;MOVL	3628(SP), R10;MOVL	R10, R10;MOVL	(DX)(R10*1), DX;MOVL	928(SP), R10;LEAL	(DX)(R10*1), SI
MOVL	l0+8(FP), BX
XORL	DI, DI;MOVL	$1, R8;MOVL	2036(SP), R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p43·Fn29650(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	928(SP), R9;ADDL	$56, R9;MOVL	1928(SP), CX;INCL	CX;MOVL	3628(SP), AX;MOVL	2452(SP), R8;rb:;MOVL	5340(SP), DI;MOVL	(SI)(DI*1), R10;CMPL	R10, CX;JLS	rd;MOVL	CX, 1928(SP);MOVL	R9, 928(SP);MOVL	(SI)(DI*1), SI;MOVQ	DX, AX;MOVL	CX, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19287(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	5328(SP), SI;MOVL	SI, DI;MOVL	(DX)(DI*1), DI;BTL	$0, DI;JCC	rc;MOVL	1928(SP), R10;LEAL	(DI)(R10*4), R11;LEAL	7(R11), R11;JMP	ra;rc:;MOVL	SI, R11;JMP	ra;rd:;MOVL	64(DX), BX;MOVL	BX, 3068(SP);LEAL	-176(BX), DI;MOVL	DI, 64(DX);LEAL	-12(BX), DI;MOVQ	$0, (SI)(DI*1);LEAL	-4(BX), DI;MOVL	$0, (SI)(DI*1);LEAL	-72(BX), DI;MOVL	DI, 5312(SP);MOVL	$8, (SI)(DI*1);LEAL	-12(BX), SI;MOVL	SI, 1436(SP);LEAL	-72(BX), CX;MOVL	CX, 4764(SP);MOVQ	DX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2452(SP), SI;LEAL	84(SI), DI;MOVL	DI, 5308(SP);MOVL	(DX)(DI*1), DI;MOVL	DI, R8;MOVL	(DX)(R8*1), R8;LEAL	4(DI), R9;MOVL	(DX)(R9*1), R9;LEAL	11(DI), R10;ADDQ	DX, R10;MOVBQSX	(R10), R10;MOVL	3068(SP), BX;LEAL	-68(BX), R11;LEAL	-108(BX), R12;LEAL	-112(BX), R13;LEAL	-32(BX), R15;MOVL	R15, 924(SP);LEAL	-112(BX), CX;LEAL	-28(BX), AX;MOVL	AX, 5288(SP);LEAL	-21(BX), AX;MOVL	AX, 5284(SP);LEAL	-16(BX), AX;MOVL	AX, 5272(SP);LEAL	-32(BX), AX;MOVL	AX, 5260(SP);LEAL	-20(BX), AX;MOVL	AX, 5256(SP);ADDL	$8, SI;MOVL	SI, 5252(SP);LEAL	-116(BX), SI;MOVL	SI, 5248(SP);LEAL	-120(BX), SI;MOVL	SI, 5244(SP);LEAL	-132(BX), SI;MOVL	SI, 2096(SP);LEAL	-124(BX), AX;MOVL	AX, 5240(SP);MOVL	SI, SI;MOVQ	SI, 5896(SP);MOVL	1436(SP), SI;MOVL	SI, SI;MOVQ	SI, 5888(SP);LEAL	-8(BX), SI;MOVL	SI, 5236(SP);LEAL	-136(BX), SI;MOVL	SI, 5232(SP);LEAL	-140(BX), SI;MOVL	SI, 5228(SP);LEAL	-152(BX), SI;MOVL	SI, 5224(SP);LEAL	-160(BX), SI;MOVL	SI, 5220(SP);LEAL	-168(BX), SI;MOVL	SI, 5216(SP);TESTL	R10, R10;CMOVLLT	R9, R10;MOVL	R10, (DX)(R11*1);CMOVLLT	R8, DI;MOVL	5312(SP), SI;MOVL	DI, (DX)(SI*1);MOVL	$6, (DX)(R12*1);MOVL	$33559631, (DX)(R13*1)
MOVQ	m+0(FP), AX
MOVL	R15, BX;MOVL	CX, DI;MOVL	4764(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41688(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	5288(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	5284(SP), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;TESTL	DI, DI;CMOVLLT	SI, DI;MOVL	5272(SP), SI;MOVL	DI, (DX)(SI*1);MOVL	5260(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	924(SP), DI;CMOVLLT	SI, DI;MOVL	5256(SP), SI;MOVL	DI, (DX)(SI*1);MOVL	5252(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	2452(SP), DI;LEAL	(SI)(DI*1), R8;LEAL	8(R8), R8;LEAL	(SI)(DI*1), R9;LEAL	12(R9), R9;MOVL	R9, R9;MOVL	(DX)(R9*1), R9;LEAL	(SI)(DI*1), SI;LEAL	19(SI), SI;MOVL	SI, SI;ADDQ	DX, SI;MOVBQSX	(SI), SI;MOVL	R8, DI;TESTL	SI, SI;CMOVLLT	R9, SI;MOVL	5248(SP), R9;MOVL	SI, (DX)(R9*1);MOVL	(DX)(DI*1), SI;CMOVLLT	SI, R8;MOVL	5244(SP), SI;MOVL	R8, (DX)(SI*1);MOVL	5240(SP), SI;MOVL	$0, (DX)(SI*1);MOVQ	5896(SP), SI;MOVQ	$0, (DX)(SI*1);MOVQ	5888(SP), SI;MOVL	(DX)(SI*1), CX;MOVL	5236(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	SI, DI;SUBL	CX, SI;SARL	$2, SI;MOVL	2096(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn20745(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	5232(SP), SI;MOVL	$27, (DX)(SI*1);MOVL	5228(SP), SI;MOVL	$33616766, (DX)(SI*1);MOVL	5256(SP), DI;MOVQ	(DX)(DI*1), DI;MOVL	5224(SP), R8;MOVQ	DI, (DX)(R8*1);MOVL	5244(SP), DI;MOVQ	(DX)(DI*1), DI;MOVL	5220(SP), R8;MOVQ	DI, (DX)(R8*1);MOVQ	(DX)(SI*1), SI;MOVL	5216(SP), DI;MOVQ	SI, (DX)(DI*1);MOVL	64(AX), BX;MOVL	BX, 3064(SP);LEAL	-240(BX), SI;MOVL	SI, 64(AX);MOVL	5296(SP), DI;MOVBLZX	(DX)(DI*1), DI;BTL	$3, DI;JCS	re;MOVL	$36432360, CX;JMP	sm;re:;MOVL	SI, 1244(SP);MOVL	5344(SP), R8;MOVL	(DX)(R8*1), R8;TESTL	R8, R8;JEQ	rx
MOVL	l1+12(FP), R8
LEAL	132(R8), R9;MOVL	2036(SP), R10;LEAL	168(R10), R11;MOVL	(DX)(R11*1), R12;MOVL	R12, 4780(SP);LEAL	1(R12), R13;LEAL	56(R10), R15;LEAL	112(R10), CX;MOVL	(R9)(DX*1), R9;MOVL	R13, (DX)(R11*1);MOVL	(DX)(CX*1), R11;MOVL	64(AX), CX;MOVL	CX, 3056(SP);LEAL	-16(CX), DI;LEAL	-8(CX), R10;LEAL	-4(CX), R8;LEAL	-4(CX), SI;MOVL	SI, 5280(SP);MOVL	SI, SI;LEAL	-8(CX), R12;MOVL	R12, R12;MOVL	(DX)(R15*1), R15;MOVL	R15, 3060(SP);MOVL	DI, 64(AX);MOVL	R11, (DX)(R10*1);MOVL	R13, (DX)(R8*1);MOVL	(DX)(SI*1), R10;MOVL	(DX)(R12*1), R11;CMPL	R11, R10;JLT	rf;XORL	SI, SI;JMP	rg;rf:;MOVL	R9, 4784(SP);MOVL	DI, 2092(SP);MOVL	R8, 5344(SP);MOVLQSX	R10, BX;MOVLQSX	R11, CX;MOVL	$34118255, DI;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn22216(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	3056(SP), CX;MOVL	3064(SP), BX;MOVL	2092(SP), DI;MOVL	5344(SP), R8;MOVL	4784(SP), R9;MOVL	3060(SP), R15;MOVQ	SI, DX;MOVL	AX, SI
MOVQ	m+0(FP), AX
rg:;MOVL	CX, 64(AX);TESTL	SI, SI;JNE	rw;TESTL	R9, R9;JNE	rh;MOVL	$36432360, R9;rh:;MOVL	R9, 2524(SP);LEAL	8(R9), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31048(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JNE	ri;MOVQ	CX, AX;XORL	CX, CX;JMP	rl;ri:;MOVL	2524(SP), BX;LEAL	13(BX), SI;MOVBLZX	(SI)(DX*1), SI;BTL	$2, SI;JCC	rk;LEAL	60(BX), SI;MOVL	(SI)(DX*1), BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn26126(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JNE	rj
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;XORL	CX, CX;JMP	rl;rj:
MOVQ	m+0(FP), CX
MOVL	2524(SP), BX;rk:;ADDL	$80, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn29875(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, CX
MOVQ	m+0(FP), AX
rl:;MOVL	3068(SP), R8;LEAL	-152(R8), R9;LEAL	-160(R8), R10;TESTL	CX, CX;JNE	rm;MOVL	R9, R8;MOVQ	(DX)(R8*1), R8;MOVL	3064(SP), BX;LEAL	-160(BX), R9;MOVQ	R8, (DX)(R9*1);LEAL	-56(BX), R8;MOVL	$1, (DX)(R8*1);LEAL	-60(BX), R8;MOVL	$33935752, (DX)(R8*1);MOVL	R10, R8;MOVQ	(DX)(R8*1), R8;LEAL	-104(BX), R9;MOVQ	R8, (DX)(R9*1);LEAL	-20(BX), DX;MOVL	DX, 784(SP);LEAL	-160(BX), CX;LEAL	-60(BX), DI;LEAL	-104(BX), SI;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn41689(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	3064(SP), R8;LEAL	-16(R8), R9;MOVL	(DX)(R9*1), R9;LEAL	-9(R8), R10;ADDQ	DX, R10;MOVBQSX	(R10), R10;LEAL	-4(R8), R11;LEAL	-20(R8), R12;LEAL	-8(R8), R13;LEAL	-208(R8), R15;ADDL	$-208, R8;MOVL	R8, R8;TESTL	R10, R10;CMOVLLT	R9, R10;MOVL	R10, (DX)(R11*1);MOVL	(DX)(R12*1), R9;MOVL	784(SP), R10;CMOVLLT	R9, R10;MOVL	R10, (DX)(R13*1);MOVQ	(DX)(R13*1), R9;MOVQ	R9, (DX)(R15*1);MOVL	64(AX), CX;MOVL	CX, 3088(SP);LEAL	-48(CX), R9;MOVL	R9, 64(AX);LEAL	-12(CX), R9;MOVL	$9143, (DX)(R9*1);MOVQ	(DX)(R8*1), R8;LEAL	-8(CX), R9;MOVQ	R8, (DX)(R9*1);LEAL	-32(CX), R9;MOVQ	R8, (DX)(R9*1);LEAL	-20(CX), R8;LEAL	-16(CX), R9;MOVL	R8, (DX)(R9*1);MOVQ	(DX)(R9*1), R8;LEAL	-40(CX), R9;MOVQ	R8, (DX)(R9*1);LEAL	-20(CX), R8;MOVL	$33923470, (DX)(R8*1);LEAL	-32(CX), DX;LEAL	-40(CX), R8
MOVL	l0+8(FP), BX
MOVL	DX, CX;MOVL	2524(SP), DI;MOVL	$7, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn29545(SB);MOVL	3088(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	784(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	3064(SP), BX;MOVL	$36432360, CX;JMP	sm;rm:;MOVL	R9, 4792(SP);MOVL	R10, 4788(SP);MOVL	3064(SP), CX;LEAL	-160(CX), SI;MOVL	SI, 2376(SP);LEAL	-152(CX), DI;MOVL	$0, (DX)(DI*1);MOVL	SI, DI;MOVQ	$0, (DX)(DI*1);MOVL	2524(SP), BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31315(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	rn
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ro;rn:
MOVQ	m+0(FP), AX
MOVL	2376(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn17437(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ro:;MOVL	3064(SP), BX;LEAL	-156(BX), SI;MOVL	(DX)(SI*1), SI;LEAL	-149(BX), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;LEAL	-108(BX), R8;LEAL	-160(BX), R9;MOVL	R9, 5344(SP);LEAL	-112(BX), R10;LEAL	-216(BX), R11;MOVL	4780(SP), R12;IMUL3L	$92, R12, R12;MOVL	3060(SP), R13;LEAL	(R12)(R13*1), CX;MOVL	CX, 2088(SP);ADDL	$-216, BX;LEAL	(R12)(R13*1), R12;LEAL	84(R12), R12;MOVL	R12, R12;MOVQ	R12, 5888(SP);TESTL	DI, DI;CMOVLLT	SI, DI;MOVL	DI, (DX)(R8*1);MOVL	(DX)(R9*1), SI;MOVL	2376(SP), DI;CMOVLLT	SI, DI;MOVL	DI, (DX)(R10*1);MOVQ	(DX)(R10*1), SI;MOVQ	SI, (DX)(R11*1);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29542(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	2376(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	5888(SP), SI;MOVL	(DX)(SI*1), SI;TESTL	SI, SI;JEQ	rp;MOVL	4792(SP), R8;MOVL	R8, R8;MOVQ	(DX)(R8*1), R8;MOVL	4788(SP), R9;MOVL	R9, R9;MOVL	3064(SP), BX;LEAL	-188(BX), R10;MOVL	R10, 2084(SP);LEAL	-180(BX), R11;MOVL	3068(SP), R12;ADDL	$-128, R12;LEAL	-168(BX), R13;MOVL	R13, 5312(SP);MOVQ	R8, (DX)(R13*1);MOVQ	(DX)(R9*1), R8;LEAL	-224(BX), R9;MOVL	R9, 5296(SP);LEAL	-176(BX), R9;MOVL	R9, 5288(SP);MOVQ	R8, (DX)(R9*1);MOVL	$0, (DX)(R11*1);LEAL	-232(BX), R8;MOVL	R8, 5284(SP);LEAL	-224(BX), R8;MOVL	R8, 5280(SP);LEAL	-232(BX), R8;MOVL	R8, 5268(SP);MOVL	R10, R8;MOVQ	R8, 5888(SP);MOVQ	$0, (DX)(R8*1);MOVQ	5896(SP), R8;MOVL	(DX)(R8*1), CX;MOVL	(DX)(R12*1), SI;MOVL	SI, DI;SUBL	CX, SI;SARL	$2, SI;MOVL	R10, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn20745(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	5312(SP), R8;MOVQ	(DX)(R8*1), R8;MOVL	5296(SP), R9;MOVQ	R8, (DX)(R9*1);MOVL	5288(SP), R8;MOVQ	(DX)(R8*1), R8;MOVL	5284(SP), R9;MOVQ	R8, (DX)(R9*1);MOVL	2376(SP), BX;MOVL	5280(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn75(SB);MOVLQSX 16(SP), AX;MOVL	AX, 2568(SP);LEAL	12(AX), BX;MOVL	BX, 5280(SP)
MOVQ	m+0(FP), AX
MOVL	5268(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn75(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	5888(SP), R8;MOVL	(DX)(R8*1), CX;MOVL	3064(SP), R8;ADDL	$-184, R8;MOVL	(DX)(R8*1), SI;MOVL	2568(SP), BX;LEAL	32(BX), R8;MOVL	$0, (DX)(R8*1);MOVL	SI, DI;SUBL	CX, SI;SARL	$2, SI;LEAL	40(BX), R8;MOVL	R8, 5312(SP);LEAL	36(BX), R8;MOVL	R8, 5296(SP)
MOVL	l0+8(FP), R8
ADDL	$76, R8;MOVL	R8, 5268(SP);ADDL	$24, BX;MOVL	BX, 5264(SP);MOVL	BX, R8;MOVQ	$0, (DX)(R8*1);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn20745(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	5312(SP), R8;MOVL	2088(SP), R9;MOVL	R9, (DX)(R8*1);MOVL	5296(SP), R8;MOVL	2524(SP), R9;MOVL	R9, (DX)(R8*1);MOVL	5268(SP), BX;MOVL	2568(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29590(SB)
MOVQ	m+0(FP), AX
MOVL	5264(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn182(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	5280(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	2568(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 3084(SP);LEAL	-16(BX), DX;LEAL	-4(BX), R8;ADDQ	32(AX), R8;MOVL	DX, 64(AX);MOVL	2084(SP), DX;MOVL	DX, (R8);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	3084(SP), R8;MOVL	R8, 64(AX);rp:;MOVL	2524(SP), SI;ADDL	$4, SI;MOVL	(DX)(SI*1), SI;BTL	$0, SI;JCC	rq;ADDL	$3, SI;JMP	rr;rq:;MOVL	$34717500, SI;rr:;LEAL	4(SI), DI;MOVL	(DX)(DI*1), R8;TESTL	R8, R8;JNE	rs;MOVL	3064(SP), BX;MOVL	2088(SP), CX;JMP	sm;rs:;MOVL	DI, 5312(SP);MOVL	SI, 2372(SP);MOVL	3068(SP), R8;LEAL	-168(R8), R9;MOVL	R9, R9;MOVQ	(DX)(R9*1), R9;MOVL	3064(SP), BX;LEAL	-200(BX), R10;MOVQ	R9, (DX)(R10*1);MOVL	5356(SP), R10;MOVL	(DX)(R10*1), CX;MOVL	1244(SP), R11;MOVL	R11, R11;MOVQ	R9, (DX)(R11*1);MOVL	64(AX), R11;MOVL	R11, 3080(SP);LEAL	-16(R11), R12;MOVL	R12, 64(AX);MOVL	R12, R13;MOVQ	R9, (DX)(R13*1);MOVL	64(AX), R9;MOVL	R9, 3076(SP);LEAL	-16(R9), R15;MOVL	R15, 1920(SP);MOVL	R15, 64(AX);LEAL	88(CX), R10;MOVL	R10, R8;MOVQ	(DX)(R8*1), R15;LEAL	-8(R11), SI;MOVL	SI, 1924(SP);TESTQ	$62, R15;JNE	rv;SHRQ	$15, R15;TESTL	R15, R15;JEQ	ru;LEAL	-8(R9), SI;MOVL	R12, (DX)(SI*1);LEAL	-4(R9), SI;MOVL	R10, (DX)(SI*1);ADDL	$96, CX;MOVL	CX, 4692(SP);LEAL	-8(R9), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29756(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	rt;MOVL	3080(SP), DI;LEAL	-4(DI), R8;MOVL	4692(SP), R9;MOVL	R9, (SI)(R8*1);MOVL	1924(SP), R8;MOVL	R8, R8;MOVL	$34730932, (SI)(R8*1);MOVQ	DX, AX;MOVL	3064(SP), BX;MOVL	3076(SP), R9;MOVL	DI, R11;MOVQ	SI, DX;MOVL	5312(SP), DI;JMP	s6;rt:;MOVQ	DX, AX;MOVL	3064(SP), BX;MOVL	5312(SP), DI;MOVL	3076(SP), R9;MOVL	3080(SP), R11;MOVQ	SI, DX;ru:;LEAL	-4(R11), SI;MOVL	$0, (DX)(SI*1);JMP	s6;rv:;MOVL	CX, 4696(SP);MOVL	R12, 2564(SP);MOVL	R10, 2080(SP);LEAL	-32(R9), SI;MOVL	SI, 64(AX);MOVL	(DX)(R8*1), SI;LEAL	-20(R9), DI;MOVL	DI, 5296(SP);MOVL	SI, R8;ANDL	$1984, SI;MOVL	SI, (DX)(DI*1);LEAL	-24(R9), SI;MOVL	SI, 5288(SP);MOVL	R10, (DX)(SI*1);MOVLQSX	R8, CX;MOVL	$-1, SI;SHLL	CX, SI;MOVL	SI, 4688(SP);MOVLQSX	SI, SI;MOVQ	SI, 5928(SP);MOVL	64(AX), BX;MOVL	BX, 3072(SP);LEAL	-16(BX), SI;MOVL	SI, 64(AX);MOVQ	(DX)(R13*1), SI;LEAL	-8(BX), DI;MOVQ	SI, (DX)(DI*1);ADDL	$-8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn29412(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	3072(SP), DI;MOVL	DI, 64(DX);MOVL	4696(SP), DI;ADDL	$96, DI;MOVQ	5928(SP), R8;NOTQ	R8;MOVQ	R8, 5928(SP);MOVL	3076(SP), BX;LEAL	-24(BX), R9;MOVL	R9, 5280(SP);MOVL	5296(SP), R10;XORL	(SI)(R10*1), AX;MOVL	AX, 4684(SP);MOVL	(SI)(DI*1), DI;MOVL	DI, 780(SP);MOVL	2080(SP), R11;MOVL	4688(SP), R12;MOVL	5288(SP), R13;MOVL	2564(SP), R15;MOVL	AX, CX;XORL	AX, AX;MOVL	AX, 4680(SP);MOVL	CX, AX;JMP	rz;rw:;MOVL	DI, 64(AX);MOVL	SI, (DX)(R8*1);ADDL	$-160, BX;MOVL	$33800066, CX;MOVL	$420, DI;MOVL	$3, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 4704(SP);MOVL	AX, BX;MOVL	$34294724, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	5280(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24486(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	3056(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	4704(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB);JMP	cg;rx:;LEAL	-256(BX), R8;MOVL	R8, 64(AX);LEAL	-244(BX), R8;MOVL	$34111298, (DX)(R8*1);ADDL	$-160, BX;MOVL	$33800066, CX;MOVL	$414, DI;MOVL	$3, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 4708(SP);MOVL	AX, BX;MOVL	$34294724, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	3064(SP), CX;ADDL	$-244, CX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24486(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	1244(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	4708(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB);JMP	cg;ry:;MOVL	4680(SP), CX;LEAL	(AX)(CX*1), AX;LEAL	8(AX), AX;ADDL	$8, CX
MOVQ	m+0(FP), DX
MOVL	3076(SP), BX;MOVL	5280(SP), R9;MOVL	CX, 4680(SP);MOVL	4684(SP), CX;rz:;ANDL	R8, AX;MOVL	AX, 776(SP);LEAL	(AX)(DI*1), BX;MOVL	BX, BX;MOVQ	(SI)(BX*1), BX;MOVQ	BX, 5392(SP);SHRL	$25, CX;MOVQ	$72340172838076673, DX;IMULQ	DX, CX;XORQ	BX, CX;MOVQ	CX, 5704(SP);NOTQ	CX;MOVQ	5704(SP), DX;MOVQ	$-72340172838076673, R9;ADDQ	R9, DX;ANDQ	CX, DX;MOVQ	$-9187201950435737472, R9;ANDQ	R9, DX;JMP	s1;s0:;MOVQ	5624(SP), AX;LEAQ	-1(AX), CX;ANDQ	CX, AX;MOVQ	5392(SP), BX;MOVL	780(SP), DI;MOVQ	5928(SP), R8;MOVQ	$-9187201950435737472, R9;MOVL	5296(SP), R10;MOVL	2080(SP), R11;MOVL	4688(SP), R12;MOVL	5288(SP), R13;MOVL	2564(SP), R15;MOVQ	AX, DX;MOVL	776(SP), AX;s1:;TESTQ	DX, DX;JEQ	s2;MOVQ	DX, 5624(SP);MOVL	R11, (SI)(R10*1);MOVL	R15, (SI)(R13*1);SUBL	R12, DI;BSFQ	DX, DX;MOVL	$64, SI;CMOVQEQ	SI, DX;SHRL	$3, DX;ADDL	AX, DX;ANDL	R8, DX;MOVL	DX, 4724(SP);LEAL	(DI)(DX*4), CX;LEAL	7(CX), CX;MOVL	CX, 4720(SP)
MOVQ	m+0(FP), AX
MOVL	5280(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29756(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	s0;JMP	s3;s2:;MOVQ	BX, DX;NOTQ	BX;SHLQ	$6, BX;ANDQ	BX, DX;TESTQ	DX, R9;JEQ	ry;JMP	s4;s3:;MOVL	1924(SP), DI;MOVL	DI, DI;MOVL	4724(SP), R8;MOVL	780(SP), R9;ADDL	R9, R8;MOVL	R8, (SI)(DI*1);MOVL	4720(SP), AX;JMP	s5;s4:
MOVQ	m+0(FP), DX
XORL	AX, AX;s5:;MOVL	3080(SP), DI;LEAL	-4(DI), R8;MOVL	AX, (SI)(R8*1);MOVL	1920(SP), R8;MOVL	R8, 64(DX);MOVQ	DX, AX;MOVL	3064(SP), BX;MOVL	3076(SP), R9;MOVL	DI, R11;MOVQ	SI, DX;MOVL	5312(SP), DI;s6:;MOVL	R9, 64(AX);LEAL	-4(R11), SI;MOVL	(DX)(SI*1), SI;TESTL	SI, SI;JEQ	s7;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;JMP	s8;s7:;MOVL	$34716024, SI;s8:;MOVL	R11, 64(AX);MOVL	SI, R8;MOVBLZX	(DX)(R8*1), R9;CMPL	R9, $1;JEQ	s9;MOVL	2088(SP), CX;JMP	sm;s9:;MOVQ	R8, 5896(SP);MOVL	SI, 1464(SP);XORL	CX, CX;JMP	sb;sa:;LEAL	1(R10), CX;MOVL	3064(SP), BX;MOVL	1464(SP), SI;MOVL	5312(SP), DI;MOVQ	5896(SP), R8;sb:;MOVL	(DX)(DI*1), R9;CMPL	R9, CX;JLS	sl;MOVL	CX, 1916(SP);MOVQ	5936(SP), R9;MOVL	(DX)(R9*1), R10;ADDL	$8, R10;MOVL	(DX)(R10*1), R10;TESTL	R10, R10;JEQ	sc;MOVL	R10, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41788(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1916(SP), CX;MOVL	3064(SP), BX;MOVL	1464(SP), SI;MOVL	5312(SP), DI;MOVQ	5896(SP), R8;MOVQ	5936(SP), R9;sc:;MOVBLZX	(DX)(R8*1), R10;MOVL	(DX)(R9*1), R11;MOVL	R11, 4716(SP);CMPL	R10, $1;JEQ	sd;XORL	SI, SI;sd:;MOVL	SI, 1460(SP);MOVL	(DX)(DI*1), DX;MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19287(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2372(SP), SI;LEAL	8(SI), DI;MOVL	SI, R8;MOVBLZX	(R8)(DX*1), R8;MOVL	(DI)(DX*1), DI;BTL	$0, R8;JCC	se;LEAL	16(DI), R8;JMP	sf;se:;LEAL	8(SI), R8;sf:;MOVL	1916(SP), R9;MOVL	R9, R10;SHLL	$4, R9;ADDL	R9, R8;MOVL	R8, R8;MOVL	1460(SP), CX;LEAL	76(CX), R9;MOVL	(R9)(DX*1), R9;MOVL	(R8)(DX*1), DI;TESTL	R9, R9;JNE	sg;XORL	CX, CX;JMP	sj;sg:;MOVL	DI, 4712(SP);MOVL	4716(SP), SI;ADDL	$28, SI;MOVL	(DX)(SI*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn29424(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	sh;MOVL	1916(SP), R10;MOVL	AX, CX;MOVQ	SI, DX
MOVQ	m+0(FP), AX
MOVL	2372(SP), SI;JMP	sj;sh:;MOVL	4716(SP), R8;ADDL	$20, R8;MOVL	(SI)(R8*1), BX;TESTL	BX, BX;JEQ	si;MOVQ	DX, AX;MOVL	1460(SP), CX;MOVL	4712(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn29426(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	si;MOVL	1916(SP), R10;MOVL	AX, CX;MOVQ	SI, DX
MOVQ	m+0(FP), AX
MOVL	2372(SP), SI;JMP	sj;si:;MOVQ	DX, AX;MOVL	1916(SP), R10;XORL	CX, CX;MOVQ	SI, DX;MOVL	2372(SP), SI;sj:;TESTL	CX, CX;JEQ	sa;LEAL	12(CX), SI;MOVL	(DX)(SI*1), SI;LEAL	(CX)(SI*1), SI;LEAL	12(SI), SI;MOVL	5344(SP), R8;MOVL	SI, (DX)(R8*1);MOVL	64(AX), BX;MOVL	BX, 3044(SP);LEAL	-32(BX), DX;MOVL	DX, 64(AX);ADDL	$-16, BX;MOVL	1868(SP), CX;MOVL	2376(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn23516(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	3044(SP), CX;LEAL	-12(CX), SI;MOVL	(DX)(SI*1), SI;TESTL	SI, SI;JEQ	sk;LEAL	-16(CX), SI;MOVQ	(DX)(SI*1), SI;LEAL	-24(CX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-8(CX), DI;MOVQ	SI, (DX)(DI*1);ADDL	$-24, CX;MOVL	1868(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19784(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	3044(SP), CX;sk:;MOVL	CX, 64(AX);MOVL	2372(SP), SI;MOVL	1916(SP), R10;JMP	sa;sl:;MOVL	2088(SP), CX;sm:;MOVL	CX, 1912(SP);LEAL	-16(BX), CX;MOVL	CX, 64(AX);LEAL	-4(BX), CX;MOVL	2096(SP), SI;MOVL	SI, (DX)(CX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB);MOVL	3064(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	924(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	2452(SP), BX;ADDL	$76, BX
MOVQ	m+0(FP), AX
MOVL	1912(SP), CX;MOVL	$36432360, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn47011(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2452(SP), DX;LEAL	100(DX), SI;MOVL	SI, 5344(SP);MOVL	$36429032, (CX)(SI*1);ADDL	$96, DX;MOVL	DX, 5312(SP);MOVL	$36429032, (CX)(DX*1);MOVL	64(AX), BX;LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	1436(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	3068(SP), DX;MOVL	DX, 64(AX);MOVL	2452(SP), DX;LEAL	60(DX), SI;MOVL	SI, 4700(SP);MOVL	SI, BX;XORL	DI, DI;JMP	so;sn:;MOVL	BX, SI;MOVL	(SI)(DX*1), DI;MOVL	772(SP), DX;MOVL	2988(SP), SI;LEAL	(SI)(DX*1), CX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p66·Fn29652(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2032(SP), DI;INCL	DI;MOVL	772(SP), SI;ADDL	$100, SI;MOVL	2452(SP), DX;MOVL	4700(SP), BX;so:;LEAL	32(DX), R9;MOVL	(CX)(R9*1), R10;CMPL	R10, DI;JLE	sq;MOVL	DI, 2032(SP);MOVL	SI, 772(SP);MOVL	BX, DX;MOVL	5324(SP), SI;MOVL	(CX)(SI*1), SI;MOVL	5364(SP), R8;MOVL	R8, R8;MOVQ	R8, 5896(SP);MOVL	(CX)(DX*1), DX;MOVL	DX, 2988(SP);MOVL	DI, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19287(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	5896(SP), SI;MOVL	(DX)(SI*1), SI;BTL	$0, SI;JCC	sp;MOVL	2032(SP), R8;LEAL	(SI)(R8*4), BX;LEAL	7(BX), BX;JMP	sn;sp:;MOVL	5364(SP), BX;JMP	sn;sq:;MOVL	R9, 5296(SP);XORL	SI, SI;MOVL	3628(SP), DI;JMP	ss;sr:;MOVL	SI, SI;MOVL	(SI)(DX*1), DI;MOVL	768(SP), DX;MOVL	2992(SP), SI;LEAL	(SI)(DX*1), CX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p48·Fn29651(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2028(SP), SI;INCL	SI;MOVL	768(SP), DI;ADDL	$56, DI;MOVL	2452(SP), DX;MOVL	4700(SP), BX;MOVL	5296(SP), R9;ss:;MOVL	5316(SP), R10;MOVL	(CX)(R10*1), R11;CMPL	R11, SI;JLE	su;MOVL	SI, 2028(SP);MOVL	DI, 768(SP);MOVL	3628(SP), DX;MOVL	DX, DX;MOVL	5340(SP), DI;MOVL	(CX)(DI*1), DI;MOVL	5328(SP), R8;MOVL	R8, R8;MOVQ	R8, 5896(SP);MOVL	(CX)(DX*1), DX;MOVL	DX, 2992(SP);MOVL	SI, BX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19287(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	5896(SP), SI;MOVL	(DX)(SI*1), SI;BTL	$0, SI;JCC	st;MOVL	2028(SP), R8;LEAL	(SI)(R8*4), SI;LEAL	7(SI), SI;JMP	sr;st:;MOVL	5328(SP), SI;JMP	sr;su:;XORL	SI, SI;MOVL	3632(SP), DI;JMP	sw;sv:;LEAL	1(R9), SI;LEAL	32(R12), DI;MOVL	4700(SP), BX;MOVL	5296(SP), R9;MOVL	5316(SP), R10;MOVQ	DX, CX;MOVL	2452(SP), DX;sw:;MOVL	5320(SP), R11;MOVL	(CX)(R11*1), R12;CMPL	R12, SI;JLE	uv;MOVL	SI, 2024(SP);MOVL	DI, 764(SP);MOVL	3632(SP), DX;MOVL	DX, DX;MOVL	5336(SP), DI;MOVL	(CX)(DI*1), DI;MOVL	4360(SP), R8;MOVL	R8, R8;MOVQ	R8, 5896(SP);MOVL	(CX)(DX*1), DX;MOVL	DX, 3040(SP);MOVL	SI, BX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19287(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	5896(SP), SI;MOVL	(DX)(SI*1), SI;BTL	$0, SI;JCC	sx;MOVL	2024(SP), R9;LEAL	(SI)(R9*4), R10;LEAL	7(R10), R10;JMP	sy;sx:;MOVL	2024(SP), R9;MOVL	4360(SP), R10;sy:;MOVL	R10, R10;MOVL	(R10)(DX*1), R10;MOVL	R10, 3036(SP);LEAL	16(R10), R11;MOVL	R11, 760(SP);MOVL	764(SP), R12;MOVL	3040(SP), R13;LEAL	(R13)(R12*1), R15;LEAL	16(R15), R15;MOVL	R15, 4728(SP);MOVL	R15, CX;XORL	BX, BX;JMP	t0;sz:;MOVL	BX, 64(DX);MOVL	2020(SP), BX;INCL	BX;LEAL	40(R12), R15;MOVQ	DX, AX;MOVL	4728(SP), CX;MOVL	2024(SP), R9;MOVL	760(SP), R11;MOVL	764(SP), R12;MOVL	3040(SP), R13;MOVQ	R10, DX;MOVL	3036(SP), R10;t0:;LEAL	(R13)(R12*1), SI;LEAL	20(SI), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;CMPL	SI, BX;JLE	sv;MOVL	BX, 2020(SP);MOVL	R15, 756(SP);MOVL	CX, SI;MOVL	(DX)(SI*1), SI;MOVL	SI, 3032(SP);LEAL	20(R10), SI;MOVL	(DX)(SI*1), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19287(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	760(SP), SI;MOVL	SI, DI;MOVL	(DX)(DI*1), DI;MOVL	756(SP), R8;MOVL	3032(SP), R9;LEAL	(R9)(R8*1), R10;BTL	$0, DI;JCC	t1;MOVL	2020(SP), R12;LEAL	(DI)(R12*4), R11;LEAL	7(R11), R11;JMP	t2;t1:;MOVL	SI, R11;t2:;MOVL	R10, 2076(SP);MOVL	R11, R11;MOVL	(R11)(DX*1), R11;MOVL	R11, 3296(SP);MOVL	64(AX), CX;MOVL	CX, 3028(SP);LEAL	-304(CX), R12;MOVL	R12, 2572(SP);MOVL	R12, 64(AX);LEAL	(R9)(R8*1), R12;LEAL	4(R12), R12;MOVL	R12, R12;MOVL	(DX)(R12*1), R12;LEAL	(R12)(R10*1), R13;LEAL	(R12)(R10*1), R10;LEAL	6(R10), R10;MOVL	R10, R10;MOVWLZX	(DX)(R10*1), R10;LEAL	-16(CX), R12;MOVL	R10, (DX)(R12*1);LEAL	-20(CX), R12;NOTL	R10;LEAL	(R13)(R10*1), R10;LEAL	4(R10), R10;MOVL	R10, (DX)(R12*1);LEAL	20(R11), R10;MOVL	R10, 5288(SP);MOVL	(DX)(R10*1), R10;MOVL	R10, R11;ANDL	$-4, R10;LEAL	4(R10), R13;MOVL	(DX)(R13*1), R13;LEAL	11(R10), R15;ADDQ	DX, R15;MOVBQSX	(R15), R15;LEAL	-8(CX), BX;ANDL	$-4, R11;LEAL	-176(CX), SI;LEAL	-12(CX), DI;LEAL	-168(CX), AX;MOVL	AX, 5284(SP);LEAL	-168(CX), AX;MOVL	AX, 5280(SP);LEAL	-176(CX), AX;ADDL	$-4, CX;MOVL	CX, 5272(SP);LEAL	(R9)(R8*1), CX;LEAL	4(CX), CX;MOVL	CX, 4000(SP);TESTL	R15, R15;CMOVLLT	R13, R15;MOVL	R15, (DX)(BX*1);MOVL	(DX)(R11*1), R11;CMOVLLT	R11, R10;MOVL	R10, (DX)(DI*1);MOVQ	5936(SP), R10;MOVL	(DX)(R10*1), R10;ADDL	$33, R10;MOVBLZX	(DX)(R10*1), R9;MOVQ	(DX)(R12*1), R10;MOVQ	R10, (DX)(SI*1);MOVQ	(DX)(DI*1), R10;MOVL	5284(SP), R11;MOVQ	R10, (DX)(R11*1);NOTL	R9;ANDL	$1, R9
MOVL	l0+8(FP), BX
MOVL	5280(SP), CX;MOVL	AX, DI;XORL	SI, SI;MOVL	SI, R8
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn29560(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVL	5272(SP), R11;MOVL	AX, (R10)(R11*1);MOVL	AX, R12;MOVBLZX	(R12)(R10*1), R12;TESTL	R12, R12;JNE	t8;MOVQ	5936(SP), R11;MOVL	(R10)(R11*1), R12;ADDL	$33, R12;MOVBLZX	(R10)(R12*1), R12;TESTL	R12, R12;JNE	t6;MOVL	4000(SP), R12;MOVL	R12, R13;MOVL	(R10)(R13*1), R13;MOVL	2076(SP), R15;LEAL	(R13)(R15*1), AX;LEAL	(R13)(R15*1), R13;LEAL	6(R13), R13;MOVL	R13, R13;MOVWLZX	(R10)(R13*1), R13;MOVL	3028(SP), CX;LEAL	-24(CX), BX;MOVL	R13, (R10)(BX*1);LEAL	-28(CX), BX;NOTL	R13;LEAL	(AX)(R13*1), R13;LEAL	4(R13), R13;MOVL	R13, (R10)(BX*1);MOVL	5288(SP), R13;MOVL	(R10)(R13*1), R13;MOVL	R13, AX;ANDL	$-4, R13;LEAL	4(R13), SI;MOVL	(R10)(SI*1), SI;LEAL	11(R13), DI;ADDQ	R10, DI;MOVBQSX	(DI), DI;LEAL	-32(CX), R8;ANDL	$-4, AX;LEAL	-36(CX), R9;LEAL	-200(CX), R11;LEAL	-208(CX), R15
MOVL	l0+8(FP), R12
ADDL	$184, R12;MOVL	R12, 5288(SP);LEAL	-200(CX), R12;MOVL	R12, 752(SP);LEAL	-208(CX), R12;TESTL	DI, DI;CMOVLLT	SI, DI;MOVL	DI, (R10)(R8*1);MOVL	(R10)(AX*1), AX;CMOVLLT	AX, R13;MOVL	R13, (R10)(R9*1);MOVQ	(R10)(BX*1), R13;MOVQ	R13, (R10)(R11*1);MOVQ	(R10)(R9*1), R11;MOVQ	R11, (R10)(R15*1);MOVL	64(DX), R8;MOVL	R8, 3052(SP);LEAL	-112(R8), R11;MOVL	R11, 64(DX);MOVL	5288(SP), R11;MOVL	(R10)(R11*1), R11;TESTL	R11, R11;JNE	t3
MOVL	l0+8(FP), BX
LEAL	204(BX), R11;MOVL	(R10)(R11*1), R11;LEAL	211(BX), R13;ADDQ	R10, R13;MOVBQSX	(R13), R13;TESTL	R13, R13;MOVL	R13, R15;CMOVLLT	R11, R13;TESTL	R13, R13;JNE	t4;LEAL	-12(R8), R9;MOVL	$9147, (R10)(R9*1);MOVL	752(SP), R9;MOVL	R9, R9;MOVQ	(R10)(R9*1), R9;LEAL	-8(R8), R11;MOVQ	R9, (R10)(R11*1);LEAL	-96(R8), R11;MOVQ	R9, (R10)(R11*1);LEAL	-16(R8), R9;LEAL	-56(R8), R11;MOVL	R11, (R10)(R9*1);MOVQ	(R10)(R9*1), R9;LEAL	-104(R8), R11;MOVQ	R9, (R10)(R11*1);LEAL	-56(R8), R9;MOVL	R12, (R10)(R9*1);LEAL	-96(R8), CX;ADDL	$-104, R8;MOVQ	DX, AX;MOVL	3296(SP), DI;MOVL	$5, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn29545(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	3028(SP), CX
MOVL	l0+8(FP), BX
MOVL	3052(SP), R8;MOVQ	DX, R10;MOVQ	AX, DX;JMP	t5;t3:;MOVL	R12, 4668(SP);LEAL	-28(R8), R9;MOVL	$9148, (R10)(R9*1);MOVL	752(SP), R9;MOVL	R9, R9;MOVQ	(R10)(R9*1), R9;LEAL	-24(R8), R11;MOVQ	R9, (R10)(R11*1);LEAL	-64(R8), R11;MOVQ	R9, (R10)(R11*1);LEAL	-32(R8), R9;LEAL	-56(R8), R11;MOVL	R11, (R10)(R9*1);MOVQ	(R10)(R9*1), R9;LEAL	-72(R8), R11;MOVQ	R9, (R10)(R11*1);LEAL	-56(R8), R9
MOVL	l0+8(FP), BX
MOVL	BX, (R10)(R9*1);LEAL	-64(R8), CX;ADDL	$-72, R8;MOVQ	DX, AX;MOVL	3296(SP), DI;MOVL	$5, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn29545(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10
MOVL	l0+8(FP), BX
LEAL	211(BX), DX;LEAL	204(BX), R9;MOVBLZX	(R10)(DX*1), R13;MOVL	(R10)(R9*1), R11;MOVL	3028(SP), CX;MOVQ	AX, DX;MOVL	3052(SP), R8;MOVL	4668(SP), R12;MOVL	R13, R15;t4:;MOVBQSX	R15B, R13;TESTL	R13, R13;CMOVLLT	R11, R15;TESTL	R15, R15;JEQ	t5;LEAL	-44(R8), R9;MOVL	$9149, (R10)(R9*1);MOVL	752(SP), R9;MOVL	R9, R9;MOVQ	(R10)(R9*1), R9;LEAL	-40(R8), R11;MOVQ	R9, (R10)(R11*1);LEAL	-80(R8), R11;MOVQ	R9, (R10)(R11*1);LEAL	-56(R8), R9;LEAL	-48(R8), R11;MOVL	R9, (R10)(R11*1);MOVQ	(R10)(R11*1), R9;LEAL	-88(R8), R11;MOVQ	R9, (R10)(R11*1);LEAL	-52(R8), R9;MOVL	BX, (R10)(R9*1);LEAL	-56(R8), R9;MOVL	R12, (R10)(R9*1);LEAL	-80(R8), CX;ADDL	$-88, R8;MOVQ	DX, AX;MOVL	3296(SP), DI;MOVL	$5, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn29545(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVL	3028(SP), CX;MOVQ	AX, DX
MOVL	l0+8(FP), BX
MOVL	3052(SP), R8;t5:;MOVL	R8, 64(DX);MOVL	CX, BX;MOVQ	5936(SP), SI;JMP	tz;t6:;MOVL	5288(SP), R8;MOVL	(R10)(R8*1), R8;MOVL	R8, R9;ANDL	$-4, R8;LEAL	4(R8), R12;MOVL	(R10)(R12*1), R12;LEAL	11(R8), R13;ADDQ	R10, R13;MOVBQSX	(R13), R13;MOVL	3028(SP), R15;LEAL	-40(R15), AX;ANDL	$-4, R9;LEAL	-44(R15), CX;LEAL	-216(R15), BX;MOVL	3032(SP), R11;MOVL	R15, DI;MOVL	756(SP), R15;LEAL	(R15)(R11*1), SI;LEAL	16(SI), SI;MOVL	SI, SI;TESTL	R13, R13;CMOVLLT	R12, R13;MOVL	R13, (R10)(AX*1);MOVL	(R10)(R9*1), R9;CMOVLLT	R9, R8;MOVL	R8, (R10)(CX*1);MOVQ	(R10)(CX*1), R8;MOVL	5304(SP), R9;MOVL	(R10)(R9*1), R12;MOVQ	R8, (R10)(BX*1);MOVL	64(DX), BX;LEAL	-16(BX), R8;MOVL	R8, 64(DX);MOVL	(R10)(SI*1), R8;TESTL	R8, R8;JNE	acj;LEAL	(R15)(R11*1), R8;LEAL	20(R8), R8;MOVL	R8, R8;MOVL	(R10)(R8*1), R13;TESTL	R13, R13;JNE	aci;TESTL	R12, R12;JEQ	ach;LEAL	92(R12), R13;MOVL	(R10)(R13*1), R13;TESTL	R13, R13;JEQ	ach;LEAL	33(R13), AX;MOVBLZX	(R10)(AX*1), AX;TESTL	AX, AX;JEQ	acg;ADDL	$2, R12;MOVBLZX	(R10)(R12*1), R12;CMPL	R12, $1;JEQ	acf;MOVL	BX, 3048(SP);MOVQ	R8, 5896(SP);LEAL	28(R13), SI;MOVL	(R10)(SI*1), BX;LEAL	-212(DI), SI;MOVL	(SI)(R10*1), CX;MOVL	CX, 1456(SP);ADDL	$5, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29405(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	$0, (SI)(DI*1);MOVQ	5896(SP), DI;MOVL	AX, (SI)(DI*1);MOVL	1456(SP), DI;TESTL	DI, DI;JEQ	t7;MOVL	AX, 748(SP);MOVQ	SI, 5992(SP);MOVL	3028(SP), R8;ADDL	$-216, R8;LEAL	4(AX), BX;MOVL	R8, R8;MOVL	(R8)(SI*1), CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB);MOVL	748(SP), AX
MOVQ	m+0(FP), DX
MOVQ	5992(SP), SI;MOVL	1456(SP), DI;t7:;LEAL	(AX)(DI*1), R11;LEAL	4(R11), R11;MOVL	R11, R11;MOVB	$0, (SI)(R11*1);MOVL	3048(SP), R11;MOVL	R11, 64(DX);MOVL	3028(SP), BX;MOVQ	SI, R10;MOVQ	5936(SP), SI;JMP	tz;t8:;CMPL	R12, $1;JNE	ty;MOVL	5304(SP), R12;MOVL	(R10)(R12*1), R13;MOVL	3028(SP), BX;LEAL	-4(BX), R15;TESTL	R13, R13;JNE	t9;XORL	AX, AX;JMP	tu;t9:;MOVL	R15, 2520(SP);MOVL	R13, 4664(SP);MOVQ	DX, AX;MOVL	R15, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30816(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JNE	ta;MOVL	3028(SP), BX;MOVL	5272(SP), R11;MOVL	5304(SP), R12;MOVL	2520(SP), R15;XORL	AX, AX;MOVQ	DX, R10;MOVQ	CX, DX;JMP	tu;ta:;MOVL	2520(SP), BX;MOVL	BX, R10;MOVL	(DX)(R10*1), R11;MOVL	R11, R12;MOVBLZX	(DX)(R12*1), R12;CMPL	R12, $1;JEQ	tb;CMPL	R12, $4;JNE	tt;CMPL	R12, $1;tb:;JNE	tc;INCL	R11;MOVWLZX	(DX)(R11*1), R11;JMP	tf;tc:;LEAL	-2(R12), R13;CMPL	R13, $1;JHI	td;XORL	R11, R11;JMP	tf;td:;CMPL	R12, $4;JEQ	te;CMPL	R12, $9;JEQ	te;XORL	R11, R11;JMP	tf;te:;LEAL	1(R11), R12;MOVBLZX	(DX)(R12*1), R11;tf:;BTL	$0, R11;JCC	tg;MOVL	5272(SP), R11;MOVL	5304(SP), R12;MOVL	BX, R15;MOVL	$1, AX;MOVQ	DX, R10;MOVQ	CX, DX;MOVL	3028(SP), BX;JMP	tu;tg:;MOVQ	R10, 5896(SP);MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30816(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	4664(SP), SI;CMPL	AX, SI;JNE	th;MOVL	3028(SP), BX;MOVL	5272(SP), R11;MOVL	5304(SP), R12;MOVL	2520(SP), R15;MOVL	$1, AX;MOVQ	DX, R10;MOVQ	CX, DX;JMP	tu;th:;MOVQ	5896(SP), R10;MOVL	(DX)(R10*1), R11;MOVBLZX	(DX)(R11*1), R11;CMPL	R11, $1;JEQ	ti;CMPL	R11, $4;JNE	tq;ti:;MOVQ	CX, AX;MOVL	2520(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30821(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	tj
MOVQ	m+0(FP), R10
MOVQ	32(R10), DX;JMP	tr;tj:
MOVQ	m+0(FP), AX
MOVL	2520(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30820(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	48(AX), SI;MOVL	(SI)(DX*1), SI;CMPL	SI, $2;JNE	to;MOVQ	5896(SP), R10;MOVL	(DX)(R10*1), R10;MOVL	R10, R11;MOVBLZX	(DX)(R11*1), R11;CMPL	R11, $1;JNE	tk;ADDL	$16, R10;MOVL	(DX)(R10*1), R10;TESTL	R10, R10;SETNE	R10B;MOVBLZX	R10B, R10;JMP	tn;tk:;CMPL	R11, $2;JNE	tl;ADDL	$28, R10;MOVL	(DX)(R10*1), R10;TESTL	R10, R10;SETNE	R10B;MOVBLZX	R10B, R10;JMP	tn;tl:;CMPL	R11, $4;JNE	tm;LEAL	12(R10), R11;MOVL	(DX)(R11*1), R11;TESTL	R11, R11;SETNE	R11B;MOVBLZX	R11B, R10;JMP	tn;tm:;XORL	R10, R10;tn:;TESTL	R10, R10;MOVL	$2, R10;MOVL	$1, R11;CMOVLNE	R11, R10;JMP	ts;to:;LEAL	-3(SI), R10;CMPL	R10, $1;JHI	tp;MOVQ	CX, R10;MOVL	$1, AX;JMP	tr;tp:;MOVQ	CX, R10;MOVL	$2, AX;JMP	tr;tq:;MOVQ	CX, R10;XORL	AX, AX;tr:;MOVQ	R10, CX;MOVL	$1, R11;MOVL	AX, R10;ts:;CMPL	R10, $2;SETEQ	R12B;MOVBLZX	R12B, R12;MOVL	3028(SP), BX;MOVL	5272(SP), R11;MOVL	2520(SP), R15;MOVL	R12, AX;MOVQ	DX, R10;MOVQ	CX, DX;MOVL	5304(SP), R12;JMP	tu;tt:;MOVL	5272(SP), R11;MOVL	5304(SP), R12;MOVL	BX, R15;MOVL	$1, AX;MOVQ	DX, R10;MOVQ	CX, DX;MOVL	3028(SP), BX;tu:;TESTL	AX, AX;JEQ	tv;MOVQ	5936(SP), R13;JMP	tw;tv:;MOVQ	5936(SP), R13;MOVL	(R10)(R13*1), AX;ADDL	$42, AX;MOVBLZX	(R10)(AX*1), AX;CMPL	AX, $1;JEQ	tx;tw:;MOVL	(R10)(R11*1), R11;MOVL	R11, R15;MOVBLZX	(R10)(R15*1), R15;MOVL	64(DX), AX;LEAL	-16(AX), CX;MOVL	CX, 64(DX);MOVL	3032(SP), R12;MOVQ	R13, SI;MOVL	756(SP), R13;LEAL	(R13)(R12*1), DI;LEAL	20(DI), DI;MOVL	DI, DI;MOVL	(R10)(DI*1), DI;LEAL	(R13)(R12*1), R8;LEAL	16(R8), R8;CMPL	R15, $1;MOVL	$0, R15;CMOVLEQ	R11, R15;TESTL	DI, DI;JNE	acl;MOVL	R8, R11;MOVL	R15, (R10)(R11*1);MOVL	AX, 64(DX);JMP	tz;tx:;LEAL	-72(BX), R9;MOVL	$9213, (R10)(R9*1);MOVL	4000(SP), R9;MOVL	R9, R9;MOVL	(R10)(R9*1), R9;MOVL	2076(SP), R11;LEAL	(R9)(R11*1), R12;LEAL	(R9)(R11*1), R9;LEAL	6(R9), R9;MOVL	R9, R9;MOVWLZX	(R10)(R9*1), R9;LEAL	-64(BX), R11;MOVL	R9, (R10)(R11*1);LEAL	-68(BX), R11;NOTL	R9;LEAL	(R12)(R9*1), R9;LEAL	4(R9), R9;MOVL	R9, (R10)(R11*1);LEAL	-84(BX), R9;LEAL	-76(BX), R12;MOVL	R9, (R10)(R12*1);MOVQ	(R10)(R12*1), R9;LEAL	-192(BX), R12;MOVQ	R9, (R10)(R12*1);LEAL	-80(BX), R9
MOVL	l0+8(FP), R12
MOVL	R12, (R10)(R9*1);MOVQ	(R10)(R11*1), R9;LEAL	-184(BX), R11;MOVQ	R9, (R10)(R11*1);LEAL	-84(BX), R9;MOVL	R15, (R10)(R9*1);LEAL	-184(BX), CX;LEAL	-192(BX), R8;MOVQ	DX, AX;MOVL	R12, BX;MOVL	3296(SP), DI;MOVL	$5, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn29545(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVQ	AX, DX;MOVL	3028(SP), BX;MOVQ	5936(SP), SI;JMP	tz;ty:;MOVL	3028(SP), CX;LEAL	-56(CX), R9;MOVL	$9212, (R10)(R9*1);MOVL	4000(SP), R9;MOVL	R9, R9;MOVL	(R10)(R9*1), R9;MOVL	2076(SP), R11;LEAL	(R9)(R11*1), R12;LEAL	(R9)(R11*1), R9;LEAL	6(R9), R9;MOVL	R9, R9;MOVWLZX	(R10)(R9*1), R9;LEAL	-48(CX), R11;MOVL	R9, (R10)(R11*1);NOTL	R9;LEAL	(R12)(R9*1), R9;LEAL	4(R9), R9;LEAL	-60(CX), R11;LEAL	-84(CX), R12;LEAL	-232(CX), R13;LEAL	-84(CX), R15;LEAL	-52(CX), AX;MOVL	R9, (R10)(AX*1);MOVL	R12, (R10)(R11*1);MOVQ	(R10)(R11*1), R9;MOVQ	R9, (R10)(R13*1);MOVL	3296(SP), DI;MOVL	DI, (R10)(R15*1);MOVQ	(R10)(AX*1), R9;LEAL	-224(CX), R11;MOVQ	R9, (R10)(R11*1);LEAL	-224(CX), R9;LEAL	-232(CX), R8;MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVL	R9, CX;MOVL	$5, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn29545(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVQ	AX, DX;MOVL	3028(SP), BX;MOVQ	5936(SP), SI;tz:;MOVL	4000(SP), R11;MOVL	R11, R11;MOVQ	R11, 5896(SP);MOVL	(R10)(R11*1), R11;MOVL	2076(SP), R12;LEAL	(R11)(R12*1), R13;LEAL	(R11)(R12*1), R11;LEAL	6(R11), R11;MOVL	R11, R11;MOVWLZX	(R10)(R11*1), R11;LEAL	-100(BX), R12;MOVL	R11, (R10)(R12*1);LEAL	-104(BX), R12;NOTL	R11;LEAL	(R13)(R11*1), R11;LEAL	4(R11), R11;MOVL	R11, (R10)(R12*1);MOVL	3296(SP), R11;ADDL	$24, R11;MOVL	R11, 5288(SP);MOVL	(R10)(R11*1), R11;MOVL	R11, R13;ANDL	$-4, R11;LEAL	4(R11), R15;MOVL	(R10)(R15*1), R15;LEAL	11(R11), AX;ADDQ	R10, AX;MOVBQSX	(AX), AX;LEAL	-92(BX), CX;ANDL	$-4, R13;LEAL	-96(BX), DI;LEAL	-248(BX), R8;LEAL	-240(BX), R9;LEAL	-240(BX), DX;MOVL	DX, 5280(SP);LEAL	-248(BX), DX;ADDL	$-88, BX;MOVL	BX, 5284(SP);TESTL	AX, AX;CMOVLLT	R15, AX;MOVL	AX, (R10)(CX*1);MOVL	(R10)(R13*1), R13;CMOVLLT	R13, R11;MOVL	R11, (R10)(DI*1);MOVL	(R10)(SI*1), R11;ADDL	$33, R11;MOVBLZX	(R10)(R11*1), R11;MOVQ	(R10)(R12*1), R12;MOVQ	R12, (R10)(R8*1);MOVQ	(R10)(DI*1), R12;MOVQ	R12, (R10)(R9*1);NOTL	R11;ANDL	$1, R11
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	5280(SP), CX;MOVL	DX, DI;XORL	SI, SI;MOVL	SI, R8;MOVL	R11, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn29560(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVL	5284(SP), R11;MOVL	AX, (R10)(R11*1);MOVL	AX, R12;MOVBLZX	(R12)(R10*1), R12;TESTL	R12, R12;JNE	u5;MOVQ	5936(SP), R9;MOVL	(R10)(R9*1), R11;ADDL	$33, R11;MOVBLZX	(R10)(R11*1), R11;TESTL	R11, R11;JNE	u3;MOVQ	5896(SP), R11;MOVL	(R10)(R11*1), R11;MOVL	2076(SP), R12;LEAL	(R11)(R12*1), R13;LEAL	(R11)(R12*1), R11;LEAL	6(R11), R11;MOVL	R11, R11;MOVWLZX	(R10)(R11*1), R11;MOVL	3028(SP), R12;LEAL	-108(R12), R15;MOVL	R11, (R10)(R15*1);LEAL	-112(R12), R15;NOTL	R11;LEAL	(R13)(R11*1), R11;LEAL	4(R11), R11;MOVL	R11, (R10)(R15*1);MOVL	5288(SP), R11;MOVL	(R10)(R11*1), R11;MOVL	R11, R13;ANDL	$-4, R11;LEAL	4(R11), AX;MOVL	(R10)(AX*1), AX;LEAL	11(R11), CX;ADDQ	R10, CX;MOVBQSX	(CX), CX;LEAL	-116(R12), BX;ANDL	$-4, R13;LEAL	-272(R12), SI;LEAL	-120(R12), DI;LEAL	-280(R12), R8
MOVL	l0+8(FP), R9
ADDL	$184, R9;MOVL	R9, 5288(SP);LEAL	-272(R12), R9;MOVL	R9, 744(SP);LEAL	-280(R12), R9;TESTL	CX, CX;CMOVLLT	AX, CX;MOVL	CX, (R10)(BX*1);MOVL	(R10)(R13*1), R13;CMOVLLT	R13, R11;MOVL	R11, (R10)(DI*1);MOVQ	(R10)(R15*1), R11;MOVQ	R11, (R10)(SI*1);MOVQ	(R10)(DI*1), R11;MOVQ	R11, (R10)(R8*1);MOVL	64(DX), CX;MOVL	CX, 3024(SP);LEAL	-112(CX), R11;MOVL	R11, 64(DX);MOVL	5288(SP), R11;MOVL	(R10)(R11*1), R11;TESTL	R11, R11;JNE	u0
MOVL	l0+8(FP), BX
LEAL	204(BX), R11;MOVL	(R10)(R11*1), R11;LEAL	211(BX), R13;ADDQ	R10, R13;MOVBQSX	(R13), R13;TESTL	R13, R13;MOVL	R13, R15;CMOVLLT	R11, R13;TESTL	R13, R13;JNE	u1;LEAL	-12(CX), R11;MOVL	$9147, (R10)(R11*1);MOVL	744(SP), R11;MOVL	R11, R11;MOVQ	(R10)(R11*1), R11;LEAL	-8(CX), R12;MOVQ	R11, (R10)(R12*1);LEAL	-96(CX), R12;MOVQ	R11, (R10)(R12*1);LEAL	-56(CX), R11;LEAL	-16(CX), R12;MOVL	R11, (R10)(R12*1);MOVQ	(R10)(R12*1), R11;LEAL	-104(CX), R12;MOVQ	R11, (R10)(R12*1);LEAL	-56(CX), R11;MOVL	R9, (R10)(R11*1);LEAL	-96(CX), R9;LEAL	-104(CX), R8;MOVQ	DX, AX;MOVL	R9, CX;MOVL	3296(SP), DI;MOVL	$6, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn29545(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	3024(SP), CX
MOVL	l0+8(FP), BX
MOVL	3028(SP), R12;MOVQ	DX, R10;MOVQ	AX, DX;JMP	u2;u0:;MOVL	R9, 4676(SP);LEAL	-28(CX), R9;MOVL	$9148, (R10)(R9*1);MOVL	744(SP), R9;MOVL	R9, R9;MOVQ	(R10)(R9*1), R9;LEAL	-24(CX), R11;MOVQ	R9, (R10)(R11*1);LEAL	-64(CX), R11;MOVQ	R9, (R10)(R11*1);LEAL	-32(CX), R9;LEAL	-56(CX), R11;MOVL	R11, (R10)(R9*1);MOVQ	(R10)(R9*1), R9;LEAL	-72(CX), R11;MOVQ	R9, (R10)(R11*1);LEAL	-56(CX), R9
MOVL	l0+8(FP), BX
MOVL	BX, (R10)(R9*1);LEAL	-64(CX), R9;LEAL	-72(CX), R8;MOVQ	DX, AX;MOVL	R9, CX;MOVL	3296(SP), DI;MOVL	$6, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn29545(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10
MOVL	l0+8(FP), BX
LEAL	211(BX), DX;LEAL	204(BX), R9;MOVBLZX	(R10)(DX*1), R13;MOVL	(R10)(R9*1), R11;MOVL	3024(SP), CX;MOVQ	AX, DX;MOVL	4676(SP), R9;MOVL	3028(SP), R12;MOVL	R13, R15;u1:;MOVBQSX	R15B, R13;TESTL	R13, R13;CMOVLLT	R11, R15;TESTL	R15, R15;JEQ	u2;LEAL	-44(CX), R11;MOVL	$9149, (R10)(R11*1);MOVL	744(SP), R11;MOVL	R11, R11;MOVQ	(R10)(R11*1), R11;LEAL	-40(CX), R12;MOVQ	R11, (R10)(R12*1);LEAL	-80(CX), R12;MOVQ	R11, (R10)(R12*1);LEAL	-56(CX), R11;LEAL	-48(CX), R12;MOVL	R11, (R10)(R12*1);MOVQ	(R10)(R12*1), R11;LEAL	-88(CX), R12;MOVQ	R11, (R10)(R12*1);LEAL	-52(CX), R11;MOVL	BX, (R10)(R11*1);LEAL	-56(CX), R11;MOVL	R9, (R10)(R11*1);LEAL	-80(CX), R9;LEAL	-88(CX), R8;MOVQ	DX, AX;MOVL	R9, CX;MOVL	3296(SP), DI;MOVL	$6, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn29545(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVL	3024(SP), CX;MOVQ	AX, DX
MOVL	l0+8(FP), BX
MOVL	3028(SP), R12;u2:;MOVL	CX, 64(DX);MOVL	5304(SP), AX;MOVQ	5936(SP), CX;MOVL	R12, BX;MOVL	756(SP), R12;JMP	sz;u3:;MOVL	5288(SP), R8;MOVL	(R10)(R8*1), R8;MOVL	R8, R11;ANDL	$-4, R8;LEAL	4(R8), R12;MOVL	(R10)(R12*1), R12;LEAL	11(R8), R13;ADDQ	R10, R13;MOVBQSX	(R13), R13;MOVL	3028(SP), R15;LEAL	-124(R15), AX;ANDL	$-4, R11;LEAL	-128(R15), CX;LEAL	-288(R15), BX;MOVL	3032(SP), R9;MOVL	R15, DI;MOVL	756(SP), R15;LEAL	(R15)(R9*1), SI;LEAL	24(SI), SI;MOVL	SI, SI;TESTL	R13, R13;CMOVLLT	R12, R13;MOVL	R13, (R10)(AX*1);MOVL	(R10)(R11*1), R11;CMOVLLT	R11, R8;MOVL	R8, (R10)(CX*1);MOVQ	(R10)(CX*1), R8;MOVL	5304(SP), R11;MOVL	(R10)(R11*1), R12;MOVQ	R8, (R10)(BX*1);MOVL	64(DX), BX;LEAL	-16(BX), R8;MOVL	R8, 64(DX);MOVL	(R10)(SI*1), R8;TESTL	R8, R8;JNE	acq;LEAL	(R15)(R9*1), R8;LEAL	28(R8), R8;MOVL	R8, R8;MOVL	(R10)(R8*1), R9;TESTL	R9, R9;JNE	acp;TESTL	R12, R12;JEQ	aco;LEAL	92(R12), R9;MOVL	(R10)(R9*1), R9;TESTL	R9, R9;JEQ	aco;LEAL	33(R9), R13;MOVBLZX	(R10)(R13*1), R13;TESTL	R13, R13;JEQ	acn;ADDL	$2, R12;MOVBLZX	(R10)(R12*1), R12;CMPL	R12, $1;JEQ	acm;MOVL	BX, 3020(SP);MOVQ	R8, 5896(SP);LEAL	28(R9), SI;MOVL	(R10)(SI*1), BX;LEAL	-284(DI), SI;MOVL	(SI)(R10*1), CX;MOVL	CX, 1468(SP);ADDL	$5, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29405(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	$0, (SI)(DI*1);MOVQ	5896(SP), DI;MOVL	AX, (SI)(DI*1);MOVL	1468(SP), DI;TESTL	DI, DI;JEQ	u4;MOVL	AX, 828(SP);MOVQ	SI, 5984(SP);MOVL	3028(SP), R8;ADDL	$-288, R8;LEAL	4(AX), BX;MOVL	R8, R8;MOVL	(R8)(SI*1), CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB);MOVL	828(SP), AX
MOVQ	m+0(FP), DX
MOVQ	5984(SP), SI;MOVL	1468(SP), DI;u4:;LEAL	(AX)(DI*1), R9;LEAL	4(R9), R9;MOVL	R9, R9;MOVB	$0, (SI)(R9*1);MOVL	3020(SP), R9;MOVL	R9, 64(DX);MOVL	5304(SP), AX;MOVQ	5936(SP), CX;MOVL	3028(SP), BX;MOVL	756(SP), R12;MOVQ	SI, R10;JMP	sz;u5:;CMPL	R12, $1;JNE	uu;MOVL	5304(SP), R9;MOVL	(R10)(R9*1), R12;MOVL	3028(SP), BX;LEAL	-88(BX), R13;TESTL	R12, R12;JNE	u6;XORL	AX, AX;JMP	uq;u6:;MOVL	R13, 2516(SP);MOVL	R12, 4672(SP);MOVQ	DX, AX;MOVL	R13, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30816(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JNE	u7;MOVL	3028(SP), BX;MOVL	5304(SP), R9;MOVL	5284(SP), R11;MOVL	2516(SP), R13;XORL	AX, AX;MOVQ	DX, R10;MOVQ	CX, DX;JMP	uq;u7:;MOVL	2516(SP), BX;MOVL	BX, R9;MOVL	(DX)(R9*1), R10;MOVL	R10, R11;MOVBLZX	(DX)(R11*1), R11;CMPL	R11, $1;JEQ	u8;CMPL	R11, $4;JNE	up;CMPL	R11, $1;u8:;JNE	u9;INCL	R10;MOVWLZX	(DX)(R10*1), R10;JMP	uc;u9:;LEAL	-2(R11), R12;CMPL	R12, $1;JHI	ua;XORL	R10, R10;JMP	uc;ua:;CMPL	R11, $4;JEQ	ub;CMPL	R11, $9;JEQ	ub;XORL	R10, R10;JMP	uc;ub:;LEAL	1(R10), R11;MOVBLZX	(DX)(R11*1), R10;uc:;BTL	$0, R10;JCC	ud;MOVL	5304(SP), R9;MOVL	5284(SP), R11;MOVL	BX, R13;MOVL	$1, AX;MOVQ	DX, R10;MOVQ	CX, DX;MOVL	3028(SP), BX;JMP	uq;ud:;MOVQ	R9, 5888(SP);MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30816(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	4672(SP), SI;CMPL	AX, SI;JNE	ue;MOVL	3028(SP), BX;MOVL	5304(SP), R9;MOVL	5284(SP), R11;MOVL	2516(SP), R13;MOVL	$1, AX;MOVQ	DX, R10;MOVQ	CX, DX;JMP	uq;ue:;MOVQ	5888(SP), R9;MOVL	(DX)(R9*1), R10;MOVBLZX	(DX)(R10*1), R10;CMPL	R10, $1;JEQ	uf;CMPL	R10, $4;JEQ	uf;XORL	AX, AX;JMP	un;uf:;MOVQ	CX, AX;MOVL	2516(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30821(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	ug
MOVQ	m+0(FP), R9
MOVQ	32(R9), DX;MOVQ	R9, CX;JMP	un;ug:
MOVQ	m+0(FP), AX
MOVL	2516(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30820(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	48(AX), SI;MOVL	(SI)(DX*1), SI;CMPL	SI, $2;JNE	ul;MOVQ	5888(SP), R9;MOVL	(DX)(R9*1), R9;MOVL	R9, R10;MOVBLZX	(DX)(R10*1), R10;CMPL	R10, $1;JNE	uh;ADDL	$16, R9;MOVL	(DX)(R9*1), R9;TESTL	R9, R9;SETNE	R9B;MOVBLZX	R9B, R9;JMP	uk;uh:;CMPL	R10, $2;JNE	ui;ADDL	$28, R9;MOVL	(DX)(R9*1), R9;TESTL	R9, R9;SETNE	R9B;MOVBLZX	R9B, R9;JMP	uk;ui:;CMPL	R10, $4;JNE	uj;LEAL	12(R9), R10;MOVL	(DX)(R10*1), R10;TESTL	R10, R10;SETNE	R10B;MOVBLZX	R10B, R9;JMP	uk;uj:;XORL	R9, R9;uk:;TESTL	R9, R9;MOVL	$2, R9;MOVL	$1, DI;CMOVLNE	DI, R9;JMP	uo;ul:;LEAL	-3(SI), R9;CMPL	R9, $1;JHI	um;MOVL	$1, AX;JMP	un;um:;MOVL	$2, AX;un:;MOVL	$1, DI;MOVL	AX, R9;uo:;CMPL	R9, $2;SETEQ	R9B;MOVBLZX	R9B, R9;MOVL	3028(SP), BX;MOVL	5284(SP), R11;MOVL	2516(SP), R13;MOVL	R9, AX;MOVQ	DX, R10;MOVQ	CX, DX;MOVL	5304(SP), R9;JMP	uq;up:;MOVL	5304(SP), R9;MOVL	5284(SP), R11;MOVL	BX, R13;MOVL	$1, AX;MOVQ	DX, R10;MOVQ	CX, DX;MOVL	3028(SP), BX;uq:;TESTL	AX, AX;JEQ	ur;MOVQ	5936(SP), R12;JMP	us;ur:;MOVQ	5936(SP), R12;MOVL	(R10)(R12*1), R15;ADDL	$42, R15;MOVBLZX	(R10)(R15*1), R15;CMPL	R15, $1;JEQ	ut;us:;MOVL	(R10)(R11*1), R11;MOVL	R11, R13;MOVBLZX	(R10)(R13*1), R13;MOVL	64(DX), R15;LEAL	-16(R15), AX;MOVL	AX, 64(DX);MOVL	R9, AX;MOVL	3032(SP), R9;MOVQ	R12, CX;MOVL	756(SP), R12;LEAL	(R12)(R9*1), SI;LEAL	28(SI), SI;MOVL	SI, SI;MOVL	(R10)(SI*1), SI;LEAL	(R12)(R9*1), R9;LEAL	24(R9), R9;CMPL	R13, $1;MOVL	$0, R13;CMOVLEQ	R11, R13;TESTL	SI, SI;JNE	acs;MOVL	R9, R9;MOVL	R13, (R10)(R9*1);MOVL	R15, 64(DX);JMP	sz;ut:;LEAL	-156(BX), R9;MOVL	$9215, (R10)(R9*1);MOVQ	5896(SP), R9;MOVL	(R10)(R9*1), R9;MOVL	2076(SP), R11;LEAL	(R9)(R11*1), R12;LEAL	(R9)(R11*1), R9;LEAL	6(R9), R9;MOVL	R9, R9;MOVWLZX	(R10)(R9*1), R9;LEAL	-148(BX), R11;MOVL	R9, (R10)(R11*1);NOTL	R9;LEAL	(R12)(R9*1), R9;LEAL	4(R9), R9;LEAL	-84(BX), R11;LEAL	-160(BX), R12;LEAL	-264(BX), R15;LEAL	-80(BX), AX;LEAL	-152(BX), CX;MOVL	R9, (R10)(CX*1);MOVL	R11, (R10)(R12*1);MOVQ	(R10)(R12*1), R9;MOVQ	R9, (R10)(R15*1)
MOVL	l0+8(FP), R9
MOVL	R9, (R10)(AX*1);MOVQ	(R10)(CX*1), R11;LEAL	-256(BX), R12;MOVQ	R11, (R10)(R12*1);LEAL	-84(BX), R11;MOVL	R13, (R10)(R11*1);LEAL	-256(BX), CX;LEAL	-264(BX), R8;MOVQ	DX, AX;MOVL	R9, BX;MOVL	3296(SP), DI;MOVL	$6, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn29545(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVL	5304(SP), AX;MOVQ	5936(SP), CX
MOVQ	m+0(FP), DX
MOVL	3028(SP), BX;MOVL	756(SP), R12;JMP	sz;uu:;MOVL	3028(SP), CX;LEAL	-140(CX), R9;MOVL	$9214, (R10)(R9*1);MOVQ	5896(SP), R9;MOVL	(R10)(R9*1), R9;MOVL	2076(SP), R11;LEAL	(R9)(R11*1), R12;LEAL	(R9)(R11*1), R9;LEAL	6(R9), R9;MOVL	R9, R9;MOVWLZX	(R10)(R9*1), R9;LEAL	-132(CX), R11;MOVL	R9, (R10)(R11*1);NOTL	R9;LEAL	(R12)(R9*1), R9;LEAL	4(R9), R9;LEAL	-84(CX), R11;LEAL	-144(CX), R12;MOVL	2572(SP), R8;MOVL	R8, R13;LEAL	-84(CX), R15;LEAL	-136(CX), AX;MOVL	R9, (R10)(AX*1);MOVL	R11, (R10)(R12*1);MOVQ	(R10)(R12*1), R9;MOVQ	R9, (R10)(R13*1);MOVL	3296(SP), DI;MOVL	DI, (R10)(R15*1);MOVQ	(R10)(AX*1), R9;LEAL	-296(CX), R11;MOVQ	R9, (R10)(R11*1);ADDL	$-296, CX;MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVL	$6, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn29545(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVL	5304(SP), AX;MOVQ	5936(SP), CX
MOVQ	m+0(FP), DX
MOVL	3028(SP), BX;MOVL	756(SP), R12;JMP	sz;uv:
MOVL	l0+8(FP), R12
LEAL	152(R12), R13;MOVQ	(CX)(R13*1), R13;SHRQ	$15, R13;TESTL	R13, R13;JEQ	uw;MOVL	64(AX), DI;MOVL	DI, 2984(SP);LEAL	-96(DI), R13;MOVL	R13, 64(AX);XORL	SI, SI;JMP	abf;uw:;MOVQ	5936(SP), R13;MOVL	(CX)(R13*1), R15;ADDL	$34, R15;MOVBLZX	(CX)(R15*1), R15;TESTL	R15, R15;JEQ	ux;MOVL	R11, DI;MOVL	3488(SP), R15;JMP	v1;ux:;LEAL	76(R12), R15;MOVL	(CX)(R15*1), R15;LEAL	80(R12), SI;MOVL	(CX)(SI*1), SI;CMPL	SI, R15;JNE	uy;MOVL	R11, DI;MOVL	3488(SP), R15;JMP	v1;uy:;MOVL	3488(SP), R15;LEAL	-200(R15), SI;MOVL	(CX)(SI*1), SI;MOVL	SI, 2960(SP);MOVL	R11, DI;MOVL	5276(SP), R11;MOVL	(CX)(R11*1), R11;JMP	v0;uz:;LEAL	4(R11), DX;MOVL	DX, DX;MOVL	(CX)(DX*1), DX;LEAL	11(R11), R9;MOVL	R9, R9;ADDQ	CX, R9;MOVBQSX	(R9), R9;LEAL	-452(R15), R10;MOVL	R11, R13;LEAL	-456(R15), BX;LEAL	-584(R15), SI;ADDL	$-584, R15;MOVL	R15, DI;LEAL	12(R11), R8;MOVL	R8, 2368(SP);TESTL	R9, R9;CMOVLLT	DX, R9;MOVL	R9, (CX)(R10*1);MOVL	(CX)(R13*1), DX;CMOVLLT	DX, R11;MOVL	R11, (CX)(BX*1);MOVQ	(CX)(BX*1), DX;MOVQ	DX, (CX)(SI*1);MOVL	64(AX), R8;MOVL	R8, 2956(SP);LEAL	-48(R8), DX;MOVL	DX, 64(AX);LEAL	-20(R8), DX;MOVL	$9160, (CX)(DX*1);LEAL	-8(R8), DX;MOVL	R12, (CX)(DX*1);LEAL	-4(R8), DX;MOVL	R15, (CX)(DX*1);MOVQ	(CX)(DI*1), DX;LEAL	-32(R8), R9;MOVQ	DX, (CX)(R9*1);LEAL	-24(R8), R9;LEAL	-8(R8), R10;MOVL	R10, (CX)(R9*1);MOVQ	(CX)(R9*1), R9;LEAL	-40(R8), R10;MOVQ	R9, (CX)(R10*1);LEAL	-16(R8), R9;MOVQ	DX, (CX)(R9*1);LEAL	-32(R8), CX;ADDL	$-40, R8;MOVL	R12, BX
MOVL	l1+12(FP), DI
MOVL	$9, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn29545(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2956(SP), DX;MOVL	DX, 64(AX);MOVL	2452(SP), DX;MOVL	4700(SP), BX;MOVL	2960(SP), SI;MOVL	5320(SP), DI;MOVL	5296(SP), R9;MOVL	5316(SP), R10
MOVL	l0+8(FP), R12
MOVQ	5936(SP), R13;MOVL	3488(SP), R15;MOVL	2368(SP), R11;v0:;CMPL	R11, SI;JNE	uz;v1:;LEAL	88(R12), R11;MOVL	R11, 5304(SP);MOVL	(CX)(R11*1), SI;TESTL	SI, SI;JNE	zp;MOVL	64(AX), R8;LEAL	-16(R8), SI;MOVL	SI, 64(AX);LEAL	-384(R15), SI;MOVQ	$0, (CX)(SI*1);LEAL	-400(R15), SI;MOVL	SI, 5288(SP);MOVQ	$0, (CX)(SI*1);MOVQ	5880(SP), R13;MOVL	R12, (CX)(R13*1);LEAL	-368(R15), R11;LEAL	-336(R15), SI;MOVL	$0, (CX)(SI*1);LEAL	-352(R15), SI;MOVQ	$0, (CX)(SI*1);LEAL	-360(R15), SI;MOVB	$0, (CX)(SI*1);LEAL	-364(R15), SI;MOVL	$0, (CX)(SI*1);MOVL	R11, R11;MOVQ	R11, 5896(SP);MOVL	$34721504, (CX)(R11*1);LEAL	-316(R15), SI;MOVL	SI, 5284(SP);LEAQ	(CX)(SI*1), R11;LEAL	-320(R15), SI;LEAL	-328(R15), DI;MOVL	2592(SP), R10;TESTL	R10, R10;SETNE	(R11);MOVL	$0, (CX)(SI*1);MOVQ	$0, (CX)(DI*1);MOVL	(CX)(R13*1), R11;TESTL	R11, R11;JEQ	v2;MOVL	DI, 5276(SP);MOVL	R8, 64(AX);LEAL	76(R12), R8;MOVL	(CX)(R8*1), R8;JMP	v4;v2:;MOVL	64(AX), DX;MOVL	DX, 2952(SP);LEAL	-16(DX), R9;MOVL	R9, 64(AX);ADDL	$-4, DX;MOVL	$33813482, (CX)(DX*1);LEAL	-8(R8), BX;MOVL	$33803287, CX;MOVL	$66, DI;MOVL	$3, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 4660(SP);MOVL	AX, BX;MOVL	$34294724, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	2952(SP), CX;ADDL	$-4, CX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24486(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	2952(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	4660(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB);JMP	cg;v3:;MOVL	R8, 1344(SP);MOVL	1008(SP), BX;MOVL	R8, CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30730(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1344(SP), R8;ADDL	$44, R8;MOVL	2452(SP), DX;MOVL	4700(SP), BX;MOVL	5276(SP), DI;MOVL	5296(SP), R9;MOVL	2592(SP), R10
MOVL	l0+8(FP), R12
MOVQ	5880(SP), R13;MOVL	3488(SP), R15;v4:;LEAL	80(R12), R11;MOVL	(CX)(R11*1), SI;CMPL	SI, R8;JNE	v3;LEAL	-492(R15), R8;MOVQ	·_consts+64(SB), SI;MOVBLZX	(CX)(SI*1), R13;MOVB	$0, (CX)(SI*1);MOVL	64(AX), SI;LEAL	-3(SI), DI;MOVB	R13B, (CX)(DI*1);LEAL	-2(SI), DI;MOVB	R13B, (CX)(DI*1);LEAL	-491(R15), DI;MOVB	R13B, (CX)(DI*1);MOVL	R8, R8;MOVB	$1, (CX)(R8*1);LEAL	-1(SI), R8;MOVB	R13B, (CX)(R8*1);LEAL	-472(R15), R8;LEAL	76(DX), R13;MOVL	R12, SI;MOVL	2036(SP), R10;MOVL	R10, R10;SHLQ	$32, R10;ORQ	SI, R10;MOVQ	R10, (CX)(R8*1);MOVL	(CX)(R13*1), R10;TESTL	R10, R10;JEQ	v5;LEAL	(R10)(DX*1), R10;LEAL	76(R10), R10;JMP	v6;v5:;MOVL	$36432360, R10;v6:;MOVL	R11, 5272(SP);MOVL	R8, 5260(SP);MOVL	R13, 5256(SP);LEAL	12(DX), SI;MOVL	SI, 5248(SP);MOVL	64(AX), R13;LEAL	-176(R13), R11;LEAL	72(R12), R8;MOVL	R8, 5244(SP);MOVL	(CX)(SI*1), SI;MOVL	R11, 64(AX);MOVL	5344(SP), R15;MOVL	$36429032, (CX)(R15*1);MOVL	5312(SP), R9;MOVL	$36429032, (CX)(R9*1);MOVBLZX	(CX)(R8*1), R8;TESTL	R8, R8;JEQ	vv;MOVL	DI, 5240(SP);MOVL	R13, 2976(SP);MOVL	SI, 5236(SP);LEAL	13(R10), R8;MOVBLZX	(CX)(R8*1), R8;BTL	$2, R8;JCC	vc;LEAL	12(R10), R8;MOVL	R8, 5232(SP);LEAL	60(R10), R11;MOVL	R11, 5228(SP);MOVL	5356(SP), DI;MOVL	(CX)(DI*1), BX;ORL	$1024, (CX)(R8*1);MOVL	(CX)(R11*1), R15;TESTL	R15, R15;JNE	v8;MOVL	BX, 2972(SP);ADDL	$4, R10;MOVL	(CX)(R10*1), R10;BTL	$0, R10;JCC	v7;LEAL	-1(R10), R15;MOVL	R15, R15;MOVL	(CX)(R15*1), R10;v7:;MOVL	R10, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn29832(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	5228(SP), SI;MOVL	AX, (DX)(SI*1);MOVL	2972(SP), BX;MOVL	AX, R15;MOVQ	CX, AX;v8:;MOVL	R15, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29401(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	5312(SP), DI;MOVL	AX, (SI)(DI*1);MOVL	5228(SP), R8;MOVL	(SI)(R8*1), BX;TESTL	BX, BX;JEQ	vb;MOVL	BX, 2364(SP);ADDL	$8, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p36·Fn31038(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2364(SP), BX;LEAL	12(BX), DX;MOVL	(CX)(DX*1), SI;TESTL	SI, SI;JEQ	v9;MOVQ	CX, 6048(SP);MOVL	DX, 5228(SP);ADDL	$20, BX;XORL	CX, CX;MOVL	$36, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVQ	6048(SP), CX;MOVL	5228(SP), DX;MOVL	2364(SP), BX;v9:;MOVL	$0, (CX)(DX*1);LEAL	4(BX), DX;MOVBLZX	(CX)(DX*1), DX;BTL	$0, DX;JCC	va;ADDL	$4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn30617(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;va:;MOVQ	AX, DX;MOVL	5312(SP), DI;MOVQ	CX, SI;vb:;MOVL	5232(SP), R8;ANDL	$-1025, (SI)(R8*1);MOVL	(SI)(DI*1), SI;MOVQ	DX, AX;MOVL	2976(SP), R13;MOVL	SI, CX;JMP	vd;vc:;MOVL	$36429032, CX;vd:;LEAL	-56(R13), BX;MOVL	CX, DI;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30117(SB);MOVLQSX 24(SP), AX;MOVL	AX, 2888(SP);MOVL	5236(SP), DX;CMPL	DX, $999;JLE	ve
MOVQ	m+0(FP), DX
JMP	vf;ve:
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVL	5312(SP), R10;MOVL	(R9)(R10*1), R11;CMPL	R11, $36429032;JEQ	vf;MOVL	5252(SP), R10;MOVL	(R9)(R10*1), R10;MOVL	2452(SP), R11;LEAL	(R10)(R11*1), R12;LEAL	8(R12), R12;LEAL	(R10)(R11*1), R13;LEAL	12(R13), R13;MOVL	R13, R13;MOVL	(R9)(R13*1), R13;LEAL	(R10)(R11*1), R10;LEAL	19(R10), R10;MOVL	R10, R10;ADDQ	R9, R10;MOVBQSX	(R10), R10;MOVL	2976(SP), R11;LEAL	-60(R11), R15;MOVL	R12, AX;LEAL	-64(R11), CX;LEAL	-152(R11), BX;ADDL	$-152, R11;MOVL	R11, R11;TESTL	R10, R10;CMOVLLT	R13, R10;MOVL	R10, (R9)(R15*1);MOVL	(R9)(AX*1), R10;CMOVLLT	R10, R12;MOVL	R12, (R9)(CX*1);MOVQ	(R9)(CX*1), R10;MOVQ	R10, (R9)(BX*1);MOVL	64(DX), CX;MOVL	CX, 2968(SP);LEAL	-48(CX), R10;MOVL	R10, 64(DX);LEAL	-12(CX), R10;MOVL	$9143, (R9)(R10*1);MOVQ	(R9)(R11*1), R10;LEAL	-8(CX), R11;MOVQ	R10, (R9)(R11*1);LEAL	-32(CX), R11;MOVQ	R10, (R9)(R11*1);LEAL	-16(CX), R10;LEAL	-20(CX), R11;MOVL	R11, (R9)(R10*1);MOVQ	(R9)(R10*1), R10;LEAL	-40(CX), R11;MOVQ	R10, (R9)(R11*1);LEAL	-20(CX), R10;MOVL	$33914324, (R9)(R10*1);LEAL	-32(CX), R9;LEAL	-40(CX), R8;MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVL	R9, CX
MOVL	l1+12(FP), DI
MOVL	$10, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn29545(SB);MOVL	2968(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	2888(SP), AX
MOVQ	m+0(FP), DX
vf:;LEAL	8(AX), BX;MOVL	BX, 5280(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31054(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	2888(SP), DI;LEAL	12(DI), SI;MOVL	(SI)(DX*1), SI;TESTL	SI, SI;JEQ	vo;BTL	$0, SI;JCC	vg;LEAL	20(DI), R8;ADDQ	DX, R8;MOVLQSX	(R8), R8;BSRQ	R8, R8;MOVQ	$-1, R9;CMOVQEQ	R9, R8;ADDQ	$-63, R8;NEGQ	R8;NEGL	R8;LEAL	(R8)(R8*8), R8;LEAL	640(R8), R8;SHRL	$6, R8;LEAL	(AX)(R8*1), AX;LEAL	1(AX), AX;vg:;BTL	$1, SI;JCC	vh;LEAL	24(DI), R8;ADDQ	DX, R8;MOVLQSX	(R8), R8;BSRQ	R8, R8;MOVQ	$-1, R9;CMOVQEQ	R9, R8;ADDQ	$-63, R8;NEGQ	R8;NEGL	R8;LEAL	(R8)(R8*8), R8;LEAL	640(R8), R8;SHRL	$6, R8;LEAL	(AX)(R8*1), AX;LEAL	1(AX), AX;vh:;BTL	$2, SI;JCC	vi;LEAL	28(DI), R8;ADDQ	DX, R8;MOVLQSX	(R8), R8;BSRQ	R8, R8;MOVQ	$-1, R9;CMOVQEQ	R9, R8;ADDQ	$-63, R8;NEGQ	R8;NEGL	R8;LEAL	(R8)(R8*8), R8;LEAL	640(R8), R8;SHRL	$6, R8;LEAL	(AX)(R8*1), AX;LEAL	1(AX), AX;vi:;BTL	$3, SI;JCC	vj;LEAL	32(DI), R8;ADDQ	DX, R8;MOVLQSX	(R8), R8;BSRQ	R8, R8;MOVQ	$-1, R9;CMOVQEQ	R9, R8;ADDQ	$-63, R8;NEGQ	R8;NEGL	R8;LEAL	(R8)(R8*8), R8;LEAL	640(R8), R8;SHRL	$6, R8;LEAL	(AX)(R8*1), AX;LEAL	1(AX), AX;vj:;BTL	$4, SI;JCC	vk;LEAL	36(DI), R8;ADDQ	DX, R8;MOVLQSX	(R8), R8;BSRQ	R8, R8;MOVQ	$-1, R9;CMOVQEQ	R9, R8;ADDQ	$-63, R8;NEGQ	R8;NEGL	R8;LEAL	(R8)(R8*8), R8;LEAL	640(R8), R8;SHRL	$6, R8;LEAL	(AX)(R8*1), AX;LEAL	1(AX), AX;vk:;BTL	$5, SI;JCC	vl;LEAL	40(DI), R8;ADDQ	DX, R8;MOVLQSX	(R8), R8;BSRQ	R8, R8;MOVQ	$-1, R9;CMOVQEQ	R9, R8;ADDQ	$-63, R8;NEGQ	R8;NEGL	R8;LEAL	(R8)(R8*8), R8;LEAL	640(R8), R8;SHRL	$6, R8;LEAL	(AX)(R8*1), AX;LEAL	1(AX), AX;vl:;BTL	$6, SI;JCC	vm;LEAL	44(DI), R8;ADDQ	DX, R8;MOVLQSX	(R8), R8;BSRQ	R8, R8;MOVQ	$-1, R9;CMOVQEQ	R9, R8;ADDQ	$-63, R8;NEGQ	R8;NEGL	R8;LEAL	(R8)(R8*8), R8;LEAL	640(R8), R8;SHRL	$6, R8;LEAL	(AX)(R8*1), AX;LEAL	1(AX), AX;vm:;BTL	$7, SI;JCC	vn;LEAL	48(DI), R8;ADDQ	DX, R8;MOVLQSX	(R8), R8;BSRQ	R8, R8;MOVQ	$-1, R9;CMOVQEQ	R9, R8;ADDQ	$-63, R8;NEGQ	R8;NEGL	R8;LEAL	(R8)(R8*8), R8;LEAL	640(R8), R8;SHRL	$6, R8;LEAL	(AX)(R8*1), AX;LEAL	1(AX), AX;vn:;BTL	$8, SI;JCC	vo;LEAL	52(DI), SI;ADDQ	SI, DX;MOVLQSX	(DX), DX;BSRQ	DX, DX;MOVQ	$-1, SI;CMOVQEQ	SI, DX;ADDQ	$-63, DX;NEGQ	DX;NEGL	DX;LEAL	(DX)(DX*8), DX;LEAL	640(DX), DX;SHRL	$6, DX;LEAL	(AX)(DX*1), AX;LEAL	1(AX), AX;vo:;LEAL	16(DI), DX;MOVL	DI, BX;MOVL	DX, DI;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30638(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 1340(SP);LEAL	-64(BX), DX;MOVL	DX, 64(AX);ADDL	$-56, BX
MOVL	l0+8(FP), CX
ADDL	$16, CX;MOVL	CX, 5268(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29544(SB);MOVLQSX 16(SP), AX;MOVL	AX, 1744(SP);MOVL	AX, BX;MOVL	$36429032, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29864(SB)
MOVQ	m+0(FP), AX
MOVL	1744(SP), BX;MOVL	2888(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29864(SB);MOVL	1340(SP), BX;ADDL	$-60, BX;MOVL	BX, 692(SP)
MOVQ	m+0(FP), AX
MOVL	1744(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30252(SB);MOVL	1340(SP), DX;LEAL	-60(DX), SI
MOVQ	m+0(FP), AX
ADDQ	32(AX), SI;MOVL	2976(SP), BX;LEAL	-124(BX), R8;MOVL	R8, 696(SP);CMPL	(SI), $1;JEQ	vp;MOVL	R8, BX;MOVL	692(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB)
MOVQ	m+0(FP), AX
MOVL	692(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;JMP	vq;vp:;MOVL	692(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	696(SP), BX;MOVL	1744(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30253(SB);vq:
MOVQ	m+0(FP), AX
MOVL	1744(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn29987(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1340(SP), DX;MOVL	DX, 64(AX);MOVL	2976(SP), R8;LEAL	-124(R8), DX;MOVL	(CX)(DX*1), DX;CMPL	DX, $1;JNE	vs;MOVL	696(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), DX;MOVL	5356(SP), SI;MOVL	(CX)(SI*1), DI;CMPL	DX, $1;JEQ	vr;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41444(SB);CALL Hp2(SB);JMP	abd;vr:;LEAL	-120(R8), CX;MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29401(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	5344(SP), DI;MOVL	AX, (SI)(DI*1);JMP	vt;vs:;LEAL	-136(R8), DX;MOVL	$9158, (CX)(DX*1);MOVL	5252(SP), DX;MOVL	(CX)(DX*1), DX;MOVL	2452(SP), R9;LEAL	(DX)(R9*1), R10;LEAL	8(R10), R10;LEAL	(DX)(R9*1), R11;LEAL	12(R11), R11;MOVL	R11, R11;MOVL	(CX)(R11*1), R11;LEAL	(DX)(R9*1), DX;LEAL	19(DX), DX;MOVL	DX, DX;ADDQ	CX, DX;MOVBQSX	(DX), DX;LEAL	-128(R8), R9;MOVL	R10, R12;LEAL	-140(R8), R13;LEAL	-144(R8), R15;LEAL	-168(R8), BX;LEAL	-132(R8), SI;LEAL	-160(R8), DI;LEAL	-144(R8), AX;MOVL	AX, 5236(SP);LEAL	-160(R8), AX;ADDL	$-168, R8;TESTL	DX, DX;CMOVLLT	R11, DX;MOVL	DX, (CX)(R9*1);MOVL	(CX)(R12*1), DX;CMOVLLT	DX, R10;MOVL	R10, (CX)(SI*1);MOVL	R15, (CX)(R13*1);MOVQ	(CX)(R13*1), DX;MOVQ	DX, (CX)(BX*1);MOVQ	(CX)(SI*1), DX;MOVQ	DX, (CX)(DI*1);MOVL	5236(SP), DX;MOVL	696(SP), R9;MOVL	R9, (CX)(DX*1)
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVL	l1+12(FP), DI
MOVL	$10, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn29545(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;vt:;MOVL	696(SP), BX;MOVL	BX, CX;MOVL	(SI)(CX*1), CX;MOVL	CX, 5236(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	5236(SP), CX;CMPL	CX, $1;JNE	vu;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn29987(SB);MOVLQSX 16(SP), AX;vu:;MOVL	2888(SP), BX;ADDL	$4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21115(SB)
MOVQ	m+0(FP), AX
MOVL	5280(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31020(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2976(SP), DX;MOVL	DX, 64(AX);XORL	DX, DX;MOVL	4700(SP), BX;JMP	vx;vv:;MOVL	64(AX), DX;MOVL	DX, 3648(SP);LEAL	-16(DX), R8;MOVL	R8, 64(AX);ADDL	$-4, DX;MOVL	$34098388, (CX)(DX*1);LEAL	52(R11), BX;MOVL	$33800066, CX;MOVL	$5145, DI;MOVL	$3, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 4120(SP);MOVL	AX, BX;MOVL	$34294724, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	3648(SP), CX;ADDL	$-4, CX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24486(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	3648(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	4120(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB);JMP	cg;vw:;MOVL	BX, SI;MOVL	(SI)(DX*1), DI;MOVL	3488(SP), BX;ADDL	$-472, BX;MOVL	688(SP), DX;MOVL	2748(SP), SI;LEAL	(SI)(DX*1), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p63·Fn29622(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	688(SP), BX;ADDL	$100, BX;MOVL	1740(SP), DX;INCL	DX;vx:;MOVL	5296(SP), R8;MOVL	(CX)(R8*1), R9;CMPL	R9, DX;JLE	vz;MOVL	DX, 1740(SP);MOVL	BX, 688(SP);MOVL	4700(SP), SI;MOVL	SI, SI;MOVL	5324(SP), DI;MOVL	(CX)(DI*1), DI;MOVL	5364(SP), R8;MOVL	R8, R8;MOVQ	R8, 5888(SP);MOVL	(CX)(SI*1), SI;MOVL	SI, 2748(SP);MOVL	DX, BX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19287(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	5888(SP), SI;MOVL	(DX)(SI*1), SI;BTL	$0, SI;JCC	vy;MOVL	1740(SP), R8;LEAL	(SI)(R8*4), BX;LEAL	7(BX), BX;JMP	vw;vy:;MOVL	5364(SP), BX;JMP	vw;vz:;MOVL	2452(SP), DX;LEAL	64(DX), R9;MOVL	R9, 2072(SP);MOVL	R9, BX;XORL	SI, SI;JMP	w1;w0:;MOVL	R9, SI;MOVL	(SI)(DX*1), DI;MOVL	3488(SP), BX;ADDL	$-472, BX;MOVL	684(SP), DX;MOVL	2752(SP), SI;LEAL	(SI)(DX*1), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p77·Fn29621(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	684(SP), R9;ADDL	$52, R9;MOVL	1736(SP), SI;INCL	SI;MOVL	2452(SP), DX;MOVL	2072(SP), BX;MOVL	5296(SP), R8;w1:;LEAL	36(DX), R10;MOVL	(CX)(R10*1), R11;CMPL	R11, SI;JLE	w3;MOVL	SI, 1736(SP);MOVL	R9, 684(SP);MOVL	BX, DX;MOVL	5332(SP), DI;MOVL	(CX)(DI*1), DI;MOVL	(CX)(DX*1), DX;MOVL	DX, 2752(SP);MOVL	SI, BX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19287(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	5912(SP), SI;MOVL	(DX)(SI*1), DI;BTL	$0, DI;JCC	w2;MOVL	1736(SP), R8;LEAL	(DI)(R8*4), R9;LEAL	7(R9), R9;JMP	w0;w2:;MOVL	1664(SP), R9;JMP	w0;w3:;MOVL	R10, 5236(SP);XORL	SI, SI;MOVL	3628(SP), DI;JMP	w5;w4:;MOVL	SI, SI;MOVL	(SI)(DX*1), DI;MOVL	3488(SP), BX;ADDL	$-472, BX;MOVL	680(SP), DX;MOVL	2756(SP), SI;LEAL	(SI)(DX*1), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p85·Fn29620(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	680(SP), DI;ADDL	$56, DI;MOVL	1732(SP), SI;INCL	SI;MOVL	2452(SP), DX;MOVL	2072(SP), BX;MOVL	5296(SP), R8;MOVL	5236(SP), R10;w5:;MOVL	5316(SP), R9;MOVL	(CX)(R9*1), R11;CMPL	R11, SI;JLE	w7;MOVL	SI, 1732(SP);MOVL	DI, 680(SP);MOVL	3628(SP), DX;MOVL	DX, DX;MOVL	5340(SP), DI;MOVL	(CX)(DI*1), DI;MOVL	5328(SP), R8;MOVL	R8, R8;MOVQ	R8, 5888(SP);MOVL	(CX)(DX*1), DX;MOVL	DX, 2756(SP);MOVL	SI, BX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19287(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	5888(SP), SI;MOVL	(DX)(SI*1), SI;BTL	$0, SI;JCC	w6;MOVL	1732(SP), R8;LEAL	(SI)(R8*4), SI;LEAL	7(SI), SI;JMP	w4;w6:;MOVL	5328(SP), SI;JMP	w4;w7:;LEAL	96(DX), R11;XORL	SI, SI;JMP	w9;w8:;MOVL	2068(SP), R12;INCL	R12;LEAL	32(SI), R11;MOVL	2452(SP), DX;MOVL	2072(SP), BX;MOVL	5316(SP), R9;MOVL	5236(SP), R10;MOVQ	R8, CX;MOVL	R12, SI;MOVL	5296(SP), R8;w9:;MOVL	5320(SP), R12;MOVL	(CX)(R12*1), R13;CMPL	R13, SI;JLE	xv;MOVL	SI, 2068(SP);MOVL	R11, 676(SP);MOVL	3632(SP), DX;MOVL	DX, DX;MOVL	5336(SP), DI;MOVL	(CX)(DI*1), DI;MOVL	4360(SP), R8;MOVL	R8, R8;MOVQ	R8, 5888(SP);MOVL	(CX)(DX*1), DX;MOVL	DX, 4592(SP);MOVL	SI, BX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19287(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	5888(SP), SI;MOVL	(DX)(SI*1), SI;BTL	$0, SI;JCC	wa;MOVL	2068(SP), R8;LEAL	(SI)(R8*4), R9;LEAL	7(R9), R9;JMP	wb;wa:;MOVL	2068(SP), R8;MOVL	4360(SP), R9;wb:;MOVL	R9, R9;MOVL	2452(SP), R10;MOVL	4592(SP), R11;LEAL	(R11)(R10*1), R12;MOVL	R8, R13;SHLL	$5, R8;LEAL	(R8)(R12*1), R15;LEAL	80(R15), R15;MOVL	R15, R15;MOVL	(DX)(R15*1), R15;MOVL	(R9)(DX*1), R9;LEAL	(R8)(R12*1), CX;TESTL	R15, R15;JEQ	wc;LEAL	(CX)(R15*1), R15;LEAL	80(R15), R15;JMP	wd;wc:;MOVL	$36431144, R15;wd:;LEAL	(R8)(R12*1), BX;LEAL	76(BX), BX;MOVL	BX, BX;MOVL	(DX)(BX*1), BX;LEAL	(BX)(CX*1), SI;LEAL	88(SI), SI;MOVL	SI, SI;MOVL	64(AX), DI;LEAL	-176(DI), R10;LEAL	(CX)(BX*1), BX;LEAL	176(BX), BX;MOVL	BX, BX;LEAL	(R8)(R12*1), R13;LEAL	96(R13), R13;MOVL	R13, R13;MOVQ	R13, 5888(SP);LEAL	(R8)(R12*1), R11;LEAL	92(R11), R11;MOVL	R11, R11;MOVL	(DX)(SI*1), SI;MOVL	R10, 64(AX);MOVL	(BX)(DX*1), BX;MOVL	$36429032, (DX)(R13*1);MOVL	$36429032, (DX)(R11*1);MOVL	5244(SP), R13;MOVBLZX	(DX)(R13*1), R13;TESTL	R13, R13;JEQ	xu;MOVL	R9, 672(SP);MOVL	R8, 5280(SP);MOVL	DI, 2928(SP);MOVL	BX, 4588(SP);MOVQ	R11, 5872(SP);MOVL	CX, 5264(SP);MOVL	R12, 5212(SP);MOVL	SI, 5232(SP);LEAL	12(R15), R10;MOVBLZX	(R10)(DX*1), R13;BTL	$1, R13;JCC	wh;MOVL	R10, 5228(SP);LEAL	32(R15), R13;MOVL	R13, 5224(SP);MOVL	5356(SP), R9;MOVL	(DX)(R9*1), R9;ORL	$2, (DX)(R10*1);MOVL	(R13)(DX*1), BX;TESTL	BX, BX;JNE	wf;MOVL	R9, 2924(SP);ADDL	$4, R15;MOVL	(R15)(DX*1), R15;BTL	$0, R15;JCC	we;LEAL	-1(R15), BX;MOVL	BX, BX;MOVL	(DX)(BX*1), R15;we:;MOVL	R15, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn29832(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	5224(SP), SI;MOVL	AX, (DX)(SI*1);MOVL	2924(SP), R9;MOVL	AX, BX;MOVQ	CX, AX;wf:;MOVL	BX, CX;MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29401(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	5872(SP), DI;MOVL	AX, (SI)(DI*1);MOVL	5224(SP), R8;MOVL	(SI)(R8*1), BX;TESTL	BX, BX;JEQ	wg;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn29990(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;MOVQ	5872(SP), DI;wg:;MOVL	5228(SP), R8;ANDL	$-3, (SI)(R8*1);MOVL	(SI)(DI*1), SI;MOVQ	DX, AX;MOVL	2928(SP), DI;MOVL	SI, DX;JMP	wi;wh:;MOVL	$36429032, DX;wi:;LEAL	-56(DI), BX;XORL	CX, CX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30117(SB);MOVLQSX 24(SP), AX;MOVL	AX, 2848(SP);MOVL	5232(SP), DX;CMPL	DX, $999;JLE	wj
MOVQ	m+0(FP), DX
JMP	wk;wj:
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVQ	5872(SP), R10;MOVL	(R9)(R10*1), R10;CMPL	R10, $36429032;JEQ	wk;MOVL	5280(SP), R10;MOVL	5212(SP), R11;LEAL	(R11)(R10*1), R10;LEAL	72(R10), R10;MOVL	R10, R10;MOVL	(R9)(R10*1), R10;MOVL	5264(SP), R11;LEAL	(R11)(R10*1), R12;LEAL	(R11)(R10*1), R10;LEAL	72(R10), R10;MOVL	R10, R10;MOVWLZX	(R9)(R10*1), R10;MOVL	2928(SP), R11;LEAL	-60(R11), R13;MOVL	R10, (R9)(R13*1);NOTL	R10;LEAL	(R12)(R10*1), R10;LEAL	72(R10), R10;LEAL	-64(R11), R12;MOVL	R10, (R9)(R12*1);MOVQ	(R9)(R12*1), R10;LEAL	-152(R11), R12;MOVQ	R10, (R9)(R12*1);MOVL	64(DX), CX;MOVL	CX, 2920(SP);LEAL	-48(CX), R10;MOVL	R10, 64(DX);LEAL	-12(CX), R10;MOVL	$9143, (R9)(R10*1);LEAL	-152(R11), R10;MOVL	R10, R10;MOVQ	(R9)(R10*1), R10;LEAL	-8(CX), R11;MOVQ	R10, (R9)(R11*1);LEAL	-32(CX), R11;MOVQ	R10, (R9)(R11*1);LEAL	-20(CX), R10;LEAL	-16(CX), R11;MOVL	R10, (R9)(R11*1);MOVQ	(R9)(R11*1), R10;LEAL	-40(CX), R11;MOVQ	R10, (R9)(R11*1);LEAL	-20(CX), R10;MOVL	$33914324, (R9)(R10*1);LEAL	-32(CX), R9;LEAL	-40(CX), R8;MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVL	R9, CX;MOVL	672(SP), DI;XORL	SI, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn29545(SB);MOVL	2920(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	2848(SP), AX
MOVQ	m+0(FP), DX
wk:;LEAL	8(AX), BX;MOVL	BX, 5208(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31054(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	2848(SP), DI;LEAL	12(DI), SI;MOVL	(SI)(DX*1), SI;TESTL	SI, SI;JEQ	wt;BTL	$0, SI;JCC	wl;LEAL	20(DI), R8;ADDQ	DX, R8;MOVLQSX	(R8), R8;BSRQ	R8, R8;MOVQ	$-1, R9;CMOVQEQ	R9, R8;ADDQ	$-63, R8;NEGQ	R8;NEGL	R8;LEAL	(R8)(R8*8), R8;LEAL	640(R8), R8;SHRL	$6, R8;LEAL	(AX)(R8*1), AX;LEAL	1(AX), AX;wl:;BTL	$1, SI;JCC	wm;LEAL	24(DI), R8;ADDQ	DX, R8;MOVLQSX	(R8), R8;BSRQ	R8, R8;MOVQ	$-1, R9;CMOVQEQ	R9, R8;ADDQ	$-63, R8;NEGQ	R8;NEGL	R8;LEAL	(R8)(R8*8), R8;LEAL	640(R8), R8;SHRL	$6, R8;LEAL	(AX)(R8*1), AX;LEAL	1(AX), AX;wm:;BTL	$2, SI;JCC	wn;LEAL	28(DI), R8;ADDQ	DX, R8;MOVLQSX	(R8), R8;BSRQ	R8, R8;MOVQ	$-1, R9;CMOVQEQ	R9, R8;ADDQ	$-63, R8;NEGQ	R8;NEGL	R8;LEAL	(R8)(R8*8), R8;LEAL	640(R8), R8;SHRL	$6, R8;LEAL	(AX)(R8*1), AX;LEAL	1(AX), AX;wn:;BTL	$3, SI;JCC	wo;LEAL	32(DI), R8;ADDQ	DX, R8;MOVLQSX	(R8), R8;BSRQ	R8, R8;MOVQ	$-1, R9;CMOVQEQ	R9, R8;ADDQ	$-63, R8;NEGQ	R8;NEGL	R8;LEAL	(R8)(R8*8), R8;LEAL	640(R8), R8;SHRL	$6, R8;LEAL	(AX)(R8*1), AX;LEAL	1(AX), AX;wo:;BTL	$4, SI;JCC	wp;LEAL	36(DI), R8;ADDQ	DX, R8;MOVLQSX	(R8), R8;BSRQ	R8, R8;MOVQ	$-1, R9;CMOVQEQ	R9, R8;ADDQ	$-63, R8;NEGQ	R8;NEGL	R8;LEAL	(R8)(R8*8), R8;LEAL	640(R8), R8;SHRL	$6, R8;LEAL	(AX)(R8*1), AX;LEAL	1(AX), AX;wp:;BTL	$5, SI;JCC	wq;LEAL	40(DI), R8;ADDQ	DX, R8;MOVLQSX	(R8), R8;BSRQ	R8, R8;MOVQ	$-1, R9;CMOVQEQ	R9, R8;ADDQ	$-63, R8;NEGQ	R8;NEGL	R8;LEAL	(R8)(R8*8), R8;LEAL	640(R8), R8;SHRL	$6, R8;LEAL	(AX)(R8*1), AX;LEAL	1(AX), AX;wq:;BTL	$6, SI;JCC	wr;LEAL	44(DI), R8;ADDQ	DX, R8;MOVLQSX	(R8), R8;BSRQ	R8, R8;MOVQ	$-1, R9;CMOVQEQ	R9, R8;ADDQ	$-63, R8;NEGQ	R8;NEGL	R8;LEAL	(R8)(R8*8), R8;LEAL	640(R8), R8;SHRL	$6, R8;LEAL	(AX)(R8*1), AX;LEAL	1(AX), AX;wr:;BTL	$7, SI;JCC	ws;LEAL	48(DI), R8;ADDQ	DX, R8;MOVLQSX	(R8), R8;BSRQ	R8, R8;MOVQ	$-1, R9;CMOVQEQ	R9, R8;ADDQ	$-63, R8;NEGQ	R8;NEGL	R8;LEAL	(R8)(R8*8), R8;LEAL	640(R8), R8;SHRL	$6, R8;LEAL	(AX)(R8*1), AX;LEAL	1(AX), AX;ws:;BTL	$8, SI;JCC	wt;LEAL	52(DI), SI;ADDQ	SI, DX;MOVLQSX	(DX), DX;BSRQ	DX, DX;MOVQ	$-1, SI;CMOVQEQ	SI, DX;ADDQ	$-63, DX;NEGQ	DX;NEGL	DX;LEAL	(DX)(DX*8), DX;LEAL	640(DX), DX;SHRL	$6, DX;LEAL	(AX)(DX*1), AX;LEAL	1(AX), AX;wt:;LEAL	16(DI), DX;MOVL	DI, BX;MOVL	DX, DI;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30638(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JNE	wu
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	5888(SP), DX;MOVL	4588(SP), SI;MOVL	SI, (CX)(DX*1);JMP	x0;wu:
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 1336(SP);LEAL	-64(BX), DX;MOVL	DX, 64(AX);ADDL	$-56, BX;MOVL	5268(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29544(SB);MOVLQSX 16(SP), AX;MOVL	AX, 1728(SP);MOVL	AX, BX;MOVL	4588(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29864(SB)
MOVQ	m+0(FP), AX
MOVL	1728(SP), BX;MOVL	2848(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29864(SB);MOVL	1336(SP), BX;ADDL	$-60, BX;MOVL	BX, 708(SP)
MOVQ	m+0(FP), AX
MOVL	1728(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30252(SB);MOVL	1336(SP), DX;LEAL	-60(DX), SI
MOVQ	m+0(FP), AX
ADDQ	32(AX), SI;MOVL	2928(SP), BX;LEAL	-124(BX), DI;MOVL	DI, 712(SP);CMPL	(SI), $1;JEQ	wv;MOVL	DI, BX;MOVL	708(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB)
MOVQ	m+0(FP), AX
MOVL	708(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;JMP	ww;wv:;MOVL	708(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	712(SP), BX;MOVL	1728(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30253(SB);ww:
MOVQ	m+0(FP), AX
MOVL	1728(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn29987(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1336(SP), DX;MOVL	DX, 64(AX);MOVL	2928(SP), R8;LEAL	-124(R8), DX;MOVL	(CX)(DX*1), DX;CMPL	DX, $1;JNE	wx;MOVL	712(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), DX;MOVL	5356(SP), SI;MOVL	(CX)(SI*1), DI;CMPL	DX, $1;JNE	xt;LEAL	-120(R8), CX;MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29401(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	5888(SP), DI;MOVL	AX, (SI)(DI*1);JMP	wy;wx:;LEAL	-136(R8), DX;MOVL	$9257, (CX)(DX*1);MOVL	5280(SP), DX;MOVL	5212(SP), R9;LEAL	(R9)(DX*1), DX;LEAL	72(DX), DX;MOVL	DX, DX;MOVL	(CX)(DX*1), DX;MOVL	5264(SP), R9;LEAL	(R9)(DX*1), R10;LEAL	(R9)(DX*1), DX;LEAL	72(DX), DX;MOVL	DX, DX;MOVWLZX	(CX)(DX*1), DX;LEAL	-128(R8), R9;MOVL	DX, (CX)(R9*1);NOTL	DX;LEAL	(R10)(DX*1), DX;LEAL	72(DX), DX;LEAL	-140(R8), R9;LEAL	-144(R8), R10;LEAL	-168(R8), R11;LEAL	-132(R8), R12;MOVL	DX, (CX)(R12*1);MOVL	R10, (CX)(R9*1);MOVQ	(CX)(R9*1), DX;MOVQ	DX, (CX)(R11*1);MOVQ	(CX)(R12*1), DX;LEAL	-160(R8), R9;MOVQ	DX, (CX)(R9*1);LEAL	-144(R8), DX;MOVL	712(SP), R9;MOVL	R9, (CX)(DX*1);LEAL	-160(R8), CX;ADDL	$-168, R8
MOVL	l0+8(FP), BX
MOVL	672(SP), DI;XORL	SI, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn29545(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;wy:;MOVL	712(SP), BX;MOVL	BX, CX;MOVL	(SI)(CX*1), CX;MOVL	CX, 5232(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	5232(SP), CX;CMPL	CX, $1;JEQ	wz
MOVQ	m+0(FP), AX
JMP	x0;wz:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn29987(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
x0:;MOVL	2848(SP), BX;ADDL	$4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21115(SB)
MOVQ	m+0(FP), AX
MOVL	5208(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31020(SB);MOVL	672(SP), CX;LEAL	16(CX), DX;MOVL	DX, 704(SP);MOVL	676(SP), SI;MOVL	4592(SP), DI;ADDL	SI, DI
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	2928(SP), R9;MOVL	R9, 64(AX);XORL	BX, BX;JMP	x2;x1:;MOVL	2784(SP), BX;ADDL	$4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21115(SB)
MOVQ	m+0(FP), AX
MOVL	5208(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31020(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	2940(SP), CX;MOVL	CX, 64(AX);MOVL	1332(SP), DI;ADDL	$40, DI;MOVL	1724(SP), BX;INCL	BX;MOVL	672(SP), CX;MOVL	704(SP), DX;MOVL	676(SP), SI;x2:;MOVL	5212(SP), R9;MOVL	5280(SP), R10;LEAL	(R10)(R9*1), R11;LEAL	88(R11), R11;MOVL	R11, R11;MOVL	(R8)(R11*1), R11;CMPL	R11, BX;JLE	w8;MOVL	BX, 1724(SP);MOVL	DI, 1332(SP);LEAL	(R10)(R9*1), SI;LEAL	84(SI), SI;MOVL	SI, SI;LEAL	20(CX), DI;MOVL	(R8)(DI*1), CX;MOVL	DX, DX;MOVQ	DX, 5888(SP);MOVL	(R8)(SI*1), DX;MOVL	DX, 4604(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19287(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	5888(SP), SI;MOVL	(DX)(SI*1), SI;BTL	$0, SI;JCC	x3;MOVL	1724(SP), R8;LEAL	(SI)(R8*4), R9;LEAL	7(R9), R9;JMP	x4;x3:;MOVL	1724(SP), R8;MOVL	704(SP), R9;x4:;MOVL	R9, R9;MOVL	1332(SP), R10;MOVL	4604(SP), R11;LEAL	(R11)(R10*1), R12;MOVL	R12, R13;MOVL	(R13)(DX*1), R13;MOVL	(R9)(DX*1), R9;TESTL	R13, R13;JEQ	x5;ADDL	R11, R13;ADDL	R10, R13;JMP	x6;x5:;MOVL	$36431640, R13;x6:;LEAL	(R10)(R11*1), R15;LEAL	-4(R15), R15;MOVL	R15, R15;MOVL	(R15)(DX*1), R15;LEAL	(R15)(R12*1), CX;LEAL	(R12)(R15*1), BX;LEAL	4(BX), BX;MOVL	BX, BX;ADDL	(DX)(BX*1), CX;ADDL	$16, CX;MOVL	64(AX), BX;LEAL	-176(BX), SI;LEAL	(R12)(R15*1), R15;LEAL	24(R15), R15;MOVL	R15, R15;LEAL	(R11)(R10*1), DI;LEAL	24(DI), DI;MOVL	DI, DI;LEAL	(R11)(R10*1), R8;LEAL	20(R8), R8;MOVL	R8, R8;MOVL	(CX)(DX*1), CX;MOVL	SI, 64(AX);MOVL	(DX)(R15*1), R15;MOVL	$36429032, (DX)(DI*1);MOVL	$36429032, (DX)(R8*1);MOVL	R15, SI;MOVL	5244(SP), R15;MOVBLZX	(DX)(R15*1), R15;TESTL	R15, R15;JEQ	aba;MOVL	R9, 4600(SP);MOVL	R12, 4596(SP);MOVL	BX, 2940(SP);MOVL	SI, 5264(SP);MOVQ	DI, 5888(SP);MOVQ	R8, 5872(SP);MOVL	CX, 5232(SP);LEAL	12(R13), R15;MOVBLZX	(R15)(DX*1), SI;BTL	$1, SI;JCC	xa;MOVL	R15, 5228(SP);LEAL	32(R13), SI;MOVL	SI, 5224(SP);MOVL	5356(SP), DI;MOVL	(DX)(DI*1), DI;ORL	$2, (DX)(R15*1);MOVL	(SI)(DX*1), R9;TESTL	R9, R9;JNE	x8;MOVL	DI, 2936(SP);LEAL	4(R13), R9;MOVL	(R9)(DX*1), R9;BTL	$0, R9;JCC	x7;LEAL	-1(R9), R13;MOVL	R13, R13;MOVL	(DX)(R13*1), R9;x7:;MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn29832(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	5224(SP), SI;MOVL	AX, (DX)(SI*1);MOVL	2936(SP), DI;MOVL	AX, R9;MOVQ	CX, AX;x8:;MOVL	DI, BX;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29401(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	5872(SP), DI;MOVL	AX, (SI)(DI*1);MOVL	5224(SP), R8;MOVL	(SI)(R8*1), BX;TESTL	BX, BX;JEQ	x9;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn29990(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;MOVQ	5872(SP), DI;x9:;MOVL	5228(SP), R8;ANDL	$-3, (SI)(R8*1);MOVL	(SI)(DI*1), SI;MOVQ	DX, AX;MOVL	2940(SP), BX;JMP	xb;xa:;MOVL	$36429032, SI;xb:;ADDL	$-56, BX;XORL	CX, CX;MOVL	SI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30117(SB);MOVLQSX 24(SP), AX;MOVL	AX, 2784(SP);MOVL	5232(SP), DX;CMPL	DX, $999;JLE	xc
MOVQ	m+0(FP), DX
JMP	xd;xc:
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVQ	5872(SP), R10;MOVL	(R9)(R10*1), R10;CMPL	R10, $36429032;JEQ	xd;MOVL	4604(SP), R10;MOVL	1332(SP), R11;LEAL	(R11)(R10*1), R10;LEAL	-8(R10), R10;MOVL	R10, R10;MOVL	(R9)(R10*1), R10;MOVL	4596(SP), R11;LEAL	(R10)(R11*1), R12;LEAL	(R10)(R11*1), R10;LEAL	-8(R10), R10;MOVL	R10, R10;MOVWLZX	(R9)(R10*1), R10;MOVL	2940(SP), R11;LEAL	-60(R11), R13;MOVL	R10, (R9)(R13*1);NOTL	R10;LEAL	(R12)(R10*1), R10;LEAL	-8(R10), R10;LEAL	-64(R11), R12;MOVL	R10, (R9)(R12*1);MOVQ	(R9)(R12*1), R10;LEAL	-152(R11), R12;MOVQ	R10, (R9)(R12*1);MOVL	64(DX), CX;MOVL	CX, 2932(SP);LEAL	-48(CX), R10;MOVL	R10, 64(DX);LEAL	-12(CX), R10;MOVL	$9143, (R9)(R10*1);LEAL	-152(R11), R10;MOVL	R10, R10;MOVQ	(R9)(R10*1), R10;LEAL	-8(CX), R11;MOVQ	R10, (R9)(R11*1);LEAL	-32(CX), R11;MOVQ	R10, (R9)(R11*1);LEAL	-20(CX), R10;LEAL	-16(CX), R11;MOVL	R10, (R9)(R11*1);MOVQ	(R9)(R11*1), R10;LEAL	-40(CX), R11;MOVQ	R10, (R9)(R11*1);LEAL	-20(CX), R10;MOVL	$33914324, (R9)(R10*1);LEAL	-32(CX), R9;LEAL	-40(CX), R8;MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVL	R9, CX;MOVL	4600(SP), DI;XORL	SI, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn29545(SB);MOVL	2932(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	2784(SP), AX
MOVQ	m+0(FP), DX
xd:;LEAL	8(AX), BX;MOVL	BX, 5208(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31054(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	2784(SP), DI;LEAL	12(DI), SI;MOVL	(SI)(DX*1), SI;TESTL	SI, SI;JEQ	xm;BTL	$0, SI;JCC	xe;LEAL	20(DI), R8;ADDQ	DX, R8;MOVLQSX	(R8), R8;BSRQ	R8, R8;MOVQ	$-1, R9;CMOVQEQ	R9, R8;ADDQ	$-63, R8;NEGQ	R8;NEGL	R8;LEAL	(R8)(R8*8), R8;LEAL	640(R8), R8;SHRL	$6, R8;LEAL	(AX)(R8*1), AX;LEAL	1(AX), AX;xe:;BTL	$1, SI;JCC	xf;LEAL	24(DI), R8;ADDQ	DX, R8;MOVLQSX	(R8), R8;BSRQ	R8, R8;MOVQ	$-1, R9;CMOVQEQ	R9, R8;ADDQ	$-63, R8;NEGQ	R8;NEGL	R8;LEAL	(R8)(R8*8), R8;LEAL	640(R8), R8;SHRL	$6, R8;LEAL	(AX)(R8*1), AX;LEAL	1(AX), AX;xf:;BTL	$2, SI;JCC	xg;LEAL	28(DI), R8;ADDQ	DX, R8;MOVLQSX	(R8), R8;BSRQ	R8, R8;MOVQ	$-1, R9;CMOVQEQ	R9, R8;ADDQ	$-63, R8;NEGQ	R8;NEGL	R8;LEAL	(R8)(R8*8), R8;LEAL	640(R8), R8;SHRL	$6, R8;LEAL	(AX)(R8*1), AX;LEAL	1(AX), AX;xg:;BTL	$3, SI;JCC	xh;LEAL	32(DI), R8;ADDQ	DX, R8;MOVLQSX	(R8), R8;BSRQ	R8, R8;MOVQ	$-1, R9;CMOVQEQ	R9, R8;ADDQ	$-63, R8;NEGQ	R8;NEGL	R8;LEAL	(R8)(R8*8), R8;LEAL	640(R8), R8;SHRL	$6, R8;LEAL	(AX)(R8*1), AX;LEAL	1(AX), AX;xh:;BTL	$4, SI;JCC	xi;LEAL	36(DI), R8;ADDQ	DX, R8;MOVLQSX	(R8), R8;BSRQ	R8, R8;MOVQ	$-1, R9;CMOVQEQ	R9, R8;ADDQ	$-63, R8;NEGQ	R8;NEGL	R8;LEAL	(R8)(R8*8), R8;LEAL	640(R8), R8;SHRL	$6, R8;LEAL	(AX)(R8*1), AX;LEAL	1(AX), AX;xi:;BTL	$5, SI;JCC	xj;LEAL	40(DI), R8;ADDQ	DX, R8;MOVLQSX	(R8), R8;BSRQ	R8, R8;MOVQ	$-1, R9;CMOVQEQ	R9, R8;ADDQ	$-63, R8;NEGQ	R8;NEGL	R8;LEAL	(R8)(R8*8), R8;LEAL	640(R8), R8;SHRL	$6, R8;LEAL	(AX)(R8*1), AX;LEAL	1(AX), AX;xj:;BTL	$6, SI;JCC	xk;LEAL	44(DI), R8;ADDQ	DX, R8;MOVLQSX	(R8), R8;BSRQ	R8, R8;MOVQ	$-1, R9;CMOVQEQ	R9, R8;ADDQ	$-63, R8;NEGQ	R8;NEGL	R8;LEAL	(R8)(R8*8), R8;LEAL	640(R8), R8;SHRL	$6, R8;LEAL	(AX)(R8*1), AX;LEAL	1(AX), AX;xk:;BTL	$7, SI;JCC	xl;LEAL	48(DI), R8;ADDQ	DX, R8;MOVLQSX	(R8), R8;BSRQ	R8, R8;MOVQ	$-1, R9;CMOVQEQ	R9, R8;ADDQ	$-63, R8;NEGQ	R8;NEGL	R8;LEAL	(R8)(R8*8), R8;LEAL	640(R8), R8;SHRL	$6, R8;LEAL	(AX)(R8*1), AX;LEAL	1(AX), AX;xl:;BTL	$8, SI;JCC	xm;LEAL	52(DI), SI;ADDQ	SI, DX;MOVLQSX	(DX), DX;BSRQ	DX, DX;MOVQ	$-1, SI;CMOVQEQ	SI, DX;ADDQ	$-63, DX;NEGQ	DX;NEGL	DX;LEAL	(DX)(DX*8), DX;LEAL	640(DX), DX;SHRL	$6, DX;LEAL	(AX)(DX*1), AX;LEAL	1(AX), AX;xm:;LEAL	16(DI), DX;MOVL	DI, BX;MOVL	DX, DI;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30638(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JNE	xn
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	5888(SP), DX;MOVL	5264(SP), SI;MOVL	SI, (CX)(DX*1);JMP	x1;xn:
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 1328(SP);LEAL	-64(BX), DX;MOVL	DX, 64(AX);ADDL	$-56, BX;MOVL	5268(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29544(SB);MOVLQSX 16(SP), AX;MOVL	AX, 1720(SP);MOVL	AX, BX;MOVL	5264(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29864(SB)
MOVQ	m+0(FP), AX
MOVL	1720(SP), BX;MOVL	2784(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29864(SB);MOVL	1328(SP), BX;ADDL	$-60, BX;MOVL	BX, 736(SP)
MOVQ	m+0(FP), AX
MOVL	1720(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30252(SB);MOVL	1328(SP), DX;LEAL	-60(DX), SI
MOVQ	m+0(FP), AX
ADDQ	32(AX), SI;MOVL	2940(SP), BX;LEAL	-124(BX), DI;MOVL	DI, 700(SP);CMPL	(SI), $1;JEQ	xo;MOVL	DI, BX;MOVL	736(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19466(SB)
MOVQ	m+0(FP), AX
MOVL	736(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;JMP	xp;xo:;MOVL	736(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	700(SP), BX;MOVL	1720(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30253(SB);xp:
MOVQ	m+0(FP), AX
MOVL	1720(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn29987(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1328(SP), DX;MOVL	DX, 64(AX);MOVL	2940(SP), R8;LEAL	-124(R8), DX;MOVL	(CX)(DX*1), DX;CMPL	DX, $1;JNE	xq;MOVL	700(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), DX;MOVL	5356(SP), SI;MOVL	(CX)(SI*1), DI;CMPL	DX, $1;JNE	ab9;LEAL	-120(R8), CX;MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29401(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	5888(SP), DI;MOVL	AX, (SI)(DI*1);JMP	xr;xq:;LEAL	-136(R8), DX;MOVL	$9258, (CX)(DX*1);MOVL	4604(SP), DX;MOVL	1332(SP), R9;LEAL	(R9)(DX*1), DX;LEAL	-8(DX), DX;MOVL	DX, DX;MOVL	(CX)(DX*1), DX;MOVL	4596(SP), R9;LEAL	(DX)(R9*1), R10;LEAL	(DX)(R9*1), DX;LEAL	-8(DX), DX;MOVL	DX, DX;MOVWLZX	(CX)(DX*1), DX;LEAL	-128(R8), R9;MOVL	DX, (CX)(R9*1);LEAL	-132(R8), R9;NOTL	DX;LEAL	(R10)(DX*1), DX;LEAL	-8(DX), DX;MOVL	DX, (CX)(R9*1);LEAL	-140(R8), DX;LEAL	-144(R8), R10;MOVL	R10, (CX)(DX*1);MOVQ	(CX)(DX*1), DX;LEAL	-168(R8), R10;MOVQ	DX, (CX)(R10*1);MOVQ	(CX)(R9*1), DX;LEAL	-160(R8), R9;MOVQ	DX, (CX)(R9*1);LEAL	-144(R8), DX;MOVL	700(SP), R9;MOVL	R9, (CX)(DX*1);LEAL	-160(R8), CX;ADDL	$-168, R8
MOVL	l0+8(FP), BX
MOVL	4600(SP), DI;XORL	SI, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn29545(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;xr:;MOVL	700(SP), BX;MOVL	BX, CX;MOVL	(SI)(CX*1), CX;MOVL	CX, 5232(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	5232(SP), CX;CMPL	CX, $1;JEQ	xs
MOVQ	m+0(FP), AX
JMP	x1;xs:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn29987(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
JMP	x1;xt:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41444(SB);CALL Hp2(SB);JMP	abc;xu:;MOVL	R10, R11;MOVQ	DX, CX;JMP	vv;xv:;MOVL	3488(SP), R11;LEAL	-492(R11), R13;MOVBLZX	(CX)(R13*1), R13;CMPL	R13, $1;JNE	xw;MOVL	5240(SP), R13;MOVBLZX	(CX)(R13*1), R13;MOVQ	·_consts+64(SB), R15;MOVB	R13B, (CX)(R15*1);xw:;MOVL	5260(SP), R13
MOVL	l0+8(FP), R15
MOVL	R15, (CX)(R13*1);XORL	SI, SI;MOVL	4700(SP), DI;JMP	xy;xx:;LEAL	100(R9), DI;LEAL	1(R8), SI;MOVL	2072(SP), BX;MOVL	5296(SP), R8;MOVL	5316(SP), R9;MOVL	5236(SP), R10;MOVL	CX, R11;MOVL	5320(SP), R12
MOVL	l0+8(FP), R15
MOVQ	DX, CX;MOVL	2452(SP), DX;xy:;MOVL	(CX)(R8*1), R13;CMPL	R13, SI;JLE	yd;MOVL	SI, 1716(SP);MOVL	DI, 732(SP);MOVL	4700(SP), DX;MOVL	DX, DX;MOVL	5324(SP), DI;MOVL	(CX)(DI*1), DI;MOVL	5364(SP), R8;MOVL	R8, R8;MOVQ	R8, 5888(SP);MOVL	(CX)(DX*1), DX;MOVL	DX, 2716(SP);MOVL	SI, BX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19287(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	5888(SP), SI;MOVL	(DX)(SI*1), SI;BTL	$0, SI;JCC	xz;MOVL	1716(SP), R8;LEAL	(SI)(R8*4), BX;LEAL	7(BX), BX;JMP	y0;xz:;MOVL	1716(SP), R8;MOVL	5364(SP), BX;y0:;MOVL	BX, R9;MOVL	(R9)(DX*1), BX;MOVL	BX, 2144(SP);MOVL	732(SP), R9;MOVL	2716(SP), R10;LEAL	(R10)(R9*1), R11;LEAL	36(R11), R11;MOVL	R11, 4476(SP);MOVL	R11, CX;XORL	SI, SI;JMP	y2;y1:;MOVL	SI, 1424(SP);MOVL	R11, 652(SP);MOVL	CX, DI;MOVL	(DX)(DI*1), DX;MOVL	DX, 2760(SP);ADDL	$40, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn327(SB);MOVLQSX 16(SP), AX;MOVL	652(SP), DX;MOVL	2760(SP), SI;LEAL	(SI)(DX*1), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn29618(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1424(SP), SI;INCL	SI;MOVL	652(SP), R11;ADDL	$52, R11;MOVL	4476(SP), CX;MOVL	2144(SP), BX;MOVL	1716(SP), R8;MOVL	732(SP), R9;MOVL	2716(SP), R10;y2:;LEAL	(R10)(R9*1), R12;LEAL	72(R12), R12;MOVL	R12, R12;MOVL	(DX)(R12*1), R12;CMPL	R12, SI;JGT	y1;XORL	CX, CX;JMP	y4;y3:;MOVL	CX, 1420(SP);ADDL	$76, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn327(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1420(SP), CX;INCL	CX;MOVL	2144(SP), BX;MOVL	1716(SP), R8;MOVL	732(SP), R9;MOVL	2716(SP), R10;y4:;LEAL	(R10)(R9*1), R11;LEAL	60(R11), R11;MOVL	R11, R11;MOVL	(DX)(R11*1), R11;CMPL	R11, CX;JGT	y3;MOVL	3488(SP), CX;LEAL	-472(CX), R11;MOVL	R11, 656(SP);LEAL	(R10)(R9*1), R12;LEAL	24(R12), R12;MOVL	R12, 4472(SP);MOVL	R12, SI;XORL	DI, DI;JMP	y6;y5:;MOVL	DI, 1416(SP);MOVL	R12, 648(SP);MOVL	SI, SI;MOVL	(DX)(SI*1), DX;MOVL	DX, 2764(SP);ADDL	$16, BX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn327(SB);MOVLQSX 16(SP), AX;MOVL	648(SP), DX;MOVL	2764(SP), SI;LEAL	(SI)(DX*1), CX;MOVL	656(SP), BX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn29841(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1416(SP), DI;INCL	DI;MOVL	648(SP), R12;ADDL	$56, R12;MOVL	3488(SP), CX;MOVL	2144(SP), BX;MOVL	4472(SP), SI;MOVL	1716(SP), R8;MOVL	732(SP), R9;MOVL	2716(SP), R10;MOVL	656(SP), R11;y6:;LEAL	(R10)(R9*1), R13;LEAL	56(R13), R13;MOVL	R13, R13;MOVL	(DX)(R13*1), R13;CMPL	R13, DI;JGT	y5;LEAL	(R10)(R9*1), R12;LEAL	32(R12), R12;MOVL	R12, 4468(SP);MOVL	R12, SI;XORL	DI, DI;JMP	y8;y7:;MOVL	DI, 1412(SP);MOVL	R12, 644(SP);MOVL	SI, SI;MOVL	(DX)(SI*1), DX;MOVL	DX, 2768(SP);ADDL	$28, BX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn327(SB);MOVLQSX 16(SP), AX;MOVL	644(SP), DX;MOVL	2768(SP), SI;LEAL	(SI)(DX*1), CX;MOVL	656(SP), BX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p106·Fn29619(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1412(SP), DI;INCL	DI;MOVL	644(SP), R12;ADDL	$100, R12;MOVL	3488(SP), CX;MOVL	2144(SP), BX;MOVL	4468(SP), SI;MOVL	1716(SP), R8;MOVL	732(SP), R9;MOVL	2716(SP), R10;MOVL	656(SP), R11;y8:;LEAL	(R10)(R9*1), R13;LEAL	68(R13), R13;MOVL	R13, R13;MOVL	(DX)(R13*1), R13;CMPL	R13, DI;JGT	y7;LEAL	(R10)(R9*1), R12;LEAL	44(R12), R12;MOVL	R12, 4464(SP);MOVL	R12, SI;XORL	DI, DI;JMP	ya;y9:;MOVL	DI, 1408(SP);MOVL	R12, 640(SP);MOVL	SI, SI;MOVL	(DX)(SI*1), DX;MOVL	DX, 2772(SP);ADDL	$64, BX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn327(SB);MOVLQSX 16(SP), AX;MOVL	640(SP), DX;MOVL	2772(SP), SI;LEAL	(SI)(DX*1), CX;MOVL	656(SP), BX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn29841(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1408(SP), DI;INCL	DI;MOVL	640(SP), R12;ADDL	$56, R12;MOVL	3488(SP), CX;MOVL	2144(SP), BX;MOVL	4464(SP), SI;MOVL	1716(SP), R8;MOVL	732(SP), R9;MOVL	2716(SP), R10;MOVL	656(SP), R11;ya:;LEAL	(R10)(R9*1), R13;LEAL	80(R13), R13;MOVL	R13, R13;MOVL	(DX)(R13*1), R13;CMPL	R13, DI;JGT	y9;XORL	SI, SI;JMP	yc;yb:;MOVL	SI, 1404(SP);ADDL	$52, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn327(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1404(SP), SI;INCL	SI;MOVL	3488(SP), CX;MOVL	2144(SP), BX;MOVL	1716(SP), R8;MOVL	732(SP), R9;MOVL	2716(SP), R10;yc:;LEAL	(R10)(R9*1), R11;LEAL	76(R11), R11;MOVL	R11, R11;MOVL	(DX)(R11*1), R11;CMPL	R11, SI;JGT	yb;JMP	xx;yd:;MOVL	BX, SI;XORL	DI, DI;JMP	yf;ye:;LEAL	52(R9), BX;LEAL	1(R8), DI;MOVL	2072(SP), SI;MOVL	5296(SP), R8;MOVL	5316(SP), R9;MOVL	5236(SP), R10;MOVL	3488(SP), R11;MOVL	5320(SP), R12
MOVL	l0+8(FP), R15
MOVQ	DX, CX;MOVL	2452(SP), DX;yf:;MOVL	(CX)(R10*1), R13;CMPL	R13, DI;JLE	yk;MOVL	DI, 1712(SP);MOVL	BX, 728(SP);MOVL	SI, DX;MOVL	5332(SP), SI;MOVL	(CX)(SI*1), SI;MOVL	(CX)(DX*1), DX;MOVL	DX, 2724(SP);MOVL	DI, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19287(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	5912(SP), SI;MOVL	(DX)(SI*1), DI;BTL	$0, DI;JCC	yg;MOVL	1712(SP), R8;LEAL	(DI)(R8*4), R9;LEAL	7(R9), R9;JMP	yh;yg:;MOVL	1712(SP), R8;MOVL	1664(SP), R9;yh:;MOVL	R9, R9;MOVL	(R9)(DX*1), BX;MOVL	BX, 2720(SP);XORL	CX, CX;JMP	yj;yi:;MOVL	CX, 1428(SP);ADDL	$16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn327(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1428(SP), CX;INCL	CX;MOVL	2720(SP), BX;MOVQ	5912(SP), SI;MOVL	1712(SP), R8;yj:;MOVL	728(SP), R9;MOVL	2724(SP), R10;LEAL	(R10)(R9*1), R11;LEAL	32(R11), R11;MOVL	R11, R11;MOVL	(DX)(R11*1), R11;CMPL	R11, CX;JGT	yi;JMP	ye;yk:;XORL	BX, BX;MOVL	3628(SP), DI;JMP	ym;yl:;MOVL	SI, SI;MOVL	(SI)(DX*1), DI;MOVL	724(SP), DX;MOVL	2728(SP), SI;LEAL	(SI)(DX*1), CX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p97·Fn29595(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	724(SP), DI;ADDL	$56, DI;MOVL	1708(SP), BX;INCL	BX;MOVL	2452(SP), DX;MOVL	2072(SP), SI;MOVL	5296(SP), R8;MOVL	5316(SP), R9;MOVL	5236(SP), R10;MOVL	3488(SP), R11;MOVL	5320(SP), R12
MOVL	l0+8(FP), R15
ym:;MOVL	(CX)(R9*1), R13;CMPL	R13, BX;JLE	yo;MOVL	BX, 1708(SP);MOVL	DI, 724(SP);MOVL	3628(SP), DX;MOVL	DX, DX;MOVL	5340(SP), SI;MOVL	(CX)(SI*1), SI;MOVL	5328(SP), DI;MOVL	DI, DI;MOVQ	DI, 5888(SP);MOVL	(CX)(DX*1), DX;MOVL	DX, 2728(SP);MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19287(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	5888(SP), SI;MOVL	(DX)(SI*1), SI;BTL	$0, SI;JCC	yn;MOVL	1708(SP), R8;LEAL	(SI)(R8*4), SI;LEAL	7(SI), SI;JMP	yl;yn:;MOVL	5328(SP), SI;JMP	yl;yo:;XORL	BX, BX;JMP	yq;yp:;LEAL	1(R13), BX;MOVL	2072(SP), SI;MOVL	5296(SP), R8;MOVL	5316(SP), R9;MOVL	5236(SP), R10;MOVL	3488(SP), R11;MOVL	5320(SP), R12
MOVL	l0+8(FP), R15
MOVQ	DX, CX;MOVL	2452(SP), DX;yq:;MOVL	(CX)(R12*1), R13;CMPL	R13, BX;JLE	yv;MOVL	BX, 2064(SP);MOVL	3632(SP), DX;MOVL	DX, DX;MOVL	5336(SP), SI;MOVL	(CX)(SI*1), SI;MOVL	4360(SP), DI;MOVL	DI, DI;MOVQ	DI, 5888(SP);MOVL	(CX)(DX*1), DX;MOVL	DX, 2908(SP);MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19287(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	5888(SP), SI;MOVL	(DX)(SI*1), SI;BTL	$0, SI;JCC	yr;MOVL	2064(SP), R8;LEAL	(SI)(R8*4), R9;LEAL	7(R9), R9;JMP	ys;yr:;MOVL	2064(SP), R8;MOVL	4360(SP), R9;ys:;MOVL	R9, R9;MOVL	(R9)(DX*1), R9;MOVL	R9, 2904(SP);XORL	CX, CX;JMP	yu;yt:;MOVL	CX, 1324(SP);LEAL	20(R9), SI;MOVL	(DX)(SI*1), DX;MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19287(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1324(SP), CX;INCL	CX;MOVL	2064(SP), R8;MOVL	2904(SP), R9;yu:;MOVL	2452(SP), R10;MOVL	2908(SP), R11;LEAL	(R11)(R10*1), R12;MOVL	R8, R13;SHLL	$5, R8;LEAL	(R8)(R12*1), R8;LEAL	88(R8), R8;MOVL	R8, R8;MOVL	(DX)(R8*1), R8;CMPL	R8, CX;JGT	yt;JMP	yp;yv:;LEAL	76(R15), R13;MOVL	R13, R13;MOVQ	R13, 5888(SP);MOVL	(CX)(R13*1), BX;JMP	yx;yw:;MOVL	BX, 1320(SP);MOVL	BX, CX;XORL	DI, DI;MOVL	1008(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30730(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1320(SP), BX;ADDL	$44, BX;MOVL	2452(SP), DX;MOVL	2072(SP), SI;MOVL	5296(SP), R8;MOVL	5316(SP), R9;MOVL	5236(SP), R10;MOVL	3488(SP), R11;MOVL	5320(SP), R12;MOVQ	5888(SP), R13
MOVL	l0+8(FP), R15
yx:;MOVL	5272(SP), R12;MOVL	(CX)(R12*1), DI;CMPL	DI, BX;JNE	yw;MOVL	(CX)(R13*1), R13;MOVL	R13, 4608(SP);MOVL	(CX)(R12*1), BX;JMP	yz;yy:;ADDL	$-44, BX;MOVL	BX, 720(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn29591(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2452(SP), DX;MOVL	2072(SP), SI;MOVL	5296(SP), R8;MOVL	5316(SP), R9;MOVL	5236(SP), R10;MOVL	3488(SP), R11;MOVL	5272(SP), R12;MOVL	4608(SP), R13
MOVL	l0+8(FP), R15
MOVL	720(SP), BX;yz:;CMPL	BX, R13;JNE	yy;MOVL	R13, (CX)(R12*1);MOVL	2592(SP), BX;TESTL	BX, BX;JEQ	z0;MOVL	64(AX), DI;LEAL	-80(DI), R12;MOVL	R12, 64(AX);MOVL	5284(SP), R12;MOVBLZX	(CX)(R12*1), R12;BTL	$0, R12;JCC	a8v;MOVL	5288(SP), R12;MOVQ	(CX)(R12*1), R12;SHRQ	$15, R12;TESTL	R12, R12;JEQ	a8v;MOVL	DI, 2900(SP);LEAL	-16(DI), R12;MOVQ	$0, (CX)(R12*1);LEAL	-324(R11), R12;MOVL	(CX)(R12*1), R12;MOVL	R12, 2896(SP);MOVL	5276(SP), R13;MOVL	(CX)(R13*1), R13;JMP	a8x;z0:;MOVL	64(AX), BX;MOVL	BX, 2876(SP);LEAL	-16(BX), DI;MOVL	DI, 64(AX);LEAL	-4(BX), R12;MOVL	R12, 5288(SP);LEAL	-328(R11), R13;MOVL	R13, (CX)(R12*1);LEAL	-4(BX), R13;MOVL	R13, R13;MOVL	(CX)(R13*1), R9;MOVL	R9, R10;MOVL	(CX)(R10*1), R10;TESTL	R10, R10;JEQ	z1;MOVL	DI, 1376(SP);MOVQ	R13, 5888(SP);MOVL	R10, 2872(SP);ADDL	$4, R9;MOVL	R9, 5284(SP);MOVL	(CX)(R9*1), SI;JMP	a8u;z1:;MOVL	DI, 64(AX);MOVQ	5896(SP), DX;MOVL	$34721504, (CX)(DX*1);LEAL	-352(R11), CX;MOVL	CX, 4524(SP);ADDL	$-8, BX;MOVL	BX, 5280(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn24816(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	z3;z2:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVL	5280(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn24817(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;z3:;MOVL	5288(SP), CX;MOVL	(DX)(CX*1), SI;TESTL	SI, SI;JEQ	za;ADDL	$4, SI;MOVL	(DX)(SI*1), BX;TESTL	BX, BX;JEQ	z2;MOVL	BX, 2560(SP);LEAL	28(BX), CX;MOVL	CX, 5284(SP);MOVL	(DX)(CX*1), BX;MOVL	BX, 620(SP);ADDL	$32, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p87·Fn30240(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	620(SP), DX;ADDL	$28, DX;MOVL	DX, 5276(SP);MOVL	(CX)(DX*1), SI;MOVL	(CX)(SI*1), BX;TESTL	BX, BX;JEQ	z4;MOVL	BX, 616(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn30318(SB)
MOVQ	m+0(FP), AX
MOVL	616(SP), BX;z4:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	5276(SP), DX;MOVL	(CX)(DX*1), DX;ADDL	$4, DX;MOVL	5284(SP), SI;MOVL	(CX)(SI*1), BX;MOVL	2560(SP), SI;ADDL	$20, SI;MOVL	SI, 5284(SP);MOVL	(CX)(DX*1), CX;MOVL	CX, 4520(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	5284(SP), DX;MOVL	(CX)(DX*1), DX;TESTL	DX, DX;JNE	z5;MOVL	4520(SP), SI;JMP	z8;z5:;MOVL	4520(SP), SI;LEAL	56(SI), DI;MOVL	(CX)(DI*1), DI;JMP	z7;z6:;MOVL	DX, R8;MOVL	$-842150451, (CX)(R8*1);ADDL	$4, DX;DECL	DI;z7:;TESTL	DI, DI;JGT	z6;z8:;MOVL	2560(SP), BX;LEAL	24(BX), DX;MOVL	(CX)(DX*1), DX;TESTL	DX, DX;JEQ	z9;ADDL	$56, SI;MOVL	(CX)(SI*1), SI;JMP	a8s;z9:;ADDL	$24, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19365(SB);MOVL	2560(SP), BX;ADDL	$20, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19365(SB)
MOVQ	m+0(FP), AX
MOVL	2560(SP), BX;JMP	z2;za:;MOVL	4524(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn19389(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2876(SP), DX;MOVL	DX, 64(AX);MOVL	3488(SP), R9;LEAL	-384(R9), BX;MOVL	BX, DX;MOVBLZX	(DX)(CX*1), DX;TESTL	$63, DX;JEQ	zb;MOVL	$16, CX;MOVL	$4, DI;MOVL	$9887, SI;MOVL	$13, R8;MOVL	BX, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn31435(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	3488(SP), R9;zb:;LEAL	-400(R9), BX;MOVL	BX, DX;MOVBLZX	(CX)(DX*1), DX;TESTL	$63, DX;JEQ	zc;MOVL	$24, CX;MOVL	$4, DI;MOVL	$9888, SI;MOVL	$13, R8;MOVL	BX, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn31435(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	3488(SP), R9;zc:;MOVL	5304(SP), DX;MOVL	(CX)(DX*1), R10;TESTL	R10, R10;JNE	zo;MOVQ	5936(SP), R10;MOVL	(CX)(R10*1), R11;ADDL	$33, R11;MOVBLZX	(CX)(R11*1), R11;TESTL	R11, R11;JNE	zn;MOVL	5292(SP), R11
MOVL	l0+8(FP), BX
MOVL	BX, (CX)(R11*1);MOVL	64(AX), R8;MOVL	R8, 2868(SP);LEAL	-80(R8), R12;MOVL	R12, 200(SP);MOVL	R12, 64(AX);LEAL	-4(R8), R13;MOVL	R13, 5288(SP);MOVL	2452(SP), R15;MOVL	R15, (CX)(R13*1);MOVL	64(AX), SI;LEAL	-32(SI), DI;MOVL	DI, 64(AX);MOVL	5248(SP), R11;MOVL	(CX)(R11*1), R11;CMPL	R11, $1000;JGE	zd;MOVL	5256(SP), R11;JMP	zh;zd:;MOVL	SI, 2864(SP);MOVL	5344(SP), R11;MOVL	(CX)(R11*1), R11;ADDL	$20, R11;MOVL	(CX)(R11*1), R11;CMPL	R11, $3;JNE	ze;MOVL	DI, 2580(SP);MOVL	5252(SP), DX;MOVL	(CX)(DX*1), DX;LEAL	(DX)(R15*1), R9;LEAL	8(R9), R9;LEAL	(DX)(R15*1), R10;LEAL	12(R10), R10;MOVL	R10, R10;MOVL	(CX)(R10*1), R10;LEAL	(DX)(R15*1), DX;LEAL	19(DX), DX;MOVL	DX, DX;ADDQ	CX, DX;MOVBQSX	(DX), DX;LEAL	-4(SI), R11;MOVL	R9, R12;LEAL	-8(SI), R13;LEAL	-24(SI), R15;ADDL	$-24, SI;MOVL	SI, SI;TESTL	DX, DX;CMOVLLT	R10, DX;MOVL	DX, (CX)(R11*1);MOVL	(CX)(R12*1), DX;CMOVLLT	DX, R9;MOVL	R9, (CX)(R13*1);MOVQ	(CX)(R13*1), DX;MOVQ	DX, (CX)(R15*1);MOVL	64(AX), R8;MOVL	R8, 2884(SP);LEAL	-48(R8), DX;MOVL	DX, 64(AX);LEAL	-12(R8), DX;MOVL	$9143, (CX)(DX*1);MOVQ	(CX)(SI*1), DX;LEAL	-8(R8), R9;MOVQ	DX, (CX)(R9*1);LEAL	-32(R8), R9;MOVQ	DX, (CX)(R9*1);LEAL	-16(R8), DX;LEAL	-20(R8), R9;MOVL	R9, (CX)(DX*1);MOVQ	(CX)(DX*1), DX;LEAL	-40(R8), R9;MOVQ	DX, (CX)(R9*1);LEAL	-20(R8), DX;MOVL	$33911305, (CX)(DX*1);LEAL	-32(R8), CX;ADDL	$-40, R8
MOVL	l1+12(FP), DI
MOVL	$10, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn29545(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2884(SP), DX;MOVL	DX, 64(AX);MOVL	5304(SP), DX
MOVL	l0+8(FP), BX
MOVL	2864(SP), SI;MOVL	2580(SP), DI;MOVL	2868(SP), R8;MOVL	3488(SP), R9;MOVQ	5936(SP), R10;MOVL	200(SP), R12;MOVL	5288(SP), R13;MOVL	2452(SP), R15;ze:;MOVL	5256(SP), R11;MOVL	(CX)(R11*1), R9;TESTL	R9, R9;JEQ	zf;LEAL	(R9)(R15*1), R9;LEAL	76(R9), R9;JMP	zg;zf:;MOVL	$36432360, R9;zg:;ADDL	$70, R9;MOVBLZX	(CX)(R9*1), R9;CMPL	R9, $1;JNE	zh;MOVL	5252(SP), DX;MOVL	(CX)(DX*1), DX;LEAL	(DX)(R15*1), R9;LEAL	8(R9), R9;LEAL	(DX)(R15*1), R10;LEAL	12(R10), R10;MOVL	R10, R10;MOVL	(CX)(R10*1), R10;LEAL	(DX)(R15*1), DX;LEAL	19(DX), DX;MOVL	DX, DX;ADDQ	CX, DX;MOVBQSX	(DX), DX;LEAL	-12(SI), R11;MOVL	R9, R12;LEAL	-16(SI), R13;MOVL	DI, R15;TESTL	DX, DX;CMOVLLT	R10, DX;MOVL	DX, (CX)(R11*1);MOVL	(CX)(R12*1), DX;CMOVLLT	DX, R9;MOVL	R9, (CX)(R13*1);MOVQ	(CX)(R13*1), DX;MOVQ	DX, (CX)(R15*1);MOVL	64(AX), R8;MOVL	R8, 2880(SP);LEAL	-48(R8), DX;MOVL	DX, 64(AX);LEAL	-12(R8), DX;MOVL	$9143, (CX)(DX*1);MOVQ	(CX)(R15*1), DX;LEAL	-8(R8), R9;MOVQ	DX, (CX)(R9*1);LEAL	-32(R8), R9;MOVQ	DX, (CX)(R9*1);LEAL	-20(R8), DX;LEAL	-16(R8), R9;MOVL	DX, (CX)(R9*1);MOVQ	(CX)(R9*1), DX;LEAL	-40(R8), R9;MOVQ	DX, (CX)(R9*1);LEAL	-20(R8), DX;MOVL	$33917767, (CX)(DX*1);LEAL	-32(R8), CX;ADDL	$-40, R8
MOVL	l1+12(FP), DI
MOVL	$10, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn29545(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2880(SP), DX;MOVL	DX, 64(AX);MOVL	5304(SP), DX
MOVL	l0+8(FP), BX
MOVL	2864(SP), SI;MOVL	2868(SP), R8;MOVQ	5936(SP), R10;MOVL	5256(SP), R11;MOVL	200(SP), R12;MOVL	5288(SP), R13;MOVL	2452(SP), R15;zh:;MOVL	SI, 64(AX);TESTL	R15, R15;JNE	zi;XORL	R9, R9;JMP	zl;zi:;MOVL	(CX)(R11*1), R9;TESTL	R9, R9;JNE	zj;XORL	R9, R9;JMP	zl;zj:;LEAL	(R9)(R15*1), R11;CMPL	R11, $36432284;JNE	zk;XORL	R9, R9;JMP	zl;zk:;LEAL	(R9)(R15*1), R9;LEAL	148(R9), R9;MOVL	R9, R9;MOVL	(CX)(R9*1), R9;CMPL	R9, $3;SETEQ	R9B;MOVBLZX	R9B, R9;zl:;TESTL	R9, R9;JNE	zm;XORL	SI, SI;JMP	a8a;zm:;MOVL	R15, SI;JMP	a6u;zn:;MOVL	2452(SP), DX;MOVL	4700(SP), SI;MOVL	5296(SP), R9;MOVL	5324(SP), R10;MOVL	5304(SP), R11
MOVL	l0+8(FP), R12
MOVQ	5936(SP), R13;MOVL	3488(SP), R15;JMP	zu;zo:;MOVL	2452(SP), DX;MOVL	4700(SP), BX;MOVL	5320(SP), DI;MOVL	5296(SP), R9;MOVL	5316(SP), R10;MOVL	5304(SP), R11
MOVL	l0+8(FP), R12
MOVQ	5936(SP), R13;MOVL	3488(SP), R15;zp:;MOVL	BX, SI;XORL	R8, R8;JMP	zr;zq:;MOVL	BX, SI;MOVL	(SI)(DX*1), DI;MOVL	636(SP), DX;MOVL	2780(SP), SI;LEAL	(SI)(DX*1), CX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p67·Fn29624(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	636(SP), BX;ADDL	$100, BX;MOVL	1816(SP), R8;INCL	R8;MOVL	2452(SP), DX;MOVL	4700(SP), SI;MOVL	5320(SP), DI;MOVL	5296(SP), R9;MOVL	5316(SP), R10;MOVL	5304(SP), R11
MOVL	l0+8(FP), R12
MOVQ	5936(SP), R13;MOVL	3488(SP), R15;zr:;MOVL	5324(SP), R10;MOVL	(CX)(R10*1), DI;CMPL	DI, R8;JLS	zt;MOVL	R8, 1816(SP);MOVL	BX, 636(SP);MOVL	SI, DX;MOVL	(CX)(R10*1), SI;MOVL	5364(SP), DI;MOVL	DI, DI;MOVQ	DI, 5896(SP);MOVL	(CX)(DX*1), DX;MOVL	DX, 2780(SP);MOVL	R8, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19287(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	5896(SP), SI;MOVL	(DX)(SI*1), SI;BTL	$0, SI;JCC	zs;MOVL	1816(SP), R8;LEAL	(SI)(R8*4), BX;LEAL	7(BX), BX;JMP	zq;zs:;MOVL	5364(SP), BX;JMP	zq;zt:;MOVL	(CX)(R11*1), BX;TESTL	BX, BX;JNE	a69;zu:;LEAL	168(R12), BX;MOVQ	(CX)(BX*1), BX;SHRQ	$15, BX;MOVL	(CX)(R13*1), DI;TESTL	BX, BX;JEQ	a0h;LEAL	33(DI), BX;MOVBLZX	(CX)(BX*1), BX;TESTL	BX, BX;JNE	a0h;MOVL	64(AX), BX;MOVL	BX, 2776(SP);LEAL	-96(BX), DI;MOVL	DI, 168(SP);MOVL	DI, 64(AX);MOVL	(CX)(R13*1), R8;LEAL	48(R8), R10;MOVL	5360(SP), R9;MOVL	(CX)(R9*1), R9;LEAL	-112(BX), SI;MOVL	SI, 1808(SP);MOVL	SI, 64(AX);MOVL	R10, SI;MOVQ	(CX)(SI*1), DX;LEAL	-8(BX), R15;MOVL	R15, 1812(SP);ANDL	$-4, R9;TESTQ	$62, DX;JNE	zx;SHRQ	$15, DX;TESTL	DX, DX;JEQ	zw;LEAL	56(R8), DX;MOVL	DX, 5288(SP);MOVL	(CX)(DX*1), DX;LEAL	-100(BX), SI;MOVL	R10, (CX)(SI*1);LEAL	-104(BX), SI;MOVL	R9, (CX)(SI*1);ADDL	$-104, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19322(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	zv;MOVL	1812(SP), R9;MOVL	R9, R9;MOVL	$34730932, (SI)(R9*1);MOVL	5288(SP), R9;MOVL	(SI)(R9*1), R9;MOVL	2776(SP), BX;LEAL	-4(BX), R10;MOVL	R9, (SI)(R10*1);MOVQ	DX, AX;MOVL	168(SP), DI;MOVL	5304(SP), R11
MOVL	l0+8(FP), R12
MOVQ	5936(SP), R13;MOVQ	SI, CX;JMP	a06;zv:;MOVQ	DX, AX;MOVL	2776(SP), BX;MOVL	168(SP), DI;MOVL	5304(SP), R11
MOVL	l0+8(FP), R12
MOVQ	5936(SP), R13;MOVQ	SI, CX;zw:;LEAL	-4(BX), DX;MOVL	$0, (CX)(DX*1);JMP	a06;zx:;MOVL	R8, 2688(SP);MOVL	R10, 2336(SP);MOVL	R9, 464(SP);LEAL	-128(BX), DX;MOVL	DX, 64(AX);MOVL	(CX)(SI*1), DX;LEAL	-116(BX), SI;MOVL	SI, 5288(SP);MOVL	DX, DI;ANDL	$1984, DX;MOVL	DX, (CX)(SI*1);LEAL	-120(BX), DX;MOVL	DX, 5284(SP);MOVL	R10, (CX)(DX*1);MOVLQSX	DI, CX;MOVL	$-1, DX;SHLL	CX, DX;MOVL	DX, 4480(SP);MOVLQSX	DX, DX;MOVQ	DX, 5928(SP);ADDL	$-120, BX;MOVL	BX, 5280(SP);MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19311(SB);MOVLQSX 16(SP), AX;MOVL	AX, 4424(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	2688(SP), DI;ADDL	$56, DI;MOVQ	5928(SP), R8;NOTQ	R8;MOVQ	R8, 5928(SP);MOVL	(SI)(DI*1), DI;MOVL	DI, 460(SP);MOVL	2336(SP), R9;MOVL	5288(SP), R10;MOVL	5280(SP), R11;MOVL	4480(SP), R12;MOVL	5284(SP), R13;MOVL	464(SP), R15;MOVL	AX, CX;XORL	BX, BX;JMP	zz;zy:;MOVL	4420(SP), BX;LEAL	(AX)(BX*1), AX;LEAL	8(AX), AX;ADDL	$8, BX;MOVL	4424(SP), CX
MOVQ	m+0(FP), DX
MOVL	5280(SP), R11;zz:;MOVL	BX, 4420(SP);ANDL	R8, AX;MOVL	AX, 456(SP);LEAL	(AX)(DI*1), BX;MOVL	BX, BX;MOVQ	(SI)(BX*1), BX;MOVQ	BX, 5368(SP);SHRL	$25, CX;MOVQ	$72340172838076673, DX;IMULQ	DX, CX;XORQ	BX, CX;MOVQ	CX, 5728(SP);NOTQ	CX;MOVQ	5728(SP), DX;MOVQ	$-72340172838076673, R11;ADDQ	R11, DX;ANDQ	CX, DX;MOVQ	$-9187201950435737472, R11;ANDQ	R11, DX;JMP	a01;a00:;MOVQ	5600(SP), AX;LEAQ	-1(AX), CX;ANDQ	CX, AX;MOVQ	5368(SP), BX;MOVL	460(SP), DI;MOVQ	5928(SP), R8;MOVL	2336(SP), R9;MOVL	5288(SP), R10;MOVQ	$-9187201950435737472, R11;MOVL	4480(SP), R12;MOVL	5284(SP), R13;MOVL	464(SP), R15;MOVQ	AX, DX;MOVL	456(SP), AX;a01:;TESTQ	DX, DX;JEQ	a02;MOVQ	DX, 5600(SP);MOVL	R9, (SI)(R10*1);MOVL	R15, (SI)(R13*1);SUBL	R12, DI;BSFQ	DX, DX;MOVL	$64, SI;CMOVQEQ	SI, DX;SHRL	$3, DX;ADDL	AX, DX;ANDL	R8, DX;MOVL	DX, 4416(SP);SHLL	$4, DX;LEAL	(DX)(DI*1), CX;LEAL	7(CX), CX;MOVL	CX, 4412(SP)
MOVQ	m+0(FP), AX
MOVL	5280(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19322(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	a00;JMP	a03;a02:;MOVQ	BX, DX;NOTQ	BX;SHLQ	$6, BX;ANDQ	BX, DX;TESTQ	DX, R11;JEQ	zy;JMP	a04;a03:;MOVL	1812(SP), R9;MOVL	R9, R9;MOVL	4416(SP), R10;MOVL	460(SP), R11;ADDL	R11, R10;MOVL	R10, (SI)(R9*1);MOVL	4412(SP), AX;JMP	a05;a04:
MOVQ	m+0(FP), DX
XORL	AX, AX;a05:;MOVL	2776(SP), BX;LEAL	-4(BX), R9;MOVL	AX, (SI)(R9*1);MOVL	1808(SP), R9;MOVL	R9, 64(DX);MOVQ	DX, AX;MOVL	168(SP), DI;MOVL	5304(SP), R11
MOVL	l0+8(FP), R12
MOVQ	5936(SP), R13;MOVQ	SI, CX;a06:;MOVL	DI, 64(AX);LEAL	-4(BX), DX;MOVL	(CX)(DX*1), DX;TESTL	DX, DX;JEQ	a07;ADDL	$12, DX;MOVBLZX	(CX)(DX*1), DX;JMP	a08;a07:;XORL	DX, DX;a08:;MOVL	DX, 4408(SP);MOVL	1868(SP), R9;MOVL	R9, R9;MOVQ	(CX)(R9*1), R9;MOVQ	R9, R10;SHRQ	$15, R9;LEAL	-16(BX), R15;MOVL	R15, 2140(SP);TESTL	R9, R9;JNE	a09;LEAL	-12(BX), R9;MOVL	$0, (CX)(R9*1);JMP	a0c;a09:;LEAL	176(R12), R9;TESTQ	$62, R10;JNE	a0a;LEAL	-12(BX), R10;MOVL	R9, (CX)(R10*1);MOVL	R15, R9;MOVL	$34730932, (CX)(R9*1);JMP	a0c;a0a:;MOVL	R9, DX;MOVL	(CX)(DX*1), DX;MOVL	R15, SI;MOVL	DX, (CX)(SI*1);MOVLQSX	R10, SI;MOVQ	CX, DI;MOVQ	SI, CX;MOVL	$-1, R8;SHLL	CX, R8;LEAL	-12(BX), SI;LEAL	-7(R8), R9;NEGL	R9;CMPL	R8, $-3;MOVL	$0, R8;CMOVLLS	R9, R8;ADDL	R8, DX;MOVL	DX, (DI)(SI*1);MOVL	R15, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21588(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	4408(SP), DX;MOVL	2776(SP), BX;MOVL	5304(SP), R11
MOVL	l0+8(FP), R12
MOVQ	5936(SP), R13;MOVL	2140(SP), R15;JMP	a0c;a0b:;MOVL	4408(SP), DX;MOVL	2776(SP), BX;MOVL	5304(SP), R11
MOVL	l0+8(FP), R12
MOVQ	5936(SP), R13;MOVL	2140(SP), R15;a0c:;LEAL	-12(BX), R9;MOVL	(CX)(R9*1), R10;TESTL	R10, R10;JEQ	a0f;MOVL	R9, 5288(SP);MOVL	R10, R10;MOVL	(CX)(R10*1), R10;LEAL	-20(BX), SI;MOVL	R10, (CX)(SI*1);LEAL	-24(BX), SI;LEAL	-20(BX), DI;MOVL	DI, (CX)(SI*1);LEAL	8(R10), SI;BTL	$0, DX;JCC	a0d;LEAL	-36(BX), DX;MOVL	$9183, (CX)(DX*1);MOVL	SI, DX;MOVL	(CX)(DX*1), DX;LEAL	(DX)(R10*1), R9;LEAL	8(R9), R9;LEAL	(DX)(R10*1), R11;LEAL	12(R11), R11;MOVL	R11, R11;MOVL	(CX)(R11*1), R11;LEAL	(DX)(R10*1), DX;LEAL	19(DX), DX;MOVL	DX, DX;ADDQ	CX, DX;MOVBQSX	(DX), DX;LEAL	-28(BX), R10;MOVL	R9, R13;LEAL	-40(BX), R15;LEAL	-24(BX), SI;LEAL	-88(BX), DI;LEAL	-32(BX), R8;LEAL	-80(BX), AX;LEAL	-80(BX), R12;ADDL	$-88, BX;TESTL	DX, DX;CMOVLLT	R11, DX;MOVL	DX, (CX)(R10*1);MOVL	(CX)(R13*1), DX;CMOVLLT	DX, R9;MOVL	R9, (CX)(R8*1);MOVL	SI, (CX)(R15*1);MOVQ	(CX)(R15*1), DX;MOVQ	DX, (CX)(DI*1);MOVQ	(CX)(R8*1), DX;MOVQ	DX, (CX)(AX*1)
MOVQ	m+0(FP), AX
MOVL	R12, CX
MOVL	l1+12(FP), DI
MOVL	$9, SI;MOVL	BX, R8
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn29545(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a0e;a0d:;LEAL	-52(BX), DX;MOVL	$9183, (CX)(DX*1);MOVL	SI, DX;MOVL	(CX)(DX*1), DX;LEAL	(DX)(R10*1), R9;LEAL	8(R9), R9;LEAL	(DX)(R10*1), R11;LEAL	12(R11), R11;MOVL	R11, R11;MOVL	(CX)(R11*1), R11;LEAL	(DX)(R10*1), DX;LEAL	19(DX), DX;MOVL	DX, DX;ADDQ	CX, DX;MOVBQSX	(DX), DX;LEAL	-44(BX), R10;MOVL	R9, R13;LEAL	-56(BX), R15;LEAL	-24(BX), SI;LEAL	-72(BX), DI;LEAL	-48(BX), R8;LEAL	-64(BX), AX;LEAL	-64(BX), R12;ADDL	$-72, BX;TESTL	DX, DX;CMOVLLT	R11, DX;MOVL	DX, (CX)(R10*1);MOVL	(CX)(R13*1), DX;CMOVLLT	DX, R9;MOVL	R9, (CX)(R8*1);MOVL	SI, (CX)(R15*1);MOVQ	(CX)(R15*1), DX;MOVQ	DX, (CX)(DI*1);MOVQ	(CX)(R8*1), DX;MOVQ	DX, (CX)(AX*1)
MOVQ	m+0(FP), AX
MOVL	R12, CX
MOVL	l1+12(FP), DI
MOVL	$9, SI;MOVL	BX, R8
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p106·Fn29551(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;a0e:;MOVL	2140(SP), BX;MOVL	BX, CX;MOVQ	CX, 5896(SP);INCL	(DX)(CX*1);MOVL	5288(SP), CX;ADDL	$4, (DX)(CX*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21588(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	5896(SP), DX;MOVL	(CX)(DX*1), DX;MOVBLZX	(CX)(DX*1), DX;CMPL	DX, $255;JNE	a0b;MOVL	5288(SP), DX;MOVL	$0, (CX)(DX*1);JMP	a0b;a0f:;MOVL	BX, 64(AX);MOVL	(CX)(R11*1), DX;TESTL	DX, DX;JEQ	a0g;MOVL	3488(SP), R15;JMP	a69;a0g:;MOVL	(CX)(R13*1), DI;MOVL	2452(SP), DX;MOVL	4700(SP), SI;MOVL	5296(SP), R9;MOVL	5324(SP), R10;MOVL	3488(SP), R15;a0h:;LEAL	33(DI), R8;MOVBLZX	(CX)(R8*1), R8;TESTL	R8, R8;JEQ	a0i;MOVL	SI, BX;MOVQ	R13, SI;MOVL	5320(SP), R13;JMP	a2w;a0i:;LEAL	-472(R15), R8;MOVL	R12, BX
MOVL	l1+12(FP), R13
MOVL	R13, DI;SHLQ	$32, DI;ORQ	BX, DI;MOVQ	DI, (CX)(R8*1);MOVL	5312(SP), R8;MOVL	(CX)(R8*1), R8;CMPL	R8, $36429032;JEQ	a0l;MOVL	5252(SP), R9;MOVL	(CX)(R9*1), R9;LEAL	(R9)(DX*1), R10;LEAL	8(R10), R10;MOVL	R10, 1260(SP);MOVL	R10, R11;MOVL	(CX)(R11*1), R11;MOVL	R11, 2684(SP);LEAL	(R9)(DX*1), BX;LEAL	12(BX), BX;MOVL	BX, BX;MOVL	(CX)(BX*1), BX;LEAL	(R9)(DX*1), R9;LEAL	19(R9), R9;MOVL	R9, R9;ADDQ	CX, R9;MOVBQSX	(R9), R9;MOVL	5360(SP), DX;MOVL	(CX)(DX*1), DX;MOVL	DX, DI;ANDL	$-4, DX;ANDL	$-4, DI;MOVL	(CX)(DI*1), DI;LEAL	4(DX), AX;MOVL	(CX)(AX*1), AX;LEAL	11(DX), SI;ADDQ	CX, SI;MOVBQSX	(SI), SI;ADDL	$8, R12;MOVL	(CX)(R12*1), R12;MOVL	5348(SP), R10;MOVL	R13, (CX)(R10*1);MOVL	5292(SP), R10;MOVL	R8, (CX)(R10*1);LEAL	-396(R15), R8;LEAL	-400(R15), R10;MOVL	R10, 5312(SP);LEAL	-404(R15), R13;LEAL	-408(R15), R11;MOVL	R11, 5288(SP);LEAL	-492(R15), R11;ADDL	$616, R12;ADDL	$-492, R15;TESTL	SI, SI;CMOVLLT	AX, SI;MOVL	SI, (CX)(R8*1);CMOVLLT	DI, DX;MOVL	DX, (CX)(R10*1);TESTL	R9, R9;CMOVLLT	BX, R9;MOVL	R9, (CX)(R13*1);MOVL	1260(SP), DX;MOVL	2684(SP), R8;CMOVLLT	R8, DX;MOVL	5288(SP), R8;MOVL	DX, (CX)(R8*1);MOVL	2452(SP), DX;MOVL	DX, (CX)(R11*1)
MOVQ	m+0(FP), AX
MOVL	R12, BX;MOVL	R15, CX;MOVL	$34716028, DI;MOVL	$9250, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn47016(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	64(DX), R9;LEAL	-32(R9), R10;MOVL	R10, 64(DX);LEAL	4(AX), R10;MOVL	(R10)(R8*1), R11;LEAL	-20(R9), R12;MOVL	R11, (R8)(R12*1);LEAL	8(AX), R13;LEAL	-8(R9), R15;LEAL	-12(R9), CX;LEAL	-16(R9), BX;LEAL	-20(R9), SI;MOVL	(R13)(R8*1), R13;MOVL	AX, (R8)(R15*1);MOVL	R15, AX;MOVL	1008(SP), R15;MOVL	R15, (R8)(CX*1);MOVL	SI, (R8)(BX*1);CMPL	R13, R11;JLS	a0j;MOVL	5312(SP), SI;MOVQ	(R8)(SI*1), SI;LEAL	16(R11), R13;MOVQ	SI, (R8)(R13*1);MOVL	5288(SP), SI;MOVQ	(R8)(SI*1), SI;LEAL	8(R11), R13;MOVQ	SI, (R8)(R13*1);MOVQ	5880(SP), SI;MOVQ	(R8)(SI*1), R13;MOVL	R11, AX;MOVQ	R13, (R8)(AX*1);ADDL	$24, R11;MOVL	R11, (R8)(R12*1);JMP	a0k;a0j:;MOVL	R9, 2708(SP);MOVL	R10, 5312(SP);MOVL	R12, 5288(SP);LEAL	-16(R9), SI;MOVL	SI, 452(SP);MOVL	(R8)(AX*1), SI;MOVL	SI, 2352(SP);MOVL	(R8)(CX*1), CX;MOVL	CX, 448(SP);MOVL	64(DX), CX;MOVL	CX, 2704(SP);ADDL	$-16, CX;MOVL	CX, 444(SP);MOVL	CX, 64(DX);MOVL	SI, CX;MOVQ	CX, 5896(SP);LEAL	4(SI), DX;MOVL	DX, 5284(SP);MOVL	(R8)(DX*1), AX;SUBL	(R8)(CX*1), AX;MOVL	$24, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	2352(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19432(SB);MOVLQSX 16(SP), AX;MOVL	AX, 2700(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	5284(SP), DX;MOVL	(CX)(DX*1), AX;MOVQ	5896(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$24, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	444(SP), BX;MOVL	2700(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19433(SB);MOVLQSX 24(SP), AX;MOVL	AX, 1256(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	(SI)(DX*1), DI;MOVL	448(SP), R8;LEAL	8(R8), R9;MOVQ	(DX)(R9*1), R9;LEAL	8(DI), R10;MOVQ	R9, (DX)(R10*1);MOVL	R8, R9;MOVQ	(DX)(R9*1), R9;MOVL	DI, R10;MOVQ	R9, (DX)(R10*1);ADDL	$16, R8;MOVQ	(DX)(R8*1), R8;LEAL	16(DI), R9;MOVQ	R8, (DX)(R9*1);ADDL	$24, DI;MOVL	DI, (DX)(SI*1);MOVL	2352(SP), BX;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21506(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	5284(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 2696(SP);MOVL	1256(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21507(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	2704(SP), CX;MOVL	CX, 64(AX);MOVL	452(SP), CX;MOVL	CX, CX;MOVL	(R8)(CX*1), CX;MOVL	2696(SP), DX;MOVL	DX, (R8)(CX*1);MOVQ	AX, DX;MOVQ	5880(SP), SI;MOVL	2708(SP), R9;MOVL	5312(SP), R10;MOVL	5288(SP), R12;MOVL	1008(SP), R15;a0k:;MOVL	(R8)(R12*1), R11;MOVL	R11, (R8)(R10*1);MOVL	R9, 64(DX);MOVQ	DX, AX;MOVL	2452(SP), DX;MOVL	4700(SP), SI;MOVL	5296(SP), R9;MOVL	5324(SP), R10;MOVL	5304(SP), R11
MOVL	l0+8(FP), R12
MOVL	l1+12(FP), R13
MOVL	3488(SP), R15;MOVQ	R8, CX;a0l:;LEAL	76(DX), R8;MOVL	(CX)(R8*1), BX;TESTL	BX, BX;JEQ	a1b;LEAL	(BX)(DX*1), DI;LEAL	(BX)(DX*1), R11;LEAL	76(R11), R11;CMPL	DI, $36432284;JNE	a0m;MOVL	5304(SP), R11;JMP	a1b;a0m:;MOVL	R8, 5312(SP);MOVL	BX, 4404(SP);MOVL	R11, 4148(SP);LEAL	(BX)(DX*1), BX;LEAL	84(BX), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31054(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	2452(SP), SI;MOVL	4404(SP), DI;LEAL	(DI)(SI*1), R8;LEAL	88(R8), R8;MOVL	R8, R8;MOVL	(DX)(R8*1), R8;MOVL	R8, 2712(SP);MOVL	R8, R9;ANDL	$782336, R8;MOVBLZX	Popcnt(SB), R10;TESTL	R10, R10;JEQ	a0n;POPCNTL	R8, R8;JMP	a0o;a0n:;MOVL	AX, 2692(SP);MOVQ	DX, 6040(SP);MOVL	R8, AX;MOVL AX, (SP);CALL ·gcasmBitsOnesCount32(SB);MOVQ 8(SP), AX
MOVQ	m+0(FP), CX
MOVQ	6040(SP), DX;MOVL	2452(SP), SI;MOVL	4404(SP), DI;MOVL	2712(SP), R9;MOVQ	AX, R8;MOVL	2692(SP), AX;a0o:;MOVL	R9, R10;SHRL	$10, R9;ANDL	$2, R9;ADDL	AX, R9;LEAL	(R8)(R8*2), R8;ADDL	R9, R8;TESTL	$1312767, R10;JEQ	a15;BTL	$0, R10;JCC	a0p;MOVL	R8, 440(SP);LEAL	(DI)(SI*1), SI;LEAL	96(SI), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), BX;ANDL	$-4, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21191(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	440(SP), SI;LEAL	(AX)(SI*1), R8;LEAL	1(R8), R8;MOVL	2452(SP), SI;MOVL	4404(SP), DI;MOVL	2712(SP), R10;a0p:;BTL	$1, R10;JCC	a0q;MOVL	R8, 436(SP);LEAL	(DI)(SI*1), SI;LEAL	100(SI), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), BX;ANDL	$-4, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21191(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	436(SP), SI;LEAL	(SI)(AX*1), R8;LEAL	1(R8), R8;MOVL	2452(SP), SI;MOVL	4404(SP), DI;MOVL	2712(SP), R10;a0q:;BTL	$2, R10;JCC	a0r;MOVL	R8, 432(SP);LEAL	(DI)(SI*1), SI;LEAL	104(SI), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), BX;ANDL	$-4, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21191(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	432(SP), SI;LEAL	(SI)(AX*1), R8;LEAL	1(R8), R8;MOVL	2452(SP), SI;MOVL	4404(SP), DI;MOVL	2712(SP), R10;a0r:;BTL	$3, R10;JCC	a0s;MOVL	R8, 428(SP);LEAL	(DI)(SI*1), SI;LEAL	108(SI), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), BX;ANDL	$-4, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21191(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	428(SP), SI;LEAL	(SI)(AX*1), R8;LEAL	2(R8), R8;MOVL	2452(SP), SI;MOVL	4404(SP), DI;MOVL	2712(SP), R10;a0s:;BTL	$4, R10;JCC	a0t;MOVL	R8, 424(SP);LEAL	(DI)(SI*1), SI;LEAL	112(SI), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), BX;ANDL	$-4, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21191(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	424(SP), SI;LEAL	(SI)(AX*1), R8;LEAL	2(R8), R8;MOVL	2452(SP), SI;MOVL	4404(SP), DI;MOVL	2712(SP), R10;a0t:;BTL	$5, R10;JCC	a0u;MOVL	R8, 420(SP);LEAL	(DI)(SI*1), SI;LEAL	116(SI), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), BX;ANDL	$-4, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21191(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	420(SP), SI;LEAL	(SI)(AX*1), R8;LEAL	2(R8), R8;MOVL	2452(SP), SI;MOVL	4404(SP), DI;MOVL	2712(SP), R10;a0u:;BTL	$6, R10;JCC	a0v;MOVL	R8, 416(SP);LEAL	(DI)(SI*1), SI;LEAL	120(SI), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), BX;ANDL	$-4, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21191(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	416(SP), SI;LEAL	(SI)(AX*1), R8;LEAL	2(R8), R8;MOVL	2452(SP), SI;MOVL	4404(SP), DI;MOVL	2712(SP), R10;a0v:;BTL	$7, R10;JCC	a0w;MOVL	R8, 412(SP);LEAL	(DI)(SI*1), SI;LEAL	124(SI), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), BX;ANDL	$-4, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21191(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	412(SP), SI;LEAL	(SI)(AX*1), R8;LEAL	2(R8), R8;MOVL	2452(SP), SI;MOVL	4404(SP), DI;MOVL	2712(SP), R10;a0w:;BTL	$8, R10;JCC	a0x;MOVL	R8, 408(SP);LEAL	(DI)(SI*1), SI;LEAL	128(SI), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), BX;ANDL	$-4, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21191(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	408(SP), SI;LEAL	(SI)(AX*1), R8;LEAL	2(R8), R8;MOVL	2452(SP), SI;MOVL	4404(SP), DI;MOVL	2712(SP), R10;a0x:;BTL	$9, R10;JCC	a0y;MOVL	R8, 404(SP);LEAL	(DI)(SI*1), SI;LEAL	132(SI), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), BX;ANDL	$-4, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21191(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	404(SP), SI;LEAL	(SI)(AX*1), R8;LEAL	2(R8), R8;MOVL	2452(SP), SI;MOVL	4404(SP), DI;MOVL	2712(SP), R10;a0y:;BTL	$10, R10;JCC	a0z;MOVL	R8, 400(SP);LEAL	(DI)(SI*1), SI;LEAL	136(SI), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn29995(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	400(SP), SI;LEAL	(SI)(AX*1), R8;LEAL	2(R8), R8;MOVL	2452(SP), SI;MOVL	4404(SP), DI;MOVL	2712(SP), R10;a0z:;BTL	$18, R10;JCC	a10;LEAL	(DI)(SI*1), R9;LEAL	148(R9), R9;MOVL	R9, R9;ADDQ	DX, R9;MOVLQSX	(R9), R9;BSRQ	R9, R9;MOVQ	$-1, R11;CMOVQEQ	R11, R9;ADDQ	$-63, R9;NEGQ	R9;NEGL	R9;LEAL	(R9)(R9*8), R9;LEAL	640(R9), R9;SHRL	$6, R9;LEAL	(R8)(R9*1), R8;LEAL	1(R8), R8;a10:;BTL	$20, R10;JCC	a15;LEAL	(DI)(SI*1), R9;LEAL	156(R9), R9;MOVL	R9, R9;MOVL	(DX)(R9*1), R9;BTL	$0, R9;JCC	a11;ADDL	$7, R9;JMP	a12;a11:;LEAL	(DI)(SI*1), R9;LEAL	156(R9), R9;a12:;LEAL	(DI)(SI*1), R10;LEAL	160(R10), R10;MOVL	R10, R10;MOVL	(DX)(R10*1), R10;LEAL	(R8)(R10*2), R8;SHLL	$2, R10;JMP	a14;a13:;MOVL	R10, 388(SP);MOVL	R9, 392(SP);MOVL	R8, 396(SP);MOVL	R9, SI;MOVL	(DX)(SI*1), BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn29994(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	396(SP), SI;LEAL	(AX)(SI*1), R8;MOVL	392(SP), R9;ADDL	$4, R9;MOVL	388(SP), R10;ADDL	$-4, R10;MOVL	2452(SP), SI;MOVL	4404(SP), DI;a14:;TESTL	R10, R10;JNE	a13;a15:;LEAL	(DI)(SI*1), DI;LEAL	92(DI), DI;MOVQ	CX, AX;MOVL	4148(SP), BX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30638(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JNE	a16;MOVQ	DX, AX;MOVL	2452(SP), DX;MOVL	5296(SP), R9;MOVL	5324(SP), R10;MOVL	5304(SP), R11
MOVL	l0+8(FP), R12
MOVL	l1+12(FP), R13
MOVL	3488(SP), R15;MOVQ	SI, CX;MOVL	4700(SP), SI;JMP	a1b;a16:;MOVL	5252(SP), R8;MOVL	(SI)(R8*1), R9;MOVL	2452(SP), R10;LEAL	(R9)(R10*1), R11;LEAL	8(R11), R11;MOVL	R11, 1252(SP);MOVL	R11, R12;LEAL	(R9)(R10*1), R13;LEAL	12(R13), R13;MOVL	R13, R13;LEAL	(R9)(R10*1), R9;LEAL	19(R9), R9;MOVL	R9, R9;ADDQ	SI, R9;MOVL	5360(SP), R15;MOVL	(SI)(R15*1), AX;MOVL	AX, CX;ANDL	$-4, AX;ANDL	$-4, CX;LEAL	4(AX), BX;LEAL	11(AX), DI;ADDQ	SI, DI
MOVL	l0+8(FP), R8
LEAL	8(R8), R15;MOVL	5312(SP), R8;MOVL	(SI)(R8*1), R8;MOVL	(SI)(R12*1), R12;MOVL	(SI)(R13*1), R13;MOVBQSX	(R9), R9;MOVL	(SI)(CX*1), CX;MOVL	(SI)(BX*1), BX;MOVBQSX	(DI), DI;MOVL	(SI)(R15*1), R15;MOVL	5348(SP), DX
MOVL	l1+12(FP), R11
MOVL	R11, (SI)(DX*1);TESTL	R8, R8;JEQ	a17;LEAL	(R8)(R10*1), R8;LEAL	76(R8), R8;JMP	a18;a17:;MOVL	$36432360, R8;a18:;MOVL	R12, 4064(SP);MOVL	5292(SP), DX;MOVL	R8, (SI)(DX*1);MOVL	3488(SP), DX;LEAL	-396(DX), R8;LEAL	-400(DX), R11;MOVL	R11, 5312(SP);LEAL	-404(DX), R10;LEAL	-408(DX), R12;MOVL	R12, 5288(SP);LEAL	-492(DX), R12;ADDL	$616, R15;ADDL	$-492, DX;TESTL	DI, DI;CMOVLLT	BX, DI;MOVL	DI, (SI)(R8*1);CMOVLLT	CX, AX;MOVL	AX, (SI)(R11*1);TESTL	R9, R9;CMOVLLT	R13, R9;MOVL	R9, (SI)(R10*1);MOVL	1252(SP), R8;MOVL	4064(SP), R9;CMOVLLT	R9, R8;MOVL	5288(SP), R9;MOVL	R8, (SI)(R9*1);MOVL	2452(SP), R8;MOVL	R8, (SI)(R12*1)
MOVQ	m+0(FP), AX
MOVL	R15, BX;MOVL	DX, CX;MOVL	$34716028, DI;MOVL	$9250, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn47016(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	64(DX), R9;LEAL	-32(R9), R10;MOVL	R10, 64(DX);LEAL	4(AX), R10;MOVL	(R10)(R8*1), R11;LEAL	-20(R9), R12;MOVL	R11, (R8)(R12*1);LEAL	8(AX), R13;LEAL	-8(R9), R15;LEAL	-12(R9), CX;LEAL	-16(R9), BX;LEAL	-20(R9), SI;MOVL	(R13)(R8*1), R13;MOVL	AX, (R8)(R15*1);MOVL	R15, AX;MOVL	1008(SP), R15;MOVL	R15, (R8)(CX*1);MOVL	SI, (R8)(BX*1);CMPL	R13, R11;JLS	a19;MOVL	5312(SP), SI;MOVQ	(R8)(SI*1), SI;LEAL	16(R11), R13;MOVQ	SI, (R8)(R13*1);MOVL	5288(SP), SI;MOVQ	(R8)(SI*1), SI;LEAL	8(R11), R13;MOVQ	SI, (R8)(R13*1);MOVQ	5880(SP), SI;MOVQ	(R8)(SI*1), R13;MOVL	R11, AX;MOVQ	R13, (R8)(AX*1);ADDL	$24, R11;MOVL	R11, (R8)(R12*1);JMP	a1a;a19:;MOVL	R9, 4060(SP);MOVL	R10, 5312(SP);MOVL	R12, 5288(SP);LEAL	-16(R9), SI;MOVL	SI, 524(SP);MOVL	(R8)(AX*1), SI;MOVL	SI, 2348(SP);MOVL	(R8)(CX*1), CX;MOVL	64(DX), DI;MOVL	DI, 4056(SP);ADDL	$-16, DI;MOVL	DI, 520(SP);MOVL	DI, 64(DX);MOVL	SI, DX;MOVQ	DX, 5896(SP);LEAL	8(CX), DI;MOVL	DI, 5284(SP);MOVL	CX, DI;MOVQ	DI, 5888(SP);ADDL	$16, CX;MOVL	CX, 5276(SP);LEAL	4(SI), CX;MOVL	CX, 5272(SP);MOVL	(R8)(CX*1), AX;SUBL	(R8)(DX*1), AX;MOVL	$24, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	2348(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19432(SB);MOVLQSX 16(SP), AX;MOVL	AX, 4052(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	5272(SP), DX;MOVL	(CX)(DX*1), AX;MOVQ	5896(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$24, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	520(SP), BX;MOVL	4052(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19433(SB);MOVLQSX 24(SP), AX;MOVL	AX, 1248(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	(SI)(DX*1), DI;MOVL	5284(SP), R8;MOVQ	(DX)(R8*1), R8;LEAL	8(DI), R9;MOVQ	R8, (DX)(R9*1);MOVQ	5888(SP), R8;MOVQ	(DX)(R8*1), R8;MOVL	DI, R9;MOVQ	R8, (DX)(R9*1);MOVL	5276(SP), R8;MOVQ	(DX)(R8*1), R8;LEAL	16(DI), R9;MOVQ	R8, (DX)(R9*1);ADDL	$24, DI;MOVL	DI, (DX)(SI*1);MOVL	2348(SP), BX;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21506(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	5272(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 4084(SP);MOVL	1248(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21507(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	4056(SP), CX;MOVL	CX, 64(AX);MOVL	524(SP), CX;MOVL	CX, CX;MOVL	(R8)(CX*1), CX;MOVL	4084(SP), DX;MOVL	DX, (R8)(CX*1);MOVQ	AX, DX;MOVQ	5880(SP), SI;MOVL	4060(SP), R9;MOVL	5312(SP), R10;MOVL	5288(SP), R12;MOVL	1008(SP), R15;a1a:;MOVL	(R8)(R12*1), R11;MOVL	R11, (R8)(R10*1);MOVL	R9, 64(DX);MOVQ	DX, AX;MOVL	2452(SP), DX;MOVL	4700(SP), SI;MOVL	5296(SP), R9;MOVL	5324(SP), R10;MOVL	5304(SP), R11
MOVL	l0+8(FP), R12
MOVL	l1+12(FP), R13
MOVL	3488(SP), R15;MOVQ	R8, CX;a1b:;MOVL	SI, BX;XORL	DI, DI;JMP	a1d;a1c:;MOVL	BX, SI;MOVL	(SI)(DX*1), DI;MOVL	3488(SP), BX;ADDL	$-472, BX;MOVL	516(SP), DX;MOVL	3988(SP), SI;LEAL	(SI)(DX*1), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p66·Fn29628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	516(SP), SI;ADDL	$100, SI;MOVL	1804(SP), DI;INCL	DI;MOVL	2452(SP), DX;MOVL	4700(SP), BX;MOVL	5296(SP), R9;MOVL	5324(SP), R10;MOVL	5304(SP), R11
MOVL	l0+8(FP), R12
MOVL	l1+12(FP), R13
MOVL	3488(SP), R15;a1d:;MOVL	(CX)(R9*1), R8;CMPL	R8, DI;JLE	a1f;MOVL	DI, 1804(SP);MOVL	SI, 516(SP);MOVL	BX, DX;MOVL	(CX)(R10*1), SI;MOVL	5364(SP), R8;MOVL	R8, R8;MOVQ	R8, 5896(SP);MOVL	(CX)(DX*1), DX;MOVL	DX, 3988(SP);MOVL	DI, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19287(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	5896(SP), SI;MOVL	(DX)(SI*1), SI;BTL	$0, SI;JCC	a1e;MOVL	1804(SP), R8;LEAL	(SI)(R8*4), BX;LEAL	7(BX), BX;JMP	a1c;a1e:;MOVL	5364(SP), BX;JMP	a1c;a1f:;LEAL	64(DX), SI;MOVL	SI, 4436(SP);MOVL	SI, DI;XORL	R8, R8;JMP	a1h;a1g:;MOVL	R9, SI;MOVL	(SI)(DX*1), DI;MOVL	3488(SP), BX;ADDL	$-472, BX;MOVL	512(SP), DX;MOVL	3992(SP), SI;LEAL	(SI)(DX*1), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p81·Fn29627(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	512(SP), SI;ADDL	$52, SI;MOVL	1800(SP), R8;INCL	R8;MOVL	2452(SP), DX;MOVL	4700(SP), BX;MOVL	4436(SP), DI;MOVL	5296(SP), R9;MOVL	5324(SP), R10;MOVL	5304(SP), R11
MOVL	l0+8(FP), R12
MOVL	l1+12(FP), R13
MOVL	3488(SP), R15;a1h:;LEAL	36(DX), R13;MOVL	(CX)(R13*1), R13;CMPL	R13, R8;JLE	a1j;MOVL	R8, 1800(SP);MOVL	SI, 512(SP);MOVL	DI, DX;MOVL	5332(SP), SI;MOVL	(CX)(SI*1), SI;MOVL	(CX)(DX*1), DX;MOVL	DX, 3992(SP);MOVL	R8, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19287(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	5912(SP), SI;MOVL	(DX)(SI*1), DI;BTL	$0, DI;JCC	a1i;MOVL	1800(SP), R8;LEAL	(DI)(R8*4), R9;LEAL	7(R9), R9;JMP	a1g;a1i:;MOVL	1664(SP), R9;JMP	a1g;a1j:;XORL	SI, SI;MOVL	3628(SP), DI;JMP	a1l;a1k:;MOVL	CX, 64(AX);LEAL	56(R8), DI;LEAL	1(R11), R8;MOVL	4700(SP), BX;MOVL	5296(SP), R9;MOVL	5324(SP), R10;MOVL	5304(SP), R11
MOVL	l0+8(FP), R12
MOVL	3488(SP), R15;MOVL	R8, SI;MOVQ	DX, CX;MOVL	2452(SP), DX;a1l:;MOVL	5316(SP), R8;MOVL	(CX)(R8*1), R13;CMPL	R13, SI;JLE	a1s;MOVL	SI, 1796(SP);MOVL	DI, 508(SP);MOVL	3628(SP), DX;MOVL	DX, DX;MOVL	(CX)(DX*1), DX;MOVL	DX, 3972(SP);MOVL	5340(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19287(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	5328(SP), SI;MOVL	SI, DI;MOVL	(DX)(DI*1), DI;MOVL	508(SP), R8;MOVL	3972(SP), R9;LEAL	(R9)(R8*1), R10;BTL	$0, DI;JCC	a1m;MOVL	1796(SP), R11;LEAL	(DI)(R11*4), R12;LEAL	7(R12), R12;JMP	a1n;a1m:;MOVL	1796(SP), R11;MOVL	SI, R12;a1n:;MOVL	R10, 2656(SP);MOVL	3488(SP), BX;LEAL	-472(BX), R13;MOVL	R12, R12;MOVL	64(AX), CX;MOVL	CX, 3968(SP);LEAL	-32(CX), R15;MOVL	R15, 4112(SP);MOVL	R13, R13;LEAL	(R9)(R8*1), DI;LEAL	36(DI), DI;MOVL	DI, DI;MOVL	(R12)(DX*1), R12;MOVL	R12, 4368(SP);MOVL	R15, 64(AX);MOVL	(DX)(DI*1), DI;MOVL	(DX)(R13*1), R13;MOVL	R13, 4364(SP);CMPL	DI, $36429032;JEQ	a1o;LEAL	-468(BX), SI;MOVL	(DX)(SI*1), SI;ADDL	$120, SI;MOVL	(DX)(SI*1), SI;MOVL	SI, R11;ANDL	$-4, SI;MOVL	SI, 1268(SP);ANDL	$-4, R11;MOVL	(DX)(R11*1), R11;MOVL	R11, 3964(SP);LEAL	4(SI), BX;MOVL	(DX)(BX*1), BX;LEAL	11(SI), AX;ADDQ	DX, AX;MOVBQSX	(AX), AX;ADDL	$8, R13;MOVL	(DX)(R13*1), R13;LEAL	(R8)(R9*1), SI;LEAL	12(SI), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;LEAL	(R8)(R9*1), R8;LEAL	8(R8), R8;MOVL	R8, R8;MOVL	(DX)(R8*1), R8;LEAL	(R8)(R10*1), R9;LEAL	(R8)(R10*1), R8;LEAL	10(R8), R8;MOVL	R8, R8;MOVWLZX	(DX)(R8*1), R8;LEAL	-20(CX), R11;MOVL	R8, (DX)(R11*1);LEAL	-24(CX), R11;NOTL	R8;LEAL	(R9)(R8*1), R8;LEAL	8(R8), R8;MOVL	R8, (DX)(R11*1);LEAL	-28(CX), R8;MOVL	R12, (DX)(R8*1);MOVL	R15, R8;MOVL	DI, (DX)(R8*1);LEAL	-12(CX), DI;LEAL	-16(CX), R8;LEAL	-4(CX), R9;LEAL	(SI)(R10*1), SI;LEAL	12(SI), SI;LEAL	616(R13), R10;ADDL	$-4, CX;TESTL	AX, AX;CMOVLLT	BX, AX;MOVL	AX, (DX)(DI*1);MOVL	1268(SP), DI;MOVL	3964(SP), R11;CMOVLLT	R11, DI;MOVL	DI, (DX)(R8*1);MOVL	SI, (DX)(R9*1)
MOVQ	m+0(FP), AX
MOVL	R10, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29625(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	4112(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21600(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	3968(SP), CX;MOVL	3488(SP), BX;MOVL	5328(SP), SI;MOVL	508(SP), R8;MOVL	3972(SP), R9;MOVL	2656(SP), R10;MOVL	1796(SP), R11;MOVL	4368(SP), R12;MOVL	4364(SP), R13;MOVL	4112(SP), R15;a1o:;LEAL	(R9)(R8*1), DI;LEAL	20(DI), DI;MOVL	DI, DI;MOVL	(DX)(DI*1), R15;TESTL	R15, R15;JEQ	a1k;LEAL	(R15)(R10*1), R12;LEAL	(R15)(R10*1), R15;LEAL	20(R15), R15;CMPL	R12, $36433324;JEQ	a1k;MOVQ	DI, 5896(SP);MOVL	R15, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p100·Fn30073(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JNE	a1p;MOVQ	CX, AX;MOVL	3968(SP), CX;MOVL	3488(SP), BX;MOVL	5328(SP), SI;MOVL	508(SP), R8;MOVL	1796(SP), R11;JMP	a1k;a1p:;MOVL	3488(SP), SI;LEAL	-468(SI), DI;MOVL	(DX)(DI*1), DI;ADDL	$120, DI;MOVL	(DX)(DI*1), DI;MOVL	DI, R8;ANDL	$-4, DI;MOVL	DI, 1264(SP);ANDL	$-4, R8;LEAL	4(DI), R9;LEAL	11(DI), R10;ADDQ	DX, R10;MOVL	4364(SP), R11;ADDL	$8, R11;MOVL	3972(SP), R12;MOVL	508(SP), R13;LEAL	(R13)(R12*1), R15;LEAL	12(R15), R15;MOVL	R15, R15;MOVQ	5896(SP), SI;MOVL	(DX)(SI*1), SI;LEAL	(R13)(R12*1), R12;LEAL	8(R12), R12;MOVL	R12, R12;MOVL	(DX)(R12*1), R12;MOVL	2656(SP), R13;LEAL	(R12)(R13*1), AX;LEAL	(R12)(R13*1), R12;LEAL	10(R12), R12;MOVL	R12, R12;MOVWLZX	(DX)(R12*1), R12;MOVL	R12, 5280(SP);MOVL	3968(SP), DI;LEAL	-20(DI), BX;LEAL	-24(DI), CX;NOTL	R12;LEAL	(AX)(R12*1), R12;LEAL	8(R12), R12;LEAL	-28(DI), AX;MOVL	(DX)(R8*1), R8;MOVL	R8, 3996(SP);MOVL	(DX)(R9*1), R9;MOVBQSX	(R10), R10;MOVL	(DX)(R11*1), R11;MOVL	(DX)(R15*1), R15;MOVL	5280(SP), R8;MOVL	R8, (DX)(BX*1);MOVL	R12, (DX)(CX*1);MOVL	4368(SP), R8;MOVL	R8, (DX)(AX*1);TESTL	SI, SI;JEQ	a1q;LEAL	(SI)(R13*1), SI;LEAL	20(SI), SI;JMP	a1r;a1q:;MOVL	$36433344, SI;a1r:;MOVL	4112(SP), R8;MOVL	R8, R8;MOVL	SI, (DX)(R8*1);LEAL	-12(DI), SI;LEAL	-16(DI), R8;LEAL	-4(DI), R12;LEAL	(R15)(R13*1), R13;LEAL	12(R13), R13;LEAL	616(R11), BX;LEAL	-4(DI), CX;TESTL	R10, R10;CMOVLLT	R9, R10;MOVL	R10, (DX)(SI*1);MOVL	1264(SP), SI;MOVL	3996(SP), DI;CMOVLLT	DI, SI;MOVL	SI, (DX)(R8*1);MOVL	R13, (DX)(R12*1)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29625(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	4112(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21600(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	3968(SP), CX;MOVL	3488(SP), BX;MOVL	5328(SP), SI;MOVL	508(SP), R8;MOVL	1796(SP), R11;JMP	a1k;a1s:;LEAL	87(DX), SI;XORL	DI, DI;JMP	a1u;a1t:;LEAL	1(R13), DI;LEAL	32(R15), SI;MOVL	4700(SP), BX;MOVL	5316(SP), R8;MOVL	5296(SP), R9;MOVL	5324(SP), R10;MOVL	5304(SP), R11
MOVL	l0+8(FP), R12
MOVL	3488(SP), R15;MOVQ	DX, CX;MOVL	2452(SP), DX;a1u:;MOVL	5320(SP), R13;MOVL	(CX)(R13*1), R8;CMPL	R8, DI;JLE	a2v;MOVL	DI, 2136(SP);MOVL	SI, 504(SP);MOVL	3632(SP), DX;MOVL	DX, DX;MOVL	5336(SP), SI;MOVL	(CX)(SI*1), SI;MOVL	4360(SP), R8;MOVL	R8, R8;MOVQ	R8, 5896(SP);MOVL	(CX)(DX*1), DX;MOVL	DX, 4432(SP);MOVL	DI, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19287(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	5896(SP), SI;MOVL	(DX)(SI*1), SI;BTL	$0, SI;JCC	a1v;MOVL	2136(SP), R8;LEAL	(SI)(R8*4), R9;LEAL	7(R9), R9;JMP	a1w;a1v:;MOVL	2136(SP), R8;MOVL	4360(SP), R9;a1w:;MOVL	R9, R9;MOVL	2452(SP), R10;MOVL	4432(SP), R11;LEAL	(R11)(R10*1), R12;MOVL	R12, 5280(SP);MOVL	R8, R13;SHLL	$5, R8;MOVL	R8, 5268(SP);LEAL	(R8)(R12*1), R15;LEAL	92(R15), R15;MOVL	R15, R15;MOVL	(DX)(R15*1), R15;MOVL	(R9)(DX*1), R9;MOVL	R9, 500(SP);LEAL	(R8)(R12*1), CX;MOVL	CX, 5264(SP);CMPL	R15, $36429032;JEQ	a1z;MOVL	5360(SP), R10;MOVL	(DX)(R10*1), R10;MOVL	R10, R11;ANDL	$-4, R10;ANDL	$-4, R11;MOVL	(DX)(R11*1), R11;MOVL	R11, 4080(SP);LEAL	4(R10), R13;MOVL	(DX)(R13*1), R13;LEAL	11(R10), BX;ADDQ	DX, BX;MOVBQSX	(BX), BX;MOVL	R10, SI
MOVL	l0+8(FP), R10
ADDL	$8, R10;MOVL	(DX)(R10*1), R10;LEAL	(R12)(R8*1), DI;LEAL	76(DI), DI;MOVL	DI, DI;MOVL	(DX)(DI*1), DI;LEAL	(R12)(R8*1), R8;LEAL	72(R8), R8;MOVL	R8, R8;MOVL	(DX)(R8*1), R8;LEAL	(CX)(R8*1), R12;LEAL	(CX)(R8*1), R8;LEAL	74(R8), R8;MOVL	R8, R8;MOVWLZX	(DX)(R8*1), R8;MOVL	3488(SP), R11;LEAL	-404(R11), AX;MOVL	R8, (DX)(AX*1);MOVL	R13, AX;MOVL	5348(SP), R13;MOVL	R9, (DX)(R13*1);MOVL	5292(SP), R9;MOVL	R15, (DX)(R9*1);LEAL	-396(R11), R9;LEAL	-400(R11), R13;MOVL	R13, 5312(SP);LEAL	-408(R11), R15;MOVL	R15, 5288(SP);NOTL	R8;LEAL	(R12)(R8*1), R8;LEAL	72(R8), R8;LEAL	-492(R11), R12;LEAL	(CX)(DI*1), CX;LEAL	76(CX), CX;ADDL	$616, R10;ADDL	$-492, R11;TESTL	BX, BX;CMOVLLT	AX, BX;MOVL	BX, (DX)(R9*1);MOVL	4080(SP), R9;CMOVLLT	R9, SI;MOVL	SI, (DX)(R13*1);MOVL	R8, (DX)(R15*1);MOVL	CX, (DX)(R12*1)
MOVQ	m+0(FP), AX
MOVL	R10, BX;MOVL	R11, CX;MOVL	$34716028, DI;MOVL	$9250, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn47016(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	64(DX), R9;LEAL	-32(R9), R10;MOVL	R10, 64(DX);LEAL	4(AX), R10;MOVL	(R10)(R8*1), R11;LEAL	-20(R9), R12;MOVL	R11, (R8)(R12*1);LEAL	8(AX), R13;LEAL	-8(R9), R15;LEAL	-12(R9), CX;LEAL	-16(R9), BX;LEAL	-20(R9), SI;MOVL	(R13)(R8*1), R13;MOVL	AX, (R8)(R15*1);MOVL	R15, AX;MOVL	1008(SP), R15;MOVL	R15, (R8)(CX*1);MOVL	SI, (R8)(BX*1);CMPL	R13, R11;JLS	a1x;MOVL	5312(SP), SI;MOVQ	(R8)(SI*1), SI;LEAL	16(R11), R13;MOVQ	SI, (R8)(R13*1);MOVL	5288(SP), SI;MOVQ	(R8)(SI*1), SI;LEAL	8(R11), R13;MOVQ	SI, (R8)(R13*1);MOVQ	5880(SP), SI;MOVQ	(R8)(SI*1), R13;MOVL	R11, AX;MOVQ	R13, (R8)(AX*1);ADDL	$24, R11;MOVL	R11, (R8)(R12*1);JMP	a1y;a1x:;MOVL	R9, 4076(SP);MOVL	R10, 5312(SP);MOVL	R12, 5288(SP);LEAL	-16(R9), SI;MOVL	SI, 496(SP);MOVL	(R8)(AX*1), SI;MOVL	SI, 2344(SP);MOVL	(R8)(CX*1), CX;MOVL	64(DX), DI;MOVL	DI, 4072(SP);ADDL	$-16, DI;MOVL	DI, 492(SP);MOVL	DI, 64(DX);MOVL	SI, DX;MOVQ	DX, 5896(SP);LEAL	8(CX), DI;MOVL	DI, 5284(SP);MOVL	CX, DI;MOVQ	DI, 5888(SP);ADDL	$16, CX;MOVL	CX, 5276(SP);LEAL	4(SI), CX;MOVL	CX, 5272(SP);MOVL	(R8)(CX*1), AX;SUBL	(R8)(DX*1), AX;MOVL	$24, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	2344(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19432(SB);MOVLQSX 16(SP), AX;MOVL	AX, 4068(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	5272(SP), DX;MOVL	(CX)(DX*1), AX;MOVQ	5896(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$24, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	492(SP), BX;MOVL	4068(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19433(SB);MOVLQSX 24(SP), AX;MOVL	AX, 1288(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	5284(SP), SI;MOVQ	(DX)(SI*1), SI;LEAL	8(AX), DI;MOVL	(DI)(DX*1), R8;LEAL	8(R8), R9;MOVQ	SI, (DX)(R9*1);MOVQ	5888(SP), SI;MOVQ	(DX)(SI*1), SI;MOVL	R8, R9;MOVQ	SI, (DX)(R9*1);MOVL	5276(SP), SI;MOVQ	(DX)(SI*1), SI;LEAL	16(R8), R9;MOVQ	SI, (DX)(R9*1);LEAL	24(R8), SI;MOVL	SI, (DX)(DI*1);MOVL	2344(SP), BX;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21506(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	5272(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 4088(SP);MOVL	1288(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21507(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	4072(SP), CX;MOVL	CX, 64(AX);MOVL	496(SP), CX;MOVL	CX, CX;MOVL	(R8)(CX*1), CX;MOVL	4088(SP), DX;MOVL	DX, (R8)(CX*1);MOVQ	AX, DX;MOVQ	5880(SP), SI;MOVL	4076(SP), R9;MOVL	5312(SP), R10;MOVL	5288(SP), R12;MOVL	1008(SP), R15;a1y:;MOVL	(R8)(R12*1), R11;MOVL	R11, (R8)(R10*1);MOVL	R9, 64(DX);MOVQ	DX, AX;MOVL	5264(SP), CX;MOVL	500(SP), R9;MOVL	2452(SP), R10;MOVL	4432(SP), R11;MOVL	5280(SP), R12;MOVL	2136(SP), R13;MOVQ	R8, DX;MOVL	5268(SP), R8;a1z:;LEAL	(R8)(R12*1), SI;LEAL	80(SI), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), R15;TESTL	R15, R15;JEQ	a2b;LEAL	(CX)(R15*1), BX;LEAL	(CX)(R15*1), DI;LEAL	80(DI), DI;CMPL	BX, $36431064;JEQ	a2b;MOVQ	SI, 5896(SP);MOVL	R15, 4428(SP);MOVL	DI, 2508(SP);LEAL	(CX)(R15*1), BX;LEAL	88(BX), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31054(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	5264(SP), SI;MOVL	4428(SP), DI;LEAL	(DI)(SI*1), R8;LEAL	92(R8), R8;MOVL	R8, R8;MOVL	(DX)(R8*1), R8;MOVL	R8, R9;SHLL	$29, R8;SARL	$31, R8;ANDL	$3, R8;ADDL	AX, R8;TESTL	$3, R9;JEQ	a25;BTL	$0, R9;JCC	a24;LEAL	(DI)(SI*1), R10;LEAL	100(R10), R10;MOVL	R10, R10;MOVL	(DX)(R10*1), R10;BTL	$0, R10;JCC	a20;ADDL	$7, R10;JMP	a21;a20:;LEAL	(SI)(DI*1), R10;LEAL	100(R10), R10;a21:;MOVL	R9, 5212(SP);LEAL	(DI)(SI*1), R11;LEAL	104(R11), R11;MOVL	R11, R11;MOVL	(DX)(R11*1), R11;LEAL	(R8)(R11*2), R8;SHLL	$2, R11;JMP	a23;a22:;MOVL	R11, 480(SP);MOVL	R10, 484(SP);MOVL	R8, 488(SP);MOVL	R10, SI;MOVL	(DX)(SI*1), BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn29994(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	488(SP), SI;LEAL	(AX)(SI*1), R8;MOVL	484(SP), R10;ADDL	$4, R10;MOVL	480(SP), R11;ADDL	$-4, R11;MOVL	5264(SP), SI;MOVL	4428(SP), DI;MOVL	5212(SP), R9;a23:;TESTL	R11, R11;JNE	a22;a24:;BTL	$1, R9;JCC	a25;MOVL	R8, 476(SP);LEAL	(DI)(SI*1), SI;LEAL	112(SI), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn29995(SB);MOVLQSX 16(SP), AX;MOVL	476(SP), CX;LEAL	(CX)(AX*1), R8;LEAL	2(R8), R8
MOVQ	m+0(FP), CX
MOVL	5264(SP), SI;MOVL	4428(SP), DI;a25:;LEAL	(SI)(DI*1), DI;LEAL	96(DI), DI;MOVQ	CX, AX;MOVL	2508(SP), BX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30638(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JNE	a26;MOVQ	DX, AX;MOVL	5268(SP), R8;MOVL	500(SP), R9;MOVL	2452(SP), R10;MOVL	4432(SP), R11;MOVL	5280(SP), R12;MOVL	2136(SP), R13;MOVQ	SI, DX;JMP	a2b;a26:;MOVL	5360(SP), R8;MOVL	(SI)(R8*1), R9;MOVL	R9, R10;ANDL	$-4, R9;ANDL	$-4, R10;LEAL	4(R9), R11;LEAL	11(R9), R12;ADDQ	SI, R12
MOVL	l0+8(FP), R13
LEAL	8(R13), R15;MOVL	5268(SP), R13;MOVL	5280(SP), R8;LEAL	(R8)(R13*1), BX;LEAL	76(BX), BX;MOVL	BX, BX;MOVQ	5896(SP), DX;MOVL	(SI)(DX*1), DX;LEAL	(R8)(R13*1), AX;LEAL	72(AX), AX;MOVL	AX, AX;MOVL	(SI)(AX*1), AX;MOVL	5264(SP), R8;LEAL	(R8)(AX*1), CX;LEAL	74(CX), CX;MOVL	CX, CX;MOVWLZX	(SI)(CX*1), CX;MOVL	3488(SP), R13;LEAL	-404(R13), DI;MOVL	(SI)(R10*1), R10;MOVL	R10, 4020(SP);MOVL	(SI)(R11*1), R11;MOVBQSX	(R12), R12;MOVL	(SI)(R15*1), R15;MOVL	(SI)(BX*1), BX;MOVL	CX, (SI)(DI*1);MOVL	R9, DI;MOVL	5348(SP), R9;MOVL	500(SP), R10;MOVL	R10, (SI)(R9*1);ADDL	R8, AX;TESTL	DX, DX;JEQ	a27;LEAL	(R8)(DX*1), DX;LEAL	80(DX), DX;JMP	a28;a27:;MOVL	$36431144, DX;a28:;MOVL	5292(SP), R9;MOVL	DX, (SI)(R9*1);LEAL	-396(R13), DX;LEAL	-400(R13), R9;MOVL	R9, 5312(SP);LEAL	-408(R13), R10;MOVL	R10, 5288(SP);NOTL	CX;LEAL	(AX)(CX*1), AX;LEAL	72(AX), AX;LEAL	-492(R13), CX;LEAL	(R8)(BX*1), R8;LEAL	76(R8), R8;LEAL	616(R15), BX;ADDL	$-492, R13;TESTL	R12, R12;CMOVLLT	R11, R12;MOVL	R12, (SI)(DX*1);MOVL	4020(SP), DX;CMOVLLT	DX, DI;MOVL	DI, (SI)(R9*1);MOVL	AX, (SI)(R10*1);MOVL	R8, (SI)(CX*1)
MOVQ	m+0(FP), AX
MOVL	R13, CX;MOVL	$34716028, DI;MOVL	$9250, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn47016(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	64(DX), R9;LEAL	-32(R9), R10;MOVL	R10, 64(DX);LEAL	4(AX), R10;MOVL	(R10)(R8*1), R11;LEAL	-20(R9), R12;MOVL	R11, (R8)(R12*1);LEAL	8(AX), R13;LEAL	-8(R9), R15;LEAL	-12(R9), CX;LEAL	-16(R9), BX;LEAL	-20(R9), SI;MOVL	(R13)(R8*1), R13;MOVL	AX, (R8)(R15*1);MOVL	R15, AX;MOVL	1008(SP), R15;MOVL	R15, (R8)(CX*1);MOVL	SI, (R8)(BX*1);CMPL	R13, R11;JLS	a29;MOVL	5312(SP), SI;MOVQ	(R8)(SI*1), SI;LEAL	16(R11), R13;MOVQ	SI, (R8)(R13*1);MOVL	5288(SP), SI;MOVQ	(R8)(SI*1), SI;LEAL	8(R11), R13;MOVQ	SI, (R8)(R13*1);MOVQ	5880(SP), SI;MOVQ	(R8)(SI*1), R13;MOVL	R11, AX;MOVQ	R13, (R8)(AX*1);ADDL	$24, R11;MOVL	R11, (R8)(R12*1);JMP	a2a;a29:;MOVL	R9, 4016(SP);MOVL	R10, 5312(SP);MOVL	R12, 5288(SP);LEAL	-16(R9), SI;MOVL	SI, 472(SP);MOVL	(R8)(AX*1), SI;MOVL	SI, 2340(SP);MOVL	(R8)(CX*1), CX;MOVL	64(DX), DI;MOVL	DI, 4012(SP);ADDL	$-16, DI;MOVL	DI, 468(SP);MOVL	DI, 64(DX);MOVL	SI, DX;MOVQ	DX, 5896(SP);LEAL	8(CX), DI;MOVL	DI, 5284(SP);MOVL	CX, DI;MOVQ	DI, 5888(SP);ADDL	$16, CX;MOVL	CX, 5276(SP);LEAL	4(SI), CX;MOVL	CX, 5272(SP);MOVL	(R8)(CX*1), AX;SUBL	(R8)(DX*1), AX;MOVL	$24, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	2340(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19432(SB);MOVLQSX 16(SP), AX;MOVL	AX, 4008(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	5272(SP), DX;MOVL	(CX)(DX*1), AX;MOVQ	5896(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$24, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	468(SP), BX;MOVL	4008(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19433(SB);MOVLQSX 24(SP), AX;MOVL	AX, 1284(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	5284(SP), SI;MOVQ	(DX)(SI*1), SI;LEAL	8(AX), DI;MOVL	(DI)(DX*1), R8;LEAL	8(R8), R9;MOVQ	SI, (DX)(R9*1);MOVQ	5888(SP), SI;MOVQ	(DX)(SI*1), SI;MOVL	R8, R9;MOVQ	SI, (DX)(R9*1);MOVL	5276(SP), SI;MOVQ	(DX)(SI*1), SI;LEAL	16(R8), R9;MOVQ	SI, (DX)(R9*1);LEAL	24(R8), SI;MOVL	SI, (DX)(DI*1);MOVL	2340(SP), BX;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21506(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	5272(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 4004(SP);MOVL	1284(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21507(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	4012(SP), CX;MOVL	CX, 64(AX);MOVL	472(SP), CX;MOVL	CX, CX;MOVL	(R8)(CX*1), CX;MOVL	4004(SP), DX;MOVL	DX, (R8)(CX*1);MOVQ	AX, DX;MOVQ	5880(SP), SI;MOVL	4016(SP), R9;MOVL	5312(SP), R10;MOVL	5288(SP), R12;MOVL	1008(SP), R15;a2a:;MOVL	(R8)(R12*1), R11;MOVL	R11, (R8)(R10*1);MOVL	R9, 64(DX);MOVQ	DX, AX;MOVL	500(SP), R9;MOVL	2452(SP), R10;MOVL	4432(SP), R11;MOVL	5280(SP), R12;MOVL	2136(SP), R13;MOVQ	R8, DX;MOVL	5268(SP), R8;a2b:;LEAL	16(R9), SI;MOVL	SI, 548(SP);MOVL	504(SP), R15;ADDL	R15, R11;XORL	CX, CX;JMP	a2d;a2c:;LEAL	40(R10), R11;LEAL	1(R8), CX;MOVL	548(SP), SI;MOVL	5268(SP), R8;MOVL	500(SP), R9;MOVL	2452(SP), R10;MOVL	5280(SP), R12;MOVL	2136(SP), R13;MOVL	504(SP), R15;a2d:;LEAL	(R8)(R12*1), BX;LEAL	88(BX), BX;MOVL	BX, BX;MOVL	(DX)(BX*1), BX;CMPL	BX, CX;JLE	a1t;MOVL	CX, 1792(SP);MOVL	R11, 4108(SP);LEAL	(R8)(R12*1), DI;LEAL	84(DI), DI;MOVL	DI, DI;LEAL	20(R9), R8;MOVL	(DX)(R8*1), R8;MOVL	SI, SI;MOVQ	SI, 5896(SP);MOVL	(DX)(DI*1), DX;MOVL	DX, 2448(SP);MOVL	CX, BX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19287(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	5896(SP), SI;MOVL	(DX)(SI*1), SI;BTL	$0, SI;JCC	a2e;MOVL	1792(SP), R8;LEAL	(SI)(R8*4), SI;LEAL	7(SI), SI;JMP	a2f;a2e:;MOVL	1792(SP), R8;MOVL	548(SP), SI;a2f:;MOVL	SI, R9;MOVL	4108(SP), R10;MOVL	2448(SP), R11;LEAL	(R11)(R10*1), R12;LEAL	29(R12), R12;MOVL	R12, R12;MOVL	(R12)(DX*1), R12;MOVL	(R9)(DX*1), R9;MOVL	R9, 4440(SP);CMPL	R12, $36429032;JEQ	a2i;MOVL	R12, 4380(SP);LEAL	(R10)(R11*1), R8;LEAL	5(R8), R8;MOVL	R8, R8;MOVL	(DX)(R8*1), R8;ADDL	R11, R8;LEAL	(R10)(R8*1), R13;LEAL	13(R13), R13;MOVL	R13, R13;MOVL	(DX)(R13*1), R13;LEAL	(R10)(R11*1), R15;LEAL	1(R15), R15;MOVL	R15, R15;MOVL	(DX)(R15*1), R15;ADDL	R15, R11;LEAL	(R10)(R11*1), R15;LEAL	3(R15), R15;MOVL	R15, R15;MOVWLZX	(DX)(R15*1), R15;MOVL	5360(SP), R12;MOVL	(DX)(R12*1), R12;MOVL	R12, BX;ANDL	$-4, R12;MOVL	R12, 1280(SP);ANDL	$-4, BX;MOVL	(DX)(BX*1), BX
MOVL	l0+8(FP), R9
ADDL	$8, R9;MOVL	(DX)(R9*1), R9;LEAL	4(R12), DI;MOVL	(DX)(DI*1), DI;LEAL	11(R12), AX;ADDQ	DX, AX;MOVBQSX	(AX), AX;MOVL	3488(SP), R12;LEAL	-396(R12), CX;LEAL	-400(R12), SI;MOVL	SI, 5312(SP);LEAL	-404(R12), SI;MOVL	SI, 5288(SP);LEAL	-408(R12), SI;MOVL	SI, 5284(SP);SUBL	R15, R11;ADDL	R10, R11;LEAL	-492(R12), SI;ADDL	R13, R8;LEAL	(R10)(R8*1), R8;LEAL	13(R8), R8;ADDL	$616, R9;LEAL	-492(R12), R10;TESTL	AX, AX;CMOVLLT	DI, AX;MOVL	AX, (DX)(CX*1);MOVL	1280(SP), R12;CMOVLLT	BX, R12;MOVL	5312(SP), R13;MOVL	R12, (DX)(R13*1);MOVL	5288(SP), R12;MOVL	R15, (DX)(R12*1);MOVL	5348(SP), R12;MOVL	4440(SP), R13;MOVL	R13, (DX)(R12*1);MOVL	5292(SP), R12;MOVL	4380(SP), R13;MOVL	R13, (DX)(R12*1);MOVL	5284(SP), R12;MOVL	R11, (DX)(R12*1);MOVL	R8, (DX)(SI*1)
MOVQ	m+0(FP), AX
MOVL	R9, BX;MOVL	R10, CX;MOVL	$34716028, DI;MOVL	$9250, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn47016(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	64(DX), R9;LEAL	-32(R9), R10;MOVL	R10, 64(DX);LEAL	4(AX), R10;MOVL	(R10)(R8*1), R11;LEAL	-20(R9), R12;MOVL	R11, (R8)(R12*1);LEAL	8(AX), R13;LEAL	-8(R9), R15;LEAL	-12(R9), CX;LEAL	-16(R9), BX;LEAL	-20(R9), SI;MOVL	(R13)(R8*1), R13;MOVL	AX, (R8)(R15*1);MOVL	R15, AX;MOVL	1008(SP), R15;MOVL	R15, (R8)(CX*1);MOVL	SI, (R8)(BX*1);CMPL	R13, R11;JLS	a2g;MOVL	5312(SP), SI;MOVQ	(R8)(SI*1), SI;LEAL	16(R11), R13;MOVQ	SI, (R8)(R13*1);MOVL	5284(SP), SI;MOVQ	(R8)(SI*1), SI;LEAL	8(R11), R13;MOVQ	SI, (R8)(R13*1);MOVQ	5880(SP), SI;MOVQ	(R8)(SI*1), R13;MOVL	R11, AX;MOVQ	R13, (R8)(AX*1);ADDL	$24, R11;MOVL	R11, (R8)(R12*1);JMP	a2h;a2g:;MOVL	R9, 4036(SP);MOVL	R10, 5312(SP);MOVL	R12, 5288(SP);LEAL	-16(R9), SI;MOVL	SI, 544(SP);MOVL	(R8)(AX*1), SI;MOVL	SI, 2444(SP);MOVL	(R8)(CX*1), CX;MOVL	64(DX), DI;MOVL	DI, 4032(SP);ADDL	$-16, DI;MOVL	DI, 540(SP);MOVL	DI, 64(DX);MOVL	SI, DX;MOVQ	DX, 5896(SP);LEAL	8(CX), DI;MOVL	DI, 5284(SP);MOVL	CX, DI;MOVQ	DI, 5888(SP);ADDL	$16, CX;MOVL	CX, 5276(SP);LEAL	4(SI), CX;MOVL	CX, 5272(SP);MOVL	(R8)(CX*1), AX;SUBL	(R8)(DX*1), AX;MOVL	$24, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	2444(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19432(SB);MOVLQSX 16(SP), AX;MOVL	AX, 4028(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	5272(SP), DX;MOVL	(CX)(DX*1), AX;MOVQ	5896(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$24, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	540(SP), BX;MOVL	4028(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19433(SB);MOVLQSX 24(SP), AX;MOVL	AX, 1276(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	(SI)(DX*1), DI;MOVL	5284(SP), R8;MOVQ	(DX)(R8*1), R8;LEAL	8(DI), R9;MOVQ	R8, (DX)(R9*1);MOVQ	5888(SP), R8;MOVQ	(DX)(R8*1), R8;MOVL	DI, R9;MOVQ	R8, (DX)(R9*1);MOVL	5276(SP), R8;MOVQ	(DX)(R8*1), R8;LEAL	16(DI), R9;MOVQ	R8, (DX)(R9*1);ADDL	$24, DI;MOVL	DI, (DX)(SI*1);MOVL	2444(SP), BX;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21506(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	5272(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 4024(SP);MOVL	1276(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21507(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	4032(SP), CX;MOVL	CX, 64(AX);MOVL	544(SP), CX;MOVL	CX, CX;MOVL	(R8)(CX*1), CX;MOVL	4024(SP), DX;MOVL	DX, (R8)(CX*1);MOVQ	AX, DX;MOVQ	5880(SP), SI;MOVL	4036(SP), R9;MOVL	5312(SP), R10;MOVL	5288(SP), R12;MOVL	1008(SP), R15;a2h:;MOVL	(R8)(R12*1), R11;MOVL	R11, (R8)(R10*1);MOVL	R9, 64(DX);MOVQ	DX, AX;MOVL	4440(SP), R9;MOVL	4108(SP), R10;MOVL	2448(SP), R11;MOVQ	R8, DX;MOVL	1792(SP), R8;a2i:;LEAL	(R11)(R10*1), SI;LEAL	9(SI), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), R12;TESTL	R12, R12;JEQ	a2c;ADDL	R11, R12;LEAL	(R12)(R10*1), R13;LEAL	(R10)(R12*1), R15;LEAL	9(R15), R15;CMPL	R13, $36431631;JEQ	a2c;MOVQ	SI, 5896(SP);MOVL	R12, 5264(SP);MOVL	R15, 2440(SP);LEAL	(R10)(R12*1), BX;LEAL	17(BX), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31054(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	5264(SP), SI;MOVL	4108(SP), DI;LEAL	(DI)(SI*1), R8;LEAL	21(R8), R8;MOVL	R8, R8;MOVL	(R8)(DX*1), R8;MOVL	R8, R9;SHLL	$29, R8;SARL	$31, R8;ANDL	$3, R8;ADDL	AX, R8;TESTL	$11, R9;JEQ	a2p;MOVL	R9, 5212(SP);BTL	$0, R9;JCC	a2n;LEAL	(DI)(SI*1), R10;LEAL	29(R10), R10;MOVL	R10, R10;MOVL	(R10)(DX*1), R10;BTL	$0, R10;JCC	a2j;ADDL	$7, R10;JMP	a2k;a2j:;LEAL	(DI)(SI*1), R10;LEAL	29(R10), R10;a2k:;LEAL	(DI)(SI*1), R11;LEAL	33(R11), R11;MOVL	R11, R11;MOVL	(R11)(DX*1), R11;LEAL	(R8)(R11*2), R8;SHLL	$2, R11;JMP	a2m;a2l:;MOVL	R11, 528(SP);MOVL	R10, 532(SP);MOVL	R8, 536(SP);MOVL	R10, SI;MOVL	(DX)(SI*1), BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn29994(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	536(SP), SI;LEAL	(AX)(SI*1), R8;MOVL	532(SP), R10;ADDL	$4, R10;MOVL	528(SP), R11;ADDL	$-4, R11;MOVL	5264(SP), SI;MOVL	4108(SP), DI;MOVL	5212(SP), R9;a2m:;TESTL	R11, R11;JNE	a2l;a2n:;BTL	$1, R9;JCC	a2o;MOVL	R8, 308(SP);LEAL	(DI)(SI*1), SI;LEAL	41(SI), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn29995(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	308(SP), SI;LEAL	(SI)(AX*1), R8;LEAL	2(R8), R8;MOVL	5264(SP), SI;MOVL	4108(SP), DI;MOVL	5212(SP), R9;a2o:;BTL	$3, R9;JCC	a2p;LEAL	(DI)(SI*1), R9;LEAL	49(R9), R9;MOVL	R9, R9;ADDQ	R9, DX;MOVLQSX	(DX), DX;BSRQ	DX, DX;MOVQ	$-1, R9;CMOVQEQ	R9, DX;ADDQ	$-63, DX;NEGQ	DX;NEGL	DX;LEAL	(DX)(DX*8), DX;LEAL	640(DX), DX;SHRL	$6, DX;LEAL	(R8)(DX*1), R8;LEAL	2(R8), R8;a2p:;LEAL	(DI)(SI*1), DI;LEAL	25(DI), DI;MOVQ	CX, AX;MOVL	2440(SP), BX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30638(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JNE	a2q;MOVQ	DX, AX;MOVL	1792(SP), R8;MOVL	4108(SP), R10;MOVQ	SI, DX;JMP	a2c;a2q:;MOVL	2448(SP), R8;MOVL	4108(SP), R9;LEAL	(R9)(R8*1), R10;LEAL	5(R10), R10;MOVL	R10, R10;MOVL	(SI)(R10*1), R10;ADDL	R8, R10;MOVL	R10, 4376(SP);LEAL	(R9)(R10*1), R11;LEAL	13(R11), R11;MOVL	R11, R11;MOVQ	5896(SP), R12;MOVL	(SI)(R12*1), R12;LEAL	(R9)(R8*1), R13;LEAL	1(R13), R13;MOVL	R13, R13;MOVL	(SI)(R13*1), R13;ADDL	R8, R13;MOVL	R13, 4372(SP);LEAL	(R9)(R13*1), R15;LEAL	3(R15), R15;MOVL	R15, R15;MOVWLZX	(SI)(R15*1), R15;MOVL	5360(SP), DX;MOVL	(SI)(DX*1), CX;MOVL	CX, BX;ANDL	$-4, CX;ANDL	$-4, BX;MOVL	(SI)(BX*1), BX
MOVL	l0+8(FP), DX
ADDL	$8, DX;LEAL	4(CX), DI;MOVL	(SI)(DI*1), DI;LEAL	11(CX), AX;ADDQ	SI, AX;MOVBQSX	(AX), AX;MOVL	3488(SP), R10;LEAL	-396(R10), R13;LEAL	-400(R10), R9;MOVL	R9, 5312(SP);ADDL	$-404, R10;MOVL	(SI)(R11*1), R11;MOVL	(SI)(DX*1), DX;TESTL	AX, AX;CMOVLLT	DI, AX;MOVL	AX, (SI)(R13*1);CMOVLLT	BX, CX;MOVL	CX, (SI)(R9*1);MOVL	R15, (SI)(R10*1);MOVL	5348(SP), R10;MOVL	4440(SP), R13;MOVL	R13, (SI)(R10*1);TESTL	R12, R12;JEQ	a2r;ADDL	R12, R8;MOVL	4108(SP), R12;LEAL	(R12)(R8*1), R8;LEAL	9(R8), R8;JMP	a2s;a2r:;MOVL	4108(SP), R12;MOVL	$36431640, R8;a2s:;MOVL	5292(SP), R9;MOVL	R8, (SI)(R9*1);MOVL	3488(SP), CX;LEAL	-408(CX), R8;MOVL	R8, 5288(SP);MOVL	4372(SP), R9;SUBL	R15, R9;ADDL	R12, R9;MOVL	R9, (SI)(R8*1);LEAL	-492(CX), R8;MOVL	4376(SP), R9;ADDL	R11, R9;LEAL	(R12)(R9*1), R9;LEAL	13(R9), R9;MOVL	R9, (SI)(R8*1);LEAL	616(DX), BX;ADDL	$-492, CX
MOVQ	m+0(FP), AX
MOVL	$34716028, DI;MOVL	$9250, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn47016(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	64(DX), R9;LEAL	-32(R9), R10;MOVL	R10, 64(DX);LEAL	4(AX), R10;MOVL	(R10)(R8*1), R11;LEAL	-20(R9), R12;MOVL	R11, (R8)(R12*1);LEAL	8(AX), R13;LEAL	-8(R9), R15;LEAL	-12(R9), CX;LEAL	-16(R9), BX;LEAL	-20(R9), SI;MOVL	(R13)(R8*1), R13;MOVL	AX, (R8)(R15*1);MOVL	R15, AX;MOVL	1008(SP), R15;MOVL	R15, (R8)(CX*1);MOVL	SI, (R8)(BX*1);CMPL	R13, R11;JLS	a2t;MOVL	5312(SP), SI;MOVQ	(R8)(SI*1), SI;LEAL	16(R11), R13;MOVQ	SI, (R8)(R13*1);MOVL	5288(SP), SI;MOVQ	(R8)(SI*1), SI;LEAL	8(R11), R13;MOVQ	SI, (R8)(R13*1);MOVQ	5880(SP), SI;MOVQ	(R8)(SI*1), R13;MOVL	R11, AX;MOVQ	R13, (R8)(AX*1);ADDL	$24, R11;MOVL	R11, (R8)(R12*1);JMP	a2u;a2t:;MOVL	R9, 4044(SP);MOVL	R10, 5312(SP);MOVL	R12, 5288(SP);LEAL	-16(R9), SI;MOVL	SI, 304(SP);MOVL	(R8)(AX*1), SI;MOVL	SI, 2436(SP);MOVL	(R8)(CX*1), CX;MOVL	CX, 300(SP);MOVL	64(DX), CX;MOVL	CX, 4040(SP);ADDL	$-16, CX;MOVL	CX, 296(SP);MOVL	CX, 64(DX);MOVL	SI, CX;MOVQ	CX, 5896(SP);LEAL	4(SI), DX;MOVL	DX, 5284(SP);MOVL	(R8)(DX*1), AX;SUBL	(R8)(CX*1), AX;MOVL	$24, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	2436(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19432(SB);MOVLQSX 16(SP), AX;MOVL	AX, 3980(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	5284(SP), DX;MOVL	(CX)(DX*1), AX;MOVQ	5896(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$24, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp0(SB);MOVLQSX 8(SP), AX;MOVL	296(SP), BX;MOVL	3980(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19433(SB);MOVLQSX 24(SP), AX;MOVL	AX, 1272(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	(SI)(DX*1), DI;MOVL	300(SP), R8;LEAL	8(R8), R9;MOVQ	(DX)(R9*1), R9;LEAL	8(DI), R10;MOVQ	R9, (DX)(R10*1);MOVL	R8, R9;MOVQ	(DX)(R9*1), R9;MOVL	DI, R10;MOVQ	R9, (DX)(R10*1);ADDL	$16, R8;MOVQ	(DX)(R8*1), R8;LEAL	16(DI), R9;MOVQ	R8, (DX)(R9*1);ADDL	$24, DI;MOVL	DI, (DX)(SI*1);MOVL	2436(SP), BX;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21506(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	5284(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 3976(SP);MOVL	1272(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21507(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	4040(SP), CX;MOVL	CX, 64(AX);MOVL	304(SP), CX;MOVL	CX, CX;MOVL	(R8)(CX*1), CX;MOVL	3976(SP), DX;MOVL	DX, (R8)(CX*1);MOVQ	AX, DX;MOVQ	5880(SP), SI;MOVL	4044(SP), R9;MOVL	5312(SP), R10;MOVL	5288(SP), R12;MOVL	1008(SP), R15;a2u:;MOVL	(R8)(R12*1), R11;MOVL	R11, (R8)(R10*1);MOVL	R9, 64(DX);MOVQ	DX, AX;MOVL	4108(SP), R10;MOVQ	R8, DX;MOVL	1792(SP), R8;JMP	a2c;a2v:;MOVL	(CX)(R11*1), SI;TESTL	SI, SI;JNE	a69;MOVQ	5936(SP), SI;MOVL	(CX)(SI*1), DI;a2w:;LEAL	39(DI), R8;MOVBLZX	(CX)(R8*1), R8;CMPL	R8, $1;JNE	a3s;MOVL	5292(SP), R8;MOVL	R12, (CX)(R8*1);MOVL	5344(SP), R15;MOVL	(CX)(R15*1), R15;ADDL	$44, R15;MOVL	(CX)(R15*1), R15;TESTL	R15, R15;SETLE	DIB;MOVBLZX	DIB, DI;CMPL	R15, $2;SETEQ	R15B;MOVBLZX	R15B, R15;ORL	DI, R15;TESTL	R15, R15;JNE	a2y;MOVL	64(AX), R15;LEAL	-64(R15), DI;MOVL	DI, 64(AX);LEAL	-4(R15), R8;MOVL	DX, (CX)(R8*1);MOVL	5308(SP), R8;MOVL	(CX)(R8*1), R8;LEAL	4(R8), SI;MOVL	(CX)(SI*1), SI;LEAL	11(R8), R11;ADDQ	CX, R11;MOVBQSX	(R11), R11;MOVL	R11, 5280(SP);TESTL	R11, R11;CMOVLLT	SI, R11;TESTL	R11, R11;JEQ	a6m;MOVL	R15, 2432(SP);MOVL	DI, 3528(SP);LEAL	-12(R15), SI;MOVL	R11, (CX)(SI*1);MOVL	R8, SI;MOVL	(CX)(SI*1), SI;MOVL	5280(SP), R11;TESTL	R11, R11;CMOVLLT	SI, R8;LEAL	-16(R15), SI;MOVL	R8, (CX)(SI*1);MOVQ	(CX)(SI*1), SI;LEAL	-48(R15), R8;MOVQ	SI, (CX)(R8*1);MOVL	64(AX), SI;MOVL	SI, 3984(SP);LEAL	-96(SI), R8;MOVL	R8, 64(AX);LEAL	-44(R15), R8;MOVL	(CX)(R8*1), R8;LEAL	-8(R15), R11;MOVL	R11, 2132(SP);TESTL	R8, R8;JEQ	a2x;MOVL	R8, 4392(SP);LEAL	-48(R15), R13;MOVQ	·_consts+72(SB), R10;MOVQ	(CX)(R10*1), R10;LEAL	-16(SI), R9;MOVQ	R10, (CX)(R9*1);MOVQ	·_consts+80(SB), R9;MOVQ	(CX)(R9*1), R9;LEAL	-24(SI), R10;MOVQ	R9, (CX)(R10*1);MOVQ	·_consts+88(SB), R9;MOVQ	(CX)(R9*1), R9;LEAL	-32(SI), R10;MOVQ	R9, (CX)(R10*1);MOVQ	·_consts+96(SB), R9;MOVQ	(CX)(R9*1), R9;LEAL	-40(SI), R10;MOVQ	R9, (CX)(R10*1);MOVL	R13, R9;MOVQ	R9, 5896(SP);MOVL	(CX)(R9*1), R10;MOVL	R10, 4388(SP);XORL	R13, R13;JMP	a6q;a2x:;LEAL	-36(SI), DX;MOVL	$8, (CX)(DX*1);LEAL	-40(SI), DX;MOVL	$33555859, (CX)(DX*1);MOVQ	(CX)(DX*1), DX;LEAL	-88(SI), R8;MOVQ	DX, (CX)(R8*1);LEAL	-88(SI), CX;MOVL	R11, BX;MOVL	$34725704, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41410(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a6n;a2y:;MOVL	BX, DI;XORL	R15, R15;JMP	a30;a2z:;MOVL	BX, SI;MOVL	(SI)(DX*1), DI;MOVL	292(SP), DX;MOVL	3948(SP), SI;LEAL	(SI)(DX*1), CX;MOVL	1008(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p76·Fn29631(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	292(SP), BX;ADDL	$100, BX;MOVL	1788(SP), R15;INCL	R15;MOVL	2452(SP), DX;MOVQ	5936(SP), SI;MOVL	4700(SP), DI;MOVL	5292(SP), R8;MOVL	5296(SP), R9;MOVL	5324(SP), R10;MOVL	5304(SP), R11
MOVL	l0+8(FP), R12
MOVL	5320(SP), R13;a30:;MOVL	(CX)(R9*1), R8;CMPL	R8, R15;JLE	a32;MOVL	R15, 1788(SP);MOVL	BX, 292(SP);MOVL	DI, DX;MOVL	(CX)(R10*1), SI;MOVL	5364(SP), DI;MOVL	DI, DI;MOVQ	DI, 5896(SP);MOVL	(CX)(DX*1), DX;MOVL	DX, 3948(SP);MOVL	R15, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19287(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	5896(SP), SI;MOVL	(DX)(SI*1), SI;BTL	$0, SI;JCC	a31;MOVL	1788(SP), R8;LEAL	(SI)(R8*4), BX;LEAL	7(BX), BX;JMP	a2z;a31:;MOVL	5364(SP), BX;JMP	a2z;a32:;LEAL	64(DX), R8;MOVL	R8, 4384(SP);MOVL	R8, BX;XORL	DI, DI;JMP	a34;a33:;MOVL	R9, SI;MOVL	(SI)(DX*1), DI;MOVL	288(SP), DX;MOVL	3952(SP), SI;LEAL	(SI)(DX*1), CX;MOVL	1008(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p81·Fn29630(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	288(SP), R8;ADDL	$52, R8;MOVL	1784(SP), DI;INCL	DI;MOVL	2452(SP), DX;MOVL	4384(SP), BX;MOVQ	5936(SP), SI;MOVL	5324(SP), R10;MOVL	5304(SP), R11
MOVL	l0+8(FP), R12
MOVL	5320(SP), R13;a34:;LEAL	36(DX), R9;MOVL	(CX)(R9*1), R9;CMPL	R9, DI;JLE	a36;MOVL	DI, 1784(SP);MOVL	R8, 288(SP);MOVL	BX, DX;MOVL	5332(SP), SI;MOVL	(CX)(SI*1), SI;MOVL	(CX)(DX*1), DX;MOVL	DX, 3952(SP);MOVL	DI, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19287(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	5912(SP), SI;MOVL	(DX)(SI*1), DI;BTL	$0, DI;JCC	a35;MOVL	1784(SP), R8;LEAL	(DI)(R8*4), R9;LEAL	7(R9), R9;JMP	a33;a35:;MOVL	1664(SP), R9;JMP	a33;a36:;XORL	BX, BX;MOVL	3628(SP), DI;JMP	a38;a37:;LEAL	56(R8), DI;LEAL	1(R11), BX;MOVQ	5936(SP), SI;MOVL	5324(SP), R10;MOVL	5304(SP), R11
MOVL	l0+8(FP), R12
MOVL	5320(SP), R13;MOVQ	DX, CX;MOVL	2452(SP), DX;a38:;MOVL	5316(SP), R8;MOVL	(CX)(R8*1), R9;CMPL	R9, BX;JLE	a3e;MOVL	BX, 1780(SP);MOVL	DI, 284(SP);MOVL	3628(SP), DX;MOVL	DX, DX;MOVL	(CX)(DX*1), DX;MOVL	DX, 3920(SP);MOVL	5340(SP), DX;MOVL	(CX)(DX*1), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19287(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	5328(SP), SI;MOVL	SI, DI;MOVL	(DX)(DI*1), DI;MOVL	284(SP), R8;MOVL	3920(SP), R9;LEAL	(R9)(R8*1), R10;BTL	$0, DI;JCC	a39;MOVL	1780(SP), R11;LEAL	(DI)(R11*4), R12;LEAL	7(R12), R12;JMP	a3a;a39:;MOVL	1780(SP), R11;MOVL	SI, R12;a3a:;MOVL	R12, R12;LEAL	(R8)(R9*1), R13;LEAL	40(R13), R13;MOVL	R13, R13;MOVL	(R13)(DX*1), R13;ADDL	$44, R13;MOVL	(DX)(R13*1), R13;MOVL	(R12)(DX*1), R12;TESTL	R13, R13;SETLE	R15B;MOVBLZX	R15B, R15;CMPL	R13, $2;SETEQ	R13B;MOVBLZX	R13B, R13;ORL	R15, R13;TESTL	R13, R13;JNE	a37;MOVL	R10, 1296(SP);MOVL	R12, 4312(SP);MOVL	64(AX), BX;MOVL	BX, 3916(SP);LEAL	-112(BX), SI;MOVL	SI, 1548(SP);LEAL	-4(BX), DI;MOVL	DI, 5360(SP);LEAL	(R9)(R8*1), R8;LEAL	8(R8), R8;MOVL	R8, R8;LEAL	-12(BX), R9;LEAL	-16(BX), R11;LEAL	-72(BX), R12;LEAL	-8(BX), R13;MOVL	R13, 4304(SP);LEAL	-72(BX), CX;LEAL	-8(BX), R15;MOVL	R15, 5344(SP);MOVQ	5880(SP), R15;MOVL	(DX)(R15*1), R15;MOVL	R15, 4308(SP);MOVL	SI, 64(AX);MOVL	R10, (DX)(DI*1);MOVL	(DX)(R8*1), SI;LEAL	(SI)(R10*1), DI;LEAL	(SI)(R10*1), SI;LEAL	8(SI), SI;MOVL	SI, SI;MOVWLZX	(DX)(SI*1), SI;MOVL	SI, (DX)(R9*1);NOTL	SI;LEAL	(DI)(SI*1), SI;LEAL	8(SI), SI;MOVL	SI, (DX)(R11*1);MOVQ	(DX)(R11*1), SI;MOVQ	SI, (DX)(R12*1);MOVL	R13, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p86·Fn30725(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	5344(SP), SI;MOVL	(DX)(SI*1), DI;MOVL	284(SP), R8;MOVL	3920(SP), R9;LEAL	(R9)(R8*1), R9;LEAL	8(R9), R9;CMPL	DI, $1;JEQ	a3b;MOVL	3916(SP), CX;LEAL	-28(CX), R10;MOVL	$9236, (DX)(R10*1);MOVL	R9, R9;MOVL	(DX)(R9*1), R9;MOVL	1296(SP), R10;LEAL	(R9)(R10*1), R11;LEAL	(R9)(R10*1), R9;LEAL	8(R9), R9;MOVL	R9, R9;MOVWLZX	(DX)(R9*1), R9;LEAL	-20(CX), R10;MOVL	R9, (DX)(R10*1);NOTL	R9;LEAL	(R11)(R9*1), R9;LEAL	8(R9), R9;LEAL	-40(CX), R10;LEAL	-32(CX), R11;LEAL	-88(CX), R12;LEAL	-24(CX), R13;MOVL	R9, (DX)(R13*1);MOVL	R10, (DX)(R11*1);MOVQ	(DX)(R11*1), R9;MOVQ	R9, (DX)(R12*1);MOVQ	(DX)(R13*1), R9;LEAL	-80(CX), R10;MOVQ	R9, (DX)(R10*1);LEAL	-36(CX), R9;MOVL	4304(SP), R10;MOVL	R10, (DX)(R9*1);LEAL	-40(CX), R9;LEAL	-4(CX), R10;MOVL	R10, (DX)(R9*1);LEAL	-80(CX), DX;LEAL	-88(CX), R8;MOVL	4308(SP), BX;MOVL	DX, CX;MOVL	4312(SP), DI;XORL	SI, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn29545(SB)
MOVQ	m+0(FP), AX
a3b:;MOVL	4304(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	5360(SP), DX;MOVL	(CX)(DX*1), SI;LEAL	40(SI), DI;MOVL	(CX)(DI*1), DI;ADDL	$44, DI;MOVL	(CX)(DI*1), DI;CMPL	DI, $3;JLT	a3d;LEAL	8(SI), DX;MOVL	(CX)(DX*1), DX;LEAL	(DX)(SI*1), R8;LEAL	(DX)(SI*1), DX;LEAL	8(DX), DX;MOVL	DX, DX;MOVWLZX	(CX)(DX*1), DX;MOVL	3916(SP), R9;LEAL	-44(R9), R10;MOVL	DX, (CX)(R10*1);LEAL	-48(R9), R10;NOTL	DX;LEAL	(R8)(DX*1), DX;LEAL	8(DX), DX;MOVL	DX, (CX)(R10*1);LEAL	28(SI), DX;MOVL	(CX)(DX*1), DI;MOVQ	(CX)(R10*1), DX;LEAL	-96(R9), SI;MOVQ	DX, (CX)(SI*1);LEAL	-96(R9), CX;MOVL	4304(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p82·Fn30729(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	5344(SP), SI;MOVL	(DX)(SI*1), SI;CMPL	SI, $1;JEQ	a3c;MOVL	3916(SP), CX;LEAL	-60(CX), R9;MOVL	$9237, (DX)(R9*1);MOVL	5360(SP), R9;MOVL	(DX)(R9*1), R9;LEAL	8(R9), R10;MOVL	(DX)(R10*1), R10;LEAL	(R10)(R9*1), R11;LEAL	(R10)(R9*1), R9;LEAL	8(R9), R9;MOVL	R9, R9;MOVWLZX	(DX)(R9*1), R9;LEAL	-52(CX), R10;MOVL	R9, (DX)(R10*1);NOTL	R9;LEAL	(R11)(R9*1), R9;LEAL	8(R9), R9;LEAL	-64(CX), R10;LEAL	-40(CX), R11;MOVL	1548(SP), R8;MOVL	R8, R12;LEAL	-56(CX), R13;MOVL	R9, (DX)(R13*1);MOVL	R11, (DX)(R10*1);MOVQ	(DX)(R10*1), R9;MOVQ	R9, (DX)(R12*1);MOVQ	(DX)(R13*1), R9;LEAL	-104(CX), R10;MOVQ	R9, (DX)(R10*1);LEAL	-36(CX), R9;MOVL	4304(SP), R10;MOVL	R10, (DX)(R9*1);LEAL	-40(CX), R9;LEAL	-4(CX), R10;MOVL	R10, (DX)(R9*1);ADDL	$-104, CX;MOVL	4308(SP), BX;MOVL	4312(SP), DI;XORL	SI, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn29545(SB)
MOVQ	m+0(FP), AX
a3c:;MOVL	4304(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;a3d:;MOVL	3916(SP), SI;MOVL	SI, 64(AX);MOVL	5328(SP), SI;MOVL	284(SP), R8;MOVL	1780(SP), R11;MOVQ	CX, DX;JMP	a37;a3e:;LEAL	120(DX), R8;XORL	BX, BX;JMP	a3g;a3f:;LEAL	1(R15), BX;ADDL	$32, R8;MOVQ	5936(SP), SI;MOVL	5324(SP), R10;MOVL	5304(SP), R11
MOVL	l0+8(FP), R12
MOVL	5320(SP), R13;MOVQ	DX, CX;MOVL	2452(SP), DX;a3g:;MOVL	(CX)(R13*1), R9;CMPL	R9, BX;JLE	a3q;MOVL	BX, 2128(SP);MOVL	R8, 280(SP);MOVL	3632(SP), DX;MOVL	DX, DX;MOVL	5336(SP), SI;MOVL	(CX)(SI*1), SI;MOVL	4360(SP), DI;MOVL	DI, DI;MOVQ	DI, 5896(SP);MOVL	(CX)(DX*1), DX;MOVL	DX, 4400(SP);MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19287(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	5896(SP), SI;MOVL	(DX)(SI*1), SI;BTL	$0, SI;JCC	a3h;MOVL	2128(SP), R9;LEAL	(SI)(R9*4), R10;LEAL	7(R10), R10;JMP	a3i;a3h:;MOVL	2128(SP), R9;MOVL	4360(SP), R10;a3i:;MOVL	R10, R10;MOVL	2452(SP), R11;MOVL	4400(SP), R12;LEAL	(R12)(R11*1), R13;MOVL	R13, 5328(SP);MOVL	R9, R15;SHLL	$5, R9;MOVL	R9, 5280(SP);LEAL	(R9)(R13*1), CX;LEAL	96(CX), CX;MOVL	CX, CX;MOVL	(DX)(CX*1), CX;ADDL	$44, CX;MOVL	(DX)(CX*1), CX;MOVL	(R10)(DX*1), DI;MOVL	DI, 4396(SP);LEAL	(R9)(R13*1), R10;LEAL	(R9)(R13*1), BX;LEAL	68(BX), BX;TESTL	CX, CX;SETLE	SIB;MOVBLZX	SIB, SI;CMPL	CX, $2;SETEQ	CL;MOVBLZX	CL, CX;ORL	SI, CX;TESTL	CX, CX;JNE	a3k;MOVL	R10, 5268(SP);MOVL	64(AX), R8;MOVL	R8, 2428(SP);LEAL	-64(R8), CX;MOVL	CX, 3508(SP);MOVL	CX, 64(AX);LEAL	-4(R8), SI;MOVL	BX, (DX)(SI*1);LEAL	(R9)(R13*1), BX;LEAL	72(BX), BX;MOVL	BX, BX;MOVL	(DX)(BX*1), BX;LEAL	(R10)(BX*1), SI;LEAL	(R10)(BX*1), BX;LEAL	72(BX), BX;MOVL	BX, BX;MOVWLZX	(DX)(BX*1), BX;LEAL	-12(R8), R11;MOVL	BX, (DX)(R11*1);LEAL	-16(R8), R11;NOTL	BX;LEAL	(SI)(BX*1), BX;LEAL	72(BX), BX;MOVL	BX, (DX)(R11*1);MOVQ	(DX)(R11*1), R11;LEAL	-48(R8), BX;MOVQ	R11, (DX)(BX*1);MOVL	64(AX), R11;MOVL	R11, 3936(SP);LEAL	-32(R11), BX;MOVL	BX, 64(AX);LEAL	-44(R8), SI;MOVL	(DX)(SI*1), SI;LEAL	(R9)(R13*1), R15;LEAL	72(R15), R15;MOVL	R15, 276(SP);LEAL	-8(R8), R9;MOVL	R9, 1776(SP);TESTL	SI, SI;JEQ	a3j;LEAL	-48(R8), BX;MOVL	BX, BX;MOVL	(DX)(BX*1), BX;MOVQ	AX, 5960(SP);XORL	AX, AX;MOVL	AX, 1304(SP);MOVQ	5960(SP), AX;JMP	a6j;a3j:;LEAL	-4(R11), SI;MOVL	$8, (DX)(SI*1);LEAL	-8(R11), SI;MOVL	$33555859, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;MOVL	BX, R8;MOVQ	SI, (DX)(R8*1);MOVL	BX, CX;MOVL	$34725656, DI;MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41410(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a6g;a3k:;LEAL	16(DI), SI;MOVL	SI, 272(SP);MOVL	280(SP), R8;LEAL	(R12)(R8*1), R10;XORL	CX, CX;JMP	a3m;a3l:;LEAL	40(R11), R10;LEAL	1(R9), CX;MOVL	272(SP), SI;MOVL	4396(SP), DI;MOVL	280(SP), R8;MOVL	5280(SP), R9;MOVL	2452(SP), R11;MOVL	5328(SP), R13;MOVL	2128(SP), R15;a3m:;LEAL	(R9)(R13*1), R12;LEAL	88(R12), R12;MOVL	R12, R12;MOVL	(DX)(R12*1), R12;CMPL	R12, CX;JLE	a3f;MOVL	CX, 1772(SP);MOVL	R10, 268(SP);LEAL	(R9)(R13*1), R8;LEAL	84(R8), R8;MOVL	R8, R8;ADDL	$20, DI;MOVL	(DX)(DI*1), DI;MOVL	SI, SI;MOVQ	SI, 5896(SP);MOVL	(DX)(R8*1), DX;MOVL	DX, 3932(SP);MOVL	CX, BX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19287(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	5896(SP), SI;MOVL	(DX)(SI*1), SI;BTL	$0, SI;JCC	a3n;MOVL	1772(SP), R9;LEAL	(SI)(R9*4), SI;LEAL	7(SI), SI;JMP	a3o;a3n:;MOVL	1772(SP), R9;MOVL	272(SP), SI;a3o:;MOVL	SI, R10;MOVL	268(SP), R11;MOVL	3932(SP), R12;LEAL	(R12)(R11*1), R13;MOVL	R13, R15;MOVL	(R15)(DX*1), R15;ADDL	$44, R15;MOVL	(DX)(R15*1), R15;MOVL	(R10)(DX*1), DI;TESTL	R15, R15;SETLE	R10B;MOVBLZX	R10B, R10;CMPL	R15, $2;SETEQ	R15B;MOVBLZX	R15B, R15;ORL	R10, R15;TESTL	R15, R15;JNE	a3l;MOVL	DI, 3928(SP);MOVL	R13, 4316(SP);MOVL	64(AX), R8;MOVL	R8, 2424(SP);LEAL	-64(R8), R10;MOVL	R10, 3480(SP);MOVL	R10, 64(AX);LEAL	(R11)(R12*1), R15;LEAL	-36(R15), R15;LEAL	-4(R8), CX;MOVL	R15, (DX)(CX*1);LEAL	(R11)(R12*1), R15;LEAL	-32(R15), R15;MOVL	R15, R15;MOVL	(R15)(DX*1), R15;LEAL	(R15)(R13*1), CX;LEAL	-32(CX), CX;ADDL	R13, R15;MOVL	CX, CX;MOVWLZX	(DX)(CX*1), CX;LEAL	-12(R8), BX;MOVL	CX, (DX)(BX*1);NOTL	CX;LEAL	(R15)(CX*1), R15;LEAL	-32(R15), R15;LEAL	-16(R8), CX;MOVL	R15, (DX)(CX*1);MOVQ	(DX)(CX*1), R15;LEAL	-48(R8), CX;MOVQ	R15, (DX)(CX*1);MOVL	64(AX), CX;MOVL	CX, 3924(SP);LEAL	-32(CX), R15;MOVL	R15, 64(AX);LEAL	-44(R8), BX;MOVL	(DX)(BX*1), BX;LEAL	(R12)(R11*1), R12;LEAL	-32(R12), R12;MOVL	R12, 264(SP);LEAL	-8(R8), SI;MOVL	SI, 1768(SP);TESTL	BX, BX;JEQ	a3p;LEAL	-48(R8), R15;MOVL	R15, R15;MOVL	(DX)(R15*1), R15;MOVQ	AX, 5968(SP);XORL	AX, AX;MOVL	AX, 1300(SP);MOVQ	5968(SP), AX;JMP	a6d;a3p:;LEAL	-4(CX), R8;MOVL	$8, (DX)(R8*1);LEAL	-8(CX), R8;MOVL	$33555859, (DX)(R8*1);MOVQ	(DX)(R8*1), R8;MOVL	R15, R9;MOVQ	R8, (DX)(R9*1);MOVL	SI, BX;MOVL	R15, CX;MOVL	$34725656, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41410(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a6a;a3q:;MOVL	(CX)(R11*1), DX;TESTL	DX, DX;JEQ	a3r;MOVL	3488(SP), R15;JMP	a69;a3r:;MOVL	(CX)(SI*1), DI;MOVL	3488(SP), R15;a3s:;LEAL	40(DI), DX;MOVBLZX	(CX)(DX*1), DX;CMPL	DX, $1;JEQ	a3t;MOVL	5300(SP), DX;JMP	a4g;a3t:;MOVL	5300(SP), DX;MOVL	(CX)(DX*1), R8;MOVL	R8, 2420(SP);MOVL	5292(SP), R9;MOVL	R12, (CX)(R9*1);LEAL	60(R8), R9;MOVL	R9, 4344(SP);MOVL	R9, BX;XORL	DI, DI;JMP	a3v;a3u:;MOVL	BX, SI;MOVL	(SI)(DX*1), DI;MOVL	260(SP), DX;MOVL	3892(SP), SI;LEAL	(SI)(DX*1), CX;MOVL	1008(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p81·Fn29633(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	260(SP), R9;ADDL	$100, R9;MOVL	1764(SP), DI;INCL	DI;MOVL	5300(SP), DX;MOVL	4344(SP), BX;MOVQ	5936(SP), SI;MOVL	2420(SP), R8;MOVL	5324(SP), R10;MOVL	5304(SP), R11
MOVL	l0+8(FP), R12
MOVL	3488(SP), R15;a3v:;LEAL	32(R8), R13;MOVL	(CX)(R13*1), R13;CMPL	R13, DI;JLE	a3x;MOVL	DI, 1764(SP);MOVL	R9, 260(SP);MOVL	BX, DX;MOVL	(CX)(R10*1), SI;MOVL	5364(SP), R8;MOVL	R8, R8;MOVQ	R8, 5896(SP);MOVL	(CX)(DX*1), DX;MOVL	DX, 3892(SP);MOVL	DI, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19287(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	5896(SP), SI;MOVL	(DX)(SI*1), SI;BTL	$0, SI;JCC	a3w;MOVL	1764(SP), R8;LEAL	(SI)(R8*4), BX;LEAL	7(BX), BX;JMP	a3u;a3w:;MOVL	5364(SP), BX;JMP	a3u;a3x:;LEAL	64(R8), R9;MOVL	R9, 4340(SP);MOVL	R9, BX;XORL	DI, DI;JMP	a3z;a3y:;LEAL	52(R8), R9;LEAL	1(R11), DI;MOVL	4340(SP), BX;MOVQ	5936(SP), SI;MOVL	2420(SP), R8;MOVL	5304(SP), R11
MOVL	l0+8(FP), R12
MOVL	3488(SP), R15;MOVQ	DX, CX;MOVL	5300(SP), DX;a3z:;LEAL	36(R8), R10;MOVL	(CX)(R10*1), R10;CMPL	R10, DI;JLE	a46;MOVL	DI, 1760(SP);MOVL	R9, 256(SP);MOVL	BX, DX;MOVL	(CX)(DX*1), DX;MOVL	DX, 3960(SP);MOVL	5332(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19287(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	5912(SP), SI;MOVL	(DX)(SI*1), DI;MOVL	256(SP), R8;MOVL	3960(SP), R9;LEAL	(R9)(R8*1), R10;BTL	$0, DI;JCC	a40;MOVL	1760(SP), R11;LEAL	(DI)(R11*4), R12;LEAL	7(R12), R12;JMP	a41;a40:;MOVL	1760(SP), R11;MOVL	1664(SP), R12;a41:;MOVL	R12, R12;LEAL	(R9)(R8*1), R13;LEAL	48(R13), R13;MOVL	R13, R13;MOVL	(DX)(R13*1), R13;ADDL	$52, R13;MOVL	(DX)(R13*1), R13;MOVL	(R12)(DX*1), BX;MOVL	BX, 4332(SP);CMPL	R13, $1;JEQ	a43;MOVL	R10, 2120(SP);MOVL	64(AX), BX;MOVL	BX, 2416(SP);LEAL	-64(BX), SI;LEAL	-4(BX), R11;LEAL	-20(BX), R12;MOVL	R12, 5360(SP);LEAL	-24(BX), R13;MOVL	R13, 5344(SP);LEAL	-16(BX), R15;MOVL	R15, 4328(SP);LEAL	-24(BX), CX;MOVL	CX, 4324(SP);LEAL	(R8)(R9*1), R8;LEAL	32(R8), R8;MOVL	R8, R8;MOVQ	R8, 5896(SP);MOVQ	5880(SP), R8;MOVL	(DX)(R8*1), R8;MOVL	R8, 3956(SP);MOVL	SI, 64(AX);MOVL	R10, (DX)(R11*1);MOVL	$38, (DX)(R12*1);MOVL	$33625876, (DX)(R13*1);MOVL	R15, BX;MOVL	$34715952, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn22274(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	5896(SP), SI;MOVL	(DX)(SI*1), SI;CMPL	SI, $1701;JLT	a42;MOVL	2416(SP), CX;LEAL	-36(CX), R9;MOVL	$9243, (DX)(R9*1);MOVL	256(SP), R9;MOVL	3960(SP), R10;LEAL	(R10)(R9*1), R9;LEAL	4(R9), R9;MOVL	R9, R9;MOVL	(DX)(R9*1), R9;MOVL	2120(SP), R10;LEAL	(R9)(R10*1), R11;LEAL	(R10)(R9*1), R9;LEAL	4(R9), R9;MOVL	R9, R9;MOVWLZX	(DX)(R9*1), R9;LEAL	-28(CX), R10;MOVL	R9, (DX)(R10*1);NOTL	R9;LEAL	(R11)(R9*1), R9;LEAL	4(R9), R9;LEAL	-40(CX), R10;LEAL	-56(CX), R11;LEAL	-32(CX), R12;MOVL	R9, (DX)(R12*1);MOVL	4324(SP), R9;MOVL	R9, (DX)(R10*1);MOVQ	(DX)(R10*1), R9;MOVQ	R9, (DX)(R11*1);MOVQ	(DX)(R12*1), R9;LEAL	-48(CX), R10;MOVQ	R9, (DX)(R10*1);MOVL	5360(SP), R9;MOVL	4328(SP), R10;MOVL	R10, (DX)(R9*1);LEAL	-4(CX), R9;MOVL	5344(SP), R10;MOVL	R9, (DX)(R10*1);LEAL	-48(CX), DX;LEAL	-56(CX), R8;MOVL	3956(SP), BX;MOVL	DX, CX;MOVL	4332(SP), DI;XORL	SI, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn29545(SB)
MOVQ	m+0(FP), AX
a42:;MOVL	4328(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2416(SP), CX;MOVL	CX, 64(AX);MOVL	4332(SP), BX;MOVQ	5912(SP), SI;MOVL	256(SP), R8;MOVL	3960(SP), R9;MOVL	1760(SP), R11;a43:;XORL	CX, CX;JMP	a45;a44:;MOVL	CX, 1204(SP);ADDL	$16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn327(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1204(SP), CX;INCL	CX;MOVL	4332(SP), BX;MOVQ	5912(SP), SI;MOVL	256(SP), R8;MOVL	3960(SP), R9;MOVL	1760(SP), R11;a45:;LEAL	(R8)(R9*1), R10;LEAL	32(R10), R10;MOVL	R10, R10;MOVL	(DX)(R10*1), R10;CMPL	R10, CX;JGT	a44;JMP	a3y;a46:;XORL	BX, BX;JMP	a48;a47:;MOVL	BX, 1292(SP);MOVL	5340(SP), DX;MOVL	(CX)(DX*1), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19287(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1292(SP), BX;INCL	BX;MOVL	5300(SP), DX;MOVQ	5936(SP), SI;MOVL	2420(SP), R8;MOVL	5304(SP), R11
MOVL	l0+8(FP), R12
MOVL	3488(SP), R15;a48:;LEAL	4(R8), R9;MOVL	(CX)(R9*1), R9;CMPL	R9, BX;JGT	a47;LEAL	68(R8), R9;MOVL	R9, 4336(SP);XORL	BX, BX;JMP	a4a;a49:;LEAL	1(R12), BX;MOVQ	5936(SP), SI;MOVL	R9, R8;MOVL	4336(SP), R9;MOVL	5304(SP), R11
MOVL	l0+8(FP), R12
MOVL	3488(SP), R15;MOVQ	DX, CX;MOVL	5300(SP), DX;a4a:;LEAL	40(R8), R10;MOVL	(CX)(R10*1), R10;CMPL	R10, BX;JLE	a4f;MOVL	BX, 2124(SP);MOVL	R9, DX;MOVL	5336(SP), SI;MOVL	(CX)(SI*1), SI;MOVL	4360(SP), DI;MOVL	DI, DI;MOVQ	DI, 5912(SP);MOVL	(CX)(DX*1), DX;MOVL	DX, 3944(SP);MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19287(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	5912(SP), SI;MOVL	(DX)(SI*1), SI;BTL	$0, SI;JCC	a4b;MOVL	2124(SP), R8;LEAL	(SI)(R8*4), SI;LEAL	7(SI), SI;JMP	a4c;a4b:;MOVL	2124(SP), R8;MOVL	4360(SP), SI;a4c:;MOVL	SI, SI;MOVL	(SI)(DX*1), SI;MOVL	SI, 3940(SP);XORL	CX, CX;JMP	a4e;a4d:;MOVL	CX, 1208(SP);ADDL	$20, SI;MOVL	(DX)(SI*1), DX;MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19287(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1208(SP), CX;INCL	CX;MOVL	3940(SP), SI;MOVL	2124(SP), R8;a4e:;MOVL	2420(SP), R9;MOVL	3944(SP), R10;LEAL	(R10)(R9*1), R11;MOVL	R8, R12;SHLL	$5, R8;LEAL	(R8)(R11*1), R8;LEAL	88(R8), R8;MOVL	R8, R8;MOVL	(DX)(R8*1), R8;CMPL	R8, CX;JGT	a4d;JMP	a49;a4f:;MOVL	(CX)(R11*1), R8;TESTL	R8, R8;JNE	a69;MOVL	(CX)(SI*1), DI;a4g:;LEAL	42(DI), SI;MOVBLZX	(CX)(SI*1), SI;TESTL	SI, SI;JNE	a4h;MOVL	(CX)(DX*1), DX;JMP	a67;a4h:;MOVQ	CX, 6032(SP);MOVL	(CX)(DX*1), DX;MOVL	DX, 4320(SP);LEAL	-408(R15), SI;MOVL	SI, 5360(SP)
MOVL	l1+12(FP), R8
MOVL	R8, (CX)(SI*1);MOVL	5348(SP), SI;MOVL	DX, (CX)(SI*1);MOVQ	5880(SP), DX;MOVB	$0, (CX)(DX*1);LEAL	-404(R15), BX;MOVL	BX, 5364(SP);XORL	CX, CX;MOVL	$36, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp1(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), DX;MOVL	DX, 3888(SP);LEAL	-16(DX), SI;MOVL	SI, 4092(SP);MOVL	SI, 64(AX);MOVL	3488(SP), BX;LEAL	-472(BX), R8;MOVL	R8, 2460(SP);LEAL	-464(BX), R9;MOVL	R9, 5344(SP);MOVQ	6032(SP), R10;MOVL	$0, (R10)(R9*1);MOVL	R8, R11;MOVQ	$0, (R10)(R11*1);MOVL	64(AX), R11;LEAL	-16(R11), R12;MOVL	R12, 64(AX);MOVQ	5880(SP), R12;MOVBLZX	(R10)(R12*1), R13;TESTL	R13, R13;JNE	a5r;MOVL	R11, 3884(SP);MOVL	5348(SP), R13;MOVL	(R10)(R13*1), R13;MOVL	R13, 2412(SP);MOVL	5360(SP), R15;MOVL	(R10)(R15*1), R15;MOVL	R15, 1200(SP);LEAL	-4(R11), CX;MOVL	R8, DI;MOVL	1008(SP), R8;MOVL	R8, (R10)(CX*1);LEAL	28(R15), R8;MOVL	R8, 368(SP);LEAL	60(R13), CX;MOVL	CX, 4356(SP);MOVQ	AX, 5976(SP);XORL	AX, AX;MOVL	AX, 1756(SP);MOVQ	5976(SP), AX;JMP	a4j;a4i:;MOVL	CX, 64(AX);LEAL	1(BX), CX;LEAL	100(R8), BX;MOVL	4092(SP), SI;MOVL	2460(SP), DI;MOVL	368(SP), R8;MOVL	5344(SP), R9;MOVL	3884(SP), R11;MOVQ	5880(SP), R12;MOVL	2412(SP), R13;MOVL	1200(SP), R15;MOVL	CX, 1756(SP);MOVQ	DX, R10;MOVL	BX, CX;MOVL	3888(SP), DX;MOVL	3488(SP), BX;a4j:;LEAL	32(R13), DI;MOVL	(R10)(DI*1), DI;MOVL	1756(SP), R9;CMPL	DI, R9;JLE	a4z;MOVL	CX, 364(SP);MOVL	4356(SP), DX;MOVL	DX, DX;MOVL	(R10)(DX*1), DX;MOVL	DX, 3900(SP);LEAL	32(R15), DX;MOVL	(R10)(DX*1), CX;MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19287(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	368(SP), SI;MOVL	SI, DI;MOVL	(DI)(DX*1), DI;MOVL	364(SP), R8;MOVL	3900(SP), R9;LEAL	(R9)(R8*1), R10;BTL	$0, DI;JCC	a4k;MOVL	1756(SP), R11;LEAL	(DI)(R11*4), R12;LEAL	7(R12), R12;JMP	a4l;a4k:;MOVL	1756(SP), R11;MOVL	SI, R12;a4l:;MOVL	R12, R12;MOVL	64(AX), CX;MOVL	CX, 3896(SP);LEAL	-16(CX), R13;LEAL	(R9)(R8*1), R15;LEAL	16(R15), R15;MOVL	R15, R15;MOVL	R11, BX;MOVL	3884(SP), R11;LEAL	-4(R11), DI;MOVL	DI, 344(SP);MOVL	(R12)(DX*1), R12;MOVL	R12, 2216(SP);MOVL	R13, 64(AX);MOVL	(DX)(R15*1), R13;TESTL	R13, R13;JEQ	a4m;MOVL	DI, SI;MOVL	(DX)(SI*1), BX;LEAL	-4(CX), SI;MOVL	R12, (DX)(SI*1);LEAL	-8(CX), SI;MOVL	R10, (DX)(SI*1);ADDL	$12, BX;ADDL	$-8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22210(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	3896(SP), CX;MOVL	1756(SP), BX;MOVL	368(SP), SI;MOVL	344(SP), DI;MOVL	364(SP), R8;MOVL	3900(SP), R9;MOVL	3884(SP), R11;MOVL	2216(SP), R12;a4m:;LEAL	(R9)(R8*1), R10;LEAL	36(R10), R10;MOVL	R10, 4264(SP);MOVL	R10, R13;XORL	R15, R15;JMP	a4o;a4n:;MOVL	R15, 1184(SP);MOVL	R10, 340(SP);MOVL	R13, SI;MOVL	(DX)(SI*1), DX;MOVL	DX, 3904(SP);LEAL	40(R12), BX;MOVL	R15, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn327(SB);MOVLQSX 16(SP), AX;MOVL	340(SP), DX;MOVL	3904(SP), SI;LEAL	(SI)(DX*1), CX;MOVL	344(SP), BX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p111·Fn30823(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1184(SP), R15;INCL	R15;MOVL	340(SP), R10;ADDL	$52, R10;MOVL	3896(SP), CX;MOVL	1756(SP), BX;MOVL	368(SP), SI;MOVL	344(SP), DI;MOVL	364(SP), R8;MOVL	3900(SP), R9;MOVL	3884(SP), R11;MOVL	2216(SP), R12;MOVL	4264(SP), R13;a4o:;LEAL	(R9)(R8*1), R11;LEAL	72(R11), R11;MOVL	R11, R11;MOVL	(DX)(R11*1), R11;CMPL	R11, R15;JGT	a4n;XORL	R10, R10;JMP	a4q;a4p:;MOVL	R10, 1180(SP);LEAL	76(R12), BX;MOVL	R10, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn327(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1180(SP), R10;INCL	R10;MOVL	3896(SP), CX;MOVL	1756(SP), BX;MOVL	368(SP), SI;MOVL	344(SP), DI;MOVL	364(SP), R8;MOVL	3900(SP), R9;MOVL	2216(SP), R12;a4q:;LEAL	(R9)(R8*1), R11;LEAL	60(R11), R11;MOVL	R11, R11;MOVL	(DX)(R11*1), R11;CMPL	R11, R10;JGT	a4p;XORL	R10, R10;JMP	a4s;a4r:;MOVL	R10, 1176(SP);LEAL	16(R12), BX;MOVL	R10, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn327(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1176(SP), R10;INCL	R10;MOVL	3896(SP), CX;MOVL	1756(SP), BX;MOVL	368(SP), SI;MOVL	344(SP), DI;MOVL	364(SP), R8;MOVL	3900(SP), R9;MOVL	2216(SP), R12;a4s:;LEAL	(R9)(R8*1), R11;LEAL	56(R11), R11;MOVL	R11, R11;MOVL	(DX)(R11*1), R11;CMPL	R11, R10;JGT	a4r;LEAL	(R9)(R8*1), R10;LEAL	32(R10), R10;MOVL	R10, 4260(SP);MOVL	R10, R11;XORL	R13, R13;JMP	a4u;a4t:;MOVL	R13, 1172(SP);MOVL	R10, 336(SP);MOVL	R11, SI;MOVL	(DX)(SI*1), DX;MOVL	DX, 3908(SP);LEAL	28(R12), BX;MOVL	R13, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn327(SB);MOVLQSX 16(SP), AX;MOVL	336(SP), DX;MOVL	3908(SP), SI;LEAL	(SI)(DX*1), CX;MOVL	344(SP), BX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p105·Fn30824(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1172(SP), R13;INCL	R13;MOVL	336(SP), R10;ADDL	$100, R10;MOVL	3896(SP), CX;MOVL	1756(SP), BX;MOVL	368(SP), SI;MOVL	344(SP), DI;MOVL	364(SP), R8;MOVL	3900(SP), R9;MOVL	4260(SP), R11;MOVL	2216(SP), R12;a4u:;LEAL	(R9)(R8*1), R15;LEAL	68(R15), R15;MOVL	R15, R15;MOVL	(DX)(R15*1), R15;CMPL	R15, R13;JGT	a4t;XORL	DI, DI;JMP	a4w;a4v:;MOVL	DI, 1168(SP);LEAL	64(R12), BX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn327(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1168(SP), DI;INCL	DI;MOVL	3896(SP), CX;MOVL	1756(SP), BX;MOVL	368(SP), SI;MOVL	364(SP), R8;MOVL	3900(SP), R9;MOVL	2216(SP), R12;a4w:;LEAL	(R9)(R8*1), R10;LEAL	80(R10), R10;MOVL	R10, R10;MOVL	(DX)(R10*1), R10;CMPL	R10, DI;JGT	a4v;XORL	DI, DI;JMP	a4y;a4x:;MOVL	DI, 1164(SP);LEAL	52(R12), BX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn327(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1164(SP), DI;INCL	DI;MOVL	3896(SP), CX;MOVL	1756(SP), BX;MOVL	368(SP), SI;MOVL	364(SP), R8;MOVL	3900(SP), R9;MOVL	2216(SP), R12;a4y:;LEAL	(R9)(R8*1), R10;LEAL	76(R10), R10;MOVL	R10, R10;MOVL	(DX)(R10*1), R10;CMPL	R10, DI;JGT	a4x;JMP	a4i;a4z:;LEAL	40(R15), R8;MOVL	R8, 360(SP);LEAL	64(R13), R9;MOVL	R9, 4352(SP);MOVL	R9, CX;XORL	DI, DI;JMP	a51;a50:;MOVL	CX, 64(AX);LEAL	1(R11), DI;LEAL	52(R8), R9;MOVL	4352(SP), CX;MOVL	3488(SP), BX;MOVL	4092(SP), SI;MOVL	360(SP), R8;MOVL	3884(SP), R11;MOVQ	5880(SP), R12;MOVL	2412(SP), R13;MOVL	1200(SP), R15;MOVQ	DX, R10;MOVL	3888(SP), DX;a51:;LEAL	36(R13), SI;MOVL	(R10)(SI*1), SI;CMPL	SI, DI;JLE	a5h;MOVL	DI, 1752(SP);MOVL	R9, 356(SP);MOVL	CX, DX;MOVL	(R10)(DX*1), DX;MOVL	DX, 3872(SP);LEAL	44(R15), DX;MOVL	(R10)(DX*1), CX;MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19287(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	360(SP), SI;MOVL	SI, DI;MOVL	(DI)(DX*1), DI;MOVL	356(SP), R8;MOVL	3872(SP), R9;LEAL	(R9)(R8*1), R10;BTL	$0, DI;JCC	a52;MOVL	1752(SP), R11;LEAL	(DI)(R11*4), R12;LEAL	7(R12), R12;JMP	a53;a52:;MOVL	1752(SP), R11;MOVL	SI, R12;a53:;MOVL	R12, R12;MOVL	64(AX), CX;MOVL	CX, 3868(SP);LEAL	-16(CX), R13;LEAL	(R9)(R8*1), R15;LEAL	12(R15), R15;MOVL	R15, R15;MOVL	(R12)(DX*1), BX;MOVL	BX, 348(SP);MOVL	R13, 64(AX);MOVL	(DX)(R15*1), R12;TESTL	R12, R12;JEQ	a5e;MOVL	3884(SP), DI;LEAL	-4(DI), R13;MOVL	R13, R13;LEAL	(R9)(R8*1), R15;LEAL	8(R15), R15;MOVL	R15, R15;MOVL	(DX)(R15*1), R15;LEAL	(R10)(R15*1), R15;LEAL	108(R15), R15;MOVL	R15, R15;MOVL	(DX)(R15*1), R15;ADDL	$48, R15;MOVL	(R15)(DX*1), R15;ADDL	$-3, R15;MOVL	(DX)(R13*1), R13;CMPL	R15, $1;JHI	a54;LEAL	(R9)(R8*1), R15;LEAL	1(R15), R15;MOVL	R15, R15;MOVBLZX	(DX)(R15*1), R15;ANDL	$12, R15;CMPL	R15, $8;JEQ	a54;XORL	R12, R12;JMP	a5c;a54:;LEAL	(R10)(R12*1), R15;LEAL	28(R15), R15;MOVL	R15, R15;MOVL	(DX)(R15*1), R15;LEAL	(R12)(R10*1), DI;TESTL	R15, R15;JEQ	a55;XORL	DI, DI;JMP	a5b;a55:;LEAL	(R10)(R12*1), R15;LEAL	14(R15), R15;MOVL	R15, R15;MOVBLZX	(R15)(DX*1), R15;ANDL	$3, R15;CMPL	R15, $1;JEQ	a58;LEAL	(R10)(R12*1), SI;LEAL	24(SI), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;LEAL	(SI)(DI*1), SI;LEAL	124(SI), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;ADDL	$48, SI;MOVL	(SI)(DX*1), SI;ADDL	$-3, SI;CMPL	SI, $1;SETHI	SIB;MOVBLZX	SIB, SI;ORL	SI, R15;TESTL	R15, R15;JEQ	a56;MOVL	360(SP), SI;XORL	DI, DI;JMP	a5b;a56:;LEAL	(R12)(R10*1), SI;LEAL	96(SI), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;CMPL	SI, $1;JNE	a57;MOVL	360(SP), SI;JMP	a59;a57:;MOVL	360(SP), SI;XORL	DI, DI;JMP	a5b;a58:;LEAL	(R12)(R10*1), R15;LEAL	96(R15), R15;MOVL	R15, R15;MOVL	(DX)(R15*1), R15;CMPL	R15, $1;JEQ	a59;XORL	DI, DI;JMP	a5b;a59:;LEAL	(R10)(R12*1), R12;LEAL	60(R12), R12;MOVL	R12, R12;MOVL	(DX)(R12*1), R12;LEAL	(R12)(DI*1), R15;LEAL	60(R15), R15;MOVL	R15, R15;MOVL	(R15)(DX*1), R15;CMPL	R15, $1;JEQ	a5a;XORL	DI, DI;JMP	a5b;a5a:;LEAL	(R12)(DI*1), DI;LEAL	64(DI), DI;MOVL	DI, DI;MOVL	(DX)(DI*1), DI;CMPL	DI, $536870912;SETEQ	DIB;MOVBLZX	DIB, DI;a5b:;MOVL	DI, R12;MOVL	3884(SP), DI;a5c:;TESTL	R12, R12;JEQ	a5d;LEAL	-4(CX), SI;MOVL	BX, (DX)(SI*1);LEAL	-8(CX), SI;MOVL	R10, (DX)(SI*1);LEAL	36(R13), BX;ADDL	$-8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22210(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	3868(SP), CX;MOVL	348(SP), BX;MOVL	360(SP), SI;MOVL	356(SP), R8;MOVL	3872(SP), R9;MOVL	1752(SP), R11;JMP	a5e;a5d:;LEAL	-4(CX), SI;MOVL	BX, (DX)(SI*1);LEAL	-8(CX), SI;MOVL	R10, (DX)(SI*1);LEAL	24(R13), BX;ADDL	$-8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn22210(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	3868(SP), CX;MOVL	348(SP), BX;MOVL	360(SP), SI;MOVL	356(SP), R8;MOVL	3872(SP), R9;MOVL	1752(SP), R11;a5e:;XORL	DI, DI;JMP	a5g;a5f:;MOVL	DI, 1188(SP);ADDL	$16, BX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn327(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1188(SP), DI;INCL	DI;MOVL	3868(SP), CX;MOVL	348(SP), BX;MOVL	360(SP), SI;MOVL	356(SP), R8;MOVL	3872(SP), R9;MOVL	1752(SP), R11;a5g:;LEAL	(R9)(R8*1), R10;LEAL	32(R10), R10;MOVL	R10, R10;MOVL	(DX)(R10*1), R10;CMPL	R10, DI;JGT	a5f;JMP	a50;a5h:;XORL	CX, CX;JMP	a5j;a5i:;MOVL	CX, 1196(SP);LEAL	68(R15), DX;MOVL	(R10)(DX*1), DX;MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19287(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVL	1196(SP), CX;INCL	CX;MOVL	3888(SP), DX;MOVL	3488(SP), BX;MOVL	3884(SP), R11;MOVQ	5880(SP), R12;MOVL	2412(SP), R13;MOVL	1200(SP), R15;a5j:;LEAL	4(R13), R8;MOVL	(R10)(R8*1), R8;CMPL	R8, CX;JGT	a5i;LEAL	52(R15), R8;MOVL	R8, 352(SP);LEAL	68(R13), R9;MOVL	R9, 4348(SP);XORL	CX, CX;JMP	a5l;a5k:;LEAL	1(R13), CX;MOVL	3488(SP), BX;MOVL	352(SP), R8;MOVL	4348(SP), R9;MOVL	3884(SP), R11;MOVQ	5880(SP), R12;MOVL	R10, R13;MOVL	1200(SP), R15;MOVQ	DX, R10;MOVL	3888(SP), DX;a5l:;LEAL	40(R13), SI;MOVL	(R10)(SI*1), SI;CMPL	SI, CX;JLE	a5q;MOVL	CX, 2116(SP);MOVL	R9, DX;LEAL	56(R15), SI;MOVL	(R10)(SI*1), SI;MOVL	R8, DI;MOVQ	DI, 5936(SP);MOVL	(R10)(DX*1), DX;MOVL	DX, 3880(SP);MOVL	CX, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19287(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	5936(SP), SI;MOVL	(DX)(SI*1), SI;BTL	$0, SI;JCC	a5m;MOVL	2116(SP), R9;LEAL	(SI)(R9*4), R8;LEAL	7(R8), R8;JMP	a5n;a5m:;MOVL	2116(SP), R9;MOVL	352(SP), R8;a5n:;MOVL	R8, R8;MOVL	(R8)(DX*1), R8;MOVL	R8, 3876(SP);XORL	CX, CX;JMP	a5p;a5o:;MOVL	CX, 1192(SP);LEAL	20(R8), SI;MOVL	(DX)(SI*1), DX;MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19287(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1192(SP), CX;INCL	CX;MOVL	3876(SP), R8;MOVL	2116(SP), R9;a5p:;MOVL	2412(SP), R10;MOVL	3880(SP), R11;LEAL	(R11)(R10*1), R12;MOVL	R9, R13;SHLL	$5, R9;LEAL	(R9)(R12*1), R9;LEAL	88(R9), R9;MOVL	R9, R9;MOVL	(DX)(R9*1), R9;CMPL	R9, CX;JGT	a5o;JMP	a5k;a5q:;MOVB	$1, (R10)(R12*1);MOVL	4092(SP), SI;MOVL	2460(SP), R8;MOVL	5344(SP), R9;a5r:;MOVL	R11, 64(AX);LEAL	-400(BX), R11;LEAL	-404(BX), R12;MOVL	(R10)(R11*1), R11;MOVL	R11, 3824(SP);MOVL	(R10)(R12*1), R12;JMP	a5t;a5s:;ADDL	$8, R12;a5t:;CMPL	R12, R11;JEQ	a5w;MOVL	R12, R13;MOVL	(R10)(R13*1), R13;LEAL	1(R13), R15;MOVWLZX	(R10)(R15*1), R15;ANDL	$768, R15;CMPL	R15, $512;JNE	a5s;LEAL	96(R13), R15;MOVL	(R10)(R15*1), R15;ADDL	$48, R15;MOVL	(R10)(R15*1), R15;CMPL	R15, $4;JNE	a5s;MOVL	R12, 1856(SP);LEAL	8(R13), R15;MOVL	(R10)(R15*1), R15;LEAL	(R15)(R13*1), CX;LEAL	(R15)(R13*1), R13;LEAL	10(R13), R13;MOVL	R13, R13;MOVWLZX	(R10)(R13*1), R13;LEAL	4(R12), R15;MOVL	R15, R15;MOVL	(R10)(R15*1), R15;LEAL	-4(DX), DI;MOVL	$0, (R10)(DI*1);LEAL	-8(DX), DI;MOVL	R15, (R10)(DI*1);LEAL	-12(DX), R15;MOVL	R13, (R10)(R15*1);MOVL	SI, R15;NOTL	R13;LEAL	(CX)(R13*1), R13;LEAL	8(R13), R13;MOVL	R13, (R10)(R15*1);MOVL	64(AX), R13;MOVL	R13, 3804(SP);LEAL	-32(R13), CX;MOVL	CX, 64(AX);LEAL	-468(BX), CX;MOVL	(R10)(CX*1), BX;LEAL	-20(R13), DX;MOVL	BX, (R10)(DX*1);LEAL	-8(R13), R11;LEAL	-12(R13), R12;LEAL	-16(R13), AX;ADDL	$-20, R13;MOVL	(R10)(R9*1), R9;MOVL	R8, (R10)(R11*1);MOVL	SI, (R10)(R12*1);MOVL	R13, (R10)(AX*1);CMPL	R9, BX;JLS	a5u;MOVQ	(R10)(DI*1), R9;LEAL	8(BX), R11;MOVQ	R9, (R10)(R11*1);MOVQ	(R10)(R15*1), R9;MOVL	BX, R11;MOVQ	R9, (R10)(R11*1);LEAL	16(BX), R9;MOVL	R9, (R10)(DX*1);JMP	a5v;a5u:;MOVL	CX, 5360(SP);MOVL	DX, 5348(SP);MOVL	3804(SP), DX;ADDL	$-16, DX;MOVL	DX, 324(SP);MOVL	(R10)(R11*1), BX;MOVL	BX, 2208(SP);MOVL	(R10)(R12*1), DX;MOVL	DX, 4252(SP)
MOVQ	m+0(FP), AX
MOVL	64(AX), DX;MOVL	DX, 3856(SP);ADDL	$-16, DX;MOVL	DX, 320(SP);MOVL	DX, 64(AX);LEAL	4(BX), DX;MOVL	DX, 5340(SP);MOVL	(R10)(DX*1), CX;MOVL	BX, DX;MOVQ	DX, 5936(SP);SUBL	(R10)(DX*1), CX;SARL	$4, CX;INCL	CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19594(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	5340(SP), DI;MOVL	(SI)(DI*1), DI;MOVQ	5936(SP), R8;SUBL	(SI)(R8*1), DI;SARL	$4, DI;MOVL	320(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19595(SB);MOVLQSX 24(SP), AX;MOVL	AX, 1156(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	4252(SP), DI;LEAL	8(DI), R8;MOVQ	(SI)(R8*1), R8;MOVL	DI, DI;LEAL	8(AX), R9;MOVL	(R9)(SI*1), R10;LEAL	8(R10), R11;MOVQ	R8, (SI)(R11*1);MOVQ	(SI)(DI*1), DI;MOVL	R10, R8;MOVQ	DI, (SI)(R8*1);LEAL	16(R10), DI;MOVL	DI, (SI)(R9*1);MOVL	2208(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11222(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	5340(SP), SI;MOVL	(DX)(SI*1), DX;MOVL	DX, 3852(SP);MOVL	1156(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30540(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVL	3856(SP), DX;MOVL	DX, 64(AX);MOVL	324(SP), DX;MOVL	DX, DX;MOVL	(R10)(DX*1), DX;MOVL	3852(SP), SI;MOVL	SI, (R10)(DX*1);MOVL	5360(SP), CX;MOVL	5348(SP), DX;MOVL	4092(SP), SI;MOVL	2460(SP), R8;a5v:;MOVL	(R10)(DX*1), DX;MOVL	DX, (R10)(CX*1);MOVL	3804(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	3888(SP), DX;MOVL	3488(SP), BX;MOVL	5344(SP), R9;MOVL	3824(SP), R11;MOVL	1856(SP), R12;JMP	a5s;a5w:;LEAL	-388(BX), R11;LEAL	-392(BX), R12;MOVL	(R10)(R11*1), R11;MOVL	R11, 3820(SP);MOVL	(R10)(R12*1), R12;JMP	a5y;a5x:;ADDL	$8, R12;a5y:;CMPL	R12, R11;JEQ	a61;MOVL	R12, R13;MOVL	(R10)(R13*1), R13;LEAL	1(R13), R15;MOVBLZX	(R10)(R15*1), R15;ANDL	$12, R15;CMPL	R15, $8;JNE	a5x;LEAL	48(R13), R15;MOVL	(R10)(R15*1), R15;ADDL	$48, R15;MOVL	(R10)(R15*1), R15;CMPL	R15, $4;JNE	a5x;MOVL	R12, 1852(SP);LEAL	4(R13), R15;MOVL	(R10)(R15*1), R15;LEAL	(R15)(R13*1), CX;LEAL	(R13)(R15*1), R13;LEAL	6(R13), R13;MOVL	R13, R13;MOVWLZX	(R10)(R13*1), R13;LEAL	4(R12), R15;MOVL	R15, R15;MOVL	(R10)(R15*1), R15;LEAL	-4(DX), DI;MOVL	$1, (R10)(DI*1);LEAL	-8(DX), DI;MOVL	R15, (R10)(DI*1);LEAL	-12(DX), R15;MOVL	R13, (R10)(R15*1);MOVL	SI, R15;NOTL	R13;LEAL	(CX)(R13*1), R13;LEAL	4(R13), R13;MOVL	R13, (R10)(R15*1);MOVL	64(AX), R13;MOVL	R13, 3816(SP);LEAL	-32(R13), CX;MOVL	CX, 64(AX);LEAL	-468(BX), CX;MOVL	(R10)(CX*1), BX;LEAL	-20(R13), DX;MOVL	BX, (R10)(DX*1);LEAL	-8(R13), R11;LEAL	-12(R13), R12;LEAL	-16(R13), AX;ADDL	$-20, R13;MOVL	(R10)(R9*1), R9;MOVL	R8, (R10)(R11*1);MOVL	SI, (R10)(R12*1);MOVL	R13, (R10)(AX*1);CMPL	R9, BX;JLS	a5z;MOVQ	(R10)(DI*1), R9;LEAL	8(BX), R11;MOVQ	R9, (R10)(R11*1);MOVQ	(R10)(R15*1), R9;MOVL	BX, R11;MOVQ	R9, (R10)(R11*1);LEAL	16(BX), R9;MOVL	R9, (R10)(DX*1);JMP	a60;a5z:;MOVL	CX, 5360(SP);MOVL	DX, 5348(SP);MOVL	3816(SP), DX;ADDL	$-16, DX;MOVL	DX, 332(SP);MOVL	(R10)(R11*1), BX;MOVL	BX, 2212(SP);MOVL	(R10)(R12*1), DX;MOVL	DX, 4256(SP)
MOVQ	m+0(FP), AX
MOVL	64(AX), DX;MOVL	DX, 3812(SP);ADDL	$-16, DX;MOVL	DX, 328(SP);MOVL	DX, 64(AX);LEAL	4(BX), DX;MOVL	DX, 5340(SP);MOVL	(R10)(DX*1), CX;MOVL	BX, DX;MOVQ	DX, 5936(SP);SUBL	(R10)(DX*1), CX;SARL	$4, CX;INCL	CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19594(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	5340(SP), DI;MOVL	(SI)(DI*1), DI;MOVQ	5936(SP), R8;SUBL	(SI)(R8*1), DI;SARL	$4, DI;MOVL	328(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19595(SB);MOVLQSX 24(SP), AX;MOVL	AX, 1160(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	8(AX), DI;MOVL	(DI)(SI*1), R8;MOVL	4256(SP), R9;LEAL	8(R9), R10;MOVQ	(SI)(R10*1), R10;LEAL	8(R8), R11;MOVQ	R10, (SI)(R11*1);MOVL	R9, R9;MOVQ	(SI)(R9*1), R9;MOVL	R8, R10;MOVQ	R9, (SI)(R10*1);ADDL	$16, R8;MOVL	R8, (SI)(DI*1);MOVL	2212(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11222(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	5340(SP), SI;MOVL	(DX)(SI*1), DX;MOVL	DX, 3808(SP);MOVL	1160(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30540(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVL	3812(SP), DX;MOVL	DX, 64(AX);MOVL	332(SP), DX;MOVL	DX, DX;MOVL	(R10)(DX*1), DX;MOVL	3808(SP), SI;MOVL	SI, (R10)(DX*1);MOVL	5360(SP), CX;MOVL	5348(SP), DX;MOVL	4092(SP), SI;MOVL	2460(SP), R8;a60:;MOVL	(R10)(DX*1), DX;MOVL	DX, (R10)(CX*1);MOVL	3816(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	3888(SP), DX;MOVL	3488(SP), BX;MOVL	5344(SP), R9;MOVL	3820(SP), R11;MOVL	1852(SP), R12;JMP	a5x;a61:;MOVL	DX, 64(AX);LEAL	-472(BX), DX;MOVL	(R10)(DX*1), DX;LEAL	-468(BX), R9;MOVL	(R10)(R9*1), R9;CMPL	R9, DX;JEQ	a66;MOVL	R9, 4248(SP);JMP	a63;a62:;MOVL	3844(SP), R9;MOVL	R9, 64(AX);MOVL	5360(SP), R9;MOVQ	(DX)(R9*1), R9;MOVL	3488(SP), R10;LEAL	-592(R10), R11;MOVQ	R9, (DX)(R11*1);LEAL	-492(R10), R9;MOVL	(DX)(R9*1), R9;LEAL	-481(R10), R11;ADDQ	DX, R11;MOVBQSX	(R11), R11;MOVL	64(AX), CX;MOVL	CX, 3840(SP);LEAL	-48(CX), R12;MOVL	R12, 64(AX);LEAL	-12(CX), R12;MOVL	$9143, (DX)(R12*1);ADDL	$-592, R10;MOVL	R10, R10;MOVQ	(DX)(R10*1), R10;LEAL	-8(CX), R12;MOVQ	R10, (DX)(R12*1);LEAL	-32(CX), R12;MOVQ	R10, (DX)(R12*1);LEAL	-20(CX), R10;LEAL	-16(CX), R12;MOVL	R10, (DX)(R12*1);MOVQ	(DX)(R12*1), R10;LEAL	-40(CX), R12;MOVQ	R10, (DX)(R12*1);LEAL	-20(CX), R10;LEAL	-32(CX), R12;LEAL	-40(CX), R8;MOVL	2332(SP), R13;ADDL	$16, R13;MOVL	R13, 2332(SP);TESTL	R11, R11;MOVL	1848(SP), R11;CMOVLLT	R9, R11;MOVL	R11, (DX)(R10*1)
MOVL	l0+8(FP), BX
MOVL	R12, CX;MOVL	3848(SP), DI;MOVL	$11, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn29545(SB);MOVL	3840(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	1848(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVL	3488(SP), BX;MOVL	2460(SP), R8;MOVL	4248(SP), R9;MOVL	2332(SP), DX;a63:;CMPL	DX, R9;JEQ	a66;MOVL	DX, 2332(SP);MOVL	DX, R11;MOVQ	(R10)(R11*1), R12;LEAL	-480(BX), R13;MOVL	R13, 5360(SP);MOVQ	R12, (R10)(R13*1);LEAL	8(DX), R12;MOVL	R12, R12;MOVL	64(AX), CX;MOVL	CX, 3844(SP);LEAL	-208(CX), R15;LEAL	12(DX), SI;MOVL	(R10)(R12*1), R12;MOVL	R12, 3848(SP);MOVL	R15, 64(AX);MOVL	(R10)(SI*1), R15;LEAL	-492(BX), SI;MOVL	SI, 1848(SP);TESTL	R15, R15;JEQ	a65;CMPL	R15, $1;JNE	a64;LEAL	-36(CX), DX;MOVL	$1, (R10)(DX*1);LEAL	-40(CX), DX;MOVL	$34223655, (R10)(DX*1);MOVQ	(R10)(R11*1), DX;LEAL	-80(CX), DI;MOVQ	DX, (R10)(DI*1);LEAL	-116(CX), DI;MOVL	$262, (R10)(DI*1);LEAL	-120(CX), DI;MOVL	$34245821, (R10)(DI*1);LEAL	-160(CX), DI;MOVQ	DX, (R10)(DI*1);LEAL	-196(CX), DX;MOVL	$28, (R10)(DX*1);LEAL	-200(CX), DX;MOVL	$33812160, (R10)(DX*1);MOVL	64(AX), DX;MOVL	DX, 316(SP);LEAL	-64(DX), DI;MOVL	DI, 64(AX);LEAL	-4(DX), DI;MOVL	$5, (R10)(DI*1);LEAL	-40(CX), DI;MOVL	DI, DI;MOVQ	(R10)(DI*1), DI;LEAL	-48(DX), R8;MOVQ	DI, (R10)(R8*1);LEAL	-80(CX), DI;MOVL	DI, DI;MOVQ	(R10)(DI*1), DI;LEAL	-40(DX), R8;MOVQ	DI, (R10)(R8*1);LEAL	-120(CX), DI;MOVL	DI, DI;MOVQ	(R10)(DI*1), DI;LEAL	-32(DX), R8;MOVQ	DI, (R10)(R8*1);LEAL	-160(CX), DI;MOVL	DI, DI;MOVQ	(R10)(DI*1), DI;LEAL	-24(DX), R8;MOVQ	DI, (R10)(R8*1);LEAL	-200(CX), DI;MOVL	DI, DI;MOVQ	(R10)(DI*1), DI;LEAL	-16(DX), R8;MOVQ	DI, (R10)(R8*1);LEAL	-8(DX), DI;LEAL	-48(DX), R8;MOVL	R8, (R10)(DI*1);MOVQ	(R10)(DI*1), DI;LEAL	-56(DX), R8;MOVQ	DI, (R10)(R8*1);LEAL	-56(DX), CX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41691(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	316(SP), SI;MOVL	SI, 64(AX);JMP	a62;a64:;MOVL	$34412023, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	1848(SP), BX;MOVL	$34412023, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a62;a65:;LEAL	-36(CX), DX;MOVL	$1, (R10)(DX*1);LEAL	-40(CX), DX;MOVL	$34223655, (R10)(DX*1);MOVQ	(R10)(R11*1), DX;LEAL	-80(CX), R8;MOVQ	DX, (R10)(R8*1);LEAL	-116(CX), DX;MOVL	$163, (R10)(DX*1);LEAL	-120(CX), DX;MOVL	$33931545, (R10)(DX*1);LEAL	-40(CX), DX;LEAL	-80(CX), DI;LEAL	-120(CX), R8;MOVL	SI, BX;MOVL	DX, CX;MOVL	R8, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn41689(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a62;a66:;MOVL	64(AX), CX;MOVL	CX, 3836(SP);LEAL	-380(BX), DX;MOVL	DX, 5328(SP);LEAL	-392(BX), DX;MOVL	DX, 5280(SP);LEAL	-4(CX), BX;MOVL	BX, 5268(SP);LEAL	-16(CX), DX;MOVL	DX, 1152(SP);MOVL	DX, 64(AX);ADDL	$-4, CX;MOVL	CX, 5360(SP);MOVL	R8, (R10)(CX*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB);MOVL	5360(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	1152(SP), DX;MOVL	DX, 64(AX);MOVL	5328(SP), DX;MOVL	DX, (CX);MOVL	5268(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB);MOVL	5360(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	1152(SP), DX;MOVL	DX, 64(AX);MOVL	5280(SP), DX;MOVL	DX, (CX);MOVL	5268(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB);MOVL	5360(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	1152(SP), DX;MOVL	DX, 64(AX);MOVL	5364(SP), DX;MOVL	DX, (CX);MOVL	5268(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	3836(SP), DX;MOVL	DX, 64(AX);MOVL	5304(SP), DX;MOVL	(CX)(DX*1), DX;TESTL	DX, DX;MOVL	4320(SP), DX;MOVL	$0, SI;CMOVLNE	SI, DX;MOVL	3488(SP), R15;a67:;MOVL	DX, 312(SP);MOVL	64(AX), BX;MOVL	BX, 3832(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;LEAL	-204(R15), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn393(SB);MOVL	3832(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	3488(SP), BX;ADDL	$-192, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn5037(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 3828(SP);LEAL	-16(BX), CX;LEAL	-4(BX), DX;ADDQ	32(AX), DX;MOVL	CX, 64(AX);MOVL	3728(SP), CX;MOVL	CX, (DX);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	3828(SP), DX;MOVL	DX, 64(AX);MOVL	3488(SP), R9;LEAL	-160(R9), BX;MOVL	BX, DX;MOVBLZX	(CX)(DX*1), DX;TESTL	$63, DX;JEQ	a68;MOVL	$8, CX;MOVL	$4, DI;XORL	SI, SI;MOVL	$13, R8;MOVL	BX, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn31435(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	3488(SP), R9;a68:;MOVQ	CX, DX;MOVL	312(SP), CX;JMP	js;a69:;XORL	DX, DX;JMP	a67;a6a:;MOVL	3924(SP), R9;MOVL	R9, 64(AX);MOVL	2424(SP), CX;LEAL	-8(CX), R9;MOVL	(DX)(R9*1), R9;CMPL	R9, $1;JEQ	a6b;LEAL	-28(CX), R9;MOVL	$9186, (DX)(R9*1);MOVL	264(SP), R9;MOVL	R9, R9;MOVL	(DX)(R9*1), R9;MOVL	4316(SP), R10;LEAL	(R9)(R10*1), R11;LEAL	-32(R11), R11;ADDL	R10, R9;MOVL	R11, R10;MOVWLZX	(DX)(R10*1), R10;LEAL	-20(CX), R11;MOVL	R10, (DX)(R11*1);NOTL	R10;LEAL	(R9)(R10*1), R9;LEAL	-32(R9), R9;LEAL	-32(CX), R10;LEAL	-40(CX), R11;MOVL	3480(SP), R8;MOVL	R8, R12;LEAL	-24(CX), R13;MOVL	R9, (DX)(R13*1);MOVL	R11, (DX)(R10*1);MOVQ	(DX)(R10*1), R9;MOVQ	R9, (DX)(R12*1);MOVQ	(DX)(R13*1), R9;LEAL	-56(CX), R10;MOVQ	R9, (DX)(R10*1);LEAL	-36(CX), R9;MOVL	1768(SP), R10;MOVL	R10, (DX)(R9*1);LEAL	-40(CX), R9;LEAL	-4(CX), R10;MOVL	R10, (DX)(R9*1);ADDL	$-56, CX
MOVL	l0+8(FP), BX
MOVL	3928(SP), DI;XORL	SI, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn29545(SB)
MOVQ	m+0(FP), AX
a6b:;MOVL	1768(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2424(SP), CX;MOVL	CX, 64(AX);MOVL	1772(SP), R9;MOVL	268(SP), R11;JMP	a3l;a6c:;LEAL	1(R9), DI;MOVL	1772(SP), R9;MOVL	268(SP), R11;MOVL	DI, 1300(SP);MOVL	3928(SP), DI;a6d:;MOVL	1300(SP), R9;CMPL	R9, BX;JEQ	a6e;LEAL	(R9)(R15*1), DI;MOVL	DI, DI;MOVBLZX	(DI)(DX*1), DI;MOVQ	·_consts+104(SB), R11;ADDL	DI, R11;MOVBLZX	(DX)(R11*1), R11;BTL	$2, R11;JCS	a6c;LEAL	-4(CX), R8;MOVL	$19, (DX)(R8*1);LEAL	-8(CX), R8;MOVL	$33750431, (DX)(R8*1);MOVQ	(DX)(R8*1), R8;LEAL	-16(CX), R9;MOVQ	R8, (DX)(R9*1);ADDL	$-16, CX;MOVL	SI, BX;MOVL	$34725672, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41410(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a6a;a6e:;MOVL	R15, R9;MOVBLZX	(DX)(R9*1), R9;ADDL	$-65, R9;MOVBLZX	R9B, R9;CMPL	R9, $26;JCC	a6f;MOVL	SI, R9;MOVL	$1, (DX)(R9*1);JMP	a6a;a6f:;LEAL	-4(CX), R8;MOVL	$34, (DX)(R8*1);LEAL	-8(CX), R8;MOVL	$33665357, (DX)(R8*1);MOVQ	(DX)(R8*1), R8;LEAL	-24(CX), R9;MOVQ	R8, (DX)(R9*1);ADDL	$-24, CX;MOVL	SI, BX;MOVL	$34725688, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41410(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a6a;a6g:;MOVL	3936(SP), R9;MOVL	R9, 64(AX);MOVL	2428(SP), CX;LEAL	-8(CX), R9;MOVL	(DX)(R9*1), R9;CMPL	R9, $1;JEQ	a6h;LEAL	-28(CX), R9;MOVL	$9185, (DX)(R9*1);MOVL	276(SP), R9;MOVL	R9, R9;MOVL	(DX)(R9*1), R9;MOVL	5268(SP), R10;LEAL	(R10)(R9*1), R11;LEAL	(R10)(R9*1), R9;LEAL	72(R9), R9;MOVL	R9, R9;MOVWLZX	(DX)(R9*1), R9;LEAL	-20(CX), R10;MOVL	R9, (DX)(R10*1);NOTL	R9;LEAL	(R11)(R9*1), R9;LEAL	72(R9), R9;LEAL	-32(CX), R10;LEAL	-40(CX), R11;MOVL	3508(SP), R8;MOVL	R8, R12;LEAL	-24(CX), R13;MOVL	R9, (DX)(R13*1);MOVL	R11, (DX)(R10*1);MOVQ	(DX)(R10*1), R9;MOVQ	R9, (DX)(R12*1);MOVQ	(DX)(R13*1), R9;LEAL	-56(CX), R10;MOVQ	R9, (DX)(R10*1);LEAL	-36(CX), R9;MOVL	1776(SP), R10;MOVL	R10, (DX)(R9*1);LEAL	-40(CX), R9;LEAL	-4(CX), R10;MOVL	R10, (DX)(R9*1);ADDL	$-56, CX
MOVL	l0+8(FP), BX
MOVL	4396(SP), DI;XORL	SI, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn29545(SB)
MOVQ	m+0(FP), AX
a6h:;MOVL	1776(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2428(SP), CX;MOVL	CX, 64(AX);MOVL	4396(SP), DI;MOVL	5280(SP), R9;MOVL	2452(SP), R11;MOVL	4400(SP), R12;MOVL	5328(SP), R13;MOVL	2128(SP), R15;JMP	a3k;a6i:;LEAL	1(R13), DI;MOVL	4400(SP), R12;MOVL	5328(SP), R13;MOVL	DI, 1304(SP);MOVL	4396(SP), DI;a6j:;MOVL	1304(SP), R13;CMPL	R13, SI;JEQ	a6k;LEAL	(R13)(BX*1), R12;MOVL	R12, R12;MOVBLZX	(R12)(DX*1), R12;MOVQ	·_consts+104(SB), DI;ADDL	DI, R12;MOVBLZX	(DX)(R12*1), R12;BTL	$2, R12;JCS	a6i;LEAL	-4(R11), SI;MOVL	$19, (DX)(SI*1);LEAL	-8(R11), SI;MOVL	$33750431, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-16(R11), R8;MOVQ	SI, (DX)(R8*1);LEAL	-16(R11), CX;MOVL	R9, BX;MOVL	$34725672, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41410(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a6g;a6k:;MOVL	BX, R13;MOVBLZX	(DX)(R13*1), R13;ADDL	$-65, R13;MOVBLZX	R13B, R13;CMPL	R13, $26;JCC	a6l;MOVL	R9, R13;MOVL	$1, (DX)(R13*1);JMP	a6g;a6l:;LEAL	-4(R11), SI;MOVL	$34, (DX)(SI*1);LEAL	-8(R11), SI;MOVL	$33665357, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-24(R11), R8;MOVQ	SI, (DX)(R8*1);LEAL	-24(R11), CX;MOVL	R9, BX;MOVL	$34725688, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41410(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a6g;a6m:;MOVL	R15, 64(AX);MOVQ	5936(SP), SI;MOVL	5292(SP), R8;MOVL	5304(SP), R11;JMP	a2y;a6n:;MOVL	3984(SP), R9;MOVL	R9, 64(AX);MOVL	2432(SP), CX;LEAL	-8(CX), R9;MOVL	(DX)(R9*1), R9;CMPL	R9, $1;JEQ	a6o;LEAL	-28(CX), R9;MOVL	$9184, (DX)(R9*1);MOVL	5252(SP), R9;MOVL	(DX)(R9*1), R9;MOVL	2452(SP), R10;LEAL	(R9)(R10*1), R11;LEAL	8(R11), R11;LEAL	(R9)(R10*1), R12;LEAL	12(R12), R12;MOVL	R12, R12;MOVL	(DX)(R12*1), R12;LEAL	(R9)(R10*1), R9;LEAL	19(R9), R9;MOVL	R9, R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;LEAL	-20(CX), R10;MOVL	R11, R13;LEAL	-24(CX), R15;LEAL	-40(CX), BX;LEAL	-32(CX), SI;MOVL	3528(SP), R8;MOVL	R8, DI;LEAL	-56(CX), AX;LEAL	-36(CX), R8;MOVL	R8, 5360(SP);LEAL	-40(CX), R8;MOVL	R8, 5344(SP);LEAL	-4(CX), R8;ADDL	$-56, CX;TESTL	R9, R9;CMOVLLT	R12, R9;MOVL	R9, (DX)(R10*1);MOVL	(DX)(R13*1), R9;CMOVLLT	R9, R11;MOVL	R11, (DX)(R15*1);MOVL	BX, (DX)(SI*1);MOVQ	(DX)(SI*1), R9;MOVQ	R9, (DX)(DI*1);MOVQ	(DX)(R15*1), R9;MOVQ	R9, (DX)(AX*1);MOVL	5360(SP), R9;MOVL	2132(SP), R10;MOVL	R10, (DX)(R9*1);MOVL	5344(SP), R9;MOVL	R8, (DX)(R9*1)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), DI
XORL	SI, SI;MOVL	3528(SP), R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn29545(SB)
MOVQ	m+0(FP), AX
a6o:;MOVL	2132(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2452(SP), DX;MOVL	4700(SP), BX;MOVL	5296(SP), R9;MOVL	5324(SP), R10
MOVL	l0+8(FP), R12
MOVL	5320(SP), R13;MOVL	2432(SP), R15;JMP	a6m;a6p:;MOVL	1308(SP), R13;INCL	R13;MOVQ	DX, AX;MOVL	2452(SP), DX;MOVL	4700(SP), BX;MOVL	3528(SP), DI;MOVL	4392(SP), R8;MOVQ	5896(SP), R9;MOVL	4388(SP), R10;MOVL	2132(SP), R11
MOVL	l0+8(FP), R12
MOVL	2432(SP), R15;MOVQ	SI, CX;MOVL	3984(SP), SI;a6q:;CMPL	R13, R8;JEQ	a6r;MOVL	R13, 1308(SP);LEAL	(R13)(R10*1), DX;MOVL	DX, DX;ADDQ	CX, DX;MOVBQSX	(DX), CX;LEAL	-40(SI), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn30726(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JNE	a6p;MOVL	3984(SP), CX;LEAL	-4(CX), R8;MOVL	$26, (SI)(R8*1);LEAL	-8(CX), R8;MOVL	$33750370, (SI)(R8*1);MOVQ	(SI)(R8*1), R8;LEAL	-56(CX), R9;MOVQ	R8, (SI)(R9*1);ADDL	$-56, CX;MOVQ	DX, AX;MOVL	2132(SP), BX;MOVL	$34725752, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41410(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a6n;a6r:;MOVL	R10, R8;MOVBLZX	(CX)(R8*1), R8;ADDL	$-97, R8;MOVBLZX	R8B, R8;CMPL	R8, $26;JCS	a6s;LEAL	-4(SI), DX;MOVL	$37, (CX)(DX*1);LEAL	-8(SI), DX;MOVL	$33665392, (CX)(DX*1);MOVQ	(CX)(DX*1), DX;LEAL	-64(SI), R8;MOVQ	DX, (CX)(R8*1);LEAL	-64(SI), CX;MOVL	R11, BX;MOVL	$34725768, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41410(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a6n;a6s:;MOVQ	(CX)(R9*1), DX;LEAL	-48(SI), DI;MOVQ	DX, (CX)(DI*1);LEAL	-72(SI), DI;MOVQ	DX, (CX)(DI*1);LEAL	-72(SI), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn30723(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;TESTL	AX, AX;JNE	a6t;MOVL	2132(SP), BX;MOVL	BX, R9;MOVL	$1, (DX)(R9*1);MOVQ	CX, AX;JMP	a6n;a6t:;MOVL	3984(SP), SI;LEAL	-4(SI), R8;MOVL	$36, (DX)(R8*1);LEAL	-8(SI), R8;MOVL	$33627110, (DX)(R8*1);MOVQ	(DX)(R8*1), R8;LEAL	-80(SI), R9;MOVQ	R8, (DX)(R9*1);LEAL	-80(SI), DX;MOVQ	CX, AX;MOVL	2132(SP), BX;MOVL	DX, CX;MOVL	$34725784, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41410(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a6n;a6u:;LEAL	12(R15), R9;MOVL	(CX)(R9*1), R9;CMPL	R9, $999;JNE	a6v;MOVL	R15, 2556(SP);LEAL	72(R15), R9;MOVL	R9, 4540(SP);MOVL	R9, DI;XORL	R11, R11;JMP	a7s;a6v:;CMPL	R9, $1000;JGT	a6x;LEAL	28(R15), R9;MOVL	(CX)(R9*1), R9;TESTL	R9, R9;JLE	a6y;LEAL	-36(R8), DX;MOVL	$6, (CX)(DX*1);LEAL	-40(R8), DX;MOVL	$33702930, (CX)(DX*1);MOVQ	(CX)(DX*1), DX;LEAL	-72(R8), R9;MOVQ	DX, (CX)(R9*1);MOVL	64(AX), DX;MOVL	DX, 2812(SP);LEAL	-48(DX), R9;MOVL	R9, 64(AX);LEAL	-12(DX), R9;MOVL	$9143, (CX)(R9*1);LEAL	-72(R8), R9;MOVL	R9, R9;MOVQ	(CX)(R9*1), R9;LEAL	-8(DX), R10;MOVQ	R9, (CX)(R10*1);LEAL	-32(DX), R10;MOVQ	R9, (CX)(R10*1);LEAL	-20(DX), R9;LEAL	-16(DX), R10;MOVL	R9, (CX)(R10*1);MOVQ	(CX)(R10*1), R9;LEAL	-40(DX), R10;MOVQ	R9, (CX)(R10*1);LEAL	-20(DX), R9;MOVL	$33932998, (CX)(R9*1);LEAL	-32(DX), CX;LEAL	-40(DX), R8
MOVL	l1+12(FP), DI
MOVL	$9, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn29545(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2812(SP), R9;MOVL	R9, 64(AX);MOVL	5288(SP), R9;MOVL	(DX)(R9*1), R9;LEAL	12(R9), R10;MOVL	(DX)(R10*1), R10;CMPL	R10, $1001;JGE	a6w
MOVL	l0+8(FP), BX
MOVL	2452(SP), SI;MOVL	2868(SP), R8;MOVQ	5936(SP), R10;MOVQ	DX, CX;MOVL	5304(SP), DX;JMP	a6y;a6w:
MOVL	l0+8(FP), BX
MOVL	2452(SP), SI;MOVL	2868(SP), R8;MOVQ	5936(SP), R10;MOVL	200(SP), R12;MOVQ	DX, CX;MOVL	R9, R15;MOVL	5304(SP), DX;a6x:;LEAL	24(R15), R9;MOVL	(CX)(R9*1), R9;TESTL	R9, R9;JLE	a6y;LEAL	-44(R8), DX;MOVL	$4, (CX)(DX*1);LEAL	-48(R8), DX;MOVL	$33727475, (CX)(DX*1);MOVQ	(CX)(DX*1), DX;MOVL	R12, R9;MOVQ	DX, (CX)(R9*1);MOVL	64(AX), R8;MOVL	R8, 2844(SP);LEAL	-48(R8), DX;MOVL	DX, 64(AX);LEAL	-12(R8), DX;MOVL	$9143, (CX)(DX*1);MOVQ	(CX)(R9*1), DX;LEAL	-8(R8), R9;MOVQ	DX, (CX)(R9*1);LEAL	-32(R8), R9;MOVQ	DX, (CX)(R9*1);LEAL	-16(R8), DX;LEAL	-20(R8), R9;MOVL	R9, (CX)(DX*1);MOVQ	(CX)(DX*1), DX;LEAL	-40(R8), R9;MOVQ	DX, (CX)(R9*1);LEAL	-20(R8), DX;MOVL	$33927453, (CX)(DX*1);LEAL	-32(R8), CX;ADDL	$-40, R8
MOVL	l1+12(FP), DI
MOVL	$9, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn29545(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2844(SP), DX;MOVL	DX, 64(AX);MOVL	5304(SP), DX
MOVL	l0+8(FP), BX
MOVL	2452(SP), SI;MOVL	2868(SP), R8;MOVQ	5936(SP), R10;a6y:;MOVL	R8, 64(AX);XORL	DI, DI;MOVL	4700(SP), R8;JMP	a70;a6z:;MOVL	BX, SI;MOVL	(SI)(DX*1), DI;MOVL	668(SP), DX;MOVL	2732(SP), SI;LEAL	(SI)(DX*1), CX;MOVL	1008(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p61·Fn29617(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	668(SP), R8;ADDL	$100, R8;MOVL	1828(SP), DI;INCL	DI;MOVL	5304(SP), DX
MOVL	l0+8(FP), BX
MOVL	2452(SP), SI;MOVQ	5936(SP), R10;a70:;MOVL	5296(SP), R9;MOVL	(CX)(R9*1), R11;CMPL	R11, DI;JLE	a72;MOVL	DI, 1828(SP);MOVL	R8, 668(SP);MOVL	4700(SP), DX;MOVL	DX, DX;MOVL	5324(SP), SI;MOVL	(CX)(SI*1), SI;MOVL	5364(SP), R8;MOVL	R8, R8;MOVQ	R8, 5896(SP);MOVL	(CX)(DX*1), DX;MOVL	DX, 2732(SP);MOVL	DI, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19287(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	5896(SP), SI;MOVL	(DX)(SI*1), SI;BTL	$0, SI;JCC	a71;MOVL	1828(SP), R8;LEAL	(SI)(R8*4), BX;LEAL	7(BX), BX;JMP	a6z;a71:;MOVL	5364(SP), BX;JMP	a6z;a72:;XORL	DI, DI;MOVL	2072(SP), R8;JMP	a74;a73:;MOVL	R9, SI;MOVL	(SI)(DX*1), DI;MOVL	664(SP), DX;MOVL	2736(SP), SI;LEAL	(SI)(DX*1), CX;MOVL	1008(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p47·Fn29616(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	664(SP), R8;ADDL	$52, R8;MOVL	1824(SP), DI;INCL	DI;MOVL	5304(SP), DX
MOVL	l0+8(FP), BX
MOVL	2452(SP), SI;MOVL	5296(SP), R9;MOVQ	5936(SP), R10;a74:;MOVL	5236(SP), R11;MOVL	(CX)(R11*1), R12;CMPL	R12, DI;JLE	a76;MOVL	DI, 1824(SP);MOVL	R8, 664(SP);MOVL	2072(SP), DX;MOVL	DX, DX;MOVL	5332(SP), SI;MOVL	(CX)(SI*1), SI;MOVL	(CX)(DX*1), DX;MOVL	DX, 2736(SP);MOVL	DI, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19287(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	5912(SP), SI;MOVL	(DX)(SI*1), DI;BTL	$0, DI;JCC	a75;MOVL	1824(SP), R8;LEAL	(DI)(R8*4), R9;LEAL	7(R9), R9;JMP	a73;a75:;MOVL	1664(SP), R9;JMP	a73;a76:;XORL	DI, DI;MOVL	3628(SP), R8;JMP	a78;a77:;MOVL	SI, SI;MOVL	(SI)(DX*1), DI;MOVL	660(SP), DX;MOVL	2740(SP), SI;LEAL	(SI)(DX*1), CX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p36·Fn29615(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	660(SP), R8;ADDL	$56, R8;MOVL	1820(SP), DI;INCL	DI;MOVL	5304(SP), DX
MOVL	l0+8(FP), BX
MOVL	2452(SP), SI;MOVL	5296(SP), R9;MOVQ	5936(SP), R10;a78:;MOVL	5316(SP), R11;MOVL	(CX)(R11*1), R12;CMPL	R12, DI;JLE	a7a;MOVL	DI, 1820(SP);MOVL	R8, 660(SP);MOVL	3628(SP), DX;MOVL	DX, DX;MOVL	5340(SP), SI;MOVL	(CX)(SI*1), SI;MOVL	5328(SP), R8;MOVL	R8, R8;MOVQ	R8, 5896(SP);MOVL	(CX)(DX*1), DX;MOVL	DX, 2740(SP);MOVL	DI, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19287(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	5896(SP), SI;MOVL	(DX)(SI*1), SI;BTL	$0, SI;JCC	a79;MOVL	1820(SP), R8;LEAL	(SI)(R8*4), SI;LEAL	7(SI), SI;JMP	a77;a79:;MOVL	5328(SP), SI;JMP	a77;a7a:;XORL	DI, DI;JMP	a7c;a7b:;LEAL	1(R11), DI
MOVL	l0+8(FP), BX
MOVL	2452(SP), SI;MOVL	5296(SP), R9;MOVQ	5936(SP), R10;MOVL	5316(SP), R11;MOVQ	DX, CX;MOVL	5304(SP), DX;a7c:;MOVL	5320(SP), R12;MOVL	(CX)(R12*1), R13;CMPL	R13, DI;JLE	a7p;MOVL	DI, 2148(SP);MOVL	3632(SP), DX;MOVL	DX, DX;MOVL	(CX)(DX*1), DX;ADDL	SI, DX;MOVL	DX, 5280(SP);MOVL	DI, BX;SHLL	$5, DI;MOVL	DI, 5268(SP);MOVL	5336(SP), DX;MOVL	(CX)(DX*1), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19287(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	4360(SP), SI;MOVL	SI, DI;MOVL	(DX)(DI*1), DI;MOVL	5280(SP), R8;MOVL	5268(SP), R9;LEAL	(R9)(R8*1), R10;BTL	$0, DI;JCC	a7d;MOVL	2148(SP), R11;LEAL	(DI)(R11*4), R12;LEAL	7(R12), R12;JMP	a7e;a7d:;MOVL	2148(SP), R11;MOVL	SI, R12;a7e:;MOVL	R12, R12;MOVL	64(AX), R13;LEAL	-16(R13), R15;LEAL	(R9)(R8*1), CX;LEAL	76(CX), CX;MOVL	CX, CX;MOVL	(R12)(DX*1), DI;MOVL	R15, 64(AX);MOVL	(DX)(CX*1), R12;LEAL	(R10)(R12*1), CX;CMPL	CX, $-76;JNE	a7f;XORL	BX, BX;JMP	a7i;a7f:;LEAL	(R10)(R12*1), BX;LEAL	152(BX), BX;MOVL	BX, BX;MOVL	(DX)(BX*1), BX;TESTL	BX, BX;JNE	a7g;XORL	BX, BX;JMP	a7i;a7g:;LEAL	(CX)(BX*1), SI;CMPL	SI, $36432208;JNE	a7h;MOVL	4360(SP), SI;XORL	BX, BX;JMP	a7i;a7h:;LEAL	(CX)(BX*1), BX;LEAL	224(BX), BX;MOVL	BX, BX;MOVL	(BX)(DX*1), BX;CMPL	BX, $3;SETEQ	BL;MOVBLZX	BL, BX;MOVL	4360(SP), SI;a7i:;MOVL	DI, 4448(SP);TESTL	BX, BX;JEQ	a7m;LEAL	(R10)(R12*1), R12;LEAL	152(R12), R12;MOVL	R12, R12;MOVL	(DX)(R12*1), R12;TESTL	R12, R12;JEQ	a7j;LEAL	(CX)(R12*1), R12;LEAL	152(R12), R12;JMP	a7k;a7j:;MOVL	$36432360, R12;a7k:;LEAL	65(R12), CX;MOVBLZX	(CX)(DX*1), CX;TESTL	CX, CX;JNE	a7l;ADDL	$66, R12;MOVBLZX	(R12)(DX*1), R12;CMPL	R12, $1;JNE	a7m;a7l:;MOVL	R13, 2840(SP);LEAL	(R9)(R8*1), R9;LEAL	72(R9), R9;MOVL	R9, R9;MOVL	(DX)(R9*1), R9;LEAL	(R10)(R9*1), R11;LEAL	(R10)(R9*1), R9;LEAL	74(R9), R9;MOVL	R9, R9;MOVWLZX	(DX)(R9*1), R9;LEAL	-4(R13), R10;MOVL	R9, (DX)(R10*1);LEAL	-8(R13), R10;NOTL	R9;LEAL	(R11)(R9*1), R9;LEAL	72(R9), R9;MOVL	R9, (DX)(R10*1);MOVQ	(DX)(R10*1), R9;MOVL	R15, R10;MOVQ	R9, (DX)(R10*1);MOVL	64(AX), CX;MOVL	CX, 2744(SP);LEAL	-48(CX), R9;MOVL	R9, 64(AX);LEAL	-12(CX), R9;MOVL	$9143, (DX)(R9*1);MOVQ	(DX)(R10*1), R9;LEAL	-8(CX), R10;MOVQ	R9, (DX)(R10*1);LEAL	-32(CX), R10;MOVQ	R9, (DX)(R10*1);LEAL	-16(CX), R9;LEAL	-20(CX), R10;MOVL	R10, (DX)(R9*1);MOVQ	(DX)(R9*1), R9;LEAL	-40(CX), R10;MOVQ	R9, (DX)(R10*1);LEAL	-20(CX), R9;MOVL	$33924198, (DX)(R9*1);LEAL	-32(CX), DX;LEAL	-40(CX), R8
MOVL	l0+8(FP), BX
MOVL	DX, CX;XORL	SI, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn29545(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2744(SP), R9;MOVL	R9, 64(AX);MOVL	4360(SP), SI;MOVL	4448(SP), DI;MOVL	5280(SP), R8;MOVL	5268(SP), R9;MOVL	2148(SP), R11;MOVL	2840(SP), R13;a7m:;MOVL	R13, 64(AX);XORL	CX, CX;JMP	a7o;a7n:;MOVL	CX, 1432(SP);LEAL	20(DI), SI;MOVL	(DX)(SI*1), DX;MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19287(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1432(SP), CX;INCL	CX;MOVL	4360(SP), SI;MOVL	4448(SP), DI;MOVL	5280(SP), R8;MOVL	5268(SP), R9;MOVL	2148(SP), R11;a7o:;LEAL	(R9)(R8*1), R10;LEAL	88(R10), R10;MOVL	R10, R10;MOVL	(DX)(R10*1), R10;CMPL	R10, CX;JGT	a7n;JMP	a7b;a7p:;MOVL	(CX)(DX*1), R13;TESTL	R13, R13;JNE	a7q;MOVL	SI, DX;MOVL	4700(SP), SI;MOVL	5324(SP), R10;MOVL	5304(SP), R11;MOVL	BX, R12;MOVQ	5936(SP), R13;MOVL	3488(SP), R15;JMP	zu;a7q:;MOVL	SI, DX;MOVL	4700(SP), BX;MOVL	R12, DI;MOVL	R11, R10;MOVL	5304(SP), R11
MOVL	l0+8(FP), R12
MOVQ	5936(SP), R13;MOVL	3488(SP), R15;JMP	zp;a7r:;MOVL	SI, SI;MOVL	(SI)(DX*1), DI;MOVL	612(SP), DX;MOVL	2816(SP), SI;LEAL	(SI)(DX*1), CX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn29710(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	612(SP), R9;ADDL	$56, R9;MOVL	1684(SP), R11;INCL	R11;MOVL	5304(SP), DX
MOVL	l0+8(FP), BX
MOVL	2452(SP), SI;MOVL	4540(SP), DI;MOVL	2868(SP), R8;MOVQ	5936(SP), R10;MOVL	200(SP), R12;MOVL	5288(SP), R13;MOVL	2556(SP), R15;a7s:;LEAL	4(R15), R10;MOVL	(CX)(R10*1), R10;CMPL	R10, R11;JLE	a7u;MOVL	R11, 1684(SP);MOVL	R9, 612(SP);MOVL	DI, DX;MOVL	5340(SP), SI;MOVL	(CX)(SI*1), SI;MOVL	5328(SP), DI;MOVL	DI, DI;MOVQ	DI, 5896(SP);MOVL	(CX)(DX*1), DX;MOVL	DX, 2816(SP);MOVL	R11, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19287(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	5896(SP), SI;MOVL	(DX)(SI*1), SI;BTL	$0, SI;JCC	a7t;MOVL	1684(SP), R8;LEAL	(SI)(R8*4), SI;LEAL	7(SI), SI;JMP	a7r;a7t:;MOVL	5328(SP), SI;JMP	a7r;a7u:;LEAL	60(R15), R9;MOVL	R9, 4536(SP);MOVL	R9, DI;XORL	R10, R10;JMP	a7w;a7v:;MOVL	CX, 64(AX);LEAL	100(R8), R9;LEAL	1(R11), R10
MOVL	l0+8(FP), BX
MOVL	2452(SP), SI;MOVL	4536(SP), DI;MOVL	2868(SP), R8;MOVL	200(SP), R12;MOVL	5288(SP), R13;MOVL	2556(SP), R15;MOVQ	DX, CX;MOVL	5304(SP), DX;a7w:;LEAL	32(R15), R11;MOVL	(CX)(R11*1), R11;CMPL	R11, R10;JLE	a88;MOVL	R10, 1836(SP);MOVL	R9, 608(SP);MOVL	DI, DX;MOVL	(CX)(DX*1), DX;MOVL	DX, 2836(SP);MOVL	5324(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	R10, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19287(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	5364(SP), SI;MOVL	SI, DI;MOVL	(DX)(DI*1), DI;MOVL	608(SP), R8;MOVL	2836(SP), R9;LEAL	(R9)(R8*1), R10;BTL	$0, DI;JCC	a7x;MOVL	1836(SP), R11;LEAL	(DI)(R11*4), BX;LEAL	7(BX), BX;JMP	a7y;a7x:;MOVL	1836(SP), R11;MOVL	SI, BX;a7y:;MOVL	R10, 3620(SP);MOVL	BX, R12;MOVL	64(AX), CX;MOVL	CX, 2832(SP);LEAL	-32(CX), R13;MOVL	R13, 2576(SP);MOVL	(R12)(DX*1), BX;MOVL	BX, 1832(SP);MOVL	R13, 64(AX);LEAL	(R9)(R8*1), R12;LEAL	32(R12), R12;MOVL	R12, 4460(SP);MOVL	R12, DI;XORL	R15, R15;JMP	a80;a7z:;MOVL	R15, 1372(SP);MOVL	R12, 604(SP);MOVL	DI, SI;MOVL	(DX)(SI*1), DX;MOVL	DX, 2820(SP);ADDL	$28, BX;MOVL	R15, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn327(SB);MOVLQSX 16(SP), AX;MOVL	604(SP), DX;MOVL	2820(SP), SI;LEAL	(SI)(DX*1), CX
MOVL	l0+8(FP), BX
MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p103·Fn29709(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1372(SP), R15;INCL	R15;MOVL	604(SP), R12;ADDL	$100, R12;MOVL	2832(SP), CX;MOVL	1832(SP), BX;MOVL	5364(SP), SI;MOVL	4460(SP), DI;MOVL	608(SP), R8;MOVL	2836(SP), R9;MOVL	3620(SP), R10;MOVL	1836(SP), R11;MOVL	2576(SP), R13;a80:;LEAL	(R9)(R8*1), SI;LEAL	68(SI), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;CMPL	SI, R15;JGT	a7z;LEAL	(R9)(R8*1), R12;LEAL	24(R12), R12;MOVL	R12, 4456(SP);MOVL	R12, SI;XORL	DI, DI;JMP	a82;a81:;MOVL	DI, 1368(SP);MOVL	R12, 600(SP);MOVL	SI, SI;MOVL	(DX)(SI*1), DX;MOVL	DX, 2824(SP);ADDL	$16, BX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn327(SB);MOVLQSX 16(SP), AX;MOVL	600(SP), DX;MOVL	2824(SP), SI;LEAL	(SI)(DX*1), CX
MOVL	l0+8(FP), BX
MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn29710(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1368(SP), DI;INCL	DI;MOVL	600(SP), R12;ADDL	$56, R12;MOVL	2832(SP), CX;MOVL	1832(SP), BX;MOVL	4456(SP), SI;MOVL	608(SP), R8;MOVL	2836(SP), R9;MOVL	3620(SP), R10;MOVL	1836(SP), R11;MOVL	2576(SP), R13;a82:;LEAL	(R9)(R8*1), R15;LEAL	56(R15), R15;MOVL	R15, R15;MOVL	(DX)(R15*1), R15;CMPL	R15, DI;JGT	a81;LEAL	(R9)(R8*1), R12;LEAL	44(R12), R12;MOVL	R12, 4452(SP);MOVL	R12, SI;XORL	DI, DI;JMP	a84;a83:;MOVL	DI, 1364(SP);MOVL	R12, 596(SP);MOVL	SI, SI;MOVL	(DX)(SI*1), DX;MOVL	DX, 2828(SP);ADDL	$64, BX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn327(SB);MOVLQSX 16(SP), AX;MOVL	596(SP), DX;MOVL	2828(SP), SI;LEAL	(SI)(DX*1), CX
MOVL	l0+8(FP), BX
MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn29710(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1364(SP), DI;INCL	DI;MOVL	596(SP), R12;ADDL	$56, R12;MOVL	2832(SP), CX;MOVL	1832(SP), BX;MOVL	4452(SP), SI;MOVL	608(SP), R8;MOVL	2836(SP), R9;MOVL	3620(SP), R10;MOVL	1836(SP), R11;MOVL	2576(SP), R13;a84:;LEAL	(R9)(R8*1), R15;LEAL	80(R15), R15;MOVL	R15, R15;MOVL	(DX)(R15*1), R15;CMPL	R15, DI;JGT	a83;LEAL	(R9)(R8*1), R12;LEAL	76(R12), R12;MOVL	R12, R12;MOVL	(DX)(R12*1), R12;TESTL	R12, R12;JLE	a85;LEAL	(R8)(R9*1), SI;LEAL	8(SI), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;LEAL	(SI)(R10*1), DI;LEAL	(SI)(R10*1), SI;LEAL	10(SI), SI;MOVL	SI, SI;MOVWLZX	(DX)(SI*1), SI;LEAL	-4(CX), R8;MOVL	SI, (DX)(R8*1);LEAL	-8(CX), R8;MOVL	R8, 5284(SP);NOTL	SI;LEAL	(DI)(SI*1), SI;LEAL	8(SI), SI;MOVL	SI, (DX)(R8*1);ADDL	$52, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn327(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	5284(SP), DI;MOVQ	(SI)(DI*1), DI;MOVL	2832(SP), CX;LEAL	-24(CX), R8;MOVQ	DI, (SI)(R8*1);ADDL	$-24, CX
MOVL	l0+8(FP), BX
MOVL	AX, DI;MOVL	$1, SI;MOVL	$33933103, R8;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn29531(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2832(SP), CX;MOVL	1832(SP), BX;MOVL	608(SP), R8;MOVL	2836(SP), R9;MOVL	3620(SP), R10;MOVL	1836(SP), R11;MOVL	2576(SP), R13;a85:;LEAL	(R9)(R8*1), R12;LEAL	20(R12), R12;MOVL	R12, R12;MOVL	(DX)(R12*1), R12;TESTL	R12, R12;JEQ	a86;LEAL	(R10)(R12*1), R12;LEAL	20(R12), R12;JMP	a87;a86:;MOVL	$36431992, R12;a87:;ADDL	$24, R12;MOVBLZX	(DX)(R12*1), R12;CMPL	R12, $1;JNE	a7v;LEAL	(R8)(R9*1), R9;LEAL	8(R9), R9;MOVL	R9, R9;MOVL	(DX)(R9*1), R9;LEAL	(R9)(R10*1), R11;LEAL	(R9)(R10*1), R9;LEAL	10(R9), R9;MOVL	R9, R9;MOVWLZX	(DX)(R9*1), R9;LEAL	-12(CX), R10;MOVL	R9, (DX)(R10*1);LEAL	-16(CX), R10;NOTL	R9;LEAL	(R11)(R9*1), R9;LEAL	8(R9), R9;MOVL	R9, (DX)(R10*1);MOVQ	(DX)(R10*1), R9;MOVL	R13, R10;MOVQ	R9, (DX)(R10*1);MOVL	R13, CX;MOVL	BX, DI;XORL	SI, SI;MOVL	$33933190, R8
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn29531(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2832(SP), CX;MOVL	608(SP), R8;MOVL	1836(SP), R11;JMP	a7v;a88:;MOVL	(CX)(R13*1), R15;LEAL	12(R15), R11;MOVL	(CX)(R11*1), R9;MOVQ	5936(SP), R10;JMP	a6v;a89:;INCL	SI;MOVQ	5936(SP), R10;a8a:;LEAL	16(R15), R9;MOVL	(CX)(R9*1), R9;CMPL	R9, SI;JLE	a8q;MOVL	SI, 2044(SP);MOVL	64(AX), R9;LEAL	-16(R9), R11;MOVL	R11, 64(AX);LEAL	88(R15), R11;MOVL	(CX)(R11*1), DI;TESTL	DI, DI;JEQ	a8g;LEAL	-4(R9), R10;MOVL	R15, (CX)(R10*1);MOVL	DI, R10;MOVL	(CX)(R10*1), DX;CMPL	DX, $221;JEQ	a8f;MOVL	R9, 2808(SP);MOVL	R11, 5284(SP);MOVL	DI, 2040(SP);MOVQ	R10, 5896(SP);MOVL	64(AX), BX;MOVL	BX, 2804(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);ADDL	$-8, BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21682(SB);MOVLQSX 16(SP), AX;MOVL	AX, 2800(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2804(SP), CX;LEAL	-12(CX), SI;MOVL	SI, 5276(SP);MOVL	$0, (DX)(SI*1);ADDL	$-12, CX;MOVL	2040(SP), BX;MOVL	$1707250555, DI;XORL	SI, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn20894(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JEQ	a8b
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	a8d;a8b:
MOVQ	m+0(FP), AX
MOVL	2040(SP), BX;MOVL	$34717920, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41315(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	a8c
MOVQ	m+0(FP), AX
JMP	a8e;a8c:
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;a8d:;MOVL	2808(SP), DX;ADDL	$-4, DX;MOVL	DX, DX;MOVL	(CX)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn29484(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	5896(SP), DX;MOVL	(CX)(DX*1), SI;MOVL	$221, (CX)(DX*1);MOVL	5276(SP), DX;MOVL	SI, (CX)(DX*1);a8e:;MOVL	2800(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20895(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2804(SP), DX;MOVL	DX, 64(AX)
MOVL	l0+8(FP), BX
MOVL	2044(SP), SI;MOVL	2868(SP), R8;MOVL	2808(SP), R9;MOVL	5284(SP), R11;MOVL	200(SP), R12;MOVL	5288(SP), R13;MOVL	2452(SP), R15;a8f:;MOVL	5304(SP), DX;MOVQ	5936(SP), R10;a8g:;LEAL	44(R15), DI;MOVL	(CX)(DI*1), R10;ADDL	R15, R10;LEAL	(R10)(SI*4), R10;LEAL	44(R10), R10;MOVL	R10, R10;MOVL	(CX)(R10*1), R10;MOVL	R9, 64(AX);TESTL	R10, R10;JNE	a8h;XORL	R9, R9;JMP	a8k;a8h:;LEAL	76(R10), R9;MOVL	(CX)(R9*1), R9;TESTL	R9, R9;JNE	a8i;XORL	R9, R9;JMP	a8k;a8i:;LEAL	(R9)(R10*1), DX;CMPL	DX, $36432284;JNE	a8j;MOVL	5304(SP), DX;XORL	R9, R9;JMP	a8k;a8j:;LEAL	(R9)(R10*1), DX;LEAL	148(DX), DX;MOVL	DX, DX;MOVL	(CX)(DX*1), DX;CMPL	DX, $3;SETEQ	DL;MOVBLZX	DL, DX;MOVL	DX, R9;MOVL	5304(SP), DX;a8k:;TESTL	R9, R9;JEQ	a89;LEAL	-8(R8), R9;MOVL	SI, (CX)(R9*1);MOVL	64(AX), R9;LEAL	-16(R9), R10;MOVL	R10, 64(AX);MOVL	(CX)(R11*1), R10;TESTL	R10, R10;JEQ	a8p;LEAL	-4(R9), R11;MOVL	R15, (CX)(R11*1);MOVL	R10, R11;MOVL	(CX)(R11*1), DX;CMPL	DX, $221;JEQ	a8p;MOVL	DI, 5284(SP);MOVL	R9, 2796(SP);MOVL	R10, 2152(SP);MOVQ	R11, 5896(SP);MOVL	64(AX), BX;MOVL	BX, 2792(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);ADDL	$-8, BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21682(SB);MOVLQSX 16(SP), AX;MOVL	AX, 2788(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2792(SP), CX;LEAL	-12(CX), SI;MOVL	SI, 5276(SP);MOVL	$0, (DX)(SI*1);ADDL	$-12, CX;MOVL	2152(SP), BX;MOVL	$1707250555, DI;XORL	SI, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn20894(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JEQ	a8l
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	a8n;a8l:
MOVQ	m+0(FP), AX
MOVL	2152(SP), BX;MOVL	$34717920, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41315(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	a8m
MOVQ	m+0(FP), AX
JMP	a8o;a8m:
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;a8n:;MOVL	2796(SP), DX;ADDL	$-4, DX;MOVL	DX, DX;MOVL	(CX)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn29484(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	5896(SP), DX;MOVL	(CX)(DX*1), SI;MOVL	$221, (CX)(DX*1);MOVL	5276(SP), DX;MOVL	SI, (CX)(DX*1);a8o:;MOVL	2788(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20895(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2792(SP), DX;MOVL	DX, 64(AX)
MOVL	l0+8(FP), BX
MOVL	2044(SP), SI;MOVL	5284(SP), DI;MOVL	2868(SP), R8;MOVL	2796(SP), R9;MOVL	200(SP), R12;MOVL	5288(SP), R13;MOVL	2452(SP), R15;a8p:;MOVL	(CX)(DI*1), DX;ADDL	R15, DX;LEAL	(DX)(SI*4), DX;LEAL	44(DX), DX;MOVL	DX, DX;MOVL	(CX)(DX*1), DX;MOVL	R9, 64(AX);LEAL	-20(R8), R9;MOVL	$9174, (CX)(R9*1);LEAL	8(DX), R9;MOVL	(CX)(R9*1), R9;LEAL	(R9)(DX*1), R10;LEAL	8(R10), R10;LEAL	(R9)(DX*1), R11;LEAL	12(R11), R11;MOVL	R11, R11;MOVL	(CX)(R11*1), R11;LEAL	(R9)(DX*1), DX;LEAL	19(DX), DX;MOVL	DX, DX;ADDQ	CX, DX;MOVBQSX	(DX), DX;LEAL	-12(R8), R9;MOVL	R10, R12;LEAL	-32(R8), R13;LEAL	-24(R8), R15;LEAL	-64(R8), SI;LEAL	-16(R8), DI;LEAL	-56(R8), AX;LEAL	-28(R8), BX;MOVL	BX, 5284(SP);LEAL	-8(R8), BX;MOVL	BX, 5280(SP);LEAL	-32(R8), BX;MOVL	BX, 5276(SP);LEAL	-4(R8), BX;MOVL	BX, 5268(SP);LEAL	-56(R8), BX;ADDL	$-64, R8;TESTL	DX, DX;CMOVLLT	R11, DX;MOVL	DX, (CX)(R9*1);MOVL	(CX)(R12*1), DX;CMOVLLT	DX, R10;MOVL	R10, (CX)(DI*1);MOVL	R13, (CX)(R15*1);MOVQ	(CX)(R15*1), DX;MOVQ	DX, (CX)(SI*1);MOVQ	(CX)(DI*1), DX;MOVQ	DX, (CX)(AX*1);MOVL	5284(SP), DX;MOVL	5280(SP), R9;MOVL	R9, (CX)(DX*1);MOVL	5276(SP), DX;MOVL	5268(SP), R9;MOVL	R9, (CX)(DX*1)
MOVQ	m+0(FP), AX
MOVL	BX, CX
MOVL	l1+12(FP), DI
MOVL	$9, SI
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn29545(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	5288(SP), R13;MOVL	(CX)(R13*1), R15;MOVL	5304(SP), DX
MOVL	l0+8(FP), BX
MOVL	2452(SP), SI;MOVL	2868(SP), R8;MOVQ	5936(SP), R10;MOVL	200(SP), R12;JMP	a6u;a8q:;MOVL	R15, SI;JMP	a6u;a8r:;MOVL	DX, DI;MOVL	$-842150451, (CX)(DI*1);ADDL	$4, DX;DECL	SI;a8s:;TESTL	SI, SI;JGT	a8r;JMP	z9;a8t:;MOVL	SI, 624(SP);LEAL	-48(SI), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn182(SB);MOVLQSX 16(SP), AX;MOVL	624(SP), BX;ADDL	$-60, BX;MOVL	BX, 624(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn182(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2452(SP), DX;MOVL	2876(SP), BX;MOVL	1376(SP), DI;MOVL	5296(SP), R8;MOVL	5284(SP), R9;MOVL	2872(SP), R10;MOVL	3488(SP), R11;MOVL	5288(SP), R12;MOVQ	5888(SP), R13
MOVL	l0+8(FP), R15
MOVL	624(SP), SI;a8u:;CMPL	SI, R10;JNE	a8t;MOVL	R10, (CX)(R9*1);MOVL	(CX)(R13*1), DX;MOVL	(CX)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2876(SP), BX;MOVL	1376(SP), DI;MOVL	3488(SP), R11;JMP	z1;a8v:;MOVL	DI, 64(AX);JMP	z0;a8w:;LEAL	-16(SI), R9;LEAL	-8(SI), R10;MOVB	DIB, (R8)(R10*1);LEAL	-24(SI), DI;MOVL	(R8)(DI*1), BX;LEAL	-12(SI), DI;MOVL	BX, (R8)(DI*1);MOVL	R9, DI;MOVL	$34730934, (R8)(DI*1);MOVL	SI, 64(DX);MOVL	2900(SP), CX;LEAL	-40(CX), SI;MOVL	2060(SP), DI;MOVL	DI, (R8)(SI*1);ADDL	$8, BX;ADDL	$-40, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2060(SP), R13;ADDL	$60, R13;MOVL	2452(SP), DX;MOVL	2592(SP), BX;MOVL	2072(SP), SI;MOVL	2900(SP), DI;MOVL	5296(SP), R8;MOVL	5316(SP), R9;MOVL	5236(SP), R10;MOVL	3488(SP), R11;MOVL	2896(SP), R12
MOVL	l0+8(FP), R15
a8x:;CMPL	R13, R12;JEQ	a9b;MOVL	R13, 2060(SP);LEAL	4(R13), R9;MOVL	R9, R9;MOVL	(CX)(R9*1), R9;MOVL	R13, R10;MOVL	(CX)(R10*1), R10;LEAL	-28(DI), SI;MOVL	R10, (CX)(SI*1);LEAL	-24(DI), SI;SUBL	R10, R9;SARL	$2, R9;MOVL	R9, (CX)(SI*1);MOVL	64(AX), R9;MOVL	R9, 2892(SP);LEAL	-64(R9), R10;MOVL	R10, 3624(SP);MOVL	R10, 64(AX);LEAL	-16(DI), SI;MOVL	SI, 2468(SP);MOVL	SI, R8;MOVQ	(CX)(R8*1), DX;LEAL	-28(DI), R15;MOVL	R15, 1700(SP);LEAL	-24(R9), R10;MOVL	R10, 2056(SP);TESTQ	$62, DX;JNE	a90;SHRQ	$15, DX;TESTL	DX, DX;JEQ	a8z;LEAL	-8(DI), DX;MOVL	DX, 5288(SP);MOVL	(CX)(DX*1), DX;LEAL	-36(R9), R8;MOVL	SI, (CX)(R8*1);LEAL	-40(R9), R8;MOVL	R15, (CX)(R8*1);MOVQ	(CX)(DX*1), BX;LEAL	-40(R9), DX;MOVL	DX, DX;MOVL	(CX)(DX*1), DX;MOVQ	(CX)(DX*1), DI;MOVQ	BX, DX;SHRQ	$32, DX;LEAL	(BX)(DX*4), CX;MOVQ	DI, DX;SHRQ	$32, DX;LEAL	(DI)(DX*4), SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn30800(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;TESTL	AX, AX;JEQ	a8y;MOVL	2892(SP), SI;LEAL	-20(SI), DI;MOVB	$0, (R8)(DI*1);MOVL	5288(SP), DI;MOVL	(R8)(DI*1), DI;MOVL	2056(SP), R9;MOVL	R9, R9;MOVL	DI, (R8)(R9*1);JMP	a99;a8y:;MOVQ	DX, AX;MOVL	2468(SP), SI;MOVL	2892(SP), R9;MOVL	1700(SP), R15;MOVQ	R8, CX;a8z:;LEAL	-44(R9), DX;MOVL	$9922, (CX)(DX*1);LEAL	-36(R9), DX;MOVL	R15, (CX)(DX*1);LEAL	-40(R9), DX;MOVL	SI, (CX)(DX*1);LEAL	-40(R9), DX;LEAL	-48(R9), R8;MOVL	DX, (CX)(R8*1);MOVQ	(CX)(R8*1), DX;LEAL	-56(R9), R8;MOVQ	DX, (CX)(R8*1);LEAL	-56(R9), DI;MOVL	SI, BX;MOVL	$34726280, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31436(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	2892(SP), SI;LEAL	-20(SI), R9;MOVB	$1, (R8)(R9*1);MOVL	2056(SP), R9;MOVL	R9, R9;MOVL	AX, (R8)(R9*1);JMP	a99;a90:;LEAL	-96(R9), DX;MOVL	DX, 64(AX);MOVL	(CX)(R8*1), BX;MOVLQSX	BX, CX;MOVL	$-1, DX;SHLL	CX, DX;MOVL	DX, 4560(SP);MOVLQSX	DX, DX;LEAL	-8(DI), SI;MOVL	SI, 5288(SP);ANDL	$1984, BX;NOTQ	DX;MOVQ	DX, 5928(SP);MOVL	R15, CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn30805(SB);MOVQ 24(SP), AX;MOVQ	AX, 5688(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	5288(SP), DI;MOVL	(SI)(DI*1), DI;MOVL	DI, 4556(SP);MOVL	4560(SP), R8;MOVQ	5928(SP), R9;MOVL	2892(SP), R10;MOVL	1700(SP), R11;MOVL	2468(SP), R12;MOVQ	AX, CX;XORL	BX, BX;JMP	a92;a91:;LEAL	(AX)(BX*1), AX;LEAL	8(AX), AX;ADDL	$8, BX;MOVQ	5688(SP), CX;a92:;MOVL	BX, 716(SP);ANDL	R9, AX;MOVL	AX, 1316(SP);LEAL	(AX)(DI*1), R13;MOVL	R13, R13;MOVQ	(SI)(R13*1), R13;MOVQ	R13, 5384(SP);SHRL	$25, CX;MOVQ	$72340172838076673, R15;IMULQ	R15, CX;XORQ	R13, CX;MOVQ	CX, 5744(SP);NOTQ	CX;MOVQ	5744(SP), R15;MOVQ	$-72340172838076673, R13;ADDQ	R13, R15;ANDQ	CX, R15;MOVQ	$-9187201950435737472, R13;ANDQ	R13, R15;JMP	a94;a93:;MOVQ	5616(SP), R15;LEAQ	-1(R15), AX;ANDQ	AX, R15;MOVL	1316(SP), AX;MOVL	716(SP), BX;MOVL	4556(SP), DI;MOVQ	5928(SP), R9;MOVL	2892(SP), R10;MOVL	1700(SP), R11;MOVL	2468(SP), R12;MOVQ	$-9187201950435737472, R13;MOVQ	R8, SI;MOVL	4560(SP), R8;a94:;TESTQ	R15, R15;JEQ	a95;MOVQ	R15, 5616(SP);LEAL	-68(R10), R13;MOVL	R12, (SI)(R13*1);LEAL	-72(R10), R12;MOVL	R11, (SI)(R12*1);SUBL	R8, DI;LEAL	-72(R10), R8;MOVL	R8, R8;MOVL	(SI)(R8*1), R8;MOVQ	(SI)(R8*1), R8;MOVQ	R8, R10;SHRQ	$32, R8;LEAL	(R10)(R8*4), R8;BSFQ	R15, R11;MOVL	$64, R12;CMOVQEQ	R12, R11;SHRL	$3, R11;ADDL	AX, R11;ANDL	R9, R11;LEAL	(R11)(R11*4), R9;LEAL	(DI)(R9*4), R9;LEAL	7(R9), R9;MOVL	R9, 4552(SP);MOVL	R9, R9;MOVQ	(SI)(R9*1), BX;MOVQ	BX, R9;SHRQ	$32, R9;LEAL	(BX)(R9*4), CX;MOVQ	DX, AX;MOVQ	R10, DI;MOVL	R8, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn30800(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;TESTL	AX, AX;JEQ	a93;JMP	a96;a95:;MOVQ	5384(SP), R15;MOVQ	R15, CX;NOTQ	R15;SHLQ	$6, R15;ANDQ	R15, CX;ANDQ	R13, CX;TESTQ	CX, CX;JEQ	a91;JMP	a97;a96:;XORL	CX, CX;MOVL	4552(SP), AX;JMP	a98;a97:;LEAL	-76(R10), R9;MOVL	BX, (SI)(R9*1);LEAL	-80(R10), R9;MOVL	AX, (SI)(R9*1);MOVQ	(SI)(R9*1), R9;LEAL	-88(R10), R11;MOVQ	R9, (SI)(R11*1);LEAL	-88(R10), R8;MOVQ	DX, AX;MOVL	R12, BX;MOVQ	5688(SP), DI;MOVQ	CX, SI;MOVL	$34726280, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVQ SI, 24(SP);MOVL R8, 32(SP);CALL Fn31443(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	$1, CX;a98:;MOVL	2892(SP), SI;LEAL	-20(SI), DI;MOVB	CL, (R8)(DI*1);MOVL	2056(SP), DI;MOVL	DI, DI;MOVL	AX, (R8)(DI*1);MOVL	3624(SP), DI;MOVL	DI, 64(DX);a99:;LEAL	-32(SI), DI;MOVL	DI, 64(DX);LEAL	-20(SI), DI;MOVBLZX	(R8)(DI*1), R9;CMPL	R9, $1;JNE	a9a;LEAL	-24(SI), R9;MOVL	(R8)(R9*1), R9;MOVL	1700(SP), R10;MOVL	R10, R10;MOVQ	(R8)(R10*1), R10;MOVL	R9, R11;MOVQ	R10, (R8)(R11*1);LEAL	16(R9), R10;MOVL	$0, (R8)(R10*1);ADDL	$8, R9;MOVQ	$0, (R8)(R9*1);MOVBLZX	(R8)(DI*1), DI;JMP	a8w;a9a:;XORL	DI, DI;JMP	a8w;a9b:;LEAL	12(BX), R12;ORL	$1, (CX)(R12*1);LEAL	-20(DI), R12;MOVL	$0, (CX)(R12*1);LEAL	-28(DI), R13;MOVQ	$0, (CX)(R13*1);LEAL	-32(DI), R13;MOVL	$0, (CX)(R13*1);LEAL	-40(DI), R9;MOVQ	$0, (CX)(R9*1);LEAL	-44(DI), R10;MOVL	$0, (CX)(R10*1);LEAL	-52(DI), SI;MOVQ	$0, (CX)(SI*1);LEAL	20(BX), SI;MOVL	(CX)(SI*1), R8;LEAL	20(BX), DX;MOVL	DX, 2620(SP);BTL	$0, R8;JCC	a9c;LEAL	7(R8), R15;MOVL	R15, DX
MOVL	l0+8(FP), R15
a9c:;MOVL	R12, 5288(SP);MOVL	R13, 5284(SP);MOVL	R9, 5276(SP);MOVL	R10, 5272(SP);MOVL	SI, 5260(SP);LEAL	-400(R11), R15;MOVL	R15, 1704(SP);MOVQ	AX, 5952(SP);XORL	AX, AX;MOVL	AX, 1696(SP);XORL	AX, AX;MOVL	AX, 4548(SP);MOVQ	5952(SP), AX;JMP	a9e;a9d:;MOVL	2620(SP), SI;MOVL	SI, DI;MOVL	(CX)(DI*1), R8;MOVL	2464(SP), DI;ADDL	$4, DI;MOVL	5260(SP), SI;MOVL	5276(SP), R9;MOVL	5272(SP), R10;MOVL	3488(SP), R11;MOVL	5288(SP), R12;MOVL	5284(SP), R13;MOVL	1704(SP), R15;MOVL	BX, 1696(SP);MOVL	DX, 4548(SP);MOVL	2592(SP), BX;MOVL	DI, DX;MOVL	2900(SP), DI;a9e:;LEAL	24(BX), SI;MOVL	SI, 5244(SP);MOVL	(CX)(SI*1), SI;LEAL	7(R8), R10;TESTL	$1, R8;MOVL	2620(SP), R8;CMOVLNE	R10, R8;LEAL	(R8)(SI*4), R8;CMPL	DX, R8;JEQ	aav;MOVL	DX, 2464(SP);MOVL	DX, R8;MOVQ	R8, 5888(SP);MOVL	(CX)(R8*1), R10;MOVL	4548(SP), R13;BTL	$0, R13;JCC	a9f;LEAL	20(R10), R13;LEAL	-36(DI), SI;MOVL	(CX)(SI*1), R12;MOVL	(CX)(R9*1), R11;MOVL	(CX)(R13*1), R13;SUBL	R11, R12;SARL	$2, R12;CMPL	R13, R12;JCS	a9f;MOVL	SI, 5240(SP);XORL	R10, R10;XORL	R12, R12;JMP	ab7;a9f:;LEAL	-64(DI), BX;MOVL	BX, 3708(SP);LEAL	24(R10), DX;MOVL	(CX)(DX*1), DX;LEAL	16(R10), R8;MOVL	(CX)(R8*1), R8;LEAL	16(R10), R9;ADDL	$20, R10;MOVL	(CX)(R10*1), SI;MOVL	SI, R10;SHLL	$2, R10;LEAL	-56(DI), R11;MOVL	R11, 5240(SP);MOVL	$0, (CX)(R11*1);MOVL	BX, R11;MOVQ	R11, 5872(SP);MOVQ	$0, (CX)(R11*1);SARL	$2, R10;MOVL	R15, R11;MOVQ	R11, 5864(SP);LEAL	-72(DI), R11;MOVL	R11, 1692(SP);TESTL	$1, R8;CMOVLNE	DX, R9;LEAL	8(R9), CX;LEAL	(R9)(SI*4), DI;LEAL	8(DI), DI;MOVL	R10, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn21068(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	5864(SP), R8;MOVQ	(DX)(R8*1), R9;TESTQ	$62, R9;JNE	a9k;SHRQ	$15, R9;TESTL	R9, R9;JEQ	a9i;MOVL	3488(SP), SI;LEAL	-392(SI), R8;MOVL	(DX)(R8*1), R9;LEAL	4(R9), R10;MOVL	(DX)(R10*1), DI;MOVL	R9, R9;MOVL	(DX)(R9*1), BX;MOVL	2900(SP), R9;LEAL	-60(R9), R10;MOVL	(DX)(R10*1), R10;MOVQ	5872(SP), R11;MOVL	(DX)(R11*1), CX;SUBL	BX, DI;SUBL	CX, R10;CMPL	R10, DI;JEQ	a9g;XORL	CX, CX;JMP	a9h;a9g:;MOVL	R8, 5232(SP);SARL	$2, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30789(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	5232(SP), R8;MOVL	2900(SP), R9;MOVQ	5872(SP), R11;MOVL	AX, CX;MOVQ	SI, DX
MOVQ	m+0(FP), AX
MOVL	3488(SP), SI;a9h:;TESTL	CX, CX;JEQ	a9j;MOVL	1692(SP), R10;MOVL	R10, R10;MOVL	$34730932, (DX)(R10*1);MOVL	(DX)(R8*1), R8;LEAL	-68(R9), R10;MOVL	R8, (DX)(R10*1);JMP	a9v;a9i:;MOVL	3488(SP), SI;MOVL	2900(SP), R9;MOVQ	5872(SP), R11;a9j:;LEAL	-68(R9), R8;MOVL	$0, (DX)(R8*1);JMP	a9v;a9k:;MOVL	(DX)(R8*1), BX;MOVLQSX	BX, CX;MOVL	$-1, DX;SHLL	CX, DX;MOVL	DX, 4568(SP);MOVLQSX	DX, DX;MOVL	3488(SP), SI;ADDL	$-392, SI;MOVL	SI, 5232(SP);ANDL	$1984, BX;NOTQ	DX;MOVQ	DX, 5928(SP);MOVL	3708(SP), CX;MOVQ AX, (SP);MOVQ BX, 8(SP);MOVL CX, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn24779(SB);MOVQ 24(SP), AX;MOVQ	AX, 5696(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	5232(SP), DI;MOVL	(SI)(DI*1), DI;MOVL	DI, 584(SP);MOVQ	5872(SP), R8;MOVL	2900(SP), R9;MOVL	4568(SP), R10;MOVQ	5928(SP), R11;MOVQ	AX, CX;XORL	BX, BX;JMP	a9m;a9l:;LEAL	(AX)(BX*1), AX;LEAL	8(AX), AX;ADDL	$8, BX;MOVQ	R13, CX
MOVQ	m+0(FP), DX
a9m:;MOVL	BX, 4564(SP);ANDL	R11, AX;MOVL	AX, 580(SP);LEAL	(AX)(DI*1), R12;MOVL	R12, R12;MOVQ	(SI)(R12*1), R12;MOVQ	R12, 5376(SP);MOVQ	CX, R13;SHRL	$25, CX;MOVQ	$72340172838076673, R15;IMULQ	R15, CX;XORQ	R12, CX;MOVQ	CX, 5736(SP);NOTQ	CX;MOVQ	5736(SP), R15;MOVQ	$-72340172838076673, DX;ADDQ	DX, R15;ANDQ	CX, R15;MOVQ	$-9187201950435737472, DX;ANDQ	DX, R15;JMP	a9o;a9n:;LEAQ	-1(R15), DX;ANDQ	DX, R15;MOVQ	$-9187201950435737472, DX;MOVL	4564(SP), BX;MOVL	CX, DI;MOVQ	5376(SP), R12;MOVQ	5696(SP), R13;a9o:;TESTQ	R15, R15;JEQ	a9r;MOVL	DI, CX;SUBL	R10, DI;LEAL	-60(R9), R13;MOVL	(SI)(R13*1), R13;MOVL	(SI)(R8*1), BX;SUBL	BX, R13;BSFQ	R15, DX;MOVL	$64, R12;CMOVQEQ	R12, DX;SHRL	$3, DX;ADDL	AX, DX;ANDL	R11, DX;MOVL	DX, 4580(SP);LEAL	(DX)(DX*2), R12;LEAL	(DI)(R12*8), DX;LEAL	7(DX), DX;LEAL	(DI)(R12*8), R12;LEAL	11(R12), R12;MOVL	R12, R12;MOVL	(SI)(R12*1), DI;MOVL	DX, R12;MOVL	(SI)(R12*1), R12;SUBL	R12, DI;CMPL	R13, DI;JEQ	a9p;XORL	BX, BX;JMP	a9q;a9p:;MOVL	DX, 576(SP);MOVQ	R15, 5608(SP);SARL	$2, DI
MOVQ	m+0(FP), AX
MOVL	BX, CX;MOVL	R12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30789(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	584(SP), CX;MOVL	576(SP), DX;MOVQ	5872(SP), R8;MOVL	2900(SP), R9;MOVL	4568(SP), R10;MOVQ	5928(SP), R11;MOVQ	5608(SP), R15;MOVL	AX, BX;MOVL	580(SP), AX;a9q:;TESTL	BX, BX;JEQ	a9n;JMP	a9s;a9r:;MOVQ	R12, R15;NOTQ	R12;SHLQ	$6, R12;ANDQ	R12, R15;TESTQ	R15, DX;JEQ	a9l;JMP	a9t;a9s:;MOVL	1692(SP), R10;MOVL	R10, R10;MOVL	4580(SP), R11;ADDL	CX, R11;MOVL	R11, (SI)(R10*1);JMP	a9u;a9t:;XORL	DX, DX;a9u:;LEAL	-68(R9), R10;MOVL	DX, (SI)(R10*1)
MOVQ	m+0(FP), AX
MOVQ	R8, R11;MOVQ	SI, DX;MOVL	3488(SP), SI;a9v:;LEAL	-68(R9), R8;MOVL	(DX)(R8*1), R10;MOVL	R10, 4576(SP);TESTL	R10, R10;JNE	aa1;MOVL	1696(SP), R8;TESTL	R8, R8;JNE	a9w;TESTL	R10, R10;MOVL	$0, CX;JMP	aau;a9w:;MOVL	5288(SP), R8;MOVL	(DX)(R8*1), R11;MOVQ	5888(SP), R12;MOVL	(DX)(R12*1), R12;MOVL	R12, 4572(SP);TESTL	R11, R11;JNE	a9x;XORL	R11, R11;JMP	a9y;a9x:;LEAL	(R11)(R9*1), R11;LEAL	-28(R11), R11;MOVL	R11, R11;MOVL	(DX)(R11*1), R11;BTL	$0, R11;JCC	a9y;LEAL	-1(R11), R13;MOVL	R13, R13;MOVL	(DX)(R13*1), R11;a9y:;LEAL	-28(R9), BX;MOVL	R11, CX;MOVL	$4871, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46471(SB);MOVLQSX 24(SP), AX;MOVL	4572(SP), DX;CMPL	AX, DX;JNE	a9z
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	4576(SP), DX;TESTL	DX, DX;JMP	aa0;a9z:;MOVL	AX, 572(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30136(SB)
MOVQ	m+0(FP), AX
MOVL	572(SP), BX;MOVL	4572(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29860(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	4576(SP), DX;TESTL	DX, DX;aa0:;MOVQ	CX, DX;MOVL	$1, CX;JMP	aau;aa1:;MOVL	R8, 5232(SP);LEAL	-40(R9), BX;MOVL	BX, 1392(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19352(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	5872(SP), DX;MOVL	(CX)(DX*1), SI;MOVL	1392(SP), DI;MOVL	DI, DI;MOVL	SI, (CX)(DI*1);MOVL	2900(SP), BX;LEAL	-60(BX), SI;MOVL	(CX)(SI*1), SI;LEAL	-36(BX), DI;MOVL	SI, (CX)(DI*1);MOVL	5240(SP), SI;MOVL	(CX)(SI*1), DI;MOVL	5284(SP), R8;MOVL	DI, (CX)(R8*1);MOVL	$0, (CX)(SI*1);MOVQ	$0, (CX)(DX*1);LEAL	-52(BX), DX;MOVL	5232(SP), SI;MOVL	(CX)(SI*1), DI;LEAL	12(DI), R9;CMPL	R9, DX;JEQ	aa8;LEAL	16(DI), R10;MOVL	(CX)(R10*1), DI;MOVL	R9, R9;MOVL	(R9)(CX*1), R9;MOVL	R9, 2356(SP);MOVL	DI, R10;SUBL	R9, R10;MOVL	R10, 5280(SP);MOVL	R10, R11;SARL	$2, R10;MOVL	5272(SP), R12;MOVL	(CX)(R12*1), R13;MOVL	DX, R15;MOVL	(CX)(R15*1), R15;SUBL	R15, R13;SARL	$2, R13;CMPL	R13, R10;JCS	aa6;MOVQ	CX, 6024(SP);LEAL	-48(BX), DX;MOVL	DX, 5240(SP);MOVL	(CX)(DX*1), R13;SUBL	R15, R13;MOVL	R13, 1384(SP);SARL	$2, R13;CMPL	R13, R10;JCC	aa4;MOVL	1384(SP), R10;TESTL	R10, R10;JEQ	aa2;MOVL	DI, 1388(SP);MOVL	R15, BX;MOVL	R9, CX;MOVL	R10, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	6024(SP), CX;MOVL	5240(SP), DX;MOVL	2900(SP), BX;MOVL	5232(SP), SI;MOVL	1388(SP), DI;MOVL	5284(SP), R8;MOVL	2356(SP), R9;MOVL	1384(SP), R10;MOVL	5272(SP), R12;aa2:;ADDL	R10, R9;SUBL	R9, DI;MOVL	(CX)(DX*1), R10;TESTL	DI, DI;JEQ	aa3;MOVL	R10, 4516(SP);MOVL	DI, 564(SP);MOVL	R10, BX;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	6024(SP), CX;MOVL	5240(SP), DX;MOVL	2900(SP), BX;MOVL	5232(SP), SI;MOVL	564(SP), DI;MOVL	5284(SP), R8;MOVL	4516(SP), R10;MOVL	5272(SP), R12;aa3:;LEAL	(DI)(R10*1), R9;MOVL	R9, (CX)(DX*1);JMP	aa9;aa4:;TESTL	R11, R11;JEQ	aa5;MOVL	R15, 1688(SP);MOVL	R15, BX;MOVL	R9, CX;MOVL	R11, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	6024(SP), CX;MOVL	5240(SP), DX;MOVL	2900(SP), BX;MOVL	5232(SP), SI;MOVL	5284(SP), R8;MOVL	5280(SP), R11;MOVL	5272(SP), R12;MOVL	1688(SP), R15;aa5:;LEAL	(R15)(R11*1), R9;MOVL	R9, (CX)(DX*1);JMP	aa9;aa6:;MOVL	DX, 2584(SP);MOVL	R10, 568(SP);MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19352(SB)
MOVQ	m+0(FP), AX
MOVL	2584(SP), BX;MOVL	568(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19294(SB);MOVLQSX 16(SP), AX;MOVL	2584(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19353(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2900(SP), BX;LEAL	-48(BX), DX;MOVL	(CX)(DX*1), SI;MOVL	5280(SP), DI;TESTL	DI, DI;JEQ	aa7;MOVQ	CX, 6016(SP);MOVL	DX, 5240(SP);MOVL	SI, 4512(SP);MOVL	SI, BX;MOVL	2356(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	6016(SP), CX;MOVL	5240(SP), DX;MOVL	2900(SP), BX;MOVL	4512(SP), SI;MOVL	5280(SP), DI;aa7:;ADDL	DI, SI;MOVL	SI, (CX)(DX*1);MOVL	5232(SP), SI;MOVL	5284(SP), R8;MOVL	5272(SP), R12;JMP	aa9;aa8:;MOVL	5272(SP), R12;aa9:;MOVL	1696(SP), DX;TESTL	DX, DX;JNE	aak;ADDL	$-28, BX;MOVL	BX, 2052(SP);MOVL	5244(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 2860(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn21045(SB);MOVLQSX 16(SP), AX;MOVL	2052(SP), BX;MOVL	AX, CX;MOVL	2860(SP), DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn31365(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	5288(SP), DX;MOVL	(CX)(DX*1), SI;MOVL	5260(SP), DI;MOVL	(CX)(DI*1), R8;TESTL	SI, SI;JNE	aaa;MOVL	2900(SP), BX;XORL	SI, SI;JMP	aab;aaa:;MOVL	2900(SP), BX;LEAL	(SI)(BX*1), SI;LEAL	-28(SI), SI;MOVL	SI, SI;MOVL	(CX)(SI*1), SI;BTL	$0, SI;JCC	aab;LEAL	-1(SI), R9;MOVL	R9, R9;MOVL	(R9)(CX*1), SI;aab:;LEAL	-24(BX), R9;MOVL	(CX)(R9*1), R9;BTL	$0, R8;JCC	aac;ADDL	$7, R8;JMP	aad;aac:;MOVL	2620(SP), R8;aad:;MOVL	2052(SP), R10;MOVL	R10, R11;MOVL	(CX)(R11*1), R11;BTL	$0, R11;JCC	aae;DECL	R11;MOVL	R11, R11;MOVL	(R11)(CX*1), R11;JMP	aaf;aae:;MOVL	$1, R11;aaf:;MOVL	SI, 560(SP);MOVL	2464(SP), R12;MOVL	R12, R13;SUBL	R8, R12;SARL	$2, R12;ADDL	R12, R9;SUBL	R11, R9;TESTL	R9, R9;JLE	aah;MOVL	R8, 556(SP);MOVL	R10, BX;MOVL	R9, CX;MOVL	SI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn31363(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	5288(SP), DX;MOVL	2900(SP), BX;MOVL	560(SP), SI;MOVL	5260(SP), DI;MOVL	556(SP), R8;MOVL	2052(SP), R10;MOVL	2464(SP), R13;JMP	aah;aag:;MOVL	1380(SP), R8;ADDL	$4, R8;MOVL	2900(SP), BX;MOVL	560(SP), SI;MOVL	5260(SP), DI;MOVL	2052(SP), R10;MOVL	2464(SP), R13;MOVQ	DX, CX;MOVL	5288(SP), DX;aah:;CMPL	R8, R13;JEQ	aaj;MOVL	R8, 1380(SP);MOVL	R8, DX;MOVL	(CX)(DX*1), DX;MOVL	DX, 4508(SP);MOVL	R10, BX;MOVL	SI, CX;MOVL	$4871, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46471(SB);MOVLQSX 24(SP), AX;MOVL	4508(SP), DX;CMPL	AX, DX;JNE	aai
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	aag;aai:;MOVL	AX, 552(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30136(SB)
MOVQ	m+0(FP), AX
MOVL	552(SP), BX;MOVL	4508(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29860(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	aag;aaj:;MOVL	5232(SP), SI;MOVL	5284(SP), R8;MOVL	5272(SP), R12;aak:;MOVL	5288(SP), DX;MOVL	(CX)(DX*1), R9;TESTL	R9, R9;JNE	aal;XORL	R9, R9;JMP	aam;aal:;LEAL	(R9)(BX*1), R9;LEAL	-28(R9), R9;MOVL	R9, R9;MOVL	(CX)(R9*1), R9;BTL	$0, R9;JCC	aam;LEAL	-1(R9), R10;MOVL	R10, R10;MOVL	(CX)(R10*1), R9;aam:;ADDL	$-28, BX;MOVL	R9, CX;MOVL	$4871, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn46471(SB);MOVLQSX 24(SP), AX;MOVL	AX, 2048(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	5888(SP), R8;MOVL	(SI)(R8*1), R8;CMPL	AX, R8;JEQ	aan;MOVL	R8, 4504(SP);MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30136(SB)
MOVQ	m+0(FP), AX
MOVL	2048(SP), BX;MOVL	4504(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29860(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	2048(SP), AX
MOVQ	m+0(FP), DX
aan:;LEAL	8(AX), R8;ORL	$1, (SI)(R8*1);MOVL	5232(SP), R8;MOVL	(SI)(R8*1), R8;LEAL	12(R8), R9;ADDL	$16, R8;LEAL	16(AX), R10;MOVL	R10, 2512(SP);LEAL	20(AX), R11;MOVL	R10, R12;MOVL	(SI)(R9*1), R9;MOVL	(SI)(R8*1), R8;MOVL	$0, (SI)(R11*1);MOVL	64(DX), BX;LEAL	-16(BX), R13;MOVL	R13, 64(DX);MOVL	(SI)(R12*1), R12;ANDL	$1, R12;MOVL	R12, 4492(SP);TESTL	R12, R12;JEQ	aao;LEAL	24(AX), R13;MOVL	(SI)(R13*1), R13;MOVL	R13, R15;MOVL	(SI)(R15*1), R15;JMP	aap;aao:;XORL	R15, R15;MOVL	R10, R13;aap:;MOVL	R9, 4500(SP);MOVL	R8, 4496(SP);MOVL	R11, 5244(SP);MOVL	BX, 2856(SP);MOVL	R15, 4484(SP);MOVL	R13, 4488(SP);SUBL	R9, R8;SARL	$2, R8;MOVL	R8, 4528(SP);LEAL	-12(BX), R9;LEAL	-4(BX), R10;LEAL	-12(BX), R12;MOVL	R12, 5280(SP);LEAL	-4(BX), CX;MOVL	(SI)(R11*1), R11;MOVL	R11, 4532(SP);MOVL	R8, (SI)(R9*1);MOVL	$2147483647, (SI)(R10*1);MOVQ	DX, AX;MOVL	R12, BX;MOVL	$34042829, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn21633(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JNE	ab4
MOVQ	m+0(FP), AX
MOVL	4532(SP), BX;MOVL	4528(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn19277(SB);MOVLQSX 16(SP), AX;MOVL	4484(SP), DX;CMPL	AX, DX;JGT	aaq
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	4488(SP), R13;JMP	aar;aaq:;MOVL	AX, 632(SP);MOVL	4492(SP), DX;TESTL	DX, DX;SETEQ	DL;MOVBLZX	DL, CX;MOVL	2512(SP), BX;MOVL	4532(SP), DI;MOVL	AX, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p110·Fn24096(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2048(SP), R8;ADDL	$24, R8;MOVL	(DX)(R8*1), R13;MOVL	632(SP), AX
MOVQ	m+0(FP), CX
aar:;MOVL	5244(SP), SI;MOVL	(DX)(SI*1), DI;MOVL	AX, (DX)(SI*1);LEAL	(R13)(DI*4), SI;LEAL	8(SI), SI;MOVL	4496(SP), DI;MOVL	4500(SP), R9;JMP	aat;aas:;MOVL	R9, R8;MOVL	(DX)(R8*1), R8;MOVL	SI, R10;MOVL	R8, (DX)(R10*1);ADDL	$4, SI;ADDL	$4, R9;aat:;CMPL	R9, DI;JNE	aas;MOVL	2856(SP), SI;MOVL	SI, 64(CX);MOVL	4576(SP), SI;TESTL	SI, SI;MOVQ	CX, AX;MOVL	$1, CX;aau:;MOVL	CX, 628(SP);SETNE	CL;MOVB	CL, 91(SP);MOVL	64(AX), BX;MOVL	BX, 2852(SP);LEAL	-16(BX), CX;MOVL	CX, 64(AX);LEAL	-4(BX), CX;MOVL	3708(SP), SI;MOVL	SI, (DX)(CX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2852(SP), DX;MOVL	DX, 64(AX);MOVBLZX	91(SP), DX;MOVBLZX	DL, DX;MOVL	628(SP), BX;JMP	a9d;aav:;MOVL	1696(SP), DX;TESTL	DX, DX;JEQ	ab2;LEAL	-28(DI), DX;MOVL	2620(SP), SI;CMPL	DX, SI;JEQ	ab2;LEAL	28(BX), R8;MOVL	(CX)(R8*1), R8;TESTL	R8, R8;JNE	aaw;XORL	R8, R8;JMP	aax;aaw:;LEAL	(BX)(R8*1), R8;LEAL	20(R8), R8;MOVL	R8, R8;MOVL	(CX)(R8*1), R8;BTL	$0, R8;JCC	aax;LEAL	-1(R8), R9;MOVL	R9, R9;MOVL	(CX)(R9*1), R8;aax:;MOVL	(CX)(R12*1), R9;TESTL	R9, R9;JNE	aay;XORL	R9, R9;JMP	aaz;aay:;LEAL	(R9)(DI*1), R9;LEAL	-28(R9), R9;MOVL	R9, R9;MOVL	(CX)(R9*1), R9;BTL	$0, R9;JCC	aaz;LEAL	-1(R9), R10;MOVL	R10, R10;MOVL	(CX)(R10*1), R9;aaz:;CMPL	R9, R8;JNE	ab0;LEAL	28(BX), CX;MOVL	SI, BX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21125(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	DX, CX;MOVL	2900(SP), DX;JMP	ab1;ab0:;MOVL	DX, 2360(SP);MOVL	R8, 592(SP);MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn314(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2900(SP), DX;LEAL	-24(DX), SI;MOVL	(CX)(SI*1), SI;TESTL	SI, SI;JEQ	ab1;MOVL	2620(SP), BX;MOVL	2360(SP), CX;MOVL	592(SP), DI;MOVL	$9323, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p103·Fn31368(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2900(SP), DX;ab1:;MOVL	DX, DI;MOVL	3488(SP), R11;ab2:;MOVL	64(AX), BX;MOVL	BX, 2912(SP);LEAL	-4(BX), DX;MOVL	DX, 5288(SP);LEAL	-52(DI), SI;LEAL	-4(BX), DI;MOVL	DI, 5280(SP);LEAL	-16(BX), R8;MOVL	R8, 1400(SP);MOVL	R8, 64(AX);MOVL	SI, (CX)(DX*1);MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB);MOVL	5288(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	1400(SP), DX;MOVL	DX, 64(AX);MOVL	2900(SP), DX;ADDL	$-40, DX;MOVL	DX, (CX);MOVL	5280(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB);MOVL	2912(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	2900(SP), BX;ADDL	$-28, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21142(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2900(SP), R9;LEAL	-16(R9), BX;MOVL	BX, DX;MOVBLZX	(CX)(DX*1), DX;TESTL	$63, DX;JEQ	ab3;MOVL	$20, CX;MOVL	$4, DI;MOVL	$9918, SI;MOVL	$13, R8;MOVL	BX, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn31435(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	2900(SP), R9;ab3:;MOVL	2452(SP), DX;MOVL	2072(SP), SI;MOVL	R9, DI;MOVL	5296(SP), R8;MOVL	5316(SP), R9;MOVL	5236(SP), R10;MOVL	3488(SP), R11
MOVL	l0+8(FP), R15
JMP	a8v;ab4:;MOVL	5280(SP), BX;MOVL	$33733003, CX;MOVL	$1123, DI;MOVL	AX, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX;MOVL	$33762918, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp2(SB);ab5:;XCHGL	AX, AX;JMP	ab5;ab6:;LEAL	4(R10), R12;MOVL	1396(SP), R10;INCL	R10;MOVQ	DX, AX;MOVL	2464(SP), DX;MOVL	2592(SP), BX;MOVL	2900(SP), DI;MOVQ	5888(SP), R8;MOVL	1704(SP), R15;MOVQ	SI, CX;MOVL	R9, R11;MOVL	5240(SP), SI;MOVL	5276(SP), R9;ab7:;MOVL	(CX)(SI*1), R13;SUBL	R11, R13;SARL	$2, R13;CMPL	R10, R13;JCC	ab8;MOVL	R10, 1396(SP);MOVL	R12, 588(SP);MOVL	(CX)(R8*1), BX;ADDL	$16, BX;MOVL	R10, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn346(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), DI;MOVL	5276(SP), R8;MOVL	(SI)(R8*1), R9;MOVL	588(SP), R10;LEAL	(R9)(R10*1), R11;MOVL	R11, R11;MOVL	(R11)(SI*1), R11;CMPL	R11, DI;JEQ	ab6;MOVQ	5888(SP), R9;MOVL	(SI)(R9*1), R10;MOVQ	DX, AX;MOVL	2900(SP), DI;MOVL	1704(SP), R15;MOVQ	SI, CX;JMP	a9f;ab8:;MOVL	1696(SP), BX;MOVL	$1, DX;JMP	a9d;ab9:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41444(SB);CALL Hp2(SB);JMP	abb;aba:;MOVL	64(AX), R8;MOVL	R8, 2944(SP);LEAL	-16(R8), R9;MOVL	R9, 64(AX);ADDL	$-4, R8;MOVL	$34098388, (DX)(R8*1);ADDL	$-124, BX;MOVL	$33800066, CX;MOVL	$5145, DI;MOVL	$3, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 4612(SP);MOVL	AX, BX;MOVL	$34294724, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	2944(SP), CX;ADDL	$-4, CX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24486(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	2944(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	4612(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB);JMP	cg;abb:;JMP	abb;abc:;JMP	abc;abd:;JMP	abd;abe:;MOVL	1360(SP), SI;INCL	SI;MOVL	4700(SP), BX;MOVL	2984(SP), DI;MOVL	5296(SP), R9;MOVL	5316(SP), R10;MOVL	5320(SP), R11
MOVL	l0+8(FP), R12
MOVQ	DX, CX;MOVL	2452(SP), DX;abf:;MOVL	(CX)(R9*1), R13;CMPL	R13, SI;JLE	ac6;MOVL	SI, 1360(SP);MOVL	BX, R8;MOVL	(CX)(R8*1), R8;LEAL	-4(DI), R9;MOVL	R9, 5304(SP);ADDL	R8, DX;IMUL3L	$100, SI, R8;LEAL	(R8)(DX*1), DX;LEAL	60(DX), DX;MOVL	DX, (CX)(R9*1);LEAL	-12(DI), BX;LEAL	152(R12), CX;ADDL	$-4, DI;MOVL	DI, 5280(SP);MOVL	$4, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn46779(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2984(SP), CX;LEAL	-8(CX), R8;MOVL	(DX)(R8*1), R8;TESTL	R8, R8;JNE	abg;MOVL	CX, BX;JMP	abe;abg:;LEAL	4(R8), R9;MOVL	(DX)(R9*1), R9;LEAL	-16(CX), R10;CMPL	R9, $3;MOVL	$3, SI;MOVL	R9, R11;CMOVLGE	SI, R9;MOVL	R9, (DX)(R10*1);TESTL	R11, R11;JGT	abh;MOVL	CX, BX;JMP	abe;abh:;MOVL	R8, 2016(SP);LEAL	-20(CX), R9;MOVL	R9, 5288(SP);MOVL	$0, (DX)(R9*1);LEAL	-28(CX), R10;MOVL	R10, 5284(SP);MOVQ	$0, (DX)(R10*1);LEAL	-28(CX), R11;MOVL	R11, 4644(SP);LEAL	-32(CX), R12;MOVL	R11, (DX)(R12*1);LEAL	-36(CX), R12;MOVL	R11, (DX)(R12*1);MOVL	5304(SP), R12;XORL	BX, BX;MOVL	$28, DI;JMP	abj;abi:;MOVL	R15, 64(AX);ADDL	$56, DI;INCL	BX;MOVL	$3, SI;abj:;MOVL	(DX)(R12*1), R13;LEAL	56(R13), R15;MOVL	(DX)(R15*1), R15;CMPL	R15, BX;JLE	abl;LEAL	24(R13), R15;MOVL	(DX)(R15*1), R15;ADDL	R15, R13;ADDL	DI, R13;MOVL	R13, R13;MOVL	(DX)(R13*1), R13;MOVL	64(AX), R15;LEAL	-16(R15), SI;MOVL	SI, 64(AX);LEAL	-536870912(R13), SI;CMPL	SI, $-536870911;JCS	abi;MOVL	BX, 820(SP);MOVL	DI, 824(SP);LEAL	-32(CX), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;MOVL	SI, R8;MOVL	(DX)(R8*1), R8;LEAL	4(SI), R10;MOVL	(DX)(R10*1), R10;CMPL	R8, R10;JEQ	abk;ADDL	$-4, R10;MOVL	R10, R10;MOVL	(DX)(R10*1), R8;CMPL	R8, R13;JNE	abk;INCL	R13;MOVL	R13, (DX)(R10*1);MOVL	2016(SP), R8;MOVL	5284(SP), R10;JMP	abi;abk:;MOVL	R15, 2964(SP);LEAL	-8(R15), DI;MOVL	R13, (DX)(DI*1);LEAL	-4(R15), DI;LEAL	1(R13), R8;MOVL	R8, (DX)(DI*1);LEAL	-8(R15), CX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29191(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2984(SP), CX;MOVL	820(SP), BX;MOVL	824(SP), DI;MOVL	2016(SP), R8;MOVL	5288(SP), R9;MOVL	5284(SP), R10;MOVL	4644(SP), R11;MOVL	5304(SP), R12;MOVL	2964(SP), R15;JMP	abi;abl:;XORL	BX, BX;MOVL	$48, DI;JMP	abn;abm:;MOVL	R15, 64(AX);MOVL	(DX)(R12*1), R13;ADDL	$56, DI;INCL	BX;MOVL	$3, SI;abn:;LEAL	80(R13), R15;MOVL	(DX)(R15*1), R15;CMPL	R15, BX;JLE	abp;LEAL	44(R13), R15;MOVL	(DX)(R15*1), R15;ADDL	R15, R13;ADDL	DI, R13;MOVL	R13, R13;MOVL	(DX)(R13*1), R13;MOVL	64(AX), R15;LEAL	-16(R15), SI;MOVL	SI, 64(AX);LEAL	-536870912(R13), SI;CMPL	SI, $-536870911;JCS	abm;MOVL	BX, 812(SP);MOVL	DI, 816(SP);LEAL	-32(CX), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;MOVL	SI, R8;MOVL	(DX)(R8*1), R8;LEAL	4(SI), R10;MOVL	(DX)(R10*1), R10;CMPL	R8, R10;JEQ	abo;ADDL	$-4, R10;MOVL	R10, R10;MOVL	(DX)(R10*1), R8;CMPL	R8, R13;JNE	abo;INCL	R13;MOVL	R13, (DX)(R10*1);MOVL	2016(SP), R8;MOVL	5284(SP), R10;JMP	abm;abo:;MOVL	R15, 3008(SP);LEAL	-8(R15), DI;MOVL	R13, (DX)(DI*1);LEAL	-4(R15), DI;LEAL	1(R13), R8;MOVL	R8, (DX)(DI*1);LEAL	-8(R15), CX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29191(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2984(SP), CX;MOVL	812(SP), BX;MOVL	816(SP), DI;MOVL	2016(SP), R8;MOVL	5288(SP), R9;MOVL	5284(SP), R10;MOVL	4644(SP), R11;MOVL	5304(SP), R12;MOVL	3008(SP), R15;JMP	abm;abp:;XORL	BX, BX;MOVL	$48, DI;JMP	abr;abq:;MOVL	SI, 64(AX);MOVL	(DX)(R12*1), R15;ADDL	$8, DI;INCL	BX;MOVL	$3, SI;MOVL	2016(SP), R8;MOVL	5284(SP), R10;MOVL	R15, R13;abr:;LEAL	84(R13), R15;MOVL	(DX)(R15*1), R15;CMPL	R15, BX;JLE	abs;LEAL	48(R13), R15;MOVL	(DX)(R15*1), R15;ADDL	R15, R13;LEAL	(R13)(DI*1), R15;MOVL	R15, R15;MOVL	(DX)(R15*1), R15;LEAL	(R13)(DI*1), R13;LEAL	4(R13), R13;MOVL	R13, R13;MOVL	(DX)(R13*1), R13;MOVL	64(AX), SI;LEAL	-16(SI), R8;MOVL	R8, 64(AX);TESTL	R15, R15;MOVL	R10, R8;MOVL	$0, R10;CMOVLGT	R15, R10;TESTL	R13, R13;MOVL	$0, R15;CMOVLGT	R13, R15;CMPL	R15, $536870912;MOVL	$536870912, R13;CMOVLGE	R13, R15;CMPL	R15, R10;JLS	abq;MOVL	SI, 3012(SP);MOVL	BX, 804(SP);MOVL	DI, 808(SP);LEAL	-36(CX), DI;MOVL	DI, DI;MOVL	(DX)(DI*1), BX;LEAL	-4(SI), DI;MOVL	R15, (DX)(DI*1);LEAL	-8(SI), DI;MOVL	R10, (DX)(DI*1);LEAL	-8(SI), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29191(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2984(SP), CX;MOVL	804(SP), BX;MOVL	3012(SP), SI;MOVL	808(SP), DI;MOVL	5284(SP), R8;MOVL	5288(SP), R9;MOVL	4644(SP), R11;MOVL	5304(SP), R12;MOVL	$536870912, R13;JMP	abq;abs:;XORL	BX, BX;MOVL	$44, DI;JMP	abu;abt:;MOVL	SI, 64(AX);MOVL	(DX)(R12*1), R13;ADDL	$24, DI;INCL	BX;MOVL	$3, SI;MOVL	2016(SP), R8;MOVL	5284(SP), R10;abu:;LEAL	76(R13), R15;MOVL	(DX)(R15*1), R15;CMPL	R15, BX;JLE	abv;LEAL	40(R13), R15;MOVL	(DX)(R15*1), R15;ADDL	R15, R13;LEAL	(R13)(DI*1), R15;LEAL	(R13)(DI*1), R13;LEAL	-4(R13), R13;MOVL	R13, R13;MOVL	(DX)(R13*1), R13;MOVL	R15, R15;MOVL	(DX)(R15*1), R15;MOVL	64(AX), SI;LEAL	-16(SI), R8;MOVL	R8, 64(AX);TESTL	R13, R13;MOVL	R10, R8;MOVL	$0, R10;CMOVLGT	R13, R10;TESTL	R15, R15;MOVL	$0, R13;CMOVLGT	R15, R13;CMPL	R13, $536870912;MOVL	$536870912, R15;CMOVLGE	R15, R13;CMPL	R13, R10;JLS	abt;MOVL	SI, 2996(SP);MOVL	BX, 796(SP);MOVL	DI, 800(SP);LEAL	-36(CX), DI;MOVL	DI, DI;MOVL	(DX)(DI*1), BX;LEAL	-4(SI), DI;MOVL	R13, (DX)(DI*1);LEAL	-8(SI), DI;MOVL	R10, (DX)(DI*1);LEAL	-8(SI), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29191(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2984(SP), CX;MOVL	796(SP), BX;MOVL	2996(SP), SI;MOVL	800(SP), DI;MOVL	5284(SP), R8;MOVL	5288(SP), R9;MOVL	4644(SP), R11;MOVL	5304(SP), R12;MOVL	$536870912, R15;JMP	abt;abv:;LEAL	-56(CX), R13;MOVL	R13, 5272(SP);MOVQ	$2305843009750564863, R15;MOVQ	R15, (DX)(R13*1);LEAL	-56(CX), R15;MOVL	R15, 1356(SP);MOVL	64(AX), BX;LEAL	-32(BX), DI;MOVL	DI, 64(AX);LEAL	-24(CX), DI;MOVL	DI, 5260(SP);MOVL	(DX)(DI*1), SI;LEAL	-20(BX), R12;MOVL	SI, (DX)(R12*1);LEAL	-8(BX), R8;LEAL	-12(BX), CX;LEAL	-16(BX), R10;LEAL	-20(BX), R13;MOVL	(DX)(R9*1), R9;MOVL	R11, (DX)(R8*1);MOVL	R15, (DX)(CX*1);MOVL	R13, (DX)(R10*1);CMPL	R9, SI;JLS	abw;MOVL	R15, R9;MOVQ	(DX)(R9*1), R9;MOVL	SI, R10;MOVQ	R9, (DX)(R10*1);LEAL	8(SI), R9;MOVL	R9, (DX)(R12*1);JMP	abz;abw:;MOVL	(DX)(R8*1), SI;LEAL	4(SI), R8;MOVL	(DX)(R8*1), R9;MOVL	SI, R10;MOVL	(DX)(R10*1), R13;SUBL	R13, R9;MOVL	R9, 1352(SP);SARL	$3, R9;LEAL	1(R9), R15;CMPL	R15, $536870912;JCC	aca;ADDL	$8, SI;MOVL	(DX)(SI*1), R11;SUBL	R13, R11;MOVL	R11, 4636(SP);SARL	$2, R11;CMPL	R11, R15;CMOVLHI	R11, R15;MOVL	4636(SP), R11;CMPL	R11, $2147483640;MOVL	$536870911, R11;CMOVLCC	R11, R15;CMPL	R15, $536870912;JCC	ac9;MOVL	BX, 3004(SP);MOVL	R12, 5256(SP);MOVL	R8, 5248(SP);MOVQ	R10, 5896(SP);MOVL	R13, 2012(SP);MOVL	R9, 4640(SP);MOVL	SI, 5244(SP);MOVL	R15, 792(SP);MOVL	(DX)(CX*1), CX;MOVQ	CX, 5888(SP);MOVL	R15, BX;SHLL	$3, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	1352(SP), DI;LEAL	(AX)(DI*1), BX;MOVQ	5888(SP), SI;MOVQ	(DX)(SI*1), SI;MOVL	BX, R8;MOVQ	SI, (DX)(R8*1);MOVL	4640(SP), SI;SHLL	$3, SI;SUBL	SI, BX;TESTL	DI, DI;JEQ	abx;MOVL	AX, 4632(SP);MOVQ	DX, 6008(SP);MOVL	BX, 4628(SP);MOVQ	CX, AX;MOVL	2012(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB);MOVL	4632(SP), AX
MOVQ	m+0(FP), CX
MOVQ	6008(SP), DX;MOVL	4628(SP), BX;MOVL	1352(SP), DI;abx:;MOVL	792(SP), R9;LEAL	(AX)(R9*8), R9;MOVL	5244(SP), R10;MOVL	R9, (DX)(R10*1);LEAL	(AX)(DI*1), R9;LEAL	8(R9), R9;MOVL	5248(SP), R10;MOVL	R9, (DX)(R10*1);MOVQ	5896(SP), R10;MOVL	BX, (DX)(R10*1);MOVL	2012(SP), BX;TESTL	BX, BX;JEQ	aby;MOVL	R9, 4624(SP);MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVL	4624(SP), R9;aby:;MOVL	3004(SP), R10;LEAL	-16(R10), R11;MOVL	R11, R11;MOVL	(DX)(R11*1), R11;MOVL	R9, (DX)(R11*1);MOVQ	CX, AX;MOVL	R10, BX;MOVL	5260(SP), DI;MOVL	4644(SP), R11;MOVL	5256(SP), R12;MOVL	1356(SP), R15;abz:;MOVL	(DX)(R12*1), R9;MOVL	R9, (DX)(DI*1);MOVL	BX, 64(AX);MOVL	5272(SP), R9;MOVQ	$85895050971704, R10;MOVQ	R10, (DX)(R9*1);MOVL	64(AX), R10;LEAL	-32(R10), R12;MOVL	R12, 64(AX);MOVL	(DX)(DI*1), R12;LEAL	-20(R10), R13;MOVL	R12, (DX)(R13*1);LEAL	-8(R10), CX;LEAL	-12(R10), BX;LEAL	-16(R10), SI;LEAL	-20(R10), R8;MOVL	5288(SP), R9;MOVL	(DX)(R9*1), R9;MOVL	R11, (DX)(CX*1);MOVL	R15, (DX)(BX*1);MOVL	R8, (DX)(SI*1);CMPL	R9, R12;JLS	ac0;MOVL	R15, R9;MOVQ	(DX)(R9*1), R9;MOVL	R12, CX;MOVQ	R9, (DX)(CX*1);LEAL	8(R12), R9;MOVL	R9, (DX)(R13*1);JMP	ac3;ac0:;MOVL	(DX)(CX*1), CX;LEAL	4(CX), SI;MOVL	(DX)(SI*1), R8;MOVL	CX, R9;MOVL	(DX)(R9*1), R12;SUBL	R12, R8;MOVL	R8, 1348(SP);SARL	$3, R8;LEAL	1(R8), R15;CMPL	R15, $536870912;JCC	ac8;ADDL	$8, CX;MOVL	(DX)(CX*1), R11;SUBL	R12, R11;MOVL	R11, 4616(SP);SARL	$2, R11;CMPL	R11, R15;CMOVLHI	R11, R15;MOVL	4616(SP), R11;CMPL	R11, $2147483640;MOVL	$536870911, R11;CMOVLCC	R11, R15;CMPL	R15, $536870912;JCC	ac7;MOVL	R10, 3000(SP);MOVL	R13, 5288(SP);MOVL	SI, 5256(SP);MOVQ	R9, 5896(SP);MOVL	R12, 1748(SP);MOVL	R8, 4620(SP);MOVL	CX, 5248(SP);MOVL	R15, 788(SP);MOVL	(DX)(BX*1), CX;MOVQ	CX, 5888(SP);MOVL	R15, BX;SHLL	$3, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	1348(SP), DI;LEAL	(AX)(DI*1), BX;MOVQ	5888(SP), SI;MOVQ	(DX)(SI*1), SI;MOVL	BX, R8;MOVQ	SI, (DX)(R8*1);MOVL	4620(SP), SI;SHLL	$3, SI;SUBL	SI, BX;TESTL	DI, DI;JEQ	ac1;MOVL	AX, 4656(SP);MOVQ	DX, 6000(SP);MOVL	BX, 4652(SP);MOVQ	CX, AX;MOVL	1748(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB);MOVL	4656(SP), AX
MOVQ	m+0(FP), CX
MOVQ	6000(SP), DX;MOVL	4652(SP), BX;MOVL	1348(SP), DI;ac1:;MOVL	788(SP), R9;LEAL	(AX)(R9*8), R9;MOVL	5248(SP), R10;MOVL	R9, (DX)(R10*1);LEAL	(AX)(DI*1), R9;LEAL	8(R9), R9;MOVL	5256(SP), R10;MOVL	R9, (DX)(R10*1);MOVQ	5896(SP), R10;MOVL	BX, (DX)(R10*1);MOVL	1748(SP), BX;TESTL	BX, BX;JEQ	ac2;MOVL	R9, 4648(SP);MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVL	4648(SP), R9;ac2:;MOVL	3000(SP), R10;LEAL	-16(R10), R11;MOVL	R11, R11;MOVL	(DX)(R11*1), R11;MOVL	R9, (DX)(R11*1);MOVQ	CX, AX;MOVL	5260(SP), DI;MOVL	4644(SP), R11;MOVL	5288(SP), R13;MOVL	1356(SP), R15;ac3:;MOVL	(DX)(R13*1), R9;MOVL	R9, (DX)(DI*1);MOVL	R10, 64(AX);MOVL	5284(SP), R9;MOVL	(DX)(R9*1), BX;MOVL	(DX)(DI*1), CX;CMPL	CX, BX;JEQ	ac4;MOVL	CX, DX;SUBL	BX, DX;SARL	$3, DX;MOVL	DX, DX;LEAQ	(DX)(DX*1), DX;LEAQ	1(DX), DX;BSRQ	DX, DX;ADDQ	$-32, DX;NEGQ	DX;LEAL	(DX)(DX*1), DI;XORL	$62, DI;MOVL	$1, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p60·Fn29654(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	5260(SP), DI;MOVL	4644(SP), R11;MOVL	1356(SP), R15;ac4:;MOVL	2984(SP), BX;LEAL	-40(BX), R9;MOVL	$1, (DX)(R9*1);MOVL	2016(SP), R9;LEAL	8(R9), R10;MOVL	(DX)(R10*1), R12;TESTL	R12, R12;JEQ	ac5;LEAL	-68(BX), R12;MOVL	$9173, (DX)(R12*1);MOVL	5304(SP), R12;MOVL	(DX)(R12*1), R12;LEAL	-44(BX), R13;LEAL	-16(BX), CX;MOVL	CX, (DX)(R13*1);LEAL	-48(BX), R13;LEAL	-40(BX), CX;MOVL	CX, (DX)(R13*1);LEAL	8(R12), R13;MOVL	(DX)(R13*1), R13;LEAL	-52(BX), CX;MOVL	R11, (DX)(CX*1);MOVL	5272(SP), R11;MOVL	R10, CX;MOVL	5280(SP), R10;MOVL	R10, (DX)(R11*1);LEAL	(R13)(R12*1), R10;LEAL	(R13)(R12*1), R11;LEAL	10(R11), R11;MOVL	R11, R11;MOVWLZX	(DX)(R11*1), R11;LEAL	-60(BX), R12;MOVL	R11, (DX)(R12*1);LEAL	-64(BX), R12;NOTL	R11;LEAL	(R10)(R11*1), R10;LEAL	8(R10), R10;MOVL	R10, (DX)(R12*1);LEAL	-72(BX), R10;MOVL	R15, (DX)(R10*1);ADDL	$12, R9;MOVL	(DX)(R9*1), SI;MOVL	(DX)(CX*1), DI;MOVQ	(DX)(R10*1), R9;LEAL	-88(BX), R10;MOVQ	R9, (DX)(R10*1);MOVQ	(DX)(R12*1), R9;LEAL	-80(BX), R10;MOVQ	R9, (DX)(R10*1);LEAL	-80(BX), CX;LEAL	-88(BX), R8
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn29545(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2984(SP), BX;MOVL	5260(SP), DI;MOVL	4644(SP), R11;ac5:;MOVL	R11, R9;MOVL	(DX)(R9*1), R9;TESTL	R9, R9;JEQ	abe;MOVL	R9, (DX)(DI*1);MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2984(SP), BX;JMP	abe;ac6:;MOVL	DI, 64(AX);JMP	uw;ac7:;MOVQ AX, (SP);CALL Fn19269(SB);CALL Hp2(SB);JMP	ace;ac8:;MOVQ AX, (SP);CALL Fn392(SB);CALL Hp2(SB);JMP	acd;ac9:;MOVQ AX, (SP);CALL Fn19269(SB);CALL Hp2(SB);JMP	acc;aca:;MOVQ AX, (SP);CALL Fn392(SB);CALL Hp2(SB);acb:;XCHGL	AX, AX;JMP	acb;acc:;JMP	acc;acd:;JMP	acd;ace:;JMP	ace;acf:;ADDL	$-8, BX;MOVQ	DX, AX;MOVL	$33800066, CX;MOVL	$9003, DI;MOVL	$33813661, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB);JMP	ack;acg:;ADDL	$-8, BX;MOVQ	DX, AX;MOVL	$33800066, CX;MOVL	$9002, DI;MOVL	$33813424, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB);JMP	ack;ach:;ADDL	$-8, BX;MOVQ	DX, AX;MOVL	$33800066, CX;MOVL	$9001, DI;MOVL	$33813586, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB);JMP	ack;aci:;ADDL	$-8, BX;MOVQ	DX, AX;MOVL	$33800066, CX;MOVL	$9000, DI;MOVL	$33813945, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB);JMP	ack;acj:;ADDL	$-8, BX;MOVQ	DX, AX;MOVL	$33800066, CX;MOVL	$8999, DI;MOVL	$33813469, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB);ack:
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp2(SB);JMP	acw;acl:;LEAL	-8(AX), BX;MOVQ	DX, AX;MOVL	$33800066, CX;MOVL	$8992, DI;MOVL	$33813945, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp2(SB);JMP	acv;acm:;ADDL	$-8, BX;MOVQ	DX, AX;MOVL	$33800066, CX;MOVL	$9003, DI;MOVL	$33813661, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB);JMP	acr;acn:;ADDL	$-8, BX;MOVQ	DX, AX;MOVL	$33800066, CX;MOVL	$9002, DI;MOVL	$33813424, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB);JMP	acr;aco:;ADDL	$-8, BX;MOVQ	DX, AX;MOVL	$33800066, CX;MOVL	$9001, DI;MOVL	$33813586, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB);JMP	acr;acp:;ADDL	$-8, BX;MOVQ	DX, AX;MOVL	$33800066, CX;MOVL	$9000, DI;MOVL	$33813945, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB);JMP	acr;acq:;ADDL	$-8, BX;MOVQ	DX, AX;MOVL	$33800066, CX;MOVL	$8999, DI;MOVL	$33813469, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB);acr:
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp2(SB);JMP	acu;acs:;LEAL	-8(R15), BX;MOVQ	DX, AX;MOVL	$33800066, CX;MOVL	$8992, DI;MOVL	$33813945, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp2(SB);act:;XCHGL	AX, AX;JMP	act;acu:;JMP	acu;acv:;JMP	acv;acw:;JMP	acw;acx:;JMP	acx;acy:;JMP	acy;acz:;JMP	acz;ad0:;MOVQ AX, (SP);CALL Fn31327(SB);CALL Hp2(SB);JMP	ad3;ad1:;MOVL	SI, 64(AX);MOVL	DI, (DX)(CX*1);MOVL	3240(SP), BX;ADDL	$-8, BX;MOVL	$33800066, CX;MOVL	$420, DI;MOVL	$3, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 4832(SP);MOVL	AX, BX;MOVL	$34294724, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	5280(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24486(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	3172(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	4832(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB);JMP	cg;ad2:;MOVL	64(AX), R8;MOVL	R8, 3144(SP);LEAL	-16(R8), R9;MOVL	R9, 64(AX);ADDL	$-4, R8;MOVL	$34111298, (DX)(R8*1);MOVL	3240(SP), BX;ADDL	$-8, BX;MOVL	$33800066, CX;MOVL	$414, DI;MOVL	$3, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 4836(SP);MOVL	AX, BX;MOVL	$34294724, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	3144(SP), CX;ADDL	$-4, CX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24486(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	3144(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	4836(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB);JMP	cg;ad3:;JMP	ad3;ad4:;MOVQ AX, (SP);CALL Fn31327(SB);CALL Hp2(SB);JMP	adf;ad5:;MOVQ AX, (SP);CALL Fn18847(SB);CALL Hp2(SB);JMP	ade;ad6:;MOVQ AX, (SP);CALL Fn31327(SB);CALL Hp2(SB);JMP	add;ad7:;MOVL	SI, 64(AX);MOVL	CX, (DX)(R9*1);ADDL	$-160, BX;MOVL	$33800066, CX;MOVL	$420, DI;MOVL	$3, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 4768(SP);MOVL	AX, BX;MOVL	$34294724, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	5280(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24486(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	3096(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	4768(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25074(SB);CALL Hp2(SB);JMP	ada;ad8:;MOVL	64(AX), R8;MOVL	R8, 3644(SP);LEAL	-16(R8), R9;MOVL	R9, 64(AX);ADDL	$-4, R8;MOVL	$34111298, (DX)(R8*1);LEAL	80(DI), BX;MOVL	$33800066, CX;MOVL	$414, DI;MOVL	$3, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 4116(SP);MOVL	AX, BX;MOVL	$34294724, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	3644(SP), CX;ADDL	$-4, CX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24486(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	3644(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	4116(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25074(SB);CALL Hp2(SB);ad9:;XCHGL	AX, AX;JMP	ad9;ada:;JMP	ada;adb:;MOVL	3104(SP), BX;LEAL	-32(BX), DX;MOVL	DX, 64(AX);ADDL	$-24, BX;MOVL	$33799977, CX;MOVL	$19, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25082(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX;MOVL	$33927227, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp2(SB);adc:;XCHGL	AX, AX;JMP	adc;add:;JMP	add;ade:;JMP	ade;adf:;JMP	adf;adg:;MOVL	R9, 64(AX);MOVL	CX, (DX)(DI*1);ADDL	$-160, BX;MOVL	$33800066, CX;MOVL	$420, DI;MOVL	$3, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 4840(SP);MOVL	AX, BX;MOVL	$34294724, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	5280(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24486(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	3180(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	4840(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25074(SB);CALL Hp2(SB);JMP	adi;adh:;MOVL	SI, DI;JMP	ad8;adi:;JMP	adi;adj:;MOVL	3188(SP), BX;LEAL	-32(BX), DX;MOVL	DX, 64(AX);ADDL	$-24, BX;MOVL	$33799977, CX;MOVL	$19, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25082(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX;MOVL	$33927227, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp2(SB);adk:;XCHGL	AX, AX;JMP	adk;adl:;DECL	R9;INCL	R12;adm:;TESTL	R9, R9;JEQ	om;MOVL	R12, R13;MOVBLZX	(DX)(R13*1), R13;MOVL	R13, SI;ANDL	$223, R13;ADDL	$-91, R13;MOVBLZX	R13B, R13;LEAL	-58(SI), R8;MOVBLZX	R8B, R8;CMPL	R13, $229;SETHI	R13B;MOVBLZX	R13B, R13;CMPL	SI, $95;SETEQ	SIB;MOVBLZX	SIB, SI;ORL	R13, SI;CMPL	R8, $245;SETHI	R13B;MOVBLZX	R13B, R13;ORL	SI, R13;TESTL	R13, R13;JNE	adl;LEAL	-20(CX), R9;MOVL	$9157, (DX)(R9*1);MOVL	R15, R9;MOVQ	(DX)(R9*1), R9;LEAL	-16(CX), R10;MOVQ	R9, (DX)(R10*1);LEAL	-40(CX), R10;MOVQ	R9, (DX)(R10*1);LEAL	-24(CX), R9;LEAL	-28(CX), R10;MOVL	R10, (DX)(R9*1);MOVQ	(DX)(R9*1), R9;LEAL	-48(CX), R10;MOVQ	R9, (DX)(R10*1);LEAL	-28(CX), R9;MOVL	R11, (DX)(R9*1);LEAL	-40(CX), DX;LEAL	-48(CX), R8
MOVL	l0+8(FP), BX
MOVL	DX, CX;MOVL	2472(SP), DI;XORL	SI, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn29545(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	om;adn:;DECL	R12;INCL	R15;ado:;TESTL	R12, R12;JEQ	adp;MOVL	R15, AX;MOVBLZX	(DX)(AX*1), AX;MOVL	AX, DI;ANDL	$223, AX;ADDL	$-91, AX;MOVBLZX	AL, AX;LEAL	-58(DI), R8;MOVBLZX	R8B, R8;CMPL	AX, $229;SETHI	AL;MOVBLZX	AL, AX;CMPL	DI, $95;SETEQ	DIB;MOVBLZX	DIB, DI;ORL	AX, DI;CMPL	R8, $245;SETHI	AL;MOVBLZX	AL, AX;ORL	DI, AX;TESTL	AX, AX;JNE	adn;LEAL	-20(CX), R11;MOVL	$9157, (DX)(R11*1);MOVL	R9, R9;MOVQ	(DX)(R9*1), R9;LEAL	-16(CX), R11;MOVQ	R9, (DX)(R11*1);LEAL	-40(CX), R11;MOVQ	R9, (DX)(R11*1);LEAL	-28(CX), R9;LEAL	-24(CX), R11;MOVL	R9, (DX)(R11*1);MOVQ	(DX)(R11*1), R9;LEAL	-48(CX), R11;MOVQ	R9, (DX)(R11*1);LEAL	-28(CX), R9;MOVL	R13, (DX)(R9*1);LEAL	-40(CX), DX;LEAL	-48(CX), R8;MOVQ	R10, AX
MOVL	l0+8(FP), BX
MOVL	DX, CX;MOVL	2624(SP), DI;XORL	SI, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn29545(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	o9;adp:;MOVQ	R10, AX;JMP	o9;adq:;INCL	R8;ADDL	$4, R12;INCL	SI;adr:;MOVL	R8, 2000(SP);CMPL	SI, DI;JCC	adu;MOVL	BX, R9;MOVL	(CX)(R9*1), R9;ADDL	R12, R9;MOVL	R9, R9;MOVL	(CX)(R9*1), R9;TESTL	R9, R9;JNE	adq;MOVL	SI, 2004(SP);MOVL	R12, 880(SP);MOVL	(CX)(R10*1), CX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19287(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	4048(SP), SI;MOVL	SI, DI;MOVL	(DX)(DI*1), DI;BTL	$0, DI;JCC	ads;MOVL	2004(SP), R8;LEAL	(DI)(R8*4), R15;LEAL	7(R15), R15;JMP	adt;ads:;MOVL	2004(SP), R8;MOVL	SI, R15;adt:;MOVL	R15, R9;MOVL	(R9)(DX*1), R9;LEAL	4(R9), R10;MOVL	(DX)(R10*1), R10;ADDL	$11, R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;MOVL	5316(SP), R11;MOVL	(DX)(R11*1), DI;TESTL	R9, R9;CMOVLLT	R10, R9;MOVL	2000(SP), R10;ADDL	R10, R9;MOVL	1880(SP), BX;MOVL	R8, SI;MOVL	R11, R10;MOVL	880(SP), R12;MOVL	4048(SP), R15;MOVL	R9, R8;MOVQ	DX, CX;MOVL	3488(SP), DX;JMP	adq;adu:;MOVL	64(AX), R9;LEAL	-16(R9), R11;MOVQ	5920(SP), R12;MOVL	(CX)(R12*1), R13;MOVL	R11, 64(AX);CMPL	R8, $-4;JNE	adv;XORL	R8, R8;JMP	ady;adv:;MOVL	R13, 3340(SP);MOVL	R9, 3268(SP);LEAL	12(R8), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 4964(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	3268(SP), SI;LEAL	-4(SI), DI;MOVL	DI, 5312(SP);MOVL	AX, (DX)(DI*1);MOVL	64(CX), R8;LEAL	-32(R8), R9;MOVL	R9, 64(CX);MOVL	3340(SP), R9;LEAL	64(R9), R10;LEAL	68(R9), R11;MOVL	(DX)(R11*1), R12;LEAL	-20(R8), R13;MOVL	R12, (DX)(R13*1);ADDL	$72, R9;LEAL	-8(R8), R15;LEAL	-4(SI), BX;LEAL	-12(R8), SI;LEAL	-16(R8), AX;LEAL	-20(R8), DI;MOVL	(DX)(R9*1), R9;MOVL	R10, (DX)(R15*1);MOVL	BX, (DX)(SI*1);MOVL	DI, (DX)(AX*1);CMPL	R9, R12;JLS	adw;MOVL	BX, R9;MOVL	(DX)(R9*1), R9;MOVL	R12, R10;MOVL	R9, (DX)(R10*1);LEAL	4(R12), R9;MOVL	R9, (DX)(R13*1);JMP	adx;adw:;MOVL	R8, 3264(SP);MOVL	R11, 5284(SP);MOVL	R13, 5272(SP);LEAL	-16(R8), DI;MOVL	DI, 876(SP);MOVL	(DX)(R15*1), BX;MOVL	BX, 2400(SP);MOVL	(DX)(SI*1), SI;MOVQ	SI, 5888(SP);MOVL	64(CX), SI;MOVL	SI, 3260(SP);ADDL	$-16, SI;MOVL	SI, 872(SP);MOVL	SI, 64(CX);MOVL	BX, SI;MOVQ	SI, 5872(SP);LEAL	4(BX), DI;MOVL	DI, 5260(SP);MOVL	(DX)(DI*1), DI;SUBL	(DX)(SI*1), DI;SARL	$2, DI;LEAL	1(DI), DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19294(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	5260(SP), DI;MOVL	(SI)(DI*1), DI;MOVQ	5872(SP), R8;SUBL	(SI)(R8*1), DI;SARL	$2, DI;MOVL	872(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn11221(SB);MOVLQSX 24(SP), AX;MOVL	AX, 1480(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	8(AX), DI;MOVL	(DI)(SI*1), R8;MOVQ	5888(SP), R9;MOVL	(SI)(R9*1), R9;MOVL	R8, R10;MOVL	R9, (SI)(R10*1);ADDL	$4, R8;MOVL	R8, (SI)(DI*1);MOVL	2400(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11222(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	5260(SP), SI;MOVL	(DX)(SI*1), DX;MOVL	DX, 3256(SP);MOVL	1480(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn29360(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	3260(SP), SI;MOVL	SI, 64(AX);MOVL	876(SP), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;MOVL	3256(SP), DI;MOVL	DI, (DX)(SI*1);MOVQ	AX, CX;MOVL	3264(SP), R8;MOVL	5284(SP), R11;MOVL	5272(SP), R13;adx:;MOVL	2000(SP), R9;ADDL	$4, R9;MOVL	(DX)(R13*1), R10;MOVL	R10, (DX)(R11*1);MOVL	R8, 64(CX);MOVL	5312(SP), R8;MOVL	(DX)(R8*1), R8;MOVL	R9, (DX)(R8*1);MOVL	4964(SP), R8;ADDL	$8, R8;MOVQ	CX, AX;MOVL	3268(SP), R9;MOVL	5316(SP), R10;MOVQ	5920(SP), R12;MOVL	4048(SP), R15;MOVQ	DX, CX;MOVL	3488(SP), DX;ady:;MOVL	R9, 64(AX);MOVL	R8, R9;MOVL	$0, (CX)(R9*1);MOVL	5288(SP), R9;MOVL	R8, (CX)(R9*1);ADDL	$4, R8;MOVL	5300(SP), R9;XORL	BX, BX;MOVL	$44, SI;JMP	ae0;adz:;MOVL	R8, R11;MOVB	$0, (CX)(R11*1);INCL	R8;INCL	BX;ADDL	$4, SI;ae0:;MOVL	(CX)(R10*1), R11;CMPL	R11, BX;JLS	me;MOVL	(CX)(R9*1), R11;LEAL	44(R11), R13;MOVL	(CX)(R13*1), R13;ADDL	R13, R11;ADDL	SI, R11;MOVL	R11, R11;MOVL	(CX)(R11*1), R11;TESTL	R11, R11;JNE	adz;MOVL	BX, 2536(SP);MOVL	SI, 868(SP);MOVL	R8, 1476(SP);MOVL	(CX)(R10*1), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19287(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	4048(SP), SI;MOVL	SI, DI;MOVQ	DI, 5888(SP);MOVL	(DX)(DI*1), R8;BTL	$0, R8;JCC	ae1;MOVL	2536(SP), BX;LEAL	(R8)(BX*4), R15;LEAL	7(R15), R15;JMP	ae2;ae1:;MOVL	2536(SP), BX;MOVL	SI, R15;ae2:;MOVL	R15, SI;MOVL	(SI)(DX*1), SI;MOVL	SI, 864(SP);LEAL	11(SI), DI;ADDQ	DX, DI;MOVL	SI, SI;MOVL	5316(SP), R8;MOVL	(DX)(R8*1), CX;MOVBQSX	(DI), DI;MOVL	DI, 5280(SP);MOVL	(DX)(SI*1), DX;MOVL	DX, 3252(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19287(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	5888(SP), SI;MOVL	(DX)(SI*1), DI;BTL	$0, DI;JCC	ae3;MOVL	2536(SP), BX;LEAL	(DI)(BX*4), R15;LEAL	7(R15), R15;JMP	ae4;ae3:;MOVL	2536(SP), BX;MOVL	4048(SP), R15;ae4:;MOVL	R15, R8;MOVL	(R8)(DX*1), R8;LEAL	4(R8), R9;MOVL	(DX)(R9*1), R9;ADDL	$11, R8;ADDQ	DX, R8;MOVBQSX	(R8), DI;TESTL	DI, DI;CMOVLLT	R9, DI;TESTL	DI, DI;JEQ	ae5;MOVQ	DX, 5944(SP);MOVL	5280(SP), DX;TESTL	DX, DX;MOVL	864(SP), CX;MOVL	3252(SP), DX;CMOVLLT	DX, CX;MOVL	1476(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	5944(SP), DX;MOVL	2536(SP), BX;ae5:;MOVL	5316(SP), SI;MOVL	(DX)(SI*1), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19287(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	5888(SP), SI;MOVL	(DX)(SI*1), SI;BTL	$0, SI;JCC	ae6;MOVL	2536(SP), R8;LEAL	(SI)(R8*4), R15;LEAL	7(R15), R15;JMP	ae7;ae6:;MOVL	2536(SP), R8;MOVL	4048(SP), R15;ae7:;MOVL	R15, R9;MOVL	(R9)(DX*1), R9;LEAL	4(R9), R10;MOVL	(DX)(R10*1), R10;ADDL	$11, R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;TESTL	R9, R9;CMOVLLT	R10, R9;MOVL	1476(SP), R10;ADDL	R10, R9;MOVL	R8, BX;MOVL	868(SP), SI;MOVL	5316(SP), R10;MOVQ	5920(SP), R12;MOVL	4048(SP), R15;MOVL	R9, R8;MOVQ	DX, CX;MOVL	3488(SP), DX;MOVL	5300(SP), R9;JMP	adz;ae8:
MOVL	l0+8(FP), R12
MOVL	BX, R15;MOVQ	DX, CX;JMP	a69;ae9:;MOVL	64(DX), R8;MOVL	R8, 3792(SP);LEAL	-16(R8), R9;MOVL	R9, 64(DX);ADDL	$-4, R8;MOVL	$34013916, (SI)(R8*1);MOVL	3488(SP), BX;ADDL	$-492, BX;MOVQ	DX, AX;MOVL	$33800066, CX;MOVL	$5711, DI;MOVL	$3, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 4268(SP);MOVL	AX, BX;MOVL	$34294724, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	3792(SP), CX;ADDL	$-4, CX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24486(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	3792(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	4268(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB);JMP	cg;aea:;ADDL	$-8, BX;MOVL	$33800066, CX;MOVL	$380, DI;MOVL	$34111297, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp2(SB);JMP	aee;aeb:;ADDL	$-8, BX;MOVL	$33800066, CX;MOVL	$380, DI;MOVL	$34111297, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp2(SB);JMP	aed;aec:
MOVL	l0+8(FP), R12
MOVL	BX, R15;MOVQ	DX, CX;JMP	a69;aed:;JMP	aed;aee:;JMP	aee;aef:;MOVL	4976(SP), BX;LEAL	(AX)(BX*1), AX;LEAL	8(AX), AX;ADDL	$8, BX;MOVL	4980(SP), CX
MOVQ	m+0(FP), DX
MOVL	5280(SP), R11;aeg:;MOVL	BX, 4976(SP);ANDL	R8, AX;MOVL	AX, 884(SP);LEAL	(AX)(DI*1), BX;MOVL	BX, BX;MOVQ	(SI)(BX*1), BX;MOVQ	BX, 5416(SP);SHRL	$25, CX;MOVQ	$72340172838076673, DX;IMULQ	DX, CX;XORQ	BX, CX;MOVQ	CX, 5792(SP);NOTQ	CX;MOVQ	5792(SP), DX;MOVQ	$-72340172838076673, R11;ADDQ	R11, DX;ANDQ	CX, DX;MOVQ	$-9187201950435737472, R11;ANDQ	R11, DX;JMP	aei;aeh:;MOVQ	5544(SP), AX;LEAQ	-1(AX), CX;ANDQ	CX, AX;MOVQ	5416(SP), BX;MOVL	888(SP), DI;MOVQ	5928(SP), R8;MOVL	2492(SP), R9;MOVL	5260(SP), R10;MOVQ	$-9187201950435737472, R11;MOVL	4984(SP), R12;MOVL	5252(SP), R13;MOVL	1024(SP), R15;MOVQ	AX, DX;MOVL	884(SP), AX;aei:;TESTQ	DX, DX;JEQ	aej;MOVQ	DX, 5544(SP);MOVL	R9, (SI)(R10*1);MOVL	R15, (SI)(R13*1);SUBL	R12, DI;BSFQ	DX, DX;MOVL	$64, SI;CMOVQEQ	SI, DX;SHRL	$3, DX;ADDL	AX, DX;ANDL	R8, DX;MOVL	DX, 4972(SP);SHLL	$4, DX;LEAL	(DX)(DI*1), CX;LEAL	7(CX), CX;MOVL	CX, 4968(SP)
MOVQ	m+0(FP), AX
MOVL	5280(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19322(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	aeh;JMP	aek;aej:;MOVQ	BX, DX;NOTQ	BX;SHLQ	$6, BX;ANDQ	BX, DX;TESTQ	DX, R11;JEQ	aef;JMP	ael;aek:;MOVL	4972(SP), R9;MOVL	888(SP), R10;ADDL	R10, R9;MOVQ	5880(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	4968(SP), AX;JMP	aem;ael:
MOVQ	m+0(FP), DX
MOVQ	5880(SP), R10;XORL	AX, AX;aem:;MOVL	5348(SP), R9;MOVL	AX, (SI)(R9*1);MOVL	2008(SP), R11;MOVL	R11, 64(DX);MOVQ	DX, AX;MOVQ	5920(SP), CX;MOVL	3488(SP), BX;MOVL	3344(SP), DI;MOVL	5256(SP), R10;MOVL	2588(SP), R12;MOVQ	5936(SP), R13;MOVQ	SI, DX;aen:;MOVL	DI, 64(AX);MOVL	(DX)(R9*1), R11;TESTL	R11, R11;JNE	aeo;MOVL	2664(SP), R8;MOVL	2404(SP), R15;CMPL	R8, R15;MOVQ	CX, R11;JMP	mb;aeo:;MOVL	(DX)(R10*1), R11;ADDL	$20, R11;MOVL	(DX)(R11*1), R11;TESTL	R11, R11;JEQ	aep;MOVL	2664(SP), R8;MOVL	2404(SP), R15;CMPL	R8, R15;MOVQ	CX, R11;JMP	mb;aep:;LEAL	-220(BX), DI;MOVL	1008(SP), BX;MOVL	1868(SP), CX;MOVL	$34717452, SI;MOVL	$9250, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p92·Fn47263(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	2664(SP), R9;MOVL	2404(SP), R10;CMPL	R9, R10;MOVL	3488(SP), BX;MOVL	5256(SP), R10;MOVQ	5920(SP), R11;MOVL	2588(SP), R12;MOVQ	5936(SP), R13;JMP	mb;aeq:;JMP	aeq;aer:;JMP	aer;aes:;MOVL	R10, BX;MOVBLZX	(R8)(BX*1), BX;INCL	R10;CMPL	BX, R15;SETEQ	BL;MOVBLZX	BL, BX;ADDL	BX, CX;aet:;LEAL	(AX)(R11*1), BX;CMPL	R10, BX;JNE	aes;MOVL	R9, 64(DX);MOVL	5300(SP), R9;MOVL	(R8)(R9*1), SI;CMPL	CX, $101;JLT	aeu;LEAL	84(SI), R9;MOVL	(R8)(R9*1), R9;LEAL	4(R9), R10;MOVL	(R8)(R10*1), R10;LEAL	11(R9), R11;ADDQ	R8, R11;MOVBQSX	(R11), R11;MOVL	3488(SP), R12;LEAL	-132(R12), R13;MOVL	R9, R15;LEAL	-136(R12), AX;LEAL	-576(R12), CX;ADDL	$-576, R12;MOVL	R12, R12;TESTL	R11, R11;CMOVLLT	R10, R11;MOVL	R11, (R8)(R13*1);MOVL	(R8)(R15*1), R10;CMOVLLT	R10, R9;MOVL	R9, (R8)(AX*1);MOVQ	(R8)(AX*1), R9;MOVQ	R9, (R8)(CX*1);MOVL	64(DX), CX;MOVL	CX, 3320(SP);LEAL	-48(CX), R9;MOVL	R9, 64(DX);LEAL	-12(CX), R9;MOVL	$9143, (R8)(R9*1);MOVQ	(R8)(R12*1), R9;LEAL	-8(CX), R10;MOVQ	R9, (R8)(R10*1);LEAL	-32(CX), R10;MOVQ	R9, (R8)(R10*1);LEAL	-20(CX), R9;LEAL	-16(CX), R10;MOVL	R9, (R8)(R10*1);MOVQ	(R8)(R10*1), R9;LEAL	-40(CX), R10;MOVQ	R9, (R8)(R10*1);LEAL	-20(CX), R9;MOVL	$33727902, (R8)(R9*1);LEAL	-32(CX), R9;LEAL	-40(CX), R8;MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVL	R9, CX
MOVL	l1+12(FP), DI
XORL	SI, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn29545(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	3320(SP), R9;MOVL	R9, 64(AX);XORL	CX, CX;JMP	js;aeu:;MOVL	SI, 1504(SP);LEAL	84(SI), R9;MOVL	(R8)(R9*1), R9;LEAL	4(R9), R10;MOVL	(R8)(R10*1), R10;LEAL	11(R9), R11;ADDQ	R8, R11;MOVBQSX	(R11), R11;MOVL	3488(SP), CX;LEAL	-140(CX), R12;MOVL	R9, R13;LEAL	-144(CX), R15;LEAL	-568(CX), AX;ADDL	$-568, CX;TESTL	R11, R11;CMOVLLT	R10, R11;MOVL	R11, (R8)(R12*1);MOVL	(R8)(R13*1), R10;CMOVLLT	R10, R9;MOVL	R9, (R8)(R15*1);MOVQ	(R8)(R15*1), R9;MOVQ	R9, (R8)(AX*1);MOVQ	DX, AX
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), DI
MOVL	$1, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p93·Fn29585(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	1504(SP), AX;JMP	ke;aev:;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	5040(SP), BX;ADDL	$4, BX;MOVL	5284(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 1556(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21115(SB)
MOVQ	m+0(FP), AX
MOVL	5280(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31020(SB)
MOVQ	m+0(FP), R8
MOVQ	32(R8), BX;MOVL	984(SP), CX;ADDL	$4, CX;MOVL	980(SP), R13;ADDL	$-4, R13;MOVL	2668(SP), AX;MOVL	3488(SP), DX;MOVL	2300(SP), SI;MOVL	2672(SP), DI;MOVL	5292(SP), R9;MOVL	3500(SP), R10;MOVL	2948(SP), R11;MOVL	5288(SP), R12;MOVL	5144(SP), R15;aew:;TESTL	R13, R13;JEQ	afp;MOVL	CX, R15;MOVL	(BX)(R15*1), R15;LEAL	24(R15), DX;MOVL	(BX)(DX*1), DI;TESTL	DI, DI;JEQ	afo;MOVL	1556(SP), R12;TESTL	R12, R12;SETEQ	R9B;MOVBLZX	R9B, R9;CMPL	R12, DI;SETLT	AL;MOVBLZX	AL, AX;ORL	R9, AX;TESTL	AX, AX;JEQ	afn;MOVL	DX, 5284(SP);MOVL	R13, 980(SP);MOVL	CX, 984(SP);LEAL	20(R15), DX;MOVL	(BX)(DX*1), DX;LEAL	-240(R10), BX;LEAL	16(R15), SI;MOVL	SI, 5276(SP);TESTL	DX, DX;MOVL	$36429032, DI;CMOVLNE	DX, DI;MOVQ	R8, AX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30117(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	5276(SP), R8;MOVL	(SI)(R8*1), R8;TESTL	R8, R8;JNE	aex;MOVL	$36429032, R8;aex:;LEAL	4(AX), R9;MOVL	(R9)(SI*1), R9;BTL	$0, R9;JCC	aey;LEAL	-1(R9), R10;MOVL	R10, R10;MOVL	(SI)(R10*1), R9;aey:;LEAL	12(R8), R10;MOVL	(R10)(SI*1), R10;TESTL	R10, R10;JEQ	af7;BTL	$0, R10;JCC	aez;LEAL	20(R8), R11;MOVL	(R11)(SI*1), R11;LEAL	20(AX), R12;MOVL	R11, (SI)(R12*1);aez:;BTL	$1, R10;JCC	af0;LEAL	24(R8), R11;MOVL	(R11)(SI*1), R11;LEAL	24(AX), R12;MOVL	R11, (SI)(R12*1);af0:;BTL	$2, R10;JCC	af1;LEAL	28(R8), R11;MOVL	(R11)(SI*1), R11;LEAL	28(AX), R12;MOVL	R11, (SI)(R12*1);af1:;BTL	$3, R10;JCC	af2;LEAL	32(R8), R11;MOVL	(R11)(SI*1), R11;LEAL	32(AX), R12;MOVL	R11, (SI)(R12*1);af2:;BTL	$4, R10;JCC	af3;LEAL	36(R8), R11;MOVL	(R11)(SI*1), R11;LEAL	36(AX), R12;MOVL	R11, (SI)(R12*1);af3:;BTL	$5, R10;JCC	af4;LEAL	40(R8), R11;MOVL	(R11)(SI*1), R11;LEAL	40(AX), R12;MOVL	R11, (SI)(R12*1);af4:;BTL	$6, R10;JCC	af5;LEAL	44(R8), R11;MOVL	(R11)(SI*1), R11;LEAL	44(AX), R12;MOVL	R11, (SI)(R12*1);af5:;BTL	$7, R10;JCC	af6;LEAL	48(R8), R11;MOVL	(R11)(SI*1), R11;LEAL	48(AX), R12;MOVL	R11, (SI)(R12*1);af6:;BTL	$8, R10;JCC	af7;LEAL	52(R8), R11;MOVL	(R11)(SI*1), R11;LEAL	52(AX), R12;MOVL	R11, (SI)(R12*1);af7:;LEAL	12(AX), R11;ORL	R10, (SI)(R11*1);LEAL	4(R8), R10;MOVL	R10, 5276(SP);MOVL	(R10)(SI*1), R11;BTL	$0, R11;JCC	af8;LEAL	-1(R11), R12;MOVL	R12, R12;MOVL	(SI)(R12*1), R11;af8:;MOVL	AX, 5040(SP);LEAL	8(AX), BX;MOVL	BX, 5280(SP);LEAL	8(R8), SI;MOVQ	DX, AX;MOVL	R9, CX;MOVL	$36429032, DI;MOVL	R11, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn31039(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	5276(SP), R9;MOVL	(DX)(R9*1), CX;BTL	$0, CX;JCC	af9;MOVL	5040(SP), BX;ADDL	$4, BX;ADDL	$3, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30619(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;af9:;MOVL	5040(SP), SI;LEAL	20(SI), DI;MOVL	(DX)(DI*1), DI;ADDL	$-4, DI;MOVL	3500(SP), BX;LEAL	-296(BX), R8;MOVL	R8, 2600(SP);CMPL	DI, $-4;JLS	afk;LEAL	24(SI), DI;MOVL	(DX)(DI*1), DI;ADDL	$-3, DI;CMPL	DI, $-3;JLS	afj;LEAL	28(SI), DI;MOVL	(DX)(DI*1), DI;ADDL	$-3, DI;CMPL	DI, $-3;JLS	afi;LEAL	32(SI), DI;MOVL	(DX)(DI*1), DI;MOVLQSX	DI, CX;MOVL	$1, R9;SHLL	CX, R9;TESTL	$13, R9;JEQ	afa;ADDL	$-4, DI;CMPL	DI, $-3;SETCC	DIB;MOVBLZX	DIB, DI;JMP	afb;afa:;XORL	DI, DI;afb:;TESTL	DI, DI;JEQ	afh;LEAL	36(SI), DI;MOVL	(DX)(DI*1), DI;ADDL	$-3, DI;CMPL	DI, $-3;JLS	afg;LEAL	40(SI), DI;MOVL	(DX)(DI*1), DI;ADDL	$-3, DI;CMPL	DI, $-3;JLS	aff;LEAL	44(SI), DI;MOVL	(DX)(DI*1), DI;ADDL	$-4, DI;CMPL	DI, $-4;JLS	afe;LEAL	48(SI), DI;MOVL	(DX)(DI*1), DI;ADDL	$-5, DI;CMPL	DI, $-5;JLS	afd;LEAL	52(SI), DI;MOVL	(DX)(DI*1), DI;ADDL	$-3, DI;CMPL	DI, $-3;JLS	afc;MOVL	R8, CX;MOVL	$1, (DX)(CX*1);JMP	afl;afc:;MOVL	R8, BX;MOVL	$33858390, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30250(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	3500(SP), BX;MOVL	5040(SP), SI;MOVL	2600(SP), R8;JMP	afl;afd:;MOVL	R8, BX;MOVL	$33858162, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30250(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	3500(SP), BX;MOVL	5040(SP), SI;MOVL	2600(SP), R8;JMP	afl;afe:;MOVL	R8, BX;MOVL	$33858883, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30250(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	3500(SP), BX;MOVL	5040(SP), SI;MOVL	2600(SP), R8;JMP	afl;aff:;MOVL	R8, BX;MOVL	$33858305, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30250(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	3500(SP), BX;MOVL	5040(SP), SI;MOVL	2600(SP), R8;JMP	afl;afg:;MOVL	R8, BX;MOVL	$33858598, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30250(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	3500(SP), BX;MOVL	5040(SP), SI;MOVL	2600(SP), R8;JMP	afl;afh:;MOVL	R8, BX;MOVL	$33858505, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30250(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	3500(SP), BX;MOVL	5040(SP), SI;MOVL	2600(SP), R8;JMP	afl;afi:;MOVL	R8, BX;MOVL	$33858693, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30250(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	3500(SP), BX;MOVL	5040(SP), SI;MOVL	2600(SP), R8;JMP	afl;afj:;MOVL	R8, BX;MOVL	$33858802, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30250(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	3500(SP), BX;MOVL	5040(SP), SI;MOVL	2600(SP), R8;JMP	afl;afk:;MOVL	R8, BX;MOVL	$33858986, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30250(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	3500(SP), BX;MOVL	5040(SP), SI;MOVL	2600(SP), R8;afl:;LEAL	-296(BX), CX;MOVL	(DX)(CX*1), CX;CMPL	CX, $1;JEQ	aev;MOVL	R8, CX;MOVL	(DX)(CX*1), CX;MOVL	2948(SP), DI;MOVL	DI, R9;MOVL	CX, (DX)(R9*1);BTL	$0, CX;JCS	afm;MOVL	CX, CX;INCL	(DX)(CX*1);afm:;MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB)
MOVQ	m+0(FP), AX
MOVL	2600(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	5040(SP), BX;ADDL	$4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21115(SB)
MOVQ	m+0(FP), AX
MOVL	5280(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31020(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	iv;afn:;LEAL	-12(R10), CX;MOVL	R12, (BX)(CX*1);LEAL	-16(R10), CX;MOVL	DI, (BX)(CX*1);LEAL	-236(R10), CX;MOVL	$59, (BX)(CX*1);LEAL	-240(R10), CX;MOVL	$34238472, (BX)(CX*1);LEAL	-32(R10), CX;MOVL	$0, (BX)(CX*1);LEAL	-40(R10), CX;MOVQ	$0, (BX)(CX*1);LEAL	-296(R10), CX;MOVL	CX, 968(SP);LEAL	-40(R10), CX;MOVL	CX, 2252(SP);LEAL	-12(R10), DX;MOVL	DX, DX;MOVL	(BX)(DX*1), DX;MOVL	DX, 3476(SP);MOVL	64(R8), DX;MOVL	DX, 3472(SP);LEAL	-32(DX), SI;MOVL	SI, 2640(SP);MOVL	SI, 64(R8);LEAL	-4(DX), SI;MOVL	$9249, (BX)(SI*1);LEAL	-8(DX), SI;MOVL	SI, 5292(SP);MOVL	CX, (BX)(SI*1);LEAL	-12(DX), CX;MOVL	$2, (BX)(CX*1);LEAL	-16(DX), CX;MOVL	$33565361, (BX)(CX*1);LEAL	-24(DX), CX;MOVL	CX, 5132(SP);MOVL	64(R8), CX;MOVL	CX, 3468(SP);ADDL	$-32, CX;MOVL	CX, 2608(SP);MOVL	CX, 64(R8);MOVQ	R8, AX;MOVL	$36438904, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30477(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ADDQ	·_consts+56(SB), CX;MOVL	(CX), BX;MOVL	3476(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30315(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	3468(SP), SI;LEAL	-12(SI), DI;MOVL	$8, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	$33814564, (DX)(DI*1);LEAL	4(AX), R8;MOVL	(R8)(DX*1), R8;LEAL	11(AX), R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;LEAL	-4(SI), R10;MOVL	AX, R11;MOVL	2608(SP), R12;MOVL	R12, R13;MOVQ	R13, 5904(SP);LEAL	-8(SI), R15;LEAL	-24(SI), BX;ADDL	$-24, SI;MOVL	SI, 5280(SP);MOVL	2640(SP), CX;MOVL	CX, CX;MOVQ	CX, 5896(SP);MOVL	3472(SP), CX;ADDL	$-16, CX;MOVL	CX, CX;MOVQ	CX, 5888(SP);MOVL	3500(SP), CX;LEAL	-36(CX), SI;MOVL	SI, 5288(SP);LEAL	-29(CX), SI;MOVL	SI, 5284(SP);LEAL	-292(CX), SI;MOVL	SI, 5276(SP);MOVL	2252(SP), SI;MOVL	SI, SI;MOVQ	SI, 5880(SP);MOVL	968(SP), SI;MOVL	SI, SI;MOVQ	SI, 5872(SP);LEAL	-76(CX), SI;MOVL	SI, 5272(SP);LEAL	-80(CX), SI;MOVL	SI, 5260(SP);LEAL	-128(CX), SI;MOVL	SI, 5256(SP);LEAL	-136(CX), SI;MOVL	SI, 5252(SP);LEAL	-120(CX), SI;LEAL	-136(CX), R12;MOVL	R12, 2248(SP);MOVL	2300(SP), R13;MOVL	R13, R13;MOVQ	R13, 5864(SP);LEAL	-132(CX), R13;MOVL	R13, 5248(SP);LEAL	-125(CX), R13;MOVL	R13, 5244(SP);LEAL	-116(CX), R13;MOVL	R13, 5240(SP);MOVL	R12, R12;MOVQ	R12, 5856(SP);MOVL	SI, SI;MOVQ	SI, 5848(SP);LEAL	-172(CX), SI;MOVL	SI, 5236(SP);LEAL	-176(CX), SI;MOVL	SI, 5232(SP);LEAL	-28(CX), SI;MOVL	SI, 964(SP);LEAL	-240(CX), SI;MOVL	SI, SI;MOVQ	SI, 5840(SP);LEAL	-80(CX), SI;MOVL	SI, SI;MOVQ	SI, 5832(SP);LEAL	-176(CX), SI;MOVL	SI, SI;MOVQ	SI, 5824(SP);LEAL	-28(CX), SI;MOVL	SI, 5228(SP);LEAL	-24(CX), SI;MOVL	SI, 5224(SP);LEAL	-17(CX), SI;MOVL	SI, 5220(SP);LEAL	-4(CX), SI;MOVL	SI, 5216(SP);LEAL	-8(CX), SI;MOVL	SI, 5204(SP);LEAL	-360(CX), SI;MOVL	SI, 5200(SP);LEAL	-180(CX), SI;MOVL	SI, 1580(SP);ADDL	$-360, CX;MOVL	CX, 5268(SP);MOVL	2948(SP), CX;MOVL	CX, CX;MOVQ	CX, 5816(SP);MOVL	SI, CX;MOVQ	CX, 5808(SP);TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	R9, (DX)(R10*1);MOVL	(R11)(DX*1), CX;CMOVLLT	CX, AX;MOVL	AX, (DX)(R15*1);MOVQ	(DX)(DI*1), CX;MOVQ	5904(SP), SI;MOVQ	CX, (DX)(SI*1);MOVQ	(DX)(R15*1), CX;MOVQ	CX, (DX)(BX*1)
MOVQ	m+0(FP), AX
MOVL	5132(SP), BX;MOVL	5280(SP), CX;MOVL	2608(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24838(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	3468(SP), DX;MOVL	DX, 64(AX);MOVL	5292(SP), DX;MOVQ	(CX)(DX*1), DX;MOVQ	5896(SP), SI;MOVQ	DX, (CX)(SI*1);MOVL	64(AX), DI;LEAL	-64(DI), DX;MOVL	DX, 64(AX);LEAL	-20(DI), R8;MOVL	$1, (CX)(R8*1);MOVQ	(CX)(SI*1), SI;LEAL	-8(DI), R8;MOVQ	SI, (CX)(R8*1);MOVQ	5888(SP), R8;MOVQ	(CX)(R8*1), R8;LEAL	-16(DI), R9;MOVQ	R8, (CX)(R9*1);LEAL	-56(DI), R9;MOVQ	R8, (CX)(R9*1);LEAL	-48(DI), R8;MOVQ	SI, (CX)(R8*1);LEAL	-24(DI), SI;LEAL	-36(DI), R8;MOVL	R8, (CX)(SI*1);MOVQ	(CX)(SI*1), SI;MOVL	DX, R8;MOVQ	SI, (CX)(R8*1);LEAL	-28(DI), SI;MOVL	$2866, (CX)(SI*1);LEAL	-36(DI), SI;MOVL	5132(SP), R8;MOVL	R8, (CX)(SI*1);LEAL	-48(DI), BX;LEAL	-56(DI), CX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41485(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	3472(SP), DX;MOVL	DX, 64(AX);MOVL	5288(SP), DX;MOVL	(CX)(DX*1), DX;MOVL	5284(SP), SI;ADDQ	CX, SI;MOVBQSX	(SI), SI;TESTL	SI, SI;CMOVLLT	DX, SI;MOVL	5276(SP), DX;MOVL	SI, (CX)(DX*1);MOVQ	5880(SP), DX;MOVL	(CX)(DX*1), DX;MOVL	2252(SP), SI;CMOVLLT	DX, SI;MOVQ	5872(SP), DX;MOVL	SI, (CX)(DX*1);MOVL	5272(SP), DX;MOVL	$37, (CX)(DX*1);MOVL	5260(SP), DX;MOVL	$34238323, (CX)(DX*1);MOVL	5256(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	5252(SP), DX;MOVQ	$0, (CX)(DX*1);MOVQ	5864(SP), DX;MOVL	(CX)(DX*1), DX;MOVL	DX, 3464(SP);MOVL	64(AX), DX;MOVL	DX, 3460(SP);LEAL	-32(DX), SI;MOVL	SI, 2636(SP);MOVL	SI, 64(AX);LEAL	-4(DX), SI;MOVL	$9249, (CX)(SI*1);LEAL	-8(DX), SI;MOVL	SI, 5292(SP);MOVL	2248(SP), DI;MOVL	DI, (CX)(SI*1);LEAL	-12(DX), SI;MOVL	$2, (CX)(SI*1);LEAL	-16(DX), SI;MOVL	$33565361, (CX)(SI*1);LEAL	-24(DX), CX;MOVL	CX, 5128(SP);MOVL	64(AX), CX;MOVL	CX, 3456(SP);ADDL	$-32, CX;MOVL	CX, 2604(SP);MOVL	CX, 64(AX);MOVL	$36438904, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30477(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ADDQ	·_consts+56(SB), CX;MOVL	(CX), BX;MOVL	3464(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30315(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	3456(SP), SI;LEAL	-12(SI), DI;MOVL	$8, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	$33814564, (DX)(DI*1);LEAL	4(AX), R8;MOVL	(R8)(DX*1), R8;LEAL	11(AX), R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;LEAL	-4(SI), R10;MOVL	AX, R11;MOVL	2604(SP), R12;MOVL	R12, R13;LEAL	-8(SI), R15;LEAL	-24(SI), BX;ADDL	$-24, SI;MOVL	2636(SP), CX;MOVL	CX, CX;MOVQ	CX, 5904(SP);MOVL	3460(SP), CX;ADDL	$-16, CX;MOVL	CX, CX;MOVQ	CX, 5896(SP);TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	R9, (DX)(R10*1);MOVL	(R11)(DX*1), CX;CMOVLLT	CX, AX;MOVL	AX, (DX)(R15*1);MOVQ	(DX)(DI*1), CX;MOVQ	CX, (DX)(R13*1);MOVQ	(DX)(R15*1), CX;MOVQ	CX, (DX)(BX*1)
MOVQ	m+0(FP), AX
MOVL	5128(SP), BX;MOVL	SI, CX;MOVL	R12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24838(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	3456(SP), DX;MOVL	DX, 64(AX);MOVL	5292(SP), DX;MOVQ	(CX)(DX*1), DX;MOVQ	5904(SP), SI;MOVQ	DX, (CX)(SI*1);MOVL	64(AX), DI;LEAL	-64(DI), DX;MOVL	DX, 64(AX);LEAL	-20(DI), R8;MOVL	$1, (CX)(R8*1);MOVQ	(CX)(SI*1), SI;LEAL	-8(DI), R8;MOVQ	SI, (CX)(R8*1);MOVQ	5896(SP), R8;MOVQ	(CX)(R8*1), R8;LEAL	-16(DI), R9;MOVQ	R8, (CX)(R9*1);LEAL	-56(DI), R9;MOVQ	R8, (CX)(R9*1);LEAL	-48(DI), R8;MOVQ	SI, (CX)(R8*1);LEAL	-24(DI), SI;LEAL	-36(DI), R8;MOVL	R8, (CX)(SI*1);MOVQ	(CX)(SI*1), SI;MOVL	DX, R8;MOVQ	SI, (CX)(R8*1);LEAL	-28(DI), SI;MOVL	$2866, (CX)(SI*1);LEAL	-36(DI), SI;MOVL	5128(SP), R8;MOVL	R8, (CX)(SI*1);LEAL	-48(DI), BX;LEAL	-56(DI), CX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41485(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	3460(SP), DX;MOVL	DX, 64(AX);MOVL	5248(SP), DX;MOVL	(CX)(DX*1), DX;MOVL	5244(SP), SI;ADDQ	CX, SI;MOVBQSX	(SI), SI;TESTL	SI, SI;CMOVLLT	DX, SI;MOVL	5240(SP), DX;MOVL	SI, (CX)(DX*1);MOVQ	5856(SP), DX;MOVL	(DX)(CX*1), DX;MOVL	2248(SP), SI;CMOVLLT	DX, SI;MOVQ	5848(SP), DX;MOVL	SI, (CX)(DX*1);MOVL	5236(SP), SI;MOVL	$1, (CX)(SI*1);MOVL	5232(SP), SI;MOVL	$33935752, (CX)(SI*1);MOVL	64(AX), SI;MOVL	SI, 960(SP);LEAL	-64(SI), DI;MOVL	DI, 64(AX);LEAL	-4(SI), DI;MOVL	$5, (CX)(DI*1);MOVQ	5840(SP), DI;MOVQ	(CX)(DI*1), DI;LEAL	-48(SI), R8;MOVQ	DI, (CX)(R8*1);MOVQ	5872(SP), DI;MOVQ	(CX)(DI*1), DI;LEAL	-40(SI), R8;MOVQ	DI, (CX)(R8*1);MOVQ	5832(SP), DI;MOVQ	(CX)(DI*1), DI;LEAL	-32(SI), R8;MOVQ	DI, (CX)(R8*1);MOVQ	(CX)(DX*1), DX;LEAL	-24(SI), DI;MOVQ	DX, (CX)(DI*1);MOVQ	5824(SP), DX;MOVQ	(CX)(DX*1), DX;LEAL	-16(SI), DI;MOVQ	DX, (CX)(DI*1);LEAL	-48(SI), DX;LEAL	-8(SI), DI;MOVL	DX, (CX)(DI*1);MOVQ	(CX)(DI*1), DX;LEAL	-56(SI), DI;MOVQ	DX, (CX)(DI*1);LEAL	-56(SI), CX;MOVL	964(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41691(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	960(SP), DX;MOVL	DX, 64(AX);MOVL	5228(SP), DX;MOVL	(CX)(DX*1), DX;MOVL	5224(SP), SI;MOVL	(CX)(SI*1), SI;MOVL	5220(SP), DI;ADDQ	CX, DI;MOVBQSX	(DI), DI;TESTL	DI, DI;CMOVLLT	SI, DI;MOVL	5216(SP), SI;MOVL	DI, (CX)(SI*1);MOVL	964(SP), SI;CMOVLLT	DX, SI;MOVL	5204(SP), DX;MOVL	SI, (CX)(DX*1);MOVQ	(CX)(DX*1), DX;MOVL	5200(SP), SI;MOVQ	DX, (CX)(SI*1);MOVL	1580(SP), BX;MOVL	5268(SP), CX;MOVL	$34721740, DI;MOVL	$37, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn45938(SB)
MOVQ	m+0(FP), AX
MOVL	964(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	2248(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	2252(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	5808(SP), DX;MOVL	(DX)(CX*1), SI;MOVQ	5816(SP), DI;MOVL	SI, (CX)(DI*1);MOVL	$55, (CX)(DX*1);MOVL	2948(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB)
MOVQ	m+0(FP), AX
MOVL	1580(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	iv;afo:;LEAL	-240(R10), DX;MOVL	DX, 1552(SP);MOVL	64(R8), DX;MOVL	DX, 3452(SP);LEAL	-176(DX), SI;MOVL	SI, 64(R8);LEAL	-12(DX), SI;MOVL	$0, (BX)(SI*1);LEAL	-64(DX), BX;MOVL	BX, 5096(SP);MOVQ	R8, AX;MOVL	$34238361, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn87(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	3452(SP), SI;LEAL	-120(SI), DI;MOVQ	$0, (DX)(DI*1);LEAL	-112(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-104(SI), DI;MOVL	DI, 976(SP);LEAL	-120(SI), DI;MOVL	DI, 2256(SP);ADDL	$-12, SI;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;MOVL	SI, 3448(SP);MOVL	64(AX), SI;MOVL	SI, 3444(SP);LEAL	-32(SI), R8;MOVL	R8, 2644(SP);MOVL	R8, 64(AX);LEAL	-4(SI), R8;MOVL	$9249, (DX)(R8*1);LEAL	-8(SI), R8;MOVL	R8, 5292(SP);MOVL	DI, (DX)(R8*1);LEAL	-12(SI), DI;MOVL	$2, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	$33565361, (DX)(DI*1);LEAL	-24(SI), DX;MOVL	DX, 5092(SP);MOVL	64(AX), DX;MOVL	DX, 3440(SP);ADDL	$-32, DX;MOVL	DX, 4096(SP);MOVL	DX, 64(AX);MOVL	$36438904, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30477(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ADDQ	·_consts+56(SB), DX;MOVL	(DX), BX;MOVL	3448(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30315(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	3440(SP), CX;LEAL	-12(CX), DI;MOVL	$8, (SI)(DI*1);LEAL	-16(CX), DI;MOVL	$33814564, (SI)(DI*1);LEAL	4(AX), R8;MOVL	(R8)(SI*1), R8;LEAL	11(AX), R9;ADDQ	SI, R9;MOVBQSX	(R9), R9;LEAL	-4(CX), R10;MOVL	AX, R11;LEAL	-8(CX), R12;MOVL	4096(SP), R13;MOVL	R13, R15;LEAL	-24(CX), BX;ADDL	$-24, CX;MOVL	CX, 5280(SP);MOVL	2644(SP), DX;MOVL	DX, DX;MOVQ	DX, 5904(SP);MOVL	3444(SP), DX;ADDL	$-16, DX;MOVL	DX, DX;MOVQ	DX, 5896(SP);MOVL	3452(SP), DX;LEAL	-116(DX), CX;MOVL	CX, 5288(SP);LEAL	-109(DX), CX;MOVL	CX, 5284(SP);LEAL	-100(DX), CX;MOVL	CX, 5276(SP);MOVL	R13, CX;MOVL	2256(SP), R13;MOVL	R13, R13;MOVQ	R13, 5888(SP);MOVL	976(SP), R13;MOVL	R13, R13;MOVQ	R13, 5880(SP);LEAL	-160(DX), R13;MOVL	R13, 5088(SP);LEAL	-24(DX), R13;MOVL	R13, 972(SP);LEAL	-24(DX), R13;MOVL	R13, 5272(SP);LEAL	-20(DX), R13;MOVL	R13, 5260(SP);LEAL	-13(DX), R13;MOVL	R13, 5256(SP);LEAL	-4(DX), R13;MOVL	R13, 5252(SP);LEAL	-8(DX), R13;MOVL	R13, 5248(SP);LEAL	-168(DX), R13;MOVL	R13, 5244(SP);ADDL	$-168, DX;MOVL	DX, 5268(SP);MOVL	1552(SP), DX;MOVL	DX, DX;MOVQ	DX, 5872(SP);MOVL	2948(SP), DX;MOVL	DX, DX;MOVQ	DX, 5864(SP);TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	R9, (SI)(R10*1);MOVL	(R11)(SI*1), DX;CMOVLLT	DX, AX;MOVL	AX, (SI)(R12*1);MOVQ	(SI)(DI*1), DX;MOVQ	DX, (SI)(R15*1);MOVQ	(SI)(R12*1), DX;MOVQ	DX, (SI)(BX*1)
MOVQ	m+0(FP), AX
MOVL	5092(SP), BX;MOVL	CX, DI;MOVL	5280(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24838(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	3440(SP), SI;MOVL	SI, 64(AX);MOVL	5292(SP), SI;MOVQ	(DX)(SI*1), SI;MOVQ	5904(SP), DI;MOVQ	SI, (DX)(DI*1);MOVL	64(AX), BX;LEAL	-64(BX), SI;MOVL	SI, 64(AX);LEAL	-20(BX), R8;MOVL	$1, (DX)(R8*1);MOVQ	(DX)(DI*1), DI;LEAL	-8(BX), R8;MOVQ	DI, (DX)(R8*1);MOVQ	5896(SP), R8;MOVQ	(DX)(R8*1), R8;LEAL	-16(BX), R9;MOVQ	R8, (DX)(R9*1);LEAL	-56(BX), R9;MOVQ	R8, (DX)(R9*1);LEAL	-48(BX), R8;MOVQ	DI, (DX)(R8*1);LEAL	-24(BX), DI;LEAL	-36(BX), R8;MOVL	R8, (DX)(DI*1);MOVQ	(DX)(DI*1), DI;MOVL	SI, R8;MOVQ	DI, (DX)(R8*1);LEAL	-28(BX), DI;MOVL	$2866, (DX)(DI*1);LEAL	-36(BX), DI;MOVL	5092(SP), R8;MOVL	R8, (DX)(DI*1);LEAL	-48(BX), DX;LEAL	-56(BX), CX;MOVL	DX, BX;MOVL	SI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41485(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	3444(SP), SI;MOVL	SI, 64(AX);MOVL	5288(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	5284(SP), DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;TESTL	DI, DI;CMOVLLT	SI, DI;MOVL	5276(SP), SI;MOVL	DI, (DX)(SI*1);MOVQ	5888(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	2256(SP), DI;CMOVLLT	SI, DI;MOVQ	5880(SP), SI;MOVL	DI, (DX)(SI*1);MOVL	5088(SP), BX;MOVL	$33930348, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn87(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	972(SP), BX;MOVL	5096(SP), CX;MOVL	976(SP), DI;MOVL	5088(SP), SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn41689(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	5272(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	5260(SP), DI;MOVL	(DX)(DI*1), DI;MOVL	5256(SP), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;TESTL	R8, R8;CMOVLLT	DI, R8;MOVL	5252(SP), DI;MOVL	R8, (DX)(DI*1);MOVL	972(SP), DI;CMOVLLT	SI, DI;MOVL	5248(SP), SI;MOVL	DI, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;MOVL	5244(SP), DI;MOVQ	SI, (DX)(DI*1);MOVL	1552(SP), BX;MOVL	5268(SP), CX;MOVL	$34721724, DI;MOVL	$37, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn45938(SB)
MOVQ	m+0(FP), AX
MOVL	972(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	2256(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	3452(SP), SI;MOVL	SI, 64(AX);MOVQ	5872(SP), SI;MOVL	(DX)(SI*1), DI;MOVQ	5864(SP), R8;MOVL	DI, (DX)(R8*1);MOVL	$55, (DX)(SI*1);MOVL	2948(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB)
MOVQ	m+0(FP), AX
MOVL	1552(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	iv;afp:;MOVL	64(R8), SI;LEAL	-176(SI), R13;MOVL	R13, 4732(SP);MOVL	R13, 64(R8);LEAL	-108(SI), CX;MOVL	CX, CX;LEAL	-104(SI), R15;LEAL	-92(SI), DX;LEAL	-84(SI), R11;LEAL	-100(SI), R13;MOVQ	$0, (BX)(R13*1);MOVL	$34718460, (BX)(CX*1);MOVL	$0, (BX)(R15*1);MOVQ	$0, (BX)(DX*1);MOVL	AX, (BX)(R11*1);ORL	$4, (BX)(R13*1);MOVL	(BX)(R9*1), R9;MOVL	(BX)(R12*1), R11;BTL	$0, R9;JCC	afq;ADDL	$7, R9;JMP	afr;afq:;LEAL	16(DI), R9;afr:;MOVL	R9, CX;afs:;TESTL	R11, R11;JEQ	afv;MOVL	R11, R12;SHRL	$1, R11;LEAL	(R9)(R11*4), R13;MOVL	R13, R13;MOVL	(BX)(R13*1), R13;ADDL	$24, R13;MOVL	(BX)(R13*1), R13;CMPL	R13, AX;JLE	aft;MOVL	R11, DI;JMP	afu;aft:;MOVL	R11, R15;NOTL	R11;ADDL	R12, R11;CMPL	R13, AX;MOVL	R15, DI;afu:;JGT	afs;LEAL	(R9)(DI*4), R9;LEAL	4(R9), R9;JMP	afs;afv:;MOVL	SI, 3420(SP);MOVL	DX, 5292(SP);LEAL	-240(R10), R11;MOVL	R11, 956(SP);CMPL	R9, CX;JNE	afw;LEAL	-12(SI), CX;MOVL	AX, (BX)(CX*1);LEAL	-164(SI), CX;MOVL	$35, (BX)(CX*1);LEAL	-168(SI), CX;MOVL	$34238287, (BX)(CX*1);LEAL	-80(SI), CX;MOVQ	$0, (BX)(CX*1);LEAL	-72(SI), CX;MOVL	$0, (BX)(CX*1);LEAL	-64(SI), CX;MOVL	CX, 952(SP);LEAL	-80(SI), CX;MOVL	CX, 2244(SP);LEAL	-12(SI), DX;MOVL	DX, DX;MOVL	(BX)(DX*1), DX;MOVL	DX, 3432(SP);MOVL	64(R8), DX;MOVL	DX, 3428(SP);LEAL	-32(DX), SI;MOVL	SI, 2632(SP);MOVL	SI, 64(R8);LEAL	-4(DX), SI;MOVL	$9249, (BX)(SI*1);LEAL	-8(DX), SI;MOVL	SI, 5288(SP);MOVL	CX, (BX)(SI*1);LEAL	-12(DX), CX;MOVL	$2, (BX)(CX*1);LEAL	-16(DX), CX;MOVL	$33565361, (BX)(CX*1);LEAL	-24(DX), CX;MOVL	CX, 5052(SP);MOVL	64(R8), CX;MOVL	CX, 3424(SP);ADDL	$-32, CX;MOVL	CX, 2596(SP);MOVL	CX, 64(R8);MOVQ	R8, AX;MOVL	$36438904, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30477(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ADDQ	·_consts+56(SB), CX;MOVL	(CX), BX;MOVL	3432(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30315(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	3424(SP), SI;LEAL	-12(SI), DI;MOVL	$8, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	$33814564, (DX)(DI*1);LEAL	4(AX), R8;MOVL	(R8)(DX*1), R8;LEAL	11(AX), R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;LEAL	-4(SI), R10;MOVL	AX, R11;LEAL	-8(SI), R12;MOVL	2596(SP), R13;MOVL	R13, R15;LEAL	-24(SI), BX;ADDL	$-24, SI;MOVL	SI, 5280(SP);MOVL	2632(SP), CX;MOVL	CX, CX;MOVQ	CX, 5904(SP);MOVL	3428(SP), CX;ADDL	$-16, CX;MOVL	CX, CX;MOVQ	CX, 5896(SP);MOVL	3420(SP), CX;LEAL	-76(CX), SI;MOVL	SI, 5284(SP);LEAL	-69(CX), SI;MOVL	SI, 5276(SP);LEAL	-60(CX), SI;MOVL	SI, 5272(SP);MOVL	2244(SP), SI;MOVL	SI, SI;MOVQ	SI, 5888(SP);MOVL	952(SP), SI;MOVL	SI, SI;MOVQ	SI, 5880(SP);LEAL	-24(CX), SI;MOVL	SI, 948(SP);LEAL	-168(CX), SI;MOVL	SI, 5268(SP);LEAL	-24(CX), SI;MOVL	SI, 5260(SP);LEAL	-20(CX), SI;MOVL	SI, 5256(SP);LEAL	-13(CX), SI;MOVL	SI, 5252(SP);LEAL	-4(CX), SI;MOVL	SI, 5248(SP);LEAL	-8(CX), SI;MOVL	SI, 5244(SP);MOVL	4732(SP), SI;MOVL	SI, SI;MOVQ	SI, 5872(SP);ADDL	$-112, CX;MOVL	CX, 1576(SP);MOVL	CX, CX;MOVQ	CX, 5864(SP);MOVL	956(SP), CX;MOVL	CX, CX;MOVQ	CX, 5856(SP);TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	R9, (DX)(R10*1);MOVL	(R11)(DX*1), CX;CMOVLLT	CX, AX;MOVL	AX, (DX)(R12*1);MOVQ	(DX)(DI*1), CX;MOVQ	CX, (DX)(R15*1);MOVQ	(DX)(R12*1), CX;MOVQ	CX, (DX)(BX*1)
MOVQ	m+0(FP), AX
MOVL	5052(SP), BX;MOVL	5280(SP), CX;MOVL	R13, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24838(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	3424(SP), DX;MOVL	DX, 64(AX);MOVL	5288(SP), DX;MOVQ	(CX)(DX*1), DX;MOVQ	5904(SP), SI;MOVQ	DX, (CX)(SI*1);MOVL	64(AX), DI;LEAL	-64(DI), DX;MOVL	DX, 64(AX);LEAL	-20(DI), R8;MOVL	$1, (CX)(R8*1);MOVQ	(CX)(SI*1), SI;LEAL	-8(DI), R8;MOVQ	SI, (CX)(R8*1);MOVQ	5896(SP), R8;MOVQ	(CX)(R8*1), R8;LEAL	-16(DI), R9;MOVQ	R8, (CX)(R9*1);LEAL	-56(DI), R9;MOVQ	R8, (CX)(R9*1);LEAL	-48(DI), R8;MOVQ	SI, (CX)(R8*1);LEAL	-36(DI), SI;LEAL	-24(DI), R8;MOVL	SI, (CX)(R8*1);MOVQ	(CX)(R8*1), SI;MOVL	DX, R8;MOVQ	SI, (CX)(R8*1);LEAL	-28(DI), SI;MOVL	$2866, (CX)(SI*1);LEAL	-36(DI), SI;MOVL	5052(SP), R8;MOVL	R8, (CX)(SI*1);LEAL	-48(DI), BX;LEAL	-56(DI), CX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41485(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	3428(SP), DX;MOVL	DX, 64(AX);MOVL	5284(SP), DX;MOVL	(CX)(DX*1), DX;MOVL	5276(SP), SI;ADDQ	CX, SI;MOVBQSX	(SI), SI;TESTL	SI, SI;CMOVLLT	DX, SI;MOVL	5272(SP), DX;MOVL	SI, (CX)(DX*1);MOVQ	5888(SP), DX;MOVL	(CX)(DX*1), DX;MOVL	2244(SP), SI;CMOVLLT	DX, SI;MOVQ	5880(SP), DX;MOVL	SI, (CX)(DX*1);MOVL	948(SP), BX;MOVL	5268(SP), CX;MOVL	952(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41688(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	5260(SP), DX;MOVL	(CX)(DX*1), DX;MOVL	5256(SP), SI;MOVL	(CX)(SI*1), SI;MOVL	5252(SP), DI;ADDQ	CX, DI;MOVBQSX	(DI), DI;TESTL	DI, DI;CMOVLLT	SI, DI;MOVL	5248(SP), SI;MOVL	DI, (CX)(SI*1);MOVL	948(SP), SI;CMOVLLT	DX, SI;MOVL	5244(SP), DX;MOVL	SI, (CX)(DX*1);MOVQ	(CX)(DX*1), DX;MOVQ	5872(SP), SI;MOVQ	DX, (CX)(SI*1);MOVL	1576(SP), BX;MOVL	4732(SP), CX;MOVL	$34721772, DI;MOVL	$37, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn45938(SB)
MOVQ	m+0(FP), AX
MOVL	948(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	2244(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	5864(SP), DX;MOVL	(CX)(DX*1), SI;MOVQ	5856(SP), DI;MOVL	SI, (CX)(DI*1);MOVL	$55, (CX)(DX*1);MOVL	956(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB)
MOVQ	m+0(FP), AX
MOVL	1576(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;JMP	aga;afw:;LEAL	-4(R9), DX;MOVL	DX, DX;MOVQ	DX, 5904(SP);MOVL	(BX)(DX*1), DX;ADDL	$20, DX;MOVL	(BX)(DX*1), DX;LEAL	-168(SI), BX;TESTL	DX, DX;MOVL	$36429032, DI;CMOVLNE	DX, DI;MOVQ	R8, AX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30117(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	5904(SP), R8;MOVL	(SI)(R8*1), R8;ADDL	$16, R8;MOVL	(SI)(R8*1), R8;TESTL	R8, R8;JNE	afx;MOVL	$36429032, R8;afx:;LEAL	4(AX), R9;MOVL	(R9)(SI*1), R9;BTL	$0, R9;JCC	afy;LEAL	-1(R9), R10;MOVL	R10, R10;MOVL	(SI)(R10*1), R9;afy:;LEAL	12(R8), R10;MOVL	(R10)(SI*1), R10;TESTL	R10, R10;JEQ	ag7;BTL	$0, R10;JCC	afz;LEAL	20(R8), R11;MOVL	(R11)(SI*1), R11;LEAL	20(AX), R12;MOVL	R11, (SI)(R12*1);afz:;BTL	$1, R10;JCC	ag0;LEAL	24(R8), R11;MOVL	(R11)(SI*1), R11;LEAL	24(AX), R12;MOVL	R11, (SI)(R12*1);ag0:;BTL	$2, R10;JCC	ag1;LEAL	28(R8), R11;MOVL	(R11)(SI*1), R11;LEAL	28(AX), R12;MOVL	R11, (SI)(R12*1);ag1:;BTL	$3, R10;JCC	ag2;LEAL	32(R8), R11;MOVL	(R11)(SI*1), R11;LEAL	32(AX), R12;MOVL	R11, (SI)(R12*1);ag2:;BTL	$4, R10;JCC	ag3;LEAL	36(R8), R11;MOVL	(R11)(SI*1), R11;LEAL	36(AX), R12;MOVL	R11, (SI)(R12*1);ag3:;BTL	$5, R10;JCC	ag4;LEAL	40(R8), R11;MOVL	(R11)(SI*1), R11;LEAL	40(AX), R12;MOVL	R11, (SI)(R12*1);ag4:;BTL	$6, R10;JCC	ag5;LEAL	44(R8), R11;MOVL	(R11)(SI*1), R11;LEAL	44(AX), R12;MOVL	R11, (SI)(R12*1);ag5:;BTL	$7, R10;JCC	ag6;LEAL	48(R8), R11;MOVL	(R11)(SI*1), R11;LEAL	48(AX), R12;MOVL	R11, (SI)(R12*1);ag6:;BTL	$8, R10;JCC	ag7;LEAL	52(R8), R11;MOVL	(R11)(SI*1), R11;LEAL	52(AX), R12;MOVL	R11, (SI)(R12*1);ag7:;LEAL	12(AX), R11;ORL	R10, (SI)(R11*1);LEAL	4(R8), R10;MOVL	R10, 5288(SP);MOVL	(R10)(SI*1), R11;BTL	$0, R11;JCC	ag8;LEAL	-1(R11), R12;MOVL	R12, R12;MOVL	(SI)(R12*1), R11;ag8:;MOVL	AX, 3248(SP);LEAL	8(AX), BX;MOVL	BX, 5280(SP);LEAL	8(R8), SI;MOVQ	DX, AX;MOVL	R9, CX;MOVL	$36429032, DI;MOVL	R11, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn31039(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	5288(SP), R9;MOVL	(DX)(R9*1), CX;BTL	$0, CX;JCC	ag9;MOVL	3248(SP), BX;ADDL	$4, BX;ADDL	$3, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30619(SB)
MOVQ	m+0(FP), AX
ag9:;MOVL	3500(SP), BX;ADDL	$-236, BX;MOVL	3248(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29404(SB);MOVLQSX 16(SP), AX;MOVL	956(SP), DX;MOVL	DX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	$1, (DX);MOVL	3248(SP), BX;ADDL	$4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21115(SB)
MOVQ	m+0(FP), AX
MOVL	5280(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31020(SB);aga:;MOVL	3420(SP), BX;ADDL	$-104, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21115(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	5292(SP), DX;MOVL	(CX)(DX*1), BX;TESTL	BX, BX;JEQ	agb;MOVL	BX, 944(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn29987(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	944(SP), BX;agb:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB);MOVL	3420(SP), CX;LEAL	-88(CX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), BX;TESTL	BX, BX;JEQ	agc;MOVL	BX, 940(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn29987(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	940(SP), BX;agc:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	3420(SP), DX;MOVL	DX, 64(AX);MOVL	3500(SP), BX;LEAL	-240(BX), DX;MOVL	(CX)(DX*1), DX;LEAL	-296(BX), SI;MOVL	DX, (CX)(SI*1);BTL	$0, DX;JCS	agd;MOVL	DX, SI;INCL	(CX)(SI*1);agd:;CMPL	DX, $1;JEQ	agf;LEAL	-296(BX), DX;MOVL	DX, 5048(SP);MOVL	DX, SI;MOVL	(CX)(SI*1), SI;MOVL	2948(SP), DI;MOVL	DI, R8;MOVL	SI, (CX)(R8*1);BTL	$0, SI;JCS	age;MOVL	SI, SI;INCL	(CX)(SI*1);age:;MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19479(SB)
MOVQ	m+0(FP), AX
MOVL	5048(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	agp;agf:;ADDL	$-296, BX;MOVL	BX, 5044(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	956(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn46760(SB);MOVLQSX 16(SP), AX;MOVL	AX, 2544(SP);MOVL	3500(SP), BX;ADDL	$-352, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30116(SB);MOVLQSX 16(SP), AX;MOVL	AX, 4544(SP);MOVL	2544(SP), CX;CMPL	AX, CX;JEQ	agj
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	4(AX), DI;MOVL	(SI)(DI*1), R8;BTL	$0, R8;JCC	agg;LEAL	-1(R8), R9;MOVL	R9, R9;MOVL	(R9)(SI*1), R8;agg:;LEAL	4(CX), R9;MOVL	(R9)(SI*1), R10;BTL	$0, R10;JCC	agh;LEAL	-1(R10), R11;MOVL	R11, R11;MOVL	(R11)(SI*1), R10;agh:;CMPL	R10, R8;JNE	agi;MOVL	DI, 5292(SP);MOVL	R9, 5288(SP);LEAL	8(AX), BX;ADDL	$8, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31047(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	5292(SP), SI;MOVL	(DX)(SI*1), DI;MOVL	5288(SP), R8;MOVL	(DX)(R8*1), R9;MOVL	R9, (DX)(SI*1);MOVL	DI, (DX)(R8*1);MOVL	2544(SP), DI;LEAL	12(DI), SI;MOVL	(SI)(DX*1), R8;MOVL	4544(SP), BX;LEAL	12(BX), R9;MOVL	(DX)(R9*1), R10;MOVL	R8, (DX)(R9*1);MOVL	R10, (DX)(SI*1);LEAL	20(BX), DX;LEAL	56(BX), CX;ADDL	$20, DI;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21125(SB);JMP	agj;agi:;MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30122(SB);agj:
MOVQ	m+0(FP), AX
MOVL	5044(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30116(SB);MOVLQSX 16(SP), AX;MOVL	AX, 3636(SP);MOVL	4544(SP), CX;CMPL	AX, CX;JEQ	ago
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	4(AX), DI;MOVL	(DI)(SI*1), R8;BTL	$0, R8;JCC	agk;LEAL	-1(R8), R9;MOVL	R9, R9;MOVL	(R9)(SI*1), R8;agk:;LEAL	4(CX), R9;MOVL	(SI)(R9*1), R10;BTL	$0, R10;JCC	agl;LEAL	-1(R10), R11;MOVL	R11, R11;MOVL	(R11)(SI*1), R10;agl:;CMPL	R10, R8;JNE	agm;MOVL	DI, 5292(SP);MOVL	R9, 5288(SP);LEAL	8(AX), BX;ADDL	$8, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31047(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	5292(SP), SI;MOVL	(DX)(SI*1), DI;MOVL	5288(SP), R8;MOVL	(DX)(R8*1), R9;MOVL	R9, (DX)(SI*1);MOVL	DI, (DX)(R8*1);MOVL	4544(SP), DI;LEAL	12(DI), SI;MOVL	(DX)(SI*1), R8;MOVL	3636(SP), BX;LEAL	12(BX), R9;MOVL	(R9)(DX*1), R10;MOVL	R8, (DX)(R9*1);MOVL	R10, (DX)(SI*1);LEAL	20(BX), DX;LEAL	56(BX), CX;ADDL	$20, DI;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21125(SB);JMP	agn;agm:;MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn30122(SB);agn:;MOVL	3636(SP), AX;ago:;MOVL	3488(SP), BX;ADDL	$-76, BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn29404(SB);MOVLQSX 16(SP), AX;MOVL	2948(SP), DX;MOVL	DX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	$1, (DX);MOVL	3636(SP), BX;ADDL	$4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21115(SB);MOVL	3636(SP), BX;ADDL	$8, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31020(SB);MOVL	4544(SP), BX;ADDL	$4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21115(SB);MOVL	4544(SP), BX;ADDL	$8, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31020(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;agp:;MOVL	956(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 5292(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	5292(SP), CX;CMPL	CX, $1;JEQ	agq
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	iv;agq:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn29987(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	iv;agr:;JMP	agr;ags:;MOVL	3520(SP), BX;ADDL	$-8, BX;MOVL	$33800066, CX;MOVL	$380, DI;MOVL	$34111297, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25083(SB);MOVLQSX 24(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp2(SB);agt:;XCHGL	AX, AX;JMP	agt;agu:;MOVL	3600(SP), BX;JMP	cf

TEXT ·Fn40189(SB), $336-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVL	64(AX), DX;MOVL	DX, 172(SP);LEAL	-96(DX), R9;MOVL	R9, 152(SP);MOVQ	32(AX), R10;MOVL	R9, 64(AX);TESTL	SI, SI;JEQ	a5;LEAL	4(DI), R11;MOVL	(R10)(R11*1), R11;TESTL	R11, R11;JEQ	a4
MOVL	SI, l3+20(FP)
MOVL	CX, R11;MOVL	DI, DI;MOVQ	(DI)(R10*1), DI;MOVQ	DI, 296(SP);LEAL	-72(DX), R12;LEAL	-88(DX), R13;LEAL	-64(DX), R15;LEAL	-88(DX), CX;LEAL	-56(DX), R9;MOVL	R15, BX;LEAL	-84(DX), SI;MOVL	CX, CX;MOVL	(R11)(R10*1), R11;MOVQ	DI, (R10)(R12*1);MOVQ	DI, (R10)(R13*1);MOVL	64(AX), R12;LEAL	-16(R12), R13;MOVL	R13, 64(AX);MOVL	$0, (R10)(R9*1);MOVQ	$0, (R10)(BX*1);MOVL	(SI)(R10*1), SI;MOVQ	(CX)(R10*1), CX;MOVL	R13, R13;MOVQ	CX, (R10)(R13*1);LEAL	-8(R12), DI;MOVQ	CX, (R10)(DI*1);CMPL	SI, $2147483639;JCS	a0;MOVL	$33743534, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp2(SB);JMP	al;a0:
MOVL	R8, l4+24(FP)
MOVL	R11, 168(SP);MOVL	R15, 100(SP);MOVL	R12, 164(SP);MOVL	R9, 268(SP);MOVQ	BX, 320(SP);MOVL	SI, 208(SP);MOVQ	R13, 312(SP);MOVL	R15, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19383(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	320(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	172(SP), DI;LEAL	-53(DI), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;MOVQ	312(SP), R9;MOVL	(DX)(R9*1), CX;MOVL	164(SP), R9;ADDL	$-12, R9;MOVL	(R9)(DX*1), DX;LEAL	-32(DI), R9;MOVL	R9, 264(SP);LEAL	-48(DI), R9;MOVL	R9, 260(SP);LEAL	-40(DI), R9;MOVL	R9, 256(SP);LEAL	-64(DI), R9;MOVL	R9, 252(SP);LEAL	-24(DI), R9;MOVL	R9, 248(SP);LEAL	-16(DI), R9;MOVL	R9, 244(SP);LEAL	-36(DI), R9;MOVL	R9, 240(SP);LEAL	-12(DI), R9;MOVL	R9, 236(SP);MOVL	168(SP), R9;SUBL	$-128, R9;MOVL	R9, 232(SP);LEAL	-24(DI), R9;MOVL	R9, 88(SP);ADDL	$-12, DI;MOVL	DI, 228(SP);TESTL	R8, R8;MOVL	100(SP), BX;MOVL	BX, DI;CMOVLLT	SI, DI;MOVL	DI, BX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41634(SB)
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVL	208(SP), CX;MOVL	$-1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19384(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	164(SP), SI;MOVL	SI, 64(AX);MOVL	264(SP), SI
MOVL	l4+24(FP), DI
MOVB	DIB, (DX)(SI*1);MOVL	240(SP), SI
MOVL	l3+20(FP), DI
MOVL	DI, (DX)(SI*1);MOVL	260(SP), DI;MOVQ	$0, (DX)(DI*1);MOVL	256(SP), DI;MOVL	$0, (DX)(DI*1);MOVL	252(SP), R8;MOVQ	(R8)(DX*1), R9;MOVQ	$0, (DX)(R8*1);MOVL	268(SP), R8;MOVL	(R8)(DX*1), R10;MOVL	$0, (DX)(R8*1);MOVL	248(SP), R8;MOVQ	R9, (DX)(R8*1);MOVL	244(SP), R8;MOVL	R10, (DX)(R8*1);MOVQ	(SI)(DX*1), SI;MOVL	236(SP), R8;MOVQ	SI, (DX)(R8*1);MOVL	64(AX), SI;MOVL	SI, 188(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-20(SI), R8;MOVL	232(SP), R9;MOVL	R9, (DX)(R8*1);MOVL	64(AX), R8;MOVL	R8, 184(SP);LEAL	-16(R8), R9;MOVL	R9, 104(SP);MOVL	R9, 64(AX);LEAL	-8(R8), R10;MOVL	88(SP), R11;MOVL	R11, (DX)(R10*1);LEAL	-4(R8), R12;MOVL	228(SP), R13;MOVL	R13, (DX)(R12*1);MOVQ	(R10)(DX*1), R10;MOVL	R9, R12;MOVQ	R10, (DX)(R12*1);MOVL	64(AX), R10;MOVL	R10, 180(SP);LEAL	-16(R10), R13;MOVL	R13, 96(SP);LEAL	-20(SI), R15;MOVL	R15, R15;MOVQ	R15, 320(SP);LEAL	-48(R10), CX;MOVL	CX, 124(SP);MOVL	(R12)(DX*1), BX;MOVL	BX, 224(SP);MOVL	R13, 64(AX);MOVL	(R15)(DX*1), R12;MOVL	R12, 112(SP);MOVL	CX, 64(AX);MOVL	R12, DI;MOVQ	(DI)(DX*1), R9;LEAL	-8(R10), R8;MOVL	R8, 92(SP);TESTQ	$62, R9;JNE	a3;SHRQ	$15, R9;TESTL	R9, R9;JEQ	a2;LEAL	8(R12), SI;MOVL	SI, 268(SP);MOVL	(SI)(DX*1), SI;LEAL	-20(R10), DI;MOVL	R12, (DX)(DI*1);LEAL	-24(R10), DI;MOVL	BX, (DX)(DI*1);MOVL	64(AX), DI;MOVL	DI, 176(SP);LEAL	-16(DI), R8;MOVL	R8, 64(AX);LEAL	-8(DI), R9;MOVL	SI, (DX)(R9*1);ADDL	$-4, DI;ADDL	$12, SI;MOVL	SI, (DX)(DI*1);MOVQ	(R9)(DX*1), SI;MOVL	R8, DI;MOVQ	SI, (DX)(DI*1);MOVL	(DI)(DX*1), SI;MOVL	64(AX), CX;LEAL	-32(CX), DI;MOVL	DI, 120(SP);MOVL	DI, 64(AX);LEAL	4(SI), R8;MOVL	(DX)(R8*1), R8;LEAL	11(SI), R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;LEAL	-4(CX), R11;MOVL	SI, R12;LEAL	-8(CX), R13;ADDL	$-24, R10;MOVL	R10, R10;LEAL	-12(CX), R15;LEAL	-16(CX), BX;LEAL	-24(CX), AX;MOVL	DI, DI;ADDL	$-24, CX;TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	R9, (DX)(R11*1);MOVL	(R12)(DX*1), R8;CMOVLLT	R8, SI;MOVL	SI, (DX)(R13*1);MOVL	(R10)(DX*1), SI;LEAL	4(SI), R8;MOVL	(DX)(R8*1), R8;LEAL	11(SI), R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;MOVL	SI, R10;TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	R9, (DX)(R15*1);MOVL	(R10)(DX*1), R8;CMOVLLT	R8, SI;MOVL	SI, (DX)(BX*1);MOVQ	(R13)(DX*1), SI;MOVQ	SI, (DX)(AX*1);MOVQ	(BX)(DX*1), SI;MOVQ	SI, (DX)(DI*1)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVL	120(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19324(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	176(SP), DI;MOVL	DI, 64(DX);TESTL	AX, AX;JEQ	a1;MOVL	180(SP), DI;LEAL	-4(DI), R8;MOVB	$0, (SI)(R8*1);MOVL	268(SP), R8;MOVL	(R8)(SI*1), R8;MOVL	92(SP), R9;MOVL	R9, R9;MOVL	R8, (SI)(R9*1);MOVL	124(SP), R8;JMP	af;a1:;MOVQ	DX, AX;MOVL	224(SP), BX;MOVL	180(SP), R10;MOVL	112(SP), R12;MOVQ	SI, DX;a2:;LEAL	-28(R10), SI;MOVL	$140, (DX)(SI*1);LEAL	-20(R10), SI;MOVL	BX, (DX)(SI*1);LEAL	-24(R10), SI;MOVL	R12, (DX)(SI*1);LEAL	-32(R10), SI;LEAL	-24(R10), R8;MOVL	R8, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-40(R10), R8;MOVQ	SI, (DX)(R8*1);LEAL	-40(R10), DI;MOVL	R12, BX;MOVL	$34449940, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31436(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	180(SP), R8;LEAL	-4(R8), R9;MOVB	$1, (SI)(R9*1);MOVL	92(SP), R9;MOVL	R9, R9;MOVL	AX, (SI)(R9*1);MOVL	R8, DI;MOVL	124(SP), R8;JMP	af;a3:;LEAL	-80(R10), SI;MOVL	SI, 64(AX);MOVL	(DI)(DX*1), SI;LEAL	-52(R10), DI;MOVL	DI, 268(SP);MOVL	SI, R8;ANDL	$1984, SI;MOVL	SI, (DX)(DI*1);LEAL	-56(R10), SI;MOVL	SI, 264(SP);MOVL	R12, (DX)(SI*1);MOVLQSX	R8, CX;MOVL	$-1, SI;SHLL	CX, SI;MOVL	SI, 160(SP);MOVLQSX	SI, SI;MOVQ	SI, 304(SP);MOVL	64(AX), SI;MOVL	SI, 132(SP);ADDL	$-16, SI;MOVL	SI, 64(AX);MOVL	(DI)(DX*1), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn19316(SB);MOVLQSX 16(SP), AX;MOVL	AX, 204(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	132(SP), DI;MOVL	DI, 64(DX);MOVL	112(SP), BX;LEAL	8(BX), DI;MOVQ	304(SP), R8;NOTQ	R8;MOVQ	R8, 304(SP);MOVL	180(SP), R9;LEAL	-56(R9), R10;MOVL	R10, 232(SP);MOVL	(DI)(SI*1), DI;MOVL	DI, 156(SP);MOVL	264(SP), R11;MOVL	268(SP), R12;MOVL	224(SP), R13;MOVL	160(SP), R15;MOVL	AX, CX;XORL	AX, AX;MOVL	AX, 200(SP);MOVL	CX, AX;JMP	a8;a4:;LEAL	-24(DX), BX;MOVL	BX, 212(SP);LEAL	-112(DX), CX;MOVL	CX, 64(AX);LEAL	-100(DX), SI;MOVL	$33730428, (R10)(SI*1);ADDL	$-104, DX;MOVL	$95, (R10)(DX*1);MOVQ	(DX)(R10*1), DX;MOVL	CX, SI;MOVQ	DX, (R10)(SI*1);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41432(SB);MOVL	152(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	212(SP), BX;MOVL	$33757825, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	212(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a6;a5:;LEAL	-24(DX), BX;MOVL	BX, 216(SP);LEAL	-112(DX), CX;MOVL	CX, 64(AX);LEAL	-100(DX), SI;MOVL	$33730428, (R10)(SI*1);ADDL	$-104, DX;MOVL	$95, (R10)(DX*1);MOVQ	(DX)(R10*1), DX;MOVL	CX, SI;MOVQ	DX, (R10)(SI*1);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41432(SB);MOVL	152(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	216(SP), BX;MOVL	$33863910, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	216(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);a6:;MOVL	172(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
a7:;MOVL	200(SP), CX;LEAL	(AX)(CX*1), AX;LEAL	8(AX), AX;ADDL	$8, CX;MOVL	180(SP), R9;MOVL	232(SP), R10;MOVL	CX, 200(SP);MOVL	204(SP), CX;a8:;ANDL	R8, AX;MOVL	AX, 220(SP);LEAL	(AX)(DI*1), R9;MOVL	R9, R9;MOVQ	(SI)(R9*1), R9;MOVQ	R9, 288(SP);SHRL	$25, CX;MOVQ	$72340172838076673, R10;IMULQ	R10, CX;XORQ	R9, CX;MOVQ	CX, 280(SP);NOTQ	CX;MOVQ	280(SP), R10;MOVQ	$-72340172838076673, R9;ADDQ	R9, R10;ANDQ	CX, R10;MOVQ	$-9187201950435737472, R9;ANDQ	R9, R10;JMP	aa;a9:;MOVQ	272(SP), R10;LEAQ	-1(R10), AX;ANDQ	AX, R10;MOVL	220(SP), AX;MOVL	112(SP), BX;MOVL	156(SP), DI;MOVQ	304(SP), R8;MOVQ	$-9187201950435737472, R9;MOVL	264(SP), R11;MOVL	268(SP), R12;MOVL	224(SP), R13;MOVL	160(SP), R15;aa:;TESTQ	R10, R10;JEQ	ab;MOVQ	R10, 272(SP);MOVL	BX, (SI)(R12*1);MOVL	R13, (SI)(R11*1);SUBL	R15, DI;MOVL	64(DX), R9;MOVL	R9, 128(SP);LEAL	-16(R9), R11;LEAL	-4(R9), R12;ADDL	$-8, R9;MOVL	R11, R13;MOVL	232(SP), R15;MOVL	R15, R15;MOVL	R11, 64(DX);BSFQ	R10, R10;MOVL	$64, R11;CMOVQEQ	R11, R10;SHRL	$3, R10;ADDL	AX, R10;ANDL	R8, R10;LEAL	(R10)(R10*4), R8;LEAL	(DI)(R8*4), R10;LEAL	7(R10), R10;MOVL	R10, 196(SP);MOVL	R10, (SI)(R9*1);LEAL	(DI)(R8*4), DI;LEAL	19(DI), DI;MOVL	DI, (SI)(R12*1);MOVQ	(SI)(R9*1), DI;MOVQ	DI, (SI)(R13*1);MOVL	(SI)(R13*1), DI;MOVL	64(DX), CX;LEAL	-32(CX), R8;MOVL	R8, 116(SP);MOVL	R8, 64(DX);LEAL	4(DI), R9;MOVL	(SI)(R9*1), R9;LEAL	11(DI), R10;ADDQ	SI, R10;MOVBQSX	(R10), R10;LEAL	-4(CX), R11;MOVL	DI, R12;LEAL	-8(CX), R13;LEAL	-12(CX), AX;LEAL	-24(CX), BX;LEAL	-16(CX), DX;MOVL	R8, R8;ADDL	$-24, CX;TESTL	R10, R10;CMOVLLT	R9, R10;MOVL	R10, (SI)(R11*1);MOVL	(SI)(R12*1), R9;CMOVLLT	R9, DI;MOVL	DI, (SI)(R13*1);MOVL	(SI)(R15*1), DI;LEAL	4(DI), R9;MOVL	(SI)(R9*1), R9;LEAL	11(DI), R10;ADDQ	SI, R10;MOVBQSX	(R10), R10;MOVL	DI, R11;TESTL	R10, R10;CMOVLLT	R9, R10;MOVL	R10, (SI)(AX*1);MOVL	(SI)(R11*1), R9;CMOVLLT	R9, DI;MOVL	DI, (SI)(DX*1);MOVQ	(SI)(R13*1), DI;MOVQ	DI, (SI)(BX*1);MOVQ	(SI)(DX*1), DX;MOVQ	DX, (SI)(R8*1)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVL	116(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19324(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	128(SP), DI;MOVL	DI, 64(DX);TESTL	AX, AX;JEQ	a9;JMP	ac;ab:;MOVQ	288(SP), R10;MOVQ	R10, CX;NOTQ	R10;SHLQ	$6, R10;ANDQ	CX, R10;ANDQ	R9, R10;TESTQ	R10, R10;JEQ	a7;JMP	ad;ac:;XORL	CX, CX;MOVL	196(SP), AX;JMP	ae;ad:;MOVL	180(SP), R8;LEAL	-60(R8), R9;MOVL	200(SP), R11;MOVL	R11, (SI)(R9*1);LEAL	-64(R8), R9;MOVL	AX, (SI)(R9*1);MOVQ	(SI)(R9*1), R9;LEAL	-72(R8), R11;MOVQ	R9, (SI)(R11*1);ADDL	$-72, R8;MOVQ	DX, AX;MOVL	$34449940, CX;MOVL	204(SP), DI;MOVQ	R10, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVQ SI, 24(SP);MOVL R8, 32(SP);CALL Fn31443(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	$1, CX;ae:;MOVL	180(SP), DI;LEAL	-4(DI), R8;MOVB	CL, (SI)(R8*1);MOVL	92(SP), R8;MOVL	R8, R8;MOVL	AX, (SI)(R8*1);MOVL	124(SP), R8;MOVL	R8, 64(DX);af:;MOVL	96(SP), R9;MOVL	R9, 64(DX);LEAL	-4(DI), R10;MOVBLZX	(SI)(R10*1), R11;CMPL	R11, $1;JEQ	ag;XORL	AX, AX;JMP	ah;ag:;MOVL	R10, 268(SP);MOVQ	320(SP), R9;MOVL	(SI)(R9*1), R9;LEAL	-8(DI), R10;MOVL	(SI)(R10*1), R10;MOVL	R8, 64(DX);LEAL	-44(DI), R8;MOVL	R10, (SI)(R8*1);LEAL	-24(DI), R8;MOVL	184(SP), R10;ADDL	$-12, R10;MOVL	R10, (SI)(R8*1);LEAL	-28(DI), R10;MOVL	104(SP), R11;MOVL	R11, (SI)(R10*1);LEAL	-32(DI), R11;MOVL	$34412264, (SI)(R11*1);LEAL	-40(DI), R11;MOVL	R9, (SI)(R11*1);LEAL	-36(DI), R9;ADDL	$-44, DI;MOVL	DI, (SI)(R9*1);MOVL	(SI)(R9*1), DI;MOVL	(DI)(SI*1), BX;MOVL	(SI)(R10*1), DI;MOVL	(DI)(SI*1), DI;MOVL	(SI)(R8*1), R8;MOVL	(R8)(SI*1), R8;MOVL	64(DX), R9;MOVL	R9, 148(SP);LEAL	-16(R9), R10;MOVL	R10, 64(DX);LEAL	-8(R9), R10;MOVL	R8, (SI)(R10*1);LEAL	-4(R9), R8;MOVL	DI, (SI)(R8*1);LEAL	-4(R9), DI;MOVL	DI, DI;MOVL	(SI)(DI*1), CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn100(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	148(SP), DI;ADDL	$-8, DI;MOVL	DI, DI;MOVL	(DI)(SI*1), DI;MOVQ	(SI)(DI*1), DI;LEAL	12(AX), R8;MOVQ	DI, (SI)(R8*1);MOVL	96(SP), DI;MOVL	DI, 64(DX);MOVL	268(SP), DI;MOVBLZX	(DI)(SI*1), DI;MOVL	DI, AX;MOVL	180(SP), DI;ah:;MOVL	188(SP), CX;LEAL	-16(CX), R8;LEAL	-12(CX), R9;ADDL	$-8, DI;LEAL	-8(CX), R10;MOVL	R9, R9;LEAL	-4(CX), R11;MOVB	AL, (SI)(R11*1);MOVL	(SI)(DI*1), DI;MOVL	DI, (SI)(R10*1);MOVL	$34730934, (SI)(R9*1);MOVL	R8, 64(DX);MOVBLZX	(SI)(R11*1), SI;MOVL	SI, 232(SP);MOVL	CX, 64(DX);MOVQ	DX, AX;MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	172(SP), BX;ADDL	$-48, BX;MOVL	BX, 108(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	232(SP), DX;TESTL	DX, DX;JNE	aj;MOVL	64(AX), DX;MOVL	DX, 144(SP);LEAL	-16(DX), SI;MOVL	SI, 64(AX);LEAL	-4(DX), DI;MOVL	$33730428, (CX)(DI*1);ADDL	$-8, DX;MOVL	$95, (CX)(DX*1);MOVQ	(DX)(CX*1), DX;MOVL	SI, DI;MOVQ	DX, (CX)(DI*1);MOVL	88(SP), BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41432(SB);MOVL	144(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	88(SP), BX;MOVL	$34257623, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	172(SP), DI;LEAL	-80(DI), R8;MOVQ	296(SP), R9;MOVQ	R9, (SI)(R8*1);MOVL	108(SP), BX;MOVL	BX, R8;LEAL	-92(DI), R10;MOVL	152(SP), R11;MOVL	R11, R11;MOVQ	R9, (SI)(R11*1);MOVL	64(DX), R9;LEAL	-16(R9), R12;MOVL	R12, 64(DX);MOVL	256(SP), R13;MOVL	$0, (SI)(R13*1);MOVQ	$0, (SI)(R8*1);MOVL	(R10)(SI*1), CX;MOVQ	(R11)(SI*1), R10;MOVL	R12, R11;MOVQ	R10, (SI)(R11*1);LEAL	-8(R9), R12;MOVQ	R10, (SI)(R12*1);CMPL	CX, $2147483639;JCS	ai;MOVQ	DX, AX;MOVL	$33743534, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp2(SB);JMP	ak;ai:;MOVL	AX, 140(SP);MOVL	R9, 136(SP);MOVQ	R8, 320(SP);MOVL	CX, 192(SP);MOVQ	R11, 312(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19383(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	320(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	172(SP), DI;ADDL	$-37, DI;ADDQ	DX, DI;MOVBQSX	(DI), DI;MOVQ	312(SP), R8;MOVL	(DX)(R8*1), CX;MOVL	136(SP), R8;ADDL	$-12, R8;MOVL	(R8)(DX*1), DX;TESTL	DI, DI;MOVL	108(SP), BX;MOVL	BX, DI;CMOVLLT	SI, DI;MOVL	DI, BX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41634(SB)
MOVQ	m+0(FP), AX
MOVL	108(SP), BX;MOVL	192(SP), CX;MOVL	$-1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19384(SB);MOVL	136(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	140(SP), BX;MOVL	108(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	108(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	a6;aj:
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVL	$1, (CX)(DX*1);JMP	a6;ak:;JMP	ak;al:;JMP	al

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

