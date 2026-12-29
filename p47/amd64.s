//go:build amd64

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

TEXT ·Fn21713(SB), $1008-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), CX;MOVL	64(AX), DX;MOVL	DX, 392(SP);ADDL	$-368, DX;MOVL	DX, 684(SP);MOVL	DX, 64(AX);LEAL	308(DI), DX;MOVL	DX, 924(SP);ORL	$2, (CX)(DX*1);LEAL	32(DI), BX;MOVL	BX, 920(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn9036(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	168(AX), SI;MOVBLZX	(SI)(DX*1), SI;TESTL	SI, SI;JEQ	ab;MOVL	924(SP), SI;ORL	$2, (DX)(SI*1);MOVQ	CX, AX;MOVL	920(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn9036(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	168(AX), SI;MOVBLZX	(SI)(DX*1), SI;TESTL	SI, SI;JNE	a0;MOVQ	CX, AX;MOVQ AX, (SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn18847(SB);CALL Hp0(SB);JMP	dt;a0:;LEAL	164(AX), SI;MOVBLZX	(SI)(DX*1), SI;CMPL	SI, $1;JNE	ab;LEAL	160(AX), SI;MOVL	(SI)(DX*1), SI;CMPL	SI, $16;JNE	ab;LEAL	136(AX), CX;MOVL	CX, 836(SP);LEAL	147(AX), SI;ADDQ	DX, SI;LEAL	140(AX), DI;MOVL	CX, CX;LEAL	165(AX), R8;MOVL	392(SP), R9;LEAL	-236(R9), R10;MOVL	R10, 832(SP);LEAL	148(AX), R11;ADDL	$-228, R9;MOVL	R10, R10;MOVQ	R10, 984(SP);MOVL	R11, R11;LEAL	152(AX), R12
MOVL	l2+16(FP), R13
LEAL	268(R13), R15;MOVL	R15, 916(SP);ADDL	$272, R13;MOVL	R13, 912(SP);MOVBQSX	(SI), SI;MOVL	SI, 908(SP);MOVL	(DI)(DX*1), SI;MOVL	SI, 388(SP);MOVL	(CX)(DX*1), CX;MOVL	CX, 384(SP);MOVBLZX	(DX)(R8*1), CX;MOVB	CL, 95(SP);MOVL	$0, (DX)(R9*1);MOVQ	$0, (DX)(R10*1);MOVL	(R11)(DX*1), CX;MOVL	CX, 480(SP);MOVL	(R12)(DX*1), AX;MOVL	AX, 476(SP);MOVL	AX, DX;SUBL	CX, DX;MOVL	DX, AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	832(SP), BX;MOVL	480(SP), CX;MOVL	476(SP), DI;MOVL	AX, SI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn19643(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	916(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	912(SP), DI;MOVL	(DI)(CX*1), R8;CMPL	R8, SI;JNE	a2;MOVL	924(SP), SI;MOVL	(SI)(CX*1), R8;MOVL	R8, R9;ORL	$8, R8;MOVL	R8, (CX)(SI*1);MOVL	(DI)(CX*1), R8;MOVL	(DX)(CX*1), R10;CMPL	R10, R8;JNE	a3
MOVL	l2+16(FP), DX
LEAL	256(DX), DI;MOVL	(DI)(CX*1), R8;LEAL	260(DX), R10;MOVL	(R10)(CX*1), R11;CMPL	R11, R8;JEQ	a1;MOVL	$1, BX;JMP	a5;a1:;ORL	$12, R9;MOVL	R9, (CX)(SI*1);MOVL	(DI)(CX*1), R8;MOVL	(R10)(CX*1), R11;MOVL	$1, BX;JMP	a5;a2:;MOVL	SI, R10;MOVL	924(SP), SI;a3:;CMPL	R10, R8;JEQ	a4;MOVL	R8, R11;XORL	BX, BX;MOVL	R10, R8;JMP	a5;a4:;ORL	$8, (CX)(SI*1);MOVL	(DX)(CX*1), R10;MOVL	(DI)(CX*1), R8;MOVL	R8, R11;XORL	BX, BX;MOVL	R10, R8;a5:;MOVL	BX, 712(SP);SUBL	R8, R11;SARL	$2, R11;MOVL	R11, 588(SP);MOVL	392(SP), DX;ADDL	$-168, DX;MOVL	DX, 916(SP);MOVL	R11, (CX)(DX*1);ORL	$2, (CX)(SI*1);MOVL	920(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn9036(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVQ	CX, 992(SP);LEAL	200(AX), DX;MOVL	(DX)(CX*1), DX;LEAL	196(AX), SI;SUBL	(CX)(SI*1), DX;MOVL	DX, AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVL	64(CX), BX;MOVL	BX, 400(SP);LEAL	-16(BX), DX;MOVL	DX, 64(CX);LEAL	-8(BX), DX;MOVQ	992(SP), SI;MOVL	AX, (SI)(DX*1);LEAL	-4(BX), DX;MOVL	588(SP), DI;MOVL	DI, (SI)(DX*1);LEAL	-4(BX), DX;LEAL	-8(BX), SI;MOVQ	CX, AX;MOVL	DX, BX;MOVL	SI, CX;MOVL	$34072428, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19606(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	400(SP), SI;MOVL	SI, 64(CX);TESTL	AX, AX;JNE	a6;MOVL	392(SP), BX;LEAL	-184(BX), SI;MOVQ	$0, (DX)(SI*1);LEAL	-200(BX), SI;MOVQ	$0, (DX)(SI*1);LEAL	-204(BX), SI;MOVL	SI, 912(SP);MOVL	$0, (DX)(SI*1);LEAL	-212(BX), DI;MOVQ	$0, (DX)(DI*1);LEAL	-216(BX), DI;MOVL	DI, 904(SP);MOVL	$0, (DX)(DI*1);LEAL	-224(BX), R8;MOVQ	$0, (DX)(R8*1);MOVL	908(SP), R8;TESTL	R8, R8;MOVL	388(SP), R9;CMOVLLT	R9, R8;MOVL	R8, 572(SP);MOVL	836(SP), R9;MOVL	384(SP), R10;CMOVLLT	R10, R9;MOVL	R9, 568(SP);XORL	AX, AX;MOVL	588(SP), R10;JMP	af;a6:;MOVL	AX, 584(SP);MOVL	392(SP), SI;LEAL	-160(SI), DI;MOVL	$33803960, (DX)(DI*1);LEAL	-164(SI), DI;MOVL	$118, (DX)(DI*1);MOVQ	(DI)(DX*1), DI;LEAL	-248(SI), R8;MOVQ	DI, (DX)(R8*1);LEAL	-124(SI), DI;MOVL	DI, 580(SP);MOVL	64(CX), BX;MOVL	BX, 396(SP);LEAL	-48(BX), DI;MOVL	DI, 64(CX);LEAL	-4(BX), DI;MOVL	AX, (DX)(DI*1);ADDL	$-248, SI;MOVL	SI, SI;MOVQ	(SI)(DX*1), SI;LEAL	-32(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-40(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-20(BX), DX;MOVL	DX, 576(SP);LEAL	-40(BX), SI;MOVQ	CX, AX;MOVL	DX, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	576(SP), BX;MOVL	584(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	580(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	576(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	396(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	396(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	580(SP), BX;MOVL	$34265532, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), DI;CMPL	DI, $1;JEQ	a8;MOVL	AX, 708(SP);LEAL	12(AX), DI;MOVL	(DI)(SI*1), DI;TESTL	DI, DI;JNE	a7;MOVQ	DX, AX;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 544(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVL	544(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	708(SP), BX;ADDL	$12, BX;MOVL	BX, 540(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	540(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), DI;MOVQ	AX, DX;a7:;MOVL	392(SP), R8;ADDL	$-168, R8;MOVL	R8, R8;MOVL	(SI)(R8*1), CX;LEAL	12(DI), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45287(SB);MOVLQSX 16(SP), AX;MOVL	708(SP), AX
MOVQ	m+0(FP), DX
a8:;MOVL	AX, BX;MOVL	$34239295, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34251072, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 704(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	924(SP), SI;ORL	$2, (DX)(SI*1);MOVL	920(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn9036(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), DX;MOVQ	DX, 992(SP);LEAL	200(AX), SI;MOVL	(SI)(DX*1), SI;LEAL	196(AX), DI;SUBL	(DX)(DI*1), SI;MOVL	SI, AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	392(SP), DX;LEAL	-56(DX), SI;MOVQ	992(SP), DI;MOVL	AX, (DI)(SI*1);MOVL	704(SP), CX;MOVL	CX, SI;MOVL	(SI)(DI*1), SI;CMPL	SI, $1;JEQ	aa;LEAL	12(CX), SI;MOVL	(SI)(DI*1), SI;TESTL	SI, SI;JNE	a9
MOVQ	m+0(FP), AX
MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 536(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVL	536(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	704(SP), BX;ADDL	$12, BX;MOVL	BX, 532(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	532(SP), CX;MOVL	CX, CX;MOVL	(CX)(DX*1), SI;MOVQ	DX, DI;MOVL	392(SP), DX;a9:;ADDL	$-56, DX;MOVL	DX, DX;MOVL	(DI)(DX*1), CX;LEAL	12(SI), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn45287(SB);MOVLQSX 16(SP), AX;MOVL	704(SP), CX;aa:
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	580(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ad;ab:;MOVQ	CX, AX
MOVL	l0+8(FP), BX
MOVL	l1+12(FP), CX
MOVL	l2+16(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p78·Fn35709(SB);ac:;MOVL	392(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
ad:;MOVL	64(AX), BX;MOVL	BX, 136(SP);LEAL	-16(BX), CX;MOVL	CX, 64(AX);LEAL	-4(BX), CX;MOVL	832(SP), SI;MOVL	SI, (DX)(CX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn393(SB);MOVL	136(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);JMP	ac;ae:;MOVL	916(SP), R11;MOVL	(DX)(R11*1), R10;MOVL	96(SP), R12;INCL	R12;MOVQ	AX, CX;MOVL	392(SP), BX;MOVL	912(SP), SI;MOVL	904(SP), DI;MOVL	572(SP), R8;MOVL	568(SP), R9;MOVL	R12, AX;af:;CMPL	R10, AX;JLE	bj;MOVL	AX, 96(SP);MOVL	712(SP), R10;TESTL	R10, R10;JNE	ax;MOVL	924(SP), SI;ORL	$8, (DX)(SI*1)
MOVL	l2+16(FP), BX
ADDL	$268, BX;MOVL	BX, 908(SP);MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7101(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), DI;LEAL	96(DI), R8;MOVL	(R8)(SI*1), R9;MOVL	R9, R10;ORL	$64, R9;MOVL	R9, (SI)(R8*1);LEAL	44(DI), R9;MOVL	(SI)(R9*1), R11;TESTL	R11, R11;JNE	ag;MOVL	R10, R11;ORL	$576, R10;MOVL	R10, (SI)(R8*1);LEAL	56(DI), R10;MOVL	(R10)(SI*1), R10;TESTL	R10, R10;JNE	ag;ORL	$577, R11;MOVL	R11, (SI)(R8*1);LEAL	12(DI), R8;MOVL	(SI)(R8*1), R8;TESTL	R8, R8;JEQ	be;MOVL	924(SP), DI;ORL	$8, (SI)(DI*1);MOVQ	DX, AX;MOVL	908(SP), BX;MOVL	96(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7101(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), DI;LEAL	96(DI), R8;ORL	$1, (SI)(R8*1);ADDL	$12, DI;MOVL	(SI)(DI*1), DI;JMP	ay;ag:;MOVL	(R8)(SI*1), R10;MOVL	R10, R11;ORL	$64, R10;MOVL	R10, (SI)(R8*1);MOVL	(SI)(R9*1), R12;TESTL	R12, R12;JEQ	am;MOVL	R10, (SI)(R8*1);MOVL	(SI)(R9*1), CX;MOVL	64(DX), BX;MOVL	BX, 340(SP);LEAL	-32(BX), R8;MOVL	R8, 64(DX);MOVL	392(SP), R8;LEAL	-164(R8), R9;MOVL	R9, 700(SP);TESTL	CX, CX;JNE	ah;MOVL	R9, CX;MOVQ	$1, (SI)(CX*1);LEAL	-16(BX), CX;MOVL	$0, (SI)(CX*1);ADDL	$-16, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn12211(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	aj;ah:;ADDL	$-20, BX;MOVL	BX, 528(SP);MOVQ	DX, AX
MOVL	l1+12(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn27391(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	340(SP), SI;LEAL	-4(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-8(SI), R8;MOVL	$33730740, (DX)(R8*1);LEAL	-12(SI), R8;MOVL	$311, (DX)(R8*1);LEAL	-16(SI), R8;MOVL	R8, 900(SP);ADDL	$-20, SI;MOVL	(SI)(DX*1), R9;MOVL	R9, 524(SP);MOVL	R9, (DX)(R8*1);MOVL	$55, (DX)(SI*1);MOVL	528(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	524(SP), DX;CMPL	DX, $1;JEQ	ai;MOVL	340(SP), CX;ADDL	$-16, CX;MOVL	CX, 520(SP)
MOVQ	m+0(FP), AX
MOVL	700(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	520(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	aj;ai:;MOVL	340(SP), BX;ADDL	$-16, BX;MOVL	BX, 516(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn21722(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	392(SP), SI;ADDL	$-160, SI;MOVL	AX, (DX)(SI*1);MOVL	700(SP), SI;MOVL	SI, SI;MOVL	$1, (DX)(SI*1);MOVL	900(SP), SI;MOVL	$0, (DX)(SI*1);MOVQ	CX, AX;MOVL	516(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn12211(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;aj:;MOVL	340(SP), DX;MOVL	DX, 64(AX);MOVL	392(SP), BX;LEAL	-164(BX), DX;MOVL	(CX)(DX*1), SI;MOVL	SI, 564(SP);CMPL	SI, $1;JNE	al;MOVL	700(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	392(SP), DI;LEAL	-224(DI), R8;MOVL	64(DX), R9;LEAL	-16(R9), R10;MOVL	R10, 64(DX);LEAL	-220(DI), R10;MOVL	(R10)(SI*1), R11;LEAL	-12(R9), R12;MOVL	R11, (SI)(R12*1);LEAL	-4(R9), R13;LEAL	-8(R9), R15;LEAL	-12(R9), CX;MOVL	904(SP), DI;MOVL	(DI)(SI*1), DI;MOVL	R8, (SI)(R13*1);MOVL	CX, (SI)(R15*1);CMPL	DI, R11;JLS	ak;MOVL	R11, DI;MOVL	$0, (SI)(DI*1);LEAL	4(R11), DI;MOVL	DI, (SI)(R12*1);JMP	ds;ak:;MOVL	AX, 508(SP);MOVL	R9, 360(SP);MOVL	R10, 900(SP);MOVL	R12, 896(SP);MOVL	(R13)(SI*1), BX;MOVL	BX, 828(SP);MOVL	64(DX), DI;MOVL	DI, 356(SP);ADDL	$-16, DI;MOVL	DI, 560(SP);MOVL	DI, 64(DX);LEAL	4(BX), DI;MOVL	DI, 892(SP);MOVL	(SI)(DI*1), CX;MOVL	BX, DI;MOVQ	DI, 976(SP);SUBL	(SI)(DI*1), CX;SARL	$2, CX;INCL	CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19294(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	892(SP), DI;MOVL	(SI)(DI*1), DI;MOVQ	976(SP), R8;SUBL	(SI)(R8*1), DI;SARL	$2, DI;MOVL	560(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn11221(SB);MOVLQSX 24(SP), AX;MOVL	AX, 824(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	8(AX), DI;MOVL	DI, 888(SP);MOVL	(DI)(SI*1), R8;MOVL	R8, R9;MOVL	$0, (SI)(R9*1);ADDL	$4, R8;MOVL	R8, (SI)(DI*1);MOVL	828(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11222(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	824(SP), SI;LEAL	4(SI), DI;MOVL	892(SP), R8;MOVL	(DX)(R8*1), R8;MOVL	R8, 352(SP);MOVL	(DI)(DX*1), DI;MOVL	DI, 348(SP);MOVL	888(SP), R9;MOVL	(R9)(DX*1), R10;JMP	dq;al:;MOVL	$55, (CX)(DX*1);LEAL	-124(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-112(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-116(BX), DX;MOVL	$33803960, (CX)(DX*1);LEAL	-120(BX), DX;MOVL	$134, (CX)(DX*1);LEAL	-56(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-56, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	392(SP), CX;ADDL	$-124, CX;MOVL	CX, 512(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	512(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	dm;am:;ORL	$576, R11;MOVL	R11, (SI)(R8*1);ADDL	$56, DI;MOVL	(DI)(SI*1), DI;MOVL	392(SP), BX;LEAL	-4(BX), R8;MOVL	R8, 900(SP);MOVL	DI, (SI)(R8*1);LEAL	-124(BX), DI;MOVL	DI, 896(SP);MOVL	$0, (SI)(DI*1);LEAL	-4(BX), R9;MOVL	R9, R10;MOVL	(R10)(SI*1), R10;TESTL	R10, R10;JEQ	an;XORL	AX, AX;JMP	ao;an:;MOVQ	DX, AX;MOVL	R9, BX;MOVL	$33648958, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21427(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	392(SP), BX;MOVL	896(SP), DI;MOVL	900(SP), R8;ao:;LEAL	-124(BX), R9;MOVL	R9, 556(SP);TESTL	AX, AX;JNE	aw;MOVL	(SI)(R8*1), R10;LEAL	240(R10), R11;ORL	$1, (SI)(R11*1);ADDL	$12, R10;MOVL	(SI)(R10*1), R10;LEAL	-8(BX), R11;MOVL	R11, 892(SP);MOVL	R10, (SI)(R11*1);MOVL	$0, (SI)(DI*1);LEAL	-8(BX), R10;MOVL	R10, R12;MOVL	(SI)(R12*1), R12;TESTL	R12, R12;JEQ	ap;XORL	AX, AX;JMP	aq;ap:;MOVQ	DX, AX;MOVL	R10, BX;MOVL	$33647155, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21427(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	392(SP), BX;MOVL	896(SP), DI;MOVL	900(SP), R8;MOVL	556(SP), R9;MOVL	892(SP), R11;aq:;TESTL	AX, AX;JEQ	ar;MOVL	AX, 688(SP);LEAL	-160(BX), DI;MOVL	$33803960, (SI)(DI*1);LEAL	-164(BX), DI;MOVL	$79, (SI)(DI*1);MOVQ	(SI)(DI*1), DI;LEAL	-296(BX), R8;MOVQ	DI, (SI)(R8*1);MOVL	64(DX), CX;MOVL	CX, 368(SP);LEAL	-48(CX), DI;MOVL	DI, 64(DX);LEAL	-4(CX), DI;MOVL	AX, (SI)(DI*1);LEAL	-296(BX), DI;MOVL	DI, DI;MOVQ	(SI)(DI*1), DI;LEAL	-32(CX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-40(CX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-20(CX), BX;MOVL	BX, 548(SP);ADDL	$-40, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	548(SP), BX;MOVL	688(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	556(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	548(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	368(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	368(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	392(SP), BX;ADDL	$-56, BX;MOVL	556(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	556(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	cb;ar:;MOVL	(SI)(R8*1), BX;LEAL	240(BX), CX;ORL	$2, (SI)(CX*1);ADDL	$16, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn9036(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	208(AX), SI;MOVBLZX	(SI)(DX*1), SI;TESTL	SI, SI;JNE	as;MOVL	392(SP), SI;LEAL	-160(SI), R8;MOVL	$33803960, (DX)(R8*1);LEAL	-164(SI), R8;MOVL	$81, (DX)(R8*1);MOVQ	(R8)(DX*1), R8;LEAL	-304(SI), R9;MOVQ	R8, (DX)(R9*1);LEAL	-304(SI), DX;MOVQ	CX, AX;MOVL	556(SP), BX;MOVL	DX, CX;MOVL	$34099710, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB);MOVL	392(SP), BX;ADDL	$-56, BX
MOVQ	m+0(FP), AX
MOVL	556(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	556(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	cb;as:;MOVL	AX, 796(SP);MOVQ	DX, 992(SP);MOVL	392(SP), CX;LEAL	-20(CX), SI;LEAL	-24(CX), DI;MOVL	DI, 900(SP);LEAL	-32(CX), R8;MOVL	R8, 888(SP);LEAL	-20(CX), R9;MOVL	R9, 776(SP);LEAL	200(AX), R9;LEAL	196(AX), R10;MOVL	R10, 884(SP);ADDL	$-12, CX;MOVL	CX, 880(SP);MOVL	$0, (DX)(CX*1);MOVQ	$0, (DX)(SI*1);MOVL	$0, (DX)(DI*1);MOVQ	$0, (DX)(R8*1);MOVL	(R9)(DX*1), AX;SUBL	(DX)(R10*1), AX;MOVL	$40, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	AX, 820(SP)
MOVQ	m+0(FP), CX
MOVL	64(CX), DX;MOVL	DX, 364(SP);ADDL	$-16, DX;MOVL	DX, 652(SP);MOVL	DX, 64(CX);MOVQ	992(SP), CX;MOVL	880(SP), DX;MOVL	(DX)(CX*1), AX;MOVL	776(SP), DX;MOVL	DX, DX;MOVL	(DX)(CX*1), CX;MOVL	CX, 452(SP);SUBL	CX, AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	820(SP), CX;CMPL	AX, CX;JCC	at;CMPL	CX, $214748365;JCC	bf;MOVL	392(SP), CX;ADDL	$-16, CX;MOVQ	992(SP), DX;MOVL	(CX)(DX*1), AX;MOVL	452(SP), CX;SUBL	CX, AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	652(SP), BX;MOVL	820(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn20525(SB);MOVLQSX 24(SP), AX;MOVL	AX, 448(SP);MOVL	776(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20526(SB)
MOVQ	m+0(FP), AX
MOVL	448(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20527(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	au;at:
MOVQ	m+0(FP), AX
MOVQ	992(SP), DX;au:;MOVL	652(SP), BX;MOVL	BX, 64(AX);MOVL	392(SP), CX;LEAL	-32(CX), SI;MOVL	SI, 772(SP);MOVL	900(SP), R8;MOVL	(DX)(R8*1), R8;MOVL	SI, R9;MOVL	(DX)(R9*1), R9;SUBL	R9, R8;SARL	$2, R8;MOVL	820(SP), R10;CMPL	R10, R8;JLS	av;CMPL	R10, $1073741824;JCC	bg;LEAL	-28(CX), SI;MOVL	(DX)(SI*1), DI;SUBL	R9, DI;SARL	$2, DI;MOVL	R10, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn11221(SB);MOVLQSX 24(SP), AX;MOVL	AX, 444(SP);MOVL	772(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11222(SB)
MOVQ	m+0(FP), AX
MOVL	444(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn20442(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	392(SP), CX;MOVL	772(SP), SI;MOVL	820(SP), R10;av:;MOVL	364(SP), DI;MOVL	DI, 64(AX);XORL	BX, BX;XORL	DI, DI;JMP	d5;aw:;MOVL	AX, 692(SP);LEAL	-160(BX), DI;MOVL	$33803960, (SI)(DI*1);LEAL	-164(BX), DI;MOVL	$77, (SI)(DI*1);MOVQ	(SI)(DI*1), DI;LEAL	-288(BX), R8;MOVQ	DI, (SI)(R8*1);MOVL	64(DX), CX;MOVL	CX, 344(SP);LEAL	-48(CX), DI;MOVL	DI, 64(DX);LEAL	-4(CX), DI;MOVL	AX, (SI)(DI*1);LEAL	-288(BX), DI;MOVL	DI, DI;MOVQ	(SI)(DI*1), DI;LEAL	-32(CX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-40(CX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-20(CX), BX;MOVL	BX, 552(SP);ADDL	$-40, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	552(SP), BX;MOVL	692(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	556(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	552(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	344(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	344(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	392(SP), BX;ADDL	$-56, BX;MOVL	556(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	556(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	cb;ax:;MOVL	924(SP), SI;ORL	$4, (DX)(SI*1)
MOVL	l2+16(FP), BX
ADDL	$256, BX;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7101(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), DI;ay:;MOVL	392(SP), BX;LEAL	-32(BX), R8;MOVL	DI, (SI)(R8*1);LEAL	-124(BX), R9;MOVL	R9, 900(SP);MOVL	$0, (SI)(R9*1);LEAL	-32(BX), R10;MOVL	R10, R11;MOVL	(SI)(R11*1), R11;TESTL	R11, R11;JEQ	az;XORL	AX, AX;JMP	b0;az:;MOVL	R8, 896(SP);MOVQ	DX, AX;MOVL	R10, BX;MOVL	$33648691, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21427(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	392(SP), BX;MOVL	896(SP), R8;MOVL	900(SP), R9;b0:;TESTL	AX, AX;JNE	bi;MOVL	(SI)(R8*1), DI;ADDL	$-56, BX;MOVL	BX, 908(SP);MOVQ	DX, AX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21518(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	392(SP), BX;LEAL	-56(BX), SI;MOVL	(SI)(DX*1), R8;CMPL	R8, $1;JNE	bh;MOVL	908(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	64(DX), DI;LEAL	-16(DI), R8;MOVL	R8, 64(DX);MOVL	392(SP), R8;LEAL	-212(R8), R9;LEAL	-208(R8), R10;MOVL	R10, 896(SP);MOVL	(R10)(SI*1), R11;LEAL	-12(DI), R12;MOVL	R11, (SI)(R12*1);LEAL	-4(DI), R13;LEAL	-8(DI), R15;LEAL	-12(DI), CX;MOVL	912(SP), R8;MOVL	(R8)(SI*1), R8;MOVL	R9, (SI)(R13*1);MOVL	CX, (SI)(R15*1);CMPL	R8, R11;JLS	b1;MOVL	R11, R8;MOVL	$0, (SI)(R8*1);LEAL	4(R11), R8;MOVL	R8, (SI)(R12*1);JMP	b8;b1:;MOVL	AX, 196(SP);MOVL	DI, 192(SP);MOVL	R12, 892(SP);MOVL	(R13)(SI*1), BX;MOVL	BX, 104(SP);MOVL	64(DX), R10;MOVL	R10, 188(SP);ADDL	$-16, R10;MOVL	R10, 472(SP);MOVL	R10, 64(DX);LEAL	4(BX), R10;MOVL	R10, 888(SP);MOVL	(SI)(R10*1), CX;MOVL	BX, R10;MOVQ	R10, 976(SP);SUBL	(SI)(R10*1), CX;SARL	$2, CX;INCL	CX;MOVQ	DX, AX;MOVL	$2147483644, DI;MOVL	$1, SI;MOVL	$1073741823, R8;MOVL	$1073741824, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn46676(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVL	188(SP), R11;LEAL	-8(R11), R12;MOVL	R12, 884(SP);MOVL	472(SP), CX;MOVL	CX, R13;MOVQ	R13, 968(SP);MOVL	888(SP), R15;MOVL	(R10)(R15*1), BX;MOVQ	DX, SI;MOVQ	976(SP), DX;MOVL	(DX)(R10*1), DI;MOVQ	$0, (R10)(R12*1);MOVQ	$0, (R10)(R13*1);TESTL	AX, AX;JNE	b2;XORL	R8, R8;JMP	b3;b2:;MOVL	AX, 656(SP);MOVL	BX, 184(SP);MOVL	DI, 212(SP);MOVL	AX, BX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19293(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), R10;MOVQ	968(SP), DX;MOVL	AX, (R10)(DX*1);MOVL	472(SP), CX;MOVQ	976(SP), DX;MOVL	184(SP), BX
MOVQ	m+0(FP), SI
MOVL	212(SP), DI;MOVL	188(SP), R11;MOVL	884(SP), R12;MOVQ	968(SP), R13;MOVL	888(SP), R15;MOVL	AX, R8;MOVL	656(SP), AX;b3:;LEAL	-4(R11), R9;LEAL	(R8)(AX*4), AX;MOVL	AX, (R10)(R9*1);SUBL	DI, BX;ANDL	$-4, BX;ADDL	BX, R8;MOVL	R8, (R10)(R12*1);LEAL	-12(R11), R9;MOVL	R9, 880(SP);MOVL	R8, (R10)(R9*1);MOVL	(R10)(R12*1), R8;MOVL	R8, AX;MOVL	$0, (R10)(AX*1);ADDL	$4, R8;MOVL	R8, (R10)(R12*1);MOVL	(R10)(R9*1), BX;MOVL	(R10)(R15*1), DI;MOVL	(R10)(DX*1), R8;SUBL	R8, DI;SUBL	DI, BX;TESTL	DI, DI;JEQ	b4;MOVQ	R10, 992(SP);MOVL	BX, 404(SP);MOVQ	SI, AX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB);MOVL	472(SP), CX;MOVQ	976(SP), DX;MOVL	404(SP), BX
MOVQ	m+0(FP), SI
MOVL	880(SP), R9;MOVQ	992(SP), R10;MOVL	888(SP), R15;b4:;MOVL	BX, (R10)(R9*1);MOVL	(R10)(DX*1), DX;MOVL	DX, (R10)(R15*1);MOVQ	SI, AX;MOVL	104(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19290(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	880(SP), SI;MOVL	(SI)(DX*1), DI;MOVQ	968(SP), R8;MOVL	DI, (DX)(R8*1);MOVL	888(SP), DI;MOVL	(DX)(DI*1), DI;MOVL	DI, 208(SP);MOVL	(SI)(DX*1), SI;MOVL	SI, 204(SP);MOVL	884(SP), R9;MOVL	(R9)(DX*1), R10;JMP	b6;b5:;LEAL	-4(R10), BX;MOVL	BX, 788(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	204(SP), SI;MOVL	208(SP), DI;MOVQ	968(SP), R8;MOVL	884(SP), R9;MOVL	788(SP), R10;b6:;CMPL	R10, SI;JNE	b5;MOVL	R10, (DX)(R9*1);MOVL	(DX)(R8*1), BX;TESTL	BX, BX;JEQ	b7;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	208(SP), DI;b7:;MOVL	188(SP), SI;MOVL	SI, 64(AX);MOVL	192(SP), SI;LEAL	-8(SI), R8;MOVL	R8, R8;MOVL	(DX)(R8*1), R8;MOVL	DI, (DX)(R8*1);MOVL	196(SP), AX;MOVL	SI, DI;MOVL	896(SP), R10;MOVL	892(SP), R12;MOVQ	DX, SI
MOVQ	m+0(FP), DX
b8:;MOVL	(SI)(R12*1), BX;MOVL	BX, (SI)(R10*1);MOVL	DI, 64(DX);ADDL	$-4, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21477(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	924(SP), SI;ORL	$2, (DX)(SI*1);MOVL	920(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn9036(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	196(AX), DI;MOVL	96(SP), R8;LEAL	(R8)(R8*4), R9;SHLL	$3, R9;ADDL	(SI)(DI*1), R9;LEAL	4(R9), DI;MOVL	(SI)(DI*1), DI;MOVQ	DI, 976(SP);MOVL	64(DX), BX;LEAL	-48(BX), R9;MOVL	R9, 64(DX);LEAL	-4(BX), R9;MOVL	R8, (SI)(R9*1);MOVL	(DI)(SI*1), R9;LEAL	44(R9), R10;MOVL	(SI)(R10*1), R10;ADDL	$51, R9;ADDQ	SI, R9;MOVBQSX	(R9), R9;MOVL	392(SP), R11;LEAL	-164(R11), R12;MOVL	R12, 736(SP);TESTL	R9, R9;CMOVLLT	R10, R9;TESTL	R9, R9;JEQ	b9;MOVL	R12, CX;MOVL	$1, (SI)(CX*1);JMP	ba;b9:;MOVL	BX, 164(SP);LEAL	-24(BX), R8;MOVL	$33803960, (SI)(R8*1);LEAL	-28(BX), R8;MOVL	$65, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;LEAL	-40(BX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-20(BX), SI;MOVL	SI, 504(SP);LEAL	-40(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVL	$34101500, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	504(SP), BX;MOVL	$34298692, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34228469, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	164(SP), CX;ADDL	$-4, CX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19604(SB);MOVLQSX 16(SP), AX;MOVL	736(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	504(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;MOVL	164(SP), BX;MOVL	392(SP), R11;MOVL	736(SP), R12;ba:;MOVL	BX, 64(DX);LEAL	-112(R11), CX;MOVL	$0, (SI)(CX*1);LEAL	-116(R11), CX;MOVL	$33803960, (SI)(CX*1);LEAL	-120(R11), CX;MOVL	$162, (SI)(CX*1);LEAL	-164(R11), CX;MOVL	(SI)(CX*1), DI;MOVL	900(SP), R8;MOVL	DI, (SI)(R8*1);MOVL	$55, (SI)(CX*1);MOVQ	DX, AX;MOVL	R12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	900(SP), DX;MOVL	(DX)(CX*1), CX;CMPL	CX, $1;JNE	c7;MOVL	392(SP), BX;ADDL	$-124, BX;MOVL	BX, 720(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	976(SP), DX;MOVL	(DX)(CX*1), DI;MOVL	896(SP), DX;MOVL	(DX)(CX*1), DX;ADDL	$-4, DX;MOVL	DX, DX;MOVL	(DX)(CX*1), DX;MOVL	900(SP), SI;MOVL	DX, (CX)(SI*1);MOVL	64(AX), BX;MOVL	BX, 160(SP);LEAL	-16(BX), CX;MOVL	CX, 100(SP);MOVL	CX, 64(AX);MOVL	392(SP), CX;ADDL	$-200, CX;MOVL	CX, 424(SP);ADDL	$40, DI;MOVL	DI, 420(SP);ADDL	$-8, BX;MOVL	$34470916, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p98·Fn46757(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	160(SP), DX;LEAL	-4(DX), SI;MOVBLZX	(SI)(CX*1), DI;CMPL	DI, $1;JEQ	bb;XORL	SI, SI;JMP	bc;bb:;MOVL	SI, 900(SP);LEAL	-8(DX), SI;MOVL	(SI)(CX*1), SI;LEAL	-12(DX), DI;MOVL	420(SP), R8;MOVL	R8, (CX)(DI*1);MOVL	100(SP), DI;MOVL	DI, R8;MOVL	720(SP), R9;MOVL	R9, (CX)(R8*1);MOVL	64(AX), R8;MOVL	R8, 156(SP);LEAL	-32(R8), R9;MOVL	R9, 64(AX);LEAL	-28(R8), R9;MOVL	SI, (CX)(R9*1);ADDL	$-12, DX;LEAL	-16(R8), SI;LEAL	-24(R8), R9;LEAL	-20(R8), R10;LEAL	-28(R8), R11;LEAL	-12(R8), R12;ADDL	$-8, R8;MOVL	DI, (CX)(R8*1);MOVL	DX, (CX)(R12*1);MOVL	$34412264, (CX)(SI*1);MOVL	424(SP), DX;MOVL	DX, (CX)(R9*1);MOVL	R11, (CX)(R10*1);MOVL	(R10)(CX*1), DX;MOVL	(DX)(CX*1), BX;MOVL	(R12)(CX*1), DX;MOVL	(DX)(CX*1), DX;MOVL	(R8)(CX*1), SI;MOVL	(SI)(CX*1), SI;MOVL	64(AX), DI;MOVL	DI, 152(SP);LEAL	-16(DI), R8;MOVL	R8, 64(AX);LEAL	-8(DI), R8;MOVL	SI, (CX)(R8*1);LEAL	-4(DI), SI;MOVL	DX, (CX)(SI*1);LEAL	-4(DI), DX;MOVL	DX, DX;MOVL	(DX)(CX*1), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn100(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), CX;MOVL	152(SP), SI;ADDL	$-8, SI;MOVL	SI, SI;MOVL	(SI)(CX*1), SI;MOVL	(SI)(CX*1), SI;LEAL	12(AX), DI;MOVL	SI, (CX)(DI*1);MOVL	156(SP), SI;MOVL	SI, 64(DX);MOVL	900(SP), SI;MOVBLZX	(SI)(CX*1), SI;MOVQ	DX, AX;MOVL	160(SP), DX;bc:;MOVL	392(SP), R8;LEAL	-156(R8), R9;MOVB	SIB, (CX)(R9*1);LEAL	-8(DX), SI;MOVL	(CX)(SI*1), SI;LEAL	-160(R8), R10;MOVL	SI, (CX)(R10*1);MOVL	736(SP), SI;MOVL	SI, SI;MOVL	$34730934, (CX)(SI*1);MOVL	DX, 64(AX);MOVBLZX	(CX)(R9*1), DX;TESTL	DX, DX;JEQ	c9;MOVL	908(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 900(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	900(SP), CX;CMPL	CX, $1;JEQ	bd
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ae;bd:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ae;be:;MOVL	392(SP), BX;LEAL	-160(BX), R8;MOVL	$33803960, (SI)(R8*1);LEAL	-164(BX), R8;MOVL	$151, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;LEAL	-352(BX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-124(BX), SI;MOVL	SI, 668(SP);LEAL	-352(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVL	$33944294, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	668(SP), BX;MOVL	$34247018, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33912490, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	668(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	c1;bf:
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn392(SB);CALL Hp0(SB);JMP	dl;bg:;MOVQ AX, (SP);CALL Fn392(SB);CALL Hp0(SB);JMP	dk;bh:;MOVL	$55, (DX)(SI*1);MOVL	900(SP), CX;MOVL	R8, (DX)(CX*1);LEAL	-112(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-116(BX), CX;MOVL	$33803960, (DX)(CX*1);LEAL	-120(BX), CX;MOVL	$158, (DX)(CX*1);LEAL	-164(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-164, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;JMP	c7;bi:;MOVL	AX, 792(SP);LEAL	-160(BX), DI;MOVL	$33803960, (SI)(DI*1);LEAL	-164(BX), DI;MOVL	$157, (SI)(DI*1);MOVQ	(SI)(DI*1), DI;LEAL	-360(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-124(BX), DI;MOVL	DI, 664(SP);MOVL	64(DX), CX;MOVL	CX, 200(SP);LEAL	-48(CX), DI;MOVL	DI, 64(DX);LEAL	-4(CX), DI;MOVL	AX, (SI)(DI*1);LEAL	-360(BX), DI;MOVL	DI, DI;MOVQ	(SI)(DI*1), DI;LEAL	-32(CX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-40(CX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-20(CX), BX;MOVL	BX, 660(SP);ADDL	$-40, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	660(SP), BX;MOVL	792(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	664(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	660(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	200(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	200(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX)
MOVL	l0+8(FP), BX
MOVL	664(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	664(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	c1;bj:;MOVL	924(SP), SI;MOVL	(DX)(SI*1), DI;MOVL	DI, R10;ORL	$16, DI;MOVL	DI, (DX)(SI*1)
MOVL	l2+16(FP), DI
LEAL	280(DI), R11;MOVL	(DX)(R11*1), R11;MOVL	R11, 416(SP);CMPL	R11, $1;JNE	bq;ORL	$17, R10;MOVL	R10, (DX)(SI*1);LEAL	-164(BX), SI;MOVL	SI, 844(SP);LEAL	24(DI), R10;MOVL	(DX)(R10*1), R10;MOVL	R10, 840(SP);MOVL	64(CX), R12;MOVL	R12, 168(SP);LEAL	-112(R12), R13;MOVL	R13, 64(CX);LEAL	-156(BX), R13;MOVL	$0, (DX)(R13*1);MOVL	SI, R13;MOVQ	$0, (DX)(R13*1);LEAL	224(R10), R13;MOVL	(DX)(R13*1), R13;LEAL	231(R10), R15;ADDQ	DX, R15;MOVBQSX	(R15), R15;TESTL	R15, R15;CMOVLLT	R13, R15;TESTL	R15, R15;JEQ	bk;LEAL	220(R10), DX;MOVQ	CX, AX;MOVL	SI, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19338(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	bn;bk:;LEAL	-12(R12), SI;MOVL	$1, (DX)(SI*1);LEAL	-16(R12), SI;MOVL	$34218730, (DX)(SI*1);LEAL	8(R10), DI;MOVL	DI, 924(SP);MOVL	(DX)(DI*1), DI;LEAL	-8(DI), R8;MOVL	R8, R8;MOVL	(DX)(R8*1), R8;LEAL	-1(DI), R9;MOVL	R9, R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;LEAL	-4(R12), R10;ADDL	$-12, DI;MOVL	DI, R11;LEAL	-8(R12), R13;LEAL	-88(R12), R15;LEAL	-80(R12), AX;LEAL	-80(R12), BX;ADDL	$-88, R12;TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	R9, (DX)(R10*1);MOVL	(DX)(R11*1), R8;CMOVLLT	R8, DI;MOVL	DI, (DX)(R13*1);MOVQ	(DX)(SI*1), SI;MOVQ	SI, (DX)(R15*1);MOVQ	(DX)(R13*1), SI;MOVQ	SI, (DX)(AX*1);MOVQ	CX, AX;MOVL	R12, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn22262(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	bl
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	168(SP), BX;ADDL	$-48, BX;MOVL	BX, 500(SP);MOVL	924(SP), R8;MOVL	(DX)(R8*1), CX;ADDL	$-12, CX;MOVL	$1, DI;MOVL	$-1, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p147·Fn6094(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	168(SP), BX;LEAL	-44(BX), R8;MOVL	(R8)(DX*1), R8;LEAL	-37(BX), R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;LEAL	-32(BX), R10;LEAL	-48(BX), R11;LEAL	-36(BX), R12;MOVL	R12, 924(SP);LEAL	-72(BX), R13;LEAL	-52(BX), R15;MOVL	R15, 916(SP);LEAL	-96(BX), R15;MOVL	R15, 912(SP);LEAL	-56(BX), R15;MOVL	R15, 904(SP);LEAL	-104(BX), R15;MOVL	R15, 900(SP);LEAL	-28(BX), R15;MOVL	R15, 496(SP);LEAL	-96(BX), R15;MOVL	R15, 920(SP);LEAL	-104(BX), R15;MOVL	R15, 908(SP);TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	R9, (DX)(R10*1);MOVL	(R11)(DX*1), R8;MOVL	500(SP), R9;CMOVLLT	R8, R9;MOVL	R9, (DX)(R12*1);MOVL	R13, BX;MOVL	$33814577, CX;MOVL	$34333946, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn23452(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	916(SP), R9;MOVL	$1, (R8)(R9*1);MOVL	904(SP), R9;MOVL	AX, (R8)(R9*1);MOVL	924(SP), R10;MOVQ	(R10)(R8*1), R10;MOVL	912(SP), R11;MOVQ	R10, (R8)(R11*1);MOVQ	(R9)(R8*1), R9;MOVL	900(SP), R10;MOVQ	R9, (R8)(R10*1);MOVQ	DX, AX;MOVL	496(SP), BX;MOVL	920(SP), CX;MOVL	908(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p158·Fn41700(SB)
MOVQ	m+0(FP), AX
MOVL	844(SP), BX;MOVL	496(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn70(SB)
MOVQ	m+0(FP), AX
MOVL	496(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	500(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	bn;bl:
MOVQ	m+0(FP), AX
MOVL	840(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn5307(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	bm;MOVL	168(SP), BX;ADDL	$-72, BX;MOVL	BX, 492(SP)
MOVQ	m+0(FP), AX
MOVL	840(SP), CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn23441(SB)
MOVQ	m+0(FP), AX
MOVL	844(SP), BX;MOVL	492(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn70(SB)
MOVQ	m+0(FP), AX
MOVL	492(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	bn;bm:;MOVL	168(SP), BX;ADDL	$-72, BX;MOVL	BX, 488(SP)
MOVQ	m+0(FP), AX
MOVL	840(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn23441(SB)
MOVQ	m+0(FP), AX
MOVL	844(SP), BX;MOVL	488(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn70(SB)
MOVQ	m+0(FP), AX
MOVL	488(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;bn:;MOVL	840(SP), R8;ADDL	$276, R8;MOVBLZX	(R8)(DX*1), R8;CMPL	R8, $1;JNE	bo;MOVL	844(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn41637(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;bo:;MOVL	168(SP), R8;MOVL	R8, 64(AX);MOVL	392(SP), BX;LEAL	-160(BX), R8;MOVL	(DX)(R8*1), R8;LEAL	-153(BX), R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;LEAL	-28(BX), R10;LEAL	-164(BX), R11;LEAL	-32(BX), R12
MOVL	l1+12(FP), R13
LEAL	28(R13), R15;ADDL	$32, R13;LEAL	-256(BX), CX;LEAL	-56(BX), SI;MOVL	SI, 412(SP);LEAL	-256(BX), DI;LEAL	-112(BX), AX;MOVL	AX, 924(SP);LEAL	-116(BX), AX;MOVL	AX, 916(SP);LEAL	-120(BX), AX;MOVL	AX, 912(SP);LEAL	-124(BX), AX;MOVL	AX, 904(SP);LEAL	-56(BX), AX;MOVL	AX, 900(SP);TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	R9, (DX)(R10*1);MOVL	(DX)(R11*1), R8;MOVL	844(SP), R9;CMOVLLT	R8, R9;MOVL	R9, (DX)(R12*1);MOVL	(DX)(R15*1), R8;MOVL	(DX)(R13*1), R9;MOVQ	(DX)(R12*1), R10;MOVQ	R10, (DX)(CX*1)
MOVQ	m+0(FP), AX
MOVL	SI, BX;MOVL	DI, CX;MOVL	R8, DI;MOVL	R9, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p95·Fn40542(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	924(SP), R8;MOVL	$0, (DX)(R8*1);MOVL	916(SP), R8;MOVL	$33803960, (DX)(R8*1);MOVL	912(SP), R8;MOVL	$176, (DX)(R8*1);MOVL	900(SP), R8;MOVL	(R8)(DX*1), R9;MOVL	904(SP), R10;MOVL	R9, (DX)(R10*1);MOVL	$55, (DX)(R8*1);MOVL	412(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	844(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	904(SP), R8;MOVL	(R8)(DX*1), DX;CMPL	DX, $1;JEQ	bp;MOVL	392(SP), CX;ADDL	$-124, CX;MOVL	CX, 408(SP)
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	408(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	c1;bp:;MOVL	392(SP), BX;ADDL	$-124, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVL	392(SP), BX
MOVL	l2+16(FP), DI
MOVL	572(SP), R8;MOVL	568(SP), R9;MOVL	416(SP), R11;bq:;LEAL	-88(BX), SI;MOVL	SI, 924(SP);MOVB	$0, (DX)(SI*1);LEAL	-124(BX), R10;MOVB	$0, (DX)(R10*1)
MOVL	l1+12(FP), R10
LEAL	32(R10), R12;MOVBLZX	(DX)(SI*1), R13;LEAL	-124(BX), R15;MOVL	R15, 716(SP);MOVL	(DX)(R12*1), R12;MOVL	R12, 132(SP);CMPL	R13, $1;JNE	br;MOVQ	CX, AX;MOVL	R15, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21723(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	924(SP), CX;MOVB	$0, (DX)(CX*1);MOVQ	AX, CX;br:;MOVL	64(CX), SI;MOVL	SI, 128(SP);LEAL	-16(SI), DI;MOVL	DI, 800(SP);MOVL	DI, 64(CX);LEAL	-4(SI), DI;MOVL	DI, 916(SP);ADDL	$-8, SI;MOVL	SI, 912(SP);MOVL	$33733799, (DX)(SI*1);MOVQ	CX, AX;MOVL	$33733799, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	916(SP), SI;MOVL	AX, (DX)(SI*1);MOVL	912(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	800(SP), DI;MOVL	DI, R8;MOVQ	SI, (DX)(R8*1);MOVQ	CX, AX;MOVL	716(SP), BX;MOVL	DI, CX;MOVL	132(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn4668(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	128(SP), DX;MOVL	DX, 64(AX);MOVL	924(SP), DX;MOVB	$1, (CX)(DX*1);MOVQ	984(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	$0, (CX)(DX*1);MOVL	392(SP), BX;LEAL	-232(BX), DX;MOVQ	(DX)(CX*1), DI;MOVQ	$0, (CX)(DX*1);LEAL	-104(BX), DX;MOVBLZX	95(SP), R8;MOVB	R8B, (CX)(DX*1);LEAL	-56(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-52(BX), DX;MOVL	DX, 916(SP);MOVQ	DI, (CX)(DX*1);ADDL	$-100, BX;MOVL	BX, 784(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn19489(SB);MOVL	392(SP), CX;LEAL	-56(CX), DX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	784(SP), DI;MOVL	DI, DI;LEAL	-96(CX), R8;LEAL	-48(CX), R9;ADDL	$-92, CX;MOVL	DX, R10;MOVL	(R10)(SI*1), R11;MOVL	R11, (SI)(DI*1);MOVL	916(SP), DI;MOVL	(DI)(SI*1), DI;MOVL	DI, (SI)(R8*1);MOVL	(R9)(SI*1), DI;MOVL	DI, (SI)(CX*1);MOVL	$0, (SI)(R9*1);MOVQ	$0, (SI)(R10*1);MOVL	64(AX), BX;MOVL	BX, 124(SP);LEAL	-16(BX), CX;MOVL	CX, 64(AX);LEAL	-4(BX), CX;MOVL	DX, (SI)(CX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn393(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	124(SP), DX;MOVL	DX, 64(AX)
MOVL	l1+12(FP), DX
ADDL	$28, DX;MOVL	(DX)(CX*1), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p61·Fn20932(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	392(SP), BX;LEAL	-4(BX), SI;MOVL	AX, (DX)(SI*1)
MOVL	l1+12(FP), SI
LEAL	36(SI), DI;MOVL	(DI)(DX*1), DI;MOVL	416(SP), R8;CMPL	R8, $1;JEQ	bs;MOVL	572(SP), AX;MOVL	568(SP), R9;JMP	bt;bs:;MOVL	DI, 120(SP);LEAL	-160(BX), SI;MOVL	572(SP), R8;MOVL	R8, (DX)(SI*1);LEAL	-164(BX), SI;MOVL	568(SP), R8;MOVL	R8, (DX)(SI*1);MOVQ	·_consts(SB), SI;MOVQ	(SI)(DX*1), SI;LEAL	-264(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-20(BX), SI;MOVL	SI, 780(SP);MOVL	64(CX), R8;MOVL	R8, 116(SP);LEAL	-16(R8), R9;MOVL	R9, 64(CX);LEAL	-12(BX), R10;MOVL	$0, (DX)(R10*1);MOVL	SI, R10;MOVQ	$0, (DX)(R10*1);LEAL	-264(BX), R10;MOVL	R10, R10;MOVQ	(R10)(DX*1), R10;ADDL	$-8, R8;MOVQ	R10, (DX)(R8*1);MOVL	R9, R8;MOVQ	R10, (DX)(R8*1);LEAL	-164(BX), DI;MOVQ	CX, AX;MOVL	SI, BX;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn21606(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	116(SP), SI;MOVL	SI, 64(AX);MOVL	392(SP), BX;LEAL	-16(BX), SI;MOVL	(SI)(DX*1), SI;LEAL	-9(BX), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;LEAL	-20(BX), R9;MOVL	(R9)(DX*1), R9;TESTL	R8, R8;CMOVLLT	SI, R8;MOVL	780(SP), SI;CMOVLLT	R9, SI;MOVQ	AX, CX;MOVL	120(SP), DI;MOVL	R8, AX;MOVL	SI, R9;bt:
MOVL	l2+16(FP), R12
LEAL	20(R12), R13;ORL	$3, (DX)(R13*1);LEAL	-60(BX), R13;MOVL	AX, (DX)(R13*1);ADDL	$12, R12;LEAL	-72(BX), R13;LEAL	-280(BX), R15;LEAL	-64(BX), AX;MOVL	R9, (DX)(AX*1);MOVQ	(R12)(DX*1), R12;MOVQ	R12, (DX)(R13*1);MOVQ	R12, (DX)(R15*1);MOVQ	(DX)(AX*1), R12;LEAL	-272(BX), R13;MOVQ	R12, (DX)(R13*1);LEAL	-84(BX), DX;MOVL	DX, 920(SP);LEAL	-4(BX), R12;MOVL	R12, 908(SP);LEAL	-272(BX), R8;LEAL	-200(BX), R9;LEAL	-184(BX), R10;LEAL	-280(BX), R11;MOVQ	CX, AX;MOVL	DX, BX;MOVL	R12, CX;MOVL	DI, SI;MOVL	716(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);MOVL R11, 36(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p52·Fn41730(SB);MOVL	416(SP), DX;CMPL	DX, $1;JEQ	bu
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	bv;bu:;MOVL	392(SP), BX;ADDL	$-20, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;bv:;MOVL	908(SP), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	bw;MOVL	BX, 596(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p131·Fn21048(SB)
MOVQ	m+0(FP), AX
MOVL	596(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;bw:;MOVL	392(SP), BX;LEAL	-84(BX), SI;MOVL	(DX)(SI*1), DI;CMPL	DI, $1;JEQ	bx;MOVL	$55, (DX)(SI*1);LEAL	-164(BX), CX;MOVL	DI, (DX)(CX*1);LEAL	-152(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-156(BX), CX;MOVL	$33803960, (DX)(CX*1);LEAL	-160(BX), CX;MOVL	$198, (DX)(CX*1);LEAL	-8(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	392(SP), CX;ADDL	$-164, CX;MOVL	CX, 380(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	380(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	by;bx:;MOVL	920(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX;MOVL	AX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), CX;MOVL	$0, (DX)
MOVL	l1+12(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21240(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVL	$1, (CX)(DX*1);by:;MOVL	920(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 916(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	916(SP), CX;CMPL	CX, $1;JEQ	bz
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	c0;bz:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;c0:;MOVL	924(SP), SI;MOVBLZX	(DX)(SI*1), SI;CMPL	SI, $1;JNE	c1;MOVL	716(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21723(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;c1:;MOVL	64(AX), BX;MOVL	BX, 144(SP);LEAL	-16(BX), SI;MOVL	SI, 64(AX);LEAL	-4(BX), DI;MOVL	392(SP), R8;LEAL	-224(R8), R9;MOVL	R9, (DX)(DI*1);LEAL	-4(BX), R9;MOVL	R9, R10;MOVL	(DX)(R10*1), R11;MOVL	R11, R12;MOVL	(R12)(DX*1), R12;TESTL	R12, R12;JEQ	c2;MOVL	SI, 592(SP);MOVL	DI, 924(SP);MOVL	R9, 372(SP);MOVQ	R10, 984(SP);MOVL	R12, 140(SP);ADDL	$4, R11;MOVL	R11, 916(SP);MOVL	(DX)(R11*1), R13;JMP	c6;c2:;MOVL	SI, 64(AX);LEAL	-212(R8), CX;MOVL	CX, (DX)(DI*1);MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	144(SP), DX;MOVL	DX, 64(AX);MOVL	392(SP), R9;LEAL	-200(R9), BX;MOVL	BX, DX;MOVBLZX	(DX)(CX*1), DX;TESTL	$63, DX;JEQ	c3;MOVL	$16, CX;MOVL	$4, DI;MOVL	$3326, SI;MOVL	$13, R8;MOVL	BX, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn31435(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	392(SP), R9;c3:;LEAL	-184(R9), BX;MOVL	BX, DX;MOVBLZX	(CX)(DX*1), DX;TESTL	$63, DX;JNE	c4;MOVQ	CX, DX;JMP	ad;c4:;MOVL	$16, CX;MOVL	$4, DI;MOVL	$3327, SI;MOVL	$13, R8;MOVL	BX, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn31435(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ad;c5:;LEAL	-4(R13), BX;MOVL	BX, 484(SP);XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn12212(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	144(SP), BX;MOVL	592(SP), SI;MOVL	924(SP), DI;MOVL	392(SP), R8;MOVL	372(SP), R9;MOVQ	984(SP), R10;MOVL	916(SP), R11;MOVL	140(SP), R12;MOVL	484(SP), R13;c6:;CMPL	R13, R12;JNE	c5;MOVL	R12, (DX)(R11*1);MOVL	(DX)(R10*1), CX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	592(SP), SI;MOVL	924(SP), DI;MOVL	392(SP), R8;MOVL	372(SP), R9;JMP	c2;c7:;MOVL	392(SP), CX;ADDL	$-124, CX;MOVL	CX, 376(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	376(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	908(SP), BX;MOVL	BX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), DX;MOVL	DX, 924(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	924(SP), DX;CMPL	DX, $1;JEQ	c8
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	c1;c8:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	c1;c9:;LEAL	-16(R8), DX;MOVL	$33803960, (CX)(DX*1);LEAL	-20(R8), DX;MOVL	$166, (CX)(DX*1);MOVQ	(CX)(DX*1), DX;MOVL	684(SP), SI;MOVL	SI, R8;MOVQ	DX, (CX)(R8*1);MOVL	720(SP), BX;MOVL	SI, CX;MOVL	$33607342, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	720(SP), BX;MOVL	$34242844, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34278175, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	976(SP), R8;MOVL	(R8)(SI*1), CX;ADDL	$40, CX;MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	720(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	908(SP), BX;MOVL	BX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), DX;MOVL	DX, 924(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	924(SP), DX;CMPL	DX, $1;JEQ	ca
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	c1;ca:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	c1;cb:;MOVL	392(SP), BX;LEAL	-56(BX), SI;MOVL	(DX)(SI*1), DI;MOVL	DI, 612(SP);CMPL	DI, $1;JEQ	cc;MOVL	$55, (DX)(SI*1);MOVL	896(SP), CX;MOVL	DI, (DX)(CX*1);LEAL	-112(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-116(BX), CX;MOVL	$33803960, (DX)(CX*1);LEAL	-120(BX), CX;MOVL	$137, (DX)(CX*1);LEAL	-164(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-164, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	556(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	556(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ci;cc:;ADDL	$-56, BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	392(SP), DI;LEAL	-224(DI), R8;MOVL	64(DX), R9;LEAL	-16(R9), R10;MOVL	R10, 64(DX);LEAL	-220(DI), R10;MOVL	(R10)(SI*1), R11;LEAL	-12(R9), R12;MOVL	R11, (SI)(R12*1);LEAL	-4(R9), R13;LEAL	-8(R9), R15;LEAL	-12(R9), CX;MOVL	904(SP), DI;MOVL	(DI)(SI*1), DI;MOVL	R8, (SI)(R13*1);MOVL	CX, (SI)(R15*1);CMPL	DI, R11;JLS	cd;MOVL	R11, DI;MOVL	$0, (SI)(DI*1);LEAL	4(R11), DI;MOVL	DI, (SI)(R12*1);JMP	ch;cd:;MOVL	AX, 464(SP);MOVL	R9, 228(SP);MOVL	R10, 900(SP);MOVL	R12, 896(SP);MOVL	(R13)(SI*1), BX;MOVL	BX, 808(SP);MOVL	64(DX), DI;MOVL	DI, 224(SP);ADDL	$-16, DI;MOVL	DI, 608(SP);MOVL	DI, 64(DX);LEAL	4(BX), DI;MOVL	DI, 892(SP);MOVL	(SI)(DI*1), CX;MOVL	BX, DI;MOVQ	DI, 976(SP);SUBL	(SI)(DI*1), CX;SARL	$2, CX;INCL	CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19294(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	892(SP), DI;MOVL	(SI)(DI*1), DI;MOVQ	976(SP), R8;SUBL	(SI)(R8*1), DI;SARL	$2, DI;MOVL	608(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn11221(SB);MOVLQSX 24(SP), AX;MOVL	AX, 804(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	8(AX), DI;MOVL	DI, 888(SP);MOVL	(DI)(SI*1), R8;MOVL	R8, R9;MOVL	$0, (SI)(R9*1);ADDL	$4, R8;MOVL	R8, (SI)(DI*1);MOVL	808(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11222(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	804(SP), SI;LEAL	4(SI), DI;MOVL	892(SP), R8;MOVL	(DX)(R8*1), R8;MOVL	R8, 220(SP);MOVL	(DI)(DX*1), DI;MOVL	DI, 216(SP);MOVL	888(SP), R9;MOVL	(R9)(DX*1), R10;JMP	cf;ce:;LEAL	-4(R10), BX;MOVL	BX, 748(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn12211(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	804(SP), SI;MOVL	216(SP), DI;MOVL	220(SP), R8;MOVL	888(SP), R9;MOVL	748(SP), R10;cf:;CMPL	R10, DI;JNE	ce;MOVL	R10, (DX)(R9*1);MOVL	SI, SI;MOVL	(DX)(SI*1), BX;TESTL	BX, BX;JEQ	cg;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	220(SP), R8;cg:;MOVL	224(SP), SI;MOVL	SI, 64(AX);MOVL	228(SP), SI;LEAL	-8(SI), DI;MOVL	DI, DI;MOVL	(DX)(DI*1), DI;MOVL	R8, (DX)(DI*1);MOVL	464(SP), AX;MOVL	SI, R9;MOVL	900(SP), R10;MOVL	896(SP), R12;MOVQ	DX, SI
MOVQ	m+0(FP), DX
ch:;MOVL	(SI)(R12*1), BX;MOVL	BX, (SI)(R10*1);MOVL	R9, 64(DX);MOVL	AX, DI;MOVL	(SI)(DI*1), CX;MOVL	$0, (SI)(DI*1);ADDL	$-4, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn12212(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ci:;MOVL	392(SP), BX;ADDL	$-56, BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 900(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	900(SP), CX;CMPL	CX, $1;JEQ	cj
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	612(SP), SI;CMPL	SI, $1;JMP	ck;cj:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn12211(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	612(SP), CX;CMPL	CX, $1;ck:;JNE	c1;cl:;MOVL	924(SP), CX;ORL	$2, (DX)(CX*1);MOVL	920(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn9036(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	196(AX), SI;MOVL	96(SP), DI;LEAL	(DI)(DI*4), R8;SHLL	$3, R8;ADDL	(DX)(SI*1), R8;LEAL	4(R8), SI;MOVL	(DX)(SI*1), SI;MOVQ	SI, 976(SP);MOVL	64(CX), BX;LEAL	-48(BX), R8;MOVL	R8, 64(CX);LEAL	-4(BX), R8;MOVL	DI, (DX)(R8*1);MOVL	(SI)(DX*1), R8;LEAL	44(R8), R9;MOVL	(DX)(R9*1), R9;ADDL	$51, R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;MOVL	392(SP), R10;LEAL	-164(R10), R11;MOVL	R11, 604(SP);TESTL	R8, R8;CMOVLLT	R9, R8;TESTL	R8, R8;JEQ	cm;MOVL	R11, R8;MOVL	$1, (DX)(R8*1);JMP	cn;cm:;MOVL	BX, 256(SP);LEAL	-24(BX), SI;MOVL	$33803960, (DX)(SI*1);LEAL	-28(BX), SI;MOVL	$65, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-40(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-20(BX), DX;MOVL	DX, 600(SP);LEAL	-40(BX), SI;MOVQ	CX, AX;MOVL	DX, BX;MOVL	SI, CX;MOVL	$34101500, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	600(SP), BX;MOVL	$34298692, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34228469, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	256(SP), CX;ADDL	$-4, CX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19604(SB);MOVLQSX 16(SP), AX;MOVL	604(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	600(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVL	256(SP), BX;MOVL	392(SP), R10;MOVL	604(SP), R11;cn:;MOVL	BX, 64(CX);LEAL	-112(R10), SI;MOVL	$0, (DX)(SI*1);LEAL	-116(R10), SI;MOVL	$33803960, (DX)(SI*1);LEAL	-120(R10), SI;MOVL	$142, (DX)(SI*1);LEAL	-164(R10), SI;MOVL	(DX)(SI*1), DI;LEAL	-124(R10), R8;MOVL	R8, 900(SP);MOVL	DI, (DX)(R8*1);MOVL	$55, (DX)(SI*1);MOVQ	CX, AX;MOVL	R11, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	900(SP), DX;MOVL	(DX)(CX*1), CX;CMPL	CX, $1;JNE	cr;MOVL	392(SP), BX;ADDL	$-124, BX;MOVL	BX, 728(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	976(SP), DX;MOVL	(DX)(CX*1), BX;MOVL	392(SP), SI;LEAL	-220(SI), DI;MOVL	(DI)(CX*1), DI;ADDL	$-4, DI;MOVL	DI, DI;MOVL	(DI)(CX*1), DI;MOVL	900(SP), R8;MOVL	DI, (CX)(R8*1);MOVL	64(AX), DI;MOVL	DI, 252(SP);LEAL	-48(DI), R8;MOVL	R8, 64(AX);LEAL	-184(SI), R9;MOVL	R9, 172(SP);MOVL	R9, R10;MOVQ	(R10)(CX*1), R11;LEAL	-8(DI), R12;MOVL	R12, 740(SP);ADDL	$40, BX;MOVL	BX, 724(SP);TESTQ	$62, R11;JNE	cq;SHRQ	$15, R11;TESTL	R11, R11;JEQ	cp;LEAL	-176(SI), DX;MOVL	DX, 900(SP);MOVL	(DX)(CX*1), DX;LEAL	-20(DI), SI;MOVL	R9, (CX)(SI*1);LEAL	-24(DI), SI;MOVL	BX, (CX)(SI*1);MOVL	64(AX), SI;MOVL	SI, 248(SP);LEAL	-16(SI), R8;MOVL	R8, 64(AX);LEAL	-4(SI), R9;LEAL	12(DX), R10;ADDL	$-8, SI;MOVL	DX, (CX)(SI*1);MOVL	R10, (CX)(R9*1);MOVQ	(SI)(CX*1), DX;MOVL	R8, SI;MOVQ	DX, (CX)(SI*1);MOVL	(SI)(CX*1), DX;MOVL	64(AX), BX;LEAL	-32(BX), SI;MOVL	SI, 148(SP);MOVL	SI, 64(AX);LEAL	4(DX), R8;MOVL	(CX)(R8*1), R8;LEAL	11(DX), R9;ADDQ	CX, R9;MOVBQSX	(R9), R9;LEAL	-4(BX), R10;MOVL	DX, R11;LEAL	-8(BX), R12;ADDL	$-24, DI;MOVL	DI, DI;LEAL	-12(BX), R13;LEAL	-16(BX), R15;LEAL	-24(BX), AX;MOVL	SI, SI;ADDL	$-24, BX;TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	R9, (CX)(R10*1);MOVL	(R11)(CX*1), R8;CMOVLLT	R8, DX;MOVL	DX, (CX)(R12*1);MOVL	(DI)(CX*1), DX;LEAL	4(DX), DI;MOVL	(CX)(DI*1), DI;LEAL	11(DX), R8;ADDQ	CX, R8;MOVBQSX	(R8), R8;MOVL	DX, R9;TESTL	R8, R8;CMOVLLT	DI, R8;MOVL	R8, (CX)(R13*1);MOVL	(R9)(CX*1), DI;CMOVLLT	DI, DX;MOVL	DX, (CX)(R15*1);MOVQ	(R12)(CX*1), DX;MOVQ	DX, (CX)(AX*1);MOVQ	(R15)(CX*1), DX;MOVQ	DX, (CX)(SI*1)
MOVQ	m+0(FP), AX
MOVL	148(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19324(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	248(SP), DI;MOVL	DI, 64(DX);TESTL	AX, AX;JEQ	co;MOVL	252(SP), R8;LEAL	-4(R8), R9;MOVB	$0, (SI)(R9*1);MOVL	900(SP), R9;MOVL	(R9)(SI*1), R9;MOVL	740(SP), R10;MOVL	R10, R10;MOVL	R9, (SI)(R10*1);JMP	d0;co:;MOVQ	DX, AX;MOVL	724(SP), BX;MOVL	252(SP), DI;MOVL	172(SP), R9;MOVQ	SI, CX;cp:;LEAL	-28(DI), DX;MOVL	$140, (CX)(DX*1);LEAL	-20(DI), DX;MOVL	BX, (CX)(DX*1);LEAL	-24(DI), DX;MOVL	R9, (CX)(DX*1);LEAL	-32(DI), DX;LEAL	-24(DI), SI;MOVL	SI, (CX)(DX*1);MOVQ	(CX)(DX*1), DX;LEAL	-40(DI), SI;MOVQ	DX, (CX)(SI*1);ADDL	$-40, DI;MOVL	R9, BX;MOVL	$34470872, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31436(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	252(SP), R8;LEAL	-4(R8), R9;MOVB	$1, (SI)(R9*1);MOVL	740(SP), R9;MOVL	R9, R9;MOVL	AX, (SI)(R9*1);JMP	d0;cq:;MOVL	R8, 268(SP);LEAL	-80(DI), DX;MOVL	DX, 64(AX);MOVL	(R10)(CX*1), DX;LEAL	-52(DI), SI;MOVL	SI, 900(SP);MOVL	DX, R8;ANDL	$1984, DX;MOVL	DX, (CX)(SI*1);LEAL	-56(DI), DX;MOVL	DX, 896(SP);MOVL	R9, (CX)(DX*1);MOVLQSX	R8, DX;MOVQ	CX, DI;MOVQ	DX, CX;MOVL	$-1, R8;SHLL	CX, R8;MOVL	R8, 456(SP);MOVLQSX	R8, DX;MOVQ	DX, 960(SP);MOVL	64(AX), DX;MOVL	DX, 264(SP);ADDL	$-16, DX;MOVL	DX, 64(AX);MOVL	(SI)(DI*1), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19316(SB);MOVLQSX 16(SP), AX;MOVL	AX, 680(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	264(SP), DI;MOVL	DI, 64(DX);MOVL	392(SP), DI;LEAL	-176(DI), R8;MOVQ	960(SP), R9;NOTQ	R9;MOVQ	R9, 960(SP);MOVL	252(SP), R10;LEAL	-56(R10), R11;MOVL	R11, 908(SP);MOVL	(R8)(SI*1), R8;MOVL	R8, 468(SP);MOVL	456(SP), R12;MOVL	900(SP), R13;MOVL	724(SP), BX;MOVL	172(SP), R15;MOVL	896(SP), CX;MOVL	AX, 848(SP);XORL	AX, AX;MOVL	AX, 676(SP);MOVL	848(SP), AX;JMP	ct;cr:;MOVL	392(SP), CX;ADDL	$-124, CX;MOVL	CX, 460(SP)
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	460(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	c1;cs:;MOVL	676(SP), DI;LEAL	(AX)(DI*1), AX;LEAL	8(AX), AX;ADDL	$8, DI;MOVQ	960(SP), R9;MOVL	252(SP), R10;MOVL	908(SP), R11;MOVL	DI, 676(SP);MOVL	392(SP), DI;ct:;ANDL	R9, AX;MOVL	AX, 744(SP);LEAL	(AX)(R8*1), DI;MOVL	DI, DI;MOVQ	(SI)(DI*1), DI;MOVQ	DI, 936(SP);MOVL	680(SP), R10;SHRL	$25, R10;MOVQ	$72340172838076673, R9;IMULQ	R9, R10;XORQ	DI, R10;MOVQ	R10, 928(SP);NOTQ	R10;MOVQ	928(SP), R9;MOVQ	$-72340172838076673, R11;ADDQ	R11, R9;ANDQ	R10, R9;MOVQ	$-9187201950435737472, R10;ANDQ	R10, R9;JMP	cv;cu:;MOVQ	944(SP), R9;LEAQ	-1(R9), AX;ANDQ	AX, R9;MOVL	744(SP), AX;MOVL	896(SP), CX;MOVL	724(SP), BX;MOVQ	936(SP), DI;MOVL	468(SP), R8;MOVQ	$-9187201950435737472, R10;MOVQ	$-72340172838076673, R11;MOVL	456(SP), R12;MOVL	900(SP), R13;MOVL	172(SP), R15;cv:;TESTQ	R9, R9;JEQ	cw;MOVQ	R9, 944(SP);MOVL	R15, (SI)(R13*1);MOVL	BX, (SI)(CX*1);SUBL	R12, R8;MOVL	64(DX), DI;MOVL	DI, 260(SP);LEAL	-16(DI), R10;LEAL	-8(DI), R11;ADDL	$-4, DI;MOVL	R10, R12;MOVL	908(SP), R13;MOVL	R13, R13;MOVL	R10, 64(DX);BSFQ	R9, R9;MOVL	$64, R10;CMOVQEQ	R10, R9;SHRL	$3, R9;ADDL	AX, R9;MOVQ	960(SP), R10;ANDL	R10, R9;SHLL	$4, R9;LEAL	(R8)(R9*1), R10;LEAL	7(R10), R10;MOVL	R10, 672(SP);MOVL	R10, (SI)(R11*1);LEAL	(R8)(R9*1), R8;LEAL	19(R8), R8;MOVL	R8, (SI)(DI*1);MOVQ	(SI)(R11*1), DI;MOVQ	DI, (SI)(R12*1);MOVL	(SI)(R12*1), DI;MOVL	64(DX), CX;LEAL	-32(CX), R8;MOVL	R8, 112(SP);MOVL	R8, 64(DX);LEAL	4(DI), R9;MOVL	(SI)(R9*1), R9;LEAL	11(DI), R10;ADDQ	SI, R10;MOVBQSX	(R10), R10;LEAL	-4(CX), R11;MOVL	DI, R12;LEAL	-8(CX), R15;LEAL	-12(CX), AX;LEAL	-24(CX), BX;LEAL	-16(CX), DX;MOVL	R8, R8;ADDL	$-24, CX;TESTL	R10, R10;CMOVLLT	R9, R10;MOVL	R10, (SI)(R11*1);MOVL	(SI)(R12*1), R9;CMOVLLT	R9, DI;MOVL	DI, (SI)(R15*1);MOVL	(SI)(R13*1), DI;LEAL	4(DI), R9;MOVL	(SI)(R9*1), R9;LEAL	11(DI), R10;ADDQ	SI, R10;MOVBQSX	(R10), R10;MOVL	DI, R11;TESTL	R10, R10;CMOVLLT	R9, R10;MOVL	R10, (SI)(AX*1);MOVL	(SI)(R11*1), R9;CMOVLLT	R9, DI;MOVL	DI, (SI)(DX*1);MOVQ	(SI)(R15*1), DI;MOVQ	DI, (SI)(BX*1);MOVQ	(SI)(DX*1), DX;MOVQ	DX, (SI)(R8*1)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVL	112(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19324(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	260(SP), DI;MOVL	DI, 64(DX);TESTL	AX, AX;JEQ	cu;JMP	cx;cw:;MOVQ	DI, R9;NOTQ	DI;SHLQ	$6, DI;ANDQ	R9, DI;ANDQ	R10, DI;TESTQ	DI, DI;JEQ	cs;JMP	cy;cx:;XORL	CX, CX;MOVL	672(SP), AX;JMP	cz;cy:;MOVL	252(SP), R8;LEAL	-60(R8), R9;MOVL	676(SP), R10;MOVL	R10, (SI)(R9*1);LEAL	-64(R8), R9;MOVL	AX, (SI)(R9*1);MOVQ	(SI)(R9*1), R9;LEAL	-72(R8), R10;MOVQ	R9, (SI)(R10*1);ADDL	$-72, R8;MOVQ	DX, AX;MOVL	R15, BX;MOVL	$34470872, CX;MOVQ	DI, SI;MOVL	680(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVQ SI, 24(SP);MOVL R8, 32(SP);CALL Fn31443(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	$1, CX;cz:;MOVL	252(SP), R8;LEAL	-4(R8), R9;MOVB	CL, (SI)(R9*1);MOVL	740(SP), R9;MOVL	R9, R9;MOVL	AX, (SI)(R9*1);MOVL	268(SP), R9;MOVL	R9, 64(DX);d0:;LEAL	-16(R8), R9;MOVL	R9, 64(DX);LEAL	-4(R8), R10;MOVBLZX	(SI)(R10*1), R11;CMPL	R11, $1;JEQ	d1;XORL	DI, DI;JMP	d2;d1:;MOVL	R10, 900(SP);LEAL	-8(R8), DI;MOVL	(SI)(DI*1), DI;LEAL	-12(R8), R10;MOVL	724(SP), R11;MOVL	R11, (SI)(R10*1);MOVL	R9, R10;MOVL	728(SP), R11;MOVL	R11, (SI)(R10*1);MOVL	64(DX), R10;MOVL	R10, 180(SP);LEAL	-32(R10), R11;MOVL	R11, 64(DX);LEAL	-28(R10), R11;MOVL	DI, (SI)(R11*1);LEAL	-12(R8), DI;LEAL	-16(R10), R8;LEAL	-24(R10), R11;LEAL	-20(R10), R12;LEAL	-28(R10), R13;LEAL	-12(R10), R15;ADDL	$-8, R10;MOVL	R9, (SI)(R10*1);MOVL	DI, (SI)(R15*1);MOVL	$34412264, (SI)(R8*1);MOVL	172(SP), DI;MOVL	DI, (SI)(R11*1);MOVL	R13, (SI)(R12*1);MOVL	(SI)(R12*1), DI;MOVL	(DI)(SI*1), BX;MOVL	(SI)(R15*1), DI;MOVL	(DI)(SI*1), DI;MOVL	(SI)(R10*1), R8;MOVL	(R8)(SI*1), R8;MOVL	64(DX), R9;MOVL	R9, 176(SP);LEAL	-16(R9), R10;MOVL	R10, 64(DX);LEAL	-8(R9), R10;MOVL	R8, (SI)(R10*1);LEAL	-4(R9), R8;MOVL	DI, (SI)(R8*1);LEAL	-4(R9), DI;MOVL	DI, DI;MOVL	(SI)(DI*1), CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn100(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	176(SP), DI;ADDL	$-8, DI;MOVL	DI, DI;MOVL	(DI)(SI*1), DI;MOVL	(DI)(SI*1), DI;LEAL	12(AX), R8;MOVL	DI, (SI)(R8*1);MOVL	180(SP), DI;MOVL	DI, 64(DX);MOVL	900(SP), DI;MOVBLZX	(DI)(SI*1), DI;MOVL	252(SP), R8;d2:;MOVL	392(SP), CX;LEAL	-156(CX), R9;MOVB	DIB, (SI)(R9*1);LEAL	-8(R8), R10;MOVL	(SI)(R10*1), R10;LEAL	-160(CX), R11;MOVL	R10, (SI)(R11*1);MOVL	604(SP), R10;MOVL	R10, R10;MOVL	$34730934, (SI)(R10*1);MOVL	R8, 64(DX);MOVBLZX	(SI)(R9*1), R8;TESTL	R8, R8;JEQ	d3;MOVQ	DX, AX;MOVQ	SI, DX;JMP	ae;d3:;LEAL	-52(CX), R8;MOVL	$33803960, (SI)(R8*1);LEAL	-56(CX), R8;MOVL	$146, (SI)(R8*1);MOVQ	(SI)(R8*1), R8;LEAL	-328(CX), R9;MOVQ	R8, (SI)(R9*1);ADDL	$-328, CX;MOVQ	DX, AX;MOVL	728(SP), BX;MOVL	$33607342, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	728(SP), BX;MOVL	$33790835, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34277881, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	976(SP), R8;MOVL	(R8)(SI*1), CX;ADDL	$40, CX;MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	728(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	c1;d4:;MOVL	632(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7617(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	768(SP), BX;INCL	BX;MOVL	648(SP), DI;ADDL	$40, DI;MOVL	392(SP), CX;MOVL	772(SP), SI;MOVL	820(SP), R10;d5:;CMPL	R10, BX;JLE	dd;MOVL	BX, 768(SP);MOVL	DI, 648(SP);MOVL	884(SP), R8;MOVL	(DX)(R8*1), R9;ADDL	DI, R9;MOVL	R9, R9;MOVL	(DX)(R9*1), R9;LEAL	-36(CX), R11;MOVL	R11, 900(SP);MOVL	R9, (DX)(R11*1);MOVL	896(SP), R9;MOVL	$0, (DX)(R9*1);LEAL	-36(CX), R12;MOVL	R12, R13;MOVL	(DX)(R13*1), R13;TESTL	R13, R13;JEQ	d6;XORL	R12, R12;JMP	d7;d6:;MOVL	R12, BX;MOVL	$33650296, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21427(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	392(SP), CX;MOVL	768(SP), BX;MOVL	648(SP), DI;MOVL	884(SP), R8;MOVL	896(SP), R9;MOVL	820(SP), R10;MOVL	900(SP), R11;MOVL	AX, R12;MOVQ	SI, DX
MOVQ	m+0(FP), AX
MOVL	772(SP), SI;d7:;TESTL	R12, R12;JNE	dc;LEAL	-60(CX), SI;MOVL	$7, (DX)(SI*1);LEAL	-64(CX), SI;MOVL	SI, 876(SP);MOVL	$33811972, (DX)(SI*1)
MOVL	l1+12(FP), SI
ADDL	$40, SI;MOVL	(DX)(SI*1), SI;MOVL	SI, 640(SP);LEAL	-120(CX), SI;MOVL	$3, (DX)(SI*1);MOVL	$33733632, (DX)(R9*1);LEAL	-84(CX), DX;MOVL	DX, 636(SP);LEAL	-164(CX), DX;MOVL	DX, 632(SP);ADDL	$-156, CX;MOVL	CX, 628(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41679(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	632(SP), DI;MOVL	DI, R8;MOVL	628(SP), R9;MOVL	R9, (SI)(R8*1);MOVL	392(SP), R8;LEAL	-160(R8), R9;SUBL	R8, AX;LEAL	156(AX), R8;MOVL	R8, (SI)(R9*1);MOVQ	DX, AX;MOVL	636(SP), BX;MOVL	556(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41688(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	392(SP), SI;LEAL	-80(SI), DI;MOVL	(DI)(DX*1), DI;LEAL	-73(SI), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;LEAL	-68(SI), R9;LEAL	-84(SI), R10;LEAL	-336(SI), R11;LEAL	-72(SI), R12;LEAL	-344(SI), R13;LEAL	-336(SI), R15;MOVL	R15, R15;MOVQ	R15, 976(SP);MOVL	640(SP), BX;LEAL	4(BX), R15;MOVL	R15, 872(SP);ADDL	$-344, SI;MOVL	SI, 440(SP);TESTL	R8, R8;CMOVLLT	DI, R8;MOVL	R8, (DX)(R9*1);MOVL	(R10)(DX*1), SI;MOVL	636(SP), DI;CMOVLLT	SI, DI;MOVL	DI, (DX)(R12*1);MOVL	876(SP), SI;MOVQ	(SI)(DX*1), SI;MOVQ	SI, (DX)(R11*1);MOVQ	(R12)(DX*1), SI;MOVQ	SI, (DX)(R13*1);MOVL	64(AX), SI;MOVL	SI, 284(SP);ADDL	$-48, SI;MOVL	900(SP), DI;MOVL	(DI)(DX*1), DX;MOVL	DX, 288(SP);MOVL	SI, 64(AX);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn22512(SB);MOVLQSX 16(SP), AX;MOVL	AX, 280(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	872(SP), DI;MOVL	(SI)(DI*1), BX;MOVQ	976(SP), R8;MOVQ	(R8)(SI*1), R8;TESTL	BX, BX;JEQ	d8;MOVL	284(SP), CX;LEAL	-16(CX), DI;MOVQ	R8, (SI)(DI*1);LEAL	-8(CX), DI;MOVL	DI, 876(SP);MOVQ	R8, (SI)(DI*1);ADDL	$-16, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6098(SB);MOVLQSX 16(SP), AX;MOVL	AX, 276(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	872(SP), SI;MOVL	(DX)(SI*1), BX;MOVL	440(SP), SI;MOVL	SI, SI;MOVQ	(SI)(DX*1), SI;MOVL	284(SP), CX;LEAL	-24(CX), DI;MOVQ	SI, (DX)(DI*1);MOVL	876(SP), DI;MOVQ	SI, (DX)(DI*1);ADDL	$-24, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6098(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	276(SP), CX;JMP	d9;d8:;MOVL	284(SP), BX;LEAL	-32(BX), CX;MOVQ	R8, (SI)(CX*1);LEAL	-32(BX), CX;MOVL	440(SP), DI;MOVL	DI, DI;MOVQ	DI, 976(SP);LEAL	-40(BX), DI;MOVL	DI, 876(SP);LEAL	-8(BX), DI;MOVL	DI, 872(SP);MOVQ	R8, (SI)(DI*1);MOVQ	DX, AX;MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6070(SB);MOVLQSX 16(SP), AX;MOVL	AX, 272(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	976(SP), DX;MOVQ	(DX)(CX*1), DX;MOVL	876(SP), SI;MOVQ	DX, (CX)(SI*1);MOVL	872(SP), SI;MOVQ	DX, (CX)(SI*1);MOVL	284(SP), BX;ADDL	$-40, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6070(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	CX, DX;MOVL	272(SP), CX;d9:;MOVL	392(SP), DI;LEAL	-56(DI), R8;MOVL	R8, 336(SP);LEAL	-40(DI), R9;MOVL	R9, 876(SP);MOVL	$0, (SI)(R9*1);LEAL	-44(DI), R9;MOVL	288(SP), R10;MOVL	R10, (SI)(R9*1);LEAL	-48(DI), R9;MOVL	R9, 872(SP);MOVL	AX, (SI)(R9*1);ADDL	$-52, DI;MOVL	CX, (SI)(DI*1);MOVL	R8, CX;MOVQ	CX, 976(SP);MOVL	280(SP), DI;MOVL	DI, (SI)(CX*1);MOVL	284(SP), CX;MOVL	CX, 64(DX);MOVQ	DX, AX;MOVL	636(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(AX), DX;LEAL	-32(DX), SI;MOVL	SI, 64(AX);MOVL	392(SP), SI;LEAL	-16(SI), DI;MOVL	(DI)(CX*1), R8;LEAL	-20(DX), R9;MOVL	R8, (CX)(R9*1);LEAL	-8(DX), R10;LEAL	-12(DX), R11;LEAL	-16(DX), R12;LEAL	-20(DX), R13;MOVL	880(SP), R15;MOVL	(R15)(CX*1), BX;MOVL	776(SP), R15;MOVL	R15, (CX)(R10*1);MOVL	336(SP), R15;MOVL	R15, (CX)(R11*1);MOVL	R13, (CX)(R12*1);CMPL	BX, R8;JLS	da;MOVL	876(SP), R10;MOVL	(R10)(CX*1), R11;LEAL	16(R8), R12;MOVL	R11, (CX)(R12*1);MOVL	872(SP), R11;MOVQ	(R11)(CX*1), R12;LEAL	8(R8), R13;MOVQ	R12, (CX)(R13*1);MOVQ	976(SP), R12;MOVQ	(R12)(CX*1), R13;MOVL	R8, R15;MOVQ	R13, (CX)(R15*1);ADDL	$20, R8;MOVL	R8, (CX)(R9*1);JMP	db;da:;MOVL	DX, 316(SP);MOVL	DI, 868(SP);MOVL	R9, 864(SP);ADDL	$-16, DX;MOVL	DX, 624(SP);MOVL	(R10)(CX*1), DX;MOVL	DX, 816(SP);MOVL	(R11)(CX*1), SI;MOVL	64(AX), DI;MOVL	DI, 312(SP);ADDL	$-16, DI;MOVL	DI, 620(SP);MOVL	DI, 64(AX);MOVL	DX, DI;MOVQ	DI, 968(SP);LEAL	8(SI), R8;MOVL	R8, 860(SP);MOVL	SI, R8;MOVQ	R8, 952(SP);ADDL	$16, SI;MOVL	SI, 856(SP);ADDL	$4, DX;MOVL	DX, 852(SP);MOVL	(CX)(DX*1), AX;SUBL	(CX)(DI*1), AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	816(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20524(SB);MOVLQSX 16(SP), AX;MOVL	AX, 308(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	852(SP), DX;MOVL	(CX)(DX*1), AX;MOVQ	968(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	620(SP), BX;MOVL	308(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn20525(SB);MOVLQSX 24(SP), AX;MOVL	AX, 760(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	(SI)(DX*1), DI;MOVL	860(SP), R8;MOVQ	(DX)(R8*1), R8;LEAL	8(DI), R9;MOVQ	R8, (DX)(R9*1);MOVQ	952(SP), R8;MOVQ	(R8)(DX*1), R8;MOVL	DI, R9;MOVQ	R8, (DX)(R9*1);MOVL	856(SP), R8;MOVL	(DX)(R8*1), R8;LEAL	16(DI), R9;MOVL	R8, (DX)(R9*1);ADDL	$20, DI;MOVL	DI, (DX)(SI*1);MOVL	816(SP), BX;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20526(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	852(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 304(SP);MOVL	760(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20527(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	312(SP), DX;MOVL	DX, 64(AX);MOVL	624(SP), DX;MOVL	DX, DX;MOVL	(DX)(CX*1), DX;MOVL	304(SP), SI;MOVL	SI, (CX)(DX*1);MOVL	316(SP), DX;MOVL	868(SP), DI;MOVL	864(SP), R9;db:;MOVL	(CX)(R9*1), SI;MOVL	SI, (CX)(DI*1);MOVL	DX, 64(AX);MOVL	900(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 300(SP);MOVL	$52, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	16(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	12(AX), DI;MOVL	300(SP), R8;MOVL	R8, (DX)(DI*1);LEAL	4(AX), DI;MOVQ	$0, (DX)(DI*1);MOVL	AX, DI;MOVL	$34776184, (DX)(DI*1);MOVQ	976(SP), DI;MOVQ	(DI)(DX*1), DI;LEAL	24(AX), R8;MOVQ	DI, (DX)(R8*1);MOVL	872(SP), DI;MOVQ	(DI)(DX*1), DI;LEAL	32(AX), R8;MOVQ	DI, (DX)(R8*1);MOVL	876(SP), DI;MOVL	(DI)(DX*1), R8;LEAL	40(AX), R9;MOVL	R8, (DX)(R9*1);LEAL	48(AX), R8;MOVL	$0, (DX)(R8*1);LEAL	44(AX), R8;MOVB	$0, (DX)(R8*1);MOVL	(DI)(DX*1), DI;MOVL	DI, (DX)(SI*1);MOVL	896(SP), SI;MOVL	AX, (DX)(SI*1);MOVL	392(SP), SI;ADDL	$-164, SI;MOVL	$0, (DX)(SI*1);MOVQ	CX, AX;MOVL	772(SP), BX;MOVL	556(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7231(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	896(SP), DX;MOVL	(DX)(CX*1), BX;MOVL	$0, (CX)(DX*1);TESTL	BX, BX;JEQ	d4;MOVL	BX, SI;MOVL	(SI)(CX*1), SI;ADDL	$4, SI;ADDQ	CX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	dj;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), SI;MOVQ	Ty0(SB), DI;CMPQ	R8, DI;JNE	di;MOVQ	(SI), CX;MOVQ	SI, DX;ADJSP $-48;CALL	CX;ADJSP $48
MOVQ	m+0(FP), AX
JMP	d4;dc:;MOVL	R12, 764(SP);LEAL	-160(CX), SI;MOVL	$33803960, (DX)(SI*1);LEAL	-164(CX), SI;MOVL	$90, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-320(CX), DI;MOVQ	SI, (DX)(DI*1);MOVL	64(AX), BX;MOVL	BX, 292(SP);LEAL	-48(BX), SI;MOVL	SI, 64(AX);LEAL	-4(BX), SI;MOVL	R12, (DX)(SI*1);LEAL	-320(CX), SI;MOVL	SI, SI;MOVQ	(DX)(SI*1), SI;LEAL	-32(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-40(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-20(BX), DX;MOVL	DX, 644(SP);LEAL	-40(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	644(SP), BX;MOVL	764(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	556(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	644(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	292(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	292(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	392(SP), BX;ADDL	$-56, BX;MOVL	556(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	556(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	dh;dd:;MOVL	796(SP), DI;LEAL	12(DI), R8;MOVL	(DX)(R8*1), R8;LEAL	-84(CX), R9;MOVL	R8, (DX)(R9*1);MOVL	896(SP), R8;MOVL	$0, (DX)(R8*1);LEAL	-84(CX), BX;MOVL	BX, R10;MOVL	(DX)(R10*1), R10;TESTL	R10, R10;JEQ	de;XORL	BX, BX;JMP	df;de:;MOVL	R9, 900(SP);MOVL	$33649878, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21427(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	392(SP), CX;MOVL	796(SP), DI;MOVL	896(SP), R8;MOVL	900(SP), R9;MOVL	AX, BX;MOVQ	SI, DX
MOVQ	m+0(FP), AX
MOVL	772(SP), SI;df:;TESTL	BX, BX;JEQ	dg;MOVL	BX, 756(SP);LEAL	-160(CX), SI;MOVL	$33803960, (DX)(SI*1);LEAL	-164(CX), SI;MOVL	$99, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-312(CX), DI;MOVQ	SI, (DX)(DI*1);MOVL	64(AX), SI;MOVL	SI, 296(SP);LEAL	-48(SI), DI;MOVL	DI, 64(AX);LEAL	-4(SI), DI;MOVL	BX, (DX)(DI*1);LEAL	-312(CX), DI;MOVL	DI, DI;MOVQ	(DX)(DI*1), DI;LEAL	-32(SI), R8;MOVQ	DI, (DX)(R8*1);LEAL	-40(SI), R8;MOVQ	DI, (DX)(R8*1);LEAL	-20(SI), BX;MOVL	BX, 616(SP);LEAL	-40(SI), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	616(SP), BX;MOVL	756(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	556(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	616(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	296(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	296(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	392(SP), BX;ADDL	$-56, BX;MOVL	556(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	556(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	dh;dg:;MOVL	888(SP), SI;MOVL	(DX)(SI*1), DI;MOVL	$0, (DX)(SI*1);MOVL	DI, (DX)(R8*1);LEAL	-28(CX), SI;MOVQ	(DX)(SI*1), DI;MOVQ	$0, (DX)(SI*1);LEAL	-120(CX), SI;MOVQ	DI, (DX)(SI*1);MOVL	(DX)(R9*1), DI;MOVL	DI, 332(SP);MOVL	892(SP), DI;MOVL	(DX)(DI*1), DI;MOVL	DI, 328(SP);MOVL	64(AX), BX;MOVL	BX, 324(SP);LEAL	-32(BX), DI;MOVL	DI, 108(SP);MOVL	DI, 64(AX);MOVQ	(DX)(SI*1), SI;ADDL	$-116, CX;MOVL	$0, (DX)(CX*1);MOVL	556(SP), CX;MOVL	CX, CX;MOVL	(DX)(CX*1), R8;MOVQ	$0, (DX)(CX*1);LEAL	-16(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-24(BX), CX;MOVQ	$0, (DX)(CX*1);LEAL	-12(BX), CX;MOVL	R8, (DX)(CX*1);LEAL	-8(BX), CX;MOVQ	SI, (DX)(CX*1);MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p162·Fn21533(SB);MOVL	324(SP), SI;LEAL	-12(SI), CX;MOVL	CX, 436(SP);LEAL	-24(SI), R8;MOVL	R8, 432(SP)
MOVQ	m+0(FP), AX
MOVL	332(SP), BX;MOVL	796(SP), DI;MOVL	CX, SI;XORL	R9, R9;MOVL	108(SP), R10;MOVL	328(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p109·Fn21534(SB);MOVLQSX 40(SP), AX;MOVL	AX, 320(SP)
MOVQ	m+0(FP), AX
MOVL	108(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	432(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn12343(SB)
MOVQ	m+0(FP), AX
MOVL	436(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7236(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	324(SP), DX;MOVL	DX, 64(AX);MOVL	392(SP), BX;LEAL	-56(BX), DX;LEAL	-156(BX), SI;MOVL	SI, 900(SP);LEAL	-164(BX), SI;MOVL	SI, 892(SP);LEAL	-164(BX), SI;MOVL	SI, 732(SP);LEAL	-160(BX), DI;MOVL	DI, 888(SP);MOVL	SI, SI;MOVQ	SI, 976(SP);LEAL	-52(BX), SI;MOVL	SI, 884(SP);LEAL	-36(BX), SI;MOVL	SI, 880(SP);LEAL	-56(BX), SI;MOVL	SI, 876(SP);MOVL	$0, (CX)(SI*1);MOVL	DX, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn21535(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 244(SP);LEAL	-16(BX), CX;LEAL	-4(BX), DX;ADDQ	32(AX), DX;MOVL	CX, 64(AX);MOVL	556(SP), CX;MOVL	CX, (DX);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	244(SP), DX;MOVL	DX, 64(AX);MOVL	900(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	892(SP), DX;MOVQ	$0, (CX)(DX*1);MOVL	64(AX), CX;MOVL	CX, 240(SP);ADDL	$-16, CX;MOVL	CX, 64(AX);MOVL	$44, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 812(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	888(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	900(SP), DI;MOVL	$0, (DX)(DI*1);MOVQ	976(SP), DI;MOVL	(DI)(DX*1), R8;MOVQ	$0, (DX)(DI*1);MOVL	240(SP), DI;LEAL	-12(DI), R9;MOVL	R8, (DX)(R9*1);LEAL	-8(DI), R8;MOVQ	SI, (DX)(R8*1);LEAL	-12(DI), SI;MOVL	SI, 428(SP);LEAL	4(AX), SI;MOVQ	$0, (DX)(SI*1);MOVL	AX, SI;MOVL	$34776752, (DX)(SI*1);LEAL	12(AX), BX;MOVQ	CX, AX;MOVL	776(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21231(SB);MOVLQSX 16(SP), AX;MOVL	812(SP), BX;ADDL	$24, BX
MOVQ	m+0(FP), AX
MOVL	428(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4582(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	812(SP), DX;LEAL	40(DX), SI;MOVL	$0, (CX)(SI*1);ADDL	$36, DX;MOVL	320(SP), SI;MOVL	SI, (CX)(DX*1);MOVL	428(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6686(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	240(SP), DX;MOVL	DX, 64(AX);MOVL	884(SP), DX;MOVL	812(SP), SI;MOVL	SI, (CX)(DX*1);MOVL	880(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	876(SP), DX;MOVL	$1, (CX)(DX*1);MOVL	392(SP), BX;ADDL	$-36, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn12212(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 236(SP);LEAL	-16(BX), CX;LEAL	-4(BX), DX;ADDQ	32(AX), DX;MOVL	CX, 64(AX);MOVL	732(SP), CX;MOVL	CX, (DX);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6687(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	236(SP), CX;MOVL	CX, 64(AX);dh:;MOVL	64(AX), BX;MOVL	BX, 232(SP);LEAL	-4(BX), CX;MOVL	CX, 908(SP);LEAL	-16(BX), SI;MOVL	SI, 752(SP);MOVL	SI, 64(AX);LEAL	-4(BX), SI;MOVL	SI, 900(SP);MOVL	772(SP), DI;MOVL	DI, (DX)(SI*1);MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB);MOVL	900(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	752(SP), DX;MOVL	DX, 64(AX);MOVL	776(SP), DX;MOVL	DX, (CX);MOVL	908(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	232(SP), CX;MOVL	CX, 64(AX);JMP	cb;di:;MOVQ	R8, AX;MOVQ	DI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);dj:;CALL	Tbnd(SB);dk:;XCHGL	AX, AX;JMP	dk;dl:;JMP	dl;dm:;MOVL	700(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 900(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	900(SP), CX;CMPL	CX, $1;JEQ	dn
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	564(SP), SI;CMPL	SI, $1;JMP	do;dn:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn12211(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	564(SP), CX;CMPL	CX, $1;do:;JEQ	cl;JMP	c1;dp:;LEAL	-4(R10), BX;MOVL	BX, 696(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn12211(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	824(SP), SI;MOVL	348(SP), DI;MOVL	352(SP), R8;MOVL	888(SP), R9;MOVL	696(SP), R10;dq:;CMPL	R10, DI;JNE	dp;MOVL	R10, (DX)(R9*1);MOVL	SI, SI;MOVL	(DX)(SI*1), BX;TESTL	BX, BX;JEQ	dr;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	352(SP), R8;dr:;MOVL	356(SP), SI;MOVL	SI, 64(AX);MOVL	360(SP), SI;LEAL	-8(SI), DI;MOVL	DI, DI;MOVL	(DX)(DI*1), DI;MOVL	R8, (DX)(DI*1);MOVL	508(SP), AX;MOVL	SI, R9;MOVL	900(SP), R10;MOVL	896(SP), R12;MOVQ	DX, SI
MOVQ	m+0(FP), DX
ds:;MOVL	(SI)(R12*1), BX;MOVL	BX, (SI)(R10*1);MOVL	R9, 64(DX);MOVL	AX, DI;MOVL	(SI)(DI*1), CX;MOVL	$0, (SI)(DI*1);ADDL	$-4, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn12212(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	dm;dt:;JMP	dt

TEXT ·Fn24656(SB), $920-36
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVLQSX l5+28(FP), R9
MOVLQSX l6+32(FP), R10
MOVQ	32(AX), R11;MOVL	64(AX), R12;LEAL	-160(R12), R13;MOVL	R13, 64(AX);MOVL	CX, R15;MOVBLZX	(R15)(R11*1), R15;MOVLQSX	R15, R15;CMPQ	R15, $8;JHI	cs
MOVQ	AX, m+0(FP)
MOVL	BX, l0+8(FP)
MOVL	CX, l1+12(FP)
MOVL	DI, l2+16(FP)
MOVL	SI, l3+20(FP)
MOVL	R9, l5+28(FP)
MOVL	R10, l6+32(FP)
MOVL	R12, 360(SP);MOVL	R13, 728(SP);LEAQ ·Fn24656_jt142(SB), DX;JMP (DX)(R15*8);BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x6107B721;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x9EF848DE;JMP a0;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x6606C9FB;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x99F93604;JMP a1;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x6B5C91BA;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x94A36E45;JMP a4;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x67B86356;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x98479CA9;JMP b9;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x62C7E5AB;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x9D381A54;JMP bb;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x7B474685;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x84B8B97A;JMP bc;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x68ED1970;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x9712E68F;JMP bt;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x989DE593;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x67621A6C;JMP ci;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x9C8D8F5F;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x637270A0;JMP ck;a0:;TESTL	R8, R8;JEQ	cs;LEAL	4(BX), SI;MOVL	(R11)(SI*1), BX;MOVL	BX, SI;MOVL	(R11)(SI*1), SI;ADDQ	R11, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	qb;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), DX;MOVQ	Ty2(SB), SI;CMPQ	R8, SI;JNE	qa;MOVQ	(DX), SI;MOVL	$90, CX;ADJSP $-40;CALL	SI;ADJSP $40
MOVQ	m+0(FP), AX
MOVL	360(SP), R12;JMP	cs;a1:;TESTL	R9, R9;JEQ	k5;LEAL	8(CX), R15;MOVL	(R11)(R15*1), DX;LEAL	8(DX), R10;MOVL	(R11)(R10*1), R10;CMPL	R10, $3;JEQ	a2
MOVL	l6+32(FP), R10
JMP	k5;a2:
MOVL	R8, l4+24(FP)
MOVL	R15, 852(SP);LEAL	-176(R12), R10;MOVL	R10, 756(SP);MOVL	R10, 64(AX);LEAL	4(DX), R9;MOVL	(R11)(R9*1), R9;ADDL	$4, DX;TESTL	R9, R9;JNE	a3;MOVL	DX, R9;MOVL	R9, 748(SP);JMP	fk;a3:;MOVL	DX, 640(SP);JMP	fg;a4:;TESTL	R8, R8;JEQ	a5;LEAL	4(BX), R8;MOVL	(R11)(R8*1), R8;MOVL	R8, R15;MOVL	(R11)(R15*1), R15;ADDQ	R15, R11;MOVLQSX	(R11), R11;MOVQ	48(AX), R15;CMPQ	R15, R11;JLS	fe;MOVQ	40(AX), R15;SHLQ	$4, R11;MOVQ	(R15)(R11*1), DX;MOVQ	8(R15)(R11*1), R11;MOVQ	Ty2(SB), R15;CMPQ	DX, R15;JNE	fd;MOVQ	(R11), SI;MOVL	R8, BX;MOVL	$91, CX;MOVQ	R11, DX;ADJSP $-40;CALL	SI;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), R11
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	l5+28(FP), R9
MOVL	l6+32(FP), R10
MOVL	360(SP), R12;MOVL	728(SP), R13;a5:;TESTL	SI, SI;JNE	a6;MOVL	$1, DX;JMP	f1;a6:;LEAL	8(CX), R15;MOVL	(R11)(R15*1), R15;MOVL	R15, DX;MOVL	(R11)(DX*1), DX;ADDL	$4, R15;MOVL	(R11)(R15*1), R15;CMPL	R15, DX;JNE	a7;MOVL	$1, DX;JMP	f1;a7:;MOVL	64(AX), BX;MOVL	BX, 328(SP);ADDL	$-16, BX;MOVL	BX, 800(SP);MOVL	BX, 64(AX);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24644(SB)
MOVQ	m+0(FP), AX
MOVL	800(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24639(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	328(SP), DI;MOVL	DI, 64(DX);MOVL	AX, DI;MOVBLZX	(DI)(SI*1), DI;MOVLQSX	DI, DI;CMPQ	DI, $8;JHI	ax;LEAQ ·Fn24656_jt695(SB), CX;JMP (CX)(DI*8);BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x072E11BD;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xF8D1EE42;JMP a8;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x07312114;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xF8CEDEEB;JMP a9;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xDB821FE9;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x247DE016;JMP aw;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x0734306B;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xF8CBCF94;JMP aa;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x073A374F;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xF8C5C8B0;JMP ab;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x0742AA6A;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xF8BD5595;JMP ac;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xFCAB9A1C;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x035465E3;JMP ah;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xDB845773;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x247BA88C;JMP av;a8:;MOVL	$90, AX;JMP	ay;a9:;MOVL	$123, AX;JMP	ay;aa:;MOVL	$83, AX;JMP	ay;ab:;LEAL	8(AX), DI;MOVBLZX	(SI)(DI*1), DI;TESTL	DI, DI;MOVL	$70, DI;MOVL	$84, R8;CMOVLNE	R8, DI;MOVL	DI, AX;JMP	ay;ac:;LEAL	8(AX), DI;MOVQ	(SI)(DI*1), DI;CMPQ	DI, $-128;JLT	ae;CMPQ	DI, $127;JLE	ai;CMPQ	DI, $255;JLS	ak;CMPQ	DI, $32768;JCS	am
MOVL	l5+28(FP), R8
TESTL	R8, R8;JNE	ad;CMPQ	DI, $2147483647;JLS	at;JMP	af;ad:;CMPQ	DI, $65535;JLS	ao;CMPQ	DI, $2147483647;JLS	at;MOVQ	$4294967296, R9;CMPQ	DI, R9;JCC	af;JMP	aq;ae:;CMPQ	DI, $-32768;JCC	am;CMPQ	DI, $-2147483648;JCC	ag
MOVL	l5+28(FP), R8
af:;MOVL	$76, AX;JMP	ay;ag:
MOVL	l5+28(FP), R8
JMP	at;ah:;LEAL	8(AX), DI;MOVQ	(SI)(DI*1), DI;CMPQ	DI, $128;JCC	aj;ai:;MOVL	$105, AX;JMP	ay;aj:;CMPQ	DI, $256;JCC	al;ak:;MOVL	$85, AX;JMP	ay;al:;CMPQ	DI, $32768;JCC	an;am:;MOVL	$73, AX;JMP	ay;an:
MOVL	l5+28(FP), R8
TESTL	R8, R8;JEQ	as;CMPQ	DI, $65536;JCC	ap;ao:;MOVL	$117, AX;JMP	ay;ap:;CMPQ	DI, $2147483647;JLS	at;MOVL	$4294967295, R9;CMPQ	DI, R9;JHI	ar;aq:;MOVL	$109, AX;JMP	ay;ar:;TESTQ	DI, DI;MOVL	$76, DI;MOVL	$77, R9;CMOVLLT	R9, DI;MOVL	DI, AX;JMP	ay;as:;CMPQ	DI, $2147483647;JHI	au;at:;MOVL	$108, AX;JMP	ay;au:;TESTQ	DI, DI;MOVL	$76, DI;MOVL	$72, R9;CMOVLLT	R9, DI;MOVL	DI, AX;JMP	ay;av:;MOVL	$68, AX;JMP	ay;aw:;MOVL	$91, AX;JMP	ay;ax:;MOVL	$78, AX;ay:;MOVL	AX, 568(SP);MOVL	360(SP), BX;LEAL	-1(BX), DI;MOVL	DI, 852(SP);MOVB	AL, (SI)(DI*1);ADDL	$-36, BX;MOVL	BX, 264(SP);MOVQ	DX, AX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24666(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), DI;MOVL	DI, R8;MOVBLZX	(SI)(R8*1), R8;TESTL	R8, R8;JNE	az;LEAL	12(AX), R8;MOVL	$1, (SI)(R8*1);JMP	b2;az:;CMPL	R8, $1;JNE	b0;LEAL	8(DI), R8;MOVL	(SI)(R8*1), R8;MOVL	(SI)(R8*1), R8;LEAL	4(AX), R9;MOVL	R8, (SI)(R9*1);JMP	b2;b0:;CMPL	R8, $2;JNE	b1;LEAL	8(DI), R8;MOVL	(SI)(R8*1), R8;MOVL	(SI)(R8*1), R8;LEAL	8(AX), R9;MOVL	R8, (SI)(R9*1);JMP	b2;b1:;LEAL	12(AX), R8;MOVL	$0, (SI)(R8*1);b2:;MOVL	360(SP), BX;LEAL	-20(BX), R8;MOVL	264(SP), R9;MOVL	R9, R10;MOVL	(SI)(R10*1), R11;MOVL	R8, R8;MOVL	R11, (SI)(R8*1);LEAL	-32(BX), R12;MOVQ	(SI)(R12*1), R13;LEAL	-16(BX), R15;MOVQ	R13, (SI)(R15*1);LEAL	-24(BX), R13;MOVL	(SI)(R13*1), R13;LEAL	-8(BX), AX;MOVL	R13, (SI)(AX*1);MOVL	64(DX), R13;LEAL	-48(R13), CX;MOVL	CX, 64(DX);MOVL	R11, R11;MOVBLZX	(SI)(R11*1), R11;CMPL	R11, $1;JEQ	b8;MOVQ	R10, 896(SP);MOVQ	R8, 888(SP);MOVL	R12, 848(SP);MOVL	R15, 844(SP);MOVL	AX, 840(SP);CMPL	R11, $2;JNE	b3;LEAL	-12(BX), DI;ADDL	$16, (SI)(DI*1);JMP	b4;b3:;INCL	(SI)(AX*1);b4:;MOVL	R13, 64(DX);ADDL	$-52, BX;MOVL	BX, 796(SP);MOVQ	DX, AX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24666(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), DI;MOVL	DI, R8;MOVBLZX	(SI)(R8*1), R8;CMPL	R8, $1;JNE	b5;ADDL	$8, DI;MOVL	(SI)(DI*1), DI;LEAL	4(AX), R8;ADDL	$4, DI;MOVL	DI, (SI)(R8*1);JMP	b7;b5:;CMPL	R8, $2;JNE	b6;ADDL	$8, DI;MOVL	(SI)(DI*1), DI;ADDL	$4, DI;MOVL	(SI)(DI*1), DI;LEAL	8(AX), R8;MOVL	DI, (SI)(R8*1);JMP	b7;b6:;LEAL	12(AX), DI;MOVL	$1, (SI)(DI*1);b7:;MOVL	360(SP), DI;LEAL	-55(DI), R8
MOVL	l5+28(FP), R9
MOVB	R9B, (SI)(R8*1);LEAL	-56(DI), R8;MOVL	568(SP), R10;MOVB	R10B, (SI)(R8*1);LEAL	-60(DI), R8
MOVL	l0+8(FP), R10
MOVL	R10, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;LEAL	-152(DI), R11;MOVQ	R8, (SI)(R11*1);MOVL	64(DX), R8;MOVL	R8, 276(SP);LEAL	-48(R8), R11;MOVL	R11, 64(DX);MOVQ	888(SP), R11;MOVL	(SI)(R11*1), R11;LEAL	-20(R8), R12;MOVL	R11, (SI)(R12*1);MOVL	844(SP), R11;MOVQ	(SI)(R11*1), R11;LEAL	-16(R8), R12;MOVQ	R11, (SI)(R12*1);MOVL	840(SP), R11;MOVL	(SI)(R11*1), R11;LEAL	-8(R8), R12;MOVL	R11, (SI)(R12*1);MOVL	796(SP), R11;MOVL	R11, R11;MOVL	(R11)(SI*1), R11;LEAL	-36(R8), R12;MOVL	R11, (SI)(R12*1);LEAL	-48(DI), R11;MOVQ	(SI)(R11*1), R11;LEAL	-32(R8), R12;MOVQ	R11, (SI)(R12*1);LEAL	-40(DI), R11;MOVL	(SI)(R11*1), R11;LEAL	-24(R8), R12;MOVL	R11, (SI)(R12*1);MOVL	64(DX), BX;MOVL	BX, 272(SP);LEAL	-48(BX), R11;MOVL	R11, 64(DX);LEAL	-4(BX), R11;LEAL	-152(DI), R12;MOVL	R12, (SI)(R11*1);LEAL	-20(R8), R11;MOVL	R11, R11;MOVQ	(SI)(R11*1), R11;LEAL	-24(BX), R12;MOVQ	R11, (SI)(R12*1);LEAL	-12(R8), R11;MOVQ	(SI)(R11*1), R11;LEAL	-16(BX), R12;MOVQ	R11, (SI)(R12*1);LEAL	-36(R8), R11;MOVL	R11, R11;MOVQ	(SI)(R11*1), R11;LEAL	-40(BX), R12;MOVQ	R11, (SI)(R12*1);LEAL	-28(R8), R11;MOVQ	(SI)(R11*1), R11;LEAL	-32(BX), R12;MOVQ	R11, (SI)(R12*1);LEAL	-24(BX), SI;MOVL	SI, 656(SP);JMP	er;b8:;MOVL	R13, 332(SP);LEAL	-8(R13), BX;MOVQ	DX, AX;MOVL	$33696607, CX;MOVL	$14150, DI;MOVL	$3, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 596(SP)
MOVQ	m+0(FP), AX
MOVL	$33614010, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	332(SP), BX;LEAL	-28(BX), DX;MOVL	DX, 592(SP);ADDL	$-40, BX;MOVL	BX, 660(SP);MOVL	$33614010, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVL	592(SP), BX;MOVL	$209, CX;MOVL	660(SP), DI;MOVL	$34530924, SI;MOVL	$33663656, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn46854(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	332(SP), R8;LEAL	-20(R8), R9;MOVL	R9, 836(SP);LEAL	-16(R8), R9;MOVL	(DX)(R9*1), R9;ADDL	$-12, R8;MOVL	R9, (DX)(R8*1);MOVL	64(AX), BX;MOVL	BX, 588(SP);LEAL	-64(BX), R8;MOVL	R8, 64(AX);MOVL	596(SP), R8;ADDL	$4, R8;MOVL	(R8)(DX*1), CX;ADDL	$-60, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p148·Fn25054(SB);MOVLQSX 16(SP), AX;MOVL	AX, 584(SP);MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn25056(SB);MOVLQSX 16(SP), AX;MOVL	332(SP), DX;ADDL	$-12, DX;MOVL	DX, DX
MOVQ	m+0(FP), R8
ADDQ	32(R8), DX;MOVL	(DX), DX;MOVL	592(SP), R9;MOVL	R9, R9;MOVQ	R9, 896(SP);TESTL	DX, DX;MOVL	$34592096, CX;CMOVLNE	DX, CX;MOVL	AX, BX;MOVQ	R8, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19464(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	584(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p136·Fn25055(SB);MOVLQSX 16(SP), AX;MOVL	588(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	596(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB);MOVQ	896(SP), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	$34530892, (DX);MOVL	836(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p173·Fn45728(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	660(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL ·Fn25074(SB);CALL Hp0(SB);JMP	ep;b9:;TESTL	R8, R8;JEQ	ba;LEAL	4(BX), SI;MOVL	(R11)(SI*1), SI;MOVL	SI, DI;MOVL	(R11)(DI*1), DI;ADDQ	R11, DI;MOVLQSX	(DI), DI;MOVQ	48(AX), R8;CMPQ	R8, DI;JLS	eo;MOVQ	40(AX), R8;SHLQ	$4, DI;MOVQ	(R8)(DI*1), R10;MOVQ	8(R8)(DI*1), DX;MOVQ	Ty2(SB), DI;CMPQ	R10, DI;JNE	en;MOVQ	(DX), DI;MOVL	SI, BX;MOVL	$83, CX;ADJSP $-40;CALL	DI;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), R11
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l5+28(FP), R9
ba:;LEAL	8(CX), DX;MOVL	DX, 852(SP);MOVL	(R11)(DX*1), DX;LEAL	4(DX), SI;MOVL	(R11)(SI*1), SI;ADDL	$11, DX;ADDQ	R11, DX;MOVBQSX	(DX), CX;LEAL	4(BX), DX;MOVL	DX, 848(SP);TESTL	CX, CX;CMOVLLT	SI, CX;MOVL	R9, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24759(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	848(SP), SI;MOVL	(DX)(SI*1), BX;MOVL	852(SP), SI;MOVL	(DX)(SI*1), CX;MOVL	CX, SI;MOVL	(SI)(DX*1), SI;LEAL	11(CX), R8;ADDQ	DX, R8;MOVBQSX	(R8), DI;LEAL	4(CX), R8;MOVL	(DX)(R8*1), R8;MOVL	BX, R9;MOVL	(R9)(DX*1), R9;ADDL	$4, R9;ADDQ	R9, DX;MOVLQSX	(DX), DX;MOVQ	48(AX), R9;TESTL	DI, DI;CMOVLLT	SI, CX;CMOVLLT	R8, DI;CMPQ	R9, DX;JLS	em;MOVQ	40(AX), SI;SHLQ	$4, DX;MOVQ	(SI)(DX*1), R8;MOVQ	8(SI)(DX*1), DX;MOVQ	Ty3(SB), SI;CMPQ	R8, SI;JNE	el;MOVQ	(DX), SI;ADJSP $-40;CALL	SI;ADJSP $40
MOVQ	m+0(FP), AX
MOVL	360(SP), R12;JMP	cs;bb:;TESTL	R8, R8;JEQ	cs;LEAL	4(BX), SI;MOVL	(R11)(SI*1), BX;LEAL	8(CX), SI;MOVBLZX	(R11)(SI*1), SI;MOVL	BX, DI;MOVL	(R11)(DI*1), DI;ADDQ	R11, DI;MOVLQSX	(DI), DI;MOVQ	48(AX), R8;TESTL	SI, SI;MOVL	$70, CX;MOVL	$84, SI;CMOVLNE	SI, CX;CMPQ	R8, DI;JLS	ek;MOVQ	40(AX), SI;SHLQ	$4, DI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty2(SB), SI;CMPQ	R8, SI;JNE	ej;MOVQ	(DX), SI;ADJSP $-40;CALL	SI;ADJSP $40
MOVQ	m+0(FP), AX
MOVL	360(SP), R12;JMP	cs;bc:;LEAL	8(CX), SI;MOVQ	(R11)(SI*1), CX;MOVQ	CX, 864(SP);CMPQ	CX, $-128;JLT	bk;CMPQ	CX, $127;JGT	bd;TESTL	R8, R8;JEQ	be;LEAL	4(BX), SI;MOVL	(R11)(SI*1), SI;MOVL	SI, DI;MOVL	(R11)(DI*1), DI;ADDQ	R11, DI;MOVLQSX	(DI), DI;MOVQ	48(AX), R8;CMPQ	R8, DI;JLS	ei;MOVQ	40(AX), R8;SHLQ	$4, DI;MOVQ	(R8)(DI*1), R10;MOVQ	8(R8)(DI*1), DX;MOVQ	Ty2(SB), DI;CMPQ	R10, DI;JNE	eh;MOVQ	(DX), DI;MOVL	SI, BX;MOVL	$105, CX;ADJSP $-40;CALL	DI;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	864(SP), CX
MOVL	l0+8(FP), BX
MOVL	l5+28(FP), R9
MOVL	360(SP), R12;JMP	be;bd:;CMPQ	CX, $255;JHI	bf;TESTL	R8, R8;JEQ	be;LEAL	4(BX), SI;MOVL	(R11)(SI*1), SI;MOVL	SI, DI;MOVL	(R11)(DI*1), DI;ADDQ	R11, DI;MOVLQSX	(DI), DI;MOVQ	48(AX), R8;CMPQ	R8, DI;JLS	eg;MOVQ	40(AX), R8;SHLQ	$4, DI;MOVQ	(R8)(DI*1), R10;MOVQ	8(R8)(DI*1), DX;MOVQ	Ty2(SB), DI;CMPQ	R10, DI;JNE	ef;MOVQ	(DX), DI;MOVL	SI, BX;MOVL	$85, CX;ADJSP $-40;CALL	DI;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	864(SP), CX
MOVL	l0+8(FP), BX
MOVL	l5+28(FP), R9
MOVL	360(SP), R12;be:;MOVL	R9, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24766(SB);JMP	bs;bf:;CMPQ	CX, $32767;JLS	bl;TESTL	R9, R9;JNE	bg;CMPQ	CX, $2147483647;JHI	bq;JMP	bo;bg:;CMPQ	CX, $65535;JLS	bi;CMPQ	CX, $2147483647;JLS	bo;MOVL	$4294967295, SI;CMPQ	CX, SI;JHI	bq;TESTL	R8, R8;JEQ	bh;LEAL	4(BX), SI;MOVL	(R11)(SI*1), SI;MOVL	SI, DI;MOVL	(R11)(DI*1), DI;ADDQ	R11, DI;MOVLQSX	(DI), DI;MOVQ	48(AX), R8;CMPQ	R8, DI;JLS	ee;MOVQ	40(AX), R8;SHLQ	$4, DI;MOVQ	(R8)(DI*1), R9;MOVQ	8(R8)(DI*1), DX;MOVQ	Ty2(SB), DI;CMPQ	R9, DI;JNE	ed;MOVQ	(DX), DI;MOVL	SI, BX;MOVL	$109, CX;ADJSP $-40;CALL	DI;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	864(SP), CX
MOVL	l0+8(FP), BX
bh:;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24768(SB);JMP	bs;bi:;TESTL	R8, R8;JEQ	bj;LEAL	4(BX), SI;MOVL	(R11)(SI*1), SI;MOVL	SI, DI;MOVL	(R11)(DI*1), DI;ADDQ	R11, DI;MOVLQSX	(DI), DI;MOVQ	48(AX), R8;CMPQ	R8, DI;JLS	ec;MOVQ	40(AX), R8;SHLQ	$4, DI;MOVQ	(R8)(DI*1), R9;MOVQ	8(R8)(DI*1), DX;MOVQ	Ty2(SB), DI;CMPQ	R9, DI;JNE	eb;MOVQ	(DX), DI;MOVL	SI, BX;MOVL	$117, CX;ADJSP $-40;CALL	DI;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	864(SP), CX
MOVL	l0+8(FP), BX
bj:;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24767(SB);JMP	bs;bk:;CMPQ	CX, $-32768;JCS	bn;bl:;TESTL	R8, R8;JEQ	bm;LEAL	4(BX), SI;MOVL	(R11)(SI*1), SI;MOVL	SI, DI;MOVL	(R11)(DI*1), DI;ADDQ	R11, DI;MOVLQSX	(DI), DI;MOVQ	48(AX), R8;CMPQ	R8, DI;JLS	ea;MOVQ	40(AX), R8;SHLQ	$4, DI;MOVQ	(R8)(DI*1), R10;MOVQ	8(R8)(DI*1), DX;MOVQ	Ty2(SB), DI;CMPQ	R10, DI;JNE	e9;MOVQ	(DX), DI;MOVL	SI, BX;MOVL	$73, CX;ADJSP $-40;CALL	DI;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	864(SP), CX
MOVL	l0+8(FP), BX
MOVL	l5+28(FP), R9
bm:;MOVL	R9, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24767(SB);JMP	bs;bn:;CMPQ	CX, $-2147483648;JCS	bq;bo:;TESTL	R8, R8;JEQ	bp;LEAL	4(BX), SI;MOVL	(R11)(SI*1), SI;MOVL	SI, DI;MOVL	(R11)(DI*1), DI;ADDQ	R11, DI;MOVLQSX	(DI), DI;MOVQ	48(AX), R8;CMPQ	R8, DI;JLS	e8;MOVQ	40(AX), R8;SHLQ	$4, DI;MOVQ	(R8)(DI*1), R10;MOVQ	8(R8)(DI*1), DX;MOVQ	Ty2(SB), DI;CMPQ	R10, DI;JNE	e7;MOVQ	(DX), DI;MOVL	SI, BX;MOVL	$108, CX;ADJSP $-40;CALL	DI;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	864(SP), CX
MOVL	l0+8(FP), BX
MOVL	l5+28(FP), R9
bp:;MOVL	R9, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24768(SB);JMP	bs;bq:;TESTL	R8, R8;JEQ	br;LEAL	4(BX), SI;MOVL	(R11)(SI*1), SI;MOVL	SI, DI;MOVL	(R11)(DI*1), DI;ADDQ	R11, DI;MOVLQSX	(DI), DI;MOVQ	48(AX), R8;CMPQ	R8, DI;JLS	e6;MOVQ	40(AX), R8;SHLQ	$4, DI;MOVQ	(R8)(DI*1), R10;MOVQ	8(R8)(DI*1), DX;MOVQ	Ty2(SB), DI;CMPQ	R10, DI;JNE	e5;MOVQ	(DX), DI;MOVL	SI, BX;MOVL	$76, CX;ADJSP $-40;CALL	DI;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	864(SP), CX
MOVL	l0+8(FP), BX
MOVL	l5+28(FP), R9
br:;MOVL	R9, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn24769(SB);bs:
MOVQ	m+0(FP), AX
MOVL	360(SP), R12;JMP	cs;bt:;LEAL	8(CX), SI;MOVQ	(R11)(SI*1), CX;MOVQ	CX, 872(SP);LEAL	-208(R12), SI;MOVL	SI, 64(AX);LEAL	-168(R12), SI;MOVQ	CX, (R11)(SI*1);CMPQ	CX, $127;JLS	cg;CMPQ	CX, $255;JLS	ce;CMPQ	CX, $32767;JLS	cc;TESTL	R9, R9;JNE	c0;CMPQ	CX, $2147483647;JLS	c1;TESTQ	CX, CX;JGE	c6;TESTL	R8, R8;JEQ	bu;LEAL	4(BX), SI;MOVL	(R11)(SI*1), SI;MOVL	SI, DI;MOVL	(R11)(DI*1), DI;ADDQ	R11, DI;MOVLQSX	(DI), DI;MOVQ	48(AX), R8;CMPQ	R8, DI;JLS	e4;MOVQ	40(AX), R8;SHLQ	$4, DI;MOVQ	(R8)(DI*1), R9;MOVQ	8(R8)(DI*1), DX;MOVQ	Ty2(SB), DI;CMPQ	R9, DI;JNE	e3;MOVQ	(DX), DI;MOVL	SI, BX;MOVL	$72, CX;ADJSP $-40;CALL	DI;ADJSP $40
MOVQ	m+0(FP), AX
MOVL	360(SP), R12;bu:;LEAL	-180(R12), DX;MOVL	DX, 676(SP);LEAL	-200(R12), BX;LEAL	-168(R12), CX;MOVL	$6, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn46856(SB);MOVLQSX 24(SP), AX;MOVL	AX, 672(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), BX;MOVL	BX, 324(SP);LEAL	-640(BX), SI;MOVL	SI, 64(AX);MOVL	360(SP), SI;ADDL	$-172, SI;MOVL	$0, (DX)(SI*1);MOVL	676(SP), CX;MOVL	CX, SI;MOVQ	$0, (DX)(SI*1);ADDL	$-624, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p157·Fn24653(SB);MOVLQSX 16(SP), AX;MOVL	AX, 668(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, R8;MOVL	(R8)(SI*1), R8;MOVL	324(SP), BX;LEAL	-616(BX), R9;MOVL	R8, (SI)(R9*1);LEAL	4(AX), R8;MOVL	(R8)(SI*1), R8;LEAL	-612(BX), R10;MOVL	R8, (SI)(R10*1);TESTL	R8, R8;JEQ	bv;ADDL	$4, R8;INCL	(SI)(R8*1);bv:;MOVQ	SI, 904(SP);MOVQ	(R9)(SI*1), R8;LEAL	-632(BX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-608(BX), R8;MOVL	R8, 792(SP);LEAL	-632(BX), R9;MOVL	R9, 664(SP);MOVL	R8, R8;MOVL	R9, R9;MOVQ	(R9)(SI*1), R10;MOVQ	R10, (SI)(R8*1);MOVQ	$0, (SI)(R9*1);ADDL	$-600, BX;MOVQ	DX, AX;XORL	CX, CX;MOVL	$64, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB);MOVL	324(SP), BX;LEAL	-536(BX), DX;MOVQ	904(SP), SI;MOVL	$36401380, (SI)(DX*1);MOVQ	·_consts+8(SB), DX;MOVL	(DX)(SI*1), DX;TESTL	DX, DX;JEQ	bw;MOVL	DX, DX;MOVBLZX	(SI)(DX*1), DX;JMP	bx;bw:;XORL	DX, DX;bx:;LEAL	-532(BX), R8;MOVB	DL, (SI)(R8*1);MOVQ	·_consts+16(SB), DX;MOVL	(DX)(SI*1), DX;TESTL	DX, DX;JEQ	by;MOVL	DX, DX;MOVBLZX	(SI)(DX*1), DX;JMP	bz;by:;XORL	DX, DX;bz:;LEAL	-531(BX), R8;MOVB	DL, (SI)(R8*1);ADDL	$-530, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVL	$512, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB);MOVL	324(SP), BX;LEAL	-18(BX), DX;MOVQ	904(SP), SI;MOVB	$32, (SI)(DX*1);LEAL	-4(BX), DX;MOVL	DX, 852(SP);ADDL	$-16, BX;MOVL	BX, 836(SP)
MOVQ	m+0(FP), AX
MOVL	$512, CX;MOVL	$32, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p161·Fn45219(SB);MOVL	852(SP), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	$0, (DX);MOVL	664(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	668(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	792(SP), BX;MOVL	672(SP), CX;XORL	DI, DI;MOVL	DI, SI;MOVL	SI, R8;MOVL	SI, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p51·Fn24654(SB)
MOVQ	m+0(FP), AX
MOVL	836(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	792(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn975(SB);MOVLQSX 16(SP), AX;MOVL	672(SP), BX;MOVL	BX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	324(SP), SI;MOVL	SI, 64(AX);MOVBLZX	(DX), CX;ADDL	$8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p66·Fn24719(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	360(SP), SI;LEAL	-176(SI), R8;MOVL	R8, 852(SP);MOVL	(DX)(R8*1), R8;ADDL	$-169, SI;MOVL	SI, 848(SP);ADDQ	SI, DX;MOVBQSX	(DX), CX;TESTL	CX, CX;CMOVLLT	R8, CX
MOVL	l0+8(FP), BX
XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24759(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;XORL	CX, CX;JMP	dy;c0:;CMPQ	CX, $65535;JLS	ca;CMPQ	CX, $2147483647;JHI	c3;c1:;TESTL	R8, R8;JEQ	c2;LEAL	4(BX), SI;MOVL	(R11)(SI*1), SI;MOVL	SI, DI;MOVL	(R11)(DI*1), DI;ADDQ	R11, DI;MOVLQSX	(DI), DI;MOVQ	48(AX), R8;CMPQ	R8, DI;JLS	dw;MOVQ	40(AX), R8;SHLQ	$4, DI;MOVQ	(R8)(DI*1), R10;MOVQ	8(R8)(DI*1), DX;MOVQ	Ty2(SB), DI;CMPQ	R10, DI;JNE	dv;MOVQ	(DX), DI;MOVL	SI, BX;MOVL	$108, CX;ADJSP $-40;CALL	DI;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	872(SP), CX
MOVL	l0+8(FP), BX
MOVL	l5+28(FP), R9
c2:;MOVL	R9, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24768(SB);JMP	dg;c3:;MOVL	$4294967295, SI;CMPQ	CX, SI;JHI	c5;TESTL	R8, R8;JEQ	c4;LEAL	4(BX), SI;MOVL	(R11)(SI*1), SI;MOVL	SI, DI;MOVL	(R11)(DI*1), DI;ADDQ	R11, DI;MOVLQSX	(DI), DI;MOVQ	48(AX), R8;CMPQ	R8, DI;JLS	du;MOVQ	40(AX), R8;SHLQ	$4, DI;MOVQ	(R8)(DI*1), R9;MOVQ	8(R8)(DI*1), DX;MOVQ	Ty2(SB), DI;CMPQ	R9, DI;JNE	dt;MOVQ	(DX), DI;MOVL	SI, BX;MOVL	$109, CX;ADJSP $-40;CALL	DI;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	872(SP), CX
MOVL	l0+8(FP), BX
c4:;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24768(SB);JMP	dg;c5:;TESTQ	CX, CX;JLT	c8;c6:;TESTL	R8, R8;JEQ	c7;LEAL	4(BX), SI;MOVL	(R11)(SI*1), SI;MOVL	SI, DI;MOVL	(R11)(DI*1), DI;ADDQ	R11, DI;MOVLQSX	(DI), DI;MOVQ	48(AX), R8;CMPQ	R8, DI;JLS	ds;MOVQ	40(AX), R8;SHLQ	$4, DI;MOVQ	(R8)(DI*1), R10;MOVQ	8(R8)(DI*1), DX;MOVQ	Ty2(SB), DI;CMPQ	R10, DI;JNE	dr;MOVQ	(DX), DI;MOVL	SI, BX;MOVL	$76, CX;ADJSP $-40;CALL	DI;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	872(SP), CX
MOVL	l0+8(FP), BX
MOVL	l5+28(FP), R9
c7:;MOVL	R9, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn24769(SB);JMP	dg;c8:;TESTL	R8, R8;JEQ	c9;LEAL	4(BX), SI;MOVL	(R11)(SI*1), SI;MOVL	SI, DI;MOVL	(R11)(DI*1), DI;ADDQ	R11, DI;MOVLQSX	(DI), DI;MOVQ	48(AX), R8;CMPQ	R8, DI;JLS	dq;MOVQ	40(AX), R8;SHLQ	$4, DI;MOVQ	(R8)(DI*1), R9;MOVQ	8(R8)(DI*1), DX;MOVQ	Ty2(SB), DI;CMPQ	R9, DI;JNE	dp;MOVQ	(DX), DI;MOVL	SI, BX;MOVL	$77, CX;ADJSP $-40;CALL	DI;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	872(SP), CX
MOVL	l0+8(FP), BX
c9:;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn24769(SB);JMP	dg;ca:;TESTL	R8, R8;JEQ	cb;LEAL	4(BX), SI;MOVL	(R11)(SI*1), SI;MOVL	SI, DI;MOVL	(R11)(DI*1), DI;ADDQ	R11, DI;MOVLQSX	(DI), DI;MOVQ	48(AX), R8;CMPQ	R8, DI;JLS	do;MOVQ	40(AX), R8;SHLQ	$4, DI;MOVQ	(R8)(DI*1), R9;MOVQ	8(R8)(DI*1), DX;MOVQ	Ty2(SB), DI;CMPQ	R9, DI;JNE	dn;MOVQ	(DX), DI;MOVL	SI, BX;MOVL	$117, CX;ADJSP $-40;CALL	DI;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	872(SP), CX
MOVL	l0+8(FP), BX
cb:;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24767(SB);JMP	dg;cc:;TESTL	R8, R8;JEQ	cd;LEAL	4(BX), SI;MOVL	(R11)(SI*1), SI;MOVL	SI, DI;MOVL	(R11)(DI*1), DI;ADDQ	R11, DI;MOVLQSX	(DI), DI;MOVQ	48(AX), R8;CMPQ	R8, DI;JLS	dm;MOVQ	40(AX), R8;SHLQ	$4, DI;MOVQ	(R8)(DI*1), R10;MOVQ	8(R8)(DI*1), DX;MOVQ	Ty2(SB), DI;CMPQ	R10, DI;JNE	dl;MOVQ	(DX), DI;MOVL	SI, BX;MOVL	$73, CX;ADJSP $-40;CALL	DI;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	872(SP), CX
MOVL	l0+8(FP), BX
MOVL	l5+28(FP), R9
cd:;MOVL	R9, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24767(SB);JMP	dg;ce:;TESTL	R8, R8;JEQ	cf;LEAL	4(BX), SI;MOVL	(R11)(SI*1), SI;MOVL	SI, DI;MOVL	(R11)(DI*1), DI;ADDQ	R11, DI;MOVLQSX	(DI), DI;MOVQ	48(AX), R8;CMPQ	R8, DI;JLS	dk;MOVQ	40(AX), R8;SHLQ	$4, DI;MOVQ	(R8)(DI*1), R10;MOVQ	8(R8)(DI*1), DX;MOVQ	Ty2(SB), DI;CMPQ	R10, DI;JNE	dj;MOVQ	(DX), DI;MOVL	SI, BX;MOVL	$85, CX;ADJSP $-40;CALL	DI;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	872(SP), CX
MOVL	l0+8(FP), BX
MOVL	l5+28(FP), R9
cf:;MOVL	R9, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24766(SB);JMP	dg;cg:;TESTL	R8, R8;JEQ	ch;LEAL	4(BX), SI;MOVL	(R11)(SI*1), SI;MOVL	SI, DI;MOVL	(R11)(DI*1), DI;ADDQ	R11, DI;MOVLQSX	(DI), DI;MOVQ	48(AX), R8;CMPQ	R8, DI;JLS	di;MOVQ	40(AX), R8;SHLQ	$4, DI;MOVQ	(R8)(DI*1), R10;MOVQ	8(R8)(DI*1), DX;MOVQ	Ty2(SB), DI;CMPQ	R10, DI;JNE	dh;MOVQ	(DX), DI;MOVL	SI, BX;MOVL	$105, CX;ADJSP $-40;CALL	DI;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	872(SP), CX
MOVL	l0+8(FP), BX
MOVL	l5+28(FP), R9
ch:;MOVL	R9, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24766(SB);JMP	dg;ci:;LEAL	8(CX), SI;MOVSD	(R11)(SI*1), X0;TESTL	R8, R8;JEQ	cj;LEAL	4(BX), SI;MOVL	(R11)(SI*1), SI;MOVL	SI, DI;MOVL	(R11)(DI*1), DI;ADDQ	R11, DI;MOVLQSX	(DI), DI;MOVQ	48(AX), R8;CMPQ	R8, DI;JLS	df;MOVQ	40(AX), R8;SHLQ	$4, DI;MOVQ	(R8)(DI*1), R10;MOVQ	8(R8)(DI*1), DX;MOVQ	Ty2(SB), DI;CMPQ	R10, DI;JNE	de;MOVSD	X0, 856(SP);MOVQ	(DX), DI;MOVL	SI, BX;MOVL	$68, CX;ADJSP $-40;CALL	DI;ADJSP $40
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	l5+28(FP), R9
MOVSD	856(SP), X0;cj:;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVSD X0, 16(SP);MOVL CX, 24(SP);CALL Fn24770(SB)
MOVQ	m+0(FP), AX
MOVL	360(SP), R12;JMP	cs;ck:;TESTL	R8, R8;JEQ	cl;LEAL	4(BX), R8;MOVL	(R11)(R8*1), R8;MOVL	R8, R13;MOVL	(R11)(R13*1), R13;ADDQ	R13, R11;MOVLQSX	(R11), R11;MOVQ	48(AX), R13;CMPQ	R13, R11;JLS	dd;MOVQ	40(AX), R13;SHLQ	$4, R11;MOVQ	(R13)(R11*1), R15;MOVQ	8(R13)(R11*1), DX;MOVQ	Ty2(SB), R11;CMPQ	R15, R11;JNE	dc;MOVQ	(DX), SI;MOVL	R8, BX;MOVL	$91, CX;ADJSP $-40;CALL	SI;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), R11
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	l5+28(FP), R9
MOVL	l6+32(FP), R10
MOVL	360(SP), R12;cl:;CMPL	R10, $1;SETEQ	R8B;MOVBLZX	R8B, R8;ANDL	R9, R8;MOVL	R8, 344(SP);TESTL	SI, SI;JEQ	co;TESTL	R8, R8;JEQ	cm;MOVL	$66, DX;JMP	cn;cm:;LEAL	8(CX), R10;MOVL	(R11)(R10*1), R10;MOVL	R10, R13;MOVL	(R11)(R13*1), R13;ADDL	$4, R10;MOVL	(R11)(R10*1), R10;CMPL	R10, R13;JEQ	co;MOVL	$85, DX;cn:;LEAL	4(BX), R10;MOVL	(R11)(R10*1), R13;MOVL	R13, R15;MOVL	(R11)(R15*1), R15;ADDQ	R15, R11;MOVLQSX	(R11), R11;MOVQ	48(AX), R15;CMPQ	R15, R11;JLS	db;MOVQ	40(AX), R15;SHLQ	$4, R11;MOVQ	(R15)(R11*1), R12;MOVQ	8(R15)(R11*1), R11;MOVQ	Ty2(SB), R15;CMPQ	R12, R15;JNE	da;MOVL	R10, 852(SP);MOVL	DX, 340(SP);MOVQ	(R11), SI;MOVL	R13, BX;MOVL	$36, CX;MOVQ	R11, DX;ADJSP $-40;CALL	SI;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	852(SP), DI;MOVL	(SI)(DI*1), BX;MOVL	BX, DI;MOVL	(SI)(DI*1), DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	d9;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), DX;MOVQ	Ty2(SB), SI;CMPQ	R8, SI;JNE	d8;MOVQ	(DX), SI;MOVL	340(SP), CX;ADJSP $-40;CALL	SI;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), R11
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	344(SP), R8
MOVL	l5+28(FP), R9
MOVL	360(SP), R12;co:;TESTL	DI, DI;JEQ	cp;LEAL	4(BX), R10;MOVL	(R11)(R10*1), R10;MOVL	R10, R13;MOVL	(R11)(R13*1), R13;ADDQ	R13, R11;MOVLQSX	(R11), R11;MOVQ	48(AX), R13;CMPQ	R13, R11;JLS	d7;MOVQ	40(AX), R13;SHLQ	$4, R11;MOVQ	(R13)(R11*1), R15;MOVQ	8(R13)(R11*1), DX;MOVQ	Ty2(SB), R11;CMPQ	R15, R11;JNE	d6;MOVQ	(DX), SI;MOVL	R10, BX;MOVL	$35, CX;ADJSP $-40;CALL	SI;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI
MOVL	l1+12(FP), DI
ADDL	$8, DI;MOVL	(SI)(DI*1), DI;LEAL	4(DI), R8;MOVL	(SI)(R8*1), CX;MOVL	DI, DI;SUBL	(SI)(DI*1), CX
MOVL	l0+8(FP), BX
MOVL	l5+28(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24759(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R11
MOVL	l3+20(FP), SI
TESTL	SI, SI
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	344(SP), R8;MOVL	360(SP), R12;JMP	cq;cp:;TESTL	SI, SI;cq:;JNE	cr;TESTL	R8, R8;MOVL	$85, SI;MOVL	$66, R8;CMOVLNE	R8, SI;MOVL	SI, 364(SP);XORL	DX, DX;JMP	d0;cr:;LEAL	4(BX), SI;MOVL	(R11)(SI*1), SI;LEAL	8(CX), R8;MOVL	(R11)(R8*1), R8;MOVL	R8, R9;ADDL	$4, R8;MOVL	SI, R10;MOVL	(R11)(R10*1), R10;ADDL	$4, R10;ADDQ	R11, R10;MOVLQSX	(R10), R10;MOVQ	48(AX), R13;MOVL	(R11)(R9*1), CX;MOVL	(R11)(R8*1), R8;CMPQ	R13, R10;JLS	cy;MOVQ	40(AX), R9;SHLQ	$4, R10;MOVQ	(R9)(R10*1), R11;MOVQ	8(R9)(R10*1), DX;MOVQ	Ty3(SB), R9;CMPQ	R11, R9;JNE	cx;MOVQ	(DX), R9;SUBL	CX, R8;MOVL	SI, BX;MOVL	R8, DI;ADJSP $-40;CALL	R9;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI
MOVL	l2+16(FP), R8
TESTL	R8, R8;JMP	ct;cs:;MOVL	R12, 64(AX)
RET
ct:;JEQ	cu;MOVL	360(SP), R12;JMP	cs;cu:
MOVL	l0+8(FP), DI
ADDL	$4, DI;MOVL	(SI)(DI*1), BX;MOVL	BX, DI;MOVL	(SI)(DI*1), DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	cw;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), DX;MOVQ	Ty2(SB), SI;CMPQ	R8, SI;JNE	cv;MOVQ	(DX), SI;MOVL	$93, CX;ADJSP $-40;CALL	SI;ADJSP $40
MOVQ	m+0(FP), AX
MOVL	360(SP), R12;JMP	cs;cv:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);cw:;CALL	Tbnd(SB);cx:;MOVQ	R11, AX;MOVQ	R9, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);cy:;CALL	Tbnd(SB);cz:;MOVBQSX	(SI), CX;MOVQ	(DX), SI;ADJSP $-40;CALL	SI;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), R11;MOVL	680(SP), DX;INCL	DX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	364(SP), SI
MOVL	l2+16(FP), DI
MOVL	360(SP), R12;d0:;LEAL	8(CX), R8;MOVL	(R11)(R8*1), R9;LEAL	4(R9), R10;MOVL	(R11)(R10*1), R10;MOVL	R9, R9;SUBL	(R11)(R9*1), R10;CMPL	DX, R10;JCC	d1;LEAL	4(BX), R9;MOVL	(R11)(R9*1), R10;MOVL	R10, R13;MOVL	(R11)(R13*1), R13;ADDQ	R13, R11;MOVLQSX	(R11), R11;MOVQ	48(AX), R13;CMPQ	R13, R11;JLS	d5;MOVQ	40(AX), R13;SHLQ	$4, R11;MOVQ	(R13)(R11*1), R15;MOVQ	8(R13)(R11*1), R11;MOVQ	Ty2(SB), R13;CMPQ	R15, R13;JNE	d4;MOVL	R8, 852(SP);MOVL	R9, 848(SP);MOVL	DX, 680(SP);MOVQ	(R11), DI;MOVL	R10, BX;MOVL	SI, CX;MOVQ	R11, DX;ADJSP $-40;CALL	DI;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	848(SP), DI;MOVL	(SI)(DI*1), BX;MOVL	852(SP), DI;MOVL	(SI)(DI*1), DI;MOVL	(SI)(DI*1), DI;MOVL	680(SP), R8;ADDL	R8, DI;MOVL	DI, DI;MOVL	BX, R9;MOVL	(SI)(R9*1), R9;ADDQ	SI, R9;MOVLQSX	(R9), R9;MOVQ	48(AX), R10;ADDQ	DI, SI;CMPQ	R10, R9;JLS	d3;MOVQ	40(AX), DI;SHLQ	$4, R9;MOVQ	(DI)(R9*1), R10;MOVQ	8(DI)(R9*1), DX;MOVQ	Ty2(SB), DI;CMPQ	R10, DI;JEQ	cz;JMP	d2;d1:;TESTL	DI, DI;MOVQ	R11, SI;JMP	ct;d2:;MOVQ	R10, AX;MOVQ	DI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);d3:;CALL	Tbnd(SB);d4:;MOVQ	R15, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);d5:;CALL	Tbnd(SB);d6:;MOVQ	R15, AX;MOVQ	R11, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);d7:;CALL	Tbnd(SB);d8:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);d9:;CALL	Tbnd(SB);da:;MOVQ	R12, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);db:;CALL	Tbnd(SB);dc:;MOVQ	R15, AX;MOVQ	R11, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);dd:;CALL	Tbnd(SB);de:;MOVQ	R10, AX;MOVQ	DI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);df:;CALL	Tbnd(SB);dg:;MOVL	728(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	360(SP), R12;JMP	cs;dh:;MOVQ	R10, AX;MOVQ	DI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);di:;CALL	Tbnd(SB);dj:;MOVQ	R10, AX;MOVQ	DI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);dk:;CALL	Tbnd(SB);dl:;MOVQ	R10, AX;MOVQ	DI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);dm:;CALL	Tbnd(SB);dn:;MOVQ	R9, AX;MOVQ	DI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);do:;CALL	Tbnd(SB);dp:;MOVQ	R9, AX;MOVQ	DI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);dq:;CALL	Tbnd(SB);dr:;MOVQ	R10, AX;MOVQ	DI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ds:;CALL	Tbnd(SB);dt:;MOVQ	R9, AX;MOVQ	DI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);du:;CALL	Tbnd(SB);dv:;MOVQ	R10, AX;MOVQ	DI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);dw:;CALL	Tbnd(SB);dx:;MOVL	CX, 804(SP);MOVBQSX	(R9), CX;MOVQ	(DX), SI;ADJSP $-40;CALL	SI;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	804(SP), CX;INCL	CX;dy:;MOVL	852(SP), SI;MOVL	(DX)(SI*1), DI;MOVL	848(SP), R8;LEAQ	(DX)(R8*1), R9;MOVBQSX	(R9), R9;TESTL	R9, R9;MOVL	R9, R10;CMOVLLT	DI, R9;CMPL	CX, R9;JCC	e0
MOVL	l0+8(FP), DI
LEAL	4(DI), R9;MOVL	360(SP), R11;LEAL	-180(R11), R12;MOVL	(DX)(R9*1), BX;MOVL	(DX)(R12*1), R9;TESTL	R10, R10;JLT	dz;MOVL	676(SP), R9;dz:;ADDL	CX, R9;MOVL	R9, R9;MOVL	BX, R10;MOVL	(DX)(R10*1), R10;ADDQ	DX, R10;MOVLQSX	(R10), R10;MOVQ	48(AX), R12;ADDQ	DX, R9;CMPQ	R12, R10;JLS	e2;MOVQ	40(AX), R12;SHLQ	$4, R10;MOVQ	(R12)(R10*1), R13;MOVQ	8(R12)(R10*1), DX;MOVQ	Ty2(SB), R10;CMPQ	R13, R10;JEQ	dx;JMP	e1;e0:;MOVL	676(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;JMP	dg;e1:;MOVQ	R13, AX;MOVQ	R10, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);e2:;CALL	Tbnd(SB);e3:;MOVQ	R9, AX;MOVQ	DI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);e4:;CALL	Tbnd(SB);e5:;MOVQ	R10, AX;MOVQ	DI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);e6:;CALL	Tbnd(SB);e7:;MOVQ	R10, AX;MOVQ	DI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);e8:;CALL	Tbnd(SB);e9:;MOVQ	R10, AX;MOVQ	DI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ea:;CALL	Tbnd(SB);eb:;MOVQ	R9, AX;MOVQ	DI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ec:;CALL	Tbnd(SB);ed:;MOVQ	R9, AX;MOVQ	DI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ee:;CALL	Tbnd(SB);ef:;MOVQ	R10, AX;MOVQ	DI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);eg:;CALL	Tbnd(SB);eh:;MOVQ	R10, AX;MOVQ	DI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ei:;CALL	Tbnd(SB);ej:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ek:;CALL	Tbnd(SB);el:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);em:;CALL	Tbnd(SB);en:;MOVQ	R10, AX;MOVQ	DI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);eo:;CALL	Tbnd(SB);ep:;XCHGL	AX, AX;JMP	ep;eq:;MOVQ	CX, AX;MOVL	656(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVL	272(SP), BX;MOVL	656(SP), SI;er:;LEAL	-40(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24634(SB);MOVLQSX 16(SP), AX;MOVL	AX, 580(SP);TESTL	AX, AX;JEQ	es
MOVQ	m+0(FP), AX
MOVL	656(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24639(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	272(SP), SI;ADDL	$-4, SI;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;MOVL	SI, 576(SP);ADDL	$5, SI;MOVBLZX	(DX)(SI*1), DX;MOVL	AX, BX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24761(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	576(SP), SI;ADDL	$4, SI;MOVBLZX	(DX)(SI*1), SI;MOVBLZX	AL, DI;CMPL	SI, DI;JEQ	eq;MOVL	580(SP), AX;MOVQ	CX, SI;JMP	et;es:
MOVQ	m+0(FP), SI
MOVQ	32(SI), DX;et:;MOVL	276(SP), DI;MOVL	DI, 64(SI);MOVL	360(SP), DI;LEAL	-64(DI), R8;MOVL	$8, (DX)(R8*1);LEAL	-76(DI), R8;LEAL	-68(DI), R9;MOVL	R8, (DX)(R9*1);MOVQ	(DX)(R9*1), R8;LEAL	-76(DI), R9;LEAL	-28(DI), R10;LEAL	-156(DI), R11;MOVL	728(SP), R12;MOVL	R12, R12;MOVQ	R8, (DX)(R12*1);MOVQ	$6507215839401573211, R8;MOVQ	R8, (DX)(R9*1);MOVL	$0, (DX)(R10*1);MOVQ	896(SP), R8;MOVQ	$0, (DX)(R8*1);MOVL	(DX)(R11*1), CX;MOVL	64(SI), BX;MOVL	BX, 268(SP);LEAL	-16(BX), R9;MOVL	R9, 788(SP);LEAL	-4(BX), R10;LEAL	-8(BX), R11;MOVL	(DX)(R12*1), R12;MOVL	R9, 64(SI);MOVB	$0, (DX)(R10*1);MOVL	264(SP), R13;MOVL	R13, (DX)(R11*1);TESTL	CX, CX;JEQ	ew;MOVL	CX, 652(SP);MOVL	R12, 608(SP);MOVL	R10, 844(SP);MOVQ	SI, AX;MOVL	R13, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24727(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	848(SP), SI;MOVL	(DX)(SI*1), DI;MOVL	652(SP), CX;MOVL	608(SP), R8;MOVL	R8, BX;JMP	ev;eu:;MOVL	R8, R9;MOVBLZX	(DX)(R9*1), R9;MOVL	DI, R10;MOVB	R9B, (DX)(R10*1);INCL	R8;INCL	DI;ev:;LEAL	(BX)(CX*1), R9;CMPL	R8, R9;JNE	eu;MOVL	DI, (DX)(SI*1);MOVL	268(SP), BX;MOVQ	AX, SI;MOVL	844(SP), R10;ew:;MOVB	$1, (DX)(R10*1);ADDL	$-8, BX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20751(SB);MOVL	580(SP), CX;XORL	$1, CX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	268(SP), SI;MOVL	SI, 64(AX);TESTL	CX, CX;JNE	ex;MOVQ	DX, SI;MOVL	$1, AX
MOVQ	m+0(FP), DX
JMP	f0;ex:
MOVL	l5+28(FP), R8
TESTL	R8, R8;JEQ	ez;MOVQ	896(SP), SI;MOVL	(DX)(SI*1), BX;MOVL	848(SP), SI;MOVL	(DX)(SI*1), DI;MOVL	DI, 604(SP);MOVL	788(SP), SI;MOVL	SI, 64(AX);MOVL	360(SP), SI;DECL	SI;MOVL	SI, SI;ADDQ	SI, DX;MOVBQSX	(DX), CX;MOVL	DI, DX;SUBL	BX, DX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21818(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	268(SP), R8;MOVL	R8, 64(DX);MOVL	848(SP), R8;MOVL	(SI)(R8*1), R8;TESTL	AX, AX;MOVL	604(SP), R9;CMOVLNE	AX, R9;CMPL	R8, R9;JEQ	ey;MOVL	$1, AX;JMP	f0;ey:;MOVQ	DX, AX
MOVL	l5+28(FP), R8
MOVQ	SI, DX;ez:
MOVL	l0+8(FP), SI
LEAL	4(SI), DI;MOVL	(DX)(DI*1), BX;MOVL	BX, R9;MOVL	(DX)(R9*1), R9;ADDQ	DX, R9;MOVLQSX	(R9), R9;MOVQ	48(AX), R10;CMPQ	R10, R9;JLS	fc;MOVQ	40(AX), R10;SHLQ	$4, R9;MOVQ	(R10)(R9*1), R11;MOVQ	8(R10)(R9*1), DX;MOVQ	Ty2(SB), R9;CMPQ	R11, R9;JNE	fb;MOVL	DI, 848(SP);MOVQ	(DX), SI;MOVL	$36, CX;ADJSP $-40;CALL	SI;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	848(SP), DI;MOVL	(SI)(DI*1), BX;MOVL	BX, DI;MOVL	(SI)(DI*1), DI;ADDQ	SI, DI;MOVLQSX	(DI), DI;MOVQ	48(AX), R8;MOVL	852(SP), R9;ADDQ	R9, SI;CMPQ	R8, DI;JLS	fa;MOVQ	40(AX), R8;SHLQ	$4, DI;MOVQ	(R8)(DI*1), R9;MOVQ	8(R8)(DI*1), DX;MOVQ	Ty2(SB), DI;CMPQ	R9, DI;JNE	f9;MOVBQSX	(SI), CX;MOVQ	(DX), SI;ADJSP $-40;CALL	SI;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	DX, SI;XORL	AX, AX
MOVQ	m+0(FP), DX
f0:;MOVL	AX, 648(SP);MOVL	64(DX), BX;MOVL	BX, 308(SP);LEAL	-16(BX), CX;MOVL	CX, 64(DX);LEAL	-4(BX), CX;MOVL	264(SP), DI;MOVL	DI, (SI)(CX*1);ADDL	$-4, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R11;MOVL	308(SP), CX;MOVL	CX, 64(AX)
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	l5+28(FP), R9
MOVL	l6+32(FP), R10
MOVL	360(SP), R12;MOVL	648(SP), DX;f1:;MOVL	DX, 644(SP);TESTL	DI, DI;JEQ	f2;LEAL	4(BX), R8;MOVL	(R11)(R8*1), R8;MOVL	R8, R13;MOVL	(R11)(R13*1), R13;ADDQ	R13, R11;MOVLQSX	(R11), R11;MOVQ	48(AX), R13;CMPQ	R13, R11;JLS	f8;MOVQ	40(AX), R13;SHLQ	$4, R11;MOVQ	(R13)(R11*1), R15;MOVQ	8(R13)(R11*1), R11;MOVQ	Ty2(SB), R13;CMPQ	R15, R13;JNE	f7;MOVQ	(R11), SI;MOVL	R8, BX;MOVL	$35, CX;MOVQ	R11, DX;ADJSP $-40;CALL	SI;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI
MOVL	l1+12(FP), DI
ADDL	$8, DI;MOVL	(SI)(DI*1), DI;LEAL	4(DI), R8;MOVL	(SI)(R8*1), CX;MOVL	DI, DI;SUBL	(SI)(DI*1), CX;SARL	$4, CX
MOVL	l0+8(FP), BX
MOVL	l5+28(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24759(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R11
MOVL	l1+12(FP), CX
MOVL	644(SP), DX
MOVL	l0+8(FP), BX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	l5+28(FP), R9
MOVL	l6+32(FP), R10
MOVL	360(SP), R12;f2:;LEAL	8(CX), R13;MOVL	(R11)(R13*1), R13;LEAL	4(R13), R15;MOVL	R13, R13;MOVL	(R11)(R15*1), R15;MOVL	R15, 304(SP);MOVL	(R11)(R13*1), R13;JMP	f4;f3:;MOVL	R13, 760(SP);MOVL	R13, CX;MOVL	DX, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);CALL ·Fn24656(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R11;MOVL	760(SP), R13;ADDL	$16, R13;MOVL	644(SP), DX
MOVL	l0+8(FP), BX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	l5+28(FP), R9
MOVL	l6+32(FP), R10
MOVL	360(SP), R12;MOVL	304(SP), R15;f4:;CMPL	R13, R15;JNE	f3;TESTL	DI, DI;JNE	cs;LEAL	4(BX), SI;MOVL	(R11)(SI*1), BX;MOVL	BX, SI;MOVL	(R11)(SI*1), SI;ADDQ	R11, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	f6;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), DX;MOVQ	Ty2(SB), SI;CMPQ	R8, SI;JNE	f5;MOVQ	(DX), SI;MOVL	$93, CX;ADJSP $-40;CALL	SI;ADJSP $40
MOVQ	m+0(FP), AX
MOVL	360(SP), R12;JMP	cs;f5:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);f6:;CALL	Tbnd(SB);f7:;MOVQ	R15, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);f8:;CALL	Tbnd(SB);f9:;MOVQ	R9, AX;MOVQ	DI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);fa:;CALL	Tbnd(SB);fb:;MOVQ	R11, AX;MOVQ	R9, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);fc:;CALL	Tbnd(SB);fd:;MOVQ	DX, AX;MOVQ	R15, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);fe:;CALL	Tbnd(SB);ff:;MOVQ	CX, AX;MOVQ	DX, R11;MOVL	R8, R9;MOVL	SI, DX;fg:;MOVL	R9, 96(SP);MOVL	DX, 636(SP);MOVL	64(AX), CX;MOVL	CX, 300(SP);ADDL	$-32, CX;MOVL	CX, 64(AX);LEAL	16(R9), CX;MOVL	CX, 752(SP);MOVL	CX, CX;MOVL	(R11)(CX*1), CX;MOVL	CX, 296(SP);LEAL	20(R9), CX;MOVL	(R11)(CX*1), CX;MOVL	CX, 292(SP);LEAL	27(R9), CX;ADDQ	R11, CX;MOVBQSX	(CX), CX;MOVL	CX, 836(SP);MOVL	$33813852, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	300(SP), BX;LEAL	-4(BX), SI;MOVL	AX, (DX)(SI*1);LEAL	-8(BX), SI;MOVL	$33813852, (DX)(SI*1);LEAL	-12(BX), DI;LEAL	-16(BX), R8;LEAL	-24(BX), R9;LEAL	-16(BX), R10;LEAL	-24(BX), R11;MOVL	836(SP), R12;TESTL	R12, R12;MOVL	292(SP), R13;CMOVLLT	R13, R12;MOVL	R12, (DX)(DI*1);MOVL	752(SP), DI;MOVL	296(SP), R12;CMOVLLT	R12, DI;MOVL	DI, (DX)(R8*1);MOVQ	(DX)(SI*1), SI;MOVQ	SI, (DX)(R9*1);MOVQ	CX, AX;MOVL	R10, BX;MOVL	R11, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn136(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	300(SP), SI;MOVL	SI, 64(CX);TESTL	AX, AX;SETGT	SIB;SETLT	DIB;MOVBLZX	SIB, SI;MOVBLZX	DIB, DI;SUBL	DI, SI;MOVBQSX	SIB, SI;TESTL	SI, SI;SETLT	SIB;SETGT	DIB;MOVBLZX	SIB, SI;MOVBLZX	DIB, DI;SUBL	DI, SI;TESTL	SI, SI;JGE	fh;MOVL	96(SP), SI;MOVL	SI, R8;MOVL	(R8)(DX*1), R8;TESTL	R8, R8;JNE	ff;MOVQ	CX, AX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	l4+24(FP), R8
MOVL	640(SP), R9;MOVL	756(SP), R10;MOVL	360(SP), R12;MOVL	728(SP), R13;MOVL	852(SP), R15;MOVQ	DX, R11;MOVL	96(SP), DX;MOVL	DX, 748(SP);JMP	fk;fh:;JEQ	fj;MOVL	96(SP), SI;LEAL	4(SI), R8;MOVL	(R8)(DX*1), R8;LEAL	4(SI), R9;TESTL	R8, R8;JEQ	fi;MOVQ	CX, AX;MOVQ	DX, R11;MOVL	R9, DX;MOVL	R8, R9;JMP	fg;fi:;MOVQ	CX, AX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	l4+24(FP), R8
MOVL	756(SP), R10;MOVL	360(SP), R12;MOVL	728(SP), R13;MOVL	852(SP), R15;MOVQ	DX, R11;MOVL	R9, DX;MOVL	96(SP), R9;MOVL	R9, 748(SP);MOVL	640(SP), R9;JMP	fk;fj:;MOVQ	CX, AX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	l4+24(FP), R8
MOVL	640(SP), R9;MOVL	756(SP), R10;MOVL	360(SP), R12;MOVL	728(SP), R13;MOVL	852(SP), R15;MOVQ	DX, R11;MOVL	636(SP), DX;MOVL	96(SP), AX;MOVL	AX, 748(SP)
MOVQ	m+0(FP), AX
fk:;LEAL	-168(R12), DI;MOVL	DI, 600(SP);ADDL	$-164, R12;MOVL	DX, (R11)(R12*1);MOVL	DI, DX;MOVL	748(SP), SI;MOVL	SI, (R11)(DX*1);MOVL	(R11)(R12*1), SI;MOVL	(R11)(SI*1), SI;MOVL	R13, 64(AX);MOVL	(R11)(R15*1), DI;LEAL	4(DI), CX;TESTL	SI, SI;CMOVLNE	SI, R9;CMPL	R9, CX;JNE	fl
MOVL	l1+12(FP), CX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	l5+28(FP), R9
MOVL	l6+32(FP), R10
MOVL	360(SP), R12;JMP	k5;fl:;MOVL	R12, 848(SP);MOVQ	DX, 896(SP);MOVL	R10, 64(AX);LEAL	4(DI), SI;MOVL	(R11)(SI*1), SI;TESTL	SI, SI;JNE	fm;MOVL	CX, SI;MOVL	SI, DI;JMP	fs;fm:;MOVL	CX, 832(SP);JMP	fo;fn:;MOVQ	CX, AX;MOVQ	DX, R11;MOVL	R8, SI;MOVL	92(SP), CX;fo:;MOVL	SI, 92(SP);MOVL	CX, 632(SP);MOVL	64(AX), CX;MOVL	CX, 288(SP);ADDL	$-32, CX;MOVL	CX, 64(AX);LEAL	16(SI), CX;MOVL	CX, 744(SP);MOVL	CX, CX;MOVL	(R11)(CX*1), CX;MOVL	CX, 284(SP);LEAL	20(SI), CX;MOVL	(R11)(CX*1), CX;MOVL	CX, 280(SP);LEAL	27(SI), CX;ADDQ	R11, CX;MOVBQSX	(CX), CX;MOVL	CX, 836(SP);MOVL	$33813745, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	288(SP), BX;LEAL	-4(BX), SI;MOVL	AX, (DX)(SI*1);LEAL	-8(BX), SI;MOVL	$33813745, (DX)(SI*1);LEAL	-12(BX), DI;LEAL	-16(BX), R8;LEAL	-24(BX), R9;LEAL	-16(BX), R10;LEAL	-24(BX), R11;MOVL	836(SP), R12;TESTL	R12, R12;MOVL	280(SP), R13;CMOVLLT	R13, R12;MOVL	R12, (DX)(DI*1);MOVL	744(SP), DI;MOVL	284(SP), R12;CMOVLLT	R12, DI;MOVL	DI, (DX)(R8*1);MOVQ	(DX)(SI*1), SI;MOVQ	SI, (DX)(R9*1);MOVQ	CX, AX;MOVL	R10, BX;MOVL	R11, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn136(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	288(SP), SI;MOVL	SI, 64(CX);TESTL	AX, AX;SETGT	SIB;SETLT	DIB;MOVBLZX	SIB, SI;MOVBLZX	DIB, DI;SUBL	DI, SI;MOVBQSX	SIB, SI;TESTL	SI, SI;SETLT	SIB;SETGT	DIB;MOVBLZX	SIB, SI;MOVBLZX	DIB, DI;SUBL	DI, SI;TESTL	SI, SI;JGE	fp;MOVL	92(SP), SI;MOVL	SI, R8;MOVL	(R8)(DX*1), R8;TESTL	R8, R8;JNE	fn;MOVQ	CX, AX
MOVL	l0+8(FP), BX
MOVL	832(SP), SI
MOVL	l4+24(FP), R8
MOVL	756(SP), R10;MOVL	848(SP), R12;MOVL	728(SP), R13;MOVL	852(SP), R15;MOVQ	DX, R11;MOVL	92(SP), CX;MOVL	CX, DI;MOVQ	896(SP), DX;JMP	fs;fp:;JEQ	fr;MOVL	92(SP), SI;LEAL	4(SI), R8;MOVL	(R8)(DX*1), R8;LEAL	4(SI), R9;TESTL	R8, R8;JEQ	fq;MOVQ	CX, AX;MOVQ	DX, R11;MOVL	R8, SI;MOVL	R9, CX;JMP	fo;fq:;MOVQ	CX, AX
MOVL	l0+8(FP), BX
MOVL	832(SP), SI
MOVL	l4+24(FP), R8
MOVL	756(SP), R10;MOVL	848(SP), R12;MOVL	728(SP), R13;MOVL	852(SP), R15;MOVQ	DX, R11;MOVL	R9, CX;MOVL	92(SP), DI;MOVQ	896(SP), DX;JMP	fs;fr:;MOVQ	CX, AX
MOVL	l0+8(FP), BX
MOVL	832(SP), SI
MOVL	l4+24(FP), R8
MOVL	756(SP), R10;MOVL	848(SP), R12;MOVL	728(SP), R13;MOVL	852(SP), R15;MOVQ	DX, R11;MOVL	632(SP), CX;MOVL	92(SP), DI;MOVQ	896(SP), DX;fs:;MOVL	CX, (R11)(R12*1);MOVL	DI, (R11)(DX*1);MOVL	(R11)(R12*1), R9;MOVL	(R11)(R9*1), R9;MOVL	R13, 64(AX);MOVL	(R11)(R15*1), CX;LEAL	4(CX), DI;TESTL	R9, R9;CMOVLNE	R9, SI;CMPL	SI, DI;JNE	ft
MOVL	l1+12(FP), CX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	l5+28(FP), R9
MOVL	l6+32(FP), R10
MOVL	360(SP), R12;JMP	k5;ft:;MOVL	R10, 64(AX);LEAL	4(CX), SI;MOVL	(R11)(SI*1), SI;TESTL	SI, SI;JNE	fu;MOVL	DI, CX;MOVL	CX, SI;JMP	g0;fu:;MOVL	DI, 828(SP);JMP	fw;fv:;MOVQ	CX, AX;MOVQ	DX, R11;MOVL	R8, SI;MOVL	88(SP), DI;fw:;MOVL	SI, 88(SP);MOVL	DI, 724(SP);MOVL	64(AX), CX;MOVL	CX, 320(SP);ADDL	$-32, CX;MOVL	CX, 64(AX);LEAL	16(SI), CX;MOVL	CX, 740(SP);MOVL	CX, CX;MOVL	(R11)(CX*1), CX;MOVL	CX, 316(SP);LEAL	20(SI), CX;MOVL	(R11)(CX*1), CX;MOVL	CX, 312(SP);LEAL	27(SI), CX;ADDQ	R11, CX;MOVBQSX	(CX), CX;MOVL	CX, 836(SP);MOVL	$33814043, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	320(SP), BX;LEAL	-4(BX), SI;MOVL	AX, (DX)(SI*1);LEAL	-8(BX), SI;MOVL	$33814043, (DX)(SI*1);LEAL	-12(BX), DI;LEAL	-16(BX), R8;LEAL	-24(BX), R9;LEAL	-16(BX), R10;LEAL	-24(BX), R11;MOVL	836(SP), R12;TESTL	R12, R12;MOVL	312(SP), R13;CMOVLLT	R13, R12;MOVL	R12, (DX)(DI*1);MOVL	740(SP), DI;MOVL	316(SP), R12;CMOVLLT	R12, DI;MOVL	DI, (DX)(R8*1);MOVQ	(DX)(SI*1), SI;MOVQ	SI, (DX)(R9*1);MOVQ	CX, AX;MOVL	R10, BX;MOVL	R11, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn136(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	320(SP), SI;MOVL	SI, 64(CX);TESTL	AX, AX;SETGT	SIB;SETLT	DIB;MOVBLZX	SIB, SI;MOVBLZX	DIB, DI;SUBL	DI, SI;MOVBQSX	SIB, SI;TESTL	SI, SI;SETLT	SIB;SETGT	DIB;MOVBLZX	SIB, SI;MOVBLZX	DIB, DI;SUBL	DI, SI;TESTL	SI, SI;JGE	fx;MOVL	88(SP), SI;MOVL	SI, R8;MOVL	(R8)(DX*1), R8;TESTL	R8, R8;JNE	fv;MOVQ	CX, AX;MOVL	828(SP), CX
MOVL	l0+8(FP), BX
MOVL	l4+24(FP), R8
MOVL	848(SP), R12;MOVL	728(SP), R13;MOVL	852(SP), R15;MOVQ	DX, R11;MOVL	SI, DI;MOVQ	896(SP), DX;JMP	g0;fx:;JEQ	fz;MOVL	88(SP), SI;LEAL	4(SI), R8;MOVL	(R8)(DX*1), R8;LEAL	4(SI), R9;TESTL	R8, R8;JEQ	fy;MOVQ	CX, AX;MOVQ	DX, R11;MOVL	R8, SI;MOVL	R9, DI;JMP	fw;fy:;MOVQ	CX, AX;MOVL	828(SP), CX
MOVL	l0+8(FP), BX
MOVL	l4+24(FP), R8
MOVL	848(SP), R12;MOVL	728(SP), R13;MOVL	852(SP), R15;MOVQ	DX, R11;MOVL	R9, DI;MOVQ	896(SP), DX;JMP	g0;fz:;MOVQ	CX, AX;MOVL	828(SP), CX
MOVL	l0+8(FP), BX
MOVL	l4+24(FP), R8
MOVL	848(SP), R12;MOVL	728(SP), R13;MOVL	852(SP), R15;MOVQ	DX, R11;MOVL	724(SP), DI;MOVL	88(SP), SI;MOVQ	896(SP), DX;g0:;MOVL	DI, (R11)(R12*1);MOVL	SI, (R11)(DX*1);MOVL	(R11)(R12*1), SI;MOVL	(R11)(SI*1), SI;MOVL	R13, 64(AX);MOVL	(R11)(R15*1), R9;LEAL	4(R9), R10;TESTL	SI, SI;CMOVLNE	SI, CX;CMPL	CX, R10;JNE	g1
MOVL	l1+12(FP), CX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	l5+28(FP), R9
MOVL	l6+32(FP), R10
MOVL	360(SP), R12;JMP	k5;g1:;MOVL	R9, 476(SP);MOVL	360(SP), CX;ADDL	$-416, CX;MOVL	CX, 64(AX);MOVL	$33888499, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	360(SP), BX;ADDL	$-372, BX;MOVL	BX, 368(SP);MOVL	$33888499, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	360(SP), DX;ADDL	$-360, DX;MOVL	DX, 852(SP);MOVB	$85, (CX)(DX*1);MOVL	$33888500, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	360(SP), BX;ADDL	$-356, BX;MOVL	$33888500, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);MOVL	360(SP), CX;ADDL	$-344, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVB	$105, (CX);MOVL	$33889126, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	360(SP), BX;ADDL	$-340, BX;MOVL	$33889126, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);MOVL	360(SP), CX;ADDL	$-328, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVB	$117, (CX);MOVL	$33889127, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	360(SP), BX;ADDL	$-324, BX;MOVL	$33889127, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);MOVL	360(SP), CX;ADDL	$-312, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVB	$73, (CX);MOVL	$33892135, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	360(SP), BX;ADDL	$-308, BX;MOVL	$33892135, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);MOVL	360(SP), CX;ADDL	$-296, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVB	$109, (CX);MOVL	$33892178, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	360(SP), BX;ADDL	$-292, BX;MOVL	$33892178, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);MOVL	360(SP), CX;ADDL	$-280, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVB	$108, (CX);MOVL	$33889853, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	360(SP), BX;ADDL	$-276, BX;MOVL	$33889853, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);MOVL	360(SP), CX;ADDL	$-264, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVB	$77, (CX);MOVL	$33890118, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	360(SP), BX;ADDL	$-260, BX;MOVL	$33890118, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);MOVL	360(SP), CX;ADDL	$-248, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVB	$76, (CX);MOVL	$33759503, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	360(SP), BX;ADDL	$-244, BX;MOVL	$33759503, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);MOVL	360(SP), CX;ADDL	$-232, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVB	$100, (CX);MOVL	$33759606, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	360(SP), BX;ADDL	$-228, BX;MOVL	$33759606, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);MOVL	360(SP), CX;ADDL	$-216, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVB	$68, (CX);MOVL	$33696191, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	360(SP), BX;ADDL	$-212, BX;MOVL	$33696191, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB);MOVL	360(SP), CX;ADDL	$-200, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVB	$67, (CX);MOVL	$33743095, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	360(SP), BX;ADDL	$-196, BX;MOVL	BX, 836(SP);MOVL	$33743095, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	360(SP), DX;LEAL	-184(DX), SI;MOVB	$66, (CX)(SI*1);LEAL	-176(DX), SI;MOVL	$12, (CX)(SI*1);LEAL	-180(DX), SI;MOVL	368(SP), DI;MOVL	DI, (CX)(SI*1);MOVQ	(CX)(SI*1), SI;LEAL	-408(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-172(DX), SI;MOVL	SI, 232(SP);LEAL	-168(DX), R8;MOVL	R8, 844(SP);MOVQ	$0, (CX)(R8*1);MOVL	SI, R9;MOVL	600(SP), R10;MOVL	R10, (CX)(R9*1);LEAL	-408(DX), R11;MOVL	R11, R11;MOVL	(R11)(CX*1), R11;LEAL	-404(DX), R12;MOVL	(R12)(CX*1), R12;SHLL	$4, R12;ADDL	R11, R12;MOVL	64(AX), R13;LEAL	-32(R13), R15;MOVL	R15, 64(AX);CMPL	R11, R12;JEQ	g5;MOVL	R12, 572(SP);MOVL	R13, 256(SP);MOVL	(CX)(R8*1), R15;TESTL	R15, R15;JNE	pv;MOVQ	R9, 888(SP);MOVL	R11, 784(SP);MOVL	$32, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	256(SP), CX;LEAL	-16(CX), DX
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI;LEAL	-12(CX), R8;MOVL	DX, DX;MOVQ	DX, 880(SP);MOVL	AX, R9;LEAL	16(AX), BX;MOVL	784(SP), R10;LEAL	12(R10), R11;MOVL	R11, 840(SP);ADDL	$-8, CX;MOVL	CX, 824(SP);MOVB	$0, (DI)(CX*1);MOVL	232(SP), CX;MOVL	CX, (DI)(R8*1);MOVL	AX, (DI)(DX*1);MOVL	$0, (DI)(R9*1);MOVQ	SI, AX;MOVL	R10, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn100(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	840(SP), SI;MOVBLZX	(SI)(DX*1), SI;LEAL	12(AX), DI;MOVB	SIB, (DX)(DI*1);MOVL	824(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	256(SP), DI;LEAL	-16(DI), R8;MOVL	(DX)(R8*1), R9;MOVL	$0, (DX)(R8*1);LEAL	8(R9), R8;MOVL	600(SP), R10;MOVL	R10, (DX)(R8*1);MOVL	R9, R8;MOVQ	$0, (DX)(R8*1);MOVQ	896(SP), R8;MOVL	R9, (DX)(R8*1);MOVQ	888(SP), R11;MOVL	(DX)(R11*1), R12;MOVL	(DX)(R12*1), R12;TESTL	R12, R12;JEQ	g2;MOVL	R12, (DX)(R11*1);MOVL	(DX)(R8*1), R9;g2:;MOVL	844(SP), SI;MOVL	(DX)(SI*1), BX;MOVQ	CX, AX;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19714(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	848(SP), SI;INCL	(DX)(SI*1);MOVQ	880(SP), SI;MOVL	(DX)(SI*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	g4;MOVL	824(SP), CX;MOVBLZX	(DX)(CX*1), CX;CMPL	CX, $1;JNE	g3;MOVL	BX, 736(SP);ADDL	$16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	736(SP), BX;g3:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;g4:;MOVL	844(SP), SI;MOVL	(DX)(SI*1), R15;MOVL	784(SP), R11;ADDL	$16, R11;MOVL	232(SP), SI;MOVL	368(SP), DI;MOVL	844(SP), R8;MOVL	600(SP), R10;MOVL	572(SP), R12;MOVL	256(SP), R13;MOVQ	DX, CX;MOVL	360(SP), DX;JMP	pv;g5:;MOVL	R13, 64(AX);MOVL	836(SP), CX;JMP	g7;g6:;MOVL	716(SP), DX;ADDL	$-16, DX
MOVQ	m+0(FP), AX
MOVL	DX, CX;g7:;MOVL	CX, 716(SP);MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	368(SP), CX;CMPL	AX, CX;JNE	g6
MOVQ	m+0(FP), AX
MOVL	$33813852, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	360(SP), BX;ADDL	$-384, BX;MOVL	BX, 612(SP);MOVL	$33813852, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 244(SP);LEAL	-16(BX), CX;MOVL	CX, 64(AX);ADDL	$-8, BX;MOVL	476(SP), CX;MOVL	612(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21032(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	244(SP), DX;LEAL	-4(DX), SI;MOVL	(CX)(SI*1), SI;MOVL	(CX)(SI*1), SI;TESTL	SI, SI;JEQ	gp;MOVL	DX, 64(AX);LEAL	32(SI), DX;MOVL	360(SP), R8;LEAL	-364(R8), R9;MOVL	$0, (CX)(R9*1);MOVL	368(SP), BX;MOVL	BX, R10;MOVQ	$0, (CX)(R10*1);MOVL	64(AX), R11;MOVL	R11, 240(SP);LEAL	-48(R11), R12;MOVL	R12, 64(AX);MOVL	DX, R12;MOVBLZX	(CX)(R12*1), R12;CMPL	R12, $3;JEQ	g8;MOVL	DX, 712(SP);LEAL	-8(R11), BX;MOVL	$33696607, CX;MOVL	$4904, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25082(SB);MOVLQSX 24(SP), AX;MOVL	AX, 236(SP)
MOVQ	m+0(FP), AX
MOVL	712(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn24636(SB);MOVLQSX 16(SP), AX;MOVL	240(SP), BX;LEAL	-44(BX), DX
MOVQ	m+0(FP), SI
ADDQ	32(SI), DX;MOVL	AX, (DX);LEAL	-40(BX), DX;MOVL	DX, 708(SP);LEAL	-44(BX), DI;MOVQ	SI, AX;MOVL	DX, BX;MOVL	$34231187, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn24637(SB);MOVL	240(SP), BX;ADDL	$-28, BX;MOVL	BX, 484(SP)
MOVQ	m+0(FP), AX
MOVL	$302, CX;MOVL	708(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn24638(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	240(SP), CX;LEAL	-16(CX), SI;MOVL	(DX)(SI*1), SI;LEAL	-12(CX), R8;MOVL	SI, (DX)(R8*1);ADDL	$-12, CX;MOVL	236(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24486(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	484(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24581(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	708(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp0(SB);JMP	pt;g8:;MOVL	R9, 848(SP);MOVQ	R10, 896(SP);LEAL	40(SI), DX;MOVL	(CX)(DX*1), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19338(SB);MOVL	240(SP), BX;LEAL	-16(BX), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);ADDL	$-8, BX;MOVL	232(SP), CX;MOVL	368(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21032(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	240(SP), SI;LEAL	-4(SI), DI;MOVL	(DX)(DI*1), DI;MOVL	(DX)(DI*1), DX;MOVL	SI, 64(AX);TESTL	DX, DX;JNE	g9;MOVL	600(SP), DX;g9:;MOVL	DX, 704(SP);MOVL	368(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX;MOVL	704(SP), CX;MOVL	600(SP), DX;CMPL	CX, DX;JNE	ga
MOVQ	m+0(FP), AX
JMP	h7;ga:
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ADDL	$28, CX;MOVBLZX	(CX)(DX*1), CX;MOVB	CL, 83(SP);MOVL	$33813745, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	612(SP), BX;MOVL	$33813745, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45223(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 248(SP);LEAL	-16(BX), CX;MOVL	CX, 764(SP);MOVL	CX, 64(AX);ADDL	$-8, BX;MOVL	BX, 836(SP);MOVL	476(SP), CX;MOVL	612(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21032(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	248(SP), DX;LEAL	-4(DX), SI;MOVL	(CX)(SI*1), DI;MOVL	(CX)(DI*1), DI;TESTL	DI, DI;JEQ	go;MOVL	SI, 840(SP);MOVL	DX, 64(AX);LEAL	32(DI), R8;MOVL	R8, R8;MOVBLZX	(CX)(R8*1), R8;TESTL	R8, R8;JNE	gb;MOVL	$1, CX;JMP	ge;gb:;CMPL	R8, $1;JNE	gc;LEAL	40(DI), R8;MOVL	(CX)(R8*1), R8;ADDL	$8, R8;MOVL	(CX)(R8*1), R8;TESTL	R8, R8;SETEQ	R8B;MOVBLZX	R8B, R8;JMP	gf;gc:;CMPL	R8, $2;JNE	gd;LEAL	40(DI), R9;MOVL	(CX)(R9*1), R9;MOVL	R9, R10;MOVL	(CX)(R10*1), R10;ADDL	$4, R9;MOVL	(CX)(R9*1), R9;CMPL	R9, R10;SETEQ	R9B;MOVBLZX	R9B, R8;JMP	gf;gd:;XORL	CX, CX;ge:;MOVL	CX, R8;gf:;MOVL	R8, 700(SP);MOVL	764(SP), DX;MOVL	DX, 64(AX);MOVL	836(SP), BX;MOVL	476(SP), CX;MOVL	612(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21032(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	840(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	(DX)(SI*1), CX;TESTL	CX, CX;JNE	gg;MOVL	$33768679, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19386(SB);CALL Hp0(SB);JMP	ps;gg:;MOVL	248(SP), DX;MOVL	DX, 64(AX);ADDL	$32, CX;MOVL	CX, 480(SP);MOVL	368(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24666(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), DI;MOVL	DI, R8;MOVBLZX	(SI)(R8*1), R8;TESTL	R8, R8;JNE	gh;LEAL	12(AX), DI;MOVL	$1, (SI)(DI*1);JMP	gk;gh:;CMPL	R8, $1;JNE	gi;ADDL	$8, DI;MOVL	(SI)(DI*1), DI;MOVL	(SI)(DI*1), DI;LEAL	4(AX), R8;MOVL	DI, (SI)(R8*1);JMP	gk;gi:;CMPL	R8, $2;JNE	gj;ADDL	$8, DI;MOVL	(SI)(DI*1), DI;MOVL	(SI)(DI*1), DI;LEAL	8(AX), R8;MOVL	DI, (SI)(R8*1);JMP	gk;gj:;LEAL	12(AX), DI;MOVL	$0, (SI)(DI*1);gk:;MOVL	360(SP), BX;ADDL	$-400, BX;MOVL	BX, 836(SP);MOVQ	DX, AX;MOVL	480(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24666(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), DI;MOVL	DI, R8;MOVBLZX	(SI)(R8*1), R8;CMPL	R8, $1;JNE	gl;ADDL	$8, DI;MOVL	(SI)(DI*1), DI;LEAL	4(AX), R8;ADDL	$4, DI;MOVL	DI, (SI)(R8*1);JMP	gn;gl:;CMPL	R8, $2;JNE	gm;ADDL	$8, DI;MOVL	(SI)(DI*1), DI;ADDL	$4, DI;MOVL	(SI)(DI*1), DI;LEAL	8(AX), R8;MOVL	DI, (SI)(R8*1);JMP	gn;gm:;LEAL	12(AX), DI;MOVL	$1, (SI)(DI*1);gn:;MOVL	700(SP), SI;XORL	$1, SI;JMP	gt;go:;MOVL	$33768679, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19386(SB);CALL Hp0(SB);JMP	gr;gp:;MOVL	$33768679, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19386(SB);CALL Hp0(SB);gq:;XCHGL	AX, AX;JMP	gq;gr:;JMP	gr;gs:;MOVL	696(SP), R10;IMULL	R8, R10;MOVQ	AX, DX;MOVL	R10, SI;gt:;MOVL	SI, 696(SP);MOVQ	DX, AX;MOVL	368(SP), BX;MOVL	836(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24635(SB);MOVLQSX 16(SP), AX;XORL	$1, AX;TESTL	AX, AX;JEQ	h2
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), BX;MOVL	BX, 128(SP);LEAL	-48(BX), SI;MOVL	SI, 64(AX);MOVQ	896(SP), SI;MOVL	(DX)(SI*1), R8;MOVL	R8, R9;MOVBLZX	(DX)(R9*1), R9;TESTL	R9, R9;JEQ	h0;CMPL	R9, $1;JNE	gu;MOVL	360(SP), DI;LEAL	-368(DI), R9;MOVL	(DX)(R9*1), R8;ADDL	$32, R8;JMP	gw;gu:;CMPL	R9, $2;JNE	gv;MOVL	848(SP), DI;MOVL	(DX)(DI*1), R8;MOVL	360(SP), DI;JMP	gw;gv:;MOVL	852(SP), R9;MOVL	(DX)(R9*1), R10;TESTL	R10, R10;JNE	gz;MOVL	360(SP), DI;gw:;MOVL	BX, 64(AX);ADDL	$8, R8;MOVL	(DX)(SI*1), R9;MOVBLZX	(DX)(R9*1), R9;MOVL	(R8)(DX*1), R8;CMPL	R9, $1;JEQ	gy;CMPL	R9, $2;JNE	gx;MOVL	848(SP), R9;ADDL	$16, (DX)(R9*1);JMP	gs;gx:;MOVL	852(SP), R9;INCL	(DX)(R9*1);MOVL	848(SP), R9;JMP	gs;gy:;MOVL	R8, 140(SP);LEAL	-368(DI), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24650(SB)
MOVQ	m+0(FP), AX
MOVQ	896(SP), SI;MOVL	360(SP), DI;MOVL	140(SP), R8;MOVL	848(SP), R9;JMP	gs;gz:;ADDL	$-8, BX;MOVL	$33696607, CX;MOVL	$13873, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25082(SB);MOVLQSX 24(SP), AX;JMP	h1;h0:;ADDL	$-8, BX;MOVL	$33696607, CX;MOVL	$13857, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25082(SB);MOVLQSX 24(SP), AX;h1:;MOVL	AX, 444(SP);MOVL	128(SP), BX;LEAL	-28(BX), DX;MOVL	DX, 440(SP);ADDL	$-40, BX
MOVQ	m+0(FP), AX
MOVL	$33740659, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX;MOVL	AX, 436(SP);MOVL	440(SP), BX;MOVL	$214, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24640(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	128(SP), CX;LEAL	-16(CX), SI;MOVL	(DX)(SI*1), SI;LEAL	-12(CX), DI;MOVL	SI, (DX)(DI*1);ADDL	$-12, CX;MOVL	444(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24486(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	440(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24581(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	436(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp0(SB);JMP	pr;h2:
MOVQ	m+0(FP), AX
MOVL	$33814043, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	612(SP), BX;MOVL	$33814043, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45223(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 252(SP);LEAL	-16(BX), CX;MOVL	CX, 64(AX);ADDL	$-8, BX;MOVL	476(SP), CX;MOVL	612(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21032(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	252(SP), DX;LEAL	-4(DX), SI;MOVL	(CX)(SI*1), SI;MOVL	(CX)(SI*1), SI;TESTL	SI, SI;JEQ	jp;MOVL	DX, 64(AX);LEAL	32(SI), DI;MOVL	DI, DI;MOVBLZX	(CX)(DI*1), DI;TESTL	DI, DI;JEQ	h5;CMPL	DI, $1;JNE	h3;ADDL	$40, SI;MOVL	(CX)(SI*1), SI;ADDL	$8, SI;MOVL	(CX)(SI*1), SI;JMP	h6;h3:;CMPL	DI, $2;JNE	h4;LEAL	40(SI), DI;MOVL	(CX)(DI*1), DI;LEAL	4(DI), R8;MOVL	(CX)(R8*1), SI;MOVL	DI, DI;SUBL	(CX)(DI*1), SI;SARL	$4, SI;JMP	h6;h4:;MOVL	$1, DI;h5:;MOVL	DI, SI;h6:;MOVL	696(SP), DI;CMPL	DI, SI;JEQ	h8;h7:;MOVL	$1, CX;JMP	k2;h8:
MOVL	l0+8(FP), SI
LEAL	4(SI), DI;MOVL	(CX)(DI*1), BX;MOVL	BX, R8;MOVL	(CX)(R8*1), R8;ADDQ	CX, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R9;CMPQ	R9, R8;JLS	pq;MOVQ	40(AX), R9;SHLQ	$4, R8;MOVQ	(R9)(R8*1), R10;MOVQ	8(R9)(R8*1), DX;MOVQ	Ty2(SB), R8;CMPQ	R10, R8;JNE	pp;MOVL	DI, 840(SP);MOVQ	(DX), SI;MOVL	$91, CX;ADJSP $-40;CALL	SI;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	840(SP), DI;MOVL	(SI)(DI*1), BX;MOVL	BX, R8;MOVL	(SI)(R8*1), R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R8;CMPQ	R8, SI;JLS	po;MOVQ	40(AX), R8;SHLQ	$4, SI;MOVQ	(R8)(SI*1), R9;MOVQ	8(R8)(SI*1), DX;MOVQ	Ty2(SB), SI;CMPQ	R9, SI;JNE	pn;MOVQ	(DX), SI;MOVL	$36, CX;ADJSP $-40;CALL	SI;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	840(SP), DI;MOVL	(SI)(DI*1), BX;MOVL	BX, R8;MOVL	(SI)(R8*1), R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R8;CMPQ	R8, SI;JLS	pm;MOVQ	40(AX), R8;SHLQ	$4, SI;MOVQ	(R8)(SI*1), R9;MOVQ	8(R8)(SI*1), DX;MOVQ	Ty2(SB), SI;CMPQ	R9, SI;JNE	pl;MOVQ	(DX), SI;MOVBLZX	83(SP), DI;MOVBQSX	DIB, CX;ADJSP $-40;CALL	SI;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	840(SP), DI;MOVL	(SI)(DI*1), BX;MOVL	BX, R8;MOVL	(SI)(R8*1), R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R8;CMPQ	R8, SI;JLS	pk;MOVQ	40(AX), R8;SHLQ	$4, SI;MOVQ	(R8)(SI*1), R9;MOVQ	8(R8)(SI*1), DX;MOVQ	Ty2(SB), SI;CMPQ	R9, SI;JNE	pj;MOVQ	(DX), SI;MOVL	$35, CX;ADJSP $-40;CALL	SI;ADJSP $40
MOVQ	m+0(FP), AX
MOVL	$33813745, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	612(SP), BX;MOVL	$33813745, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45223(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 220(SP);LEAL	-16(BX), SI;MOVL	SI, 64(AX);ADDL	$-8, BX;MOVL	476(SP), CX;MOVL	612(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21032(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	220(SP), DI;LEAL	-4(DI), R8;MOVL	(SI)(R8*1), R8;MOVL	(SI)(R8*1), CX;TESTL	CX, CX;JNE	h9;MOVL	$33768679, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19386(SB);CALL Hp0(SB);JMP	pi;h9:;MOVL	DI, 64(AX);ADDL	$32, CX
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	l3+20(FP), SI
MOVL	$1, R8;MOVL	R8, R9
MOVL	l6+32(FP), R10
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);CALL ·Fn24656(SB)
MOVQ	m+0(FP), AX
MOVL	$33814043, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	612(SP), BX;MOVL	$33814043, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45223(SB);MOVBLZX	83(SP), DX;LEAL	-66(DX), R11;CMPL	R11, $6;JGT	hi;CMPL	R11, $1;JLS	id;CMPL	DX, $68;JEQ	ha;CMPL	R11, $3;JGE	hj;JMP	ht;ha:
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 124(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);ADDL	$-8, BX;MOVL	476(SP), CX;MOVL	612(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21032(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	124(SP), SI;LEAL	-4(SI), R8;MOVL	(DX)(R8*1), R8;MOVL	(DX)(R8*1), CX;TESTL	CX, CX;JNE	hb;MOVL	$33768679, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19386(SB);CALL Hp0(SB);JMP	ph;hb:;MOVL	SI, 64(AX);ADDL	$32, CX;MOVL	CX, 460(SP);MOVL	368(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24666(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), DI;MOVL	DI, R8;MOVBLZX	(SI)(R8*1), R8;TESTL	R8, R8;JNE	hc;LEAL	12(AX), DI;MOVL	$1, (SI)(DI*1);JMP	hf;hc:;CMPL	R8, $1;JNE	hd;ADDL	$8, DI;MOVL	(SI)(DI*1), DI;MOVL	(SI)(DI*1), DI;LEAL	4(AX), R8;MOVL	DI, (SI)(R8*1);JMP	hf;hd:;CMPL	R8, $2;JNE	he;ADDL	$8, DI;MOVL	(SI)(DI*1), DI;MOVL	(SI)(DI*1), DI;LEAL	8(AX), R8;MOVL	DI, (SI)(R8*1);JMP	hf;he:;LEAL	12(AX), DI;MOVL	$0, (SI)(DI*1);hf:;MOVQ	DX, AX;MOVL	836(SP), BX;MOVL	460(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24666(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), DI;MOVL	DI, R8;MOVBLZX	(SI)(R8*1), R8;CMPL	R8, $1;JNE	hg;ADDL	$8, DI;MOVL	(SI)(DI*1), DI;LEAL	4(AX), R8;ADDL	$4, DI;MOVL	DI, (SI)(R8*1);JMP	p6;hg:;CMPL	R8, $2;JNE	hh;ADDL	$8, DI;MOVL	(SI)(DI*1), DI;ADDL	$4, DI;MOVL	(SI)(DI*1), DI;LEAL	8(AX), R8;MOVL	DI, (SI)(R8*1);JMP	p6;hh:;LEAL	12(AX), DI;MOVL	$1, (SI)(DI*1);JMP	p6;hi:;CMPL	R11, $9;JGT	hs;CMPL	DX, $73;JEQ	hk;CMPL	R11, $8;JLT	ht;hj:
MOVQ	m+0(FP), AX
XORL	CX, CX;JMP	k2;hk:
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 200(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);ADDL	$-8, BX;MOVL	476(SP), CX;MOVL	612(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21032(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	200(SP), SI;LEAL	-4(SI), R8;MOVL	(DX)(R8*1), R8;MOVL	(DX)(R8*1), CX;TESTL	CX, CX;JNE	hl;MOVL	$33768679, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19386(SB);CALL Hp0(SB);JMP	p4;hl:;MOVL	SI, 64(AX);ADDL	$32, CX;MOVL	CX, 496(SP);MOVL	368(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24666(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), DI;MOVL	DI, R8;MOVBLZX	(SI)(R8*1), R8;TESTL	R8, R8;JNE	hm;LEAL	12(AX), DI;MOVL	$1, (SI)(DI*1);JMP	hp;hm:;CMPL	R8, $1;JNE	hn;ADDL	$8, DI;MOVL	(SI)(DI*1), DI;MOVL	(SI)(DI*1), DI;LEAL	4(AX), R8;MOVL	DI, (SI)(R8*1);JMP	hp;hn:;CMPL	R8, $2;JNE	ho;ADDL	$8, DI;MOVL	(SI)(DI*1), DI;MOVL	(SI)(DI*1), DI;LEAL	8(AX), R8;MOVL	DI, (SI)(R8*1);JMP	hp;ho:;LEAL	12(AX), DI;MOVL	$0, (SI)(DI*1);hp:;MOVQ	DX, AX;MOVL	836(SP), BX;MOVL	496(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24666(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), DI;MOVL	DI, R8;MOVBLZX	(SI)(R8*1), R8;CMPL	R8, $1;JNE	hq;ADDL	$8, DI;MOVL	(SI)(DI*1), DI;LEAL	4(AX), R8;ADDL	$4, DI;MOVL	DI, (SI)(R8*1);JMP	ot;hq:;CMPL	R8, $2;JNE	hr;ADDL	$8, DI;MOVL	(SI)(DI*1), DI;ADDL	$4, DI;MOVL	(SI)(DI*1), DI;LEAL	8(AX), R8;MOVL	DI, (SI)(R8*1);JMP	ot;hr:;LEAL	12(AX), DI;MOVL	$1, (SI)(DI*1);JMP	ot;hs:;CMPL	DX, $76;JEQ	jh;CMPL	DX, $77;JEQ	j9;ht:;LEAL	-100(DX), SI;CMPL	SI, $5;JGT	i9;CMPL	DX, $100;JEQ	i1;LEAL	-101(DX), SI;CMPL	SI, $3;JLS	ia;CMPL	DX, $105;JNE	ic
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 228(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);ADDL	$-8, BX;MOVL	476(SP), CX;MOVL	612(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21032(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	228(SP), SI;LEAL	-4(SI), R8;MOVL	(DX)(R8*1), R8;MOVL	(DX)(R8*1), CX;TESTL	CX, CX;JNE	hu;MOVL	$33768679, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19386(SB);CALL Hp0(SB);JMP	or;hu:;MOVL	SI, 64(AX);ADDL	$32, CX;MOVL	CX, 528(SP);MOVL	368(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24666(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), DI;MOVL	DI, R8;MOVBLZX	(SI)(R8*1), R8;TESTL	R8, R8;JNE	hv;LEAL	12(AX), DI;MOVL	$1, (SI)(DI*1);JMP	hy;hv:;CMPL	R8, $1;JNE	hw;ADDL	$8, DI;MOVL	(SI)(DI*1), DI;MOVL	(SI)(DI*1), DI;LEAL	4(AX), R8;MOVL	DI, (SI)(R8*1);JMP	hy;hw:;CMPL	R8, $2;JNE	hx;ADDL	$8, DI;MOVL	(SI)(DI*1), DI;MOVL	(SI)(DI*1), DI;LEAL	8(AX), R8;MOVL	DI, (SI)(R8*1);JMP	hy;hx:;LEAL	12(AX), DI;MOVL	$0, (SI)(DI*1);hy:;MOVQ	DX, AX;MOVL	836(SP), BX;MOVL	528(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24666(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), DI;MOVL	DI, R8;MOVBLZX	(SI)(R8*1), R8;CMPL	R8, $1;JNE	hz;ADDL	$8, DI;MOVL	(SI)(DI*1), DI;LEAL	4(AX), R8;ADDL	$4, DI;MOVL	DI, (SI)(R8*1);JMP	og;hz:;CMPL	R8, $2;JNE	i0;ADDL	$8, DI;MOVL	(SI)(DI*1), DI;ADDL	$4, DI;MOVL	(SI)(DI*1), DI;LEAL	8(AX), R8;MOVL	DI, (SI)(R8*1);JMP	og;i0:;LEAL	12(AX), DI;MOVL	$1, (SI)(DI*1);JMP	og;i1:
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 152(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);ADDL	$-8, BX;MOVL	476(SP), CX;MOVL	612(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21032(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	152(SP), SI;LEAL	-4(SI), R8;MOVL	(DX)(R8*1), R8;MOVL	(DX)(R8*1), CX;TESTL	CX, CX;JNE	i2;MOVL	$33768679, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19386(SB);CALL Hp0(SB);JMP	oe;i2:;MOVL	SI, 64(AX);ADDL	$32, CX;MOVL	CX, 384(SP);MOVL	368(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24666(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), DI;MOVL	DI, R8;MOVBLZX	(SI)(R8*1), R8;TESTL	R8, R8;JNE	i3;LEAL	12(AX), DI;MOVL	$1, (SI)(DI*1);JMP	i6;i3:;CMPL	R8, $1;JNE	i4;ADDL	$8, DI;MOVL	(SI)(DI*1), DI;MOVL	(SI)(DI*1), DI;LEAL	4(AX), R8;MOVL	DI, (SI)(R8*1);JMP	i6;i4:;CMPL	R8, $2;JNE	i5;ADDL	$8, DI;MOVL	(SI)(DI*1), DI;MOVL	(SI)(DI*1), DI;LEAL	8(AX), R8;MOVL	DI, (SI)(R8*1);JMP	i6;i5:;LEAL	12(AX), DI;MOVL	$0, (SI)(DI*1);i6:;MOVQ	DX, AX;MOVL	836(SP), BX;MOVL	384(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24666(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), DI;MOVL	DI, R8;MOVBLZX	(SI)(R8*1), R8;CMPL	R8, $1;JNE	i7;ADDL	$8, DI;MOVL	(SI)(DI*1), DI;LEAL	4(AX), R8;ADDL	$4, DI;MOVL	DI, (SI)(R8*1);JMP	ny;i7:;CMPL	R8, $2;JNE	i8;ADDL	$8, DI;MOVL	(SI)(DI*1), DI;ADDL	$4, DI;MOVL	(SI)(DI*1), DI;LEAL	8(AX), R8;MOVL	DI, (SI)(R8*1);JMP	ny;i8:;LEAL	12(AX), DI;MOVL	$1, (SI)(DI*1);JMP	ny;i9:;CMPL	SI, $7;JGT	ib;ia:
MOVQ	m+0(FP), AX
XORL	CX, CX;JMP	k2;ib:;CMPL	DX, $108;JEQ	j1;CMPL	DX, $109;JEQ	it;ic:;CMPL	DX, $117;JEQ	il;CMPL	DX, $85;JEQ	id
MOVQ	m+0(FP), AX
XORL	CX, CX;JMP	k2;id:
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 216(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);ADDL	$-8, BX;MOVL	476(SP), CX;MOVL	612(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21032(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	216(SP), SI;LEAL	-4(SI), R8;MOVL	(DX)(R8*1), R8;MOVL	(DX)(R8*1), CX;TESTL	CX, CX;JNE	ie;MOVL	$33768679, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19386(SB);CALL Hp0(SB);JMP	nw;ie:;MOVL	SI, 64(AX);ADDL	$32, CX;MOVL	CX, 544(SP);MOVL	368(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24666(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), DI;MOVL	DI, R8;MOVBLZX	(SI)(R8*1), R8;TESTL	R8, R8;JNE	if;LEAL	12(AX), DI;MOVL	$1, (SI)(DI*1);JMP	ii;if:;CMPL	R8, $1;JNE	ig;ADDL	$8, DI;MOVL	(SI)(DI*1), DI;MOVL	(SI)(DI*1), DI;LEAL	4(AX), R8;MOVL	DI, (SI)(R8*1);JMP	ii;ig:;CMPL	R8, $2;JNE	ih;ADDL	$8, DI;MOVL	(SI)(DI*1), DI;MOVL	(SI)(DI*1), DI;LEAL	8(AX), R8;MOVL	DI, (SI)(R8*1);JMP	ii;ih:;LEAL	12(AX), DI;MOVL	$0, (SI)(DI*1);ii:;MOVQ	DX, AX;MOVL	836(SP), BX;MOVL	544(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24666(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), DI;MOVL	DI, R8;MOVBLZX	(SI)(R8*1), R8;CMPL	R8, $1;JNE	ij;ADDL	$8, DI;MOVL	(SI)(DI*1), DI;LEAL	4(AX), R8;ADDL	$4, DI;MOVL	DI, (SI)(R8*1);JMP	nl;ij:;CMPL	R8, $2;JNE	ik;ADDL	$8, DI;MOVL	(SI)(DI*1), DI;ADDL	$4, DI;MOVL	(SI)(DI*1), DI;LEAL	8(AX), R8;MOVL	DI, (SI)(R8*1);JMP	nl;ik:;LEAL	12(AX), DI;MOVL	$1, (SI)(DI*1);JMP	nl;il:
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 192(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);ADDL	$-8, BX;MOVL	476(SP), CX;MOVL	612(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21032(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	192(SP), SI;LEAL	-4(SI), R8;MOVL	(DX)(R8*1), R8;MOVL	(DX)(R8*1), CX;TESTL	CX, CX;JNE	im;MOVL	$33768679, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19386(SB);CALL Hp0(SB);JMP	nj;im:;MOVL	SI, 64(AX);ADDL	$32, CX;MOVL	CX, 512(SP);MOVL	368(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24666(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), DI;MOVL	DI, R8;MOVBLZX	(SI)(R8*1), R8;TESTL	R8, R8;JNE	in;LEAL	12(AX), DI;MOVL	$1, (SI)(DI*1);JMP	iq;in:;CMPL	R8, $1;JNE	io;ADDL	$8, DI;MOVL	(SI)(DI*1), DI;MOVL	(SI)(DI*1), DI;LEAL	4(AX), R8;MOVL	DI, (SI)(R8*1);JMP	iq;io:;CMPL	R8, $2;JNE	ip;ADDL	$8, DI;MOVL	(SI)(DI*1), DI;MOVL	(SI)(DI*1), DI;LEAL	8(AX), R8;MOVL	DI, (SI)(R8*1);JMP	iq;ip:;LEAL	12(AX), DI;MOVL	$0, (SI)(DI*1);iq:;MOVQ	DX, AX;MOVL	836(SP), BX;MOVL	512(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24666(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), DI;MOVL	DI, R8;MOVBLZX	(SI)(R8*1), R8;CMPL	R8, $1;JNE	ir;ADDL	$8, DI;MOVL	(SI)(DI*1), DI;LEAL	4(AX), R8;ADDL	$4, DI;MOVL	DI, (SI)(R8*1);JMP	n8;ir:;CMPL	R8, $2;JNE	is;ADDL	$8, DI;MOVL	(SI)(DI*1), DI;ADDL	$4, DI;MOVL	(SI)(DI*1), DI;LEAL	8(AX), R8;MOVL	DI, (SI)(R8*1);JMP	n8;is:;LEAL	12(AX), DI;MOVL	$1, (SI)(DI*1);JMP	n8;it:
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 204(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);ADDL	$-8, BX;MOVL	476(SP), CX;MOVL	612(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21032(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	204(SP), SI;LEAL	-4(SI), R8;MOVL	(DX)(R8*1), R8;MOVL	(DX)(R8*1), CX;TESTL	CX, CX;JNE	iu;MOVL	$33768679, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19386(SB);CALL Hp0(SB);JMP	n6;iu:;MOVL	SI, 64(AX);ADDL	$32, CX;MOVL	CX, 560(SP);MOVL	368(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24666(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), DI;MOVL	DI, R8;MOVBLZX	(SI)(R8*1), R8;TESTL	R8, R8;JNE	iv;LEAL	12(AX), DI;MOVL	$1, (SI)(DI*1);JMP	iy;iv:;CMPL	R8, $1;JNE	iw;ADDL	$8, DI;MOVL	(SI)(DI*1), DI;MOVL	(SI)(DI*1), DI;LEAL	4(AX), R8;MOVL	DI, (SI)(R8*1);JMP	iy;iw:;CMPL	R8, $2;JNE	ix;ADDL	$8, DI;MOVL	(SI)(DI*1), DI;MOVL	(SI)(DI*1), DI;LEAL	8(AX), R8;MOVL	DI, (SI)(R8*1);JMP	iy;ix:;LEAL	12(AX), DI;MOVL	$0, (SI)(DI*1);iy:;MOVQ	DX, AX;MOVL	836(SP), BX;MOVL	560(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24666(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), DI;MOVL	DI, R8;MOVBLZX	(SI)(R8*1), R8;CMPL	R8, $1;JNE	iz;ADDL	$8, DI;MOVL	(SI)(DI*1), DI;LEAL	4(AX), R8;ADDL	$4, DI;MOVL	DI, (SI)(R8*1);JMP	mv;iz:;CMPL	R8, $2;JNE	j0;ADDL	$8, DI;MOVL	(SI)(DI*1), DI;ADDL	$4, DI;MOVL	(SI)(DI*1), DI;LEAL	8(AX), R8;MOVL	DI, (SI)(R8*1);JMP	mv;j0:;LEAL	12(AX), DI;MOVL	$1, (SI)(DI*1);JMP	mv;j1:
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 168(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);ADDL	$-8, BX;MOVL	476(SP), CX;MOVL	612(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21032(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	168(SP), SI;LEAL	-4(SI), R8;MOVL	(DX)(R8*1), R8;MOVL	(DX)(R8*1), CX;TESTL	CX, CX;JNE	j2;MOVL	$33768679, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19386(SB);CALL Hp0(SB);JMP	mt;j2:;MOVL	SI, 64(AX);ADDL	$32, CX;MOVL	CX, 432(SP);MOVL	368(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24666(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), DI;MOVL	DI, R8;MOVBLZX	(SI)(R8*1), R8;TESTL	R8, R8;JNE	j3;LEAL	12(AX), DI;MOVL	$1, (SI)(DI*1);JMP	j6;j3:;CMPL	R8, $1;JNE	j4;ADDL	$8, DI;MOVL	(SI)(DI*1), DI;MOVL	(SI)(DI*1), DI;LEAL	4(AX), R8;MOVL	DI, (SI)(R8*1);JMP	j6;j4:;CMPL	R8, $2;JNE	j5;ADDL	$8, DI;MOVL	(SI)(DI*1), DI;MOVL	(SI)(DI*1), DI;LEAL	8(AX), R8;MOVL	DI, (SI)(R8*1);JMP	j6;j5:;LEAL	12(AX), DI;MOVL	$0, (SI)(DI*1);j6:;MOVQ	DX, AX;MOVL	836(SP), BX;MOVL	432(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24666(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), DI;MOVL	DI, R8;MOVBLZX	(SI)(R8*1), R8;CMPL	R8, $1;JNE	j7;ADDL	$8, DI;MOVL	(SI)(DI*1), DI;LEAL	4(AX), R8;ADDL	$4, DI;MOVL	DI, (SI)(R8*1);JMP	mi;j7:;CMPL	R8, $2;JNE	j8;ADDL	$8, DI;MOVL	(SI)(DI*1), DI;ADDL	$4, DI;MOVL	(SI)(DI*1), DI;LEAL	8(AX), R8;MOVL	DI, (SI)(R8*1);JMP	mi;j8:;LEAL	12(AX), DI;MOVL	$1, (SI)(DI*1);JMP	mi;j9:
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 180(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);ADDL	$-8, BX;MOVL	476(SP), CX;MOVL	612(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21032(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	180(SP), SI;LEAL	-4(SI), R8;MOVL	(DX)(R8*1), R8;MOVL	(DX)(R8*1), CX;TESTL	CX, CX;JNE	ja;MOVL	$33768679, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19386(SB);CALL Hp0(SB);JMP	mg;ja:;MOVL	SI, 64(AX);ADDL	$32, CX;MOVL	CX, 416(SP);MOVL	368(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24666(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), DI;MOVL	DI, R8;MOVBLZX	(SI)(R8*1), R8;TESTL	R8, R8;JNE	jb;LEAL	12(AX), DI;MOVL	$1, (SI)(DI*1);JMP	je;jb:;CMPL	R8, $1;JNE	jc;ADDL	$8, DI;MOVL	(SI)(DI*1), DI;MOVL	(SI)(DI*1), DI;LEAL	4(AX), R8;MOVL	DI, (SI)(R8*1);JMP	je;jc:;CMPL	R8, $2;JNE	jd;ADDL	$8, DI;MOVL	(SI)(DI*1), DI;MOVL	(SI)(DI*1), DI;LEAL	8(AX), R8;MOVL	DI, (SI)(R8*1);JMP	je;jd:;LEAL	12(AX), DI;MOVL	$0, (SI)(DI*1);je:;MOVQ	DX, AX;MOVL	836(SP), BX;MOVL	416(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24666(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), DI;MOVL	DI, R8;MOVBLZX	(SI)(R8*1), R8;CMPL	R8, $1;JNE	jf;ADDL	$8, DI;MOVL	(SI)(DI*1), DI;LEAL	4(AX), R8;ADDL	$4, DI;MOVL	DI, (SI)(R8*1);JMP	m5;jf:;CMPL	R8, $2;JNE	jg;ADDL	$8, DI;MOVL	(SI)(DI*1), DI;ADDL	$4, DI;MOVL	(SI)(DI*1), DI;LEAL	8(AX), R8;MOVL	DI, (SI)(R8*1);JMP	m5;jg:;LEAL	12(AX), DI;MOVL	$1, (SI)(DI*1);JMP	m5;jh:
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 144(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);ADDL	$-8, BX;MOVL	476(SP), CX;MOVL	612(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21032(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	144(SP), SI;LEAL	-4(SI), R8;MOVL	(DX)(R8*1), R8;MOVL	(DX)(R8*1), CX;TESTL	CX, CX;JNE	ji;MOVL	$33768679, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19386(SB);CALL Hp0(SB);JMP	m3;ji:;MOVL	SI, 64(AX);ADDL	$32, CX;MOVL	CX, 400(SP);MOVL	368(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24666(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), DI;MOVL	DI, R8;MOVBLZX	(SI)(R8*1), R8;TESTL	R8, R8;JNE	jj;LEAL	12(AX), DI;MOVL	$1, (SI)(DI*1);JMP	jm;jj:;CMPL	R8, $1;JNE	jk;ADDL	$8, DI;MOVL	(SI)(DI*1), DI;MOVL	(SI)(DI*1), DI;LEAL	4(AX), R8;MOVL	DI, (SI)(R8*1);JMP	jm;jk:;CMPL	R8, $2;JNE	jl;ADDL	$8, DI;MOVL	(SI)(DI*1), DI;MOVL	(SI)(DI*1), DI;LEAL	8(AX), R8;MOVL	DI, (SI)(R8*1);JMP	jm;jl:;LEAL	12(AX), DI;MOVL	$0, (SI)(DI*1);jm:;MOVQ	DX, AX;MOVL	836(SP), BX;MOVL	400(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24666(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), DI;MOVL	DI, R8;MOVBLZX	(SI)(R8*1), R8;CMPL	R8, $1;JNE	jn;ADDL	$8, DI;MOVL	(SI)(DI*1), DI;LEAL	4(AX), R8;ADDL	$4, DI;MOVL	DI, (SI)(R8*1);JMP	js;jn:;CMPL	R8, $2;JNE	jo;ADDL	$8, DI;MOVL	(SI)(DI*1), DI;ADDL	$4, DI;MOVL	(SI)(DI*1), DI;LEAL	8(AX), R8;MOVL	DI, (SI)(R8*1);JMP	js;jo:;LEAL	12(AX), DI;MOVL	$1, (SI)(DI*1);JMP	js;jp:;MOVL	$33768679, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19386(SB);CALL Hp0(SB);jq:;XCHGL	AX, AX;JMP	jq;jr:;MOVQ	AX, DX;js:;MOVQ	DX, AX;MOVL	368(SP), BX;MOVL	836(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24635(SB);MOVLQSX 16(SP), AX;XORL	$1, AX;TESTL	AX, AX;JEQ	k1
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), BX;MOVL	BX, 156(SP);LEAL	-48(BX), SI;MOVL	SI, 64(AX);MOVQ	896(SP), SI;MOVL	(DX)(SI*1), R8;MOVL	R8, R9;MOVBLZX	(DX)(R9*1), R9;TESTL	R9, R9;JEQ	jz;CMPL	R9, $1;JNE	jt;MOVL	360(SP), R9;LEAL	-368(R9), R10;MOVL	(DX)(R10*1), R8;ADDL	$32, R8;JMP	jv;jt:;CMPL	R9, $2;JNE	ju;MOVL	848(SP), R9;MOVL	(DX)(R9*1), R8;JMP	jv;ju:;MOVL	852(SP), R9;MOVL	(DX)(R9*1), R10;TESTL	R10, R10;JNE	jy;jv:;MOVL	BX, 64(AX);LEAL	8(R8), SI;MOVQ	(SI)(DX*1), CX
MOVL	l0+8(FP), BX
MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn24769(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	896(SP), SI;MOVL	(DX)(SI*1), R8;MOVBLZX	(DX)(R8*1), R8;CMPL	R8, $1;JEQ	jx;CMPL	R8, $2;JNE	jw;MOVL	848(SP), DI;ADDL	$16, (DX)(DI*1);JMP	jr;jw:;MOVL	852(SP), DI;INCL	(DX)(DI*1);MOVL	848(SP), DI;JMP	jr;jx:;MOVL	360(SP), BX;ADDL	$-368, BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24650(SB)
MOVQ	m+0(FP), AX
MOVQ	896(SP), SI;MOVL	848(SP), DI;JMP	jr;jy:;ADDL	$-8, BX;MOVL	$33696607, CX;MOVL	$13873, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25082(SB);MOVLQSX 24(SP), AX;JMP	k0;jz:;ADDL	$-8, BX;MOVL	$33696607, CX;MOVL	$13857, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25082(SB);MOVLQSX 24(SP), AX;k0:;MOVL	AX, 396(SP);MOVL	156(SP), BX;LEAL	-28(BX), DX;MOVL	DX, 392(SP);ADDL	$-40, BX
MOVQ	m+0(FP), AX
MOVL	$33740659, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX;MOVL	AX, 388(SP);MOVL	392(SP), BX;MOVL	$214, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24640(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	156(SP), CX;LEAL	-16(CX), SI;MOVL	(DX)(SI*1), SI;LEAL	-12(CX), DI;MOVL	SI, (DX)(DI*1);ADDL	$-12, CX;MOVL	396(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24486(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	392(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24581(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	388(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp0(SB);JMP	m2;k1:
MOVQ	m+0(FP), AX
XORL	CX, CX;k2:;MOVL	CX, 164(SP);MOVL	612(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(AX), BX;MOVL	BX, 136(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;MOVL	844(SP), DI;MOVL	(CX)(DI*1), DI;MOVL	DX, 64(AX);MOVL	232(SP), DX;MOVL	DX, (CX)(SI*1);JMP	k4;k3:;MOVL	DI, 780(SP);MOVL	DI, DX;MOVL	(CX)(DX*1), CX;ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn24773(SB);MOVL	780(SP), BX;LEAL	4(BX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;ADDL	$16, BX;MOVL	(DX), DX;MOVL	DX, 836(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	780(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	136(SP), BX;MOVL	836(SP), DI;k4:;TESTL	DI, DI;JNE	k3;MOVL	728(SP), SI;MOVL	SI, 64(AX);MOVL	164(SP), SI;TESTL	SI, SI;JEQ	l7
MOVL	l0+8(FP), BX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	l4+24(FP), R8
MOVL	l5+28(FP), R9
MOVL	l6+32(FP), R10
MOVL	360(SP), R12;MOVQ	CX, R11
MOVL	l1+12(FP), CX
k5:;TESTL	R8, R8;JEQ	k6;LEAL	4(BX), R8;MOVL	(R11)(R8*1), R8;MOVL	R8, R13;MOVL	(R11)(R13*1), R13;ADDQ	R13, R11;MOVLQSX	(R11), R11;MOVQ	48(AX), R13;CMPQ	R13, R11;JLS	m1;MOVQ	40(AX), R13;SHLQ	$4, R11;MOVQ	(R13)(R11*1), R15;MOVQ	8(R13)(R11*1), DX;MOVQ	Ty2(SB), R11;CMPQ	R15, R11;JNE	m0;MOVQ	(DX), SI;MOVL	R8, BX;MOVL	$123, CX;ADJSP $-40;CALL	SI;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), R11
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	l5+28(FP), R9
MOVL	l6+32(FP), R10
MOVL	360(SP), R12;k6:;TESTL	SI, SI;JNE	k7;MOVL	$1, DX;JMP	lj;k7:;LEAL	8(CX), R8;MOVL	(R11)(R8*1), R8;ADDL	$8, R8;MOVL	(R11)(R8*1), R8;TESTL	R8, R8;JNE	k8;MOVL	$1, DX;JMP	lj;k8:;MOVL	64(AX), BX;MOVL	BX, 112(SP);ADDL	$-16, BX;MOVL	BX, 692(SP);MOVL	BX, 64(AX);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24644(SB)
MOVQ	m+0(FP), AX
MOVL	692(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24639(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	112(SP), DI;MOVL	DI, 64(DX);MOVL	AX, DI;MOVBLZX	(DI)(SI*1), DI;MOVLQSX	DI, DI;CMPQ	DI, $8;JHI	ky;LEAQ ·Fn24656_jt21663(SB), CX;JMP (CX)(DI*8);BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xBC8F0354;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x4370FCAB;JMP k9;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xBC9D7687;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x43628978;JMP ka;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x00350BE0;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xFFCAF41F;JMP kx;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xBCA05D16;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x435FA2E9;JMP kb;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xC1CAF404;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x3E350BFB;JMP kc;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xC1CDE312;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x3E321CED;JMP kd;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xCADC8EA9;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x35237156;JMP ki;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0x0032239E;BYTE $0x0F; BYTE $0x1F; BYTE $0x80; LONG $0xFFCDDC61;JMP kw;k9:;MOVL	$90, AX;JMP	kz;ka:;MOVL	$123, AX;JMP	kz;kb:;MOVL	$83, AX;JMP	kz;kc:;LEAL	8(AX), DI;MOVBLZX	(SI)(DI*1), DI;TESTL	DI, DI;MOVL	$70, DI;MOVL	$84, R8;CMOVLNE	R8, DI;MOVL	DI, AX;JMP	kz;kd:;LEAL	8(AX), DI;MOVQ	(SI)(DI*1), DI;CMPQ	DI, $-128;JLT	kf;CMPQ	DI, $127;JLE	kj;CMPQ	DI, $255;JLS	kl;CMPQ	DI, $32768;JCS	kn
MOVL	l5+28(FP), R8
TESTL	R8, R8;JNE	ke;CMPQ	DI, $2147483647;JLS	ku;JMP	kg;ke:;CMPQ	DI, $65535;JLS	kp;CMPQ	DI, $2147483647;JLS	ku;MOVQ	$4294967296, R9;CMPQ	DI, R9;JCC	kg;JMP	kr;kf:;CMPQ	DI, $-32768;JCC	kn;CMPQ	DI, $-2147483648;JCC	kh
MOVL	l5+28(FP), R8
kg:;MOVL	$76, AX;JMP	kz;kh:
MOVL	l5+28(FP), R8
JMP	ku;ki:;LEAL	8(AX), DI;MOVQ	(SI)(DI*1), DI;CMPQ	DI, $128;JCC	kk;kj:;MOVL	$105, AX;JMP	kz;kk:;CMPQ	DI, $256;JCC	km;kl:;MOVL	$85, AX;JMP	kz;km:;CMPQ	DI, $32768;JCC	ko;kn:;MOVL	$73, AX;JMP	kz;ko:
MOVL	l5+28(FP), R8
TESTL	R8, R8;JEQ	kt;CMPQ	DI, $65536;JCC	kq;kp:;MOVL	$117, AX;JMP	kz;kq:;CMPQ	DI, $2147483647;JLS	ku;MOVL	$4294967295, R9;CMPQ	DI, R9;JHI	ks;kr:;MOVL	$109, AX;JMP	kz;ks:;TESTQ	DI, DI;MOVL	$76, DI;MOVL	$77, R9;CMOVLLT	R9, DI;MOVL	DI, AX;JMP	kz;kt:;CMPQ	DI, $2147483647;JHI	kv;ku:;MOVL	$108, AX;JMP	kz;kv:;TESTQ	DI, DI;MOVL	$76, DI;MOVL	$72, R9;CMOVLLT	R9, DI;MOVL	DI, AX;JMP	kz;kw:;MOVL	$68, AX;JMP	kz;kx:;MOVL	$91, AX;JMP	kz;ky:;MOVL	$78, AX;kz:;MOVL	AX, 336(SP);MOVL	360(SP), BX;LEAL	-1(BX), DI;MOVL	DI, 852(SP);MOVB	AL, (SI)(DI*1);ADDL	$-92, BX;MOVL	BX, 688(SP);MOVQ	DX, AX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24666(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), DI;MOVL	DI, R8;MOVBLZX	(SI)(R8*1), R8;TESTL	R8, R8;JNE	l0;LEAL	12(AX), DI;MOVL	$1, (SI)(DI*1);JMP	l3;l0:;CMPL	R8, $1;JNE	l1;ADDL	$8, DI;MOVL	(SI)(DI*1), DI;MOVL	(SI)(DI*1), DI;LEAL	4(AX), R8;MOVL	DI, (SI)(R8*1);JMP	l3;l1:;CMPL	R8, $2;JNE	l2;ADDL	$8, DI;MOVL	(SI)(DI*1), DI;MOVL	(SI)(DI*1), DI;LEAL	8(AX), R8;MOVL	DI, (SI)(R8*1);JMP	l3;l2:;LEAL	12(AX), DI;MOVL	$0, (SI)(DI*1);l3:;MOVL	360(SP), BX;ADDL	$-108, BX;MOVL	BX, 684(SP);MOVQ	DX, AX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24666(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), DI;MOVL	DI, R8;MOVBLZX	(SI)(R8*1), R8;CMPL	R8, $1;JNE	l4;ADDL	$8, DI;MOVL	(SI)(DI*1), DI;LEAL	4(AX), R8;ADDL	$4, DI;MOVL	DI, (SI)(R8*1);JMP	l6;l4:;CMPL	R8, $2;JNE	l5;ADDL	$8, DI;MOVL	(SI)(DI*1), DI;ADDL	$4, DI;MOVL	(SI)(DI*1), DI;LEAL	8(AX), R8;MOVL	DI, (SI)(R8*1);JMP	l6;l5:;LEAL	12(AX), DI;MOVL	$1, (SI)(DI*1);l6:;MOVL	360(SP), DI;LEAL	-111(DI), R8
MOVL	l5+28(FP), R9
MOVB	R9B, (SI)(R8*1);LEAL	-112(DI), R8;MOVL	336(SP), R10;MOVB	R10B, (SI)(R8*1);LEAL	-116(DI), R8
MOVL	l0+8(FP), R10
MOVL	R10, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;LEAL	-136(DI), R11;MOVQ	R8, (SI)(R11*1);MOVL	64(DX), R8;MOVL	R8, 108(SP);LEAL	-48(R8), R11;MOVL	R11, 64(DX);MOVL	688(SP), R11;MOVL	R11, R11;MOVL	(R11)(SI*1), R11;LEAL	-20(R8), R12;MOVL	R11, (SI)(R12*1);LEAL	-88(DI), R11;MOVQ	(R11)(SI*1), R11;LEAL	-16(R8), R12;MOVQ	R11, (SI)(R12*1);LEAL	-80(DI), R11;MOVL	(R11)(SI*1), R11;LEAL	-8(R8), R12;MOVL	R11, (SI)(R12*1);MOVL	684(SP), R11;MOVL	R11, R11;MOVL	(R11)(SI*1), R11;LEAL	-36(R8), R12;MOVL	R11, (SI)(R12*1);LEAL	-104(DI), R11;MOVQ	(R11)(SI*1), R11;LEAL	-32(R8), R12;MOVQ	R11, (SI)(R12*1);LEAL	-96(DI), R11;MOVL	(R11)(SI*1), R11;LEAL	-24(R8), R12;MOVL	R11, (SI)(R12*1);MOVL	64(DX), BX;MOVL	BX, 104(SP);LEAL	-48(BX), R11;MOVL	R11, 64(DX);LEAL	-4(BX), R11;LEAL	-136(DI), R12;MOVL	R12, (SI)(R11*1);LEAL	-20(R8), R11;MOVL	R11, R11;MOVQ	(SI)(R11*1), R11;LEAL	-24(BX), R12;MOVQ	R11, (SI)(R12*1);LEAL	-12(R8), R11;MOVQ	(SI)(R11*1), R11;LEAL	-16(BX), R12;MOVQ	R11, (SI)(R12*1);LEAL	-36(R8), R11;MOVL	R11, R11;MOVQ	(SI)(R11*1), R11;LEAL	-40(BX), R12;MOVQ	R11, (SI)(R12*1);LEAL	-28(R8), R11;MOVQ	(SI)(R11*1), R11;LEAL	-32(BX), R12;MOVQ	R11, (SI)(R12*1);LEAL	-24(BX), SI;MOVL	SI, 628(SP);JMP	l9;l7:;MOVL	360(SP), R12;JMP	cs;l8:;MOVQ	CX, AX;MOVL	628(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVL	104(SP), BX;MOVL	628(SP), SI;l9:;LEAL	-40(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24634(SB);MOVLQSX 16(SP), AX;MOVL	AX, 472(SP);TESTL	AX, AX;JEQ	la
MOVQ	m+0(FP), AX
MOVL	628(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24639(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	104(SP), SI;ADDL	$-4, SI;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;MOVL	SI, 468(SP);ADDL	$5, SI;MOVBLZX	(DX)(SI*1), DX;MOVL	AX, BX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24761(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	468(SP), SI;ADDL	$4, SI;MOVBLZX	(DX)(SI*1), SI;MOVBLZX	AL, DI;CMPL	SI, DI;JEQ	l8;MOVL	472(SP), AX;MOVQ	CX, SI;JMP	lb;la:
MOVQ	m+0(FP), SI
MOVQ	32(SI), DX;lb:;MOVL	108(SP), DI;MOVL	DI, 64(SI);MOVL	360(SP), BX;LEAL	-120(BX), DI;MOVL	$8, (DX)(DI*1);LEAL	-76(BX), DI;MOVQ	$6507215839401573211, R8;MOVQ	R8, (DX)(DI*1);LEAL	-124(BX), DI;LEAL	-76(BX), R8;MOVL	R8, (DX)(DI*1);MOVQ	(DX)(DI*1), DI;LEAL	-144(BX), R8;MOVQ	DI, (DX)(R8*1);LEAL	-36(BX), DI;MOVL	DI, 808(SP);LEAL	-144(BX), R8;LEAL	-28(BX), R9;MOVL	$0, (DX)(R9*1);MOVL	DI, R9;MOVQ	R9, 896(SP);MOVQ	$0, (DX)(R9*1);LEAL	-140(BX), R10;MOVL	(DX)(R10*1), CX;MOVL	R8, R8;MOVL	64(SI), R10;MOVL	R10, 120(SP);LEAL	-16(R10), R11;MOVL	R11, 776(SP);LEAL	-4(R10), R12;LEAL	-8(R10), R13;MOVL	(DX)(R8*1), R8;MOVL	R11, 64(SI);MOVB	$0, (DX)(R12*1);MOVL	DI, (DX)(R13*1);TESTL	CX, CX;JEQ	le;MOVL	CX, 624(SP);MOVL	R8, 464(SP);MOVL	R12, 848(SP);MOVQ	SI, AX;MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24727(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	360(SP), SI;LEAL	-32(SI), DI;MOVL	(DX)(DI*1), R8;MOVL	624(SP), CX;MOVL	464(SP), R9;MOVL	R9, BX;JMP	ld;lc:;MOVL	R9, R10;MOVBLZX	(DX)(R10*1), R10;MOVL	R8, R11;MOVB	R10B, (DX)(R11*1);INCL	R9;INCL	R8;ld:;LEAL	(BX)(CX*1), R10;CMPL	R9, R10;JNE	lc;MOVL	R8, (DX)(DI*1);MOVQ	AX, SI;MOVL	120(SP), R10;MOVL	848(SP), R12;le:;MOVB	$1, (DX)(R12*1);LEAL	-8(R10), BX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20751(SB);MOVL	472(SP), CX;XORL	$1, CX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	120(SP), SI;MOVL	SI, 64(AX);TESTL	CX, CX;JNE	lf;MOVQ	DX, SI;MOVL	$1, AX
MOVQ	m+0(FP), DX
JMP	li;lf:
MOVL	l5+28(FP), R8
TESTL	R8, R8;JEQ	lh;MOVQ	896(SP), SI;MOVL	(DX)(SI*1), BX;MOVL	360(SP), SI;LEAL	-32(SI), R8;MOVL	R8, 848(SP);MOVL	(DX)(R8*1), DI;MOVL	DI, 356(SP);MOVL	776(SP), R8;MOVL	R8, 64(AX);DECL	SI;MOVL	SI, SI;ADDQ	SI, DX;MOVBQSX	(DX), CX;MOVL	DI, DX;SUBL	BX, DX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21818(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	120(SP), R8;MOVL	R8, 64(DX);MOVL	848(SP), R8;MOVL	(SI)(R8*1), R8;TESTL	AX, AX;MOVL	356(SP), R9;CMOVLNE	AX, R9;CMPL	R8, R9;JEQ	lg;MOVL	$1, AX;JMP	li;lg:;MOVQ	DX, AX
MOVL	l5+28(FP), R8
MOVQ	SI, DX;lh:
MOVL	l0+8(FP), SI
LEAL	4(SI), DI;MOVL	(DX)(DI*1), BX;MOVL	BX, R9;MOVL	(DX)(R9*1), R9;ADDQ	DX, R9;MOVLQSX	(R9), R9;MOVQ	48(AX), R10;CMPQ	R10, R9;JLS	lz;MOVQ	40(AX), R10;SHLQ	$4, R9;MOVQ	(R10)(R9*1), R11;MOVQ	8(R10)(R9*1), DX;MOVQ	Ty2(SB), R9;CMPQ	R11, R9;JNE	ly;MOVL	DI, 848(SP);MOVQ	(DX), SI;MOVL	$36, CX;ADJSP $-40;CALL	SI;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	848(SP), DI;MOVL	(SI)(DI*1), BX;MOVL	BX, DI;MOVL	(SI)(DI*1), DI;ADDQ	SI, DI;MOVLQSX	(DI), DI;MOVQ	48(AX), R8;MOVL	852(SP), R9;ADDQ	R9, SI;CMPQ	R8, DI;JLS	lx;MOVQ	40(AX), R8;SHLQ	$4, DI;MOVQ	(R8)(DI*1), R9;MOVQ	8(R8)(DI*1), DX;MOVQ	Ty2(SB), DI;CMPQ	R9, DI;JNE	lw;MOVBQSX	(SI), CX;MOVQ	(DX), SI;ADJSP $-40;CALL	SI;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	DX, SI;XORL	AX, AX
MOVQ	m+0(FP), DX
li:;MOVL	AX, 620(SP);MOVL	64(DX), BX;MOVL	BX, 116(SP);LEAL	-16(BX), CX;MOVL	CX, 64(DX);LEAL	-4(BX), CX;MOVL	808(SP), DI;MOVL	DI, (SI)(CX*1);ADDL	$-4, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R11;MOVL	116(SP), CX;MOVL	CX, 64(AX)
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	l5+28(FP), R9
MOVL	l6+32(FP), R10
MOVL	360(SP), R12;MOVL	620(SP), DX;lj:;MOVL	DX, 616(SP);TESTL	DI, DI;JEQ	lk;LEAL	4(BX), R8;MOVL	(R11)(R8*1), R8;MOVL	R8, R13;MOVL	(R11)(R13*1), R13;ADDQ	R13, R11;MOVLQSX	(R11), R11;MOVQ	48(AX), R13;CMPQ	R13, R11;JLS	lv;MOVQ	40(AX), R13;SHLQ	$4, R11;MOVQ	(R13)(R11*1), R15;MOVQ	8(R13)(R11*1), R11;MOVQ	Ty2(SB), R13;CMPQ	R15, R13;JNE	lu;MOVQ	(R11), SI;MOVL	R8, BX;MOVL	$35, CX;MOVQ	R11, DX;ADJSP $-40;CALL	SI;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI
MOVL	l1+12(FP), DI
ADDL	$8, DI;MOVL	(SI)(DI*1), DI;ADDL	$8, DI;MOVL	(SI)(DI*1), CX
MOVL	l0+8(FP), BX
MOVL	l5+28(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24759(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R11
MOVL	l1+12(FP), CX
MOVL	616(SP), DX
MOVL	l0+8(FP), BX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	l5+28(FP), R9
MOVL	l6+32(FP), R10
MOVL	360(SP), R12;lk:;LEAL	8(CX), R8;MOVL	(R11)(R8*1), R8;MOVL	R8, 352(SP);MOVL	R8, R13;MOVL	(R11)(R13*1), R13;JMP	lm;ll:;MOVL	616(SP), DX
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	352(SP), R8
MOVL	l5+28(FP), R9
MOVL	l6+32(FP), R10
MOVL	360(SP), R12;MOVL	AX, R13;MOVQ	SI, R11;MOVQ	CX, AX
MOVL	l3+20(FP), SI
lm:;LEAL	4(R8), R15;CMPL	R13, R15;JEQ	ln;MOVL	R13, 812(SP);LEAL	20(R13), DX;MOVL	DX, 852(SP);MOVL	(R11)(DX*1), DX;LEAL	27(R13), SI;MOVL	SI, 848(SP);ADDQ	R11, SI;MOVBQSX	(SI), CX;LEAL	4(BX), SI;MOVL	SI, 844(SP);LEAL	16(R13), SI;MOVL	SI, 840(SP);LEAL	16(R13), SI;MOVL	SI, 348(SP);TESTL	CX, CX;CMOVLLT	DX, CX;MOVL	R9, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24759(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	844(SP), SI;MOVL	(DX)(SI*1), BX;MOVL	840(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	848(SP), R8;ADDQ	DX, R8;MOVBQSX	(R8), DI;MOVL	852(SP), R8;MOVL	(DX)(R8*1), R8;MOVL	BX, R9;MOVL	(DX)(R9*1), R9;ADDL	$4, R9;ADDQ	R9, DX;MOVLQSX	(DX), DX;MOVQ	48(AX), R9;TESTL	DI, DI;MOVL	348(SP), CX;CMOVLLT	SI, CX;CMOVLLT	R8, DI;CMPQ	R9, DX;JLS	lt;MOVQ	40(AX), SI;SHLQ	$4, DX;MOVQ	(SI)(DX*1), R8;MOVQ	8(SI)(DX*1), DX;MOVQ	Ty3(SB), SI;CMPQ	R8, SI;JNE	ls;MOVQ	(DX), SI;ADJSP $-40;CALL	SI;ADJSP $40;MOVL	812(SP), CX;ADDL	$32, CX
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	l2+16(FP), DI
MOVL	l3+20(FP), SI
MOVL	616(SP), R8
MOVL	l5+28(FP), R9
MOVL	l6+32(FP), R10
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);CALL ·Fn24656(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	812(SP), R8;LEAL	4(R8), R9;MOVL	(R9)(SI*1), BX;TESTL	BX, BX;JEQ	lr;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19335(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;JMP	ll;ln:;TESTL	DI, DI;JNE	cs;LEAL	4(BX), SI;MOVL	(R11)(SI*1), BX;MOVL	BX, SI;MOVL	(R11)(SI*1), SI;ADDQ	R11, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	lp;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), DX;MOVQ	Ty2(SB), SI;CMPQ	R8, SI;JNE	lo;MOVQ	(DX), SI;MOVL	$125, CX;ADJSP $-40;CALL	SI;ADJSP $40
MOVQ	m+0(FP), AX
MOVL	360(SP), R12;JMP	cs;lo:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);lp:;CALL	Tbnd(SB);lq:;MOVL	R9, R8;lr:;LEAL	8(R8), R9;MOVL	(R9)(SI*1), R9;MOVL	R9, R10;MOVL	(SI)(R10*1), R10;CMPL	R10, R8;JNE	lq;MOVQ	AX, CX;MOVL	R9, AX;JMP	ll;ls:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);lt:;CALL	Tbnd(SB);lu:;MOVQ	R15, AX;MOVQ	R13, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);lv:;CALL	Tbnd(SB);lw:;MOVQ	R9, AX;MOVQ	DI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);lx:;CALL	Tbnd(SB);ly:;MOVQ	R11, AX;MOVQ	R9, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);lz:;CALL	Tbnd(SB);m0:;MOVQ	R15, AX;MOVQ	R11, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);m1:;CALL	Tbnd(SB);m2:;JMP	m2;m3:;JMP	m3;m4:;MOVQ	AX, DX;m5:;MOVQ	DX, AX;MOVL	368(SP), BX;MOVL	836(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24635(SB);MOVLQSX 16(SP), AX;XORL	$1, AX;TESTL	AX, AX;JEQ	me
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), BX;MOVL	BX, 148(SP);LEAL	-48(BX), SI;MOVL	SI, 64(AX);MOVQ	896(SP), SI;MOVL	(DX)(SI*1), R8;MOVL	R8, R9;MOVBLZX	(DX)(R9*1), R9;TESTL	R9, R9;JEQ	mc;CMPL	R9, $1;JNE	m6;MOVL	360(SP), R9;LEAL	-368(R9), R10;MOVL	(DX)(R10*1), R8;ADDL	$32, R8;JMP	m8;m6:;CMPL	R9, $2;JNE	m7;MOVL	848(SP), R9;MOVL	(DX)(R9*1), R8;JMP	m8;m7:;MOVL	852(SP), R9;MOVL	(DX)(R9*1), R10;TESTL	R10, R10;JNE	mb;m8:;MOVL	BX, 64(AX);LEAL	8(R8), SI;MOVQ	(SI)(DX*1), CX
MOVL	l0+8(FP), BX
MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVQ CX, 16(SP);MOVL DI, 24(SP);CALL Fn24769(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	896(SP), SI;MOVL	(DX)(SI*1), R8;MOVBLZX	(DX)(R8*1), R8;CMPL	R8, $1;JEQ	ma;CMPL	R8, $2;JNE	m9;MOVL	848(SP), DI;ADDL	$16, (DX)(DI*1);JMP	m4;m9:;MOVL	852(SP), DI;INCL	(DX)(DI*1);MOVL	848(SP), DI;JMP	m4;ma:;MOVL	360(SP), BX;ADDL	$-368, BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24650(SB)
MOVQ	m+0(FP), AX
MOVQ	896(SP), SI;MOVL	848(SP), DI;JMP	m4;mb:;ADDL	$-8, BX;MOVL	$33696607, CX;MOVL	$13873, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25082(SB);MOVLQSX 24(SP), AX;JMP	md;mc:;ADDL	$-8, BX;MOVL	$33696607, CX;MOVL	$13857, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25082(SB);MOVLQSX 24(SP), AX;md:;MOVL	AX, 412(SP);MOVL	148(SP), BX;LEAL	-28(BX), DX;MOVL	DX, 408(SP);ADDL	$-40, BX
MOVQ	m+0(FP), AX
MOVL	$33740659, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX;MOVL	AX, 404(SP);MOVL	408(SP), BX;MOVL	$214, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24640(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	148(SP), CX;LEAL	-16(CX), SI;MOVL	(DX)(SI*1), SI;LEAL	-12(CX), DI;MOVL	SI, (DX)(DI*1);ADDL	$-12, CX;MOVL	412(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24486(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	408(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24581(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	404(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp0(SB);JMP	mf;me:
MOVQ	m+0(FP), AX
XORL	CX, CX;JMP	k2;mf:;JMP	mf;mg:;JMP	mg;mh:;MOVQ	AX, DX;mi:;MOVQ	DX, AX;MOVL	368(SP), BX;MOVL	836(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24635(SB);MOVLQSX 16(SP), AX;XORL	$1, AX;TESTL	AX, AX;JEQ	mr
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), BX;MOVL	BX, 176(SP);LEAL	-48(BX), SI;MOVL	SI, 64(AX);MOVQ	896(SP), SI;MOVL	(DX)(SI*1), R8;MOVL	R8, R9;MOVBLZX	(DX)(R9*1), R9;TESTL	R9, R9;JEQ	mp;CMPL	R9, $1;JNE	mj;MOVL	360(SP), R9;LEAL	-368(R9), R10;MOVL	(DX)(R10*1), R8;ADDL	$32, R8;JMP	ml;mj:;CMPL	R9, $2;JNE	mk;MOVL	848(SP), R9;MOVL	(DX)(R9*1), R8;JMP	ml;mk:;MOVL	852(SP), R9;MOVL	(DX)(R9*1), R10;TESTL	R10, R10;JNE	mo;ml:;MOVL	BX, 64(AX);LEAL	8(R8), SI;MOVL	(SI)(DX*1), CX
MOVL	l0+8(FP), BX
MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24768(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	896(SP), SI;MOVL	(DX)(SI*1), R8;MOVBLZX	(DX)(R8*1), R8;CMPL	R8, $1;JEQ	mn;CMPL	R8, $2;JNE	mm;MOVL	848(SP), DI;ADDL	$16, (DX)(DI*1);JMP	mh;mm:;MOVL	852(SP), DI;INCL	(DX)(DI*1);MOVL	848(SP), DI;JMP	mh;mn:;MOVL	360(SP), BX;ADDL	$-368, BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24650(SB)
MOVQ	m+0(FP), AX
MOVQ	896(SP), SI;MOVL	848(SP), DI;JMP	mh;mo:;ADDL	$-8, BX;MOVL	$33696607, CX;MOVL	$13873, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25082(SB);MOVLQSX 24(SP), AX;JMP	mq;mp:;ADDL	$-8, BX;MOVL	$33696607, CX;MOVL	$13857, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25082(SB);MOVLQSX 24(SP), AX;mq:;MOVL	AX, 428(SP);MOVL	176(SP), BX;LEAL	-28(BX), DX;MOVL	DX, 424(SP);ADDL	$-40, BX
MOVQ	m+0(FP), AX
MOVL	$33740659, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX;MOVL	AX, 420(SP);MOVL	424(SP), BX;MOVL	$214, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24640(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	176(SP), CX;LEAL	-16(CX), SI;MOVL	(DX)(SI*1), SI;LEAL	-12(CX), DI;MOVL	SI, (DX)(DI*1);ADDL	$-12, CX;MOVL	428(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24486(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	424(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24581(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	420(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp0(SB);JMP	ms;mr:
MOVQ	m+0(FP), AX
XORL	CX, CX;JMP	k2;ms:;JMP	ms;mt:;JMP	mt;mu:;MOVQ	AX, DX;mv:;MOVQ	DX, AX;MOVL	368(SP), BX;MOVL	836(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24635(SB);MOVLQSX 16(SP), AX;XORL	$1, AX;TESTL	AX, AX;JEQ	n4
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), BX;MOVL	BX, 172(SP);LEAL	-48(BX), SI;MOVL	SI, 64(AX);MOVQ	896(SP), SI;MOVL	(DX)(SI*1), R8;MOVL	R8, R9;MOVBLZX	(DX)(R9*1), R9;TESTL	R9, R9;JEQ	n2;CMPL	R9, $1;JNE	mw;MOVL	360(SP), R9;LEAL	-368(R9), R10;MOVL	(DX)(R10*1), R8;ADDL	$32, R8;JMP	my;mw:;CMPL	R9, $2;JNE	mx;MOVL	848(SP), R9;MOVL	(DX)(R9*1), R8;JMP	my;mx:;MOVL	852(SP), R9;MOVL	(DX)(R9*1), R10;TESTL	R10, R10;JNE	n1;my:;MOVL	BX, 64(AX);LEAL	8(R8), SI;MOVL	(SI)(DX*1), CX
MOVL	l0+8(FP), BX
MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24768(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	896(SP), SI;MOVL	(DX)(SI*1), R8;MOVBLZX	(DX)(R8*1), R8;CMPL	R8, $1;JEQ	n0;CMPL	R8, $2;JNE	mz;MOVL	848(SP), DI;ADDL	$16, (DX)(DI*1);JMP	mu;mz:;MOVL	852(SP), DI;INCL	(DX)(DI*1);MOVL	848(SP), DI;JMP	mu;n0:;MOVL	360(SP), BX;ADDL	$-368, BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24650(SB)
MOVQ	m+0(FP), AX
MOVQ	896(SP), SI;MOVL	848(SP), DI;JMP	mu;n1:;ADDL	$-8, BX;MOVL	$33696607, CX;MOVL	$13873, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25082(SB);MOVLQSX 24(SP), AX;JMP	n3;n2:;ADDL	$-8, BX;MOVL	$33696607, CX;MOVL	$13857, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25082(SB);MOVLQSX 24(SP), AX;n3:;MOVL	AX, 556(SP);MOVL	172(SP), BX;LEAL	-28(BX), DX;MOVL	DX, 552(SP);ADDL	$-40, BX
MOVQ	m+0(FP), AX
MOVL	$33740659, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX;MOVL	AX, 548(SP);MOVL	552(SP), BX;MOVL	$214, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24640(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	172(SP), CX;LEAL	-16(CX), SI;MOVL	(DX)(SI*1), SI;LEAL	-12(CX), DI;MOVL	SI, (DX)(DI*1);ADDL	$-12, CX;MOVL	556(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24486(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	552(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24581(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	548(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp0(SB);JMP	n5;n4:
MOVQ	m+0(FP), AX
XORL	CX, CX;JMP	k2;n5:;JMP	n5;n6:;JMP	n6;n7:;MOVQ	AX, DX;n8:;MOVQ	DX, AX;MOVL	368(SP), BX;MOVL	836(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24635(SB);MOVLQSX 16(SP), AX;XORL	$1, AX;TESTL	AX, AX;JEQ	nh
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), BX;MOVL	BX, 188(SP);LEAL	-48(BX), SI;MOVL	SI, 64(AX);MOVQ	896(SP), SI;MOVL	(DX)(SI*1), R8;MOVL	R8, R9;MOVBLZX	(DX)(R9*1), R9;TESTL	R9, R9;JEQ	nf;CMPL	R9, $1;JNE	n9;MOVL	360(SP), R9;LEAL	-368(R9), R10;MOVL	(DX)(R10*1), R8;ADDL	$32, R8;JMP	nb;n9:;CMPL	R9, $2;JNE	na;MOVL	848(SP), R9;MOVL	(DX)(R9*1), R8;JMP	nb;na:;MOVL	852(SP), R9;MOVL	(DX)(R9*1), R10;TESTL	R10, R10;JNE	ne;nb:;MOVL	BX, 64(AX);LEAL	8(R8), SI;MOVWLZX	(DX)(SI*1), CX
MOVL	l0+8(FP), BX
MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24767(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	896(SP), SI;MOVL	(DX)(SI*1), R8;MOVBLZX	(DX)(R8*1), R8;CMPL	R8, $1;JEQ	nd;CMPL	R8, $2;JNE	nc;MOVL	848(SP), DI;ADDL	$16, (DX)(DI*1);JMP	n7;nc:;MOVL	852(SP), DI;INCL	(DX)(DI*1);MOVL	848(SP), DI;JMP	n7;nd:;MOVL	360(SP), BX;ADDL	$-368, BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24650(SB)
MOVQ	m+0(FP), AX
MOVQ	896(SP), SI;MOVL	848(SP), DI;JMP	n7;ne:;ADDL	$-8, BX;MOVL	$33696607, CX;MOVL	$13873, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25082(SB);MOVLQSX 24(SP), AX;JMP	ng;nf:;ADDL	$-8, BX;MOVL	$33696607, CX;MOVL	$13857, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25082(SB);MOVLQSX 24(SP), AX;ng:;MOVL	AX, 508(SP);MOVL	188(SP), BX;LEAL	-28(BX), DX;MOVL	DX, 504(SP);ADDL	$-40, BX
MOVQ	m+0(FP), AX
MOVL	$33740659, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX;MOVL	AX, 500(SP);MOVL	504(SP), BX;MOVL	$214, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24640(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	188(SP), CX;LEAL	-16(CX), SI;MOVL	(DX)(SI*1), SI;LEAL	-12(CX), DI;MOVL	SI, (DX)(DI*1);ADDL	$-12, CX;MOVL	508(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24486(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	504(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24581(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	500(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp0(SB);JMP	ni;nh:
MOVQ	m+0(FP), AX
XORL	CX, CX;JMP	k2;ni:;JMP	ni;nj:;JMP	nj;nk:;MOVQ	AX, DX;nl:;MOVQ	DX, AX;MOVL	368(SP), BX;MOVL	836(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24635(SB);MOVLQSX 16(SP), AX;XORL	$1, AX;TESTL	AX, AX;JEQ	nu
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), BX;MOVL	BX, 212(SP);LEAL	-48(BX), SI;MOVL	SI, 64(AX);MOVQ	896(SP), SI;MOVL	(DX)(SI*1), R8;MOVL	R8, R9;MOVBLZX	(DX)(R9*1), R9;TESTL	R9, R9;JEQ	ns;CMPL	R9, $1;JNE	nm;MOVL	360(SP), R9;LEAL	-368(R9), R10;MOVL	(DX)(R10*1), R8;ADDL	$32, R8;JMP	no;nm:;CMPL	R9, $2;JNE	nn;MOVL	848(SP), R9;MOVL	(DX)(R9*1), R8;JMP	no;nn:;MOVL	852(SP), R9;MOVL	(DX)(R9*1), R10;TESTL	R10, R10;JNE	nr;no:;MOVL	BX, 64(AX);LEAL	8(R8), SI;MOVBLZX	(SI)(DX*1), CX
MOVL	l0+8(FP), BX
MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24766(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	896(SP), SI;MOVL	(DX)(SI*1), R8;MOVBLZX	(DX)(R8*1), R8;CMPL	R8, $1;JEQ	nq;CMPL	R8, $2;JNE	np;MOVL	848(SP), DI;ADDL	$16, (DX)(DI*1);JMP	nk;np:;MOVL	852(SP), DI;INCL	(DX)(DI*1);MOVL	848(SP), DI;JMP	nk;nq:;MOVL	360(SP), BX;ADDL	$-368, BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24650(SB)
MOVQ	m+0(FP), AX
MOVQ	896(SP), SI;MOVL	848(SP), DI;JMP	nk;nr:;ADDL	$-8, BX;MOVL	$33696607, CX;MOVL	$13873, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25082(SB);MOVLQSX 24(SP), AX;JMP	nt;ns:;ADDL	$-8, BX;MOVL	$33696607, CX;MOVL	$13857, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25082(SB);MOVLQSX 24(SP), AX;nt:;MOVL	AX, 540(SP);MOVL	212(SP), BX;LEAL	-28(BX), DX;MOVL	DX, 536(SP);ADDL	$-40, BX
MOVQ	m+0(FP), AX
MOVL	$33740659, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX;MOVL	AX, 532(SP);MOVL	536(SP), BX;MOVL	$214, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24640(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	212(SP), CX;LEAL	-16(CX), SI;MOVL	(DX)(SI*1), SI;LEAL	-12(CX), DI;MOVL	SI, (DX)(DI*1);ADDL	$-12, CX;MOVL	540(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24486(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	536(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24581(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	532(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp0(SB);JMP	nv;nu:
MOVQ	m+0(FP), AX
XORL	CX, CX;JMP	k2;nv:;JMP	nv;nw:;JMP	nw;nx:;MOVQ	AX, DX;ny:;MOVQ	DX, AX;MOVL	368(SP), BX;MOVL	836(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24635(SB);MOVLQSX 16(SP), AX;XORL	$1, AX;TESTL	AX, AX;JEQ	o8
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	64(AX), BX;MOVL	BX, 160(SP);LEAL	-48(BX), R8;MOVL	R8, 64(AX);MOVQ	896(SP), R8;MOVL	(SI)(R8*1), R9;MOVL	R9, R10;MOVBLZX	(SI)(R10*1), R10;TESTL	R10, R10;JEQ	o6;CMPL	R10, $1;JNE	nz;MOVL	360(SP), R10;LEAL	-368(R10), R11;MOVL	(SI)(R11*1), R9;ADDL	$32, R9;JMP	o1;nz:;CMPL	R10, $2;JNE	o0;MOVL	848(SP), R10;MOVL	(SI)(R10*1), R9;MOVL	360(SP), R10;JMP	o1;o0:;MOVL	852(SP), R10;MOVL	(SI)(R10*1), R11;TESTL	R11, R11;JNE	o5;MOVL	360(SP), R10;o1:;MOVL	BX, 64(AX);ADDL	$8, R9;MOVSD	(SI)(R9*1), X0;LEAL	-16(BX), R9;MOVL	R9, 64(AX);LEAL	-4(BX), R9
MOVL	l0+8(FP), R11
MOVL	R11, R12;CVTSD2SS	X0, X0;MOVSS	X0, (SI)(R9*1);MOVBLZX	(R12)(SI*1), R9;CMPL	R9, $1;JEQ	o2;LEAL	-4(BX), R9;CMPL	BX, R9;JEQ	o2;LEAL	-1(BX), R12;JMP	od;o2:;MOVL	840(SP), R9;MOVL	(SI)(R9*1), R12;MOVL	R12, R13;MOVL	(SI)(R13*1), R13;ADDL	$4, R13;ADDQ	R13, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), R13;CMPQ	R13, SI;JLS	ob;MOVQ	40(AX), R13;SHLQ	$4, SI;MOVQ	(R13)(SI*1), R15;MOVQ	8(R13)(SI*1), DX;MOVQ	Ty3(SB), SI;CMPQ	R15, SI;JNE	oa;MOVQ	(DX), SI;LEAL	-4(BX), CX;MOVL	R12, BX;MOVL	$4, DI;ADJSP $-40;CALL	SI;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	160(SP), R8;MOVL	R8, 64(AX);MOVQ	896(SP), R8;MOVL	(SI)(R8*1), R9;MOVBLZX	(SI)(R9*1), R9;CMPL	R9, $1;JEQ	o4;CMPL	R9, $2;JNE	o3;MOVL	848(SP), DX;ADDL	$16, (SI)(DX*1);JMP	nx;o3:;MOVL	852(SP), DX;INCL	(SI)(DX*1);MOVL	848(SP), DX;JMP	nx;o4:;MOVL	360(SP), BX;ADDL	$-368, BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24650(SB)
MOVQ	m+0(FP), AX
MOVL	848(SP), DX;MOVQ	896(SP), R8;JMP	nx;o5:;ADDL	$-8, BX;MOVL	$33696607, CX;MOVL	$13873, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25082(SB);MOVLQSX 24(SP), AX;JMP	o7;o6:;ADDL	$-8, BX;MOVL	$33696607, CX;MOVL	$13857, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25082(SB);MOVLQSX 24(SP), AX;o7:;MOVL	AX, 380(SP);MOVL	160(SP), BX;LEAL	-28(BX), DX;MOVL	DX, 376(SP);ADDL	$-40, BX
MOVQ	m+0(FP), AX
MOVL	$33740659, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX;MOVL	AX, 372(SP);MOVL	376(SP), BX;MOVL	$214, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24640(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	160(SP), CX;LEAL	-16(CX), SI;MOVL	(DX)(SI*1), SI;LEAL	-12(CX), DI;MOVL	SI, (DX)(DI*1);ADDL	$-12, CX;MOVL	380(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24486(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	376(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24581(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	372(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp0(SB);JMP	o9;o8:
MOVQ	m+0(FP), AX
XORL	CX, CX;JMP	k2;o9:;JMP	o9;oa:;MOVQ	R15, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ob:;CALL	Tbnd(SB);oc:;MOVL	R9, R13;MOVBLZX	(R13)(SI*1), R15;MOVL	R12, CX;MOVBLZX	(CX)(SI*1), DX;MOVB	DL, (SI)(R13*1);MOVB	R15B, (SI)(CX*1);INCL	R9;DECL	R12;od:;CMPL	R9, R12;JCS	oc;JMP	o2;oe:;JMP	oe;of:;MOVQ	AX, DX;og:;MOVQ	DX, AX;MOVL	368(SP), BX;MOVL	836(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24635(SB);MOVLQSX 16(SP), AX;XORL	$1, AX;TESTL	AX, AX;JEQ	op
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), BX;MOVL	BX, 224(SP);LEAL	-48(BX), SI;MOVL	SI, 64(AX);MOVQ	896(SP), SI;MOVL	(DX)(SI*1), R8;MOVL	R8, R9;MOVBLZX	(DX)(R9*1), R9;TESTL	R9, R9;JEQ	on;CMPL	R9, $1;JNE	oh;MOVL	360(SP), R9;LEAL	-368(R9), R10;MOVL	(DX)(R10*1), R8;ADDL	$32, R8;JMP	oj;oh:;CMPL	R9, $2;JNE	oi;MOVL	848(SP), R9;MOVL	(DX)(R9*1), R8;JMP	oj;oi:;MOVL	852(SP), R9;MOVL	(DX)(R9*1), R10;TESTL	R10, R10;JNE	om;oj:;MOVL	BX, 64(AX);LEAL	8(R8), SI;ADDQ	SI, DX;MOVBQSX	(DX), CX
MOVL	l0+8(FP), BX
MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24766(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	896(SP), SI;MOVL	(DX)(SI*1), R8;MOVBLZX	(DX)(R8*1), R8;CMPL	R8, $1;JEQ	ol;CMPL	R8, $2;JNE	ok;MOVL	848(SP), DI;ADDL	$16, (DX)(DI*1);JMP	of;ok:;MOVL	852(SP), DI;INCL	(DX)(DI*1);MOVL	848(SP), DI;JMP	of;ol:;MOVL	360(SP), BX;ADDL	$-368, BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24650(SB)
MOVQ	m+0(FP), AX
MOVQ	896(SP), SI;MOVL	848(SP), DI;JMP	of;om:;ADDL	$-8, BX;MOVL	$33696607, CX;MOVL	$13873, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25082(SB);MOVLQSX 24(SP), AX;JMP	oo;on:;ADDL	$-8, BX;MOVL	$33696607, CX;MOVL	$13857, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25082(SB);MOVLQSX 24(SP), AX;oo:;MOVL	AX, 524(SP);MOVL	224(SP), BX;LEAL	-28(BX), DX;MOVL	DX, 520(SP);ADDL	$-40, BX
MOVQ	m+0(FP), AX
MOVL	$33740659, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX;MOVL	AX, 516(SP);MOVL	520(SP), BX;MOVL	$214, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24640(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	224(SP), CX;LEAL	-16(CX), SI;MOVL	(DX)(SI*1), SI;LEAL	-12(CX), DI;MOVL	SI, (DX)(DI*1);ADDL	$-12, CX;MOVL	524(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24486(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	520(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24581(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	516(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp0(SB);JMP	oq;op:
MOVQ	m+0(FP), AX
XORL	CX, CX;JMP	k2;oq:;JMP	oq;or:;JMP	or;os:;MOVQ	AX, DX;ot:;MOVQ	DX, AX;MOVL	368(SP), BX;MOVL	836(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24635(SB);MOVLQSX 16(SP), AX;XORL	$1, AX;TESTL	AX, AX;JEQ	p2
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), BX;MOVL	BX, 196(SP);LEAL	-48(BX), SI;MOVL	SI, 64(AX);MOVQ	896(SP), SI;MOVL	(DX)(SI*1), R8;MOVL	R8, R9;MOVBLZX	(DX)(R9*1), R9;TESTL	R9, R9;JEQ	p0;CMPL	R9, $1;JNE	ou;MOVL	360(SP), R9;LEAL	-368(R9), R10;MOVL	(DX)(R10*1), R8;ADDL	$32, R8;JMP	ow;ou:;CMPL	R9, $2;JNE	ov;MOVL	848(SP), R9;MOVL	(DX)(R9*1), R8;JMP	ow;ov:;MOVL	852(SP), R9;MOVL	(DX)(R9*1), R10;TESTL	R10, R10;JNE	oz;ow:;MOVL	BX, 64(AX);LEAL	8(R8), SI;ADDQ	SI, DX;MOVWQSX	(DX), CX
MOVL	l0+8(FP), BX
MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24767(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	896(SP), SI;MOVL	(DX)(SI*1), R8;MOVBLZX	(DX)(R8*1), R8;CMPL	R8, $1;JEQ	oy;CMPL	R8, $2;JNE	ox;MOVL	848(SP), DI;ADDL	$16, (DX)(DI*1);JMP	os;ox:;MOVL	852(SP), DI;INCL	(DX)(DI*1);MOVL	848(SP), DI;JMP	os;oy:;MOVL	360(SP), BX;ADDL	$-368, BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24650(SB)
MOVQ	m+0(FP), AX
MOVQ	896(SP), SI;MOVL	848(SP), DI;JMP	os;oz:;ADDL	$-8, BX;MOVL	$33696607, CX;MOVL	$13873, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25082(SB);MOVLQSX 24(SP), AX;JMP	p1;p0:;ADDL	$-8, BX;MOVL	$33696607, CX;MOVL	$13857, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25082(SB);MOVLQSX 24(SP), AX;p1:;MOVL	AX, 492(SP);MOVL	196(SP), BX;LEAL	-28(BX), DX;MOVL	DX, 488(SP);ADDL	$-40, BX
MOVQ	m+0(FP), AX
MOVL	$33740659, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX;MOVL	AX, 564(SP);MOVL	488(SP), BX;MOVL	$214, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24640(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	196(SP), CX;LEAL	-16(CX), SI;MOVL	(DX)(SI*1), SI;LEAL	-12(CX), DI;MOVL	SI, (DX)(DI*1);ADDL	$-12, CX;MOVL	492(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24486(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	488(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24581(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	564(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp0(SB);JMP	p3;p2:
MOVQ	m+0(FP), AX
XORL	CX, CX;JMP	k2;p3:;JMP	p3;p4:;JMP	p4;p5:;MOVQ	AX, DX;p6:;MOVQ	DX, AX;MOVL	368(SP), BX;MOVL	836(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24635(SB);MOVLQSX 16(SP), AX;XORL	$1, AX;TESTL	AX, AX;JEQ	pf
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), BX;MOVL	BX, 132(SP);LEAL	-48(BX), SI;MOVL	SI, 64(AX);MOVQ	896(SP), SI;MOVL	(DX)(SI*1), R8;MOVL	R8, R9;MOVBLZX	(DX)(R9*1), R9;TESTL	R9, R9;JEQ	pd;CMPL	R9, $1;JNE	p7;MOVL	360(SP), DI;LEAL	-368(DI), R9;MOVL	(DX)(R9*1), R8;ADDL	$32, R8;JMP	p9;p7:;CMPL	R9, $2;JNE	p8;MOVL	848(SP), DI;MOVL	(DX)(DI*1), R8;JMP	p9;p8:;MOVL	852(SP), R9;MOVL	(DX)(R9*1), R10;TESTL	R10, R10;JNE	pc;p9:;MOVL	BX, 64(AX);LEAL	8(R8), SI;MOVSD	(DX)(SI*1), X0
MOVL	l0+8(FP), BX
MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVSD X0, 16(SP);MOVL CX, 24(SP);CALL Fn24770(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	896(SP), SI;MOVL	(DX)(SI*1), DI;MOVBLZX	(DX)(DI*1), DI;CMPL	DI, $1;JEQ	pb;CMPL	DI, $2;JNE	pa;MOVL	848(SP), DI;ADDL	$16, (DX)(DI*1);JMP	p5;pa:;MOVL	852(SP), DI;INCL	(DX)(DI*1);MOVL	848(SP), DI;JMP	p5;pb:;MOVL	360(SP), BX;ADDL	$-368, BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24650(SB)
MOVQ	m+0(FP), AX
MOVQ	896(SP), SI;MOVL	848(SP), DI;JMP	p5;pc:;ADDL	$-8, BX;MOVL	$33696607, CX;MOVL	$13873, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25082(SB);MOVLQSX 24(SP), AX;JMP	pe;pd:;ADDL	$-8, BX;MOVL	$33696607, CX;MOVL	$13857, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25082(SB);MOVLQSX 24(SP), AX;pe:;MOVL	AX, 456(SP);MOVL	132(SP), BX;LEAL	-28(BX), DX;MOVL	DX, 452(SP);ADDL	$-40, BX
MOVQ	m+0(FP), AX
MOVL	$33740659, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX;MOVL	AX, 448(SP);MOVL	452(SP), BX;MOVL	$214, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn24640(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	132(SP), CX;LEAL	-16(CX), SI;MOVL	(DX)(SI*1), SI;LEAL	-12(CX), DI;MOVL	SI, (DX)(DI*1);ADDL	$-12, CX;MOVL	456(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn24486(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	452(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24581(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	448(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn25084(SB);CALL Hp0(SB);JMP	pg;pf:
MOVQ	m+0(FP), AX
XORL	CX, CX;JMP	k2;pg:;JMP	pg;ph:;JMP	ph;pi:;JMP	pi;pj:;MOVQ	R9, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);pk:;CALL	Tbnd(SB);pl:;MOVQ	R9, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);pm:;CALL	Tbnd(SB);pn:;MOVQ	R9, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);po:;CALL	Tbnd(SB);pp:;MOVQ	R10, AX;MOVQ	R8, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);pq:;CALL	Tbnd(SB);pr:;XCHGL	AX, AX;JMP	pr;ps:;JMP	ps;pt:;JMP	pt;pu:;MOVL	R9, R15;pv:;LEAL	4(R15), R9;MOVL	(CX)(R9*1), R9;TESTL	R9, R9;JNE	pu;LEAL	-20(R13), R9;MOVL	R15, (CX)(R9*1);JMP	px;pw:;MOVL	260(SP), R9;MOVL	R9, 64(AX);MOVL	100(SP), R11;ADDL	$16, R11;MOVL	232(SP), SI;MOVL	368(SP), DI;MOVL	844(SP), R8;MOVL	600(SP), R10;MOVL	572(SP), R12;MOVL	256(SP), R13;MOVQ	DX, CX;MOVL	360(SP), DX;px:;CMPL	R11, R12;JEQ	g5;MOVL	R11, 100(SP);LEAL	-16(R13), DX;MOVL	SI, (CX)(DX*1);LEAL	-20(R13), DX;LEAL	-16(R13), SI;MOVL	SI, SI;LEAL	-12(R13), DI;MOVL	DI, 848(SP);MOVL	DX, (CX)(DI*1);MOVL	64(AX), BX;MOVL	BX, 260(SP);LEAL	-32(BX), DX;MOVL	DX, 208(SP);MOVL	DX, 64(AX);MOVL	(CX)(DI*1), DX;MOVL	(CX)(DX*1), DX;LEAL	16(DX), DI;MOVL	DI, 732(SP);LEAL	-64(BX), R8;MOVL	DI, R9;LEAL	20(DX), R10;ADDL	$27, DX;ADDQ	CX, DX;MOVL	R11, R12;LEAL	4(R11), R13;LEAL	11(R11), R15;ADDQ	CX, R15;LEAL	-36(BX), DI;LEAL	-40(BX), R11;MOVL	R11, 840(SP);LEAL	-44(BX), R11;MOVL	R11, 824(SP);LEAL	-48(BX), R11;MOVL	R11, 820(SP);LEAL	-56(BX), R11;MOVL	R11, 816(SP);LEAL	-48(BX), R11;ADDL	$-56, BX;MOVL	(CX)(SI*1), SI;MOVL	SI, 184(SP);MOVL	R8, 64(AX);MOVL	(CX)(R9*1), SI;MOVL	(CX)(R10*1), R8;MOVBQSX	(DX), DX;MOVL	(CX)(R12*1), R9;MOVL	(CX)(R13*1), R10;MOVBQSX	(R15), R12;TESTL	R12, R12;CMOVLLT	R10, R12;MOVL	R12, (CX)(DI*1);MOVL	100(SP), DI;CMOVLLT	R9, DI;MOVL	840(SP), R9;MOVL	DI, (CX)(R9*1);TESTL	DX, DX;CMOVLLT	R8, DX;MOVL	824(SP), DI;MOVL	DX, (CX)(DI*1);MOVL	732(SP), DX;CMOVLLT	SI, DX;MOVL	820(SP), SI;MOVL	DX, (CX)(SI*1);MOVQ	(CX)(R9*1), DX;MOVL	816(SP), SI;MOVQ	DX, (CX)(SI*1);MOVL	BX, CX;MOVL	R11, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn136(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	208(SP), DI;MOVL	DI, 64(DX);TESTL	AX, AX;SETGT	DIB;SETLT	R8B;MOVBLZX	DIB, DI;MOVBLZX	R8B, R8;SUBL	R8, DI;MOVBQSX	DIB, DI;TESTL	DI, DI;JLT	py;MOVL	184(SP), DI;LEAL	4(DI), R8;MOVL	R8, 848(SP);MOVL	(SI)(R8*1), R9;LEAL	4(DI), R10;TESTL	R9, R9;JNE	q2;MOVL	R10, AX;JMP	q6;py:;MOVQ	DX, AX;MOVL	$32, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	260(SP), CX;LEAL	-12(CX), DX
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI;LEAL	-8(CX), R8;MOVL	DX, DX;MOVQ	DX, 896(SP);MOVL	AX, R9;LEAL	16(AX), BX;MOVL	100(SP), R10;LEAL	12(R10), R11;MOVL	R11, 840(SP);ADDL	$-4, CX;MOVL	CX, 824(SP);MOVB	$0, (DI)(CX*1);MOVL	184(SP), CX;MOVL	CX, (DI)(R8*1);MOVL	AX, (DI)(DX*1);MOVL	$0, (DI)(R9*1);MOVQ	SI, AX;MOVL	R10, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn100(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	840(SP), SI;MOVBLZX	(DX)(SI*1), SI;LEAL	12(AX), DI;MOVB	SIB, (DX)(DI*1);MOVL	824(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	848(SP), DI;MOVL	(DX)(DI*1), R8;MOVL	(DX)(R8*1), R8;LEAL	4(R8), R9;MOVL	260(SP), R10;LEAL	-12(R10), R11;MOVL	R11, 840(SP);MOVL	(DX)(R11*1), R12;LEAL	8(R12), R13;MOVL	R8, (DX)(R13*1);MOVL	R12, R8;MOVQ	$0, (DX)(R8*1);MOVL	R9, R8;MOVL	R12, (DX)(R8*1);MOVL	184(SP), R9;MOVL	R9, R13;MOVL	(DX)(R13*1), R15;MOVL	(DX)(R15*1), R15;TESTL	R15, R15;JEQ	pz;MOVL	R15, (DX)(R13*1);MOVL	(R8)(DX*1), R12;pz:;LEAL	4(R9), SI;MOVL	(DX)(SI*1), BX;MOVQ	CX, AX;MOVL	R12, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19714(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	184(SP), SI;ADDL	$8, SI;INCL	(DX)(SI*1);MOVL	840(SP), SI;MOVL	(DX)(SI*1), DI;MOVL	$0, (DX)(SI*1);MOVL	848(SP), SI;MOVL	(DX)(SI*1), SI;MOVL	DI, (DX)(SI*1);MOVQ	896(SP), SI;MOVL	(DX)(SI*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	pw;MOVL	824(SP), CX;MOVBLZX	(DX)(CX*1), CX;CMPL	CX, $1;JNE	q0;MOVL	BX, 772(SP);ADDL	$16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	772(SP), BX;q0:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	pw;q1:;MOVQ	AX, DX;MOVL	DI, R9;MOVL	84(SP), R10;q2:;MOVL	R9, 84(SP);MOVL	R10, 720(SP);LEAL	16(R9), CX;MOVQ	DX, AX;MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p158·Fn21006(SB);MOVLQSX 16(SP), AX;MOVBQSX	AL, DX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;TESTL	DX, DX;SETGT	DL;SETLT	DIB;MOVBLZX	DL, DX;MOVBLZX	DIB, DI;SUBL	DI, DX;TESTL	DX, DX;JGE	q3;MOVL	84(SP), DX;MOVL	DX, DI;MOVL	(DI)(SI*1), DI;TESTL	DI, DI;JNE	q1;MOVQ	AX, DX;MOVL	184(SP), DI;MOVL	848(SP), R8;MOVL	84(SP), R10;MOVL	R10, AX;JMP	q6;q3:;JEQ	q5;MOVL	84(SP), DX;LEAL	4(DX), DI;MOVL	(DI)(SI*1), DI;LEAL	4(DX), R8;TESTL	DI, DI;JEQ	q4;MOVQ	AX, DX;MOVL	DI, R9;MOVL	R8, R10;JMP	q2;q4:;MOVQ	AX, DX;MOVL	184(SP), DI;MOVL	R8, R10;MOVL	84(SP), AX;MOVL	848(SP), R8;JMP	q6;q5:;MOVQ	AX, DX;MOVL	184(SP), DI;MOVL	848(SP), R8;MOVL	720(SP), R10;MOVL	84(SP), AX;q6:;MOVL	260(SP), R9;LEAL	-20(R9), R11;MOVL	R11, R11;LEAL	-16(R9), R12;MOVL	R10, (SI)(R12*1);MOVL	AX, (SI)(R11*1);MOVL	(SI)(R12*1), R10;MOVL	(SI)(R10*1), R11;TESTL	R11, R11;JEQ	q7;MOVQ	DX, AX;MOVQ	SI, DX;JMP	pw;q7:;MOVQ	R10, 896(SP);MOVQ	DX, AX;MOVL	$32, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	260(SP), CX;LEAL	-12(CX), DX
MOVQ	m+0(FP), SI
MOVQ	32(SI), DI;LEAL	-8(CX), R8;MOVL	DX, DX;MOVQ	DX, 888(SP);MOVL	AX, R9;LEAL	16(AX), BX;MOVL	100(SP), R10;LEAL	12(R10), R11;MOVL	R11, 840(SP);ADDL	$-4, CX;MOVL	CX, 824(SP);MOVB	$0, (DI)(CX*1);MOVL	184(SP), CX;MOVL	CX, (DI)(R8*1);MOVL	AX, (DI)(DX*1);MOVL	$0, (DI)(R9*1);MOVQ	SI, AX;MOVL	R10, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn100(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	840(SP), SI;MOVBLZX	(DX)(SI*1), SI;LEAL	12(AX), DI;MOVB	SIB, (DX)(DI*1);MOVL	824(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	260(SP), DI;LEAL	-12(DI), R8;MOVL	(DX)(R8*1), R9;MOVL	$0, (DX)(R8*1);LEAL	-20(DI), R8;MOVL	(DX)(R8*1), R8;LEAL	8(R9), R10;MOVL	R8, (DX)(R10*1);MOVL	R9, R8;MOVQ	$0, (DX)(R8*1);MOVQ	896(SP), R8;MOVL	R9, (DX)(R8*1);MOVL	184(SP), R10;MOVL	R10, R11;MOVL	(DX)(R11*1), R12;MOVL	(DX)(R12*1), R12;TESTL	R12, R12;JEQ	q8;MOVL	R12, (DX)(R11*1);MOVL	(DX)(R8*1), R9;q8:;MOVL	848(SP), SI;MOVL	(DX)(SI*1), BX;MOVQ	CX, AX;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19714(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	184(SP), SI;ADDL	$8, SI;INCL	(DX)(SI*1);MOVQ	888(SP), SI;MOVL	(DX)(SI*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	pw;MOVL	824(SP), CX;MOVBLZX	(DX)(CX*1), CX;CMPL	CX, $1;JNE	q9;MOVL	BX, 768(SP);ADDL	$16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	768(SP), BX;q9:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	pw;qa:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);qb:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn25074(SB), $32-8
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVQ	88(AX), DX;MOVQ	96(AX), SI;MOVQ	104(DX), DX;MOVQ	AX, BX;MOVL	$1, CX;MOVQ	SI, AX;CALL	DX;CALL Hp0(SB);a0:;XCHGL	AX, AX;JMP	a0

TEXT ·Fn29616(SB), $728-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	BX, R10;MOVQ	R10, 640(SP);MOVL	64(AX), R11;MOVL	R11, 212(SP);LEAL	-112(R11), R12;LEAL	-4(R11), R13;MOVL	R13, 548(SP);LEAL	4(CX), R15;MOVL	R15, 544(SP);MOVL	(R10)(DX*1), BX;MOVL	BX, 488(SP);MOVL	R12, 64(AX);MOVL	CX, (DX)(R13*1);MOVL	64(AX), R9;MOVL	R9, 208(SP);LEAL	-176(R9), R12;MOVL	R12, 396(SP);MOVL	R12, 64(AX);LEAL	-32(R9), SI;MOVL	SI, 540(SP);MOVQ	$0, (DX)(SI*1);MOVL	(R15)(DX*1), R8;LEAL	(CX)(R8*1), R13;LEAL	4(R13), R13;MOVL	R13, R13;MOVWLZX	(R13)(DX*1), R13;LEAL	-24(R9), R10;MOVL	R10, 536(SP);MOVL	$0, (DX)(R10*1);ADDL	CX, R8;MOVL	R8, 532(SP);NEGL	R13;JMP	a1;a0:;INCL	R13;MOVL	544(SP), R15;a1:;TESTL	R13, R13;JEQ	ag;LEAL	(R13)(R8*1), R15;LEAL	3(R15), R15;MOVL	R15, R15;MOVBLZX	(DX)(R15*1), R15;CMPL	R15, $95;JEQ	a0;MOVQ	·_consts+32(SB), R11;ADDL	R15, R11;LEAL	-21(R9), R15;LEAQ	(DX)(R15*1), BX;MOVBQSX	(BX), BX;LEAL	-32(R9), R12;MOVBLZX	(DX)(R11*1), R11;TESTL	BX, BX;JLT	a3;CMPL	BX, $10;JEQ	a2;LEAL	1(BX), AX;ANDL	$127, AX;MOVB	AL, (DX)(R15*1);JMP	ae;a2:;TESTL	BX, BX;MOVL	$10, R15;MOVL	$11, R15;MOVL	R15, 324(SP);MOVL	$10, R15;JMP	a5;a3:;LEAL	-28(R9), R15;MOVL	(DX)(R15*1), R15;MOVL	(DX)(R10*1), SI;ANDL	$2147483647, SI;LEAL	-1(SI), CX;CMPL	R15, CX;JEQ	a4;MOVL	R12, R12;MOVL	(DX)(R12*1), R12;JMP	ad;a4:;CMPL	SI, $2147483639;JCC	af;TESTL	BX, BX;MOVL	CX, R15;MOVL	SI, 324(SP)
MOVL	l1+12(FP), CX
MOVL	540(SP), SI;a5:;MOVL	(DX)(R10*1), DX;JGE	a6;ANDL	$2147483647, DX;DECL	DX;JMP	a7;a6:;MOVL	$10, DX;a7:;MOVL	R12, 144(SP);MOVB	R11B, 95(SP);MOVL	BX, 528(SP);MOVL	R13, 408(SP);MOVL	R15, 404(SP);LEAL	(DX)(DX*1), SI;MOVL	324(SP), CX;CMPL	CX, SI;CMOVLHI	CX, SI;CMPL	DX, $1073741811;JLS	a8;MOVL	$2147483640, CX;JMP	a9;a8:;ANDL	$2147483640, SI;LEAL	8(SI), CX;a9:;MOVL	CX, 320(SP);MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 316(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	144(SP), SI;MOVL	SI, DI;MOVQ	DI, 632(SP);MOVL	(DX)(DI*1), BX;MOVL	404(SP), R8;TESTL	R8, R8;JNE	aa;MOVL	528(SP), R10;TESTL	R10, R10;JMP	ab;aa:;MOVQ	DX, 648(SP);MOVL	BX, 300(SP);MOVL	528(SP), DX;TESTL	DX, DX;CMOVLLT	BX, SI;MOVL	AX, BX;MOVL	R8, DI;MOVQ	CX, AX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB);MOVL	528(SP), DX;TESTL	DX, DX;MOVL	316(SP), AX
MOVQ	m+0(FP), CX
MOVQ	648(SP), DX;MOVL	300(SP), BX;MOVQ	632(SP), DI;MOVL	404(SP), R8;ab:;JGE	ac;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	316(SP), AX
MOVQ	m+0(FP), CX
MOVQ	632(SP), DI;MOVL	404(SP), R8;ac:;MOVL	AX, (DX)(DI*1);MOVL	320(SP), R10;ORL	$-2147483648, R10;MOVL	536(SP), R11;MOVL	R10, (DX)(R11*1);MOVQ	CX, AX
MOVL	l2+16(FP), DI
MOVL	532(SP), R8;MOVL	208(SP), R9;MOVL	R11, R10;MOVBLZX	95(SP), R11;MOVL	408(SP), R13;MOVL	404(SP), R15;MOVL	316(SP), R12;ad:;LEAL	-28(R9), CX;LEAL	1(R15), BX;MOVL	BX, (DX)(CX*1)
MOVL	l1+12(FP), CX
MOVL	540(SP), SI;MOVL	R15, BX;ae:;LEAL	(R12)(BX*1), R15;LEAL	(R12)(BX*1), R12;LEAL	1(R12), R12;MOVL	R12, R12;MOVB	$0, (DX)(R12*1);MOVL	R15, R12;MOVB	R11B, (DX)(R12*1)
MOVQ	m+0(FP), AX
MOVL	488(SP), BX;MOVL	212(SP), R11;MOVL	396(SP), R12;JMP	a0;af:;MOVQ AX, (SP);CALL Fn45217(SB);CALL Hp0(SB);JMP	fj;ag:;LEAL	-48(R9), R13;MOVL	R13, 524(SP);MOVQ	$0, (DX)(R13*1);LEAL	16(DI), R8;MOVL	R8, 468(SP);LEAL	8(CX), R15;MOVL	R15, 296(SP);LEAL	16(CX), R15;MOVL	R15, 292(SP);LEAL	20(CX), R15;MOVL	R15, 288(SP);MOVQ	AX, 680(SP);XORL	AX, AX;MOVL	AX, 96(SP);MOVQ	680(SP), AX;JMP	ai;ah:;MOVQ	DX, AX;MOVL	252(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	96(SP), CX;INCL	CX;MOVL	488(SP), BX;MOVL	540(SP), SI
MOVL	l2+16(FP), DI
MOVL	468(SP), R8;MOVL	208(SP), R9;MOVL	536(SP), R10;MOVL	212(SP), R11;MOVL	396(SP), R12;MOVL	524(SP), R13;MOVL	288(SP), R15;MOVL	CX, 96(SP)
MOVL	l1+12(FP), CX
ai:;LEAL	32(CX), R8;MOVL	(DX)(R8*1), R11;MOVL	96(SP), R13;CMPL	R11, R13;JLE	ci;MOVL	R15, R8;MOVL	(DX)(R8*1), R8;ADDL	CX, R8;IMUL3L	$28, R13, R11;LEAL	(R8)(R11*1), R10;LEAL	(R11)(R8*1), R12;LEAL	20(R12), R12;LEAL	-52(R9), R15;MOVL	R12, (DX)(R15*1);LEAL	(R8)(R11*1), R8;LEAL	28(R8), R8;MOVL	R8, R8;ADDL	(DX)(R8*1), R10;LEAL	28(R10), R8;MOVL	R8, R11;LEAL	32(R10), R12;MOVL	(DX)(R12*1), R12;ADDL	$39, R10;ADDQ	DX, R10;MOVBQSX	(R10), R10;LEAL	-60(R9), DI;MOVL	(DX)(R11*1), R11;TESTL	R10, R10;CMOVLLT	R12, R10;MOVL	R10, (DX)(DI*1);JLT	aj;MOVL	R8, R11;aj:;LEAL	-64(R9), R8;MOVL	R11, (DX)(R8*1);LEAL	-28(R9), R12;MOVL	(DX)(R12*1), R12;LEAL	-21(R9), R13;ADDQ	DX, R13;MOVBQSX	(R13), R13;MOVL	(DX)(SI*1), SI;TESTL	R13, R13;CMOVLLT	R12, R13;JLT	ak;LEAL	-32(R9), SI;ak:;MOVL	R15, 520(SP);XORL	R12, R12;XORL	R12, R12;MOVL	R12, 464(SP);XORL	R12, R12;JMP	am;al:;INCL	R12
MOVL	l1+12(FP), CX
MOVL	488(SP), BX;MOVL	R15, 464(SP);MOVL	520(SP), R15;am:;CMPL	R12, R10;SETCC	CL;MOVBLZX	CL, CX;MOVL	464(SP), R15;CMPL	R15, R13;SETCC	BL;MOVBLZX	BL, BX;ORL	CX, BX;TESTL	BX, BX;JNE	an;LEAL	(R11)(R12*1), CX;MOVL	CX, CX;MOVBLZX	(DX)(CX*1), CX;CMPL	CX, $95;JEQ	al;MOVQ	·_consts+32(SB), BX;ADDL	BX, CX;MOVBLZX	(DX)(CX*1), CX;LEAL	(SI)(R15*1), BX;MOVL	BX, BX;MOVBLZX	(DX)(BX*1), BX;CMPL	BX, CX;JNE	ao;INCL	R15;JMP	al;an:;CMPL	R15, R13;JCS	ao;CMPL	R12, R10;MOVL	R12, SI;CMOVLCS	R10, SI;JMP	fg;ao:;MOVL	DI, 516(SP);LEAL	-84(R9), BX;MOVL	BX, 484(SP);LEAL	-64(R9), SI;MOVL	SI, 252(SP);MOVL	SI, SI;MOVQ	SI, 632(SP);MOVL	(DX)(SI*1), CX;MOVL	(DX)(DI*1), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	208(SP), SI;LEAL	-80(SI), R8;MOVL	(DX)(R8*1), R9;LEAL	-73(SI), R10;ADDQ	DX, R10;MOVBQSX	(R10), R10;LEAL	-68(SI), R11;MOVL	484(SP), BX;MOVL	BX, R12;LEAL	-72(SI), R13;LEAL	-128(SI), R15;LEAL	-56(SI), CX;LEAL	-124(SI), DI;TESTL	R10, R10;CMOVLLT	R9, R10;MOVL	R10, (DX)(R11*1);MOVL	(R12)(DX*1), R9;MOVL	BX, R10;CMOVLLT	R9, R10;MOVL	R10, (DX)(R13*1);MOVQ	(DX)(R13*1), R9;MOVQ	R9, (DX)(R15*1);MOVL	$0, (DX)(CX*1);MOVQ	632(SP), R9;MOVQ	$0, (DX)(R9*1);MOVL	(DX)(DI*1), R10;CMPL	R10, $2147483639;JCC	f9;LEAL	-53(SI), DI;LEAQ	(DI)(DX*1), R11;MOVBQSX	(R11), R11;MOVL	(DX)(CX*1), R13;TESTL	R11, R11;JGE	ap;ANDL	$2147483647, R13;DECL	R13;JMP	aq;ap:;MOVL	$10, R13;aq:;MOVL	R8, 512(SP);MOVQ	R12, 624(SP);MOVL	CX, 508(SP);MOVL	DI, 504(SP);CMPL	R13, R10;JCC	au;MOVL	R10, 400(SP);MOVL	R11, 532(SP);MOVL	R10, BX;ANDL	$2147483640, BX;MOVL	BX, 284(SP);ADDL	$8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 312(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	516(SP), SI;MOVL	(DX)(SI*1), DI;MOVL	532(SP), R8;TESTL	R8, R8;MOVL	R8, R9;CMOVLLT	DI, R8;MOVL	R8, 384(SP);MOVQ	632(SP), DI;MOVL	(DX)(DI*1), BX;CMPL	R8, $-1;JNE	ar;TESTL	R9, R9;JMP	as;ar:;MOVQ	DX, 704(SP);MOVL	BX, 308(SP);TESTL	R9, R9;MOVL	252(SP), DX;CMOVLLT	BX, DX;LEAL	1(R8), DI;MOVL	AX, BX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB);MOVL	532(SP), DX;TESTL	DX, DX;MOVL	312(SP), AX
MOVQ	m+0(FP), CX
MOVQ	704(SP), DX;MOVL	308(SP), BX;MOVL	516(SP), SI;MOVQ	632(SP), DI;MOVL	384(SP), R8;as:;JGE	at;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	312(SP), AX
MOVQ	m+0(FP), CX
MOVL	516(SP), SI;MOVQ	632(SP), DI;MOVL	384(SP), R8;at:;MOVL	284(SP), R9;ADDL	$-2147483640, R9;MOVL	508(SP), R10;MOVL	R9, (DX)(R10*1);MOVL	R8, (DX)(SI*1);MOVL	AX, (DX)(DI*1);MOVQ	CX, AX;MOVL	R10, CX;MOVL	484(SP), BX;MOVL	208(SP), SI;MOVL	504(SP), DI;MOVL	512(SP), R8;MOVQ	632(SP), R9;MOVL	400(SP), R10;MOVQ	624(SP), R12;au:;LEAL	-128(SI), R11;MOVL	R11, R11;MOVL	(DX)(R11*1), R11;MOVL	516(SP), R13;MOVL	252(SP), R15;MOVQ	AX, 672(SP);MOVL	$1, AX;MOVL	AX, 304(SP);MOVQ	672(SP), AX;JMP	aw;av:;SETEQ	R12B;MOVBLZX	R12B, R12;DECL	R10;INCL	R11;MOVL	R12, 304(SP);MOVQ	624(SP), R12;aw:;TESTL	R10, R10;JEQ	bo;MOVL	R11, R12;MOVBLZX	(DX)(R12*1), R12;CMPL	R12, $95;JEQ	av;MOVL	R12, 532(SP);MOVL	R10, 380(SP);MOVL	R11, 376(SP);MOVL	304(SP), R8;BTL	$0, R8;JCC	ba;MOVQ	·_consts+40(SB), R8;ADDL	R12, R8;LEAQ	(DX)(DI*1), SI;MOVBQSX	(SI), SI;MOVBLZX	(DX)(R8*1), R8;TESTL	SI, SI;JLT	ay;CMPL	SI, $10;JEQ	ax;LEAL	1(SI), AX;ANDL	$127, AX;MOVB	AL, (DX)(DI*1);MOVL	R15, AX;JMP	b9;ax:;TESTL	SI, SI;MOVQ	AX, 664(SP);MOVL	$10, AX;MOVL	AX, 444(SP);MOVL	$11, AX;MOVL	AX, 372(SP);MOVQ	664(SP), AX;JMP	b0;ay:;MOVL	(DX)(R13*1), BX;MOVL	(DX)(CX*1), AX;ANDL	$2147483647, AX;LEAL	-1(AX), R15;CMPL	BX, R15;JEQ	az;MOVL	(DX)(R9*1), SI;JMP	b8;az:;CMPL	AX, $2147483639;JCC	fb;TESTL	SI, SI;MOVL	484(SP), BX;MOVL	R15, 444(SP);MOVL	AX, 372(SP)
MOVQ	m+0(FP), AX
MOVL	252(SP), R15;b0:;MOVL	(DX)(CX*1), DX;JGE	b1;ANDL	$2147483647, DX;DECL	DX;JMP	b2;b1:;MOVL	$10, DX;b2:;MOVB	R8B, 95(SP);MOVL	SI, 500(SP);LEAL	(DX)(DX*1), BX;MOVL	372(SP), DI;CMPL	DI, BX;CMOVLHI	DI, BX;CMPL	DX, $1073741811;JLS	b3;MOVL	$2147483640, DX;JMP	b4;b3:;ANDL	$2147483640, BX;LEAL	8(BX), DX;b4:;MOVL	DX, 368(SP);MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 364(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	632(SP), SI;MOVL	(DX)(SI*1), BX;MOVL	444(SP), DI;TESTL	DI, DI;JNE	b5;MOVL	500(SP), R8;TESTL	R8, R8;JMP	b6;b5:;MOVQ	DX, 696(SP);MOVL	BX, 260(SP);MOVL	500(SP), DX;TESTL	DX, DX;MOVL	252(SP), DX;CMOVLLT	BX, DX;MOVL	AX, BX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB);MOVL	500(SP), DX;TESTL	DX, DX;MOVL	364(SP), AX
MOVQ	m+0(FP), CX
MOVQ	696(SP), DX;MOVL	260(SP), BX;MOVQ	632(SP), SI;MOVL	444(SP), DI;b6:;JGE	b7;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	364(SP), AX
MOVQ	m+0(FP), CX
MOVQ	632(SP), SI;MOVL	444(SP), DI;b7:;MOVL	AX, (DX)(SI*1);MOVL	368(SP), R8;ORL	$-2147483648, R8;MOVL	508(SP), R9;MOVL	R8, (DX)(R9*1);MOVL	R9, CX;MOVL	504(SP), DI;MOVBLZX	95(SP), R8;MOVQ	SI, R9;MOVL	380(SP), R10;MOVL	376(SP), R11;MOVL	532(SP), R12;MOVL	516(SP), R13;MOVL	444(SP), BX;MOVL	AX, SI;b8:;LEAL	1(BX), R15;MOVL	R15, (DX)(R13*1);MOVL	252(SP), AX;MOVL	SI, R15;MOVL	BX, SI;MOVL	484(SP), BX;b9:;LEAL	(R15)(SI*1), BX;LEAL	(R15)(SI*1), SI;LEAL	1(SI), SI;MOVL	SI, SI;MOVB	$0, (DX)(SI*1);MOVL	BX, SI;MOVB	R8B, (DX)(SI*1);CMPL	R12, $95
MOVQ	m+0(FP), AX
MOVL	484(SP), BX;MOVL	208(SP), SI;MOVL	512(SP), R8;MOVL	252(SP), R15;JMP	av;ba:;MOVQ	·_consts+32(SB), R8;ADDL	R12, R8;LEAQ	(DX)(DI*1), SI;MOVBQSX	(SI), SI;MOVBLZX	(DX)(R8*1), R8;TESTL	SI, SI;JLT	bc;CMPL	SI, $10;JEQ	bb;LEAL	1(SI), AX;ANDL	$127, AX;MOVB	AL, (DX)(DI*1);MOVL	R15, AX;JMP	bn;bb:;TESTL	SI, SI;MOVQ	AX, 656(SP);MOVL	$10, AX;MOVL	AX, 440(SP);MOVL	$11, AX;MOVL	AX, 360(SP);MOVQ	656(SP), AX;JMP	be;bc:;MOVL	(DX)(R13*1), BX;MOVL	(DX)(CX*1), AX;ANDL	$2147483647, AX;LEAL	-1(AX), R15;CMPL	BX, R15;JEQ	bd;MOVL	(DX)(R9*1), SI;JMP	bm;bd:;CMPL	AX, $2147483639;JCC	fc;TESTL	SI, SI;MOVL	484(SP), BX;MOVL	R15, 440(SP);MOVL	AX, 360(SP)
MOVQ	m+0(FP), AX
MOVL	252(SP), R15;be:;MOVL	(DX)(CX*1), DX;JGE	bf;ANDL	$2147483647, DX;DECL	DX;JMP	bg;bf:;MOVL	$10, DX;bg:;MOVB	R8B, 95(SP);MOVL	SI, 496(SP);LEAL	(DX)(DX*1), BX;MOVL	360(SP), DI;CMPL	DI, BX;CMOVLHI	DI, BX;CMPL	DX, $1073741811;JLS	bh;MOVL	$2147483640, DX;JMP	bi;bh:;ANDL	$2147483640, BX;LEAL	8(BX), DX;bi:;MOVL	DX, 356(SP);MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 352(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVQ	632(SP), SI;MOVL	(DX)(SI*1), BX;MOVL	440(SP), DI;TESTL	DI, DI;JNE	bj;MOVL	496(SP), R8;TESTL	R8, R8;JMP	bk;bj:;MOVQ	DX, 688(SP);MOVL	BX, 256(SP);MOVL	496(SP), DX;TESTL	DX, DX;MOVL	252(SP), DX;CMOVLLT	BX, DX;MOVL	AX, BX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB);MOVL	496(SP), DX;TESTL	DX, DX;MOVL	352(SP), AX
MOVQ	m+0(FP), CX
MOVQ	688(SP), DX;MOVL	256(SP), BX;MOVQ	632(SP), SI;MOVL	440(SP), DI;bk:;JGE	bl;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	352(SP), AX
MOVQ	m+0(FP), CX
MOVQ	632(SP), SI;MOVL	440(SP), DI;bl:;MOVL	AX, (DX)(SI*1);MOVL	356(SP), R8;ORL	$-2147483648, R8;MOVL	508(SP), R9;MOVL	R8, (DX)(R9*1);MOVL	R9, CX;MOVL	504(SP), DI;MOVBLZX	95(SP), R8;MOVQ	SI, R9;MOVL	380(SP), R10;MOVL	376(SP), R11;MOVL	532(SP), R12;MOVL	516(SP), R13;MOVL	440(SP), BX;MOVL	AX, SI;bm:;LEAL	1(BX), R15;MOVL	R15, (DX)(R13*1);MOVL	252(SP), AX;MOVL	SI, R15;MOVL	BX, SI;MOVL	484(SP), BX;bn:;LEAL	(R15)(SI*1), BX;LEAL	(R15)(SI*1), SI;LEAL	1(SI), SI;MOVL	SI, SI;MOVB	$0, (DX)(SI*1);MOVL	BX, SI;MOVB	R8B, (DX)(SI*1);CMPL	R12, $95
MOVQ	m+0(FP), AX
MOVL	484(SP), BX;MOVL	208(SP), SI;MOVL	512(SP), R8;MOVL	252(SP), R15;JMP	av;bo:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(AX), DI;MOVL	DI, 192(SP);LEAL	-48(DI), DX;MOVL	DX, 64(AX);MOVL	208(SP), BX;LEAL	-48(BX), SI;MOVL	SI, 112(SP);MOVL	SI, R8;MOVQ	(CX)(R8*1), R9;LEAL	-8(DI), R10;MOVL	R10, 460(SP);TESTQ	$62, R9;JNE	br;SHRQ	$15, R9;TESTL	R9, R9;JEQ	bq;LEAL	-40(BX), DX;MOVL	DX, 516(SP);MOVL	(CX)(DX*1), DX;LEAL	-20(DI), R8;MOVL	SI, (CX)(R8*1);LEAL	-24(DI), SI;MOVL	252(SP), R8;MOVL	R8, (CX)(SI*1);MOVL	64(AX), SI;MOVL	SI, 188(SP);LEAL	-16(SI), R8;MOVL	R8, 64(AX);LEAL	-8(SI), R9;MOVL	DX, (CX)(R9*1);ADDL	$-4, SI;ADDL	$12, DX;MOVL	DX, (CX)(SI*1);MOVQ	(CX)(R9*1), DX;MOVL	R8, SI;MOVQ	DX, (CX)(SI*1);MOVL	(CX)(SI*1), DX;MOVL	64(AX), BX;LEAL	-32(BX), SI;MOVL	SI, 120(SP);MOVL	SI, 64(AX);LEAL	4(DX), R8;MOVL	(CX)(R8*1), R8;LEAL	11(DX), R9;ADDQ	CX, R9;MOVBQSX	(R9), R9;LEAL	-4(BX), R10;MOVL	DX, R11;LEAL	-8(BX), R12;ADDL	$-24, DI;MOVL	DI, DI;LEAL	-12(BX), R13;LEAL	-16(BX), R15;LEAL	-24(BX), AX;MOVL	SI, SI;ADDL	$-24, BX;TESTL	R9, R9;CMOVLLT	R8, R9;MOVL	R9, (CX)(R10*1);MOVL	(CX)(R11*1), R8;CMOVLLT	R8, DX;MOVL	DX, (CX)(R12*1);MOVL	(CX)(DI*1), DX;LEAL	4(DX), DI;MOVL	(CX)(DI*1), DI;LEAL	11(DX), R8;ADDQ	CX, R8;MOVBQSX	(R8), R8;MOVL	DX, R9;TESTL	R8, R8;CMOVLLT	DI, R8;MOVL	R8, (CX)(R13*1);MOVL	(CX)(R9*1), DI;CMOVLLT	DI, DX;MOVL	DX, (CX)(R15*1);MOVQ	(CX)(R12*1), DX;MOVQ	DX, (CX)(AX*1);MOVQ	(CX)(R15*1), DX;MOVQ	DX, (CX)(SI*1)
MOVQ	m+0(FP), AX
MOVL	120(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19324(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	188(SP), DI;MOVL	DI, 64(DX);TESTL	AX, AX;JEQ	bp;MOVL	192(SP), R8;LEAL	-4(R8), R9;MOVB	$0, (SI)(R9*1);MOVL	516(SP), R9;MOVL	(SI)(R9*1), R9;MOVL	460(SP), R10;MOVL	R10, R10;MOVL	R9, (SI)(R10*1);JMP	c0;bp:;MOVQ	DX, AX;MOVL	192(SP), DI;MOVQ	SI, CX;MOVL	112(SP), SI;bq:;LEAL	-28(DI), DX;MOVL	$140, (CX)(DX*1);LEAL	-20(DI), DX;MOVL	252(SP), R8;MOVL	R8, (CX)(DX*1);LEAL	-24(DI), DX;MOVL	SI, (CX)(DX*1);LEAL	-24(DI), DX;LEAL	-32(DI), R8;MOVL	DX, (CX)(R8*1);MOVQ	(CX)(R8*1), DX;LEAL	-40(DI), R8;MOVQ	DX, (CX)(R8*1);ADDL	$-40, DI;MOVL	SI, BX;MOVL	$34717616, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31436(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	192(SP), R8;LEAL	-4(R8), R9;MOVB	$1, (SI)(R9*1);MOVL	460(SP), R9;MOVL	R9, R9;MOVL	AX, (SI)(R9*1);JMP	c0;br:;MOVL	DX, 204(SP);LEAL	-80(DI), DX;MOVL	DX, 64(AX);MOVL	(CX)(R8*1), DX;LEAL	-52(DI), R8;MOVL	R8, 516(SP);MOVL	DX, R9;ANDL	$1984, DX;MOVL	DX, (CX)(R8*1);LEAL	-56(DI), DX;MOVL	DX, 504(SP);MOVL	SI, (CX)(DX*1);MOVLQSX	R9, DX;MOVQ	CX, BX;MOVQ	DX, CX;MOVL	$-1, SI;SHLL	CX, SI;MOVL	SI, 268(SP);MOVLQSX	SI, DX;MOVQ	DX, 616(SP);MOVL	64(AX), DX;MOVL	DX, 200(SP);ADDL	$-16, DX;MOVL	DX, 64(AX);MOVL	(BX)(R8*1), CX;MOVL	252(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19316(SB);MOVLQSX 16(SP), AX;MOVL	AX, 348(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	200(SP), DI;MOVL	DI, 64(DX);MOVL	208(SP), DI;LEAL	-40(DI), R8;MOVQ	616(SP), R9;NOTQ	R9;MOVQ	R9, 616(SP);MOVL	192(SP), R10;LEAL	-56(R10), R11;MOVL	R11, 532(SP);MOVL	(SI)(R8*1), R8;MOVL	R8, 264(SP);MOVL	516(SP), R12;MOVL	268(SP), R13;MOVL	252(SP), BX;MOVL	112(SP), R15;MOVL	504(SP), CX;MOVL	AX, 492(SP);XORL	AX, AX;MOVL	AX, 344(SP);MOVL	492(SP), AX;JMP	bt;bs:;MOVL	344(SP), DI;LEAL	(AX)(DI*1), AX;LEAL	8(AX), AX;ADDL	$8, DI;MOVQ	616(SP), R9;MOVL	192(SP), R10;MOVL	532(SP), R11;MOVL	DI, 344(SP);MOVL	208(SP), DI;bt:;ANDL	R9, AX;MOVL	AX, 436(SP);LEAL	(AX)(R8*1), DI;MOVL	DI, DI;MOVQ	(SI)(DI*1), DI;MOVQ	DI, 600(SP);MOVL	348(SP), R10;SHRL	$25, R10;MOVQ	$72340172838076673, R9;IMULQ	R9, R10;XORQ	DI, R10;MOVQ	R10, 576(SP);NOTQ	R10;MOVQ	576(SP), R9;MOVQ	$-72340172838076673, R11;ADDQ	R11, R9;ANDQ	R10, R9;MOVQ	$-9187201950435737472, R10;ANDQ	R10, R9;JMP	bv;bu:;MOVQ	608(SP), R9;LEAQ	-1(R9), AX;ANDQ	AX, R9;MOVL	436(SP), AX;MOVL	504(SP), CX;MOVL	252(SP), BX;MOVQ	600(SP), DI;MOVL	264(SP), R8;MOVQ	$-9187201950435737472, R10;MOVQ	$-72340172838076673, R11;MOVL	516(SP), R12;MOVL	268(SP), R13;MOVL	112(SP), R15;bv:;TESTQ	R9, R9;JEQ	bw;MOVQ	R9, 608(SP);MOVL	R15, (SI)(R12*1);MOVL	BX, (SI)(CX*1);SUBL	R13, R8;MOVL	64(DX), DI;MOVL	DI, 196(SP);LEAL	-16(DI), R10;LEAL	-4(DI), R11;ADDL	$-8, DI;MOVL	R10, R12;MOVL	532(SP), R13;MOVL	R13, R13;MOVL	R10, 64(DX);BSFQ	R9, R9;MOVL	$64, R10;CMOVQEQ	R10, R9;SHRL	$3, R9;ADDL	AX, R9;MOVQ	616(SP), R10;ANDL	R10, R9;SHLL	$4, R9;LEAL	(R9)(R8*1), R10;LEAL	7(R10), R10;MOVL	R10, 340(SP);MOVL	R10, (SI)(DI*1);LEAL	(R9)(R8*1), R8;LEAL	19(R8), R8;MOVL	R8, (SI)(R11*1);MOVQ	(SI)(DI*1), DI;MOVQ	DI, (SI)(R12*1);MOVL	(SI)(R12*1), DI;MOVL	64(DX), CX;LEAL	-32(CX), R8;MOVL	R8, 116(SP);MOVL	R8, 64(DX);LEAL	4(DI), R9;MOVL	(SI)(R9*1), R9;LEAL	11(DI), R10;ADDQ	SI, R10;MOVBQSX	(R10), R10;LEAL	-4(CX), R11;MOVL	DI, R12;LEAL	-8(CX), R15;LEAL	-12(CX), AX;LEAL	-24(CX), BX;LEAL	-16(CX), DX;MOVL	R8, R8;ADDL	$-24, CX;TESTL	R10, R10;CMOVLLT	R9, R10;MOVL	R10, (SI)(R11*1);MOVL	(SI)(R12*1), R9;CMOVLLT	R9, DI;MOVL	DI, (SI)(R15*1);MOVL	(SI)(R13*1), DI;LEAL	4(DI), R9;MOVL	(SI)(R9*1), R9;LEAL	11(DI), R10;ADDQ	SI, R10;MOVBQSX	(R10), R10;MOVL	DI, R11;TESTL	R10, R10;CMOVLLT	R9, R10;MOVL	R10, (SI)(AX*1);MOVL	(SI)(R11*1), R9;CMOVLLT	R9, DI;MOVL	DI, (SI)(DX*1);MOVQ	(SI)(R15*1), DI;MOVQ	DI, (SI)(BX*1);MOVQ	(SI)(DX*1), DX;MOVQ	DX, (SI)(R8*1)
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVL	116(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19324(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	196(SP), DI;MOVL	DI, 64(DX);TESTL	AX, AX;JEQ	bu;JMP	bx;bw:;MOVQ	DI, R9;NOTQ	DI;SHLQ	$6, DI;ANDQ	DI, R9;ANDQ	R10, R9;TESTQ	R9, R9;JEQ	bs;JMP	by;bx:;XORL	CX, CX;MOVL	340(SP), AX;JMP	bz;by:;MOVL	192(SP), R8;LEAL	-60(R8), R10;MOVL	344(SP), R11;MOVL	R11, (SI)(R10*1);LEAL	-64(R8), R10;MOVL	AX, (SI)(R10*1);MOVQ	(SI)(R10*1), R10;LEAL	-72(R8), R11;MOVQ	R10, (SI)(R11*1);ADDL	$-72, R8;MOVQ	DX, AX;MOVL	R15, BX;MOVL	$34717616, CX;MOVL	348(SP), DI;MOVQ	R9, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVQ SI, 24(SP);MOVL R8, 32(SP);CALL Fn31443(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	$1, CX;bz:;MOVL	192(SP), R8;LEAL	-4(R8), R9;MOVB	CL, (SI)(R9*1);MOVL	460(SP), R9;MOVL	R9, R9;MOVL	AX, (SI)(R9*1);MOVL	204(SP), R9;MOVL	R9, 64(DX);c0:;LEAL	-16(R8), R9;MOVL	R9, 64(DX);LEAL	-8(R8), R9;LEAL	-4(R8), R10;MOVBLZX	(SI)(R10*1), R10;MOVL	(SI)(R9*1), R9;CMPL	R10, $1;JNE	c1;MOVL	508(SP), R11;MOVL	(SI)(R11*1), R12;LEAL	8(R9), R13;MOVL	R12, (SI)(R13*1);MOVQ	632(SP), R12;MOVQ	(SI)(R12*1), R13;MOVL	R9, R15;MOVQ	R13, (SI)(R15*1);MOVQ	$0, (SI)(R12*1);MOVL	$0, (SI)(R11*1);MOVL	208(SP), R11;LEAL	-52(R11), R12;MOVL	R12, R12;MOVL	(SI)(R12*1), R12;LEAL	12(R9), R13;MOVL	R12, (SI)(R13*1);JMP	c2;c1:;MOVL	208(SP), R11;c2:;LEAL	-76(R11), R12;MOVB	R10B, (SI)(R12*1);MOVL	512(SP), R10;MOVL	R9, (SI)(R10*1);MOVQ	624(SP), R9;MOVL	$34730934, (SI)(R9*1);MOVL	R8, 64(DX);MOVBLZX	(SI)(R12*1), R8;TESTL	R8, R8;JNE	ah;MOVL	520(SP), R8;MOVL	(SI)(R8*1), R9;LEAL	8(R9), R12;MOVL	(SI)(R12*1), R12;LEAL	(R12)(R9*1), R13;LEAL	8(R13), R13;MOVL	R13, 432(SP);MOVL	R13, R15;LEAL	(R9)(R12*1), AX;LEAL	12(AX), AX;MOVL	AX, AX;MOVL	(SI)(AX*1), AX;LEAL	(R12)(R9*1), R12;LEAL	19(R12), R12;MOVL	R12, R12;ADDQ	SI, R12;MOVBQSX	(R12), R12;MOVL	(SI)(R10*1), CX;ADDL	$12, CX;MOVL	(SI)(CX*1), CX;LEAL	8(CX), BX;MOVL	(SI)(BX*1), BX;LEAL	(BX)(CX*1), DI;LEAL	8(DI), DI;MOVL	DI, R8;MOVL	(SI)(R8*1), R8;LEAL	(CX)(BX*1), R10;LEAL	12(R10), R10;MOVL	R10, R10;MOVL	(SI)(R10*1), R10;LEAL	(BX)(CX*1), BX;LEAL	19(BX), BX;MOVL	BX, BX;ADDQ	SI, BX;MOVBQSX	(BX), BX;LEAL	-12(R11), R13;LEAL	-16(R11), DX;MOVL	(SI)(R15*1), R15;TESTL	BX, BX;CMOVLLT	R10, BX;MOVL	BX, (SI)(R13*1);CMOVLLT	R8, DI;MOVL	DI, (SI)(DX*1);TESTL	R12, R12;MOVL	R12, DX;CMOVLLT	AX, R12;CMPL	R12, BX;JNE	c6;TESTL	DX, DX;MOVL	432(SP), DX;CMOVLLT	R15, DX;LEAL	-4(R11), R8;MOVL	BX, (SI)(R8*1);LEAL	-8(R11), R8;MOVL	DX, (SI)(R8*1);MOVQ	(SI)(R8*1), DX;LEAL	-136(R11), R8;MOVQ	DX, (SI)(R8*1);LEAL	-16(R11), DX;LEAL	-136(R11), R8;MOVL	DX, DX;MOVL	(SI)(DX*1), BX;MOVL	R8, DX;MOVL	(SI)(DX*1), CX;LEAL	-132(R11), DX;MOVL	(SI)(DX*1), DX;MOVL	DX, 428(SP);MOVL	(SI)(R13*1), DI;MOVL	DI, 424(SP);CMPL	DI, DX;MOVL	DI, SI;CMOVLHI	DX, SI
MOVQ	m+0(FP), AX
MOVL	SI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45831(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JNE	c4;MOVL	424(SP), DX;MOVL	428(SP), SI;CMPL	DX, SI;JNE	c3;XORL	AX, AX;JMP	c4;c3:;MOVL	$1, AX;MOVL	$-1, DX;CMOVLCS	DX, AX;c4:;TESTL	AX, AX;JNE	c5
MOVQ	m+0(FP), DX
JMP	ah;c5:
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	512(SP), DX;MOVL	(SI)(DX*1), DX;ADDL	$12, DX;MOVL	520(SP), DI;MOVL	(SI)(DI*1), R9;MOVL	(SI)(DX*1), CX;MOVL	208(SP), R11;c6:;LEAL	4(CX), DX;MOVL	(SI)(DX*1), DX;LEAL	4(R9), DI;MOVL	(SI)(DI*1), DI;CMPL	DI, DX;JNE	c7
MOVQ	m+0(FP), DX
JMP	ah;c7:;LEAL	-4(R11), DX;MOVL	484(SP), DI;MOVL	DI, (SI)(DX*1);LEAL	-8(R11), DX;LEAL	-52(R11), DI;MOVL	DI, (SI)(DX*1);MOVL	488(SP), DX;MOVL	DX, DI;MOVL	(SI)(DI*1), DI;ADDL	$38, DI;MOVBLZX	(SI)(DI*1), DI;TESTL	DI, DI;JNE	ca;MOVL	292(SP), DI;MOVL	DI, R8;MOVL	(SI)(R8*1), R8;TESTL	R8, R8;JEQ	c8
MOVL	l1+12(FP), R10
LEAL	(R8)(R10*1), R8;LEAL	16(R8), R8;JMP	c9;c8:
MOVL	l1+12(FP), R10
MOVL	$36434952, R8;c9:;ADDL	$26, R8;MOVBLZX	(SI)(R8*1), R8;CMPL	R8, $1;JNE	cc;JMP	cb;ca:;MOVL	292(SP), DI
MOVL	l1+12(FP), R10
cb:;MOVL	296(SP), R8;MOVL	R8, R12;MOVL	(SI)(R12*1), R12;LEAL	(R10)(R12*1), R12;LEAL	20(R12), R12;MOVL	R12, R12;MOVL	(SI)(R12*1), R12;CMPL	R12, $998;JEQ	cf;cc:;LEAL	8(R9), DX;MOVL	(SI)(DX*1), DX;LEAL	(R9)(DX*1), DI;LEAL	24(DI), DI;MOVL	DI, DI;MOVL	(SI)(DI*1), DI;LEAL	(R9)(DX*1), R8;LEAL	31(R8), R8;MOVL	R8, R8;ADDQ	SI, R8;MOVBQSX	(R8), R8;LEAL	-104(R11), R10;LEAL	(R9)(DX*1), R12;LEAL	20(R12), R12;MOVL	R12, R12;LEAL	(R9)(DX*1), DX;LEAL	20(DX), DX;LEAL	-108(R11), R9;MOVL	R9, 520(SP)
MOVL	l2+16(FP), R11
ADDL	$20, R11;MOVL	468(SP), R13;MOVL	R13, R13;MOVQ	R13, 632(SP);TESTL	R8, R8;CMOVLLT	DI, R8;MOVL	R8, (SI)(R10*1);MOVL	(SI)(R12*1), DI;CMOVLLT	DI, DX;MOVL	DX, (SI)(R9*1);MOVL	(SI)(R11*1), CX
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19287(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	632(SP), SI;MOVL	(DX)(SI*1), SI;BTL	$0, SI;JCC	cd;MOVL	96(SP), R9;LEAL	(SI)(R9*4), R8;LEAL	7(R8), R8;JMP	ce;cd:;MOVL	468(SP), R8;ce:;MOVL	R8, R9;MOVL	(R9)(DX*1), DI;MOVL	208(SP), CX;LEAL	-112(CX), R9;MOVL	$9208, (DX)(R9*1);MOVL	520(SP), R9;MOVQ	(DX)(R9*1), R9;LEAL	-144(CX), R10;MOVQ	R9, (DX)(R10*1);LEAL	-116(CX), R9;LEAL	-8(CX), R10;MOVL	R10, (DX)(R9*1);MOVQ	(DX)(R9*1), R9;LEAL	-152(CX), R10;MOVQ	R9, (DX)(R10*1);LEAL	-144(CX), DX;LEAL	-152(CX), R8;MOVL	488(SP), BX;MOVL	DX, CX;XORL	SI, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn29545(SB)
MOVQ	m+0(FP), DX
JMP	ah;cf:;LEAL	8(R9), DX;MOVL	(SI)(DX*1), DX;LEAL	(R9)(DX*1), DI;LEAL	24(DI), DI;MOVL	DI, DI;MOVL	(SI)(DI*1), DI;LEAL	(R9)(DX*1), R8;LEAL	31(R8), R8;MOVL	R8, R8;ADDQ	SI, R8;MOVBQSX	(R8), R8;LEAL	-88(R11), R10;LEAL	(R9)(DX*1), R12;LEAL	20(R12), R12;MOVL	R12, R12;LEAL	(R9)(DX*1), DX;LEAL	20(DX), DX;LEAL	-92(R11), R9;MOVL	R9, 520(SP)
MOVL	l2+16(FP), R11
ADDL	$20, R11;MOVL	468(SP), R13;MOVL	R13, R13;MOVQ	R13, 632(SP);TESTL	R8, R8;CMOVLLT	DI, R8;MOVL	R8, (SI)(R10*1);MOVL	(SI)(R12*1), DI;CMOVLLT	DI, DX;MOVL	DX, (SI)(R9*1);MOVL	(SI)(R11*1), CX
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19287(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	632(SP), SI;MOVL	(DX)(SI*1), SI;BTL	$0, SI;JCC	cg;MOVL	96(SP), R9;LEAL	(SI)(R9*4), R8;LEAL	7(R8), R8;JMP	ch;cg:;MOVL	468(SP), R8;ch:;MOVL	R8, R9;MOVL	(R9)(DX*1), DI;MOVL	208(SP), CX;LEAL	-96(CX), R9;MOVL	$9208, (DX)(R9*1);MOVL	520(SP), R9;MOVQ	(DX)(R9*1), R9;LEAL	-160(CX), R10;MOVQ	R9, (DX)(R10*1);LEAL	-100(CX), R9;LEAL	-8(CX), R10;MOVL	R10, (DX)(R9*1);MOVQ	(DX)(R9*1), R9;LEAL	-168(CX), R10;MOVQ	R9, (DX)(R10*1);LEAL	-160(CX), DX;LEAL	-168(CX), R8;MOVL	488(SP), BX;MOVL	DX, CX;XORL	SI, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p106·Fn29551(SB)
MOVQ	m+0(FP), DX
JMP	ah;ci:;MOVL	R8, 520(SP);LEAL	-48(R9), R11;MOVL	R11, 388(SP);MOVL	R11, R13;MOVQ	R13, 632(SP);MOVBLZX	(DX)(R13*1), DX;TESTL	$63, DX;JEQ	cj;MOVL	R11, BX;MOVL	$16, CX;MOVL	$4, DI;MOVL	$9209, SI;MOVL	$13, R8;MOVL	BX, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn31435(SB)
MOVQ	m+0(FP), AX
MOVL	208(SP), R9;cj:;LEAL	-32(R9), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	396(SP), DX;MOVL	DX, 64(AX);MOVL	208(SP), BX;LEAL	-4(BX), SI;MOVL	SI, 516(SP)
MOVL	l1+12(FP), DI
MOVL	DI, (CX)(SI*1);MOVL	536(SP), R8;MOVQ	$0, (CX)(R8*1);LEAL	-40(BX), R8;MOVQ	$0, (CX)(R8*1);MOVL	DI, R8;XORL	R9, R9;JMP	cl;ck:;MOVL	536(SP), R10;MOVL	(SI)(R10*1), R9;MOVL	516(SP), R10;MOVL	(SI)(R10*1), DI;INCL	R9;MOVQ	DX, AX;MOVL	396(SP), DX;MOVL	208(SP), BX
MOVL	l1+12(FP), R8
MOVQ	SI, CX;MOVL	R10, SI;cl:;LEAL	-44(BX), R10;MOVL	R9, (CX)(R10*1);LEAL	32(DI), R11;MOVL	(CX)(R11*1), R11;CMPL	R11, R9;JLE	cv;LEAL	20(DI), R11;MOVL	(CX)(R11*1), R11;ADDL	DI, R11;IMUL3L	$28, R9, R9;LEAL	(R11)(R9*1), R12;LEAL	20(R12), R12;MOVL	524(SP), R13;MOVL	R12, (CX)(R13*1);LEAL	16(DI), R15;MOVL	(CX)(R15*1), R15;TESTL	R15, R15;JEQ	cm;LEAL	(R15)(DI*1), R15;LEAL	16(R15), R15;JMP	cn;cm:;MOVL	$36434952, R15;cn:;MOVL	R10, 536(SP);ADDL	$24, R15;MOVBLZX	(CX)(R15*1), R15;CMPL	R15, $1;JNE	cq;LEAL	(R11)(R9*1), R9;LEAL	24(R9), R9;MOVL	R9, R9;MOVL	(CX)(R9*1), R9;LEAL	-128(BX), R11;MOVL	R11, 512(SP);MOVL	R9, (CX)(R11*1);MOVL	64(AX), DI;MOVL	DI, 180(SP);LEAL	-48(DI), R9;MOVL	R9, 64(AX);LEAL	-40(BX), R12;MOVL	R12, R15;MOVQ	(CX)(R15*1), R11;LEAL	-8(DI), DX;MOVL	DX, 456(SP);LEAL	-128(BX), R8;MOVL	R8, 420(SP);TESTQ	$62, R11;JEQ	co;MOVL	R9, 104(SP);MOVL	R12, 480(SP);MOVQ	CX, 712(SP);LEAL	-96(DI), R11;MOVL	R11, 64(AX);LEAL	-80(DI), R11;MOVL	R8, SI;MOVL	(CX)(SI*1), SI;MOVL	(CX)(R15*1), R15;MOVL	R15, 240(SP);ANDL	$1984, R15;XORL	SI, R15;LEAL	-72(DI), R10;MOVL	R11, R11;MOVL	240(SP), R12;MOVLQSX	R12, R12;MOVQ	R12, CX;MOVL	$-1, R13;SHLL	CX, R13;MOVL	R13, 236(SP);MOVLQSX	R13, R12;LEAL	-80(DI), CX;MOVL	R15, R15;MOVL	$4294967295, R9;ANDQ	R9, R15;MOVL	$3726544117, DX;IMULQ	R15, DX;MOVQ	DX, 568(SP);SHRQ	$32, DX;IMUL3Q	$2044066272, R15, R15;ANDQ	R9, DX;ADDQ	R15, DX;MOVQ	DX, R15;SHRQ	$32, DX;MOVQ	568(SP), R13;ANDQ	R9, R13;SHLQ	$32, R15;ORQ	R15, R13;MOVQ	712(SP), R15;MOVQ	DX, (R15)(R10*1);MOVQ	R13, (R15)(R11*1);MOVQ	(R15)(R10*1), DX;NOTQ	R12;MOVL	540(SP), R10;MOVL	(R15)(R10*1), R11;XORQ	(R15)(CX*1), DX;MOVQ	DX, 552(SP);MOVL	236(SP), R13;MOVQ	DX, CX;XORL	CX, CX;MOVL	CX, 392(SP);MOVQ	DX, CX;JMP	f2;co:;SHRQ	$15, R11;TESTL	R11, R11;JEQ	cp;MOVL	540(SP), R9;MOVL	(CX)(R9*1), R11;MOVL	R11, R15;MOVL	(CX)(R15*1), R15;MOVL	R8, R9;MOVL	(CX)(R9*1), R9;CMPL	R9, R15;JNE	cp;LEAL	-4(DI), R9;MOVB	$0, (CX)(R9*1);MOVL	DX, DX;MOVL	R11, (CX)(DX*1);JMP	eh;cp:;LEAL	-20(DI), DX;MOVL	$150, (CX)(DX*1);LEAL	-28(DI), DX;MOVL	R8, (CX)(DX*1);LEAL	-32(DI), DX;MOVL	R12, (CX)(DX*1);LEAL	-32(DI), DX;LEAL	-24(DI), SI;MOVL	DX, (CX)(SI*1);MOVQ	(CX)(SI*1), DX;LEAL	-40(DI), SI;MOVQ	DX, (CX)(SI*1);ADDL	$-40, DI;MOVL	R12, BX;MOVL	$34717660, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31436(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), CX;MOVL	180(SP), SI;LEAL	-4(SI), R8;MOVB	$1, (CX)(R8*1);MOVL	456(SP), R8;MOVL	R8, R8;MOVL	AX, (CX)(R8*1);MOVQ	DX, AX;MOVL	208(SP), BX;MOVL	SI, DI;MOVL	420(SP), R8;MOVL	536(SP), R10;MOVL	524(SP), R13;MOVL	516(SP), SI;JMP	eh;cq:;LEAL	-112(BX), DX
MOVL	l2+16(FP), SI
MOVL	SI, (CX)(DX*1);LEAL	-120(BX), DX;MOVL	488(SP), SI;MOVL	SI, (CX)(DX*1);LEAL	-108(BX), DX;LEAL	-44(BX), SI;MOVL	SI, (CX)(DX*1);LEAL	-116(BX), DX;LEAL	-4(BX), SI;MOVL	SI, (CX)(DX*1);LEAL	8(R12), DX;MOVL	(CX)(DX*1), DX;LEAL	-124(BX), SI;MOVL	388(SP), R8;MOVL	R8, (CX)(SI*1);LEAL	-128(BX), SI;LEAL	-24(BX), R8;MOVL	R8, (CX)(SI*1);LEAL	(R12)(DX*1), SI;LEAL	8(SI), SI;LEAL	(R12)(DX*1), R8;LEAL	12(R8), R8;MOVL	R8, R8;MOVL	(CX)(R8*1), R8;LEAL	(R12)(DX*1), DX;LEAL	19(DX), DX;MOVL	DX, DX;ADDQ	CX, DX;MOVBQSX	(DX), DX;LEAL	-132(BX), R9;MOVL	SI, R10;LEAL	-136(BX), R11;LEAL	-168(BX), R12;LEAL	-128(BX), R13;MOVL	R13, 244(SP);LEAL	-168(BX), R15;TESTL	DX, DX;CMOVLLT	R8, DX;MOVL	DX, (CX)(R9*1);MOVL	(CX)(R10*1), DX;CMOVLLT	DX, SI;MOVL	SI, (CX)(R11*1);MOVQ	(CX)(R11*1), DX;MOVQ	DX, (CX)(R12*1);MOVL	R13, BX;MOVL	R15, CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn29682(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	524(SP), SI;MOVL	(DX)(SI*1), R8;LEAL	12(R8), R9;MOVL	(DX)(R9*1), R9;TESTL	R9, R9;JEQ	cr;LEAL	(R9)(R8*1), DI;LEAL	12(DI), DI;JMP	cs;cr:;MOVL	$36434600, DI;cs:;MOVQ	·_consts+24(SB), SI;MOVL	(SI)(DX*1), CX;LEAL	8(DI), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31023(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	ck;MOVL	524(SP), R8;MOVL	(SI)(R8*1), R9;LEAL	12(R9), R10;MOVL	(SI)(R10*1), R10;TESTL	R10, R10;JEQ	ct;LEAL	(R10)(R9*1), R9;LEAL	12(R9), R9;JMP	cu;ct:;MOVL	$36434600, R9;cu:;MOVQ	·_consts+24(SB), R8;MOVL	(R8)(SI*1), CX;LEAL	8(R9), BX;MOVQ	DX, AX;MOVL	$36439288, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31034(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	16(AX), R8;MOVL	(R8)(SI*1), R8;MOVL	R8, R9;ANDL	$-4, R8;LEAL	4(R8), R10;MOVL	(SI)(R10*1), R10;LEAL	11(R8), R11;ADDQ	SI, R11;MOVBQSX	(R11), R11;MOVL	208(SP), R12;LEAL	-140(R12), R13;ANDL	$-4, R9;ADDL	$-144, R12;MOVL	396(SP), CX;MOVL	CX, R15;TESTL	R11, R11;CMOVLLT	R10, R11;MOVL	R11, (SI)(R13*1);MOVL	(SI)(R9*1), R9;CMOVLLT	R9, R8;MOVL	R8, (SI)(R12*1);MOVQ	(SI)(R12*1), R8;MOVQ	R8, (SI)(R15*1);MOVQ	DX, AX;MOVL	244(SP), BX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn29682(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;JMP	ck;cv:;LEAL	-40(BX), R9;MOVL	R9, DX;MOVBLZX	(CX)(DX*1), DX;TESTL	$63, DX;JEQ	cw;MOVL	R9, BX;MOVL	$8, CX;MOVL	$4, DI;XORL	SI, SI;MOVL	$13, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn31435(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	208(SP), BX
MOVL	l1+12(FP), R8
cw:;LEAL	-24(BX), R9;MOVL	R9, DX;MOVBLZX	(CX)(DX*1), DX;TESTL	$63, DX;JEQ	cx;MOVL	R9, BX;MOVL	$12, CX;MOVL	$4, DI;XORL	SI, SI;MOVL	$13, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn31435(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	208(SP), BX
MOVL	l1+12(FP), R8
cx:;MOVL	BX, 64(AX);LEAL	48(R8), DX;MOVL	(CX)(DX*1), DX;ADDL	$24, DX;MOVL	(CX)(DX*1), DX;CMPL	DX, $2;JNE	cy;MOVL	520(SP), DX;JMP	d1;cy:;MOVL	520(SP), DX;MOVL	(CX)(DX*1), R10;TESTL	R10, R10;JLE	d1;LEAL	20(R8), R10;MOVL	(CX)(R10*1), R10;LEAL	(R8)(R10*1), R10;LEAL	24(R10), R10;MOVL	R10, R10;MOVL	(CX)(R10*1), R10;TESTL	R10, R10;JEQ	d1;MOVL	544(SP), DX;MOVL	(CX)(DX*1), DX;LEAL	(DX)(R8*1), SI;LEAL	(R8)(DX*1), DX;LEAL	6(DX), DX;MOVL	DX, DX;MOVWLZX	(CX)(DX*1), DX;MOVL	212(SP), DI;LEAL	-8(DI), R8;MOVL	DX, (CX)(R8*1);ADDL	$-12, DI;MOVL	DI, 544(SP);NOTL	DX;LEAL	(DX)(SI*1), DX;LEAL	4(DX), DX;MOVL	DX, (CX)(DI*1)
MOVL	l2+16(FP), DX
ADDL	$20, DX;MOVL	(CX)(DX*1), CX;XORL	BX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19287(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	468(SP), SI;MOVL	SI, DI;MOVL	(DX)(DI*1), DI;BTL	$0, DI;JCC	cz;LEAL	7(DI), R8;JMP	d0;cz:;MOVL	SI, R8;d0:;MOVL	R8, R9;MOVL	(R9)(DX*1), DI;MOVL	544(SP), R9;MOVQ	(DX)(R9*1), R9;MOVL	212(SP), R10;LEAL	-88(R10), R11;MOVQ	R9, (DX)(R11*1);MOVL	64(AX), CX;MOVL	CX, 148(SP);LEAL	-48(CX), R9;MOVL	R9, 64(AX);LEAL	-12(CX), R9;MOVL	$9143, (DX)(R9*1);LEAL	-88(R10), R9;MOVL	R9, R9;MOVQ	(DX)(R9*1), R9;LEAL	-8(CX), R10;MOVQ	R9, (DX)(R10*1);LEAL	-32(CX), R10;MOVQ	R9, (DX)(R10*1);LEAL	-16(CX), R9;LEAL	-20(CX), R10;MOVL	R10, (DX)(R9*1);MOVQ	(DX)(R9*1), R9;LEAL	-40(CX), R10;MOVQ	R9, (DX)(R10*1);LEAL	-20(CX), R9;MOVL	$33914965, (DX)(R9*1);LEAL	-32(CX), DX;LEAL	-40(CX), R8;MOVL	488(SP), BX;MOVL	DX, CX;MOVL	$1, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn29545(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	148(SP), DX;MOVL	DX, 64(AX);MOVL	520(SP), DX
MOVL	l1+12(FP), R8
d1:;LEAL	16(R8), R10;MOVL	(CX)(R10*1), R10;TESTL	R10, R10;JEQ	d2;LEAL	(R10)(R8*1), R10;LEAL	16(R10), R10;JMP	d3;d2:;MOVL	$36434952, R10;d3:;LEAL	12(R10), R11;MOVBLZX	(CX)(R11*1), R11;BTL	$1, R11;JCC	d4;ADDL	$24, R10;MOVBLZX	(CX)(R10*1), R10;TESTL	R10, R10;JEQ	d4;MOVL	212(SP), R9;JMP	de;d4:;MOVL	212(SP), R9;LEAL	-32(R9), R10;MOVQ	$0, (CX)(R10*1);XORL	BX, BX;MOVL	$51, SI;JMP	d6;d5:;MOVL	336(SP), SI;ADDL	$28, SI;MOVL	416(SP), R10;INCL	R10;MOVL	BX, R9;MOVQ	DX, CX;MOVL	R13, R8;MOVL	R10, BX;MOVL	520(SP), DX;d6:;LEAL	32(R8), R10;MOVL	(CX)(R10*1), R10;CMPL	R10, BX;JLE	dd;MOVL	BX, 416(SP);MOVL	SI, 336(SP);LEAL	20(R8), DX;MOVL	(CX)(DX*1), DX;LEAL	(DX)(R8*1), R10;LEAL	-36(R9), R11;LEAL	(SI)(R10*1), R12;LEAL	-31(R12), R12;MOVL	R12, (CX)(R11*1);LEAL	(SI)(R10*1), R11;LEAL	-27(R11), R11;MOVL	R11, R11;MOVL	(CX)(R11*1), R11;LEAL	-52(R9), R12;MOVL	R11, (CX)(R12*1);LEAL	(SI)(R10*1), R10;LEAL	-23(R10), R10;MOVL	R10, R10;MOVL	(CX)(R10*1), R10;ADDL	R10, DX;ADDL	R8, DX;LEAL	(SI)(DX*1), R10;LEAL	(SI)(DX*1), R11;LEAL	-7(R11), R11;MOVL	R11, R11;MOVL	(CX)(R11*1), R11;MOVL	R10, R10;ADDQ	CX, R10;MOVBQSX	(R10), R10;LEAL	-60(R9), R12;MOVL	R12, 544(SP);LEAL	(SI)(DX*1), DX;LEAL	-11(DX), DX;MOVL	DX, R13;LEAL	-64(R9), R15;MOVL	R15, 540(SP);LEAL	-32(R9), BX;LEAL	-64(R9), SI;MOVL	SI, 216(SP);ADDL	$-52, R9;TESTL	R10, R10;CMOVLLT	R11, R10;MOVL	R10, (CX)(R12*1);MOVL	(CX)(R13*1), R10;CMOVLLT	R10, DX;MOVL	DX, (CX)(R15*1);MOVL	64(AX), DX;MOVL	DX, 164(SP);LEAL	-16(DX), R10;MOVL	R10, 64(AX);LEAL	-4(DX), R10;MOVL	BX, (CX)(R10*1);MOVL	64(AX), R10;MOVL	R10, 160(SP);LEAL	-16(R10), R11;MOVL	R11, 100(SP);MOVL	R11, 64(AX);LEAL	-4(R10), R12;MOVL	SI, (CX)(R12*1);ADDL	$-8, R10;MOVL	R9, (CX)(R10*1);MOVQ	(CX)(R10*1), R9;MOVL	R11, R10;MOVQ	R9, (CX)(R10*1);MOVL	(CX)(R10*1), DI;MOVL	64(AX), BX;MOVL	BX, 156(SP);LEAL	-16(BX), R9;MOVL	R9, 64(AX);ADDL	$-4, DX;MOVL	DX, DX;MOVQ	DX, 632(SP);MOVL	(CX)(DX*1), CX;ADDL	$-8, BX;MOVL	$34717704, SI;MOVL	$4, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p98·Fn46749(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	156(SP), R9;LEAL	-4(R9), R10;MOVBLZX	(DX)(R10*1), R11;CMPL	R11, $1;JEQ	d7;XORL	SI, SI;JMP	d8;d7:;MOVL	R10, 536(SP);MOVQ	632(SP), SI;MOVL	(DX)(SI*1), SI;LEAL	-8(R9), R8;MOVL	(DX)(R8*1), R8;MOVL	64(AX), R9;MOVL	R9, 152(SP);LEAL	-32(R9), R10;MOVL	R10, 64(AX);LEAL	-28(R9), R10;MOVL	R8, (DX)(R10*1);MOVL	160(SP), R8;ADDL	$-12, R8;LEAL	-12(R9), R10;LEAL	-16(R9), R11;LEAL	-24(R9), R12;LEAL	-20(R9), R13;LEAL	-28(R9), R15;ADDL	$-8, R9;MOVL	R8, (DX)(R9*1);MOVL	100(SP), R8;MOVL	R8, (DX)(R10*1);MOVL	$34412264, (DX)(R11*1);MOVL	SI, (DX)(R12*1);MOVL	R15, (DX)(R13*1);MOVL	(DX)(R13*1), SI;MOVL	(DX)(SI*1), BX;MOVL	(DX)(R10*1), SI;MOVL	(DX)(SI*1), SI;MOVL	(DX)(R9*1), R8;MOVL	(DX)(R8*1), R8;MOVL	64(AX), R9;LEAL	-16(R9), R10;MOVL	R10, 64(AX);LEAL	-8(R9), R10;MOVL	R8, (DX)(R10*1);LEAL	-4(R9), R8;MOVL	SI, (DX)(R8*1);LEAL	-4(R9), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;MOVL	(DX)(SI*1), SI;MOVL	BX, R8;MOVL	SI, (DX)(R8*1);LEAL	-8(R9), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;MOVL	SI, R8;MOVL	(DX)(R8*1), CX;ADDL	$4, SI;MOVL	(DX)(SI*1), DI;ADDL	$4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	152(SP), SI;MOVL	SI, 64(AX);MOVL	536(SP), SI;MOVBLZX	(DX)(SI*1), SI;MOVL	156(SP), R9;d8:;MOVL	212(SP), BX;LEAL	-48(BX), R10;LEAL	-40(BX), R11;MOVB	SIB, (DX)(R11*1);LEAL	-8(R9), R12;MOVL	(DX)(R12*1), R12;LEAL	-44(BX), R13;MOVL	R12, (DX)(R13*1);MOVL	R10, R12;MOVL	$34730934, (DX)(R12*1);MOVL	164(SP), R12;MOVL	R12, 64(AX);MOVBLZX	(DX)(R11*1), R11;MOVL	548(SP), R12;MOVL	(DX)(R12*1), R13;TESTL	R11, R11;JNE	d5;LEAL	16(R13), R11;MOVL	(DX)(R11*1), R11;TESTL	R11, R11;JEQ	d9;LEAL	(R13)(R11*1), R11;LEAL	16(R11), R11;JMP	da;d9:;MOVL	$36434952, R11;da:;ADDL	$24, R11;MOVBLZX	(DX)(R11*1), R11;TESTL	R11, R11;JNE	d5;LEAL	-56(BX), SI;MOVL	R10, (DX)(SI*1);LEAL	-36(BX), SI;MOVL	544(SP), DI;MOVL	SI, (DX)(DI*1);LEAL	4(R13), SI;MOVL	(DX)(SI*1), SI;LEAL	-4(BX), DI;MOVL	540(SP), R8;MOVL	DI, (DX)(R8*1);LEAL	(SI)(R13*1), DI;LEAL	(SI)(R13*1), SI;LEAL	6(SI), SI;MOVL	SI, SI;MOVWLZX	(DX)(SI*1), SI;LEAL	-68(BX), R8;MOVL	SI, (DX)(R8*1);LEAL	-72(BX), R8;MOVL	R8, 544(SP);NOTL	SI;LEAL	(DI)(SI*1), SI;LEAL	4(SI), SI;MOVL	SI, (DX)(R8*1)
MOVL	l2+16(FP), SI
ADDL	$20, SI;MOVL	(DX)(SI*1), CX;MOVL	416(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19287(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	468(SP), SI;MOVL	SI, DI;MOVL	(DX)(DI*1), DI;BTL	$0, DI;JCC	db;MOVL	416(SP), R9;LEAL	(DI)(R9*4), R8;LEAL	7(R8), R8;JMP	dc;db:;MOVL	SI, R8;dc:;MOVL	R8, R9;MOVL	(R9)(DX*1), DI;MOVL	212(SP), CX;LEAL	-76(CX), R9;MOVL	$9230, (DX)(R9*1);MOVL	544(SP), R9;MOVQ	(DX)(R9*1), R9;LEAL	-96(CX), R10;MOVQ	R9, (DX)(R10*1);LEAL	-80(CX), R9;MOVL	216(SP), R10;MOVL	R10, (DX)(R9*1);MOVQ	(DX)(R9*1), R9;LEAL	-104(CX), R10;MOVQ	R9, (DX)(R10*1);LEAL	-96(CX), DX;LEAL	-104(CX), R8;MOVL	488(SP), BX;MOVL	DX, CX;MOVL	$1, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn29545(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	548(SP), R9;MOVL	(DX)(R9*1), R13;MOVL	212(SP), BX;MOVL	R9, R12;JMP	d5;dd:;LEAL	-32(R9), BX;MOVL	BX, R10;MOVBLZX	(CX)(R10*1), R10;TESTL	$63, R10;JEQ	de;MOVL	$16, CX;MOVL	$4, DI;MOVL	$9231, SI;MOVL	$13, R8;MOVL	BX, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn31435(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	520(SP), DX;MOVL	212(SP), R9;de:;MOVL	R9, 64(AX);XORL	BX, BX;MOVL	288(SP), SI;JMP	dg;df:;MOVL	CX, 64(DX);MOVL	412(SP), BX;INCL	BX;LEAL	28(R12), DI;MOVQ	DX, AX;MOVL	520(SP), DX;MOVQ	SI, CX;MOVL	DI, SI;dg:;MOVL	(CX)(DX*1), DI;CMPL	DI, BX;JLE	e9;MOVL	BX, 412(SP);MOVL	SI, 280(SP);MOVL	288(SP), DX;MOVL	DX, DX
MOVL	l2+16(FP), SI
ADDL	$20, SI;MOVL	(CX)(SI*1), SI;MOVL	468(SP), DI;MOVL	DI, DI;MOVQ	DI, 632(SP);MOVL	(CX)(DX*1), DX;MOVL	DX, 172(SP);MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19287(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	632(SP), SI;MOVL	(DX)(SI*1), SI;BTL	$0, SI;JCC	dh;MOVL	412(SP), R9;LEAL	(SI)(R9*4), R8;LEAL	7(R8), R8;JMP	di;dh:;MOVL	412(SP), R9;MOVL	468(SP), R8;di:;MOVL	R8, SI;MOVQ	640(SP), R8;MOVL	(DX)(R8*1), R10;MOVL	R10, 332(SP);MOVL	64(AX), BX;MOVL	BX, 168(SP);LEAL	-128(BX), R11;MOVL	280(SP), R12;MOVL	172(SP), R13;LEAL	(R13)(R12*1), R15;MOVL	R15, 176(SP);LEAL	-4(BX), CX;MOVL	R10, DI;MOVL	(SI)(DX*1), SI;MOVL	SI, 276(SP);MOVL	R11, 64(AX);MOVL	R15, (DX)(CX*1);MOVL	(DX)(DI*1), R11;ADDL	$41, R11;MOVBLZX	(R11)(DX*1), R11;CMPL	R11, $1;JNE	dy;LEAL	(R12)(R13*1), R11;LEAL	8(R11), R11;MOVL	R11, R11;MOVL	(DX)(R11*1), CX;LEAL	(CX)(R15*1), DI;LEAL	24(DI), DI;MOVL	DI, DI;MOVL	(DX)(DI*1), DI;LEAL	(CX)(R15*1), R8;LEAL	31(R8), R8;MOVL	R8, R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;LEAL	-8(BX), SI;LEAL	(CX)(R15*1), R10;LEAL	20(R10), R10;MOVL	R10, R10;LEAL	(CX)(R15*1), CX;LEAL	20(CX), CX;LEAL	-12(BX), R9;LEAL	(R12)(R13*1), R12;LEAL	12(R12), R12;MOVL	R12, R12;TESTL	R8, R8;CMOVLLT	DI, R8;MOVL	R8, (DX)(SI*1);MOVL	(DX)(R10*1), SI;CMOVLLT	SI, CX;MOVL	CX, (DX)(R9*1);MOVL	(DX)(R12*1), SI;TESTL	SI, SI;JEQ	dj;LEAL	(SI)(R15*1), SI;LEAL	12(SI), SI;JMP	dk;dj:;MOVL	$36434600, SI;dk:;ADDL	$36, SI;MOVL	(SI)(DX*1), SI;MOVQ	(DX)(R9*1), R8;LEAL	-80(BX), R9;MOVQ	R8, (DX)(R9*1);TESTL	SI, SI;JNE	dl;MOVL	$36428304, SI;dl:;MOVQ	R11, 632(SP);MOVL	64(AX), CX;MOVL	CX, 128(SP);LEAL	-112(CX), R8;MOVL	R8, 64(AX);LEAL	8(SI), R9;MOVL	(R9)(DX*1), R9;LEAL	-72(BX), R10;MOVL	R10, 108(SP);LEAL	-80(BX), R12;BTL	$3, R9;JCC	do;LEAL	28(SI), DI;MOVL	(DX)(DI*1), DI;LEAL	24(SI), R13;MOVL	(DX)(R13*1), R13;CMPL	R13, DI;JGT	dn;BTL	$0, R9;JCC	dm;MOVL	172(SP), R13;JMP	dp;dm:;MOVL	R12, SI;MOVQ	(DX)(SI*1), SI;LEAL	-16(CX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-64(CX), R8;MOVQ	SI, (DX)(R8*1);ADDL	$-64, CX;MOVL	R10, BX;MOVL	$33922935, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30258(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	128(SP), CX;MOVL	168(SP), BX;MOVL	108(SP), R10;MOVQ	632(SP), R11;MOVL	172(SP), R13;MOVL	176(SP), R15;JMP	dw;dn:;MOVL	R12, SI;MOVQ	(DX)(SI*1), SI;LEAL	-8(CX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-72(CX), R8;MOVQ	SI, (DX)(R8*1);ADDL	$-72, CX;MOVL	R10, BX;MOVL	$33930422, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30258(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	128(SP), CX;MOVL	168(SP), BX;MOVL	108(SP), R10;MOVQ	632(SP), R11;MOVL	172(SP), R13;MOVL	176(SP), R15;JMP	dw;do:;BTL	$0, R9;JCS	dv;dp:;BTL	$4, R9;JCC	ds;LEAL	32(SI), R8;MOVL	(R8)(DX*1), R8;LEAL	28(SI), DI;MOVL	(DX)(DI*1), DI;CMPL	DI, R8;JGE	dr;ADDL	$24, SI;MOVL	(DX)(SI*1), SI;CMPL	SI, R8;JGT	dq;SETEQ	SIB;ANDL	$2, R9;MOVBLZX	SIB, SI;ORL	SI, R9;TESTL	R9, R9;JNE	dt;MOVL	R12, SI;MOVQ	(DX)(SI*1), SI;LEAL	-48(CX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-96(CX), R8;MOVQ	SI, (DX)(R8*1);ADDL	$-96, CX;MOVL	R10, BX;MOVL	$33917711, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30258(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	128(SP), CX;MOVL	168(SP), BX;MOVL	108(SP), R10;MOVQ	632(SP), R11;MOVL	172(SP), R13;MOVL	176(SP), R15;JMP	dw;dq:;MOVL	R12, SI;MOVQ	(DX)(SI*1), SI;LEAL	-40(CX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-104(CX), R8;MOVQ	SI, (DX)(R8*1);ADDL	$-104, CX;MOVL	R10, BX;MOVL	$33930383, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30258(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	128(SP), CX;MOVL	168(SP), BX;MOVL	108(SP), R10;MOVQ	632(SP), R11;MOVL	172(SP), R13;MOVL	176(SP), R15;JMP	dw;dr:;MOVL	R12, SI;MOVQ	(DX)(SI*1), SI;LEAL	-32(CX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-88(CX), R8;MOVQ	SI, (DX)(R8*1);ADDL	$-88, CX;MOVL	R10, BX;MOVL	$33928465, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30258(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	128(SP), CX;MOVL	168(SP), BX;MOVL	108(SP), R10;MOVQ	632(SP), R11;MOVL	172(SP), R13;MOVL	176(SP), R15;JMP	dw;ds:;BTL	$1, R9;JCS	du;dt:;MOVL	R10, SI;MOVL	$1, (DX)(SI*1);JMP	dw;du:;MOVL	R12, SI;MOVQ	(DX)(SI*1), SI;LEAL	-56(CX), R9;MOVQ	SI, (DX)(R9*1);MOVL	R8, R9;MOVQ	SI, (DX)(R9*1);MOVL	R10, BX;MOVL	R8, CX;MOVL	$33919475, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30258(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	128(SP), CX;MOVL	168(SP), BX;MOVL	108(SP), R10;MOVQ	632(SP), R11;MOVL	172(SP), R13;MOVL	176(SP), R15;JMP	dw;dv:;MOVL	R12, SI;MOVQ	(DX)(SI*1), SI;LEAL	-24(CX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-80(CX), R8;MOVQ	SI, (DX)(R8*1);ADDL	$-80, CX;MOVL	R10, BX;MOVL	$33919544, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn30258(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	128(SP), CX;MOVL	168(SP), BX;MOVL	108(SP), R10;MOVQ	632(SP), R11;MOVL	172(SP), R13;MOVL	176(SP), R15;dw:;MOVL	CX, 64(AX);MOVL	(DX)(R11*1), SI;LEAL	(SI)(R15*1), DI;LEAL	24(DI), DI;MOVL	DI, DI;MOVL	(DX)(DI*1), DI;LEAL	(SI)(R15*1), R8;LEAL	31(R8), R8;MOVL	R8, R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;LEAL	-16(BX), R9;LEAL	(SI)(R15*1), R11;LEAL	20(R11), R11;MOVL	R11, R11;LEAL	(SI)(R15*1), SI;LEAL	20(SI), SI;LEAL	-20(BX), R12;LEAL	-88(BX), CX;MOVL	R10, BX;TESTL	R8, R8;CMOVLLT	DI, R8;MOVL	R8, (DX)(R9*1);MOVL	(DX)(R11*1), DI;CMOVLLT	DI, SI;MOVL	SI, (DX)(R12*1);MOVQ	(DX)(R12*1), SI;MOVQ	SI, (DX)(CX*1);MOVL	64(AX), SI;LEAL	-48(SI), DI;MOVL	DI, 64(AX);MOVL	(DX)(BX*1), DX;CMPL	DX, $1;JEQ	dx;MOVL	SI, 124(SP);LEAL	-20(SI), BX;MOVL	BX, 232(SP);MOVL	R10, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn74(SB);MOVL	124(SP), BX;ADDL	$-12, BX
MOVQ	m+0(FP), AX
MOVL	232(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn75(SB);MOVLQSX 16(SP), AX;MOVL	AX, 328(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	168(SP), DI;ADDL	$-88, DI;MOVL	DI, DI;MOVQ	(SI)(DI*1), DI;MOVL	124(SP), CX;LEAL	-32(CX), R8;MOVQ	DI, (SI)(R8*1);MOVL	AX, R8;MOVL	(R8)(SI*1), R8;LEAL	11(AX), R9;ADDQ	SI, R9;MOVBQSX	(R9), R9;LEAL	-40(CX), R10;MOVQ	DI, (SI)(R10*1);ADDL	$-40, CX;TESTL	R9, R9;CMOVLLT	R8, AX;MOVL	332(SP), BX;MOVL	276(SP), DI;MOVL	$7, SI;MOVL	AX, R8;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn29531(SB)
MOVQ	m+0(FP), AX
MOVL	328(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	124(SP), SI;MOVL	108(SP), R10;dx:;MOVL	SI, 64(AX);MOVL	R10, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	168(SP), BX;MOVL	276(SP), SI;MOVQ	640(SP), R8;MOVL	412(SP), R9;MOVL	332(SP), R10;MOVL	280(SP), R12;MOVL	172(SP), R13;MOVL	176(SP), R15;dy:;LEAL	(R12)(R13*1), DI;LEAL	12(DI), DI;MOVL	DI, DI;MOVL	(DX)(DI*1), DI;LEAL	(R13)(R12*1), R11;LEAL	12(R11), R11;MOVL	R11, 272(SP);TESTL	DI, DI;JEQ	dz;LEAL	(DI)(R15*1), DI;LEAL	12(DI), DI;JMP	e0;dz:;MOVL	$36434600, DI;e0:;MOVQ	·_consts+24(SB), SI;MOVL	(DX)(SI*1), CX;LEAL	8(DI), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn31023(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JNE	e1;MOVL	168(SP), CX;MOVL	280(SP), R12;JMP	df;e1:;MOVL	272(SP), R8;MOVL	R8, R8;MOVL	(R8)(SI*1), R8;TESTL	R8, R8;JEQ	e2;MOVL	176(SP), R9;LEAL	(R8)(R9*1), R8;LEAL	12(R8), R8;JMP	e3;e2:;MOVL	$36434600, R8;e3:;MOVQ	·_consts+24(SB), R9;MOVL	(R9)(SI*1), CX;LEAL	8(R8), BX;MOVQ	DX, AX;MOVL	$36439288, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn31034(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	16(AX), R8;MOVL	(R8)(SI*1), R8;MOVL	R8, R9;ANDL	$-4, R8;LEAL	4(R8), R10;MOVL	(SI)(R10*1), R10;LEAL	11(R8), R11;ADDQ	SI, R11;MOVBQSX	(R11), R11;MOVL	168(SP), R12;LEAL	-28(R12), R13;ANDL	$-4, R9;LEAL	-32(R12), R15;LEAL	-72(R12), AX;MOVL	AX, 548(SP);LEAL	-72(R12), CX;MOVL	CX, 228(SP);MOVL	CX, CX;ADDL	$-68, R12;MOVL	R12, 544(SP);TESTL	R11, R11;CMOVLLT	R10, R11;MOVL	R11, (SI)(R13*1);MOVL	(SI)(R9*1), R9;CMOVLLT	R9, R8;MOVL	R8, (SI)(R15*1);MOVQ	(SI)(R15*1), R8;MOVQ	R8, 584(SP);MOVQ	R8, (SI)(AX*1);MOVL	(SI)(CX*1), BX;MOVL	BX, 224(SP);MOVL	(SI)(R12*1), DI;MOVQ	DX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21818(SB);MOVLQSX 24(SP), AX;MOVL	224(SP), DX;MOVL	AX, SI;SUBL	DX, AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;TESTL	SI, SI;MOVL	$-1, SI;CMOVLNE	AX, SI;CMPL	SI, $-1;JEQ	e4;MOVL	172(SP), R9;MOVL	280(SP), R10;LEAL	(R10)(R9*1), R9;LEAL	8(R9), R9;MOVL	R9, R9;MOVL	(R8)(R9*1), R9;MOVL	176(SP), R10;LEAL	(R9)(R10*1), R11;LEAL	24(R11), R11;MOVL	R11, R11;MOVL	(R8)(R11*1), R11;LEAL	(R9)(R10*1), R12;LEAL	31(R12), R12;MOVL	R12, R12;ADDQ	R8, R12;MOVBQSX	(R12), R12;MOVL	168(SP), R13;LEAL	-36(R13), R15;LEAL	(R9)(R10*1), AX;LEAL	20(AX), AX;MOVL	AX, AX;LEAL	(R9)(R10*1), R9;LEAL	20(R9), R9;LEAL	-40(R13), R10;LEAL	-96(R13), CX;ADDL	$-96, R13;MOVL	R13, R13;TESTL	R12, R12;CMOVLLT	R11, R12;MOVL	R12, (R8)(R15*1);MOVL	(R8)(AX*1), R11;CMOVLLT	R11, R9;MOVL	R9, (R8)(R10*1);MOVQ	(R8)(R10*1), R9;MOVQ	R9, (R8)(CX*1);MOVL	64(DX), CX;MOVL	CX, 140(SP);LEAL	-48(CX), R9;MOVL	R9, 64(DX);LEAL	-12(CX), R9;MOVL	$9143, (R8)(R9*1);MOVQ	(R13)(R8*1), R9;LEAL	-8(CX), R10;MOVQ	R9, (R8)(R10*1);LEAL	-32(CX), R10;MOVQ	R9, (R8)(R10*1);LEAL	-16(CX), R9;LEAL	-20(CX), R10;MOVL	R10, (R8)(R9*1);MOVQ	(R8)(R9*1), R9;LEAL	-40(CX), R10;MOVQ	R9, (R8)(R10*1);LEAL	-20(CX), R9;MOVL	$33913583, (R8)(R9*1);LEAL	-32(CX), R9;LEAL	-40(CX), R8;MOVQ	DX, AX;MOVL	332(SP), BX;MOVL	R9, CX;MOVL	276(SP), DI;MOVL	$8, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn29545(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R8;MOVL	140(SP), DX;MOVL	DX, 64(AX);MOVQ	AX, DX;e4:;MOVL	168(SP), SI;LEAL	-104(SI), R9;MOVQ	584(SP), R10;MOVQ	R10, (R8)(R9*1);MOVL	548(SP), R9;MOVQ	R10, (R8)(R9*1);MOVL	64(DX), R9;MOVL	R9, 136(SP);LEAL	-32(R9), R10;MOVL	R10, 64(DX);ADDL	$-104, SI;MOVL	SI, SI;MOVQ	(R8)(SI*1), SI;LEAL	-16(R9), R10;MOVQ	SI, (R8)(R10*1);LEAL	-24(R9), R10;MOVQ	SI, (R8)(R10*1);MOVL	64(DX), BX;MOVL	BX, 132(SP);LEAL	-16(BX), SI;MOVL	SI, 64(DX);LEAL	-24(R9), R10;MOVL	R10, R10;MOVQ	(R8)(R10*1), R10;ADDL	$-4, R9;MOVL	R9, R9;MOVQ	R9, 632(SP);MOVL	$0, (R8)(R9*1);MOVL	SI, R9;MOVQ	R9, 624(SP);MOVQ	R10, (R8)(R9*1);LEAL	-4(BX), R9;MOVL	R9, 540(SP);MOVL	$10, (R8)(R9*1);LEAL	-4(BX), CX;LEAL	-5(BX), DI;MOVQ	DX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p101·Fn41632(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	e6;MOVQ	624(SP), R9;MOVQ	(SI)(R9*1), R9;MOVQ	R9, R10;SHRQ	$32, R9;MOVL	132(SP), R11;LEAL	-5(R11), R12;MOVBLZX	(R12)(SI*1), R12;ADDL	R10, R9;MOVL	540(SP), R13;MOVL	(SI)(R13*1), R13;TESTL	R12, R12;JNE	e5;MOVQ	·_consts+64(SB), R12;LEAL	(R12)(R13*4), R12;MOVL	R12, R12;MOVL	(R12)(SI*1), R12;XORL	AX, AX;JMP	ef;e5:;MOVQ	·_consts+48(SB), R12;LEAL	(R12)(R13*4), R12;MOVL	R12, R12;MOVL	(R12)(SI*1), R12;XORL	AX, AX;JMP	eb;e6:;XORL	AX, AX;e7:;MOVL	132(SP), R9;MOVL	R9, 64(DX);MOVL	168(SP), CX;LEAL	-44(CX), R9;MOVL	136(SP), R10;LEAL	-4(R10), R11;MOVL	(SI)(R11*1), R11;MOVL	R9, R12;MOVL	R11, (SI)(R12*1);MOVL	R10, 64(DX);TESTL	AX, AX;JNE	e8;MOVL	280(SP), R12;JMP	df;e8:;LEAL	-44(CX), R10;MOVL	(SI)(R10*1), R10;MOVL	172(SP), R11;MOVL	280(SP), R12;LEAL	(R12)(R11*1), R13;LEAL	4(R13), R13;MOVL	R13, R13;MOVL	(R13)(SI*1), R13;CMPL	R13, R10;JEQ	df;MOVL	R9, 220(SP);LEAL	-56(CX), R10;MOVL	$9232, (SI)(R10*1);LEAL	(R12)(R11*1), R10;LEAL	8(R10), R10;MOVL	R10, R10;MOVL	(SI)(R10*1), R10;MOVL	176(SP), R11;LEAL	(R10)(R11*1), R12;LEAL	24(R12), R12;MOVL	R12, R12;MOVL	(SI)(R12*1), R12;LEAL	(R10)(R11*1), R13;LEAL	31(R13), R13;MOVL	R13, R13;ADDQ	SI, R13;MOVBQSX	(R13), R13;LEAL	-48(CX), R15;LEAL	(R10)(R11*1), AX;LEAL	20(AX), AX;MOVL	AX, AX;LEAL	(R10)(R11*1), R10;LEAL	20(R10), R10;LEAL	-52(CX), R11;LEAL	-60(CX), BX;LEAL	-120(CX), DI;LEAL	-112(CX), R8;LEAL	-64(CX), DX;MOVL	DX, 540(SP);LEAL	-4(CX), R9;LEAL	-32(CX), DX;MOVL	DX, 532(SP);LEAL	-112(CX), DX;ADDL	$-120, CX;TESTL	R13, R13;CMOVLLT	R12, R13;MOVL	R13, (SI)(R15*1);MOVL	(SI)(AX*1), R12;CMOVLLT	R12, R10;MOVL	R10, (SI)(R11*1);MOVL	228(SP), R10;MOVL	R10, (SI)(BX*1);MOVQ	(SI)(BX*1), R10;MOVQ	R10, (SI)(DI*1);MOVQ	(SI)(R11*1), R10;MOVQ	R10, (SI)(R8*1);MOVL	540(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	544(SP), R9;MOVL	220(SP), R10;MOVL	R10, (SI)(R9*1);MOVL	548(SP), R9;MOVL	532(SP), R10;MOVL	R10, (SI)(R9*1)
MOVQ	m+0(FP), AX
MOVL	332(SP), BX;MOVL	276(SP), DI;MOVL	$8, SI;MOVL	CX, R8;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn29545(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	168(SP), CX;MOVQ	AX, DX;MOVL	280(SP), R12;JMP	df;e9:
RET
ea:;SUBL	BX, AX;INCL	R10;eb:;CMPL	R10, R9;SETCC	R15B;MOVBLZX	R15B, R15;JCC	ed;MOVL	R10, CX;MOVBLZX	(CX)(SI*1), CX;MOVQ	·_consts+56(SB), BX;ADDL	BX, CX;ADDQ	SI, CX;MOVBQSX	(CX), CX;CMPL	R13, CX;JLE	ed;CMPL	AX, R12;JLT	ec;IMULL	R13, AX;MOVL	CX, BX;ORL	$-2147483648, CX;CMPL	CX, AX;JLE	ea;MOVL	$-2147483648, AX;JMP	ed;ec:;MOVL	$-2147483648, AX;ed:;MOVQ	632(SP), R9;MOVL	AX, (SI)(R9*1);MOVL	R15, AX;JMP	e7;ee:;ADDL	BX, AX;INCL	R10;ef:;CMPL	R10, R9;SETCC	R15B;MOVBLZX	R15B, R15;JCC	ed;MOVL	R10, CX;MOVBLZX	(CX)(SI*1), CX;MOVQ	·_consts+56(SB), BX;ADDL	BX, CX;ADDQ	SI, CX;MOVBQSX	(CX), CX;CMPL	R13, CX;JLE	ed;CMPL	AX, R12;JGT	eg;IMULL	R13, AX;MOVL	CX, BX;XORL	$2147483647, CX;CMPL	CX, AX;JGE	ee;MOVL	$2147483647, AX;JMP	ed;eg:;MOVL	$2147483647, AX;JMP	ed;eh:;LEAL	-16(DI), DX;MOVL	DX, 64(AX);LEAL	-4(DI), DX;MOVBLZX	(CX)(DX*1), R9;CMPL	R9, $1;JNE	ei;LEAL	-8(DI), R9;MOVL	(CX)(R9*1), R9;MOVL	R8, R11;MOVL	(CX)(R11*1), R11;MOVL	R9, R12;MOVL	R11, (CX)(R12*1);MOVQ	632(SP), R11;MOVL	(CX)(R11*1), R12;ADDL	$4, R9;MOVL	R12, (CX)(R9*1);MOVBLZX	(CX)(DX*1), DX;JMP	ej;ei:;MOVQ	632(SP), R11;XORL	DX, DX;ej:;LEAL	-60(BX), R9;LEAL	-52(BX), R12;MOVB	DL, (CX)(R12*1);LEAL	-8(DI), DX;MOVL	(CX)(DX*1), DX;LEAL	-56(BX), R15;MOVL	DX, (CX)(R15*1);MOVL	R9, DX;MOVL	$34730934, (CX)(DX*1);MOVL	DI, 64(AX);MOVBLZX	(CX)(R12*1), DX;TESTL	DX, DX;JNE	f0;MOVL	(CX)(R15*1), DX;ADDL	$4, DX;MOVL	(CX)(DX*1), DX;LEAL	-64(BX), DI;MOVL	DX, (CX)(DI*1);LEAL	12(DX), DI;MOVL	(CX)(DI*1), CX;TESTL	CX, CX;JEQ	ek;LEAL	(CX)(DX*1), CX;LEAL	12(CX), CX;JMP	el;ek:;MOVL	$36434600, CX;el:;MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn29683(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVBLZX	(SI)(DX*1), SI;MOVL	208(SP), DI;LEAL	-76(DI), R8;BTL	$0, SI;JCC	em;LEAL	16(AX), SI;MOVL	(SI)(DX*1), SI;MOVL	SI, R9;ANDL	$-4, SI;LEAL	4(SI), R10;MOVL	(DX)(R10*1), R10;LEAL	11(SI), R11;ADDQ	DX, R11;MOVBQSX	(R11), R11;LEAL	-72(DI), R12;ANDL	$-4, R9;MOVL	R8, R13;TESTL	R11, R11;CMOVLLT	R10, R11;MOVL	R11, (DX)(R12*1);MOVL	(DX)(R9*1), R9;CMOVLLT	R9, SI;MOVL	SI, (DX)(R13*1);MOVL	$1, AX;JMP	en;em:;MOVL	R8, SI;MOVB	$0, (DX)(SI*1);XORL	AX, AX;en:;MOVL	R8, 476(SP);LEAL	-68(DI), SI;MOVL	SI, 508(SP);MOVB	AL, (DX)(SI*1);MOVL	524(SP), R9;MOVL	(DX)(R9*1), R10;LEAL	12(R10), R11;MOVL	(DX)(R11*1), DX;TESTL	DX, DX;JEQ	eo;LEAL	(DX)(R10*1), DX;LEAL	12(DX), DX;JMP	ep;eo:;MOVL	$36434600, DX;ep:;MOVQ	CX, AX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn29683(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVBLZX	(SI)(DX*1), SI;MOVL	208(SP), BX;LEAL	-88(BX), DI;BTL	$0, SI;JCC	eq;LEAL	16(AX), SI;MOVL	(SI)(DX*1), SI;MOVL	SI, R8;ANDL	$-4, SI;LEAL	4(SI), R9;MOVL	(DX)(R9*1), R9;LEAL	11(SI), R10;ADDQ	DX, R10;MOVBQSX	(R10), R10;LEAL	-84(BX), R11;ANDL	$-4, R8;MOVL	DI, R12;TESTL	R10, R10;CMOVLLT	R9, R10;MOVL	R10, (DX)(R11*1);MOVL	(DX)(R8*1), R8;CMOVLLT	R8, SI;MOVL	SI, (DX)(R12*1);MOVL	$1, AX;JMP	er;eq:;MOVL	DI, SI;MOVB	$0, (DX)(SI*1);XORL	AX, AX;er:;MOVL	DI, 472(SP);LEAL	-80(BX), SI;MOVB	AL, (DX)(SI*1);MOVL	64(CX), R8;LEAL	-32(R8), R9;MOVL	R9, 64(CX);MOVL	508(SP), R9;MOVBLZX	(DX)(R9*1), R9;MOVBLZX	(DX)(SI*1), SI;CMPL	SI, R9;SETNE	SIB;MOVBLZX	SIB, SI;TESTL	R9, R9;SETEQ	R9B;MOVBLZX	R9B, R9;ORL	SI, R9;TESTL	R9, R9;JEQ	es;MOVL	476(SP), R9;JMP	ew;es:;MOVL	DI, SI;MOVQ	(DX)(SI*1), SI;MOVL	476(SP), R9;MOVL	R9, R10;MOVQ	(DX)(R10*1), R10;LEAL	-16(R8), R11;MOVQ	R10, (DX)(R11*1);XORQ	SI, R10;MOVL	$4294967295, R11;CMPQ	R11, R10;JCC	et;MOVL	$1, SI;JMP	ew;et:;MOVL	R8, 184(SP);LEAL	-24(R8), R9;MOVQ	SI, (DX)(R9*1);LEAL	-8(R8), R9;MOVQ	SI, (DX)(R9*1);LEAL	-16(R8), SI;LEAL	-24(R8), R9;MOVL	SI, SI;MOVL	(DX)(SI*1), BX;MOVL	R9, SI;MOVL	(DX)(SI*1), SI;LEAL	-20(R8), R9;MOVL	(DX)(R9*1), R9;MOVL	R9, 452(SP);ADDL	$-12, R8;MOVL	(DX)(R8*1), DI;MOVL	DI, 448(SP);CMPL	DI, R9;MOVL	DI, DX;CMOVLHI	R9, DX;MOVQ	CX, AX;MOVL	SI, CX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45831(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JNE	ev;MOVL	448(SP), DX;MOVL	452(SP), SI;CMPL	DX, SI;JNE	eu;XORL	AX, AX;JMP	ev;eu:;MOVL	$1, AX;MOVL	$-1, DX;CMOVLCS	DX, AX;ev:
MOVQ	m+0(FP), R8
MOVQ	32(R8), DX;TESTL	AX, AX;SETNE	R9B;MOVBLZX	R9B, SI;MOVQ	R8, CX;MOVL	208(SP), BX;MOVL	472(SP), DI;MOVL	184(SP), R8;MOVL	476(SP), R9;ew:;MOVL	R8, 64(CX);TESTL	SI, SI;JNE	ex;MOVQ	CX, AX;MOVL	516(SP), SI;MOVL	536(SP), R10;MOVQ	632(SP), R11;MOVL	524(SP), R13;MOVQ	DX, CX;JMP	f0;ex:;MOVL	516(SP), SI;MOVL	(DX)(SI*1), SI;LEAL	4(SI), DI;MOVL	(DX)(DI*1), DI;LEAL	(DI)(SI*1), R8;LEAL	(DI)(SI*1), SI;LEAL	6(SI), SI;MOVL	SI, SI;MOVWLZX	(DX)(SI*1), SI;LEAL	-92(BX), DI;MOVL	SI, (DX)(DI*1);LEAL	-96(BX), DI;MOVL	DI, 508(SP);NOTL	SI;LEAL	(R8)(SI*1), SI;LEAL	4(SI), SI;MOVL	SI, (DX)(DI*1);MOVL	536(SP), SI;MOVL	(DX)(SI*1), BX;MOVL	BX, 248(SP)
MOVL	l2+16(FP), SI
ADDL	$20, SI;MOVL	(DX)(SI*1), DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19287(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	468(SP), SI;MOVL	SI, DI;MOVL	(DX)(DI*1), DI;BTL	$0, DI;JCC	ey;MOVL	248(SP), R9;LEAL	(DI)(R9*4), R8;LEAL	7(R8), R8;JMP	ez;ey:;MOVL	SI, R8;ez:;MOVL	R8, R9;MOVL	(R9)(DX*1), DI;MOVL	208(SP), CX;LEAL	-100(CX), R9;MOVL	$9210, (DX)(R9*1);MOVL	508(SP), R9;MOVQ	(DX)(R9*1), R9;LEAL	-152(CX), R10;MOVQ	R9, (DX)(R10*1);LEAL	-104(CX), R9;MOVL	420(SP), R10;MOVL	R10, (DX)(R9*1);MOVQ	(DX)(R9*1), R9;LEAL	-160(CX), R10;MOVQ	R9, (DX)(R10*1);LEAL	-116(CX), R9;LEAL	-64(CX), R10;MOVL	R10, (DX)(R9*1);LEAL	-120(CX), R9;MOVL	388(SP), R10;MOVL	R10, (DX)(R9*1);LEAL	-124(CX), R9;MOVL	472(SP), R10;MOVL	R10, (DX)(R9*1);MOVL	512(SP), R9;MOVL	476(SP), R10;MOVL	R10, (DX)(R9*1);LEAL	-152(CX), DX;LEAL	-160(CX), R8;MOVL	488(SP), BX;MOVL	DX, CX;MOVL	$8, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn29545(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	208(SP), BX;MOVL	516(SP), SI;MOVL	536(SP), R10;MOVQ	632(SP), R11;MOVL	524(SP), R13;f0:;MOVL	(CX)(R13*1), R12;JMP	cq;f1:;MOVL	392(SP), CX;LEAL	(DX)(CX*1), DX;LEAL	8(DX), DX;ADDL	$8, CX;MOVL	$4294967295, R9;MOVL	540(SP), R10;MOVL	CX, 392(SP);MOVQ	552(SP), CX;f2:;ANDL	R12, DX;LEAL	(DX)(R11*1), R10;MOVL	R10, R10;MOVQ	(R15)(R10*1), R10;MOVQ	R10, 592(SP);SHRL	$25, CX;MOVQ	$72340172838076673, R9;IMULQ	R9, CX;XORQ	R10, CX;MOVQ	CX, 560(SP);NOTQ	CX;MOVQ	560(SP), R9;MOVQ	$-72340172838076673, R10;ADDQ	R10, R9;ANDQ	CX, R9;MOVQ	$-9187201950435737472, R10;ANDQ	R10, R9;JMP	f4;f3:;LEAQ	-1(R9), BX;ANDQ	BX, R9;MOVL	208(SP), BX;MOVQ	$-9187201950435737472, R10;MOVL	CX, R11;f4:;TESTQ	R9, R9;JEQ	f5;MOVL	R11, CX;SUBL	R13, R11;BSFQ	R9, BX;MOVL	$64, R10;CMOVQEQ	R10, BX;SHRL	$3, BX;LEAL	(DX)(BX*1), R10;ANDL	R12, R10;LEAL	(R11)(R10*8), R10;LEAL	7(R10), R10;MOVL	R10, R11;MOVL	(R15)(R11*1), R11;CMPL	R11, SI;JNE	f3;JMP	f6;f5:;MOVQ	592(SP), R9;MOVQ	R9, CX;NOTQ	R9;SHLQ	$6, R9;ANDQ	R9, CX;ANDQ	R10, CX;TESTQ	CX, CX;JEQ	f1;JMP	f7;f6:;XORL	CX, CX;JMP	f8;f7:;LEAL	-52(DI), R9;MOVL	392(SP), R10;MOVL	R10, (R15)(R9*1);LEAL	-56(DI), R9;MOVL	DX, (R15)(R9*1);MOVQ	(R15)(R9*1), DX;LEAL	-88(DI), R9;MOVQ	DX, (R15)(R9*1);LEAL	-88(DI), R8;MOVL	480(SP), BX;MOVQ	552(SP), DI;MOVQ	CX, SI;MOVL	$34717660, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVQ SI, 24(SP);MOVL R8, 32(SP);CALL Fn31443(SB);MOVLQSX 40(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), CX;MOVL	180(SP), DI;MOVL	420(SP), R8;MOVQ	CX, R15;MOVL	$1, CX;MOVL	AX, R10;MOVQ	DX, AX;f8:;LEAL	-4(DI), DX;MOVB	CL, (R15)(DX*1);MOVL	456(SP), DX;MOVL	DX, DX;MOVL	R10, (R15)(DX*1);MOVL	104(SP), DX;MOVL	DX, 64(AX);MOVL	208(SP), BX;MOVL	516(SP), SI;MOVL	536(SP), R10;MOVL	524(SP), R13;MOVQ	R15, CX;JMP	eh;f9:;MOVQ AX, (SP);CALL Fn45217(SB);CALL Hp0(SB);fa:;XCHGL	AX, AX;JMP	fa;fb:
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn45217(SB);CALL Hp0(SB);JMP	fe;fc:
MOVQ	m+0(FP), AX
MOVQ AX, (SP);CALL Fn45217(SB);CALL Hp0(SB);fd:;XCHGL	AX, AX;JMP	fd;fe:;JMP	fe;ff:;INCL	R12;fg:;CMPL	R12, R10;JCC	fh;LEAL	(R12)(R11*1), R13;MOVL	R13, R13;MOVBLZX	(DX)(R13*1), R13;CMPL	R13, $95;JEQ	ff;JMP	fi;fh:;MOVL	SI, R12;fi:;CMPL	R12, R10;JEQ	ao;SUBL	R12, R10;MOVL	R10, (DX)(DI*1);LEAL	(R12)(R11*1), SI;MOVL	SI, (DX)(R8*1);JMP	ao;fj:;JMP	fj

TEXT ·Fn34428(SB), $304-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVL	64(AX), BX;MOVL	BX, 212(SP);LEAL	-288(BX), DX;MOVL	DX, 192(SP);MOVL	DX, 64(AX);ADDL	$-16, BX;MOVL	BX, 240(SP);MOVL	$21530, SI;MOVQ	$92453466013697, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVQ R8, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p136·Fn47162(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	212(SP), R9;LEAL	-44(R9), R10;MOVL	R10, 292(SP);MOVL	$0, (DX)(R10*1);LEAL	-48(R9), R10;MOVL	R10, 288(SP);MOVL	$33798065, (DX)(R10*1);LEAL	-52(R9), R10;MOVL	R10, 284(SP);MOVL	$57807, (DX)(R10*1);LEAL	-56(R9), R10;MOVL	R10, 280(SP);ADDL	$-16, R9;MOVL	R9, 276(SP);MOVL	(R9)(DX*1), R11;MOVL	R11, 236(SP);MOVL	R11, (DX)(R10*1);MOVL	$55, (DX)(R9*1);MOVL	240(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	236(SP), DX;CMPL	DX, $1;JEQ	a0;MOVL	212(SP), CX;ADDL	$-56, CX;MOVL	CX, 232(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	232(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	au;a0:;MOVL	212(SP), BX;ADDL	$-56, BX;MOVL	BX, 228(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
LEAL	172(DX), SI;MOVL	(SI)(CX*1), DI;MOVL	DI, R8;ANDL	$3, DI;CMPL	DI, $3;JEQ	a1;BTL	$0, R8;JCC	at;BTL	$1, R8;JCC	as;a1:;MOVL	R8, R9;ANDL	$65452, R8;CMPL	R8, $65452;JEQ	ad;BTL	$2, R9;JCS	a2;LEAL	36(DX), R8;MOVL	(R8)(CX*1), R8;LEAL	40(DX), R10;MOVL	(R10)(CX*1), R10;CMPL	R10, R8;JNE	ar;a2:;BTL	$3, R9;JCS	a3;LEAL	48(DX), R8;MOVL	(R8)(CX*1), R8;TESTL	R8, R8;JNE	aq;a3:;BTL	$5, R9;JCS	a4;LEAL	64(DX), R8;MOVL	(R8)(CX*1), R8;LEAL	68(DX), R10;MOVL	(R10)(CX*1), R10;CMPL	R10, R8;JNE	ap;a4:;BTL	$7, R9;JCS	a5;LEAL	88(DX), R8;MOVL	(R8)(CX*1), R8;TESTL	R8, R8;JNE	ao;a5:;BTL	$8, R9;JCS	a6;LEAL	92(DX), R8;MOVL	(R8)(CX*1), R8;LEAL	96(DX), R10;MOVL	(R10)(CX*1), R10;CMPL	R10, R8;JNE	an;a6:;BTL	$9, R9;JCS	a7;LEAL	104(DX), R8;MOVL	(R8)(CX*1), R8;LEAL	108(DX), R10;MOVL	(R10)(CX*1), R10;CMPL	R10, R8;JNE	am;a7:;BTL	$10, R9;JCS	a8;LEAL	116(DX), R8;MOVL	(R8)(CX*1), R8;LEAL	120(DX), R10;MOVL	(R10)(CX*1), R10;CMPL	R10, R8;JNE	al;a8:;BTL	$11, R9;JCS	a9;LEAL	128(DX), R8;MOVL	(R8)(CX*1), R8;LEAL	132(DX), R10;MOVL	(R10)(CX*1), R10;CMPL	R10, R8;JNE	ak;a9:;BTL	$12, R9;JCS	aa;LEAL	140(DX), R8;MOVL	(R8)(CX*1), R8;LEAL	144(DX), R10;MOVL	(R10)(CX*1), R10;CMPL	R10, R8;JNE	aj;aa:;BTL	$13, R9;JCS	ab;LEAL	152(DX), R8;MOVL	(R8)(CX*1), R8;TESTL	R8, R8;JNE	ai;ab:;BTL	$14, R9;JCS	ac;LEAL	156(DX), R8;MOVL	(R8)(CX*1), R8;TESTL	R8, R8;JNE	ah;ac:;BTL	$15, R9;JCS	ad;LEAL	160(DX), R8;MOVL	(R8)(CX*1), R8;LEAL	164(DX), R9;MOVL	(R9)(CX*1), R9;CMPL	R9, R8;JNE	ag;ad:;MOVL	SI, 272(SP);MOVBLZX	(SI)(CX*1), R8;BTL	$3, R8;JCC	af;LEAL	48(DX), R8;MOVL	(R8)(CX*1), R8;TESTL	R8, R8;JEQ	af;MOVL	R8, R9;MOVL	(R9)(CX*1), R9;ADDL	$72, R9;ADDQ	CX, R9;MOVLQSX	(R9), R9;MOVQ	48(AX), R10;CMPQ	R10, R9;JLS	cc;MOVQ	40(AX), R10;SHLQ	$4, R9;MOVQ	(R9)(R10*1), R11;MOVQ	8(R9)(R10*1), R9;MOVQ	Ty3(SB), BX;CMPQ	R11, BX;JNE	cb;MOVQ	(R9), SI;MOVL	240(SP), BX;MOVL	R8, CX
MOVL	l2+16(FP), DI
MOVQ	R9, DX;ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	292(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	288(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	284(SP), R8;MOVL	$57983, (SI)(R8*1);MOVL	276(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	280(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	240(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	280(SP), R8;MOVL	(R8)(SI*1), SI;CMPL	SI, $1;JEQ	ae
MOVL	l0+8(FP), BX
MOVL	228(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	228(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	au;ae:;MOVL	228(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
MOVL	272(SP), SI;af:;MOVBLZX	(CX)(SI*1), R8;BTL	$4, R8;JCC	ax;LEAL	56(DX), R8;LEAL	52(DX), R9;MOVL	(R8)(CX*1), R8;MOVL	R8, 136(SP);MOVL	(R9)(CX*1), R9;JMP	aw;ag:;MOVL	212(SP), DX;LEAL	-168(DX), SI;MOVL	$33798065, (CX)(SI*1);ADDL	$-172, DX;MOVL	$57973, (CX)(DX*1);MOVQ	(DX)(CX*1), DX;MOVL	192(SP), SI;MOVL	SI, R8;MOVQ	DX, (CX)(R8*1);MOVL	240(SP), BX;MOVL	SI, CX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	240(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34345725, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 184(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	212(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	292(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	284(SP), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	280(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 244(SP)
MOVL	l2+16(FP), CX
MOVL	228(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	184(SP), BX;MOVL	244(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	244(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	240(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	au;ah:;MOVL	212(SP), DX;LEAL	-160(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-164(DX), SI;MOVL	$57961, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-280(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-280(DX), CX;MOVL	240(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	240(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34350314, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 188(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	212(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	292(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	284(SP), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	280(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 248(SP)
MOVL	l2+16(FP), CX
MOVL	228(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	188(SP), BX;MOVL	248(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	248(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	240(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	au;ai:;MOVL	212(SP), DX;LEAL	-152(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-156(DX), SI;MOVL	$57949, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-272(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-272(DX), CX;MOVL	240(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	240(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34358767, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 168(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	212(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	292(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	284(SP), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	280(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 252(SP)
MOVL	l2+16(FP), CX
MOVL	228(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	168(SP), BX;MOVL	252(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	252(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	240(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	au;aj:;MOVL	212(SP), DX;LEAL	-144(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-148(DX), SI;MOVL	$57937, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-264(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-264(DX), CX;MOVL	240(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	240(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34347914, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 172(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	212(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	292(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	284(SP), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	280(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 256(SP)
MOVL	l2+16(FP), CX
MOVL	228(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	172(SP), BX;MOVL	256(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	256(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	240(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	au;ak:;MOVL	212(SP), DX;LEAL	-136(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-140(DX), SI;MOVL	$57925, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-256(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-256(DX), CX;MOVL	240(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	240(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34341705, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 176(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	212(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	292(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	284(SP), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	280(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 260(SP)
MOVL	l2+16(FP), CX
MOVL	228(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	176(SP), BX;MOVL	260(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	260(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	240(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	au;al:;MOVL	212(SP), DX;LEAL	-128(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-132(DX), SI;MOVL	$57913, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-248(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-248(DX), CX;MOVL	240(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	240(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34342691, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 180(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	212(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	292(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	284(SP), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	280(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 264(SP)
MOVL	l2+16(FP), CX
MOVL	228(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	180(SP), BX;MOVL	264(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	264(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	240(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	au;am:;MOVL	212(SP), DX;LEAL	-120(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-124(DX), SI;MOVL	$57901, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-240(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-240(DX), CX;MOVL	240(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	240(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34343538, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 156(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	212(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	292(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	284(SP), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	280(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 268(SP)
MOVL	l2+16(FP), CX
MOVL	228(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	156(SP), BX;MOVL	268(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	268(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	240(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	au;an:;MOVL	212(SP), DX;LEAL	-112(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-116(DX), SI;MOVL	$57889, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-232(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-232(DX), CX;MOVL	240(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	240(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34341159, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 160(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	212(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	292(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	284(SP), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	280(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 64(SP)
MOVL	l2+16(FP), CX
MOVL	228(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	160(SP), BX;MOVL	64(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	64(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	240(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	au;ao:;MOVL	212(SP), DX;LEAL	-104(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-108(DX), SI;MOVL	$57877, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-224(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-224(DX), CX;MOVL	240(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	240(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34340224, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 164(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	212(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	292(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	284(SP), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	280(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 68(SP)
MOVL	l2+16(FP), CX
MOVL	228(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	164(SP), BX;MOVL	68(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	240(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	au;ap:;MOVL	212(SP), DX;LEAL	-96(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-100(DX), SI;MOVL	$57865, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-216(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-216(DX), CX;MOVL	240(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	240(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34349114, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 220(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	212(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	292(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	284(SP), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	280(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 72(SP)
MOVL	l2+16(FP), CX
MOVL	228(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	220(SP), BX;MOVL	72(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	240(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	au;aq:;MOVL	212(SP), DX;LEAL	-88(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-92(DX), SI;MOVL	$57853, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-208(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-208(DX), CX;MOVL	240(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	240(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34360908, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 224(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	212(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	292(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	284(SP), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	280(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 76(SP)
MOVL	l2+16(FP), CX
MOVL	228(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	224(SP), BX;MOVL	76(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	76(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	240(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	au;ar:;MOVL	212(SP), DX;LEAL	-80(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-84(DX), SI;MOVL	$57841, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-200(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-200(DX), CX;MOVL	240(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	240(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34367181, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 200(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	212(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	292(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	284(SP), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	280(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 80(SP)
MOVL	l2+16(FP), CX
MOVL	228(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	200(SP), BX;MOVL	80(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	240(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	au;as:;MOVL	212(SP), DX;LEAL	-72(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-76(DX), SI;MOVL	$57827, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-184(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-184(DX), CX;MOVL	240(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	240(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34408783, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 204(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	212(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	292(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	284(SP), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	280(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 84(SP)
MOVL	l2+16(FP), CX
MOVL	228(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	204(SP), BX;MOVL	84(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	240(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	au;at:;MOVL	212(SP), DX;LEAL	-20(DX), SI;MOVL	$33798065, (CX)(SI*1);LEAL	-24(DX), SI;MOVL	$57817, (CX)(SI*1);MOVQ	(SI)(CX*1), SI;LEAL	-192(DX), R8;MOVQ	SI, (CX)(R8*1);LEAL	-192(DX), CX;MOVL	240(SP), BX;MOVL	$12, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45939(SB)
MOVQ	m+0(FP), AX
MOVL	240(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21085(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34409446, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 208(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	212(SP), BX;LEAL	-40(BX), SI;MOVL	$-1, (DX)(SI*1);MOVL	292(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	284(SP), SI;MOVQ	$4294967297, R8;MOVQ	R8, (DX)(SI*1);LEAL	-60(BX), SI;MOVL	$40, (DX)(SI*1);LEAL	-64(BX), SI;MOVL	$34023923, (DX)(SI*1);LEAL	-68(BX), SI
MOVL	l1+12(FP), R8
MOVL	R8, (DX)(SI*1);LEAL	-68(BX), SI;MOVL	280(SP), R8;MOVL	SI, (DX)(R8*1);ADDL	$-36, BX;MOVL	BX, 88(SP)
MOVL	l2+16(FP), CX
MOVL	228(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB)
MOVQ	m+0(FP), AX
MOVL	208(SP), BX;MOVL	88(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	240(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);au:;MOVL	212(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
av:;MOVL	228(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	128(SP), R9;ADDL	$4, R9
MOVL	l1+12(FP), DX
MOVL	272(SP), SI;MOVL	136(SP), R8;aw:;CMPL	R9, R8;JEQ	ax;MOVL	R9, R10;MOVL	(CX)(R10*1), R10;MOVL	R10, R11;MOVL	(CX)(R11*1), R11;ADDL	$72, R11;ADDQ	CX, R11;MOVLQSX	(R11), R11;MOVQ	48(AX), R12;CMPQ	R12, R11;JLS	ca;MOVQ	40(AX), R12;SHLQ	$4, R11;MOVQ	(R11)(R12*1), R13;MOVQ	8(R11)(R12*1), R11;MOVQ	Ty3(SB), BX;CMPQ	R13, BX;JNE	c9;MOVL	R9, 128(SP);MOVQ	(R11), SI;MOVL	240(SP), BX;MOVL	R10, CX
MOVL	l2+16(FP), DI
MOVQ	R11, DX;ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	292(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	288(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	284(SP), R8;MOVL	$57988, (SI)(R8*1);MOVL	276(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	280(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	240(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	280(SP), R8;MOVL	(R8)(SI*1), SI;CMPL	SI, $1;JEQ	av
MOVL	l0+8(FP), BX
MOVL	228(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	228(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	au;ax:;MOVBLZX	(CX)(SI*1), R8;BTL	$5, R8;JCC	b0;LEAL	68(DX), R8;LEAL	64(DX), R9;MOVL	(CX)(R8*1), R8;MOVL	R8, 132(SP);MOVL	(CX)(R9*1), R9;JMP	az;ay:;MOVL	228(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	116(SP), R9;ADDL	$4, R9
MOVL	l1+12(FP), DX
MOVL	272(SP), SI;MOVL	132(SP), R8;az:;CMPL	R9, R8;JEQ	b0;MOVL	R9, R10;MOVL	(CX)(R10*1), R10;MOVL	R10, R11;MOVL	(CX)(R11*1), R11;ADDL	$72, R11;ADDQ	CX, R11;MOVLQSX	(R11), R11;MOVQ	48(AX), R12;CMPQ	R12, R11;JLS	c8;MOVQ	40(AX), R12;SHLQ	$4, R11;MOVQ	(R11)(R12*1), R13;MOVQ	8(R11)(R12*1), R11;MOVQ	Ty3(SB), BX;CMPQ	R13, BX;JNE	c7;MOVL	R9, 116(SP);MOVQ	(R11), SI;MOVL	240(SP), BX;MOVL	R10, CX
MOVL	l2+16(FP), DI
MOVQ	R11, DX;ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	292(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	288(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	284(SP), R8;MOVL	$57993, (SI)(R8*1);MOVL	276(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	280(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	240(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	280(SP), R8;MOVL	(R8)(SI*1), SI;CMPL	SI, $1;JEQ	ay
MOVL	l0+8(FP), BX
MOVL	228(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	228(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	au;b0:;MOVBLZX	(CX)(SI*1), SI;BTL	$7, SI;JCC	b2;LEAL	88(DX), SI;MOVL	(CX)(SI*1), SI;TESTL	SI, SI;JEQ	b2;MOVL	SI, R8;MOVL	(CX)(R8*1), R8;ADDL	$72, R8;ADDQ	CX, R8;MOVLQSX	(R8), R8;MOVQ	48(AX), R9;CMPQ	R9, R8;JLS	c6;MOVQ	40(AX), R9;SHLQ	$4, R8;MOVQ	(R8)(R9*1), R10;MOVQ	8(R8)(R9*1), R8;MOVQ	Ty3(SB), BX;CMPQ	R10, BX;JNE	c5;MOVQ	(R8), R9;MOVL	240(SP), BX;MOVL	SI, CX
MOVL	l2+16(FP), DI
MOVQ	R8, DX;ADJSP $-32;CALL	R9;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	292(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	288(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	284(SP), R8;MOVL	$57999, (SI)(R8*1);MOVL	276(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	280(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	240(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	280(SP), R8;MOVL	(R8)(SI*1), SI;CMPL	SI, $1;JEQ	b1
MOVL	l0+8(FP), BX
MOVL	228(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	228(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	au;b1:;MOVL	228(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
b2:;LEAL	173(DX), SI;MOVL	SI, 272(SP);MOVBLZX	(SI)(CX*1), R8;BTL	$0, R8;JCC	b5;LEAL	96(DX), R8;LEAL	92(DX), R9;MOVL	(CX)(R8*1), R8;MOVL	R8, 148(SP);MOVL	(CX)(R9*1), R9;JMP	b4;b3:;MOVL	228(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	112(SP), R9;ADDL	$4, R9
MOVL	l1+12(FP), DX
MOVL	272(SP), SI;MOVL	148(SP), R8;b4:;CMPL	R9, R8;JEQ	b5;MOVL	R9, R10;MOVL	(CX)(R10*1), R10;MOVL	R10, R11;MOVL	(CX)(R11*1), R11;ADDL	$72, R11;ADDQ	CX, R11;MOVLQSX	(R11), R11;MOVQ	48(AX), R12;CMPQ	R12, R11;JLS	c4;MOVQ	40(AX), R12;SHLQ	$4, R11;MOVQ	(R11)(R12*1), R13;MOVQ	8(R11)(R12*1), R11;MOVQ	Ty3(SB), BX;CMPQ	R13, BX;JNE	c3;MOVL	R9, 112(SP);MOVQ	(R11), SI;MOVL	240(SP), BX;MOVL	R10, CX
MOVL	l2+16(FP), DI
MOVQ	R11, DX;ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	292(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	288(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	284(SP), R8;MOVL	$58004, (SI)(R8*1);MOVL	276(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	280(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	240(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	280(SP), R8;MOVL	(R8)(SI*1), SI;CMPL	SI, $1;JEQ	b3
MOVL	l0+8(FP), BX
MOVL	228(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	228(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	au;b5:;MOVBLZX	(CX)(SI*1), R8;BTL	$1, R8;JCC	b8;LEAL	108(DX), R8;LEAL	104(DX), R9;MOVL	(CX)(R8*1), R8;MOVL	R8, 144(SP);MOVL	(CX)(R9*1), R9;JMP	b7;b6:;MOVL	228(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	108(SP), R9;ADDL	$4, R9
MOVL	l1+12(FP), DX
MOVL	272(SP), SI;MOVL	144(SP), R8;b7:;CMPL	R9, R8;JEQ	b8;MOVL	R9, R10;MOVL	(CX)(R10*1), R10;MOVL	R10, R11;MOVL	(CX)(R11*1), R11;ADDL	$72, R11;ADDQ	CX, R11;MOVLQSX	(R11), R11;MOVQ	48(AX), R12;CMPQ	R12, R11;JLS	c2;MOVQ	40(AX), R12;SHLQ	$4, R11;MOVQ	(R11)(R12*1), R13;MOVQ	8(R11)(R12*1), R11;MOVQ	Ty3(SB), BX;CMPQ	R13, BX;JNE	c1;MOVL	R9, 108(SP);MOVQ	(R11), SI;MOVL	240(SP), BX;MOVL	R10, CX
MOVL	l2+16(FP), DI
MOVQ	R11, DX;ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	292(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	288(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	284(SP), R8;MOVL	$58009, (SI)(R8*1);MOVL	276(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	280(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	240(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	280(SP), R8;MOVL	(R8)(SI*1), SI;CMPL	SI, $1;JEQ	b6
MOVL	l0+8(FP), BX
MOVL	228(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	228(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	au;b8:;MOVBLZX	(CX)(SI*1), R8;BTL	$2, R8;JCC	bb;LEAL	120(DX), R8;LEAL	116(DX), R9;MOVL	(CX)(R8*1), R8;MOVL	R8, 140(SP);MOVL	(CX)(R9*1), R9;JMP	ba;b9:;MOVL	228(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	104(SP), R9;ADDL	$4, R9
MOVL	l1+12(FP), DX
MOVL	272(SP), SI;MOVL	140(SP), R8;ba:;CMPL	R9, R8;JEQ	bb;MOVL	R9, R10;MOVL	(CX)(R10*1), R10;MOVL	R10, R11;MOVL	(CX)(R11*1), R11;ADDL	$72, R11;ADDQ	CX, R11;MOVLQSX	(R11), R11;MOVQ	48(AX), R12;CMPQ	R12, R11;JLS	c0;MOVQ	40(AX), R12;SHLQ	$4, R11;MOVQ	(R11)(R12*1), R13;MOVQ	8(R11)(R12*1), R11;MOVQ	Ty3(SB), BX;CMPQ	R13, BX;JNE	bz;MOVL	R9, 104(SP);MOVQ	(R11), SI;MOVL	240(SP), BX;MOVL	R10, CX
MOVL	l2+16(FP), DI
MOVQ	R11, DX;ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	292(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	288(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	284(SP), R8;MOVL	$58014, (SI)(R8*1);MOVL	276(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	280(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	240(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	280(SP), R8;MOVL	(R8)(SI*1), SI;CMPL	SI, $1;JEQ	b9
MOVL	l0+8(FP), BX
MOVL	228(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	228(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	au;bb:;MOVBLZX	(CX)(SI*1), R8;BTL	$3, R8;JCC	be;LEAL	132(DX), R8;LEAL	128(DX), R9;MOVL	(CX)(R8*1), R8;MOVL	R8, 152(SP);MOVL	(CX)(R9*1), R9;JMP	bd;bc:;MOVL	228(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	100(SP), R9;ADDL	$4, R9
MOVL	l1+12(FP), DX
MOVL	272(SP), SI;MOVL	152(SP), R8;bd:;CMPL	R9, R8;JEQ	be;MOVL	R9, R10;MOVL	(CX)(R10*1), R10;MOVL	R10, R11;MOVL	(CX)(R11*1), R11;ADDL	$72, R11;ADDQ	CX, R11;MOVLQSX	(R11), R11;MOVQ	48(AX), R12;CMPQ	R12, R11;JLS	by;MOVQ	40(AX), R12;SHLQ	$4, R11;MOVQ	(R11)(R12*1), R13;MOVQ	8(R11)(R12*1), R11;MOVQ	Ty3(SB), BX;CMPQ	R13, BX;JNE	bx;MOVL	R9, 100(SP);MOVQ	(R11), SI;MOVL	240(SP), BX;MOVL	R10, CX
MOVL	l2+16(FP), DI
MOVQ	R11, DX;ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	292(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	288(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	284(SP), R8;MOVL	$58019, (SI)(R8*1);MOVL	276(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	280(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	240(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	280(SP), R8;MOVL	(R8)(SI*1), SI;CMPL	SI, $1;JEQ	bc
MOVL	l0+8(FP), BX
MOVL	228(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	228(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	au;be:;MOVBLZX	(CX)(SI*1), R8;BTL	$4, R8;JCC	bh;LEAL	144(DX), R8;LEAL	140(DX), R9;MOVL	(CX)(R8*1), R8;MOVL	R8, 124(SP);MOVL	(CX)(R9*1), R9;JMP	bg;bf:;MOVL	228(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	96(SP), R9;ADDL	$4, R9
MOVL	l1+12(FP), DX
MOVL	272(SP), SI;MOVL	124(SP), R8;bg:;CMPL	R9, R8;JEQ	bh;MOVL	R9, R10;MOVL	(CX)(R10*1), R10;MOVL	R10, R11;MOVL	(CX)(R11*1), R11;ADDL	$72, R11;ADDQ	CX, R11;MOVLQSX	(R11), R11;MOVQ	48(AX), R12;CMPQ	R12, R11;JLS	bw;MOVQ	40(AX), R12;SHLQ	$4, R11;MOVQ	(R11)(R12*1), R13;MOVQ	8(R11)(R12*1), R11;MOVQ	Ty3(SB), BX;CMPQ	R13, BX;JNE	bv;MOVL	R9, 96(SP);MOVQ	(R11), SI;MOVL	240(SP), BX;MOVL	R10, CX
MOVL	l2+16(FP), DI
MOVQ	R11, DX;ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	292(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	288(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	284(SP), R8;MOVL	$58024, (SI)(R8*1);MOVL	276(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	280(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	240(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	280(SP), R8;MOVL	(R8)(SI*1), SI;CMPL	SI, $1;JEQ	bf
MOVL	l0+8(FP), BX
MOVL	228(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	228(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	au;bh:;MOVBLZX	(CX)(SI*1), R8;BTL	$5, R8;JCC	bj;LEAL	152(DX), R8;MOVL	(CX)(R8*1), R8;TESTL	R8, R8;JEQ	bj;MOVL	R8, R9;MOVL	(CX)(R9*1), R9;ADDL	$72, R9;ADDQ	CX, R9;MOVLQSX	(R9), R9;MOVQ	48(AX), R10;CMPQ	R10, R9;JLS	bu;MOVQ	40(AX), R10;SHLQ	$4, R9;MOVQ	(R9)(R10*1), R11;MOVQ	8(R9)(R10*1), R9;MOVQ	Ty3(SB), BX;CMPQ	R11, BX;JNE	bt;MOVQ	(R9), SI;MOVL	240(SP), BX;MOVL	R8, CX
MOVL	l2+16(FP), DI
MOVQ	R9, DX;ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	292(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	288(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	284(SP), R8;MOVL	$58030, (SI)(R8*1);MOVL	276(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	R9, 196(SP);MOVL	280(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	240(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	196(SP), SI;CMPL	SI, $1;JEQ	bi
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	228(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	228(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	au;bi:
MOVQ	m+0(FP), AX
MOVL	228(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
MOVL	272(SP), SI;bj:;MOVBLZX	(CX)(SI*1), R8;BTL	$6, R8;JCC	bl;LEAL	156(DX), R8;MOVL	(CX)(R8*1), R8;TESTL	R8, R8;JEQ	bl;MOVL	R8, R9;MOVL	(CX)(R9*1), R9;ADDL	$72, R9;ADDQ	CX, R9;MOVLQSX	(R9), R9;MOVQ	48(AX), R10;CMPQ	R10, R9;JLS	bs;MOVQ	40(AX), R10;SHLQ	$4, R9;MOVQ	(R9)(R10*1), R11;MOVQ	8(R9)(R10*1), R9;MOVQ	Ty3(SB), BX;CMPQ	R11, BX;JNE	br;MOVQ	(R9), SI;MOVL	240(SP), BX;MOVL	R8, CX
MOVL	l2+16(FP), DI
MOVQ	R9, DX;ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	292(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	288(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	284(SP), R8;MOVL	$58036, (SI)(R8*1);MOVL	276(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	R9, 216(SP);MOVL	280(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	240(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	216(SP), SI;CMPL	SI, $1;JEQ	bk
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	228(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	228(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	au;bk:
MOVQ	m+0(FP), AX
MOVL	228(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), DX
MOVL	272(SP), SI;bl:;MOVBLZX	(CX)(SI*1), SI;BTL	$7, SI;JCC	bo;LEAL	164(DX), SI;LEAL	160(DX), R8;MOVL	(CX)(SI*1), SI;MOVL	SI, 120(SP);MOVL	(CX)(R8*1), R8;JMP	bn;bm:;MOVL	228(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	92(SP), R8;ADDL	$4, R8;MOVL	120(SP), SI;bn:;CMPL	R8, SI;JEQ	bo;MOVL	R8, R9;MOVL	(CX)(R9*1), R9;MOVL	R9, R10;MOVL	(CX)(R10*1), R10;ADDL	$72, R10;ADDQ	CX, R10;MOVLQSX	(R10), R10;MOVQ	48(AX), R11;CMPQ	R11, R10;JLS	bq;MOVQ	40(AX), R11;SHLQ	$4, R10;MOVQ	(R10)(R11*1), R12;MOVQ	8(R10)(R11*1), DX;MOVQ	Ty3(SB), BX;CMPQ	R12, BX;JNE	bp;MOVL	R8, 92(SP);MOVQ	(DX), SI;MOVL	240(SP), BX;MOVL	R9, CX
MOVL	l2+16(FP), DI
ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	292(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	288(SP), R8;MOVL	$33798065, (SI)(R8*1);MOVL	284(SP), R8;MOVL	$58041, (SI)(R8*1);MOVL	276(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	280(SP), R10;MOVL	R9, (SI)(R10*1);MOVL	$55, (SI)(R8*1);MOVL	240(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	280(SP), R8;MOVL	(R8)(SI*1), SI;CMPL	SI, $1;JEQ	bm
MOVL	l0+8(FP), BX
MOVL	228(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	228(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);JMP	au;bo:
MOVL	l0+8(FP), DX
MOVL	DX, DX;MOVL	$1, (CX)(DX*1);JMP	au;bp:;MOVQ	R12, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bq:;CALL	Tbnd(SB);br:;MOVQ	R11, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bs:;CALL	Tbnd(SB);bt:;MOVQ	R11, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bu:;CALL	Tbnd(SB);bv:;MOVQ	R13, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bw:;CALL	Tbnd(SB);bx:;MOVQ	R13, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);by:;CALL	Tbnd(SB);bz:;MOVQ	R13, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);c0:;CALL	Tbnd(SB);c1:;MOVQ	R13, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);c2:;CALL	Tbnd(SB);c3:;MOVQ	R13, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);c4:;CALL	Tbnd(SB);c5:;MOVQ	R10, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);c6:;CALL	Tbnd(SB);c7:;MOVQ	R13, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);c8:;CALL	Tbnd(SB);c9:;MOVQ	R13, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ca:;CALL	Tbnd(SB);cb:;MOVQ	R11, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);cc:;CALL	Tbnd(SB);XCHGL	AX, AX

TEXT ·Fn35834(SB), $1192-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 492(SP);LEAL	-320(SI), R8;MOVL	R8, 64(AX);LEAL	152(DI), R8;MOVL	R8, 1148(SP);ORL	$2, (DX)(R8*1);LEAL	64(DI), R9;MOVL	(R9)(DX*1), R9;MOVL	64(AX), R10;MOVL	R10, 488(SP);LEAL	-32(R10), R11;MOVL	R11, 64(AX);LEAL	-8(SI), R11;MOVL	R11, 896(SP);TESTL	R9, R9;JNE	a0;MOVL	R11, CX;MOVQ	$1, (DX)(CX*1);LEAL	-16(R10), CX;MOVL	$0, (DX)(CX*1);LEAL	-16(R10), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7709(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	a7;a0:;LEAL	-20(R10), BX;MOVL	BX, 736(SP);MOVL	CX, DI;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn27430(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	488(SP), SI;LEAL	-4(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-8(SI), R8;MOVL	$33730740, (DX)(R8*1);LEAL	-12(SI), R8;MOVL	$311, (DX)(R8*1);LEAL	-16(SI), R8;MOVL	R8, 1144(SP);ADDL	$-20, SI;MOVL	(DX)(SI*1), R9;MOVL	R9, 732(SP);MOVL	R9, (DX)(R8*1);MOVL	$55, (DX)(SI*1);MOVL	736(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	732(SP), DX;CMPL	DX, $1;JEQ	a1;MOVL	488(SP), CX;ADDL	$-16, CX;MOVL	CX, 728(SP)
MOVQ	m+0(FP), AX
MOVL	896(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	728(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	a7;a1:;MOVL	488(SP), BX;ADDL	$-16, BX;MOVL	BX, 724(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(AX), DX;LEAL	-32(DX), SI;MOVL	SI, 64(AX)
MOVL	l1+12(FP), BX
LEAL	24(BX), SI;MOVL	(CX)(SI*1), SI;TESTL	SI, SI;JNE	a2;XORL	SI, SI;JMP	a6;a2:;MOVL	DX, 440(SP);ADDL	$4, BX;MOVL	BX, 892(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21421(SB);MOVLQSX 16(SP), AX;MOVL	AX, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;CMPL	(CX), $0;JNE	a3;MOVQ	AX, CX;XORL	DI, DI;JMP	a4;a3:;MOVL	892(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21421(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;MOVL	(SI)(DX*1), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $34782036;JNE	a5;MOVQ	CX, AX;MOVL	892(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21421(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;MOVL	(SI)(DX*1), DI;MOVL	$0, (DX)(SI*1);MOVL	440(SP), SI;LEAL	-4(SI), R8;MOVL	DI, (DX)(R8*1);a4:;MOVL	DI, 716(SP);MOVQ	CX, AX;MOVL	892(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21422(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	440(SP), DX;MOVL	716(SP), SI;JMP	a6;a5:;MOVL	440(SP), BX;ADDL	$-12, BX;MOVQ	CX, AX;MOVL	$33730740, CX;MOVL	$290, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25070(SB);MOVLQSX 24(SP), AX;MOVL	AX, 720(SP);MOVL	AX, BX;MOVL	$34337833, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, 436(SP);MOVL	440(SP), BX;ADDL	$-24, BX;MOVL	BX, 816(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41822(SB)
MOVQ	m+0(FP), AX
MOVL	436(SP), BX;MOVL	816(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25075(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	816(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	720(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25071(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	440(SP), DX;XORL	SI, SI;a6:;MOVL	DX, 64(AX);MOVL	492(SP), DX;ADDL	$-4, DX;MOVL	SI, (CX)(DX*1);MOVL	896(SP), DX;MOVL	DX, DX;MOVL	$1, (CX)(DX*1);MOVL	1144(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	724(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7709(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;a7:;MOVL	488(SP), DX;MOVL	DX, 64(AX);MOVL	492(SP), BX;LEAL	-8(BX), DX;MOVL	(CX)(DX*1), SI;CMPL	SI, $1;JNE	aa;MOVL	896(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);MOVL	492(SP), BX;LEAL	-28(BX), DI;MOVL	DI, 1144(SP);MOVL	R8, (SI)(DI*1);MOVL	1148(SP), R8;ORL	$256, (SI)(R8*1);MOVL	64(DX), CX;MOVL	CX, 432(SP);LEAL	-48(CX), R9;MOVL	R9, 64(DX);LEAL	-12(CX), R9
MOVL	l2+16(FP), R10
LEAL	76(R10), R11;LEAL	80(R10), R12;MOVL	R11, R11;LEAL	-12(CX), R13;MOVL	R13, 960(SP);LEAL	-4(CX), R15;MOVL	R15, 1140(SP);MOVL	$0, (SI)(R15*1);MOVQ	$0, (SI)(R9*1);MOVL	(R12)(SI*1), R9;SUBL	(SI)(R11*1), R9;SARL	$2, R9;MOVL	64(DX), AX;LEAL	-16(AX), DI;MOVL	DI, 64(DX);MOVL	(SI)(R15*1), R10;MOVL	R13, R8;MOVL	(SI)(R8*1), R15;SUBL	R15, R10;SARL	$2, R10;CMPL	R10, R9;JCC	ad;CMPL	R9, $1073741824;JCS	a8;MOVQ	DX, AX;MOVL	$33663605, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp0(SB);JMP	eq;a8:;MOVL	R12, 1136(SP);MOVQ	R11, 1168(SP);MOVL	R9, 852(SP);MOVL	AX, 428(SP);MOVL	DI, 308(SP);MOVQ	R8, 1160(SP);MOVL	R15, 704(SP);ADDL	$-8, CX;MOVL	CX, 1132(SP);MOVL	(SI)(CX*1), CX;MOVL	CX, 424(SP);LEAL	-8(AX), CX;MOVL	CX, 1128(SP);MOVQ	$0, (SI)(CX*1);MOVL	DI, CX;MOVQ	CX, 1152(SP);MOVQ	$0, (SI)(CX*1);MOVQ	DX, AX;MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19293(SB);MOVLQSX 16(SP), AX;MOVL	428(SP), CX;LEAL	-4(CX), DX;MOVL	852(SP), SI;LEAL	(AX)(SI*4), SI;MOVL	424(SP), DI;MOVL	704(SP), R8;SUBL	R8, DI;ANDL	$-4, DI;LEAL	(AX)(DI*1), BX;LEAL	-12(CX), DI;MOVL	DI, 1124(SP)
MOVQ	m+0(FP), R8
MOVQ	32(R8), R9;MOVQ	1152(SP), R10;MOVL	AX, (R9)(R10*1);MOVL	SI, (R9)(DX*1);MOVL	1128(SP), DX;MOVL	BX, (R9)(DX*1);MOVL	BX, (R9)(DI*1);MOVL	1132(SP), SI;MOVL	(R9)(SI*1), R11;MOVQ	1160(SP), R12;MOVL	(R9)(R12*1), R13;SUBL	R13, R11;SUBL	R11, BX;TESTL	R11, R11;JEQ	a9;MOVL	BX, 700(SP);MOVQ	R9, 1176(SP);MOVQ	R8, AX;MOVL	R13, CX;MOVL	R11, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB);MOVL	700(SP), BX;MOVL	1132(SP), SI;MOVL	1124(SP), DI
MOVQ	m+0(FP), R8
MOVQ	1176(SP), R9;MOVQ	1160(SP), R12;a9:;MOVL	BX, (R9)(DI*1);MOVL	(R9)(R12*1), DX;MOVL	DX, (R9)(SI*1);MOVQ	R8, AX;MOVL	960(SP), BX;MOVL	308(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19290(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1124(SP), SI;MOVL	(DX)(SI*1), DI;MOVQ	1152(SP), R8;MOVL	DI, (DX)(R8*1);MOVL	(DX)(SI*1), SI;MOVL	SI, 420(SP);MOVL	1128(SP), DI;MOVL	(DX)(DI*1), R9;JMP	eo;aa:;MOVL	$55, (CX)(DX*1);LEAL	-24(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-12(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-16(BX), DX;MOVL	$33800119, (CX)(DX*1);LEAL	-20(BX), DX;MOVL	$4890, (CX)(DX*1);LEAL	-44(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-44, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	492(SP), CX;ADDL	$-24, CX;MOVL	CX, 712(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	712(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ab:;MOVL	896(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 1148(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	1148(SP), CX;CMPL	CX, $1;JNE	ac;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7709(SB);ac:;MOVL	492(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
ad:;MOVL	AX, 64(DX);LEAL	-24(BX), R8;MOVL	R8, 708(SP);LEAL	-16(CX), R9;MOVL	R9, 812(SP);MOVL	(SI)(R12*1), R10;MOVL	R10, 456(SP);MOVL	(SI)(R11*1), R11;JMP	af;ae:;MOVL	884(SP), R11;ADDL	$4, R11;MOVL	432(SP), CX;MOVL	492(SP), BX;MOVL	708(SP), R8;MOVL	812(SP), R9;MOVL	456(SP), R10;MOVL	960(SP), R13;MOVQ	DX, SI;MOVQ	AX, DX;af:;CMPL	R11, R10;JEQ	aw;MOVL	R11, 884(SP);MOVL	R11, R12;MOVL	(SI)(R12*1), R12;MOVL	64(DX), R15;MOVL	R15, 452(SP);LEAL	-32(R15), AX;MOVL	AX, 64(DX);LEAL	-20(CX), AX;MOVL	AX, 880(SP);TESTL	R12, R12;JNE	ag;MOVL	AX, DI;MOVQ	$1, (SI)(DI*1);LEAL	-16(R15), DI;MOVL	$0, (SI)(DI*1);LEAL	-16(R15), BX;MOVQ	DX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20565(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ao;ag:;LEAL	-20(R15), BX;MOVL	BX, 756(SP);MOVQ	DX, AX;MOVL	R12, CX
MOVL	l1+12(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn27484(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	452(SP), SI;LEAL	-4(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-8(SI), R8;MOVL	$33730740, (DX)(R8*1);LEAL	-12(SI), R8;MOVL	$311, (DX)(R8*1);LEAL	-16(SI), R8;MOVL	R8, 1136(SP);ADDL	$-20, SI;MOVL	(DX)(SI*1), R9;MOVL	R9, 752(SP);MOVL	R9, (DX)(R8*1);MOVL	$55, (DX)(SI*1);MOVL	756(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	752(SP), DX;CMPL	DX, $1;JEQ	ah;MOVL	452(SP), CX;ADDL	$-16, CX;MOVL	CX, 748(SP)
MOVQ	m+0(FP), AX
MOVL	880(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	748(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ao;ah:;MOVL	452(SP), BX;ADDL	$-16, BX;MOVL	BX, 744(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(AX), BX;LEAL	-32(BX), DX;MOVL	DX, 64(AX)
MOVL	l1+12(FP), DX
LEAL	24(DX), SI;MOVL	(CX)(SI*1), DI;TESTL	DI, DI;JNE	ai;XORL	SI, SI;JMP	an;ai:;MOVL	BX, 448(SP);LEAL	8(DX), R8;LEAL	20(DX), R9;MOVL	(CX)(R9*1), R10;ADDL	(CX)(SI*1), R10;DECL	R10;MOVL	R10, R11;SHRL	$8, R10;ANDL	$16777212, R10;ADDL	(CX)(R8*1), R10;MOVL	R10, R10;MOVL	(R10)(CX*1), R10;ANDL	$1023, R11;LEAL	(R10)(R11*4), R10;MOVL	R10, R10;MOVL	(CX)(R10*1), R11;TESTL	R11, R11;JEQ	al;MOVL	R11, R12;MOVL	(CX)(R12*1), R12;CMPL	R12, $34789476;JNE	aj;MOVL	$0, (CX)(R10*1);LEAL	-4(BX), DI;MOVL	R11, (CX)(DI*1);JMP	am;aj:;ADDL	$-12, BX;MOVL	$33730740, CX;MOVL	$290, DI;MOVL	$2, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 808(SP);MOVL	AX, BX;MOVL	$34337833, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, 740(SP);MOVL	448(SP), BX;ADDL	$-24, BX;MOVL	BX, 932(SP)
MOVQ	m+0(FP), AX
MOVL	$34412023, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), CX;MOVL	CX, 444(SP);LEAL	-16(CX), R8;MOVL	R8, 64(AX);MOVL	448(SP), R9;LEAL	-20(R9), R10;MOVL	(DX)(R10*1), R10;ADDL	$-13, R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;LEAL	-4(CX), R11;MOVL	932(SP), R12;MOVL	R12, R13;LEAL	-8(CX), R15;MOVL	R8, CX;MOVL	R8, BX;MOVL	808(SP), R8;ADDL	$4, R8;MOVL	R8, R8;MOVQ	R8, 1168(SP);TESTL	R9, R9;CMOVLLT	R10, R9;MOVL	R9, (DX)(R11*1);MOVL	(DX)(R13*1), R8;CMOVLLT	R8, R12;MOVL	R12, (DX)(R15*1);MOVQ	(DX)(R15*1), R8;MOVQ	R8, (DX)(CX*1);MOVL	BX, CX;MOVL	740(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25060(SB);MOVL	444(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	740(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	932(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	1168(SP), R8;MOVL	(R8)(DX*1), BX;MOVL	$0, (DX)(R8*1);TESTL	BX, BX;JEQ	ak;MOVL	BX, 928(SP);ADDL	$156, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45279(SB);MOVLQSX 16(SP), AX;MOVL	928(SP), BX;ADDL	$84, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24663(SB);MOVL	928(SP), BX;ADDL	$68, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	928(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ak:;MOVL	808(SP), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), SI;MOVQ	·_consts+72(SB), DI;MOVL	SI, (DX)(DI*1);MOVL	448(SP), BX;MOVQ	DX, CX;XORL	SI, SI;JMP	an;al:;XORL	R11, R11;am:;MOVL	SI, 1132(SP);MOVL	R11, 592(SP);ADDL	$4, DX;MOVL	DX, 180(SP);MOVL	(CX)(SI*1), DX;ADDL	(CX)(R9*1), DX;DECL	DX;MOVL	DX, SI;SHRL	$8, DX;ANDL	$16777212, DX;ADDL	(CX)(R8*1), DX;MOVL	DX, DX;MOVL	(DX)(CX*1), CX;ANDL	$1023, SI;LEAL	(CX)(SI*4), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1132(SP), DX;DECL	(CX)(DX*1);MOVL	180(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21423(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	448(SP), BX;MOVL	592(SP), SI;an:;MOVL	BX, 64(AX);MOVL	432(SP), DX;ADDL	$-16, DX;MOVL	SI, (CX)(DX*1);MOVL	880(SP), DX;MOVL	DX, DX;MOVL	$1, (CX)(DX*1);MOVL	1136(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	744(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20565(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ao:;MOVL	452(SP), SI;MOVL	SI, 64(AX);MOVL	432(SP), BX;LEAL	-20(BX), SI;MOVL	(DX)(SI*1), SI;LEAL	-36(BX), DI;MOVL	SI, (DX)(DI*1);BTL	$0, SI;JCS	ap;MOVL	SI, R8;INCL	(DX)(R8*1);MOVL	(DX)(DI*1), SI;ap:;LEAL	-24(BX), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(BX), DI;MOVL	$33730740, (DX)(DI*1);LEAL	-32(BX), DI;MOVL	$328, (DX)(DI*1);CMPL	SI, $1;JNE	au;ADDL	$-36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	880(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), SI;CMPL	SI, $1;JNE	at;MOVQ	DX, 1168(SP);MOVL	64(AX), SI;LEAL	-32(SI), DI;MOVL	DI, 64(AX);MOVL	432(SP), DI;LEAL	-8(DI), R8;MOVL	(CX)(R8*1), R9;LEAL	-20(SI), R10;MOVL	R9, (CX)(R10*1);LEAL	-8(SI), R11;LEAL	-12(SI), R12;LEAL	-16(SI), R13;LEAL	-20(SI), R15;MOVL	1140(SP), DI;MOVL	(CX)(DI*1), DI;MOVL	960(SP), DX;MOVL	DX, (CX)(R11*1);MOVL	812(SP), DX;MOVL	DX, (CX)(R12*1);MOVL	R15, (CX)(R13*1);CMPL	DI, R9;JLS	aq;MOVL	DX, DI;MOVL	(CX)(DI*1), R11;MOVL	$0, (CX)(DI*1);MOVL	R9, DI;MOVL	R11, (CX)(DI*1);LEAL	4(R9), DI;MOVL	DI, (CX)(R10*1);JMP	ar;aq:;MOVL	SI, 392(SP);MOVL	R8, 1136(SP);MOVL	R10, 1132(SP);LEAL	-16(SI), DX;MOVL	DX, 804(SP);MOVL	(CX)(R11*1), BX;MOVL	BX, 952(SP);MOVL	(CX)(R12*1), DX;MOVQ	DX, 1160(SP);MOVL	64(AX), DX;MOVL	DX, 388(SP);ADDL	$-16, DX;MOVL	DX, 800(SP);MOVL	DX, 64(AX);LEAL	4(BX), DX;MOVL	DX, 1128(SP);MOVL	(CX)(DX*1), DX;MOVL	BX, SI;MOVQ	SI, 1152(SP);SUBL	(CX)(SI*1), DX;SARL	$2, DX;LEAL	1(DX), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19294(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	1128(SP), DI;MOVL	(SI)(DI*1), DI;MOVQ	1152(SP), R8;SUBL	(SI)(R8*1), DI;SARL	$2, DI;MOVL	800(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn11221(SB);MOVLQSX 24(SP), AX;MOVL	AX, 876(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	1160(SP), DI;MOVL	(SI)(DI*1), R8;MOVL	$0, (SI)(DI*1);LEAL	8(AX), DI;MOVL	(DI)(SI*1), R9;MOVL	R9, R10;MOVL	R8, (SI)(R10*1);LEAL	4(R9), R8;MOVL	R8, (SI)(DI*1);MOVL	952(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11222(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1128(SP), SI;MOVL	(DX)(SI*1), DX;MOVL	DX, 384(SP);MOVL	876(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn20566(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	388(SP), DX;MOVL	DX, 64(AX);MOVL	804(SP), DX;MOVL	DX, DX;MOVL	(CX)(DX*1), DX;MOVL	384(SP), SI;MOVL	SI, (CX)(DX*1);MOVL	880(SP), BX;MOVL	392(SP), SI;MOVL	1136(SP), R8;MOVL	1132(SP), R10;ar:;MOVL	(CX)(R10*1), DX;MOVL	DX, (CX)(R8*1);MOVL	SI, 64(AX);MOVQ	1168(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 1136(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	1136(SP), CX;CMPL	CX, $1;JEQ	as
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ae;as:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn9909(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ae;at:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41444(SB);CALL Hp0(SB);JMP	em;au:;LEAL	-36(BX), CX;MOVL	CX, 588(SP);MOVL	708(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	588(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	880(SP), BX;MOVL	BX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), DX;MOVL	DX, 1140(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	1140(SP), DX;CMPL	DX, $1;JEQ	av
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ax;av:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn9909(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ax;aw:;ADDL	$-20, BX;MOVQ	DX, AX;MOVL	R13, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4582(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	708(SP), DX;MOVL	DX, SI;MOVL	$1, (CX)(SI*1);ax:;MOVL	64(AX), BX;LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	960(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn9958(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	432(SP), DX;MOVL	DX, 64(AX);MOVL	492(SP), BX;LEAL	-24(BX), DX;MOVL	(CX)(DX*1), SI;CMPL	SI, $1;JNE	ay;MOVL	708(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	4(AX), DI;LEAL	8(AX), R8;MOVL	492(SP), R9;LEAL	-48(R9), R10;MOVL	R10, 1140(SP);MOVL	$0, (SI)(R10*1);LEAL	-56(R9), R11;MOVL	R11, 1136(SP);MOVQ	$0, (SI)(R11*1);MOVL	(DI)(SI*1), DI;MOVL	(R8)(SI*1), R12;ADDL	$-52, R9;MOVL	R9, 1132(SP);MOVL	AX, R13;MOVL	(R13)(SI*1), R15;MOVL	R12, (SI)(R10*1);MOVL	$0, (SI)(R8*1);MOVL	R15, (SI)(R11*1);MOVL	DI, (SI)(R9*1);MOVQ	$0, (SI)(R13*1);MOVL	1148(SP), DI;ORL	$512, (SI)(DI*1)
MOVL	l2+16(FP), DI
LEAL	88(DI), R8;MOVL	64(DX), BX;MOVL	BX, 408(SP);LEAL	-48(BX), R9;MOVL	R9, 64(DX);LEAL	-4(BX), R9;MOVL	$0, (SI)(R9*1);LEAL	-12(BX), R9;MOVQ	$0, (SI)(R9*1);ADDL	$-12, BX;MOVL	BX, 1120(SP);ADDL	$92, DI;MOVL	DI, 1128(SP);MOVL	(DI)(SI*1), CX;MOVL	R8, DI;MOVQ	DI, 1168(SP);SUBL	(SI)(DI*1), CX;SARL	$2, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21517(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	492(SP), BX;LEAL	-44(BX), SI;MOVL	SI, 580(SP);MOVL	1128(SP), DI;MOVL	(DI)(DX*1), DI;MOVL	DI, 404(SP);MOVQ	1168(SP), R8;MOVL	(R8)(DX*1), R8;JMP	b2;ay:;MOVL	$55, (CX)(DX*1);LEAL	-44(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-32(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-36(BX), DX;MOVL	$33800119, (CX)(DX*1);LEAL	-40(BX), DX;MOVL	$4895, (CX)(DX*1);LEAL	-72(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-72, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	492(SP), CX;ADDL	$-44, CX;MOVL	CX, 584(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	584(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;az:;MOVL	708(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 1148(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	1148(SP), CX;CMPL	CX, $1;JNE	b0;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn9957(SB);b0:;MOVL	492(SP), BX;ADDL	$-28, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7710(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ab;b1:;ADDL	$-36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	1116(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn580(SB);MOVL	408(SP), CX;ADDL	$-16, CX
MOVQ	m+0(FP), AX
MOVL	1120(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7231(SB)
MOVQ	m+0(FP), AX
MOVL	1116(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4713(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	872(SP), R8;ADDL	$4, R8;MOVL	492(SP), BX;MOVL	580(SP), SI;MOVL	404(SP), DI;b2:;CMPL	R8, DI;JEQ	b4;MOVL	R8, 872(SP);MOVL	R8, SI;MOVL	(DX)(SI*1), DI;MOVL	408(SP), BX;ADDL	$-20, BX;MOVL	BX, 1116(SP)
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21518(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	408(SP), BX;LEAL	-20(BX), SI;MOVL	(DX)(SI*1), SI;LEAL	-36(BX), R8;MOVL	SI, (DX)(R8*1);BTL	$0, SI;JCS	b3;MOVL	SI, DI;INCL	(DX)(DI*1);MOVL	(DX)(R8*1), SI;b3:;LEAL	-24(BX), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(BX), DI;MOVL	$33730740, (DX)(DI*1);LEAL	-32(BX), DI;MOVL	$328, (DX)(DI*1);CMPL	SI, $1;JEQ	b1;LEAL	-36(BX), CX;MOVL	CX, 576(SP);MOVL	580(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	576(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	1116(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4713(SB);JMP	b5;b4:;MOVL	SI, BX;MOVL	1120(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21325(SB);MOVLQSX 16(SP), AX;b5:
MOVQ	m+0(FP), AX
MOVL	1120(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7236(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	408(SP), DX;MOVL	DX, 64(AX);MOVL	492(SP), BX;LEAL	-44(BX), DX;MOVL	(CX)(DX*1), SI;CMPL	SI, $1;JNE	b6;MOVL	580(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	4(AX), DI;MOVL	AX, R8;MOVL	492(SP), R9;LEAL	-76(R9), R10;MOVL	R10, 1128(SP);MOVL	$0, (SI)(R10*1);LEAL	8(AX), R11;LEAL	-84(R9), R12;MOVL	R12, 1124(SP);MOVQ	$0, (SI)(R12*1);MOVL	(DI)(SI*1), DI;MOVL	(R8)(SI*1), R13;MOVL	(R11)(SI*1), R15;MOVL	R15, (SI)(R10*1);MOVL	$0, (SI)(R11*1);MOVL	R13, (SI)(R12*1);ADDL	$-80, R9;MOVL	R9, 1112(SP);MOVL	DI, (SI)(R9*1);MOVQ	$0, (SI)(R8*1);MOVL	1148(SP), DI;ORL	$1024, (SI)(DI*1)
MOVL	l2+16(FP), DI
LEAL	100(DI), R8;MOVL	64(DX), BX;MOVL	BX, 400(SP);LEAL	-48(BX), R9;MOVL	R9, 64(DX);LEAL	-4(BX), R9;MOVL	$0, (SI)(R9*1);LEAL	-12(BX), R9;MOVQ	$0, (SI)(R9*1);ADDL	$104, DI;MOVL	DI, 1108(SP);MOVL	(DI)(SI*1), CX;ADDL	$-12, BX;MOVL	BX, 1120(SP);MOVL	R8, DI;MOVQ	DI, 1168(SP);SUBL	(SI)(DI*1), CX;SARL	$2, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21517(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	492(SP), BX;LEAL	-72(BX), SI;MOVL	SI, 568(SP);MOVL	1108(SP), DI;MOVL	(DX)(DI*1), DI;MOVL	DI, 396(SP);MOVQ	1168(SP), R8;MOVL	(R8)(DX*1), R8;JMP	bb;b6:;MOVL	$55, (CX)(DX*1);LEAL	-72(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-60(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-64(BX), DX;MOVL	$33800119, (CX)(DX*1);LEAL	-68(BX), DX;MOVL	$4900, (CX)(DX*1);LEAL	-100(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-100, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	492(SP), CX;ADDL	$-72, CX;MOVL	CX, 572(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	572(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;b7:;MOVL	580(SP), BX;MOVL	BX, DX;MOVL	(DX)(CX*1), CX;MOVL	CX, 1148(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	1148(SP), CX;CMPL	CX, $1;JEQ	b8
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	b9;b8:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7236(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;b9:;MOVL	64(AX), BX;MOVL	BX, 184(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	492(SP), SI;ADDL	$-56, SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn9958(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	184(SP), DX;MOVL	DX, 64(AX);JMP	az;ba:;ADDL	$-36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	1116(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn580(SB);MOVL	400(SP), CX;ADDL	$-16, CX
MOVQ	m+0(FP), AX
MOVL	1120(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7231(SB)
MOVQ	m+0(FP), AX
MOVL	1116(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4713(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	868(SP), R8;ADDL	$4, R8;MOVL	492(SP), BX;MOVL	568(SP), SI;MOVL	396(SP), DI;bb:;CMPL	R8, DI;JEQ	bd;MOVL	R8, 868(SP);MOVL	R8, SI;MOVL	(DX)(SI*1), DI;MOVL	400(SP), BX;ADDL	$-20, BX;MOVL	BX, 1116(SP)
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21518(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	400(SP), BX;LEAL	-20(BX), SI;MOVL	(DX)(SI*1), SI;LEAL	-36(BX), R8;MOVL	SI, (DX)(R8*1);BTL	$0, SI;JCS	bc;MOVL	SI, DI;INCL	(DX)(DI*1);MOVL	(DX)(R8*1), SI;bc:;LEAL	-24(BX), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(BX), DI;MOVL	$33730740, (DX)(DI*1);LEAL	-32(BX), DI;MOVL	$328, (DX)(DI*1);CMPL	SI, $1;JEQ	ba;LEAL	-36(BX), CX;MOVL	CX, 640(SP);MOVL	568(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	640(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	1116(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4713(SB);JMP	be;bd:;MOVL	SI, BX;MOVL	1120(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21325(SB);MOVLQSX 16(SP), AX;be:
MOVQ	m+0(FP), AX
MOVL	1120(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7236(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	400(SP), DX;MOVL	DX, 64(AX);MOVL	492(SP), BX;LEAL	-72(BX), DX;MOVL	(CX)(DX*1), SI;CMPL	SI, $1;JNE	bo;MOVL	568(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	4(AX), DI;MOVL	AX, R8;MOVL	492(SP), R9;LEAL	-104(R9), R10;MOVL	R10, 1108(SP);MOVL	$0, (SI)(R10*1);LEAL	8(AX), R11;LEAL	-112(R9), R12;MOVL	R12, 1104(SP);MOVQ	$0, (SI)(R12*1);MOVL	(DI)(SI*1), DI;MOVL	(R8)(SI*1), R13;MOVL	(R11)(SI*1), R15;MOVL	R15, (SI)(R10*1);MOVL	$0, (SI)(R11*1);MOVL	R13, (SI)(R12*1);LEAL	-108(R9), R11;MOVL	R11, 1100(SP);MOVL	DI, (SI)(R11*1);MOVQ	$0, (SI)(R8*1);MOVL	1148(SP), DI;ORL	$2048, (SI)(DI*1)
MOVL	l2+16(FP), R8
LEAL	112(R8), R13;MOVL	(R13)(SI*1), CX;MOVL	64(DX), BX;MOVL	BX, 416(SP);LEAL	-32(BX), R13;MOVL	R13, 64(DX);LEAL	-120(R9), R13;MOVL	R13, 864(SP);TESTL	CX, CX;JNE	bf;MOVL	R13, CX;MOVQ	$1, (SI)(CX*1);LEAL	-16(BX), CX;MOVL	$0, (SI)(CX*1);ADDL	$-16, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23032(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	bm;bf:;ADDL	$-20, BX;MOVL	BX, 632(SP);MOVQ	DX, AX
MOVL	l1+12(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn27424(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	416(SP), SI;LEAL	-4(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-8(SI), R8;MOVL	$33730740, (DX)(R8*1);LEAL	-12(SI), R8;MOVL	$311, (DX)(R8*1);LEAL	-16(SI), R8;MOVL	R8, 1096(SP);ADDL	$-20, SI;MOVL	(DX)(SI*1), R9;MOVL	R9, 628(SP);MOVL	R9, (DX)(R8*1);MOVL	$55, (DX)(SI*1);MOVL	632(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	628(SP), DX;CMPL	DX, $1;JEQ	bg;MOVL	416(SP), CX;ADDL	$-16, CX;MOVL	CX, 624(SP)
MOVQ	m+0(FP), AX
MOVL	864(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	624(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	bm;bg:;MOVL	416(SP), BX;ADDL	$-16, BX;MOVL	BX, 620(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(AX), DX;LEAL	-32(DX), SI;MOVL	SI, 64(AX)
MOVL	l1+12(FP), BX
LEAL	24(BX), SI;MOVL	(CX)(SI*1), SI;TESTL	SI, SI;JNE	bh;XORL	SI, SI;JMP	bl;bh:;MOVL	DX, 412(SP);ADDL	$4, BX;MOVL	BX, 860(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21421(SB);MOVLQSX 16(SP), AX;MOVL	AX, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;CMPL	(CX), $0;JNE	bi;MOVQ	AX, CX;XORL	DI, DI;JMP	bj;bi:;MOVL	860(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21421(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;MOVL	(SI)(DX*1), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $34781160;JNE	bk;MOVQ	CX, AX;MOVL	860(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21421(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;MOVL	(SI)(DX*1), DI;MOVL	$0, (DX)(SI*1);MOVL	412(SP), SI;LEAL	-4(SI), R8;MOVL	DI, (DX)(R8*1);bj:;MOVL	DI, 612(SP);MOVQ	CX, AX;MOVL	860(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21422(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	412(SP), DX;MOVL	612(SP), SI;JMP	bl;bk:;MOVL	412(SP), BX;ADDL	$-12, BX;MOVQ	CX, AX;MOVL	$33730740, CX;MOVL	$290, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25070(SB);MOVLQSX 24(SP), AX;MOVL	AX, 616(SP);MOVL	AX, BX;MOVL	$34337833, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, 352(SP);MOVL	412(SP), BX;ADDL	$-24, BX;MOVL	BX, 796(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41822(SB)
MOVQ	m+0(FP), AX
MOVL	352(SP), BX;MOVL	796(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25075(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	796(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	616(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25071(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	412(SP), DX;XORL	SI, SI;bl:;MOVL	DX, 64(AX);MOVL	492(SP), DX;ADDL	$-116, DX;MOVL	SI, (CX)(DX*1);MOVL	864(SP), DX;MOVL	DX, DX;MOVL	$1, (CX)(DX*1);MOVL	1096(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	620(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23032(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;bm:;MOVL	416(SP), DX;MOVL	DX, 64(AX);MOVL	492(SP), BX;LEAL	-120(BX), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JNE	bn;MOVL	864(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);MOVL	492(SP), DI;ADDL	$-124, DI;MOVL	DI, 1096(SP);MOVL	R8, (SI)(DI*1);MOVL	1148(SP), DI;ORL	$4096, (SI)(DI*1)
MOVL	l2+16(FP), DI
LEAL	116(DI), R8;MOVL	64(DX), BX;MOVL	BX, 348(SP);LEAL	-48(BX), R9;MOVL	R9, 64(DX);LEAL	-4(BX), R9;MOVL	$0, (SI)(R9*1);LEAL	-12(BX), R9;MOVQ	$0, (SI)(R9*1);ADDL	$-12, BX;MOVL	BX, 1120(SP);ADDL	$120, DI;MOVL	DI, 1092(SP);MOVL	(DI)(SI*1), CX;MOVL	R8, DI;MOVQ	DI, 1168(SP);SUBL	(SI)(DI*1), CX;SARL	$2, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21473(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	492(SP), BX;LEAL	-100(BX), SI;MOVL	SI, 604(SP);MOVL	1092(SP), DI;MOVL	(DI)(DX*1), DI;MOVL	DI, 344(SP);MOVQ	1168(SP), R8;MOVL	(R8)(DX*1), R8;JMP	bw;bn:;MOVL	$55, (CX)(DX*1);LEAL	-100(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-88(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-92(BX), DX;MOVL	$33800119, (CX)(DX*1);LEAL	-96(BX), DX;MOVL	$4910, (CX)(DX*1);LEAL	-140(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-140, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	492(SP), CX;ADDL	$-100, CX;MOVL	CX, 608(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	608(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	bs;bo:;MOVL	$55, (CX)(DX*1);LEAL	-100(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-88(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-92(BX), DX;MOVL	$33800119, (CX)(DX*1);LEAL	-96(BX), DX;MOVL	$4905, (CX)(DX*1);LEAL	-140(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-140, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	492(SP), CX;ADDL	$-100, CX;MOVL	CX, 636(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	636(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;bp:;MOVL	568(SP), BX;MOVL	BX, DX;MOVL	(DX)(CX*1), CX;MOVL	CX, 1148(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	1148(SP), CX;CMPL	CX, $1;JEQ	bq
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	br;bq:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7236(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;br:;MOVL	64(AX), BX;MOVL	BX, 188(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	492(SP), SI;ADDL	$-84, SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	188(SP), DX;MOVL	DX, 64(AX);JMP	b7;bs:;MOVL	864(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 1148(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	1148(SP), CX;CMPL	CX, $1;JEQ	bt
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	bu;bt:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn23032(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;bu:;MOVL	64(AX), BX;MOVL	BX, 192(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	492(SP), SI;ADDL	$-112, SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	192(SP), DX;MOVL	DX, 64(AX);JMP	bp;bv:;ADDL	$-36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	1116(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn580(SB);MOVL	348(SP), CX;ADDL	$-16, CX
MOVQ	m+0(FP), AX
MOVL	1120(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7090(SB)
MOVQ	m+0(FP), AX
MOVL	1116(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21290(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	856(SP), R8;ADDL	$4, R8;MOVL	492(SP), BX;MOVL	604(SP), SI;MOVL	344(SP), DI;bw:;CMPL	R8, DI;JEQ	by;MOVL	R8, 856(SP);MOVL	R8, SI;MOVL	(DX)(SI*1), DI;MOVL	348(SP), BX;ADDL	$-20, BX;MOVL	BX, 1116(SP)
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21589(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	348(SP), BX;LEAL	-20(BX), SI;MOVL	(DX)(SI*1), SI;LEAL	-36(BX), R8;MOVL	SI, (DX)(R8*1);BTL	$0, SI;JCS	bx;MOVL	SI, DI;INCL	(DX)(DI*1);MOVL	(DX)(R8*1), SI;bx:;LEAL	-24(BX), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(BX), DI;MOVL	$33730740, (DX)(DI*1);LEAL	-32(BX), DI;MOVL	$328, (DX)(DI*1);CMPL	SI, $1;JEQ	bv;LEAL	-36(BX), CX;MOVL	CX, 600(SP);MOVL	604(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	600(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	1116(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21290(SB);JMP	bz;by:;MOVL	SI, BX;MOVL	1120(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21325(SB);MOVLQSX 16(SP), AX;bz:
MOVQ	m+0(FP), AX
MOVL	1120(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7106(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	348(SP), DX;MOVL	DX, 64(AX);MOVL	492(SP), BX;LEAL	-100(BX), DX;MOVL	(CX)(DX*1), SI;CMPL	SI, $1;JNE	c0;MOVL	604(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	492(SP), DI;LEAL	-152(DI), R8;MOVL	R8, 1092(SP);LEAL	4(AX), R9;LEAL	-144(DI), R10;MOVL	R10, 1088(SP);MOVL	$0, (SI)(R10*1);MOVQ	$0, (SI)(R8*1);MOVL	(R9)(SI*1), R9;LEAL	8(AX), R11;MOVL	(R11)(SI*1), R12;ADDL	$-148, DI;MOVL	DI, 1084(SP);MOVL	AX, R13;MOVL	(R13)(SI*1), R15;MOVL	R12, (SI)(R10*1);MOVL	$0, (SI)(R11*1);MOVL	R15, (SI)(R8*1);MOVL	R9, (SI)(DI*1);MOVQ	$0, (SI)(R13*1);MOVL	1148(SP), DI;ORL	$8192, (SI)(DI*1)
MOVL	l2+16(FP), DI
LEAL	128(DI), R8;MOVL	64(DX), BX;MOVL	BX, 340(SP);LEAL	-48(BX), R9;MOVL	R9, 64(DX);LEAL	-4(BX), R9;MOVL	$0, (SI)(R9*1);LEAL	-12(BX), R9;MOVQ	$0, (SI)(R9*1);ADDL	$-12, BX;MOVL	BX, 1120(SP);ADDL	$132, DI;MOVL	DI, 1080(SP);MOVL	(DI)(SI*1), CX;MOVL	R8, DI;MOVQ	DI, 1168(SP);SUBL	(SI)(DI*1), CX;SARL	$2, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21474(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	492(SP), BX;LEAL	-140(BX), SI;MOVL	SI, 660(SP);MOVL	1080(SP), DI;MOVL	(DI)(DX*1), DI;MOVL	DI, 336(SP);MOVQ	1168(SP), R8;MOVL	(R8)(DX*1), R8;JMP	c5;c0:;MOVL	$55, (CX)(DX*1);LEAL	-140(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-128(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-132(BX), DX;MOVL	$33800119, (CX)(DX*1);LEAL	-136(BX), DX;MOVL	$4915, (CX)(DX*1);LEAL	-168(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-168, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	492(SP), CX;ADDL	$-140, CX;MOVL	CX, 596(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	596(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;c1:;MOVL	604(SP), BX;MOVL	BX, DX;MOVL	(DX)(CX*1), CX;MOVL	CX, 1148(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	1148(SP), CX;CMPL	CX, $1;JEQ	c2
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	c3;c2:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7106(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;c3:;MOVL	492(SP), DX;LEAL	-124(DX), SI;MOVL	SI, SI;MOVL	(SI)(CX*1), BX;MOVL	$0, (CX)(SI*1);TESTL	BX, BX;JEQ	bs;MOVL	BX, 760(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21439(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	760(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	bs;c4:;ADDL	$-36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	1116(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn580(SB);MOVL	340(SP), CX;ADDL	$-16, CX
MOVQ	m+0(FP), AX
MOVL	1120(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7274(SB)
MOVQ	m+0(FP), AX
MOVL	1116(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21360(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	916(SP), R8;ADDL	$4, R8;MOVL	492(SP), BX;MOVL	660(SP), SI;MOVL	336(SP), DI;c5:;CMPL	R8, DI;JEQ	c7;MOVL	R8, 916(SP);MOVL	R8, SI;MOVL	(DX)(SI*1), DI;MOVL	340(SP), BX;ADDL	$-20, BX;MOVL	BX, 1116(SP)
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn29266(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	340(SP), BX;LEAL	-20(BX), SI;MOVL	(DX)(SI*1), SI;LEAL	-36(BX), R8;MOVL	SI, (DX)(R8*1);BTL	$0, SI;JCS	c6;MOVL	SI, DI;INCL	(DX)(DI*1);MOVL	(DX)(R8*1), SI;c6:;LEAL	-24(BX), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(BX), DI;MOVL	$33730740, (DX)(DI*1);LEAL	-32(BX), DI;MOVL	$328, (DX)(DI*1);CMPL	SI, $1;JEQ	c4;LEAL	-36(BX), CX;MOVL	CX, 656(SP);MOVL	660(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	656(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	1116(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21360(SB);JMP	c8;c7:;MOVL	SI, BX;MOVL	1120(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21325(SB);MOVLQSX 16(SP), AX;c8:
MOVQ	m+0(FP), AX
MOVL	1120(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7316(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	340(SP), DX;MOVL	DX, 64(AX);MOVL	492(SP), BX;LEAL	-140(BX), DX;MOVL	(CX)(DX*1), SI;CMPL	SI, $1;JNE	cb;MOVL	660(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	4(AX), DI;LEAL	8(AX), R8;MOVL	492(SP), BX;LEAL	-172(BX), R9;MOVL	R9, 1080(SP);MOVL	$0, (SI)(R9*1);LEAL	-180(BX), R10;MOVL	R10, 1076(SP);MOVQ	$0, (SI)(R10*1);MOVL	(DI)(SI*1), DI;MOVL	(R8)(SI*1), R11;LEAL	-176(BX), R12;MOVL	R12, 1072(SP);MOVL	AX, R13;MOVL	(R13)(SI*1), R15;MOVL	R11, (SI)(R9*1);MOVL	$0, (SI)(R8*1);MOVL	R15, (SI)(R10*1);MOVL	DI, (SI)(R12*1);MOVQ	$0, (SI)(R13*1);MOVL	1148(SP), DI;ORL	$16384, (SI)(DI*1);MOVL	64(DX), CX;MOVL	CX, 376(SP);LEAL	-48(CX), R8;MOVL	R8, 64(DX);LEAL	-4(CX), R8;MOVL	R8, 1068(SP);MOVL	$0, (SI)(R8*1);LEAL	-12(CX), R11;MOVQ	$0, (SI)(R11*1)
MOVL	l2+16(FP), R11
LEAL	140(R11), R13;LEAL	144(R11), R15;MOVL	(R15)(SI*1), AX;MOVL	R13, R13;SUBL	(SI)(R13*1), AX;SARL	$2, AX;MOVL	64(DX), R9;LEAL	-16(R9), R12;MOVL	R12, 64(DX);LEAL	-12(CX), R10;MOVL	R10, 956(SP);MOVL	(SI)(R8*1), DI;MOVL	R10, R11;MOVL	(SI)(R11*1), R8;SUBL	R8, DI;SARL	$2, DI;CMPL	DI, AX;JCC	cf;CMPL	AX, $1073741824;JCS	c9;MOVQ	DX, AX;MOVL	$33663605, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp0(SB);JMP	el;c9:;MOVL	R15, 1064(SP);MOVQ	R13, 1168(SP);MOVL	AX, 848(SP);MOVL	R9, 372(SP);MOVL	R12, 244(SP);MOVQ	R11, 1160(SP);MOVL	R8, 644(SP);ADDL	$-8, CX;MOVL	CX, 1060(SP);MOVL	(SI)(CX*1), CX;MOVL	CX, 368(SP);LEAL	-8(R9), CX;MOVL	CX, 1056(SP);MOVQ	$0, (SI)(CX*1);MOVL	R12, CX;MOVQ	CX, 1152(SP);MOVQ	$0, (SI)(CX*1);MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19293(SB);MOVLQSX 16(SP), AX;MOVL	372(SP), CX;LEAL	-4(CX), DX;MOVL	848(SP), SI;LEAL	(AX)(SI*4), SI;MOVL	368(SP), DI;MOVL	644(SP), R8;SUBL	R8, DI;ANDL	$-4, DI;LEAL	(AX)(DI*1), BX;LEAL	-12(CX), DI;MOVL	DI, 1052(SP)
MOVQ	m+0(FP), R8
MOVQ	32(R8), R9;MOVQ	1152(SP), R10;MOVL	AX, (R9)(R10*1);MOVL	SI, (R9)(DX*1);MOVL	1056(SP), DX;MOVL	BX, (R9)(DX*1);MOVL	BX, (R9)(DI*1);MOVL	1060(SP), SI;MOVL	(R9)(SI*1), R11;MOVQ	1160(SP), R12;MOVL	(R9)(R12*1), R13;SUBL	R13, R11;SUBL	R11, BX;TESTL	R11, R11;JEQ	ca;MOVL	BX, 520(SP);MOVQ	R9, 1176(SP);MOVQ	R8, AX;MOVL	R13, CX;MOVL	R11, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB);MOVL	520(SP), BX;MOVL	1060(SP), SI;MOVL	1052(SP), DI
MOVQ	m+0(FP), R8
MOVQ	1176(SP), R9;MOVQ	1160(SP), R12;ca:;MOVL	BX, (R9)(DI*1);MOVL	(R9)(R12*1), DX;MOVL	DX, (R9)(SI*1);MOVQ	R8, AX;MOVL	956(SP), BX;MOVL	244(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19290(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1052(SP), SI;MOVL	(DX)(SI*1), DI;MOVQ	1152(SP), R8;MOVL	DI, (DX)(R8*1);MOVL	(DX)(SI*1), SI;MOVL	SI, 364(SP);MOVL	1056(SP), DI;MOVL	(DX)(DI*1), R9;JMP	ej;cb:;MOVL	$55, (CX)(DX*1);LEAL	-168(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-156(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-160(BX), DX;MOVL	$33800119, (CX)(DX*1);LEAL	-164(BX), DX;MOVL	$4920, (CX)(DX*1);LEAL	-196(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-196, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	492(SP), CX;ADDL	$-168, CX;MOVL	CX, 652(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	652(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;cc:;MOVL	660(SP), BX;MOVL	BX, DX;MOVL	(DX)(CX*1), CX;MOVL	CX, 1148(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	1148(SP), CX;CMPL	CX, $1;JEQ	cd
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ce;cd:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7316(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ce:;MOVL	64(AX), BX;MOVL	BX, 240(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	492(SP), SI;ADDL	$-152, SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	240(SP), DX;MOVL	DX, 64(AX);JMP	c1;cf:;MOVL	R9, 64(DX);LEAL	-168(BX), R8;MOVL	R8, 648(SP);LEAL	-16(CX), R9;MOVL	R9, 792(SP);MOVL	(SI)(R15*1), R11;MOVL	R11, 360(SP);MOVL	(SI)(R13*1), R12;JMP	ch;cg:;MOVL	908(SP), R12;ADDL	$4, R12;MOVL	376(SP), CX;MOVL	492(SP), BX;MOVL	648(SP), R8;MOVL	792(SP), R9;MOVL	956(SP), R10;MOVL	360(SP), R11;MOVQ	DX, SI;MOVQ	AX, DX;ch:;CMPL	R12, R11;JEQ	cy;MOVL	R12, 908(SP);MOVL	R12, R13;MOVL	(SI)(R13*1), R13;MOVL	64(DX), R15;MOVL	R15, 356(SP);LEAL	-32(R15), AX;MOVL	AX, 64(DX);LEAL	-20(CX), AX;MOVL	AX, 904(SP);TESTL	R13, R13;JNE	ci;MOVL	AX, DI;MOVQ	$1, (SI)(DI*1);LEAL	-16(R15), DI;MOVL	$0, (SI)(DI*1);LEAL	-16(R15), BX;MOVQ	DX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20567(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	cq;ci:;LEAL	-20(R15), BX;MOVL	BX, 516(SP);MOVQ	DX, AX;MOVL	R13, CX
MOVL	l1+12(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn27485(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	356(SP), SI;LEAL	-4(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-8(SI), R8;MOVL	$33730740, (DX)(R8*1);LEAL	-12(SI), R8;MOVL	$311, (DX)(R8*1);LEAL	-20(SI), R8;MOVL	(DX)(R8*1), R9;MOVL	R9, 512(SP);ADDL	$-16, SI;MOVL	SI, 1064(SP);MOVL	R9, (DX)(SI*1);MOVL	$55, (DX)(R8*1);MOVL	516(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	512(SP), DX;CMPL	DX, $1;JEQ	cj;MOVL	356(SP), CX;ADDL	$-16, CX;MOVL	CX, 508(SP)
MOVQ	m+0(FP), AX
MOVL	904(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	508(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	cq;cj:;MOVL	356(SP), BX;ADDL	$-16, BX;MOVL	BX, 504(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(AX), BX;LEAL	-32(BX), DX;MOVL	DX, 64(AX)
MOVL	l1+12(FP), DX
LEAL	24(DX), SI;MOVL	(CX)(SI*1), DI;TESTL	DI, DI;JNE	ck;XORL	SI, SI;JMP	cp;ck:;MOVL	BX, 380(SP);LEAL	8(DX), R8;LEAL	20(DX), R9;MOVL	(CX)(R9*1), R10;ADDL	(CX)(SI*1), R10;DECL	R10;MOVL	R10, R11;SHRL	$8, R10;ANDL	$16777212, R10;ADDL	(CX)(R8*1), R10;MOVL	R10, R10;MOVL	(R10)(CX*1), R10;ANDL	$1023, R11;LEAL	(R10)(R11*4), R10;MOVL	R10, R10;MOVL	(CX)(R10*1), R11;TESTL	R11, R11;JEQ	cn;MOVL	R11, R12;MOVL	(CX)(R12*1), R12;CMPL	R12, $34789612;JNE	cl;MOVL	$0, (CX)(R10*1);LEAL	-4(BX), DI;MOVL	R11, (CX)(DI*1);JMP	co;cl:;ADDL	$-12, BX;MOVL	$33730740, CX;MOVL	$290, DI;MOVL	$2, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 832(SP);MOVL	AX, BX;MOVL	$34337833, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, 500(SP);MOVL	380(SP), BX;ADDL	$-24, BX;MOVL	BX, 924(SP)
MOVQ	m+0(FP), AX
MOVL	$34412023, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), CX;MOVL	CX, 312(SP);LEAL	-16(CX), R8;MOVL	R8, 64(AX);MOVL	380(SP), R9;LEAL	-20(R9), R10;MOVL	(DX)(R10*1), R10;ADDL	$-13, R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;LEAL	-4(CX), R11;MOVL	924(SP), R12;MOVL	R12, R13;LEAL	-8(CX), R15;MOVL	R8, CX;MOVL	R8, BX;MOVL	832(SP), R8;ADDL	$4, R8;MOVL	R8, R8;MOVQ	R8, 1168(SP);TESTL	R9, R9;CMOVLLT	R10, R9;MOVL	R9, (DX)(R11*1);MOVL	(DX)(R13*1), R8;CMOVLLT	R8, R12;MOVL	R12, (DX)(R15*1);MOVQ	(DX)(R15*1), R8;MOVQ	R8, (DX)(CX*1);MOVL	BX, CX;MOVL	500(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25060(SB);MOVL	312(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	500(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	924(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	1168(SP), R8;MOVL	(R8)(DX*1), BX;MOVL	$0, (DX)(R8*1);TESTL	BX, BX;JEQ	cm;MOVL	BX, 920(SP);ADDL	$156, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45279(SB);MOVLQSX 16(SP), AX;MOVL	920(SP), BX;ADDL	$84, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24663(SB);MOVL	920(SP), BX;ADDL	$68, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	920(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;cm:;MOVL	832(SP), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), SI;MOVQ	·_consts+72(SB), DI;MOVL	SI, (DX)(DI*1);MOVL	380(SP), BX;MOVQ	DX, CX;XORL	SI, SI;JMP	cp;cn:;XORL	R11, R11;co:;MOVL	SI, 1060(SP);MOVL	R11, 496(SP);ADDL	$4, DX;MOVL	DX, 176(SP);MOVL	(CX)(SI*1), DX;ADDL	(CX)(R9*1), DX;DECL	DX;MOVL	DX, SI;SHRL	$8, DX;ANDL	$16777212, DX;ADDL	(CX)(R8*1), DX;MOVL	DX, DX;MOVL	(DX)(CX*1), CX;ANDL	$1023, SI;LEAL	(CX)(SI*4), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1060(SP), DX;DECL	(CX)(DX*1);MOVL	176(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21423(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	380(SP), BX;MOVL	496(SP), SI;cp:;MOVL	BX, 64(AX);MOVL	376(SP), DX;ADDL	$-16, DX;MOVL	SI, (CX)(DX*1);MOVL	904(SP), DX;MOVL	DX, DX;MOVL	$1, (CX)(DX*1);MOVL	1064(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	504(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20567(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;cq:;MOVL	356(SP), SI;MOVL	SI, 64(AX);MOVL	376(SP), BX;LEAL	-20(BX), SI;MOVL	(DX)(SI*1), SI;LEAL	-36(BX), DI;MOVL	SI, (DX)(DI*1);BTL	$0, SI;JCS	cr;MOVL	SI, R8;INCL	(DX)(R8*1);MOVL	(DX)(DI*1), SI;cr:;LEAL	-24(BX), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(BX), DI;MOVL	$33730740, (DX)(DI*1);LEAL	-32(BX), DI;MOVL	$328, (DX)(DI*1);CMPL	SI, $1;JNE	cw;ADDL	$-36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	904(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), SI;CMPL	SI, $1;JNE	cv;MOVQ	DX, 1168(SP);MOVL	64(AX), SI;LEAL	-32(SI), DI;MOVL	DI, 64(AX);MOVL	376(SP), DI;LEAL	-8(DI), R8;MOVL	(CX)(R8*1), R9;LEAL	-20(SI), R10;MOVL	R9, (CX)(R10*1);LEAL	-8(SI), R11;LEAL	-12(SI), R12;LEAL	-16(SI), R13;LEAL	-20(SI), R15;MOVL	1068(SP), DI;MOVL	(CX)(DI*1), DI;MOVL	956(SP), DX;MOVL	DX, (CX)(R11*1);MOVL	792(SP), DX;MOVL	DX, (CX)(R12*1);MOVL	R15, (CX)(R13*1);CMPL	DI, R9;JLS	cs;MOVL	DX, DI;MOVL	(CX)(DI*1), R11;MOVL	$0, (CX)(DI*1);MOVL	R9, DI;MOVL	R11, (CX)(DI*1);LEAL	4(R9), DI;MOVL	DI, (CX)(R10*1);JMP	ct;cs:;MOVL	SI, 332(SP);MOVL	R8, 1064(SP);MOVL	R10, 1060(SP);LEAL	-16(SI), DX;MOVL	DX, 828(SP);MOVL	(CX)(R11*1), BX;MOVL	BX, 948(SP);MOVL	(CX)(R12*1), DX;MOVQ	DX, 1160(SP);MOVL	64(AX), DX;MOVL	DX, 328(SP);ADDL	$-16, DX;MOVL	DX, 824(SP);MOVL	DX, 64(AX);MOVL	BX, DX;MOVQ	DX, 1152(SP);LEAL	4(BX), SI;MOVL	SI, 1056(SP);MOVL	(CX)(SI*1), SI;SUBL	(CX)(DX*1), SI;SARL	$2, SI;LEAL	1(SI), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19294(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	1056(SP), DI;MOVL	(SI)(DI*1), DI;MOVQ	1152(SP), R8;SUBL	(SI)(R8*1), DI;SARL	$2, DI;MOVL	824(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn11221(SB);MOVLQSX 24(SP), AX;MOVL	AX, 788(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	1160(SP), DI;MOVL	(SI)(DI*1), R8;MOVL	$0, (SI)(DI*1);LEAL	8(AX), DI;MOVL	(DI)(SI*1), R9;MOVL	R9, R10;MOVL	R8, (SI)(R10*1);LEAL	4(R9), R8;MOVL	R8, (SI)(DI*1);MOVL	948(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11222(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1056(SP), SI;MOVL	(DX)(SI*1), DX;MOVL	DX, 324(SP);MOVL	788(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn20568(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	328(SP), DX;MOVL	DX, 64(AX);MOVL	828(SP), DX;MOVL	DX, DX;MOVL	(CX)(DX*1), DX;MOVL	324(SP), SI;MOVL	SI, (CX)(DX*1);MOVL	904(SP), BX;MOVL	332(SP), SI;MOVL	1064(SP), R8;MOVL	1060(SP), R10;ct:;MOVL	(CX)(R10*1), DX;MOVL	DX, (CX)(R8*1);MOVL	SI, 64(AX);MOVQ	1168(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 1064(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	1064(SP), CX;CMPL	CX, $1;JEQ	cu
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	cg;cu:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn9916(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	cg;cv:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41444(SB);CALL Hp0(SB);JMP	eh;cw:;LEAL	-36(BX), CX;MOVL	CX, 552(SP);MOVL	648(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	552(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	904(SP), BX;MOVL	BX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), DX;MOVL	DX, 1068(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	1068(SP), DX;CMPL	DX, $1;JEQ	cx
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	cz;cx:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn9916(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	cz;cy:;ADDL	$-164, BX;MOVQ	DX, AX;MOVL	R10, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4582(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	648(SP), DX;MOVL	DX, SI;MOVL	$1, (CX)(SI*1);cz:;MOVL	64(AX), BX;LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	956(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn9967(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	376(SP), DX;MOVL	DX, 64(AX);MOVL	492(SP), BX;LEAL	-168(BX), DX;MOVL	(CX)(DX*1), SI;CMPL	SI, $1;JNE	d1;MOVL	648(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	492(SP), DI;LEAL	-208(DI), R8;MOVL	R8, 1068(SP);LEAL	4(AX), R9;MOVL	AX, R10;LEAL	-200(DI), R11;MOVL	R11, 1064(SP);MOVL	$0, (SI)(R11*1);MOVQ	$0, (SI)(R8*1);MOVL	(R9)(SI*1), R9;MOVL	(R10)(SI*1), R12;LEAL	8(AX), R13;MOVL	(R13)(SI*1), R15;MOVL	R15, (SI)(R11*1);MOVL	$0, (SI)(R13*1);MOVL	R12, (SI)(R8*1)
MOVL	l2+16(FP), R12
LEAL	48(R12), R13;LEAL	40(R12), R15;LEAL	44(R12), AX;LEAL	68(R12), CX;LEAL	69(R12), BX;LEAL	70(R12), DX;LEAL	71(R12), R11;LEAL	72(R12), R8;ADDL	$73, R12;MOVL	R12, 1060(SP);LEAL	-224(DI), R12;MOVL	R12, 1056(SP);LEAL	-220(DI), R12;MOVL	R12, 1052(SP);LEAL	-216(DI), R12;MOVL	R12, 1048(SP);LEAL	-236(DI), R12;MOVL	R12, 1044(SP);LEAL	-232(DI), R12;MOVL	R12, 1040(SP);LEAL	-228(DI), R12;MOVL	R12, 1036(SP);LEAL	-248(DI), R12;MOVL	R12, 1032(SP);LEAL	-244(DI), R12;MOVL	R12, 1028(SP);LEAL	-240(DI), R12;MOVL	R12, 1024(SP);LEAL	-260(DI), R12;MOVL	R12, 1020(SP);LEAL	-256(DI), R12;MOVL	R12, 1016(SP);LEAL	-252(DI), R12;MOVL	R12, 1012(SP);LEAL	-272(DI), R12;MOVL	R12, 1008(SP);LEAL	-268(DI), R12;MOVL	R12, 1004(SP);LEAL	-264(DI), R12;MOVL	R12, 1000(SP);LEAL	-284(DI), R12;MOVL	R12, 996(SP);LEAL	-280(DI), R12;MOVL	R12, 992(SP);LEAL	-204(DI), R12;MOVL	R9, (SI)(R12*1);MOVQ	$0, (SI)(R10*1);MOVL	1148(SP), R9;MOVL	(SI)(R9*1), R10;MOVL	R10, 544(SP);ORL	$1, R10;MOVL	R10, (SI)(R9*1);ORL	$7, (SI)(R13*1);MOVL	544(SP), R10;ORL	$253, R10;MOVL	R10, (SI)(R9*1);MOVL	1144(SP), R9;MOVL	(SI)(R9*1), R10;MOVL	R10, 540(SP);LEAL	-276(DI), R13;ADDL	$-224, DI;MOVL	DI, 820(SP);MOVL	DI, DI;MOVL	(R15)(SI*1), R15;MOVL	R15, 320(SP);MOVL	(AX)(SI*1), AX;MOVL	AX, 316(SP);MOVL	$0, (SI)(R9*1);MOVL	1136(SP), R9;MOVL	(SI)(R9*1), AX;MOVBLZX	(CX)(SI*1), CX;MOVL	CX, 1120(SP);MOVBLZX	(BX)(SI*1), BX;MOVL	BX, 1116(SP);MOVBLZX	(DX)(SI*1), DX;MOVL	DX, 988(SP);MOVBLZX	(R11)(SI*1), R11;MOVL	R11, 984(SP);MOVBLZX	(R8)(SI*1), R8;MOVL	R8, 980(SP);MOVL	1060(SP), DX;MOVBLZX	(DX)(SI*1), DX;MOVL	DX, 976(SP);MOVL	1056(SP), R15;MOVL	AX, (SI)(R15*1);MOVL	1132(SP), R15;MOVL	(SI)(R15*1), AX;MOVL	1052(SP), DX;MOVL	AX, (SI)(DX*1);MOVL	$0, (SI)(R15*1);MOVL	1140(SP), R15;MOVL	(SI)(R15*1), AX;MOVL	$0, (SI)(R15*1);MOVL	1048(SP), R15;MOVL	AX, (SI)(R15*1);MOVL	$0, (SI)(R9*1);MOVL	1124(SP), R9;MOVL	(SI)(R9*1), R15;MOVL	1044(SP), R8;MOVL	R15, (SI)(R8*1);MOVL	1112(SP), R8;MOVL	(SI)(R8*1), R15;MOVL	1040(SP), R11;MOVL	R15, (SI)(R11*1);MOVL	$0, (SI)(R9*1);MOVL	$0, (SI)(R8*1);MOVL	1128(SP), R8;MOVL	(SI)(R8*1), R9;MOVL	$0, (SI)(R8*1);MOVL	1036(SP), R8;MOVL	R9, (SI)(R8*1);MOVL	1104(SP), R8;MOVL	(SI)(R8*1), R9;MOVL	1032(SP), R15;MOVL	R9, (SI)(R15*1);MOVL	1100(SP), R9;MOVL	(SI)(R9*1), R15;MOVL	1028(SP), R11;MOVL	R15, (SI)(R11*1);MOVL	$0, (SI)(R8*1);MOVL	$0, (SI)(R9*1);MOVL	1108(SP), R8;MOVL	(SI)(R8*1), R9;MOVL	$0, (SI)(R8*1);MOVL	1024(SP), R8;MOVL	R9, (SI)(R8*1);MOVL	1096(SP), R8;MOVL	(SI)(R8*1), R9;MOVL	$0, (SI)(R8*1);MOVL	1092(SP), R8;MOVL	(SI)(R8*1), R15;MOVL	1020(SP), R11;MOVL	R15, (SI)(R11*1);MOVL	1084(SP), R11;MOVL	(SI)(R11*1), R15;MOVL	1016(SP), DX;MOVL	R15, (SI)(DX*1);MOVL	$0, (SI)(R8*1);MOVL	$0, (SI)(R11*1);MOVL	1088(SP), R8;MOVL	(SI)(R8*1), R11;MOVL	$0, (SI)(R8*1);MOVL	1012(SP), R8;MOVL	R11, (SI)(R8*1);MOVL	1076(SP), R8;MOVL	(SI)(R8*1), R11;MOVL	1008(SP), R15;MOVL	R11, (SI)(R15*1);MOVL	1072(SP), R11;MOVL	(SI)(R11*1), R15;MOVL	1004(SP), DX;MOVL	R15, (SI)(DX*1);MOVL	$0, (SI)(R8*1);MOVL	$0, (SI)(R11*1);MOVL	1080(SP), R8;MOVL	(SI)(R8*1), R11;MOVL	$0, (SI)(R8*1);MOVL	1000(SP), R8;MOVL	R11, (SI)(R8*1);MOVL	1068(SP), R8;MOVL	(R8)(SI*1), R11;MOVL	996(SP), R15;MOVL	R11, (SI)(R15*1);MOVL	(R12)(SI*1), R11;MOVL	992(SP), R15;MOVL	R11, (SI)(R15*1);MOVL	$0, (SI)(R8*1);MOVL	$0, (SI)(R12*1);MOVL	1064(SP), R8;MOVL	(R8)(SI*1), R11;MOVL	$0, (SI)(R8*1);MOVL	R11, (SI)(R13*1)
MOVQ	m+0(FP), R8
MOVL	64(R8), R11;MOVL	R11, 260(SP);LEAL	-96(R11), R12;MOVL	R12, 64(R8);LEAL	-4(R11), R12;MOVL	$0, (SI)(R12*1);LEAL	-8(R11), R12;MOVL	R12, 1148(SP);MOVL	R9, (SI)(R12*1);LEAL	-12(R11), R9;MOVL	R10, (SI)(R9*1);MOVL	(DI)(SI*1), DI;MOVL	1052(SP), R9;MOVL	(SI)(R9*1), R9;LEAL	-24(R11), R13;MOVL	R13, 168(SP);LEAL	-16(R11), CX;MOVL	$0, (SI)(CX*1);MOVL	R13, BX;MOVQ	$0, (SI)(BX*1);MOVL	64(R8), R10;MOVL	R10, 256(SP);LEAL	-16(R10), AX;MOVL	AX, 64(R8);LEAL	-4(R10), AX;MOVB	$0, (SI)(AX*1);LEAL	-8(R10), R15;MOVL	R13, (SI)(R15*1);MOVL	R9, R15;SUBL	DI, R9;SARL	$2, R9;TESTL	R9, R9;JEQ	d5;CMPL	R9, $1073741824;JCS	d0;MOVQ	R8, AX;MOVQ AX, (SP);CALL Fn392(SB);CALL Hp0(SB);JMP	eg;d0:;MOVL	DI, 536(SP);MOVL	R15, 972(SP);MOVL	CX, 1144(SP);MOVQ	BX, 1168(SP);MOVL	AX, 1140(SP);MOVL	R9, 784(SP);MOVQ	R8, AX;MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19293(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	260(SP), BX;LEAL	-20(BX), SI;MOVL	AX, (DX)(SI*1);MOVQ	1168(SP), DI;MOVL	AX, (DX)(DI*1);MOVL	784(SP), DI;LEAL	(AX)(DI*4), DI;MOVL	1144(SP), R8;MOVL	DI, (DX)(R8*1);MOVL	(DX)(SI*1), DI;MOVL	64(CX), R8;LEAL	-32(R8), R9;MOVL	R9, 64(CX);LEAL	-4(R8), R9;MOVL	DI, (DX)(R9*1);LEAL	-8(R8), R10;MOVL	DI, (DX)(R10*1);LEAL	-24(R8), R10;MOVL	168(SP), R11;MOVL	R11, (DX)(R10*1);LEAL	-16(R8), R10;LEAL	-4(R8), R12;MOVL	R12, (DX)(R10*1);LEAL	-20(R8), R12;LEAL	-8(R8), R13;MOVL	R13, (DX)(R12*1);MOVL	972(SP), R13;MOVL	536(SP), R15;JMP	ec;d1:;MOVL	$55, (CX)(DX*1);LEAL	-196(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-184(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-188(BX), DX;MOVL	$33800119, (CX)(DX*1);LEAL	-192(BX), DX;MOVL	$4925, (CX)(DX*1);LEAL	-300(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-300, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	492(SP), CX;ADDL	$-196, CX;MOVL	CX, 548(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	548(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;d2:;MOVL	648(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 1148(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	1148(SP), CX;CMPL	CX, $1;JEQ	d3
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	d4;d3:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn9966(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;d4:;MOVL	64(AX), BX;MOVL	BX, 212(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	492(SP), SI;ADDL	$-180, SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7317(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	212(SP), DX;MOVL	DX, 64(AX);JMP	cc;d5:;MOVB	$1, (SI)(AX*1);MOVBLZX	(SI)(AX*1), DI;TESTL	DI, DI;JNE	d6;LEAL	-8(R10), DI;MOVL	DI, DI;MOVL	(SI)(DI*1), BX;MOVL	BX, R9;MOVL	(SI)(R9*1), R9;TESTL	R9, R9;JEQ	d6;MOVQ	DI, 1168(SP);MOVQ	R8, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn20569(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	1168(SP), DX;MOVL	(CX)(DX*1), DX;MOVL	(CX)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	1004(SP), DX;MOVQ	AX, R8;MOVL	256(SP), R10;MOVL	260(SP), R11;MOVL	1148(SP), R12;MOVL	168(SP), R13;d6:;MOVL	R10, 64(R8);LEAL	-36(R11), BX;MOVL	BX, 944(SP);MOVL	492(SP), DI;LEAL	-236(DI), R9;MOVL	R9, 676(SP);MOVL	R9, R10;MOVL	(R10)(SI*1), R10;MOVL	1040(SP), R15;MOVL	(SI)(R15*1), CX;LEAL	-28(R11), R15;MOVL	$0, (SI)(R15*1);MOVL	BX, R15;MOVQ	$0, (SI)(R15*1);MOVL	64(R8), R15;MOVL	R15, 292(SP);LEAL	-16(R15), AX;MOVL	AX, 64(R8);LEAL	-4(R15), AX;MOVB	$0, (SI)(AX*1);LEAL	-8(R15), R9;MOVL	BX, (SI)(R9*1);MOVL	CX, R9;SUBL	R10, R9;SARL	$2, R9;TESTL	R9, R9;JEQ	d7;MOVL	R10, 532(SP);MOVL	CX, 528(SP);MOVL	AX, 1144(SP);MOVQ	R8, AX;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19353(SB)
MOVQ	m+0(FP), AX
MOVL	944(SP), BX;MOVL	532(SP), CX;MOVL	528(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21508(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	1144(SP), AX;MOVL	492(SP), DI
MOVQ	m+0(FP), R8
MOVL	292(SP), R15;d7:;MOVB	$1, (SI)(AX*1);LEAL	-248(DI), CX;MOVL	CX, 692(SP);LEAL	-8(R15), BX;MOVQ	R8, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21509(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	292(SP), DX;MOVL	DX, 64(AX);MOVL	260(SP), BX;LEAL	-48(BX), DX;MOVL	DX, 940(SP);MOVL	692(SP), SI;MOVL	SI, DI;MOVL	(DI)(CX*1), DI;MOVL	1028(SP), R8;MOVL	(CX)(R8*1), R8;LEAL	-40(BX), R9;MOVL	$0, (CX)(R9*1);MOVL	DX, R9;MOVQ	$0, (CX)(R9*1);MOVL	64(AX), R9;MOVL	R9, 288(SP);LEAL	-16(R9), R10;MOVL	R10, 64(AX);LEAL	-4(R9), R10;MOVB	$0, (CX)(R10*1);LEAL	-8(R9), R11;MOVL	DX, (CX)(R11*1);MOVL	R8, R11;SUBL	DI, R8;SARL	$2, R8;TESTL	R8, R8;JEQ	d8;MOVL	DI, 524(SP);MOVL	R11, 972(SP);MOVL	R10, 1144(SP);MOVL	DX, BX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19353(SB)
MOVQ	m+0(FP), AX
MOVL	940(SP), BX;MOVL	524(SP), CX;MOVL	972(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21508(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	288(SP), R9;MOVL	1144(SP), R10;d8:;MOVB	$1, (CX)(R10*1);MOVL	492(SP), CX;ADDL	$-260, CX;MOVL	CX, 688(SP);LEAL	-8(R9), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21509(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	288(SP), DX;MOVL	DX, 64(AX);MOVL	1148(SP), DX;MOVL	(CX)(DX*1), SI;MOVL	SI, 564(SP);MOVL	260(SP), BX;LEAL	-52(BX), DI;MOVL	SI, (CX)(DI*1);MOVL	$0, (CX)(DX*1);LEAL	-64(BX), DX;MOVL	DX, 964(SP);MOVL	688(SP), DI;MOVL	DI, R8;MOVL	(R8)(CX*1), R8;MOVL	1016(SP), R9;MOVL	(CX)(R9*1), R9;LEAL	-56(BX), R10;MOVL	$0, (CX)(R10*1);MOVL	DX, R10;MOVQ	$0, (CX)(R10*1);MOVL	64(AX), R10;MOVL	R10, 284(SP);LEAL	-16(R10), R11;MOVL	R11, 64(AX);LEAL	-4(R10), R11;MOVB	$0, (CX)(R11*1);LEAL	-8(R10), R12;MOVL	DX, (CX)(R12*1);MOVL	R9, R12;SUBL	R8, R9;SARL	$2, R9;TESTL	R9, R9;JEQ	dc;MOVL	R8, 560(SP);MOVL	R12, 972(SP);MOVL	R11, 1148(SP);MOVL	DX, BX;MOVL	R9, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19353(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	260(SP), BX;LEAL	-60(BX), SI;MOVL	(DX)(SI*1), DI;MOVL	64(AX), R8;LEAL	-32(R8), R9;MOVL	R9, 64(AX);LEAL	-4(R8), R9;MOVL	DI, (DX)(R9*1);LEAL	-8(R8), R10;MOVL	DI, (DX)(R10*1);LEAL	-24(R8), R10;MOVL	964(SP), R11;MOVL	R11, (DX)(R10*1);LEAL	-16(R8), R10;LEAL	-4(R8), R12;MOVL	R12, (DX)(R10*1);LEAL	-20(R8), R12;LEAL	-8(R8), R13;MOVL	R13, (DX)(R12*1);MOVL	972(SP), R13;MOVL	560(SP), R15;JMP	da;d9:;MOVL	R15, CX;MOVL	(DX)(CX*1), R11;MOVL	$0, (DX)(CX*1);MOVL	DI, CX;MOVL	R11, (DX)(CX*1);ADDL	$4, R15;ADDL	$4, DI;MOVL	964(SP), R11;da:;CMPL	R15, R13;JNE	d9;LEAL	-12(R8), R13;MOVB	$1, (DX)(R13*1);MOVL	DI, (DX)(R9*1);MOVBLZX	(DX)(R13*1), R13;TESTL	R13, R13;JNE	db;MOVL	SI, 1144(SP);MOVL	R8, 280(SP);MOVL	DI, 840(SP);MOVL	(DX)(R10*1), R13;MOVL	(DX)(R12*1), R12;MOVL	(DX)(R13*1), R13;MOVL	(DX)(R12*1), R12;MOVL	R12, 276(SP);JMP	ea;db:;MOVL	R8, 64(AX);MOVL	DI, (DX)(SI*1);MOVL	564(SP), SI;MOVL	688(SP), DI;MOVL	284(SP), R10;MOVL	1148(SP), R11;MOVQ	DX, CX;MOVL	964(SP), DX;dc:;MOVB	$1, (CX)(R11*1);MOVBLZX	(CX)(R11*1), R12;TESTL	R12, R12;JNE	dd;LEAL	-8(R10), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	964(SP), DX;MOVL	260(SP), BX;MOVL	564(SP), SI;MOVL	688(SP), DI;MOVL	284(SP), R10;dd:;MOVL	R10, 64(AX);MOVL	492(SP), R12;LEAL	-272(R12), R13;MOVL	R13, 684(SP);LEAL	-76(BX), R15;MOVL	R15, 936(SP);MOVL	R13, R8;MOVL	(R8)(CX*1), R8;MOVL	R13, R9;MOVL	1004(SP), R13;MOVL	(CX)(R13*1), R13;LEAL	-68(BX), R10;MOVL	$0, (CX)(R10*1);MOVL	R15, R10;MOVQ	$0, (CX)(R10*1);MOVL	64(AX), R10;MOVL	R10, 272(SP);LEAL	-16(R10), R11;MOVL	R11, 64(AX);LEAL	-4(R10), R11;MOVB	$0, (CX)(R11*1);LEAL	-8(R10), DI;MOVL	R15, (CX)(DI*1);MOVL	R13, DI;SUBL	R8, R13;SARL	$2, R13;TESTL	R13, R13;JEQ	de;MOVL	R8, 556(SP);MOVL	DI, 972(SP);MOVL	R11, 1148(SP);MOVL	R15, BX;MOVL	R13, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19353(SB)
MOVQ	m+0(FP), AX
MOVL	936(SP), BX;MOVL	556(SP), CX;MOVL	972(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21440(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	964(SP), DX;MOVL	260(SP), BX;MOVL	564(SP), SI;MOVL	684(SP), R9;MOVL	272(SP), R10;MOVL	1148(SP), R11;MOVL	492(SP), R12;MOVL	936(SP), R15;de:;MOVB	$1, (CX)(R11*1);MOVBLZX	(CX)(R11*1), R13;TESTL	R13, R13;JNE	df;LEAL	-8(R10), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7317(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	964(SP), DX;MOVL	260(SP), BX;MOVL	564(SP), SI;MOVL	684(SP), R9;MOVL	272(SP), R10;MOVL	492(SP), R12;MOVL	936(SP), R15;df:;MOVL	R10, 64(AX);LEAL	-284(R12), R13;MOVL	R13, 680(SP);MOVL	R13, DI;MOVL	(DI)(CX*1), DI;MOVL	992(SP), R13;MOVL	(CX)(R13*1), R13;LEAL	-88(BX), R10;MOVL	R10, 968(SP);LEAL	-80(BX), R11;MOVL	R11, 1148(SP);MOVL	$0, (CX)(R11*1);MOVL	R10, R9;MOVQ	$0, (CX)(R9*1);MOVL	64(AX), R8;MOVL	R8, 268(SP);LEAL	-16(R8), R12;MOVL	R12, 64(AX);LEAL	-4(R8), R12;MOVB	$0, (CX)(R12*1);LEAL	-8(R8), R11;MOVL	R10, (CX)(R11*1);MOVL	R13, R11;SUBL	DI, R13;SARL	$2, R13;TESTL	R13, R13;JEQ	dh;CMPL	R13, $1073741824;JCS	dg;MOVQ AX, (SP);CALL Fn392(SB);CALL Hp0(SB);JMP	e8;dg:;MOVL	DI, 468(SP);MOVL	R11, 972(SP);MOVQ	R9, 1168(SP);MOVL	R12, 1144(SP);MOVL	R13, 780(SP);MOVL	R13, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19293(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	780(SP), SI;LEAL	(AX)(SI*4), SI;MOVL	260(SP), DI;LEAL	-84(DI), R8;MOVL	AX, (DX)(R8*1);MOVQ	1168(SP), R9;MOVL	AX, (DX)(R9*1);MOVL	1148(SP), R9;MOVL	SI, (DX)(R9*1);MOVL	(DX)(R8*1), SI;MOVL	64(CX), R9;LEAL	-32(R9), R10;MOVL	R10, 64(CX);LEAL	-4(R9), R10;MOVL	SI, (DX)(R10*1);LEAL	-8(R9), R11;MOVL	SI, (DX)(R11*1);LEAL	-24(R9), R11;MOVL	968(SP), R12;MOVL	R12, (DX)(R11*1);LEAL	-16(R9), R11;LEAL	-4(R9), R13;MOVL	R13, (DX)(R11*1);LEAL	-20(R9), R13;LEAL	-8(R9), R15;MOVL	R15, (DX)(R13*1);MOVL	972(SP), R15;MOVL	468(SP), AX;JMP	e4;dh:;MOVB	$1, (CX)(R12*1);MOVBLZX	(CX)(R12*1), R12;TESTL	R12, R12;JNE	di;LEAL	-8(R8), R12;MOVL	R12, R12;MOVL	(CX)(R12*1), R13;MOVL	R13, DI;MOVL	(CX)(DI*1), CX;TESTL	CX, CX;JEQ	di;MOVQ	R12, 1168(SP);MOVL	R13, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn20570(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	1168(SP), DX;MOVL	(CX)(DX*1), DX;MOVL	(CX)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVL	964(SP), DX;MOVL	260(SP), BX;MOVL	564(SP), SI;MOVL	268(SP), R8;MOVL	968(SP), R10;MOVL	936(SP), R15;di:;MOVL	R8, 64(AX);MOVL	984(SP), R12;MOVL	R12, 88(SP);MOVL	980(SP), R12;MOVL	R12, 92(SP);MOVL	976(SP), R12;MOVL	R12, 96(SP);MOVL	168(SP), R12;MOVL	R12, 100(SP);MOVL	944(SP), R12;MOVL	R12, 104(SP);MOVL	940(SP), R12;MOVL	R12, 108(SP);MOVL	SI, 112(SP);MOVL	DX, 116(SP);MOVL	R15, 120(SP);MOVL	R10, 124(SP)
MOVL	l2+16(FP), BX
LEAL	28(BX), DX;LEAL	52(BX), SI;MOVL	DX, BX;MOVL	320(SP), CX;MOVL	316(SP), DI;MOVL	540(SP), R8;MOVL	1120(SP), R9;MOVL	1116(SP), R10;MOVL	988(SP), R11;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);MOVL R11, 36(SP);MOVL 88(SP), R12;MOVL R12, 40(SP);MOVL 92(SP), R12;MOVL R12, 44(SP);MOVL 96(SP), R12;MOVL R12, 48(SP);MOVL 100(SP), R12;MOVL R12, 52(SP);MOVL 104(SP), R12;MOVL R12, 56(SP);MOVL 108(SP), R12;MOVL R12, 60(SP);MOVL 112(SP), R12;MOVL R12, 64(SP);MOVL 116(SP), R12;MOVL R12, 68(SP);MOVL 120(SP), R12;MOVL R12, 72(SP);MOVL 124(SP), R12;MOVL R12, 76(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p89·Fn33080(SB);MOVLQSX 80(SP), AX;MOVL	AX, 300(SP)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 296(SP);LEAL	-4(BX), DX;MOVL	DX, 1120(SP);LEAL	-16(BX), R12;MOVL	R12, 776(SP);LEAL	-4(BX), R13;MOVL	R13, 1148(SP);ADDQ	32(AX), R13;MOVL	R12, 64(AX);MOVL	968(SP), R12;MOVL	R12, (R13);MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn9967(SB);MOVL	1148(SP), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	776(SP), R12;MOVL	R12, 64(AX);MOVL	936(SP), R12;MOVL	R12, (DX);MOVL	1120(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7317(SB);MOVL	1148(SP), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	776(SP), R12;MOVL	R12, 64(AX);MOVL	964(SP), R12;MOVL	R12, (DX);MOVL	1120(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB);MOVL	1148(SP), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	776(SP), R12;MOVL	R12, 64(AX);MOVL	940(SP), R12;MOVL	R12, (DX);MOVL	1120(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB);MOVL	1148(SP), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	776(SP), R12;MOVL	R12, 64(AX);MOVL	944(SP), R12;MOVL	R12, (DX);MOVL	1120(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB);MOVL	1148(SP), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	776(SP), R12;MOVL	R12, 64(AX);MOVL	168(SP), R12;MOVL	R12, (DX);MOVL	1120(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn9958(SB);MOVL	296(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	260(SP), BX;ADDL	$-8, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7617(SB);MOVL	260(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7710(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	260(SP), R12;MOVL	R12, 64(AX);MOVL	492(SP), R12;ADDL	$-212, R12;MOVL	R12, 1148(SP);MOVL	300(SP), R13;MOVL	R13, (DX)(R12*1);MOVL	64(AX), BX;MOVL	BX, 208(SP);LEAL	-16(BX), R12;MOVL	R12, 772(SP);MOVL	R12, 64(AX);LEAL	-4(BX), R12;MOVL	R12, 1144(SP);MOVL	680(SP), R13;MOVL	R13, (DX)(R12*1);ADDL	$-4, BX;MOVL	BX, 1120(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn9967(SB);MOVL	1144(SP), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	772(SP), R12;MOVL	R12, 64(AX);MOVL	684(SP), R12;MOVL	R12, (DX);MOVL	1120(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7317(SB);MOVL	1144(SP), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	772(SP), R12;MOVL	R12, 64(AX);MOVL	688(SP), R12;MOVL	R12, (DX);MOVL	1120(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB);MOVL	1144(SP), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	772(SP), R12;MOVL	R12, 64(AX);MOVL	692(SP), R12;MOVL	R12, (DX);MOVL	1120(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB);MOVL	1144(SP), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	772(SP), R12;MOVL	R12, 64(AX);MOVL	676(SP), R12;MOVL	R12, (DX);MOVL	1120(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7237(SB);MOVL	1144(SP), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	772(SP), R12;MOVL	R12, 64(AX);MOVL	820(SP), R12;MOVL	R12, (DX);MOVL	1120(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn9958(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	208(SP), R12;MOVL	R12, 64(AX)
MOVL	l2+16(FP), R12
LEAL	24(R12), R13;ORL	$1, (DX)(R13*1);LEAL	12(R12), R13;MOVL	64(AX), BX;MOVL	BX, 204(SP);LEAL	-48(BX), R15;MOVL	R15, 64(AX);LEAL	-4(BX), R15;MOVL	$0, (DX)(R15*1);LEAL	-12(BX), R15;MOVQ	$0, (DX)(R15*1);ADDL	$-12, BX;MOVL	BX, 1120(SP);ADDL	$16, R12;MOVL	R12, 1144(SP);MOVL	(R12)(DX*1), CX;MOVL	R13, R12;MOVQ	R12, 1168(SP);SUBL	(DX)(R12*1), CX;SARL	$2, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21473(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	492(SP), BX;LEAL	-196(BX), R12;MOVL	R12, 464(SP);MOVL	1144(SP), R13;MOVL	(R13)(DX*1), R13;MOVL	R13, 200(SP);MOVQ	1168(SP), R15;MOVL	(R15)(DX*1), R15;JMP	dk;dj:;ADDL	$-36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	1116(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn580(SB);MOVL	204(SP), CX;ADDL	$-16, CX
MOVQ	m+0(FP), AX
MOVL	1120(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7090(SB)
MOVQ	m+0(FP), AX
MOVL	1116(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21290(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	768(SP), R15;ADDL	$4, R15;MOVL	492(SP), BX;MOVL	464(SP), R12;MOVL	200(SP), R13;dk:;CMPL	R15, R13;JEQ	dm;MOVL	R15, 768(SP);MOVL	R15, SI;MOVL	(DX)(SI*1), DI;MOVL	204(SP), BX;ADDL	$-20, BX;MOVL	BX, 1116(SP)
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21589(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	204(SP), BX;LEAL	-20(BX), SI;MOVL	(DX)(SI*1), SI;LEAL	-36(BX), R8;MOVL	SI, (DX)(R8*1);BTL	$0, SI;JCS	dl;MOVL	SI, DI;INCL	(DX)(DI*1);MOVL	(DX)(R8*1), SI;dl:;LEAL	-24(BX), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(BX), DI;MOVL	$33730740, (DX)(DI*1);LEAL	-32(BX), DI;MOVL	$328, (DX)(DI*1);CMPL	SI, $1;JEQ	dj;LEAL	-36(BX), CX;MOVL	CX, 460(SP);MOVL	464(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	460(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	1116(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21290(SB);JMP	dn;dm:;MOVL	R12, BX;MOVL	1120(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21325(SB);MOVLQSX 16(SP), AX;dn:
MOVQ	m+0(FP), AX
MOVL	1120(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7106(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	204(SP), DX;MOVL	DX, 64(AX);MOVL	492(SP), BX;LEAL	-196(BX), DX;MOVL	(CX)(DX*1), SI;CMPL	SI, $1;JNE	do;MOVL	464(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	492(SP), BX;LEAL	-292(BX), DI;MOVL	$0, (SI)(DI*1);LEAL	-300(BX), R8;MOVQ	$0, (SI)(R8*1);LEAL	4(AX), R9;MOVL	AX, R10;MOVL	(R10)(SI*1), R11;MOVL	R11, (SI)(R8*1);MOVL	(R9)(SI*1), R9;LEAL	8(AX), R11;MOVL	(R11)(SI*1), R12;MOVL	R12, (SI)(DI*1);LEAL	-316(BX), DI;MOVL	DI, 172(SP);LEAL	-296(BX), R12;MOVL	R9, (SI)(R12*1);MOVQ	$0, (SI)(R10*1);MOVL	$0, (SI)(R11*1);MOVL	(SI)(R8*1), R8;MOVL	(SI)(R12*1), CX;LEAL	-308(BX), R9;MOVL	R9, 1144(SP);MOVL	DI, R10;MOVQ	R10, 1168(SP);MOVL	CX, R11;SUBL	R8, R11;SARL	$2, R11;MOVL	1148(SP), R12;MOVL	(SI)(R12*1), R13;MOVL	R13, 196(SP);MOVL	$0, (SI)(R9*1);MOVQ	$0, (SI)(R10*1);MOVL	64(DX), R15;MOVL	R15, 236(SP);LEAL	-16(R15), AX;MOVL	AX, 64(DX);LEAL	-4(R15), AX;MOVB	$0, (SI)(AX*1);LEAL	-8(R15), R12;MOVL	DI, (SI)(R12*1);TESTL	R11, R11;JEQ	dt;MOVL	R8, 480(SP);MOVL	CX, 476(SP);MOVL	AX, 1140(SP);MOVQ	DX, AX;MOVL	DI, BX;MOVL	R11, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19353(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	492(SP), SI;LEAL	-312(SI), DI;MOVL	(DX)(DI*1), R8;MOVL	64(AX), R9;LEAL	-32(R9), R10;MOVL	R10, 64(AX);LEAL	-4(R9), R10;MOVL	R8, (DX)(R10*1);LEAL	-8(R9), R11;MOVL	R8, (DX)(R11*1);LEAL	-24(R9), R11;MOVL	172(SP), R12;MOVL	R12, (DX)(R11*1);LEAL	-16(R9), R11;LEAL	-4(R9), R13;MOVL	R13, (DX)(R11*1);LEAL	-20(R9), R13;LEAL	-8(R9), R15;MOVL	R15, (DX)(R13*1);MOVL	476(SP), R15;MOVL	480(SP), CX;JMP	dz;do:;MOVL	$55, (CX)(DX*1);LEAL	-300(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-288(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-292(BX), DX;MOVL	$33800119, (CX)(DX*1);LEAL	-296(BX), DX;MOVL	$4952, (CX)(DX*1);LEAL	-304(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-304, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	492(SP), CX;ADDL	$-300, CX;MOVL	CX, 484(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	484(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;dp:;MOVL	464(SP), BX;MOVL	BX, DX;MOVL	(DX)(CX*1), CX;MOVL	CX, 1148(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	1148(SP), CX;CMPL	CX, $1;JEQ	dq
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	dr;dq:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7106(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;dr:;MOVL	492(SP), DX;LEAL	-212(DX), SI;MOVL	SI, SI;MOVL	(SI)(CX*1), BX;MOVL	$0, (CX)(SI*1);TESTL	BX, BX;JEQ	ds;MOVL	BX, 764(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p164·Fn33129(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	764(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	492(SP), DX;ds:;MOVL	64(AX), BX;MOVL	BX, 216(SP);LEAL	-16(BX), SI;MOVL	SI, 64(AX);LEAL	-4(BX), SI;ADDL	$-208, DX;MOVL	DX, (CX)(SI*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn9967(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	216(SP), DX;MOVL	DX, 64(AX);JMP	d2;dt:;MOVB	$1, (SI)(AX*1);MOVBLZX	(SI)(AX*1), CX;TESTL	CX, CX;JNE	du;LEAL	-8(R15), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;MOVL	492(SP), BX;MOVL	172(SP), DI;MOVL	1144(SP), R9;MOVQ	1168(SP), R10;MOVL	196(SP), R13;MOVL	236(SP), R15;du:;MOVL	R15, 64(DX);LEAL	12(R13), CX;MOVL	CX, R8;MOVL	(R8)(SI*1), R11;TESTL	R11, R11;JEQ	dv;MOVQ	R8, 1160(SP);MOVQ	DX, AX;MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20440(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	1160(SP), DX;MOVL	(CX)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	196(SP), CX;LEAL	20(CX), DX;MOVL	$0, (SI)(DX*1);MOVQ	1160(SP), DX;MOVQ	$0, (SI)(DX*1);MOVL	492(SP), BX;MOVL	172(SP), DI;MOVQ	DX, R8;MOVL	1144(SP), R9;MOVQ	1168(SP), R10;MOVL	CX, R13;MOVQ	AX, DX;dv:;MOVL	(SI)(R10*1), CX;MOVL	CX, (SI)(R8*1);LEAL	-312(BX), CX;MOVL	(SI)(CX*1), CX;LEAL	16(R13), R8;MOVL	CX, (SI)(R8*1);MOVL	(SI)(R9*1), CX;LEAL	20(R13), R8;MOVL	CX, (SI)(R8*1);MOVL	$0, (SI)(R9*1);MOVQ	$0, (SI)(R10*1);MOVL	64(DX), BX;MOVL	BX, 224(SP);LEAL	-16(BX), CX;MOVL	CX, 64(DX);LEAL	-4(BX), CX;MOVL	DI, (SI)(CX*1);ADDL	$-4, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	224(SP), DX;MOVL	DX, 64(AX)
MOVL	l2+16(FP), DX
LEAL	4(DX), SI;MOVL	(SI)(CX*1), SI;MOVL	1148(SP), DI;MOVL	(CX)(DI*1), BX;TESTL	SI, SI;JEQ	dw;MOVL	BX, 472(SP);MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn36220(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l2+16(FP), DX
MOVL	472(SP), BX;MOVL	1148(SP), DI;dw:;ADDL	$8, DX;MOVL	(DX)(CX*1), DX;TESTL	DX, DX;JEQ	dx;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn36222(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1148(SP), DI;dx:;MOVL	(CX)(DI*1), DX;MOVL	$0, (CX)(DI*1)
MOVL	l1+12(FP), BX
MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21240(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), SI
MOVL	SI, SI;MOVL	$1, (DX)(SI*1);MOVL	64(AX), BX;MOVL	BX, 220(SP);LEAL	-16(BX), SI;MOVL	SI, 64(AX);LEAL	-4(BX), SI;MOVL	492(SP), DI;ADDL	$-300, DI;MOVL	DI, (DX)(SI*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	220(SP), DX;MOVL	DX, 64(AX);JMP	dp;dy:;MOVL	CX, BX;MOVL	(DX)(BX*1), R12;MOVL	$0, (DX)(BX*1);MOVL	R8, BX;MOVL	R12, (DX)(BX*1);ADDL	$4, CX;ADDL	$4, R8;MOVL	172(SP), R12;dz:;CMPL	CX, R15;JNE	dy;LEAL	-12(R9), CX;MOVB	$1, (DX)(CX*1);MOVL	R8, (DX)(R10*1);MOVBLZX	(DX)(CX*1), CX;TESTL	CX, CX;JNE	e0;MOVL	DI, 1136(SP);MOVL	R9, 232(SP);MOVL	R8, 900(SP);MOVL	(DX)(R11*1), CX;MOVL	(DX)(R13*1), R10;MOVL	(DX)(CX*1), CX;MOVL	(DX)(R10*1), R10;MOVL	R10, 228(SP);JMP	e2;e0:;MOVL	R9, 64(AX);MOVL	R8, (DX)(DI*1);MOVL	1140(SP), AX;MOVL	SI, BX;MOVL	R12, DI;MOVL	1144(SP), R9;MOVQ	1168(SP), R10;MOVL	196(SP), R13;MOVL	236(SP), R15;MOVQ	DX, SI
MOVQ	m+0(FP), DX
JMP	dt;e1:;LEAL	-4(CX), BX;MOVL	BX, 664(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7091(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	492(SP), SI;MOVL	1136(SP), DI;MOVL	900(SP), R8;MOVL	232(SP), R9;MOVL	228(SP), R10;MOVL	172(SP), R12;MOVL	664(SP), CX;e2:;CMPL	CX, R10;JNE	e1;JMP	e0;e3:;MOVL	AX, BX;MOVL	(DX)(BX*1), DI;MOVL	$0, (DX)(BX*1);MOVL	SI, BX;MOVL	DI, (DX)(BX*1);ADDL	$4, SI;ADDL	$4, AX;MOVL	260(SP), DI;e4:;CMPL	AX, R15;JNE	e3;LEAL	-12(R9), R15;MOVB	$1, (DX)(R15*1);MOVL	SI, (DX)(R10*1);MOVBLZX	(DX)(R15*1), R15;TESTL	R15, R15;JNE	e5;MOVL	R8, 1148(SP);MOVL	R9, 264(SP);MOVL	SI, 836(SP);MOVL	(DX)(R11*1), R15;MOVL	(DX)(R13*1), R13;MOVL	(DX)(R15*1), R15;MOVL	(DX)(R13*1), R13;MOVL	R13, 304(SP);JMP	e7;e5:;MOVL	R9, 64(CX);MOVL	SI, (DX)(R8*1);MOVQ	CX, AX;MOVL	DI, BX;MOVL	564(SP), SI;MOVL	268(SP), R8;MOVL	R12, R10;MOVL	1144(SP), R12;MOVL	936(SP), R15;MOVQ	DX, CX;MOVL	964(SP), DX;JMP	dh;e6:;LEAL	-4(R15), BX;MOVL	BX, 668(SP);MOVQ	CX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20567(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	836(SP), SI;MOVL	260(SP), DI;MOVL	1148(SP), R8;MOVL	264(SP), R9;MOVL	968(SP), R12;MOVL	304(SP), R13;MOVL	668(SP), R15;e7:;CMPL	R15, R13;JNE	e6;JMP	e5;e8:;JMP	e8;e9:;LEAL	-4(R13), BX;MOVL	BX, 672(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7091(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	260(SP), BX;MOVL	1144(SP), SI;MOVL	840(SP), DI;MOVL	280(SP), R8;MOVL	964(SP), R11;MOVL	276(SP), R12;MOVL	672(SP), R13;ea:;CMPL	R13, R12;JNE	e9;JMP	db;eb:;MOVL	R15, AX;MOVL	(DX)(AX*1), R11;MOVL	$0, (DX)(AX*1);MOVL	DI, AX;MOVL	R11, (DX)(AX*1);ADDL	$4, DI;ADDL	$4, R15;MOVL	168(SP), R11;ec:;CMPL	R15, R13;JNE	eb;LEAL	-12(R8), R13;MOVB	$1, (DX)(R13*1);MOVL	DI, (DX)(R9*1);MOVBLZX	(DX)(R13*1), R9;TESTL	R9, R9;JNE	ed;MOVL	SI, 1144(SP);MOVL	R8, 252(SP);MOVL	DI, 844(SP);MOVL	(DX)(R10*1), R9;MOVL	(DX)(R12*1), R10;MOVL	(DX)(R9*1), R9;MOVL	(DX)(R10*1), R10;MOVL	R10, 248(SP);JMP	ef;ed:;MOVL	R8, 64(CX);MOVL	DI, (DX)(SI*1);MOVL	1140(SP), AX;MOVQ	CX, R8;MOVL	256(SP), R10;MOVL	BX, R11;MOVL	1148(SP), R12;MOVL	168(SP), R13;MOVQ	DX, SI;MOVL	1004(SP), DX;JMP	d5;ee:;LEAL	-4(R9), BX;MOVL	BX, 696(SP);MOVQ	CX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20565(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	260(SP), BX;MOVL	1144(SP), SI;MOVL	844(SP), DI;MOVL	252(SP), R8;MOVL	248(SP), R10;MOVL	168(SP), R11;MOVL	696(SP), R9;ef:;CMPL	R9, R10;JNE	ee;JMP	ed;eg:;JMP	eg;eh:;JMP	eh;ei:;LEAL	-4(R9), BX;MOVL	BX, 912(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn9916(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	364(SP), SI;MOVL	1056(SP), DI;MOVQ	1152(SP), R8;MOVL	912(SP), R9;ej:;CMPL	R9, SI;JNE	ei;MOVL	R9, (DX)(DI*1);MOVL	(DX)(R8*1), BX;TESTL	BX, BX;JEQ	ek;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ek:;MOVL	376(SP), CX;MOVL	492(SP), BX;MOVL	372(SP), R9;MOVL	956(SP), R10;MOVQ	1168(SP), R13;MOVL	1064(SP), R15;MOVQ	DX, SI;MOVQ	AX, DX;JMP	cf;el:;JMP	el;em:;JMP	em;en:;LEAL	-4(R9), BX;MOVL	BX, 888(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn9909(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	420(SP), SI;MOVL	1128(SP), DI;MOVQ	1152(SP), R8;MOVL	888(SP), R9;eo:;CMPL	R9, SI;JNE	en;MOVL	R9, (DX)(DI*1);MOVL	(DX)(R8*1), BX;TESTL	BX, BX;JEQ	ep;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ep:;MOVL	428(SP), AX;MOVL	432(SP), CX;MOVL	492(SP), BX;MOVQ	1168(SP), R11;MOVL	1136(SP), R12;MOVL	960(SP), R13;MOVQ	DX, SI
MOVQ	m+0(FP), DX
JMP	ad;eq:;JMP	eq

TEXT ·Fn35850(SB), $1240-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), SI;MOVL	SI, 492(SP);ADDL	$-432, SI;MOVL	SI, 856(SP);MOVL	SI, 64(AX);LEAL	172(DI), SI;MOVL	SI, 1196(SP);ORL	$1, (DX)(SI*1);LEAL	52(DI), SI;MOVL	64(AX), BX;MOVL	BX, 488(SP);LEAL	-48(BX), R8;MOVL	R8, 64(AX);LEAL	-4(BX), R8;MOVL	$0, (DX)(R8*1);LEAL	-12(BX), R8;MOVQ	$0, (DX)(R8*1);MOVL	SI, SI;MOVQ	SI, 1216(SP);ADDL	$-12, BX;MOVL	BX, 1192(SP);ADDL	$56, DI;MOVL	DI, 1188(SP);MOVL	(DI)(DX*1), CX;SUBL	(DX)(SI*1), CX;SARL	$2, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21473(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	492(SP), BX;LEAL	-16(BX), SI;MOVL	SI, 772(SP);MOVL	1188(SP), DI;MOVL	(DI)(DX*1), DI;MOVL	DI, 508(SP);MOVQ	1216(SP), R8;MOVL	(DX)(R8*1), R8;JMP	a1;a0:;ADDL	$-36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	1184(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn580(SB);MOVL	488(SP), CX;ADDL	$-16, CX
MOVQ	m+0(FP), AX
MOVL	1192(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7090(SB)
MOVQ	m+0(FP), AX
MOVL	1184(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21290(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	896(SP), R8;ADDL	$4, R8;MOVL	492(SP), BX;MOVL	772(SP), SI;MOVL	508(SP), DI;a1:;CMPL	R8, DI;JEQ	a3;MOVL	R8, 896(SP);MOVL	R8, SI;MOVL	(DX)(SI*1), DI;MOVL	488(SP), BX;ADDL	$-20, BX;MOVL	BX, 1184(SP)
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21589(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	488(SP), BX;LEAL	-20(BX), SI;MOVL	(DX)(SI*1), SI;LEAL	-36(BX), R8;MOVL	SI, (DX)(R8*1);BTL	$0, SI;JCS	a2;MOVL	SI, DI;INCL	(DX)(DI*1);MOVL	(DX)(R8*1), SI;a2:;LEAL	-24(BX), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(BX), DI;MOVL	$33730740, (DX)(DI*1);LEAL	-32(BX), DI;MOVL	$328, (DX)(DI*1);CMPL	SI, $1;JEQ	a0;LEAL	-36(BX), CX;MOVL	CX, 768(SP);MOVL	772(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	768(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	1184(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21290(SB);JMP	a4;a3:;MOVL	SI, BX;MOVL	1192(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21325(SB);MOVLQSX 16(SP), AX;a4:
MOVQ	m+0(FP), AX
MOVL	1192(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7106(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	488(SP), DX;MOVL	DX, 64(AX);MOVL	492(SP), BX;LEAL	-16(BX), DX;MOVL	(CX)(DX*1), SI;CMPL	SI, $1;JEQ	a5;MOVL	$55, (CX)(DX*1);LEAL	-32(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-20(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-24(BX), DX;MOVL	$33800119, (CX)(DX*1);LEAL	-28(BX), DX;MOVL	$5278, (CX)(DX*1);LEAL	-60(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-60, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	492(SP), CX;ADDL	$-32, CX;MOVL	CX, 800(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	800(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ag;a5:;MOVL	772(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	492(SP), BX;LEAL	-36(BX), DI;MOVL	$0, (SI)(DI*1);LEAL	-44(BX), R8;MOVL	R8, 1188(SP);MOVQ	$0, (SI)(R8*1);LEAL	4(AX), R9;MOVL	(R9)(SI*1), R9;LEAL	8(AX), R10;MOVL	(R10)(SI*1), R11;LEAL	-40(BX), R12;MOVL	R12, 1180(SP);MOVL	AX, R13;MOVL	(R13)(SI*1), R15;MOVL	R11, (SI)(DI*1);MOVL	$0, (SI)(R10*1);MOVL	R15, (SI)(R8*1);MOVL	R9, (SI)(R12*1);MOVQ	$0, (SI)(R13*1);MOVL	1196(SP), DI;ORL	$2, (SI)(DI*1);ADDL	$-32, BX;MOVL	BX, 1192(SP)
MOVL	l2+16(FP), DI
ADDL	$64, DI;MOVQ	DX, AX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn35811(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	492(SP), BX;LEAL	-32(BX), SI;MOVL	(DX)(SI*1), DI;CMPL	DI, $1;JEQ	a6;MOVL	$55, (DX)(SI*1);LEAL	-60(BX), CX;MOVL	DI, (DX)(CX*1);LEAL	-48(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-52(BX), CX;MOVL	$33800119, (DX)(CX*1);LEAL	-56(BX), CX;MOVL	$5283, (DX)(CX*1);LEAL	-96(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-96, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	492(SP), CX;ADDL	$-60, CX;MOVL	CX, 796(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	796(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ad;a6:;MOVL	1192(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	492(SP), BX;LEAL	-64(BX), DI;MOVL	DI, 1176(SP);MOVL	$0, (SI)(DI*1);LEAL	4(AX), R8;MOVL	AX, R9;LEAL	8(AX), R10;LEAL	-72(BX), R11;MOVL	R11, 1172(SP);MOVQ	$0, (SI)(R11*1);MOVL	(R8)(SI*1), R8;MOVL	(R9)(SI*1), R12;MOVL	(R10)(SI*1), R13;MOVL	R13, (SI)(DI*1);MOVL	$0, (SI)(R10*1);MOVL	R12, (SI)(R11*1);LEAL	-68(BX), DI;MOVL	R8, (SI)(DI*1);MOVQ	$0, (SI)(R9*1);MOVL	1196(SP), DI;ORL	$4, (SI)(DI*1)
MOVL	l2+16(FP), DI
ADDL	$76, DI;MOVL	(DI)(SI*1), DI;ADDL	$-80, BX;MOVL	BX, 1184(SP);MOVQ	DX, AX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21252(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	492(SP), BX;LEAL	-80(BX), SI;MOVL	(DX)(SI*1), DI;CMPL	DI, $1;JNE	a9;MOVL	1184(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI
MOVL	l2+16(FP), R8
LEAL	80(R8), R9;LEAL	84(R8), R10;MOVL	R9, R9;MOVL	(DI)(SI*1), R11;MOVL	R11, 988(SP);MOVL	$0, (SI)(DI*1);MOVL	1196(SP), DI;ORL	$8, (SI)(DI*1);MOVL	64(DX), CX;MOVL	CX, 444(SP);LEAL	-48(CX), R12;MOVL	R12, 64(DX);LEAL	-12(CX), R12;LEAL	-12(CX), R13;MOVL	R13, 960(SP);LEAL	-4(CX), R15;MOVL	R15, 1168(SP);MOVL	$0, (SI)(R15*1);MOVQ	$0, (SI)(R12*1);MOVL	(R10)(SI*1), BX;SUBL	(SI)(R9*1), BX;SARL	$2, BX;MOVL	64(DX), R12;LEAL	-16(R12), AX;MOVL	AX, 64(DX);MOVL	(SI)(R15*1), R11;MOVL	R13, R8;MOVL	(SI)(R8*1), DI;SUBL	DI, R11;SARL	$2, R11;CMPL	R11, BX;JCC	ai;CMPL	BX, $1073741824;JCS	a7;MOVQ	DX, AX;MOVL	$33663605, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19268(SB);CALL Hp0(SB);JMP	ff;a7:;MOVL	R10, 1164(SP);MOVQ	R9, 1216(SP);MOVL	BX, 876(SP);MOVL	R12, 440(SP);MOVL	AX, 296(SP);MOVQ	R8, 1208(SP);MOVL	DI, 656(SP);ADDL	$-8, CX;MOVL	CX, 1160(SP);MOVL	(SI)(CX*1), CX;MOVL	CX, 436(SP);LEAL	-8(R12), CX;MOVL	CX, 1156(SP);MOVQ	$0, (SI)(CX*1);MOVL	AX, CX;MOVQ	CX, 1200(SP);MOVQ	$0, (SI)(CX*1);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19293(SB);MOVLQSX 16(SP), AX;MOVL	440(SP), CX;LEAL	-4(CX), DX;MOVL	876(SP), SI;LEAL	(AX)(SI*4), SI;MOVL	436(SP), DI;MOVL	656(SP), R8;SUBL	R8, DI;ANDL	$-4, DI;LEAL	(AX)(DI*1), BX;LEAL	-12(CX), DI;MOVL	DI, 1152(SP)
MOVQ	m+0(FP), R8
MOVQ	32(R8), R9;MOVQ	1200(SP), R10;MOVL	AX, (R9)(R10*1);MOVL	SI, (R9)(DX*1);MOVL	1156(SP), DX;MOVL	BX, (R9)(DX*1);MOVL	BX, (R9)(DI*1);MOVL	1160(SP), SI;MOVL	(R9)(SI*1), R11;MOVQ	1208(SP), R12;MOVL	(R9)(R12*1), R13;SUBL	R13, R11;SUBL	R11, BX;TESTL	R11, R11;JEQ	a8;MOVL	BX, 652(SP);MOVQ	R9, 1224(SP);MOVQ	R8, AX;MOVL	R13, CX;MOVL	R11, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB);MOVL	652(SP), BX;MOVL	1160(SP), SI;MOVL	1152(SP), DI
MOVQ	m+0(FP), R8
MOVQ	1224(SP), R9;MOVQ	1208(SP), R12;a8:;MOVL	BX, (R9)(DI*1);MOVL	(R9)(R12*1), DX;MOVL	DX, (R9)(SI*1);MOVQ	R8, AX;MOVL	960(SP), BX;MOVL	296(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19290(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1152(SP), SI;MOVL	(DX)(SI*1), DI;MOVQ	1200(SP), R8;MOVL	DI, (DX)(R8*1);MOVL	(DX)(SI*1), SI;MOVL	SI, 432(SP);MOVL	1156(SP), DI;MOVL	(DX)(DI*1), R9;JMP	fd;a9:;MOVL	$55, (DX)(SI*1);LEAL	-60(BX), CX;MOVL	DI, (DX)(CX*1);LEAL	-48(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-52(BX), CX;MOVL	$33800119, (DX)(CX*1);LEAL	-56(BX), CX;MOVL	$5288, (DX)(CX*1);LEAL	-96(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-96, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	492(SP), CX;ADDL	$-60, CX;MOVL	CX, 664(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	664(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;aa:;MOVL	1184(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 1196(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	1196(SP), CX;CMPL	CX, $1;JEQ	ab
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ac;ab:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ac:;MOVL	64(AX), BX;MOVL	BX, 160(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	492(SP), SI;ADDL	$-72, SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8441(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	160(SP), DX;MOVL	DX, 64(AX);ad:;MOVL	1192(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 1196(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	1196(SP), CX;CMPL	CX, $1;JEQ	ae
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	af;ae:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8440(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;af:;MOVL	64(AX), BX;MOVL	BX, 156(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	492(SP), SI;ADDL	$-44, SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	156(SP), DX;MOVL	DX, 64(AX);ag:;MOVL	772(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 1196(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	1196(SP), CX;CMPL	CX, $1;JNE	ah;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7106(SB);ah:;MOVL	492(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
ai:;MOVL	R12, 64(DX);MOVL	492(SP), BX;LEAL	-60(BX), R8;MOVL	R8, 660(SP);LEAL	-16(CX), R11;MOVL	R11, 844(SP);MOVL	(SI)(R10*1), R10;MOVL	R10, 428(SP);MOVL	(SI)(R9*1), R9;JMP	ak;aj:;MOVL	888(SP), R9;ADDL	$4, R9;MOVL	444(SP), CX;MOVL	492(SP), BX;MOVL	660(SP), R8;MOVL	428(SP), R10;MOVL	844(SP), R11;MOVL	960(SP), R13;MOVL	1168(SP), R15;MOVQ	DX, SI;MOVQ	AX, DX;ak:;CMPL	R9, R10;JEQ	b1;MOVL	R9, 888(SP);MOVL	R9, R12;MOVL	(SI)(R12*1), R12;MOVL	64(DX), AX;MOVL	AX, 424(SP);LEAL	-32(AX), DI;MOVL	DI, 64(DX);LEAL	-20(CX), DI;MOVL	DI, 884(SP);TESTL	R12, R12;JNE	al;MOVL	DI, DI;MOVQ	$1, (SI)(DI*1);LEAL	-16(AX), DI;MOVL	$0, (SI)(DI*1);LEAL	-16(AX), BX;MOVQ	DX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20573(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	at;al:;LEAL	-20(AX), BX;MOVL	BX, 648(SP);MOVQ	DX, AX;MOVL	R12, CX
MOVL	l1+12(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn27494(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	424(SP), SI;LEAL	-4(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-8(SI), R8;MOVL	$33730740, (DX)(R8*1);LEAL	-12(SI), R8;MOVL	$311, (DX)(R8*1);LEAL	-20(SI), R8;MOVL	(DX)(R8*1), R9;MOVL	R9, 644(SP);ADDL	$-16, SI;MOVL	SI, 1164(SP);MOVL	R9, (DX)(SI*1);MOVL	$55, (DX)(R8*1);MOVL	648(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	644(SP), DX;CMPL	DX, $1;JEQ	am;MOVL	424(SP), CX;ADDL	$-16, CX;MOVL	CX, 640(SP)
MOVQ	m+0(FP), AX
MOVL	884(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	640(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	at;am:;MOVL	424(SP), BX;ADDL	$-16, BX;MOVL	BX, 636(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(AX), BX;LEAL	-32(BX), DX;MOVL	DX, 64(AX)
MOVL	l1+12(FP), DX
LEAL	24(DX), SI;MOVL	(CX)(SI*1), DI;TESTL	DI, DI;JNE	an;XORL	SI, SI;JMP	as;an:;MOVL	BX, 452(SP);LEAL	8(DX), R8;LEAL	20(DX), R9;MOVL	(R9)(CX*1), R10;ADDL	(CX)(SI*1), R10;DECL	R10;MOVL	R10, R11;SHRL	$8, R10;ANDL	$16777212, R10;ADDL	(CX)(R8*1), R10;MOVL	R10, R10;MOVL	(R10)(CX*1), R10;ANDL	$1023, R11;LEAL	(R10)(R11*4), R10;MOVL	R10, R10;MOVL	(R10)(CX*1), R11;TESTL	R11, R11;JEQ	aq;MOVL	R11, R12;MOVL	(CX)(R12*1), R12;CMPL	R12, $34790704;JNE	ao;MOVL	$0, (CX)(R10*1);LEAL	-4(BX), DI;MOVL	R11, (CX)(DI*1);JMP	ar;ao:;ADDL	$-12, BX;MOVL	$33730740, CX;MOVL	$290, DI;MOVL	$2, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 840(SP);MOVL	AX, BX;MOVL	$34337833, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, 632(SP);MOVL	452(SP), BX;ADDL	$-24, BX;MOVL	BX, 948(SP)
MOVQ	m+0(FP), AX
MOVL	$34412023, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), CX;MOVL	CX, 448(SP);LEAL	-16(CX), R8;MOVL	R8, 64(AX);MOVL	452(SP), R9;LEAL	-20(R9), R10;MOVL	(DX)(R10*1), R10;ADDL	$-13, R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;LEAL	-4(CX), R11;MOVL	948(SP), R12;MOVL	R12, R13;LEAL	-8(CX), R15;MOVL	R8, CX;MOVL	R8, BX;MOVL	840(SP), R8;ADDL	$4, R8;MOVL	R8, R8;MOVQ	R8, 1216(SP);TESTL	R9, R9;CMOVLLT	R10, R9;MOVL	R9, (DX)(R11*1);MOVL	(R13)(DX*1), R8;CMOVLLT	R8, R12;MOVL	R12, (DX)(R15*1);MOVQ	(DX)(R15*1), R8;MOVQ	R8, (DX)(CX*1);MOVL	BX, CX;MOVL	632(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25060(SB);MOVL	448(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	632(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	948(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	1216(SP), R8;MOVL	(R8)(DX*1), BX;MOVL	$0, (DX)(R8*1);TESTL	BX, BX;JEQ	ap;MOVL	BX, 944(SP);ADDL	$156, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45279(SB);MOVLQSX 16(SP), AX;MOVL	944(SP), BX;ADDL	$84, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24663(SB);MOVL	944(SP), BX;ADDL	$68, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	944(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ap:;MOVL	840(SP), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;MOVQ	·_consts+72(SB), DI;MOVL	SI, (DX)(DI*1);MOVL	452(SP), BX;MOVQ	DX, CX;XORL	SI, SI;JMP	as;aq:;XORL	R11, R11;ar:;MOVL	SI, 1160(SP);MOVL	R11, 688(SP);ADDL	$4, DX;MOVL	DX, 176(SP);MOVL	(CX)(SI*1), DX;ADDL	(CX)(R9*1), DX;DECL	DX;MOVL	DX, SI;SHRL	$8, DX;ANDL	$16777212, DX;ADDL	(CX)(R8*1), DX;MOVL	DX, DX;MOVL	(DX)(CX*1), CX;ANDL	$1023, SI;LEAL	(CX)(SI*4), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1160(SP), DX;DECL	(CX)(DX*1);MOVL	176(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21423(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	452(SP), BX;MOVL	688(SP), SI;as:;MOVL	BX, 64(AX);MOVL	444(SP), DX;ADDL	$-16, DX;MOVL	SI, (CX)(DX*1);MOVL	884(SP), DX;MOVL	DX, DX;MOVL	$1, (CX)(DX*1);MOVL	1164(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	636(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20573(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;at:;MOVL	424(SP), SI;MOVL	SI, 64(AX);MOVL	444(SP), BX;LEAL	-20(BX), SI;MOVL	(DX)(SI*1), SI;LEAL	-36(BX), DI;MOVL	SI, (DX)(DI*1);BTL	$0, SI;JCS	au;MOVL	SI, R8;INCL	(DX)(R8*1);MOVL	(DX)(DI*1), SI;au:;LEAL	-24(BX), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(BX), DI;MOVL	$33730740, (DX)(DI*1);LEAL	-32(BX), DI;MOVL	$328, (DX)(DI*1);CMPL	SI, $1;JNE	az;ADDL	$-36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	884(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), SI;CMPL	SI, $1;JNE	ay;MOVQ	DX, 1216(SP);MOVL	64(AX), SI;LEAL	-32(SI), DI;MOVL	DI, 64(AX);MOVL	444(SP), DI;LEAL	-8(DI), R8;MOVL	(CX)(R8*1), R9;LEAL	-20(SI), R10;MOVL	R9, (CX)(R10*1);LEAL	-8(SI), R11;LEAL	-12(SI), R12;LEAL	-16(SI), R13;LEAL	-20(SI), R15;MOVL	1168(SP), DI;MOVL	(CX)(DI*1), DI;MOVL	960(SP), DX;MOVL	DX, (CX)(R11*1);MOVL	844(SP), DX;MOVL	DX, (CX)(R12*1);MOVL	R15, (CX)(R13*1);CMPL	DI, R9;JLS	av;MOVL	DX, DI;MOVL	(CX)(DI*1), R11;MOVL	$0, (CX)(DI*1);MOVL	R9, DI;MOVL	R11, (CX)(DI*1);LEAL	4(R9), DI;MOVL	DI, (CX)(R10*1);JMP	aw;av:;MOVL	SI, 404(SP);MOVL	R8, 1164(SP);MOVL	R10, 1160(SP);LEAL	-16(SI), DX;MOVL	DX, 836(SP);MOVL	(CX)(R11*1), BX;MOVL	BX, 956(SP);MOVL	(CX)(R12*1), DX;MOVQ	DX, 1208(SP);MOVL	64(AX), DX;MOVL	DX, 400(SP);ADDL	$-16, DX;MOVL	DX, 832(SP);MOVL	DX, 64(AX);MOVL	BX, DX;MOVQ	DX, 1200(SP);LEAL	4(BX), SI;MOVL	SI, 1156(SP);MOVL	(CX)(SI*1), SI;SUBL	(CX)(DX*1), SI;SARL	$2, SI;LEAL	1(SI), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19294(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	1156(SP), DI;MOVL	(SI)(DI*1), DI;MOVQ	1200(SP), R8;SUBL	(SI)(R8*1), DI;SARL	$2, DI;MOVL	832(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn11221(SB);MOVLQSX 24(SP), AX;MOVL	AX, 880(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	1208(SP), DI;MOVL	(SI)(DI*1), R8;MOVL	$0, (SI)(DI*1);LEAL	8(AX), DI;MOVL	(DI)(SI*1), R9;MOVL	R9, R10;MOVL	R8, (SI)(R10*1);LEAL	4(R9), R8;MOVL	R8, (SI)(DI*1);MOVL	956(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11222(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1156(SP), SI;MOVL	(DX)(SI*1), DX;MOVL	DX, 396(SP);MOVL	880(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn20574(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	400(SP), DX;MOVL	DX, 64(AX);MOVL	836(SP), DX;MOVL	DX, DX;MOVL	(CX)(DX*1), DX;MOVL	396(SP), SI;MOVL	SI, (CX)(DX*1);MOVL	884(SP), BX;MOVL	404(SP), SI;MOVL	1164(SP), R8;MOVL	1160(SP), R10;aw:;MOVL	(CX)(R10*1), DX;MOVL	DX, (CX)(R8*1);MOVL	SI, 64(AX);MOVQ	1216(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 1164(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	1164(SP), CX;CMPL	CX, $1;JEQ	ax
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	aj;ax:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn10203(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	aj;ay:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41444(SB);CALL Hp0(SB);JMP	fb;az:;LEAL	-36(BX), CX;MOVL	CX, 684(SP);MOVL	660(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	684(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	884(SP), BX;MOVL	BX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), DX;MOVL	DX, 1168(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	1168(SP), DX;CMPL	DX, $1;JEQ	b0
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	b2;b0:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn10203(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	b2;b1:;ADDL	$-56, BX;MOVQ	DX, AX;MOVL	R13, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4582(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	660(SP), DX;MOVL	DX, SI;MOVL	$1, (CX)(SI*1);b2:;MOVL	64(AX), BX;LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	960(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn10248(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	444(SP), DX;MOVL	DX, 64(AX);MOVL	492(SP), BX;LEAL	-60(BX), DX;MOVL	(CX)(DX*1), SI;CMPL	SI, $1;JNE	b5;MOVL	660(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	492(SP), BX;LEAL	-108(BX), DI;MOVL	DI, 1168(SP);LEAL	4(AX), R8;MOVL	AX, R9;LEAL	-100(BX), R10;MOVL	R10, 1164(SP);MOVL	$0, (SI)(R10*1);MOVQ	$0, (SI)(DI*1);MOVL	(R8)(SI*1), R8;MOVL	(R9)(SI*1), R11;LEAL	8(AX), R12;MOVL	(R12)(SI*1), R13;MOVL	R13, (SI)(R10*1);MOVL	$0, (SI)(R12*1);MOVL	R11, (SI)(DI*1);LEAL	-104(BX), R11;MOVL	R11, 1160(SP);MOVL	R8, (SI)(R11*1);MOVQ	$0, (SI)(R9*1);MOVL	1196(SP), R8;ORL	$16, (SI)(R8*1)
MOVL	l2+16(FP), R9
LEAL	92(R9), R12;MOVL	64(DX), CX;MOVL	CX, 392(SP);LEAL	-48(CX), R13;MOVL	R13, 64(DX);LEAL	-12(CX), R13;LEAL	96(R9), R15;MOVL	R12, R12;LEAL	-12(CX), AX;MOVL	AX, 940(SP);LEAL	-4(CX), R10;MOVL	$0, (SI)(R10*1);MOVQ	$0, (SI)(R13*1);MOVL	(R15)(SI*1), R13;SUBL	(SI)(R12*1), R13;SARL	$2, R13;MOVL	64(DX), R11;LEAL	-16(R11), DI;MOVL	DI, 64(DX);MOVL	(SI)(R10*1), R10;MOVL	AX, R9;MOVL	(SI)(R9*1), R9;SUBL	R9, R10;SARL	$2, R10;CMPL	R10, R13;JCC	b4;CMPL	R13, $1073741824;JCS	b3;MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn392(SB);CALL Hp0(SB);JMP	fa;b3:;MOVL	R15, 1156(SP);MOVQ	R12, 1216(SP);MOVL	R11, 420(SP);LEAL	-8(CX), R8;MOVL	(SI)(R8*1), SI;SUBL	R9, SI;SARL	$2, SI;MOVQ	DX, AX;MOVL	DI, BX;MOVL	R13, CX;MOVL	SI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn11221(SB);MOVLQSX 24(SP), AX;MOVL	AX, 672(SP);MOVL	940(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11222(SB)
MOVQ	m+0(FP), AX
MOVL	672(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20534(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	940(SP), AX;MOVL	392(SP), CX
MOVQ	m+0(FP), DX
MOVL	492(SP), BX;MOVL	1196(SP), R8;MOVL	420(SP), R11;MOVQ	1216(SP), R12;MOVL	1156(SP), R15;b4:;MOVL	R11, 64(DX);LEAL	-96(BX), R9;MOVL	R9, 676(SP);MOVL	(SI)(R15*1), R10;MOVL	R10, 416(SP);MOVL	(SI)(R12*1), R11;JMP	bd;b5:;MOVL	$55, (CX)(DX*1);LEAL	-96(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-84(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-88(BX), DX;MOVL	$33800119, (CX)(DX*1);LEAL	-92(BX), DX;MOVL	$5293, (CX)(DX*1);LEAL	-124(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-124, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	492(SP), CX;ADDL	$-96, CX;MOVL	CX, 680(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	680(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	988(SP), DX;b6:;MOVL	DX, 848(SP);MOVL	660(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 1196(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	1196(SP), CX;CMPL	CX, $1;JEQ	b7
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;JMP	b8;b7:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn10247(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;b8:;MOVL	848(SP), BX;TESTL	BX, BX;JNE	b9;MOVQ	SI, CX;JMP	aa;b9:;MOVL	BX, DI;MOVL	(SI)(DI*1), DI;ADDL	$4, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	bb;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), DX;MOVQ	Ty0(SB), SI;CMPQ	R8, SI;JNE	ba;MOVQ	(DX), CX;ADJSP $-80;CALL	CX;ADJSP $80
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	aa;ba:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bb:;CALL	Tbnd(SB);bc:;ADDL	$-36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	1148(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn580(SB);MOVL	392(SP), CX;ADDL	$-16, CX
MOVQ	m+0(FP), AX
MOVL	940(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn8747(SB)
MOVQ	m+0(FP), AX
MOVL	1148(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31759(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	936(SP), R11;ADDL	$4, R11;MOVL	940(SP), AX;MOVL	392(SP), CX;MOVL	492(SP), BX;MOVL	1196(SP), R8;MOVL	676(SP), R9;MOVL	416(SP), R10;bd:;CMPL	R11, R10;JEQ	bf;MOVL	R11, 936(SP);MOVL	R11, R8;MOVL	(SI)(R8*1), DI;LEAL	-20(CX), BX;MOVL	BX, 1148(SP);MOVQ	DX, AX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn35944(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	392(SP), BX;LEAL	-20(BX), SI;MOVL	(DX)(SI*1), SI;LEAL	-36(BX), R8;MOVL	SI, (DX)(R8*1);BTL	$0, SI;JCS	be;MOVL	SI, DI;INCL	(DX)(DI*1);MOVL	(DX)(R8*1), SI;be:;LEAL	-24(BX), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(BX), DI;MOVL	$33730740, (DX)(DI*1);LEAL	-32(BX), DI;MOVL	$328, (DX)(DI*1);CMPL	SI, $1;JEQ	bc;LEAL	-36(BX), CX;MOVL	CX, 668(SP);MOVL	676(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	668(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	1148(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31759(SB);JMP	bg;bf:;MOVL	R9, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21325(SB);MOVLQSX 16(SP), AX;bg:
MOVQ	m+0(FP), AX
MOVL	940(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8828(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	392(SP), DX;MOVL	DX, 64(AX);MOVL	492(SP), BX;LEAL	-96(BX), DX;MOVL	(CX)(DX*1), SI;CMPL	SI, $1;JNE	bh;MOVL	676(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	4(AX), DI;MOVL	AX, R8;LEAL	8(AX), R9;MOVL	492(SP), R10;LEAL	-128(R10), R11;MOVL	R11, 1156(SP);MOVL	$0, (SI)(R11*1);LEAL	-136(R10), R12;MOVL	R12, 1152(SP);MOVQ	$0, (SI)(R12*1);MOVL	(DI)(SI*1), DI;MOVL	(R8)(SI*1), R13;MOVL	(R9)(SI*1), R15;MOVL	R15, (SI)(R11*1);MOVL	$0, (SI)(R9*1);MOVL	R13, (SI)(R12*1);LEAL	-132(R10), R9;MOVL	R9, 1144(SP);MOVL	DI, (SI)(R9*1);MOVQ	$0, (SI)(R8*1);MOVL	1196(SP), DI;ORL	$32, (SI)(DI*1)
MOVL	l2+16(FP), DI
LEAL	104(DI), R8;MOVL	64(DX), BX;MOVL	BX, 412(SP);LEAL	-48(BX), R9;MOVL	R9, 64(DX);LEAL	-4(BX), R9;MOVL	$0, (SI)(R9*1);LEAL	-12(BX), R9;MOVQ	$0, (SI)(R9*1);MOVL	R8, R8;MOVQ	R8, 1216(SP);ADDL	$-12, BX;MOVL	BX, 1148(SP);ADDL	$108, DI;MOVL	DI, 1140(SP);MOVL	(DI)(SI*1), CX;SUBL	(SI)(R8*1), CX;SARL	$2, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21474(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	492(SP), BX;LEAL	-124(BX), SI;MOVL	SI, 700(SP);MOVL	1140(SP), DI;MOVL	(DI)(DX*1), DI;MOVL	DI, 408(SP);MOVQ	1216(SP), R8;MOVL	(DX)(R8*1), R8;JMP	bm;bh:;MOVL	$55, (CX)(DX*1);LEAL	-124(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-112(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-116(BX), DX;MOVL	$33800119, (CX)(DX*1);LEAL	-120(BX), DX;MOVL	$5298, (CX)(DX*1);LEAL	-152(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-152, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	492(SP), CX;ADDL	$-124, CX;MOVL	CX, 704(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	704(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	988(SP), DX;bi:;MOVL	DX, 496(SP);MOVL	676(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 1196(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	1196(SP), CX;CMPL	CX, $1;JEQ	bj
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	bk;bj:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8828(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;bk:;MOVL	64(AX), BX;MOVL	BX, 164(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	492(SP), SI;ADDL	$-108, SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn10248(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	164(SP), DX;MOVL	DX, 64(AX);MOVL	496(SP), DX;JMP	b6;bl:;ADDL	$-36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	1136(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn580(SB);MOVL	412(SP), CX;ADDL	$-16, CX
MOVQ	m+0(FP), AX
MOVL	1148(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7274(SB)
MOVQ	m+0(FP), AX
MOVL	1136(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21360(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	932(SP), R8;ADDL	$4, R8;MOVL	492(SP), BX;MOVL	700(SP), SI;MOVL	408(SP), DI;bm:;CMPL	R8, DI;JEQ	bo;MOVL	R8, 932(SP);MOVL	R8, SI;MOVL	(DX)(SI*1), DI;MOVL	412(SP), BX;ADDL	$-20, BX;MOVL	BX, 1136(SP)
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn29266(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	412(SP), BX;LEAL	-20(BX), SI;MOVL	(DX)(SI*1), SI;LEAL	-36(BX), R8;MOVL	SI, (DX)(R8*1);BTL	$0, SI;JCS	bn;MOVL	SI, DI;INCL	(DX)(DI*1);MOVL	(DX)(R8*1), SI;bn:;LEAL	-24(BX), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(BX), DI;MOVL	$33730740, (DX)(DI*1);LEAL	-32(BX), DI;MOVL	$328, (DX)(DI*1);CMPL	SI, $1;JEQ	bl;LEAL	-36(BX), CX;MOVL	CX, 696(SP);MOVL	700(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	696(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	1136(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21360(SB);JMP	bp;bo:;MOVL	SI, BX;MOVL	1148(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21325(SB);MOVLQSX 16(SP), AX;bp:
MOVQ	m+0(FP), AX
MOVL	1148(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7316(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	412(SP), DX;MOVL	DX, 64(AX);MOVL	492(SP), BX;LEAL	-124(BX), DX;MOVL	(CX)(DX*1), SI;CMPL	SI, $1;JEQ	bq;MOVL	$55, (CX)(DX*1);LEAL	-152(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-140(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-144(BX), DX;MOVL	$33800119, (CX)(DX*1);LEAL	-148(BX), DX;MOVL	$5303, (CX)(DX*1);LEAL	-180(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-180, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	492(SP), CX;ADDL	$-152, CX;MOVL	CX, 692(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	692(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	988(SP), DX;JMP	c1;bq:;MOVL	700(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	492(SP), BX;LEAL	-164(BX), DI;MOVL	DI, 1140(SP);LEAL	4(AX), R8;MOVL	AX, R9;LEAL	-156(BX), R10;MOVL	R10, 1132(SP);MOVL	$0, (SI)(R10*1);MOVQ	$0, (SI)(DI*1);MOVL	(R8)(SI*1), R8;MOVL	(R9)(SI*1), R11;LEAL	8(AX), R12;MOVL	(R12)(SI*1), R13;MOVL	R13, (SI)(R10*1);MOVL	$0, (SI)(R12*1);MOVL	R11, (SI)(DI*1);LEAL	-160(BX), DI;MOVL	DI, 1128(SP);MOVL	R8, (SI)(DI*1);MOVQ	$0, (SI)(R9*1);MOVL	1196(SP), DI;ORL	$64, (SI)(DI*1);ADDL	$-152, BX;MOVL	BX, 1148(SP)
MOVL	l2+16(FP), DI
ADDL	$116, DI;MOVQ	DX, AX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn35811(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	492(SP), BX;LEAL	-152(BX), SI;MOVL	(DX)(SI*1), DI;CMPL	DI, $1;JEQ	br;MOVL	$55, (DX)(SI*1);LEAL	-180(BX), CX;MOVL	DI, (DX)(CX*1);LEAL	-168(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-172(BX), CX;MOVL	$33800119, (DX)(CX*1);LEAL	-176(BX), CX;MOVL	$5308, (DX)(CX*1);LEAL	-208(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-208, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	492(SP), CX;ADDL	$-180, CX;MOVL	CX, 576(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	576(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	988(SP), DX;JMP	by;br:;MOVL	1148(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	492(SP), BX;LEAL	-184(BX), DI;MOVL	DI, 1124(SP);MOVL	$0, (SI)(DI*1);LEAL	4(AX), R8;LEAL	8(AX), R9;LEAL	-192(BX), R10;MOVL	R10, 1120(SP);MOVQ	$0, (SI)(R10*1);MOVL	(R8)(SI*1), R8;MOVL	(R9)(SI*1), R11;LEAL	-188(BX), R12;MOVL	R12, 1116(SP);MOVL	AX, R13;MOVL	(R13)(SI*1), R15;MOVL	R11, (SI)(DI*1);MOVL	$0, (SI)(R9*1);MOVL	R15, (SI)(R10*1);MOVL	R8, (SI)(R12*1);MOVQ	$0, (SI)(R13*1);MOVL	1196(SP), DI;ORL	$128, (SI)(DI*1);ADDL	$-180, BX;MOVL	BX, 1136(SP)
MOVL	l2+16(FP), DI
SUBL	$-128, DI;MOVQ	DX, AX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn35789(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	492(SP), BX;LEAL	-180(BX), SI;MOVL	(DX)(SI*1), DI;CMPL	DI, $1;JNE	bu;MOVL	1136(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	492(SP), BX;LEAL	-212(BX), DI;MOVL	DI, 1112(SP);MOVL	$0, (SI)(DI*1);LEAL	-220(BX), R8;MOVL	R8, 1108(SP);MOVQ	$0, (SI)(R8*1);LEAL	4(AX), R9;MOVL	(R9)(SI*1), R9;LEAL	8(AX), R10;MOVL	(R10)(SI*1), R11;LEAL	-216(BX), R12;MOVL	R12, 1104(SP);MOVL	AX, R13;MOVL	(R13)(SI*1), R15;MOVL	R11, (SI)(DI*1);MOVL	$0, (SI)(R10*1);MOVL	R15, (SI)(R8*1);MOVL	R9, (SI)(R12*1);MOVQ	$0, (SI)(R13*1);MOVL	1196(SP), R9;ORL	$256, (SI)(R9*1)
MOVL	l2+16(FP), R10
LEAL	140(R10), R11;MOVL	64(DX), CX;MOVL	CX, 368(SP);LEAL	-48(CX), R13;MOVL	R13, 64(DX);LEAL	-12(CX), R13;LEAL	144(R10), R15;MOVL	R11, R11;LEAL	-12(CX), AX;MOVL	AX, 928(SP);LEAL	-4(CX), DI;MOVL	$0, (SI)(DI*1);MOVQ	$0, (SI)(R13*1);MOVL	(R15)(SI*1), R13;SUBL	(SI)(R11*1), R13;SARL	$2, R13;MOVL	64(DX), R12;LEAL	-16(R12), R8;MOVL	R8, 64(DX);MOVL	(SI)(DI*1), DI;MOVL	AX, R10;MOVL	(SI)(R10*1), R10;SUBL	R10, DI;SARL	$2, DI;CMPL	DI, R13;JCC	bt;CMPL	R13, $1073741824;JCS	bs;MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn392(SB);CALL Hp0(SB);JMP	f9;bs:;MOVL	R15, 1100(SP);MOVQ	R11, 1216(SP);MOVL	R12, 364(SP);LEAL	-8(CX), R9;MOVL	(SI)(R9*1), DI;SUBL	R10, DI;SARL	$2, DI;MOVQ	DX, AX;MOVL	R8, BX;MOVL	R13, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn11221(SB);MOVLQSX 24(SP), AX;MOVL	AX, 564(SP);MOVL	928(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11222(SB)
MOVQ	m+0(FP), AX
MOVL	564(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20534(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	928(SP), AX;MOVL	368(SP), CX
MOVQ	m+0(FP), DX
MOVL	492(SP), BX;MOVL	1196(SP), R9;MOVQ	1216(SP), R11;MOVL	364(SP), R12;MOVL	1100(SP), R15;bt:;MOVL	R12, 64(DX);LEAL	-208(BX), R8;MOVL	R8, 568(SP);MOVL	(SI)(R15*1), R10;MOVL	R10, 360(SP);MOVL	(SI)(R11*1), R11;JMP	c5;bu:;MOVL	$55, (DX)(SI*1);LEAL	-208(BX), CX;MOVL	DI, (DX)(CX*1);LEAL	-196(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-200(BX), CX;MOVL	$33800119, (DX)(CX*1);LEAL	-204(BX), CX;MOVL	$5313, (DX)(CX*1);LEAL	-236(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-236, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	492(SP), CX;ADDL	$-208, CX;MOVL	CX, 572(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	572(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	988(SP), DX;bv:;MOVL	DX, 456(SP);MOVL	1136(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 1196(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	1196(SP), CX;CMPL	CX, $1;JEQ	bw
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	bx;bw:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8294(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;bx:;MOVL	64(AX), BX;MOVL	BX, 220(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	492(SP), SI;ADDL	$-192, SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8441(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	220(SP), DX;MOVL	DX, 64(AX);MOVL	456(SP), DX;by:;MOVL	DX, 504(SP);MOVL	1148(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 1196(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	1196(SP), CX;CMPL	CX, $1;JEQ	bz
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	c0;bz:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8440(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;c0:;MOVL	64(AX), BX;MOVL	BX, 172(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	492(SP), SI;ADDL	$-164, SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7317(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	172(SP), DX;MOVL	DX, 64(AX);MOVL	504(SP), DX;c1:;MOVL	DX, 500(SP);MOVL	700(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 1196(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	1196(SP), CX;CMPL	CX, $1;JEQ	c2
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	c3;c2:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7316(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;c3:;MOVL	64(AX), BX;MOVL	BX, 168(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	492(SP), SI;ADDL	$-136, SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8829(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	168(SP), DX;MOVL	DX, 64(AX);MOVL	500(SP), DX;JMP	bi;c4:;ADDL	$-36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	1096(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn580(SB);MOVL	368(SP), CX;ADDL	$-16, CX
MOVQ	m+0(FP), AX
MOVL	928(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn8747(SB)
MOVQ	m+0(FP), AX
MOVL	1096(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31759(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	924(SP), R11;ADDL	$4, R11;MOVL	928(SP), AX;MOVL	368(SP), CX;MOVL	492(SP), BX;MOVL	568(SP), R8;MOVL	1196(SP), R9;MOVL	360(SP), R10;c5:;CMPL	R11, R10;JEQ	c7;MOVL	R11, 924(SP);MOVL	R11, R8;MOVL	(SI)(R8*1), DI;LEAL	-20(CX), BX;MOVL	BX, 1096(SP);MOVQ	DX, AX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn35944(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	368(SP), BX;LEAL	-20(BX), SI;MOVL	(DX)(SI*1), SI;LEAL	-36(BX), R8;MOVL	SI, (DX)(R8*1);BTL	$0, SI;JCS	c6;MOVL	SI, DI;INCL	(DX)(DI*1);MOVL	(DX)(R8*1), SI;c6:;LEAL	-24(BX), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(BX), DI;MOVL	$33730740, (DX)(DI*1);LEAL	-32(BX), DI;MOVL	$328, (DX)(DI*1);CMPL	SI, $1;JEQ	c4;LEAL	-36(BX), CX;MOVL	CX, 560(SP);MOVL	568(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	560(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	1096(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31759(SB);JMP	c8;c7:;MOVL	R8, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21325(SB);MOVLQSX 16(SP), AX;c8:
MOVQ	m+0(FP), AX
MOVL	928(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8828(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	368(SP), DX;MOVL	DX, 64(AX);MOVL	492(SP), BX;LEAL	-208(BX), DX;MOVL	(CX)(DX*1), SI;CMPL	SI, $1;JNE	cb;MOVL	568(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	4(AX), DI;MOVL	AX, R8;MOVL	492(SP), BX;LEAL	-240(BX), R9;MOVL	R9, 1100(SP);MOVL	$0, (SI)(R9*1);LEAL	8(AX), R10;LEAL	-248(BX), R11;MOVL	R11, 1092(SP);MOVQ	$0, (SI)(R11*1);MOVL	(DI)(SI*1), DI;MOVL	(R8)(SI*1), R12;MOVL	(R10)(SI*1), R13;MOVL	R13, (SI)(R9*1);MOVL	$0, (SI)(R10*1);MOVL	R12, (SI)(R11*1);LEAL	-244(BX), R10;MOVL	R10, 1088(SP);MOVL	DI, (SI)(R10*1);MOVQ	$0, (SI)(R8*1);MOVL	1196(SP), DI;ORL	$512, (SI)(DI*1)
MOVL	l2+16(FP), R8
LEAL	152(R8), R12;MOVL	64(DX), CX;MOVL	CX, 356(SP);LEAL	-48(CX), R13;MOVL	R13, 64(DX);LEAL	-12(CX), R13;LEAL	156(R8), R15;MOVL	R12, R12;LEAL	-12(CX), AX;MOVL	AX, 920(SP);LEAL	-4(CX), R9;MOVL	$0, (SI)(R9*1);MOVQ	$0, (SI)(R13*1);MOVL	(R15)(SI*1), R13;SUBL	(SI)(R12*1), R13;SARL	$2, R13;MOVL	64(DX), R10;LEAL	-16(R10), R11;MOVL	R11, 64(DX);MOVL	(SI)(R9*1), R9;MOVL	AX, R8;MOVL	(SI)(R8*1), R8;SUBL	R8, R9;SARL	$2, R9;CMPL	R9, R13;JCC	ca;CMPL	R13, $1073741824;JCS	c9;MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn392(SB);CALL Hp0(SB);JMP	f8;c9:;MOVL	R15, 1084(SP);MOVQ	R12, 1216(SP);MOVL	R10, 352(SP);LEAL	-8(CX), R9;MOVL	(SI)(R9*1), DI;SUBL	R8, DI;SARL	$2, DI;MOVQ	DX, AX;MOVL	R11, BX;MOVL	R13, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn11221(SB);MOVLQSX 24(SP), AX;MOVL	AX, 548(SP);MOVL	920(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11222(SB)
MOVQ	m+0(FP), AX
MOVL	548(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20534(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	920(SP), AX;MOVL	356(SP), CX
MOVQ	m+0(FP), DX
MOVL	492(SP), BX;MOVL	1196(SP), DI;MOVL	352(SP), R10;MOVQ	1216(SP), R12;MOVL	1084(SP), R15;ca:;MOVL	R10, 64(DX);LEAL	-236(BX), R8;MOVL	R8, 552(SP);MOVL	(SI)(R15*1), R9;MOVL	R9, 348(SP);MOVL	(SI)(R12*1), R10;JMP	cg;cb:;MOVL	$55, (CX)(DX*1);LEAL	-236(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-224(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-228(BX), DX;MOVL	$33800119, (CX)(DX*1);LEAL	-232(BX), DX;MOVL	$5318, (CX)(DX*1);LEAL	-264(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-264, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	492(SP), CX;ADDL	$-236, CX;MOVL	CX, 556(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	556(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	988(SP), DX;cc:;MOVL	DX, 460(SP);MOVL	568(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 1196(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	1196(SP), CX;CMPL	CX, $1;JEQ	cd
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ce;cd:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8828(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ce:;MOVL	64(AX), BX;MOVL	BX, 224(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	492(SP), SI;ADDL	$-220, SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8295(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	224(SP), DX;MOVL	DX, 64(AX);MOVL	460(SP), DX;JMP	bv;cf:;ADDL	$-36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	1096(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn580(SB);MOVL	356(SP), CX;ADDL	$-16, CX
MOVQ	m+0(FP), AX
MOVL	920(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn8747(SB)
MOVQ	m+0(FP), AX
MOVL	1096(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31759(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	828(SP), R10;ADDL	$4, R10;MOVL	920(SP), AX;MOVL	356(SP), CX;MOVL	492(SP), BX;MOVL	1196(SP), DI;MOVL	552(SP), R8;MOVL	348(SP), R9;cg:;CMPL	R10, R9;JEQ	ci;MOVL	R10, 828(SP);MOVL	R10, R8;MOVL	(SI)(R8*1), DI;LEAL	-20(CX), BX;MOVL	BX, 1096(SP);MOVQ	DX, AX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn35944(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	356(SP), BX;LEAL	-20(BX), SI;MOVL	(DX)(SI*1), SI;LEAL	-36(BX), R8;MOVL	SI, (DX)(R8*1);BTL	$0, SI;JCS	ch;MOVL	SI, DI;INCL	(DX)(DI*1);MOVL	(DX)(R8*1), SI;ch:;LEAL	-24(BX), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(BX), DI;MOVL	$33730740, (DX)(DI*1);LEAL	-32(BX), DI;MOVL	$328, (DX)(DI*1);CMPL	SI, $1;JEQ	cf;LEAL	-36(BX), CX;MOVL	CX, 544(SP);MOVL	552(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	544(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	1096(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn31759(SB);JMP	cj;ci:;MOVL	R8, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21325(SB);MOVLQSX 16(SP), AX;cj:
MOVQ	m+0(FP), AX
MOVL	920(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8828(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	356(SP), DX;MOVL	DX, 64(AX);MOVL	492(SP), BX;LEAL	-236(BX), DX;MOVL	(CX)(DX*1), SI;CMPL	SI, $1;JNE	ct;MOVL	552(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	492(SP), DI;LEAL	-268(DI), R8;MOVL	R8, 1084(SP);MOVL	$0, (SI)(R8*1);LEAL	4(AX), R9;MOVL	AX, R10;LEAL	8(AX), R11;LEAL	-276(DI), R12;MOVL	R12, 1080(SP);MOVQ	$0, (SI)(R12*1);MOVL	(R9)(SI*1), R9;MOVL	(R10)(SI*1), R13;MOVL	(R11)(SI*1), R15;MOVL	R15, (SI)(R8*1);MOVL	$0, (SI)(R11*1);MOVL	R13, (SI)(R12*1);LEAL	-272(DI), R11;MOVL	R11, 1076(SP);MOVL	R9, (SI)(R11*1);MOVQ	$0, (SI)(R10*1);MOVL	1196(SP), R9;ORL	$2048, (SI)(R9*1)
MOVL	l2+16(FP), R10
LEAL	168(R10), R13;MOVL	(R13)(SI*1), CX;MOVL	64(DX), BX;MOVL	BX, 380(SP);LEAL	-32(BX), R13;MOVL	R13, 64(DX);LEAL	-284(DI), R13;MOVL	R13, 824(SP);TESTL	CX, CX;JNE	ck;MOVL	R13, CX;MOVQ	$1, (SI)(CX*1);LEAL	-16(BX), CX;MOVL	$0, (SI)(CX*1);ADDL	$-16, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8831(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	cr;ck:;ADDL	$-20, BX;MOVL	BX, 616(SP);MOVQ	DX, AX
MOVL	l1+12(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn27426(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	380(SP), SI;LEAL	-4(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-8(SI), R8;MOVL	$33730740, (DX)(R8*1);LEAL	-12(SI), R8;MOVL	$311, (DX)(R8*1);LEAL	-20(SI), R8;MOVL	(DX)(R8*1), R9;MOVL	R9, 612(SP);ADDL	$-16, SI;MOVL	SI, 1072(SP);MOVL	R9, (DX)(SI*1);MOVL	$55, (DX)(R8*1);MOVL	616(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	612(SP), DX;CMPL	DX, $1;JEQ	cl;MOVL	380(SP), CX;ADDL	$-16, CX;MOVL	CX, 608(SP)
MOVQ	m+0(FP), AX
MOVL	824(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	608(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	cr;cl:;MOVL	380(SP), BX;ADDL	$-16, BX;MOVL	BX, 604(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(AX), DX;LEAL	-32(DX), SI;MOVL	SI, 64(AX)
MOVL	l1+12(FP), BX
LEAL	24(BX), SI;MOVL	(CX)(SI*1), SI;TESTL	SI, SI;JNE	cm;XORL	SI, SI;JMP	cq;cm:;MOVL	DX, 376(SP);ADDL	$4, BX;MOVL	BX, 820(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21421(SB);MOVLQSX 16(SP), AX;MOVL	AX, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;CMPL	(CX), $0;JNE	cn;MOVQ	AX, CX;XORL	DI, DI;JMP	co;cn:;MOVL	820(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21421(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;MOVL	(SI)(DX*1), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $34781452;JNE	cp;MOVQ	CX, AX;MOVL	820(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21421(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;MOVL	(SI)(DX*1), DI;MOVL	$0, (DX)(SI*1);MOVL	376(SP), SI;LEAL	-4(SI), R8;MOVL	DI, (DX)(R8*1);co:;MOVL	DI, 596(SP);MOVQ	CX, AX;MOVL	820(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21422(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	376(SP), DX;MOVL	596(SP), SI;JMP	cq;cp:;MOVL	376(SP), BX;ADDL	$-12, BX;MOVQ	CX, AX;MOVL	$33730740, CX;MOVL	$290, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn25070(SB);MOVLQSX 24(SP), AX;MOVL	AX, 600(SP);MOVL	AX, BX;MOVL	$34337833, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, 372(SP);MOVL	376(SP), BX;ADDL	$-24, BX;MOVL	BX, 764(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41822(SB)
MOVQ	m+0(FP), AX
MOVL	372(SP), BX;MOVL	764(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25075(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	764(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	600(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25071(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	376(SP), DX;XORL	SI, SI;cq:;MOVL	DX, 64(AX);MOVL	492(SP), DX;ADDL	$-280, DX;MOVL	SI, (CX)(DX*1);MOVL	824(SP), DX;MOVL	DX, DX;MOVL	$1, (CX)(DX*1);MOVL	1072(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	604(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8831(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;cr:;MOVL	380(SP), DX;MOVL	DX, 64(AX);MOVL	492(SP), BX;LEAL	-284(BX), DX;MOVL	(CX)(DX*1), SI;CMPL	SI, $1;JNE	cs;MOVL	824(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1)
MOVL	l2+16(FP), BX
LEAL	48(BX), DI;MOVL	492(SP), R9;LEAL	-304(R9), R10;LEAL	-300(R9), R11;LEAL	-316(R9), R12;LEAL	-308(R9), R13;LEAL	40(BX), R15;LEAL	44(BX), AX;LEAL	-328(R9), CX;LEAL	-324(R9), DX;MOVL	DX, 1072(SP);LEAL	-320(R9), DX;MOVL	DX, 1068(SP);LEAL	-340(R9), DX;MOVL	DX, 1064(SP);LEAL	-336(R9), DX;MOVL	DX, 1060(SP);LEAL	-332(R9), DX;MOVL	DX, 1056(SP);LEAL	-352(R9), DX;MOVL	DX, 1052(SP);LEAL	-348(R9), DX;MOVL	DX, 1048(SP);LEAL	-344(R9), DX;MOVL	DX, 1044(SP);LEAL	-364(R9), DX;MOVL	DX, 1040(SP);LEAL	-360(R9), DX;MOVL	DX, 1036(SP);LEAL	-356(R9), DX;MOVL	DX, 1032(SP);LEAL	-376(R9), DX;MOVL	DX, 1028(SP);LEAL	-372(R9), DX;MOVL	DX, 1024(SP);LEAL	-368(R9), DX;MOVL	DX, 1020(SP);LEAL	-388(R9), DX;MOVL	DX, 1016(SP);LEAL	-384(R9), DX;MOVL	DX, 1012(SP);LEAL	-380(R9), DX;MOVL	DX, 1008(SP);LEAL	-400(R9), DX;MOVL	DX, 1004(SP);LEAL	-396(R9), DX;MOVL	DX, 1000(SP);LEAL	-392(R9), DX;ADDL	$164, BX;MOVL	BX, 996(SP);LEAL	-288(R9), BX;MOVL	R8, (SI)(BX*1);ORL	$7, (SI)(DI*1);MOVL	1188(SP), DI;MOVL	(SI)(DI*1), R8;MOVL	$0, (SI)(DI*1);MOVL	R8, (SI)(R10*1);MOVL	1180(SP), DI;MOVQ	(SI)(DI*1), R8;MOVQ	$0, (SI)(DI*1);MOVQ	R8, (SI)(R11*1);MOVL	1172(SP), DI;MOVQ	(SI)(DI*1), R8;MOVQ	R8, (SI)(R12*1);MOVL	1176(SP), R8;MOVL	(SI)(R8*1), R10;MOVL	R10, (SI)(R13*1);MOVL	$0, (SI)(R8*1);MOVQ	$0, (SI)(DI*1);MOVL	1168(SP), DI;MOVL	(SI)(DI*1), R8;LEAL	-304(R9), R10;MOVL	R10, 728(SP);MOVL	R10, R12;MOVL	(R15)(SI*1), R13;MOVL	R13, 388(SP);MOVL	(AX)(SI*1), R15;MOVL	R15, 384(SP);MOVL	R8, (SI)(CX*1);MOVL	1160(SP), R8;MOVL	(SI)(R8*1), AX;MOVL	1072(SP), R10;MOVL	AX, (SI)(R10*1);MOVL	$0, (SI)(DI*1);MOVL	$0, (SI)(R8*1);MOVL	1164(SP), DI;MOVL	(SI)(DI*1), R8;MOVL	$0, (SI)(DI*1);MOVL	1068(SP), DI;MOVL	R8, (SI)(DI*1);MOVL	1152(SP), DI;MOVL	(SI)(DI*1), R8;MOVL	1064(SP), R13;MOVL	R8, (SI)(R13*1);MOVL	1144(SP), R8;MOVL	(SI)(R8*1), R13;MOVL	1060(SP), R15;MOVL	R13, (SI)(R15*1);MOVL	$0, (SI)(DI*1);MOVL	$0, (SI)(R8*1);MOVL	1156(SP), DI;MOVL	(SI)(DI*1), R8;MOVL	$0, (SI)(DI*1);MOVL	1056(SP), DI;MOVL	R8, (SI)(DI*1);MOVL	1140(SP), DI;MOVL	(SI)(DI*1), R8;MOVL	1052(SP), R13;MOVL	R8, (SI)(R13*1);MOVL	1128(SP), R8;MOVL	(SI)(R8*1), R13;MOVL	1048(SP), R15;MOVL	R13, (SI)(R15*1);MOVL	$0, (SI)(DI*1);MOVL	$0, (SI)(R8*1);MOVL	1132(SP), DI;MOVL	(SI)(DI*1), R8;MOVL	$0, (SI)(DI*1);MOVL	1044(SP), DI;MOVL	R8, (SI)(DI*1);MOVL	1120(SP), DI;MOVL	(SI)(DI*1), R8;MOVL	1040(SP), R13;MOVL	R8, (SI)(R13*1);MOVL	1116(SP), R8;MOVL	(SI)(R8*1), R13;MOVL	1036(SP), R15;MOVL	R13, (SI)(R15*1);MOVL	$0, (SI)(DI*1);MOVL	$0, (SI)(R8*1);MOVL	1124(SP), DI;MOVL	(SI)(DI*1), R8;MOVL	$0, (SI)(DI*1);MOVL	1032(SP), DI;MOVL	R8, (SI)(DI*1);MOVL	1108(SP), DI;MOVL	(SI)(DI*1), R8;MOVL	1028(SP), R13;MOVL	R8, (SI)(R13*1);MOVL	1104(SP), R8;MOVL	(SI)(R8*1), R13;MOVL	1024(SP), R15;MOVL	R13, (SI)(R15*1);MOVL	$0, (SI)(DI*1);MOVL	$0, (SI)(R8*1);MOVL	1112(SP), DI;MOVL	(SI)(DI*1), R8;MOVL	$0, (SI)(DI*1);MOVL	1020(SP), DI;MOVL	R8, (SI)(DI*1);MOVL	1092(SP), DI;MOVL	(SI)(DI*1), R8;MOVL	1016(SP), R13;MOVL	R8, (SI)(R13*1);MOVL	1088(SP), R8;MOVL	(SI)(R8*1), R13;MOVL	1012(SP), R15;MOVL	R13, (SI)(R15*1);MOVL	$0, (SI)(DI*1);MOVL	$0, (SI)(R8*1);MOVL	1100(SP), DI;MOVL	(SI)(DI*1), R8;MOVL	$0, (SI)(DI*1);MOVL	1008(SP), DI;MOVL	R8, (SI)(DI*1);MOVL	1080(SP), DI;MOVL	(SI)(DI*1), R8;MOVL	1004(SP), R13;MOVL	R8, (SI)(R13*1);MOVL	1076(SP), R8;MOVL	(SI)(R8*1), R13;MOVL	1000(SP), R15;MOVL	R13, (SI)(R15*1);MOVL	$0, (SI)(DI*1);MOVL	$0, (SI)(R8*1);MOVL	1084(SP), DI;MOVL	(SI)(DI*1), R8;MOVL	$0, (SI)(DI*1);MOVL	R8, (SI)(DX*1);MOVL	1196(SP), DX;ORL	$1024, (SI)(DX*1);MOVL	(BX)(SI*1), DX;MOVL	996(SP), DI;MOVBLZX	(DI)(SI*1), DI;MOVL	DI, 1096(SP);MOVL	$0, (SI)(BX*1)
MOVQ	m+0(FP), R8
MOVL	64(R8), BX;MOVL	BX, 308(SP);LEAL	-112(BX), R13;MOVL	R13, 708(SP);MOVL	R13, 64(R8);LEAL	-4(BX), CX;MOVL	CX, 1196(SP);MOVL	DX, (SI)(CX*1);LEAL	-16(BX), DX;MOVL	DX, 984(SP);MOVL	(R12)(SI*1), R12;MOVL	(SI)(R11*1), R11;LEAL	-8(BX), AX;MOVL	$0, (SI)(AX*1);MOVL	DX, AX;MOVQ	$0, (SI)(AX*1);MOVL	64(R8), AX;MOVL	AX, 304(SP);LEAL	-16(AX), DI;MOVL	DI, 64(R8);LEAL	-4(AX), DI;MOVB	$0, (SI)(DI*1);LEAL	-8(AX), CX;MOVL	DX, (SI)(CX*1);MOVL	R11, CX;SUBL	R12, CX;SARL	$2, CX;TESTL	CX, CX;JEQ	d3;MOVL	R12, 588(SP);MOVL	R11, 584(SP);MOVL	DI, 1188(SP);MOVQ	R8, AX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19353(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	308(SP), R8;LEAL	-12(R8), SI;MOVL	(DX)(SI*1), DI;MOVL	64(AX), R9;LEAL	-32(R9), R10;MOVL	R10, 64(AX);LEAL	-4(R9), R10;MOVL	DI, (DX)(R10*1);LEAL	-8(R9), R11;MOVL	DI, (DX)(R11*1);LEAL	-24(R9), R11;MOVL	984(SP), R12;MOVL	R12, (DX)(R11*1);LEAL	-16(R9), R11;LEAL	-4(R9), R13;MOVL	R13, (DX)(R11*1);LEAL	-20(R9), R13;LEAL	-8(R9), R15;MOVL	R15, (DX)(R13*1);MOVL	584(SP), R15;MOVL	588(SP), CX;JMP	d1;cs:;MOVL	$55, (CX)(DX*1);LEAL	-264(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-252(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-256(BX), DX;MOVL	$33800119, (CX)(DX*1);LEAL	-260(BX), DX;MOVL	$5328, (CX)(DX*1);LEAL	-416(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-416, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	492(SP), CX;ADDL	$-264, CX;MOVL	CX, 592(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	592(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	988(SP), DX;JMP	cx;ct:;MOVL	$55, (CX)(DX*1);LEAL	-264(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-252(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-256(BX), DX;MOVL	$33800119, (CX)(DX*1);LEAL	-260(BX), DX;MOVL	$5323, (CX)(DX*1);LEAL	-416(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-416, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	492(SP), CX;ADDL	$-264, CX;MOVL	CX, 620(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	620(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	988(SP), DX;cu:;MOVL	DX, 464(SP);MOVL	552(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 1196(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	1196(SP), CX;CMPL	CX, $1;JEQ	cv
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	cw;cv:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8828(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;cw:;MOVL	64(AX), BX;MOVL	BX, 228(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	492(SP), SI;ADDL	$-248, SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8829(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	228(SP), DX;MOVL	DX, 64(AX);MOVL	464(SP), DX;JMP	cc;cx:;MOVL	DX, 468(SP);MOVL	824(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 1196(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	1196(SP), CX;CMPL	CX, $1;JEQ	cy
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	cz;cy:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8831(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;cz:;MOVL	64(AX), BX;MOVL	BX, 196(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	492(SP), SI;ADDL	$-276, SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8829(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	196(SP), DX;MOVL	DX, 64(AX);MOVL	468(SP), DX;JMP	cu;d0:;MOVL	CX, BX;MOVL	(DX)(BX*1), R12;MOVL	$0, (DX)(BX*1);MOVL	DI, BX;MOVL	R12, (DX)(BX*1);ADDL	$4, CX;ADDL	$4, DI;MOVL	984(SP), R12;d1:;CMPL	CX, R15;JNE	d0;LEAL	-12(R9), R15;MOVB	$1, (DX)(R15*1);MOVL	DI, (DX)(R10*1);MOVBLZX	(DX)(R15*1), R15;TESTL	R15, R15;JNE	d2;MOVL	SI, 1180(SP);MOVL	R9, 300(SP);MOVL	DI, 872(SP);MOVL	(DX)(R11*1), R15;MOVL	(DX)(R13*1), R13;MOVL	(DX)(R15*1), R15;MOVL	(DX)(R13*1), R13;MOVL	R13, 336(SP);JMP	f7;d2:;MOVL	R9, 64(AX);MOVL	DI, (DX)(SI*1);MOVL	304(SP), AX;MOVL	R8, BX;MOVL	1188(SP), DI
MOVQ	m+0(FP), R8
MOVL	492(SP), R9;MOVL	1072(SP), R10;MOVL	708(SP), R13;MOVL	1000(SP), R15;MOVQ	DX, SI;MOVL	R12, DX;d3:;MOVB	$1, (SI)(DI*1);MOVBLZX	(SI)(DI*1), R12;TESTL	R12, R12;JNE	d4;LEAL	-8(AX), BX;MOVQ	R8, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	304(SP), AX;MOVL	984(SP), DX;MOVL	308(SP), BX
MOVQ	m+0(FP), R8
MOVL	492(SP), R9;MOVL	1072(SP), R10;MOVL	708(SP), R13;MOVL	1000(SP), R15;d4:;MOVL	AX, 64(R8);LEAL	-316(R9), R12;MOVL	R12, 760(SP);LEAL	-28(BX), AX;MOVL	AX, 980(SP);MOVL	R12, CX;MOVL	(SI)(CX*1), CX;LEAL	-312(R9), DI;MOVL	(SI)(DI*1), DI;LEAL	-20(BX), R11;MOVL	$0, (SI)(R11*1);MOVL	AX, R11;MOVQ	$0, (SI)(R11*1);MOVL	64(R8), R11;MOVL	R11, 332(SP);LEAL	-16(R11), R12;MOVL	R12, 64(R8);LEAL	-4(R11), R12;MOVB	$0, (SI)(R12*1);LEAL	-8(R11), DX;MOVL	AX, (SI)(DX*1);MOVL	DI, DX;SUBL	CX, DI;SARL	$2, DI;TESTL	DI, DI;JEQ	d8;MOVL	CX, 580(SP);MOVL	DX, 992(SP);MOVL	R12, 1188(SP);MOVL	AX, BX;MOVL	DI, CX;MOVQ	R8, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19353(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	308(SP), R10;LEAL	-24(R10), SI;MOVL	(DX)(SI*1), DI;MOVL	64(AX), R8;LEAL	-32(R8), R9;MOVL	R9, 64(AX);LEAL	-4(R8), R9;MOVL	DI, (DX)(R9*1);LEAL	-8(R8), R11;MOVL	DI, (DX)(R11*1);LEAL	-24(R8), R11;MOVL	980(SP), R12;MOVL	R12, (DX)(R11*1);LEAL	-16(R8), R11;LEAL	-4(R8), R13;MOVL	R13, (DX)(R11*1);LEAL	-20(R8), R13;LEAL	-8(R8), R15;MOVL	R15, (DX)(R13*1);MOVL	992(SP), R15;MOVL	580(SP), CX;JMP	d6;d5:;MOVL	CX, BX;MOVL	(DX)(BX*1), R12;MOVL	$0, (DX)(BX*1);MOVL	DI, BX;MOVL	R12, (DX)(BX*1);ADDL	$4, CX;ADDL	$4, DI;MOVL	980(SP), R12;d6:;CMPL	CX, R15;JNE	d5;LEAL	-12(R8), R15;MOVB	$1, (DX)(R15*1);MOVL	DI, (DX)(R9*1);MOVBLZX	(DX)(R15*1), R15;TESTL	R15, R15;JNE	d7;MOVL	SI, 1180(SP);MOVL	R8, 328(SP);MOVL	DI, 868(SP);MOVL	(DX)(R11*1), R15;MOVL	(DX)(R13*1), R13;MOVL	(DX)(R15*1), R15;MOVL	(DX)(R13*1), R13;MOVL	R13, 324(SP);JMP	f5;d7:;MOVL	R8, 64(AX);MOVL	DI, (DX)(SI*1);MOVL	R12, AX;MOVL	R10, BX
MOVQ	m+0(FP), R8
MOVL	492(SP), R9;MOVL	1072(SP), R10;MOVL	332(SP), R11;MOVL	1188(SP), R12;MOVL	708(SP), R13;MOVL	1000(SP), R15;MOVQ	DX, SI;d8:;MOVB	$1, (SI)(R12*1);MOVBLZX	(SI)(R12*1), DX;TESTL	DX, DX;JNE	d9;LEAL	-8(R11), BX;MOVQ	R8, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8441(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	308(SP), BX;MOVQ	AX, R8;MOVL	492(SP), R9;MOVL	1072(SP), R10;MOVL	332(SP), R11;MOVL	708(SP), R13;MOVL	1000(SP), R15;d9:;MOVL	R11, 64(R8);LEAL	-328(R9), DX;MOVL	DX, 756(SP);MOVL	DX, R12;MOVL	(SI)(R12*1), R12;MOVL	(SI)(R10*1), CX;LEAL	-40(BX), R10;MOVL	R10, 152(SP);LEAL	-32(BX), DI;MOVL	$0, (SI)(DI*1);MOVL	R10, R11;MOVQ	$0, (SI)(R11*1);MOVL	64(R8), DX;MOVL	DX, 320(SP);LEAL	-16(DX), AX;MOVL	AX, 64(R8);LEAL	-4(DX), AX;MOVB	$0, (SI)(AX*1);LEAL	-8(DX), R13;MOVL	R10, (SI)(R13*1);MOVL	CX, R13;SUBL	R12, CX;SARL	$2, CX;TESTL	CX, CX;JEQ	db;CMPL	CX, $1073741824;JCS	da;MOVQ	R8, AX;MOVQ AX, (SP);CALL Fn392(SB);CALL Hp0(SB);JMP	f3;da:;MOVL	R12, 628(SP);MOVL	R13, 992(SP);MOVL	DI, 1188(SP);MOVQ	R11, 1216(SP);MOVL	AX, 1180(SP);MOVL	CX, 816(SP);MOVQ	R8, AX;MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19293(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	308(SP), R11;LEAL	-36(R11), SI;MOVL	AX, (DX)(SI*1);MOVQ	1216(SP), DI;MOVL	AX, (DX)(DI*1);MOVL	816(SP), DI;LEAL	(AX)(DI*4), DI;MOVL	1188(SP), R8;MOVL	DI, (DX)(R8*1);MOVL	(DX)(SI*1), DI;MOVL	64(CX), R8;LEAL	-32(R8), R9;MOVL	R9, 64(CX);LEAL	-4(R8), R9;MOVL	DI, (DX)(R9*1);LEAL	-8(R8), R10;MOVL	DI, (DX)(R10*1);LEAL	-24(R8), R10;MOVL	152(SP), R12;MOVL	R12, (DX)(R10*1);LEAL	-16(R8), R10;LEAL	-4(R8), R13;MOVL	R13, (DX)(R10*1);LEAL	-20(R8), R13;LEAL	-8(R8), R15;MOVL	R15, (DX)(R13*1);MOVL	992(SP), R15;MOVL	628(SP), AX;JMP	ez;db:;MOVB	$1, (SI)(AX*1);MOVBLZX	(SI)(AX*1), R12;TESTL	R12, R12;JNE	dc;LEAL	-8(DX), R12;MOVL	R12, R12;MOVL	(SI)(R12*1), R13;MOVL	R13, AX;MOVL	(SI)(AX*1), AX;TESTL	AX, AX;JEQ	dc;MOVQ	R12, 1216(SP);MOVQ	R8, AX;MOVL	R13, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn20575(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	1216(SP), DX;MOVL	(CX)(DX*1), DX;MOVL	(CX)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	320(SP), DX;MOVL	308(SP), BX;MOVQ	AX, R8;MOVL	492(SP), R9;MOVL	152(SP), R10;MOVL	1000(SP), R15;dc:;MOVL	DX, 64(R8);LEAL	-340(R9), DX;MOVL	DX, 752(SP);LEAL	-52(BX), R11;MOVL	R11, 976(SP);MOVL	DX, R12;MOVL	(SI)(R12*1), R12;MOVL	1060(SP), R13;MOVL	(SI)(R13*1), CX;LEAL	-44(BX), R13;MOVL	$0, (SI)(R13*1);MOVL	R11, R13;MOVQ	$0, (SI)(R13*1);MOVL	64(R8), R13;MOVL	R13, 344(SP);LEAL	-16(R13), AX;MOVL	AX, 64(R8);LEAL	-4(R13), AX;MOVB	$0, (SI)(AX*1);LEAL	-8(R13), DI;MOVL	R11, (SI)(DI*1);MOVL	CX, DI;SUBL	R12, DI;SARL	$2, DI;TESTL	DI, DI;JEQ	dg;MOVL	R12, 624(SP);MOVL	CX, 528(SP);MOVL	AX, 1188(SP);MOVQ	R8, AX;MOVL	R11, BX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19353(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	308(SP), BX;LEAL	-48(BX), SI;MOVL	(DX)(SI*1), DI;MOVL	64(AX), R8;LEAL	-32(R8), R9;MOVL	R9, 64(AX);LEAL	-4(R8), R9;MOVL	DI, (DX)(R9*1);LEAL	-8(R8), R10;MOVL	DI, (DX)(R10*1);LEAL	-24(R8), R10;MOVL	976(SP), R11;MOVL	R11, (DX)(R10*1);LEAL	-16(R8), R10;LEAL	-4(R8), R12;MOVL	R12, (DX)(R10*1);LEAL	-20(R8), R12;LEAL	-8(R8), R13;MOVL	R13, (DX)(R12*1);MOVL	528(SP), R13;MOVL	624(SP), R15;JMP	de;dd:;MOVL	R15, CX;MOVL	(DX)(CX*1), R11;MOVL	$0, (DX)(CX*1);MOVL	DI, CX;MOVL	R11, (DX)(CX*1);ADDL	$4, R15;ADDL	$4, DI;MOVL	976(SP), R11;de:;CMPL	R15, R13;JNE	dd;LEAL	-12(R8), R13;MOVB	$1, (DX)(R13*1);MOVL	DI, (DX)(R9*1);MOVBLZX	(DX)(R13*1), R13;TESTL	R13, R13;JNE	df;MOVL	SI, 1180(SP);MOVL	R8, 340(SP);MOVL	DI, 860(SP);MOVL	(DX)(R10*1), R13;MOVL	(DX)(R12*1), R12;MOVL	(DX)(R13*1), R13;MOVL	(DX)(R12*1), R12;MOVL	R12, 260(SP);JMP	ex;df:;MOVL	R8, 64(AX);MOVL	DI, (DX)(SI*1);MOVL	1188(SP), AX
MOVQ	m+0(FP), R8
MOVL	492(SP), R9;MOVL	152(SP), R10;MOVL	344(SP), R13;MOVL	1000(SP), R15;MOVQ	DX, SI;MOVL	752(SP), DX;dg:;MOVB	$1, (SI)(AX*1);MOVBLZX	(SI)(AX*1), R12;TESTL	R12, R12;JNE	dh;LEAL	-8(R13), BX;MOVQ	R8, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8829(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	752(SP), DX;MOVL	308(SP), BX;MOVQ	AX, R8;MOVL	492(SP), R9;MOVL	152(SP), R10;MOVL	976(SP), R11;MOVL	344(SP), R13;MOVL	1000(SP), R15;dh:;MOVL	R13, 64(R8);LEAL	-352(R9), R12;MOVL	R12, 748(SP);LEAL	-64(BX), R13;MOVL	R13, 952(SP);MOVL	R12, AX;MOVL	(SI)(AX*1), AX;MOVL	1048(SP), DX;MOVL	(SI)(DX*1), DX;LEAL	-56(BX), DI;MOVL	$0, (SI)(DI*1);MOVL	R13, DI;MOVQ	$0, (SI)(DI*1);MOVL	64(R8), DI;MOVL	DI, 256(SP);LEAL	-16(DI), CX;MOVL	CX, 64(R8);LEAL	-4(DI), CX;MOVB	$0, (SI)(CX*1);LEAL	-8(DI), R12;MOVL	R13, (SI)(R12*1);MOVL	DX, R12;SUBL	AX, DX;SARL	$2, DX;TESTL	DX, DX;JEQ	di;MOVL	AX, 524(SP);MOVL	R12, 992(SP);MOVL	CX, 1188(SP);MOVQ	R8, AX;MOVL	R13, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19353(SB)
MOVQ	m+0(FP), AX
MOVL	952(SP), BX;MOVL	524(SP), CX;MOVL	992(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21440(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	1188(SP), CX;MOVL	308(SP), BX;MOVL	256(SP), DI;MOVQ	AX, R8;MOVL	492(SP), R9;MOVL	152(SP), R10;MOVL	976(SP), R11;MOVL	952(SP), R13;MOVL	1000(SP), R15;di:;MOVB	$1, (SI)(CX*1);MOVBLZX	(SI)(CX*1), DX;TESTL	DX, DX;JNE	dj;LEAL	-8(DI), BX;MOVQ	R8, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7317(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	308(SP), BX;MOVL	256(SP), DI;MOVQ	AX, R8;MOVL	492(SP), R9;MOVL	152(SP), R10;MOVL	976(SP), R11;MOVL	952(SP), R13;MOVL	1000(SP), R15;dj:;MOVL	DI, 64(R8);LEAL	-364(R9), DX;MOVL	DX, 744(SP);LEAL	-76(BX), R12;MOVL	R12, 972(SP);MOVL	DX, AX;MOVL	(SI)(AX*1), AX;MOVL	1036(SP), DX;MOVL	(SI)(DX*1), DX;LEAL	-68(BX), DI;MOVL	$0, (SI)(DI*1);MOVL	R12, DI;MOVQ	$0, (SI)(DI*1);MOVL	64(R8), DI;MOVL	DI, 252(SP);LEAL	-16(DI), CX;MOVL	CX, 64(R8);LEAL	-4(DI), CX;MOVB	$0, (SI)(CX*1);LEAL	-8(DI), R10;MOVL	R12, (SI)(R10*1);MOVL	DX, R10;SUBL	AX, DX;SARL	$2, DX;TESTL	DX, DX;JEQ	dn;MOVL	AX, 520(SP);MOVL	R10, 992(SP);MOVL	CX, 1188(SP);MOVQ	R8, AX;MOVL	R12, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19353(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	308(SP), BX;LEAL	-72(BX), SI;MOVL	(DX)(SI*1), DI;MOVL	64(AX), R8;LEAL	-32(R8), R9;MOVL	R9, 64(AX);LEAL	-4(R8), R9;MOVL	DI, (DX)(R9*1);LEAL	-8(R8), R10;MOVL	DI, (DX)(R10*1);LEAL	-24(R8), R10;MOVL	972(SP), R11;MOVL	R11, (DX)(R10*1);LEAL	-16(R8), R10;LEAL	-4(R8), R12;MOVL	R12, (DX)(R10*1);LEAL	-20(R8), R12;LEAL	-8(R8), R13;MOVL	R13, (DX)(R12*1);MOVL	992(SP), R13;MOVL	520(SP), R15;JMP	dl;dk:;MOVL	R15, CX;MOVL	(DX)(CX*1), R11;MOVL	$0, (DX)(CX*1);MOVL	DI, CX;MOVL	R11, (DX)(CX*1);ADDL	$4, R15;ADDL	$4, DI;MOVL	972(SP), R11;dl:;CMPL	R15, R13;JNE	dk;LEAL	-12(R8), R13;MOVB	$1, (DX)(R13*1);MOVL	DI, (DX)(R9*1);MOVBLZX	(DX)(R13*1), R13;TESTL	R13, R13;JNE	dm;MOVL	SI, 1180(SP);MOVL	R8, 248(SP);MOVL	DI, 916(SP);MOVL	(DX)(R10*1), R13;MOVL	(DX)(R12*1), R12;MOVL	(DX)(R13*1), R13;MOVL	(DX)(R12*1), R12;MOVL	R12, 244(SP);JMP	ev;dm:;MOVL	R8, 64(AX);MOVL	DI, (DX)(SI*1);MOVL	1188(SP), CX;MOVL	252(SP), DI;MOVQ	AX, R8;MOVL	492(SP), R9;MOVL	976(SP), R11;MOVL	972(SP), R12;MOVL	952(SP), R13;MOVL	1000(SP), R15;MOVQ	DX, SI;dn:;MOVB	$1, (SI)(CX*1);MOVBLZX	(SI)(CX*1), DX;TESTL	DX, DX;JNE	do;LEAL	-8(DI), BX;MOVQ	R8, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8441(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	308(SP), BX;MOVL	252(SP), DI;MOVQ	AX, R8;MOVL	492(SP), R9;MOVL	976(SP), R11;MOVL	972(SP), R12;MOVL	952(SP), R13;MOVL	1000(SP), R15;do:;MOVL	DI, 64(R8);LEAL	-376(R9), DX;MOVL	DX, 740(SP);LEAL	-88(BX), AX;MOVL	AX, 968(SP);MOVL	DX, CX;MOVL	(SI)(CX*1), CX;MOVL	1024(SP), DX;MOVL	(SI)(DX*1), DX;LEAL	-80(BX), R10;MOVL	$0, (SI)(R10*1);MOVL	AX, R10;MOVQ	$0, (SI)(R10*1);MOVL	64(R8), R10;MOVL	R10, 240(SP);LEAL	-16(R10), DI;MOVL	DI, 64(R8);LEAL	-4(R10), DI;MOVB	$0, (SI)(DI*1);LEAL	-8(R10), R11;MOVL	AX, (SI)(R11*1);MOVL	DX, R11;SUBL	CX, DX;SARL	$2, DX;TESTL	DX, DX;JEQ	ds;MOVL	CX, 516(SP);MOVL	R11, 992(SP);MOVL	DI, 1188(SP);MOVL	AX, BX;MOVL	DX, CX;MOVQ	R8, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19353(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	308(SP), BX;LEAL	-84(BX), SI;MOVL	(DX)(SI*1), DI;MOVL	64(AX), R8;LEAL	-32(R8), R9;MOVL	R9, 64(AX);LEAL	-4(R8), R9;MOVL	DI, (DX)(R9*1);LEAL	-8(R8), R10;MOVL	DI, (DX)(R10*1);LEAL	-24(R8), R10;MOVL	968(SP), R11;MOVL	R11, (DX)(R10*1);LEAL	-16(R8), R10;LEAL	-4(R8), R12;MOVL	R12, (DX)(R10*1);LEAL	-20(R8), R12;LEAL	-8(R8), R13;MOVL	R13, (DX)(R12*1);MOVL	992(SP), R13;MOVL	516(SP), R15;JMP	dq;dp:;MOVL	R15, CX;MOVL	(DX)(CX*1), R11;MOVL	$0, (DX)(CX*1);MOVL	DI, CX;MOVL	R11, (DX)(CX*1);ADDL	$4, R15;ADDL	$4, DI;MOVL	968(SP), R11;dq:;CMPL	R15, R13;JNE	dp;LEAL	-12(R8), R13;MOVB	$1, (DX)(R13*1);MOVL	DI, (DX)(R9*1);MOVBLZX	(DX)(R13*1), R13;TESTL	R13, R13;JNE	dr;MOVL	SI, 1180(SP);MOVL	R8, 236(SP);MOVL	DI, 912(SP);MOVL	(DX)(R10*1), R13;MOVL	(DX)(R12*1), R12;MOVL	(DX)(R13*1), R13;MOVL	(DX)(R12*1), R12;MOVL	R12, 232(SP);JMP	et;dr:;MOVL	R8, 64(AX);MOVL	DI, (DX)(SI*1);MOVL	R11, AX;MOVL	1188(SP), DI
MOVQ	m+0(FP), R8
MOVL	492(SP), R9;MOVL	240(SP), R10;MOVL	972(SP), R12;MOVL	952(SP), R13;MOVL	1000(SP), R15;MOVQ	DX, SI;ds:;MOVB	$1, (SI)(DI*1);MOVBLZX	(SI)(DI*1), DX;TESTL	DX, DX;JNE	dt;LEAL	-8(R10), BX;MOVQ	R8, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8295(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	308(SP), BX;MOVQ	AX, R8;MOVL	492(SP), R9;MOVL	240(SP), R10;MOVL	972(SP), R12;MOVL	952(SP), R13;MOVL	1000(SP), R15;dt:;MOVL	R10, 64(R8);LEAL	-388(R9), DX;MOVL	DX, 736(SP);LEAL	-100(BX), CX;MOVL	CX, 964(SP);MOVL	DX, DI;MOVL	(SI)(DI*1), DI;MOVL	1012(SP), DX;MOVL	(SI)(DX*1), DX;LEAL	-92(BX), R11;MOVL	$0, (SI)(R11*1);MOVL	CX, R11;MOVQ	$0, (SI)(R11*1);MOVL	64(R8), R11;MOVL	R11, 288(SP);LEAL	-16(R11), R10;MOVL	R10, 64(R8);LEAL	-4(R11), R10;MOVB	$0, (SI)(R10*1);LEAL	-8(R11), AX;MOVL	CX, (SI)(AX*1);MOVL	DX, AX;SUBL	DI, DX;SARL	$2, DX;TESTL	DX, DX;JEQ	dx;MOVL	DI, 512(SP);MOVL	AX, 992(SP);MOVL	R10, 1188(SP);MOVQ	R8, AX;MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19353(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	308(SP), SI;LEAL	-96(SI), DI;MOVL	(DX)(DI*1), R8;MOVL	64(AX), R9;LEAL	-32(R9), R10;MOVL	R10, 64(AX);LEAL	-4(R9), R10;MOVL	R8, (DX)(R10*1);LEAL	-8(R9), R11;MOVL	R8, (DX)(R11*1);LEAL	-24(R9), R11;MOVL	964(SP), R12;MOVL	R12, (DX)(R11*1);LEAL	-16(R9), R11;LEAL	-4(R9), R13;MOVL	R13, (DX)(R11*1);LEAL	-20(R9), R13;LEAL	-8(R9), R15;MOVL	R15, (DX)(R13*1);MOVL	992(SP), R15;MOVL	512(SP), CX;JMP	dv;du:;MOVL	CX, BX;MOVL	(DX)(BX*1), R12;MOVL	$0, (DX)(BX*1);MOVL	R8, BX;MOVL	R12, (DX)(BX*1);ADDL	$4, CX;ADDL	$4, R8;MOVL	964(SP), R12;dv:;CMPL	CX, R15;JNE	du;LEAL	-12(R9), R15;MOVB	$1, (DX)(R15*1);MOVL	R8, (DX)(R10*1);MOVBLZX	(DX)(R15*1), R15;TESTL	R15, R15;JNE	dw;MOVL	DI, 1180(SP);MOVL	R9, 284(SP);MOVL	R8, 908(SP);MOVL	(DX)(R11*1), R15;MOVL	(DX)(R13*1), R13;MOVL	(DX)(R15*1), R15;MOVL	(DX)(R13*1), R13;MOVL	R13, 280(SP);JMP	er;dw:;MOVL	R9, 64(AX);MOVL	R8, (DX)(DI*1);MOVL	R12, CX;MOVL	SI, BX;MOVQ	AX, R8;MOVL	492(SP), R9;MOVL	1188(SP), R10;MOVL	288(SP), R11;MOVL	972(SP), R12;MOVL	952(SP), R13;MOVL	1000(SP), R15;MOVQ	DX, SI;dx:;MOVB	$1, (SI)(R10*1);MOVBLZX	(SI)(R10*1), DX;TESTL	DX, DX;JNE	dy;LEAL	-8(R11), BX;MOVQ	R8, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8829(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	964(SP), CX;MOVL	308(SP), BX;MOVQ	AX, R8;MOVL	492(SP), R9;MOVL	288(SP), R11;MOVL	972(SP), R12;MOVL	952(SP), R13;MOVL	1000(SP), R15;dy:;MOVL	R11, 64(R8);LEAL	-400(R9), DX;MOVL	DX, 732(SP);MOVL	DX, AX;MOVL	(SI)(AX*1), AX;MOVL	(SI)(R15*1), R15;LEAL	-104(BX), DI;MOVL	$0, (SI)(DI*1);MOVL	708(SP), DX;MOVL	DX, R10;MOVQ	$0, (SI)(R10*1);MOVL	64(R8), R10;MOVL	R10, 276(SP);LEAL	-16(R10), R11;MOVL	R11, 64(R8);LEAL	-4(R10), R11;MOVB	$0, (SI)(R11*1);LEAL	-8(R10), DI;MOVL	DX, (SI)(DI*1);MOVL	R15, DI;SUBL	AX, R15;SARL	$2, R15;TESTL	R15, R15;JEQ	e2;MOVL	AX, 532(SP);MOVL	DI, 992(SP);MOVL	R11, 1188(SP);MOVQ	R8, AX;MOVL	DX, BX;MOVL	R15, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19353(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	308(SP), SI;LEAL	-108(SI), DI;MOVL	(DX)(DI*1), R8;MOVL	64(AX), R9;LEAL	-32(R9), R10;MOVL	R10, 64(AX);LEAL	-4(R9), R10;MOVL	R8, (DX)(R10*1);LEAL	-8(R9), R11;MOVL	R8, (DX)(R11*1);LEAL	-24(R9), R11;MOVL	708(SP), R12;MOVL	R12, (DX)(R11*1);LEAL	-16(R9), R11;LEAL	-4(R9), R13;MOVL	R13, (DX)(R11*1);LEAL	-20(R9), R13;LEAL	-8(R9), R15;MOVL	R15, (DX)(R13*1);MOVL	992(SP), R15;MOVL	532(SP), CX;JMP	e0;dz:;MOVL	CX, BX;MOVL	(DX)(BX*1), SI;MOVL	$0, (DX)(BX*1);MOVL	R8, BX;MOVL	SI, (DX)(BX*1);ADDL	$4, CX;ADDL	$4, R8;MOVL	308(SP), SI;e0:;CMPL	CX, R15;JNE	dz;LEAL	-12(R9), R15;MOVB	$1, (DX)(R15*1);MOVL	R8, (DX)(R10*1);MOVBLZX	(DX)(R15*1), R15;TESTL	R15, R15;JNE	e1;MOVL	DI, 1180(SP);MOVL	R9, 272(SP);MOVL	R8, 904(SP);MOVL	(DX)(R11*1), R15;MOVL	(DX)(R13*1), R13;MOVL	(DX)(R15*1), R15;MOVL	(DX)(R13*1), R13;MOVL	R13, 268(SP);JMP	ep;e1:;MOVL	R9, 64(AX);MOVL	R8, (DX)(DI*1);MOVL	964(SP), CX;MOVL	SI, BX;MOVQ	AX, R8;MOVL	492(SP), R9;MOVL	276(SP), R10;MOVL	1188(SP), R11;MOVL	972(SP), R12;MOVL	952(SP), R13;MOVQ	DX, SI;MOVL	708(SP), DX;e2:;MOVB	$1, (SI)(R11*1);MOVBLZX	(SI)(R11*1), R15;TESTL	R15, R15;JNE	e3;LEAL	-8(R10), BX;MOVQ	R8, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8829(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	964(SP), CX;MOVL	708(SP), DX;MOVQ	AX, R8;MOVL	276(SP), R10;MOVL	972(SP), R12;MOVL	952(SP), R13;e3:;MOVL	R10, 64(R8);MOVL	1196(SP), R15;MOVL	(SI)(R15*1), AX;MOVL	$0, (SI)(R15*1);MOVL	R13, 80(SP);MOVL	R12, 84(SP);MOVL	968(SP), R12;MOVL	R12, 88(SP);MOVL	CX, 92(SP);MOVL	DX, 96(SP);MOVL	1096(SP), DX;MOVL	DX, 100(SP);MOVL	AX, 104(SP)
MOVL	l2+16(FP), BX
ADDL	$28, BX;MOVQ	R8, AX;MOVL	388(SP), CX;MOVL	384(SP), DI;MOVL	984(SP), SI;MOVL	980(SP), R8;MOVL	988(SP), R9;MOVL	152(SP), R10;MOVL	976(SP), R11;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);MOVL R11, 36(SP);MOVL 80(SP), R12;MOVL R12, 40(SP);MOVL 84(SP), R12;MOVL R12, 44(SP);MOVL 88(SP), R12;MOVL R12, 48(SP);MOVL 92(SP), R12;MOVL R12, 52(SP);MOVL 96(SP), R12;MOVL R12, 56(SP);MOVL 100(SP), R12;MOVL R12, 60(SP);MOVL 104(SP), R12;MOVL R12, 64(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p84·Fn33085(SB);MOVLQSX 72(SP), AX;MOVL	AX, 264(SP)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 292(SP);LEAL	-16(BX), DX;MOVL	DX, 812(SP);LEAL	-4(BX), R12;MOVL	R12, 1096(SP);LEAL	-4(BX), R13;MOVL	R13, 1196(SP);ADDQ	32(AX), R13;MOVL	DX, 64(AX);MOVL	708(SP), DX;MOVL	DX, (R13);MOVL	R12, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8829(SB);MOVL	1196(SP), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	812(SP), R12;MOVL	R12, 64(AX);MOVL	964(SP), R12;MOVL	R12, (DX);MOVL	1096(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8829(SB);MOVL	1196(SP), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	812(SP), R12;MOVL	R12, 64(AX);MOVL	968(SP), R12;MOVL	R12, (DX);MOVL	1096(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8295(SB);MOVL	1196(SP), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	812(SP), R12;MOVL	R12, 64(AX);MOVL	972(SP), R12;MOVL	R12, (DX);MOVL	1096(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8441(SB);MOVL	1196(SP), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	812(SP), R12;MOVL	R12, 64(AX);MOVL	952(SP), R12;MOVL	R12, (DX);MOVL	1096(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7317(SB);MOVL	1196(SP), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	812(SP), R12;MOVL	R12, 64(AX);MOVL	976(SP), R12;MOVL	R12, (DX);MOVL	1096(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8829(SB);MOVL	1196(SP), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	812(SP), R12;MOVL	R12, 64(AX);MOVL	152(SP), R12;MOVL	R12, (DX);MOVL	1096(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn10248(SB);MOVL	1196(SP), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	812(SP), R12;MOVL	R12, 64(AX);MOVL	980(SP), R12;MOVL	R12, (DX);MOVL	1096(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8441(SB);MOVL	1196(SP), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	812(SP), R12;MOVL	R12, 64(AX);MOVL	984(SP), R12;MOVL	R12, (DX);MOVL	1096(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB);MOVL	292(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	308(SP), BX;ADDL	$-4, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn8832(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	308(SP), R12;MOVL	R12, 64(AX);MOVL	492(SP), R12;ADDL	$-292, R12;MOVL	R12, 1196(SP);MOVL	264(SP), R13;MOVL	R13, (DX)(R12*1);MOVL	64(AX), BX;MOVL	BX, 192(SP);LEAL	-4(BX), R12;MOVL	R12, 1188(SP);LEAL	-16(BX), R13;MOVL	R13, 808(SP);MOVL	R13, 64(AX);MOVL	732(SP), R13;MOVL	R13, (DX)(R12*1);ADDL	$-4, BX;MOVL	BX, 1096(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8829(SB);MOVL	1188(SP), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	808(SP), R12;MOVL	R12, 64(AX);MOVL	736(SP), R12;MOVL	R12, (DX);MOVL	1096(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8829(SB);MOVL	1188(SP), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	808(SP), R12;MOVL	R12, 64(AX);MOVL	740(SP), R12;MOVL	R12, (DX);MOVL	1096(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8295(SB);MOVL	1188(SP), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	808(SP), R12;MOVL	R12, 64(AX);MOVL	744(SP), R12;MOVL	R12, (DX);MOVL	1096(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8441(SB);MOVL	1188(SP), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	808(SP), R12;MOVL	R12, 64(AX);MOVL	748(SP), R12;MOVL	R12, (DX);MOVL	1096(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7317(SB);MOVL	1188(SP), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	808(SP), R12;MOVL	R12, 64(AX);MOVL	752(SP), R12;MOVL	R12, (DX);MOVL	1096(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8829(SB);MOVL	1188(SP), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	808(SP), R12;MOVL	R12, 64(AX);MOVL	756(SP), R12;MOVL	R12, (DX);MOVL	1096(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn10248(SB);MOVL	1188(SP), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	808(SP), R12;MOVL	R12, 64(AX);MOVL	760(SP), R12;MOVL	R12, (DX);MOVL	1096(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8441(SB);MOVL	1188(SP), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	808(SP), R12;MOVL	R12, 64(AX);MOVL	728(SP), R12;MOVL	R12, (DX);MOVL	1096(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	192(SP), R12;MOVL	R12, 64(AX)
MOVL	l2+16(FP), R12
LEAL	24(R12), R13;ORL	$1, (DX)(R13*1);LEAL	12(R12), R13;MOVL	64(AX), BX;MOVL	BX, 188(SP);LEAL	-48(BX), R15;MOVL	R15, 64(AX);LEAL	-4(BX), R15;MOVL	$0, (DX)(R15*1);LEAL	-12(BX), R15;MOVQ	$0, (DX)(R15*1);ADDL	$16, R12;MOVL	R12, 1188(SP);MOVL	(R12)(DX*1), CX;ADDL	$-12, BX;MOVL	BX, 1096(SP);MOVL	R13, R12;MOVQ	R12, 1216(SP);SUBL	(DX)(R12*1), CX;SARL	$2, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21473(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	492(SP), BX;LEAL	-264(BX), R12;MOVL	R12, 540(SP);MOVL	1188(SP), R13;MOVL	(DX)(R13*1), R13;MOVL	R13, 184(SP);MOVQ	1216(SP), R15;MOVL	(R15)(DX*1), R15;JMP	e5;e4:;ADDL	$-36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	992(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn580(SB);MOVL	188(SP), CX;ADDL	$-16, CX
MOVQ	m+0(FP), AX
MOVL	1096(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7090(SB)
MOVQ	m+0(FP), AX
MOVL	992(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21290(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	804(SP), R15;ADDL	$4, R15;MOVL	492(SP), BX;MOVL	540(SP), R12;MOVL	184(SP), R13;e5:;CMPL	R15, R13;JEQ	e7;MOVL	R15, 804(SP);MOVL	R15, SI;MOVL	(DX)(SI*1), DI;MOVL	188(SP), BX;ADDL	$-20, BX;MOVL	BX, 992(SP)
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21589(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	188(SP), BX;LEAL	-20(BX), SI;MOVL	(DX)(SI*1), SI;LEAL	-36(BX), R8;MOVL	SI, (DX)(R8*1);BTL	$0, SI;JCS	e6;MOVL	SI, DI;INCL	(DX)(DI*1);MOVL	(DX)(R8*1), SI;e6:;LEAL	-24(BX), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(BX), DI;MOVL	$33730740, (DX)(DI*1);LEAL	-32(BX), DI;MOVL	$328, (DX)(DI*1);CMPL	SI, $1;JEQ	e4;LEAL	-36(BX), CX;MOVL	CX, 536(SP);MOVL	540(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	536(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	992(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21290(SB);JMP	e8;e7:;MOVL	R12, BX;MOVL	1096(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21325(SB);MOVLQSX 16(SP), AX;e8:
MOVQ	m+0(FP), AX
MOVL	1096(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7106(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	188(SP), DX;MOVL	DX, 64(AX);MOVL	492(SP), BX;LEAL	-264(BX), DX;MOVL	(CX)(DX*1), SI;CMPL	SI, $1;JNE	e9;MOVL	540(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	492(SP), DI;LEAL	-408(DI), R8;MOVL	$0, (SI)(R8*1);LEAL	4(AX), R9;LEAL	-412(DI), R10;MOVL	AX, R11;LEAL	8(AX), R12;LEAL	-416(DI), R13;MOVQ	$0, (SI)(R13*1);MOVL	(R11)(SI*1), R15;MOVL	R15, (SI)(R13*1);MOVL	(R9)(SI*1), R9;MOVL	(R12)(SI*1), R15;MOVL	R15, (SI)(R8*1);MOVL	R9, (SI)(R10*1);MOVQ	$0, (SI)(R11*1);MOVL	$0, (SI)(R12*1);MOVL	(SI)(R13*1), R8;MOVL	(SI)(R10*1), CX;LEAL	-424(DI), R9;MOVL	R9, 1188(SP);MOVL	856(SP), BX;MOVL	BX, R10;MOVQ	R10, 1216(SP);MOVL	CX, R11;SUBL	R8, R11;SARL	$2, R11;MOVL	1196(SP), R12;MOVL	(SI)(R12*1), R13;MOVL	R13, 180(SP);MOVL	$0, (SI)(R9*1);MOVQ	$0, (SI)(R10*1);MOVL	64(DX), R15;MOVL	R15, 216(SP);LEAL	-16(R15), AX;MOVL	AX, 64(DX);LEAL	-4(R15), AX;MOVB	$0, (SI)(AX*1);LEAL	-8(R15), R12;MOVL	BX, (SI)(R12*1);TESTL	R11, R11;JEQ	ee;MOVL	R8, 480(SP);MOVL	CX, 476(SP);MOVL	AX, 1180(SP);MOVQ	DX, AX;MOVL	R11, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19353(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	492(SP), SI;LEAL	-428(SI), DI;MOVL	(DX)(DI*1), R8;MOVL	64(AX), R9;LEAL	-32(R9), R10;MOVL	R10, 64(AX);LEAL	-4(R9), R10;MOVL	R8, (DX)(R10*1);LEAL	-8(R9), R11;MOVL	R8, (DX)(R11*1);LEAL	-24(R9), R11;MOVL	856(SP), R12;MOVL	R12, (DX)(R11*1);LEAL	-16(R9), R11;LEAL	-4(R9), R13;MOVL	R13, (DX)(R11*1);LEAL	-20(R9), R13;LEAL	-8(R9), R15;MOVL	R15, (DX)(R13*1);MOVL	476(SP), R15;MOVL	480(SP), CX;JMP	ek;e9:;MOVL	$55, (CX)(DX*1);LEAL	-416(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-404(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-408(BX), DX;MOVL	$33800119, (CX)(DX*1);LEAL	-412(BX), DX;MOVL	$5352, (CX)(DX*1);LEAL	-420(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-420, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	492(SP), CX;ADDL	$-416, CX;MOVL	CX, 484(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	484(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ea:;MOVL	540(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 1196(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	1196(SP), CX;CMPL	CX, $1;JEQ	eb
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	ec;eb:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7106(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ec:;MOVL	492(SP), BX;LEAL	-292(BX), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), DI;MOVL	$0, (DX)(SI*1);TESTL	DI, DI;JEQ	ed;MOVL	DI, 852(SP);MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn33234(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	852(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVL	492(SP), BX;ed:;ADDL	$-288, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn8832(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;XORL	DX, DX;JMP	cx;ee:;MOVB	$1, (SI)(AX*1);MOVBLZX	(SI)(AX*1), CX;TESTL	CX, CX;JNE	ef;LEAL	-8(R15), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;MOVL	856(SP), BX;MOVL	492(SP), DI;MOVL	1188(SP), R9;MOVQ	1216(SP), R10;MOVL	180(SP), R13;MOVL	216(SP), R15;ef:;MOVL	R15, 64(DX);LEAL	12(R13), CX;MOVL	CX, R8;MOVL	(SI)(R8*1), R11;TESTL	R11, R11;JEQ	eg;MOVQ	R8, 1208(SP);MOVQ	DX, AX;MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20440(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	1208(SP), DX;MOVL	(CX)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	180(SP), CX;LEAL	20(CX), DX;MOVL	$0, (SI)(DX*1);MOVQ	1208(SP), DX;MOVQ	$0, (SI)(DX*1);MOVL	856(SP), BX;MOVL	492(SP), DI;MOVQ	DX, R8;MOVL	1188(SP), R9;MOVQ	1216(SP), R10;MOVL	CX, R13;MOVQ	AX, DX;eg:;MOVL	(SI)(R10*1), CX;MOVL	CX, (SI)(R8*1);LEAL	-428(DI), CX;MOVL	(SI)(CX*1), CX;LEAL	16(R13), DI;MOVL	CX, (SI)(DI*1);MOVL	(SI)(R9*1), CX;LEAL	20(R13), DI;MOVL	CX, (SI)(DI*1);MOVL	$0, (SI)(R9*1);MOVQ	$0, (SI)(R10*1);MOVL	64(DX), CX;MOVL	CX, 204(SP);LEAL	-16(CX), DI;MOVL	DI, 64(DX);LEAL	-4(CX), DI;MOVL	BX, (SI)(DI*1);LEAL	-4(CX), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	204(SP), DX;MOVL	DX, 64(AX)
MOVL	l2+16(FP), DX
LEAL	4(DX), SI;MOVL	(SI)(CX*1), SI;MOVL	1196(SP), DI;MOVL	(CX)(DI*1), BX;TESTL	SI, SI;JEQ	eh;MOVL	BX, 472(SP);MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn36220(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l2+16(FP), DX
MOVL	472(SP), BX;MOVL	1196(SP), DI;eh:;ADDL	$8, DX;MOVL	(CX)(DX*1), DX;TESTL	DX, DX;JEQ	ei;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn36222(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1196(SP), DI;ei:;MOVL	(CX)(DI*1), DX;MOVL	$0, (CX)(DI*1)
MOVL	l1+12(FP), BX
MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21240(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), SI
MOVL	SI, SI;MOVL	$1, (DX)(SI*1);MOVL	64(AX), BX;MOVL	BX, 200(SP);LEAL	-16(BX), SI;MOVL	SI, 64(AX);LEAL	-4(BX), SI;MOVL	492(SP), DI;ADDL	$-416, DI;MOVL	DI, (DX)(SI*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	200(SP), DX;MOVL	DX, 64(AX);JMP	ea;ej:;MOVL	CX, BX;MOVL	(DX)(BX*1), R12;MOVL	$0, (DX)(BX*1);MOVL	R8, BX;MOVL	R12, (DX)(BX*1);ADDL	$4, CX;ADDL	$4, R8;MOVL	856(SP), R12;ek:;CMPL	CX, R15;JNE	ej;LEAL	-12(R9), CX;MOVB	$1, (DX)(CX*1);MOVL	R8, (DX)(R10*1);MOVBLZX	(DX)(CX*1), CX;TESTL	CX, CX;JNE	el;MOVL	DI, 1176(SP);MOVL	R9, 212(SP);MOVL	R8, 900(SP);MOVL	(DX)(R11*1), CX;MOVL	(DX)(R13*1), R10;MOVL	(DX)(CX*1), CX;MOVL	(DX)(R10*1), R10;MOVL	R10, 208(SP);JMP	en;el:;MOVL	R9, 64(AX);MOVL	R8, (DX)(DI*1);MOVL	1180(SP), AX;MOVL	R12, BX;MOVL	SI, DI;MOVL	1188(SP), R9;MOVQ	1216(SP), R10;MOVL	180(SP), R13;MOVL	216(SP), R15;MOVQ	DX, SI
MOVQ	m+0(FP), DX
JMP	ee;em:;LEAL	-4(CX), BX;MOVL	BX, 776(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7091(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	492(SP), SI;MOVL	1176(SP), DI;MOVL	900(SP), R8;MOVL	212(SP), R9;MOVL	208(SP), R10;MOVL	856(SP), R12;MOVL	776(SP), CX;en:;CMPL	CX, R10;JNE	em;JMP	el;eo:;LEAL	-4(R15), BX;MOVL	BX, 780(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7059(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	308(SP), SI;MOVL	1180(SP), DI;MOVL	904(SP), R8;MOVL	272(SP), R9;MOVL	708(SP), R12;MOVL	268(SP), R13;MOVL	780(SP), R15;ep:;CMPL	R15, R13;JNE	eo;JMP	e1;eq:;LEAL	-4(R15), BX;MOVL	BX, 784(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7059(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	308(SP), SI;MOVL	1180(SP), DI;MOVL	908(SP), R8;MOVL	284(SP), R9;MOVL	964(SP), R12;MOVL	280(SP), R13;MOVL	784(SP), R15;er:;CMPL	R15, R13;JNE	eq;JMP	dw;es:;LEAL	-4(R13), BX;MOVL	BX, 788(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8283(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	308(SP), BX;MOVL	1180(SP), SI;MOVL	912(SP), DI;MOVL	236(SP), R8;MOVL	968(SP), R11;MOVL	232(SP), R12;MOVL	788(SP), R13;et:;CMPL	R13, R12;JNE	es;JMP	dr;eu:;LEAL	-4(R13), BX;MOVL	BX, 792(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8430(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	308(SP), BX;MOVL	1180(SP), SI;MOVL	916(SP), DI;MOVL	248(SP), R8;MOVL	972(SP), R11;MOVL	244(SP), R12;MOVL	792(SP), R13;ev:;CMPL	R13, R12;JNE	eu;JMP	dm;ew:;LEAL	-4(R13), BX;MOVL	BX, 712(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7059(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	308(SP), BX;MOVL	1180(SP), SI;MOVL	860(SP), DI;MOVL	340(SP), R8;MOVL	976(SP), R11;MOVL	260(SP), R12;MOVL	712(SP), R13;ex:;CMPL	R13, R12;JNE	ew;JMP	df;ey:;MOVL	AX, BX;MOVL	(DX)(BX*1), R12;MOVL	$0, (DX)(BX*1);MOVL	DI, BX;MOVL	R12, (DX)(BX*1);ADDL	$4, AX;ADDL	$4, DI;MOVL	152(SP), R12;ez:;CMPL	AX, R15;JNE	ey;LEAL	-12(R8), R15;MOVB	$1, (DX)(R15*1);MOVL	DI, (DX)(R9*1);MOVBLZX	(DX)(R15*1), R15;TESTL	R15, R15;JNE	f0;MOVL	SI, 1188(SP);MOVL	R8, 316(SP);MOVL	DI, 864(SP);MOVL	(DX)(R10*1), R15;MOVL	(DX)(R13*1), R13;MOVL	(DX)(R15*1), R15;MOVL	(DX)(R13*1), R13;MOVL	R13, 312(SP);JMP	f2;f0:;MOVL	R8, 64(CX);MOVL	DI, (DX)(SI*1);MOVL	1180(SP), AX;MOVL	R11, BX;MOVQ	CX, R8;MOVL	492(SP), R9;MOVL	R12, R10;MOVL	1000(SP), R15;MOVQ	DX, SI;MOVL	320(SP), DX;JMP	db;f1:;LEAL	-4(R15), BX;MOVL	BX, 716(SP);MOVQ	CX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20573(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	1188(SP), SI;MOVL	864(SP), DI;MOVL	316(SP), R8;MOVL	308(SP), R11;MOVL	152(SP), R12;MOVL	312(SP), R13;MOVL	716(SP), R15;f2:;CMPL	R15, R13;JNE	f1;JMP	f0;f3:;JMP	f3;f4:;LEAL	-4(R15), BX;MOVL	BX, 720(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8430(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1180(SP), SI;MOVL	868(SP), DI;MOVL	328(SP), R8;MOVL	308(SP), R10;MOVL	980(SP), R12;MOVL	324(SP), R13;MOVL	720(SP), R15;f5:;CMPL	R15, R13;JNE	f4;JMP	d7;f6:;LEAL	-4(R15), BX;MOVL	BX, 724(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7091(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1180(SP), SI;MOVL	872(SP), DI;MOVL	308(SP), R8;MOVL	300(SP), R9;MOVL	984(SP), R12;MOVL	336(SP), R13;MOVL	724(SP), R15;f7:;CMPL	R15, R13;JNE	f6;JMP	d2;f8:;JMP	f8;f9:;JMP	f9;fa:;JMP	fa;fb:;JMP	fb;fc:;LEAL	-4(R9), BX;MOVL	BX, 892(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn10203(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	432(SP), SI;MOVL	1156(SP), DI;MOVQ	1200(SP), R8;MOVL	892(SP), R9;fd:;CMPL	R9, SI;JNE	fc;MOVL	R9, (DX)(DI*1);MOVL	(DX)(R8*1), BX;TESTL	BX, BX;JEQ	fe;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;fe:;MOVL	444(SP), CX;MOVQ	1216(SP), R9;MOVL	1164(SP), R10;MOVL	440(SP), R12;MOVL	960(SP), R13;MOVL	1168(SP), R15;MOVQ	DX, SI;MOVQ	AX, DX;JMP	ai;ff:;JMP	ff

TEXT ·Fn36011(SB), $1024-20
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVQ	32(AX), DX;MOVL	64(AX), BX;MOVL	BX, 336(SP);LEAL	-400(BX), SI;MOVL	SI, 652(SP);MOVL	SI, 64(AX);LEAL	176(DI), SI;MOVL	SI, 932(SP);ORL	$1, (DX)(SI*1);LEAL	56(DI), SI;MOVL	(SI)(DX*1), DI;ADDL	$-16, BX;MOVL	BX, 928(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21252(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	336(SP), BX;LEAL	-16(BX), SI;MOVL	(DX)(SI*1), R8;CMPL	R8, $1;JNE	a0;MOVL	928(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI
MOVL	l2+16(FP), R8
LEAL	60(R8), R9;MOVL	R9, R9;MOVQ	R9, 1000(SP);ADDL	$64, R8;MOVL	R8, 924(SP);MOVL	(DI)(SI*1), R10;MOVL	R10, 56(SP);MOVL	$0, (SI)(DI*1);MOVL	932(SP), DI;ORL	$2, (SI)(DI*1);MOVL	64(DX), BX;MOVL	BX, 332(SP);LEAL	-48(BX), DI;MOVL	DI, 64(DX);LEAL	-4(BX), DI;MOVL	$0, (SI)(DI*1);LEAL	-12(BX), DI;MOVQ	$0, (SI)(DI*1);MOVL	(R8)(SI*1), CX;ADDL	$-12, BX;MOVL	BX, 920(SP);SUBL	(SI)(R9*1), CX;SARL	$2, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21473(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	336(SP), BX;LEAL	-32(BX), SI;MOVL	SI, 536(SP);MOVL	924(SP), DI;MOVL	(DI)(DX*1), DI;MOVL	DI, 328(SP);MOVQ	1000(SP), R8;MOVL	(DX)(R8*1), R8;JMP	a4;a0:;MOVL	$55, (DX)(SI*1);LEAL	-160(BX), CX;MOVL	R8, (DX)(CX*1);LEAL	-148(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-152(BX), CX;MOVL	$33800119, (DX)(CX*1);LEAL	-156(BX), CX;MOVL	$9633, (DX)(CX*1);LEAL	-208(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-208, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	336(SP), CX;ADDL	$-160, CX;MOVL	CX, 464(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	464(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;a1:;MOVL	928(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 932(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	932(SP), CX;CMPL	CX, $1;JNE	a2;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB);a2:;MOVL	336(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
a3:;ADDL	$-36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	916(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn580(SB);MOVL	332(SP), CX;ADDL	$-16, CX
MOVQ	m+0(FP), AX
MOVL	920(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7090(SB)
MOVQ	m+0(FP), AX
MOVL	916(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21290(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	660(SP), R8;ADDL	$4, R8;MOVL	336(SP), BX;MOVL	536(SP), SI;MOVL	328(SP), DI;a4:;CMPL	R8, DI;JEQ	a6;MOVL	R8, 660(SP);MOVL	R8, SI;MOVL	(DX)(SI*1), DI;MOVL	332(SP), BX;ADDL	$-20, BX;MOVL	BX, 916(SP)
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21589(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	332(SP), BX;LEAL	-20(BX), SI;MOVL	(DX)(SI*1), SI;LEAL	-36(BX), R8;MOVL	SI, (DX)(R8*1);BTL	$0, SI;JCS	a5;MOVL	SI, DI;INCL	(DX)(DI*1);MOVL	(DX)(R8*1), SI;a5:;LEAL	-24(BX), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(BX), DI;MOVL	$33730740, (DX)(DI*1);LEAL	-32(BX), DI;MOVL	$328, (DX)(DI*1);CMPL	SI, $1;JEQ	a3;LEAL	-36(BX), CX;MOVL	CX, 532(SP);MOVL	536(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	532(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	916(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21290(SB);JMP	a7;a6:;MOVL	SI, BX;MOVL	920(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21325(SB);MOVLQSX 16(SP), AX;a7:
MOVQ	m+0(FP), AX
MOVL	920(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7106(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	332(SP), DX;MOVL	DX, 64(AX);MOVL	336(SP), BX;LEAL	-32(BX), DX;MOVL	(CX)(DX*1), SI;CMPL	SI, $1;JEQ	a8;MOVL	$55, (CX)(DX*1);LEAL	-160(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-148(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-152(BX), DX;MOVL	$33800119, (CX)(DX*1);LEAL	-156(BX), DX;MOVL	$9638, (CX)(DX*1);LEAL	-208(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-208, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	336(SP), CX;ADDL	$-160, CX;MOVL	CX, 528(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	528(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	56(SP), DX;JMP	af;a8:;MOVL	536(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	336(SP), BX;LEAL	-36(BX), DI;MOVL	$0, (SI)(DI*1);LEAL	4(AX), R8;MOVL	AX, R9;LEAL	8(AX), R10;LEAL	-44(BX), R11;MOVL	R11, 924(SP);MOVQ	$0, (SI)(R11*1);MOVL	(R8)(SI*1), R8;MOVL	(R9)(SI*1), R12;MOVL	(R10)(SI*1), R13;MOVL	R13, (SI)(DI*1);MOVL	$0, (SI)(R10*1);MOVL	R12, (SI)(R11*1);LEAL	-40(BX), DI;MOVL	DI, 912(SP);MOVL	R8, (SI)(DI*1);MOVQ	$0, (SI)(R9*1);MOVL	932(SP), DI;ORL	$4, (SI)(DI*1);ADDL	$-60, BX;MOVL	BX, 920(SP)
MOVL	l2+16(FP), DI
ADDL	$72, DI;MOVQ	DX, AX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn35789(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	336(SP), BX;LEAL	-60(BX), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JNE	ab;MOVL	920(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	336(SP), BX;LEAL	-64(BX), DI;MOVL	$0, (SI)(DI*1);LEAL	-72(BX), R8;MOVL	R8, 908(SP);MOVQ	$0, (SI)(R8*1);LEAL	4(AX), R9;MOVL	(R9)(SI*1), R9;MOVL	AX, R10;MOVL	(R10)(SI*1), R11;LEAL	8(AX), R12;MOVL	(R12)(SI*1), R13;MOVL	R13, (SI)(DI*1);MOVL	$0, (SI)(R12*1);MOVL	R11, (SI)(R8*1);LEAL	-68(BX), DI;MOVL	DI, 904(SP);MOVL	R9, (SI)(DI*1);MOVQ	$0, (SI)(R10*1);MOVL	932(SP), R9;ORL	$8, (SI)(R9*1);MOVL	64(DX), CX;MOVL	CX, 340(SP);LEAL	-48(CX), R10;MOVL	R10, 64(DX);LEAL	-12(CX), R10;LEAL	-12(CX), R11;MOVL	R11, 656(SP)
MOVL	l2+16(FP), R12
LEAL	84(R12), R13;LEAL	88(R12), R15;MOVL	R13, R13;LEAL	-4(CX), AX;MOVL	AX, 900(SP);MOVL	$0, (SI)(AX*1);MOVQ	$0, (SI)(R10*1);MOVL	(R15)(SI*1), R10;SUBL	(SI)(R13*1), R10;SARL	$2, R10;MOVL	64(DX), DI;LEAL	-16(DI), R8;MOVL	R8, 64(DX);MOVL	(SI)(AX*1), R12;MOVL	R11, R9;MOVL	(SI)(R9*1), R9;SUBL	R9, R12;SARL	$2, R12;CMPL	R12, R10;JCC	aa;CMPL	R10, $1073741824;JCS	a9;MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn392(SB);CALL Hp0(SB);JMP	e9;a9:;MOVL	R15, 896(SP);MOVQ	R13, 1000(SP);MOVL	DI, 268(SP);LEAL	-8(CX), R11;MOVL	(SI)(R11*1), DI;SUBL	R9, DI;SARL	$2, DI;MOVQ	DX, AX;MOVL	R8, BX;MOVL	R10, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn11221(SB);MOVLQSX 24(SP), AX;MOVL	AX, 516(SP);MOVL	656(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11222(SB)
MOVQ	m+0(FP), AX
MOVL	516(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20594(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	900(SP), AX;MOVL	340(SP), CX
MOVQ	m+0(FP), DX
MOVL	336(SP), BX;MOVL	268(SP), DI;MOVL	656(SP), R11;MOVQ	1000(SP), R13;MOVL	896(SP), R15;aa:;MOVL	DI, 64(DX);LEAL	-88(BX), R8;MOVL	R8, 520(SP);LEAL	-16(CX), R9;MOVL	R9, 616(SP);MOVL	(SI)(R15*1), R10;MOVL	R10, 264(SP);MOVL	(SI)(R13*1), R12;JMP	am;ab:;MOVL	$55, (DX)(SI*1);LEAL	-160(BX), CX;MOVL	DI, (DX)(CX*1);LEAL	-148(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-152(BX), CX;MOVL	$33800119, (DX)(CX*1);LEAL	-156(BX), CX;MOVL	$9643, (DX)(CX*1);LEAL	-208(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-208, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	336(SP), CX;ADDL	$-160, CX;MOVL	CX, 524(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	524(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	56(SP), DX;ac:;MOVL	DX, 284(SP);MOVL	920(SP), BX;MOVL	BX, DX;MOVL	(DX)(CX*1), CX;MOVL	CX, 932(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	932(SP), CX;CMPL	CX, $1;JEQ	ad
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	ae;ad:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8294(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;ae:;MOVL	64(AX), BX;MOVL	BX, 72(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	336(SP), SI;ADDL	$-44, SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	72(SP), DX;MOVL	DX, 64(AX);MOVL	284(SP), DX;af:;MOVL	DX, 552(SP);MOVL	536(SP), BX;MOVL	BX, DX;MOVL	(DX)(CX*1), CX;MOVL	CX, 932(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	932(SP), CX;CMPL	CX, $1;JEQ	ag
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;JMP	ah;ag:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7106(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;ah:;MOVL	552(SP), BX;TESTL	BX, BX;JNE	ai;MOVQ	SI, CX;JMP	a1;ai:;MOVL	BX, DI;MOVL	(SI)(DI*1), DI;ADDL	$4, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	ak;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), DX;MOVQ	Ty0(SB), SI;CMPQ	R8, SI;JNE	aj;MOVQ	(DX), CX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	a1;aj:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);ak:;CALL	Tbnd(SB);al:;MOVL	720(SP), R12;ADDL	$4, R12;MOVL	900(SP), AX;MOVL	340(SP), CX;MOVL	336(SP), BX;MOVL	520(SP), R8;MOVL	616(SP), R9;MOVL	264(SP), R10;MOVL	656(SP), R11;MOVQ	DX, SI
MOVQ	m+0(FP), DX
am:;CMPL	R12, R10;JEQ	b3;MOVL	R12, 720(SP);MOVL	R12, R13;MOVL	(SI)(R13*1), R13;MOVL	64(DX), R15;MOVL	R15, 260(SP);LEAL	-32(R15), DI;MOVL	DI, 64(DX);LEAL	-20(CX), DI;MOVL	DI, 716(SP);TESTL	R13, R13;JNE	an;MOVL	DI, DI;MOVQ	$1, (SI)(DI*1);LEAL	-16(R15), DI;MOVL	$0, (SI)(DI*1);LEAL	-16(R15), BX;MOVQ	DX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11086(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	av;an:;LEAL	-20(R15), BX;MOVL	BX, 512(SP);MOVQ	DX, AX;MOVL	R13, CX
MOVL	l1+12(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn27634(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	260(SP), SI;LEAL	-4(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-8(SI), R8;MOVL	$33730740, (DX)(R8*1);LEAL	-12(SI), R8;MOVL	$311, (DX)(R8*1);LEAL	-16(SI), R8;MOVL	R8, 896(SP);ADDL	$-20, SI;MOVL	(DX)(SI*1), R9;MOVL	R9, 508(SP);MOVL	R9, (DX)(R8*1);MOVL	$55, (DX)(SI*1);MOVL	512(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	508(SP), DX;CMPL	DX, $1;JEQ	ao;MOVL	260(SP), CX;ADDL	$-16, CX;MOVL	CX, 504(SP)
MOVQ	m+0(FP), AX
MOVL	716(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	504(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	av;ao:;MOVL	260(SP), BX;ADDL	$-16, BX;MOVL	BX, 500(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(AX), BX;LEAL	-32(BX), DX;MOVL	DX, 64(AX)
MOVL	l1+12(FP), DX
LEAL	24(DX), SI;MOVL	(CX)(SI*1), DI;TESTL	DI, DI;JNE	ap;XORL	SI, SI;JMP	au;ap:;MOVL	BX, 256(SP);LEAL	8(DX), R8;MOVL	(CX)(SI*1), R9;LEAL	20(DX), R10;ADDL	(CX)(R10*1), R9;DECL	R9;MOVL	R9, R11;SHRL	$8, R9;ANDL	$16777212, R9;ADDL	(CX)(R8*1), R9;MOVL	R9, R9;MOVL	(R9)(CX*1), R9;ANDL	$1023, R11;LEAL	(R9)(R11*4), R9;MOVL	R9, R9;MOVL	(CX)(R9*1), R11;TESTL	R11, R11;JEQ	as;MOVL	R11, R12;MOVL	(CX)(R12*1), R12;CMPL	R12, $34810964;JNE	aq;MOVL	$0, (CX)(R9*1);LEAL	-4(BX), DI;MOVL	R11, (CX)(DI*1);JMP	at;aq:;ADDL	$-12, BX;MOVL	$33730740, CX;MOVL	$290, DI;MOVL	$2, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 612(SP);MOVL	AX, BX;MOVL	$34337833, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, 496(SP);MOVL	256(SP), BX;ADDL	$-24, BX;MOVL	BX, 760(SP)
MOVQ	m+0(FP), AX
MOVL	$34412023, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), CX;MOVL	CX, 252(SP);LEAL	-16(CX), R8;MOVL	R8, 64(AX);MOVL	256(SP), R9;LEAL	-20(R9), R10;MOVL	(DX)(R10*1), R10;ADDL	$-13, R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;LEAL	-4(CX), R11;MOVL	760(SP), R12;MOVL	R12, R13;LEAL	-8(CX), R15;MOVL	R8, CX;MOVL	R8, BX;MOVL	612(SP), R8;ADDL	$4, R8;MOVL	R8, R8;MOVQ	R8, 1000(SP);TESTL	R9, R9;CMOVLLT	R10, R9;MOVL	R9, (DX)(R11*1);MOVL	(DX)(R13*1), R8;CMOVLLT	R8, R12;MOVL	R12, (DX)(R15*1);MOVQ	(DX)(R15*1), R8;MOVQ	R8, (DX)(CX*1);MOVL	BX, CX;MOVL	496(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25060(SB);MOVL	252(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	496(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	760(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	1000(SP), R8;MOVL	(R8)(DX*1), BX;MOVL	$0, (DX)(R8*1);TESTL	BX, BX;JEQ	ar;MOVL	BX, 756(SP);ADDL	$156, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45279(SB);MOVLQSX 16(SP), AX;MOVL	756(SP), BX;ADDL	$84, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24663(SB);MOVL	756(SP), BX;ADDL	$68, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	756(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ar:;MOVL	612(SP), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), SI;MOVQ	·_consts+72(SB), DI;MOVL	SI, (DX)(DI*1);MOVL	256(SP), BX;MOVQ	DX, CX;XORL	SI, SI;JMP	au;as:;XORL	R11, R11;at:;MOVL	SI, 892(SP);MOVL	R11, 544(SP);ADDL	$4, DX;MOVL	DX, 188(SP);MOVL	(CX)(SI*1), DX;ADDL	(CX)(R10*1), DX;DECL	DX;MOVL	DX, SI;SHRL	$8, DX;ANDL	$16777212, DX;ADDL	(CX)(R8*1), DX;MOVL	DX, DX;MOVL	(DX)(CX*1), CX;ANDL	$1023, SI;LEAL	(CX)(SI*4), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	892(SP), DX;DECL	(CX)(DX*1);MOVL	188(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21423(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	256(SP), BX;MOVL	544(SP), SI;au:;MOVL	BX, 64(AX);MOVL	340(SP), DX;ADDL	$-16, DX;MOVL	SI, (CX)(DX*1);MOVL	716(SP), DX;MOVL	DX, DX;MOVL	$1, (CX)(DX*1);MOVL	896(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	500(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11086(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;av:;MOVL	260(SP), SI;MOVL	SI, 64(AX);MOVL	340(SP), BX;LEAL	-20(BX), SI;MOVL	(DX)(SI*1), SI;LEAL	-36(BX), DI;MOVL	SI, (DX)(DI*1);BTL	$0, SI;JCS	aw;MOVL	SI, R8;INCL	(DX)(R8*1);MOVL	(DX)(DI*1), SI;aw:;LEAL	-24(BX), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(BX), DI;MOVL	$33730740, (DX)(DI*1);LEAL	-32(BX), DI;MOVL	$328, (DX)(DI*1);CMPL	SI, $1;JNE	b1;ADDL	$-36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	716(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), SI;CMPL	SI, $1;JNE	b0;MOVQ	DX, 1000(SP);MOVL	64(AX), SI;LEAL	-32(SI), DI;MOVL	DI, 64(AX);MOVL	340(SP), DI;LEAL	-8(DI), R8;MOVL	(CX)(R8*1), R9;LEAL	-20(SI), R10;MOVL	R9, (CX)(R10*1);LEAL	-8(SI), R11;LEAL	-12(SI), R12;LEAL	-16(SI), R13;LEAL	-20(SI), R15;MOVL	900(SP), DI;MOVL	(CX)(DI*1), DI;MOVL	656(SP), DX;MOVL	DX, (CX)(R11*1);MOVL	616(SP), DX;MOVL	DX, (CX)(R12*1);MOVL	R15, (CX)(R13*1);CMPL	DI, R9;JLS	ax;MOVL	DX, DI;MOVL	(CX)(DI*1), R11;MOVL	$0, (CX)(DI*1);MOVL	R9, DI;MOVL	R11, (CX)(DI*1);LEAL	4(R9), DI;MOVL	DI, (CX)(R10*1);JMP	ay;ax:;MOVL	SI, 276(SP);MOVL	R8, 896(SP);MOVL	R10, 892(SP);LEAL	-16(SI), DX;MOVL	DX, 608(SP);MOVL	(CX)(R11*1), BX;MOVL	BX, 772(SP);MOVL	(CX)(R12*1), DX;MOVQ	DX, 992(SP);MOVL	64(AX), DX;MOVL	DX, 272(SP);ADDL	$-16, DX;MOVL	DX, 604(SP);MOVL	DX, 64(AX);MOVL	BX, DX;MOVQ	DX, 984(SP);LEAL	4(BX), SI;MOVL	SI, 888(SP);MOVL	(CX)(SI*1), SI;SUBL	(CX)(DX*1), SI;SARL	$2, SI;LEAL	1(SI), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19294(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	888(SP), DI;MOVL	(SI)(DI*1), DI;MOVQ	984(SP), R8;SUBL	(SI)(R8*1), DI;SARL	$2, DI;MOVL	604(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn11221(SB);MOVLQSX 24(SP), AX;MOVL	AX, 712(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	992(SP), DI;MOVL	(SI)(DI*1), R8;MOVL	$0, (SI)(DI*1);LEAL	8(AX), DI;MOVL	(DI)(SI*1), R9;MOVL	R9, R10;MOVL	R8, (SI)(R10*1);LEAL	4(R9), R8;MOVL	R8, (SI)(DI*1);MOVL	772(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11222(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	888(SP), SI;MOVL	(DX)(SI*1), DX;MOVL	DX, 280(SP);MOVL	712(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20594(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	272(SP), DX;MOVL	DX, 64(AX);MOVL	608(SP), DX;MOVL	DX, DX;MOVL	(CX)(DX*1), DX;MOVL	280(SP), SI;MOVL	SI, (CX)(DX*1);MOVL	716(SP), BX;MOVL	276(SP), SI;MOVL	896(SP), R8;MOVL	892(SP), R10;ay:;MOVL	(CX)(R10*1), DX;MOVL	DX, (CX)(R8*1);MOVL	SI, 64(AX);MOVQ	1000(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 896(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	896(SP), CX;CMPL	CX, $1;JEQ	az
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	al;az:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn11085(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	al;b0:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41444(SB);CALL Hp0(SB);JMP	e8;b1:;LEAL	-36(BX), CX;MOVL	CX, 540(SP);MOVL	520(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	540(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	716(SP), BX;MOVL	BX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), DX;MOVL	DX, 900(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	900(SP), DX;CMPL	DX, $1;JEQ	b2
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	b4;b2:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn11085(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	b4;b3:;ADDL	$-84, BX;MOVQ	DX, AX;MOVL	R11, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4582(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	520(SP), DX;MOVL	DX, SI;MOVL	$1, (CX)(SI*1);b4:;MOVL	64(AX), BX;LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	656(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn11738(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	340(SP), DX;MOVL	DX, 64(AX);MOVL	336(SP), BX;LEAL	-88(BX), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JEQ	b5;MOVL	$55, (CX)(DX*1);LEAL	-160(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-148(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-152(BX), DX;MOVL	$33800119, (CX)(DX*1);LEAL	-156(BX), DX;MOVL	$9648, (CX)(DX*1);LEAL	-208(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-208, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	336(SP), CX;ADDL	$-160, CX;MOVL	CX, 420(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	420(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	56(SP), DX;JMP	bc;b5:;MOVL	520(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	336(SP), BX;LEAL	-92(BX), DI;MOVL	DI, 900(SP);MOVL	$0, (SI)(DI*1);LEAL	-100(BX), R8;MOVL	R8, 896(SP);MOVQ	$0, (SI)(R8*1);LEAL	4(AX), R9;MOVL	(R9)(SI*1), R9;LEAL	8(AX), R10;MOVL	(R10)(SI*1), R11;LEAL	-96(BX), R12;MOVL	AX, R13;MOVL	(R13)(SI*1), R15;MOVL	R11, (SI)(DI*1);MOVL	$0, (SI)(R10*1);MOVL	R15, (SI)(R8*1);MOVL	R9, (SI)(R12*1);MOVQ	$0, (SI)(R13*1);MOVL	932(SP), DI;ORL	$16, (SI)(DI*1)
MOVL	l2+16(FP), DI
ADDL	$96, DI;MOVL	(DI)(SI*1), DI;ADDL	$-108, BX;MOVL	BX, 916(SP);MOVQ	DX, AX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p111·Fn36012(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	336(SP), BX;LEAL	-108(BX), SI;MOVL	(SI)(DX*1), DI;CMPL	DI, $1;JNE	b8;MOVL	916(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI
MOVL	l2+16(FP), R8
LEAL	104(R8), R9;LEAL	108(R8), R10;MOVL	R9, R9;MOVL	(DI)(SI*1), R11;MOVL	R11, 752(SP);MOVL	$0, (SI)(DI*1);MOVL	932(SP), DI;ORL	$64, (SI)(DI*1);MOVL	64(DX), CX;MOVL	CX, 232(SP);LEAL	-48(CX), R12;MOVL	R12, 64(DX);LEAL	-4(CX), R12;MOVL	R12, 892(SP);MOVL	$0, (SI)(R12*1);LEAL	-12(CX), R13;MOVQ	$0, (SI)(R13*1);LEAL	-12(CX), R13;MOVL	R13, 708(SP);MOVL	(R10)(SI*1), R15;SUBL	(SI)(R9*1), R15;SARL	$2, R15;MOVL	64(DX), BX;LEAL	-16(BX), AX;MOVL	AX, 64(DX);MOVL	(SI)(R12*1), R11;MOVL	R13, R8;MOVL	(SI)(R8*1), R8;SUBL	R8, R11;SARL	$2, R11;CMPL	R11, R15;JCC	b7;CMPL	R15, $1073741824;JCS	b6;MOVQ	DX, AX;MOVQ AX, (SP);CALL Fn392(SB);CALL Hp0(SB);JMP	e7;b6:;MOVL	R10, 888(SP);MOVQ	R9, 1000(SP);MOVL	BX, 228(SP);LEAL	-8(CX), R9;MOVL	(SI)(R9*1), DI;SUBL	R8, DI;SARL	$2, DI;MOVL	AX, BX;MOVL	R15, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn11221(SB);MOVLQSX 24(SP), AX;MOVL	AX, 408(SP);MOVL	708(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11222(SB)
MOVQ	m+0(FP), AX
MOVL	408(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20650(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	232(SP), CX;MOVQ	AX, DX;MOVL	228(SP), BX;MOVL	932(SP), DI;MOVQ	1000(SP), R9;MOVL	888(SP), R10;MOVL	892(SP), R12;MOVL	708(SP), R13;b7:;MOVL	BX, 64(DX);MOVL	336(SP), BX;LEAL	-124(BX), R8;MOVL	R8, 412(SP);LEAL	-16(CX), R11;MOVL	R11, 600(SP);MOVL	(SI)(R10*1), R10;MOVL	R10, 224(SP);MOVL	(SI)(R9*1), R9;JMP	bg;b8:;MOVL	$55, (DX)(SI*1);LEAL	-160(BX), CX;MOVL	DI, (DX)(CX*1);LEAL	-148(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-152(BX), CX;MOVL	$33800119, (DX)(CX*1);LEAL	-156(BX), CX;MOVL	$9653, (DX)(CX*1);LEAL	-208(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-208, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	336(SP), CX;ADDL	$-160, CX;MOVL	CX, 416(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	416(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	56(SP), DX;b9:;MOVL	DX, 468(SP);MOVL	916(SP), BX;MOVL	BX, DX;MOVL	(DX)(CX*1), CX;MOVL	CX, 932(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	932(SP), CX;CMPL	CX, $1;JEQ	ba
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	bb;ba:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;bb:;MOVL	64(AX), BX;MOVL	BX, 80(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	336(SP), SI;ADDL	$-100, SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn11738(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	80(SP), DX;MOVL	DX, 64(AX);MOVL	468(SP), DX;bc:;MOVL	DX, 288(SP);MOVL	520(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 932(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	932(SP), CX;CMPL	CX, $1;JEQ	bd
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	be;bd:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn11737(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;be:;MOVL	64(AX), BX;MOVL	BX, 76(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	336(SP), SI;ADDL	$-72, SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8295(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	76(SP), DX;MOVL	DX, 64(AX);MOVL	288(SP), DX;JMP	ac;bf:;MOVL	704(SP), R9;ADDL	$4, R9;MOVL	232(SP), CX;MOVL	336(SP), BX;MOVL	932(SP), DI;MOVL	412(SP), R8;MOVL	224(SP), R10;MOVL	600(SP), R11;MOVL	892(SP), R12;MOVL	708(SP), R13;MOVQ	DX, SI;MOVQ	AX, DX;bg:;CMPL	R9, R10;JEQ	bx;MOVL	R9, 704(SP);MOVL	R9, R15;MOVL	(SI)(R15*1), R15;MOVL	64(DX), AX;MOVL	AX, 220(SP);LEAL	-32(AX), DI;MOVL	DI, 64(DX);LEAL	-20(CX), DI;MOVL	DI, 700(SP);TESTL	R15, R15;JNE	bh;MOVL	DI, DI;MOVQ	$1, (SI)(DI*1);LEAL	-16(AX), DI;MOVL	$0, (SI)(DI*1);LEAL	-16(AX), BX;MOVQ	DX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20649(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	bp;bh:;LEAL	-20(AX), BX;MOVL	BX, 404(SP);MOVQ	DX, AX;MOVL	R15, CX
MOVL	l1+12(FP), DI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn27633(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	220(SP), SI;LEAL	-4(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-8(SI), R8;MOVL	$33730740, (DX)(R8*1);LEAL	-12(SI), R8;MOVL	$311, (DX)(R8*1);LEAL	-20(SI), R8;MOVL	(DX)(R8*1), R9;MOVL	R9, 400(SP);ADDL	$-16, SI;MOVL	SI, 888(SP);MOVL	R9, (DX)(SI*1);MOVL	$55, (DX)(R8*1);MOVL	404(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	400(SP), DX;CMPL	DX, $1;JEQ	bi;MOVL	220(SP), CX;ADDL	$-16, CX;MOVL	CX, 396(SP)
MOVQ	m+0(FP), AX
MOVL	700(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	396(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	bp;bi:;MOVL	220(SP), BX;ADDL	$-16, BX;MOVL	BX, 392(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(AX), BX;LEAL	-32(BX), DX;MOVL	DX, 64(AX)
MOVL	l1+12(FP), DX
LEAL	24(DX), SI;MOVL	(CX)(SI*1), DI;TESTL	DI, DI;JNE	bj;XORL	SI, SI;JMP	bo;bj:;MOVL	BX, 216(SP);LEAL	8(DX), R8;MOVL	(CX)(SI*1), R9;LEAL	20(DX), R10;ADDL	(CX)(R10*1), R9;DECL	R9;MOVL	R9, R11;SHRL	$8, R9;ANDL	$16777212, R9;ADDL	(CX)(R8*1), R9;MOVL	R9, R9;MOVL	(R9)(CX*1), R9;ANDL	$1023, R11;LEAL	(R9)(R11*4), R9;MOVL	R9, R9;MOVL	(CX)(R9*1), R11;TESTL	R11, R11;JEQ	bm;MOVL	R11, R12;MOVL	(CX)(R12*1), R12;CMPL	R12, $34810824;JNE	bk;MOVL	$0, (CX)(R9*1);LEAL	-4(BX), DI;MOVL	R11, (CX)(DI*1);JMP	bn;bk:;ADDL	$-12, BX;MOVL	$33730740, CX;MOVL	$290, DI;MOVL	$2, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn25065(SB);MOVLQSX 24(SP), AX;MOVL	AX, 596(SP);MOVL	AX, BX;MOVL	$34337833, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn18428(SB);MOVLQSX 16(SP), AX;MOVL	AX, 440(SP);MOVL	216(SP), BX;ADDL	$-24, BX;MOVL	BX, 748(SP)
MOVQ	m+0(FP), AX
MOVL	$34412023, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn84(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	64(AX), CX;MOVL	CX, 236(SP);LEAL	-16(CX), R8;MOVL	R8, 64(AX);MOVL	216(SP), R9;LEAL	-20(R9), R10;MOVL	(DX)(R10*1), R10;ADDL	$-13, R9;ADDQ	DX, R9;MOVBQSX	(R9), R9;LEAL	-4(CX), R11;MOVL	748(SP), R12;MOVL	R12, R13;LEAL	-8(CX), R15;MOVL	R8, CX;MOVL	R8, BX;MOVL	596(SP), R8;ADDL	$4, R8;MOVL	R8, R8;MOVQ	R8, 1000(SP);TESTL	R9, R9;CMOVLLT	R10, R9;MOVL	R9, (DX)(R11*1);MOVL	(DX)(R13*1), R8;CMOVLLT	R8, R12;MOVL	R12, (DX)(R15*1);MOVQ	(DX)(R15*1), R8;MOVQ	R8, (DX)(CX*1);MOVL	BX, CX;MOVL	440(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn25060(SB);MOVL	236(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	440(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn25077(SB)
MOVQ	m+0(FP), AX
MOVL	748(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	1000(SP), R8;MOVL	(R8)(DX*1), BX;MOVL	$0, (DX)(R8*1);TESTL	BX, BX;JEQ	bl;MOVL	BX, 744(SP);ADDL	$156, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45279(SB);MOVLQSX 16(SP), AX;MOVL	744(SP), BX;ADDL	$84, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn24663(SB);MOVL	744(SP), BX;ADDL	$68, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	744(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;bl:;MOVL	596(SP), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), SI;MOVQ	·_consts+72(SB), DI;MOVL	SI, (DX)(DI*1);MOVL	216(SP), BX;MOVQ	DX, CX;XORL	SI, SI;JMP	bo;bm:;XORL	R11, R11;bn:;MOVL	SI, 884(SP);MOVL	R11, 436(SP);ADDL	$4, DX;MOVL	DX, 132(SP);MOVL	(CX)(SI*1), DX;ADDL	(CX)(R10*1), DX;DECL	DX;MOVL	DX, SI;SHRL	$8, DX;ANDL	$16777212, DX;ADDL	(CX)(R8*1), DX;MOVL	DX, DX;MOVL	(DX)(CX*1), CX;ANDL	$1023, SI;LEAL	(CX)(SI*4), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	884(SP), DX;DECL	(CX)(DX*1);MOVL	132(SP), BX;MOVL	$1, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21423(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	216(SP), BX;MOVL	436(SP), SI;bo:;MOVL	BX, 64(AX);MOVL	232(SP), DX;ADDL	$-16, DX;MOVL	SI, (CX)(DX*1);MOVL	700(SP), DX;MOVL	DX, DX;MOVL	$1, (CX)(DX*1);MOVL	888(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	392(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20649(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;bp:;MOVL	220(SP), SI;MOVL	SI, 64(AX);MOVL	232(SP), BX;LEAL	-20(BX), SI;MOVL	(DX)(SI*1), SI;LEAL	-36(BX), DI;MOVL	SI, (DX)(DI*1);BTL	$0, SI;JCS	bq;MOVL	SI, R8;INCL	(DX)(R8*1);MOVL	(DX)(DI*1), SI;bq:;LEAL	-24(BX), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(BX), DI;MOVL	$33730740, (DX)(DI*1);LEAL	-32(BX), DI;MOVL	$328, (DX)(DI*1);CMPL	SI, $1;JNE	bv;ADDL	$-36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	700(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), SI;CMPL	SI, $1;JNE	bu;MOVQ	DX, 1000(SP);MOVL	64(AX), SI;LEAL	-32(SI), DI;MOVL	DI, 64(AX);MOVL	232(SP), DI;LEAL	-8(DI), R8;MOVL	(CX)(R8*1), R9;LEAL	-20(SI), R10;MOVL	R9, (CX)(R10*1);LEAL	-8(SI), R11;LEAL	-12(SI), R12;LEAL	-16(SI), R13;LEAL	-20(SI), R15;MOVL	892(SP), DI;MOVL	(CX)(DI*1), DI;MOVL	708(SP), DX;MOVL	DX, (CX)(R11*1);MOVL	600(SP), DX;MOVL	DX, (CX)(R12*1);MOVL	R15, (CX)(R13*1);CMPL	DI, R9;JLS	br;MOVL	DX, DI;MOVL	(CX)(DI*1), R11;MOVL	$0, (CX)(DI*1);MOVL	R9, DI;MOVL	R11, (CX)(DI*1);LEAL	4(R9), DI;MOVL	DI, (CX)(R10*1);JMP	bs;br:;MOVL	SI, 244(SP);MOVL	R8, 888(SP);MOVL	R10, 884(SP);LEAL	-16(SI), DX;MOVL	DX, 592(SP);MOVL	(CX)(R11*1), BX;MOVL	BX, 768(SP);MOVL	(CX)(R12*1), DX;MOVQ	DX, 992(SP);MOVL	64(AX), DX;MOVL	DX, 240(SP);ADDL	$-16, DX;MOVL	DX, 588(SP);MOVL	DX, 64(AX);MOVL	BX, DX;MOVQ	DX, 984(SP);LEAL	4(BX), SI;MOVL	SI, 880(SP);MOVL	(CX)(SI*1), SI;SUBL	(CX)(DX*1), SI;SARL	$2, SI;LEAL	1(SI), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19294(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	880(SP), DI;MOVL	(SI)(DI*1), DI;MOVQ	984(SP), R8;SUBL	(SI)(R8*1), DI;SARL	$2, DI;MOVL	588(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn11221(SB);MOVLQSX 24(SP), AX;MOVL	AX, 696(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	992(SP), DI;MOVL	(SI)(DI*1), R8;MOVL	$0, (SI)(DI*1);LEAL	8(AX), DI;MOVL	(DI)(SI*1), R9;MOVL	R9, R10;MOVL	R8, (SI)(R10*1);LEAL	4(R9), R8;MOVL	R8, (SI)(DI*1);MOVL	768(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11222(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	880(SP), SI;MOVL	(DX)(SI*1), DX;MOVL	DX, 192(SP);MOVL	696(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20650(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	240(SP), DX;MOVL	DX, 64(AX);MOVL	592(SP), DX;MOVL	DX, DX;MOVL	(CX)(DX*1), DX;MOVL	192(SP), SI;MOVL	SI, (CX)(DX*1);MOVL	700(SP), BX;MOVL	244(SP), SI;MOVL	888(SP), R8;MOVL	884(SP), R10;bs:;MOVL	(CX)(R10*1), DX;MOVL	DX, (CX)(R8*1);MOVL	SI, 64(AX);MOVQ	1000(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 888(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	888(SP), CX;CMPL	CX, $1;JEQ	bt
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	bf;bt:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn14623(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	bf;bu:;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn41444(SB);CALL Hp0(SB);JMP	e6;bv:;LEAL	-36(BX), CX;MOVL	CX, 432(SP);MOVL	412(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	432(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	700(SP), BX;MOVL	BX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), DX;MOVL	DX, 892(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	892(SP), DX;CMPL	DX, $1;JEQ	bw
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	by;bw:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn14623(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	by;bx:;ADDL	$-120, BX;MOVQ	DX, AX;MOVL	R13, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4582(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	412(SP), DX;MOVL	DX, SI;MOVL	$1, (CX)(SI*1);by:;MOVL	64(AX), BX;LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	708(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn14667(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	232(SP), DX;MOVL	DX, 64(AX);MOVL	336(SP), BX;LEAL	-124(BX), DX;MOVL	(DX)(CX*1), SI;CMPL	SI, $1;JEQ	bz;MOVL	$55, (CX)(DX*1);LEAL	-160(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-148(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-152(BX), DX;MOVL	$33800119, (CX)(DX*1);LEAL	-156(BX), DX;MOVL	$9658, (CX)(DX*1);LEAL	-208(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-208, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	336(SP), CX;ADDL	$-160, CX;MOVL	CX, 428(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	428(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	752(SP), DX;MOVL	56(SP), BX;JMP	c6;bz:;MOVL	412(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	336(SP), BX;LEAL	-136(BX), DI;LEAL	4(AX), R8;LEAL	8(AX), R9;LEAL	-128(BX), R10;MOVL	$0, (SI)(R10*1);MOVQ	$0, (SI)(DI*1);MOVL	(R8)(SI*1), R8;MOVL	(R9)(SI*1), R11;LEAL	-132(BX), R12;MOVL	AX, R13;MOVL	(R13)(SI*1), R15;MOVL	R11, (SI)(R10*1);MOVL	$0, (SI)(R9*1);MOVL	R15, (SI)(DI*1);MOVL	R8, (SI)(R12*1);MOVQ	$0, (SI)(R13*1);MOVL	932(SP), R8;ORL	$128, (SI)(R8*1)
MOVL	l1+12(FP), CX
MOVL	CX, R9;MOVL	(R9)(SI*1), R11;ADDL	$1396, R11;ADDQ	R11, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), R11;CMPQ	R11, SI;JLS	e5;MOVQ	40(DX), R11;SHLQ	$4, SI;MOVQ	(R11)(SI*1), AX;MOVQ	8(R11)(SI*1), SI;MOVQ	Ty3(SB), R11;CMPQ	AX, R11;JNE	e4;MOVL	DI, 892(SP);MOVL	R10, 888(SP);MOVL	R12, 884(SP);MOVQ	R9, 1000(SP);MOVQ	(SI), R8;ADDL	$-160, BX;MOVL	BX, 876(SP)
MOVL	l2+16(FP), DI
ADDL	$116, DI;MOVQ	DX, AX;MOVQ	SI, DX;ADJSP $-32;CALL	R8;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	336(SP), BX;LEAL	-160(BX), R8;MOVL	(SI)(R8*1), R9;CMPL	R9, $1;JEQ	c0;MOVL	$55, (SI)(R8*1);LEAL	-208(BX), CX;MOVL	R9, (SI)(CX*1);LEAL	-196(BX), CX;MOVL	$0, (SI)(CX*1);LEAL	-200(BX), CX;MOVL	$33800119, (SI)(CX*1);LEAL	-204(BX), CX;MOVL	$9662, (SI)(CX*1);LEAL	-256(BX), CX;MOVL	$55, (SI)(CX*1);ADDL	$-256, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	336(SP), CX;ADDL	$-208, CX;MOVL	CX, 424(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	424(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	56(SP), AX;MOVL	752(SP), CX;JMP	c5;c0:;MOVL	876(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	16(AX), DI;MOVL	(DI)(SI*1), DI;MOVL	336(SP), BX;LEAL	-168(BX), R8;MOVL	DI, (SI)(R8*1);LEAL	8(AX), DI;MOVQ	(DI)(SI*1), DI;LEAL	-176(BX), R9;MOVQ	DI, (SI)(R9*1);MOVL	AX, DI;MOVQ	(DI)(SI*1), DI;LEAL	-184(BX), R10;MOVQ	DI, (SI)(R10*1);MOVL	932(SP), DI;ORL	$256, (SI)(DI*1);MOVQ	1000(SP), R10;MOVL	(SI)(R10*1), R11;ADDL	$1396, R11;ADDQ	R11, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), R11;CMPQ	R11, SI;JLS	e3;MOVQ	40(DX), R11;SHLQ	$4, SI;MOVQ	(R11)(SI*1), AX;MOVQ	8(R11)(SI*1), SI;MOVQ	Ty3(SB), R11;CMPQ	AX, R11;JNE	e2;MOVL	R8, 880(SP);MOVL	R9, 872(SP);MOVQ	(SI), R8;ADDL	$-208, BX;MOVL	BX, 868(SP)
MOVL	l2+16(FP), DI
ADDL	$136, DI;MOVQ	DX, AX
MOVL	l1+12(FP), CX
MOVQ	SI, DX;ADJSP $-32;CALL	R8;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	336(SP), BX;LEAL	-208(BX), R8;MOVL	(SI)(R8*1), R9;CMPL	R9, $1;JEQ	c1;MOVL	$55, (SI)(R8*1);LEAL	-256(BX), CX;MOVL	R9, (SI)(CX*1);LEAL	-244(BX), CX;MOVL	$0, (SI)(CX*1);LEAL	-248(BX), CX;MOVL	$33800119, (SI)(CX*1);LEAL	-252(BX), CX;MOVL	$9666, (SI)(CX*1);LEAL	-316(BX), CX;MOVL	$55, (SI)(CX*1);ADDL	$-316, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	336(SP), CX;ADDL	$-256, CX;MOVL	CX, 456(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	456(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	56(SP), AX;MOVL	752(SP), CX;JMP	c4;c1:;MOVL	868(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	16(AX), DI;MOVL	(DI)(SI*1), DI;MOVL	336(SP), BX;LEAL	-216(BX), R8;MOVL	DI, (SI)(R8*1);LEAL	8(AX), DI;MOVQ	(DI)(SI*1), DI;LEAL	-224(BX), R9;MOVQ	DI, (SI)(R9*1);MOVL	AX, DI;MOVQ	(DI)(SI*1), DI;LEAL	-232(BX), R10;MOVQ	DI, (SI)(R10*1);MOVL	932(SP), DI;ORL	$512, (SI)(DI*1);MOVQ	1000(SP), R10;MOVL	(SI)(R10*1), R11;ADDL	$1396, R11;ADDQ	R11, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), R11;CMPQ	R11, SI;JLS	e1;MOVQ	40(DX), R11;SHLQ	$4, SI;MOVQ	(R11)(SI*1), AX;MOVQ	8(R11)(SI*1), SI;MOVQ	Ty3(SB), R11;CMPQ	AX, R11;JNE	e0;MOVL	R8, 864(SP);MOVL	R9, 860(SP);MOVQ	(SI), R8;ADDL	$-256, BX;MOVL	BX, 856(SP)
MOVL	l2+16(FP), DI
ADDL	$156, DI;MOVQ	DX, AX
MOVL	l1+12(FP), CX
MOVQ	SI, DX;ADJSP $-32;CALL	R8;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	336(SP), BX;LEAL	-256(BX), R8;MOVL	(SI)(R8*1), R9;CMPL	R9, $1;JNE	c2;MOVL	856(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	16(AX), DI;MOVL	(DI)(SI*1), DI;MOVL	336(SP), R8;LEAL	-264(R8), R9;MOVL	R9, 852(SP);MOVL	DI, (SI)(R9*1);LEAL	8(AX), DI;MOVQ	(DI)(SI*1), DI;LEAL	-272(R8), R10;MOVL	R10, 848(SP);MOVQ	DI, (SI)(R10*1);MOVL	AX, DI;MOVQ	(DI)(SI*1), DI;LEAL	-280(R8), R11;MOVQ	DI, (SI)(R11*1);LEAL	-284(R8), DI;MOVL	DI, 844(SP);MOVL	$0, (SI)(DI*1);LEAL	-292(R8), R11;MOVQ	$0, (SI)(R11*1);MOVL	$-1, AX;XORL	CX, CX;JMP	cd;c2:;MOVL	$55, (SI)(R8*1);LEAL	-316(BX), CX;MOVL	R9, (SI)(CX*1);LEAL	-304(BX), CX;MOVL	$0, (SI)(CX*1);LEAL	-308(BX), CX;MOVL	$33800119, (SI)(CX*1);LEAL	-312(BX), CX;MOVL	$9670, (SI)(CX*1);LEAL	-280(BX), CX;MOVL	$55, (SI)(CX*1);ADDL	$-280, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	336(SP), CX;ADDL	$-316, CX;MOVL	CX, 452(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	452(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	56(SP), AX;MOVL	752(SP), CX;c3:;MOVL	CX, 312(SP);MOVL	AX, 308(SP)
MOVQ	m+0(FP), AX
MOVL	856(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	308(SP), AX;MOVL	312(SP), CX;c4:;MOVL	CX, 304(SP);MOVL	AX, 300(SP)
MOVQ	m+0(FP), AX
MOVL	868(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	300(SP), AX;MOVL	304(SP), CX;c5:;MOVL	CX, 296(SP);MOVL	AX, 292(SP)
MOVQ	m+0(FP), AX
MOVL	876(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 84(SP);LEAL	-16(BX), CX;LEAL	-4(BX), DX;ADDQ	32(AX), DX;MOVL	CX, 64(AX);MOVL	336(SP), CX;ADDL	$-136, CX;MOVL	CX, (DX);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn14667(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	84(SP), DX;MOVL	DX, 64(AX);MOVL	296(SP), DX;MOVL	292(SP), BX;c6:;MOVL	BX, 472(SP);MOVL	DX, 556(SP);MOVL	412(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 932(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	932(SP), CX;CMPL	CX, $1;JEQ	c7
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;JMP	c8;c7:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn14666(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;c8:;MOVL	556(SP), BX;TESTL	BX, BX;JNE	c9;MOVQ	SI, CX;MOVL	472(SP), DX;JMP	b9;c9:;MOVL	BX, DI;MOVL	(SI)(DI*1), DI;ADDL	$4, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	cb;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(DI)(SI*1), R8;MOVQ	8(DI)(SI*1), DX;MOVQ	Ty0(SB), SI;CMPQ	R8, SI;JNE	ca;MOVQ	(DX), CX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	472(SP), DX;JMP	b9;ca:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);cb:;CALL	Tbnd(SB);cc:;MOVL	584(SP), DX;ADDL	$20, DX;MOVQ	CX, SI;MOVL	448(SP), AX;MOVL	DX, CX;cd:;MOVQ	SI, 1008(SP);MOVL	CX, 584(SP)
MOVL	l2+16(FP), CX
LEAL	52(CX), DX;MOVL	DX, 840(SP);ORL	$1, (SI)(DX*1);LEAL	1(AX), DX;MOVL	DX, 448(SP);LEAL	16(CX), DX;MOVL	(DX)(SI*1), AX;ADDL	$12, CX;MOVL	CX, 836(SP);SUBL	(SI)(CX*1), AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	448(SP), CX;CMPL	AX, CX;JLS	ci;MOVL	840(SP), SI;MOVQ	1008(SP), R8;ORL	$1, (R8)(SI*1);MOVQ	1000(SP), SI;MOVL	(R8)(SI*1), R9;ADDL	$1396, R9;ADDQ	R8, R9;MOVLQSX	(R9), R9
MOVQ	m+0(FP), AX
MOVQ	48(AX), R10;MOVL	836(SP), R11;MOVL	(R11)(R8*1), R8;CMPQ	R10, R9;JLS	dz;MOVQ	40(AX), R10;SHLQ	$4, R9;MOVQ	(R10)(R9*1), R11;MOVQ	8(R10)(R9*1), DX;MOVQ	Ty3(SB), BX;CMPQ	R11, BX;JNE	dy;MOVQ	(DX), SI;MOVL	336(SP), BX;ADDL	$-316, BX;MOVL	BX, 832(SP);MOVL	584(SP), R9;LEAL	(R9)(R8*1), DI
MOVL	l1+12(FP), CX
ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	336(SP), BX;LEAL	-316(BX), R8;MOVL	(SI)(R8*1), R9;MOVL	R9, 580(SP);CMPL	R9, $1;JNE	cg;MOVL	832(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	16(AX), DI;MOVL	(DI)(SI*1), DI;MOVL	336(SP), R8;LEAL	-320(R8), R9;MOVL	DI, (SI)(R9*1);LEAL	8(AX), DI;MOVQ	(DI)(SI*1), DI;LEAL	-328(R8), R10;MOVQ	DI, (SI)(R10*1);MOVL	AX, DI;MOVQ	(DI)(SI*1), DI;LEAL	-336(R8), R11;MOVQ	DI, (SI)(R11*1);LEAL	-292(R8), DI;LEAL	-336(R8), R11;MOVL	64(DX), R12;MOVL	R12, 204(SP);LEAL	-32(R12), R13;MOVL	R13, 64(DX);LEAL	-288(R8), R13;MOVL	(R13)(SI*1), R15;LEAL	-20(R12), AX;MOVL	R15, (SI)(AX*1);LEAL	-8(R12), CX;LEAL	-12(R12), BX;LEAL	-16(R12), R8;LEAL	-20(R12), DX;MOVL	844(SP), R12;MOVL	(SI)(R12*1), R12;MOVL	DI, (SI)(CX*1);MOVL	R11, (SI)(BX*1);MOVL	DX, (SI)(R8*1);CMPL	R12, R15;JLS	ce;MOVL	(SI)(R9*1), CX;LEAL	16(R15), DX;MOVL	CX, (SI)(DX*1);MOVQ	(SI)(R10*1), CX;LEAL	8(R15), DX;MOVQ	CX, (SI)(DX*1);MOVL	R11, CX;MOVQ	(CX)(SI*1), CX;MOVL	R15, DX;MOVQ	CX, (SI)(DX*1);LEAL	20(R15), CX;MOVL	CX, (SI)(AX*1);JMP	cf;ce:;MOVL	R13, 840(SP);MOVL	AX, 836(SP);MOVL	204(SP), DX;ADDL	$-16, DX;MOVL	DX, 576(SP);MOVL	(SI)(CX*1), CX;MOVL	CX, 764(SP);MOVL	(SI)(BX*1), DX;MOVL	DX, 572(SP)
MOVQ	m+0(FP), DX
MOVL	64(DX), DI;MOVL	DI, 200(SP);ADDL	$-16, DI;MOVL	DI, 648(SP);MOVL	DI, 64(DX);LEAL	4(CX), DX;MOVL	DX, 828(SP);MOVL	(SI)(DX*1), AX;MOVL	CX, CX;MOVQ	CX, 992(SP);SUBL	(SI)(CX*1), AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	764(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20524(SB);MOVLQSX 16(SP), AX;MOVL	AX, 196(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	828(SP), DX;MOVL	(CX)(DX*1), AX;MOVQ	992(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	648(SP), BX;MOVL	196(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn20525(SB);MOVLQSX 24(SP), AX;MOVL	AX, 692(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	572(SP), SI;LEAL	8(SI), DI;MOVQ	(DX)(DI*1), DI;MOVL	SI, R8;ADDL	$16, SI;LEAL	8(AX), R9;MOVL	(R9)(DX*1), R10;LEAL	8(R10), R11;MOVQ	DI, (DX)(R11*1);MOVQ	(DX)(R8*1), DI;MOVL	R10, R8;MOVQ	DI, (DX)(R8*1);MOVL	(DX)(SI*1), SI;LEAL	16(R10), DI;MOVL	SI, (DX)(DI*1);LEAL	20(R10), SI;MOVL	SI, (DX)(R9*1);MOVL	764(SP), BX;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20526(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	828(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 212(SP);MOVL	692(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20527(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	200(SP), CX;MOVL	CX, 64(AX);MOVL	576(SP), CX;MOVL	CX, CX;MOVL	(SI)(CX*1), CX;MOVL	212(SP), DX;MOVL	DX, (SI)(CX*1);MOVL	836(SP), AX;MOVL	840(SP), R13;cf:;MOVL	(SI)(AX*1), CX;MOVL	CX, (SI)(R13*1);MOVL	204(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);JMP	ch;cg:;MOVL	$55, (SI)(R8*1);LEAL	-336(BX), CX;MOVL	R9, (SI)(CX*1);LEAL	-324(BX), CX;MOVL	$0, (SI)(CX*1);LEAL	-328(BX), CX;MOVL	$33800119, (SI)(CX*1);LEAL	-332(BX), CX;MOVL	$9675, (SI)(CX*1);LEAL	-8(BX), CX;MOVL	$55, (SI)(CX*1);ADDL	$-8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	336(SP), CX;ADDL	$-336, CX;MOVL	CX, 444(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	444(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
ch:;MOVL	832(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	580(SP), DX;CMPL	DX, $1;JEQ	cc;MOVL	336(SP), DX;MOVL	56(SP), BX;MOVL	752(SP), SI;JMP	db;ci:;MOVL	924(SP), DX;MOVQ	1008(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	$0, (SI)(DX*1);MOVL	336(SP), DX;LEAL	-352(DX), R8;MOVL	DI, (SI)(R8*1);MOVL	912(SP), DI;MOVQ	(SI)(DI*1), R8;MOVQ	$0, (SI)(DI*1);LEAL	-348(DX), DI;MOVQ	R8, (SI)(DI*1);MOVL	908(SP), R8;MOVL	(SI)(R8*1), R9;MOVL	$0, (SI)(R8*1);LEAL	-364(DX), R8;MOVL	R9, (SI)(R8*1);MOVL	904(SP), R8;MOVQ	(SI)(R8*1), R9;MOVQ	$0, (SI)(R8*1);LEAL	-360(DX), R8;MOVL	R8, 924(SP);MOVQ	R9, (SI)(R8*1);MOVL	896(SP), R9;MOVQ	(SI)(R9*1), R10;LEAL	-376(DX), R11;MOVQ	R10, (SI)(R11*1);MOVL	900(SP), R10;MOVL	(SI)(R10*1), R11;LEAL	-368(DX), R12;MOVL	R11, (SI)(R12*1);MOVL	$0, (SI)(R10*1);MOVQ	$0, (SI)(R9*1);MOVL	932(SP), R9;ORL	$32, (SI)(R9*1)
MOVL	l2+16(FP), R9
LEAL	100(R9), R10;MOVL	892(SP), R11;MOVL	(SI)(R11*1), R12;LEAL	-388(DX), R13;LEAL	-384(DX), R15;MOVL	R15, 932(SP);LEAL	-380(DX), AX;LEAL	-352(DX), CX;MOVL	CX, 620(SP);MOVL	CX, BX;MOVL	(R10)(SI*1), R10;MOVL	R10, 208(SP);MOVL	R12, (SI)(R13*1);MOVL	884(SP), R12;MOVL	(SI)(R12*1), R13;MOVL	R13, (SI)(R15*1);MOVL	$0, (SI)(R12*1);MOVL	888(SP), R12;MOVL	(SI)(R12*1), R13;MOVL	$0, (SI)(R12*1);MOVL	R13, (SI)(AX*1);MOVL	$0, (SI)(R11*1)
MOVQ	m+0(FP), AX
MOVL	64(AX), R11;MOVL	R11, 160(SP);LEAL	-48(R11), R12;MOVL	R12, 248(SP);MOVL	R12, 64(AX);LEAL	-12(R11), R13;MOVL	R13, 64(SP);MOVL	(BX)(SI*1), BX;MOVL	(SI)(DI*1), DI;LEAL	-4(R11), R9;MOVL	R9, 912(SP);MOVL	$0, (SI)(R9*1);MOVL	R13, CX;MOVQ	CX, 1000(SP);MOVQ	$0, (SI)(CX*1);MOVL	64(AX), R10;MOVL	R10, 156(SP);LEAL	-16(R10), CX;MOVL	CX, 64(AX);LEAL	-4(R10), CX;MOVB	$0, (SI)(CX*1);LEAL	-8(R10), R9;MOVL	R13, (SI)(R9*1);MOVL	DI, R9;SUBL	BX, DI;SARL	$2, DI;TESTL	DI, DI;JEQ	cm;MOVL	BX, 368(SP);MOVL	R9, 832(SP);MOVL	CX, 908(SP);MOVL	R13, BX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19353(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	160(SP), BX;LEAL	-8(BX), SI;MOVL	(DX)(SI*1), DI;MOVL	64(AX), R8;LEAL	-32(R8), R9;MOVL	R9, 64(AX);LEAL	-4(R8), R9;MOVL	DI, (DX)(R9*1);LEAL	-8(R8), R10;MOVL	DI, (DX)(R10*1);LEAL	-24(R8), R10;MOVL	64(SP), R11;MOVL	R11, (DX)(R10*1);LEAL	-16(R8), R10;LEAL	-4(R8), R12;MOVL	R12, (DX)(R10*1);LEAL	-20(R8), R12;LEAL	-8(R8), R13;MOVL	R13, (DX)(R12*1);MOVL	832(SP), R13;MOVL	368(SP), R15;JMP	ck;cj:;MOVL	R15, CX;MOVL	(DX)(CX*1), R11;MOVL	$0, (DX)(CX*1);MOVL	DI, CX;MOVL	R11, (DX)(CX*1);ADDL	$4, R15;ADDL	$4, DI;MOVL	64(SP), R11;ck:;CMPL	R15, R13;JNE	cj;LEAL	-12(R8), R13;MOVB	$1, (DX)(R13*1);MOVL	DI, (DX)(R9*1);MOVBLZX	(DX)(R13*1), R9;TESTL	R9, R9;JNE	cl;MOVL	SI, 904(SP);MOVL	R8, 152(SP);MOVL	DI, 684(SP);MOVL	(DX)(R10*1), R9;MOVL	(DX)(R12*1), R10;MOVL	(DX)(R9*1), R9;MOVL	(DX)(R10*1), R10;MOVL	R10, 148(SP);JMP	dx;cl:;MOVL	R8, 64(AX);MOVL	DI, (DX)(SI*1);MOVL	908(SP), CX;MOVL	924(SP), R8;MOVL	156(SP), R10;MOVL	BX, R11;MOVL	248(SP), R12;MOVL	64(SP), R13;MOVL	932(SP), R15;MOVQ	DX, SI;MOVL	336(SP), DX;cm:;MOVB	$1, (SI)(CX*1);MOVBLZX	(SI)(CX*1), DI;TESTL	DI, DI;JNE	cn;LEAL	-8(R10), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	336(SP), DX;MOVL	924(SP), R8;MOVL	156(SP), R10;MOVL	160(SP), R11;MOVL	248(SP), R12;MOVL	64(SP), R13;MOVL	932(SP), R15;cn:;MOVL	R10, 64(AX);LEAL	-364(DX), DI;MOVL	DI, 644(SP);LEAL	-24(R11), BX;MOVL	BX, 60(SP);MOVL	DI, R9;MOVL	(R9)(SI*1), R9;MOVL	(SI)(R8*1), CX;LEAL	-16(R11), R8;MOVL	R8, 924(SP);MOVL	$0, (SI)(R8*1);MOVL	BX, R10;MOVQ	R10, 992(SP);MOVQ	$0, (SI)(R10*1);MOVL	64(AX), DI;MOVL	DI, 144(SP);LEAL	-16(DI), R13;MOVL	R13, 64(AX);LEAL	-4(DI), R13;MOVB	$0, (SI)(R13*1);LEAL	-8(DI), R10;MOVL	BX, (SI)(R10*1);MOVL	CX, R10;SUBL	R9, R10;SARL	$2, R10;TESTL	R10, R10;JEQ	cr;MOVL	R9, 364(SP);MOVL	CX, 360(SP);MOVL	R13, 908(SP);MOVL	R10, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19353(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	160(SP), BX;LEAL	-20(BX), SI;MOVL	(DX)(SI*1), DI;MOVL	64(AX), R8;LEAL	-32(R8), R9;MOVL	R9, 64(AX);LEAL	-4(R8), R9;MOVL	DI, (DX)(R9*1);LEAL	-8(R8), R10;MOVL	DI, (DX)(R10*1);LEAL	-24(R8), R10;MOVL	60(SP), R11;MOVL	R11, (DX)(R10*1);LEAL	-16(R8), R10;LEAL	-4(R8), R12;MOVL	R12, (DX)(R10*1);LEAL	-20(R8), R12;LEAL	-8(R8), R13;MOVL	R13, (DX)(R12*1);MOVL	360(SP), R13;MOVL	364(SP), R15;JMP	cp;co:;MOVL	R15, CX;MOVL	(DX)(CX*1), R11;MOVL	$0, (DX)(CX*1);MOVL	DI, CX;MOVL	R11, (DX)(CX*1);ADDL	$4, R15;ADDL	$4, DI;MOVL	60(SP), R11;cp:;CMPL	R15, R13;JNE	co;LEAL	-12(R8), R13;MOVB	$1, (DX)(R13*1);MOVL	DI, (DX)(R9*1);MOVBLZX	(DX)(R13*1), R9;TESTL	R9, R9;JNE	cq;MOVL	SI, 904(SP);MOVL	R8, 140(SP);MOVL	DI, 680(SP);MOVL	(DX)(R10*1), R9;MOVL	(DX)(R12*1), R10;MOVL	(DX)(R9*1), R9;MOVL	(DX)(R10*1), R10;MOVL	R10, 136(SP);JMP	dv;cq:;MOVL	R8, 64(AX);MOVL	DI, (DX)(SI*1);MOVL	R11, BX;MOVL	144(SP), DI;MOVL	924(SP), R8;MOVL	160(SP), R11;MOVL	248(SP), R12;MOVL	908(SP), R13;MOVL	932(SP), R15;MOVQ	DX, SI;MOVL	336(SP), DX;cr:;MOVB	$1, (SI)(R13*1);MOVBLZX	(SI)(R13*1), R9;TESTL	R9, R9;JNE	cs;LEAL	-8(DI), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8295(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	336(SP), DX;MOVL	60(SP), BX;MOVL	144(SP), DI;MOVL	924(SP), R8;MOVL	160(SP), R11;MOVL	248(SP), R12;MOVL	932(SP), R15;cs:;MOVL	DI, 64(AX);LEAL	-376(DX), DI;MOVL	DI, 640(SP);LEAL	-36(R11), R9;MOVL	R9, 68(SP);MOVL	DI, R10;MOVL	(R10)(SI*1), R10;LEAL	-372(DX), R13;MOVL	(R13)(SI*1), CX;LEAL	-28(R11), R13;MOVL	R13, 908(SP);MOVL	$0, (SI)(R13*1);MOVL	R9, DI;MOVQ	DI, 984(SP);MOVQ	$0, (SI)(DI*1);MOVL	64(AX), BX;MOVL	BX, 184(SP);LEAL	-16(BX), R13;MOVL	R13, 64(AX);LEAL	-4(BX), R13;MOVB	$0, (SI)(R13*1);LEAL	-8(BX), DI;MOVL	R9, (SI)(DI*1);MOVL	CX, DI;SUBL	R10, DI;SARL	$2, DI;TESTL	DI, DI;JEQ	cw;MOVL	R10, 356(SP);MOVL	CX, 352(SP);MOVL	R13, 904(SP);MOVL	R9, BX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19353(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	160(SP), SI;LEAL	-32(SI), DI;MOVL	(DX)(DI*1), R8;MOVL	64(AX), R9;LEAL	-32(R9), R10;MOVL	R10, 64(AX);LEAL	-4(R9), R10;MOVL	R8, (DX)(R10*1);LEAL	-8(R9), R11;MOVL	R8, (DX)(R11*1);LEAL	-24(R9), R11;MOVL	68(SP), R12;MOVL	R12, (DX)(R11*1);LEAL	-16(R9), R11;LEAL	-4(R9), R13;MOVL	R13, (DX)(R11*1);LEAL	-20(R9), R13;LEAL	-8(R9), R15;MOVL	R15, (DX)(R13*1);MOVL	352(SP), R15;MOVL	356(SP), CX;JMP	cu;ct:;MOVL	CX, BX;MOVL	(DX)(BX*1), R12;MOVL	$0, (DX)(BX*1);MOVL	R8, BX;MOVL	R12, (DX)(BX*1);ADDL	$4, CX;ADDL	$4, R8;MOVL	68(SP), R12;cu:;CMPL	CX, R15;JNE	ct;LEAL	-12(R9), CX;MOVB	$1, (DX)(CX*1);MOVL	R8, (DX)(R10*1);MOVBLZX	(DX)(CX*1), CX;TESTL	CX, CX;JNE	cv;MOVL	DI, 900(SP);MOVL	R9, 180(SP);MOVL	R8, 676(SP);MOVL	(DX)(R11*1), CX;MOVL	(DX)(R13*1), R10;MOVL	(DX)(CX*1), CX;MOVL	(DX)(R10*1), R10;MOVL	R10, 176(SP);JMP	dt;cv:;MOVL	R9, 64(AX);MOVL	R8, (DX)(DI*1);MOVL	184(SP), BX;MOVL	924(SP), R8;MOVL	R12, R9;MOVL	SI, R11;MOVL	248(SP), R12;MOVL	904(SP), R13;MOVL	932(SP), R15;MOVQ	DX, SI;MOVL	336(SP), DX;cw:;MOVB	$1, (SI)(R13*1);MOVBLZX	(SI)(R13*1), CX;TESTL	CX, CX;JNE	cx;ADDL	$-8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn11738(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	336(SP), DX;MOVL	184(SP), BX;MOVL	924(SP), R8;MOVL	68(SP), R9;MOVL	160(SP), R11;MOVL	248(SP), R12;MOVL	932(SP), R15;cx:;MOVL	BX, 64(AX);LEAL	-388(DX), CX;MOVL	CX, 636(SP);MOVL	CX, DI;MOVL	(DI)(SI*1), DI;MOVL	(SI)(R15*1), BX;MOVL	BX, 344(SP);LEAL	-40(R11), R10;MOVL	R10, 932(SP);MOVL	$0, (SI)(R10*1);MOVL	R12, R13;MOVQ	R13, 976(SP);MOVQ	$0, (SI)(R13*1);MOVL	64(AX), R15;MOVL	R15, 172(SP);LEAL	-16(R15), CX;MOVL	CX, 740(SP);MOVL	CX, 64(AX);LEAL	-4(R15), R9;MOVL	R9, 904(SP);MOVB	$0, (SI)(R9*1);LEAL	-8(R15), CX;MOVL	CX, 900(SP);MOVL	R12, (SI)(CX*1);SUBL	DI, BX;SARL	$2, BX;TESTL	BX, BX;JEQ	cz;CMPL	BX, $1073741824;JCS	cy;MOVQ AX, (SP);CALL Fn392(SB);CALL Hp0(SB);JMP	dr;cy:;MOVL	DI, 348(SP);MOVL	BX, 688(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19293(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	160(SP), SI;LEAL	-44(SI), DI;MOVL	AX, (DX)(DI*1);MOVQ	976(SP), R8;MOVL	AX, (DX)(R8*1);MOVL	688(SP), R9;LEAL	(AX)(R9*4), R9;MOVL	932(SP), R10;MOVL	R9, (DX)(R10*1);MOVL	(DX)(DI*1), R9;MOVL	64(CX), R11;LEAL	-32(R11), R12;MOVL	R12, 64(CX);LEAL	-4(R11), R12;MOVL	R9, (DX)(R12*1);LEAL	-8(R11), R13;MOVL	R9, (DX)(R13*1);LEAL	-24(R11), R13;MOVL	248(SP), R15;MOVL	R15, (DX)(R13*1);LEAL	-16(R11), R13;LEAL	-4(R11), AX;MOVL	AX, (DX)(R13*1);LEAL	-20(R11), AX;LEAL	-8(R11), BX;MOVL	BX, (DX)(AX*1);MOVL	344(SP), BX;MOVL	AX, 776(SP);MOVL	348(SP), AX;MOVL	AX, 668(SP);MOVL	776(SP), AX;JMP	dn;cz:;MOVB	$1, (SI)(R9*1);MOVBLZX	(SI)(R9*1), DI;TESTL	DI, DI;JNE	d0;LEAL	-8(R15), DI;MOVL	DI, DI;MOVL	(SI)(DI*1), BX;MOVL	BX, R12;MOVL	(SI)(R12*1), SI;TESTL	SI, SI;JEQ	d0;MOVQ	DI, 968(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn20651(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	968(SP), DX;MOVL	(CX)(DX*1), DX;MOVL	(CX)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVL	900(SP), CX;MOVL	336(SP), DX;MOVL	924(SP), R8;MOVL	904(SP), R9;MOVL	932(SP), R10;MOVL	160(SP), R11;MOVQ	976(SP), R13;MOVL	172(SP), R15;d0:;LEAL	-184(DX), CX;MOVL	CX, 632(SP);LEAL	-232(DX), CX;MOVL	CX, 628(SP);LEAL	-280(DX), CX;MOVL	CX, 624(SP);LEAL	-48(R15), CX;MOVL	CX, 460(SP);MOVL	CX, 64(AX);MOVL	$180, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 548(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	160(SP), SI;LEAL	-8(SI), DI;MOVQ	(DX)(DI*1), DI;MOVL	912(SP), R8;MOVL	$0, (DX)(R8*1);MOVQ	1000(SP), R8;MOVL	(DX)(R8*1), R9;MOVQ	$0, (DX)(R8*1);LEAL	-20(SI), R8;MOVQ	(DX)(R8*1), R8;MOVL	924(SP), R10;MOVL	$0, (DX)(R10*1);MOVQ	992(SP), R10;MOVL	(DX)(R10*1), R11;MOVQ	$0, (DX)(R10*1);MOVL	172(SP), R10;LEAL	-12(R10), R12;MOVL	R9, (DX)(R12*1);LEAL	-32(SI), R9;MOVL	(DX)(R9*1), R9;MOVQ	984(SP), R12;MOVL	(DX)(R12*1), R13;MOVQ	$0, (DX)(R12*1);MOVL	908(SP), R12;MOVL	(DX)(R12*1), R15;MOVL	$0, (DX)(R12*1);MOVL	900(SP), R12;MOVQ	DI, (DX)(R12*1);LEAL	-24(R10), DI;MOVL	R11, (DX)(DI*1);ADDL	$-44, SI;LEAL	-36(R10), DI;LEAL	-32(R10), R11;MOVL	R11, 924(SP);LEAL	-28(R10), R12;MOVL	R12, 912(SP);LEAL	-12(R10), BX;MOVL	BX, 736(SP);LEAL	-24(R10), CX;MOVL	CX, 732(SP);LEAL	-36(R10), CX;MOVL	CX, 728(SP);LEAL	4(AX), CX;MOVL	CX, 908(SP);MOVL	AX, CX;MOVQ	CX, 1000(SP);LEAL	12(AX), CX;MOVL	CX, 832(SP);MOVL	336(SP), CX;ADDL	$-292, CX;MOVL	CX, 824(SP);LEAL	29(AX), CX;MOVL	CX, 896(SP);LEAL	24(AX), CX;MOVL	CX, 892(SP);LEAL	40(AX), CX;MOVL	CX, 888(SP);LEAL	48(AX), CX;MOVL	CX, 884(SP);LEAL	56(AX), CX;MOVL	CX, 844(SP);LEAL	60(AX), CX;MOVL	CX, CX;MOVQ	CX, 992(SP);LEAL	64(AX), CX;MOVL	CX, 836(SP);LEAL	68(AX), CX;MOVL	CX, 828(SP);MOVL	BX, CX;MOVQ	CX, 984(SP);LEAL	72(AX), CX;LEAL	80(AX), BX;MOVL	BX, 820(SP);MOVL	CX, CX;MOVQ	CX, 968(SP);LEAL	-20(R10), CX;MOVL	CX, 816(SP);MOVQ	R8, (DX)(CX*1);MOVL	(DX)(SI*1), CX;MOVQ	976(SP), SI;MOVL	(DX)(SI*1), R8;MOVQ	$0, (DX)(SI*1);MOVL	932(SP), SI;MOVL	(DX)(SI*1), BX;MOVL	$0, (DX)(SI*1);MOVL	R13, (DX)(DI*1);MOVL	R9, (DX)(R11*1);MOVL	R15, (DX)(R12*1);LEAL	76(AX), SI;MOVL	SI, 932(SP);LEAL	-16(R10), SI;MOVL	SI, 812(SP);MOVL	732(SP), SI;MOVL	SI, SI;MOVQ	SI, 976(SP);LEAL	84(AX), SI;LEAL	92(AX), DI;MOVL	DI, 808(SP);MOVL	SI, SI;MOVQ	SI, 960(SP);LEAL	88(AX), SI;MOVL	SI, 804(SP);MOVL	728(SP), SI;MOVL	SI, SI;MOVQ	SI, 952(SP);LEAL	100(AX), SI;MOVL	SI, 800(SP);LEAL	96(AX), SI;MOVL	SI, 796(SP);LEAL	104(AX), SI;MOVL	SI, SI;MOVQ	SI, 944(SP);LEAL	-44(R10), SI;MOVL	SI, 792(SP);LEAL	108(AX), DI;MOVL	DI, 788(SP);LEAL	-40(R10), DI;MOVL	DI, 784(SP);LEAL	112(AX), R9;MOVL	R9, 780(SP);MOVL	460(SP), R9;MOVL	R9, R9;MOVQ	R9, 936(SP);MOVL	R8, (DX)(R9*1);MOVL	CX, (DX)(SI*1);MOVL	BX, (DX)(DI*1);MOVL	908(SP), CX;MOVQ	$0, (DX)(CX*1);MOVQ	1000(SP), CX;MOVL	$34774292, (DX)(CX*1)
MOVQ	m+0(FP), AX
MOVL	832(SP), BX;MOVL	824(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21231(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	896(SP), DX;MOVQ	$0, (CX)(DX*1);MOVL	892(SP), DX;MOVQ	$0, (CX)(DX*1);MOVL	888(SP), DX;MOVQ	$0, (CX)(DX*1);MOVL	884(SP), DX;MOVQ	$0, (CX)(DX*1);MOVL	844(SP), DX;MOVL	56(SP), SI;MOVL	SI, (CX)(DX*1);MOVQ	1000(SP), DX;MOVL	$34810668, (CX)(DX*1);MOVL	828(SP), DX;MOVL	$0, (CX)(DX*1);MOVQ	992(SP), SI;MOVQ	$0, (CX)(SI*1);MOVQ	984(SP), DI;MOVL	(CX)(DI*1), R8;MOVL	R8, (CX)(SI*1);MOVL	900(SP), SI;MOVL	(CX)(SI*1), SI;MOVL	836(SP), R8;MOVL	SI, (CX)(R8*1);MOVL	904(SP), SI;MOVL	(CX)(SI*1), R8;MOVL	R8, (CX)(DX*1);MOVL	$0, (CX)(SI*1);MOVQ	$0, (CX)(DI*1);MOVL	820(SP), DX;MOVL	$0, (CX)(DX*1);MOVQ	968(SP), SI;MOVQ	$0, (CX)(SI*1);MOVQ	976(SP), DI;MOVL	(CX)(DI*1), R8;MOVL	R8, (CX)(SI*1);MOVL	816(SP), SI;MOVL	(CX)(SI*1), SI;MOVL	932(SP), R8;MOVL	SI, (CX)(R8*1);MOVL	812(SP), SI;MOVL	(CX)(SI*1), R8;MOVL	R8, (CX)(DX*1);MOVL	$0, (CX)(SI*1);MOVQ	$0, (CX)(DI*1);MOVL	808(SP), DX;MOVL	$0, (CX)(DX*1);MOVQ	960(SP), SI;MOVQ	$0, (CX)(SI*1);MOVQ	952(SP), DI;MOVL	(CX)(DI*1), R8;MOVL	R8, (CX)(SI*1);MOVL	924(SP), SI;MOVL	(CX)(SI*1), SI;MOVL	804(SP), R8;MOVL	SI, (CX)(R8*1);MOVL	912(SP), SI;MOVL	(CX)(SI*1), R8;MOVL	R8, (CX)(DX*1);MOVL	$0, (CX)(SI*1);MOVQ	$0, (CX)(DI*1);MOVL	800(SP), DX;MOVL	208(SP), SI;MOVL	SI, (CX)(DX*1);MOVL	796(SP), DX;MOVL	752(SP), SI;MOVL	SI, (CX)(DX*1);MOVL	780(SP), DX;MOVL	$0, (CX)(DX*1);MOVQ	944(SP), SI;MOVQ	$0, (CX)(SI*1);MOVQ	936(SP), DI;MOVL	(CX)(DI*1), R8;MOVL	R8, (CX)(SI*1);MOVL	792(SP), SI;MOVL	(CX)(SI*1), SI;MOVL	788(SP), R8;MOVL	SI, (CX)(R8*1);MOVL	784(SP), SI;MOVL	(CX)(SI*1), R8;MOVL	R8, (CX)(DX*1);MOVL	$0, (CX)(SI*1);MOVQ	$0, (CX)(DI*1);MOVL	880(SP), DX;MOVL	(CX)(DX*1), DX;MOVL	548(SP), SI;LEAL	132(SI), DI;MOVL	DX, (CX)(DI*1);MOVL	872(SP), DX;MOVQ	(CX)(DX*1), DX;LEAL	124(SI), DI;MOVQ	DX, (CX)(DI*1);MOVL	632(SP), DX;MOVL	DX, DX;MOVQ	(DX)(CX*1), DX;LEAL	116(SI), DI;MOVQ	DX, (CX)(DI*1);MOVL	628(SP), DX;MOVL	DX, DX;MOVQ	(DX)(CX*1), DX;LEAL	136(SI), DI;MOVQ	DX, (CX)(DI*1);MOVL	860(SP), DX;MOVQ	(CX)(DX*1), DX;LEAL	144(SI), DI;MOVQ	DX, (CX)(DI*1);MOVL	864(SP), DX;MOVL	(CX)(DX*1), DX;LEAL	152(SI), DI;MOVL	DX, (CX)(DI*1);MOVL	848(SP), DX;MOVQ	(CX)(DX*1), DX;LEAL	164(SI), DI;MOVQ	DX, (CX)(DI*1);MOVL	624(SP), DX;MOVL	DX, DX;MOVQ	(DX)(CX*1), DX;LEAL	156(SI), DI;MOVQ	DX, (CX)(DI*1);MOVL	852(SP), DX;MOVL	(CX)(DX*1), DX;LEAL	176(SI), DI;MOVL	$0, (CX)(DI*1);ADDL	$172, SI;MOVL	DX, (CX)(SI*1);MOVL	64(AX), BX;LEAL	-4(BX), DX;MOVL	DX, 832(SP);LEAL	-4(BX), SI;MOVL	SI, 932(SP);LEAL	-16(BX), DI;MOVL	DI, 724(SP);MOVL	DI, 64(AX);MOVL	460(SP), DI;MOVL	DI, (CX)(SI*1);MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn14667(SB);MOVL	932(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	724(SP), DX;MOVL	DX, 64(AX);MOVL	728(SP), DX;MOVL	DX, (CX);MOVL	832(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn11738(SB);MOVL	932(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	724(SP), DX;MOVL	DX, 64(AX);MOVL	732(SP), DX;MOVL	DX, (CX);MOVL	832(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8295(SB);MOVL	932(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	724(SP), DX;MOVL	DX, 64(AX);MOVL	736(SP), DX;MOVL	DX, (CX);MOVL	832(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB);MOVL	904(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	740(SP), DX;MOVL	DX, 64(AX);MOVL	248(SP), DX;MOVL	DX, (CX);MOVL	172(SP), BX;ADDL	$-4, BX;MOVL	BX, 832(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn14667(SB);MOVL	904(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	740(SP), DX;MOVL	DX, 64(AX);MOVL	68(SP), DX;MOVL	DX, (CX);MOVL	832(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn11738(SB);MOVL	904(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	740(SP), DX;MOVL	DX, 64(AX);MOVL	60(SP), DX;MOVL	DX, (CX);MOVL	832(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8295(SB);MOVL	904(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	740(SP), DX;MOVL	DX, 64(AX);MOVL	64(SP), DX;MOVL	DX, (CX);MOVL	832(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	160(SP), DX;MOVL	DX, 64(AX);MOVL	336(SP), DX;ADDL	$-340, DX;MOVL	DX, 932(SP);MOVL	548(SP), SI;MOVL	SI, (CX)(DX*1);MOVL	64(AX), BX;MOVL	BX, 100(SP);LEAL	-4(BX), DX;MOVL	DX, 924(SP);LEAL	-4(BX), SI;MOVL	SI, 832(SP);LEAL	-16(BX), DI;MOVL	DI, 568(SP);MOVL	DI, 64(AX);MOVL	636(SP), DI;MOVL	DI, (CX)(DX*1);MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn14667(SB);MOVL	924(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	568(SP), DX;MOVL	DX, 64(AX);MOVL	640(SP), DX;MOVL	DX, (CX);MOVL	832(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn11738(SB);MOVL	924(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	568(SP), DX;MOVL	DX, 64(AX);MOVL	644(SP), DX;MOVL	DX, (CX);MOVL	832(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8295(SB);MOVL	924(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	568(SP), DX;MOVL	DX, 64(AX);MOVL	620(SP), DX;MOVL	DX, (CX);MOVL	832(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	100(SP), DX;MOVL	DX, 64(AX);MOVL	840(SP), DX;ORL	$2, (CX)(DX*1)
MOVL	l2+16(FP), DX
LEAL	24(DX), SI;MOVL	64(AX), BX;MOVL	BX, 124(SP);LEAL	-48(BX), DI;MOVL	DI, 64(AX);LEAL	-4(BX), DI;MOVL	$0, (CX)(DI*1);LEAL	-12(BX), DI;MOVQ	$0, (CX)(DI*1);ADDL	$28, DX;MOVL	DX, 924(SP);MOVL	(DX)(CX*1), DX;ADDL	$-12, BX;MOVL	BX, 832(SP);MOVL	SI, SI;MOVQ	SI, 1000(SP);SUBL	(CX)(SI*1), DX;SARL	$2, DX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21473(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	336(SP), BX;LEAL	-316(BX), DX;MOVL	DX, 376(SP);MOVL	924(SP), SI;MOVL	(CX)(SI*1), SI;MOVL	SI, 120(SP);MOVQ	1000(SP), DI;MOVL	(DI)(CX*1), DI;JMP	d2;d1:;ADDL	$-36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	824(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn580(SB);MOVL	124(SP), CX;ADDL	$-16, CX
MOVQ	m+0(FP), AX
MOVL	832(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7090(SB)
MOVQ	m+0(FP), AX
MOVL	824(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21290(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	564(SP), DI;ADDL	$4, DI;MOVL	376(SP), DX;MOVL	336(SP), BX;MOVL	120(SP), SI;d2:;CMPL	DI, SI;JEQ	d4;MOVL	DI, 564(SP);MOVL	DI, DX;MOVL	(CX)(DX*1), DI;MOVL	124(SP), BX;ADDL	$-20, BX;MOVL	BX, 824(SP)
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21589(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	124(SP), BX;LEAL	-20(BX), SI;MOVL	(DX)(SI*1), SI;LEAL	-36(BX), R8;MOVL	SI, (DX)(R8*1);BTL	$0, SI;JCS	d3;MOVL	SI, DI;INCL	(DX)(DI*1);MOVL	(DX)(R8*1), SI;d3:;LEAL	-24(BX), DI;MOVL	$0, (DX)(DI*1);LEAL	-28(BX), DI;MOVL	$33730740, (DX)(DI*1);LEAL	-32(BX), DI;MOVL	$328, (DX)(DI*1);CMPL	SI, $1;JEQ	d1;LEAL	-36(BX), CX;MOVL	CX, 372(SP);MOVL	376(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6509(SB)
MOVQ	m+0(FP), AX
MOVL	372(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	824(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21290(SB);JMP	d5;d4:;MOVL	DX, BX;MOVL	832(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21325(SB);MOVLQSX 16(SP), AX;d5:
MOVQ	m+0(FP), AX
MOVL	832(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7106(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	124(SP), DX;MOVL	DX, 64(AX);MOVL	336(SP), BX;LEAL	-316(BX), DX;MOVL	(CX)(DX*1), SI;CMPL	SI, $1;JNE	d6;MOVL	376(SP), BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	336(SP), DI;LEAL	-336(DI), R8;MOVL	AX, R9;LEAL	4(AX), R10;LEAL	8(AX), R11;LEAL	-328(DI), R12;MOVL	$0, (SI)(R12*1);MOVQ	$0, (SI)(R8*1);MOVL	(R9)(SI*1), R13;MOVL	R13, (SI)(R8*1);MOVL	(R10)(SI*1), R10;MOVL	(R11)(SI*1), R13;MOVL	R13, (SI)(R12*1);LEAL	-332(DI), R12;MOVL	R10, (SI)(R12*1);MOVQ	$0, (SI)(R9*1);MOVL	$0, (SI)(R11*1);MOVL	(SI)(R8*1), R8;MOVL	(SI)(R12*1), CX;LEAL	-392(DI), R9;MOVL	R9, 924(SP);MOVL	652(SP), BX;MOVL	BX, R10;MOVQ	R10, 1000(SP);MOVL	CX, R11;SUBL	R8, R11;SARL	$2, R11;MOVL	932(SP), R12;MOVL	(SI)(R12*1), R13;MOVL	R13, 116(SP);MOVL	$0, (SI)(R9*1);MOVQ	$0, (SI)(R10*1);MOVL	64(DX), R15;MOVL	R15, 112(SP);LEAL	-16(R15), AX;MOVL	AX, 64(DX);LEAL	-4(R15), AX;MOVB	$0, (SI)(AX*1);LEAL	-8(R15), R12;MOVL	BX, (SI)(R12*1);TESTL	R11, R11;JEQ	dc;MOVL	R8, 384(SP);MOVL	CX, 380(SP);MOVL	AX, 912(SP);MOVQ	DX, AX;MOVL	R11, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19353(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	336(SP), SI;LEAL	-396(SI), DI;MOVL	(DX)(DI*1), R8;MOVL	64(AX), R9;LEAL	-32(R9), R10;MOVL	R10, 64(AX);LEAL	-4(R9), R10;MOVL	R8, (DX)(R10*1);LEAL	-8(R9), R11;MOVL	R8, (DX)(R11*1);LEAL	-24(R9), R11;MOVL	652(SP), R12;MOVL	R12, (DX)(R11*1);LEAL	-16(R9), R11;LEAL	-4(R9), R13;MOVL	R13, (DX)(R11*1);LEAL	-20(R9), R13;LEAL	-8(R9), R15;MOVL	R15, (DX)(R13*1);MOVL	380(SP), R15;MOVL	384(SP), CX;JMP	di;d6:;MOVL	$55, (CX)(DX*1);LEAL	-336(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-324(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-328(BX), DX;MOVL	$33800119, (CX)(DX*1);LEAL	-332(BX), DX;MOVL	$9697, (CX)(DX*1);LEAL	-8(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	336(SP), CX;ADDL	$-336, CX;MOVL	CX, 388(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	388(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;d7:;MOVL	376(SP), BX;MOVL	BX, DX;MOVL	(DX)(CX*1), CX;MOVL	CX, 932(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	932(SP), CX;CMPL	CX, $1;JEQ	d8
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	d9;d8:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7106(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;d9:;MOVL	336(SP), DX;LEAL	-340(DX), SI;MOVL	SI, SI;MOVL	(SI)(CX*1), BX;MOVL	$0, (CX)(SI*1);TESTL	BX, BX;JEQ	da;MOVL	BX, 560(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn34310(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	560(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	336(SP), DX;da:;XORL	BX, BX;XORL	SI, SI;db:;MOVL	SI, 320(SP);MOVL	BX, 316(SP);MOVL	64(AX), BX;MOVL	BX, 88(SP);LEAL	-16(BX), SI;MOVL	SI, 64(AX);LEAL	-4(BX), SI;ADDL	$-292, DX;MOVL	DX, (CX)(SI*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB);MOVL	88(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	316(SP), AX;MOVL	320(SP), CX;JMP	c3;dc:;MOVB	$1, (SI)(AX*1);MOVBLZX	(SI)(AX*1), CX;TESTL	CX, CX;JNE	dd;LEAL	-8(R15), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;MOVL	652(SP), BX;MOVL	336(SP), DI;MOVL	924(SP), R9;MOVQ	1000(SP), R10;MOVL	116(SP), R13;MOVL	112(SP), R15;dd:;MOVL	R15, 64(DX);LEAL	24(R13), CX;MOVL	CX, R8;MOVL	(R8)(SI*1), R11;TESTL	R11, R11;JEQ	de;MOVQ	R8, 992(SP);MOVQ	DX, AX;MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20440(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	992(SP), DX;MOVL	(CX)(DX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	116(SP), CX;LEAL	32(CX), DX;MOVL	$0, (SI)(DX*1);MOVQ	992(SP), DX;MOVQ	$0, (SI)(DX*1);MOVL	652(SP), BX;MOVL	336(SP), DI;MOVQ	DX, R8;MOVL	924(SP), R9;MOVQ	1000(SP), R10;MOVL	CX, R13;MOVQ	AX, DX;de:;MOVL	(SI)(R10*1), CX;MOVL	CX, (SI)(R8*1);LEAL	-396(DI), CX;MOVL	(SI)(CX*1), CX;LEAL	28(R13), DI;MOVL	CX, (SI)(DI*1);MOVL	(SI)(R9*1), CX;LEAL	32(R13), DI;MOVL	CX, (SI)(DI*1);MOVL	$0, (SI)(R9*1);MOVQ	$0, (SI)(R10*1);MOVL	64(DX), CX;MOVL	CX, 128(SP);LEAL	-16(CX), DI;MOVL	DI, 64(DX);LEAL	-4(CX), DI;MOVL	BX, (SI)(DI*1);LEAL	-4(CX), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	128(SP), DX;MOVL	DX, 64(AX);MOVL	840(SP), DX;ORL	$4, (CX)(DX*1);MOVL	932(SP), SI;MOVL	(CX)(SI*1), BX
MOVL	l2+16(FP), SI
LEAL	36(SI), DI;MOVBLZX	(CX)(DI*1), DI;LEAL	36(BX), R8;MOVB	DIB, (CX)(R8*1);ORL	$8, (CX)(DX*1);LEAL	40(SI), DX;MOVL	(DX)(CX*1), DX;LEAL	44(SI), DI;MOVL	(DI)(CX*1), DI;LEAL	51(SI), R8;ADDQ	CX, R8;MOVBQSX	(R8), R8;MOVL	336(SP), R9;LEAL	-4(R9), R10;LEAL	40(SI), R11;LEAL	-8(R9), R12;ADDL	$-8, R9;MOVL	R9, R9;ADDL	$40, BX;ADDL	$4, SI;MOVL	SI, 924(SP);TESTL	R8, R8;CMOVLLT	DI, R8;MOVL	R8, (CX)(R10*1);CMOVLLT	DX, R11;MOVL	R11, (CX)(R12*1);MOVL	64(AX), DX;MOVL	DX, 96(SP);LEAL	-16(DX), SI;MOVL	SI, 64(AX);MOVQ	(CX)(R9*1), SI;LEAL	-8(DX), DI;MOVQ	SI, (CX)(DI*1);LEAL	-8(DX), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn19354(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	96(SP), DX;MOVL	DX, 64(AX);MOVL	924(SP), DX;MOVL	(DX)(CX*1), DX;MOVL	932(SP), SI;MOVL	(CX)(SI*1), BX;TESTL	DX, DX;JEQ	df;MOVL	BX, 324(SP);MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn36220(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	324(SP), BX;MOVL	932(SP), SI;df:
MOVL	l2+16(FP), DX
ADDL	$8, DX;MOVL	(DX)(CX*1), DX;TESTL	DX, DX;JEQ	dg;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn36222(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	932(SP), SI;dg:;MOVL	(CX)(SI*1), DX;MOVL	$0, (CX)(SI*1)
MOVL	l1+12(FP), BX
MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21240(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), SI
MOVL	SI, SI;MOVL	$1, (DX)(SI*1);MOVL	64(AX), BX;MOVL	BX, 92(SP);LEAL	-16(BX), SI;MOVL	SI, 64(AX);LEAL	-4(BX), SI;MOVL	336(SP), DI;ADDL	$-336, DI;MOVL	DI, (DX)(SI*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	92(SP), DX;MOVL	DX, 64(AX);JMP	d7;dh:;MOVL	CX, BX;MOVL	(DX)(BX*1), R12;MOVL	$0, (DX)(BX*1);MOVL	R8, BX;MOVL	R12, (DX)(BX*1);ADDL	$4, CX;ADDL	$4, R8;MOVL	652(SP), R12;di:;CMPL	CX, R15;JNE	dh;LEAL	-12(R9), CX;MOVB	$1, (DX)(CX*1);MOVL	R8, (DX)(R10*1);MOVBLZX	(DX)(CX*1), CX;TESTL	CX, CX;JNE	dj;MOVL	DI, 908(SP);MOVL	R9, 108(SP);MOVL	R8, 664(SP);MOVL	(DX)(R11*1), CX;MOVL	(DX)(R13*1), R10;MOVL	(DX)(CX*1), CX;MOVL	(DX)(R10*1), R10;MOVL	R10, 104(SP);JMP	dl;dj:;MOVL	R9, 64(AX);MOVL	R8, (DX)(DI*1);MOVL	912(SP), AX;MOVL	R12, BX;MOVL	SI, DI;MOVL	924(SP), R9;MOVQ	1000(SP), R10;MOVL	116(SP), R13;MOVL	112(SP), R15;MOVQ	DX, SI
MOVQ	m+0(FP), DX
JMP	dc;dk:;LEAL	-4(CX), BX;MOVL	BX, 476(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7091(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	336(SP), SI;MOVL	908(SP), DI;MOVL	664(SP), R8;MOVL	108(SP), R9;MOVL	104(SP), R10;MOVL	652(SP), R12;MOVL	476(SP), CX;dl:;CMPL	CX, R10;JNE	dk;JMP	dj;dm:;MOVL	R15, R10;MOVL	(DX)(R10*1), R8;MOVL	$0, (DX)(R10*1);MOVL	R9, R10;MOVL	R8, (DX)(R10*1);ADDL	$4, R9;LEAL	4(R15), R8;MOVL	932(SP), R10;MOVL	248(SP), R15;MOVL	R8, 668(SP);MOVQ	976(SP), R8;dn:;MOVL	668(SP), R15;CMPL	R15, BX;JNE	dm;LEAL	-12(R11), R15;MOVB	$1, (DX)(R15*1);MOVL	R9, (DX)(R12*1);MOVBLZX	(DX)(R15*1), R12;TESTL	R12, R12;JNE	do;MOVL	DI, 896(SP);MOVL	R11, 168(SP);MOVL	R9, 672(SP);MOVL	(DX)(R13*1), R12;MOVL	(DX)(AX*1), R13;MOVL	(DX)(R12*1), R12;MOVL	(DX)(R13*1), R13;MOVL	R13, 164(SP);JMP	dq;do:;MOVL	R11, 64(CX);MOVL	R9, (DX)(DI*1);MOVQ	CX, AX;MOVL	900(SP), CX;MOVL	924(SP), R8;MOVL	904(SP), R9;MOVL	SI, R11;MOVL	248(SP), R12;MOVQ	976(SP), R13;MOVL	172(SP), R15;MOVQ	DX, SI;MOVL	336(SP), DX;JMP	cz;dp:;LEAL	-4(R12), BX;MOVL	BX, 480(SP);MOVQ	CX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20649(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	160(SP), SI;MOVL	896(SP), DI;MOVQ	976(SP), R8;MOVL	672(SP), R9;MOVL	932(SP), R10;MOVL	168(SP), R11;MOVL	164(SP), R13;MOVL	480(SP), R12;dq:;CMPL	R12, R13;JNE	dp;JMP	do;dr:;JMP	dr;ds:;LEAL	-4(CX), BX;MOVL	BX, 484(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn11085(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	160(SP), SI;MOVL	900(SP), DI;MOVL	676(SP), R8;MOVL	180(SP), R9;MOVL	176(SP), R10;MOVL	68(SP), R12;MOVL	484(SP), CX;dt:;CMPL	CX, R10;JNE	ds;JMP	cv;du:;LEAL	-4(R9), BX;MOVL	BX, 488(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8283(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	160(SP), BX;MOVL	904(SP), SI;MOVL	680(SP), DI;MOVL	140(SP), R8;MOVL	136(SP), R10;MOVL	60(SP), R11;MOVL	488(SP), R9;dv:;CMPL	R9, R10;JNE	du;JMP	cq;dw:;LEAL	-4(R9), BX;MOVL	BX, 492(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7091(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	160(SP), BX;MOVL	904(SP), SI;MOVL	684(SP), DI;MOVL	152(SP), R8;MOVL	148(SP), R10;MOVL	64(SP), R11;MOVL	492(SP), R9;dx:;CMPL	R9, R10;JNE	dw;JMP	cl;dy:;MOVQ	R11, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);dz:;CALL	Tbnd(SB);e0:;MOVQ	R11, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);e1:;CALL	Tbnd(SB);e2:;MOVQ	R11, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);e3:;CALL	Tbnd(SB);e4:;MOVQ	R11, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);e5:;CALL	Tbnd(SB);e6:;XCHGL	AX, AX;JMP	e6;e7:;JMP	e7;e8:;JMP	e8;e9:;JMP	e9

TEXT ·Fn38730(SB), $1184-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVQ	32(AX), DX;MOVL	64(AX), R8;MOVL	R8, 496(SP);LEAL	-96(R8), R9;MOVL	R9, 64(AX);MOVL	CX, R10;MOVL	(R10)(DX*1), R11;LEAL	4(CX), R12;MOVL	(R12)(DX*1), R13;CMPL	R13, R11;JEQ	a3
MOVL	CX, l1+12(FP)
MOVL	DI, l2+16(FP)
MOVL	SI, l3+20(FP)
MOVQ	DX, 1128(SP);MOVQ	R10, 1120(SP);MOVL	R12, 1092(SP);ADDL	$88, CX;MOVL	CX, 1088(SP);MOVB	$0, (DX)(CX*1);MOVL	SI, CX;MOVQ	CX, 1112(SP);MOVL	(CX)(DX*1), CX;LEAL	52(CX), SI;ORL	$1, (DX)(SI*1);LEAL	-36(R8), SI;MOVL	SI, 448(SP);LEAL	12(CX), DI;ADDL	$-28, R8;MOVL	R8, 1084(SP);MOVL	$0, (DX)(R8*1);MOVL	SI, R8;MOVQ	$0, (DX)(R8*1);MOVL	DI, DI;MOVL	(DI)(DX*1), DI;MOVL	DI, 824(SP);ADDL	$16, CX;MOVL	(DX)(CX*1), CX;MOVL	64(AX), R8;MOVL	R8, 492(SP);LEAL	-16(R8), R9;MOVL	R9, 64(AX);LEAL	-4(R8), R9;MOVL	R9, 1080(SP);MOVB	$0, (DX)(R9*1);ADDL	$-8, R8;MOVL	SI, (DX)(R8*1);SUBL	DI, CX;MOVL	CX, 1076(SP);MOVL	CX, AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;TESTL	AX, AX;JNE	a0
MOVQ	m+0(FP), AX
MOVQ	1128(SP), DX;JMP	a2;a0:;MOVL	448(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20530(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	496(SP), SI;LEAL	-32(SI), DI;MOVL	(DI)(DX*1), BX;MOVL	1076(SP), R8;TESTL	R8, R8;JEQ	a1;MOVQ	DX, 1168(SP);MOVL	DI, 1072(SP);MOVL	BX, 580(SP);MOVL	824(SP), CX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	1168(SP), DX;MOVL	580(SP), BX;MOVL	496(SP), SI;MOVL	1072(SP), DI;MOVL	1076(SP), R8;a1:;LEAL	(BX)(R8*1), CX;MOVL	CX, (DX)(DI*1);a2:;MOVL	1080(SP), CX;MOVB	$1, (DX)(CX*1);MOVL	492(SP), BX;ADDL	$-8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20751(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	492(SP), DX;MOVL	DX, 64(AX);MOVL	496(SP), BX;LEAL	-40(BX), DX;MOVL	DX, 1080(SP);MOVL	$0, (CX)(DX*1);LEAL	-44(BX), SI;MOVL	SI, 1072(SP);MOVL	$0, (CX)(SI*1);LEAL	-52(BX), DI;MOVL	DI, 1068(SP);MOVQ	$0, (CX)(DI*1);MOVL	1092(SP), R8;MOVL	(R8)(CX*1), R8;MOVL	R8, 488(SP);MOVQ	1120(SP), R9;MOVL	(R9)(CX*1), R9;JMP	a6;a3:;LEAL	-20(R8), SI;MOVL	$33801117, (DX)(SI*1);LEAL	-24(R8), SI;MOVL	$1162, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;MOVL	R9, R10;MOVQ	SI, (DX)(R10*1);LEAL	-16(R8), BX;MOVL	BX, 828(SP);MOVL	R9, CX;MOVL	$34111401, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	828(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	828(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);a4:;MOVL	496(SP), AX
MOVQ	m+0(FP), CX
MOVL	AX, 64(CX)
RET
a5:;MOVL	(CX)(R10*1), DX;MOVL	DX, (CX)(R8*1);MOVL	DI, 64(AX);MOVL	SI, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20513(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	920(SP), R9;ADDL	$4, R9;MOVL	1080(SP), DX;MOVL	496(SP), BX;MOVL	1072(SP), SI;MOVL	1068(SP), DI;MOVL	488(SP), R8;a6:;CMPL	R9, R8;JEQ	an;MOVL	R9, 920(SP);LEAL	-64(BX), R10;MOVL	$0, (CX)(R10*1);MOVL	R9, R10;MOVL	(CX)(R10*1), R10;MOVL	R10, 912(SP);MOVL	64(AX), R11;MOVL	R11, 484(SP);LEAL	-48(R11), R12;MOVL	R12, 64(AX);LEAL	-4(R11), R12;MOVL	R12, 1092(SP);MOVL	$0, (CX)(R12*1);MOVL	R10, R13;MOVL	(CX)(R13*1), R13;LEAL	-56(BX), R15;MOVL	R15, 916(SP);LEAL	-64(BX), DX;MOVL	DX, 820(SP);TESTL	R13, R13;JEQ	ad;MOVL	64(AX), DI;MOVL	DI, 408(SP);LEAL	-208(DI), DX;MOVL	DX, 64(AX);LEAL	-4(DI), DX;MOVL	DX, 1064(SP);MOVL	R13, (CX)(DX*1);MOVL	64(AX), BX;MOVL	BX, 404(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);ADDL	$-8, BX
MOVL	l1+12(FP), CX
ADDL	$24, CX;ADDL	$-4, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22191(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	404(SP), SI;LEAL	-4(SI), R8;MOVL	(R8)(DX*1), R8;MOVL	SI, 64(AX);TESTL	R8, R8;JEQ	a7;LEAL	4(R8), SI;JMP	a8;a7:;XORL	SI, SI;a8:;MOVL	484(SP), BX;LEAL	-24(BX), R8;MOVL	R8, 1012(SP);TESTL	SI, SI;JEQ	ab;MOVL	SI, SI;MOVL	(SI)(DX*1), SI;TESTL	SI, SI;JEQ	ab;MOVL	SI, DI;MOVL	(DI)(DX*1), R9;ADDL	$4, SI;MOVL	(DX)(SI*1), R10;LEAL	-4(BX), R11;CMPL	R10, R9;JEQ	a9;MOVL	R11, 908(SP);MOVL	408(SP), CX;LEAL	-16(CX), R9;MOVL	R9, 1060(SP);MOVL	$0, (DX)(R9*1);LEAL	-20(CX), R10;MOVL	R10, 1056(SP);MOVL	$0, (DX)(R10*1);LEAL	-28(CX), R12;MOVL	R12, 1052(SP);MOVQ	$0, (DX)(R12*1);LEAL	-32(CX), R13;MOVL	$0, (DX)(R13*1);LEAL	-40(CX), R13;MOVL	R13, 1048(SP);MOVQ	$0, (DX)(R13*1);MOVL	(DX)(SI*1), SI;MOVL	SI, 400(SP);MOVL	(DI)(DX*1), DI;JMP	cu;a9:;MOVL	R11, CX;MOVL	(DX)(CX*1), SI;MOVL	$0, (DX)(CX*1);TESTL	SI, SI;JEQ	aa;MOVL	SI, 904(SP);MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn33444(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	904(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	484(SP), BX;MOVL	1012(SP), R8;aa:;MOVL	R8, CX;MOVL	$1, (DX)(CX*1);JMP	ac;ab:;MOVL	408(SP), BX;LEAL	-8(BX), SI;MOVL	$33801117, (DX)(SI*1);LEAL	-12(BX), SI;MOVL	$1259, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;LEAL	-200(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-120(BX), DX;MOVL	DX, 816(SP);LEAL	-200(BX), CX;MOVL	DX, BX;MOVL	$33645887, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	1012(SP), BX;MOVL	816(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	816(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	484(SP), BX;MOVL	1012(SP), R8;ac:;MOVL	408(SP), CX;MOVL	CX, 64(AX);LEAL	-8(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-12(BX), CX;MOVL	$33801117, (DX)(CX*1);LEAL	-16(BX), CX;MOVL	$1223, (DX)(CX*1);LEAL	-24(BX), CX;MOVL	(DX)(CX*1), SI;MOVL	SI, 520(SP);LEAL	-20(BX), DI;MOVL	SI, (DX)(DI*1);MOVL	$55, (DX)(CX*1);MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	520(SP), CX;CMPL	CX, $1;JNE	ak;MOVL	484(SP), BX;ADDL	$-20, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	820(SP), DX;MOVL	496(SP), BX;MOVL	1072(SP), SI;MOVL	1068(SP), DI;MOVL	488(SP), R8;MOVL	920(SP), R9;MOVL	912(SP), R10;MOVL	484(SP), R11;MOVL	1092(SP), R12;MOVL	916(SP), R15;ad:;LEAL	-24(R11), R13;MOVL	R13, 1064(SP);MOVL	$0, (CX)(R13*1);LEAL	4(R10), DI;MOVL	(CX)(DI*1), DI;TESTL	DI, DI;JEQ	bj;MOVL	64(AX), DX;MOVL	DX, 380(SP);LEAL	-224(DX), SI;MOVL	SI, 832(SP);MOVL	SI, 64(AX);LEAL	-4(DX), SI;MOVL	SI, 1060(SP);MOVL	DI, (CX)(SI*1);MOVL	64(AX), BX;MOVL	BX, 376(SP);LEAL	-16(BX), SI;MOVL	SI, 64(AX);ADDL	$-8, BX
MOVL	l1+12(FP), CX
ADDL	$24, CX;LEAL	-4(DX), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn22191(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	376(SP), SI;LEAL	-4(SI), R8;MOVL	(R8)(DX*1), R8;MOVL	SI, 64(AX);TESTL	R8, R8;JEQ	ae;LEAL	4(R8), SI;JMP	af;ae:;XORL	SI, SI;af:;MOVL	484(SP), R8;LEAL	-28(R8), R9;MOVL	R9, 92(SP);TESTL	SI, SI;JEQ	aj;MOVL	SI, SI;MOVL	(SI)(DX*1), SI;TESTL	SI, SI;JEQ	aj;MOVL	380(SP), BX;LEAL	-16(BX), R10;MOVL	$0, (DX)(R10*1);LEAL	-24(BX), R11;MOVQ	$0, (DX)(R11*1);LEAL	-28(BX), R12;MOVL	$0, (DX)(R12*1);LEAL	-36(BX), R12;MOVQ	$0, (DX)(R12*1);MOVL	SI, R13;MOVL	(R13)(DX*1), R15;ADDL	$4, SI;MOVL	(DX)(SI*1), CX;LEAL	-24(R8), DI;CMPL	CX, R15;JEQ	ah;MOVL	DI, 940(SP);MOVL	R10, 1056(SP);MOVL	R11, 1052(SP);MOVL	R12, 1048(SP);LEAL	-24(BX), R12;MOVL	R12, 932(SP);SUBL	R15, CX;SARL	$2, CX;MOVL	64(AX), R15;LEAL	-16(R15), R8;MOVL	R8, 64(AX);MOVL	(R10)(DX*1), R10;MOVL	R12, DI;MOVL	(DI)(DX*1), DI;SUBL	DI, R10;SARL	$2, R10;CMPL	R10, CX;JCC	ag;CMPL	CX, $1073741824;JCC	bg;MOVQ	R13, 1120(SP);MOVL	SI, 1044(SP);MOVL	R15, 372(SP);LEAL	-20(BX), SI;MOVL	(SI)(DX*1), DX;SUBL	DI, DX;SARL	$2, DX;MOVL	R8, BX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn11221(SB);MOVLQSX 24(SP), AX;MOVL	AX, 512(SP);MOVL	932(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11222(SB)
MOVQ	m+0(FP), AX
MOVL	512(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20448(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	380(SP), BX;MOVL	1044(SP), SI;MOVL	92(SP), R9;MOVL	1052(SP), R11;MOVL	932(SP), R12;MOVQ	1120(SP), R13;MOVL	372(SP), R15;ag:;MOVL	R15, 64(AX);MOVL	(DX)(SI*1), SI;MOVL	SI, 368(SP);MOVL	(DX)(R13*1), R8;JMP	bv;ah:;MOVL	DI, CX;MOVL	(DX)(CX*1), SI;MOVL	$0, (DX)(CX*1);TESTL	SI, SI;JEQ	ai;MOVL	SI, 936(SP);MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn33454(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	936(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	380(SP), BX;MOVL	484(SP), R8;MOVL	92(SP), R9;ai:;MOVL	R9, CX;MOVL	$1, (DX)(CX*1);JMP	bt;aj:;MOVL	380(SP), BX;LEAL	-8(BX), SI;MOVL	$33801117, (DX)(SI*1);LEAL	-12(BX), SI;MOVL	$1338, (DX)(SI*1);MOVQ	(SI)(DX*1), SI;MOVL	832(SP), CX;MOVL	CX, R8;MOVQ	SI, (DX)(R8*1);ADDL	$-132, BX;MOVL	BX, 632(SP);MOVL	$33645821, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVL	632(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	632(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	bi;ak:;MOVL	484(SP), CX;ADDL	$-20, CX;MOVL	CX, 516(SP)
MOVQ	m+0(FP), AX
MOVL	916(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	516(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);al:;MOVL	484(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn8248(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	484(SP), SI;MOVL	SI, 64(AX);MOVL	496(SP), SI;LEAL	-4(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-8(SI), DI;MOVL	$33801117, (DX)(DI*1);LEAL	-12(SI), DI;MOVL	$1179, (DX)(DI*1);LEAL	-56(SI), DI;MOVL	(DI)(DX*1), R8;ADDL	$-16, SI;MOVL	SI, 1092(SP);MOVL	R8, (DX)(SI*1);MOVL	$55, (DX)(DI*1);MOVL	916(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1092(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JNE	bh;MOVL	496(SP), BX;ADDL	$-16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	496(SP), DX;LEAL	-52(DX), SI;MOVL	64(AX), DI;LEAL	-32(DI), R8;MOVL	R8, 64(AX);LEAL	-48(DX), R8;MOVL	(R8)(CX*1), R9;LEAL	-20(DI), R10;MOVL	R9, (CX)(R10*1);LEAL	-8(DI), R11;LEAL	-12(DI), R12;LEAL	-16(DI), R13;LEAL	-20(DI), R15;MOVL	1072(SP), DX;MOVL	(DX)(CX*1), DX;MOVL	SI, (CX)(R11*1);MOVL	820(SP), SI;MOVL	SI, (CX)(R12*1);MOVL	R15, (CX)(R13*1);CMPL	DX, R9;JLS	am;MOVL	SI, DX;MOVL	(DX)(CX*1), R11;MOVL	$0, (CX)(DX*1);MOVL	R9, DX;MOVL	R11, (CX)(DX*1);LEAL	4(R9), DX;MOVL	DX, (CX)(R10*1);JMP	a5;am:;MOVL	DI, 216(SP);MOVL	R8, 1092(SP);MOVL	R10, 1064(SP);LEAL	-16(DI), DX;MOVL	DX, 684(SP);MOVL	(R11)(CX*1), BX;MOVL	BX, 972(SP);MOVL	(R12)(CX*1), DX;MOVQ	DX, 1120(SP);MOVL	64(AX), DX;MOVL	DX, 212(SP);ADDL	$-16, DX;MOVL	DX, 680(SP);MOVL	DX, 64(AX);LEAL	4(BX), DX;MOVL	DX, 1060(SP);MOVL	(CX)(DX*1), DX;MOVL	BX, SI;MOVQ	SI, 1104(SP);SUBL	(CX)(SI*1), DX;SARL	$2, DX;LEAL	1(DX), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19294(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	1060(SP), DI;MOVL	(SI)(DI*1), DI;MOVQ	1104(SP), R8;SUBL	(SI)(R8*1), DI;SARL	$2, DI;MOVL	680(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn11221(SB);MOVLQSX 24(SP), AX;MOVL	AX, 812(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	1120(SP), DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);LEAL	8(AX), DI;MOVL	(DI)(SI*1), R9;MOVL	R9, R10;MOVL	R8, (SI)(R10*1);LEAL	4(R9), R8;MOVL	R8, (SI)(DI*1);MOVL	972(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11222(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1060(SP), SI;MOVL	(DX)(SI*1), DX;MOVL	DX, 208(SP);MOVL	812(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn20514(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	212(SP), DX;MOVL	DX, 64(AX);MOVL	684(SP), DX;MOVL	DX, DX;MOVL	(DX)(CX*1), DX;MOVL	208(SP), SI;MOVL	SI, (CX)(DX*1);MOVL	820(SP), SI;MOVL	216(SP), DI;MOVL	1092(SP), R8;MOVL	1064(SP), R10;JMP	a5;an:
MOVL	l1+12(FP), SI
LEAL	52(SI), R8;MOVL	R8, 1092(SP);LEAL	56(SI), R9;MOVL	R9, 1084(SP);MOVQ	1112(SP), R10;MOVL	(CX)(R10*1), R11;MOVL	$0, (CX)(R10*1);MOVL	64(AX), R12;LEAL	-48(R12), R13;MOVL	R13, 64(AX);MOVL	(CX)(R8*1), R13;MOVL	(CX)(R9*1), R15;LEAL	-64(BX), DX;MOVL	DX, 808(SP);CMPL	R15, R13;JEQ	ar;MOVL	R11, 1016(SP);MOVL	R12, 204(SP);MOVQ	CX, 1160(SP);LEAL	52(R11), DX;MOVL	DX, 1072(SP);ORL	$1, (CX)(DX*1);LEAL	-12(R12), DX;MOVL	DX, 384(SP);LEAL	12(R11), SI;LEAL	-4(R12), DI;MOVL	DI, 1064(SP);MOVL	$0, (CX)(DI*1);MOVL	DX, DI;MOVQ	$0, (CX)(DI*1);MOVL	SI, SI;MOVL	(CX)(SI*1), SI;MOVL	SI, 676(SP);LEAL	16(R11), DI;MOVL	(CX)(DI*1), DI;MOVL	64(AX), R8;MOVL	R8, 200(SP);LEAL	-16(R8), R9;MOVL	R9, 64(AX);LEAL	-4(R8), R9;MOVL	R9, 1060(SP);MOVB	$0, (CX)(R9*1);ADDL	$-8, R8;MOVL	DX, (CX)(R8*1);SUBL	SI, DI;MOVL	DI, 1076(SP);MOVL	DI, AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;TESTL	AX, AX;JNE	ao
MOVQ	m+0(FP), AX
MOVQ	1160(SP), DX;JMP	aq;ao:;MOVL	384(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20530(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	204(SP), SI;LEAL	-8(SI), DI;MOVL	(DI)(DX*1), BX;MOVL	1076(SP), R8;TESTL	R8, R8;JEQ	ap;MOVQ	DX, 1152(SP);MOVL	DI, 1056(SP);MOVL	BX, 460(SP);MOVL	676(SP), CX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	1152(SP), DX;MOVL	460(SP), BX;MOVL	204(SP), SI;MOVL	1056(SP), DI;MOVL	1076(SP), R8;ap:;ADDL	BX, R8;MOVL	R8, (DX)(DI*1);aq:;MOVL	1060(SP), CX;MOVB	$1, (DX)(CX*1);MOVL	200(SP), BX;ADDL	$-8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20751(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	200(SP), DX;MOVL	DX, 64(AX);MOVL	1084(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	SI, 196(SP);MOVL	1092(SP), DI;MOVL	(DI)(CX*1), R8;MOVL	204(SP), R9;MOVL	384(SP), R10;MOVL	1064(SP), R11;JMP	bd;ar:;MOVL	DX, R13;MOVL	$1, (CX)(R13*1);LEAL	-60(BX), R13;MOVL	R11, (CX)(R13*1);as:;MOVL	R12, 64(AX);LEAL	-64(BX), R11;MOVL	(CX)(R11*1), R12;CMPL	R12, $1;JEQ	at;MOVL	$55, (CX)(R11*1);LEAL	-16(BX), DX;MOVL	R12, (CX)(DX*1);LEAL	-4(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-8(BX), DX;MOVL	$33801117, (CX)(DX*1);LEAL	-12(BX), DX;MOVL	$1186, (CX)(DX*1);LEAL	-56(BX), DX;MOVL	$55, (CX)(DX*1);ADDL	$-56, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	496(SP), CX;ADDL	$-16, CX;MOVL	CX, 452(SP)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	452(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	CX, DX;JMP	b0;at:;MOVL	DX, BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVL	l3+20(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21477(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1092(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	1084(SP), R8;MOVL	(R8)(DX*1), R9;CMPL	R9, DI;JEQ	ax;MOVQ	DX, 1144(SP);MOVQ	1112(SP), CX;MOVL	(CX)(DX*1), CX;LEAL	52(CX), SI;ORL	$1, (DX)(SI*1);MOVL	496(SP), SI;LEAL	-16(SI), DI;MOVL	DI, 324(SP);LEAL	12(CX), R8;ADDL	$-8, SI;MOVL	SI, 1072(SP);MOVL	$0, (DX)(SI*1);MOVL	DI, SI;MOVQ	$0, (DX)(SI*1);MOVL	R8, SI;MOVL	(SI)(DX*1), SI;MOVL	SI, 728(SP);ADDL	$16, CX;MOVL	(DX)(CX*1), CX;MOVL	64(AX), R8;MOVL	R8, 120(SP);LEAL	-16(R8), R9;MOVL	R9, 64(AX);LEAL	-4(R8), R9;MOVL	R9, 1064(SP);MOVB	$0, (DX)(R9*1);ADDL	$-8, R8;MOVL	DI, (DX)(R8*1);SUBL	SI, CX;MOVL	CX, 1076(SP);MOVL	CX, AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;TESTL	AX, AX;JNE	au
MOVQ	m+0(FP), AX
MOVQ	1144(SP), DX;JMP	aw;au:;MOVL	324(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20530(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	496(SP), SI;LEAL	-12(SI), DI;MOVL	(DI)(DX*1), BX;MOVL	1076(SP), R8;TESTL	R8, R8;JEQ	av;MOVQ	DX, 1136(SP);MOVL	DI, 1060(SP);MOVL	BX, 476(SP);MOVL	728(SP), CX;MOVL	R8, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp3(SB)
MOVQ	m+0(FP), AX
MOVQ	1136(SP), DX;MOVL	476(SP), BX;MOVL	496(SP), SI;MOVL	1060(SP), DI;MOVL	1076(SP), R8;av:;LEAL	(BX)(R8*1), CX;MOVL	CX, (DX)(DI*1);aw:;MOVL	1064(SP), CX;MOVB	$1, (DX)(CX*1);MOVL	120(SP), BX;ADDL	$-8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20751(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	120(SP), DX;MOVL	DX, 64(AX);MOVL	1084(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	SI, 116(SP);MOVL	1092(SP), DI;MOVL	(DI)(CX*1), R8;MOVL	496(SP), R9;MOVL	324(SP), R10;MOVL	1072(SP), R11;JMP	b6;ax:;MOVQ	1112(SP), CX;MOVL	(DX)(CX*1), SI;MOVL	SI, 136(SP);MOVL	$0, (DX)(CX*1);MOVL	1068(SP), CX;MOVL	(DX)(CX*1), SI;MOVL	$0, (DX)(CX*1);MOVL	496(SP), CX;LEAL	-88(CX), DI;MOVL	SI, (DX)(DI*1);LEAL	-48(CX), SI;MOVQ	(DX)(SI*1), DI;MOVQ	$0, (DX)(SI*1);LEAL	-84(CX), SI;MOVL	SI, 1092(SP);MOVQ	DI, (DX)(SI*1);ADDL	$-88, CX;MOVL	CX, 928(SP);MOVL	64(AX), CX;MOVL	CX, 164(SP);ADDL	$-16, CX;MOVL	CX, 64(AX);MOVL	$76, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	1092(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	496(SP), DI;ADDL	$-80, DI;MOVL	$0, (DX)(DI*1);MOVL	928(SP), DI;MOVL	DI, DI;MOVL	(DI)(DX*1), R8;MOVQ	$0, (DX)(DI*1);MOVL	164(SP), DI;LEAL	-12(DI), R9;MOVL	R8, (DX)(R9*1);ADDL	$-8, DI;MOVQ	SI, (DX)(DI*1);MOVL	AX, BX;MOVQ	CX, AX;MOVL	448(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21438(SB);MOVLQSX 16(SP), AX;MOVL	AX, 924(SP);MOVL	164(SP), CX;ADDL	$-12, CX;MOVL	CX, 468(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	56(AX), DI;MOVL	136(SP), R8;MOVL	R8, (SI)(DI*1);MOVL	AX, DI;MOVL	$34785124, (SI)(DI*1);LEAL	60(AX), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4582(SB);MOVLQSX 16(SP), AX;MOVL	924(SP), CX;ADDL	$72, CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	$0, (CX);MOVL	468(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8294(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	164(SP), DX;MOVL	DX, 64(AX);MOVL	496(SP), BX;LEAL	-16(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-40(BX), DX;MOVL	DX, DX;MOVL	(DX)(CX*1), SI;MOVL	924(SP), DI;MOVL	DI, (CX)(DX*1);TESTL	SI, SI;JEQ	ay;MOVL	SI, 776(SP);MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn32694(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	776(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVL	496(SP), BX;ay:;ADDL	$-16, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn23052(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 108(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	928(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8295(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	108(SP), SI;MOVL	SI, 64(AX);MOVQ	1112(SP), SI;MOVL	(SI)(DX*1), BX;MOVL	1080(SP), DI;MOVL	(DI)(DX*1), R8;MOVL	R8, (DX)(SI*1);MOVL	$0, (DX)(DI*1);TESTL	BX, BX;JEQ	az;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;ADDL	$4, SI;ADDQ	DX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	b4;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty0(SB), SI;CMPQ	R8, SI;JNE	b3;MOVQ	(DX), CX;ADJSP $-40;CALL	CX;ADJSP $40
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;az:
MOVL	l0+8(FP), SI
MOVL	SI, SI;MOVL	$1, (DX)(SI*1);MOVL	1088(SP), SI;MOVB	$1, (DX)(SI*1);b0:;MOVL	808(SP), BX;MOVL	BX, CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 1092(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	1092(SP), CX;CMPL	CX, $1;JEQ	b1
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	b2;b1:;LEAL	4(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;b2:;MOVL	64(AX), BX;MOVL	BX, 104(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	496(SP), SI;ADDL	$-52, SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8295(SB);MOVL	104(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	496(SP), BX;ADDL	$-40, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn23052(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 100(SP);LEAL	-16(BX), CX;LEAL	-4(BX), DX;ADDQ	32(AX), DX;MOVL	CX, 64(AX);MOVL	448(SP), CX;MOVL	CX, (DX);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB);MOVL	100(SP), CX
MOVQ	m+0(FP), DX
MOVL	CX, 64(DX);JMP	a4;b3:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);b4:;CALL	Tbnd(SB);b5:;MOVL	(CX)(DX*1), R12;MOVL	R12, (CX)(BX*1)
MOVQ	m+0(FP), AX
MOVL	R15, 64(AX);MOVL	792(SP), R8;ADDL	$4, R8;MOVL	1084(SP), DX;MOVL	116(SP), SI;MOVL	1092(SP), DI;MOVL	496(SP), R9;MOVL	1072(SP), R11;b6:;CMPL	R8, SI;JEQ	b8;MOVL	R8, 792(SP);MOVL	R8, R12;MOVL	(CX)(R12*1), R12;LEAL	36(R12), R13;ORL	$1, (CX)(R13*1);LEAL	12(R12), R13;MOVL	64(AX), R15;LEAL	-32(R15), BX;MOVL	BX, 64(AX);LEAL	-12(R9), BX;MOVL	(CX)(BX*1), DI;LEAL	-20(R15), DX;MOVL	DI, (CX)(DX*1);LEAL	-8(R15), R9;LEAL	-12(R15), SI;LEAL	-16(R15), R8;LEAL	-20(R15), AX;MOVL	(CX)(R11*1), R11;MOVL	R10, (CX)(R9*1);MOVL	R13, (CX)(SI*1);MOVL	AX, (CX)(R8*1);CMPL	R11, DI;JLS	b7;LEAL	28(R12), SI;MOVL	(CX)(SI*1), SI;LEAL	16(DI), R8;MOVL	SI, (CX)(R8*1);LEAL	20(R12), SI;MOVQ	(CX)(SI*1), SI;LEAL	8(DI), R8;MOVQ	SI, (CX)(R8*1);MOVL	R13, SI;MOVQ	(CX)(SI*1), SI;MOVL	DI, R8;MOVQ	SI, (CX)(R8*1);LEAL	20(DI), SI;MOVL	SI, (CX)(DX*1);JMP	b5;b7:;MOVL	R15, 152(SP);MOVL	BX, 1064(SP);MOVL	DX, 1060(SP);LEAL	-16(R15), DX;MOVL	DX, 588(SP);MOVL	(CX)(R9*1), DX;MOVL	DX, 964(SP);MOVL	(CX)(SI*1), SI
MOVQ	m+0(FP), DI
MOVL	64(DI), R8;MOVL	R8, 148(SP);ADDL	$-16, R8;MOVL	R8, 584(SP);MOVL	R8, 64(DI);MOVL	DX, DI;MOVQ	DI, 1120(SP);LEAL	8(SI), R8;MOVL	R8, 1056(SP);MOVL	SI, R8;MOVQ	R8, 1104(SP);ADDL	$16, SI;MOVL	SI, 1052(SP);ADDL	$4, DX;MOVL	DX, 1048(SP);MOVL	(CX)(DX*1), AX;SUBL	(CX)(DI*1), AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	964(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20524(SB);MOVLQSX 16(SP), AX;MOVL	AX, 144(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	1048(SP), DX;MOVL	(CX)(DX*1), AX;MOVQ	1120(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	584(SP), BX;MOVL	144(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn20525(SB);MOVLQSX 24(SP), AX;MOVL	AX, 780(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	(SI)(DX*1), DI;MOVL	1056(SP), R8;MOVQ	(DX)(R8*1), R8;LEAL	8(DI), R9;MOVQ	R8, (DX)(R9*1);MOVQ	1104(SP), R8;MOVQ	(R8)(DX*1), R8;MOVL	DI, R9;MOVQ	R8, (DX)(R9*1);MOVL	1052(SP), R8;MOVL	(DX)(R8*1), R8;LEAL	16(DI), R9;MOVL	R8, (DX)(R9*1);ADDL	$20, DI;MOVL	DI, (DX)(SI*1);MOVL	964(SP), BX;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20526(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1048(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 140(SP);MOVL	780(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20527(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	148(SP), DX;MOVL	DX, 64(AX);MOVL	588(SP), DX;MOVL	DX, DX;MOVL	(DX)(CX*1), DX;MOVL	140(SP), SI;MOVL	SI, (CX)(DX*1);MOVL	1060(SP), DX;MOVL	1064(SP), BX;MOVL	324(SP), R10;MOVL	152(SP), R15;JMP	b5;b8:;MOVQ	(CX)(DX*1), DX
MOVL	l1+12(FP), SI
ADDL	$60, SI;MOVL	$0, (CX)(SI*1);MOVL	(CX)(DI*1), SI;MOVQ	$0, (CX)(DI*1);MOVQ	1112(SP), DI;MOVL	(CX)(DI*1), R8;MOVL	R8, 788(SP);MOVL	$0, (CX)(DI*1);LEAL	-76(R9), DI;MOVL	SI, (CX)(DI*1);LEAL	-72(R9), SI;MOVL	SI, 1092(SP);MOVQ	DX, (CX)(SI*1);LEAL	-76(R9), CX;MOVL	CX, 784(SP);MOVL	64(AX), CX;MOVL	CX, 112(SP);ADDL	$-16, CX;MOVL	CX, 64(AX);MOVL	$76, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	1092(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	496(SP), DI;ADDL	$-68, DI;MOVL	$0, (DX)(DI*1);MOVL	784(SP), DI;MOVL	DI, DI;MOVL	(DI)(DX*1), R8;MOVQ	$0, (DX)(DI*1);MOVL	112(SP), DI;LEAL	-12(DI), R9;MOVL	R8, (DX)(R9*1);ADDL	$-8, DI;MOVQ	SI, (DX)(DI*1);MOVL	AX, BX;MOVQ	CX, AX;MOVL	324(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21438(SB);MOVLQSX 16(SP), AX;MOVL	AX, 872(SP);MOVL	112(SP), CX;ADDL	$-12, CX;MOVL	CX, 472(SP);MOVL	AX, DX
MOVQ	m+0(FP), SI
ADDQ	32(SI), DX;MOVL	$34787348, (DX);LEAL	56(AX), BX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4582(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	872(SP), DX;LEAL	72(DX), SI;MOVL	$0, (CX)(SI*1);LEAL	68(DX), SI;MOVL	788(SP), DI;MOVL	DI, (CX)(SI*1);LEAL	52(DI), SI;ORL	$4, (CX)(SI*1);LEAL	36(DI), SI;MOVBLZX	(CX)(SI*1), SI;ADDL	$36, DX;MOVB	SIB, (CX)(DX*1);MOVL	472(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7316(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	112(SP), DX;MOVL	DX, 64(AX);MOVQ	1112(SP), DX;MOVL	(DX)(CX*1), BX;MOVL	872(SP), SI;MOVL	SI, (CX)(DX*1);MOVL	496(SP), SI;LEAL	-56(SI), DI;MOVL	$0, (CX)(DI*1);TESTL	BX, BX;JEQ	b9;MOVL	BX, DI;MOVL	(DI)(CX*1), DI;ADDL	$4, DI;ADDQ	CX, DI;MOVLQSX	(DI), DI;MOVQ	48(AX), R8;CMPQ	R8, DI;JLS	bb;MOVQ	40(AX), R8;SHLQ	$4, DI;MOVQ	(DI)(R8*1), R9;MOVQ	8(DI)(R8*1), DI;MOVQ	Ty0(SB), R8;CMPQ	R9, R8;JNE	ba;MOVQ	(DI), CX;MOVQ	DI, DX;ADJSP $-40;CALL	CX;ADJSP $40
MOVQ	m+0(FP), AX
MOVL	496(SP), SI;b9:
MOVL	l1+12(FP), DX
ADDL	$52, DX;MOVL	DX, 480(SP);LEAL	-56(SI), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21434(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 160(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	784(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7317(SB);MOVL	480(SP), BX;MOVL	BX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	160(SP), SI;MOVL	SI, 64(AX);MOVL	(DX), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn20450(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 156(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	324(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	156(SP), SI;MOVL	SI, 64(AX);JMP	ax;ba:;MOVQ	R9, AX;MOVQ	R8, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);bb:;CALL	Tbnd(SB);bc:;MOVL	(CX)(DI*1), R12;MOVL	R12, (CX)(BX*1)
MOVQ	m+0(FP), AX
MOVL	R15, 64(AX);MOVL	804(SP), R8;ADDL	$4, R8;MOVL	1084(SP), DX;MOVL	196(SP), SI;MOVL	1092(SP), DI;MOVL	204(SP), R9;MOVL	1064(SP), R11;bd:;CMPL	R8, SI;JEQ	bf;MOVL	R8, 804(SP);MOVL	R8, R12;MOVL	(CX)(R12*1), R12;LEAL	36(R12), R13;ORL	$1, (CX)(R13*1);LEAL	12(R12), R13;MOVL	64(AX), R15;LEAL	-32(R15), BX;MOVL	BX, 64(AX);LEAL	-8(R9), BX;MOVL	(CX)(BX*1), DX;LEAL	-20(R15), DI;MOVL	DX, (CX)(DI*1);LEAL	-8(R15), R9;LEAL	-12(R15), SI;LEAL	-16(R15), R8;LEAL	-20(R15), AX;MOVL	(CX)(R11*1), R11;MOVL	R10, (CX)(R9*1);MOVL	R13, (CX)(SI*1);MOVL	AX, (CX)(R8*1);CMPL	R11, DX;JLS	be;LEAL	28(R12), SI;MOVL	(CX)(SI*1), SI;LEAL	16(DX), R8;MOVL	SI, (CX)(R8*1);LEAL	20(R12), SI;MOVQ	(CX)(SI*1), SI;LEAL	8(DX), R8;MOVQ	SI, (CX)(R8*1);MOVL	R13, SI;MOVQ	(CX)(SI*1), SI;MOVL	DX, R8;MOVQ	SI, (CX)(R8*1);ADDL	$20, DX;MOVL	DX, (CX)(DI*1);JMP	bc;be:;MOVL	R15, 220(SP);MOVL	BX, 1060(SP);MOVL	DI, 1056(SP);LEAL	-16(R15), DX;MOVL	DX, 736(SP);MOVL	(CX)(R9*1), DX;MOVL	DX, 968(SP);MOVL	(CX)(SI*1), SI
MOVQ	m+0(FP), DI
MOVL	64(DI), R8;MOVL	R8, 132(SP);ADDL	$-16, R8;MOVL	R8, 732(SP);MOVL	R8, 64(DI);MOVL	DX, DI;MOVQ	DI, 1120(SP);LEAL	8(SI), R8;MOVL	R8, 1052(SP);MOVL	SI, R8;MOVQ	R8, 1104(SP);ADDL	$16, SI;MOVL	SI, 1048(SP);ADDL	$4, DX;MOVL	DX, 1044(SP);MOVL	(CX)(DX*1), AX;SUBL	(CX)(DI*1), AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	968(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20524(SB);MOVLQSX 16(SP), AX;MOVL	AX, 128(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	1044(SP), DX;MOVL	(CX)(DX*1), AX;MOVQ	1120(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	732(SP), BX;MOVL	128(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn20525(SB);MOVLQSX 24(SP), AX;MOVL	AX, 796(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	1052(SP), SI;MOVQ	(DX)(SI*1), SI;LEAL	8(AX), DI;MOVL	(DI)(DX*1), R8;LEAL	8(R8), R9;MOVQ	SI, (DX)(R9*1);MOVQ	1104(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	R8, R9;MOVQ	SI, (DX)(R9*1);MOVL	1048(SP), SI;MOVL	(DX)(SI*1), SI;LEAL	16(R8), R9;MOVL	SI, (DX)(R9*1);LEAL	20(R8), SI;MOVL	SI, (DX)(DI*1);MOVL	968(SP), BX;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20526(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1044(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 124(SP);MOVL	796(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20527(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	132(SP), DX;MOVL	DX, 64(AX);MOVL	736(SP), DX;MOVL	DX, DX;MOVL	(DX)(CX*1), DX;MOVL	124(SP), SI;MOVL	SI, (CX)(DX*1);MOVL	1060(SP), BX;MOVL	1056(SP), DI;MOVL	384(SP), R10;MOVL	220(SP), R15;JMP	bc;bf:;MOVQ	(CX)(DI*1), DX;MOVQ	$0, (CX)(DI*1)
MOVL	l1+12(FP), SI
ADDL	$60, SI;MOVL	(CX)(SI*1), DI;MOVL	$0, (CX)(SI*1);LEAL	-16(R9), SI;MOVL	$0, (CX)(SI*1);LEAL	-24(R9), SI;MOVQ	$0, (CX)(SI*1);LEAL	-32(R9), SI;MOVL	SI, 1064(SP);MOVL	DI, (CX)(SI*1);LEAL	-40(R9), SI;MOVQ	DX, (CX)(SI*1);LEAL	-40(R9), CX;MOVL	CX, 836(SP);MOVL	64(AX), CX;MOVL	CX, 192(SP);ADDL	$-16, CX;MOVL	CX, 64(AX);MOVL	$76, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	204(SP), SI;ADDL	$-36, SI;MOVQ	(SI)(DX*1), SI;MOVL	1064(SP), DI;MOVL	$0, (DX)(DI*1);MOVL	836(SP), DI;MOVL	DI, DI;MOVL	(DI)(DX*1), R8;MOVQ	$0, (DX)(DI*1);MOVL	192(SP), DI;LEAL	-12(DI), R9;MOVL	R8, (DX)(R9*1);ADDL	$-8, DI;MOVQ	SI, (DX)(DI*1);MOVL	AX, BX;MOVQ	CX, AX;MOVL	384(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21438(SB);MOVLQSX 16(SP), AX;MOVL	AX, 876(SP);MOVL	192(SP), CX;ADDL	$-12, CX;MOVL	CX, 456(SP);MOVL	AX, DX
MOVQ	m+0(FP), SI
ADDQ	32(SI), DX;MOVL	$34787348, (DX);LEAL	56(AX), BX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4582(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	876(SP), DX;LEAL	72(DX), SI;MOVL	$0, (CX)(SI*1);LEAL	68(DX), SI;MOVL	1016(SP), DI;MOVL	DI, (CX)(SI*1);MOVL	1072(SP), SI;ORL	$4, (CX)(SI*1);LEAL	36(DI), SI;MOVBLZX	(CX)(SI*1), SI;ADDL	$36, DX;MOVB	SIB, (CX)(DX*1);MOVL	456(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7316(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	192(SP), DX;MOVL	DX, 64(AX);MOVL	496(SP), DX;ADDL	$-60, DX;MOVL	876(SP), SI;MOVL	SI, (CX)(DX*1);MOVL	808(SP), DX;MOVL	DX, DX;MOVL	$1, (CX)(DX*1);MOVL	204(SP), BX;LEAL	-28(BX), DX;MOVL	$0, (CX)(DX*1);ADDL	$-28, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21434(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 224(SP);MOVL	204(SP), CX;ADDL	$-24, CX;MOVL	CX, 1076(SP);LEAL	-16(BX), CX;MOVL	CX, 800(SP);LEAL	-4(BX), DX;MOVL	DX, 1072(SP);ADDQ	32(AX), DX;MOVL	CX, 64(AX);MOVL	836(SP), CX;MOVL	CX, (DX);ADDL	$-4, BX;MOVL	BX, 1040(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7317(SB);MOVL	1072(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	800(SP), DX;MOVL	DX, 64(AX);MOVL	1076(SP), DX;MOVL	DX, (CX);MOVL	1040(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7317(SB);MOVL	1072(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	800(SP), DX;MOVL	DX, 64(AX);MOVL	384(SP), DX;MOVL	DX, (CX);MOVL	1040(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn183(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	224(SP), DX;MOVL	DX, 64(AX);MOVL	808(SP), DX;MOVL	496(SP), BX
MOVL	l1+12(FP), SI
MOVL	1068(SP), DI;MOVL	1092(SP), R8;MOVL	1084(SP), R9;MOVQ	1112(SP), R10;MOVL	204(SP), R12;JMP	as;bg:;MOVQ AX, (SP);CALL Fn392(SB);CALL Hp0(SB);JMP	cs;bh:;MOVL	496(SP), CX;ADDL	$-16, CX;MOVL	CX, 464(SP)
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	464(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	820(SP), BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20513(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	b2;bi:;MOVL	380(SP), CX;MOVL	CX, 64(AX);MOVL	484(SP), CX;LEAL	-8(CX), SI;MOVL	$0, (DX)(SI*1);LEAL	-12(CX), SI;MOVL	$33801117, (DX)(SI*1);LEAL	-16(CX), SI;MOVL	$1231, (DX)(SI*1);LEAL	-28(CX), SI;MOVL	(DX)(SI*1), DI;MOVL	DI, 568(SP);ADDL	$-20, CX;MOVL	DI, (DX)(CX*1);MOVL	$55, (DX)(SI*1);MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	568(SP), CX;CMPL	CX, $1;JNE	bk;MOVL	484(SP), BX;ADDL	$-20, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	820(SP), DX;MOVL	496(SP), BX;MOVL	1072(SP), SI;MOVL	488(SP), R8;MOVL	920(SP), R9;MOVL	912(SP), R10;MOVL	484(SP), R11;MOVL	1092(SP), R12;MOVL	1064(SP), R13;MOVL	916(SP), R15;bj:;LEAL	-12(R11), DI;MOVL	DI, 1060(SP);MOVL	$0, (CX)(DI*1);LEAL	-20(R11), R8;MOVL	R8, 1056(SP);MOVQ	$0, (CX)(R8*1);LEAL	12(R10), R9;ADDL	$8, R10;MOVL	(CX)(R9*1), R9;MOVL	R9, 256(SP);MOVL	(CX)(R10*1), R10;JMP	bn;bk:;MOVL	484(SP), CX;ADDL	$-20, CX;MOVL	CX, 564(SP)
MOVQ	m+0(FP), AX
MOVL	916(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	564(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);bl:;MOVL	484(SP), BX;ADDL	$-24, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn8245(SB);JMP	al;bm:;MOVL	(CX)(R11*1), DX;MOVL	DX, (CX)(R9*1);MOVL	DI, 64(AX);MOVL	SI, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn11331(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	952(SP), R10;ADDL	$4, R10;MOVL	820(SP), DX;MOVL	496(SP), BX;MOVL	1072(SP), SI;MOVL	1060(SP), DI;MOVL	1056(SP), R8;MOVL	256(SP), R9;MOVL	484(SP), R11;MOVL	1092(SP), R12;MOVL	1064(SP), R13;MOVL	916(SP), R15;bn:;CMPL	R10, R9;JEQ	br;MOVL	R10, 952(SP);MOVL	R10, SI;MOVQ	SI, 1120(SP);MOVL	(CX)(SI*1), R15;LEAL	36(R15), DX;ORL	$1, (CX)(DX*1);LEAL	12(R15), DX;MOVL	64(AX), R8;MOVL	R8, 272(SP);LEAL	-32(R8), R13;MOVL	R13, 64(AX);LEAL	-32(BX), R13;MOVL	(CX)(R13*1), R12;LEAL	-20(R8), BX;MOVL	R12, (CX)(BX*1);LEAL	-8(R8), R9;LEAL	-12(R8), R10;LEAL	-16(R8), DI;LEAL	-20(R8), R11;MOVL	1084(SP), SI;MOVL	(CX)(SI*1), SI;MOVL	448(SP), R8;MOVL	R8, (CX)(R9*1);MOVL	DX, (CX)(R10*1);MOVL	R11, (CX)(DI*1);CMPL	SI, R12;JLS	bo;LEAL	28(R15), SI;MOVL	(CX)(SI*1), SI;LEAL	16(R12), DI;MOVL	SI, (CX)(DI*1);LEAL	20(R15), SI;MOVQ	(CX)(SI*1), SI;LEAL	8(R12), DI;MOVQ	SI, (CX)(DI*1);MOVL	DX, DX;MOVQ	(CX)(DX*1), DX;MOVL	R12, SI;MOVQ	DX, (CX)(SI*1);LEAL	20(R12), DX;MOVL	DX, (CX)(BX*1);JMP	bp;bo:;MOVL	R13, 1052(SP);MOVL	BX, 1048(SP);MOVL	272(SP), DX;ADDL	$-16, DX;MOVL	DX, 700(SP);MOVL	(CX)(R9*1), DX;MOVL	DX, 980(SP);MOVL	(CX)(R10*1), SI;MOVL	64(AX), DI;MOVL	DI, 188(SP);ADDL	$-16, DI;MOVL	DI, 696(SP);MOVL	DI, 64(AX);MOVL	DX, DI;MOVQ	DI, 1104(SP);LEAL	8(SI), R8;MOVL	R8, 1044(SP);MOVL	SI, R8;MOVQ	R8, 1096(SP);ADDL	$16, SI;MOVL	SI, 1036(SP);ADDL	$4, DX;MOVL	DX, 1032(SP);MOVL	(CX)(DX*1), AX;SUBL	(CX)(DI*1), AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;LEAL	1(AX), CX
MOVQ	m+0(FP), AX
MOVL	980(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20524(SB);MOVLQSX 16(SP), AX;MOVL	AX, 184(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), CX;MOVL	1032(SP), DX;MOVL	(CX)(DX*1), AX;MOVQ	1104(SP), DX;SUBL	(CX)(DX*1), AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	696(SP), BX;MOVL	184(SP), CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn20525(SB);MOVLQSX 24(SP), AX;MOVL	AX, 748(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;LEAL	8(AX), SI;MOVL	(SI)(DX*1), DI;MOVL	1044(SP), R8;MOVQ	(DX)(R8*1), R8;LEAL	8(DI), R9;MOVQ	R8, (DX)(R9*1);MOVQ	1096(SP), R8;MOVQ	(R8)(DX*1), R8;MOVL	DI, R9;MOVQ	R8, (DX)(R9*1);MOVL	1036(SP), R8;MOVL	(DX)(R8*1), R8;LEAL	16(DI), R9;MOVL	R8, (DX)(R9*1);ADDL	$20, DI;MOVL	DI, (DX)(SI*1);MOVL	980(SP), BX;MOVL	AX, DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20526(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1032(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 180(SP);MOVL	748(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20527(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	188(SP), DX;MOVL	DX, 64(AX);MOVL	700(SP), DX;MOVL	DX, DX;MOVL	(DX)(CX*1), DX;MOVL	180(SP), SI;MOVL	SI, (CX)(DX*1);MOVL	1048(SP), BX;MOVL	448(SP), R8;MOVL	1052(SP), R13;bp:;MOVL	(CX)(BX*1), DX;MOVL	DX, (CX)(R13*1);MOVL	272(SP), DX;MOVL	DX, 64(AX);MOVQ	1120(SP), DX;MOVL	(CX)(DX*1), SI;MOVL	$0, (CX)(DX*1);MOVL	484(SP), BX;LEAL	-28(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-20(BX), DX;LEAL	-28(BX), SI;MOVL	64(AX), DI;LEAL	-32(DI), R9;MOVL	R9, 64(AX);LEAL	-16(BX), R9;MOVL	(CX)(R9*1), R10;LEAL	-20(DI), R11;MOVL	R10, (CX)(R11*1);LEAL	-8(DI), R12;LEAL	-12(DI), R13;LEAL	-16(DI), R15;LEAL	-20(DI), BX;MOVL	1060(SP), R8;MOVL	(CX)(R8*1), R8;MOVL	DX, (CX)(R12*1);MOVL	SI, (CX)(R13*1);MOVL	BX, (CX)(R15*1);CMPL	R8, R10;JLS	bq;MOVL	SI, DX;MOVL	(CX)(DX*1), R8;MOVL	$0, (CX)(DX*1);MOVL	R10, DX;MOVL	R8, (CX)(DX*1);LEAL	4(R10), DX;MOVL	DX, (CX)(R11*1);JMP	bm;bq:;MOVL	SI, 744(SP);MOVL	DI, 176(SP);MOVL	R9, 1052(SP);MOVL	R11, 1048(SP);LEAL	-16(DI), DX;MOVL	DX, 692(SP);MOVL	(CX)(R12*1), BX;MOVL	BX, 976(SP);MOVL	(CX)(R13*1), DX;MOVQ	DX, 1120(SP);MOVL	64(AX), DX;MOVL	DX, 172(SP);ADDL	$-16, DX;MOVL	DX, 688(SP);MOVL	DX, 64(AX);LEAL	4(BX), DX;MOVL	DX, 1044(SP);MOVL	(CX)(DX*1), DX;MOVL	BX, SI;MOVQ	SI, 1104(SP);SUBL	(CX)(SI*1), DX;SARL	$2, DX;LEAL	1(DX), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19294(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	1044(SP), DI;MOVL	(SI)(DI*1), DI;MOVQ	1104(SP), R8;SUBL	(SI)(R8*1), DI;SARL	$2, DI;MOVL	688(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn11221(SB);MOVLQSX 24(SP), AX;MOVL	AX, 740(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	1120(SP), DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);LEAL	8(AX), DI;MOVL	(DI)(SI*1), R9;MOVL	R9, R10;MOVL	R8, (SI)(R10*1);LEAL	4(R9), R8;MOVL	R8, (SI)(DI*1);MOVL	976(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11222(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1044(SP), SI;MOVL	(DX)(SI*1), DX;MOVL	DX, 168(SP);MOVL	740(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn20446(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	172(SP), DX;MOVL	DX, 64(AX);MOVL	692(SP), DX;MOVL	DX, DX;MOVL	(DX)(CX*1), DX;MOVL	168(SP), SI;MOVL	SI, (CX)(DX*1);MOVL	744(SP), SI;MOVL	176(SP), DI;MOVL	1052(SP), R9;MOVL	1048(SP), R11;JMP	bm;br:;MOVL	(CX)(R12*1), DX;MOVL	DX, 712(SP);MOVL	$0, (CX)(R12*1);MOVL	(CX)(R13*1), SI;MOVL	SI, 708(SP);MOVL	$0, (CX)(R13*1);MOVL	(CX)(R8*1), R9;MOVL	$0, (CX)(R8*1);LEAL	-40(R11), R8;MOVL	R9, (CX)(R8*1);LEAL	-16(R11), R8;MOVQ	(CX)(R8*1), R9;MOVQ	$0, (CX)(R8*1);LEAL	-36(R11), R8;MOVQ	R9, (CX)(R8*1);LEAL	-40(R11), R9;MOVL	R9, 704(SP);MOVL	64(AX), BX;MOVL	BX, 252(SP);LEAL	-32(BX), R10;MOVL	R10, 64(AX);LEAL	-12(BX), R10;MOVL	DX, (CX)(R10*1);LEAL	-4(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-8(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-16(BX), DX;MOVL	SI, (CX)(DX*1);MOVL	R9, DX;MOVL	(CX)(DX*1), DX;MOVL	(CX)(R8*1), DI;ADDL	$-28, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p163·Fn21542(SB);MOVLQSX 24(SP), AX;MOVL	AX, 840(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	64(DX), R8;MOVL	R8, 248(SP);LEAL	-32(R8), R9;MOVL	R9, 64(DX);MOVL	AX, R9;MOVQ	R9, 1120(SP);LEAL	4(AX), R9;MOVL	R9, 1092(SP);LEAL	-8(R8), R9;MOVL	R9, 1064(SP);MOVL	708(SP), R10;MOVL	R10, (SI)(R9*1);ADDL	$-4, R8;MOVL	R8, 1060(SP);MOVL	712(SP), R9;MOVL	R9, (SI)(R8*1);MOVQ	DX, AX;MOVL	$36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 984(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	1120(SP), R8;MOVL	(R8)(SI*1), R9;MOVL	$0, (SI)(R8*1);MOVL	1092(SP), R8;MOVQ	(R8)(SI*1), R10;MOVQ	$0, (SI)(R8*1);MOVL	1064(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	1060(SP), R8;MOVL	$0, (SI)(R8*1);MOVL	248(SP), CX;LEAL	-20(CX), R8;MOVL	R9, (SI)(R8*1);LEAL	-16(CX), R8;MOVQ	R10, (SI)(R8*1);MOVL	64(DX), R8;MOVL	R8, 284(SP);LEAL	-16(R8), R9;MOVL	R9, 64(DX);MOVL	AX, R9;MOVL	$34795256, (SI)(R9*1);LEAL	4(AX), R9;MOVQ	$0, (SI)(R9*1);LEAL	12(AX), R9;MOVL	712(SP), R10;MOVL	R10, (SI)(R9*1);LEAL	16(AX), R9;MOVL	708(SP), R10;MOVL	R10, (SI)(R9*1);LEAL	-4(R8), R9;MOVL	$0, (SI)(R9*1);ADDL	$-8, R8;MOVL	$0, (SI)(R8*1);ADDL	$-20, CX;MOVL	CX, 560(SP);LEAL	20(AX), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4582(SB);MOVLQSX 16(SP), AX;MOVL	984(SP), DX;ADDL	$32, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	$0, (DX);MOVL	284(SP), BX;ADDL	$-8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8244(SB);MOVL	284(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8247(SB);MOVL	284(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	560(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7236(SB);MOVL	248(SP), BX;ADDL	$-8, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8244(SB);MOVL	248(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8247(SB);MOVL	248(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	840(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7236(SB);MOVL	252(SP), BX;ADDL	$-8, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8244(SB);MOVL	252(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn8247(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	252(SP), SI;MOVL	SI, 64(AX);MOVL	484(SP), BX;LEAL	-28(BX), SI;MOVL	$0, (DX)(SI*1);MOVL	820(SP), SI;MOVL	SI, R8;MOVL	(R8)(DX*1), R9;MOVL	984(SP), R10;MOVL	R10, (DX)(R8*1);TESTL	R9, R9;JEQ	bs;MOVL	R9, 752(SP);MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn33469(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	752(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVL	484(SP), BX;bs:;ADDL	$-28, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20513(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 280(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	704(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7317(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	280(SP), SI;MOVL	SI, 64(AX);MOVL	916(SP), SI;MOVL	SI, SI;MOVL	$1, (DX)(SI*1);MOVL	64(AX), BX;MOVL	BX, 276(SP);LEAL	-16(BX), SI;MOVL	SI, 64(AX);LEAL	-4(BX), SI;MOVL	484(SP), DI;ADDL	$-20, DI;MOVL	DI, (DX)(SI*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7317(SB);MOVL	276(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);JMP	bl;bt:;MOVL	64(AX), CX;MOVL	CX, 260(SP);LEAL	-4(CX), SI;MOVL	SI, 1060(SP);LEAL	-36(BX), DI;LEAL	-16(CX), R8;MOVL	R8, 756(SP);MOVL	R8, 64(AX);MOVL	DI, (DX)(SI*1);LEAL	-24(BX), DX;MOVL	DX, 1076(SP);LEAL	-4(CX), BX;MOVL	BX, 1040(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB);MOVL	1060(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	756(SP), DX;MOVL	DX, 64(AX);MOVL	1076(SP), DX;MOVL	DX, (CX);MOVL	1040(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7326(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	260(SP), CX;MOVL	CX, 64(AX);JMP	bi;bu:;MOVL	380(SP), BX;ADDL	$-172, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7617(SB)
MOVQ	m+0(FP), AX
MOVL	772(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1000(SP), R8;ADDL	$4, R8;MOVL	380(SP), BX;MOVL	368(SP), SI;MOVL	92(SP), R9;MOVL	1052(SP), R11;MOVL	932(SP), R12;bv:;CMPL	R8, SI;JEQ	ce;MOVL	R8, R10;MOVL	(DX)(R10*1), R13;ADDL	$20, R13;MOVL	(DX)(R13*1), R13;TESTL	R13, R13;JEQ	cd;MOVL	R8, 1000(SP);MOVQ	R10, 1120(SP);MOVL	R13, 996(SP)
MOVL	l1+12(FP), DI
LEAL	72(DI), R15;MOVL	R15, 1044(SP);LEAL	88(R13), CX;MOVL	(DX)(CX*1), CX;MOVL	64(AX), R11;LEAL	-16(R11), SI;LEAL	-52(BX), R8;MOVL	R8, 772(SP);MOVL	(DX)(R15*1), R12;MOVL	SI, 64(AX);TESTL	CX, CX;JNE	bw;MOVL	R8, SI;MOVQ	$1, (DX)(SI*1);JMP	by;bw:;MOVL	CX, 624(SP);MOVL	R11, 304(SP);MOVL	SI, 852(SP);LEAL	44(R12), SI;MOVL	(DX)(SI*1), SI;MOVL	(DX)(SI*1), BX;MOVL	$13008, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6295(SB);MOVLQSX 16(SP), AX;TESTL	AX, AX;JEQ	bx
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	772(SP), BX;MOVL	BX, SI;MOVL	$1, (DX)(SI*1);MOVL	624(SP), SI;ADDL	$80, SI;MOVBLZX	(SI)(DX*1), SI;MOVL	380(SP), DI;LEAL	-48(DI), R8;TESTL	SI, SI;MOVL	$2, SI;MOVL	$1, R9;CMOVLNE	R9, SI;MOVL	SI, (DX)(R8*1);MOVL	DI, BX
MOVL	l1+12(FP), DI
MOVL	772(SP), R8;MOVL	92(SP), R9;MOVQ	1120(SP), R10;MOVL	304(SP), R11;MOVL	996(SP), R13;MOVL	1044(SP), R15;JMP	by;bx:
MOVQ	m+0(FP), AX
MOVL	852(SP), BX;MOVL	624(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21020(SB)
MOVQ	m+0(FP), AX
MOVL	852(SP), BX;MOVL	$33787946, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	772(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4627(SB)
MOVQ	m+0(FP), AX
MOVL	852(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	380(SP), BX
MOVL	l1+12(FP), DI
MOVL	772(SP), R8;MOVL	92(SP), R9;MOVQ	1120(SP), R10;MOVL	304(SP), R11;MOVL	996(SP), R13;MOVL	1044(SP), R15;by:;MOVL	R11, 64(AX);LEAL	-52(BX), SI;MOVL	(DX)(SI*1), R11;CMPL	R11, $1;JNE	cb;MOVL	R8, BX;MOVL	$4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, DI;MOVQ	1120(SP), R8;MOVL	(SI)(R8*1), R9;ADDL	$16, R9;MOVL	(SI)(R9*1), R9;MOVL	(DI)(SI*1), DI;MOVL	DI, 300(SP);TESTL	R9, R9;JNE	bz;MOVQ	·_consts+88(SB), DI;MOVL	(DI)(SI*1), DI;MOVL	(DI)(SI*1), DI;MOVL	DI, 296(SP);MOVL	1044(SP), DI;MOVL	(DI)(SI*1), DI;MOVL	DI, 292(SP);MOVL	380(SP), CX;LEAL	-128(CX), DI;MOVL	$11, (SI)(DI*1);LEAL	-132(CX), DI;MOVL	$33721049, (SI)(DI*1)
MOVL	l1+12(FP), DI
ADDL	$84, DI;MOVL	(DI)(SI*1), BX;INCL	BX;MOVL	BX, (SI)(DI*1);LEAL	-92(CX), SI;MOVL	SI, 620(SP);LEAL	-172(CX), SI;MOVL	SI, 616(SP);ADDL	$-164, CX;MOVL	CX, 612(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41679(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	616(SP), DI;MOVL	DI, R8;MOVL	612(SP), R9;MOVL	R9, (SI)(R8*1);MOVL	380(SP), CX;LEAL	-168(CX), R8;SUBL	CX, AX;LEAL	164(AX), R9;MOVL	R9, (SI)(R8*1);ADDL	$-132, CX;MOVQ	DX, AX;MOVL	620(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41688(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	380(SP), SI;LEAL	-88(SI), DI;MOVL	(DI)(DX*1), DI;LEAL	-81(SI), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;LEAL	-76(SI), R9;LEAL	-92(SI), R10;LEAL	-80(SI), R11;LEAL	-208(SI), R12;LEAL	-72(SI), R13;MOVL	R13, 504(SP);MOVL	292(SP), R13;ADDL	$76, R13;LEAL	-208(SI), R15;MOVL	R15, R15;LEAL	-56(SI), CX;MOVL	CX, 1036(SP);LEAL	-60(SI), CX;MOVL	CX, 1032(SP);LEAL	-64(SI), CX;MOVL	CX, 1028(SP);LEAL	-72(SI), CX;MOVL	CX, 1024(SP);ADDL	$-68, SI;MOVL	SI, 1020(SP);TESTL	R8, R8;CMOVLLT	DI, R8;MOVL	R8, (DX)(R9*1);MOVL	(R10)(DX*1), SI;MOVL	620(SP), DI;CMOVLLT	SI, DI;MOVL	DI, (DX)(R11*1);MOVQ	(R11)(DX*1), SI;MOVQ	SI, (DX)(R12*1);MOVL	64(AX), CX;MOVL	CX, 288(SP);LEAL	-16(CX), SI;MOVL	SI, 64(AX);MOVL	(R13)(DX*1), BX;MOVQ	(R15)(DX*1), DI;MOVL	SI, R8;MOVQ	DI, (DX)(R8*1);LEAL	-8(CX), R8;MOVQ	DI, (DX)(R8*1);MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6098(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	288(SP), DI;MOVL	DI, 64(DX);MOVQ	1120(SP), DI;MOVL	(DI)(SI*1), R10;MOVL	504(SP), BX
MOVL	l1+12(FP), CX
MOVL	296(SP), DI;MOVL	AX, SI;XORL	R8, R8
MOVL	l2+16(FP), R9
MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);CALL Fn38705(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1036(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	1032(SP), SI;MOVL	$33801117, (DX)(SI*1);MOVL	1028(SP), SI;MOVL	$1371, (DX)(SI*1);MOVL	1024(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	1020(SP), R8;MOVL	DI, (DX)(R8*1);MOVL	$55, (DX)(SI*1);MOVL	504(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	620(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1020(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JNE	ca;MOVL	380(SP), BX;ADDL	$-68, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	1120(SP), CX;MOVL	(CX)(SI*1), CX;ADDL	$16, CX;MOVL	(SI)(CX*1), R9;MOVQ	AX, DX;bz:;MOVL	64(DX), DI;MOVL	DI, 316(SP);ADDL	$-16, DI;MOVL	DI, 64(DX);LEAL	48(R9), DI;ORL	$3, (SI)(DI*1);LEAL	44(R9), DI;MOVBLZX	(SI)(DI*1), CX;LEAL	24(R9), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn23417(SB);MOVLQSX 16(SP), AX;MOVL	AX, 848(SP);MOVL	316(SP), BX;LEAL	-4(BX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	$0, (DX);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7441(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	316(SP), SI;MOVL	SI, 64(AX);MOVL	380(SP), BX;LEAL	-172(BX), SI;MOVL	848(SP), DI;MOVL	DI, (DX)(SI*1);LEAL	-68(BX), R8;MOVL	R8, 1036(SP);MOVL	$0, (DX)(R8*1);MOVL	996(SP), R9;LEAL	84(R9), R10;MOVL	(R10)(DX*1), R10;TESTL	R10, R10;JNE	c0;XORL	CX, CX;JMP	c1;c0:;MOVL	SI, 1032(SP);MOVL	1044(SP), R11;MOVL	(R11)(DX*1), CX;LEAL	48(DI), R11;ORL	$1, (DX)(R11*1);LEAL	-92(BX), R11;MOVL	R11, 556(SP);LEAL	36(DI), R12;MOVL	(R12)(DX*1), R8;LEAL	-68(BX), DX;MOVL	R11, BX;MOVL	R10, DI;MOVL	R9, SI;MOVL	DX, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p156·Fn39929(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	380(SP), R10;LEAL	-120(R10), R11;MOVL	$0, (DX)(R11*1);LEAL	-124(R10), R11;MOVL	$33801117, (DX)(R11*1);LEAL	-128(R10), R11;MOVL	$1382, (DX)(R11*1);LEAL	-92(R10), R11;MOVL	(R11)(DX*1), R12;ADDL	$-132, R10;MOVL	R10, 1028(SP);MOVL	R12, (DX)(R10*1);MOVL	$55, (DX)(R11*1);MOVL	556(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1028(SP), R10;MOVL	(R10)(DX*1), DX;CMPL	DX, $1;JNE	c8;MOVL	380(SP), BX;ADDL	$-132, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1036(SP), CX;MOVL	(CX)(DX*1), SI;MOVL	1032(SP), DI;MOVL	(DI)(DX*1), R8;MOVL	996(SP), R9;MOVL	SI, CX;MOVL	DI, SI;MOVL	R8, DI;MOVL	1036(SP), R8;c1:;MOVL	DI, 724(SP);MOVL	CX, 548(SP);MOVL	$0, (DX)(SI*1);MOVL	$0, (DX)(R8*1);LEAL	92(R9), CX;MOVL	(CX)(DX*1), CX;MOVL	CX, 1032(SP);MOVL	64(AX), CX;MOVL	CX, 312(SP);LEAL	-16(CX), SI;MOVL	SI, 64(AX);ADDL	$-4, CX;MOVL	CX, 1028(SP);MOVL	DI, (DX)(CX*1);MOVL	$72, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 88(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	1028(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	64(CX), SI;MOVL	SI, 308(SP);LEAL	-16(SI), DI;MOVL	DI, 64(CX);LEAL	4(AX), DI;MOVQ	$0, (DX)(DI*1);LEAL	24(AX), DI;MOVL	300(SP), R8;MOVL	R8, (DX)(DI*1);LEAL	20(AX), DI;ADDQ	DX, DI;LEAL	16(AX), R8;LEAL	12(AX), R9;MOVL	AX, R10;LEAL	-4(SI), R11;LEAL	32(AX), BX;ADDL	$-4, SI;MOVL	SI, 1076(SP);MOVL	312(SP), SI;ADDL	$-4, SI;MOVL	SI, 1040(SP);MOVL	380(SP), SI;ADDL	$-92, SI;MOVL	SI, 1028(SP);MOVL	1032(SP), SI;CMPL	SI, $2;SETEQ	(DI);MOVL	548(SP), SI;MOVL	SI, (DX)(R8*1);MOVL	724(SP), SI;MOVL	SI, (DX)(R9*1);MOVL	$34785860, (DX)(R10*1);MOVL	$0, (DX)(R11*1);MOVQ	CX, AX;XORL	CX, CX;MOVL	$36, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVL	1076(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7441(SB);MOVL	308(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	1040(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7441(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	312(SP), DX;MOVL	DX, 64(AX);MOVL	1028(SP), DX;MOVL	88(SP), BX;MOVL	BX, (CX)(DX*1);MOVL	1044(SP), SI;MOVL	(SI)(CX*1), DI;ADDL	$44, DI;MOVL	(DI)(CX*1), DI;MOVL	(DI)(CX*1), DI;ADDL	$324, DI;MOVL	(DI)(CX*1), DI;TESTL	DI, DI;JEQ	c2;MOVL	996(SP), CX;ADDL	$12, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn36220(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1044(SP), SI;c2:;MOVL	(CX)(SI*1), DX;ADDL	$44, DX;MOVL	(CX)(DX*1), DX;MOVL	(DX)(CX*1), BX;MOVL	64(AX), DX;MOVL	DX, 320(SP);LEAL	-16(DX), SI;MOVL	SI, 64(AX);LEAL	-4(DX), SI;MOVL	$13027, (CX)(SI*1);ADDL	$24, BX;LEAL	-4(DX), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6296(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	320(SP), DI;MOVL	DI, 64(DX);TESTL	AX, AX;JEQ	c3;MOVL	380(SP), BX;ADDL	$-72, BX;MOVL	BX, 544(SP);MOVL	1028(SP), DI;MOVL	(DI)(SI*1), CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p97·Fn22490(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	380(SP), SI;LEAL	-120(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-124(SI), DI;MOVL	$33801117, (DX)(DI*1);LEAL	-128(SI), DI;MOVL	$1395, (DX)(DI*1);LEAL	-72(SI), DI;MOVL	(DI)(DX*1), R8;ADDL	$-132, SI;MOVL	SI, 1044(SP);MOVL	R8, (DX)(SI*1);MOVL	$55, (DX)(DI*1);MOVL	544(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1044(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JNE	c6;MOVL	380(SP), BX;ADDL	$-132, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;c3:;MOVL	380(SP), BX;LEAL	-92(BX), DI;MOVL	64(DX), R8;MOVL	R8, 244(SP);LEAL	-32(R8), R9;MOVL	R9, 64(DX);LEAL	-20(BX), R9;MOVL	(SI)(R9*1), R10;LEAL	-20(R8), R11;MOVL	R10, (SI)(R11*1);LEAL	-8(R8), R12;LEAL	-12(R8), R13;LEAL	-16(R8), R15;LEAL	-20(R8), AX;MOVQ	DX, CX;MOVL	1056(SP), DX;MOVL	(SI)(DX*1), DX;MOVL	932(SP), R8;MOVL	R8, (SI)(R12*1);MOVL	DI, (SI)(R13*1);MOVL	AX, (SI)(R15*1);CMPL	DX, R10;JLS	c4;MOVL	DI, DX;MOVL	(SI)(DX*1), R12;MOVL	$0, (SI)(DX*1);MOVL	R10, DX;MOVL	R12, (SI)(DX*1);LEAL	4(R10), DX;MOVL	DX, (SI)(R11*1);JMP	c5;c4:;MOVL	DI, 768(SP);MOVL	R9, 1044(SP);MOVL	R11, 1032(SP);MOVL	244(SP), DX;ADDL	$-16, DX;MOVL	DX, 720(SP);MOVL	(SI)(R12*1), BX;MOVL	BX, 992(SP);MOVL	(SI)(R13*1), DX;MOVQ	DX, 1120(SP);MOVL	64(CX), DX;MOVL	DX, 240(SP);ADDL	$-16, DX;MOVL	DX, 716(SP);MOVL	DX, 64(CX);MOVL	BX, DX;MOVQ	DX, 1104(SP);LEAL	4(BX), DI;MOVL	DI, 1028(SP);MOVL	(SI)(DI*1), DI;SUBL	(SI)(DX*1), DI;SARL	$2, DI;LEAL	1(DI), DX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19294(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	1028(SP), DI;MOVL	(SI)(DI*1), DI;MOVQ	1104(SP), R8;SUBL	(SI)(R8*1), DI;SARL	$2, DI;MOVL	716(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn11221(SB);MOVLQSX 24(SP), AX;MOVL	AX, 764(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	1120(SP), DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);LEAL	8(AX), DI;MOVL	(DI)(SI*1), R9;MOVL	R9, R10;MOVL	R8, (SI)(R10*1);LEAL	4(R9), R8;MOVL	R8, (SI)(DI*1);MOVL	992(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11222(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1028(SP), SI;MOVL	(DX)(SI*1), DX;MOVL	DX, 236(SP);MOVL	764(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20448(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	240(SP), DX;MOVL	DX, 64(AX);MOVL	720(SP), DX;MOVL	DX, DX;MOVL	(DX)(SI*1), DX;MOVL	236(SP), DI;MOVL	DI, (SI)(DX*1);MOVQ	AX, CX;MOVL	768(SP), DI;MOVL	1044(SP), R9;MOVL	1032(SP), R11;c5:;MOVL	(SI)(R11*1), DX;MOVL	DX, (SI)(R9*1);MOVL	244(SP), DX;MOVL	DX, 64(CX);MOVQ	CX, AX;MOVL	DI, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20447(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1036(SP), SI;MOVL	(SI)(DX*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	bu;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;ADDL	$4, SI;ADDQ	DX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	cr;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty0(SB), SI;CMPQ	R8, SI;JNE	cq;MOVQ	(DX), CX;ADJSP $-40;CALL	CX;ADJSP $40
MOVQ	m+0(FP), AX
JMP	bu;c6:;MOVL	380(SP), CX;ADDL	$-132, CX;MOVL	CX, 540(SP);MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	540(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	380(SP), BX;ADDL	$-92, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn20447(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1036(SP), SI;MOVL	(SI)(DX*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	c7;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;ADDL	$4, SI;ADDQ	DX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	cp;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty0(SB), SI;CMPQ	R8, SI;JNE	co;MOVQ	(DX), CX;ADJSP $-40;CALL	CX;ADJSP $40
MOVQ	m+0(FP), AX
c7:;MOVL	380(SP), BX;ADDL	$-172, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7617(SB)
MOVQ	m+0(FP), AX
MOVL	772(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	380(SP), BX;JMP	bt;c8:;MOVL	380(SP), CX;ADDL	$-132, CX;MOVL	CX, 552(SP);MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	552(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1036(SP), SI;MOVL	(SI)(DX*1), BX;MOVL	$0, (DX)(SI*1);TESTL	BX, BX;JEQ	c9;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;ADDL	$4, SI;ADDQ	DX, SI;MOVLQSX	(SI), SI;MOVQ	48(AX), DI;CMPQ	DI, SI;JLS	cn;MOVQ	40(AX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty0(SB), SI;CMPQ	R8, SI;JNE	cm;MOVQ	(DX), CX;ADJSP $-40;CALL	CX;ADJSP $40
MOVQ	m+0(FP), AX
c9:;MOVL	380(SP), BX;ADDL	$-172, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7617(SB)
MOVQ	m+0(FP), AX
MOVL	772(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	380(SP), BX;JMP	bt;ca:;MOVL	380(SP), CX;ADDL	$-68, CX;MOVL	CX, 500(SP);MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB);MOVL	500(SP), AX;JMP	cc;cb:;MOVL	$55, (DX)(SI*1);LEAL	-132(BX), CX;MOVL	R11, (DX)(CX*1);LEAL	-120(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-124(BX), CX;MOVL	$33801117, (DX)(CX*1);LEAL	-128(BX), CX;MOVL	$1360, (DX)(CX*1);LEAL	-172(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-172, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	380(SP), CX;ADDL	$-132, CX;MOVL	CX, 508(SP)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB);MOVL	508(SP), AX;cc:;MOVL	AX, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	772(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	380(SP), BX;JMP	bt;cd:;LEAL	-40(BX), SI;MOVL	$33801117, (DX)(SI*1);LEAL	-44(BX), SI;MOVL	$1356, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-216(BX), R8;MOVQ	SI, (DX)(R8*1);LEAL	-132(BX), DX;MOVL	DX, 628(SP);LEAL	-216(BX), CX;MOVL	DX, BX;MOVL	$33644299, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVL	628(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	628(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	380(SP), BX;JMP	bt;ce:;MOVL	(DX)(R11*1), CX;MOVL	$0, (DX)(R11*1);LEAL	-184(BX), SI;MOVL	CX, (DX)(SI*1);LEAL	-20(BX), CX;MOVQ	(DX)(CX*1), SI;MOVQ	$0, (DX)(CX*1);LEAL	-180(BX), CX;MOVL	CX, 1056(SP);MOVQ	SI, (DX)(CX*1);LEAL	-184(BX), CX;MOVL	CX, 844(SP);MOVL	64(AX), CX;MOVL	CX, 232(SP);ADDL	$-16, CX;MOVL	CX, 64(AX);MOVL	$40, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 988(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	1056(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	380(SP), DI;ADDL	$-176, DI;MOVL	$0, (DX)(DI*1);MOVL	844(SP), DI;MOVL	DI, DI;MOVL	(DI)(DX*1), R8;MOVQ	$0, (DX)(DI*1);MOVL	232(SP), DI;LEAL	-12(DI), R9;MOVL	R8, (DX)(R9*1);LEAL	-8(DI), R8;MOVQ	SI, (DX)(R8*1);MOVL	AX, SI;MOVL	$34794972, (DX)(SI*1);LEAL	4(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	-12(DI), DX;MOVL	DX, 536(SP);LEAL	12(AX), BX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4582(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	988(SP), DX;LEAL	32(DX), SI;MOVQ	$0, (CX)(SI*1);ADDL	$24, DX;MOVQ	$0, (CX)(DX*1);MOVL	536(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn7325(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	232(SP), DX;MOVL	DX, 64(AX);MOVL	380(SP), DX;ADDL	$-172, DX;MOVL	DX, 1056(SP);MOVL	988(SP), SI;MOVL	SI, (CX)(DX*1);MOVL	64(AX), BX;MOVL	BX, 228(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	844(SP), SI;MOVL	SI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7326(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	228(SP), DX;MOVL	DX, 64(AX);MOVL	1060(SP), DX;MOVL	(DX)(CX*1), SI;LEAL	80(SI), DI;MOVL	(DI)(CX*1), DI;TESTL	DI, DI;JNE	cf;MOVL	1056(SP), DX;MOVL	988(SP), DI;JMP	ci;cf:;MOVL	380(SP), BX;LEAL	-68(BX), DX;MOVL	DX, 532(SP)
MOVL	l1+12(FP), R8
ADDL	$72, R8;MOVL	(R8)(CX*1), CX;LEAL	-36(BX), SI;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn39023(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	380(SP), R8;LEAL	-120(R8), R9;MOVL	$0, (DX)(R9*1);LEAL	-124(R8), R9;MOVL	$33801117, (DX)(R9*1);LEAL	-128(R8), R9;MOVL	$1406, (DX)(R9*1);LEAL	-132(R8), R9;ADDL	$-68, R8;MOVL	(R8)(DX*1), R10;MOVL	R10, 528(SP);MOVL	R10, (DX)(R9*1);MOVL	$55, (DX)(R8*1);MOVL	532(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	528(SP), DX;CMPL	DX, $1;JEQ	cg;MOVL	380(SP), CX;ADDL	$-132, CX;MOVL	CX, 524(SP)
MOVQ	m+0(FP), AX
MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	524(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	cl;cg:;MOVL	380(SP), BX;ADDL	$-132, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1048(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	$0, (CX)(DX*1);MOVL	380(SP), DX;LEAL	-196(DX), DI;MOVL	SI, (CX)(DI*1);LEAL	-32(DX), SI;MOVQ	(SI)(CX*1), DI;MOVQ	$0, (CX)(SI*1);LEAL	-192(DX), SI;MOVQ	DI, (CX)(SI*1);MOVL	1056(SP), DI;MOVL	(DI)(CX*1), BX;LEAL	24(BX), R8;MOVL	R8, R9;MOVL	(R9)(CX*1), R10;TESTL	R10, R10;JEQ	ch;MOVL	SI, 1052(SP);MOVL	BX, 268(SP);MOVQ	R9, 1120(SP);MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20440(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	1120(SP), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	268(SP), DX;LEAL	32(DX), SI;MOVL	$0, (CX)(SI*1);MOVQ	1120(SP), SI;MOVQ	$0, (CX)(SI*1);MOVL	DX, BX;MOVQ	SI, R9;MOVL	380(SP), DX;MOVL	1052(SP), SI;ch:;LEAL	-196(DX), DI;LEAL	28(BX), R8;ADDL	$-188, DX;LEAL	32(BX), R10;MOVL	DI, R11;MOVL	(CX)(R11*1), R12;MOVL	R12, (CX)(R9*1);MOVL	(CX)(SI*1), SI;MOVL	SI, (CX)(R8*1);MOVL	(DX)(CX*1), SI;MOVL	SI, (CX)(R10*1);MOVL	$0, (CX)(DX*1);MOVQ	$0, (CX)(R11*1);MOVL	64(AX), BX;MOVL	BX, 264(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	DI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	264(SP), DX;MOVL	DX, 64(AX);MOVL	1060(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	1056(SP), DX;MOVL	(DX)(CX*1), DI;ci:
MOVL	l1+12(FP), R8
LEAL	72(R8), R9;MOVL	(CX)(R9*1), R9;TESTL	SI, SI;JEQ	cj;ADDL	$44, R9;MOVL	(CX)(R9*1), R9;MOVL	(R9)(CX*1), R9;ADDL	$324, R9;MOVL	(CX)(R9*1), R9;TESTL	R9, R9;JEQ	cj;LEAL	12(SI), CX;MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn36220(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1056(SP), DX
MOVL	l1+12(FP), R8
cj:;MOVL	(CX)(DX*1), SI;MOVL	$0, (CX)(DX*1);MOVL	940(SP), DX;MOVL	DX, DX;MOVL	(CX)(DX*1), BX;MOVL	SI, (CX)(DX*1);TESTL	BX, BX;JEQ	ck;MOVL	BX, 760(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn33454(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	760(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX
MOVL	l1+12(FP), R8
ck:;MOVL	92(SP), DX;MOVL	DX, SI;MOVL	$1, (CX)(SI*1);cl:;MOVL	380(SP), BX;ADDL	$-172, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn8245(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	380(SP), BX;JMP	bt;cm:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);cn:;CALL	Tbnd(SB);co:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);cp:;CALL	Tbnd(SB);cq:;MOVQ	R8, AX;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);cr:;CALL	Tbnd(SB);cs:;XCHGL	AX, AX;JMP	cs;ct:;MOVL	(DX)(R11*1), SI;MOVL	SI, (DX)(R9*1);MOVL	428(SP), DX;MOVL	DX, 64(AX);MOVL	DI, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn7617(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	960(SP), DI;ADDL	$4, DI;MOVL	408(SP), CX;MOVL	484(SP), BX;MOVL	400(SP), SI;MOVL	1012(SP), R8;MOVL	1060(SP), R9;MOVL	1056(SP), R10;MOVL	908(SP), R11;MOVL	1052(SP), R12;MOVL	1048(SP), R13;cu:;CMPL	DI, SI;JEQ	cy;MOVL	DI, 960(SP);MOVL	DI, R15;MOVL	(DX)(R15*1), R13;ADDL	$16, R13;MOVL	(DX)(R13*1), R13;TESTL	R13, R13;JNE	cv;MOVQ	R15, 1120(SP);MOVQ	·_consts+80(SB), SI;MOVL	(DX)(SI*1), SI;MOVL	(DX)(SI*1), SI;MOVL	SI, 396(SP)
MOVL	l1+12(FP), SI
LEAL	72(SI), DI;MOVL	(DX)(DI*1), DI;MOVL	DI, 392(SP);LEAL	-116(CX), DI;MOVL	$15, (DX)(DI*1);LEAL	-120(CX), DI;MOVL	$33721073, (DX)(DI*1);ADDL	$80, SI;MOVL	(DX)(SI*1), BX;INCL	BX;MOVL	BX, (DX)(SI*1);LEAL	-80(CX), DX;MOVL	DX, 672(SP);LEAL	-160(CX), DX;MOVL	DX, 668(SP);ADDL	$-152, CX;MOVL	CX, 664(SP);MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41679(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	668(SP), DI;MOVL	DI, R8;MOVL	664(SP), R9;MOVL	R9, (SI)(R8*1);MOVL	408(SP), CX;LEAL	-156(CX), R8;SUBL	CX, AX;LEAL	152(AX), R9;MOVL	R9, (SI)(R8*1);ADDL	$-120, CX;MOVQ	DX, AX;MOVL	672(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41688(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	408(SP), SI;LEAL	-76(SI), DI;MOVL	(DI)(DX*1), DI;LEAL	-69(SI), R8;ADDQ	DX, R8;MOVBQSX	(R8), R8;LEAL	-64(SI), R9;LEAL	-80(SI), R10;LEAL	-68(SI), R11;LEAL	-192(SI), R12;LEAL	-60(SI), R13;MOVL	R13, 576(SP);MOVL	392(SP), R13;ADDL	$76, R13;LEAL	-192(SI), R15;MOVL	R15, R15;LEAL	-44(SI), CX;MOVL	CX, 1044(SP);LEAL	-48(SI), CX;MOVL	CX, 1036(SP);LEAL	-52(SI), CX;MOVL	CX, 1032(SP);LEAL	-60(SI), CX;MOVL	CX, 1028(SP);ADDL	$-56, SI;MOVL	SI, 1024(SP);TESTL	R8, R8;CMOVLLT	DI, R8;MOVL	R8, (DX)(R9*1);MOVL	(R10)(DX*1), SI;MOVL	672(SP), DI;CMOVLLT	SI, DI;MOVL	DI, (DX)(R11*1);MOVQ	(R11)(DX*1), SI;MOVQ	SI, (DX)(R12*1);MOVL	64(AX), CX;MOVL	CX, 388(SP);LEAL	-16(CX), SI;MOVL	SI, 64(AX);MOVL	(R13)(DX*1), BX;MOVQ	(R15)(DX*1), DI;MOVL	SI, R8;MOVQ	DI, (DX)(R8*1);LEAL	-8(CX), R8;MOVQ	DI, (DX)(R8*1);MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6098(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	388(SP), DI;MOVL	DI, 64(DX);MOVQ	1120(SP), DI;MOVL	(DI)(SI*1), R10;MOVL	576(SP), BX
MOVL	l1+12(FP), CX
MOVL	396(SP), DI;MOVL	AX, SI;XORL	R8, R8
MOVL	l2+16(FP), R9
MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);CALL Fn38705(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1044(SP), SI;MOVL	$0, (DX)(SI*1);MOVL	1036(SP), SI;MOVL	$33801117, (DX)(SI*1);MOVL	1032(SP), SI;MOVL	$1285, (DX)(SI*1);MOVL	1028(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	1024(SP), R8;MOVL	DI, (DX)(R8*1);MOVL	$55, (DX)(SI*1);MOVL	576(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	672(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1024(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JNE	cx;MOVL	408(SP), BX;ADDL	$-56, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	1120(SP), CX;MOVL	(CX)(DX*1), CX;ADDL	$16, CX;MOVL	(DX)(CX*1), R13;cv:;MOVL	64(AX), SI;MOVL	SI, 436(SP);ADDL	$-16, SI;MOVL	SI, 64(AX);LEAL	48(R13), SI;ORL	$3, (DX)(SI*1);LEAL	44(R13), SI;MOVBLZX	(DX)(SI*1), CX;LEAL	24(R13), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn23417(SB);MOVLQSX 16(SP), AX;MOVL	AX, 432(SP);MOVL	436(SP), BX;LEAL	-4(BX), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	$0, (DX);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7441(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	436(SP), SI;MOVL	SI, 64(AX);MOVL	408(SP), BX;LEAL	-120(BX), SI;MOVL	432(SP), DI;MOVL	DI, (DX)(SI*1);LEAL	-28(BX), SI;LEAL	-120(BX), DI;MOVL	64(AX), R8;MOVL	R8, 428(SP);LEAL	-32(R8), R9;MOVL	R9, 64(AX);LEAL	-24(BX), R9;MOVL	(R9)(DX*1), R10;LEAL	-20(R8), R11;MOVL	R10, (DX)(R11*1);LEAL	-8(R8), R12;LEAL	-12(R8), R13;LEAL	-16(R8), R15;LEAL	-20(R8), CX;MOVL	1056(SP), R8;MOVL	(R8)(DX*1), R8;MOVL	SI, (DX)(R12*1);MOVL	DI, (DX)(R13*1);MOVL	CX, (DX)(R15*1);CMPL	R8, R10;JLS	cw;MOVL	DI, SI;MOVL	(SI)(DX*1), R8;MOVL	$0, (DX)(SI*1);MOVL	R10, SI;MOVL	R8, (DX)(SI*1);LEAL	4(R10), SI;MOVL	SI, (DX)(R11*1);JMP	ct;cw:;MOVL	DI, 900(SP);MOVL	R9, 1044(SP);MOVL	R11, 1036(SP);MOVL	428(SP), SI;ADDL	$-16, SI;MOVL	SI, 660(SP);MOVL	(R12)(DX*1), BX;MOVL	BX, 1008(SP);MOVL	(R13)(DX*1), SI;MOVQ	SI, 1120(SP);MOVL	64(AX), SI;MOVL	SI, 424(SP);ADDL	$-16, SI;MOVL	SI, 656(SP);MOVL	SI, 64(AX);MOVL	BX, SI;MOVQ	SI, 1104(SP);LEAL	4(BX), DI;MOVL	DI, 1032(SP);MOVL	(DX)(DI*1), CX;SUBL	(DX)(SI*1), CX;SARL	$2, CX;INCL	CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19294(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	1032(SP), DI;MOVL	(SI)(DI*1), DI;MOVQ	1104(SP), R8;SUBL	(SI)(R8*1), DI;SARL	$2, DI;MOVL	656(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn11221(SB);MOVLQSX 24(SP), AX;MOVL	AX, 896(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	1120(SP), DI;MOVL	(DI)(SI*1), R8;MOVL	$0, (SI)(DI*1);LEAL	8(AX), DI;MOVL	(DI)(SI*1), R9;MOVL	R9, R10;MOVL	R8, (SI)(R10*1);LEAL	4(R9), R8;MOVL	R8, (SI)(DI*1);MOVL	1008(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11222(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1032(SP), SI;MOVL	(DX)(SI*1), DX;MOVL	DX, 420(SP);MOVL	896(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn20457(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	424(SP), SI;MOVL	SI, 64(AX);MOVL	660(SP), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), SI;MOVL	420(SP), DI;MOVL	DI, (DX)(SI*1);MOVL	900(SP), DI;MOVL	1044(SP), R9;MOVL	1036(SP), R11;JMP	ct;cx:;MOVL	408(SP), CX;ADDL	$-56, CX;MOVL	CX, 572(SP);MOVL	1012(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	572(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	DX, SI;MOVQ	AX, DX;JMP	d6;cy:;MOVL	(DX)(R12*1), SI;MOVL	$0, (DX)(R12*1);LEAL	-172(CX), DI;MOVL	SI, (DX)(DI*1);LEAL	-24(CX), SI;MOVQ	(DX)(SI*1), DI;MOVQ	$0, (DX)(SI*1);LEAL	-168(CX), SI;MOVL	SI, 1056(SP);MOVQ	DI, (DX)(SI*1);ADDL	$-172, CX;MOVL	CX, 868(SP);MOVL	64(AX), CX;MOVL	CX, 416(SP);ADDL	$-16, CX;MOVL	CX, 64(AX);MOVL	$52, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 84(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	1056(SP), SI;MOVQ	(SI)(DX*1), SI;MOVL	408(SP), DI;ADDL	$-164, DI;MOVL	$0, (DX)(DI*1);MOVL	868(SP), DI;MOVL	DI, DI;MOVL	(DI)(DX*1), R8;MOVQ	$0, (DX)(DI*1);MOVL	416(SP), DI;LEAL	-12(DI), R9;MOVL	R8, (DX)(R9*1);LEAL	-8(DI), R8;MOVQ	SI, (DX)(R8*1);MOVL	AX, SI;MOVL	$34794824, (DX)(SI*1);LEAL	4(AX), SI;MOVQ	$0, (DX)(SI*1);LEAL	-12(DI), DX;MOVL	DX, 600(SP);LEAL	12(AX), BX;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4582(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	84(SP), DX;LEAL	48(DX), SI;MOVL	$0, (CX)(SI*1);LEAL	40(DX), SI;MOVQ	$0, (CX)(SI*1);LEAL	32(DX), SI;MOVQ	$0, (CX)(SI*1);ADDL	$24, DX;MOVQ	$0, (CX)(DX*1);MOVL	600(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6686(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	416(SP), DX;MOVL	DX, 64(AX);MOVL	408(SP), BX;LEAL	-120(BX), DX;MOVL	DX, 1056(SP);MOVL	$0, (CX)(DX*1);LEAL	-16(BX), SI;MOVL	SI, SI;MOVL	(SI)(CX*1), DI;MOVL	84(SP), R8;MOVL	R8, (CX)(SI*1);TESTL	DI, DI;JEQ	cz;MOVL	DI, 892(SP);MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn33444(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	892(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVL	408(SP), BX;cz:;ADDL	$-120, BX;MOVL	BX, 1076(SP);XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn8248(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 412(SP);LEAL	-16(BX), DX;LEAL	-4(BX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	868(SP), DX;MOVL	DX, (SI);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6687(SB);MOVL	408(SP), BX;ADDL	$-28, BX;MOVL	BX, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	412(SP), SI;MOVL	SI, 64(AX);MOVL	(DX), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn20436(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), SI
ADDL	$72, SI;MOVL	SI, 1052(SP);MOVL	(SI)(DX*1), SI;ADDL	$44, SI;MOVL	(SI)(DX*1), SI;MOVL	(SI)(DX*1), BX;MOVL	64(AX), CX;MOVL	CX, 444(SP);LEAL	-16(CX), SI;MOVL	SI, 64(AX);LEAL	-4(CX), SI;MOVL	$13027, (DX)(SI*1);ADDL	$24, BX;ADDL	$-4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6296(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	444(SP), DI;MOVL	DI, 64(DX);TESTL	AX, AX;JEQ	d0;MOVL	1060(SP), R8;MOVL	(R8)(SI*1), R9;LEAL	48(R9), R10;ORL	$1, (SI)(R10*1);MOVL	408(SP), R10;LEAL	-72(R10), R11;MOVL	R11, 1044(SP);MOVL	$0, (SI)(R11*1);LEAL	-80(R10), R12;MOVQ	$0, (SI)(R12*1);LEAL	16(R9), R12;ADDL	$12, R9;MOVL	(SI)(R12*1), R12;MOVL	R12, 440(SP);MOVL	(SI)(R9*1), R9;MOVL	$1, AX;JMP	d8;d0:;MOVL	1064(SP), R8;MOVL	(SI)(R8*1), R9;LEAL	80(R9), R10;MOVL	(SI)(R10*1), DI;TESTL	DI, DI;JEQ	d3;MOVL	408(SP), BX;LEAL	-160(BX), R8;MOVL	R8, 608(SP);MOVL	1052(SP), R9;MOVL	(SI)(R9*1), CX;LEAL	-40(BX), SI;MOVQ	DX, AX;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn39023(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	408(SP), R8;LEAL	-108(R8), R9;MOVL	$0, (DX)(R9*1);LEAL	-112(R8), R9;MOVL	$33801117, (DX)(R9*1);LEAL	-116(R8), R9;MOVL	$1320, (DX)(R9*1);ADDL	$-160, R8;MOVL	(R8)(DX*1), R9;MOVL	R9, 604(SP);MOVL	1056(SP), R10;MOVL	R9, (DX)(R10*1);MOVL	$55, (DX)(R8*1);MOVL	608(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	604(SP), DX;CMPL	DX, $1;JEQ	d1
MOVQ	m+0(FP), AX
MOVL	1012(SP), BX;MOVL	1076(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	1076(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	DX, SI;MOVQ	AX, DX;JMP	d6;d1:
MOVQ	m+0(FP), AX
MOVL	1076(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1048(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	$0, (CX)(DX*1);MOVL	408(SP), DX;LEAL	-184(DX), DI;MOVL	SI, (CX)(DI*1);LEAL	-36(DX), SI;MOVQ	(SI)(CX*1), DI;MOVQ	$0, (CX)(SI*1);LEAL	-180(DX), SI;MOVQ	DI, (CX)(SI*1);MOVL	1060(SP), DI;MOVL	(DI)(CX*1), BX;LEAL	24(BX), R8;MOVL	R8, R9;MOVL	(R9)(CX*1), R10;TESTL	R10, R10;JEQ	d2;MOVL	SI, 1056(SP);MOVL	BX, 360(SP);MOVQ	R9, 1120(SP);MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20440(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	1120(SP), DX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	360(SP), DX;LEAL	32(DX), SI;MOVL	$0, (CX)(SI*1);MOVQ	1120(SP), SI;MOVQ	$0, (CX)(SI*1);MOVL	DX, BX;MOVQ	SI, R9;MOVL	408(SP), DX;MOVL	1056(SP), SI;d2:;LEAL	-184(DX), DI;LEAL	28(BX), R8;ADDL	$-176, DX;LEAL	32(BX), R10;MOVL	DI, R11;MOVL	(CX)(R11*1), R12;MOVL	R12, (CX)(R9*1);MOVL	(CX)(SI*1), SI;MOVL	SI, (CX)(R8*1);MOVL	(CX)(DX*1), SI;MOVL	SI, (CX)(R10*1);MOVL	$0, (CX)(DX*1);MOVQ	$0, (CX)(R11*1);MOVL	64(AX), BX;MOVL	BX, 356(SP);LEAL	-16(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	DI, (CX)(DX*1);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	356(SP), CX;MOVL	CX, 64(AX);MOVL	1064(SP), CX;MOVL	(CX)(SI*1), R9;MOVQ	AX, DX;d3:;MOVL	1052(SP), DI;MOVL	(SI)(DI*1), DI;MOVL	1060(SP), R8;MOVL	(SI)(R8*1), BX;TESTL	R9, R9;JEQ	d4;ADDL	$44, DI;MOVL	(SI)(DI*1), DI;MOVL	(DI)(SI*1), DI;ADDL	$324, DI;MOVL	(SI)(DI*1), DI;TESTL	DI, DI;JEQ	d4;LEAL	12(R9), CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn36220(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;MOVL	1060(SP), R8;d4:;MOVL	(SI)(R8*1), CX;MOVL	$0, (SI)(R8*1);MOVL	908(SP), DI;MOVL	DI, DI;MOVL	(SI)(DI*1), BX;MOVL	CX, (SI)(DI*1);TESTL	BX, BX;JEQ	d5;MOVL	BX, 948(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn33444(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	948(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;d5:;MOVL	1012(SP), CX;MOVL	CX, DI;MOVL	$1, (SI)(DI*1);d6:;MOVL	64(DX), BX;MOVL	BX, 348(SP);LEAL	-4(BX), CX;MOVL	CX, 1064(SP);MOVL	408(SP), DI;LEAL	-40(DI), R8;LEAL	-16(BX), R9;MOVL	R9, 944(SP);MOVL	R9, 64(DX);MOVL	R8, (SI)(CX*1);LEAL	-28(DI), CX;MOVL	CX, 1076(SP);ADDL	$-4, BX;MOVL	BX, 1040(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7108(SB);MOVL	1064(SP), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	944(SP), DX;MOVL	DX, 64(AX);MOVL	1076(SP), DX;MOVL	DX, (CX);MOVL	1040(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn6687(SB);MOVL	348(SP), CX
MOVQ	m+0(FP), AX
MOVL	CX, 64(AX);MOVL	408(SP), BX;ADDL	$-16, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn8248(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	484(SP), BX;MOVL	1012(SP), R8;JMP	ac;d7:;MOVL	1032(SP), DX;MOVL	(CX)(DX*1), DX;MOVL	1036(SP), SI;MOVL	DX, (CX)(SI*1);MOVL	344(SP), CX;MOVL	CX, 64(AX);MOVL	408(SP), BX;ADDL	$-144, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn43944(SB)
MOVQ	m+0(FP), AX
MOVL	648(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7432(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	864(SP), R9;ADDL	$4, R9;MOVL	1060(SP), R8;MOVL	408(SP), R10;MOVL	1044(SP), R11;MOVL	440(SP), R12;MOVL	1040(SP), AX;d8:;CMPL	R9, R12;JEQ	dg;MOVL	R9, 864(SP);LEAL	-136(R10), DI;MOVQ	$0, (SI)(DI*1);LEAL	-144(R10), DI;MOVL	$0, (SI)(DI*1);LEAL	-152(R10), R13;MOVL	$0, (SI)(R13*1);LEAL	-160(R10), R15;MOVL	R15, 1036(SP);MOVQ	$0, (SI)(R15*1);MOVL	R9, CX;MOVL	(SI)(CX*1), BX;LEAL	20(BX), R15;ORL	$2, (SI)(R15*1);LEAL	16(BX), R15;MOVL	(SI)(R15*1), R15;TESTL	R15, R15;JEQ	dd;MOVL	DI, 1032(SP);MOVL	R13, 1028(SP);MOVL	AX, 860(SP);MOVL	(SI)(CX*1), DI;LEAL	20(DI), R8;ORL	$2, (SI)(R8*1);ADDL	$16, DI;MOVL	(SI)(DI*1), CX;MOVQ	DX, AX;MOVL	1076(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p90·Fn36192(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1056(SP), SI;MOVL	(SI)(DX*1), DI;MOVL	DI, 652(SP);CMPL	DI, $1;JEQ	d9;MOVL	$55, (DX)(SI*1);MOVL	408(SP), BX;LEAL	-56(BX), CX;MOVL	DI, (DX)(CX*1);LEAL	-44(BX), CX;MOVL	$0, (DX)(CX*1);LEAL	-48(BX), CX;MOVL	$33801117, (DX)(CX*1);LEAL	-52(BX), CX;MOVL	$1307, (DX)(CX*1);LEAL	-60(BX), CX;MOVL	$55, (DX)(CX*1);ADDL	$-60, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	408(SP), CX;ADDL	$-56, CX;MOVL	CX, 596(SP)
MOVQ	m+0(FP), AX
MOVL	1012(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	596(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	860(SP), SI;JMP	da;d9:;MOVL	1076(SP), BX;MOVL	$8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn46646(SB);MOVLQSX 16(SP), AX;MOVL	AX, 956(SP);MOVL	408(SP), BX;ADDL	$-160, BX;MOVL	BX, 888(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20467(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	888(SP), SI;MOVL	SI, SI;MOVL	956(SP), CX;LEAL	4(CX), DI;MOVL	408(SP), BX;LEAL	-156(BX), R8;MOVL	R8, 1024(SP);LEAL	8(CX), R9;MOVL	CX, R10;MOVL	(R10)(DX*1), R11;MOVL	R11, (DX)(SI*1);MOVL	(DI)(DX*1), SI;MOVL	SI, (DX)(R8*1);MOVL	(R9)(DX*1), SI;MOVL	1028(SP), DI;MOVL	SI, (DX)(DI*1);MOVL	$0, (DX)(R9*1);MOVQ	$0, (DX)(R10*1);ADDL	$-144, BX;ADDL	$16, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn43946(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	1032(SP), DX;MOVL	(DX)(CX*1), DX;MOVL	1036(SP), SI;MOVL	(SI)(CX*1), SI;MOVL	1024(SP), DI;MOVL	(DI)(CX*1), DI;TESTL	DX, DX;SETEQ	DL;MOVBLZX	DL, DX;CMPL	DI, SI;SETEQ	SIB;MOVBLZX	SIB, SI;ANDL	SI, DX;MOVL	860(SP), SI;ANDL	DX, SI;da:;MOVL	SI, 592(SP);MOVL	1076(SP), BX;MOVL	BX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 1036(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	1036(SP), CX;CMPL	CX, $1;JEQ	db
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	652(SP), SI;CMPL	SI, $1;JMP	dc;db:;LEAL	8(AX), BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p159·Fn7431(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	652(SP), CX;CMPL	CX, $1;dc:;JNE	df;MOVL	1060(SP), R8;MOVL	864(SP), R9;MOVL	408(SP), R10;MOVL	1044(SP), R11;MOVL	440(SP), R12;MOVQ	DX, SI;MOVL	592(SP), AX
MOVQ	m+0(FP), DX
dd:;MOVL	AX, 1040(SP);LEAL	-80(R10), DI;LEAL	-160(R10), R13;MOVL	R13, 648(SP);MOVL	64(DX), BX;MOVL	BX, 344(SP);LEAL	-48(BX), R15;MOVL	R15, 64(DX);LEAL	-76(R10), R15;MOVL	R15, 1036(SP);MOVL	(SI)(R15*1), CX;LEAL	-36(BX), R8;MOVL	R8, 1032(SP);MOVL	CX, (SI)(R8*1);LEAL	-28(BX), R12;LEAL	-32(BX), AX;LEAL	-8(BX), R9;LEAL	-12(BX), R10;LEAL	-36(BX), R15;LEAL	-24(BX), R8;LEAL	-16(BX), DX;MOVL	(SI)(R11*1), R11;MOVL	DI, (SI)(R12*1);MOVL	R13, (SI)(AX*1);MOVL	DI, (SI)(R9*1);MOVL	R13, (SI)(R10*1);MOVL	R15, (SI)(R8*1);MOVL	R15, (SI)(DX*1);CMPL	R11, CX;JLS	de;ADDL	$-32, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn35679(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;JMP	d7;de:;LEAL	-16(BX), DX;MOVL	DX, 644(SP);MOVL	(SI)(R9*1), BX;MOVL	BX, 1004(SP);MOVL	(SI)(R10*1), DX;MOVL	DX, 340(SP)
MOVQ	m+0(FP), AX
MOVL	64(AX), DX;MOVL	DX, 336(SP);ADDL	$-16, DX;MOVL	DX, 640(SP);MOVL	DX, 64(AX);MOVL	BX, DX;MOVQ	DX, 1120(SP);LEAL	4(BX), DI;MOVL	DI, 1028(SP);MOVL	(SI)(DI*1), CX;SUBL	(SI)(DX*1), CX;SARL	$5, CX;INCL	CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19521(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	1028(SP), DI;MOVL	(SI)(DI*1), DI;MOVQ	1120(SP), R8;SUBL	(SI)(R8*1), DI;SARL	$5, DI;MOVL	640(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p165·Fn19522(SB);MOVLQSX 24(SP), AX;MOVL	AX, 884(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	8(AX), DI;MOVL	DI, 1024(SP);MOVL	(DI)(SI*1), BX;MOVQ	DX, AX;MOVL	340(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn7429(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	32(AX), DI;MOVL	1024(SP), R8;MOVL	DI, (SI)(R8*1);MOVQ	DX, AX;MOVL	1004(SP), BX;MOVL	884(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p146·Fn20464(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	1028(SP), SI;MOVL	(DX)(SI*1), DX;MOVL	DX, 332(SP);MOVL	884(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn20465(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	336(SP), DX;MOVL	DX, 64(AX);MOVL	644(SP), DX;MOVL	DX, DX;MOVL	(DX)(CX*1), DX;MOVL	332(SP), SI;MOVL	SI, (CX)(DX*1);JMP	d7;df:;MOVL	408(SP), BX;ADDL	$-144, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn43944(SB);MOVL	408(SP), BX;ADDL	$-160, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7432(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 352(SP);LEAL	-16(BX), CX;LEAL	-4(BX), DX;ADDQ	32(AX), DX;MOVL	CX, 64(AX);MOVL	408(SP), CX;ADDL	$-80, CX;MOVL	CX, (DX);ADDL	$-4, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7475(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	352(SP), CX;MOVL	CX, 64(DX);JMP	d6;dg:;TESTL	AX, AX;JNE	dk;MOVL	(SI)(R8*1), BX;LEAL	36(BX), R9;LEAL	-80(R10), R11;CMPL	R11, R9;JEQ	dk;MOVL	R9, 96(SP);MOVL	R11, R11;MOVL	(SI)(R11*1), CX;LEAL	-76(R10), R11;MOVL	(SI)(R11*1), DI;MOVL	DI, 880(SP);MOVL	64(DX), R11;MOVL	R11, 328(SP);LEAL	-16(R11), R12;MOVL	R12, 64(DX);MOVL	DI, R12;SUBL	CX, R12;SARL	$5, R12;LEAL	44(BX), R13;MOVL	(SI)(R13*1), R13;MOVL	R9, R15;MOVL	(SI)(R15*1), R15;SUBL	R15, R13;SARL	$5, R13;CMPL	R13, R12;JCS	di;LEAL	40(BX), R13;MOVL	(SI)(R13*1), R13;SUBL	R15, R13;SARL	$5, R13;CMPL	R13, R12;JCC	dh;LEAL	-8(R11), BX;SHLL	$5, R13;LEAL	(R13)(CX*1), DI;MOVQ	DX, AX;MOVL	R15, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn20466(SB);MOVL	328(SP), DX;ADDL	$-8, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), CX;MOVL	96(SP), BX;MOVL	880(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn20462(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	dj;dh:;LEAL	-8(R11), BX;MOVQ	DX, AX;MOVL	R15, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn20466(SB);MOVL	328(SP), DX;ADDL	$-4, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), CX;MOVL	96(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p159·Fn20459(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	dj;di:;MOVL	CX, 856(SP);MOVL	R12, 636(SP);MOVQ	DX, AX;MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn20467(SB)
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVL	636(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19521(SB);MOVLQSX 16(SP), AX;MOVL	96(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn19515(SB)
MOVQ	m+0(FP), AX
MOVL	96(SP), BX;MOVL	856(SP), CX;MOVL	880(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn20462(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;dj:;MOVL	328(SP), CX;MOVL	CX, 64(AX);MOVL	1060(SP), R8;MOVL	408(SP), R10;MOVQ	DX, SI;MOVQ	AX, DX;dk:;MOVL	64(DX), BX;MOVL	BX, 364(SP);LEAL	-16(BX), CX;MOVL	CX, 64(DX);LEAL	-4(BX), CX;LEAL	-80(R10), DI;MOVL	DI, (SI)(CX*1);ADDL	$-4, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn7475(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	364(SP), CX;MOVL	CX, 64(DX);JMP	d0

TEXT ·Fn39700(SB), $672-36
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVLQSX l5+28(FP), R9
MOVLQSX l6+32(FP), R10
MOVQ	32(AX), DX;MOVL	64(AX), R11;MOVL	R11, 296(SP);LEAL	-48(R11), R12;MOVL	R12, 64(AX);LEAL	-4(R11), R12;MOVL	R12, 620(SP);MOVL	$0, (DX)(R12*1);LEAL	-12(R11), R13;MOVL	R13, 616(SP);MOVQ	$0, (DX)(R13*1);LEAL	84(DI), R15;MOVL	(R15)(DX*1), R15;ADDL	$80, DI;MOVL	(DI)(DX*1), DI;SHLL	$2, R15;JMP	a1;a0:;MOVL	296(SP), BX;ADDL	$-32, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	296(SP), BX;ADDL	$-16, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn16726(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	520(SP), DI;ADDL	$4, DI;MOVL	404(SP), R15;ADDL	$-4, R15
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l3+20(FP), SI
MOVL	l4+24(FP), R8
MOVL	l5+28(FP), R9
MOVL	l6+32(FP), R10
MOVL	296(SP), R11;MOVL	620(SP), R12;MOVL	616(SP), R13;a1:;TESTL	R15, R15;JEQ	a7;MOVL	R15, 404(SP);MOVL	DI, 520(SP);MOVL	DI, R10;MOVL	(DX)(R10*1), R10;MOVL	R10, 112(SP);LEAL	-16(R11), R13;MOVL	$0, (DX)(R13*1);MOVL	64(AX), R13;MOVL	R13, 292(SP);LEAL	-96(R13), R12;MOVL	R12, 64(AX);LEAL	-4(R13), R12;MOVL	R8, (DX)(R12*1);LEAL	80(R10), R12;MOVL	R12, 612(SP);MOVL	(DX)(R12*1), R8;TESTL	R8, R8;JNE	a2;LEAL	88(R10), R8;MOVL	(DX)(R8*1), R8;TESTL	R8, R8;JNE	a2;LEAL	92(R10), R8;MOVL	(DX)(R8*1), R8;TESTL	R8, R8;JNE	a2;LEAL	84(R10), R8;MOVL	(DX)(R8*1), R8;a2:;LEAL	80(R8), CX;MOVL	(DX)(CX*1), CX;MOVL	CX, 308(SP);MOVL	$136, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	292(SP), CX;ADDL	$-4, CX;MOVL	CX, CX
MOVQ	m+0(FP), DX
ADDQ	32(DX), CX;MOVL	(CX), CX;MOVL	AX, BX;MOVL	$33748651, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p157·Fn38689(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	292(SP), BX;LEAL	-8(BX), SI;MOVL	AX, (DX)(SI*1);LEAL	-12(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-20(BX), SI;MOVL	SI, 608(SP);MOVQ	$0, (DX)(SI*1);LEAL	-56(BX), DX;MOVL	DX, 304(SP);LEAL	-20(BX), R10;MOVL	R10, 604(SP);MOVL	DX, BX;MOVL	112(SP), DI
MOVL	l3+20(FP), SI
MOVL	308(SP), R8;MOVL	AX, R9;MOVQ	CX, AX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);MOVL R10, 32(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p36·Fn39704(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	292(SP), DX;LEAL	-24(DX), SI;MOVL	SI, 600(SP);MOVL	$0, (CX)(SI*1);LEAL	-28(DX), SI;MOVL	SI, 596(SP);MOVL	$33805929, (CX)(SI*1);LEAL	-32(DX), SI;MOVL	SI, 592(SP);MOVL	$1815, (CX)(SI*1);LEAL	-56(DX), SI;MOVL	SI, 588(SP);MOVL	(CX)(SI*1), DI;ADDL	$-36, DX;MOVL	DX, 584(SP);MOVL	DI, (CX)(DX*1);MOVL	$55, (CX)(SI*1);MOVL	304(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	584(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	296(SP), BX;LEAL	-36(BX), SI;MOVL	SI, 100(SP);CMPL	CX, $1;JEQ	a3;MOVL	292(SP), CX;ADDL	$-36, CX;MOVL	CX, 300(SP);MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	300(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a5;a3:;MOVL	292(SP), BX;ADDL	$-36, BX;MOVL	BX, 556(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	608(SP), DX;MOVL	(CX)(DX*1), SI;MOVL	292(SP), BX;LEAL	-16(BX), DI;MOVL	(CX)(DI*1), R8;CMPL	R8, SI;JEQ	a4
MOVL	l1+12(FP), R10
JMP	ak;a4:;LEAL	-40(BX), DX;MOVL	$33805929, (CX)(DX*1);LEAL	-44(BX), DX;MOVL	$1816, (CX)(DX*1);MOVQ	(CX)(DX*1), DX;LEAL	-88(BX), SI;MOVQ	DX, (CX)(SI*1);LEAL	-88(BX), CX;MOVL	556(SP), BX;MOVL	$34054970, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVL	556(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	556(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;a5:;MOVL	64(AX), SI;LEAL	-16(SI), DI;MOVL	DI, 64(AX);LEAL	-4(SI), DI;MOVL	604(SP), R8;MOVL	R8, (DX)(DI*1);LEAL	-4(SI), DI;MOVL	DI, DI;MOVL	(DX)(DI*1), R8;MOVL	R8, R9;MOVL	(DX)(R9*1), R9;TESTL	R9, R9;JEQ	a6;MOVL	SI, 136(SP);MOVQ	DI, 648(SP);MOVL	R9, 132(SP);LEAL	4(R8), CX;MOVL	CX, 612(SP);MOVL	(DX)(CX*1), R8;JMP	ai;a6:;MOVL	SI, 64(AX);MOVL	292(SP), BX;ADDL	$-8, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p170·Fn29316(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	292(SP), SI;MOVL	SI, 64(AX);MOVL	296(SP), SI;LEAL	-20(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-24(SI), DI;MOVL	$33805929, (DX)(DI*1);LEAL	-28(SI), DI;MOVL	$1704, (DX)(DI*1);LEAL	-36(SI), DI;MOVL	(DX)(DI*1), R8;ADDL	$-32, SI;MOVL	SI, 612(SP);MOVL	R8, (DX)(SI*1);MOVL	$55, (DX)(DI*1);MOVL	100(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	612(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JEQ	a0;JMP	ag;a7:;LEAL	-8(R11), SI;MOVL	(DX)(SI*1), SI;MOVL	SI, 128(SP);MOVL	(DX)(R13*1), DI;JMP	a9;a8:;MOVL	(DX)(R15*1), SI;MOVL	SI, (DX)(R12*1);MOVL	R9, 64(AX);MOVL	R8, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn16726(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	560(SP), DI;ADDL	$8, DI
MOVL	l0+8(FP), BX
MOVL	128(SP), SI
MOVL	l6+32(FP), R10
MOVL	296(SP), R11;a9:;CMPL	DI, SI;JEQ	ab;MOVL	DI, 560(SP);MOVL	DI, R8;MOVL	(DX)(R8*1), R9;MOVL	$0, (DX)(R8*1);LEAL	-32(R11), R8;MOVL	R9, (DX)(R8*1);LEAL	-32(R11), R8;MOVL	64(AX), R9;LEAL	-32(R9), R12;MOVL	R12, 64(AX);LEAL	4(R10), R12;MOVL	(DX)(R12*1), R13;LEAL	-20(R9), R15;MOVL	R13, (DX)(R15*1);LEAL	8(R10), CX;LEAL	-8(R9), BX;LEAL	-12(R9), R11;LEAL	-16(R9), SI;LEAL	-20(R9), DI;MOVL	(DX)(CX*1), CX;MOVL	R10, (DX)(BX*1);MOVL	R8, (DX)(R11*1);MOVL	DI, (DX)(SI*1);CMPL	CX, R13;JLS	aa;MOVL	R8, SI;MOVL	(DX)(SI*1), DI;MOVL	$0, (DX)(SI*1);MOVL	R13, SI;MOVL	DI, (DX)(SI*1);LEAL	4(R13), SI;MOVL	SI, (DX)(R15*1);JMP	a8;aa:;MOVL	R8, 528(SP);MOVL	R9, 124(SP);MOVL	R12, 620(SP);MOVL	R15, 616(SP);LEAL	-16(R9), SI;MOVL	SI, 320(SP);MOVL	(DX)(BX*1), BX;MOVL	BX, 92(SP);MOVL	(DX)(R11*1), SI;MOVQ	SI, 648(SP);MOVL	64(AX), SI;MOVL	SI, 120(SP);ADDL	$-16, SI;MOVL	SI, 316(SP);MOVL	SI, 64(AX);MOVL	BX, SI;MOVQ	SI, 640(SP);LEAL	4(BX), DI;MOVL	DI, 612(SP);MOVL	(DX)(DI*1), CX;SUBL	(DX)(SI*1), CX;SARL	$2, CX;INCL	CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19294(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	612(SP), DI;MOVL	(SI)(DI*1), DI;MOVQ	640(SP), R8;SUBL	(SI)(R8*1), DI;SARL	$2, DI;MOVL	316(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn11221(SB);MOVLQSX 24(SP), AX;MOVL	AX, 524(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	648(SP), DI;MOVL	(SI)(DI*1), R8;MOVL	$0, (SI)(DI*1);LEAL	8(AX), DI;MOVL	(DI)(SI*1), R9;MOVL	R9, R10;MOVL	R8, (SI)(R10*1);LEAL	4(R9), R8;MOVL	R8, (SI)(DI*1);MOVL	92(SP), BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn11222(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	612(SP), SI;MOVL	(DX)(SI*1), DX;MOVL	DX, 152(SP);MOVL	524(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p166·Fn20658(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	120(SP), SI;MOVL	SI, 64(AX);MOVL	320(SP), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;MOVL	152(SP), DI;MOVL	DI, (DX)(SI*1);MOVL	528(SP), R8;MOVL	124(SP), R9;MOVL	620(SP), R12;MOVL	616(SP), R15;JMP	a8;ab:;MOVL	BX, SI;MOVL	$1, (DX)(SI*1);ac:;MOVL	64(AX), SI;LEAL	-16(SI), DI;MOVL	DI, 64(AX);LEAL	-4(SI), DI;LEAL	-12(R11), R8;MOVL	R8, (DX)(DI*1);ADDL	$-4, SI;MOVL	SI, SI;MOVL	(DX)(SI*1), DI;MOVL	DI, R8;MOVL	(DX)(R8*1), R8;TESTL	R8, R8;JEQ	ad;MOVQ	SI, 648(SP);MOVL	R8, 148(SP);ADDL	$4, DI;MOVL	DI, 620(SP);MOVL	(DX)(DI*1), R9;JMP	af;ad:;MOVL	R11, 64(AX)
RET
ae:;LEAL	-8(R9), BX;MOVL	BX, 312(SP);XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn16726(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	648(SP), SI;MOVL	620(SP), DI;MOVL	148(SP), R8;MOVL	296(SP), R11;MOVL	312(SP), R9;af:;CMPL	R9, R8;JNE	ae;MOVL	R8, (DX)(DI*1);MOVL	(DX)(SI*1), CX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVL	296(SP), R11;JMP	ad;ag:;MOVL	296(SP), CX;ADDL	$-32, CX;MOVL	CX, 284(SP)
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	284(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	296(SP), BX;ADDL	$-16, BX
MOVQ	m+0(FP), AX
XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn16726(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	296(SP), R11;JMP	ac;ah:;MOVL	R8, 324(SP);LEAL	-12(R8), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB);MOVL	324(SP), BX;ADDL	$-16, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p175·Fn20885(SB);MOVL	324(SP), BX;ADDL	$-20, BX;MOVL	BX, 324(SP)
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn1230(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	612(SP), CX;MOVL	136(SP), SI;MOVQ	648(SP), DI;MOVL	132(SP), R9;MOVL	324(SP), R8;ai:;CMPL	R8, R9;JNE	ah;MOVL	R9, (DX)(CX*1);MOVL	(DX)(DI*1), CX;MOVL	(DX)(CX*1), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVL	136(SP), SI;JMP	a6;aj:;ADDL	$20, SI;ak:;CMPL	SI, R8;JEQ	al;MOVL	SI, R11;MOVL	(R11)(CX*1), R11;MOVL	R11, R12;MOVL	(CX)(R12*1), R12;CMPL	R12, $34776184;JNE	aj;LEAL	48(R11), R12;ORL	$1, (CX)(R12*1);LEAL	184(R10), R12;MOVBLZX	(R12)(CX*1), R12;CMPL	R12, $1;JNE	aj;ADDL	$24, R11;MOVL	(CX)(R11*1), R11;LEAL	164(R10), R12;MOVL	(R12)(CX*1), R12;CMPL	R12, R11;JNE	aj;MOVL	556(SP), BX;MOVL	308(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	556(SP), BX;MOVL	$34241792, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 244(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), SI
ADDL	$172, SI;MOVL	(SI)(DX*1), SI;MOVL	64(AX), CX;MOVL	CX, 240(SP);LEAL	-16(CX), R8;MOVL	R8, 64(AX);MOVQ	(SI)(DX*1), SI;LEAL	-8(CX), R9;MOVQ	SI, (DX)(R9*1);MOVL	R8, R9;MOVQ	SI, (DX)(R9*1);MOVL	304(SP), BX;MOVL	R8, CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn41721(SB);MOVL	240(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	244(SP), BX;MOVL	304(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	100(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	304(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	556(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a5;al:;MOVL	DI, 580(SP);MOVL	296(SP), R11;LEAL	-12(R11), R12;MOVL	R12, 96(SP);LEAL	-8(R11), R13;MOVL	R13, 576(SP);MOVL	R12, R15;MOVL	(CX)(R13*1), SI;MOVL	SI, 236(SP);MOVL	(R15)(CX*1), R15;JMP	an;am:;MOVL	108(SP), R15;ADDL	$8, R15;MOVL	608(SP), DX;MOVL	292(SP), BX;MOVL	236(SP), SI;MOVL	580(SP), DI
MOVL	l1+12(FP), R10
MOVL	296(SP), R11;MOVL	96(SP), R12;MOVL	576(SP), R13;an:;CMPL	R15, SI;JEQ	c1;MOVL	R15, 108(SP);MOVQ	CX, 656(SP);MOVL	(CX)(DX*1), DX;LEAL	-64(BX), SI;MOVL	SI, 572(SP);MOVL	DX, (CX)(SI*1);MOVL	(CX)(DI*1), AX;SUBL	DX, AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	292(SP), CX;LEAL	-60(CX), DX;MOVQ	656(SP), SI;MOVL	AX, (SI)(DX*1);LEAL	-68(CX), DX;MOVL	DX, 568(SP);MOVB	$0, (SI)(DX*1);MOVL	572(SP), DI;MOVQ	(SI)(DI*1), DI;LEAL	-80(CX), R8;MOVQ	DI, (SI)(R8*1)
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 232(SP);LEAL	-192(BX), DI;MOVL	DI, 64(AX);LEAL	-76(CX), R8;MOVL	(SI)(R8*1), R9;TESTL	R9, R9;JEQ	by;LEAL	-68(CX), R9;MOVL	R9, R9;MOVB	$0, (SI)(R9*1);MOVL	612(SP), R10;MOVL	(SI)(R10*1), R11;TESTL	R11, R11;JEQ	ao;MOVL	R11, R12;MOVL	112(SP), R11;JMP	ap;ao:;MOVL	112(SP), R11;LEAL	88(R11), R12;MOVL	(SI)(R12*1), R12;TESTL	R12, R12;JNE	ap;LEAL	92(R11), R12;MOVL	(SI)(R12*1), R12;TESTL	R12, R12;JNE	ap;LEAL	84(R11), R12;MOVL	(SI)(R12*1), R12;ap:;MOVL	R8, 572(SP);MOVQ	R9, 648(SP);LEAL	-80(CX), R13;ADDL	$80, R12;MOVL	R13, R13;MOVQ	R13, 640(SP);MOVL	(SI)(R13*1), R15;MOVL	R15, DI;MOVL	(SI)(DI*1), DI;MOVL	DI, CX;MOVL	(SI)(CX*1), CX;MOVL	(SI)(R12*1), R12;MOVL	R12, 116(SP);CMPL	CX, $34779436;JEQ	aq;ADDL	$8, R15;MOVL	(SI)(R15*1), R15;TESTL	R15, R15;JEQ	as;LEAL	20(DI), R15;ORL	$1, (SI)(R15*1);LEAL	12(DI), R15;MOVL	(SI)(R15*1), R15;ADDL	$8, R15;MOVL	(SI)(R15*1), R15;CMPL	R15, $26;JNE	as;aq:;MOVL	108(SP), R15;MOVL	R15, CX;MOVQ	CX, 632(SP);MOVL	(SI)(CX*1), DI;LEAL	72(DI), DX;ORL	$1, (SI)(DX*1);LEAL	12(DI), DX;MOVL	(SI)(DX*1), DX;MOVL	(SI)(DX*1), DX;CMPL	DX, $34779436;JEQ	ar;MOVL	(SI)(CX*1), DX;LEAL	72(DX), DI;ORL	$1, (SI)(DI*1);ADDL	$12, DX;MOVL	(SI)(CX*1), DI;LEAL	72(DI), R12;ADDL	$20, DI;MOVL	(SI)(DX*1), DX;ORL	$4, (SI)(R12*1);MOVL	(SI)(DI*1), R12;TESTL	R12, R12;JEQ	as;LEAL	20(DX), R12;ORL	$1, (SI)(R12*1);ADDL	$12, DX;MOVL	(SI)(DX*1), DX;ADDL	$8, DX;MOVL	(SI)(DX*1), DX;CMPL	DX, $26;JNE	as;ar:
MOVL	l1+12(FP), DX
ADDL	$44, DX;MOVL	(SI)(DX*1), DX;MOVL	(SI)(DX*1), BX;MOVL	64(AX), CX;MOVL	CX, 256(SP);LEAL	-16(CX), DX;MOVL	DX, 64(AX);LEAL	-4(CX), DX;MOVL	$138, (SI)(DX*1);ADDL	$24, BX;ADDL	$-4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6296(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	256(SP), DI;MOVL	DI, 64(DX);TESTL	AX, AX;JNE	bw;MOVQ	DX, AX;MOVQ	640(SP), R13;as:;MOVL	(SI)(R13*1), DX;MOVL	(SI)(DX*1), BX;MOVL	108(SP), DX;MOVL	DX, DX;MOVQ	DX, 632(SP);MOVL	(SI)(DX*1), DX;LEAL	72(DX), R8;ORL	$1, (SI)(R8*1);ADDL	$12, DX;MOVL	(SI)(DX*1), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn23324(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JNE	au;MOVQ	640(SP), CX;MOVL	(SI)(CX*1), CX;MOVL	(SI)(CX*1), BX;MOVL	BX, 340(SP);MOVQ	632(SP), CX;MOVL	(SI)(CX*1), CX;LEAL	72(CX), DI;ORL	$1, (SI)(DI*1);ADDL	$12, CX;MOVL	(SI)(CX*1), CX;MOVL	CX, 336(SP);MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn39707(SB);MOVLQSX 16(SP), AX;MOVL	AX, 388(SP)
MOVQ	m+0(FP), AX
MOVL	336(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn39707(SB);MOVLQSX 16(SP), AX;MOVL	AX, 384(SP);MOVL	388(SP), CX;CMPL	AX, CX;MOVL	CX, DX;CMOVLLT	AX, DX;MOVL	DX, 380(SP);SUBL	DX, CX
MOVQ	m+0(FP), AX
MOVL	340(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn39709(SB);MOVLQSX 16(SP), AX;MOVL	AX, 260(SP);MOVL	384(SP), CX;MOVL	380(SP), DX;SUBL	DX, CX
MOVQ	m+0(FP), AX
MOVL	336(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn39709(SB);MOVLQSX 16(SP), AX;MOVL	260(SP), BX;MOVL	AX, CX;MOVL	$1, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn23324(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JNE	at
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	304(SP), BX;MOVL	BX, DX;MOVL	$1, (CX)(DX*1);JMP	bz;at:;MOVL	232(SP), BX;ADDL	$-28, BX;MOVL	BX, 376(SP)
MOVQ	m+0(FP), AX
MOVL	116(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	376(SP), BX;MOVL	$34246769, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 208(SP);MOVL	232(SP), BX;ADDL	$-124, BX;MOVL	BX, 372(SP)
MOVQ	m+0(FP), AX
MOVL	116(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn39712(SB)
MOVQ	m+0(FP), AX
MOVL	208(SP), BX;MOVL	372(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34247290, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 204(SP);MOVL	232(SP), BX;ADDL	$-12, BX;MOVL	BX, 368(SP);MOVL	108(SP), DX;ADDL	$4, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn39712(SB)
MOVQ	m+0(FP), AX
MOVL	204(SP), BX;MOVL	368(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	304(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	368(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	372(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	376(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	304(SP), BX;JMP	bz;au:;MOVL	112(SP), R8;LEAL	88(R8), R9;MOVL	(SI)(R9*1), R9;MOVL	R9, 552(SP);MOVL	612(SP), R10;MOVL	(SI)(R10*1), R10;MOVL	R10, 364(SP);LEAL	92(R8), R11;MOVL	(SI)(R11*1), R11;MOVL	R11, 548(SP);ADDL	$84, R8;MOVL	(SI)(R8*1), R8;MOVL	R8, 332(SP);MOVL	64(DX), BX;MOVL	BX, 200(SP);LEAL	-16(BX), R12;MOVL	R12, 64(DX);LEAL	-8(BX), R12;LEAL	-4(BX), R13;LEAL	-4(BX), R15;LEAL	-8(BX), CX;TESTL	R9, R9;SETNE	R9B;MOVBLZX	R9B, R9;TESTL	R10, R10;SETNE	R10B;MOVBLZX	R10B, R10;ADDL	R10, R9;TESTL	R11, R11;SETNE	R10B;MOVBLZX	R10B, R10;ADDL	R10, R9;TESTL	R8, R8;SETNE	R8B;MOVBLZX	R8B, R8;ADDL	R9, R8;MOVL	R8, (SI)(R12*1);MOVL	$1, (SI)(R13*1);MOVQ	DX, AX;MOVL	R15, BX;MOVL	$33592179, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19606(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	200(SP), R8;MOVL	R8, 64(DX);TESTL	AX, AX;JNE	bv;MOVQ	632(SP), R8;MOVL	(SI)(R8*1), R8;LEAL	36(R8), R9;MOVL	(R9)(SI*1), R10;LEAL	40(R8), R11;MOVL	(R11)(SI*1), R12;CMPL	R12, R10;JNE	av;LEAL	72(R8), R13;ORL	$16, (SI)(R13*1);MOVL	(R9)(SI*1), R10;MOVL	(R11)(SI*1), R12;av:;SUBL	R10, R12;TESTL	R12, R12;JLE	aw;MOVL	$1, R9;JMP	b0;aw:;LEAL	48(R8), R9;MOVL	(SI)(R9*1), R10;LEAL	52(R8), R11;MOVL	(SI)(R11*1), R12;CMPL	R12, R10;JNE	ax;LEAL	72(R8), R13;ORL	$32, (SI)(R13*1);MOVL	(SI)(R9*1), R10;MOVL	(SI)(R11*1), R12;ax:;SUBL	R10, R12;TESTL	R12, R12;JLE	ay;MOVL	$1, R9;JMP	b0;ay:;LEAL	60(R8), R9;MOVL	(SI)(R9*1), R10;LEAL	64(R8), R11;MOVL	(SI)(R11*1), R12;CMPL	R12, R10;JNE	az;LEAL	72(R8), R13;ORL	$64, (SI)(R13*1);MOVL	(SI)(R9*1), R10;MOVL	(SI)(R11*1), R12;az:;SUBL	R10, R12;TESTL	R12, R12;SETGT	R9B;MOVBLZX	R9B, R9;b0:;MOVL	572(SP), R10;MOVL	(SI)(R10*1), R10;CMPL	R10, $2;JCS	b5;MOVL	364(SP), R10;TESTL	R10, R10;JEQ	b4;LEAL	72(R8), R10;MOVL	(SI)(R10*1), R11;MOVL	R11, R12;ORL	$2, R11;MOVL	R11, (SI)(R10*1);LEAL	16(R8), R11;MOVL	(SI)(R11*1), R11;TESTL	R11, R11;JNE	b3;TESTL	R9, R9;JNE	b2;LEAL	24(R8), R9;MOVL	(SI)(R9*1), R11;ADDL	$28, R8;MOVL	(SI)(R8*1), R13;CMPL	R13, R11;JNE	b1;ORL	$10, R12;MOVL	R12, (SI)(R10*1);MOVL	(SI)(R9*1), R11;MOVL	(SI)(R8*1), R13;b1:;SUBL	R11, R13;CMPL	R13, $3;JGT	bp;MOVL	232(SP), BX;LEAL	-76(BX), R8;MOVL	$33805929, (SI)(R8*1);LEAL	-80(BX), R8;MOVL	$2464, (SI)(R8*1);MOVQ	(SI)(R8*1), R8;LEAL	-176(BX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-28(BX), SI;MOVL	SI, 484(SP);LEAL	-176(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVL	$33904453, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	304(SP), BX;MOVL	484(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	484(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	304(SP), BX;JMP	bz;b2:;MOVL	232(SP), BX;ADDL	$-28, BX;MOVL	BX, 492(SP);MOVQ	DX, AX;MOVL	116(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	492(SP), BX;MOVL	$34249213, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 224(SP);MOVL	232(SP), BX;ADDL	$-124, BX;MOVL	BX, 488(SP);MOVL	108(SP), DX;ADDL	$4, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn39712(SB)
MOVQ	m+0(FP), AX
MOVL	224(SP), BX;MOVL	488(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33597139, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	304(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	488(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	492(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	304(SP), BX;JMP	bz;b3:;MOVL	232(SP), BX;ADDL	$-28, BX;MOVL	BX, 500(SP);MOVQ	DX, AX;MOVL	116(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	500(SP), BX;MOVL	$34237552, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 192(SP);MOVL	232(SP), BX;ADDL	$-124, BX;MOVL	BX, 496(SP);MOVL	108(SP), DX;ADDL	$4, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn39712(SB)
MOVQ	m+0(FP), AX
MOVL	192(SP), BX;MOVL	496(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33612128, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	304(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	496(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	500(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	304(SP), BX;JMP	bz;b4:;MOVL	232(SP), BX;LEAL	-68(BX), R8;MOVL	$33805929, (SI)(R8*1);LEAL	-72(BX), R8;MOVL	$2438, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;LEAL	-168(BX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-28(BX), SI;MOVL	SI, 504(SP);LEAL	-168(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVL	$33739957, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	304(SP), BX;MOVL	504(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	504(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	304(SP), BX;JMP	bz;b5:;MOVL	364(SP), R10;TESTL	R10, R10;JEQ	ba;LEAL	72(R8), R10;MOVL	(SI)(R10*1), R11;MOVL	R11, R12;ORL	$2, R11;MOVL	R11, (SI)(R10*1);LEAL	16(R8), R11;MOVL	(SI)(R11*1), R11;TESTL	R11, R11;JNE	b9;LEAL	24(R8), R11;MOVL	(SI)(R11*1), R13;ADDL	$28, R8;MOVL	(SI)(R8*1), R15;CMPL	R15, R13;JNE	b6;ORL	$10, R12;MOVL	R12, (SI)(R10*1);MOVL	(SI)(R11*1), R13;MOVL	(SI)(R8*1), R15;b6:;SUBL	R13, R15;TESTL	R15, R15;JGT	b8;TESTL	R9, R9;JNE	b7;MOVL	232(SP), BX;LEAL	-84(BX), R8;MOVL	$33805929, (SI)(R8*1);LEAL	-88(BX), R8;MOVL	$2480, (SI)(R8*1);MOVQ	(SI)(R8*1), R8;LEAL	-160(BX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-28(BX), SI;MOVL	SI, 464(SP);LEAL	-160(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVL	$33721490, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	304(SP), BX;MOVL	464(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	464(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	304(SP), BX;JMP	bz;b7:;MOVL	232(SP), BX;ADDL	$-28, BX;MOVL	BX, 460(SP);MOVQ	DX, AX;MOVL	116(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	460(SP), BX;MOVL	$34246769, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 212(SP);MOVL	232(SP), BX;ADDL	$-124, BX;MOVL	BX, 456(SP)
MOVQ	m+0(FP), AX
MOVL	116(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn39712(SB)
MOVQ	m+0(FP), AX
MOVL	212(SP), BX;MOVL	456(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33597183, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	304(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	456(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	460(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	304(SP), BX;JMP	bz;b8:;MOVL	232(SP), BX;ADDL	$-28, BX;MOVL	BX, 472(SP);MOVQ	DX, AX;MOVL	116(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	472(SP), BX;MOVL	$34237552, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 216(SP);MOVL	232(SP), BX;ADDL	$-124, BX;MOVL	BX, 468(SP)
MOVQ	m+0(FP), AX
MOVL	116(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn39712(SB)
MOVQ	m+0(FP), AX
MOVL	216(SP), BX;MOVL	468(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33612128, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	304(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	468(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	472(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	304(SP), BX;JMP	bz;b9:;MOVL	232(SP), BX;ADDL	$-28, BX;MOVL	BX, 480(SP);MOVQ	DX, AX;MOVL	116(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	480(SP), BX;MOVL	$34246769, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 220(SP);MOVL	232(SP), BX;ADDL	$-124, BX;MOVL	BX, 476(SP)
MOVQ	m+0(FP), AX
MOVL	116(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn39712(SB)
MOVQ	m+0(FP), AX
MOVL	220(SP), BX;MOVL	476(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33766244, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	304(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	476(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	480(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	304(SP), BX;JMP	bz;ba:;MOVL	552(SP), R10;MOVL	548(SP), R11;MOVL	R10, R12;ORL	R11, R10;MOVL	332(SP), R13;ORL	R13, R10;TESTL	R10, R10;JEQ	bu;TESTL	R11, R11;MOVL	$33848424, R10;MOVL	$33873918, R13;CMOVLNE	R13, R10;TESTL	R12, R12;MOVL	$33872477, R13;CMOVLNE	R13, R10;LEAL	72(R8), R13;ORL	$2, (SI)(R13*1);MOVL	232(SP), BX;LEAL	-100(BX), R15;MOVL	R10, (SI)(R15*1);LEAL	16(R8), R10;MOVL	(SI)(R10*1), R10;TESTL	R10, R10;JNE	br;LEAL	24(R8), R10;MOVL	(SI)(R10*1), R15;LEAL	28(R8), AX;MOVL	(SI)(AX*1), CX;CMPL	CX, R15;JNE	bb;ORL	$8, (SI)(R13*1);MOVL	(SI)(R10*1), R15;MOVL	(SI)(AX*1), CX;bb:;SUBL	R15, CX;TESTL	CX, CX;JGT	bq;TESTL	R9, R9;JNE	bc;LEAL	-104(BX), R8;MOVL	$33805929, (SI)(R8*1);LEAL	-108(BX), R8;MOVL	$2505, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;LEAL	-152(BX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-28(BX), SI;MOVL	SI, 432(SP);LEAL	-152(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVL	$33721490, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	304(SP), BX;MOVL	432(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	432(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	304(SP), BX;JMP	bz;bc:;MOVL	R8, 264(SP);MOVL	R13, 572(SP);MOVQ	DX, AX;MOVL	$33848334, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45835(SB);MOVLQSX 16(SP), AX;MOVL	232(SP), BX;ADDL	$-12, BX;MOVL	BX, 84(SP);MOVL	$33848334, CX;MOVL	AX, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn45218(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	552(SP), DX;TESTL	DX, DX;JNE	bd;MOVL	548(SP), DX;TESTL	DX, DX;MOVL	264(SP), DX;MOVL	572(SP), R11;JMP	bh;bd:;MOVL	264(SP), DX;LEAL	48(DX), SI;MOVL	(CX)(SI*1), R8;LEAL	52(DX), R9;MOVL	(CX)(R9*1), R10;CMPL	R10, R8;JNE	be;MOVL	572(SP), R11;ORL	$32, (CX)(R11*1);MOVL	(CX)(SI*1), R8;MOVL	(CX)(R9*1), R10;JMP	bf;be:;MOVL	572(SP), R11;bf:;SUBL	R8, R10;TESTL	R10, R10;JGT	bm;LEAL	60(DX), SI;MOVL	(CX)(SI*1), R8;LEAL	64(DX), R9;MOVL	(CX)(R9*1), R10;CMPL	R10, R8;JNE	bg;ORL	$64, (CX)(R11*1);MOVL	(CX)(SI*1), R8;MOVL	(CX)(R9*1), R10;bg:;SUBL	R8, R10;TESTL	R10, R10;JGT	bl;MOVL	548(SP), SI;TESTL	SI, SI;bh:;JEQ	bj;LEAL	60(DX), SI;MOVL	(CX)(SI*1), R8;ADDL	$64, DX;MOVL	(CX)(DX*1), R9;CMPL	R9, R8;JNE	bi;ORL	$64, (CX)(R11*1);MOVL	(CX)(SI*1), R8;MOVL	(CX)(DX*1), R9;bi:;SUBL	R8, R9;TESTL	R9, R9;JGT	bk;bj:;MOVL	232(SP), DX;LEAL	-128(DX), SI;MOVL	$1, (CX)(SI*1);JMP	bn;bk:;MOVL	232(SP), BX;ADDL	$-28, BX;MOVL	BX, 412(SP);MOVL	112(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	412(SP), BX;MOVL	$34235910, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 184(SP);MOVL	232(SP), BX;ADDL	$-40, BX;MOVL	BX, 408(SP)
MOVQ	m+0(FP), AX
MOVL	116(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn39712(SB)
MOVQ	m+0(FP), AX
MOVL	184(SP), BX;MOVL	408(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34268577, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	84(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	232(SP), BX;ADDL	$-128, BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	408(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	412(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	bn;bl:;MOVL	232(SP), BX;ADDL	$-28, BX;MOVL	BX, 420(SP);MOVL	112(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	420(SP), BX;MOVL	$34235878, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 156(SP);MOVL	232(SP), BX;ADDL	$-40, BX;MOVL	BX, 416(SP)
MOVQ	m+0(FP), AX
MOVL	116(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn39712(SB)
MOVQ	m+0(FP), AX
MOVL	156(SP), BX;MOVL	416(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34268577, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	84(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	232(SP), BX;ADDL	$-128, BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	416(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	420(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
JMP	bn;bm:;MOVL	232(SP), BX;ADDL	$-28, BX;MOVL	BX, 428(SP);MOVL	112(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	428(SP), BX;MOVL	$34235984, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 160(SP);MOVL	232(SP), BX;ADDL	$-40, BX;MOVL	BX, 424(SP)
MOVQ	m+0(FP), AX
MOVL	116(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn39712(SB)
MOVQ	m+0(FP), AX
MOVL	160(SP), BX;MOVL	424(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34268577, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	84(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	232(SP), BX;ADDL	$-128, BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	424(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	428(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
bn:;MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	232(SP), BX;LEAL	-112(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-116(BX), DX;MOVL	$33805929, (CX)(DX*1);LEAL	-120(BX), DX;MOVL	$2508, (CX)(DX*1);LEAL	-128(BX), DX;MOVL	(CX)(DX*1), SI;MOVL	SI, 280(SP);MOVL	$55, (CX)(DX*1);LEAL	-124(BX), DX;MOVL	SI, (CX)(DX*1);ADDL	$-128, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	280(SP), CX;CMPL	CX, $1;JEQ	bo;MOVL	232(SP), CX;ADDL	$-124, CX;MOVL	CX, 276(SP)
MOVQ	m+0(FP), AX
MOVL	304(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	276(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	304(SP), BX;JMP	bz;bo:;MOVL	232(SP), BX;ADDL	$-124, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, DX;bp:;MOVL	304(SP), BX;MOVL	BX, CX;MOVL	$1, (SI)(CX*1);MOVQ	648(SP), CX;MOVB	$1, (SI)(CX*1);MOVQ	DX, AX;MOVQ	SI, CX;JMP	bz;bq:;ADDL	$-28, BX;MOVL	BX, 440(SP);MOVQ	DX, AX;MOVL	116(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	440(SP), BX;MOVL	$34224309, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 164(SP);MOVL	232(SP), BX;ADDL	$-124, BX;MOVL	BX, 436(SP)
MOVQ	m+0(FP), AX
MOVL	116(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn39712(SB)
MOVQ	m+0(FP), AX
MOVL	164(SP), BX;MOVL	436(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33612104, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	304(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	436(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	440(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	304(SP), BX;MOVQ	SI, CX;JMP	bz;br:;ADDL	$-28, BX;MOVL	BX, 448(SP);MOVQ	DX, AX;MOVL	116(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	448(SP), BX;MOVL	$34246769, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 228(SP);MOVL	232(SP), BX;ADDL	$-124, BX;MOVL	BX, 444(SP)
MOVQ	m+0(FP), AX
MOVL	116(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn39712(SB)
MOVQ	m+0(FP), AX
MOVL	228(SP), BX;MOVL	444(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34264000, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	AX, R8;MOVL	(R8)(SI*1), R8;CMPL	R8, $1;JEQ	bt;MOVL	AX, 544(SP);LEAL	12(AX), DI;MOVL	(DI)(SI*1), DI;TESTL	DI, DI;JNE	bs;MOVQ	DX, AX;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 348(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVL	348(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	544(SP), BX;ADDL	$12, BX;MOVL	BX, 344(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	344(SP), CX;MOVL	CX, CX;MOVL	(CX)(SI*1), DI;MOVQ	AX, DX;bs:;MOVL	232(SP), R8;ADDL	$-100, R8;MOVL	R8, R8;MOVL	(R8)(SI*1), CX;LEAL	12(DI), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19464(SB);MOVLQSX 16(SP), AX;MOVL	544(SP), AX
MOVQ	m+0(FP), DX
bt:;MOVL	AX, BX;MOVL	$33741716, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	304(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	444(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	448(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	304(SP), BX;MOVQ	SI, CX;JMP	bz;bu:;MOVL	232(SP), BX;LEAL	-92(BX), R8;MOVL	$33805929, (SI)(R8*1);LEAL	-96(BX), R8;MOVL	$2486, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;LEAL	-144(BX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-28(BX), SI;MOVL	SI, 452(SP);LEAL	-144(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVL	$33592110, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	304(SP), BX;MOVL	452(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	452(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	304(SP), BX;MOVQ	SI, CX;JMP	bz;bv:;MOVL	AX, 360(SP);MOVL	232(SP), DI;LEAL	-60(DI), R8;MOVL	$33805929, (SI)(R8*1);LEAL	-64(DI), R8;MOVL	$2426, (SI)(R8*1);MOVQ	(SI)(R8*1), R8;LEAL	-136(DI), R9;MOVQ	R8, (SI)(R9*1);LEAL	-28(DI), R8;MOVL	R8, 356(SP);MOVL	64(DX), BX;MOVL	BX, 196(SP);LEAL	-48(BX), R8;MOVL	R8, 64(DX);LEAL	-4(BX), R8;MOVL	AX, (SI)(R8*1);ADDL	$-136, DI;MOVL	DI, DI;MOVQ	(DI)(SI*1), DI;LEAL	-32(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-40(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-20(BX), SI;MOVL	SI, 352(SP);LEAL	-40(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	352(SP), BX;MOVL	360(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	356(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	352(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	196(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	196(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	304(SP), BX;MOVL	356(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	356(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	304(SP), BX;MOVQ	SI, CX;JMP	bz;bw:;MOVQ	640(SP), R9;MOVQ	(SI)(R9*1), R9;MOVQ	R9, 624(SP);MOVL	232(SP), BX;LEAL	-56(BX), R10;MOVQ	R9, (SI)(R10*1);MOVQ	632(SP), R10;MOVL	(SI)(R10*1), R10;LEAL	-184(BX), R11;MOVQ	R9, (SI)(R11*1);LEAL	-28(BX), R9;MOVL	R9, 88(SP);LEAL	-184(BX), DI;MOVQ	DX, AX;MOVL	R9, BX
MOVL	l1+12(FP), CX
MOVL	R10, SI;XORL	R8, R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p88·Fn39706(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	232(SP), R9;LEAL	-28(R9), R10;MOVL	(DX)(R10*1), R10;MOVL	R10, 572(SP);ADDL	$-24, R9;MOVBLZX	(DX)(R9*1), DX;MOVL	DX, 564(SP);MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	564(SP), DX;ANDL	$1, DX;XORL	$1, DX;MOVBLZX	DL, DX;MOVL	572(SP), R9;CMPL	R9, $1;SETNE	R9B;MOVBLZX	R9B, R9;ORL	R9, DX;TESTL	DX, DX;JNE	bx
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVL	116(SP), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn21021(SB)
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVL	$34246769, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 252(SP);MOVL	232(SP), BX;ADDL	$-124, BX;MOVL	BX, 396(SP)
MOVQ	m+0(FP), AX
MOVL	116(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn39712(SB)
MOVQ	m+0(FP), AX
MOVL	252(SP), BX;MOVL	396(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34247290, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 248(SP);MOVL	232(SP), BX;ADDL	$-12, BX;MOVL	BX, 392(SP);MOVL	108(SP), DX;ADDL	$4, DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn39712(SB)
MOVQ	m+0(FP), AX
MOVL	248(SP), BX;MOVL	392(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	304(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	392(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	396(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	88(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	304(SP), BX;MOVQ	SI, CX;JMP	bz;bx:
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	624(SP), SI;MOVL	SI, SI;MOVL	(SI)(DX*1), BX;MOVQ	632(SP), SI;MOVL	(DX)(SI*1), SI;LEAL	72(SI), R8;ORL	$1, (DX)(R8*1);ADDL	$12, SI;MOVL	(DX)(SI*1), CX;MOVL	$1, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn23324(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	304(SP), BX;MOVL	BX, R8;MOVL	$1, (SI)(R8*1);MOVQ	648(SP), R8;MOVB	AL, (SI)(R8*1);MOVQ	DX, AX;MOVQ	SI, CX;JMP	bz;by:;LEAL	-44(BX), DX;MOVL	$33805929, (SI)(DX*1);LEAL	-48(BX), DX;MOVL	$2350, (SI)(DX*1);MOVQ	(SI)(DX*1), DX;MOVL	DI, R8;MOVQ	DX, (SI)(R8*1);ADDL	$-28, BX;MOVL	BX, 400(SP);MOVL	DI, CX;MOVL	$34054970, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	304(SP), BX;MOVL	400(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	400(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	304(SP), BX;MOVQ	SI, CX;bz:;MOVL	232(SP), DX;MOVL	DX, 64(AX);MOVL	600(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	596(SP), DX;MOVL	$33805929, (CX)(DX*1);MOVL	592(SP), DX;MOVL	$1835, (CX)(DX*1);MOVL	588(SP), DX;MOVL	(CX)(DX*1), SI;MOVL	584(SP), DI;MOVL	SI, (CX)(DI*1);MOVL	$55, (CX)(DX*1);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	584(SP), DX;MOVL	(CX)(DX*1), CX;CMPL	CX, $1;JNE	c0;MOVL	556(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	568(SP), DX;MOVBLZX	(CX)(DX*1), DX;CMPL	DX, $1;JNE	am;MOVL	100(SP), BX
MOVL	l1+12(FP), CX
MOVL	l5+28(FP), DI
MOVL	112(SP), SI;MOVL	604(SP), R8;MOVL	108(SP), R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn39705(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a5;c0:;MOVL	100(SP), BX;MOVL	556(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	556(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a5;c1:;MOVL	588(SP), DX;MOVQ	$0, (CX)(DX*1);ADDL	$-68, BX;MOVL	BX, 272(SP);MOVL	R10, CX
MOVL	l5+28(FP), DI
MOVL	112(SP), SI;MOVL	604(SP), R8;MOVL	304(SP), R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn39705(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	600(SP), R10;MOVL	$0, (DX)(R10*1);MOVL	596(SP), R10;MOVL	$33805929, (DX)(R10*1);MOVL	592(SP), R10;MOVL	$1844, (DX)(R10*1);MOVL	292(SP), R10;ADDL	$-68, R10;MOVL	(DX)(R10*1), R11;MOVL	R11, 268(SP);MOVL	584(SP), R12;MOVL	R11, (DX)(R12*1);MOVL	$55, (DX)(R10*1);MOVL	272(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	268(SP), DX;CMPL	DX, $1;JEQ	c2
MOVQ	m+0(FP), AX
MOVL	100(SP), BX;MOVL	556(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	556(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	304(SP), R9;JMP	cf;c2:
MOVQ	m+0(FP), AX
MOVL	556(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(AX), DX;LEAL	-48(DX), SI;MOVL	SI, 64(AX);MOVL	576(SP), SI;MOVL	(CX)(SI*1), DI;LEAL	-36(DX), R8;MOVL	R8, 612(SP);MOVL	DI, (CX)(R8*1);LEAL	-28(DX), R9;MOVL	R9, 608(SP);LEAL	-32(DX), R10;LEAL	-8(DX), R11;LEAL	-12(DX), R12;LEAL	-36(DX), R13;LEAL	-24(DX), R15;LEAL	-16(DX), BX;MOVL	620(SP), SI;MOVL	(CX)(SI*1), SI;MOVL	96(SP), R8;MOVL	R8, (CX)(R9*1);MOVL	304(SP), R9;MOVL	R9, (CX)(R10*1);MOVL	R8, (CX)(R11*1);MOVL	R9, (CX)(R12*1);MOVL	R13, (CX)(R15*1);MOVL	R13, (CX)(BX*1);CMPL	SI, DI;JLS	c3;LEAL	-32(DX), SI;MOVL	SI, SI;MOVL	(CX)(SI*1), SI;MOVL	608(SP), DI;MOVL	(CX)(DI*1), DI;ADDL	$4, DI;MOVL	(CX)(DI*1), R8;MOVL	SI, R10;MOVL	(CX)(R10*1), R11;MOVL	$0, (CX)(R10*1);MOVL	R8, R10;MOVL	R11, (CX)(R10*1);ADDL	$4, SI;MOVL	(CX)(SI*1), SI;LEAL	4(R8), R10;MOVL	SI, (CX)(R10*1);LEAL	8(R8), SI;MOVL	SI, (CX)(DI*1);MOVL	(CX)(R15*1), SI;ADDL	$8, (CX)(SI*1);JMP	ce;c3:;MOVL	DX, 180(SP);MOVL	(CX)(R11*1), BX;MOVL	BX, 104(SP);MOVL	64(AX), DX;MOVL	DX, 176(SP);LEAL	-16(DX), R10;LEAL	4(BX), R11;MOVL	R11, 608(SP);MOVL	BX, R13;MOVQ	R13, 648(SP);ADDL	$-8, DX;MOVL	DX, 600(SP);MOVL	R10, DX;MOVQ	DX, 640(SP);MOVL	(CX)(R12*1), DX;MOVL	DX, 516(SP);MOVL	R10, 64(AX);MOVL	(CX)(R11*1), DX;SUBL	(CX)(R13*1), DX;SARL	$3, DX;LEAL	1(DX), CX;MOVL	$2147483640, DI;MOVL	$2, SI;MOVL	$536870911, R8;MOVL	$536870912, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn46676(SB);MOVLQSX 32(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R10;MOVL	608(SP), R11;MOVL	(R10)(R11*1), R12;MOVQ	648(SP), R13;MOVL	(R10)(R13*1), R15;MOVQ	DX, CX;MOVL	600(SP), DX;MOVQ	$0, (R10)(DX*1);MOVL	R11, BX;MOVQ	640(SP), R11;MOVQ	$0, (R10)(R11*1);TESTL	AX, AX;JNE	c4;XORL	SI, SI;JMP	c5;c4:;MOVL	AX, 512(SP);MOVL	R12, 172(SP);MOVL	R15, 168(SP);MOVL	AX, BX;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn19303(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), R10;MOVQ	640(SP), DX;MOVL	AX, (R10)(DX*1);MOVL	600(SP), DX;MOVL	608(SP), BX;MOVQ	640(SP), R11;MOVL	172(SP), R12;MOVQ	648(SP), R13;MOVL	168(SP), R15;MOVL	AX, SI;MOVL	512(SP), AX;c5:;MOVL	176(SP), DI;LEAL	-4(DI), R8;MOVL	R8, 596(SP);LEAL	(SI)(AX*8), R9;MOVL	R9, (R10)(R8*1);SUBL	R15, R12;ANDL	$-8, R12;ADDL	R12, SI;MOVL	SI, (R10)(DX*1);MOVL	516(SP), R9;MOVL	R9, R12;ADDL	$4, R9;LEAL	-12(DI), R15;MOVL	R15, 592(SP);MOVL	SI, (R10)(R15*1);MOVL	(R10)(R12*1), SI;MOVL	$0, (R10)(R12*1);MOVL	(R10)(DX*1), R12;MOVL	R12, AX;MOVL	SI, (R10)(AX*1);MOVL	(R10)(R9*1), SI;LEAL	4(R12), R9;MOVL	SI, (R10)(R9*1);LEAL	8(R12), SI;MOVL	SI, (R10)(DX*1);MOVL	(R10)(R13*1), SI;MOVL	(R10)(BX*1), R9;MOVL	SI, R12;SUBL	R9, SI;ADDL	(R10)(R15*1), SI;MOVL	64(CX), AX;LEAL	-32(AX), DI;MOVL	DI, 64(CX);LEAL	-4(AX), DI;MOVL	SI, (R10)(DI*1);LEAL	-8(AX), DX;MOVL	SI, (R10)(DX*1);LEAL	-24(AX), DX;MOVL	104(SP), R11;MOVL	R11, (R10)(DX*1);LEAL	-16(AX), DX;LEAL	-4(AX), R11;MOVL	R11, (R10)(DX*1);LEAL	-20(AX), R11;LEAL	-8(AX), R8;MOVL	R8, (R10)(R11*1);MOVL	SI, R8;XORL	SI, SI;MOVL	SI, 540(SP);MOVL	R8, SI;JMP	c7;c6:;MOVL	BX, BX;MOVL	(BX)(R10*1), R15;MOVL	$0, (R10)(BX*1);LEAL	(R8)(R13*1), BX;MOVL	BX, BX;MOVL	R15, (R10)(BX*1);LEAL	(R12)(R13*1), BX;LEAL	4(BX), BX;MOVL	BX, BX;MOVL	(BX)(R10*1), BX;LEAL	(R8)(R13*1), R15;LEAL	4(R15), R15;MOVL	R15, R15;MOVL	BX, (R10)(R15*1);ADDL	$8, SI;LEAL	8(R13), BX;MOVQ	648(SP), R13;MOVL	592(SP), R15;MOVL	BX, 540(SP);MOVL	608(SP), BX;c7:;MOVL	540(SP), R13;LEAL	(R12)(R13*1), BX;CMPL	R9, BX;JNE	c6;MOVL	R9, 508(SP);MOVL	R8, 564(SP);MOVL	AX, 188(SP);MOVL	DX, 588(SP);MOVL	R11, 584(SP);LEAL	-12(AX), R13;MOVL	R13, 580(SP);MOVB	$1, (R10)(R13*1);MOVL	SI, (R10)(DI*1);JMP	c9;c8:;MOVL	R12, 536(SP);MOVQ	CX, AX;MOVL	R12, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn16726(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), R10;MOVL	536(SP), R12;ADDL	$8, R12;MOVL	188(SP), AX;MOVL	588(SP), DX;MOVL	564(SP), R8;MOVL	508(SP), R9;MOVL	584(SP), R11;MOVL	580(SP), R13;MOVL	592(SP), R15;c9:;CMPL	R12, R9;JNE	c8;MOVBLZX	(R10)(R13*1), SI;TESTL	SI, SI;JNE	ca;MOVL	(R10)(DX*1), DX;MOVL	(R10)(R11*1), SI;MOVL	(R10)(DX*1), DX;MOVL	(R10)(SI*1), SI;MOVL	SI, 144(SP);JMP	ch;ca:;MOVL	AX, 64(CX);MOVL	R8, (R10)(R15*1);MOVQ	648(SP), DX;MOVL	(R10)(DX*1), SI;MOVL	608(SP), DI;MOVL	SI, (R10)(DI*1);MOVQ	(R10)(R15*1), SI;MOVL	596(SP), R8;MOVL	(R10)(R8*1), R9;MOVL	104(SP), R11;ADDL	$8, R11;MOVL	(R10)(R11*1), R12;MOVL	R9, (R10)(R11*1);MOVQ	(R10)(DX*1), R9;MOVQ	SI, (R10)(DX*1);MOVL	R12, (R10)(R8*1);MOVQ	R9, (R10)(R15*1);MOVL	(R10)(R15*1), DX;MOVL	DX, 288(SP);MOVQ	640(SP), SI;MOVL	DX, (R10)(SI*1);MOVL	(R10)(DI*1), DI;MOVL	DI, 140(SP);MOVL	600(SP), R8;MOVL	(R10)(R8*1), R9;JMP	cc;cb:;LEAL	-8(R9), BX;MOVL	BX, 532(SP);MOVQ	CX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn16726(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), R10;MOVL	288(SP), DX;MOVQ	640(SP), SI;MOVL	140(SP), DI;MOVL	600(SP), R8;MOVL	532(SP), R9;cc:;CMPL	R9, DX;JNE	cb;MOVL	R9, (R10)(R8*1);MOVL	(R10)(SI*1), BX;TESTL	BX, BX;JEQ	cd;MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45852(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), R10;MOVQ	AX, CX;MOVL	140(SP), DI;cd:;MOVL	176(SP), DX;MOVL	DX, 64(CX);MOVL	180(SP), DX;LEAL	-16(DX), SI;MOVL	SI, SI;MOVL	(R10)(SI*1), SI;MOVL	DI, (R10)(SI*1);MOVQ	CX, AX;MOVL	304(SP), R9;MOVQ	R10, CX;ce:;MOVL	612(SP), SI;MOVL	(CX)(SI*1), SI;MOVL	576(SP), DI;MOVL	SI, (CX)(DI*1);MOVL	DX, 64(AX);MOVL	100(SP), DX;MOVL	DX, SI;MOVL	$1, (CX)(SI*1);cf:;MOVL	R9, BX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn16726(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a5;cg:;LEAL	-8(DX), BX;MOVL	BX, 328(SP);MOVQ	CX, AX;XORL	CX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn16726(SB)
MOVQ	m+0(FP), CX
MOVQ	32(CX), R10;MOVL	188(SP), AX;MOVL	144(SP), SI;MOVL	564(SP), R8;MOVL	592(SP), R15;MOVL	328(SP), DX;ch:;CMPL	DX, SI;JNE	cg;JMP	ca

TEXT ·Fn44669(SB), $240-24
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVL	64(AX), DX;MOVL	DX, 116(SP);LEAL	-48(DX), R8;MOVQ	32(AX), R9;MOVL	R8, 64(AX);JMP	a1;a0:;MOVQ	R10, AX;MOVL	116(SP), DX;MOVL	196(SP), CX;MOVL	132(SP), DI;MOVL	128(SP), SI;MOVL	136(SP), BX;a1:;MOVL	CX, 92(SP);LEAL	-20(CX), R8;MOVL	R8, 96(SP);LEAL	-60(CX), R10;MOVL	R10, 88(SP);LEAL	-40(CX), R11;MOVL	R11, 84(SP);JMP	a3;a2:;MOVL	AX, CX;MOVL	R11, BX;MOVL	128(SP), SI;MOVL	132(SP), DI;a3:;MOVL	BX, 136(SP);MOVQ	R9, 224(SP);MOVL	SI, 128(SP);MOVL	DI, 160(SP);MOVL	CX, AX;SUBL	BX, AX;MOVL	AX, 148(SP);MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;CMPL	AX, $2;JGT	a4;CMPL	AX, $1;JLS	cf;CMPL	AX, $2;JNE	a5;JMP	cd;a4:;CMPL	AX, $3;JEQ	cq;CMPL	AX, $4;JEQ	co;CMPL	AX, $5;JEQ	cm;a5:;MOVL	148(SP), DX;CMPL	DX, $479;JLE	ci;MOVL	160(SP), DI;TESTL	DI, DI;JEQ	cg;SHRL	$1, AX;LEAL	(AX)(AX*4), R8;MOVL	136(SP), BX;LEAL	(BX)(R8*4), R9;CMPL	DX, $2561;JCS	aq;MOVL	R8, 196(SP);MOVL	96(SP), DX;MOVL	DX, R10;MOVL	R9, R9;MOVQ	224(SP), R11;MOVL	(R11)(R9*1), R12;MOVL	BX, R13;MOVL	(R11)(R13*1), R15;MOVL	(R11)(R10*1), AX;CMPL	R15, R12;JGT	a7;CMPL	R12, AX;JLE	aa;LEAL	(BX)(R8*4), R12;LEAL	16(R12), R12;MOVL	R12, R12;MOVL	(R11)(R12*1), R15;LEAL	(BX)(R8*4), AX;LEAL	8(AX), AX;MOVL	AX, AX;MOVL	92(SP), DX;LEAL	-4(DX), SI;MOVL	(R11)(SI*1), CX;MOVL	CX, (R11)(R12*1);MOVQ	(R11)(AX*1), CX;LEAL	-12(DX), DI;MOVQ	(R11)(DI*1), DX;MOVQ	DX, (R11)(AX*1);MOVQ	(R11)(R9*1), DX;MOVQ	(R11)(R10*1), R8;MOVQ	R8, (R11)(R9*1);MOVQ	DX, (R11)(R10*1);MOVL	R15, (R11)(SI*1);MOVQ	CX, (R11)(DI*1);MOVL	(R11)(R9*1), DX;MOVL	(R11)(R13*1), R8;CMPL	R8, DX;JGT	a6;MOVL	96(SP), DX;MOVL	160(SP), DI;MOVL	196(SP), R8;JMP	aa;a6:;LEAL	16(BX), DX;MOVL	(R11)(DX*1), R8;MOVL	(R11)(R12*1), R10;MOVL	R10, (R11)(DX*1);MOVQ	(R11)(AX*1), DX;LEAL	8(BX), R10;MOVQ	(R11)(R10*1), R15;MOVQ	DX, (R11)(R10*1);MOVQ	(R11)(R13*1), DX;MOVQ	(R11)(R9*1), R10;MOVQ	R10, (R11)(R13*1);MOVQ	DX, (R11)(R9*1);MOVL	R8, (R11)(R12*1);MOVQ	R15, (R11)(AX*1);MOVL	96(SP), DX;MOVL	160(SP), DI;MOVL	196(SP), R8;JMP	aa;a7:;CMPL	R12, AX;JLE	a8;LEAL	16(BX), R12;MOVL	(R11)(R12*1), R15;LEAL	8(BX), AX;MOVL	92(SP), DX;LEAL	-4(DX), SI;MOVL	(R11)(SI*1), CX;MOVL	CX, (R11)(R12*1);MOVQ	(R11)(AX*1), R12;LEAL	-12(DX), CX;MOVQ	(R11)(CX*1), DI;MOVQ	DI, (R11)(AX*1);MOVQ	(R11)(R13*1), AX;MOVQ	(R11)(R10*1), DI;MOVQ	DI, (R11)(R13*1);MOVQ	AX, (R11)(R10*1);MOVL	R15, (R11)(SI*1);MOVQ	R12, (R11)(CX*1);MOVL	96(SP), DX;MOVL	160(SP), DI;JMP	aa;a8:;LEAL	16(BX), R12;MOVL	(R11)(R12*1), R15;LEAL	8(BX), AX;LEAL	(BX)(R8*4), CX;LEAL	8(CX), CX;LEAL	(BX)(R8*4), SI;LEAL	16(SI), SI;MOVL	SI, SI;MOVL	(R11)(SI*1), DX;MOVL	DX, (R11)(R12*1);MOVQ	(R11)(AX*1), DX;MOVL	CX, R12;MOVQ	(R11)(R12*1), CX;MOVQ	CX, (R11)(AX*1);MOVQ	(R11)(R13*1), AX;MOVQ	(R11)(R9*1), CX;MOVQ	CX, (R11)(R13*1);MOVQ	AX, (R11)(R9*1);MOVL	R15, (R11)(SI*1);MOVQ	DX, (R11)(R12*1);MOVL	(R11)(R10*1), DX;MOVL	(R11)(R9*1), R15;CMPL	R15, DX;JGT	a9;MOVL	96(SP), DX;JMP	aa;a9:;MOVL	(R11)(SI*1), DX;MOVL	92(SP), AX;LEAL	-4(AX), R15;MOVL	(R11)(R15*1), CX;MOVL	CX, (R11)(SI*1);MOVQ	(R11)(R12*1), CX;LEAL	-12(AX), SI;MOVQ	(R11)(SI*1), DI;MOVQ	DI, (R11)(R12*1);MOVQ	(R11)(R9*1), R12;MOVQ	(R11)(R10*1), DI;MOVQ	DI, (R11)(R9*1);MOVQ	R12, (R11)(R10*1);MOVL	DX, (R11)(R15*1);MOVQ	CX, (R11)(SI*1);MOVL	96(SP), DX;MOVL	160(SP), DI;aa:;MOVQ	R9, 216(SP);MOVQ	R13, 208(SP);LEAL	20(BX), R10;LEAL	(BX)(R8*4), R12;LEAL	-20(R12), R12;MOVL	84(SP), R15;MOVL	R15, AX;MOVL	R12, R12;MOVQ	R12, 200(SP);MOVL	(R11)(R12*1), CX;MOVL	R10, R10;MOVL	(R11)(R10*1), SI;MOVL	(R11)(AX*1), R15;CMPL	SI, CX;JGT	ac;CMPL	CX, R15;JLE	af;LEAL	(BX)(R8*4), R15;LEAL	-4(R15), R15;MOVL	R15, R15;MOVL	(R11)(R15*1), CX;MOVL	92(SP), DX;LEAL	-24(DX), SI;MOVL	(R11)(SI*1), DI;MOVL	DI, (R11)(R15*1);LEAL	-32(DX), DI;MOVQ	(R11)(DI*1), R13;LEAL	(BX)(R8*4), R9;LEAL	-12(R9), R9;MOVL	R9, R9;MOVQ	(R11)(R9*1), DX;MOVQ	R13, (R11)(R9*1);MOVQ	(R11)(R12*1), R13;MOVQ	(R11)(AX*1), R8;MOVQ	R8, (R11)(R12*1);MOVQ	R13, (R11)(AX*1);MOVL	CX, (R11)(SI*1);MOVQ	DX, (R11)(DI*1);MOVL	(R11)(R12*1), DX;MOVL	(R11)(R10*1), R8;CMPL	R8, DX;JGT	ab;MOVL	96(SP), DX;MOVL	160(SP), DI;MOVL	196(SP), R8;MOVQ	216(SP), R9;MOVQ	208(SP), R13;JMP	af;ab:;MOVL	(R11)(R15*1), DX;LEAL	36(BX), R8;MOVL	(R11)(R8*1), R13;MOVL	DX, (R11)(R8*1);LEAL	28(BX), DX;MOVQ	(R11)(DX*1), R8;MOVQ	(R11)(R9*1), AX;MOVQ	AX, (R11)(DX*1);MOVQ	(R11)(R10*1), DX;MOVQ	(R11)(R12*1), AX;MOVQ	AX, (R11)(R10*1);MOVQ	DX, (R11)(R12*1);MOVL	R13, (R11)(R15*1);MOVQ	R8, (R11)(R9*1);MOVL	96(SP), DX;MOVL	160(SP), DI;MOVL	196(SP), R8;MOVQ	216(SP), R9;MOVQ	208(SP), R13;JMP	af;ac:;CMPL	CX, R15;JLE	ad;LEAL	36(BX), R15;MOVL	(R11)(R15*1), CX;MOVL	92(SP), DX;LEAL	-24(DX), SI;MOVL	(R11)(SI*1), DI;MOVL	DI, (R11)(R15*1);LEAL	28(BX), R15;MOVQ	(R11)(R15*1), DI;LEAL	-32(DX), R13;MOVQ	(R11)(R13*1), R12;MOVQ	R12, (R11)(R15*1);MOVQ	(R11)(R10*1), R12;MOVQ	(R11)(AX*1), R15;MOVQ	R15, (R11)(R10*1);MOVQ	R12, (R11)(AX*1);MOVL	CX, (R11)(SI*1);MOVQ	DI, (R11)(R13*1);MOVL	96(SP), DX;MOVL	160(SP), DI;MOVQ	200(SP), R12;MOVQ	208(SP), R13;JMP	af;ad:;LEAL	36(BX), R15;MOVL	(R11)(R15*1), CX;LEAL	(BX)(R8*4), SI;LEAL	-4(SI), SI;MOVL	SI, SI;MOVL	(R11)(SI*1), DX;MOVL	DX, (R11)(R15*1);LEAL	28(BX), DX;MOVQ	(R11)(DX*1), R15;LEAL	(BX)(R8*4), DI;LEAL	-12(DI), DI;MOVL	DI, DI;MOVQ	(R11)(DI*1), R13;MOVQ	R13, (R11)(DX*1);MOVQ	(R11)(R10*1), DX;MOVQ	(R11)(R12*1), R13;MOVQ	R13, (R11)(R10*1);MOVQ	DX, (R11)(R12*1);MOVL	CX, (R11)(SI*1);MOVQ	R15, (R11)(DI*1);MOVL	(R11)(AX*1), DX;MOVL	(R11)(R12*1), R10;CMPL	R10, DX;JGT	ae;MOVL	96(SP), DX;MOVL	160(SP), DI;MOVQ	208(SP), R13;JMP	af;ae:;MOVL	(R11)(SI*1), DX;MOVL	92(SP), R10;LEAL	-24(R10), R13;MOVL	(R11)(R13*1), R15;MOVL	R15, (R11)(SI*1);MOVQ	(R11)(DI*1), R15;LEAL	-32(R10), CX;MOVQ	(R11)(CX*1), SI;MOVQ	SI, (R11)(DI*1);MOVQ	(R11)(R12*1), SI;MOVQ	(R11)(AX*1), DI;MOVQ	DI, (R11)(R12*1);MOVQ	SI, (R11)(AX*1);MOVL	DX, (R11)(R13*1);MOVQ	R15, (R11)(CX*1);MOVL	96(SP), DX;MOVL	160(SP), DI;MOVQ	208(SP), R13;af:;LEAL	40(BX), R10;LEAL	(BX)(R8*4), R15;LEAL	20(R15), R15;MOVL	88(SP), DX;MOVL	DX, CX;MOVL	R15, R15;MOVL	(R11)(R15*1), SI;MOVL	R10, R10;MOVL	(R11)(R10*1), DX;MOVL	(R11)(CX*1), AX;CMPL	DX, SI;JGT	ah;CMPL	SI, AX;JLE	ak;LEAL	(BX)(R8*4), DX;LEAL	36(DX), DX;MOVL	DX, DX;MOVL	(R11)(DX*1), AX;LEAL	(BX)(R8*4), SI;LEAL	28(SI), SI;MOVL	SI, SI;MOVL	92(SP), R13;LEAL	-44(R13), DI;MOVL	(R11)(DI*1), R8;MOVL	R8, (R11)(DX*1);MOVQ	(R11)(SI*1), R8;ADDL	$-52, R13;MOVQ	(R11)(R13*1), R12;MOVQ	R12, (R11)(SI*1);MOVQ	(R11)(R15*1), R12;MOVQ	(R11)(CX*1), R9;MOVQ	R9, (R11)(R15*1);MOVQ	R12, (R11)(CX*1);MOVL	AX, (R11)(DI*1);MOVQ	R8, (R11)(R13*1);MOVL	(R11)(R15*1), R8;MOVL	(R11)(R10*1), R9;CMPL	R9, R8;JGT	ag;MOVL	160(SP), DI;MOVL	196(SP), R8;MOVQ	216(SP), R9;MOVQ	200(SP), R12;MOVQ	208(SP), R13;JMP	ak;ag:;LEAL	56(BX), R8;MOVL	(R11)(R8*1), R9;MOVL	(R11)(DX*1), R12;MOVL	R12, (R11)(R8*1);MOVQ	(R11)(SI*1), R8;LEAL	48(BX), R12;MOVQ	(R11)(R12*1), R13;MOVQ	R8, (R11)(R12*1);MOVQ	(R11)(R10*1), R8;MOVQ	(R11)(R15*1), R12;MOVQ	R12, (R11)(R10*1);MOVQ	R8, (R11)(R15*1);MOVL	R9, (R11)(DX*1);MOVQ	R13, (R11)(SI*1);MOVL	160(SP), DI;MOVL	196(SP), R8;MOVQ	216(SP), R9;MOVQ	200(SP), R12;MOVQ	208(SP), R13;JMP	ak;ah:;CMPL	SI, AX;JLE	ai;LEAL	56(BX), DX;MOVL	(R11)(DX*1), AX;MOVL	92(SP), R13;LEAL	-44(R13), DI;MOVL	(R11)(DI*1), SI;MOVL	SI, (R11)(DX*1);LEAL	48(BX), DX;MOVQ	(R11)(DX*1), SI;ADDL	$-52, R13;MOVQ	(R11)(R13*1), BX;MOVQ	BX, (R11)(DX*1);MOVQ	(R11)(R10*1), DX;MOVQ	(R11)(CX*1), BX;MOVQ	BX, (R11)(R10*1);MOVQ	DX, (R11)(CX*1);MOVL	AX, (R11)(DI*1);MOVQ	SI, (R11)(R13*1);MOVL	136(SP), BX;MOVL	160(SP), DI;MOVQ	208(SP), R13;JMP	ak;ai:;LEAL	56(BX), DX;MOVL	(R11)(DX*1), AX;LEAL	(BX)(R8*4), SI;LEAL	28(SI), SI;MOVL	SI, SI;LEAL	48(BX), DI;LEAL	(BX)(R8*4), R13;LEAL	36(R13), R13;MOVL	R13, R13;MOVL	(R11)(R13*1), BX;MOVL	BX, (R11)(DX*1);MOVQ	(R11)(DI*1), DX;MOVQ	(R11)(SI*1), BX;MOVQ	BX, (R11)(DI*1);MOVQ	(R11)(R10*1), BX;MOVQ	(R11)(R15*1), DI;MOVQ	DI, (R11)(R10*1);MOVQ	BX, (R11)(R15*1);MOVL	AX, (R11)(R13*1);MOVQ	DX, (R11)(SI*1);MOVL	(R11)(CX*1), DX;MOVL	(R11)(R15*1), R10;CMPL	R10, DX;JGT	aj;MOVL	136(SP), BX;MOVL	160(SP), DI;MOVQ	208(SP), R13;JMP	ak;aj:;MOVL	(R11)(R13*1), DX;MOVL	92(SP), AX;LEAL	-52(AX), R10;LEAL	-44(AX), BX;MOVL	(R11)(BX*1), DI;MOVL	DI, (R11)(R13*1);MOVQ	(R11)(SI*1), R13;MOVQ	(R11)(R10*1), DI;MOVQ	DI, (R11)(SI*1);MOVQ	(R11)(R15*1), SI;MOVQ	(R11)(CX*1), DI;MOVQ	DI, (R11)(R15*1);MOVQ	SI, (R11)(CX*1);MOVL	DX, (R11)(BX*1);MOVQ	R13, (R11)(R10*1);MOVL	136(SP), BX;MOVL	160(SP), DI;MOVQ	208(SP), R13;ak:;MOVL	(R11)(R9*1), DX;MOVL	(R11)(R12*1), R10;MOVL	(R11)(R15*1), AX;CMPL	R10, DX;JGT	am;CMPL	DX, AX;JLE	ap;LEAL	(BX)(R8*4), DX;LEAL	16(DX), DX;MOVL	DX, DX;MOVL	(R11)(DX*1), R10;LEAL	(BX)(R8*4), AX;LEAL	8(AX), AX;MOVL	AX, AX;MOVQ	AX, 216(SP);LEAL	(BX)(R8*4), CX;LEAL	36(CX), CX;MOVL	CX, CX;MOVL	(R11)(CX*1), SI;MOVL	SI, (R11)(DX*1);MOVQ	(R11)(AX*1), SI;LEAL	(BX)(R8*4), DI;LEAL	28(DI), DI;MOVL	DI, DI;MOVQ	(R11)(DI*1), R13;MOVQ	R13, (R11)(AX*1);MOVQ	(R11)(R9*1), R13;MOVQ	(R11)(R15*1), AX;MOVQ	AX, (R11)(R9*1);MOVQ	R13, (R11)(R15*1);MOVL	R10, (R11)(CX*1);MOVQ	SI, (R11)(DI*1);MOVL	(R11)(R9*1), R10;MOVL	(R11)(R12*1), R13;CMPL	R13, R10;JGT	al;MOVL	160(SP), DI;MOVQ	208(SP), R13;JMP	ap;al:;LEAL	(BX)(R8*4), R10;LEAL	-4(R10), R10;MOVL	(R11)(DX*1), R13;MOVL	R10, R10;MOVL	(R11)(R10*1), R15;MOVL	R13, (R11)(R10*1);LEAL	(BX)(R8*4), R10;LEAL	-12(R10), R10;MOVL	R10, R10;MOVQ	(R11)(R10*1), R13;MOVL	R8, AX;MOVQ	216(SP), R8;MOVQ	(R11)(R8*1), CX;MOVQ	CX, (R11)(R10*1);MOVQ	(R11)(R12*1), R10;MOVQ	(R11)(R9*1), CX;MOVQ	CX, (R11)(R12*1);MOVQ	R10, (R11)(R9*1);MOVL	R15, (R11)(DX*1);MOVQ	R13, (R11)(R8*1);MOVL	160(SP), DI;MOVL	AX, R8;MOVQ	208(SP), R13;JMP	ap;am:;CMPL	DX, AX;JLE	an;LEAL	(BX)(R8*4), DX;LEAL	-4(DX), DX;MOVL	DX, DX;MOVL	(R11)(DX*1), R10;LEAL	(BX)(R8*4), AX;LEAL	-12(AX), AX;MOVL	AX, AX;LEAL	(BX)(R8*4), CX;LEAL	36(CX), CX;MOVL	CX, CX;MOVL	(R11)(CX*1), SI;MOVL	SI, (R11)(DX*1);MOVQ	(R11)(AX*1), DX;LEAL	(BX)(R8*4), SI;LEAL	28(SI), SI;MOVL	SI, SI;MOVQ	(R11)(SI*1), DI;MOVQ	DI, (R11)(AX*1);MOVQ	(R11)(R12*1), AX;MOVQ	(R11)(R15*1), DI;MOVQ	DI, (R11)(R12*1);MOVQ	AX, (R11)(R15*1);MOVL	R10, (R11)(CX*1);MOVQ	DX, (R11)(SI*1);MOVL	160(SP), DI;JMP	ap;an:;LEAL	(BX)(R8*4), DX;LEAL	-4(DX), DX;LEAL	(BX)(R8*4), R10;LEAL	16(R10), R10;MOVL	R10, R10;MOVL	(R11)(R10*1), AX;MOVL	DX, DX;MOVL	(R11)(DX*1), CX;MOVL	AX, (R11)(DX*1);LEAL	(BX)(R8*4), DX;LEAL	-12(DX), DX;MOVL	DX, DX;MOVQ	(R11)(DX*1), AX;LEAL	(BX)(R8*4), SI;LEAL	8(SI), SI;MOVL	SI, SI;MOVQ	(R11)(SI*1), DI;MOVQ	DI, (R11)(DX*1);MOVQ	(R11)(R12*1), DX;MOVQ	(R11)(R9*1), DI;MOVQ	DI, (R11)(R12*1);MOVQ	DX, (R11)(R9*1);MOVL	CX, (R11)(R10*1);MOVQ	AX, (R11)(SI*1);MOVL	(R11)(R15*1), DX;MOVL	(R11)(R9*1), R12;CMPL	R12, DX;JGT	ao;MOVL	160(SP), DI;JMP	ap;ao:;MOVL	(R11)(R10*1), DX;LEAL	(BX)(R8*4), R12;LEAL	36(R12), R12;MOVL	R12, R12;MOVL	(R11)(R12*1), AX;MOVL	AX, (R11)(R10*1);MOVQ	(R11)(SI*1), R10;LEAL	(BX)(R8*4), AX;LEAL	28(AX), AX;MOVL	AX, AX;MOVQ	(R11)(AX*1), CX;MOVQ	CX, (R11)(SI*1);MOVQ	(R11)(R9*1), CX;MOVQ	(R11)(R15*1), SI;MOVQ	SI, (R11)(R9*1);MOVQ	CX, (R11)(R15*1);MOVL	DX, (R11)(R12*1);MOVQ	R10, (R11)(AX*1);MOVL	160(SP), DI;ap:;LEAL	16(BX), DX;MOVL	(R11)(DX*1), R10;MOVL	116(SP), R12;LEAL	-8(R12), R15;MOVL	R10, (R11)(R15*1);LEAL	8(BX), R10;MOVQ	(R11)(R10*1), AX;LEAL	-16(R12), CX;MOVQ	AX, (R11)(CX*1);MOVQ	(R11)(R13*1), AX;LEAL	(BX)(R8*4), SI;LEAL	16(SI), SI;MOVL	SI, SI;LEAL	(BX)(R8*4), R8;LEAL	8(R8), R8;MOVL	R8, R8;ADDL	$-24, R12;MOVQ	AX, (R11)(R12*1);MOVL	(R11)(SI*1), AX;MOVL	AX, (R11)(DX*1);MOVQ	(R11)(R8*1), DX;MOVQ	DX, (R11)(R10*1);MOVQ	(R11)(R9*1), DX;MOVQ	DX, (R11)(R13*1);MOVL	(R11)(R15*1), DX;MOVL	DX, (R11)(SI*1);MOVQ	(R11)(CX*1), DX;MOVQ	DX, (R11)(R8*1);MOVQ	(R11)(R12*1), DX;MOVQ	DX, (R11)(R9*1);MOVL	92(SP), AX;MOVL	96(SP), DX;MOVQ	R11, R12;JMP	aw;aq:;MOVL	96(SP), DX;MOVL	DX, R10;MOVL	BX, R11;MOVQ	224(SP), R12;MOVL	(R12)(R11*1), R13;MOVL	R9, R9;MOVL	(R12)(R9*1), R15;MOVL	(R12)(R10*1), AX;CMPL	R15, R13;JGT	at;CMPL	R13, AX;JGT	ar;MOVL	92(SP), AX;JMP	aw;ar:;LEAL	16(BX), R13;MOVL	(R12)(R13*1), R15;MOVL	92(SP), AX;LEAL	-12(AX), CX;LEAL	8(BX), SI;MOVL	SI, 192(SP);ADDL	$-4, AX;MOVL	(R12)(AX*1), DX;MOVL	DX, (R12)(R13*1);MOVQ	(R12)(SI*1), DX;MOVQ	(R12)(CX*1), DI;MOVQ	DI, (R12)(SI*1);MOVQ	(R12)(R11*1), DI;MOVQ	(R12)(R10*1), SI;MOVQ	SI, (R12)(R11*1);MOVQ	DI, (R12)(R10*1);MOVL	R15, (R12)(AX*1);MOVQ	DX, (R12)(CX*1);MOVL	(R12)(R11*1), DX;MOVL	(R12)(R9*1), R10;CMPL	R10, DX;JGT	as;MOVL	92(SP), AX;MOVL	96(SP), DX;MOVL	160(SP), DI;JMP	aw;as:;LEAL	(BX)(R8*4), DX;LEAL	16(DX), DX;MOVL	(R12)(R13*1), R10;MOVL	DX, DX;MOVL	(R12)(DX*1), R15;MOVL	R10, (R12)(DX*1);LEAL	(BX)(R8*4), DX;LEAL	8(DX), DX;MOVL	192(SP), R8;MOVQ	(R12)(R8*1), R10;MOVL	DX, DX;MOVQ	(R12)(DX*1), AX;MOVQ	R10, (R12)(DX*1);MOVQ	(R12)(R9*1), DX;MOVQ	(R12)(R11*1), R10;MOVQ	R10, (R12)(R9*1);MOVQ	DX, (R12)(R11*1);MOVL	R15, (R12)(R13*1);MOVQ	AX, (R12)(R8*1);MOVL	92(SP), AX;MOVL	96(SP), DX;MOVL	160(SP), DI;JMP	aw;at:;CMPL	R13, AX;JLE	au;LEAL	(BX)(R8*4), R11;LEAL	16(R11), R11;MOVL	92(SP), AX;LEAL	-4(AX), R13;MOVL	(R12)(R13*1), R15;MOVL	R11, R11;MOVL	(R12)(R11*1), CX;MOVL	R15, (R12)(R11*1);LEAL	(BX)(R8*4), R8;LEAL	8(R8), R8;MOVL	R8, R8;MOVQ	(R12)(R8*1), R11;LEAL	-12(AX), R15;MOVQ	(R12)(R15*1), SI;MOVQ	SI, (R12)(R8*1);MOVQ	(R12)(R9*1), R8;MOVQ	(R12)(R10*1), SI;MOVQ	SI, (R12)(R9*1);MOVQ	R8, (R12)(R10*1);MOVL	CX, (R12)(R13*1);MOVQ	R11, (R12)(R15*1);JMP	aw;au:;LEAL	(BX)(R8*4), R13;LEAL	16(R13), R13;MOVL	R13, R13;MOVL	(R12)(R13*1), R15;LEAL	(BX)(R8*4), R8;LEAL	8(R8), R8;LEAL	8(BX), AX;MOVL	R8, R8;LEAL	16(BX), CX;MOVL	(R12)(CX*1), SI;MOVL	SI, (R12)(R13*1);MOVQ	(R12)(R8*1), R13;MOVQ	(R12)(AX*1), SI;MOVQ	SI, (R12)(R8*1);MOVQ	(R12)(R9*1), R8;MOVQ	(R12)(R11*1), SI;MOVQ	SI, (R12)(R9*1);MOVQ	R8, (R12)(R11*1);MOVL	R15, (R12)(CX*1);MOVQ	R13, (R12)(AX*1);MOVL	(R12)(R10*1), R8;MOVL	(R12)(R11*1), R9;CMPL	R9, R8;JGT	av;MOVL	92(SP), AX;JMP	aw;av:;MOVL	(R12)(CX*1), R8;MOVL	92(SP), R9;LEAL	-4(R9), R13;MOVL	(R12)(R13*1), R15;MOVL	R15, (R12)(CX*1);MOVQ	(R12)(AX*1), R15;LEAL	-12(R9), CX;MOVQ	(R12)(CX*1), SI;MOVQ	SI, (R12)(AX*1);MOVQ	(R12)(R11*1), AX;MOVQ	(R12)(R10*1), SI;MOVQ	SI, (R12)(R11*1);MOVQ	AX, (R12)(R10*1);MOVL	R8, (R12)(R13*1);MOVQ	R15, (R12)(CX*1);MOVL	R9, AX;aw:;MOVL	BX, R8;MOVQ	R8, 216(SP);MOVL	128(SP), SI;MOVL	SI, R9;ANDL	$1, R9;DECL	DI;MOVL	DI, 132(SP);MOVL	(R12)(R8*1), R10;TESTL	R9, R9;JNE	ax;LEAL	-20(BX), R11;MOVL	R11, R11;MOVL	(R12)(R11*1), R11;CMPL	R11, R10;JGE	ay;ax:;LEAL	12(BX), R11;MOVQ	(R12)(R11*1), R11;MOVL	116(SP), R13;LEAL	-32(R13), R15;MOVQ	R11, (R12)(R15*1);LEAL	4(BX), R11;MOVQ	(R12)(R11*1), R11;LEAL	-40(R13), CX;MOVQ	R11, (R12)(CX*1);XORL	R11, R11;JMP	bj;ay:;LEAL	12(BX), CX;MOVQ	(R12)(CX*1), CX;MOVL	116(SP), SI;LEAL	-32(SI), R9;MOVQ	CX, (R12)(R9*1);LEAL	4(BX), CX;MOVQ	(R12)(CX*1), CX;LEAL	-40(SI), R11;MOVQ	CX, (R12)(R11*1);MOVL	DX, CX;MOVL	(R12)(CX*1), CX;CMPL	CX, R10;JGT	az;LEAL	20(BX), CX;JMP	bg;az:;MOVL	BX, CX;JMP	b1;b0:;MOVL	R13, BX;b1:;LEAL	20(BX), R13;MOVL	R13, R15;MOVL	(R12)(R15*1), R15;CMPL	R15, R10;JLE	b0;b2:;CMPL	R13, AX;JCC	b3;MOVL	AX, BX;JMP	be;b3:;MOVL	AX, BX;b4:;MOVL	R9, 192(SP);MOVL	R11, 188(SP);JMP	b6;b5:;MOVL	92(SP), BX;MOVL	116(SP), SI;MOVL	132(SP), DI;MOVQ	216(SP), R8;MOVL	192(SP), R9;MOVL	188(SP), R11;MOVL	CX, R13;MOVL	DX, AX;MOVL	136(SP), CX;MOVL	96(SP), DX;b6:;CMPL	AX, R13;JLS	bb;MOVL	AX, 184(SP);LEAL	16(R13), R15;MOVL	(R12)(R15*1), DX;LEAL	-8(SI), BX;MOVL	DX, (R12)(BX*1);LEAL	8(R13), DX;MOVQ	(R12)(DX*1), DI;LEAL	-16(SI), R9;MOVQ	DI, (R12)(R9*1);MOVL	R13, DI;MOVQ	(R12)(DI*1), R11;LEAL	16(AX), R8;LEAL	8(AX), CX;MOVL	AX, AX;ADDL	$-24, SI;MOVQ	R11, (R12)(SI*1);MOVL	(R12)(R8*1), R11;MOVL	R11, (R12)(R15*1);MOVQ	(R12)(CX*1), R11;MOVQ	R11, (R12)(DX*1);MOVQ	(R12)(AX*1), DX;MOVQ	DX, (R12)(DI*1);MOVL	(R12)(BX*1), DX;MOVL	DX, (R12)(R8*1);MOVQ	(R12)(R9*1), DX;MOVQ	DX, (R12)(CX*1);MOVQ	(R12)(SI*1), CX;MOVQ	CX, (R12)(AX*1);JMP	b8;b7:;MOVL	CX, R13;b8:;LEAL	20(R13), CX;MOVL	CX, DX;MOVL	(R12)(DX*1), DX;CMPL	DX, R10;JLE	b7;MOVL	184(SP), AX;JMP	ba;b9:;MOVL	DX, AX;ba:;LEAL	-20(AX), DX;MOVL	DX, SI;MOVL	(R12)(SI*1), SI;CMPL	SI, R10;JGT	b9;JMP	b5;bb:;LEAL	-20(R13), R15;CMPL	CX, R15;JEQ	bc;LEAL	-4(R13), AX;MOVL	(R12)(AX*1), AX;LEAL	16(CX), SI;MOVL	AX, (R12)(SI*1);LEAL	-12(R13), SI;MOVQ	(R12)(SI*1), SI;ADDL	$8, CX;MOVQ	SI, (R12)(CX*1);MOVL	R15, CX;MOVQ	(R12)(CX*1), CX;MOVQ	CX, (R12)(R8*1);MOVL	116(SP), SI;bc:;MOVL	R15, R8;MOVL	R10, (R12)(R8*1);LEAL	-16(R13), R8;MOVQ	(R12)(R11*1), R10;MOVL	R8, R8;MOVQ	R10, (R12)(R8*1);MOVQ	(R12)(R9*1), R8;LEAL	-8(R13), R10;MOVQ	R8, (R12)(R10*1);MOVL	BX, CX;MOVQ	R12, R9;MOVL	R13, BX;XORL	SI, SI;JMP	a3;bd:;MOVL	R15, AX;be:;LEAL	-20(AX), R15;MOVL	R15, AX;MOVL	(R12)(AX*1), AX;CMPL	AX, R10;JGT	bd;MOVL	R15, AX;JMP	b4;bf:;ADDL	$20, CX;bg:;CMPL	CX, AX;JCC	bh;MOVL	CX, R13;MOVL	(R12)(R13*1), R13;CMPL	R13, R10;JLE	bf;MOVL	CX, R13;MOVL	BX, CX;JMP	b2;bh:;MOVL	CX, R13;MOVL	BX, CX;JMP	b2;bi:;ADDL	$20, R11;MOVL	96(SP), DX;MOVL	128(SP), SI;bj:;LEAL	(R11)(BX*1), SI;LEAL	20(SI), SI;MOVL	SI, DX;MOVL	(R12)(DX*1), DX;CMPL	DX, R10;JLT	bi;TESTL	R11, R11;JNE	bk;MOVL	AX, DX;JMP	ee;bk:;MOVL	AX, DX;JMP	bm;bl:;MOVL	R11, AX;bm:;LEAL	-20(AX), R11;MOVL	R11, AX;MOVL	(R12)(AX*1), AX;CMPL	AX, R10;JGE	bl;bn:;MOVL	R9, 108(SP);MOVL	R15, 192(SP);MOVL	CX, 188(SP);MOVL	SI, 196(SP);MOVL	R11, 152(SP);MOVL	SI, AX;JMP	bp;bo:;MOVL	196(SP), AX;MOVL	188(SP), CX;MOVL	136(SP), BX;MOVL	132(SP), DI;MOVL	108(SP), R9;MOVL	116(SP), R13;MOVL	192(SP), R15;MOVL	DX, SI;MOVL	R8, R11;MOVL	92(SP), DX;MOVQ	216(SP), R8;bp:;CMPL	R11, SI;JLS	bu;MOVL	R11, 180(SP);LEAL	16(SI), DX;MOVL	(R12)(DX*1), DI;LEAL	8(SI), R9;LEAL	-16(R13), AX;MOVL	SI, R15;LEAL	-24(R13), CX;LEAL	16(R11), R8;LEAL	8(R11), BX;MOVL	R11, R11;ADDL	$-8, R13;MOVL	DI, (R12)(R13*1);MOVQ	(R12)(R9*1), DI;MOVQ	DI, (R12)(AX*1);MOVQ	(R12)(R15*1), DI;MOVQ	DI, (R12)(CX*1);MOVL	(R12)(R8*1), DI;MOVL	DI, (R12)(DX*1);MOVQ	(R12)(BX*1), DX;MOVQ	DX, (R12)(R9*1);MOVQ	(R12)(R11*1), DX;MOVQ	DX, (R12)(R15*1);MOVL	(R12)(R13*1), DX;MOVL	DX, (R12)(R8*1);MOVQ	(R12)(AX*1), DX;MOVQ	DX, (R12)(BX*1);MOVQ	(R12)(CX*1), DX;MOVQ	DX, (R12)(R11*1);JMP	br;bq:;MOVL	DX, SI;br:;LEAL	20(SI), DX;MOVL	DX, R8;MOVL	(R12)(R8*1), R8;CMPL	R8, R10;JLT	bq;MOVL	180(SP), R11;JMP	bt;bs:;MOVL	R8, R11;bt:;LEAL	-20(R11), R8;MOVL	R8, R9;MOVL	(R12)(R9*1), R9;CMPL	R9, R10;JGE	bs;JMP	bo;bu:;LEAL	-20(SI), R11;CMPL	BX, R11;JEQ	bv;LEAL	-4(SI), R13;MOVL	(R12)(R13*1), R13;LEAL	16(BX), DX;MOVL	R13, (R12)(DX*1);LEAL	-12(SI), DX;MOVQ	(R12)(DX*1), DX;LEAL	8(BX), R13;MOVQ	DX, (R12)(R13*1);MOVL	R11, DX;MOVQ	(R12)(DX*1), DX;MOVQ	DX, (R12)(R8*1);MOVL	92(SP), DX;MOVL	116(SP), R13;bv:;MOVL	SI, 144(SP);MOVL	R11, R13;MOVL	R10, (R12)(R13*1);LEAL	-16(SI), R10;MOVQ	(R12)(CX*1), R13;MOVL	R10, R10;MOVQ	R13, (R12)(R10*1);MOVQ	(R12)(R15*1), R10;LEAL	-8(SI), R13;MOVQ	R10, (R12)(R13*1);MOVL	152(SP), R10;CMPL	R10, AX;JHI	dv;MOVL	R11, 196(SP)
MOVQ	m+0(FP), CX
MOVL	64(CX), DX;MOVL	DX, 100(SP);ADDL	$-48, DX;MOVL	DX, 168(SP);MOVL	DX, 64(CX);MOVL	SI, AX;SUBL	BX, AX;ADDL	$-20, AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;CMPL	AX, $2;JGT	by;CMPL	AX, $1;JHI	bw;MOVL	144(SP), CX;MOVQ	224(SP), SI;MOVL	$1, AX;JMP	c3;bw:;CMPL	AX, $2;JNE	bz;MOVL	144(SP), CX;LEAL	-40(CX), DX;MOVL	DX, DX;MOVQ	224(SP), SI;MOVL	(SI)(DX*1), DI;MOVQ	216(SP), R8;MOVL	(SI)(R8*1), R9;CMPL	R9, DI;JGT	bx;MOVL	$1, AX;JMP	c3;bx:;MOVL	136(SP), DI;LEAL	16(DI), R10;MOVL	(SI)(R10*1), R11;LEAL	8(DI), R12;LEAL	-24(CX), R13;MOVL	(SI)(R13*1), R15;MOVL	R15, (SI)(R10*1);MOVQ	(SI)(R12*1), R10;LEAL	-32(CX), R15;MOVQ	(SI)(R15*1), AX;MOVQ	AX, (SI)(R12*1);MOVQ	(SI)(R8*1), R12;MOVQ	(SI)(DX*1), AX;MOVQ	AX, (SI)(R8*1);MOVQ	R12, (SI)(DX*1);MOVL	R11, (SI)(R13*1);MOVQ	R10, (SI)(R15*1);MOVL	$1, AX;JMP	c3;by:;CMPL	AX, $3;JEQ	c2;CMPL	AX, $4;JEQ	c1;CMPL	AX, $5;JEQ	c0;bz:;MOVL	136(SP), DI;LEAL	40(DI), DX;MOVL	DX, 104(SP);LEAL	20(DI), CX
MOVQ	m+0(FP), AX
MOVL	DI, BX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn39071(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	136(SP), R8;LEAL	60(R8), R9;MOVL	196(SP), R10;MOVL	100(SP), R11;MOVL	104(SP), R12;XORL	AX, AX;XORL	CX, CX;JMP	e6;c0:;MOVL	136(SP), CX;LEAL	20(CX), DX;LEAL	40(CX), DI;LEAL	60(CX), SI;MOVL	144(SP), R8;ADDL	$-40, R8
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn39073(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVL	144(SP), CX;MOVQ	R9, SI;MOVL	$1, AX;JMP	c3;c1:;MOVL	136(SP), CX;LEAL	20(CX), DX;LEAL	40(CX), DI;MOVL	144(SP), SI;ADDL	$-40, SI
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn39072(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVL	144(SP), CX;MOVQ	R9, SI;MOVL	$1, AX;JMP	c3;c2:;MOVL	136(SP), CX;LEAL	20(CX), DX;MOVL	144(SP), DI;ADDL	$-40, DI
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn39071(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVL	144(SP), CX;MOVQ	R9, SI;MOVL	$1, AX;c3:;MOVL	AX, 176(SP);MOVQ	SI, 224(SP);MOVL	168(SP), DX
MOVQ	m+0(FP), SI
MOVL	DX, 64(SI);MOVL	92(SP), AX;MOVL	AX, DX;SUBL	CX, DX;MOVL	DX, AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;CMPL	AX, $2;JGT	c6;CMPL	AX, $1;JHI	c4;MOVL	92(SP), AX;MOVL	96(SP), DX;MOVL	144(SP), R11;MOVL	$1, CX;MOVQ	224(SP), R9;JMP	cb;c4:;CMPL	AX, $2;JNE	c7;MOVL	96(SP), DX;MOVL	DX, R8;MOVQ	224(SP), R9;MOVL	(R9)(R8*1), R10;MOVL	144(SP), R11;MOVL	R11, R12;MOVL	(R9)(R12*1), R13;CMPL	R13, R10;JGT	c5;MOVL	92(SP), AX;MOVL	$1, CX;JMP	cb;c5:;LEAL	16(R11), R10;MOVL	(R9)(R10*1), R13;MOVL	92(SP), AX;LEAL	-12(AX), R15;LEAL	8(R11), CX;LEAL	-4(AX), BX;MOVL	(R9)(BX*1), SI;MOVL	SI, (R9)(R10*1);MOVQ	(R9)(CX*1), R10;MOVQ	(R9)(R15*1), SI;MOVQ	SI, (R9)(CX*1);MOVQ	(R9)(R12*1), CX;MOVQ	(R9)(R8*1), SI;MOVQ	SI, (R9)(R12*1);MOVQ	CX, (R9)(R8*1);MOVL	R13, (R9)(BX*1);MOVQ	R10, (R9)(R15*1);MOVL	$1, CX;JMP	cb;c6:;CMPL	AX, $3;JEQ	ca;CMPL	AX, $4;JEQ	c9;CMPL	AX, $5;JEQ	c8;c7:;MOVL	144(SP), DI;LEAL	40(DI), DX;MOVL	DX, 120(SP);LEAL	20(DI), CX
MOVQ	m+0(FP), AX
MOVL	DI, BX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn39071(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	144(SP), SI;LEAL	60(SI), R8;MOVL	100(SP), R9;MOVL	92(SP), R10;MOVL	120(SP), R11;XORL	CX, CX;XORL	BX, BX;JMP	dy;c8:;MOVL	144(SP), CX;LEAL	20(CX), DX;LEAL	40(CX), DI;LEAL	60(CX), SI
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVL	DX, CX;MOVL	96(SP), R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn39073(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	92(SP), AX;MOVL	96(SP), DX;MOVL	144(SP), R11;MOVL	$1, CX;MOVQ	SI, R9;JMP	cb;c9:;MOVL	144(SP), CX;LEAL	20(CX), DX;LEAL	40(CX), DI
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVL	DX, CX;MOVL	96(SP), SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn39072(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	92(SP), AX;MOVL	96(SP), DX;MOVL	144(SP), R11;MOVL	$1, CX;MOVQ	SI, R9;JMP	cb;ca:;MOVL	144(SP), CX;LEAL	20(CX), DX
MOVQ	m+0(FP), AX
MOVL	CX, BX;MOVL	DX, CX;MOVL	96(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn39071(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	92(SP), AX;MOVL	96(SP), DX;MOVL	144(SP), R11;MOVL	$1, CX;MOVQ	SI, R9;cb:;MOVL	100(SP), R8
MOVQ	m+0(FP), R10
MOVL	R8, 64(R10);TESTL	CX, CX;JNE	cc;MOVL	176(SP), R8;TESTL	R8, R8;JNE	a2;JMP	du;cc:;MOVL	176(SP), CX;TESTL	CX, CX;JEQ	a0;JMP	dw;cd:;MOVL	96(SP), AX;MOVL	AX, AX;MOVQ	224(SP), CX;MOVL	(CX)(AX*1), DX;MOVL	136(SP), BX;MOVL	BX, SI;MOVL	(CX)(SI*1), DI;CMPL	DI, DX;JGT	ce;MOVL	116(SP), DI;JMP	cu;ce:;LEAL	8(BX), DX;MOVL	116(SP), DI;LEAL	-16(DI), R8;ADDL	$16, BX;MOVL	(CX)(BX*1), R9;MOVL	92(SP), R10;LEAL	-12(R10), R11;LEAL	-8(DI), R12;MOVL	R9, (CX)(R12*1);MOVQ	(CX)(DX*1), R9;MOVQ	R9, (CX)(R8*1);MOVQ	(CX)(SI*1), R9;ADDL	$-4, R10;LEAL	-24(DI), R13;MOVQ	R9, (CX)(R13*1);MOVL	(CX)(R10*1), R9;MOVL	R9, (CX)(BX*1);MOVQ	(CX)(R11*1), BX;MOVQ	BX, (CX)(DX*1);MOVQ	(CX)(AX*1), DX;MOVQ	DX, (CX)(SI*1);MOVL	(CX)(R12*1), DX;MOVL	DX, (CX)(R10*1);MOVQ	(CX)(R8*1), DX;MOVQ	DX, (CX)(R11*1);MOVQ	(CX)(R13*1), DX;MOVQ	DX, (CX)(AX*1);JMP	cu;cf:;MOVL	116(SP), DI;JMP	cu;cg:;MOVL	136(SP), CX;MOVL	92(SP), DX;CMPL	CX, DX;JEQ	ch;LEAL	-2(AX), SI;SHRL	$1, SI
MOVQ	m+0(FP), DI
MOVQ	224(SP), R8;MOVL	SI, BX;JMP	d8;ch:;MOVL	116(SP), DI;JMP	cu;ci:;MOVL	128(SP), AX;BTL	$0, AX;JCC	ck;MOVL	136(SP), AX;MOVL	92(SP), CX;CMPL	AX, CX;JEQ	cj;MOVL	116(SP), DX;MOVQ	224(SP), SI;MOVL	AX, BX;XORL	DI, DI;JMP	d1;cj:;MOVL	116(SP), DI;JMP	cu;ck:;MOVL	136(SP), AX;MOVL	92(SP), CX;CMPL	AX, CX;JEQ	cl;LEAL	-20(AX), DX;MOVL	116(SP), SI;MOVQ	224(SP), DI;JMP	cw;cl:;MOVL	116(SP), DI;JMP	cu;cm:;MOVL	136(SP), CX;LEAL	20(CX), DX;MOVL	DX, 72(SP);LEAL	40(CX), DI;MOVL	DI, 68(SP);LEAL	60(CX), SI;MOVL	SI, 64(SP)
MOVQ	m+0(FP), AX
MOVL	64(AX), R8;MOVL	R8, 124(SP);ADDL	$-96, R8;MOVL	R8, 64(AX);MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn39072(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	96(SP), R9;MOVL	R9, R9;MOVL	(R8)(R9*1), R10;MOVL	64(SP), R11;MOVL	R11, R11;MOVL	(R11)(R8*1), R12;CMPL	R12, R10;JLE	cn;MOVL	136(SP), AX;LEAL	76(AX), CX;MOVL	(CX)(R8*1), BX;LEAL	68(AX), SI;MOVL	92(SP), DI;LEAL	-4(DI), R10;MOVL	(R8)(R10*1), R12;MOVL	R12, (R8)(CX*1);MOVQ	(SI)(R8*1), R12;ADDL	$-12, DI;MOVQ	(DI)(R8*1), R13;MOVQ	R13, (R8)(SI*1);MOVQ	(R11)(R8*1), R13;MOVQ	(R8)(R9*1), R15;MOVQ	R15, (R8)(R11*1);MOVQ	R13, (R8)(R9*1);MOVL	BX, (R8)(R10*1);MOVQ	R12, (R8)(DI*1);MOVL	(R11)(R8*1), BX;MOVL	68(SP), DI;MOVL	DI, DI;MOVL	(DI)(R8*1), R9;CMPL	R9, BX;JLE	cn;LEAL	56(AX), BX;MOVL	(R8)(BX*1), R9;MOVL	(CX)(R8*1), R10;MOVL	R10, (R8)(BX*1);MOVQ	(SI)(R8*1), R10;LEAL	48(AX), R12;MOVQ	(R12)(R8*1), R13;MOVQ	R10, (R8)(R12*1);MOVQ	(R8)(DI*1), R10;MOVQ	(R11)(R8*1), R15;MOVQ	R15, (R8)(DI*1);MOVQ	R10, (R8)(R11*1);MOVL	R9, (R8)(CX*1);MOVQ	R13, (R8)(SI*1);MOVL	(R8)(DI*1), CX;MOVL	72(SP), SI;MOVL	SI, SI;MOVL	(SI)(R8*1), R9;CMPL	R9, CX;JLE	cn;MOVL	(R8)(BX*1), CX;LEAL	36(AX), R9;MOVL	(R8)(R9*1), R10;MOVL	CX, (R8)(R9*1);MOVQ	(R12)(R8*1), CX;LEAL	28(AX), R11;MOVQ	(R11)(R8*1), R13;MOVQ	CX, (R8)(R11*1);MOVQ	(R8)(SI*1), CX;MOVQ	(R8)(DI*1), R15;MOVQ	R15, (R8)(SI*1);MOVQ	CX, (R8)(DI*1);MOVL	R10, (R8)(BX*1);MOVQ	R13, (R8)(R12*1);MOVL	(R8)(SI*1), CX;MOVL	AX, BX;MOVL	(BX)(R8*1), DI;CMPL	DI, CX;JLE	cn;MOVL	(R8)(R9*1), CX;LEAL	16(AX), DI;MOVL	(R8)(DI*1), R10;MOVL	CX, (R8)(DI*1);MOVQ	(R11)(R8*1), CX;ADDL	$8, AX;MOVQ	(AX)(R8*1), DI;MOVQ	CX, (R8)(AX*1);MOVQ	(R8)(BX*1), AX;MOVQ	(R8)(SI*1), CX;MOVQ	CX, (R8)(BX*1);MOVQ	AX, (R8)(SI*1);MOVL	R10, (R8)(R9*1);MOVQ	DI, (R8)(R11*1);cn:;MOVL	124(SP), AX;MOVL	AX, 64(DX);MOVL	116(SP), DI;JMP	cu;co:;MOVL	136(SP), CX;LEAL	20(CX), DX;MOVL	DX, 80(SP);LEAL	40(CX), DI;MOVL	DI, 76(SP)
MOVQ	m+0(FP), AX
MOVL	64(AX), SI;MOVL	SI, 112(SP);ADDL	$-80, SI;MOVL	SI, 64(AX);MOVL	CX, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn39071(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	96(SP), R8;MOVL	R8, R8;MOVL	(SI)(R8*1), R9;MOVL	76(SP), R10;MOVL	R10, R10;MOVL	(R10)(SI*1), R11;CMPL	R11, R9;JLE	cp;MOVL	136(SP), AX;LEAL	56(AX), CX;MOVL	(SI)(CX*1), BX;MOVL	92(SP), DI;LEAL	-12(DI), R9;LEAL	48(AX), R11;ADDL	$-4, DI;MOVL	(SI)(DI*1), R12;MOVL	R12, (SI)(CX*1);MOVQ	(R11)(SI*1), R12;MOVQ	(R9)(SI*1), R13;MOVQ	R13, (SI)(R11*1);MOVQ	(SI)(R10*1), R13;MOVQ	(SI)(R8*1), R15;MOVQ	R15, (SI)(R10*1);MOVQ	R13, (SI)(R8*1);MOVL	BX, (SI)(DI*1);MOVQ	R12, (SI)(R9*1);MOVL	(SI)(R10*1), BX;MOVL	80(SP), DI;MOVL	DI, DI;MOVL	(DI)(SI*1), R8;CMPL	R8, BX;JLE	cp;MOVL	(SI)(CX*1), BX;LEAL	36(AX), R8;MOVL	(SI)(R8*1), R9;MOVL	BX, (SI)(R8*1);MOVQ	(R11)(SI*1), BX;LEAL	28(AX), R12;MOVQ	(R12)(SI*1), R13;MOVQ	BX, (SI)(R12*1);MOVQ	(SI)(DI*1), BX;MOVQ	(SI)(R10*1), R15;MOVQ	R15, (SI)(DI*1);MOVQ	BX, (SI)(R10*1);MOVL	R9, (SI)(CX*1);MOVQ	R13, (SI)(R11*1);MOVL	(SI)(DI*1), CX;MOVL	AX, BX;MOVL	(BX)(SI*1), R9;CMPL	R9, CX;JLE	cp;MOVL	(SI)(R8*1), CX;LEAL	16(AX), R9;MOVL	(SI)(R9*1), R10;MOVL	CX, (SI)(R9*1);ADDL	$8, AX;MOVQ	(AX)(SI*1), CX;MOVQ	(R12)(SI*1), R9;MOVQ	R9, (SI)(AX*1);MOVQ	(SI)(BX*1), AX;MOVQ	(SI)(DI*1), R9;MOVQ	R9, (SI)(BX*1);MOVQ	AX, (SI)(DI*1);MOVL	R10, (SI)(R8*1);MOVQ	CX, (SI)(R12*1);cp:;MOVL	112(SP), AX;MOVL	AX, 64(DX);MOVL	116(SP), DI;JMP	cu;cq:;MOVL	136(SP), AX;LEAL	20(AX), CX;MOVL	96(SP), DX;MOVL	DX, DX;MOVL	CX, CX;MOVQ	224(SP), BX;MOVL	(BX)(CX*1), SI;MOVL	AX, DI;MOVL	(BX)(DI*1), R8;MOVL	(BX)(DX*1), R9;CMPL	R8, SI;JGT	cr;CMPL	SI, R9;JLE	ct;MOVL	92(SP), SI;LEAL	-4(SI), R8;MOVL	(BX)(R8*1), R9;LEAL	36(AX), R10;MOVL	(BX)(R10*1), R11;MOVL	R9, (BX)(R10*1);LEAL	28(AX), R9;MOVQ	(BX)(R9*1), R12;ADDL	$-12, SI;MOVQ	(BX)(SI*1), R13;MOVQ	R13, (BX)(R9*1);MOVQ	(BX)(CX*1), R13;MOVQ	(BX)(DX*1), R15;MOVQ	R15, (BX)(CX*1);MOVQ	R13, (BX)(DX*1);MOVL	R11, (BX)(R8*1);MOVQ	R12, (BX)(SI*1);MOVL	(BX)(CX*1), DX;MOVL	(BX)(DI*1), SI;CMPL	SI, DX;JLE	ct;MOVL	(BX)(R10*1), DX;LEAL	16(AX), SI;MOVL	(BX)(SI*1), R8;MOVL	DX, (BX)(SI*1);ADDL	$8, AX;MOVQ	(BX)(AX*1), DX;MOVQ	(BX)(R9*1), SI;MOVQ	SI, (BX)(AX*1);MOVQ	(BX)(DI*1), AX;MOVQ	(BX)(CX*1), SI;MOVQ	SI, (BX)(DI*1);MOVQ	AX, (BX)(CX*1);MOVL	R8, (BX)(R10*1);MOVQ	DX, (BX)(R9*1);JMP	ct;cr:;CMPL	SI, R9;JLE	cs;MOVL	92(SP), CX;LEAL	-4(CX), SI;MOVL	(BX)(SI*1), R8;LEAL	16(AX), R9;MOVL	(BX)(R9*1), R10;MOVL	R8, (BX)(R9*1);ADDL	$8, AX;MOVQ	(BX)(AX*1), R8;ADDL	$-12, CX;MOVQ	(BX)(CX*1), R9;MOVQ	R9, (BX)(AX*1);MOVQ	(BX)(DI*1), AX;MOVQ	(BX)(DX*1), R9;MOVQ	R9, (BX)(DI*1);MOVQ	AX, (BX)(DX*1);MOVL	R10, (BX)(SI*1);MOVQ	R8, (BX)(CX*1);JMP	ct;cs:;LEAL	16(AX), SI;MOVL	(BX)(SI*1), R8;LEAL	36(AX), R9;MOVL	(BX)(R9*1), R10;MOVL	R10, (BX)(SI*1);LEAL	8(AX), SI;MOVQ	(BX)(SI*1), R10;ADDL	$28, AX;MOVQ	(BX)(AX*1), R11;MOVQ	R11, (BX)(SI*1);MOVQ	(BX)(DI*1), SI;MOVQ	(BX)(CX*1), R11;MOVQ	R11, (BX)(DI*1);MOVQ	SI, (BX)(CX*1);MOVL	R8, (BX)(R9*1);MOVQ	R10, (BX)(AX*1);MOVL	(BX)(DX*1), SI;MOVL	(BX)(CX*1), DI;CMPL	DI, SI;JLE	ct;MOVL	(BX)(R9*1), SI;MOVL	92(SP), DI;LEAL	-4(DI), R8;MOVL	(BX)(R8*1), R10;MOVL	R10, (BX)(R9*1);MOVQ	(BX)(AX*1), R9;ADDL	$-12, DI;MOVQ	(BX)(DI*1), R10;MOVQ	R10, (BX)(AX*1);MOVQ	(BX)(CX*1), AX;MOVQ	(BX)(DX*1), R10;MOVQ	R10, (BX)(CX*1);MOVQ	AX, (BX)(DX*1);MOVL	SI, (BX)(R8*1);MOVQ	R9, (BX)(DI*1);ct:;MOVL	116(SP), DI;cu:
MOVQ	m+0(FP), AX
MOVL	DI, 64(AX)
RET
cv:;ADDL	$20, DX;MOVL	BX, AX;cw:;LEAL	20(AX), BX;CMPL	CX, BX;JEQ	cx;LEAL	20(AX), R8;MOVL	(DI)(R8*1), R8;MOVL	AX, R9;MOVL	(DI)(R9*1), R9;CMPL	R9, R8;JLE	cv;LEAL	32(AX), R9;MOVQ	(DI)(R9*1), R9;LEAL	-16(SI), R10;MOVQ	R9, (DI)(R10*1);ADDL	$24, AX;MOVQ	(DI)(AX*1), AX;LEAL	-24(SI), R9;MOVQ	AX, (DI)(R9*1);MOVL	DX, AX;JMP	cz;cx:;MOVL	SI, DI;JMP	cu;cy:;ADDL	$-20, DX;cz:;LEAL	36(DX), R11;MOVL	R11, R11;MOVL	(DI)(R11*1), R11;LEAL	56(DX), R12;MOVL	R12, R12;MOVL	R11, (DI)(R12*1);LEAL	28(DX), R11;MOVL	R11, R11;MOVQ	(DI)(R11*1), R11;LEAL	48(DX), R12;MOVL	R12, R12;MOVQ	R11, (DI)(R12*1);LEAL	20(DX), R11;MOVL	R11, R11;MOVQ	(DI)(R11*1), R12;LEAL	40(DX), R13;MOVL	R13, R13;MOVQ	R12, (DI)(R13*1);MOVL	DX, R12;MOVL	(DI)(R12*1), R12;CMPL	R12, R8;JGT	cy;MOVL	R8, (DI)(R11*1);MOVQ	(DI)(R9*1), R8;LEAL	24(DX), R9;MOVL	R9, R9;MOVQ	R8, (DI)(R9*1);MOVQ	(DI)(R10*1), R8;LEAL	32(DX), R9;MOVL	R9, R9;MOVQ	R8, (DI)(R9*1);MOVL	AX, DX;JMP	cv;d0:;ADDL	$20, DI;MOVL	R8, AX;d1:;LEAL	20(AX), R8;CMPL	CX, R8;JEQ	d2;LEAL	20(AX), R9;MOVL	(SI)(R9*1), R9;MOVL	AX, R10;MOVL	(SI)(R10*1), R10;CMPL	R10, R9;JLE	d0;LEAL	32(AX), R10;MOVQ	(SI)(R10*1), R10;LEAL	-16(DX), R11;MOVQ	R10, (SI)(R11*1);ADDL	$24, AX;MOVQ	(SI)(AX*1), AX;LEAL	-24(DX), R10;MOVQ	AX, (SI)(R10*1);MOVL	DI, AX;JMP	d4;d2:;MOVL	DX, DI;JMP	cu;d3:;ADDL	$-20, DI;d4:;LEAL	(DI)(BX*1), R12;LEAL	(DI)(BX*1), R13;LEAL	16(R13), R13;MOVL	R13, R13;MOVL	(SI)(R13*1), R13;LEAL	(DI)(BX*1), R15;LEAL	36(R15), R15;MOVL	R15, R15;MOVL	R13, (SI)(R15*1);LEAL	(DI)(BX*1), R13;LEAL	8(R13), R13;MOVL	R13, R13;MOVQ	(SI)(R13*1), R13;LEAL	(DI)(BX*1), R15;LEAL	28(R15), R15;MOVL	R15, R15;MOVQ	R13, (SI)(R15*1);MOVL	R12, R13;MOVQ	(SI)(R13*1), R13;LEAL	(DI)(BX*1), R15;LEAL	20(R15), R15;MOVL	R15, R15;MOVQ	R13, (SI)(R15*1);TESTL	DI, DI;JEQ	d5;LEAL	(DI)(BX*1), R13;LEAL	-20(R13), R13;MOVL	R13, R13;MOVL	(SI)(R13*1), R13;CMPL	R13, R9;JGT	d3;JMP	d6;d5:;MOVL	BX, R12;d6:;MOVL	R12, R13;MOVL	R9, (SI)(R13*1);MOVQ	(SI)(R10*1), R9;LEAL	4(R12), R10;MOVQ	R9, (SI)(R10*1);MOVQ	(SI)(R11*1), R9;LEAL	12(R12), R10;MOVQ	R9, (SI)(R10*1);MOVL	AX, DI;JMP	d0;d7:;DECL	SI;d8:;TESTL	SI, SI;JLT	dg;CMPL	AX, $2;JLT	d7;LEAL	(SI)(SI*1), R9;LEAL	(SI)(SI*1), R10;LEAL	2(R10), R10;MOVL	R9, R11;ORL	$1, R9;CMPL	AX, R10;JLS	d9;LEAL	(R9)(R9*4), R12;LEAL	(CX)(R12*4), R12;MOVL	R12, R12;MOVL	(R8)(R12*1), R12;LEAL	(R11)(R11*4), R11;LEAL	(CX)(R11*4), R11;LEAL	40(R11), R11;MOVL	R11, R11;MOVL	(R8)(R11*1), R11;CMPL	R11, R12;JGT	da;MOVL	R9, R10;JMP	da;d9:;MOVL	R9, R10;da:;LEAL	(SI)(SI*4), R9;LEAL	(CX)(R9*4), R11;MOVL	R11, R11;MOVL	(R8)(R11*1), R11;LEAL	(R10)(R10*4), R12;LEAL	(CX)(R12*4), R12;MOVL	R12, R12;MOVL	(R8)(R12*1), R12;CMPL	R12, R11;JLT	d7;MOVL	SI, 172(SP);MOVL	64(DI), R12;LEAL	-16(R12), R13;LEAL	(CX)(R9*4), R15;LEAL	12(R15), R15;MOVL	R15, R15;MOVQ	(R8)(R15*1), R15;ADDL	$-8, R12;MOVL	R12, 192(SP);MOVQ	R15, (R8)(R12*1);LEAL	(CX)(R9*4), R9;LEAL	4(R9), R9;MOVL	R9, R9;MOVQ	(R8)(R9*1), R9;MOVL	R13, R13;MOVQ	R9, (R8)(R13*1);MOVL	SI, R9;JMP	dc;db:;MOVL	92(SP), DX
MOVQ	m+0(FP), DI
MOVL	192(SP), R12;MOVL	R10, SI;MOVL	R9, R10;MOVL	172(SP), R9;dc:;LEAL	(SI)(SI*4), SI;LEAL	(CX)(SI*4), R15;LEAL	(R10)(R10*4), DX;LEAL	(CX)(DX*4), DI;LEAL	(CX)(DX*4), R9;LEAL	16(R9), R9;MOVL	R9, R9;MOVL	(R8)(R9*1), R9;LEAL	(CX)(SI*4), R12;LEAL	16(R12), R12;MOVL	R12, R12;MOVL	R9, (R8)(R12*1);LEAL	(CX)(DX*4), R9;LEAL	8(R9), R9;MOVL	R9, R9;MOVQ	(R8)(R9*1), R9;LEAL	(CX)(SI*4), SI;LEAL	8(SI), SI;MOVL	SI, SI;MOVQ	R9, (R8)(SI*1);MOVL	DI, SI;MOVQ	(R8)(SI*1), DI;MOVL	R15, R9;MOVQ	DI, (R8)(R9*1);CMPL	R10, BX;JGT	df;LEAL	(R10)(R10*1), DI;LEAL	(R10)(R10*1), R9;LEAL	2(R9), R9;MOVL	DI, R12;ORL	$1, DI;CMPL	AX, R9;JLE	dd;LEAL	(DI)(DI*4), R15;LEAL	(CX)(R15*4), R15;MOVL	R15, R15;MOVL	(R8)(R15*1), R15;LEAL	(R12)(R12*4), R12;LEAL	(CX)(R12*4), R12;LEAL	40(R12), R12;MOVL	R12, R12;MOVL	(R8)(R12*1), R12;CMPL	R12, R15;JGT	de;MOVL	DI, R9;JMP	de;dd:;MOVL	DI, R9;de:;LEAL	(R9)(R9*4), DI;LEAL	(CX)(DI*4), DI;MOVL	DI, DI;MOVL	(R8)(DI*1), DI;CMPL	DI, R11;JGE	db;df:;MOVL	R11, (R8)(SI*1);MOVQ	(R8)(R13*1), SI;LEAL	(CX)(DX*4), DI;LEAL	4(DI), DI;MOVL	DI, DI;MOVQ	SI, (R8)(DI*1);MOVL	192(SP), SI;MOVQ	(R8)(SI*1), SI;LEAL	(CX)(DX*4), DX;LEAL	12(DX), DX;MOVL	DX, DX;MOVQ	SI, (R8)(DX*1);MOVL	92(SP), DX;MOVL	172(SP), SI
MOVQ	m+0(FP), DI
JMP	d7;dg:;MOVL	116(SP), SI;JMP	di;dh:;DECL	AX;MOVL	116(SP), SI
MOVQ	m+0(FP), DI
MOVL	CX, DX;MOVL	136(SP), CX;di:;CMPL	AX, $2;JLT	dt;LEAL	16(CX), R9;MOVL	(R8)(R9*1), R9;LEAL	-8(SI), R10;MOVL	R9, (R8)(R10*1);LEAL	8(CX), R9;MOVQ	(R8)(R9*1), R9;LEAL	-16(SI), R11;MOVQ	R9, (R8)(R11*1);MOVL	CX, R9;MOVQ	(R8)(R9*1), R9;LEAL	-24(SI), R12;MOVQ	R9, (R8)(R12*1);MOVL	CX, BX;XORL	R9, R9;JMP	dk;dj:;MOVL	136(SP), BX;MOVL	116(SP), SI;MOVL	R13, R9;MOVL	DI, CX
MOVQ	m+0(FP), DI
dk:;LEAL	(R9)(R9*1), R13;LEAL	(R9)(R9*4), R15;LEAL	(R9)(R9*1), R9;LEAL	2(R9), R9;ORL	$1, R13;LEAL	(CX)(R15*4), DI;LEAL	20(DI), DI;CMPL	AX, R9;JLE	dn;MOVL	DI, SI;MOVL	(R8)(SI*1), SI;LEAL	(CX)(R15*4), R15;LEAL	40(R15), R15;MOVL	R15, BX;MOVL	(R8)(BX*1), BX;CMPL	BX, SI;JGT	dl;MOVL	R13, R9;dl:;JGT	dm;MOVL	DI, R15;dm:;MOVL	136(SP), BX;MOVL	116(SP), SI;MOVL	R15, DI;MOVL	R9, R13;dn:;LEAL	16(DI), R9;MOVL	(R8)(R9*1), R15;LEAL	16(CX), SI;MOVL	R15, (R8)(SI*1);LEAL	8(DI), SI;MOVQ	(R8)(SI*1), R15;LEAL	8(CX), BX;MOVQ	R15, (R8)(BX*1);MOVL	DI, R15;MOVQ	(R8)(R15*1), BX;MOVL	CX, CX;MOVQ	BX, (R8)(CX*1);LEAL	-2(AX), CX;SHRL	$1, CX;CMPL	R13, CX;JLE	dj;LEAL	-20(DX), CX;CMPL	DI, CX;JNE	do;MOVL	(R8)(R10*1), DX;MOVL	DX, (R8)(R9*1);MOVQ	(R8)(R11*1), DX;MOVQ	DX, (R8)(SI*1);MOVQ	(R8)(R12*1), DX;MOVQ	DX, (R8)(R15*1);MOVL	136(SP), DX;JMP	dh;do:;LEAL	-4(DX), R13;MOVL	(R8)(R13*1), BX;MOVL	BX, (R8)(R9*1);ADDL	$-12, DX;MOVQ	(R8)(DX*1), R9;MOVQ	R9, (R8)(SI*1);MOVL	CX, SI;MOVQ	(R8)(SI*1), R9;MOVQ	R9, (R8)(R15*1);MOVQ	(R8)(R12*1), R9;MOVQ	R9, (R8)(SI*1);MOVQ	(R8)(R11*1), SI;MOVQ	SI, (R8)(DX*1);MOVL	(R8)(R10*1), DX;MOVL	DX, (R8)(R13*1);MOVL	136(SP), DX;MOVL	DI, SI;SUBL	DX, DI;ADDL	$20, DI;CMPL	DI, $21;JLT	dh;MOVL	AX, 156(SP);MOVL	SI, 196(SP);MOVL	CX, 140(SP);MOVL	(R8)(R15*1), CX;MOVL	CX, 164(SP);MOVL	DI, AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL ·gcasmH4(SB);MOVLQSX 8(SP), AX;LEAL	-2(AX), CX;SHRL	$1, CX;LEAL	(CX)(CX*4), DX;MOVL	136(SP), SI;LEAL	(SI)(DX*4), DX;MOVL	DX, DI;MOVQ	224(SP), R8;MOVL	(R8)(DI*1), DI;MOVL	164(SP), R9;CMPL	DI, R9;JLT	dp;MOVL	156(SP), AX;MOVL	140(SP), CX;MOVL	SI, DX;JMP	dh;dp:;MOVL	196(SP), DI;LEAL	12(DI), R10;MOVQ	(R8)(R10*1), R10;MOVL	116(SP), R11;LEAL	-32(R11), R12;MOVQ	R10, (R8)(R12*1);LEAL	4(DI), R10;MOVQ	(R8)(R10*1), R10;LEAL	-40(R11), R13;MOVQ	R10, (R8)(R13*1);JMP	dr;dq:;MOVL	DX, AX;MOVL	DI, DX;MOVL	AX, DI;dr:;LEAL	16(DX), R10;MOVL	(R8)(R10*1), R10;LEAL	16(DI), R15;MOVL	R10, (R8)(R15*1);LEAL	8(DX), R10;MOVQ	(R8)(R10*1), R10;LEAL	8(DI), R15;MOVQ	R10, (R8)(R15*1);MOVL	DX, R10;MOVQ	(R8)(R10*1), R15;MOVL	DI, DI;MOVQ	R15, (R8)(DI*1);TESTL	CX, CX;JEQ	ds;DECL	CX;SHRL	$1, CX;LEAL	(CX)(CX*4), DI;LEAL	(SI)(DI*4), DI;MOVL	DI, R15;MOVL	(R8)(R15*1), R15;CMPL	R15, R9;JLT	dq;ds:;MOVL	R9, (R8)(R10*1);MOVQ	(R8)(R13*1), CX;LEAL	4(DX), DI;MOVQ	CX, (R8)(DI*1);MOVQ	(R8)(R12*1), CX;ADDL	$12, DX;MOVQ	CX, (R8)(DX*1);MOVL	156(SP), AX;MOVL	140(SP), CX;MOVL	SI, DX;JMP	dh;dt:;MOVL	SI, DI;JMP	cu;du:;MOVL	136(SP), BX;MOVL	132(SP), DI;MOVL	108(SP), R9;MOVL	196(SP), R11;dv:
MOVQ	m+0(FP), AX
MOVL	R11, CX;MOVL	R9, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL ·Fn44669(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), R9;MOVL	92(SP), CX;MOVL	144(SP), BX;XORL	SI, SI;MOVL	132(SP), DI;JMP	a3;dw:;MOVL	116(SP), DI;JMP	cu;dx:;LEAL	20(R8), R12;ADDL	$20, BX;MOVL	R8, R11;MOVL	R12, R8;dy:;CMPL	R8, R10;JEQ	e3;MOVL	R8, R12;MOVL	(R12)(DX*1), R12;MOVL	R11, R11;MOVL	(R11)(DX*1), R11;CMPL	R11, R12;JLE	dx;LEAL	12(R8), R11;MOVQ	(R11)(DX*1), R11;LEAL	-32(R9), R13;MOVQ	R11, (DX)(R13*1);LEAL	4(R8), R11;MOVQ	(R11)(DX*1), R11;LEAL	-40(R9), R15;MOVQ	R11, (DX)(R15*1);MOVL	BX, DI;JMP	e0;dz:;ADDL	$-20, BX;MOVL	100(SP), R9;e0:;LEAL	(BX)(SI*1), R11;LEAL	56(R11), R11;MOVL	R11, R11;MOVL	(R11)(DX*1), R11;LEAL	(BX)(SI*1), AX;LEAL	76(AX), AX;MOVL	AX, AX;MOVL	R11, (DX)(AX*1);LEAL	(BX)(SI*1), R11;LEAL	48(R11), R11;MOVL	R11, R11;MOVQ	(R11)(DX*1), R11;LEAL	(BX)(SI*1), AX;LEAL	68(AX), AX;MOVL	AX, AX;MOVQ	R11, (DX)(AX*1);LEAL	(BX)(SI*1), R11;LEAL	40(R11), R11;MOVL	R11, AX;MOVQ	(AX)(DX*1), AX;LEAL	(BX)(SI*1), R9;LEAL	60(R9), R9;MOVL	R9, R9;MOVQ	AX, (DX)(R9*1);CMPL	BX, $-40;JEQ	e1;LEAL	(BX)(SI*1), R9;LEAL	20(R9), R9;MOVL	R9, R9;MOVL	(R9)(DX*1), R9;CMPL	R9, R12;JGT	dz;JMP	e2;e1:;MOVL	SI, R11;e2:;MOVL	R11, R9;MOVL	R12, (DX)(R9*1);MOVQ	(R15)(DX*1), R9;LEAL	4(R11), R12;MOVQ	R9, (DX)(R12*1);MOVQ	(R13)(DX*1), R9;ADDL	$12, R11;MOVQ	R9, (DX)(R11*1);CMPL	CX, $7;JEQ	e4;INCL	CX
MOVQ	m+0(FP), AX
MOVL	DI, BX;MOVL	100(SP), R9;JMP	dx;e3:;MOVL	R10, AX;MOVL	SI, R11;MOVL	$1, CX;MOVQ	DX, R9;MOVL	96(SP), DX;JMP	cb;e4:;ADDL	$20, R8;CMPL	R10, R8;SETEQ	R8B;MOVBLZX	R8B, CX;MOVL	R10, AX;MOVL	SI, R11;MOVQ	DX, R9;MOVL	96(SP), DX;JMP	cb;e5:;LEAL	20(R9), DI;ADDL	$20, CX;MOVL	R9, R12;MOVL	DI, R9;e6:;CMPL	R9, R10;JEQ	eb;MOVL	R9, DI;MOVL	(DI)(SI*1), DI;MOVL	R12, R12;MOVL	(R12)(SI*1), R12;CMPL	R12, DI;JLE	e5;LEAL	12(R9), R12;MOVQ	(R12)(SI*1), R12;LEAL	-32(R11), R13;MOVQ	R12, (SI)(R13*1);LEAL	4(R9), R12;MOVQ	(R12)(SI*1), R12;LEAL	-40(R11), R15;MOVQ	R12, (SI)(R15*1);MOVL	CX, BX;JMP	e8;e7:;ADDL	$-20, CX
MOVQ	m+0(FP), DX
MOVL	100(SP), R11;e8:;LEAL	(CX)(R8*1), R12;LEAL	56(R12), R12;MOVL	R12, R12;MOVL	(R12)(SI*1), R12;LEAL	(CX)(R8*1), DX;LEAL	76(DX), DX;MOVL	DX, DX;MOVL	R12, (SI)(DX*1);LEAL	(CX)(R8*1), DX;LEAL	48(DX), DX;MOVL	DX, DX;MOVQ	(DX)(SI*1), DX;LEAL	(CX)(R8*1), R12;LEAL	68(R12), R12;MOVL	R12, R12;MOVQ	DX, (SI)(R12*1);LEAL	(CX)(R8*1), DX;LEAL	40(DX), DX;MOVL	DX, R12;MOVQ	(R12)(SI*1), R12;LEAL	(CX)(R8*1), R11;LEAL	60(R11), R11;MOVL	R11, R11;MOVQ	R12, (SI)(R11*1);CMPL	CX, $-40;JEQ	e9;LEAL	(CX)(R8*1), R11;LEAL	20(R11), R11;MOVL	R11, R11;MOVL	(R11)(SI*1), R11;CMPL	R11, DI;JGT	e7;JMP	ea;e9:;MOVL	R8, DX;ea:;MOVL	DX, CX;MOVL	DI, (SI)(CX*1);MOVQ	(R15)(SI*1), CX;LEAL	4(DX), DI;MOVQ	CX, (SI)(DI*1);MOVQ	(R13)(SI*1), CX;ADDL	$12, DX;MOVQ	CX, (SI)(DX*1);CMPL	AX, $7;JEQ	ec;INCL	AX;MOVL	BX, CX
MOVQ	m+0(FP), DX
MOVL	100(SP), R11;JMP	e5;eb:;MOVL	144(SP), CX;MOVL	$1, AX;JMP	c3;ec:;LEAL	20(R9), DX;CMPL	DX, R10;SETEQ	DL;MOVBLZX	DL, AX;MOVL	144(SP), CX;JMP	c3;ed:;MOVL	R11, AX;ee:;CMPL	AX, SI;JLS	ef;LEAL	-20(AX), R11;MOVL	R11, AX;MOVL	(R12)(AX*1), AX;CMPL	AX, R10;JGE	ed;JMP	bn;ef:;MOVL	AX, R11;JMP	bn

TEXT ·Fn44695(SB), $712-32
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVLQSX l5+28(FP), R9
MOVQ	32(AX), DX;MOVL	64(AX), R10;MOVL	R10, 240(SP);LEAL	-8(R10), R11;LEAL	-256(R10), R12;MOVL	R12, 64(AX);LEAL	-4(R10), R12;MOVL	R12, 668(SP);MOVL	R8, (DX)(R12*1);MOVL	R11, R11;MOVQ	R11, 688(SP);MOVL	CX, (DX)(R11*1);LEAL	-244(R10), R13;MOVL	R8, (DX)(R13*1);TESTL	R8, R8;JEQ	a0;LEAL	376(CX), BX;LEAL	-244(R10), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	l4+24(FP), R8
MOVL	l5+28(FP), R9
MOVL	240(SP), R10;MOVQ	688(SP), R11;MOVL	668(SP), R12;a0:;LEAL	-240(R10), R13;MOVL	R13, 64(AX);TESTL	R8, R8;JEQ	ay;LEAL	96(R8), R13;MOVL	R13, 664(SP);MOVL	(DX)(R13*1), R15;ORL	$1, R15;MOVL	R15, (DX)(R13*1);LEAL	12(R8), R11;MOVL	R11, 660(SP);MOVL	(DX)(R11*1), R12;TESTL	R12, R12;JNE	a1;XORL	R12, R12;JMP	a2;a1:;MOVL	R15, (DX)(R13*1);LEAL	-44(R10), BX;MOVL	BX, 312(SP);MOVL	(DX)(R11*1), R8;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn44691(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	240(SP), R9;LEAL	-12(R9), R10;MOVL	$0, (DX)(R10*1);LEAL	-16(R9), R10;MOVL	$33800805, (DX)(R10*1);LEAL	-20(R9), R10;MOVL	$8460, (DX)(R10*1);LEAL	-44(R9), R10;MOVL	(DX)(R10*1), R11;ADDL	$-24, R9;MOVL	R9, 656(SP);MOVL	R11, (DX)(R9*1);MOVL	$55, (DX)(R10*1);MOVL	312(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	656(SP), R9;MOVL	(DX)(R9*1), DX;CMPL	DX, $1;JNE	ax;MOVL	240(SP), BX;ADDL	$-24, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	l4+24(FP), R8
MOVL	l5+28(FP), R9
MOVL	240(SP), R10;MOVL	660(SP), R11;MOVL	664(SP), R13;MOVL	$1, R12;a2:;MOVL	(DX)(R13*1), R15;ORL	$4, R15;MOVL	R15, (DX)(R13*1);LEAL	20(R8), R11;MOVL	(R11)(DX*1), DI;TESTL	DI, DI;JEQ	a3;MOVL	R15, (DX)(R13*1);MOVL	(R11)(DX*1), R11;ADDL	$16, R11;ORL	$1, (DX)(R11*1);INCL	R12;a3:;MOVL	(DX)(R13*1), R11;ORL	$8, R11;MOVL	R11, (DX)(R13*1);LEAL	24(R8), R15;MOVL	(R15)(DX*1), DI;TESTL	DI, DI;JEQ	a4;MOVL	R12, 472(SP);MOVL	R11, (DX)(R13*1);LEAL	-44(R10), BX;MOVL	BX, 416(SP);MOVL	(R15)(DX*1), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p78·Fn44696(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	240(SP), SI;LEAL	-12(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-16(SI), R8;MOVL	$33800805, (DX)(R8*1);LEAL	-20(SI), R8;MOVL	$8469, (DX)(R8*1);LEAL	-44(SI), R8;MOVL	(DX)(R8*1), R9;ADDL	$-24, SI;MOVL	SI, 656(SP);MOVL	R9, (DX)(SI*1);MOVL	$55, (DX)(R8*1);MOVL	416(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	656(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JNE	aw;MOVL	240(SP), BX;ADDL	$-24, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	472(SP), R12;INCL	R12
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l3+20(FP), SI
MOVL	l4+24(FP), R8
MOVL	l5+28(FP), R9
MOVL	240(SP), R10;MOVL	664(SP), R13;a4:;MOVL	(DX)(R13*1), R11;ORL	$128, R11;MOVL	R11, (DX)(R13*1);LEAL	48(R8), R15;MOVL	(R15)(DX*1), DI;TESTL	DI, DI;JEQ	a5;MOVL	R11, (DX)(R13*1);MOVL	(R15)(DX*1), R11;ADDL	$16, R11;ORL	$1, (DX)(R11*1);INCL	R12;a5:;MOVL	(DX)(R13*1), R11;ORL	$16, R11;MOVL	R11, (DX)(R13*1);LEAL	28(R8), R15;MOVL	(R15)(DX*1), DI;TESTL	DI, DI;JEQ	ab;MOVL	R11, (DX)(R13*1);MOVL	(R15)(DX*1), R11;LEAL	12(R11), R15;MOVL	(DX)(R15*1), DI;LEAL	16(R11), BX;MOVL	(DX)(BX*1), SI;CMPL	SI, DI;JNE	a6;LEAL	36(R11), SI;ORL	$1, (DX)(SI*1);MOVL	(DX)(BX*1), SI;MOVL	(DX)(R15*1), DI;a6:;MOVL	SI, 464(SP);SUBL	DI, SI;TESTL	SI, SI;JLE	a9;MOVL	464(SP), R9;CMPL	DI, R9;JNE	a7;LEAL	36(R11), DI;ORL	$1, (DX)(DI*1);MOVL	(DX)(BX*1), SI;SUBL	(DX)(R15*1), SI;a7:;MOVQ	DX, 696(SP);MOVL	R11, 260(SP);MOVL	R12, 468(SP);LEAL	24(R11), DI;MOVL	(DX)(DI*1), R9;LEAL	28(R11), R15;MOVL	(DX)(R15*1), BX;CMPL	BX, R9;JNE	a8;LEAL	36(R11), BX;ORL	$2, (DX)(BX*1);MOVL	(DX)(R15*1), BX;MOVL	(DX)(DI*1), R9;a8:;MOVL	BX, 404(SP);MOVL	R9, 408(SP);MOVL	SI, AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX;MOVL	AX, 220(SP);MOVL	404(SP), AX;MOVL	408(SP), CX;SUBL	CX, AX;MOVL	$12, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVL	64(CX), BX;MOVL	BX, 216(SP);LEAL	-16(BX), DX;MOVL	DX, 64(CX);LEAL	-8(BX), DX;MOVQ	696(SP), SI;MOVL	AX, (SI)(DX*1);LEAL	-4(BX), DX;MOVL	220(SP), DI;MOVL	DI, (SI)(DX*1);LEAL	-4(BX), DX;LEAL	-8(BX), SI;MOVQ	CX, AX;MOVL	DX, BX;MOVL	SI, CX;MOVL	$34088590, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19606(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	216(SP), SI;MOVL	SI, 64(CX);TESTL	AX, AX;JNE	aa;MOVQ	CX, AX
MOVL	l1+12(FP), CX
MOVL	l4+24(FP), R8
MOVL	l5+28(FP), R9
MOVL	240(SP), R10;MOVL	260(SP), R11;MOVL	468(SP), R12;MOVL	664(SP), R13;a9:;LEAL	36(R11), SI;ORL	$3, (DX)(SI*1);INCL	R12
MOVL	l0+8(FP), BX
MOVL	l3+20(FP), SI
JMP	ab;aa:;MOVL	AX, 460(SP);MOVL	240(SP), SI;LEAL	-48(SI), DI;MOVL	$33800805, (DX)(DI*1);LEAL	-52(SI), DI;MOVL	$8480, (DX)(DI*1);MOVQ	(DX)(DI*1), DI;LEAL	-168(SI), R8;MOVQ	DI, (DX)(R8*1);LEAL	-24(SI), DI;MOVL	DI, 456(SP);MOVL	64(CX), BX;MOVL	BX, 212(SP);LEAL	-48(BX), DI;MOVL	DI, 64(CX);LEAL	-4(BX), DI;MOVL	AX, (DX)(DI*1);ADDL	$-168, SI;MOVL	SI, SI;MOVQ	(SI)(DX*1), SI;LEAL	-32(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-40(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-20(BX), DX;MOVL	DX, 452(SP);LEAL	-40(BX), SI;MOVQ	CX, AX;MOVL	DX, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	452(SP), BX;MOVL	460(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	456(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	452(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	212(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	212(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	240(SP), BX;ADDL	$-44, BX;MOVL	BX, 448(SP)
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	456(SP), BX;MOVL	448(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	448(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	456(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	az;ab:;MOVQ	DX, 696(SP);MOVL	R12, 444(SP);MOVL	(DX)(R13*1), R11;MOVL	R11, R15;ORL	$2, R11;MOVL	R11, (DX)(R13*1);LEAL	16(R8), DI;MOVL	(DI)(DX*1), R12;TESTL	R12, R12;JEQ	ap;MOVL	DI, 656(SP);MOVL	R11, (DX)(R13*1);MOVL	(DI)(DX*1), R12;MOVL	(DX)(R12*1), R12;CMPL	R12, $34781884;JNE	ai;MOVL	R11, (DX)(R13*1);MOVL	(DI)(DX*1), R11;MOVL	64(AX), R12;MOVL	R12, 208(SP);LEAL	-8(R12), R15;LEAL	-96(R12), SI;MOVL	SI, 64(AX);LEAL	-4(R12), SI;MOVL	SI, 652(SP);MOVL	R11, (DX)(SI*1);MOVL	R15, R15;MOVQ	R15, 680(SP);MOVL	CX, (DX)(R15*1);LEAL	-84(R12), R8;MOVL	R11, (DX)(R8*1);TESTL	R11, R11;JEQ	ac;MOVL	R11, 76(SP);LEAL	376(CX), BX;LEAL	-84(R12), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	652(SP), SI;MOVL	656(SP), DI
MOVL	l5+28(FP), R9
MOVL	240(SP), R10;MOVL	76(SP), R11;MOVL	208(SP), R12;MOVL	664(SP), R13;MOVQ	680(SP), R15;ac:;LEAL	-80(R12), R8;MOVL	R8, 64(AX);LEAL	-44(R10), R8;MOVL	R8, 592(SP);TESTL	R9, R9;JEQ	af;MOVQ	DX, 696(SP);LEAL	12(R11), R9;MOVL	(DX)(R9*1), CX;LEAL	16(R11), DI;MOVL	(DX)(DI*1), R13;CMPL	R13, CX;JNE	ad;ADDL	$52, R11;ORL	$1, (DX)(R11*1);MOVL	(DX)(DI*1), R13;MOVL	(DX)(R9*1), CX;ad:;SUBL	CX, R13;MOVL	R13, AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVL	64(CX), BX;MOVL	BX, 236(SP);LEAL	-16(BX), DX;MOVL	DX, 64(CX);LEAL	-8(BX), DX;MOVQ	696(SP), SI;MOVL	$0, (SI)(DX*1);LEAL	-4(BX), DX;MOVL	AX, (SI)(DX*1);LEAL	-4(BX), DX;LEAL	-8(BX), SI;MOVQ	CX, AX;MOVL	DX, BX;MOVL	SI, CX;MOVL	$33908270, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19606(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	236(SP), SI;MOVL	SI, 64(CX);TESTL	AX, AX;JNE	ae;MOVL	592(SP), BX;MOVL	BX, SI;MOVL	$1, (DX)(SI*1);JMP	ag;ae:;MOVL	AX, 432(SP);MOVL	208(SP), SI;LEAL	-48(SI), DI;MOVL	$33800805, (DX)(DI*1);LEAL	-52(SI), DI;MOVL	$3481, (DX)(DI*1);MOVQ	(DX)(DI*1), DI;LEAL	-72(SI), R8;MOVQ	DI, (DX)(R8*1);LEAL	-24(SI), DI;MOVL	DI, 428(SP);MOVL	64(CX), BX;MOVL	BX, 232(SP);LEAL	-48(BX), DI;MOVL	DI, 64(CX);LEAL	-4(BX), DI;MOVL	AX, (DX)(DI*1);ADDL	$-72, SI;MOVL	SI, SI;MOVQ	(SI)(DX*1), SI;LEAL	-32(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-40(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-20(BX), DX;MOVL	DX, 544(SP);LEAL	-40(BX), SI;MOVQ	CX, AX;MOVL	DX, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	544(SP), BX;MOVL	432(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	428(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	544(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	232(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	232(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	208(SP), BX;ADDL	$-44, BX;MOVL	BX, 540(SP)
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	428(SP), BX;MOVL	540(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33620756, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	592(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	540(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	428(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVL	592(SP), BX;JMP	ag;af:;LEAL	-28(R12), SI;MOVL	$33800805, (DX)(SI*1);LEAL	-32(R12), SI;MOVL	$3479, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-64(R12), R8;MOVQ	SI, (DX)(R8*1);LEAL	-24(R12), BX;MOVL	BX, 440(SP);LEAL	-64(R12), CX;MOVL	$33717588, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB);MOVL	208(SP), BX;ADDL	$-44, BX;MOVL	BX, 436(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	440(SP), BX;MOVL	436(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33719099, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	592(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	436(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	440(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	AX, CX;MOVL	592(SP), BX;ag:;MOVL	652(SP), SI;MOVL	(DX)(SI*1), SI;TESTL	SI, SI;JEQ	ah;MOVQ	680(SP), SI;MOVL	(DX)(SI*1), SI;ADDL	$380, SI;ADDL	$-4, (DX)(SI*1);ah:;MOVL	208(SP), SI;MOVL	SI, 64(CX);MOVL	240(SP), SI;LEAL	-12(SI), DI;MOVL	$0, (DX)(DI*1);LEAL	-16(SI), DI;MOVL	$33800805, (DX)(DI*1);LEAL	-20(SI), DI;MOVL	$8497, (DX)(DI*1);LEAL	-24(SI), DI;MOVL	DI, 652(SP);ADDL	$-44, SI;MOVL	(DX)(SI*1), R8;MOVL	R8, (DX)(DI*1);MOVL	$55, (DX)(SI*1);MOVQ	CX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	652(SP), DX;MOVL	(CX)(DX*1), CX;CMPL	CX, $1;JEQ	an;MOVL	240(SP), CX;ADDL	$-24, CX;MOVL	CX, 400(SP)
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	400(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	az;ai:;LEAL	32(R8), R9;MOVL	(DX)(R9*1), R11;LEAL	36(R8), R12;MOVL	(DX)(R12*1), R8;CMPL	R8, R11;JNE	aj;ORL	$34, R15;MOVL	R15, (DX)(R13*1);MOVL	(DX)(R9*1), R11;MOVL	(DX)(R12*1), R8;aj:;SUBL	R11, R8;MOVL	R8, AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVL	64(CX), BX;LEAL	-16(BX), DX;MOVL	DX, 64(CX);LEAL	-8(BX), DX;MOVQ	696(SP), SI;MOVL	$0, (SI)(DX*1);LEAL	-4(BX), DX;MOVL	AX, (SI)(DX*1);LEAL	-4(BX), DX;MOVL	DX, DI;MOVL	(DI)(SI*1), DI;LEAL	-8(BX), R8;MOVL	R8, R9;MOVL	(SI)(R9*1), R9;CMPL	R9, DI;JGE	ak;XORL	AX, AX;JMP	al;ak:;MOVL	BX, 228(SP);MOVQ	CX, AX;MOVL	DX, BX;MOVL	R8, CX;MOVL	$33904686, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19607(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	DX, CX;MOVL	228(SP), BX;al:;MOVL	BX, 64(CX);TESTL	AX, AX;JEQ	am;MOVL	AX, 588(SP);MOVL	240(SP), DX;LEAL	-56(DX), DI;MOVL	$33800805, (SI)(DI*1);LEAL	-60(DX), DI;MOVL	$8499, (SI)(DI*1);MOVQ	(SI)(DI*1), DI;LEAL	-176(DX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-24(DX), DI;MOVL	DI, 536(SP);MOVL	64(CX), BX;MOVL	BX, 224(SP);LEAL	-48(BX), DI;MOVL	DI, 64(CX);LEAL	-4(BX), DI;MOVL	AX, (SI)(DI*1);ADDL	$-176, DX;MOVL	DX, DX;MOVQ	(SI)(DX*1), DX;LEAL	-32(BX), DI;MOVQ	DX, (SI)(DI*1);LEAL	-40(BX), DI;MOVQ	DX, (SI)(DI*1);LEAL	-20(BX), DX;MOVL	DX, 532(SP);LEAL	-40(BX), SI;MOVQ	CX, AX;MOVL	DX, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	532(SP), BX;MOVL	588(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	536(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	532(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	224(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	224(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	240(SP), BX;ADDL	$-44, BX;MOVL	BX, 528(SP)
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	536(SP), BX;MOVL	528(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	528(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	536(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	az;am:;MOVL	664(SP), DX;ORL	$2, (SI)(DX*1);MOVL	240(SP), BX;ADDL	$-44, BX;MOVL	BX, 424(SP);MOVL	656(SP), DX;MOVL	(SI)(DX*1), DI;MOVQ	CX, AX
MOVL	l1+12(FP), CX
MOVL	l3+20(FP), SI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn44697(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	240(SP), R8;LEAL	-12(R8), R9;MOVL	$0, (DX)(R9*1);LEAL	-16(R8), R9;MOVL	$33800805, (DX)(R9*1);LEAL	-20(R8), R9;MOVL	$8501, (DX)(R9*1);LEAL	-44(R8), R9;MOVL	(DX)(R9*1), R10;ADDL	$-24, R8;MOVL	R8, 652(SP);MOVL	R10, (DX)(R8*1);MOVL	$55, (DX)(R9*1);MOVL	424(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	652(SP), R8;MOVL	(DX)(R8*1), DX;CMPL	DX, $1;JNE	ao;an:;MOVL	240(SP), BX;ADDL	$-24, BX;MOVL	BX, 648(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	664(SP), DX;ORL	$2, (CX)(DX*1);MOVL	656(SP), SI;MOVL	(CX)(SI*1), DI;LEAL	52(DI), R8;ORL	$1, (CX)(R8*1);ADDL	$12, DI;MOVL	(CX)(DI*1), DI;ORL	$2, (CX)(DX*1);MOVL	(CX)(SI*1), DX;LEAL	52(DX), SI;ORL	$1, (CX)(SI*1);MOVL	240(SP), BX;LEAL	-44(BX), SI;MOVL	SI, 80(SP);ADDL	$16, DX;MOVL	(CX)(DX*1), DX;LEAL	-40(BX), R8;MOVL	R8, 652(SP);MOVQ	$0, (CX)(R8*1);MOVL	SI, R8;LEAL	-40(BX), R9;MOVL	R9, 644(SP);MOVL	R9, (CX)(R8*1);MOVL	SI, BX;MOVL	DI, CX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p147·Fn44751(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	664(SP), DX;ORL	$32, (CX)(DX*1)
MOVL	l4+24(FP), SI
LEAL	36(SI), DI;LEAL	32(SI), R8;MOVL	(CX)(DI*1), DI;MOVL	DI, 184(SP);MOVL	(CX)(R8*1), R8;JMP	bs;ao:;MOVL	240(SP), CX;ADDL	$-24, CX;MOVL	CX, 420(SP)
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	420(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	az;ap:;LEAL	32(R8), DI;MOVL	(DX)(DI*1), R9;LEAL	36(R8), R11;MOVL	(DX)(R11*1), R12;CMPL	R12, R9;JNE	aq;ORL	$34, R15;MOVL	R15, (DX)(R13*1);MOVL	(DX)(DI*1), R9;MOVL	(DX)(R11*1), R12;aq:;SUBL	R9, R12;MOVL	R12, AX;MOVL	$20, BX;MOVL AX, (SP);MOVL BX, 4(SP);CALL Hp1(SB);MOVLQSX 8(SP), AX
MOVQ	m+0(FP), CX
MOVL	64(CX), BX;MOVL	BX, 156(SP);LEAL	-16(BX), DX;MOVL	DX, 64(CX);LEAL	-8(BX), DX;MOVQ	696(SP), SI;MOVL	AX, (SI)(DX*1);LEAL	-4(BX), DX;MOVL	$0, (SI)(DX*1);LEAL	-4(BX), DX;LEAL	-8(BX), SI;MOVQ	CX, AX;MOVL	DX, BX;MOVL	SI, CX;MOVL	$34087664, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19606(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	156(SP), SI;MOVL	SI, 64(CX);TESTL	AX, AX;JNE	av
MOVL	l4+24(FP), SI
LEAL	72(SI), R8;MOVL	(DX)(R8*1), R9;LEAL	76(SI), R10;MOVL	(DX)(R10*1), R11;CMPL	R11, R9;JNE	ar;MOVL	664(SP), R12;ORL	$2048, (DX)(R12*1);MOVL	(DX)(R8*1), R9;MOVL	(DX)(R10*1), R11;ar:;MOVL	64(CX), BX;MOVL	BX, 148(SP);LEAL	-16(BX), SI;MOVL	SI, 64(CX);LEAL	-8(BX), SI;SUBL	R9, R11;SARL	$2, R11;MOVL	R11, (DX)(SI*1);LEAL	-4(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-4(BX), DX;LEAL	-8(BX), SI;MOVQ	CX, AX;MOVL	DX, BX;MOVL	SI, CX;MOVL	$34086418, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19606(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	148(SP), R8;MOVL	R8, 64(DX);TESTL	AX, AX;JNE	au
MOVL	l4+24(FP), R8
LEAL	84(R8), R9;MOVL	(SI)(R9*1), R10;LEAL	88(R8), R11;MOVL	(SI)(R11*1), R12;CMPL	R12, R10;JNE	as;MOVL	664(SP), R13;ORL	$4096, (SI)(R13*1);MOVL	(SI)(R9*1), R10;MOVL	(SI)(R11*1), R12;as:;MOVL	64(DX), BX;MOVL	BX, 164(SP);LEAL	-16(BX), R8;MOVL	R8, 64(DX);LEAL	-8(BX), R8;SUBL	R10, R12;SARL	$2, R12;MOVL	R12, (SI)(R8*1);LEAL	-4(BX), R8;MOVL	$0, (SI)(R8*1);LEAL	-4(BX), SI;LEAL	-8(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVL	$34086320, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19606(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	164(SP), R8;MOVL	R8, 64(DX);TESTL	AX, AX;JNE	at;MOVL	444(SP), AX;JMP	b1;at:;MOVL	AX, 396(SP);MOVL	240(SP), DI;LEAL	-136(DI), R8;MOVL	$33800805, (SI)(R8*1);LEAL	-140(DI), R8;MOVL	$8553, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;LEAL	-216(DI), R9;MOVQ	R8, (SI)(R9*1);LEAL	-24(DI), R8;MOVL	R8, 392(SP);MOVL	64(DX), BX;MOVL	BX, 160(SP);LEAL	-48(BX), R8;MOVL	R8, 64(DX);LEAL	-4(BX), R8;MOVL	AX, (SI)(R8*1);ADDL	$-216, DI;MOVL	DI, DI;MOVQ	(DI)(SI*1), DI;LEAL	-32(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-40(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-20(BX), SI;MOVL	SI, 388(SP);LEAL	-40(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	388(SP), BX;MOVL	396(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	392(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	388(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	160(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	160(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	240(SP), BX;ADDL	$-44, BX;MOVL	BX, 384(SP)
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	392(SP), BX;MOVL	384(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	384(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	392(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	az;au:;MOVL	AX, 560(SP);MOVL	240(SP), DI;LEAL	-128(DI), R8;MOVL	$33800805, (SI)(R8*1);LEAL	-132(DI), R8;MOVL	$8552, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;LEAL	-208(DI), R9;MOVQ	R8, (SI)(R9*1);LEAL	-24(DI), R8;MOVL	R8, 556(SP);MOVL	64(DX), BX;MOVL	BX, 144(SP);LEAL	-48(BX), R8;MOVL	R8, 64(DX);LEAL	-4(BX), R8;MOVL	AX, (SI)(R8*1);ADDL	$-208, DI;MOVL	DI, DI;MOVQ	(DI)(SI*1), DI;LEAL	-32(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-40(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-20(BX), SI;MOVL	SI, 552(SP);LEAL	-40(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	552(SP), BX;MOVL	560(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	556(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	552(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	144(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	144(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	240(SP), BX;ADDL	$-44, BX;MOVL	BX, 548(SP)
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	556(SP), BX;MOVL	548(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	548(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	556(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	az;av:;MOVL	AX, 576(SP);MOVL	240(SP), SI;LEAL	-120(SI), DI;MOVL	$33800805, (DX)(DI*1);LEAL	-124(SI), DI;MOVL	$8551, (DX)(DI*1);MOVQ	(DI)(DX*1), DI;LEAL	-200(SI), R8;MOVQ	DI, (DX)(R8*1);LEAL	-24(SI), DI;MOVL	DI, 572(SP);MOVL	64(CX), BX;MOVL	BX, 152(SP);LEAL	-48(BX), DI;MOVL	DI, 64(CX);LEAL	-4(BX), DI;MOVL	AX, (DX)(DI*1);ADDL	$-200, SI;MOVL	SI, SI;MOVQ	(SI)(DX*1), SI;LEAL	-32(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-40(BX), DI;MOVQ	SI, (DX)(DI*1);LEAL	-20(BX), DX;MOVL	DX, 568(SP);LEAL	-40(BX), SI;MOVQ	CX, AX;MOVL	DX, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	568(SP), BX;MOVL	576(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	572(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	568(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	152(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	152(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	240(SP), BX;ADDL	$-44, BX;MOVL	BX, 564(SP)
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	572(SP), BX;MOVL	564(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	564(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	572(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	az;aw:;MOVL	240(SP), CX;ADDL	$-24, CX;MOVL	CX, 412(SP)
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	412(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	az;ax:;MOVL	240(SP), CX;ADDL	$-24, CX;MOVL	CX, 308(SP)
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	308(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	az;ay:;LEAL	-28(R10), SI;MOVL	$33800805, (DX)(SI*1);LEAL	-32(R10), SI;MOVL	$8452, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;MOVL	R13, R8;MOVQ	SI, (DX)(R8*1);LEAL	-24(R10), BX;MOVL	BX, 480(SP);MOVL	R13, CX;MOVL	$33648661, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB);MOVL	240(SP), BX;ADDL	$-44, BX;MOVL	BX, 476(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	480(SP), BX;MOVL	476(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	476(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	480(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;az:;MOVL	668(SP), AX;MOVL	(SI)(AX*1), AX;TESTL	AX, AX;JEQ	b0;MOVQ	688(SP), AX;MOVL	(SI)(AX*1), AX;ADDL	$380, AX;ADDL	$-4, (SI)(AX*1);b0:;MOVL	240(SP), AX;MOVL	AX, 64(DX)
RET
b1:;MOVL	664(SP), R9;MOVL	(SI)(R9*1), R10;ORL	$64, R10;MOVL	R10, (SI)(R9*1)
MOVL	l4+24(FP), R11
LEAL	44(R11), R12;MOVL	(R12)(SI*1), R13;TESTL	R13, R13;JEQ	b3;MOVL	AX, 380(SP);MOVL	R10, (SI)(R9*1);MOVL	(R12)(SI*1), R10;MOVL	R10, 168(SP);MOVL	64(DX), DI;MOVL	DI, 120(SP);LEAL	-8(DI), R12;LEAL	-80(DI), R13;MOVL	R13, 64(DX);LEAL	-4(DI), R13;MOVL	R13, 656(SP);MOVL	R10, (SI)(R13*1);MOVL	R12, R12;MOVQ	R12, 680(SP)
MOVL	l1+12(FP), CX
MOVL	CX, (SI)(R12*1);LEAL	-68(DI), R15;MOVL	R10, (SI)(R15*1);TESTL	R10, R10;JEQ	b2;LEAL	376(CX), BX;LEAL	-68(DI), CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	380(SP), AX
MOVL	l1+12(FP), CX
MOVQ	m+0(FP), DX
MOVL	120(SP), DI;MOVL	664(SP), R9;MOVL	168(SP), R10
MOVL	l4+24(FP), R11
MOVQ	680(SP), R12;MOVL	656(SP), R13;b2:;LEAL	-64(DI), R15;MOVL	R15, 64(DX);LEAL	40(R10), R15;MOVL	R15, 652(SP);ORL	$1, (SI)(R15*1);LEAL	-20(DI), BX;LEAL	-16(DI), R8;MOVL	R8, (SI)(BX*1);LEAL	-16(DI), BX;MOVL	BX, 640(SP);MOVQ	$0, (SI)(BX*1);LEAL	16(R10), R8;LEAL	12(R10), R11;MOVL	(SI)(R8*1), R8;MOVL	R8, 104(SP);MOVL	(SI)(R11*1), R11;JMP	bg;b3:;MOVL	(SI)(R9*1), R8;ORL	$512, R8;MOVL	R8, (SI)(R9*1);LEAL	56(R11), R10;MOVL	(R10)(SI*1), R12;TESTL	R12, R12;JEQ	ba;MOVL	AX, 356(SP);MOVL	R8, (SI)(R9*1);MOVL	(R10)(SI*1), R8;MOVL	64(DX), BX;MOVL	BX, 108(SP);LEAL	-8(BX), R10;LEAL	-96(BX), R12;MOVL	R12, 64(DX);LEAL	-4(BX), R12;MOVL	R12, 656(SP);MOVL	R8, (SI)(R12*1);MOVL	R10, R10;MOVQ	R10, 680(SP)
MOVL	l1+12(FP), R13
MOVL	R13, (SI)(R10*1);LEAL	-84(BX), R15;MOVL	R8, (SI)(R15*1);TESTL	R8, R8;JEQ	b4;MOVL	R8, 620(SP);LEAL	376(R13), SI;LEAL	-84(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	356(SP), AX
MOVQ	m+0(FP), DX
MOVL	108(SP), BX;MOVL	620(SP), R8;MOVL	664(SP), R9;MOVQ	680(SP), R10
MOVL	l4+24(FP), R11
MOVL	656(SP), R12
MOVL	l1+12(FP), R13
b4:;LEAL	-80(BX), R15;MOVL	R15, 64(DX);MOVL	240(SP), R15;LEAL	-44(R15), CX;MOVL	CX, 484(SP);TESTL	R8, R8;JEQ	b6;LEAL	240(R8), DI;ORL	$1, (SI)(DI*1);ADDL	$12, R8;MOVL	(SI)(R8*1), R8;TESTL	R8, R8;JEQ	b5;MOVL	CX, DI;MOVL	$1, (SI)(DI*1);JMP	b7;b5:;LEAL	-48(BX), R8;MOVL	$33800805, (SI)(R8*1);LEAL	-52(BX), R8;MOVL	$295, (SI)(R8*1);MOVQ	(SI)(R8*1), R8;LEAL	-64(BX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-24(BX), SI;MOVL	SI, 344(SP);LEAL	-64(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVL	$33656781, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB);MOVL	108(SP), BX;ADDL	$-44, BX;MOVL	BX, 340(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	344(SP), BX;MOVL	340(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	484(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	340(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	344(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	356(SP), AX;MOVL	484(SP), CX
MOVQ	m+0(FP), DX
MOVL	108(SP), BX;MOVL	664(SP), R9;MOVQ	680(SP), R10
MOVL	l4+24(FP), R11
MOVL	656(SP), R12
MOVL	l1+12(FP), R13
MOVL	240(SP), R15;JMP	b7;b6:;LEAL	-28(BX), R8;MOVL	$33800805, (SI)(R8*1);LEAL	-32(BX), R8;MOVL	$294, (SI)(R8*1);MOVQ	(SI)(R8*1), R8;LEAL	-72(BX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-24(BX), SI;MOVL	SI, 352(SP);LEAL	-72(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVL	$33648853, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB);MOVL	108(SP), BX;ADDL	$-44, BX;MOVL	BX, 348(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	352(SP), BX;MOVL	348(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	484(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	348(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	352(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	356(SP), AX;MOVL	484(SP), CX
MOVQ	m+0(FP), DX
MOVL	108(SP), BX;MOVL	664(SP), R9;MOVQ	680(SP), R10
MOVL	l4+24(FP), R11
MOVL	656(SP), R12
MOVL	l1+12(FP), R13
MOVL	240(SP), R15;b7:;MOVL	(SI)(R12*1), DI;TESTL	DI, DI;JEQ	b8;MOVL	(SI)(R10*1), DI;ADDL	$380, DI;ADDL	$-4, (SI)(DI*1);b8:;MOVL	BX, 64(DX);LEAL	-12(R15), DI;MOVL	$0, (SI)(DI*1);LEAL	-16(R15), DI;MOVL	$33800805, (SI)(DI*1);LEAL	-20(R15), DI;MOVL	$8562, (SI)(DI*1);LEAL	-44(R15), DI;MOVL	(SI)(DI*1), R8;LEAL	-24(R15), R9;MOVL	R9, 656(SP);MOVL	R8, (SI)(R9*1);MOVL	$55, (SI)(DI*1);MOVQ	DX, AX;MOVL	CX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	656(SP), DX;MOVL	(CX)(DX*1), CX;CMPL	CX, $1;JEQ	b9;MOVL	240(SP), CX;ADDL	$-24, CX;MOVL	CX, 244(SP)
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	244(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	az;b9:;MOVL	240(SP), BX;ADDL	$-24, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVL	356(SP), CX;INCL	CX;MOVQ	AX, DX;MOVL	664(SP), R9
MOVL	l4+24(FP), R11
MOVL	CX, AX;ba:;MOVL	(SI)(R9*1), R8;ORL	$256, R8;MOVL	R8, (SI)(R9*1);LEAL	52(R11), R10;MOVL	(R10)(SI*1), R10;TESTL	R10, R10;JEQ	bb;MOVL	R8, (SI)(R9*1);INCL	AX;bb:;MOVL	(SI)(R9*1), R8;MOVL	R8, R10;ORL	$1024, R8;MOVL	R8, (SI)(R9*1);LEAL	64(R11), R8;MOVL	(R8)(SI*1), R8;ADDL	$71, R11;ADDQ	SI, R11;MOVBQSX	(R11), R11;TESTL	R11, R11;CMOVLLT	R8, R11;TESTL	R11, R11;JEQ	bc;ORL	$1025, R10;MOVL	R10, (SI)(R9*1);MOVL	660(SP), R8;MOVL	(SI)(R8*1), R8;TESTL	R8, R8;JEQ	be;bc:;MOVL	64(DX), BX;MOVL	BX, 88(SP);LEAL	-16(BX), R8;MOVL	R8, 64(DX);LEAL	-8(BX), R8;MOVL	AX, (SI)(R8*1);LEAL	-4(BX), R8;MOVL	$1, (SI)(R8*1);LEAL	-4(BX), SI;LEAL	-8(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVL	$33605802, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19606(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	88(SP), R8;MOVL	R8, 64(DX);TESTL	AX, AX;JNE	bd
MOVL	l0+8(FP), AX
MOVL	AX, AX;MOVL	$1, (SI)(AX*1);JMP	az;bd:;MOVL	AX, 328(SP);MOVL	240(SP), DI;LEAL	-152(DI), R8;MOVL	$33800805, (SI)(R8*1);LEAL	-156(DI), R8;MOVL	$8572, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;LEAL	-232(DI), R9;MOVQ	R8, (SI)(R9*1);LEAL	-24(DI), R8;MOVL	R8, 324(SP);MOVL	64(DX), BX;MOVL	BX, 84(SP);LEAL	-48(BX), R8;MOVL	R8, 64(DX);LEAL	-4(BX), R8;MOVL	AX, (SI)(R8*1);ADDL	$-232, DI;MOVL	DI, DI;MOVQ	(DI)(SI*1), DI;LEAL	-32(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-40(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-20(BX), SI;MOVL	SI, 320(SP);LEAL	-40(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	320(SP), BX;MOVL	328(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	324(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	320(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	84(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	84(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	240(SP), BX;ADDL	$-44, BX;MOVL	BX, 316(SP)
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	324(SP), BX;MOVL	316(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33606522, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	316(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	324(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	az;be:;MOVL	240(SP), BX;LEAL	-144(BX), R8;MOVL	$33800805, (SI)(R8*1);LEAL	-148(BX), R8;MOVL	$8570, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;LEAL	-224(BX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-24(BX), SI;MOVL	SI, 336(SP);LEAL	-224(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVL	$33655904, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB);MOVL	240(SP), BX;ADDL	$-44, BX;MOVL	BX, 332(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	336(SP), BX;MOVL	332(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	332(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	336(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	az;bf:;MOVL	120(SP), DI;LEAL	-48(DI), BX;MOVL	116(SP), SI;LEAL	-16(SI), R8;LEAL	-8(SI), R10;MOVL	R10, R10;LEAL	-8(SI), R11;MOVL	BX, BX;LEAL	-4(SI), R12;LEAQ	(DX)(R12*1), R13;TESTL	CX, CX;SETEQ	(R13);MOVL	R9, (DX)(R10*1);MOVL	R8, 64(AX);MOVL	(DX)(R11*1), CX;MOVL	CX, (DX)(BX*1);MOVBLZX	(DX)(R12*1), CX;LEAL	-44(DI), BX;MOVB	CL, (DX)(BX*1);MOVL	SI, 64(AX);MOVL	624(SP), R11;ADDL	$20, R11;MOVL	380(SP), AX
MOVL	l1+12(FP), CX
MOVL	640(SP), BX;MOVL	104(SP), R8;MOVL	664(SP), R9;MOVL	168(SP), R10;MOVQ	680(SP), R12;MOVL	656(SP), R13;MOVL	652(SP), R15;MOVQ	DX, SI
MOVQ	m+0(FP), DX
bg:;CMPL	R11, R8;JEQ	bi;MOVL	R11, 624(SP);MOVL	64(DX), R8;MOVL	R8, 116(SP);LEAL	-32(R8), R9;MOVL	R9, 64(DX);LEAL	-20(R8), R9;LEAL	-20(DI), R10;MOVL	R10, (SI)(R9*1);MOVL	64(DX), BX;MOVL	BX, 112(SP);LEAL	-32(BX), R9;MOVL	R9, 64(DX);ADDL	$-20, R8;MOVL	R8, R8;MOVL	(SI)(R8*1), CX;MOVL	CX, 360(SP);ADDL	$-8, BX;MOVQ	DX, AX;MOVL	R11, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19712(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	112(SP), SI;LEAL	-4(SI), R8;MOVL	(DX)(R8*1), R8;MOVL	R8, R9;MOVL	(DX)(R9*1), R9;TESTL	R9, R9;JEQ	bh;MOVL	R9, CX;JMP	bf;bh:;MOVL	R8, 256(SP);MOVL	R9, 252(SP);MOVL	$36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 608(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;MOVL	$0, (DX)(SI*1);MOVL	624(SP), SI;MOVL	SI, DI;MOVQ	(DI)(DX*1), DI;LEAL	16(AX), R8;MOVQ	DI, (DX)(R8*1);LEAL	8(SI), DI;MOVQ	(DI)(DX*1), DI;LEAL	24(AX), R8;MOVQ	DI, (DX)(R8*1);ADDL	$16, SI;MOVL	(SI)(DX*1), SI;LEAL	32(AX), DI;MOVL	SI, (DX)(DI*1);MOVL	112(SP), SI;LEAL	-16(SI), DI;MOVL	360(SP), BX;MOVL	BX, (DX)(DI*1);LEAL	-12(SI), DI;MOVB	$1, (DX)(DI*1);ADDL	$-8, SI;MOVL	(DX)(SI*1), DX;MOVL	256(SP), DI;MOVL	AX, SI;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn19713(SB);MOVL	112(SP), BX;LEAL	-20(BX), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	$0, (CX);ADDL	$-20, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19365(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	252(SP), CX;MOVL	608(SP), R9;JMP	bf;bi:;ORL	$2, (SI)(R15*1);LEAL	-28(DI), R11;MOVL	R11, 636(SP);MOVQ	$0, (SI)(R11*1);LEAL	-32(DI), R8;LEAL	-28(DI), R9;MOVL	R9, (SI)(R8*1);LEAL	28(R10), R9;LEAL	24(R10), R8;MOVL	240(SP), R12;LEAL	-44(R12), AX;MOVL	AX, 376(SP);MOVL	(SI)(R9*1), R9;MOVL	R9, 100(SP);MOVL	(SI)(R8*1), R8;JMP	bk;bj:;MOVL	96(SP), BX;LEAL	-16(BX), SI;LEAL	-8(BX), R8;MOVL	R8, R8;LEAL	-8(BX), R9;MOVL	372(SP), R10;MOVL	R10, R10;LEAL	-4(BX), R11;LEAQ	(CX)(R11*1), R12;TESTL	DX, DX;SETEQ	(R12);MOVL	DI, (CX)(R8*1);MOVL	SI, 64(AX);MOVL	(CX)(R9*1), DX;MOVL	DX, (CX)(R10*1);MOVBLZX	(CX)(R11*1), DX;MOVL	632(SP), SI;MOVB	DL, (CX)(SI*1);MOVL	BX, 64(AX);MOVL	596(SP), R8;ADDL	$4, R8;MOVL	376(SP), AX
MOVQ	m+0(FP), DX
MOVL	640(SP), BX;MOVL	120(SP), DI;MOVL	100(SP), R9;MOVL	168(SP), R10;MOVL	636(SP), R11;MOVL	240(SP), R12;MOVL	656(SP), R13;MOVL	652(SP), R15;MOVQ	CX, SI
MOVL	l1+12(FP), CX
bk:;CMPL	R8, R9;JEQ	bn;MOVL	R8, 596(SP);LEAL	-52(DI), BX;MOVL	BX, 300(SP);MOVL	R8, R9;MOVQ	R9, 672(SP);MOVL	(SI)(R9*1), R8;MOVQ	DX, AX
MOVL	l2+16(FP), DI
MOVL	l3+20(FP), SI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn44691(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	120(SP), R9;LEAL	-36(R9), R10;MOVL	$0, (DX)(R10*1);LEAL	-40(R9), R10;MOVL	$33800805, (DX)(R10*1);LEAL	-44(R9), R10;MOVL	R10, 632(SP);MOVL	$2010, (DX)(R10*1);LEAL	-48(R9), R10;MOVL	R10, 628(SP);ADDL	$-52, R9;MOVL	(DX)(R9*1), R11;MOVL	R11, (DX)(R10*1);MOVL	$55, (DX)(R9*1);MOVL	300(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	628(SP), R9;MOVL	(DX)(R9*1), DX;CMPL	DX, $1;JNE	bm;MOVL	120(SP), BX;ADDL	$-48, BX;MOVL	BX, 372(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	672(SP), DX;MOVL	(CX)(DX*1), DI;MOVL	DI, 368(SP);LEAL	48(DI), DX;ORL	$1, (CX)(DX*1);ADDL	$24, DI;MOVL	DI, 488(SP);MOVL	64(AX), DX;MOVL	DX, 96(SP);LEAL	-32(DX), SI;MOVL	SI, 64(AX);LEAL	-20(DX), SI;MOVL	120(SP), R8;ADDL	$-32, R8;MOVL	R8, (CX)(SI*1);MOVL	64(AX), BX;MOVL	BX, 92(SP);LEAL	-32(BX), SI;MOVL	SI, 64(AX);ADDL	$-20, DX;MOVL	DX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 364(SP);ADDL	$-8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19712(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	92(SP), DX;LEAL	-4(DX), SI;MOVL	(CX)(SI*1), SI;MOVL	SI, DI;MOVL	(CX)(DI*1), DI;TESTL	DI, DI;JEQ	bl;MOVL	DI, DX;JMP	bj;bl:;MOVL	SI, 292(SP);MOVL	DI, 288(SP);MOVL	$36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 612(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;MOVL	$0, (DX)(SI*1);MOVL	488(SP), SI;MOVL	SI, SI;MOVQ	(SI)(DX*1), SI;LEAL	16(AX), DI;MOVQ	SI, (DX)(DI*1);MOVL	368(SP), SI;LEAL	32(SI), DI;MOVQ	(DI)(DX*1), DI;LEAL	24(AX), R8;MOVQ	DI, (DX)(R8*1);ADDL	$40, SI;MOVL	(DX)(SI*1), SI;LEAL	32(AX), DI;MOVL	SI, (DX)(DI*1);MOVL	92(SP), SI;LEAL	-16(SI), DI;MOVL	364(SP), BX;MOVL	BX, (DX)(DI*1);LEAL	-12(SI), DI;MOVB	$1, (DX)(DI*1);ADDL	$-8, SI;MOVL	(DX)(SI*1), DX;MOVL	292(SP), DI;MOVL	AX, SI;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn19713(SB);MOVL	92(SP), BX;LEAL	-20(BX), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	$0, (CX);ADDL	$-20, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19365(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	288(SP), DX;MOVL	612(SP), DI;JMP	bj;bm:;MOVL	120(SP), CX;ADDL	$-48, CX;MOVL	CX, 296(SP);MOVL	376(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	296(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	bo;bn:;ORL	$4, (SI)(R15*1);LEAL	36(R10), R9;MOVL	(SI)(R9*1), R8;LEAL	-20(DI), R9;LEAL	-32(DI), SI;MOVL	AX, BX;MOVL	R9, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn44691(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;bo:;MOVL	120(SP), BX;ADDL	$-32, BX;MOVL	636(SP), SI;MOVL	(DX)(SI*1), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn38808(SB);MOVL	120(SP), BX;ADDL	$-20, BX;MOVL	640(SP), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn38808(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	656(SP), SI;MOVL	(DX)(SI*1), SI;TESTL	SI, SI;JEQ	bp;MOVQ	680(SP), CX;MOVL	(DX)(CX*1), CX;ADDL	$380, CX;ADDL	$-4, (DX)(CX*1);bp:;MOVL	120(SP), CX;MOVL	CX, 64(AX);MOVL	240(SP), CX;LEAL	-12(CX), SI;MOVL	$0, (DX)(SI*1);LEAL	-16(CX), SI;MOVL	$33800805, (DX)(SI*1);LEAL	-20(CX), SI;MOVL	$8558, (DX)(SI*1);LEAL	-44(CX), SI;MOVL	(DX)(SI*1), DI;ADDL	$-24, CX;MOVL	CX, 656(SP);MOVL	DI, (DX)(CX*1);MOVL	$55, (DX)(SI*1);MOVL	376(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	656(SP), DX;MOVL	(CX)(DX*1), CX;CMPL	CX, $1;JEQ	bq;MOVL	240(SP), CX;ADDL	$-24, CX;MOVL	CX, 248(SP)
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	248(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	az;bq:;MOVL	240(SP), BX;ADDL	$-24, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	380(SP), AX;INCL	AX;MOVL	664(SP), R9
MOVL	l4+24(FP), R11
JMP	b3;br:;MOVL	604(SP), R8;ADDL	$20, R8;MOVQ	DX, AX;MOVL	664(SP), DX;MOVL	184(SP), DI;MOVQ	SI, CX
MOVL	l4+24(FP), SI
bs:;CMPL	R8, DI;JEQ	bt;MOVL	R8, 604(SP);MOVL	80(SP), BX;MOVL	R8, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p168·Fn5791(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	644(SP), DI;CMPL	AX, DI;JNE	br;MOVL	240(SP), CX;LEAL	-64(CX), R8;MOVL	$33800805, (SI)(R8*1);LEAL	-68(CX), R8;MOVL	$8510, (SI)(R8*1);MOVQ	(SI)(R8*1), R8;LEAL	-184(CX), R9;MOVQ	R8, (SI)(R9*1);ADDL	$-184, CX;MOVQ	DX, AX;MOVL	648(SP), BX;MOVL	$33946268, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB);MOVL	240(SP), BX;ADDL	$-80, BX;MOVL	BX, 524(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	648(SP), BX;MOVL	524(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34269586, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 180(SP);MOVL	240(SP), BX;ADDL	$-96, BX;MOVL	BX, 520(SP)
MOVQ	m+0(FP), AX
MOVL	604(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn36202(SB)
MOVQ	m+0(FP), AX
MOVL	180(SP), BX;MOVL	520(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	520(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	524(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	648(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	652(SP), SI;MOVL	(DX)(SI*1), CX;MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn38808(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	az;bt:;ORL	$2, (CX)(DX*1);MOVL	240(SP), BX;LEAL	-76(BX), R8;MOVL	R8, 640(SP);MOVQ	$0, (CX)(R8*1);LEAL	-80(BX), R9;LEAL	-76(BX), R10;MOVL	R10, (CX)(R9*1);MOVL	656(SP), R9;MOVL	(CX)(R9*1), R10;MOVL	(CX)(R10*1), R10;CMPL	R10, $34781884;JEQ	bw;ORL	$2, (CX)(DX*1);MOVL	(CX)(R9*1), DX;MOVL	DX, 516(SP);ADDL	$52, DX;ORL	$1, (CX)(DX*1);MOVL	64(AX), DX;MOVL	DX, 176(SP);LEAL	-48(DX), SI;MOVL	SI, 304(SP);MOVL	SI, 64(AX);LEAL	-4(DX), SI;MOVL	SI, 656(SP);LEAL	-80(BX), DI;MOVL	DI, (CX)(SI*1);LEAL	-20(DX), SI;MOVL	SI, 636(SP);MOVL	$0, (CX)(SI*1);LEAL	-4(DX), BX;MOVL	$33642968, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21353(SB);MOVLQSX 16(SP), AX;MOVL	240(SP), BX;LEAL	-96(BX), DX;MOVL	DX, 584(SP);MOVL	176(SP), SI;LEAL	-20(SI), DI;MOVL	DI, 512(SP)
MOVQ	m+0(FP), R8
MOVQ	32(R8), R9;TESTL	AX, AX;JNE	bu;MOVL	516(SP), R10;LEAL	12(R10), R11;ADDL	$16, R10;MOVL	R11, R11;MOVL	(R9)(R10*1), R10;MOVL	R10, 172(SP);MOVL	(R11)(R9*1), R11;JMP	ce;bu:;LEAL	-24(SI), DX;MOVL	$33800805, (R9)(DX*1);LEAL	-28(SI), DX;MOVL	$2379, (R9)(DX*1);MOVQ	(R9)(DX*1), DX;MOVL	304(SP), CX;MOVL	CX, SI;MOVQ	DX, (R9)(SI*1);MOVL	DI, BX;MOVL	AX, DI;MOVQ	R8, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40473(SB);MOVL	176(SP), BX;ADDL	$-40, BX;MOVL	BX, 508(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	512(SP), BX;MOVL	508(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	584(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	508(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	512(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;bv:;MOVL	176(SP), CX;MOVL	CX, 64(AX);MOVL	240(SP), CX;LEAL	-12(CX), SI;MOVL	$0, (DX)(SI*1);LEAL	-16(CX), SI;MOVL	$33800805, (DX)(SI*1);LEAL	-20(CX), SI;MOVL	$8519, (DX)(SI*1);LEAL	-96(CX), SI;MOVL	(DX)(SI*1), DI;ADDL	$-24, CX;MOVL	CX, 656(SP);MOVL	DI, (DX)(CX*1);MOVL	$55, (DX)(SI*1);MOVL	584(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	656(SP), DX;MOVL	(CX)(DX*1), CX;CMPL	CX, $1;JNE	c0;MOVL	648(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	664(SP), DX;MOVL	240(SP), BX
MOVL	l4+24(FP), SI
MOVL	640(SP), R8;bw:;MOVL	(CX)(DX*1), R9;MOVL	R9, R10;ORL	$2048, R9;MOVL	R9, (CX)(DX*1);LEAL	72(SI), R9;MOVL	R9, 656(SP);MOVL	(CX)(R9*1), R11;LEAL	76(SI), R12;MOVL	R12, 636(SP);MOVL	(CX)(R12*1), R13;CMPL	R13, R11;JNE	bx;ORL	$6144, R10;MOVL	R10, (CX)(DX*1);LEAL	84(SI), R10;MOVL	(CX)(R10*1), R10;LEAL	88(SI), R11;MOVL	(CX)(R11*1), R11;CMPL	R11, R10;JEQ	by;bx:;MOVL	64(AX), DX;MOVL	DX, 204(SP);LEAL	-16(DX), SI;MOVL	SI, 64(AX);LEAL	-4(DX), SI;MOVL	$187, (CX)(SI*1)
MOVL	l1+12(FP), BX
ADDL	$152, BX;LEAL	-4(DX), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6296(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	204(SP), DI;MOVL	DI, 64(DX);TESTL	AX, AX;JEQ	bz;MOVQ	DX, AX;MOVL	664(SP), DX;MOVL	240(SP), BX;MOVL	640(SP), R8;MOVL	656(SP), R9;MOVL	636(SP), R12;MOVQ	SI, CX
MOVL	l4+24(FP), SI
by:;ORL	$2048, (CX)(DX*1)
MOVL	l1+12(FP), R10
LEAL	128(R10), R11;MOVL	R11, 280(SP);MOVL	(CX)(R12*1), R12;MOVL	R12, 200(SP);MOVL	(CX)(R9*1), R9;JMP	c3;bz:;MOVL	240(SP), CX;LEAL	-100(CX), R8;MOVL	$33800805, (SI)(R8*1);LEAL	-104(CX), R8;MOVL	$8524, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;LEAL	-192(CX), R9;MOVQ	R8, (SI)(R9*1);ADDL	$-192, CX;MOVQ	DX, AX;MOVL	648(SP), BX;MOVL	$34017078, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB);MOVL	240(SP), BX;ADDL	$-96, BX;MOVL	BX, 504(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	648(SP), BX;MOVL	504(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	504(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	648(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	c1;c0:
MOVL	l0+8(FP), BX
MOVL	648(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	648(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;c1:;MOVL	240(SP), BX;ADDL	$-80, BX;MOVL	640(SP), SI;MOVL	(DX)(SI*1), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn38808(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	652(SP), SI;MOVL	(DX)(SI*1), CX;MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn38808(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	az;c2:;MOVL	648(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	500(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	616(SP), R9;ADDL	$4, R9;MOVL	664(SP), DX;MOVL	240(SP), BX
MOVL	l4+24(FP), SI
MOVL	640(SP), R8
MOVL	l1+12(FP), R10
MOVL	280(SP), R11;MOVL	200(SP), R12;c3:;CMPL	R9, R12;JEQ	c5;MOVL	R9, 616(SP);LEAL	-88(BX), DX;MOVL	$0, (CX)(DX*1);LEAL	-96(BX), DX;MOVQ	$0, (CX)(DX*1);MOVL	R9, DX;MOVQ	DX, 680(SP);MOVL	(CX)(DX*1), DX;LEAL	20(DX), SI;ORL	$1, (CX)(SI*1);ADDL	$12, DX;MOVL	(CX)(DX*1), DX;LEAL	-96(BX), DI;MOVL	DI, 500(SP);MOVL	DX, BX;MOVL	R11, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p122·Fn44023(SB);MOVLQSX 24(SP), AX;TESTL	AX, AX;JEQ	c4
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	240(SP), BX;LEAL	-116(BX), R9;MOVL	R9, 272(SP);MOVQ	680(SP), R10;MOVL	(DX)(R10*1), R8;LEAL	-80(BX), DI;MOVL	R9, BX
MOVL	l1+12(FP), CX
MOVL	l3+20(FP), SI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn44691(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	240(SP), R9;LEAL	-12(R9), R10;MOVL	$0, (DX)(R10*1);LEAL	-16(R9), R10;MOVL	$33800805, (DX)(R10*1);LEAL	-20(R9), R10;MOVL	$8536, (DX)(R10*1);LEAL	-116(R9), R10;MOVL	(R10)(DX*1), R11;ADDL	$-24, R9;MOVL	R9, 656(SP);MOVL	R11, (DX)(R9*1);MOVL	$55, (DX)(R10*1);MOVL	272(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	656(SP), R9;MOVL	(DX)(R9*1), DX;CMPL	DX, $1;JEQ	c2
MOVL	l0+8(FP), BX
MOVL	648(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	648(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	500(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	c1;c4:
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 196(SP);LEAL	-32(BX), DX;MOVL	DX, 72(SP);MOVL	DX, 64(AX);ADDL	$-12, BX;MOVL	BX, 276(SP)
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	276(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	196(SP), SI;LEAL	-16(SI), DI;MOVL	$33731171, (DX)(DI*1);ADDL	$-20, SI;MOVL	$1379, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;MOVL	72(SP), CX;MOVL	CX, DI;MOVQ	SI, (DX)(DI*1);MOVL	648(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41431(SB);MOVL	196(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	648(SP), BX;MOVL	$34231017, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	500(SP), CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34336562, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 192(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	240(SP), BX;ADDL	$-116, BX;MOVL	BX, 496(SP);MOVQ	680(SP), SI;MOVL	(DX)(SI*1), CX;MOVL	64(AX), DI;MOVL	DI, 188(SP);LEAL	-32(DI), SI;MOVL	SI, 64(AX);LEAL	-16(DI), SI;MOVL	$0, (DX)(SI*1);LEAL	-24(DI), SI;MOVQ	$0, (DX)(SI*1);LEAL	-8(DI), SI;MOVL	$-1, (DX)(SI*1);LEAL	-12(DI), SI;MOVB	$1, (DX)(SI*1);ADDL	$-24, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB);MOVL	188(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	192(SP), BX;MOVL	496(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	496(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	648(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	500(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	c1;c5:;ORL	$4096, (CX)(DX*1);LEAL	88(SI), R9;LEAL	84(SI), R12;MOVL	(CX)(R9*1), R9;MOVL	R9, 140(SP);MOVL	(CX)(R12*1), R12;JMP	c7;c6:;MOVL	648(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	64(SP), R12;ADDL	$4, R12;MOVL	664(SP), DX;MOVL	240(SP), BX
MOVL	l4+24(FP), SI
MOVL	640(SP), R8;MOVL	140(SP), R9
MOVL	l1+12(FP), R10
MOVL	280(SP), R11;c7:;CMPL	R12, R9;JEQ	ca;MOVL	R12, R13;MOVL	(CX)(R13*1), R15;LEAL	64(R15), DI;ORL	$1, (CX)(DI*1);ADDL	$12, R15;MOVL	(CX)(R15*1), R15;LEAL	20(R15), DI;ORL	$1, (CX)(DI*1);ADDL	$12, R15;MOVL	(CX)(R15*1), R15;MOVL	R15, DI;MOVL	(CX)(DI*1), DI;ADDL	$76, DI;ADDQ	DI, CX;MOVLQSX	(CX), CX;MOVQ	48(AX), DI;CMPQ	DI, CX;JLS	cc;MOVQ	40(AX), DI;SHLQ	$4, CX;MOVQ	(DI)(CX*1), SI;MOVQ	8(DI)(CX*1), CX;MOVQ	Ty4(SB), R8;CMPQ	SI, R8;JNE	cb;MOVL	R12, 64(SP);MOVQ	R13, 680(SP);MOVQ	(CX), SI;MOVL	R15, BX;XORL	DI, DI;MOVQ	CX, DX;MOVL	R11, CX;ADJSP $-32;CALL	SI;ADJSP $32;TESTL	AX, AX;JEQ	c8
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	240(SP), BX;LEAL	-96(BX), R9;MOVL	R9, 264(SP);MOVQ	680(SP), R10;MOVL	(DX)(R10*1), R8;LEAL	-80(BX), DI;MOVL	R9, BX
MOVL	l1+12(FP), CX
MOVL	l3+20(FP), SI
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p72·Fn44700(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	240(SP), R9;LEAL	-12(R9), R10;MOVL	$0, (DX)(R10*1);LEAL	-16(R9), R10;MOVL	$33800805, (DX)(R10*1);LEAL	-20(R9), R10;MOVL	$8548, (DX)(R10*1);LEAL	-96(R9), R10;MOVL	(DX)(R10*1), R11;ADDL	$-24, R9;MOVL	R9, 656(SP);MOVL	R11, (DX)(R9*1);MOVL	$55, (DX)(R10*1);MOVL	264(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	656(SP), R9;MOVL	(DX)(R9*1), DX;CMPL	DX, $1;JEQ	c6
MOVL	l0+8(FP), BX
MOVL	648(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	648(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	c9;c8:
MOVQ	m+0(FP), AX
MOVL	64(AX), BX;MOVL	BX, 136(SP);LEAL	-32(BX), DX;MOVL	DX, 68(SP);MOVL	DX, 64(AX);ADDL	$-12, BX;MOVL	BX, 268(SP)
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	268(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	136(SP), SI;LEAL	-16(SI), DI;MOVL	$33731171, (DX)(DI*1);ADDL	$-20, SI;MOVL	$1379, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;MOVL	68(SP), CX;MOVL	CX, DI;MOVQ	SI, (DX)(DI*1);MOVL	648(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41431(SB);MOVL	136(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	648(SP), BX;MOVL	$34230987, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 132(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	680(SP), SI;MOVL	(DX)(SI*1), SI;LEAL	64(SI), DI;ORL	$1, (DX)(DI*1);ADDL	$12, SI;MOVL	(DX)(SI*1), SI;LEAL	20(SI), DI;ORL	$1, (DX)(DI*1);MOVL	240(SP), BX;ADDL	$-96, BX;MOVL	BX, 492(SP);ADDL	$12, SI;MOVL	(DX)(SI*1), CX;XORL	DI, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44019(SB)
MOVQ	m+0(FP), AX
MOVL	132(SP), BX;MOVL	492(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34336533, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 128(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	680(SP), SI;MOVL	(DX)(SI*1), SI;LEAL	64(SI), DI;ORL	$1, (DX)(DI*1);MOVL	240(SP), BX;ADDL	$-116, BX;MOVL	BX, 580(SP);ADDL	$12, SI;MOVL	(DX)(SI*1), CX;MOVL	64(AX), DI;MOVL	DI, 124(SP);LEAL	-32(DI), SI;MOVL	SI, 64(AX);LEAL	-16(DI), SI;MOVL	$0, (DX)(SI*1);LEAL	-24(DI), SI;MOVQ	$0, (DX)(SI*1);LEAL	-8(DI), SI;MOVL	$-1, (DX)(SI*1);LEAL	-12(DI), SI;MOVB	$1, (DX)(SI*1);ADDL	$-24, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn36223(SB);MOVL	124(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	128(SP), BX;MOVL	580(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	580(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	492(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	648(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;c9:;MOVL	240(SP), BX;ADDL	$-80, BX;MOVL	640(SP), SI;MOVL	(DX)(SI*1), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn38808(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	652(SP), SI;MOVL	(DX)(SI*1), CX;MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn38808(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	az;ca:;ADDL	$-80, BX;MOVL	(CX)(R8*1), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn38808(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	652(SP), SI;MOVL	(DX)(SI*1), CX;MOVL	80(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn38808(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	444(SP), AX;INCL	AX;JMP	b1;cb:;MOVQ	SI, AX;MOVQ	R8, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);cc:;CALL	Tbnd(SB);cd:;MOVL	512(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	656(SP), DX;MOVL	(CX)(DX*1), CX;MOVL	512(SP), BX;MOVL	600(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38807(SB)
MOVQ	m+0(FP), R8
MOVQ	32(R8), R9;MOVL	600(SP), R11;ADDL	$20, R11;MOVL	584(SP), DX;MOVL	240(SP), BX;MOVL	176(SP), SI;MOVL	512(SP), DI;MOVL	172(SP), R10;ce:;CMPL	R11, R10;JEQ	cf;MOVL	R11, 600(SP);LEAL	-40(SI), BX;MOVL	BX, 284(SP);MOVQ	R8, AX
MOVL	l1+12(FP), CX
MOVL	R11, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44753(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	176(SP), SI;LEAL	-8(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-12(SI), R8;MOVL	$33800805, (DX)(R8*1);LEAL	-16(SI), R8;MOVL	$2381, (DX)(R8*1);ADDL	$-40, SI;MOVL	(DX)(SI*1), R8;MOVL	636(SP), R9;MOVL	R8, (DX)(R9*1);MOVL	$55, (DX)(SI*1);MOVL	284(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	636(SP), SI;MOVL	(DX)(SI*1), DX;CMPL	DX, $1;JEQ	cd;MOVL	584(SP), BX;MOVL	512(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	512(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	bv;cf:;MOVL	DX, CX;MOVL	$1, (R9)(CX*1);MOVQ	R8, AX;MOVQ	R9, DX;JMP	bv

TEXT ·Fn44758(SB), $776-28
NO_LOCAL_POINTERS
MOVQ m+0(FP), AX
MOVLQSX l0+8(FP), BX
MOVLQSX l1+12(FP), CX
MOVLQSX l2+16(FP), DI
MOVLQSX l3+20(FP), SI
MOVLQSX l4+24(FP), R8
MOVQ	32(AX), DX;MOVL	64(AX), R9;MOVL	R9, 216(SP);LEAL	-24(R9), R10;LEAL	-336(R9), R11;MOVL	R11, 64(AX);LEAL	-20(R9), R11;MOVL	R11, 724(SP);MOVL	DI, (DX)(R11*1);MOVL	R10, R10;MOVQ	R10, 760(SP);MOVL	CX, (DX)(R10*1);LEAL	-324(R9), R12;MOVL	DI, (DX)(R12*1);TESTL	DI, DI;JEQ	a0;LEAL	376(CX), BX;LEAL	-324(R9), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn660(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l1+12(FP), CX
MOVL	l0+8(FP), BX
MOVL	l3+20(FP), SI
MOVL	l2+16(FP), DI
MOVL	l4+24(FP), R8
MOVL	216(SP), R9;MOVQ	760(SP), R10;MOVL	724(SP), R11;a0:;LEAL	-320(R9), R12;MOVL	R12, 64(AX);LEAL	132(DI), R12;MOVL	(R12)(DX*1), R13;ORL	$1, R13;MOVL	R13, (DX)(R12*1);LEAL	56(DI), R15;MOVL	(R15)(DX*1), DI;TESTL	DI, DI;JNE	a1;LEAL	-28(R9), SI;MOVL	$33800805, (DX)(SI*1);LEAL	-32(R9), SI;MOVL	$2894, (DX)(SI*1);MOVQ	(DX)(SI*1), SI;LEAL	-312(R9), R8;MOVQ	SI, (DX)(R8*1);LEAL	-96(R9), BX;MOVL	BX, 484(SP);LEAL	-312(R9), CX;MOVL	$34080960, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB);MOVL	216(SP), BX;ADDL	$-16, BX;MOVL	BX, 480(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	484(SP), BX;MOVL	480(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	480(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	484(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	af;a1:;MOVL	R12, 720(SP);MOVL	R15, 716(SP);MOVL	R13, (DX)(R12*1);LEAL	-16(R9), BX;MOVL	BX, 452(SP);MOVL	(R15)(DX*1), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn44697(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	216(SP), R8;LEAL	-84(R8), R9;MOVL	R9, 712(SP);MOVL	$0, (DX)(R9*1);LEAL	-88(R8), R9;MOVL	R9, 708(SP);MOVL	$33800805, (DX)(R9*1);LEAL	-92(R8), R9;MOVL	R9, 704(SP);MOVL	$2895, (DX)(R9*1);LEAL	-16(R8), R9;MOVL	R9, 700(SP);MOVL	(R9)(DX*1), R10;ADDL	$-96, R8;MOVL	R8, 696(SP);MOVL	R10, (DX)(R8*1);MOVL	$55, (DX)(R9*1);MOVL	452(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	696(SP), R8;MOVL	(R8)(DX*1), DX;CMPL	DX, $1;JEQ	a2;MOVL	216(SP), CX;ADDL	$-96, CX;MOVL	CX, 448(SP)
MOVL	l0+8(FP), BX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	448(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	af;a2:;MOVL	216(SP), BX;ADDL	$-96, BX;MOVL	BX, 476(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	720(SP), DX;ORL	$1, (CX)(DX*1);MOVL	716(SP), DX;MOVL	(DX)(CX*1), DX;MOVL	DX, 564(SP);ADDL	$52, DX;ORL	$1, (CX)(DX*1);MOVL	64(AX), BX;MOVL	BX, 212(SP);LEAL	-48(BX), DX;MOVL	DX, 240(SP);MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	DX, 716(SP)
MOVL	l4+24(FP), SI
MOVL	SI, (CX)(DX*1);LEAL	-20(BX), DX;MOVL	DX, 692(SP);MOVL	$0, (CX)(DX*1);ADDL	$-4, BX;MOVL	$33642968, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21353(SB);MOVLQSX 16(SP), AX;MOVL	212(SP), BX;LEAL	-20(BX), CX;MOVL	CX, 560(SP)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JNE	a3;MOVL	564(SP), R8;LEAL	12(R8), R9;ADDL	$16, R8;MOVL	R9, R9;MOVL	(SI)(R8*1), R8;MOVL	R8, 208(SP);MOVL	(R9)(SI*1), R9;JMP	df;a3:;LEAL	-24(BX), R8;MOVL	$33800805, (SI)(R8*1);LEAL	-28(BX), R8;MOVL	$2379, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;MOVL	240(SP), R9;MOVL	R9, R10;MOVQ	R8, (SI)(R10*1);MOVL	CX, BX;MOVL	R9, CX;MOVL	AX, DI;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40473(SB);MOVL	212(SP), BX;ADDL	$-40, BX;MOVL	BX, 556(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	560(SP), BX;MOVL	556(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	452(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	556(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	560(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;a4:;MOVL	212(SP), CX;MOVL	CX, 64(AX);MOVL	712(SP), CX;MOVL	$0, (DX)(CX*1);MOVL	708(SP), CX;MOVL	$33800805, (DX)(CX*1);MOVL	704(SP), CX;MOVL	$2898, (DX)(CX*1);MOVL	700(SP), CX;MOVL	(DX)(CX*1), SI;MOVL	696(SP), DI;MOVL	SI, (DX)(DI*1);MOVL	$55, (DX)(CX*1);MOVL	452(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	696(SP), DX;MOVL	(DX)(CX*1), CX;CMPL	CX, $1;JEQ	a5
MOVL	l0+8(FP), BX
MOVL	476(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	476(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	af;a5:;MOVL	476(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	720(SP), DX;ORL	$2, (CX)(DX*1)
MOVL	l2+16(FP), DX
LEAL	60(DX), SI;MOVL	SI, 716(SP);MOVL	(SI)(CX*1), SI;MOVL	216(SP), R8;LEAL	-40(R8), DI;MOVL	SI, (CX)(DI*1);ADDL	$64, DX;MOVL	DX, 692(SP);MOVL	(DX)(CX*1), DX;LEAL	-36(R8), R9;SUBL	SI, DX;SARL	$2, DX;MOVL	DX, (CX)(R9*1);MOVQ	(DI)(CX*1), DX;LEAL	-216(R8), SI;MOVQ	DX, (CX)(SI*1);ADDL	$-216, R8;MOVL	452(SP), BX
MOVL	l1+12(FP), CX
MOVL	l4+24(FP), DI
MOVL	l3+20(FP), SI
MOVL	$2291, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn46071(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	712(SP), DX;MOVL	$0, (CX)(DX*1);MOVL	708(SP), DX;MOVL	$33800805, (CX)(DX*1);MOVL	704(SP), DX;MOVL	$2900, (CX)(DX*1);MOVL	700(SP), DX;MOVL	(DX)(CX*1), SI;MOVL	696(SP), DI;MOVL	SI, (CX)(DI*1);MOVL	$55, (CX)(DX*1);MOVL	452(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	696(SP), DX;MOVL	(DX)(CX*1), CX;CMPL	CX, $1;JNE	ae;MOVL	476(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVL	64(AX), CX;MOVL	CX, 228(SP);LEAL	-16(CX), DX;LEAL	-4(CX), SI;ADDQ	32(AX), SI;MOVL	DX, 64(AX);MOVL	$13027, (SI)
MOVL	l1+12(FP), BX
ADDL	$152, BX;MOVL	BX, 688(SP);ADDL	$-4, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6296(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	228(SP), SI;MOVL	SI, 64(CX)
MOVL	l2+16(FP), SI
LEAL	76(SI), DI;LEAL	72(SI), R8;MOVL	(DI)(DX*1), R9;MOVL	(R8)(DX*1), R10;TESTL	AX, AX;JEQ	ab;CMPL	R10, R9;JNE	a6;MOVL	720(SP), R9;ORL	$4, (DX)(R9*1);MOVL	(DI)(DX*1), R10;MOVL	(R8)(DX*1), R11;CMPL	R11, R10;JEQ	ah;JMP	a7;a6:;MOVL	R10, R11;MOVL	R9, R10;MOVL	720(SP), R9;a7:;CMPL	R11, R10;JNE	a8;ORL	$4, (DX)(R9*1);MOVL	(R8)(DX*1), R11;MOVL	(DI)(DX*1), R10;a8:;MOVL	DI, 708(SP);MOVL	R8, 684(SP);MOVL	716(SP), R12;MOVL	(R12)(DX*1), R13;MOVL	692(SP), R15;MOVL	(R15)(DX*1), AX;CMPL	AX, R13;JNE	a9;ORL	$2, (DX)(R9*1);MOVL	(R15)(DX*1), AX;MOVL	(R12)(DX*1), R13;a9:;MOVL	64(CX), BX;MOVL	BX, 224(SP);LEAL	-16(BX), SI;MOVL	SI, 64(CX);LEAL	-8(BX), SI;SUBL	R13, AX;SARL	$2, AX;MOVL	AX, (DX)(SI*1);LEAL	-4(BX), SI;SUBL	R11, R10;SARL	$5, R10;MOVL	R10, (DX)(SI*1);LEAL	-4(BX), DX;LEAL	-8(BX), SI;MOVQ	CX, AX;MOVL	DX, BX;MOVL	SI, CX;MOVL	$34086360, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19606(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	224(SP), R8;MOVL	R8, 64(DX);TESTL	AX, AX;JNE	aa;XORL	AX, AX;JMP	da;aa:;MOVL	AX, 552(SP);MOVL	216(SP), DI;LEAL	-44(DI), R8;MOVL	$33800805, (SI)(R8*1);LEAL	-48(DI), R8;MOVL	$2904, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;LEAL	-232(DI), R9;MOVQ	R8, (SI)(R9*1);MOVL	64(DX), BX;MOVL	BX, 104(SP);LEAL	-48(BX), R8;MOVL	R8, 64(DX);LEAL	-4(BX), R8;MOVL	AX, (SI)(R8*1);ADDL	$-232, DI;MOVL	DI, DI;MOVQ	(DI)(SI*1), DI;LEAL	-32(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-40(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-20(BX), SI;MOVL	SI, 460(SP);LEAL	-40(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	460(SP), BX;MOVL	552(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	476(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	460(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	104(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	104(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX)
MOVL	l0+8(FP), BX
MOVL	476(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	476(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	af;ab:;CMPL	R10, R9;JNE	ac;MOVL	720(SP), R11;ORL	$4, (DX)(R11*1);MOVL	(R8)(DX*1), R10;MOVL	(DI)(DX*1), R9;ac:;MOVL	64(CX), BX;MOVL	BX, 236(SP);LEAL	-16(BX), SI;MOVL	SI, 64(CX);LEAL	-8(BX), SI;MOVL	$0, (DX)(SI*1);LEAL	-4(BX), SI;SUBL	R10, R9;SARL	$5, R9;MOVL	R9, (DX)(SI*1);LEAL	-4(BX), DX;LEAL	-8(BX), SI;MOVQ	CX, AX;MOVL	DX, BX;MOVL	SI, CX;MOVL	$33908128, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19606(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	236(SP), R8;MOVL	R8, 64(DX);TESTL	AX, AX;JNE	ad;MOVQ	DX, CX;MOVL	720(SP), R9;MOVQ	SI, DX
MOVL	l2+16(FP), SI
JMP	ah;ad:;MOVL	AX, 548(SP);MOVL	216(SP), DI;LEAL	-60(DI), R8;MOVL	$33800805, (SI)(R8*1);LEAL	-64(DI), R8;MOVL	$2913, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;LEAL	-224(DI), R9;MOVQ	R8, (SI)(R9*1);MOVL	64(DX), BX;MOVL	BX, 232(SP);LEAL	-48(BX), R8;MOVL	R8, 64(DX);LEAL	-4(BX), R8;MOVL	AX, (SI)(R8*1);ADDL	$-224, DI;MOVL	DI, DI;MOVQ	(DI)(SI*1), DI;LEAL	-32(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-40(BX), R8;MOVQ	DI, (SI)(R8*1);LEAL	-20(BX), SI;MOVL	SI, 544(SP);LEAL	-40(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	544(SP), BX;MOVL	548(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	476(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	544(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	232(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	232(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX)
MOVL	l0+8(FP), BX
MOVL	476(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	476(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	af;ae:
MOVL	l0+8(FP), BX
MOVL	476(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	476(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;af:;MOVL	724(SP), AX;MOVL	(SI)(AX*1), AX;TESTL	AX, AX;JEQ	ag;MOVQ	760(SP), AX;MOVL	(SI)(AX*1), AX;ADDL	$380, AX;ADDL	$-4, (SI)(AX*1);ag:;MOVL	216(SP), AX;MOVL	AX, 64(DX)
RET
ah:;MOVL	216(SP), BX;LEAL	-76(BX), DI;MOVL	DI, 204(SP);LEAL	-72(BX), R8;MOVL	R8, 708(SP);MOVQ	$0, (DX)(R8*1);LEAL	-72(BX), R10;MOVL	DI, R11;MOVL	R10, (DX)(R11*1)
MOVL	l1+12(FP), R12
LEAL	272(R12), R13;MOVL	(DX)(R13*1), R15;TESTL	R15, R15;JEQ	ai;MOVL	R10, 332(SP);MOVQ	R11, 752(SP);MOVL	R13, 684(SP);LEAL	268(R12), SI;MOVL	(DX)(SI*1), DX;MOVQ	CX, AX;MOVL	DI, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44823(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	708(SP), DI;MOVL	AX, (SI)(DI*1);LEAL	8(AX), R8;MOVL	332(SP), R9;MOVL	R9, (SI)(R8*1);MOVL	(DI)(SI*1), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19335(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	752(SP), DI;MOVL	AX, (SI)(DI*1);MOVL	684(SP), DI;MOVL	(DI)(SI*1), DI;MOVL	216(SP), CX;LEAL	-68(CX), R8;MOVL	DI, (SI)(R8*1);MOVQ	DX, CX;MOVL	216(SP), BX;MOVL	204(SP), DI;MOVL	708(SP), R8;MOVL	720(SP), R9
MOVL	l1+12(FP), R12
MOVQ	SI, DX
MOVL	l2+16(FP), SI
ai:
MOVL	l4+24(FP), R10
MOVL	R10, R11;MOVL	(DX)(R11*1), R11;LEAL	4(R10), R13;MOVL	64(CX), R15;LEAL	-32(R15), AX;MOVL	AX, 64(CX);CMPL	R11, R13;JEQ	am;MOVL	R13, 328(SP);MOVL	R15, 188(SP);LEAL	268(R12), AX;MOVL	(DX)(AX*1), DX;LEAL	264(R12), DI;MOVL	DI, 80(SP);TESTL	DX, DX;JNE	aj;MOVL	R11, 68(SP);MOVL	AX, 684(SP);MOVQ	CX, AX;MOVL	$36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;MOVL	$0, (DX)(SI*1);MOVL	68(SP), SI;LEAL	16(SI), DI;MOVQ	(DX)(DI*1), DI;LEAL	16(AX), R8;MOVQ	DI, (DX)(R8*1);LEAL	24(SI), DI;MOVQ	(DX)(DI*1), DI;LEAL	24(AX), R8;MOVQ	DI, (DX)(R8*1);ADDL	$32, SI;MOVL	(DX)(SI*1), SI;LEAL	32(AX), DI;MOVL	SI, (DX)(DI*1);MOVL	188(SP), SI;LEAL	-12(SI), DI;MOVL	80(SP), BX;MOVL	BX, (DX)(DI*1);LEAL	-8(SI), DI;MOVB	$1, (DX)(DI*1);ADDL	$-16, SI;MOVL	$0, (DX)(SI*1)
MOVL	l1+12(FP), DI
ADDL	$268, DI;MOVL	AX, SI;MOVQ	CX, AX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn19713(SB);MOVL	188(SP), BX;ADDL	$-16, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19365(SB)
MOVQ	m+0(FP), AX
MOVL	68(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21005(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	684(SP), SI;MOVL	(SI)(DX*1), DX;MOVL	AX, R11;aj:;MOVL	R11, 324(SP);MOVQ	CX, AX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p172·Fn19782(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	188(SP), BX;LEAL	-20(BX), SI;MOVL	AX, (DX)(SI*1);MOVL	324(SP), AX;JMP	al;ak:;MOVL	AX, 604(SP);LEAL	-16(BX), SI;MOVL	80(SP), R8;MOVL	R8, (DX)(SI*1);LEAL	-12(BX), SI;LEAL	-20(BX), R8;MOVL	R8, (DX)(SI*1);LEAL	16(AX), DI;ADDL	$-16, BX;MOVQ	CX, AX;MOVL	DI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p128·Fn44830(SB)
MOVQ	m+0(FP), AX
MOVL	604(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn21005(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	188(SP), BX;al:;MOVL	328(SP), SI;CMPL	AX, SI;JNE	ak
MOVL	l2+16(FP), SI
MOVL	204(SP), DI;MOVL	708(SP), R8;MOVL	720(SP), R9
MOVL	l4+24(FP), R10
MOVL	l1+12(FP), R12
MOVL	BX, R15;MOVL	216(SP), BX;am:;MOVL	R15, 64(CX);LEAL	-112(BX), R11;MOVL	R12, (DX)(R11*1);LEAL	-108(BX), R11;MOVL	R11, 84(SP);LEAL	-104(BX), R13;MOVL	R13, 684(SP);MOVQ	$0, (DX)(R13*1);LEAL	-104(BX), R15;MOVL	R11, AX;MOVL	R15, (DX)(AX*1);LEAL	-68(BX), DI;MOVL	(DX)(DI*1), R12;TESTL	R12, R12;JEQ	an;MOVL	R15, 320(SP);MOVQ	AX, 752(SP);MOVL	DI, 680(SP);MOVL	(DX)(R8*1), DX;MOVQ	CX, AX;MOVL	R11, BX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44823(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	684(SP), DI;MOVL	AX, (SI)(DI*1);LEAL	8(AX), R8;MOVL	320(SP), R9;MOVL	R9, (SI)(R8*1);MOVL	(DI)(SI*1), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19335(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	752(SP), DI;MOVL	AX, (SI)(DI*1);MOVL	680(SP), DI;MOVL	(DI)(SI*1), DI;MOVL	216(SP), BX;LEAL	-100(BX), R8;MOVL	DI, (SI)(R8*1);MOVQ	DX, CX;MOVL	84(SP), R11;MOVQ	SI, DX;an:;LEAL	-112(BX), SI;MOVL	SI, SI;MOVL	(DX)(SI*1), SI;MOVL	452(SP), DI;MOVL	DI, DI;MOVQ	DI, 752(SP);MOVL	SI, (DX)(DI*1);ADDL	$-12, BX;MOVL	BX, 676(SP);MOVQ	CX, AX;MOVL	R11, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5731(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVQ	752(SP), SI;MOVL	(SI)(DX*1), SI;MOVL	216(SP), BX;LEAL	-92(BX), DI;MOVL	DI, DI;MOVL	SI, (DX)(DI*1);ADDL	$-88, BX;MOVL	BX, 672(SP);MOVL	676(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5731(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	696(SP), SI;MOVB	$1, (DX)(SI*1);MOVL	216(SP), SI;ADDL	$-8, SI;MOVL	SI, 696(SP);MOVL	(SI)(DX*1), CX;MOVL	676(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn38808(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	684(SP), SI;MOVL	(SI)(DX*1), CX;MOVL	84(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn38808(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	216(SP), CX;LEAL	-124(CX), DI;MOVL	DI, 156(SP);LEAL	-120(CX), SI;MOVL	SI, 684(SP);MOVQ	$0, (DX)(SI*1);LEAL	-120(CX), R8;MOVL	DI, R9;MOVL	R8, (DX)(R9*1)
MOVL	l4+24(FP), R10
LEAL	8(R10), R11;MOVL	(R11)(DX*1), R12;TESTL	R12, R12;JEQ	ao;MOVL	R8, 316(SP);MOVQ	R9, 744(SP);MOVL	R11, 680(SP);LEAL	4(R10), SI;MOVL	(SI)(DX*1), CX;MOVL	DI, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44823(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	684(SP), DI;MOVL	AX, (SI)(DI*1);LEAL	8(AX), R8;MOVL	316(SP), R9;MOVL	R9, (SI)(R8*1);MOVL	(DI)(SI*1), BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19335(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVQ	744(SP), DI;MOVL	AX, (SI)(DI*1);MOVL	680(SP), DI;MOVL	(DI)(SI*1), DI;MOVL	216(SP), BX;LEAL	-116(BX), R8;MOVL	DI, (SI)(R8*1);MOVQ	DX, AX;MOVL	BX, CX;MOVL	156(SP), DI
MOVL	l4+24(FP), R10
MOVQ	SI, DX;MOVL	684(SP), SI;ao:;MOVL	720(SP), R11;ORL	$2, (DX)(R11*1);MOVL	716(SP), R12;MOVL	(DX)(R12*1), R13;LEAL	-132(CX), R15;MOVL	R13, (DX)(R15*1);MOVL	R10, BX;MOVL	692(SP), R10;MOVL	(DX)(R10*1), R8;LEAL	-128(CX), R9;SUBL	R13, R8;SARL	$2, R8;MOVL	R8, (DX)(R9*1);MOVQ	(R15)(DX*1), R13;LEAL	-248(CX), R15;MOVQ	R13, (DX)(R15*1);LEAL	-248(CX), R13;MOVL	64(AX), R15;MOVL	R15, 200(SP);LEAL	-16(R15), R8;MOVL	R8, 64(AX);LEAL	-244(CX), R8;MOVL	(R8)(DX*1), R8;MOVL	R13, R13;MOVL	(DX)(R13*1), R13;SHLL	$2, R8;JMP	aq;ap:;MOVL	R8, 536(SP);MOVL	R13, 540(SP);MOVL	R13, SI;MOVL	(DX)(SI*1), SI;LEAL	36(SI), R8;ORL	$1, (DX)(R8*1);LEAL	-8(R15), BX;LEAL	12(SI), DX;MOVL	DI, CX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38807(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	540(SP), R13;ADDL	$4, R13;MOVL	536(SP), R8;ADDL	$-4, R8;MOVL	216(SP), CX
MOVL	l4+24(FP), BX
MOVL	684(SP), SI;MOVL	156(SP), DI;MOVL	692(SP), R10;MOVL	720(SP), R11;MOVL	716(SP), R12;MOVL	200(SP), R15;aq:;TESTL	R8, R8;JNE	ap;MOVL	R15, 64(AX);ORL	$8, (DX)(R11*1)
MOVL	l2+16(FP), R10
LEAL	84(R10), R11;MOVL	R11, 680(SP);MOVL	(DX)(R11*1), R11;LEAL	-140(CX), R12;MOVL	R11, (DX)(R12*1);ADDL	$88, R10;MOVL	R10, 668(SP);MOVL	(DX)(R10*1), R10;LEAL	-136(CX), R13;SUBL	R11, R10;SARL	$2, R10;MOVL	R10, (DX)(R13*1);MOVQ	(DX)(R12*1), R10;LEAL	-256(CX), R11;MOVQ	R10, (DX)(R11*1);LEAL	-152(CX), BX;MOVL	BX, 312(SP);LEAL	-256(CX), R8
MOVL	l1+12(FP), CX
MOVL	l3+20(FP), SI
MOVL	$2304, R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL Fn46071(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	216(SP), R10;LEAL	-4(R10), R11;MOVL	R11, 664(SP);MOVL	$0, (DX)(R11*1);MOVL	696(SP), R11;MOVL	$33800805, (DX)(R11*1);LEAL	-12(R10), R11;MOVL	R11, 660(SP);MOVL	$2934, (DX)(R11*1);ADDL	$-152, R10;MOVL	R10, 656(SP);MOVL	(R10)(DX*1), R11;MOVL	700(SP), R12;MOVL	R11, (DX)(R12*1);MOVL	$55, (DX)(R10*1);MOVL	312(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	700(SP), R10;MOVL	(R10)(DX*1), DX;CMPL	DX, $1;JNE	ar;MOVL	452(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	720(SP), DX;ORL	$8, (CX)(DX*1);MOVL	216(SP), BX;LEAL	-148(BX), SI;MOVL	656(SP), DI;MOVL	SI, (CX)(DI*1);LEAL	-148(BX), SI;MOVL	SI, 656(SP);MOVQ	$0, (CX)(SI*1);MOVL	668(SP), DI;MOVL	(DI)(CX*1), R8;MOVL	R8, 196(SP);MOVL	680(SP), R9;MOVL	(R9)(CX*1), R10;JMP	b0;ar:
MOVL	l0+8(FP), BX
MOVL	452(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	452(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;as:;MOVL	684(SP), SI;MOVL	(DX)(SI*1), CX;MOVL	156(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn38808(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	476(SP), SI;MOVL	SI, SI;MOVBLZX	(DX)(SI*1), DI;CMPL	DI, $1;JNE	ay;MOVL	704(SP), R8;MOVL	(R8)(DX*1), BX;LEAL	264(BX), R8;MOVL	672(SP), R9;CMPL	R8, R9;JEQ	ax;MOVQ	SI, 752(SP);MOVL	BX, 456(SP);MOVL	R8, 88(SP);LEAL	272(BX), R10;MOVL	R10, 720(SP);MOVL	(R10)(DX*1), R11;TESTL	R11, R11;JEQ	at;MOVL	712(SP), R9;MOVL	(DX)(R9*1), DI;LEAL	268(BX), R9;MOVL	R9, 716(SP);MOVL	(R9)(DX*1), CX;MOVL	R8, BX;MOVL	BX, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p153·Fn44825(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), R8;MOVL	716(SP), R9;MOVL	AX, (R8)(R9*1);MOVL	456(SP), DI;MOVQ	R8, SI;JMP	au;at:;MOVL	712(SP), SI;MOVL	(DX)(SI*1), CX;MOVL	R8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44823(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	456(SP), DI;LEAL	268(DI), R8;MOVL	AX, (SI)(R8*1);LEAL	268(DI), R8;TESTL	AX, AX;JEQ	aw;LEAL	8(AX), R9;MOVL	R8, (SI)(R9*1);MOVL	R8, R8;MOVL	(R8)(SI*1), AX;au:;TESTL	AX, AX;JNE	av;LEAL	268(DI), R8;JMP	aw;av:;MOVL	AX, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19335(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVQ	CX, DX;MOVL	AX, R8;aw:;MOVL	88(SP), DI;MOVL	DI, DI;MOVL	R8, (SI)(DI*1);MOVL	216(SP), DI;LEAL	-80(DI), R8;MOVL	(SI)(R8*1), R8;MOVL	720(SP), R9;MOVL	R8, (SI)(R9*1);MOVQ	DX, AX;MOVL	672(SP), R9;MOVQ	SI, DX;MOVQ	752(SP), SI;ax:;MOVB	$0, (DX)(SI*1);MOVL	712(SP), SI;MOVL	(DX)(SI*1), CX;MOVL	R9, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn38808(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;ay:;MOVL	708(SP), SI;MOVL	(DX)(SI*1), CX;MOVL	204(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn38808(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	af;az:;ADDL	$4, R10;b0:;CMPL	R10, R8;JEQ	b3;MOVL	R10, R11;MOVL	(CX)(R11*1), R11;MOVL	R11, R12;MOVL	(CX)(R12*1), R12;CMPL	R12, $34785692;JNE	az;MOVL	R10, 528(SP);MOVL	R11, 492(SP);LEAL	56(R11), DX;ORL	$4, (CX)(DX*1);LEAL	36(R11), DI;MOVL	DI, 488(SP);MOVL	64(AX), DX;MOVL	DX, 112(SP);LEAL	-32(DX), SI;MOVL	SI, 64(AX);LEAL	-20(DX), SI;MOVL	312(SP), R8;MOVL	R8, (CX)(SI*1);MOVL	64(AX), BX;MOVL	BX, 108(SP);LEAL	-32(BX), SI;MOVL	SI, 64(AX);ADDL	$-20, DX;MOVL	DX, DX;MOVL	(CX)(DX*1), CX;MOVL	CX, 464(SP);ADDL	$-8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19712(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	108(SP), SI;LEAL	-4(SI), R8;MOVL	(R8)(DX*1), R8;MOVL	R8, R9;MOVL	(R9)(DX*1), R9;TESTL	R9, R9;JEQ	b1;MOVL	R9, CX;JMP	b2;b1:;MOVL	R8, 304(SP);MOVL	R9, 300(SP);MOVL	$36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 640(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;MOVL	$0, (DX)(SI*1);MOVL	488(SP), SI;MOVL	SI, SI;MOVQ	(SI)(DX*1), SI;LEAL	16(AX), DI;MOVQ	SI, (DX)(DI*1);MOVL	492(SP), SI;LEAL	44(SI), DI;MOVQ	(DI)(DX*1), DI;LEAL	24(AX), R8;MOVQ	DI, (DX)(R8*1);ADDL	$52, SI;MOVL	(SI)(DX*1), SI;LEAL	32(AX), DI;MOVL	SI, (DX)(DI*1);MOVL	108(SP), SI;LEAL	-16(SI), DI;MOVL	464(SP), BX;MOVL	BX, (DX)(DI*1);LEAL	-12(SI), DI;MOVB	$1, (DX)(DI*1);ADDL	$-8, SI;MOVL	(SI)(DX*1), DX;MOVL	304(SP), DI;MOVL	AX, SI;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn19713(SB);MOVL	108(SP), BX;LEAL	-20(BX), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	$0, (CX);ADDL	$-20, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19365(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	300(SP), CX;MOVL	640(SP), R9;b2:;MOVL	112(SP), R10;LEAL	-16(R10), R11;LEAL	-8(R10), R12;MOVL	R12, R12;LEAL	-8(R10), R13;LEAL	-4(R10), R15;LEAQ	(DX)(R15*1), BX;TESTL	CX, CX;SETEQ	(BX);MOVL	R9, (DX)(R12*1);MOVL	R11, 64(AX);MOVL	(DX)(R13*1), R9;MOVQ	752(SP), R11;MOVL	R9, (DX)(R11*1);MOVBLZX	(DX)(R15*1), R9;MOVL	660(SP), R12;MOVB	R9B, (DX)(R12*1);MOVL	R10, 64(AX);MOVL	216(SP), BX;MOVL	656(SP), SI;MOVL	668(SP), DI;MOVL	196(SP), R8;MOVL	680(SP), R9;MOVL	528(SP), R10;MOVQ	DX, CX;MOVL	720(SP), DX;JMP	az;b3:;ORL	$8, (CX)(DX*1);MOVL	(CX)(DI*1), R10;MOVL	R10, 192(SP);MOVL	(CX)(R9*1), R9;JMP	b5;b4:;MOVL	76(SP), R9;ADDL	$4, R9;MOVQ	CX, AX;MOVL	720(SP), DX;MOVL	216(SP), BX;MOVL	192(SP), R10;MOVQ	SI, CX;MOVL	656(SP), SI;b5:;CMPL	R9, R10;JEQ	bf;MOVL	R9, 76(SP);MOVL	R9, DX;MOVQ	DX, 752(SP);MOVL	(CX)(DX*1), BX;MOVL	$34785412, CX;MOVL	$34785468, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p104·Fn45733(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JEQ	be;MOVQ	752(SP), DI;MOVL	(SI)(DI*1), BX;MOVL	BX, R8;MOVL	(R8)(SI*1), R8;ADDL	$88, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(DX), R8;CMPQ	R8, SI;JLS	d8;MOVQ	40(DX), R8;SHLQ	$4, SI;MOVQ	(SI)(R8*1), AX;MOVQ	8(SI)(R8*1), SI;MOVQ	Ty5(SB), R8;CMPQ	AX, R8;JNE	d7;MOVQ	(SI), CX;MOVQ	DX, AX;MOVQ	SI, DX;ADJSP $-32;CALL	CX;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), DI;ADDL	$8, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(CX), DI;CMPQ	DI, SI;JLS	d6;MOVQ	40(CX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty5(SB), BX;CMPQ	R8, BX;JNE	d5;MOVQ	(DX), SI;MOVL	AX, BX;MOVQ	CX, AX;ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;CMPL	AX, $9;JEQ	b6;MOVQ	752(SP), DI;MOVL	(SI)(DI*1), BX;MOVL	BX, R8;MOVL	(R8)(SI*1), R8;ADDL	$88, R8;ADDQ	R8, SI;MOVLQSX	(SI), SI;MOVQ	48(CX), R8;CMPQ	R8, SI;JLS	d4;MOVQ	40(CX), R8;SHLQ	$4, SI;MOVQ	(SI)(R8*1), AX;MOVQ	8(SI)(R8*1), DX;MOVQ	Ty5(SB), SI;CMPQ	AX, SI;JNE	d3;MOVQ	(DX), SI;MOVQ	CX, AX;ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;MOVL	AX, DI;MOVL	(DI)(SI*1), DI;ADDL	$8, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(CX), DI;CMPQ	DI, SI;JLS	d2;MOVQ	40(CX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), R8;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty5(SB), BX;CMPQ	R8, BX;JNE	d1;MOVQ	(DX), SI;MOVL	AX, BX;MOVQ	CX, AX;ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;CMPL	AX, $17;JNE	ba;MOVQ	752(SP), DI;MOVL	(SI)(DI*1), BX;MOVL	BX, DI;MOVL	(DI)(SI*1), DI;ADDL	$88, DI;ADDQ	DI, SI;MOVLQSX	(SI), SI;MOVQ	48(CX), DI;CMPQ	DI, SI;JLS	d0;MOVQ	40(CX), DI;SHLQ	$4, SI;MOVQ	(SI)(DI*1), AX;MOVQ	8(SI)(DI*1), DX;MOVQ	Ty5(SB), SI;CMPQ	AX, SI;JNE	cz;MOVQ	(DX), SI;MOVQ	CX, AX;ADJSP $-32;CALL	SI;ADJSP $32
MOVQ	m+0(FP), CX
MOVQ	32(CX), SI;LEAL	96(AX), DI;ORL	$1, (SI)(DI*1);LEAL	24(AX), R8;MOVL	(R8)(SI*1), R9;CMPL	R9, $20;JCS	b4;JMP	b7;b6:;MOVL	216(SP), BX;ADDL	$-164, BX;MOVL	BX, 348(SP);MOVQ	752(SP), DX;MOVL	(SI)(DX*1), DI;MOVQ	CX, AX
MOVL	l1+12(FP), CX
MOVL	l4+24(FP), SI
MOVL	l3+20(FP), R8
MOVL	312(SP), R9;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);MOVL R9, 28(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p86·Fn44723(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	664(SP), R10;MOVL	$0, (DX)(R10*1);MOVL	696(SP), R10;MOVL	$33800805, (DX)(R10*1);MOVL	660(SP), R10;MOVL	$2953, (DX)(R10*1);MOVL	216(SP), R10;ADDL	$-164, R10;MOVL	(R10)(DX*1), R11;MOVL	700(SP), R12;MOVL	R11, (DX)(R12*1);MOVL	$55, (DX)(R10*1);MOVL	348(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	700(SP), R10;MOVL	(R10)(DX*1), DX;CMPL	DX, $1;JNE	bd;MOVL	452(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), SI;MOVQ	AX, CX;JMP	b4;b7:;MOVL	DI, 720(SP);MOVL	R8, 716(SP);MOVL	216(SP), DX;LEAL	-168(DX), DI;MOVL	$33800805, (SI)(DI*1);LEAL	-172(DX), DI;MOVL	$2980, (SI)(DI*1);MOVQ	(DI)(SI*1), DI;LEAL	-280(DX), R8;MOVQ	DI, (SI)(R8*1);MOVL	64(CX), BX;MOVL	BX, 168(SP);LEAL	-48(BX), DI;MOVL	DI, 64(CX);ADDL	$-280, DX;MOVL	DX, DX;MOVQ	(DX)(SI*1), DX;MOVQ	DX, 736(SP);LEAL	-24(BX), DI;MOVQ	DX, (SI)(DI*1);LEAL	-40(BX), DI;MOVQ	DX, (SI)(DI*1);LEAL	-16(BX), DX;MOVL	DX, 628(SP);LEAL	-40(BX), SI;MOVQ	CX, AX;MOVL	DX, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41431(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	628(SP), BX;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;CMPL	SI, $1;JEQ	b9;MOVL	168(SP), SI;LEAL	-4(SI), DI;MOVL	(DI)(DX*1), DI;TESTL	DI, DI;JNE	b8;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 344(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVL	344(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	168(SP), BX;ADDL	$-4, BX;MOVL	BX, 524(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	524(SP), CX;MOVL	CX, CX;MOVL	(CX)(DX*1), SI;MOVL	$1, (DX)(SI*1);MOVL	(CX)(DX*1), SI;ADDL	$4, SI;MOVL	$0, (DX)(SI*1);MOVL	(CX)(DX*1), DI;MOVL	628(SP), BX;MOVL	168(SP), SI;b8:;ADDL	$152, DI;MOVB	$1, (DX)(DI*1);b9:;MOVL	$34211122, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVQ	736(SP), DX;SHRQ	$32, DX;MOVL	168(SP), CX;LEAL	-28(CX), SI
MOVQ	m+0(FP), DI
ADDQ	32(DI), SI;MOVL	DX, (SI);ADDL	$-28, CX;MOVL	AX, BX;MOVQ	DI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21956(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33888358, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	168(SP), CX;LEAL	-32(CX), DX
MOVQ	m+0(FP), SI
ADDQ	32(SI), DX;MOVQ	736(SP), DI;MOVL	DI, (DX);ADDL	$-32, CX;MOVL	AX, BX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21057(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34300405, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	452(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	628(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	168(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	452(SP), BX;MOVL	$34269664, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 164(SP)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	720(SP), SI;ORL	$1, (DX)(SI*1);MOVL	716(SP), SI;MOVL	(SI)(DX*1), BX;MOVL	$36440760, CX;MOVL	$36440764, DI;MOVL	$19, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p169·Fn46815(SB);MOVLQSX 24(SP), AX;MOVL	164(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	452(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	bn;ba:;MOVL	216(SP), DX;LEAL	-176(DX), DI;MOVL	$33800805, (SI)(DI*1);LEAL	-180(DX), DI;MOVL	$2985, (SI)(DI*1);MOVQ	(DI)(SI*1), DI;LEAL	-272(DX), R8;MOVQ	DI, (SI)(R8*1);MOVL	64(CX), BX;MOVL	BX, 160(SP);LEAL	-48(BX), DI;MOVL	DI, 64(CX);ADDL	$-272, DX;MOVL	DX, DX;MOVQ	(DX)(SI*1), DX;MOVQ	DX, 728(SP);LEAL	-24(BX), DI;MOVQ	DX, (SI)(DI*1);LEAL	-40(BX), DI;MOVQ	DX, (SI)(DI*1);LEAL	-16(BX), DX;MOVL	DX, 624(SP);LEAL	-40(BX), SI;MOVQ	CX, AX;MOVL	DX, BX;MOVL	SI, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn41431(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	624(SP), BX;MOVL	BX, SI;MOVL	(SI)(DX*1), SI;CMPL	SI, $1;JEQ	bc;MOVL	160(SP), SI;LEAL	-4(SI), DI;MOVL	(DI)(DX*1), DI;TESTL	DI, DI;JNE	bb;MOVL	$160, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 340(SP);MOVL	AX, BX;XORL	CX, CX;MOVL	$160, DI
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Hp2(SB)
MOVQ	m+0(FP), AX
MOVL	340(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19462(SB);MOVLQSX 16(SP), AX;MOVL	160(SP), BX;ADDL	$-4, BX;MOVL	BX, 520(SP);MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19463(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	520(SP), CX;MOVL	CX, CX;MOVL	(CX)(DX*1), SI;MOVL	$1, (DX)(SI*1);MOVL	(CX)(DX*1), SI;ADDL	$4, SI;MOVL	$0, (DX)(SI*1);MOVL	(CX)(DX*1), DI;MOVL	624(SP), BX;MOVL	160(SP), SI;bb:;ADDL	$152, DI;MOVB	$1, (DX)(DI*1);bc:;MOVL	$34211122, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVQ	728(SP), DX;SHRQ	$32, DX;MOVL	160(SP), CX;LEAL	-28(CX), SI
MOVQ	m+0(FP), DI
ADDQ	32(DI), SI;MOVL	DX, (SI);ADDL	$-28, CX;MOVL	AX, BX;MOVQ	DI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21956(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33888358, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	160(SP), CX;LEAL	-32(CX), DX
MOVQ	m+0(FP), SI
ADDQ	32(SI), DX;MOVQ	728(SP), DI;MOVL	DI, (DX);ADDL	$-32, CX;MOVL	AX, BX;MOVQ	SI, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn21057(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34300405, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	452(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	624(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	160(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	452(SP), BX;MOVL	$33920673, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	452(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	bn;bd:
MOVL	l0+8(FP), BX
MOVL	452(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	452(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	bn;be:;MOVL	216(SP), CX;LEAL	-156(CX), R8;MOVL	$33800805, (SI)(R8*1);LEAL	-160(CX), R8;MOVL	$2947, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;LEAL	-264(CX), R9;MOVQ	R8, (SI)(R9*1);ADDL	$-264, CX;MOVQ	DX, AX;MOVL	452(SP), BX;MOVL	$34115400, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	452(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	452(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	bn;bf:;ORL	$50, (CX)(DX*1);MOVL	716(SP), DX;MOVL	(CX)(DX*1), DX;LEAL	-200(BX), R9
MOVL	l2+16(FP), R10
LEAL	108(R10), R11;LEAL	-196(BX), R12;LEAL	112(R10), R13;LEAL	-192(BX), R15;LEAL	96(R10), DI;ADDL	$100, R10;MOVL	R10, 720(SP);LEAL	-184(BX), R8;LEAL	-204(BX), SI;MOVL	DX, (CX)(SI*1);MOVL	692(SP), R10;MOVL	(CX)(R10*1), R10;SUBL	DX, R10;SARL	$2, R10;MOVL	R10, (CX)(R9*1);MOVL	(CX)(R11*1), DX;MOVL	DX, (CX)(R12*1);MOVL	(CX)(R13*1), R9;SUBL	DX, R9;SARL	$2, R9;MOVL	R9, (CX)(R15*1);MOVL	(CX)(DI*1), DX;LEAL	-304(BX), R9;LEAL	-296(BX), R10;LEAL	-188(BX), R11;MOVL	DX, (CX)(R11*1);MOVL	720(SP), R13;MOVL	(CX)(R13*1), R13;SUBL	DX, R13;SARL	$2, R13;MOVL	R13, (CX)(R8*1);MOVQ	(CX)(SI*1), DX;MOVQ	DX, (CX)(R9*1);MOVQ	(CX)(R12*1), DX;MOVQ	DX, (CX)(R10*1);MOVQ	(CX)(R11*1), DX;LEAL	-288(BX), R9;MOVQ	DX, (CX)(R9*1);MOVL	64(AX), DI;MOVL	DI, 176(SP);LEAL	-128(DI), DX;MOVL	DX, 64(AX);LEAL	-292(BX), R9;LEAL	-284(BX), R10;MOVL	(CX)(R10*1), R11;LEAL	-164(BX), R12;MOVL	R12, 92(SP);MOVL	(CX)(R9*1), R13;TESTL	R11, R11;JEQ	bk;MOVL	R9, 720(SP);MOVL	R10, 716(SP);TESTL	R13, R13;JEQ	bi;LEAL	-16(DI), DX;MOVL	R11, (CX)(DX*1);LEAL	-36(DI), DX;LEAL	1(R13), R11;MOVL	R11, (CX)(DX*1);LEAL	-16(DI), DX;MOVL	DX, 620(SP);LEAL	-36(DI), R11;MOVL	R11, 616(SP);MOVL	DX, R13;MOVL	(CX)(R13*1), R13;MOVL	R11, R15;MOVL	(CX)(R15*1), R15;CMPL	R15, R13;JNE	bg;XORL	SI, SI;JMP	bh;bg:;MOVL	DX, BX;MOVL	R11, CX;MOVL	$33902546, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p167·Fn22790(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), CX;MOVL	620(SP), DX;MOVL	216(SP), BX;MOVL	176(SP), DI;MOVL	720(SP), R9;MOVL	716(SP), R10;MOVL	616(SP), R11;MOVL	92(SP), R12;MOVL	AX, SI
MOVQ	m+0(FP), AX
bh:;TESTL	SI, SI;JNE	bj;bi:;LEAL	-304(BX), DX;LEAL	-32(DI), R11;MOVL	R11, 692(SP);MOVQ	$0, (CX)(R11*1);LEAL	-32(DI), R13;MOVL	R13, 600(SP);LEAL	-36(DI), R15;MOVL	R15, 680(SP);MOVL	R13, (CX)(R15*1);LEAL	-300(BX), SI;MOVL	(SI)(CX*1), SI;MOVL	DX, DX;MOVL	(CX)(DX*1), DX;SHLL	$2, SI;JMP	bq;bj:;MOVL	SI, 516(SP);LEAL	-20(DI), DX;MOVL	$33800805, (CX)(DX*1);LEAL	-24(DI), DX;MOVL	$1323, (CX)(DX*1);MOVQ	(CX)(DX*1), DX;LEAL	-104(DI), R8;MOVQ	DX, (CX)(R8*1);MOVL	64(AX), BX;MOVL	BX, 172(SP);LEAL	-48(BX), DX;MOVL	DX, 64(AX);LEAL	-4(BX), DX;MOVL	SI, (CX)(DX*1);LEAL	-104(DI), DX;MOVL	DX, DX;MOVQ	(CX)(DX*1), DX;LEAL	-32(BX), SI;MOVQ	DX, (CX)(SI*1);LEAL	-40(BX), SI;MOVQ	DX, (CX)(SI*1);LEAL	-20(BX), DX;MOVL	DX, 532(SP);LEAL	-40(BX), CX;MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn40472(SB)
MOVQ	m+0(FP), AX
MOVL	532(SP), BX;MOVL	516(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$34333946, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	620(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19467(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	532(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	172(SP), BX;ADDL	$-4, BX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn30423(SB);MOVL	172(SP), DX
MOVQ	m+0(FP), AX
MOVL	DX, 64(AX);MOVL	616(SP), BX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	620(SP), BX;MOVL	616(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	92(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	616(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	620(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	bl;bk:;TESTL	R13, R13;JEQ	bo;LEAL	-92(DI), SI;MOVL	$33800805, (CX)(SI*1);LEAL	-96(DI), SI;MOVL	$1390, (CX)(SI*1);MOVQ	(CX)(SI*1), SI;MOVL	DX, R8;MOVQ	SI, (CX)(R8*1);LEAL	-16(DI), BX;MOVL	BX, 472(SP);MOVL	DX, CX;MOVL	$34054265, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB);MOVL	176(SP), BX;ADDL	$-36, BX;MOVL	BX, 468(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	472(SP), BX;MOVL	468(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	92(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	468(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	472(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;bl:;MOVL	176(SP), CX;MOVL	CX, 64(AX);MOVL	664(SP), CX;MOVL	$0, (DX)(CX*1);MOVL	696(SP), CX;MOVL	$33800805, (DX)(CX*1);MOVL	660(SP), CX;MOVL	$2993, (DX)(CX*1);MOVL	216(SP), CX;ADDL	$-164, CX;MOVL	(DX)(CX*1), SI;MOVL	SI, 284(SP);MOVL	700(SP), DI;MOVL	SI, (DX)(DI*1);MOVL	$55, (DX)(CX*1);MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX;MOVL	284(SP), CX;CMPL	CX, $1;JEQ	bm
MOVQ	m+0(FP), AX
MOVL	l0+8(FP), BX
MOVL	452(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	452(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	bn;bm:
MOVQ	m+0(FP), AX
MOVL	452(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX
MOVL	l0+8(FP), CX
MOVL	CX, CX;MOVL	$1, (DX)(CX*1);bn:;MOVL	656(SP), SI;MOVL	(DX)(SI*1), CX;MOVL	312(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn38808(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	as;bo:;MOVL	R12, SI;MOVL	$1, (CX)(SI*1);MOVQ	CX, DX;JMP	bl;bp:;MOVL	176(SP), DI;LEAL	-16(DI), BX;MOVL	100(SP), SI;LEAL	-16(SI), R8;LEAL	-8(SI), R10;MOVL	R10, R10;LEAL	-8(SI), R11;MOVL	BX, BX;LEAL	-4(SI), R12;LEAQ	(DX)(R12*1), R13;TESTL	CX, CX;SETEQ	(R13);MOVL	R9, (DX)(R10*1);MOVL	R8, 64(AX);MOVL	(DX)(R11*1), CX;MOVL	CX, (DX)(BX*1);MOVBLZX	(DX)(R12*1), CX;LEAL	-12(DI), BX;MOVB	CL, (DX)(BX*1);MOVL	SI, 64(AX);MOVL	596(SP), SI;ADDL	$-4, SI;MOVL	592(SP), CX;ADDL	$4, CX;MOVL	216(SP), BX;MOVL	720(SP), R9;MOVL	716(SP), R10;MOVL	692(SP), R11;MOVL	92(SP), R12;MOVL	600(SP), R13;MOVL	680(SP), R15;MOVL	CX, R8;MOVQ	DX, CX;MOVL	R8, DX;bq:;TESTL	SI, SI;JEQ	bs;MOVL	SI, 596(SP);MOVL	DX, 592(SP);MOVL	DX, DX;MOVL	(CX)(DX*1), DX;MOVL	DX, 364(SP);LEAL	36(DX), SI;ORL	$1, (CX)(SI*1);ADDL	$12, DX;MOVL	DX, 496(SP);MOVL	64(AX), SI;MOVL	SI, 100(SP);LEAL	-32(SI), R8;MOVL	R8, 64(AX);LEAL	-20(SI), R8;LEAL	-36(DI), R9;MOVL	R9, (CX)(R8*1);MOVL	64(AX), BX;MOVL	BX, 96(SP);LEAL	-32(BX), R8;MOVL	R8, 64(AX);ADDL	$-20, SI;MOVL	SI, SI;MOVL	(CX)(SI*1), CX;MOVL	CX, 360(SP);ADDL	$-8, BX;MOVL	DX, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19712(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	96(SP), SI;LEAL	-4(SI), R8;MOVL	(R8)(DX*1), R8;MOVL	R8, R9;MOVL	(R9)(DX*1), R9;TESTL	R9, R9;JEQ	br;MOVL	R9, CX;JMP	bp;br:;MOVL	R8, 296(SP);MOVL	R9, 292(SP);MOVL	$36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 644(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;MOVL	$0, (DX)(SI*1);MOVL	496(SP), SI;MOVL	SI, SI;MOVQ	(SI)(DX*1), SI;LEAL	16(AX), DI;MOVQ	SI, (DX)(DI*1);MOVL	364(SP), SI;LEAL	20(SI), DI;MOVQ	(DI)(DX*1), DI;LEAL	24(AX), R8;MOVQ	DI, (DX)(R8*1);ADDL	$28, SI;MOVL	(SI)(DX*1), SI;LEAL	32(AX), DI;MOVL	SI, (DX)(DI*1);MOVL	96(SP), SI;LEAL	-16(SI), DI;MOVL	360(SP), BX;MOVL	BX, (DX)(DI*1);LEAL	-12(SI), DI;MOVB	$1, (DX)(DI*1);ADDL	$-8, SI;MOVL	(SI)(DX*1), DX;MOVL	296(SP), DI;MOVL	AX, SI;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn19713(SB);MOVL	96(SP), BX;LEAL	-20(BX), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	$0, (CX);ADDL	$-20, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19365(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	292(SP), CX;MOVL	644(SP), R9;JMP	bp;bs:;LEAL	-296(BX), DX;LEAL	-44(DI), SI;MOVL	SI, 720(SP);MOVQ	$0, (CX)(SI*1);LEAL	-48(DI), R8;LEAL	-44(DI), R11;MOVL	R11, (CX)(R8*1);MOVL	(CX)(R9*1), R9;MOVL	DX, DX;MOVL	(CX)(DX*1), DX;SHLL	$2, R9;JMP	bu;bt:;MOVL	132(SP), R11;LEAL	-16(R11), BX;LEAL	-8(R11), SI;MOVL	SI, SI;LEAL	-8(R11), R8;MOVL	R11, R9;MOVL	572(SP), R11;MOVL	R11, R11;LEAL	-4(R9), R10;LEAQ	(CX)(R10*1), R12;TESTL	DX, DX;SETEQ	(R12);MOVL	DI, (CX)(SI*1);MOVL	BX, 64(AX);MOVL	(CX)(R8*1), DX;MOVL	DX, (CX)(R11*1);MOVBLZX	(CX)(R10*1), R11;MOVL	R11, DX;MOVL	668(SP), R11;MOVB	DL, (CX)(R11*1);MOVL	R9, 64(AX);MOVL	512(SP), DX;ADDL	$4, DX;MOVL	588(SP), R9;ADDL	$-4, R9;MOVL	216(SP), BX;MOVL	720(SP), SI;MOVL	176(SP), DI;MOVL	716(SP), R10;MOVL	92(SP), R12;MOVL	600(SP), R13;MOVL	680(SP), R15;bu:;TESTL	R9, R9;JEQ	by;MOVL	R9, 588(SP);MOVL	DX, 512(SP);MOVL	DX, DX;MOVQ	DX, 752(SP);MOVL	(CX)(DX*1), DX;LEAL	48(DX), SI;ORL	$1, (CX)(SI*1);LEAL	24(DX), CX;MOVL	CX, 336(SP);MOVL	64(AX), DX;MOVL	DX, 184(SP);ADDL	$-32, DX;MOVL	DX, 64(AX);LEAL	-36(DI), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6312(SB);MOVLQSX 16(SP), AX;MOVL	176(SP), BX;LEAL	-60(BX), DX;TESTL	AX, AX;JEQ	bv
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	DX, SI;MOVL	$1, (CX)(SI*1);JMP	bw;bv:;MOVL	DX, 584(SP);MOVL	184(SP), BX;ADDL	$-16, BX;MOVL	BX, 580(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44685(SB)
MOVQ	m+0(FP), AX
MOVL	580(SP), BX;MOVL	$34241869, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 180(SP);MOVL	184(SP), BX;ADDL	$-28, BX;MOVL	BX, 576(SP)
MOVQ	m+0(FP), AX
MOVL	336(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn36202(SB)
MOVQ	m+0(FP), AX
MOVL	180(SP), BX;MOVL	576(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	584(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	576(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	580(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	584(SP), DX;MOVL	176(SP), BX;bw:;MOVL	184(SP), SI;MOVL	SI, 64(AX);LEAL	-4(BX), SI;MOVL	$0, (CX)(SI*1);LEAL	-8(BX), SI;MOVL	$33800805, (CX)(SI*1);LEAL	-12(BX), SI;MOVL	SI, 668(SP);MOVL	$1333, (CX)(SI*1);LEAL	-16(BX), SI;MOVL	SI, 652(SP);LEAL	-60(BX), DI;MOVL	(CX)(DI*1), R8;MOVL	R8, (CX)(SI*1);MOVL	$55, (CX)(DI*1);MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	652(SP), DX;MOVL	(DX)(CX*1), CX;CMPL	CX, $1;JNE	c3;MOVL	176(SP), BX;ADDL	$-16, BX;MOVL	BX, 572(SP);MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVQ	752(SP), DX;MOVL	(DX)(CX*1), DI;MOVL	DI, 568(SP);LEAL	48(DI), DX;ORL	$1, (CX)(DX*1);ADDL	$24, DI;MOVL	DI, 508(SP);MOVL	64(AX), DX;MOVL	DX, 132(SP);LEAL	-32(DX), SI;MOVL	SI, 64(AX);LEAL	-20(DX), SI;MOVL	176(SP), R8;ADDL	$-48, R8;MOVL	R8, (CX)(SI*1);MOVL	64(AX), BX;MOVL	BX, 128(SP);LEAL	-32(BX), SI;MOVL	SI, 64(AX);ADDL	$-20, DX;MOVL	DX, DX;MOVL	(DX)(CX*1), CX;MOVL	CX, 440(SP);ADDL	$-8, BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn19712(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	128(SP), DX;LEAL	-4(DX), SI;MOVL	(SI)(CX*1), SI;MOVL	SI, DI;MOVL	(DI)(CX*1), DI;TESTL	DI, DI;JEQ	bx;MOVL	DI, DX;JMP	bt;bx:;MOVL	SI, 356(SP);MOVL	DI, 352(SP);MOVL	$36, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45746(SB);MOVLQSX 16(SP), AX;MOVL	AX, 648(SP)
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;MOVL	AX, SI;MOVL	$0, (DX)(SI*1);MOVL	508(SP), SI;MOVL	SI, SI;MOVQ	(SI)(DX*1), SI;LEAL	16(AX), DI;MOVQ	SI, (DX)(DI*1);MOVL	568(SP), SI;LEAL	32(SI), DI;MOVQ	(DX)(DI*1), DI;LEAL	24(AX), R8;MOVQ	DI, (DX)(R8*1);ADDL	$40, SI;MOVL	(SI)(DX*1), SI;LEAL	32(AX), DI;MOVL	SI, (DX)(DI*1);MOVL	128(SP), SI;LEAL	-16(SI), DI;MOVL	440(SP), BX;MOVL	BX, (DX)(DI*1);LEAL	-12(SI), DI;MOVB	$1, (DX)(DI*1);ADDL	$-8, SI;MOVL	(SI)(DX*1), DX;MOVL	356(SP), DI;MOVL	AX, SI;MOVQ	CX, AX;MOVL	DX, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL Fn19713(SB);MOVL	128(SP), BX;LEAL	-20(BX), CX
MOVQ	m+0(FP), AX
ADDQ	32(AX), CX;MOVL	$0, (CX);ADDL	$-20, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19365(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	352(SP), DX;MOVL	648(SP), DI;JMP	bt;by:;LEAL	-40(DI), DX;MOVL	(CX)(DX*1), DX;TESTL	DX, DX;JEQ	c4;MOVL	(CX)(R15*1), DX;JMP	c0;bz:;MOVL	216(SP), BX;MOVL	720(SP), SI;MOVL	176(SP), DI;MOVL	716(SP), R10;MOVL	92(SP), R12;MOVL	600(SP), R13;MOVL	680(SP), R15;MOVQ	DX, CX;MOVL	AX, DX
MOVQ	m+0(FP), AX
c0:;CMPL	DX, R13;JEQ	c4;MOVL	DX, 612(SP);LEAL	16(DX), CX;MOVL	CX, 280(SP);MOVL	64(AX), DX;MOVL	DX, 124(SP);ADDL	$-32, DX;MOVL	DX, 64(AX);LEAL	-48(DI), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6312(SB);MOVLQSX 16(SP), AX;MOVL	176(SP), BX;LEAL	-60(BX), DX;TESTL	AX, AX;JEQ	c1
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	DX, SI;MOVL	$1, (CX)(SI*1);JMP	c2;c1:;MOVL	DX, 436(SP);MOVL	124(SP), BX;ADDL	$-16, BX;MOVL	BX, 432(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44685(SB)
MOVQ	m+0(FP), AX
MOVL	432(SP), BX;MOVL	$34241869, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 120(SP);MOVL	124(SP), BX;ADDL	$-28, BX;MOVL	BX, 428(SP)
MOVQ	m+0(FP), AX
MOVL	280(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn36202(SB)
MOVQ	m+0(FP), AX
MOVL	120(SP), BX;MOVL	428(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	436(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	428(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	432(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	436(SP), DX;MOVL	176(SP), BX;c2:;MOVL	124(SP), SI;MOVL	SI, 64(AX);LEAL	-4(BX), SI;MOVL	$0, (CX)(SI*1);LEAL	-8(BX), SI;MOVL	$33800805, (CX)(SI*1);LEAL	-12(BX), SI;MOVL	$1346, (CX)(SI*1);LEAL	-60(BX), SI;MOVL	(CX)(SI*1), DI;LEAL	-16(BX), R8;MOVL	R8, 668(SP);MOVL	DI, (CX)(R8*1);MOVL	$55, (CX)(SI*1);MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	668(SP), DX;MOVL	(DX)(CX*1), CX;CMPL	CX, $1;JNE	c3;MOVL	176(SP), BX;ADDL	$-16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	612(SP), DX;LEAL	4(DX), SI;MOVL	(SI)(CX*1), BX;TESTL	BX, BX;JEQ	cy;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19335(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	bz;c3:;MOVL	176(SP), CX;ADDL	$-16, CX;MOVL	CX, 288(SP);MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	288(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB);MOVL	176(SP), BX;ADDL	$-48, BX;MOVL	720(SP), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn38808(SB);MOVL	176(SP), BX;ADDL	$-36, BX;MOVL	692(SP), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn38808(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	bl;c4:;LEAL	-288(BX), DX;LEAL	-56(DI), R9;MOVL	R9, 716(SP);MOVQ	$0, (CX)(R9*1);LEAL	-60(DI), R11;LEAL	-56(DI), R8;MOVL	R8, (CX)(R11*1);MOVL	DX, DX;MOVL	(CX)(R10*1), R10;MOVL	(CX)(DX*1), DX;CMPL	R10, $1;JNE	c5;MOVL	DX, R11;MOVL	(CX)(R11*1), R8;MOVL	(CX)(R8*1), R8;CMPL	R8, $34783096;JEQ	c6;c5:;SHLL	$2, R10;JMP	cu;c6:;MOVQ	R11, 752(SP);MOVL	64(AX), DX;MOVL	DX, 116(SP);LEAL	-16(DX), SI;MOVL	SI, 64(AX);LEAL	-4(DX), SI;MOVL	$14101, (CX)(SI*1);LEAL	-4(DX), CX;MOVL	688(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6296(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	116(SP), DI;MOVL	DI, 64(DX);TESTL	AX, AX;JEQ	c7;MOVQ	752(SP), R9;MOVL	(R9)(SI*1), R9;LEAL	24(R9), R10;ORL	$1, (SI)(R10*1);LEAL	16(R9), R10;ADDL	$12, R9;MOVL	(SI)(R10*1), R10;MOVL	R10, 144(SP);MOVL	(R9)(SI*1), R9;JMP	ca;c7:;MOVL	176(SP), BX;LEAL	-64(BX), R8;MOVL	$33800805, (SI)(R8*1);LEAL	-68(BX), R8;MOVL	$1357, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;LEAL	-120(BX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-16(BX), SI;MOVL	SI, 424(SP);LEAL	-120(BX), CX;MOVQ	DX, AX;MOVL	SI, BX;MOVL	$34016190, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB);MOVL	176(SP), BX;ADDL	$-80, BX;MOVL	BX, 420(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	424(SP), BX;MOVL	420(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33792523, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	92(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	420(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	424(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;c8:;MOVL	176(SP), BX;ADDL	$-60, BX;MOVL	716(SP), SI;MOVL	(DX)(SI*1), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn38808(SB);MOVL	176(SP), BX;ADDL	$-48, BX;MOVL	720(SP), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn38808(SB);MOVL	176(SP), BX;ADDL	$-36, BX;MOVL	692(SP), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn38808(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	bl;c9:;MOVL	176(SP), BX;ADDL	$-16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	504(SP), R9;ADDL	$4, R9;MOVL	144(SP), R10;ca:;CMPL	R9, R10;JEQ	ce;MOVL	R9, 504(SP);MOVL	R9, R11;MOVL	(SI)(R11*1), R11;MOVL	64(DX), CX;MOVL	CX, 140(SP);LEAL	-80(CX), R12;MOVL	R12, 64(DX);MOVL	R11, R13;MOVL	(SI)(R13*1), R13;MOVL	176(SP), BX;LEAL	-80(BX), R15;MOVL	R15, 72(SP);LEAL	-36(BX), DI;LEAL	-60(BX), R8;CMPL	R13, $34783248;SETEQ	AL;MOVBLZX	AL, AX;CMPL	R13, $34783392;SETEQ	R10B;MOVBLZX	R10B, R10;ORL	R10, AX;TESTL	AX, AX;SETEQ	R10B;MOVBLZX	R10B, R10;CMPL	R13, $34783532;SETNE	AL;MOVBLZX	AL, AX;TESTL	R10, AX;JEQ	cc;CMPL	R13, $34782948;JNE	cb;MOVL	DI, 276(SP);MOVL	R8, 272(SP);MOVL	R12, 308(SP);LEAL	24(R11), R10;ORL	$1, (SI)(R10*1);LEAL	16(R11), R10;ADDL	$12, R11;MOVL	(SI)(R10*1), R10;MOVL	R10, 136(SP);MOVL	(SI)(R11*1), R11;JMP	cp;cb:;LEAL	-20(CX), R8;MOVL	$33800805, (SI)(R8*1);LEAL	-24(CX), R8;MOVL	$1295, (SI)(R8*1);MOVQ	(SI)(R8*1), R8;LEAL	-64(CX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-16(CX), BX;MOVL	BX, 416(SP);ADDL	$-64, CX;MOVQ	DX, AX;MOVL	$34112037, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB);MOVL	140(SP), BX;ADDL	$-36, BX;MOVL	BX, 412(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	416(SP), BX;MOVL	412(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	72(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	412(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	416(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	cd;cc:;MOVQ	DX, AX;MOVL	R15, BX
MOVL	l1+12(FP), CX
MOVL	R11, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn44742(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;cd:;MOVL	140(SP), CX;MOVL	CX, 64(AX);MOVL	176(SP), CX;LEAL	-4(CX), SI;MOVL	$0, (DX)(SI*1);LEAL	-8(CX), SI;MOVL	$33800805, (DX)(SI*1);LEAL	-12(CX), SI;MOVL	$1365, (DX)(SI*1);LEAL	-80(CX), SI;MOVL	(DX)(SI*1), DI;ADDL	$-16, CX;MOVL	CX, 668(SP);MOVL	DI, (DX)(CX*1);MOVL	$55, (DX)(SI*1);MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	668(SP), DX;MOVL	(DX)(CX*1), CX;CMPL	CX, $1;JEQ	c9;JMP	cn;ce:;MOVL	680(SP), DI;MOVL	(SI)(DI*1), DI;JMP	cg;cf:;MOVL	AX, DI;MOVQ	DX, SI;MOVQ	CX, DX;cg:;MOVL	600(SP), R8;CMPL	DI, R8;JEQ	ck;MOVL	DI, 608(SP);LEAL	16(DI), CX;MOVL	CX, 248(SP);MOVL	64(DX), SI;MOVL	SI, 152(SP);ADDL	$-32, SI;MOVL	SI, 64(DX);MOVL	176(SP), BX;ADDL	$-60, BX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn6312(SB);MOVLQSX 16(SP), AX;MOVL	176(SP), BX;LEAL	-80(BX), DX;TESTL	AX, AX;JEQ	ch
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	DX, SI;MOVL	$1, (CX)(SI*1);JMP	ci;ch:;MOVL	DX, 376(SP);MOVL	152(SP), BX;ADDL	$-16, BX;MOVL	BX, 372(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44685(SB)
MOVQ	m+0(FP), AX
MOVL	372(SP), BX;MOVL	$34241869, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	AX, 148(SP);MOVL	152(SP), BX;ADDL	$-28, BX;MOVL	BX, 368(SP)
MOVQ	m+0(FP), AX
MOVL	248(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn36202(SB)
MOVQ	m+0(FP), AX
MOVL	148(SP), BX;MOVL	368(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	376(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	368(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	372(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	376(SP), DX;MOVL	176(SP), BX;ci:;MOVL	152(SP), SI;MOVL	SI, 64(AX);LEAL	-4(BX), SI;MOVL	$0, (CX)(SI*1);LEAL	-8(BX), SI;MOVL	$33800805, (CX)(SI*1);LEAL	-12(BX), SI;MOVL	$1386, (CX)(SI*1);LEAL	-16(BX), SI;MOVL	SI, 680(SP);LEAL	-80(BX), DI;MOVL	(CX)(DI*1), R8;MOVL	R8, (CX)(SI*1);MOVL	$55, (CX)(DI*1);MOVL	DX, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	680(SP), DX;MOVL	(DX)(CX*1), CX;CMPL	CX, $1;JNE	cj;MOVL	176(SP), BX;ADDL	$-16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	608(SP), DX;LEAL	4(DX), SI;MOVL	(SI)(CX*1), BX;TESTL	BX, BX;JEQ	cm;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn19335(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), CX
MOVQ	32(CX), DX;JMP	cf;cj:;MOVL	176(SP), CX;ADDL	$-16, CX;MOVL	CX, 244(SP);MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	244(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	c8;ck:;MOVL	176(SP), BX;ADDL	$-60, BX;MOVL	716(SP), DI;MOVL	(SI)(DI*1), CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn38808(SB);MOVL	176(SP), BX;ADDL	$-48, BX;MOVL	720(SP), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn38808(SB);MOVL	176(SP), BX;ADDL	$-36, BX;MOVL	692(SP), DX
MOVQ	m+0(FP), AX
ADDQ	32(AX), DX;MOVL	(DX), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn38808(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	216(SP), BX;MOVL	176(SP), DI;MOVL	92(SP), R12;JMP	bo;cl:;MOVL	SI, DX;cm:;LEAL	8(DX), SI;MOVL	(SI)(CX*1), SI;MOVL	SI, DI;MOVL	(DI)(CX*1), DI;CMPL	DI, DX;JNE	cl;MOVQ	CX, DX;MOVL	SI, AX
MOVQ	m+0(FP), CX
JMP	cf;cn:;MOVL	176(SP), CX;ADDL	$-16, CX;MOVL	CX, 260(SP);MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	260(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	c8;co:;MOVL	140(SP), BX;ADDL	$-16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	500(SP), R11;ADDL	$4, R11;MOVL	140(SP), CX;MOVL	176(SP), BX;MOVL	276(SP), DI;MOVL	272(SP), R8;MOVL	504(SP), R9;MOVL	136(SP), R10;MOVL	308(SP), R12;MOVL	72(SP), R15;cp:;CMPL	R11, R10;JEQ	cs;MOVL	R11, R13;MOVL	(SI)(R13*1), R13;MOVL	R13, AX;MOVL	(SI)(AX*1), AX;CMPL	AX, $34783096;JEQ	cr;CMPL	AX, $34782948;JEQ	cq;MOVL	R11, 500(SP);LEAL	-36(CX), BX;MOVL	BX, 268(SP);MOVQ	DX, AX
MOVL	l1+12(FP), CX
MOVL	R13, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn44742(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	140(SP), R9;LEAL	-4(R9), R10;MOVL	$0, (DX)(R10*1);LEAL	-8(R9), R10;MOVL	$33800805, (DX)(R10*1);LEAL	-12(R9), R10;MOVL	$1303, (DX)(R10*1);LEAL	-36(R9), R10;MOVL	(R10)(DX*1), R11;ADDL	$-16, R9;MOVL	R9, 668(SP);MOVL	R11, (DX)(R9*1);MOVL	$55, (DX)(R10*1);MOVL	268(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	668(SP), R9;MOVL	(R9)(DX*1), DX;CMPL	DX, $1;JEQ	co;MOVL	140(SP), CX;ADDL	$-16, CX;MOVL	CX, 264(SP);MOVL	72(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	264(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	cd;cq:;LEAL	-48(CX), R8;MOVL	$33800805, (SI)(R8*1);LEAL	-52(CX), R8;MOVL	$1300, (SI)(R8*1);MOVQ	(SI)(R8*1), R8;LEAL	-72(CX), R9;MOVQ	R8, (SI)(R9*1);LEAL	-16(CX), BX;MOVL	BX, 400(SP);ADDL	$-72, CX;MOVQ	DX, AX;MOVL	$34112036, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB);MOVL	140(SP), BX;ADDL	$-36, BX;MOVL	BX, 396(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	400(SP), BX;MOVL	396(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33773917, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	72(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	396(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	400(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	cd;cr:;LEAL	-40(CX), R8;MOVL	$33800805, (SI)(R8*1);LEAL	-44(CX), R8;MOVL	$1298, (SI)(R8*1);MOVQ	(SI)(R8*1), R8;MOVL	R12, R9;MOVQ	R8, (SI)(R9*1);LEAL	-16(CX), BX;MOVL	BX, 408(SP);MOVQ	DX, AX;MOVL	R12, CX;MOVL	$34112336, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB);MOVL	140(SP), BX;ADDL	$-36, BX;MOVL	BX, 404(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	408(SP), BX;MOVL	404(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33773959, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	72(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	404(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	408(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	cd;cs:;MOVL	R15, DI;MOVL	$1, (SI)(DI*1);MOVQ	DX, AX;MOVQ	SI, DX;JMP	cd;ct:;MOVL	176(SP), BX;ADDL	$-16, BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	392(SP), DX;ADDL	$4, DX;MOVL	388(SP), R10;ADDL	$-4, R10;MOVL	216(SP), BX;MOVL	720(SP), SI;MOVL	176(SP), DI;MOVL	716(SP), R9;MOVL	92(SP), R12;MOVL	600(SP), R13;MOVL	680(SP), R15;cu:;TESTL	R10, R10;JEQ	cw;MOVL	DX, R11;MOVL	(CX)(R11*1), R11;MOVL	R11, R8;MOVL	(CX)(R8*1), R8;CMPL	R8, $34782948;SETNE	BL;MOVBLZX	BL, BX;CMPL	R8, $34783096;SETNE	R8B;MOVBLZX	R8B, R8;TESTL	BX, R8;JEQ	cv;MOVL	R10, 388(SP);MOVL	DX, 392(SP);LEAL	-80(DI), BX;MOVL	BX, 256(SP);LEAL	-36(DI), DX;LEAL	-60(DI), R8
MOVL	l1+12(FP), CX
MOVL	DX, DI;MOVL	R11, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);MOVL R8, 24(SP);CALL Fn44742(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	176(SP), R9;LEAL	-4(R9), R10;MOVL	$0, (DX)(R10*1);LEAL	-8(R9), R10;MOVL	$33800805, (DX)(R10*1);LEAL	-12(R9), R10;MOVL	$1380, (DX)(R10*1);LEAL	-80(R9), R10;MOVL	(R10)(DX*1), R11;ADDL	$-16, R9;MOVL	R9, 668(SP);MOVL	R11, (DX)(R9*1);MOVL	$55, (DX)(R10*1);MOVL	256(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	668(SP), R9;MOVL	(R9)(DX*1), DX;CMPL	DX, $1;JEQ	ct;MOVL	176(SP), CX;ADDL	$-16, CX;MOVL	CX, 252(SP);MOVL	92(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	252(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	c8;cv:;LEAL	-84(DI), DX;MOVL	$33800805, (CX)(DX*1);LEAL	-88(DI), DX;MOVL	$1372, (CX)(DX*1);MOVQ	(CX)(DX*1), DX;LEAL	-112(DI), SI;MOVQ	DX, (CX)(SI*1);LEAL	-16(DI), BX;MOVL	BX, 384(SP);LEAL	-112(DI), CX;MOVL	$34052939, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB);MOVL	176(SP), BX;ADDL	$-80, BX;MOVL	BX, 380(SP)
MOVQ	m+0(FP), AX
MOVL	l1+12(FP), CX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn44684(SB)
MOVQ	m+0(FP), AX
MOVL	384(SP), BX;MOVL	380(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4626(SB);MOVLQSX 16(SP), AX;MOVL	AX, BX;MOVL	$33613059, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX;MOVL	92(SP), BX;MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	380(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn45221(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVL	384(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	c8;cw:;MOVQ	AX, DX;MOVQ	CX, SI;JMP	ce;cx:;MOVL	R9, DX;cy:;LEAL	8(DX), R9;MOVL	(R9)(CX*1), R9;MOVL	R9, R10;MOVL	(R10)(CX*1), R10;CMPL	R10, DX;JNE	cx;MOVQ	CX, DX;MOVL	R9, AX
MOVQ	m+0(FP), CX
JMP	bz;cz:;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);d0:;CALL	Tbnd(SB);d1:;MOVQ	R8, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);d2:;CALL	Tbnd(SB);d3:;MOVQ	SI, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);d4:;CALL	Tbnd(SB);d5:;MOVQ	R8, AX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);d6:;CALL	Tbnd(SB);d7:;MOVQ	R8, BX;MOVQ	Ty1(SB), CX;CALL	Tsig(SB);d8:;CALL	Tbnd(SB);d9:;MOVL	632(SP), AX;INCL	AX;da:;MOVL	684(SP), DI;MOVL	(SI)(DI*1), R8;MOVL	708(SP), R9;MOVL	(SI)(R9*1), R10;CMPL	R10, R8;JNE	db;MOVL	720(SP), R11;ORL	$4, (SI)(R11*1);MOVL	(SI)(R9*1), R10;MOVL	(SI)(DI*1), R8;JMP	dc;db:;MOVL	720(SP), R11;dc:;SUBL	R8, R10;SARL	$5, R10;CMPL	AX, R10;JGE	dd;MOVL	AX, 632(SP);ORL	$4, (SI)(R11*1)
MOVL	l2+16(FP), BX
ADDL	$72, BX;MOVL	AX, CX;MOVQ	DX, AX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p174·Fn7450(SB);MOVLQSX 16(SP), AX;MOVL	AX, 220(SP)
MOVQ	m+0(FP), AX
MOVL	l2+16(FP), BX
MOVL	632(SP), CX;MOVL	$60, DI;MOVL	$2, SI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);MOVL SI, 20(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p171·Fn46155(SB);MOVLQSX 24(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;LEAL	36(AX), DI;ORL	$2, (SI)(DI*1);LEAL	32(AX), DI;MOVL	(DI)(SI*1), DI;LEAL	20(DI), R8;ORL	$1, (SI)(R8*1);ADDL	$12, DI;MOVL	(DI)(SI*1), CX;MOVQ	DX, AX;MOVL	220(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL github·com∕goccy∕googlesqlwasm2go∕p130·Fn36199(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;TESTL	AX, AX;JNE	d9;MOVL	216(SP), CX;LEAL	-52(CX), R8;MOVL	$33800805, (SI)(R8*1);LEAL	-56(CX), R8;MOVL	$2907, (SI)(R8*1);MOVQ	(R8)(SI*1), R8;LEAL	-240(CX), R9;MOVQ	R8, (SI)(R9*1);ADDL	$-240, CX;MOVQ	DX, AX;MOVL	476(SP), BX;MOVL	$34048674, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn40474(SB)
MOVQ	m+0(FP), AX
MOVL	476(SP), BX;MOVL	$33562761, CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn4624(SB);MOVLQSX 16(SP), AX
MOVL	l0+8(FP), BX
MOVL	AX, CX
MOVQ	m+0(FP), AX
MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn19605(SB)
MOVQ	m+0(FP), AX
MOVL	476(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;JMP	af;dd:;MOVQ	DX, CX;MOVL	R11, R9;MOVQ	SI, DX
MOVL	l2+16(FP), SI
JMP	ah;de:;MOVL	560(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), CX;MOVL	716(SP), DX;MOVL	(DX)(CX*1), CX;MOVL	560(SP), BX;MOVL	636(SP), DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn38807(SB)
MOVQ	m+0(FP), DX
MOVQ	32(DX), SI;MOVL	636(SP), R9;ADDL	$20, R9;MOVL	560(SP), CX;MOVL	212(SP), BX;MOVL	208(SP), R8;df:;CMPL	R9, R8;JEQ	dg;MOVL	R9, 636(SP);ADDL	$-40, BX;MOVL	BX, 444(SP);MOVQ	DX, AX
MOVL	l1+12(FP), CX
MOVL	R9, DI;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);MOVL DI, 16(SP);CALL Fn44753(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	212(SP), SI;LEAL	-8(SI), R8;MOVL	$0, (DX)(R8*1);LEAL	-12(SI), R8;MOVL	$33800805, (DX)(R8*1);LEAL	-16(SI), R8;MOVL	$2381, (DX)(R8*1);ADDL	$-40, SI;MOVL	(SI)(DX*1), R8;MOVL	692(SP), R9;MOVL	R8, (DX)(R9*1);MOVL	$55, (DX)(SI*1);MOVL	444(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn80(SB);MOVLQSX 16(SP), AX
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;MOVL	692(SP), SI;MOVL	(SI)(DX*1), DX;CMPL	DX, $1;JEQ	de;MOVL	452(SP), BX;MOVL	560(SP), CX;MOVQ AX, (SP);MOVL BX, 8(SP);MOVL CX, 12(SP);CALL Fn5163(SB)
MOVQ	m+0(FP), AX
MOVL	560(SP), BX;MOVQ AX, (SP);MOVL BX, 8(SP);CALL Fn4628(SB)
MOVQ	m+0(FP), AX
MOVQ	32(AX), DX;JMP	a4;dg:;MOVL	452(SP), CX;MOVL	CX, DI;MOVL	$1, (SI)(DI*1);MOVQ	DX, AX;MOVQ	SI, DX;JMP	a4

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

TEXT ·Fn24656_jtpc(SB), NOSPLIT, $0-8
LEAQ ·Fn24656(SB), AX
MOVQ AX, ret+0(FP)
RET
