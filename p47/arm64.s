//go:build arm64

#include "textflag.h"
#include "funcdata.h"

#define Fn100 github·com∕goccy∕googlesqlwasm2go∕p168·Fn100
#define Fn10203 github·com∕goccy∕googlesqlwasm2go∕p175·Fn10203
#define Fn10248 github·com∕goccy∕googlesqlwasm2go∕p169·Fn10248
#define Fn11085 github·com∕goccy∕googlesqlwasm2go∕p175·Fn11085
#define Fn11086 github·com∕goccy∕googlesqlwasm2go∕p169·Fn11086
#define Fn11221 github·com∕goccy∕googlesqlwasm2go∕p165·Fn11221
#define Fn11222 github·com∕goccy∕googlesqlwasm2go∕p165·Fn11222
#define Fn11738 github·com∕goccy∕googlesqlwasm2go∕p169·Fn11738
#define Fn12211 github·com∕goccy∕googlesqlwasm2go∕p175·Fn12211
#define Fn12212 github·com∕goccy∕googlesqlwasm2go∕p169·Fn12212
#define Fn1230 github·com∕goccy∕googlesqlwasm2go∕p170·Fn1230
#define Fn136 github·com∕goccy∕googlesqlwasm2go∕p144·Fn136
#define Fn14623 github·com∕goccy∕googlesqlwasm2go∕p175·Fn14623
#define Fn14667 github·com∕goccy∕googlesqlwasm2go∕p169·Fn14667
#define Fn16042 github·com∕goccy∕googlesqlwasm2go∕p175·Fn16042
#define Fn16043 github·com∕goccy∕googlesqlwasm2go∕p169·Fn16043
#define Fn16726 github·com∕goccy∕googlesqlwasm2go∕p76·Fn16726
#define Fn17952 github·com∕goccy∕googlesqlwasm2go∕p171·Fn17952
#define Fn183 github·com∕goccy∕googlesqlwasm2go∕p169·Fn183
#define Fn18428 github·com∕goccy∕googlesqlwasm2go∕p136·Fn18428
#define Fn18645 github·com∕goccy∕googlesqlwasm2go∕p170·Fn18645
#define Fn18646 github·com∕goccy∕googlesqlwasm2go∕p175·Fn18646
#define Fn18647 github·com∕goccy∕googlesqlwasm2go∕p169·Fn18647
#define Fn18653 github·com∕goccy∕googlesqlwasm2go∕p157·Fn18653
#define Fn18705 github·com∕goccy∕googlesqlwasm2go∕p167·Fn18705
#define Fn19268 github·com∕goccy∕googlesqlwasm2go∕p117·Fn19268
#define Fn19287 github·com∕goccy∕googlesqlwasm2go∕p170·Fn19287
#define Fn19290 github·com∕goccy∕googlesqlwasm2go∕p167·Fn19290
#define Fn19293 github·com∕goccy∕googlesqlwasm2go∕p171·Fn19293
#define Fn19294 github·com∕goccy∕googlesqlwasm2go∕p170·Fn19294
#define Fn19316 github·com∕goccy∕googlesqlwasm2go∕p165·Fn19316
#define Fn19324 github·com∕goccy∕googlesqlwasm2go∕p164·Fn19324
#define Fn19335 github·com∕goccy∕googlesqlwasm2go∕p172·Fn19335
#define Fn19338 github·com∕goccy∕googlesqlwasm2go∕p96·Fn19338
#define Fn19348 github·com∕goccy∕googlesqlwasm2go∕p173·Fn19348
#define Fn19352 github·com∕goccy∕googlesqlwasm2go∕p169·Fn19352
#define Fn19353 github·com∕goccy∕googlesqlwasm2go∕p168·Fn19353
#define Fn19365 github·com∕goccy∕googlesqlwasm2go∕p171·Fn19365
#define Fn19381 github·com∕goccy∕googlesqlwasm2go∕p161·Fn19381
#define Fn19383 github·com∕goccy∕googlesqlwasm2go∕p174·Fn19383
#define Fn19384 github·com∕goccy∕googlesqlwasm2go∕p147·Fn19384
#define Fn19386 github·com∕goccy∕googlesqlwasm2go∕p170·Fn19386
#define Fn19462 github·com∕goccy∕googlesqlwasm2go∕p170·Fn19462
#define Fn19463 github·com∕goccy∕googlesqlwasm2go∕p169·Fn19463
#define Fn19464 github·com∕goccy∕googlesqlwasm2go∕p173·Fn19464
#define Fn19466 github·com∕goccy∕googlesqlwasm2go∕p169·Fn19466
#define Fn19467 github·com∕goccy∕googlesqlwasm2go∕p147·Fn19467
#define Fn19470 github·com∕goccy∕googlesqlwasm2go∕p110·Fn19470
#define Fn19521 github·com∕goccy∕googlesqlwasm2go∕p171·Fn19521
#define Fn19594 github·com∕goccy∕googlesqlwasm2go∕p170·Fn19594
#define Fn19595 github·com∕goccy∕googlesqlwasm2go∕p165·Fn19595
#define Fn19603 github·com∕goccy∕googlesqlwasm2go∕p168·Fn19603
#define Fn19604 github·com∕goccy∕googlesqlwasm2go∕p165·Fn19604
#define Fn19605 github·com∕goccy∕googlesqlwasm2go∕p164·Fn19605
#define Fn19606 github·com∕goccy∕googlesqlwasm2go∕p171·Fn19606
#define Fn19607 github·com∕goccy∕googlesqlwasm2go∕p167·Fn19607
#define Fn19690 github·com∕goccy∕googlesqlwasm2go∕p170·Fn19690
#define Fn19691 github·com∕goccy∕googlesqlwasm2go∕p170·Fn19691
#define Fn19712 github·com∕goccy∕googlesqlwasm2go∕p163·Fn19712
#define Fn19713 github·com∕goccy∕googlesqlwasm2go∕p113·Fn19713
#define Fn19714 github·com∕goccy∕googlesqlwasm2go∕p131·Fn19714
#define Fn20437 github·com∕goccy∕googlesqlwasm2go∕p169·Fn20437
#define Fn20438 github·com∕goccy∕googlesqlwasm2go∕p166·Fn20438
#define Fn20440 github·com∕goccy∕googlesqlwasm2go∕p168·Fn20440
#define Fn20447 github·com∕goccy∕googlesqlwasm2go∕p169·Fn20447
#define Fn20448 github·com∕goccy∕googlesqlwasm2go∕p166·Fn20448
#define Fn20462 github·com∕goccy∕googlesqlwasm2go∕p125·Fn20462
#define Fn20466 github·com∕goccy∕googlesqlwasm2go∕p112·Fn20466
#define Fn20467 github·com∕goccy∕googlesqlwasm2go∕p169·Fn20467
#define Fn20513 github·com∕goccy∕googlesqlwasm2go∕p169·Fn20513
#define Fn20524 github·com∕goccy∕googlesqlwasm2go∕p171·Fn20524
#define Fn20525 github·com∕goccy∕googlesqlwasm2go∕p165·Fn20525
#define Fn20526 github·com∕goccy∕googlesqlwasm2go∕p173·Fn20526
#define Fn20527 github·com∕goccy∕googlesqlwasm2go∕p175·Fn20527
#define Fn20530 github·com∕goccy∕googlesqlwasm2go∕p168·Fn20530
#define Fn20534 github·com∕goccy∕googlesqlwasm2go∕p166·Fn20534
#define Fn20565 github·com∕goccy∕googlesqlwasm2go∕p169·Fn20565
#define Fn20567 github·com∕goccy∕googlesqlwasm2go∕p169·Fn20567
#define Fn20573 github·com∕goccy∕googlesqlwasm2go∕p169·Fn20573
#define Fn20594 github·com∕goccy∕googlesqlwasm2go∕p166·Fn20594
#define Fn20649 github·com∕goccy∕googlesqlwasm2go∕p169·Fn20649
#define Fn20650 github·com∕goccy∕googlesqlwasm2go∕p166·Fn20650
#define Fn20751 github·com∕goccy∕googlesqlwasm2go∕p173·Fn20751
#define Fn20814 github·com∕goccy∕googlesqlwasm2go∕p170·Fn20814
#define Fn20821 github·com∕goccy∕googlesqlwasm2go∕p166·Fn20821
#define Fn20822 github·com∕goccy∕googlesqlwasm2go∕p166·Fn20822
#define Fn21005 github·com∕goccy∕googlesqlwasm2go∕p169·Fn21005
#define Fn21020 github·com∕goccy∕googlesqlwasm2go∕p174·Fn21020
#define Fn21021 github·com∕goccy∕googlesqlwasm2go∕p165·Fn21021
#define Fn21032 github·com∕goccy∕googlesqlwasm2go∕p162·Fn21032
#define Fn21034 github·com∕goccy∕googlesqlwasm2go∕p165·Fn21034
#define Fn21057 github·com∕goccy∕googlesqlwasm2go∕p165·Fn21057
#define Fn21083 github·com∕goccy∕googlesqlwasm2go∕p169·Fn21083
#define Fn21085 github·com∕goccy∕googlesqlwasm2go∕p163·Fn21085
#define Fn21231 github·com∕goccy∕googlesqlwasm2go∕p160·Fn21231
#define Fn21240 github·com∕goccy∕googlesqlwasm2go∕p166·Fn21240
#define Fn21252 github·com∕goccy∕googlesqlwasm2go∕p157·Fn21252
#define Fn21290 github·com∕goccy∕googlesqlwasm2go∕p171·Fn21290
#define Fn21325 github·com∕goccy∕googlesqlwasm2go∕p172·Fn21325
#define Fn21353 github·com∕goccy∕googlesqlwasm2go∕p172·Fn21353
#define Fn21360 github·com∕goccy∕googlesqlwasm2go∕p171·Fn21360
#define Fn21421 github·com∕goccy∕googlesqlwasm2go∕p169·Fn21421
#define Fn21422 github·com∕goccy∕googlesqlwasm2go∕p166·Fn21422
#define Fn21423 github·com∕goccy∕googlesqlwasm2go∕p168·Fn21423
#define Fn21427 github·com∕goccy∕googlesqlwasm2go∕p167·Fn21427
#define Fn21434 github·com∕goccy∕googlesqlwasm2go∕p169·Fn21434
#define Fn21438 github·com∕goccy∕googlesqlwasm2go∕p167·Fn21438
#define Fn21439 github·com∕goccy∕googlesqlwasm2go∕p170·Fn21439
#define Fn21440 github·com∕goccy∕googlesqlwasm2go∕p151·Fn21440
#define Fn21458 github·com∕goccy∕googlesqlwasm2go∕p167·Fn21458
#define Fn21473 github·com∕goccy∕googlesqlwasm2go∕p164·Fn21473
#define Fn21474 github·com∕goccy∕googlesqlwasm2go∕p164·Fn21474
#define Fn21477 github·com∕goccy∕googlesqlwasm2go∕p168·Fn21477
#define Fn21508 github·com∕goccy∕googlesqlwasm2go∕p151·Fn21508
#define Fn21509 github·com∕goccy∕googlesqlwasm2go∕p173·Fn21509
#define Fn21517 github·com∕goccy∕googlesqlwasm2go∕p164·Fn21517
#define Fn21518 github·com∕goccy∕googlesqlwasm2go∕p157·Fn21518
#define Fn21529 github·com∕goccy∕googlesqlwasm2go∕p173·Fn21529
#define Fn21532 github·com∕goccy∕googlesqlwasm2go∕p167·Fn21532
#define Fn21589 github·com∕goccy∕googlesqlwasm2go∕p156·Fn21589
#define Fn21612 github·com∕goccy∕googlesqlwasm2go∕p171·Fn21612
#define Fn21723 github·com∕goccy∕googlesqlwasm2go∕p170·Fn21723
#define Fn21818 github·com∕goccy∕googlesqlwasm2go∕p174·Fn21818
#define Fn21838 github·com∕goccy∕googlesqlwasm2go∕p175·Fn21838
#define Fn21956 github·com∕goccy∕googlesqlwasm2go∕p165·Fn21956
#define Fn22191 github·com∕goccy∕googlesqlwasm2go∕p173·Fn22191
#define Fn22512 github·com∕goccy∕googlesqlwasm2go∕p169·Fn22512
#define Fn23032 github·com∕goccy∕googlesqlwasm2go∕p169·Fn23032
#define Fn23052 github·com∕goccy∕googlesqlwasm2go∕p169·Fn23052
#define Fn23324 github·com∕goccy∕googlesqlwasm2go∕p74·Fn23324
#define Fn23417 github·com∕goccy∕googlesqlwasm2go∕p173·Fn23417
#define Fn23441 github·com∕goccy∕googlesqlwasm2go∕p115·Fn23441
#define Fn24486 github·com∕goccy∕googlesqlwasm2go∕p166·Fn24486
#define Fn24581 github·com∕goccy∕googlesqlwasm2go∕p171·Fn24581
#define Fn24634 github·com∕goccy∕googlesqlwasm2go∕p174·Fn24634
#define Fn24635 github·com∕goccy∕googlesqlwasm2go∕p146·Fn24635
#define Fn24639 github·com∕goccy∕googlesqlwasm2go∕p145·Fn24639
#define Fn24640 github·com∕goccy∕googlesqlwasm2go∕p172·Fn24640
#define Fn24644 github·com∕goccy∕googlesqlwasm2go∕p164·Fn24644
#define Fn24646 github·com∕goccy∕googlesqlwasm2go∕p166·Fn24646
#define Fn24650 github·com∕goccy∕googlesqlwasm2go∕p167·Fn24650
#define Fn24663 github·com∕goccy∕googlesqlwasm2go∕p173·Fn24663
#define Fn24666 github·com∕goccy∕googlesqlwasm2go∕p166·Fn24666
#define Fn24727 github·com∕goccy∕googlesqlwasm2go∕p169·Fn24727
#define Fn24759 github·com∕goccy∕googlesqlwasm2go∕p122·Fn24759
#define Fn24761 github·com∕goccy∕googlesqlwasm2go∕p106·Fn24761
#define Fn24766 github·com∕goccy∕googlesqlwasm2go∕p165·Fn24766
#define Fn24767 github·com∕goccy∕googlesqlwasm2go∕p165·Fn24767
#define Fn24768 github·com∕goccy∕googlesqlwasm2go∕p165·Fn24768
#define Fn24769 github·com∕goccy∕googlesqlwasm2go∕p165·Fn24769
#define Fn24770 github·com∕goccy∕googlesqlwasm2go∕p165·Fn24770
#define Fn25060 github·com∕goccy∕googlesqlwasm2go∕p126·Fn25060
#define Fn25065 github·com∕goccy∕googlesqlwasm2go∕p94·Fn25065
#define Fn25070 github·com∕goccy∕googlesqlwasm2go∕p173·Fn25070
#define Fn25071 github·com∕goccy∕googlesqlwasm2go∕p11·Fn25071
#define Fn25075 github·com∕goccy∕googlesqlwasm2go∕p165·Fn25075
#define Fn25077 github·com∕goccy∕googlesqlwasm2go∕p60·Fn25077
#define Fn25082 github·com∕goccy∕googlesqlwasm2go∕p173·Fn25082
#define Fn25083 github·com∕goccy∕googlesqlwasm2go∕p166·Fn25083
#define Fn25084 github·com∕goccy∕googlesqlwasm2go∕p175·Fn25084
#define Fn25449 github·com∕goccy∕googlesqlwasm2go∕p171·Fn25449
#define Fn25457 github·com∕goccy∕googlesqlwasm2go∕p173·Fn25457
#define Fn25458 github·com∕goccy∕googlesqlwasm2go∕p170·Fn25458
#define Fn25580 github·com∕goccy∕googlesqlwasm2go∕p171·Fn25580
#define Fn25587 github·com∕goccy∕googlesqlwasm2go∕p158·Fn25587
#define Fn25611 github·com∕goccy∕googlesqlwasm2go∕p99·Fn25611
#define Fn25659 github·com∕goccy∕googlesqlwasm2go∕p82·Fn25659
#define Fn25667 github·com∕goccy∕googlesqlwasm2go∕p167·Fn25667
#define Fn25668 github·com∕goccy∕googlesqlwasm2go∕p136·Fn25668
#define Fn25669 github·com∕goccy∕googlesqlwasm2go∕p59·Fn25669
#define Fn25672 github·com∕goccy∕googlesqlwasm2go∕p124·Fn25672
#define Fn25683 github·com∕goccy∕googlesqlwasm2go∕p82·Fn25683
#define Fn25811 github·com∕goccy∕googlesqlwasm2go∕p164·Fn25811
#define Fn25812 github·com∕goccy∕googlesqlwasm2go∕p171·Fn25812
#define Fn25813 github·com∕goccy∕googlesqlwasm2go∕p106·Fn25813
#define Fn25814 github·com∕goccy∕googlesqlwasm2go∕p173·Fn25814
#define Fn29266 github·com∕goccy∕googlesqlwasm2go∕p156·Fn29266
#define Fn29545 github·com∕goccy∕googlesqlwasm2go∕p102·Fn29545
#define Fn29682 github·com∕goccy∕googlesqlwasm2go∕p79·Fn29682
#define Fn29683 github·com∕goccy∕googlesqlwasm2go∕p171·Fn29683
#define Fn30258 github·com∕goccy∕googlesqlwasm2go∕p160·Fn30258
#define Fn30423 github·com∕goccy∕googlesqlwasm2go∕p175·Fn30423
#define Fn31023 github·com∕goccy∕googlesqlwasm2go∕p171·Fn31023
#define Fn31034 github·com∕goccy∕googlesqlwasm2go∕p171·Fn31034
#define Fn31435 github·com∕goccy∕googlesqlwasm2go∕p165·Fn31435
#define Fn31436 github·com∕goccy∕googlesqlwasm2go∕p97·Fn31436
#define Fn31443 github·com∕goccy∕googlesqlwasm2go∕p77·Fn31443
#define Fn31759 github·com∕goccy∕googlesqlwasm2go∕p171·Fn31759
#define Fn31943 github·com∕goccy∕googlesqlwasm2go∕p162·Fn31943
#define Fn32486 github·com∕goccy∕googlesqlwasm2go∕p167·Fn32486
#define Fn33444 github·com∕goccy∕googlesqlwasm2go∕p170·Fn33444
#define Fn33454 github·com∕goccy∕googlesqlwasm2go∕p171·Fn33454
#define Fn35789 github·com∕goccy∕googlesqlwasm2go∕p89·Fn35789
#define Fn35811 github·com∕goccy∕googlesqlwasm2go∕p89·Fn35811
#define Fn35944 github·com∕goccy∕googlesqlwasm2go∕p108·Fn35944
#define Fn36202 github·com∕goccy∕googlesqlwasm2go∕p155·Fn36202
#define Fn36220 github·com∕goccy∕googlesqlwasm2go∕p174·Fn36220
#define Fn36222 github·com∕goccy∕googlesqlwasm2go∕p174·Fn36222
#define Fn36223 github·com∕goccy∕googlesqlwasm2go∕p108·Fn36223
#define Fn38705 github·com∕goccy∕googlesqlwasm2go∕p86·Fn38705
#define Fn38807 github·com∕goccy∕googlesqlwasm2go∕p140·Fn38807
#define Fn38808 github·com∕goccy∕googlesqlwasm2go∕p170·Fn38808
#define Fn38879 github·com∕goccy∕googlesqlwasm2go∕p168·Fn38879
#define Fn38955 github·com∕goccy∕googlesqlwasm2go∕p76·Fn38955
#define Fn39001 github·com∕goccy∕googlesqlwasm2go∕p172·Fn39001
#define Fn39016 github·com∕goccy∕googlesqlwasm2go∕p173·Fn39016
#define Fn39018 github·com∕goccy∕googlesqlwasm2go∕p124·Fn39018
#define Fn39019 github·com∕goccy∕googlesqlwasm2go∕p173·Fn39019
#define Fn39023 github·com∕goccy∕googlesqlwasm2go∕p96·Fn39023
#define Fn39071 github·com∕goccy∕googlesqlwasm2go∕p102·Fn39071
#define Fn39072 github·com∕goccy∕googlesqlwasm2go∕p122·Fn39072
#define Fn39073 github·com∕goccy∕googlesqlwasm2go∕p105·Fn39073
#define Fn39163 github·com∕goccy∕googlesqlwasm2go∕p157·Fn39163
#define Fn392 github·com∕goccy∕googlesqlwasm2go∕p54·Fn392
#define Fn39263 github·com∕goccy∕googlesqlwasm2go∕p70·Fn39263
#define Fn393 github·com∕goccy∕googlesqlwasm2go∕p169·Fn393
#define Fn39705 github·com∕goccy∕googlesqlwasm2go∕p28·Fn39705
#define Fn39707 github·com∕goccy∕googlesqlwasm2go∕p162·Fn39707
#define Fn39709 github·com∕goccy∕googlesqlwasm2go∕p165·Fn39709
#define Fn39712 github·com∕goccy∕googlesqlwasm2go∕p90·Fn39712
#define Fn39784 github·com∕goccy∕googlesqlwasm2go∕p170·Fn39784
#define Fn39830 github·com∕goccy∕googlesqlwasm2go∕p68·Fn39830
#define Fn40029 github·com∕goccy∕googlesqlwasm2go∕p112·Fn40029
#define Fn40081 github·com∕goccy∕googlesqlwasm2go∕p97·Fn40081
#define Fn40472 github·com∕goccy∕googlesqlwasm2go∕p141·Fn40472
#define Fn40473 github·com∕goccy∕googlesqlwasm2go∕p163·Fn40473
#define Fn40474 github·com∕goccy∕googlesqlwasm2go∕p163·Fn40474
#define Fn41429 github·com∕goccy∕googlesqlwasm2go∕p84·Fn41429
#define Fn41431 github·com∕goccy∕googlesqlwasm2go∕p174·Fn41431
#define Fn41444 github·com∕goccy∕googlesqlwasm2go∕p160·Fn41444
#define Fn41634 github·com∕goccy∕googlesqlwasm2go∕p173·Fn41634
#define Fn41679 github·com∕goccy∕googlesqlwasm2go∕p156·Fn41679
#define Fn41688 github·com∕goccy∕googlesqlwasm2go∕p134·Fn41688
#define Fn41689 github·com∕goccy∕googlesqlwasm2go∕p124·Fn41689
#define Fn41721 github·com∕goccy∕googlesqlwasm2go∕p78·Fn41721
#define Fn41726 github·com∕goccy∕googlesqlwasm2go∕p171·Fn41726
#define Fn41822 github·com∕goccy∕googlesqlwasm2go∕p174·Fn41822
#define Fn43847 github·com∕goccy∕googlesqlwasm2go∕p170·Fn43847
#define Fn43944 github·com∕goccy∕googlesqlwasm2go∕p163·Fn43944
#define Fn44019 github·com∕goccy∕googlesqlwasm2go∕p102·Fn44019
#define Fn44335 github·com∕goccy∕googlesqlwasm2go∕p165·Fn44335
#define Fn44359 github·com∕goccy∕googlesqlwasm2go∕p123·Fn44359
#define Fn44684 github·com∕goccy∕googlesqlwasm2go∕p22·Fn44684
#define Fn44685 github·com∕goccy∕googlesqlwasm2go∕p165·Fn44685
#define Fn44691 github·com∕goccy∕googlesqlwasm2go∕p16·Fn44691
#define Fn44697 github·com∕goccy∕googlesqlwasm2go∕p5·Fn44697
#define Fn44742 github·com∕goccy∕googlesqlwasm2go∕p77·Fn44742
#define Fn44753 github·com∕goccy∕googlesqlwasm2go∕p156·Fn44753
#define Fn44823 github·com∕goccy∕googlesqlwasm2go∕p174·Fn44823
#define Fn44897 github·com∕goccy∕googlesqlwasm2go∕p94·Fn44897
#define Fn44911 github·com∕goccy∕googlesqlwasm2go∕p99·Fn44911
#define Fn45217 github·com∕goccy∕googlesqlwasm2go∕p174·Fn45217
#define Fn45218 github·com∕goccy∕googlesqlwasm2go∕p162·Fn45218
#define Fn45220 github·com∕goccy∕googlesqlwasm2go∕p170·Fn45220
#define Fn45221 github·com∕goccy∕googlesqlwasm2go∕p170·Fn45221
#define Fn45223 github·com∕goccy∕googlesqlwasm2go∕p130·Fn45223
#define Fn45279 github·com∕goccy∕googlesqlwasm2go∕p173·Fn45279
#define Fn45287 github·com∕goccy∕googlesqlwasm2go∕p130·Fn45287
#define Fn45746 github·com∕goccy∕googlesqlwasm2go∕p71·Fn45746
#define Fn4582 github·com∕goccy∕googlesqlwasm2go∕p167·Fn4582
#define Fn45831 github·com∕goccy∕googlesqlwasm2go∕p166·Fn45831
#define Fn45835 github·com∕goccy∕googlesqlwasm2go∕p119·Fn45835
#define Fn45852 github·com∕goccy∕googlesqlwasm2go∕p68·Fn45852
#define Fn45939 github·com∕goccy∕googlesqlwasm2go∕p168·Fn45939
#define Fn46071 github·com∕goccy∕googlesqlwasm2go∕p156·Fn46071
#define Fn46175 github·com∕goccy∕googlesqlwasm2go∕p169·Fn46175
#define Fn4624 github·com∕goccy∕googlesqlwasm2go∕p165·Fn4624
#define Fn4626 github·com∕goccy∕googlesqlwasm2go∕p165·Fn4626
#define Fn4627 github·com∕goccy∕googlesqlwasm2go∕p165·Fn4627
#define Fn4628 github·com∕goccy∕googlesqlwasm2go∕p172·Fn4628
#define Fn46646 github·com∕goccy∕googlesqlwasm2go∕p167·Fn46646
#define Fn46676 github·com∕goccy∕googlesqlwasm2go∕p155·Fn46676
#define Fn46733 github·com∕goccy∕googlesqlwasm2go∕p98·Fn46733
#define Fn46879 github·com∕goccy∕googlesqlwasm2go∕p103·Fn46879
#define Fn46886 github·com∕goccy∕googlesqlwasm2go∕p161·Fn46886
#define Fn46888 github·com∕goccy∕googlesqlwasm2go∕p164·Fn46888
#define Fn47074 github·com∕goccy∕googlesqlwasm2go∕p170·Fn47074
#define Fn4713 github·com∕goccy∕googlesqlwasm2go∕p171·Fn4713
#define Fn47359 github·com∕goccy∕googlesqlwasm2go∕p103·Fn47359
#define Fn4782 github·com∕goccy∕googlesqlwasm2go∕p171·Fn4782
#define Fn5163 github·com∕goccy∕googlesqlwasm2go∕p170·Fn5163
#define Fn5197 github·com∕goccy∕googlesqlwasm2go∕p171·Fn5197
#define Fn5244 github·com∕goccy∕googlesqlwasm2go∕p165·Fn5244
#define Fn5450 github·com∕goccy∕googlesqlwasm2go∕p158·Fn5450
#define Fn5731 github·com∕goccy∕googlesqlwasm2go∕p164·Fn5731
#define Fn580 github·com∕goccy∕googlesqlwasm2go∕p172·Fn580
#define Fn6070 github·com∕goccy∕googlesqlwasm2go∕p158·Fn6070
#define Fn6098 github·com∕goccy∕googlesqlwasm2go∕p92·Fn6098
#define Fn6104 github·com∕goccy∕googlesqlwasm2go∕p171·Fn6104
#define Fn6295 github·com∕goccy∕googlesqlwasm2go∕p170·Fn6295
#define Fn6296 github·com∕goccy∕googlesqlwasm2go∕p169·Fn6296
#define Fn6312 github·com∕goccy∕googlesqlwasm2go∕p173·Fn6312
#define Fn6509 github·com∕goccy∕googlesqlwasm2go∕p166·Fn6509
#define Fn660 github·com∕goccy∕googlesqlwasm2go∕p136·Fn660
#define Fn6686 github·com∕goccy∕googlesqlwasm2go∕p170·Fn6686
#define Fn6687 github·com∕goccy∕googlesqlwasm2go∕p169·Fn6687
#define Fn70 github·com∕goccy∕googlesqlwasm2go∕p163·Fn70
#define Fn7059 github·com∕goccy∕googlesqlwasm2go∕p175·Fn7059
#define Fn7090 github·com∕goccy∕googlesqlwasm2go∕p129·Fn7090
#define Fn7091 github·com∕goccy∕googlesqlwasm2go∕p175·Fn7091
#define Fn7101 github·com∕goccy∕googlesqlwasm2go∕p174·Fn7101
#define Fn7106 github·com∕goccy∕googlesqlwasm2go∕p170·Fn7106
#define Fn7108 github·com∕goccy∕googlesqlwasm2go∕p169·Fn7108
#define Fn7231 github·com∕goccy∕googlesqlwasm2go∕p96·Fn7231
#define Fn7236 github·com∕goccy∕googlesqlwasm2go∕p170·Fn7236
#define Fn7237 github·com∕goccy∕googlesqlwasm2go∕p169·Fn7237
#define Fn7274 github·com∕goccy∕googlesqlwasm2go∕p129·Fn7274
#define Fn7316 github·com∕goccy∕googlesqlwasm2go∕p170·Fn7316
#define Fn7317 github·com∕goccy∕googlesqlwasm2go∕p169·Fn7317
#define Fn7326 github·com∕goccy∕googlesqlwasm2go∕p169·Fn7326
#define Fn7432 github·com∕goccy∕googlesqlwasm2go∕p159·Fn7432
#define Fn7441 github·com∕goccy∕googlesqlwasm2go∕p175·Fn7441
#define Fn7475 github·com∕goccy∕googlesqlwasm2go∕p159·Fn7475
#define Fn75 github·com∕goccy∕googlesqlwasm2go∕p172·Fn75
#define Fn7617 github·com∕goccy∕googlesqlwasm2go∕p169·Fn7617
#define Fn7709 github·com∕goccy∕googlesqlwasm2go∕p175·Fn7709
#define Fn7710 github·com∕goccy∕googlesqlwasm2go∕p169·Fn7710
#define Fn80 github·com∕goccy∕googlesqlwasm2go∕p175·Fn80
#define Fn8244 github·com∕goccy∕googlesqlwasm2go∕p175·Fn8244
#define Fn8245 github·com∕goccy∕googlesqlwasm2go∕p169·Fn8245
#define Fn8247 github·com∕goccy∕googlesqlwasm2go∕p175·Fn8247
#define Fn8248 github·com∕goccy∕googlesqlwasm2go∕p169·Fn8248
#define Fn8283 github·com∕goccy∕googlesqlwasm2go∕p175·Fn8283
#define Fn8294 github·com∕goccy∕googlesqlwasm2go∕p170·Fn8294
#define Fn8295 github·com∕goccy∕googlesqlwasm2go∕p169·Fn8295
#define Fn84 github·com∕goccy∕googlesqlwasm2go∕p172·Fn84
#define Fn8430 github·com∕goccy∕googlesqlwasm2go∕p175·Fn8430
#define Fn8440 github·com∕goccy∕googlesqlwasm2go∕p170·Fn8440
#define Fn8441 github·com∕goccy∕googlesqlwasm2go∕p169·Fn8441
#define Fn8747 github·com∕goccy∕googlesqlwasm2go∕p129·Fn8747
#define Fn8828 github·com∕goccy∕googlesqlwasm2go∕p170·Fn8828
#define Fn8829 github·com∕goccy∕googlesqlwasm2go∕p169·Fn8829
#define Fn8831 github·com∕goccy∕googlesqlwasm2go∕p175·Fn8831
#define Fn8832 github·com∕goccy∕googlesqlwasm2go∕p169·Fn8832
#define Fn9036 github·com∕goccy∕googlesqlwasm2go∕p172·Fn9036
#define Fn975 github·com∕goccy∕googlesqlwasm2go∕p164·Fn975
#define Fn9909 github·com∕goccy∕googlesqlwasm2go∕p175·Fn9909
#define Fn9916 github·com∕goccy∕googlesqlwasm2go∕p175·Fn9916
#define Fn9958 github·com∕goccy∕googlesqlwasm2go∕p169·Fn9958
#define Fn9967 github·com∕goccy∕googlesqlwasm2go∕p169·Fn9967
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

TEXT ·Fn21713(SB), $1088-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R2;MOVW	64(R0), R4;MOVW	R4, 416(RSP);SUB	$368, R4, R4;MOVW	R4, 708(RSP);MOVW	R4, 64(R0);ADD	$308, R3, R4;MOVWU	R4, R4;MOVD	R4, 1064(RSP);MOVW	(R2)(R4), R5;ORR	$2, R5, R5;MOVW	R5, (R2)(R4);ADD	$32, R3, R1;MOVW	R1, 876(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn9036(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$168, R0, R4;MOVWU	R4, R4;MOVBU	(R3)(R4), R4;CBZW	R4, ab;MOVD	1064(RSP), R4;MOVW	(R3)(R4), R5;ORR	$2, R5, R5;MOVW	R5, (R3)(R4);MOVD	R2, R0;MOVW	876(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn9036(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$168, R0, R4;MOVWU	R4, R4;MOVBU	(R3)(R4), R4;CBNZW	R4, a0;MOVD	R2, R0;MOVD R0, 8(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn18847(SB);CALL Hp0(SB);JMP	dw;a0:;ADD	$164, R0, R4;MOVWU	R4, R4;MOVBU	(R3)(R4), R4;CMPW	$1, R4;BNE	ab;ADD	$160, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;CMPW	$16, R4;BNE	ab;ADD	$136, R0, R2;MOVW	R2, 860(RSP);ADD	$147, R0, R4;MOVWU	R4, R4;ADD	$140, R0, R5;MOVWU	R5, R5;MOVWU	R2, R2;ADD	$165, R0, R6;MOVWU	R6, R6;MOVW	416(RSP), R7;SUB	$236, R7, R8;MOVW	R8, 856(RSP);ADD	$148, R0, R9;SUB	$228, R7, R7;MOVWU	R7, R7;MOVWU	R8, R8;MOVD	R8, 1056(RSP);MOVWU	R9, R9;ADD	$152, R0, R10;MOVWU	R10, R10
MOVW	l2+16(FP), R11
ADD	$268, R11, R12;MOVWU	R12, R12;MOVD	R12, 1048(RSP);ADD	$272, R11, R11;MOVWU	R11, R11;MOVD	R11, 1040(RSP);MOVB	(R3)(R4), R4;MOVB	R4, 103(RSP);MOVW	(R3)(R5), R4;MOVW	R4, 412(RSP);MOVW	(R3)(R2), R2;MOVW	R2, 408(RSP);MOVBU	(R3)(R6), R2;MOVB	R2, 102(RSP);MOVW	ZR, (R3)(R7);MOVD	ZR, (R3)(R8);MOVW	(R3)(R9), R2;MOVW	R2, 504(RSP);MOVW	(R3)(R10), R3;MOVW	R3, 500(RSP);SUB	R2, R3, R0;MOVD	$12, R1;CBZW R1, gcasmdivs412;CMNW $1, R1;BEQ gcasmdivs412;SDIVW R1, R0, R0;B gcasmdivd412;gcasmdivs412:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd412:;MOVW	856(RSP), R1;MOVW	504(RSP), R2;MOVW	500(RSP), R3;MOVD	R0, R4
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn19643(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1048(RSP), R3;MOVW	(R2)(R3), R4;MOVD	1040(RSP), R5;MOVW	(R2)(R5), R6;CMPW	R4, R6;BNE	a2;MOVD	1064(RSP), R4;MOVW	(R2)(R4), R6;ORR	$8, R6, R7;MOVW	R7, (R2)(R4);MOVW	(R2)(R5), R7;MOVW	(R2)(R3), R8;CMPW	R7, R8;BNE	a3
MOVW	l2+16(FP), R3
ADD	$256, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R7;ADD	$260, R3, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R9;CMPW	R7, R9;BEQ	a1;MOVD	$1, R1;JMP	a5;a1:;ORR	$12, R6, R6;MOVW	R6, (R2)(R4);MOVW	(R2)(R5), R7;MOVW	(R2)(R8), R9;MOVD	$1, R1;JMP	a5;a2:;MOVD	R6, R7;MOVD	R4, R8;MOVD	1064(RSP), R4;a3:;CMPW	R7, R8;BEQ	a4;MOVD	R7, R9;MOVD	ZR, R1;MOVD	R8, R7;JMP	a5;a4:;MOVW	(R2)(R4), R6;ORR	$8, R6, R6;MOVW	R6, (R2)(R4);MOVW	(R2)(R3), R8;MOVW	(R2)(R5), R7;MOVD	R7, R9;MOVD	ZR, R1;MOVD	R8, R7;a5:;MOVW	R1, 736(RSP);SUB	R7, R9, R3;SBFX	$2, R3, $30, R3;MOVW	R3, 612(RSP);MOVW	416(RSP), R5;SUB	$168, R5, R5;MOVWU	R5, R5;MOVD	R5, 1048(RSP);MOVW	R3, (R2)(R5);MOVW	(R2)(R4), R3;ORR	$2, R3, R3;MOVW	R3, (R2)(R4);MOVW	876(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn9036(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	R2, 1072(RSP);ADD	$200, R0, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;ADD	$196, R0, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$40, R1;CBZW R1, gcasmdivs740;CMNW $1, R1;BEQ gcasmdivs740;SDIVW R1, R0, R0;B gcasmdivd740;gcasmdivs740:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd740:
MOVD	m+0(FP), R2
MOVW	64(R2), R3;MOVW	R3, 424(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R2);SUB	$8, R3, R4;MOVWU	R4, R4;MOVD	1072(RSP), R5;MOVW	R0, (R5)(R4);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	612(RSP), R6;MOVW	R6, (R5)(R4);SUB	$4, R3, R1;SUB	$8, R3, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD	$34072428, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19606(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	424(RSP), R4;MOVW	R4, 64(R2);CBNZW	R0, a6;MOVB	103(RSP), R4;MOVW	416(RSP), R5;SUB	$184, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R3)(R6);SUB	$200, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R3)(R6);SUB	$204, R5, R6;MOVWU	R6, R6;MOVD	R6, 1040(RSP);MOVW	ZR, (R3)(R6);SUB	$212, R5, R7;MOVWU	R7, R7;MOVD	ZR, (R3)(R7);SUB	$216, R5, R7;MOVWU	R7, R7;MOVD	R7, 1032(RSP);MOVW	ZR, (R3)(R7);SUB	$224, R5, R8;MOVWU	R8, R8;MOVD	ZR, (R3)(R8);CMPW	$0, R4;MOVW	412(RSP), R8;CSEL	LT, R8, R4, R4;MOVW	R4, 596(RSP);MOVW	408(RSP), R8;MOVW	860(RSP), R9;CSEL	LT, R8, R9, R8;MOVW	R8, 592(RSP);MOVD	ZR, R0;MOVW	612(RSP), R1;JMP	af;a6:;MOVW	R0, 608(RSP);MOVW	416(RSP), R4;SUB	$160, R4, R5;MOVWU	R5, R5;MOVD	$33803960, R6;MOVW	R6, (R3)(R5);SUB	$164, R4, R5;MOVWU	R5, R5;MOVD	$118, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$248, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$124, R4, R5;MOVW	R5, 604(RSP);MOVW	64(R2), R5;MOVW	R5, 420(RSP);SUB	$48, R5, R6;MOVW	R6, 64(R2);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	R0, (R3)(R6);SUB	$248, R4, R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;SUB	$32, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$20, R5, R1;MOVW	R1, 600(RSP);SUB	$40, R5, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	600(RSP), R1;MOVW	608(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	604(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	600(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	420(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	420(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	604(RSP), R1;MOVD	$34265532, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R5;CMPW	$1, R5;BEQ	a8;MOVW	R0, 732(RSP);ADD	$12, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;CBNZW	R5, a7;MOVD	R3, R0;MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 568(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	$160, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB)
MOVD	m+0(FP), R0
MOVW	568(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19462(SB);MOVW 24(RSP), R0;MOVW	732(RSP), R2;ADD	$12, R2, R1;MOVW	R1, 564(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19463(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	564(RSP), R2;MOVWU	R2, R2;MOVW	(R4)(R2), R5;MOVD	R0, R3;a7:;MOVW	416(RSP), R6;SUB	$168, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R2;ADD	$12, R5, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45287(SB);MOVW 24(RSP), R0;MOVW	732(RSP), R0
MOVD	m+0(FP), R3
a8:;MOVD	R0, R1;MOVD	$34239295, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34251072, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 728(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1064(RSP), R4;MOVW	(R3)(R4), R5;ORR	$2, R5, R5;MOVW	R5, (R3)(R4);MOVW	876(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn9036(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R3;MOVD	R3, 1072(RSP);ADD	$200, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;ADD	$196, R0, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;SUB	R3, R4, R0;MOVD	$40, R1;CBZW R1, gcasmdivs1536;CMNW $1, R1;BEQ gcasmdivs1536;SDIVW R1, R0, R0;B gcasmdivd1536;gcasmdivs1536:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd1536:;MOVW	416(RSP), R3;SUB	$56, R3, R4;MOVWU	R4, R4;MOVD	1072(RSP), R5;MOVW	R0, (R5)(R4);MOVW	728(RSP), R2;MOVWU	R2, R4;MOVW	(R5)(R4), R4;CMPW	$1, R4;BEQ	aa;ADD	$12, R2, R4;MOVWU	R4, R4;MOVW	(R5)(R4), R4;CBNZW	R4, a9
MOVD	m+0(FP), R0
MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 560(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	$160, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB)
MOVD	m+0(FP), R0
MOVW	560(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19462(SB);MOVW 24(RSP), R0;MOVW	728(RSP), R2;ADD	$12, R2, R1;MOVW	R1, 556(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19463(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	556(RSP), R2;MOVWU	R2, R2;MOVW	(R3)(R2), R4;MOVD	R3, R5;MOVW	416(RSP), R3;a9:;SUB	$56, R3, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R2;ADD	$12, R4, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn45287(SB);MOVW 24(RSP), R0;MOVW	728(RSP), R2;aa:
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	604(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	ad;ab:;MOVD	R2, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p78·Fn35709(SB);ac:;MOVW	416(RSP), R0
MOVD	m+0(FP), R1
MOVW	R0, 64(R1)
RET	(R30)
ad:;MOVW	64(R0), R2;MOVW	R2, 140(RSP);SUB	$16, R2, R4;MOVW	R4, 64(R0);SUB	$4, R2, R4;MOVWU	R4, R4;MOVW	856(RSP), R5;MOVW	R5, (R3)(R4);SUB	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn393(SB);MOVW	140(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);JMP	ac;ae:;MOVD	1048(RSP), R9;MOVW	(R3)(R9), R1;MOVW	104(RSP), R10;ADD	$1, R10, R10;MOVD	R0, R2;MOVW	596(RSP), R4;MOVW	416(RSP), R5;MOVD	1040(RSP), R6;MOVD	1032(RSP), R7;MOVW	592(RSP), R8;MOVD	R10, R0;af:;CMPW	R0, R1;BLE	bj;MOVW	R0, 104(RSP);MOVW	736(RSP), R1;CBNZW	R1, ax;MOVD	1064(RSP), R4;MOVW	(R3)(R4), R5;ORR	$8, R5, R5;MOVW	R5, (R3)(R4)
MOVW	l2+16(FP), R3
ADD	$268, R3, R1;MOVW	R1, 872(RSP);MOVD	R0, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7101(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R5;ADD	$96, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;ORR	$64, R7, R8;MOVW	R8, (R4)(R6);ADD	$44, R5, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R9;CBNZW	R9, ag;MOVD	$576, R9;ORR	R9, R7, R9;MOVW	R9, (R4)(R6);ADD	$56, R5, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;CBNZW	R9, ag;MOVD	$577, R8;ORR	R7, R8, R7;MOVW	R7, (R4)(R6);ADD	$12, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;CBZW	R5, be;MOVD	1064(RSP), R5;MOVW	(R4)(R5), R6;ORR	$8, R6, R6;MOVW	R6, (R4)(R5);MOVD	R3, R0;MOVW	872(RSP), R1;MOVW	104(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7101(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R5;ADD	$96, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;ORR	$1, R7, R7;MOVW	R7, (R4)(R6);ADD	$12, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;JMP	ay;ag:;MOVW	(R4)(R6), R7;ORR	$64, R7, R9;MOVW	R9, (R4)(R6);MOVW	(R4)(R8), R10;CBZW	R10, am;MOVW	R9, (R4)(R6);MOVW	64(R3), R5;MOVW	R5, 360(RSP);SUB	$32, R5, R6;MOVW	416(RSP), R7;SUB	$164, R7, R9;MOVW	R9, 724(RSP);MOVW	(R4)(R8), R2;MOVW	R6, 64(R3);CBNZW	R2, ah;MOVWU	R9, R2;MOVD	$1, R6;MOVD	R6, (R4)(R2);SUB	$16, R5, R2;MOVWU	R2, R2;MOVW	ZR, (R4)(R2);SUB	$16, R5, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn12211(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	aj;ah:;SUB	$20, R5, R1;MOVW	R1, 552(RSP);MOVD	R3, R0
MOVW	l1+12(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn27391(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	360(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	$33730740, R7;MOVW	R7, (R4)(R6);SUB	$12, R5, R6;MOVWU	R6, R6;MOVD	$311, R7;MOVW	R7, (R4)(R6);SUB	$16, R5, R6;MOVWU	R6, R6;MOVD	R6, 1024(RSP);SUB	$20, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R7;MOVW	R7, 548(RSP);MOVW	R7, (R4)(R6);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	552(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	548(RSP), R4;CMPW	$1, R4;BEQ	ai;MOVW	360(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 544(RSP)
MOVD	m+0(FP), R0
MOVW	724(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	544(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	aj;ai:;MOVW	360(RSP), R2;SUB	$16, R2, R1;MOVW	R1, 540(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R1
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn21722(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	416(RSP), R4;SUB	$160, R4, R4;MOVWU	R4, R4;MOVW	R0, (R3)(R4);MOVW	724(RSP), R4;MOVWU	R4, R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);MOVD	1024(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	R2, R0;MOVW	540(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn12211(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;aj:;MOVW	360(RSP), R3;MOVW	R3, 64(R0);MOVW	416(RSP), R3;SUB	$164, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;MOVW	R5, 588(RSP);CMPW	$1, R5;BNE	al;MOVW	724(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	416(RSP), R5;SUB	$224, R5, R6;MOVW	64(R3), R7;SUB	$16, R7, R8;MOVW	R8, 64(R3);SUB	$220, R5, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R9;SUB	$12, R7, R10;MOVWU	R10, R10;MOVW	R9, (R4)(R10);MOVD	1032(RSP), R11;MOVW	(R4)(R11), R12;SUB	$4, R7, R13;MOVWU	R13, R13;MOVW	R6, (R4)(R13);SUB	$8, R7, R6;MOVWU	R6, R6;SUB	$12, R7, R14;MOVW	R14, (R4)(R6);CMPW	R9, R12;BLS	ak;MOVWU	R9, R6;MOVW	ZR, (R4)(R6);ADD	$4, R9, R6;MOVW	R6, (R4)(R10);JMP	dv;ak:;MOVW	R0, 532(RSP);MOVW	R7, 384(RSP);MOVD	R8, 1024(RSP);MOVD	R10, 1016(RSP);MOVW	(R4)(R13), R1;MOVW	R1, 852(RSP);MOVW	64(R3), R5;MOVW	R5, 380(RSP);SUB	$16, R5, R5;MOVW	R5, 584(RSP);MOVW	R5, 64(R3);ADD	$4, R1, R5;MOVWU	R1, R6;MOVD	R6, 1008(RSP);MOVW	(R4)(R6), R6;MOVWU	R5, R5;MOVD	R5, 1000(RSP);MOVW	(R4)(R5), R4;SUB	R6, R4, R4;SBFX	$2, R4, $30, R4;ADD	$1, R4, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19294(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	1000(RSP), R5;MOVW	(R4)(R5), R5;MOVD	1008(RSP), R6;MOVW	(R4)(R6), R4;SUB	R4, R5, R4;SBFX	$2, R4, $30, R4;MOVW	584(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn11221(SB);MOVW 32(RSP), R0;MOVW	R0, 848(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$8, R0, R5;MOVWU	R5, R5;MOVD	R5, 1008(RSP);MOVW	(R4)(R5), R6;MOVWU	R6, R7;MOVW	ZR, (R4)(R7);ADD	$4, R6, R6;MOVW	R6, (R4)(R5);MOVW	852(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn11222(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	848(RSP), R4;ADD	$4, R4, R5;MOVWU	R5, R5;MOVD	1000(RSP), R6;MOVW	(R3)(R6), R6;MOVW	R6, 376(RSP);MOVW	(R3)(R5), R5;MOVW	R5, 372(RSP);MOVD	1008(RSP), R7;MOVW	(R3)(R7), R8;JMP	dt;al:;MOVD	$55, R6;MOVW	R6, (R2)(R4);SUB	$124, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$112, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$116, R3, R4;MOVWU	R4, R4;MOVD	$33803960, R5;MOVW	R5, (R2)(R4);SUB	$120, R3, R4;MOVWU	R4, R4;MOVD	$134, R5;MOVW	R5, (R2)(R4);SUB	$56, R3, R4;MOVWU	R4, R4;MOVW	R6, (R2)(R4);SUB	$56, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	416(RSP), R2;SUB	$124, R2, R2;MOVW	R2, 536(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	536(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	dp;am:;MOVD	$576, R8;ORR	R8, R7, R7;MOVW	R7, (R4)(R6);ADD	$56, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVW	416(RSP), R6;SUB	$4, R6, R7;MOVWU	R7, R7;MOVD	R7, 1024(RSP);MOVW	R5, (R4)(R7);SUB	$124, R6, R5;MOVWU	R5, R5;MOVD	R5, 1016(RSP);MOVW	ZR, (R4)(R5);SUB	$4, R6, R1;MOVWU	R1, R8;MOVW	(R4)(R8), R8;CBZW	R8, an;MOVD	ZR, R0;JMP	ao;an:;MOVD	R3, R0;MOVD	$33648958, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21427(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	1016(RSP), R5;MOVW	416(RSP), R6;MOVD	1024(RSP), R7;ao:;SUB	$124, R6, R8;MOVW	R8, 580(RSP);CBNZW	R0, aw;MOVW	(R4)(R7), R9;ADD	$240, R9, R10;MOVWU	R10, R10;MOVW	(R4)(R10), R11;ORR	$1, R11, R11;MOVW	R11, (R4)(R10);ADD	$12, R9, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;SUB	$8, R6, R10;MOVWU	R10, R10;MOVD	R10, 1008(RSP);MOVW	R9, (R4)(R10);MOVW	ZR, (R4)(R5);SUB	$8, R6, R1;MOVWU	R1, R9;MOVW	(R4)(R9), R9;CBZW	R9, ap;MOVD	ZR, R0;JMP	aq;ap:;MOVD	R3, R0;MOVD	$33647155, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21427(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	1016(RSP), R5;MOVW	416(RSP), R6;MOVD	1024(RSP), R7;MOVW	580(RSP), R8;MOVD	1008(RSP), R10;aq:;CBZW	R0, ar;MOVW	R0, 712(RSP);SUB	$160, R6, R5;MOVWU	R5, R5;MOVD	$33803960, R7;MOVW	R7, (R4)(R5);SUB	$164, R6, R5;MOVWU	R5, R5;MOVD	$79, R7;MOVW	R7, (R4)(R5);MOVD	(R4)(R5), R5;SUB	$296, R6, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);MOVW	64(R3), R5;MOVW	R5, 392(RSP);SUB	$48, R5, R7;MOVW	R7, 64(R3);SUB	$4, R5, R7;MOVWU	R7, R7;MOVW	R0, (R4)(R7);SUB	$296, R6, R6;MOVWU	R6, R6;MOVD	(R4)(R6), R6;SUB	$32, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$40, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$20, R5, R1;MOVW	R1, 572(RSP);SUB	$40, R5, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	572(RSP), R1;MOVW	712(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	580(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	572(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	392(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	392(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	416(RSP), R3;SUB	$56, R3, R1;MOVW	580(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	580(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	ce;ar:;MOVW	(R4)(R7), R2;ADD	$240, R2, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R6;ORR	$2, R6, R6;MOVW	R6, (R4)(R5);ADD	$16, R2, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn9036(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$208, R0, R4;MOVWU	R4, R4;MOVBU	(R3)(R4), R4;CBNZW	R4, as;MOVW	416(RSP), R4;SUB	$160, R4, R5;MOVWU	R5, R5;MOVD	$33803960, R6;MOVW	R6, (R3)(R5);SUB	$164, R4, R5;MOVWU	R5, R5;MOVD	$81, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$304, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$304, R4, R4;MOVD	R2, R0;MOVW	580(RSP), R1;MOVD	R4, R2;MOVD	$34099710, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB);MOVW	416(RSP), R4;SUB	$56, R4, R1
MOVD	m+0(FP), R0
MOVW	580(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	580(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	ce;as:;MOVW	R0, 820(RSP);MOVD	R3, 1072(RSP);MOVW	416(RSP), R2;SUB	$20, R2, R4;MOVWU	R4, R4;SUB	$24, R2, R5;MOVWU	R5, R5;MOVD	R5, 1024(RSP);SUB	$32, R2, R6;MOVWU	R6, R6;MOVD	R6, 1000(RSP);SUB	$20, R2, R7;MOVW	R7, 800(RSP);ADD	$200, R0, R7;MOVWU	R7, R7;ADD	$196, R0, R8;MOVWU	R8, R8;MOVD	R8, 992(RSP);SUB	$12, R2, R2;MOVWU	R2, R2;MOVD	R2, 984(RSP);MOVW	ZR, (R3)(R2);MOVD	ZR, (R3)(R4);MOVW	ZR, (R3)(R5);MOVD	ZR, (R3)(R6);MOVW	(R3)(R7), R2;MOVW	(R3)(R8), R3;SUB	R3, R2, R0;MOVD	$40, R1;CBZW R1, gcasmdivs3948;CMNW $1, R1;BEQ gcasmdivs3948;SDIVW R1, R0, R0;B gcasmdivd3948;gcasmdivs3948:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd3948:;MOVW	R0, 844(RSP)
MOVD	m+0(FP), R2
MOVW	64(R2), R3;MOVW	R3, 388(RSP);SUB	$16, R3, R3;MOVW	R3, 676(RSP);MOVW	R3, 64(R2);MOVD	984(RSP), R2;MOVD	1072(RSP), R3;MOVW	(R3)(R2), R2;MOVW	800(RSP), R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;MOVW	R3, 476(RSP);SUB	R3, R2, R0;MOVD	$20, R1;CBZW R1, gcasmdivs4016;CMNW $1, R1;BEQ gcasmdivs4016;SDIVW R1, R0, R0;B gcasmdivd4016;gcasmdivs4016:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd4016:;MOVW	844(RSP), R2;CMPW	R2, R0;BHS	at;MOVD	$214748365, R3;CMPW	R3, R2;BHS	bf;MOVW	416(RSP), R2;SUB	$16, R2, R2;MOVWU	R2, R2;MOVD	1072(RSP), R3;MOVW	(R3)(R2), R2;MOVW	476(RSP), R3;SUB	R3, R2, R0;MOVD	$20, R1;CBZW R1, gcasmdivs4080;CMNW $1, R1;BEQ gcasmdivs4080;SDIVW R1, R0, R0;B gcasmdivd4080;gcasmdivs4080:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd4080:;MOVW	676(RSP), R1;MOVW	844(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn20525(SB);MOVW 32(RSP), R0;MOVW	R0, 472(RSP);MOVW	800(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20526(SB)
MOVD	m+0(FP), R0
MOVW	472(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20527(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	au;at:
MOVD	m+0(FP), R0
MOVD	1072(RSP), R3;au:;MOVW	676(RSP), R1;MOVW	R1, 64(R0);MOVW	416(RSP), R4;SUB	$32, R4, R5;MOVW	R5, 796(RSP);MOVD	1024(RSP), R6;MOVW	(R3)(R6), R6;MOVWU	R5, R7;MOVW	(R3)(R7), R7;SUB	R7, R6, R6;SBFX	$2, R6, $30, R6;MOVW	844(RSP), R2;CMPW	R6, R2;BLS	av;MOVD	$1073741824, R6;CMPW	R6, R2;BHS	bg;SUB	$28, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;SUB	R7, R4, R4;SBFX	$2, R4, $30, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn11221(SB);MOVW 32(RSP), R0;MOVW	R0, 468(RSP);MOVW	796(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn11222(SB)
MOVD	m+0(FP), R0
MOVW	468(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn20442(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	844(RSP), R2;MOVW	416(RSP), R4;MOVW	796(RSP), R5;av:;MOVW	388(RSP), R6;MOVW	R6, 64(R0);MOVD	ZR, R1;MOVD	ZR, R6;JMP	d8;aw:;MOVW	R0, 716(RSP);SUB	$160, R6, R5;MOVWU	R5, R5;MOVD	$33803960, R7;MOVW	R7, (R4)(R5);SUB	$164, R6, R5;MOVWU	R5, R5;MOVD	$77, R7;MOVW	R7, (R4)(R5);MOVD	(R4)(R5), R5;SUB	$288, R6, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);MOVW	64(R3), R5;MOVW	R5, 364(RSP);SUB	$48, R5, R7;MOVW	R7, 64(R3);SUB	$4, R5, R7;MOVWU	R7, R7;MOVW	R0, (R4)(R7);SUB	$288, R6, R6;MOVWU	R6, R6;MOVD	(R4)(R6), R6;SUB	$32, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$40, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$20, R5, R1;MOVW	R1, 576(RSP);SUB	$40, R5, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	576(RSP), R1;MOVW	716(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	580(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	576(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	364(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	364(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	416(RSP), R3;SUB	$56, R3, R1;MOVW	580(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	580(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	ce;ax:;MOVD	1064(RSP), R4;MOVW	(R3)(R4), R5;ORR	$4, R5, R5;MOVW	R5, (R3)(R4)
MOVW	l2+16(FP), R3
ADD	$256, R3, R1;MOVD	R0, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7101(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R5;ay:;MOVW	416(RSP), R6;SUB	$32, R6, R7;MOVWU	R7, R7;MOVW	R5, (R4)(R7);SUB	$124, R6, R5;MOVWU	R5, R5;MOVD	R5, 1024(RSP);MOVW	ZR, (R4)(R5);SUB	$32, R6, R1;MOVWU	R1, R8;MOVW	(R4)(R8), R8;CBZW	R8, az;MOVD	ZR, R0;JMP	b0;az:;MOVD	R7, 1016(RSP);MOVD	R3, R0;MOVD	$33648691, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21427(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	1024(RSP), R5;MOVW	416(RSP), R6;MOVD	1016(RSP), R7;b0:;CBNZW	R0, bi;MOVW	(R4)(R7), R4;SUB	$56, R6, R1;MOVW	R1, 872(RSP);MOVD	R3, R0
MOVW	l1+12(FP), R2
MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21518(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	416(RSP), R5;SUB	$56, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;CMPW	$1, R7;BNE	bh;MOVW	872(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	64(R3), R5;SUB	$16, R5, R6;MOVW	R6, 64(R3);MOVW	416(RSP), R6;SUB	$212, R6, R7;SUB	$208, R6, R8;MOVWU	R8, R8;MOVD	R8, 1016(RSP);MOVW	(R4)(R8), R9;SUB	$12, R5, R10;MOVWU	R10, R10;MOVW	R9, (R4)(R10);MOVD	1040(RSP), R11;MOVW	(R4)(R11), R12;SUB	$4, R5, R13;MOVWU	R13, R13;MOVW	R7, (R4)(R13);SUB	$8, R5, R7;MOVWU	R7, R7;SUB	$12, R5, R14;MOVW	R14, (R4)(R7);CMPW	R9, R12;BLS	b1;MOVWU	R9, R7;MOVW	ZR, (R4)(R7);ADD	$4, R9, R7;MOVW	R7, (R4)(R10);JMP	b8;b1:;MOVW	R0, 212(RSP);MOVW	R5, 208(RSP);MOVD	R10, 1008(RSP);MOVW	(R4)(R13), R1;MOVW	R1, 112(RSP);MOVW	64(R3), R7;MOVW	R7, 204(RSP);SUB	$16, R7, R8;MOVW	R8, 496(RSP);MOVW	R8, 64(R3);ADD	$4, R1, R9;MOVWU	R9, R9;MOVD	R9, 1000(RSP);MOVW	(R4)(R9), R9;MOVWU	R1, R10;MOVD	R10, 992(RSP);MOVW	(R4)(R10), R10;SUB	R10, R9, R9;SBFX	$2, R9, $30, R9;ADD	$1, R9, R2;SUB	$8, R7, R7;MOVWU	R7, R7;MOVD	R7, 984(RSP);MOVWU	R8, R7;MOVD	R7, 976(RSP);MOVD	R3, R0;MOVD	$2147483644, R3;MOVD	$1, R4;MOVD	$1073741823, R5;MOVD	$1073741824, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn46676(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R7
MOVD	32(R7), R8;MOVD	1000(RSP), R9;MOVW	(R8)(R9), R10;MOVD	992(RSP), R11;MOVW	(R8)(R11), R12;MOVD	984(RSP), R13;MOVD	ZR, (R8)(R13);MOVD	976(RSP), R14;MOVD	ZR, (R8)(R14);CBNZW	R0, b2;MOVD	ZR, R1;JMP	b3;b2:;MOVW	R0, 680(RSP);MOVW	R10, 200(RSP);MOVW	R12, 228(RSP);MOVD	R0, R1;MOVD	R7, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19293(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R8;MOVD	976(RSP), R3;MOVW	R0, (R8)(R3);MOVD	R2, R7;MOVD	1000(RSP), R9;MOVW	200(RSP), R10;MOVD	992(RSP), R11;MOVW	228(RSP), R12;MOVD	984(RSP), R13;MOVD	R3, R14;MOVD	R0, R1;MOVW	680(RSP), R0;b3:;MOVW	204(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;ADD	R0<<2, R1, R6;MOVW	R6, (R8)(R5);SUB	R12, R10, R5;AND	$-4, R5, R5;ADD	R1, R5, R5;MOVW	R5, (R8)(R13);SUB	$12, R4, R6;MOVWU	R6, R6;MOVD	R6, 968(RSP);MOVW	R5, (R8)(R6);MOVW	(R8)(R13), R5;MOVWU	R5, R10;MOVW	ZR, (R8)(R10);ADD	$4, R5, R5;MOVW	R5, (R8)(R13);MOVW	(R8)(R6), R5;MOVW	(R8)(R9), R10;MOVW	(R8)(R11), R2;ADD	R2, R5, R5;SUB	R10, R5, R1;SUB	R2, R10, R3;CBZW	R3, b4;MOVD	R8, 1072(RSP);MOVW	R1, 428(RSP);MOVD	R7, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB);MOVW	428(RSP), R1;MOVD	968(RSP), R6
MOVD	m+0(FP), R7
MOVD	1072(RSP), R8;MOVD	1000(RSP), R9;MOVD	992(RSP), R11;b4:;MOVW	R1, (R8)(R6);MOVW	(R8)(R11), R3;MOVW	R3, (R8)(R9);MOVD	R7, R0;MOVW	112(RSP), R1;MOVW	496(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19290(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	968(RSP), R4;MOVW	(R3)(R4), R5;MOVD	976(RSP), R6;MOVW	R5, (R3)(R6);MOVD	1000(RSP), R5;MOVW	(R3)(R5), R5;MOVW	R5, 224(RSP);MOVW	(R3)(R4), R4;MOVW	R4, 220(RSP);MOVD	984(RSP), R7;MOVW	(R3)(R7), R8;JMP	b6;b5:;SUB	$4, R8, R1;MOVW	R1, 812(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	220(RSP), R4;MOVW	224(RSP), R5;MOVD	976(RSP), R6;MOVD	984(RSP), R7;MOVW	812(RSP), R8;b6:;CMPW	R4, R8;BNE	b5;MOVW	R8, (R3)(R7);MOVW	(R3)(R6), R1;CBZW	R1, b7;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	224(RSP), R5;b7:;MOVW	204(RSP), R4;MOVW	R4, 64(R0);MOVW	208(RSP), R4;SUB	$8, R4, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);MOVW	212(RSP), R0;MOVD	R4, R5;MOVD	1016(RSP), R8;MOVD	1008(RSP), R10;MOVD	R3, R4
MOVD	m+0(FP), R3
b8:;MOVW	(R4)(R10), R6;MOVW	R6, (R4)(R8);MOVW	R5, 64(R3);SUB	$4, R6, R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21477(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1064(RSP), R4;MOVW	(R3)(R4), R5;ORR	$2, R5, R5;MOVW	R5, (R3)(R4);MOVW	876(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn9036(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$196, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVW	104(RSP), R6;LSL	$3, R6, R7;ADD	R7<<2, R7, R7;ADD	R7, R5, R5;ADD	$4, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVW	64(R3), R7;SUB	$48, R7, R8;MOVW	R8, 64(R3);SUB	$4, R7, R8;MOVWU	R8, R8;MOVW	R6, (R4)(R8);MOVWU	R5, R5;MOVD	R5, 1008(RSP);MOVW	(R4)(R5), R8;ADD	$44, R8, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;ADD	$51, R8, R8;MOVWU	R8, R8;MOVB	(R4)(R8), R8;MOVW	416(RSP), R10;SUB	$164, R10, R1;MOVW	R1, 760(RSP);CMPW	$0, R8;CSEL	LT, R9, R8, R8;CBZW	R8, b9;MOVWU	R1, R2;MOVD	$1, R8;MOVW	R8, (R4)(R2);JMP	ba;b9:;MOVW	R7, 172(RSP);SUB	$24, R7, R5;MOVWU	R5, R5;MOVD	$33803960, R6;MOVW	R6, (R4)(R5);SUB	$28, R7, R5;MOVWU	R5, R5;MOVD	$65, R6;MOVW	R6, (R4)(R5);MOVD	(R4)(R5), R5;SUB	$40, R7, R6;MOVWU	R6, R6;MOVD	R5, (R4)(R6);SUB	$20, R7, R1;MOVW	R1, 528(RSP);SUB	$40, R7, R2;MOVD	R3, R0;MOVD	$34101500, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	528(RSP), R1;MOVD	$34298692, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34228469, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	172(RSP), R4;SUB	$4, R4, R2;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19604(SB);MOVW 24(RSP), R0;MOVW	760(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	528(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	760(RSP), R1;MOVD	R0, R3;MOVW	172(RSP), R7;MOVW	416(RSP), R10;ba:;MOVW	R7, 64(R3);SUB	$112, R10, R2;MOVWU	R2, R2;MOVW	ZR, (R4)(R2);SUB	$116, R10, R2;MOVWU	R2, R2;MOVD	$33803960, R5;MOVW	R5, (R4)(R2);SUB	$120, R10, R2;MOVWU	R2, R2;MOVD	$162, R5;MOVW	R5, (R4)(R2);SUB	$164, R10, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R5;MOVD	1024(RSP), R6;MOVW	R5, (R4)(R6);MOVD	$55, R5;MOVW	R5, (R4)(R2);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1024(RSP), R3;MOVW	(R2)(R3), R2;CMPW	$1, R2;BNE	c8;MOVW	416(RSP), R2;SUB	$124, R2, R1;MOVW	R1, 744(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1008(RSP), R3;MOVW	(R2)(R3), R3;MOVD	1016(RSP), R4;MOVW	(R2)(R4), R4;SUB	$4, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;MOVD	1024(RSP), R5;MOVW	R4, (R2)(R5);MOVW	64(R0), R2;MOVW	R2, 168(RSP);SUB	$16, R2, R4;MOVW	R4, 108(RSP);MOVW	R4, 64(R0);MOVW	416(RSP), R4;SUB	$200, R4, R4;MOVW	R4, 448(RSP);ADD	$40, R3, R3;MOVW	R3, 444(RSP);SUB	$8, R2, R1;MOVD	R4, R2;MOVD	$34470916, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p98·Fn46757(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	168(RSP), R3;SUB	$4, R3, R4;MOVWU	R4, R4;MOVBU	(R2)(R4), R5;CMPW	$1, R5;BEQ	bb;MOVD	ZR, R4;JMP	bc;bb:;MOVD	R4, 1024(RSP);SUB	$8, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;SUB	$12, R3, R5;MOVWU	R5, R5;MOVW	444(RSP), R6;MOVW	R6, (R2)(R5);MOVW	108(RSP), R5;MOVWU	R5, R6;MOVW	744(RSP), R7;MOVW	R7, (R2)(R6);MOVW	64(R0), R6;MOVW	R6, 164(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R0);SUB	$28, R6, R7;MOVWU	R7, R7;MOVW	R4, (R2)(R7);SUB	$12, R3, R3;SUB	$16, R6, R4;MOVWU	R4, R4;SUB	$24, R6, R7;MOVWU	R7, R7;SUB	$20, R6, R8;SUB	$28, R6, R9;MOVWU	R8, R8;SUB	$12, R6, R10;MOVWU	R10, R10;SUB	$8, R6, R6;MOVWU	R6, R6;MOVW	R5, (R2)(R6);MOVW	R3, (R2)(R10);MOVD	$34412264, R3;MOVW	R3, (R2)(R4);MOVW	448(RSP), R3;MOVW	R3, (R2)(R7);MOVW	R9, (R2)(R8);MOVW	(R2)(R8), R3;MOVWU	R3, R3;MOVW	(R2)(R3), R1;MOVW	(R2)(R10), R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;MOVW	(R2)(R6), R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;MOVW	64(R0), R5;MOVW	R5, 160(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R6;MOVWU	R6, R6;MOVW	R4, (R2)(R6);SUB	$4, R5, R4;MOVWU	R4, R4;MOVW	R3, (R2)(R4);SUB	$4, R5, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn100(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R2;MOVW	160(RSP), R4;SUB	$8, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;ADD	$12, R0, R5;MOVWU	R5, R5;MOVW	R4, (R2)(R5);MOVW	164(RSP), R4;MOVW	R4, 64(R3);MOVD	1024(RSP), R4;MOVBU	(R2)(R4), R4;MOVD	R3, R0;MOVW	168(RSP), R3;bc:;MOVW	416(RSP), R5;SUB	$156, R5, R6;MOVWU	R6, R6;MOVB	R4, (R2)(R6);SUB	$8, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;SUB	$160, R5, R7;MOVWU	R7, R7;MOVW	R4, (R2)(R7);MOVW	760(RSP), R4;MOVWU	R4, R4;MOVD	$34730934, R7;MOVW	R7, (R2)(R4);MOVW	R3, 64(R0);MOVBU	(R2)(R6), R4;CBZW	R4, cb;MOVW	872(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 180(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	180(RSP), R2;CMPW	$1, R2;BEQ	bd
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	ae;bd:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	ae;be:;MOVW	416(RSP), R5;SUB	$160, R5, R6;MOVWU	R6, R6;MOVD	$33803960, R7;MOVW	R7, (R4)(R6);SUB	$164, R5, R6;MOVWU	R6, R6;MOVD	$151, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$352, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$124, R5, R1;MOVW	R1, 692(RSP);SUB	$352, R5, R2;MOVD	R3, R0;MOVD	$33944294, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	692(RSP), R1;MOVD	$34247018, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33912490, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	692(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	c2;bf:
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn392(SB);CALL Hp0(SB);JMP	do;bg:;MOVD R0, 8(RSP);CALL Fn392(SB);CALL Hp0(SB);JMP	dn;bh:;MOVD	$55, R2;MOVW	R2, (R4)(R6);MOVD	1024(RSP), R3;MOVW	R7, (R4)(R3);SUB	$112, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$116, R5, R3;MOVWU	R3, R3;MOVD	$33803960, R6;MOVW	R6, (R4)(R3);SUB	$120, R5, R3;MOVWU	R3, R3;MOVD	$158, R6;MOVW	R6, (R4)(R3);SUB	$164, R5, R3;MOVWU	R3, R3;MOVW	R2, (R4)(R3);SUB	$164, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;JMP	c8;bi:;MOVW	R0, 816(RSP);SUB	$160, R6, R5;MOVWU	R5, R5;MOVD	$33803960, R7;MOVW	R7, (R4)(R5);SUB	$164, R6, R5;MOVWU	R5, R5;MOVD	$157, R7;MOVW	R7, (R4)(R5);MOVD	(R4)(R5), R5;SUB	$360, R6, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);SUB	$124, R6, R5;MOVW	R5, 688(RSP);MOVW	64(R3), R5;MOVW	R5, 216(RSP);SUB	$48, R5, R7;MOVW	R7, 64(R3);SUB	$4, R5, R7;MOVWU	R7, R7;MOVW	R0, (R4)(R7);SUB	$360, R6, R6;MOVWU	R6, R6;MOVD	(R4)(R6), R6;SUB	$32, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$40, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$20, R5, R1;MOVW	R1, 684(RSP);SUB	$40, R5, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	684(RSP), R1;MOVW	816(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	688(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	684(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	216(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	216(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0)
MOVW	l0+8(FP), R1
MOVW	688(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	688(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	c2;bj:;MOVD	1064(RSP), R6;MOVW	(R3)(R6), R7;ORR	$16, R7, R9;MOVW	R9, (R3)(R6)
MOVW	l2+16(FP), R9
ADD	$280, R9, R10;MOVWU	R10, R10;MOVW	(R3)(R10), R10;MOVW	R10, 440(RSP);CMPW	$1, R10;BNE	bq;MOVD	$17, R11;ORR	R7, R11, R7;MOVW	R7, (R3)(R6);SUB	$164, R5, R1;MOVW	R1, 868(RSP);ADD	$24, R9, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;MOVW	R6, 864(RSP);MOVW	64(R2), R7;MOVW	R7, 176(RSP);SUB	$112, R7, R11;MOVW	R11, 64(R2);SUB	$156, R5, R11;MOVWU	R11, R11;MOVW	ZR, (R3)(R11);MOVWU	R1, R11;MOVD	ZR, (R3)(R11);ADD	$224, R6, R11;MOVWU	R11, R11;MOVW	(R3)(R11), R11;ADD	$231, R6, R12;MOVWU	R12, R12;MOVB	(R3)(R12), R12;CMPW	$0, R12;CSEL	LT, R11, R12, R11;CBZW	R11, bk;ADD	$220, R6, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19338(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	bn;bk:;SUB	$12, R7, R4;MOVWU	R4, R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);SUB	$16, R7, R4;MOVWU	R4, R4;MOVD	$34218730, R5;MOVW	R5, (R3)(R4);ADD	$8, R6, R5;MOVWU	R5, R5;MOVD	R5, 1064(RSP);MOVW	(R3)(R5), R5;SUB	$8, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;SUB	$1, R5, R8;MOVWU	R8, R8;MOVB	(R3)(R8), R8;SUB	$4, R7, R9;MOVWU	R9, R9;SUB	$12, R5, R5;MOVWU	R5, R10;SUB	$8, R7, R11;SUB	$88, R7, R12;MOVWU	R12, R12;MOVWU	R11, R11;SUB	$80, R7, R13;MOVWU	R13, R13;SUB	$80, R7, R1;SUB	$88, R7, R7;CMPW	$0, R8;CSEL	LT, R6, R8, R6;MOVW	R6, (R3)(R9);MOVW	(R3)(R10), R6;CSEL	LT, R6, R5, R5;MOVW	R5, (R3)(R11);MOVD	(R3)(R4), R4;MOVD	R4, (R3)(R12);MOVD	(R3)(R11), R4;MOVD	R4, (R3)(R13);MOVD	R2, R0;MOVD	R7, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn22262(SB);MOVW 24(RSP), R0;CBZW	R0, bl
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	176(RSP), R6;SUB	$48, R6, R1;MOVW	R1, 524(RSP);MOVD	1064(RSP), R6;MOVW	(R5)(R6), R5;SUB	$12, R5, R2;MOVD	$1, R3;MOVD	$-1, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p147·Fn6094(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	176(RSP), R6;SUB	$44, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;SUB	$37, R6, R8;MOVWU	R8, R8;MOVB	(R5)(R8), R8;SUB	$32, R6, R9;MOVWU	R9, R9;SUB	$48, R6, R10;MOVWU	R10, R10;SUB	$36, R6, R11;MOVWU	R11, R11;MOVD	R11, 1064(RSP);SUB	$72, R6, R1;SUB	$52, R6, R12;MOVWU	R12, R12;MOVD	R12, 1048(RSP);SUB	$96, R6, R12;MOVWU	R12, R12;MOVD	R12, 1040(RSP);SUB	$56, R6, R12;MOVWU	R12, R12;MOVD	R12, 1032(RSP);SUB	$104, R6, R12;MOVWU	R12, R12;MOVD	R12, 1024(RSP);SUB	$28, R6, R12;MOVW	R12, 520(RSP);SUB	$96, R6, R12;MOVW	R12, 876(RSP);SUB	$104, R6, R6;MOVW	R6, 872(RSP);CMPW	$0, R8;CSEL	LT, R7, R8, R6;MOVW	R6, (R5)(R9);MOVW	(R5)(R10), R6;MOVW	524(RSP), R7;CSEL	LT, R6, R7, R6;MOVW	R6, (R5)(R11);MOVD	$33814577, R2;MOVD	$34333946, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn23452(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVD	1048(RSP), R7;MOVD	$1, R8;MOVW	R8, (R6)(R7);MOVD	1032(RSP), R7;MOVW	R0, (R6)(R7);MOVD	1064(RSP), R8;MOVD	(R6)(R8), R8;MOVD	1040(RSP), R9;MOVD	R8, (R6)(R9);MOVD	(R6)(R7), R7;MOVD	1024(RSP), R8;MOVD	R7, (R6)(R8);MOVD	R5, R0;MOVW	520(RSP), R1;MOVW	876(RSP), R2;MOVW	872(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p158·Fn41700(SB)
MOVD	m+0(FP), R0
MOVW	868(RSP), R1;MOVW	520(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn70(SB)
MOVD	m+0(FP), R0
MOVW	520(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	524(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	bn;bl:
MOVD	m+0(FP), R0
MOVW	864(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn5307(SB);MOVW 24(RSP), R0;CBZW	R0, bm;MOVW	176(RSP), R4;SUB	$72, R4, R1;MOVW	R1, 516(RSP)
MOVD	m+0(FP), R0
MOVW	864(RSP), R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn23441(SB)
MOVD	m+0(FP), R0
MOVW	868(RSP), R1;MOVW	516(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn70(SB)
MOVD	m+0(FP), R0
MOVW	516(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	bn;bm:;MOVW	176(RSP), R4;SUB	$72, R4, R1;MOVW	R1, 512(RSP)
MOVD	m+0(FP), R0
MOVW	864(RSP), R2;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn23441(SB)
MOVD	m+0(FP), R0
MOVW	868(RSP), R1;MOVW	512(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn70(SB)
MOVD	m+0(FP), R0
MOVW	512(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;bn:;MOVW	864(RSP), R5;ADD	$276, R5, R5;MOVWU	R5, R5;MOVBU	(R3)(R5), R5;CMPW	$1, R5;BNE	bo;MOVW	868(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn41637(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;bo:;MOVW	176(RSP), R5;MOVW	R5, 64(R0);MOVW	416(RSP), R5;SUB	$160, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;SUB	$153, R5, R7;MOVWU	R7, R7;MOVB	(R3)(R7), R7;SUB	$28, R5, R8;MOVWU	R8, R8;SUB	$164, R5, R9;MOVWU	R9, R9;SUB	$32, R5, R10;MOVWU	R10, R10
MOVW	l1+12(FP), R11
ADD	$28, R11, R12;MOVWU	R12, R12;ADD	$32, R11, R11;MOVWU	R11, R11;SUB	$256, R5, R13;MOVWU	R13, R13;SUB	$56, R5, R1;MOVW	R1, 436(RSP);SUB	$256, R5, R2;SUB	$112, R5, R14;MOVWU	R14, R14;MOVD	R14, 1064(RSP);SUB	$116, R5, R14;MOVWU	R14, R14;MOVD	R14, 1048(RSP);SUB	$120, R5, R14;MOVWU	R14, R14;MOVD	R14, 1040(RSP);SUB	$124, R5, R14;SUB	$56, R5, R5;MOVWU	R5, R5;MOVD	R5, 1032(RSP);MOVWU	R14, R5;MOVD	R5, 1024(RSP);CMPW	$0, R7;CSEL	LT, R6, R7, R5;MOVW	R5, (R3)(R8);MOVW	(R3)(R9), R5;MOVW	868(RSP), R6;CSEL	LT, R5, R6, R5;MOVW	R5, (R3)(R10);MOVW	(R3)(R12), R5;MOVW	(R3)(R11), R4;MOVD	(R3)(R10), R6;MOVD	R6, (R3)(R13);MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p95·Fn40542(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	1064(RSP), R6;MOVW	ZR, (R5)(R6);MOVD	1048(RSP), R6;MOVD	$33803960, R7;MOVW	R7, (R5)(R6);MOVD	1040(RSP), R6;MOVD	$176, R7;MOVW	R7, (R5)(R6);MOVD	1032(RSP), R6;MOVW	(R5)(R6), R7;MOVD	1024(RSP), R8;MOVW	R7, (R5)(R8);MOVD	$55, R7;MOVW	R7, (R5)(R6);MOVW	436(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	868(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	1024(RSP), R6;MOVW	(R5)(R6), R5;CMPW	$1, R5;BEQ	bp;MOVW	416(RSP), R3;SUB	$124, R3, R2;MOVW	R2, 432(RSP)
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	432(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	c2;bp:;MOVW	416(RSP), R2;SUB	$124, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;MOVW	596(RSP), R4;MOVW	416(RSP), R5;MOVW	592(RSP), R8
MOVW	l2+16(FP), R9
MOVW	440(RSP), R10;bq:;SUB	$88, R5, R6;SUB	$124, R5, R7;MOVWU	R7, R7
MOVW	l1+12(FP), R11
ADD	$32, R11, R12;MOVWU	R12, R12;MOVWU	R6, R6;MOVD	R6, 1064(RSP);MOVB	ZR, (R3)(R6);MOVB	ZR, (R3)(R7);MOVBU	(R3)(R6), R7;SUB	$124, R5, R1;MOVW	R1, 740(RSP);MOVW	(R3)(R12), R12;MOVW	R12, 136(RSP);CMPW	$1, R7;BNE	br;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21723(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1064(RSP), R2;MOVB	ZR, (R3)(R2);MOVD	R0, R2;br:;MOVW	64(R2), R4;MOVW	R4, 132(RSP);SUB	$16, R4, R5;MOVW	R5, 824(RSP);MOVW	R5, 64(R2);SUB	$4, R4, R5;MOVWU	R5, R5;MOVD	R5, 1048(RSP);SUB	$8, R4, R4;MOVWU	R4, R4;MOVD	R4, 1040(RSP);MOVD	$33733799, R1;MOVW	R1, (R3)(R4);MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	1048(RSP), R4;MOVW	R0, (R3)(R4);MOVD	1040(RSP), R4;MOVD	(R3)(R4), R4;MOVW	824(RSP), R5;MOVWU	R5, R6;MOVD	R4, (R3)(R6);MOVD	R2, R0;MOVW	740(RSP), R1;MOVD	R5, R2;MOVW	136(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn4668(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	132(RSP), R3;MOVW	R3, 64(R0);MOVD	1064(RSP), R3;MOVD	$1, R4;MOVB	R4, (R2)(R3);MOVD	1056(RSP), R3;MOVW	(R2)(R3), R4;MOVW	ZR, (R2)(R3);MOVW	416(RSP), R3;SUB	$232, R3, R5;MOVWU	R5, R5;MOVD	(R2)(R5), R6;MOVD	ZR, (R2)(R5);SUB	$104, R3, R5;MOVWU	R5, R5;MOVBU	102(RSP), R7;MOVB	R7, (R2)(R5);SUB	$56, R3, R5;MOVWU	R5, R5;MOVW	R4, (R2)(R5);SUB	$52, R3, R4;MOVWU	R4, R4;MOVD	R4, 1056(RSP);MOVD	R6, (R2)(R4);SUB	$100, R3, R1;MOVW	R1, 808(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn19489(SB);MOVW	416(RSP), R2;SUB	$56, R2, R3
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	808(RSP), R5;MOVWU	R5, R5;SUB	$96, R2, R6;MOVWU	R6, R6;SUB	$48, R2, R7;MOVWU	R7, R7;SUB	$92, R2, R2;MOVWU	R2, R2;MOVWU	R3, R8;MOVW	(R4)(R8), R9;MOVW	R9, (R4)(R5);MOVD	1056(RSP), R5;MOVW	(R4)(R5), R5;MOVW	R5, (R4)(R6);MOVW	(R4)(R7), R5;MOVW	R5, (R4)(R2);MOVW	ZR, (R4)(R7);MOVD	ZR, (R4)(R8);MOVW	64(R0), R2;MOVW	R2, 128(RSP);SUB	$16, R2, R5;MOVW	R5, 64(R0);SUB	$4, R2, R5;MOVWU	R5, R5;MOVW	R3, (R4)(R5);SUB	$4, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn393(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	128(RSP), R3;MOVW	R3, 64(R0)
MOVW	l1+12(FP), R3
ADD	$28, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;MOVWU	R3, R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p61·Fn20932(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	416(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	R0, (R3)(R5)
MOVW	l1+12(FP), R5
ADD	$36, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;MOVW	440(RSP), R7;CMPW	$1, R7;BEQ	bs;MOVW	596(RSP), R0;MOVW	592(RSP), R8;JMP	bt;bs:;MOVW	R6, 124(RSP);SUB	$160, R4, R5;MOVWU	R5, R5;MOVW	596(RSP), R6;MOVW	R6, (R3)(R5);SUB	$164, R4, R5;MOVWU	R5, R5;MOVW	592(RSP), R6;MOVW	R6, (R3)(R5);MOVD	·_consts(SB), R5;MOVD	(R3)(R5), R5;SUB	$264, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$20, R4, R1;MOVW	R1, 804(RSP);MOVW	64(R2), R5;MOVW	R5, 120(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R2);SUB	$12, R4, R7;MOVWU	R7, R7;MOVW	ZR, (R3)(R7);MOVWU	R1, R7;MOVD	ZR, (R3)(R7);SUB	$264, R4, R7;MOVWU	R7, R7;MOVD	(R3)(R7), R7;SUB	$8, R5, R5;MOVWU	R5, R5;MOVD	R7, (R3)(R5);MOVWU	R6, R5;MOVD	R7, (R3)(R5);SUB	$164, R4, R3;MOVD	R2, R0;MOVD	R6, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn21606(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	120(RSP), R4;MOVW	R4, 64(R0);MOVW	416(RSP), R4;SUB	$16, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$9, R4, R6;MOVWU	R6, R6;MOVB	(R3)(R6), R6;SUB	$20, R4, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;CMPW	$0, R6;CSEL	LT, R5, R6, R5;MOVW	804(RSP), R6;CSEL	LT, R7, R6, R8;MOVD	R0, R2;MOVW	124(RSP), R6;MOVD	R5, R0;bt:
MOVW	l2+16(FP), R9
ADD	$20, R9, R10;MOVWU	R10, R10;MOVW	(R3)(R10), R11;ORR	$3, R11, R11;MOVW	R11, (R3)(R10);SUB	$60, R4, R10;MOVWU	R10, R10;MOVW	R0, (R3)(R10);ADD	$12, R9, R9;MOVWU	R9, R9;SUB	$72, R4, R10;MOVWU	R10, R10;SUB	$280, R4, R11;MOVWU	R11, R11;SUB	$64, R4, R12;MOVWU	R12, R12;MOVW	R8, (R3)(R12);MOVD	(R3)(R9), R9;MOVD	R9, (R3)(R10);MOVD	R9, (R3)(R11);MOVD	(R3)(R12), R9;SUB	$272, R4, R10;MOVWU	R10, R10;MOVD	R9, (R3)(R10);SUB	$84, R4, R1;MOVW	R1, 876(RSP);SUB	$4, R4, R9;MOVW	R9, 872(RSP);SUB	$272, R4, R5;SUB	$200, R4, R10;SUB	$184, R4, R7;SUB	$280, R4, R8;MOVD	R2, R0;MOVD	R9, R2;MOVW	740(RSP), R3;MOVD	R6, R4;MOVD	R10, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);STPW (R7, R8), 40(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p52·Fn41730(SB);MOVW	440(RSP), R9;CMPW	$1, R9;BEQ	bu
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	bv;bu:;MOVW	416(RSP), R2;SUB	$20, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;bv:;MOVW	872(RSP), R4;MOVWU	R4, R4;MOVW	(R3)(R4), R1;MOVW	ZR, (R3)(R4);CBZW	R1, bw;MOVW	R1, 620(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p131·Fn21048(SB)
MOVD	m+0(FP), R0
MOVW	620(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;bw:;MOVW	416(RSP), R4;SUB	$84, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;CMPW	$1, R6;BEQ	bx;MOVD	$55, R2;MOVW	R2, (R3)(R5);SUB	$164, R4, R5;MOVWU	R5, R5;MOVW	R6, (R3)(R5);SUB	$152, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$156, R4, R5;MOVWU	R5, R5;MOVD	$33803960, R6;MOVW	R6, (R3)(R5);SUB	$160, R4, R5;MOVWU	R5, R5;MOVD	$198, R6;MOVW	R6, (R3)(R5);SUB	$8, R4, R5;MOVWU	R5, R5;MOVW	R2, (R3)(R5);SUB	$8, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	416(RSP), R2;SUB	$164, R2, R2;MOVW	R2, 404(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	404(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	by;bx:;MOVW	876(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R2;MOVW	ZR, (R4)(R5);MOVD	R3, R0
MOVW	l1+12(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21240(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l0+8(FP), R3
MOVWU	R3, R3;MOVD	$1, R4;MOVW	R4, (R2)(R3);by:;MOVW	876(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 156(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	156(RSP), R2;CMPW	$1, R2;BEQ	bz
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	c0;bz:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;c0:;MOVD	1064(RSP), R4;MOVBU	(R3)(R4), R4;CMPW	$1, R4;BEQ	c1;MOVD	R3, R4;JMP	c2;c1:;MOVW	740(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21723(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R3, R4;c2:;MOVW	64(R0), R3;MOVW	R3, 148(RSP);SUB	$16, R3, R5;MOVW	R5, 64(R0);SUB	$4, R3, R6;MOVWU	R6, R6;MOVW	416(RSP), R7;SUB	$224, R7, R8;MOVW	R8, (R4)(R6);SUB	$4, R3, R1;MOVWU	R1, R8;MOVW	(R4)(R8), R9;MOVWU	R9, R10;MOVW	(R4)(R10), R10;CBZW	R10, c3;MOVW	R5, 616(RSP);MOVD	R6, 1064(RSP);MOVW	R1, 396(RSP);MOVD	R8, 1056(RSP);MOVW	R10, 144(RSP);ADD	$4, R9, R9;MOVWU	R9, R9;MOVD	R9, 1048(RSP);MOVW	(R4)(R9), R11;JMP	c7;c3:;MOVW	R5, 64(R0);SUB	$212, R7, R2;MOVW	R2, (R4)(R6);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	148(RSP), R3;MOVW	R3, 64(R0);MOVW	416(RSP), R3;SUB	$200, R3, R6;MOVWU	R6, R4;MOVBU	(R2)(R4), R4;TSTW	$63, R4;BEQ	c4;MOVD	R6, R1;MOVD	$16, R2;MOVD	$4, R3;MOVD	$3326, R4;MOVD	$13, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn31435(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	416(RSP), R3;c4:;SUB	$184, R3, R6;MOVWU	R6, R7;MOVBU	(R2)(R7), R7;TSTW	$63, R7;BNE	c5;MOVD	R2, R3;JMP	ad;c5:;MOVD	R6, R1;MOVD	$16, R2;MOVD	$4, R3;MOVD	$3327, R4;MOVD	$13, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn31435(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	ad;c6:;SUB	$4, R11, R1;MOVW	R1, 508(RSP);MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn12212(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	396(RSP), R1;MOVW	148(RSP), R3;MOVW	616(RSP), R5;MOVD	1064(RSP), R6;MOVW	416(RSP), R7;MOVD	1056(RSP), R8;MOVD	1048(RSP), R9;MOVW	144(RSP), R10;MOVW	508(RSP), R11;c7:;CMPW	R10, R11;BNE	c6;MOVW	R10, (R4)(R9);MOVW	(R4)(R8), R2;MOVWU	R2, R2;MOVW	(R4)(R2), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	396(RSP), R1;MOVW	616(RSP), R5;MOVD	1064(RSP), R6;MOVW	416(RSP), R7;JMP	c3;c8:;MOVW	416(RSP), R3;SUB	$124, R3, R2;MOVW	R2, 400(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	400(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	872(RSP), R1;MOVWU	R1, R4;MOVW	(R3)(R4), R3;MOVW	R3, 152(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	152(RSP), R3;CMPW	$1, R3;BEQ	c9
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	ca;c9:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;ca:;MOVD	R3, R4;JMP	c2;cb:;SUB	$16, R5, R4;MOVWU	R4, R4;MOVD	$33803960, R6;MOVW	R6, (R2)(R4);SUB	$20, R5, R4;MOVWU	R4, R4;MOVD	$166, R5;MOVW	R5, (R2)(R4);MOVD	(R2)(R4), R4;MOVW	708(RSP), R5;MOVWU	R5, R6;MOVD	R4, (R2)(R6);MOVW	744(RSP), R1;MOVD	R5, R2;MOVD	$33607342, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	744(RSP), R1;MOVD	$34242844, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34278175, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	1008(RSP), R6;MOVW	(R5)(R6), R5;ADD	$40, R5, R2;MOVD	R0, R1;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	744(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	872(RSP), R1;MOVWU	R1, R5;MOVW	(R4)(R5), R4;MOVW	R4, 184(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	184(RSP), R4;CMPW	$1, R4;BEQ	cc
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	cd;cc:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;cd:;MOVD	R3, R4;JMP	c2;ce:;MOVW	416(RSP), R4;SUB	$56, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;MOVW	R6, 636(RSP);CMPW	$1, R6;BEQ	cf;MOVD	$55, R2;MOVW	R2, (R3)(R5);MOVD	1016(RSP), R5;MOVW	R6, (R3)(R5);SUB	$112, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$116, R4, R5;MOVWU	R5, R5;MOVD	$33803960, R6;MOVW	R6, (R3)(R5);SUB	$120, R4, R5;MOVWU	R5, R5;MOVD	$137, R6;MOVW	R6, (R3)(R5);SUB	$164, R4, R5;MOVWU	R5, R5;MOVW	R2, (R3)(R5);SUB	$164, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	580(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	580(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	cl;cf:;SUB	$56, R4, R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	416(RSP), R5;SUB	$224, R5, R6;MOVW	64(R3), R7;SUB	$16, R7, R8;MOVW	R8, 64(R3);SUB	$220, R5, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R9;SUB	$12, R7, R10;MOVWU	R10, R10;MOVW	R9, (R4)(R10);MOVD	1032(RSP), R11;MOVW	(R4)(R11), R12;SUB	$4, R7, R13;MOVWU	R13, R13;MOVW	R6, (R4)(R13);SUB	$8, R7, R6;MOVWU	R6, R6;SUB	$12, R7, R14;MOVW	R14, (R4)(R6);CMPW	R9, R12;BLS	cg;MOVWU	R9, R6;MOVW	ZR, (R4)(R6);ADD	$4, R9, R6;MOVW	R6, (R4)(R10);JMP	ck;cg:;MOVW	R0, 488(RSP);MOVW	R7, 248(RSP);MOVD	R8, 1024(RSP);MOVD	R10, 1016(RSP);MOVW	(R4)(R13), R1;MOVW	R1, 832(RSP);MOVW	64(R3), R5;MOVW	R5, 244(RSP);SUB	$16, R5, R5;MOVW	R5, 632(RSP);MOVW	R5, 64(R3);ADD	$4, R1, R5;MOVWU	R5, R5;MOVD	R5, 1008(RSP);MOVW	(R4)(R5), R5;MOVWU	R1, R6;MOVD	R6, 1000(RSP);MOVW	(R4)(R6), R4;SUB	R4, R5, R4;SBFX	$2, R4, $30, R4;ADD	$1, R4, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19294(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	1008(RSP), R5;MOVW	(R4)(R5), R5;MOVD	1000(RSP), R6;MOVW	(R4)(R6), R4;SUB	R4, R5, R4;SBFX	$2, R4, $30, R4;MOVW	632(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn11221(SB);MOVW 32(RSP), R0;MOVW	R0, 828(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$8, R0, R5;MOVWU	R5, R5;MOVD	R5, 1000(RSP);MOVW	(R4)(R5), R6;MOVWU	R6, R7;MOVW	ZR, (R4)(R7);ADD	$4, R6, R6;MOVW	R6, (R4)(R5);MOVW	832(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn11222(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	828(RSP), R4;ADD	$4, R4, R5;MOVWU	R5, R5;MOVD	1008(RSP), R6;MOVW	(R3)(R6), R6;MOVW	R6, 240(RSP);MOVW	(R3)(R5), R5;MOVW	R5, 236(RSP);MOVD	1000(RSP), R7;MOVW	(R3)(R7), R8;JMP	ci;ch:;SUB	$4, R8, R1;MOVW	R1, 772(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn12211(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	828(RSP), R4;MOVW	236(RSP), R5;MOVW	240(RSP), R6;MOVD	1000(RSP), R7;MOVW	772(RSP), R8;ci:;CMPW	R5, R8;BNE	ch;MOVW	R8, (R3)(R7);MOVWU	R4, R4;MOVW	(R3)(R4), R1;CBZW	R1, cj;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	240(RSP), R6;cj:;MOVW	244(RSP), R4;MOVW	R4, 64(R0);MOVW	248(RSP), R4;SUB	$8, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;MOVWU	R5, R5;MOVW	R6, (R3)(R5);MOVW	488(RSP), R0;MOVD	R4, R7;MOVD	1024(RSP), R8;MOVD	1016(RSP), R10;MOVD	R3, R4
MOVD	m+0(FP), R3
ck:;MOVW	(R4)(R10), R5;MOVW	R5, (R4)(R8);MOVW	R7, 64(R3);MOVWU	R0, R6;MOVW	(R4)(R6), R2;MOVW	ZR, (R4)(R6);SUB	$4, R5, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn12212(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;cl:;MOVW	416(RSP), R3;SUB	$56, R3, R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 232(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	232(RSP), R2;CMPW	$1, R2;BEQ	cm
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	636(RSP), R4;CMPW	$1, R4;JMP	cn;cm:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn12211(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	636(RSP), R2;CMPW	$1, R2;cn:;BEQ	co;MOVD	R3, R4;JMP	c2;co:;MOVD	1064(RSP), R2;MOVW	(R3)(R2), R4;ORR	$2, R4, R4;MOVW	R4, (R3)(R2);MOVW	876(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn9036(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$196, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVW	104(RSP), R5;LSL	$3, R5, R6;ADD	R6<<2, R6, R6;ADD	R6, R4, R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVW	64(R2), R6;SUB	$48, R6, R7;MOVW	R7, 64(R2);SUB	$4, R6, R7;MOVWU	R7, R7;MOVW	R5, (R3)(R7);MOVWU	R4, R4;MOVD	R4, 1024(RSP);MOVW	(R3)(R4), R7;ADD	$44, R7, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R8;ADD	$51, R7, R7;MOVWU	R7, R7;MOVB	(R3)(R7), R7;MOVW	416(RSP), R9;SUB	$164, R9, R1;MOVW	R1, 628(RSP);CMPW	$0, R7;CSEL	LT, R8, R7, R7;CBZW	R7, cp;MOVWU	R1, R7;MOVD	$1, R8;MOVW	R8, (R3)(R7);JMP	cq;cp:;MOVW	R6, 276(RSP);SUB	$24, R6, R4;MOVWU	R4, R4;MOVD	$33803960, R5;MOVW	R5, (R3)(R4);SUB	$28, R6, R4;MOVWU	R4, R4;MOVD	$65, R5;MOVW	R5, (R3)(R4);MOVD	(R3)(R4), R4;SUB	$40, R6, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);SUB	$20, R6, R1;MOVW	R1, 624(RSP);SUB	$40, R6, R4;MOVD	R2, R0;MOVD	R4, R2;MOVD	$34101500, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	624(RSP), R1;MOVD	$34298692, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34228469, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	276(RSP), R4;SUB	$4, R4, R2;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19604(SB);MOVW 24(RSP), R0;MOVW	628(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	624(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	628(RSP), R1;MOVD	R0, R2;MOVW	276(RSP), R6;MOVW	416(RSP), R9;cq:;MOVW	R6, 64(R2);SUB	$112, R9, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);SUB	$116, R9, R4;MOVWU	R4, R4;MOVD	$33803960, R5;MOVW	R5, (R3)(R4);SUB	$120, R9, R4;MOVWU	R4, R4;MOVD	$142, R5;MOVW	R5, (R3)(R4);SUB	$164, R9, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;SUB	$124, R9, R6;MOVWU	R6, R6;MOVD	R6, 1016(RSP);MOVW	R5, (R3)(R6);MOVD	$55, R5;MOVW	R5, (R3)(R4);MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1016(RSP), R3;MOVW	(R2)(R3), R2;CMPW	$1, R2;BNE	cu;MOVW	416(RSP), R2;SUB	$124, R2, R1;MOVW	R1, 752(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1024(RSP), R3;MOVW	(R2)(R3), R4;MOVW	416(RSP), R5;SUB	$220, R5, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;SUB	$4, R6, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;MOVD	1016(RSP), R7;MOVW	R6, (R2)(R7);MOVW	64(R0), R6;MOVW	R6, 272(RSP);SUB	$48, R6, R7;MOVW	R7, 64(R0);SUB	$184, R5, R1;MOVW	R1, 188(RSP);MOVWU	R1, R8;MOVD	(R2)(R8), R9;SUB	$8, R6, R10;MOVW	R10, 764(RSP);ADD	$40, R4, R4;MOVW	R4, 748(RSP);TST	$62, R9;BNE	ct;LSR	$15, R9, R7;CBZW	R7, cs;SUB	$176, R5, R3;MOVWU	R3, R3;MOVD	R3, 1016(RSP);MOVW	(R2)(R3), R3;SUB	$20, R6, R5;MOVWU	R5, R5;MOVW	R1, (R2)(R5);SUB	$24, R6, R5;MOVWU	R5, R5;MOVW	R4, (R2)(R5);MOVW	64(R0), R4;MOVW	R4, 268(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$4, R4, R7;MOVWU	R7, R7;ADD	$12, R3, R8;SUB	$8, R4, R4;MOVWU	R4, R4;MOVW	R3, (R2)(R4);MOVW	R8, (R2)(R7);MOVD	(R2)(R4), R3;MOVWU	R5, R4;MOVD	R3, (R2)(R4);MOVW	(R2)(R4), R3;MOVW	64(R0), R4;SUB	$32, R4, R5;MOVW	R5, 64(R0);ADD	$4, R3, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;ADD	$11, R3, R8;MOVWU	R8, R8;MOVB	(R2)(R8), R8;SUB	$4, R4, R9;MOVWU	R9, R9;MOVWU	R3, R10;SUB	$8, R4, R11;MOVWU	R11, R11;SUB	$24, R6, R6;MOVWU	R6, R6;SUB	$12, R4, R12;MOVWU	R12, R12;SUB	$16, R4, R13;MOVWU	R13, R13;SUB	$24, R4, R14;MOVWU	R14, R14;MOVWU	R5, R15;SUB	$24, R4, R1;CMPW	$0, R8;CSEL	LT, R7, R8, R4;MOVW	R4, (R2)(R9);MOVW	(R2)(R10), R4;CSEL	LT, R4, R3, R3;MOVW	R3, (R2)(R11);MOVW	(R2)(R6), R3;ADD	$4, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;ADD	$11, R3, R6;MOVWU	R6, R6;MOVB	(R2)(R6), R6;MOVWU	R3, R7;CMPW	$0, R6;CSEL	LT, R4, R6, R4;MOVW	R4, (R2)(R12);MOVW	(R2)(R7), R4;CSEL	LT, R4, R3, R3;MOVW	R3, (R2)(R13);MOVD	(R2)(R11), R3;MOVD	R3, (R2)(R14);MOVD	(R2)(R13), R3;MOVD	R3, (R2)(R15);MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19324(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	268(RSP), R5;MOVW	R5, 64(R3);CBZW	R0, cr;MOVW	272(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVB	ZR, (R4)(R6);MOVD	1016(RSP), R6;MOVW	(R4)(R6), R6;MOVW	764(RSP), R7;MOVWU	R7, R7;MOVW	R6, (R4)(R7);JMP	d3;cr:;MOVD	R3, R0;MOVW	188(RSP), R1;MOVW	272(RSP), R6;MOVD	R4, R2;MOVW	748(RSP), R4;cs:;SUB	$28, R6, R5;MOVWU	R5, R5;MOVD	$140, R7;MOVW	R7, (R2)(R5);SUB	$20, R6, R5;MOVWU	R5, R5;MOVW	R4, (R2)(R5);SUB	$24, R6, R4;MOVWU	R4, R4;MOVW	R1, (R2)(R4);SUB	$32, R6, R4;SUB	$24, R6, R5;MOVWU	R4, R4;MOVW	R5, (R2)(R4);MOVD	(R2)(R4), R4;SUB	$40, R6, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);SUB	$40, R6, R3;MOVD	$34470872, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn31436(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	272(RSP), R6;SUB	$4, R6, R7;MOVWU	R7, R7;MOVD	$1, R8;MOVB	R8, (R5)(R7);MOVW	764(RSP), R7;MOVWU	R7, R7;MOVW	R0, (R5)(R7);MOVD	R4, R3;MOVD	R5, R4;MOVD	R6, R5;JMP	d3;ct:;MOVW	R7, 288(RSP);SUB	$80, R6, R3;MOVW	R3, 64(R0);MOVW	(R2)(R8), R3;SUB	$52, R6, R5;AND	$1984, R3, R7;SUB	$56, R6, R6;MOVWU	R6, R6;MOVD	R6, 1016(RSP);AND	$31, R3, R3;MOVD	$-1, R8;LSL	R3, R8, R3;MOVW	R3, 480(RSP);MOVWU	R5, R3;MOVD	R3, 1008(RSP);MOVW	R7, (R2)(R3);MOVW	R1, (R2)(R6);MOVW	64(R0), R5;MOVW	R5, 284(RSP);SUB	$16, R5, R5;MOVW	R5, 64(R0);MOVW	(R2)(R3), R2;MOVD	R4, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19316(SB);MOVW 24(RSP), R0;MOVW	R0, 704(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	284(RSP), R5;MOVW	R5, 64(R3);MOVW	416(RSP), R5;SUB	$176, R5, R6;MOVWU	R6, R6;MOVW	480(RSP), R7;MOVD	R7, R8;MOVD	R8, 960(RSP);MOVW	272(RSP), R9;SUB	$56, R9, R10;MOVW	R10, 872(RSP);MOVW	(R4)(R6), R6;MOVW	R6, 492(RSP);MOVD	1016(RSP), R11;MOVW	748(RSP), R1;MOVW	188(RSP), R12;MOVD	1008(RSP), R13;MOVD	R0, R2;MOVD	ZR, R14;JMP	cw;cu:;MOVW	416(RSP), R3;SUB	$124, R3, R2;MOVW	R2, 484(RSP)
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	484(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	c2;cv:;ADD	R14, R15, R15;ADD	$8, R15, R0;ADD	$8, R14, R14;cw:;MOVW	R14, 700(RSP);BIC	R8, R0, R15;MOVW	R15, 768(RSP);ADD	R6, R15, R16;MOVWU	R16, R16;MOVD	(R4)(R16), R16;MOVD	R16, 880(RSP);UBFX	$25, R2, $7, R17;MOVD	$72340172838076673, R19;MUL	R19, R17, R17;EOR	R17, R16, R20;EON	R17, R16, R17;MOVD	$72340172838076673, R21;SUB	R21, R20, R20;AND	R17, R20, R17;AND	$-9187201950435737472, R17, R17;JMP	cy;cx:;MOVD	888(RSP), R20;SUB	$1, R20, R21;AND	R20, R21, R17;MOVW	748(RSP), R1;MOVW	704(RSP), R2;MOVW	416(RSP), R5;MOVW	492(RSP), R6;MOVW	480(RSP), R7;MOVD	960(RSP), R8;MOVW	272(RSP), R9;MOVW	872(RSP), R10;MOVD	1016(RSP), R11;MOVW	188(RSP), R12;MOVD	1008(RSP), R13;MOVW	700(RSP), R14;MOVW	768(RSP), R15;MOVD	880(RSP), R16;MOVD	$72340172838076673, R19;cy:;CBZ	R17, cz;MOVD	R17, 888(RSP);MOVW	R12, (R4)(R13);MOVW	R1, (R4)(R11);SUB	R7, R6, R5;MOVW	64(R3), R6;MOVW	R6, 280(RSP);SUB	$16, R6, R7;SUB	$8, R6, R9;MOVWU	R9, R9;SUB	$4, R6, R6;MOVWU	R6, R6;MOVWU	R7, R11;MOVWU	R10, R10;RBIT	R17, R12;CLZ	R12, R12;MOVWU	R12, R12;ADD	R12>>3, R15, R12;BIC	R8, R12, R8;ADD	R8<<4, R5, R5;ADD	$7, R5, R8;MOVW	R8, 696(RSP);ADD	$19, R5, R5;MOVW	R7, 64(R3);MOVW	R8, (R4)(R9);MOVW	R5, (R4)(R6);MOVD	(R4)(R9), R5;MOVD	R5, (R4)(R11);MOVW	(R4)(R11), R5;MOVW	64(R3), R6;SUB	$32, R6, R2;MOVW	R2, 64(R3);ADD	$4, R5, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;ADD	$11, R5, R8;MOVWU	R8, R8;MOVB	(R4)(R8), R8;SUB	$4, R6, R9;MOVWU	R9, R9;MOVWU	R5, R11;SUB	$8, R6, R12;MOVWU	R12, R12;SUB	$12, R6, R13;MOVWU	R13, R13;SUB	$24, R6, R14;MOVWU	R14, R14;SUB	$16, R6, R15;MOVWU	R15, R15;MOVWU	R2, R16;SUB	$24, R6, R1;CMPW	$0, R8;CSEL	LT, R7, R8, R6;MOVW	R6, (R4)(R9);MOVW	(R4)(R11), R6;CSEL	LT, R6, R5, R5;MOVW	R5, (R4)(R12);MOVW	(R4)(R10), R5;ADD	$4, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;ADD	$11, R5, R7;MOVWU	R7, R7;MOVB	(R4)(R7), R7;MOVWU	R5, R8;CMPW	$0, R7;CSEL	LT, R6, R7, R6;MOVW	R6, (R4)(R13);MOVW	(R4)(R8), R6;CSEL	LT, R6, R5, R5;MOVW	R5, (R4)(R15);MOVD	(R4)(R12), R5;MOVD	R5, (R4)(R14);MOVD	(R4)(R15), R5;MOVD	R5, (R4)(R16);MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19324(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	280(RSP), R5;MOVW	R5, 64(R3);CBZW	R0, cx;JMP	d0;cz:;MVN	R16, R17;AND	R17<<6, R16, R16;AND	$-9187201950435737472, R16, R16;CBZ	R16, cv;JMP	d1;d0:;MOVD	R3, R6;MOVD	ZR, R1;MOVW	696(RSP), R0;JMP	d2;d1:;SUB	$60, R9, R6;MOVWU	R6, R6;MOVW	R14, (R4)(R6);SUB	$64, R9, R6;MOVWU	R6, R6;MOVW	R15, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$72, R9, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$72, R9, R5;MOVD	R3, R0;MOVD	R12, R1;MOVD	R2, R3;MOVD	R16, R4;MOVD	$34470872, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);MOVD R4, 32(RSP);MOVW R5, 40(RSP);CALL Fn31443(SB);MOVW 48(RSP), R0
MOVD	m+0(FP), R6
MOVD	32(R6), R4;MOVD	$1, R1;d2:;MOVW	272(RSP), R5;SUB	$4, R5, R7;MOVWU	R7, R7;MOVB	R1, (R4)(R7);MOVW	764(RSP), R7;MOVWU	R7, R7;MOVW	R0, (R4)(R7);MOVW	288(RSP), R7;MOVW	R7, 64(R6);MOVD	R6, R3;d3:;SUB	$16, R5, R6;MOVW	R6, 64(R3);SUB	$4, R5, R7;MOVWU	R7, R7;MOVBU	(R4)(R7), R8;CMPW	$1, R8;BEQ	d4;MOVD	ZR, R0;JMP	d5;d4:;MOVD	R7, 1016(RSP);SUB	$8, R5, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;SUB	$12, R5, R8;MOVWU	R8, R8;MOVW	748(RSP), R9;MOVW	R9, (R4)(R8);MOVWU	R6, R8;MOVW	752(RSP), R9;MOVW	R9, (R4)(R8);MOVW	64(R3), R8;MOVW	R8, 196(RSP);SUB	$32, R8, R9;MOVW	R9, 64(R3);SUB	$28, R8, R9;MOVWU	R9, R9;MOVW	R7, (R4)(R9);SUB	$12, R5, R5;SUB	$16, R8, R7;MOVWU	R7, R7;SUB	$24, R8, R9;MOVWU	R9, R9;SUB	$20, R8, R10;MOVWU	R10, R10;SUB	$28, R8, R11;SUB	$12, R8, R12;MOVWU	R12, R12;SUB	$8, R8, R8;MOVWU	R8, R8;MOVW	R6, (R4)(R8);MOVW	R5, (R4)(R12);MOVD	$34412264, R5;MOVW	R5, (R4)(R7);MOVW	188(RSP), R5;MOVW	R5, (R4)(R9);MOVW	R11, (R4)(R10);MOVW	(R4)(R10), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R1;MOVW	(R4)(R12), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVW	(R4)(R8), R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVW	64(R3), R7;MOVW	R7, 192(RSP);SUB	$16, R7, R8;MOVW	R8, 64(R3);SUB	$8, R7, R8;MOVWU	R8, R8;MOVW	R6, (R4)(R8);SUB	$4, R7, R6;MOVWU	R6, R6;MOVW	R5, (R4)(R6);SUB	$4, R7, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn100(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	192(RSP), R5;SUB	$8, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;ADD	$12, R0, R6;MOVWU	R6, R6;MOVW	R5, (R4)(R6);MOVW	196(RSP), R5;MOVW	R5, 64(R3);MOVD	1016(RSP), R5;MOVBU	(R4)(R5), R5;MOVD	R5, R0;MOVW	272(RSP), R5;d5:;MOVW	416(RSP), R6;SUB	$156, R6, R7;SUB	$8, R5, R8;MOVWU	R8, R8;SUB	$160, R6, R9;MOVWU	R9, R9;MOVW	628(RSP), R10;MOVWU	R10, R10;MOVWU	R7, R7;MOVB	R0, (R4)(R7);MOVW	(R4)(R8), R8;MOVW	R8, (R4)(R9);MOVD	$34730934, R8;MOVW	R8, (R4)(R10);MOVW	R5, 64(R3);MOVBU	(R4)(R7), R5;CBZW	R5, d6;MOVD	R3, R0;MOVD	R4, R3;JMP	ae;d6:;SUB	$52, R6, R5;MOVWU	R5, R5;MOVD	$33803960, R7;MOVW	R7, (R4)(R5);SUB	$56, R6, R5;MOVWU	R5, R5;MOVD	$146, R7;MOVW	R7, (R4)(R5);MOVD	(R4)(R5), R5;SUB	$328, R6, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);SUB	$328, R6, R2;MOVD	R3, R0;MOVW	752(RSP), R1;MOVD	$33607342, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	752(RSP), R1;MOVD	$33790835, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34277881, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	1024(RSP), R6;MOVW	(R5)(R6), R5;ADD	$40, R5, R2;MOVD	R0, R1;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	752(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	c2;d7:;MOVW	656(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7617(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	792(RSP), R4;ADD	$1, R4, R1;MOVW	672(RSP), R4;ADD	$40, R4, R6;MOVW	844(RSP), R2;MOVW	416(RSP), R4;MOVW	796(RSP), R5;d8:;CMPW	R1, R2;BLE	dg;MOVW	R1, 792(RSP);MOVW	R6, 672(RSP);MOVD	992(RSP), R7;MOVW	(R3)(R7), R8;ADD	R6, R8, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R8;SUB	$36, R4, R9;MOVWU	R9, R9;MOVD	R9, 1024(RSP);MOVW	R8, (R3)(R9);MOVD	1016(RSP), R8;MOVW	ZR, (R3)(R8);SUB	$36, R4, R10;MOVWU	R10, R11;MOVW	(R3)(R11), R11;CBZW	R11, d9;MOVD	ZR, R10;JMP	da;d9:;MOVD	R10, R1;MOVD	$33650296, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21427(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	792(RSP), R1;MOVW	844(RSP), R2;MOVW	796(RSP), R5;MOVW	672(RSP), R6;MOVD	992(RSP), R7;MOVD	1016(RSP), R8;MOVD	1024(RSP), R9;MOVD	R4, R3;MOVD	R0, R10
MOVD	m+0(FP), R0
MOVW	416(RSP), R4;da:;CBNZW	R10, df;SUB	$60, R4, R5;MOVWU	R5, R5;MOVD	$7, R6;MOVW	R6, (R3)(R5);SUB	$64, R4, R5;MOVWU	R5, R5;MOVD	R5, 976(RSP);MOVD	$33811972, R6;MOVW	R6, (R3)(R5)
MOVW	l1+12(FP), R5
ADD	$40, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;MOVW	R5, 664(RSP);SUB	$120, R4, R5;MOVWU	R5, R5;MOVD	$3, R6;MOVW	R6, (R3)(R5);MOVD	$33733632, R5;MOVW	R5, (R3)(R8);SUB	$84, R4, R3;MOVW	R3, 660(RSP);SUB	$164, R4, R3;MOVW	R3, 656(RSP);SUB	$156, R4, R2;MOVW	R2, 652(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41679(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	656(RSP), R5;MOVWU	R5, R6;MOVW	652(RSP), R7;MOVW	R7, (R4)(R6);MOVW	416(RSP), R6;SUB	$160, R6, R7;MOVWU	R7, R7;SUB	R6, R0, R6;ADD	$156, R6, R6;MOVW	R6, (R4)(R7);MOVD	R3, R0;MOVW	660(RSP), R1;MOVW	580(RSP), R2;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41688(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	416(RSP), R4;SUB	$80, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$73, R4, R6;MOVWU	R6, R6;MOVB	(R3)(R6), R6;SUB	$68, R4, R7;MOVWU	R7, R7;SUB	$84, R4, R8;MOVWU	R8, R8;SUB	$336, R4, R9;MOVWU	R9, R9;SUB	$72, R4, R10;MOVWU	R10, R10;SUB	$344, R4, R11;MOVWU	R11, R11;SUB	$336, R4, R12;MOVWU	R12, R12;MOVD	R12, 968(RSP);MOVW	664(RSP), R1;ADD	$4, R1, R12;MOVWU	R12, R12;MOVD	R12, 952(RSP);SUB	$344, R4, R4;MOVW	R4, 464(RSP);CMPW	$0, R6;CSEL	LT, R5, R6, R4;MOVW	R4, (R3)(R7);MOVW	(R3)(R8), R4;MOVW	660(RSP), R5;CSEL	LT, R4, R5, R4;MOVW	R4, (R3)(R10);MOVD	976(RSP), R4;MOVD	(R3)(R4), R4;MOVD	R4, (R3)(R9);MOVD	(R3)(R10), R4;MOVD	R4, (R3)(R11);MOVW	64(R0), R4;MOVW	R4, 304(RSP);SUB	$48, R4, R4;MOVD	1024(RSP), R5;MOVW	(R3)(R5), R3;MOVW	R3, 308(RSP);MOVW	R4, 64(R0);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn22512(SB);MOVW 24(RSP), R0;MOVW	R0, 300(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	968(RSP), R5;MOVD	(R4)(R5), R5;MOVD	952(RSP), R6;MOVW	(R4)(R6), R1;CBZW	R1, db;MOVW	304(RSP), R6;SUB	$16, R6, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);SUB	$8, R6, R7;SUB	$16, R6, R2;MOVW	464(RSP), R8;MOVWU	R8, R8;MOVD	R8, 976(RSP);SUB	$24, R6, R6;MOVWU	R6, R6;MOVD	R6, 968(RSP);MOVWU	R7, R6;MOVD	R6, 944(RSP);MOVD	R5, (R4)(R6);MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6098(SB);MOVW 24(RSP), R0;MOVW	R0, 296(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	952(RSP), R4;MOVW	(R3)(R4), R1;MOVD	976(RSP), R4;MOVD	(R3)(R4), R4;MOVD	968(RSP), R5;MOVD	R4, (R3)(R5);MOVD	944(RSP), R5;MOVD	R4, (R3)(R5);MOVW	304(RSP), R3;SUB	$24, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6098(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	296(RSP), R1;JMP	dc;db:;MOVW	304(RSP), R2;SUB	$32, R2, R6;MOVWU	R6, R6;MOVD	R5, (R4)(R6);SUB	$32, R2, R1;MOVW	464(RSP), R6;MOVWU	R6, R6;MOVD	R6, 976(RSP);SUB	$40, R2, R6;MOVWU	R6, R6;MOVD	R6, 968(RSP);SUB	$8, R2, R2;MOVWU	R2, R2;MOVD	R2, 952(RSP);MOVD	R5, (R4)(R2);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn6070(SB);MOVW 24(RSP), R0;MOVW	R0, 292(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	976(RSP), R3;MOVD	(R2)(R3), R3;MOVD	968(RSP), R4;MOVD	R3, (R2)(R4);MOVD	952(RSP), R4;MOVD	R3, (R2)(R4);MOVW	304(RSP), R2;SUB	$40, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn6070(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVD	R2, R3;MOVW	292(RSP), R1;dc:;MOVW	416(RSP), R2;SUB	$56, R2, R5;MOVW	R5, 356(RSP);SUB	$40, R2, R6;MOVWU	R6, R6;MOVD	R6, 976(RSP);MOVW	ZR, (R4)(R6);SUB	$44, R2, R6;MOVWU	R6, R6;MOVW	308(RSP), R7;MOVW	R7, (R4)(R6);SUB	$48, R2, R6;MOVWU	R6, R6;MOVD	R6, 968(RSP);MOVW	R0, (R4)(R6);SUB	$52, R2, R2;MOVWU	R2, R2;MOVW	R1, (R4)(R2);MOVWU	R5, R2;MOVD	R2, 952(RSP);MOVW	300(RSP), R5;MOVW	R5, (R4)(R2);MOVW	304(RSP), R2;MOVW	R2, 64(R3);MOVD	R3, R0;MOVW	660(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;SUB	$32, R3, R4;MOVW	R4, 64(R0);MOVW	416(RSP), R4;SUB	$16, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R6;SUB	$20, R3, R7;MOVWU	R7, R7;MOVW	R6, (R2)(R7);MOVD	984(RSP), R8;MOVW	(R2)(R8), R9;SUB	$8, R3, R10;MOVWU	R10, R10;MOVW	800(RSP), R11;MOVW	R11, (R2)(R10);SUB	$12, R3, R12;MOVWU	R12, R12;MOVW	356(RSP), R13;MOVW	R13, (R2)(R12);SUB	$16, R3, R13;MOVWU	R13, R13;SUB	$20, R3, R14;MOVW	R14, (R2)(R13);CMPW	R6, R9;BLS	dd;MOVD	976(RSP), R9;MOVW	(R2)(R9), R10;ADD	$16, R6, R12;MOVWU	R12, R12;MOVW	R10, (R2)(R12);MOVD	968(RSP), R10;MOVD	(R2)(R10), R12;ADD	$8, R6, R13;MOVWU	R13, R13;MOVD	R12, (R2)(R13);MOVD	952(RSP), R12;MOVD	(R2)(R12), R13;MOVWU	R6, R14;MOVD	R13, (R2)(R14);ADD	$20, R6, R6;MOVW	R6, (R2)(R7);JMP	de;dd:;MOVW	R3, 336(RSP);MOVD	R5, 944(RSP);MOVD	R7, 936(RSP);SUB	$16, R3, R3;MOVW	R3, 648(RSP);MOVW	(R2)(R10), R3;MOVW	R3, 840(RSP);MOVW	(R2)(R12), R4;MOVW	64(R0), R5;MOVW	R5, 332(RSP);SUB	$16, R5, R5;MOVW	R5, 644(RSP);MOVW	R5, 64(R0);MOVWU	R3, R5;MOVD	R5, 928(RSP);MOVW	(R2)(R5), R5;ADD	$8, R4, R6;MOVWU	R6, R6;MOVD	R6, 920(RSP);MOVWU	R4, R6;MOVD	R6, 912(RSP);ADD	$16, R4, R4;MOVWU	R4, R4;MOVD	R4, 904(RSP);ADD	$4, R3, R3;MOVWU	R3, R3;MOVD	R3, 896(RSP);MOVW	(R2)(R3), R2;SUB	R5, R2, R0;MOVD	$20, R1;CBZW R1, gcasmdivs15436;CMNW $1, R1;BEQ gcasmdivs15436;SDIVW R1, R0, R0;B gcasmdivd15436;gcasmdivs15436:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd15436:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	840(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20524(SB);MOVW 24(RSP), R0;MOVW	R0, 328(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	896(RSP), R3;MOVW	(R2)(R3), R3;MOVD	928(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$20, R1;CBZW R1, gcasmdivs15492;CMNW $1, R1;BEQ gcasmdivs15492;SDIVW R1, R0, R0;B gcasmdivd15492;gcasmdivs15492:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd15492:;MOVW	644(RSP), R1;MOVW	328(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn20525(SB);MOVW 32(RSP), R0;MOVW	R0, 784(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;MOVD	920(RSP), R6;MOVD	(R3)(R6), R6;ADD	$8, R5, R7;MOVWU	R7, R7;MOVD	R6, (R3)(R7);MOVD	912(RSP), R6;MOVD	(R3)(R6), R6;MOVWU	R5, R7;MOVD	R6, (R3)(R7);MOVD	904(RSP), R6;MOVW	(R3)(R6), R6;ADD	$16, R5, R7;MOVWU	R7, R7;MOVW	R6, (R3)(R7);ADD	$20, R5, R5;MOVW	R5, (R3)(R4);MOVW	840(RSP), R1;MOVD	R0, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20526(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	896(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 324(RSP);MOVW	784(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20527(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	332(RSP), R3;MOVW	R3, 64(R0);MOVW	648(RSP), R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;MOVWU	R3, R3;MOVW	324(RSP), R4;MOVW	R4, (R2)(R3);MOVW	336(RSP), R3;MOVD	944(RSP), R5;MOVD	936(RSP), R7;de:;MOVW	(R2)(R7), R4;MOVW	R4, (R2)(R5);MOVW	R3, 64(R0);MOVD	1024(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 320(RSP);MOVD	$52, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$16, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);ADD	$12, R0, R5;MOVWU	R5, R5;MOVW	320(RSP), R6;MOVW	R6, (R3)(R5);ADD	$4, R0, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);MOVWU	R0, R5;MOVD	$34776184, R6;MOVW	R6, (R3)(R5);MOVD	952(RSP), R5;MOVD	(R3)(R5), R5;ADD	$24, R0, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);MOVD	968(RSP), R5;MOVD	(R3)(R5), R5;ADD	$32, R0, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);MOVD	976(RSP), R5;MOVW	(R3)(R5), R6;ADD	$40, R0, R7;MOVWU	R7, R7;MOVW	R6, (R3)(R7);ADD	$48, R0, R6;MOVWU	R6, R6;MOVW	ZR, (R3)(R6);ADD	$44, R0, R6;MOVWU	R6, R6;MOVB	ZR, (R3)(R6);MOVW	(R3)(R5), R5;MOVW	R5, (R3)(R4);MOVD	1016(RSP), R4;MOVW	R0, (R3)(R4);MOVW	416(RSP), R4;SUB	$164, R4, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);MOVD	R2, R0;MOVW	796(RSP), R1;MOVW	580(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7231(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1016(RSP), R3;MOVW	(R2)(R3), R1;MOVW	ZR, (R2)(R3);CBZW	R1, d7;MOVWU	R1, R4;MOVW	(R2)(R4), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;LDP	40(R0), (R5, R6);CMP	R6, R4;BHS	dm;ADD	R4<<4, R5, R4;LDP	(R4), (R4, R26);MOVD	Ty0(SB), R5;CMP	R5, R4;BNE	dl;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
JMP	d7;df:;MOVW	R10, 788(RSP);SUB	$160, R4, R5;MOVWU	R5, R5;MOVD	$33803960, R6;MOVW	R6, (R3)(R5);SUB	$164, R4, R5;MOVWU	R5, R5;MOVD	$90, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$320, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);MOVW	64(R0), R5;MOVW	R5, 312(RSP);SUB	$48, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	R10, (R3)(R6);SUB	$320, R4, R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;SUB	$32, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$20, R5, R1;MOVW	R1, 668(RSP);SUB	$40, R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	668(RSP), R1;MOVW	788(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	580(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	668(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	312(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	312(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	416(RSP), R3;SUB	$56, R3, R1;MOVW	580(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	580(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	dk;dg:;MOVW	820(RSP), R6;ADD	$12, R6, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;SUB	$84, R4, R8;MOVWU	R8, R8;MOVW	R7, (R3)(R8);MOVD	1016(RSP), R7;MOVW	ZR, (R3)(R7);SUB	$84, R4, R1;MOVWU	R1, R9;MOVW	(R3)(R9), R9;CBZW	R9, dh;MOVD	ZR, R1;JMP	di;dh:;MOVD	R8, 1024(RSP);MOVD	$33649878, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21427(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	796(RSP), R5;MOVW	820(RSP), R6;MOVD	1016(RSP), R7;MOVD	1024(RSP), R8;MOVD	R4, R3;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVW	416(RSP), R4;di:;CBZW	R1, dj;MOVW	R1, 780(RSP);SUB	$160, R4, R5;MOVWU	R5, R5;MOVD	$33803960, R6;MOVW	R6, (R3)(R5);SUB	$164, R4, R5;MOVWU	R5, R5;MOVD	$99, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$312, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);MOVW	64(R0), R5;MOVW	R5, 316(RSP);SUB	$48, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	R1, (R3)(R6);SUB	$312, R4, R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;SUB	$32, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$20, R5, R1;MOVW	R1, 640(RSP);SUB	$40, R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	640(RSP), R1;MOVW	780(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	580(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	640(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	316(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	316(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	416(RSP), R3;SUB	$56, R3, R1;MOVW	580(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	580(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	dk;dj:;MOVD	1000(RSP), R2;MOVW	(R3)(R2), R5;MOVW	ZR, (R3)(R2);MOVW	R5, (R3)(R7);SUB	$28, R4, R2;MOVWU	R2, R2;MOVD	(R3)(R2), R5;MOVD	ZR, (R3)(R2);SUB	$120, R4, R2;MOVWU	R2, R2;MOVD	R5, (R3)(R2);MOVW	(R3)(R8), R5;MOVW	R5, 352(RSP);MOVD	1008(RSP), R5;MOVW	(R3)(R5), R5;MOVW	R5, 348(RSP);MOVW	64(R0), R5;MOVW	R5, 344(RSP);SUB	$32, R5, R1;MOVW	R1, 116(RSP);MOVW	R1, 64(R0);MOVD	(R3)(R2), R2;SUB	$116, R4, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);MOVW	580(RSP), R4;MOVWU	R4, R4;MOVW	(R3)(R4), R6;MOVD	ZR, (R3)(R4);SUB	$16, R5, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);SUB	$24, R5, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);SUB	$12, R5, R4;MOVWU	R4, R4;MOVW	R6, (R3)(R4);SUB	$8, R5, R4;MOVWU	R4, R4;MOVD	R2, (R3)(R4);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn21533(SB);MOVW	344(RSP), R2;SUB	$12, R2, R4;MOVW	R4, 460(RSP);SUB	$24, R2, R5;MOVW	R5, 456(RSP)
MOVD	m+0(FP), R0
MOVW	352(RSP), R1;MOVW	348(RSP), R2;MOVW	820(RSP), R3;MOVD	ZR, R6;MOVW	116(RSP), R7;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);MOVW R7, 40(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p109·Fn21534(SB);MOVW 48(RSP), R0;MOVW	R0, 340(RSP)
MOVD	m+0(FP), R0
MOVW	116(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	456(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn12343(SB)
MOVD	m+0(FP), R0
MOVW	460(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7236(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	344(RSP), R3;MOVW	R3, 64(R0);MOVW	416(RSP), R3;SUB	$56, R3, R1;SUB	$156, R3, R4;SUB	$164, R3, R5;MOVWU	R5, R5;MOVD	R5, 1024(RSP);SUB	$164, R3, R5;MOVW	R5, 756(RSP);SUB	$160, R3, R6;MOVWU	R6, R6;MOVD	R6, 1008(RSP);MOVWU	R4, R4;MOVD	R4, 1000(RSP);MOVWU	R5, R4;MOVD	R4, 992(RSP);SUB	$52, R3, R4;MOVWU	R4, R4;MOVD	R4, 984(RSP);SUB	$36, R3, R4;MOVWU	R4, R4;MOVD	R4, 976(RSP);SUB	$56, R3, R3;MOVWU	R3, R3;MOVD	R3, 968(RSP);MOVW	ZR, (R2)(R3);MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn21535(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 264(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	580(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	264(RSP), R3;MOVW	R3, 64(R0);MOVD	1000(RSP), R3;MOVW	ZR, (R2)(R3);MOVD	1024(RSP), R3;MOVD	ZR, (R2)(R3);MOVW	64(R0), R2;MOVW	R2, 260(RSP);SUB	$16, R2, R2;MOVW	R2, 64(R0);MOVD	$44, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 836(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	1008(RSP), R4;MOVD	(R3)(R4), R4;MOVD	1000(RSP), R5;MOVW	ZR, (R3)(R5);MOVD	992(RSP), R5;MOVW	(R3)(R5), R6;MOVD	ZR, (R3)(R5);MOVW	260(RSP), R5;SUB	$12, R5, R7;MOVWU	R7, R7;MOVW	R6, (R3)(R7);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$12, R5, R4;MOVW	R4, 452(RSP);ADD	$4, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);MOVWU	R0, R4;MOVD	$34776752, R5;MOVW	R5, (R3)(R4);ADD	$12, R0, R1;MOVD	R2, R0;MOVW	800(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21231(SB);MOVW 24(RSP), R0;MOVW	836(RSP), R2;ADD	$24, R2, R1
MOVD	m+0(FP), R0
MOVW	452(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4582(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	836(RSP), R3;ADD	$40, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);ADD	$36, R3, R3;MOVWU	R3, R3;MOVW	340(RSP), R4;MOVW	R4, (R2)(R3);MOVW	452(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn6686(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	260(RSP), R3;MOVW	R3, 64(R0);MOVD	984(RSP), R3;MOVW	836(RSP), R4;MOVW	R4, (R2)(R3);MOVD	976(RSP), R3;MOVW	ZR, (R2)(R3);MOVD	968(RSP), R3;MOVD	$1, R4;MOVW	R4, (R2)(R3);MOVW	416(RSP), R2;SUB	$36, R2, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn12212(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 256(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	756(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn6687(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	256(RSP), R2;MOVW	R2, 64(R0);dk:;MOVW	64(R0), R2;MOVW	R2, 252(RSP);SUB	$4, R2, R1;MOVW	R1, 872(RSP);SUB	$16, R2, R4;MOVW	R4, 776(RSP);MOVW	R4, 64(R0);SUB	$4, R2, R2;MOVWU	R2, R2;MOVD	R2, 1024(RSP);MOVW	796(RSP), R4;MOVW	R4, (R3)(R2);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	776(RSP), R3;MOVW	R3, 64(R0);MOVD	1024(RSP), R3;MOVW	800(RSP), R4;MOVW	R4, (R2)(R3);MOVW	872(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	252(RSP), R2;MOVW	R2, 64(R0);JMP	ce;dl:;MOVD	R4, R0;MOVD	R5, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);dm:;CALL	Tbnd(SB);dn:;HINT	$0;JMP	dn;do:;JMP	do;dp:;MOVW	724(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 368(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	368(RSP), R2;CMPW	$1, R2;BEQ	dq
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	588(RSP), R4;CMPW	$1, R4;JMP	dr;dq:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn12211(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	588(RSP), R2;CMPW	$1, R2;dr:;BEQ	co;MOVD	R3, R4;JMP	c2;ds:;SUB	$4, R8, R1;MOVW	R1, 720(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn12211(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	848(RSP), R4;MOVW	372(RSP), R5;MOVW	376(RSP), R6;MOVD	1008(RSP), R7;MOVW	720(RSP), R8;dt:;CMPW	R5, R8;BNE	ds;MOVW	R8, (R3)(R7);MOVWU	R4, R4;MOVW	(R3)(R4), R1;CBZW	R1, du;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	376(RSP), R6;du:;MOVW	380(RSP), R4;MOVW	R4, 64(R0);MOVW	384(RSP), R4;SUB	$8, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;MOVWU	R5, R5;MOVW	R6, (R3)(R5);MOVW	532(RSP), R0;MOVD	R4, R7;MOVD	1024(RSP), R8;MOVD	1016(RSP), R10;MOVD	R3, R4
MOVD	m+0(FP), R3
dv:;MOVW	(R4)(R10), R5;MOVW	R5, (R4)(R8);MOVW	R7, 64(R3);MOVWU	R0, R6;MOVW	(R4)(R6), R2;MOVW	ZR, (R4)(R6);SUB	$4, R5, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn12212(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	dp;dw:;JMP	dw

TEXT ·Fn24656(SB), $944-36
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVW l4+24(FP), R5
MOVW l5+28(FP), R6
MOVW l6+32(FP), R7
MOVD	32(R0), R8;MOVW	64(R0), R9;SUB	$160, R9, R10;MOVW	R10, 64(R0);MOVWU	R2, R11;MOVBU	(R8)(R11), R11;MOVW	R11, R11;CMP	$8, R11;BHI	cr
MOVD	R0, m+0(FP)
MOVW	R1, l0+8(FP)
MOVW	R2, l1+12(FP)
MOVW	R3, l2+16(FP)
MOVW	R4, l3+20(FP)
MOVW	R6, l5+28(FP)
MOVW	R7, l6+32(FP)
MOVW	R9, 380(RSP);MOVW	R10, 748(RSP);MOVD $·Fn24656_jt104(SB), R12;MOVWU R11, R27;MOVD (R12)(R27<<3), R27;JMP (R27);WORD $0xD2963CFB;WORD $0xF2A3FB1B;WORD $0xF2DAE2FB;JMP a0;WORD $0xD29F9AFB;WORD $0xF2A200FB;WORD $0xF2CBC2FB;JMP a1;WORD $0xD29F66FB;WORD $0xF2A2A93B;WORD $0xF2CFA2FB;JMP a3;WORD $0xD2869FFB;WORD $0xF2A84FBB;WORD $0xF2CD661B;JMP b9;WORD $0xD298301B;WORD $0xF2A5401B;WORD $0xF2D3061B;JMP bb;WORD $0xD2873B1B;WORD $0xF2A5E57B;WORD $0xF2C8E61B;JMP bc;WORD $0xD2993DDB;WORD $0xF2A285BB;WORD $0xF2C9C73B;JMP bt;WORD $0xD29E62FB;WORD $0xF2B7CBDB;WORD $0xF2CC053B;JMP ci;WORD $0xD282273B;WORD $0xF2B9C3DB;WORD $0xF2C9A53B;JMP ck;a0:;CBZW	R5, cr;ADD	$4, R1, R3;MOVWU	R3, R3;MOVW	(R8)(R3), R1;MOVWU	R1, R3;MOVW	(R8)(R3), R3;MOVWU	R3, R3;MOVW	(R8)(R3), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	q7;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty2(SB), R4;CMP	R4, R3;BNE	q6;MOVD	(R26), R3;MOVD	$90, R2;CALL	(R3)
MOVD	m+0(FP), R0
MOVW	380(RSP), R9;JMP	cr;a1:;CBZW	R6, k0;ADD	$8, R2, R11;MOVWU	R11, R11;MOVW	(R8)(R11), R12;ADD	$8, R12, R13;MOVWU	R13, R13;MOVW	(R8)(R13), R13;CMPW	$3, R13;BNE	k0
MOVW	R5, l4+24(FP)
MOVD	R11, 920(RSP);SUB	$176, R9, R13;MOVW	R13, 768(RSP);MOVW	R13, 64(R0);ADD	$4, R12, R14;MOVWU	R14, R14;ADD	$4, R12, R12;MOVW	(R8)(R14), R14;CBNZW	R14, a2;MOVD	R12, R14;MOVD	R14, R15;JMP	fj;a2:;MOVW	R12, 660(RSP);JMP	ff;a3:;CBZW	R5, a4;ADD	$4, R1, R5;MOVWU	R5, R5;MOVW	(R8)(R5), R5;MOVWU	R5, R11;MOVW	(R8)(R11), R11;MOVWU	R11, R11;MOVW	(R8)(R11), R8;LDP	40(R0), (R11, R12);CMP	R12, R8;BHS	fd;ADD	R8<<4, R11, R8;LDP	(R8), (R8, R26);MOVD	Ty2(SB), R11;CMP	R11, R8;BNE	fc;MOVD	(R26), R3;MOVD	R5, R1;MOVD	$91, R2;CALL	(R3)
MOVD	m+0(FP), R0
MOVD	32(R0), R8
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	l3+20(FP), R4
MOVW	l5+28(FP), R6
MOVW	l6+32(FP), R7
MOVW	380(RSP), R9;MOVW	748(RSP), R10;a4:;CBNZW	R4, a5;MOVD	$1, R5;JMP	f0;a5:;ADD	$8, R2, R11;MOVWU	R11, R11;MOVW	(R8)(R11), R11;MOVWU	R11, R12;MOVW	(R8)(R12), R12;ADD	$4, R11, R11;MOVWU	R11, R11;MOVW	(R8)(R11), R11;CMPW	R12, R11;BNE	a6;MOVD	$1, R5;JMP	f0;a6:;MOVW	64(R0), R3;MOVW	R3, 348(RSP);SUB	$16, R3, R1;MOVW	R1, 816(RSP);MOVW	R1, 64(R0);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24644(SB)
MOVD	m+0(FP), R0
MOVW	816(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24639(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	348(RSP), R5;MOVW	R5, 64(R3);MOVWU	R0, R5;MOVBU	(R4)(R5), R5;MOVW	R5, R5;CMP	$8, R5;BHI	aw;MOVD $·Fn24656_jt564(SB), R1;MOVWU R5, R27;MOVD (R1)(R27<<3), R27;JMP (R27);WORD $0xD29B50FB;WORD $0xF2B6895B;WORD $0xF2D1393B;JMP a7;WORD $0xD2999DFB;WORD $0xF2B6895B;WORD $0xF2D0393B;JMP a8;WORD $0xD2981EBB;WORD $0xF2AF425B;WORD $0xF2C3393B;JMP av;WORD $0xD2988C9B;WORD $0xF2B688FB;WORD $0xF2C0B93B;JMP a9;WORD $0xD28A93DB;WORD $0xF2B72F1B;WORD $0xF2D6193B;JMP aa;WORD $0xD288A8FB;WORD $0xF2B72EBB;WORD $0xF2C6193B;JMP ab;WORD $0xD29AB03B;WORD $0xF2B7D4BB;WORD $0xF2DB793B;JMP ag;WORD $0xD299D1BB;WORD $0xF2AF425B;WORD $0xF2C4393B;JMP au;a7:;MOVD	$90, R0;JMP	ax;a8:;MOVD	$123, R5;JMP	ay;a9:;MOVD	$83, R5;JMP	ay;aa:;ADD	$8, R0, R5;MOVWU	R5, R5;MOVBU	(R4)(R5), R5;CMPW	$0, R5;MOVD	$84, R5;MOVD	$70, R6;CSEL	NE, R5, R6, R5;JMP	ay;ab:;ADD	$8, R0, R5;MOVWU	R5, R5;MOVD	(R4)(R5), R5;CMN	$128, R5;BLT	ad;CMP	$128, R5;BLT	ah;CMP	$255, R5;BLS	aj;CMP	$32768, R5;BLO	al
MOVW	l5+28(FP), R0
CBNZW	R0, ac;MOVD	$2147483647, R6;CMP	R6, R5;BLS	as;JMP	ae;ac:;MOVD	$65535, R6;CMP	R6, R5;BLS	an;MOVD	$2147483647, R6;CMP	R6, R5;BLS	as;MOVD	$4294967296, R6;CMP	R6, R5;BHS	ae;JMP	ap;ad:;CMN	$32768, R5;BHS	al;MOVD	$2147483648, R6;CMN	R5, R6;BHS	af
MOVW	l5+28(FP), R0
ae:;MOVD	$76, R5;JMP	ay;af:
MOVW	l5+28(FP), R0
JMP	as;ag:;ADD	$8, R0, R5;MOVWU	R5, R5;MOVD	(R4)(R5), R5;CMP	$128, R5;BHS	ai;ah:;MOVD	$105, R5;JMP	ay;ai:;CMP	$256, R5;BHS	ak;aj:;MOVD	$85, R5;JMP	ay;ak:;CMP	$32768, R5;BHS	am;al:;MOVD	$73, R5;JMP	ay;am:
MOVW	l5+28(FP), R0
CBZW	R0, ar;CMP	$65536, R5;BHS	ao;an:;MOVD	$117, R5;JMP	ay;ao:;MOVD	$2147483647, R6;CMP	R6, R5;BLS	as;MOVD	$4294967295, R6;CMP	R6, R5;BHI	aq;ap:;MOVD	$109, R5;JMP	ay;aq:;CMP	$0, R5;MOVD	$77, R6;MOVD	$76, R7;CSEL	LT, R6, R7, R5;JMP	ay;ar:;MOVD	$2147483647, R6;CMP	R6, R5;BHI	at;as:;MOVD	$108, R5;JMP	ay;at:;CMP	$0, R5;MOVD	$72, R6;MOVD	$76, R7;CSEL	LT, R6, R7, R5;JMP	ay;au:;MOVD	$68, R5;JMP	ay;av:;MOVD	$91, R5;JMP	ay;aw:;MOVD	$78, R0;ax:;MOVD	R0, R5;ay:;MOVW	R5, 588(RSP);MOVW	380(RSP), R6;SUB	$1, R6, R7;MOVWU	R7, R7;MOVD	R7, 920(RSP);MOVB	R5, (R4)(R7);SUB	$36, R6, R1;MOVW	R1, 284(RSP);MOVD	R3, R0
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24666(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R5;MOVWU	R5, R6;MOVBU	(R4)(R6), R6;CBNZW	R6, az;ADD	$12, R0, R5;MOVWU	R5, R5;MOVD	$1, R6;MOVW	R6, (R4)(R5);JMP	b2;az:;CMPW	$1, R6;BNE	b0;ADD	$8, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;ADD	$4, R0, R6;MOVWU	R6, R6;MOVW	R5, (R4)(R6);JMP	b2;b0:;CMPW	$2, R6;BNE	b1;ADD	$8, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;ADD	$8, R0, R6;MOVWU	R6, R6;MOVW	R5, (R4)(R6);JMP	b2;b1:;ADD	$12, R0, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);b2:;MOVW	380(RSP), R5;SUB	$20, R5, R6;MOVW	284(RSP), R7;MOVWU	R7, R8;MOVW	(R4)(R8), R9;MOVWU	R6, R6;MOVW	R9, (R4)(R6);SUB	$32, R5, R10;MOVWU	R10, R10;MOVD	(R4)(R10), R11;SUB	$16, R5, R12;MOVWU	R12, R12;MOVD	R11, (R4)(R12);SUB	$24, R5, R11;MOVWU	R11, R11;MOVW	(R4)(R11), R11;SUB	$8, R5, R13;MOVWU	R13, R13;MOVW	R11, (R4)(R13);MOVW	64(R3), R11;SUB	$48, R11, R14;MOVW	R14, 64(R3);MOVWU	R9, R9;MOVBU	(R4)(R9), R9;CMPW	$1, R9;BEQ	b8;MOVD	R8, 912(RSP);MOVD	R6, 904(RSP);MOVD	R10, 896(RSP);MOVD	R12, 888(RSP);MOVD	R13, 880(RSP);CMPW	$2, R9;BNE	b3;SUB	$12, R5, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R14;ADD	$16, R14, R14;MOVW	R14, (R4)(R9);JMP	b4;b3:;MOVW	(R4)(R13), R9;ADD	$1, R9, R9;MOVW	R9, (R4)(R13);b4:;MOVW	R11, 64(R3);SUB	$52, R5, R1;MOVW	R1, 812(RSP);MOVD	R3, R0
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24666(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R5;MOVWU	R5, R6;MOVBU	(R4)(R6), R6;CMPW	$1, R6;BNE	b5;ADD	$8, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;ADD	$4, R0, R6;MOVWU	R6, R6;ADD	$4, R5, R5;MOVW	R5, (R4)(R6);JMP	b7;b5:;CMPW	$2, R6;BNE	b6;ADD	$8, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;ADD	$4, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;ADD	$8, R0, R6;MOVWU	R6, R6;MOVW	R5, (R4)(R6);JMP	b7;b6:;ADD	$12, R0, R5;MOVWU	R5, R5;MOVD	$1, R6;MOVW	R6, (R4)(R5);b7:;MOVW	380(RSP), R5;SUB	$55, R5, R6;MOVWU	R6, R6
MOVW	l5+28(FP), R7
MOVB	R7, (R4)(R6);SUB	$56, R5, R6;MOVWU	R6, R6;MOVW	588(RSP), R8;MOVB	R8, (R4)(R6);SUB	$60, R5, R6;MOVWU	R6, R6
MOVW	l0+8(FP), R8
MOVW	R8, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$152, R5, R9;MOVWU	R9, R9;MOVD	R6, (R4)(R9);MOVW	64(R3), R6;MOVW	R6, 296(RSP);SUB	$48, R6, R9;MOVW	R9, 64(R3);MOVD	904(RSP), R9;MOVW	(R4)(R9), R9;SUB	$20, R6, R10;MOVWU	R10, R10;MOVW	R9, (R4)(R10);MOVD	888(RSP), R9;MOVD	(R4)(R9), R9;SUB	$16, R6, R10;MOVWU	R10, R10;MOVD	R9, (R4)(R10);MOVD	880(RSP), R9;MOVW	(R4)(R9), R9;SUB	$8, R6, R10;MOVWU	R10, R10;MOVW	R9, (R4)(R10);MOVW	812(RSP), R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;SUB	$36, R6, R10;MOVWU	R10, R10;MOVW	R9, (R4)(R10);SUB	$48, R5, R9;MOVWU	R9, R9;MOVD	(R4)(R9), R9;SUB	$32, R6, R10;MOVWU	R10, R10;MOVD	R9, (R4)(R10);SUB	$40, R5, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;SUB	$24, R6, R10;MOVWU	R10, R10;MOVW	R9, (R4)(R10);MOVW	64(R3), R9;MOVW	R9, 292(RSP);SUB	$48, R9, R10;MOVW	R10, 64(R3);SUB	$4, R9, R10;MOVWU	R10, R10;SUB	$152, R5, R11;MOVW	R11, (R4)(R10);SUB	$20, R6, R10;MOVWU	R10, R10;MOVD	(R4)(R10), R10;SUB	$24, R9, R11;MOVWU	R11, R11;MOVD	R10, (R4)(R11);SUB	$12, R6, R10;MOVWU	R10, R10;MOVD	(R4)(R10), R10;SUB	$16, R9, R11;MOVWU	R11, R11;MOVD	R10, (R4)(R11);SUB	$36, R6, R10;MOVWU	R10, R10;MOVD	(R4)(R10), R10;SUB	$40, R9, R11;MOVWU	R11, R11;MOVD	R10, (R4)(R11);SUB	$28, R6, R10;MOVWU	R10, R10;MOVD	(R4)(R10), R10;SUB	$32, R9, R11;MOVWU	R11, R11;MOVD	R10, (R4)(R11);SUB	$24, R9, R1;MOVW	R1, 676(RSP);JMP	eq;b8:;MOVW	R11, 352(RSP);SUB	$8, R11, R1;MOVD	R3, R0;MOVD	$33696607, R2;MOVD	$14150, R3;MOVD	$3, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25065(SB);MOVW 32(RSP), R0;MOVW	R0, 616(RSP)
MOVD	m+0(FP), R0
MOVD	$33614010, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0;MOVW	352(RSP), R5;SUB	$28, R5, R6;MOVW	R6, 612(RSP);SUB	$40, R5, R1;MOVW	R1, 680(RSP);MOVD	$33614010, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
MOVD	m+0(FP), R0
MOVW	612(RSP), R1;MOVD	$209, R2;MOVW	680(RSP), R3;MOVD	$34530924, R4;MOVD	$33663656, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn46854(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	352(RSP), R6;SUB	$20, R6, R7;MOVW	R7, 836(RSP);SUB	$16, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;SUB	$12, R6, R6;MOVWU	R6, R6;MOVW	R7, (R5)(R6);MOVW	64(R0), R6;MOVW	R6, 608(RSP);SUB	$64, R6, R7;MOVW	R7, 64(R0);MOVW	616(RSP), R7;ADD	$4, R7, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R2;SUB	$60, R6, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p148·Fn25054(SB);MOVW 24(RSP), R0;MOVW	R0, 604(RSP);MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn25056(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVW	352(RSP), R7;SUB	$12, R7, R7;MOVWU	R7, R7;MOVW	(R6)(R7), R6;MOVW	612(RSP), R7;MOVWU	R7, R7;MOVD	R7, 920(RSP);CMPW	$0, R6;MOVD	$34592096, R7;CSEL	NE, R6, R7, R2;MOVD	R0, R1;MOVD	R5, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19464(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	604(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p136·Fn25055(SB);MOVW 24(RSP), R0;MOVW	608(RSP), R5
MOVD	m+0(FP), R0
MOVW	R5, 64(R0);MOVW	616(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	920(RSP), R6;MOVD	$34530892, R7;MOVW	R7, (R5)(R6);MOVW	836(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn45728(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	680(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL ·Fn25074(SB);CALL Hp0(SB);JMP	eo;b9:;CBZW	R5, ba;ADD	$4, R1, R3;MOVWU	R3, R3;MOVW	(R8)(R3), R3;MOVWU	R3, R4;MOVW	(R8)(R4), R4;MOVWU	R4, R4;MOVW	(R8)(R4), R4;LDP	40(R0), (R5, R7);CMP	R7, R4;BHS	en;ADD	R4<<4, R5, R4;LDP	(R4), (R4, R26);MOVD	Ty2(SB), R5;CMP	R5, R4;BNE	em;MOVD	(R26), R4;MOVD	R3, R1;MOVD	$83, R2;CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R8
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l5+28(FP), R6
ba:;ADD	$8, R2, R4;MOVWU	R4, R4;MOVD	R4, 920(RSP);MOVW	(R8)(R4), R4;ADD	$4, R4, R5;MOVWU	R5, R5;MOVW	(R8)(R5), R5;ADD	$11, R4, R4;MOVWU	R4, R4;MOVB	(R8)(R4), R4;ADD	$4, R1, R7;MOVWU	R7, R7;MOVD	R7, 912(RSP);CMPW	$0, R4;CSEL	LT, R5, R4, R2;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn24759(SB)
MOVD	m+0(FP), R0
LDP	32(R0), (R4, R5);MOVD	912(RSP), R6;MOVW	(R4)(R6), R1;MOVD	920(RSP), R6;MOVW	(R4)(R6), R6;MOVWU	R6, R7;MOVW	(R4)(R7), R7;ADD	$11, R6, R8;MOVWU	R8, R8;MOVB	(R4)(R8), R8;ADD	$4, R6, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;MOVWU	R1, R10;MOVW	(R4)(R10), R10;ADD	$4, R10, R10;MOVWU	R10, R10;MOVW	(R4)(R10), R4;MOVD	48(R0), R10;CMPW	$0, R8;CSEL	LT, R7, R6, R2;CSEL	LT, R9, R8, R3;CMP	R10, R4;BHS	el;ADD	R4<<4, R5, R4;LDP	(R4), (R4, R26);MOVD	Ty3(SB), R5;CMP	R5, R4;BNE	ek;MOVD	(R26), R4;CALL	(R4)
MOVD	m+0(FP), R0
MOVW	380(RSP), R9;JMP	cr;bb:;CBZW	R5, cr;ADD	$4, R1, R3;MOVWU	R3, R3;MOVW	(R8)(R3), R1;ADD	$8, R2, R3;MOVWU	R3, R3;MOVBU	(R8)(R3), R3;MOVWU	R1, R4;MOVW	(R8)(R4), R4;MOVWU	R4, R4;MOVW	(R8)(R4), R4;LDP	40(R0), (R5, R6);CMPW	$0, R3;MOVD	$84, R3;MOVD	$70, R7;CSEL	NE, R3, R7, R2;CMP	R6, R4;BHS	ej;ADD	R4<<4, R5, R3;LDP	(R3), (R3, R26);MOVD	Ty2(SB), R4;CMP	R4, R3;BNE	ei;MOVD	(R26), R3;CALL	(R3)
MOVD	m+0(FP), R0
MOVW	380(RSP), R9;JMP	cr;bc:;ADD	$8, R2, R4;MOVWU	R4, R4;MOVD	(R8)(R4), R2;MOVD	R2, 848(RSP);CMN	$128, R2;BLT	bk;CMP	$127, R2;BGT	bd;CBZW	R5, be;ADD	$4, R1, R3;MOVWU	R3, R3;MOVW	(R8)(R3), R3;MOVWU	R3, R4;MOVW	(R8)(R4), R4;MOVWU	R4, R4;MOVW	(R8)(R4), R4;LDP	40(R0), (R5, R7);CMP	R7, R4;BHS	eh;ADD	R4<<4, R5, R4;LDP	(R4), (R4, R26);MOVD	Ty2(SB), R5;CMP	R5, R4;BNE	eg;MOVD	(R26), R4;MOVD	R3, R1;MOVD	$105, R2;CALL	(R4)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD	848(RSP), R2
MOVW	l5+28(FP), R6
MOVW	380(RSP), R9;JMP	be;bd:;CMP	$255, R2;BHI	bf;CBZW	R5, be;ADD	$4, R1, R3;MOVWU	R3, R3;MOVW	(R8)(R3), R3;MOVWU	R3, R4;MOVW	(R8)(R4), R4;MOVWU	R4, R4;MOVW	(R8)(R4), R4;LDP	40(R0), (R5, R7);CMP	R7, R4;BHS	ef;ADD	R4<<4, R5, R4;LDP	(R4), (R4, R26);MOVD	Ty2(SB), R5;CMP	R5, R4;BNE	ee;MOVD	(R26), R4;MOVD	R3, R1;MOVD	$85, R2;CALL	(R4)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD	848(RSP), R2
MOVW	l5+28(FP), R6
MOVW	380(RSP), R9;be:;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn24766(SB);JMP	bs;bf:;MOVD	$32767, R4;CMP	R4, R2;BLS	bl;CBNZW	R6, bg;MOVD	$2147483647, R4;CMP	R4, R2;BHI	bq;JMP	bo;bg:;MOVD	$65535, R4;CMP	R4, R2;BLS	bi;MOVD	$2147483647, R4;CMP	R4, R2;BLS	bo;MOVD	$4294967295, R4;CMP	R4, R2;BHI	bq;CBZW	R5, bh;ADD	$4, R1, R3;MOVWU	R3, R3;MOVW	(R8)(R3), R3;MOVWU	R3, R4;MOVW	(R8)(R4), R4;MOVWU	R4, R4;MOVW	(R8)(R4), R4;LDP	40(R0), (R5, R6);CMP	R6, R4;BHS	ed;ADD	R4<<4, R5, R4;LDP	(R4), (R4, R26);MOVD	Ty2(SB), R5;CMP	R5, R4;BNE	ec;MOVD	(R26), R4;MOVD	R3, R1;MOVD	$109, R2;CALL	(R4)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD	848(RSP), R2;bh:;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn24768(SB);JMP	bs;bi:;CBZW	R5, bj;ADD	$4, R1, R3;MOVWU	R3, R3;MOVW	(R8)(R3), R3;MOVWU	R3, R4;MOVW	(R8)(R4), R4;MOVWU	R4, R4;MOVW	(R8)(R4), R4;LDP	40(R0), (R5, R6);CMP	R6, R4;BHS	eb;ADD	R4<<4, R5, R4;LDP	(R4), (R4, R26);MOVD	Ty2(SB), R5;CMP	R5, R4;BNE	ea;MOVD	(R26), R4;MOVD	R3, R1;MOVD	$117, R2;CALL	(R4)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD	848(RSP), R2;bj:;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn24767(SB);JMP	bs;bk:;CMN	$32768, R2;BLO	bn;bl:;CBZW	R5, bm;ADD	$4, R1, R3;MOVWU	R3, R3;MOVW	(R8)(R3), R3;MOVWU	R3, R4;MOVW	(R8)(R4), R4;MOVWU	R4, R4;MOVW	(R8)(R4), R4;LDP	40(R0), (R5, R7);CMP	R7, R4;BHS	e9;ADD	R4<<4, R5, R4;LDP	(R4), (R4, R26);MOVD	Ty2(SB), R5;CMP	R5, R4;BNE	e8;MOVD	(R26), R4;MOVD	R3, R1;MOVD	$73, R2;CALL	(R4)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD	848(RSP), R2
MOVW	l5+28(FP), R6
bm:;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn24767(SB);JMP	bs;bn:;MOVD	$2147483648, R4;CMN	R2, R4;BLO	bq;bo:;CBZW	R5, bp;ADD	$4, R1, R3;MOVWU	R3, R3;MOVW	(R8)(R3), R3;MOVWU	R3, R4;MOVW	(R8)(R4), R4;MOVWU	R4, R4;MOVW	(R8)(R4), R4;LDP	40(R0), (R5, R7);CMP	R7, R4;BHS	e7;ADD	R4<<4, R5, R4;LDP	(R4), (R4, R26);MOVD	Ty2(SB), R5;CMP	R5, R4;BNE	e6;MOVD	(R26), R4;MOVD	R3, R1;MOVD	$108, R2;CALL	(R4)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD	848(RSP), R2
MOVW	l5+28(FP), R6
bp:;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn24768(SB);JMP	bs;bq:;CBZW	R5, br;ADD	$4, R1, R3;MOVWU	R3, R3;MOVW	(R8)(R3), R3;MOVWU	R3, R4;MOVW	(R8)(R4), R4;MOVWU	R4, R4;MOVW	(R8)(R4), R4;LDP	40(R0), (R5, R7);CMP	R7, R4;BHS	e5;ADD	R4<<4, R5, R4;LDP	(R4), (R4, R26);MOVD	Ty2(SB), R5;CMP	R5, R4;BNE	e4;MOVD	(R26), R4;MOVD	R3, R1;MOVD	$76, R2;CALL	(R4)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD	848(RSP), R2
MOVW	l5+28(FP), R6
br:;MOVD	R6, R3;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn24769(SB);bs:
MOVD	m+0(FP), R0
MOVW	380(RSP), R9;JMP	cr;bt:;ADD	$8, R2, R4;MOVWU	R4, R4;MOVD	(R8)(R4), R2;MOVD	R2, 856(RSP);SUB	$208, R9, R4;MOVW	R4, 64(R0);SUB	$168, R9, R4;MOVWU	R4, R4;MOVD	R2, (R8)(R4);CMP	$127, R2;BLS	cg;CMP	$255, R2;BLS	ce;MOVD	$32767, R4;CMP	R4, R2;BLS	cc;CBNZW	R6, c0;MOVD	$2147483647, R4;CMP	R4, R2;BLS	c1;TBZ	$63, R2, c6;CBZW	R5, bu;ADD	$4, R1, R3;MOVWU	R3, R3;MOVW	(R8)(R3), R3;MOVWU	R3, R4;MOVW	(R8)(R4), R4;MOVWU	R4, R4;MOVW	(R8)(R4), R4;LDP	40(R0), (R5, R6);CMP	R6, R4;BHS	e3;ADD	R4<<4, R5, R4;LDP	(R4), (R4, R26);MOVD	Ty2(SB), R5;CMP	R5, R4;BNE	e2;MOVD	(R26), R4;MOVD	R3, R1;MOVD	$72, R2;CALL	(R4)
MOVD	m+0(FP), R0
MOVW	380(RSP), R9;bu:;SUB	$180, R9, R4;MOVW	R4, 696(RSP);SUB	$200, R9, R1;SUB	$168, R9, R2;MOVD	$6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn46856(SB);MOVW 32(RSP), R0;MOVW	R0, 692(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 344(RSP);SUB	$640, R5, R6;MOVW	R6, 64(R0);MOVW	380(RSP), R6;SUB	$172, R6, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);MOVW	696(RSP), R2;MOVWU	R2, R6;MOVD	ZR, (R4)(R6);SUB	$624, R5, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p157·Fn24653(SB);MOVW 24(RSP), R0;MOVW	R0, 688(RSP)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVWU	R0, R6;MOVW	(R5)(R6), R6;MOVW	344(RSP), R7;SUB	$616, R7, R8;MOVWU	R8, R8;MOVW	R6, (R5)(R8);ADD	$4, R0, R6;MOVWU	R6, R6;SUB	$612, R7, R9;MOVWU	R9, R9;MOVW	(R5)(R6), R6;MOVW	R6, (R5)(R9);CBZW	R6, bv;ADD	$4, R6, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R9;ADD	$1, R9, R9;MOVW	R9, (R5)(R6);bv:;MOVD	R5, 928(RSP);MOVD	(R5)(R8), R6;SUB	$632, R7, R8;MOVWU	R8, R8;MOVD	R6, (R5)(R8);SUB	$608, R7, R6;MOVW	R6, 804(RSP);SUB	$632, R7, R8;MOVW	R8, 684(RSP);MOVWU	R6, R6;MOVWU	R8, R8;MOVD	(R5)(R8), R9;MOVD	R9, (R5)(R6);MOVD	ZR, (R5)(R8);SUB	$600, R7, R1;MOVD	R4, R0;MOVD	ZR, R2;MOVD	$64, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB);MOVW	344(RSP), R4;SUB	$536, R4, R5;MOVWU	R5, R5;MOVD	$36401380, R6;MOVD	928(RSP), R7;MOVW	R6, (R7)(R5);MOVD	·_consts+8(SB), R5;MOVW	(R7)(R5), R5;CBZW	R5, bw;MOVWU	R5, R5;MOVBU	(R7)(R5), R5;JMP	bx;bw:;MOVD	ZR, R5;bx:;SUB	$532, R4, R6;MOVWU	R6, R6;MOVB	R5, (R7)(R6);MOVD	·_consts+16(SB), R5;MOVW	(R7)(R5), R5;CBZW	R5, by;MOVWU	R5, R5;MOVBU	(R7)(R5), R5;JMP	bz;by:;MOVD	ZR, R5;bz:;SUB	$531, R4, R6;MOVWU	R6, R6;MOVB	R5, (R7)(R6);SUB	$530, R4, R1
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD	$512, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB);MOVW	344(RSP), R4;SUB	$18, R4, R5;MOVWU	R5, R5;MOVD	$32, R6;MOVD	928(RSP), R7;MOVB	R6, (R7)(R5);SUB	$4, R4, R5;MOVWU	R5, R5;MOVD	R5, 920(RSP);SUB	$16, R4, R1;MOVW	R1, 836(RSP)
MOVD	m+0(FP), R0
MOVD	$512, R2;MOVD	$32, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn45219(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	920(RSP), R5;MOVW	ZR, (R4)(R5);MOVW	684(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	688(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	804(RSP), R1;MOVW	692(RSP), R2;MOVD	ZR, R3;MOVD	ZR, R4;MOVD	ZR, R5;MOVD	ZR, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p51·Fn24654(SB)
MOVD	m+0(FP), R0
MOVW	836(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	804(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn975(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	344(RSP), R5;MOVW	R5, 64(R0);MOVW	692(RSP), R5;MOVWU	R5, R6;MOVBU	(R4)(R6), R2;ADD	$8, R5, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p66·Fn24719(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	380(RSP), R5;SUB	$176, R5, R6;MOVWU	R6, R6;MOVD	R6, 920(RSP);MOVW	(R4)(R6), R6;SUB	$169, R5, R5;MOVWU	R5, R5;MOVD	R5, 912(RSP);MOVB	(R4)(R5), R4;CMPW	$0, R4;CSEL	LT, R6, R4, R2
MOVW	l0+8(FP), R1
MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn24759(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	ZR, R1;JMP	dx;c0:;MOVD	$65535, R4;CMP	R4, R2;BLS	ca;MOVD	$2147483647, R4;CMP	R4, R2;BHI	c3;c1:;CBZW	R5, c2;ADD	$4, R1, R3;MOVWU	R3, R3;MOVW	(R8)(R3), R3;MOVWU	R3, R4;MOVW	(R8)(R4), R4;MOVWU	R4, R4;MOVW	(R8)(R4), R4;LDP	40(R0), (R5, R7);CMP	R7, R4;BHS	dv;ADD	R4<<4, R5, R4;LDP	(R4), (R4, R26);MOVD	Ty2(SB), R5;CMP	R5, R4;BNE	du;MOVD	(R26), R4;MOVD	R3, R1;MOVD	$108, R2;CALL	(R4)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD	856(RSP), R2
MOVW	l5+28(FP), R6
c2:;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn24768(SB);JMP	df;c3:;MOVD	$4294967295, R4;CMP	R4, R2;BHI	c5;CBZW	R5, c4;ADD	$4, R1, R3;MOVWU	R3, R3;MOVW	(R8)(R3), R3;MOVWU	R3, R4;MOVW	(R8)(R4), R4;MOVWU	R4, R4;MOVW	(R8)(R4), R4;LDP	40(R0), (R5, R6);CMP	R6, R4;BHS	dt;ADD	R4<<4, R5, R4;LDP	(R4), (R4, R26);MOVD	Ty2(SB), R5;CMP	R5, R4;BNE	ds;MOVD	(R26), R4;MOVD	R3, R1;MOVD	$109, R2;CALL	(R4)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD	856(RSP), R2;c4:;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn24768(SB);JMP	df;c5:;TBNZ	$63, R2, c8;c6:;CBZW	R5, c7;ADD	$4, R1, R3;MOVWU	R3, R3;MOVW	(R8)(R3), R3;MOVWU	R3, R4;MOVW	(R8)(R4), R4;MOVWU	R4, R4;MOVW	(R8)(R4), R4;LDP	40(R0), (R5, R7);CMP	R7, R4;BHS	dr;ADD	R4<<4, R5, R4;LDP	(R4), (R4, R26);MOVD	Ty2(SB), R5;CMP	R5, R4;BNE	dq;MOVD	(R26), R4;MOVD	R3, R1;MOVD	$76, R2;CALL	(R4)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD	856(RSP), R2
MOVW	l5+28(FP), R6
c7:;MOVD	R6, R3;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn24769(SB);JMP	df;c8:;CBZW	R5, c9;ADD	$4, R1, R3;MOVWU	R3, R3;MOVW	(R8)(R3), R3;MOVWU	R3, R4;MOVW	(R8)(R4), R4;MOVWU	R4, R4;MOVW	(R8)(R4), R4;LDP	40(R0), (R5, R6);CMP	R6, R4;BHS	dp;ADD	R4<<4, R5, R4;LDP	(R4), (R4, R26);MOVD	Ty2(SB), R5;CMP	R5, R4;BNE	do;MOVD	(R26), R4;MOVD	R3, R1;MOVD	$77, R2;CALL	(R4)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD	856(RSP), R2;c9:;MOVD	$1, R3;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn24769(SB);JMP	df;ca:;CBZW	R5, cb;ADD	$4, R1, R3;MOVWU	R3, R3;MOVW	(R8)(R3), R3;MOVWU	R3, R4;MOVW	(R8)(R4), R4;MOVWU	R4, R4;MOVW	(R8)(R4), R4;LDP	40(R0), (R5, R6);CMP	R6, R4;BHS	dn;ADD	R4<<4, R5, R4;LDP	(R4), (R4, R26);MOVD	Ty2(SB), R5;CMP	R5, R4;BNE	dm;MOVD	(R26), R4;MOVD	R3, R1;MOVD	$117, R2;CALL	(R4)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD	856(RSP), R2;cb:;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn24767(SB);JMP	df;cc:;CBZW	R5, cd;ADD	$4, R1, R3;MOVWU	R3, R3;MOVW	(R8)(R3), R3;MOVWU	R3, R4;MOVW	(R8)(R4), R4;MOVWU	R4, R4;MOVW	(R8)(R4), R4;LDP	40(R0), (R5, R7);CMP	R7, R4;BHS	dl;ADD	R4<<4, R5, R4;LDP	(R4), (R4, R26);MOVD	Ty2(SB), R5;CMP	R5, R4;BNE	dk;MOVD	(R26), R4;MOVD	R3, R1;MOVD	$73, R2;CALL	(R4)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD	856(RSP), R2
MOVW	l5+28(FP), R6
cd:;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn24767(SB);JMP	df;ce:;CBZW	R5, cf;ADD	$4, R1, R3;MOVWU	R3, R3;MOVW	(R8)(R3), R3;MOVWU	R3, R4;MOVW	(R8)(R4), R4;MOVWU	R4, R4;MOVW	(R8)(R4), R4;LDP	40(R0), (R5, R7);CMP	R7, R4;BHS	dj;ADD	R4<<4, R5, R4;LDP	(R4), (R4, R26);MOVD	Ty2(SB), R5;CMP	R5, R4;BNE	di;MOVD	(R26), R4;MOVD	R3, R1;MOVD	$85, R2;CALL	(R4)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD	856(RSP), R2
MOVW	l5+28(FP), R6
cf:;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn24766(SB);JMP	df;cg:;CBZW	R5, ch;ADD	$4, R1, R3;MOVWU	R3, R3;MOVW	(R8)(R3), R3;MOVWU	R3, R4;MOVW	(R8)(R4), R4;MOVWU	R4, R4;MOVW	(R8)(R4), R4;LDP	40(R0), (R5, R7);CMP	R7, R4;BHS	dh;ADD	R4<<4, R5, R4;LDP	(R4), (R4, R26);MOVD	Ty2(SB), R5;CMP	R5, R4;BNE	dg;MOVD	(R26), R4;MOVD	R3, R1;MOVD	$105, R2;CALL	(R4)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD	856(RSP), R2
MOVW	l5+28(FP), R6
ch:;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn24766(SB);JMP	df;ci:;ADD	$8, R2, R3;MOVWU	R3, R3;FMOVD	(R8)(R3), F0;CBZW	R5, cj;ADD	$4, R1, R3;MOVWU	R3, R3;MOVW	(R8)(R3), R3;MOVWU	R3, R4;MOVW	(R8)(R4), R4;MOVWU	R4, R4;MOVW	(R8)(R4), R4;LDP	40(R0), (R5, R7);CMP	R7, R4;BHS	de;ADD	R4<<4, R5, R4;LDP	(R4), (R4, R26);MOVD	Ty2(SB), R5;CMP	R5, R4;BNE	dd;FMOVD	F0, 840(RSP);MOVD	(R26), R4;MOVD	R3, R1;MOVD	$68, R2;CALL	(R4)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	l5+28(FP), R6
FMOVD	840(RSP), F0;cj:;MOVD	R6, R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);FMOVD F0, 24(RSP);MOVW R2, 32(RSP);CALL Fn24770(SB)
MOVD	m+0(FP), R0
MOVW	380(RSP), R9;JMP	cr;ck:;CBZW	R5, cl;ADD	$4, R1, R5;MOVWU	R5, R5;MOVW	(R8)(R5), R5;MOVWU	R5, R10;MOVW	(R8)(R10), R10;MOVWU	R10, R10;MOVW	(R8)(R10), R8;LDP	40(R0), (R10, R11);CMP	R11, R8;BHS	dc;ADD	R8<<4, R10, R8;LDP	(R8), (R8, R26);MOVD	Ty2(SB), R10;CMP	R10, R8;BNE	db;MOVD	(R26), R3;MOVD	R5, R1;MOVD	$91, R2;CALL	(R3)
MOVD	m+0(FP), R0
MOVD	32(R0), R8
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	l3+20(FP), R4
MOVW	l5+28(FP), R6
MOVW	l6+32(FP), R7
MOVW	380(RSP), R9;cl:;CMPW	$1, R7;CSET	EQ, R5;AND	R6, R5, R5;MOVW	R5, 364(RSP);CBZW	R4, co;CBZW	R5, cm;MOVD	$66, R7;JMP	cn;cm:;ADD	$8, R2, R7;MOVWU	R7, R7;MOVW	(R8)(R7), R7;MOVWU	R7, R10;MOVW	(R8)(R10), R10;ADD	$4, R7, R7;MOVWU	R7, R7;MOVW	(R8)(R7), R7;CMPW	R10, R7;BEQ	co;MOVD	$85, R7;cn:;ADD	$4, R1, R10;MOVWU	R10, R10;MOVW	(R8)(R10), R11;MOVWU	R11, R12;MOVW	(R8)(R12), R12;MOVWU	R12, R12;MOVW	(R8)(R12), R8;LDP	40(R0), (R12, R13);CMP	R13, R8;BHS	da;ADD	R8<<4, R12, R8;LDP	(R8), (R8, R26);MOVD	Ty2(SB), R12;CMP	R12, R8;BNE	d9;MOVD	R10, 920(RSP);MOVW	R7, 360(RSP);MOVD	(R26), R3;MOVD	R11, R1;MOVD	$36, R2;CALL	(R3)
MOVD	m+0(FP), R0
LDP	32(R0), (R3, R4);MOVD	920(RSP), R5;MOVW	(R3)(R5), R1;MOVWU	R1, R5;MOVW	(R3)(R5), R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;MOVD	48(R0), R5;CMP	R5, R3;BHS	d8;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty2(SB), R4;CMP	R4, R3;BNE	d7;MOVD	(R26), R3;MOVW	360(RSP), R2;CALL	(R3)
MOVD	m+0(FP), R0
MOVD	32(R0), R8
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	l3+20(FP), R4
MOVW	364(RSP), R5
MOVW	l5+28(FP), R6
MOVW	380(RSP), R9;co:;CBZW	R3, cp;ADD	$4, R1, R7;MOVWU	R7, R7;MOVW	(R8)(R7), R7;MOVWU	R7, R10;MOVW	(R8)(R10), R10;MOVWU	R10, R10;MOVW	(R8)(R10), R8;LDP	40(R0), (R10, R11);CMP	R11, R8;BHS	d6;ADD	R8<<4, R10, R8;LDP	(R8), (R8, R26);MOVD	Ty2(SB), R10;CMP	R10, R8;BNE	d5;MOVD	(R26), R3;MOVD	R7, R1;MOVD	$35, R2;CALL	(R3)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l1+12(FP), R4
ADD	$8, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;ADD	$4, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;MOVWU	R4, R4;MOVW	(R3)(R4), R3;SUB	R3, R5, R2
MOVW	l0+8(FP), R1
MOVW	l5+28(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn24759(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R8
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	l3+20(FP), R4
MOVW	364(RSP), R5;MOVW	380(RSP), R9;cp:;CBNZW	R4, cq;CMPW	$0, R5;MOVD	$66, R4;MOVD	$85, R5;CSEL	NE, R4, R5, R4;MOVW	R4, 384(RSP);MOVD	ZR, R5;JMP	cz;cq:;ADD	$4, R1, R4;MOVWU	R4, R4;MOVW	(R8)(R4), R4;ADD	$8, R2, R5;MOVWU	R5, R5;MOVW	(R8)(R5), R5;MOVWU	R5, R6;ADD	$4, R5, R5;MOVWU	R5, R5;MOVWU	R4, R7;MOVW	(R8)(R7), R7;ADD	$4, R7, R7;MOVWU	R7, R7;MOVW	(R8)(R7), R7;LDP	40(R0), (R10, R11);MOVW	(R8)(R6), R2;MOVW	(R8)(R5), R5;CMP	R11, R7;BHS	cx;ADD	R7<<4, R10, R6;LDP	(R6), (R6, R26);MOVD	Ty3(SB), R7;CMP	R7, R6;BNE	cw;MOVD	(R26), R6;SUB	R2, R5, R3;MOVD	R4, R1;CALL	(R6)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	cs;cr:;MOVW	R9, 64(R0)
RET	(R30)
cs:
MOVW	l2+16(FP), R1
CBZW	R1, ct;MOVW	380(RSP), R9;JMP	cr;ct:
MOVW	l0+8(FP), R3
ADD	$4, R3, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R1;MOVWU	R1, R3;MOVW	(R4)(R3), R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	cv;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty2(SB), R4;CMP	R4, R3;BNE	cu;MOVD	(R26), R3;MOVD	$93, R2;CALL	(R3)
MOVD	m+0(FP), R0
MOVW	380(RSP), R9;JMP	cr;cu:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);cv:;CALL	Tbnd(SB);cw:;MOVD	R6, R0;MOVD	R7, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);cx:;CALL	Tbnd(SB);cy:;MOVD	(R26), R3;CALL	(R3)
MOVD	m+0(FP), R0
MOVD	32(R0), R8;MOVW	700(RSP), R3;ADD	$1, R3, R5
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	384(RSP), R4;MOVW	380(RSP), R9;cz:;ADD	$8, R2, R6;MOVWU	R6, R6;MOVW	(R8)(R6), R7;ADD	$4, R7, R10;MOVWU	R10, R10;MOVW	(R8)(R10), R10;MOVWU	R7, R7;MOVW	(R8)(R7), R7;SUB	R7, R10, R7;CMPW	R7, R5;BHS	d0;ADD	$4, R1, R7;MOVWU	R7, R7;MOVW	(R8)(R7), R10;MOVWU	R10, R11;MOVW	(R8)(R11), R11;MOVWU	R11, R11;MOVW	(R8)(R11), R8;LDP	40(R0), (R11, R12);CMP	R12, R8;BHS	d4;ADD	R8<<4, R11, R8;LDP	(R8), (R8, R26);MOVD	Ty2(SB), R11;CMP	R11, R8;BNE	d3;MOVD	R6, 920(RSP);MOVD	R7, 912(RSP);MOVW	R5, 700(RSP);MOVD	(R26), R3;MOVD	R10, R1;MOVD	R4, R2;CALL	(R3)
MOVD	m+0(FP), R0
LDP	32(R0), (R3, R4);MOVD	912(RSP), R5;MOVW	(R3)(R5), R1;MOVD	920(RSP), R5;MOVW	(R3)(R5), R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;MOVW	700(RSP), R6;ADD	R5, R6, R5;MOVWU	R5, R5;MOVWU	R1, R7;MOVW	(R3)(R7), R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;MOVD	48(R0), R8;MOVB	(R3)(R5), R2;CMP	R8, R7;BHS	d2;ADD	R7<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty2(SB), R4;CMP	R4, R3;BEQ	cy;JMP	d1;d0:;MOVD	R8, R4;JMP	cs;d1:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);d2:;CALL	Tbnd(SB);d3:;MOVD	R8, R0;MOVD	R11, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);d4:;CALL	Tbnd(SB);d5:;MOVD	R8, R0;MOVD	R10, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);d6:;CALL	Tbnd(SB);d7:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);d8:;CALL	Tbnd(SB);d9:;MOVD	R8, R0;MOVD	R12, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);da:;CALL	Tbnd(SB);db:;MOVD	R8, R0;MOVD	R10, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);dc:;CALL	Tbnd(SB);dd:;MOVD	R4, R0;MOVD	R5, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);de:;CALL	Tbnd(SB);df:;MOVW	748(RSP), R1
MOVD	m+0(FP), R0
MOVW	R1, 64(R0);MOVW	380(RSP), R9;JMP	cr;dg:;MOVD	R4, R0;MOVD	R5, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);dh:;CALL	Tbnd(SB);di:;MOVD	R4, R0;MOVD	R5, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);dj:;CALL	Tbnd(SB);dk:;MOVD	R4, R0;MOVD	R5, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);dl:;CALL	Tbnd(SB);dm:;MOVD	R4, R0;MOVD	R5, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);dn:;CALL	Tbnd(SB);do:;MOVD	R4, R0;MOVD	R5, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);dp:;CALL	Tbnd(SB);dq:;MOVD	R4, R0;MOVD	R5, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);dr:;CALL	Tbnd(SB);ds:;MOVD	R4, R0;MOVD	R5, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);dt:;CALL	Tbnd(SB);du:;MOVD	R4, R0;MOVD	R5, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);dv:;CALL	Tbnd(SB);dw:;MOVW	R1, 820(RSP);MOVD	(R26), R3;MOVD	R8, R1;CALL	(R3)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	820(RSP), R3;ADD	$1, R3, R1;dx:;MOVD	920(RSP), R3;MOVW	(R4)(R3), R5;MOVD	912(RSP), R6;MOVB	(R4)(R6), R7;CMPW	$0, R7;CSEL	LT, R5, R7, R5;CMPW	R5, R1;BHS	dz
MOVW	l0+8(FP), R5
ADD	$4, R5, R8;MOVWU	R8, R8;MOVW	380(RSP), R9;SUB	$180, R9, R10;MOVWU	R10, R10;MOVW	(R4)(R8), R8;MOVW	(R4)(R10), R10;TBNZ	$31, R7, dy;MOVW	696(RSP), R10;dy:;ADD	R1, R10, R7;MOVWU	R7, R7;MOVWU	R8, R10;MOVW	(R4)(R10), R10;MOVWU	R10, R10;MOVW	(R4)(R10), R10;LDP	40(R0), (R11, R12);MOVB	(R4)(R7), R2;CMP	R12, R10;BHS	e1;ADD	R10<<4, R11, R4;LDP	(R4), (R4, R26);MOVD	Ty2(SB), R7;CMP	R7, R4;BEQ	dw;JMP	e0;dz:;MOVW	696(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;JMP	df;e0:;MOVD	R4, R0;MOVD	R7, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);e1:;CALL	Tbnd(SB);e2:;MOVD	R4, R0;MOVD	R5, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);e3:;CALL	Tbnd(SB);e4:;MOVD	R4, R0;MOVD	R5, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);e5:;CALL	Tbnd(SB);e6:;MOVD	R4, R0;MOVD	R5, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);e7:;CALL	Tbnd(SB);e8:;MOVD	R4, R0;MOVD	R5, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);e9:;CALL	Tbnd(SB);ea:;MOVD	R4, R0;MOVD	R5, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);eb:;CALL	Tbnd(SB);ec:;MOVD	R4, R0;MOVD	R5, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ed:;CALL	Tbnd(SB);ee:;MOVD	R4, R0;MOVD	R5, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ef:;CALL	Tbnd(SB);eg:;MOVD	R4, R0;MOVD	R5, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);eh:;CALL	Tbnd(SB);ei:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ej:;CALL	Tbnd(SB);ek:;MOVD	R4, R0;MOVD	R5, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);el:;CALL	Tbnd(SB);em:;MOVD	R4, R0;MOVD	R5, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);en:;CALL	Tbnd(SB);eo:;HINT	$0;JMP	eo;ep:;MOVD	R2, R0;MOVW	676(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24646(SB);MOVW 24(RSP), R0;MOVW	676(RSP), R1
MOVD	m+0(FP), R3
MOVW	292(RSP), R9;eq:;SUB	$40, R9, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24634(SB);MOVW 24(RSP), R0;MOVW	R0, 600(RSP);CBZW	R0, er
MOVD	m+0(FP), R0
MOVW	676(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24639(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	292(RSP), R4;SUB	$4, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVW	R4, 596(RSP);ADD	$5, R4, R4;MOVWU	R4, R4;MOVBU	(R3)(R4), R3;MOVD	R0, R1;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24761(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	596(RSP), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVBU	(R3)(R4), R4;AND	$255, R0, R5;CMPW	R5, R4;BEQ	ep;MOVW	600(RSP), R0;MOVD	R2, R4;JMP	es;er:
MOVD	m+0(FP), R4
MOVD	32(R4), R3;es:;MOVW	296(RSP), R5;MOVW	R5, 64(R4);MOVW	380(RSP), R5;SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	$8, R7;MOVW	R7, (R3)(R6);SUB	$76, R5, R6;SUB	$68, R5, R7;MOVWU	R7, R7;MOVW	R6, (R3)(R7);MOVD	(R3)(R7), R6;SUB	$76, R5, R7;MOVWU	R7, R7;SUB	$28, R5, R8;MOVWU	R8, R8;SUB	$156, R5, R9;MOVWU	R9, R9;MOVW	748(RSP), R10;MOVWU	R10, R10;MOVD	R6, (R3)(R10);MOVD	$6507215839401573211, R6;MOVD	R6, (R3)(R7);MOVW	ZR, (R3)(R8);MOVD	912(RSP), R6;MOVD	ZR, (R3)(R6);MOVW	64(R4), R7;MOVW	R7, 288(RSP);SUB	$16, R7, R8;MOVW	R8, 800(RSP);SUB	$4, R7, R11;MOVWU	R11, R11;SUB	$8, R7, R12;MOVWU	R12, R12;MOVW	(R3)(R10), R10;MOVW	(R3)(R9), R2;MOVW	R8, 64(R4);MOVB	ZR, (R3)(R11);MOVW	284(RSP), R1;MOVW	R1, (R3)(R12);CBZW	R2, ev;MOVW	R2, 672(RSP);MOVW	R10, 628(RSP);MOVD	R11, 904(RSP);MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24727(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	896(RSP), R4;MOVW	(R3)(R4), R5;MOVW	672(RSP), R2;MOVW	628(RSP), R6;MOVD	R6, R1;JMP	eu;et:;MOVWU	R6, R7;MOVBU	(R3)(R7), R7;MOVWU	R5, R8;MOVB	R7, (R3)(R8);ADD	$1, R6, R6;ADD	$1, R5, R5;eu:;ADD	R2, R1, R7;CMPW	R7, R6;BNE	et;MOVW	R5, (R3)(R4);MOVD	R0, R4;MOVW	288(RSP), R7;MOVD	904(RSP), R11;ev:;MOVD	$1, R2;MOVB	R2, (R3)(R11);SUB	$8, R7, R1;MOVD	R4, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20751(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	288(RSP), R3;MOVW	R3, 64(R0);MOVW	600(RSP), R4;EOR	$1, R4, R4;CBNZW	R4, ew;MOVD	R0, R4;MOVD	R2, R5;MOVD	$1, R0;JMP	ez;ew:
MOVW	l5+28(FP), R1
CBZW	R1, ey;MOVD	912(RSP), R4;MOVW	(R2)(R4), R1;MOVD	896(RSP), R4;MOVW	(R2)(R4), R4;MOVW	R4, 624(RSP);MOVW	800(RSP), R5;MOVW	R5, 64(R0);MOVW	380(RSP), R5;SUB	$1, R5, R5;MOVWU	R5, R5;MOVB	(R2)(R5), R2;SUB	R1, R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21818(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	288(RSP), R6;MOVW	R6, 64(R4);MOVD	896(RSP), R6;MOVW	(R5)(R6), R6;CMPW	$0, R0;MOVW	624(RSP), R7;CSEL	NE, R0, R7, R7;CMPW	R6, R7;BEQ	ex;MOVD	$1, R0;JMP	ez;ex:;MOVD	R4, R0
MOVW	l5+28(FP), R1
MOVD	R5, R2;ey:
MOVW	l0+8(FP), R3
ADD	$4, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;MOVWU	R5, R6;MOVW	(R2)(R6), R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;LDP	40(R0), (R7, R8);CMP	R8, R6;BHS	fb;ADD	R6<<4, R7, R6;LDP	(R6), (R6, R26);MOVD	Ty2(SB), R7;CMP	R7, R6;BNE	fa;MOVD	R4, 912(RSP);MOVD	(R26), R3;MOVD	R5, R1;MOVD	$36, R2;CALL	(R3)
MOVD	m+0(FP), R0
LDP	32(R0), (R3, R4);MOVD	912(RSP), R5;MOVW	(R3)(R5), R1;MOVWU	R1, R5;MOVW	(R3)(R5), R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;MOVD	48(R0), R6;MOVD	920(RSP), R7;MOVB	(R3)(R7), R2;CMP	R6, R5;BHS	f9;ADD	R5<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty2(SB), R4;CMP	R4, R3;BNE	f8;MOVD	(R26), R3;CALL	(R3)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	R0, R4;MOVD	R2, R5;MOVD	ZR, R0;ez:;MOVW	R0, 668(RSP);MOVW	64(R4), R2;MOVW	R2, 328(RSP);SUB	$16, R2, R3;MOVW	R3, 64(R4);SUB	$4, R2, R3;MOVWU	R3, R3;MOVW	284(RSP), R6;MOVW	R6, (R5)(R3);SUB	$4, R2, R1;MOVD	R4, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R8;MOVW	328(RSP), R2;MOVW	R2, 64(R0)
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	l3+20(FP), R4
MOVW	l5+28(FP), R6
MOVW	l6+32(FP), R7
MOVW	380(RSP), R9;MOVW	668(RSP), R5;f0:;MOVW	R5, 664(RSP);CBZW	R3, f1;ADD	$4, R1, R10;MOVWU	R10, R10;MOVW	(R8)(R10), R10;MOVWU	R10, R11;MOVW	(R8)(R11), R11;MOVWU	R11, R11;MOVW	(R8)(R11), R8;LDP	40(R0), (R11, R12);CMP	R12, R8;BHS	f7;ADD	R8<<4, R11, R8;LDP	(R8), (R8, R26);MOVD	Ty2(SB), R11;CMP	R11, R8;BNE	f6;MOVD	(R26), R3;MOVD	R10, R1;MOVD	$35, R2;CALL	(R3)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l1+12(FP), R4
ADD	$8, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;ADD	$4, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;MOVWU	R4, R4;MOVW	(R3)(R4), R3;SUB	R3, R5, R3;SBFX	$4, R3, $28, R2
MOVW	l0+8(FP), R1
MOVW	l5+28(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn24759(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R8
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	l3+20(FP), R4
MOVW	664(RSP), R5
MOVW	l5+28(FP), R6
MOVW	l6+32(FP), R7
MOVW	380(RSP), R9;f1:;ADD	$8, R2, R10;MOVWU	R10, R10;MOVW	(R8)(R10), R10;ADD	$4, R10, R11;MOVWU	R11, R11;MOVWU	R10, R10;MOVW	(R8)(R11), R11;MOVW	R11, 324(RSP);MOVW	(R8)(R10), R10;JMP	f3;f2:;MOVW	R10, 772(RSP);MOVD	R10, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);MOVW R7, 40(RSP);CALL ·Fn24656(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R8;MOVW	772(RSP), R9;ADD	$16, R9, R10
MOVW	l0+8(FP), R1
MOVW	l2+16(FP), R3
MOVW	l3+20(FP), R4
MOVW	664(RSP), R5
MOVW	l5+28(FP), R6
MOVW	l6+32(FP), R7
MOVW	380(RSP), R9;MOVW	324(RSP), R11;f3:;CMPW	R11, R10;BNE	f2;CBNZW	R3, cr;ADD	$4, R1, R3;MOVWU	R3, R3;MOVW	(R8)(R3), R1;MOVWU	R1, R3;MOVW	(R8)(R3), R3;MOVWU	R3, R3;MOVW	(R8)(R3), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	f5;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty2(SB), R4;CMP	R4, R3;BNE	f4;MOVD	(R26), R3;MOVD	$93, R2;CALL	(R3)
MOVD	m+0(FP), R0
MOVW	380(RSP), R9;JMP	cr;f4:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);f5:;CALL	Tbnd(SB);f6:;MOVD	R8, R0;MOVD	R11, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);f7:;CALL	Tbnd(SB);f8:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);f9:;CALL	Tbnd(SB);fa:;MOVD	R6, R0;MOVD	R7, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);fb:;CALL	Tbnd(SB);fc:;MOVD	R8, R0;MOVD	R11, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);fd:;CALL	Tbnd(SB);fe:;MOVD	R2, R0;MOVD	R3, R8;MOVD	R5, R14;MOVD	R4, R12;ff:;MOVW	R14, 116(RSP);MOVW	R12, 656(RSP);MOVW	64(R0), R2;MOVW	R2, 320(RSP);SUB	$32, R2, R2;MOVW	R2, 64(R0);ADD	$16, R14, R2;MOVW	R2, 764(RSP);MOVWU	R2, R2;MOVW	(R8)(R2), R2;MOVW	R2, 316(RSP);ADD	$20, R14, R2;MOVWU	R2, R2;MOVW	(R8)(R2), R2;MOVW	R2, 312(RSP);ADD	$27, R14, R2;MOVWU	R2, R2;MOVB	(R8)(R2), R2;MOVB	R2, 103(RSP);MOVD	$33813852, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0;MOVB	103(RSP), R2
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	320(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	R0, (R4)(R6);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	$33813852, R7;MOVW	R7, (R4)(R6);SUB	$12, R5, R7;MOVWU	R7, R7;SUB	$16, R5, R8;MOVWU	R8, R8;SUB	$24, R5, R9;MOVWU	R9, R9;SUB	$16, R5, R1;SUB	$24, R5, R5;CMPW	$0, R2;MOVW	312(RSP), R10;CSEL	LT, R10, R2, R2;MOVW	R2, (R4)(R7);MOVW	316(RSP), R2;MOVW	764(RSP), R7;CSEL	LT, R2, R7, R2;MOVW	R2, (R4)(R8);MOVD	(R4)(R6), R2;MOVD	R2, (R4)(R9);MOVD	R3, R0;MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn136(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	320(RSP), R4;MOVW	R4, 64(R2);CMPW	$0, R0;CSET	GT, R4;CSET	LT, R5;SUB	R5, R4, R4;MOVB	R4, R4;CMPW	$0, R4;CSET	LT, R4;CSET	GT, R5;SUB	R5, R4, R4;TBZ	$31, R4, fg;MOVW	116(RSP), R4;MOVWU	R4, R5;MOVW	(R3)(R5), R5;CBNZW	R5, fe;MOVD	R2, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l3+20(FP), R4
MOVW	l4+24(FP), R5
MOVW	l5+28(FP), R6
MOVW	l6+32(FP), R7
MOVW	380(RSP), R9;MOVW	748(RSP), R10;MOVD	920(RSP), R11;MOVW	768(RSP), R13;MOVW	660(RSP), R14;MOVD	R3, R8;MOVW	116(RSP), R12;MOVD	R12, R15
MOVW	l2+16(FP), R3
JMP	fj;fg:;CBZW	R4, fi;MOVW	116(RSP), R4;ADD	$4, R4, R5;MOVWU	R5, R5;ADD	$4, R4, R6;MOVW	(R3)(R5), R5;CBZW	R5, fh;MOVD	R2, R0;MOVD	R3, R8;MOVD	R5, R14;MOVD	R6, R12;JMP	ff;fh:;MOVD	R2, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l3+20(FP), R4
MOVW	l4+24(FP), R5
MOVW	l6+32(FP), R7
MOVW	380(RSP), R9;MOVW	748(RSP), R10;MOVD	920(RSP), R11;MOVW	768(RSP), R13;MOVW	660(RSP), R14;MOVD	R3, R8;MOVD	R6, R12;MOVW	116(RSP), R15
MOVW	l2+16(FP), R3
MOVW	l5+28(FP), R6
JMP	fj;fi:;MOVD	R2, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l3+20(FP), R4
MOVW	l4+24(FP), R5
MOVW	l5+28(FP), R6
MOVW	l6+32(FP), R7
MOVW	380(RSP), R9;MOVW	748(RSP), R10;MOVD	920(RSP), R11;MOVW	768(RSP), R13;MOVW	660(RSP), R14;MOVD	R3, R8;MOVW	656(RSP), R12;MOVW	116(RSP), R15
MOVW	l2+16(FP), R3
fj:;SUB	$168, R9, R16;SUB	$164, R9, R17;MOVWU	R16, R19;MOVWU	R17, R17;MOVW	R12, (R8)(R17);MOVW	R15, (R8)(R19);MOVW	(R8)(R17), R12;MOVWU	R12, R12;MOVW	(R8)(R12), R12;MOVW	R10, 64(R0);MOVW	(R8)(R11), R15;ADD	$4, R15, R20;CMPW	$0, R12;CSEL	NE, R12, R14, R12;CMPW	R20, R12;BEQ	k0;MOVW	R16, 620(RSP);MOVD	R19, 912(RSP);MOVD	R17, 904(RSP);MOVW	R13, 64(R0);ADD	$4, R15, R12;MOVWU	R12, R12;MOVW	(R8)(R12), R12;CBNZW	R12, fk;MOVD	R20, R12;MOVD	R12, R14;JMP	fq;fk:;MOVW	R20, 836(RSP);JMP	fm;fl:;MOVD	R2, R0;MOVD	R3, R8;MOVD	R5, R12;MOVD	R4, R20;fm:;MOVW	R12, 112(RSP);MOVW	R20, 652(RSP);MOVW	64(R0), R2;MOVW	R2, 308(RSP);SUB	$32, R2, R2;MOVW	R2, 64(R0);ADD	$16, R12, R2;MOVW	R2, 760(RSP);MOVWU	R2, R2;MOVW	(R8)(R2), R2;MOVW	R2, 304(RSP);ADD	$20, R12, R2;MOVWU	R2, R2;MOVW	(R8)(R2), R2;MOVW	R2, 300(RSP);ADD	$27, R12, R2;MOVWU	R2, R2;MOVB	(R8)(R2), R2;MOVB	R2, 103(RSP);MOVD	$33813745, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0;MOVB	103(RSP), R2
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	308(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	R0, (R4)(R6);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	$33813745, R7;MOVW	R7, (R4)(R6);SUB	$12, R5, R7;MOVWU	R7, R7;SUB	$16, R5, R8;MOVWU	R8, R8;SUB	$24, R5, R9;MOVWU	R9, R9;SUB	$16, R5, R1;SUB	$24, R5, R5;CMPW	$0, R2;MOVW	300(RSP), R10;CSEL	LT, R10, R2, R2;MOVW	R2, (R4)(R7);MOVW	304(RSP), R2;MOVW	760(RSP), R7;CSEL	LT, R2, R7, R2;MOVW	R2, (R4)(R8);MOVD	(R4)(R6), R2;MOVD	R2, (R4)(R9);MOVD	R3, R0;MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn136(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	308(RSP), R4;MOVW	R4, 64(R2);CMPW	$0, R0;CSET	GT, R4;CSET	LT, R5;SUB	R5, R4, R4;MOVB	R4, R4;CMPW	$0, R4;CSET	LT, R4;CSET	GT, R5;SUB	R5, R4, R4;TBZ	$31, R4, fn;MOVW	112(RSP), R4;MOVWU	R4, R5;MOVW	(R3)(R5), R5;CBNZW	R5, fl;MOVD	R2, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l3+20(FP), R4
MOVW	l4+24(FP), R5
MOVW	l5+28(FP), R6
MOVW	l6+32(FP), R7
MOVW	380(RSP), R9;MOVW	748(RSP), R10;MOVD	920(RSP), R11;MOVW	836(RSP), R12;MOVW	768(RSP), R13;MOVW	620(RSP), R16;MOVD	904(RSP), R17;MOVD	912(RSP), R19;MOVD	R3, R8;MOVW	112(RSP), R20;MOVD	R20, R14
MOVW	l2+16(FP), R3
JMP	fq;fn:;CBZW	R4, fp;MOVW	112(RSP), R4;ADD	$4, R4, R5;MOVWU	R5, R5;ADD	$4, R4, R6;MOVW	(R3)(R5), R5;CBZW	R5, fo;MOVD	R2, R0;MOVD	R3, R8;MOVD	R5, R12;MOVD	R6, R20;JMP	fm;fo:;MOVD	R2, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l3+20(FP), R4
MOVW	l4+24(FP), R5
MOVW	l6+32(FP), R7
MOVW	380(RSP), R9;MOVW	748(RSP), R10;MOVD	920(RSP), R11;MOVW	836(RSP), R12;MOVW	768(RSP), R13;MOVW	620(RSP), R16;MOVD	904(RSP), R17;MOVD	912(RSP), R19;MOVD	R3, R8;MOVD	R6, R20;MOVW	112(RSP), R14
MOVW	l2+16(FP), R3
MOVW	l5+28(FP), R6
JMP	fq;fp:;MOVD	R2, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l3+20(FP), R4
MOVW	l4+24(FP), R5
MOVW	l5+28(FP), R6
MOVW	l6+32(FP), R7
MOVW	380(RSP), R9;MOVW	748(RSP), R10;MOVD	920(RSP), R11;MOVW	836(RSP), R12;MOVW	768(RSP), R13;MOVW	620(RSP), R16;MOVD	904(RSP), R17;MOVD	912(RSP), R19;MOVD	R3, R8;MOVW	652(RSP), R20;MOVW	112(RSP), R14
MOVW	l2+16(FP), R3
fq:;MOVW	R20, (R8)(R17);MOVW	R14, (R8)(R19);MOVW	(R8)(R17), R14;MOVWU	R14, R14;MOVW	(R8)(R14), R14;MOVW	R10, 64(R0);MOVW	(R8)(R11), R15;ADD	$4, R15, R20;CMPW	$0, R14;CSEL	NE, R14, R12, R12;CMPW	R20, R12;BEQ	k0;MOVW	R13, 64(R0);ADD	$4, R15, R12;MOVWU	R12, R12;MOVW	(R8)(R12), R12;CBNZW	R12, fr;MOVD	R20, R12;MOVD	R12, R13;JMP	fx;fr:;MOVW	R20, 832(RSP);JMP	ft;fs:;MOVD	R2, R0;MOVD	R3, R8;MOVD	R5, R12;MOVD	R4, R20;ft:;MOVW	R12, 108(RSP);MOVW	R20, 744(RSP);MOVW	64(R0), R2;MOVW	R2, 340(RSP);SUB	$32, R2, R2;MOVW	R2, 64(R0);ADD	$16, R12, R2;MOVW	R2, 756(RSP);MOVWU	R2, R2;MOVW	(R8)(R2), R2;MOVW	R2, 336(RSP);ADD	$20, R12, R2;MOVWU	R2, R2;MOVW	(R8)(R2), R2;MOVW	R2, 332(RSP);ADD	$27, R12, R2;MOVWU	R2, R2;MOVB	(R8)(R2), R2;MOVB	R2, 103(RSP);MOVD	$33814043, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0;MOVB	103(RSP), R2
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	340(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	R0, (R4)(R6);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	$33814043, R7;MOVW	R7, (R4)(R6);SUB	$12, R5, R7;MOVWU	R7, R7;SUB	$16, R5, R8;MOVWU	R8, R8;SUB	$24, R5, R9;MOVWU	R9, R9;SUB	$16, R5, R1;SUB	$24, R5, R5;CMPW	$0, R2;MOVW	332(RSP), R10;CSEL	LT, R10, R2, R2;MOVW	R2, (R4)(R7);MOVW	336(RSP), R2;MOVW	756(RSP), R7;CSEL	LT, R2, R7, R2;MOVW	R2, (R4)(R8);MOVD	(R4)(R6), R2;MOVD	R2, (R4)(R9);MOVD	R3, R0;MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn136(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	340(RSP), R4;MOVW	R4, 64(R2);CMPW	$0, R0;CSET	GT, R4;CSET	LT, R5;SUB	R5, R4, R4;MOVB	R4, R4;CMPW	$0, R4;CSET	LT, R4;CSET	GT, R5;SUB	R5, R4, R4;TBZ	$31, R4, fu;MOVW	108(RSP), R4;MOVWU	R4, R5;MOVW	(R3)(R5), R5;CBNZW	R5, fs;MOVD	R2, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l3+20(FP), R4
MOVW	l4+24(FP), R5
MOVW	l5+28(FP), R6
MOVW	l6+32(FP), R7
MOVW	380(RSP), R9;MOVW	748(RSP), R10;MOVD	920(RSP), R11;MOVW	832(RSP), R12;MOVW	620(RSP), R16;MOVD	904(RSP), R17;MOVD	912(RSP), R19;MOVD	R3, R8;MOVW	108(RSP), R20;MOVD	R20, R13
MOVW	l2+16(FP), R3
JMP	fx;fu:;CBZW	R4, fw;MOVW	108(RSP), R4;ADD	$4, R4, R5;MOVWU	R5, R5;ADD	$4, R4, R6;MOVW	(R3)(R5), R5;CBZW	R5, fv;MOVD	R2, R0;MOVD	R3, R8;MOVD	R5, R12;MOVD	R6, R20;JMP	ft;fv:;MOVD	R2, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l3+20(FP), R4
MOVW	l4+24(FP), R5
MOVW	l6+32(FP), R7
MOVW	380(RSP), R9;MOVW	748(RSP), R10;MOVD	920(RSP), R11;MOVW	832(RSP), R12;MOVW	620(RSP), R16;MOVD	904(RSP), R17;MOVD	912(RSP), R19;MOVD	R3, R8;MOVD	R6, R20;MOVW	108(RSP), R13
MOVW	l2+16(FP), R3
MOVW	l5+28(FP), R6
JMP	fx;fw:;MOVD	R2, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l3+20(FP), R4
MOVW	l4+24(FP), R5
MOVW	l5+28(FP), R6
MOVW	l6+32(FP), R7
MOVW	380(RSP), R9;MOVW	748(RSP), R10;MOVD	920(RSP), R11;MOVW	832(RSP), R12;MOVW	620(RSP), R16;MOVD	904(RSP), R17;MOVD	912(RSP), R19;MOVD	R3, R8;MOVW	744(RSP), R20;MOVW	108(RSP), R13
MOVW	l2+16(FP), R3
fx:;MOVW	R20, (R8)(R17);MOVW	R13, (R8)(R19);MOVW	(R8)(R17), R13;MOVWU	R13, R13;MOVW	(R8)(R13), R13;MOVW	R10, 64(R0);MOVW	(R8)(R11), R11;ADD	$4, R11, R14;CMPW	$0, R13;CSEL	NE, R13, R12, R12;CMPW	R14, R12;BEQ	k0;MOVW	R11, 496(RSP);SUB	$416, R9, R2;MOVW	R2, 64(R0);MOVD	$33888499, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0;MOVW	380(RSP), R2;SUB	$372, R2, R1;MOVW	R1, 388(RSP);MOVD	$33888499, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	380(RSP), R3;SUB	$360, R3, R3;MOVWU	R3, R3;MOVD	R3, 920(RSP);MOVD	$85, R4;MOVB	R4, (R2)(R3);MOVD	$33888500, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0;MOVW	380(RSP), R2;SUB	$356, R2, R1;MOVD	$33888500, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	380(RSP), R3;SUB	$344, R3, R3;MOVWU	R3, R3;MOVD	$105, R4;MOVB	R4, (R2)(R3);MOVD	$33889126, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0;MOVW	380(RSP), R2;SUB	$340, R2, R1;MOVD	$33889126, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	380(RSP), R3;SUB	$328, R3, R3;MOVWU	R3, R3;MOVD	$117, R4;MOVB	R4, (R2)(R3);MOVD	$33889127, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0;MOVW	380(RSP), R2;SUB	$324, R2, R1;MOVD	$33889127, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	380(RSP), R3;SUB	$312, R3, R3;MOVWU	R3, R3;MOVD	$73, R4;MOVB	R4, (R2)(R3);MOVD	$33892135, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0;MOVW	380(RSP), R2;SUB	$308, R2, R1;MOVD	$33892135, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	380(RSP), R3;SUB	$296, R3, R3;MOVWU	R3, R3;MOVD	$109, R4;MOVB	R4, (R2)(R3);MOVD	$33892178, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0;MOVW	380(RSP), R2;SUB	$292, R2, R1;MOVD	$33892178, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	380(RSP), R3;SUB	$280, R3, R3;MOVWU	R3, R3;MOVD	$108, R4;MOVB	R4, (R2)(R3);MOVD	$33889853, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0;MOVW	380(RSP), R2;SUB	$276, R2, R1;MOVD	$33889853, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	380(RSP), R3;SUB	$264, R3, R3;MOVWU	R3, R3;MOVD	$77, R4;MOVB	R4, (R2)(R3);MOVD	$33890118, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0;MOVW	380(RSP), R2;SUB	$260, R2, R1;MOVD	$33890118, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	380(RSP), R3;SUB	$248, R3, R3;MOVWU	R3, R3;MOVD	$76, R4;MOVB	R4, (R2)(R3);MOVD	$33759503, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0;MOVW	380(RSP), R2;SUB	$244, R2, R1;MOVD	$33759503, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	380(RSP), R3;SUB	$232, R3, R3;MOVWU	R3, R3;MOVD	$100, R4;MOVB	R4, (R2)(R3);MOVD	$33759606, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0;MOVW	380(RSP), R2;SUB	$228, R2, R1;MOVD	$33759606, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	380(RSP), R3;SUB	$216, R3, R3;MOVWU	R3, R3;MOVD	$68, R4;MOVB	R4, (R2)(R3);MOVD	$33696191, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0;MOVW	380(RSP), R2;SUB	$212, R2, R1;MOVD	$33696191, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	380(RSP), R3;SUB	$200, R3, R3;MOVWU	R3, R3;MOVD	$67, R4;MOVB	R4, (R2)(R3);MOVD	$33743095, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0;MOVW	380(RSP), R2;SUB	$196, R2, R1;MOVW	R1, 836(RSP);MOVD	$33743095, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	380(RSP), R3;SUB	$184, R3, R4;MOVWU	R4, R4;MOVD	$66, R5;MOVB	R5, (R2)(R4);SUB	$176, R3, R4;MOVWU	R4, R4;MOVD	$12, R5;MOVW	R5, (R2)(R4);SUB	$180, R3, R4;MOVWU	R4, R4;MOVW	388(RSP), R5;MOVW	R5, (R2)(R4);MOVD	(R2)(R4), R4;SUB	$408, R3, R6;MOVWU	R6, R6;MOVD	R4, (R2)(R6);SUB	$172, R3, R4;MOVW	R4, 252(RSP);SUB	$168, R3, R6;MOVWU	R6, R6;MOVD	R6, 896(RSP);MOVD	ZR, (R2)(R6);MOVWU	R4, R7;MOVW	620(RSP), R8;MOVW	R8, (R2)(R7);SUB	$408, R3, R9;MOVWU	R9, R9;MOVW	(R2)(R9), R9;SUB	$404, R3, R10;MOVWU	R10, R10;MOVW	(R2)(R10), R10;ADD	R10<<4, R9, R10;MOVW	64(R0), R11;SUB	$32, R11, R12;MOVW	R12, 64(R0);CMPW	R10, R9;BEQ	g1;MOVW	R10, 592(RSP);MOVW	R11, 276(RSP);MOVW	(R2)(R6), R12;CBNZW	R12, pr;MOVD	R7, 888(RSP);MOVW	R9, 796(RSP);MOVD	$32, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	276(RSP), R2;SUB	$16, R2, R3
MOVD	m+0(FP), R4
MOVD	32(R4), R5;SUB	$12, R2, R6;MOVWU	R6, R6;MOVWU	R3, R3;MOVD	R3, 880(RSP);MOVWU	R0, R7;ADD	$16, R0, R1;MOVW	796(RSP), R8;ADD	$12, R8, R9;MOVWU	R9, R9;MOVD	R9, 872(RSP);SUB	$8, R2, R2;MOVWU	R2, R2;MOVD	R2, 864(RSP);MOVB	ZR, (R5)(R2);MOVW	252(RSP), R2;MOVW	R2, (R5)(R6);MOVW	R0, (R5)(R3);MOVW	ZR, (R5)(R7);MOVD	R4, R0;MOVD	R8, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn100(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	872(RSP), R4;MOVBU	(R3)(R4), R4;ADD	$12, R0, R5;MOVWU	R5, R5;MOVB	R4, (R3)(R5);MOVD	864(RSP), R4;MOVD	$1, R5;MOVB	R5, (R3)(R4);MOVW	276(RSP), R5;SUB	$16, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R7;MOVW	ZR, (R3)(R6);ADD	$8, R7, R6;MOVWU	R6, R6;MOVW	620(RSP), R8;MOVW	R8, (R3)(R6);MOVWU	R7, R6;MOVD	ZR, (R3)(R6);MOVD	912(RSP), R6;MOVW	R7, (R3)(R6);MOVD	888(RSP), R9;MOVW	(R3)(R9), R10;MOVWU	R10, R10;MOVW	(R3)(R10), R10;CBZW	R10, fy;MOVW	R10, (R3)(R9);MOVW	(R3)(R6), R7;fy:;MOVD	896(RSP), R4;MOVW	(R3)(R4), R1;MOVD	R2, R0;MOVD	R7, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19714(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	904(RSP), R4;MOVW	(R3)(R4), R5;ADD	$1, R5, R5;MOVW	R5, (R3)(R4);MOVD	880(RSP), R4;MOVW	(R3)(R4), R1;MOVW	ZR, (R3)(R4);CBZW	R1, g0;MOVD	864(RSP), R2;MOVBU	(R3)(R2), R2;CMPW	$1, R2;BNE	fz;MOVW	R1, 752(RSP);ADD	$16, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	752(RSP), R1;fz:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;g0:;MOVD	896(RSP), R4;MOVW	(R3)(R4), R12;MOVW	796(RSP), R5;ADD	$16, R5, R9;MOVW	252(RSP), R4;MOVW	388(RSP), R5;MOVD	896(RSP), R6;MOVW	620(RSP), R8;MOVW	592(RSP), R10;MOVW	276(RSP), R11;MOVD	R3, R2;MOVW	380(RSP), R3;JMP	pr;g1:;MOVW	R11, 64(R0);MOVW	836(RSP), R1;JMP	g3;g2:;MOVW	736(RSP), R3;SUB	$16, R3, R1
MOVD	m+0(FP), R0
g3:;MOVW	R1, 736(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	388(RSP), R2;CMPW	R2, R0;BNE	g2
MOVD	m+0(FP), R0
MOVD	$33813852, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0;MOVW	380(RSP), R2;SUB	$384, R2, R1;MOVW	R1, 632(RSP);MOVD	$33813852, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
MOVD	m+0(FP), R0
MOVW	64(R0), R2;MOVW	R2, 264(RSP);SUB	$16, R2, R3;MOVW	R3, 64(R0);SUB	$8, R2, R1;MOVW	496(RSP), R2;MOVW	632(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21032(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	264(RSP), R3;SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;CBZW	R4, gl;MOVW	R3, 64(R0);ADD	$32, R4, R5;MOVW	380(RSP), R6;SUB	$364, R6, R7;MOVWU	R7, R7;MOVW	ZR, (R2)(R7);MOVW	388(RSP), R1;MOVWU	R1, R8;MOVD	ZR, (R2)(R8);MOVW	64(R0), R9;MOVW	R9, 260(RSP);SUB	$48, R9, R10;MOVW	R10, 64(R0);MOVWU	R5, R10;MOVBU	(R2)(R10), R10;CMPW	$3, R10;BEQ	g4;MOVW	R5, 732(RSP);SUB	$8, R9, R1;MOVD	$33696607, R2;MOVD	$4904, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn25082(SB);MOVW 32(RSP), R0;MOVW	R0, 256(RSP)
MOVD	m+0(FP), R0
MOVW	732(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn24636(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	260(RSP), R6;SUB	$44, R6, R7;MOVWU	R7, R7;MOVW	R0, (R5)(R7);SUB	$40, R6, R1;MOVW	R1, 728(RSP);SUB	$44, R6, R3;MOVD	R4, R0;MOVD	$34231187, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn24637(SB);MOVW	260(RSP), R4;SUB	$28, R4, R1;MOVW	R1, 504(RSP)
MOVD	m+0(FP), R0
MOVD	$302, R2;MOVW	728(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn24638(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	260(RSP), R5;SUB	$16, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;SUB	$12, R5, R7;MOVWU	R7, R7;MOVW	R6, (R4)(R7);SUB	$12, R5, R2;MOVW	256(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24486(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	504(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24581(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	728(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp0(SB);JMP	pp;g4:;MOVD	R7, 912(RSP);MOVD	R8, 904(RSP);ADD	$40, R4, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19338(SB);MOVW	260(RSP), R3;SUB	$16, R3, R4
MOVD	m+0(FP), R0
MOVW	R4, 64(R0);SUB	$8, R3, R1;MOVW	252(RSP), R2;MOVW	388(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21032(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	260(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;MOVW	R4, 64(R0);CBNZW	R3, g5;MOVW	620(RSP), R3;g5:;MOVW	R3, 724(RSP);MOVW	388(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0;MOVW	724(RSP), R2;MOVW	620(RSP), R3;CMPW	R3, R2;BNE	g6
MOVD	m+0(FP), R0
JMP	h2;g6:
MOVD	m+0(FP), R0
MOVD	32(R0), R3;ADD	$28, R2, R2;MOVWU	R2, R2;MOVBU	(R3)(R2), R2;MOVB	R2, 102(RSP);MOVD	$33813745, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0;MOVW	632(RSP), R1;MOVD	$33813745, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45223(SB)
MOVD	m+0(FP), R0
MOVW	64(R0), R2;MOVW	R2, 268(RSP);SUB	$16, R2, R3;MOVW	R3, 776(RSP);MOVW	R3, 64(R0);SUB	$8, R2, R1;MOVW	R1, 836(RSP);MOVW	496(RSP), R2;MOVW	632(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21032(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	268(RSP), R3;SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;CBZW	R5, gk;MOVD	R4, 888(RSP);MOVW	R3, 64(R0);ADD	$32, R5, R6;MOVWU	R6, R6;MOVBU	(R2)(R6), R6;CBNZW	R6, g7;MOVD	$1, R1;JMP	ga;g7:;CMPW	$1, R6;BNE	g8;ADD	$40, R5, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;ADD	$8, R5, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;CMPW	$0, R5;CSET	EQ, R5;JMP	gb;g8:;CMPW	$2, R6;BNE	g9;ADD	$40, R5, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;MOVWU	R6, R7;MOVW	(R2)(R7), R7;ADD	$4, R6, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;CMPW	R7, R6;CSET	EQ, R5;JMP	gb;g9:;MOVD	ZR, R1;ga:;MOVD	R1, R5;gb:;MOVW	R5, 720(RSP);MOVW	776(RSP), R4;MOVW	R4, 64(R0);MOVW	836(RSP), R1;MOVW	496(RSP), R2;MOVW	632(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21032(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	888(RSP), R5;MOVW	(R4)(R5), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;CBNZW	R4, gc;MOVD	$33768679, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19386(SB);CALL Hp0(SB);JMP	po;gc:;MOVW	268(RSP), R3;MOVW	R3, 64(R0);ADD	$32, R4, R2;MOVW	R2, 500(RSP);MOVW	388(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24666(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R5;MOVWU	R5, R6;MOVBU	(R4)(R6), R6;CBNZW	R6, gd;ADD	$12, R0, R5;MOVWU	R5, R5;MOVD	$1, R6;MOVW	R6, (R4)(R5);JMP	gg;gd:;CMPW	$1, R6;BNE	ge;ADD	$8, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;ADD	$4, R0, R6;MOVWU	R6, R6;MOVW	R5, (R4)(R6);JMP	gg;ge:;CMPW	$2, R6;BNE	gf;ADD	$8, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;ADD	$8, R0, R6;MOVWU	R6, R6;MOVW	R5, (R4)(R6);JMP	gg;gf:;ADD	$12, R0, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);gg:;MOVW	380(RSP), R4;SUB	$400, R4, R1;MOVW	R1, 836(RSP);MOVD	R3, R0;MOVW	500(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24666(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R5;MOVWU	R5, R6;MOVBU	(R4)(R6), R6;CMPW	$1, R6;BNE	gh;ADD	$8, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;ADD	$4, R0, R6;MOVWU	R6, R6;ADD	$4, R5, R5;MOVW	R5, (R4)(R6);JMP	gj;gh:;CMPW	$2, R6;BNE	gi;ADD	$8, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;ADD	$4, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;ADD	$8, R0, R6;MOVWU	R6, R6;MOVW	R5, (R4)(R6);JMP	gj;gi:;ADD	$12, R0, R5;MOVWU	R5, R5;MOVD	$1, R6;MOVW	R6, (R4)(R5);gj:;MOVW	720(RSP), R4;EOR	$1, R4, R4;JMP	gp;gk:;MOVD	$33768679, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19386(SB);CALL Hp0(SB);JMP	gn;gl:;MOVD	$33768679, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19386(SB);CALL Hp0(SB);gm:;HINT	$0;JMP	gm;gn:;JMP	gn;go:;MOVW	716(RSP), R8;MULW	R5, R8, R4;MOVD	R0, R3;gp:;MOVW	R4, 716(RSP);MOVD	R3, R0;MOVW	388(RSP), R1;MOVW	836(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24635(SB);MOVW 24(RSP), R0;EOR	$1, R0, R3;CBZW	R3, gy
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 148(RSP);SUB	$48, R5, R6;MOVW	R6, 64(R0);MOVD	904(RSP), R6;MOVW	(R4)(R6), R7;MOVWU	R7, R8;MOVBU	(R4)(R8), R8;CBZW	R8, gw;CMPW	$1, R8;BNE	gq;MOVW	380(RSP), R3;SUB	$368, R3, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;ADD	$32, R8, R7;JMP	gs;gq:;CMPW	$2, R8;BNE	gr;MOVD	912(RSP), R3;MOVW	(R4)(R3), R7;MOVW	380(RSP), R3;JMP	gs;gr:;MOVD	920(RSP), R8;MOVW	(R4)(R8), R9;CBNZW	R9, gv;MOVW	380(RSP), R3;gs:;MOVW	R5, 64(R0);ADD	$8, R7, R5;MOVWU	R5, R5;MOVW	(R4)(R6), R7;MOVWU	R7, R7;MOVBU	(R4)(R7), R7;MOVW	(R4)(R5), R5;CMPW	$1, R7;BEQ	gu;CMPW	$2, R7;BNE	gt;MOVD	912(RSP), R7;MOVW	(R4)(R7), R8;ADD	$16, R8, R8;MOVW	R8, (R4)(R7);JMP	go;gt:;MOVD	920(RSP), R7;MOVW	(R4)(R7), R8;ADD	$1, R8, R8;MOVW	R8, (R4)(R7);MOVD	912(RSP), R7;JMP	go;gu:;MOVW	R5, 160(RSP);SUB	$368, R3, R1;MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24650(SB)
MOVD	m+0(FP), R0
MOVW	380(RSP), R3;MOVW	160(RSP), R5;MOVD	904(RSP), R6;MOVD	912(RSP), R7;JMP	go;gv:;SUB	$8, R5, R1;MOVD	$33696607, R2;MOVD	$13873, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn25082(SB);MOVW 32(RSP), R0;JMP	gx;gw:;SUB	$8, R5, R1;MOVD	$33696607, R2;MOVD	$13857, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn25082(SB);MOVW 32(RSP), R0;gx:;MOVW	R0, 464(RSP);MOVW	148(RSP), R3;SUB	$28, R3, R4;MOVW	R4, 460(RSP);SUB	$40, R3, R1
MOVD	m+0(FP), R0
MOVD	$33740659, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0;MOVW	R0, 456(RSP);MOVW	460(RSP), R1;MOVD	$214, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn24640(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	148(RSP), R4;SUB	$16, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$12, R4, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);SUB	$12, R4, R2;MOVW	464(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24486(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	460(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24581(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	456(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp0(SB);JMP	pn;gy:
MOVD	m+0(FP), R0
MOVD	$33814043, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0;MOVW	632(RSP), R1;MOVD	$33814043, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45223(SB)
MOVD	m+0(FP), R0
MOVW	64(R0), R2;MOVW	R2, 272(RSP);SUB	$16, R2, R3;MOVW	R3, 64(R0);SUB	$8, R2, R1;MOVW	496(RSP), R2;MOVW	632(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21032(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	272(RSP), R3;SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;CBZW	R4, jk;MOVW	R3, 64(R0);ADD	$32, R4, R3;MOVWU	R3, R3;MOVBU	(R2)(R3), R3;CBZW	R3, h1;CMPW	$1, R3;BNE	gz;ADD	$40, R4, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;ADD	$8, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;JMP	h1;gz:;CMPW	$2, R3;BNE	h0;ADD	$40, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;ADD	$4, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;MOVWU	R4, R4;MOVW	(R2)(R4), R4;SUB	R4, R5, R4;SBFX	$4, R4, $28, R3;JMP	h1;h0:;MOVD	$1, R3;h1:;MOVW	716(RSP), R4;CMPW	R3, R4;BEQ	h3;h2:;MOVD	$1, R1;JMP	jx;h3:
MOVW	l0+8(FP), R3
ADD	$4, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;MOVWU	R1, R5;MOVW	(R2)(R5), R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;LDP	40(R0), (R6, R7);CMP	R7, R5;BHS	pm;ADD	R5<<4, R6, R5;LDP	(R5), (R5, R26);MOVD	Ty2(SB), R6;CMP	R6, R5;BNE	pl;MOVD	R4, 888(RSP);MOVD	(R26), R3;MOVD	$91, R2;CALL	(R3)
MOVD	m+0(FP), R0
LDP	32(R0), (R3, R4);MOVD	888(RSP), R5;MOVW	(R3)(R5), R1;MOVWU	R1, R6;MOVW	(R3)(R6), R6;MOVWU	R6, R6;MOVW	(R3)(R6), R3;MOVD	48(R0), R6;CMP	R6, R3;BHS	pk;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty2(SB), R4;CMP	R4, R3;BNE	pj;MOVD	(R26), R3;MOVD	$36, R2;CALL	(R3)
MOVD	m+0(FP), R0
LDP	32(R0), (R3, R4);MOVD	888(RSP), R5;MOVW	(R3)(R5), R1;MOVWU	R1, R6;MOVW	(R3)(R6), R6;MOVWU	R6, R6;MOVW	(R3)(R6), R3;MOVD	48(R0), R6;CMP	R6, R3;BHS	pi;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty2(SB), R4;CMP	R4, R3;BNE	ph;MOVD	(R26), R3;MOVBU	102(RSP), R4;MOVB	R4, R2;CALL	(R3)
MOVD	m+0(FP), R0
LDP	32(R0), (R3, R4);MOVD	888(RSP), R5;MOVW	(R3)(R5), R1;MOVWU	R1, R6;MOVW	(R3)(R6), R6;MOVWU	R6, R6;MOVW	(R3)(R6), R3;MOVD	48(R0), R6;CMP	R6, R3;BHS	pg;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty2(SB), R4;CMP	R4, R3;BNE	pf;MOVD	(R26), R3;MOVD	$35, R2;CALL	(R3)
MOVD	m+0(FP), R0
MOVD	$33813745, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0;MOVW	632(RSP), R1;MOVD	$33813745, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45223(SB)
MOVD	m+0(FP), R0
MOVW	64(R0), R3;MOVW	R3, 240(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$8, R3, R1;MOVW	496(RSP), R2;MOVW	632(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21032(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	240(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;CBNZW	R3, h4;MOVD	$33768679, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19386(SB);CALL Hp0(SB);JMP	pe;h4:;MOVW	R4, 64(R0);MOVBU	102(RSP), R8;MOVW	R8, 808(RSP);ADD	$32, R3, R2
MOVW	l0+8(FP), R1
MOVW	l2+16(FP), R3
MOVW	l3+20(FP), R4
MOVD	$1, R5;MOVD	R5, R6
MOVW	l6+32(FP), R7
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);MOVW R7, 40(RSP);CALL ·Fn24656(SB)
MOVD	m+0(FP), R0
MOVD	$33814043, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0;MOVW	632(RSP), R1;MOVD	$33814043, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45223(SB);MOVW	808(RSP), R8;SUB	$66, R8, R9;CMPW	$6, R9;BGT	hd;CMPW	$1, R9;BLS	i8;CMPW	$68, R8;BEQ	h5;CMPW	$3, R9;BGE	he;JMP	ho;h5:
MOVD	m+0(FP), R0
MOVW	64(R0), R4;MOVW	R4, 144(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R1;MOVW	496(RSP), R2;MOVW	632(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21032(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	144(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVWU	R6, R6;MOVW	(R4)(R6), R4;CBNZW	R4, h6;MOVD	$33768679, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19386(SB);CALL Hp0(SB);JMP	pd;h6:;MOVW	R5, 64(R0);ADD	$32, R4, R2;MOVW	R2, 480(RSP);MOVW	388(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24666(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R5;MOVWU	R5, R6;MOVBU	(R4)(R6), R6;CBNZW	R6, h7;ADD	$12, R0, R5;MOVWU	R5, R5;MOVD	$1, R6;MOVW	R6, (R4)(R5);JMP	ha;h7:;CMPW	$1, R6;BNE	h8;ADD	$8, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;ADD	$4, R0, R6;MOVWU	R6, R6;MOVW	R5, (R4)(R6);JMP	ha;h8:;CMPW	$2, R6;BNE	h9;ADD	$8, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;ADD	$8, R0, R6;MOVWU	R6, R6;MOVW	R5, (R4)(R6);JMP	ha;h9:;ADD	$12, R0, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);ha:;MOVD	R3, R0;MOVW	836(RSP), R1;MOVW	480(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24666(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R5;MOVWU	R5, R6;MOVBU	(R4)(R6), R6;CMPW	$1, R6;BNE	hb;ADD	$8, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;ADD	$4, R0, R6;MOVWU	R6, R6;ADD	$4, R5, R5;MOVW	R5, (R4)(R6);JMP	p2;hb:;CMPW	$2, R6;BNE	hc;ADD	$8, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;ADD	$4, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;ADD	$8, R0, R6;MOVWU	R6, R6;MOVW	R5, (R4)(R6);JMP	p2;hc:;ADD	$12, R0, R5;MOVWU	R5, R5;MOVD	$1, R6;MOVW	R6, (R4)(R5);JMP	p2;hd:;CMPW	$9, R9;BGT	hn;CMPW	$73, R8;BEQ	hf;CMPW	$8, R9;BLT	ho;he:
MOVD	m+0(FP), R0
MOVD	ZR, R1;JMP	jx;hf:
MOVD	m+0(FP), R0
MOVW	64(R0), R4;MOVW	R4, 220(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R1;MOVW	496(RSP), R2;MOVW	632(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21032(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	220(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVWU	R6, R6;MOVW	(R4)(R6), R4;CBNZW	R4, hg;MOVD	$33768679, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19386(SB);CALL Hp0(SB);JMP	p0;hg:;MOVW	R5, 64(R0);ADD	$32, R4, R2;MOVW	R2, 516(RSP);MOVW	388(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24666(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R5;MOVWU	R5, R6;MOVBU	(R4)(R6), R6;CBNZW	R6, hh;ADD	$12, R0, R5;MOVWU	R5, R5;MOVD	$1, R6;MOVW	R6, (R4)(R5);JMP	hk;hh:;CMPW	$1, R6;BNE	hi;ADD	$8, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;ADD	$4, R0, R6;MOVWU	R6, R6;MOVW	R5, (R4)(R6);JMP	hk;hi:;CMPW	$2, R6;BNE	hj;ADD	$8, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;ADD	$8, R0, R6;MOVWU	R6, R6;MOVW	R5, (R4)(R6);JMP	hk;hj:;ADD	$12, R0, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);hk:;MOVD	R3, R0;MOVW	836(RSP), R1;MOVW	516(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24666(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R5;MOVWU	R5, R6;MOVBU	(R4)(R6), R6;CMPW	$1, R6;BNE	hl;ADD	$8, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;ADD	$4, R0, R6;MOVWU	R6, R6;ADD	$4, R5, R5;MOVW	R5, (R4)(R6);JMP	op;hl:;CMPW	$2, R6;BNE	hm;ADD	$8, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;ADD	$4, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;ADD	$8, R0, R6;MOVWU	R6, R6;MOVW	R5, (R4)(R6);JMP	op;hm:;ADD	$12, R0, R5;MOVWU	R5, R5;MOVD	$1, R6;MOVW	R6, (R4)(R5);JMP	op;hn:;CMPW	$76, R8;BEQ	jc;CMPW	$77, R8;BEQ	j4;ho:;SUB	$100, R8, R4;CMPW	$5, R4;BGT	i4;CMPW	$100, R8;BEQ	hw;SUB	$101, R8, R4;CMPW	$3, R4;BLS	i5;CMPW	$105, R8;BNE	i7
MOVD	m+0(FP), R0
MOVW	64(R0), R4;MOVW	R4, 248(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R1;MOVW	496(RSP), R2;MOVW	632(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21032(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	248(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVWU	R6, R6;MOVW	(R4)(R6), R4;CBNZW	R4, hp;MOVD	$33768679, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19386(SB);CALL Hp0(SB);JMP	on;hp:;MOVW	R5, 64(R0);ADD	$32, R4, R2;MOVW	R2, 548(RSP);MOVW	388(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24666(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R5;MOVWU	R5, R6;MOVBU	(R4)(R6), R6;CBNZW	R6, hq;ADD	$12, R0, R5;MOVWU	R5, R5;MOVD	$1, R6;MOVW	R6, (R4)(R5);JMP	ht;hq:;CMPW	$1, R6;BNE	hr;ADD	$8, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;ADD	$4, R0, R6;MOVWU	R6, R6;MOVW	R5, (R4)(R6);JMP	ht;hr:;CMPW	$2, R6;BNE	hs;ADD	$8, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;ADD	$8, R0, R6;MOVWU	R6, R6;MOVW	R5, (R4)(R6);JMP	ht;hs:;ADD	$12, R0, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);ht:;MOVD	R3, R0;MOVW	836(RSP), R1;MOVW	548(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24666(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R5;MOVWU	R5, R6;MOVBU	(R4)(R6), R6;CMPW	$1, R6;BNE	hu;ADD	$8, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;ADD	$4, R0, R6;MOVWU	R6, R6;ADD	$4, R5, R5;MOVW	R5, (R4)(R6);JMP	oc;hu:;CMPW	$2, R6;BNE	hv;ADD	$8, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;ADD	$4, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;ADD	$8, R0, R6;MOVWU	R6, R6;MOVW	R5, (R4)(R6);JMP	oc;hv:;ADD	$12, R0, R5;MOVWU	R5, R5;MOVD	$1, R6;MOVW	R6, (R4)(R5);JMP	oc;hw:
MOVD	m+0(FP), R0
MOVW	64(R0), R4;MOVW	R4, 172(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R1;MOVW	496(RSP), R2;MOVW	632(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21032(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	172(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVWU	R6, R6;MOVW	(R4)(R6), R4;CBNZW	R4, hx;MOVD	$33768679, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19386(SB);CALL Hp0(SB);JMP	oa;hx:;MOVW	R5, 64(R0);ADD	$32, R4, R2;MOVW	R2, 404(RSP);MOVW	388(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24666(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R5;MOVWU	R5, R6;MOVBU	(R4)(R6), R6;CBNZW	R6, hy;ADD	$12, R0, R5;MOVWU	R5, R5;MOVD	$1, R6;MOVW	R6, (R4)(R5);JMP	i1;hy:;CMPW	$1, R6;BNE	hz;ADD	$8, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;ADD	$4, R0, R6;MOVWU	R6, R6;MOVW	R5, (R4)(R6);JMP	i1;hz:;CMPW	$2, R6;BNE	i0;ADD	$8, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;ADD	$8, R0, R6;MOVWU	R6, R6;MOVW	R5, (R4)(R6);JMP	i1;i0:;ADD	$12, R0, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);i1:;MOVD	R3, R0;MOVW	836(RSP), R1;MOVW	404(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24666(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R5;MOVWU	R5, R6;MOVBU	(R4)(R6), R6;CMPW	$1, R6;BNE	i2;ADD	$8, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;ADD	$4, R0, R6;MOVWU	R6, R6;ADD	$4, R5, R5;MOVW	R5, (R4)(R6);JMP	nu;i2:;CMPW	$2, R6;BNE	i3;ADD	$8, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;ADD	$4, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;ADD	$8, R0, R6;MOVWU	R6, R6;MOVW	R5, (R4)(R6);JMP	nu;i3:;ADD	$12, R0, R5;MOVWU	R5, R5;MOVD	$1, R6;MOVW	R6, (R4)(R5);JMP	nu;i4:;CMPW	$7, R4;BGT	i6;i5:
MOVD	m+0(FP), R0
MOVD	ZR, R1;JMP	jx;i6:;CMPW	$108, R8;BEQ	iw;CMPW	$109, R8;BEQ	io;i7:;CMPW	$117, R8;BEQ	ig;CMPW	$85, R8;BEQ	i8
MOVD	m+0(FP), R0
MOVD	ZR, R1;JMP	jx;i8:
MOVD	m+0(FP), R0
MOVW	64(R0), R4;MOVW	R4, 236(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R1;MOVW	496(RSP), R2;MOVW	632(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21032(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	236(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVWU	R6, R6;MOVW	(R4)(R6), R4;CBNZW	R4, i9;MOVD	$33768679, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19386(SB);CALL Hp0(SB);JMP	ns;i9:;MOVW	R5, 64(R0);ADD	$32, R4, R2;MOVW	R2, 564(RSP);MOVW	388(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24666(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R5;MOVWU	R5, R6;MOVBU	(R4)(R6), R6;CBNZW	R6, ia;ADD	$12, R0, R5;MOVWU	R5, R5;MOVD	$1, R6;MOVW	R6, (R4)(R5);JMP	id;ia:;CMPW	$1, R6;BNE	ib;ADD	$8, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;ADD	$4, R0, R6;MOVWU	R6, R6;MOVW	R5, (R4)(R6);JMP	id;ib:;CMPW	$2, R6;BNE	ic;ADD	$8, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;ADD	$8, R0, R6;MOVWU	R6, R6;MOVW	R5, (R4)(R6);JMP	id;ic:;ADD	$12, R0, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);id:;MOVD	R3, R0;MOVW	836(RSP), R1;MOVW	564(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24666(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R5;MOVWU	R5, R6;MOVBU	(R4)(R6), R6;CMPW	$1, R6;BNE	ie;ADD	$8, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;ADD	$4, R0, R6;MOVWU	R6, R6;ADD	$4, R5, R5;MOVW	R5, (R4)(R6);JMP	nh;ie:;CMPW	$2, R6;BNE	if;ADD	$8, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;ADD	$4, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;ADD	$8, R0, R6;MOVWU	R6, R6;MOVW	R5, (R4)(R6);JMP	nh;if:;ADD	$12, R0, R5;MOVWU	R5, R5;MOVD	$1, R6;MOVW	R6, (R4)(R5);JMP	nh;ig:
MOVD	m+0(FP), R0
MOVW	64(R0), R4;MOVW	R4, 212(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R1;MOVW	496(RSP), R2;MOVW	632(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21032(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	212(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVWU	R6, R6;MOVW	(R4)(R6), R4;CBNZW	R4, ih;MOVD	$33768679, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19386(SB);CALL Hp0(SB);JMP	nf;ih:;MOVW	R5, 64(R0);ADD	$32, R4, R2;MOVW	R2, 532(RSP);MOVW	388(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24666(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R5;MOVWU	R5, R6;MOVBU	(R4)(R6), R6;CBNZW	R6, ii;ADD	$12, R0, R5;MOVWU	R5, R5;MOVD	$1, R6;MOVW	R6, (R4)(R5);JMP	il;ii:;CMPW	$1, R6;BNE	ij;ADD	$8, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;ADD	$4, R0, R6;MOVWU	R6, R6;MOVW	R5, (R4)(R6);JMP	il;ij:;CMPW	$2, R6;BNE	ik;ADD	$8, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;ADD	$8, R0, R6;MOVWU	R6, R6;MOVW	R5, (R4)(R6);JMP	il;ik:;ADD	$12, R0, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);il:;MOVD	R3, R0;MOVW	836(RSP), R1;MOVW	532(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24666(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R5;MOVWU	R5, R6;MOVBU	(R4)(R6), R6;CMPW	$1, R6;BNE	im;ADD	$8, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;ADD	$4, R0, R6;MOVWU	R6, R6;ADD	$4, R5, R5;MOVW	R5, (R4)(R6);JMP	n4;im:;CMPW	$2, R6;BNE	in;ADD	$8, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;ADD	$4, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;ADD	$8, R0, R6;MOVWU	R6, R6;MOVW	R5, (R4)(R6);JMP	n4;in:;ADD	$12, R0, R5;MOVWU	R5, R5;MOVD	$1, R6;MOVW	R6, (R4)(R5);JMP	n4;io:
MOVD	m+0(FP), R0
MOVW	64(R0), R4;MOVW	R4, 224(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R1;MOVW	496(RSP), R2;MOVW	632(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21032(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	224(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVWU	R6, R6;MOVW	(R4)(R6), R4;CBNZW	R4, ip;MOVD	$33768679, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19386(SB);CALL Hp0(SB);JMP	n2;ip:;MOVW	R5, 64(R0);ADD	$32, R4, R2;MOVW	R2, 580(RSP);MOVW	388(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24666(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R5;MOVWU	R5, R6;MOVBU	(R4)(R6), R6;CBNZW	R6, iq;ADD	$12, R0, R5;MOVWU	R5, R5;MOVD	$1, R6;MOVW	R6, (R4)(R5);JMP	it;iq:;CMPW	$1, R6;BNE	ir;ADD	$8, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;ADD	$4, R0, R6;MOVWU	R6, R6;MOVW	R5, (R4)(R6);JMP	it;ir:;CMPW	$2, R6;BNE	is;ADD	$8, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;ADD	$8, R0, R6;MOVWU	R6, R6;MOVW	R5, (R4)(R6);JMP	it;is:;ADD	$12, R0, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);it:;MOVD	R3, R0;MOVW	836(RSP), R1;MOVW	580(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24666(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R5;MOVWU	R5, R6;MOVBU	(R4)(R6), R6;CMPW	$1, R6;BNE	iu;ADD	$8, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;ADD	$4, R0, R6;MOVWU	R6, R6;ADD	$4, R5, R5;MOVW	R5, (R4)(R6);JMP	mr;iu:;CMPW	$2, R6;BNE	iv;ADD	$8, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;ADD	$4, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;ADD	$8, R0, R6;MOVWU	R6, R6;MOVW	R5, (R4)(R6);JMP	mr;iv:;ADD	$12, R0, R5;MOVWU	R5, R5;MOVD	$1, R6;MOVW	R6, (R4)(R5);JMP	mr;iw:
MOVD	m+0(FP), R0
MOVW	64(R0), R4;MOVW	R4, 188(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R1;MOVW	496(RSP), R2;MOVW	632(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21032(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	188(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVWU	R6, R6;MOVW	(R4)(R6), R4;CBNZW	R4, ix;MOVD	$33768679, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19386(SB);CALL Hp0(SB);JMP	mp;ix:;MOVW	R5, 64(R0);ADD	$32, R4, R2;MOVW	R2, 452(RSP);MOVW	388(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24666(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R5;MOVWU	R5, R6;MOVBU	(R4)(R6), R6;CBNZW	R6, iy;ADD	$12, R0, R5;MOVWU	R5, R5;MOVD	$1, R6;MOVW	R6, (R4)(R5);JMP	j1;iy:;CMPW	$1, R6;BNE	iz;ADD	$8, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;ADD	$4, R0, R6;MOVWU	R6, R6;MOVW	R5, (R4)(R6);JMP	j1;iz:;CMPW	$2, R6;BNE	j0;ADD	$8, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;ADD	$8, R0, R6;MOVWU	R6, R6;MOVW	R5, (R4)(R6);JMP	j1;j0:;ADD	$12, R0, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);j1:;MOVD	R3, R0;MOVW	836(RSP), R1;MOVW	452(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24666(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R5;MOVWU	R5, R6;MOVBU	(R4)(R6), R6;CMPW	$1, R6;BNE	j2;ADD	$8, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;ADD	$4, R0, R6;MOVWU	R6, R6;ADD	$4, R5, R5;MOVW	R5, (R4)(R6);JMP	me;j2:;CMPW	$2, R6;BNE	j3;ADD	$8, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;ADD	$4, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;ADD	$8, R0, R6;MOVWU	R6, R6;MOVW	R5, (R4)(R6);JMP	me;j3:;ADD	$12, R0, R5;MOVWU	R5, R5;MOVD	$1, R6;MOVW	R6, (R4)(R5);JMP	me;j4:
MOVD	m+0(FP), R0
MOVW	64(R0), R4;MOVW	R4, 200(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R1;MOVW	496(RSP), R2;MOVW	632(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21032(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	200(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVWU	R6, R6;MOVW	(R4)(R6), R4;CBNZW	R4, j5;MOVD	$33768679, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19386(SB);CALL Hp0(SB);JMP	mc;j5:;MOVW	R5, 64(R0);ADD	$32, R4, R2;MOVW	R2, 436(RSP);MOVW	388(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24666(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R5;MOVWU	R5, R6;MOVBU	(R4)(R6), R6;CBNZW	R6, j6;ADD	$12, R0, R5;MOVWU	R5, R5;MOVD	$1, R6;MOVW	R6, (R4)(R5);JMP	j9;j6:;CMPW	$1, R6;BNE	j7;ADD	$8, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;ADD	$4, R0, R6;MOVWU	R6, R6;MOVW	R5, (R4)(R6);JMP	j9;j7:;CMPW	$2, R6;BNE	j8;ADD	$8, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;ADD	$8, R0, R6;MOVWU	R6, R6;MOVW	R5, (R4)(R6);JMP	j9;j8:;ADD	$12, R0, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);j9:;MOVD	R3, R0;MOVW	836(RSP), R1;MOVW	436(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24666(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R5;MOVWU	R5, R6;MOVBU	(R4)(R6), R6;CMPW	$1, R6;BNE	ja;ADD	$8, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;ADD	$4, R0, R6;MOVWU	R6, R6;ADD	$4, R5, R5;MOVW	R5, (R4)(R6);JMP	m1;ja:;CMPW	$2, R6;BNE	jb;ADD	$8, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;ADD	$4, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;ADD	$8, R0, R6;MOVWU	R6, R6;MOVW	R5, (R4)(R6);JMP	m1;jb:;ADD	$12, R0, R5;MOVWU	R5, R5;MOVD	$1, R6;MOVW	R6, (R4)(R5);JMP	m1;jc:
MOVD	m+0(FP), R0
MOVW	64(R0), R4;MOVW	R4, 164(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$8, R4, R1;MOVW	496(RSP), R2;MOVW	632(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21032(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	164(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVWU	R6, R6;MOVW	(R4)(R6), R4;CBNZW	R4, jd;MOVD	$33768679, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19386(SB);CALL Hp0(SB);JMP	lz;jd:;MOVW	R5, 64(R0);ADD	$32, R4, R2;MOVW	R2, 420(RSP);MOVW	388(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24666(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R5;MOVWU	R5, R6;MOVBU	(R4)(R6), R6;CBNZW	R6, je;ADD	$12, R0, R5;MOVWU	R5, R5;MOVD	$1, R6;MOVW	R6, (R4)(R5);JMP	jh;je:;CMPW	$1, R6;BNE	jf;ADD	$8, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;ADD	$4, R0, R6;MOVWU	R6, R6;MOVW	R5, (R4)(R6);JMP	jh;jf:;CMPW	$2, R6;BNE	jg;ADD	$8, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;ADD	$8, R0, R6;MOVWU	R6, R6;MOVW	R5, (R4)(R6);JMP	jh;jg:;ADD	$12, R0, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);jh:;MOVD	R3, R0;MOVW	836(RSP), R1;MOVW	420(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24666(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R5;MOVWU	R5, R6;MOVBU	(R4)(R6), R6;CMPW	$1, R6;BNE	ji;ADD	$8, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;ADD	$4, R0, R6;MOVWU	R6, R6;ADD	$4, R5, R5;MOVW	R5, (R4)(R6);JMP	jn;ji:;CMPW	$2, R6;BNE	jj;ADD	$8, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;ADD	$4, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;ADD	$8, R0, R6;MOVWU	R6, R6;MOVW	R5, (R4)(R6);JMP	jn;jj:;ADD	$12, R0, R5;MOVWU	R5, R5;MOVD	$1, R6;MOVW	R6, (R4)(R5);JMP	jn;jk:;MOVD	$33768679, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19386(SB);CALL Hp0(SB);jl:;HINT	$0;JMP	jl;jm:;MOVD	R0, R3;jn:;MOVD	R3, R0;MOVW	388(RSP), R1;MOVW	836(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24635(SB);MOVW 24(RSP), R0;EOR	$1, R0, R3;CBZW	R3, jw
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 176(RSP);SUB	$48, R5, R6;MOVW	R6, 64(R0);MOVD	904(RSP), R6;MOVW	(R4)(R6), R7;MOVWU	R7, R8;MOVBU	(R4)(R8), R8;CBZW	R8, ju;CMPW	$1, R8;BNE	jo;MOVW	380(RSP), R8;SUB	$368, R8, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;ADD	$32, R9, R7;JMP	jq;jo:;CMPW	$2, R8;BNE	jp;MOVD	912(RSP), R8;MOVW	(R4)(R8), R7;JMP	jq;jp:;MOVD	920(RSP), R8;MOVW	(R4)(R8), R9;CBNZW	R9, jt;jq:;MOVW	R5, 64(R0);ADD	$8, R7, R5;MOVWU	R5, R5;MOVD	(R4)(R5), R2
MOVW	l0+8(FP), R1
MOVD	$1, R3;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn24769(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	904(RSP), R5;MOVW	(R4)(R5), R6;MOVWU	R6, R6;MOVBU	(R4)(R6), R6;CMPW	$1, R6;BEQ	js;CMPW	$2, R6;BNE	jr;MOVD	912(RSP), R3;MOVW	(R4)(R3), R6;ADD	$16, R6, R6;MOVW	R6, (R4)(R3);JMP	jm;jr:;MOVD	920(RSP), R3;MOVW	(R4)(R3), R6;ADD	$1, R6, R6;MOVW	R6, (R4)(R3);MOVD	912(RSP), R3;JMP	jm;js:;MOVW	380(RSP), R3;SUB	$368, R3, R1;MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24650(SB)
MOVD	m+0(FP), R0
MOVD	912(RSP), R3;MOVD	904(RSP), R5;JMP	jm;jt:;SUB	$8, R5, R1;MOVD	$33696607, R2;MOVD	$13873, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn25082(SB);MOVW 32(RSP), R0;JMP	jv;ju:;SUB	$8, R5, R1;MOVD	$33696607, R2;MOVD	$13857, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn25082(SB);MOVW 32(RSP), R0;jv:;MOVW	R0, 416(RSP);MOVW	176(RSP), R3;SUB	$28, R3, R4;MOVW	R4, 412(RSP);SUB	$40, R3, R1
MOVD	m+0(FP), R0
MOVD	$33740659, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0;MOVW	R0, 408(RSP);MOVW	412(RSP), R1;MOVD	$214, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn24640(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	176(RSP), R4;SUB	$16, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$12, R4, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);SUB	$12, R4, R2;MOVW	416(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24486(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	412(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24581(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	408(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp0(SB);JMP	ly;jw:
MOVD	m+0(FP), R0
MOVD	ZR, R1;jx:;MOVW	R1, 184(RSP);MOVW	632(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 156(RSP);SUB	$16, R3, R4;SUB	$4, R3, R5;MOVWU	R5, R5;MOVD	896(RSP), R6;MOVW	(R2)(R6), R6;MOVW	R4, 64(R0);MOVW	252(RSP), R4;MOVW	R4, (R2)(R5);JMP	jz;jy:;MOVW	R6, 792(RSP);MOVWU	R6, R4;MOVW	(R2)(R4), R2;SUB	$4, R3, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn24773(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	792(RSP), R4;ADD	$4, R4, R5;MOVWU	R5, R5;ADD	$16, R4, R1;MOVW	(R3)(R5), R3;MOVW	R3, 836(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	792(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	156(RSP), R3;MOVW	836(RSP), R6;jz:;CBNZW	R6, jy;MOVW	748(RSP), R4;MOVW	R4, 64(R0);MOVW	184(RSP), R1;CBZW	R1, l3
MOVW	l0+8(FP), R1
MOVW	l2+16(FP), R3
MOVW	l3+20(FP), R4
MOVW	l4+24(FP), R5
MOVW	l5+28(FP), R6
MOVW	l6+32(FP), R7
MOVW	380(RSP), R9;MOVD	R2, R8
MOVW	l1+12(FP), R2
k0:;CBZW	R5, k1;ADD	$4, R1, R5;MOVWU	R5, R5;MOVW	(R8)(R5), R5;MOVWU	R5, R10;MOVW	(R8)(R10), R10;MOVWU	R10, R10;MOVW	(R8)(R10), R8;LDP	40(R0), (R10, R11);CMP	R11, R8;BHS	lx;ADD	R8<<4, R10, R8;LDP	(R8), (R8, R26);MOVD	Ty2(SB), R10;CMP	R10, R8;BNE	lw;MOVD	(R26), R3;MOVD	R5, R1;MOVD	$123, R2;CALL	(R3)
MOVD	m+0(FP), R0
MOVD	32(R0), R8
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	l3+20(FP), R4
MOVW	l5+28(FP), R6
MOVW	l6+32(FP), R7
MOVW	380(RSP), R9;k1:;CBNZW	R4, k2;MOVD	$1, R5;JMP	lf;k2:;ADD	$8, R2, R5;MOVWU	R5, R5;MOVW	(R8)(R5), R5;ADD	$8, R5, R5;MOVWU	R5, R5;MOVW	(R8)(R5), R5;CBNZW	R5, k3;MOVD	$1, R5;JMP	lf;k3:;MOVW	64(R0), R3;MOVW	R3, 132(RSP);SUB	$16, R3, R1;MOVW	R1, 712(RSP);MOVW	R1, 64(R0);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24644(SB)
MOVD	m+0(FP), R0
MOVW	712(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24639(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	132(RSP), R5;MOVW	R5, 64(R3);MOVWU	R0, R5;MOVBU	(R4)(R5), R5;MOVW	R5, R5;CMP	$8, R5;BHI	kt;MOVD $·Fn24656_jt20172(SB), R1;MOVWU R5, R27;MOVD (R1)(R27<<3), R27;JMP (R27);WORD $0xD280D69B;WORD $0xF2BD113B;WORD $0xF2C3EC9B;JMP k4;WORD $0xD285DE7B;WORD $0xF2BD117B;WORD $0xF2C2EC9B;JMP k5;WORD $0xD28FA03B;WORD $0xF2BAA85B;WORD $0xF2D06C9B;JMP ks;WORD $0xD28DFD3B;WORD $0xF2BED9BB;WORD $0xF2D28C9B;JMP k6;WORD $0xD28C125B;WORD $0xF2BED95B;WORD $0xF2C28C9B;JMP k7;WORD $0xD289B7BB;WORD $0xF2BED83B;WORD $0xF2D48C9B;JMP k8;WORD $0xD2953A3B;WORD $0xF2BE2E9B;WORD $0xF2CEAC9B;JMP kd;WORD $0xD28B28DB;WORD $0xF2BAA7FB;WORD $0xF2DEEC9B;JMP kr;k4:;MOVD	$90, R0;JMP	ku;k5:;MOVD	$123, R5;JMP	kv;k6:;MOVD	$83, R5;JMP	kv;k7:;ADD	$8, R0, R5;MOVWU	R5, R5;MOVBU	(R4)(R5), R5;CMPW	$0, R5;MOVD	$84, R5;MOVD	$70, R6;CSEL	NE, R5, R6, R5;JMP	kv;k8:;ADD	$8, R0, R5;MOVWU	R5, R5;MOVD	(R4)(R5), R5;CMN	$128, R5;BLT	ka;CMP	$128, R5;BLT	ke;CMP	$255, R5;BLS	kg;CMP	$32768, R5;BLO	ki
MOVW	l5+28(FP), R0
CBNZW	R0, k9;MOVD	$2147483647, R6;CMP	R6, R5;BLS	kp;JMP	kb;k9:;MOVD	$65535, R6;CMP	R6, R5;BLS	kk;MOVD	$2147483647, R6;CMP	R6, R5;BLS	kp;MOVD	$4294967296, R6;CMP	R6, R5;BHS	kb;JMP	km;ka:;CMN	$32768, R5;BHS	ki;MOVD	$2147483648, R6;CMN	R5, R6;BHS	kc
MOVW	l5+28(FP), R0
kb:;MOVD	$76, R5;JMP	kv;kc:
MOVW	l5+28(FP), R0
JMP	kp;kd:;ADD	$8, R0, R5;MOVWU	R5, R5;MOVD	(R4)(R5), R5;CMP	$128, R5;BHS	kf;ke:;MOVD	$105, R5;JMP	kv;kf:;CMP	$256, R5;BHS	kh;kg:;MOVD	$85, R5;JMP	kv;kh:;CMP	$32768, R5;BHS	kj;ki:;MOVD	$73, R5;JMP	kv;kj:
MOVW	l5+28(FP), R0
CBZW	R0, ko;CMP	$65536, R5;BHS	kl;kk:;MOVD	$117, R5;JMP	kv;kl:;MOVD	$2147483647, R6;CMP	R6, R5;BLS	kp;MOVD	$4294967295, R6;CMP	R6, R5;BHI	kn;km:;MOVD	$109, R5;JMP	kv;kn:;CMP	$0, R5;MOVD	$77, R6;MOVD	$76, R7;CSEL	LT, R6, R7, R5;JMP	kv;ko:;MOVD	$2147483647, R6;CMP	R6, R5;BHI	kq;kp:;MOVD	$108, R5;JMP	kv;kq:;CMP	$0, R5;MOVD	$72, R6;MOVD	$76, R7;CSEL	LT, R6, R7, R5;JMP	kv;kr:;MOVD	$68, R5;JMP	kv;ks:;MOVD	$91, R5;JMP	kv;kt:;MOVD	$78, R0;ku:;MOVD	R0, R5;kv:;MOVW	R5, 356(RSP);MOVW	380(RSP), R6;SUB	$1, R6, R7;MOVWU	R7, R7;MOVD	R7, 920(RSP);MOVB	R5, (R4)(R7);SUB	$92, R6, R1;MOVW	R1, 708(RSP);MOVD	R3, R0
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24666(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R5;MOVWU	R5, R6;MOVBU	(R4)(R6), R6;CBNZW	R6, kw;ADD	$12, R0, R5;MOVWU	R5, R5;MOVD	$1, R6;MOVW	R6, (R4)(R5);JMP	kz;kw:;CMPW	$1, R6;BNE	kx;ADD	$8, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;ADD	$4, R0, R6;MOVWU	R6, R6;MOVW	R5, (R4)(R6);JMP	kz;kx:;CMPW	$2, R6;BNE	ky;ADD	$8, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;ADD	$8, R0, R6;MOVWU	R6, R6;MOVW	R5, (R4)(R6);JMP	kz;ky:;ADD	$12, R0, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);kz:;MOVW	380(RSP), R4;SUB	$108, R4, R1;MOVW	R1, 704(RSP);MOVD	R3, R0
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24666(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R5;MOVWU	R5, R6;MOVBU	(R4)(R6), R6;CMPW	$1, R6;BNE	l0;ADD	$8, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;ADD	$4, R0, R6;MOVWU	R6, R6;ADD	$4, R5, R5;MOVW	R5, (R4)(R6);JMP	l2;l0:;CMPW	$2, R6;BNE	l1;ADD	$8, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;ADD	$4, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;ADD	$8, R0, R6;MOVWU	R6, R6;MOVW	R5, (R4)(R6);JMP	l2;l1:;ADD	$12, R0, R5;MOVWU	R5, R5;MOVD	$1, R6;MOVW	R6, (R4)(R5);l2:;MOVW	380(RSP), R5;SUB	$111, R5, R6;MOVWU	R6, R6
MOVW	l5+28(FP), R7
MOVB	R7, (R4)(R6);SUB	$112, R5, R6;MOVWU	R6, R6;MOVW	356(RSP), R8;MOVB	R8, (R4)(R6);SUB	$116, R5, R6;MOVWU	R6, R6
MOVW	l0+8(FP), R8
MOVW	R8, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$136, R5, R9;MOVWU	R9, R9;MOVD	R6, (R4)(R9);MOVW	64(R3), R6;MOVW	R6, 128(RSP);SUB	$48, R6, R9;MOVW	R9, 64(R3);MOVW	708(RSP), R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;SUB	$20, R6, R10;MOVWU	R10, R10;MOVW	R9, (R4)(R10);SUB	$88, R5, R9;MOVWU	R9, R9;MOVD	(R4)(R9), R9;SUB	$16, R6, R10;MOVWU	R10, R10;MOVD	R9, (R4)(R10);SUB	$80, R5, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;SUB	$8, R6, R10;MOVWU	R10, R10;MOVW	R9, (R4)(R10);MOVW	704(RSP), R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;SUB	$36, R6, R10;MOVWU	R10, R10;MOVW	R9, (R4)(R10);SUB	$104, R5, R9;MOVWU	R9, R9;MOVD	(R4)(R9), R9;SUB	$32, R6, R10;MOVWU	R10, R10;MOVD	R9, (R4)(R10);SUB	$96, R5, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;SUB	$24, R6, R10;MOVWU	R10, R10;MOVW	R9, (R4)(R10);MOVW	64(R3), R9;MOVW	R9, 124(RSP);SUB	$48, R9, R10;MOVW	R10, 64(R3);SUB	$4, R9, R10;MOVWU	R10, R10;SUB	$136, R5, R11;MOVW	R11, (R4)(R10);SUB	$20, R6, R10;MOVWU	R10, R10;MOVD	(R4)(R10), R10;SUB	$24, R9, R11;MOVWU	R11, R11;MOVD	R10, (R4)(R11);SUB	$12, R6, R10;MOVWU	R10, R10;MOVD	(R4)(R10), R10;SUB	$16, R9, R11;MOVWU	R11, R11;MOVD	R10, (R4)(R11);SUB	$36, R6, R10;MOVWU	R10, R10;MOVD	(R4)(R10), R10;SUB	$40, R9, R11;MOVWU	R11, R11;MOVD	R10, (R4)(R11);SUB	$28, R6, R10;MOVWU	R10, R10;MOVD	(R4)(R10), R10;SUB	$32, R9, R11;MOVWU	R11, R11;MOVD	R10, (R4)(R11);SUB	$24, R9, R1;MOVW	R1, 648(RSP);JMP	l5;l3:;MOVW	380(RSP), R9;JMP	cr;l4:;MOVD	R2, R0;MOVW	648(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24646(SB);MOVW 24(RSP), R0;MOVW	648(RSP), R1
MOVD	m+0(FP), R3
MOVW	124(RSP), R9;l5:;SUB	$40, R9, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24634(SB);MOVW 24(RSP), R0;MOVW	R0, 492(RSP);CBZW	R0, l6
MOVD	m+0(FP), R0
MOVW	648(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24639(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	124(RSP), R4;SUB	$4, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVW	R4, 488(RSP);ADD	$5, R4, R4;MOVWU	R4, R4;MOVBU	(R3)(R4), R3;MOVD	R0, R1;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24761(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	488(RSP), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVBU	(R3)(R4), R4;AND	$255, R0, R5;CMPW	R5, R4;BEQ	l4;MOVW	492(RSP), R0;MOVD	R2, R4;JMP	l7;l6:
MOVD	m+0(FP), R4
MOVD	32(R4), R3;l7:;MOVW	128(RSP), R5;MOVW	R5, 64(R4);MOVW	380(RSP), R5;SUB	$120, R5, R6;MOVWU	R6, R6;MOVD	$8, R7;MOVW	R7, (R3)(R6);SUB	$76, R5, R6;MOVWU	R6, R6;MOVD	$6507215839401573211, R7;MOVD	R7, (R3)(R6);SUB	$124, R5, R6;SUB	$76, R5, R7;MOVWU	R6, R6;MOVW	R7, (R3)(R6);MOVD	(R3)(R6), R6;SUB	$144, R5, R7;MOVWU	R7, R7;MOVD	R6, (R3)(R7);SUB	$36, R5, R1;MOVW	R1, 824(RSP);SUB	$144, R5, R6;SUB	$28, R5, R7;MOVWU	R7, R7;MOVW	ZR, (R3)(R7);MOVWU	R1, R7;MOVD	R7, 912(RSP);MOVD	ZR, (R3)(R7);SUB	$140, R5, R8;MOVWU	R8, R8;MOVWU	R6, R6;MOVW	64(R4), R9;MOVW	R9, 140(RSP);SUB	$16, R9, R10;MOVW	R10, 788(RSP);SUB	$4, R9, R11;MOVWU	R11, R11;SUB	$8, R9, R12;MOVWU	R12, R12;MOVW	(R3)(R6), R6;MOVW	(R3)(R8), R2;MOVW	R10, 64(R4);MOVB	ZR, (R3)(R11);MOVW	R1, (R3)(R12);CBZW	R2, la;MOVW	R2, 644(RSP);MOVW	R6, 484(RSP);MOVD	R11, 904(RSP);MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24727(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	380(RSP), R4;SUB	$32, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;MOVW	644(RSP), R2;MOVW	484(RSP), R7;MOVD	R7, R1;JMP	l9;l8:;MOVWU	R7, R8;MOVBU	(R3)(R8), R8;MOVWU	R6, R9;MOVB	R8, (R3)(R9);ADD	$1, R7, R7;ADD	$1, R6, R6;l9:;ADD	R2, R1, R8;CMPW	R8, R7;BNE	l8;MOVW	R6, (R3)(R5);MOVD	R0, R4;MOVW	140(RSP), R9;MOVD	904(RSP), R11;la:;MOVD	$1, R2;MOVB	R2, (R3)(R11);SUB	$8, R9, R1;MOVD	R4, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20751(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	140(RSP), R3;MOVW	R3, 64(R0);MOVW	492(RSP), R4;EOR	$1, R4, R4;CBNZW	R4, lb;MOVD	R0, R4;MOVD	R2, R5;MOVD	$1, R0;JMP	le;lb:
MOVW	l5+28(FP), R1
CBZW	R1, ld;MOVD	912(RSP), R4;MOVW	(R2)(R4), R1;MOVW	380(RSP), R4;SUB	$32, R4, R5;MOVWU	R5, R5;MOVD	R5, 912(RSP);MOVW	(R2)(R5), R5;MOVW	R5, 376(RSP);MOVW	788(RSP), R6;MOVW	R6, 64(R0);SUB	$1, R4, R4;MOVWU	R4, R4;MOVB	(R2)(R4), R2;SUB	R1, R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21818(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	140(RSP), R6;MOVW	R6, 64(R4);MOVD	912(RSP), R6;MOVW	(R5)(R6), R6;CMPW	$0, R0;MOVW	376(RSP), R7;CSEL	NE, R0, R7, R7;CMPW	R6, R7;BEQ	lc;MOVD	$1, R0;JMP	le;lc:;MOVD	R4, R0
MOVW	l5+28(FP), R1
MOVD	R5, R2;ld:
MOVW	l0+8(FP), R3
ADD	$4, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;MOVWU	R5, R6;MOVW	(R2)(R6), R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;LDP	40(R0), (R7, R8);CMP	R8, R6;BHS	lv;ADD	R6<<4, R7, R6;LDP	(R6), (R6, R26);MOVD	Ty2(SB), R7;CMP	R7, R6;BNE	lu;MOVD	R4, 912(RSP);MOVD	(R26), R3;MOVD	R5, R1;MOVD	$36, R2;CALL	(R3)
MOVD	m+0(FP), R0
LDP	32(R0), (R3, R4);MOVD	912(RSP), R5;MOVW	(R3)(R5), R1;MOVWU	R1, R5;MOVW	(R3)(R5), R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;MOVD	48(R0), R6;MOVD	920(RSP), R7;MOVB	(R3)(R7), R2;CMP	R6, R5;BHS	lt;ADD	R5<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty2(SB), R4;CMP	R4, R3;BNE	ls;MOVD	(R26), R3;CALL	(R3)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	R0, R4;MOVD	R2, R5;MOVD	ZR, R0;le:;MOVW	R0, 640(RSP);MOVW	64(R4), R2;MOVW	R2, 136(RSP);SUB	$16, R2, R3;MOVW	R3, 64(R4);SUB	$4, R2, R3;MOVWU	R3, R3;MOVW	824(RSP), R6;MOVW	R6, (R5)(R3);SUB	$4, R2, R1;MOVD	R4, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R8;MOVW	136(RSP), R2;MOVW	R2, 64(R0)
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	l3+20(FP), R4
MOVW	l5+28(FP), R6
MOVW	l6+32(FP), R7
MOVW	380(RSP), R9;MOVW	640(RSP), R5;lf:;MOVW	R5, 636(RSP);CBZW	R3, lg;ADD	$4, R1, R10;MOVWU	R10, R10;MOVW	(R8)(R10), R10;MOVWU	R10, R11;MOVW	(R8)(R11), R11;MOVWU	R11, R11;MOVW	(R8)(R11), R8;LDP	40(R0), (R11, R12);CMP	R12, R8;BHS	lr;ADD	R8<<4, R11, R8;LDP	(R8), (R8, R26);MOVD	Ty2(SB), R11;CMP	R11, R8;BNE	lq;MOVD	(R26), R3;MOVD	R10, R1;MOVD	$35, R2;CALL	(R3)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l1+12(FP), R4
ADD	$8, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;ADD	$8, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R2
MOVW	l0+8(FP), R1
MOVW	l5+28(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn24759(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R8
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	l3+20(FP), R4
MOVW	636(RSP), R5
MOVW	l5+28(FP), R6
MOVW	l6+32(FP), R7
MOVW	380(RSP), R9;lg:;ADD	$8, R2, R10;MOVWU	R10, R10;MOVW	(R8)(R10), R10;MOVW	R10, 372(RSP);MOVWU	R10, R11;MOVW	(R8)(R11), R11;JMP	li;lh:
MOVW	l0+8(FP), R1
MOVW	l2+16(FP), R3
MOVW	636(RSP), R5
MOVW	l5+28(FP), R6
MOVW	l6+32(FP), R7
MOVW	380(RSP), R9;MOVW	372(RSP), R10;MOVD	R0, R11;MOVD	R4, R8;MOVD	R2, R0
MOVW	l3+20(FP), R4
li:;ADD	$4, R10, R12;CMPW	R12, R11;BEQ	lj;MOVW	R11, 828(RSP);ADD	$20, R11, R4;MOVWU	R4, R4;MOVD	R4, 920(RSP);MOVW	(R8)(R4), R4;ADD	$27, R11, R5;MOVWU	R5, R5;MOVD	R5, 912(RSP);MOVB	(R8)(R5), R5;ADD	$4, R1, R7;MOVWU	R7, R7;MOVD	R7, 904(RSP);ADD	$16, R11, R7;MOVWU	R7, R7;MOVD	R7, 896(RSP);ADD	$16, R11, R7;MOVW	R7, 368(RSP);CMPW	$0, R5;CSEL	LT, R4, R5, R2;MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn24759(SB)
MOVD	m+0(FP), R0
LDP	32(R0), (R4, R5);MOVD	904(RSP), R6;MOVW	(R4)(R6), R1;MOVD	896(RSP), R6;MOVW	(R4)(R6), R6;MOVD	912(RSP), R7;MOVB	(R4)(R7), R7;MOVD	920(RSP), R8;MOVW	(R4)(R8), R8;MOVWU	R1, R9;MOVW	(R4)(R9), R9;ADD	$4, R9, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R4;MOVD	48(R0), R9;CMPW	$0, R7;MOVW	368(RSP), R10;CSEL	LT, R6, R10, R2;CSEL	LT, R8, R7, R3;CMP	R9, R4;BHS	lp;ADD	R4<<4, R5, R4;LDP	(R4), (R4, R26);MOVD	Ty3(SB), R5;CMP	R5, R4;BNE	lo;MOVD	(R26), R4;CALL	(R4);MOVW	828(RSP), R4;ADD	$32, R4, R2
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	l2+16(FP), R3
MOVW	l3+20(FP), R4
MOVW	636(RSP), R5
MOVW	l5+28(FP), R6
MOVW	l6+32(FP), R7
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);MOVW R7, 40(RSP);CALL ·Fn24656(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	828(RSP), R5;ADD	$4, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R1;CBZW	R1, ln;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19335(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R4;JMP	lh;lj:;CBNZW	R3, cr;ADD	$4, R1, R3;MOVWU	R3, R3;MOVW	(R8)(R3), R1;MOVWU	R1, R3;MOVW	(R8)(R3), R3;MOVWU	R3, R3;MOVW	(R8)(R3), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	ll;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty2(SB), R4;CMP	R4, R3;BNE	lk;MOVD	(R26), R3;MOVD	$125, R2;CALL	(R3)
MOVD	m+0(FP), R0
MOVW	380(RSP), R9;JMP	cr;lk:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ll:;CALL	Tbnd(SB);lm:;MOVD	R6, R5;ln:;ADD	$8, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVWU	R6, R7;MOVW	(R4)(R7), R7;CMPW	R7, R5;BNE	lm;MOVD	R0, R2;MOVD	R6, R0;JMP	lh;lo:;MOVD	R4, R0;MOVD	R5, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);lp:;CALL	Tbnd(SB);lq:;MOVD	R8, R0;MOVD	R11, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);lr:;CALL	Tbnd(SB);ls:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);lt:;CALL	Tbnd(SB);lu:;MOVD	R6, R0;MOVD	R7, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);lv:;CALL	Tbnd(SB);lw:;MOVD	R8, R0;MOVD	R10, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);lx:;CALL	Tbnd(SB);ly:;JMP	ly;lz:;JMP	lz;m0:;MOVD	R0, R3;m1:;MOVD	R3, R0;MOVW	388(RSP), R1;MOVW	836(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24635(SB);MOVW 24(RSP), R0;EOR	$1, R0, R3;CBZW	R3, ma
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 168(RSP);SUB	$48, R5, R6;MOVW	R6, 64(R0);MOVD	904(RSP), R6;MOVW	(R4)(R6), R7;MOVWU	R7, R8;MOVBU	(R4)(R8), R8;CBZW	R8, m8;CMPW	$1, R8;BNE	m2;MOVW	380(RSP), R8;SUB	$368, R8, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;ADD	$32, R9, R7;JMP	m4;m2:;CMPW	$2, R8;BNE	m3;MOVD	912(RSP), R8;MOVW	(R4)(R8), R7;JMP	m4;m3:;MOVD	920(RSP), R8;MOVW	(R4)(R8), R9;CBNZW	R9, m7;m4:;MOVW	R5, 64(R0);ADD	$8, R7, R5;MOVWU	R5, R5;MOVD	(R4)(R5), R2
MOVW	l0+8(FP), R1
MOVD	$1, R3;MOVD R0, 8(RSP);MOVW R1, 16(RSP);MOVD R2, 24(RSP);MOVW R3, 32(RSP);CALL Fn24769(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	904(RSP), R5;MOVW	(R4)(R5), R6;MOVWU	R6, R6;MOVBU	(R4)(R6), R6;CMPW	$1, R6;BEQ	m6;CMPW	$2, R6;BNE	m5;MOVD	912(RSP), R3;MOVW	(R4)(R3), R6;ADD	$16, R6, R6;MOVW	R6, (R4)(R3);JMP	m0;m5:;MOVD	920(RSP), R3;MOVW	(R4)(R3), R6;ADD	$1, R6, R6;MOVW	R6, (R4)(R3);MOVD	912(RSP), R3;JMP	m0;m6:;MOVW	380(RSP), R3;SUB	$368, R3, R1;MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24650(SB)
MOVD	m+0(FP), R0
MOVD	912(RSP), R3;MOVD	904(RSP), R5;JMP	m0;m7:;SUB	$8, R5, R1;MOVD	$33696607, R2;MOVD	$13873, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn25082(SB);MOVW 32(RSP), R0;JMP	m9;m8:;SUB	$8, R5, R1;MOVD	$33696607, R2;MOVD	$13857, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn25082(SB);MOVW 32(RSP), R0;m9:;MOVW	R0, 432(RSP);MOVW	168(RSP), R3;SUB	$28, R3, R4;MOVW	R4, 428(RSP);SUB	$40, R3, R1
MOVD	m+0(FP), R0
MOVD	$33740659, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0;MOVW	R0, 424(RSP);MOVW	428(RSP), R1;MOVD	$214, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn24640(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	168(RSP), R4;SUB	$16, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$12, R4, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);SUB	$12, R4, R2;MOVW	432(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24486(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	428(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24581(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	424(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp0(SB);JMP	mb;ma:
MOVD	m+0(FP), R0
MOVD	ZR, R1;JMP	jx;mb:;JMP	mb;mc:;JMP	mc;md:;MOVD	R0, R3;me:;MOVD	R3, R0;MOVW	388(RSP), R1;MOVW	836(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24635(SB);MOVW 24(RSP), R0;EOR	$1, R0, R3;CBZW	R3, mn
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 196(RSP);SUB	$48, R5, R6;MOVW	R6, 64(R0);MOVD	904(RSP), R6;MOVW	(R4)(R6), R7;MOVWU	R7, R8;MOVBU	(R4)(R8), R8;CBZW	R8, ml;CMPW	$1, R8;BNE	mf;MOVW	380(RSP), R8;SUB	$368, R8, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;ADD	$32, R9, R7;JMP	mh;mf:;CMPW	$2, R8;BNE	mg;MOVD	912(RSP), R8;MOVW	(R4)(R8), R7;JMP	mh;mg:;MOVD	920(RSP), R8;MOVW	(R4)(R8), R9;CBNZW	R9, mk;mh:;MOVW	R5, 64(R0);ADD	$8, R7, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R2
MOVW	l0+8(FP), R1
MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn24768(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	904(RSP), R5;MOVW	(R4)(R5), R6;MOVWU	R6, R6;MOVBU	(R4)(R6), R6;CMPW	$1, R6;BEQ	mj;CMPW	$2, R6;BNE	mi;MOVD	912(RSP), R3;MOVW	(R4)(R3), R6;ADD	$16, R6, R6;MOVW	R6, (R4)(R3);JMP	md;mi:;MOVD	920(RSP), R3;MOVW	(R4)(R3), R6;ADD	$1, R6, R6;MOVW	R6, (R4)(R3);MOVD	912(RSP), R3;JMP	md;mj:;MOVW	380(RSP), R3;SUB	$368, R3, R1;MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24650(SB)
MOVD	m+0(FP), R0
MOVD	912(RSP), R3;MOVD	904(RSP), R5;JMP	md;mk:;SUB	$8, R5, R1;MOVD	$33696607, R2;MOVD	$13873, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn25082(SB);MOVW 32(RSP), R0;JMP	mm;ml:;SUB	$8, R5, R1;MOVD	$33696607, R2;MOVD	$13857, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn25082(SB);MOVW 32(RSP), R0;mm:;MOVW	R0, 448(RSP);MOVW	196(RSP), R3;SUB	$28, R3, R4;MOVW	R4, 444(RSP);SUB	$40, R3, R1
MOVD	m+0(FP), R0
MOVD	$33740659, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0;MOVW	R0, 440(RSP);MOVW	444(RSP), R1;MOVD	$214, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn24640(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	196(RSP), R4;SUB	$16, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$12, R4, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);SUB	$12, R4, R2;MOVW	448(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24486(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	444(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24581(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	440(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp0(SB);JMP	mo;mn:
MOVD	m+0(FP), R0
MOVD	ZR, R1;JMP	jx;mo:;JMP	mo;mp:;JMP	mp;mq:;MOVD	R0, R3;mr:;MOVD	R3, R0;MOVW	388(RSP), R1;MOVW	836(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24635(SB);MOVW 24(RSP), R0;EOR	$1, R0, R3;CBZW	R3, n0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 192(RSP);SUB	$48, R5, R6;MOVW	R6, 64(R0);MOVD	904(RSP), R6;MOVW	(R4)(R6), R7;MOVWU	R7, R8;MOVBU	(R4)(R8), R8;CBZW	R8, my;CMPW	$1, R8;BNE	ms;MOVW	380(RSP), R8;SUB	$368, R8, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;ADD	$32, R9, R7;JMP	mu;ms:;CMPW	$2, R8;BNE	mt;MOVD	912(RSP), R8;MOVW	(R4)(R8), R7;JMP	mu;mt:;MOVD	920(RSP), R8;MOVW	(R4)(R8), R9;CBNZW	R9, mx;mu:;MOVW	R5, 64(R0);ADD	$8, R7, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R2
MOVW	l0+8(FP), R1
MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn24768(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	904(RSP), R5;MOVW	(R4)(R5), R6;MOVWU	R6, R6;MOVBU	(R4)(R6), R6;CMPW	$1, R6;BEQ	mw;CMPW	$2, R6;BNE	mv;MOVD	912(RSP), R3;MOVW	(R4)(R3), R6;ADD	$16, R6, R6;MOVW	R6, (R4)(R3);JMP	mq;mv:;MOVD	920(RSP), R3;MOVW	(R4)(R3), R6;ADD	$1, R6, R6;MOVW	R6, (R4)(R3);MOVD	912(RSP), R3;JMP	mq;mw:;MOVW	380(RSP), R3;SUB	$368, R3, R1;MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24650(SB)
MOVD	m+0(FP), R0
MOVD	912(RSP), R3;MOVD	904(RSP), R5;JMP	mq;mx:;SUB	$8, R5, R1;MOVD	$33696607, R2;MOVD	$13873, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn25082(SB);MOVW 32(RSP), R0;JMP	mz;my:;SUB	$8, R5, R1;MOVD	$33696607, R2;MOVD	$13857, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn25082(SB);MOVW 32(RSP), R0;mz:;MOVW	R0, 576(RSP);MOVW	192(RSP), R3;SUB	$28, R3, R4;MOVW	R4, 572(RSP);SUB	$40, R3, R1
MOVD	m+0(FP), R0
MOVD	$33740659, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0;MOVW	R0, 568(RSP);MOVW	572(RSP), R1;MOVD	$214, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn24640(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	192(RSP), R4;SUB	$16, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$12, R4, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);SUB	$12, R4, R2;MOVW	576(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24486(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	572(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24581(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	568(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp0(SB);JMP	n1;n0:
MOVD	m+0(FP), R0
MOVD	ZR, R1;JMP	jx;n1:;JMP	n1;n2:;JMP	n2;n3:;MOVD	R0, R3;n4:;MOVD	R3, R0;MOVW	388(RSP), R1;MOVW	836(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24635(SB);MOVW 24(RSP), R0;EOR	$1, R0, R3;CBZW	R3, nd
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 208(RSP);SUB	$48, R5, R6;MOVW	R6, 64(R0);MOVD	904(RSP), R6;MOVW	(R4)(R6), R7;MOVWU	R7, R8;MOVBU	(R4)(R8), R8;CBZW	R8, nb;CMPW	$1, R8;BNE	n5;MOVW	380(RSP), R8;SUB	$368, R8, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;ADD	$32, R9, R7;JMP	n7;n5:;CMPW	$2, R8;BNE	n6;MOVD	912(RSP), R8;MOVW	(R4)(R8), R7;JMP	n7;n6:;MOVD	920(RSP), R8;MOVW	(R4)(R8), R9;CBNZW	R9, na;n7:;MOVW	R5, 64(R0);ADD	$8, R7, R5;MOVWU	R5, R5;MOVHU	(R4)(R5), R2
MOVW	l0+8(FP), R1
MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn24767(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	904(RSP), R5;MOVW	(R4)(R5), R6;MOVWU	R6, R6;MOVBU	(R4)(R6), R6;CMPW	$1, R6;BEQ	n9;CMPW	$2, R6;BNE	n8;MOVD	912(RSP), R3;MOVW	(R4)(R3), R6;ADD	$16, R6, R6;MOVW	R6, (R4)(R3);JMP	n3;n8:;MOVD	920(RSP), R3;MOVW	(R4)(R3), R6;ADD	$1, R6, R6;MOVW	R6, (R4)(R3);MOVD	912(RSP), R3;JMP	n3;n9:;MOVW	380(RSP), R3;SUB	$368, R3, R1;MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24650(SB)
MOVD	m+0(FP), R0
MOVD	912(RSP), R3;MOVD	904(RSP), R5;JMP	n3;na:;SUB	$8, R5, R1;MOVD	$33696607, R2;MOVD	$13873, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn25082(SB);MOVW 32(RSP), R0;JMP	nc;nb:;SUB	$8, R5, R1;MOVD	$33696607, R2;MOVD	$13857, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn25082(SB);MOVW 32(RSP), R0;nc:;MOVW	R0, 528(RSP);MOVW	208(RSP), R3;SUB	$28, R3, R4;MOVW	R4, 524(RSP);SUB	$40, R3, R1
MOVD	m+0(FP), R0
MOVD	$33740659, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0;MOVW	R0, 520(RSP);MOVW	524(RSP), R1;MOVD	$214, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn24640(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	208(RSP), R4;SUB	$16, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$12, R4, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);SUB	$12, R4, R2;MOVW	528(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24486(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	524(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24581(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	520(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp0(SB);JMP	ne;nd:
MOVD	m+0(FP), R0
MOVD	ZR, R1;JMP	jx;ne:;JMP	ne;nf:;JMP	nf;ng:;MOVD	R0, R3;nh:;MOVD	R3, R0;MOVW	388(RSP), R1;MOVW	836(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24635(SB);MOVW 24(RSP), R0;EOR	$1, R0, R3;CBZW	R3, nq
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 232(RSP);SUB	$48, R5, R6;MOVW	R6, 64(R0);MOVD	904(RSP), R6;MOVW	(R4)(R6), R7;MOVWU	R7, R8;MOVBU	(R4)(R8), R8;CBZW	R8, no;CMPW	$1, R8;BNE	ni;MOVW	380(RSP), R8;SUB	$368, R8, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;ADD	$32, R9, R7;JMP	nk;ni:;CMPW	$2, R8;BNE	nj;MOVD	912(RSP), R8;MOVW	(R4)(R8), R7;JMP	nk;nj:;MOVD	920(RSP), R8;MOVW	(R4)(R8), R9;CBNZW	R9, nn;nk:;MOVW	R5, 64(R0);ADD	$8, R7, R5;MOVWU	R5, R5;MOVBU	(R4)(R5), R2
MOVW	l0+8(FP), R1
MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn24766(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	904(RSP), R5;MOVW	(R4)(R5), R6;MOVWU	R6, R6;MOVBU	(R4)(R6), R6;CMPW	$1, R6;BEQ	nm;CMPW	$2, R6;BNE	nl;MOVD	912(RSP), R3;MOVW	(R4)(R3), R6;ADD	$16, R6, R6;MOVW	R6, (R4)(R3);JMP	ng;nl:;MOVD	920(RSP), R3;MOVW	(R4)(R3), R6;ADD	$1, R6, R6;MOVW	R6, (R4)(R3);MOVD	912(RSP), R3;JMP	ng;nm:;MOVW	380(RSP), R3;SUB	$368, R3, R1;MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24650(SB)
MOVD	m+0(FP), R0
MOVD	912(RSP), R3;MOVD	904(RSP), R5;JMP	ng;nn:;SUB	$8, R5, R1;MOVD	$33696607, R2;MOVD	$13873, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn25082(SB);MOVW 32(RSP), R0;JMP	np;no:;SUB	$8, R5, R1;MOVD	$33696607, R2;MOVD	$13857, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn25082(SB);MOVW 32(RSP), R0;np:;MOVW	R0, 560(RSP);MOVW	232(RSP), R3;SUB	$28, R3, R4;MOVW	R4, 556(RSP);SUB	$40, R3, R1
MOVD	m+0(FP), R0
MOVD	$33740659, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0;MOVW	R0, 552(RSP);MOVW	556(RSP), R1;MOVD	$214, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn24640(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	232(RSP), R4;SUB	$16, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$12, R4, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);SUB	$12, R4, R2;MOVW	560(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24486(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	556(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24581(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	552(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp0(SB);JMP	nr;nq:
MOVD	m+0(FP), R0
MOVD	ZR, R1;JMP	jx;nr:;JMP	nr;ns:;JMP	ns;nt:;MOVD	R0, R3;nu:;MOVD	R3, R0;MOVW	388(RSP), R1;MOVW	836(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24635(SB);MOVW 24(RSP), R0;EOR	$1, R0, R3;CBZW	R3, o4
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 180(RSP);SUB	$48, R5, R6;MOVW	R6, 64(R0);MOVD	904(RSP), R6;MOVW	(R4)(R6), R7;MOVWU	R7, R8;MOVBU	(R4)(R8), R8;CBZW	R8, o2;CMPW	$1, R8;BNE	nv;MOVW	380(RSP), R8;SUB	$368, R8, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;ADD	$32, R9, R7;JMP	nx;nv:;CMPW	$2, R8;BNE	nw;MOVD	912(RSP), R8;MOVW	(R4)(R8), R7;MOVW	380(RSP), R8;JMP	nx;nw:;MOVD	920(RSP), R8;MOVW	(R4)(R8), R9;CBNZW	R9, o1;MOVW	380(RSP), R8;nx:;MOVW	R5, 64(R0);ADD	$8, R7, R7;MOVWU	R7, R7;FMOVD	(R4)(R7), F0;SUB	$16, R5, R7;MOVW	R7, 64(R0);SUB	$4, R5, R7;MOVWU	R7, R7
MOVW	l0+8(FP), R9
MOVWU	R9, R10;FCVTDS	F0, F0;FMOVS	F0, (R4)(R7);MOVBU	(R4)(R10), R7;CMPW	$1, R7;BEQ	ny;SUB	$4, R5, R7;CMPW	R7, R5;BEQ	ny;SUB	$1, R5, R10;JMP	o9;ny:;MOVD	888(RSP), R7;MOVW	(R4)(R7), R1;MOVWU	R1, R10;MOVW	(R4)(R10), R10;ADD	$4, R10, R10;MOVWU	R10, R10;MOVW	(R4)(R10), R4;LDP	40(R0), (R10, R11);CMP	R11, R4;BHS	o7;ADD	R4<<4, R10, R4;LDP	(R4), (R4, R26);MOVD	Ty3(SB), R10;CMP	R10, R4;BNE	o6;MOVD	(R26), R4;SUB	$4, R5, R2;MOVD	$4, R3;CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	180(RSP), R5;MOVW	R5, 64(R0);MOVD	904(RSP), R5;MOVW	(R4)(R5), R6;MOVWU	R6, R6;MOVBU	(R4)(R6), R6;CMPW	$1, R6;BEQ	o0;CMPW	$2, R6;BNE	nz;MOVD	912(RSP), R3;MOVW	(R4)(R3), R6;ADD	$16, R6, R6;MOVW	R6, (R4)(R3);JMP	nt;nz:;MOVD	920(RSP), R3;MOVW	(R4)(R3), R6;ADD	$1, R6, R6;MOVW	R6, (R4)(R3);MOVD	912(RSP), R3;JMP	nt;o0:;MOVW	380(RSP), R3;SUB	$368, R3, R1;MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24650(SB)
MOVD	m+0(FP), R0
MOVD	912(RSP), R3;MOVD	904(RSP), R5;JMP	nt;o1:;SUB	$8, R5, R1;MOVD	$33696607, R2;MOVD	$13873, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn25082(SB);MOVW 32(RSP), R0;JMP	o3;o2:;SUB	$8, R5, R1;MOVD	$33696607, R2;MOVD	$13857, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn25082(SB);MOVW 32(RSP), R0;o3:;MOVW	R0, 400(RSP);MOVW	180(RSP), R3;SUB	$28, R3, R4;MOVW	R4, 396(RSP);SUB	$40, R3, R1
MOVD	m+0(FP), R0
MOVD	$33740659, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0;MOVW	R0, 392(RSP);MOVW	396(RSP), R1;MOVD	$214, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn24640(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	180(RSP), R4;SUB	$16, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$12, R4, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);SUB	$12, R4, R2;MOVW	400(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24486(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	396(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24581(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	392(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp0(SB);JMP	o5;o4:
MOVD	m+0(FP), R0
MOVD	ZR, R1;JMP	jx;o5:;JMP	o5;o6:;MOVD	R4, R0;MOVD	R10, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);o7:;CALL	Tbnd(SB);o8:;MOVWU	R7, R11;MOVBU	(R4)(R11), R12;MOVWU	R10, R13;MOVBU	(R4)(R13), R14;MOVB	R14, (R4)(R11);MOVB	R12, (R4)(R13);ADD	$1, R7, R7;SUB	$1, R10, R10;o9:;CMPW	R10, R7;BLO	o8;JMP	ny;oa:;JMP	oa;ob:;MOVD	R0, R3;oc:;MOVD	R3, R0;MOVW	388(RSP), R1;MOVW	836(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24635(SB);MOVW 24(RSP), R0;EOR	$1, R0, R3;CBZW	R3, ol
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 244(RSP);SUB	$48, R5, R6;MOVW	R6, 64(R0);MOVD	904(RSP), R6;MOVW	(R4)(R6), R7;MOVWU	R7, R8;MOVBU	(R4)(R8), R8;CBZW	R8, oj;CMPW	$1, R8;BNE	od;MOVW	380(RSP), R8;SUB	$368, R8, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;ADD	$32, R9, R7;JMP	of;od:;CMPW	$2, R8;BNE	oe;MOVD	912(RSP), R8;MOVW	(R4)(R8), R7;JMP	of;oe:;MOVD	920(RSP), R8;MOVW	(R4)(R8), R9;CBNZW	R9, oi;of:;MOVW	R5, 64(R0);ADD	$8, R7, R5;MOVWU	R5, R5;MOVB	(R4)(R5), R2
MOVW	l0+8(FP), R1
MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn24766(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	904(RSP), R5;MOVW	(R4)(R5), R6;MOVWU	R6, R6;MOVBU	(R4)(R6), R6;CMPW	$1, R6;BEQ	oh;CMPW	$2, R6;BNE	og;MOVD	912(RSP), R3;MOVW	(R4)(R3), R6;ADD	$16, R6, R6;MOVW	R6, (R4)(R3);JMP	ob;og:;MOVD	920(RSP), R3;MOVW	(R4)(R3), R6;ADD	$1, R6, R6;MOVW	R6, (R4)(R3);MOVD	912(RSP), R3;JMP	ob;oh:;MOVW	380(RSP), R3;SUB	$368, R3, R1;MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24650(SB)
MOVD	m+0(FP), R0
MOVD	912(RSP), R3;MOVD	904(RSP), R5;JMP	ob;oi:;SUB	$8, R5, R1;MOVD	$33696607, R2;MOVD	$13873, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn25082(SB);MOVW 32(RSP), R0;JMP	ok;oj:;SUB	$8, R5, R1;MOVD	$33696607, R2;MOVD	$13857, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn25082(SB);MOVW 32(RSP), R0;ok:;MOVW	R0, 544(RSP);MOVW	244(RSP), R3;SUB	$28, R3, R4;MOVW	R4, 540(RSP);SUB	$40, R3, R1
MOVD	m+0(FP), R0
MOVD	$33740659, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0;MOVW	R0, 536(RSP);MOVW	540(RSP), R1;MOVD	$214, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn24640(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	244(RSP), R4;SUB	$16, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$12, R4, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);SUB	$12, R4, R2;MOVW	544(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24486(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	540(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24581(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	536(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp0(SB);JMP	om;ol:
MOVD	m+0(FP), R0
MOVD	ZR, R1;JMP	jx;om:;JMP	om;on:;JMP	on;oo:;MOVD	R0, R3;op:;MOVD	R3, R0;MOVW	388(RSP), R1;MOVW	836(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24635(SB);MOVW 24(RSP), R0;EOR	$1, R0, R3;CBZW	R3, oy
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 216(RSP);SUB	$48, R5, R6;MOVW	R6, 64(R0);MOVD	904(RSP), R6;MOVW	(R4)(R6), R7;MOVWU	R7, R8;MOVBU	(R4)(R8), R8;CBZW	R8, ow;CMPW	$1, R8;BNE	oq;MOVW	380(RSP), R8;SUB	$368, R8, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;ADD	$32, R9, R7;JMP	os;oq:;CMPW	$2, R8;BNE	or;MOVD	912(RSP), R8;MOVW	(R4)(R8), R7;JMP	os;or:;MOVD	920(RSP), R8;MOVW	(R4)(R8), R9;CBNZW	R9, ov;os:;MOVW	R5, 64(R0);ADD	$8, R7, R5;MOVWU	R5, R5;MOVH	(R4)(R5), R2
MOVW	l0+8(FP), R1
MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn24767(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	904(RSP), R5;MOVW	(R4)(R5), R6;MOVWU	R6, R6;MOVBU	(R4)(R6), R6;CMPW	$1, R6;BEQ	ou;CMPW	$2, R6;BNE	ot;MOVD	912(RSP), R3;MOVW	(R4)(R3), R6;ADD	$16, R6, R6;MOVW	R6, (R4)(R3);JMP	oo;ot:;MOVD	920(RSP), R3;MOVW	(R4)(R3), R6;ADD	$1, R6, R6;MOVW	R6, (R4)(R3);MOVD	912(RSP), R3;JMP	oo;ou:;MOVW	380(RSP), R3;SUB	$368, R3, R1;MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24650(SB)
MOVD	m+0(FP), R0
MOVD	912(RSP), R3;MOVD	904(RSP), R5;JMP	oo;ov:;SUB	$8, R5, R1;MOVD	$33696607, R2;MOVD	$13873, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn25082(SB);MOVW 32(RSP), R0;JMP	ox;ow:;SUB	$8, R5, R1;MOVD	$33696607, R2;MOVD	$13857, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn25082(SB);MOVW 32(RSP), R0;ox:;MOVW	R0, 512(RSP);MOVW	216(RSP), R3;SUB	$28, R3, R4;MOVW	R4, 508(RSP);SUB	$40, R3, R1
MOVD	m+0(FP), R0
MOVD	$33740659, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0;MOVW	R0, 584(RSP);MOVW	508(RSP), R1;MOVD	$214, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn24640(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	216(RSP), R4;SUB	$16, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$12, R4, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);SUB	$12, R4, R2;MOVW	512(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24486(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	508(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24581(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	584(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp0(SB);JMP	oz;oy:
MOVD	m+0(FP), R0
MOVD	ZR, R1;JMP	jx;oz:;JMP	oz;p0:;JMP	p0;p1:;MOVD	R0, R3;p2:;MOVD	R3, R0;MOVW	388(RSP), R1;MOVW	836(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24635(SB);MOVW 24(RSP), R0;EOR	$1, R0, R3;CBZW	R3, pb
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 152(RSP);SUB	$48, R5, R6;MOVW	R6, 64(R0);MOVD	904(RSP), R6;MOVW	(R4)(R6), R7;MOVWU	R7, R8;MOVBU	(R4)(R8), R8;CBZW	R8, p9;CMPW	$1, R8;BNE	p3;MOVW	380(RSP), R3;SUB	$368, R3, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;ADD	$32, R8, R7;JMP	p5;p3:;CMPW	$2, R8;BNE	p4;MOVD	912(RSP), R3;MOVW	(R4)(R3), R7;JMP	p5;p4:;MOVD	920(RSP), R8;MOVW	(R4)(R8), R9;CBNZW	R9, p8;p5:;MOVW	R5, 64(R0);ADD	$8, R7, R3;MOVWU	R3, R3;FMOVD	(R4)(R3), F0
MOVW	l0+8(FP), R1
MOVD	$1, R2;MOVD R0, 8(RSP);MOVW R1, 16(RSP);FMOVD F0, 24(RSP);MOVW R2, 32(RSP);CALL Fn24770(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	904(RSP), R4;MOVW	(R3)(R4), R5;MOVWU	R5, R5;MOVBU	(R3)(R5), R5;CMPW	$1, R5;BEQ	p7;CMPW	$2, R5;BNE	p6;MOVD	912(RSP), R5;MOVW	(R3)(R5), R6;ADD	$16, R6, R6;MOVW	R6, (R3)(R5);JMP	p1;p6:;MOVD	920(RSP), R5;MOVW	(R3)(R5), R6;ADD	$1, R6, R6;MOVW	R6, (R3)(R5);MOVD	912(RSP), R5;JMP	p1;p7:;MOVW	380(RSP), R3;SUB	$368, R3, R1;MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24650(SB)
MOVD	m+0(FP), R0
MOVD	904(RSP), R4;MOVD	912(RSP), R5;JMP	p1;p8:;SUB	$8, R5, R1;MOVD	$33696607, R2;MOVD	$13873, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn25082(SB);MOVW 32(RSP), R0;JMP	pa;p9:;SUB	$8, R5, R1;MOVD	$33696607, R2;MOVD	$13857, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn25082(SB);MOVW 32(RSP), R0;pa:;MOVW	R0, 476(RSP);MOVW	152(RSP), R3;SUB	$28, R3, R4;MOVW	R4, 472(RSP);SUB	$40, R3, R1
MOVD	m+0(FP), R0
MOVD	$33740659, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0;MOVW	R0, 468(RSP);MOVW	472(RSP), R1;MOVD	$214, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn24640(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	152(RSP), R4;SUB	$16, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$12, R4, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);SUB	$12, R4, R2;MOVW	476(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn24486(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	472(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24581(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	468(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);CALL Fn25084(SB);CALL Hp0(SB);JMP	pc;pb:
MOVD	m+0(FP), R0
MOVD	ZR, R1;JMP	jx;pc:;JMP	pc;pd:;JMP	pd;pe:;JMP	pe;pf:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);pg:;CALL	Tbnd(SB);ph:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);pi:;CALL	Tbnd(SB);pj:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);pk:;CALL	Tbnd(SB);pl:;MOVD	R5, R0;MOVD	R6, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);pm:;CALL	Tbnd(SB);pn:;HINT	$0;JMP	pn;po:;JMP	po;pp:;JMP	pp;pq:;MOVD	R7, R12;pr:;ADD	$4, R12, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;CBNZW	R7, pq;SUB	$20, R11, R7;MOVWU	R7, R7;MOVW	R12, (R2)(R7);JMP	pt;ps:;MOVW	280(RSP), R7;MOVW	R7, 64(R0);MOVW	120(RSP), R7;ADD	$16, R7, R9;MOVW	252(RSP), R4;MOVW	388(RSP), R5;MOVD	896(RSP), R6;MOVW	620(RSP), R8;MOVW	592(RSP), R10;MOVW	276(RSP), R11;MOVD	R3, R2;MOVW	380(RSP), R3;pt:;CMPW	R10, R9;BEQ	g1;MOVW	R9, 120(RSP);SUB	$16, R11, R3;MOVWU	R3, R3;MOVW	R4, (R2)(R3);SUB	$20, R11, R3;SUB	$16, R11, R4;MOVWU	R4, R4;SUB	$12, R11, R5;MOVWU	R5, R5;MOVD	R5, 912(RSP);MOVW	R3, (R2)(R5);MOVW	64(R0), R3;MOVW	R3, 280(RSP);SUB	$32, R3, R6;MOVW	R6, 228(RSP);MOVW	R6, 64(R0);MOVW	(R2)(R5), R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;ADD	$16, R5, R6;SUB	$64, R3, R7;MOVWU	R6, R8;ADD	$20, R5, R10;MOVWU	R10, R10;ADD	$27, R5, R5;MOVWU	R5, R5;MOVWU	R9, R11;ADD	$4, R9, R12;MOVWU	R12, R12;ADD	$11, R9, R13;MOVWU	R13, R13;SUB	$36, R3, R14;MOVWU	R14, R14;SUB	$40, R3, R15;MOVWU	R15, R15;SUB	$44, R3, R16;MOVWU	R16, R16;SUB	$48, R3, R17;MOVWU	R17, R17;SUB	$56, R3, R19;MOVWU	R19, R19;SUB	$48, R3, R1;SUB	$56, R3, R3;MOVW	(R2)(R4), R4;MOVW	R4, 204(RSP);MOVW	R7, 64(R0);MOVW	(R2)(R8), R4;MOVW	(R2)(R10), R7;MOVB	(R2)(R5), R5;MOVW	(R2)(R11), R8;MOVW	(R2)(R12), R10;MOVB	(R2)(R13), R11;CMPW	$0, R11;CSEL	LT, R10, R11, R10;MOVW	R10, (R2)(R14);CSEL	LT, R8, R9, R8;MOVW	R8, (R2)(R15);CMPW	$0, R5;CSEL	LT, R7, R5, R5;MOVW	R5, (R2)(R16);CSEL	LT, R4, R6, R4;MOVW	R4, (R2)(R17);MOVD	(R2)(R15), R4;MOVD	R4, (R2)(R19);MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn136(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	228(RSP), R5;MOVW	R5, 64(R3);CMPW	$0, R0;CSET	GT, R5;CSET	LT, R6;SUB	R6, R5, R5;MOVB	R5, R5;TBNZ	$31, R5, pu;MOVW	204(RSP), R5;ADD	$4, R5, R6;MOVWU	R6, R6;MOVD	R6, 912(RSP);ADD	$4, R5, R7;MOVW	(R4)(R6), R8;CBNZW	R8, py;MOVD	R7, R0;JMP	q2;pu:;MOVD	R3, R0;MOVD	$32, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	280(RSP), R2;SUB	$12, R2, R3
MOVD	m+0(FP), R4
MOVD	32(R4), R5;SUB	$8, R2, R6;MOVWU	R6, R6;MOVWU	R3, R3;MOVD	R3, 904(RSP);MOVWU	R0, R7;ADD	$16, R0, R1;MOVW	120(RSP), R8;ADD	$12, R8, R9;MOVWU	R9, R9;MOVD	R9, 888(RSP);SUB	$4, R2, R2;MOVWU	R2, R2;MOVD	R2, 880(RSP);MOVB	ZR, (R5)(R2);MOVW	204(RSP), R2;MOVW	R2, (R5)(R6);MOVW	R0, (R5)(R3);MOVW	ZR, (R5)(R7);MOVD	R4, R0;MOVD	R8, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn100(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	888(RSP), R4;MOVBU	(R3)(R4), R4;ADD	$12, R0, R5;MOVWU	R5, R5;MOVB	R4, (R3)(R5);MOVD	880(RSP), R4;MOVD	$1, R5;MOVB	R5, (R3)(R4);MOVD	912(RSP), R5;MOVW	(R3)(R5), R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;ADD	$4, R6, R7;MOVW	280(RSP), R8;SUB	$12, R8, R9;MOVWU	R9, R9;MOVD	R9, 888(RSP);MOVW	(R3)(R9), R10;ADD	$8, R10, R11;MOVWU	R11, R11;MOVW	R6, (R3)(R11);MOVWU	R10, R6;MOVD	ZR, (R3)(R6);MOVWU	R7, R6;MOVW	R10, (R3)(R6);MOVW	204(RSP), R7;MOVWU	R7, R11;MOVW	(R3)(R11), R12;MOVWU	R12, R12;MOVW	(R3)(R12), R12;CBZW	R12, pv;MOVW	R12, (R3)(R11);MOVW	(R3)(R6), R10;pv:;ADD	$4, R7, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R1;MOVD	R2, R0;MOVD	R10, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19714(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	204(RSP), R4;ADD	$8, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;ADD	$1, R5, R5;MOVW	R5, (R3)(R4);MOVD	888(RSP), R4;MOVW	(R3)(R4), R5;MOVW	ZR, (R3)(R4);MOVD	912(RSP), R4;MOVW	(R3)(R4), R4;MOVWU	R4, R4;MOVW	R5, (R3)(R4);MOVD	904(RSP), R4;MOVW	(R3)(R4), R1;MOVW	ZR, (R3)(R4);CBZW	R1, ps;MOVD	880(RSP), R2;MOVBU	(R3)(R2), R2;CMPW	$1, R2;BNE	pw;MOVW	R1, 784(RSP);ADD	$16, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	784(RSP), R1;pw:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	ps;px:;MOVD	R0, R3;MOVD	R5, R8;MOVW	104(RSP), R7;py:;MOVW	R8, 104(RSP);MOVW	R7, 740(RSP);ADD	$16, R8, R2;MOVD	R3, R0;MOVW	120(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p158·Fn21006(SB);MOVW 24(RSP), R0;MOVB	R0, R3
MOVD	m+0(FP), R0
MOVD	32(R0), R4;CMPW	$0, R3;CSET	GT, R3;CSET	LT, R5;SUB	R5, R3, R3;TBZ	$31, R3, pz;MOVW	104(RSP), R3;MOVWU	R3, R5;MOVW	(R4)(R5), R5;CBNZW	R5, px;MOVD	R0, R3;MOVW	204(RSP), R5;MOVD	912(RSP), R6;MOVW	104(RSP), R7;MOVD	R7, R0;JMP	q2;pz:;CBZW	R3, q1;MOVW	104(RSP), R3;ADD	$4, R3, R5;MOVWU	R5, R5;ADD	$4, R3, R6;MOVW	(R4)(R5), R5;CBZW	R5, q0;MOVD	R0, R3;MOVD	R5, R8;MOVD	R6, R7;JMP	py;q0:;MOVD	R0, R3;MOVW	204(RSP), R5;MOVD	R6, R7;MOVW	104(RSP), R0;MOVD	912(RSP), R6;JMP	q2;q1:;MOVD	R0, R3;MOVW	204(RSP), R5;MOVD	912(RSP), R6;MOVW	740(RSP), R7;MOVW	104(RSP), R0;q2:;MOVW	280(RSP), R8;SUB	$20, R8, R9;MOVWU	R9, R9;SUB	$16, R8, R10;MOVWU	R10, R10;MOVW	R7, (R4)(R10);MOVW	R0, (R4)(R9);MOVW	(R4)(R10), R7;MOVWU	R7, R7;MOVW	(R4)(R7), R9;CBZW	R9, q3;MOVD	R3, R0;MOVD	R4, R3;JMP	ps;q3:;MOVD	R7, 904(RSP);MOVD	R3, R0;MOVD	$32, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	280(RSP), R2;SUB	$12, R2, R3
MOVD	m+0(FP), R4
MOVD	32(R4), R5;SUB	$8, R2, R6;MOVWU	R6, R6;MOVWU	R3, R3;MOVD	R3, 888(RSP);MOVWU	R0, R7;ADD	$16, R0, R1;MOVW	120(RSP), R8;ADD	$12, R8, R9;MOVWU	R9, R9;MOVD	R9, 880(RSP);SUB	$4, R2, R2;MOVWU	R2, R2;MOVD	R2, 872(RSP);MOVB	ZR, (R5)(R2);MOVW	204(RSP), R2;MOVW	R2, (R5)(R6);MOVW	R0, (R5)(R3);MOVW	ZR, (R5)(R7);MOVD	R4, R0;MOVD	R8, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn100(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	880(RSP), R4;MOVBU	(R3)(R4), R4;ADD	$12, R0, R5;MOVWU	R5, R5;MOVB	R4, (R3)(R5);MOVD	872(RSP), R4;MOVD	$1, R5;MOVB	R5, (R3)(R4);MOVW	280(RSP), R5;SUB	$12, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R7;MOVW	ZR, (R3)(R6);SUB	$20, R5, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;ADD	$8, R7, R8;MOVWU	R8, R8;MOVW	R6, (R3)(R8);MOVWU	R7, R6;MOVD	ZR, (R3)(R6);MOVD	904(RSP), R6;MOVW	R7, (R3)(R6);MOVW	204(RSP), R8;MOVWU	R8, R9;MOVW	(R3)(R9), R10;MOVWU	R10, R10;MOVW	(R3)(R10), R10;CBZW	R10, q4;MOVW	R10, (R3)(R9);MOVW	(R3)(R6), R7;q4:;MOVD	912(RSP), R4;MOVW	(R3)(R4), R1;MOVD	R2, R0;MOVD	R7, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19714(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	204(RSP), R4;ADD	$8, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;ADD	$1, R5, R5;MOVW	R5, (R3)(R4);MOVD	888(RSP), R4;MOVW	(R3)(R4), R1;MOVW	ZR, (R3)(R4);CBZW	R1, ps;MOVD	872(RSP), R2;MOVBU	(R3)(R2), R2;CMPW	$1, R2;BNE	q5;MOVW	R1, 780(RSP);ADD	$16, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	780(RSP), R1;q5:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	ps;q6:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);q7:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn25074(SB), $48-8
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
LDP	88(R0), (R3, R4);MOVD	104(R3), R3;MOVD	R0, R1;MOVD	$1, R2;MOVD	R4, R0;CALL	(R3);CALL Hp0(SB);a0:;HINT	$0;JMP	a0

TEXT ·Fn29616(SB), $656-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R7;MOVWU	R1, R8;MOVD	R8, 608(RSP);MOVW	64(R0), R9;MOVW	R9, 224(RSP);SUB	$112, R9, R10;SUB	$4, R9, R11;MOVWU	R11, R11;MOVD	R11, 600(RSP);ADD	$4, R2, R12;MOVWU	R12, R12;MOVD	R12, 592(RSP);MOVW	(R7)(R8), R13;MOVW	R13, 464(RSP);MOVW	R10, 64(R0);MOVW	R2, (R7)(R11);MOVW	64(R0), R10;MOVW	R10, 220(RSP);SUB	$176, R10, R14;MOVW	R14, 372(RSP);MOVW	R14, 64(R0);SUB	$32, R10, R15;MOVWU	R15, R15;MOVD	R15, 584(RSP);MOVD	ZR, (R7)(R15);MOVW	(R7)(R12), R16;ADD	R2, R16, R16;MOVW	R16, 476(RSP);ADD	$4, R16, R17;MOVWU	R17, R17;MOVHU	(R7)(R17), R17;SUB	$24, R10, R19;MOVWU	R19, R19;MOVD	R19, 576(RSP);MOVW	ZR, (R7)(R19);MOVD	ZR, R20;SUB	R17, R20, R17;JMP	a1;a0:;ADD	$1, R17, R17;a1:;CBZW	R17, af;ADD	R16, R17, R21;ADD	$3, R21, R21;MOVWU	R21, R21;MOVBU	(R7)(R21), R21;CMPW	$95, R21;BEQ	a0;MOVD	·_consts+32(SB), R22;ADD	R21, R22, R21;MOVWU	R21, R21;SUB	$21, R10, R22;MOVWU	R22, R22;MOVB	(R7)(R22), R23;SUB	$32, R10, R24;MOVB	(R7)(R21), R21;TBNZ	$31, R23, a3;CMPW	$10, R23;BEQ	a2;ADD	$1, R23, R25;AND	$127, R25, R25;MOVB	R25, (R7)(R22);JMP	ad;a2:;MOVD	$10, R26;MOVD	$11, R25;JMP	a5;a3:;SUB	$28, R10, R22;MOVWU	R22, R22;MOVW	(R7)(R22), R22;MOVW	(R7)(R19), R25;AND	$2147483647, R25, R25;SUB	$1, R25, R26;CMPW	R26, R22;BEQ	a4;MOVWU	R24, R23;MOVW	(R7)(R23), R23;JMP	ac;a4:;MOVD	$2147483639, R4;CMPW	R4, R25;BHS	ae;a5:;MOVW	(R7)(R19), R4;TBZ	$31, R23, a6;AND	$2147483647, R4, R4;SUB	$1, R4, R4;JMP	a7;a6:;MOVD	$10, R4;a7:;MOVW	R24, 156(RSP);MOVB	R21, 111(RSP);MOVW	R23, 116(RSP);MOVW	R17, 384(RSP);MOVW	R26, 380(RSP);ADD	R4, R4, R5;CMPW	R5, R25;CSEL	HI, R25, R5, R5;MOVD	$1073741811, R6;CMPW	R6, R4;BLS	a8;MOVD	$2147483640, R4;JMP	a9;a8:;AND	$2147483640, R5, R4;ADD	$8, R4, R4;a9:;MOVW	R4, 312(RSP);MOVD	R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 308(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	156(RSP), R4;MOVWU	R4, R5;MOVD	R5, 568(RSP);MOVW	(R3)(R5), R1;MOVW	380(RSP), R6;CBZW	R6, aa;MOVD	R3, 616(RSP);MOVW	R1, 296(RSP);MOVW	116(RSP), R5;CMPW	$0, R5;CSEL	LT, R1, R4, R4;MOVD	R0, R1;MOVD	R6, R3;MOVD	R2, R0;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB);MOVW	308(RSP), R0;MOVW	296(RSP), R1
MOVD	m+0(FP), R2
MOVD	616(RSP), R3;MOVD	568(RSP), R5;MOVW	380(RSP), R6;aa:;MOVW	116(RSP), R4;TBZ	$31, R4, ab;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	308(RSP), R0
MOVD	m+0(FP), R2
MOVD	568(RSP), R5;MOVW	380(RSP), R6;ab:;MOVW	R0, (R3)(R5);MOVW	312(RSP), R7;ORR	$-2147483648, R7, R7;MOVD	576(RSP), R8;MOVW	R7, (R3)(R8);MOVD	R2, R0
MOVW	l1+12(FP), R2
MOVD	608(RSP), R8;MOVW	224(RSP), R9;MOVW	220(RSP), R10;MOVD	600(RSP), R11;MOVD	592(RSP), R12;MOVW	464(RSP), R13;MOVW	372(RSP), R14;MOVD	584(RSP), R15;MOVW	476(RSP), R16;MOVW	384(RSP), R17;MOVD	576(RSP), R19;MOVD	ZR, R20;MOVB	111(RSP), R21;MOVD	R6, R22;MOVD	R3, R7;MOVW	308(RSP), R23
MOVW	l2+16(FP), R3
ac:;SUB	$28, R10, R24;MOVWU	R24, R24;ADD	$1, R22, R25;MOVW	R25, (R7)(R24);MOVD	R23, R24;MOVD	R22, R23;ad:;ADD	R23, R24, R22;ADD	$1, R22, R23;MOVWU	R23, R23;MOVB	ZR, (R7)(R23);MOVWU	R22, R22;MOVB	R21, (R7)(R22);JMP	a0;ae:;MOVD R0, 8(RSP);CALL Fn45217(SB);CALL Hp0(SB);JMP	fd;af:;SUB	$48, R10, R16;MOVWU	R16, R16;MOVD	R16, 568(RSP);MOVD	ZR, (R7)(R16);ADD	$16, R3, R17;MOVW	R17, 448(RSP);ADD	$8, R2, R21;MOVW	R21, 292(RSP);ADD	$16, R2, R22;MOVW	R22, 288(RSP);ADD	$20, R2, R23;MOVW	R23, 284(RSP);JMP	ah;ag:;MOVD	R4, R0;MOVW	252(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVW	112(RSP), R2;ADD	$1, R2, R20
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVD	608(RSP), R8;MOVW	224(RSP), R9;MOVW	220(RSP), R10;MOVD	600(RSP), R11;MOVD	592(RSP), R12;MOVW	464(RSP), R13;MOVW	372(RSP), R14;MOVD	584(RSP), R15;MOVD	568(RSP), R16;MOVW	448(RSP), R17;MOVD	576(RSP), R19;MOVW	292(RSP), R21;MOVW	288(RSP), R22;MOVW	284(RSP), R23;ah:;ADD	$32, R2, R24;MOVWU	R24, R24;MOVW	(R7)(R24), R25;CMPW	R25, R20;BGE	ce;MOVWU	R23, R4;MOVW	(R7)(R4), R4;ADD	R4, R2, R4;LSL	$5, R20, R5;SUB	R20<<2, R5, R5;ADD	R5, R4, R4;ADD	$20, R4, R5;SUB	$52, R10, R6;MOVWU	R6, R6;MOVW	R5, (R7)(R6);ADD	$28, R4, R5;MOVWU	R5, R5;MOVW	(R7)(R5), R5;ADD	R5, R4, R4;ADD	$28, R4, R5;MOVWU	R5, R24;ADD	$32, R4, R25;MOVWU	R25, R25;MOVW	(R7)(R25), R25;ADD	$39, R4, R4;MOVWU	R4, R4;MOVB	(R7)(R4), R4;SUB	$60, R10, R26;MOVWU	R26, R26;MOVW	(R7)(R24), R24;CMPW	$0, R4;CSEL	LT, R25, R4, R25;MOVW	R25, (R7)(R26);TBNZ	$31, R4, ai;MOVD	R5, R24;ai:;SUB	$64, R10, R4;MOVWU	R4, R4;MOVW	R24, (R7)(R4);SUB	$28, R10, R5;MOVWU	R5, R5;MOVW	(R7)(R5), R5;SUB	$21, R10, R30;MOVWU	R30, R30;MOVB	(R7)(R30), R30;MOVW	(R7)(R15), R1;CMPW	$0, R30;CSEL	LT, R5, R30, R5;TBNZ	$31, R30, aj;SUB	$32, R10, R1;aj:;MOVD	R6, 560(RSP);MOVW	R20, 112(RSP);MOVD	ZR, R30;MOVW	ZR, 444(RSP);JMP	al;ak:;ADD	$1, R30, R30;MOVD	600(RSP), R11;MOVD	592(RSP), R12;MOVW	R8, 444(RSP);MOVD	608(RSP), R8;al:;CMPW	R25, R30;CSET	HS, R11;MOVW	444(RSP), R8;CMPW	R5, R8;CSET	HS, R12;ORR	R11, R12, R11;CBNZW	R11, am;ADD	R30, R24, R11;MOVWU	R11, R11;MOVBU	(R7)(R11), R11;CMPW	$95, R11;BEQ	ak;MOVD	·_consts+32(SB), R12;ADD	R11, R12, R11;MOVWU	R11, R11;MOVBU	(R7)(R11), R11;ADD	R8, R1, R12;MOVWU	R12, R12;MOVBU	(R7)(R12), R12;CMPW	R11, R12;BNE	an;ADD	$1, R8, R8;JMP	ak;am:;BLO	an;CMPW	R25, R30;CSEL	LO, R25, R30, R5;JMP	fa;an:;MOVD	R26, 552(RSP);SUB	$84, R10, R1;MOVW	R1, 460(RSP);SUB	$64, R10, R4;MOVW	R4, 252(RSP);MOVWU	R4, R4;MOVD	R4, 544(RSP);MOVW	(R7)(R4), R2;MOVW	(R7)(R26), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	220(RSP), R5;SUB	$80, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;SUB	$73, R5, R8;MOVWU	R8, R8;MOVB	(R4)(R8), R8;SUB	$68, R5, R9;MOVWU	R9, R9;MOVW	460(RSP), R1;MOVWU	R1, R10;SUB	$72, R5, R11;MOVWU	R11, R11;SUB	$128, R5, R12;MOVWU	R12, R12;SUB	$56, R5, R13;MOVWU	R13, R13;SUB	$124, R5, R14;MOVWU	R14, R14;CMPW	$0, R8;CSEL	LT, R7, R8, R7;MOVW	R7, (R4)(R9);MOVW	(R4)(R10), R7;CSEL	LT, R7, R1, R7;MOVW	R7, (R4)(R11);MOVD	(R4)(R11), R7;MOVD	R7, (R4)(R12);MOVW	ZR, (R4)(R13);MOVD	544(RSP), R7;MOVD	ZR, (R4)(R7);MOVW	(R4)(R14), R8;MOVD	$2147483639, R9;CMPW	R9, R8;BHS	f3;SUB	$53, R5, R2;MOVWU	R2, R2;MOVB	(R4)(R2), R3;MOVW	(R4)(R13), R11;TBZ	$31, R3, ao;AND	$2147483647, R11, R11;SUB	$1, R11, R11;JMP	ap;ao:;MOVD	$10, R11;ap:;MOVD	R6, 536(RSP);MOVD	R10, 528(RSP);MOVD	R13, 520(RSP);MOVD	R2, 512(RSP);CMPW	R8, R11;BHS	as;MOVW	R8, 376(RSP);MOVW	R3, 440(RSP);AND	$2147483640, R8, R2;MOVW	R2, 280(RSP);ADD	$8, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 304(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	552(RSP), R4;MOVW	(R3)(R4), R5;MOVD	544(RSP), R6;MOVW	(R3)(R6), R1;MOVW	440(RSP), R7;CMPW	$0, R7;CSEL	LT, R5, R7, R5;MOVW	R5, 364(RSP);CMNW	$1, R5;BEQ	aq;MOVD	R3, 640(RSP);MOVW	R1, 300(RSP);CMPW	$0, R7;MOVW	252(RSP), R4;CSEL	LT, R1, R4, R4;ADD	$1, R5, R3;MOVD	R0, R1;MOVD	R2, R0;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB);MOVW	304(RSP), R0;MOVW	300(RSP), R1
MOVD	m+0(FP), R2
MOVD	640(RSP), R3;MOVD	552(RSP), R4;MOVW	364(RSP), R5;MOVD	544(RSP), R6;MOVW	440(RSP), R7;aq:;TBZ	$31, R7, ar;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	304(RSP), R0
MOVD	m+0(FP), R2
MOVD	552(RSP), R4;MOVW	364(RSP), R5;MOVD	544(RSP), R6;ar:;MOVW	280(RSP), R7;MOVD	$2147483640, R8;SUB	R8, R7, R7;MOVD	520(RSP), R8;MOVW	R7, (R3)(R8);MOVW	R5, (R3)(R4);MOVW	R0, (R3)(R6);MOVD	R2, R0;MOVW	460(RSP), R1;MOVD	512(RSP), R2;MOVW	220(RSP), R5;MOVD	536(RSP), R6;MOVD	544(RSP), R7;MOVW	376(RSP), R8;MOVD	$2147483639, R9;MOVD	528(RSP), R10;MOVD	520(RSP), R13;MOVD	R3, R4;as:;SUB	$128, R5, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;MOVD	552(RSP), R11;MOVW	252(RSP), R12;MOVD	$1, R14;JMP	au;at:;CSET	EQ, R14;SUB	$1, R8, R8;ADD	$1, R3, R3;MOVD	R15, R12;au:;CBZW	R8, bl;MOVWU	R3, R15;MOVBU	(R4)(R15), R15;CMPW	$95, R15;BNE	av;MOVD	R12, R15;JMP	at;av:;MOVW	R15, 420(RSP);MOVW	R8, 360(RSP);MOVW	R3, 356(RSP);TBZ	$0, R14, b8;MOVD	·_consts+40(SB), R14;ADD	R15, R14, R14;MOVWU	R14, R14;MOVB	(R4)(R2), R16;MOVB	(R4)(R14), R14;TBNZ	$31, R16, ax;CMPW	$10, R16;BEQ	aw;ADD	$1, R16, R17;AND	$127, R17, R17;MOVB	R17, (R4)(R2);CMPW	$95, R15;MOVD	R12, R15;JMP	b7;aw:;MOVD	$10, R20;MOVD	$11, R19;JMP	az;ax:;MOVW	(R4)(R11), R17;MOVW	(R4)(R13), R19;AND	$2147483647, R19, R19;SUB	$1, R19, R20;CMPW	R20, R17;BEQ	ay;MOVW	(R4)(R7), R16;CMPW	$95, R15;JMP	b6;ay:;CMPW	R9, R19;BHS	f5;az:;MOVW	(R4)(R13), R4;TBZ	$31, R16, b0;AND	$2147483647, R4, R4;SUB	$1, R4, R4;JMP	b1;b0:;MOVD	$10, R4;b1:;MOVB	R14, 111(RSP);MOVW	R16, 472(RSP);MOVW	R20, 416(RSP);ADD	R4, R4, R17;CMPW	R17, R19;CSEL	HI, R19, R17, R17;MOVD	$1073741811, R19;CMPW	R19, R4;BLS	b2;MOVD	$2147483640, R4;JMP	b3;b2:;AND	$2147483640, R17, R4;ADD	$8, R4, R4;b3:;MOVW	R4, 352(RSP);MOVD	R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 348(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	544(RSP), R4;MOVW	(R3)(R4), R1;MOVW	420(RSP), R5;CMPW	$95, R5;MOVW	416(RSP), R6;CBZW	R6, b4;MOVD	R3, 632(RSP);MOVW	R1, 260(RSP);MOVW	472(RSP), R4;CMPW	$0, R4;MOVW	252(RSP), R4;CSEL	LT, R1, R4, R4;MOVD	R0, R1;MOVD	R6, R3;MOVD	R2, R0;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB);MOVW	420(RSP), R4;CMPW	$95, R4;MOVW	348(RSP), R0;MOVW	260(RSP), R1
MOVD	m+0(FP), R2
MOVD	632(RSP), R3;MOVD	544(RSP), R4;MOVW	420(RSP), R5;MOVW	416(RSP), R6;b4:;MOVW	472(RSP), R7;TBZ	$31, R7, b5;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	420(RSP), R2;CMPW	$95, R2;MOVW	348(RSP), R0
MOVD	m+0(FP), R2
MOVD	544(RSP), R4;MOVW	416(RSP), R6;b5:;MOVW	R0, (R3)(R4);MOVW	352(RSP), R5;ORR	$-2147483648, R5, R5;MOVD	520(RSP), R7;MOVW	R5, (R3)(R7);MOVD	R2, R0;MOVW	460(RSP), R1;MOVD	512(RSP), R2;MOVW	220(RSP), R5;MOVD	536(RSP), R6;MOVD	R4, R7;MOVW	360(RSP), R8;MOVD	$2147483639, R9;MOVD	528(RSP), R10;MOVD	552(RSP), R11;MOVW	252(RSP), R12;MOVD	520(RSP), R13;MOVB	111(RSP), R14;MOVW	416(RSP), R17;MOVD	R3, R4;MOVW	348(RSP), R16;MOVW	356(RSP), R3;b6:;ADD	$1, R17, R15;MOVW	R15, (R4)(R11);MOVD	R12, R15;MOVD	R16, R12;MOVD	R17, R16;b7:;ADD	R16, R12, R12;ADD	$1, R12, R16;MOVWU	R16, R16;MOVB	ZR, (R4)(R16);MOVWU	R12, R12;MOVB	R14, (R4)(R12);JMP	at;b8:;MOVD	·_consts+32(SB), R14;ADD	R15, R14, R14;MOVWU	R14, R14;MOVB	(R4)(R2), R16;MOVB	(R4)(R14), R14;TBNZ	$31, R16, ba;CMPW	$10, R16;BEQ	b9;ADD	$1, R16, R17;AND	$127, R17, R17;MOVB	R17, (R4)(R2);CMPW	$95, R15;MOVD	R12, R15;JMP	bk;b9:;MOVD	$10, R20;MOVD	$11, R19;JMP	bc;ba:;MOVW	(R4)(R11), R17;MOVW	(R4)(R13), R19;AND	$2147483647, R19, R19;SUB	$1, R19, R20;CMPW	R20, R17;BEQ	bb;MOVW	(R4)(R7), R16;CMPW	$95, R15;JMP	bj;bb:;CMPW	R9, R19;BHS	f6;bc:;MOVW	(R4)(R13), R4;TBZ	$31, R16, bd;AND	$2147483647, R4, R4;SUB	$1, R4, R4;JMP	be;bd:;MOVD	$10, R4;be:;MOVB	R14, 111(RSP);MOVW	R16, 468(RSP);MOVW	R20, 412(RSP);ADD	R4, R4, R17;CMPW	R17, R19;CSEL	HI, R19, R17, R17;MOVD	$1073741811, R19;CMPW	R19, R4;BLS	bf;MOVD	$2147483640, R4;JMP	bg;bf:;AND	$2147483640, R17, R4;ADD	$8, R4, R4;bg:;MOVW	R4, 344(RSP);MOVD	R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 340(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	544(RSP), R4;MOVW	(R3)(R4), R1;MOVW	420(RSP), R5;CMPW	$95, R5;MOVW	412(RSP), R6;CBZW	R6, bh;MOVD	R3, 624(RSP);MOVW	R1, 256(RSP);MOVW	468(RSP), R4;CMPW	$0, R4;MOVW	252(RSP), R4;CSEL	LT, R1, R4, R4;MOVD	R0, R1;MOVD	R6, R3;MOVD	R2, R0;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB);MOVW	420(RSP), R4;CMPW	$95, R4;MOVW	340(RSP), R0;MOVW	256(RSP), R1
MOVD	m+0(FP), R2
MOVD	624(RSP), R3;MOVD	544(RSP), R4;MOVW	420(RSP), R5;MOVW	412(RSP), R6;bh:;MOVW	468(RSP), R7;TBZ	$31, R7, bi;MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	420(RSP), R2;CMPW	$95, R2;MOVW	340(RSP), R0
MOVD	m+0(FP), R2
MOVD	544(RSP), R4;MOVW	412(RSP), R6;bi:;MOVW	R0, (R3)(R4);MOVW	344(RSP), R5;ORR	$-2147483648, R5, R5;MOVD	520(RSP), R7;MOVW	R5, (R3)(R7);MOVD	R2, R0;MOVW	460(RSP), R1;MOVD	512(RSP), R2;MOVW	220(RSP), R5;MOVD	536(RSP), R6;MOVD	R4, R7;MOVW	360(RSP), R8;MOVD	$2147483639, R9;MOVD	528(RSP), R10;MOVD	552(RSP), R11;MOVW	252(RSP), R12;MOVD	520(RSP), R13;MOVB	111(RSP), R14;MOVW	412(RSP), R17;MOVD	R3, R4;MOVW	340(RSP), R16;MOVW	356(RSP), R3;bj:;ADD	$1, R17, R15;MOVW	R15, (R4)(R11);MOVD	R12, R15;MOVD	R16, R12;MOVD	R17, R16;bk:;ADD	R16, R12, R12;ADD	$1, R12, R16;MOVWU	R16, R16;MOVB	ZR, (R4)(R16);MOVWU	R12, R12;MOVB	R14, (R4)(R12);JMP	at;bl:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 204(RSP);SUB	$48, R3, R4;MOVW	R4, 64(R0);MOVW	220(RSP), R5;SUB	$48, R5, R1;MOVW	R1, 132(RSP);MOVWU	R1, R6;MOVD	(R2)(R6), R7;SUB	$8, R3, R8;MOVW	R8, 436(RSP);TST	$62, R7;BNE	bo;LSR	$15, R7, R4;CBZW	R4, bn;SUB	$40, R5, R4;MOVWU	R4, R4;MOVD	R4, 552(RSP);MOVW	(R2)(R4), R4;SUB	$20, R3, R5;MOVWU	R5, R5;MOVW	R1, (R2)(R5);SUB	$24, R3, R5;MOVWU	R5, R5;MOVW	252(RSP), R6;MOVW	R6, (R2)(R5);MOVW	64(R0), R5;MOVW	R5, 200(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R7;MOVWU	R7, R7;MOVW	R4, (R2)(R7);SUB	$4, R5, R5;MOVWU	R5, R5;ADD	$12, R4, R4;MOVW	R4, (R2)(R5);MOVD	(R2)(R7), R4;MOVWU	R6, R5;MOVD	R4, (R2)(R5);MOVW	(R2)(R5), R4;MOVW	64(R0), R5;SUB	$32, R5, R6;MOVW	R6, 64(R0);ADD	$4, R4, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;ADD	$11, R4, R8;MOVWU	R8, R8;MOVB	(R2)(R8), R8;SUB	$4, R5, R9;MOVWU	R9, R9;MOVWU	R4, R10;SUB	$8, R5, R11;MOVWU	R11, R11;SUB	$24, R3, R3;MOVWU	R3, R3;SUB	$12, R5, R12;MOVWU	R12, R12;SUB	$16, R5, R13;SUB	$24, R5, R14;MOVWU	R14, R14;MOVWU	R13, R13;MOVWU	R6, R15;SUB	$24, R5, R1;CMPW	$0, R8;CSEL	LT, R7, R8, R5;MOVW	R5, (R2)(R9);MOVW	(R2)(R10), R5;CSEL	LT, R5, R4, R4;MOVW	R4, (R2)(R11);MOVW	(R2)(R3), R3;ADD	$4, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;ADD	$11, R3, R5;MOVWU	R5, R5;MOVB	(R2)(R5), R5;MOVWU	R3, R7;CMPW	$0, R5;CSEL	LT, R4, R5, R4;MOVW	R4, (R2)(R12);MOVW	(R2)(R7), R4;CSEL	LT, R4, R3, R3;MOVW	R3, (R2)(R13);MOVD	(R2)(R11), R3;MOVD	R3, (R2)(R14);MOVD	(R2)(R13), R3;MOVD	R3, (R2)(R15);MOVD	R6, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19324(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	200(RSP), R5;MOVW	R5, 64(R3);CBZW	R0, bm;MOVW	204(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVB	ZR, (R4)(R6);MOVD	552(RSP), R6;MOVW	(R4)(R6), R6;MOVW	436(RSP), R7;MOVWU	R7, R7;MOVW	R6, (R4)(R7);MOVD	R5, R6;MOVD	R4, R5;MOVD	R3, R4;JMP	bx;bm:;MOVD	R3, R0;MOVW	132(RSP), R1;MOVW	204(RSP), R3;MOVD	R4, R2;bn:;SUB	$28, R3, R4;MOVWU	R4, R4;MOVD	$140, R5;MOVW	R5, (R2)(R4);SUB	$20, R3, R4;MOVWU	R4, R4;MOVW	252(RSP), R5;MOVW	R5, (R2)(R4);SUB	$24, R3, R4;MOVWU	R4, R4;MOVW	R1, (R2)(R4);SUB	$24, R3, R4;SUB	$32, R3, R5;MOVWU	R5, R5;MOVW	R4, (R2)(R5);MOVD	(R2)(R5), R4;SUB	$40, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);SUB	$40, R3, R3;MOVD	$34717616, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn31436(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	204(RSP), R6;SUB	$4, R6, R7;MOVWU	R7, R7;MOVD	$1, R8;MOVB	R8, (R5)(R7);MOVW	436(RSP), R7;MOVWU	R7, R7;MOVW	R0, (R5)(R7);JMP	bx;bo:;MOVW	R4, 216(RSP);SUB	$80, R3, R4;MOVW	R4, 64(R0);MOVW	(R2)(R6), R4;SUB	$52, R3, R5;AND	$1984, R4, R6;SUB	$56, R3, R3;MOVWU	R3, R3;MOVD	R3, 552(RSP);AND	$31, R4, R4;MOVD	$-1, R7;LSL	R4, R7, R4;MOVW	R4, 268(RSP);MOVWU	R5, R4;MOVD	R4, 512(RSP);MOVW	R6, (R2)(R4);MOVW	R1, (R2)(R3);MOVW	64(R0), R3;MOVW	R3, 212(RSP);SUB	$16, R3, R3;MOVW	R3, 64(R0);MOVW	(R2)(R4), R2;MOVW	252(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19316(SB);MOVW 24(RSP), R0;MOVW	R0, 336(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	212(RSP), R5;MOVW	R5, 64(R3);MOVW	220(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVW	268(RSP), R7;MOVD	R7, R8;MOVD	R8, 504(RSP);MOVW	204(RSP), R9;SUB	$56, R9, R10;MOVW	R10, 476(RSP);MOVW	(R4)(R6), R6;MOVW	R6, 264(RSP);MOVD	552(RSP), R11;MOVW	252(RSP), R1;MOVW	132(RSP), R12;MOVD	512(RSP), R13;MOVD	R0, R2;MOVD	ZR, R14;JMP	bq;bp:;ADD	R14, R15, R15;ADD	$8, R15, R0;ADD	$8, R14, R14;bq:;MOVW	R14, 332(RSP);BIC	R8, R0, R15;MOVW	R15, 408(RSP);ADD	R6, R15, R16;MOVWU	R16, R16;MOVD	(R4)(R16), R16;MOVD	R16, 488(RSP);UBFX	$25, R2, $7, R17;MOVD	$72340172838076673, R19;MUL	R17, R19, R17;EOR	R16, R17, R20;EON	R16, R17, R17;MOVD	$72340172838076673, R21;SUB	R21, R20, R20;AND	R17, R20, R17;AND	$-9187201950435737472, R17, R17;JMP	bs;br:;MOVD	496(RSP), R20;SUB	$1, R20, R21;AND	R21, R20, R17;MOVW	252(RSP), R1;MOVW	336(RSP), R2;MOVW	220(RSP), R5;MOVW	264(RSP), R6;MOVW	268(RSP), R7;MOVD	504(RSP), R8;MOVW	204(RSP), R9;MOVW	476(RSP), R10;MOVD	552(RSP), R11;MOVW	132(RSP), R12;MOVD	512(RSP), R13;MOVW	332(RSP), R14;MOVW	408(RSP), R15;MOVD	488(RSP), R16;MOVD	$72340172838076673, R19;bs:;CBZ	R17, bt;MOVD	R17, 496(RSP);MOVW	R12, (R4)(R13);MOVW	R1, (R4)(R11);SUB	R7, R6, R5;MOVW	64(R3), R6;MOVW	R6, 208(RSP);SUB	$16, R6, R7;SUB	$4, R6, R9;MOVWU	R9, R9;SUB	$8, R6, R6;MOVWU	R6, R6;MOVWU	R7, R11;MOVWU	R10, R10;RBIT	R17, R12;CLZ	R12, R12;MOVWU	R12, R12;ADD	R12>>3, R15, R12;BIC	R8, R12, R8;ADD	R8<<4, R5, R5;ADD	$7, R5, R8;MOVW	R8, 328(RSP);ADD	$19, R5, R5;MOVW	R7, 64(R3);MOVW	R8, (R4)(R6);MOVW	R5, (R4)(R9);MOVD	(R4)(R6), R5;MOVD	R5, (R4)(R11);MOVW	(R4)(R11), R5;MOVW	64(R3), R6;SUB	$32, R6, R2;MOVW	R2, 64(R3);ADD	$4, R5, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;ADD	$11, R5, R8;MOVWU	R8, R8;MOVB	(R4)(R8), R8;SUB	$4, R6, R9;MOVWU	R9, R9;MOVWU	R5, R11;SUB	$8, R6, R12;MOVWU	R12, R12;SUB	$12, R6, R13;MOVWU	R13, R13;SUB	$24, R6, R14;MOVWU	R14, R14;SUB	$16, R6, R15;MOVWU	R15, R15;MOVWU	R2, R16;SUB	$24, R6, R1;CMPW	$0, R8;CSEL	LT, R7, R8, R6;MOVW	R6, (R4)(R9);MOVW	(R4)(R11), R6;CSEL	LT, R6, R5, R5;MOVW	R5, (R4)(R12);MOVW	(R4)(R10), R5;ADD	$4, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;ADD	$11, R5, R7;MOVWU	R7, R7;MOVB	(R4)(R7), R7;MOVWU	R5, R8;CMPW	$0, R7;CSEL	LT, R6, R7, R6;MOVW	R6, (R4)(R13);MOVW	(R4)(R8), R6;CSEL	LT, R6, R5, R5;MOVW	R5, (R4)(R15);MOVD	(R4)(R12), R5;MOVD	R5, (R4)(R14);MOVD	(R4)(R15), R5;MOVD	R5, (R4)(R16);MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19324(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	208(RSP), R5;MOVW	R5, 64(R3);CBZW	R0, br;JMP	bu;bt:;MVN	R16, R17;AND	R17<<6, R16, R16;AND	$-9187201950435737472, R16, R16;CBZ	R16, bp;JMP	bv;bu:;MOVD	R3, R6;MOVD	ZR, R1;MOVW	328(RSP), R0;JMP	bw;bv:;SUB	$60, R9, R6;MOVWU	R6, R6;MOVW	R14, (R4)(R6);SUB	$64, R9, R6;MOVWU	R6, R6;MOVW	R15, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$72, R9, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$72, R9, R5;MOVD	R3, R0;MOVD	R12, R1;MOVD	R2, R3;MOVD	R16, R4;MOVD	$34717616, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);MOVD R4, 32(RSP);MOVW R5, 40(RSP);CALL Fn31443(SB);MOVW 48(RSP), R0
MOVD	m+0(FP), R6
MOVD	32(R6), R4;MOVD	$1, R1;bw:;MOVW	204(RSP), R5;SUB	$4, R5, R7;MOVWU	R7, R7;MOVB	R1, (R4)(R7);MOVW	436(RSP), R7;MOVWU	R7, R7;MOVW	R0, (R4)(R7);MOVW	216(RSP), R7;MOVW	R7, 64(R6);MOVD	R5, R6;MOVD	R4, R5
MOVD	m+0(FP), R4
bx:;SUB	$16, R6, R7;MOVW	R7, 64(R4);SUB	$8, R6, R7;MOVWU	R7, R7;SUB	$4, R6, R8;MOVWU	R8, R8;MOVBU	(R5)(R8), R8;MOVD	R8, R9;MOVW	(R5)(R7), R7;CMPW	$1, R9;BNE	by;MOVD	520(RSP), R9;MOVW	(R5)(R9), R10;ADD	$8, R7, R11;MOVWU	R11, R11;MOVW	R10, (R5)(R11);MOVD	544(RSP), R10;MOVD	(R5)(R10), R11;MOVWU	R7, R12;MOVD	R11, (R5)(R12);MOVD	ZR, (R5)(R10);MOVW	ZR, (R5)(R9);MOVW	220(RSP), R9;SUB	$52, R9, R10;MOVWU	R10, R10;MOVW	(R5)(R10), R10;ADD	$12, R7, R11;MOVWU	R11, R11;MOVW	R10, (R5)(R11);JMP	bz;by:;MOVW	220(RSP), R9;bz:;SUB	$76, R9, R10;MOVWU	R10, R10;MOVB	R8, (R5)(R10);MOVD	536(RSP), R8;MOVW	R7, (R5)(R8);MOVD	528(RSP), R7;MOVD	$34730934, R11;MOVW	R11, (R5)(R7);MOVW	R6, 64(R4);MOVBU	(R5)(R10), R6;CBNZW	R6, ag;MOVD	560(RSP), R6;MOVW	(R5)(R6), R7;ADD	$8, R7, R10;MOVWU	R10, R10;MOVW	(R5)(R10), R10;ADD	R10, R7, R10;ADD	$8, R10, R11;MOVWU	R11, R12;ADD	$12, R10, R13;MOVWU	R13, R13;MOVW	(R5)(R13), R13;ADD	$19, R10, R10;MOVWU	R10, R10;MOVB	(R5)(R10), R10;MOVW	(R5)(R8), R14;ADD	$12, R14, R14;MOVWU	R14, R14;MOVW	(R5)(R14), R14;ADD	$8, R14, R15;MOVWU	R15, R15;MOVW	(R5)(R15), R15;ADD	R15, R14, R15;ADD	$8, R15, R16;MOVWU	R16, R17;MOVW	(R5)(R17), R17;ADD	$12, R15, R19;MOVWU	R19, R19;MOVW	(R5)(R19), R19;ADD	$19, R15, R15;MOVWU	R15, R15;MOVB	(R5)(R15), R15;SUB	$12, R9, R20;MOVWU	R20, R20;SUB	$16, R9, R21;MOVWU	R21, R21;MOVW	(R5)(R12), R12;CMPW	$0, R15;CSEL	LT, R19, R15, R15;MOVW	R15, (R5)(R20);CSEL	LT, R17, R16, R16;MOVW	R16, (R5)(R21);CMPW	$0, R10;CSEL	LT, R13, R10, R13;CMPW	R15, R13;BNE	c3;CMPW	$0, R10;CSEL	LT, R12, R11, R6;SUB	$4, R9, R7;MOVWU	R7, R7;MOVW	R15, (R5)(R7);SUB	$8, R9, R7;MOVWU	R7, R7;MOVW	R6, (R5)(R7);MOVD	(R5)(R7), R6;SUB	$136, R9, R7;MOVWU	R7, R7;MOVD	R6, (R5)(R7);SUB	$16, R9, R6;SUB	$136, R9, R7;MOVWU	R6, R6;MOVW	(R5)(R6), R1;MOVWU	R7, R6;MOVW	(R5)(R6), R2;SUB	$132, R9, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;MOVW	R6, 404(RSP);MOVW	(R5)(R20), R5;MOVW	R5, 400(RSP);CMPW	R6, R5;CSEL	HI, R6, R5, R3;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45831(SB);MOVW 32(RSP), R0;MOVW	400(RSP), R4;MOVW	404(RSP), R5;CMPW	R5, R4;CBNZW	R0, c1;BNE	c0;MOVD	ZR, R0;JMP	c1;c0:;MOVD	$-1, R3;MOVD	$1, R4;CSEL	LO, R3, R4, R0;c1:;CBNZW	R0, c2
MOVD	m+0(FP), R4
JMP	ag;c2:
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	536(RSP), R3;MOVW	(R5)(R3), R3;ADD	$12, R3, R3;MOVWU	R3, R3;MOVD	560(RSP), R4;MOVW	(R5)(R4), R7;MOVW	(R5)(R3), R14;MOVD	R0, R4;MOVW	220(RSP), R9;c3:;ADD	$4, R14, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;ADD	$4, R7, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;CMPW	R3, R6;BEQ	ag;SUB	$4, R9, R3;MOVWU	R3, R3;MOVW	460(RSP), R6;MOVW	R6, (R5)(R3);SUB	$8, R9, R3;MOVWU	R3, R3;SUB	$52, R9, R6;MOVW	R6, (R5)(R3);MOVW	464(RSP), R3;MOVWU	R3, R6;MOVW	(R5)(R6), R6;ADD	$38, R6, R6;MOVWU	R6, R6;MOVBU	(R5)(R6), R6;CBNZW	R6, c6;MOVW	288(RSP), R6;MOVWU	R6, R8;MOVW	(R5)(R8), R8;CBZW	R8, c4
MOVW	l1+12(FP), R10
ADD	R10, R8, R8;ADD	$16, R8, R8;JMP	c5;c4:
MOVW	l1+12(FP), R10
MOVD	$36434952, R8;c5:;ADD	$26, R8, R8;MOVWU	R8, R8;MOVBU	(R5)(R8), R8;CMPW	$1, R8;BNE	c8;JMP	c7;c6:;MOVW	288(RSP), R6
MOVW	l1+12(FP), R10
c7:;MOVW	292(RSP), R8;MOVWU	R8, R11;MOVW	(R5)(R11), R11;ADD	R10, R11, R11;ADD	$20, R11, R11;MOVWU	R11, R11;MOVW	(R5)(R11), R11;CMPW	$998, R11;BEQ	cb;c8:;ADD	$8, R7, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;ADD	R3, R7, R3;ADD	$24, R3, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;ADD	$31, R3, R7;MOVWU	R7, R7;MOVB	(R5)(R7), R7;SUB	$104, R9, R8;MOVWU	R8, R8;ADD	$20, R3, R10;MOVWU	R10, R10;ADD	$20, R3, R3;SUB	$108, R9, R9;MOVWU	R9, R9;MOVD	R9, 560(RSP)
MOVW	l2+16(FP), R11
ADD	$20, R11, R11;MOVWU	R11, R11;MOVW	448(RSP), R12;MOVWU	R12, R12;MOVD	R12, 552(RSP);CMPW	$0, R7;CSEL	LT, R6, R7, R6;MOVW	R6, (R5)(R8);MOVW	(R5)(R10), R6;CSEL	LT, R6, R3, R3;MOVW	R3, (R5)(R9);MOVW	(R5)(R11), R2;MOVD	R4, R0;MOVW	112(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19287(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	552(RSP), R4;MOVW	(R3)(R4), R4;TBZ	$0, R4, c9;MOVW	112(RSP), R6;ADD	R6<<2, R4, R7;ADD	$7, R7, R17;JMP	ca;c9:;MOVW	448(RSP), R17;ca:;MOVWU	R17, R6;MOVW	(R3)(R6), R6;MOVW	220(RSP), R7;SUB	$112, R7, R8;MOVWU	R8, R8;MOVD	$9208, R9;MOVW	R9, (R3)(R8);MOVD	560(RSP), R8;MOVD	(R3)(R8), R8;SUB	$144, R7, R9;MOVWU	R9, R9;MOVD	R8, (R3)(R9);SUB	$116, R7, R8;MOVWU	R8, R8;SUB	$8, R7, R9;MOVW	R9, (R3)(R8);MOVD	(R3)(R8), R8;SUB	$152, R7, R9;MOVWU	R9, R9;MOVD	R8, (R3)(R9);SUB	$144, R7, R2;SUB	$152, R7, R5;MOVW	464(RSP), R1;MOVD	R6, R3;MOVD	ZR, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn29545(SB)
MOVD	m+0(FP), R4
JMP	ag;cb:;ADD	$8, R7, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;ADD	R3, R7, R3;ADD	$24, R3, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;ADD	$31, R3, R7;MOVWU	R7, R7;MOVB	(R5)(R7), R7;SUB	$88, R9, R8;MOVWU	R8, R8;ADD	$20, R3, R10;MOVWU	R10, R10;ADD	$20, R3, R3;SUB	$92, R9, R9;MOVWU	R9, R9;MOVD	R9, 560(RSP)
MOVW	l2+16(FP), R11
ADD	$20, R11, R11;MOVWU	R11, R11;MOVW	448(RSP), R12;MOVWU	R12, R12;MOVD	R12, 552(RSP);CMPW	$0, R7;CSEL	LT, R6, R7, R6;MOVW	R6, (R5)(R8);MOVW	(R5)(R10), R6;CSEL	LT, R6, R3, R3;MOVW	R3, (R5)(R9);MOVW	(R5)(R11), R2;MOVD	R4, R0;MOVW	112(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19287(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	552(RSP), R4;MOVW	(R3)(R4), R4;TBZ	$0, R4, cc;MOVW	112(RSP), R6;ADD	R6<<2, R4, R7;ADD	$7, R7, R17;JMP	cd;cc:;MOVW	448(RSP), R17;cd:;MOVWU	R17, R6;MOVW	(R3)(R6), R6;MOVW	220(RSP), R7;SUB	$96, R7, R8;MOVWU	R8, R8;MOVD	$9208, R9;MOVW	R9, (R3)(R8);MOVD	560(RSP), R8;MOVD	(R3)(R8), R8;SUB	$160, R7, R9;MOVWU	R9, R9;MOVD	R8, (R3)(R9);SUB	$100, R7, R8;SUB	$8, R7, R9;MOVWU	R8, R8;MOVW	R9, (R3)(R8);MOVD	(R3)(R8), R8;SUB	$168, R7, R9;MOVWU	R9, R9;MOVD	R8, (R3)(R9);SUB	$160, R7, R2;SUB	$168, R7, R5;MOVW	464(RSP), R1;MOVD	R6, R3;MOVD	ZR, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p106·Fn29551(SB)
MOVD	m+0(FP), R4
JMP	ag;ce:;MOVD	R24, 560(RSP);SUB	$48, R10, R6;MOVW	R6, 368(RSP);MOVWU	R6, R20;MOVD	R20, 552(RSP);MOVBU	(R7)(R20), R7;TSTW	$63, R7;BEQ	cf;MOVD	R6, R1;MOVD	$16, R2;MOVD	$4, R3;MOVD	$9209, R4;MOVD	$13, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn31435(SB)
MOVD	m+0(FP), R0
MOVW	220(RSP), R10;cf:;SUB	$32, R10, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	372(RSP), R3;MOVW	R3, 64(R0);MOVW	220(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVD	R5, 544(RSP)
MOVW	l1+12(FP), R6
MOVW	R6, (R2)(R5);MOVD	576(RSP), R7;MOVD	ZR, (R2)(R7);SUB	$40, R4, R7;MOVWU	R7, R7;MOVD	ZR, (R2)(R7);MOVD	R6, R1;MOVD	ZR, R7;JMP	ch;cg:;MOVD	576(RSP), R8;MOVW	(R4)(R8), R8;MOVD	544(RSP), R5;MOVW	(R4)(R5), R6;ADD	$1, R8, R7;MOVD	R3, R0
MOVW	l1+12(FP), R1
MOVW	372(RSP), R3;MOVD	R4, R2;MOVW	220(RSP), R4;ch:;SUB	$44, R4, R8;MOVWU	R8, R8;MOVW	R7, (R2)(R8);ADD	$32, R6, R9;MOVWU	R9, R9;MOVW	(R2)(R9), R9;CMPW	R9, R7;BGE	cr;ADD	$20, R6, R9;MOVWU	R9, R9;MOVW	(R2)(R9), R9;ADD	R9, R6, R9;LSL	$5, R7, R10;SUB	R7<<2, R10, R7;ADD	R9, R7, R7;ADD	$20, R7, R9;MOVD	568(RSP), R10;MOVW	R9, (R2)(R10);ADD	$16, R6, R11;MOVWU	R11, R11;MOVW	(R2)(R11), R11;CBZW	R11, ci;ADD	R11, R6, R6;ADD	$16, R6, R6;JMP	cj;ci:;MOVD	$36434952, R6;cj:;MOVD	R8, 576(RSP);ADD	$24, R6, R6;MOVWU	R6, R6;MOVBU	(R2)(R6), R6;CMPW	$1, R6;BNE	cm;ADD	$24, R7, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;SUB	$128, R4, R7;MOVWU	R7, R7;MOVD	R7, 536(RSP);MOVW	R6, (R2)(R7);MOVW	64(R0), R6;MOVW	R6, 192(RSP);SUB	$48, R6, R9;MOVW	R9, 64(R0);SUB	$40, R4, R11;MOVWU	R11, R12;MOVD	(R2)(R12), R13;SUB	$8, R6, R14;MOVW	R14, 432(RSP);SUB	$128, R4, R15;MOVW	R15, 396(RSP);TST	$62, R13;BEQ	ck;SUB	$96, R6, R13;MOVW	R13, 64(R0);SUB	$80, R6, R13;MOVWU	R15, R16;MOVW	(R2)(R16), R16;MOVW	(R2)(R12), R12;AND	$1984, R12, R17;EOR	R17, R16, R17;AND	$4294967295, R17, R17;MOVD	$3726544117, R19;MUL	R17, R19, R20;LSR	$32, R20, R21;AND	$4294967295, R21, R21;MOVD	$2044066272, R22;MADD	R22, R21, R17, R17;SUB	$72, R6, R21;LSR	$32, R17, R23;MOVWU	R13, R13;AND	$4294967295, R20, R20;ORR	R17<<32, R20, R17;AND	$31, R12, R12;MOVD	$-1, R20;LSL	R12, R20, R12;MOVWU	R21, R21;MOVD	R23, (R2)(R21);MOVD	R17, (R2)(R13);MOVD	(R2)(R21), R13;SUB	$80, R6, R17;MOVWU	R17, R17;MOVD	(R2)(R17), R17;MOVW	R12, R21;MOVD	584(RSP), R23;MOVW	(R2)(R23), R24;EOR	R13, R17, R13;MOVD	R13, R17;MOVD	ZR, R25;JMP	ew;ck:;LSR	$15, R13, R9;CBZW	R9, cl;MOVD	584(RSP), R9;MOVW	(R2)(R9), R12;MOVWU	R12, R13;MOVW	(R2)(R13), R13;MOVWU	R15, R16;MOVW	(R2)(R16), R16;CMPW	R13, R16;BNE	cl;SUB	$4, R6, R11;MOVWU	R11, R11;MOVB	ZR, (R2)(R11);MOVWU	R14, R11;MOVW	R12, (R2)(R11);JMP	eb;cl:;SUB	$20, R6, R4;MOVWU	R4, R4;MOVD	$150, R5;MOVW	R5, (R2)(R4);SUB	$28, R6, R4;MOVWU	R4, R4;MOVW	R15, (R2)(R4);SUB	$32, R6, R4;MOVWU	R4, R4;MOVW	R11, (R2)(R4);SUB	$32, R6, R4;SUB	$24, R6, R5;MOVWU	R5, R5;MOVW	R4, (R2)(R5);MOVD	(R2)(R5), R4;SUB	$40, R6, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);SUB	$40, R6, R3;MOVD	R11, R1;MOVD	$34717660, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn31436(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R2;MOVW	192(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVD	$1, R7;MOVB	R7, (R2)(R6);MOVW	432(RSP), R6;MOVWU	R6, R6;MOVW	R0, (R2)(R6);MOVD	R4, R0
MOVW	l1+12(FP), R1
MOVW	372(RSP), R3;MOVW	220(RSP), R4;MOVD	R5, R6;MOVD	536(RSP), R7;MOVD	576(RSP), R8;MOVD	584(RSP), R9;MOVD	568(RSP), R10;MOVW	396(RSP), R15;MOVD	544(RSP), R5;JMP	eb;cm:;SUB	$112, R4, R5;MOVWU	R5, R5
MOVW	l2+16(FP), R6
MOVW	R6, (R2)(R5);SUB	$120, R4, R5;MOVWU	R5, R5;MOVW	464(RSP), R6;MOVW	R6, (R2)(R5);SUB	$108, R4, R5;MOVWU	R5, R5;SUB	$44, R4, R6;MOVW	R6, (R2)(R5);SUB	$116, R4, R5;MOVWU	R5, R5;SUB	$4, R4, R6;MOVW	R6, (R2)(R5);ADD	$8, R9, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;SUB	$124, R4, R6;MOVWU	R6, R6;MOVW	368(RSP), R7;MOVW	R7, (R2)(R6);SUB	$128, R4, R6;MOVWU	R6, R6;SUB	$24, R4, R7;MOVW	R7, (R2)(R6);ADD	R5, R9, R5;ADD	$8, R5, R6;ADD	$12, R5, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;ADD	$19, R5, R5;MOVWU	R5, R5;MOVB	(R2)(R5), R5;SUB	$132, R4, R8;MOVWU	R8, R8;MOVWU	R6, R9;SUB	$136, R4, R10;MOVWU	R10, R10;SUB	$168, R4, R11;MOVWU	R11, R11;SUB	$128, R4, R1;MOVW	R1, 244(RSP);SUB	$168, R4, R4;CMPW	$0, R5;CSEL	LT, R7, R5, R5;MOVW	R5, (R2)(R8);MOVW	(R2)(R9), R5;CSEL	LT, R5, R6, R5;MOVW	R5, (R2)(R10);MOVD	(R2)(R10), R5;MOVD	R5, (R2)(R11);MOVD	R4, R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn29682(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	568(RSP), R5;MOVW	(R4)(R5), R6;ADD	$12, R6, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;CBZW	R7, cn;ADD	R7, R6, R3;ADD	$12, R3, R3;JMP	co;cn:;MOVD	$36434600, R3;co:;MOVD	·_consts+24(SB), R5;MOVW	(R4)(R5), R2;ADD	$8, R3, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn31023(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBZW	R0, cg;MOVD	568(RSP), R5;MOVW	(R4)(R5), R6;ADD	$12, R6, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;CBZW	R7, cp;ADD	R7, R6, R6;ADD	$12, R6, R6;JMP	cq;cp:;MOVD	$36434600, R6;cq:;MOVD	·_consts+24(SB), R5;MOVW	(R4)(R5), R2;ADD	$8, R6, R1;MOVD	R3, R0;MOVD	$36439288, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn31034(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;ADD	$16, R0, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;AND	$-4, R6, R7;ADD	$4, R7, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R8;ADD	$11, R7, R9;MOVWU	R9, R9;MOVB	(R5)(R9), R9;MOVW	220(RSP), R10;SUB	$140, R10, R11;MOVWU	R11, R11;AND	$4294967292, R6, R6;SUB	$144, R10, R10;MOVWU	R10, R10;MOVW	372(RSP), R2;MOVWU	R2, R12;CMPW	$0, R9;CSEL	LT, R8, R9, R8;MOVW	R8, (R5)(R11);MOVW	(R5)(R6), R6;CSEL	LT, R6, R7, R6;MOVW	R6, (R5)(R10);MOVD	(R5)(R10), R6;MOVD	R6, (R5)(R12);MOVD	R4, R0;MOVW	244(RSP), R1;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn29682(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	R0, R3;JMP	cg;cr:;SUB	$40, R4, R6;MOVWU	R6, R7;MOVBU	(R2)(R7), R7;TSTW	$63, R7;BEQ	cs;MOVD	R6, R1;MOVD	$8, R2;MOVD	$4, R3;MOVD	ZR, R4;MOVD	$13, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn31435(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R1
MOVW	220(RSP), R4;cs:;SUB	$24, R4, R6;MOVWU	R6, R7;MOVBU	(R2)(R7), R7;TSTW	$63, R7;BEQ	ct;MOVD	R6, R1;MOVD	$12, R2;MOVD	$4, R3;MOVD	ZR, R4;MOVD	$13, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn31435(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R1
MOVW	220(RSP), R4;ct:;MOVW	R4, 64(R0);ADD	$48, R1, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;ADD	$24, R7, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;CMPW	$2, R7;BNE	cu;MOVD	560(RSP), R7;JMP	cx;cu:;MOVD	560(RSP), R7;MOVW	(R2)(R7), R8;CMPW	$0, R8;BLE	cx;ADD	$20, R1, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;ADD	R1, R8, R8;ADD	$24, R8, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;CBZW	R8, cx;MOVD	592(RSP), R3;MOVW	(R2)(R3), R3;ADD	R1, R3, R3;ADD	$6, R3, R4;MOVWU	R4, R4;MOVHU	(R2)(R4), R4;MOVW	224(RSP), R5;SUB	$8, R5, R6;MOVWU	R6, R6;MOVW	R4, (R2)(R6);SUB	$12, R5, R5;MOVWU	R5, R5;MOVD	R5, 592(RSP);MVN	R4, R4;ADD	R3, R4, R3;ADD	$4, R3, R3;MOVW	R3, (R2)(R5)
MOVW	l2+16(FP), R3
ADD	$20, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R2;MOVD	ZR, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19287(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	448(RSP), R4;MOVWU	R4, R5;MOVW	(R3)(R5), R5;TBZ	$0, R5, cv;ADD	$7, R5, R17;JMP	cw;cv:;MOVD	R4, R17;cw:;MOVWU	R17, R6;MOVW	(R3)(R6), R6;MOVD	592(RSP), R7;MOVD	(R3)(R7), R7;MOVW	224(RSP), R8;SUB	$88, R8, R9;MOVWU	R9, R9;MOVD	R7, (R3)(R9);MOVW	64(R0), R7;MOVW	R7, 160(RSP);SUB	$48, R7, R9;MOVW	R9, 64(R0);SUB	$12, R7, R9;MOVWU	R9, R9;MOVD	$9143, R10;MOVW	R10, (R3)(R9);SUB	$88, R8, R8;MOVWU	R8, R8;MOVD	(R3)(R8), R8;SUB	$8, R7, R9;MOVWU	R9, R9;MOVD	R8, (R3)(R9);SUB	$32, R7, R9;MOVWU	R9, R9;MOVD	R8, (R3)(R9);SUB	$16, R7, R8;MOVWU	R8, R8;SUB	$20, R7, R9;MOVW	R9, (R3)(R8);MOVD	(R3)(R8), R8;SUB	$40, R7, R9;MOVWU	R9, R9;MOVD	R8, (R3)(R9);SUB	$20, R7, R8;MOVWU	R8, R8;MOVD	$33914965, R9;MOVW	R9, (R3)(R8);SUB	$32, R7, R2;SUB	$40, R7, R5;MOVW	464(RSP), R1;MOVD	R6, R3;MOVD	$1, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn29545(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	160(RSP), R6;MOVW	R6, 64(R0)
MOVW	l1+12(FP), R1
MOVD	560(RSP), R7;cx:;ADD	$16, R1, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;CBZW	R8, cy;ADD	R1, R8, R8;ADD	$16, R8, R8;JMP	cz;cy:;MOVD	$36434952, R8;cz:;ADD	$12, R8, R9;MOVWU	R9, R9;MOVBU	(R2)(R9), R9;TBZ	$1, R9, d0;ADD	$24, R8, R8;MOVWU	R8, R8;MOVBU	(R2)(R8), R8;CBZW	R8, d0;MOVW	224(RSP), R8;JMP	da;d0:;MOVW	224(RSP), R8;SUB	$32, R8, R9;MOVWU	R9, R9;MOVD	ZR, (R2)(R9);MOVD	ZR, R3;MOVD	$51, R4;JMP	d2;d1:;MOVW	324(RSP), R9;ADD	$28, R9, R4;MOVW	392(RSP), R9;ADD	$1, R9, R3;MOVD	560(RSP), R7;MOVD	R6, R2;MOVD	R11, R1;d2:;ADD	$32, R1, R9;MOVWU	R9, R9;MOVW	(R2)(R9), R9;CMPW	R9, R3;BGE	d9;MOVW	R3, 392(RSP);MOVW	R4, 324(RSP);ADD	$20, R1, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;ADD	R1, R6, R7;ADD	R7, R4, R7;SUB	$36, R8, R9;MOVWU	R9, R9;SUB	$31, R7, R10;MOVW	R10, (R2)(R9);SUB	$27, R7, R9;MOVWU	R9, R9;MOVW	(R2)(R9), R9;SUB	$52, R8, R10;MOVWU	R10, R10;MOVW	R9, (R2)(R10);SUB	$23, R7, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;ADD	R7, R6, R6;ADD	R6, R1, R6;ADD	R6, R4, R6;SUB	$7, R6, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;MOVWU	R6, R9;MOVB	(R2)(R9), R9;SUB	$60, R8, R10;MOVWU	R10, R10;MOVD	R10, 592(RSP);SUB	$11, R6, R6;MOVWU	R6, R11;SUB	$64, R8, R12;MOVWU	R12, R12;MOVD	R12, 584(RSP);SUB	$32, R8, R13;SUB	$64, R8, R14;MOVW	R14, 228(RSP);SUB	$52, R8, R8;CMPW	$0, R9;CSEL	LT, R7, R9, R7;MOVW	R7, (R2)(R10);MOVW	(R2)(R11), R7;CSEL	LT, R7, R6, R6;MOVW	R6, (R2)(R12);MOVW	64(R0), R6;MOVW	R6, 176(RSP);SUB	$16, R6, R7;MOVW	R7, 64(R0);SUB	$4, R6, R7;MOVWU	R7, R7;MOVW	R13, (R2)(R7);MOVW	64(R0), R7;MOVW	R7, 172(RSP);SUB	$16, R7, R9;MOVW	R9, 120(RSP);MOVW	R9, 64(R0);SUB	$4, R7, R10;MOVWU	R10, R10;MOVW	R14, (R2)(R10);SUB	$8, R7, R7;MOVWU	R7, R7;MOVW	R8, (R2)(R7);MOVD	(R2)(R7), R7;MOVWU	R9, R8;MOVD	R7, (R2)(R8);MOVW	(R2)(R8), R3;MOVW	64(R0), R7;MOVW	R7, 168(RSP);SUB	$16, R7, R8;MOVW	R8, 64(R0);SUB	$4, R6, R6;MOVWU	R6, R6;MOVD	R6, 576(RSP);MOVW	(R2)(R6), R2;SUB	$8, R7, R1;MOVD	$34717704, R4;MOVD	$4, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p98·Fn46749(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	168(RSP), R7;SUB	$4, R7, R8;MOVWU	R8, R8;MOVBU	(R6)(R8), R9;CMPW	$1, R9;BEQ	d3;MOVD	ZR, R4;JMP	d4;d3:;MOVD	R8, 568(RSP);MOVD	576(RSP), R4;MOVW	(R6)(R4), R4;SUB	$8, R7, R5;MOVWU	R5, R5;MOVW	(R6)(R5), R5;MOVW	64(R0), R7;MOVW	R7, 164(RSP);SUB	$32, R7, R8;MOVW	R8, 64(R0);SUB	$28, R7, R8;MOVWU	R8, R8;MOVW	R5, (R6)(R8);MOVW	172(RSP), R5;SUB	$12, R5, R5;SUB	$12, R7, R8;SUB	$16, R7, R9;MOVWU	R9, R9;SUB	$24, R7, R10;MOVWU	R10, R10;SUB	$20, R7, R11;MOVWU	R11, R11;SUB	$28, R7, R12;MOVWU	R8, R8;SUB	$8, R7, R7;MOVWU	R7, R7;MOVW	R5, (R6)(R7);MOVW	120(RSP), R5;MOVW	R5, (R6)(R8);MOVD	$34412264, R5;MOVW	R5, (R6)(R9);MOVW	R4, (R6)(R10);MOVW	R12, (R6)(R11);MOVW	(R6)(R11), R4;MOVWU	R4, R4;MOVW	(R6)(R4), R4;MOVW	(R6)(R8), R5;MOVWU	R5, R5;MOVW	(R6)(R5), R5;MOVW	(R6)(R7), R7;MOVWU	R7, R7;MOVW	(R6)(R7), R7;MOVW	64(R0), R8;SUB	$16, R8, R9;MOVW	R9, 64(R0);SUB	$8, R8, R9;MOVWU	R9, R9;MOVW	R7, (R6)(R9);SUB	$4, R8, R7;MOVWU	R7, R7;MOVW	R5, (R6)(R7);SUB	$4, R8, R5;MOVWU	R5, R5;MOVW	(R6)(R5), R5;MOVWU	R5, R5;MOVW	(R6)(R5), R5;MOVWU	R4, R7;MOVW	R5, (R6)(R7);SUB	$8, R8, R5;MOVWU	R5, R5;MOVW	(R6)(R5), R5;MOVWU	R5, R7;MOVW	(R6)(R7), R2;ADD	$4, R5, R5;MOVWU	R5, R5;MOVW	(R6)(R5), R3;ADD	$4, R4, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	164(RSP), R4;MOVW	R4, 64(R0);MOVD	568(RSP), R4;MOVBU	(R6)(R4), R4;MOVW	168(RSP), R7;d4:;MOVW	224(RSP), R8;SUB	$48, R8, R9;SUB	$40, R8, R10;MOVWU	R10, R10;MOVB	R4, (R6)(R10);SUB	$8, R7, R7;MOVWU	R7, R7;MOVW	(R6)(R7), R7;SUB	$44, R8, R11;MOVWU	R11, R11;MOVW	R7, (R6)(R11);MOVWU	R9, R7;MOVD	$34730934, R11;MOVW	R11, (R6)(R7);MOVW	176(RSP), R7;MOVW	R7, 64(R0);MOVBU	(R6)(R10), R7;MOVD	600(RSP), R10;MOVW	(R6)(R10), R11;CBNZW	R7, d1;ADD	$16, R11, R7;MOVWU	R7, R7;MOVW	(R6)(R7), R7;CBZW	R7, d5;ADD	R7, R11, R7;ADD	$16, R7, R7;JMP	d6;d5:;MOVD	$36434952, R7;d6:;ADD	$24, R7, R7;MOVWU	R7, R7;MOVBU	(R6)(R7), R7;CBNZW	R7, d1;SUB	$56, R8, R3;MOVWU	R3, R3;MOVW	R9, (R6)(R3);SUB	$36, R8, R3;MOVD	592(RSP), R4;MOVW	R3, (R6)(R4);ADD	$4, R11, R3;MOVWU	R3, R3;MOVW	(R6)(R3), R3;SUB	$4, R8, R4;MOVD	584(RSP), R5;MOVW	R4, (R6)(R5);ADD	R11, R3, R3;ADD	$6, R3, R4;MOVWU	R4, R4;MOVHU	(R6)(R4), R4;SUB	$68, R8, R5;MOVWU	R5, R5;MOVW	R4, (R6)(R5);SUB	$72, R8, R5;MOVWU	R5, R5;MOVD	R5, 592(RSP);MVN	R4, R4;ADD	R4, R3, R3;ADD	$4, R3, R3;MOVW	R3, (R6)(R5)
MOVW	l2+16(FP), R3
ADD	$20, R3, R3;MOVWU	R3, R3;MOVW	(R6)(R3), R2;MOVW	392(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19287(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	448(RSP), R4;MOVWU	R4, R5;MOVW	(R3)(R5), R5;TBZ	$0, R5, d7;MOVW	392(RSP), R6;ADD	R6<<2, R5, R7;ADD	$7, R7, R17;JMP	d8;d7:;MOVD	R4, R17;d8:;MOVWU	R17, R6;MOVW	(R3)(R6), R6;MOVW	224(RSP), R7;SUB	$76, R7, R8;MOVWU	R8, R8;MOVD	$9230, R9;MOVW	R9, (R3)(R8);MOVD	592(RSP), R8;MOVD	(R3)(R8), R8;SUB	$96, R7, R9;MOVWU	R9, R9;MOVD	R8, (R3)(R9);SUB	$80, R7, R8;MOVWU	R8, R8;MOVW	228(RSP), R9;MOVW	R9, (R3)(R8);MOVD	(R3)(R8), R8;SUB	$104, R7, R9;MOVWU	R9, R9;MOVD	R8, (R3)(R9);SUB	$96, R7, R2;SUB	$104, R7, R5;MOVW	464(RSP), R1;MOVD	R6, R3;MOVD	$1, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn29545(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	600(RSP), R7;MOVW	(R6)(R7), R11;MOVW	224(RSP), R8;MOVD	R7, R10;JMP	d1;d9:;SUB	$32, R8, R6;MOVWU	R6, R9;MOVBU	(R2)(R9), R9;TSTW	$63, R9;BEQ	da;MOVD	R6, R1;MOVD	$16, R2;MOVD	$4, R3;MOVD	$9231, R4;MOVD	$13, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn31435(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	560(RSP), R7;MOVW	224(RSP), R8;da:;MOVW	R8, 64(R0);MOVD	ZR, R1;MOVW	284(RSP), R3;JMP	dc;db:;MOVW	R6, 64(R4);MOVW	388(RSP), R6;ADD	$1, R6, R1;MOVW	276(RSP), R6;ADD	$28, R6, R3;MOVD	R4, R0;MOVD	560(RSP), R7;MOVD	R5, R2;dc:;MOVW	(R2)(R7), R4;CMPW	R4, R1;BGE	e3;MOVW	R1, 388(RSP);MOVW	R3, 276(RSP);MOVW	284(RSP), R3;MOVWU	R3, R3
MOVW	l2+16(FP), R4
ADD	$20, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;MOVW	448(RSP), R5;MOVWU	R5, R5;MOVD	R5, 600(RSP);MOVW	(R2)(R3), R3;MOVW	R3, 184(RSP);MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19287(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	600(RSP), R4;MOVW	(R3)(R4), R4;TBZ	$0, R4, dd;MOVW	388(RSP), R5;ADD	R5<<2, R4, R4;ADD	$7, R4, R17;JMP	de;dd:;MOVW	388(RSP), R5;MOVW	448(RSP), R17;de:;MOVWU	R17, R4;MOVD	608(RSP), R6;MOVW	(R3)(R6), R7;MOVW	R7, 320(RSP);MOVW	64(R0), R8;MOVW	R8, 180(RSP);SUB	$128, R8, R9;MOVW	184(RSP), R10;MOVW	276(RSP), R11;ADD	R11, R10, R10;MOVW	R10, 188(RSP);SUB	$4, R8, R12;MOVWU	R12, R12;MOVWU	R7, R13;MOVW	(R3)(R4), R4;MOVW	R4, 272(RSP);MOVW	R9, 64(R0);MOVW	R10, (R3)(R12);MOVW	(R3)(R13), R9;ADD	$41, R9, R9;MOVWU	R9, R9;MOVBU	(R3)(R9), R9;CMPW	$1, R9;BNE	dt;ADD	$8, R10, R9;MOVWU	R9, R9;MOVW	(R3)(R9), R12;ADD	R12, R10, R12;ADD	$24, R12, R13;MOVWU	R13, R13;MOVW	(R3)(R13), R13;ADD	$31, R12, R14;MOVWU	R14, R14;MOVB	(R3)(R14), R14;SUB	$8, R8, R15;MOVWU	R15, R15;ADD	$20, R12, R16;MOVWU	R16, R16;ADD	$20, R12, R12;SUB	$12, R8, R17;MOVWU	R17, R17;ADD	$12, R10, R19;MOVWU	R19, R19;CMPW	$0, R14;CSEL	LT, R13, R14, R13;MOVW	R13, (R3)(R15);MOVW	(R3)(R16), R13;CSEL	LT, R13, R12, R12;MOVW	R12, (R3)(R17);MOVW	(R3)(R19), R12;CBZW	R12, df;ADD	R12, R10, R12;ADD	$12, R12, R12;JMP	dg;df:;MOVD	$36434600, R12;dg:;ADD	$36, R12, R12;MOVWU	R12, R12;MOVD	(R3)(R17), R13;SUB	$80, R8, R14;MOVWU	R14, R14;MOVW	(R3)(R12), R12;MOVD	R13, (R3)(R14);CBNZW	R12, dh;MOVD	$36428304, R12;dh:;MOVD	R9, 600(RSP);MOVW	64(R0), R13;MOVW	R13, 140(RSP);SUB	$112, R13, R2;MOVW	R2, 64(R0);ADD	$8, R12, R14;MOVWU	R14, R14;SUB	$72, R8, R1;MOVW	R1, 128(RSP);SUB	$80, R8, R15;MOVW	(R3)(R14), R14;TBZ	$3, R14, dj;ADD	$28, R12, R16;MOVWU	R16, R16;MOVW	(R3)(R16), R16;ADD	$24, R12, R17;MOVWU	R17, R17;MOVW	(R3)(R17), R17;CMPW	R16, R17;BGT	di;TBNZ	$0, R14, dk;MOVWU	R15, R4;MOVD	(R3)(R4), R4;SUB	$16, R13, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);SUB	$64, R13, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);SUB	$64, R13, R2;MOVD	$33922935, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30258(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	128(RSP), R1;MOVW	272(RSP), R4;MOVW	388(RSP), R5;MOVD	608(RSP), R6;MOVW	320(RSP), R7;MOVW	180(RSP), R8;MOVD	600(RSP), R9;MOVW	188(RSP), R10;MOVW	276(RSP), R11;MOVW	140(RSP), R13;JMP	dr;di:;MOVWU	R15, R4;MOVD	(R3)(R4), R4;SUB	$8, R13, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);SUB	$72, R13, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);SUB	$72, R13, R2;MOVD	$33930422, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30258(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	128(RSP), R1;MOVW	272(RSP), R4;MOVW	388(RSP), R5;MOVD	608(RSP), R6;MOVW	320(RSP), R7;MOVW	180(RSP), R8;MOVD	600(RSP), R9;MOVW	188(RSP), R10;MOVW	276(RSP), R11;MOVW	140(RSP), R13;JMP	dr;dj:;TBNZ	$0, R14, dq;dk:;TBZ	$4, R14, dn;ADD	$32, R12, R16;MOVWU	R16, R16;MOVW	(R3)(R16), R16;ADD	$28, R12, R17;MOVWU	R17, R17;MOVW	(R3)(R17), R17;CMPW	R16, R17;BGE	dm;ADD	$24, R12, R12;MOVWU	R12, R12;MOVW	(R3)(R12), R12;CMPW	R16, R12;BGT	dl;CSET	EQ, R12;AND	$2, R14, R14;ORR	R12, R14, R12;CBNZW	R12, do;MOVWU	R15, R4;MOVD	(R3)(R4), R4;SUB	$48, R13, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);SUB	$96, R13, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);SUB	$96, R13, R2;MOVD	$33917711, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30258(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	128(RSP), R1;MOVW	272(RSP), R4;MOVW	388(RSP), R5;MOVD	608(RSP), R6;MOVW	320(RSP), R7;MOVW	180(RSP), R8;MOVD	600(RSP), R9;MOVW	188(RSP), R10;MOVW	276(RSP), R11;MOVW	140(RSP), R13;JMP	dr;dl:;MOVWU	R15, R4;MOVD	(R3)(R4), R4;SUB	$40, R13, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);SUB	$104, R13, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);SUB	$104, R13, R2;MOVD	$33930383, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30258(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	128(RSP), R1;MOVW	272(RSP), R4;MOVW	388(RSP), R5;MOVD	608(RSP), R6;MOVW	320(RSP), R7;MOVW	180(RSP), R8;MOVD	600(RSP), R9;MOVW	188(RSP), R10;MOVW	276(RSP), R11;MOVW	140(RSP), R13;JMP	dr;dm:;MOVWU	R15, R4;MOVD	(R3)(R4), R4;SUB	$32, R13, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);SUB	$88, R13, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);SUB	$88, R13, R2;MOVD	$33928465, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30258(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	128(RSP), R1;MOVW	272(RSP), R4;MOVW	388(RSP), R5;MOVD	608(RSP), R6;MOVW	320(RSP), R7;MOVW	180(RSP), R8;MOVD	600(RSP), R9;MOVW	188(RSP), R10;MOVW	276(RSP), R11;MOVW	140(RSP), R13;JMP	dr;dn:;TBNZ	$1, R14, dp;do:;MOVWU	R1, R12;MOVD	$1, R14;MOVW	R14, (R3)(R12);JMP	dr;dp:;MOVWU	R15, R4;MOVD	(R3)(R4), R4;SUB	$56, R13, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);MOVWU	R2, R5;MOVD	R4, (R3)(R5);MOVD	$33919475, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30258(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	128(RSP), R1;MOVW	272(RSP), R4;MOVW	388(RSP), R5;MOVD	608(RSP), R6;MOVW	320(RSP), R7;MOVW	180(RSP), R8;MOVD	600(RSP), R9;MOVW	188(RSP), R10;MOVW	276(RSP), R11;MOVW	140(RSP), R13;JMP	dr;dq:;MOVWU	R15, R4;MOVD	(R3)(R4), R4;SUB	$24, R13, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);SUB	$80, R13, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);SUB	$80, R13, R2;MOVD	$33919544, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn30258(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	128(RSP), R1;MOVW	272(RSP), R4;MOVW	388(RSP), R5;MOVD	608(RSP), R6;MOVW	320(RSP), R7;MOVW	180(RSP), R8;MOVD	600(RSP), R9;MOVW	188(RSP), R10;MOVW	276(RSP), R11;MOVW	140(RSP), R13;dr:;MOVW	R13, 64(R0);MOVW	(R3)(R9), R9;ADD	R9, R10, R9;ADD	$24, R9, R12;MOVWU	R12, R12;MOVW	(R3)(R12), R12;ADD	$31, R9, R13;MOVWU	R13, R13;MOVB	(R3)(R13), R13;SUB	$16, R8, R14;MOVWU	R14, R14;ADD	$20, R9, R15;MOVWU	R15, R15;ADD	$20, R9, R9;SUB	$20, R8, R16;MOVWU	R16, R16;SUB	$88, R8, R17;MOVWU	R17, R17;MOVWU	R1, R19;CMPW	$0, R13;CSEL	LT, R12, R13, R12;MOVW	R12, (R3)(R14);MOVW	(R3)(R15), R12;CSEL	LT, R12, R9, R9;MOVW	R9, (R3)(R16);MOVD	(R3)(R16), R9;MOVD	R9, (R3)(R17);MOVW	64(R0), R9;SUB	$48, R9, R12;MOVW	R12, 64(R0);MOVW	(R3)(R19), R3;CMPW	$1, R3;BEQ	ds;MOVW	R9, 136(RSP);SUB	$20, R9, R3;MOVW	R3, 240(RSP);MOVD	R1, R2;MOVD	R3, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn74(SB);MOVW	136(RSP), R3;SUB	$12, R3, R1
MOVD	m+0(FP), R0
MOVW	240(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn75(SB);MOVW 24(RSP), R0;MOVW	R0, 316(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	180(RSP), R5;SUB	$88, R5, R5;MOVWU	R5, R5;MOVD	(R4)(R5), R5;MOVW	136(RSP), R6;SUB	$32, R6, R7;MOVWU	R7, R7;MOVD	R5, (R4)(R7);MOVWU	R0, R7;MOVW	(R4)(R7), R7;ADD	$11, R0, R8;MOVWU	R8, R8;MOVB	(R4)(R8), R8;SUB	$40, R6, R9;MOVWU	R9, R9;MOVD	R5, (R4)(R9);SUB	$40, R6, R2;CMPW	$0, R8;CSEL	LT, R7, R0, R5;MOVD	R3, R0;MOVW	320(RSP), R1;MOVW	272(RSP), R3;MOVD	$7, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn29531(SB)
MOVD	m+0(FP), R0
MOVW	316(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	128(RSP), R1;MOVW	136(RSP), R9;ds:;MOVW	R9, 64(R0);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	272(RSP), R4;MOVW	388(RSP), R5;MOVD	608(RSP), R6;MOVW	320(RSP), R7;MOVW	180(RSP), R8;MOVW	188(RSP), R10;MOVW	276(RSP), R11;dt:;ADD	$12, R10, R9;MOVWU	R9, R9;MOVW	(R3)(R9), R9;CBZW	R9, du;ADD	R10, R9, R9;ADD	$12, R9, R9;JMP	dv;du:;MOVD	$36434600, R9;dv:;MOVD	·_consts+24(SB), R4;MOVW	(R3)(R4), R2;ADD	$8, R9, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn31023(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBNZW	R0, dw;MOVW	180(RSP), R6;MOVD	R4, R5;MOVD	R3, R4;JMP	db;dw:;MOVW	188(RSP), R5;ADD	$12, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;CBZW	R6, dx;ADD	R5, R6, R6;ADD	$12, R6, R6;JMP	dy;dx:;MOVD	$36434600, R6;dy:;MOVD	·_consts+24(SB), R5;MOVW	(R4)(R5), R2;ADD	$8, R6, R1;MOVD	R3, R0;MOVD	$36439288, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn31034(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;ADD	$16, R0, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;AND	$-4, R6, R7;ADD	$4, R7, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R8;ADD	$11, R7, R9;MOVWU	R9, R9;MOVB	(R5)(R9), R9;MOVW	180(RSP), R10;SUB	$28, R10, R11;MOVWU	R11, R11;AND	$4294967292, R6, R6;SUB	$32, R10, R12;MOVWU	R12, R12;SUB	$72, R10, R13;MOVWU	R13, R13;MOVD	R13, 600(RSP);SUB	$72, R10, R14;MOVW	R14, 236(RSP);MOVWU	R14, R14;SUB	$68, R10, R10;MOVWU	R10, R10;MOVD	R10, 592(RSP);CMPW	$0, R9;CSEL	LT, R8, R9, R8;MOVW	R8, (R5)(R11);MOVW	(R5)(R6), R6;CSEL	LT, R6, R7, R6;MOVW	R6, (R5)(R12);MOVD	(R5)(R12), R6;MOVD	R6, 480(RSP);MOVD	R6, (R5)(R13);MOVW	(R5)(R14), R1;MOVW	R1, 232(RSP);MOVW	(R5)(R10), R3;MOVD	R4, R0;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21818(SB);MOVW 32(RSP), R0;MOVW	232(RSP), R4;SUB	R4, R0, R4
MOVD	m+0(FP), R5
MOVD	32(R5), R6;CMPW	$0, R0;MOVD	$-1, R7;CSEL	NE, R4, R7, R4;CMNW	$1, R4;BEQ	dz;MOVW	188(RSP), R7;ADD	$8, R7, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R8;ADD	R8, R7, R7;ADD	$24, R7, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R8;ADD	$31, R7, R9;MOVWU	R9, R9;MOVB	(R6)(R9), R9;MOVW	180(RSP), R10;SUB	$36, R10, R11;MOVWU	R11, R11;ADD	$20, R7, R12;MOVWU	R12, R12;ADD	$20, R7, R7;SUB	$40, R10, R13;MOVWU	R13, R13;SUB	$96, R10, R14;MOVWU	R14, R14;SUB	$96, R10, R10;MOVWU	R10, R10;CMPW	$0, R9;CSEL	LT, R8, R9, R8;MOVW	R8, (R6)(R11);MOVW	(R6)(R12), R8;CSEL	LT, R8, R7, R7;MOVW	R7, (R6)(R13);MOVD	(R6)(R13), R7;MOVD	R7, (R6)(R14);MOVW	64(R5), R7;MOVW	R7, 152(RSP);SUB	$48, R7, R8;MOVW	R8, 64(R5);SUB	$12, R7, R8;MOVWU	R8, R8;MOVD	$9143, R9;MOVW	R9, (R6)(R8);MOVD	(R6)(R10), R8;SUB	$8, R7, R9;MOVWU	R9, R9;MOVD	R8, (R6)(R9);SUB	$32, R7, R9;MOVWU	R9, R9;MOVD	R8, (R6)(R9);SUB	$16, R7, R8;SUB	$20, R7, R9;MOVWU	R8, R8;MOVW	R9, (R6)(R8);MOVD	(R6)(R8), R8;SUB	$40, R7, R9;MOVWU	R9, R9;MOVD	R8, (R6)(R9);SUB	$20, R7, R8;MOVWU	R8, R8;MOVD	$33913583, R9;MOVW	R9, (R6)(R8);SUB	$32, R7, R2;SUB	$40, R7, R6;MOVD	R5, R0;MOVW	320(RSP), R1;MOVW	272(RSP), R3;MOVD	$8, R4;MOVD	R6, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn29545(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	152(RSP), R7;MOVW	R7, 64(R0);MOVD	R0, R5;dz:;MOVW	180(RSP), R4;SUB	$104, R4, R7;MOVWU	R7, R7;MOVD	480(RSP), R8;MOVD	R8, (R6)(R7);MOVD	600(RSP), R7;MOVD	R8, (R6)(R7);MOVW	64(R5), R7;MOVW	R7, 148(RSP);SUB	$32, R7, R8;MOVW	R8, 64(R5);SUB	$104, R4, R4;MOVWU	R4, R4;MOVD	(R6)(R4), R4;SUB	$16, R7, R8;MOVWU	R8, R8;MOVD	R4, (R6)(R8);SUB	$24, R7, R8;MOVWU	R8, R8;MOVD	R4, (R6)(R8);MOVW	64(R5), R4;MOVW	R4, 144(RSP);SUB	$16, R4, R1;MOVW	R1, 64(R5);SUB	$24, R7, R8;MOVWU	R8, R8;MOVD	(R6)(R8), R8;SUB	$4, R7, R7;MOVWU	R7, R7;MOVD	R7, 584(RSP);MOVW	ZR, (R6)(R7);MOVWU	R1, R7;MOVD	R7, 576(RSP);MOVD	R8, (R6)(R7);SUB	$4, R4, R7;MOVWU	R7, R7;MOVD	R7, 568(RSP);MOVD	$10, R8;MOVW	R8, (R6)(R7);SUB	$4, R4, R2;SUB	$5, R4, R3;MOVD	R5, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p101·Fn41632(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;CBZW	R0, e1;MOVD	576(RSP), R6;MOVD	(R5)(R6), R6;MOVW	144(RSP), R7;SUB	$5, R7, R8;MOVWU	R8, R8;MOVBU	(R5)(R8), R8;ADD	R6>>32, R6, R9;MOVD	568(RSP), R10;MOVW	(R5)(R10), R10;CBNZW	R8, e0;MOVD	·_consts+64(SB), R8;ADD	R10<<2, R8, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R8;MOVD	ZR, R0;JMP	e9;e0:;MOVD	·_consts+48(SB), R8;ADD	R10<<2, R8, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R8;MOVD	ZR, R0;JMP	e5;e1:;MOVD	ZR, R0;e2:;MOVW	144(RSP), R6;MOVW	R6, 64(R4);MOVW	180(RSP), R6;SUB	$44, R6, R7;MOVW	148(RSP), R8;SUB	$4, R8, R9;MOVWU	R9, R9;MOVW	(R5)(R9), R9;MOVWU	R7, R10;MOVW	R9, (R5)(R10);MOVW	R8, 64(R4);CBZW	R0, db;SUB	$44, R6, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R8;MOVW	188(RSP), R9;ADD	$4, R9, R10;MOVWU	R10, R10;MOVW	(R5)(R10), R10;CMPW	R8, R10;BEQ	db;SUB	$56, R6, R8;MOVWU	R8, R8;MOVD	$9232, R10;MOVW	R10, (R5)(R8);ADD	$8, R9, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R8;ADD	R8, R9, R8;ADD	$24, R8, R9;MOVWU	R9, R9;MOVW	(R5)(R9), R9;ADD	$31, R8, R10;MOVWU	R10, R10;MOVB	(R5)(R10), R10;SUB	$48, R6, R11;MOVWU	R11, R11;ADD	$20, R8, R12;MOVWU	R12, R12;ADD	$20, R8, R8;SUB	$52, R6, R13;MOVWU	R13, R13;SUB	$60, R6, R14;MOVWU	R14, R14;SUB	$120, R6, R15;MOVWU	R15, R15;SUB	$112, R6, R16;MOVWU	R16, R16;SUB	$64, R6, R17;MOVWU	R17, R17;SUB	$4, R6, R19;SUB	$32, R6, R20;SUB	$112, R6, R2;SUB	$120, R6, R6;CMPW	$0, R10;CSEL	LT, R9, R10, R9;MOVW	R9, (R5)(R11);MOVW	(R5)(R12), R9;CSEL	LT, R9, R8, R8;MOVW	R8, (R5)(R13);MOVW	236(RSP), R8;MOVW	R8, (R5)(R14);MOVD	(R5)(R14), R8;MOVD	R8, (R5)(R15);MOVD	(R5)(R13), R8;MOVD	R8, (R5)(R16);MOVW	R19, (R5)(R17);MOVD	592(RSP), R8;MOVW	R7, (R5)(R8);MOVD	600(RSP), R7;MOVW	R20, (R5)(R7);MOVD	R4, R0;MOVW	320(RSP), R1;MOVW	272(RSP), R3;MOVD	$8, R4;MOVD	R6, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn29545(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	180(RSP), R6;MOVD	R4, R5;MOVD	R0, R4;JMP	db;e3:
RET	(R30)
e4:;SUB	R12, R13, R0;ADD	$1, R6, R6;e5:;CMPW	R9, R6;CSET	HS, R11;BHS	e7;MOVWU	R6, R12;MOVBU	(R5)(R12), R12;MOVD	·_consts+56(SB), R13;ADD	R13, R12, R12;MOVWU	R12, R12;MOVB	(R5)(R12), R12;CMPW	R10, R12;BGE	e7;CMPW	R8, R0;BLT	e6;MULW	R0, R10, R13;ORR	$-2147483648, R12, R14;CMPW	R13, R14;BLE	e4;MOVD	$-2147483648, R0;JMP	e7;e6:;MOVD	$-2147483648, R0;e7:;MOVD	584(RSP), R6;MOVW	R0, (R5)(R6);MOVD	R11, R0;JMP	e2;e8:;ADD	R12, R13, R0;ADD	$1, R6, R6;e9:;CMPW	R9, R6;CSET	HS, R11;BHS	e7;MOVWU	R6, R12;MOVBU	(R5)(R12), R12;MOVD	·_consts+56(SB), R13;ADD	R13, R12, R12;MOVWU	R12, R12;MOVB	(R5)(R12), R12;CMPW	R10, R12;BGE	e7;CMPW	R8, R0;BGT	ea;MULW	R0, R10, R13;EOR	$2147483647, R12, R14;CMPW	R13, R14;BGE	e8;MOVD	$2147483647, R0;JMP	e7;ea:;MOVD	$2147483647, R0;JMP	e7;eb:;SUB	$16, R6, R11;MOVW	R11, 64(R0);SUB	$4, R6, R11;MOVWU	R11, R11;MOVBU	(R2)(R11), R12;CMPW	$1, R12;BNE	ec;SUB	$8, R6, R12;MOVWU	R12, R12;MOVW	(R2)(R12), R12;MOVWU	R15, R13;MOVW	(R2)(R13), R13;MOVWU	R12, R14;MOVW	R13, (R2)(R14);MOVD	552(RSP), R13;MOVW	(R2)(R13), R14;ADD	$4, R12, R12;MOVWU	R12, R12;MOVW	R14, (R2)(R12);MOVBU	(R2)(R11), R11;JMP	ed;ec:;MOVD	552(RSP), R13;MOVD	ZR, R11;ed:;SUB	$60, R4, R12;SUB	$52, R4, R14;SUB	$8, R6, R16;MOVWU	R16, R16;SUB	$56, R4, R17;MOVWU	R17, R17;MOVWU	R12, R12;MOVWU	R14, R14;MOVB	R11, (R2)(R14);MOVW	(R2)(R16), R11;MOVW	R11, (R2)(R17);MOVD	$34730934, R11;MOVW	R11, (R2)(R12);MOVW	R6, 64(R0);MOVBU	(R2)(R14), R6;CBNZW	R6, eu;MOVW	(R2)(R17), R6;ADD	$4, R6, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;SUB	$64, R4, R12;MOVWU	R12, R12;MOVW	R6, (R2)(R12);ADD	$12, R6, R12;MOVWU	R12, R12;MOVW	(R2)(R12), R2;CBZW	R2, ee;ADD	R6, R2, R2;ADD	$12, R2, R2;JMP	ef;ee:;MOVD	$36434600, R2;ef:;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn29683(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVBU	(R3)(R4), R4;MOVW	220(RSP), R5;SUB	$76, R5, R6;TBZ	$0, R4, eg;ADD	$16, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;AND	$-4, R4, R7;ADD	$4, R7, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R8;ADD	$11, R7, R9;MOVWU	R9, R9;MOVB	(R3)(R9), R9;SUB	$72, R5, R10;MOVWU	R10, R10;AND	$4294967292, R4, R4;MOVWU	R6, R11;CMPW	$0, R9;CSEL	LT, R8, R9, R8;MOVW	R8, (R3)(R10);MOVW	(R3)(R4), R4;CSEL	LT, R4, R7, R4;MOVW	R4, (R3)(R11);MOVD	$1, R0;JMP	eh;eg:;MOVWU	R6, R4;MOVB	ZR, (R3)(R4);MOVD	ZR, R0;eh:;MOVW	R6, 456(RSP);SUB	$68, R5, R4;MOVWU	R4, R4;MOVD	R4, 528(RSP);MOVB	R0, (R3)(R4);MOVD	568(RSP), R7;MOVW	(R3)(R7), R8;ADD	$12, R8, R9;MOVWU	R9, R9;MOVW	(R3)(R9), R3;CBZW	R3, ei;ADD	R3, R8, R3;ADD	$12, R3, R3;JMP	ej;ei:;MOVD	$36434600, R3;ej:;MOVD	R2, R0;MOVD	R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn29683(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVBU	(R3)(R4), R4;MOVW	220(RSP), R5;SUB	$88, R5, R6;TBZ	$0, R4, ek;ADD	$16, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;AND	$-4, R4, R7;ADD	$4, R7, R8;MOVWU	R8, R8;MOVW	(R3)(R8), R8;ADD	$11, R7, R9;MOVWU	R9, R9;MOVB	(R3)(R9), R9;SUB	$84, R5, R10;MOVWU	R10, R10;AND	$4294967292, R4, R4;MOVWU	R6, R11;CMPW	$0, R9;CSEL	LT, R8, R9, R8;MOVW	R8, (R3)(R10);MOVW	(R3)(R4), R4;CSEL	LT, R4, R7, R4;MOVW	R4, (R3)(R11);MOVD	$1, R0;JMP	el;ek:;MOVWU	R6, R4;MOVB	ZR, (R3)(R4);MOVD	ZR, R0;el:;MOVW	R6, 452(RSP);SUB	$80, R5, R4;MOVWU	R4, R4;MOVB	R0, (R3)(R4);MOVW	64(R2), R7;SUB	$32, R7, R8;MOVW	R8, 64(R2);MOVD	528(RSP), R8;MOVBU	(R3)(R8), R8;MOVBU	(R3)(R4), R4;CMPW	R8, R4;CSET	NE, R4;CMPW	$0, R8;CSET	EQ, R8;ORR	R4, R8, R8;CBZW	R8, em;MOVW	456(RSP), R8;JMP	eq;em:;MOVWU	R6, R4;MOVD	(R3)(R4), R4;MOVW	456(RSP), R8;MOVWU	R8, R9;MOVD	(R3)(R9), R9;SUB	$16, R7, R10;MOVWU	R10, R10;MOVD	R9, (R3)(R10);EOR	R9, R4, R9;MOVD	$4294967295, R10;CMP	R10, R9;BLS	en;MOVD	$1, R4;JMP	eq;en:;MOVW	R7, 196(RSP);SUB	$24, R7, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);SUB	$8, R7, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);SUB	$16, R7, R4;SUB	$24, R7, R5;MOVWU	R4, R4;MOVW	(R3)(R4), R1;MOVWU	R5, R4;MOVW	(R3)(R4), R4;SUB	$20, R7, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;MOVW	R5, 428(RSP);SUB	$12, R7, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;MOVW	R6, 424(RSP);CMPW	R5, R6;CSEL	HI, R5, R6, R3;MOVD	R2, R0;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45831(SB);MOVW 32(RSP), R0;MOVW	424(RSP), R4;MOVW	428(RSP), R5;CMPW	R5, R4;CBNZW	R0, ep;BNE	eo;MOVD	ZR, R0;JMP	ep;eo:;MOVD	$-1, R4;MOVD	$1, R5;CSEL	LO, R4, R5, R0;ep:
MOVD	m+0(FP), R5
MOVD	32(R5), R3;CMPW	$0, R0;CSET	NE, R4;MOVD	R5, R2;MOVW	220(RSP), R5;MOVW	452(RSP), R6;MOVW	196(RSP), R7;MOVW	456(RSP), R8;eq:;MOVW	R7, 64(R2);CBNZW	R4, er;MOVD	R2, R0
MOVW	l1+12(FP), R1
MOVD	R5, R4;MOVD	544(RSP), R5;MOVD	576(RSP), R8;MOVD	584(RSP), R9;MOVD	568(RSP), R10;MOVD	$34730934, R11;MOVD	552(RSP), R13;MOVD	R3, R2;MOVW	372(RSP), R3;JMP	eu;er:;MOVD	544(RSP), R4;MOVW	(R3)(R4), R4;ADD	$4, R4, R6;MOVWU	R6, R6;MOVW	(R3)(R6), R6;ADD	R6, R4, R4;ADD	$6, R4, R6;MOVWU	R6, R6;MOVHU	(R3)(R6), R6;SUB	$92, R5, R7;MOVWU	R7, R7;MOVW	R6, (R3)(R7);SUB	$96, R5, R5;MOVWU	R5, R5;MOVD	R5, 528(RSP);MVN	R6, R6;ADD	R6, R4, R4;ADD	$4, R4, R4;MOVW	R4, (R3)(R5);MOVD	576(RSP), R4;MOVW	(R3)(R4), R1;MOVW	R1, 248(RSP)
MOVW	l2+16(FP), R4
ADD	$20, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19287(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	448(RSP), R4;MOVWU	R4, R5;MOVW	(R3)(R5), R5;TBZ	$0, R5, es;MOVW	248(RSP), R6;ADD	R6<<2, R5, R6;ADD	$7, R6, R17;JMP	et;es:;MOVD	R4, R17;et:;MOVWU	R17, R6;MOVW	(R3)(R6), R6;MOVW	220(RSP), R7;SUB	$100, R7, R8;MOVWU	R8, R8;MOVD	$9210, R9;MOVW	R9, (R3)(R8);MOVD	528(RSP), R8;MOVD	(R3)(R8), R8;SUB	$152, R7, R9;MOVWU	R9, R9;MOVD	R8, (R3)(R9);SUB	$104, R7, R8;MOVWU	R8, R8;MOVW	396(RSP), R9;MOVW	R9, (R3)(R8);MOVD	(R3)(R8), R8;SUB	$160, R7, R9;MOVWU	R9, R9;MOVD	R8, (R3)(R9);SUB	$116, R7, R8;MOVWU	R8, R8;SUB	$64, R7, R9;MOVW	R9, (R3)(R8);SUB	$120, R7, R8;MOVWU	R8, R8;MOVW	368(RSP), R9;MOVW	R9, (R3)(R8);SUB	$124, R7, R8;MOVWU	R8, R8;MOVW	452(RSP), R9;MOVW	R9, (R3)(R8);MOVD	536(RSP), R8;MOVW	456(RSP), R9;MOVW	R9, (R3)(R8);SUB	$152, R7, R2;SUB	$160, R7, R5;MOVW	464(RSP), R1;MOVD	R6, R3;MOVD	$8, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn29545(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R1
MOVW	372(RSP), R3;MOVW	220(RSP), R4;MOVD	544(RSP), R5;MOVD	576(RSP), R8;MOVD	584(RSP), R9;MOVD	568(RSP), R10;MOVD	$34730934, R11;MOVD	552(RSP), R13;eu:;MOVW	(R2)(R10), R6;MOVD	R6, R9;JMP	cm;ev:;ADD	R25, R13, R26;ADD	$8, R26, R13;ADD	$8, R25, R25;MOVW	372(RSP), R3;MOVD	536(RSP), R7;MOVD	584(RSP), R23;ew:;BIC	R21, R13, R13;ADD	R24, R13, R26;MOVWU	R26, R26;MOVD	(R2)(R26), R26;UBFX	$25, R17, $7, R30;MOVD	$72340172838076673, R7;MUL	R7, R30, R30;EOR	R26, R30, R3;EON	R26, R30, R30;MOVD	$72340172838076673, R23;SUB	R23, R3, R23;AND	R30, R23, R23;AND	$-9187201950435737472, R23, R23;JMP	ey;ex:;SUB	$1, R23, R30;AND	R30, R23, R23;ey:;CBZ	R23, ez;SUB	R12, R24, R30;RBIT	R23, R3;CLZ	R3, R3;MOVWU	R3, R3;ADD	R3>>3, R13, R3;BIC	R21, R3, R3;ADD	R3<<3, R30, R30;ADD	$7, R30, R30;MOVWU	R30, R3;MOVW	(R2)(R3), R3;CMPW	R16, R3;BNE	ex;JMP	f0;ez:;MVN	R26, R23;AND	R23<<6, R26, R23;AND	$-9187201950435737472, R23, R23;CBZ	R23, ev;JMP	f1;f0:;MOVD	ZR, R3;JMP	f2;f1:;MOVW	R9, 124(RSP);SUB	$52, R6, R7;MOVWU	R7, R7;MOVW	R25, (R2)(R7);SUB	$56, R6, R7;MOVWU	R7, R7;MOVW	R13, (R2)(R7);MOVD	(R2)(R7), R7;SUB	$88, R6, R8;MOVWU	R8, R8;MOVD	R7, (R2)(R8);SUB	$88, R6, R5;MOVD	R11, R1;MOVD	$34717660, R2;MOVD	R17, R3;MOVD	R23, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);MOVD R4, 32(RSP);MOVW R5, 40(RSP);CALL Fn31443(SB);MOVW 48(RSP), R0
MOVD	m+0(FP), R6
MOVD	32(R6), R2
MOVW	l1+12(FP), R1
MOVW	220(RSP), R4;MOVD	544(RSP), R5;MOVW	192(RSP), R6;MOVD	$72340172838076673, R7;MOVD	576(RSP), R8;MOVW	124(RSP), R9;MOVD	568(RSP), R10;MOVW	432(RSP), R14;MOVW	396(RSP), R15;MOVD	$3726544117, R19;MOVD	$-1, R20;MOVD	$2044066272, R22;MOVD	$1, R3;MOVD	R0, R30
MOVD	m+0(FP), R0
f2:;SUB	$4, R6, R11;MOVWU	R11, R11;MOVB	R3, (R2)(R11);MOVWU	R14, R11;MOVW	R30, (R2)(R11);MOVW	R9, 64(R0);MOVW	372(RSP), R3;MOVD	536(RSP), R7;MOVD	584(RSP), R9;JMP	eb;f3:;MOVD R0, 8(RSP);CALL Fn45217(SB);CALL Hp0(SB);f4:;HINT	$0;JMP	f4;f5:;MOVD R0, 8(RSP);CALL Fn45217(SB);CALL Hp0(SB);JMP	f8;f6:;MOVD R0, 8(RSP);CALL Fn45217(SB);CALL Hp0(SB);f7:;HINT	$0;JMP	f7;f8:;JMP	f8;f9:;ADD	$1, R30, R30;fa:;CMPW	R25, R30;BHS	fb;ADD	R24, R30, R8;MOVWU	R8, R8;MOVBU	(R7)(R8), R8;CMPW	$95, R8;BEQ	f9;JMP	fc;fb:;MOVD	R5, R30;fc:;CMPW	R25, R30;BEQ	an;SUB	R30, R25, R5;MOVW	R5, (R7)(R26);ADD	R24, R30, R5;MOVW	R5, (R7)(R4);JMP	an;fd:;JMP	fd

TEXT ·Fn34428(SB), $336-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW	64(R0), R6;MOVW	R6, 220(RSP);SUB	$288, R6, R7;MOVW	R7, 200(RSP);MOVW	R7, 64(R0);SUB	$16, R6, R1;MOVW	R1, 248(RSP);MOVD	$21530, R4;MOVD	$92453466013697, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVD R5, 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p136·Fn47162(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	220(RSP), R7;SUB	$44, R7, R8;MOVWU	R8, R8;MOVD	R8, 320(RSP);MOVW	ZR, (R6)(R8);SUB	$48, R7, R8;MOVWU	R8, R8;MOVD	R8, 312(RSP);MOVD	$33798065, R9;MOVW	R9, (R6)(R8);SUB	$52, R7, R8;MOVWU	R8, R8;MOVD	R8, 304(RSP);MOVD	$57807, R9;MOVW	R9, (R6)(R8);SUB	$56, R7, R8;MOVWU	R8, R8;MOVD	R8, 296(RSP);SUB	$16, R7, R7;MOVWU	R7, R7;MOVD	R7, 288(RSP);MOVW	(R6)(R7), R9;MOVW	R9, 244(RSP);MOVW	R9, (R6)(R8);MOVD	$55, R8;MOVW	R8, (R6)(R7);MOVW	248(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	244(RSP), R6;CMPW	$1, R6;BEQ	a0;MOVW	220(RSP), R3;SUB	$56, R3, R2;MOVW	R2, 240(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	240(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	au;a0:;MOVW	220(RSP), R2;SUB	$56, R2, R1;MOVW	R1, 236(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
ADD	$172, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;AND	$3, R5, R6;CMPW	$3, R6;BEQ	a1;TBZ	$0, R5, at;TBZ	$1, R5, as;a1:;MOVD	$65452, R6;AND	R6, R5, R7;CMPW	R6, R7;BEQ	ad;TBNZ	$2, R5, a2;ADD	$36, R3, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;ADD	$40, R3, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;CMPW	R6, R7;BNE	ar;a2:;TBNZ	$3, R5, a3;ADD	$48, R3, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;CBNZW	R6, aq;a3:;TBNZ	$5, R5, a4;ADD	$64, R3, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;ADD	$68, R3, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;CMPW	R6, R7;BNE	ap;a4:;TBNZ	$7, R5, a5;ADD	$88, R3, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;CBNZW	R6, ao;a5:;TBNZ	$8, R5, a6;ADD	$92, R3, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;ADD	$96, R3, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;CMPW	R6, R7;BNE	an;a6:;TBNZ	$9, R5, a7;ADD	$104, R3, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;ADD	$108, R3, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;CMPW	R6, R7;BNE	am;a7:;TBNZ	$10, R5, a8;ADD	$116, R3, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;ADD	$120, R3, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;CMPW	R6, R7;BNE	al;a8:;TBNZ	$11, R5, a9;ADD	$128, R3, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;ADD	$132, R3, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;CMPW	R6, R7;BNE	ak;a9:;TBNZ	$12, R5, aa;ADD	$140, R3, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;ADD	$144, R3, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;CMPW	R6, R7;BNE	aj;aa:;TBNZ	$13, R5, ab;ADD	$152, R3, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;CBNZW	R6, ai;ab:;TBNZ	$14, R5, ac;ADD	$156, R3, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;CBNZW	R6, ah;ac:;TBNZ	$15, R5, ad;ADD	$160, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;ADD	$164, R3, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;CMPW	R5, R6;BNE	ag;ad:;MOVD	R4, 280(RSP);MOVBU	(R2)(R4), R5;TBZ	$3, R5, af;ADD	$48, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;CBZW	R5, af;MOVWU	R5, R6;MOVW	(R2)(R6), R6;ADD	$72, R6, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;LDP	40(R0), (R7, R8);CMP	R8, R6;BHS	cc;ADD	R6<<4, R7, R6;LDP	(R6), (R6, R26);MOVD	Ty3(SB), R1;CMP	R1, R6;BNE	cb;MOVD	(R26), R4;MOVW	248(RSP), R1;MOVD	R5, R2
MOVW	l2+16(FP), R3
CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	320(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	312(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVD	304(RSP), R5;MOVD	$57983, R6;MOVW	R6, (R4)(R5);MOVD	288(RSP), R5;MOVW	(R4)(R5), R6;MOVD	296(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	248(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	296(RSP), R5;MOVW	(R4)(R5), R4;CMPW	$1, R4;BEQ	ae
MOVW	l0+8(FP), R1
MOVW	236(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	236(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	au;ae:;MOVW	236(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
MOVD	280(RSP), R4;af:;MOVBU	(R2)(R4), R5;TBZ	$4, R5, ax;ADD	$56, R3, R5;MOVWU	R5, R5;ADD	$52, R3, R6;MOVWU	R6, R6;MOVW	(R2)(R5), R5;MOVW	R5, 144(RSP);MOVW	(R2)(R6), R6;JMP	aw;ag:;MOVW	220(RSP), R4;SUB	$168, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$172, R4, R4;MOVWU	R4, R4;MOVD	$57973, R5;MOVW	R5, (R2)(R4);MOVD	(R2)(R4), R4;MOVW	200(RSP), R5;MOVWU	R5, R6;MOVD	R4, (R2)(R6);MOVW	248(RSP), R1;MOVD	R5, R2;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	248(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34345725, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 192(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	220(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$-1, R7;MOVW	R7, (R4)(R6);MOVD	320(RSP), R6;MOVD	$1, R7;MOVB	R7, (R4)(R6);MOVD	304(RSP), R6;MOVD	$4294967297, R7;MOVD	R7, (R4)(R6);SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	$40, R7;MOVW	R7, (R4)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	$34023923, R7;MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVWU	R6, R6
MOVW	l1+12(FP), R7
MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVD	296(RSP), R7;MOVW	R6, (R4)(R7);SUB	$36, R5, R1;MOVW	R1, 252(RSP)
MOVW	l2+16(FP), R2
MOVW	236(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB)
MOVD	m+0(FP), R0
MOVW	192(RSP), R1;MOVW	252(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	252(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	248(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	au;ah:;MOVW	220(RSP), R4;SUB	$160, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$164, R4, R5;MOVWU	R5, R5;MOVD	$57961, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$280, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$280, R4, R2;MOVW	248(RSP), R1;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	248(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34350314, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 196(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	220(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$-1, R7;MOVW	R7, (R4)(R6);MOVD	320(RSP), R6;MOVD	$1, R7;MOVB	R7, (R4)(R6);MOVD	304(RSP), R6;MOVD	$4294967297, R7;MOVD	R7, (R4)(R6);SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	$40, R7;MOVW	R7, (R4)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	$34023923, R7;MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVWU	R6, R6
MOVW	l1+12(FP), R7
MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVD	296(RSP), R7;MOVW	R6, (R4)(R7);SUB	$36, R5, R1;MOVW	R1, 256(RSP)
MOVW	l2+16(FP), R2
MOVW	236(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB)
MOVD	m+0(FP), R0
MOVW	196(RSP), R1;MOVW	256(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	256(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	248(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	au;ai:;MOVW	220(RSP), R4;SUB	$152, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$156, R4, R5;MOVWU	R5, R5;MOVD	$57949, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$272, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$272, R4, R2;MOVW	248(RSP), R1;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	248(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34358767, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 176(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	220(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$-1, R7;MOVW	R7, (R4)(R6);MOVD	320(RSP), R6;MOVD	$1, R7;MOVB	R7, (R4)(R6);MOVD	304(RSP), R6;MOVD	$4294967297, R7;MOVD	R7, (R4)(R6);SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	$40, R7;MOVW	R7, (R4)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	$34023923, R7;MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVWU	R6, R6
MOVW	l1+12(FP), R7
MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVD	296(RSP), R7;MOVW	R6, (R4)(R7);SUB	$36, R5, R1;MOVW	R1, 260(RSP)
MOVW	l2+16(FP), R2
MOVW	236(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB)
MOVD	m+0(FP), R0
MOVW	176(RSP), R1;MOVW	260(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	260(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	248(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	au;aj:;MOVW	220(RSP), R4;SUB	$144, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$148, R4, R5;MOVWU	R5, R5;MOVD	$57937, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$264, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$264, R4, R2;MOVW	248(RSP), R1;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	248(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34347914, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 180(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	220(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$-1, R7;MOVW	R7, (R4)(R6);MOVD	320(RSP), R6;MOVD	$1, R7;MOVB	R7, (R4)(R6);MOVD	304(RSP), R6;MOVD	$4294967297, R7;MOVD	R7, (R4)(R6);SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	$40, R7;MOVW	R7, (R4)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	$34023923, R7;MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVWU	R6, R6
MOVW	l1+12(FP), R7
MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVD	296(RSP), R7;MOVW	R6, (R4)(R7);SUB	$36, R5, R1;MOVW	R1, 264(RSP)
MOVW	l2+16(FP), R2
MOVW	236(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB)
MOVD	m+0(FP), R0
MOVW	180(RSP), R1;MOVW	264(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	264(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	248(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	au;ak:;MOVW	220(RSP), R4;SUB	$136, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$140, R4, R5;MOVWU	R5, R5;MOVD	$57925, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$256, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$256, R4, R2;MOVW	248(RSP), R1;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	248(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34341705, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 184(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	220(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$-1, R7;MOVW	R7, (R4)(R6);MOVD	320(RSP), R6;MOVD	$1, R7;MOVB	R7, (R4)(R6);MOVD	304(RSP), R6;MOVD	$4294967297, R7;MOVD	R7, (R4)(R6);SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	$40, R7;MOVW	R7, (R4)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	$34023923, R7;MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVWU	R6, R6
MOVW	l1+12(FP), R7
MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVD	296(RSP), R7;MOVW	R6, (R4)(R7);SUB	$36, R5, R1;MOVW	R1, 268(RSP)
MOVW	l2+16(FP), R2
MOVW	236(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB)
MOVD	m+0(FP), R0
MOVW	184(RSP), R1;MOVW	268(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	268(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	248(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	au;al:;MOVW	220(RSP), R4;SUB	$128, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$132, R4, R5;MOVWU	R5, R5;MOVD	$57913, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$248, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$248, R4, R2;MOVW	248(RSP), R1;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	248(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34342691, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 188(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	220(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$-1, R7;MOVW	R7, (R4)(R6);MOVD	320(RSP), R6;MOVD	$1, R7;MOVB	R7, (R4)(R6);MOVD	304(RSP), R6;MOVD	$4294967297, R7;MOVD	R7, (R4)(R6);SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	$40, R7;MOVW	R7, (R4)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	$34023923, R7;MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVWU	R6, R6
MOVW	l1+12(FP), R7
MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVD	296(RSP), R7;MOVW	R6, (R4)(R7);SUB	$36, R5, R1;MOVW	R1, 272(RSP)
MOVW	l2+16(FP), R2
MOVW	236(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB)
MOVD	m+0(FP), R0
MOVW	188(RSP), R1;MOVW	272(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	272(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	248(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	au;am:;MOVW	220(RSP), R4;SUB	$120, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$124, R4, R5;MOVWU	R5, R5;MOVD	$57901, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$240, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$240, R4, R2;MOVW	248(RSP), R1;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	248(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34343538, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 164(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	220(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$-1, R7;MOVW	R7, (R4)(R6);MOVD	320(RSP), R6;MOVD	$1, R7;MOVB	R7, (R4)(R6);MOVD	304(RSP), R6;MOVD	$4294967297, R7;MOVD	R7, (R4)(R6);SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	$40, R7;MOVW	R7, (R4)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	$34023923, R7;MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVWU	R6, R6
MOVW	l1+12(FP), R7
MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVD	296(RSP), R7;MOVW	R6, (R4)(R7);SUB	$36, R5, R1;MOVW	R1, 276(RSP)
MOVW	l2+16(FP), R2
MOVW	236(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB)
MOVD	m+0(FP), R0
MOVW	164(RSP), R1;MOVW	276(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	276(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	248(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	au;an:;MOVW	220(RSP), R4;SUB	$112, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$116, R4, R5;MOVWU	R5, R5;MOVD	$57889, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$232, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$232, R4, R2;MOVW	248(RSP), R1;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	248(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34341159, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 168(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	220(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$-1, R7;MOVW	R7, (R4)(R6);MOVD	320(RSP), R6;MOVD	$1, R7;MOVB	R7, (R4)(R6);MOVD	304(RSP), R6;MOVD	$4294967297, R7;MOVD	R7, (R4)(R6);SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	$40, R7;MOVW	R7, (R4)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	$34023923, R7;MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVWU	R6, R6
MOVW	l1+12(FP), R7
MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVD	296(RSP), R7;MOVW	R6, (R4)(R7);SUB	$36, R5, R1;MOVW	R1, 72(RSP)
MOVW	l2+16(FP), R2
MOVW	236(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB)
MOVD	m+0(FP), R0
MOVW	168(RSP), R1;MOVW	72(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	72(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	248(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	au;ao:;MOVW	220(RSP), R4;SUB	$104, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$108, R4, R5;MOVWU	R5, R5;MOVD	$57877, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$224, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$224, R4, R2;MOVW	248(RSP), R1;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	248(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34340224, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 172(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	220(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$-1, R7;MOVW	R7, (R4)(R6);MOVD	320(RSP), R6;MOVD	$1, R7;MOVB	R7, (R4)(R6);MOVD	304(RSP), R6;MOVD	$4294967297, R7;MOVD	R7, (R4)(R6);SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	$40, R7;MOVW	R7, (R4)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	$34023923, R7;MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVWU	R6, R6
MOVW	l1+12(FP), R7
MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVD	296(RSP), R7;MOVW	R6, (R4)(R7);SUB	$36, R5, R1;MOVW	R1, 76(RSP)
MOVW	l2+16(FP), R2
MOVW	236(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB)
MOVD	m+0(FP), R0
MOVW	172(RSP), R1;MOVW	76(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	76(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	248(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	au;ap:;MOVW	220(RSP), R4;SUB	$96, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$100, R4, R5;MOVWU	R5, R5;MOVD	$57865, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$216, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$216, R4, R2;MOVW	248(RSP), R1;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	248(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34349114, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 228(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	220(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$-1, R7;MOVW	R7, (R4)(R6);MOVD	320(RSP), R6;MOVD	$1, R7;MOVB	R7, (R4)(R6);MOVD	304(RSP), R6;MOVD	$4294967297, R7;MOVD	R7, (R4)(R6);SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	$40, R7;MOVW	R7, (R4)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	$34023923, R7;MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVWU	R6, R6
MOVW	l1+12(FP), R7
MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVD	296(RSP), R7;MOVW	R6, (R4)(R7);SUB	$36, R5, R1;MOVW	R1, 80(RSP)
MOVW	l2+16(FP), R2
MOVW	236(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB)
MOVD	m+0(FP), R0
MOVW	228(RSP), R1;MOVW	80(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	248(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	au;aq:;MOVW	220(RSP), R4;SUB	$88, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$92, R4, R5;MOVWU	R5, R5;MOVD	$57853, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$208, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$208, R4, R2;MOVW	248(RSP), R1;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	248(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34360908, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 232(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	220(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$-1, R7;MOVW	R7, (R4)(R6);MOVD	320(RSP), R6;MOVD	$1, R7;MOVB	R7, (R4)(R6);MOVD	304(RSP), R6;MOVD	$4294967297, R7;MOVD	R7, (R4)(R6);SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	$40, R7;MOVW	R7, (R4)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	$34023923, R7;MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVWU	R6, R6
MOVW	l1+12(FP), R7
MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVD	296(RSP), R7;MOVW	R6, (R4)(R7);SUB	$36, R5, R1;MOVW	R1, 84(RSP)
MOVW	l2+16(FP), R2
MOVW	236(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB)
MOVD	m+0(FP), R0
MOVW	232(RSP), R1;MOVW	84(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	248(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	au;ar:;MOVW	220(RSP), R4;SUB	$80, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$84, R4, R5;MOVWU	R5, R5;MOVD	$57841, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$200, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$200, R4, R2;MOVW	248(RSP), R1;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	248(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34367181, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 208(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	220(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$-1, R7;MOVW	R7, (R4)(R6);MOVD	320(RSP), R6;MOVD	$1, R7;MOVB	R7, (R4)(R6);MOVD	304(RSP), R6;MOVD	$4294967297, R7;MOVD	R7, (R4)(R6);SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	$40, R7;MOVW	R7, (R4)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	$34023923, R7;MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVWU	R6, R6
MOVW	l1+12(FP), R7
MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVD	296(RSP), R7;MOVW	R6, (R4)(R7);SUB	$36, R5, R1;MOVW	R1, 88(RSP)
MOVW	l2+16(FP), R2
MOVW	236(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB)
MOVD	m+0(FP), R0
MOVW	208(RSP), R1;MOVW	88(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	88(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	248(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	au;as:;MOVW	220(RSP), R4;SUB	$72, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$76, R4, R5;MOVWU	R5, R5;MOVD	$57827, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$184, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$184, R4, R2;MOVW	248(RSP), R1;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	248(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34408783, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 212(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	220(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$-1, R7;MOVW	R7, (R4)(R6);MOVD	320(RSP), R6;MOVD	$1, R7;MOVB	R7, (R4)(R6);MOVD	304(RSP), R6;MOVD	$4294967297, R7;MOVD	R7, (R4)(R6);SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	$40, R7;MOVW	R7, (R4)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	$34023923, R7;MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVWU	R6, R6
MOVW	l1+12(FP), R7
MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVD	296(RSP), R7;MOVW	R6, (R4)(R7);SUB	$36, R5, R1;MOVW	R1, 92(RSP)
MOVW	l2+16(FP), R2
MOVW	236(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB)
MOVD	m+0(FP), R0
MOVW	212(RSP), R1;MOVW	92(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	92(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	248(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	au;at:;MOVW	220(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVD	$33798065, R6;MOVW	R6, (R2)(R5);SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	$57817, R6;MOVW	R6, (R2)(R5);MOVD	(R2)(R5), R5;SUB	$192, R4, R6;MOVWU	R6, R6;MOVD	R5, (R2)(R6);SUB	$192, R4, R2;MOVW	248(RSP), R1;MOVD	$12, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45939(SB)
MOVD	m+0(FP), R0
MOVW	248(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21085(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34409446, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 216(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	220(RSP), R5;SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	$-1, R7;MOVW	R7, (R4)(R6);MOVD	320(RSP), R6;MOVD	$1, R7;MOVB	R7, (R4)(R6);MOVD	304(RSP), R6;MOVD	$4294967297, R7;MOVD	R7, (R4)(R6);SUB	$60, R5, R6;MOVWU	R6, R6;MOVD	$40, R7;MOVW	R7, (R4)(R6);SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	$34023923, R7;MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVWU	R6, R6
MOVW	l1+12(FP), R7
MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVD	296(RSP), R7;MOVW	R6, (R4)(R7);SUB	$36, R5, R1;MOVW	R1, 96(RSP)
MOVW	l2+16(FP), R2
MOVW	236(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB)
MOVD	m+0(FP), R0
MOVW	216(RSP), R1;MOVW	96(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	96(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	248(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);au:;MOVW	220(RSP), R0
MOVD	m+0(FP), R1
MOVW	R0, 64(R1)
RET	(R30)
av:;MOVW	236(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	136(RSP), R3;ADD	$4, R3, R6
MOVW	l1+12(FP), R3
MOVD	280(RSP), R4;MOVW	144(RSP), R5;aw:;CMPW	R5, R6;BEQ	ax;MOVWU	R6, R7;MOVW	(R2)(R7), R7;MOVWU	R7, R8;MOVW	(R2)(R8), R8;ADD	$72, R8, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;LDP	40(R0), (R9, R10);CMP	R10, R8;BHS	ca;ADD	R8<<4, R9, R8;LDP	(R8), (R8, R26);MOVD	Ty3(SB), R1;CMP	R1, R8;BNE	c9;MOVW	R6, 136(RSP);MOVD	(R26), R4;MOVW	248(RSP), R1;MOVD	R7, R2
MOVW	l2+16(FP), R3
CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	320(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	312(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVD	304(RSP), R5;MOVD	$57988, R6;MOVW	R6, (R4)(R5);MOVD	288(RSP), R5;MOVW	(R4)(R5), R6;MOVD	296(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	248(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	296(RSP), R5;MOVW	(R4)(R5), R4;CMPW	$1, R4;BEQ	av
MOVW	l0+8(FP), R1
MOVW	236(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	236(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	au;ax:;MOVBU	(R2)(R4), R5;TBZ	$5, R5, b0;ADD	$68, R3, R5;MOVWU	R5, R5;ADD	$64, R3, R6;MOVWU	R6, R6;MOVW	(R2)(R5), R5;MOVW	R5, 140(RSP);MOVW	(R2)(R6), R6;JMP	az;ay:;MOVW	236(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	124(RSP), R3;ADD	$4, R3, R6
MOVW	l1+12(FP), R3
MOVD	280(RSP), R4;MOVW	140(RSP), R5;az:;CMPW	R5, R6;BEQ	b0;MOVWU	R6, R7;MOVW	(R2)(R7), R7;MOVWU	R7, R8;MOVW	(R2)(R8), R8;ADD	$72, R8, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;LDP	40(R0), (R9, R10);CMP	R10, R8;BHS	c8;ADD	R8<<4, R9, R8;LDP	(R8), (R8, R26);MOVD	Ty3(SB), R1;CMP	R1, R8;BNE	c7;MOVW	R6, 124(RSP);MOVD	(R26), R4;MOVW	248(RSP), R1;MOVD	R7, R2
MOVW	l2+16(FP), R3
CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	320(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	312(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVD	304(RSP), R5;MOVD	$57993, R6;MOVW	R6, (R4)(R5);MOVD	288(RSP), R5;MOVW	(R4)(R5), R6;MOVD	296(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	248(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	296(RSP), R5;MOVW	(R4)(R5), R4;CMPW	$1, R4;BEQ	ay
MOVW	l0+8(FP), R1
MOVW	236(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	236(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	au;b0:;MOVBU	(R2)(R4), R4;TBZ	$7, R4, b2;ADD	$88, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;CBZW	R4, b2;MOVWU	R4, R5;MOVW	(R2)(R5), R5;ADD	$72, R5, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;LDP	40(R0), (R6, R7);CMP	R7, R5;BHS	c6;ADD	R5<<4, R6, R5;LDP	(R5), (R5, R26);MOVD	Ty3(SB), R1;CMP	R1, R5;BNE	c5;MOVD	(R26), R5;MOVW	248(RSP), R1;MOVD	R4, R2
MOVW	l2+16(FP), R3
CALL	(R5)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	320(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	312(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVD	304(RSP), R5;MOVD	$57999, R6;MOVW	R6, (R4)(R5);MOVD	288(RSP), R5;MOVW	(R4)(R5), R6;MOVD	296(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	248(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	296(RSP), R5;MOVW	(R4)(R5), R4;CMPW	$1, R4;BEQ	b1
MOVW	l0+8(FP), R1
MOVW	236(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	236(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	au;b1:;MOVW	236(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
b2:;ADD	$173, R3, R4;MOVWU	R4, R4;MOVD	R4, 280(RSP);MOVBU	(R2)(R4), R5;TBZ	$0, R5, b5;ADD	$96, R3, R5;MOVWU	R5, R5;ADD	$92, R3, R6;MOVWU	R6, R6;MOVW	(R2)(R5), R5;MOVW	R5, 156(RSP);MOVW	(R2)(R6), R6;JMP	b4;b3:;MOVW	236(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	120(RSP), R3;ADD	$4, R3, R6
MOVW	l1+12(FP), R3
MOVD	280(RSP), R4;MOVW	156(RSP), R5;b4:;CMPW	R5, R6;BEQ	b5;MOVWU	R6, R7;MOVW	(R2)(R7), R7;MOVWU	R7, R8;MOVW	(R2)(R8), R8;ADD	$72, R8, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;LDP	40(R0), (R9, R10);CMP	R10, R8;BHS	c4;ADD	R8<<4, R9, R8;LDP	(R8), (R8, R26);MOVD	Ty3(SB), R1;CMP	R1, R8;BNE	c3;MOVW	R6, 120(RSP);MOVD	(R26), R4;MOVW	248(RSP), R1;MOVD	R7, R2
MOVW	l2+16(FP), R3
CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	320(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	312(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVD	304(RSP), R5;MOVD	$58004, R6;MOVW	R6, (R4)(R5);MOVD	288(RSP), R5;MOVW	(R4)(R5), R6;MOVD	296(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	248(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	296(RSP), R5;MOVW	(R4)(R5), R4;CMPW	$1, R4;BEQ	b3
MOVW	l0+8(FP), R1
MOVW	236(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	236(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	au;b5:;MOVBU	(R2)(R4), R5;TBZ	$1, R5, b8;ADD	$108, R3, R5;MOVWU	R5, R5;ADD	$104, R3, R6;MOVWU	R6, R6;MOVW	(R2)(R5), R5;MOVW	R5, 152(RSP);MOVW	(R2)(R6), R6;JMP	b7;b6:;MOVW	236(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	116(RSP), R3;ADD	$4, R3, R6
MOVW	l1+12(FP), R3
MOVD	280(RSP), R4;MOVW	152(RSP), R5;b7:;CMPW	R5, R6;BEQ	b8;MOVWU	R6, R7;MOVW	(R2)(R7), R7;MOVWU	R7, R8;MOVW	(R2)(R8), R8;ADD	$72, R8, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;LDP	40(R0), (R9, R10);CMP	R10, R8;BHS	c2;ADD	R8<<4, R9, R8;LDP	(R8), (R8, R26);MOVD	Ty3(SB), R1;CMP	R1, R8;BNE	c1;MOVW	R6, 116(RSP);MOVD	(R26), R4;MOVW	248(RSP), R1;MOVD	R7, R2
MOVW	l2+16(FP), R3
CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	320(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	312(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVD	304(RSP), R5;MOVD	$58009, R6;MOVW	R6, (R4)(R5);MOVD	288(RSP), R5;MOVW	(R4)(R5), R6;MOVD	296(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	248(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	296(RSP), R5;MOVW	(R4)(R5), R4;CMPW	$1, R4;BEQ	b6
MOVW	l0+8(FP), R1
MOVW	236(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	236(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	au;b8:;MOVBU	(R2)(R4), R5;TBZ	$2, R5, bb;ADD	$120, R3, R5;MOVWU	R5, R5;ADD	$116, R3, R6;MOVWU	R6, R6;MOVW	(R2)(R5), R5;MOVW	R5, 148(RSP);MOVW	(R2)(R6), R6;JMP	ba;b9:;MOVW	236(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	112(RSP), R3;ADD	$4, R3, R6
MOVW	l1+12(FP), R3
MOVD	280(RSP), R4;MOVW	148(RSP), R5;ba:;CMPW	R5, R6;BEQ	bb;MOVWU	R6, R7;MOVW	(R2)(R7), R7;MOVWU	R7, R8;MOVW	(R2)(R8), R8;ADD	$72, R8, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;LDP	40(R0), (R9, R10);CMP	R10, R8;BHS	c0;ADD	R8<<4, R9, R8;LDP	(R8), (R8, R26);MOVD	Ty3(SB), R1;CMP	R1, R8;BNE	bz;MOVW	R6, 112(RSP);MOVD	(R26), R4;MOVW	248(RSP), R1;MOVD	R7, R2
MOVW	l2+16(FP), R3
CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	320(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	312(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVD	304(RSP), R5;MOVD	$58014, R6;MOVW	R6, (R4)(R5);MOVD	288(RSP), R5;MOVW	(R4)(R5), R6;MOVD	296(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	248(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	296(RSP), R5;MOVW	(R4)(R5), R4;CMPW	$1, R4;BEQ	b9
MOVW	l0+8(FP), R1
MOVW	236(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	236(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	au;bb:;MOVBU	(R2)(R4), R5;TBZ	$3, R5, be;ADD	$132, R3, R5;MOVWU	R5, R5;ADD	$128, R3, R6;MOVWU	R6, R6;MOVW	(R2)(R5), R5;MOVW	R5, 160(RSP);MOVW	(R2)(R6), R6;JMP	bd;bc:;MOVW	236(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	108(RSP), R3;ADD	$4, R3, R6
MOVW	l1+12(FP), R3
MOVD	280(RSP), R4;MOVW	160(RSP), R5;bd:;CMPW	R5, R6;BEQ	be;MOVWU	R6, R7;MOVW	(R2)(R7), R7;MOVWU	R7, R8;MOVW	(R2)(R8), R8;ADD	$72, R8, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;LDP	40(R0), (R9, R10);CMP	R10, R8;BHS	by;ADD	R8<<4, R9, R8;LDP	(R8), (R8, R26);MOVD	Ty3(SB), R1;CMP	R1, R8;BNE	bx;MOVW	R6, 108(RSP);MOVD	(R26), R4;MOVW	248(RSP), R1;MOVD	R7, R2
MOVW	l2+16(FP), R3
CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	320(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	312(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVD	304(RSP), R5;MOVD	$58019, R6;MOVW	R6, (R4)(R5);MOVD	288(RSP), R5;MOVW	(R4)(R5), R6;MOVD	296(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	248(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	296(RSP), R5;MOVW	(R4)(R5), R4;CMPW	$1, R4;BEQ	bc
MOVW	l0+8(FP), R1
MOVW	236(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	236(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	au;be:;MOVBU	(R2)(R4), R5;TBZ	$4, R5, bh;ADD	$144, R3, R5;MOVWU	R5, R5;ADD	$140, R3, R6;MOVWU	R6, R6;MOVW	(R2)(R5), R5;MOVW	R5, 132(RSP);MOVW	(R2)(R6), R6;JMP	bg;bf:;MOVW	236(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	104(RSP), R3;ADD	$4, R3, R6
MOVW	l1+12(FP), R3
MOVD	280(RSP), R4;MOVW	132(RSP), R5;bg:;CMPW	R5, R6;BEQ	bh;MOVWU	R6, R7;MOVW	(R2)(R7), R7;MOVWU	R7, R8;MOVW	(R2)(R8), R8;ADD	$72, R8, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;LDP	40(R0), (R9, R10);CMP	R10, R8;BHS	bw;ADD	R8<<4, R9, R8;LDP	(R8), (R8, R26);MOVD	Ty3(SB), R1;CMP	R1, R8;BNE	bv;MOVW	R6, 104(RSP);MOVD	(R26), R4;MOVW	248(RSP), R1;MOVD	R7, R2
MOVW	l2+16(FP), R3
CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	320(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	312(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVD	304(RSP), R5;MOVD	$58024, R6;MOVW	R6, (R4)(R5);MOVD	288(RSP), R5;MOVW	(R4)(R5), R6;MOVD	296(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	248(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	296(RSP), R5;MOVW	(R4)(R5), R4;CMPW	$1, R4;BEQ	bf
MOVW	l0+8(FP), R1
MOVW	236(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	236(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	au;bh:;MOVBU	(R2)(R4), R5;TBZ	$5, R5, bj;ADD	$152, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;CBZW	R5, bj;MOVWU	R5, R6;MOVW	(R2)(R6), R6;ADD	$72, R6, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;LDP	40(R0), (R7, R8);CMP	R8, R6;BHS	bu;ADD	R6<<4, R7, R6;LDP	(R6), (R6, R26);MOVD	Ty3(SB), R1;CMP	R1, R6;BNE	bt;MOVD	(R26), R4;MOVW	248(RSP), R1;MOVD	R5, R2
MOVW	l2+16(FP), R3
CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	320(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	312(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVD	304(RSP), R5;MOVD	$58030, R6;MOVW	R6, (R4)(R5);MOVD	288(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 204(RSP);MOVD	296(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	248(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	204(RSP), R4;CMPW	$1, R4;BEQ	bi
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	236(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	236(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	au;bi:
MOVD	m+0(FP), R0
MOVW	236(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
MOVD	280(RSP), R4;bj:;MOVBU	(R2)(R4), R5;TBZ	$6, R5, bl;ADD	$156, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;CBZW	R5, bl;MOVWU	R5, R6;MOVW	(R2)(R6), R6;ADD	$72, R6, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;LDP	40(R0), (R7, R8);CMP	R8, R6;BHS	bs;ADD	R6<<4, R7, R6;LDP	(R6), (R6, R26);MOVD	Ty3(SB), R1;CMP	R1, R6;BNE	br;MOVD	(R26), R4;MOVW	248(RSP), R1;MOVD	R5, R2
MOVW	l2+16(FP), R3
CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	320(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	312(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVD	304(RSP), R5;MOVD	$58036, R6;MOVW	R6, (R4)(R5);MOVD	288(RSP), R5;MOVW	(R4)(R5), R6;MOVW	R6, 224(RSP);MOVD	296(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	248(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	224(RSP), R4;CMPW	$1, R4;BEQ	bk
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	236(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	236(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	au;bk:
MOVD	m+0(FP), R0
MOVW	236(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R3
MOVD	280(RSP), R4;bl:;MOVBU	(R2)(R4), R4;TBZ	$7, R4, bo;ADD	$164, R3, R4;MOVWU	R4, R4;ADD	$160, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R4), R4;MOVW	R4, 128(RSP);MOVW	(R2)(R5), R5;JMP	bn;bm:;MOVW	236(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	100(RSP), R3;ADD	$4, R3, R5;MOVW	128(RSP), R4;bn:;CMPW	R4, R5;BEQ	bo;MOVWU	R5, R6;MOVW	(R2)(R6), R6;MOVWU	R6, R7;MOVW	(R2)(R7), R7;ADD	$72, R7, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;LDP	40(R0), (R8, R9);CMP	R9, R7;BHS	bq;ADD	R7<<4, R8, R7;LDP	(R7), (R7, R26);MOVD	Ty3(SB), R1;CMP	R1, R7;BNE	bp;MOVW	R5, 100(RSP);MOVD	(R26), R4;MOVW	248(RSP), R1;MOVD	R6, R2
MOVW	l2+16(FP), R3
CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	320(RSP), R5;MOVW	ZR, (R4)(R5);MOVD	312(RSP), R5;MOVD	$33798065, R6;MOVW	R6, (R4)(R5);MOVD	304(RSP), R5;MOVD	$58041, R6;MOVW	R6, (R4)(R5);MOVD	288(RSP), R5;MOVW	(R4)(R5), R6;MOVD	296(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	248(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	296(RSP), R5;MOVW	(R4)(R5), R4;CMPW	$1, R4;BEQ	bm
MOVW	l0+8(FP), R1
MOVW	236(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	236(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);JMP	au;bo:
MOVW	l0+8(FP), R1
MOVWU	R1, R1;MOVD	$1, R3;MOVW	R3, (R2)(R1);JMP	au;bp:;MOVD	R7, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);bq:;CALL	Tbnd(SB);br:;MOVD	R6, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);bs:;CALL	Tbnd(SB);bt:;MOVD	R6, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);bu:;CALL	Tbnd(SB);bv:;MOVD	R8, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);bw:;CALL	Tbnd(SB);bx:;MOVD	R8, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);by:;CALL	Tbnd(SB);bz:;MOVD	R8, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);c0:;CALL	Tbnd(SB);c1:;MOVD	R8, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);c2:;CALL	Tbnd(SB);c3:;MOVD	R8, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);c4:;CALL	Tbnd(SB);c5:;MOVD	R5, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);c6:;CALL	Tbnd(SB);c7:;MOVD	R8, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);c8:;CALL	Tbnd(SB);c9:;MOVD	R8, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ca:;CALL	Tbnd(SB);cb:;MOVD	R6, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);cc:;CALL	Tbnd(SB);HINT	$0

TEXT ·Fn35834(SB), $1344-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 588(RSP);SUB	$320, R5, R6;MOVW	R6, 64(R0);ADD	$152, R3, R6;MOVWU	R6, R6;MOVD	R6, 1320(RSP);MOVW	(R4)(R6), R7;ORR	$2, R7, R7;MOVW	R7, (R4)(R6);ADD	$64, R3, R7;MOVWU	R7, R7;MOVW	64(R0), R8;MOVW	R8, 584(RSP);SUB	$32, R8, R9;SUB	$8, R5, R10;MOVW	R10, 1012(RSP);MOVW	(R4)(R7), R7;MOVW	R9, 64(R0);CBNZW	R7, a0;MOVWU	R10, R2;MOVD	$1, R3;MOVD	R3, (R4)(R2);SUB	$16, R8, R2;MOVWU	R2, R2;MOVW	ZR, (R4)(R2);SUB	$16, R8, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7709(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	a7;a0:;SUB	$20, R8, R1;MOVW	R1, 852(RSP);MOVD	R2, R3;MOVD	R7, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn27430(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	584(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	$33730740, R7;MOVW	R7, (R4)(R6);SUB	$12, R5, R6;MOVWU	R6, R6;MOVD	$311, R7;MOVW	R7, (R4)(R6);SUB	$16, R5, R6;MOVWU	R6, R6;MOVD	R6, 1312(RSP);SUB	$20, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R7;MOVW	R7, 848(RSP);MOVW	R7, (R4)(R6);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	852(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	848(RSP), R4;CMPW	$1, R4;BEQ	a1;MOVW	584(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 844(RSP)
MOVD	m+0(FP), R0
MOVW	1012(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	844(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	a7;a1:;MOVW	584(RSP), R2;SUB	$16, R2, R1;MOVW	R1, 840(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;SUB	$32, R3, R4;MOVW	R4, 64(R0)
MOVW	l1+12(FP), R4
ADD	$24, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;CBNZW	R5, a2;MOVD	ZR, R1;JMP	a6;a2:;MOVW	R3, 532(RSP);ADD	$4, R4, R1;MOVW	R1, 1008(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21421(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVW	(R3)(R4), R3;CBNZW	R3, a3;MOVD	ZR, R5;JMP	a4;a3:;MOVD	R2, R0;MOVW	1008(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21421(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVW	(R3)(R4), R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;MOVD	$34782036, R4;CMPW	R4, R3;BNE	a5;MOVD	R2, R0;MOVW	1008(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21421(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVW	(R3)(R4), R5;MOVW	ZR, (R3)(R4);MOVW	532(RSP), R4;SUB	$4, R4, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);a4:;MOVW	R5, 832(RSP);MOVD	R2, R0;MOVW	1008(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21422(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	532(RSP), R3;MOVW	832(RSP), R1;JMP	a6;a5:;MOVW	532(RSP), R4;SUB	$12, R4, R1;MOVD	R2, R0;MOVD	$33730740, R2;MOVD	$290, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn25070(SB);MOVW 32(RSP), R0;MOVW	R0, 836(RSP);MOVD	R0, R1;MOVD	$34337833, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	R0, 528(RSP);MOVW	532(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 932(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41822(SB)
MOVD	m+0(FP), R0
MOVW	528(RSP), R1;MOVW	932(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25075(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	932(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	836(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25071(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	532(RSP), R3;MOVD	ZR, R1;a6:;MOVW	R3, 64(R0);MOVW	588(RSP), R3;SUB	$4, R3, R3;MOVWU	R3, R3;MOVW	R1, (R2)(R3);MOVW	1012(RSP), R3;MOVWU	R3, R3;MOVD	$1, R4;MOVW	R4, (R2)(R3);MOVD	1312(RSP), R3;MOVW	ZR, (R2)(R3);MOVW	840(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7709(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;a7:;MOVW	584(RSP), R3;MOVW	R3, 64(R0);MOVW	588(RSP), R3;SUB	$8, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BNE	aa;MOVW	1012(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);MOVW	588(RSP), R5;SUB	$28, R5, R7;MOVWU	R7, R7;MOVD	R7, 1312(RSP);MOVW	R6, (R4)(R7);MOVD	1320(RSP), R6;MOVW	(R4)(R6), R8;ORR	$256, R8, R8;MOVW	R8, (R4)(R6);MOVW	64(R3), R8;MOVW	R8, 524(RSP);SUB	$48, R8, R9;MOVW	R9, 64(R3);SUB	$12, R8, R9;MOVWU	R9, R9
MOVW	l2+16(FP), R10
ADD	$76, R10, R11;ADD	$80, R10, R12;MOVWU	R12, R12;MOVWU	R11, R11;SUB	$12, R8, R2;MOVW	R2, 1076(RSP);SUB	$4, R8, R13;MOVWU	R13, R13;MOVD	R13, 1304(RSP);MOVW	ZR, (R4)(R13);MOVD	ZR, (R4)(R9);MOVW	(R4)(R12), R9;MOVW	(R4)(R11), R14;SUB	R14, R9, R9;SBFX	$2, R9, $30, R1;MOVW	64(R3), R9;SUB	$16, R9, R14;MOVW	R14, 64(R3);MOVW	(R4)(R13), R15;MOVWU	R2, R16;MOVW	(R4)(R16), R17;SUB	R17, R15, R15;SBFX	$2, R15, $30, R15;CMPW	R1, R15;BHS	ad;MOVD	$1073741824, R15;CMPW	R15, R1;BLO	a8;MOVD	R3, R0;MOVD	$33663605, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp0(SB);JMP	eq;a8:;MOVD	R12, 1296(RSP);MOVD	R11, 1288(RSP);MOVW	R1, 968(RSP);MOVW	R9, 520(RSP);MOVW	R14, 384(RSP);MOVD	R16, 1280(RSP);MOVW	R17, 820(RSP);SUB	$8, R8, R2;MOVWU	R2, R2;MOVD	R2, 1272(RSP);MOVW	(R4)(R2), R2;MOVW	R2, 516(RSP);SUB	$8, R9, R2;MOVWU	R2, R2;MOVD	R2, 1264(RSP);MOVD	ZR, (R4)(R2);MOVWU	R14, R2;MOVD	R2, 1256(RSP);MOVD	ZR, (R4)(R2);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19293(SB);MOVW 24(RSP), R0;MOVW	520(RSP), R2;SUB	$4, R2, R3;MOVWU	R3, R3;MOVW	968(RSP), R4;ADD	R4<<2, R0, R4;MOVW	516(RSP), R5;MOVW	820(RSP), R6;SUB	R6, R5, R5;AND	$-4, R5, R5;ADD	R5, R0, R5;SUB	$12, R2, R6;MOVWU	R6, R6;MOVD	R6, 1248(RSP)
MOVD	m+0(FP), R7
MOVD	32(R7), R8;MOVD	1256(RSP), R9;MOVW	R0, (R8)(R9);MOVW	R4, (R8)(R3);MOVD	1264(RSP), R3;MOVW	R5, (R8)(R3);MOVW	R5, (R8)(R6);MOVD	1272(RSP), R4;MOVW	(R8)(R4), R10;MOVD	1280(RSP), R11;MOVW	(R8)(R11), R12;ADD	R12, R5, R5;SUB	R10, R5, R1;SUB	R12, R10, R5;CBZW	R5, a9;MOVW	R1, 816(RSP);MOVD	R8, 1328(RSP);MOVD	R7, R0;MOVD	R12, R2;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB);MOVW	816(RSP), R1;MOVD	1272(RSP), R4;MOVD	1248(RSP), R6
MOVD	m+0(FP), R7
MOVD	1328(RSP), R8;MOVD	1280(RSP), R11;a9:;MOVW	R1, (R8)(R6);MOVW	(R8)(R11), R3;MOVW	R3, (R8)(R4);MOVD	R7, R0;MOVW	1076(RSP), R1;MOVW	384(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19290(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1248(RSP), R4;MOVW	(R3)(R4), R5;MOVD	1256(RSP), R6;MOVW	R5, (R3)(R6);MOVW	(R3)(R4), R4;MOVW	R4, 512(RSP);MOVD	1264(RSP), R5;MOVW	(R3)(R5), R7;JMP	eo;aa:;MOVD	$55, R6;MOVW	R6, (R2)(R4);SUB	$24, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$12, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$16, R3, R4;MOVWU	R4, R4;MOVD	$33800119, R5;MOVW	R5, (R2)(R4);SUB	$20, R3, R4;MOVWU	R4, R4;MOVD	$4890, R5;MOVW	R5, (R2)(R4);SUB	$44, R3, R4;MOVWU	R4, R4;MOVW	R6, (R2)(R4);SUB	$44, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	588(RSP), R2;SUB	$24, R2, R2;MOVW	R2, 828(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	828(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;ab:;MOVW	1012(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 224(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	224(RSP), R2;CMPW	$1, R2;BNE	ac;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7709(SB);ac:;MOVW	588(RSP), R0
MOVD	m+0(FP), R1
MOVW	R0, 64(R1)
RET	(R30)
ad:;MOVW	R9, 64(R3);SUB	$24, R5, R9;MOVW	R9, 824(RSP);SUB	$16, R8, R14;MOVW	R14, 928(RSP);MOVW	(R4)(R12), R12;MOVW	R12, 548(RSP);MOVW	(R4)(R11), R11;JMP	af;ae:;MOVW	1000(RSP), R15;ADD	$4, R15, R11;MOVW	1076(RSP), R2;MOVD	R0, R3;MOVW	588(RSP), R5;MOVD	1320(RSP), R6;MOVD	1312(RSP), R7;MOVW	524(RSP), R8;MOVW	824(RSP), R9
MOVW	l2+16(FP), R10
MOVW	548(RSP), R12;MOVD	1304(RSP), R13;MOVW	928(RSP), R14;af:;CMPW	R12, R11;BEQ	aw;MOVW	R11, 1000(RSP);MOVWU	R11, R15;MOVW	64(R3), R16;MOVW	R16, 544(RSP);SUB	$32, R16, R17;SUB	$20, R8, R19;MOVW	R19, 996(RSP);MOVW	(R4)(R15), R15;MOVW	R17, 64(R3);CBNZW	R15, ag;MOVWU	R19, R5;MOVD	$1, R6;MOVD	R6, (R4)(R5);SUB	$16, R16, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);SUB	$16, R16, R1;MOVD	R3, R0;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20565(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	ao;ag:;SUB	$20, R16, R1;MOVW	R1, 872(RSP);MOVD	R3, R0;MOVD	R15, R2
MOVW	l1+12(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn27484(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	544(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	$33730740, R7;MOVW	R7, (R4)(R6);SUB	$12, R5, R6;MOVWU	R6, R6;MOVD	$311, R7;MOVW	R7, (R4)(R6);SUB	$16, R5, R6;MOVWU	R6, R6;MOVD	R6, 1296(RSP);SUB	$20, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R7;MOVW	R7, 868(RSP);MOVW	R7, (R4)(R6);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	872(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	868(RSP), R4;CMPW	$1, R4;BEQ	ah;MOVW	544(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 864(RSP)
MOVD	m+0(FP), R0
MOVW	996(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	864(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	ao;ah:;MOVW	544(RSP), R2;SUB	$16, R2, R1;MOVW	R1, 860(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;SUB	$32, R3, R4;MOVW	R4, 64(R0)
MOVW	l1+12(FP), R4
ADD	$24, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R6;CBNZW	R6, ai;MOVD	ZR, R1;JMP	an;ai:;MOVW	R3, 540(RSP);ADD	$8, R4, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R8;ADD	$20, R4, R9;MOVWU	R9, R9;MOVW	(R2)(R9), R10;ADD	R6, R10, R6;SUB	$1, R6, R6;UBFX	$8, R6, $24, R10;AND	$16777212, R10, R10;ADD	R10, R8, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;AND	$1023, R6, R6;ADD	R6<<2, R8, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R8;CBZW	R8, al;MOVWU	R8, R10;MOVW	(R2)(R10), R10;MOVD	$34789476, R11;CMPW	R11, R10;BNE	aj;MOVW	ZR, (R2)(R6);SUB	$4, R3, R6;MOVWU	R6, R6;MOVW	R8, (R2)(R6);JMP	am;aj:;SUB	$12, R3, R1;MOVD	$33730740, R2;MOVD	$290, R3;MOVD	$2, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25065(SB);MOVW 32(RSP), R0;MOVW	R0, 924(RSP);MOVD	R0, R1;MOVD	$34337833, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	R0, 856(RSP);MOVW	540(RSP), R5;SUB	$24, R5, R1;MOVW	R1, 1048(RSP)
MOVD	m+0(FP), R0
MOVD	$34412023, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 536(RSP);SUB	$16, R6, R2;MOVW	R2, 64(R0);MOVW	540(RSP), R7;SUB	$20, R7, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R8;SUB	$13, R7, R7;MOVWU	R7, R7;MOVB	(R5)(R7), R7;SUB	$4, R6, R9;MOVWU	R9, R9;MOVW	1048(RSP), R10;MOVWU	R10, R11;SUB	$8, R6, R6;MOVWU	R6, R6;MOVWU	R2, R12;MOVW	924(RSP), R13;ADD	$4, R13, R13;MOVWU	R13, R13;MOVD	R13, 1288(RSP);CMPW	$0, R7;CSEL	LT, R8, R7, R7;MOVW	R7, (R5)(R9);MOVW	(R5)(R11), R7;CSEL	LT, R7, R10, R7;MOVW	R7, (R5)(R6);MOVD	(R5)(R6), R6;MOVD	R6, (R5)(R12);MOVW	856(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25060(SB);MOVW	536(RSP), R5
MOVD	m+0(FP), R0
MOVW	R5, 64(R0);MOVW	856(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	1048(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	1288(RSP), R6;MOVW	(R5)(R6), R7;MOVW	ZR, (R5)(R6);CBZW	R7, ak;MOVW	R7, 1044(RSP);ADD	$156, R7, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45279(SB);MOVW 24(RSP), R0;MOVW	1044(RSP), R2;ADD	$84, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24663(SB);MOVW	1044(RSP), R2;ADD	$68, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1044(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;ak:;MOVW	924(RSP), R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;MOVD	·_consts+72(SB), R4;MOVW	R3, (R5)(R4);MOVW	540(RSP), R3;MOVD	R5, R2;MOVD	ZR, R1;JMP	an;al:;MOVD	ZR, R8;am:;MOVD	R5, 1288(RSP);MOVW	R8, 708(RSP);ADD	$4, R4, R3;MOVW	R3, 220(RSP);MOVW	(R2)(R7), R3;MOVW	(R2)(R5), R4;MOVW	(R2)(R9), R5;ADD	R4, R5, R4;SUB	$1, R4, R4;UBFX	$8, R4, $24, R5;AND	$16777212, R5, R5;ADD	R5, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R2;AND	$1023, R4, R3;ADD	R3<<2, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1288(RSP), R3;MOVW	(R2)(R3), R4;SUB	$1, R4, R4;MOVW	R4, (R2)(R3);MOVW	220(RSP), R1;MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21423(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	540(RSP), R3;MOVW	708(RSP), R1;an:;MOVW	R3, 64(R0);MOVW	524(RSP), R3;SUB	$16, R3, R3;MOVWU	R3, R3;MOVW	R1, (R2)(R3);MOVW	996(RSP), R3;MOVWU	R3, R3;MOVD	$1, R4;MOVW	R4, (R2)(R3);MOVD	1296(RSP), R3;MOVW	ZR, (R2)(R3);MOVW	860(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20565(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;ao:;MOVW	544(RSP), R4;MOVW	R4, 64(R0);MOVW	524(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;SUB	$36, R4, R6;MOVWU	R6, R6;MOVW	(R3)(R5), R5;MOVW	R5, (R3)(R6);TBNZ	$0, R5, ap;MOVWU	R5, R7;MOVW	(R3)(R7), R8;ADD	$1, R8, R8;MOVW	R8, (R3)(R7);MOVW	(R3)(R6), R5;ap:;SUB	$24, R4, R6;MOVWU	R6, R6;MOVW	ZR, (R3)(R6);SUB	$28, R4, R6;MOVWU	R6, R6;MOVD	$33730740, R7;MOVW	R7, (R3)(R6);SUB	$32, R4, R6;MOVWU	R6, R6;MOVD	$328, R7;MOVW	R7, (R3)(R6);CMPW	$1, R5;BNE	au;SUB	$36, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	996(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R4;CMPW	$1, R4;BNE	at;MOVW	64(R0), R4;SUB	$32, R4, R5;MOVW	R5, 64(R0);MOVW	524(RSP), R5;SUB	$8, R5, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R7;SUB	$20, R4, R8;MOVWU	R8, R8;MOVW	R7, (R2)(R8);MOVD	1304(RSP), R9;MOVW	(R2)(R9), R10;SUB	$8, R4, R11;MOVWU	R11, R11;MOVW	1076(RSP), R12;MOVW	R12, (R2)(R11);SUB	$12, R4, R13;MOVWU	R13, R13;MOVW	928(RSP), R14;MOVW	R14, (R2)(R13);SUB	$16, R4, R15;MOVWU	R15, R15;SUB	$20, R4, R16;MOVW	R16, (R2)(R15);CMPW	R7, R10;BLS	aq;MOVWU	R14, R10;MOVW	(R2)(R10), R11;MOVW	ZR, (R2)(R10);MOVWU	R7, R10;MOVW	R11, (R2)(R10);ADD	$4, R7, R7;MOVW	R7, (R2)(R8);JMP	ar;aq:;MOVD	R3, 1296(RSP);MOVW	R4, 480(RSP);MOVD	R6, 1288(RSP);MOVD	R8, 1280(RSP);SUB	$16, R4, R3;MOVW	R3, 920(RSP);MOVW	(R2)(R11), R1;MOVW	R1, 1068(RSP);MOVW	(R2)(R13), R3;MOVW	R3, 700(RSP);MOVW	64(R0), R3;MOVW	R3, 476(RSP);SUB	$16, R3, R3;MOVW	R3, 916(RSP);MOVW	R3, 64(R0);ADD	$4, R1, R3;MOVWU	R3, R3;MOVD	R3, 1272(RSP);MOVW	(R2)(R3), R3;MOVWU	R1, R4;MOVD	R4, 1264(RSP);MOVW	(R2)(R4), R4;SUB	R4, R3, R3;SBFX	$2, R3, $30, R3;ADD	$1, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19294(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	1272(RSP), R5;MOVW	(R4)(R5), R5;MOVD	1264(RSP), R6;MOVW	(R4)(R6), R4;SUB	R4, R5, R4;SBFX	$2, R4, $30, R4;MOVW	916(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn11221(SB);MOVW 32(RSP), R0;MOVW	R0, 992(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	700(RSP), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);ADD	$8, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R7;MOVWU	R7, R8;MOVW	R6, (R4)(R8);ADD	$4, R7, R6;MOVW	R6, (R4)(R5);MOVW	1068(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn11222(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1272(RSP), R4;MOVW	(R3)(R4), R3;MOVW	R3, 472(RSP);MOVW	992(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn20566(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	476(RSP), R3;MOVW	R3, 64(R0);MOVW	920(RSP), R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;MOVWU	R3, R3;MOVW	472(RSP), R4;MOVW	R4, (R2)(R3);MOVW	996(RSP), R1;MOVD	1296(RSP), R3;MOVW	480(RSP), R4;MOVD	1288(RSP), R6;MOVD	1280(RSP), R8;ar:;MOVW	(R2)(R8), R5;MOVW	R5, (R2)(R6);MOVW	R4, 64(R0);MOVW	(R2)(R3), R2;MOVW	R2, 468(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	468(RSP), R2;CMPW	$1, R2;BEQ	as
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	ae;as:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn9909(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	ae;at:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41444(SB);CALL Hp0(SB);JMP	em;au:;SUB	$36, R4, R2;MOVW	R2, 704(RSP);MOVW	824(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	704(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	996(RSP), R1;MOVWU	R1, R4;MOVW	(R3)(R4), R3;MOVW	R3, 484(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	484(RSP), R3;CMPW	$1, R3;BEQ	av
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	ax;av:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn9909(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	ax;aw:;SUB	$20, R5, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4582(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	824(RSP), R3;MOVWU	R3, R4;MOVD	$1, R5;MOVW	R5, (R2)(R4);ax:;MOVW	64(R0), R3;SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	1076(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn9958(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	524(RSP), R3;MOVW	R3, 64(R0);MOVW	588(RSP), R3;SUB	$24, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BNE	ay;MOVW	824(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$4, R0, R5;MOVWU	R5, R5;ADD	$8, R0, R6;MOVWU	R6, R6;MOVW	588(RSP), R7;SUB	$48, R7, R8;MOVWU	R8, R8;MOVD	R8, 1304(RSP);MOVW	ZR, (R4)(R8);SUB	$56, R7, R9;MOVWU	R9, R9;MOVD	R9, 1296(RSP);MOVD	ZR, (R4)(R9);MOVW	(R4)(R5), R5;MOVW	(R4)(R6), R10;SUB	$52, R7, R7;MOVWU	R7, R7;MOVD	R7, 1288(RSP);MOVWU	R0, R11;MOVW	(R4)(R11), R12;MOVW	R10, (R4)(R8);MOVW	ZR, (R4)(R6);MOVW	R12, (R4)(R9);MOVW	R5, (R4)(R7);MOVD	ZR, (R4)(R11);MOVD	1320(RSP), R5;MOVW	(R4)(R5), R6;ORR	$512, R6, R6;MOVW	R6, (R4)(R5)
MOVW	l2+16(FP), R5
ADD	$88, R5, R6;MOVW	64(R3), R7;MOVW	R7, 500(RSP);SUB	$48, R7, R8;MOVW	R8, 64(R3);SUB	$4, R7, R8;MOVWU	R8, R8;MOVW	ZR, (R4)(R8);SUB	$12, R7, R8;MOVWU	R8, R8;MOVD	ZR, (R4)(R8);SUB	$12, R7, R1;MOVW	R1, 1092(RSP);ADD	$92, R5, R5;MOVWU	R5, R5;MOVD	R5, 1280(RSP);MOVW	(R4)(R5), R5;MOVWU	R6, R6;MOVD	R6, 1272(RSP);MOVW	(R4)(R6), R4;SUB	R4, R5, R4;SBFX	$2, R4, $30, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21517(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	588(RSP), R4;SUB	$44, R4, R1;MOVW	R1, 692(RSP);MOVD	1280(RSP), R5;MOVW	(R3)(R5), R5;MOVW	R5, 496(RSP);MOVD	1272(RSP), R6;MOVW	(R3)(R6), R6;JMP	b2;ay:;MOVD	$55, R6;MOVW	R6, (R2)(R4);SUB	$44, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$32, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$36, R3, R4;MOVWU	R4, R4;MOVD	$33800119, R5;MOVW	R5, (R2)(R4);SUB	$40, R3, R4;MOVWU	R4, R4;MOVD	$4895, R5;MOVW	R5, (R2)(R4);SUB	$72, R3, R4;MOVWU	R4, R4;MOVW	R6, (R2)(R4);SUB	$72, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	588(RSP), R2;SUB	$44, R2, R2;MOVW	R2, 696(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	696(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;az:;MOVW	824(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 228(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	228(RSP), R2;CMPW	$1, R2;BNE	b0;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn9957(SB);b0:;MOVW	588(RSP), R3;SUB	$28, R3, R1
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7710(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	ab;b1:;SUB	$36, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	1088(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn580(SB);MOVW	500(RSP), R2;SUB	$16, R2, R2
MOVD	m+0(FP), R0
MOVW	1092(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7231(SB)
MOVD	m+0(FP), R0
MOVW	1088(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4713(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	988(RSP), R2;ADD	$4, R2, R6;MOVW	692(RSP), R1;MOVW	588(RSP), R4;MOVW	496(RSP), R5;b2:;CMPW	R5, R6;BEQ	b4;MOVW	R6, 988(RSP);MOVWU	R6, R4;MOVW	(R3)(R4), R3;MOVW	500(RSP), R4;SUB	$20, R4, R1;MOVW	R1, 1088(RSP)
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21518(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	500(RSP), R5;SUB	$20, R5, R6;MOVWU	R6, R6;SUB	$36, R5, R7;MOVWU	R7, R7;MOVW	(R4)(R6), R6;MOVW	R6, (R4)(R7);TBNZ	$0, R6, b3;MOVWU	R6, R3;MOVW	(R4)(R3), R8;ADD	$1, R8, R8;MOVW	R8, (R4)(R3);MOVW	(R4)(R7), R6;b3:;SUB	$24, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	$33730740, R7;MOVW	R7, (R4)(R3);SUB	$32, R5, R3;MOVWU	R3, R3;MOVD	$328, R7;MOVW	R7, (R4)(R3);CMPW	$1, R6;BEQ	b1;SUB	$36, R5, R2;MOVW	R2, 688(RSP);MOVW	692(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	688(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	1088(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4713(SB);JMP	b5;b4:;MOVW	1092(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21325(SB);MOVW 24(RSP), R0;b5:
MOVD	m+0(FP), R0
MOVW	1092(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7236(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	500(RSP), R3;MOVW	R3, 64(R0);MOVW	588(RSP), R3;SUB	$44, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BNE	b6;MOVW	692(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$4, R0, R5;MOVWU	R5, R5;MOVWU	R0, R6;MOVW	588(RSP), R7;SUB	$76, R7, R8;MOVWU	R8, R8;MOVD	R8, 1280(RSP);MOVW	ZR, (R4)(R8);ADD	$8, R0, R9;MOVWU	R9, R9;SUB	$84, R7, R10;MOVWU	R10, R10;MOVD	R10, 1272(RSP);MOVD	ZR, (R4)(R10);MOVW	(R4)(R5), R5;MOVW	(R4)(R6), R11;MOVW	(R4)(R9), R12;MOVW	R12, (R4)(R8);MOVW	ZR, (R4)(R9);MOVW	R11, (R4)(R10);SUB	$80, R7, R7;MOVWU	R7, R7;MOVD	R7, 1264(RSP);MOVW	R5, (R4)(R7);MOVD	ZR, (R4)(R6);MOVD	1320(RSP), R5;MOVW	(R4)(R5), R6;ORR	$1024, R6, R6;MOVW	R6, (R4)(R5)
MOVW	l2+16(FP), R5
ADD	$100, R5, R6;MOVW	64(R3), R7;MOVW	R7, 492(RSP);SUB	$48, R7, R8;MOVW	R8, 64(R3);SUB	$4, R7, R8;MOVWU	R8, R8;MOVW	ZR, (R4)(R8);SUB	$12, R7, R8;MOVWU	R8, R8;MOVD	ZR, (R4)(R8);ADD	$104, R5, R5;SUB	$12, R7, R1;MOVW	R1, 1092(RSP);MOVWU	R5, R5;MOVD	R5, 1256(RSP);MOVW	(R4)(R5), R5;MOVWU	R6, R6;MOVD	R6, 1248(RSP);MOVW	(R4)(R6), R4;SUB	R4, R5, R4;SBFX	$2, R4, $30, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21517(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	588(RSP), R4;SUB	$72, R4, R1;MOVW	R1, 680(RSP);MOVD	1256(RSP), R5;MOVW	(R3)(R5), R5;MOVW	R5, 488(RSP);MOVD	1248(RSP), R6;MOVW	(R3)(R6), R6;JMP	bb;b6:;MOVD	$55, R6;MOVW	R6, (R2)(R4);SUB	$72, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$60, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$64, R3, R4;MOVWU	R4, R4;MOVD	$33800119, R5;MOVW	R5, (R2)(R4);SUB	$68, R3, R4;MOVWU	R4, R4;MOVD	$4900, R5;MOVW	R5, (R2)(R4);SUB	$100, R3, R4;MOVWU	R4, R4;MOVW	R6, (R2)(R4);SUB	$100, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	588(RSP), R2;SUB	$72, R2, R2;MOVW	R2, 684(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	684(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;b7:;MOVW	692(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 236(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	236(RSP), R2;CMPW	$1, R2;BEQ	b8
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	b9;b8:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7236(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;b9:;MOVW	64(R0), R3;MOVW	R3, 232(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	588(RSP), R5;SUB	$56, R5, R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn9958(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	232(RSP), R3;MOVW	R3, 64(R0);JMP	az;ba:;SUB	$36, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	1088(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn580(SB);MOVW	492(RSP), R2;SUB	$16, R2, R2
MOVD	m+0(FP), R0
MOVW	1092(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7231(SB)
MOVD	m+0(FP), R0
MOVW	1088(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4713(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	984(RSP), R2;ADD	$4, R2, R6;MOVW	680(RSP), R1;MOVW	588(RSP), R4;MOVW	488(RSP), R5;bb:;CMPW	R5, R6;BEQ	bd;MOVW	R6, 984(RSP);MOVWU	R6, R4;MOVW	(R3)(R4), R3;MOVW	492(RSP), R4;SUB	$20, R4, R1;MOVW	R1, 1088(RSP)
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21518(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	492(RSP), R5;SUB	$20, R5, R6;MOVWU	R6, R6;SUB	$36, R5, R7;MOVWU	R7, R7;MOVW	(R4)(R6), R6;MOVW	R6, (R4)(R7);TBNZ	$0, R6, bc;MOVWU	R6, R3;MOVW	(R4)(R3), R8;ADD	$1, R8, R8;MOVW	R8, (R4)(R3);MOVW	(R4)(R7), R6;bc:;SUB	$24, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	$33730740, R7;MOVW	R7, (R4)(R3);SUB	$32, R5, R3;MOVWU	R3, R3;MOVD	$328, R7;MOVW	R7, (R4)(R3);CMPW	$1, R6;BEQ	ba;SUB	$36, R5, R2;MOVW	R2, 756(RSP);MOVW	680(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	756(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	1088(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4713(SB);JMP	be;bd:;MOVW	1092(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21325(SB);MOVW 24(RSP), R0;be:
MOVD	m+0(FP), R0
MOVW	1092(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7236(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	492(RSP), R3;MOVW	R3, 64(R0);MOVW	588(RSP), R3;SUB	$72, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BNE	bo;MOVW	680(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$4, R0, R5;MOVWU	R5, R5;MOVWU	R0, R6;MOVW	588(RSP), R7;SUB	$104, R7, R8;MOVWU	R8, R8;MOVD	R8, 1256(RSP);MOVW	ZR, (R4)(R8);ADD	$8, R0, R9;MOVWU	R9, R9;SUB	$112, R7, R10;MOVWU	R10, R10;MOVD	R10, 1248(RSP);MOVD	ZR, (R4)(R10);MOVW	(R4)(R5), R5;MOVW	(R4)(R6), R11;MOVW	(R4)(R9), R12;MOVW	R12, (R4)(R8);MOVW	ZR, (R4)(R9);MOVW	R11, (R4)(R10);SUB	$108, R7, R9;MOVWU	R9, R9;MOVD	R9, 1240(RSP);MOVW	R5, (R4)(R9);MOVD	ZR, (R4)(R6);MOVD	1320(RSP), R5;MOVW	(R4)(R5), R6;ORR	$2048, R6, R6;MOVW	R6, (R4)(R5)
MOVW	l2+16(FP), R6
ADD	$112, R6, R11;MOVWU	R11, R11;MOVW	64(R3), R12;MOVW	R12, 508(RSP);SUB	$32, R12, R13;SUB	$120, R7, R14;MOVW	R14, 980(RSP);MOVW	(R4)(R11), R2;MOVW	R13, 64(R3);CBNZW	R2, bf;MOVWU	R14, R2;MOVD	$1, R5;MOVD	R5, (R4)(R2);SUB	$16, R12, R2;MOVWU	R2, R2;MOVW	ZR, (R4)(R2);SUB	$16, R12, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23032(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	bm;bf:;SUB	$20, R12, R1;MOVW	R1, 748(RSP);MOVD	R3, R0
MOVW	l1+12(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn27424(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	508(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	$33730740, R7;MOVW	R7, (R4)(R6);SUB	$12, R5, R6;MOVWU	R6, R6;MOVD	$311, R7;MOVW	R7, (R4)(R6);SUB	$16, R5, R6;MOVWU	R6, R6;MOVD	R6, 1232(RSP);SUB	$20, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R7;MOVW	R7, 744(RSP);MOVW	R7, (R4)(R6);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	748(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	744(RSP), R4;CMPW	$1, R4;BEQ	bg;MOVW	508(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 740(RSP)
MOVD	m+0(FP), R0
MOVW	980(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	740(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	bm;bg:;MOVW	508(RSP), R2;SUB	$16, R2, R1;MOVW	R1, 736(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;SUB	$32, R3, R4;MOVW	R4, 64(R0)
MOVW	l1+12(FP), R4
ADD	$24, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;CBNZW	R5, bh;MOVD	ZR, R1;JMP	bl;bh:;MOVW	R3, 504(RSP);ADD	$4, R4, R1;MOVW	R1, 976(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21421(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVW	(R3)(R4), R3;CBNZW	R3, bi;MOVD	ZR, R5;JMP	bj;bi:;MOVD	R2, R0;MOVW	976(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21421(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVW	(R3)(R4), R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;MOVD	$34781160, R4;CMPW	R4, R3;BNE	bk;MOVD	R2, R0;MOVW	976(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21421(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVW	(R3)(R4), R5;MOVW	ZR, (R3)(R4);MOVW	504(RSP), R4;SUB	$4, R4, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);bj:;MOVW	R5, 728(RSP);MOVD	R2, R0;MOVW	976(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21422(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	504(RSP), R3;MOVW	728(RSP), R1;JMP	bl;bk:;MOVW	504(RSP), R4;SUB	$12, R4, R1;MOVD	R2, R0;MOVD	$33730740, R2;MOVD	$290, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn25070(SB);MOVW 32(RSP), R0;MOVW	R0, 732(RSP);MOVD	R0, R1;MOVD	$34337833, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	R0, 436(RSP);MOVW	504(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 912(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41822(SB)
MOVD	m+0(FP), R0
MOVW	436(RSP), R1;MOVW	912(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25075(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	912(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	732(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25071(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	504(RSP), R3;MOVD	ZR, R1;bl:;MOVW	R3, 64(R0);MOVW	588(RSP), R3;SUB	$116, R3, R3;MOVWU	R3, R3;MOVW	R1, (R2)(R3);MOVW	980(RSP), R3;MOVWU	R3, R3;MOVD	$1, R4;MOVW	R4, (R2)(R3);MOVD	1232(RSP), R3;MOVW	ZR, (R2)(R3);MOVW	736(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23032(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;bm:;MOVW	508(RSP), R3;MOVW	R3, 64(R0);MOVW	588(RSP), R3;SUB	$120, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BNE	bn;MOVW	980(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);MOVW	588(RSP), R5;SUB	$124, R5, R5;MOVWU	R5, R5;MOVD	R5, 1232(RSP);MOVW	R6, (R4)(R5);MOVD	1320(RSP), R5;MOVW	(R4)(R5), R6;ORR	$4096, R6, R6;MOVW	R6, (R4)(R5)
MOVW	l2+16(FP), R5
ADD	$116, R5, R6;MOVW	64(R3), R7;MOVW	R7, 432(RSP);SUB	$48, R7, R8;MOVW	R8, 64(R3);SUB	$4, R7, R8;MOVWU	R8, R8;MOVW	ZR, (R4)(R8);SUB	$12, R7, R8;MOVWU	R8, R8;MOVD	ZR, (R4)(R8);SUB	$12, R7, R1;MOVW	R1, 1092(RSP);ADD	$120, R5, R5;MOVWU	R5, R5;MOVD	R5, 1224(RSP);MOVW	(R4)(R5), R5;MOVWU	R6, R6;MOVD	R6, 1216(RSP);MOVW	(R4)(R6), R4;SUB	R4, R5, R4;SBFX	$2, R4, $30, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21473(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	588(RSP), R4;SUB	$100, R4, R1;MOVW	R1, 720(RSP);MOVD	1224(RSP), R5;MOVW	(R3)(R5), R5;MOVW	R5, 428(RSP);MOVD	1216(RSP), R6;MOVW	(R3)(R6), R6;JMP	bw;bn:;MOVD	$55, R6;MOVW	R6, (R2)(R4);SUB	$100, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$88, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$92, R3, R4;MOVWU	R4, R4;MOVD	$33800119, R5;MOVW	R5, (R2)(R4);SUB	$96, R3, R4;MOVWU	R4, R4;MOVD	$4910, R5;MOVW	R5, (R2)(R4);SUB	$140, R3, R4;MOVWU	R4, R4;MOVW	R6, (R2)(R4);SUB	$140, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	588(RSP), R2;SUB	$100, R2, R2;MOVW	R2, 724(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	724(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	bs;bo:;MOVD	$55, R6;MOVW	R6, (R2)(R4);SUB	$100, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$88, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$92, R3, R4;MOVWU	R4, R4;MOVD	$33800119, R5;MOVW	R5, (R2)(R4);SUB	$96, R3, R4;MOVWU	R4, R4;MOVD	$4905, R5;MOVW	R5, (R2)(R4);SUB	$140, R3, R4;MOVWU	R4, R4;MOVW	R6, (R2)(R4);SUB	$140, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	588(RSP), R2;SUB	$100, R2, R2;MOVW	R2, 752(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	752(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;bp:;MOVW	680(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 244(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	244(RSP), R2;CMPW	$1, R2;BEQ	bq
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	br;bq:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7236(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;br:;MOVW	64(R0), R3;MOVW	R3, 240(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	588(RSP), R5;SUB	$84, R5, R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	240(RSP), R3;MOVW	R3, 64(R0);JMP	b7;bs:;MOVW	980(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 304(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	304(RSP), R2;CMPW	$1, R2;BEQ	bt
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	bu;bt:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn23032(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;bu:;MOVW	64(R0), R3;MOVW	R3, 248(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	588(RSP), R5;SUB	$112, R5, R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	248(RSP), R3;MOVW	R3, 64(R0);JMP	bp;bv:;SUB	$36, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	1088(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn580(SB);MOVW	432(RSP), R2;SUB	$16, R2, R2
MOVD	m+0(FP), R0
MOVW	1092(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7090(SB)
MOVD	m+0(FP), R0
MOVW	1088(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21290(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	972(RSP), R2;ADD	$4, R2, R6;MOVW	720(RSP), R1;MOVW	588(RSP), R4;MOVW	428(RSP), R5;bw:;CMPW	R5, R6;BEQ	by;MOVW	R6, 972(RSP);MOVWU	R6, R4;MOVW	(R3)(R4), R3;MOVW	432(RSP), R4;SUB	$20, R4, R1;MOVW	R1, 1088(RSP)
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21589(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	432(RSP), R5;SUB	$20, R5, R6;MOVWU	R6, R6;SUB	$36, R5, R7;MOVWU	R7, R7;MOVW	(R4)(R6), R6;MOVW	R6, (R4)(R7);TBNZ	$0, R6, bx;MOVWU	R6, R3;MOVW	(R4)(R3), R8;ADD	$1, R8, R8;MOVW	R8, (R4)(R3);MOVW	(R4)(R7), R6;bx:;SUB	$24, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	$33730740, R7;MOVW	R7, (R4)(R3);SUB	$32, R5, R3;MOVWU	R3, R3;MOVD	$328, R7;MOVW	R7, (R4)(R3);CMPW	$1, R6;BEQ	bv;SUB	$36, R5, R2;MOVW	R2, 716(RSP);MOVW	720(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	716(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	1088(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21290(SB);JMP	bz;by:;MOVW	1092(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21325(SB);MOVW 24(RSP), R0;bz:
MOVD	m+0(FP), R0
MOVW	1092(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7106(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	432(RSP), R3;MOVW	R3, 64(R0);MOVW	588(RSP), R3;SUB	$100, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BNE	c0;MOVW	720(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	588(RSP), R5;SUB	$152, R5, R6;ADD	$4, R0, R7;MOVWU	R7, R7;SUB	$144, R5, R8;MOVWU	R8, R8;MOVD	R8, 1224(RSP);MOVW	ZR, (R4)(R8);ADD	$8, R0, R9;MOVWU	R9, R9;MOVWU	R6, R6;MOVD	R6, 1216(RSP);MOVD	ZR, (R4)(R6);MOVW	(R4)(R7), R7;MOVW	(R4)(R9), R10;SUB	$148, R5, R5;MOVWU	R5, R5;MOVD	R5, 1208(RSP);MOVWU	R0, R11;MOVW	(R4)(R11), R12;MOVW	R10, (R4)(R8);MOVW	ZR, (R4)(R9);MOVW	R12, (R4)(R6);MOVW	R7, (R4)(R5);MOVD	ZR, (R4)(R11);MOVD	1320(RSP), R5;MOVW	(R4)(R5), R6;ORR	$8192, R6, R6;MOVW	R6, (R4)(R5)
MOVW	l2+16(FP), R5
ADD	$128, R5, R6;MOVW	64(R3), R7;MOVW	R7, 424(RSP);SUB	$48, R7, R8;MOVW	R8, 64(R3);SUB	$4, R7, R8;MOVWU	R8, R8;MOVW	ZR, (R4)(R8);SUB	$12, R7, R8;MOVWU	R8, R8;MOVD	ZR, (R4)(R8);SUB	$12, R7, R1;MOVW	R1, 1092(RSP);ADD	$132, R5, R5;MOVWU	R5, R5;MOVD	R5, 1200(RSP);MOVW	(R4)(R5), R5;MOVWU	R6, R6;MOVD	R6, 1192(RSP);MOVW	(R4)(R6), R4;SUB	R4, R5, R4;SBFX	$2, R4, $30, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21474(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	588(RSP), R4;SUB	$140, R4, R1;MOVW	R1, 776(RSP);MOVD	1200(RSP), R5;MOVW	(R3)(R5), R5;MOVW	R5, 420(RSP);MOVD	1192(RSP), R6;MOVW	(R3)(R6), R6;JMP	c5;c0:;MOVD	$55, R6;MOVW	R6, (R2)(R4);SUB	$140, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$128, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$132, R3, R4;MOVWU	R4, R4;MOVD	$33800119, R5;MOVW	R5, (R2)(R4);SUB	$136, R3, R4;MOVWU	R4, R4;MOVD	$4915, R5;MOVW	R5, (R2)(R4);SUB	$168, R3, R4;MOVWU	R4, R4;MOVW	R6, (R2)(R4);SUB	$168, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	588(RSP), R2;SUB	$140, R2, R2;MOVW	R2, 712(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	712(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;c1:;MOVW	720(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 308(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	308(RSP), R2;CMPW	$1, R2;BEQ	c2
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	c3;c2:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7106(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;c3:;MOVW	588(RSP), R3;SUB	$124, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;MOVW	ZR, (R2)(R4);CBZW	R1, bs;MOVW	R1, 876(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21439(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	876(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	bs;c4:;SUB	$36, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	1088(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn580(SB);MOVW	424(RSP), R2;SUB	$16, R2, R2
MOVD	m+0(FP), R0
MOVW	1092(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7274(SB)
MOVD	m+0(FP), R0
MOVW	1088(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21360(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	1032(RSP), R2;ADD	$4, R2, R6;MOVW	776(RSP), R1;MOVW	588(RSP), R4;MOVW	420(RSP), R5;c5:;CMPW	R5, R6;BEQ	c7;MOVW	R6, 1032(RSP);MOVWU	R6, R4;MOVW	(R3)(R4), R3;MOVW	424(RSP), R4;SUB	$20, R4, R1;MOVW	R1, 1088(RSP)
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn29266(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	424(RSP), R5;SUB	$20, R5, R6;MOVWU	R6, R6;SUB	$36, R5, R7;MOVWU	R7, R7;MOVW	(R4)(R6), R6;MOVW	R6, (R4)(R7);TBNZ	$0, R6, c6;MOVWU	R6, R3;MOVW	(R4)(R3), R8;ADD	$1, R8, R8;MOVW	R8, (R4)(R3);MOVW	(R4)(R7), R6;c6:;SUB	$24, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	$33730740, R7;MOVW	R7, (R4)(R3);SUB	$32, R5, R3;MOVWU	R3, R3;MOVD	$328, R7;MOVW	R7, (R4)(R3);CMPW	$1, R6;BEQ	c4;SUB	$36, R5, R2;MOVW	R2, 772(RSP);MOVW	776(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	772(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	1088(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21360(SB);JMP	c8;c7:;MOVW	1092(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21325(SB);MOVW 24(RSP), R0;c8:
MOVD	m+0(FP), R0
MOVW	1092(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7316(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	424(RSP), R3;MOVW	R3, 64(R0);MOVW	588(RSP), R3;SUB	$140, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BNE	cb;MOVW	776(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$4, R0, R5;MOVWU	R5, R5;ADD	$8, R0, R6;MOVWU	R6, R6;MOVW	588(RSP), R7;SUB	$172, R7, R8;MOVWU	R8, R8;MOVD	R8, 1200(RSP);MOVW	ZR, (R4)(R8);SUB	$180, R7, R9;MOVWU	R9, R9;MOVD	R9, 1192(RSP);MOVD	ZR, (R4)(R9);MOVW	(R4)(R5), R5;MOVW	(R4)(R6), R10;SUB	$176, R7, R11;MOVWU	R11, R11;MOVD	R11, 1184(RSP);MOVWU	R0, R12;MOVW	(R4)(R12), R13;MOVW	R10, (R4)(R8);MOVW	ZR, (R4)(R6);MOVW	R13, (R4)(R9);MOVW	R5, (R4)(R11);MOVD	ZR, (R4)(R12);MOVD	1320(RSP), R5;MOVW	(R4)(R5), R6;ORR	$16384, R6, R6;MOVW	R6, (R4)(R5);MOVW	64(R3), R6;MOVW	R6, 460(RSP);SUB	$48, R6, R10;MOVW	R10, 64(R3);SUB	$4, R6, R10;MOVWU	R10, R10;MOVD	R10, 1176(RSP);MOVW	ZR, (R4)(R10);SUB	$12, R6, R12;MOVWU	R12, R12;MOVD	ZR, (R4)(R12)
MOVW	l2+16(FP), R12
ADD	$140, R12, R13;ADD	$144, R12, R14;MOVWU	R14, R14;MOVW	(R4)(R14), R15;MOVWU	R13, R13;MOVW	(R4)(R13), R16;SUB	R16, R15, R15;SBFX	$2, R15, $30, R1;MOVW	64(R3), R15;SUB	$16, R15, R16;MOVW	R16, 64(R3);SUB	$12, R6, R2;MOVW	R2, 1072(RSP);MOVW	(R4)(R10), R17;MOVWU	R2, R19;MOVW	(R4)(R19), R20;SUB	R20, R17, R17;SBFX	$2, R17, $30, R17;CMPW	R1, R17;BHS	cf;MOVD	$1073741824, R17;CMPW	R17, R1;BLO	c9;MOVD	R3, R0;MOVD	$33663605, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp0(SB);JMP	el;c9:;MOVD	R14, 1168(RSP);MOVD	R13, 1160(RSP);MOVW	R1, 964(RSP);MOVW	R15, 456(RSP);MOVW	R16, 320(RSP);MOVD	R19, 1152(RSP);MOVW	R20, 760(RSP);SUB	$8, R6, R2;MOVWU	R2, R2;MOVD	R2, 1144(RSP);MOVW	(R4)(R2), R2;MOVW	R2, 452(RSP);SUB	$8, R15, R2;MOVWU	R2, R2;MOVD	R2, 1136(RSP);MOVD	ZR, (R4)(R2);MOVWU	R16, R2;MOVD	R2, 1128(RSP);MOVD	ZR, (R4)(R2);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19293(SB);MOVW 24(RSP), R0;MOVW	456(RSP), R2;SUB	$4, R2, R3;MOVWU	R3, R3;MOVW	964(RSP), R4;ADD	R4<<2, R0, R4;MOVW	452(RSP), R5;MOVW	760(RSP), R6;SUB	R6, R5, R5;AND	$-4, R5, R5;ADD	R5, R0, R5;SUB	$12, R2, R6;MOVWU	R6, R6;MOVD	R6, 1120(RSP)
MOVD	m+0(FP), R7
MOVD	32(R7), R8;MOVD	1128(RSP), R9;MOVW	R0, (R8)(R9);MOVW	R4, (R8)(R3);MOVD	1136(RSP), R3;MOVW	R5, (R8)(R3);MOVW	R5, (R8)(R6);MOVD	1144(RSP), R4;MOVW	(R8)(R4), R10;MOVD	1152(RSP), R11;MOVW	(R8)(R11), R12;ADD	R12, R5, R5;SUB	R10, R5, R1;SUB	R12, R10, R5;CBZW	R5, ca;MOVW	R1, 616(RSP);MOVD	R8, 1328(RSP);MOVD	R7, R0;MOVD	R12, R2;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB);MOVW	616(RSP), R1;MOVD	1144(RSP), R4;MOVD	1120(RSP), R6
MOVD	m+0(FP), R7
MOVD	1328(RSP), R8;MOVD	1152(RSP), R11;ca:;MOVW	R1, (R8)(R6);MOVW	(R8)(R11), R3;MOVW	R3, (R8)(R4);MOVD	R7, R0;MOVW	1072(RSP), R1;MOVW	320(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19290(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1120(RSP), R4;MOVW	(R3)(R4), R5;MOVD	1128(RSP), R6;MOVW	R5, (R3)(R6);MOVW	(R3)(R4), R4;MOVW	R4, 448(RSP);MOVD	1136(RSP), R5;MOVW	(R3)(R5), R7;JMP	ej;cb:;MOVD	$55, R6;MOVW	R6, (R2)(R4);SUB	$168, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$156, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$160, R3, R4;MOVWU	R4, R4;MOVD	$33800119, R5;MOVW	R5, (R2)(R4);SUB	$164, R3, R4;MOVWU	R4, R4;MOVD	$4920, R5;MOVW	R5, (R2)(R4);SUB	$196, R3, R4;MOVWU	R4, R4;MOVW	R6, (R2)(R4);SUB	$196, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	588(RSP), R2;SUB	$168, R2, R2;MOVW	R2, 768(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	768(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;cc:;MOVW	776(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 316(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	316(RSP), R2;CMPW	$1, R2;BEQ	cd
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	ce;cd:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7316(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;ce:;MOVW	64(R0), R3;MOVW	R3, 312(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	588(RSP), R5;SUB	$152, R5, R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	312(RSP), R3;MOVW	R3, 64(R0);JMP	c1;cf:;MOVW	R15, 64(R3);SUB	$168, R7, R15;MOVW	R15, 764(RSP);SUB	$16, R6, R16;MOVW	R16, 908(RSP);MOVW	(R4)(R14), R14;MOVW	R14, 444(RSP);MOVW	(R4)(R13), R13;JMP	ch;cg:;MOVW	1024(RSP), R17;ADD	$4, R17, R13;MOVW	1072(RSP), R2;MOVD	R0, R3;MOVD	1320(RSP), R5;MOVW	460(RSP), R6;MOVW	588(RSP), R7;MOVD	1200(RSP), R8;MOVD	1192(RSP), R9;MOVD	1176(RSP), R10;MOVD	1184(RSP), R11
MOVW	l2+16(FP), R12
MOVW	444(RSP), R14;MOVW	764(RSP), R15;MOVW	908(RSP), R16;ch:;CMPW	R14, R13;BEQ	cy;MOVW	R13, 1024(RSP);MOVWU	R13, R17;MOVW	64(R3), R19;MOVW	R19, 440(RSP);SUB	$32, R19, R20;SUB	$20, R6, R21;MOVW	R21, 1020(RSP);MOVW	(R4)(R17), R17;MOVW	R20, 64(R3);CBNZW	R17, ci;MOVWU	R21, R5;MOVD	$1, R6;MOVD	R6, (R4)(R5);SUB	$16, R19, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);SUB	$16, R19, R1;MOVD	R3, R0;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20567(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	cq;ci:;SUB	$20, R19, R1;MOVW	R1, 612(RSP);MOVD	R3, R0;MOVD	R17, R2
MOVW	l1+12(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn27485(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	440(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	$33730740, R7;MOVW	R7, (R4)(R6);SUB	$12, R5, R6;MOVWU	R6, R6;MOVD	$311, R7;MOVW	R7, (R4)(R6);SUB	$20, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;MOVW	R7, 608(RSP);SUB	$16, R5, R5;MOVWU	R5, R5;MOVD	R5, 1168(RSP);MOVW	R7, (R4)(R5);MOVD	$55, R5;MOVW	R5, (R4)(R6);MOVW	612(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	608(RSP), R4;CMPW	$1, R4;BEQ	cj;MOVW	440(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 604(RSP)
MOVD	m+0(FP), R0
MOVW	1020(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	604(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	cq;cj:;MOVW	440(RSP), R2;SUB	$16, R2, R1;MOVW	R1, 600(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;SUB	$32, R3, R4;MOVW	R4, 64(R0)
MOVW	l1+12(FP), R4
ADD	$24, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R6;CBNZW	R6, ck;MOVD	ZR, R1;JMP	cp;ck:;MOVW	R3, 464(RSP);ADD	$8, R4, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R8;ADD	$20, R4, R9;MOVWU	R9, R9;MOVW	(R2)(R9), R10;ADD	R6, R10, R6;SUB	$1, R6, R6;UBFX	$8, R6, $24, R10;AND	$16777212, R10, R10;ADD	R10, R8, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;AND	$1023, R6, R6;ADD	R6<<2, R8, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R8;CBZW	R8, cn;MOVWU	R8, R10;MOVW	(R2)(R10), R10;MOVD	$34789612, R11;CMPW	R11, R10;BNE	cl;MOVW	ZR, (R2)(R6);SUB	$4, R3, R6;MOVWU	R6, R6;MOVW	R8, (R2)(R6);JMP	co;cl:;SUB	$12, R3, R1;MOVD	$33730740, R2;MOVD	$290, R3;MOVD	$2, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25065(SB);MOVW 32(RSP), R0;MOVW	R0, 948(RSP);MOVD	R0, R1;MOVD	$34337833, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	R0, 596(RSP);MOVW	464(RSP), R5;SUB	$24, R5, R1;MOVW	R1, 1040(RSP)
MOVD	m+0(FP), R0
MOVD	$34412023, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 392(RSP);SUB	$16, R6, R2;MOVW	R2, 64(R0);MOVW	464(RSP), R7;SUB	$20, R7, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R8;SUB	$13, R7, R7;MOVWU	R7, R7;MOVB	(R5)(R7), R7;SUB	$4, R6, R9;MOVWU	R9, R9;MOVW	1040(RSP), R10;MOVWU	R10, R11;SUB	$8, R6, R6;MOVWU	R6, R6;MOVWU	R2, R12;MOVW	948(RSP), R13;ADD	$4, R13, R13;MOVWU	R13, R13;MOVD	R13, 1160(RSP);CMPW	$0, R7;CSEL	LT, R8, R7, R7;MOVW	R7, (R5)(R9);MOVW	(R5)(R11), R7;CSEL	LT, R7, R10, R7;MOVW	R7, (R5)(R6);MOVD	(R5)(R6), R6;MOVD	R6, (R5)(R12);MOVW	596(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25060(SB);MOVW	392(RSP), R5
MOVD	m+0(FP), R0
MOVW	R5, 64(R0);MOVW	596(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	1040(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	1160(RSP), R6;MOVW	(R5)(R6), R7;MOVW	ZR, (R5)(R6);CBZW	R7, cm;MOVW	R7, 1036(RSP);ADD	$156, R7, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45279(SB);MOVW 24(RSP), R0;MOVW	1036(RSP), R2;ADD	$84, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24663(SB);MOVW	1036(RSP), R2;ADD	$68, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1036(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;cm:;MOVW	948(RSP), R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;MOVD	·_consts+72(SB), R4;MOVW	R3, (R5)(R4);MOVW	464(RSP), R3;MOVD	R5, R2;MOVD	ZR, R1;JMP	cp;cn:;MOVD	ZR, R8;co:;MOVD	R5, 1160(RSP);MOVW	R8, 592(RSP);ADD	$4, R4, R3;MOVW	R3, 216(RSP);MOVW	(R2)(R7), R3;MOVW	(R2)(R5), R4;MOVW	(R2)(R9), R5;ADD	R4, R5, R4;SUB	$1, R4, R4;UBFX	$8, R4, $24, R5;AND	$16777212, R5, R5;ADD	R5, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R2;AND	$1023, R4, R3;ADD	R3<<2, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1160(RSP), R3;MOVW	(R2)(R3), R4;SUB	$1, R4, R4;MOVW	R4, (R2)(R3);MOVW	216(RSP), R1;MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21423(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	464(RSP), R3;MOVW	592(RSP), R1;cp:;MOVW	R3, 64(R0);MOVW	460(RSP), R3;SUB	$16, R3, R3;MOVWU	R3, R3;MOVW	R1, (R2)(R3);MOVW	1020(RSP), R3;MOVWU	R3, R3;MOVD	$1, R4;MOVW	R4, (R2)(R3);MOVD	1168(RSP), R3;MOVW	ZR, (R2)(R3);MOVW	600(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20567(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;cq:;MOVW	440(RSP), R4;MOVW	R4, 64(R0);MOVW	460(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;SUB	$36, R4, R6;MOVWU	R6, R6;MOVW	(R3)(R5), R5;MOVW	R5, (R3)(R6);TBNZ	$0, R5, cr;MOVWU	R5, R7;MOVW	(R3)(R7), R8;ADD	$1, R8, R8;MOVW	R8, (R3)(R7);MOVW	(R3)(R6), R5;cr:;SUB	$24, R4, R6;MOVWU	R6, R6;MOVW	ZR, (R3)(R6);SUB	$28, R4, R6;MOVWU	R6, R6;MOVD	$33730740, R7;MOVW	R7, (R3)(R6);SUB	$32, R4, R6;MOVWU	R6, R6;MOVD	$328, R7;MOVW	R7, (R3)(R6);CMPW	$1, R5;BNE	cw;SUB	$36, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	1020(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R4;CMPW	$1, R4;BNE	cv;MOVW	64(R0), R4;SUB	$32, R4, R5;MOVW	R5, 64(R0);MOVW	460(RSP), R5;SUB	$8, R5, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R7;SUB	$20, R4, R8;MOVWU	R8, R8;MOVW	R7, (R2)(R8);MOVD	1176(RSP), R9;MOVW	(R2)(R9), R10;SUB	$8, R4, R11;MOVWU	R11, R11;MOVW	1072(RSP), R12;MOVW	R12, (R2)(R11);SUB	$12, R4, R13;MOVWU	R13, R13;MOVW	908(RSP), R14;MOVW	R14, (R2)(R13);SUB	$16, R4, R15;MOVWU	R15, R15;SUB	$20, R4, R16;MOVW	R16, (R2)(R15);CMPW	R7, R10;BLS	cs;MOVWU	R14, R10;MOVW	(R2)(R10), R11;MOVW	ZR, (R2)(R10);MOVWU	R7, R10;MOVW	R11, (R2)(R10);ADD	$4, R7, R7;MOVW	R7, (R2)(R8);JMP	ct;cs:;MOVD	R3, 1168(RSP);MOVW	R4, 416(RSP);MOVD	R6, 1160(RSP);MOVD	R8, 1152(RSP);SUB	$16, R4, R3;MOVW	R3, 944(RSP);MOVW	(R2)(R11), R1;MOVW	R1, 1064(RSP);MOVW	(R2)(R13), R3;MOVW	R3, 652(RSP);MOVW	64(R0), R3;MOVW	R3, 412(RSP);SUB	$16, R3, R3;MOVW	R3, 940(RSP);MOVW	R3, 64(R0);MOVWU	R1, R3;MOVD	R3, 1144(RSP);MOVW	(R2)(R3), R3;ADD	$4, R1, R4;MOVWU	R4, R4;MOVD	R4, 1136(RSP);MOVW	(R2)(R4), R4;SUB	R3, R4, R3;SBFX	$2, R3, $30, R3;ADD	$1, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19294(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	1136(RSP), R5;MOVW	(R4)(R5), R5;MOVD	1144(RSP), R6;MOVW	(R4)(R6), R4;SUB	R4, R5, R4;SBFX	$2, R4, $30, R4;MOVW	940(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn11221(SB);MOVW 32(RSP), R0;MOVW	R0, 904(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	652(RSP), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);ADD	$8, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R7;MOVWU	R7, R8;MOVW	R6, (R4)(R8);ADD	$4, R7, R6;MOVW	R6, (R4)(R5);MOVW	1064(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn11222(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1136(RSP), R4;MOVW	(R3)(R4), R3;MOVW	R3, 408(RSP);MOVW	904(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn20568(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	412(RSP), R3;MOVW	R3, 64(R0);MOVW	944(RSP), R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;MOVWU	R3, R3;MOVW	408(RSP), R4;MOVW	R4, (R2)(R3);MOVW	1020(RSP), R1;MOVD	1168(RSP), R3;MOVW	416(RSP), R4;MOVD	1160(RSP), R6;MOVD	1152(RSP), R8;ct:;MOVW	(R2)(R8), R5;MOVW	R5, (R2)(R6);MOVW	R4, 64(R0);MOVW	(R2)(R3), R2;MOVW	R2, 404(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	404(RSP), R2;CMPW	$1, R2;BEQ	cu
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	cg;cu:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn9916(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	cg;cv:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41444(SB);CALL Hp0(SB);JMP	eh;cw:;SUB	$36, R4, R2;MOVW	R2, 656(RSP);MOVW	764(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	656(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	1020(RSP), R1;MOVWU	R1, R4;MOVW	(R3)(R4), R3;MOVW	R3, 388(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	388(RSP), R3;CMPW	$1, R3;BEQ	cx
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	cz;cx:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn9916(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	cz;cy:;SUB	$164, R7, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4582(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	764(RSP), R3;MOVWU	R3, R4;MOVD	$1, R5;MOVW	R5, (R2)(R4);cz:;MOVW	64(R0), R3;SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	1072(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn9967(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	460(RSP), R3;MOVW	R3, 64(R0);MOVW	588(RSP), R3;SUB	$168, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BNE	d1;MOVW	764(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	588(RSP), R5;SUB	$208, R5, R6;ADD	$4, R0, R7;MOVWU	R7, R7;MOVWU	R0, R8;SUB	$200, R5, R9;ADD	$8, R0, R10;MOVWU	R10, R10
MOVW	l2+16(FP), R11
ADD	$48, R11, R12;MOVWU	R12, R12;ADD	$40, R11, R13;MOVWU	R13, R13;ADD	$44, R11, R14;MOVWU	R14, R14;ADD	$68, R11, R15;MOVWU	R15, R15;ADD	$69, R11, R16;MOVWU	R16, R16;ADD	$70, R11, R17;MOVWU	R17, R17;ADD	$71, R11, R19;MOVWU	R19, R19;ADD	$72, R11, R20;MOVWU	R20, R20;ADD	$73, R11, R21;MOVWU	R21, R21;SUB	$224, R5, R22;MOVWU	R22, R22;SUB	$220, R5, R23;MOVWU	R23, R23;SUB	$216, R5, R24;MOVWU	R24, R24;SUB	$236, R5, R25;MOVWU	R25, R25;SUB	$232, R5, R26;MOVWU	R26, R26;MOVD	R26, 1176(RSP);SUB	$228, R5, R30;MOVWU	R30, R30;SUB	$248, R5, R0;MOVWU	R0, R0;SUB	$244, R5, R1;MOVWU	R1, R1;MOVD	R1, 1168(RSP);SUB	$240, R5, R2;MOVWU	R2, R2;MOVD	R2, 1160(RSP);SUB	$260, R5, R11;MOVWU	R11, R11;MOVD	R11, 1152(RSP);SUB	$256, R5, R3;MOVWU	R3, R3;MOVD	R3, 1144(RSP);SUB	$252, R5, R3;MOVWU	R3, R3;MOVD	R3, 1136(RSP);SUB	$272, R5, R3;MOVWU	R3, R3;MOVD	R3, 1128(RSP);SUB	$268, R5, R3;MOVWU	R3, R3;MOVD	R3, 1120(RSP);SUB	$264, R5, R3;MOVWU	R3, R3;MOVD	R3, 1112(RSP);MOVWU	R6, R6;SUB	$284, R5, R3;MOVWU	R3, R3;MOVD	R3, 1104(RSP);SUB	$280, R5, R3;MOVWU	R3, R3;MOVD	R3, 1096(RSP);SUB	$204, R5, R3;MOVWU	R3, R3;MOVWU	R9, R9;MOVW	ZR, (R4)(R9);MOVD	ZR, (R4)(R6);MOVW	(R4)(R7), R7;MOVW	(R4)(R8), R11;MOVW	(R4)(R10), R2;MOVW	R2, (R4)(R9);MOVW	ZR, (R4)(R10);MOVW	R11, (R4)(R6);MOVW	R7, (R4)(R3);MOVD	ZR, (R4)(R8);MOVD	1320(RSP), R7;MOVW	(R4)(R7), R8;ORR	$1, R8, R10;MOVW	R10, (R4)(R7);MOVW	(R4)(R12), R10;ORR	$7, R10, R10;MOVW	R10, (R4)(R12);MOVD	$253, R10;ORR	R10, R8, R8;MOVW	R8, (R4)(R7);MOVD	1312(RSP), R7;MOVW	(R4)(R7), R8;MOVW	R8, 644(RSP);SUB	$276, R5, R10;MOVWU	R10, R10;SUB	$224, R5, R11;MOVW	R11, 936(RSP);MOVWU	R11, R12;MOVW	(R4)(R13), R13;MOVW	R13, 400(RSP);MOVW	(R4)(R14), R14;MOVW	R14, 396(RSP);MOVW	ZR, (R4)(R7);MOVD	1296(RSP), R7;MOVW	(R4)(R7), R2;MOVBU	(R4)(R15), R15;MOVB	R15, 207(RSP);MOVBU	(R4)(R16), R16;MOVB	R16, 206(RSP);MOVBU	(R4)(R17), R17;MOVB	R17, 205(RSP);MOVBU	(R4)(R19), R19;MOVB	R19, 204(RSP);MOVBU	(R4)(R20), R20;MOVB	R20, 203(RSP);MOVBU	(R4)(R21), R21;MOVB	R21, 202(RSP);MOVW	R2, (R4)(R22);MOVD	1288(RSP), R22;MOVW	(R4)(R22), R2;MOVW	R2, (R4)(R23);MOVW	ZR, (R4)(R22);MOVD	1304(RSP), R22;MOVW	(R4)(R22), R2;MOVW	ZR, (R4)(R22);MOVW	R2, (R4)(R24);MOVW	ZR, (R4)(R7);MOVD	1272(RSP), R7;MOVW	(R4)(R7), R22;MOVW	R22, (R4)(R25);MOVD	1264(RSP), R22;MOVW	(R4)(R22), R24;MOVW	R24, (R4)(R26);MOVW	ZR, (R4)(R7);MOVW	ZR, (R4)(R22);MOVD	1280(RSP), R7;MOVW	(R4)(R7), R22;MOVW	ZR, (R4)(R7);MOVW	R22, (R4)(R30);MOVD	1248(RSP), R7;MOVW	(R4)(R7), R22;MOVW	R22, (R4)(R0);MOVD	1240(RSP), R22;MOVW	(R4)(R22), R24;MOVW	R24, (R4)(R1);MOVW	ZR, (R4)(R7);MOVW	ZR, (R4)(R22);MOVD	1256(RSP), R7;MOVW	(R4)(R7), R22;MOVW	ZR, (R4)(R7);MOVD	1160(RSP), R7;MOVW	R22, (R4)(R7);MOVD	1232(RSP), R7;MOVW	(R4)(R7), R22;MOVW	ZR, (R4)(R7);MOVD	1216(RSP), R7;MOVW	(R4)(R7), R24;MOVD	1152(RSP), R25;MOVW	R24, (R4)(R25);MOVD	1208(RSP), R24;MOVW	(R4)(R24), R25;MOVD	1144(RSP), R30;MOVW	R25, (R4)(R30);MOVW	ZR, (R4)(R7);MOVW	ZR, (R4)(R24);MOVD	1224(RSP), R7;MOVW	(R4)(R7), R24;MOVW	ZR, (R4)(R7);MOVD	1136(RSP), R7;MOVW	R24, (R4)(R7);MOVD	1192(RSP), R7;MOVW	(R4)(R7), R24;MOVD	1128(RSP), R25;MOVW	R24, (R4)(R25);MOVD	1184(RSP), R24;MOVW	(R4)(R24), R25;MOVD	1120(RSP), R11;MOVW	R25, (R4)(R11);MOVW	ZR, (R4)(R7);MOVW	ZR, (R4)(R24);MOVD	1200(RSP), R7;MOVW	(R4)(R7), R24;MOVW	ZR, (R4)(R7);MOVD	1112(RSP), R7;MOVW	R24, (R4)(R7);MOVW	(R4)(R6), R7;MOVD	1104(RSP), R24;MOVW	R7, (R4)(R24);MOVW	(R4)(R3), R7;MOVD	1096(RSP), R24;MOVW	R7, (R4)(R24);MOVW	ZR, (R4)(R6);MOVW	ZR, (R4)(R3);MOVW	(R4)(R9), R3;MOVW	ZR, (R4)(R9);MOVW	R3, (R4)(R10)
MOVD	m+0(FP), R3
MOVW	64(R3), R6;MOVW	R6, 336(RSP);SUB	$96, R6, R7;MOVW	R7, 64(R3);SUB	$4, R6, R7;MOVWU	R7, R7;MOVW	ZR, (R4)(R7);SUB	$8, R6, R7;MOVWU	R7, R7;MOVD	R7, 1320(RSP);MOVW	R22, (R4)(R7);SUB	$12, R6, R9;MOVWU	R9, R9;MOVW	R8, (R4)(R9);MOVW	(R4)(R12), R9;MOVW	(R4)(R23), R10;SUB	$24, R6, R12;MOVW	R12, 208(RSP);SUB	$16, R6, R22;MOVWU	R22, R22;MOVW	ZR, (R4)(R22);MOVWU	R12, R23;MOVD	ZR, (R4)(R23);MOVW	64(R3), R25;MOVW	R25, 332(RSP);SUB	$16, R25, R2;MOVW	R2, 64(R3);SUB	$4, R25, R2;MOVWU	R2, R2;MOVB	ZR, (R4)(R2);SUB	$8, R25, R0;MOVWU	R0, R0;MOVW	R12, (R4)(R0);SUB	R9, R10, R0;SBFX	$2, R0, $30, R0;CBZW	R0, d5;MOVD	$1073741824, R4;CMPW	R4, R0;BLO	d0;MOVD	R3, R0;MOVD R0, 8(RSP);CALL Fn392(SB);CALL Hp0(SB);JMP	eg;d0:;MOVW	R9, 640(RSP);MOVW	R10, 636(RSP);MOVD	R22, 1312(RSP);MOVD	R23, 1304(RSP);MOVD	R2, 1296(RSP);MOVW	R0, 900(RSP);MOVD	R0, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19293(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	336(RSP), R4;SUB	$20, R4, R5;MOVW	900(RSP), R6;ADD	R6<<2, R0, R6;MOVWU	R5, R5;MOVW	R0, (R3)(R5);MOVD	1304(RSP), R7;MOVW	R0, (R3)(R7);MOVD	1312(RSP), R7;MOVW	R6, (R3)(R7);MOVW	(R3)(R5), R6;MOVW	64(R2), R7;SUB	$32, R7, R8;MOVW	R8, 64(R2);SUB	$4, R7, R8;MOVWU	R8, R8;MOVW	R6, (R3)(R8);SUB	$8, R7, R9;MOVWU	R9, R9;MOVW	R6, (R3)(R9);SUB	$24, R7, R9;MOVWU	R9, R9;MOVW	208(RSP), R10;MOVW	R10, (R3)(R9);SUB	$16, R7, R9;MOVWU	R9, R9;SUB	$4, R7, R11;MOVW	R11, (R3)(R9);SUB	$20, R7, R11;MOVWU	R11, R11;SUB	$8, R7, R12;MOVW	R12, (R3)(R11);MOVW	636(RSP), R12;MOVW	640(RSP), R13;JMP	ec;d1:;MOVD	$55, R6;MOVW	R6, (R2)(R4);SUB	$196, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$184, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$188, R3, R4;MOVWU	R4, R4;MOVD	$33800119, R5;MOVW	R5, (R2)(R4);SUB	$192, R3, R4;MOVWU	R4, R4;MOVD	$4925, R5;MOVW	R5, (R2)(R4);SUB	$300, R3, R4;MOVWU	R4, R4;MOVW	R6, (R2)(R4);SUB	$300, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	588(RSP), R2;SUB	$196, R2, R2;MOVW	R2, 648(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	648(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;d2:;MOVW	764(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 272(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	272(RSP), R2;CMPW	$1, R2;BEQ	d3
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	d4;d3:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn9966(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;d4:;MOVW	64(R0), R3;MOVW	R3, 268(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	588(RSP), R5;SUB	$180, R5, R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7317(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	268(RSP), R3;MOVW	R3, 64(R0);JMP	cc;d5:;MOVD	$1, R9;MOVB	R9, (R4)(R2);MOVBU	(R4)(R2), R10;CBNZW	R10, d6;SUB	$8, R25, R10;MOVWU	R10, R10;MOVW	(R4)(R10), R22;MOVWU	R22, R23;MOVW	(R4)(R23), R23;CBZW	R23, d6;MOVD	R10, 1312(RSP);MOVD	R3, R0;MOVD	R22, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn20569(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1312(RSP), R3;MOVW	(R2)(R3), R3;MOVWU	R3, R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	1168(RSP), R1;MOVD	R0, R3;MOVW	588(RSP), R5;MOVW	336(RSP), R6;MOVD	1320(RSP), R7;MOVW	644(RSP), R8;MOVD	$1, R9;MOVD	1120(RSP), R11;MOVW	208(RSP), R12;MOVW	400(RSP), R13;MOVW	396(RSP), R14;MOVBU	207(RSP), R15;MOVBU	206(RSP), R16;MOVBU	205(RSP), R17;MOVBU	204(RSP), R19;MOVBU	203(RSP), R20;MOVBU	202(RSP), R21;MOVD	1096(RSP), R24;MOVW	332(RSP), R25;MOVD	1176(RSP), R26;MOVD	1144(RSP), R30;d6:;MOVW	R25, 64(R3);SUB	$36, R6, R10;MOVW	R10, 1060(RSP);SUB	$236, R5, R22;MOVW	R22, 792(RSP);MOVWU	R22, R23;MOVW	(R4)(R23), R23;MOVW	(R4)(R26), R25;SUB	$28, R6, R26;MOVWU	R26, R26;MOVW	ZR, (R4)(R26);MOVWU	R10, R26;MOVD	ZR, (R4)(R26);MOVW	64(R3), R26;MOVW	R26, 368(RSP);SUB	$16, R26, R0;MOVW	R0, 64(R3);SUB	$4, R26, R0;MOVWU	R0, R0;MOVB	ZR, (R4)(R0);SUB	$8, R26, R2;MOVWU	R2, R2;MOVW	R10, (R4)(R2);SUB	R23, R25, R2;SBFX	$2, R2, $30, R2;CBZW	R2, d7;MOVW	R23, 632(RSP);MOVW	R25, 628(RSP);MOVD	R0, 1312(RSP);MOVD	R3, R0;MOVD	R10, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19353(SB)
MOVD	m+0(FP), R0
MOVW	1060(RSP), R1;MOVW	632(RSP), R2;MOVW	628(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21508(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	1312(RSP), R0
MOVD	m+0(FP), R3
MOVW	588(RSP), R5;MOVD	$1, R9;MOVW	368(RSP), R26;d7:;MOVB	R9, (R4)(R0);SUB	$248, R5, R2;MOVW	R2, 808(RSP);SUB	$8, R26, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21509(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	368(RSP), R3;MOVW	R3, 64(R0);MOVW	336(RSP), R3;SUB	$48, R3, R1;MOVW	R1, 1056(RSP);MOVW	808(RSP), R4;MOVWU	R4, R5;MOVW	(R2)(R5), R5;MOVD	1168(RSP), R6;MOVW	(R2)(R6), R6;SUB	$40, R3, R7;MOVWU	R7, R7;MOVW	ZR, (R2)(R7);MOVWU	R1, R7;MOVD	ZR, (R2)(R7);MOVW	64(R0), R7;MOVW	R7, 364(RSP);SUB	$16, R7, R8;MOVW	R8, 64(R0);SUB	$4, R7, R8;MOVWU	R8, R8;MOVB	ZR, (R2)(R8);SUB	$8, R7, R9;MOVWU	R9, R9;MOVW	R1, (R2)(R9);SUB	R5, R6, R9;SBFX	$2, R9, $30, R9;CBZW	R9, d8;MOVW	R5, 624(RSP);MOVW	R6, 620(RSP);MOVD	R8, 1312(RSP);MOVD	R9, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19353(SB)
MOVD	m+0(FP), R0
MOVW	1056(RSP), R1;MOVW	624(RSP), R2;MOVW	620(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21508(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	364(RSP), R7;MOVD	1312(RSP), R8;d8:;MOVD	$1, R3;MOVB	R3, (R2)(R8);MOVW	588(RSP), R2;SUB	$260, R2, R2;MOVW	R2, 804(RSP);SUB	$8, R7, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21509(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	364(RSP), R3;MOVW	R3, 64(R0);MOVD	1320(RSP), R3;MOVW	(R2)(R3), R15;MOVW	R15, 676(RSP);MOVW	336(RSP), R4;SUB	$52, R4, R5;MOVWU	R5, R5;MOVW	R15, (R2)(R5);MOVW	ZR, (R2)(R3);SUB	$64, R4, R1;MOVW	R1, 1080(RSP);MOVW	804(RSP), R3;MOVWU	R3, R5;MOVW	(R2)(R5), R5;MOVD	1144(RSP), R6;MOVW	(R2)(R6), R6;SUB	$56, R4, R7;MOVWU	R7, R7;MOVW	ZR, (R2)(R7);MOVWU	R1, R7;MOVD	ZR, (R2)(R7);MOVW	64(R0), R7;MOVW	R7, 360(RSP);SUB	$16, R7, R8;MOVW	R8, 64(R0);SUB	$4, R7, R8;MOVWU	R8, R8;MOVB	ZR, (R2)(R8);SUB	$8, R7, R9;MOVWU	R9, R9;MOVW	R1, (R2)(R9);SUB	R5, R6, R9;SBFX	$2, R9, $30, R9;CBZW	R9, dc;MOVW	R5, 672(RSP);MOVW	R6, 668(RSP);MOVD	R8, 1320(RSP);MOVD	R9, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19353(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	336(RSP), R4;SUB	$60, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;MOVW	64(R0), R7;SUB	$32, R7, R8;MOVW	R8, 64(R0);SUB	$4, R7, R8;MOVWU	R8, R8;MOVW	R6, (R3)(R8);SUB	$8, R7, R9;MOVWU	R9, R9;MOVW	R6, (R3)(R9);SUB	$24, R7, R9;MOVWU	R9, R9;MOVW	1080(RSP), R10;MOVW	R10, (R3)(R9);SUB	$16, R7, R9;MOVWU	R9, R9;SUB	$4, R7, R11;MOVW	R11, (R3)(R9);SUB	$20, R7, R11;MOVWU	R11, R11;SUB	$8, R7, R12;MOVW	R12, (R3)(R11);MOVW	668(RSP), R12;MOVW	672(RSP), R13;JMP	da;d9:;MOVWU	R13, R16;MOVW	(R3)(R16), R17;MOVW	ZR, (R3)(R16);MOVWU	R6, R16;MOVW	R17, (R3)(R16);ADD	$4, R13, R13;ADD	$4, R6, R6;da:;CMPW	R12, R13;BNE	d9;SUB	$12, R7, R16;MOVWU	R16, R16;MOVD	$1, R17;MOVB	R17, (R3)(R16);MOVW	R6, (R3)(R8);MOVBU	(R3)(R16), R16;CBNZW	R16, db;MOVD	R5, 1312(RSP);MOVW	R7, 356(RSP);MOVW	R6, 956(RSP);MOVW	(R3)(R9), R16;MOVWU	R16, R16;MOVW	(R3)(R11), R19;MOVWU	R19, R19;MOVW	(R3)(R16), R16;MOVW	(R3)(R19), R19;MOVW	R19, 352(RSP);JMP	ea;db:;MOVW	R7, 64(R0);MOVW	R6, (R3)(R5);MOVD	R10, R1;MOVW	360(RSP), R7;MOVD	1320(RSP), R8;MOVW	676(RSP), R15;MOVD	R3, R2;MOVW	804(RSP), R3;dc:;MOVD	$1, R16;MOVB	R16, (R2)(R8);MOVBU	(R2)(R8), R17;CBNZW	R17, dd;SUB	$8, R7, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	1080(RSP), R1;MOVW	804(RSP), R3;MOVW	336(RSP), R4;MOVW	360(RSP), R7;MOVW	676(RSP), R15;MOVD	$1, R16;dd:;MOVW	R7, 64(R0);MOVW	588(RSP), R17;SUB	$272, R17, R19;MOVW	R19, 800(RSP);SUB	$76, R4, R20;MOVW	R20, 1052(RSP);MOVWU	R19, R21;MOVW	(R2)(R21), R21;MOVD	1120(RSP), R22;MOVW	(R2)(R22), R22;SUB	$68, R4, R23;MOVWU	R23, R23;MOVW	ZR, (R2)(R23);MOVWU	R20, R23;MOVD	ZR, (R2)(R23);MOVW	64(R0), R23;MOVW	R23, 348(RSP);SUB	$16, R23, R24;MOVW	R24, 64(R0);SUB	$4, R23, R24;MOVWU	R24, R24;MOVB	ZR, (R2)(R24);SUB	$8, R23, R25;MOVWU	R25, R25;MOVW	R20, (R2)(R25);SUB	R21, R22, R25;SBFX	$2, R25, $30, R25;CBZW	R25, de;MOVW	R21, 664(RSP);MOVW	R22, 660(RSP);MOVD	R24, 1320(RSP);MOVD	R20, R1;MOVD	R25, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19353(SB)
MOVD	m+0(FP), R0
MOVW	1052(RSP), R1;MOVW	664(RSP), R2;MOVW	660(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21440(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	1080(RSP), R1;MOVW	804(RSP), R3;MOVW	336(RSP), R4;MOVW	676(RSP), R15;MOVD	$1, R16;MOVW	588(RSP), R17;MOVW	800(RSP), R19;MOVW	1052(RSP), R20;MOVW	348(RSP), R23;MOVD	1320(RSP), R24;de:;MOVB	R16, (R2)(R24);MOVBU	(R2)(R24), R21;CBNZW	R21, df;SUB	$8, R23, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7317(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	1080(RSP), R1;MOVW	804(RSP), R3;MOVW	336(RSP), R4;MOVW	676(RSP), R15;MOVD	$1, R16;MOVW	588(RSP), R17;MOVW	800(RSP), R19;MOVW	1052(RSP), R20;MOVW	348(RSP), R23;df:;MOVW	R23, 64(R0);SUB	$284, R17, R21;MOVW	R21, 796(RSP);MOVWU	R21, R22;MOVW	(R2)(R22), R22;MOVD	1096(RSP), R23;MOVW	(R2)(R23), R23;SUB	$88, R4, R24;MOVW	R24, 1084(RSP);SUB	$80, R4, R25;MOVWU	R25, R25;MOVW	ZR, (R2)(R25);MOVWU	R24, R26;MOVD	ZR, (R2)(R26);MOVW	64(R0), R30;MOVW	R30, 344(RSP);SUB	$16, R30, R5;MOVW	R5, 64(R0);SUB	$4, R30, R5;MOVWU	R5, R5;MOVB	ZR, (R2)(R5);SUB	$8, R30, R6;MOVWU	R6, R6;MOVW	R24, (R2)(R6);SUB	R22, R23, R6;SBFX	$2, R6, $30, R6;CBZW	R6, dh;MOVD	$1073741824, R2;CMPW	R2, R6;BLO	dg;MOVD R0, 8(RSP);CALL Fn392(SB);CALL Hp0(SB);JMP	e8;dg:;MOVW	R22, 564(RSP);MOVW	R23, 560(RSP);MOVD	R25, 1320(RSP);MOVD	R26, 1312(RSP);MOVD	R5, 1304(RSP);MOVW	R6, 896(RSP);MOVD	R6, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19293(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	896(RSP), R4;ADD	R4<<2, R0, R4;MOVW	336(RSP), R5;SUB	$84, R5, R6;MOVWU	R6, R6;MOVW	R0, (R3)(R6);MOVD	1312(RSP), R7;MOVW	R0, (R3)(R7);MOVD	1320(RSP), R7;MOVW	R4, (R3)(R7);MOVW	(R3)(R6), R4;MOVW	64(R2), R7;SUB	$32, R7, R8;MOVW	R8, 64(R2);SUB	$4, R7, R8;MOVWU	R8, R8;MOVW	R4, (R3)(R8);SUB	$8, R7, R9;MOVWU	R9, R9;MOVW	R4, (R3)(R9);SUB	$24, R7, R9;MOVWU	R9, R9;MOVW	1084(RSP), R10;MOVW	R10, (R3)(R9);SUB	$16, R7, R9;MOVWU	R9, R9;SUB	$4, R7, R11;MOVW	R11, (R3)(R9);SUB	$20, R7, R11;MOVWU	R11, R11;SUB	$8, R7, R12;MOVW	R12, (R3)(R11);MOVW	560(RSP), R12;MOVW	564(RSP), R13;JMP	e4;dh:;MOVB	R16, (R2)(R5);MOVBU	(R2)(R5), R16;CBNZW	R16, di;SUB	$8, R30, R16;MOVWU	R16, R16;MOVW	(R2)(R16), R22;MOVWU	R22, R23;MOVW	(R2)(R23), R23;CBZW	R23, di;MOVD	R16, 1320(RSP);MOVD	R22, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn20570(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1320(RSP), R3;MOVW	(R2)(R3), R3;MOVWU	R3, R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVW	1080(RSP), R1;MOVW	804(RSP), R3;MOVW	336(RSP), R4;MOVW	676(RSP), R15;MOVW	588(RSP), R17;MOVW	800(RSP), R19;MOVW	1052(RSP), R20;MOVW	796(RSP), R21;MOVW	1084(RSP), R24;MOVW	344(RSP), R30;di:;MOVW	R30, 64(R0);MOVW	R1, 104(RSP);STPW	(R20, R24), 108(RSP);MOVBU	207(RSP), R6;MOVBU	206(RSP), R7;MOVBU	205(RSP), R8;MOVBU	204(RSP), R9;MOVBU	203(RSP), R10;MOVBU	202(RSP), R11
MOVW	l2+16(FP), R16
ADD	$28, R16, R1;ADD	$52, R16, R4;MOVW	400(RSP), R2;MOVW	396(RSP), R3;MOVW	644(RSP), R5;MOVW	208(RSP), R12;MOVW	1060(RSP), R13;MOVW	1056(RSP), R14;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);STPW (R7, R8), 40(RSP);STPW (R9, R10), 48(RSP);STPW (R11, R12), 56(RSP);STPW (R13, R14), 64(RSP);MOVW R15, 72(RSP);MOVW 104(RSP), R27;MOVW R27, 76(RSP);MOVW 108(RSP), R27;MOVW R27, 80(RSP);MOVW 112(RSP), R27;MOVW R27, 84(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p89·Fn33080(SB);MOVW 88(RSP), R0;MOVW	R0, 376(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R16;MOVW	64(R0), R17;MOVW	R17, 372(RSP);SUB	$4, R17, R1;MOVW	R1, 1092(RSP);SUB	$16, R17, R19;MOVW	R19, 892(RSP);MOVW	R19, 64(R0);SUB	$4, R17, R17;MOVWU	R17, R17;MOVD	R17, 1320(RSP);MOVW	1084(RSP), R19;MOVW	R19, (R16)(R17);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn9967(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R16;MOVW	892(RSP), R17;MOVW	R17, 64(R0);MOVD	1320(RSP), R17;MOVW	1052(RSP), R19;MOVW	R19, (R16)(R17);MOVW	1092(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7317(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R16;MOVW	892(RSP), R17;MOVW	R17, 64(R0);MOVD	1320(RSP), R17;MOVW	1080(RSP), R19;MOVW	R19, (R16)(R17);MOVW	1092(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R16;MOVW	892(RSP), R17;MOVW	R17, 64(R0);MOVD	1320(RSP), R17;MOVW	1056(RSP), R19;MOVW	R19, (R16)(R17);MOVW	1092(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R16;MOVW	892(RSP), R17;MOVW	R17, 64(R0);MOVD	1320(RSP), R17;MOVW	1060(RSP), R19;MOVW	R19, (R16)(R17);MOVW	1092(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R16;MOVW	892(RSP), R17;MOVW	R17, 64(R0);MOVD	1320(RSP), R17;MOVW	208(RSP), R19;MOVW	R19, (R16)(R17);MOVW	1092(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn9958(SB);MOVW	372(RSP), R16
MOVD	m+0(FP), R0
MOVW	R16, 64(R0);MOVW	336(RSP), R16;SUB	$8, R16, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7617(SB);MOVW	336(RSP), R16;SUB	$4, R16, R1
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7710(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R16;MOVW	336(RSP), R17;MOVW	R17, 64(R0);MOVW	588(RSP), R17;SUB	$212, R17, R17;MOVWU	R17, R17;MOVD	R17, 1320(RSP);MOVW	376(RSP), R19;MOVW	R19, (R16)(R17);MOVW	64(R0), R17;MOVW	R17, 264(RSP);SUB	$16, R17, R19;MOVW	R19, 888(RSP);MOVW	R19, 64(R0);SUB	$4, R17, R19;SUB	$4, R17, R1;MOVW	R1, 1092(RSP);MOVWU	R19, R17;MOVD	R17, 1312(RSP);MOVW	796(RSP), R19;MOVW	R19, (R16)(R17);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn9967(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R16;MOVW	888(RSP), R17;MOVW	R17, 64(R0);MOVD	1312(RSP), R17;MOVW	800(RSP), R19;MOVW	R19, (R16)(R17);MOVW	1092(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7317(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R16;MOVW	888(RSP), R17;MOVW	R17, 64(R0);MOVD	1312(RSP), R17;MOVW	804(RSP), R19;MOVW	R19, (R16)(R17);MOVW	1092(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R16;MOVW	888(RSP), R17;MOVW	R17, 64(R0);MOVD	1312(RSP), R17;MOVW	808(RSP), R19;MOVW	R19, (R16)(R17);MOVW	1092(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R16;MOVW	888(RSP), R17;MOVW	R17, 64(R0);MOVD	1312(RSP), R17;MOVW	792(RSP), R19;MOVW	R19, (R16)(R17);MOVW	1092(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7237(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R16;MOVW	888(RSP), R17;MOVW	R17, 64(R0);MOVD	1312(RSP), R17;MOVW	936(RSP), R19;MOVW	R19, (R16)(R17);MOVW	1092(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn9958(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R16;MOVW	264(RSP), R17;MOVW	R17, 64(R0)
MOVW	l2+16(FP), R17
ADD	$24, R17, R19;MOVWU	R19, R19;MOVW	(R16)(R19), R20;ORR	$1, R20, R20;MOVW	R20, (R16)(R19);ADD	$12, R17, R19;MOVW	64(R0), R20;MOVW	R20, 260(RSP);SUB	$48, R20, R21;MOVW	R21, 64(R0);SUB	$4, R20, R21;MOVWU	R21, R21;MOVW	ZR, (R16)(R21);SUB	$12, R20, R21;MOVWU	R21, R21;MOVD	ZR, (R16)(R21);SUB	$12, R20, R1;MOVW	R1, 1092(RSP);ADD	$16, R17, R17;MOVWU	R17, R17;MOVD	R17, 1312(RSP);MOVW	(R16)(R17), R17;MOVWU	R19, R19;MOVD	R19, 1304(RSP);MOVW	(R16)(R19), R16;SUB	R16, R17, R16;SBFX	$2, R16, $30, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21473(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R16;MOVW	588(RSP), R17;SUB	$196, R17, R1;MOVW	R1, 556(RSP);MOVD	1312(RSP), R19;MOVW	(R16)(R19), R19;MOVW	R19, 256(RSP);MOVD	1304(RSP), R20;MOVW	(R16)(R20), R20;JMP	dk;dj:;SUB	$36, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	1088(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn580(SB);MOVW	260(RSP), R2;SUB	$16, R2, R2
MOVD	m+0(FP), R0
MOVW	1092(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7090(SB)
MOVD	m+0(FP), R0
MOVW	1088(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21290(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R16;MOVW	884(RSP), R2;ADD	$4, R2, R20;MOVW	556(RSP), R1;MOVW	588(RSP), R17;MOVW	256(RSP), R19;dk:;CMPW	R19, R20;BEQ	dm;MOVW	R20, 884(RSP);MOVWU	R20, R4;MOVW	(R16)(R4), R3;MOVW	260(RSP), R4;SUB	$20, R4, R1;MOVW	R1, 1088(RSP)
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21589(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	260(RSP), R5;SUB	$20, R5, R6;MOVWU	R6, R6;SUB	$36, R5, R7;MOVWU	R7, R7;MOVW	(R4)(R6), R6;MOVW	R6, (R4)(R7);TBNZ	$0, R6, dl;MOVWU	R6, R3;MOVW	(R4)(R3), R8;ADD	$1, R8, R8;MOVW	R8, (R4)(R3);MOVW	(R4)(R7), R6;dl:;SUB	$24, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	$33730740, R7;MOVW	R7, (R4)(R3);SUB	$32, R5, R3;MOVWU	R3, R3;MOVD	$328, R7;MOVW	R7, (R4)(R3);CMPW	$1, R6;BEQ	dj;SUB	$36, R5, R2;MOVW	R2, 552(RSP);MOVW	556(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	552(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	1088(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21290(SB);JMP	dn;dm:;MOVW	1092(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21325(SB);MOVW 24(RSP), R0;dn:
MOVD	m+0(FP), R0
MOVW	1092(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7106(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	260(RSP), R3;MOVW	R3, 64(R0);MOVW	588(RSP), R3;SUB	$196, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BNE	do;MOVW	556(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	588(RSP), R5;SUB	$292, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$300, R5, R7;MOVWU	R7, R7;MOVD	ZR, (R4)(R7);ADD	$4, R0, R8;MOVWU	R8, R8;MOVWU	R0, R9;MOVW	(R4)(R9), R10;MOVW	R10, (R4)(R7);MOVW	(R4)(R8), R8;ADD	$8, R0, R10;MOVWU	R10, R10;MOVW	(R4)(R10), R11;MOVW	R11, (R4)(R6);SUB	$316, R5, R1;MOVW	R1, 212(RSP);SUB	$296, R5, R6;MOVWU	R6, R6;MOVW	R8, (R4)(R6);MOVD	ZR, (R4)(R9);MOVW	ZR, (R4)(R10);MOVW	(R4)(R7), R7;MOVW	(R4)(R6), R6;SUB	$308, R5, R8;MOVWU	R8, R8;MOVD	R8, 1312(RSP);MOVWU	R1, R9;MOVD	R9, 1304(RSP);SUB	R7, R6, R10;MOVD	1320(RSP), R11;MOVW	(R4)(R11), R12;MOVW	R12, 252(RSP);MOVW	ZR, (R4)(R8);MOVD	ZR, (R4)(R9);MOVW	64(R3), R13;MOVW	R13, 300(RSP);SUB	$16, R13, R14;MOVW	R14, 64(R3);SUB	$4, R13, R14;MOVWU	R14, R14;MOVB	ZR, (R4)(R14);SUB	$8, R13, R15;MOVWU	R15, R15;MOVW	R1, (R4)(R15);SBFX	$2, R10, $30, R2;CBZW	R2, dt;MOVW	R7, 576(RSP);MOVW	R6, 572(RSP);MOVD	R14, 1296(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19353(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	588(RSP), R4;SUB	$312, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;MOVW	64(R0), R7;SUB	$32, R7, R8;MOVW	R8, 64(R0);SUB	$4, R7, R8;MOVWU	R8, R8;MOVW	R6, (R3)(R8);SUB	$8, R7, R9;MOVWU	R9, R9;MOVW	R6, (R3)(R9);SUB	$24, R7, R9;MOVWU	R9, R9;MOVW	212(RSP), R10;MOVW	R10, (R3)(R9);SUB	$16, R7, R9;MOVWU	R9, R9;SUB	$4, R7, R11;MOVW	R11, (R3)(R9);SUB	$20, R7, R11;MOVWU	R11, R11;SUB	$8, R7, R12;MOVW	R12, (R3)(R11);MOVW	572(RSP), R12;MOVW	576(RSP), R13;JMP	dz;do:;MOVD	$55, R6;MOVW	R6, (R2)(R4);SUB	$300, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$288, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$292, R3, R4;MOVWU	R4, R4;MOVD	$33800119, R5;MOVW	R5, (R2)(R4);SUB	$296, R3, R4;MOVWU	R4, R4;MOVD	$4952, R5;MOVW	R5, (R2)(R4);SUB	$304, R3, R4;MOVWU	R4, R4;MOVW	R6, (R2)(R4);SUB	$304, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	588(RSP), R2;SUB	$300, R2, R2;MOVW	R2, 580(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	580(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;dp:;MOVW	556(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 280(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	280(RSP), R2;CMPW	$1, R2;BEQ	dq
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	dr;dq:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7106(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;dr:;MOVW	588(RSP), R3;SUB	$212, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;MOVW	ZR, (R2)(R4);CBZW	R1, ds;MOVW	R1, 880(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn33129(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	880(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	588(RSP), R3;ds:;MOVW	64(R0), R4;MOVW	R4, 276(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$4, R4, R5;MOVWU	R5, R5;SUB	$208, R3, R3;MOVW	R3, (R2)(R5);SUB	$4, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn9967(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	276(RSP), R3;MOVW	R3, 64(R0);JMP	d2;dt:;MOVD	$1, R2;MOVB	R2, (R4)(R14);MOVBU	(R4)(R14), R2;CBNZW	R2, du;SUB	$8, R13, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	212(RSP), R1;MOVD	R0, R3;MOVW	588(RSP), R5;MOVD	1312(RSP), R8;MOVD	1304(RSP), R9;MOVD	1320(RSP), R11;MOVW	252(RSP), R12;MOVW	300(RSP), R13;du:;MOVW	R13, 64(R3);ADD	$12, R12, R2;MOVWU	R2, R6;MOVW	(R4)(R6), R7;CBZW	R7, dv;MOVD	R6, 1296(RSP);MOVD	R3, R0;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20440(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1296(RSP), R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	252(RSP), R2;ADD	$20, R2, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);MOVD	1296(RSP), R3;MOVD	ZR, (R4)(R3);MOVW	212(RSP), R1;MOVW	588(RSP), R5;MOVD	R3, R6;MOVD	1312(RSP), R8;MOVD	1304(RSP), R9;MOVD	R2, R12;MOVD	R0, R3;dv:;MOVW	(R4)(R9), R2;MOVW	R2, (R4)(R6);SUB	$312, R5, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;ADD	$16, R12, R5;MOVWU	R5, R5;MOVW	R2, (R4)(R5);MOVW	(R4)(R8), R2;ADD	$20, R12, R5;MOVWU	R5, R5;MOVW	R2, (R4)(R5);MOVW	ZR, (R4)(R8);MOVD	ZR, (R4)(R9);MOVW	64(R3), R2;MOVW	R2, 288(RSP);SUB	$16, R2, R5;MOVW	R5, 64(R3);SUB	$4, R2, R5;MOVWU	R5, R5;MOVW	R1, (R4)(R5);SUB	$4, R2, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	288(RSP), R3;MOVW	R3, 64(R0)
MOVW	l2+16(FP), R3
ADD	$4, R3, R4;MOVWU	R4, R4;MOVD	1320(RSP), R5;MOVW	(R2)(R5), R1;MOVW	(R2)(R4), R4;CBZW	R4, dw;MOVW	R1, 568(RSP);MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn36220(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	568(RSP), R1
MOVW	l2+16(FP), R3
MOVD	1320(RSP), R5;dw:;ADD	$8, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;CBZW	R3, dx;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn36222(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1320(RSP), R5;dx:;MOVW	(R2)(R5), R3;MOVW	ZR, (R2)(R5)
MOVW	l1+12(FP), R1
MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21240(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l0+8(FP), R4
MOVWU	R4, R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);MOVW	64(R0), R4;MOVW	R4, 284(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	588(RSP), R6;SUB	$300, R6, R6;MOVW	R6, (R3)(R5);SUB	$4, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	284(RSP), R3;MOVW	R3, 64(R0);JMP	dp;dy:;MOVWU	R13, R2;MOVW	(R3)(R2), R14;MOVW	ZR, (R3)(R2);MOVWU	R6, R2;MOVW	R14, (R3)(R2);ADD	$4, R13, R13;ADD	$4, R6, R6;dz:;CMPW	R12, R13;BNE	dy;SUB	$12, R7, R2;MOVWU	R2, R2;MOVD	$1, R12;MOVB	R12, (R3)(R2);MOVW	R6, (R3)(R8);MOVBU	(R3)(R2), R2;CBNZW	R2, e0;MOVD	R5, 1288(RSP);MOVW	R7, 296(RSP);MOVW	R6, 1016(RSP);MOVW	(R3)(R9), R2;MOVWU	R2, R2;MOVW	(R3)(R11), R8;MOVWU	R8, R8;MOVW	(R3)(R2), R2;MOVW	(R3)(R8), R8;MOVW	R8, 292(RSP);JMP	e2;e0:;MOVW	R7, 64(R0);MOVW	R6, (R3)(R5);MOVD	R10, R1;MOVD	R4, R5;MOVD	1312(RSP), R8;MOVD	1304(RSP), R9;MOVD	1320(RSP), R11;MOVW	252(RSP), R12;MOVW	300(RSP), R13;MOVD	1296(RSP), R14;MOVD	R3, R4;MOVD	R0, R3;JMP	dt;e1:;SUB	$4, R2, R1;MOVW	R1, 780(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7091(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	588(RSP), R4;MOVD	1288(RSP), R5;MOVW	1016(RSP), R6;MOVW	296(RSP), R7;MOVW	292(RSP), R8;MOVW	212(RSP), R10;MOVD	$1, R12;MOVW	780(RSP), R2;e2:;CMPW	R8, R2;BNE	e1;JMP	e0;e3:;MOVWU	R13, R16;MOVW	(R3)(R16), R17;MOVW	ZR, (R3)(R16);MOVWU	R4, R16;MOVW	R17, (R3)(R16);ADD	$4, R4, R4;ADD	$4, R13, R13;e4:;CMPW	R12, R13;BNE	e3;SUB	$12, R7, R16;MOVWU	R16, R16;MOVD	$1, R17;MOVB	R17, (R3)(R16);MOVW	R4, (R3)(R8);MOVBU	(R3)(R16), R16;CBNZW	R16, e5;MOVD	R6, 1320(RSP);MOVW	R7, 340(RSP);MOVW	R4, 952(RSP);MOVW	(R3)(R9), R16;MOVWU	R16, R16;MOVW	(R3)(R11), R19;MOVWU	R19, R19;MOVW	(R3)(R16), R16;MOVW	(R3)(R19), R19;MOVW	R19, 380(RSP);JMP	e7;e5:;MOVW	R7, 64(R2);MOVW	R4, (R3)(R6);MOVD	R2, R0;MOVW	1080(RSP), R1;MOVD	R5, R4;MOVD	1304(RSP), R5;MOVW	676(RSP), R15;MOVD	$1, R16;MOVW	588(RSP), R17;MOVW	800(RSP), R19;MOVW	1052(RSP), R20;MOVW	796(RSP), R21;MOVD	R10, R24;MOVW	344(RSP), R30;MOVD	R3, R2;MOVW	804(RSP), R3;JMP	dh;e6:;SUB	$4, R16, R1;MOVW	R1, 784(RSP);MOVD	R2, R0;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20567(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	952(RSP), R4;MOVW	336(RSP), R5;MOVD	1320(RSP), R6;MOVW	340(RSP), R7;MOVW	1084(RSP), R10;MOVD	$1, R17;MOVW	380(RSP), R19;MOVW	784(RSP), R16;e7:;CMPW	R19, R16;BNE	e6;JMP	e5;e8:;JMP	e8;e9:;SUB	$4, R16, R1;MOVW	R1, 788(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7091(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	336(RSP), R4;MOVD	1312(RSP), R5;MOVW	956(RSP), R6;MOVW	356(RSP), R7;MOVW	1080(RSP), R10;MOVD	$1, R17;MOVW	352(RSP), R19;MOVW	788(RSP), R16;ea:;CMPW	R19, R16;BNE	e9;JMP	db;eb:;MOVWU	R13, R14;MOVW	(R3)(R14), R15;MOVW	ZR, (R3)(R14);MOVWU	R6, R14;MOVW	R15, (R3)(R14);ADD	$4, R6, R6;ADD	$4, R13, R13;ec:;CMPW	R12, R13;BNE	eb;SUB	$12, R7, R12;MOVWU	R12, R12;MOVD	$1, R13;MOVB	R13, (R3)(R12);MOVW	R6, (R3)(R8);MOVBU	(R3)(R12), R8;CBNZW	R8, ed;MOVD	R5, 1312(RSP);MOVW	R7, 328(RSP);MOVW	R6, 960(RSP);MOVW	(R3)(R9), R8;MOVWU	R8, R8;MOVW	(R3)(R11), R9;MOVWU	R9, R9;MOVW	(R3)(R8), R8;MOVW	(R3)(R9), R9;MOVW	R9, 324(RSP);JMP	ef;ed:;MOVW	R7, 64(R2);MOVW	R6, (R3)(R5);MOVD	1168(RSP), R1;MOVD	1296(RSP), R2;MOVW	588(RSP), R5;MOVD	R4, R6;MOVD	1320(RSP), R7;MOVW	644(RSP), R8;MOVD	1120(RSP), R11;MOVD	R10, R12;MOVW	400(RSP), R13;MOVW	396(RSP), R14;MOVBU	207(RSP), R15;MOVBU	206(RSP), R16;MOVBU	205(RSP), R17;MOVBU	204(RSP), R19;MOVBU	203(RSP), R20;MOVBU	202(RSP), R21;MOVD	1096(RSP), R24;MOVW	332(RSP), R25;MOVD	1176(RSP), R26;MOVD	1144(RSP), R30;MOVD	R3, R4
MOVD	m+0(FP), R3
JMP	d5;ee:;SUB	$4, R8, R1;MOVW	R1, 812(RSP);MOVD	R2, R0;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20565(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	336(RSP), R4;MOVD	1312(RSP), R5;MOVW	960(RSP), R6;MOVW	328(RSP), R7;MOVW	324(RSP), R9;MOVW	208(RSP), R10;MOVD	$1, R13;MOVW	812(RSP), R8;ef:;CMPW	R9, R8;BNE	ee;JMP	ed;eg:;JMP	eg;eh:;JMP	eh;ei:;SUB	$4, R7, R1;MOVW	R1, 1028(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn9916(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	448(RSP), R4;MOVD	1136(RSP), R5;MOVD	1128(RSP), R6;MOVW	1028(RSP), R7;ej:;CMPW	R4, R7;BNE	ei;MOVW	R7, (R3)(R5);MOVW	(R3)(R6), R1;CBZW	R1, ek;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;ek:;MOVW	1072(RSP), R2;MOVD	1320(RSP), R5;MOVW	460(RSP), R6;MOVW	588(RSP), R7;MOVD	1200(RSP), R8;MOVD	1192(RSP), R9;MOVD	1176(RSP), R10;MOVD	1184(RSP), R11
MOVW	l2+16(FP), R12
MOVD	1160(RSP), R13;MOVD	1168(RSP), R14;MOVW	456(RSP), R15;MOVD	R3, R4;MOVD	R0, R3;JMP	cf;el:;JMP	el;em:;JMP	em;en:;SUB	$4, R7, R1;MOVW	R1, 1004(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn9909(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	512(RSP), R4;MOVD	1264(RSP), R5;MOVD	1256(RSP), R6;MOVW	1004(RSP), R7;eo:;CMPW	R4, R7;BNE	en;MOVW	R7, (R3)(R5);MOVW	(R3)(R6), R1;CBZW	R1, ep;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;ep:;MOVW	1076(RSP), R2;MOVW	588(RSP), R5;MOVD	1320(RSP), R6;MOVD	1312(RSP), R7;MOVW	524(RSP), R8;MOVW	520(RSP), R9
MOVW	l2+16(FP), R10
MOVD	1288(RSP), R11;MOVD	1296(RSP), R12;MOVD	1304(RSP), R13;MOVD	R3, R4;MOVD	R0, R3;JMP	ad;eq:;JMP	eq

TEXT ·Fn35850(SB), $1424-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 560(RSP);SUB	$432, R5, R5;MOVW	R5, 952(RSP);MOVW	R5, 64(R0);ADD	$172, R3, R5;MOVWU	R5, R5;MOVD	R5, 1400(RSP);MOVW	(R4)(R5), R6;ORR	$1, R6, R6;MOVW	R6, (R4)(R5);ADD	$52, R3, R5;MOVW	64(R0), R6;MOVW	R6, 556(RSP);SUB	$48, R6, R7;MOVW	R7, 64(R0);SUB	$4, R6, R7;MOVWU	R7, R7;MOVW	ZR, (R4)(R7);SUB	$12, R6, R7;MOVWU	R7, R7;MOVD	ZR, (R4)(R7);MOVWU	R5, R5;MOVD	R5, 1392(RSP);MOVW	(R4)(R5), R5;SUB	$12, R6, R1;MOVW	R1, 1108(RSP);ADD	$56, R3, R3;MOVWU	R3, R3;MOVD	R3, 1384(RSP);MOVW	(R4)(R3), R3;SUB	R5, R3, R3;SBFX	$2, R3, $30, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21473(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	560(RSP), R4;SUB	$16, R4, R1;MOVW	R1, 868(RSP);MOVD	1384(RSP), R5;MOVW	(R3)(R5), R5;MOVW	R5, 576(RSP);MOVD	1392(RSP), R6;MOVW	(R3)(R6), R6;JMP	a1;a0:;SUB	$36, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	1104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn580(SB);MOVW	556(RSP), R2;SUB	$16, R2, R2
MOVD	m+0(FP), R0
MOVW	1108(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7090(SB)
MOVD	m+0(FP), R0
MOVW	1104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21290(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	992(RSP), R2;ADD	$4, R2, R6;MOVW	868(RSP), R1;MOVW	560(RSP), R4;MOVW	576(RSP), R5;a1:;CMPW	R5, R6;BEQ	a3;MOVW	R6, 992(RSP);MOVWU	R6, R4;MOVW	(R3)(R4), R3;MOVW	556(RSP), R4;SUB	$20, R4, R1;MOVW	R1, 1104(RSP)
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21589(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	556(RSP), R5;SUB	$20, R5, R6;MOVWU	R6, R6;SUB	$36, R5, R7;MOVWU	R7, R7;MOVW	(R4)(R6), R6;MOVW	R6, (R4)(R7);TBNZ	$0, R6, a2;MOVWU	R6, R3;MOVW	(R4)(R3), R8;ADD	$1, R8, R8;MOVW	R8, (R4)(R3);MOVW	(R4)(R7), R6;a2:;SUB	$24, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	$33730740, R7;MOVW	R7, (R4)(R3);SUB	$32, R5, R3;MOVWU	R3, R3;MOVD	$328, R7;MOVW	R7, (R4)(R3);CMPW	$1, R6;BEQ	a0;SUB	$36, R5, R2;MOVW	R2, 864(RSP);MOVW	868(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	864(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	1104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21290(SB);JMP	a4;a3:;MOVW	1108(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21325(SB);MOVW 24(RSP), R0;a4:
MOVD	m+0(FP), R0
MOVW	1108(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7106(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	556(RSP), R3;MOVW	R3, 64(R0);MOVW	560(RSP), R3;SUB	$16, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BEQ	a5;MOVD	$55, R6;MOVW	R6, (R2)(R4);SUB	$32, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$20, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$24, R3, R4;MOVWU	R4, R4;MOVD	$33800119, R5;MOVW	R5, (R2)(R4);SUB	$28, R3, R4;MOVWU	R4, R4;MOVD	$5278, R5;MOVW	R5, (R2)(R4);SUB	$60, R3, R4;MOVWU	R4, R4;MOVW	R6, (R2)(R4);SUB	$60, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	560(RSP), R2;SUB	$32, R2, R2;MOVW	R2, 896(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	896(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	ag;a5:;MOVW	868(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	560(RSP), R5;SUB	$36, R5, R6;SUB	$44, R5, R7;ADD	$4, R0, R8;MOVWU	R8, R8;ADD	$8, R0, R9;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);MOVWU	R9, R9;MOVWU	R7, R7;MOVD	R7, 1392(RSP);MOVD	ZR, (R4)(R7);MOVW	(R4)(R8), R8;MOVW	(R4)(R9), R10;SUB	$40, R5, R11;MOVWU	R11, R11;MOVD	R11, 1384(RSP);MOVWU	R0, R12;MOVW	(R4)(R12), R13;MOVW	R10, (R4)(R6);MOVW	ZR, (R4)(R9);MOVW	R13, (R4)(R7);MOVW	R8, (R4)(R11);MOVD	ZR, (R4)(R12);MOVD	1400(RSP), R6;MOVW	(R4)(R6), R7;ORR	$2, R7, R7;MOVW	R7, (R4)(R6);SUB	$32, R5, R1;MOVW	R1, 1108(RSP)
MOVW	l2+16(FP), R4
ADD	$64, R4, R4;MOVD	R3, R0
MOVW	l1+12(FP), R2
MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn35811(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	560(RSP), R4;SUB	$32, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;CMPW	$1, R6;BEQ	a6;MOVD	$55, R2;MOVW	R2, (R3)(R5);SUB	$60, R4, R5;MOVWU	R5, R5;MOVW	R6, (R3)(R5);SUB	$48, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$52, R4, R5;MOVWU	R5, R5;MOVD	$33800119, R6;MOVW	R6, (R3)(R5);SUB	$56, R4, R5;MOVWU	R5, R5;MOVD	$5283, R6;MOVW	R6, (R3)(R5);SUB	$96, R4, R5;MOVWU	R5, R5;MOVW	R2, (R3)(R5);SUB	$96, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	560(RSP), R2;SUB	$60, R2, R2;MOVW	R2, 892(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	892(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	ad;a6:;MOVW	1108(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	560(RSP), R5;SUB	$64, R5, R6;ADD	$4, R0, R7;MOVWU	R7, R7;MOVWU	R0, R8;MOVWU	R6, R6;MOVD	R6, 1376(RSP);MOVW	ZR, (R4)(R6);ADD	$8, R0, R9;MOVWU	R9, R9;SUB	$72, R5, R10;MOVWU	R10, R10;MOVD	R10, 1368(RSP);MOVD	ZR, (R4)(R10);MOVW	(R4)(R7), R7;MOVW	(R4)(R8), R11;MOVW	(R4)(R9), R12;MOVW	R12, (R4)(R6);MOVW	ZR, (R4)(R9);MOVW	R11, (R4)(R10);SUB	$68, R5, R6;MOVWU	R6, R6;MOVW	R7, (R4)(R6);MOVD	ZR, (R4)(R8);MOVD	1400(RSP), R6;MOVW	(R4)(R6), R7;ORR	$4, R7, R7;MOVW	R7, (R4)(R6)
MOVW	l2+16(FP), R6
ADD	$76, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R4;SUB	$80, R5, R1;MOVW	R1, 1104(RSP);MOVD	R3, R0
MOVW	l1+12(FP), R2
MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21252(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	560(RSP), R4;SUB	$80, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;CMPW	$1, R6;BNE	a9;MOVW	1104(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5
MOVW	l2+16(FP), R6
ADD	$80, R6, R7;ADD	$84, R6, R8;MOVWU	R8, R8;MOVWU	R7, R7;MOVW	(R4)(R5), R9;MOVW	R9, 1084(RSP);MOVW	ZR, (R4)(R5);MOVD	1400(RSP), R5;MOVW	(R4)(R5), R10;ORR	$8, R10, R10;MOVW	R10, (R4)(R5);MOVW	64(R3), R10;MOVW	R10, 508(RSP);SUB	$48, R10, R11;MOVW	R11, 64(R3);SUB	$12, R10, R11;MOVWU	R11, R11;SUB	$12, R10, R2;MOVW	R2, 1056(RSP);SUB	$4, R10, R12;MOVWU	R12, R12;MOVD	R12, 1360(RSP);MOVW	ZR, (R4)(R12);MOVD	ZR, (R4)(R11);MOVW	(R4)(R8), R11;MOVW	(R4)(R7), R13;SUB	R13, R11, R11;SBFX	$2, R11, $30, R1;MOVW	64(R3), R11;SUB	$16, R11, R13;MOVW	R13, 64(R3);MOVW	(R4)(R12), R14;MOVWU	R2, R15;MOVW	(R4)(R15), R16;SUB	R16, R14, R14;SBFX	$2, R14, $30, R14;CMPW	R1, R14;BHS	ai;MOVD	$1073741824, R14;CMPW	R14, R1;BLO	a7;MOVD	R3, R0;MOVD	$33663605, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19268(SB);CALL Hp0(SB);JMP	ff;a7:;MOVD	R8, 1352(RSP);MOVD	R7, 1344(RSP);MOVW	R1, 972(RSP);MOVW	R11, 504(RSP);MOVW	R13, 356(RSP);MOVD	R15, 1336(RSP);MOVW	R16, 752(RSP);SUB	$8, R10, R2;MOVWU	R2, R2;MOVD	R2, 1328(RSP);MOVW	(R4)(R2), R2;MOVW	R2, 500(RSP);SUB	$8, R11, R2;MOVWU	R2, R2;MOVD	R2, 1320(RSP);MOVD	ZR, (R4)(R2);MOVWU	R13, R2;MOVD	R2, 1312(RSP);MOVD	ZR, (R4)(R2);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19293(SB);MOVW 24(RSP), R0;MOVW	504(RSP), R2;SUB	$4, R2, R3;MOVWU	R3, R3;MOVW	972(RSP), R4;ADD	R4<<2, R0, R4;MOVW	500(RSP), R5;MOVW	752(RSP), R6;SUB	R6, R5, R5;AND	$-4, R5, R5;ADD	R0, R5, R5;SUB	$12, R2, R6;MOVWU	R6, R6;MOVD	R6, 1304(RSP)
MOVD	m+0(FP), R7
MOVD	32(R7), R8;MOVD	1312(RSP), R9;MOVW	R0, (R8)(R9);MOVW	R4, (R8)(R3);MOVD	1320(RSP), R3;MOVW	R5, (R8)(R3);MOVW	R5, (R8)(R6);MOVD	1328(RSP), R4;MOVW	(R8)(R4), R10;MOVD	1336(RSP), R11;MOVW	(R8)(R11), R12;ADD	R12, R5, R5;SUB	R10, R5, R1;SUB	R12, R10, R5;CBZW	R5, a8;MOVW	R1, 748(RSP);MOVD	R8, 1408(RSP);MOVD	R7, R0;MOVD	R12, R2;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB);MOVW	748(RSP), R1;MOVD	1328(RSP), R4;MOVD	1304(RSP), R6
MOVD	m+0(FP), R7
MOVD	1408(RSP), R8;MOVD	1336(RSP), R11;a8:;MOVW	R1, (R8)(R6);MOVW	(R8)(R11), R3;MOVW	R3, (R8)(R4);MOVD	R7, R0;MOVW	1056(RSP), R1;MOVW	356(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19290(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1304(RSP), R4;MOVW	(R3)(R4), R5;MOVD	1312(RSP), R6;MOVW	R5, (R3)(R6);MOVW	(R3)(R4), R4;MOVW	R4, 496(RSP);MOVD	1320(RSP), R5;MOVW	(R3)(R5), R7;JMP	fd;a9:;MOVD	$55, R2;MOVW	R2, (R3)(R5);SUB	$60, R4, R5;MOVWU	R5, R5;MOVW	R6, (R3)(R5);SUB	$48, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$52, R4, R5;MOVWU	R5, R5;MOVD	$33800119, R6;MOVW	R6, (R3)(R5);SUB	$56, R4, R5;MOVWU	R5, R5;MOVD	$5288, R6;MOVW	R6, (R3)(R5);SUB	$96, R4, R5;MOVWU	R5, R5;MOVW	R2, (R3)(R5);SUB	$96, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	560(RSP), R2;SUB	$60, R2, R2;MOVW	R2, 760(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	760(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;aa:;MOVW	1104(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 184(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	184(RSP), R2;CMPW	$1, R2;BEQ	ab
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	ac;ab:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;ac:;MOVW	64(R0), R3;MOVW	R3, 180(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	560(RSP), R5;SUB	$72, R5, R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8441(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	180(RSP), R3;MOVW	R3, 64(R0);ad:;MOVW	1108(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 176(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	176(RSP), R2;CMPW	$1, R2;BEQ	ae
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	af;ae:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8440(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;af:;MOVW	64(R0), R3;MOVW	R3, 172(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	560(RSP), R5;SUB	$44, R5, R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	172(RSP), R3;MOVW	R3, 64(R0);ag:;MOVW	868(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 168(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	168(RSP), R2;CMPW	$1, R2;BNE	ah;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7106(SB);ah:;MOVW	560(RSP), R0
MOVD	m+0(FP), R1
MOVW	R0, 64(R1)
RET	(R30)
ai:;MOVW	R11, 64(R3);MOVW	560(RSP), R11;SUB	$60, R11, R13;MOVW	R13, 756(RSP);SUB	$16, R10, R14;MOVW	R14, 940(RSP);MOVW	(R4)(R8), R8;MOVW	R8, 492(RSP);MOVW	(R4)(R7), R7;JMP	ak;aj:;MOVW	984(RSP), R15;ADD	$4, R15, R7;MOVW	1056(RSP), R2;MOVD	R0, R3;MOVD	1400(RSP), R5
MOVW	l2+16(FP), R6
MOVW	492(RSP), R8;MOVW	1084(RSP), R9;MOVW	508(RSP), R10;MOVW	560(RSP), R11;MOVD	1360(RSP), R12;MOVW	756(RSP), R13;MOVW	940(RSP), R14;ak:;CMPW	R8, R7;BEQ	b1;MOVW	R7, 984(RSP);MOVWU	R7, R15;MOVW	64(R3), R16;MOVW	R16, 488(RSP);SUB	$32, R16, R17;SUB	$20, R10, R19;MOVW	R19, 980(RSP);MOVW	(R4)(R15), R15;MOVW	R17, 64(R3);CBNZW	R15, al;MOVWU	R19, R5;MOVD	$1, R6;MOVD	R6, (R4)(R5);SUB	$16, R16, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);SUB	$16, R16, R1;MOVD	R3, R0;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20573(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	at;al:;SUB	$20, R16, R1;MOVW	R1, 744(RSP);MOVD	R3, R0;MOVD	R15, R2
MOVW	l1+12(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn27494(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	488(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	$33730740, R7;MOVW	R7, (R4)(R6);SUB	$12, R5, R6;MOVWU	R6, R6;MOVD	$311, R7;MOVW	R7, (R4)(R6);SUB	$20, R5, R6;SUB	$16, R5, R5;MOVWU	R5, R5;MOVD	R5, 1352(RSP);MOVWU	R6, R6;MOVW	(R4)(R6), R7;MOVW	R7, 740(RSP);MOVW	R7, (R4)(R5);MOVD	$55, R5;MOVW	R5, (R4)(R6);MOVW	744(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	740(RSP), R4;CMPW	$1, R4;BEQ	am;MOVW	488(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 736(RSP)
MOVD	m+0(FP), R0
MOVW	980(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	736(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	at;am:;MOVW	488(RSP), R2;SUB	$16, R2, R1;MOVW	R1, 732(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;SUB	$32, R3, R4;MOVW	R4, 64(R0)
MOVW	l1+12(FP), R4
ADD	$24, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R6;CBNZW	R6, an;MOVD	ZR, R1;JMP	as;an:;MOVW	R3, 516(RSP);ADD	$8, R4, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R8;ADD	$20, R4, R9;MOVWU	R9, R9;MOVW	(R2)(R9), R10;ADD	R6, R10, R6;SUB	$1, R6, R6;UBFX	$8, R6, $24, R10;AND	$16777212, R10, R10;ADD	R10, R8, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;AND	$1023, R6, R6;ADD	R6<<2, R8, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R8;CBZW	R8, aq;MOVWU	R8, R10;MOVW	(R2)(R10), R10;MOVD	$34790704, R11;CMPW	R11, R10;BNE	ao;MOVW	ZR, (R2)(R6);SUB	$4, R3, R6;MOVWU	R6, R6;MOVW	R8, (R2)(R6);JMP	ar;ao:;SUB	$12, R3, R1;MOVD	$33730740, R2;MOVD	$290, R3;MOVD	$2, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25065(SB);MOVW 32(RSP), R0;MOVW	R0, 936(RSP);MOVD	R0, R1;MOVD	$34337833, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	R0, 728(RSP);MOVW	516(RSP), R5;SUB	$24, R5, R1;MOVW	R1, 1044(RSP)
MOVD	m+0(FP), R0
MOVD	$34412023, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 512(RSP);SUB	$16, R6, R2;MOVW	R2, 64(R0);MOVW	516(RSP), R7;SUB	$20, R7, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R8;SUB	$13, R7, R7;MOVWU	R7, R7;MOVB	(R5)(R7), R7;SUB	$4, R6, R9;MOVWU	R9, R9;MOVW	1044(RSP), R10;MOVWU	R10, R11;SUB	$8, R6, R6;MOVWU	R6, R6;MOVWU	R2, R12;MOVW	936(RSP), R13;ADD	$4, R13, R13;MOVWU	R13, R13;MOVD	R13, 1344(RSP);CMPW	$0, R7;CSEL	LT, R8, R7, R7;MOVW	R7, (R5)(R9);MOVW	(R5)(R11), R7;CSEL	LT, R7, R10, R7;MOVW	R7, (R5)(R6);MOVD	(R5)(R6), R6;MOVD	R6, (R5)(R12);MOVW	728(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25060(SB);MOVW	512(RSP), R5
MOVD	m+0(FP), R0
MOVW	R5, 64(R0);MOVW	728(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	1044(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	1344(RSP), R6;MOVW	(R5)(R6), R7;MOVW	ZR, (R5)(R6);CBZW	R7, ap;MOVW	R7, 1040(RSP);ADD	$156, R7, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45279(SB);MOVW 24(RSP), R0;MOVW	1040(RSP), R2;ADD	$84, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24663(SB);MOVW	1040(RSP), R2;ADD	$68, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	1040(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;ap:;MOVW	936(RSP), R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;MOVD	·_consts+72(SB), R4;MOVW	R3, (R5)(R4);MOVW	516(RSP), R3;MOVD	R5, R2;MOVD	ZR, R1;JMP	as;aq:;MOVD	ZR, R8;ar:;MOVD	R5, 1344(RSP);MOVW	R8, 784(RSP);ADD	$4, R4, R3;MOVW	R3, 212(RSP);MOVW	(R2)(R7), R3;MOVW	(R2)(R5), R4;MOVW	(R2)(R9), R5;ADD	R4, R5, R4;SUB	$1, R4, R4;UBFX	$8, R4, $24, R5;AND	$16777212, R5, R5;ADD	R5, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R2;AND	$1023, R4, R3;ADD	R3<<2, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1344(RSP), R3;MOVW	(R2)(R3), R4;SUB	$1, R4, R4;MOVW	R4, (R2)(R3);MOVW	212(RSP), R1;MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21423(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	516(RSP), R3;MOVW	784(RSP), R1;as:;MOVW	R3, 64(R0);MOVW	508(RSP), R3;SUB	$16, R3, R3;MOVWU	R3, R3;MOVW	R1, (R2)(R3);MOVW	980(RSP), R3;MOVWU	R3, R3;MOVD	$1, R4;MOVW	R4, (R2)(R3);MOVD	1352(RSP), R3;MOVW	ZR, (R2)(R3);MOVW	732(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20573(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;at:;MOVW	488(RSP), R4;MOVW	R4, 64(R0);MOVW	508(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;SUB	$36, R4, R6;MOVWU	R6, R6;MOVW	(R3)(R5), R5;MOVW	R5, (R3)(R6);TBNZ	$0, R5, au;MOVWU	R5, R7;MOVW	(R3)(R7), R8;ADD	$1, R8, R8;MOVW	R8, (R3)(R7);MOVW	(R3)(R6), R5;au:;SUB	$24, R4, R6;MOVWU	R6, R6;MOVW	ZR, (R3)(R6);SUB	$28, R4, R6;MOVWU	R6, R6;MOVD	$33730740, R7;MOVW	R7, (R3)(R6);SUB	$32, R4, R6;MOVWU	R6, R6;MOVD	$328, R7;MOVW	R7, (R3)(R6);CMPW	$1, R5;BNE	az;SUB	$36, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	980(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R4;CMPW	$1, R4;BNE	ay;MOVW	64(R0), R4;SUB	$32, R4, R5;MOVW	R5, 64(R0);MOVW	508(RSP), R5;SUB	$8, R5, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R7;SUB	$20, R4, R8;MOVWU	R8, R8;MOVW	R7, (R2)(R8);MOVD	1360(RSP), R9;MOVW	(R2)(R9), R10;SUB	$8, R4, R11;MOVWU	R11, R11;MOVW	1056(RSP), R12;MOVW	R12, (R2)(R11);SUB	$12, R4, R13;MOVWU	R13, R13;MOVW	940(RSP), R14;MOVW	R14, (R2)(R13);SUB	$16, R4, R15;MOVWU	R15, R15;SUB	$20, R4, R16;MOVW	R16, (R2)(R15);CMPW	R7, R10;BLS	av;MOVWU	R14, R10;MOVW	(R2)(R10), R11;MOVW	ZR, (R2)(R10);MOVWU	R7, R10;MOVW	R11, (R2)(R10);ADD	$4, R7, R7;MOVW	R7, (R2)(R8);JMP	aw;av:;MOVD	R3, 1352(RSP);MOVW	R4, 468(RSP);MOVD	R6, 1344(RSP);MOVD	R8, 1336(RSP);SUB	$16, R4, R3;MOVW	R3, 932(RSP);MOVW	(R2)(R11), R1;MOVW	R1, 1052(RSP);MOVW	(R2)(R13), R3;MOVW	64(R0), R4;MOVW	R4, 464(RSP);SUB	$16, R4, R4;MOVW	R4, 928(RSP);MOVW	R4, 64(R0);MOVWU	R1, R4;MOVD	R4, 1328(RSP);MOVW	(R2)(R4), R4;MOVWU	R3, R3;MOVD	R3, 1320(RSP);ADD	$4, R1, R3;MOVWU	R3, R3;MOVD	R3, 1312(RSP);MOVW	(R2)(R3), R3;SUB	R4, R3, R3;SBFX	$2, R3, $30, R3;ADD	$1, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19294(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	1312(RSP), R5;MOVW	(R4)(R5), R5;MOVD	1328(RSP), R6;MOVW	(R4)(R6), R4;SUB	R4, R5, R4;SBFX	$2, R4, $30, R4;MOVW	928(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn11221(SB);MOVW 32(RSP), R0;MOVW	R0, 976(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	1320(RSP), R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);ADD	$8, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R7;MOVWU	R7, R8;MOVW	R6, (R4)(R8);ADD	$4, R7, R6;MOVW	R6, (R4)(R5);MOVW	1052(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn11222(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1312(RSP), R4;MOVW	(R3)(R4), R3;MOVW	R3, 460(RSP);MOVW	976(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn20574(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	464(RSP), R3;MOVW	R3, 64(R0);MOVW	932(RSP), R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;MOVWU	R3, R3;MOVW	460(RSP), R4;MOVW	R4, (R2)(R3);MOVW	980(RSP), R1;MOVD	1352(RSP), R3;MOVW	468(RSP), R4;MOVD	1344(RSP), R6;MOVD	1336(RSP), R8;aw:;MOVW	(R2)(R8), R5;MOVW	R5, (R2)(R6);MOVW	R4, 64(R0);MOVW	(R2)(R3), R2;MOVW	R2, 456(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	456(RSP), R2;CMPW	$1, R2;BEQ	ax
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	aj;ax:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn10203(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	aj;ay:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41444(SB);CALL Hp0(SB);JMP	fb;az:;SUB	$36, R4, R2;MOVW	R2, 780(RSP);MOVW	756(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	780(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	980(RSP), R1;MOVWU	R1, R4;MOVW	(R3)(R4), R3;MOVW	R3, 520(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	520(RSP), R3;CMPW	$1, R3;BEQ	b0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	b2;b0:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn10203(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	b2;b1:;SUB	$56, R11, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4582(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	756(RSP), R3;MOVWU	R3, R4;MOVD	$1, R5;MOVW	R5, (R2)(R4);b2:;MOVW	64(R0), R3;SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	1056(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn10248(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	508(RSP), R3;MOVW	R3, 64(R0);MOVW	560(RSP), R3;SUB	$60, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BNE	b5;MOVW	756(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	560(RSP), R5;SUB	$108, R5, R6;MOVWU	R6, R6;MOVD	R6, 1360(RSP);ADD	$4, R0, R7;MOVWU	R7, R7;MOVWU	R0, R8;SUB	$100, R5, R9;MOVWU	R9, R9;MOVD	R9, 1352(RSP);MOVW	ZR, (R4)(R9);MOVD	ZR, (R4)(R6);MOVW	(R4)(R7), R7;MOVW	(R4)(R8), R10;ADD	$8, R0, R11;MOVWU	R11, R11;MOVW	(R4)(R11), R12;MOVW	R12, (R4)(R9);MOVW	ZR, (R4)(R11);MOVW	R10, (R4)(R6);SUB	$104, R5, R10;MOVWU	R10, R10;MOVD	R10, 1344(RSP);MOVW	R7, (R4)(R10);MOVD	ZR, (R4)(R8);MOVD	1400(RSP), R7;MOVW	(R4)(R7), R8;ORR	$16, R8, R8;MOVW	R8, (R4)(R7)
MOVW	l2+16(FP), R8
ADD	$92, R8, R11;MOVW	64(R3), R12;MOVW	R12, 452(RSP);SUB	$48, R12, R13;MOVW	R13, 64(R3);SUB	$12, R12, R13;MOVWU	R13, R13;ADD	$96, R8, R14;MOVWU	R14, R14;MOVWU	R11, R11;SUB	$12, R12, R2;MOVW	R2, 1036(RSP);SUB	$4, R12, R15;MOVWU	R15, R15;MOVW	ZR, (R4)(R15);MOVD	ZR, (R4)(R13);MOVW	(R4)(R14), R13;MOVW	(R4)(R11), R16;SUB	R16, R13, R13;SBFX	$2, R13, $30, R13;MOVW	64(R3), R16;SUB	$16, R16, R1;MOVW	R1, 64(R3);MOVW	(R4)(R15), R15;MOVWU	R2, R17;MOVW	(R4)(R17), R17;SUB	R17, R15, R15;SBFX	$2, R15, $30, R15;CMPW	R13, R15;BHS	b4;MOVD	$1073741824, R15;CMPW	R15, R13;BLO	b3;MOVD	R3, R0;MOVD R0, 8(RSP);CALL Fn392(SB);CALL Hp0(SB);JMP	fa;b3:;MOVD	R14, 1336(RSP);MOVD	R11, 1328(RSP);MOVW	R16, 484(RSP);SUB	$8, R12, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;SUB	R17, R4, R4;SBFX	$2, R4, $30, R4;MOVD	R3, R0;MOVD	R13, R2;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn11221(SB);MOVW 32(RSP), R0;MOVW	R0, 768(RSP);MOVW	1036(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn11222(SB)
MOVD	m+0(FP), R0
MOVW	768(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20534(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1036(RSP), R2;MOVD	R0, R3;MOVW	560(RSP), R5;MOVD	1360(RSP), R6;MOVD	1400(RSP), R7
MOVW	l2+16(FP), R8
MOVD	1352(RSP), R9;MOVD	1344(RSP), R10;MOVD	1328(RSP), R11;MOVW	452(RSP), R12;MOVD	1336(RSP), R14;MOVW	484(RSP), R16;b4:;MOVW	R16, 64(R3);SUB	$96, R5, R1;MOVW	R1, 772(RSP);MOVW	(R4)(R14), R13;MOVW	R13, 480(RSP);MOVW	(R4)(R11), R11;JMP	bd;b5:;MOVD	$55, R6;MOVW	R6, (R2)(R4);SUB	$96, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$84, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$88, R3, R4;MOVWU	R4, R4;MOVD	$33800119, R5;MOVW	R5, (R2)(R4);SUB	$92, R3, R4;MOVWU	R4, R4;MOVD	$5293, R5;MOVW	R5, (R2)(R4);SUB	$124, R3, R4;MOVWU	R4, R4;MOVW	R6, (R2)(R4);SUB	$124, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	560(RSP), R2;SUB	$96, R2, R2;MOVW	R2, 776(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	776(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	1084(RSP), R1;b6:;MOVW	R1, 944(RSP);MOVW	756(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 188(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	188(RSP), R2;CMPW	$1, R2;BEQ	b7
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	b8;b7:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn10247(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;b8:;MOVW	944(RSP), R1;CBNZW	R1, b9;MOVD	R3, R2;JMP	aa;b9:;MOVWU	R1, R4;MOVW	(R3)(R4), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	bb;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R4;CMP	R4, R3;BNE	ba;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	aa;ba:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);bb:;CALL	Tbnd(SB);bc:;SUB	$36, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	1100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn580(SB);MOVW	452(RSP), R2;SUB	$16, R2, R2
MOVD	m+0(FP), R0
MOVW	1036(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn8747(SB)
MOVD	m+0(FP), R0
MOVW	1100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31759(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	1032(RSP), R2;ADD	$4, R2, R11;MOVW	772(RSP), R1;MOVW	1036(RSP), R2;MOVW	560(RSP), R5;MOVD	1360(RSP), R6;MOVD	1400(RSP), R7
MOVW	l2+16(FP), R8
MOVD	1352(RSP), R9;MOVD	1344(RSP), R10;MOVW	452(RSP), R12;MOVW	480(RSP), R13;bd:;CMPW	R13, R11;BEQ	bf;MOVW	R11, 1032(RSP);MOVWU	R11, R5;MOVW	(R4)(R5), R4;SUB	$20, R12, R1;MOVW	R1, 1100(RSP);MOVD	R3, R0
MOVW	l1+12(FP), R2
MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn35944(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	452(RSP), R5;SUB	$20, R5, R6;MOVWU	R6, R6;SUB	$36, R5, R7;MOVWU	R7, R7;MOVW	(R4)(R6), R6;MOVW	R6, (R4)(R7);TBNZ	$0, R6, be;MOVWU	R6, R3;MOVW	(R4)(R3), R8;ADD	$1, R8, R8;MOVW	R8, (R4)(R3);MOVW	(R4)(R7), R6;be:;SUB	$24, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	$33730740, R7;MOVW	R7, (R4)(R3);SUB	$32, R5, R3;MOVWU	R3, R3;MOVD	$328, R7;MOVW	R7, (R4)(R3);CMPW	$1, R6;BEQ	bc;SUB	$36, R5, R2;MOVW	R2, 764(RSP);MOVW	772(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	764(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	1100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31759(SB);JMP	bg;bf:;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21325(SB);MOVW 24(RSP), R0;bg:
MOVD	m+0(FP), R0
MOVW	1036(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8828(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	452(RSP), R3;MOVW	R3, 64(R0);MOVW	560(RSP), R3;SUB	$96, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BNE	bh;MOVW	772(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$4, R0, R5;MOVWU	R5, R5;MOVWU	R0, R6;ADD	$8, R0, R7;MOVWU	R7, R7;MOVW	560(RSP), R8;SUB	$128, R8, R9;MOVWU	R9, R9;MOVD	R9, 1336(RSP);MOVW	ZR, (R4)(R9);SUB	$136, R8, R10;MOVWU	R10, R10;MOVD	R10, 1328(RSP);MOVD	ZR, (R4)(R10);MOVW	(R4)(R5), R5;MOVW	(R4)(R6), R11;MOVW	(R4)(R7), R12;MOVW	R12, (R4)(R9);MOVW	ZR, (R4)(R7);MOVW	R11, (R4)(R10);SUB	$132, R8, R7;MOVWU	R7, R7;MOVD	R7, 1320(RSP);MOVW	R5, (R4)(R7);MOVD	ZR, (R4)(R6);MOVD	1400(RSP), R5;MOVW	(R4)(R5), R6;ORR	$32, R6, R6;MOVW	R6, (R4)(R5)
MOVW	l2+16(FP), R5
ADD	$104, R5, R6;MOVW	64(R3), R7;MOVW	R7, 476(RSP);SUB	$48, R7, R8;MOVW	R8, 64(R3);SUB	$4, R7, R8;MOVWU	R8, R8;MOVW	ZR, (R4)(R8);SUB	$12, R7, R8;MOVWU	R8, R8;MOVD	ZR, (R4)(R8);MOVWU	R6, R6;MOVD	R6, 1312(RSP);MOVW	(R4)(R6), R6;SUB	$12, R7, R1;MOVW	R1, 1100(RSP);ADD	$108, R5, R5;MOVWU	R5, R5;MOVD	R5, 1304(RSP);MOVW	(R4)(R5), R4;SUB	R6, R4, R4;SBFX	$2, R4, $30, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21474(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	560(RSP), R4;SUB	$124, R4, R1;MOVW	R1, 796(RSP);MOVD	1304(RSP), R5;MOVW	(R3)(R5), R5;MOVW	R5, 472(RSP);MOVD	1312(RSP), R6;MOVW	(R3)(R6), R6;JMP	bm;bh:;MOVD	$55, R6;MOVW	R6, (R2)(R4);SUB	$124, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$112, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$116, R3, R4;MOVWU	R4, R4;MOVD	$33800119, R5;MOVW	R5, (R2)(R4);SUB	$120, R3, R4;MOVWU	R4, R4;MOVD	$5298, R5;MOVW	R5, (R2)(R4);SUB	$152, R3, R4;MOVWU	R4, R4;MOVW	R6, (R2)(R4);SUB	$152, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	560(RSP), R2;SUB	$124, R2, R2;MOVW	R2, 800(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	800(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	1084(RSP), R1;bi:;MOVW	R1, 564(RSP);MOVW	772(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 196(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	196(RSP), R2;CMPW	$1, R2;BEQ	bj
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	bk;bj:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8828(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;bk:;MOVW	64(R0), R3;MOVW	R3, 192(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	560(RSP), R5;SUB	$108, R5, R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn10248(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	192(RSP), R3;MOVW	R3, 64(R0);MOVW	564(RSP), R1;JMP	b6;bl:;SUB	$36, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	1096(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn580(SB);MOVW	476(RSP), R2;SUB	$16, R2, R2
MOVD	m+0(FP), R0
MOVW	1100(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7274(SB)
MOVD	m+0(FP), R0
MOVW	1096(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21360(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	1028(RSP), R2;ADD	$4, R2, R6;MOVW	796(RSP), R1;MOVW	560(RSP), R4;MOVW	472(RSP), R5;bm:;CMPW	R5, R6;BEQ	bo;MOVW	R6, 1028(RSP);MOVWU	R6, R4;MOVW	(R3)(R4), R3;MOVW	476(RSP), R4;SUB	$20, R4, R1;MOVW	R1, 1096(RSP)
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn29266(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	476(RSP), R5;SUB	$20, R5, R6;MOVWU	R6, R6;SUB	$36, R5, R7;MOVWU	R7, R7;MOVW	(R4)(R6), R6;MOVW	R6, (R4)(R7);TBNZ	$0, R6, bn;MOVWU	R6, R3;MOVW	(R4)(R3), R8;ADD	$1, R8, R8;MOVW	R8, (R4)(R3);MOVW	(R4)(R7), R6;bn:;SUB	$24, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	$33730740, R7;MOVW	R7, (R4)(R3);SUB	$32, R5, R3;MOVWU	R3, R3;MOVD	$328, R7;MOVW	R7, (R4)(R3);CMPW	$1, R6;BEQ	bl;SUB	$36, R5, R2;MOVW	R2, 792(RSP);MOVW	796(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	792(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	1096(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21360(SB);JMP	bp;bo:;MOVW	1100(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21325(SB);MOVW 24(RSP), R0;bp:
MOVD	m+0(FP), R0
MOVW	1100(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7316(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	476(RSP), R3;MOVW	R3, 64(R0);MOVW	560(RSP), R3;SUB	$124, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BEQ	bq;MOVD	$55, R6;MOVW	R6, (R2)(R4);SUB	$152, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$140, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$144, R3, R4;MOVWU	R4, R4;MOVD	$33800119, R5;MOVW	R5, (R2)(R4);SUB	$148, R3, R4;MOVWU	R4, R4;MOVD	$5303, R5;MOVW	R5, (R2)(R4);SUB	$180, R3, R4;MOVWU	R4, R4;MOVW	R6, (R2)(R4);SUB	$180, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	560(RSP), R2;SUB	$152, R2, R2;MOVW	R2, 788(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	788(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	1084(RSP), R1;JMP	c1;bq:;MOVW	796(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	560(RSP), R5;SUB	$164, R5, R6;ADD	$4, R0, R7;MOVWU	R7, R7;MOVWU	R0, R8;SUB	$156, R5, R9;MOVWU	R9, R9;MOVD	R9, 1312(RSP);MOVW	ZR, (R4)(R9);ADD	$8, R0, R10;MOVWU	R10, R10;MOVWU	R6, R6;MOVD	R6, 1304(RSP);MOVD	ZR, (R4)(R6);MOVW	(R4)(R7), R7;MOVW	(R4)(R8), R11;MOVW	(R4)(R10), R12;MOVW	R12, (R4)(R9);MOVW	ZR, (R4)(R10);MOVW	R11, (R4)(R6);SUB	$160, R5, R6;MOVWU	R6, R6;MOVD	R6, 1296(RSP);MOVW	R7, (R4)(R6);MOVD	ZR, (R4)(R8);MOVD	1400(RSP), R6;MOVW	(R4)(R6), R7;ORR	$64, R7, R7;MOVW	R7, (R4)(R6);SUB	$152, R5, R1;MOVW	R1, 1100(RSP)
MOVW	l2+16(FP), R4
ADD	$116, R4, R4;MOVD	R3, R0
MOVW	l1+12(FP), R2
MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn35811(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	560(RSP), R4;SUB	$152, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;CMPW	$1, R6;BEQ	br;MOVD	$55, R2;MOVW	R2, (R3)(R5);SUB	$180, R4, R5;MOVWU	R5, R5;MOVW	R6, (R3)(R5);SUB	$168, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$172, R4, R5;MOVWU	R5, R5;MOVD	$33800119, R6;MOVW	R6, (R3)(R5);SUB	$176, R4, R5;MOVWU	R5, R5;MOVD	$5308, R6;MOVW	R6, (R3)(R5);SUB	$208, R4, R5;MOVWU	R5, R5;MOVW	R2, (R3)(R5);SUB	$208, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	560(RSP), R2;SUB	$180, R2, R2;MOVW	R2, 664(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	664(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	1084(RSP), R1;JMP	by;br:;MOVW	1100(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	560(RSP), R5;SUB	$184, R5, R6;MOVWU	R6, R6;MOVD	R6, 1288(RSP);MOVW	ZR, (R4)(R6);ADD	$4, R0, R7;MOVWU	R7, R7;ADD	$8, R0, R8;MOVWU	R8, R8;SUB	$192, R5, R9;MOVWU	R9, R9;MOVD	R9, 1280(RSP);MOVD	ZR, (R4)(R9);MOVW	(R4)(R7), R7;MOVW	(R4)(R8), R10;SUB	$188, R5, R11;MOVWU	R11, R11;MOVD	R11, 1272(RSP);MOVWU	R0, R12;MOVW	(R4)(R12), R13;MOVW	R10, (R4)(R6);MOVW	ZR, (R4)(R8);MOVW	R13, (R4)(R9);MOVW	R7, (R4)(R11);MOVD	ZR, (R4)(R12);MOVD	1400(RSP), R6;MOVW	(R4)(R6), R7;ORR	$128, R7, R7;MOVW	R7, (R4)(R6);SUB	$180, R5, R1;MOVW	R1, 1096(RSP)
MOVW	l2+16(FP), R4
ADD	$128, R4, R4;MOVD	R3, R0
MOVW	l1+12(FP), R2
MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn35789(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	560(RSP), R4;SUB	$180, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;CMPW	$1, R6;BNE	bu;MOVW	1096(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	560(RSP), R5;SUB	$212, R5, R6;MOVWU	R6, R6;MOVD	R6, 1264(RSP);MOVW	ZR, (R4)(R6);SUB	$220, R5, R7;MOVWU	R7, R7;MOVD	R7, 1256(RSP);MOVD	ZR, (R4)(R7);ADD	$4, R0, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;ADD	$8, R0, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R10;SUB	$216, R5, R11;MOVWU	R11, R11;MOVD	R11, 1248(RSP);MOVWU	R0, R12;MOVW	(R4)(R12), R13;MOVW	R10, (R4)(R6);MOVW	ZR, (R4)(R9);MOVW	R13, (R4)(R7);MOVW	R8, (R4)(R11);MOVD	ZR, (R4)(R12);MOVD	1400(RSP), R8;MOVW	(R4)(R8), R9;ORR	$256, R9, R9;MOVW	R9, (R4)(R8)
MOVW	l2+16(FP), R9
ADD	$140, R9, R10;MOVW	64(R3), R12;MOVW	R12, 428(RSP);SUB	$48, R12, R13;MOVW	R13, 64(R3);SUB	$12, R12, R13;MOVWU	R13, R13;ADD	$144, R9, R14;MOVWU	R14, R14;MOVWU	R10, R10;SUB	$12, R12, R2;MOVW	R2, 1024(RSP);SUB	$4, R12, R15;MOVWU	R15, R15;MOVW	ZR, (R4)(R15);MOVD	ZR, (R4)(R13);MOVW	(R4)(R14), R13;MOVW	(R4)(R10), R16;SUB	R16, R13, R13;SBFX	$2, R13, $30, R13;MOVW	64(R3), R16;SUB	$16, R16, R1;MOVW	R1, 64(R3);MOVW	(R4)(R15), R15;MOVWU	R2, R17;MOVW	(R4)(R17), R17;SUB	R17, R15, R15;SBFX	$2, R15, $30, R15;CMPW	R13, R15;BHS	bt;MOVD	$1073741824, R15;CMPW	R15, R13;BLO	bs;MOVD	R3, R0;MOVD R0, 8(RSP);CALL Fn392(SB);CALL Hp0(SB);JMP	f9;bs:;MOVD	R14, 1240(RSP);MOVD	R10, 1232(RSP);MOVW	R16, 424(RSP);SUB	$8, R12, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;SUB	R17, R4, R4;SBFX	$2, R4, $30, R4;MOVD	R3, R0;MOVD	R13, R2;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn11221(SB);MOVW 32(RSP), R0;MOVW	R0, 652(RSP);MOVW	1024(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn11222(SB)
MOVD	m+0(FP), R0
MOVW	652(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20534(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1024(RSP), R2;MOVD	R0, R3;MOVW	560(RSP), R5;MOVD	1264(RSP), R6;MOVD	1256(RSP), R7;MOVD	1400(RSP), R8
MOVW	l2+16(FP), R9
MOVD	1232(RSP), R10;MOVD	1248(RSP), R11;MOVW	428(RSP), R12;MOVD	1240(RSP), R14;MOVW	424(RSP), R16;bt:;MOVW	R16, 64(R3);SUB	$208, R5, R1;MOVW	R1, 656(RSP);MOVW	(R4)(R14), R13;MOVW	R13, 420(RSP);MOVW	(R4)(R10), R10;JMP	c5;bu:;MOVD	$55, R2;MOVW	R2, (R3)(R5);SUB	$208, R4, R5;MOVWU	R5, R5;MOVW	R6, (R3)(R5);SUB	$196, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$200, R4, R5;MOVWU	R5, R5;MOVD	$33800119, R6;MOVW	R6, (R3)(R5);SUB	$204, R4, R5;MOVWU	R5, R5;MOVD	$5313, R6;MOVW	R6, (R3)(R5);SUB	$236, R4, R5;MOVWU	R5, R5;MOVW	R2, (R3)(R5);SUB	$236, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	560(RSP), R2;SUB	$208, R2, R2;MOVW	R2, 660(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	660(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	1084(RSP), R1;bv:;MOVW	R1, 524(RSP);MOVW	1096(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 276(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	276(RSP), R2;CMPW	$1, R2;BEQ	bw
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	bx;bw:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8294(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;bx:;MOVW	64(R0), R3;MOVW	R3, 272(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	560(RSP), R5;SUB	$192, R5, R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8441(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	272(RSP), R3;MOVW	R3, 64(R0);MOVW	524(RSP), R1;by:;MOVW	R1, 572(RSP);MOVW	1100(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 268(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	268(RSP), R2;CMPW	$1, R2;BEQ	bz
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	c0;bz:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8440(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;c0:;MOVW	64(R0), R3;MOVW	R3, 208(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	560(RSP), R5;SUB	$164, R5, R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7317(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	208(RSP), R3;MOVW	R3, 64(R0);MOVW	572(RSP), R1;c1:;MOVW	R1, 568(RSP);MOVW	796(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 204(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	204(RSP), R2;CMPW	$1, R2;BEQ	c2
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	c3;c2:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7316(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;c3:;MOVW	64(R0), R3;MOVW	R3, 200(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	560(RSP), R5;SUB	$136, R5, R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8829(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	200(RSP), R3;MOVW	R3, 64(R0);MOVW	568(RSP), R1;JMP	bi;c4:;SUB	$36, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	1092(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn580(SB);MOVW	428(RSP), R2;SUB	$16, R2, R2
MOVD	m+0(FP), R0
MOVW	1024(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn8747(SB)
MOVD	m+0(FP), R0
MOVW	1092(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31759(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	1020(RSP), R2;ADD	$4, R2, R10;MOVW	656(RSP), R1;MOVW	1024(RSP), R2;MOVW	560(RSP), R5;MOVD	1264(RSP), R6;MOVD	1256(RSP), R7;MOVD	1400(RSP), R8
MOVW	l2+16(FP), R9
MOVD	1248(RSP), R11;MOVW	428(RSP), R12;MOVW	420(RSP), R13;c5:;CMPW	R13, R10;BEQ	c7;MOVW	R10, 1020(RSP);MOVWU	R10, R5;MOVW	(R4)(R5), R4;SUB	$20, R12, R1;MOVW	R1, 1092(RSP);MOVD	R3, R0
MOVW	l1+12(FP), R2
MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn35944(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	428(RSP), R5;SUB	$20, R5, R6;MOVWU	R6, R6;SUB	$36, R5, R7;MOVWU	R7, R7;MOVW	(R4)(R6), R6;MOVW	R6, (R4)(R7);TBNZ	$0, R6, c6;MOVWU	R6, R3;MOVW	(R4)(R3), R8;ADD	$1, R8, R8;MOVW	R8, (R4)(R3);MOVW	(R4)(R7), R6;c6:;SUB	$24, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	$33730740, R7;MOVW	R7, (R4)(R3);SUB	$32, R5, R3;MOVWU	R3, R3;MOVD	$328, R7;MOVW	R7, (R4)(R3);CMPW	$1, R6;BEQ	c4;SUB	$36, R5, R2;MOVW	R2, 648(RSP);MOVW	656(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	648(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	1092(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31759(SB);JMP	c8;c7:;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21325(SB);MOVW 24(RSP), R0;c8:
MOVD	m+0(FP), R0
MOVW	1024(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8828(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	428(RSP), R3;MOVW	R3, 64(R0);MOVW	560(RSP), R3;SUB	$208, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BNE	cb;MOVW	656(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$4, R0, R5;MOVWU	R5, R5;MOVWU	R0, R6;MOVW	560(RSP), R7;SUB	$240, R7, R8;MOVWU	R8, R8;MOVD	R8, 1240(RSP);MOVW	ZR, (R4)(R8);ADD	$8, R0, R9;MOVWU	R9, R9;SUB	$248, R7, R10;MOVWU	R10, R10;MOVD	R10, 1232(RSP);MOVD	ZR, (R4)(R10);MOVW	(R4)(R5), R5;MOVW	(R4)(R6), R11;MOVW	(R4)(R9), R12;MOVW	R12, (R4)(R8);MOVW	ZR, (R4)(R9);MOVW	R11, (R4)(R10);SUB	$244, R7, R9;MOVWU	R9, R9;MOVD	R9, 1224(RSP);MOVW	R5, (R4)(R9);MOVD	ZR, (R4)(R6);MOVD	1400(RSP), R5;MOVW	(R4)(R5), R6;ORR	$512, R6, R6;MOVW	R6, (R4)(R5)
MOVW	l2+16(FP), R6
ADD	$152, R6, R11;MOVW	64(R3), R12;MOVW	R12, 416(RSP);SUB	$48, R12, R13;MOVW	R13, 64(R3);SUB	$12, R12, R13;MOVWU	R13, R13;ADD	$156, R6, R14;MOVWU	R14, R14;MOVWU	R11, R11;SUB	$12, R12, R2;MOVW	R2, 1016(RSP);SUB	$4, R12, R15;MOVWU	R15, R15;MOVW	ZR, (R4)(R15);MOVD	ZR, (R4)(R13);MOVW	(R4)(R14), R13;MOVW	(R4)(R11), R16;SUB	R16, R13, R13;SBFX	$2, R13, $30, R13;MOVW	64(R3), R16;SUB	$16, R16, R1;MOVW	R1, 64(R3);MOVW	(R4)(R15), R15;MOVWU	R2, R17;MOVW	(R4)(R17), R17;SUB	R17, R15, R15;SBFX	$2, R15, $30, R15;CMPW	R13, R15;BHS	ca;MOVD	$1073741824, R15;CMPW	R15, R13;BLO	c9;MOVD	R3, R0;MOVD R0, 8(RSP);CALL Fn392(SB);CALL Hp0(SB);JMP	f8;c9:;MOVD	R14, 1216(RSP);MOVD	R11, 1208(RSP);MOVW	R16, 412(RSP);SUB	$8, R12, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;SUB	R17, R4, R4;SBFX	$2, R4, $30, R4;MOVD	R3, R0;MOVD	R13, R2;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn11221(SB);MOVW 32(RSP), R0;MOVW	R0, 636(RSP);MOVW	1016(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn11222(SB)
MOVD	m+0(FP), R0
MOVW	636(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20534(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1016(RSP), R2;MOVD	R0, R3;MOVD	1400(RSP), R5
MOVW	l2+16(FP), R6
MOVW	560(RSP), R7;MOVD	1240(RSP), R8;MOVD	1224(RSP), R9;MOVD	1232(RSP), R10;MOVD	1208(RSP), R11;MOVW	416(RSP), R12;MOVD	1216(RSP), R14;MOVW	412(RSP), R16;ca:;MOVW	R16, 64(R3);SUB	$236, R7, R1;MOVW	R1, 640(RSP);MOVW	(R4)(R14), R13;MOVW	R13, 408(RSP);MOVW	(R4)(R11), R11;JMP	cg;cb:;MOVD	$55, R6;MOVW	R6, (R2)(R4);SUB	$236, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$224, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$228, R3, R4;MOVWU	R4, R4;MOVD	$33800119, R5;MOVW	R5, (R2)(R4);SUB	$232, R3, R4;MOVWU	R4, R4;MOVD	$5318, R5;MOVW	R5, (R2)(R4);SUB	$264, R3, R4;MOVWU	R4, R4;MOVW	R6, (R2)(R4);SUB	$264, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	560(RSP), R2;SUB	$236, R2, R2;MOVW	R2, 644(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	644(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	1084(RSP), R1;cc:;MOVW	R1, 528(RSP);MOVW	656(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 284(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	284(RSP), R2;CMPW	$1, R2;BEQ	cd
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	ce;cd:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8828(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;ce:;MOVW	64(R0), R3;MOVW	R3, 280(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	560(RSP), R5;SUB	$220, R5, R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8295(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	280(RSP), R3;MOVW	R3, 64(R0);MOVW	528(RSP), R1;JMP	bv;cf:;SUB	$36, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	1092(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn580(SB);MOVW	416(RSP), R2;SUB	$16, R2, R2
MOVD	m+0(FP), R0
MOVW	1016(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn8747(SB)
MOVD	m+0(FP), R0
MOVW	1092(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31759(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	924(RSP), R2;ADD	$4, R2, R11;MOVW	640(RSP), R1;MOVW	1016(RSP), R2;MOVD	1400(RSP), R5
MOVW	l2+16(FP), R6
MOVW	560(RSP), R7;MOVD	1240(RSP), R8;MOVD	1224(RSP), R9;MOVD	1232(RSP), R10;MOVW	416(RSP), R12;MOVW	408(RSP), R13;cg:;CMPW	R13, R11;BEQ	ci;MOVW	R11, 924(RSP);MOVWU	R11, R5;MOVW	(R4)(R5), R4;SUB	$20, R12, R1;MOVW	R1, 1092(RSP);MOVD	R3, R0
MOVW	l1+12(FP), R2
MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn35944(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	416(RSP), R5;SUB	$20, R5, R6;MOVWU	R6, R6;SUB	$36, R5, R7;MOVWU	R7, R7;MOVW	(R4)(R6), R6;MOVW	R6, (R4)(R7);TBNZ	$0, R6, ch;MOVWU	R6, R3;MOVW	(R4)(R3), R8;ADD	$1, R8, R8;MOVW	R8, (R4)(R3);MOVW	(R4)(R7), R6;ch:;SUB	$24, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	$33730740, R7;MOVW	R7, (R4)(R3);SUB	$32, R5, R3;MOVWU	R3, R3;MOVD	$328, R7;MOVW	R7, (R4)(R3);CMPW	$1, R6;BEQ	cf;SUB	$36, R5, R2;MOVW	R2, 632(RSP);MOVW	640(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	632(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	1092(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn31759(SB);JMP	cj;ci:;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21325(SB);MOVW 24(RSP), R0;cj:
MOVD	m+0(FP), R0
MOVW	1016(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8828(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	416(RSP), R3;MOVW	R3, 64(R0);MOVW	560(RSP), R3;SUB	$236, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BNE	ct;MOVW	640(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	560(RSP), R5;SUB	$268, R5, R6;MOVWU	R6, R6;MOVD	R6, 1216(RSP);MOVW	ZR, (R4)(R6);ADD	$4, R0, R7;MOVWU	R7, R7;MOVWU	R0, R8;ADD	$8, R0, R9;MOVWU	R9, R9;SUB	$276, R5, R10;MOVWU	R10, R10;MOVD	R10, 1208(RSP);MOVD	ZR, (R4)(R10);MOVW	(R4)(R7), R7;MOVW	(R4)(R8), R11;MOVW	(R4)(R9), R12;MOVW	R12, (R4)(R6);MOVW	ZR, (R4)(R9);MOVW	R11, (R4)(R10);SUB	$272, R5, R9;MOVWU	R9, R9;MOVD	R9, 1200(RSP);MOVW	R7, (R4)(R9);MOVD	ZR, (R4)(R8);MOVD	1400(RSP), R7;MOVW	(R4)(R7), R8;ORR	$2048, R8, R8;MOVW	R8, (R4)(R7)
MOVW	l2+16(FP), R8
ADD	$168, R8, R11;MOVWU	R11, R11;MOVW	64(R3), R12;MOVW	R12, 440(RSP);SUB	$32, R12, R13;SUB	$284, R5, R14;MOVW	R14, 920(RSP);MOVW	(R4)(R11), R2;MOVW	R13, 64(R3);CBNZW	R2, ck;MOVWU	R14, R2;MOVD	$1, R5;MOVD	R5, (R4)(R2);SUB	$16, R12, R2;MOVWU	R2, R2;MOVW	ZR, (R4)(R2);SUB	$16, R12, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8831(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	cr;ck:;SUB	$20, R12, R1;MOVW	R1, 708(RSP);MOVD	R3, R0
MOVW	l1+12(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn27426(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	440(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	$33730740, R7;MOVW	R7, (R4)(R6);SUB	$12, R5, R6;MOVWU	R6, R6;MOVD	$311, R7;MOVW	R7, (R4)(R6);SUB	$20, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;MOVW	R7, 704(RSP);SUB	$16, R5, R5;MOVWU	R5, R5;MOVD	R5, 1192(RSP);MOVW	R7, (R4)(R5);MOVD	$55, R5;MOVW	R5, (R4)(R6);MOVW	708(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	704(RSP), R4;CMPW	$1, R4;BEQ	cl;MOVW	440(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 700(RSP)
MOVD	m+0(FP), R0
MOVW	920(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	700(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	cr;cl:;MOVW	440(RSP), R2;SUB	$16, R2, R1;MOVW	R1, 696(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;SUB	$32, R3, R4;MOVW	R4, 64(R0)
MOVW	l1+12(FP), R4
ADD	$24, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;CBNZW	R5, cm;MOVD	ZR, R1;JMP	cq;cm:;MOVW	R3, 436(RSP);ADD	$4, R4, R1;MOVW	R1, 916(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21421(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVW	(R3)(R4), R3;CBNZW	R3, cn;MOVD	ZR, R5;JMP	co;cn:;MOVD	R2, R0;MOVW	916(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21421(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVW	(R3)(R4), R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;MOVD	$34781452, R4;CMPW	R4, R3;BNE	cp;MOVD	R2, R0;MOVW	916(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21421(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVW	(R3)(R4), R5;MOVW	ZR, (R3)(R4);MOVW	436(RSP), R4;SUB	$4, R4, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);co:;MOVW	R5, 688(RSP);MOVD	R2, R0;MOVW	916(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21422(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	436(RSP), R3;MOVW	688(RSP), R1;JMP	cq;cp:;MOVW	436(RSP), R4;SUB	$12, R4, R1;MOVD	R2, R0;MOVD	$33730740, R2;MOVD	$290, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn25070(SB);MOVW 32(RSP), R0;MOVW	R0, 692(RSP);MOVD	R0, R1;MOVD	$34337833, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	R0, 432(RSP);MOVW	436(RSP), R4;SUB	$24, R4, R1;MOVW	R1, 860(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41822(SB)
MOVD	m+0(FP), R0
MOVW	432(RSP), R1;MOVW	860(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25075(SB);MOVW 24(RSP), R0;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	860(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	692(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25071(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	436(RSP), R3;MOVD	ZR, R1;cq:;MOVW	R3, 64(R0);MOVW	560(RSP), R3;SUB	$280, R3, R3;MOVWU	R3, R3;MOVW	R1, (R2)(R3);MOVW	920(RSP), R3;MOVWU	R3, R3;MOVD	$1, R4;MOVW	R4, (R2)(R3);MOVD	1192(RSP), R3;MOVW	ZR, (R2)(R3);MOVW	696(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8831(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;cr:;MOVW	440(RSP), R3;MOVW	R3, 64(R0);MOVW	560(RSP), R3;SUB	$284, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BNE	cs;MOVW	920(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5)
MOVW	l2+16(FP), R5
ADD	$48, R5, R7;MOVWU	R7, R7;MOVW	560(RSP), R8;SUB	$304, R8, R9;MOVWU	R9, R9;SUB	$300, R8, R10;MOVWU	R10, R10;SUB	$316, R8, R11;MOVWU	R11, R11;SUB	$308, R8, R12;MOVWU	R12, R12;ADD	$40, R5, R13;MOVWU	R13, R13;ADD	$44, R5, R14;MOVWU	R14, R14;SUB	$328, R8, R15;MOVWU	R15, R15;SUB	$324, R8, R16;MOVWU	R16, R16;MOVD	R16, 1192(RSP);SUB	$320, R8, R17;MOVWU	R17, R17;SUB	$340, R8, R19;MOVWU	R19, R19;SUB	$336, R8, R20;MOVWU	R20, R20;MOVD	R20, 1184(RSP);SUB	$332, R8, R21;MOVWU	R21, R21;SUB	$352, R8, R22;MOVWU	R22, R22;SUB	$348, R8, R23;MOVWU	R23, R23;MOVD	R23, 1176(RSP);SUB	$344, R8, R24;MOVWU	R24, R24;SUB	$364, R8, R25;MOVWU	R25, R25;SUB	$360, R8, R26;MOVWU	R26, R26;MOVD	R26, 1168(RSP);SUB	$356, R8, R30;MOVWU	R30, R30;SUB	$376, R8, R0;MOVWU	R0, R0;SUB	$372, R8, R1;MOVWU	R1, R1;MOVD	R1, 1160(RSP);SUB	$368, R8, R2;MOVWU	R2, R2;SUB	$388, R8, R3;MOVWU	R3, R3;MOVD	R3, 1152(RSP);SUB	$384, R8, R3;MOVWU	R3, R3;MOVD	R3, 1144(RSP);SUB	$380, R8, R3;MOVWU	R3, R3;MOVD	R3, 1136(RSP);SUB	$400, R8, R3;MOVWU	R3, R3;MOVD	R3, 1128(RSP);SUB	$396, R8, R3;MOVWU	R3, R3;MOVD	R3, 1120(RSP);SUB	$392, R8, R3;MOVWU	R3, R3;ADD	$164, R5, R5;MOVWU	R5, R5;MOVD	R5, 1112(RSP);SUB	$288, R8, R5;MOVWU	R5, R5;MOVW	R6, (R4)(R5);MOVW	(R4)(R7), R6;ORR	$7, R6, R6;MOVW	R6, (R4)(R7);MOVD	1392(RSP), R6;MOVW	(R4)(R6), R7;MOVW	ZR, (R4)(R6);MOVW	R7, (R4)(R9);MOVD	1384(RSP), R6;MOVD	(R4)(R6), R7;MOVD	ZR, (R4)(R6);MOVD	R7, (R4)(R10);MOVD	1368(RSP), R6;MOVD	(R4)(R6), R7;MOVD	R7, (R4)(R11);MOVD	1376(RSP), R7;MOVW	(R4)(R7), R9;MOVW	R9, (R4)(R12);MOVW	ZR, (R4)(R7);MOVD	ZR, (R4)(R6);MOVD	1360(RSP), R6;MOVW	(R4)(R6), R7;SUB	$304, R8, R9;MOVW	R9, 824(RSP);MOVWU	R9, R11;MOVW	(R4)(R13), R12;MOVW	R12, 448(RSP);MOVW	(R4)(R14), R13;MOVW	R13, 444(RSP);MOVW	R7, (R4)(R15);MOVD	1344(RSP), R7;MOVW	(R4)(R7), R14;MOVW	R14, (R4)(R16);MOVW	ZR, (R4)(R6);MOVW	ZR, (R4)(R7);MOVD	1352(RSP), R6;MOVW	(R4)(R6), R7;MOVW	ZR, (R4)(R6);MOVW	R7, (R4)(R17);MOVD	1328(RSP), R6;MOVW	(R4)(R6), R7;MOVW	R7, (R4)(R19);MOVD	1320(RSP), R7;MOVW	(R4)(R7), R14;MOVW	R14, (R4)(R20);MOVW	ZR, (R4)(R6);MOVW	ZR, (R4)(R7);MOVD	1336(RSP), R6;MOVW	(R4)(R6), R7;MOVW	ZR, (R4)(R6);MOVW	R7, (R4)(R21);MOVD	1304(RSP), R6;MOVW	(R4)(R6), R7;MOVW	R7, (R4)(R22);MOVD	1296(RSP), R7;MOVW	(R4)(R7), R14;MOVW	R14, (R4)(R23);MOVW	ZR, (R4)(R6);MOVW	ZR, (R4)(R7);MOVD	1312(RSP), R6;MOVW	(R4)(R6), R7;MOVW	ZR, (R4)(R6);MOVW	R7, (R4)(R24);MOVD	1280(RSP), R6;MOVW	(R4)(R6), R7;MOVW	R7, (R4)(R25);MOVD	1272(RSP), R7;MOVW	(R4)(R7), R14;MOVW	R14, (R4)(R26);MOVW	ZR, (R4)(R6);MOVW	ZR, (R4)(R7);MOVD	1288(RSP), R6;MOVW	(R4)(R6), R7;MOVW	ZR, (R4)(R6);MOVW	R7, (R4)(R30);MOVD	1256(RSP), R6;MOVW	(R4)(R6), R7;MOVW	R7, (R4)(R0);MOVD	1248(RSP), R7;MOVW	(R4)(R7), R14;MOVW	R14, (R4)(R1);MOVW	ZR, (R4)(R6);MOVW	ZR, (R4)(R7);MOVD	1264(RSP), R6;MOVW	(R4)(R6), R7;MOVW	ZR, (R4)(R6);MOVW	R7, (R4)(R2);MOVD	1232(RSP), R6;MOVW	(R4)(R6), R7;MOVD	1152(RSP), R14;MOVW	R7, (R4)(R14);MOVD	1224(RSP), R7;MOVW	(R4)(R7), R14;MOVD	1144(RSP), R15;MOVW	R14, (R4)(R15);MOVW	ZR, (R4)(R6);MOVW	ZR, (R4)(R7);MOVD	1240(RSP), R6;MOVW	(R4)(R6), R7;MOVW	ZR, (R4)(R6);MOVD	1136(RSP), R6;MOVW	R7, (R4)(R6);MOVD	1208(RSP), R6;MOVW	(R4)(R6), R7;MOVD	1128(RSP), R14;MOVW	R7, (R4)(R14);MOVD	1200(RSP), R7;MOVW	(R4)(R7), R14;MOVD	1120(RSP), R17;MOVW	R14, (R4)(R17);MOVW	ZR, (R4)(R6);MOVW	ZR, (R4)(R7);MOVD	1216(RSP), R6;MOVW	(R4)(R6), R7;MOVW	ZR, (R4)(R6);MOVW	R7, (R4)(R3);MOVD	1400(RSP), R3;MOVW	(R4)(R3), R6;ORR	$1024, R6, R6;MOVW	R6, (R4)(R3);MOVW	(R4)(R5), R3;MOVD	1112(RSP), R6;MOVBU	(R4)(R6), R14;MOVB	R14, 163(RSP);MOVW	ZR, (R4)(R5)
MOVD	m+0(FP), R0
MOVW	64(R0), R5;MOVW	R5, 368(RSP);SUB	$112, R5, R6;MOVW	R6, 804(RSP);MOVW	R6, 64(R0);SUB	$4, R5, R7;MOVWU	R7, R7;MOVD	R7, 1400(RSP);MOVW	R3, (R4)(R7);SUB	$16, R5, R3;MOVW	R3, 1080(RSP);MOVW	(R4)(R11), R11;MOVW	(R4)(R10), R10;SUB	$8, R5, R19;MOVWU	R19, R19;MOVW	ZR, (R4)(R19);MOVWU	R3, R19;MOVD	ZR, (R4)(R19);MOVW	64(R0), R19;MOVW	R19, 364(RSP);SUB	$16, R19, R21;MOVW	R21, 64(R0);SUB	$4, R19, R21;MOVWU	R21, R21;MOVB	ZR, (R4)(R21);SUB	$8, R19, R22;MOVWU	R22, R22;MOVW	R3, (R4)(R22);SUB	R11, R10, R22;SBFX	$2, R22, $30, R2;CBZW	R2, d3;MOVW	R11, 680(RSP);MOVW	R10, 676(RSP);MOVD	R21, 1392(RSP);MOVD	R3, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19353(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	368(RSP), R4;SUB	$12, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;MOVW	64(R0), R7;SUB	$32, R7, R8;MOVW	R8, 64(R0);SUB	$4, R7, R8;MOVWU	R8, R8;MOVW	R6, (R3)(R8);SUB	$8, R7, R9;MOVWU	R9, R9;MOVW	R6, (R3)(R9);SUB	$24, R7, R9;MOVWU	R9, R9;MOVW	1080(RSP), R10;MOVW	R10, (R3)(R9);SUB	$16, R7, R9;MOVWU	R9, R9;SUB	$4, R7, R11;MOVW	R11, (R3)(R9);SUB	$20, R7, R11;MOVWU	R11, R11;SUB	$8, R7, R12;MOVW	R12, (R3)(R11);MOVW	676(RSP), R12;MOVW	680(RSP), R13;JMP	d1;cs:;MOVD	$55, R6;MOVW	R6, (R2)(R4);SUB	$264, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$252, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$256, R3, R4;MOVWU	R4, R4;MOVD	$33800119, R5;MOVW	R5, (R2)(R4);SUB	$260, R3, R4;MOVWU	R4, R4;MOVD	$5328, R5;MOVW	R5, (R2)(R4);SUB	$416, R3, R4;MOVWU	R4, R4;MOVW	R6, (R2)(R4);SUB	$416, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	560(RSP), R2;SUB	$264, R2, R2;MOVW	R2, 684(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	684(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	1084(RSP), R1;JMP	cx;ct:;MOVD	$55, R6;MOVW	R6, (R2)(R4);SUB	$264, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$252, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$256, R3, R4;MOVWU	R4, R4;MOVD	$33800119, R5;MOVW	R5, (R2)(R4);SUB	$260, R3, R4;MOVWU	R4, R4;MOVD	$5323, R5;MOVW	R5, (R2)(R4);SUB	$416, R3, R4;MOVWU	R4, R4;MOVW	R6, (R2)(R4);SUB	$416, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	560(RSP), R2;SUB	$264, R2, R2;MOVW	R2, 712(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	712(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	1084(RSP), R1;cu:;MOVW	R1, 532(RSP);MOVW	640(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 232(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	232(RSP), R2;CMPW	$1, R2;BEQ	cv
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	cw;cv:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8828(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;cw:;MOVW	64(R0), R3;MOVW	R3, 288(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	560(RSP), R5;SUB	$248, R5, R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8829(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	288(RSP), R3;MOVW	R3, 64(R0);MOVW	532(RSP), R1;JMP	cc;cx:;MOVW	R1, 536(RSP);MOVW	920(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 240(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	240(RSP), R2;CMPW	$1, R2;BEQ	cy
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	cz;cy:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8831(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;cz:;MOVW	64(R0), R3;MOVW	R3, 236(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	560(RSP), R5;SUB	$276, R5, R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8829(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	236(RSP), R3;MOVW	R3, 64(R0);MOVW	536(RSP), R1;JMP	cu;d0:;MOVWU	R13, R16;MOVW	(R3)(R16), R17;MOVW	ZR, (R3)(R16);MOVWU	R6, R16;MOVW	R17, (R3)(R16);ADD	$4, R13, R13;ADD	$4, R6, R6;d1:;CMPW	R12, R13;BNE	d0;SUB	$12, R7, R16;MOVWU	R16, R16;MOVD	$1, R17;MOVB	R17, (R3)(R16);MOVW	R6, (R3)(R8);MOVBU	(R3)(R16), R16;CBNZW	R16, d2;MOVD	R5, 1384(RSP);MOVW	R7, 360(RSP);MOVW	R6, 968(RSP);MOVW	(R3)(R9), R16;MOVWU	R16, R16;MOVW	(R3)(R11), R19;MOVWU	R19, R19;MOVW	(R3)(R16), R16;MOVW	(R3)(R19), R19;MOVW	R19, 396(RSP);JMP	f7;d2:;MOVW	R7, 64(R0);MOVW	R6, (R3)(R5);MOVD	1160(RSP), R1;MOVD	R4, R5;MOVW	804(RSP), R6;MOVD	1400(RSP), R7;MOVW	560(RSP), R8;MOVW	824(RSP), R9;MOVW	448(RSP), R12;MOVW	444(RSP), R13;MOVBU	163(RSP), R14;MOVD	1144(RSP), R15;MOVD	1192(RSP), R16;MOVD	1120(RSP), R17;MOVW	364(RSP), R19;MOVD	1184(RSP), R20;MOVD	1392(RSP), R21;MOVD	1176(RSP), R23;MOVD	1168(RSP), R26;MOVD	R3, R4;MOVD	R10, R3;d3:;MOVD	$1, R22;MOVB	R22, (R4)(R21);MOVBU	(R4)(R21), R21;CBNZW	R21, d4;SUB	$8, R19, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	1160(RSP), R1;MOVW	1080(RSP), R3;MOVW	368(RSP), R5;MOVW	804(RSP), R6;MOVD	1400(RSP), R7;MOVW	560(RSP), R8;MOVW	824(RSP), R9;MOVW	448(RSP), R12;MOVW	444(RSP), R13;MOVBU	163(RSP), R14;MOVD	1144(RSP), R15;MOVD	1192(RSP), R16;MOVD	1120(RSP), R17;MOVW	364(RSP), R19;MOVD	1184(RSP), R20;MOVD	$1, R22;MOVD	1176(RSP), R23;MOVD	1168(RSP), R26;d4:;MOVW	R19, 64(R0);SUB	$316, R8, R19;MOVW	R19, 856(RSP);SUB	$28, R5, R21;MOVW	R21, 1076(RSP);MOVWU	R19, R24;MOVW	(R4)(R24), R24;SUB	$312, R8, R25;MOVWU	R25, R25;MOVW	(R4)(R25), R25;SUB	$20, R5, R30;MOVWU	R30, R30;MOVW	ZR, (R4)(R30);MOVWU	R21, R30;MOVD	ZR, (R4)(R30);MOVW	64(R0), R30;MOVW	R30, 392(RSP);SUB	$16, R30, R2;MOVW	R2, 64(R0);SUB	$4, R30, R2;MOVWU	R2, R2;MOVB	ZR, (R4)(R2);SUB	$8, R30, R10;MOVWU	R10, R10;MOVW	R21, (R4)(R10);SUB	R24, R25, R10;SBFX	$2, R10, $30, R10;CBZW	R10, d8;MOVW	R24, 672(RSP);MOVW	R25, 668(RSP);MOVD	R2, 1392(RSP);MOVD	R21, R1;MOVD	R10, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19353(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	368(RSP), R4;SUB	$24, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;MOVW	64(R0), R7;SUB	$32, R7, R8;MOVW	R8, 64(R0);SUB	$4, R7, R8;MOVWU	R8, R8;MOVW	R6, (R3)(R8);SUB	$8, R7, R9;MOVWU	R9, R9;MOVW	R6, (R3)(R9);SUB	$24, R7, R9;MOVWU	R9, R9;MOVW	1076(RSP), R10;MOVW	R10, (R3)(R9);SUB	$16, R7, R9;MOVWU	R9, R9;SUB	$4, R7, R11;MOVW	R11, (R3)(R9);SUB	$20, R7, R11;MOVWU	R11, R11;SUB	$8, R7, R12;MOVW	R12, (R3)(R11);MOVW	668(RSP), R12;MOVW	672(RSP), R13;JMP	d6;d5:;MOVWU	R13, R16;MOVW	(R3)(R16), R17;MOVW	ZR, (R3)(R16);MOVWU	R6, R16;MOVW	R17, (R3)(R16);ADD	$4, R13, R13;ADD	$4, R6, R6;d6:;CMPW	R12, R13;BNE	d5;SUB	$12, R7, R16;MOVWU	R16, R16;MOVD	$1, R17;MOVB	R17, (R3)(R16);MOVW	R6, (R3)(R8);MOVBU	(R3)(R16), R16;CBNZW	R16, d7;MOVD	R5, 1384(RSP);MOVW	R7, 388(RSP);MOVW	R6, 964(RSP);MOVW	(R3)(R9), R16;MOVWU	R16, R16;MOVW	(R3)(R11), R19;MOVWU	R19, R19;MOVW	(R3)(R16), R16;MOVW	(R3)(R19), R19;MOVW	R19, 384(RSP);JMP	f5;d7:;MOVW	R7, 64(R0);MOVW	R6, (R3)(R5);MOVD	1160(RSP), R1;MOVD	1392(RSP), R2;MOVD	R4, R5;MOVW	804(RSP), R6;MOVD	1400(RSP), R7;MOVW	560(RSP), R8;MOVW	824(RSP), R9;MOVW	448(RSP), R12;MOVW	444(RSP), R13;MOVBU	163(RSP), R14;MOVD	1144(RSP), R15;MOVD	1192(RSP), R16;MOVD	1120(RSP), R17;MOVW	856(RSP), R19;MOVD	1184(RSP), R20;MOVD	R10, R21;MOVD	$1, R22;MOVD	1176(RSP), R23;MOVD	1168(RSP), R26;MOVW	392(RSP), R30;MOVD	R3, R4;MOVW	1080(RSP), R3;d8:;MOVB	R22, (R4)(R2);MOVBU	(R4)(R2), R24;CBNZW	R24, d9;SUB	$8, R30, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8441(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	1160(RSP), R1;MOVW	1080(RSP), R3;MOVW	368(RSP), R5;MOVW	804(RSP), R6;MOVD	1400(RSP), R7;MOVW	560(RSP), R8;MOVW	824(RSP), R9;MOVW	448(RSP), R12;MOVW	444(RSP), R13;MOVBU	163(RSP), R14;MOVD	1144(RSP), R15;MOVD	1192(RSP), R16;MOVD	1120(RSP), R17;MOVW	856(RSP), R19;MOVD	1184(RSP), R20;MOVW	1076(RSP), R21;MOVD	$1, R22;MOVD	1176(RSP), R23;MOVD	1168(RSP), R26;MOVW	392(RSP), R30;d9:;MOVW	R30, 64(R0);SUB	$328, R8, R24;MOVW	R24, 852(RSP);MOVWU	R24, R25;MOVW	(R4)(R25), R25;MOVW	(R4)(R16), R16;SUB	$40, R5, R30;MOVW	R30, 164(RSP);SUB	$32, R5, R2;MOVWU	R2, R2;MOVW	ZR, (R4)(R2);MOVWU	R30, R10;MOVD	ZR, (R4)(R10);MOVW	64(R0), R11;MOVW	R11, 380(RSP);SUB	$16, R11, R9;MOVW	R9, 64(R0);SUB	$4, R11, R9;MOVWU	R9, R9;MOVB	ZR, (R4)(R9);SUB	$8, R11, R19;MOVWU	R19, R19;MOVW	R30, (R4)(R19);SUB	R25, R16, R19;SBFX	$2, R19, $30, R19;CBZW	R19, db;MOVD	$1073741824, R4;CMPW	R4, R19;BLO	da;MOVD R0, 8(RSP);CALL Fn392(SB);CALL Hp0(SB);JMP	f3;da:;MOVW	R25, 724(RSP);MOVW	R16, 720(RSP);MOVD	R2, 1392(RSP);MOVD	R10, 1384(RSP);MOVD	R9, 1376(RSP);MOVW	R19, 912(RSP);MOVD	R19, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19293(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	368(RSP), R4;SUB	$36, R4, R5;MOVW	912(RSP), R6;ADD	R6<<2, R0, R6;MOVWU	R5, R5;MOVW	R0, (R3)(R5);MOVD	1384(RSP), R7;MOVW	R0, (R3)(R7);MOVD	1392(RSP), R7;MOVW	R6, (R3)(R7);MOVW	(R3)(R5), R6;MOVW	64(R2), R7;SUB	$32, R7, R8;MOVW	R8, 64(R2);SUB	$4, R7, R8;MOVWU	R8, R8;MOVW	R6, (R3)(R8);SUB	$8, R7, R9;MOVWU	R9, R9;MOVW	R6, (R3)(R9);SUB	$24, R7, R9;MOVWU	R9, R9;MOVW	164(RSP), R10;MOVW	R10, (R3)(R9);SUB	$16, R7, R9;MOVWU	R9, R9;SUB	$4, R7, R11;MOVW	R11, (R3)(R9);SUB	$20, R7, R11;MOVWU	R11, R11;SUB	$8, R7, R12;MOVW	R12, (R3)(R11);MOVW	720(RSP), R12;MOVW	724(RSP), R13;JMP	ez;db:;MOVB	R22, (R4)(R9);MOVBU	(R4)(R9), R16;CBNZW	R16, dc;SUB	$8, R11, R16;MOVWU	R16, R16;MOVW	(R4)(R16), R19;MOVWU	R19, R25;MOVW	(R4)(R25), R25;CBZW	R25, dc;MOVD	R16, 1392(RSP);MOVD	R19, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn20575(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1392(RSP), R3;MOVW	(R2)(R3), R3;MOVWU	R3, R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	1160(RSP), R1;MOVW	1080(RSP), R3;MOVW	368(RSP), R5;MOVW	804(RSP), R6;MOVD	1400(RSP), R7;MOVW	560(RSP), R8;MOVW	380(RSP), R11;MOVW	448(RSP), R12;MOVW	444(RSP), R13;MOVBU	163(RSP), R14;MOVD	1144(RSP), R15;MOVD	1120(RSP), R17;MOVD	1184(RSP), R20;MOVW	1076(RSP), R21;MOVD	$1, R22;MOVD	1176(RSP), R23;MOVW	852(RSP), R24;MOVD	1168(RSP), R26;MOVW	164(RSP), R30;dc:;MOVW	R11, 64(R0);SUB	$340, R8, R16;MOVW	R16, 848(RSP);SUB	$52, R5, R19;MOVW	R19, 1072(RSP);MOVWU	R16, R25;MOVW	(R4)(R25), R25;MOVW	(R4)(R20), R20;SUB	$44, R5, R2;MOVWU	R2, R2;MOVW	ZR, (R4)(R2);MOVWU	R19, R2;MOVD	ZR, (R4)(R2);MOVW	64(R0), R2;MOVW	R2, 404(RSP);SUB	$16, R2, R9;MOVW	R9, 64(R0);SUB	$4, R2, R9;MOVWU	R9, R9;MOVB	ZR, (R4)(R9);SUB	$8, R2, R10;MOVWU	R10, R10;MOVW	R19, (R4)(R10);SUB	R25, R20, R10;SBFX	$2, R10, $30, R10;CBZW	R10, dg;MOVW	R25, 716(RSP);MOVW	R20, 608(RSP);MOVD	R9, 1392(RSP);MOVD	R19, R1;MOVD	R10, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19353(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	368(RSP), R4;SUB	$48, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;MOVW	64(R0), R7;SUB	$32, R7, R8;MOVW	R8, 64(R0);SUB	$4, R7, R8;MOVWU	R8, R8;MOVW	R6, (R3)(R8);SUB	$8, R7, R9;MOVWU	R9, R9;MOVW	R6, (R3)(R9);SUB	$24, R7, R9;MOVWU	R9, R9;MOVW	1072(RSP), R10;MOVW	R10, (R3)(R9);SUB	$16, R7, R9;MOVWU	R9, R9;SUB	$4, R7, R11;MOVW	R11, (R3)(R9);SUB	$20, R7, R11;MOVWU	R11, R11;SUB	$8, R7, R12;MOVW	R12, (R3)(R11);MOVW	608(RSP), R12;MOVW	716(RSP), R13;JMP	de;dd:;MOVWU	R13, R16;MOVW	(R3)(R16), R17;MOVW	ZR, (R3)(R16);MOVWU	R6, R16;MOVW	R17, (R3)(R16);ADD	$4, R13, R13;ADD	$4, R6, R6;de:;CMPW	R12, R13;BNE	dd;SUB	$12, R7, R16;MOVWU	R16, R16;MOVD	$1, R17;MOVB	R17, (R3)(R16);MOVW	R6, (R3)(R8);MOVBU	(R3)(R16), R16;CBNZW	R16, df;MOVD	R5, 1384(RSP);MOVW	R7, 400(RSP);MOVW	R6, 956(RSP);MOVW	(R3)(R9), R16;MOVWU	R16, R16;MOVW	(R3)(R11), R19;MOVWU	R19, R19;MOVW	(R3)(R16), R16;MOVW	(R3)(R19), R19;MOVW	R19, 320(RSP);JMP	ex;df:;MOVW	R7, 64(R0);MOVW	R6, (R3)(R5);MOVD	1160(RSP), R1;MOVW	404(RSP), R2;MOVD	R4, R5;MOVW	804(RSP), R6;MOVD	1400(RSP), R7;MOVW	560(RSP), R8;MOVD	1392(RSP), R9;MOVW	448(RSP), R12;MOVW	444(RSP), R13;MOVBU	163(RSP), R14;MOVD	1144(RSP), R15;MOVW	848(RSP), R16;MOVD	1120(RSP), R17;MOVD	R10, R19;MOVW	1076(RSP), R21;MOVD	$1, R22;MOVD	1176(RSP), R23;MOVW	852(RSP), R24;MOVD	1168(RSP), R26;MOVW	164(RSP), R30;MOVD	R3, R4;MOVW	1080(RSP), R3;dg:;MOVB	R22, (R4)(R9);MOVBU	(R4)(R9), R20;CBNZW	R20, dh;SUB	$8, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8829(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	1160(RSP), R1;MOVW	404(RSP), R2;MOVW	1080(RSP), R3;MOVW	368(RSP), R5;MOVW	804(RSP), R6;MOVD	1400(RSP), R7;MOVW	560(RSP), R8;MOVW	448(RSP), R12;MOVW	444(RSP), R13;MOVBU	163(RSP), R14;MOVD	1144(RSP), R15;MOVW	848(RSP), R16;MOVD	1120(RSP), R17;MOVW	1072(RSP), R19;MOVW	1076(RSP), R21;MOVD	$1, R22;MOVD	1176(RSP), R23;MOVW	852(RSP), R24;MOVD	1168(RSP), R26;MOVW	164(RSP), R30;dh:;MOVW	R2, 64(R0);SUB	$352, R8, R20;MOVW	R20, 844(RSP);SUB	$64, R5, R9;MOVW	R9, 1048(RSP);MOVWU	R20, R25;MOVW	(R4)(R25), R25;MOVW	(R4)(R23), R23;SUB	$56, R5, R2;MOVWU	R2, R2;MOVW	ZR, (R4)(R2);MOVWU	R9, R2;MOVD	ZR, (R4)(R2);MOVW	64(R0), R2;MOVW	R2, 316(RSP);SUB	$16, R2, R10;MOVW	R10, 64(R0);SUB	$4, R2, R10;MOVWU	R10, R10;MOVB	ZR, (R4)(R10);SUB	$8, R2, R11;MOVWU	R11, R11;MOVW	R9, (R4)(R11);SUB	R25, R23, R11;SBFX	$2, R11, $30, R11;CBZW	R11, di;MOVW	R25, 604(RSP);MOVW	R23, 600(RSP);MOVD	R10, 1392(RSP);MOVD	R9, R1;MOVD	R11, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19353(SB)
MOVD	m+0(FP), R0
MOVW	1048(RSP), R1;MOVW	604(RSP), R2;MOVW	600(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21440(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	1160(RSP), R1;MOVW	316(RSP), R2;MOVW	1080(RSP), R3;MOVW	368(RSP), R5;MOVW	804(RSP), R6;MOVD	1400(RSP), R7;MOVW	560(RSP), R8;MOVW	1048(RSP), R9;MOVD	1392(RSP), R10;MOVW	448(RSP), R12;MOVW	444(RSP), R13;MOVBU	163(RSP), R14;MOVD	1144(RSP), R15;MOVW	848(RSP), R16;MOVD	1120(RSP), R17;MOVW	1072(RSP), R19;MOVW	844(RSP), R20;MOVW	1076(RSP), R21;MOVD	$1, R22;MOVW	852(RSP), R24;MOVD	1168(RSP), R26;MOVW	164(RSP), R30;di:;MOVB	R22, (R4)(R10);MOVBU	(R4)(R10), R23;CBNZW	R23, dj;SUB	$8, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7317(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	1160(RSP), R1;MOVW	316(RSP), R2;MOVW	1080(RSP), R3;MOVW	368(RSP), R5;MOVW	804(RSP), R6;MOVD	1400(RSP), R7;MOVW	560(RSP), R8;MOVW	1048(RSP), R9;MOVW	448(RSP), R12;MOVW	444(RSP), R13;MOVBU	163(RSP), R14;MOVD	1144(RSP), R15;MOVW	848(RSP), R16;MOVD	1120(RSP), R17;MOVW	1072(RSP), R19;MOVW	844(RSP), R20;MOVW	1076(RSP), R21;MOVD	$1, R22;MOVW	852(RSP), R24;MOVD	1168(RSP), R26;MOVW	164(RSP), R30;dj:;MOVW	R2, 64(R0);SUB	$364, R8, R23;MOVW	R23, 840(RSP);SUB	$76, R5, R10;MOVW	R10, 1068(RSP);MOVWU	R23, R25;MOVW	(R4)(R25), R25;MOVW	(R4)(R26), R26;SUB	$68, R5, R2;MOVWU	R2, R2;MOVW	ZR, (R4)(R2);MOVWU	R10, R2;MOVD	ZR, (R4)(R2);MOVW	64(R0), R2;MOVW	R2, 312(RSP);SUB	$16, R2, R11;MOVW	R11, 64(R0);SUB	$4, R2, R11;MOVWU	R11, R11;MOVB	ZR, (R4)(R11);SUB	$8, R2, R24;MOVWU	R24, R24;MOVW	R10, (R4)(R24);SUB	R25, R26, R24;SBFX	$2, R24, $30, R24;CBZW	R24, dn;MOVW	R25, 596(RSP);MOVW	R26, 592(RSP);MOVD	R11, 1392(RSP);MOVD	R10, R1;MOVD	R24, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19353(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	368(RSP), R4;SUB	$72, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;MOVW	64(R0), R7;SUB	$32, R7, R8;MOVW	R8, 64(R0);SUB	$4, R7, R8;MOVWU	R8, R8;MOVW	R6, (R3)(R8);SUB	$8, R7, R9;MOVWU	R9, R9;MOVW	R6, (R3)(R9);SUB	$24, R7, R9;MOVWU	R9, R9;MOVW	1068(RSP), R10;MOVW	R10, (R3)(R9);SUB	$16, R7, R9;MOVWU	R9, R9;SUB	$4, R7, R11;MOVW	R11, (R3)(R9);SUB	$20, R7, R11;MOVWU	R11, R11;SUB	$8, R7, R12;MOVW	R12, (R3)(R11);MOVW	592(RSP), R12;MOVW	596(RSP), R13;JMP	dl;dk:;MOVWU	R13, R16;MOVW	(R3)(R16), R17;MOVW	ZR, (R3)(R16);MOVWU	R6, R16;MOVW	R17, (R3)(R16);ADD	$4, R13, R13;ADD	$4, R6, R6;dl:;CMPW	R12, R13;BNE	dk;SUB	$12, R7, R16;MOVWU	R16, R16;MOVD	$1, R17;MOVB	R17, (R3)(R16);MOVW	R6, (R3)(R8);MOVBU	(R3)(R16), R16;CBNZW	R16, dm;MOVD	R5, 1384(RSP);MOVW	R7, 308(RSP);MOVW	R6, 1012(RSP);MOVW	(R3)(R9), R16;MOVWU	R16, R16;MOVW	(R3)(R11), R19;MOVWU	R19, R19;MOVW	(R3)(R16), R16;MOVW	(R3)(R19), R19;MOVW	R19, 304(RSP);JMP	ev;dm:;MOVW	R7, 64(R0);MOVW	R6, (R3)(R5);MOVD	1160(RSP), R1;MOVW	312(RSP), R2;MOVD	R4, R5;MOVW	804(RSP), R6;MOVD	1400(RSP), R7;MOVW	560(RSP), R8;MOVW	1048(RSP), R9;MOVD	1392(RSP), R11;MOVW	448(RSP), R12;MOVW	444(RSP), R13;MOVBU	163(RSP), R14;MOVD	1144(RSP), R15;MOVW	848(RSP), R16;MOVD	1120(RSP), R17;MOVW	1072(RSP), R19;MOVW	844(RSP), R20;MOVW	1076(RSP), R21;MOVD	$1, R22;MOVW	840(RSP), R23;MOVW	164(RSP), R30;MOVD	R3, R4;MOVW	1080(RSP), R3;dn:;MOVB	R22, (R4)(R11);MOVBU	(R4)(R11), R24;CBNZW	R24, do;SUB	$8, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8441(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	1160(RSP), R1;MOVW	312(RSP), R2;MOVW	1080(RSP), R3;MOVW	368(RSP), R5;MOVW	804(RSP), R6;MOVD	1400(RSP), R7;MOVW	560(RSP), R8;MOVW	1048(RSP), R9;MOVW	1068(RSP), R10;MOVW	448(RSP), R12;MOVW	444(RSP), R13;MOVBU	163(RSP), R14;MOVD	1144(RSP), R15;MOVW	848(RSP), R16;MOVD	1120(RSP), R17;MOVW	1072(RSP), R19;MOVW	844(RSP), R20;MOVW	1076(RSP), R21;MOVD	$1, R22;MOVW	840(RSP), R23;MOVW	164(RSP), R30;do:;MOVW	R2, 64(R0);SUB	$376, R8, R24;MOVW	R24, 836(RSP);SUB	$88, R5, R11;MOVW	R11, 1064(RSP);MOVWU	R24, R25;MOVW	(R4)(R25), R25;MOVW	(R4)(R1), R26;SUB	$80, R5, R1;MOVWU	R1, R1;MOVW	ZR, (R4)(R1);MOVWU	R11, R1;MOVD	ZR, (R4)(R1);MOVW	64(R0), R1;MOVW	R1, 300(RSP);SUB	$16, R1, R2;MOVW	R2, 64(R0);SUB	$4, R1, R2;MOVWU	R2, R2;MOVB	ZR, (R4)(R2);SUB	$8, R1, R16;MOVWU	R16, R16;MOVW	R11, (R4)(R16);SUB	R25, R26, R16;SBFX	$2, R16, $30, R16;CBZW	R16, ds;MOVW	R25, 588(RSP);MOVW	R26, 584(RSP);MOVD	R2, 1392(RSP);MOVD	R11, R1;MOVD	R16, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19353(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	368(RSP), R4;SUB	$84, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;MOVW	64(R0), R7;SUB	$32, R7, R8;MOVW	R8, 64(R0);SUB	$4, R7, R8;MOVWU	R8, R8;MOVW	R6, (R3)(R8);SUB	$8, R7, R9;MOVWU	R9, R9;MOVW	R6, (R3)(R9);SUB	$24, R7, R9;MOVWU	R9, R9;MOVW	1064(RSP), R11;MOVW	R11, (R3)(R9);SUB	$16, R7, R9;MOVWU	R9, R9;SUB	$4, R7, R10;MOVW	R10, (R3)(R9);SUB	$20, R7, R10;MOVWU	R10, R10;SUB	$8, R7, R12;MOVW	R12, (R3)(R10);MOVW	584(RSP), R12;MOVW	588(RSP), R13;JMP	dq;dp:;MOVWU	R13, R16;MOVW	(R3)(R16), R17;MOVW	ZR, (R3)(R16);MOVWU	R6, R16;MOVW	R17, (R3)(R16);ADD	$4, R13, R13;ADD	$4, R6, R6;dq:;CMPW	R12, R13;BNE	dp;SUB	$12, R7, R16;MOVWU	R16, R16;MOVD	$1, R17;MOVB	R17, (R3)(R16);MOVW	R6, (R3)(R8);MOVBU	(R3)(R16), R16;CBNZW	R16, dr;MOVD	R5, 1384(RSP);MOVW	R7, 296(RSP);MOVW	R6, 1008(RSP);MOVW	(R3)(R9), R16;MOVWU	R16, R16;MOVW	(R3)(R10), R19;MOVWU	R19, R19;MOVW	(R3)(R16), R16;MOVW	(R3)(R19), R19;MOVW	R19, 292(RSP);JMP	et;dr:;MOVW	R7, 64(R0);MOVW	R6, (R3)(R5);MOVW	300(RSP), R1;MOVD	1392(RSP), R2;MOVD	R4, R5;MOVW	804(RSP), R6;MOVD	1400(RSP), R7;MOVW	560(RSP), R8;MOVW	1048(RSP), R9;MOVW	1068(RSP), R10;MOVW	448(RSP), R12;MOVW	444(RSP), R13;MOVBU	163(RSP), R14;MOVD	1144(RSP), R15;MOVD	1120(RSP), R17;MOVW	1072(RSP), R19;MOVW	844(RSP), R20;MOVW	1076(RSP), R21;MOVD	$1, R22;MOVW	840(RSP), R23;MOVW	836(RSP), R24;MOVW	164(RSP), R30;MOVD	R3, R4;MOVW	1080(RSP), R3;ds:;MOVB	R22, (R4)(R2);MOVBU	(R4)(R2), R16;CBNZW	R16, dt;SUB	$8, R1, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8295(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	300(RSP), R1;MOVW	1080(RSP), R3;MOVW	368(RSP), R5;MOVW	804(RSP), R6;MOVD	1400(RSP), R7;MOVW	560(RSP), R8;MOVW	1048(RSP), R9;MOVW	1068(RSP), R10;MOVW	1064(RSP), R11;MOVW	448(RSP), R12;MOVW	444(RSP), R13;MOVBU	163(RSP), R14;MOVD	1144(RSP), R15;MOVD	1120(RSP), R17;MOVW	1072(RSP), R19;MOVW	844(RSP), R20;MOVW	1076(RSP), R21;MOVD	$1, R22;MOVW	840(RSP), R23;MOVW	836(RSP), R24;MOVW	164(RSP), R30;dt:;MOVW	R1, 64(R0);SUB	$388, R8, R16;MOVW	R16, 832(RSP);SUB	$100, R5, R1;MOVW	R1, 1060(RSP);MOVWU	R16, R25;MOVW	(R4)(R25), R25;MOVW	(R4)(R15), R26;SUB	$92, R5, R2;MOVWU	R2, R2;MOVW	ZR, (R4)(R2);MOVWU	R1, R2;MOVD	ZR, (R4)(R2);MOVW	64(R0), R2;MOVW	R2, 348(RSP);SUB	$16, R2, R15;MOVW	R15, 64(R0);SUB	$4, R2, R15;MOVWU	R15, R15;MOVB	ZR, (R4)(R15);SUB	$8, R2, R20;MOVWU	R20, R20;MOVW	R1, (R4)(R20);SUB	R25, R26, R20;SBFX	$2, R20, $30, R20;CBZW	R20, dx;MOVW	R25, 580(RSP);MOVW	R26, 620(RSP);MOVD	R15, 1392(RSP);MOVD	R20, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19353(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	368(RSP), R4;SUB	$96, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;MOVW	64(R0), R7;SUB	$32, R7, R8;MOVW	R8, 64(R0);SUB	$4, R7, R8;MOVWU	R8, R8;MOVW	R6, (R3)(R8);SUB	$8, R7, R9;MOVWU	R9, R9;MOVW	R6, (R3)(R9);SUB	$24, R7, R9;MOVWU	R9, R9;MOVW	1060(RSP), R12;MOVW	R12, (R3)(R9);SUB	$16, R7, R9;MOVWU	R9, R9;SUB	$4, R7, R10;MOVW	R10, (R3)(R9);SUB	$20, R7, R10;MOVWU	R10, R10;SUB	$8, R7, R11;MOVW	R11, (R3)(R10);MOVW	620(RSP), R11;MOVW	580(RSP), R13;JMP	dv;du:;MOVWU	R13, R16;MOVW	(R3)(R16), R17;MOVW	ZR, (R3)(R16);MOVWU	R6, R16;MOVW	R17, (R3)(R16);ADD	$4, R13, R13;ADD	$4, R6, R6;dv:;CMPW	R11, R13;BNE	du;SUB	$12, R7, R16;MOVWU	R16, R16;MOVD	$1, R17;MOVB	R17, (R3)(R16);MOVW	R6, (R3)(R8);MOVBU	(R3)(R16), R16;CBNZW	R16, dw;MOVD	R5, 1384(RSP);MOVW	R7, 344(RSP);MOVW	R6, 1004(RSP);MOVW	(R3)(R9), R16;MOVWU	R16, R16;MOVW	(R3)(R10), R19;MOVWU	R19, R19;MOVW	(R3)(R16), R16;MOVW	(R3)(R19), R19;MOVW	R19, 340(RSP);JMP	er;dw:;MOVW	R7, 64(R0);MOVW	R6, (R3)(R5);MOVD	R12, R1;MOVW	348(RSP), R2;MOVD	R4, R5;MOVW	804(RSP), R6;MOVD	1400(RSP), R7;MOVW	560(RSP), R8;MOVW	1048(RSP), R9;MOVW	1068(RSP), R10;MOVW	1064(RSP), R11;MOVW	448(RSP), R12;MOVW	444(RSP), R13;MOVBU	163(RSP), R14;MOVD	1392(RSP), R15;MOVW	832(RSP), R16;MOVD	1120(RSP), R17;MOVW	1072(RSP), R19;MOVW	1076(RSP), R21;MOVD	$1, R22;MOVW	840(RSP), R23;MOVW	836(RSP), R24;MOVW	164(RSP), R30;MOVD	R3, R4;MOVW	1080(RSP), R3;dx:;MOVB	R22, (R4)(R15);MOVBU	(R4)(R15), R20;CBNZW	R20, dy;SUB	$8, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8829(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1060(RSP), R1;MOVW	348(RSP), R2;MOVW	1080(RSP), R3;MOVW	368(RSP), R5;MOVW	804(RSP), R6;MOVD	1400(RSP), R7;MOVW	560(RSP), R8;MOVW	1048(RSP), R9;MOVW	1068(RSP), R10;MOVW	1064(RSP), R11;MOVW	448(RSP), R12;MOVW	444(RSP), R13;MOVBU	163(RSP), R14;MOVW	832(RSP), R16;MOVD	1120(RSP), R17;MOVW	1072(RSP), R19;MOVW	1076(RSP), R21;MOVD	$1, R22;MOVW	840(RSP), R23;MOVW	836(RSP), R24;MOVW	164(RSP), R30;dy:;MOVW	R2, 64(R0);SUB	$400, R8, R20;MOVW	R20, 828(RSP);MOVWU	R20, R25;MOVW	(R4)(R25), R25;MOVW	(R4)(R17), R17;SUB	$104, R5, R26;MOVWU	R26, R26;MOVW	ZR, (R4)(R26);MOVWU	R6, R26;MOVD	ZR, (R4)(R26);MOVW	64(R0), R26;MOVW	R26, 336(RSP);SUB	$16, R26, R2;MOVW	R2, 64(R0);SUB	$4, R26, R2;MOVWU	R2, R2;MOVB	ZR, (R4)(R2);SUB	$8, R26, R15;MOVWU	R15, R15;MOVW	R6, (R4)(R15);SUB	R25, R17, R15;SBFX	$2, R15, $30, R15;CBZW	R15, e2;MOVW	R25, 616(RSP);MOVW	R17, 612(RSP);MOVD	R2, 1392(RSP);MOVD	R6, R1;MOVD	R15, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19353(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	368(RSP), R4;SUB	$108, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;MOVW	64(R0), R7;SUB	$32, R7, R8;MOVW	R8, 64(R0);SUB	$4, R7, R8;MOVWU	R8, R8;MOVW	R6, (R3)(R8);SUB	$8, R7, R9;MOVWU	R9, R9;MOVW	R6, (R3)(R9);SUB	$24, R7, R9;MOVWU	R9, R9;MOVW	804(RSP), R13;MOVW	R13, (R3)(R9);SUB	$16, R7, R9;MOVWU	R9, R9;SUB	$4, R7, R10;MOVW	R10, (R3)(R9);SUB	$20, R7, R10;MOVWU	R10, R10;SUB	$8, R7, R11;MOVW	R11, (R3)(R10);MOVW	612(RSP), R11;MOVW	616(RSP), R12;JMP	e0;dz:;MOVWU	R12, R16;MOVW	(R3)(R16), R17;MOVW	ZR, (R3)(R16);MOVWU	R6, R16;MOVW	R17, (R3)(R16);ADD	$4, R12, R12;ADD	$4, R6, R6;e0:;CMPW	R11, R12;BNE	dz;SUB	$12, R7, R16;MOVWU	R16, R16;MOVD	$1, R17;MOVB	R17, (R3)(R16);MOVW	R6, (R3)(R8);MOVBU	(R3)(R16), R16;CBNZW	R16, e1;MOVD	R5, 1384(RSP);MOVW	R7, 332(RSP);MOVW	R6, 1000(RSP);MOVW	(R3)(R9), R16;MOVWU	R16, R16;MOVW	(R3)(R10), R19;MOVWU	R19, R19;MOVW	(R3)(R16), R16;MOVW	(R3)(R19), R19;MOVW	R19, 328(RSP);JMP	ep;e1:;MOVW	R7, 64(R0);MOVW	R6, (R3)(R5);MOVW	1060(RSP), R1;MOVD	1392(RSP), R2;MOVD	R4, R5;MOVD	R13, R6;MOVD	1400(RSP), R7;MOVW	560(RSP), R8;MOVW	1048(RSP), R9;MOVW	1068(RSP), R10;MOVW	1064(RSP), R11;MOVW	448(RSP), R12;MOVW	444(RSP), R13;MOVBU	163(RSP), R14;MOVW	832(RSP), R16;MOVW	1072(RSP), R19;MOVW	828(RSP), R20;MOVW	1076(RSP), R21;MOVD	$1, R22;MOVW	840(RSP), R23;MOVW	836(RSP), R24;MOVW	336(RSP), R26;MOVW	164(RSP), R30;MOVD	R3, R4;MOVW	1080(RSP), R3;e2:;MOVB	R22, (R4)(R2);MOVBU	(R4)(R2), R17;CBNZW	R17, e3;SUB	$8, R26, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8829(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1060(RSP), R1;MOVW	1080(RSP), R3;MOVW	804(RSP), R6;MOVD	1400(RSP), R7;MOVW	1048(RSP), R9;MOVW	1068(RSP), R10;MOVW	1064(RSP), R11;MOVW	448(RSP), R12;MOVW	444(RSP), R13;MOVBU	163(RSP), R14;MOVW	1072(RSP), R19;MOVW	1076(RSP), R21;MOVW	336(RSP), R26;MOVW	164(RSP), R30;e3:;MOVW	R26, 64(R0);MOVW	(R4)(R7), R15;MOVW	ZR, (R4)(R7)
MOVW	l2+16(FP), R16
ADD	$28, R16, R16;MOVD	R12, R2;MOVD	R3, R4;MOVD	R21, R5;MOVD	R30, R7;MOVD	R19, R8;MOVD	R1, R12;MOVD	R16, R1;MOVD	R13, R3;MOVD	R6, R13;MOVW	1084(RSP), R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);STPW (R7, R8), 40(RSP);STPW (R9, R10), 48(RSP);STPW (R11, R12), 56(RSP);STPW (R13, R14), 64(RSP);MOVW R15, 72(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p84·Fn33085(SB);MOVW 80(RSP), R0;MOVW	R0, 324(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R16;MOVW	64(R0), R17;MOVW	R17, 352(RSP);SUB	$16, R17, R19;MOVW	R19, 908(RSP);MOVW	R19, 64(R0);SUB	$4, R17, R1;MOVW	R1, 1092(RSP);SUB	$4, R17, R17;MOVWU	R17, R17;MOVD	R17, 1400(RSP);MOVW	804(RSP), R19;MOVW	R19, (R16)(R17);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8829(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R16;MOVW	908(RSP), R17;MOVW	R17, 64(R0);MOVD	1400(RSP), R17;MOVW	1060(RSP), R19;MOVW	R19, (R16)(R17);MOVW	1092(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8829(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R16;MOVW	908(RSP), R17;MOVW	R17, 64(R0);MOVD	1400(RSP), R17;MOVW	1064(RSP), R19;MOVW	R19, (R16)(R17);MOVW	1092(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8295(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R16;MOVW	908(RSP), R17;MOVW	R17, 64(R0);MOVD	1400(RSP), R17;MOVW	1068(RSP), R19;MOVW	R19, (R16)(R17);MOVW	1092(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8441(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R16;MOVW	908(RSP), R17;MOVW	R17, 64(R0);MOVD	1400(RSP), R17;MOVW	1048(RSP), R19;MOVW	R19, (R16)(R17);MOVW	1092(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7317(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R16;MOVW	908(RSP), R17;MOVW	R17, 64(R0);MOVD	1400(RSP), R17;MOVW	1072(RSP), R19;MOVW	R19, (R16)(R17);MOVW	1092(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8829(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R16;MOVW	908(RSP), R17;MOVW	R17, 64(R0);MOVD	1400(RSP), R17;MOVW	164(RSP), R19;MOVW	R19, (R16)(R17);MOVW	1092(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn10248(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R16;MOVW	908(RSP), R17;MOVW	R17, 64(R0);MOVD	1400(RSP), R17;MOVW	1076(RSP), R19;MOVW	R19, (R16)(R17);MOVW	1092(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8441(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R16;MOVW	908(RSP), R17;MOVW	R17, 64(R0);MOVD	1400(RSP), R17;MOVW	1080(RSP), R19;MOVW	R19, (R16)(R17);MOVW	1092(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB);MOVW	352(RSP), R16
MOVD	m+0(FP), R0
MOVW	R16, 64(R0);MOVW	368(RSP), R16;SUB	$4, R16, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn8832(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R16;MOVW	368(RSP), R17;MOVW	R17, 64(R0);MOVW	560(RSP), R17;SUB	$292, R17, R17;MOVWU	R17, R17;MOVD	R17, 1400(RSP);MOVW	324(RSP), R19;MOVW	R19, (R16)(R17);MOVW	64(R0), R17;MOVW	R17, 228(RSP);SUB	$4, R17, R19;SUB	$16, R17, R20;MOVW	R20, 904(RSP);MOVW	R20, 64(R0);SUB	$4, R17, R1;MOVW	R1, 1092(RSP);MOVWU	R19, R17;MOVD	R17, 1392(RSP);MOVW	828(RSP), R19;MOVW	R19, (R16)(R17);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8829(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R16;MOVW	904(RSP), R17;MOVW	R17, 64(R0);MOVD	1392(RSP), R17;MOVW	832(RSP), R19;MOVW	R19, (R16)(R17);MOVW	1092(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8829(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R16;MOVW	904(RSP), R17;MOVW	R17, 64(R0);MOVD	1392(RSP), R17;MOVW	836(RSP), R19;MOVW	R19, (R16)(R17);MOVW	1092(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8295(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R16;MOVW	904(RSP), R17;MOVW	R17, 64(R0);MOVD	1392(RSP), R17;MOVW	840(RSP), R19;MOVW	R19, (R16)(R17);MOVW	1092(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8441(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R16;MOVW	904(RSP), R17;MOVW	R17, 64(R0);MOVD	1392(RSP), R17;MOVW	844(RSP), R19;MOVW	R19, (R16)(R17);MOVW	1092(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7317(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R16;MOVW	904(RSP), R17;MOVW	R17, 64(R0);MOVD	1392(RSP), R17;MOVW	848(RSP), R19;MOVW	R19, (R16)(R17);MOVW	1092(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8829(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R16;MOVW	904(RSP), R17;MOVW	R17, 64(R0);MOVD	1392(RSP), R17;MOVW	852(RSP), R19;MOVW	R19, (R16)(R17);MOVW	1092(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn10248(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R16;MOVW	904(RSP), R17;MOVW	R17, 64(R0);MOVD	1392(RSP), R17;MOVW	856(RSP), R19;MOVW	R19, (R16)(R17);MOVW	1092(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8441(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R16;MOVW	904(RSP), R17;MOVW	R17, 64(R0);MOVD	1392(RSP), R17;MOVW	824(RSP), R19;MOVW	R19, (R16)(R17);MOVW	1092(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R16;MOVW	228(RSP), R17;MOVW	R17, 64(R0)
MOVW	l2+16(FP), R17
ADD	$24, R17, R19;MOVWU	R19, R19;MOVW	(R16)(R19), R20;ORR	$1, R20, R20;MOVW	R20, (R16)(R19);ADD	$12, R17, R19;MOVW	64(R0), R20;MOVW	R20, 224(RSP);SUB	$48, R20, R21;MOVW	R21, 64(R0);SUB	$4, R20, R21;MOVWU	R21, R21;MOVW	ZR, (R16)(R21);SUB	$12, R20, R21;MOVWU	R21, R21;MOVD	ZR, (R16)(R21);ADD	$16, R17, R17;SUB	$12, R20, R1;MOVW	R1, 1092(RSP);MOVWU	R17, R17;MOVD	R17, 1392(RSP);MOVW	(R16)(R17), R17;MOVWU	R19, R19;MOVD	R19, 1384(RSP);MOVW	(R16)(R19), R16;SUB	R16, R17, R16;SBFX	$2, R16, $30, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21473(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R16;MOVW	560(RSP), R17;SUB	$264, R17, R1;MOVW	R1, 628(RSP);MOVD	1392(RSP), R19;MOVW	(R16)(R19), R19;MOVW	R19, 220(RSP);MOVD	1384(RSP), R20;MOVW	(R16)(R20), R20;JMP	e5;e4:;SUB	$36, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	1088(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn580(SB);MOVW	224(RSP), R2;SUB	$16, R2, R2
MOVD	m+0(FP), R0
MOVW	1092(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7090(SB)
MOVD	m+0(FP), R0
MOVW	1088(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21290(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R16;MOVW	900(RSP), R2;ADD	$4, R2, R20;MOVW	628(RSP), R1;MOVW	560(RSP), R17;MOVW	220(RSP), R19;e5:;CMPW	R19, R20;BEQ	e7;MOVW	R20, 900(RSP);MOVWU	R20, R4;MOVW	(R16)(R4), R3;MOVW	224(RSP), R4;SUB	$20, R4, R1;MOVW	R1, 1088(RSP)
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21589(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	224(RSP), R5;SUB	$20, R5, R6;MOVWU	R6, R6;SUB	$36, R5, R7;MOVWU	R7, R7;MOVW	(R4)(R6), R6;MOVW	R6, (R4)(R7);TBNZ	$0, R6, e6;MOVWU	R6, R3;MOVW	(R4)(R3), R8;ADD	$1, R8, R8;MOVW	R8, (R4)(R3);MOVW	(R4)(R7), R6;e6:;SUB	$24, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	$33730740, R7;MOVW	R7, (R4)(R3);SUB	$32, R5, R3;MOVWU	R3, R3;MOVD	$328, R7;MOVW	R7, (R4)(R3);CMPW	$1, R6;BEQ	e4;SUB	$36, R5, R2;MOVW	R2, 624(RSP);MOVW	628(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	624(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	1088(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21290(SB);JMP	e8;e7:;MOVW	1092(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21325(SB);MOVW 24(RSP), R0;e8:
MOVD	m+0(FP), R0
MOVW	1092(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7106(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	224(RSP), R3;MOVW	R3, 64(R0);MOVW	560(RSP), R3;SUB	$264, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BNE	e9;MOVW	628(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	560(RSP), R5;SUB	$408, R5, R6;ADD	$4, R0, R7;MOVWU	R7, R7;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$412, R5, R8;MOVWU	R8, R8;MOVWU	R0, R9;ADD	$8, R0, R10;MOVWU	R10, R10;SUB	$416, R5, R11;MOVWU	R11, R11;MOVD	ZR, (R4)(R11);MOVW	(R4)(R9), R12;MOVW	R12, (R4)(R11);MOVW	(R4)(R7), R7;MOVW	(R4)(R10), R12;MOVW	R12, (R4)(R6);MOVW	R7, (R4)(R8);MOVD	ZR, (R4)(R9);MOVW	ZR, (R4)(R10);MOVW	(R4)(R11), R6;MOVW	(R4)(R8), R7;SUB	$424, R5, R8;MOVWU	R8, R8;MOVD	R8, 1392(RSP);MOVW	952(RSP), R1;MOVWU	R1, R9;MOVD	R9, 1384(RSP);SUB	R6, R7, R10;MOVD	1400(RSP), R11;MOVW	(R4)(R11), R12;MOVW	R12, 216(RSP);MOVW	ZR, (R4)(R8);MOVD	ZR, (R4)(R9);MOVW	64(R3), R13;MOVW	R13, 264(RSP);SUB	$16, R13, R14;MOVW	R14, 64(R3);SUB	$4, R13, R14;MOVWU	R14, R14;MOVB	ZR, (R4)(R14);SUB	$8, R13, R15;MOVWU	R15, R15;MOVW	R1, (R4)(R15);SBFX	$2, R10, $30, R2;CBZW	R2, ee;MOVW	R6, 548(RSP);MOVW	R7, 544(RSP);MOVD	R14, 1376(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19353(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	560(RSP), R4;SUB	$428, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;MOVW	64(R0), R7;SUB	$32, R7, R8;MOVW	R8, 64(R0);SUB	$4, R7, R8;MOVWU	R8, R8;MOVW	R6, (R3)(R8);SUB	$8, R7, R9;MOVWU	R9, R9;MOVW	R6, (R3)(R9);SUB	$24, R7, R9;MOVWU	R9, R9;MOVW	952(RSP), R10;MOVW	R10, (R3)(R9);SUB	$16, R7, R9;MOVWU	R9, R9;SUB	$4, R7, R11;MOVW	R11, (R3)(R9);SUB	$20, R7, R11;MOVWU	R11, R11;SUB	$8, R7, R12;MOVW	R12, (R3)(R11);MOVW	544(RSP), R12;MOVW	548(RSP), R13;JMP	ek;e9:;MOVD	$55, R6;MOVW	R6, (R2)(R4);SUB	$416, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$404, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$408, R3, R4;MOVWU	R4, R4;MOVD	$33800119, R5;MOVW	R5, (R2)(R4);SUB	$412, R3, R4;MOVWU	R4, R4;MOVD	$5352, R5;MOVW	R5, (R2)(R4);SUB	$420, R3, R4;MOVWU	R4, R4;MOVW	R6, (R2)(R4);SUB	$420, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	560(RSP), R2;SUB	$416, R2, R2;MOVW	R2, 552(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	552(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;ea:;MOVW	628(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 244(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	244(RSP), R2;CMPW	$1, R2;BEQ	eb
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	ec;eb:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7106(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;ec:;MOVW	560(RSP), R4;SUB	$292, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R1;MOVW	ZR, (R3)(R5);CBZW	R1, ed;MOVW	R1, 948(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn33234(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	948(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVW	560(RSP), R4;ed:;SUB	$288, R4, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn8832(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	ZR, R1;JMP	cx;ee:;MOVD	$1, R2;MOVB	R2, (R4)(R14);MOVBU	(R4)(R14), R2;CBNZW	R2, ef;SUB	$8, R13, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	952(RSP), R1;MOVD	R0, R3;MOVW	560(RSP), R5;MOVD	1392(RSP), R8;MOVD	1384(RSP), R9;MOVD	1400(RSP), R11;MOVW	216(RSP), R12;MOVW	264(RSP), R13;ef:;MOVW	R13, 64(R3);ADD	$12, R12, R2;MOVWU	R2, R6;MOVW	(R4)(R6), R7;CBZW	R7, eg;MOVD	R6, 1376(RSP);MOVD	R3, R0;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20440(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1376(RSP), R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	216(RSP), R2;ADD	$20, R2, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);MOVD	1376(RSP), R3;MOVD	ZR, (R4)(R3);MOVW	952(RSP), R1;MOVW	560(RSP), R5;MOVD	R3, R6;MOVD	1392(RSP), R8;MOVD	1384(RSP), R9;MOVD	R2, R12;MOVD	R0, R3;eg:;MOVW	(R4)(R9), R2;MOVW	R2, (R4)(R6);SUB	$428, R5, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;ADD	$16, R12, R5;MOVWU	R5, R5;MOVW	R2, (R4)(R5);MOVW	(R4)(R8), R2;ADD	$20, R12, R5;MOVWU	R5, R5;MOVW	R2, (R4)(R5);MOVW	ZR, (R4)(R8);MOVD	ZR, (R4)(R9);MOVW	64(R3), R2;MOVW	R2, 252(RSP);SUB	$16, R2, R5;MOVW	R5, 64(R3);SUB	$4, R2, R5;MOVWU	R5, R5;MOVW	R1, (R4)(R5);SUB	$4, R2, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	252(RSP), R3;MOVW	R3, 64(R0)
MOVW	l2+16(FP), R3
ADD	$4, R3, R4;MOVWU	R4, R4;MOVD	1400(RSP), R5;MOVW	(R2)(R5), R1;MOVW	(R2)(R4), R4;CBZW	R4, eh;MOVW	R1, 540(RSP);MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn36220(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	540(RSP), R1
MOVW	l2+16(FP), R3
MOVD	1400(RSP), R5;eh:;ADD	$8, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;CBZW	R3, ei;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn36222(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1400(RSP), R5;ei:;MOVW	(R2)(R5), R3;MOVW	ZR, (R2)(R5)
MOVW	l1+12(FP), R1
MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21240(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l0+8(FP), R4
MOVWU	R4, R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);MOVW	64(R0), R4;MOVW	R4, 248(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	560(RSP), R6;SUB	$416, R6, R6;MOVW	R6, (R3)(R5);SUB	$4, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	248(RSP), R3;MOVW	R3, 64(R0);JMP	ea;ej:;MOVWU	R13, R2;MOVW	(R3)(R2), R14;MOVW	ZR, (R3)(R2);MOVWU	R6, R2;MOVW	R14, (R3)(R2);ADD	$4, R13, R13;ADD	$4, R6, R6;ek:;CMPW	R12, R13;BNE	ej;SUB	$12, R7, R2;MOVWU	R2, R2;MOVD	$1, R12;MOVB	R12, (R3)(R2);MOVW	R6, (R3)(R8);MOVBU	(R3)(R2), R2;CBNZW	R2, el;MOVD	R5, 1368(RSP);MOVW	R7, 260(RSP);MOVW	R6, 996(RSP);MOVW	(R3)(R9), R2;MOVWU	R2, R2;MOVW	(R3)(R11), R8;MOVWU	R8, R8;MOVW	(R3)(R2), R2;MOVW	(R3)(R8), R8;MOVW	R8, 256(RSP);JMP	en;el:;MOVW	R7, 64(R0);MOVW	R6, (R3)(R5);MOVD	R10, R1;MOVD	R4, R5;MOVD	1392(RSP), R8;MOVD	1384(RSP), R9;MOVD	1400(RSP), R11;MOVW	216(RSP), R12;MOVW	264(RSP), R13;MOVD	1376(RSP), R14;MOVD	R3, R4;MOVD	R0, R3;JMP	ee;em:;SUB	$4, R2, R1;MOVW	R1, 872(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7091(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	560(RSP), R4;MOVD	1368(RSP), R5;MOVW	996(RSP), R6;MOVW	260(RSP), R7;MOVW	256(RSP), R8;MOVW	952(RSP), R10;MOVD	$1, R12;MOVW	872(RSP), R2;en:;CMPW	R8, R2;BNE	em;JMP	el;eo:;SUB	$4, R16, R1;MOVW	R1, 876(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7059(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	368(RSP), R4;MOVD	1384(RSP), R5;MOVW	1000(RSP), R6;MOVW	332(RSP), R7;MOVW	804(RSP), R13;MOVD	$1, R17;MOVW	328(RSP), R19;MOVW	876(RSP), R16;ep:;CMPW	R19, R16;BNE	eo;JMP	e1;eq:;SUB	$4, R16, R1;MOVW	R1, 880(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7059(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	368(RSP), R4;MOVD	1384(RSP), R5;MOVW	1004(RSP), R6;MOVW	344(RSP), R7;MOVW	1060(RSP), R12;MOVD	$1, R17;MOVW	340(RSP), R19;MOVW	880(RSP), R16;er:;CMPW	R19, R16;BNE	eq;JMP	dw;es:;SUB	$4, R16, R1;MOVW	R1, 884(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8283(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	368(RSP), R4;MOVD	1384(RSP), R5;MOVW	1008(RSP), R6;MOVW	296(RSP), R7;MOVW	1064(RSP), R11;MOVD	$1, R17;MOVW	292(RSP), R19;MOVW	884(RSP), R16;et:;CMPW	R19, R16;BNE	es;JMP	dr;eu:;SUB	$4, R16, R1;MOVW	R1, 888(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8430(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	368(RSP), R4;MOVD	1384(RSP), R5;MOVW	1012(RSP), R6;MOVW	308(RSP), R7;MOVW	1068(RSP), R10;MOVD	$1, R17;MOVW	304(RSP), R19;MOVW	888(RSP), R16;ev:;CMPW	R19, R16;BNE	eu;JMP	dm;ew:;SUB	$4, R16, R1;MOVW	R1, 808(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7059(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	368(RSP), R4;MOVD	1384(RSP), R5;MOVW	956(RSP), R6;MOVW	400(RSP), R7;MOVW	1072(RSP), R10;MOVD	$1, R17;MOVW	320(RSP), R19;MOVW	808(RSP), R16;ex:;CMPW	R19, R16;BNE	ew;JMP	df;ey:;MOVWU	R13, R16;MOVW	(R3)(R16), R17;MOVW	ZR, (R3)(R16);MOVWU	R6, R16;MOVW	R17, (R3)(R16);ADD	$4, R13, R13;ADD	$4, R6, R6;ez:;CMPW	R12, R13;BNE	ey;SUB	$12, R7, R16;MOVWU	R16, R16;MOVD	$1, R17;MOVB	R17, (R3)(R16);MOVW	R6, (R3)(R8);MOVBU	(R3)(R16), R16;CBNZW	R16, f0;MOVD	R5, 1392(RSP);MOVW	R7, 376(RSP);MOVW	R6, 960(RSP);MOVW	(R3)(R9), R16;MOVWU	R16, R16;MOVW	(R3)(R11), R19;MOVWU	R19, R19;MOVW	(R3)(R16), R16;MOVW	(R3)(R19), R19;MOVW	R19, 372(RSP);JMP	f2;f0:;MOVW	R7, 64(R2);MOVW	R6, (R3)(R5);MOVD	R2, R0;MOVD	1160(RSP), R1;MOVD	R4, R5;MOVW	804(RSP), R6;MOVD	1400(RSP), R7;MOVW	560(RSP), R8;MOVD	1376(RSP), R9;MOVW	380(RSP), R11;MOVW	448(RSP), R12;MOVW	444(RSP), R13;MOVBU	163(RSP), R14;MOVD	1144(RSP), R15;MOVD	1120(RSP), R17;MOVD	1184(RSP), R20;MOVW	1076(RSP), R21;MOVD	$1, R22;MOVD	1176(RSP), R23;MOVW	852(RSP), R24;MOVD	1168(RSP), R26;MOVD	R10, R30;MOVD	R3, R4;MOVW	1080(RSP), R3;JMP	db;f1:;SUB	$4, R16, R1;MOVW	R1, 812(RSP);MOVD	R2, R0;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20573(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	368(RSP), R4;MOVD	1392(RSP), R5;MOVW	960(RSP), R6;MOVW	376(RSP), R7;MOVW	164(RSP), R10;MOVD	$1, R17;MOVW	372(RSP), R19;MOVW	812(RSP), R16;f2:;CMPW	R19, R16;BNE	f1;JMP	f0;f3:;JMP	f3;f4:;SUB	$4, R16, R1;MOVW	R1, 816(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8430(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	368(RSP), R4;MOVD	1384(RSP), R5;MOVW	964(RSP), R6;MOVW	388(RSP), R7;MOVW	1076(RSP), R10;MOVD	$1, R17;MOVW	384(RSP), R19;MOVW	816(RSP), R16;f5:;CMPW	R19, R16;BNE	f4;JMP	d7;f6:;SUB	$4, R16, R1;MOVW	R1, 820(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7091(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	368(RSP), R4;MOVD	1384(RSP), R5;MOVW	968(RSP), R6;MOVW	360(RSP), R7;MOVW	1080(RSP), R10;MOVD	$1, R17;MOVW	396(RSP), R19;MOVW	820(RSP), R16;f7:;CMPW	R19, R16;BNE	f6;JMP	d2;f8:;JMP	f8;f9:;JMP	f9;fa:;JMP	fa;fb:;JMP	fb;fc:;SUB	$4, R7, R1;MOVW	R1, 988(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn10203(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	496(RSP), R4;MOVD	1320(RSP), R5;MOVD	1312(RSP), R6;MOVW	988(RSP), R7;fd:;CMPW	R4, R7;BNE	fc;MOVW	R7, (R3)(R5);MOVW	(R3)(R6), R1;CBZW	R1, fe;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;fe:;MOVW	1056(RSP), R2;MOVD	1400(RSP), R5
MOVW	l2+16(FP), R6
MOVD	1344(RSP), R7;MOVD	1352(RSP), R8;MOVW	1084(RSP), R9;MOVW	508(RSP), R10;MOVW	504(RSP), R11;MOVD	1360(RSP), R12;MOVD	R3, R4;MOVD	R0, R3;JMP	ai;ff:;JMP	ff

TEXT ·Fn36011(SB), $1200-20
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVD	32(R0), R4;MOVW	64(R0), R5;MOVW	R5, 400(RSP);SUB	$400, R5, R6;MOVW	R6, 720(RSP);MOVW	R6, 64(R0);ADD	$176, R3, R6;MOVWU	R6, R6;MOVD	R6, 1176(RSP);MOVW	(R4)(R6), R7;ORR	$1, R7, R7;MOVW	R7, (R4)(R6);ADD	$56, R3, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R3;SUB	$16, R5, R1;MOVW	R1, 868(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21252(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	400(RSP), R5;SUB	$16, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;CMPW	$1, R7;BNE	a0;MOVW	868(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5
MOVW	l2+16(FP), R6
ADD	$60, R6, R7;MOVWU	R7, R7;MOVD	R7, 1168(RSP);ADD	$64, R6, R6;MOVWU	R6, R6;MOVD	R6, 1160(RSP);MOVW	(R4)(R5), R8;MOVW	R8, 76(RSP);MOVW	ZR, (R4)(R5);MOVD	1176(RSP), R5;MOVW	(R4)(R5), R8;ORR	$2, R8, R8;MOVW	R8, (R4)(R5);MOVW	64(R3), R5;MOVW	R5, 396(RSP);SUB	$48, R5, R8;MOVW	R8, 64(R3);SUB	$4, R5, R8;MOVWU	R8, R8;MOVW	ZR, (R4)(R8);SUB	$12, R5, R8;MOVWU	R8, R8;MOVD	ZR, (R4)(R8);MOVW	(R4)(R6), R6;MOVW	(R4)(R7), R4;SUB	$12, R5, R1;MOVW	R1, 864(RSP);SUB	R4, R6, R4;SBFX	$2, R4, $30, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21473(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	400(RSP), R4;SUB	$32, R4, R1;MOVW	R1, 604(RSP);MOVD	1160(RSP), R5;MOVW	(R3)(R5), R5;MOVW	R5, 392(RSP);MOVD	1168(RSP), R6;MOVW	(R3)(R6), R6;JMP	a4;a0:;MOVD	$55, R2;MOVW	R2, (R4)(R6);SUB	$160, R5, R3;MOVWU	R3, R3;MOVW	R7, (R4)(R3);SUB	$148, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$152, R5, R3;MOVWU	R3, R3;MOVD	$33800119, R6;MOVW	R6, (R4)(R3);SUB	$156, R5, R3;MOVWU	R3, R3;MOVD	$9633, R6;MOVW	R6, (R4)(R3);SUB	$208, R5, R3;MOVWU	R3, R3;MOVW	R2, (R4)(R3);SUB	$208, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	400(RSP), R2;SUB	$160, R2, R2;MOVW	R2, 532(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	532(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;a1:;MOVW	868(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 140(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	140(RSP), R2;CMPW	$1, R2;BNE	a2;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB);a2:;MOVW	400(RSP), R0
MOVD	m+0(FP), R1
MOVW	R0, 64(R1)
RET	(R30)
a3:;SUB	$36, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	860(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn580(SB);MOVW	396(RSP), R2;SUB	$16, R2, R2
MOVD	m+0(FP), R0
MOVW	864(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7090(SB)
MOVD	m+0(FP), R0
MOVW	860(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21290(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	728(RSP), R2;ADD	$4, R2, R6;MOVW	604(RSP), R1;MOVW	400(RSP), R4;MOVW	392(RSP), R5;a4:;CMPW	R5, R6;BEQ	a6;MOVW	R6, 728(RSP);MOVWU	R6, R4;MOVW	(R3)(R4), R3;MOVW	396(RSP), R4;SUB	$20, R4, R1;MOVW	R1, 860(RSP)
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21589(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	396(RSP), R5;SUB	$20, R5, R6;MOVWU	R6, R6;SUB	$36, R5, R7;MOVWU	R7, R7;MOVW	(R4)(R6), R6;MOVW	R6, (R4)(R7);TBNZ	$0, R6, a5;MOVWU	R6, R3;MOVW	(R4)(R3), R8;ADD	$1, R8, R8;MOVW	R8, (R4)(R3);MOVW	(R4)(R7), R6;a5:;SUB	$24, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	$33730740, R7;MOVW	R7, (R4)(R3);SUB	$32, R5, R3;MOVWU	R3, R3;MOVD	$328, R7;MOVW	R7, (R4)(R3);CMPW	$1, R6;BEQ	a3;SUB	$36, R5, R2;MOVW	R2, 600(RSP);MOVW	604(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	600(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	860(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21290(SB);JMP	a7;a6:;MOVW	864(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21325(SB);MOVW 24(RSP), R0;a7:
MOVD	m+0(FP), R0
MOVW	864(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7106(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	396(RSP), R3;MOVW	R3, 64(R0);MOVW	400(RSP), R3;SUB	$32, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BEQ	a8;MOVD	$55, R6;MOVW	R6, (R2)(R4);SUB	$160, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$148, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$152, R3, R4;MOVWU	R4, R4;MOVD	$33800119, R5;MOVW	R5, (R2)(R4);SUB	$156, R3, R4;MOVWU	R4, R4;MOVD	$9638, R5;MOVW	R5, (R2)(R4);SUB	$208, R3, R4;MOVWU	R4, R4;MOVW	R6, (R2)(R4);SUB	$208, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	400(RSP), R2;SUB	$160, R2, R2;MOVW	R2, 596(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	596(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	76(RSP), R1;JMP	af;a8:;MOVW	604(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	400(RSP), R5;SUB	$36, R5, R6;ADD	$4, R0, R7;MOVWU	R7, R7;MOVWU	R0, R8;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);ADD	$8, R0, R9;MOVWU	R9, R9;SUB	$44, R5, R10;MOVWU	R10, R10;MOVD	R10, 1168(RSP);MOVD	ZR, (R4)(R10);MOVW	(R4)(R7), R7;MOVW	(R4)(R8), R11;MOVW	(R4)(R9), R12;MOVW	R12, (R4)(R6);MOVW	ZR, (R4)(R9);MOVW	R11, (R4)(R10);SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	R6, 1160(RSP);MOVW	R7, (R4)(R6);MOVD	ZR, (R4)(R8);MOVD	1176(RSP), R6;MOVW	(R4)(R6), R7;ORR	$4, R7, R7;MOVW	R7, (R4)(R6);SUB	$60, R5, R1;MOVW	R1, 864(RSP)
MOVW	l2+16(FP), R4
ADD	$72, R4, R4;MOVD	R3, R0
MOVW	l1+12(FP), R2
MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn35789(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	400(RSP), R4;SUB	$60, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;CMPW	$1, R6;BNE	ab;MOVW	864(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	400(RSP), R5;SUB	$64, R5, R6;SUB	$72, R5, R7;ADD	$4, R0, R8;MOVWU	R8, R8;MOVWU	R0, R9;ADD	$8, R0, R10;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);MOVWU	R10, R10;MOVWU	R7, R7;MOVD	R7, 1152(RSP);MOVD	ZR, (R4)(R7);MOVW	(R4)(R8), R8;MOVW	(R4)(R9), R11;MOVW	(R4)(R10), R12;MOVW	R12, (R4)(R6);MOVW	ZR, (R4)(R10);MOVW	R11, (R4)(R7);SUB	$68, R5, R6;MOVWU	R6, R6;MOVD	R6, 1144(RSP);MOVW	R8, (R4)(R6);MOVD	ZR, (R4)(R9);MOVD	1176(RSP), R8;MOVW	(R4)(R8), R9;ORR	$8, R9, R9;MOVW	R9, (R4)(R8);MOVW	64(R3), R9;MOVW	R9, 404(RSP);SUB	$48, R9, R10;MOVW	R10, 64(R3);SUB	$12, R9, R10;MOVWU	R10, R10;SUB	$12, R9, R2;MOVW	R2, 724(RSP)
MOVW	l2+16(FP), R11
ADD	$84, R11, R12;ADD	$88, R11, R13;MOVWU	R13, R13;MOVWU	R12, R12;SUB	$4, R9, R14;MOVWU	R14, R14;MOVD	R14, 1136(RSP);MOVW	ZR, (R4)(R14);MOVD	ZR, (R4)(R10);MOVW	(R4)(R13), R10;MOVW	(R4)(R12), R15;SUB	R15, R10, R10;SBFX	$2, R10, $30, R10;MOVW	64(R3), R15;SUB	$16, R15, R1;MOVW	R1, 64(R3);MOVW	(R4)(R14), R16;MOVWU	R2, R17;MOVW	(R4)(R17), R17;SUB	R17, R16, R16;SBFX	$2, R16, $30, R16;CMPW	R10, R16;BHS	aa;MOVD	$1073741824, R16;CMPW	R16, R10;BLO	a9;MOVD	R3, R0;MOVD R0, 8(RSP);CALL Fn392(SB);CALL Hp0(SB);JMP	e9;a9:;MOVD	R13, 1128(RSP);MOVD	R12, 1120(RSP);MOVW	R15, 324(RSP);SUB	$8, R9, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;SUB	R17, R4, R4;SBFX	$2, R4, $30, R4;MOVD	R3, R0;MOVD	R10, R2;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn11221(SB);MOVW 32(RSP), R0;MOVW	R0, 584(RSP);MOVW	724(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn11222(SB)
MOVD	m+0(FP), R0
MOVW	584(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20594(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	724(RSP), R2;MOVD	R0, R3;MOVW	400(RSP), R5;MOVD	1144(RSP), R6;MOVD	1152(RSP), R7;MOVD	1176(RSP), R8;MOVW	404(RSP), R9
MOVW	l2+16(FP), R11
MOVD	1120(RSP), R12;MOVD	1128(RSP), R13;MOVD	1136(RSP), R14;MOVW	324(RSP), R15;aa:;MOVW	R15, 64(R3);SUB	$88, R5, R10;MOVW	R10, 588(RSP);SUB	$16, R9, R15;MOVW	R15, 684(RSP);MOVW	(R4)(R13), R13;MOVW	R13, 320(RSP);MOVW	(R4)(R12), R12;JMP	am;ab:;MOVD	$55, R2;MOVW	R2, (R3)(R5);SUB	$160, R4, R5;MOVWU	R5, R5;MOVW	R6, (R3)(R5);SUB	$148, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$152, R4, R5;MOVWU	R5, R5;MOVD	$33800119, R6;MOVW	R6, (R3)(R5);SUB	$156, R4, R5;MOVWU	R5, R5;MOVD	$9643, R6;MOVW	R6, (R3)(R5);SUB	$208, R4, R5;MOVWU	R5, R5;MOVW	R2, (R3)(R5);SUB	$208, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	400(RSP), R2;SUB	$160, R2, R2;MOVW	R2, 592(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	592(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	76(RSP), R1;ac:;MOVW	R1, 348(RSP);MOVW	864(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 96(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	96(RSP), R2;CMPW	$1, R2;BEQ	ad
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	ae;ad:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8294(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;ae:;MOVW	64(R0), R3;MOVW	R3, 92(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	400(RSP), R5;SUB	$44, R5, R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	92(RSP), R3;MOVW	R3, 64(R0);MOVW	348(RSP), R1;af:;MOVW	R1, 620(RSP);MOVW	604(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 144(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	144(RSP), R2;CMPW	$1, R2;BEQ	ag
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	ah;ag:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7106(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;ah:;MOVW	620(RSP), R1;CBNZW	R1, ai;MOVD	R3, R2;JMP	a1;ai:;MOVWU	R1, R4;MOVW	(R3)(R4), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	ak;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R4;CMP	R4, R3;BNE	aj;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	a1;aj:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);ak:;CALL	Tbnd(SB);al:;MOVW	784(RSP), R16;ADD	$4, R16, R12;MOVW	724(RSP), R2;MOVD	R0, R3;MOVW	400(RSP), R5;MOVD	1144(RSP), R6;MOVD	1152(RSP), R7;MOVD	1176(RSP), R8;MOVW	404(RSP), R9;MOVW	588(RSP), R10
MOVW	l2+16(FP), R11
MOVW	320(RSP), R13;MOVD	1136(RSP), R14;MOVW	684(RSP), R15;am:;CMPW	R13, R12;BEQ	b3;MOVW	R12, 784(RSP);MOVWU	R12, R16;MOVW	64(R3), R17;MOVW	R17, 316(RSP);SUB	$32, R17, R19;SUB	$20, R9, R20;MOVW	R20, 780(RSP);MOVW	(R4)(R16), R16;MOVW	R19, 64(R3);CBNZW	R16, an;MOVWU	R20, R5;MOVD	$1, R6;MOVD	R6, (R4)(R5);SUB	$16, R17, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);SUB	$16, R17, R1;MOVD	R3, R0;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn11086(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	av;an:;SUB	$20, R17, R1;MOVW	R1, 580(RSP);MOVD	R3, R0;MOVD	R16, R2
MOVW	l1+12(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn27634(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	316(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	$33730740, R7;MOVW	R7, (R4)(R6);SUB	$12, R5, R6;MOVWU	R6, R6;MOVD	$311, R7;MOVW	R7, (R4)(R6);SUB	$16, R5, R6;MOVWU	R6, R6;MOVD	R6, 1128(RSP);SUB	$20, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R7;MOVW	R7, 576(RSP);MOVW	R7, (R4)(R6);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	580(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	576(RSP), R4;CMPW	$1, R4;BEQ	ao;MOVW	316(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 572(RSP)
MOVD	m+0(FP), R0
MOVW	780(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	572(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	av;ao:;MOVW	316(RSP), R2;SUB	$16, R2, R1;MOVW	R1, 568(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;SUB	$32, R3, R4;MOVW	R4, 64(R0)
MOVW	l1+12(FP), R4
ADD	$24, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R6;CBNZW	R6, ap;MOVD	ZR, R1;JMP	au;ap:;MOVW	R3, 312(RSP);ADD	$8, R4, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R8;ADD	$20, R4, R9;MOVWU	R9, R9;MOVW	(R2)(R9), R10;ADD	R6, R10, R6;SUB	$1, R6, R6;UBFX	$8, R6, $24, R10;AND	$16777212, R10, R10;ADD	R10, R8, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;AND	$1023, R6, R6;ADD	R6<<2, R8, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R8;CBZW	R8, as;MOVWU	R8, R10;MOVW	(R2)(R10), R10;MOVD	$34810964, R11;CMPW	R11, R10;BNE	aq;MOVW	ZR, (R2)(R6);SUB	$4, R3, R6;MOVWU	R6, R6;MOVW	R8, (R2)(R6);JMP	at;aq:;SUB	$12, R3, R1;MOVD	$33730740, R2;MOVD	$290, R3;MOVD	$2, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25065(SB);MOVW 32(RSP), R0;MOVW	R0, 680(RSP);MOVD	R0, R1;MOVD	$34337833, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	R0, 564(RSP);MOVW	312(RSP), R5;SUB	$24, R5, R1;MOVW	R1, 824(RSP)
MOVD	m+0(FP), R0
MOVD	$34412023, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 308(RSP);SUB	$16, R6, R2;MOVW	R2, 64(R0);MOVW	312(RSP), R7;SUB	$20, R7, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R8;SUB	$13, R7, R7;MOVWU	R7, R7;MOVB	(R5)(R7), R7;SUB	$4, R6, R9;MOVWU	R9, R9;MOVW	824(RSP), R10;MOVWU	R10, R11;SUB	$8, R6, R6;MOVWU	R6, R6;MOVWU	R2, R12;MOVW	680(RSP), R13;ADD	$4, R13, R13;MOVWU	R13, R13;MOVD	R13, 1120(RSP);CMPW	$0, R7;CSEL	LT, R8, R7, R7;MOVW	R7, (R5)(R9);MOVW	(R5)(R11), R7;CSEL	LT, R7, R10, R7;MOVW	R7, (R5)(R6);MOVD	(R5)(R6), R6;MOVD	R6, (R5)(R12);MOVW	564(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25060(SB);MOVW	308(RSP), R5
MOVD	m+0(FP), R0
MOVW	R5, 64(R0);MOVW	564(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	824(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	1120(RSP), R6;MOVW	(R5)(R6), R7;MOVW	ZR, (R5)(R6);CBZW	R7, ar;MOVW	R7, 820(RSP);ADD	$156, R7, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45279(SB);MOVW 24(RSP), R0;MOVW	820(RSP), R2;ADD	$84, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24663(SB);MOVW	820(RSP), R2;ADD	$68, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	820(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;ar:;MOVW	680(RSP), R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;MOVD	·_consts+72(SB), R4;MOVW	R3, (R5)(R4);MOVW	312(RSP), R3;MOVD	R5, R2;MOVD	ZR, R1;JMP	au;as:;MOVD	ZR, R8;at:;MOVD	R5, 1120(RSP);MOVW	R8, 612(RSP);ADD	$4, R4, R3;MOVW	R3, 236(RSP);MOVW	(R2)(R7), R3;MOVW	(R2)(R5), R4;MOVW	(R2)(R9), R5;ADD	R4, R5, R4;SUB	$1, R4, R4;UBFX	$8, R4, $24, R5;AND	$16777212, R5, R5;ADD	R5, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R2;AND	$1023, R4, R3;ADD	R3<<2, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1120(RSP), R3;MOVW	(R2)(R3), R4;SUB	$1, R4, R4;MOVW	R4, (R2)(R3);MOVW	236(RSP), R1;MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21423(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	312(RSP), R3;MOVW	612(RSP), R1;au:;MOVW	R3, 64(R0);MOVW	404(RSP), R3;SUB	$16, R3, R3;MOVWU	R3, R3;MOVW	R1, (R2)(R3);MOVW	780(RSP), R3;MOVWU	R3, R3;MOVD	$1, R4;MOVW	R4, (R2)(R3);MOVD	1128(RSP), R3;MOVW	ZR, (R2)(R3);MOVW	568(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn11086(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;av:;MOVW	316(RSP), R4;MOVW	R4, 64(R0);MOVW	404(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;SUB	$36, R4, R6;MOVWU	R6, R6;MOVW	(R3)(R5), R5;MOVW	R5, (R3)(R6);TBNZ	$0, R5, aw;MOVWU	R5, R7;MOVW	(R3)(R7), R8;ADD	$1, R8, R8;MOVW	R8, (R3)(R7);MOVW	(R3)(R6), R5;aw:;SUB	$24, R4, R6;MOVWU	R6, R6;MOVW	ZR, (R3)(R6);SUB	$28, R4, R6;MOVWU	R6, R6;MOVD	$33730740, R7;MOVW	R7, (R3)(R6);SUB	$32, R4, R6;MOVWU	R6, R6;MOVD	$328, R7;MOVW	R7, (R3)(R6);CMPW	$1, R5;BNE	b1;SUB	$36, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	780(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R4;CMPW	$1, R4;BNE	b0;MOVW	64(R0), R4;SUB	$32, R4, R5;MOVW	R5, 64(R0);MOVW	404(RSP), R5;SUB	$8, R5, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R7;SUB	$20, R4, R8;MOVWU	R8, R8;MOVW	R7, (R2)(R8);MOVD	1136(RSP), R9;MOVW	(R2)(R9), R10;SUB	$8, R4, R11;MOVWU	R11, R11;MOVW	724(RSP), R12;MOVW	R12, (R2)(R11);SUB	$12, R4, R13;MOVWU	R13, R13;MOVW	684(RSP), R14;MOVW	R14, (R2)(R13);SUB	$16, R4, R15;MOVWU	R15, R15;SUB	$20, R4, R16;MOVW	R16, (R2)(R15);CMPW	R7, R10;BLS	ax;MOVWU	R14, R10;MOVW	(R2)(R10), R11;MOVW	ZR, (R2)(R10);MOVWU	R7, R10;MOVW	R11, (R2)(R10);ADD	$4, R7, R7;MOVW	R7, (R2)(R8);JMP	ay;ax:;MOVD	R3, 1128(RSP);MOVW	R4, 332(RSP);MOVD	R6, 1120(RSP);MOVD	R8, 1112(RSP);SUB	$16, R4, R3;MOVW	R3, 676(RSP);MOVW	(R2)(R11), R1;MOVW	R1, 836(RSP);MOVW	(R2)(R13), R3;MOVW	64(R0), R4;MOVW	R4, 328(RSP);SUB	$16, R4, R4;MOVW	R4, 672(RSP);MOVW	R4, 64(R0);MOVWU	R1, R4;MOVD	R4, 1104(RSP);MOVW	(R2)(R4), R4;ADD	$4, R1, R5;MOVWU	R3, R3;MOVD	R3, 1096(RSP);MOVWU	R5, R3;MOVD	R3, 1088(RSP);MOVW	(R2)(R3), R3;SUB	R4, R3, R3;SBFX	$2, R3, $30, R3;ADD	$1, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19294(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	1088(RSP), R5;MOVW	(R4)(R5), R5;MOVD	1104(RSP), R6;MOVW	(R4)(R6), R4;SUB	R4, R5, R4;SBFX	$2, R4, $30, R4;MOVW	672(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn11221(SB);MOVW 32(RSP), R0;MOVW	R0, 776(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	1096(RSP), R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);ADD	$8, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R7;MOVWU	R7, R8;MOVW	R6, (R4)(R8);ADD	$4, R7, R6;MOVW	R6, (R4)(R5);MOVW	836(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn11222(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1088(RSP), R4;MOVW	(R3)(R4), R3;MOVW	R3, 344(RSP);MOVW	776(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20594(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	328(RSP), R3;MOVW	R3, 64(R0);MOVW	676(RSP), R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;MOVWU	R3, R3;MOVW	344(RSP), R4;MOVW	R4, (R2)(R3);MOVW	780(RSP), R1;MOVD	1128(RSP), R3;MOVW	332(RSP), R4;MOVD	1120(RSP), R6;MOVD	1112(RSP), R8;ay:;MOVW	(R2)(R8), R5;MOVW	R5, (R2)(R6);MOVW	R4, 64(R0);MOVW	(R2)(R3), R2;MOVW	R2, 340(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	340(RSP), R2;CMPW	$1, R2;BEQ	az
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	al;az:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn11085(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	al;b0:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41444(SB);CALL Hp0(SB);JMP	e8;b1:;SUB	$36, R4, R2;MOVW	R2, 608(RSP);MOVW	588(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	608(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	780(RSP), R1;MOVWU	R1, R4;MOVW	(R3)(R4), R3;MOVW	R3, 336(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	336(RSP), R3;CMPW	$1, R3;BEQ	b2
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	b4;b2:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn11085(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	b4;b3:;SUB	$84, R5, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4582(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	588(RSP), R3;MOVWU	R3, R4;MOVD	$1, R5;MOVW	R5, (R2)(R4);b4:;MOVW	64(R0), R3;SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	724(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn11738(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	404(RSP), R3;MOVW	R3, 64(R0);MOVW	400(RSP), R3;SUB	$88, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BEQ	b5;MOVD	$55, R6;MOVW	R6, (R2)(R4);SUB	$160, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$148, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$152, R3, R4;MOVWU	R4, R4;MOVD	$33800119, R5;MOVW	R5, (R2)(R4);SUB	$156, R3, R4;MOVWU	R4, R4;MOVD	$9648, R5;MOVW	R5, (R2)(R4);SUB	$208, R3, R4;MOVWU	R4, R4;MOVW	R6, (R2)(R4);SUB	$208, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	400(RSP), R2;SUB	$160, R2, R2;MOVW	R2, 488(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	488(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	76(RSP), R1;JMP	bc;b5:;MOVW	588(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	400(RSP), R5;SUB	$92, R5, R6;MOVWU	R6, R6;MOVD	R6, 1136(RSP);MOVW	ZR, (R4)(R6);SUB	$100, R5, R7;ADD	$4, R0, R8;MOVWU	R8, R8;ADD	$8, R0, R9;MOVWU	R9, R9;MOVWU	R7, R7;MOVD	R7, 1128(RSP);MOVD	ZR, (R4)(R7);MOVW	(R4)(R8), R8;MOVW	(R4)(R9), R10;SUB	$96, R5, R11;MOVWU	R11, R11;MOVWU	R0, R12;MOVW	(R4)(R12), R13;MOVW	R10, (R4)(R6);MOVW	ZR, (R4)(R9);MOVW	R13, (R4)(R7);MOVW	R8, (R4)(R11);MOVD	ZR, (R4)(R12);MOVD	1176(RSP), R6;MOVW	(R4)(R6), R7;ORR	$16, R7, R7;MOVW	R7, (R4)(R6)
MOVW	l2+16(FP), R6
ADD	$96, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R4;SUB	$108, R5, R1;MOVW	R1, 860(RSP);MOVD	R3, R0
MOVW	l1+12(FP), R2
MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p111·Fn36012(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	400(RSP), R4;SUB	$108, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;CMPW	$1, R6;BNE	b8;MOVW	860(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5
MOVW	l2+16(FP), R6
ADD	$104, R6, R7;ADD	$108, R6, R8;MOVWU	R8, R8;MOVWU	R7, R7;MOVW	(R4)(R5), R9;MOVW	R9, 816(RSP);MOVW	ZR, (R4)(R5);MOVD	1176(RSP), R5;MOVW	(R4)(R5), R10;ORR	$64, R10, R10;MOVW	R10, (R4)(R5);MOVW	64(R3), R10;MOVW	R10, 284(RSP);SUB	$48, R10, R11;MOVW	R11, 64(R3);SUB	$4, R10, R11;SUB	$12, R10, R12;MOVWU	R12, R12;SUB	$12, R10, R2;MOVW	R2, 772(RSP);MOVWU	R11, R11;MOVD	R11, 1120(RSP);MOVW	ZR, (R4)(R11);MOVD	ZR, (R4)(R12);MOVW	(R4)(R8), R12;MOVW	(R4)(R7), R13;SUB	R13, R12, R12;SBFX	$2, R12, $30, R12;MOVW	64(R3), R13;SUB	$16, R13, R1;MOVW	R1, 64(R3);MOVW	(R4)(R11), R14;MOVWU	R2, R15;MOVW	(R4)(R15), R15;SUB	R15, R14, R14;SBFX	$2, R14, $30, R14;CMPW	R12, R14;BHS	b7;MOVD	$1073741824, R14;CMPW	R14, R12;BLO	b6;MOVD	R3, R0;MOVD R0, 8(RSP);CALL Fn392(SB);CALL Hp0(SB);JMP	e7;b6:;MOVD	R8, 1112(RSP);MOVD	R7, 1104(RSP);MOVW	R13, 280(RSP);SUB	$8, R10, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;SUB	R15, R4, R4;SBFX	$2, R4, $30, R4;MOVD	R3, R0;MOVD	R12, R2;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn11221(SB);MOVW 32(RSP), R0;MOVW	R0, 476(RSP);MOVW	772(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn11222(SB)
MOVD	m+0(FP), R0
MOVW	476(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20650(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	772(RSP), R2;MOVD	R0, R3;MOVD	1176(RSP), R5
MOVW	l2+16(FP), R6
MOVD	1104(RSP), R7;MOVD	1112(RSP), R8;MOVW	816(RSP), R9;MOVW	284(RSP), R10;MOVD	1120(RSP), R11;MOVW	280(RSP), R13;b7:;MOVW	R13, 64(R3);MOVW	400(RSP), R12;SUB	$124, R12, R13;MOVW	R13, 480(RSP);SUB	$16, R10, R14;MOVW	R14, 668(RSP);MOVW	(R4)(R8), R8;MOVW	R8, 276(RSP);MOVW	(R4)(R7), R7;JMP	bg;b8:;MOVD	$55, R2;MOVW	R2, (R3)(R5);SUB	$160, R4, R5;MOVWU	R5, R5;MOVW	R6, (R3)(R5);SUB	$148, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$152, R4, R5;MOVWU	R5, R5;MOVD	$33800119, R6;MOVW	R6, (R3)(R5);SUB	$156, R4, R5;MOVWU	R5, R5;MOVD	$9653, R6;MOVW	R6, (R3)(R5);SUB	$208, R4, R5;MOVWU	R5, R5;MOVW	R2, (R3)(R5);SUB	$208, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	400(RSP), R2;SUB	$160, R2, R2;MOVW	R2, 484(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	484(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	76(RSP), R1;b9:;MOVW	R1, 536(RSP);MOVW	860(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 112(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	112(RSP), R2;CMPW	$1, R2;BEQ	ba
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	bb;ba:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;bb:;MOVW	64(R0), R3;MOVW	R3, 108(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	400(RSP), R5;SUB	$100, R5, R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn11738(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	108(RSP), R3;MOVW	R3, 64(R0);MOVW	536(RSP), R1;bc:;MOVW	R1, 352(RSP);MOVW	588(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 104(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	104(RSP), R2;CMPW	$1, R2;BEQ	bd
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	be;bd:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn11737(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;be:;MOVW	64(R0), R3;MOVW	R3, 100(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	400(RSP), R5;SUB	$72, R5, R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8295(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	100(RSP), R3;MOVW	R3, 64(R0);MOVW	352(RSP), R1;JMP	ac;bf:;MOVW	768(RSP), R15;ADD	$4, R15, R7;MOVW	772(RSP), R2;MOVD	R0, R3;MOVD	1176(RSP), R5
MOVW	l2+16(FP), R6
MOVW	276(RSP), R8;MOVW	816(RSP), R9;MOVW	284(RSP), R10;MOVD	1120(RSP), R11;MOVW	400(RSP), R12;MOVW	480(RSP), R13;MOVW	668(RSP), R14;bg:;CMPW	R8, R7;BEQ	bx;MOVW	R7, 768(RSP);MOVWU	R7, R15;MOVW	64(R3), R16;MOVW	R16, 272(RSP);SUB	$32, R16, R17;SUB	$20, R10, R19;MOVW	R19, 764(RSP);MOVW	(R4)(R15), R15;MOVW	R17, 64(R3);CBNZW	R15, bh;MOVWU	R19, R5;MOVD	$1, R6;MOVD	R6, (R4)(R5);SUB	$16, R16, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);SUB	$16, R16, R1;MOVD	R3, R0;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20649(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	bp;bh:;SUB	$20, R16, R1;MOVW	R1, 472(RSP);MOVD	R3, R0;MOVD	R15, R2
MOVW	l1+12(FP), R3
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn27633(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	272(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	$33730740, R7;MOVW	R7, (R4)(R6);SUB	$12, R5, R6;MOVWU	R6, R6;MOVD	$311, R7;MOVW	R7, (R4)(R6);SUB	$20, R5, R6;SUB	$16, R5, R5;MOVWU	R5, R5;MOVD	R5, 1112(RSP);MOVWU	R6, R6;MOVW	(R4)(R6), R7;MOVW	R7, 468(RSP);MOVW	R7, (R4)(R5);MOVD	$55, R5;MOVW	R5, (R4)(R6);MOVW	472(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	468(RSP), R4;CMPW	$1, R4;BEQ	bi;MOVW	272(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 464(RSP)
MOVD	m+0(FP), R0
MOVW	764(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	464(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	bp;bi:;MOVW	272(RSP), R2;SUB	$16, R2, R1;MOVW	R1, 460(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;SUB	$32, R3, R4;MOVW	R4, 64(R0)
MOVW	l1+12(FP), R4
ADD	$24, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R6;CBNZW	R6, bj;MOVD	ZR, R1;JMP	bo;bj:;MOVW	R3, 268(RSP);ADD	$8, R4, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R8;ADD	$20, R4, R9;MOVWU	R9, R9;MOVW	(R2)(R9), R10;ADD	R6, R10, R6;SUB	$1, R6, R6;UBFX	$8, R6, $24, R10;AND	$16777212, R10, R10;ADD	R10, R8, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;AND	$1023, R6, R6;ADD	R6<<2, R8, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R8;CBZW	R8, bm;MOVWU	R8, R10;MOVW	(R2)(R10), R10;MOVD	$34810824, R11;CMPW	R11, R10;BNE	bk;MOVW	ZR, (R2)(R6);SUB	$4, R3, R6;MOVWU	R6, R6;MOVW	R8, (R2)(R6);JMP	bn;bk:;SUB	$12, R3, R1;MOVD	$33730740, R2;MOVD	$290, R3;MOVD	$2, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn25065(SB);MOVW 32(RSP), R0;MOVW	R0, 664(RSP);MOVD	R0, R1;MOVD	$34337833, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn18428(SB);MOVW 24(RSP), R0;MOVW	R0, 508(RSP);MOVW	268(RSP), R5;SUB	$24, R5, R1;MOVW	R1, 812(RSP)
MOVD	m+0(FP), R0
MOVD	$34412023, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn84(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 288(RSP);SUB	$16, R6, R2;MOVW	R2, 64(R0);MOVW	268(RSP), R7;SUB	$20, R7, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R8;SUB	$13, R7, R7;MOVWU	R7, R7;MOVB	(R5)(R7), R7;SUB	$4, R6, R9;MOVWU	R9, R9;MOVW	812(RSP), R10;MOVWU	R10, R11;SUB	$8, R6, R6;MOVWU	R6, R6;MOVWU	R2, R12;MOVW	664(RSP), R13;ADD	$4, R13, R13;MOVWU	R13, R13;MOVD	R13, 1104(RSP);CMPW	$0, R7;CSEL	LT, R8, R7, R7;MOVW	R7, (R5)(R9);MOVW	(R5)(R11), R7;CSEL	LT, R7, R10, R7;MOVW	R7, (R5)(R6);MOVD	(R5)(R6), R6;MOVD	R6, (R5)(R12);MOVW	508(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn25060(SB);MOVW	288(RSP), R5
MOVD	m+0(FP), R0
MOVW	R5, 64(R0);MOVW	508(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn25077(SB)
MOVD	m+0(FP), R0
MOVW	812(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	1104(RSP), R6;MOVW	(R5)(R6), R7;MOVW	ZR, (R5)(R6);CBZW	R7, bl;MOVW	R7, 808(RSP);ADD	$156, R7, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45279(SB);MOVW 24(RSP), R0;MOVW	808(RSP), R2;ADD	$84, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn24663(SB);MOVW	808(RSP), R2;ADD	$68, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	808(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;bl:;MOVW	664(RSP), R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;MOVD	·_consts+72(SB), R4;MOVW	R3, (R5)(R4);MOVW	268(RSP), R3;MOVD	R5, R2;MOVD	ZR, R1;JMP	bo;bm:;MOVD	ZR, R8;bn:;MOVD	R5, 1104(RSP);MOVW	R8, 504(RSP);ADD	$4, R4, R3;MOVW	R3, 180(RSP);MOVW	(R2)(R7), R3;MOVW	(R2)(R5), R4;MOVW	(R2)(R9), R5;ADD	R4, R5, R4;SUB	$1, R4, R4;UBFX	$8, R4, $24, R5;AND	$16777212, R5, R5;ADD	R5, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R2;AND	$1023, R4, R3;ADD	R3<<2, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1104(RSP), R3;MOVW	(R2)(R3), R4;SUB	$1, R4, R4;MOVW	R4, (R2)(R3);MOVW	180(RSP), R1;MOVD	$1, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21423(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	268(RSP), R3;MOVW	504(RSP), R1;bo:;MOVW	R3, 64(R0);MOVW	284(RSP), R3;SUB	$16, R3, R3;MOVWU	R3, R3;MOVW	R1, (R2)(R3);MOVW	764(RSP), R3;MOVWU	R3, R3;MOVD	$1, R4;MOVW	R4, (R2)(R3);MOVD	1112(RSP), R3;MOVW	ZR, (R2)(R3);MOVW	460(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20649(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;bp:;MOVW	272(RSP), R4;MOVW	R4, 64(R0);MOVW	284(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;SUB	$36, R4, R6;MOVWU	R6, R6;MOVW	(R3)(R5), R5;MOVW	R5, (R3)(R6);TBNZ	$0, R5, bq;MOVWU	R5, R7;MOVW	(R3)(R7), R8;ADD	$1, R8, R8;MOVW	R8, (R3)(R7);MOVW	(R3)(R6), R5;bq:;SUB	$24, R4, R6;MOVWU	R6, R6;MOVW	ZR, (R3)(R6);SUB	$28, R4, R6;MOVWU	R6, R6;MOVD	$33730740, R7;MOVW	R7, (R3)(R6);SUB	$32, R4, R6;MOVWU	R6, R6;MOVD	$328, R7;MOVW	R7, (R3)(R6);CMPW	$1, R5;BNE	bv;SUB	$36, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	764(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R4;CMPW	$1, R4;BNE	bu;MOVW	64(R0), R4;SUB	$32, R4, R5;MOVW	R5, 64(R0);MOVW	284(RSP), R5;SUB	$8, R5, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R7;SUB	$20, R4, R8;MOVWU	R8, R8;MOVW	R7, (R2)(R8);MOVD	1120(RSP), R9;MOVW	(R2)(R9), R10;SUB	$8, R4, R11;MOVWU	R11, R11;MOVW	772(RSP), R12;MOVW	R12, (R2)(R11);SUB	$12, R4, R13;MOVWU	R13, R13;MOVW	668(RSP), R14;MOVW	R14, (R2)(R13);SUB	$16, R4, R15;MOVWU	R15, R15;SUB	$20, R4, R16;MOVW	R16, (R2)(R15);CMPW	R7, R10;BLS	br;MOVWU	R14, R10;MOVW	(R2)(R10), R11;MOVW	ZR, (R2)(R10);MOVWU	R7, R10;MOVW	R11, (R2)(R10);ADD	$4, R7, R7;MOVW	R7, (R2)(R8);JMP	bs;br:;MOVD	R3, 1112(RSP);MOVW	R4, 296(RSP);MOVD	R6, 1104(RSP);MOVD	R8, 1096(RSP);SUB	$16, R4, R3;MOVW	R3, 660(RSP);MOVW	(R2)(R11), R1;MOVW	R1, 832(RSP);MOVW	(R2)(R13), R3;MOVW	64(R0), R4;MOVW	R4, 292(RSP);SUB	$16, R4, R4;MOVW	R4, 656(RSP);MOVW	R4, 64(R0);MOVWU	R1, R4;MOVD	R4, 1088(RSP);MOVW	(R2)(R4), R4;MOVWU	R3, R3;MOVD	R3, 1080(RSP);ADD	$4, R1, R3;MOVWU	R3, R3;MOVD	R3, 1072(RSP);MOVW	(R2)(R3), R3;SUB	R4, R3, R3;SBFX	$2, R3, $30, R3;ADD	$1, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19294(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	1072(RSP), R5;MOVW	(R4)(R5), R5;MOVD	1088(RSP), R6;MOVW	(R4)(R6), R4;SUB	R4, R5, R4;SBFX	$2, R4, $30, R4;MOVW	656(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn11221(SB);MOVW 32(RSP), R0;MOVW	R0, 760(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	1080(RSP), R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);ADD	$8, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R7;MOVWU	R7, R8;MOVW	R6, (R4)(R8);ADD	$4, R7, R6;MOVW	R6, (R4)(R5);MOVW	832(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn11222(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1072(RSP), R4;MOVW	(R3)(R4), R3;MOVW	R3, 244(RSP);MOVW	760(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20650(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	292(RSP), R3;MOVW	R3, 64(R0);MOVW	660(RSP), R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;MOVWU	R3, R3;MOVW	244(RSP), R4;MOVW	R4, (R2)(R3);MOVW	764(RSP), R1;MOVD	1112(RSP), R3;MOVW	296(RSP), R4;MOVD	1104(RSP), R6;MOVD	1096(RSP), R8;bs:;MOVW	(R2)(R8), R5;MOVW	R5, (R2)(R6);MOVW	R4, 64(R0);MOVW	(R2)(R3), R2;MOVW	R2, 240(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	240(RSP), R2;CMPW	$1, R2;BEQ	bt
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	bf;bt:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn14623(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	bf;bu:;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn41444(SB);CALL Hp0(SB);JMP	e6;bv:;SUB	$36, R4, R2;MOVW	R2, 500(RSP);MOVW	480(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	500(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	764(RSP), R1;MOVWU	R1, R4;MOVW	(R3)(R4), R3;MOVW	R3, 300(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	300(RSP), R3;CMPW	$1, R3;BEQ	bw
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	by;bw:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn14623(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	by;bx:;SUB	$120, R12, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4582(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	480(RSP), R3;MOVWU	R3, R4;MOVD	$1, R5;MOVW	R5, (R2)(R4);by:;MOVW	64(R0), R3;SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	772(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn14667(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	284(RSP), R3;MOVW	R3, 64(R0);MOVW	400(RSP), R3;SUB	$124, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BEQ	bz;MOVD	$55, R6;MOVW	R6, (R2)(R4);SUB	$160, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$148, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$152, R3, R4;MOVWU	R4, R4;MOVD	$33800119, R5;MOVW	R5, (R2)(R4);SUB	$156, R3, R4;MOVWU	R4, R4;MOVD	$9658, R5;MOVW	R5, (R2)(R4);SUB	$208, R3, R4;MOVWU	R4, R4;MOVW	R6, (R2)(R4);SUB	$208, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	400(RSP), R2;SUB	$160, R2, R2;MOVW	R2, 496(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	496(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	816(RSP), R1;MOVW	76(RSP), R3;JMP	c6;bz:;MOVW	480(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	400(RSP), R5;SUB	$136, R5, R6;ADD	$4, R0, R7;MOVWU	R7, R7;ADD	$8, R0, R8;SUB	$128, R5, R9;MOVWU	R9, R9;MOVW	ZR, (R4)(R9);MOVWU	R8, R8;MOVWU	R6, R6;MOVD	ZR, (R4)(R6);MOVW	(R4)(R7), R7;MOVW	(R4)(R8), R10;SUB	$132, R5, R11;MOVWU	R11, R11;MOVWU	R0, R12;MOVW	(R4)(R12), R13;MOVW	R10, (R4)(R9);MOVW	ZR, (R4)(R8);MOVW	R13, (R4)(R6);MOVW	R7, (R4)(R11);MOVD	ZR, (R4)(R12);MOVD	1176(RSP), R7;MOVW	(R4)(R7), R8;ORR	$128, R8, R8;MOVW	R8, (R4)(R7)
MOVW	l1+12(FP), R2
MOVWU	R2, R8;MOVW	(R4)(R8), R10;ADD	$1396, R10, R10;MOVWU	R10, R10;MOVW	(R4)(R10), R4;LDP	40(R3), (R10, R12);CMP	R12, R4;BHS	e5;ADD	R4<<4, R10, R4;LDP	(R4), (R0, R26);MOVD	Ty3(SB), R1;CMP	R1, R0;BNE	e4;MOVD	R9, 1120(RSP);MOVD	R6, 1112(RSP);MOVD	R11, 1104(RSP);MOVD	R8, 1096(RSP);MOVD	(R26), R4;SUB	$160, R5, R1;MOVW	R1, 856(RSP)
MOVW	l2+16(FP), R5
ADD	$116, R5, R5;MOVD	R3, R0;MOVD	R5, R3;CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	400(RSP), R5;SUB	$160, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;CMPW	$1, R7;BEQ	c0;MOVD	$55, R2;MOVW	R2, (R4)(R6);SUB	$208, R5, R3;MOVWU	R3, R3;MOVW	R7, (R4)(R3);SUB	$196, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$200, R5, R3;MOVWU	R3, R3;MOVD	$33800119, R6;MOVW	R6, (R4)(R3);SUB	$204, R5, R3;MOVWU	R3, R3;MOVD	$9662, R6;MOVW	R6, (R4)(R3);SUB	$256, R5, R3;MOVWU	R3, R3;MOVW	R2, (R4)(R3);SUB	$256, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	400(RSP), R2;SUB	$208, R2, R2;MOVW	R2, 492(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	492(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	76(RSP), R0;MOVW	816(RSP), R1;JMP	c5;c0:;MOVW	856(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$16, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVW	400(RSP), R6;SUB	$168, R6, R7;MOVWU	R7, R7;MOVW	R5, (R4)(R7);ADD	$8, R0, R5;MOVWU	R5, R5;MOVD	(R4)(R5), R5;SUB	$176, R6, R8;MOVWU	R8, R8;MOVD	R5, (R4)(R8);MOVWU	R0, R5;MOVD	(R4)(R5), R5;SUB	$184, R6, R9;MOVWU	R9, R9;MOVD	R5, (R4)(R9);MOVD	1176(RSP), R5;MOVW	(R4)(R5), R9;ORR	$256, R9, R9;MOVW	R9, (R4)(R5);MOVD	1096(RSP), R9;MOVW	(R4)(R9), R10;ADD	$1396, R10, R10;MOVWU	R10, R10;MOVW	(R4)(R10), R4;LDP	40(R3), (R10, R11);CMP	R11, R4;BHS	e3;ADD	R4<<4, R10, R4;LDP	(R4), (R0, R26);MOVD	Ty3(SB), R1;CMP	R1, R0;BNE	e2;MOVD	R7, 1088(RSP);MOVD	R8, 1080(RSP);MOVD	(R26), R4;SUB	$208, R6, R1;MOVW	R1, 852(RSP)
MOVW	l2+16(FP), R5
ADD	$136, R5, R5;MOVD	R3, R0
MOVW	l1+12(FP), R2
MOVD	R5, R3;CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	400(RSP), R5;SUB	$208, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;CMPW	$1, R7;BEQ	c1;MOVD	$55, R2;MOVW	R2, (R4)(R6);SUB	$256, R5, R3;MOVWU	R3, R3;MOVW	R7, (R4)(R3);SUB	$244, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$248, R5, R3;MOVWU	R3, R3;MOVD	$33800119, R6;MOVW	R6, (R4)(R3);SUB	$252, R5, R3;MOVWU	R3, R3;MOVD	$9666, R6;MOVW	R6, (R4)(R3);SUB	$316, R5, R3;MOVWU	R3, R3;MOVW	R2, (R4)(R3);SUB	$316, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	400(RSP), R2;SUB	$256, R2, R2;MOVW	R2, 524(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	524(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	76(RSP), R0;MOVW	816(RSP), R1;JMP	c4;c1:;MOVW	852(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$16, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVW	400(RSP), R6;SUB	$216, R6, R7;MOVWU	R7, R7;MOVW	R5, (R4)(R7);ADD	$8, R0, R5;MOVWU	R5, R5;MOVD	(R4)(R5), R5;SUB	$224, R6, R8;MOVWU	R8, R8;MOVD	R5, (R4)(R8);MOVWU	R0, R5;MOVD	(R4)(R5), R5;SUB	$232, R6, R9;MOVWU	R9, R9;MOVD	R5, (R4)(R9);MOVD	1176(RSP), R5;MOVW	(R4)(R5), R9;ORR	$512, R9, R9;MOVW	R9, (R4)(R5);MOVD	1096(RSP), R9;MOVW	(R4)(R9), R10;ADD	$1396, R10, R10;MOVWU	R10, R10;MOVW	(R4)(R10), R4;LDP	40(R3), (R10, R11);CMP	R11, R4;BHS	e1;ADD	R4<<4, R10, R4;LDP	(R4), (R0, R26);MOVD	Ty3(SB), R1;CMP	R1, R0;BNE	e0;MOVD	R7, 1072(RSP);MOVD	R8, 1064(RSP);MOVD	(R26), R4;SUB	$256, R6, R1;MOVW	R1, 848(RSP)
MOVW	l2+16(FP), R5
ADD	$156, R5, R5;MOVD	R3, R0
MOVW	l1+12(FP), R2
MOVD	R5, R3;CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	400(RSP), R5;SUB	$256, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;CMPW	$1, R7;BNE	c2;MOVW	848(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$16, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVW	400(RSP), R6;SUB	$264, R6, R7;MOVWU	R7, R7;MOVD	R7, 1056(RSP);MOVW	R5, (R4)(R7);ADD	$8, R0, R5;MOVWU	R5, R5;MOVD	(R4)(R5), R5;SUB	$272, R6, R8;MOVWU	R8, R8;MOVD	R8, 1048(RSP);MOVD	R5, (R4)(R8);MOVWU	R0, R5;MOVD	(R4)(R5), R5;SUB	$280, R6, R9;MOVWU	R9, R9;MOVD	R5, (R4)(R9);SUB	$284, R6, R5;MOVWU	R5, R5;MOVD	R5, 1040(RSP);MOVW	ZR, (R4)(R5);SUB	$292, R6, R9;MOVWU	R9, R9;MOVD	ZR, (R4)(R9);MOVD	$-1, R0;MOVD	ZR, R1;JMP	cd;c2:;MOVD	$55, R2;MOVW	R2, (R4)(R6);SUB	$316, R5, R3;MOVWU	R3, R3;MOVW	R7, (R4)(R3);SUB	$304, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$308, R5, R3;MOVWU	R3, R3;MOVD	$33800119, R6;MOVW	R6, (R4)(R3);SUB	$312, R5, R3;MOVWU	R3, R3;MOVD	$9670, R6;MOVW	R6, (R4)(R3);SUB	$280, R5, R3;MOVWU	R3, R3;MOVW	R2, (R4)(R3);SUB	$280, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	400(RSP), R2;SUB	$316, R2, R2;MOVW	R2, 520(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	520(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	76(RSP), R0;MOVW	816(RSP), R1;c3:;MOVW	R1, 376(RSP);MOVW	R0, 372(RSP)
MOVD	m+0(FP), R0
MOVW	848(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	372(RSP), R0;MOVW	376(RSP), R1;c4:;MOVW	R1, 368(RSP);MOVW	R0, 364(RSP)
MOVD	m+0(FP), R0
MOVW	852(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	364(RSP), R0;MOVW	368(RSP), R1;c5:;MOVW	R1, 360(RSP);MOVW	R0, 356(RSP)
MOVD	m+0(FP), R0
MOVW	856(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 120(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	400(RSP), R5;SUB	$136, R5, R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn14667(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	120(RSP), R3;MOVW	R3, 64(R0);MOVW	360(RSP), R1;MOVW	356(RSP), R3;c6:;MOVW	R3, 540(RSP);MOVW	R1, 624(RSP);MOVW	480(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 116(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	116(RSP), R2;CMPW	$1, R2;BEQ	c7
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	c8;c7:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn14666(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;c8:;MOVW	624(RSP), R1;CBNZW	R1, c9;MOVD	R3, R2;MOVW	540(RSP), R1;JMP	b9;c9:;MOVWU	R1, R4;MOVW	(R3)(R4), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	cb;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R4;CMP	R4, R3;BNE	ca;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	540(RSP), R1;JMP	b9;ca:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);cb:;CALL	Tbnd(SB);cc:;MOVW	652(RSP), R3;ADD	$20, R3, R1;MOVD	R2, R4;MOVW	516(RSP), R0;cd:;MOVD	R4, 1184(RSP);MOVW	R1, 652(RSP)
MOVW	l2+16(FP), R2
ADD	$52, R2, R3;MOVWU	R3, R3;MOVD	R3, 1032(RSP);MOVW	(R4)(R3), R5;ORR	$1, R5, R5;MOVW	R5, (R4)(R3);ADD	$1, R0, R3;MOVW	R3, 516(RSP);ADD	$16, R2, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;ADD	$12, R2, R2;MOVWU	R2, R2;MOVD	R2, 1024(RSP);MOVW	(R4)(R2), R2;SUB	R2, R3, R0;MOVD	$20, R1;CBZW R1, gcasmdivs9140;CMNW $1, R1;BEQ gcasmdivs9140;SDIVW R1, R0, R0;B gcasmdivd9140;gcasmdivs9140:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd9140:;MOVW	516(RSP), R2;CMPW	R2, R0;BLS	ci;MOVD	1032(RSP), R4;MOVD	1184(RSP), R5;MOVW	(R5)(R4), R6;ORR	$1, R6, R6;MOVW	R6, (R5)(R4);MOVD	1096(RSP), R4;MOVW	(R5)(R4), R6;ADD	$1396, R6, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6
MOVD	m+0(FP), R0
LDP	40(R0), (R7, R8);MOVD	1024(RSP), R9;MOVW	(R5)(R9), R5;CMP	R8, R6;BHS	dz;ADD	R6<<4, R7, R6;LDP	(R6), (R6, R26);MOVD	Ty3(SB), R1;CMP	R1, R6;BNE	dy;MOVD	(R26), R4;MOVW	400(RSP), R6;SUB	$316, R6, R1;MOVW	R1, 844(RSP);MOVW	652(RSP), R6;ADD	R6, R5, R3
MOVW	l1+12(FP), R2
CALL	(R4)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	400(RSP), R5;SUB	$316, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;MOVW	R7, 648(RSP);CMPW	$1, R7;BNE	cg;MOVW	844(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$16, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVW	400(RSP), R6;SUB	$320, R6, R7;MOVWU	R7, R7;MOVW	R5, (R4)(R7);ADD	$8, R0, R5;MOVWU	R5, R5;MOVD	(R4)(R5), R5;SUB	$328, R6, R8;MOVWU	R8, R8;MOVD	R5, (R4)(R8);MOVWU	R0, R5;MOVD	(R4)(R5), R5;SUB	$336, R6, R9;MOVWU	R9, R9;MOVD	R5, (R4)(R9);SUB	$292, R6, R5;SUB	$336, R6, R9;MOVW	64(R3), R10;SUB	$32, R10, R11;MOVW	R11, 64(R3);SUB	$288, R6, R11;MOVWU	R11, R11;MOVW	(R4)(R11), R12;SUB	$20, R10, R13;MOVWU	R13, R13;MOVW	R12, (R4)(R13);MOVD	1040(RSP), R14;MOVW	(R4)(R14), R15;SUB	$8, R10, R16;MOVWU	R16, R16;MOVW	R5, (R4)(R16);SUB	$12, R10, R5;MOVWU	R5, R5;MOVW	R9, (R4)(R5);SUB	$16, R10, R17;MOVWU	R17, R17;SUB	$20, R10, R19;MOVW	R19, (R4)(R17);CMPW	R12, R15;BLS	ce;MOVW	(R4)(R7), R2;ADD	$16, R12, R5;MOVWU	R5, R5;MOVW	R2, (R4)(R5);MOVD	(R4)(R8), R2;ADD	$8, R12, R5;MOVWU	R5, R5;MOVD	R2, (R4)(R5);MOVWU	R9, R2;MOVD	(R4)(R2), R2;MOVWU	R12, R5;MOVD	R2, (R4)(R5);ADD	$20, R12, R2;MOVW	R2, (R4)(R13);JMP	cf;ce:;MOVW	R10, 256(RSP);MOVD	R11, 1032(RSP);MOVD	R13, 1024(RSP);SUB	$16, R10, R2;MOVW	R2, 644(RSP);MOVW	(R4)(R16), R2;MOVW	R2, 828(RSP);MOVW	(R4)(R5), R5;MOVW	R5, 640(RSP);MOVW	64(R3), R5;MOVW	R5, 252(RSP);SUB	$16, R5, R5;MOVW	R5, 716(RSP);MOVW	R5, 64(R3);ADD	$4, R2, R3;MOVWU	R2, R2;MOVD	R2, 1016(RSP);MOVW	(R4)(R2), R2;MOVWU	R3, R3;MOVD	R3, 1008(RSP);MOVW	(R4)(R3), R3;SUB	R2, R3, R0;MOVD	$20, R1;CBZW R1, gcasmdivs9656;CMNW $1, R1;BEQ gcasmdivs9656;SDIVW R1, R0, R0;B gcasmdivd9656;gcasmdivs9656:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd9656:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	828(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20524(SB);MOVW 24(RSP), R0;MOVW	R0, 248(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	1008(RSP), R3;MOVW	(R2)(R3), R3;MOVD	1016(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$20, R1;CBZW R1, gcasmdivs9712;CMNW $1, R1;BEQ gcasmdivs9712;SDIVW R1, R0, R0;B gcasmdivd9712;gcasmdivs9712:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd9712:;MOVW	716(RSP), R1;MOVW	248(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn20525(SB);MOVW 32(RSP), R0;MOVW	R0, 756(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	640(RSP), R4;ADD	$8, R4, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;MOVWU	R4, R6;ADD	$16, R4, R4;MOVWU	R4, R4;ADD	$8, R0, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R8;ADD	$8, R8, R9;MOVWU	R9, R9;MOVD	R5, (R3)(R9);MOVD	(R3)(R6), R5;MOVWU	R8, R6;MOVD	R5, (R3)(R6);MOVW	(R3)(R4), R4;ADD	$16, R8, R5;MOVWU	R5, R5;MOVW	R4, (R3)(R5);ADD	$20, R8, R4;MOVW	R4, (R3)(R7);MOVW	828(RSP), R1;MOVD	R0, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20526(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1008(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 264(RSP);MOVW	756(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20527(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	252(RSP), R2;MOVW	R2, 64(R0);MOVW	644(RSP), R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;MOVWU	R2, R2;MOVW	264(RSP), R3;MOVW	R3, (R4)(R2);MOVD	R0, R3;MOVW	400(RSP), R6;MOVW	256(RSP), R10;MOVD	1032(RSP), R11;MOVD	1024(RSP), R13;MOVD	1040(RSP), R14;cf:;MOVW	(R4)(R13), R2;MOVW	R2, (R4)(R11);MOVW	R10, 64(R3);JMP	ch;cg:;MOVD	$55, R2;MOVW	R2, (R4)(R6);SUB	$336, R5, R3;MOVWU	R3, R3;MOVW	R7, (R4)(R3);SUB	$324, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$328, R5, R3;MOVWU	R3, R3;MOVD	$33800119, R6;MOVW	R6, (R4)(R3);SUB	$332, R5, R3;MOVWU	R3, R3;MOVD	$9675, R6;MOVW	R6, (R4)(R3);SUB	$8, R5, R3;MOVWU	R3, R3;MOVW	R2, (R4)(R3);SUB	$8, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	400(RSP), R2;SUB	$336, R2, R2;MOVW	R2, 512(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	512(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R3
ch:;MOVD	R3, R0;MOVW	844(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	648(RSP), R3;CMPW	$1, R3;BEQ	cc;MOVW	400(RSP), R3;MOVW	76(RSP), R1;MOVW	816(RSP), R4;JMP	db;ci:;MOVD	1168(RSP), R3;MOVD	1184(RSP), R4;MOVW	(R4)(R3), R5;MOVW	ZR, (R4)(R3);MOVW	400(RSP), R3;SUB	$352, R3, R6;MOVWU	R6, R6;MOVW	R5, (R4)(R6);MOVD	1160(RSP), R5;MOVD	(R4)(R5), R6;MOVD	ZR, (R4)(R5);SUB	$348, R3, R5;SUB	$364, R3, R7;MOVWU	R7, R7;SUB	$360, R3, R8;MOVWU	R8, R8;MOVD	R8, 1168(RSP);SUB	$376, R3, R9;MOVWU	R9, R9;SUB	$368, R3, R10;MOVWU	R10, R10
MOVW	l2+16(FP), R11
ADD	$100, R11, R12;MOVWU	R12, R12;SUB	$388, R3, R13;MOVWU	R13, R13;SUB	$384, R3, R14;MOVWU	R14, R14;MOVD	R14, 1160(RSP);SUB	$380, R3, R15;MOVWU	R15, R15;SUB	$352, R3, R16;MOVW	R16, 688(RSP);MOVWU	R16, R17;MOVWU	R5, R5;MOVD	R6, (R4)(R5);MOVD	1152(RSP), R6;MOVW	(R4)(R6), R19;MOVW	ZR, (R4)(R6);MOVW	R19, (R4)(R7);MOVD	1144(RSP), R6;MOVD	(R4)(R6), R7;MOVD	ZR, (R4)(R6);MOVD	R7, (R4)(R8);MOVD	1128(RSP), R6;MOVD	(R4)(R6), R7;MOVD	R7, (R4)(R9);MOVD	1136(RSP), R7;MOVW	(R4)(R7), R9;MOVW	R9, (R4)(R10);MOVW	ZR, (R4)(R7);MOVD	ZR, (R4)(R6);MOVD	1176(RSP), R6;MOVW	(R4)(R6), R7;ORR	$32, R7, R7;MOVW	R7, (R4)(R6);MOVD	1112(RSP), R6;MOVW	(R4)(R6), R7;MOVW	(R4)(R12), R9;MOVW	R9, 260(RSP);MOVW	R7, (R4)(R13);MOVD	1104(RSP), R7;MOVW	(R4)(R7), R10;MOVW	R10, (R4)(R14);MOVW	ZR, (R4)(R7);MOVD	1120(RSP), R7;MOVW	(R4)(R7), R10;MOVW	ZR, (R4)(R7);MOVW	R10, (R4)(R15);MOVW	ZR, (R4)(R6)
MOVD	m+0(FP), R0
MOVW	64(R0), R6;MOVW	R6, 208(RSP);SUB	$48, R6, R7;MOVW	R7, 304(RSP);MOVW	R7, 64(R0);SUB	$12, R6, R1;MOVW	R1, 84(RSP);MOVW	(R4)(R17), R10;MOVW	(R4)(R5), R5;SUB	$4, R6, R12;MOVWU	R12, R12;MOVD	R12, 1176(RSP);MOVW	ZR, (R4)(R12);MOVWU	R1, R13;MOVD	R13, 1152(RSP);MOVD	ZR, (R4)(R13);MOVW	64(R0), R15;MOVW	R15, 204(RSP);SUB	$16, R15, R17;MOVW	R17, 64(R0);SUB	$4, R15, R17;MOVWU	R17, R17;MOVB	ZR, (R4)(R17);SUB	$8, R15, R19;MOVWU	R19, R19;MOVW	R1, (R4)(R19);SUB	R10, R5, R19;SBFX	$2, R19, $30, R2;CBZW	R2, cm;MOVW	R10, 436(RSP);MOVW	R5, 432(RSP);MOVD	R17, 1144(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19353(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	208(RSP), R4;SUB	$8, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;MOVW	64(R0), R7;SUB	$32, R7, R8;MOVW	R8, 64(R0);SUB	$4, R7, R8;MOVWU	R8, R8;MOVW	R6, (R3)(R8);SUB	$8, R7, R9;MOVWU	R9, R9;MOVW	R6, (R3)(R9);SUB	$24, R7, R9;MOVWU	R9, R9;MOVW	84(RSP), R10;MOVW	R10, (R3)(R9);SUB	$16, R7, R9;MOVWU	R9, R9;SUB	$4, R7, R11;MOVW	R11, (R3)(R9);SUB	$20, R7, R11;MOVWU	R11, R11;SUB	$8, R7, R12;MOVW	R12, (R3)(R11);MOVW	432(RSP), R12;MOVW	436(RSP), R13;JMP	ck;cj:;MOVWU	R13, R14;MOVW	(R3)(R14), R15;MOVW	ZR, (R3)(R14);MOVWU	R6, R14;MOVW	R15, (R3)(R14);ADD	$4, R13, R13;ADD	$4, R6, R6;ck:;CMPW	R12, R13;BNE	cj;SUB	$12, R7, R12;MOVWU	R12, R12;MOVD	$1, R13;MOVB	R13, (R3)(R12);MOVW	R6, (R3)(R8);MOVBU	(R3)(R12), R8;CBNZW	R8, cl;MOVD	R5, 1136(RSP);MOVW	R7, 200(RSP);MOVW	R6, 748(RSP);MOVW	(R3)(R9), R8;MOVWU	R8, R8;MOVW	(R3)(R11), R9;MOVWU	R9, R9;MOVW	(R3)(R8), R8;MOVW	(R3)(R9), R9;MOVW	R9, 196(RSP);JMP	dx;cl:;MOVW	R7, 64(R0);MOVW	R6, (R3)(R5);MOVD	R10, R1;MOVD	R4, R6;MOVW	304(RSP), R7;MOVD	1168(RSP), R8;MOVW	260(RSP), R9
MOVW	l2+16(FP), R11
MOVD	1176(RSP), R12;MOVD	1152(RSP), R13;MOVD	1160(RSP), R14;MOVW	204(RSP), R15;MOVW	688(RSP), R16;MOVD	1144(RSP), R17;MOVD	R3, R4;MOVW	400(RSP), R3;cm:;MOVD	$1, R5;MOVB	R5, (R4)(R17);MOVBU	(R4)(R17), R10;CBNZW	R10, cn;SUB	$8, R15, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	84(RSP), R1;MOVW	400(RSP), R3;MOVD	$1, R5;MOVW	208(RSP), R6;MOVW	304(RSP), R7;MOVD	1168(RSP), R8;MOVW	260(RSP), R9
MOVW	l2+16(FP), R11
MOVD	1176(RSP), R12;MOVD	1152(RSP), R13;MOVD	1160(RSP), R14;MOVW	204(RSP), R15;MOVW	688(RSP), R16;cn:;MOVW	R15, 64(R0);SUB	$364, R3, R10;MOVW	R10, 712(RSP);SUB	$24, R6, R15;MOVW	R15, 80(RSP);MOVWU	R10, R17;MOVW	(R4)(R17), R17;MOVW	(R4)(R8), R8;SUB	$16, R6, R19;MOVWU	R19, R19;MOVD	R19, 1168(RSP);MOVW	ZR, (R4)(R19);MOVWU	R15, R20;MOVD	R20, 1144(RSP);MOVD	ZR, (R4)(R20);MOVW	64(R0), R21;MOVW	R21, 192(RSP);SUB	$16, R21, R22;MOVW	R22, 64(R0);SUB	$4, R21, R22;MOVWU	R22, R22;MOVB	ZR, (R4)(R22);SUB	$8, R21, R23;MOVWU	R23, R23;MOVW	R15, (R4)(R23);SUB	R17, R8, R23;SBFX	$2, R23, $30, R2;CBZW	R2, cr;MOVW	R17, 428(RSP);MOVW	R8, 424(RSP);MOVD	R22, 1136(RSP);MOVD	R15, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19353(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	208(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;MOVW	64(R0), R7;SUB	$32, R7, R8;MOVW	R8, 64(R0);SUB	$4, R7, R8;MOVWU	R8, R8;MOVW	R6, (R3)(R8);SUB	$8, R7, R9;MOVWU	R9, R9;MOVW	R6, (R3)(R9);SUB	$24, R7, R9;MOVWU	R9, R9;MOVW	80(RSP), R10;MOVW	R10, (R3)(R9);SUB	$16, R7, R9;MOVWU	R9, R9;SUB	$4, R7, R11;MOVW	R11, (R3)(R9);SUB	$20, R7, R11;MOVWU	R11, R11;SUB	$8, R7, R12;MOVW	R12, (R3)(R11);MOVW	424(RSP), R12;MOVW	428(RSP), R13;JMP	cp;co:;MOVWU	R13, R14;MOVW	(R3)(R14), R15;MOVW	ZR, (R3)(R14);MOVWU	R6, R14;MOVW	R15, (R3)(R14);ADD	$4, R13, R13;ADD	$4, R6, R6;cp:;CMPW	R12, R13;BNE	co;SUB	$12, R7, R12;MOVWU	R12, R12;MOVD	$1, R13;MOVB	R13, (R3)(R12);MOVW	R6, (R3)(R8);MOVBU	(R3)(R12), R8;CBNZW	R8, cq;MOVD	R5, 1128(RSP);MOVW	R7, 188(RSP);MOVW	R6, 744(RSP);MOVW	(R3)(R9), R8;MOVWU	R8, R8;MOVW	(R3)(R11), R9;MOVWU	R9, R9;MOVW	(R3)(R8), R8;MOVW	(R3)(R9), R9;MOVW	R9, 184(RSP);JMP	dv;cq:;MOVW	R7, 64(R0);MOVW	R6, (R3)(R5);MOVW	84(RSP), R1;MOVD	$1, R5;MOVD	R4, R6;MOVW	304(RSP), R7;MOVW	260(RSP), R9;MOVW	712(RSP), R10
MOVW	l2+16(FP), R11
MOVD	1176(RSP), R12;MOVD	1152(RSP), R13;MOVD	1160(RSP), R14;MOVW	80(RSP), R15;MOVW	688(RSP), R16;MOVD	1168(RSP), R19;MOVD	1144(RSP), R20;MOVW	192(RSP), R21;MOVD	1136(RSP), R22;MOVD	R3, R4;MOVW	400(RSP), R3;cr:;MOVB	R5, (R4)(R22);MOVBU	(R4)(R22), R8;CBNZW	R8, cs;SUB	$8, R21, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8295(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	84(RSP), R1;MOVW	400(RSP), R3;MOVD	$1, R5;MOVW	208(RSP), R6;MOVW	304(RSP), R7;MOVW	260(RSP), R9;MOVW	712(RSP), R10
MOVW	l2+16(FP), R11
MOVD	1176(RSP), R12;MOVD	1152(RSP), R13;MOVD	1160(RSP), R14;MOVW	80(RSP), R15;MOVW	688(RSP), R16;MOVD	1168(RSP), R19;MOVD	1144(RSP), R20;MOVW	192(RSP), R21;cs:;MOVW	R21, 64(R0);SUB	$376, R3, R8;MOVW	R8, 708(RSP);SUB	$36, R6, R17;MOVW	R17, 88(RSP);MOVWU	R8, R21;MOVW	(R4)(R21), R21;SUB	$372, R3, R22;MOVWU	R22, R22;MOVW	(R4)(R22), R22;SUB	$28, R6, R23;MOVWU	R23, R23;MOVD	R23, 1136(RSP);MOVW	ZR, (R4)(R23);MOVWU	R17, R24;MOVD	R24, 1128(RSP);MOVD	ZR, (R4)(R24);MOVW	64(R0), R25;MOVW	R25, 232(RSP);SUB	$16, R25, R26;MOVW	R26, 64(R0);SUB	$4, R25, R26;MOVWU	R26, R26;MOVB	ZR, (R4)(R26);SUB	$8, R25, R30;MOVWU	R30, R30;MOVW	R17, (R4)(R30);SUB	R21, R22, R30;SBFX	$2, R30, $30, R2;CBZW	R2, cw;MOVW	R21, 420(RSP);MOVW	R22, 416(RSP);MOVD	R26, 1120(RSP);MOVD	R17, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19353(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	208(RSP), R4;SUB	$32, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;MOVW	64(R0), R7;SUB	$32, R7, R8;MOVW	R8, 64(R0);SUB	$4, R7, R8;MOVWU	R8, R8;MOVW	R6, (R3)(R8);SUB	$8, R7, R9;MOVWU	R9, R9;MOVW	R6, (R3)(R9);SUB	$24, R7, R9;MOVWU	R9, R9;MOVW	88(RSP), R10;MOVW	R10, (R3)(R9);SUB	$16, R7, R9;MOVWU	R9, R9;SUB	$4, R7, R11;MOVW	R11, (R3)(R9);SUB	$20, R7, R11;MOVWU	R11, R11;SUB	$8, R7, R12;MOVW	R12, (R3)(R11);MOVW	416(RSP), R12;MOVW	420(RSP), R13;JMP	cu;ct:;MOVWU	R13, R2;MOVW	(R3)(R2), R14;MOVW	ZR, (R3)(R2);MOVWU	R6, R2;MOVW	R14, (R3)(R2);ADD	$4, R13, R13;ADD	$4, R6, R6;cu:;CMPW	R12, R13;BNE	ct;SUB	$12, R7, R2;MOVWU	R2, R2;MOVD	$1, R12;MOVB	R12, (R3)(R2);MOVW	R6, (R3)(R8);MOVBU	(R3)(R2), R2;CBNZW	R2, cv;MOVD	R5, 1112(RSP);MOVW	R7, 228(RSP);MOVW	R6, 740(RSP);MOVW	(R3)(R9), R2;MOVWU	R2, R2;MOVW	(R3)(R11), R8;MOVWU	R8, R8;MOVW	(R3)(R2), R2;MOVW	(R3)(R8), R8;MOVW	R8, 224(RSP);JMP	dt;cv:;MOVW	R7, 64(R0);MOVW	R6, (R3)(R5);MOVW	84(RSP), R1;MOVD	$1, R5;MOVD	R4, R6;MOVW	304(RSP), R7;MOVW	708(RSP), R8;MOVW	260(RSP), R9;MOVW	712(RSP), R10
MOVW	l2+16(FP), R11
MOVD	1176(RSP), R12;MOVD	1152(RSP), R13;MOVD	1160(RSP), R14;MOVW	80(RSP), R15;MOVW	688(RSP), R16;MOVW	88(RSP), R17;MOVD	1168(RSP), R19;MOVD	1144(RSP), R20;MOVD	1136(RSP), R23;MOVD	1128(RSP), R24;MOVW	232(RSP), R25;MOVD	1120(RSP), R26;MOVD	R3, R4;MOVW	400(RSP), R3;cw:;MOVB	R5, (R4)(R26);MOVBU	(R4)(R26), R2;CBNZW	R2, cx;SUB	$8, R25, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn11738(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	84(RSP), R1;MOVW	400(RSP), R3;MOVD	$1, R5;MOVW	208(RSP), R6;MOVW	304(RSP), R7;MOVW	708(RSP), R8;MOVW	260(RSP), R9;MOVW	712(RSP), R10
MOVW	l2+16(FP), R11
MOVD	1176(RSP), R12;MOVD	1152(RSP), R13;MOVD	1160(RSP), R14;MOVW	80(RSP), R15;MOVW	688(RSP), R16;MOVW	88(RSP), R17;MOVD	1168(RSP), R19;MOVD	1144(RSP), R20;MOVD	1136(RSP), R23;MOVD	1128(RSP), R24;MOVW	232(RSP), R25;cx:;MOVW	R25, 64(R0);SUB	$388, R3, R2;MOVW	R2, 704(RSP);MOVWU	R2, R21;MOVW	(R4)(R21), R21;MOVW	(R4)(R14), R14;SUB	$40, R6, R22;MOVWU	R22, R22;MOVD	R22, 1160(RSP);MOVW	ZR, (R4)(R22);MOVWU	R7, R25;MOVD	R25, 1120(RSP);MOVD	ZR, (R4)(R25);MOVW	64(R0), R26;MOVW	R26, 220(RSP);SUB	$16, R26, R30;MOVW	R30, 804(RSP);MOVW	R30, 64(R0);SUB	$4, R26, R11;MOVWU	R11, R11;MOVD	R11, 1112(RSP);MOVB	ZR, (R4)(R11);SUB	$8, R26, R16;MOVWU	R16, R16;MOVD	R16, 1104(RSP);MOVW	R7, (R4)(R16);SUB	R21, R14, R10;SBFX	$2, R10, $30, R10;CBZW	R10, cz;MOVD	$1073741824, R4;CMPW	R4, R10;BLO	cy;MOVD R0, 8(RSP);CALL Fn392(SB);CALL Hp0(SB);JMP	dr;cy:;MOVW	R21, 412(RSP);MOVW	R14, 408(RSP);MOVW	R10, 752(RSP);MOVD	R10, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19293(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	208(RSP), R4;SUB	$44, R4, R5;MOVWU	R5, R5;MOVW	R0, (R3)(R5);MOVD	1120(RSP), R6;MOVW	R0, (R3)(R6);MOVW	752(RSP), R7;ADD	R7<<2, R0, R7;MOVD	1160(RSP), R8;MOVW	R7, (R3)(R8);MOVW	(R3)(R5), R7;MOVW	64(R2), R9;SUB	$32, R9, R10;MOVW	R10, 64(R2);SUB	$4, R9, R10;MOVWU	R10, R10;MOVW	R7, (R3)(R10);SUB	$8, R9, R11;MOVWU	R11, R11;MOVW	R7, (R3)(R11);SUB	$24, R9, R11;MOVWU	R11, R11;MOVW	304(RSP), R12;MOVW	R12, (R3)(R11);SUB	$16, R9, R11;MOVWU	R11, R11;SUB	$4, R9, R13;MOVW	R13, (R3)(R11);SUB	$20, R9, R13;MOVWU	R13, R13;SUB	$8, R9, R14;MOVW	R14, (R3)(R13);MOVW	408(RSP), R14;MOVW	412(RSP), R15;JMP	dn;cz:;MOVB	R5, (R4)(R11);MOVBU	(R4)(R11), R5;CBNZW	R5, d0;SUB	$8, R26, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R10;MOVWU	R10, R14;MOVW	(R4)(R14), R4;CBZW	R4, d0;MOVD	R5, 1096(RSP);MOVD	R10, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn20651(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1096(RSP), R3;MOVW	(R2)(R3), R3;MOVWU	R3, R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVW	84(RSP), R1;MOVW	704(RSP), R2;MOVW	400(RSP), R3;MOVW	208(RSP), R6;MOVW	304(RSP), R7;MOVW	708(RSP), R8;MOVW	260(RSP), R9;MOVD	1112(RSP), R11;MOVD	1176(RSP), R12;MOVD	1152(RSP), R13;MOVW	80(RSP), R15;MOVD	1104(RSP), R16;MOVW	88(RSP), R17;MOVD	1168(RSP), R19;MOVD	1144(RSP), R20;MOVD	1160(RSP), R22;MOVD	1136(RSP), R23;MOVD	1128(RSP), R24;MOVD	1120(RSP), R25;MOVW	220(RSP), R26;MOVW	804(RSP), R30;d0:;SUB	$184, R3, R2;MOVW	R2, 700(RSP);SUB	$232, R3, R2;MOVW	R2, 696(RSP);SUB	$280, R3, R2;MOVW	R2, 692(RSP);SUB	$48, R26, R2;MOVW	R2, 528(RSP);MOVW	R2, 64(R0);MOVD	$180, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 616(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	208(RSP), R4;SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;MOVD	1176(RSP), R6;MOVW	ZR, (R3)(R6);MOVD	1152(RSP), R6;MOVW	(R3)(R6), R7;MOVD	ZR, (R3)(R6);SUB	$20, R4, R6;MOVWU	R6, R6;MOVD	(R3)(R6), R6;MOVD	1168(RSP), R8;MOVW	ZR, (R3)(R8);MOVD	1144(RSP), R8;MOVW	(R3)(R8), R9;MOVD	ZR, (R3)(R8);MOVW	220(RSP), R8;SUB	$12, R8, R10;MOVWU	R10, R10;MOVW	R7, (R3)(R10);SUB	$32, R4, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;MOVD	1128(RSP), R10;MOVW	(R3)(R10), R11;MOVD	ZR, (R3)(R10);MOVD	1136(RSP), R10;MOVW	(R3)(R10), R12;MOVW	ZR, (R3)(R10);MOVD	1104(RSP), R10;MOVD	R5, (R3)(R10);SUB	$24, R8, R5;MOVWU	R5, R5;MOVW	R9, (R3)(R5);SUB	$44, R4, R4;MOVWU	R4, R4;SUB	$36, R8, R5;MOVWU	R5, R5;SUB	$32, R8, R9;MOVWU	R9, R9;MOVD	R9, 1176(RSP);SUB	$28, R8, R10;MOVWU	R10, R10;MOVD	R10, 1168(RSP);SUB	$12, R8, R13;MOVW	R13, 800(RSP);SUB	$24, R8, R14;MOVW	R14, 796(RSP);SUB	$36, R8, R15;MOVW	R15, 792(RSP);ADD	$4, R0, R16;MOVWU	R16, R16;MOVWU	R0, R17;MOVD	R17, 1152(RSP);ADD	$12, R0, R1;MOVW	400(RSP), R19;SUB	$292, R19, R19;ADD	$29, R0, R20;MOVWU	R20, R20;MOVD	R20, 1144(RSP);ADD	$24, R0, R20;MOVWU	R20, R20;MOVD	R20, 1136(RSP);ADD	$40, R0, R20;MOVWU	R20, R20;MOVD	R20, 1128(RSP);ADD	$48, R0, R20;MOVWU	R20, R20;MOVD	R20, 1096(RSP);ADD	$56, R0, R20;MOVWU	R20, R20;MOVD	R20, 1040(RSP);ADD	$60, R0, R20;MOVWU	R20, R20;MOVD	R20, 1024(RSP);ADD	$64, R0, R20;MOVWU	R20, R20;MOVD	R20, 1016(RSP);ADD	$68, R0, R20;MOVWU	R20, R20;MOVD	R20, 1008(RSP);MOVWU	R13, R13;MOVD	R13, 1000(RSP);ADD	$72, R0, R13;ADD	$80, R0, R20;MOVWU	R20, R20;MOVD	R20, 992(RSP);MOVWU	R13, R13;MOVD	R13, 984(RSP);SUB	$20, R8, R13;MOVWU	R13, R13;MOVD	R13, 976(RSP);MOVD	R6, (R3)(R13);MOVW	(R3)(R4), R4;MOVD	1120(RSP), R6;MOVW	(R3)(R6), R13;MOVD	ZR, (R3)(R6);MOVD	1160(RSP), R6;MOVW	(R3)(R6), R20;MOVW	ZR, (R3)(R6);MOVW	R11, (R3)(R5);MOVW	R7, (R3)(R9);MOVW	R12, (R3)(R10);ADD	$76, R0, R5;MOVWU	R5, R5;MOVD	R5, 1160(RSP);SUB	$16, R8, R5;MOVWU	R5, R5;MOVD	R5, 1120(RSP);MOVWU	R14, R5;MOVD	R5, 968(RSP);ADD	$84, R0, R5;ADD	$92, R0, R6;MOVWU	R5, R5;MOVD	R5, 960(RSP);ADD	$88, R0, R5;MOVWU	R5, R5;MOVD	R5, 952(RSP);MOVWU	R6, R5;MOVD	R5, 944(RSP);MOVWU	R15, R5;MOVD	R5, 936(RSP);ADD	$100, R0, R5;MOVWU	R5, R5;MOVD	R5, 928(RSP);ADD	$96, R0, R5;MOVWU	R5, R5;MOVD	R5, 920(RSP);ADD	$104, R0, R5;MOVWU	R5, R5;MOVD	R5, 912(RSP);SUB	$44, R8, R5;MOVWU	R5, R5;MOVD	R5, 904(RSP);ADD	$108, R0, R6;MOVWU	R6, R6;MOVD	R6, 896(RSP);SUB	$40, R8, R6;MOVWU	R6, R6;MOVD	R6, 888(RSP);ADD	$112, R0, R7;MOVWU	R7, R7;MOVD	R7, 880(RSP);MOVW	528(RSP), R7;MOVWU	R7, R7;MOVD	R7, 872(RSP);MOVW	R13, (R3)(R7);MOVW	R4, (R3)(R5);MOVW	R20, (R3)(R6);MOVD	ZR, (R3)(R16);MOVD	$34774292, R4;MOVW	R4, (R3)(R17);MOVD	R2, R0;MOVD	R19, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21231(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1144(RSP), R3;MOVD	ZR, (R2)(R3);MOVD	1136(RSP), R3;MOVD	ZR, (R2)(R3);MOVD	1128(RSP), R3;MOVD	ZR, (R2)(R3);MOVD	1096(RSP), R3;MOVD	ZR, (R2)(R3);MOVD	1040(RSP), R3;MOVW	76(RSP), R4;MOVW	R4, (R2)(R3);MOVD	1152(RSP), R3;MOVD	$34810668, R4;MOVW	R4, (R2)(R3);MOVD	1008(RSP), R3;MOVW	ZR, (R2)(R3);MOVD	1024(RSP), R4;MOVD	ZR, (R2)(R4);MOVD	1000(RSP), R5;MOVW	(R2)(R5), R6;MOVW	R6, (R2)(R4);MOVD	1104(RSP), R4;MOVW	(R2)(R4), R4;MOVD	1016(RSP), R6;MOVW	R4, (R2)(R6);MOVD	1112(RSP), R4;MOVW	(R2)(R4), R6;MOVW	R6, (R2)(R3);MOVW	ZR, (R2)(R4);MOVD	ZR, (R2)(R5);MOVD	992(RSP), R3;MOVW	ZR, (R2)(R3);MOVD	984(RSP), R4;MOVD	ZR, (R2)(R4);MOVD	968(RSP), R5;MOVW	(R2)(R5), R6;MOVW	R6, (R2)(R4);MOVD	976(RSP), R4;MOVW	(R2)(R4), R4;MOVD	1160(RSP), R6;MOVW	R4, (R2)(R6);MOVD	1120(RSP), R4;MOVW	(R2)(R4), R6;MOVW	R6, (R2)(R3);MOVW	ZR, (R2)(R4);MOVD	ZR, (R2)(R5);MOVD	944(RSP), R3;MOVW	ZR, (R2)(R3);MOVD	960(RSP), R4;MOVD	ZR, (R2)(R4);MOVD	936(RSP), R5;MOVW	(R2)(R5), R6;MOVW	R6, (R2)(R4);MOVD	1176(RSP), R4;MOVW	(R2)(R4), R4;MOVD	952(RSP), R6;MOVW	R4, (R2)(R6);MOVD	1168(RSP), R4;MOVW	(R2)(R4), R6;MOVW	R6, (R2)(R3);MOVW	ZR, (R2)(R4);MOVD	ZR, (R2)(R5);MOVD	928(RSP), R3;MOVW	260(RSP), R4;MOVW	R4, (R2)(R3);MOVD	920(RSP), R3;MOVW	816(RSP), R4;MOVW	R4, (R2)(R3);MOVD	880(RSP), R3;MOVW	ZR, (R2)(R3);MOVD	912(RSP), R4;MOVD	ZR, (R2)(R4);MOVD	872(RSP), R5;MOVW	(R2)(R5), R6;MOVW	R6, (R2)(R4);MOVD	904(RSP), R4;MOVW	(R2)(R4), R4;MOVD	896(RSP), R6;MOVW	R4, (R2)(R6);MOVD	888(RSP), R4;MOVW	(R2)(R4), R6;MOVW	R6, (R2)(R3);MOVW	ZR, (R2)(R4);MOVD	ZR, (R2)(R5);MOVD	1088(RSP), R3;MOVW	(R2)(R3), R3;MOVW	616(RSP), R4;ADD	$132, R4, R5;MOVWU	R5, R5;MOVW	R3, (R2)(R5);MOVD	1080(RSP), R3;MOVD	(R2)(R3), R3;ADD	$124, R4, R5;MOVWU	R5, R5;MOVD	R3, (R2)(R5);MOVW	700(RSP), R3;MOVWU	R3, R3;MOVD	(R2)(R3), R3;ADD	$116, R4, R5;MOVWU	R5, R5;MOVD	R3, (R2)(R5);MOVW	696(RSP), R3;MOVWU	R3, R3;MOVD	(R2)(R3), R3;ADD	$136, R4, R5;MOVWU	R5, R5;MOVD	R3, (R2)(R5);MOVD	1064(RSP), R3;MOVD	(R2)(R3), R3;ADD	$144, R4, R5;MOVWU	R5, R5;MOVD	R3, (R2)(R5);MOVD	1072(RSP), R3;MOVW	(R2)(R3), R3;ADD	$152, R4, R5;MOVWU	R5, R5;MOVW	R3, (R2)(R5);MOVD	1048(RSP), R3;MOVD	(R2)(R3), R3;ADD	$164, R4, R5;MOVWU	R5, R5;MOVD	R3, (R2)(R5);MOVW	692(RSP), R3;MOVWU	R3, R3;MOVD	(R2)(R3), R3;ADD	$156, R4, R5;MOVWU	R5, R5;MOVD	R3, (R2)(R5);MOVD	1056(RSP), R3;MOVW	(R2)(R3), R3;ADD	$176, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R2)(R5);ADD	$172, R4, R4;MOVWU	R4, R4;MOVW	R3, (R2)(R4);MOVW	64(R0), R3;SUB	$4, R3, R1;MOVW	R1, 844(RSP);SUB	$4, R3, R4;MOVWU	R4, R4;MOVD	R4, 1176(RSP);SUB	$16, R3, R3;MOVW	R3, 788(RSP);MOVW	R3, 64(R0);MOVW	528(RSP), R3;MOVW	R3, (R2)(R4);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn14667(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	788(RSP), R3;MOVW	R3, 64(R0);MOVD	1176(RSP), R3;MOVW	792(RSP), R4;MOVW	R4, (R2)(R3);MOVW	844(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn11738(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	788(RSP), R3;MOVW	R3, 64(R0);MOVD	1176(RSP), R3;MOVW	796(RSP), R4;MOVW	R4, (R2)(R3);MOVW	844(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8295(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	788(RSP), R3;MOVW	R3, 64(R0);MOVD	1176(RSP), R3;MOVW	800(RSP), R4;MOVW	R4, (R2)(R3);MOVW	844(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	804(RSP), R3;MOVW	R3, 64(R0);MOVD	1112(RSP), R3;MOVW	304(RSP), R4;MOVW	R4, (R2)(R3);MOVW	220(RSP), R2;SUB	$4, R2, R1;MOVW	R1, 844(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn14667(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	804(RSP), R3;MOVW	R3, 64(R0);MOVD	1112(RSP), R3;MOVW	88(RSP), R4;MOVW	R4, (R2)(R3);MOVW	844(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn11738(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	804(RSP), R3;MOVW	R3, 64(R0);MOVD	1112(RSP), R3;MOVW	80(RSP), R4;MOVW	R4, (R2)(R3);MOVW	844(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8295(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	804(RSP), R3;MOVW	R3, 64(R0);MOVD	1112(RSP), R3;MOVW	84(RSP), R4;MOVW	R4, (R2)(R3);MOVW	844(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	208(RSP), R3;MOVW	R3, 64(R0);MOVW	400(RSP), R3;SUB	$340, R3, R3;MOVWU	R3, R3;MOVD	R3, 1176(RSP);MOVW	616(RSP), R4;MOVW	R4, (R2)(R3);MOVW	64(R0), R3;MOVW	R3, 148(RSP);SUB	$4, R3, R4;SUB	$4, R3, R1;MOVW	R1, 844(RSP);SUB	$16, R3, R3;MOVW	R3, 636(RSP);MOVW	R3, 64(R0);MOVWU	R4, R3;MOVD	R3, 1168(RSP);MOVW	704(RSP), R4;MOVW	R4, (R2)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn14667(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	636(RSP), R3;MOVW	R3, 64(R0);MOVD	1168(RSP), R3;MOVW	708(RSP), R4;MOVW	R4, (R2)(R3);MOVW	844(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn11738(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	636(RSP), R3;MOVW	R3, 64(R0);MOVD	1168(RSP), R3;MOVW	712(RSP), R4;MOVW	R4, (R2)(R3);MOVW	844(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8295(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	636(RSP), R3;MOVW	R3, 64(R0);MOVD	1168(RSP), R3;MOVW	688(RSP), R4;MOVW	R4, (R2)(R3);MOVW	844(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	148(RSP), R3;MOVW	R3, 64(R0);MOVD	1032(RSP), R3;MOVW	(R2)(R3), R4;ORR	$2, R4, R4;MOVW	R4, (R2)(R3)
MOVW	l2+16(FP), R3
ADD	$24, R3, R4;MOVW	64(R0), R5;MOVW	R5, 172(RSP);SUB	$48, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R2)(R6);SUB	$12, R5, R6;MOVWU	R6, R6;MOVD	ZR, (R2)(R6);ADD	$28, R3, R3;MOVWU	R3, R3;MOVD	R3, 1168(RSP);MOVW	(R2)(R3), R3;SUB	$12, R5, R1;MOVW	R1, 844(RSP);MOVWU	R4, R4;MOVD	R4, 1160(RSP);MOVW	(R2)(R4), R2;SUB	R2, R3, R2;SBFX	$2, R2, $30, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21473(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	400(RSP), R3;SUB	$316, R3, R1;MOVW	R1, 444(RSP);MOVD	1168(RSP), R4;MOVW	(R2)(R4), R4;MOVW	R4, 168(RSP);MOVD	1160(RSP), R5;MOVW	(R2)(R5), R5;JMP	d2;d1:;SUB	$36, R5, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	840(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn580(SB);MOVW	172(RSP), R2;SUB	$16, R2, R2
MOVD	m+0(FP), R0
MOVW	844(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7090(SB)
MOVD	m+0(FP), R0
MOVW	840(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21290(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	632(RSP), R3;ADD	$4, R3, R5;MOVW	444(RSP), R1;MOVW	400(RSP), R3;MOVW	168(RSP), R4;d2:;CMPW	R4, R5;BEQ	d4;MOVW	R5, 632(RSP);MOVWU	R5, R4;MOVW	(R2)(R4), R3;MOVW	172(RSP), R4;SUB	$20, R4, R1;MOVW	R1, 840(RSP)
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21589(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	172(RSP), R5;SUB	$20, R5, R6;MOVWU	R6, R6;SUB	$36, R5, R7;MOVWU	R7, R7;MOVW	(R4)(R6), R6;MOVW	R6, (R4)(R7);TBNZ	$0, R6, d3;MOVWU	R6, R3;MOVW	(R4)(R3), R8;ADD	$1, R8, R8;MOVW	R8, (R4)(R3);MOVW	(R4)(R7), R6;d3:;SUB	$24, R5, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$28, R5, R3;MOVWU	R3, R3;MOVD	$33730740, R7;MOVW	R7, (R4)(R3);SUB	$32, R5, R3;MOVWU	R3, R3;MOVD	$328, R7;MOVW	R7, (R4)(R3);CMPW	$1, R6;BEQ	d1;SUB	$36, R5, R2;MOVW	R2, 440(RSP);MOVW	444(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6509(SB)
MOVD	m+0(FP), R0
MOVW	440(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	840(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21290(SB);JMP	d5;d4:;MOVW	844(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21325(SB);MOVW 24(RSP), R0;d5:
MOVD	m+0(FP), R0
MOVW	844(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7106(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	172(RSP), R3;MOVW	R3, 64(R0);MOVW	400(RSP), R3;SUB	$316, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;CMPW	$1, R5;BNE	d6;MOVW	444(RSP), R1;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	400(RSP), R5;SUB	$336, R5, R6;MOVWU	R0, R7;MOVWU	R6, R6;ADD	$4, R0, R8;MOVWU	R8, R8;ADD	$8, R0, R9;MOVWU	R9, R9;SUB	$328, R5, R10;MOVWU	R10, R10;MOVW	ZR, (R4)(R10);MOVD	ZR, (R4)(R6);MOVW	(R4)(R7), R11;MOVW	R11, (R4)(R6);MOVW	(R4)(R8), R8;MOVW	(R4)(R9), R11;MOVW	R11, (R4)(R10);SUB	$332, R5, R10;MOVWU	R10, R10;MOVW	R8, (R4)(R10);MOVD	ZR, (R4)(R7);MOVW	ZR, (R4)(R9);MOVW	(R4)(R6), R6;MOVW	(R4)(R10), R7;SUB	$392, R5, R8;MOVWU	R8, R8;MOVD	R8, 1168(RSP);MOVW	720(RSP), R1;MOVWU	R1, R9;MOVD	R9, 1160(RSP);SUB	R6, R7, R10;MOVD	1176(RSP), R11;MOVW	(R4)(R11), R12;MOVW	R12, 164(RSP);MOVW	ZR, (R4)(R8);MOVD	ZR, (R4)(R9);MOVW	64(R3), R13;MOVW	R13, 160(RSP);SUB	$16, R13, R14;MOVW	R14, 64(R3);SUB	$4, R13, R14;MOVWU	R14, R14;MOVB	ZR, (R4)(R14);SUB	$8, R13, R15;MOVWU	R15, R15;MOVW	R1, (R4)(R15);SBFX	$2, R10, $30, R2;CBZW	R2, dc;MOVW	R6, 452(RSP);MOVW	R7, 448(RSP);MOVD	R14, 1152(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19353(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	400(RSP), R4;SUB	$396, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;MOVW	64(R0), R7;SUB	$32, R7, R8;MOVW	R8, 64(R0);SUB	$4, R7, R8;MOVWU	R8, R8;MOVW	R6, (R3)(R8);SUB	$8, R7, R9;MOVWU	R9, R9;MOVW	R6, (R3)(R9);SUB	$24, R7, R9;MOVWU	R9, R9;MOVW	720(RSP), R10;MOVW	R10, (R3)(R9);SUB	$16, R7, R9;MOVWU	R9, R9;SUB	$4, R7, R11;MOVW	R11, (R3)(R9);SUB	$20, R7, R11;MOVWU	R11, R11;SUB	$8, R7, R12;MOVW	R12, (R3)(R11);MOVW	448(RSP), R12;MOVW	452(RSP), R13;JMP	di;d6:;MOVD	$55, R6;MOVW	R6, (R2)(R4);SUB	$336, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$324, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$328, R3, R4;MOVWU	R4, R4;MOVD	$33800119, R5;MOVW	R5, (R2)(R4);SUB	$332, R3, R4;MOVWU	R4, R4;MOVD	$9697, R5;MOVW	R5, (R2)(R4);SUB	$8, R3, R4;MOVWU	R4, R4;MOVW	R6, (R2)(R4);SUB	$8, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	400(RSP), R2;SUB	$336, R2, R2;MOVW	R2, 456(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	456(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;d7:;MOVW	444(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 128(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	128(RSP), R2;CMPW	$1, R2;BEQ	d8
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	d9;d8:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7106(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;d9:;MOVW	400(RSP), R3;SUB	$340, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;MOVW	ZR, (R2)(R4);CBZW	R1, da;MOVW	R1, 628(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn34310(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	628(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	400(RSP), R3;da:;MOVD	ZR, R1;MOVD	ZR, R4;db:;MOVW	R4, 384(RSP);MOVW	R1, 380(RSP);MOVW	64(R0), R4;MOVW	R4, 124(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$4, R4, R5;MOVWU	R5, R5;SUB	$292, R3, R3;MOVW	R3, (R2)(R5);SUB	$4, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB);MOVW	124(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	380(RSP), R0;MOVW	384(RSP), R1;JMP	c3;dc:;MOVD	$1, R2;MOVB	R2, (R4)(R14);MOVBU	(R4)(R14), R2;CBNZW	R2, dd;SUB	$8, R13, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	720(RSP), R1;MOVD	R0, R3;MOVW	400(RSP), R5;MOVD	1168(RSP), R8;MOVD	1160(RSP), R9;MOVD	1176(RSP), R11;MOVW	164(RSP), R12;MOVW	160(RSP), R13;dd:;MOVW	R13, 64(R3);ADD	$24, R12, R2;MOVWU	R2, R6;MOVW	(R4)(R6), R7;CBZW	R7, de;MOVD	R6, 1152(RSP);MOVD	R3, R0;MOVD	R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20440(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1152(RSP), R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	164(RSP), R2;ADD	$32, R2, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);MOVD	1152(RSP), R3;MOVD	ZR, (R4)(R3);MOVW	720(RSP), R1;MOVW	400(RSP), R5;MOVD	R3, R6;MOVD	1168(RSP), R8;MOVD	1160(RSP), R9;MOVD	R2, R12;MOVD	R0, R3;de:;MOVW	(R4)(R9), R2;MOVW	R2, (R4)(R6);SUB	$396, R5, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R2;ADD	$28, R12, R5;MOVWU	R5, R5;MOVW	R2, (R4)(R5);MOVW	(R4)(R8), R2;ADD	$32, R12, R5;MOVWU	R5, R5;MOVW	R2, (R4)(R5);MOVW	ZR, (R4)(R8);MOVD	ZR, (R4)(R9);MOVW	64(R3), R2;MOVW	R2, 176(RSP);SUB	$16, R2, R5;MOVW	R5, 64(R3);SUB	$4, R2, R5;MOVWU	R5, R5;MOVW	R1, (R4)(R5);SUB	$4, R2, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	176(RSP), R3;MOVW	R3, 64(R0);MOVD	1032(RSP), R3;MOVW	(R2)(R3), R4;ORR	$4, R4, R4;MOVW	R4, (R2)(R3);MOVD	1176(RSP), R4;MOVW	(R2)(R4), R4
MOVW	l2+16(FP), R5
ADD	$36, R5, R6;MOVWU	R6, R6;MOVBU	(R2)(R6), R6;ADD	$36, R4, R7;MOVWU	R7, R7;MOVB	R6, (R2)(R7);MOVW	(R2)(R3), R6;ORR	$8, R6, R6;MOVW	R6, (R2)(R3);ADD	$40, R5, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;ADD	$44, R5, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;ADD	$51, R5, R7;MOVWU	R7, R7;MOVB	(R2)(R7), R7;MOVW	400(RSP), R8;SUB	$4, R8, R9;MOVWU	R9, R9;ADD	$40, R5, R10;SUB	$8, R8, R11;MOVWU	R11, R11;SUB	$8, R8, R8;MOVWU	R8, R8;ADD	$40, R4, R1;ADD	$4, R5, R4;MOVWU	R4, R4;MOVD	R4, 1168(RSP);CMPW	$0, R7;CSEL	LT, R6, R7, R4;MOVW	R4, (R2)(R9);CSEL	LT, R3, R10, R3;MOVW	R3, (R2)(R11);MOVW	64(R0), R3;MOVW	R3, 136(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);MOVD	(R2)(R8), R4;SUB	$8, R3, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);SUB	$8, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn19354(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	136(RSP), R3;MOVW	R3, 64(R0);MOVD	1176(RSP), R3;MOVW	(R2)(R3), R1;MOVD	1168(RSP), R4;MOVW	(R2)(R4), R4;CBZW	R4, df;MOVW	R1, 388(RSP);MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn36220(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	388(RSP), R1;MOVD	1176(RSP), R3;df:
MOVW	l2+16(FP), R4
ADD	$8, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;CBZW	R4, dg;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn36222(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1176(RSP), R3;dg:;MOVW	(R2)(R3), R4;MOVW	ZR, (R2)(R3)
MOVW	l1+12(FP), R1
MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21240(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l0+8(FP), R4
MOVWU	R4, R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);MOVW	64(R0), R4;MOVW	R4, 132(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	400(RSP), R6;SUB	$336, R6, R6;MOVW	R6, (R3)(R5);SUB	$4, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	132(RSP), R3;MOVW	R3, 64(R0);JMP	d7;dh:;MOVWU	R13, R2;MOVW	(R3)(R2), R14;MOVW	ZR, (R3)(R2);MOVWU	R6, R2;MOVW	R14, (R3)(R2);ADD	$4, R13, R13;ADD	$4, R6, R6;di:;CMPW	R12, R13;BNE	dh;SUB	$12, R7, R2;MOVWU	R2, R2;MOVD	$1, R12;MOVB	R12, (R3)(R2);MOVW	R6, (R3)(R8);MOVBU	(R3)(R2), R2;CBNZW	R2, dj;MOVD	R5, 1144(RSP);MOVW	R7, 156(RSP);MOVW	R6, 732(RSP);MOVW	(R3)(R9), R2;MOVWU	R2, R2;MOVW	(R3)(R11), R8;MOVWU	R8, R8;MOVW	(R3)(R2), R2;MOVW	(R3)(R8), R8;MOVW	R8, 152(RSP);JMP	dl;dj:;MOVW	R7, 64(R0);MOVW	R6, (R3)(R5);MOVD	R10, R1;MOVD	R4, R5;MOVD	1168(RSP), R8;MOVD	1160(RSP), R9;MOVD	1176(RSP), R11;MOVW	164(RSP), R12;MOVW	160(RSP), R13;MOVD	1152(RSP), R14;MOVD	R3, R4;MOVD	R0, R3;JMP	dc;dk:;SUB	$4, R2, R1;MOVW	R1, 544(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7091(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	400(RSP), R4;MOVD	1144(RSP), R5;MOVW	732(RSP), R6;MOVW	156(RSP), R7;MOVW	152(RSP), R8;MOVW	720(RSP), R10;MOVD	$1, R12;MOVW	544(RSP), R2;dl:;CMPW	R8, R2;BNE	dk;JMP	dj;dm:;MOVWU	R15, R16;MOVW	(R3)(R16), R17;MOVW	ZR, (R3)(R16);MOVWU	R7, R16;MOVW	R17, (R3)(R16);ADD	$4, R7, R7;ADD	$4, R15, R15;dn:;CMPW	R14, R15;BNE	dm;SUB	$12, R9, R14;MOVWU	R14, R14;MOVD	$1, R15;MOVB	R15, (R3)(R14);MOVW	R7, (R3)(R10);MOVBU	(R3)(R14), R10;CBNZW	R10, do;MOVD	R5, 1096(RSP);MOVW	R9, 216(RSP);MOVW	R7, 736(RSP);MOVW	(R3)(R11), R10;MOVWU	R10, R10;MOVW	(R3)(R13), R11;MOVWU	R11, R11;MOVW	(R3)(R10), R10;MOVW	(R3)(R11), R11;MOVW	R11, 212(RSP);JMP	dq;do:;MOVW	R9, 64(R2);MOVW	R7, (R3)(R5);MOVD	R2, R0;MOVW	84(RSP), R1;MOVW	704(RSP), R2;MOVD	$1, R5;MOVD	R4, R6;MOVD	R12, R7;MOVW	708(RSP), R8;MOVW	260(RSP), R9;MOVD	1112(RSP), R11;MOVD	1176(RSP), R12;MOVD	1152(RSP), R13;MOVW	80(RSP), R15;MOVD	1104(RSP), R16;MOVW	88(RSP), R17;MOVD	1168(RSP), R19;MOVD	1144(RSP), R20;MOVD	1160(RSP), R22;MOVD	1136(RSP), R23;MOVD	1128(RSP), R24;MOVD	1120(RSP), R25;MOVW	220(RSP), R26;MOVW	804(RSP), R30;MOVD	R3, R4;MOVW	400(RSP), R3;JMP	cz;dp:;SUB	$4, R10, R1;MOVW	R1, 548(RSP);MOVD	R2, R0;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20649(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	208(RSP), R4;MOVD	1096(RSP), R5;MOVD	1120(RSP), R6;MOVW	736(RSP), R7;MOVD	1160(RSP), R8;MOVW	216(RSP), R9;MOVW	212(RSP), R11;MOVW	304(RSP), R12;MOVD	$1, R15;MOVW	548(RSP), R10;dq:;CMPW	R11, R10;BNE	dp;JMP	do;dr:;JMP	dr;ds:;SUB	$4, R2, R1;MOVW	R1, 552(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn11085(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	208(RSP), R4;MOVD	1112(RSP), R5;MOVW	740(RSP), R6;MOVW	228(RSP), R7;MOVW	224(RSP), R8;MOVW	88(RSP), R10;MOVD	$1, R12;MOVW	552(RSP), R2;dt:;CMPW	R8, R2;BNE	ds;JMP	cv;du:;SUB	$4, R8, R1;MOVW	R1, 556(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8283(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	208(RSP), R4;MOVD	1128(RSP), R5;MOVW	744(RSP), R6;MOVW	188(RSP), R7;MOVW	184(RSP), R9;MOVW	80(RSP), R10;MOVD	$1, R13;MOVW	556(RSP), R8;dv:;CMPW	R9, R8;BNE	du;JMP	cq;dw:;SUB	$4, R8, R1;MOVW	R1, 560(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7091(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	208(RSP), R4;MOVD	1136(RSP), R5;MOVW	748(RSP), R6;MOVW	200(RSP), R7;MOVW	196(RSP), R9;MOVW	84(RSP), R10;MOVD	$1, R13;MOVW	560(RSP), R8;dx:;CMPW	R9, R8;BNE	dw;JMP	cl;dy:;MOVD	R6, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);dz:;CALL	Tbnd(SB);e0:;MOVD	Ty1(SB), R2;CALL	Tsig(SB);e1:;CALL	Tbnd(SB);e2:;MOVD	Ty1(SB), R2;CALL	Tsig(SB);e3:;CALL	Tbnd(SB);e4:;MOVD	Ty1(SB), R2;CALL	Tsig(SB);e5:;CALL	Tbnd(SB);e6:;HINT	$0;JMP	e6;e7:;JMP	e7;e8:;JMP	e8;e9:;JMP	e9

TEXT ·Fn38730(SB), $1280-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVD	32(R0), R5;MOVW	64(R0), R6;MOVW	R6, 536(RSP);SUB	$96, R6, R7;MOVW	R7, 64(R0);MOVWU	R2, R8;MOVW	(R5)(R8), R9;ADD	$4, R2, R10;MOVWU	R10, R10;MOVW	(R5)(R10), R11;CMPW	R9, R11;BEQ	a3
MOVW	R2, l1+12(FP)
MOVW	R3, l2+16(FP)
MOVW	R4, l3+20(FP)
MOVD	R5, 1224(RSP);MOVD	R8, 1216(RSP);MOVD	R10, 1208(RSP);ADD	$88, R2, R2;MOVWU	R2, R2;MOVD	R2, 1200(RSP);MOVB	ZR, (R5)(R2);MOVWU	R4, R2;MOVD	R2, 1192(RSP);MOVW	(R5)(R2), R2;ADD	$52, R2, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R4;ORR	$1, R4, R4;MOVW	R4, (R5)(R3);SUB	$36, R6, R3;MOVW	R3, 480(RSP);ADD	$12, R2, R4;SUB	$28, R6, R6;MOVWU	R6, R6;MOVD	R6, 1184(RSP);MOVW	ZR, (R5)(R6);MOVWU	R3, R6;MOVD	ZR, (R5)(R6);MOVWU	R4, R4;MOVW	(R5)(R4), R4;MOVW	R4, 868(RSP);ADD	$16, R2, R2;MOVWU	R2, R2;MOVW	(R5)(R2), R2;MOVW	64(R0), R6;MOVW	R6, 532(RSP);SUB	$16, R6, R7;MOVW	R7, 64(R0);SUB	$4, R6, R7;MOVWU	R7, R7;MOVD	R7, 1176(RSP);MOVB	ZR, (R5)(R7);SUB	$8, R6, R6;MOVWU	R6, R6;MOVW	R3, (R5)(R6);SUB	R4, R2, R0;MOVW	R0, 1068(RSP);MOVD	$20, R1;CBZW R1, gcasmdivs276;CMNW $1, R1;BEQ gcasmdivs276;SDIVW R1, R0, R0;B gcasmdivd276;gcasmdivs276:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd276:;CBNZW	R0, a0
MOVD	m+0(FP), R0
MOVD	1224(RSP), R3;JMP	a2;a0:;MOVW	480(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20530(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	536(RSP), R4;SUB	$32, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R1;MOVW	1068(RSP), R2;CBZW	R2, a1;MOVD	R3, 1264(RSP);MOVD	R5, 1168(RSP);MOVW	R1, 620(RSP);MOVD	R2, R3;MOVW	868(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVW	620(RSP), R1;MOVW	1068(RSP), R2;MOVD	1264(RSP), R3;MOVW	536(RSP), R4;MOVD	1168(RSP), R5;a1:;ADD	R2, R1, R2;MOVW	R2, (R3)(R5);a2:;MOVD	1176(RSP), R2;MOVD	$1, R4;MOVB	R4, (R3)(R2);MOVW	532(RSP), R2;SUB	$8, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20751(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	532(RSP), R3;MOVW	R3, 64(R0);MOVW	536(RSP), R3;SUB	$40, R3, R4;MOVWU	R4, R4;MOVD	R4, 1176(RSP);MOVW	ZR, (R2)(R4);SUB	$44, R3, R5;MOVWU	R5, R5;MOVD	R5, 1168(RSP);MOVW	ZR, (R2)(R5);SUB	$52, R3, R6;MOVWU	R6, R6;MOVD	R6, 1160(RSP);MOVD	ZR, (R2)(R6);MOVD	1208(RSP), R7;MOVW	(R2)(R7), R7;MOVW	R7, 528(RSP);MOVD	1216(RSP), R8;MOVW	(R2)(R8), R8;JMP	a6;a3:;SUB	$20, R6, R4;MOVWU	R4, R4;MOVD	$33801117, R8;MOVW	R8, (R5)(R4);SUB	$24, R6, R4;MOVWU	R4, R4;MOVD	$1162, R8;MOVW	R8, (R5)(R4);MOVD	(R5)(R4), R4;MOVWU	R7, R8;MOVD	R4, (R5)(R8);SUB	$16, R6, R1;MOVW	R1, 872(RSP);MOVD	R7, R2;MOVD	$34111401, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	872(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	872(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);a4:;MOVW	536(RSP), R0
MOVD	m+0(FP), R1
MOVW	R0, 64(R1)
RET	(R30)
a5:;MOVW	(R2)(R8), R3;MOVW	R3, (R2)(R6);MOVW	R5, 64(R0);MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20513(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	964(RSP), R3;ADD	$4, R3, R8;MOVW	536(RSP), R3;MOVD	1176(RSP), R4;MOVD	1168(RSP), R5;MOVD	1160(RSP), R6;MOVW	528(RSP), R7;a6:;CMPW	R7, R8;BEQ	an;MOVW	R8, 964(RSP);SUB	$64, R3, R9;MOVWU	R9, R9;MOVW	ZR, (R2)(R9);MOVWU	R8, R9;MOVW	(R2)(R9), R9;MOVW	R9, 956(RSP);MOVW	64(R0), R10;MOVW	R10, 524(RSP);SUB	$48, R10, R11;MOVW	R11, 64(R0);SUB	$4, R10, R11;MOVWU	R11, R11;MOVD	R11, 1216(RSP);MOVW	ZR, (R2)(R11);MOVWU	R9, R12;SUB	$56, R3, R13;MOVW	R13, 960(RSP);SUB	$64, R3, R14;MOVW	R14, 864(RSP);MOVW	(R2)(R12), R12;CBZW	R12, ad;MOVW	64(R0), R4;MOVW	R4, 440(RSP);SUB	$208, R4, R5;MOVW	R5, 64(R0);SUB	$4, R4, R5;MOVWU	R5, R5;MOVD	R5, 1208(RSP);MOVW	R12, (R2)(R5);MOVW	64(R0), R5;MOVW	R5, 436(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R1
MOVW	l1+12(FP), R5
ADD	$24, R5, R2;SUB	$4, R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn22191(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	436(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVW	R5, 64(R0);CBZW	R6, a7;ADD	$4, R6, R5;JMP	a8;a7:;MOVD	ZR, R5;a8:;MOVW	524(RSP), R6;SUB	$24, R6, R1;MOVW	R1, 1056(RSP);CBZW	R5, ab;MOVWU	R5, R5;MOVW	(R4)(R5), R5;CBZW	R5, ab;MOVWU	R5, R3;MOVW	(R4)(R3), R7;ADD	$4, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R8;SUB	$4, R6, R9;CMPW	R7, R8;BEQ	a9;MOVW	R9, 952(RSP);MOVW	440(RSP), R7;SUB	$16, R7, R8;MOVWU	R8, R8;MOVD	R8, 1152(RSP);MOVW	ZR, (R4)(R8);SUB	$20, R7, R10;MOVWU	R10, R10;MOVD	R10, 1144(RSP);MOVW	ZR, (R4)(R10);SUB	$28, R7, R11;MOVWU	R11, R11;MOVD	R11, 1136(RSP);MOVD	ZR, (R4)(R11);SUB	$32, R7, R12;MOVWU	R12, R12;MOVW	ZR, (R4)(R12);SUB	$40, R7, R12;MOVWU	R12, R12;MOVD	R12, 1128(RSP);MOVD	ZR, (R4)(R12);MOVW	(R4)(R5), R5;MOVW	R5, 432(RSP);MOVW	(R4)(R3), R3;JMP	cu;a9:;MOVWU	R9, R2;MOVW	(R4)(R2), R3;MOVW	ZR, (R4)(R2);CBZW	R3, aa;MOVW	R3, 948(RSP);MOVD	R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn33444(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	948(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1056(RSP), R1;MOVW	524(RSP), R6;aa:;MOVWU	R1, R2;MOVD	$1, R3;MOVW	R3, (R4)(R2);JMP	ac;ab:;MOVW	440(RSP), R5;SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	$33801117, R7;MOVW	R7, (R4)(R6);SUB	$12, R5, R6;MOVWU	R6, R6;MOVD	$1259, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$200, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$120, R5, R1;MOVW	R1, 860(RSP);SUB	$200, R5, R2;MOVD	$33645887, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	1056(RSP), R1;MOVW	860(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	860(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1056(RSP), R1;MOVW	524(RSP), R6;ac:;MOVW	440(RSP), R2;MOVW	R2, 64(R0);SUB	$8, R6, R2;MOVWU	R2, R2;MOVW	ZR, (R4)(R2);SUB	$12, R6, R2;MOVWU	R2, R2;MOVD	$33801117, R3;MOVW	R3, (R4)(R2);SUB	$16, R6, R2;MOVWU	R2, R2;MOVD	$1223, R3;MOVW	R3, (R4)(R2);SUB	$24, R6, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R3;MOVW	R3, 560(RSP);SUB	$20, R6, R5;MOVWU	R5, R5;MOVW	R3, (R4)(R5);MOVD	$55, R3;MOVW	R3, (R4)(R2);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	560(RSP), R2;CMPW	$1, R2;BNE	ak;MOVW	524(RSP), R2;SUB	$20, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	536(RSP), R3;MOVD	1176(RSP), R4;MOVD	1168(RSP), R5;MOVD	1160(RSP), R6;MOVW	528(RSP), R7;MOVW	964(RSP), R8;MOVW	956(RSP), R9;MOVW	524(RSP), R10;MOVD	1216(RSP), R11;MOVW	960(RSP), R13;MOVW	864(RSP), R14;ad:;SUB	$24, R10, R12;MOVWU	R12, R12;MOVD	R12, 1208(RSP);MOVW	ZR, (R2)(R12);ADD	$4, R9, R15;MOVWU	R15, R15;MOVW	(R2)(R15), R15;CBZW	R15, bj;MOVW	64(R0), R4;MOVW	R4, 412(RSP);SUB	$224, R4, R5;MOVW	R5, 876(RSP);MOVW	R5, 64(R0);SUB	$4, R4, R5;MOVWU	R5, R5;MOVD	R5, 1152(RSP);MOVW	R15, (R2)(R5);MOVW	64(R0), R5;MOVW	R5, 408(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$8, R5, R1
MOVW	l1+12(FP), R5
ADD	$24, R5, R2;SUB	$4, R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn22191(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	408(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVW	R5, 64(R0);CBZW	R6, ae;ADD	$4, R6, R5;JMP	af;ae:;MOVD	ZR, R5;af:;MOVW	524(RSP), R6;SUB	$28, R6, R7;MOVW	R7, 112(RSP);CBZW	R5, aj;MOVWU	R5, R5;MOVW	(R4)(R5), R5;CBZW	R5, aj;MOVW	412(RSP), R8;SUB	$16, R8, R9;MOVWU	R9, R9;MOVW	ZR, (R4)(R9);SUB	$24, R8, R10;MOVWU	R10, R10;MOVD	ZR, (R4)(R10);SUB	$28, R8, R11;MOVWU	R11, R11;MOVW	ZR, (R4)(R11);SUB	$36, R8, R11;MOVWU	R11, R11;MOVD	ZR, (R4)(R11);MOVWU	R5, R12;MOVW	(R4)(R12), R13;ADD	$4, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R14;SUB	$24, R6, R15;CMPW	R13, R14;BEQ	ah;MOVW	R15, 984(RSP);MOVD	R9, 1144(RSP);MOVD	R10, 1136(RSP);MOVD	R11, 1128(RSP);SUB	$24, R8, R16;MOVW	R16, 976(RSP);SUB	R13, R14, R13;SBFX	$2, R13, $30, R2;MOVW	64(R0), R13;SUB	$16, R13, R1;MOVW	R1, 64(R0);MOVW	(R4)(R9), R14;MOVWU	R16, R17;MOVW	(R4)(R17), R17;SUB	R17, R14, R14;SBFX	$2, R14, $30, R14;CMPW	R2, R14;BHS	ag;MOVD	$1073741824, R14;CMPW	R14, R2;BHS	bg;MOVD	R12, 1120(RSP);MOVD	R5, 1112(RSP);MOVW	R13, 404(RSP);SUB	$20, R8, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R4;SUB	R17, R4, R4;SBFX	$2, R4, $30, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn11221(SB);MOVW 32(RSP), R0;MOVW	R0, 552(RSP);MOVW	976(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn11222(SB)
MOVD	m+0(FP), R0
MOVW	552(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20448(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	1112(RSP), R5;MOVW	524(RSP), R6;MOVW	112(RSP), R7;MOVW	412(RSP), R8;MOVD	1144(RSP), R9;MOVD	1136(RSP), R10;MOVD	1128(RSP), R11;MOVD	1120(RSP), R12;MOVW	404(RSP), R13;MOVW	984(RSP), R15;MOVW	976(RSP), R16;ag:;MOVW	R13, 64(R0);MOVW	(R4)(R5), R5;MOVW	R5, 400(RSP);MOVW	(R4)(R12), R12;JMP	bv;ah:;MOVWU	R15, R2;MOVW	(R4)(R2), R1;MOVW	ZR, (R4)(R2);CBZW	R1, ai;MOVW	R1, 980(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn33454(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	980(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	524(RSP), R6;MOVW	112(RSP), R7;MOVW	412(RSP), R8;ai:;MOVWU	R7, R2;MOVD	$1, R3;MOVW	R3, (R4)(R2);JMP	bt;aj:;MOVW	412(RSP), R5;SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	$33801117, R7;MOVW	R7, (R4)(R6);SUB	$12, R5, R6;MOVWU	R6, R6;MOVD	$1338, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;MOVW	876(RSP), R2;MOVWU	R2, R7;MOVD	R6, (R4)(R7);SUB	$132, R5, R1;MOVW	R1, 676(RSP);MOVD	$33645821, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	112(RSP), R1;MOVW	676(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	676(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	bi;ak:;MOVW	524(RSP), R3;SUB	$20, R3, R2;MOVW	R2, 556(RSP)
MOVD	m+0(FP), R0
MOVW	960(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	556(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);al:;MOVW	524(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn8248(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	524(RSP), R4;MOVW	R4, 64(R0);MOVW	536(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	$33801117, R6;MOVW	R6, (R3)(R5);SUB	$12, R4, R5;MOVWU	R5, R5;MOVD	$1179, R6;MOVW	R6, (R3)(R5);SUB	$56, R4, R5;SUB	$16, R4, R4;MOVWU	R4, R4;MOVD	R4, 1216(RSP);MOVWU	R5, R5;MOVW	(R3)(R5), R6;MOVW	R6, (R3)(R4);MOVD	$55, R4;MOVW	R4, (R3)(R5);MOVW	960(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1216(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	bh;MOVW	536(RSP), R2;SUB	$16, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	536(RSP), R3;SUB	$52, R3, R4;MOVW	64(R0), R5;SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$48, R3, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R7;SUB	$20, R5, R8;MOVWU	R8, R8;MOVW	R7, (R2)(R8);MOVD	1168(RSP), R9;MOVW	(R2)(R9), R10;SUB	$8, R5, R11;MOVWU	R11, R11;MOVW	R4, (R2)(R11);SUB	$12, R5, R4;MOVWU	R4, R4;MOVW	864(RSP), R1;MOVW	R1, (R2)(R4);SUB	$16, R5, R12;MOVWU	R12, R12;SUB	$20, R5, R13;MOVW	R13, (R2)(R12);CMPW	R7, R10;BLS	am;MOVWU	R1, R4;MOVW	(R2)(R4), R10;MOVW	ZR, (R2)(R4);MOVWU	R7, R4;MOVW	R10, (R2)(R4);ADD	$4, R7, R4;MOVW	R4, (R2)(R8);JMP	a5;am:;MOVW	R5, 240(RSP);MOVD	R6, 1216(RSP);MOVD	R8, 1208(RSP);SUB	$16, R5, R3;MOVW	R3, 728(RSP);MOVW	(R2)(R11), R1;MOVW	R1, 1016(RSP);MOVW	(R2)(R4), R3;MOVW	R3, 496(RSP);MOVW	64(R0), R3;MOVW	R3, 236(RSP);SUB	$16, R3, R3;MOVW	R3, 724(RSP);MOVW	R3, 64(R0);ADD	$4, R1, R3;MOVWU	R3, R3;MOVD	R3, 1152(RSP);MOVW	(R2)(R3), R3;MOVWU	R1, R4;MOVD	R4, 1144(RSP);MOVW	(R2)(R4), R4;SUB	R4, R3, R3;SBFX	$2, R3, $30, R3;ADD	$1, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19294(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	1152(RSP), R5;MOVW	(R4)(R5), R5;MOVD	1144(RSP), R6;MOVW	(R4)(R6), R4;SUB	R4, R5, R4;SBFX	$2, R4, $30, R4;MOVW	724(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn11221(SB);MOVW 32(RSP), R0;MOVW	R0, 856(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	496(RSP), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);ADD	$8, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R7;MOVWU	R7, R8;MOVW	R6, (R4)(R8);ADD	$4, R7, R6;MOVW	R6, (R4)(R5);MOVW	1016(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn11222(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1152(RSP), R4;MOVW	(R3)(R4), R3;MOVW	R3, 232(RSP);MOVW	856(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn20514(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	236(RSP), R3;MOVW	R3, 64(R0);MOVW	728(RSP), R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;MOVWU	R3, R3;MOVW	232(RSP), R4;MOVW	R4, (R2)(R3);MOVW	864(RSP), R1;MOVW	240(RSP), R5;MOVD	1216(RSP), R6;MOVD	1208(RSP), R8;JMP	a5;an:
MOVW	l1+12(FP), R5
ADD	$52, R5, R7;MOVWU	R7, R7;MOVD	R7, 1216(RSP);ADD	$56, R5, R8;MOVWU	R8, R8;MOVD	R8, 1208(RSP);MOVD	1192(RSP), R9;MOVW	(R2)(R9), R10;MOVW	ZR, (R2)(R9);MOVW	64(R0), R11;SUB	$48, R11, R12;MOVW	R12, 64(R0);MOVW	(R2)(R7), R12;MOVW	(R2)(R8), R13;SUB	$64, R3, R1;MOVW	R1, 852(RSP);CMPW	R12, R13;BEQ	ar;MOVW	R10, 1060(RSP);MOVW	R11, 228(RSP);MOVD	R2, 1256(RSP);ADD	$52, R10, R3;MOVWU	R3, R3;MOVD	R3, 1184(RSP);MOVW	(R2)(R3), R4;ORR	$1, R4, R4;MOVW	R4, (R2)(R3);SUB	$12, R11, R3;MOVW	R3, 416(RSP);ADD	$12, R10, R4;SUB	$4, R11, R5;MOVWU	R5, R5;MOVD	R5, 1168(RSP);MOVW	ZR, (R2)(R5);MOVWU	R3, R5;MOVD	ZR, (R2)(R5);MOVWU	R4, R4;MOVW	(R2)(R4), R4;MOVW	R4, 720(RSP);ADD	$16, R10, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;MOVW	64(R0), R6;MOVW	R6, 224(RSP);SUB	$16, R6, R7;MOVW	R7, 64(R0);SUB	$4, R6, R7;MOVWU	R7, R7;MOVD	R7, 1152(RSP);MOVB	ZR, (R2)(R7);SUB	$8, R6, R6;MOVWU	R6, R6;MOVW	R3, (R2)(R6);SUB	R4, R5, R0;MOVW	R0, 1068(RSP);MOVD	$20, R1;CBZW R1, gcasmdivs2996;CMNW $1, R1;BEQ gcasmdivs2996;SDIVW R1, R0, R0;B gcasmdivd2996;gcasmdivs2996:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd2996:;CBNZW	R0, ao
MOVD	m+0(FP), R0
MOVD	1256(RSP), R3;JMP	aq;ao:;MOVW	416(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20530(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	228(RSP), R4;SUB	$8, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R1;MOVW	1068(RSP), R2;CBZW	R2, ap;MOVD	R3, 1248(RSP);MOVD	R5, 1144(RSP);MOVW	R1, 492(RSP);MOVD	R2, R3;MOVW	720(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVW	492(RSP), R1;MOVW	1068(RSP), R2;MOVD	1248(RSP), R3;MOVW	228(RSP), R4;MOVD	1144(RSP), R5;ap:;ADD	R2, R1, R6;MOVW	R6, (R3)(R5);aq:;MOVD	1152(RSP), R2;MOVD	$1, R4;MOVB	R4, (R3)(R2);MOVW	224(RSP), R2;SUB	$8, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20751(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	224(RSP), R3;MOVW	R3, 64(R0);MOVD	1208(RSP), R3;MOVW	(R2)(R3), R4;MOVW	R4, 220(RSP);MOVD	1216(RSP), R5;MOVW	(R2)(R5), R6;MOVW	228(RSP), R7;MOVW	416(RSP), R8;MOVD	1168(RSP), R9;JMP	bd;ar:;MOVWU	R1, R12;MOVD	$1, R13;MOVW	R13, (R2)(R12);SUB	$60, R3, R12;MOVWU	R12, R12;MOVW	R10, (R2)(R12);as:;MOVW	R11, 64(R0);SUB	$64, R3, R10;MOVWU	R10, R10;MOVW	(R2)(R10), R11;CMPW	$1, R11;BEQ	at;MOVD	$55, R4;MOVW	R4, (R2)(R10);SUB	$16, R3, R5;MOVWU	R5, R5;MOVW	R11, (R2)(R5);SUB	$4, R3, R5;MOVWU	R5, R5;MOVW	ZR, (R2)(R5);SUB	$8, R3, R5;MOVWU	R5, R5;MOVD	$33801117, R6;MOVW	R6, (R2)(R5);SUB	$12, R3, R5;MOVWU	R5, R5;MOVD	$1186, R6;MOVW	R6, (R2)(R5);SUB	$56, R3, R5;MOVWU	R5, R5;MOVW	R4, (R2)(R5);SUB	$56, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	536(RSP), R2;SUB	$16, R2, R2;MOVW	R2, 484(RSP)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	484(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	R2, R3;JMP	b0;at:;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVW	l3+20(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21477(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1216(RSP), R4;MOVW	(R3)(R4), R5;MOVD	1208(RSP), R6;MOVW	(R3)(R6), R7;CMPW	R5, R7;BEQ	ax;MOVD	R3, 1240(RSP);MOVD	1192(RSP), R2;MOVW	(R3)(R2), R2;ADD	$52, R2, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;ORR	$1, R5, R5;MOVW	R5, (R3)(R4);MOVW	536(RSP), R4;SUB	$16, R4, R5;MOVW	R5, 352(RSP);ADD	$12, R2, R6;SUB	$8, R4, R4;MOVWU	R4, R4;MOVD	R4, 1184(RSP);MOVW	ZR, (R3)(R4);MOVWU	R5, R4;MOVD	ZR, (R3)(R4);MOVWU	R6, R4;MOVW	(R3)(R4), R4;MOVW	R4, 772(RSP);ADD	$16, R2, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R2;MOVW	64(R0), R6;MOVW	R6, 144(RSP);SUB	$16, R6, R7;MOVW	R7, 64(R0);SUB	$4, R6, R7;MOVWU	R7, R7;MOVD	R7, 1168(RSP);MOVB	ZR, (R3)(R7);SUB	$8, R6, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);SUB	R4, R2, R0;MOVW	R0, 1068(RSP);MOVD	$20, R1;CBZW R1, gcasmdivs3592;CMNW $1, R1;BEQ gcasmdivs3592;SDIVW R1, R0, R0;B gcasmdivd3592;gcasmdivs3592:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd3592:;CBNZW	R0, au
MOVD	m+0(FP), R0
MOVD	1240(RSP), R3;JMP	aw;au:;MOVW	352(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20530(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	536(RSP), R4;SUB	$12, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R1;MOVW	1068(RSP), R2;CBZW	R2, av;MOVD	R3, 1232(RSP);MOVD	R5, 1152(RSP);MOVW	R1, 516(RSP);MOVD	R2, R3;MOVW	772(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp3(SB)
MOVD	m+0(FP), R0
MOVW	516(RSP), R1;MOVW	1068(RSP), R2;MOVD	1232(RSP), R3;MOVW	536(RSP), R4;MOVD	1152(RSP), R5;av:;ADD	R2, R1, R2;MOVW	R2, (R3)(R5);aw:;MOVD	1168(RSP), R2;MOVD	$1, R4;MOVB	R4, (R3)(R2);MOVW	144(RSP), R2;SUB	$8, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20751(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	144(RSP), R3;MOVW	R3, 64(R0);MOVD	1208(RSP), R3;MOVW	(R2)(R3), R4;MOVW	R4, 140(RSP);MOVD	1216(RSP), R5;MOVW	(R2)(R5), R6;MOVW	536(RSP), R7;MOVW	352(RSP), R8;MOVD	1184(RSP), R9;JMP	b6;ax:;MOVD	1192(RSP), R2;MOVW	(R3)(R2), R4;MOVW	R4, 160(RSP);MOVW	ZR, (R3)(R2);MOVD	1160(RSP), R2;MOVW	(R3)(R2), R4;MOVW	ZR, (R3)(R2);MOVW	536(RSP), R2;SUB	$88, R2, R5;MOVWU	R5, R5;MOVW	R4, (R3)(R5);SUB	$48, R2, R4;MOVWU	R4, R4;MOVD	(R3)(R4), R5;MOVD	ZR, (R3)(R4);SUB	$84, R2, R4;MOVWU	R4, R4;MOVD	R4, 1216(RSP);MOVD	R5, (R3)(R4);SUB	$88, R2, R2;MOVW	R2, 972(RSP);MOVW	64(R0), R2;MOVW	R2, 188(RSP);SUB	$16, R2, R2;MOVW	R2, 64(R0);MOVD	$76, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	1216(RSP), R4;MOVD	(R3)(R4), R4;MOVW	536(RSP), R5;SUB	$80, R5, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);MOVW	972(RSP), R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;MOVD	ZR, (R3)(R5);MOVW	188(RSP), R5;SUB	$12, R5, R7;MOVWU	R7, R7;MOVW	R6, (R3)(R7);SUB	$8, R5, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);MOVD	R0, R1;MOVD	R2, R0;MOVW	480(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21438(SB);MOVW 24(RSP), R0;MOVW	R0, 968(RSP);MOVW	188(RSP), R2;SUB	$12, R2, R2;MOVW	R2, 508(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$56, R0, R5;MOVWU	R5, R5;MOVW	160(RSP), R6;MOVW	R6, (R4)(R5);MOVWU	R0, R5;MOVD	$34785124, R6;MOVW	R6, (R4)(R5);ADD	$60, R0, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4582(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	968(RSP), R3;ADD	$72, R3, R3;MOVWU	R3, R3;MOVW	ZR, (R2)(R3);MOVW	508(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8294(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	188(RSP), R3;MOVW	R3, 64(R0);MOVW	536(RSP), R3;SUB	$16, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$40, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;MOVW	968(RSP), R5;MOVW	R5, (R2)(R4);CBZW	R1, ay;MOVW	R1, 820(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn32694(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	820(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVW	536(RSP), R3;ay:;SUB	$16, R3, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn23052(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 132(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	972(RSP), R6;MOVW	R6, (R3)(R5);SUB	$4, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8295(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	132(RSP), R4;MOVW	R4, 64(R0);MOVD	1176(RSP), R4;MOVW	(R3)(R4), R5;MOVD	1192(RSP), R6;MOVW	(R3)(R6), R1;MOVW	R5, (R3)(R6);MOVW	ZR, (R3)(R4);CBZW	R1, az;MOVWU	R1, R4;MOVW	(R3)(R4), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	b4;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R4;CMP	R4, R3;BNE	b3;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;az:
MOVW	l0+8(FP), R4
MOVWU	R4, R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);MOVD	1200(RSP), R4;MOVD	$1, R5;MOVB	R5, (R3)(R4);b0:;MOVW	852(RSP), R1;MOVWU	R1, R2;MOVW	(R3)(R2), R2;MOVW	R2, 128(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	128(RSP), R2;CMPW	$1, R2;BEQ	b1
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	b2;b1:;ADD	$4, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;b2:;MOVW	64(R0), R3;MOVW	R3, 124(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	536(RSP), R5;SUB	$52, R5, R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8295(SB);MOVW	124(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	536(RSP), R2;SUB	$40, R2, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn23052(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 120(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	480(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB);MOVW	120(RSP), R2
MOVD	m+0(FP), R3
MOVW	R2, 64(R3);JMP	a4;b3:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);b4:;CALL	Tbnd(SB);b5:;MOVW	(R2)(R15), R10;MOVW	R10, (R2)(R13);MOVW	R12, 64(R0);ADD	$4, R6, R6;b6:;CMPW	R4, R6;BEQ	b8;MOVWU	R6, R10;MOVW	(R2)(R10), R10;ADD	$36, R10, R11;MOVWU	R11, R11;MOVW	(R2)(R11), R12;ORR	$1, R12, R12;MOVW	R12, (R2)(R11);ADD	$12, R10, R11;MOVW	64(R0), R12;SUB	$32, R12, R13;MOVW	R13, 64(R0);SUB	$12, R7, R13;MOVWU	R13, R13;MOVW	(R2)(R13), R14;SUB	$20, R12, R15;MOVWU	R15, R15;MOVW	R14, (R2)(R15);MOVW	(R2)(R9), R16;SUB	$8, R12, R17;MOVWU	R17, R17;MOVW	R8, (R2)(R17);SUB	$12, R12, R19;MOVWU	R19, R19;MOVW	R11, (R2)(R19);SUB	$16, R12, R20;MOVWU	R20, R20;SUB	$20, R12, R21;MOVW	R21, (R2)(R20);CMPW	R14, R16;BLS	b7;ADD	$28, R10, R16;MOVWU	R16, R16;MOVW	(R2)(R16), R16;ADD	$16, R14, R17;MOVWU	R17, R17;MOVW	R16, (R2)(R17);ADD	$20, R10, R10;MOVWU	R10, R10;MOVD	(R2)(R10), R10;ADD	$8, R14, R16;MOVWU	R16, R16;MOVD	R10, (R2)(R16);MOVWU	R11, R10;MOVD	(R2)(R10), R10;MOVWU	R14, R11;MOVD	R10, (R2)(R11);ADD	$20, R14, R10;MOVW	R10, (R2)(R15);JMP	b5;b7:;MOVW	R6, 836(RSP);MOVW	R12, 176(RSP);MOVD	R13, 1168(RSP);MOVD	R15, 1152(RSP);SUB	$16, R12, R3;MOVW	R3, 628(RSP);MOVW	(R2)(R17), R3;MOVW	R3, 1008(RSP);MOVW	(R2)(R19), R4;MOVW	64(R0), R5;MOVW	R5, 172(RSP);SUB	$16, R5, R5;MOVW	R5, 624(RSP);MOVW	R5, 64(R0);MOVWU	R3, R5;MOVD	R5, 1144(RSP);MOVW	(R2)(R5), R5;ADD	$8, R4, R6;MOVWU	R6, R6;MOVD	R6, 1136(RSP);MOVWU	R4, R6;MOVD	R6, 1128(RSP);ADD	$16, R4, R4;MOVWU	R4, R4;MOVD	R4, 1120(RSP);ADD	$4, R3, R3;MOVWU	R3, R3;MOVD	R3, 1112(RSP);MOVW	(R2)(R3), R2;SUB	R5, R2, R0;MOVD	$20, R1;CBZW R1, gcasmdivs4948;CMNW $1, R1;BEQ gcasmdivs4948;SDIVW R1, R0, R0;B gcasmdivd4948;gcasmdivs4948:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd4948:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	1008(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20524(SB);MOVW 24(RSP), R0;MOVW	R0, 168(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	1112(RSP), R3;MOVW	(R2)(R3), R3;MOVD	1144(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$20, R1;CBZW R1, gcasmdivs5004;CMNW $1, R1;BEQ gcasmdivs5004;SDIVW R1, R0, R0;B gcasmdivd5004;gcasmdivs5004:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd5004:;MOVW	624(RSP), R1;MOVW	168(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn20525(SB);MOVW 32(RSP), R0;MOVW	R0, 824(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;MOVD	1136(RSP), R6;MOVD	(R3)(R6), R6;ADD	$8, R5, R7;MOVWU	R7, R7;MOVD	R6, (R3)(R7);MOVD	1128(RSP), R6;MOVD	(R3)(R6), R6;MOVWU	R5, R7;MOVD	R6, (R3)(R7);MOVD	1120(RSP), R6;MOVW	(R3)(R6), R6;ADD	$16, R5, R7;MOVWU	R7, R7;MOVW	R6, (R3)(R7);ADD	$20, R5, R5;MOVW	R5, (R3)(R4);MOVW	1008(RSP), R1;MOVD	R0, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20526(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1112(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 164(RSP);MOVW	824(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20527(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	172(RSP), R3;MOVW	R3, 64(R0);MOVW	628(RSP), R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;MOVWU	R3, R3;MOVW	164(RSP), R4;MOVW	R4, (R2)(R3);MOVD	1208(RSP), R3;MOVW	140(RSP), R4;MOVD	1216(RSP), R5;MOVW	836(RSP), R6;MOVW	536(RSP), R7;MOVW	352(RSP), R8;MOVD	1184(RSP), R9;MOVW	176(RSP), R12;MOVD	1168(RSP), R13;MOVD	1152(RSP), R15;JMP	b5;b8:;MOVD	(R2)(R3), R3
MOVW	l1+12(FP), R4
ADD	$60, R4, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);MOVW	(R2)(R5), R4;MOVD	ZR, (R2)(R5);MOVD	1192(RSP), R5;MOVW	(R2)(R5), R6;MOVW	R6, 832(RSP);MOVW	ZR, (R2)(R5);SUB	$76, R7, R5;MOVWU	R5, R5;MOVW	R4, (R2)(R5);SUB	$72, R7, R4;SUB	$76, R7, R5;MOVW	R5, 828(RSP);MOVWU	R4, R4;MOVD	R4, 1216(RSP);MOVD	R3, (R2)(R4);MOVW	64(R0), R2;MOVW	R2, 136(RSP);SUB	$16, R2, R2;MOVW	R2, 64(R0);MOVD	$76, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	1216(RSP), R4;MOVD	(R3)(R4), R4;MOVW	536(RSP), R5;SUB	$68, R5, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);MOVW	828(RSP), R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;MOVD	ZR, (R3)(R5);MOVW	136(RSP), R5;SUB	$12, R5, R7;MOVWU	R7, R7;MOVW	R6, (R3)(R7);SUB	$8, R5, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);MOVD	R0, R1;MOVD	R2, R0;MOVW	352(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21438(SB);MOVW 24(RSP), R0;MOVW	R0, 916(RSP);MOVW	136(RSP), R2;SUB	$12, R2, R2;MOVW	R2, 512(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVD	$34787348, R6;MOVW	R6, (R4)(R5);ADD	$56, R0, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4582(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	916(RSP), R3;ADD	$72, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);ADD	$68, R3, R4;MOVWU	R4, R4;MOVW	832(RSP), R5;MOVW	R5, (R2)(R4);ADD	$52, R5, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R6;ORR	$4, R6, R6;MOVW	R6, (R2)(R4);ADD	$36, R5, R4;MOVWU	R4, R4;MOVBU	(R2)(R4), R4;ADD	$36, R3, R3;MOVWU	R3, R3;MOVB	R4, (R2)(R3);MOVW	512(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7316(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	136(RSP), R3;MOVW	R3, 64(R0);MOVW	536(RSP), R3;SUB	$56, R3, R4;MOVWU	R4, R4;MOVD	1192(RSP), R5;MOVW	(R2)(R5), R1;MOVW	916(RSP), R6;MOVW	R6, (R2)(R5);MOVW	ZR, (R2)(R4);CBZW	R1, b9;MOVWU	R1, R4;MOVW	(R2)(R4), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;LDP	40(R0), (R6, R7);CMP	R7, R4;BHS	bb;ADD	R4<<4, R6, R4;LDP	(R4), (R4, R26);MOVD	Ty0(SB), R6;CMP	R6, R4;BNE	ba;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
MOVW	536(RSP), R3;b9:
MOVW	l1+12(FP), R4
ADD	$52, R4, R4;MOVW	R4, 520(RSP);SUB	$56, R3, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21434(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 184(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	828(RSP), R6;MOVW	R6, (R3)(R5);SUB	$4, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7317(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	184(RSP), R4;MOVW	R4, 64(R0);MOVW	520(RSP), R1;MOVWU	R1, R4;MOVW	(R3)(R4), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn20450(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 180(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	352(RSP), R6;MOVW	R6, (R3)(R5);SUB	$4, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	180(RSP), R4;MOVW	R4, 64(R0);JMP	ax;ba:;MOVD	R4, R0;MOVD	R6, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);bb:;CALL	Tbnd(SB);bc:;MOVW	(R2)(R15), R10;MOVW	R10, (R2)(R13);MOVW	R12, 64(R0);ADD	$4, R6, R6;bd:;CMPW	R4, R6;BEQ	bf;MOVWU	R6, R10;MOVW	(R2)(R10), R10;ADD	$36, R10, R11;MOVWU	R11, R11;MOVW	(R2)(R11), R12;ORR	$1, R12, R12;MOVW	R12, (R2)(R11);ADD	$12, R10, R11;MOVW	64(R0), R12;SUB	$32, R12, R13;MOVW	R13, 64(R0);SUB	$8, R7, R13;MOVWU	R13, R13;MOVW	(R2)(R13), R14;SUB	$20, R12, R15;MOVWU	R15, R15;MOVW	R14, (R2)(R15);MOVW	(R2)(R9), R16;SUB	$8, R12, R17;MOVWU	R17, R17;MOVW	R8, (R2)(R17);SUB	$12, R12, R19;MOVWU	R19, R19;MOVW	R11, (R2)(R19);SUB	$16, R12, R20;MOVWU	R20, R20;SUB	$20, R12, R21;MOVW	R21, (R2)(R20);CMPW	R14, R16;BLS	be;ADD	$28, R10, R16;MOVWU	R16, R16;MOVW	(R2)(R16), R16;ADD	$16, R14, R17;MOVWU	R17, R17;MOVW	R16, (R2)(R17);ADD	$20, R10, R10;MOVWU	R10, R10;MOVD	(R2)(R10), R10;ADD	$8, R14, R16;MOVWU	R16, R16;MOVD	R10, (R2)(R16);MOVWU	R11, R10;MOVD	(R2)(R10), R10;MOVWU	R14, R11;MOVD	R10, (R2)(R11);ADD	$20, R14, R10;MOVW	R10, (R2)(R15);JMP	bc;be:;MOVW	R6, 848(RSP);MOVW	R12, 244(RSP);MOVD	R13, 1152(RSP);MOVD	R15, 1144(RSP);SUB	$16, R12, R3;MOVW	R3, 780(RSP);MOVW	(R2)(R17), R3;MOVW	R3, 1012(RSP);MOVW	(R2)(R19), R4;MOVW	64(R0), R5;MOVW	R5, 156(RSP);SUB	$16, R5, R5;MOVW	R5, 776(RSP);MOVW	R5, 64(R0);MOVWU	R3, R5;MOVD	R5, 1136(RSP);MOVW	(R2)(R5), R5;ADD	$8, R4, R6;MOVWU	R6, R6;MOVD	R6, 1128(RSP);MOVWU	R4, R6;MOVD	R6, 1120(RSP);ADD	$16, R4, R4;MOVWU	R4, R4;MOVD	R4, 1112(RSP);ADD	$4, R3, R3;MOVWU	R3, R3;MOVD	R3, 1104(RSP);MOVW	(R2)(R3), R2;SUB	R5, R2, R0;MOVD	$20, R1;CBZW R1, gcasmdivs6252;CMNW $1, R1;BEQ gcasmdivs6252;SDIVW R1, R0, R0;B gcasmdivd6252;gcasmdivs6252:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd6252:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	1012(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20524(SB);MOVW 24(RSP), R0;MOVW	R0, 152(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	1104(RSP), R3;MOVW	(R2)(R3), R3;MOVD	1136(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$20, R1;CBZW R1, gcasmdivs6308;CMNW $1, R1;BEQ gcasmdivs6308;SDIVW R1, R0, R0;B gcasmdivd6308;gcasmdivs6308:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd6308:;MOVW	776(RSP), R1;MOVW	152(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn20525(SB);MOVW 32(RSP), R0;MOVW	R0, 840(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	1128(RSP), R4;MOVD	(R3)(R4), R4;ADD	$8, R0, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;ADD	$8, R6, R7;MOVWU	R7, R7;MOVD	R4, (R3)(R7);MOVD	1120(RSP), R4;MOVD	(R3)(R4), R4;MOVWU	R6, R7;MOVD	R4, (R3)(R7);MOVD	1112(RSP), R4;MOVW	(R3)(R4), R4;ADD	$16, R6, R7;MOVWU	R7, R7;MOVW	R4, (R3)(R7);ADD	$20, R6, R4;MOVW	R4, (R3)(R5);MOVW	1012(RSP), R1;MOVD	R0, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20526(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1104(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 148(RSP);MOVW	840(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20527(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	156(RSP), R3;MOVW	R3, 64(R0);MOVW	780(RSP), R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;MOVWU	R3, R3;MOVW	148(RSP), R4;MOVW	R4, (R2)(R3);MOVD	1208(RSP), R3;MOVW	220(RSP), R4;MOVD	1216(RSP), R5;MOVW	848(RSP), R6;MOVW	228(RSP), R7;MOVW	416(RSP), R8;MOVD	1168(RSP), R9;MOVW	244(RSP), R12;MOVD	1152(RSP), R13;MOVD	1144(RSP), R15;JMP	bc;bf:;MOVD	(R2)(R5), R3;MOVD	ZR, (R2)(R5)
MOVW	l1+12(FP), R4
ADD	$60, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;MOVW	ZR, (R2)(R4);SUB	$16, R7, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$24, R7, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);SUB	$32, R7, R4;MOVWU	R4, R4;MOVD	R4, 1168(RSP);MOVW	R5, (R2)(R4);SUB	$40, R7, R4;MOVWU	R4, R4;MOVD	R3, (R2)(R4);SUB	$40, R7, R2;MOVW	R2, 880(RSP);MOVW	64(R0), R2;MOVW	R2, 216(RSP);SUB	$16, R2, R2;MOVW	R2, 64(R0);MOVD	$76, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	228(RSP), R4;SUB	$36, R4, R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;MOVD	1168(RSP), R5;MOVW	ZR, (R3)(R5);MOVW	880(RSP), R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;MOVD	ZR, (R3)(R5);MOVW	216(RSP), R5;SUB	$12, R5, R7;MOVWU	R7, R7;MOVW	R6, (R3)(R7);SUB	$8, R5, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);MOVD	R0, R1;MOVD	R2, R0;MOVW	416(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21438(SB);MOVW 24(RSP), R0;MOVW	R0, 920(RSP);MOVW	216(RSP), R2;SUB	$12, R2, R2;MOVW	R2, 488(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVD	$34787348, R6;MOVW	R6, (R4)(R5);ADD	$56, R0, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4582(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	920(RSP), R3;ADD	$72, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);ADD	$68, R3, R4;MOVWU	R4, R4;MOVW	1060(RSP), R5;MOVW	R5, (R2)(R4);MOVD	1184(RSP), R4;MOVW	(R2)(R4), R6;ORR	$4, R6, R6;MOVW	R6, (R2)(R4);ADD	$36, R5, R4;MOVWU	R4, R4;MOVBU	(R2)(R4), R4;ADD	$36, R3, R3;MOVWU	R3, R3;MOVB	R4, (R2)(R3);MOVW	488(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7316(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	216(RSP), R3;MOVW	R3, 64(R0);MOVW	536(RSP), R3;SUB	$60, R3, R3;MOVWU	R3, R3;MOVW	920(RSP), R4;MOVW	R4, (R2)(R3);MOVW	852(RSP), R3;MOVWU	R3, R3;MOVD	$1, R4;MOVW	R4, (R2)(R3);MOVW	228(RSP), R3;SUB	$28, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$28, R3, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21434(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 248(RSP);MOVW	228(RSP), R4;SUB	$24, R4, R4;MOVW	R4, 1068(RSP);SUB	$16, R3, R4;MOVW	R4, 844(RSP);MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVD	R4, 1184(RSP);MOVW	880(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVW	R1, 1064(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7317(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	844(RSP), R3;MOVW	R3, 64(R0);MOVD	1184(RSP), R3;MOVW	1068(RSP), R4;MOVW	R4, (R2)(R3);MOVW	1064(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7317(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	844(RSP), R3;MOVW	R3, 64(R0);MOVD	1184(RSP), R3;MOVW	416(RSP), R4;MOVW	R4, (R2)(R3);MOVW	1064(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn183(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	248(RSP), R3;MOVW	R3, 64(R0);MOVW	852(RSP), R1;MOVW	536(RSP), R3;MOVD	1176(RSP), R4
MOVW	l1+12(FP), R5
MOVD	1160(RSP), R6;MOVD	1216(RSP), R7;MOVD	1208(RSP), R8;MOVD	1192(RSP), R9;MOVW	228(RSP), R11;JMP	as;bg:;MOVD R0, 8(RSP);CALL Fn392(SB);CALL Hp0(SB);JMP	cs;bh:;MOVW	536(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 500(RSP)
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	500(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	864(RSP), R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20513(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	b2;bi:;MOVW	412(RSP), R2;MOVW	R2, 64(R0);MOVW	524(RSP), R2;SUB	$8, R2, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$12, R2, R3;MOVWU	R3, R3;MOVD	$33801117, R5;MOVW	R5, (R4)(R3);SUB	$16, R2, R3;MOVWU	R3, R3;MOVD	$1231, R5;MOVW	R5, (R4)(R3);SUB	$28, R2, R3;SUB	$20, R2, R2;MOVWU	R2, R2;MOVWU	R3, R3;MOVW	(R4)(R3), R5;MOVW	R5, 608(RSP);MOVW	R5, (R4)(R2);MOVD	$55, R2;MOVW	R2, (R4)(R3);MOVW	112(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	608(RSP), R2;CMPW	$1, R2;BNE	bk;MOVW	524(RSP), R2;SUB	$20, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	536(RSP), R3;MOVD	1176(RSP), R4;MOVD	1168(RSP), R5;MOVD	1160(RSP), R6;MOVW	528(RSP), R7;MOVW	964(RSP), R8;MOVW	956(RSP), R9;MOVW	524(RSP), R10;MOVD	1216(RSP), R11;MOVD	1208(RSP), R12;MOVW	960(RSP), R13;MOVW	864(RSP), R14;bj:;SUB	$12, R10, R15;MOVWU	R15, R15;MOVD	R15, 1152(RSP);MOVW	ZR, (R2)(R15);SUB	$20, R10, R16;MOVWU	R16, R16;MOVD	R16, 1144(RSP);MOVD	ZR, (R2)(R16);ADD	$12, R9, R17;MOVWU	R17, R17;ADD	$8, R9, R9;MOVWU	R9, R9;MOVW	(R2)(R17), R17;MOVW	R17, 280(RSP);MOVW	(R2)(R9), R9;JMP	bn;bk:;MOVW	524(RSP), R3;SUB	$20, R3, R2;MOVW	R2, 604(RSP)
MOVD	m+0(FP), R0
MOVW	960(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	604(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);bl:;MOVW	524(RSP), R3;SUB	$24, R3, R1
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn8245(SB);JMP	al;bm:;MOVW	(R2)(R20), R3;MOVW	R3, (R2)(R8);MOVW	R7, 64(R0);MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn11331(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	996(RSP), R3;ADD	$4, R3, R9;MOVW	536(RSP), R3;MOVD	1176(RSP), R4;MOVD	1168(RSP), R5;MOVD	1160(RSP), R6;MOVW	528(RSP), R7;MOVW	964(RSP), R8;MOVW	524(RSP), R10;MOVD	1216(RSP), R11;MOVD	1208(RSP), R12;MOVW	960(RSP), R13;MOVW	864(RSP), R14;MOVD	1152(RSP), R15;MOVD	1144(RSP), R16;MOVW	280(RSP), R17;bn:;CMPW	R17, R9;BEQ	br;MOVW	R9, 996(RSP);MOVWU	R9, R19;MOVW	(R2)(R19), R20;ADD	$36, R20, R21;MOVWU	R21, R21;MOVW	(R2)(R21), R22;ORR	$1, R22, R22;MOVW	R22, (R2)(R21);ADD	$12, R20, R21;MOVW	64(R0), R22;SUB	$32, R22, R23;MOVW	R23, 64(R0);SUB	$32, R3, R23;MOVWU	R23, R23;MOVW	(R2)(R23), R24;SUB	$20, R22, R25;MOVWU	R25, R25;MOVW	R24, (R2)(R25);MOVD	1184(RSP), R26;MOVW	(R2)(R26), R30;SUB	$8, R22, R1;MOVWU	R1, R1;MOVW	480(RSP), R4;MOVW	R4, (R2)(R1);SUB	$12, R22, R6;MOVWU	R6, R6;MOVW	R21, (R2)(R6);SUB	$16, R22, R7;MOVWU	R7, R7;SUB	$20, R22, R8;MOVW	R8, (R2)(R7);CMPW	R24, R30;BLS	bo;ADD	$28, R20, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;ADD	$16, R24, R7;MOVWU	R7, R7;MOVW	R6, (R2)(R7);ADD	$20, R20, R6;MOVWU	R6, R6;MOVD	(R2)(R6), R6;ADD	$8, R24, R7;MOVWU	R7, R7;MOVD	R6, (R2)(R7);MOVWU	R21, R6;MOVD	(R2)(R6), R6;MOVWU	R24, R7;MOVD	R6, (R2)(R7);ADD	$20, R24, R6;MOVW	R6, (R2)(R25);JMP	bp;bo:;MOVD	R19, 1136(RSP);MOVW	R22, 296(RSP);MOVD	R23, 1128(RSP);MOVD	R25, 1120(RSP);SUB	$16, R22, R3;MOVW	R3, 744(RSP);MOVW	(R2)(R1), R3;MOVW	R3, 1024(RSP);MOVW	(R2)(R6), R4;MOVW	64(R0), R5;MOVW	R5, 212(RSP);SUB	$16, R5, R5;MOVW	R5, 740(RSP);MOVW	R5, 64(R0);MOVWU	R3, R5;MOVD	R5, 1112(RSP);MOVW	(R2)(R5), R5;ADD	$8, R4, R6;MOVWU	R6, R6;MOVD	R6, 1104(RSP);MOVWU	R4, R6;MOVD	R6, 1096(RSP);ADD	$16, R4, R4;MOVWU	R4, R4;MOVD	R4, 1088(RSP);ADD	$4, R3, R3;MOVWU	R3, R3;MOVD	R3, 1080(RSP);MOVW	(R2)(R3), R2;SUB	R5, R2, R0;MOVD	$20, R1;CBZW R1, gcasmdivs7992;CMNW $1, R1;BEQ gcasmdivs7992;SDIVW R1, R0, R0;B gcasmdivd7992;gcasmdivs7992:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd7992:;ADD	$1, R0, R2
MOVD	m+0(FP), R0
MOVW	1024(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20524(SB);MOVW 24(RSP), R0;MOVW	R0, 208(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R2;MOVD	1080(RSP), R3;MOVW	(R2)(R3), R3;MOVD	1112(RSP), R4;MOVW	(R2)(R4), R2;SUB	R2, R3, R0;MOVD	$20, R1;CBZW R1, gcasmdivs8048;CMNW $1, R1;BEQ gcasmdivs8048;SDIVW R1, R0, R0;B gcasmdivd8048;gcasmdivs8048:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd8048:;MOVW	740(RSP), R1;MOVW	208(RSP), R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn20525(SB);MOVW 32(RSP), R0;MOVW	R0, 792(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$8, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;MOVD	1104(RSP), R6;MOVD	(R3)(R6), R6;ADD	$8, R5, R7;MOVWU	R7, R7;MOVD	R6, (R3)(R7);MOVD	1096(RSP), R6;MOVD	(R3)(R6), R6;MOVWU	R5, R7;MOVD	R6, (R3)(R7);MOVD	1088(RSP), R6;MOVW	(R3)(R6), R6;ADD	$16, R5, R7;MOVWU	R7, R7;MOVW	R6, (R3)(R7);ADD	$20, R5, R5;MOVW	R5, (R3)(R4);MOVW	1024(RSP), R1;MOVD	R0, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20526(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1080(RSP), R3;MOVW	(R2)(R3), R2;MOVW	R2, 204(RSP);MOVW	792(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20527(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	212(RSP), R3;MOVW	R3, 64(R0);MOVW	744(RSP), R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;MOVWU	R3, R3;MOVW	204(RSP), R4;MOVW	R4, (R2)(R3);MOVW	536(RSP), R3;MOVW	480(RSP), R4;MOVD	1168(RSP), R5;MOVW	996(RSP), R9;MOVW	524(RSP), R10;MOVD	1216(RSP), R11;MOVD	1208(RSP), R12;MOVW	960(RSP), R13;MOVW	864(RSP), R14;MOVD	1152(RSP), R15;MOVD	1144(RSP), R16;MOVW	280(RSP), R17;MOVD	1136(RSP), R19;MOVW	296(RSP), R22;MOVD	1128(RSP), R23;MOVD	1120(RSP), R25;MOVD	1184(RSP), R26;bp:;MOVW	(R2)(R25), R6;MOVW	R6, (R2)(R23);MOVW	R22, 64(R0);MOVW	(R2)(R19), R6;MOVW	ZR, (R2)(R19);SUB	$28, R10, R7;MOVWU	R7, R7;MOVW	R6, (R2)(R7);SUB	$20, R10, R6;SUB	$28, R10, R1;MOVW	64(R0), R7;SUB	$32, R7, R8;MOVW	R8, 64(R0);SUB	$16, R10, R8;MOVWU	R8, R8;MOVW	(R2)(R8), R19;SUB	$20, R7, R20;MOVWU	R20, R20;MOVW	R19, (R2)(R20);MOVW	(R2)(R15), R21;SUB	$8, R7, R22;MOVWU	R22, R22;MOVW	R6, (R2)(R22);SUB	$12, R7, R6;MOVWU	R6, R6;MOVW	R1, (R2)(R6);SUB	$16, R7, R23;MOVWU	R23, R23;SUB	$20, R7, R24;MOVW	R24, (R2)(R23);CMPW	R19, R21;BLS	bq;MOVWU	R1, R6;MOVW	(R2)(R6), R21;MOVW	ZR, (R2)(R6);MOVWU	R19, R6;MOVW	R21, (R2)(R6);ADD	$4, R19, R6;MOVW	R6, (R2)(R20);JMP	bm;bq:;MOVW	R1, 788(RSP);MOVW	R7, 200(RSP);MOVD	R8, 1136(RSP);MOVD	R20, 1128(RSP);SUB	$16, R7, R3;MOVW	R3, 736(RSP);MOVW	(R2)(R22), R1;MOVW	R1, 1020(RSP);MOVW	(R2)(R6), R3;MOVW	R3, 504(RSP);MOVW	64(R0), R3;MOVW	R3, 196(RSP);SUB	$16, R3, R3;MOVW	R3, 732(RSP);MOVW	R3, 64(R0);ADD	$4, R1, R3;MOVWU	R3, R3;MOVD	R3, 1120(RSP);MOVW	(R2)(R3), R3;MOVWU	R1, R4;MOVD	R4, 1112(RSP);MOVW	(R2)(R4), R4;SUB	R4, R3, R3;SBFX	$2, R3, $30, R3;ADD	$1, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19294(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	1120(RSP), R5;MOVW	(R4)(R5), R5;MOVD	1112(RSP), R6;MOVW	(R4)(R6), R4;SUB	R4, R5, R4;SBFX	$2, R4, $30, R4;MOVW	732(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn11221(SB);MOVW 32(RSP), R0;MOVW	R0, 784(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	504(RSP), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);ADD	$8, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R7;MOVWU	R7, R8;MOVW	R6, (R4)(R8);ADD	$4, R7, R6;MOVW	R6, (R4)(R5);MOVW	1020(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn11222(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1120(RSP), R4;MOVW	(R3)(R4), R3;MOVW	R3, 192(RSP);MOVW	784(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn20446(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	196(RSP), R3;MOVW	R3, 64(R0);MOVW	736(RSP), R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;MOVWU	R3, R3;MOVW	192(RSP), R4;MOVW	R4, (R2)(R3);MOVW	788(RSP), R1;MOVW	200(RSP), R7;MOVD	1136(RSP), R8;MOVD	1128(RSP), R20;JMP	bm;br:;MOVW	(R2)(R11), R4;MOVW	R4, 756(RSP);MOVW	ZR, (R2)(R11);MOVW	(R2)(R12), R5;MOVW	R5, 752(RSP);MOVW	ZR, (R2)(R12);MOVW	(R2)(R16), R6;MOVW	ZR, (R2)(R16);SUB	$40, R10, R7;MOVWU	R7, R7;MOVW	R6, (R2)(R7);SUB	$16, R10, R6;MOVWU	R6, R6;MOVD	(R2)(R6), R7;MOVD	ZR, (R2)(R6);SUB	$36, R10, R6;SUB	$40, R10, R8;MOVW	R8, 748(RSP);MOVWU	R8, R8;MOVWU	R6, R6;MOVD	R7, (R2)(R6);MOVW	64(R0), R7;MOVW	R7, 276(RSP);SUB	$32, R7, R9;MOVW	R9, 64(R0);SUB	$12, R7, R9;MOVWU	R9, R9;MOVW	R4, (R2)(R9);SUB	$4, R7, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$8, R7, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$16, R7, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);MOVW	(R2)(R8), R4;MOVW	(R2)(R6), R3;SUB	$28, R7, R1;MOVD	R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn21542(SB);MOVW 32(RSP), R0;MOVW	R0, 884(RSP)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	64(R4), R6;MOVW	R6, 272(RSP);SUB	$32, R6, R7;MOVW	R7, 64(R4);MOVWU	R0, R7;MOVD	R7, 1216(RSP);ADD	$4, R0, R7;MOVWU	R7, R7;MOVD	R7, 1208(RSP);SUB	$8, R6, R7;MOVWU	R7, R7;MOVD	R7, 1152(RSP);MOVW	752(RSP), R8;MOVW	R8, (R5)(R7);SUB	$4, R6, R6;MOVWU	R6, R6;MOVD	R6, 1144(RSP);MOVW	756(RSP), R7;MOVW	R7, (R5)(R6);MOVD	R4, R0;MOVD	$36, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 1028(RSP)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	1216(RSP), R6;MOVW	(R5)(R6), R7;MOVW	ZR, (R5)(R6);MOVD	1208(RSP), R6;MOVD	(R5)(R6), R8;MOVD	ZR, (R5)(R6);MOVD	1152(RSP), R6;MOVW	ZR, (R5)(R6);MOVD	1144(RSP), R6;MOVW	ZR, (R5)(R6);MOVW	272(RSP), R6;SUB	$20, R6, R9;MOVWU	R9, R9;MOVW	R7, (R5)(R9);SUB	$16, R6, R7;MOVWU	R7, R7;MOVD	R8, (R5)(R7);MOVW	64(R4), R7;MOVW	R7, 308(RSP);SUB	$16, R7, R8;MOVW	R8, 64(R4);MOVWU	R0, R8;MOVD	$34795256, R9;MOVW	R9, (R5)(R8);ADD	$4, R0, R8;MOVWU	R8, R8;MOVD	ZR, (R5)(R8);ADD	$12, R0, R8;MOVWU	R8, R8;MOVW	756(RSP), R9;MOVW	R9, (R5)(R8);ADD	$16, R0, R8;MOVWU	R8, R8;MOVW	752(RSP), R9;MOVW	R9, (R5)(R8);SUB	$4, R7, R8;MOVWU	R8, R8;MOVW	ZR, (R5)(R8);SUB	$8, R7, R7;MOVWU	R7, R7;MOVW	ZR, (R5)(R7);SUB	$20, R6, R2;MOVW	R2, 600(RSP);ADD	$20, R0, R1;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4582(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1028(RSP), R5;ADD	$32, R5, R5;MOVWU	R5, R5;MOVW	ZR, (R4)(R5);MOVW	308(RSP), R4;SUB	$8, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8244(SB);MOVW	308(RSP), R4;SUB	$4, R4, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8247(SB);MOVW	308(RSP), R4
MOVD	m+0(FP), R0
MOVW	R4, 64(R0);MOVW	600(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7236(SB);MOVW	272(RSP), R4;SUB	$8, R4, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8244(SB);MOVW	272(RSP), R4;SUB	$4, R4, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8247(SB);MOVW	272(RSP), R4
MOVD	m+0(FP), R0
MOVW	R4, 64(R0);MOVW	884(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7236(SB);MOVW	276(RSP), R4;SUB	$8, R4, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8244(SB);MOVW	276(RSP), R4;SUB	$4, R4, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn8247(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	276(RSP), R5;MOVW	R5, 64(R0);MOVW	524(RSP), R5;SUB	$28, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);MOVW	864(RSP), R6;MOVWU	R6, R7;MOVW	(R4)(R7), R1;MOVW	1028(RSP), R8;MOVW	R8, (R4)(R7);CBZW	R1, bs;MOVW	R1, 796(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn33469(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	796(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVW	524(RSP), R5;bs:;SUB	$28, R5, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20513(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 304(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	748(RSP), R6;MOVW	R6, (R3)(R5);SUB	$4, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7317(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	304(RSP), R4;MOVW	R4, 64(R0);MOVW	960(RSP), R4;MOVWU	R4, R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);MOVW	64(R0), R4;MOVW	R4, 300(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	524(RSP), R6;SUB	$20, R6, R6;MOVW	R6, (R3)(R5);SUB	$4, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7317(SB);MOVW	300(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);JMP	bl;bt:;MOVW	64(R0), R2;MOVW	R2, 284(RSP);SUB	$4, R2, R3;SUB	$36, R8, R5;SUB	$16, R2, R6;MOVW	R6, 800(RSP);MOVW	R6, 64(R0);MOVWU	R3, R3;MOVD	R3, 1152(RSP);MOVW	R5, (R4)(R3);SUB	$24, R8, R3;MOVW	R3, 1068(RSP);SUB	$4, R2, R1;MOVW	R1, 1064(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	800(RSP), R3;MOVW	R3, 64(R0);MOVD	1152(RSP), R3;MOVW	1068(RSP), R4;MOVW	R4, (R2)(R3);MOVW	1064(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7326(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	284(RSP), R2;MOVW	R2, 64(R0);JMP	bi;bu:;MOVW	412(RSP), R3;SUB	$172, R3, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7617(SB)
MOVD	m+0(FP), R0
MOVW	816(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1044(RSP), R3;ADD	$4, R3, R12;MOVW	400(RSP), R5;MOVW	524(RSP), R6;MOVW	112(RSP), R7;MOVW	412(RSP), R8;MOVD	1144(RSP), R9;MOVD	1136(RSP), R10;MOVD	1128(RSP), R11;MOVW	984(RSP), R15;MOVW	976(RSP), R16;bv:;CMPW	R5, R12;BEQ	ce;MOVWU	R12, R13;MOVW	(R4)(R13), R14;ADD	$20, R14, R14;MOVWU	R14, R14;MOVW	(R4)(R14), R14;CBZW	R14, cd;MOVW	R12, 1044(RSP);MOVD	R13, 1120(RSP);MOVW	R14, 1040(RSP)
MOVW	l1+12(FP), R3
ADD	$72, R3, R17;MOVWU	R17, R17;MOVD	R17, 1112(RSP);ADD	$88, R14, R19;MOVWU	R19, R19;MOVW	64(R0), R20;SUB	$16, R20, R21;SUB	$52, R8, R1;MOVW	R1, 816(RSP);MOVW	(R4)(R17), R22;MOVW	(R4)(R19), R19;MOVW	R21, 64(R0);CBNZW	R19, bw;MOVWU	R1, R19;MOVD	$1, R21;MOVD	R21, (R4)(R19);JMP	by;bw:;MOVW	R19, 668(RSP);MOVW	R20, 328(RSP);MOVW	R21, 896(RSP);ADD	$44, R22, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;MOVWU	R3, R3;MOVW	(R4)(R3), R1;MOVD	$13008, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6295(SB);MOVW 24(RSP), R0;CBZW	R0, bx
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	816(RSP), R1;MOVWU	R1, R3;MOVD	$1, R5;MOVW	R5, (R4)(R3);MOVW	668(RSP), R3;ADD	$80, R3, R3;MOVWU	R3, R3;MOVBU	(R4)(R3), R3;MOVW	412(RSP), R6;SUB	$48, R6, R7;MOVWU	R7, R7;CMPW	$0, R3;MOVD	$2, R3;CSEL	NE, R5, R3, R3;MOVW	R3, (R4)(R7)
MOVW	l1+12(FP), R3
MOVW	400(RSP), R5;MOVW	524(RSP), R6;MOVW	112(RSP), R7;MOVW	412(RSP), R8;MOVD	1144(RSP), R9;MOVD	1136(RSP), R10;MOVD	1128(RSP), R11;MOVW	1044(RSP), R12;MOVD	1120(RSP), R13;MOVW	1040(RSP), R14;MOVW	984(RSP), R15;MOVW	976(RSP), R16;MOVD	1112(RSP), R17;MOVW	328(RSP), R20;MOVD	$1, R21;JMP	by;bx:
MOVD	m+0(FP), R0
MOVW	896(RSP), R1;MOVW	668(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21020(SB)
MOVD	m+0(FP), R0
MOVW	896(RSP), R1;MOVD	$33787946, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	816(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4627(SB)
MOVD	m+0(FP), R0
MOVW	896(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	816(RSP), R1
MOVW	l1+12(FP), R3
MOVW	400(RSP), R5;MOVW	524(RSP), R6;MOVW	112(RSP), R7;MOVW	412(RSP), R8;MOVD	1144(RSP), R9;MOVD	1136(RSP), R10;MOVD	1128(RSP), R11;MOVW	1044(RSP), R12;MOVD	1120(RSP), R13;MOVW	1040(RSP), R14;MOVW	984(RSP), R15;MOVW	976(RSP), R16;MOVD	1112(RSP), R17;MOVW	328(RSP), R20;MOVD	$1, R21;by:;MOVW	R20, 64(R0);SUB	$52, R8, R19;MOVWU	R19, R19;MOVW	(R4)(R19), R20;CMPW	$1, R20;BNE	cb;MOVD	$4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVWU	R0, R5;MOVD	1120(RSP), R6;MOVW	(R4)(R6), R7;ADD	$16, R7, R7;MOVWU	R7, R7;MOVW	(R4)(R5), R5;MOVW	R5, 324(RSP);MOVW	(R4)(R7), R7;CBNZW	R7, bz;MOVD	·_consts+88(SB), R5;MOVW	(R4)(R5), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVW	R5, 320(RSP);MOVD	1112(RSP), R5;MOVW	(R4)(R5), R5;MOVW	R5, 316(RSP);MOVW	412(RSP), R5;SUB	$128, R5, R6;MOVWU	R6, R6;MOVD	$11, R7;MOVW	R7, (R4)(R6);SUB	$132, R5, R6;MOVWU	R6, R6;MOVD	$33721049, R7;MOVW	R7, (R4)(R6)
MOVW	l1+12(FP), R6
ADD	$84, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;ADD	$1, R7, R1;MOVW	R1, (R4)(R6);SUB	$92, R5, R4;MOVW	R4, 664(RSP);SUB	$172, R5, R4;MOVW	R4, 660(RSP);SUB	$164, R5, R2;MOVW	R2, 656(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41679(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	660(RSP), R5;MOVWU	R5, R6;MOVW	656(RSP), R7;MOVW	R7, (R4)(R6);MOVW	412(RSP), R6;SUB	$168, R6, R7;MOVWU	R7, R7;SUB	R6, R0, R8;ADD	$164, R8, R8;MOVW	R8, (R4)(R7);SUB	$132, R6, R2;MOVD	R3, R0;MOVW	664(RSP), R1;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41688(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	412(RSP), R4;SUB	$88, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$81, R4, R6;MOVWU	R6, R6;MOVB	(R3)(R6), R6;SUB	$76, R4, R7;MOVWU	R7, R7;SUB	$92, R4, R8;MOVWU	R8, R8;SUB	$80, R4, R9;MOVWU	R9, R9;SUB	$208, R4, R10;MOVWU	R10, R10;SUB	$72, R4, R11;MOVW	R11, 544(RSP);MOVW	316(RSP), R11;ADD	$76, R11, R11;MOVWU	R11, R11;SUB	$208, R4, R12;MOVWU	R12, R12;SUB	$56, R4, R13;MOVWU	R13, R13;MOVD	R13, 1104(RSP);SUB	$60, R4, R13;MOVWU	R13, R13;MOVD	R13, 1096(RSP);SUB	$64, R4, R13;MOVWU	R13, R13;MOVD	R13, 1088(RSP);SUB	$72, R4, R13;MOVWU	R13, R13;MOVD	R13, 1080(RSP);SUB	$68, R4, R4;MOVWU	R4, R4;MOVD	R4, 1072(RSP);CMPW	$0, R6;CSEL	LT, R5, R6, R4;MOVW	R4, (R3)(R7);MOVW	(R3)(R8), R4;MOVW	664(RSP), R5;CSEL	LT, R4, R5, R4;MOVW	R4, (R3)(R9);MOVD	(R3)(R9), R4;MOVD	R4, (R3)(R10);MOVW	64(R0), R4;MOVW	R4, 312(RSP);SUB	$16, R4, R2;MOVW	R2, 64(R0);MOVW	(R3)(R11), R1;MOVD	(R3)(R12), R5;MOVWU	R2, R6;MOVD	R5, (R3)(R6);SUB	$8, R4, R4;MOVWU	R4, R4;MOVD	R5, (R3)(R4);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6098(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	312(RSP), R5;MOVW	R5, 64(R3);MOVD	1120(RSP), R5;MOVW	(R4)(R5), R7;MOVW	544(RSP), R1
MOVW	l1+12(FP), R2
MOVD	R0, R4;MOVD	ZR, R5
MOVW	l2+16(FP), R6
MOVD	R3, R0;MOVW	320(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);MOVW R7, 40(RSP);CALL Fn38705(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1104(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	1096(RSP), R4;MOVD	$33801117, R5;MOVW	R5, (R3)(R4);MOVD	1088(RSP), R4;MOVD	$1371, R5;MOVW	R5, (R3)(R4);MOVD	1080(RSP), R4;MOVW	(R3)(R4), R5;MOVD	1072(RSP), R6;MOVW	R5, (R3)(R6);MOVD	$55, R5;MOVW	R5, (R3)(R4);MOVW	544(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	664(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1072(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	ca;MOVW	412(RSP), R2;SUB	$68, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	1120(RSP), R2;MOVW	(R4)(R2), R2;ADD	$16, R2, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R7;MOVD	R0, R3;bz:;MOVW	64(R3), R5;MOVW	R5, 344(RSP);SUB	$16, R5, R5;MOVW	R5, 64(R3);ADD	$48, R7, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R6;ORR	$3, R6, R6;MOVW	R6, (R4)(R5);ADD	$44, R7, R5;MOVWU	R5, R5;MOVBU	(R4)(R5), R2;ADD	$24, R7, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn23417(SB);MOVW 24(RSP), R0;MOVW	R0, 892(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	344(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$4, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7441(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	344(RSP), R4;MOVW	R4, 64(R0);MOVW	412(RSP), R4;SUB	$172, R4, R5;MOVWU	R5, R5;MOVW	892(RSP), R6;MOVW	R6, (R3)(R5);SUB	$68, R4, R7;MOVWU	R7, R7;MOVD	R7, 1120(RSP);MOVW	ZR, (R3)(R7);MOVW	1040(RSP), R8;ADD	$84, R8, R9;MOVWU	R9, R9;MOVW	(R3)(R9), R9;CBNZW	R9, c0;MOVD	ZR, R1;JMP	c1;c0:;MOVD	R5, 1104(RSP);MOVD	1112(RSP), R7;MOVW	(R3)(R7), R2;ADD	$48, R6, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R10;ORR	$1, R10, R10;MOVW	R10, (R3)(R7);SUB	$92, R4, R1;MOVW	R1, 596(RSP);ADD	$36, R6, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R5;SUB	$68, R4, R6;MOVD	R9, R3;MOVD	R8, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn39929(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVW	412(RSP), R8;SUB	$120, R8, R9;MOVWU	R9, R9;MOVW	ZR, (R7)(R9);SUB	$124, R8, R9;MOVWU	R9, R9;MOVD	$33801117, R10;MOVW	R10, (R7)(R9);SUB	$128, R8, R9;MOVWU	R9, R9;MOVD	$1382, R10;MOVW	R10, (R7)(R9);SUB	$92, R8, R9;SUB	$132, R8, R8;MOVWU	R8, R8;MOVD	R8, 1096(RSP);MOVWU	R9, R9;MOVW	(R7)(R9), R10;MOVW	R10, (R7)(R8);MOVD	$55, R8;MOVW	R8, (R7)(R9);MOVW	596(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	1096(RSP), R8;MOVW	(R7)(R8), R7;CMPW	$1, R7;BNE	c8;MOVW	412(RSP), R2;SUB	$132, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1120(RSP), R2;MOVW	(R3)(R2), R4;MOVD	1104(RSP), R5;MOVW	(R3)(R5), R6;MOVD	R2, R7;MOVW	1040(RSP), R8;MOVD	R4, R1;c1:;MOVW	R6, 768(RSP);MOVW	R1, 588(RSP);MOVW	ZR, (R3)(R5);MOVW	ZR, (R3)(R7);ADD	$92, R8, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R2;MOVW	R2, 340(RSP);MOVW	64(R0), R2;MOVW	R2, 336(RSP);SUB	$16, R2, R4;MOVW	R4, 64(R0);SUB	$4, R2, R2;MOVWU	R2, R2;MOVD	R2, 1104(RSP);MOVW	R6, (R3)(R2);MOVD	$72, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 108(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	1104(RSP), R4;MOVW	ZR, (R3)(R4);MOVW	64(R2), R4;MOVW	R4, 332(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R2);ADD	$4, R0, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);ADD	$24, R0, R5;MOVWU	R5, R5;MOVW	324(RSP), R6;MOVW	R6, (R3)(R5);ADD	$20, R0, R5;MOVWU	R5, R5;ADD	$16, R0, R6;MOVWU	R6, R6;ADD	$12, R0, R7;MOVWU	R7, R7;MOVWU	R0, R8;SUB	$4, R4, R9;MOVWU	R9, R9;ADD	$32, R0, R1;SUB	$4, R4, R4;MOVW	R4, 1068(RSP);MOVW	336(RSP), R4;SUB	$4, R4, R4;MOVW	R4, 1064(RSP);MOVW	412(RSP), R4;SUB	$92, R4, R4;MOVWU	R4, R4;MOVD	R4, 1104(RSP);MOVW	340(RSP), R4;CMPW	$2, R4;CSET	EQ, R4;MOVB	R4, (R3)(R5);MOVW	588(RSP), R4;MOVW	R4, (R3)(R6);MOVW	768(RSP), R4;MOVW	R4, (R3)(R7);MOVD	$34785860, R4;MOVW	R4, (R3)(R8);MOVW	ZR, (R3)(R9);MOVD	R2, R0;MOVD	ZR, R2;MOVD	$36, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB)
MOVD	m+0(FP), R0
MOVW	1068(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7441(SB);MOVW	332(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	1064(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7441(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	336(RSP), R3;MOVW	R3, 64(R0);MOVD	1104(RSP), R3;MOVW	108(RSP), R1;MOVW	R1, (R2)(R3);MOVD	1112(RSP), R4;MOVW	(R2)(R4), R5;ADD	$44, R5, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;ADD	$324, R5, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;CBZW	R5, c2;MOVW	1040(RSP), R3;ADD	$12, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn36220(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1112(RSP), R4;c2:;MOVW	(R2)(R4), R3;ADD	$44, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;MOVW	64(R0), R4;MOVW	R4, 348(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$4, R4, R5;MOVWU	R5, R5;MOVD	$13027, R6;MOVW	R6, (R2)(R5);ADD	$24, R3, R1;SUB	$4, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6296(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	348(RSP), R5;MOVW	R5, 64(R3);CBZW	R0, c3;MOVW	412(RSP), R5;SUB	$72, R5, R1;MOVW	R1, 584(RSP);MOVD	1104(RSP), R5;MOVW	(R4)(R5), R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p97·Fn22490(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	412(RSP), R4;SUB	$120, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$124, R4, R5;MOVWU	R5, R5;MOVD	$33801117, R6;MOVW	R6, (R3)(R5);SUB	$128, R4, R5;MOVWU	R5, R5;MOVD	$1395, R6;MOVW	R6, (R3)(R5);SUB	$72, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;SUB	$132, R4, R4;MOVWU	R4, R4;MOVD	R4, 1112(RSP);MOVW	R6, (R3)(R4);MOVD	$55, R4;MOVW	R4, (R3)(R5);MOVW	584(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1112(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	c6;MOVW	412(RSP), R2;SUB	$132, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	R0, R3;c3:;MOVW	412(RSP), R5;SUB	$92, R5, R1;MOVW	64(R3), R6;SUB	$32, R6, R7;MOVW	R7, 64(R3);SUB	$20, R5, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R8;SUB	$20, R6, R9;MOVWU	R9, R9;MOVW	R8, (R4)(R9);MOVD	1144(RSP), R10;MOVW	(R4)(R10), R11;SUB	$8, R6, R12;MOVWU	R12, R12;MOVW	976(RSP), R13;MOVW	R13, (R4)(R12);SUB	$12, R6, R14;MOVWU	R14, R14;MOVW	R1, (R4)(R14);SUB	$16, R6, R15;MOVWU	R15, R15;SUB	$20, R6, R16;MOVW	R16, (R4)(R15);CMPW	R8, R11;BLS	c4;MOVWU	R1, R11;MOVW	(R4)(R11), R12;MOVW	ZR, (R4)(R11);MOVWU	R8, R11;MOVW	R12, (R4)(R11);ADD	$4, R8, R8;MOVW	R8, (R4)(R9);JMP	c5;c4:;MOVW	R1, 812(RSP);MOVW	R6, 268(RSP);MOVD	R7, 1112(RSP);MOVD	R9, 1104(RSP);SUB	$16, R6, R5;MOVW	R5, 764(RSP);MOVW	(R4)(R12), R1;MOVW	R1, 1036(RSP);MOVW	(R4)(R14), R5;MOVW	64(R3), R6;MOVW	R6, 264(RSP);SUB	$16, R6, R6;MOVW	R6, 760(RSP);MOVW	R6, 64(R3);MOVWU	R1, R6;MOVD	R6, 1096(RSP);MOVW	(R4)(R6), R6;MOVWU	R5, R5;MOVD	R5, 1088(RSP);ADD	$4, R1, R5;MOVWU	R5, R5;MOVD	R5, 1080(RSP);MOVW	(R4)(R5), R4;SUB	R6, R4, R4;SBFX	$2, R4, $30, R4;ADD	$1, R4, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19294(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	1080(RSP), R5;MOVW	(R4)(R5), R5;MOVD	1096(RSP), R6;MOVW	(R4)(R6), R4;SUB	R4, R5, R4;SBFX	$2, R4, $30, R4;MOVW	760(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn11221(SB);MOVW 32(RSP), R0;MOVW	R0, 808(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	1088(RSP), R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);ADD	$8, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R7;MOVWU	R7, R8;MOVW	R6, (R4)(R8);ADD	$4, R7, R6;MOVW	R6, (R4)(R5);MOVW	1036(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn11222(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1080(RSP), R4;MOVW	(R3)(R4), R3;MOVW	R3, 260(RSP);MOVW	808(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20448(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	264(RSP), R3;MOVW	R3, 64(R0);MOVW	764(RSP), R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;MOVWU	R3, R3;MOVW	260(RSP), R5;MOVW	R5, (R4)(R3);MOVW	812(RSP), R1;MOVD	R0, R3;MOVW	268(RSP), R6;MOVD	1112(RSP), R7;MOVD	1104(RSP), R9;c5:;MOVW	(R4)(R9), R5;MOVW	R5, (R4)(R7);MOVW	R6, 64(R3);MOVD	R3, R0;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20447(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1120(RSP), R4;MOVW	(R3)(R4), R1;MOVW	ZR, (R3)(R4);CBZW	R1, bu;MOVWU	R1, R4;MOVW	(R3)(R4), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	cr;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R4;CMP	R4, R3;BNE	cq;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
JMP	bu;c6:;MOVW	412(RSP), R3;SUB	$132, R3, R2;MOVW	R2, 580(RSP);MOVW	112(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	580(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	412(RSP), R3;SUB	$92, R3, R1
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn20447(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1120(RSP), R4;MOVW	(R3)(R4), R1;MOVW	ZR, (R3)(R4);CBZW	R1, c7;MOVWU	R1, R4;MOVW	(R3)(R4), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	cp;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R4;CMP	R4, R3;BNE	co;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
c7:;MOVW	412(RSP), R3;SUB	$172, R3, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7617(SB)
MOVD	m+0(FP), R0
MOVW	816(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	412(RSP), R8;JMP	bt;c8:;MOVW	412(RSP), R3;SUB	$132, R3, R2;MOVW	R2, 592(RSP);MOVW	112(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	592(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1120(RSP), R4;MOVW	(R3)(R4), R1;MOVW	ZR, (R3)(R4);CBZW	R1, c9;MOVWU	R1, R4;MOVW	(R3)(R4), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;LDP	40(R0), (R4, R5);CMP	R5, R3;BHS	cn;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty0(SB), R4;CMP	R4, R3;BNE	cm;MOVD	(R26), R2;CALL	(R2)
MOVD	m+0(FP), R0
c9:;MOVW	412(RSP), R3;SUB	$172, R3, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7617(SB)
MOVD	m+0(FP), R0
MOVW	816(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	412(RSP), R8;JMP	bt;ca:;MOVW	412(RSP), R3;SUB	$68, R3, R2;MOVW	R2, 540(RSP);MOVW	112(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB);MOVW	540(RSP), R0;JMP	cc;cb:;MOVD	$55, R2;MOVW	R2, (R4)(R19);SUB	$132, R8, R3;MOVWU	R3, R3;MOVW	R20, (R4)(R3);SUB	$120, R8, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$124, R8, R3;MOVWU	R3, R3;MOVD	$33801117, R5;MOVW	R5, (R4)(R3);SUB	$128, R8, R3;MOVWU	R3, R3;MOVD	$1360, R5;MOVW	R5, (R4)(R3);SUB	$172, R8, R3;MOVWU	R3, R3;MOVW	R2, (R4)(R3);SUB	$172, R8, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	412(RSP), R2;SUB	$132, R2, R2;MOVW	R2, 548(RSP)
MOVD	m+0(FP), R0
MOVW	112(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB);MOVW	548(RSP), R0;cc:;MOVD	R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	816(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	412(RSP), R8;JMP	bt;cd:;SUB	$40, R8, R5;MOVWU	R5, R5;MOVD	$33801117, R6;MOVW	R6, (R4)(R5);SUB	$44, R8, R5;MOVWU	R5, R5;MOVD	$1356, R6;MOVW	R6, (R4)(R5);MOVD	(R4)(R5), R5;SUB	$216, R8, R6;MOVWU	R6, R6;MOVD	R5, (R4)(R6);SUB	$132, R8, R1;MOVW	R1, 672(RSP);SUB	$216, R8, R2;MOVD	$33644299, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	112(RSP), R1;MOVW	672(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	672(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	412(RSP), R8;JMP	bt;ce:;MOVW	(R4)(R10), R2;MOVW	ZR, (R4)(R10);SUB	$184, R8, R3;MOVWU	R3, R3;MOVW	R2, (R4)(R3);SUB	$20, R8, R2;MOVWU	R2, R2;MOVD	(R4)(R2), R3;MOVD	ZR, (R4)(R2);SUB	$180, R8, R2;SUB	$184, R8, R5;MOVW	R5, 888(RSP);MOVWU	R2, R2;MOVD	R2, 1144(RSP);MOVD	R3, (R4)(R2);MOVW	64(R0), R2;MOVW	R2, 256(RSP);SUB	$16, R2, R2;MOVW	R2, 64(R0);MOVD	$40, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 1032(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	1144(RSP), R4;MOVD	(R3)(R4), R4;MOVW	412(RSP), R5;SUB	$176, R5, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);MOVW	888(RSP), R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;MOVD	ZR, (R3)(R5);MOVW	256(RSP), R5;SUB	$12, R5, R7;MOVWU	R7, R7;MOVW	R6, (R3)(R7);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);MOVWU	R0, R4;MOVD	$34794972, R6;MOVW	R6, (R3)(R4);ADD	$4, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);SUB	$12, R5, R3;MOVW	R3, 576(RSP);ADD	$12, R0, R1;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4582(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	1032(RSP), R3;ADD	$32, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);ADD	$24, R3, R3;MOVWU	R3, R3;MOVD	ZR, (R2)(R3);MOVW	576(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn7325(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	256(RSP), R3;MOVW	R3, 64(R0);MOVW	412(RSP), R3;SUB	$172, R3, R3;MOVWU	R3, R3;MOVD	R3, 1144(RSP);MOVW	1032(RSP), R4;MOVW	R4, (R2)(R3);MOVW	64(R0), R3;MOVW	R3, 252(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	888(RSP), R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7326(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	252(RSP), R3;MOVW	R3, 64(R0);MOVD	1152(RSP), R3;MOVW	(R2)(R3), R4;ADD	$80, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;CBNZW	R5, cf;MOVD	1144(RSP), R3;MOVW	1032(RSP), R5;JMP	ci;cf:;MOVW	412(RSP), R6;SUB	$68, R6, R1;MOVW	R1, 572(RSP)
MOVW	l1+12(FP), R7
ADD	$72, R7, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R2;SUB	$36, R6, R4;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn39023(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	412(RSP), R6;SUB	$120, R6, R7;MOVWU	R7, R7;MOVW	ZR, (R5)(R7);SUB	$124, R6, R7;MOVWU	R7, R7;MOVD	$33801117, R8;MOVW	R8, (R5)(R7);SUB	$128, R6, R7;MOVWU	R7, R7;MOVD	$1406, R8;MOVW	R8, (R5)(R7);SUB	$132, R6, R7;MOVWU	R7, R7;SUB	$68, R6, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R8;MOVW	R8, 568(RSP);MOVW	R8, (R5)(R7);MOVD	$55, R7;MOVW	R7, (R5)(R6);MOVW	572(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	568(RSP), R5;CMPW	$1, R5;BEQ	cg;MOVW	412(RSP), R3;SUB	$132, R3, R2;MOVW	R2, 564(RSP)
MOVD	m+0(FP), R0
MOVW	112(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	564(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
JMP	cl;cg:;MOVW	412(RSP), R2;SUB	$132, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1128(RSP), R3;MOVW	(R2)(R3), R4;MOVW	ZR, (R2)(R3);MOVW	412(RSP), R3;SUB	$196, R3, R5;MOVWU	R5, R5;MOVW	R4, (R2)(R5);SUB	$32, R3, R4;MOVWU	R4, R4;MOVD	(R2)(R4), R5;MOVD	ZR, (R2)(R4);SUB	$192, R3, R4;MOVWU	R4, R4;MOVD	R5, (R2)(R4);MOVD	1144(RSP), R5;MOVW	(R2)(R5), R6;ADD	$24, R6, R1;MOVWU	R1, R7;MOVW	(R2)(R7), R8;CBZW	R8, ch;MOVD	R4, 1136(RSP);MOVW	R6, 292(RSP);MOVD	R7, 1128(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20440(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1128(RSP), R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	292(RSP), R3;ADD	$32, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);MOVD	1128(RSP), R4;MOVD	ZR, (R2)(R4);MOVD	R3, R6;MOVD	R4, R7;MOVW	412(RSP), R3;MOVD	1136(RSP), R4;ch:;SUB	$196, R3, R5;ADD	$28, R6, R8;MOVWU	R8, R8;SUB	$188, R3, R3;ADD	$32, R6, R6;MOVWU	R6, R6;MOVWU	R3, R3;MOVWU	R5, R9;MOVW	(R2)(R9), R10;MOVW	R10, (R2)(R7);MOVW	(R2)(R4), R4;MOVW	R4, (R2)(R8);MOVW	(R2)(R3), R4;MOVW	R4, (R2)(R6);MOVW	ZR, (R2)(R3);MOVD	ZR, (R2)(R9);MOVW	64(R0), R3;MOVW	R3, 288(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	288(RSP), R3;MOVW	R3, 64(R0);MOVD	1152(RSP), R3;MOVW	(R2)(R3), R4;MOVD	1144(RSP), R3;MOVW	(R2)(R3), R5;ci:
MOVW	l1+12(FP), R6
ADD	$72, R6, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;CBZW	R4, cj;ADD	$44, R7, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;ADD	$324, R7, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;CBZW	R7, cj;ADD	$12, R4, R2;MOVD	R5, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn36220(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1144(RSP), R3
MOVW	l1+12(FP), R6
cj:;MOVW	(R2)(R3), R4;MOVW	ZR, (R2)(R3);MOVW	984(RSP), R3;MOVWU	R3, R3;MOVW	(R2)(R3), R1;MOVW	R4, (R2)(R3);CBZW	R1, ck;MOVW	R1, 804(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn33454(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	804(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2
MOVW	l1+12(FP), R6
ck:;MOVW	112(RSP), R3;MOVWU	R3, R4;MOVD	$1, R5;MOVW	R5, (R2)(R4);cl:;MOVW	412(RSP), R3;SUB	$172, R3, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn8245(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	412(RSP), R8;JMP	bt;cm:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);cn:;CALL	Tbnd(SB);co:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);cp:;CALL	Tbnd(SB);cq:;MOVD	R3, R0;MOVD	R4, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);cr:;CALL	Tbnd(SB);cs:;HINT	$0;JMP	cs;ct:;MOVW	(R3)(R9), R4;MOVW	R4, (R3)(R7);MOVW	R6, 64(R0);MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn7617(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1004(RSP), R3;ADD	$4, R3, R3;MOVW	1056(RSP), R1;MOVW	432(RSP), R5;MOVW	524(RSP), R6;MOVW	440(RSP), R7;MOVD	1152(RSP), R8;MOVW	952(RSP), R9;MOVD	1144(RSP), R10;MOVD	1136(RSP), R11;MOVD	1128(RSP), R12;cu:;CMPW	R5, R3;BEQ	cy;MOVW	R3, 1004(RSP);MOVWU	R3, R13;MOVW	(R4)(R13), R14;ADD	$16, R14, R14;MOVWU	R14, R14;MOVW	(R4)(R14), R14;CBNZW	R14, cv;MOVD	R13, 1120(RSP);MOVD	·_consts+80(SB), R3;MOVW	(R4)(R3), R3;MOVWU	R3, R3;MOVW	(R4)(R3), R3;MOVW	R3, 428(RSP)
MOVW	l1+12(FP), R3
ADD	$72, R3, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVW	R5, 424(RSP);SUB	$116, R7, R5;MOVWU	R5, R5;MOVD	$15, R6;MOVW	R6, (R4)(R5);SUB	$120, R7, R5;MOVWU	R5, R5;MOVD	$33721073, R6;MOVW	R6, (R4)(R5);ADD	$80, R3, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R5;ADD	$1, R5, R1;MOVW	R1, (R4)(R3);SUB	$80, R7, R3;MOVW	R3, 716(RSP);SUB	$160, R7, R3;MOVW	R3, 712(RSP);SUB	$152, R7, R2;MOVW	R2, 708(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41679(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	712(RSP), R5;MOVWU	R5, R6;MOVW	708(RSP), R7;MOVW	R7, (R4)(R6);MOVW	440(RSP), R6;SUB	$156, R6, R7;MOVWU	R7, R7;SUB	R6, R0, R8;ADD	$152, R8, R8;MOVW	R8, (R4)(R7);SUB	$120, R6, R2;MOVD	R3, R0;MOVW	716(RSP), R1;MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41688(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	440(RSP), R4;SUB	$76, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;SUB	$69, R4, R6;MOVWU	R6, R6;MOVB	(R3)(R6), R6;SUB	$64, R4, R7;MOVWU	R7, R7;SUB	$80, R4, R8;MOVWU	R8, R8;SUB	$68, R4, R9;MOVWU	R9, R9;SUB	$192, R4, R10;MOVWU	R10, R10;SUB	$60, R4, R11;MOVW	R11, 616(RSP);MOVW	424(RSP), R11;ADD	$76, R11, R11;MOVWU	R11, R11;SUB	$192, R4, R12;MOVWU	R12, R12;SUB	$44, R4, R13;MOVWU	R13, R13;MOVD	R13, 1112(RSP);SUB	$48, R4, R13;MOVWU	R13, R13;MOVD	R13, 1104(RSP);SUB	$52, R4, R13;MOVWU	R13, R13;MOVD	R13, 1096(RSP);SUB	$60, R4, R13;MOVWU	R13, R13;MOVD	R13, 1088(RSP);SUB	$56, R4, R4;MOVWU	R4, R4;MOVD	R4, 1080(RSP);CMPW	$0, R6;CSEL	LT, R5, R6, R4;MOVW	R4, (R3)(R7);MOVW	(R3)(R8), R4;MOVW	716(RSP), R5;CSEL	LT, R4, R5, R4;MOVW	R4, (R3)(R9);MOVD	(R3)(R9), R4;MOVD	R4, (R3)(R10);MOVW	64(R0), R4;MOVW	R4, 420(RSP);SUB	$16, R4, R2;MOVW	R2, 64(R0);MOVW	(R3)(R11), R1;MOVD	(R3)(R12), R5;MOVWU	R2, R6;MOVD	R5, (R3)(R6);SUB	$8, R4, R4;MOVWU	R4, R4;MOVD	R5, (R3)(R4);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6098(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	420(RSP), R5;MOVW	R5, 64(R3);MOVD	1120(RSP), R5;MOVW	(R4)(R5), R7;MOVW	616(RSP), R1
MOVW	l1+12(FP), R2
MOVD	R0, R4;MOVD	ZR, R5
MOVW	l2+16(FP), R6
MOVD	R3, R0;MOVW	428(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);MOVW R7, 40(RSP);CALL Fn38705(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1112(RSP), R4;MOVW	ZR, (R3)(R4);MOVD	1104(RSP), R4;MOVD	$33801117, R5;MOVW	R5, (R3)(R4);MOVD	1096(RSP), R4;MOVD	$1285, R5;MOVW	R5, (R3)(R4);MOVD	1088(RSP), R4;MOVW	(R3)(R4), R5;MOVD	1080(RSP), R6;MOVW	R5, (R3)(R6);MOVD	$55, R5;MOVW	R5, (R3)(R4);MOVW	616(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	716(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1080(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BNE	cx;MOVW	440(RSP), R2;SUB	$56, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	1120(RSP), R2;MOVW	(R4)(R2), R2;ADD	$16, R2, R2;MOVWU	R2, R2;MOVW	(R4)(R2), R14;cv:;MOVW	64(R0), R3;MOVW	R3, 468(RSP);SUB	$16, R3, R3;MOVW	R3, 64(R0);ADD	$48, R14, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R5;ORR	$3, R5, R5;MOVW	R5, (R4)(R3);ADD	$44, R14, R3;MOVWU	R3, R3;MOVBU	(R4)(R3), R2;ADD	$24, R14, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn23417(SB);MOVW 24(RSP), R0;MOVW	R0, 464(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	468(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$4, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7441(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	468(RSP), R4;MOVW	R4, 64(R0);MOVW	440(RSP), R4;SUB	$120, R4, R5;MOVWU	R5, R5;MOVW	464(RSP), R6;MOVW	R6, (R3)(R5);SUB	$28, R4, R5;SUB	$120, R4, R1;MOVW	64(R0), R6;SUB	$32, R6, R7;MOVW	R7, 64(R0);SUB	$24, R4, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R8;SUB	$20, R6, R9;MOVWU	R9, R9;MOVW	R8, (R3)(R9);MOVD	1144(RSP), R10;MOVW	(R3)(R10), R11;SUB	$8, R6, R12;MOVWU	R12, R12;MOVW	R5, (R3)(R12);SUB	$12, R6, R5;MOVWU	R5, R5;MOVW	R1, (R3)(R5);SUB	$16, R6, R13;MOVWU	R13, R13;SUB	$20, R6, R14;MOVW	R14, (R3)(R13);CMPW	R8, R11;BLS	cw;MOVWU	R1, R5;MOVW	(R3)(R5), R11;MOVW	ZR, (R3)(R5);MOVWU	R8, R5;MOVW	R11, (R3)(R5);ADD	$4, R8, R5;MOVW	R5, (R3)(R9);JMP	ct;cw:;MOVW	R1, 944(RSP);MOVW	R6, 460(RSP);MOVD	R7, 1120(RSP);MOVD	R9, 1112(RSP);SUB	$16, R6, R4;MOVW	R4, 704(RSP);MOVW	(R3)(R12), R1;MOVW	R1, 1052(RSP);MOVW	(R3)(R5), R4;MOVW	R4, 644(RSP);MOVW	64(R0), R4;MOVW	R4, 456(RSP);SUB	$16, R4, R4;MOVW	R4, 700(RSP);MOVW	R4, 64(R0);MOVWU	R1, R4;MOVD	R4, 1104(RSP);MOVW	(R3)(R4), R4;ADD	$4, R1, R5;MOVWU	R5, R5;MOVD	R5, 1096(RSP);MOVW	(R3)(R5), R3;SUB	R4, R3, R3;SBFX	$2, R3, $30, R3;ADD	$1, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19294(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	1096(RSP), R5;MOVW	(R4)(R5), R5;MOVD	1104(RSP), R6;MOVW	(R4)(R6), R4;SUB	R4, R5, R4;SBFX	$2, R4, $30, R4;MOVW	700(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn11221(SB);MOVW 32(RSP), R0;MOVW	R0, 940(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	644(RSP), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);ADD	$8, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R7;MOVWU	R7, R8;MOVW	R6, (R4)(R8);ADD	$4, R7, R6;MOVW	R6, (R4)(R5);MOVW	1052(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn11222(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1096(RSP), R4;MOVW	(R3)(R4), R3;MOVW	R3, 452(RSP);MOVW	940(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn20457(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	456(RSP), R4;MOVW	R4, 64(R0);MOVW	704(RSP), R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVWU	R4, R4;MOVW	452(RSP), R5;MOVW	R5, (R3)(R4);MOVW	944(RSP), R1;MOVW	460(RSP), R6;MOVD	1120(RSP), R7;MOVD	1112(RSP), R9;JMP	ct;cx:;MOVW	440(RSP), R3;SUB	$56, R3, R2;MOVW	R2, 612(RSP);MOVW	1056(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	612(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R3, R4;MOVD	R0, R3;JMP	d6;cy:;MOVW	(R4)(R11), R2;MOVW	ZR, (R4)(R11);SUB	$172, R7, R3;MOVWU	R3, R3;MOVW	R2, (R4)(R3);SUB	$24, R7, R2;MOVWU	R2, R2;MOVD	(R4)(R2), R3;MOVD	ZR, (R4)(R2);SUB	$168, R7, R2;SUB	$172, R7, R5;MOVW	R5, 912(RSP);MOVWU	R2, R2;MOVD	R2, 1144(RSP);MOVD	R3, (R4)(R2);MOVW	64(R0), R2;MOVW	R2, 448(RSP);SUB	$16, R2, R2;MOVW	R2, 64(R0);MOVD	$52, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 104(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	1144(RSP), R4;MOVD	(R3)(R4), R4;MOVW	440(RSP), R5;SUB	$164, R5, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);MOVW	912(RSP), R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;MOVD	ZR, (R3)(R5);MOVW	448(RSP), R5;SUB	$12, R5, R7;MOVWU	R7, R7;MOVW	R6, (R3)(R7);SUB	$8, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);MOVWU	R0, R4;MOVD	$34794824, R6;MOVW	R6, (R3)(R4);ADD	$4, R0, R4;MOVWU	R4, R4;MOVD	ZR, (R3)(R4);SUB	$12, R5, R3;MOVW	R3, 640(RSP);ADD	$12, R0, R1;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4582(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	104(RSP), R3;ADD	$48, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);ADD	$40, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);ADD	$32, R3, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);ADD	$24, R3, R3;MOVWU	R3, R3;MOVD	ZR, (R2)(R3);MOVW	640(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn6686(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	448(RSP), R3;MOVW	R3, 64(R0);MOVW	440(RSP), R3;SUB	$120, R3, R4;MOVWU	R4, R4;MOVD	R4, 1144(RSP);MOVW	ZR, (R2)(R4);SUB	$16, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R1;MOVW	104(RSP), R6;MOVW	R6, (R2)(R5);CBZW	R1, cz;MOVW	R1, 936(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn33444(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	936(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVW	440(RSP), R3;cz:;SUB	$120, R3, R1;MOVW	R1, 1068(RSP);MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn8248(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	64(R0), R4;MOVW	R4, 444(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	912(RSP), R6;MOVW	R6, (R3)(R5);SUB	$4, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn6687(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	444(RSP), R4;MOVW	R4, 64(R0);MOVW	440(RSP), R4;SUB	$28, R4, R1;MOVWU	R1, R4;MOVW	(R3)(R4), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn20436(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l1+12(FP), R4
ADD	$72, R4, R4;MOVWU	R4, R4;MOVD	R4, 1136(RSP);MOVW	(R3)(R4), R4;ADD	$44, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVW	64(R0), R5;MOVW	R5, 476(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVD	$13027, R7;MOVW	R7, (R3)(R6);ADD	$24, R4, R1;SUB	$4, R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6296(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	476(RSP), R5;MOVW	R5, 64(R3);CBZW	R0, d0;MOVD	1152(RSP), R5;MOVW	(R4)(R5), R6;ADD	$48, R6, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R8;ORR	$1, R8, R8;MOVW	R8, (R4)(R7);MOVW	440(RSP), R7;SUB	$72, R7, R8;MOVWU	R8, R8;MOVD	R8, 1120(RSP);MOVW	ZR, (R4)(R8);SUB	$80, R7, R9;MOVWU	R9, R9;MOVD	ZR, (R4)(R9);ADD	$16, R6, R9;MOVWU	R9, R9;ADD	$12, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R9), R9;MOVW	R9, 472(RSP);MOVW	(R4)(R6), R6;MOVD	$1, R0;JMP	d8;d0:;MOVD	1208(RSP), R5;MOVW	(R4)(R5), R6;ADD	$80, R6, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R7;CBZW	R7, d3;MOVW	440(RSP), R5;SUB	$160, R5, R1;MOVW	R1, 652(RSP);MOVD	1136(RSP), R6;MOVW	(R4)(R6), R2;SUB	$40, R5, R4;MOVD	R3, R0;MOVD	R7, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn39023(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	440(RSP), R6;SUB	$108, R6, R7;MOVWU	R7, R7;MOVW	ZR, (R5)(R7);SUB	$112, R6, R7;MOVWU	R7, R7;MOVD	$33801117, R8;MOVW	R8, (R5)(R7);SUB	$116, R6, R7;MOVWU	R7, R7;MOVD	$1320, R8;MOVW	R8, (R5)(R7);SUB	$160, R6, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R7;MOVW	R7, 648(RSP);MOVD	1144(RSP), R8;MOVW	R7, (R5)(R8);MOVD	$55, R7;MOVW	R7, (R5)(R6);MOVW	652(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	648(RSP), R5;CMPW	$1, R5;BEQ	d1
MOVD	m+0(FP), R0
MOVW	1056(RSP), R1;MOVW	1068(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	1068(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R3, R4;MOVD	R0, R3;JMP	d6;d1:
MOVD	m+0(FP), R0
MOVW	1068(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1128(RSP), R3;MOVW	(R2)(R3), R4;MOVW	ZR, (R2)(R3);MOVW	440(RSP), R3;SUB	$184, R3, R5;MOVWU	R5, R5;MOVW	R4, (R2)(R5);SUB	$36, R3, R4;MOVWU	R4, R4;MOVD	(R2)(R4), R5;MOVD	ZR, (R2)(R4);SUB	$180, R3, R4;MOVWU	R4, R4;MOVD	R5, (R2)(R4);MOVD	1152(RSP), R5;MOVW	(R2)(R5), R6;ADD	$24, R6, R1;MOVWU	R1, R7;MOVW	(R2)(R7), R8;CBZW	R8, d2;MOVD	R4, 1144(RSP);MOVW	R6, 392(RSP);MOVD	R7, 1128(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20440(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1128(RSP), R3;MOVW	(R2)(R3), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	392(RSP), R3;ADD	$32, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);MOVD	1128(RSP), R4;MOVD	ZR, (R2)(R4);MOVD	R3, R6;MOVD	R4, R7;MOVW	440(RSP), R3;MOVD	1144(RSP), R4;d2:;SUB	$184, R3, R5;ADD	$28, R6, R8;MOVWU	R8, R8;SUB	$176, R3, R3;MOVWU	R3, R3;ADD	$32, R6, R6;MOVWU	R6, R6;MOVWU	R5, R9;MOVW	(R2)(R9), R10;MOVW	R10, (R2)(R7);MOVW	(R2)(R4), R4;MOVW	R4, (R2)(R8);MOVW	(R2)(R3), R4;MOVW	R4, (R2)(R6);MOVW	ZR, (R2)(R3);MOVD	ZR, (R2)(R9);MOVW	64(R0), R3;MOVW	R3, 388(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	388(RSP), R2;MOVW	R2, 64(R0);MOVD	1208(RSP), R2;MOVW	(R4)(R2), R6;MOVD	R0, R3;d3:;MOVD	1136(RSP), R5;MOVW	(R4)(R5), R5;MOVD	1152(RSP), R7;MOVW	(R4)(R7), R1;CBZW	R6, d4;ADD	$44, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;ADD	$324, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;CBZW	R5, d4;ADD	$12, R6, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn36220(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	R0, R3;MOVD	1152(RSP), R7;d4:;MOVW	(R4)(R7), R2;MOVW	ZR, (R4)(R7);MOVW	952(RSP), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R1;MOVW	R2, (R4)(R5);CBZW	R1, d5;MOVW	R1, 992(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn33444(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	992(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	R0, R3;d5:;MOVW	1056(RSP), R2;MOVWU	R2, R5;MOVD	$1, R6;MOVW	R6, (R4)(R5);d6:;MOVW	64(R3), R2;MOVW	R2, 380(RSP);SUB	$4, R2, R5;MOVWU	R5, R5;MOVD	R5, 1208(RSP);MOVW	440(RSP), R6;SUB	$40, R6, R7;SUB	$16, R2, R8;MOVW	R8, 988(RSP);MOVW	R8, 64(R3);MOVW	R7, (R4)(R5);SUB	$28, R6, R4;MOVW	R4, 1068(RSP);SUB	$4, R2, R1;MOVW	R1, 1064(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7108(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	988(RSP), R3;MOVW	R3, 64(R0);MOVD	1208(RSP), R3;MOVW	1068(RSP), R4;MOVW	R4, (R2)(R3);MOVW	1064(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn6687(SB);MOVW	380(RSP), R2
MOVD	m+0(FP), R0
MOVW	R2, 64(R0);MOVW	440(RSP), R2;SUB	$16, R2, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn8248(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	1056(RSP), R1;MOVW	524(RSP), R6;JMP	ac;d7:;MOVD	1104(RSP), R3;MOVW	(R2)(R3), R3;MOVD	1112(RSP), R4;MOVW	R3, (R2)(R4);MOVW	372(RSP), R2;MOVW	R2, 64(R0);MOVW	440(RSP), R2;SUB	$144, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn43944(SB)
MOVD	m+0(FP), R0
MOVW	692(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7432(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	908(RSP), R2;ADD	$4, R2, R6;MOVD	1152(RSP), R5;MOVW	440(RSP), R7;MOVD	1120(RSP), R8;MOVW	472(RSP), R9;MOVW	1064(RSP), R0;d8:;CMPW	R9, R6;BEQ	dg;MOVW	R6, 908(RSP);SUB	$136, R7, R10;MOVWU	R10, R10;MOVD	ZR, (R4)(R10);SUB	$144, R7, R10;MOVWU	R10, R10;MOVW	ZR, (R4)(R10);SUB	$152, R7, R11;MOVWU	R11, R11;MOVW	ZR, (R4)(R11);SUB	$160, R7, R12;MOVWU	R12, R12;MOVD	ZR, (R4)(R12);MOVWU	R6, R13;MOVW	(R4)(R13), R14;ADD	$20, R14, R15;MOVWU	R15, R15;MOVW	(R4)(R15), R16;ORR	$2, R16, R16;MOVW	R16, (R4)(R15);ADD	$16, R14, R14;MOVWU	R14, R14;MOVW	(R4)(R14), R14;CBZW	R14, dd;MOVD	R10, 1112(RSP);MOVD	R11, 1104(RSP);MOVD	R12, 1096(RSP);MOVW	R0, 904(RSP);MOVW	(R4)(R13), R5;ADD	$20, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;ORR	$2, R7, R7;MOVW	R7, (R4)(R6);ADD	$16, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R2;MOVD	R3, R0;MOVW	1068(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p90·Fn36192(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1144(RSP), R4;MOVW	(R3)(R4), R5;MOVW	R5, 696(RSP);CMPW	$1, R5;BEQ	d9;MOVD	$55, R2;MOVW	R2, (R3)(R4);MOVW	440(RSP), R4;SUB	$56, R4, R6;MOVWU	R6, R6;MOVW	R5, (R3)(R6);SUB	$44, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$48, R4, R5;MOVWU	R5, R5;MOVD	$33801117, R6;MOVW	R6, (R3)(R5);SUB	$52, R4, R5;MOVWU	R5, R5;MOVD	$1307, R6;MOVW	R6, (R3)(R5);SUB	$60, R4, R5;MOVWU	R5, R5;MOVW	R2, (R3)(R5);SUB	$60, R4, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	440(RSP), R2;SUB	$56, R2, R2;MOVW	R2, 636(RSP)
MOVD	m+0(FP), R0
MOVW	1056(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	636(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	904(RSP), R3;JMP	da;d9:;MOVW	1068(RSP), R1;MOVD	$8, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn46646(SB);MOVW 24(RSP), R0;MOVW	R0, 1000(RSP);MOVW	440(RSP), R3;SUB	$160, R3, R1;MOVW	R1, 932(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20467(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	932(RSP), R4;MOVWU	R4, R4;MOVW	1000(RSP), R5;ADD	$4, R5, R6;MOVWU	R6, R6;MOVW	440(RSP), R7;SUB	$156, R7, R8;ADD	$8, R5, R9;MOVWU	R9, R9;MOVWU	R5, R10;MOVW	(R3)(R10), R11;MOVW	R11, (R3)(R4);MOVW	(R3)(R6), R4;SUB	$144, R7, R1;ADD	$16, R5, R2;MOVWU	R8, R5;MOVD	R5, 1088(RSP);MOVW	R4, (R3)(R5);MOVW	(R3)(R9), R4;MOVD	1104(RSP), R5;MOVW	R4, (R3)(R5);MOVW	ZR, (R3)(R9);MOVD	ZR, (R3)(R10);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn43946(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	1112(RSP), R3;MOVW	(R2)(R3), R3;MOVD	1096(RSP), R4;MOVW	(R2)(R4), R4;MOVD	1088(RSP), R5;MOVW	(R2)(R5), R5;CMPW	$0, R3;CSET	EQ, R3;CMPW	R4, R5;CSET	EQ, R4;AND	R3, R4, R3;MOVW	904(RSP), R4;AND	R3, R4, R3;da:;MOVW	R3, 632(RSP);MOVW	1068(RSP), R1;MOVWU	R1, R3;MOVW	(R2)(R3), R2;MOVW	R2, 376(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	376(RSP), R2;CMPW	$1, R2;BEQ	db
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	696(RSP), R4;CMPW	$1, R4;JMP	dc;db:;ADD	$8, R0, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p159·Fn7431(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	696(RSP), R2;CMPW	$1, R2;dc:;BNE	df;MOVD	1152(RSP), R5;MOVW	908(RSP), R6;MOVW	440(RSP), R7;MOVD	1120(RSP), R8;MOVW	472(RSP), R9;MOVD	R3, R4;MOVW	632(RSP), R0
MOVD	m+0(FP), R3
dd:;MOVW	R0, 1064(RSP);SUB	$80, R7, R10;SUB	$160, R7, R11;MOVW	R11, 692(RSP);MOVW	64(R3), R12;MOVW	R12, 372(RSP);SUB	$48, R12, R13;MOVW	R13, 64(R3);SUB	$76, R7, R13;MOVWU	R13, R13;MOVD	R13, 1112(RSP);MOVW	(R4)(R13), R14;SUB	$36, R12, R15;MOVWU	R15, R15;MOVD	R15, 1104(RSP);MOVW	R14, (R4)(R15);MOVW	(R4)(R8), R16;SUB	$28, R12, R17;MOVWU	R17, R17;MOVW	R10, (R4)(R17);SUB	$32, R12, R17;MOVWU	R17, R17;MOVW	R11, (R4)(R17);SUB	$8, R12, R17;MOVWU	R17, R17;MOVW	R10, (R4)(R17);SUB	$12, R12, R10;MOVWU	R10, R10;MOVW	R11, (R4)(R10);SUB	$36, R12, R19;SUB	$24, R12, R20;MOVWU	R20, R20;MOVW	R19, (R4)(R20);SUB	$16, R12, R20;MOVWU	R20, R20;MOVW	R19, (R4)(R20);CMPW	R14, R16;BLS	de;SUB	$32, R12, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn35679(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;JMP	d7;de:;SUB	$16, R12, R5;MOVW	R5, 688(RSP);MOVW	(R4)(R17), R1;MOVW	R1, 1048(RSP);MOVW	(R4)(R10), R5;MOVW	R5, 368(RSP);MOVW	64(R3), R5;MOVW	R5, 364(RSP);SUB	$16, R5, R5;MOVW	R5, 684(RSP);MOVW	R5, 64(R3);MOVWU	R1, R5;MOVD	R5, 1096(RSP);MOVW	(R4)(R5), R5;ADD	$4, R1, R6;MOVWU	R6, R6;MOVD	R6, 1088(RSP);MOVW	(R4)(R6), R4;SUB	R5, R4, R4;SBFX	$5, R4, $27, R4;ADD	$1, R4, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19521(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	1088(RSP), R5;MOVW	(R4)(R5), R5;MOVD	1096(RSP), R6;MOVW	(R4)(R6), R4;SUB	R4, R5, R4;SBFX	$5, R4, $27, R4;MOVW	684(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn19522(SB);MOVW 32(RSP), R0;MOVW	R0, 928(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$8, R0, R5;MOVWU	R5, R5;MOVD	R5, 1096(RSP);MOVW	(R4)(R5), R1;MOVD	R3, R0;MOVW	368(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn7429(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$32, R0, R5;MOVD	1096(RSP), R6;MOVW	R5, (R4)(R6);MOVD	R3, R0;MOVW	1048(RSP), R1;MOVW	928(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p146·Fn20464(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	1088(RSP), R4;MOVW	(R3)(R4), R3;MOVW	R3, 360(RSP);MOVW	928(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn20465(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	364(RSP), R3;MOVW	R3, 64(R0);MOVW	688(RSP), R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;MOVWU	R3, R3;MOVW	360(RSP), R4;MOVW	R4, (R2)(R3);JMP	d7;df:;MOVW	440(RSP), R2;SUB	$144, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn43944(SB);MOVW	440(RSP), R2;SUB	$160, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7432(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 384(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	440(RSP), R5;SUB	$80, R5, R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7475(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	384(RSP), R2;MOVW	R2, 64(R3);JMP	d6;dg:;CBNZW	R0, dk;MOVW	(R4)(R5), R6;ADD	$36, R6, R1;SUB	$80, R7, R8;CMPW	R1, R8;BEQ	dk;MOVW	R1, 116(RSP);MOVWU	R8, R8;MOVW	(R4)(R8), R2;SUB	$76, R7, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R8;MOVW	R8, 924(RSP);MOVW	64(R3), R9;MOVW	R9, 356(RSP);SUB	$16, R9, R10;MOVW	R10, 64(R3);SUB	R2, R8, R10;SBFX	$5, R10, $27, R10;ADD	$44, R6, R11;MOVWU	R11, R11;MOVW	(R4)(R11), R11;MOVWU	R1, R12;MOVW	(R4)(R12), R12;SUB	R12, R11, R11;SBFX	$5, R11, $27, R11;CMPW	R10, R11;BLO	di;ADD	$40, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;SUB	R12, R6, R6;SBFX	$5, R6, $27, R6;CMPW	R10, R6;BHS	dh;SUB	$8, R9, R1;ADD	R6<<5, R2, R5;MOVD	R3, R0;MOVD	R5, R3;MOVD	R12, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn20466(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	356(RSP), R6;SUB	$8, R6, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R2;MOVW	116(RSP), R1;MOVW	924(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn20462(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;JMP	dj;dh:;SUB	$8, R9, R1;MOVD	R3, R0;MOVD	R8, R3;MOVD	R12, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn20466(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	356(RSP), R6;SUB	$4, R6, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R2;MOVW	116(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p159·Fn20459(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;JMP	dj;di:;MOVW	R2, 900(RSP);MOVW	R10, 680(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn20467(SB)
MOVD	m+0(FP), R0
MOVW	116(RSP), R1;MOVW	680(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19521(SB);MOVW 24(RSP), R0;MOVW	116(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn19515(SB)
MOVD	m+0(FP), R0
MOVW	116(RSP), R1;MOVW	900(RSP), R2;MOVW	924(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn20462(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;dj:;MOVW	356(RSP), R2;MOVW	R2, 64(R0);MOVD	R0, R3;MOVW	440(RSP), R7;MOVD	R5, R4;MOVD	1152(RSP), R5;dk:;MOVW	64(R3), R2;MOVW	R2, 396(RSP);SUB	$16, R2, R5;MOVW	R5, 64(R3);SUB	$4, R2, R5;MOVWU	R5, R5;SUB	$80, R7, R6;MOVW	R6, (R4)(R5);SUB	$4, R2, R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn7475(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	396(RSP), R2;MOVW	R2, 64(R3);JMP	d0

TEXT ·Fn39700(SB), $752-36
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVW l4+24(FP), R5
MOVW l5+28(FP), R6
MOVW l6+32(FP), R7
MOVD	32(R0), R8;MOVW	64(R0), R9;MOVW	R9, 328(RSP);SUB	$48, R9, R10;MOVW	R10, 64(R0);SUB	$4, R9, R10;MOVWU	R10, R10;MOVD	R10, 728(RSP);MOVW	ZR, (R8)(R10);SUB	$12, R9, R11;MOVWU	R11, R11;MOVD	R11, 720(RSP);MOVD	ZR, (R8)(R11);ADD	$84, R3, R12;MOVWU	R12, R12;MOVW	(R8)(R12), R12;ADD	$80, R3, R3;MOVWU	R3, R3;MOVW	(R8)(R3), R3;LSL	$2, R12, R12;JMP	a1;a0:;MOVW	328(RSP), R2;SUB	$32, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	328(RSP), R2;SUB	$16, R2, R1
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn16726(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R8;MOVW	552(RSP), R2;ADD	$4, R2, R3;MOVW	436(RSP), R2;SUB	$4, R2, R12
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l3+20(FP), R4
MOVW	l4+24(FP), R5
MOVW	l5+28(FP), R6
MOVW	l6+32(FP), R7
MOVW	328(RSP), R9;MOVD	728(RSP), R10;MOVD	720(RSP), R11;a1:;CBZW	R12, a7;MOVW	R12, 436(RSP);MOVW	R3, 552(RSP);MOVWU	R3, R13;MOVW	(R8)(R13), R13;MOVW	R13, 140(RSP);SUB	$16, R9, R14;MOVWU	R14, R14;MOVW	ZR, (R8)(R14);MOVW	64(R0), R14;MOVW	R14, 324(RSP);SUB	$96, R14, R15;MOVW	R15, 64(R0);SUB	$4, R14, R15;MOVWU	R15, R15;MOVW	R5, (R8)(R15);ADD	$80, R13, R15;MOVWU	R15, R15;MOVD	R15, 712(RSP);MOVW	(R8)(R15), R16;CBNZW	R16, a2;ADD	$88, R13, R16;MOVWU	R16, R16;MOVW	(R8)(R16), R16;CBNZW	R16, a2;ADD	$92, R13, R16;MOVWU	R16, R16;MOVW	(R8)(R16), R16;CBNZW	R16, a2;ADD	$84, R13, R17;MOVWU	R17, R17;MOVW	(R8)(R17), R16;a2:;ADD	$80, R16, R2;MOVWU	R2, R2;MOVW	(R8)(R2), R2;MOVW	R2, 340(RSP);MOVD	$136, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	324(RSP), R4;SUB	$4, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;MOVD	R0, R1;MOVD	R2, R0;MOVD	R3, R2;MOVD	$33748651, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p157·Fn38689(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	324(RSP), R4;SUB	$8, R4, R5;MOVWU	R5, R5;MOVW	R0, (R3)(R5);SUB	$12, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$20, R4, R5;MOVWU	R5, R5;MOVD	R5, 704(RSP);MOVD	ZR, (R3)(R5);SUB	$56, R4, R1;MOVW	R1, 336(RSP);SUB	$20, R4, R7;MOVW	R7, 596(RSP);MOVW	140(RSP), R3
MOVW	l3+20(FP), R4
MOVW	340(RSP), R5;MOVD	R0, R6;MOVD	R2, R0
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);MOVW R7, 40(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p36·Fn39704(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	324(RSP), R3;SUB	$24, R3, R4;MOVWU	R4, R4;MOVD	R4, 696(RSP);MOVW	ZR, (R2)(R4);SUB	$28, R3, R4;MOVWU	R4, R4;MOVD	R4, 688(RSP);MOVD	$33805929, R5;MOVW	R5, (R2)(R4);SUB	$32, R3, R4;MOVWU	R4, R4;MOVD	R4, 680(RSP);MOVD	$1815, R5;MOVW	R5, (R2)(R4);SUB	$56, R3, R4;MOVWU	R4, R4;MOVD	R4, 672(RSP);MOVW	(R2)(R4), R5;SUB	$36, R3, R3;MOVWU	R3, R3;MOVD	R3, 664(RSP);MOVW	R5, (R2)(R3);MOVD	$55, R3;MOVW	R3, (R2)(R4);MOVW	336(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	664(RSP), R3;MOVW	(R2)(R3), R2;MOVW	328(RSP), R4;SUB	$36, R4, R1;MOVW	R1, 128(RSP);CMPW	$1, R2;BEQ	a3;MOVW	324(RSP), R3;SUB	$36, R3, R2;MOVW	R2, 332(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	332(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	a5;a3:;MOVW	324(RSP), R2;SUB	$36, R2, R1;MOVW	R1, 584(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	704(RSP), R3;MOVW	(R2)(R3), R4;MOVW	324(RSP), R5;SUB	$16, R5, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R7;CMPW	R4, R7;BEQ	a4
MOVW	l1+12(FP), R8
JMP	ak;a4:;SUB	$40, R5, R4;MOVWU	R4, R4;MOVD	$33805929, R6;MOVW	R6, (R2)(R4);SUB	$44, R5, R4;MOVWU	R4, R4;MOVD	$1816, R6;MOVW	R6, (R2)(R4);MOVD	(R2)(R4), R4;SUB	$88, R5, R6;MOVWU	R6, R6;MOVD	R4, (R2)(R6);SUB	$88, R5, R2;MOVW	584(RSP), R1;MOVD	$34054970, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	128(RSP), R1;MOVW	584(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	584(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;a5:;MOVW	64(R0), R4;SUB	$16, R4, R5;MOVW	R5, 64(R0);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	596(RSP), R6;MOVW	R6, (R3)(R5);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;MOVWU	R6, R7;MOVW	(R3)(R7), R7;CBZW	R7, a6;MOVW	R4, 164(RSP);MOVD	R5, 712(RSP);MOVW	R7, 160(RSP);ADD	$4, R6, R2;MOVWU	R2, R2;MOVD	R2, 704(RSP);MOVW	(R3)(R2), R6;JMP	ai;a6:;MOVW	R4, 64(R0);MOVW	324(RSP), R3;SUB	$8, R3, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn29316(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	324(RSP), R4;MOVW	R4, 64(R0);MOVW	328(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	$33805929, R6;MOVW	R6, (R3)(R5);SUB	$28, R4, R5;MOVWU	R5, R5;MOVD	$1704, R6;MOVW	R6, (R3)(R5);SUB	$36, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;SUB	$32, R4, R4;MOVWU	R4, R4;MOVD	R4, 712(RSP);MOVW	R6, (R3)(R4);MOVD	$55, R4;MOVW	R4, (R3)(R5);MOVW	128(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	712(RSP), R4;MOVW	(R3)(R4), R3;CMPW	$1, R3;BEQ	a0;JMP	ag;a7:;SUB	$8, R9, R3;MOVWU	R3, R3;MOVW	(R8)(R3), R3;MOVW	R3, 156(RSP);MOVW	(R8)(R11), R4;JMP	a9;a8:;MOVW	(R8)(R12), R3;MOVW	R3, (R8)(R10);MOVW	R6, 64(R0);MOVD	R5, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn16726(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R8;MOVW	588(RSP), R3;ADD	$8, R3, R4
MOVW	l0+8(FP), R1
MOVW	156(RSP), R3
MOVW	l6+32(FP), R7
MOVW	328(RSP), R9;a9:;CMPW	R3, R4;BEQ	ab;MOVW	R4, 588(RSP);MOVWU	R4, R5;MOVW	(R8)(R5), R6;MOVW	ZR, (R8)(R5);SUB	$32, R9, R5;MOVWU	R5, R5;MOVW	R6, (R8)(R5);SUB	$32, R9, R5;MOVW	64(R0), R6;SUB	$32, R6, R10;MOVW	R10, 64(R0);ADD	$4, R7, R10;MOVWU	R10, R10;MOVW	(R8)(R10), R11;SUB	$20, R6, R12;MOVWU	R12, R12;MOVW	R11, (R8)(R12);ADD	$8, R7, R13;MOVWU	R13, R13;MOVW	(R8)(R13), R13;SUB	$8, R6, R14;MOVWU	R14, R14;MOVW	R7, (R8)(R14);SUB	$12, R6, R15;MOVWU	R15, R15;MOVW	R5, (R8)(R15);SUB	$16, R6, R16;MOVWU	R16, R16;SUB	$20, R6, R17;MOVW	R17, (R8)(R16);CMPW	R11, R13;BLS	aa;MOVWU	R5, R13;MOVW	(R8)(R13), R14;MOVW	ZR, (R8)(R13);MOVWU	R11, R13;MOVW	R14, (R8)(R13);ADD	$4, R11, R11;MOVW	R11, (R8)(R12);JMP	a8;aa:;MOVW	R5, 560(RSP);MOVW	R6, 152(RSP);MOVD	R10, 728(RSP);MOVD	R12, 720(RSP);SUB	$16, R6, R3;MOVW	R3, 352(RSP);MOVW	(R8)(R14), R1;MOVW	R1, 120(RSP);MOVW	(R8)(R15), R3;MOVW	64(R0), R4;MOVW	R4, 148(RSP);SUB	$16, R4, R4;MOVW	R4, 348(RSP);MOVW	R4, 64(R0);MOVWU	R1, R4;MOVD	R4, 712(RSP);MOVW	(R8)(R4), R4;MOVWU	R3, R3;MOVD	R3, 704(RSP);ADD	$4, R1, R3;MOVWU	R3, R3;MOVD	R3, 696(RSP);MOVW	(R8)(R3), R3;SUB	R4, R3, R3;SBFX	$2, R3, $30, R3;ADD	$1, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19294(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	696(RSP), R5;MOVW	(R4)(R5), R5;MOVD	712(RSP), R6;MOVW	(R4)(R6), R4;SUB	R4, R5, R4;SBFX	$2, R4, $30, R4;MOVW	348(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn11221(SB);MOVW 32(RSP), R0;MOVW	R0, 556(RSP)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	704(RSP), R5;MOVW	(R4)(R5), R6;MOVW	ZR, (R4)(R5);ADD	$8, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R7;MOVWU	R7, R8;MOVW	R6, (R4)(R8);ADD	$4, R7, R6;MOVW	R6, (R4)(R5);MOVW	120(RSP), R1;MOVD	R0, R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn11222(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	696(RSP), R4;MOVW	(R3)(R4), R3;MOVW	R3, 180(RSP);MOVW	556(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn20658(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R8;MOVW	148(RSP), R3;MOVW	R3, 64(R0);MOVW	352(RSP), R3;MOVWU	R3, R3;MOVW	(R8)(R3), R3;MOVWU	R3, R3;MOVW	180(RSP), R4;MOVW	R4, (R8)(R3);MOVW	560(RSP), R5;MOVW	152(RSP), R6;MOVD	728(RSP), R10;MOVD	720(RSP), R12;JMP	a8;ab:;MOVWU	R1, R3;MOVD	$1, R4;MOVW	R4, (R8)(R3);ac:;MOVW	64(R0), R3;SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;SUB	$12, R9, R5;MOVW	R5, (R8)(R4);SUB	$4, R3, R3;MOVWU	R3, R3;MOVW	(R8)(R3), R4;MOVWU	R4, R5;MOVW	(R8)(R5), R5;CBZW	R5, ad;MOVD	R3, 728(RSP);MOVW	R5, 176(RSP);ADD	$4, R4, R4;MOVWU	R4, R4;MOVD	R4, 720(RSP);MOVW	(R8)(R4), R6;JMP	af;ad:;MOVW	R9, 64(R0)
RET	(R30)
ae:;SUB	$8, R6, R1;MOVW	R1, 344(RSP);MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn16726(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R8;MOVD	728(RSP), R3;MOVD	720(RSP), R4;MOVW	176(RSP), R5;MOVW	328(RSP), R9;MOVW	344(RSP), R6;af:;CMPW	R5, R6;BNE	ae;MOVW	R5, (R8)(R4);MOVW	(R8)(R3), R2;MOVWU	R2, R2;MOVW	(R8)(R2), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVW	328(RSP), R9;JMP	ad;ag:;MOVW	328(RSP), R3;SUB	$32, R3, R2;MOVW	R2, 316(RSP)
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	316(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	328(RSP), R3;SUB	$16, R3, R1
MOVD	m+0(FP), R0
MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn16726(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R8;MOVW	328(RSP), R9;JMP	ac;ah:;MOVW	R6, 356(RSP);SUB	$12, R6, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB);MOVW	356(RSP), R2;SUB	$16, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn20885(SB);MOVW	356(RSP), R2;SUB	$20, R2, R1;MOVW	R1, 356(RSP)
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn1230(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	704(RSP), R2;MOVW	164(RSP), R4;MOVD	712(RSP), R5;MOVW	160(RSP), R7;MOVW	356(RSP), R6;ai:;CMPW	R7, R6;BNE	ah;MOVW	R7, (R3)(R2);MOVW	(R3)(R5), R2;MOVWU	R2, R2;MOVW	(R3)(R2), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVW	164(RSP), R4;JMP	a6;aj:;ADD	$20, R4, R4;ak:;CMPW	R7, R4;BEQ	al;MOVWU	R4, R9;MOVW	(R2)(R9), R9;MOVWU	R9, R10;MOVW	(R2)(R10), R10;MOVD	$34776184, R11;CMPW	R11, R10;BNE	aj;ADD	$48, R9, R10;MOVWU	R10, R10;MOVW	(R2)(R10), R11;ORR	$1, R11, R11;MOVW	R11, (R2)(R10);ADD	$184, R8, R10;MOVWU	R10, R10;MOVBU	(R2)(R10), R10;CMPW	$1, R10;BNE	aj;ADD	$24, R9, R9;MOVWU	R9, R9;MOVW	(R2)(R9), R9;ADD	$164, R8, R10;MOVWU	R10, R10;MOVW	(R2)(R10), R10;CMPW	R9, R10;BNE	aj;MOVW	584(RSP), R1;MOVW	340(RSP), R2;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21021(SB)
MOVD	m+0(FP), R0
MOVW	584(RSP), R1;MOVD	$34241792, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 272(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4
MOVW	l1+12(FP), R5
ADD	$172, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;MOVW	64(R0), R6;MOVW	R6, 268(RSP);SUB	$16, R6, R2;MOVW	R2, 64(R0);MOVWU	R5, R5;MOVD	(R4)(R5), R5;SUB	$8, R6, R6;MOVWU	R6, R6;MOVD	R5, (R4)(R6);MOVWU	R2, R6;MOVD	R5, (R4)(R6);MOVW	336(RSP), R1;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn41721(SB);MOVW	268(RSP), R4
MOVD	m+0(FP), R0
MOVW	R4, 64(R0);MOVW	272(RSP), R1;MOVW	336(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVW	128(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	336(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	584(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	a5;al:;MOVD	R6, 656(RSP);MOVW	328(RSP), R7;SUB	$12, R7, R9;MOVW	R9, 124(RSP);SUB	$8, R7, R10;MOVWU	R10, R10;MOVD	R10, 648(RSP);MOVWU	R9, R11;MOVW	(R2)(R10), R12;MOVW	R12, 264(RSP);MOVW	(R2)(R11), R11;JMP	an;am:;MOVW	136(RSP), R13;ADD	$8, R13, R11;MOVD	704(RSP), R3;MOVW	324(RSP), R5;MOVD	656(RSP), R6;MOVW	328(RSP), R7
MOVW	l1+12(FP), R8
MOVW	124(RSP), R9;MOVD	648(RSP), R10;MOVW	264(RSP), R12;an:;CMPW	R12, R11;BEQ	c2;MOVW	R11, 136(RSP);MOVD	R2, 736(RSP);MOVW	(R2)(R3), R3;SUB	$64, R5, R4;SUB	$60, R5, R7;MOVWU	R7, R7;MOVD	R7, 640(RSP);SUB	$68, R5, R5;MOVWU	R5, R5;MOVD	R5, 632(RSP);MOVWU	R4, R4;MOVD	R4, 624(RSP);MOVW	R3, (R2)(R4);MOVW	(R2)(R6), R2;SUB	R3, R2, R0;MOVD	$20, R1;CBZW R1, gcasmdivs2556;CMNW $1, R1;BEQ gcasmdivs2556;SDIVW R1, R0, R0;B gcasmdivd2556;gcasmdivs2556:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd2556:;MOVD	640(RSP), R2;MOVD	736(RSP), R3;MOVW	R0, (R3)(R2);MOVD	632(RSP), R2;MOVB	ZR, (R3)(R2);MOVD	624(RSP), R4;MOVD	(R3)(R4), R4;MOVW	324(RSP), R5;SUB	$80, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6)
MOVD	m+0(FP), R0
MOVW	64(R0), R4;MOVW	R4, 260(RSP);SUB	$192, R4, R6;MOVW	R6, 64(R0);SUB	$76, R5, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R8;CBZW	R8, bz;SUB	$68, R5, R6;MOVWU	R6, R6;MOVB	ZR, (R3)(R6);MOVD	712(RSP), R8;MOVW	(R3)(R8), R9;CBZW	R9, ao;MOVD	R9, R10;MOVW	140(RSP), R9;JMP	ap;ao:;MOVW	140(RSP), R9;ADD	$88, R9, R10;MOVWU	R10, R10;MOVW	(R3)(R10), R10;CBNZW	R10, ap;ADD	$92, R9, R10;MOVWU	R10, R10;MOVW	(R3)(R10), R10;CBNZW	R10, ap;ADD	$84, R9, R10;MOVWU	R10, R10;MOVW	(R3)(R10), R10;ap:;MOVD	R7, 640(RSP);MOVD	R6, 624(RSP);SUB	$80, R5, R11;ADD	$80, R10, R10;MOVWU	R10, R10;MOVWU	R11, R11;MOVD	R11, 616(RSP);MOVW	(R3)(R11), R12;MOVWU	R12, R13;MOVW	(R3)(R13), R13;MOVWU	R13, R14;MOVW	(R3)(R14), R14;MOVW	(R3)(R10), R10;MOVW	R10, 144(RSP);MOVD	$34779436, R15;CMPW	R15, R14;BEQ	ar;ADD	$8, R12, R12;MOVWU	R12, R12;MOVW	(R3)(R12), R12;CBNZW	R12, aq;MOVW	136(RSP), R12;JMP	at;aq:;ADD	$20, R13, R12;MOVWU	R12, R12;MOVW	(R3)(R12), R14;ORR	$1, R14, R14;MOVW	R14, (R3)(R12);ADD	$12, R13, R12;MOVWU	R12, R12;MOVW	(R3)(R12), R12;ADD	$8, R12, R12;MOVWU	R12, R12;MOVW	(R3)(R12), R12;CMPW	$26, R12;BEQ	ar;MOVW	136(RSP), R12;JMP	at;ar:;MOVW	136(RSP), R12;MOVWU	R12, R13;MOVD	R13, 608(RSP);MOVW	(R3)(R13), R14;ADD	$72, R14, R16;MOVWU	R16, R16;MOVW	(R3)(R16), R17;ORR	$1, R17, R17;MOVW	R17, (R3)(R16);ADD	$12, R14, R14;MOVWU	R14, R14;MOVW	(R3)(R14), R14;MOVWU	R14, R14;MOVW	(R3)(R14), R14;CMPW	R15, R14;BEQ	as;MOVW	(R3)(R13), R14;ADD	$72, R14, R15;MOVWU	R15, R15;MOVW	(R3)(R15), R16;ORR	$1, R16, R16;MOVW	R16, (R3)(R15);ADD	$12, R14, R14;MOVWU	R14, R14;MOVW	(R3)(R13), R15;ADD	$72, R15, R16;MOVWU	R16, R16;MOVW	(R3)(R16), R17;ORR	$4, R17, R17;ADD	$20, R15, R15;MOVWU	R15, R15;MOVW	(R3)(R14), R14;MOVW	R17, (R3)(R16);MOVW	(R3)(R15), R15;CBZW	R15, at;ADD	$20, R14, R15;MOVWU	R15, R15;MOVW	(R3)(R15), R16;ORR	$1, R16, R16;MOVW	R16, (R3)(R15);ADD	$12, R14, R14;MOVWU	R14, R14;MOVW	(R3)(R14), R14;ADD	$8, R14, R14;MOVWU	R14, R14;MOVW	(R3)(R14), R14;CMPW	$26, R14;BNE	at;as:
MOVW	l1+12(FP), R4
ADD	$44, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;MOVW	64(R0), R5;MOVW	R5, 288(RSP);SUB	$16, R5, R6;MOVW	R6, 64(R0);SUB	$4, R5, R6;MOVWU	R6, R6;MOVD	$138, R7;MOVW	R7, (R3)(R6);ADD	$24, R4, R1;SUB	$4, R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6296(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	288(RSP), R5;MOVW	R5, 64(R3);CBNZW	R0, bx;MOVD	R3, R0;MOVD	616(RSP), R11;MOVW	136(RSP), R12;MOVD	R4, R3;at:;MOVW	(R3)(R11), R4;MOVWU	R4, R4;MOVW	(R3)(R4), R1;MOVWU	R12, R4;MOVD	R4, 608(RSP);MOVW	(R3)(R4), R4;ADD	$72, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;ORR	$1, R6, R6;MOVW	R6, (R3)(R5);ADD	$12, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R2;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn23324(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;CBNZW	R0, av;MOVD	616(RSP), R2;MOVW	(R5)(R2), R2;MOVWU	R2, R2;MOVW	(R5)(R2), R1;MOVW	R1, 372(RSP);MOVD	608(RSP), R2;MOVW	(R5)(R2), R2;ADD	$72, R2, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R6;ORR	$1, R6, R6;MOVW	R6, (R5)(R3);ADD	$12, R2, R2;MOVWU	R2, R2;MOVW	(R5)(R2), R2;MOVW	R2, 368(RSP);MOVD	R4, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn39707(SB);MOVW 24(RSP), R0;MOVW	R0, 420(RSP)
MOVD	m+0(FP), R0
MOVW	368(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn39707(SB);MOVW 24(RSP), R0;MOVW	R0, 416(RSP);MOVW	420(RSP), R2;CMPW	R2, R0;CSEL	LT, R0, R2, R3;MOVW	R3, 412(RSP);SUB	R3, R2, R2
MOVD	m+0(FP), R0
MOVW	372(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn39709(SB);MOVW 24(RSP), R0;MOVW	R0, 292(RSP);MOVW	416(RSP), R2;MOVW	412(RSP), R3;SUB	R3, R2, R2
MOVD	m+0(FP), R0
MOVW	368(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn39709(SB);MOVW 24(RSP), R0;MOVW	292(RSP), R1;MOVD	R0, R2;MOVD	$1, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn23324(SB);MOVW 32(RSP), R0;CBNZW	R0, au
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	336(RSP), R1;MOVWU	R1, R3;MOVD	$1, R4;MOVW	R4, (R2)(R3);JMP	c0;au:;MOVW	260(RSP), R4;SUB	$28, R4, R1;MOVW	R1, 408(RSP)
MOVD	m+0(FP), R0
MOVW	144(RSP), R2;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21021(SB)
MOVD	m+0(FP), R0
MOVW	408(RSP), R1;MOVD	$34246769, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 236(RSP);MOVW	260(RSP), R4;SUB	$124, R4, R1;MOVW	R1, 404(RSP)
MOVD	m+0(FP), R0
MOVW	144(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn39712(SB)
MOVD	m+0(FP), R0
MOVW	236(RSP), R1;MOVW	404(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34247290, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 232(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	260(RSP), R5;SUB	$12, R5, R1;MOVW	R1, 400(RSP);MOVW	136(RSP), R5;ADD	$4, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn39712(SB)
MOVD	m+0(FP), R0
MOVW	232(RSP), R1;MOVW	400(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVW	336(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	400(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	404(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	408(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	336(RSP), R1;JMP	c0;av:;MOVW	140(RSP), R6;ADD	$88, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R7;MOVW	R7, 580(RSP);MOVD	712(RSP), R8;MOVW	(R5)(R8), R8;MOVW	R8, 396(RSP);ADD	$92, R6, R9;MOVWU	R9, R9;MOVW	(R5)(R9), R9;MOVW	R9, 576(RSP);ADD	$84, R6, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R6;MOVW	R6, 364(RSP);MOVW	64(R4), R10;MOVW	R10, 228(RSP);SUB	$16, R10, R11;MOVW	R11, 64(R4);SUB	$8, R10, R11;MOVWU	R11, R11;SUB	$4, R10, R12;MOVWU	R12, R12;SUB	$4, R10, R1;SUB	$8, R10, R2;CMPW	$0, R7;CSET	NE, R7;CMPW	$0, R8;CSET	NE, R8;ADD	R8, R7, R7;CMPW	$0, R9;CSET	NE, R8;ADD	R8, R7, R7;CMPW	$0, R6;CSET	NE, R6;ADD	R7, R6, R6;MOVW	R6, (R5)(R11);MOVD	$1, R6;MOVW	R6, (R5)(R12);MOVD	R4, R0;MOVD	$33592179, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19606(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	228(RSP), R6;MOVW	R6, 64(R4);CBNZW	R0, bw;MOVD	608(RSP), R6;MOVW	(R5)(R6), R6;ADD	$36, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R8;ADD	$40, R6, R9;MOVWU	R9, R9;MOVW	(R5)(R9), R10;CMPW	R8, R10;BNE	aw;ADD	$72, R6, R11;MOVWU	R11, R11;MOVW	(R5)(R11), R12;ORR	$16, R12, R12;MOVW	R12, (R5)(R11);MOVW	(R5)(R7), R8;MOVW	(R5)(R9), R10;aw:;SUB	R8, R10, R7;CMPW	$0, R7;BLE	ax;MOVD	$1, R7;JMP	b1;ax:;ADD	$48, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R8;ADD	$52, R6, R9;MOVWU	R9, R9;MOVW	(R5)(R9), R10;CMPW	R8, R10;BNE	ay;ADD	$72, R6, R11;MOVWU	R11, R11;MOVW	(R5)(R11), R12;ORR	$32, R12, R12;MOVW	R12, (R5)(R11);MOVW	(R5)(R7), R8;MOVW	(R5)(R9), R10;ay:;SUB	R8, R10, R7;CMPW	$0, R7;BLE	az;MOVD	$1, R7;JMP	b1;az:;ADD	$60, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R8;ADD	$64, R6, R9;MOVWU	R9, R9;MOVW	(R5)(R9), R10;CMPW	R8, R10;BNE	b0;ADD	$72, R6, R11;MOVWU	R11, R11;MOVW	(R5)(R11), R12;ORR	$64, R12, R12;MOVW	R12, (R5)(R11);MOVW	(R5)(R7), R8;MOVW	(R5)(R9), R10;b0:;SUB	R8, R10, R7;CMPW	$0, R7;CSET	GT, R7;b1:;MOVD	640(RSP), R8;MOVW	(R5)(R8), R8;CMPW	$2, R8;BLO	b6;MOVW	396(RSP), R0;CBZW	R0, b5;ADD	$72, R6, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R9;ORR	$2, R9, R10;MOVW	R10, (R5)(R8);ADD	$16, R6, R10;MOVWU	R10, R10;MOVW	(R5)(R10), R10;CBNZW	R10, b4;CBNZW	R7, b3;ADD	$24, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R10;ADD	$28, R6, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R11;CMPW	R10, R11;BNE	b2;MOVD	$10, R12;ORR	R9, R12, R9;MOVW	R9, (R5)(R8);MOVW	(R5)(R7), R10;MOVW	(R5)(R6), R11;b2:;SUB	R10, R11, R6;CMPW	$3, R6;BGT	bq;MOVW	260(RSP), R6;SUB	$76, R6, R7;MOVWU	R7, R7;MOVD	$33805929, R8;MOVW	R8, (R5)(R7);SUB	$80, R6, R7;MOVWU	R7, R7;MOVD	$2464, R8;MOVW	R8, (R5)(R7);MOVD	(R5)(R7), R7;SUB	$176, R6, R8;MOVWU	R8, R8;MOVD	R7, (R5)(R8);SUB	$28, R6, R1;MOVW	R1, 516(RSP);SUB	$176, R6, R2;MOVD	R4, R0;MOVD	$33904453, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	336(RSP), R1;MOVW	516(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	516(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	336(RSP), R1;JMP	c0;b3:;MOVW	260(RSP), R5;SUB	$28, R5, R1;MOVW	R1, 524(RSP);MOVD	R4, R0;MOVW	144(RSP), R2;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21021(SB)
MOVD	m+0(FP), R0
MOVW	524(RSP), R1;MOVD	$34249213, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 252(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	260(RSP), R5;SUB	$124, R5, R1;MOVW	R1, 520(RSP);MOVW	136(RSP), R5;ADD	$4, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn39712(SB)
MOVD	m+0(FP), R0
MOVW	252(RSP), R1;MOVW	520(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33597139, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	336(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	520(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	524(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	336(RSP), R1;JMP	c0;b4:;MOVW	260(RSP), R5;SUB	$28, R5, R1;MOVW	R1, 532(RSP);MOVD	R4, R0;MOVW	144(RSP), R2;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21021(SB)
MOVD	m+0(FP), R0
MOVW	532(RSP), R1;MOVD	$34237552, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 220(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	260(RSP), R5;SUB	$124, R5, R1;MOVW	R1, 528(RSP);MOVW	136(RSP), R5;ADD	$4, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn39712(SB)
MOVD	m+0(FP), R0
MOVW	220(RSP), R1;MOVW	528(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33612128, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	336(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	528(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	532(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	336(RSP), R1;JMP	c0;b5:;MOVW	260(RSP), R6;SUB	$68, R6, R7;MOVWU	R7, R7;MOVD	$33805929, R8;MOVW	R8, (R5)(R7);SUB	$72, R6, R7;MOVWU	R7, R7;MOVD	$2438, R8;MOVW	R8, (R5)(R7);MOVD	(R5)(R7), R7;SUB	$168, R6, R8;MOVWU	R8, R8;MOVD	R7, (R5)(R8);SUB	$28, R6, R1;MOVW	R1, 536(RSP);SUB	$168, R6, R2;MOVD	R4, R0;MOVD	$33739957, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	336(RSP), R1;MOVW	536(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	536(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	336(RSP), R1;JMP	c0;b6:;MOVW	576(RSP), R8;CMPW	$0, R8;MOVW	396(RSP), R0;CBZW	R0, bb;ADD	$72, R6, R8;MOVWU	R8, R8;MOVW	(R5)(R8), R9;ORR	$2, R9, R10;MOVW	R10, (R5)(R8);ADD	$16, R6, R10;MOVWU	R10, R10;MOVW	(R5)(R10), R10;CBNZW	R10, ba;ADD	$24, R6, R10;MOVWU	R10, R10;MOVW	(R5)(R10), R11;ADD	$28, R6, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R12;CMPW	R11, R12;BNE	b7;MOVD	$10, R13;ORR	R9, R13, R9;MOVW	R9, (R5)(R8);MOVW	(R5)(R10), R11;MOVW	(R5)(R6), R12;b7:;SUB	R11, R12, R6;CMPW	$0, R6;BGT	b9;CBNZW	R7, b8;MOVW	260(RSP), R6;SUB	$84, R6, R7;MOVWU	R7, R7;MOVD	$33805929, R8;MOVW	R8, (R5)(R7);SUB	$88, R6, R7;MOVWU	R7, R7;MOVD	$2480, R8;MOVW	R8, (R5)(R7);MOVD	(R5)(R7), R7;SUB	$160, R6, R8;MOVWU	R8, R8;MOVD	R7, (R5)(R8);SUB	$28, R6, R1;MOVW	R1, 496(RSP);SUB	$160, R6, R2;MOVD	R4, R0;MOVD	$33721490, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	336(RSP), R1;MOVW	496(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	496(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	336(RSP), R1;JMP	c0;b8:;MOVW	260(RSP), R5;SUB	$28, R5, R1;MOVW	R1, 492(RSP);MOVD	R4, R0;MOVW	144(RSP), R2;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21021(SB)
MOVD	m+0(FP), R0
MOVW	492(RSP), R1;MOVD	$34246769, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 240(RSP);MOVW	260(RSP), R4;SUB	$124, R4, R1;MOVW	R1, 488(RSP)
MOVD	m+0(FP), R0
MOVW	144(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn39712(SB)
MOVD	m+0(FP), R0
MOVW	240(RSP), R1;MOVW	488(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33597183, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	336(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	488(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	492(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	336(RSP), R1;JMP	c0;b9:;MOVW	260(RSP), R5;SUB	$28, R5, R1;MOVW	R1, 504(RSP);MOVD	R4, R0;MOVW	144(RSP), R2;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21021(SB)
MOVD	m+0(FP), R0
MOVW	504(RSP), R1;MOVD	$34237552, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 244(RSP);MOVW	260(RSP), R4;SUB	$124, R4, R1;MOVW	R1, 500(RSP)
MOVD	m+0(FP), R0
MOVW	144(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn39712(SB)
MOVD	m+0(FP), R0
MOVW	244(RSP), R1;MOVW	500(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33612128, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	336(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	500(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	504(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	336(RSP), R1;JMP	c0;ba:;MOVW	260(RSP), R5;SUB	$28, R5, R1;MOVW	R1, 512(RSP);MOVD	R4, R0;MOVW	144(RSP), R2;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21021(SB)
MOVD	m+0(FP), R0
MOVW	512(RSP), R1;MOVD	$34246769, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 248(RSP);MOVW	260(RSP), R4;SUB	$124, R4, R1;MOVW	R1, 508(RSP)
MOVD	m+0(FP), R0
MOVW	144(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn39712(SB)
MOVD	m+0(FP), R0
MOVW	248(RSP), R1;MOVW	508(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33766244, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	336(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	508(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	512(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	336(RSP), R1;JMP	c0;bb:;MOVW	580(RSP), R9;ORR	R8, R9, R10;MOVW	364(RSP), R11;ORR	R11, R10, R10;CBZW	R10, bv;MOVD	$33873918, R10;MOVD	$33848424, R11;CSEL	NE, R10, R11, R10;CMPW	$0, R9;MOVD	$33872477, R11;CSEL	NE, R11, R10, R10;ADD	$72, R6, R11;MOVWU	R11, R11;MOVW	(R5)(R11), R12;ORR	$2, R12, R12;MOVW	R12, (R5)(R11);MOVW	260(RSP), R12;SUB	$100, R12, R13;MOVWU	R13, R13;MOVW	R10, (R5)(R13);ADD	$16, R6, R10;MOVWU	R10, R10;MOVW	(R5)(R10), R10;CBNZW	R10, bs;ADD	$24, R6, R10;MOVWU	R10, R10;MOVW	(R5)(R10), R13;ADD	$28, R6, R14;MOVWU	R14, R14;MOVW	(R5)(R14), R15;CMPW	R13, R15;BNE	bc;MOVW	(R5)(R11), R16;ORR	$8, R16, R16;MOVW	R16, (R5)(R11);MOVW	(R5)(R10), R13;MOVW	(R5)(R14), R15;bc:;SUB	R13, R15, R10;CMPW	$0, R10;BGT	br;CBNZW	R7, bd;SUB	$104, R12, R6;MOVWU	R6, R6;MOVD	$33805929, R7;MOVW	R7, (R5)(R6);SUB	$108, R12, R6;MOVWU	R6, R6;MOVD	$2505, R7;MOVW	R7, (R5)(R6);MOVD	(R5)(R6), R6;SUB	$152, R12, R7;MOVWU	R7, R7;MOVD	R6, (R5)(R7);SUB	$28, R12, R1;MOVW	R1, 464(RSP);SUB	$152, R12, R2;MOVD	R4, R0;MOVD	$33721490, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	336(RSP), R1;MOVW	464(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	464(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	336(RSP), R1;JMP	c0;bd:;MOVW	R6, 296(RSP);MOVD	R11, 640(RSP);MOVD	R4, R0;MOVD	$33848334, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45835(SB);MOVW 24(RSP), R0;MOVW	260(RSP), R2;SUB	$12, R2, R1;MOVW	R1, 112(RSP);MOVD	$33848334, R2;MOVD	R0, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn45218(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	580(RSP), R1;CBNZW	R1, be;MOVW	296(RSP), R4;MOVD	640(RSP), R9;JMP	bi;be:;MOVW	296(RSP), R4;ADD	$48, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R6;ADD	$52, R4, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R8;CMPW	R6, R8;BNE	bf;MOVD	640(RSP), R9;MOVW	(R2)(R9), R10;ORR	$32, R10, R10;MOVW	R10, (R2)(R9);MOVW	(R2)(R5), R6;MOVW	(R2)(R7), R8;JMP	bg;bf:;MOVD	640(RSP), R9;bg:;SUB	R6, R8, R5;CMPW	$0, R5;BGT	bn;ADD	$60, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R6;ADD	$64, R4, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R8;CMPW	R6, R8;BNE	bh;MOVW	(R2)(R9), R10;ORR	$64, R10, R10;MOVW	R10, (R2)(R9);MOVW	(R2)(R5), R6;MOVW	(R2)(R7), R8;bh:;SUB	R6, R8, R5;CMPW	$0, R5;BGT	bm;bi:;MOVW	576(RSP), R1;CBZW	R1, bk;ADD	$60, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R6;ADD	$64, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R7;CMPW	R6, R7;BNE	bj;MOVW	(R2)(R9), R8;ORR	$64, R8, R8;MOVW	R8, (R2)(R9);MOVW	(R2)(R5), R6;MOVW	(R2)(R4), R7;bj:;SUB	R6, R7, R4;CMPW	$0, R4;BGT	bl;bk:;MOVW	260(RSP), R3;SUB	$128, R3, R4;MOVWU	R4, R4;MOVD	$1, R5;MOVW	R5, (R2)(R4);JMP	bo;bl:;MOVW	260(RSP), R4;SUB	$28, R4, R1;MOVW	R1, 444(RSP);MOVW	140(RSP), R2;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21021(SB)
MOVD	m+0(FP), R0
MOVW	444(RSP), R1;MOVD	$34235910, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 212(RSP);MOVW	260(RSP), R4;SUB	$40, R4, R1;MOVW	R1, 440(RSP)
MOVD	m+0(FP), R0
MOVW	144(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn39712(SB)
MOVD	m+0(FP), R0
MOVW	212(RSP), R1;MOVW	440(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34268577, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVW	112(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVW	260(RSP), R4;SUB	$128, R4, R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	440(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	444(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
JMP	bo;bm:;MOVW	260(RSP), R4;SUB	$28, R4, R1;MOVW	R1, 452(RSP);MOVW	140(RSP), R2;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21021(SB)
MOVD	m+0(FP), R0
MOVW	452(RSP), R1;MOVD	$34235878, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 184(RSP);MOVW	260(RSP), R4;SUB	$40, R4, R1;MOVW	R1, 448(RSP)
MOVD	m+0(FP), R0
MOVW	144(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn39712(SB)
MOVD	m+0(FP), R0
MOVW	184(RSP), R1;MOVW	448(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34268577, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVW	112(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVW	260(RSP), R4;SUB	$128, R4, R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	448(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	452(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
JMP	bo;bn:;MOVW	260(RSP), R4;SUB	$28, R4, R1;MOVW	R1, 460(RSP);MOVW	140(RSP), R2;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21021(SB)
MOVD	m+0(FP), R0
MOVW	460(RSP), R1;MOVD	$34235984, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 188(RSP);MOVW	260(RSP), R4;SUB	$40, R4, R1;MOVW	R1, 456(RSP)
MOVD	m+0(FP), R0
MOVW	144(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn39712(SB)
MOVD	m+0(FP), R0
MOVW	188(RSP), R1;MOVW	456(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34268577, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVW	112(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVW	260(RSP), R4;SUB	$128, R4, R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	456(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	460(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
bo:;MOVW	112(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	260(RSP), R3;SUB	$112, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$116, R3, R4;MOVWU	R4, R4;MOVD	$33805929, R5;MOVW	R5, (R2)(R4);SUB	$120, R3, R4;MOVWU	R4, R4;MOVD	$2508, R5;MOVW	R5, (R2)(R4);SUB	$128, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;MOVW	R5, 312(RSP);MOVD	$55, R6;MOVW	R6, (R2)(R4);SUB	$124, R3, R4;MOVWU	R4, R4;MOVW	R5, (R2)(R4);SUB	$128, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	312(RSP), R2;CMPW	$1, R2;BEQ	bp;MOVW	260(RSP), R3;SUB	$124, R3, R2;MOVW	R2, 308(RSP)
MOVD	m+0(FP), R0
MOVW	336(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	308(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	336(RSP), R1;JMP	c0;bp:;MOVW	260(RSP), R2;SUB	$124, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	R0, R4;bq:;MOVW	336(RSP), R1;MOVWU	R1, R2;MOVD	$1, R3;MOVW	R3, (R5)(R2);MOVD	624(RSP), R2;MOVD	$1, R6;MOVB	R6, (R5)(R2);MOVD	R4, R0;MOVD	R5, R2;JMP	c0;br:;SUB	$28, R12, R1;MOVW	R1, 472(RSP);MOVD	R4, R0;MOVW	144(RSP), R2;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21021(SB)
MOVD	m+0(FP), R0
MOVW	472(RSP), R1;MOVD	$34224309, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 192(RSP);MOVW	260(RSP), R4;SUB	$124, R4, R1;MOVW	R1, 468(RSP)
MOVD	m+0(FP), R0
MOVW	144(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn39712(SB)
MOVD	m+0(FP), R0
MOVW	192(RSP), R1;MOVW	468(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33612104, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	336(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	468(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	472(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	336(RSP), R1;MOVD	R5, R2;JMP	c0;bs:;SUB	$28, R12, R1;MOVW	R1, 480(RSP);MOVD	R4, R0;MOVW	144(RSP), R2;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21021(SB)
MOVD	m+0(FP), R0
MOVW	480(RSP), R1;MOVD	$34246769, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 256(RSP);MOVW	260(RSP), R4;SUB	$124, R4, R1;MOVW	R1, 476(RSP)
MOVD	m+0(FP), R0
MOVW	144(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn39712(SB)
MOVD	m+0(FP), R0
MOVW	256(RSP), R1;MOVW	476(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34264000, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVWU	R0, R6;MOVW	(R5)(R6), R6;CMPW	$1, R6;BEQ	bu;MOVW	R0, 572(RSP);ADD	$12, R0, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R3;CBNZW	R3, bt;MOVD	R4, R0;MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 380(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	$160, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB)
MOVD	m+0(FP), R0
MOVW	380(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19462(SB);MOVW 24(RSP), R0;MOVW	572(RSP), R2;ADD	$12, R2, R1;MOVW	R1, 376(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19463(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	376(RSP), R2;MOVWU	R2, R2;MOVW	(R5)(R2), R3;MOVD	R0, R4;bt:;MOVW	260(RSP), R6;SUB	$100, R6, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R2;ADD	$12, R3, R1;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19464(SB);MOVW 24(RSP), R0;MOVW	572(RSP), R0
MOVD	m+0(FP), R4
bu:;MOVD	R0, R1;MOVD	$33741716, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	336(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	476(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	480(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	336(RSP), R1;MOVD	R5, R2;JMP	c0;bv:;MOVW	260(RSP), R6;SUB	$92, R6, R7;MOVWU	R7, R7;MOVD	$33805929, R8;MOVW	R8, (R5)(R7);SUB	$96, R6, R7;MOVWU	R7, R7;MOVD	$2486, R8;MOVW	R8, (R5)(R7);MOVD	(R5)(R7), R7;SUB	$144, R6, R8;MOVWU	R8, R8;MOVD	R7, (R5)(R8);SUB	$28, R6, R1;MOVW	R1, 484(RSP);SUB	$144, R6, R2;MOVD	R4, R0;MOVD	$33592110, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	336(RSP), R1;MOVW	484(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	484(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	336(RSP), R1;MOVD	R5, R2;JMP	c0;bw:;MOVW	R0, 392(RSP);MOVW	260(RSP), R3;SUB	$60, R3, R6;MOVWU	R6, R6;MOVD	$33805929, R7;MOVW	R7, (R5)(R6);SUB	$64, R3, R6;MOVWU	R6, R6;MOVD	$2426, R7;MOVW	R7, (R5)(R6);MOVD	(R5)(R6), R6;SUB	$136, R3, R7;MOVWU	R7, R7;MOVD	R6, (R5)(R7);SUB	$28, R3, R6;MOVW	R6, 388(RSP);MOVW	64(R4), R6;MOVW	R6, 224(RSP);SUB	$48, R6, R7;MOVW	R7, 64(R4);SUB	$4, R6, R7;MOVWU	R7, R7;MOVW	R0, (R5)(R7);SUB	$136, R3, R3;MOVWU	R3, R3;MOVD	(R5)(R3), R3;SUB	$32, R6, R7;MOVWU	R7, R7;MOVD	R3, (R5)(R7);SUB	$40, R6, R7;MOVWU	R7, R7;MOVD	R3, (R5)(R7);SUB	$20, R6, R1;MOVW	R1, 384(RSP);SUB	$40, R6, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	384(RSP), R1;MOVW	392(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	388(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	384(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	224(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	224(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	336(RSP), R1;MOVW	388(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	388(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	336(RSP), R1;MOVD	R5, R2;JMP	c0;bx:;MOVD	616(RSP), R6;MOVD	(R4)(R6), R6;MOVD	R6, 600(RSP);MOVW	260(RSP), R7;SUB	$56, R7, R8;MOVWU	R8, R8;MOVD	R6, (R4)(R8);MOVD	608(RSP), R8;MOVW	(R4)(R8), R8;SUB	$184, R7, R9;MOVWU	R9, R9;MOVD	R6, (R4)(R9);SUB	$28, R7, R1;MOVW	R1, 116(RSP);SUB	$184, R7, R6;MOVD	R3, R0
MOVW	l1+12(FP), R2
MOVD	R6, R3;MOVD	R8, R4;MOVD	ZR, R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p88·Fn39706(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	260(RSP), R7;SUB	$28, R7, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R8;MOVW	R8, 284(RSP);SUB	$24, R7, R7;MOVWU	R7, R7;MOVBU	(R6)(R7), R6;MOVB	R6, 111(RSP);MOVW	116(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVBU	111(RSP), R6;TSTW	$1, R6;CSET	EQ, R6;MOVW	284(RSP), R7;CMPW	$1, R7;CSET	NE, R7;ORR	R7, R6, R6;CBNZW	R6, by
MOVD	m+0(FP), R0
MOVW	116(RSP), R1;MOVW	144(RSP), R2;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn21021(SB)
MOVD	m+0(FP), R0
MOVW	116(RSP), R1;MOVD	$34246769, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 280(RSP);MOVW	260(RSP), R4;SUB	$124, R4, R1;MOVW	R1, 428(RSP)
MOVD	m+0(FP), R0
MOVW	144(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn39712(SB)
MOVD	m+0(FP), R0
MOVW	280(RSP), R1;MOVW	428(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34247290, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 276(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	260(RSP), R5;SUB	$12, R5, R1;MOVW	R1, 424(RSP);MOVW	136(RSP), R5;ADD	$4, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn39712(SB)
MOVD	m+0(FP), R0
MOVW	276(RSP), R1;MOVW	424(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVW	336(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	424(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	428(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	116(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	336(RSP), R1;MOVD	R5, R2;JMP	c0;by:
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	600(RSP), R5;MOVWU	R5, R5;MOVW	(R4)(R5), R1;MOVD	608(RSP), R5;MOVW	(R4)(R5), R5;ADD	$72, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;ORR	$1, R7, R7;MOVW	R7, (R4)(R6);ADD	$12, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R2;MOVD	$1, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn23324(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	336(RSP), R1;MOVWU	R1, R6;MOVD	$1, R7;MOVW	R7, (R5)(R6);MOVD	624(RSP), R6;MOVB	R0, (R5)(R6);MOVD	R4, R0;MOVD	R5, R2;JMP	c0;bz:;SUB	$44, R4, R5;MOVWU	R5, R5;MOVD	$33805929, R7;MOVW	R7, (R3)(R5);SUB	$48, R4, R5;MOVWU	R5, R5;MOVD	$2350, R7;MOVW	R7, (R3)(R5);MOVD	(R3)(R5), R5;MOVWU	R6, R7;MOVD	R5, (R3)(R7);SUB	$28, R4, R1;MOVW	R1, 432(RSP);MOVD	R6, R2;MOVD	$34054970, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	336(RSP), R1;MOVW	432(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	432(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	336(RSP), R1;MOVD	R5, R2;c0:;MOVW	260(RSP), R3;MOVW	R3, 64(R0);MOVD	696(RSP), R3;MOVW	ZR, (R2)(R3);MOVD	688(RSP), R3;MOVD	$33805929, R4;MOVW	R4, (R2)(R3);MOVD	680(RSP), R3;MOVD	$1835, R4;MOVW	R4, (R2)(R3);MOVD	672(RSP), R3;MOVW	(R2)(R3), R4;MOVD	664(RSP), R5;MOVW	R4, (R2)(R5);MOVD	$55, R4;MOVW	R4, (R2)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	664(RSP), R3;MOVW	(R2)(R3), R2;CMPW	$1, R2;BNE	c1;MOVW	584(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	632(RSP), R3;MOVBU	(R2)(R3), R3;CMPW	$1, R3;BNE	am;MOVW	128(RSP), R1
MOVW	l1+12(FP), R2
MOVW	l5+28(FP), R3
MOVW	140(RSP), R4;MOVW	596(RSP), R5;MOVW	136(RSP), R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn39705(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	a5;c1:;MOVW	128(RSP), R1;MOVW	584(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	584(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	a5;c2:;MOVD	672(RSP), R7;MOVD	ZR, (R2)(R7);SUB	$68, R5, R1;MOVW	R1, 304(RSP);MOVD	R8, R2
MOVW	l5+28(FP), R3
MOVW	140(RSP), R4;MOVW	596(RSP), R5;MOVW	336(RSP), R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn39705(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	696(RSP), R8;MOVW	ZR, (R7)(R8);MOVD	688(RSP), R8;MOVD	$33805929, R9;MOVW	R9, (R7)(R8);MOVD	680(RSP), R8;MOVD	$1844, R9;MOVW	R9, (R7)(R8);MOVW	324(RSP), R8;SUB	$68, R8, R8;MOVWU	R8, R8;MOVW	(R7)(R8), R9;MOVW	R9, 300(RSP);MOVD	664(RSP), R10;MOVW	R9, (R7)(R10);MOVD	$55, R9;MOVW	R9, (R7)(R8);MOVW	304(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	300(RSP), R7;CMPW	$1, R7;BEQ	c3
MOVD	m+0(FP), R0
MOVW	128(RSP), R1;MOVW	584(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	584(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	336(RSP), R1;JMP	cg;c3:
MOVD	m+0(FP), R0
MOVW	584(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;SUB	$48, R3, R4;MOVW	R4, 64(R0);MOVD	648(RSP), R4;MOVW	(R2)(R4), R5;SUB	$36, R3, R6;MOVWU	R6, R6;MOVW	R5, (R2)(R6);MOVD	728(RSP), R7;MOVW	(R2)(R7), R8;SUB	$28, R3, R9;MOVWU	R9, R9;MOVW	124(RSP), R10;MOVW	R10, (R2)(R9);SUB	$32, R3, R11;MOVWU	R11, R11;MOVW	336(RSP), R1;MOVW	R1, (R2)(R11);SUB	$8, R3, R11;MOVWU	R11, R11;MOVW	R10, (R2)(R11);SUB	$12, R3, R10;MOVWU	R10, R10;MOVW	R1, (R2)(R10);SUB	$36, R3, R12;SUB	$24, R3, R13;MOVWU	R13, R13;MOVW	R12, (R2)(R13);SUB	$16, R3, R14;MOVWU	R14, R14;MOVW	R12, (R2)(R14);CMPW	R5, R8;BLS	c4;SUB	$32, R3, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;MOVW	(R2)(R9), R8;ADD	$4, R8, R8;MOVWU	R5, R9;MOVW	(R2)(R9), R10;ADD	$4, R5, R5;MOVWU	R5, R5;MOVWU	R8, R8;MOVW	(R2)(R8), R11;MOVW	ZR, (R2)(R9);MOVWU	R11, R9;MOVW	R10, (R2)(R9);MOVW	(R2)(R5), R5;ADD	$4, R11, R9;MOVWU	R9, R9;MOVW	R5, (R2)(R9);ADD	$8, R11, R5;MOVW	R5, (R2)(R8);MOVW	(R2)(R13), R5;MOVWU	R5, R5;MOVW	(R2)(R5), R8;ADD	$8, R8, R8;MOVW	R8, (R2)(R5);JMP	cf;c4:;MOVW	R3, 208(RSP);MOVD	R6, 712(RSP);MOVW	(R2)(R11), R1;MOVW	R1, 132(RSP);MOVW	64(R0), R7;MOVW	R7, 204(RSP);SUB	$16, R7, R8;ADD	$4, R1, R9;MOVWU	R9, R9;MOVD	R9, 704(RSP);MOVWU	R1, R11;MOVD	R11, 696(RSP);SUB	$8, R7, R7;MOVWU	R7, R7;MOVD	R7, 688(RSP);MOVWU	R8, R7;MOVD	R7, 680(RSP);MOVW	(R2)(R10), R7;MOVW	R7, 548(RSP);MOVW	R8, 64(R0);MOVW	(R2)(R9), R7;MOVW	(R2)(R11), R8;SUB	R8, R7, R7;SBFX	$3, R7, $29, R7;ADD	$1, R7, R2;MOVD	$2147483640, R3;MOVD	$2, R4;MOVD	$536870911, R5;MOVD	$536870912, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn46676(SB);MOVW 40(RSP), R0
MOVD	m+0(FP), R7
MOVD	32(R7), R8;MOVD	704(RSP), R9;MOVW	(R8)(R9), R10;MOVD	696(RSP), R11;MOVW	(R8)(R11), R12;MOVD	688(RSP), R13;MOVD	ZR, (R8)(R13);MOVD	680(RSP), R14;MOVD	ZR, (R8)(R14);CBNZW	R0, c5;MOVD	ZR, R1;JMP	c6;c5:;MOVW	R0, 544(RSP);MOVW	R10, 200(RSP);MOVW	R12, 196(RSP);MOVD	R0, R1;MOVD	R7, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn19303(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R8;MOVD	680(RSP), R3;MOVW	R0, (R8)(R3);MOVD	R2, R7;MOVD	704(RSP), R9;MOVW	200(RSP), R10;MOVD	696(RSP), R11;MOVW	196(RSP), R12;MOVD	688(RSP), R13;MOVD	R3, R14;MOVD	R0, R1;MOVW	544(RSP), R0;c6:;MOVW	204(RSP), R3;SUB	$4, R3, R4;MOVWU	R4, R4;ADD	R0<<3, R1, R5;MOVW	R5, (R8)(R4);SUB	R12, R10, R5;AND	$-8, R5, R5;ADD	R1, R5, R5;MOVW	R5, (R8)(R13);MOVW	548(RSP), R6;MOVWU	R6, R10;ADD	$4, R6, R6;MOVWU	R6, R6;SUB	$12, R3, R12;MOVWU	R12, R12;MOVW	R5, (R8)(R12);MOVW	(R8)(R10), R5;MOVW	ZR, (R8)(R10);MOVW	(R8)(R13), R10;MOVWU	R10, R15;MOVW	R5, (R8)(R15);MOVW	(R8)(R6), R5;ADD	$4, R10, R6;MOVWU	R6, R6;MOVW	R5, (R8)(R6);ADD	$8, R10, R5;MOVW	R5, (R8)(R13);MOVW	(R8)(R11), R5;MOVW	(R8)(R9), R6;MOVW	(R8)(R12), R10;SUB	R6, R5, R15;ADD	R10, R15, R10;MOVW	64(R7), R15;SUB	$32, R15, R16;MOVW	R16, 64(R7);SUB	$4, R15, R16;MOVWU	R16, R16;MOVW	R10, (R8)(R16);SUB	$8, R15, R17;MOVWU	R17, R17;MOVW	R10, (R8)(R17);SUB	$24, R15, R17;MOVWU	R17, R17;MOVW	132(RSP), R19;MOVW	R19, (R8)(R17);SUB	$16, R15, R17;MOVWU	R17, R17;SUB	$4, R15, R20;MOVW	R20, (R8)(R17);SUB	$20, R15, R20;MOVWU	R20, R20;SUB	$8, R15, R21;MOVW	R21, (R8)(R20);MOVD	R10, R0;MOVD	ZR, R1;JMP	c8;c7:;MOVWU	R21, R22;MOVW	(R8)(R22), R23;MOVW	ZR, (R8)(R22);ADD	R1, R0, R22;MOVWU	R22, R24;MOVW	R23, (R8)(R24);ADD	$4, R21, R21;MOVWU	R21, R21;MOVW	(R8)(R21), R21;ADD	$4, R22, R22;MOVWU	R22, R22;MOVW	R21, (R8)(R22);ADD	$8, R10, R10;ADD	$8, R1, R1;c8:;ADD	R1, R5, R21;CMPW	R21, R6;BNE	c7;MOVD	R4, 672(RSP);MOVD	R12, 664(RSP);MOVW	R6, 540(RSP);MOVW	R0, 592(RSP);MOVW	R15, 216(RSP);MOVD	R17, 656(RSP);MOVD	R20, 640(RSP);SUB	$12, R15, R21;MOVWU	R21, R21;MOVD	R21, 632(RSP);MOVD	$1, R22;MOVB	R22, (R8)(R21);MOVW	R10, (R8)(R16);JMP	ca;c9:;MOVW	R5, 568(RSP);MOVD	R7, R0;MOVD	R5, R1;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn16726(SB)
MOVD	m+0(FP), R7
MOVD	32(R7), R8;MOVW	568(RSP), R3;ADD	$8, R3, R5;MOVW	592(RSP), R0;MOVW	204(RSP), R3;MOVD	672(RSP), R4;MOVW	540(RSP), R6;MOVD	704(RSP), R9;MOVD	696(RSP), R11;MOVD	664(RSP), R12;MOVD	688(RSP), R13;MOVD	680(RSP), R14;MOVW	216(RSP), R15;MOVD	656(RSP), R17;MOVW	132(RSP), R19;MOVD	640(RSP), R20;MOVD	632(RSP), R21;ca:;CMPW	R6, R5;BNE	c9;MOVBU	(R8)(R21), R5;CBNZW	R5, cb;MOVW	(R8)(R17), R5;MOVWU	R5, R5;MOVW	(R8)(R20), R6;MOVWU	R6, R6;MOVW	(R8)(R5), R5;MOVW	(R8)(R6), R6;MOVW	R6, 172(RSP);JMP	ci;cb:;MOVW	R15, 64(R7);MOVW	R0, (R8)(R12);MOVW	(R8)(R11), R5;MOVW	R5, (R8)(R9);MOVD	(R8)(R12), R5;MOVW	(R8)(R4), R6;ADD	$8, R19, R10;MOVWU	R10, R10;MOVW	(R8)(R10), R15;MOVW	R6, (R8)(R10);MOVD	(R8)(R11), R6;MOVD	R5, (R8)(R11);MOVW	R15, (R8)(R4);MOVD	R6, (R8)(R12);MOVW	(R8)(R12), R4;MOVW	R4, 320(RSP);MOVW	R4, (R8)(R14);MOVW	(R8)(R9), R5;MOVW	R5, 168(RSP);MOVW	(R8)(R13), R6;JMP	cd;cc:;SUB	$8, R6, R1;MOVW	R1, 564(RSP);MOVD	R7, R0;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn16726(SB)
MOVD	m+0(FP), R7
MOVD	32(R7), R8;MOVW	204(RSP), R3;MOVW	320(RSP), R4;MOVW	168(RSP), R5;MOVD	688(RSP), R13;MOVD	680(RSP), R14;MOVW	564(RSP), R6;cd:;CMPW	R4, R6;BNE	cc;MOVW	R6, (R8)(R13);MOVW	(R8)(R14), R1;CBZW	R1, ce;MOVD	R7, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45852(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R8;MOVW	204(RSP), R3;MOVW	168(RSP), R5;MOVD	R0, R7;ce:;MOVW	R3, 64(R7);MOVW	208(RSP), R3;SUB	$16, R3, R4;MOVWU	R4, R4;MOVW	(R8)(R4), R4;MOVWU	R4, R4;MOVW	R5, (R8)(R4);MOVD	R7, R0;MOVW	336(RSP), R1;MOVD	648(RSP), R4;MOVD	712(RSP), R6;MOVD	728(RSP), R7;MOVD	R8, R2;cf:;MOVW	(R2)(R6), R5;MOVW	R5, (R2)(R4);MOVW	R3, 64(R0);MOVW	128(RSP), R3;MOVWU	R3, R4;MOVD	$1, R5;MOVW	R5, (R2)(R4);cg:;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn16726(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	a5;ch:;SUB	$8, R5, R1;MOVW	R1, 360(RSP);MOVD	R7, R0;MOVD	ZR, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn16726(SB)
MOVD	m+0(FP), R7
MOVD	32(R7), R8;MOVW	592(RSP), R0;MOVW	204(RSP), R3;MOVD	672(RSP), R4;MOVW	172(RSP), R6;MOVD	704(RSP), R9;MOVD	696(RSP), R11;MOVD	664(RSP), R12;MOVD	688(RSP), R13;MOVD	680(RSP), R14;MOVW	216(RSP), R15;MOVW	132(RSP), R19;MOVW	360(RSP), R5;ci:;CMPW	R6, R5;BNE	ch;JMP	cb

TEXT ·Fn44669(SB), $208-24
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVW	64(R0), R5;MOVW	R5, 120(RSP);SUB	$48, R5, R6;MOVD	32(R0), R7;MOVW	R6, 64(R0);JMP	a1;a0:;MOVD	R8, R0;MOVW	120(RSP), R5;MOVW	180(RSP), R2;MOVW	136(RSP), R3;MOVW	132(RSP), R4;MOVW	140(RSP), R1;a1:;MOVW	R2, 100(RSP);SUB	$20, R2, R6;MOVW	R6, 104(RSP);SUB	$60, R2, R8;MOVW	R8, 96(RSP);SUB	$40, R2, R9;MOVW	R9, 92(RSP);JMP	a3;a2:;MOVD	R12, R2;MOVD	R9, R1;MOVW	132(RSP), R4;MOVW	136(RSP), R3;a3:;MOVW	R1, 140(RSP);MOVD	R7, 192(RSP);MOVW	R4, 132(RSP);MOVW	R3, 164(RSP);SUB	R1, R2, R0;MOVW	R0, 152(RSP);MOVD	$20, R1;CBZW R1, gcasmdivs156;CMNW $1, R1;BEQ gcasmdivs156;SDIVW R1, R0, R0;B gcasmdivd156;gcasmdivs156:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd156:;CMPW	$2, R0;BGT	a4;CMPW	$1, R0;BLS	c3;CMPW	$2, R0;BNE	a5;JMP	c1;a4:;CMPW	$3, R0;BEQ	ce;CMPW	$4, R0;BEQ	cc;CMPW	$5, R0;BEQ	ca;a5:;MOVW	152(RSP), R5;CMPW	$479, R5;BLE	c6;MOVW	164(RSP), R1;CBZW	R1, c4;UBFX	$1, R0, $31, R6;LSL	$2, R6, R6;ADD	R6<<2, R6, R6;MOVW	140(RSP), R7;ADD	R7, R6, R6;CMPW	$2561, R5;BLO	ak;MOVW	104(RSP), R5;MOVWU	R5, R8;MOVWU	R6, R9;MOVD	192(RSP), R10;MOVW	(R10)(R9), R11;MOVWU	R7, R12;MOVW	(R10)(R12), R13;MOVW	(R10)(R8), R14;CMPW	R11, R13;BGT	a7;CMPW	R14, R11;BGT	a6;MOVW	100(RSP), R15;JMP	aa;a6:;ADD	$16, R6, R11;MOVWU	R11, R11;MOVW	(R10)(R11), R13;ADD	$8, R6, R14;MOVWU	R14, R14;MOVW	100(RSP), R15;SUB	$4, R15, R16;MOVWU	R16, R16;MOVW	(R10)(R16), R17;MOVW	R17, (R10)(R11);MOVD	(R10)(R14), R17;SUB	$12, R15, R19;MOVWU	R19, R19;MOVD	(R10)(R19), R20;MOVD	R20, (R10)(R14);MOVD	(R10)(R9), R20;MOVD	(R10)(R8), R21;MOVD	R21, (R10)(R9);MOVD	R20, (R10)(R8);MOVW	R13, (R10)(R16);MOVD	R17, (R10)(R19);MOVW	(R10)(R9), R8;MOVW	(R10)(R12), R13;CMPW	R8, R13;BLE	aa;ADD	$16, R7, R8;MOVW	(R10)(R11), R13;MOVWU	R8, R8;MOVW	(R10)(R8), R16;MOVW	R13, (R10)(R8);MOVD	(R10)(R14), R8;ADD	$8, R7, R13;MOVWU	R13, R13;MOVD	(R10)(R13), R17;MOVD	R8, (R10)(R13);MOVD	(R10)(R12), R8;MOVD	(R10)(R9), R13;MOVD	R13, (R10)(R12);MOVD	R8, (R10)(R9);MOVW	R16, (R10)(R11);MOVD	R17, (R10)(R14);JMP	aa;a7:;CMPW	R14, R11;BLE	a8;ADD	$16, R7, R11;MOVWU	R11, R11;MOVW	(R10)(R11), R13;ADD	$8, R7, R14;MOVWU	R14, R14;MOVW	100(RSP), R15;SUB	$4, R15, R16;MOVWU	R16, R16;MOVW	(R10)(R16), R17;MOVW	R17, (R10)(R11);MOVD	(R10)(R14), R11;SUB	$12, R15, R17;MOVWU	R17, R17;MOVD	(R10)(R17), R19;MOVD	R19, (R10)(R14);MOVD	(R10)(R12), R14;MOVD	(R10)(R8), R19;MOVD	R19, (R10)(R12);MOVD	R14, (R10)(R8);MOVW	R13, (R10)(R16);MOVD	R11, (R10)(R17);JMP	aa;a8:;ADD	$16, R7, R11;MOVWU	R11, R11;MOVW	(R10)(R11), R13;ADD	$8, R7, R14;MOVWU	R14, R14;ADD	$8, R6, R15;ADD	$16, R6, R16;MOVWU	R16, R16;MOVW	(R10)(R16), R17;MOVW	R17, (R10)(R11);MOVD	(R10)(R14), R11;MOVWU	R15, R15;MOVD	(R10)(R15), R17;MOVD	R17, (R10)(R14);MOVD	(R10)(R12), R14;MOVD	(R10)(R9), R17;MOVD	R17, (R10)(R12);MOVD	R14, (R10)(R9);MOVW	R13, (R10)(R16);MOVD	R11, (R10)(R15);MOVW	(R10)(R8), R11;MOVW	(R10)(R9), R13;CMPW	R11, R13;BGT	a9;MOVW	100(RSP), R15;JMP	aa;a9:;MOVW	(R10)(R16), R11;MOVW	100(RSP), R13;SUB	$4, R13, R14;MOVWU	R14, R14;MOVW	(R10)(R14), R17;MOVW	R17, (R10)(R16);MOVD	(R10)(R15), R16;SUB	$12, R13, R17;MOVWU	R17, R17;MOVD	(R10)(R17), R19;MOVD	R19, (R10)(R15);MOVD	(R10)(R9), R15;MOVD	(R10)(R8), R19;MOVD	R19, (R10)(R9);MOVD	R15, (R10)(R8);MOVW	R11, (R10)(R14);MOVD	R16, (R10)(R17);MOVD	R13, R15;aa:;ADD	$20, R7, R8;SUB	$20, R6, R11;MOVW	92(RSP), R13;MOVWU	R13, R14;MOVWU	R11, R11;MOVW	(R10)(R11), R16;MOVWU	R8, R8;MOVW	(R10)(R8), R17;MOVW	(R10)(R14), R19;CMPW	R16, R17;BGT	ab;CMPW	R19, R16;BLE	ad;SUB	$4, R6, R16;MOVWU	R16, R16;MOVW	(R10)(R16), R17;SUB	$24, R15, R19;MOVWU	R19, R19;MOVW	(R10)(R19), R20;MOVW	R20, (R10)(R16);SUB	$32, R15, R20;MOVWU	R20, R20;MOVD	(R10)(R20), R21;SUB	$12, R6, R22;MOVWU	R22, R22;MOVD	(R10)(R22), R23;MOVD	R21, (R10)(R22);MOVD	(R10)(R11), R21;MOVD	(R10)(R14), R24;MOVD	R24, (R10)(R11);MOVD	R21, (R10)(R14);MOVW	R17, (R10)(R19);MOVD	R23, (R10)(R20);MOVW	(R10)(R11), R14;MOVW	(R10)(R8), R17;CMPW	R14, R17;BLE	ad;MOVW	(R10)(R16), R14;ADD	$36, R7, R17;MOVWU	R17, R17;MOVW	(R10)(R17), R19;MOVW	R14, (R10)(R17);ADD	$28, R7, R14;MOVWU	R14, R14;MOVD	(R10)(R14), R17;MOVD	(R10)(R22), R20;MOVD	R20, (R10)(R14);MOVD	(R10)(R8), R14;MOVD	(R10)(R11), R20;MOVD	R20, (R10)(R8);MOVD	R14, (R10)(R11);MOVW	R19, (R10)(R16);MOVD	R17, (R10)(R22);JMP	ad;ab:;CMPW	R19, R16;BLE	ac;ADD	$36, R7, R16;MOVWU	R16, R16;MOVW	(R10)(R16), R17;SUB	$24, R15, R19;MOVWU	R19, R19;MOVW	(R10)(R19), R20;MOVW	R20, (R10)(R16);ADD	$28, R7, R16;MOVWU	R16, R16;MOVD	(R10)(R16), R20;SUB	$32, R15, R21;MOVWU	R21, R21;MOVD	(R10)(R21), R22;MOVD	R22, (R10)(R16);MOVD	(R10)(R8), R16;MOVD	(R10)(R14), R22;MOVD	R22, (R10)(R8);MOVD	R16, (R10)(R14);MOVW	R17, (R10)(R19);MOVD	R20, (R10)(R21);JMP	ad;ac:;ADD	$36, R7, R16;MOVWU	R16, R16;MOVW	(R10)(R16), R17;SUB	$4, R6, R19;MOVWU	R19, R19;MOVW	(R10)(R19), R20;MOVW	R20, (R10)(R16);ADD	$28, R7, R16;MOVWU	R16, R16;MOVD	(R10)(R16), R20;SUB	$12, R6, R21;MOVWU	R21, R21;MOVD	(R10)(R21), R22;MOVD	R22, (R10)(R16);MOVD	(R10)(R8), R16;MOVD	(R10)(R11), R22;MOVD	R22, (R10)(R8);MOVD	R16, (R10)(R11);MOVW	R17, (R10)(R19);MOVD	R20, (R10)(R21);MOVW	(R10)(R14), R8;MOVW	(R10)(R11), R16;CMPW	R8, R16;BLE	ad;MOVW	(R10)(R19), R8;SUB	$24, R15, R16;MOVWU	R16, R16;MOVW	(R10)(R16), R17;MOVW	R17, (R10)(R19);MOVD	(R10)(R21), R17;SUB	$32, R15, R19;MOVWU	R19, R19;MOVD	(R10)(R19), R20;MOVD	R20, (R10)(R21);MOVD	(R10)(R11), R20;MOVD	(R10)(R14), R21;MOVD	R21, (R10)(R11);MOVD	R20, (R10)(R14);MOVW	R8, (R10)(R16);MOVD	R17, (R10)(R19);ad:;ADD	$40, R7, R8;ADD	$20, R6, R14;MOVW	96(RSP), R16;MOVWU	R16, R17;MOVWU	R14, R14;MOVW	(R10)(R14), R19;MOVWU	R8, R8;MOVW	(R10)(R8), R20;MOVW	(R10)(R17), R21;CMPW	R19, R20;BGT	ae;CMPW	R21, R19;BLE	ag;ADD	$36, R6, R19;MOVWU	R19, R19;MOVW	(R10)(R19), R20;ADD	$28, R6, R21;MOVWU	R21, R21;SUB	$44, R15, R22;MOVWU	R22, R22;MOVW	(R10)(R22), R23;MOVW	R23, (R10)(R19);MOVD	(R10)(R21), R23;SUB	$52, R15, R24;MOVWU	R24, R24;MOVD	(R10)(R24), R25;MOVD	R25, (R10)(R21);MOVD	(R10)(R14), R25;MOVD	(R10)(R17), R26;MOVD	R26, (R10)(R14);MOVD	R25, (R10)(R17);MOVW	R20, (R10)(R22);MOVD	R23, (R10)(R24);MOVW	(R10)(R14), R17;MOVW	(R10)(R8), R20;CMPW	R17, R20;BLE	ag;ADD	$56, R7, R17;MOVW	(R10)(R19), R20;MOVWU	R17, R17;MOVW	(R10)(R17), R22;MOVW	R20, (R10)(R17);MOVD	(R10)(R21), R17;ADD	$48, R7, R20;MOVWU	R20, R20;MOVD	(R10)(R20), R23;MOVD	R17, (R10)(R20);MOVD	(R10)(R8), R17;MOVD	(R10)(R14), R20;MOVD	R20, (R10)(R8);MOVD	R17, (R10)(R14);MOVW	R22, (R10)(R19);MOVD	R23, (R10)(R21);JMP	ag;ae:;CMPW	R21, R19;BLE	af;ADD	$56, R7, R19;MOVWU	R19, R19;MOVW	(R10)(R19), R20;SUB	$44, R15, R21;MOVWU	R21, R21;MOVW	(R10)(R21), R22;MOVW	R22, (R10)(R19);ADD	$48, R7, R19;MOVWU	R19, R19;MOVD	(R10)(R19), R22;SUB	$52, R15, R23;MOVWU	R23, R23;MOVD	(R10)(R23), R24;MOVD	R24, (R10)(R19);MOVD	(R10)(R8), R19;MOVD	(R10)(R17), R24;MOVD	R24, (R10)(R8);MOVD	R19, (R10)(R17);MOVW	R20, (R10)(R21);MOVD	R22, (R10)(R23);JMP	ag;af:;ADD	$56, R7, R19;MOVWU	R19, R19;MOVW	(R10)(R19), R20;ADD	$28, R6, R21;MOVWU	R21, R21;ADD	$48, R7, R22;MOVWU	R22, R22;ADD	$36, R6, R23;MOVWU	R23, R23;MOVW	(R10)(R23), R24;MOVW	R24, (R10)(R19);MOVD	(R10)(R22), R19;MOVD	(R10)(R21), R24;MOVD	R24, (R10)(R22);MOVD	(R10)(R8), R22;MOVD	(R10)(R14), R24;MOVD	R24, (R10)(R8);MOVD	R22, (R10)(R14);MOVW	R20, (R10)(R23);MOVD	R19, (R10)(R21);MOVW	(R10)(R17), R8;MOVW	(R10)(R14), R19;CMPW	R8, R19;BLE	ag;MOVW	(R10)(R23), R8;SUB	$52, R15, R19;SUB	$44, R15, R20;MOVWU	R20, R20;MOVW	(R10)(R20), R22;MOVW	R22, (R10)(R23);MOVD	(R10)(R21), R22;MOVWU	R19, R19;MOVD	(R10)(R19), R23;MOVD	R23, (R10)(R21);MOVD	(R10)(R14), R21;MOVD	(R10)(R17), R23;MOVD	R23, (R10)(R14);MOVD	R21, (R10)(R17);MOVW	R8, (R10)(R20);MOVD	R22, (R10)(R19);ag:;MOVW	(R10)(R9), R8;MOVW	(R10)(R11), R17;MOVW	(R10)(R14), R19;CMPW	R8, R17;BGT	ah;CMPW	R19, R8;BLE	aj;ADD	$16, R6, R8;MOVWU	R8, R8;MOVW	(R10)(R8), R17;ADD	$8, R6, R19;MOVWU	R19, R19;ADD	$36, R6, R20;MOVWU	R20, R20;MOVW	(R10)(R20), R21;MOVW	R21, (R10)(R8);MOVD	(R10)(R19), R21;ADD	$28, R6, R22;MOVWU	R22, R22;MOVD	(R10)(R22), R23;MOVD	R23, (R10)(R19);MOVD	(R10)(R9), R23;MOVD	(R10)(R14), R24;MOVD	R24, (R10)(R9);MOVD	R23, (R10)(R14);MOVW	R17, (R10)(R20);MOVD	R21, (R10)(R22);MOVW	(R10)(R9), R14;MOVW	(R10)(R11), R17;CMPW	R14, R17;BLE	aj;SUB	$4, R6, R14;MOVW	(R10)(R8), R17;MOVWU	R14, R14;MOVW	(R10)(R14), R20;MOVW	R17, (R10)(R14);SUB	$12, R6, R14;MOVWU	R14, R14;MOVD	(R10)(R14), R17;MOVD	(R10)(R19), R21;MOVD	R21, (R10)(R14);MOVD	(R10)(R11), R14;MOVD	(R10)(R9), R21;MOVD	R21, (R10)(R11);MOVD	R14, (R10)(R9);MOVW	R20, (R10)(R8);MOVD	R17, (R10)(R19);JMP	aj;ah:;CMPW	R19, R8;BLE	ai;SUB	$4, R6, R8;MOVWU	R8, R8;MOVW	(R10)(R8), R17;SUB	$12, R6, R19;MOVWU	R19, R19;ADD	$36, R6, R20;MOVWU	R20, R20;MOVW	(R10)(R20), R21;MOVW	R21, (R10)(R8);MOVD	(R10)(R19), R8;ADD	$28, R6, R21;MOVWU	R21, R21;MOVD	(R10)(R21), R22;MOVD	R22, (R10)(R19);MOVD	(R10)(R11), R19;MOVD	(R10)(R14), R22;MOVD	R22, (R10)(R11);MOVD	R19, (R10)(R14);MOVW	R17, (R10)(R20);MOVD	R8, (R10)(R21);JMP	aj;ai:;SUB	$4, R6, R8;ADD	$16, R6, R17;MOVWU	R17, R17;MOVW	(R10)(R17), R19;MOVWU	R8, R8;MOVW	(R10)(R8), R20;MOVW	R19, (R10)(R8);SUB	$12, R6, R8;MOVWU	R8, R8;MOVD	(R10)(R8), R19;ADD	$8, R6, R21;MOVWU	R21, R21;MOVD	(R10)(R21), R22;MOVD	R22, (R10)(R8);MOVD	(R10)(R11), R8;MOVD	(R10)(R9), R22;MOVD	R22, (R10)(R11);MOVD	R8, (R10)(R9);MOVW	R20, (R10)(R17);MOVD	R19, (R10)(R21);MOVW	(R10)(R14), R8;MOVW	(R10)(R9), R11;CMPW	R8, R11;BLE	aj;MOVW	(R10)(R17), R8;ADD	$36, R6, R11;MOVWU	R11, R11;MOVW	(R10)(R11), R19;MOVW	R19, (R10)(R17);MOVD	(R10)(R21), R17;ADD	$28, R6, R19;MOVWU	R19, R19;MOVD	(R10)(R19), R20;MOVD	R20, (R10)(R21);MOVD	(R10)(R9), R20;MOVD	(R10)(R14), R21;MOVD	R21, (R10)(R9);MOVD	R20, (R10)(R14);MOVW	R8, (R10)(R11);MOVD	R17, (R10)(R19);aj:;ADD	$16, R7, R8;MOVW	120(RSP), R11;SUB	$8, R11, R14;ADD	$8, R7, R17;SUB	$16, R11, R19;ADD	$16, R6, R20;MOVWU	R8, R8;MOVW	(R10)(R8), R21;MOVWU	R17, R17;MOVWU	R14, R14;MOVW	R21, (R10)(R14);MOVD	(R10)(R17), R21;MOVWU	R20, R20;MOVWU	R19, R19;MOVD	R21, (R10)(R19);MOVD	(R10)(R12), R21;ADD	$8, R6, R6;MOVWU	R6, R6;SUB	$24, R11, R22;MOVWU	R22, R22;MOVD	R21, (R10)(R22);MOVW	(R10)(R20), R21;MOVW	R21, (R10)(R8);MOVD	(R10)(R6), R8;MOVD	R8, (R10)(R17);MOVD	(R10)(R9), R8;MOVD	R8, (R10)(R12);MOVW	(R10)(R14), R8;MOVW	R8, (R10)(R20);MOVD	(R10)(R19), R8;MOVD	R8, (R10)(R6);MOVD	(R10)(R22), R6;MOVD	R6, (R10)(R9);JMP	aq;ak:;MOVW	104(RSP), R5;MOVWU	R5, R8;MOVWU	R7, R9;MOVD	192(RSP), R10;MOVW	(R10)(R9), R11;MOVWU	R6, R12;MOVW	(R10)(R12), R13;MOVW	(R10)(R8), R14;CMPW	R11, R13;BGT	an;CMPW	R14, R11;BGT	al;MOVW	120(RSP), R11;MOVW	92(RSP), R13;MOVW	100(RSP), R15;MOVW	96(RSP), R16;JMP	aq;al:;ADD	$16, R7, R11;MOVWU	R11, R11;MOVW	(R10)(R11), R13;MOVW	100(RSP), R14;SUB	$12, R14, R15;ADD	$8, R7, R16;MOVWU	R16, R16;SUB	$4, R14, R17;MOVWU	R17, R17;MOVW	(R10)(R17), R19;MOVW	R19, (R10)(R11);MOVD	(R10)(R16), R19;MOVWU	R15, R15;MOVD	(R10)(R15), R20;MOVD	R20, (R10)(R16);MOVD	(R10)(R9), R20;MOVD	(R10)(R8), R21;MOVD	R21, (R10)(R9);MOVD	R20, (R10)(R8);MOVW	R13, (R10)(R17);MOVD	R19, (R10)(R15);MOVW	(R10)(R9), R8;MOVW	(R10)(R12), R13;CMPW	R8, R13;BGT	am;MOVW	120(RSP), R11;MOVW	92(RSP), R13;MOVD	R14, R15;MOVW	96(RSP), R16;JMP	aq;am:;ADD	$16, R6, R8;MOVW	(R10)(R11), R13;MOVWU	R8, R8;MOVW	(R10)(R8), R15;MOVW	R13, (R10)(R8);ADD	$8, R6, R6;MOVD	(R10)(R16), R8;MOVWU	R6, R6;MOVD	(R10)(R6), R13;MOVD	R8, (R10)(R6);MOVD	(R10)(R12), R6;MOVD	(R10)(R9), R8;MOVD	R8, (R10)(R12);MOVD	R6, (R10)(R9);MOVW	R15, (R10)(R11);MOVD	R13, (R10)(R16);MOVW	120(RSP), R11;MOVW	92(RSP), R13;MOVD	R14, R15;MOVW	96(RSP), R16;JMP	aq;an:;CMPW	R14, R11;BLE	ao;ADD	$16, R6, R9;MOVW	100(RSP), R11;SUB	$4, R11, R13;MOVWU	R13, R13;MOVW	(R10)(R13), R14;MOVWU	R9, R9;MOVW	(R10)(R9), R15;MOVW	R14, (R10)(R9);ADD	$8, R6, R6;MOVWU	R6, R6;MOVD	(R10)(R6), R9;SUB	$12, R11, R14;MOVWU	R14, R14;MOVD	(R10)(R14), R16;MOVD	R16, (R10)(R6);MOVD	(R10)(R12), R6;MOVD	(R10)(R8), R16;MOVD	R16, (R10)(R12);MOVD	R6, (R10)(R8);MOVW	R15, (R10)(R13);MOVD	R9, (R10)(R14);MOVW	120(RSP), R11;MOVW	92(RSP), R13;MOVW	100(RSP), R15;MOVW	96(RSP), R16;JMP	aq;ao:;ADD	$16, R6, R11;MOVWU	R11, R11;MOVW	(R10)(R11), R13;ADD	$8, R6, R6;ADD	$8, R7, R14;MOVWU	R14, R14;MOVWU	R6, R6;ADD	$16, R7, R15;MOVWU	R15, R15;MOVW	(R10)(R15), R16;MOVW	R16, (R10)(R11);MOVD	(R10)(R6), R11;MOVD	(R10)(R14), R16;MOVD	R16, (R10)(R6);MOVD	(R10)(R12), R6;MOVD	(R10)(R9), R16;MOVD	R16, (R10)(R12);MOVD	R6, (R10)(R9);MOVW	R13, (R10)(R15);MOVD	R11, (R10)(R14);MOVW	(R10)(R8), R6;MOVW	(R10)(R9), R11;CMPW	R6, R11;BGT	ap;MOVW	120(RSP), R11;MOVW	92(RSP), R13;MOVW	100(RSP), R15;MOVW	96(RSP), R16;JMP	aq;ap:;MOVW	(R10)(R15), R6;MOVW	100(RSP), R11;SUB	$4, R11, R12;MOVWU	R12, R12;MOVW	(R10)(R12), R13;MOVW	R13, (R10)(R15);MOVD	(R10)(R14), R13;SUB	$12, R11, R15;MOVWU	R15, R15;MOVD	(R10)(R15), R16;MOVD	R16, (R10)(R14);MOVD	(R10)(R9), R14;MOVD	(R10)(R8), R16;MOVD	R16, (R10)(R9);MOVD	R14, (R10)(R8);MOVW	R6, (R10)(R12);MOVD	R13, (R10)(R15);MOVW	120(RSP), R11;MOVW	92(RSP), R13;MOVW	100(RSP), R15;MOVW	96(RSP), R16;aq:;MOVWU	R7, R6;SUB	$1, R1, R3;MOVW	(R10)(R6), R8;MOVW	132(RSP), R0;TBNZ	$0, R0, ar;SUB	$20, R7, R9;MOVWU	R9, R9;MOVW	(R10)(R9), R9;CMPW	R8, R9;BGE	as;ar:;ADD	$12, R7, R9;MOVWU	R9, R9;MOVD	(R10)(R9), R9;SUB	$32, R11, R12;MOVWU	R12, R12;MOVD	R9, (R10)(R12);ADD	$4, R7, R9;MOVWU	R9, R9;MOVD	(R10)(R9), R9;SUB	$40, R11, R14;MOVWU	R14, R14;MOVD	R9, (R10)(R14);MOVD	ZR, R1;JMP	bb;as:;ADD	$12, R7, R2;MOVWU	R2, R2;MOVD	(R10)(R2), R2;SUB	$32, R11, R4;MOVWU	R4, R4;MOVD	R2, (R10)(R4);ADD	$4, R7, R2;MOVWU	R2, R2;MOVD	(R10)(R2), R2;SUB	$40, R11, R9;MOVWU	R9, R9;MOVD	R2, (R10)(R9);MOVWU	R5, R2;MOVW	(R10)(R2), R2;CMPW	R8, R2;BGT	at;ADD	$20, R7, R2;JMP	b8;at:;MOVD	R7, R0;JMP	av;au:;MOVD	R2, R7;av:;ADD	$20, R7, R2;MOVWU	R2, R7;MOVW	(R10)(R7), R7;CMPW	R8, R7;BLE	au;aw:;CMPW	R15, R2;BHS	ax;MOVD	R15, R1;JMP	b6;ax:;MOVD	R15, R1;JMP	az;ay:;MOVD	R7, R15;az:;CMPW	R2, R15;BLS	b3;ADD	$16, R2, R7;SUB	$8, R11, R12;MOVWU	R12, R12;ADD	$8, R2, R14;MOVWU	R14, R14;SUB	$16, R11, R17;MOVWU	R2, R19;ADD	$16, R15, R20;MOVWU	R7, R7;MOVW	(R10)(R7), R21;MOVW	R21, (R10)(R12);MOVD	(R10)(R14), R21;ADD	$8, R15, R22;MOVWU	R15, R23;MOVWU	R20, R20;MOVWU	R17, R17;MOVD	R21, (R10)(R17);MOVD	(R10)(R19), R21;MOVWU	R22, R22;SUB	$24, R11, R24;MOVWU	R24, R24;MOVD	R21, (R10)(R24);MOVW	(R10)(R20), R21;MOVW	R21, (R10)(R7);MOVD	(R10)(R22), R7;MOVD	R7, (R10)(R14);MOVD	(R10)(R23), R7;MOVD	R7, (R10)(R19);MOVW	(R10)(R12), R7;MOVW	R7, (R10)(R20);MOVD	(R10)(R17), R7;MOVD	R7, (R10)(R22);MOVD	(R10)(R24), R7;MOVD	R7, (R10)(R23);b0:;ADD	$20, R2, R2;MOVWU	R2, R7;MOVW	(R10)(R7), R7;CMPW	R8, R7;BLE	b0;JMP	b2;b1:;MOVD	R7, R15;b2:;SUB	$20, R15, R7;MOVWU	R7, R12;MOVW	(R10)(R12), R12;CMPW	R8, R12;BGT	b1;JMP	ay;b3:;SUB	$20, R2, R7;CMPW	R7, R0;BEQ	b4;SUB	$4, R2, R12;MOVWU	R12, R12;MOVW	(R10)(R12), R12;ADD	$16, R0, R14;MOVWU	R14, R14;MOVW	R12, (R10)(R14);SUB	$12, R2, R12;MOVWU	R12, R12;MOVD	(R10)(R12), R12;ADD	$8, R0, R14;MOVWU	R14, R14;MOVD	R12, (R10)(R14);MOVWU	R7, R12;MOVD	(R10)(R12), R12;MOVD	R12, (R10)(R6);b4:;MOVWU	R7, R6;MOVW	R8, (R10)(R6);SUB	$16, R2, R6;MOVD	(R10)(R9), R8;MOVWU	R6, R6;MOVD	R8, (R10)(R6);MOVD	(R10)(R4), R6;SUB	$8, R2, R8;MOVWU	R8, R8;MOVD	R6, (R10)(R8);MOVD	R10, R7;MOVD	R2, R1;MOVD	ZR, R4;MOVW	100(RSP), R2;JMP	a3;b5:;MOVD	R7, R15;b6:;SUB	$20, R15, R7;MOVWU	R7, R12;MOVW	(R10)(R12), R12;CMPW	R8, R12;BGT	b5;MOVD	R7, R15;JMP	az;b7:;ADD	$20, R2, R2;b8:;CMPW	R15, R2;BHS	b9;MOVWU	R2, R12;MOVW	(R10)(R12), R12;CMPW	R8, R12;BLE	b7;MOVD	R7, R0;JMP	aw;b9:;MOVD	R7, R0;JMP	aw;ba:;ADD	$20, R1, R1;bb:;ADD	R7, R1, R9;ADD	$20, R9, R9;MOVWU	R9, R17;MOVW	(R10)(R17), R17;CMPW	R8, R17;BLT	ba;CBNZW	R1, bc;MOVD	R15, R1;JMP	e5;bc:;MOVD	R15, R1;bd:;SUB	$20, R15, R15;MOVWU	R15, R17;MOVW	(R10)(R17), R17;CMPW	R8, R17;BGE	bd;be:;MOVD	R9, R2;MOVD	R15, R4;bf:;CMPW	R9, R15;BLS	bi;ADD	$16, R9, R17;ADD	$8, R9, R19;MOVWU	R19, R19;SUB	$16, R11, R20;MOVWU	R20, R20;MOVWU	R9, R21;SUB	$24, R11, R22;MOVWU	R22, R22;ADD	$16, R15, R23;MOVWU	R17, R17;MOVW	(R10)(R17), R24;ADD	$8, R15, R25;MOVWU	R25, R25;MOVWU	R15, R26;SUB	$8, R11, R30;MOVWU	R30, R30;MOVW	R24, (R10)(R30);MOVD	(R10)(R19), R24;MOVD	R24, (R10)(R20);MOVD	(R10)(R21), R24;MOVD	R24, (R10)(R22);MOVWU	R23, R23;MOVW	(R10)(R23), R24;MOVW	R24, (R10)(R17);MOVD	(R10)(R25), R17;MOVD	R17, (R10)(R19);MOVD	(R10)(R26), R17;MOVD	R17, (R10)(R21);MOVW	(R10)(R30), R17;MOVW	R17, (R10)(R23);MOVD	(R10)(R20), R17;MOVD	R17, (R10)(R25);MOVD	(R10)(R22), R17;MOVD	R17, (R10)(R26);bg:;ADD	$20, R9, R9;MOVWU	R9, R17;MOVW	(R10)(R17), R17;CMPW	R8, R17;BLT	bg;bh:;SUB	$20, R15, R15;MOVWU	R15, R17;MOVW	(R10)(R17), R17;CMPW	R8, R17;BGE	bh;JMP	bf;bi:;SUB	$20, R9, R15;CMPW	R15, R7;BEQ	bj;SUB	$4, R9, R17;MOVWU	R17, R17;MOVW	(R10)(R17), R17;ADD	$16, R7, R19;MOVWU	R19, R19;MOVW	R17, (R10)(R19);SUB	$12, R9, R17;MOVWU	R17, R17;MOVD	(R10)(R17), R17;ADD	$8, R7, R19;MOVWU	R19, R19;MOVD	R17, (R10)(R19);MOVWU	R15, R17;MOVD	(R10)(R17), R17;MOVD	R17, (R10)(R6);bj:;MOVW	R3, 136(RSP);MOVW	R9, 148(RSP);MOVWU	R15, R17;MOVW	R8, (R10)(R17);SUB	$16, R9, R8;MOVD	(R10)(R14), R14;MOVWU	R8, R8;MOVD	R14, (R10)(R8);MOVD	(R10)(R12), R8;SUB	$8, R9, R12;MOVWU	R12, R12;MOVD	R8, (R10)(R12);CMPW	R2, R4;BHI	dl;MOVD	R6, 184(RSP);MOVW	R15, 180(RSP)
MOVD	m+0(FP), R2
MOVW	64(R2), R3;MOVW	R3, 108(RSP);SUB	$48, R3, R3;MOVW	R3, 172(RSP);MOVW	R3, 64(R2);SUB	R7, R9, R2;SUB	$20, R2, R0;MOVD	$20, R1;CBZW R1, gcasmdivs3920;CMNW $1, R1;BEQ gcasmdivs3920;SDIVW R1, R0, R0;B gcasmdivd3920;gcasmdivs3920:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd3920:;CMPW	$2, R0;BGT	bm;CMPW	$1, R0;BHI	bk;MOVW	148(RSP), R2;MOVD	192(RSP), R4;MOVD	$1, R0;JMP	br;bk:;CMPW	$2, R0;BNE	bn;MOVW	148(RSP), R2;SUB	$40, R2, R3;MOVWU	R3, R3;MOVD	192(RSP), R4;MOVW	(R4)(R3), R5;MOVD	184(RSP), R6;MOVW	(R4)(R6), R7;CMPW	R5, R7;BGT	bl;MOVD	$1, R0;JMP	br;bl:;MOVW	140(RSP), R5;ADD	$16, R5, R8;MOVWU	R8, R8;MOVW	(R4)(R8), R9;ADD	$8, R5, R10;MOVWU	R10, R10;SUB	$24, R2, R11;MOVWU	R11, R11;MOVW	(R4)(R11), R12;MOVW	R12, (R4)(R8);MOVD	(R4)(R10), R8;SUB	$32, R2, R12;MOVWU	R12, R12;MOVD	(R4)(R12), R13;MOVD	R13, (R4)(R10);MOVD	(R4)(R6), R10;MOVD	(R4)(R3), R13;MOVD	R13, (R4)(R6);MOVD	R10, (R4)(R3);MOVW	R9, (R4)(R11);MOVD	R8, (R4)(R12);MOVD	$1, R0;JMP	br;bm:;CMPW	$3, R0;BEQ	bq;CMPW	$4, R0;BEQ	bp;CMPW	$5, R0;BEQ	bo;bn:;MOVW	140(RSP), R1;ADD	$40, R1, R3;MOVW	R3, 112(RSP);ADD	$20, R1, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn39071(SB)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	140(RSP), R6;ADD	$60, R6, R7;MOVW	180(RSP), R8;MOVW	108(RSP), R9;MOVW	112(RSP), R10;MOVD	ZR, R0;MOVD	ZR, R1;JMP	dx;bo:;MOVW	140(RSP), R1;ADD	$20, R1, R2;ADD	$40, R1, R3;ADD	$60, R1, R4;MOVW	148(RSP), R6;SUB	$40, R6, R5
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn39073(SB)
MOVD	m+0(FP), R6
MOVD	32(R6), R7;MOVW	148(RSP), R2;MOVD	R7, R4;MOVD	$1, R0;JMP	br;bp:;MOVW	140(RSP), R1;ADD	$20, R1, R2;ADD	$40, R1, R3;MOVW	148(RSP), R5;SUB	$40, R5, R4
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn39072(SB)
MOVD	m+0(FP), R5
MOVD	32(R5), R7;MOVW	148(RSP), R2;MOVD	R7, R4;MOVD	$1, R0;JMP	br;bq:;MOVW	140(RSP), R1;ADD	$20, R1, R2;MOVW	148(RSP), R4;SUB	$40, R4, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn39071(SB)
MOVD	m+0(FP), R4
MOVD	32(R4), R7;MOVW	148(RSP), R2;MOVD	R7, R4;MOVD	$1, R0;br:;MOVW	R0, 176(RSP);MOVD	R4, 192(RSP);MOVW	172(RSP), R3
MOVD	m+0(FP), R4
MOVW	R3, 64(R4);MOVW	100(RSP), R3;SUB	R2, R3, R0;MOVD	$20, R1;CBZW R1, gcasmdivs4372;CMNW $1, R1;BEQ gcasmdivs4372;SDIVW R1, R0, R0;B gcasmdivd4372;gcasmdivs4372:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd4372:;CMPW	$2, R0;BGT	bu;CMPW	$1, R0;BHI	bs;MOVW	104(RSP), R5;MOVW	148(RSP), R9;MOVW	100(RSP), R12;MOVD	192(RSP), R7;MOVD	$1, R0;JMP	bz;bs:;CMPW	$2, R0;BNE	bv;MOVW	104(RSP), R5;MOVWU	R5, R6;MOVD	192(RSP), R7;MOVW	(R7)(R6), R8;MOVW	148(RSP), R9;MOVWU	R9, R10;MOVW	(R7)(R10), R11;CMPW	R8, R11;BGT	bt;MOVW	100(RSP), R12;MOVD	$1, R0;JMP	bz;bt:;ADD	$16, R9, R8;MOVWU	R8, R8;MOVW	(R7)(R8), R11;MOVW	100(RSP), R12;SUB	$12, R12, R13;MOVWU	R13, R13;ADD	$8, R9, R14;MOVWU	R14, R14;SUB	$4, R12, R15;MOVWU	R15, R15;MOVW	(R7)(R15), R16;MOVW	R16, (R7)(R8);MOVD	(R7)(R14), R8;MOVD	(R7)(R13), R16;MOVD	R16, (R7)(R14);MOVD	(R7)(R10), R14;MOVD	(R7)(R6), R16;MOVD	R16, (R7)(R10);MOVD	R14, (R7)(R6);MOVW	R11, (R7)(R15);MOVD	R8, (R7)(R13);MOVD	$1, R0;JMP	bz;bu:;CMPW	$3, R0;BEQ	by;CMPW	$4, R0;BEQ	bx;CMPW	$5, R0;BEQ	bw;bv:;MOVW	148(RSP), R1;ADD	$40, R1, R3;MOVW	R3, 124(RSP);ADD	$20, R1, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn39071(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	148(RSP), R5;ADD	$60, R5, R6;MOVW	108(RSP), R7;MOVW	100(RSP), R8;MOVW	124(RSP), R9;MOVD	ZR, R1;MOVD	ZR, R2;JMP	do;bw:;MOVW	148(RSP), R1;ADD	$20, R1, R2;ADD	$40, R1, R3;ADD	$60, R1, R4
MOVD	m+0(FP), R0
MOVW	104(RSP), R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn39073(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	104(RSP), R5;MOVW	148(RSP), R9;MOVW	100(RSP), R12;MOVD	R4, R7;MOVD	$1, R0;JMP	bz;bx:;MOVW	148(RSP), R1;ADD	$20, R1, R2;ADD	$40, R1, R3
MOVD	m+0(FP), R0
MOVW	104(RSP), R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn39072(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	104(RSP), R5;MOVW	148(RSP), R9;MOVW	100(RSP), R12;MOVD	R4, R7;MOVD	$1, R0;JMP	bz;by:;MOVW	148(RSP), R1;ADD	$20, R1, R2
MOVD	m+0(FP), R0
MOVW	104(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn39071(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	104(RSP), R5;MOVW	148(RSP), R9;MOVW	100(RSP), R12;MOVD	R4, R7;MOVD	$1, R0;bz:;MOVW	108(RSP), R6
MOVD	m+0(FP), R8
MOVW	R6, 64(R8);CBNZW	R0, c0;MOVW	176(RSP), R0;CBNZW	R0, a2;JMP	dk;c0:;MOVW	176(RSP), R0;CBZW	R0, a0;JMP	dm;c1:;MOVW	104(RSP), R0;MOVWU	R0, R0;MOVD	192(RSP), R1;MOVW	(R1)(R0), R2;MOVW	140(RSP), R3;MOVWU	R3, R4;MOVW	(R1)(R4), R5;CMPW	R2, R5;BGT	c2;MOVW	120(RSP), R5;JMP	ci;c2:;ADD	$8, R3, R2;MOVWU	R2, R2;MOVW	120(RSP), R5;SUB	$16, R5, R6;MOVWU	R6, R6;ADD	$16, R3, R3;MOVWU	R3, R3;MOVW	(R1)(R3), R7;MOVW	100(RSP), R8;SUB	$12, R8, R9;MOVWU	R9, R9;SUB	$8, R5, R10;MOVWU	R10, R10;MOVW	R7, (R1)(R10);MOVD	(R1)(R2), R7;MOVD	R7, (R1)(R6);MOVD	(R1)(R4), R7;SUB	$4, R8, R8;MOVWU	R8, R8;SUB	$24, R5, R11;MOVWU	R11, R11;MOVD	R7, (R1)(R11);MOVW	(R1)(R8), R7;MOVW	R7, (R1)(R3);MOVD	(R1)(R9), R3;MOVD	R3, (R1)(R2);MOVD	(R1)(R0), R2;MOVD	R2, (R1)(R4);MOVW	(R1)(R10), R2;MOVW	R2, (R1)(R8);MOVD	(R1)(R6), R2;MOVD	R2, (R1)(R9);MOVD	(R1)(R11), R2;MOVD	R2, (R1)(R0);JMP	ci;c3:;MOVW	120(RSP), R5;JMP	ci;c4:;MOVW	140(RSP), R2;MOVW	100(RSP), R3;CMPW	R3, R2;BEQ	c5;SUB	$2, R0, R4;UBFX	$1, R4, $31, R4;CMPW	$2, R0
MOVD	m+0(FP), R5
MOVD	192(RSP), R6;MOVD	R4, R1;JMP	cw;c5:;MOVW	120(RSP), R5;JMP	ci;c6:;MOVW	132(RSP), R0;TBZ	$0, R0, c8;MOVW	140(RSP), R0;MOVW	100(RSP), R1;CMPW	R1, R0;BEQ	c7;MOVW	120(RSP), R2;MOVD	192(RSP), R3;MOVD	R0, R4;MOVD	ZR, R5;JMP	cp;c7:;MOVW	120(RSP), R5;JMP	ci;c8:;MOVW	140(RSP), R0;MOVW	100(RSP), R1;CMPW	R1, R0;BEQ	c9;SUB	$20, R0, R2;MOVW	120(RSP), R3;MOVD	192(RSP), R4;JMP	ck;c9:;MOVW	120(RSP), R5;JMP	ci;ca:;MOVW	140(RSP), R1;ADD	$20, R1, R2;MOVW	R2, 80(RSP);ADD	$40, R1, R3;MOVW	R3, 76(RSP);ADD	$60, R1, R4;MOVW	R4, 72(RSP)
MOVD	m+0(FP), R0
MOVW	64(R0), R5;MOVW	R5, 128(RSP);SUB	$96, R5, R5;MOVW	R5, 64(R0);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn39072(SB)
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVW	104(RSP), R7;MOVWU	R7, R7;MOVW	(R6)(R7), R8;MOVW	72(RSP), R9;MOVWU	R9, R9;MOVW	(R6)(R9), R10;CMPW	R8, R10;BLE	cb;MOVW	140(RSP), R0;ADD	$76, R0, R1;MOVWU	R1, R1;MOVW	(R6)(R1), R2;ADD	$68, R0, R3;MOVWU	R3, R3;MOVW	100(RSP), R4;SUB	$4, R4, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R10;MOVW	R10, (R6)(R1);MOVD	(R6)(R3), R10;SUB	$12, R4, R4;MOVWU	R4, R4;MOVD	(R6)(R4), R11;MOVD	R11, (R6)(R3);MOVD	(R6)(R9), R11;MOVD	(R6)(R7), R12;MOVD	R12, (R6)(R9);MOVD	R11, (R6)(R7);MOVW	R2, (R6)(R8);MOVD	R10, (R6)(R4);MOVW	(R6)(R9), R2;MOVW	76(RSP), R4;MOVWU	R4, R4;MOVW	(R6)(R4), R7;CMPW	R2, R7;BLE	cb;ADD	$56, R0, R2;MOVWU	R2, R2;MOVW	(R6)(R2), R7;MOVW	(R6)(R1), R8;MOVW	R8, (R6)(R2);MOVD	(R6)(R3), R8;ADD	$48, R0, R10;MOVWU	R10, R10;MOVD	(R6)(R10), R11;MOVD	R8, (R6)(R10);MOVD	(R6)(R4), R8;MOVD	(R6)(R9), R12;MOVD	R12, (R6)(R4);MOVD	R8, (R6)(R9);MOVW	R7, (R6)(R1);MOVD	R11, (R6)(R3);MOVW	(R6)(R4), R1;MOVW	80(RSP), R3;MOVWU	R3, R3;MOVW	(R6)(R3), R7;CMPW	R1, R7;BLE	cb;MOVW	(R6)(R2), R1;ADD	$36, R0, R7;MOVWU	R7, R7;MOVW	(R6)(R7), R8;MOVW	R1, (R6)(R7);MOVD	(R6)(R10), R1;ADD	$28, R0, R9;MOVWU	R9, R9;MOVD	(R6)(R9), R11;MOVD	R1, (R6)(R9);MOVD	(R6)(R3), R1;MOVD	(R6)(R4), R12;MOVD	R12, (R6)(R3);MOVD	R1, (R6)(R4);MOVW	R8, (R6)(R2);MOVD	R11, (R6)(R10);MOVW	(R6)(R3), R1;MOVWU	R0, R2;MOVW	(R6)(R2), R4;CMPW	R1, R4;BLE	cb;MOVW	(R6)(R7), R1;ADD	$16, R0, R4;MOVWU	R4, R4;MOVW	(R6)(R4), R8;MOVW	R1, (R6)(R4);MOVD	(R6)(R9), R1;ADD	$8, R0, R0;MOVWU	R0, R0;MOVD	(R6)(R0), R4;MOVD	R1, (R6)(R0);MOVD	(R6)(R2), R0;MOVD	(R6)(R3), R1;MOVD	R1, (R6)(R2);MOVD	R0, (R6)(R3);MOVW	R8, (R6)(R7);MOVD	R4, (R6)(R9);cb:;MOVW	128(RSP), R0;MOVW	R0, 64(R5);MOVW	120(RSP), R5;JMP	ci;cc:;MOVW	140(RSP), R1;ADD	$20, R1, R2;MOVW	R2, 88(RSP);ADD	$40, R1, R3;MOVW	R3, 84(RSP)
MOVD	m+0(FP), R0
MOVW	64(R0), R4;MOVW	R4, 116(RSP);SUB	$80, R4, R4;MOVW	R4, 64(R0);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn39071(SB)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	104(RSP), R6;MOVWU	R6, R6;MOVW	(R5)(R6), R7;MOVW	84(RSP), R8;MOVWU	R8, R8;MOVW	(R5)(R8), R9;CMPW	R7, R9;BLE	cd;MOVW	140(RSP), R0;ADD	$56, R0, R1;MOVWU	R1, R1;MOVW	(R5)(R1), R2;MOVW	100(RSP), R3;SUB	$12, R3, R7;MOVWU	R7, R7;ADD	$48, R0, R9;MOVWU	R9, R9;SUB	$4, R3, R3;MOVWU	R3, R3;MOVW	(R5)(R3), R10;MOVW	R10, (R5)(R1);MOVD	(R5)(R9), R10;MOVD	(R5)(R7), R11;MOVD	R11, (R5)(R9);MOVD	(R5)(R8), R11;MOVD	(R5)(R6), R12;MOVD	R12, (R5)(R8);MOVD	R11, (R5)(R6);MOVW	R2, (R5)(R3);MOVD	R10, (R5)(R7);MOVW	(R5)(R8), R2;MOVW	88(RSP), R3;MOVWU	R3, R3;MOVW	(R5)(R3), R6;CMPW	R2, R6;BLE	cd;MOVW	(R5)(R1), R2;ADD	$36, R0, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R7;MOVW	R2, (R5)(R6);MOVD	(R5)(R9), R2;ADD	$28, R0, R10;MOVWU	R10, R10;MOVD	(R5)(R10), R11;MOVD	R2, (R5)(R10);MOVD	(R5)(R3), R2;MOVD	(R5)(R8), R12;MOVD	R12, (R5)(R3);MOVD	R2, (R5)(R8);MOVW	R7, (R5)(R1);MOVD	R11, (R5)(R9);MOVW	(R5)(R3), R1;MOVWU	R0, R2;MOVW	(R5)(R2), R7;CMPW	R1, R7;BLE	cd;MOVW	(R5)(R6), R1;ADD	$16, R0, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R8;MOVW	R1, (R5)(R7);ADD	$8, R0, R0;MOVWU	R0, R0;MOVD	(R5)(R0), R1;MOVD	(R5)(R10), R7;MOVD	R7, (R5)(R0);MOVD	(R5)(R2), R0;MOVD	(R5)(R3), R7;MOVD	R7, (R5)(R2);MOVD	R0, (R5)(R3);MOVW	R8, (R5)(R6);MOVD	R1, (R5)(R10);cd:;MOVW	116(RSP), R0;MOVW	R0, 64(R4);MOVW	120(RSP), R5;JMP	ci;ce:;MOVW	140(RSP), R0;ADD	$20, R0, R1;MOVW	104(RSP), R2;MOVWU	R2, R2;MOVWU	R1, R1;MOVD	192(RSP), R3;MOVW	(R3)(R1), R4;MOVWU	R0, R5;MOVW	(R3)(R5), R6;MOVW	(R3)(R2), R7;CMPW	R4, R6;BGT	cf;CMPW	R7, R4;BLE	ch;MOVW	100(RSP), R4;SUB	$4, R4, R6;ADD	$36, R0, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R8;ADD	$28, R0, R9;SUB	$12, R4, R4;MOVWU	R4, R4;MOVWU	R9, R9;MOVWU	R6, R6;MOVW	(R3)(R6), R10;MOVW	R10, (R3)(R7);MOVD	(R3)(R9), R10;MOVD	(R3)(R4), R11;MOVD	R11, (R3)(R9);MOVD	(R3)(R1), R11;MOVD	(R3)(R2), R12;MOVD	R12, (R3)(R1);MOVD	R11, (R3)(R2);MOVW	R8, (R3)(R6);MOVD	R10, (R3)(R4);MOVW	(R3)(R1), R2;MOVW	(R3)(R5), R4;CMPW	R2, R4;BLE	ch;MOVW	(R3)(R7), R2;ADD	$16, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R6;MOVW	R2, (R3)(R4);ADD	$8, R0, R0;MOVWU	R0, R0;MOVD	(R3)(R0), R2;MOVD	(R3)(R9), R4;MOVD	R4, (R3)(R0);MOVD	(R3)(R5), R0;MOVD	(R3)(R1), R4;MOVD	R4, (R3)(R5);MOVD	R0, (R3)(R1);MOVW	R6, (R3)(R7);MOVD	R2, (R3)(R9);JMP	ch;cf:;CMPW	R7, R4;BLE	cg;MOVW	100(RSP), R1;SUB	$4, R1, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R6;ADD	$16, R0, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R8;MOVW	R6, (R3)(R7);ADD	$8, R0, R0;MOVWU	R0, R0;MOVD	(R3)(R0), R6;SUB	$12, R1, R1;MOVWU	R1, R1;MOVD	(R3)(R1), R7;MOVD	R7, (R3)(R0);MOVD	(R3)(R5), R0;MOVD	(R3)(R2), R7;MOVD	R7, (R3)(R5);MOVD	R0, (R3)(R2);MOVW	R8, (R3)(R4);MOVD	R6, (R3)(R1);JMP	ch;cg:;ADD	$16, R0, R4;ADD	$36, R0, R6;MOVWU	R4, R4;MOVW	(R3)(R4), R7;ADD	$8, R0, R8;MOVWU	R8, R8;ADD	$28, R0, R0;MOVWU	R6, R6;MOVW	(R3)(R6), R9;MOVW	R9, (R3)(R4);MOVD	(R3)(R8), R4;MOVWU	R0, R0;MOVD	(R3)(R0), R9;MOVD	R9, (R3)(R8);MOVD	(R3)(R5), R8;MOVD	(R3)(R1), R9;MOVD	R9, (R3)(R5);MOVD	R8, (R3)(R1);MOVW	R7, (R3)(R6);MOVD	R4, (R3)(R0);MOVW	(R3)(R2), R4;MOVW	(R3)(R1), R5;CMPW	R4, R5;BLE	ch;MOVW	(R3)(R6), R4;MOVW	100(RSP), R5;SUB	$4, R5, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R8;MOVW	R8, (R3)(R6);MOVD	(R3)(R0), R6;SUB	$12, R5, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R8;MOVD	R8, (R3)(R0);MOVD	(R3)(R1), R0;MOVD	(R3)(R2), R8;MOVD	R8, (R3)(R1);MOVD	R0, (R3)(R2);MOVW	R4, (R3)(R7);MOVD	R6, (R3)(R5);ch:;MOVW	120(RSP), R5;ci:
MOVD	m+0(FP), R0
MOVW	R5, 64(R0)
RET	(R30)
cj:;ADD	$20, R2, R2;MOVD	R5, R0;ck:;ADD	$20, R0, R5;CMPW	R5, R1;BEQ	cl;ADD	$20, R0, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVWU	R0, R7;MOVW	(R4)(R7), R7;CMPW	R6, R7;BLE	cj;ADD	$32, R0, R7;MOVWU	R7, R7;MOVD	(R4)(R7), R7;SUB	$16, R3, R8;MOVWU	R8, R8;MOVD	R7, (R4)(R8);ADD	$24, R0, R0;MOVWU	R0, R0;MOVD	(R4)(R0), R0;SUB	$24, R3, R7;MOVWU	R7, R7;MOVD	R0, (R4)(R7);MOVD	R2, R0;JMP	cn;cl:;MOVD	R3, R5;JMP	ci;cm:;SUB	$20, R2, R2;cn:;ADD	$36, R2, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;ADD	$56, R2, R10;MOVWU	R10, R10;MOVW	R9, (R4)(R10);ADD	$28, R2, R9;MOVWU	R9, R9;MOVD	(R4)(R9), R9;ADD	$48, R2, R10;MOVWU	R10, R10;MOVD	R9, (R4)(R10);ADD	$20, R2, R9;MOVWU	R9, R9;MOVD	(R4)(R9), R10;ADD	$40, R2, R11;MOVWU	R11, R11;MOVD	R10, (R4)(R11);MOVWU	R2, R10;MOVW	(R4)(R10), R10;CMPW	R6, R10;BGT	cm;MOVW	R6, (R4)(R9);MOVD	(R4)(R7), R6;ADD	$24, R2, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);MOVD	(R4)(R8), R6;ADD	$32, R2, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);MOVD	R0, R2;JMP	cj;co:;ADD	$20, R5, R5;MOVD	R6, R0;cp:;ADD	$20, R0, R6;CMPW	R6, R1;BEQ	cq;ADD	$20, R0, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R7;MOVWU	R0, R8;MOVW	(R3)(R8), R8;CMPW	R7, R8;BLE	co;ADD	$32, R0, R8;MOVWU	R8, R8;MOVD	(R3)(R8), R8;SUB	$16, R2, R9;MOVWU	R9, R9;MOVD	R8, (R3)(R9);ADD	$24, R0, R0;MOVWU	R0, R0;MOVD	(R3)(R0), R0;SUB	$24, R2, R8;MOVWU	R8, R8;MOVD	R0, (R3)(R8);MOVD	R5, R0;JMP	cs;cq:;MOVD	R2, R5;JMP	ci;cr:;SUB	$20, R5, R5;cs:;ADD	R4, R5, R10;ADD	$16, R10, R11;MOVWU	R11, R11;MOVW	(R3)(R11), R11;ADD	$36, R10, R12;MOVWU	R12, R12;MOVW	R11, (R3)(R12);ADD	$8, R10, R11;MOVWU	R11, R11;MOVD	(R3)(R11), R11;ADD	$28, R10, R12;MOVWU	R12, R12;MOVD	R11, (R3)(R12);MOVWU	R10, R11;MOVD	(R3)(R11), R11;ADD	$20, R10, R12;MOVWU	R12, R12;MOVD	R11, (R3)(R12);CBZW	R5, ct;SUB	$20, R10, R11;MOVWU	R11, R11;MOVW	(R3)(R11), R11;CMPW	R7, R11;BGT	cr;JMP	cu;ct:;MOVD	R4, R10;cu:;MOVWU	R10, R11;MOVW	R7, (R3)(R11);MOVD	(R3)(R8), R7;ADD	$4, R10, R8;MOVWU	R8, R8;MOVD	R7, (R3)(R8);MOVD	(R3)(R9), R7;ADD	$12, R10, R8;MOVWU	R8, R8;MOVD	R7, (R3)(R8);MOVD	R0, R5;JMP	co;cv:;SUB	$1, R4, R4;cw:;TBNZ	$31, R4, d6;BLT	cv;ADD	R4, R4, R7;ADD	$2, R7, R8;ORR	$1, R7, R9;CMPW	R8, R0;BLS	cx;LSL	$2, R9, R10;ADD	R10<<2, R10, R10;ADD	R2, R10, R10;MOVWU	R10, R10;MOVW	(R6)(R10), R10;LSL	$2, R7, R7;ADD	R7<<2, R7, R7;ADD	R2, R7, R7;ADD	$40, R7, R7;MOVWU	R7, R7;MOVW	(R6)(R7), R7;CMPW	R10, R7;BGT	cy;MOVD	R9, R8;JMP	cy;cx:;MOVD	R9, R8;cy:;LSL	$2, R4, R7;ADD	R7<<2, R7, R7;ADD	R2, R7, R7;MOVWU	R7, R9;MOVW	(R6)(R9), R9;LSL	$2, R8, R10;ADD	R10<<2, R10, R10;ADD	R2, R10, R10;MOVWU	R10, R10;MOVW	(R6)(R10), R10;CMPW	R9, R10;BGE	cz;CMPW	$2, R0;JMP	cv;cz:;MOVW	64(R5), R10;SUB	$16, R10, R11;ADD	$12, R7, R12;MOVWU	R12, R12;MOVD	(R6)(R12), R12;SUB	$8, R10, R10;MOVWU	R10, R10;MOVD	R12, (R6)(R10);ADD	$4, R7, R7;MOVWU	R7, R7;MOVD	(R6)(R7), R7;MOVWU	R11, R11;MOVD	R7, (R6)(R11);MOVD	R4, R7;JMP	d1;d0:;MOVD	R8, R4;MOVD	R14, R8;d1:;LSL	$2, R4, R4;ADD	R4<<2, R4, R4;ADD	R2, R4, R4;LSL	$2, R8, R12;ADD	R12<<2, R12, R12;ADD	R2, R12, R12;ADD	$16, R12, R13;MOVWU	R13, R13;MOVW	(R6)(R13), R13;ADD	$16, R4, R14;MOVWU	R14, R14;MOVW	R13, (R6)(R14);ADD	$8, R12, R13;MOVWU	R13, R13;MOVD	(R6)(R13), R13;ADD	$8, R4, R14;MOVWU	R14, R14;MOVD	R13, (R6)(R14);MOVWU	R12, R13;MOVD	(R6)(R13), R14;MOVWU	R4, R4;MOVD	R14, (R6)(R4);CMPW	R1, R8;BGT	d4;ADD	R8, R8, R4;ADD	$2, R4, R14;ORR	$1, R4, R15;CMPW	R14, R0;BLE	d2;LSL	$2, R15, R16;ADD	R16<<2, R16, R16;ADD	R2, R16, R16;MOVWU	R16, R16;MOVW	(R6)(R16), R16;LSL	$2, R4, R4;ADD	R4<<2, R4, R4;ADD	R2, R4, R4;ADD	$40, R4, R4;MOVWU	R4, R4;MOVW	(R6)(R4), R4;CMPW	R16, R4;BGT	d3;MOVD	R15, R14;JMP	d3;d2:;MOVD	R15, R14;d3:;LSL	$2, R14, R4;ADD	R4<<2, R4, R4;ADD	R2, R4, R4;MOVWU	R4, R4;MOVW	(R6)(R4), R4;CMPW	R9, R4;BGE	d0;CMPW	$2, R0;JMP	d5;d4:;CMPW	$2, R0;d5:;MOVW	R9, (R6)(R13);MOVD	(R6)(R11), R4;ADD	$4, R12, R8;MOVWU	R8, R8;MOVD	R4, (R6)(R8);MOVD	(R6)(R10), R4;ADD	$12, R12, R8;MOVWU	R8, R8;MOVD	R4, (R6)(R8);MOVD	R7, R4;JMP	cv;d6:;MOVW	120(RSP), R4;JMP	d8;d7:;SUB	$1, R0, R0;MOVD	R2, R3;MOVD	R1, R2;d8:;CMPW	$2, R0;BLT	dj;ADD	$16, R2, R7;MOVWU	R7, R7;MOVW	(R6)(R7), R7;SUB	$8, R4, R8;MOVWU	R8, R8;MOVW	R7, (R6)(R8);ADD	$8, R2, R7;MOVWU	R7, R7;MOVD	(R6)(R7), R7;SUB	$16, R4, R9;MOVWU	R9, R9;MOVD	R7, (R6)(R9);MOVWU	R2, R7;MOVD	(R6)(R7), R7;SUB	$24, R4, R10;MOVWU	R10, R10;MOVD	R7, (R6)(R10);MOVD	R2, R1;MOVD	ZR, R7;JMP	da;d9:;MOVD	R13, R2;MOVD	R11, R7;da:;ADD	R7, R7, R11;LSL	$2, R7, R7;ADD	R7<<2, R7, R7;ADD	R2, R7, R7;ADD	$2, R11, R12;ORR	$1, R11, R11;ADD	$20, R7, R13;CMPW	R12, R0;BLE	dd;MOVWU	R13, R14;MOVW	(R6)(R14), R14;ADD	$40, R7, R7;MOVWU	R7, R15;MOVW	(R6)(R15), R15;CMPW	R14, R15;BGT	db;MOVD	R11, R12;db:;BGT	dc;MOVD	R13, R7;dc:;MOVD	R7, R13;MOVD	R12, R11;dd:;ADD	$16, R13, R7;MOVWU	R7, R7;MOVW	(R6)(R7), R12;ADD	$16, R2, R14;MOVWU	R14, R14;MOVW	R12, (R6)(R14);ADD	$8, R13, R12;MOVWU	R12, R12;MOVD	(R6)(R12), R14;ADD	$8, R2, R15;MOVWU	R15, R15;MOVD	R14, (R6)(R15);MOVWU	R13, R14;MOVD	(R6)(R14), R15;MOVWU	R2, R2;MOVD	R15, (R6)(R2);SUB	$2, R0, R2;UBFX	$1, R2, $31, R2;CMPW	R2, R11;BLE	d9;SUB	$20, R3, R2;CMPW	R2, R13;BNE	de;MOVW	(R6)(R8), R3;MOVW	R3, (R6)(R7);MOVD	(R6)(R9), R3;MOVD	R3, (R6)(R12);MOVD	(R6)(R10), R3;MOVD	R3, (R6)(R14);JMP	d7;de:;SUB	$4, R3, R11;MOVWU	R11, R11;MOVW	(R6)(R11), R15;MOVW	R15, (R6)(R7);SUB	$12, R3, R3;MOVWU	R3, R3;MOVD	(R6)(R3), R7;MOVD	R7, (R6)(R12);MOVWU	R2, R7;MOVD	(R6)(R7), R12;MOVD	R12, (R6)(R14);MOVD	(R6)(R10), R10;MOVD	R10, (R6)(R7);MOVD	(R6)(R9), R7;MOVD	R7, (R6)(R3);MOVW	(R6)(R8), R3;MOVW	R3, (R6)(R11);SUB	R1, R13, R3;ADD	$20, R3, R3;CMPW	$21, R3;BLT	d7;MOVW	R0, 160(RSP);MOVW	R13, 156(RSP);MOVW	R2, 144(RSP);MOVW	(R6)(R14), R2;MOVW	R2, 168(RSP);MOVD	R3, R0;MOVD	$20, R1;STPW (R0, R1), 8(RSP);CALL ·gcasmH4(SB);MOVW 16(RSP), R0;SUB	$2, R0, R2;UBFX	$1, R2, $31, R2;LSL	$2, R2, R3;ADD	R3<<2, R3, R3;MOVW	140(RSP), R4;ADD	R4, R3, R3;MOVWU	R3, R5;MOVD	192(RSP), R6;MOVW	(R6)(R5), R5;MOVW	168(RSP), R7;CMPW	R7, R5;BLT	df;MOVW	160(RSP), R0;MOVD	R4, R1;MOVW	144(RSP), R2;MOVW	120(RSP), R4
MOVD	m+0(FP), R5
JMP	d7;df:;MOVW	156(RSP), R13;ADD	$12, R13, R5;MOVWU	R5, R5;MOVD	(R6)(R5), R5;MOVW	120(RSP), R8;SUB	$32, R8, R9;MOVWU	R9, R9;MOVD	R5, (R6)(R9);ADD	$4, R13, R5;MOVWU	R5, R5;MOVD	(R6)(R5), R5;SUB	$40, R8, R10;MOVWU	R10, R10;MOVD	R5, (R6)(R10);JMP	dh;dg:;MOVD	R3, R13;MOVD	R11, R3;dh:;ADD	$16, R3, R5;MOVWU	R5, R5;MOVW	(R6)(R5), R5;ADD	$16, R13, R11;MOVWU	R11, R11;MOVW	R5, (R6)(R11);ADD	$8, R3, R5;MOVWU	R5, R5;MOVD	(R6)(R5), R5;ADD	$8, R13, R11;MOVWU	R11, R11;MOVD	R5, (R6)(R11);MOVWU	R3, R5;MOVD	(R6)(R5), R11;MOVWU	R13, R12;MOVD	R11, (R6)(R12);CBZW	R2, di;SUB	$1, R2, R2;UBFX	$1, R2, $31, R2;LSL	$2, R2, R11;ADD	R11<<2, R11, R11;ADD	R4, R11, R11;MOVWU	R11, R12;MOVW	(R6)(R12), R12;CMPW	R7, R12;BLT	dg;di:;MOVW	R7, (R6)(R5);MOVD	(R6)(R10), R2;ADD	$4, R3, R5;MOVWU	R5, R5;MOVD	R2, (R6)(R5);MOVD	(R6)(R9), R2;ADD	$12, R3, R3;MOVWU	R3, R3;MOVD	R2, (R6)(R3);MOVW	160(RSP), R0;MOVD	R4, R1;MOVW	144(RSP), R2;MOVD	R8, R4
MOVD	m+0(FP), R5
JMP	d7;dj:;MOVD	R4, R5;JMP	ci;dk:;MOVW	132(RSP), R0;MOVW	136(RSP), R3;MOVW	140(RSP), R7;MOVW	180(RSP), R15;dl:;AND	$1, R0, R4
MOVD	m+0(FP), R0
MOVD	R7, R1;MOVD	R15, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL ·Fn44669(SB)
MOVD	m+0(FP), R5
MOVD	32(R5), R7;MOVW	100(RSP), R2;MOVW	148(RSP), R1;MOVD	ZR, R4;MOVW	136(RSP), R3;JMP	a3;dm:;MOVW	120(RSP), R5;JMP	ci;dn:;ADD	$20, R6, R10;ADD	$20, R3, R2;MOVD	R6, R9;MOVD	R10, R6;do:;CMPW	R8, R6;BEQ	du;MOVWU	R6, R10;MOVW	(R4)(R10), R10;MOVWU	R9, R9;MOVW	(R4)(R9), R9;CMPW	R10, R9;BGT	dp;MOVD	R2, R3;JMP	dn;dp:;ADD	$12, R6, R9;MOVWU	R9, R9;MOVD	(R4)(R9), R9;SUB	$32, R7, R11;MOVWU	R11, R11;MOVD	R9, (R4)(R11);ADD	$4, R6, R9;MOVWU	R9, R9;MOVD	(R4)(R9), R9;SUB	$40, R7, R12;MOVWU	R12, R12;MOVD	R9, (R4)(R12);MOVD	R2, R3;JMP	dr;dq:;SUB	$20, R2, R2;dr:;ADD	R5, R2, R9;ADD	$56, R9, R13;MOVWU	R13, R13;MOVW	(R4)(R13), R13;ADD	$76, R9, R14;MOVWU	R14, R14;MOVW	R13, (R4)(R14);ADD	$48, R9, R13;MOVWU	R13, R13;MOVD	(R4)(R13), R13;ADD	$68, R9, R14;MOVWU	R14, R14;MOVD	R13, (R4)(R14);ADD	$40, R9, R13;MOVWU	R13, R14;MOVD	(R4)(R14), R14;ADD	$60, R9, R15;MOVWU	R15, R15;MOVD	R14, (R4)(R15);CMNW	$40, R2;BEQ	ds;ADD	$20, R9, R9;MOVWU	R9, R9;MOVW	(R4)(R9), R9;CMPW	R10, R9;BGT	dq;JMP	dt;ds:;MOVD	R5, R13;dt:;MOVWU	R13, R9;MOVW	R10, (R4)(R9);MOVD	(R4)(R12), R9;ADD	$4, R13, R10;MOVWU	R10, R10;MOVD	R9, (R4)(R10);MOVD	(R4)(R11), R9;ADD	$12, R13, R10;MOVWU	R10, R10;MOVD	R9, (R4)(R10);CMPW	$7, R1;BEQ	dv;ADD	$1, R1, R1;JMP	dn;du:;MOVW	104(RSP), R5;MOVW	148(RSP), R9;MOVD	R8, R12;MOVD	R4, R7;MOVD	$1, R0;JMP	bz;dv:;ADD	$20, R6, R6;CMPW	R6, R8;CSET	EQ, R6;MOVW	104(RSP), R5;MOVW	148(RSP), R9;MOVD	R8, R12;MOVD	R4, R7;MOVD	R6, R0;JMP	bz;dw:;ADD	$20, R7, R2;ADD	$20, R3, R1;MOVD	R7, R10;MOVD	R2, R7;dx:;CMPW	R8, R7;BEQ	e3;MOVWU	R7, R2;MOVW	(R5)(R2), R2;MOVWU	R10, R3;MOVW	(R5)(R3), R3;CMPW	R2, R3;BGT	dy;MOVD	R1, R3;JMP	dw;dy:;ADD	$12, R7, R3;MOVWU	R3, R3;MOVD	(R5)(R3), R3;SUB	$32, R9, R10;MOVWU	R10, R10;MOVD	R3, (R5)(R10);ADD	$4, R7, R3;MOVWU	R3, R3;MOVD	(R5)(R3), R3;SUB	$40, R9, R11;MOVWU	R11, R11;MOVD	R3, (R5)(R11);MOVD	R1, R3;JMP	e0;dz:;SUB	$20, R1, R1;e0:;ADD	R6, R1, R12;ADD	$56, R12, R13;MOVWU	R13, R13;MOVW	(R5)(R13), R13;ADD	$76, R12, R14;MOVWU	R14, R14;MOVW	R13, (R5)(R14);ADD	$48, R12, R13;MOVWU	R13, R13;MOVD	(R5)(R13), R13;ADD	$68, R12, R14;MOVWU	R14, R14;MOVD	R13, (R5)(R14);ADD	$40, R12, R13;MOVWU	R13, R14;MOVD	(R5)(R14), R14;ADD	$60, R12, R15;MOVWU	R15, R15;MOVD	R14, (R5)(R15);CMNW	$40, R1;BEQ	e1;ADD	$20, R12, R12;MOVWU	R12, R12;MOVW	(R5)(R12), R12;CMPW	R2, R12;BGT	dz;JMP	e2;e1:;MOVD	R6, R13;e2:;MOVWU	R13, R12;MOVW	R2, (R5)(R12);MOVD	(R5)(R11), R2;ADD	$4, R13, R11;MOVWU	R11, R11;MOVD	R2, (R5)(R11);MOVD	(R5)(R10), R2;ADD	$12, R13, R10;MOVWU	R10, R10;MOVD	R2, (R5)(R10);CMPW	$7, R0;BEQ	e4;ADD	$1, R0, R0;JMP	dw;e3:;MOVW	148(RSP), R2;MOVD	R5, R4;MOVD	$1, R0;JMP	br;e4:;ADD	$20, R7, R3;CMPW	R3, R8;CSET	EQ, R0;MOVW	148(RSP), R2;MOVD	R5, R4;JMP	br;e5:;CMPW	R9, R15;BLS	be;SUB	$20, R15, R15;MOVWU	R15, R17;MOVW	(R10)(R17), R17;CMPW	R8, R17;BGE	e5;JMP	be

TEXT ·Fn44695(SB), $752-32
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVW l4+24(FP), R5
MOVW l5+28(FP), R6
MOVD	32(R0), R7;MOVW	64(R0), R8;MOVW	R8, 248(RSP);SUB	$8, R8, R9;SUB	$256, R8, R10;MOVW	R10, 64(R0);SUB	$4, R8, R10;MOVWU	R10, R10;MOVD	R10, 728(RSP);MOVW	R5, (R7)(R10);MOVWU	R9, R9;MOVD	R9, 720(RSP);MOVW	R2, (R7)(R9);SUB	$244, R8, R11;MOVWU	R11, R11;MOVW	R5, (R7)(R11);CBZW	R5, a0;ADD	$376, R2, R1;SUB	$244, R8, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	l3+20(FP), R4
MOVW	l4+24(FP), R5
MOVW	l5+28(FP), R6
MOVW	248(RSP), R8;MOVD	720(RSP), R9;MOVD	728(RSP), R10;a0:;SUB	$240, R8, R11;MOVW	R11, 64(R0);CBZW	R5, ay;ADD	$96, R5, R11;MOVWU	R11, R11;MOVD	R11, 712(RSP);MOVW	(R7)(R11), R12;ORR	$1, R12, R12;MOVW	R12, (R7)(R11);ADD	$12, R5, R13;MOVWU	R13, R13;MOVD	R13, 704(RSP);MOVW	(R7)(R13), R14;CBNZW	R14, a1;MOVD	ZR, R12;JMP	a2;a1:;MOVW	R12, (R7)(R11);SUB	$44, R8, R1;MOVW	R1, 320(RSP);MOVW	(R7)(R13), R5;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn44691(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	248(RSP), R7;SUB	$12, R7, R8;MOVWU	R8, R8;MOVW	ZR, (R6)(R8);SUB	$16, R7, R8;MOVWU	R8, R8;MOVD	$33800805, R9;MOVW	R9, (R6)(R8);SUB	$20, R7, R8;MOVWU	R8, R8;MOVD	$8460, R9;MOVW	R9, (R6)(R8);SUB	$44, R7, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R9;SUB	$24, R7, R7;MOVWU	R7, R7;MOVD	R7, 696(RSP);MOVW	R9, (R6)(R7);MOVD	$55, R7;MOVW	R7, (R6)(R8);MOVW	320(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	696(RSP), R7;MOVW	(R6)(R7), R6;CMPW	$1, R6;BNE	ax;MOVW	248(RSP), R2;SUB	$24, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	l3+20(FP), R4
MOVW	l4+24(FP), R5
MOVW	l5+28(FP), R6
MOVW	248(RSP), R8;MOVD	720(RSP), R9;MOVD	728(RSP), R10;MOVD	712(RSP), R11;MOVD	704(RSP), R13;MOVD	$1, R12;a2:;MOVW	(R7)(R11), R14;ORR	$4, R14, R14;MOVW	R14, (R7)(R11);ADD	$20, R5, R15;MOVWU	R15, R15;MOVW	(R7)(R15), R16;CBZW	R16, a3;MOVW	R14, (R7)(R11);MOVW	(R7)(R15), R14;ADD	$16, R14, R14;MOVWU	R14, R14;MOVW	(R7)(R14), R15;ORR	$1, R15, R15;MOVW	R15, (R7)(R14);ADD	$1, R12, R12;a3:;MOVW	(R7)(R11), R14;ORR	$8, R14, R14;MOVW	R14, (R7)(R11);ADD	$24, R5, R15;MOVWU	R15, R15;MOVW	(R7)(R15), R16;CBZW	R16, a4;MOVW	R12, 476(RSP);MOVW	R14, (R7)(R11);SUB	$44, R8, R1;MOVW	R1, 424(RSP);MOVW	(R7)(R15), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p78·Fn44696(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	248(RSP), R5;SUB	$12, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$16, R5, R6;MOVWU	R6, R6;MOVD	$33800805, R7;MOVW	R7, (R4)(R6);SUB	$20, R5, R6;MOVWU	R6, R6;MOVD	$8469, R7;MOVW	R7, (R4)(R6);SUB	$44, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;SUB	$24, R5, R5;MOVWU	R5, R5;MOVD	R5, 696(RSP);MOVW	R7, (R4)(R5);MOVD	$55, R5;MOVW	R5, (R4)(R6);MOVW	424(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	696(RSP), R5;MOVW	(R4)(R5), R4;CMPW	$1, R4;BNE	aw;MOVW	248(RSP), R2;SUB	$24, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVW	476(RSP), R2;ADD	$1, R2, R12
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	l3+20(FP), R4
MOVW	l4+24(FP), R5
MOVW	l5+28(FP), R6
MOVW	248(RSP), R8;MOVD	720(RSP), R9;MOVD	728(RSP), R10;MOVD	712(RSP), R11;MOVD	704(RSP), R13;a4:;MOVW	(R7)(R11), R14;ORR	$128, R14, R14;MOVW	R14, (R7)(R11);ADD	$48, R5, R15;MOVWU	R15, R15;MOVW	(R7)(R15), R16;CBZW	R16, a5;MOVW	R14, (R7)(R11);MOVW	(R7)(R15), R14;ADD	$16, R14, R14;MOVWU	R14, R14;MOVW	(R7)(R14), R15;ORR	$1, R15, R15;MOVW	R15, (R7)(R14);ADD	$1, R12, R12;a5:;MOVW	(R7)(R11), R14;ORR	$16, R14, R14;MOVW	R14, (R7)(R11);ADD	$28, R5, R15;MOVWU	R15, R15;MOVW	(R7)(R15), R16;CBZW	R16, ab;MOVW	R14, (R7)(R11);MOVW	(R7)(R15), R14;ADD	$12, R14, R15;MOVWU	R15, R15;MOVW	(R7)(R15), R16;ADD	$16, R14, R17;MOVWU	R17, R17;MOVW	(R7)(R17), R19;CMPW	R16, R19;BNE	a6;ADD	$36, R14, R20;MOVWU	R20, R20;MOVW	(R7)(R20), R21;ORR	$1, R21, R21;MOVW	R21, (R7)(R20);MOVW	(R7)(R17), R19;MOVW	(R7)(R15), R16;a6:;SUB	R16, R19, R20;CMPW	$0, R20;BLE	a9;CMPW	R19, R16;BNE	a7;ADD	$36, R14, R16;MOVWU	R16, R16;MOVW	(R7)(R16), R19;ORR	$1, R19, R19;MOVW	R19, (R7)(R16);MOVW	(R7)(R17), R16;MOVW	(R7)(R15), R15;SUB	R15, R16, R20;a7:;MOVD	R7, 736(RSP);MOVW	R14, 268(RSP);MOVW	R12, 472(RSP);ADD	$24, R14, R15;MOVWU	R15, R15;MOVW	(R7)(R15), R16;ADD	$28, R14, R17;MOVWU	R17, R17;MOVW	(R7)(R17), R19;CMPW	R16, R19;BNE	a8;ADD	$36, R14, R21;MOVWU	R21, R21;MOVW	(R7)(R21), R22;ORR	$2, R22, R22;MOVW	R22, (R7)(R21);MOVW	(R7)(R17), R19;MOVW	(R7)(R15), R16;a8:;MOVW	R19, 412(RSP);MOVW	R16, 416(RSP);MOVD	R20, R0;MOVD	$20, R1;CBZW R1, gcasmdivs1072;CMNW $1, R1;BEQ gcasmdivs1072;SDIVW R1, R0, R0;B gcasmdivd1072;gcasmdivs1072:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd1072:;MOVW	R0, 228(RSP);MOVW	412(RSP), R2;MOVW	416(RSP), R3;SUB	R3, R2, R0;MOVD	$12, R1;CBZW R1, gcasmdivs1096;CMNW $1, R1;BEQ gcasmdivs1096;SDIVW R1, R0, R0;B gcasmdivd1096;gcasmdivs1096:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd1096:
MOVD	m+0(FP), R2
MOVW	64(R2), R3;MOVW	R3, 224(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R2);SUB	$8, R3, R4;MOVWU	R4, R4;MOVD	736(RSP), R5;MOVW	R0, (R5)(R4);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	228(RSP), R6;MOVW	R6, (R5)(R4);SUB	$4, R3, R1;SUB	$8, R3, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD	$34088590, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19606(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	224(RSP), R4;MOVW	R4, 64(R2);CBNZW	R0, aa;MOVD	R2, R0
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l3+20(FP), R4
MOVW	l4+24(FP), R5
MOVW	l5+28(FP), R6
MOVW	248(RSP), R8;MOVD	720(RSP), R9;MOVD	728(RSP), R10;MOVD	712(RSP), R11;MOVW	472(RSP), R12;MOVD	704(RSP), R13;MOVW	268(RSP), R14;MOVD	R3, R7
MOVW	l2+16(FP), R3
a9:;ADD	$36, R14, R14;MOVWU	R14, R14;MOVW	(R7)(R14), R15;ORR	$3, R15, R15;MOVW	R15, (R7)(R14);ADD	$1, R12, R12;JMP	ab;aa:;MOVW	R0, 468(RSP);MOVW	248(RSP), R4;SUB	$48, R4, R5;MOVWU	R5, R5;MOVD	$33800805, R6;MOVW	R6, (R3)(R5);SUB	$52, R4, R5;MOVWU	R5, R5;MOVD	$8480, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$168, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$24, R4, R5;MOVW	R5, 464(RSP);MOVW	64(R2), R5;MOVW	R5, 220(RSP);SUB	$48, R5, R6;MOVW	R6, 64(R2);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	R0, (R3)(R6);SUB	$168, R4, R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;SUB	$32, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$20, R5, R1;MOVW	R1, 460(RSP);SUB	$40, R5, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	460(RSP), R1;MOVW	468(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	464(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	460(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	220(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	220(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	248(RSP), R3;SUB	$44, R3, R1;MOVW	R1, 456(RSP)
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44684(SB)
MOVD	m+0(FP), R0
MOVW	464(RSP), R1;MOVW	456(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	456(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	464(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;JMP	az;ab:;MOVD	R7, 736(RSP);MOVW	R12, 452(RSP);MOVW	(R7)(R11), R14;ORR	$2, R14, R15;MOVW	R15, (R7)(R11);ADD	$16, R5, R16;MOVWU	R16, R16;MOVW	(R7)(R16), R17;CBZW	R17, ap;MOVD	R16, 696(RSP);MOVW	R15, (R7)(R11);MOVW	(R7)(R16), R17;MOVWU	R17, R17;MOVW	(R7)(R17), R17;MOVD	$34781884, R19;CMPW	R19, R17;BNE	ai;MOVW	R15, (R7)(R11);MOVW	64(R0), R14;MOVW	R14, 216(RSP);SUB	$8, R14, R15;SUB	$96, R14, R17;SUB	$4, R14, R19;MOVWU	R19, R19;MOVD	R19, 688(RSP);MOVWU	R15, R15;MOVD	R15, 680(RSP);SUB	$84, R14, R20;MOVWU	R20, R20;MOVW	(R7)(R16), R21;MOVW	R17, 64(R0);MOVW	R21, (R7)(R19);MOVW	R2, (R7)(R15);MOVW	R21, (R7)(R20);CBZW	R21, ac;MOVW	R21, 84(RSP);ADD	$376, R2, R1;SUB	$84, R14, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	l3+20(FP), R4
MOVW	l4+24(FP), R5
MOVW	l5+28(FP), R6
MOVW	248(RSP), R8;MOVD	720(RSP), R9;MOVD	728(RSP), R10;MOVD	712(RSP), R11;MOVW	452(RSP), R12;MOVD	704(RSP), R13;MOVW	216(RSP), R14;MOVD	680(RSP), R15;MOVD	696(RSP), R16;MOVD	688(RSP), R19;MOVW	84(RSP), R21;ac:;SUB	$80, R14, R17;MOVW	R17, 64(R0);SUB	$44, R8, R17;MOVW	R17, 596(RSP);CBZW	R6, af;MOVD	R7, 736(RSP);ADD	$12, R21, R6;MOVWU	R6, R6;MOVW	(R7)(R6), R20;ADD	$16, R21, R22;MOVWU	R22, R22;MOVW	(R7)(R22), R23;CMPW	R20, R23;BNE	ad;ADD	$52, R21, R21;MOVWU	R21, R21;MOVW	(R7)(R21), R24;ORR	$1, R24, R24;MOVW	R24, (R7)(R21);MOVW	(R7)(R22), R23;MOVW	(R7)(R6), R20;ad:;SUB	R20, R23, R0;MOVD	$20, R1;CBZW R1, gcasmdivs1952;CMNW $1, R1;BEQ gcasmdivs1952;SDIVW R1, R0, R0;B gcasmdivd1952;gcasmdivs1952:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd1952:
MOVD	m+0(FP), R2
MOVW	64(R2), R3;MOVW	R3, 244(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R2);SUB	$8, R3, R4;MOVWU	R4, R4;MOVD	736(RSP), R5;MOVW	ZR, (R5)(R4);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	R0, (R5)(R4);SUB	$4, R3, R1;SUB	$8, R3, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD	$33908270, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19606(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	244(RSP), R4;MOVW	R4, 64(R2);CBNZW	R0, ae;MOVW	596(RSP), R1;MOVWU	R1, R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);JMP	ag;ae:;MOVW	R0, 440(RSP);MOVW	216(RSP), R4;SUB	$48, R4, R5;MOVWU	R5, R5;MOVD	$33800805, R6;MOVW	R6, (R3)(R5);SUB	$52, R4, R5;MOVWU	R5, R5;MOVD	$3481, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$72, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$24, R4, R5;MOVW	R5, 436(RSP);MOVW	64(R2), R5;MOVW	R5, 240(RSP);SUB	$48, R5, R6;MOVW	R6, 64(R2);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	R0, (R3)(R6);SUB	$72, R4, R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;SUB	$32, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$20, R5, R1;MOVW	R1, 548(RSP);SUB	$40, R5, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	548(RSP), R1;MOVW	440(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	436(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	548(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	240(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	240(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	216(RSP), R3;SUB	$44, R3, R1;MOVW	R1, 544(RSP)
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44684(SB)
MOVD	m+0(FP), R0
MOVW	436(RSP), R1;MOVW	544(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33620756, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	596(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	544(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	436(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	596(RSP), R1;MOVD	R0, R2;JMP	ag;af:;SUB	$28, R14, R4;MOVWU	R4, R4;MOVD	$33800805, R5;MOVW	R5, (R7)(R4);SUB	$32, R14, R4;MOVWU	R4, R4;MOVD	$3479, R5;MOVW	R5, (R7)(R4);MOVD	(R7)(R4), R4;SUB	$64, R14, R5;MOVWU	R5, R5;MOVD	R4, (R7)(R5);SUB	$24, R14, R1;MOVW	R1, 448(RSP);SUB	$64, R14, R2;MOVD	$33717588, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB);MOVW	216(RSP), R4;SUB	$44, R4, R1;MOVW	R1, 444(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44684(SB)
MOVD	m+0(FP), R0
MOVW	448(RSP), R1;MOVW	444(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33719099, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	596(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	444(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	448(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	596(RSP), R1;MOVD	R0, R2;ag:;MOVD	688(RSP), R4;MOVW	(R3)(R4), R4;CBZW	R4, ah;MOVD	680(RSP), R4;MOVW	(R3)(R4), R4;ADD	$380, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;SUB	$4, R5, R5;MOVW	R5, (R3)(R4);ah:;MOVW	216(RSP), R4;MOVW	R4, 64(R2);MOVW	248(RSP), R4;SUB	$12, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	$33800805, R6;MOVW	R6, (R3)(R5);SUB	$20, R4, R5;MOVWU	R5, R5;MOVD	$8497, R6;MOVW	R6, (R3)(R5);SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	R5, 688(RSP);SUB	$44, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R6;MOVW	R6, (R3)(R5);MOVD	$55, R5;MOVW	R5, (R3)(R4);MOVD	R2, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	688(RSP), R3;MOVW	(R2)(R3), R2;CMPW	$1, R2;BEQ	an;MOVW	248(RSP), R3;SUB	$24, R3, R2;MOVW	R2, 408(RSP)
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	408(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;JMP	az;ai:;ADD	$32, R5, R6;MOVWU	R6, R6;MOVW	(R7)(R6), R15;ADD	$36, R5, R17;MOVWU	R17, R17;MOVW	(R7)(R17), R19;CMPW	R15, R19;BNE	aj;MOVD	$34, R20;ORR	R20, R14, R14;MOVW	R14, (R7)(R11);MOVW	(R7)(R6), R15;MOVW	(R7)(R17), R19;aj:;SUB	R15, R19, R0;MOVD	$20, R1;CBZW R1, gcasmdivs2900;CMNW $1, R1;BEQ gcasmdivs2900;SDIVW R1, R0, R0;B gcasmdivd2900;gcasmdivs2900:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd2900:
MOVD	m+0(FP), R2
MOVW	64(R2), R3;SUB	$16, R3, R4;MOVW	R4, 64(R2);SUB	$8, R3, R4;MOVWU	R4, R4;MOVD	736(RSP), R5;MOVW	ZR, (R5)(R4);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	R0, (R5)(R4);SUB	$4, R3, R1;MOVWU	R1, R4;MOVW	(R5)(R4), R4;SUB	$8, R3, R6;MOVWU	R6, R7;MOVW	(R5)(R7), R7;CMPW	R4, R7;BGE	ak;MOVD	ZR, R0;JMP	al;ak:;MOVW	R3, 236(RSP);MOVD	R2, R0;MOVD	R6, R2;MOVD	$33904686, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19607(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R7;MOVD	R4, R2;MOVW	236(RSP), R3;MOVD	R7, R5;al:;MOVW	R3, 64(R2);CBZW	R0, am;MOVW	R0, 592(RSP);MOVW	248(RSP), R3;SUB	$56, R3, R4;MOVWU	R4, R4;MOVD	$33800805, R6;MOVW	R6, (R5)(R4);SUB	$60, R3, R4;MOVWU	R4, R4;MOVD	$8499, R6;MOVW	R6, (R5)(R4);MOVD	(R5)(R4), R4;SUB	$176, R3, R6;MOVWU	R6, R6;MOVD	R4, (R5)(R6);SUB	$24, R3, R4;MOVW	R4, 540(RSP);MOVW	64(R2), R4;MOVW	R4, 232(RSP);SUB	$48, R4, R6;MOVW	R6, 64(R2);SUB	$4, R4, R6;MOVWU	R6, R6;MOVW	R0, (R5)(R6);SUB	$176, R3, R3;MOVWU	R3, R3;MOVD	(R5)(R3), R3;SUB	$32, R4, R6;MOVWU	R6, R6;MOVD	R3, (R5)(R6);SUB	$40, R4, R6;MOVWU	R6, R6;MOVD	R3, (R5)(R6);SUB	$20, R4, R1;MOVW	R1, 536(RSP);SUB	$40, R4, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	536(RSP), R1;MOVW	592(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	540(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	536(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	232(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	232(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	248(RSP), R3;SUB	$44, R3, R1;MOVW	R1, 532(RSP)
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44684(SB)
MOVD	m+0(FP), R0
MOVW	540(RSP), R1;MOVW	532(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	532(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	540(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;JMP	az;am:;MOVD	712(RSP), R6;MOVW	(R5)(R6), R7;ORR	$2, R7, R7;MOVW	R7, (R5)(R6);MOVW	248(RSP), R6;SUB	$44, R6, R1;MOVW	R1, 432(RSP);MOVD	696(RSP), R6;MOVW	(R5)(R6), R3;MOVD	R2, R0
MOVW	l1+12(FP), R2
MOVW	l3+20(FP), R4
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn44697(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	248(RSP), R6;SUB	$12, R6, R7;MOVWU	R7, R7;MOVW	ZR, (R5)(R7);SUB	$16, R6, R7;MOVWU	R7, R7;MOVD	$33800805, R8;MOVW	R8, (R5)(R7);SUB	$20, R6, R7;MOVWU	R7, R7;MOVD	$8501, R8;MOVW	R8, (R5)(R7);SUB	$44, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R8;SUB	$24, R6, R6;MOVWU	R6, R6;MOVD	R6, 688(RSP);MOVW	R8, (R5)(R6);MOVD	$55, R6;MOVW	R6, (R5)(R7);MOVW	432(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	688(RSP), R6;MOVW	(R5)(R6), R5;CMPW	$1, R5;BNE	ao;an:;MOVW	248(RSP), R2;SUB	$24, R2, R1;MOVW	R1, 636(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	712(RSP), R3;MOVW	(R2)(R3), R4;ORR	$2, R4, R4;MOVW	R4, (R2)(R3);MOVD	696(RSP), R4;MOVW	(R2)(R4), R5;ADD	$52, R5, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R7;ORR	$1, R7, R7;MOVW	R7, (R2)(R6);ADD	$12, R5, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R5;MOVW	(R2)(R3), R6;ORR	$2, R6, R6;MOVW	R6, (R2)(R3);MOVW	(R2)(R4), R3;ADD	$52, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R6;ORR	$1, R6, R6;MOVW	R6, (R2)(R4);MOVW	248(RSP), R4;SUB	$44, R4, R1;MOVW	R1, 88(RSP);ADD	$16, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R3;SUB	$40, R4, R6;MOVWU	R6, R6;MOVD	R6, 688(RSP);MOVD	ZR, (R2)(R6);MOVWU	R1, R6;SUB	$40, R4, R4;MOVW	R4, 632(RSP);MOVW	R4, (R2)(R6);MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p147·Fn44751(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	712(RSP), R3;MOVW	(R2)(R3), R4;ORR	$32, R4, R4;MOVW	R4, (R2)(R3)
MOVW	l4+24(FP), R4
ADD	$36, R4, R5;MOVWU	R5, R5;ADD	$32, R4, R6;MOVWU	R6, R6;MOVW	(R2)(R5), R5;MOVW	R5, 192(RSP);MOVW	(R2)(R6), R6;JMP	bs;ao:;MOVW	248(RSP), R3;SUB	$24, R3, R2;MOVW	R2, 428(RSP)
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	428(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;JMP	az;ap:;ADD	$32, R5, R6;MOVWU	R6, R6;MOVW	(R7)(R6), R15;ADD	$36, R5, R16;MOVWU	R16, R16;MOVW	(R7)(R16), R17;CMPW	R15, R17;BNE	aq;MOVD	$34, R19;ORR	R19, R14, R14;MOVW	R14, (R7)(R11);MOVW	(R7)(R6), R15;MOVW	(R7)(R16), R17;aq:;SUB	R15, R17, R0;MOVD	$20, R1;CBZW R1, gcasmdivs3900;CMNW $1, R1;BEQ gcasmdivs3900;SDIVW R1, R0, R0;B gcasmdivd3900;gcasmdivs3900:;STPW (R0, R1), 8(RSP);CALL Hp1(SB);MOVW 16(RSP), R0;gcasmdivd3900:
MOVD	m+0(FP), R2
MOVW	64(R2), R3;MOVW	R3, 164(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R2);SUB	$8, R3, R4;MOVWU	R4, R4;MOVD	736(RSP), R5;MOVW	R0, (R5)(R4);SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R5)(R4);SUB	$4, R3, R1;SUB	$8, R3, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD	$34087664, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19606(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	164(RSP), R4;MOVW	R4, 64(R2);CBNZW	R0, av
MOVW	l4+24(FP), R4
ADD	$72, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;ADD	$76, R4, R7;MOVWU	R7, R7;MOVW	(R3)(R7), R8;CMPW	R6, R8;BNE	ar;MOVD	712(RSP), R9;MOVW	(R3)(R9), R10;ORR	$2048, R10, R10;MOVW	R10, (R3)(R9);MOVW	(R3)(R5), R6;MOVW	(R3)(R7), R8;ar:;MOVW	64(R2), R4;MOVW	R4, 156(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R2);SUB	$8, R4, R5;MOVWU	R5, R5;SUB	R6, R8, R6;SBFX	$2, R6, $30, R6;MOVW	R6, (R3)(R5);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$4, R4, R1;SUB	$8, R4, R4;MOVD	R2, R0;MOVD	R4, R2;MOVD	$34086418, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19606(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	156(RSP), R6;MOVW	R6, 64(R4);CBNZW	R0, au
MOVW	l4+24(FP), R6
ADD	$84, R6, R7;MOVWU	R7, R7;MOVW	(R5)(R7), R8;ADD	$88, R6, R9;MOVWU	R9, R9;MOVW	(R5)(R9), R10;CMPW	R8, R10;BNE	as;MOVD	712(RSP), R11;MOVW	(R5)(R11), R12;ORR	$4096, R12, R12;MOVW	R12, (R5)(R11);MOVW	(R5)(R7), R8;MOVW	(R5)(R9), R10;as:;MOVW	64(R4), R6;MOVW	R6, 172(RSP);SUB	$16, R6, R7;MOVW	R7, 64(R4);SUB	$8, R6, R7;MOVWU	R7, R7;SUB	R8, R10, R8;SBFX	$2, R8, $30, R8;MOVW	R8, (R5)(R7);SUB	$4, R6, R7;MOVWU	R7, R7;MOVW	ZR, (R5)(R7);SUB	$4, R6, R1;SUB	$8, R6, R2;MOVD	R4, R0;MOVD	$34086320, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19606(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	172(RSP), R6;MOVW	R6, 64(R4);CBNZW	R0, at;MOVW	452(RSP), R0;JMP	b1;at:;MOVW	R0, 404(RSP);MOVW	248(RSP), R3;SUB	$136, R3, R6;MOVWU	R6, R6;MOVD	$33800805, R7;MOVW	R7, (R5)(R6);SUB	$140, R3, R6;MOVWU	R6, R6;MOVD	$8553, R7;MOVW	R7, (R5)(R6);MOVD	(R5)(R6), R6;SUB	$216, R3, R7;MOVWU	R7, R7;MOVD	R6, (R5)(R7);SUB	$24, R3, R6;MOVW	R6, 400(RSP);MOVW	64(R4), R6;MOVW	R6, 168(RSP);SUB	$48, R6, R7;MOVW	R7, 64(R4);SUB	$4, R6, R7;MOVWU	R7, R7;MOVW	R0, (R5)(R7);SUB	$216, R3, R3;MOVWU	R3, R3;MOVD	(R5)(R3), R3;SUB	$32, R6, R7;MOVWU	R7, R7;MOVD	R3, (R5)(R7);SUB	$40, R6, R7;MOVWU	R7, R7;MOVD	R3, (R5)(R7);SUB	$20, R6, R1;MOVW	R1, 396(RSP);SUB	$40, R6, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	396(RSP), R1;MOVW	404(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	400(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	396(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	168(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	168(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	248(RSP), R3;SUB	$44, R3, R1;MOVW	R1, 392(RSP)
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44684(SB)
MOVD	m+0(FP), R0
MOVW	400(RSP), R1;MOVW	392(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	392(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	400(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;JMP	az;au:;MOVW	R0, 564(RSP);MOVW	248(RSP), R3;SUB	$128, R3, R6;MOVWU	R6, R6;MOVD	$33800805, R7;MOVW	R7, (R5)(R6);SUB	$132, R3, R6;MOVWU	R6, R6;MOVD	$8552, R7;MOVW	R7, (R5)(R6);MOVD	(R5)(R6), R6;SUB	$208, R3, R7;MOVWU	R7, R7;MOVD	R6, (R5)(R7);SUB	$24, R3, R6;MOVW	R6, 560(RSP);MOVW	64(R4), R6;MOVW	R6, 152(RSP);SUB	$48, R6, R7;MOVW	R7, 64(R4);SUB	$4, R6, R7;MOVWU	R7, R7;MOVW	R0, (R5)(R7);SUB	$208, R3, R3;MOVWU	R3, R3;MOVD	(R5)(R3), R3;SUB	$32, R6, R7;MOVWU	R7, R7;MOVD	R3, (R5)(R7);SUB	$40, R6, R7;MOVWU	R7, R7;MOVD	R3, (R5)(R7);SUB	$20, R6, R1;MOVW	R1, 556(RSP);SUB	$40, R6, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	556(RSP), R1;MOVW	564(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	560(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	556(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	152(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	152(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	248(RSP), R3;SUB	$44, R3, R1;MOVW	R1, 552(RSP)
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44684(SB)
MOVD	m+0(FP), R0
MOVW	560(RSP), R1;MOVW	552(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	552(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	560(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;JMP	az;av:;MOVW	R0, 580(RSP);MOVW	248(RSP), R4;SUB	$120, R4, R5;MOVWU	R5, R5;MOVD	$33800805, R6;MOVW	R6, (R3)(R5);SUB	$124, R4, R5;MOVWU	R5, R5;MOVD	$8551, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$200, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);SUB	$24, R4, R5;MOVW	R5, 576(RSP);MOVW	64(R2), R5;MOVW	R5, 160(RSP);SUB	$48, R5, R6;MOVW	R6, 64(R2);SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	R0, (R3)(R6);SUB	$200, R4, R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;SUB	$32, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$20, R5, R1;MOVW	R1, 572(RSP);SUB	$40, R5, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	572(RSP), R1;MOVW	580(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	576(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	572(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	160(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	160(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	248(RSP), R3;SUB	$44, R3, R1;MOVW	R1, 568(RSP)
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44684(SB)
MOVD	m+0(FP), R0
MOVW	576(RSP), R1;MOVW	568(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	568(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	576(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;JMP	az;aw:;MOVW	248(RSP), R3;SUB	$24, R3, R2;MOVW	R2, 420(RSP)
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	420(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;JMP	az;ax:;MOVW	248(RSP), R3;SUB	$24, R3, R2;MOVW	R2, 316(RSP)
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	316(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;JMP	az;ay:;SUB	$28, R8, R4;MOVWU	R4, R4;MOVD	$33800805, R5;MOVW	R5, (R7)(R4);SUB	$32, R8, R4;MOVWU	R4, R4;MOVD	$8452, R5;MOVW	R5, (R7)(R4);MOVD	(R7)(R4), R4;MOVWU	R11, R5;MOVD	R4, (R7)(R5);SUB	$24, R8, R1;MOVW	R1, 484(RSP);MOVD	R11, R2;MOVD	$33648661, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB);MOVW	248(RSP), R4;SUB	$44, R4, R1;MOVW	R1, 480(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44684(SB)
MOVD	m+0(FP), R0
MOVW	484(RSP), R1;MOVW	480(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	480(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	484(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVD	R4, R3;MOVD	R5, R4;az:;MOVD	728(RSP), R0;MOVW	(R4)(R0), R0;CBZW	R0, b0;MOVD	720(RSP), R0;MOVW	(R4)(R0), R0;ADD	$380, R0, R0;MOVWU	R0, R0;MOVW	(R4)(R0), R1;SUB	$4, R1, R1;MOVW	R1, (R4)(R0);b0:;MOVW	248(RSP), R0;MOVW	R0, 64(R3)
RET	(R30)
b1:;MOVD	712(RSP), R6;MOVW	(R5)(R6), R7;ORR	$64, R7, R7;MOVW	R7, (R5)(R6)
MOVW	l4+24(FP), R8
ADD	$44, R8, R9;MOVWU	R9, R9;MOVW	(R5)(R9), R10;CBZW	R10, b3;MOVW	R0, 388(RSP);MOVW	R7, (R5)(R6);MOVW	64(R4), R7;MOVW	R7, 128(RSP);SUB	$8, R7, R10;SUB	$80, R7, R11;SUB	$4, R7, R12;MOVWU	R12, R12;MOVD	R12, 696(RSP);MOVWU	R10, R10;MOVD	R10, 688(RSP);SUB	$68, R7, R13;MOVWU	R13, R13;MOVW	(R5)(R9), R9;MOVW	R9, 176(RSP);MOVW	R11, 64(R4);MOVW	R9, (R5)(R12)
MOVW	l1+12(FP), R2
MOVW	R2, (R5)(R10);MOVW	R9, (R5)(R13);CBZW	R9, b2;ADD	$376, R2, R1;SUB	$68, R7, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	388(RSP), R0
MOVW	l1+12(FP), R2
MOVD	m+0(FP), R4
MOVD	712(RSP), R6;MOVW	128(RSP), R7
MOVW	l4+24(FP), R8
MOVW	176(RSP), R9;MOVD	688(RSP), R10;MOVD	696(RSP), R12;b2:;SUB	$64, R7, R11;MOVW	R11, 64(R4);ADD	$40, R9, R11;MOVWU	R11, R11;MOVD	R11, 680(RSP);MOVW	(R5)(R11), R13;ORR	$1, R13, R13;MOVW	R13, (R5)(R11);SUB	$20, R7, R13;MOVWU	R13, R13;SUB	$16, R7, R14;MOVW	R14, (R5)(R13);SUB	$16, R7, R13;MOVWU	R13, R13;MOVD	R13, 672(RSP);MOVD	ZR, (R5)(R13);ADD	$16, R9, R14;MOVWU	R14, R14;ADD	$12, R9, R15;MOVWU	R15, R15;MOVW	(R5)(R14), R14;MOVW	R14, 112(RSP);MOVW	(R5)(R15), R15;JMP	bg;b3:;MOVW	(R5)(R6), R7;ORR	$512, R7, R7;MOVW	R7, (R5)(R6);ADD	$56, R8, R9;MOVWU	R9, R9;MOVW	(R5)(R9), R10;CBZW	R10, ba;MOVW	R0, 364(RSP);MOVW	R7, (R5)(R6);MOVW	64(R4), R7;MOVW	R7, 116(RSP);SUB	$8, R7, R10;SUB	$96, R7, R11;SUB	$4, R7, R12;MOVWU	R12, R12;MOVD	R12, 696(RSP);MOVWU	R10, R10;MOVD	R10, 688(RSP);SUB	$84, R7, R13;MOVWU	R13, R13;MOVW	(R5)(R9), R9;MOVW	R11, 64(R4);MOVW	R9, (R5)(R12)
MOVW	l1+12(FP), R11
MOVW	R11, (R5)(R10);MOVW	R9, (R5)(R13);CBZW	R9, b4;MOVW	R9, 624(RSP);ADD	$376, R11, R1;SUB	$84, R7, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	364(RSP), R0
MOVD	m+0(FP), R4
MOVD	712(RSP), R6;MOVW	116(RSP), R7
MOVW	l4+24(FP), R8
MOVW	624(RSP), R9;MOVD	688(RSP), R10
MOVW	l1+12(FP), R11
MOVD	696(RSP), R12;b4:;SUB	$80, R7, R13;MOVW	R13, 64(R4);MOVW	248(RSP), R13;SUB	$44, R13, R1;MOVW	R1, 488(RSP);CBZW	R9, b6;ADD	$240, R9, R14;MOVWU	R14, R14;MOVW	(R5)(R14), R15;ORR	$1, R15, R15;MOVW	R15, (R5)(R14);ADD	$12, R9, R9;MOVWU	R9, R9;MOVW	(R5)(R9), R9;CBZW	R9, b5;MOVWU	R1, R2;MOVD	$1, R3;MOVW	R3, (R5)(R2);JMP	b7;b5:;SUB	$48, R7, R6;MOVWU	R6, R6;MOVD	$33800805, R8;MOVW	R8, (R5)(R6);SUB	$52, R7, R6;MOVWU	R6, R6;MOVD	$295, R8;MOVW	R8, (R5)(R6);MOVD	(R5)(R6), R6;SUB	$64, R7, R8;MOVWU	R8, R8;MOVD	R6, (R5)(R8);SUB	$24, R7, R1;MOVW	R1, 352(RSP);SUB	$64, R7, R2;MOVD	R4, R0;MOVD	$33656781, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB);MOVW	116(RSP), R4;SUB	$44, R4, R1;MOVW	R1, 348(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44684(SB)
MOVD	m+0(FP), R0
MOVW	352(RSP), R1;MOVW	348(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVW	488(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	348(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	352(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	364(RSP), R0;MOVW	488(RSP), R1
MOVD	m+0(FP), R4
MOVD	712(RSP), R6;MOVW	116(RSP), R7
MOVW	l4+24(FP), R8
MOVD	688(RSP), R10
MOVW	l1+12(FP), R11
MOVD	696(RSP), R12;MOVW	248(RSP), R13;JMP	b7;b6:;SUB	$28, R7, R6;MOVWU	R6, R6;MOVD	$33800805, R8;MOVW	R8, (R5)(R6);SUB	$32, R7, R6;MOVWU	R6, R6;MOVD	$294, R8;MOVW	R8, (R5)(R6);MOVD	(R5)(R6), R6;SUB	$72, R7, R8;MOVWU	R8, R8;MOVD	R6, (R5)(R8);SUB	$24, R7, R1;MOVW	R1, 360(RSP);SUB	$72, R7, R2;MOVD	R4, R0;MOVD	$33648853, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB);MOVW	116(RSP), R4;SUB	$44, R4, R1;MOVW	R1, 356(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44684(SB)
MOVD	m+0(FP), R0
MOVW	360(RSP), R1;MOVW	356(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVW	488(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	356(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	360(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	364(RSP), R0;MOVW	488(RSP), R1
MOVD	m+0(FP), R4
MOVD	712(RSP), R6;MOVW	116(RSP), R7
MOVW	l4+24(FP), R8
MOVD	688(RSP), R10
MOVW	l1+12(FP), R11
MOVD	696(RSP), R12;MOVW	248(RSP), R13;b7:;MOVW	(R5)(R12), R2;CBZW	R2, b8;MOVW	(R5)(R10), R2;ADD	$380, R2, R2;MOVWU	R2, R2;MOVW	(R5)(R2), R3;SUB	$4, R3, R3;MOVW	R3, (R5)(R2);b8:;MOVW	R7, 64(R4);SUB	$12, R13, R2;MOVWU	R2, R2;MOVW	ZR, (R5)(R2);SUB	$16, R13, R2;MOVWU	R2, R2;MOVD	$33800805, R3;MOVW	R3, (R5)(R2);SUB	$20, R13, R2;MOVWU	R2, R2;MOVD	$8562, R3;MOVW	R3, (R5)(R2);SUB	$44, R13, R2;MOVWU	R2, R2;MOVW	(R5)(R2), R3;SUB	$24, R13, R6;MOVWU	R6, R6;MOVD	R6, 696(RSP);MOVW	R3, (R5)(R6);MOVD	$55, R3;MOVW	R3, (R5)(R2);MOVD	R4, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	696(RSP), R3;MOVW	(R2)(R3), R2;CMPW	$1, R2;BEQ	b9;MOVW	248(RSP), R3;SUB	$24, R3, R2;MOVW	R2, 252(RSP)
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	252(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;JMP	az;b9:;MOVW	248(RSP), R2;SUB	$24, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	364(RSP), R2;ADD	$1, R2, R2;MOVD	R0, R4;MOVD	712(RSP), R6
MOVW	l4+24(FP), R8
MOVD	R2, R0;ba:;MOVW	(R5)(R6), R7;ORR	$256, R7, R7;MOVW	R7, (R5)(R6);ADD	$52, R8, R9;MOVWU	R9, R9;MOVW	(R5)(R9), R9;CBZW	R9, bb;MOVW	R7, (R5)(R6);ADD	$1, R0, R0;bb:;MOVW	(R5)(R6), R7;ORR	$1024, R7, R9;MOVW	R9, (R5)(R6);ADD	$64, R8, R9;MOVWU	R9, R9;MOVW	(R5)(R9), R9;ADD	$71, R8, R8;MOVWU	R8, R8;MOVB	(R5)(R8), R8;CMPW	$0, R8;CSEL	LT, R9, R8, R8;CBZW	R8, bc;MOVD	$1025, R8;ORR	R7, R8, R7;MOVW	R7, (R5)(R6);MOVD	704(RSP), R6;MOVW	(R5)(R6), R6;CBZW	R6, be;bc:;MOVW	64(R4), R6;MOVW	R6, 96(RSP);SUB	$16, R6, R7;MOVW	R7, 64(R4);SUB	$8, R6, R7;MOVWU	R7, R7;MOVW	R0, (R5)(R7);SUB	$4, R6, R7;MOVWU	R7, R7;MOVD	$1, R8;MOVW	R8, (R5)(R7);SUB	$4, R6, R1;SUB	$8, R6, R2;MOVD	R4, R0;MOVD	$33605802, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19606(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	96(RSP), R6;MOVW	R6, 64(R4);CBNZW	R0, bd
MOVW	l0+8(FP), R0
MOVWU	R0, R0;MOVD	$1, R1;MOVW	R1, (R5)(R0);MOVD	R4, R3;MOVD	R5, R4;JMP	az;bd:;MOVW	R0, 336(RSP);MOVW	248(RSP), R3;SUB	$152, R3, R6;MOVWU	R6, R6;MOVD	$33800805, R7;MOVW	R7, (R5)(R6);SUB	$156, R3, R6;MOVWU	R6, R6;MOVD	$8572, R7;MOVW	R7, (R5)(R6);MOVD	(R5)(R6), R6;SUB	$232, R3, R7;MOVWU	R7, R7;MOVD	R6, (R5)(R7);SUB	$24, R3, R6;MOVW	R6, 332(RSP);MOVW	64(R4), R6;MOVW	R6, 92(RSP);SUB	$48, R6, R7;MOVW	R7, 64(R4);SUB	$4, R6, R7;MOVWU	R7, R7;MOVW	R0, (R5)(R7);SUB	$232, R3, R3;MOVWU	R3, R3;MOVD	(R5)(R3), R3;SUB	$32, R6, R7;MOVWU	R7, R7;MOVD	R3, (R5)(R7);SUB	$40, R6, R7;MOVWU	R7, R7;MOVD	R3, (R5)(R7);SUB	$20, R6, R1;MOVW	R1, 328(RSP);SUB	$40, R6, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	328(RSP), R1;MOVW	336(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	332(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	328(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	92(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	92(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	248(RSP), R3;SUB	$44, R3, R1;MOVW	R1, 324(RSP)
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44684(SB)
MOVD	m+0(FP), R0
MOVW	332(RSP), R1;MOVW	324(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33606522, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	324(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	332(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;JMP	az;be:;MOVW	248(RSP), R6;SUB	$144, R6, R7;MOVWU	R7, R7;MOVD	$33800805, R8;MOVW	R8, (R5)(R7);SUB	$148, R6, R7;MOVWU	R7, R7;MOVD	$8570, R8;MOVW	R8, (R5)(R7);MOVD	(R5)(R7), R7;SUB	$224, R6, R8;MOVWU	R8, R8;MOVD	R7, (R5)(R8);SUB	$24, R6, R1;MOVW	R1, 344(RSP);SUB	$224, R6, R2;MOVD	R4, R0;MOVD	$33655904, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB);MOVW	248(RSP), R4;SUB	$44, R4, R1;MOVW	R1, 340(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44684(SB)
MOVD	m+0(FP), R0
MOVW	344(RSP), R1;MOVW	340(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	340(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	344(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;JMP	az;bf:;MOVW	128(RSP), R16;SUB	$48, R16, R17;MOVW	124(RSP), R19;SUB	$16, R19, R20;SUB	$8, R19, R21;MOVWU	R21, R21;SUB	$8, R19, R22;MOVWU	R22, R22;MOVWU	R17, R17;SUB	$4, R19, R23;MOVWU	R23, R23;SUB	$44, R16, R24;MOVWU	R24, R24;MOVW	628(RSP), R25;ADD	$20, R25, R15;CMPW	$0, R1;CSET	EQ, R25;MOVB	R25, (R4)(R23);MOVW	R7, (R4)(R21);MOVW	R20, 64(R0);MOVW	(R4)(R22), R20;MOVW	R20, (R4)(R17);MOVBU	(R4)(R23), R17;MOVB	R17, (R4)(R24);MOVW	R19, 64(R0);MOVW	388(RSP), R0
MOVW	l1+12(FP), R2
MOVD	712(RSP), R6;MOVD	R16, R7
MOVW	l4+24(FP), R8
MOVW	176(RSP), R9;MOVD	688(RSP), R10;MOVD	680(RSP), R11;MOVD	696(RSP), R12;MOVD	672(RSP), R13;MOVW	112(RSP), R14;MOVD	R4, R5
MOVD	m+0(FP), R4
bg:;CMPW	R14, R15;BEQ	bi;MOVW	R15, 628(RSP);MOVW	64(R4), R6;MOVW	R6, 124(RSP);SUB	$32, R6, R8;MOVW	R8, 64(R4);SUB	$20, R6, R8;MOVWU	R8, R8;SUB	$20, R7, R7;MOVW	R7, (R5)(R8);MOVW	64(R4), R7;MOVW	R7, 120(RSP);SUB	$32, R7, R8;MOVW	R8, 64(R4);SUB	$20, R6, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R2;MOVW	R2, 368(RSP);SUB	$8, R7, R1;MOVD	R4, R0;MOVD	R15, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19712(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	120(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVWU	R6, R7;MOVW	(R4)(R7), R7;CBZW	R7, bh;MOVD	R7, R1;JMP	bf;bh:;MOVW	R6, 264(RSP);MOVW	R7, 260(RSP);MOVD	$36, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 612(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVW	ZR, (R3)(R4);MOVW	628(RSP), R4;MOVWU	R4, R5;MOVD	(R3)(R5), R5;ADD	$16, R0, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);ADD	$8, R4, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;ADD	$24, R0, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);ADD	$16, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;ADD	$32, R0, R5;MOVWU	R5, R5;MOVW	R4, (R3)(R5);MOVW	120(RSP), R4;SUB	$16, R4, R5;MOVWU	R5, R5;MOVW	368(RSP), R1;MOVW	R1, (R3)(R5);SUB	$12, R4, R5;MOVWU	R5, R5;MOVD	$1, R6;MOVB	R6, (R3)(R5);SUB	$8, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;MOVD	R0, R4;MOVD	R2, R0;MOVD	R3, R2;MOVW	264(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn19713(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	120(RSP), R3;SUB	$20, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$20, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19365(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	260(RSP), R1;MOVW	612(RSP), R7;JMP	bf;bi:;MOVW	(R5)(R11), R14;ORR	$2, R14, R14;MOVW	R14, (R5)(R11);SUB	$28, R7, R14;MOVWU	R14, R14;MOVD	R14, 664(RSP);MOVD	ZR, (R5)(R14);SUB	$32, R7, R15;MOVWU	R15, R15;SUB	$28, R7, R16;MOVW	R16, (R5)(R15);ADD	$28, R9, R15;MOVWU	R15, R15;ADD	$24, R9, R16;MOVWU	R16, R16;MOVW	248(RSP), R17;SUB	$44, R17, R1;MOVW	R1, 384(RSP);MOVW	(R5)(R15), R15;MOVW	R15, 108(RSP);MOVW	(R5)(R16), R16;JMP	bk;bj:;MOVW	104(RSP), R19;SUB	$16, R19, R20;SUB	$8, R19, R21;MOVWU	R21, R21;SUB	$8, R19, R22;MOVWU	R22, R22;MOVW	380(RSP), R23;MOVWU	R23, R23;SUB	$4, R19, R24;MOVWU	R24, R24;MOVW	600(RSP), R25;ADD	$4, R25, R16;CMPW	$0, R1;CSET	EQ, R25;MOVB	R25, (R2)(R24);MOVW	R5, (R2)(R21);MOVW	R20, 64(R0);MOVW	(R2)(R22), R20;MOVW	R20, (R2)(R23);MOVBU	(R2)(R24), R20;MOVD	648(RSP), R21;MOVB	R20, (R2)(R21);MOVW	R19, 64(R0);MOVW	388(RSP), R0;MOVW	384(RSP), R1
MOVD	m+0(FP), R4
MOVD	712(RSP), R6;MOVW	128(RSP), R7
MOVW	l4+24(FP), R8
MOVW	176(RSP), R9;MOVD	688(RSP), R10;MOVD	680(RSP), R11;MOVD	696(RSP), R12;MOVD	672(RSP), R13;MOVD	664(RSP), R14;MOVW	108(RSP), R15;MOVW	248(RSP), R17;MOVD	R2, R5
MOVW	l1+12(FP), R2
bk:;CMPW	R15, R16;BEQ	bn;MOVW	R16, 600(RSP);SUB	$52, R7, R1;MOVW	R1, 308(RSP);MOVWU	R16, R6;MOVD	R6, 656(RSP);MOVW	(R5)(R6), R5;MOVD	R4, R0
MOVW	l2+16(FP), R3
MOVW	l3+20(FP), R4
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn44691(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	128(RSP), R7;SUB	$36, R7, R8;MOVWU	R8, R8;MOVW	ZR, (R6)(R8);SUB	$40, R7, R8;MOVWU	R8, R8;MOVD	$33800805, R9;MOVW	R9, (R6)(R8);SUB	$44, R7, R8;MOVWU	R8, R8;MOVD	R8, 648(RSP);MOVD	$2010, R9;MOVW	R9, (R6)(R8);SUB	$48, R7, R8;SUB	$52, R7, R7;MOVWU	R7, R7;MOVW	(R6)(R7), R9;MOVWU	R8, R8;MOVD	R8, 640(RSP);MOVW	R9, (R6)(R8);MOVD	$55, R8;MOVW	R8, (R6)(R7);MOVW	308(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	640(RSP), R7;MOVW	(R6)(R7), R6;CMPW	$1, R6;BNE	bm;MOVW	128(RSP), R2;SUB	$48, R2, R1;MOVW	R1, 380(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	656(RSP), R3;MOVW	(R2)(R3), R3;MOVW	R3, 376(RSP);ADD	$48, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;ORR	$1, R5, R5;MOVW	R5, (R2)(R4);ADD	$24, R3, R3;MOVW	R3, 492(RSP);MOVW	64(R0), R4;MOVW	R4, 104(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	128(RSP), R6;SUB	$32, R6, R6;MOVW	R6, (R2)(R5);MOVW	64(R0), R5;MOVW	R5, 100(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$20, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R2;MOVW	R2, 372(RSP);SUB	$8, R5, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19712(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	100(RSP), R3;SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;MOVWU	R4, R5;MOVW	(R2)(R5), R5;CBZW	R5, bl;MOVD	R5, R1;JMP	bj;bl:;MOVW	R4, 300(RSP);MOVW	R5, 296(RSP);MOVD	$36, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 616(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVW	ZR, (R3)(R4);MOVW	492(RSP), R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;ADD	$16, R0, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);MOVW	376(RSP), R4;ADD	$32, R4, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;ADD	$24, R0, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);ADD	$40, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;ADD	$32, R0, R5;MOVWU	R5, R5;MOVW	R4, (R3)(R5);MOVW	100(RSP), R4;SUB	$16, R4, R5;MOVWU	R5, R5;MOVW	372(RSP), R1;MOVW	R1, (R3)(R5);SUB	$12, R4, R5;MOVWU	R5, R5;MOVD	$1, R6;MOVB	R6, (R3)(R5);SUB	$8, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;MOVD	R0, R4;MOVD	R2, R0;MOVD	R3, R2;MOVW	300(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn19713(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	100(RSP), R3;SUB	$20, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$20, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19365(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	296(RSP), R1;MOVW	616(RSP), R5;JMP	bj;bm:;MOVW	128(RSP), R3;SUB	$48, R3, R2;MOVW	R2, 304(RSP);MOVW	384(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	304(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	bo;bn:;MOVW	(R5)(R11), R6;ORR	$4, R6, R6;MOVW	R6, (R5)(R11);ADD	$36, R9, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R5;SUB	$20, R7, R3;SUB	$32, R7, R6;MOVD	R4, R0;MOVD	R6, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn44691(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;bo:;MOVW	128(RSP), R4;SUB	$32, R4, R1;MOVD	664(RSP), R4;MOVW	(R3)(R4), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn38808(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	128(RSP), R4;SUB	$20, R4, R1;MOVD	672(RSP), R4;MOVW	(R3)(R4), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn38808(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	696(RSP), R4;MOVW	(R3)(R4), R4;CBZW	R4, bp;MOVD	688(RSP), R2;MOVW	(R3)(R2), R2;ADD	$380, R2, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R4;SUB	$4, R4, R4;MOVW	R4, (R3)(R2);bp:;MOVW	128(RSP), R2;MOVW	R2, 64(R0);MOVW	248(RSP), R2;SUB	$12, R2, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);SUB	$16, R2, R4;MOVWU	R4, R4;MOVD	$33800805, R5;MOVW	R5, (R3)(R4);SUB	$20, R2, R4;MOVWU	R4, R4;MOVD	$8558, R5;MOVW	R5, (R3)(R4);SUB	$44, R2, R4;SUB	$24, R2, R2;MOVWU	R2, R2;MOVD	R2, 696(RSP);MOVWU	R4, R4;MOVW	(R3)(R4), R5;MOVW	R5, (R3)(R2);MOVD	$55, R2;MOVW	R2, (R3)(R4);MOVW	384(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	696(RSP), R3;MOVW	(R2)(R3), R2;CMPW	$1, R2;BEQ	bq;MOVW	248(RSP), R3;SUB	$24, R3, R2;MOVW	R2, 256(RSP)
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	256(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;JMP	az;bq:;MOVW	248(RSP), R2;SUB	$24, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	388(RSP), R2;ADD	$1, R2, R0;MOVD	712(RSP), R6
MOVW	l4+24(FP), R8
JMP	b3;br:;MOVW	608(RSP), R7;ADD	$20, R7, R6;MOVD	R3, R0;MOVD	712(RSP), R3;MOVW	192(RSP), R5;MOVD	R4, R2
MOVW	l4+24(FP), R4
bs:;CMPW	R5, R6;BEQ	bt;MOVW	R6, 608(RSP);MOVW	88(RSP), R1;MOVD	R6, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn5791(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	632(RSP), R5;CMPW	R5, R0;BNE	br;MOVW	248(RSP), R5;SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	$33800805, R7;MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVWU	R6, R6;MOVD	$8510, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$184, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$184, R5, R2;MOVD	R3, R0;MOVW	636(RSP), R1;MOVD	$33946268, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB);MOVW	248(RSP), R4;SUB	$80, R4, R1;MOVW	R1, 528(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44684(SB)
MOVD	m+0(FP), R0
MOVW	636(RSP), R1;MOVW	528(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34269586, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 188(RSP);MOVW	248(RSP), R4;SUB	$96, R4, R1;MOVW	R1, 524(RSP)
MOVD	m+0(FP), R0
MOVW	608(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn36202(SB)
MOVD	m+0(FP), R0
MOVW	188(RSP), R1;MOVW	524(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	524(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	528(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	636(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	688(RSP), R5;MOVW	(R4)(R5), R2;MOVW	88(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn38808(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;JMP	az;bt:;MOVW	(R2)(R3), R5;ORR	$2, R5, R5;MOVW	R5, (R2)(R3);MOVW	248(RSP), R5;SUB	$76, R5, R6;MOVWU	R6, R6;MOVD	R6, 680(RSP);MOVD	ZR, (R2)(R6);SUB	$80, R5, R7;MOVWU	R7, R7;SUB	$76, R5, R8;MOVW	R8, (R2)(R7);MOVD	696(RSP), R7;MOVW	(R2)(R7), R8;MOVWU	R8, R8;MOVW	(R2)(R8), R8;MOVD	$34781884, R9;CMPW	R9, R8;BEQ	bw;MOVW	(R2)(R3), R4;ORR	$2, R4, R4;MOVW	R4, (R2)(R3);MOVW	(R2)(R7), R3;MOVW	R3, 520(RSP);ADD	$52, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R4;ORR	$1, R4, R4;MOVW	R4, (R2)(R3);MOVW	64(R0), R3;MOVW	R3, 184(RSP);SUB	$48, R3, R4;MOVW	R4, 312(RSP);MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVD	R4, 696(RSP);SUB	$80, R5, R6;MOVW	R6, (R2)(R4);SUB	$20, R3, R4;MOVWU	R4, R4;MOVD	R4, 672(RSP);MOVW	ZR, (R2)(R4);SUB	$4, R3, R1;SUB	$96, R5, R4;MOVW	R4, 588(RSP);SUB	$20, R3, R3;MOVW	R3, 516(RSP);MOVD	$33642968, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21353(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBNZW	R0, bu;MOVW	520(RSP), R5;ADD	$12, R5, R6;ADD	$16, R5, R5;MOVWU	R5, R5;MOVWU	R6, R6;MOVW	(R4)(R5), R5;MOVW	R5, 180(RSP);MOVW	(R4)(R6), R6;JMP	ce;bu:;MOVW	184(RSP), R5;SUB	$24, R5, R6;MOVWU	R6, R6;MOVD	$33800805, R7;MOVW	R7, (R4)(R6);SUB	$28, R5, R5;MOVWU	R5, R5;MOVD	$2379, R6;MOVW	R6, (R4)(R5);MOVD	(R4)(R5), R5;MOVW	312(RSP), R2;MOVWU	R2, R6;MOVD	R5, (R4)(R6);MOVW	516(RSP), R1;MOVD	R0, R4;MOVD	R3, R0;MOVD	R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40473(SB);MOVW	184(RSP), R4;SUB	$40, R4, R1;MOVW	R1, 512(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44684(SB)
MOVD	m+0(FP), R0
MOVW	516(RSP), R1;MOVW	512(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVW	588(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	512(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	516(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;bv:;MOVW	184(RSP), R2;MOVW	R2, 64(R0);MOVW	248(RSP), R2;SUB	$12, R2, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$16, R2, R3;MOVWU	R3, R3;MOVD	$33800805, R5;MOVW	R5, (R4)(R3);SUB	$20, R2, R3;MOVWU	R3, R3;MOVD	$8519, R5;MOVW	R5, (R4)(R3);SUB	$96, R2, R3;MOVWU	R3, R3;MOVW	(R4)(R3), R5;SUB	$24, R2, R2;MOVWU	R2, R2;MOVD	R2, 696(RSP);MOVW	R5, (R4)(R2);MOVD	$55, R2;MOVW	R2, (R4)(R3);MOVW	588(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	696(RSP), R3;MOVW	(R2)(R3), R2;CMPW	$1, R2;BNE	c0;MOVW	636(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	712(RSP), R3
MOVW	l4+24(FP), R4
MOVW	248(RSP), R5;MOVD	680(RSP), R6;bw:;MOVW	(R2)(R3), R7;ORR	$2048, R7, R8;MOVW	R8, (R2)(R3);ADD	$72, R4, R8;MOVWU	R8, R8;MOVD	R8, 696(RSP);MOVW	(R2)(R8), R9;ADD	$76, R4, R10;MOVWU	R10, R10;MOVD	R10, 672(RSP);MOVW	(R2)(R10), R11;CMPW	R9, R11;BNE	bx;ORR	$6144, R7, R7;MOVW	R7, (R2)(R3);ADD	$84, R4, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;ADD	$88, R4, R9;MOVWU	R9, R9;MOVW	(R2)(R9), R9;CMPW	R7, R9;BEQ	by;bx:;MOVW	64(R0), R3;MOVW	R3, 212(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVD	$187, R5;MOVW	R5, (R2)(R4)
MOVW	l1+12(FP), R4
ADD	$152, R4, R1;SUB	$4, R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6296(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	212(RSP), R5;MOVW	R5, 64(R3);CBZW	R0, bz;MOVD	R3, R0;MOVD	712(RSP), R3;MOVW	248(RSP), R5;MOVD	680(RSP), R6;MOVD	696(RSP), R8;MOVD	672(RSP), R10;MOVD	R4, R2
MOVW	l4+24(FP), R4
by:;MOVW	(R2)(R3), R7;ORR	$2048, R7, R7;MOVW	R7, (R2)(R3)
MOVW	l1+12(FP), R7
ADD	$128, R7, R9;MOVW	R9, 288(RSP);MOVW	(R2)(R10), R10;MOVW	R10, 208(RSP);MOVW	(R2)(R8), R8;JMP	c3;bz:;MOVW	248(RSP), R5;SUB	$100, R5, R6;MOVWU	R6, R6;MOVD	$33800805, R7;MOVW	R7, (R4)(R6);SUB	$104, R5, R6;MOVWU	R6, R6;MOVD	$8524, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$192, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$192, R5, R2;MOVD	R3, R0;MOVW	636(RSP), R1;MOVD	$34017078, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB);MOVW	248(RSP), R4;SUB	$96, R4, R1;MOVW	R1, 508(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44684(SB)
MOVD	m+0(FP), R0
MOVW	636(RSP), R1;MOVW	508(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	508(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	636(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	c1;c0:
MOVW	l0+8(FP), R1
MOVW	636(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	636(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;c1:;MOVW	248(RSP), R3;SUB	$80, R3, R1;MOVD	680(RSP), R3;MOVW	(R4)(R3), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn38808(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	688(RSP), R4;MOVW	(R3)(R4), R2;MOVW	88(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn38808(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;JMP	az;c2:;MOVW	636(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	504(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	620(RSP), R3;ADD	$4, R3, R8;MOVD	712(RSP), R3
MOVW	l4+24(FP), R4
MOVW	248(RSP), R5;MOVD	680(RSP), R6
MOVW	l1+12(FP), R7
MOVW	288(RSP), R9;MOVW	208(RSP), R10;c3:;CMPW	R10, R8;BEQ	c5;MOVW	R8, 620(RSP);SUB	$88, R5, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$96, R5, R4;MOVWU	R4, R4;MOVD	ZR, (R2)(R4);MOVWU	R8, R4;MOVD	R4, 696(RSP);MOVW	(R2)(R4), R4;ADD	$20, R4, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R7;ORR	$1, R7, R7;MOVW	R7, (R2)(R6);ADD	$12, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;SUB	$96, R5, R3;MOVW	R3, 504(RSP);MOVD	R9, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p122·Fn44023(SB);MOVW 32(RSP), R0;CBZW	R0, c4
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	248(RSP), R7;SUB	$116, R7, R1;MOVW	R1, 280(RSP);MOVD	696(RSP), R8;MOVW	(R6)(R8), R5;SUB	$80, R7, R3
MOVW	l1+12(FP), R2
MOVW	l3+20(FP), R4
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn44691(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	248(RSP), R7;SUB	$12, R7, R8;MOVWU	R8, R8;MOVW	ZR, (R6)(R8);SUB	$16, R7, R8;MOVWU	R8, R8;MOVD	$33800805, R9;MOVW	R9, (R6)(R8);SUB	$20, R7, R8;MOVWU	R8, R8;MOVD	$8536, R9;MOVW	R9, (R6)(R8);SUB	$116, R7, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R9;SUB	$24, R7, R7;MOVWU	R7, R7;MOVD	R7, 696(RSP);MOVW	R9, (R6)(R7);MOVD	$55, R7;MOVW	R7, (R6)(R8);MOVW	280(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	696(RSP), R7;MOVW	(R6)(R7), R6;CMPW	$1, R6;BEQ	c2
MOVW	l0+8(FP), R1
MOVW	636(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	636(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	504(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	c1;c4:
MOVD	m+0(FP), R0
MOVW	64(R0), R3;MOVW	R3, 204(RSP);SUB	$32, R3, R4;MOVW	R4, 80(RSP);MOVW	R4, 64(R0);SUB	$12, R3, R1;MOVW	R1, 284(RSP)
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44684(SB)
MOVD	m+0(FP), R0
MOVW	284(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	204(RSP), R4;SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	$33731171, R6;MOVW	R6, (R3)(R5);SUB	$20, R4, R4;MOVWU	R4, R4;MOVD	$1379, R5;MOVW	R5, (R3)(R4);MOVD	(R3)(R4), R4;MOVW	80(RSP), R2;MOVWU	R2, R5;MOVD	R4, (R3)(R5);MOVW	636(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41431(SB);MOVW	204(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	636(RSP), R1;MOVD	$34231017, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVW	504(RSP), R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34336562, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 200(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	248(RSP), R4;SUB	$116, R4, R1;MOVW	R1, 500(RSP);MOVD	696(RSP), R4;MOVW	(R3)(R4), R2;MOVW	64(R0), R4;MOVW	R4, 196(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$16, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	$-1, R6;MOVW	R6, (R3)(R5);SUB	$12, R4, R5;MOVWU	R5, R5;MOVD	$1, R6;MOVB	R6, (R3)(R5);SUB	$24, R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB);MOVW	196(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	200(RSP), R1;MOVW	500(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	500(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	636(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVW	504(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	c1;c5:;MOVW	(R2)(R3), R8;ORR	$4096, R8, R8;MOVW	R8, (R2)(R3);ADD	$88, R4, R8;MOVWU	R8, R8;ADD	$84, R4, R10;MOVWU	R10, R10;MOVW	(R2)(R8), R8;MOVW	R8, 148(RSP);MOVW	(R2)(R10), R10;JMP	c7;c6:;MOVW	636(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	72(RSP), R3;ADD	$4, R3, R10;MOVD	712(RSP), R3
MOVW	l4+24(FP), R4
MOVW	248(RSP), R5;MOVD	680(RSP), R6
MOVW	l1+12(FP), R7
MOVW	148(RSP), R8;MOVW	288(RSP), R9;c7:;CMPW	R8, R10;BEQ	ca;MOVWU	R10, R11;MOVW	(R2)(R11), R12;ADD	$64, R12, R13;MOVWU	R13, R13;MOVW	(R2)(R13), R14;ORR	$1, R14, R14;MOVW	R14, (R2)(R13);ADD	$12, R12, R12;MOVWU	R12, R12;MOVW	(R2)(R12), R12;ADD	$20, R12, R13;MOVWU	R13, R13;MOVW	(R2)(R13), R14;ORR	$1, R14, R14;MOVW	R14, (R2)(R13);ADD	$12, R12, R12;MOVWU	R12, R12;MOVW	(R2)(R12), R1;MOVWU	R1, R12;MOVW	(R2)(R12), R12;ADD	$76, R12, R12;MOVWU	R12, R12;MOVW	(R2)(R12), R12;LDP	40(R0), (R13, R14);CMP	R14, R12;BHS	cc;ADD	R12<<4, R13, R12;LDP	(R12), (R12, R26);MOVD	Ty4(SB), R13;CMP	R13, R12;BNE	cb;MOVW	R10, 72(RSP);MOVD	R11, 696(RSP);MOVD	(R26), R4;MOVD	R9, R2;MOVD	ZR, R3;CALL	(R4);CBZW	R0, c8
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	248(RSP), R7;SUB	$96, R7, R1;MOVW	R1, 272(RSP);MOVD	696(RSP), R8;MOVW	(R6)(R8), R5;SUB	$80, R7, R3
MOVW	l1+12(FP), R2
MOVW	l3+20(FP), R4
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p72·Fn44700(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	248(RSP), R7;SUB	$12, R7, R8;MOVWU	R8, R8;MOVW	ZR, (R6)(R8);SUB	$16, R7, R8;MOVWU	R8, R8;MOVD	$33800805, R9;MOVW	R9, (R6)(R8);SUB	$20, R7, R8;MOVWU	R8, R8;MOVD	$8548, R9;MOVW	R9, (R6)(R8);SUB	$96, R7, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R9;SUB	$24, R7, R7;MOVWU	R7, R7;MOVD	R7, 696(RSP);MOVW	R9, (R6)(R7);MOVD	$55, R7;MOVW	R7, (R6)(R8);MOVW	272(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	696(RSP), R7;MOVW	(R6)(R7), R6;CMPW	$1, R6;BEQ	c6
MOVW	l0+8(FP), R1
MOVW	636(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	636(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	c9;c8:
MOVD	m+0(FP), R0
MOVW	64(R0), R3;MOVW	R3, 144(RSP);SUB	$32, R3, R4;MOVW	R4, 76(RSP);MOVW	R4, 64(R0);SUB	$12, R3, R1;MOVW	R1, 276(RSP)
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44684(SB)
MOVD	m+0(FP), R0
MOVW	276(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	144(RSP), R4;SUB	$16, R4, R5;MOVWU	R5, R5;MOVD	$33731171, R6;MOVW	R6, (R3)(R5);SUB	$20, R4, R4;MOVWU	R4, R4;MOVD	$1379, R5;MOVW	R5, (R3)(R4);MOVD	(R3)(R4), R4;MOVW	76(RSP), R2;MOVWU	R2, R5;MOVD	R4, (R3)(R5);MOVW	636(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41431(SB);MOVW	144(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	636(RSP), R1;MOVD	$34230987, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 140(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	696(RSP), R4;MOVW	(R3)(R4), R4;ADD	$64, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;ORR	$1, R6, R6;MOVW	R6, (R3)(R5);ADD	$12, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;ADD	$20, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;ORR	$1, R6, R6;MOVW	R6, (R3)(R5);MOVW	248(RSP), R5;SUB	$96, R5, R1;MOVW	R1, 496(RSP);ADD	$12, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R2;MOVD	ZR, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn44019(SB)
MOVD	m+0(FP), R0
MOVW	140(RSP), R1;MOVW	496(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34336533, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 136(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	696(RSP), R4;MOVW	(R3)(R4), R4;ADD	$64, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;ORR	$1, R6, R6;MOVW	R6, (R3)(R5);MOVW	248(RSP), R5;SUB	$116, R5, R1;MOVW	R1, 584(RSP);ADD	$12, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R2;MOVW	64(R0), R4;MOVW	R4, 132(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$16, R4, R5;MOVWU	R5, R5;MOVW	ZR, (R3)(R5);SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	ZR, (R3)(R5);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	$-1, R6;MOVW	R6, (R3)(R5);SUB	$12, R4, R5;MOVWU	R5, R5;MOVD	$1, R6;MOVB	R6, (R3)(R5);SUB	$24, R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn36223(SB);MOVW	132(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	136(RSP), R1;MOVW	584(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	584(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	496(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	636(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;c9:;MOVW	248(RSP), R4;SUB	$80, R4, R1;MOVD	680(RSP), R4;MOVW	(R3)(R4), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn38808(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	688(RSP), R4;MOVW	(R3)(R4), R2;MOVW	88(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn38808(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;JMP	az;ca:;SUB	$80, R5, R1;MOVW	(R2)(R6), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn38808(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	688(RSP), R4;MOVW	(R3)(R4), R2;MOVW	88(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn38808(SB)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	452(RSP), R3;ADD	$1, R3, R0;JMP	b1;cb:;MOVD	R12, R0;MOVD	R13, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);cc:;CALL	Tbnd(SB);cd:;MOVW	516(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	696(RSP), R3;MOVW	(R2)(R3), R2;MOVW	516(RSP), R1;MOVW	604(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38807(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	604(RSP), R2;ADD	$20, R2, R6;MOVW	180(RSP), R5;ce:;CMPW	R5, R6;BEQ	cf;MOVW	R6, 604(RSP);MOVW	184(RSP), R4;SUB	$40, R4, R1;MOVW	R1, 292(RSP);MOVD	R3, R0
MOVW	l1+12(FP), R2
MOVD	R6, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn44753(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	184(RSP), R5;SUB	$8, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$12, R5, R6;MOVWU	R6, R6;MOVD	$33800805, R7;MOVW	R7, (R4)(R6);SUB	$16, R5, R6;MOVWU	R6, R6;MOVD	$2381, R7;MOVW	R7, (R4)(R6);SUB	$40, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R6;MOVD	672(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	292(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	672(RSP), R5;MOVW	(R4)(R5), R4;CMPW	$1, R4;BEQ	cd;MOVW	588(RSP), R1;MOVW	516(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	516(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	bv;cf:;MOVW	588(RSP), R1;MOVWU	R1, R2;MOVD	$1, R5;MOVW	R5, (R4)(R2);MOVD	R3, R0;JMP	bv

TEXT ·Fn44758(SB), $848-28
NO_LOCAL_POINTERS
MOVD m+0(FP), R0
MOVW l0+8(FP), R1
MOVW l1+12(FP), R2
MOVW l2+16(FP), R3
MOVW l3+20(FP), R4
MOVW l4+24(FP), R5
MOVD	32(R0), R6;MOVW	64(R0), R7;MOVW	R7, 228(RSP);SUB	$24, R7, R8;SUB	$336, R7, R9;MOVW	R9, 64(R0);SUB	$20, R7, R9;MOVWU	R9, R9;MOVD	R9, 832(RSP);MOVW	R3, (R6)(R9);MOVWU	R8, R8;MOVD	R8, 824(RSP);MOVW	R2, (R6)(R8);SUB	$324, R7, R10;MOVWU	R10, R10;MOVW	R3, (R6)(R10);CBZW	R3, a0;ADD	$376, R2, R1;SUB	$324, R7, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn660(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6
MOVW	l0+8(FP), R1
MOVW	l1+12(FP), R2
MOVW	l2+16(FP), R3
MOVW	l3+20(FP), R4
MOVW	l4+24(FP), R5
MOVW	228(RSP), R7;MOVD	824(RSP), R8;MOVD	832(RSP), R9;a0:;SUB	$320, R7, R10;MOVW	R10, 64(R0);ADD	$132, R3, R10;MOVWU	R10, R10;MOVW	(R6)(R10), R11;ORR	$1, R11, R11;MOVW	R11, (R6)(R10);ADD	$56, R3, R12;MOVWU	R12, R12;MOVW	(R6)(R12), R13;CBNZW	R13, a1;SUB	$28, R7, R4;MOVWU	R4, R4;MOVD	$33800805, R5;MOVW	R5, (R6)(R4);SUB	$32, R7, R4;MOVWU	R4, R4;MOVD	$2894, R5;MOVW	R5, (R6)(R4);MOVD	(R6)(R4), R4;SUB	$312, R7, R5;MOVWU	R5, R5;MOVD	R4, (R6)(R5);SUB	$96, R7, R1;MOVW	R1, 500(RSP);SUB	$312, R7, R2;MOVD	$34080960, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB);MOVW	228(RSP), R4;SUB	$16, R4, R1;MOVW	R1, 496(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44684(SB)
MOVD	m+0(FP), R0
MOVW	500(RSP), R1;MOVW	496(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	496(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	500(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;JMP	af;a1:;MOVD	R10, 816(RSP);MOVD	R12, 808(RSP);MOVW	R11, (R6)(R10);SUB	$16, R7, R1;MOVW	R1, 464(RSP);MOVW	(R6)(R12), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn44697(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVW	228(RSP), R6;SUB	$84, R6, R7;MOVWU	R7, R7;MOVD	R7, 800(RSP);MOVW	ZR, (R5)(R7);SUB	$88, R6, R7;MOVWU	R7, R7;MOVD	R7, 792(RSP);MOVD	$33800805, R8;MOVW	R8, (R5)(R7);SUB	$92, R6, R7;MOVWU	R7, R7;MOVD	R7, 784(RSP);MOVD	$2895, R8;MOVW	R8, (R5)(R7);SUB	$16, R6, R7;SUB	$96, R6, R6;MOVWU	R7, R7;MOVD	R7, 776(RSP);MOVW	(R5)(R7), R8;MOVWU	R6, R6;MOVD	R6, 768(RSP);MOVW	R8, (R5)(R6);MOVD	$55, R6;MOVW	R6, (R5)(R7);MOVW	464(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R5;MOVD	768(RSP), R6;MOVW	(R5)(R6), R5;CMPW	$1, R5;BEQ	a2;MOVW	228(RSP), R3;SUB	$96, R3, R2;MOVW	R2, 460(RSP)
MOVW	l0+8(FP), R1
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	460(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R5;MOVD	R3, R4;JMP	af;a2:;MOVW	228(RSP), R2;SUB	$96, R2, R1;MOVW	R1, 492(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	816(RSP), R3;MOVW	(R2)(R3), R4;ORR	$1, R4, R4;MOVW	R4, (R2)(R3);MOVD	808(RSP), R3;MOVW	(R2)(R3), R3;MOVW	R3, 580(RSP);ADD	$52, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R4;ORR	$1, R4, R4;MOVW	R4, (R2)(R3);MOVW	64(R0), R3;MOVW	R3, 224(RSP);SUB	$48, R3, R4;MOVW	R4, 252(RSP);MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVD	R4, 808(RSP)
MOVW	l4+24(FP), R5
MOVW	R5, (R2)(R4);SUB	$20, R3, R4;MOVWU	R4, R4;MOVD	R4, 760(RSP);MOVW	ZR, (R2)(R4);SUB	$4, R3, R1;SUB	$20, R3, R2;MOVW	R2, 576(RSP);MOVD	$33642968, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21353(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CBNZW	R0, a3;MOVW	580(RSP), R4;ADD	$12, R4, R5;ADD	$16, R4, R4;MOVWU	R4, R4;MOVWU	R5, R5;MOVW	(R3)(R4), R4;MOVW	R4, 220(RSP);MOVW	(R3)(R5), R5;JMP	dg;a3:;MOVW	224(RSP), R4;SUB	$24, R4, R5;MOVWU	R5, R5;MOVD	$33800805, R6;MOVW	R6, (R3)(R5);SUB	$28, R4, R4;MOVWU	R4, R4;MOVD	$2379, R5;MOVW	R5, (R3)(R4);MOVD	(R3)(R4), R4;MOVW	252(RSP), R5;MOVWU	R5, R6;MOVD	R4, (R3)(R6);MOVW	576(RSP), R1;MOVD	R0, R3;MOVD	R2, R0;MOVD	R5, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40473(SB);MOVW	224(RSP), R4;SUB	$40, R4, R1;MOVW	R1, 572(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44684(SB)
MOVD	m+0(FP), R0
MOVW	576(RSP), R1;MOVW	572(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVW	464(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	572(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	576(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;a4:;MOVW	224(RSP), R2;MOVW	R2, 64(R0);MOVD	800(RSP), R2;MOVW	ZR, (R4)(R2);MOVD	792(RSP), R2;MOVD	$33800805, R3;MOVW	R3, (R4)(R2);MOVD	784(RSP), R2;MOVD	$2898, R3;MOVW	R3, (R4)(R2);MOVD	776(RSP), R2;MOVW	(R4)(R2), R3;MOVD	768(RSP), R5;MOVW	R3, (R4)(R5);MOVD	$55, R3;MOVW	R3, (R4)(R2);MOVW	464(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	768(RSP), R3;MOVW	(R2)(R3), R2;CMPW	$1, R2;BEQ	a5
MOVW	l0+8(FP), R1
MOVW	492(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	492(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R5;MOVD	R3, R4;JMP	af;a5:;MOVW	492(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	816(RSP), R3;MOVW	(R2)(R3), R4;ORR	$2, R4, R4;MOVW	R4, (R2)(R3)
MOVW	l2+16(FP), R3
ADD	$60, R3, R4;MOVWU	R4, R4;MOVD	R4, 808(RSP);MOVW	(R2)(R4), R4;MOVW	228(RSP), R5;SUB	$40, R5, R6;ADD	$64, R3, R3;MOVWU	R3, R3;MOVD	R3, 760(RSP);SUB	$36, R5, R7;MOVWU	R7, R7;MOVWU	R6, R6;MOVW	R4, (R2)(R6);MOVW	(R2)(R3), R3;SUB	R4, R3, R3;SBFX	$2, R3, $30, R3;MOVW	R3, (R2)(R7);MOVD	(R2)(R6), R3;SUB	$216, R5, R4;MOVWU	R4, R4;MOVD	R3, (R2)(R4);SUB	$216, R5, R5;MOVW	464(RSP), R1
MOVW	l1+12(FP), R2
MOVW	l4+24(FP), R3
MOVW	l3+20(FP), R4
MOVD	$2291, R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn46071(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	800(RSP), R3;MOVW	ZR, (R2)(R3);MOVD	792(RSP), R3;MOVD	$33800805, R4;MOVW	R4, (R2)(R3);MOVD	784(RSP), R3;MOVD	$2900, R4;MOVW	R4, (R2)(R3);MOVD	776(RSP), R3;MOVW	(R2)(R3), R4;MOVD	768(RSP), R5;MOVW	R4, (R2)(R5);MOVD	$55, R4;MOVW	R4, (R2)(R3);MOVW	464(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	768(RSP), R3;MOVW	(R2)(R3), R2;CMPW	$1, R2;BNE	ae;MOVW	492(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	64(R0), R3;MOVW	R3, 240(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVD	$13027, R5;MOVW	R5, (R2)(R4)
MOVW	l1+12(FP), R2
ADD	$152, R2, R1;MOVW	R1, 676(RSP);SUB	$4, R3, R2
MOVW	l2+16(FP), R3
ADD	$76, R3, R4;MOVWU	R4, R4;MOVD	R4, 792(RSP);ADD	$72, R3, R3;MOVWU	R3, R3;MOVD	R3, 752(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6296(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	240(RSP), R4;MOVW	R4, 64(R2);MOVD	792(RSP), R4;MOVW	(R3)(R4), R5;MOVD	752(RSP), R6;MOVW	(R3)(R6), R7;CBZW	R0, ab;CMPW	R5, R7;BNE	a6;MOVD	816(RSP), R5;MOVW	(R3)(R5), R7;ORR	$4, R7, R7;MOVW	R7, (R3)(R5);MOVW	(R3)(R4), R7;MOVW	(R3)(R6), R8;CMPW	R7, R8;BEQ	ah;JMP	a7;a6:;MOVD	R7, R8;MOVD	R5, R7;MOVD	816(RSP), R5;a7:;CMPW	R7, R8;BNE	a8;MOVW	(R3)(R5), R9;ORR	$4, R9, R9;MOVW	R9, (R3)(R5);MOVW	(R3)(R6), R8;MOVW	(R3)(R4), R7;a8:;MOVD	808(RSP), R9;MOVW	(R3)(R9), R10;MOVD	760(RSP), R11;MOVW	(R3)(R11), R12;CMPW	R10, R12;BNE	a9;MOVW	(R3)(R5), R13;ORR	$2, R13, R13;MOVW	R13, (R3)(R5);MOVW	(R3)(R11), R12;MOVW	(R3)(R9), R10;a9:;MOVW	64(R2), R4;MOVW	R4, 236(RSP);SUB	$16, R4, R5;MOVW	R5, 64(R2);SUB	$8, R4, R5;MOVWU	R5, R5;SUB	R10, R12, R6;SBFX	$2, R6, $30, R6;MOVW	R6, (R3)(R5);SUB	$4, R4, R5;MOVWU	R5, R5;SUB	R8, R7, R6;SBFX	$5, R6, $27, R6;MOVW	R6, (R3)(R5);SUB	$4, R4, R1;SUB	$8, R4, R4;MOVD	R2, R0;MOVD	R4, R2;MOVD	$34086360, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19606(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	236(RSP), R6;MOVW	R6, 64(R4);CBNZW	R0, aa;MOVD	ZR, R0;JMP	db;aa:;MOVW	R0, 568(RSP);MOVW	228(RSP), R3;SUB	$44, R3, R6;MOVWU	R6, R6;MOVD	$33800805, R7;MOVW	R7, (R5)(R6);SUB	$48, R3, R6;MOVWU	R6, R6;MOVD	$2904, R7;MOVW	R7, (R5)(R6);MOVD	(R5)(R6), R6;SUB	$232, R3, R7;MOVWU	R7, R7;MOVD	R6, (R5)(R7);MOVW	64(R4), R6;MOVW	R6, 116(RSP);SUB	$48, R6, R7;MOVW	R7, 64(R4);SUB	$4, R6, R7;MOVWU	R7, R7;MOVW	R0, (R5)(R7);SUB	$232, R3, R3;MOVWU	R3, R3;MOVD	(R5)(R3), R3;SUB	$32, R6, R7;MOVWU	R7, R7;MOVD	R3, (R5)(R7);SUB	$40, R6, R7;MOVWU	R7, R7;MOVD	R3, (R5)(R7);SUB	$20, R6, R1;MOVW	R1, 476(RSP);SUB	$40, R6, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	476(RSP), R1;MOVW	568(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	492(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	476(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	116(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	116(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0)
MOVW	l0+8(FP), R1
MOVW	492(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	492(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R5;MOVD	R3, R4;JMP	af;ab:;CMPW	R5, R7;BNE	ac;MOVD	816(RSP), R8;MOVW	(R3)(R8), R9;ORR	$4, R9, R9;MOVW	R9, (R3)(R8);MOVW	(R3)(R6), R7;MOVW	(R3)(R4), R5;ac:;MOVW	64(R2), R4;MOVW	R4, 248(RSP);SUB	$16, R4, R6;MOVW	R6, 64(R2);SUB	$8, R4, R6;MOVWU	R6, R6;MOVW	ZR, (R3)(R6);SUB	$4, R4, R6;MOVWU	R6, R6;SUB	R7, R5, R5;SBFX	$5, R5, $27, R5;MOVW	R5, (R3)(R6);SUB	$4, R4, R1;SUB	$8, R4, R4;MOVD	R2, R0;MOVD	R4, R2;MOVD	$33908128, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19606(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;MOVW	248(RSP), R6;MOVW	R6, 64(R4);CBNZW	R0, ad;MOVD	R4, R2;MOVD	R5, R3;MOVD	816(RSP), R5;JMP	ah;ad:;MOVW	R0, 564(RSP);MOVW	228(RSP), R3;SUB	$60, R3, R6;MOVWU	R6, R6;MOVD	$33800805, R7;MOVW	R7, (R5)(R6);SUB	$64, R3, R6;MOVWU	R6, R6;MOVD	$2913, R7;MOVW	R7, (R5)(R6);MOVD	(R5)(R6), R6;SUB	$224, R3, R7;MOVWU	R7, R7;MOVD	R6, (R5)(R7);MOVW	64(R4), R6;MOVW	R6, 244(RSP);SUB	$48, R6, R7;MOVW	R7, 64(R4);SUB	$4, R6, R7;MOVWU	R7, R7;MOVW	R0, (R5)(R7);SUB	$224, R3, R3;MOVWU	R3, R3;MOVD	(R5)(R3), R3;SUB	$32, R6, R7;MOVWU	R7, R7;MOVD	R3, (R5)(R7);SUB	$40, R6, R7;MOVWU	R7, R7;MOVD	R3, (R5)(R7);SUB	$20, R6, R1;MOVW	R1, 560(RSP);SUB	$40, R6, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	560(RSP), R1;MOVW	564(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	492(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	560(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	244(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	244(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0)
MOVW	l0+8(FP), R1
MOVW	492(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	492(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R5;MOVD	R3, R4;JMP	af;ae:
MOVW	l0+8(FP), R1
MOVW	492(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	492(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R5;MOVD	R3, R4;af:;MOVD	832(RSP), R0;MOVW	(R5)(R0), R0;CBZW	R0, ag;MOVD	824(RSP), R0;MOVW	(R5)(R0), R0;ADD	$380, R0, R0;MOVWU	R0, R0;MOVW	(R5)(R0), R1;SUB	$4, R1, R1;MOVW	R1, (R5)(R0);ag:;MOVW	228(RSP), R0;MOVW	R0, 64(R4)
RET	(R30)
ah:;MOVW	228(RSP), R4;SUB	$76, R4, R1;MOVW	R1, 216(RSP);SUB	$72, R4, R6;MOVWU	R6, R6;MOVD	R6, 792(RSP);MOVD	ZR, (R3)(R6);SUB	$72, R4, R7;MOVWU	R1, R8;MOVW	R7, (R3)(R8)
MOVW	l1+12(FP), R9
ADD	$272, R9, R10;MOVWU	R10, R10;MOVW	(R3)(R10), R11;CBZW	R11, ai;MOVW	R7, 344(RSP);MOVD	R8, 752(RSP);MOVD	R10, 744(RSP);ADD	$268, R9, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44823(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	792(RSP), R5;MOVW	R0, (R4)(R5);ADD	$8, R0, R6;MOVWU	R6, R6;MOVW	344(RSP), R7;MOVW	R7, (R4)(R6);MOVW	(R4)(R5), R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19335(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	752(RSP), R5;MOVW	R0, (R4)(R5);MOVD	744(RSP), R5;MOVW	(R4)(R5), R5;MOVW	228(RSP), R6;SUB	$68, R6, R7;MOVWU	R7, R7;MOVW	R5, (R4)(R7);MOVW	216(RSP), R1;MOVD	R3, R2;MOVD	816(RSP), R5;MOVD	792(RSP), R6
MOVW	l1+12(FP), R9
MOVD	R4, R3;MOVW	228(RSP), R4;ai:
MOVW	l4+24(FP), R7
MOVWU	R7, R8;MOVW	(R3)(R8), R8;ADD	$4, R7, R10;MOVW	64(R2), R11;SUB	$32, R11, R12;MOVW	R12, 64(R2);CMPW	R10, R8;BEQ	am;MOVW	R10, 340(RSP);MOVW	R11, 200(RSP);ADD	$268, R9, R12;MOVWU	R12, R12;ADD	$264, R9, R13;MOVW	R13, 92(RSP);MOVW	(R3)(R12), R3;CBNZW	R3, aj;MOVW	R8, 80(RSP);MOVD	R12, 752(RSP);MOVD	R2, R0;MOVD	$36, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVW	ZR, (R3)(R4);MOVW	80(RSP), R4;ADD	$16, R4, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;ADD	$16, R0, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);ADD	$24, R4, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;ADD	$24, R0, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);ADD	$32, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;ADD	$32, R0, R5;MOVWU	R5, R5;MOVW	R4, (R3)(R5);MOVW	200(RSP), R4;SUB	$12, R4, R5;MOVWU	R5, R5;MOVW	92(RSP), R1;MOVW	R1, (R3)(R5);SUB	$8, R4, R5;MOVWU	R5, R5;MOVD	$1, R6;MOVB	R6, (R3)(R5);SUB	$16, R4, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4)
MOVW	l1+12(FP), R3
ADD	$268, R3, R3;MOVD	R0, R4;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn19713(SB);MOVW	200(RSP), R2;SUB	$16, R2, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19365(SB)
MOVD	m+0(FP), R0
MOVW	80(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21005(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVD	752(RSP), R4;MOVW	(R3)(R4), R3;MOVD	R0, R8;aj:;MOVW	R8, 336(RSP);MOVD	R2, R0;MOVD	R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn19782(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	200(RSP), R4;SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	R0, (R3)(R5);MOVW	336(RSP), R0;JMP	al;ak:;MOVW	R0, 620(RSP);SUB	$16, R4, R5;MOVWU	R5, R5;MOVW	92(RSP), R6;MOVW	R6, (R3)(R5);SUB	$12, R4, R5;MOVWU	R5, R5;SUB	$20, R4, R6;MOVW	R6, (R3)(R5);ADD	$16, R0, R3;SUB	$16, R4, R1;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p128·Fn44830(SB)
MOVD	m+0(FP), R0
MOVW	620(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn21005(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	200(RSP), R4;al:;MOVW	340(RSP), R5;CMPW	R5, R0;BNE	ak;MOVW	216(RSP), R1;MOVD	816(RSP), R5;MOVD	792(RSP), R6
MOVW	l4+24(FP), R7
MOVW	l1+12(FP), R9
MOVD	R4, R11;MOVW	228(RSP), R4;am:;MOVW	R11, 64(R2);SUB	$112, R4, R8;MOVWU	R8, R8;MOVW	R9, (R3)(R8);SUB	$108, R4, R8;MOVW	R8, 96(RSP);SUB	$104, R4, R10;MOVWU	R10, R10;MOVD	R10, 752(RSP);MOVD	ZR, (R3)(R10);SUB	$104, R4, R11;MOVWU	R8, R12;MOVW	R11, (R3)(R12);SUB	$68, R4, R13;MOVWU	R13, R13;MOVW	(R3)(R13), R14;CBZW	R14, an;MOVW	R11, 332(RSP);MOVD	R12, 744(RSP);MOVD	R13, 736(RSP);MOVW	(R3)(R6), R3;MOVD	R2, R0;MOVD	R8, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44823(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	752(RSP), R5;MOVW	R0, (R4)(R5);ADD	$8, R0, R6;MOVWU	R6, R6;MOVW	332(RSP), R7;MOVW	R7, (R4)(R6);MOVW	(R4)(R5), R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19335(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	744(RSP), R5;MOVW	R0, (R4)(R5);MOVD	736(RSP), R5;MOVW	(R4)(R5), R5;MOVW	228(RSP), R6;SUB	$100, R6, R7;MOVWU	R7, R7;MOVW	R5, (R4)(R7);MOVD	R3, R2;MOVW	96(RSP), R8;MOVD	R4, R3;MOVD	R6, R4;an:;SUB	$112, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;MOVW	464(RSP), R6;MOVWU	R6, R6;MOVD	R6, 744(RSP);MOVW	R5, (R3)(R6);SUB	$12, R4, R1;MOVW	R1, 672(RSP);MOVD	R2, R0;MOVD	R8, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5731(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	744(RSP), R4;MOVW	(R3)(R4), R4;MOVW	228(RSP), R5;SUB	$92, R5, R6;MOVWU	R6, R6;MOVW	R4, (R3)(R6);SUB	$88, R5, R1;MOVW	R1, 668(RSP);MOVW	672(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5731(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	768(RSP), R4;MOVD	$1, R5;MOVB	R5, (R3)(R4);MOVW	228(RSP), R4;SUB	$8, R4, R4;MOVWU	R4, R4;MOVD	R4, 768(RSP);MOVW	(R3)(R4), R2;MOVW	672(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn38808(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	752(RSP), R4;MOVW	(R3)(R4), R2;MOVW	96(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn38808(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	228(RSP), R4;SUB	$124, R4, R2;MOVW	R2, 168(RSP);SUB	$120, R4, R5;MOVWU	R5, R5;MOVD	R5, 752(RSP);MOVD	ZR, (R3)(R5);SUB	$120, R4, R6;MOVWU	R2, R7;MOVW	R6, (R3)(R7)
MOVW	l4+24(FP), R8
ADD	$8, R8, R9;MOVWU	R9, R9;MOVW	(R3)(R9), R10;CBZW	R10, ao;MOVW	R6, 328(RSP);MOVD	R7, 736(RSP);MOVD	R9, 728(RSP);ADD	$4, R8, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;MOVD	R2, R1;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44823(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	752(RSP), R5;MOVW	R0, (R4)(R5);ADD	$8, R0, R6;MOVWU	R6, R6;MOVW	328(RSP), R7;MOVW	R7, (R4)(R6);MOVW	(R4)(R5), R1;MOVD	R3, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19335(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	736(RSP), R5;MOVW	R0, (R4)(R5);MOVD	728(RSP), R5;MOVW	(R4)(R5), R5;MOVW	228(RSP), R6;SUB	$116, R6, R7;MOVWU	R7, R7;MOVW	R5, (R4)(R7);MOVD	R3, R0;MOVW	168(RSP), R2;MOVD	752(RSP), R5
MOVW	l4+24(FP), R8
MOVD	R4, R3;MOVD	R6, R4;ao:;MOVD	816(RSP), R7;MOVW	(R3)(R7), R9;ORR	$2, R9, R9;MOVW	R9, (R3)(R7);MOVD	808(RSP), R9;MOVW	(R3)(R9), R10;SUB	$132, R4, R11;MOVWU	R11, R11;MOVW	R10, (R3)(R11);MOVD	760(RSP), R12;MOVW	(R3)(R12), R13;SUB	$128, R4, R14;MOVWU	R14, R14;SUB	R10, R13, R10;SBFX	$2, R10, $30, R10;MOVW	R10, (R3)(R14);MOVD	(R3)(R11), R10;SUB	$248, R4, R11;MOVWU	R11, R11;MOVD	R10, (R3)(R11);SUB	$248, R4, R10;MOVW	64(R0), R11;MOVW	R11, 212(RSP);SUB	$16, R11, R13;MOVW	R13, 64(R0);SUB	$244, R4, R13;MOVWU	R13, R13;MOVW	(R3)(R13), R13;MOVWU	R10, R10;MOVW	(R3)(R10), R10;LSL	$2, R13, R13;JMP	aq;ap:;MOVW	R13, 552(RSP);MOVW	R10, 556(RSP);MOVWU	R10, R4;MOVW	(R3)(R4), R4;ADD	$36, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;ORR	$1, R6, R6;MOVW	R6, (R3)(R5);SUB	$8, R11, R1;ADD	$12, R4, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38807(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	556(RSP), R4;ADD	$4, R4, R10;MOVW	552(RSP), R4;SUB	$4, R4, R13;MOVW	168(RSP), R2;MOVW	228(RSP), R4;MOVD	752(RSP), R5;MOVD	816(RSP), R7
MOVW	l4+24(FP), R8
MOVD	808(RSP), R9;MOVW	212(RSP), R11;MOVD	760(RSP), R12;aq:;CBNZW	R13, ap;MOVW	R11, 64(R0);MOVW	(R3)(R7), R8;ORR	$8, R8, R8;MOVW	R8, (R3)(R7)
MOVW	l2+16(FP), R7
ADD	$84, R7, R8;MOVWU	R8, R8;MOVD	R8, 736(RSP);MOVW	(R3)(R8), R8;SUB	$140, R4, R9;ADD	$88, R7, R7;MOVWU	R7, R7;MOVD	R7, 728(RSP);SUB	$136, R4, R10;MOVWU	R10, R10;MOVWU	R9, R9;MOVW	R8, (R3)(R9);MOVW	(R3)(R7), R7;SUB	R8, R7, R7;SBFX	$2, R7, $30, R7;MOVW	R7, (R3)(R10);MOVD	(R3)(R9), R7;SUB	$256, R4, R8;MOVWU	R8, R8;MOVD	R7, (R3)(R8);SUB	$152, R4, R1;MOVW	R1, 324(RSP);SUB	$256, R4, R5;MOVD	R2, R3
MOVW	l3+20(FP), R4
MOVD	$2304, R6
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL Fn46071(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVW	228(RSP), R8;SUB	$4, R8, R9;MOVWU	R9, R9;MOVD	R9, 720(RSP);MOVW	ZR, (R7)(R9);MOVD	768(RSP), R9;MOVD	$33800805, R10;MOVW	R10, (R7)(R9);SUB	$12, R8, R9;MOVWU	R9, R9;MOVD	R9, 712(RSP);MOVD	$2934, R10;MOVW	R10, (R7)(R9);SUB	$152, R8, R8;MOVWU	R8, R8;MOVD	R8, 704(RSP);MOVW	(R7)(R8), R9;MOVD	776(RSP), R10;MOVW	R9, (R7)(R10);MOVD	$55, R9;MOVW	R9, (R7)(R8);MOVW	324(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	776(RSP), R8;MOVW	(R7)(R8), R7;CMPW	$1, R7;BNE	ar;MOVW	464(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	816(RSP), R3;MOVW	(R2)(R3), R4;ORR	$8, R4, R4;MOVW	R4, (R2)(R3);MOVW	228(RSP), R4;SUB	$148, R4, R5;MOVD	704(RSP), R6;MOVW	R5, (R2)(R6);SUB	$148, R4, R5;MOVWU	R5, R5;MOVD	R5, 704(RSP);MOVD	ZR, (R2)(R5);MOVD	728(RSP), R6;MOVW	(R2)(R6), R7;MOVW	R7, 208(RSP);MOVD	736(RSP), R8;MOVW	(R2)(R8), R9;JMP	b1;ar:
MOVW	l0+8(FP), R1
MOVW	464(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	464(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;as:;MOVD	752(RSP), R4;MOVW	(R3)(R4), R2;MOVW	168(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn38808(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	492(RSP), R4;MOVWU	R4, R4;MOVBU	(R3)(R4), R5;CMPW	$1, R5;BNE	az;MOVD	784(RSP), R5;MOVW	(R3)(R5), R5;ADD	$264, R5, R1;MOVW	668(RSP), R6;CMPW	R1, R6;BEQ	ay;MOVD	R4, 816(RSP);MOVW	R5, 472(RSP);MOVW	R1, 100(RSP);ADD	$272, R5, R7;MOVWU	R7, R7;MOVD	R7, 808(RSP);MOVW	(R3)(R7), R8;CBZW	R8, at;MOVD	800(RSP), R6;MOVW	(R3)(R6), R6;ADD	$268, R5, R5;MOVWU	R5, R5;MOVD	R5, 784(RSP);MOVW	(R3)(R5), R2;MOVD	R6, R3;MOVD	R1, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p153·Fn44825(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R5
MOVD	32(R5), R6;MOVD	784(RSP), R7;MOVW	R0, (R6)(R7);JMP	av;at:;MOVD	800(RSP), R4;MOVW	(R3)(R4), R2;ADD	$268, R5, R3;MOVWU	R3, R3;MOVD	R3, 784(RSP);ADD	$268, R5, R3;MOVW	R3, 468(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44823(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	784(RSP), R5;MOVW	R0, (R4)(R5);CBNZW	R0, au;MOVD	R3, R5;MOVD	R4, R6;MOVW	468(RSP), R3;JMP	ax;au:;ADD	$8, R0, R5;MOVWU	R5, R5;MOVW	468(RSP), R6;MOVW	R6, (R4)(R5);MOVWU	R6, R5;MOVW	(R4)(R5), R0;MOVD	R3, R5;MOVD	R4, R6;av:;CBNZW	R0, aw;MOVW	472(RSP), R7;ADD	$268, R7, R3;JMP	ax;aw:;MOVD	R0, R1;MOVD	R5, R0;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19335(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R4;MOVD	R2, R5;MOVD	R4, R6;MOVD	R0, R3;ax:;MOVW	100(RSP), R4;MOVWU	R4, R4;MOVW	R3, (R6)(R4);MOVW	228(RSP), R4;SUB	$80, R4, R7;MOVWU	R7, R7;MOVW	(R6)(R7), R7;MOVD	808(RSP), R8;MOVW	R7, (R6)(R8);MOVD	R5, R0;MOVD	816(RSP), R4;MOVD	R6, R3;MOVW	668(RSP), R6;ay:;MOVB	ZR, (R3)(R4);MOVD	800(RSP), R4;MOVW	(R3)(R4), R2;MOVD	R6, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn38808(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;az:;MOVD	792(RSP), R4;MOVW	(R3)(R4), R2;MOVW	216(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn38808(SB)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;JMP	af;b0:;ADD	$4, R9, R9;b1:;CMPW	R7, R9;BEQ	b4;MOVWU	R9, R10;MOVW	(R2)(R10), R10;MOVWU	R10, R11;MOVW	(R2)(R11), R11;MOVD	$34785692, R12;CMPW	R12, R11;BNE	b0;MOVW	R9, 544(RSP);MOVW	R10, 508(RSP);ADD	$56, R10, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;ORR	$4, R5, R5;MOVW	R5, (R2)(R4);ADD	$36, R10, R3;MOVW	R3, 504(RSP);MOVW	64(R0), R4;MOVW	R4, 124(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	324(RSP), R6;MOVW	R6, (R2)(R5);MOVW	64(R0), R5;MOVW	R5, 120(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$20, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R2;MOVW	R2, 480(RSP);SUB	$8, R5, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19712(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	120(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVWU	R6, R7;MOVW	(R4)(R7), R7;CBZW	R7, b2;MOVD	R7, R1;JMP	b3;b2:;MOVW	R6, 316(RSP);MOVW	R7, 312(RSP);MOVD	$36, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 656(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVW	ZR, (R3)(R4);MOVW	504(RSP), R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;ADD	$16, R0, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);MOVW	508(RSP), R4;ADD	$44, R4, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;ADD	$24, R0, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);ADD	$52, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;ADD	$32, R0, R5;MOVWU	R5, R5;MOVW	R4, (R3)(R5);MOVW	120(RSP), R4;SUB	$16, R4, R5;MOVWU	R5, R5;MOVW	480(RSP), R1;MOVW	R1, (R3)(R5);SUB	$12, R4, R5;MOVWU	R5, R5;MOVD	$1, R6;MOVB	R6, (R3)(R5);SUB	$8, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;MOVD	R0, R4;MOVD	R2, R0;MOVD	R3, R2;MOVW	316(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn19713(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	120(RSP), R3;SUB	$20, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$20, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19365(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	312(RSP), R1;MOVW	656(RSP), R7;b3:;MOVW	124(RSP), R6;SUB	$16, R6, R8;SUB	$8, R6, R9;MOVWU	R9, R9;SUB	$8, R6, R10;MOVWU	R10, R10;SUB	$4, R6, R11;MOVWU	R11, R11;CMPW	$0, R1;CSET	EQ, R12;MOVB	R12, (R4)(R11);MOVW	R7, (R4)(R9);MOVW	R8, 64(R0);MOVW	(R4)(R10), R7;MOVD	744(RSP), R8;MOVW	R7, (R4)(R8);MOVBU	(R4)(R11), R7;MOVD	712(RSP), R9;MOVB	R7, (R4)(R9);MOVW	R6, 64(R0);MOVD	816(RSP), R3;MOVD	704(RSP), R5;MOVD	728(RSP), R6;MOVW	208(RSP), R7;MOVD	736(RSP), R8;MOVW	544(RSP), R9;MOVD	R4, R2;MOVW	228(RSP), R4;JMP	b0;b4:;MOVW	(R2)(R3), R7;ORR	$8, R7, R7;MOVW	R7, (R2)(R3);MOVW	(R2)(R6), R6;MOVW	R6, 204(RSP);MOVW	(R2)(R8), R7;JMP	b6;b5:;MOVW	88(RSP), R8;ADD	$4, R8, R7;MOVD	R2, R0;MOVW	228(RSP), R4;MOVD	704(RSP), R5;MOVW	204(RSP), R6;MOVD	R3, R2;MOVD	816(RSP), R3;b6:;CMPW	R6, R7;BEQ	bg;MOVW	R7, 88(RSP);MOVWU	R7, R4;MOVD	R4, 744(RSP);MOVW	(R2)(R4), R1;MOVD	$34785412, R2;MOVD	$34785468, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p104·Fn45733(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R5;CBZW	R0, bf;MOVD	744(RSP), R3;MOVW	(R5)(R3), R1;MOVWU	R1, R6;MOVW	(R5)(R6), R6;ADD	$88, R6, R6;MOVWU	R6, R6;MOVW	(R5)(R6), R5;LDP	40(R4), (R6, R7);CMP	R7, R5;BHS	d9;ADD	R5<<4, R6, R5;LDP	(R5), (R0, R26);MOVD	Ty5(SB), R5;CMP	R5, R0;BNE	d8;MOVD	(R26), R2;MOVD	R4, R0;CALL	(R2)
MOVD	m+0(FP), R2
LDP	32(R2), (R3, R4);MOVWU	R0, R5;MOVW	(R3)(R5), R5;ADD	$8, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;MOVD	48(R2), R5;CMP	R5, R3;BHS	d7;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty5(SB), R1;CMP	R1, R3;BNE	d6;MOVD	(R26), R3;MOVD	R0, R1;MOVD	R2, R0;CALL	(R3)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CMPW	$9, R0;BEQ	b7;MOVD	744(RSP), R4;MOVW	(R3)(R4), R1;MOVWU	R1, R5;MOVW	(R3)(R5), R5;ADD	$88, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;LDP	40(R2), (R5, R6);CMP	R6, R3;BHS	d5;ADD	R3<<4, R5, R3;LDP	(R3), (R0, R26);MOVD	Ty5(SB), R3;CMP	R3, R0;BNE	d4;MOVD	(R26), R3;MOVD	R2, R0;CALL	(R3)
MOVD	m+0(FP), R2
LDP	32(R2), (R3, R4);MOVWU	R0, R5;MOVW	(R3)(R5), R5;ADD	$8, R5, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R3;MOVD	48(R2), R5;CMP	R5, R3;BHS	d3;ADD	R3<<4, R4, R3;LDP	(R3), (R3, R26);MOVD	Ty5(SB), R1;CMP	R1, R3;BNE	d2;MOVD	(R26), R3;MOVD	R0, R1;MOVD	R2, R0;CALL	(R3)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;CMPW	$17, R0;BNE	bb;MOVD	744(RSP), R4;MOVW	(R3)(R4), R1;MOVWU	R1, R4;MOVW	(R3)(R4), R4;ADD	$88, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;LDP	40(R2), (R4, R5);CMP	R5, R3;BHS	d1;ADD	R3<<4, R4, R3;LDP	(R3), (R0, R26);MOVD	Ty5(SB), R3;CMP	R3, R0;BNE	d0;MOVD	(R26), R3;MOVD	R2, R0;CALL	(R3)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;ADD	$96, R0, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R5;ORR	$1, R5, R5;MOVW	R5, (R3)(R4);ADD	$24, R0, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R6;CMPW	$20, R6;BLO	b5;JMP	b8;b7:;MOVW	228(RSP), R7;SUB	$164, R7, R1;MOVW	R1, 360(RSP);MOVD	744(RSP), R7;MOVW	(R3)(R7), R3;MOVD	R2, R0
MOVW	l1+12(FP), R2
MOVW	l4+24(FP), R4
MOVW	l3+20(FP), R5
MOVW	324(RSP), R6;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);STPW (R5, R6), 32(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p86·Fn44723(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	720(RSP), R8;MOVW	ZR, (R7)(R8);MOVD	768(RSP), R8;MOVD	$33800805, R9;MOVW	R9, (R7)(R8);MOVD	712(RSP), R8;MOVD	$2953, R9;MOVW	R9, (R7)(R8);MOVW	228(RSP), R8;SUB	$164, R8, R8;MOVWU	R8, R8;MOVW	(R7)(R8), R9;MOVD	776(RSP), R10;MOVW	R9, (R7)(R10);MOVD	$55, R9;MOVW	R9, (R7)(R8);MOVW	360(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R7;MOVD	776(RSP), R8;MOVW	(R7)(R8), R7;CMPW	$1, R7;BNE	be;MOVW	464(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	R0, R2;JMP	b5;b8:;MOVD	R4, 816(RSP);MOVD	R5, 808(RSP);MOVW	228(RSP), R4;SUB	$168, R4, R5;MOVWU	R5, R5;MOVD	$33800805, R6;MOVW	R6, (R3)(R5);SUB	$172, R4, R5;MOVWU	R5, R5;MOVD	$2980, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$280, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);MOVW	64(R2), R5;MOVW	R5, 180(RSP);SUB	$48, R5, R6;MOVW	R6, 64(R2);SUB	$280, R4, R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;MOVD	R4, 688(RSP);SUB	$24, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$16, R5, R1;MOVW	R1, 644(RSP);SUB	$40, R5, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41431(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	644(RSP), R1;MOVWU	R1, R4;MOVW	(R3)(R4), R4;CMPW	$1, R4;BEQ	ba;MOVW	180(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CBNZW	R5, b9;MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 356(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	$160, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB)
MOVD	m+0(FP), R0
MOVW	356(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19462(SB);MOVW 24(RSP), R0;MOVW	180(RSP), R2;SUB	$4, R2, R1;MOVW	R1, 540(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19463(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	540(RSP), R2;MOVWU	R2, R2;MOVW	(R3)(R2), R4;MOVWU	R4, R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);MOVW	(R3)(R2), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);MOVW	(R3)(R2), R5;MOVW	644(RSP), R1;MOVW	180(RSP), R4;b9:;ADD	$152, R5, R5;MOVWU	R5, R5;MOVD	$1, R6;MOVB	R6, (R3)(R5);ba:;MOVD	$34211122, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	688(RSP), R5;LSR	$32, R5, R5;MOVW	180(RSP), R6;SUB	$28, R6, R7;MOVWU	R7, R7;MOVW	R5, (R4)(R7);SUB	$28, R6, R2;MOVD	R0, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21956(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33888358, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	180(RSP), R5;SUB	$32, R5, R6;MOVWU	R6, R6;MOVD	688(RSP), R7;MOVW	R7, (R4)(R6);SUB	$32, R5, R2;MOVD	R0, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21057(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34300405, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	464(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	644(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	180(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	464(RSP), R1;MOVD	$34269664, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 176(RSP)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVD	816(RSP), R4;MOVW	(R3)(R4), R5;ORR	$1, R5, R5;MOVW	R5, (R3)(R4);MOVD	808(RSP), R4;MOVW	(R3)(R4), R1;MOVD	$36440760, R2;MOVD	$36440764, R3;MOVD	$19, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn46815(SB);MOVW 32(RSP), R0;MOVW	176(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	464(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	bo;bb:;MOVW	228(RSP), R4;SUB	$176, R4, R5;MOVWU	R5, R5;MOVD	$33800805, R6;MOVW	R6, (R3)(R5);SUB	$180, R4, R5;MOVWU	R5, R5;MOVD	$2985, R6;MOVW	R6, (R3)(R5);MOVD	(R3)(R5), R5;SUB	$272, R4, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);MOVW	64(R2), R5;MOVW	R5, 172(RSP);SUB	$48, R5, R6;MOVW	R6, 64(R2);SUB	$272, R4, R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;MOVD	R4, 680(RSP);SUB	$24, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$40, R5, R6;MOVWU	R6, R6;MOVD	R4, (R3)(R6);SUB	$16, R5, R1;MOVW	R1, 640(RSP);SUB	$40, R5, R3;MOVD	R2, R0;MOVD	R3, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn41431(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	640(RSP), R1;MOVWU	R1, R4;MOVW	(R3)(R4), R4;CMPW	$1, R4;BEQ	bd;MOVW	172(RSP), R4;SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	(R3)(R5), R5;CBNZW	R5, bc;MOVD	$160, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 352(RSP);MOVD	R0, R1;MOVD	ZR, R2;MOVD	$160, R3
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Hp2(SB)
MOVD	m+0(FP), R0
MOVW	352(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19462(SB);MOVW 24(RSP), R0;MOVW	172(RSP), R2;SUB	$4, R2, R1;MOVW	R1, 536(RSP);MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19463(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	536(RSP), R2;MOVWU	R2, R2;MOVW	(R3)(R2), R4;MOVWU	R4, R4;MOVD	$1, R5;MOVW	R5, (R3)(R4);MOVW	(R3)(R2), R4;ADD	$4, R4, R4;MOVWU	R4, R4;MOVW	ZR, (R3)(R4);MOVW	(R3)(R2), R5;MOVW	640(RSP), R1;MOVW	172(RSP), R4;bc:;ADD	$152, R5, R5;MOVWU	R5, R5;MOVD	$1, R6;MOVB	R6, (R3)(R5);bd:;MOVD	$34211122, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVD	680(RSP), R5;LSR	$32, R5, R5;MOVW	172(RSP), R6;SUB	$28, R6, R7;MOVWU	R7, R7;MOVW	R5, (R4)(R7);SUB	$28, R6, R2;MOVD	R0, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21956(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33888358, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	172(RSP), R5;SUB	$32, R5, R6;MOVWU	R6, R6;MOVD	680(RSP), R7;MOVW	R7, (R4)(R6);SUB	$32, R5, R2;MOVD	R0, R1;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn21057(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34300405, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	464(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	640(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	172(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	464(RSP), R1;MOVD	$33920673, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	464(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	bo;be:
MOVW	l0+8(FP), R1
MOVW	464(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	464(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	bo;bf:;MOVW	228(RSP), R6;SUB	$156, R6, R7;MOVWU	R7, R7;MOVD	$33800805, R8;MOVW	R8, (R5)(R7);SUB	$160, R6, R7;MOVWU	R7, R7;MOVD	$2947, R8;MOVW	R8, (R5)(R7);MOVD	(R5)(R7), R7;SUB	$264, R6, R8;MOVWU	R8, R8;MOVD	R7, (R5)(R8);SUB	$264, R6, R2;MOVD	R4, R0;MOVW	464(RSP), R1;MOVD	$34115400, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	464(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	464(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	bo;bg:;MOVW	(R2)(R3), R6;MOVD	$50, R7;ORR	R6, R7, R6;MOVW	R6, (R2)(R3);MOVD	808(RSP), R6;MOVW	(R2)(R6), R6;SUB	$200, R4, R7;MOVWU	R7, R7
MOVW	l2+16(FP), R8
ADD	$108, R8, R9;MOVWU	R9, R9;SUB	$196, R4, R10;MOVWU	R10, R10;ADD	$112, R8, R11;MOVWU	R11, R11;SUB	$192, R4, R12;MOVWU	R12, R12;ADD	$96, R8, R13;MOVWU	R13, R13;ADD	$100, R8, R8;MOVWU	R8, R8;SUB	$184, R4, R14;MOVWU	R14, R14;SUB	$204, R4, R15;MOVWU	R15, R15;MOVW	R6, (R2)(R15);MOVD	760(RSP), R16;MOVW	(R2)(R16), R16;SUB	R6, R16, R6;SBFX	$2, R6, $30, R6;MOVW	R6, (R2)(R7);MOVW	(R2)(R9), R6;MOVW	R6, (R2)(R10);MOVW	(R2)(R11), R7;SUB	R6, R7, R6;SBFX	$2, R6, $30, R6;MOVW	R6, (R2)(R12);MOVW	(R2)(R13), R6;SUB	$304, R4, R7;MOVWU	R7, R7;SUB	$296, R4, R9;MOVWU	R9, R9;SUB	$188, R4, R11;MOVWU	R11, R11;MOVW	R6, (R2)(R11);MOVW	(R2)(R8), R8;SUB	R6, R8, R6;SBFX	$2, R6, $30, R6;MOVW	R6, (R2)(R14);MOVD	(R2)(R15), R6;MOVD	R6, (R2)(R7);MOVD	(R2)(R10), R6;MOVD	R6, (R2)(R9);MOVD	(R2)(R11), R6;SUB	$288, R4, R7;MOVWU	R7, R7;MOVD	R6, (R2)(R7);MOVW	64(R0), R6;MOVW	R6, 188(RSP);SUB	$128, R6, R7;MOVW	R7, 64(R0);SUB	$292, R4, R8;MOVWU	R8, R8;SUB	$284, R4, R9;MOVWU	R9, R9;SUB	$164, R4, R1;MOVW	R1, 104(RSP);MOVW	(R2)(R8), R10;MOVW	(R2)(R9), R11;CBZW	R11, bl;MOVD	R8, 816(RSP);MOVD	R9, 808(RSP);CBZW	R10, bj;SUB	$16, R6, R7;MOVWU	R7, R7;MOVW	R11, (R2)(R7);SUB	$36, R6, R7;MOVWU	R7, R7;ADD	$1, R10, R10;MOVW	R10, (R2)(R7);SUB	$16, R6, R7;MOVW	R7, 636(RSP);SUB	$36, R6, R10;MOVW	R10, 632(RSP);MOVWU	R7, R11;MOVW	(R2)(R11), R11;MOVWU	R10, R12;MOVW	(R2)(R12), R12;CMPW	R11, R12;BNE	bh;MOVD	ZR, R3;JMP	bi;bh:;MOVD	R7, R1;MOVD	R10, R2;MOVD	$33902546, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn22790(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R4
MOVD	32(R4), R2;MOVW	104(RSP), R1;MOVW	228(RSP), R4;MOVD	704(RSP), R5;MOVW	188(RSP), R6;MOVW	636(RSP), R7;MOVD	816(RSP), R8;MOVD	808(RSP), R9;MOVW	632(RSP), R10;MOVD	R0, R3
MOVD	m+0(FP), R0
bi:;CBNZW	R3, bk;bj:;SUB	$304, R4, R7;SUB	$32, R6, R10;MOVWU	R10, R10;MOVD	R10, 760(RSP);MOVD	ZR, (R2)(R10);SUB	$32, R6, R11;MOVW	R11, 616(RSP);SUB	$36, R6, R12;MOVWU	R12, R12;MOVD	R12, 744(RSP);MOVW	R11, (R2)(R12);SUB	$300, R4, R13;MOVWU	R13, R13;MOVW	(R2)(R13), R13;MOVWU	R7, R7;MOVW	(R2)(R7), R7;LSL	$2, R13, R13;JMP	br;bk:;MOVW	R3, 532(RSP);SUB	$20, R6, R4;MOVWU	R4, R4;MOVD	$33800805, R5;MOVW	R5, (R2)(R4);SUB	$24, R6, R4;MOVWU	R4, R4;MOVD	$1323, R5;MOVW	R5, (R2)(R4);MOVD	(R2)(R4), R4;SUB	$104, R6, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);MOVW	64(R0), R4;MOVW	R4, 184(RSP);SUB	$48, R4, R5;MOVW	R5, 64(R0);SUB	$4, R4, R5;MOVWU	R5, R5;MOVW	R3, (R2)(R5);SUB	$104, R6, R3;MOVWU	R3, R3;MOVD	(R2)(R3), R3;SUB	$32, R4, R5;MOVWU	R5, R5;MOVD	R3, (R2)(R5);SUB	$40, R4, R5;MOVWU	R5, R5;MOVD	R3, (R2)(R5);SUB	$20, R4, R1;MOVW	R1, 548(RSP);SUB	$40, R4, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn40472(SB)
MOVD	m+0(FP), R0
MOVW	548(RSP), R1;MOVW	532(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$34333946, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	636(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19467(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	548(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB);MOVW	184(RSP), R3;SUB	$4, R3, R1
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn30423(SB);MOVW	184(RSP), R3
MOVD	m+0(FP), R0
MOVW	R3, 64(R0);MOVW	632(RSP), R1
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44684(SB)
MOVD	m+0(FP), R0
MOVW	636(RSP), R1;MOVW	632(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVW	104(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	632(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	636(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	bm;bl:;CBZW	R10, bp;SUB	$92, R6, R4;MOVWU	R4, R4;MOVD	$33800805, R5;MOVW	R5, (R2)(R4);SUB	$96, R6, R4;MOVWU	R4, R4;MOVD	$1390, R5;MOVW	R5, (R2)(R4);MOVD	(R2)(R4), R4;MOVWU	R7, R5;MOVD	R4, (R2)(R5);SUB	$16, R6, R1;MOVW	R1, 488(RSP);MOVD	R7, R2;MOVD	$34054265, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB);MOVW	188(RSP), R4;SUB	$36, R4, R1;MOVW	R1, 484(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44684(SB)
MOVD	m+0(FP), R0
MOVW	488(RSP), R1;MOVW	484(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVW	104(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	484(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	488(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;bm:;MOVW	188(RSP), R2;MOVW	R2, 64(R0);MOVD	720(RSP), R2;MOVW	ZR, (R3)(R2);MOVD	768(RSP), R2;MOVD	$33800805, R4;MOVW	R4, (R3)(R2);MOVD	712(RSP), R2;MOVD	$2993, R4;MOVW	R4, (R3)(R2);MOVW	228(RSP), R2;SUB	$164, R2, R2;MOVWU	R2, R2;MOVW	(R3)(R2), R4;MOVW	R4, 296(RSP);MOVD	776(RSP), R5;MOVW	R4, (R3)(R5);MOVD	$55, R4;MOVW	R4, (R3)(R2);MOVW	104(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0;MOVW	296(RSP), R2;CMPW	$1, R2;BEQ	bn
MOVD	m+0(FP), R0
MOVW	l0+8(FP), R1
MOVW	464(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	464(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	bo;bn:
MOVD	m+0(FP), R0
MOVW	464(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3
MOVW	l0+8(FP), R2
MOVWU	R2, R2;MOVD	$1, R4;MOVW	R4, (R3)(R2);bo:;MOVD	704(RSP), R4;MOVW	(R3)(R4), R2;MOVW	324(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn38808(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	as;bp:;MOVWU	R1, R7;MOVD	$1, R8;MOVW	R8, (R2)(R7);MOVD	R2, R3;JMP	bm;bq:;MOVW	188(RSP), R6;SUB	$16, R6, R14;MOVW	112(RSP), R15;SUB	$16, R15, R16;SUB	$8, R15, R17;MOVWU	R17, R17;SUB	$8, R15, R19;MOVWU	R19, R19;MOVWU	R14, R14;SUB	$4, R15, R20;MOVWU	R20, R20;SUB	$12, R6, R21;MOVWU	R21, R21;MOVW	612(RSP), R22;SUB	$4, R22, R13;MOVW	608(RSP), R22;ADD	$4, R22, R22;CMPW	$0, R1;CSET	EQ, R23;MOVB	R23, (R4)(R20);MOVW	R7, (R4)(R17);MOVW	R16, 64(R0);MOVW	(R4)(R19), R16;MOVW	R16, (R4)(R14);MOVBU	(R4)(R20), R14;MOVB	R14, (R4)(R21);MOVW	R15, 64(R0);MOVW	104(RSP), R1;MOVD	704(RSP), R5;MOVD	816(RSP), R8;MOVD	808(RSP), R9;MOVD	760(RSP), R10;MOVW	616(RSP), R11;MOVD	744(RSP), R12;MOVD	R4, R2;MOVD	R22, R7;MOVW	228(RSP), R4;br:;CBZW	R13, bt;MOVW	R13, 612(RSP);MOVW	R7, 608(RSP);MOVWU	R7, R4;MOVW	(R2)(R4), R4;MOVW	R4, 376(RSP);ADD	$36, R4, R5;MOVWU	R5, R5;MOVW	(R2)(R5), R7;ORR	$1, R7, R7;MOVW	R7, (R2)(R5);ADD	$12, R4, R3;MOVW	R3, 512(RSP);MOVW	64(R0), R4;MOVW	R4, 112(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$20, R4, R5;MOVWU	R5, R5;SUB	$36, R6, R6;MOVW	R6, (R2)(R5);MOVW	64(R0), R5;MOVW	R5, 108(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$20, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R2;MOVW	R2, 372(RSP);SUB	$8, R5, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19712(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	108(RSP), R5;SUB	$4, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R6;MOVWU	R6, R7;MOVW	(R4)(R7), R7;CBZW	R7, bs;MOVD	R7, R1;JMP	bq;bs:;MOVW	R6, 308(RSP);MOVW	R7, 304(RSP);MOVD	$36, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 660(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVW	ZR, (R3)(R4);MOVW	512(RSP), R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;ADD	$16, R0, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);MOVW	376(RSP), R4;ADD	$20, R4, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;ADD	$24, R0, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);ADD	$28, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;ADD	$32, R0, R5;MOVWU	R5, R5;MOVW	R4, (R3)(R5);MOVW	108(RSP), R4;SUB	$16, R4, R5;MOVWU	R5, R5;MOVW	372(RSP), R1;MOVW	R1, (R3)(R5);SUB	$12, R4, R5;MOVWU	R5, R5;MOVD	$1, R6;MOVB	R6, (R3)(R5);SUB	$8, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;MOVD	R0, R4;MOVD	R2, R0;MOVD	R3, R2;MOVW	308(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn19713(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	108(RSP), R3;SUB	$20, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$20, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19365(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	304(RSP), R1;MOVW	660(RSP), R7;JMP	bq;bt:;SUB	$296, R4, R7;SUB	$44, R6, R13;MOVWU	R13, R13;MOVD	R13, 816(RSP);MOVD	ZR, (R2)(R13);SUB	$48, R6, R14;MOVWU	R14, R14;SUB	$44, R6, R15;MOVW	R15, (R2)(R14);MOVW	(R2)(R8), R8;MOVWU	R7, R7;MOVW	(R2)(R7), R7;LSL	$2, R8, R8;JMP	bv;bu:;MOVW	144(RSP), R14;SUB	$16, R14, R15;SUB	$8, R14, R16;MOVWU	R16, R16;SUB	$8, R14, R17;MOVWU	R17, R17;MOVW	588(RSP), R19;MOVWU	R19, R19;SUB	$4, R14, R20;MOVWU	R20, R20;MOVW	528(RSP), R21;ADD	$4, R21, R7;MOVW	604(RSP), R21;SUB	$4, R21, R8;CMPW	$0, R1;CSET	EQ, R21;MOVB	R21, (R2)(R20);MOVW	R5, (R2)(R16);MOVW	R15, 64(R0);MOVW	(R2)(R17), R15;MOVW	R15, (R2)(R19);MOVBU	(R2)(R20), R15;MOVD	728(RSP), R16;MOVB	R15, (R2)(R16);MOVW	R14, 64(R0);MOVW	104(RSP), R1;MOVW	228(RSP), R4;MOVD	704(RSP), R5;MOVW	188(RSP), R6;MOVD	808(RSP), R9;MOVD	760(RSP), R10;MOVW	616(RSP), R11;MOVD	744(RSP), R12;MOVD	816(RSP), R13;bv:;CBZW	R8, bz;MOVW	R8, 604(RSP);MOVW	R7, 528(RSP);MOVWU	R7, R3;MOVD	R3, 736(RSP);MOVW	(R2)(R3), R3;ADD	$48, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;ORR	$1, R5, R5;MOVW	R5, (R2)(R4);ADD	$24, R3, R2;MOVW	R2, 348(RSP);MOVW	64(R0), R3;MOVW	R3, 196(RSP);SUB	$32, R3, R3;MOVW	R3, 64(R0);SUB	$36, R6, R1;SUB	$60, R6, R3;MOVW	R3, 600(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6312(SB);MOVW 24(RSP), R0;CBZW	R0, bw
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	600(RSP), R1;MOVWU	R1, R3;MOVD	$1, R4;MOVW	R4, (R2)(R3);JMP	bx;bw:;MOVW	196(RSP), R3;SUB	$16, R3, R1;MOVW	R1, 596(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44685(SB)
MOVD	m+0(FP), R0
MOVW	596(RSP), R1;MOVD	$34241869, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 192(RSP);MOVW	196(RSP), R3;SUB	$28, R3, R1;MOVW	R1, 592(RSP)
MOVD	m+0(FP), R0
MOVW	348(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn36202(SB)
MOVD	m+0(FP), R0
MOVW	192(RSP), R1;MOVW	592(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVW	600(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	592(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	596(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	600(RSP), R1;bx:;MOVW	196(RSP), R3;MOVW	R3, 64(R0);MOVW	188(RSP), R3;SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$8, R3, R4;MOVWU	R4, R4;MOVD	$33800805, R5;MOVW	R5, (R2)(R4);SUB	$12, R3, R4;MOVWU	R4, R4;MOVD	R4, 728(RSP);MOVD	$1333, R5;MOVW	R5, (R2)(R4);SUB	$16, R3, R4;MOVWU	R4, R4;MOVD	R4, 696(RSP);SUB	$60, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R5;MOVW	R5, (R2)(R4);MOVD	$55, R4;MOVW	R4, (R2)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	696(RSP), R3;MOVW	(R2)(R3), R2;CMPW	$1, R2;BNE	c4;MOVW	188(RSP), R2;SUB	$16, R2, R1;MOVW	R1, 588(RSP);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	736(RSP), R3;MOVW	(R2)(R3), R3;MOVW	R3, 584(RSP);ADD	$48, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;ORR	$1, R5, R5;MOVW	R5, (R2)(R4);ADD	$24, R3, R3;MOVW	R3, 524(RSP);MOVW	64(R0), R4;MOVW	R4, 144(RSP);SUB	$32, R4, R5;MOVW	R5, 64(R0);SUB	$20, R4, R5;MOVWU	R5, R5;MOVW	188(RSP), R6;SUB	$48, R6, R6;MOVW	R6, (R2)(R5);MOVW	64(R0), R5;MOVW	R5, 140(RSP);SUB	$32, R5, R6;MOVW	R6, 64(R0);SUB	$20, R4, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R2;MOVW	R2, 452(RSP);SUB	$8, R5, R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn19712(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	140(RSP), R3;SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;MOVWU	R4, R5;MOVW	(R2)(R5), R5;CBZW	R5, by;MOVD	R5, R1;JMP	bu;by:;MOVW	R4, 368(RSP);MOVW	R5, 364(RSP);MOVD	$36, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45746(SB);MOVW 24(RSP), R0;MOVW	R0, 664(RSP)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVWU	R0, R4;MOVW	ZR, (R3)(R4);MOVW	524(RSP), R4;MOVWU	R4, R4;MOVD	(R3)(R4), R4;ADD	$16, R0, R5;MOVWU	R5, R5;MOVD	R4, (R3)(R5);MOVW	584(RSP), R4;ADD	$32, R4, R5;MOVWU	R5, R5;MOVD	(R3)(R5), R5;ADD	$24, R0, R6;MOVWU	R6, R6;MOVD	R5, (R3)(R6);ADD	$40, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R4;ADD	$32, R0, R5;MOVWU	R5, R5;MOVW	R4, (R3)(R5);MOVW	140(RSP), R4;SUB	$16, R4, R5;MOVWU	R5, R5;MOVW	452(RSP), R1;MOVW	R1, (R3)(R5);SUB	$12, R4, R5;MOVWU	R5, R5;MOVD	$1, R6;MOVB	R6, (R3)(R5);SUB	$8, R4, R4;MOVWU	R4, R4;MOVW	(R3)(R4), R3;MOVD	R0, R4;MOVD	R2, R0;MOVD	R3, R2;MOVW	368(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL Fn19713(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	140(RSP), R3;SUB	$20, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$20, R3, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19365(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	364(RSP), R1;MOVW	664(RSP), R5;JMP	bu;bz:;SUB	$40, R6, R7;MOVWU	R7, R7;MOVW	(R2)(R7), R7;CBZW	R7, c5;MOVW	(R2)(R12), R7;JMP	c1;c0:;MOVW	104(RSP), R1;MOVW	228(RSP), R4;MOVD	704(RSP), R5;MOVW	188(RSP), R6;MOVD	808(RSP), R9;MOVD	760(RSP), R10;MOVW	616(RSP), R11;MOVD	744(RSP), R12;MOVD	816(RSP), R13;MOVD	R0, R7;MOVD	R3, R2
MOVD	m+0(FP), R0
c1:;CMPW	R11, R7;BEQ	c5;MOVW	R7, 628(RSP);ADD	$16, R7, R2;MOVW	R2, 292(RSP);MOVW	64(R0), R3;MOVW	R3, 136(RSP);SUB	$32, R3, R3;MOVW	R3, 64(R0);SUB	$48, R6, R1;SUB	$60, R6, R3;MOVW	R3, 448(RSP);MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6312(SB);MOVW 24(RSP), R0;CBZW	R0, c2
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	448(RSP), R1;MOVWU	R1, R3;MOVD	$1, R4;MOVW	R4, (R2)(R3);JMP	c3;c2:;MOVW	136(RSP), R3;SUB	$16, R3, R1;MOVW	R1, 444(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44685(SB)
MOVD	m+0(FP), R0
MOVW	444(RSP), R1;MOVD	$34241869, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 132(RSP);MOVW	136(RSP), R3;SUB	$28, R3, R1;MOVW	R1, 440(RSP)
MOVD	m+0(FP), R0
MOVW	292(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn36202(SB)
MOVD	m+0(FP), R0
MOVW	132(RSP), R1;MOVW	440(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVW	448(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	440(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	444(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	448(RSP), R1;c3:;MOVW	136(RSP), R3;MOVW	R3, 64(R0);MOVW	188(RSP), R3;SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$8, R3, R4;MOVWU	R4, R4;MOVD	$33800805, R5;MOVW	R5, (R2)(R4);SUB	$12, R3, R4;MOVWU	R4, R4;MOVD	$1346, R5;MOVW	R5, (R2)(R4);SUB	$60, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R5;SUB	$16, R3, R3;MOVWU	R3, R3;MOVD	R3, 736(RSP);MOVW	R5, (R2)(R3);MOVD	$55, R3;MOVW	R3, (R2)(R4);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	736(RSP), R3;MOVW	(R2)(R3), R2;CMPW	$1, R2;BNE	c4;MOVW	188(RSP), R2;SUB	$16, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	628(RSP), R3;ADD	$4, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, cz;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19335(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	c0;c4:;MOVW	188(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 300(RSP);MOVW	104(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	300(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	188(RSP), R4;SUB	$48, R4, R1;MOVD	816(RSP), R4;MOVW	(R3)(R4), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn38808(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	188(RSP), R4;SUB	$36, R4, R1;MOVD	760(RSP), R4;MOVW	(R3)(R4), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn38808(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	bm;c5:;SUB	$288, R4, R7;SUB	$56, R6, R8;MOVWU	R8, R8;MOVD	R8, 808(RSP);MOVD	ZR, (R2)(R8);SUB	$60, R6, R14;MOVWU	R14, R14;SUB	$56, R6, R15;MOVW	R15, (R2)(R14);MOVWU	R7, R7;MOVW	(R2)(R9), R9;MOVW	(R2)(R7), R7;CMPW	$1, R9;BNE	c6;MOVWU	R7, R14;MOVW	(R2)(R14), R15;MOVWU	R15, R15;MOVW	(R2)(R15), R15;MOVD	$34783096, R16;CMPW	R16, R15;BEQ	c7;c6:;LSL	$2, R9, R9;JMP	cv;c7:;MOVD	R14, 736(RSP);MOVW	64(R0), R3;MOVW	R3, 128(RSP);SUB	$16, R3, R4;MOVW	R4, 64(R0);SUB	$4, R3, R4;MOVWU	R4, R4;MOVD	$14101, R5;MOVW	R5, (R2)(R4);SUB	$4, R3, R2;MOVW	676(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6296(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	128(RSP), R5;MOVW	R5, 64(R3);CBZW	R0, c8;MOVD	736(RSP), R6;MOVW	(R4)(R6), R6;ADD	$24, R6, R7;MOVWU	R7, R7;MOVW	(R4)(R7), R8;ORR	$1, R8, R8;MOVW	R8, (R4)(R7);ADD	$16, R6, R7;MOVWU	R7, R7;ADD	$12, R6, R6;MOVWU	R6, R6;MOVW	(R4)(R7), R7;MOVW	R7, 156(RSP);MOVW	(R4)(R6), R6;JMP	cb;c8:;MOVW	188(RSP), R5;SUB	$64, R5, R6;MOVWU	R6, R6;MOVD	$33800805, R7;MOVW	R7, (R4)(R6);SUB	$68, R5, R6;MOVWU	R6, R6;MOVD	$1357, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$120, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$16, R5, R1;MOVW	R1, 436(RSP);SUB	$120, R5, R2;MOVD	R3, R0;MOVD	$34016190, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB);MOVW	188(RSP), R4;SUB	$80, R4, R1;MOVW	R1, 432(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44684(SB)
MOVD	m+0(FP), R0
MOVW	436(RSP), R1;MOVW	432(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33792523, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	104(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	432(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	436(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;c9:;MOVW	188(RSP), R3;SUB	$60, R3, R1;MOVD	808(RSP), R3;MOVW	(R4)(R3), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn38808(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	188(RSP), R4;SUB	$48, R4, R1;MOVD	816(RSP), R4;MOVW	(R3)(R4), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn38808(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	188(RSP), R4;SUB	$36, R4, R1;MOVD	760(RSP), R4;MOVW	(R3)(R4), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn38808(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;JMP	bm;ca:;MOVW	188(RSP), R2;SUB	$16, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	520(RSP), R2;ADD	$4, R2, R6;MOVW	156(RSP), R7;cb:;CMPW	R7, R6;BEQ	cf;MOVW	R6, 520(RSP);MOVWU	R6, R8;MOVW	(R4)(R8), R8;MOVW	64(R3), R9;MOVW	R9, 152(RSP);SUB	$80, R9, R2;MOVW	R2, 64(R3);MOVWU	R8, R10;MOVW	(R4)(R10), R10;MOVW	188(RSP), R11;SUB	$80, R11, R1;MOVW	R1, 84(RSP);SUB	$36, R11, R12;SUB	$60, R11, R5;MOVD	$34783248, R13;CMPW	R13, R10;CSET	EQ, R13;MOVD	$34783392, R14;CMPW	R14, R10;CSET	EQ, R14;ORR	R14, R13, R13;CMPW	$0, R13;CSET	EQ, R13;MOVD	$34783532, R14;CMPW	R14, R10;CSET	NE, R14;TSTW	R14, R13;BEQ	cd;MOVD	$34782948, R13;CMPW	R13, R10;BNE	cc;MOVW	R12, 288(RSP);MOVW	R5, 284(RSP);MOVW	R2, 320(RSP);ADD	$24, R8, R10;MOVWU	R10, R10;MOVW	(R4)(R10), R14;ORR	$1, R14, R14;MOVW	R14, (R4)(R10);ADD	$16, R8, R10;MOVWU	R10, R10;ADD	$12, R8, R8;MOVWU	R8, R8;MOVW	(R4)(R10), R10;MOVW	R10, 148(RSP);MOVW	(R4)(R8), R8;JMP	cq;cc:;SUB	$20, R9, R5;MOVWU	R5, R5;MOVD	$33800805, R6;MOVW	R6, (R4)(R5);SUB	$24, R9, R5;MOVWU	R5, R5;MOVD	$1295, R6;MOVW	R6, (R4)(R5);MOVD	(R4)(R5), R5;SUB	$64, R9, R6;MOVWU	R6, R6;MOVD	R5, (R4)(R6);SUB	$16, R9, R1;MOVW	R1, 428(RSP);SUB	$64, R9, R2;MOVD	R3, R0;MOVD	$34112037, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB);MOVW	152(RSP), R4;SUB	$36, R4, R1;MOVW	R1, 424(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44684(SB)
MOVD	m+0(FP), R0
MOVW	428(RSP), R1;MOVW	424(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVW	84(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	424(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	428(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	ce;cd:;MOVD	R3, R0
MOVW	l1+12(FP), R2
MOVD	R12, R3;MOVD	R8, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn44742(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;ce:;MOVW	152(RSP), R2;MOVW	R2, 64(R0);MOVW	188(RSP), R2;SUB	$4, R2, R3;MOVWU	R3, R3;MOVW	ZR, (R4)(R3);SUB	$8, R2, R3;MOVWU	R3, R3;MOVD	$33800805, R5;MOVW	R5, (R4)(R3);SUB	$12, R2, R3;MOVWU	R3, R3;MOVD	$1365, R5;MOVW	R5, (R4)(R3);SUB	$80, R2, R3;SUB	$16, R2, R2;MOVWU	R2, R2;MOVD	R2, 736(RSP);MOVWU	R3, R3;MOVW	(R4)(R3), R5;MOVW	R5, (R4)(R2);MOVD	$55, R2;MOVW	R2, (R4)(R3);MOVW	84(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	736(RSP), R3;MOVW	(R2)(R3), R2;CMPW	$1, R2;BEQ	ca;JMP	co;cf:;MOVD	744(RSP), R5;MOVW	(R4)(R5), R5;JMP	ch;cg:;MOVD	R0, R5;MOVD	R3, R4;MOVD	R2, R3;ch:;MOVW	616(RSP), R6;CMPW	R6, R5;BEQ	cl;MOVW	R5, 624(RSP);ADD	$16, R5, R2;MOVW	R2, 260(RSP);MOVW	64(R3), R4;MOVW	R4, 164(RSP);SUB	$32, R4, R4;MOVW	R4, 64(R3);MOVW	188(RSP), R4;SUB	$60, R4, R1;SUB	$80, R4, R4;MOVW	R4, 388(RSP);MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn6312(SB);MOVW 24(RSP), R0;CBZW	R0, ci
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	388(RSP), R1;MOVWU	R1, R3;MOVD	$1, R4;MOVW	R4, (R2)(R3);JMP	cj;ci:;MOVW	164(RSP), R3;SUB	$16, R3, R1;MOVW	R1, 384(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44685(SB)
MOVD	m+0(FP), R0
MOVW	384(RSP), R1;MOVD	$34241869, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	R0, 160(RSP);MOVW	164(RSP), R3;SUB	$28, R3, R1;MOVW	R1, 380(RSP)
MOVD	m+0(FP), R0
MOVW	260(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn36202(SB)
MOVD	m+0(FP), R0
MOVW	160(RSP), R1;MOVW	380(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVW	388(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	380(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	384(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	388(RSP), R1;cj:;MOVW	164(RSP), R3;MOVW	R3, 64(R0);MOVW	188(RSP), R3;SUB	$4, R3, R4;MOVWU	R4, R4;MOVW	ZR, (R2)(R4);SUB	$8, R3, R4;MOVWU	R4, R4;MOVD	$33800805, R5;MOVW	R5, (R2)(R4);SUB	$12, R3, R4;MOVWU	R4, R4;MOVD	$1386, R5;MOVW	R5, (R2)(R4);SUB	$16, R3, R4;SUB	$80, R3, R3;MOVWU	R3, R3;MOVW	(R2)(R3), R5;MOVWU	R4, R4;MOVD	R4, 744(RSP);MOVW	R5, (R2)(R4);MOVD	$55, R4;MOVW	R4, (R2)(R3);MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	744(RSP), R3;MOVW	(R2)(R3), R2;CMPW	$1, R2;BNE	ck;MOVW	188(RSP), R2;SUB	$16, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	624(RSP), R3;ADD	$4, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R1;CBZW	R1, cn;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn19335(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R2
MOVD	32(R2), R3;JMP	cg;ck:;MOVW	188(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 256(RSP);MOVW	104(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	256(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	c9;cl:;MOVW	188(RSP), R5;SUB	$60, R5, R1;MOVD	808(RSP), R5;MOVW	(R4)(R5), R2;MOVD	R3, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn38808(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	188(RSP), R4;SUB	$48, R4, R1;MOVD	816(RSP), R4;MOVW	(R3)(R4), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn38808(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R3;MOVW	188(RSP), R4;SUB	$36, R4, R1;MOVD	760(RSP), R4;MOVW	(R3)(R4), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn38808(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	104(RSP), R1;MOVW	228(RSP), R4;MOVD	704(RSP), R5;MOVW	188(RSP), R6;JMP	bp;cm:;MOVD	R4, R3;cn:;ADD	$8, R3, R4;MOVWU	R4, R4;MOVW	(R2)(R4), R4;MOVWU	R4, R5;MOVW	(R2)(R5), R5;CMPW	R5, R3;BNE	cm;MOVD	R2, R3;MOVD	R4, R0
MOVD	m+0(FP), R2
JMP	cg;co:;MOVW	188(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 272(RSP);MOVW	104(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	272(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	c9;cp:;MOVW	152(RSP), R2;SUB	$16, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R3
MOVD	32(R3), R4;MOVW	516(RSP), R2;ADD	$4, R2, R8;MOVW	84(RSP), R1;MOVW	320(RSP), R2;MOVW	284(RSP), R5;MOVW	520(RSP), R6;MOVW	156(RSP), R7;MOVW	152(RSP), R9;MOVW	148(RSP), R10;MOVW	188(RSP), R11;MOVW	288(RSP), R12;MOVD	$34782948, R13;cq:;CMPW	R10, R8;BEQ	ct;MOVWU	R8, R14;MOVW	(R4)(R14), R14;MOVWU	R14, R15;MOVW	(R4)(R15), R15;MOVD	$34783096, R16;CMPW	R16, R15;BEQ	cs;CMPW	R13, R15;BEQ	cr;MOVW	R8, 516(RSP);SUB	$36, R9, R1;MOVW	R1, 280(RSP);MOVD	R3, R0
MOVW	l1+12(FP), R2
MOVD	R12, R3;MOVD	R14, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn44742(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	152(RSP), R7;SUB	$4, R7, R8;MOVWU	R8, R8;MOVW	ZR, (R6)(R8);SUB	$8, R7, R8;MOVWU	R8, R8;MOVD	$33800805, R9;MOVW	R9, (R6)(R8);SUB	$12, R7, R8;MOVWU	R8, R8;MOVD	$1303, R9;MOVW	R9, (R6)(R8);SUB	$36, R7, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R9;SUB	$16, R7, R7;MOVWU	R7, R7;MOVD	R7, 736(RSP);MOVW	R9, (R6)(R7);MOVD	$55, R7;MOVW	R7, (R6)(R8);MOVW	280(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	736(RSP), R7;MOVW	(R6)(R7), R6;CMPW	$1, R6;BEQ	cp;MOVW	152(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 276(RSP);MOVW	84(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	276(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	ce;cr:;SUB	$48, R9, R5;MOVWU	R5, R5;MOVD	$33800805, R6;MOVW	R6, (R4)(R5);SUB	$52, R9, R5;MOVWU	R5, R5;MOVD	$1300, R6;MOVW	R6, (R4)(R5);MOVD	(R4)(R5), R5;SUB	$72, R9, R6;MOVWU	R6, R6;MOVD	R5, (R4)(R6);SUB	$16, R9, R1;MOVW	R1, 412(RSP);SUB	$72, R9, R2;MOVD	R3, R0;MOVD	$34112036, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB);MOVW	152(RSP), R4;SUB	$36, R4, R1;MOVW	R1, 408(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44684(SB)
MOVD	m+0(FP), R0
MOVW	412(RSP), R1;MOVW	408(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33773917, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	84(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	408(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	412(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	ce;cs:;SUB	$40, R9, R5;MOVWU	R5, R5;MOVD	$33800805, R6;MOVW	R6, (R4)(R5);SUB	$44, R9, R5;MOVWU	R5, R5;MOVD	$1298, R6;MOVW	R6, (R4)(R5);MOVD	(R4)(R5), R5;MOVWU	R2, R6;MOVD	R5, (R4)(R6);SUB	$16, R9, R1;MOVW	R1, 420(RSP);MOVD	R3, R0;MOVD	$34112336, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB);MOVW	152(RSP), R4;SUB	$36, R4, R1;MOVW	R1, 416(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44684(SB)
MOVD	m+0(FP), R0
MOVW	420(RSP), R1;MOVW	416(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33773959, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	84(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	416(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	420(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	ce;ct:;MOVWU	R1, R2;MOVD	$1, R5;MOVW	R5, (R4)(R2);MOVD	R3, R0;JMP	ce;cu:;MOVW	188(RSP), R2;SUB	$16, R2, R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVW	404(RSP), R3;ADD	$4, R3, R7;MOVW	400(RSP), R3;SUB	$4, R3, R9;MOVW	104(RSP), R1;MOVW	228(RSP), R4;MOVD	704(RSP), R5;MOVW	188(RSP), R6;MOVD	808(RSP), R8;MOVD	760(RSP), R10;MOVW	616(RSP), R11;MOVD	744(RSP), R12;MOVD	816(RSP), R13;cv:;CBZW	R9, cx;MOVWU	R7, R14;MOVW	(R2)(R14), R14;MOVWU	R14, R15;MOVW	(R2)(R15), R15;MOVD	$34782948, R16;CMPW	R16, R15;CSET	NE, R16;MOVD	$34783096, R17;CMPW	R17, R15;CSET	NE, R15;TSTW	R15, R16;BEQ	cw;MOVW	R9, 400(RSP);MOVW	R7, 404(RSP);SUB	$80, R6, R1;MOVW	R1, 268(RSP);SUB	$36, R6, R3;SUB	$60, R6, R5
MOVW	l1+12(FP), R2
MOVD	R14, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);MOVW R5, 32(RSP);CALL Fn44742(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVW	188(RSP), R7;SUB	$4, R7, R8;MOVWU	R8, R8;MOVW	ZR, (R6)(R8);SUB	$8, R7, R8;MOVWU	R8, R8;MOVD	$33800805, R9;MOVW	R9, (R6)(R8);SUB	$12, R7, R8;MOVWU	R8, R8;MOVD	$1380, R9;MOVW	R9, (R6)(R8);SUB	$80, R7, R8;MOVWU	R8, R8;MOVW	(R6)(R8), R9;SUB	$16, R7, R7;MOVWU	R7, R7;MOVD	R7, 736(RSP);MOVW	R9, (R6)(R7);MOVD	$55, R7;MOVW	R7, (R6)(R8);MOVW	268(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R6;MOVD	736(RSP), R7;MOVW	(R6)(R7), R6;CMPW	$1, R6;BEQ	cu;MOVW	188(RSP), R3;SUB	$16, R3, R2;MOVW	R2, 264(RSP);MOVW	104(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	264(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	c9;cw:;SUB	$84, R6, R4;MOVWU	R4, R4;MOVD	$33800805, R5;MOVW	R5, (R2)(R4);SUB	$88, R6, R4;MOVWU	R4, R4;MOVD	$1372, R5;MOVW	R5, (R2)(R4);MOVD	(R2)(R4), R4;SUB	$112, R6, R5;MOVWU	R5, R5;MOVD	R4, (R2)(R5);SUB	$16, R6, R1;MOVW	R1, 396(RSP);SUB	$112, R6, R2;MOVD	$34052939, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB);MOVW	188(RSP), R4;SUB	$80, R4, R1;MOVW	R1, 392(RSP)
MOVD	m+0(FP), R0
MOVW	l1+12(FP), R2
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn44684(SB)
MOVD	m+0(FP), R0
MOVW	396(RSP), R1;MOVW	392(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4626(SB);MOVW 24(RSP), R0;MOVD	R0, R1;MOVD	$33613059, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0;MOVW	104(RSP), R1;MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	392(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn45221(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVW	396(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	c9;cx:;MOVD	R0, R3;MOVD	R2, R4;JMP	cf;cy:;MOVD	R6, R3;cz:;ADD	$8, R3, R6;MOVWU	R6, R6;MOVW	(R2)(R6), R6;MOVWU	R6, R7;MOVW	(R2)(R7), R7;CMPW	R7, R3;BNE	cy;MOVD	R2, R3;MOVD	R6, R0
MOVD	m+0(FP), R2
JMP	c0;d0:;MOVD	R3, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);d1:;CALL	Tbnd(SB);d2:;MOVD	R3, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);d3:;CALL	Tbnd(SB);d4:;MOVD	R3, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);d5:;CALL	Tbnd(SB);d6:;MOVD	R3, R0;MOVD	Ty1(SB), R2;CALL	Tsig(SB);d7:;CALL	Tbnd(SB);d8:;MOVD	R5, R1;MOVD	Ty1(SB), R2;CALL	Tsig(SB);d9:;CALL	Tbnd(SB);da:;MOVW	648(RSP), R6;ADD	$1, R6, R0;MOVD	R4, R5;MOVD	R3, R4;db:;MOVD	752(RSP), R3;MOVW	(R5)(R3), R6;MOVD	792(RSP), R7;MOVW	(R5)(R7), R8;CMPW	R6, R8;BNE	dc;MOVD	816(RSP), R9;MOVW	(R5)(R9), R10;ORR	$4, R10, R10;MOVW	R10, (R5)(R9);MOVW	(R5)(R7), R8;MOVW	(R5)(R3), R6;JMP	dd;dc:;MOVD	816(RSP), R9;dd:;SUB	R6, R8, R6;SBFX	$5, R6, $27, R6;CMPW	R6, R0;BGE	de;MOVW	R0, 648(RSP);MOVW	(R5)(R9), R3;ORR	$4, R3, R3;MOVW	R3, (R5)(R9)
MOVW	l2+16(FP), R3
ADD	$72, R3, R1;MOVD	R0, R2;MOVD	R4, R0;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn7450(SB);MOVW 24(RSP), R0;MOVW	R0, 232(RSP)
MOVD	m+0(FP), R0
MOVW	l2+16(FP), R1
MOVW	648(RSP), R2;MOVD	$60, R3;MOVD	$2, R4;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);STPW (R3, R4), 24(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn46155(SB);MOVW 32(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;ADD	$36, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R6;ORR	$2, R6, R6;MOVW	R6, (R4)(R5);ADD	$32, R0, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R5;ADD	$20, R5, R6;MOVWU	R6, R6;MOVW	(R4)(R6), R7;ORR	$1, R7, R7;MOVW	R7, (R4)(R6);ADD	$12, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R2;MOVD	R3, R0;MOVW	232(RSP), R1;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL github·com∕goccy∕googlesqlwasm2go∕p130·Fn36199(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R3
MOVD	32(R3), R4;CBNZW	R0, da;MOVW	228(RSP), R5;SUB	$52, R5, R6;MOVWU	R6, R6;MOVD	$33800805, R7;MOVW	R7, (R4)(R6);SUB	$56, R5, R6;MOVWU	R6, R6;MOVD	$2907, R7;MOVW	R7, (R4)(R6);MOVD	(R4)(R6), R6;SUB	$240, R5, R7;MOVWU	R7, R7;MOVD	R6, (R4)(R7);SUB	$240, R5, R2;MOVD	R3, R0;MOVW	492(RSP), R1;MOVD	$34048674, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn40474(SB)
MOVD	m+0(FP), R0
MOVW	492(RSP), R1;MOVD	$33562761, R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn4624(SB);MOVW 24(RSP), R0
MOVW	l0+8(FP), R1
MOVD	R0, R2
MOVD	m+0(FP), R0
MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn19605(SB)
MOVD	m+0(FP), R0
MOVW	492(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R4
MOVD	32(R4), R5;JMP	af;de:;MOVD	R4, R2;MOVD	R5, R3;MOVD	R9, R5;JMP	ah;df:;MOVW	576(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R2;MOVD	808(RSP), R3;MOVW	(R2)(R3), R2;MOVW	576(RSP), R1;MOVW	652(RSP), R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn38807(SB)
MOVD	m+0(FP), R2
MOVD	32(R2), R3;MOVW	652(RSP), R4;ADD	$20, R4, R5;MOVW	220(RSP), R4;dg:;CMPW	R4, R5;BEQ	dh;MOVW	R5, 652(RSP);MOVW	224(RSP), R4;SUB	$40, R4, R1;MOVW	R1, 456(RSP);MOVD	R2, R0
MOVW	l1+12(FP), R2
MOVD	R5, R3;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);MOVW R3, 24(RSP);CALL Fn44753(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVW	224(RSP), R5;SUB	$8, R5, R6;MOVWU	R6, R6;MOVW	ZR, (R4)(R6);SUB	$12, R5, R6;MOVWU	R6, R6;MOVD	$33800805, R7;MOVW	R7, (R4)(R6);SUB	$16, R5, R6;MOVWU	R6, R6;MOVD	$2381, R7;MOVW	R7, (R4)(R6);SUB	$40, R5, R5;MOVWU	R5, R5;MOVW	(R4)(R5), R6;MOVD	760(RSP), R7;MOVW	R6, (R4)(R7);MOVD	$55, R6;MOVW	R6, (R4)(R5);MOVW	456(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn80(SB);MOVW 24(RSP), R0
MOVD	m+0(FP), R0
MOVD	32(R0), R4;MOVD	760(RSP), R5;MOVW	(R4)(R5), R4;CMPW	$1, R4;BEQ	df;MOVW	464(RSP), R1;MOVW	576(RSP), R2;MOVD R0, 8(RSP);STPW (R1, R2), 16(RSP);CALL Fn5163(SB)
MOVD	m+0(FP), R0
MOVW	576(RSP), R1;MOVD R0, 8(RSP);MOVW R1, 16(RSP);CALL Fn4628(SB)
MOVD	m+0(FP), R0
MOVD	32(R0), R4;JMP	a4;dh:;MOVW	464(RSP), R1;MOVWU	R1, R5;MOVD	$1, R6;MOVW	R6, (R3)(R5);MOVD	R2, R0;MOVD	R3, R4;JMP	a4

// gcasmABI0Keep: asm references forcing ABI0 wrappers for the
// pure-Go fallback fns, so cross-chunk direct CALLs link.
TEXT ·gcasmABI0Keep(SB), NOSPLIT, $0-0
JMP ·Fn39015(SB);JMP ·Fn40047(SB)

// Cross-chunk trampolines: local ABI0 entry points the fallback
// bodies' Go calls bind to; each tail-jumps to the remote fn's spelled
// symbol (no //go:linkname pull of an asm-referenced symbol).
TEXT ·Fn11221(SB), NOSPLIT, $0-28
JMP Fn11221(SB)

TEXT ·Fn11222(SB), NOSPLIT, $0-16
JMP Fn11222(SB)

TEXT ·Fn16042(SB), NOSPLIT, $0-12
JMP Fn16042(SB)

TEXT ·Fn16043(SB), NOSPLIT, $0-16
JMP Fn16043(SB)

TEXT ·Fn17952(SB), NOSPLIT, $0-20
JMP Fn17952(SB)

TEXT ·Fn183(SB), NOSPLIT, $0-12
JMP Fn183(SB)

TEXT ·Fn18645(SB), NOSPLIT, $0-12
JMP Fn18645(SB)

TEXT ·Fn18646(SB), NOSPLIT, $0-20
JMP Fn18646(SB)

TEXT ·Fn18647(SB), NOSPLIT, $0-12
JMP Fn18647(SB)

TEXT ·Fn18653(SB), NOSPLIT, $0-20
JMP Fn18653(SB)

TEXT ·Fn18705(SB), NOSPLIT, $0-20
JMP Fn18705(SB)

TEXT ·Fn19268(SB), NOSPLIT, $0-12
JMP Fn19268(SB)

TEXT ·Fn19294(SB), NOSPLIT, $0-20
JMP Fn19294(SB)

TEXT ·Fn19348(SB), NOSPLIT, $0-32
JMP Fn19348(SB)

TEXT ·Fn19352(SB), NOSPLIT, $0-12
JMP Fn19352(SB)

TEXT ·Fn19353(SB), NOSPLIT, $0-16
JMP Fn19353(SB)

TEXT ·Fn19381(SB), NOSPLIT, $0-16
JMP Fn19381(SB)

TEXT ·Fn19383(SB), NOSPLIT, $0-16
JMP Fn19383(SB)

TEXT ·Fn19384(SB), NOSPLIT, $0-20
JMP Fn19384(SB)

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

TEXT ·Fn19594(SB), NOSPLIT, $0-20
JMP Fn19594(SB)

TEXT ·Fn19595(SB), NOSPLIT, $0-28
JMP Fn19595(SB)

TEXT ·Fn19603(SB), NOSPLIT, $0-28
JMP Fn19603(SB)

TEXT ·Fn19605(SB), NOSPLIT, $0-16
JMP Fn19605(SB)

TEXT ·Fn19606(SB), NOSPLIT, $0-28
JMP Fn19606(SB)

TEXT ·Fn19607(SB), NOSPLIT, $0-28
JMP Fn19607(SB)

TEXT ·Fn19690(SB), NOSPLIT, $0-16
JMP Fn19690(SB)

TEXT ·Fn19691(SB), NOSPLIT, $0-16
JMP Fn19691(SB)

TEXT ·Fn20437(SB), NOSPLIT, $0-16
JMP Fn20437(SB)

TEXT ·Fn20438(SB), NOSPLIT, $0-12
JMP Fn20438(SB)

TEXT ·Fn20524(SB), NOSPLIT, $0-20
JMP Fn20524(SB)

TEXT ·Fn20525(SB), NOSPLIT, $0-28
JMP Fn20525(SB)

TEXT ·Fn20526(SB), NOSPLIT, $0-16
JMP Fn20526(SB)

TEXT ·Fn20527(SB), NOSPLIT, $0-12
JMP Fn20527(SB)

TEXT ·Fn20751(SB), NOSPLIT, $0-12
JMP Fn20751(SB)

TEXT ·Fn20814(SB), NOSPLIT, $0-28
JMP Fn20814(SB)

TEXT ·Fn20821(SB), NOSPLIT, $0-16
JMP Fn20821(SB)

TEXT ·Fn20822(SB), NOSPLIT, $0-12
JMP Fn20822(SB)

TEXT ·Fn21020(SB), NOSPLIT, $0-16
JMP Fn21020(SB)

TEXT ·Fn21021(SB), NOSPLIT, $0-20
JMP Fn21021(SB)

TEXT ·Fn21034(SB), NOSPLIT, $0-20
JMP Fn21034(SB)

TEXT ·Fn21057(SB), NOSPLIT, $0-20
JMP Fn21057(SB)

TEXT ·Fn21083(SB), NOSPLIT, $0-12
JMP Fn21083(SB)

TEXT ·Fn21421(SB), NOSPLIT, $0-20
JMP Fn21421(SB)

TEXT ·Fn21427(SB), NOSPLIT, $0-20
JMP Fn21427(SB)

TEXT ·Fn21438(SB), NOSPLIT, $0-20
JMP Fn21438(SB)

TEXT ·Fn21439(SB), NOSPLIT, $0-20
JMP Fn21439(SB)

TEXT ·Fn21458(SB), NOSPLIT, $0-28
JMP Fn21458(SB)

TEXT ·Fn21529(SB), NOSPLIT, $0-28
JMP Fn21529(SB)

TEXT ·Fn21532(SB), NOSPLIT, $0-16
JMP Fn21532(SB)

TEXT ·Fn21612(SB), NOSPLIT, $0-12
JMP Fn21612(SB)

TEXT ·Fn21838(SB), NOSPLIT, $0-20
JMP Fn21838(SB)

TEXT ·Fn21956(SB), NOSPLIT, $0-20
JMP Fn21956(SB)

TEXT ·Fn22512(SB), NOSPLIT, $0-20
JMP Fn22512(SB)

TEXT ·Fn25077(SB), NOSPLIT, $0-12
JMP Fn25077(SB)

TEXT ·Fn25083(SB), NOSPLIT, $0-28
JMP Fn25083(SB)

TEXT ·Fn25084(SB), NOSPLIT, $0-8
JMP Fn25084(SB)

TEXT ·Fn25449(SB), NOSPLIT, $0-16
JMP Fn25449(SB)

TEXT ·Fn25457(SB), NOSPLIT, $0-12
JMP Fn25457(SB)

TEXT ·Fn25458(SB), NOSPLIT, $0-16
JMP Fn25458(SB)

TEXT ·Fn25580(SB), NOSPLIT, $0-16
JMP Fn25580(SB)

TEXT ·Fn25587(SB), NOSPLIT, $0-24
JMP Fn25587(SB)

TEXT ·Fn25611(SB), NOSPLIT, $0-24
JMP Fn25611(SB)

TEXT ·Fn25659(SB), NOSPLIT, $0-36
JMP Fn25659(SB)

TEXT ·Fn25667(SB), NOSPLIT, $0-12
JMP Fn25667(SB)

TEXT ·Fn25668(SB), NOSPLIT, $0-16
JMP Fn25668(SB)

TEXT ·Fn25669(SB), NOSPLIT, $0-28
JMP Fn25669(SB)

TEXT ·Fn25672(SB), NOSPLIT, $0-16
JMP Fn25672(SB)

TEXT ·Fn25683(SB), NOSPLIT, $0-24
JMP Fn25683(SB)

TEXT ·Fn25811(SB), NOSPLIT, $0-20
JMP Fn25811(SB)

TEXT ·Fn25812(SB), NOSPLIT, $0-20
JMP Fn25812(SB)

TEXT ·Fn25813(SB), NOSPLIT, $0-16
JMP Fn25813(SB)

TEXT ·Fn25814(SB), NOSPLIT, $0-12
JMP Fn25814(SB)

TEXT ·Fn30423(SB), NOSPLIT, $0-12
JMP Fn30423(SB)

TEXT ·Fn31943(SB), NOSPLIT, $0-28
JMP Fn31943(SB)

TEXT ·Fn32486(SB), NOSPLIT, $0-20
JMP Fn32486(SB)

TEXT ·Fn36220(SB), NOSPLIT, $0-16
JMP Fn36220(SB)

TEXT ·Fn38879(SB), NOSPLIT, $0-20
JMP Fn38879(SB)

TEXT ·Fn38955(SB), NOSPLIT, $0-12
JMP Fn38955(SB)

TEXT ·Fn39001(SB), NOSPLIT, $0-24
JMP Fn39001(SB)

TEXT ·Fn39016(SB), NOSPLIT, $0-20
JMP Fn39016(SB)

TEXT ·Fn39018(SB), NOSPLIT, $0-20
JMP Fn39018(SB)

TEXT ·Fn39019(SB), NOSPLIT, $0-20
JMP Fn39019(SB)

TEXT ·Fn39163(SB), NOSPLIT, $0-40
JMP Fn39163(SB)

TEXT ·Fn39263(SB), NOSPLIT, $0-40
JMP Fn39263(SB)

TEXT ·Fn39784(SB), NOSPLIT, $0-20
JMP Fn39784(SB)

TEXT ·Fn39830(SB), NOSPLIT, $0-28
JMP Fn39830(SB)

TEXT ·Fn40029(SB), NOSPLIT, $0-20
JMP Fn40029(SB)

TEXT ·Fn40081(SB), NOSPLIT, $0-24
JMP Fn40081(SB)

TEXT ·Fn40472(SB), NOSPLIT, $0-16
JMP Fn40472(SB)

TEXT ·Fn40473(SB), NOSPLIT, $0-20
JMP Fn40473(SB)

TEXT ·Fn40474(SB), NOSPLIT, $0-20
JMP Fn40474(SB)

TEXT ·Fn41429(SB), NOSPLIT, $0-16
JMP Fn41429(SB)

TEXT ·Fn41431(SB), NOSPLIT, $0-16
JMP Fn41431(SB)

TEXT ·Fn41634(SB), NOSPLIT, $0-20
JMP Fn41634(SB)

TEXT ·Fn41679(SB), NOSPLIT, $0-20
JMP Fn41679(SB)

TEXT ·Fn41688(SB), NOSPLIT, $0-20
JMP Fn41688(SB)

TEXT ·Fn41689(SB), NOSPLIT, $0-24
JMP Fn41689(SB)

TEXT ·Fn41721(SB), NOSPLIT, $0-20
JMP Fn41721(SB)

TEXT ·Fn41726(SB), NOSPLIT, $0-20
JMP Fn41726(SB)

TEXT ·Fn43847(SB), NOSPLIT, $0-28
JMP Fn43847(SB)

TEXT ·Fn44019(SB), NOSPLIT, $0-20
JMP Fn44019(SB)

TEXT ·Fn44335(SB), NOSPLIT, $0-20
JMP Fn44335(SB)

TEXT ·Fn44359(SB), NOSPLIT, $0-20
JMP Fn44359(SB)

TEXT ·Fn44897(SB), NOSPLIT, $0-20
JMP Fn44897(SB)

TEXT ·Fn44911(SB), NOSPLIT, $0-28
JMP Fn44911(SB)

TEXT ·Fn45218(SB), NOSPLIT, $0-20
JMP Fn45218(SB)

TEXT ·Fn45220(SB), NOSPLIT, $0-8
JMP Fn45220(SB)

TEXT ·Fn45221(SB), NOSPLIT, $0-20
JMP Fn45221(SB)

TEXT ·Fn45287(SB), NOSPLIT, $0-20
JMP Fn45287(SB)

TEXT ·Fn45746(SB), NOSPLIT, $0-20
JMP Fn45746(SB)

TEXT ·Fn45831(SB), NOSPLIT, $0-28
JMP Fn45831(SB)

TEXT ·Fn45835(SB), NOSPLIT, $0-20
JMP Fn45835(SB)

TEXT ·Fn45852(SB), NOSPLIT, $0-12
JMP Fn45852(SB)

TEXT ·Fn46175(SB), NOSPLIT, $0-20
JMP Fn46175(SB)

TEXT ·Fn4624(SB), NOSPLIT, $0-20
JMP Fn4624(SB)

TEXT ·Fn4626(SB), NOSPLIT, $0-20
JMP Fn4626(SB)

TEXT ·Fn4627(SB), NOSPLIT, $0-16
JMP Fn4627(SB)

TEXT ·Fn4628(SB), NOSPLIT, $0-12
JMP Fn4628(SB)

TEXT ·Fn46646(SB), NOSPLIT, $0-20
JMP Fn46646(SB)

TEXT ·Fn46733(SB), NOSPLIT, $0-32
JMP Fn46733(SB)

TEXT ·Fn46879(SB), NOSPLIT, $0-24
JMP Fn46879(SB)

TEXT ·Fn46886(SB), NOSPLIT, $0-16
JMP Fn46886(SB)

TEXT ·Fn46888(SB), NOSPLIT, $0-28
JMP Fn46888(SB)

TEXT ·Fn47074(SB), NOSPLIT, $0-20
JMP Fn47074(SB)

TEXT ·Fn47359(SB), NOSPLIT, $0-24
JMP Fn47359(SB)

TEXT ·Fn4782(SB), NOSPLIT, $0-12
JMP Fn4782(SB)

TEXT ·Fn5163(SB), NOSPLIT, $0-16
JMP Fn5163(SB)

TEXT ·Fn5197(SB), NOSPLIT, $0-12
JMP Fn5197(SB)

TEXT ·Fn5244(SB), NOSPLIT, $0-28
JMP Fn5244(SB)

TEXT ·Fn5450(SB), NOSPLIT, $0-12
JMP Fn5450(SB)

TEXT ·Fn6098(SB), NOSPLIT, $0-20
JMP Fn6098(SB)

TEXT ·Fn6104(SB), NOSPLIT, $0-20
JMP Fn6104(SB)

TEXT ·Fn6295(SB), NOSPLIT, $0-20
JMP Fn6295(SB)

TEXT ·Fn6296(SB), NOSPLIT, $0-20
JMP Fn6296(SB)

TEXT ·Fn6509(SB), NOSPLIT, $0-16
JMP Fn6509(SB)

TEXT ·Fn660(SB), NOSPLIT, $0-16
JMP Fn660(SB)

TEXT ·Fn75(SB), NOSPLIT, $0-20
JMP Fn75(SB)

TEXT ·Fn7617(SB), NOSPLIT, $0-16
JMP Fn7617(SB)

TEXT ·Fn7710(SB), NOSPLIT, $0-16
JMP Fn7710(SB)

TEXT ·Fn80(SB), NOSPLIT, $0-20
JMP Fn80(SB)

TEXT ·Fn84(SB), NOSPLIT, $0-20
JMP Fn84(SB)

TEXT ·Fn975(SB), NOSPLIT, $0-20
JMP Fn975(SB)

TEXT ·Fn24656_jtpc(SB), NOSPLIT|NOFRAME, $0-8
MOVD $·Fn24656(SB), R0
MOVD R0, ret+0(FP)
RET
